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
    let _e721 = (*c);
    let _e722 = (*t);
    return mix(_e721, vec3<f32>(0.42f, 0.5f, 0.45f), vec3((1f - exp((_e722 * -0.02f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_17091_: vec3<f32>;

    let _e724 = (*c_1);
    param = _e724;
    let _e725 = (*rd_1);
    param_1 = _e725;
    let _e726 = (*t_1);
    param_2 = _e726;
    let _e727 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param), (&param_1), (&param_2));
    let _e730 = global.uLt2_[3u];
    if (_e730 > 0.5f) {
        let _e732 = (*c_1);
        let _e735 = global.uLt[3u];
        let _e736 = (*t_1);
        phi_17091_ = mix(_e732, _e727, vec3((_e735 * smoothstep(0f, 12f, _e736))));
    } else {
        phi_17091_ = _e727;
    }
    let _e742 = phi_17091_;
    return _e742;
}

fn chThk_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e720 = (*a);
    (*a) = f32(min(f16(_e720), f16(0.95f)));
    let _e727 = global.uShJ[1u];
    let _e729 = (*a);
    let _e731 = (*a);
    let _e737 = (*d);
    return (1f - exp((((-(_e727) * _e729) / f32((f16(1f) - f16(_e731)))) * _e737)));
}

fn chOut_u0028_vf4_u003b(c_2: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e721 = global.uChN[0u];
    if (_e721 > 0f) {
        let _e724 = (*c_2)[2u];
        let _e730 = global.uChN[2u];
        gChN = f32((f16(_e721) * smoothstep(f16(0f), f16(0.9f), ((f16(_e724) - f16(0.272f)) + f16(_e730)))));
        let _e740 = (*c_2)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e740)), f16(0.15f), f16(1.6f)));
    }
    let _e749 = (*c_2)[0u];
    let _e754 = (*c_2)[1u];
    return vec2<f32>(vec2<f16>((f16(_e749) + f16(0.045f)), f16(_e754)));
}

fn chT_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    let _e721 = (*p)[0u];
    let _e724 = (*p)[1u];
    let _e727 = (*p)[0u];
    let _e729 = (*p)[1u];
    let _e734 = (*lo);
    let _e735 = textureSampleLevel(uPv, uPv_s, (vec2<f32>(((0.9903f * _e721) - (0.1392f * _e724)), ((0.1392f * _e727) + (0.9903f * _e729))) * vec2<f32>(0.00625f, 0.00625f)), _e734);
    return vec4<f32>(((vec4<f16>(_e735) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e721 = (*x);
    let _e722 = floor(_e721);
    i = _e722;
    let _e723 = (*x);
    let _e724 = (_e723 - _e722);
    let _e728 = ((_e724 * _e724) * (vec3<f32>(3f, 3f, 3f) - (_e724 * 2f)));
    f = _e728;
    let _e730 = f[2u];
    let _e733 = i[2u];
    let _e744 = textureSampleLevel(uNz, uNz_s, ((((_e722.xy + (vec2<f32>(37f, 17f) * (_e733 - (floor((_e733 / 256f)) * 256f)))) + _e728.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e745 = vec4<f16>(_e744);
    return vec2<f32>(mix(_e745.xz, _e745.yw, vec2(f16(_e730))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_3: vec3<f32>;
    var param_4: vec2<f32>;
    var param_5: f32;
    var param_6: vec2<f32>;
    var param_7: f32;
    var param_8: vec4<f32>;

    let _e727 = global.uChD;
    let _e729 = (*pm);
    let _e732 = log2(min((_e727 * 0.45f), (0.3f / _e729)));
    let _e733 = floor(_e732);
    let _e734 = exp2(_e733);
    let _e736 = smoothstep(0.2f, 0.8f, (_e732 - _e733));
    let _e737 = (*P);
    let _e740 = global.uCam[0];
    let _e743 = (*P)[1u];
    let _e744 = (*P);
    let _e747 = global.uFwY;
    let _e752 = global.uTime;
    let _e760 = (*pm);
    let _e762 = log2(((12.8f * _e734) * _e760));
    let _e764 = (dot(_e737, _e740) * _e734);
    let _e765 = (((_e743 - (0.7f * dot(_e744.xz, _e747))) + ((_e752 - (floor((_e752 / 600f)) * 600f)) * 2.2f)) * _e734);
    let _e767 = global.uChS;
    param_3 = vec3<f32>((_e764 * 0.04f), (_e765 * 0.024f), 40f);
    let _e773 = nz2_u0028_vf3_u003b((&param_3));
    let _e781 = (vec2<f32>(_e764, (_e765 * _e767)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e773) - vec2(f16(0.5f))))));
    param_4 = _e781;
    param_5 = (_e762 - 0.8f);
    let _e782 = chT_u0028_vf2_u003b_f1_u003b((&param_4), (&param_5));
    param_6 = ((_e781 * 2f) + vec2<f32>(59f, 98f));
    param_7 = (_e762 + 0.19999999f);
    let _e786 = chT_u0028_vf2_u003b_f1_u003b((&param_6), (&param_7));
    let _e790 = (1f - _e736);
    param_8 = (mix(_e782, _e786, vec4(_e736)) / vec4(sqrt(((_e736 * _e736) + (_e790 * _e790)))));
    let _e796 = chOut_u0028_vf4_u003b((&param_8));
    return _e796;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e722 = global.uLcN[0u];
    if (_e722 <= 0f) {
        let _e724 = (*p_1);
        return (_e724 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e726 = (*j);
    let _e733 = (0.3567f * ((2f * (_e726 - (floor((_e726 / 2f)) * 2f))) - 1f));
    let _e735 = (*p_1)[0u];
    let _e738 = (*p_1)[1u];
    let _e741 = (*p_1)[0u];
    let _e743 = (*p_1)[1u];
    let _e748 = (*j);
    return ((vec2<f32>(((0.9342f * _e735) - (_e733 * _e738)), ((_e733 * _e741) + (0.9342f * _e743))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e748 - (floor((_e748 / 16f)) * 16f))));
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_9: vec3<f32>;

    let _e720 = (*x_1);
    param_9 = _e720;
    let _e721 = nz2_u0028_vf3_u003b((&param_9));
    return f32(vec2<f16>(_e721).x);
}

fn hash22_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e719 = (*p_2);
    let _e722 = fract((_e719.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e727 = (_e722 + vec3(dot(_e722, (_e722.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e727.xx + _e727.yz) * _e727.zy));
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
    var phi_17104_: vec4<f16>;
    var phi_17103_: f16;
    var phi_17102_: f32;
    var phi_17101_: i32;
    var phi_17117_: f16;
    var phi_17112_: vec4<f16>;
    var phi_17110_: f32;
    var phi_17105_: i32;
    var phi_17107_: f32;
    var phi_17113_: vec4<f16>;
    var phi_17129_: vec4<f16>;
    var phi_17130_: f16;
    var phi_17128_: vec4<f16>;
    var phi_17125_: f32;
    var local: f32;
    var local_1: f16;
    var local_2: vec4<f16>;
    var local_3: vec4<f16>;
    var local_4: f16;
    var local_5: f32;

    let _e733 = global.uChD;
    let _e735 = (*pm_1);
    let _e738 = log2(min((_e733 * 0.45f), (0.3f / _e735)));
    let _e739 = floor(_e738);
    let _e740 = exp2(_e739);
    let _e742 = smoothstep(0.2f, 0.8f, (_e738 - _e739));
    let _e744 = (*pm_1);
    let _e746 = log2(((12.8f * _e740) * _e744));
    let _e749 = (*dir)[1u];
    let _e751 = (*dir)[0u];
    let _e753 = (atan2(_e749, _e751) * 2.5464797f);
    let _e754 = floor(_e753);
    let _e756 = smoothstep(0.3f, 0.7f, (_e753 - _e754));
    phi_17104_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_17103_ = f16(0f);
    phi_17102_ = 0f;
    phi_17101_ = 0i;
    loop {
        let _e760 = phi_17104_;
        let _e762 = phi_17103_;
        let _e764 = phi_17102_;
        let _e766 = phi_17101_;
        local = _e764;
        local_1 = _e762;
        local_2 = _e760;
        if (_e766 < 2i) {
            let _e769 = global.uTime;
            let _e771 = f32(_e766);
            let _e773 = ((_e769 * 2.5f) + (0.5f * _e771));
            let _e774 = fract(_e773);
            let _e775 = floor(_e773);
            let _e786 = (*x_2);
            let _e787 = (*vel);
            let _e792 = ((_e786 - (_e787 * ((_e774 - 0.5f) * 0.4f))) * 1f);
            phi_17117_ = _e762;
            phi_17112_ = _e760;
            phi_17110_ = _e764;
            phi_17105_ = 0i;
            loop {
                let _e794 = phi_17117_;
                let _e796 = phi_17112_;
                let _e798 = phi_17110_;
                let _e800 = phi_17105_;
                local_3 = _e796;
                local_4 = _e794;
                local_5 = _e798;
                if (_e800 < 2i) {
                    if (_e800 == 0i) {
                        phi_17107_ = (1f - _e756);
                    } else {
                        phi_17107_ = _e756;
                    }
                    let _e805 = phi_17107_;
                    let _e806 = ((1f - abs(((2f * _e774) - 1f))) * _e805);
                    if (_e806 < 0.02f) {
                        phi_17130_ = _e794;
                        phi_17128_ = _e796;
                        phi_17125_ = _e798;
                        continue;
                    }
                    let _e810 = ((_e754 + f32(_e800)) + 16f);
                    let _e814 = (_e810 - (floor((_e810 / 16f)) * 16f));
                    let _e815 = (_e814 * 0.392699f);
                    let _e818 = vec2<f32>(cos(_e815), sin(_e815));
                    e = _e818;
                    param_10 = vec2<f32>((((_e775 - (floor((_e775 / 512f)) * 512f)) * 2f) + _e771), (_e814 + 7f));
                    let _e821 = hash22_u0028_vf2_u003b((&param_10));
                    let _e823 = e[1u];
                    let _e826 = e[0u];
                    let _e830 = vec2<f32>(dot(_e792, vec2<f32>(-(_e823), _e826)), dot(_e792, _e818));
                    z = _e830;
                    let _e832 = z[0u];
                    let _e834 = z[1u];
                    let _e836 = global.uChF;
                    let _e841 = ((vec2<f32>(_e832, (_e834 / _e836)) * _e740) + (_e821 * 160f));
                    phi_17113_ = _e796;
                    if (_e742 < 1f) {
                        param_11 = _e841;
                        param_12 = (_e746 - 0.8f);
                        let _e847 = chT_u0028_vf2_u003b_f1_u003b((&param_11), (&param_12));
                        phi_17113_ = vec4<f16>((vec4<f32>(_e796) + (_e847 * (_e806 * (1f - _e742)))));
                    }
                    let _e853 = phi_17113_;
                    phi_17129_ = _e853;
                    if (_e742 > 0f) {
                        param_13 = ((_e841 * 2f) + vec2<f32>(59f, 98f));
                        param_14 = (_e746 + 0.19999999f);
                        let _e859 = chT_u0028_vf2_u003b_f1_u003b((&param_13), (&param_14));
                        phi_17129_ = vec4<f16>((vec4<f32>(_e853) + (_e859 * (_e806 * _e742))));
                    }
                    let _e865 = phi_17129_;
                    let _e867 = (*kb);
                    let _e870 = (((_e830 * vec2<f32>(1f, 0.2f)) * _e867) + (_e821 * 97f));
                    param_15 = vec3<f32>(_e870.x, _e870.y, (_e769 * 0.8f));
                    let _e875 = nz3_u0028_vf3_u003b((&param_15));
                    phi_17130_ = f16((f32(_e794) + (_e806 * f32((f16(_e875) - f16(0.5f))))));
                    phi_17128_ = _e865;
                    phi_17125_ = (_e798 + (_e806 * _e806));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e885 = phi_17130_;
                    let _e887 = phi_17128_;
                    let _e889 = phi_17125_;
                    phi_17117_ = _e885;
                    phi_17112_ = _e887;
                    phi_17110_ = _e889;
                    phi_17105_ = (_e800 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e919 = local_3;
            phi_17104_ = _e919;
            let _e922 = local_4;
            phi_17103_ = _e922;
            let _e925 = local_5;
            phi_17102_ = _e925;
            phi_17101_ = (_e766 + 1i);
        }
    }
    let _e893 = local;
    let _e898 = (1f - _e756);
    let _e903 = local_1;
    gChB = (f32(_e903) / sqrt(((_e756 * _e756) + (_e898 * _e898))));
    let _e907 = (1f - _e742);
    let _e913 = local_2;
    param_16 = (vec4<f32>(_e913) * ((1f / sqrt(max(_e893, 0.0001f))) / sqrt(((_e742 * _e742) + (_e907 * _e907)))));
    let _e916 = chOut_u0028_vf4_u003b((&param_16));
    return _e916;
}

fn lcT_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    let _e719 = (*p_3);
    let _e721 = textureSampleLevel(uLc, uLc_s, (_e719 * vec2<f32>(0.03125f, 0.03125f)), 0f);
    return f32((f16(1.5f) * vec4<f16>(_e721).x));
}

fn nfb2_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_17: vec3<f32>;
    var param_18: vec3<f32>;

    let _e721 = (*p_4);
    param_17 = _e721;
    let _e722 = nz2_u0028_vf3_u003b((&param_17));
    let _e726 = (*p_4);
    param_18 = ((_e726 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e729 = nz2_u0028_vf3_u003b((&param_18));
    return vec2<f32>(((vec2<f16>(_e722) * f16(0.5f)) + (vec2<f16>(_e729) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e719 = (*we);
    return smoothstep(25f, 150f, _e719);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h: ptr<function, f32>) -> f32 {
    let _e720 = (*sp);
    let _e722 = (*sp);
    let _e724 = (*h);
    return (((13736f * _e720) * _e722) * _e724);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a_1: vec4<f32>;
    var b: vec4<f32>;
    var param_19: f32;
    var param_20: f32;
    var param_21: f32;
    var phi_3326_: bool;

    let _e726 = (*q);
    let _e727 = (*dir_1);
    let _e729 = (*dx);
    let _e733 = global.uDomain;
    let _e735 = textureSample(uState, uState_s, ((_e726 - ((_e727 * 1.5f) * _e729)) / _e733));
    a_1 = _e735;
    let _e736 = (*q);
    let _e737 = (*dir_1);
    let _e739 = (*dx);
    let _e743 = textureSample(uState, uState_s, ((_e736 + ((_e737 * 1.5f) * _e739)) / _e733));
    b = _e743;
    let _e745 = a_1[0u];
    let _e746 = (_e745 < 0.004f);
    phi_3326_ = _e746;
    if !(_e746) {
        let _e749 = b[0u];
        phi_3326_ = (_e749 < 0.004f);
    }
    let _e752 = phi_3326_;
    if _e752 {
        return 0f;
    }
    let _e754 = length(_e735.yz);
    let _e755 = a_1[0u];
    let _e762 = b[0u];
    let _e767 = global.uJumpFr;
    let _e775 = b[0u];
    let _e776 = a_1[0u];
    param_19 = _e754;
    let _e780 = a_1[0u];
    param_20 = _e780;
    let _e781 = sizeWe_u0028_f1_u003b_f1_u003b((&param_19), (&param_20));
    param_21 = _e781;
    let _e782 = sizeRough_u0028_f1_u003b((&param_21));
    return (((smoothstep(_e767, f32((f16(_e767) + f16(1f))), (_e754 / sqrt((9.81f * _e755)))) * smoothstep(1f, 0.7f, (length(_e743.yz) / sqrt((9.81f * _e762))))) * smoothstep(1.15f, 1.6f, (_e775 / _e776))) * _e782);
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v: ptr<function, vec3<f32>>, l: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e722 = (*v);
    let _e723 = (*l);
    let _e726 = (*n);
    let _e728 = max(dot(_e726, normalize((_e722 + _e723))), 0f);
    let _e729 = (*rough);
    let _e730 = (*rough);
    let _e731 = (_e729 * _e730);
    let _e732 = (_e731 * _e731);
    let _e736 = (((_e728 * _e728) * (_e732 - 1f)) + 1f);
    let _e740 = (*n);
    let _e741 = (*l);
    let _e743 = max(dot(_e740, _e741), 0f);
    let _e744 = (*n);
    let _e745 = (*v);
    let _e747 = max(dot(_e744, _e745), 0.001f);
    let _e748 = (_e731 * 0.5f);
    let _e749 = (1f - _e748);
    return (((_e732 / ((3.1415927f * _e736) * _e736)) * (((_e743 / ((_e743 * _e749) + _e748)) * _e747) / ((_e747 * _e749) + _e748))) / ((4f * _e747) + 0.0001f));
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e719 = (*P_1);
    let _e721 = global.uEye;
    let _e722 = (_e719 - _e721);
    let _e725 = global.uCam[0];
    let _e729 = global.uCam[1];
    let _e733 = global.uCam[2];
    return vec3<f32>(dot(_e722, _e725), dot(_e722, _e729), dot(_e722, _e733));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e_1: vec3<f32>;
    var param_22: vec3<f32>;

    let _e721 = (*P_2);
    param_22 = _e721;
    let _e722 = sView_u0028_vf3_u003b((&param_22));
    e_1 = _e722;
    let _e724 = e_1[0u];
    let _e726 = global.uFov;
    let _e731 = global.uRes[1u];
    let _e735 = global.uRes[0u];
    let _e738 = e_1[1u];
    let _e742 = e_1[2u];
    let _e745 = e_1[2u];
    let _e747 = e_1[2u];
    return vec4<f32>(((((_e724 / _e726) * 2f) * _e731) / _e735), ((_e738 / _e726) * 2f), (((_e742 * 0.05f) - 1f) * _e745), _e747);
}

fn sBfW_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> f32 {
    let _e719 = (*p_5);
    let _e721 = global.uDomain;
    let _e723 = textureSample(uTerr, uTerr_s, (_e719 / _e721));
    return _e723.x;
}

fn hash12_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e720 = (*p_6);
    let _e723 = fract((_e720.xyx * 0.1031f));
    p3_ = (_e723 + vec3(dot(_e723, (_e723.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e730 = p3_[0u];
    let _e732 = p3_[1u];
    let _e735 = p3_[2u];
    return fract(((_e730 + _e732) * _e735));
}

fn noised_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u: vec2<f32>;
    var param_23: vec2<f32>;
    var param_24: vec2<f32>;
    var param_25: vec2<f32>;
    var param_26: vec2<f32>;

    let _e724 = (*x_3);
    let _e725 = floor(_e724);
    let _e726 = (*x_3);
    let _e727 = fract(_e726);
    u = (((_e727 * _e727) * _e727) * ((_e727 * ((_e727 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_23 = _e725;
    let _e741 = hash12_u0028_vf2_u003b((&param_23));
    param_24 = (_e725 + vec2<f32>(1f, 0f));
    let _e743 = hash12_u0028_vf2_u003b((&param_24));
    param_25 = (_e725 + vec2<f32>(0f, 1f));
    let _e745 = hash12_u0028_vf2_u003b((&param_25));
    param_26 = (_e725 + vec2<f32>(1f, 1f));
    let _e747 = hash12_u0028_vf2_u003b((&param_26));
    let _e748 = (_e743 - _e741);
    let _e749 = (_e745 - _e741);
    let _e752 = (((_e741 - _e743) - _e745) + _e747);
    let _e754 = u[0u];
    let _e758 = u[1u];
    let _e761 = u[0u];
    let _e763 = u[1u];
    let _e766 = u[1u];
    let _e769 = u[0u];
    let _e773 = ((((_e727 * 30f) * _e727) * ((_e727 * (_e727 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e748 + (_e752 * _e766)), (_e749 + (_e752 * _e769))));
    return vec3<f32>((((_e741 + (_e748 * _e754)) + (_e749 * _e758)) + ((_e752 * _e761) * _e763)), _e773.x, _e773.y);
}

fn noise_u0028_vf2_u003b(x_4: ptr<function, vec2<f32>>) -> f32 {
    var param_27: vec2<f32>;

    let _e720 = (*x_4);
    param_27 = _e720;
    let _e721 = noised_u0028_vf2_u003b((&param_27));
    return _e721.x;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_28: vec2<f32>;
    var param_29: vec2<f32>;
    var param_30: vec2<f32>;

    let _e724 = (*d_1);
    let _e725 = (*f_1);
    let _e727 = (*seed);
    param_28 = ((_e724 * _e725) + vec2(_e727));
    let _e730 = noise_u0028_vf2_u003b((&param_28));
    let _e732 = (*d_1);
    let _e733 = (*f_1);
    let _e736 = (*seed);
    param_29 = ((((_e732 * _e733) * 2.7f) + vec2(_e736)) + vec2<f32>(3f, 3f));
    let _e740 = noise_u0028_vf2_u003b((&param_29));
    let _e743 = (*d_1);
    let _e744 = (*f_1);
    let _e747 = (*seed);
    param_30 = ((((_e743 * _e744) * 7f) + vec2(_e747)) + vec2<f32>(7f, 7f));
    let _e751 = noise_u0028_vf2_u003b((&param_30));
    return (((0.6f * _e730) + (0.28f * _e740)) + (0.12f * _e751));
}

fn hash13_u0028_vf3_u003b(p3_1: ptr<function, vec3<f32>>) -> f32 {
    let _e719 = (*p3_1);
    (*p3_1) = fract((_e719 * 0.1031f));
    let _e722 = (*p3_1);
    let _e723 = (*p3_1);
    let _e727 = (*p3_1);
    (*p3_1) = (_e727 + vec3(dot(_e722, (_e723.zyx + vec3<f32>(31.32f, 31.32f, 31.32f)))));
    let _e731 = (*p3_1)[0u];
    let _e733 = (*p3_1)[1u];
    let _e736 = (*p3_1)[2u];
    return fract(((_e731 + _e733) * _e736));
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

    let _e728 = (*x_5);
    let _e729 = floor(_e728);
    let _e730 = (*x_5);
    let _e731 = fract(_e730);
    f_2 = ((_e731 * _e731) * (vec3<f32>(3f, 3f, 3f) - (_e731 * 2f)));
    param_31 = _e729;
    let _e736 = hash13_u0028_vf3_u003b((&param_31));
    param_32 = (_e729 + vec3<f32>(1f, 0f, 0f));
    let _e738 = hash13_u0028_vf3_u003b((&param_32));
    let _e740 = f_2[0u];
    param_33 = (_e729 + vec3<f32>(0f, 1f, 0f));
    let _e743 = hash13_u0028_vf3_u003b((&param_33));
    param_34 = (_e729 + vec3<f32>(1f, 1f, 0f));
    let _e745 = hash13_u0028_vf3_u003b((&param_34));
    let _e746 = f_2[0u];
    let _e749 = f_2[1u];
    param_35 = (_e729 + vec3<f32>(0f, 0f, 1f));
    let _e752 = hash13_u0028_vf3_u003b((&param_35));
    param_36 = (_e729 + vec3<f32>(1f, 0f, 1f));
    let _e754 = hash13_u0028_vf3_u003b((&param_36));
    let _e755 = f_2[0u];
    param_37 = (_e729 + vec3<f32>(0f, 1f, 1f));
    let _e758 = hash13_u0028_vf3_u003b((&param_37));
    param_38 = (_e729 + vec3<f32>(1f, 1f, 1f));
    let _e760 = hash13_u0028_vf3_u003b((&param_38));
    let _e761 = f_2[0u];
    let _e763 = f_2[1u];
    let _e766 = f_2[2u];
    return mix(mix(mix(_e736, _e738, _e740), mix(_e743, _e745, _e746), _e749), mix(mix(_e752, _e754, _e755), mix(_e758, _e760, _e761), _e763), _e766);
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
    var phi_17079_: f32;
    var phi_17078_: vec3<f32>;
    var phi_17077_: vec3<f32>;
    var phi_17076_: f32;

    let _e741 = (*rd_2)[1u];
    let _e745 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e741, 0f, 1f))) * 2f);
    let _e746 = (*rd_2);
    let _e748 = global.uSunD;
    let _e750 = max(dot(_e746, _e748), 0f);
    let _e751 = (*rd_2);
    let _e754 = normalize((_e751.xz + vec2<f32>(0.00001f, 0f)));
    d_2 = _e754;
    let _e756 = (*rd_2)[2u];
    let _e758 = (*rd_2)[0u];
    let _e765 = (0.6f + (0.6f * max(dot(_e754, normalize(_e748.xz)), 0f)));
    phi_17079_ = 1f;
    phi_17078_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_17077_ = _e745;
    phi_17076_ = 1f;
    if true {
        let _e766 = (*rd_2);
        param_39 = ((_e766 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e769 = noise3_u0028_vf3_u003b((&param_39));
        let _e770 = (*rd_2);
        param_40 = ((_e770 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e773 = noise3_u0028_vf3_u003b((&param_40));
        let _e774 = (*rd_2);
        param_41 = ((_e774 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e777 = noise3_u0028_vf3_u003b((&param_41));
        let _e781 = (*rd_2)[1u];
        let _e783 = ((smoothstep(0.6f, 0.72f, _e769) * smoothstep(0.36f, 0.6f, _e773)) * smoothstep(0.1f, 0.6f, _e781));
        let _e786 = (*rd_2)[1u];
        let _e805 = (*rd_2)[1u];
        phi_17079_ = _e783;
        phi_17078_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_17077_ = mix((((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e777)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e786)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e769)) * smoothstep(0.3f, 0.58f, _e773)) * (0.35f + (0.65f * pow(_e750, 2f))))) + (((vec3<f32>(0.3f, 0.5f, 0.1f) * smoothstep(0.25f, 0.75f, ((0.6f * _e777) + (0.4f * _e773)))) * (0.4f + (0.6f * smoothstep(0.1f, 0.6f, _e805)))) * (0.6f + (0.4f * _e769)))), _e745, vec3(_e783));
        phi_17076_ = 2.4f;
    }
    let _e817 = phi_17079_;
    let _e819 = phi_17078_;
    let _e821 = phi_17077_;
    let _e823 = phi_17076_;
    let _e824 = (_e754 * 30f);
    let _e825 = (*rd_2)[1u];
    let _e829 = vec3<f32>(_e824.x, _e824.y, (_e825 * 26f));
    param_42 = _e829;
    let _e830 = noise3_u0028_vf3_u003b((&param_42));
    param_43 = ((_e829 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e834 = noise3_u0028_vf3_u003b((&param_43));
    param_44 = ((_e829 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e839 = noise3_u0028_vf3_u003b((&param_44));
    param_45 = ((_e829 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e844 = noise3_u0028_vf3_u003b((&param_45));
    let _e847 = (((((0.5f * _e830) + (0.25f * _e834)) + (0.125f * _e839)) + (0.0625f * _e844)) * 1.0666667f);
    let _e848 = (*rd_2)[1u];
    let _e849 = (_e847 - 0.5f);
    let _e851 = (_e848 + (0.03f * _e849));
    param_46 = _e754;
    param_47 = 2.5f;
    param_48 = 1f;
    let _e852 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_46), (&param_47), (&param_48));
    let _e855 = ((0.06f + (0.09f * _e852)) * _e823);
    param_49 = _e754;
    param_50 = 5.5f;
    param_51 = 11f;
    let _e856 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_49), (&param_50), (&param_51));
    let _e859 = ((0.1f + (0.17f * _e856)) * _e823);
    let _e860 = (_e859 + 0.02f);
    param_52 = ((_e754 * 3f) + vec2<f32>(5f, 5f));
    let _e866 = noise_u0028_vf2_u003b((&param_52));
    let _e868 = ((((atan2(_e756, _e758) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e866));
    let _e869 = floor(_e868);
    let _e873 = (_e869 - (floor((_e869 / 26f)) * 26f));
    param_53 = vec2<f32>(_e873, 7f);
    let _e877 = hash12_u0028_vf2_u003b((&param_53));
    param_54 = vec2<f32>(_e873, 2f);
    let _e881 = hash12_u0028_vf2_u003b((&param_54));
    let _e886 = clamp((abs(((fract(_e868) - 0.5f) + (0.12f * _e849))) / (0.34f + (0.14f * _e877))), 0f, 1f);
    param_55 = vec2<f32>(_e873, 9f);
    let _e895 = hash12_u0028_vf2_u003b((&param_55));
    param_56 = vec2<f32>(_e873, 4f);
    let _e899 = hash12_u0028_vf2_u003b((&param_56));
    let _e903 = ((((0.17f + (0.16f * _e895)) * step(0.45f, _e899)) * mix(sqrt((1f - (_e886 * _e886))), pow((1f - _e886), 0.75f), step(0.6f, _e881))) * _e823);
    let _e904 = (_e903 + 0.02f);
    let _e908 = (1f - smoothstep(_e855, (_e855 + 0.04f), _e851));
    let _e912 = (1f - smoothstep((_e859 + 0.005999999f), (_e859 + 0.034f), _e851));
    let _e916 = (1f - smoothstep((_e903 + 0.01f), (_e903 + 0.03f), _e851));
    let _e917 = vec3(smoothstep(0.32f, 0.72f, _e847));
    param_57 = ((_e754 * 42f) + vec2<f32>(2f, 2f));
    let _e934 = noise_u0028_vf2_u003b((&param_57));
    let _e940 = d_2[0u];
    let _e942 = (*rd_2)[1u];
    let _e946 = d_2[1u];
    param_58 = vec2<f32>(((_e940 * 9f) + (_e942 * 14f)), (_e946 * 9f));
    let _e949 = noise_u0028_vf2_u003b((&param_58));
    return (mix(mix(mix(_e821, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e917) * 1.3f), _e819, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e908)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e917) * 1.4f) * _e765) * (0.7f + (0.6f * smoothstep((_e860 - (0.12f * _e823)), _e860, _e851)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e934) * smoothstep(_e859, (_e859 + -0.06f), _e851)) * (0.4f + (0.6f * _e949)))))), _e819, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e912)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e917) * 1.4f) * _e765) * (0.65f + (0.7f * smoothstep((_e904 - (0.14f * _e823)), _e904, _e851)))), _e819, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e916)) + ((((vec3<f32>(0.6f, 0.555f, 0.45f) * pow(_e750, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e750, 5f)) * 0.25f)) * (1f - max(_e908, max(_e912, _e916)))) * _e817));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e720 = (*t_2);
    let _e722 = (*uv);
    let _e724 = (*t_2)[2u];
    let _e726 = (*t_2)[2u];
    let _e732 = textureSampleLevel(uSkyB, uSkyB_s, ((_e720.xy + clamp((_e722 * _e724), vec2<f32>(0.5f, 0.5f), vec2((_e726 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e732.xyz;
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
    var phi_17080_: vec3<f32>;
    var phi_17081_: vec3<f32>;
    var phi_17082_: vec3<f32>;
    var phi_17083_: vec3<f32>;
    var phi_17084_: vec3<f32>;

    let _e732 = (*i_1);
    if (_e732 <= 1i) {
        let _e734 = (*uv_1);
        param_59 = _e734;
        param_60 = vec3<f32>(0f, 0f, 512f);
        let _e735 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_59), (&param_60));
        phi_17084_ = _e735;
    } else {
        let _e736 = (*i_1);
        if (_e736 == 2i) {
            let _e738 = (*uv_1);
            param_61 = _e738;
            param_62 = vec3<f32>(512f, 0f, 256f);
            let _e739 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_61), (&param_62));
            phi_17083_ = _e739;
        } else {
            let _e740 = (*i_1);
            if (_e740 == 3i) {
                let _e742 = (*uv_1);
                param_63 = _e742;
                param_64 = vec3<f32>(512f, 256f, 128f);
                let _e743 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_63), (&param_64));
                phi_17082_ = _e743;
            } else {
                let _e744 = (*i_1);
                if (_e744 == 4i) {
                    let _e746 = (*uv_1);
                    param_65 = _e746;
                    param_66 = vec3<f32>(640f, 256f, 64f);
                    let _e747 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_65), (&param_66));
                    phi_17081_ = _e747;
                } else {
                    let _e748 = (*i_1);
                    if (_e748 == 5i) {
                        let _e750 = (*uv_1);
                        param_67 = _e750;
                        param_68 = vec3<f32>(704f, 256f, 32f);
                        let _e751 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_67), (&param_68));
                        phi_17080_ = _e751;
                    } else {
                        let _e752 = (*uv_1);
                        param_69 = _e752;
                        param_70 = vec3<f32>(736f, 256f, 32f);
                        let _e753 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_69), (&param_70));
                        phi_17080_ = _e753;
                    }
                    let _e755 = phi_17080_;
                    phi_17081_ = _e755;
                }
                let _e757 = phi_17081_;
                phi_17082_ = _e757;
            }
            let _e759 = phi_17082_;
            phi_17083_ = _e759;
        }
        let _e761 = phi_17083_;
        phi_17084_ = _e761;
    }
    let _e763 = phi_17084_;
    return _e763;
}

fn skyUV_u0028_vf3_u003b(d_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_1: vec3<f32>;

    let _e721 = (*d_3)[0u];
    let _e723 = (*d_3)[1u];
    let _e727 = (*d_3)[2u];
    let _e728 = vec3<f32>(_e721, max((_e723 + 0.2f), 0f), _e727);
    q_1 = _e728;
    let _e730 = q_1[0u];
    let _e733 = q_1[1u];
    let _e736 = q_1[2u];
    q_1 = (_e728 / vec3(max(((abs(_e730) + _e733) + abs(_e736)), 0.000001f)));
    let _e742 = q_1[0u];
    let _e743 = q_1[2u];
    let _e745 = q_1[0u];
    let _e746 = q_1[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e742 + _e743), (_e745 - _e746)) * 0.5f));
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
    var phi_17086_: vec3<f32>;
    var phi_17085_: vec3<f32>;

    let _e730 = (*d_4)[0u];
    let _e732 = (*d_4)[2u];
    (*d_4)[0u] = _e730;
    (*d_4)[2u] = _e732;
    let _e733 = (*d_4);
    param_71 = _e733;
    let _e734 = skyUV_u0028_vf3_u003b((&param_71));
    let _e735 = (*a_2);
    let _e738 = log2((max(_e735, 0.00001f) * 100f));
    if (_e738 >= 1f) {
        let _e740 = min(_e738, 6f);
        let _e741 = i32(_e740);
        let _e743 = (_e740 - f32(_e741));
        param_72 = _e734;
        param_73 = _e741;
        let _e744 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_72), (&param_73));
        if ((_e741 >= 6i) || (_e743 < 0.001f)) {
            phi_17086_ = _e744;
        } else {
            param_74 = _e734;
            param_75 = (_e741 + 1i);
            let _e749 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_74), (&param_75));
            phi_17086_ = mix(_e744, _e749, vec3(_e743));
        }
        let _e753 = phi_17086_;
        return _e753;
    }
    let _e754 = (*d_4);
    let _e756 = (*d_4)[1u];
    let _e762 = normalize(cross(_e754, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e756) < 0.9f)))));
    let _e763 = (*d_4);
    let _e765 = (*d_4);
    param_76 = normalize((_e765 + (_e762 * 0.01f)));
    let _e769 = skyUV_u0028_vf3_u003b((&param_76));
    let _e772 = (*d_4);
    param_77 = normalize((_e772 + (cross(_e763, _e762) * 0.01f)));
    let _e776 = skyUV_u0028_vf3_u003b((&param_77));
    let _e780 = textureDimensions(uSky0_, 0i);
    let _e786 = (*a_2);
    let _e791 = textureSampleLevel(uSky0_, uSky0_s, _e734, max(log2(((4f * _e786) * ((max(length((_e769 - _e734)), length((_e776 - _e734))) * f32(vec2<i32>(_e780).x)) * 100f))), 0f));
    let _e792 = _e791.xyz;
    if (_e738 <= 0f) {
        phi_17085_ = _e792;
    } else {
        param_78 = _e734;
        param_79 = 1i;
        let _e794 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_78), (&param_79));
        phi_17085_ = mix(_e792, _e794, vec3(_e738));
    }
    let _e798 = phi_17085_;
    return _e798;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_3: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec3<f32>;
    var param_80: vec3<f32>;
    var param_81: f32;
    var param_82: vec3<f32>;

    let _e726 = global.uLt2_[0u];
    if (_e726 > 0.5f) {
        let _e728 = (*d_5);
        param_80 = _e728;
        let _e729 = (*a_3);
        param_81 = _e729;
        let _e730 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_80), (&param_81));
        let _e734 = global.uLt[2u];
        let _e735 = ((_e730 * 1.5f) * _e734);
        c_3 = _e735;
        let _e737 = c_3[0u];
        let _e739 = c_3[1u];
        let _e741 = c_3[2u];
        return (_e735 / vec3((1f + (max(_e737, max(_e739, _e741)) * 0.16666667f))));
    }
    let _e748 = (*d_5);
    param_82 = _e748;
    let _e749 = skyColor_u0028_vf3_u003b((&param_82));
    return _e749;
}

fn schlick_u0028_f1_u003b_f1_u003b(c_4: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e720 = (*f0_);
    let _e721 = (*f0_);
    let _e723 = (*c_4);
    return (_e720 + ((1f - _e721) * pow(max((1f - _e723), 0f), 5f)));
}

fn sMapIn_u0028_vf2_u003b(u_1: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e720 = (*u_1);
    let _e721 = (*u_1);
    b_1 = min(_e720, (vec2<f32>(1f, 1f) - _e721));
    let _e725 = b_1[0u];
    let _e727 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e725, _e727));
}

fn sMapUV_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e719 = (*p_7);
    let _e721 = global.uSunR;
    return ((_e719 - _e721.xy) / _e721.zw);
}

fn sSun1_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_83: vec2<f32>;
    var param_84: vec2<f32>;
    var h_1: vec2<f32>;

    let _e722 = (*P_3);
    param_83 = _e722.xz;
    let _e724 = sMapUV_u0028_vf2_u003b((&param_83));
    param_84 = _e724;
    let _e725 = sMapIn_u0028_vf2_u003b((&param_84));
    if (_e725 <= 0f) {
        return 1f;
    }
    let _e727 = textureSampleLevel(uSunH, uSunH_s, _e724, 0f);
    h_1 = _e727.xy;
    let _e730 = h_1[1u];
    let _e734 = global.uLt3_[0u];
    let _e738 = global.uLt3_[1u];
    let _e742 = h_1[0u];
    let _e744 = (*P_3)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e730) * _e734), (1.2f * _e738)), ((_e742 - _e744) - (0.35f * _e738)))), _e725);
}

fn sVis2_u0028_vf2_u003b(p_8: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_85: vec2<f32>;
    var param_86: vec2<f32>;

    let _e721 = (*p_8);
    param_85 = _e721;
    let _e722 = sMapUV_u0028_vf2_u003b((&param_85));
    let _e723 = textureSampleLevel(uSunH, uSunH_s, _e722, 0f);
    param_86 = _e722;
    let _e725 = sMapIn_u0028_vf2_u003b((&param_86));
    return mix(vec2<f32>(1f, 1f), _e723.zw, vec2(_e725));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_87: vec3<f32>;
    var param_88: vec2<f32>;
    var param_89: vec3<f32>;

    let _e722 = (*n_1);
    param_87 = _e722;
    let _e723 = skyUV_u0028_vf3_u003b((&param_87));
    param_88 = _e723;
    param_89 = vec3<f32>(704f, 288f, 32f);
    let _e724 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_88), (&param_89));
    return _e724;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_90: vec3<f32>;
    var phi_17090_: vec3<f32>;

    let _e722 = global.uLt2_[0u];
    if (_e722 > 0.5f) {
        let _e724 = (*n_2);
        param_90 = normalize((_e724 + vec3<f32>(0f, 0.6f, 0f)));
        let _e727 = skyIrr_u0028_vf3_u003b((&param_90));
        phi_17090_ = ((_e727 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e731 = (*n_2)[1u];
        phi_17090_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e731)));
    }
    let _e736 = phi_17090_;
    return _e736;
}

fn sLeaf_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    let _e719 = (*P_4);
    let _e722 = global.uSunD;
    let _e725 = (*P_4)[1u];
    let _e729 = global.uSunD[1u];
    let _e735 = global.uCan[3u];
    let _e739 = global.uLt3_;
    let _e742 = (*P_4);
    let _e744 = global.uEye;
    let _e748 = global.uFov;
    let _e752 = global.uRes[1u];
    let _e756 = textureDimensions(uLeaf, 0i);
    let _e764 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e719.xz - ((_e722.xz * _e725) / vec2(_e729))) / vec2(_e735)) + _e739.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e742 - _e744)) * _e748) / _e752) / _e735) * f32(vec2<i32>(_e756).x)) * 0.0625f), 1f)));
    let _e768 = global.uCan[1u];
    let _e771 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e768 - _e771), (_e768 + _e771), _e764.x)));
}

fn sCanopy_u0028_vf3_u003b(p_9: ptr<function, vec3<f32>>) -> f32 {
    let _e719 = (*p_9);
    let _e722 = global.uSunD;
    let _e725 = (*p_9)[1u];
    let _e730 = global.uSunD[1u];
    let _e736 = textureSample(uCookie, uCookie_s, (((_e719.xz + ((_e722.xz * (9f - _e725)) / vec2(_e730))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.016666668f, 0.016666668f)));
    return _e736.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_91: vec3<f32>;
    var param_92: vec3<f32>;
    var phi_17087_: f32;

    let _e721 = (*P_5);
    param_91 = _e721;
    let _e722 = sCanopy_u0028_vf3_u003b((&param_91));
    let _e725 = global.uCan[0u];
    if (_e725 > 0f) {
        let _e727 = (*P_5);
        param_92 = _e727;
        let _e728 = sLeaf_u0028_vf3_u003b((&param_92));
        phi_17087_ = mix(_e722, _e728, _e725);
    } else {
        phi_17087_ = _e722;
    }
    let _e731 = phi_17087_;
    return _e731;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_93: vec2<f32>;
    var param_94: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_17089_: f32;
    var phi_17088_: i32;
    var local_6: f32;
    var local_7: f32;

    let _e722 = (*P_6);
    param_93 = _e722.xz;
    let _e724 = sMapUV_u0028_vf2_u003b((&param_93));
    param_94 = _e724;
    let _e725 = sMapIn_u0028_vf2_u003b((&param_94));
    if (_e725 <= 0f) {
        return 1f;
    }
    let _e727 = textureDimensions(uSunH, 0i);
    let _e731 = textureSampleLevel(uSunH, uSunH_s, _e724, 0f);
    let _e735 = global.uLt3_[0u];
    let _e739 = global.uLt3_[1u];
    phi_17089_ = 0f;
    phi_17088_ = 0i;
    loop {
        let _e743 = phi_17089_;
        let _e745 = phi_17088_;
        local_6 = _e743;
        if (_e745 < 8i) {
            let _e747 = f32(_e745);
            let _e749 = ((_e747 * 2.3999631f) + 0.6f);
            let _e760 = textureSampleLevel(uSunH, uSunH_s, (_e724 + (((vec2<f32>(cos(_e749), sin(_e749)) * sqrt(((_e747 + 0.5f) * 0.125f))) * clamp(((_e731.y * _e735) / _e739), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e727))))), 0f);
            h_2 = _e760.xy;
            let _e763 = h_2[1u];
            let _e769 = h_2[0u];
            let _e771 = (*P_6)[1u];
            local_7 = (_e743 + (1f - smoothstep(0f, max(((2f * _e763) * _e735), (0.6f * _e739)), ((_e769 - _e771) - (0.35f * _e739)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e785 = local_7;
            phi_17089_ = _e785;
            phi_17088_ = (_e745 + 1i);
        }
    }
    let _e780 = local_6;
    return mix(1f, (_e780 * 0.125f), _e725);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_17135_: f32;

    let _e721 = (*q_2);
    let _e723 = global.uDomain;
    let _e725 = textureSample(uState, uState_s, (_e721 / _e723));
    s = _e725;
    let _e727 = s[0u];
    if (_e727 > 0.004f) {
        let _e729 = (*q_2);
        let _e731 = textureSample(uSimB, uSimB_s, (_e729 / _e723));
        let _e733 = s[0u];
        phi_17135_ = (_e731.x + _e733);
    } else {
        let _e735 = (*e0_);
        phi_17135_ = _e735;
    }
    let _e737 = phi_17135_;
    return _e737;
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_10: ptr<function, vec2<f32>>, v_1: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V: ptr<function, f32>) -> vec2<f32> {
    var q_3: vec2<f32>;
    var u_2: vec2<f32>;
    var g: vec2<f32>;
    var phi_17100_: vec2<f32>;
    var phi_17099_: f32;
    var phi_17098_: i32;
    var local_8: f32;
    var local_9: vec2<f32>;
    var local_10: vec2<f32>;
    var local_11: f32;

    let _e727 = (*v_1);
    let _e728 = length(_e727);
    let _e729 = (*h_3);
    let _e733 = (_e728 / sqrt((9.8f * max(_e729, 0.004f))));
    let _e740 = ((smoothstep(0.23f, 0.45f, _e728) * smoothstep(0.15f, 0.5f, _e733)) * (1f - (0.7f * smoothstep(1.3f, 2.2f, _e733))));
    (*V) = 0f;
    if (_e740 <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e742 = (*v_1);
    let _e744 = (_e742 / vec2(_e728));
    let _e748 = global.uSwF[0u];
    let _e753 = global.uSwF[1u];
    (*V) = ((_e740 * _e740) * (((0.25f * _e748) * _e748) + ((0.04f * _e753) * _e753)));
    let _e758 = (*px);
    let _e761 = global.uSwF[2u];
    if (_e758 > (0.6f * _e761)) {
        return vec2<f32>(0f, 0f);
    }
    let _e766 = (*v_1);
    (*v_1) = (_e766 * (1f - (0.23f / _e728)));
    let _e769 = global.uTime;
    let _e772 = (*p_10)[0u];
    let _e775 = (*p_10)[1u];
    let _e779 = (*p_10)[1u];
    let _e781 = (*p_10)[0u];
    phi_17100_ = vec2<f32>(0f, 0f);
    phi_17099_ = 0f;
    phi_17098_ = 0i;
    loop {
        let _e789 = phi_17100_;
        let _e791 = phi_17099_;
        let _e793 = phi_17098_;
        local_8 = _e791;
        local_9 = _e789;
        if (_e793 < 2i) {
            let _e795 = f32(_e793);
            let _e797 = (((_e769 * 2.5f) + (0.35f * (sin(((1.7f * _e772) + (2.1f * _e775))) + sin(((1.3f * _e779) - (2.3f * _e781)))))) + (0.5f * _e795));
            let _e798 = floor(_e797);
            let _e799 = (_e797 - _e798);
            let _e801 = sin((3.1416f * _e799));
            let _e804 = (_e761 * select(0.6f, 1f, (_e793 == 0i)));
            let _e805 = (*p_10);
            let _e806 = (*v_1);
            q_3 = (_e805 - ((_e806 * (_e799 - 0.5f)) * 0.4f));
            let _e812 = (_e801 * (_e801 * _e740));
            let _e820 = q_3[0u];
            let _e823 = q_3[1u];
            let _e826 = q_3[0u];
            let _e828 = q_3[1u];
            let _e835 = ((vec2<f32>(((0.825f * _e820) - (0.565f * _e823)), ((0.565f * _e826) + (0.825f * _e828))) / vec2(_e804)) + (vec2<f32>(37.3f, 17.7f) * ((_e798 - (floor((_e798 / 97f)) * 97f)) + (_e795 * 113f))));
            q_3 = _e835;
            let _e836 = floor(_e835);
            let _e837 = (_e835 - _e836);
            u_2 = (((_e837 * _e837) * _e837) * ((_e837 * ((_e837 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e847 = (_e837 - vec2<f32>(1f, 1f));
            let _e854 = vec2<i32>((_e836 - (floor((_e836 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))));
            let _e855 = textureLoad(uNz, _e854, 0i);
            let _e859 = textureLoad(uNz, ((_e854 + vec2<i32>(1i, 0i)) & vec2<i32>(255i, 255i)), 0i);
            let _e861 = (_e859.x - _e855.x);
            let _e864 = textureLoad(uNz, ((_e854 + vec2<i32>(0i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e866 = (_e864.x - _e855.x);
            let _e869 = textureLoad(uNz, ((_e854 + vec2<i32>(1i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e873 = (((_e869.x - _e855.x) - _e861) - _e866);
            let _e875 = u_2[0u];
            let _e878 = u_2[1u];
            let _e881 = u_2[0u];
            let _e883 = u_2[1u];
            let _e887 = u_2[1u];
            let _e890 = u_2[0u];
            g = (((((_e837 * 30f) * _e837) * _e847) * _e847) * vec2<f32>((_e861 + (_e873 * _e887)), (_e866 + (_e873 * _e890))));
            let _e896 = g[0u];
            let _e899 = g[1u];
            let _e902 = g[1u];
            let _e904 = g[0u];
            let _e907 = vec2<f32>(((0.825f * _e896) + (0.565f * _e899)), ((0.825f * _e902) - (0.565f * _e904)));
            g = _e907;
            let _e909 = (length(_e907) + 0.00001f);
            let _e912 = global.uSwF[3u];
            let _e914 = ((_e912 * _e909) / _e804);
            let _e917 = (_e907 / vec2(_e909));
            let _e918 = (*vd);
            let _e919 = dot(_e917, _e918);
            let _e920 = (*px);
            let _e924 = (_e920 * sqrt((1f + (_e919 * _e919))));
            let _e928 = (_e812 * (1f - smoothstep(0.2f, 0.6f, (_e924 / _e804))));
            local_10 = ((_e789 + (((_e907 * 0.6f) + (_e744 * (0.4f * dot(_e907, _e744)))) * (_e748 * _e928))) + (_e917 * ((_e753 * ((((_e812 * smoothstep(500f, 800f, _e914)) * (1f - smoothstep(1400f, 1700f, _e914))) * smoothstep(0.3f, 0.8f, dot(_e917, _e744))) * (1f - smoothstep(1.2f, 2.6f, (_e914 * _e924))))) * cos((_e912 * (_e855.x + (((_e861 * _e875) + (_e866 * _e878)) + ((_e873 * _e881) * _e883))))))));
            local_11 = (_e791 + ((((_e928 * _e928) * 0.25f) * _e748) * _e748));
            continue;
        } else {
            break;
        }
        continuing {
            let _e970 = local_10;
            phi_17100_ = _e970;
            let _e973 = local_11;
            phi_17099_ = _e973;
            phi_17098_ = (_e793 + 1i);
        }
    }
    let _e960 = (*V);
    let _e962 = local_8;
    (*V) = max((_e960 - (1.4f * _e962)), 0f);
    let _e967 = local_9;
    return _e967;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_11: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_6: vec2<f32>;
    var phi_17094_: vec2<f32>;
    var phi_17093_: f32;
    var phi_17092_: i32;
    var phi_17097_: vec2<f32>;
    var local_12: f32;
    var local_13: vec2<f32>;
    var local_14: f32;

    let _e727 = (*p_11);
    let _e730 = global.uSwL[0u];
    let _e732 = (_e727 / vec2(_e730));
    let _e733 = floor(_e732);
    let _e734 = (_e732 - _e733);
    let _e738 = ((_e734 * _e734) * (vec2<f32>(3f, 3f) - (_e734 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_17094_ = vec2<f32>(0f, 0f);
    phi_17093_ = 0f;
    phi_17092_ = 0i;
    loop {
        let _e740 = phi_17094_;
        let _e742 = phi_17093_;
        let _e744 = phi_17092_;
        local_12 = _e742;
        local_13 = _e740;
        if (_e744 < 4i) {
            let _e751 = vec2<f32>(f32((_e744 & 1i)), f32((_e744 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e738), _e738, _e751);
            let _e755 = w0_[0u];
            let _e757 = w0_[1u];
            let _e758 = (_e755 * _e757);
            let _e759 = (_e733 + _e751);
            let _e761 = textureLoad(uSw, vec2<i32>(_e759), 0i);
            t_3 = _e761;
            let _e765 = t_3[3u];
            local_14 = (_e742 + (_e758 * _e758));
            if (_e765 < 0.002f) {
                phi_17097_ = _e740;
                continue;
            }
            let _e767 = _e761.yz;
            let _e768 = length(_e767);
            let _e770 = (_e767 / vec2(_e768));
            d_6 = _e770;
            let _e771 = (*vd_1);
            let _e772 = dot(_e770, _e771);
            let _e773 = t_3[3u];
            let _e774 = (_e758 * _e773);
            let _e776 = t_3[0u];
            let _e777 = (*p_11);
            let _e781 = (_e776 + dot(_e767, (_e777 - (_e759 * _e730))));
            let _e782 = (*A);
            (*A) = (_e782 + _e774);
            let _e784 = (*px_1);
            let _e792 = (_e774 * (1f - smoothstep(1.2f, 2.6f, ((_e768 * _e784) * sqrt((1f + (_e772 * _e772)))))));
            let _e797 = (_e770 * _e770);
            let _e799 = d_6[0u];
            let _e801 = d_6[1u];
            let _e807 = (*D);
            let _e812 = (*J);
            (*J) = (_e812 - (vec3<f32>(_e797.x, _e797.y, (_e799 * _e801)) * (((_e792 * _e768) * _e807) * sin(_e781))));
            phi_17097_ = (_e740 + ((_e770 * _e792) * cos(_e781)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e815 = phi_17097_;
            phi_17094_ = _e815;
            let _e834 = local_14;
            phi_17093_ = _e834;
            phi_17092_ = (_e744 + 1i);
        }
    }
    let _e819 = global.uSwL[1u];
    let _e821 = local_12;
    let _e825 = (_e819 / sqrt(sqrt(max(_e821, 0.25f))));
    let _e826 = (*J);
    (*J) = (_e826 * _e825);
    let _e829 = local_13;
    return (_e829 * _e825);
}

fn nfb3_u0028_vf3_u003b_i1_u003b(p_12: ptr<function, vec3<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_95: vec3<f32>;
    var phi_17133_: f16;
    var phi_17132_: f16;
    var phi_17131_: i32;
    var local_15: f16;
    var local_16: f16;
    var local_17: f16;

    let _e722 = f16(0.5f);
    phi_17133_ = f16(0f);
    phi_17132_ = _e722;
    phi_17131_ = 0i;
    loop {
        let _e724 = phi_17133_;
        let _e726 = phi_17132_;
        let _e728 = phi_17131_;
        local_15 = _e724;
        if (_e728 < 3i) {
            let _e730 = (*oct);
            if (_e728 >= _e730) {
                break;
            }
            let _e732 = (*p_12);
            param_95 = _e732;
            let _e733 = nz3_u0028_vf3_u003b((&param_95));
            let _e737 = (*p_12);
            (*p_12) = ((_e737 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            local_16 = (_e724 + (_e726 * f16(_e733)));
            local_17 = (_e726 * _e722);
            continue;
        } else {
            break;
        }
        continuing {
            let _e747 = local_16;
            phi_17133_ = _e747;
            let _e750 = local_17;
            phi_17132_ = _e750;
            phi_17131_ = (_e728 + 1i);
        }
    }
    let _e743 = local_15;
    return f32(_e743);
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
    var phi_13320_: f32;
    var phi_13319_: i32;
    var phi_13321_: i32;
    var phi_16503_: f32;
    var phi_13325_: f32;
    var local_18: f32;
    var phi_13354_: f16;
    var phi_13352_: f16;
    var phi_3621_: bool;
    var phi_15913_: f16;
    var phi_13332_: f16;
    var phi_3707_: bool;
    var phi_3713_: bool;
    var phi_13343_: f16;
    var phi_13391_: f16;
    var phi_13390_: f16;
    var phi_16499_: vec2<f32>;
    var phi_13328_: i32;
    var phi_13387_: f16;
    var phi_13384_: f16;
    var phi_13339_: f16;
    var phi_13360_: bool;
    var phi_4063_: bool;
    var phi_4064_: bool;
    var phi_4124_: bool;
    var phi_13362_: f32;
    var phi_13363_: vec2<f16>;
    var phi_13370_: vec2<f32>;
    var phi_13375_: f32;
    var phi_13377_: vec2<f32>;
    var phi_14524_: f16;
    var phi_13376_: vec2<f32>;
    var phi_13397_: i32;
    var phi_4521_: bool;
    var phi_14410_: f16;
    var phi_15029_: f16;
    var phi_13692_: f16;
    var phi_4660_: bool;
    var phi_4667_: bool;
    var phi_13411_: i32;
    var phi_4870_: bool;
    var phi_13428_: f32;
    var phi_13440_: f16;
    var phi_13432_: f32;
    var phi_13435_: f32;
    var phi_13434_: f32;
    var phi_13433_: f32;
    var phi_13448_: f32;
    var phi_13794_: f32;
    var phi_13526_: f32;
    var phi_13451_: f16;
    var phi_13455_: f16;
    var phi_13453_: f16;
    var phi_13452_: i32;
    var phi_16490_: f32;
    var phi_16491_: f32;
    var phi_16512_: f16;
    var phi_16508_: f16;
    var local_19: f16;
    var local_20: f16;
    var local_21: f16;
    var phi_14198_: f16;
    var phi_13499_: f16;
    var phi_14192_: f16;
    var phi_13493_: f16;
    var phi_13471_: i32;
    var phi_16488_: f32;
    var phi_13479_: f32;
    var phi_6556_: bool;
    var phi_13483_: f32;
    var phi_6759_: bool;
    var phi_13723_: f16;
    var phi_13722_: f16;
    var phi_6856_: bool;
    var phi_6865_: bool;
    var phi_6872_: bool;
    var phi_13557_: f32;
    var phi_13572_: vec3<f16>;
    var phi_13569_: f32;
    var phi_13566_: f16;
    var phi_13565_: i32;
    var phi_16485_: f32;
    var local_22: f32;
    var local_23: f16;
    var phi_13567_: f16;
    var phi_13663_: f32;
    var phi_13665_: f32;
    var phi_13708_: vec3<f16>;
    var phi_13709_: vec3<f16>;
    var phi_13738_: f32;
    var phi_13751_: vec3<f16>;
    var phi_13752_: vec3<f16>;
    var phi_14110_: vec3<f16>;
    var phi_13934_: vec3<f16>;
    var phi_13956_: f32;
    var phi_13834_: f32;
    var phi_13833_: i32;
    var phi_8224_: bool;
    var phi_8254_: bool;
    var phi_13865_: f32;
    var phi_13864_: f32;
    var phi_13841_: vec2<f32>;
    var phi_13840_: i32;
    var phi_16561_: f32;
    var phi_16560_: f32;
    var phi_16556_: vec2<f32>;
    var local_24: vec2<f32>;
    var local_25: vec2<f32>;
    var phi_13845_: vec3<f32>;
    var phi_13844_: f32;
    var phi_13843_: i32;
    var local_26: vec2<f32>;
    var local_27: f32;
    var local_28: f32;
    var local_29: f32;
    var local_30: vec3<f32>;
    var local_31: vec2<f32>;
    var phi_13861_: f32;
    var phi_13887_: vec3<f32>;
    var phi_13883_: vec3<f32>;
    var phi_13867_: f32;
    var phi_13889_: f32;
    var phi_13888_: vec3<f16>;
    var phi_13892_: vec3<f16>;
    var phi_13907_: vec3<f16>;
    var phi_13896_: vec3<f32>;
    var phi_13894_: f16;
    var phi_13893_: i32;
    var phi_16563_: vec3<f32>;
    var phi_16562_: f16;
    var local_32: f16;
    var phi_13899_: vec3<f32>;
    var local_33: vec3<f32>;
    var phi_8646_: bool;
    var phi_8654_: bool;
    var local_34: vec3<f32>;
    var phi_13908_: vec3<f32>;
    var local_35: f16;
    var phi_13913_: vec3<f16>;
    var phi_13952_: vec3<f16>;
    var phi_14014_: f16;
    var phi_8793_: bool;
    var phi_13999_: f32;
    var phi_14001_: f32;
    var phi_14018_: f16;
    var phi_14017_: f32;
    var phi_14015_: vec3<f32>;
    var phi_14057_: f32;
    var phi_14097_: vec3<f16>;
    var phi_14096_: vec3<f16>;
    var phi_14064_: f32;
    var phi_14067_: vec3<f16>;
    var phi_14066_: i32;
    var local_36: vec3<f16>;
    var phi_15594_: vec3<f16>;
    var phi_15593_: vec3<f16>;
    var phi_15424_: vec3<f16>;
    var phi_14274_: f16;
    var phi_14319_: f16;
    var phi_14453_: f16;
    var phi_9889_: bool;
    var phi_14463_: f32;
    var phi_9942_: bool;
    var phi_9943_: bool;
    var phi_14570_: f16;
    var phi_14574_: f16;
    var phi_14579_: f16;
    var phi_14573_: f16;
    var phi_10169_: bool;
    var phi_16317_: vec2<f32>;
    var phi_14884_: f16;
    var phi_14776_: f16;
    var phi_14750_: f16;
    var phi_14651_: f16;
    var phi_14636_: f16;
    var phi_14623_: f16;
    var phi_14589_: f16;
    var phi_14584_: i32;
    var phi_16302_: f32;
    var phi_10360_: bool;
    var phi_16308_: bool;
    var phi_16319_: f16;
    var phi_16326_: f16;
    var phi_16328_: f16;
    var phi_16451_: f16;
    var phi_16389_: f16;
    var phi_16341_: f16;
    var phi_16360_: f16;
    var phi_16351_: f32;
    var phi_16355_: f32;
    var phi_16357_: f16;
    var phi_16631_: f16;
    var phi_16409_: f16;
    var phi_16630_: f16;
    var phi_16408_: f16;
    var phi_16444_: f16;
    var phi_16703_: f16;
    var phi_16693_: f16;
    var phi_16634_: f16;
    var phi_16632_: f16;
    var phi_16628_: f16;
    var phi_16592_: f16;
    var phi_14881_: f16;
    var phi_14774_: f16;
    var phi_14748_: f16;
    var phi_14649_: f16;
    var phi_14634_: f16;
    var phi_14621_: f16;
    var phi_14587_: f16;
    var phi_14585_: f16;
    var phi_14646_: f16;
    var phi_11253_: bool;
    var phi_14663_: f16;
    var phi_14682_: f32;
    var phi_14680_: f32;
    var phi_14678_: f16;
    var phi_14676_: f16;
    var phi_14674_: f16;
    var phi_14666_: f16;
    var phi_14664_: f16;
    var phi_14662_: f16;
    var phi_14661_: i32;
    var phi_11391_: bool;
    var phi_16673_: f32;
    var phi_16667_: f32;
    var phi_16661_: f16;
    var phi_16655_: f16;
    var phi_16649_: f16;
    var phi_16671_: f32;
    var phi_16665_: f32;
    var phi_16659_: f16;
    var phi_16653_: f16;
    var phi_16647_: f16;
    var phi_16298_: f16;
    var phi_16281_: i32;
    var local_37: f32;
    var phi_16637_: f16;
    var phi_16638_: f16;
    var local_38: f32;
    var local_39: f16;
    var local_40: f16;
    var local_41: f16;
    var phi_14672_: f32;
    var phi_14684_: f16;
    var phi_14687_: f16;
    var phi_14686_: f16;
    var phi_15124_: f16;
    var phi_14693_: f16;
    var phi_14708_: f16;
    var local_42: f16;
    var local_43: f16;
    var local_44: f16;
    var local_45: f32;
    var local_46: f32;
    var phi_14709_: f16;
    var phi_15122_: f16;
    var phi_14707_: f16;
    var phi_14791_: f16;
    var phi_15394_: f16;
    var phi_15294_: f16;
    var phi_15259_: f16;
    var phi_15161_: f16;
    var phi_15145_: f16;
    var phi_15120_: f16;
    var phi_14790_: f16;
    var phi_14788_: f16;
    var phi_14803_: f16;
    var phi_14941_: f16;
    var phi_11961_: bool;
    var phi_11962_: bool;
    var phi_14907_: f32;
    var phi_14937_: f16;
    var phi_12031_: bool;
    var phi_14944_: f16;
    var phi_15099_: f16;
    var phi_15098_: f16;
    var phi_15100_: f16;
    var phi_12119_: bool;
    var phi_15110_: f16;
    var phi_12154_: bool;
    var phi_15111_: f16;
    var phi_15510_: f16;
    var phi_15304_: f16;
    var phi_15247_: f16;
    var phi_15204_: f16;
    var phi_15320_: vec3<f16>;
    var phi_15512_: vec3<f16>;
    var phi_15624_: vec3<f16>;
    var phi_15513_: vec3<f16>;
    var phi_15625_: vec3<f16>;
    var phi_16067_: vec3<f16>;
    var phi_15832_: f32;
    var phi_12796_: bool;
    var phi_15996_: f16;
    var phi_16037_: f16;
    var phi_16014_: f32;
    var phi_16052_: f16;
    var phi_15997_: vec2<f16>;
    var phi_15999_: f16;
    var phi_15998_: i32;
    var phi_16008_: vec2<f32>;
    var phi_16010_: f32;
    var local_47: f32;
    var local_48: f16;
    var local_49: f16;
    var phi_16053_: f16;
    var phi_16041_: vec3<f16>;
    var phi_16051_: f16;
    var phi_16039_: vec3<f16>;
    var phi_16050_: f16;
    var phi_16038_: vec3<f16>;
    var phi_16275_: vec3<f16>;
    var phi_16268_: f16;
    var phi_16266_: bool;
    var phi_16270_: f16;
    var phi_16271_: f16;
    var phi_16272_: f32;
    var phi_16279_: vec3<f16>;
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
    let _e971 = global.uNear;
    let _e972 = (_e971 > 0f);
    phi_3396_ = _e972;
    if _e972 {
        let _e973 = vP_1;
        let _e975 = global.uEye;
        phi_3396_ = (distance(_e973, _e975) < _e971);
    }
    let _e979 = phi_3396_;
    if _e979 {
        discard;
    }
    let _e980 = vP_1;
    let _e981 = dpdx(_e980);
    let _e982 = dpdy(_e980);
    let _e983 = cross(_e981, _e982);
    gn3_ = _e983;
    let _e985 = global.uLipD;
    let _e986 = (_e985 > 0f);
    phi_3422_ = _e986;
    if _e986 {
        let _e988 = global.uOneSheet;
        phi_3422_ = (_e988 < 0.5f);
    }
    let _e991 = phi_3422_;
    phi_13352_ = f16(-1f);
    if _e991 {
        let _e997 = gn3_[1u];
        phi_13354_ = f16(0f);
        if (length(_e983.xz) > ((0.7f * _e985) * abs(_e997))) {
            let _e1002 = gn3_[1u];
            let _e1004 = select(-1f, 1f, (_e1002 < 0f));
            let _e1006 = gn3_[2u];
            let _e1009 = gn3_[0u];
            let _e1016 = vP_1[1u];
            let _e1018 = global.uLipN;
            let _e1019 = (_e1018 > 0f);
            let _e1025 = global.uSimTexel[0u];
            let _e1029 = global.uDomain[0u];
            let _e1032 = _e980.xz;
            let _e1034 = global.uDomain;
            phi_13320_ = -1000f;
            phi_13319_ = 0i;
            loop {
                let _e1037 = phi_13320_;
                let _e1039 = phi_13319_;
                local_18 = _e1037;
                if (_e1039 < 8i) {
                    if (_e1037 > (_e1016 + ((((select(2.3f, 4.4f, _e1019) * _e985) * 2f) * _e1025) * _e1029))) {
                        break;
                    }
                    let _e1042 = (_e1039 + 1i);
                    let _e1043 = (_e1042 / 2i);
                    local_51 = _e1042;
                    if ((_e1043 + _e1043) == _e1039) {
                        phi_13321_ = (_e1042 / -2i);
                    } else {
                        phi_13321_ = _e1043;
                    }
                    let _e1048 = phi_13321_;
                    let _e1051 = (0.7854f * (floor(((atan2((_e1004 * _e1006), (_e1004 * _e1009)) * 1.2732366f) + 0.5f)) + f32(_e1048)));
                    let _e1053 = global.uSimTexel;
                    let _e1059 = ((_e1032 / _e1034) + ((_e1053 * 2f) * vec2<f32>(cos(_e1051), sin(_e1051))));
                    let _e1060 = textureSampleLevel(uState, uState_s, _e1059, 0f);
                    phi_16503_ = _e1037;
                    if (_e1060.x > 0.004f) {
                        let _e1063 = textureSampleLevel(uSimB, uSimB_s, _e1059, 0f);
                        phi_16503_ = max(_e1037, (_e1063.x + _e1060.x));
                    }
                    let _e1068 = phi_16503_;
                    local_50 = _e1068;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7778 = local_50;
                    phi_13320_ = _e7778;
                    let _e7781 = local_51;
                    phi_13319_ = _e7781;
                }
            }
            let _e1069 = (_e1025 * _e1029);
            phi_13325_ = _e985;
            if _e1019 {
                let _e1072 = (_e1032 / vec2((2.2f * _e1069)));
                let _e1074 = global.uTime;
                param_96 = vec3<f32>(_e1072.x, _e1072.y, (_e1074 * 0.5f));
                let _e1079 = nz3_u0028_vf3_u003b((&param_96));
                phi_13325_ = (_e985 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1079))) + f16(0.12f))), _e1018));
            }
            let _e1092 = phi_13325_;
            let _e1097 = local_18;
            phi_13354_ = f16(smoothstep((mix(1f, 0.3f, _e1018) * _e1092), (2.3f * _e1092), ((_e1097 - _e1016) / (2f * _e1069))));
        }
        let _e1104 = phi_13354_;
        phi_13352_ = _e1104;
    }
    let _e1106 = phi_13352_;
    let _e1108 = global.uOneSheet;
    let _e1109 = (_e1108 > 0.5f);
    phi_3621_ = _e1109;
    if _e1109 {
        let _e1111 = global.uBankU;
        phi_3621_ = (_e1111 > 0f);
    }
    let _e1114 = phi_3621_;
    let _e1115 = f16(0f);
    phi_15913_ = _e1115;
    phi_13332_ = _e1115;
    if _e1114 {
        let _e1116 = _e983.xz;
        let _e1117 = length(_e1116);
        let _e1120 = global.uDomain;
        let _e1122 = textureSampleLevel(uState, uState_s, (_e980.xz / _e1120), 0f);
        vs3_ = _e1122.xyz;
        let _e1125 = global.uBankU;
        let _e1130 = gn3_[1u];
        let _e1136 = (1f - smoothstep((0.6f * _e1125), _e1125, ((dot(_e1122.yz, _e1116) * sign(_e1130)) / max(_e1117, 0.000000001f))));
        let _e1137 = gn3_[1u];
        let _e1144 = vs3_[0u];
        phi_15913_ = f16(_e1136);
        phi_13332_ = f16(((_e1136 * smoothstep(0.8f, 1.4f, (_e1117 / max(abs(_e1137), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e1144))));
    }
    let _e1151 = phi_15913_;
    let _e1153 = phi_13332_;
    fU = vec3<f32>(1f, 1f, 1f);
    let _e1154 = _e983.xz;
    let _e1155 = length(_e1154);
    let _e1157 = gn3_[1u];
    let _e1160 = (_e1155 / max(abs(_e1157), 0.000000001f));
    let _e1161 = gn3_[1u];
    let _e1166 = ((_e1154 * sign(_e1161)) / vec2(max(_e1155, 0.000000001f)));
    let _e1168 = global.uClg;
    let _e1169 = (_e1168 > 0f);
    phi_3707_ = _e1169;
    if _e1169 {
        phi_3707_ = (_e1108 < 0.5f);
    }
    let _e1172 = phi_3707_;
    phi_3713_ = _e1172;
    if _e1172 {
        let _e1173 = vW_1;
        phi_3713_ = (_e1173 >= 0.5f);
    }
    let _e1176 = phi_3713_;
    phi_13384_ = _e1115;
    phi_13339_ = _e1115;
    if (_e1176 && (_e1160 > 0.6f)) {
        let _e1181 = global.uSimTexel[0u];
        let _e1184 = global.uDomain[0u];
        let _e1185 = (_e1181 * _e1184);
        let _e1186 = _e980.xz;
        let _e1188 = ((_e1166 * 0.6f) * _e1185);
        let _e1191 = global.uDomain;
        let _e1193 = textureSample(uState, uState_s, ((_e1186 + _e1188) / _e1191));
        sd = _e1193;
        let _e1196 = textureSample(uState, uState_s, ((_e1186 - _e1188) / _e1191));
        su = _e1196;
        let _e1198 = dot(_e1193.yz, _e1166);
        let _e1200 = sd[0u];
        let _e1202 = max((_e1200 * _e1198), 0f);
        let _e1204 = ((_e1166 * 0.75f) * _e1185);
        let _e1207 = textureSample(uSimB, uSimB_s, ((_e1186 - _e1204) / _e1191));
        let _e1211 = textureSample(uSimB, uSimB_s, ((_e1186 + _e1204) / _e1191));
        let _e1215 = ((_e1207.x - _e1211.x) / (1.5f * _e1185));
        let _e1216 = (_e1202 * 6666.6665f);
        let _e1217 = smoothstep(0.6f, 1.1f, _e1160);
        let _e1218 = smoothstep(0.3f, 0.7f, _e1215);
        let _e1222 = sd[0u];
        let _e1227 = dot(_e1196.yz, _e1166);
        let _e1231 = su[0u];
        let _e1237 = ((_e1217 * _e1218) * smoothstep(0.6f, 1.3f, max(((_e1198 * abs(_e1198)) / (9.81f * max(_e1222, 0.0001f))), ((_e1227 * abs(_e1227)) / (9.81f * max(_e1231, 0.0001f))))));
        phi_13343_ = f16(_e1237);
        if ((_e1237 > 0f) && (_e1216 < 1.2f)) {
            let _e1243 = ((_e1186 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1245 = vP_1[1u];
            let _e1248 = global.uTime;
            param_97 = vec3<f32>(_e1243.x, _e1243.y, ((_e1245 * 14.285714f) + (_e1248 * 0.06f)));
            let _e1254 = nz3_u0028_vf3_u003b((&param_97));
            phi_13343_ = f16((_e1237 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1202 * 4000f)) - _e1254)), smoothstep(0.8f, 1.2f, _e1216))));
        }
        let _e1264 = phi_13343_;
        let _e1267 = global.uFlmH[2u];
        phi_13387_ = _e1115;
        if ((_e1267 > 0f) && (_e1215 > 0.3f)) {
            let _e1272 = ((_e1267 * _e1217) * _e1218);
            let _e1279 = global.uFlmU[0u];
            let _e1281 = f16(_e1272);
            phi_13390_ = _e1281;
            if (_e1279 > 0f) {
                let _e1287 = global.uSimTexel;
                let _e1289 = vec2<i32>((((_e1186 + (_e1166 * (0.4f * _e1185))) / _e1191) / _e1287));
                let _e1291 = vP_1[1u];
                let _e1292 = textureLoad(uSimB, _e1289, 0i);
                let _e1295 = textureLoad(uState, _e1289, 0i);
                let _e1298 = ((_e1291 - _e1292.x) - max(_e1295.x, 0f));
                phi_13391_ = _e1281;
                if (_e1298 < (3f * _e1279)) {
                    let _e1304 = global.uFlmU[1u];
                    let _e1306 = ((_e1186 * 1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e1309 = global.uTime;
                    param_98 = vec3<f32>(_e1306.x, _e1306.y, ((_e1291 * 33.333336f) + (_e1309 * 4f)));
                    let _e1315 = nz3_u0028_vf3_u003b((&param_98));
                    phi_13391_ = f16((_e1272 * smoothstep(0.2f, 1f, ((_e1298 / _e1279) - (_e1304 * f32((f16(_e1315) - f16(0.5f))))))));
                }
                let _e1326 = phi_13391_;
                phi_13390_ = _e1326;
            }
            let _e1328 = phi_13390_;
            phi_16499_ = (_e1186 / _e1191);
            phi_13328_ = 0i;
            loop {
                let _e1330 = phi_16499_;
                let _e1332 = phi_13328_;
                if (_e1332 < 2i) {
                    let _e1334 = (_e1330 - ((_e1166 * (1.2f * _e1185)) / _e1191));
                    let _e1335 = textureSampleLevel(uState, uState_s, _e1334, 0f);
                    su_1 = _e1335;
                    let _e1337 = su_1[0u];
                    local_52 = _e1334;
                    if (_e1337 > 0.004f) {
                        let _e1339 = fU;
                        let _e1340 = textureSampleLevel(uAir, uAir_s, _e1334, 0f);
                        let _e1342 = textureSampleLevel(uTrc, uTrc_s, _e1334, 0f);
                        let _e1345 = su_1[3u];
                        fU = min(_e1339, vec3<f32>(_e1340.x, _e1342.y, _e1345));
                    }
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7798 = local_52;
                    phi_16499_ = _e7798;
                    phi_13328_ = (_e1332 + 1i);
                }
            }
            phi_13387_ = _e1328;
        }
        let _e1350 = phi_13387_;
        phi_13384_ = _e1350;
        phi_13339_ = _e1264;
    }
    let _e1352 = phi_13384_;
    let _e1354 = phi_13339_;
    let _e1355 = vW_1;
    let _e1359 = ((_e1355 < 0.5f) || (f32(_e1153) > 0.98f));
    phi_4064_ = _e1359;
    if !(_e1359) {
        let _e1362 = (f32(_e1354) < 0.02f);
        phi_4063_ = _e1362;
        if _e1362 {
            let _e1363 = f32(_e1106);
            if (_e1363 >= 0f) {
                phi_13360_ = (_e1363 > 0.98f);
            } else {
                let _e1366 = vS_1;
                let _e1368 = global.uSteep;
                phi_13360_ = (_e1366 > _e1368);
            }
            let _e1371 = phi_13360_;
            phi_4063_ = _e1371;
        }
        let _e1373 = phi_4063_;
        phi_4064_ = _e1373;
    }
    let _e1375 = phi_4064_;
    if _e1375 {
        discard;
    }
    P_7 = _e980;
    let _e1377 = global.uEye;
    let _e1378 = (_e980 - _e1377);
    let _e1379 = length(_e1378);
    let _e1381 = (_e1378 / vec3(_e1379));
    rd_3 = _e1381;
    let _e1382 = -(_e1381);
    let _e1383 = _e980.xz;
    let _e1385 = global.uDomain;
    let _e1386 = (_e1383 / _e1385);
    let _e1388 = global.uFwY;
    let _e1390 = P_7[1u];
    let _e1392 = (_e1383 - (_e1388 * _e1390));
    let _e1393 = textureSample(uState, uState_s, _e1386);
    st = _e1393;
    let _e1395 = st[0u];
    let _e1398 = f32(max(f16(_e1395), _e1115));
    let _e1401 = length(vec4<f16>(_e1393).yz);
    let _e1402 = f32(_e1401);
    let _e1405 = global.uFlmH[1u];
    let _e1406 = (_e1405 > 0f);
    phi_4124_ = _e1406;
    if _e1406 {
        phi_4124_ = (_e1108 < 0.5f);
    }
    let _e1409 = phi_4124_;
    if _e1409 {
        let _e1413 = global.uFlmH[0u];
        phi_13362_ = (smoothstep(1f, 2f, _e1160) * (1f - smoothstep(_e1413, _e1405, (_e1398 / sqrt((1f + (_e1160 * _e1160)))))));
    } else {
        phi_13362_ = 0f;
    }
    let _e1422 = phi_13362_;
    if (_e1402 > 0.0001f) {
        let _e1424 = st;
        phi_13363_ = (vec4<f16>(_e1424).yz / vec2(_e1401));
    } else {
        phi_13363_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1431 = phi_13363_;
    let _e1432 = vec2<f32>(_e1431);
    dir_2 = _e1432;
    let _e1433 = vN_1;
    n_3 = normalize(_e1433);
    let _e1436 = global.uRipN;
    let _e1437 = (_e1436 > 0f);
    let _e1438 = f32(_e1354);
    let _e1439 = (_e1438 < 0.995f);
    if (_e1437 && _e1439) {
        let _e1442 = global.uRipT;
        e_2 = _e1442;
        let _e1444 = e_2[0u];
        let _e1447 = textureSample(uRip, uRip_s, (_e1386 + vec2<f32>(_e1444, 0f)));
        let _e1449 = e_2[0u];
        let _e1452 = textureSample(uRip, uRip_s, (_e1386 - vec2<f32>(_e1449, 0f)));
        let _e1456 = e_2[1u];
        let _e1459 = textureSample(uRip, uRip_s, (_e1386 + vec2<f32>(0f, _e1456)));
        let _e1461 = e_2[1u];
        let _e1464 = textureSample(uRip, uRip_s, (_e1386 - vec2<f32>(0f, _e1461)));
        let _e1467 = n_3;
        let _e1469 = e_2[0u];
        let _e1473 = global.uDomain[0u];
        n_3 = normalize((_e1467 - (vec3<f32>((_e1447.x - _e1452.x), 0f, (_e1459.x - _e1464.x)) * (_e1436 / ((2f * _e1469) * _e1473)))));
    }
    let _e1481 = global.uFoamWp[0u];
    let _e1483 = f16(1f);
    phi_14524_ = _e1483;
    phi_13376_ = _e1386;
    if (_e1481 > 0f) {
        let _e1485 = (vec2(_e1481) / _e1385);
        k = _e1485;
        let _e1487 = textureSample(uAir, uAir_s, (_e1386 + _e1485));
        let _e1491 = textureSample(uAir, uAir_s, (_e1386 - _e1485));
        let _e1495 = k[0u];
        let _e1497 = k[1u];
        let _e1501 = textureSample(uAir, uAir_s, (_e1386 + vec2<f32>(_e1495, -(_e1497))));
        let _e1504 = k[0u];
        let _e1506 = k[1u];
        let _e1509 = textureSample(uAir, uAir_s, (_e1386 + vec2<f32>(-(_e1504), _e1506)));
        let _e1512 = vec4<f16>(vec4<f16>(_e1487).x, vec4<f16>(_e1491).x, vec4<f16>(_e1501).x, vec4<f16>(_e1509).x);
        a4_ = vec4<f32>(_e1512);
        let _e1517 = a4_[0u];
        let _e1519 = a4_[1u];
        let _e1524 = a4_[2u];
        let _e1526 = a4_[3u];
        let _e1532 = st[3u];
        let _e1533 = textureSample(uTrc, uTrc_s, _e1386);
        phi_13377_ = _e1386;
        if (max(f32(max(max(f16(_e1517), f16(_e1519)), max(f16(_e1524), f16(_e1526)))), f32(max(f16(_e1532), vec4<f16>(_e1533).y))) > 0.02f) {
            let _e1545 = global.uFoamWp[1u];
            let _e1546 = ((_e1383 * 1f) * _e1545);
            let _e1548 = global.uTime;
            param_99 = vec3<f32>(_e1546.x, _e1546.y, (_e1548 * 0.45f));
            let _e1553 = nz2_u0028_vf3_u003b((&param_99));
            let _e1555 = vec2(f16(0.5f));
            let _e1560 = ((_e1546 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_100 = vec3<f32>(_e1560.x, _e1560.y, (_e1548 * 0.9f));
            let _e1565 = nz2_u0028_vf3_u003b((&param_100));
            let _e1573 = (_e1386 + (_e1485 * ((vec2<f32>((vec2<f16>(_e1553) - _e1555)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1565) - _e1555)) * 1.1f))));
            let _e1575 = global.uFmW;
            let _e1576 = (_e1575 > 0f);
            if _e1576 {
                phi_13370_ = (_e1386 + ((_e1573 - _e1386) * 1.6f));
            } else {
                phi_13370_ = _e1573;
            }
            let _e1581 = phi_13370_;
            let _e1582 = textureSample(uState, uState_s, _e1581);
            if _e1576 {
                phi_13375_ = smoothstep(0f, 0.5f, (_e1582.x / max(_e1398, 0.003f)));
            } else {
                phi_13375_ = step(0.003f, _e1582.x);
            }
            let _e1589 = phi_13375_;
            phi_13377_ = mix(_e1386, _e1573, vec2(_e1589));
        }
        let _e1593 = phi_13377_;
        phi_14524_ = dot(_e1512, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_13376_ = _e1593;
    }
    let _e1595 = phi_14524_;
    let _e1597 = phi_13376_;
    let _e1598 = textureSample(uState, uState_s, _e1597);
    st[3u] = f32(vec4<f16>(_e1598).w);
    let _e1603 = st[3u];
    let _e1604 = st[3u];
    let _e1606 = fU[2u];
    st[3u] = f32(mix(f16(_e1603), min(f16(_e1604), f16(_e1606)), _e1352));
    let _e1613 = st;
    let _e1617 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_13397_ = 0i;
    loop {
        let _e1623 = phi_13397_;
        if (_e1623 < 5i) {
            let _e1628 = textureSample(uTrc, uTrc_s, (_e1597 - ((((vec2<f32>(vec4<f16>(_e1613).yz) * _e1617) / _e1385) * 0.25f) * f32(_e1623))));
            let _e1630 = tr2_;
            tr2_ = (_e1630 + _e1628.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_13397_ = (_e1623 + 1i);
        }
    }
    let _e1633 = tr2_;
    tr2_ = (_e1633 * 0.2f);
    let _e1636 = tr2_[0u];
    let _e1638 = tr2_[1u];
    let _e1639 = tr2_[1u];
    let _e1641 = fU[1u];
    let _e1643 = f32(_e1352);
    let _e1644 = mix(_e1638, min(_e1639, _e1641), _e1643);
    let _e1645 = textureSample(uAir, uAir_s, _e1597);
    let _e1649 = smoothstep(0.45f, 0.9f, (_e1645.x * smoothstep(0.003f, 0.012f, _e1398)));
    let _e1650 = st[3u];
    let _e1652 = f16(0.9f);
    let _e1654 = textureSample(uAir, uAir_s, _e1597);
    let _e1657 = max((f16(_e1650) * _e1652), vec4<f16>(_e1654).x);
    let _e1658 = f32(_e1657);
    let _e1661 = ((_e1649 > 0.01f) || (_e1658 > 0.15f));
    phi_4521_ = _e1661;
    if _e1661 {
        let _e1663 = global.uChurnS;
        phi_4521_ = (_e1663 > 0f);
    }
    let _e1666 = phi_4521_;
    let _e1667 = f16(0.5f);
    phi_14410_ = _e1667;
    if _e1666 {
        let _e1669 = global.uChurnS;
        let _e1670 = (_e1392 * _e1669);
        let _e1672 = global.uTime;
        let _e1674 = global.uChurnC;
        let _e1679 = vec3<f32>(_e1670.x, _e1670.y, ((_e1672 * _e1674) * 1.7f));
        param_101 = _e1679;
        param_102 = 3i;
        let _e1680 = nfb3_u0028_vf3_u003b_i1_u003b((&param_101), (&param_102));
        if ((_e1649 > 0f) && _e1439) {
            param_103 = (_e1679 + vec3<f32>(0.07f, 0f, 0f));
            param_104 = 3i;
            let _e1684 = nfb3_u0028_vf3_u003b_i1_u003b((&param_103), (&param_104));
            param_105 = (_e1679 + vec3<f32>(0f, 0.07f, 0f));
            param_106 = 3i;
            let _e1686 = nfb3_u0028_vf3_u003b_i1_u003b((&param_105), (&param_106));
            let _e1687 = n_3;
            let _e1692 = global.uChurnN;
            n_3 = normalize((_e1687 - ((vec3<f32>((_e1684 - _e1680), 0f, (_e1686 - _e1680)) * ((_e1692 * _e1669) * 14.285714f)) * _e1649)));
        }
        phi_14410_ = f16(_e1680);
    }
    let _e1701 = phi_14410_;
    phi_15029_ = _e1667;
    phi_13692_ = _e1667;
    if ((_e1658 > 0.1f) || (_e1644 > 0.1f)) {
        let _e1706 = global.uChurnS;
        let _e1708 = ((_e1392 * _e1706) * 0.22f);
        let _e1710 = global.uTime;
        let _e1712 = global.uChurnC;
        let _e1713 = (_e1710 * _e1712);
        param_107 = vec3<f32>(_e1708.x, _e1708.y, (_e1713 * 0.7f));
        param_108 = 2i;
        let _e1718 = nfb3_u0028_vf3_u003b_i1_u003b((&param_107), (&param_108));
        let _e1725 = dir_2[1u];
        let _e1729 = dir_2[0u];
        dq = vec2<f32>(dot(_e1383, _e1432), dot(_e1383, vec2<f32>(vec2<f16>(-(f16(_e1725)), f16(_e1729)))));
        let _e1736 = dq[0u];
        let _e1740 = dq[1u];
        param_109 = vec3<f32>(((_e1736 * _e1706) * 0.2f), ((_e1740 * _e1706) * 0.8f), (_e1713 * 0.5f));
        let _e1745 = nz3_u0028_vf3_u003b((&param_109));
        phi_15029_ = f16(_e1745);
        phi_13692_ = clamp((f16(_e1718) / f16(0.75f)), _e1115, _e1483);
    }
    let _e1748 = phi_15029_;
    let _e1750 = phi_13692_;
    let _e1751 = (_e1644 > 0.03f);
    phi_4660_ = _e1751;
    if _e1751 {
        let _e1754 = global.uWeb3_[3u];
        phi_4660_ = (_e1754 > 0f);
    }
    let _e1757 = phi_4660_;
    phi_4667_ = _e1757;
    if _e1757 {
        let _e1760 = global.uGlit[0u];
        phi_4667_ = (_e1760 <= 0f);
    }
    let _e1763 = phi_4667_;
    if _e1763 {
        g_1 = vec2<f32>(0f, 0f);
        let _e1766 = global.uWeb3_[2u];
        let _e1770 = global.uFov;
        let _e1774 = global.uRes[1u];
        phi_13411_ = 0i;
        loop {
            let _e1778 = phi_13411_;
            if (_e1778 < 2i) {
                let _e1781 = global.uTime;
                let _e1783 = f32(_e1778);
                let _e1785 = ((_e1781 * 0.625f) + (0.5f * _e1783));
                let _e1786 = fract(_e1785);
                let _e1789 = ((floor(_e1785) * 2f) + _e1783);
                let _e1794 = st;
                param_110 = vec2<f32>(_e1789, (8.1f + _e1789));
                let _e1804 = hash22_u0028_vf2_u003b((&param_110));
                let _e1807 = (((_e1383 - (vec2<f32>(vec4<f16>(_e1794).yz) * ((_e1786 - 0.5f) * 1.6f))) + (_e1804 * 9f)) * _e1766);
                let _e1808 = (_e1781 * 2.2f);
                param_111 = vec3<f32>(_e1807.x, _e1807.y, _e1808);
                let _e1812 = nz3_u0028_vf3_u003b((&param_111));
                let _e1813 = (_e1807 + vec2<f32>(0.12f, 0f));
                param_112 = vec3<f32>(_e1813.x, _e1813.y, _e1808);
                let _e1817 = nz3_u0028_vf3_u003b((&param_112));
                let _e1819 = (_e1807 + vec2<f32>(0f, 0.12f));
                param_113 = vec3<f32>(_e1819.x, _e1819.y, _e1808);
                let _e1823 = nz3_u0028_vf3_u003b((&param_113));
                let _e1827 = (_e1807 * 2.6f);
                let _e1828 = (_e1827 + vec2<f32>(5f, 5f));
                let _e1829 = (_e1781 * 3.5200002f);
                param_114 = vec3<f32>(_e1828.x, _e1828.y, _e1829);
                let _e1833 = nz3_u0028_vf3_u003b((&param_114));
                let _e1834 = (_e1827 + vec2<f32>(5.12f, 5f));
                param_115 = vec3<f32>(_e1834.x, _e1834.y, _e1829);
                let _e1838 = nz3_u0028_vf3_u003b((&param_115));
                let _e1840 = (_e1827 + vec2<f32>(5f, 5.12f));
                param_116 = vec3<f32>(_e1840.x, _e1840.y, _e1829);
                let _e1844 = nz3_u0028_vf3_u003b((&param_116));
                let _e1851 = g_1;
                g_1 = (_e1851 + (((vec2<f32>((_e1817 - _e1812), (_e1823 - _e1812)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1838 - _e1833), (_e1844 - _e1833)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1786) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_13411_ = (_e1778 + 1i);
            }
        }
        let _e1854 = n_3;
        let _e1856 = g_1[0u];
        let _e1858 = g_1[1u];
        let _e1862 = global.uWeb3_[3u];
        n_3 = normalize((_e1854 - (vec3<f32>(_e1856, 0f, _e1858) * (((_e1862 * smoothstep((0.5f / _e1766), (0.12f / _e1766), ((_e1379 * _e1770) / _e1774))) * f32(smoothstep(_e1115, f16(0.6f), f16(_e1644)))) * smoothstep(0.01f, 0.05f, _e1398)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1876 = global.uSwL[1u];
    let _e1878 = ((_e1876 > 0f) && _e1439);
    phi_4870_ = _e1878;
    if _e1878 {
        phi_4870_ = (f32((_e1401 * _e1483)) > 0.2f);
    }
    let _e1883 = phi_4870_;
    phi_13440_ = _e1115;
    phi_13432_ = 0f;
    if (_e1883 && (_e1398 > 0.004f)) {
        let _e1886 = _e1381.xz;
        let _e1897 = (smoothstep(0.004f, 0.02f, _e1398) * f32((_e1483 - clamp(max(_e1657, f16(_e1644)), _e1115, _e1483))));
        let _e1899 = global.uFov;
        let _e1903 = global.uRes[1u];
        let _e1904 = ((_e1379 * _e1899) / _e1903);
        let _e1906 = rd_3[1u];
        let _e1907 = rd_3[1u];
        let _e1914 = ((_e1886 / vec2(max(length(_e1886), 0.0001f))) * sqrt((min((1f / max((_e1906 * _e1907), 0.0001f)), 150f) - 1f)));
        param_117 = _e1383;
        param_118 = _e1904;
        param_119 = _e1914;
        param_120 = 0f;
        let _e1915 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_117), (&param_118), (&param_119), (&param_120), (&param_121), (&param_122));
        let _e1916 = param_121;
        hd = _e1915;
        let _e1919 = global.uSwF[0u];
        phi_13428_ = 0f;
        if (_e1919 > 0f) {
            let _e1922 = st;
            param_123 = (_e1383 * 1f);
            param_124 = vec2<f32>((vec4<f16>(_e1922).yz * _e1483));
            param_125 = _e1398;
            param_126 = _e1904;
            param_127 = _e1914;
            let _e1927 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_123), (&param_124), (&param_125), (&param_126), (&param_127), (&param_128));
            let _e1928 = param_128;
            let _e1929 = hd;
            hd = (_e1929 + _e1927);
            phi_13428_ = _e1928;
        }
        let _e1932 = phi_13428_;
        let _e1933 = hd;
        hd = (_e1933 * _e1897);
        let _e1937 = n_3;
        let _e1939 = hd[0u];
        let _e1941 = hd[1u];
        n_3 = normalize((_e1937 - vec3<f32>(_e1939, 0f, _e1941)));
        phi_13440_ = f16(_e1916);
        phi_13432_ = (_e1932 * (_e1897 * _e1897));
    }
    let _e1947 = phi_13440_;
    let _e1949 = phi_13432_;
    let _e1950 = n_3;
    nW = _e1950;
    rp = vec2<f32>(0f, 0f);
    let _e1953 = global.uGlit[0u];
    let _e1954 = (_e1953 > 0f);
    phi_13794_ = 0f;
    phi_13526_ = 0f;
    if (_e1954 && (_e1398 > 0.003f)) {
        let _e1959 = global.uGlit[2u];
        let _e1960 = vG_1;
        let _e1966 = global.uGlit[3u];
        let _e1967 = f16(0.3f);
        let _e1968 = f16(_e1644);
        param_129 = max(_e1960, f32((_e1667 * _e1968)));
        param_130 = _e1398;
        let _e1979 = sizeWe_u0028_f1_u003b_f1_u003b((&param_129), (&param_130));
        param_131 = _e1979;
        let _e1980 = sizeRough_u0028_f1_u003b((&param_131));
        let _e1982 = ((_e1949 + (_e1959 * smoothstep(0.015f, 0.04f, _e1960))) + ((_e1966 * min(1f, (f32(smoothstep(_e1115, _e1967, _e1968)) + (0.7f * smoothstep(0.1f, 1f, _e1960))))) * _e1980));
        let _e1986 = (_e1402 / sqrt((9.81f * max(_e1398, 0.0001f))));
        let _e1987 = nW;
        let _e1991 = nW[1u];
        let _e1993 = (length(_e1987.xz) / max(_e1991, 0.05f));
        let _e1997 = global.uStrT;
        phi_13433_ = _e1982;
        if (_e1997 > 0f) {
            let _e2001 = max(smoothstep(0.4f, 0.8f, _e1986), smoothstep(0.1f, 0.2f, _e1993));
            phi_13434_ = _e1982;
            if (_e2001 > 0f) {
                let _e2003 = st;
                let _e2010 = textureSample(uState, uState_s, (_e1386 - ((vec2<f32>(vec4<f16>(_e2003).yz) * _e1997) / _e1385)));
                su_2 = _e2010;
                let _e2012 = su_2[0u];
                phi_13435_ = _e1982;
                if (_e2012 > 0.004f) {
                    let _e2020 = min(1f, (length(_e2010.yz) / f32(max(_e1401, f16(0.001f)))));
                    phi_13435_ = (_e1982 * mix(1f, (((_e2020 * _e2020) * _e2020) * _e2020), _e2001));
                }
                let _e2027 = phi_13435_;
                phi_13434_ = _e2027;
            }
            let _e2029 = phi_13434_;
            phi_13433_ = _e2029;
        }
        let _e2031 = phi_13433_;
        let _e2032 = (1f - smoothstep(1f, 2f, _e1986));
        let _e2033 = (1f - smoothstep(0.2f, 0.45f, _e1993));
        let _e2048 = (_e2031 * (((smoothstep(0.003f, 0.03f, _e1398) * f32((_e1483 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1947))))) * _e2032) * _e2033));
        phi_13448_ = 0f;
        if (_e2048 > 0.0005f) {
            let _e2051 = global.uFov;
            let _e2055 = global.uRes[1u];
            let _e2059 = global.uTime;
            let _e2063 = (_e2059 - (floor((_e2059 / 600f)) * 600f));
            let _e2067 = global.uGlit[1u];
            let _e2068 = ((_e1383 * 1f) * _e2067);
            let _e2069 = (_e2068 * 4f);
            param_132 = vec3<f32>(_e2069.x, _e2069.y, (_e2063 * 0.6f));
            let _e2074 = nz2_u0028_vf3_u003b((&param_132));
            let _e2075 = (_e2068 * 13f);
            param_133 = vec3<f32>(_e2075.x, _e2075.y, _e2063);
            let _e2079 = nz2_u0028_vf3_u003b((&param_133));
            let _e2080 = vec2<f16>(_e2074);
            let _e2083 = vec2<f16>(_e2079);
            let _e2086 = vec4<f16>(_e2080.x, _e2080.y, _e2083.x, _e2083.y);
            let _e2095 = (_e2068 + vec2<f32>(((_e2086.xy * f16(0.09f)) + (_e2086.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1967) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e2086) * f16(1.4f))));
            let _e2106 = (((_e1379 * _e2051) / _e2055) * _e2067);
            let _e2111 = rd_3[1u];
            let _e2112 = rd_3[1u];
            let _e2118 = _e1381.xz;
            let _e2123 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e2124 = vec2<f16>((_e2118 / vec2(max(length(_e2118), 0.0001f))));
            let _e2125 = dot(_e2123, _e2124);
            let _e2128 = global.uGkA[0u];
            let _e2130 = f16((min((1f / max((_e2111 * _e2112), 0.0001f)), 150f) - 1f));
            let _e2140 = (_e1483 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e2106 * _e2128)) * sqrt((_e1483 + ((_e2130 * _e2125) * _e2125))))));
            let _e2145 = global.uGoA[0u];
            let _e2150 = f16((sqrt((_e2048 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e2048)));
            let _e2154 = global.uGlA[0u];
            let _e2155 = f16(_e2154);
            let _e2158 = wg[0u];
            let _e2164 = rp;
            let _e2171 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e2172 = dot(_e2171, _e2124);
            let _e2175 = global.uGkA[1u];
            let _e2186 = (_e1483 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e2106 * _e2175)) * sqrt((_e1483 + ((_e2130 * _e2172) * _e2172))))));
            let _e2191 = global.uGoA[1u];
            let _e2199 = global.uGlA[1u];
            let _e2200 = f16(_e2199);
            let _e2203 = wg[1u];
            let _e2216 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2217 = dot(_e2216, _e2124);
            let _e2220 = global.uGkA[2u];
            let _e2231 = (_e1483 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e2106 * _e2220)) * sqrt((_e1483 + ((_e2130 * _e2217) * _e2217))))));
            let _e2236 = global.uGoA[2u];
            let _e2244 = global.uGlA[2u];
            let _e2245 = f16(_e2244);
            let _e2248 = wg[2u];
            let _e2261 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2262 = dot(_e2261, _e2124);
            let _e2265 = global.uGkB[0u];
            let _e2276 = (_e1483 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e2106 * _e2265)) * sqrt((_e1483 + ((_e2130 * _e2262) * _e2262))))));
            let _e2281 = global.uGoB[0u];
            let _e2289 = global.uGlB[0u];
            let _e2290 = f16(_e2289);
            let _e2293 = wg[3u];
            let _e2306 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2307 = dot(_e2306, _e2124);
            let _e2310 = global.uGkB[1u];
            let _e2321 = (_e1483 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e2106 * _e2310)) * sqrt((_e1483 + ((_e2130 * _e2307) * _e2307))))));
            let _e2326 = global.uGoB[1u];
            let _e2334 = global.uGlB[1u];
            let _e2335 = f16(_e2334);
            let _e2337 = wg[0u];
            let _e2350 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2351 = dot(_e2350, _e2124);
            let _e2354 = global.uGkB[2u];
            let _e2365 = (_e1483 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e2106 * _e2354)) * sqrt((_e1483 + ((_e2130 * _e2351) * _e2351))))));
            let _e2370 = global.uGoB[2u];
            let _e2378 = global.uGlB[2u];
            let _e2379 = f16(_e2378);
            let _e2381 = wg[1u];
            rp = ((((((_e2164 + vec2<f32>((_e2123 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2095) * _e2128) - (_e2145 * _e2063)) + 4.9f))) * (((_e2150 * _e2140) * _e2155) * f16(_e2158)))))) + vec2<f32>((_e2171 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2095) * _e2175) - (_e2191 * _e2063)) + 21.7f))) * (((_e2150 * _e2186) * _e2200) * f16(_e2203)))))) + vec2<f32>((_e2216 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2095) * _e2220) - (_e2236 * _e2063)) + 38.5f))) * (((_e2150 * _e2231) * _e2245) * f16(_e2248)))))) + vec2<f32>((_e2261 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2095) * _e2265) - (_e2281 * _e2063)) + 55.3f))) * (((_e2150 * _e2276) * _e2290) * f16(_e2293)))))) + vec2<f32>((_e2306 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2095) * _e2310) - (_e2326 * _e2063)) + 72.1f))) * (((_e2150 * _e2321) * _e2335) * f16(_e2337)))))) + vec2<f32>((_e2350 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2095) * _e2354) - (_e2370 * _e2063)) + 88.9f))) * (((_e2150 * _e2365) * _e2379) * f16(_e2381))))));
            let _e2396 = n_3;
            let _e2398 = rp[0u];
            let _e2400 = rp[1u];
            n_3 = normalize((_e2396 - (vec3<f32>(_e2398, 0f, _e2400) * 0.5f)));
            phi_13448_ = ((((((f32(((_e1483 - (_e2140 * _e2140)) * _e2155)) + f32(((_e1483 - (_e2186 * _e2186)) * _e2200))) + f32(((_e1483 - (_e2231 * _e2231)) * _e2245))) + f32(((_e1483 - (_e2276 * _e2276)) * _e2290))) + f32(((_e1483 - (_e2321 * _e2321)) * _e2335))) + f32(((_e1483 - (_e2365 * _e2365)) * _e2379))) * (_e2048 * 0.16666667f));
        }
        let _e2406 = phi_13448_;
        phi_13794_ = (_e2406 + (_e2031 * (1f - (_e2032 * _e2033))));
        phi_13526_ = _e2048;
    }
    let _e2409 = phi_13794_;
    let _e2411 = phi_13526_;
    let _e2414 = global.uLpS[0u];
    phi_14192_ = _e1115;
    phi_13493_ = _e1115;
    if ((_e2414 > 0f) && (_e1398 > 0.002f)) {
        let _e2422 = global.uFov;
        let _e2426 = global.uRes[1u];
        let _e2429 = rd_3[1u];
        let _e2436 = global.uLpS[1u];
        let _e2439 = global.uLpF[3u];
        let _e2441 = max(_e2436, (_e2439 / _e1398));
        let _e2443 = min(_e2441, (0.35f / (((_e1379 * _e2422) / _e2426) / sqrt(max(abs(_e2429), 0.08f)))));
        let _e2446 = global.uLpF[0u];
        let _e2449 = global.uLpF[1u];
        let _e2468 = global.uLpF[2u];
        let _e2470 = ((((_e2414 * smoothstep(_e2446, _e2449, (_e1402 / sqrt((9.81f * _e1398))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1401) * _e1483)) * _e1398))) * f32((_e1483 - clamp(max(_e1657, f16(_e1644)), _e1115, _e1483)))) * pow((_e2443 / _e2441), _e2468));
        phi_13451_ = f16(_e2470);
        if (_e2470 > 0.01f) {
            let _e2475 = global.uLpA[3u];
            let _e2479 = (vec2((0.5f * _e2475)) / (_e1385 * 1f));
            let _e2480 = st;
            let _e2485 = (_e1386 - (vec2<f32>(vec4<f16>(_e2480).yz) * _e2479));
            let _e2486 = textureSample(uState, uState_s, _e2485);
            s1_ = _e2486;
            let _e2487 = _e2486.yz;
            let _e2490 = textureSample(uState, uState_s, (_e2485 - (_e2487 * _e2479)));
            s2_ = _e2490;
            let _e2494 = f32(max(_e1401, f16(0.001f)));
            let _e2503 = global.uLpA[0u];
            let _e2506 = global.uLpA[1u];
            let _e2508 = s1_[0u];
            let _e2512 = s2_[0u];
            phi_13451_ = f16((_e2470 * smoothstep(_e2503, _e2506, max(((1f - (length(_e2487) / _e2494)) * smoothstep(0.004f, 0.012f, _e2508)), ((1f - (length(_e2490.yz) / _e2494)) * smoothstep(0.004f, 0.012f, _e2512))))));
        }
        let _e2520 = phi_13451_;
        phi_14198_ = _e1115;
        phi_13499_ = _e1115;
        if (f32(_e2520) > 0.01f) {
            let _e2524 = st[2u];
            let _e2526 = st[1u];
            let _e2532 = f32((atan2(f16(_e2524), f16(_e2526)) / f16(0.392699f)));
            let _e2533 = floor(_e2532);
            let _e2535 = smoothstep(0.4f, 0.6f, (_e2532 - _e2533));
            let _e2536 = log2(_e2443);
            let _e2537 = floor(_e2536);
            let _e2539 = smoothstep(0.4f, 0.6f, (_e2536 - _e2537));
            dS = vec2<f32>(0f, 0f);
            phi_13455_ = _e1115;
            phi_13453_ = _e1115;
            phi_13452_ = 0i;
            loop {
                let _e2541 = phi_13455_;
                let _e2543 = phi_13453_;
                let _e2545 = phi_13452_;
                local_19 = _e2543;
                local_20 = _e2541;
                local_21 = _e2541;
                if (_e2545 < 8i) {
                    let _e2548 = f32((_e2545 & 1i));
                    let _e2551 = f32((_e2545 >> bitcast<u32>(2i)));
                    let _e2553 = global.uTime;
                    let _e2558 = f32(((_e2545 >> bitcast<u32>(1i)) & 1i));
                    let _e2560 = ((_e2553 * 2f) + (0.5f * _e2558));
                    let _e2561 = fract(_e2560);
                    let _e2562 = floor(_e2560);
                    let _e2569 = (_e2537 + _e2551);
                    let _e2576 = (_e2533 + _e2548);
                    let _e2577 = (_e2576 + 16f);
                    let _e2583 = (((((_e2562 - (floor((_e2562 / 32f)) * 32f)) * 2f) + _e2558) + (64f * (_e2569 - (floor((_e2569 / 4f)) * 4f)))) + ((_e2577 - (floor((_e2577 / 16f)) * 16f)) * 17f));
                    if (_e2548 > 0.5f) {
                        phi_16490_ = _e2535;
                    } else {
                        phi_16490_ = (1f - _e2535);
                    }
                    let _e2592 = phi_16490_;
                    if (_e2551 > 0.5f) {
                        phi_16491_ = _e2539;
                    } else {
                        phi_16491_ = (1f - _e2539);
                    }
                    let _e2597 = phi_16491_;
                    let _e2598 = (((1f - abs(((2f * _e2561) - 1f))) * _e2592) * _e2597);
                    if (_e2598 < 0.004f) {
                        phi_16512_ = _e2541;
                        phi_16508_ = _e2543;
                        continue;
                    }
                    let _e2600 = (_e2576 * 0.392699f);
                    let _e2603 = vec2<f32>(cos(_e2600), sin(_e2600));
                    d_7 = _e2603;
                    let _e2605 = st;
                    let _e2613 = ((_e1383 * 1f) - (vec2<f32>((vec4<f16>(_e2605).yz * _e1483)) * ((_e2561 - 0.5f) * 0.5f)));
                    let _e2615 = d_7[1u];
                    let _e2618 = d_7[0u];
                    let _e2624 = global.uLpS[2u];
                    let _e2628 = (vec2<f32>(dot(_e2613, vec2<f32>(-(_e2615), _e2618)), (dot(_e2613, _e2603) / _e2624)) * exp2(_e2569));
                    param_134 = vec3<f32>(_e2628.x, _e2628.y, (_e2583 + 0.5f));
                    let _e2632 = nz2_u0028_vf3_u003b((&param_134));
                    let _e2633 = vec2(_e1667);
                    let _e2635 = (vec2<f16>(_e2632) - _e2633);
                    m = vec2<f32>(_e2635);
                    let _e2641 = ((_e2628 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2635 * f16(0.8f))));
                    param_135 = vec3<f32>(_e2641.x, _e2641.y, (_e2583 + 7.5f));
                    let _e2646 = nz2_u0028_vf3_u003b((&param_135));
                    m2_ = vec2<f32>((vec2<f16>(_e2646) - _e2633));
                    let _e2651 = m[0u];
                    let _e2656 = m2_[0u];
                    let _e2661 = f16(_e2598);
                    let _e2663 = d_7[1u];
                    let _e2665 = d_7[0u];
                    let _e2669 = dS;
                    dS = (_e2669 + (vec2<f32>(-(_e2663), _e2665) * f32((_e2661 * ((f16(1.6f) * f16(_e2651)) + (f16(1.4f) * f16(_e2656)))))));
                    let _e2672 = m[1u];
                    let _e2676 = m2_[1u];
                    let _e2681 = m2_[0u];
                    phi_16512_ = (_e2541 + (_e2661 * (((_e1667 * f16(_e2672)) + (f16(0.7f) * f16(_e2676))) + (f16(0.4f) * f16(_e2681)))));
                    phi_16508_ = (_e2543 + (_e2661 * _e2661));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2691 = phi_16512_;
                    let _e2693 = phi_16508_;
                    phi_13455_ = _e2691;
                    phi_13453_ = _e2693;
                    phi_13452_ = (_e2545 + 1i);
                }
            }
            let _e2697 = local_19;
            let _e2700 = (_e1483 / sqrt(max(_e2697, f16(0.05f))));
            let _e2701 = n_3;
            let _e2703 = dS[0u];
            let _e2705 = dS[1u];
            let _e2710 = global.uLpA[2u];
            n_3 = normalize((_e2701 - (vec3<f32>(_e2703, 0f, _e2705) * (f32((_e2700 * _e2520)) * _e2710))));
            let _e2717 = local_20;
            let _e2723 = local_21;
            phi_14198_ = (_e2520 * smoothstep(_e1115, f16(0.4f), (_e2717 * _e2700)));
            phi_13499_ = f16((f32(((_e2520 * _e2723) * _e2700)) * min((((1.6f * _e1398) * _e2443) * _e2710), 0.8f)));
        }
        let _e2734 = phi_14198_;
        let _e2736 = phi_13499_;
        phi_14192_ = _e2734;
        phi_13493_ = _e2736;
    }
    let _e2738 = phi_14192_;
    let _e2740 = phi_13493_;
    let _e2742 = global.uTrcN;
    if (_e2742 > 0f) {
        let _e2746 = global.uTrcTexel[0u];
        let _e2747 = vec2<f32>(_e2746, 0f);
        let _e2749 = textureSample(uTrc, uTrc_s, (_e1386 + _e2747));
        let _e2753 = textureSample(uTrc, uTrc_s, (_e1386 - _e2747));
        let _e2760 = global.uTrcTexel[1u];
        let _e2761 = vec2<f32>(0f, _e2760);
        let _e2763 = textureSample(uTrc, uTrc_s, (_e1386 + _e2761));
        let _e2766 = textureSample(uTrc, uTrc_s, (_e1386 - _e2761));
        let _e2769 = n_3;
        n_3 = normalize((_e2769 - ((vec3<f32>(f32((vec4<f16>(_e2749).x - vec4<f16>(_e2753).x)), 0f, (_e2763.x - _e2766.x)) * _e2742) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1401)))));
    }
    let _e2779 = (_e1438 > 0f);
    phi_13479_ = _e1398;
    if _e2779 {
        let _e2782 = global.uSimTexel[0u];
        let _e2785 = global.uDomain[0u];
        let _e2786 = (_e2782 * _e2785);
        let _e2787 = P_7[1u];
        let _e2788 = vec2<f32>(_e2786, 0f);
        param_136 = (_e1383 - _e2788);
        param_137 = _e2787;
        let _e2790 = etaAt_u0028_vf2_u003b_f1_u003b((&param_136), (&param_137));
        param_138 = (_e1383 + _e2788);
        param_139 = _e2787;
        let _e2792 = etaAt_u0028_vf2_u003b_f1_u003b((&param_138), (&param_139));
        let _e2795 = vec2<f32>(0f, _e2786);
        param_140 = (_e1383 - _e2795);
        param_141 = _e2787;
        let _e2797 = etaAt_u0028_vf2_u003b_f1_u003b((&param_140), (&param_141));
        param_142 = (_e1383 + _e2795);
        param_143 = _e2787;
        let _e2799 = etaAt_u0028_vf2_u003b_f1_u003b((&param_142), (&param_143));
        let _e2802 = normalize(vec3<f32>((_e2790 - _e2792), (2f * _e2786), (_e2797 - _e2799)));
        let _e2804 = global.uFov;
        let _e2808 = global.uRes[1u];
        let _e2811 = (_e1160 * _e1160);
        let _e2818 = log2(clamp((f32((_e1401 * _e1483)) * sqrt((1f + min(_e2811, 9f)))), 0.1f, 6f));
        let _e2819 = floor(_e2818);
        let _e2820 = (_e2818 - _e2819);
        let _e2822 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_13471_ = 0i;
        loop {
            let _e2830 = phi_13471_;
            if (_e2830 < 2i) {
                if (_e2830 == 0i) {
                    phi_16488_ = (1f - _e2820);
                } else {
                    phi_16488_ = _e2820;
                }
                let _e2835 = phi_16488_;
                let _e2836 = P_7[1u];
                let _e2841 = (_e2836 + (exp2((_e2819 + f32(_e2830))) * (_e2822 - (floor((_e2822 / 600f)) * 600f))));
                let _e2842 = (_e2841 * 33.333336f);
                let _e2843 = (_e1383 * 1f);
                let _e2844 = (_e2843 * vec2<f32>(166.66667f, 166.66667f));
                param_144 = vec3<f32>(_e2844.x, _e2844.y, _e2842);
                let _e2848 = nz2_u0028_vf3_u003b((&param_144));
                a_4 = _e2848;
                let _e2850 = ((_e2843 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_145 = vec3<f32>(_e2850.x, _e2850.y, _e2842);
                let _e2854 = nz2_u0028_vf3_u003b((&param_145));
                bx = _e2854;
                let _e2856 = ((_e2843 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_146 = vec3<f32>(_e2856.x, _e2856.y, _e2842);
                let _e2860 = nz2_u0028_vf3_u003b((&param_146));
                bz = _e2860;
                let _e2861 = (_e2843 * vec2<f32>(50f, 50f));
                let _e2862 = (_e2841 * 13.333335f);
                param_147 = vec3<f32>(_e2861.x, _e2861.y, _e2862);
                let _e2866 = nz2_u0028_vf3_u003b((&param_147));
                c_5 = _e2866;
                let _e2868 = ((_e2843 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_148 = vec3<f32>(_e2868.x, _e2868.y, _e2862);
                let _e2872 = nz2_u0028_vf3_u003b((&param_148));
                cx = _e2872;
                let _e2874 = ((_e2843 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_149 = vec3<f32>(_e2874.x, _e2874.y, _e2862);
                let _e2878 = nz2_u0028_vf3_u003b((&param_149));
                cz = _e2878;
                let _e2880 = bx[0u];
                let _e2882 = bz[0u];
                let _e2886 = a_4[0u];
                let _e2892 = cx[0u];
                let _e2894 = cz[0u];
                let _e2898 = c_5[0u];
                let _e2905 = gs;
                gs = (_e2905 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2880, _e2882)) - vec2(smoothstep(0.38f, 0.62f, _e2886))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1379 * _e2804) / _e2808)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2892, _e2894)) - vec2(smoothstep(0.38f, 0.62f, _e2898))) * 1.2f)) * _e2835));
                continue;
            } else {
                break;
            }
            continuing {
                phi_13471_ = (_e2830 + 1i);
            }
        }
        let _e2908 = n_3;
        let _e2910 = gs[0u];
        let _e2912 = gs[1u];
        let _e2918 = vec3<f32>(vec3(_e1354));
        let _e2920 = normalize(mix(_e2908, normalize((_e2802 - (vec3<f32>(_e2910, 0f, _e2912) * 1.6f))), _e2918));
        n_3 = _e2920;
        let _e2921 = nW;
        nW = mix(_e2921, _e2802, _e2918);
        let _e2923 = dot(_e2920, _e1382);
        if (_e2923 < 0.22f) {
            let _e2925 = n_3;
            n_3 = normalize((_e2925 + ((_e1382 * (0.22f - _e2923)) * _e1438)));
        }
        phi_13479_ = (_e1398 * mix(1f, (1f / sqrt((1f + _e2811))), _e1438));
    }
    let _e2937 = phi_13479_;
    let _e2939 = (9.81f * max(_e2937, 0.0001f));
    let _e2941 = (_e1402 / sqrt(_e2939));
    let _e2942 = f16(0.6f);
    let _e2944 = f16(_e2941);
    let _e2947 = global.uSpdF;
    let _e2948 = f16(0.15f);
    param_150 = _e1402;
    param_151 = _e2937;
    let _e2955 = sizeWe_u0028_f1_u003b_f1_u003b((&param_150), (&param_151));
    param_152 = _e2955;
    let _e2956 = sizeRough_u0028_f1_u003b((&param_152));
    let _e2961 = global.uShn[0u];
    let _e2963 = global.uFov;
    let _e2967 = global.uRes[1u];
    let _e2968 = ((_e1379 * _e2963) / _e2967);
    let _e2969 = n_3;
    let _e2974 = (0.5f * _e2937);
    let _e2978 = mix(_e2961, 1f, smoothstep(0.15f, 0.6f, ((_e2968 / sqrt(max(dot(_e1382, _e2969), 0.08f))) / max(_e2974, 0.004f))));
    let _e2981 = (f16(((f32((smoothstep(_e2942, f16(2.2f), _e2944) * smoothstep(_e2948, f16(_e2947), _e1401))) * smoothstep(0.002f, 0.01f, _e2937)) * mix(0.15f, 1f, _e2956))) * f16(_e2978));
    let _e2984 = global.uFilm;
    let _e2986 = smoothstep((_e2984 * 0.25f), _e2984, _e2937);
    let _e2987 = gl_FragCoord_1;
    let _e2988 = _e2987.xy;
    let _e2989 = nW;
    let _e2993 = (_e2969 - mix(vec3<f32>(0f, 1f, 0f), _e2989, vec3<f32>(vec3(_e1354))));
    let _e2996 = global.uCam[0];
    let _e3000 = global.uCam[1];
    let _e3005 = global.uRefr;
    let _e3008 = f16(0.006f);
    let _e3018 = clamp(((((-(vec2<f32>(dot(_e2993, _e2996), dot(_e2993, _e3000))) * _e3005) * max(min(_e2937, 1.2f), f32(((_e1354 * _e3008) / _e1483)))) * _e2967) / vec2((_e2963 * _e1379))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e3018;
    let _e3022 = global.uRes;
    let _e3026 = textureLoad(uG, clamp(vec2<i32>((_e2988 + _e3018)), vec2<i32>(0i, 0i), (vec2<i32>(_e3022) - vec2<i32>(1i, 1i))), 0i);
    g_2 = _e3026;
    let _e3028 = g_2[3u];
    if (_e3028 < _e1379) {
        let _e3031 = textureLoad(uG, vec2<i32>(_e2988), 0i);
        g_2 = _e3031;
        off = vec2<f32>(0f, 0f);
    }
    let _e3033 = (_e1437 && (_e2937 > 0.02f));
    phi_6556_ = _e3033;
    if _e3033 {
        let _e3035 = global.uCau;
        phi_6556_ = (_e3035 <= 0f);
    }
    let _e3038 = phi_6556_;
    if _e3038 {
        let _e3040 = global.uRipT;
        e_3 = (_e3040 * 1.5f);
        let _e3043 = global.uSunD;
        let _e3047 = global.uSunD[1u];
        let _e3053 = (_e1386 + ((((_e3043.xz / vec2(_e3047)) * 0.7f) * _e2937) / _e1385));
        let _e3054 = textureSample(uRip, uRip_s, _e3053);
        let _e3057 = e_3[0u];
        let _e3060 = textureSample(uRip, uRip_s, (_e3053 + vec2<f32>(_e3057, 0f)));
        let _e3062 = e_3[0u];
        let _e3065 = textureSample(uRip, uRip_s, (_e3053 - vec2<f32>(_e3062, 0f)));
        let _e3069 = e_3[1u];
        let _e3072 = textureSample(uRip, uRip_s, (_e3053 + vec2<f32>(0f, _e3069)));
        let _e3075 = e_3[1u];
        let _e3078 = textureSample(uRip, uRip_s, (_e3053 - vec2<f32>(0f, _e3075)));
        let _e3083 = e_3[0u];
        let _e3086 = global.uDomain[0u];
        let _e3098 = g_2;
        let _e3100 = (_e3098.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e2937) * (((((_e3060.x + _e3065.x) + _e3072.x) + _e3078.x) - (4f * _e3054.x)) / pow((_e3083 * _e3086), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_2[0u] = _e3100.x;
        g_2[1u] = _e3100.y;
        g_2[2u] = _e3100.z;
    }
    let _e3107 = g_2[3u];
    let _e3110 = global.uPathMax;
    let _e3112 = (clamp((_e3107 - _e1379), 0f, _e3110) * _e2986);
    let _e3113 = vec2<i32>(_e2988);
    let _e3114 = textureLoad(uG, _e3113, 0i);
    let _e3117 = max((_e3114.w - _e1379), 0f);
    let _e3120 = global.uCine[2u];
    let _e3123 = global.uCine[3u];
    let _e3124 = vec3<f32>(_e3120, 0f, _e3123);
    let _e3125 = (_e980 + _e3124);
    let _e3128 = global.uLt2_[3u];
    let _e3129 = (_e3128 > 0.5f);
    if _e3129 {
        param_153 = _e980;
        let _e3130 = sSun_u0028_vf3_u003b((&param_153));
        phi_13483_ = _e3130;
    } else {
        phi_13483_ = 0f;
    }
    let _e3132 = phi_13483_;
    param_154 = _e3125;
    let _e3134 = sShade_u0028_vf3_u003b((&param_154));
    let _e3135 = (select(1f, _e3132, _e3129) * _e3134);
    if _e3129 {
        param_155 = vec3<f32>(0f, 1f, 0f);
        let _e3136 = sAmb_u0028_vf3_u003b((&param_155));
        param_156 = _e1383;
        let _e3137 = sVis2_u0028_vf2_u003b((&param_156));
        gAmb = (_e3136 * mix(0.2f, 1f, _e3137.y));
    }
    let _e3141 = gAmb;
    let _e3143 = global.uAmbT;
    let _e3147 = global.uLt[1u];
    let _e3148 = ((_e3141 * _e3143) * _e3147);
    ambW = _e3148;
    let _e3150 = global.uSunT;
    let _e3154 = global.uLt[0u];
    let _e3156 = gSun;
    let _e3157 = (((vec3<f32>(4f, 3.7f, 3f) * _e3150) * _e3154) * _e3156);
    sunW = _e3157;
    let _e3158 = f16(_e1644);
    let _e3159 = max(_e1657, _e3158);
    let _e3160 = f32(_e3159);
    let _e3161 = (_e3160 > 0.02f);
    phi_6759_ = _e3161;
    if _e3161 {
        phi_6759_ = _e3129;
    }
    let _e3163 = phi_6759_;
    if _e3163 {
        let _e3166 = global.uWeb4_[1u];
        let _e3167 = f16(_e3166);
        let _e3169 = vec3<f32>(vec3<f16>(_e3167, _e1115, _e3167));
        let _e3172 = vec3<f32>(vec3<f16>(_e3167, _e1115, -(_e3167)));
        param_157 = (_e3125 + _e3169);
        let _e3174 = sShade_u0028_vf3_u003b((&param_157));
        param_158 = (_e3125 - _e3169);
        let _e3176 = sShade_u0028_vf3_u003b((&param_158));
        param_159 = (_e3125 + _e3172);
        let _e3179 = sShade_u0028_vf3_u003b((&param_159));
        param_160 = (_e3125 - _e3172);
        let _e3182 = sShade_u0028_vf3_u003b((&param_160));
        phi_13722_ = f16((0.2f * (_e3135 + (_e3132 * (((_e3174 + _e3176) + _e3179) + _e3182)))));
    } else {
        phi_13723_ = f16(_e3135);
        if _e3161 {
            param_161 = _e980;
            let _e3189 = sShade_u0028_vf3_u003b((&param_161));
            phi_13723_ = f16((0.2f * (_e3135 + (4f * _e3189))));
        }
        let _e3195 = phi_13723_;
        phi_13722_ = _e3195;
    }
    let _e3197 = phi_13722_;
    let _e3198 = f32(_e2740);
    if (_e3198 != 0f) {
        let _e3201 = global.uLpB;
        let _e3210 = g_2;
        let _e3212 = (_e3210.xyz * clamp((1f + ((_e3201 * _e3198) * f32(mix(f16(0.35f), _e1483, f16(_e3135))))), 0.5f, 2f));
        g_2[0u] = _e3212.x;
        g_2[1u] = _e3212.y;
        g_2[2u] = _e3212.z;
    }
    let _e3220 = global.uCau;
    let _e3221 = (_e3220 > 0f);
    phi_6856_ = _e3221;
    if _e3221 {
        phi_6856_ = _e1954;
    }
    let _e3223 = phi_6856_;
    let _e3224 = (_e3135 > 0.02f);
    let _e3225 = (_e3223 && _e3224);
    phi_6865_ = _e3225;
    if _e3225 {
        phi_6865_ = (_e2937 > 0.006f);
    }
    let _e3228 = phi_6865_;
    phi_6872_ = _e3228;
    if _e3228 {
        phi_6872_ = (_e3160 < 0.8f);
    }
    let _e3231 = phi_6872_;
    if _e3231 {
        let _e3233 = off[0u];
        let _e3236 = off[1u];
        let _e3244 = g_2[3u];
        let _e3246 = (_e1377 + (normalize((_e1381 + ((((_e2996 * _e3233) + (_e3000 * _e3236)) * _e2963) / vec3(_e2967)))) * _e3244));
        Pb = _e3246;
        let _e3247 = P_7[1u];
        let _e3249 = Pb[1u];
        let _e3251 = clamp((_e3247 - _e3249), 0f, 3f);
        let _e3253 = global.uSunD;
        let _e3254 = _e3253.xz;
        let _e3255 = length(_e3254);
        let _e3256 = (_e3255 * 0.7518797f);
        let _e3268 = (_e3246.xz + ((((_e3254 / vec2(max(_e3255, 0.001f))) * _e3251) * _e3256) / vec2(sqrt((1f - (_e3256 * _e3256))))));
        let _e3269 = (0.25f * _e3251);
        let _e3271 = global.uTime;
        let _e3275 = (_e3271 - (floor((_e3271 / 600f)) * 600f));
        let _e3277 = global.uCauS;
        let _e3284 = global.uGlit[1u];
        let _e3287 = ((_e3268 * 1f) * _e3284);
        q_4 = _e3287;
        let _e3288 = (_e3287 * 4f);
        param_162 = vec3<f32>(_e3288.x, _e3288.y, (_e3275 * 0.6f));
        let _e3293 = nz2_u0028_vf3_u003b((&param_162));
        let _e3294 = q_4;
        let _e3295 = (_e3294 * 13f);
        param_163 = vec3<f32>(_e3295.x, _e3295.y, _e3275);
        let _e3299 = nz2_u0028_vf3_u003b((&param_163));
        let _e3300 = vec2<f16>(_e3293);
        let _e3303 = vec2<f16>(_e3299);
        let _e3306 = vec4<f16>(_e3300.x, _e3300.y, _e3303.x, _e3303.y);
        let _e3314 = q_4;
        let _e3316 = (_e3314 + vec2<f32>(((_e3306.xy * f16(0.09f)) + (_e3306.zw * f16(0.018f)))));
        q_4 = _e3316;
        let _e3317 = f16(0.2f);
        let _e3319 = f16(0.8f);
        let _e3324 = f16(0.3f);
        let _e3326 = (vec4(_e3324) + (smoothstep(vec4(_e3317), vec4(_e3319), _e3306) * f16(1.4f)));
        wg_1 = vec4<f32>(_e3326);
        let _e3329 = global.uGkA;
        let _e3330 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3329);
        let _e3332 = global.uGkB;
        let _e3333 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3332);
        let _e3334 = g_2[3u];
        let _e3339 = rd_3[1u];
        let _e3343 = ((((_e3334 * _e2963) / _e2967) * _e3284) / sqrt(max(abs(_e3339), 0.1f)));
        let _e3345 = global.uGlA;
        let _e3347 = f16(((0.5f * _e3277) * sqrt((_e2411 * 0.33333334f))));
        let _e3357 = global.uGlB;
        let _e3361 = wg_1[3u];
        let _e3363 = wg_1[0u];
        let _e3365 = wg_1[1u];
        let _e3376 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3345) * _e3347) * _e3326.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3330 * _e3343)))));
        let _e3377 = f16((_e3269 * _e3284));
        let _e3379 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3357) * _e3347) * vec3<f16>(f16(_e3361), f16(_e3363), f16(_e3365)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3333 * _e3343)))));
        let _e3382 = ((_e3376 * _e3377) * vec3<f16>(_e3330));
        let _e3384 = ((_e3379 * _e3377) * vec3<f16>(_e3333));
        let _e3386 = vec3(_e1483);
        let _e3387 = (_e3386 + (_e3382 * _e3382));
        let _e3390 = (_e3386 + (_e3384 * _e3384));
        let _e3395 = global.uGoA;
        let _e3399 = global.uGoB;
        let _e3403 = q_4[0u];
        let _e3406 = q_4[1u];
        let _e3410 = ((_e3330 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3403) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3406))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3395 * _e3275)));
        let _e3411 = q_4[0u];
        let _e3413 = q_4[1u];
        let _e3417 = ((_e3333 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3411) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3413))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3399 * _e3275)));
        let _e3422 = vec3<f32>((vec3<f16>(cos(_e3410)) * (_e3376 / _e3387)));
        let _e3425 = vec3<f32>((vec3<f16>(cos(_e3417)) * (_e3379 / _e3390)));
        let _e3435 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e3422) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e3425)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e3422) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e3425))) * f32(-(_e3377)));
        dq_1 = _e3435;
        q_4 = (_e3316 + _e3435);
        let _e3438 = dq_1[0u];
        let _e3441 = dq_1[1u];
        let _e3446 = dq_1[0u];
        let _e3448 = dq_1[1u];
        let _e3458 = vec3<f32>(((_e3382 / _e3387) * -(vec3<f16>(sin((_e3410 + (_e3330 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3438) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3441)))))))));
        let _e3462 = vec3<f32>(((_e3384 / _e3390) * -(vec3<f16>(sin((_e3417 + (_e3333 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3446) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3448)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e3458) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e3462)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e3458) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e3462)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e3458) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e3462)));
        if _e1437 {
            let _e3474 = global.uRipT;
            e_4 = (_e3474 * 1.5f);
            let _e3476 = (_e3268 / _e1385);
            let _e3477 = textureSample(uRip, uRip_s, _e3476);
            let _e3482 = e_4[0u];
            let _e3485 = textureSample(uRip, uRip_s, (_e3476 + vec2<f32>(_e3482, 0f)));
            let _e3487 = e_4[0u];
            let _e3490 = textureSample(uRip, uRip_s, (_e3476 - vec2<f32>(_e3487, 0f)));
            let _e3494 = e_4[1u];
            let _e3497 = textureSample(uRip, uRip_s, (_e3476 + vec2<f32>(0f, _e3494)));
            let _e3500 = e_4[1u];
            let _e3503 = textureSample(uRip, uRip_s, (_e3476 - vec2<f32>(0f, _e3500)));
            let _e3509 = e_4[0u];
            let _e3512 = global.uDomain[0u];
            let _e3516 = J_1;
            let _e3521 = (vec2<f32>(vec3<f16>(_e3516).xy) + vec2(((((0.125f * _e3251) * _e1436) * ((((_e3485.x + _e3490.x) + _e3497.x) + _e3503.x) - (4f * _e3477.x))) / pow((_e3509 * _e3512), 2f))));
            J_1[0u] = _e3521.x;
            J_1[1u] = _e3521.y;
        }
        if (f32(_e1947) > 0.004f) {
            let _e3528 = g_2[3u];
            param_164 = _e3268;
            param_165 = ((_e3528 * _e2963) / _e2967);
            param_166 = vec2<f32>(1f, 1f);
            param_167 = _e3269;
            let _e3531 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_164), (&param_165), (&param_166), (&param_167), (&param_168), (&param_169));
            let _e3532 = param_169;
            let _e3537 = J_1;
            J_1 = (_e3537 + (_e3532 / vec3((1f + dot(_e3532, _e3532)))));
        }
        let _e3540 = J_1[0u];
        let _e3544 = J_1[1u];
        let _e3549 = J_1[2u];
        let _e3550 = J_1[2u];
        let _e3563 = sunW[1u];
        let _e3566 = global.uSunD[1u];
        let _e3567 = (_e3563 * _e3566);
        let _e3570 = ambW[1u];
        let _e3585 = g_2;
        let _e3587 = (_e3585.xyz * mix(1f, f32(clamp((_e1483 / max(abs((((_e1483 + f16(_e3540)) * (_e1483 + f16(_e3544))) - (f16(_e3549) * f16(_e3550)))), _e3317)), f16(0.35f), f16(4f))), (((((_e3220 * _e3567) / f32((f16(_e3567) + f16(_e3570)))) * _e3135) * exp((-0.6f * _e3251))) * f32((_e1483 - smoothstep(_e3324, _e3319, _e3159))))));
        g_2[0u] = _e3587.x;
        g_2[1u] = _e3587.y;
        g_2[2u] = _e3587.z;
    }
    let _e3595 = global.uWatS;
    let _e3596 = (vec3<f32>(0.32f, 0.09f, 0.11f) * _e3595);
    let _e3597 = (_e3595 * vec3<f32>(-0.32f, -0.09f, -0.11f));
    let _e3599 = global.uSigK;
    let _e3600 = (_e3597 * _e3599);
    let _e3602 = exp((_e3600 * _e3112));
    let _e3605 = global.uMudC[3u];
    if (_e3605 > 0f) {
        let _e3607 = textureSample(uTrc, uTrc_s, _e1386);
        phi_13557_ = (20f * _e3607.z);
    } else {
        phi_13557_ = 0f;
    }
    let _e3611 = phi_13557_;
    phi_13572_ = vec3<f16>(_e3602);
    phi_13569_ = 0f;
    if (_e3611 > 0.02f) {
        let _e3614 = -(_e3611);
        phi_13572_ = vec3<f16>((_e3602 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e3614 * ((0.8f * _e3112) + _e2974))))));
        phi_13569_ = (1f - exp((_e3614 * _e3112)));
    }
    let _e3626 = phi_13572_;
    let _e3628 = phi_13569_;
    let _e3630 = f16(_e3135);
    phi_13567_ = _e3630;
    if (_e3112 > 0.06f) {
        phi_13566_ = (_e3630 * f16(0.34f));
        phi_13565_ = 1i;
        loop {
            let _e3640 = phi_13566_;
            let _e3642 = phi_13565_;
            local_23 = _e3640;
            if (_e3642 < 4i) {
                let _e3644 = f32(_e3642);
                let _e3647 = (_e980 + ((refract(_e1381, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3112, (1.5f / (length(_e3596) * _e3599)))) * (0.3f * _e3644)));
                if _e3129 {
                    param_170 = _e3647;
                    let _e3651 = sSun1_u0028_vf3_u003b((&param_170));
                    phi_16485_ = _e3651;
                } else {
                    phi_16485_ = 1f;
                }
                let _e3653 = phi_16485_;
                param_171 = (_e3647 + _e3124);
                let _e3655 = sShade_u0028_vf3_u003b((&param_171));
                local_22 = (f32(_e3640) + (((0.34f - (0.06f * _e3644)) * _e3653) * _e3655));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3661 = local_22;
                phi_13566_ = f16(_e3661);
                phi_13565_ = (_e3642 + 1i);
            }
        }
        let _e3665 = local_23;
        phi_13567_ = f16(mix(_e3135, f32(_e3665), smoothstep(0.06f, 0.2f, _e3112)));
    }
    let _e3670 = phi_13567_;
    let _e3672 = global.uWatC;
    let _e3674 = vec3<f16>(_e3148);
    let _e3676 = vec3<f16>(_e3157);
    let _e3678 = f16(0.35f);
    let _e3681 = vec3<f32>(((_e3674 * _e2942) + ((_e3676 * _e3670) * _e3678)));
    let _e3694 = global.uMudC;
    let _e3699 = g_2;
    let _e3706 = ((_e3699.xyz * vec3<f32>(_e3626)) * exp(((_e3600 * _e2937) * _e2986)));
    let _e3707 = vec3<f16>(_e3706);
    let _e3709 = (_e3707 + vec3<f16>((((((vec3<f32>(0.012f, 0.022f, 0.022f) * _e3672) * _e3681) * (1f - exp((((-(length(_e3596)) * _e3599) * 0.6f) * _e3112)))) * (1f - _e3628)) + ((_e3694.xyz * _e3628) * _e3681))));
    let _e3711 = textureSample(uAir, uAir_s, _e1597);
    aT = _e3711;
    let _e3713 = aT[3u];
    let _e3715 = aT[0u];
    let _e3719 = aT[0u];
    let _e3720 = aT[0u];
    let _e3722 = fU[0u];
    aT[0u] = mix(_e3719, min(_e3720, _e3722), _e1643);
    let _e3725 = aT[0u];
    let _e3729 = (_e1483 - f16(_e1422));
    let _e3733 = global.uAirP;
    let _e3734 = (_e3733 > 1.5f);
    if _e3734 {
        let _e3736 = aT[2u];
        phi_13663_ = ((_e3736 * _e2937) * clamp((_e3713 / max(_e3715, 0.02f)), 0f, 4f));
    } else {
        let _e3740 = global.uAirD;
        let _e3742 = aT[1u];
        let _e3746 = aT[0u];
        phi_13663_ = max(_e3740, (((_e3733 * _e3742) * min(_e2937, 0.6f)) * clamp((1f + log(max(_e3746, 0.001f))), 0f, 1f)));
    }
    let _e3754 = phi_13663_;
    let _e3756 = global.uAirS;
    let _e3758 = f16(((_e3725 * smoothstep(0.003f, 0.012f, _e2937)) * f32(_e3729)));
    if _e3734 {
        phi_13665_ = _e3754;
    } else {
        phi_13665_ = min(_e2937, _e3754);
    }
    let _e3762 = phi_13665_;
    let _e3765 = f16(1.5f);
    let _e3767 = f16(0.25f);
    let _e3770 = global.uSwellS;
    let _e3771 = f16(0.2f);
    let _e3773 = f16(_e3770);
    let _e3777 = ((f32((f16(_e3756) * _e3758)) * _e3762) * f32(mix(_e1483, (_e3767 + (_e3765 * _e1750)), (_e3773 * smoothstep(_e3771, _e2942, _e3758)))));
    let _e3783 = f16(1.1f);
    let _e3789 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e3793 = global.uWeb3_[1u];
    let _e3794 = (_e3793 > 1.5f);
    if _e3794 {
        let _e3796 = global.uWhS;
        phi_13708_ = vec3<f16>(_e3796);
    } else {
        phi_13708_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3800 = phi_13708_;
    if _e3794 {
        let _e3802 = global.uWhB;
        phi_13709_ = vec3<f16>(_e3802);
    } else {
        phi_13709_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3806 = phi_13709_;
    let _e3808 = f16(1.25f);
    let _e3812 = n_3;
    let _e3814 = global.uSunD;
    let _e3826 = global.uCine[0u];
    let _e3837 = f16(0.3f);
    let _e3839 = f16((_e3826 * pow(clamp(((dot(_e1381, _e3814) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e3842 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e3806 * _e3674) * _e3808)) + (vec3<f32>(((_e3800 * _e3676) * _e3197)) * (0.12f + (0.3f * max(dot(_e3812, _e3814), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e3800) * _e3676) * _e3197) * _e3837) * _e3839));
    let _e3849 = (_e3756 > 0f);
    if _e3849 {
        let _e3850 = f16(0.1f);
        let _e3858 = global.uAirG;
        if (_e3858 > 0f) {
            let _e3862 = (3f * ((1f - _e3858) * _e3777));
            phi_13738_ = (_e3862 / (4f + _e3862));
        } else {
            let _e3866 = global.uAirCap;
            phi_13738_ = min(f32((_e1483 - exp(-(f16(_e3777))))), _e3866);
        }
        let _e3869 = phi_13738_;
        phi_13751_ = _e3842;
        if ((_e3793 > 0f) && (_e3869 > 0.1f)) {
            let _e3874 = global.uChurnS;
            let _e3875 = (_e2968 * _e3874);
            let _e3880 = (1f - smoothstep(0.03f, 0.1f, _e3875));
            let _e3881 = (_e1392 * _e3874);
            let _e3882 = (_e3881 * 1.7f);
            let _e3884 = global.uTime;
            let _e3886 = global.uChurnC;
            let _e3887 = (_e3884 * _e3886);
            param_172 = vec3<f32>(_e3882.x, _e3882.y, (_e3887 * 1.9f));
            let _e3892 = nz3_u0028_vf3_u003b((&param_172));
            let _e3894 = (_e3881 * 6f);
            param_173 = vec3<f32>(_e3894.x, _e3894.y, (_e3887 * 2.6f));
            let _e3899 = nz3_u0028_vf3_u003b((&param_173));
            let _e3900 = mix(0.5f, _e3899, _e3880);
            let _e3902 = global.uChG;
            phi_13751_ = vec3<f16>((vec3<f32>(_e3842) * mix(1f, (_e3902 * (((0.2f + (0.6f * mix(0.5f, _e3892, (1f - smoothstep(0.1f, 0.3f, (_e3875 * 1.7f)))))) * (0.5f + _e3900)) + ((0.35f * smoothstep(0.7f, 0.85f, _e3900)) * _e3880))), f32(smoothstep(_e3850, _e3678, f16(_e3869))))));
        }
        let _e3919 = phi_13751_;
        let _e3920 = f16(_e3869);
        let _e3924 = min((_e3920 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e3850, f16(1.2f), f16(_e1636))), _e1483, smoothstep(_e3837, _e2942, _e3920))), _e1483);
        let _e3928 = global.uShJ[2u];
        phi_13752_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e3794 {
            let _e3936 = aT[2u];
            let _e3941 = exp((_e3597 * min(0.65f, (_e2937 * clamp(_e3936, 0f, 1f)))));
            phi_13752_ = vec3<f16>((_e3941 * (0.9f / max(dot(_e3941, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e3948 = phi_13752_;
        let _e3952 = vec3<f32>(_e3919);
        phi_14110_ = (_e3707 * (_e1483 - _e3924));
        phi_13934_ = vec3<f16>(mix((vec3<f32>(_e3709) - (_e3706 * (_e3928 * f32(_e3924)))), mix(mix(_e3952, vec3<f32>((_e3919 * _e3948)), vec3(min(_e3793, 1f))), _e3952, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e3920)))), vec3<f32>(vec3(_e3924))));
    } else {
        let _e3967 = min((_e3758 * f16(0.55f)), _e2942);
        phi_14110_ = (_e3707 * (_e1483 - _e3967));
        phi_13934_ = mix(_e3709, ((_e3789 * ((_e3674 * _e3783) + ((_e3676 * mix(_e3630, _e1483, _e2942)) * _e3771))) + ((((_e3789 * _e3676) * _e3630) * _e3771) * _e3839)), vec3(_e3967));
    }
    let _e3973 = phi_14110_;
    let _e3975 = phi_13934_;
    let _e3976 = n_3;
    rr = reflect(_e1381, _e3976);
    let _e3979 = global.uMirN;
    phi_13956_ = 1f;
    if (_e3979 > 0f) {
        let _e3982 = rr[1u];
        let _e3983 = max(_e3982, 0f);
        phi_13956_ = mix(1f, (_e3983 / ((_e3983 + 0.004f) + (0.16f * sqrt((_e2411 + _e2409))))), ((_e3979 * f32((_e1483 - _e1354))) * (1f - smoothstep(0.5f, 1f, _e1160))));
    }
    let _e3998 = phi_13956_;
    let _e4000 = rr[1u];
    rr[1u] = abs(_e4000);
    if _e3129 {
        gSkyR = f32((_e3008 + (_e3837 * _e2981)));
    }
    let _e4005 = n_3;
    param_174 = max(dot(_e1382, _e4005), 0f);
    param_175 = 0.02f;
    let _e4008 = schlick_u0028_f1_u003b_f1_u003b((&param_174), (&param_175));
    let _e4010 = global.uAirF;
    let _e4011 = f16(0.7f);
    let _e4014 = mix(1f, _e4010, f32(smoothstep(_e3767, _e4011, _e3758)));
    let _e4015 = min(_e4008, _e4014);
    let _e4017 = global.uSsr;
    let _e4023 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_13889_ = 0f;
    phi_13888_ = _e4023;
    if (((_e4017 > 0f) && (_e1438 < 0.5f)) && (_e4015 > 0.035f)) {
        let _e4025 = global.uBankR;
        let _e4027 = (_e2967 / _e2963);
        param_176 = _e980;
        let _e4028 = sView_u0028_vf3_u003b((&param_176));
        let _e4029 = rr;
        let _e4034 = global.uCam[2];
        let _e4036 = vec3<f32>(dot(_e4029, _e2996), dot(_e4029, _e3000), dot(_e4029, _e4034));
        let _e4037 = (_e3022 * 0.5f);
        phi_13834_ = (0.45f * _e4025);
        phi_13833_ = 0i;
        loop {
            let _e4039 = phi_13834_;
            let _e4041 = phi_13833_;
            phi_13883_ = vec3<f32>(0f, 0f, 0f);
            phi_13867_ = 0f;
            if (_e4041 < 12i) {
                let _e4044 = (_e4028 + (_e4036 * _e4039));
                q_5 = _e4044;
                let _e4046 = q_5[2u];
                if (_e4046 <= 0f) {
                    phi_13883_ = vec3<f32>(0f, 0f, 0f);
                    phi_13867_ = 0f;
                    break;
                }
                let _e4049 = q_5[2u];
                let _e4052 = (_e4037 + (_e4044.xy * (_e4027 / _e4049)));
                let _e4054 = any((_e4052 < vec2<f32>(0f, 0f)));
                phi_8224_ = _e4054;
                if !(_e4054) {
                    phi_8224_ = any((_e4052 >= _e3022));
                }
                let _e4059 = phi_8224_;
                if _e4059 {
                    phi_13883_ = vec3<f32>(0f, 0f, 0f);
                    phi_13867_ = 0f;
                    break;
                }
                let _e4061 = textureLoad(uG, vec2<i32>(_e4052), 0i);
                gb = _e4061;
                let _e4064 = gb[3u];
                let _e4065 = (length(_e4044) - _e4064);
                let _e4066 = gb[3u];
                let _e4069 = ((_e4066 > 0f) && (_e4065 > 0f));
                phi_8254_ = _e4069;
                if _e4069 {
                    phi_8254_ = (_e4065 < (0.5f * _e4039));
                }
                let _e4073 = phi_8254_;
                if _e4073 {
                    phi_13865_ = _e4039;
                    phi_13864_ = (_e4039 * 0.6896551f);
                    phi_13841_ = _e4052;
                    phi_13840_ = 0i;
                    loop {
                        let _e4076 = phi_13865_;
                        let _e4078 = phi_13864_;
                        let _e4080 = phi_13841_;
                        let _e4082 = phi_13840_;
                        local_24 = _e4080;
                        local_25 = _e4080;
                        local_26 = _e4080;
                        local_31 = _e4080;
                        if (_e4082 < 3i) {
                            let _e4085 = (0.5f * (_e4078 + _e4076));
                            let _e4087 = (_e4028 + (_e4036 * _e4085));
                            qm = _e4087;
                            let _e4090 = qm[2u];
                            let _e4095 = clamp((_e4037 + (_e4087.xy * (_e4027 / _e4090))), vec2<f32>(0f, 0f), (_e3022 - vec2<f32>(1f, 1f)));
                            let _e4097 = textureLoad(uG, vec2<i32>(_e4095), 0i);
                            gm = _e4097;
                            let _e4100 = gm[3u];
                            if (length(_e4087) > _e4100) {
                                gb = _e4097;
                                phi_16561_ = _e4085;
                                phi_16560_ = _e4078;
                                phi_16556_ = _e4095;
                            } else {
                                phi_16561_ = _e4076;
                                phi_16560_ = _e4085;
                                phi_16556_ = _e4080;
                            }
                            let _e4103 = phi_16561_;
                            let _e4105 = phi_16560_;
                            let _e4107 = phi_16556_;
                            local_54 = _e4103;
                            local_55 = _e4105;
                            local_56 = _e4107;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7885 = local_54;
                            phi_13865_ = _e7885;
                            let _e7888 = local_55;
                            phi_13864_ = _e7888;
                            let _e7891 = local_56;
                            phi_13841_ = _e7891;
                            phi_13840_ = (_e4082 + 1i);
                        }
                    }
                    let _e4110 = local_24;
                    let _e4113 = local_25;
                    ed = (min(_e4113, (_e3022 - _e4110)) / _e3022);
                    let _e4117 = ed[0u];
                    let _e4119 = ed[1u];
                    let _e4122 = gb;
                    let _e4125 = gb[1u];
                    let _e4129 = gb[1u];
                    phi_13845_ = (_e4122.xyz / vec3((1f + _e4125)));
                    phi_13844_ = (1f / (1f + _e4129));
                    phi_13843_ = 0i;
                    loop {
                        let _e4133 = phi_13845_;
                        let _e4135 = phi_13844_;
                        let _e4137 = phi_13843_;
                        local_27 = _e4135;
                        local_28 = _e4135;
                        local_29 = _e4135;
                        local_30 = _e4133;
                        if (_e4137 < 4i) {
                            let _e4151 = local_26;
                            let _e4156 = textureLoad(uG, vec2<i32>(clamp((_e4151 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e4137 < 2i))) * select(-1f, 1f, ((_e4137 == 0i) || (_e4137 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e4039)))), vec2<f32>(0f, 0f), (_e3022 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e4156;
                            let _e4158 = gq[3u];
                            let _e4161 = gq[1u];
                            let _e4163 = (step(0.001f, _e4158) / (1f + _e4161));
                            local_57 = (_e4133 + (_e4156.xyz * _e4163));
                            local_58 = (_e4135 + _e4163);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7900 = local_57;
                            phi_13845_ = _e7900;
                            let _e7903 = local_58;
                            phi_13844_ = _e7903;
                            phi_13843_ = (_e4137 + 1i);
                        }
                    }
                    let _e4170 = local_27;
                    let _e4172 = local_28;
                    let _e4174 = local_29;
                    let _e4177 = local_30;
                    let _e4178 = (_e4177 / vec3<f32>(_e4170, _e4172, _e4174));
                    let _e4180 = global.uPvK;
                    phi_13887_ = _e4178;
                    if (_e4180 > 0f) {
                        let _e4183 = local_31;
                        let _e4185 = textureSample(uPv, uPv_s, (_e4183 / _e3022));
                        let _e4187 = rr[1u];
                        let _e4192 = global.uMirB[1u];
                        if (_e4192 > 0f) {
                            let _e4196 = global.uMirB[0u];
                            phi_13861_ = (1f - smoothstep(_e4196, _e4192, (_e2411 + _e2409)));
                        } else {
                            let _e4201 = global.uMirS;
                            let _e4202 = n_3;
                            let _e4206 = n_3[1u];
                            phi_13861_ = (1f - (_e4201 * smoothstep(0.05f, 0.16f, (length(_e4202.xz) / max(_e4206, 0.1f)))));
                        }
                        let _e4213 = phi_13861_;
                        phi_13887_ = mix(_e4178, _e4185.xyz, vec3(((_e4180 * smoothstep(0.03f, 0.16f, _e4187)) * _e4213)));
                    }
                    let _e4218 = phi_13887_;
                    phi_13883_ = _e4218;
                    phi_13867_ = smoothstep(0f, 0.06f, min(_e4117, _e4119));
                    break;
                }
                local_53 = (_e4039 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e7879 = local_53;
                phi_13834_ = _e7879;
                phi_13833_ = (_e4041 + 1i);
            }
        }
        let _e4222 = phi_13883_;
        let _e4224 = phi_13867_;
        phi_13889_ = (((_e4224 * f32((_e1483 - (_e1667 * _e2981)))) * f32((_e1483 - smoothstep(_e3771, _e1667, _e1354)))) * smoothstep(0.035f, 0.05f, _e4015));
        phi_13888_ = vec3<f16>(_e4222);
    }
    let _e4237 = phi_13889_;
    let _e4239 = phi_13888_;
    phi_13952_ = _e4239;
    if (_e4237 < 0.95f) {
        let _e4242 = rr;
        param_177 = _e4242;
        let _e4243 = gSkyR;
        param_178 = _e4243;
        let _e4244 = sSky_u0028_vf3_u003b_f1_u003b((&param_177), (&param_178));
        phi_13892_ = vec3<f16>(_e4244);
        if (f32(_e2981) > 0.004f) {
            param_179 = vec3<f32>(0f, 1f, 0f);
            let _e4247 = gSkyR;
            param_180 = _e4247;
            let _e4248 = sSky_u0028_vf3_u003b_f1_u003b((&param_179), (&param_180));
            let _e4250 = rr[0u];
            let _e4252 = rr[2u];
            param_181 = normalize(vec3<f32>(_e4250, 0.15f, _e4252));
            let _e4255 = gSkyR;
            param_182 = _e4255;
            let _e4256 = sSky_u0028_vf3_u003b_f1_u003b((&param_181), (&param_182));
            phi_13892_ = vec3<f16>(mix(_e4244, ((_e4248 + _e4256) * 0.5f), vec3<f32>(vec3((_e2981 * f16(0.8f))))));
        }
        let _e4266 = phi_13892_;
        let _e4268 = global.uMirC;
        phi_13907_ = _e4266;
        if (_e4268 > 0f) {
            phi_13907_ = (_e4266 / vec3((_e1483 + (((_e1483 - _e1354) * dot(_e4266, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e4268)))));
        }
        let _e4280 = phi_13907_;
        phi_13896_ = _e980;
        phi_13894_ = _e1115;
        phi_13893_ = 1i;
        loop {
            let _e4282 = phi_13896_;
            let _e4284 = phi_13894_;
            let _e4286 = phi_13893_;
            local_32 = _e4284;
            local_33 = _e4282;
            local_34 = _e4282;
            local_35 = _e4284;
            if (_e4286 <= 4i) {
                let _e4292 = global.uBankR;
                let _e4293 = ((f32((_e4286 * _e4286)) * 0.1f) * _e4292);
                let _e4294 = rr;
                let _e4296 = (_e980 + (_e4294 * _e4293));
                q_6 = _e4296;
                param_183 = _e4296.xz;
                let _e4299 = sBfW_u0028_vf2_u003b((&param_183));
                let _e4301 = q_6[1u];
                let _e4303 = smoothstep(0f, (0.1f * _e4293), (_e4299 - _e4301));
                phi_16563_ = _e4282;
                phi_16562_ = _e4284;
                if (_e4303 > f32(_e4284)) {
                    phi_16563_ = _e4296;
                    phi_16562_ = f16(_e4303);
                }
                let _e4308 = phi_16563_;
                let _e4310 = phi_16562_;
                local_59 = _e4308;
                local_60 = _e4310;
                continue;
            } else {
                break;
            }
            continuing {
                let _e7921 = local_59;
                phi_13896_ = _e7921;
                let _e7924 = local_60;
                phi_13894_ = _e7924;
                phi_13893_ = (_e4286 + 1i);
            }
        }
        let _e4313 = local_32;
        phi_13913_ = _e4280;
        if (f32(_e4313) > 0f) {
            phi_13899_ = vec3<f32>(((_e3674 * _e3837) + ((_e3676 * _e3630) * f16(0.04f))));
            if _e3129 {
                let _e4323 = rr[0u];
                let _e4325 = rr[2u];
                param_184 = normalize(vec3<f32>(_e4323, 0.12f, _e4325));
                let _e4328 = gSkyR;
                param_185 = _e4328;
                let _e4329 = sSky_u0028_vf3_u003b_f1_u003b((&param_184), (&param_185));
                phi_13899_ = (_e4329 * 0.8f);
            }
            let _e4332 = phi_13899_;
            let _e4334 = local_33;
            param_186 = _e4334;
            let _e4335 = sProj_u0028_vf3_u003b((&param_186));
            cp = _e4335;
            let _e4338 = cp[3u];
            let _e4343 = ((((_e4335.xy / vec2(_e4338)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e3022);
            let _e4344 = cp[3u];
            let _e4345 = (_e4344 > 0f);
            phi_8646_ = _e4345;
            if _e4345 {
                phi_8646_ = all((_e4343 > vec2<f32>(0f, 0f)));
            }
            let _e4349 = phi_8646_;
            phi_8654_ = _e4349;
            if _e4349 {
                phi_8654_ = all((_e4343 < _e3022));
            }
            let _e4353 = phi_8654_;
            phi_13908_ = _e4332;
            if _e4353 {
                let _e4355 = textureLoad(uG, vec2<i32>(_e4343), 0i);
                gb_1 = _e4355;
                let _e4358 = gb_1[3u];
                let _e4360 = local_34;
                let _e4362 = length((_e4360 - _e1377));
                phi_13908_ = mix(_e4332, _e4355.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4358 - _e4362)) / max(_e4362, 0.001f)))));
            }
            let _e4371 = phi_13908_;
            let _e4375 = local_35;
            phi_13913_ = vec3<f16>(mix(vec3<f32>(_e4280), _e4371, vec3<f32>(vec3((_e4375 * (_e1483 - (_e1667 * _e2981)))))));
        }
        let _e4383 = phi_13913_;
        phi_13952_ = vec3<f16>(mix(vec3<f32>(_e4383), vec3<f32>(_e4239), vec3(min(((_e4017 * _e4237) + ((1f - _e4017) * smoothstep(0.8f, 0.95f, _e4237))), 1f))));
    }
    let _e4395 = phi_13952_;
    let _e4400 = n_3;
    param_187 = max(dot(_e1382, _e4400), 0f);
    param_188 = 0.02f;
    let _e4403 = schlick_u0028_f1_u003b_f1_u003b((&param_187), (&param_188));
    let _e4406 = normalize((_e1382 + _e3814));
    hv = _e4406;
    let _e4407 = (_e1401 * _e1483);
    let _e4408 = f16(0.02f);
    let _e4410 = f16(0.06f);
    let _e4412 = f16(2f);
    let _e4414 = f16(0.05f);
    let _e4418 = global.uShn[1u];
    let _e4422 = f32(mix(_e4408, _e4410, smoothstep(_e4408, _e3837, _e4407)));
    let _e4424 = f16(0.22f);
    let _e4427 = ((_e4422 + (f32((_e4414 * smoothstep(_e3837, _e4412, _e1401))) * mix(1f, _e2978, _e4418))) + f32((_e4424 * _e2981)));
    let _e4430 = global.uSpk[0u];
    let _e4431 = (_e4430 > 0f);
    let _e4432 = (_e2937 > 0.002f);
    phi_14014_ = _e1483;
    if (_e4431 && _e4432) {
        let _e4435 = f16((_e4422 / _e4427));
        let _e4439 = global.uSpk2_[2u];
        phi_14014_ = f16(mix(1f, f32((_e4435 * _e4435)), _e4439));
    }
    let _e4444 = phi_14014_;
    let _e4445 = n_3;
    let _e4448 = global.uFlmG[0u];
    let _e4449 = (_e4448 > 0f);
    phi_8793_ = _e4449;
    if _e4449 {
        let _e4452 = global.uFlmG[1u];
        phi_8793_ = (_e2937 < _e4452);
    }
    let _e4455 = phi_8793_;
    phi_14018_ = _e4444;
    phi_14017_ = _e4427;
    phi_14015_ = _e4445;
    if _e4455 {
        let _e4456 = (_e1401 * _e1401);
        let _e4463 = global.uFlmG[1u];
        let _e4467 = ((_e4448 * min(1f, (f32(_e4456) / _e2939))) * (1f - smoothstep((0.3f * _e4463), _e4463, _e2937)));
        let _e4468 = n_3;
        let _e4472 = global.uFlmF;
        let _e4473 = min(_e4472, 1f);
        let _e4475 = (_e2968 / mix(1f, max(dot(_e1382, _e4468), 0.08f), _e4473));
        let _e4476 = (_e4472 > 1.5f);
        phi_13999_ = 1f;
        if _e4476 {
            phi_13999_ = exp2(ceil(clamp(log2((max(_e4475, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e4484 = phi_13999_;
        let _e4485 = (_e4475 / _e4484);
        let _e4492 = (1f - (_e4473 * smoothstep(0.003f, 0.009f, _e4485)));
        let _e4493 = ((_e980 * 1f) / vec3((0.012f * _e4484))).xzy;
        param_189 = _e4493;
        let _e4494 = nz2_u0028_vf3_u003b((&param_189));
        let _e4495 = vec2(_e1667);
        g1_ = (vec2<f32>((vec2<f16>(_e4494) - _e4495)) * _e4492);
        param_190 = ((_e4493 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e4502 = nz2_u0028_vf3_u003b((&param_190));
        if _e4476 {
            phi_14001_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e4485)));
        } else {
            phi_14001_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e4485)));
        }
        let _e4512 = phi_14001_;
        g2_ = (vec2<f32>((vec2<f16>(_e4502) - _e4495)) * _e4512);
        let _e4516 = global.uFlmS;
        if (_e4516 > 0f) {
            let _e4518 = f16(13900f);
            let _e4526 = (_e4516 * (1f - smoothstep(30f, 200f, (f32((((_e4518 * _e1401) * _e1401) * _e1483)) * _e2937))));
            let _e4528 = (vec2<f32>(262f, 785f) / vec2(_e4484));
            let _e4530 = exp((_e4528 * _e2937));
            el = (((_e4530 * 2f) / (vec2<f32>(1f, 1f) + (_e4530 * _e4530))) / (vec2<f32>(1f, 1f) + (_e4528 / vec2<f32>(vec2((_e4518 * max((_e4456 * _e1483), f16(0.001f))))))));
            let _e4545 = el[0u];
            let _e4547 = g1_;
            g1_ = (_e4547 * mix(1f, _e4545, _e4526));
            let _e4550 = el[1u];
            let _e4552 = g2_;
            g2_ = (_e4552 * mix(1f, _e4550, _e4526));
        }
        let _e4554 = n_3;
        let _e4557 = g1_[0u];
        let _e4559 = g2_[0u];
        let _e4562 = g1_[1u];
        let _e4564 = g2_[1u];
        phi_14018_ = f16(mix(f32(_e4444), 1f, clamp(_e4467, 0f, 1f)));
        phi_14017_ = mix(_e4427, max(_e4427, mix(0.45f, 0.1f, _e4492)), _e4467);
        phi_14015_ = normalize((_e4554 + (vec3<f32>((_e4557 + _e4559), 0f, (_e4562 + _e4564)) * (_e4467 * 1.1f))));
    }
    let _e4578 = phi_14018_;
    let _e4580 = phi_14017_;
    let _e4582 = phi_14015_;
    param_191 = _e4582;
    param_192 = _e1382;
    param_193 = _e3814;
    param_194 = _e4580;
    let _e4583 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_191), (&param_192), (&param_193), (&param_194));
    param_195 = max(dot(_e1382, _e4406), 0f);
    param_196 = 0.02f;
    let _e4589 = schlick_u0028_f1_u003b_f1_u003b((&param_195), (&param_196));
    let _e4590 = ((((_e3157 * _e4583) * _e3135) * 3.1415927f) * _e4589);
    spec = _e4590;
    let _e4592 = spec[0u];
    let _e4594 = spec[1u];
    let _e4596 = spec[2u];
    let _e4604 = global.uCine[1u];
    spec = (_e4590 * (f32(_e4578) / (1f + (f32(max(f16(_e4592), max(f16(_e4594), f16(_e4596)))) / max(_e4604, 0.001f)))));
    let _e4612 = (_e2411 + _e2409);
    phi_14096_ = _e4023;
    if ((_e4612 > 0.0005f) && _e3224) {
        let _e4615 = n_3;
        let _e4618 = n_3[1u];
        let _e4624 = hv[1u];
        let _e4629 = rp;
        let _e4631 = (((_e4615.xz / vec2(max(_e4618, 0.25f))) - (_e4406.xz / vec2(max(_e4624, 0.1f)))) - (_e4629 * 0.5f));
        let _e4633 = global.uGlitD;
        let _e4637 = (_e4633 * clamp(((_e4612 - 0.0005f) * 200f), 0.001f, 1f));
        let _e4639 = global.uGltB;
        let _e4641 = min(_e4637, (_e4639 * _e4612));
        let _e4642 = (_e4641 + _e2409);
        let _e4644 = global.uGltP;
        phi_14057_ = _e4642;
        if (_e4644 > 0f) {
            let _e4649 = global.uGlit[1u];
            let _e4657 = rd_3[1u];
            let _e4661 = (((((((_e4644 * 100f) * _e4649) * sqrt(_e2411)) * _e1379) * _e2963) / _e2967) / sqrt(max(abs(_e4657), 0.08f)));
            phi_14057_ = (min(_e4641, (0.00002f + (_e4661 * _e4661))) + _e2409);
        }
        let _e4667 = phi_14057_;
        let _e4681 = (((((vec3<f32>((_e3676 * _e3630)) * _e1953) * exp((-(dot(_e4631, _e4631)) / _e4667))) * _e4641) / vec3(_e4642)) * pow((_e4637 / _e4633), 2f));
        phi_14097_ = vec3<f16>(_e4681);
        if _e4431 {
            let _e4685 = global.uSpk2_[1u];
            phi_14097_ = vec3<f16>((_e4681 * mix(1f, _e4685, smoothstep(0f, (2f * _e4637), _e2409))));
        }
        let _e4692 = phi_14097_;
        phi_14096_ = _e4692;
    }
    let _e4694 = phi_14096_;
    phi_15593_ = _e4023;
    if ((_e4431 && _e3224) && _e4432) {
        let _e4698 = n_3;
        let _e4701 = n_3[1u];
        let _e4707 = hv[1u];
        let _e4711 = ((_e4698.xz / vec2(max(_e4701, 0.25f))) - (_e4406.xz / vec2(max(_e4707, 0.1f))));
        let _e4716 = (_e4408 + (f16(0.98f) * smoothstep(f16(0.03f), _e2942, _e4407)));
        let _e4720 = global.uSpk[2u];
        let _e4724 = f16(smoothstep(1f, 2.2f, _e2941));
        let _e4738 = (f16(exp((-(dot(_e4711, _e4711)) / f32(((f16(_e4720) * _e4716) * (_e1483 - (f16(0.4f) * _e4724))))))) * ((f16(_e4430) * _e4716) * mix(_e1483, _e3767, _e4724)));
        phi_15594_ = _e4023;
        if (f32(_e4738) > 0.004f) {
            let _e4741 = _e1381.xz;
            let _e4742 = length(_e4741);
            let _e4745 = (_e4741 / vec2(max(_e4742, 0.0001f)));
            vd_2 = _e4745;
            let _e4747 = vd_2[1u];
            let _e4751 = vd_2[0u];
            let _e4754 = nW;
            let _e4755 = _e4754.xz;
            let _e4758 = nW[1u];
            let _e4764 = global.uSpk[1u];
            let _e4773 = f16(smoothstep(0.45f, 0.8f, (length(_e4755) / max(_e4758, 0.05f))));
            let _e4778 = clamp(f32(((f16(_e4764) * mix(_e1483, f16(1.9f), _e4724)) / _e1483)), (3f * _e2968), (f32(mix(f16(5.5f), f16(18f), _e4773)) * _e2968));
            let _e4786 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e4773)) * _e4778))));
            let _e4789 = nW[1u];
            let _e4791 = (-(dot(_e4755, _e4745)) / max(_e4789, 0.25f));
            let _e4793 = rd_3[1u];
            let _e4803 = f16((_e4786 / _e4778));
            let _e4806 = f16(max((-(_e4793) + (_e4791 * _e4742)), 0.12f));
            let _e4812 = global.uShJ[0u];
            if (_e4812 > 0f) {
                phi_14064_ = clamp(((f32(_e4407) * _e4812) / (0.4f * _e4778)), 1f, 3.5f);
            } else {
                phi_14064_ = 1f;
            }
            let _e4820 = phi_14064_;
            phi_14067_ = _e4023;
            phi_14066_ = 0i;
            loop {
                let _e4824 = phi_14067_;
                let _e4826 = phi_14066_;
                local_36 = _e4824;
                if (_e4826 < 2i) {
                    let _e4829 = global.uTime;
                    let _e4836 = global.uSpk[3u];
                    let _e4838 = f32(_e4826);
                    let _e4840 = (((_e4829 - (floor((_e4829 / 600f)) * 600f)) / _e4836) + (0.5f * _e4838));
                    let _e4841 = fract(_e4840);
                    let _e4844 = ((floor(_e4840) * 2f) + _e4838);
                    let _e4845 = st;
                    param_197 = vec2<f32>(_e4844, (2.9f + _e4844));
                    let _e4855 = hash22_u0028_vf2_u003b((&param_197));
                    q_7 = ((_e1383 - (vec2<f32>(vec4<f16>(_e4845).yz) * ((_e4841 - 0.5f) * _e4836))) + (_e4855 * 7f));
                    let _e4862 = (2.4f * (_e4844 - (floor((_e4844 / 64f)) * 64f)));
                    let _e4863 = cos(_e4862);
                    let _e4864 = sin(_e4862);
                    let _e4866 = q_7[0u];
                    let _e4869 = q_7[1u];
                    let _e4872 = q_7[0u];
                    let _e4874 = q_7[1u];
                    let _e4879 = (vec2<f32>(((_e4863 * _e4866) - (_e4864 * _e4869)), ((_e4864 * _e4872) + (_e4863 * _e4874))) / vec2(_e4786));
                    let _e4880 = floor(_e4879);
                    rm = vec2<f32>(_e4863, _e4864);
                    cf = ((_e4879 - _e4880) - vec2<f32>(0.5f, 0.5f));
                    param_198 = (_e4880 + vec2<f32>((_e4844 * 1.7f), (_e4844 * 0.61f)));
                    let _e4888 = hash22_u0028_vf2_u003b((&param_198));
                    h_4 = _e4888;
                    param_199 = (_e4880.yx + vec2<f32>(((_e4844 * 0.83f) + 11.3f), ((_e4844 * 1.31f) + 5.7f)));
                    let _e4896 = hash22_u0028_vf2_u003b((&param_199));
                    let _e4901 = cf;
                    cf = vec2<f32>((vec2<f16>(_e4901) - ((vec2<f16>(_e4896) - vec2(_e1667)) * _e1667)));
                    let _e4906 = rm[0u];
                    let _e4908 = cf[0u];
                    let _e4913 = rm[1u];
                    let _e4915 = cf[1u];
                    let _e4920 = rm[0u];
                    let _e4921 = cf[1u];
                    let _e4925 = rm[1u];
                    let _e4926 = cf[0u];
                    let _e4932 = (vec2<f16>(((f16(_e4906) * f16(_e4908)) + (f16(_e4913) * f16(_e4915))), ((f16(_e4920) * f16(_e4921)) - (f16(_e4925) * f16(_e4926)))) * _e4803);
                    let _e4939 = (_e4932 - ((_e1431 * dot(_e4932, _e1431)) * (_e1483 - (_e1483 / f16(_e4820)))));
                    cf = vec2<f32>(_e4939);
                    let _e4942 = h_4[1u];
                    let _e4943 = h_4[1u];
                    let _e4946 = (f16(_e4942) * f16(_e4943));
                    let _e4954 = (f16(0.12f) + (f16(0.16f) * _e4946));
                    let _e4964 = ((_e4880 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                    param_200 = vec3<f32>(_e4964.x, _e4964.y, (_e4844 * 7f));
                    let _e4969 = nz2_u0028_vf3_u003b((&param_200));
                    let _e4981 = h_4[0u];
                    local_61 = (_e4824 + vec3((((clamp(((min(((_e4738 * (((_e1667 * _e4803) * _e4803) * clamp(_e4806, _e1483, f16(2.5f)))) * (_e3767 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e4969).x)))), _e1652) - f16(_e4981)) * f16(8f)), _e1115, _e1483) * (_e3678 + (f16(1.65f) * _e4946))) * f16((1f - abs(((2f * _e4841) - 1f))))) * smoothstep(_e4954, (_e3837 * _e4954), length(vec2<f16>((dot(_e4939, vec2<f16>(-(f16(_e4747)), f16(_e4751))) * mix(f16(0.62f), _e1483, smoothstep(_e2948, _e2942, f16(_e4791)))), (dot(_e4939, vec2<f16>(_e4745)) * max(_e4806, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7951 = local_61;
                    phi_14067_ = _e7951;
                    phi_14066_ = (_e4826 + 1i);
                }
            }
            let _e5002 = global.uSpk2_[0u];
            let _e5008 = local_36;
            phi_15594_ = vec3<f16>((vec3<f32>(_e5008) * ((vec3<f32>((_e3676 * _e3630)) * _e5002) / vec3(_e4820))));
        }
        let _e5013 = phi_15594_;
        phi_15593_ = _e5013;
    }
    let _e5015 = phi_15593_;
    let _e5016 = f16(min(_e4403, _e4014));
    let _e5019 = spec;
    let _e5024 = (_e3973 * (_e1483 - _e5016));
    let _e5038 = vec3<f32>((_e3674 + ((_e3676 * _e2948) * _e3630)));
    let _e5041 = (vec3<f32>(((mix(_e3975, vec3<f16>(mix(vec3<f32>(_e3975), vec3<f32>(_e4395), vec3(_e3998))), vec3(_e5016)) + vec3<f16>(_e5019)) + _e4694)) + (_e5038 * ((((1f - smoothstep(0f, (6f * _e2968), _e3117)) * smoothstep(0.99f, 0.82f, _e1355)) * (1f - max(_e1438, smoothstep(0.5f, 1f, _e1160)))) * 0.1f)));
    let _e5042 = f32(_e2738);
    phi_15424_ = vec3<f16>(_e5041);
    if (_e5042 > 0f) {
        let _e5047 = global.uLpS[3u];
        phi_15424_ = vec3<f16>((_e5041 + (_e5038 * (_e5047 * _e5042))));
    }
    let _e5053 = phi_15424_;
    let _e5055 = global.uJmpT;
    if (_e5055 > 0f) {
        let _e5057 = textureSample(uTrc, uTrc_s, _e1597);
        phi_14274_ = f16(_e5057.w);
    } else {
        let _e5062 = global.uSimTexel[0u];
        let _e5065 = global.uDomain[0u];
        param_201 = _e1383;
        param_202 = _e1432;
        param_203 = (_e5062 * _e5065);
        let _e5067 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_201), (&param_202), (&param_203));
        phi_14274_ = f16(_e5067);
    }
    let _e5070 = phi_14274_;
    let _e5072 = (_e5070 * (_e1483 - _e1352));
    let _e5073 = st[3u];
    if _e3849 {
        phi_14319_ = smoothstep(_e1667, _e1652, _e3758);
    } else {
        phi_14319_ = (_e3758 * _e4011);
    }
    let _e5080 = phi_14319_;
    let _e5082 = max(clamp((f16(_e5073) * _e1652), _e1115, _e1483), max(_e5080, _e5072));
    let _e5085 = global.uChurnS;
    let _e5089 = (1f - smoothstep((0.0375f / _e5085), (0.125f / _e5085), _e2968));
    phi_14453_ = _e1667;
    if ((f32(_e5082) > 0.1f) && (_e5089 > 0f)) {
        let _e5094 = ((_e1392 * 4f) * _e5085);
        let _e5096 = global.uTime;
        let _e5098 = global.uChurnC;
        param_204 = vec3<f32>(_e5094.x, _e5094.y, ((_e5096 * _e5098) * 2.5f));
        let _e5104 = nz3_u0028_vf3_u003b((&param_204));
        phi_14453_ = mix(_e1667, f16(_e5104), f16(_e5089));
    }
    let _e5109 = phi_14453_;
    let _e5110 = smoothstep(_e2948, _e1483, _e5082);
    let _e5111 = f16(0.95f);
    let _e5116 = global.uSwellC;
    let _e5117 = (_e1750 - _e1667);
    let _e5122 = f32(((f16(1.08f) - (_e5111 * _e5110)) - ((f16(_e5116) * _e5117) * _e5110)));
    let _e5123 = f16(0.75f);
    let _e5129 = f16(0.78f);
    let _e5133 = global.uFoamE;
    let _e5134 = (0.14f * _e5133);
    param_205 = f32(max(_e1401, _e3767));
    param_206 = _e2937;
    let _e5140 = sizeWe_u0028_f1_u003b_f1_u003b((&param_205), (&param_206));
    param_207 = _e5140;
    let _e5141 = sizeRough_u0028_f1_u003b((&param_207));
    let _e5143 = global.uFoamW;
    let _e5144 = f16(0.001f);
    let _e5149 = (_e5141 * min(1f, (_e5143 / f32(max(_e4407, _e5144)))));
    let _e5151 = clamp(max(_e5082, _e3158), _e1115, _e1483);
    let _e5154 = global.uChute[0u];
    let _e5155 = f16(4f);
    let _e5158 = (_e5154 * f32(smoothstep(_e4412, _e5155, _e2944)));
    let _e5159 = st[3u];
    param_208 = _e1402;
    param_209 = _e2937;
    let _e5164 = sizeWe_u0028_f1_u003b_f1_u003b((&param_208), (&param_209));
    param_210 = _e5164;
    let _e5165 = sizeRough_u0028_f1_u003b((&param_210));
    let _e5168 = (((_e5158 * f32(smoothstep(_e4414, _e5123, f16(_e5159)))) * _e5165) * smoothstep(0.001f, 0.004f, _e2937));
    let _e5169 = max(_e5151, _e3758);
    let _e5173 = ((f32(_e5169) > 0.05f) && (_e5168 < 0.25f));
    phi_9889_ = _e5173;
    if _e5173 {
        let _e5176 = global.uWeb[3u];
        let _e5179 = global.uWeb5_[0u];
        phi_9889_ = (max(_e5176, _e5179) > 0f);
    }
    let _e5183 = phi_9889_;
    phi_14881_ = _e1115;
    phi_14774_ = _e1115;
    phi_14748_ = _e1115;
    phi_14649_ = _e1115;
    phi_14634_ = _e1115;
    phi_14621_ = _e1115;
    phi_14587_ = _e1115;
    if _e5183 {
        let _e5184 = smoothstep(0.08f, 0.25f, _e2937);
        let _e5187 = global.uFtF[0u];
        let _e5189 = st[3u];
        let _e5194 = ((_e5187 * _e5184) * f32(smoothstep(f16(0.1f), _e3678, f16(_e5189))));
        let _e5195 = aT[3u];
        if (_e5195 < 0f) {
            phi_14463_ = 0f;
        } else {
            let _e5200 = aT[1u];
            let _e5201 = aT[0u];
            phi_14463_ = (f32((_e1483 - f16(_e5184))) * smoothstep(0.7f, 1f, min(_e5200, _e5201)));
        }
        let _e5207 = phi_14463_;
        let _e5209 = global.uCov;
        let _e5210 = (_e5209 > 0f);
        phi_9943_ = _e5210;
        if _e5210 {
            let _e5211 = aT[3u];
            let _e5212 = (_e5211 >= 0f);
            phi_9942_ = _e5212;
            if !(_e5212) {
                let _e5216 = global.uFoD[2u];
                phi_9942_ = (_e5216 > 0f);
            }
            let _e5219 = phi_9942_;
            phi_9943_ = _e5219;
        }
        let _e5221 = phi_9943_;
        if _e5221 {
            let _e5222 = aT[3u];
            if (_e5222 < 0f) {
                let _e5224 = st[3u];
                phi_14570_ = f16(_e5224);
            } else {
                let _e5227 = aT[1u];
                let _e5228 = aT[0u];
                phi_14570_ = f16(min(_e5227, _e5228));
            }
            let _e5232 = phi_14570_;
            let _e5235 = global.uFoD[2u];
            let _e5236 = f16(_e5184);
            let _e5237 = (_e1483 - _e5236);
            let _e5243 = f16(0.45f);
            let _e5255 = f16(((_e5235 * f32(_e5237)) * f32(smoothstep(_e4011, _e3765, _e2944))));
            let _e5258 = (clamp((_e5232 + (((((_e5243 * _e5117) + (_e3771 * (_e1701 - _e1667))) * _e5155) * _e5232) * (_e1483 - _e5232))), _e1115, _e1483) * (_e1483 - (f16(0.4f) * _e5255)));
            let _e5260 = aT[3u];
            let _e5269 = (smoothstep(mix(_e1667, f16(0.65f), _e5236), mix(f16(0.85f), _e5111, _e5236), _e5258) * (_e1483 - _e5255));
            let _e5277 = global.uWeb[3u];
            let _e5280 = global.uWeb2_[1u];
            phi_14579_ = f16(select(f32(_e5258), 1f, (_e5260 < 0f)));
            phi_14573_ = f16((f32(((f16(0.56f) * _e5258) - f16(0.01f))) + (f32(_e5269) * ((_e5277 * f32(max(((_e5243 + ((f16(_e5280) * _e4412) * _e1750)) * (_e5123 + (_e1667 * _e1701))), max(f16(_e5194), (_e5237 * _e5269))))) - f32((f16(0.55f) * _e5258))))));
        } else {
            let _e5306 = smoothstep(_e5123, _e1483, _e5082);
            let _e5309 = global.uWeb[3u];
            let _e5312 = global.uFoamT[2u];
            let _e5323 = global.uWeb2_[0u];
            let _e5330 = global.uWeb2_[1u];
            let _e5334 = f16(0.45f);
            let _e5338 = (_e5123 + (_e1667 * _e1701));
            let _e5340 = f16(_e5194);
            let _e5346 = global.uWeb5_[0u];
            let _e5349 = global.uWeb5_[1u];
            let _e5352 = global.uWeb5_[2u];
            let _e5363 = f16(_e5207);
            let _e5368 = max(f16(((_e5309 * f32(pow((_e5151 * mix(mix(mix(f16(0.72f), f16(_e5312), f16(_e5149)), f16(1.06f), smoothstep(_e4414, f16(1.3f), f16(_e1636))), _e1483, _e5306)), f16(_e5323)))) * f32(max((mix(_e1483, (_e5334 + ((f16(_e5330) * _e4412) * _e1750)), _e5306) * _e5338), _e5340)))), ((f16(_e5346) * smoothstep(f16(_e5349), f16(_e5352), _e3758)) * max(((f16(0.4f) + (f16(0.8f) * _e1750)) * _e5338), max(_e5340, _e5363))));
            let _e5371 = global.uFoA[2u];
            phi_14574_ = _e5368;
            if (_e5371 < 1f) {
                let _e5375 = global.uFoA[0u];
                let _e5378 = global.uFoA[1u];
                let _e5390 = smoothstep(f16(_e5375), f16(_e5378), (_e1595 + (((_e5334 * _e5117) + (_e3771 * (_e1701 - _e1667))) * min(_e1483, (_e5155 * (_e1483 - _e1595))))));
                let _e5397 = global.uFoA[3u];
                let _e5401 = st[3u];
                phi_14574_ = min(_e5368, mix((f16(_e5371) * (_e4011 + (_e2942 * _e1750))), f16(_e5397), max((_e5390 * _e5390), max(((_e1483 - f16(_e5184)) * smoothstep(_e3837, _e1652, f16(_e5401))), _e5363))));
            }
            let _e5411 = phi_14574_;
            phi_14579_ = _e1483;
            phi_14573_ = _e5411;
        }
        let _e5413 = phi_14579_;
        let _e5415 = phi_14573_;
        let _e5416 = st;
        let _e5422 = global.uWebS[0u];
        let _e5423 = (_e5422 > 0f);
        phi_10169_ = _e5423;
        if _e5423 {
            let _e5427 = global.uWebC[0u];
            let _e5430 = global.uWebC[1u];
            phi_10169_ = (f32((_e5415 * _e1483)) > (0.00075f * min(_e5427, _e5430)));
        }
        let _e5436 = phi_10169_;
        phi_16317_ = vec2<f32>(vec4<f16>(_e5416).yz);
        if _e5436 {
            let _e5439 = global.uWebS[1u];
            let _e5441 = global.uSimTexel;
            d3_ = (_e5441 * _e5439);
            let _e5444 = d3_[0u];
            let _e5447 = textureSample(uState, uState_s, (_e1386 + vec2<f32>(_e5444, 0f)));
            a1_ = _e5447;
            let _e5448 = d3_[0u];
            let _e5451 = textureSample(uState, uState_s, (_e1386 - vec2<f32>(_e5448, 0f)));
            a2_ = _e5451;
            let _e5453 = d3_[1u];
            let _e5456 = textureSample(uState, uState_s, (_e1386 + vec2<f32>(0f, _e5453)));
            a3_ = _e5456;
            let _e5457 = d3_[1u];
            let _e5460 = textureSample(uState, uState_s, (_e1386 - vec2<f32>(0f, _e5457)));
            a4_1 = _e5460;
            let _e5462 = a1_[0u];
            let _e5464 = a2_[0u];
            let _e5466 = a3_[0u];
            let _e5468 = a4_1[0u];
            let _e5470 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e5462, _e5464, _e5466, _e5468));
            w4_ = _e5470;
            let _e5471 = st;
            let _e5475 = _e5447.yz;
            let _e5477 = w4_[0u];
            let _e5481 = _e5451.yz;
            let _e5483 = w4_[1u];
            let _e5486 = _e5456.yz;
            let _e5488 = w4_[2u];
            let _e5491 = _e5460.yz;
            let _e5493 = w4_[3u];
            let _e5501 = w4_[0u];
            let _e5503 = w4_[1u];
            let _e5504 = (((_e5475 - _e5481) * _e5501) * _e5503);
            let _e5506 = w4_[2u];
            let _e5508 = w4_[3u];
            let _e5509 = (((_e5486 - _e5491) * _e5506) * _e5508);
            let _e5519 = global.uSimTexel[0u];
            let _e5523 = global.uDomain[0u];
            let _e5529 = global.uWeb[2u];
            phi_16317_ = ((((((vec2<f32>((vec4<f16>(_e5471).yz * _e4412)) + (_e5475 * _e5477)) + (_e5481 * _e5483)) + (_e5486 * _e5488)) + (_e5491 * _e5493)) / vec2((2f + dot(_e5470, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e5422 / max((((length(vec4<f32>(_e5504.x, _e5504.y, _e5509.x, _e5509.y)) / (((2f * _e5439) * _e5519) * _e5523)) * 0.5f) * _e5529), 0.001f))));
        }
        let _e5536 = phi_16317_;
        let _e5540 = global.uTorn[0u];
        let _e5541 = (_e5540 > 0f);
        phi_14884_ = _e1115;
        if _e5541 {
            let _e5544 = global.uTorn[1u];
            phi_14884_ = f16((1f - smoothstep((0.6f * _e5544), _e5544, f32(_e5413))));
        }
        let _e5551 = phi_14884_;
        phi_14776_ = _e1115;
        phi_14750_ = _e1115;
        phi_14651_ = _e1115;
        phi_14636_ = _e1115;
        phi_14623_ = _e1115;
        phi_14589_ = _e1115;
        phi_14584_ = 0i;
        loop {
            let _e5553 = phi_14776_;
            let _e5555 = phi_14750_;
            let _e5557 = phi_14651_;
            let _e5559 = phi_14636_;
            let _e5561 = phi_14623_;
            let _e5563 = phi_14589_;
            let _e5565 = phi_14584_;
            local_62 = _e5553;
            local_63 = _e5555;
            local_64 = _e5557;
            local_65 = _e5559;
            local_66 = _e5561;
            local_67 = _e5563;
            if (_e5565 < 2i) {
                if (_e5565 == 0i) {
                    let _e5570 = global.uWebC[0u];
                    phi_16302_ = _e5570;
                } else {
                    let _e5573 = global.uWebC[1u];
                    phi_16302_ = _e5573;
                }
                let _e5575 = phi_16302_;
                phi_10360_ = _e5541;
                if _e5541 {
                    let _e5578 = global.uTorn[1u];
                    phi_10360_ = (f32(_e5413) < _e5578);
                }
                let _e5582 = phi_10360_;
                if _e5582 {
                    phi_16308_ = (f32(_e5413) < 0.01f);
                } else {
                    phi_16308_ = (f32((_e5415 * _e1483)) < (0.00075f * _e5575));
                }
                let _e5590 = phi_16308_;
                if _e5590 {
                    phi_16703_ = _e5553;
                    phi_16693_ = _e5555;
                    phi_16634_ = _e5557;
                    phi_16632_ = _e5559;
                    phi_16628_ = _e5561;
                    phi_16592_ = _e5563;
                    continue;
                }
                let _e5592 = global.uTime;
                let _e5595 = global.uWeb[2u];
                let _e5597 = f32(_e5565);
                let _e5599 = ((_e5592 / _e5595) + (0.5f * _e5597));
                let _e5600 = fract(_e5599);
                let _e5603 = ((floor(_e5599) * 2f) + _e5597);
                let _e5607 = (1f - abs(((2f * _e5600) - 1f)));
                let _e5610 = global.uWeb[1u];
                let _e5611 = (_e5575 * _e5610);
                if _e1109 {
                    phi_16319_ = min(_e1483, (_e3767 / max(_e1401, _e5144)));
                } else {
                    phi_16319_ = _e1483;
                }
                let _e5616 = phi_16319_;
                param_211 = vec2<f32>(_e5603, (3.7f + _e5603));
                let _e5625 = hash22_u0028_vf2_u003b((&param_211));
                let _e5627 = ((_e1392 - ((_e5536 * f32(_e5616)) * ((_e5600 - 0.5f) * _e5595))) + (_e5625 * 9f));
                let _e5635 = global.uTorn[2u];
                let _e5640 = f32(_e5551);
                let _e5641 = mix(smoothstep(0.5f, 1.5f, (f32((_e5415 * _e1483)) / (_e5575 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e5575 * max(_e5635, 0.001f)))), _e5640);
                if (_e5641 <= 0f) {
                    phi_16703_ = _e5553;
                    phi_16693_ = _e5555;
                    phi_16634_ = _e5557;
                    phi_16632_ = _e5559;
                    phi_16628_ = _e5561;
                    phi_16592_ = _e5563;
                    continue;
                }
                let _e5645 = global.uWeb3_[0u];
                let _e5648 = ((_e5627 * 0.55f) * _e5575);
                param_212 = vec3<f32>(_e5648.x, _e5648.y, ((_e5592 * 0.35f) + _e5603));
                let _e5654 = nfb2_u0028_vf3_u003b((&param_212));
                let _e5661 = (_e5627 + (vec2<f32>((vec2<f16>(_e5654) - vec2(f16(0.375f)))) * (_e5645 / _e5575)));
                let _e5663 = rd_3[1u];
                let _e5666 = (_e2968 / max(abs(_e5663), 0.05f));
                let _e5667 = rd_3[1u];
                let _e5671 = (_e2968 / sqrt(max(abs(_e5667), 0.05f)));
                let _e5672 = (_e5671 * _e5611);
                let _e5674 = (1f - smoothstep(0.08f, 0.28f, _e5672));
                let _e5677 = (1f - smoothstep(0.08f, 0.28f, (_e5672 * 3.2f)));
                let _e5681 = f32((_e1483 - _e5551));
                let _e5682 = (smoothstep(0.35f, 1f, (_e5666 * _e5575)) * _e5681);
                let _e5688 = max(_e5682, smoothstep(0.015f, 0.05f, ((_e5671 * _e5575) * f32(mix(_e1483, _e3678, _e5551)))));
                let _e5690 = f16(0.27f);
                phi_16451_ = _e5690;
                if (_e5640 < 1f) {
                    if (_e5682 < 1f) {
                        param_213 = (_e5661 * _e5575);
                        let _e5693 = lcT_u0028_vf2_u003b((&param_213));
                        phi_16326_ = mix(f16(_e5693), f16(0.284f), f16(_e5682));
                    } else {
                        phi_16326_ = f16(0.284f);
                    }
                    let _e5700 = phi_16326_;
                    if (_e5674 > 0f) {
                        param_214 = (_e5661 * _e5611);
                        let _e5705 = lcT_u0028_vf2_u003b((&param_214));
                        phi_16328_ = mix(_e3767, f16(_e5705), f16(_e5674));
                    } else {
                        phi_16328_ = _e3767;
                    }
                    let _e5710 = phi_16328_;
                    phi_16451_ = ((_e5700 * f16(0.62f)) + (f16(0.38f) * _e5710));
                }
                let _e5715 = phi_16451_;
                phi_16389_ = _e1115;
                phi_16341_ = _e5715;
                if (_e5640 > 0f) {
                    let _e5717 = (_e5575 * _e5540);
                    let _e5718 = (_e5603 * 4f);
                    let _e5719 = (_e5627 * _e5717);
                    let _e5722 = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e5666 * _e5717)));
                    fd = _e5722;
                    param_215 = vec3<f32>(_e5719.x, _e5719.y, _e5718);
                    let _e5726 = nz2_u0028_vf3_u003b((&param_215));
                    let _e5730 = ((_e5719 * 2.6f) + vec2<f32>(7f, 7f));
                    param_216 = vec3<f32>(_e5730.x, _e5730.y, (_e5718 + 1f));
                    let _e5735 = nz2_u0028_vf3_u003b((&param_216));
                    let _e5739 = ((_e5719 * 6.3f) + vec2<f32>(3f, 3f));
                    param_217 = vec3<f32>(_e5739.x, _e5739.y, (_e5718 + 2f));
                    let _e5744 = nz2_u0028_vf3_u003b((&param_217));
                    let _e5748 = ((_e5719 * 15f) + vec2<f32>(5f, 5f));
                    param_218 = vec3<f32>(_e5748.x, _e5748.y, (_e5718 + 3f));
                    let _e5753 = nz2_u0028_vf3_u003b((&param_218));
                    let _e5756 = vec4<f16>(vec2<f16>(_e5726).x, vec2<f16>(_e5735).x, vec2<f16>(_e5744).x, vec2<f16>(_e5753).x);
                    tn = vec4<f32>(_e5756);
                    let _e5758 = _e5756.xy;
                    let _e5764 = mix(_e5758, abs(((_e5758 * _e4412) - vec2(_e1483))), vec2(_e1667));
                    tn[0u] = f32(_e5764.x);
                    tn[1u] = f32(_e5764.y);
                    let _e5771 = tn;
                    let _e5779 = smoothstep(_e3767, f16(0.69f), dot(mix(vec4<f16>(_e5771), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e5722)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                    let _e5785 = global.uTorn[3u];
                    let _e5796 = fd[0u];
                    phi_16389_ = f16(((mix((_e5785 * f32(clamp((((f16(1.7f) * _e5413) - _e5779) / _e4011), _e1115, _e1483))), (_e5785 * f32(_e5413)), _e5796) * smoothstep(0.15f, 0.85f, _e5607)) * f32(min(f16(_e5641), _e1483))));
                    phi_16341_ = mix(_e5715, (f16(0.56f) * _e5779), _e5551);
                }
                let _e5806 = phi_16389_;
                let _e5808 = phi_16341_;
                phi_16360_ = _e5808;
                if (_e5677 > 0f) {
                    param_219 = ((_e5661 * _e5611) * 3.2f);
                    let _e5812 = lcT_u0028_vf2_u003b((&param_219));
                    phi_16360_ = (_e5808 + (((f16(_e5812) - _e3767) * f16(0.16f)) * f16(_e5677)));
                }
                let _e5821 = phi_16360_;
                let _e5824 = (f32(_e5415) * (_e5641 * mix(1f, _e5607, _e5640)));
                let _e5832 = mix(min(max((0.015f + ((0.5f * _e2968) * _e5575)), ((0.35f * _e5666) * _e5575)), 0.28f), 0.28f, _e5682);
                if _e5541 {
                    let _e5835 = global.uTorn[1u];
                    phi_16351_ = smoothstep(_e5835, (_e5835 + 0.2f), f32(_e5413));
                } else {
                    phi_16351_ = 1f;
                }
                let _e5840 = phi_16351_;
                let _e5842 = global.uWebB;
                let _e5848 = f16(_e5824);
                phi_16357_ = _e5848;
                if (((_e5842 > 0f) && (_e5824 < 0.6f)) && (_e5840 > 0f)) {
                    let _e5851 = global.uFoamT[3u];
                    let _e5865 = textureSampleLevel(uLc, uLc_s, ((((mix(_e5627, _e5661, vec2<f32>(vec2(f16(_e5851)))) * _e5575) * _e5842) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e5575 * _e5842) * 32f) * _e5671)), 0f));
                    cb = _e5865;
                    if (_e5851 > 0f) {
                        let _e5872 = cb[0u];
                        phi_16355_ = smoothstep(0.1f, 0.4f, (1.5f * _e5872));
                    } else {
                        let _e5876 = cb[2u];
                        phi_16355_ = smoothstep(0.3f, 0.5f, _e5876);
                    }
                    let _e5879 = phi_16355_;
                    phi_16357_ = f16((_e5824 * (1f - (f32((f16(_e5840) * (_e1483 - smoothstep(_e3767, _e2942, _e5848)))) * _e5879))));
                }
                let _e5886 = phi_16357_;
                let _e5888 = (_e5886 - _e5821);
                let _e5895 = f16(0.8f);
                let _e5902 = (_e5886 - f16(mix(f32(_e5821), 0.38f, (max((1f - (7f / _e5575)), 0f) * f32(smoothstep(f16(0.4f), _e5895, _e5886))))));
                let _e5909 = f16(0.28f);
                let _e5912 = clamp(((_e5886 - _e5690) + _e5909), _e1115, f16(0.56f));
                let _e5915 = global.uMw[1u];
                let _e5917 = f16(_e5641);
                let _e5928 = f16(_e5682);
                let _e5936 = global.uGrn[0u];
                phi_16630_ = _e5561;
                phi_16408_ = f16(smoothstep(-(_e5832), _e5832, f32(_e5888)));
                if (_e5936 > 0f) {
                    let _e5942 = global.uGrn[2u];
                    let _e5955 = mix(f16(clamp((0.5f + (f32((_e1667 * _e5888)) / max(f32(mix(min(f16(_e5942), (_e5886 + f16(0.01f))), _e5909, _e5928)), _e5832))), 0f, 1f)), _e5806, _e5551);
                    if ((f32(_e5955) > 0f) && (_e5688 < 1f)) {
                        let _e5961 = f16(0.45f);
                        let _e5967 = global.uGrn[1u];
                        let _e5969 = log2(min((f32(mix(f16(0.14f), _e5961, _e5551)) / _e5671), _e5967));
                        let _e5971 = exp2(floor(_e5969));
                        let _e5979 = (log2(((32f * _e5971) * _e5671)) - f32((f16(1.3f) * _e5551)));
                        let _e5981 = normalize(_e3814.xz);
                        sd_1 = _e5981;
                        let _e5984 = sd_1[1u];
                        let _e5987 = sd_1[0u];
                        let _e5991 = (vec2<f32>(dot(_e5627, _e5981), dot(_e5627, vec2<f32>(-(_e5984), _e5987))) * _e5971);
                        let _e5994 = textureSampleLevel(uLc, uLc_s, (_e5991 * vec2<f32>(0.03125f, 0.03125f)), max(_e5979, 0f));
                        ta = _e5994;
                        let _e5999 = textureSampleLevel(uLc, uLc_s, ((_e5991 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e5979 + 1f), 0f));
                        tb = _e5999;
                        let _e6005 = ta[2u];
                        let _e6007 = tb[2u];
                        let _e6016 = ta[1u];
                        let _e6018 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e5955 * _e3808)) - vec2<f16>(f16(_e6005), f16(_e6007)))) * mix((vec2(_e1483) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e6016), f16(_e6018)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e5961, _e1652, _e5955)))));
                        let _e6032 = on[0u];
                        let _e6034 = on[1u];
                        let _e6037 = f16(fract(_e5969));
                        let _e6039 = f16(_e5688);
                        let _e6045 = ta[3u];
                        let _e6047 = tb[3u];
                        phi_16631_ = f16((f32(_e5561) + (((_e5607 * f32((_e1483 - _e6039))) * f32((mix(f16(_e6045), f16(_e6047), _e6037) - _e1667))) * 2f)));
                        phi_16409_ = mix(mix(f16(_e6032), f16(_e6034), _e6037), _e5955, _e6039);
                    } else {
                        phi_16631_ = _e5561;
                        phi_16409_ = _e5955;
                    }
                    let _e6059 = phi_16631_;
                    let _e6061 = phi_16409_;
                    phi_16630_ = _e6059;
                    phi_16408_ = _e6061;
                }
                let _e6063 = phi_16630_;
                let _e6065 = phi_16408_;
                let _e6084 = (_e5661 + ((normalize(_e3814.xz) * 0.105f) / vec2(_e5575)));
                param_220 = (_e6084 * _e5575);
                let _e6086 = lcT_u0028_vf2_u003b((&param_220));
                if (_e5674 > 0f) {
                    param_221 = (_e6084 * _e5611);
                    let _e6092 = lcT_u0028_vf2_u003b((&param_221));
                    phi_16444_ = mix(_e3767, f16(_e6092), f16(_e5674));
                } else {
                    phi_16444_ = _e3767;
                }
                let _e6097 = phi_16444_;
                phi_16703_ = f16((f32(_e5553) + ((_e5607 * f32((((f16(_e6086) * f16(0.62f)) + (f16(0.38f) * _e6097)) - _e5715))) * _e5681)));
                phi_16693_ = f16((f32(_e5555) + (_e5607 * f32(smoothstep(_e1115, _e2942, _e5902)))));
                phi_16634_ = (_e5557 + ((_e5551 * _e6065) * (_e5895 + (_e3678 * _e5806))));
                phi_16632_ = f16((f32(_e5559) + ((mix(_e5607, 1f, _e5640) * f32(_e6065)) * f32(smoothstep(_e1115, _e3837, _e5917)))));
                phi_16628_ = _e6063;
                phi_16592_ = f16((f32(_e5563) + (_e5607 * f32(mix(max((_e5902 + (f16(_e5915) * _e5917)), _e1115), (((_e5912 * _e5912) / f16(1.12f)) + max((_e5886 - f16(0.55f)), _e1115)), _e5928)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6112 = phi_16703_;
                let _e6114 = phi_16693_;
                let _e6116 = phi_16634_;
                let _e6118 = phi_16632_;
                let _e6120 = phi_16628_;
                let _e6122 = phi_16592_;
                phi_14776_ = _e6112;
                phi_14750_ = _e6114;
                phi_14651_ = _e6116;
                phi_14636_ = _e6118;
                phi_14623_ = _e6120;
                phi_14589_ = _e6122;
                phi_14584_ = (_e5565 + 1i);
            }
        }
        phi_14881_ = _e5551;
        let _e8005 = local_62;
        phi_14774_ = _e8005;
        let _e8008 = local_63;
        phi_14748_ = _e8008;
        let _e8011 = local_64;
        phi_14649_ = _e8011;
        let _e8014 = local_65;
        phi_14634_ = _e8014;
        let _e8017 = local_66;
        phi_14621_ = _e8017;
        let _e8020 = local_67;
        phi_14587_ = _e8020;
    }
    let _e6125 = phi_14881_;
    let _e6127 = phi_14774_;
    let _e6129 = phi_14748_;
    let _e6131 = phi_14649_;
    let _e6133 = phi_14634_;
    let _e6135 = phi_14621_;
    let _e6137 = phi_14587_;
    let _e6140 = global.uMw[0u];
    let _e6143 = global.uMw[3u];
    if (_e6143 < 0f) {
        let _e6147 = global.uMwL[0u];
        let _e6150 = global.uMwL[1u];
        phi_14585_ = smoothstep(f16(_e6147), f16(_e6150), _e5169);
    } else {
        let _e6154 = f16(_e6143);
        phi_14585_ = (smoothstep(_e6154, (_e6154 + _e3678), max(_e3758, (_e1652 * _e5072))) * smoothstep(f16(0.08f), _e3678, _e4407));
    }
    let _e6163 = phi_14585_;
    let _e6164 = f16(0.12f);
    let _e6165 = f16(0.45f);
    let _e6168 = f16(_e6140);
    let _e6170 = st[3u];
    let _e6178 = (f32((_e6168 * max(_e6163, smoothstep(_e6164, _e6165, _e4407)))) * (1f - smoothstep(0f, 0.25f, (_e5158 * f32(smoothstep(_e4414, _e5123, f16(_e6170)))))));
    let _e6181 = global.uMw[2u];
    let _e6187 = global.uFtF[1u];
    let _e6188 = smoothstep(0.08f, 0.25f, _e2937);
    let _e6191 = f32(smoothstep(_e2942, _e1652, _e1595));
    let _e6196 = vN_1[1u];
    let _e6198 = (length(_e1433.xz) / max(_e6196, 0.05f));
    let _e6209 = global.uMwT[3u];
    let _e6217 = (1f - exp((((f32((-(f16(_e6181)) * _e6137)) * (1f + (((_e6187 * _e6188) * _e6191) * smoothstep(0.2f, 0.55f, _e6198)))) * f32(smoothstep(_e4414, _e3678, _e5169))) * f32(max((_e1483 + (f16(_e6209) * _e6135)), _e2948)))));
    let _e6218 = smoothstep(_e4424, _e5129, _e6133);
    let _e6221 = global.uFoamT[0u];
    let _e6228 = global.uFoamT[1u];
    let _e6233 = global.uMw[1u];
    phi_14646_ = _e6218;
    if (_e6178 > 0f) {
        phi_14646_ = mix(_e6218, f16(_e6217), f16(_e6178));
    }
    let _e6249 = phi_14646_;
    let _e6251 = (_e1483 - ((((f16(_e6221) * f16(_e5149)) * _e6218) * (_e1483 - exp((-(f16(_e6228)) * max((_e6137 - f16(_e6233)), _e1115))))) * (_e1483 - smoothstep(_e1483, _e4412, _e4407))));
    let _e6256 = max((_e1483 - ((_e1483 - _e6249) * _e6251)), min(_e6131, f16(1.3f)));
    let _e6258 = (_e5168 > 0.02f);
    let _e6259 = f16(_e6178);
    let _e6260 = f16(_e6217);
    phi_15394_ = _e1667;
    phi_15294_ = _e6259;
    phi_15259_ = _e6127;
    phi_15161_ = _e6129;
    phi_15145_ = _e6260;
    phi_15120_ = _e1483;
    phi_14790_ = _e1115;
    phi_14788_ = _e6256;
    if _e6258 {
        let _e6263 = global.uChV[0u];
        let _e6264 = (_e6263 > 0f);
        phi_11253_ = _e6264;
        if _e6264 {
            let _e6266 = global.uChF;
            phi_11253_ = (_e6266 > 0f);
        }
        let _e6269 = phi_11253_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_14663_ = _e1115;
        if _e6269 {
            let _e6272 = global.uChute[1u];
            param_222 = _e1383;
            let _e6273 = st;
            param_223 = vec2<f32>(vec4<f16>(_e6273).yz);
            param_224 = _e1432;
            param_225 = _e2968;
            param_226 = _e6272;
            let _e6277 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_222), (&param_223), (&param_224), (&param_225), (&param_226));
            cv2_ = _e6277;
            let _e6280 = global.uChTk[0u];
            let _e6281 = gChB;
            let _e6286 = global.uChTk[1u];
            let _e6288 = cv2_[0u];
            phi_14663_ = f16(((0.5f + (_e6280 * _e6281)) + (_e6286 * _e6288)));
        }
        let _e6293 = phi_14663_;
        let _e6295 = rd_3[1u];
        let _e6299 = (_e2968 / sqrt(max(abs(_e6295), 0.05f)));
        let _e6302 = global.uChute[1u];
        let _e6306 = (1f - smoothstep(0.1f, 0.35f, ((_e6299 * _e6302) * 3f)));
        phi_14682_ = 0f;
        phi_14680_ = 0f;
        phi_14678_ = _e1115;
        phi_14676_ = _e1115;
        phi_14674_ = _e1115;
        phi_14666_ = _e1115;
        phi_14664_ = _e1115;
        phi_14662_ = _e6293;
        phi_14661_ = 0i;
        loop {
            let _e6308 = phi_14682_;
            let _e6310 = phi_14680_;
            let _e6312 = phi_14678_;
            let _e6314 = phi_14676_;
            let _e6316 = phi_14674_;
            let _e6318 = phi_14666_;
            let _e6320 = phi_14664_;
            let _e6322 = phi_14662_;
            let _e6324 = phi_14661_;
            local_39 = _e6320;
            local_40 = _e6322;
            local_41 = _e6318;
            local_42 = _e6316;
            local_43 = _e6314;
            local_44 = _e6312;
            local_45 = _e6310;
            local_46 = _e6308;
            if (_e6324 < 2i) {
                let _e6327 = global.uTime;
                let _e6329 = f32(_e6324);
                let _e6331 = ((_e6327 * 2.5f) + (0.5f * _e6329));
                let _e6332 = fract(_e6331);
                let _e6335 = ((floor(_e6331) * 2f) + _e6329);
                let _e6339 = (1f - abs(((2f * _e6332) - 1f)));
                param_227 = vec2<f32>(_e6335, (5.3f + _e6335));
                let _e6342 = hash22_u0028_vf2_u003b((&param_227));
                let _e6343 = (_e6342 * 9f);
                let _e6344 = st;
                let _e6346 = vec4<f16>(_e6344).yz;
                let _e6348 = ((_e6332 - 0.5f) * 0.4f);
                let _e6353 = (((_e1383 - (vec2<f32>(_e6346) * _e6348)) + _e6343) * _e6302);
                let _e6358 = ((_e1383 - (vec2<f32>((_e6346 * _e3765)) * _e6348)) + _e6343);
                let _e6359 = (_e6263 <= 0f);
                phi_11391_ = _e6359;
                if _e6359 {
                    let _e6361 = global.uChD;
                    phi_11391_ = (_e6361 > 0f);
                }
                let _e6364 = phi_11391_;
                phi_16671_ = _e6308;
                phi_16665_ = _e6310;
                phi_16659_ = _e6312;
                phi_16653_ = _e6314;
                phi_16647_ = _e6316;
                if _e6364 {
                    let _e6367 = global.uChD;
                    let _e6372 = exp2(floor((log2(clamp((0.22f / _e6299), 8f, _e6367)) + 0.5f)));
                    let _e6373 = st;
                    param_228 = ((((_e1383 - (vec2<f32>(vec4<f16>(_e6373).yz) * _e6348)) + _e6343) * 1f) * _e6372);
                    param_229 = floor((log2(_e6372) + 0.5f));
                    let _e6385 = lcR_u0028_vf2_u003b_f1_u003b((&param_228), (&param_229));
                    let _e6390 = textureSampleLevel(uLc, uLc_s, _e6385, max(log2(((32f * _e6372) * _e6299)), 0f));
                    tc = _e6390;
                    if (_e6324 == 0i) {
                        let _e6393 = tc[2u];
                        let _e6395 = tc[1u];
                        phi_16673_ = _e6339;
                        phi_16667_ = _e6310;
                        phi_16661_ = f16(_e6395);
                        phi_16655_ = _e6314;
                        phi_16649_ = f16(_e6393);
                    } else {
                        let _e6399 = tc[2u];
                        let _e6401 = tc[1u];
                        phi_16673_ = _e6308;
                        phi_16667_ = _e6401;
                        phi_16661_ = _e6312;
                        phi_16655_ = f16(_e6399);
                        phi_16649_ = _e6316;
                    }
                    let _e6404 = phi_16673_;
                    let _e6406 = phi_16667_;
                    let _e6408 = phi_16661_;
                    let _e6410 = phi_16655_;
                    let _e6412 = phi_16649_;
                    phi_16671_ = _e6404;
                    phi_16665_ = _e6406;
                    phi_16659_ = _e6408;
                    phi_16653_ = _e6410;
                    phi_16647_ = _e6412;
                }
                let _e6414 = phi_16671_;
                let _e6416 = phi_16665_;
                let _e6418 = phi_16659_;
                let _e6420 = phi_16653_;
                let _e6422 = phi_16647_;
                local_68 = _e6414;
                local_69 = _e6416;
                local_70 = _e6418;
                local_71 = _e6420;
                local_72 = _e6422;
                phi_16637_ = _e6322;
                if !(_e6269) {
                    phi_16298_ = _e6322;
                    phi_16281_ = -2i;
                    loop {
                        let _e6425 = phi_16298_;
                        let _e6427 = phi_16281_;
                        local_75 = _e6425;
                        if (_e6427 < 3i) {
                            let _e6433 = (_e6353 + ((_e1432 * f32(_e6427)) * 1.3f));
                            param_230 = vec3<f32>(_e6433.x, _e6433.y, (_e6327 * 0.8f));
                            let _e6438 = nz3_u0028_vf3_u003b((&param_230));
                            local_37 = (f32(_e6425) + ((_e6339 * 0.2f) * _e6438));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6444 = local_37;
                            phi_16298_ = f16(_e6444);
                            phi_16281_ = (_e6427 + 1i);
                        }
                    }
                    let _e8064 = local_75;
                    phi_16637_ = _e8064;
                }
                let _e6447 = phi_16637_;
                let _e6450 = (f32(_e6320) + (_e6339 * 0.5f));
                local_74 = _e6447;
                phi_16638_ = f16(_e6450);
                if (_e6306 > 0f) {
                    let _e6458 = ((_e6353 * 3f) + vec2<f32>((_e1431 * f16(0.4f))));
                    param_231 = vec3<f32>(_e6458.x, _e6458.y, (_e6327 * 2f));
                    let _e6463 = nz3_u0028_vf3_u003b((&param_231));
                    phi_16638_ = f16((_e6450 + ((_e6339 * _e6306) * f32((f16(_e6463) - _e1667)))));
                }
                let _e6471 = phi_16638_;
                let _e6475 = global.uChute[3u];
                let _e6478 = dir_2[1u];
                let _e6482 = dir_2[0u];
                param_232 = vec3<f32>((dot(_e6358, _e1432) * _e6475), ((dot(_e6358, vec2<f32>(vec2<f16>(-(f16(_e6478)), f16(_e6482)))) * _e6475) * 0.35f), _e6335);
                let _e6490 = nz3_u0028_vf3_u003b((&param_232));
                local_73 = _e6471;
                local_38 = (f32(_e6318) + (_e6339 * _e6490));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6496 = local_38;
                let _e8027 = local_68;
                phi_14682_ = _e8027;
                let _e8030 = local_69;
                phi_14680_ = _e8030;
                let _e8033 = local_70;
                phi_14678_ = _e8033;
                let _e8036 = local_71;
                phi_14676_ = _e8036;
                let _e8039 = local_72;
                phi_14674_ = _e8039;
                phi_14666_ = f16(_e6496);
                let _e8043 = local_73;
                phi_14664_ = _e8043;
                let _e8046 = local_74;
                phi_14662_ = _e8046;
                phi_14661_ = (_e6324 + 1i);
            }
        }
        let _e6500 = local_39;
        let _e6505 = local_40;
        let _e6508 = local_41;
        let _e6511 = ((_e6505 + (f16(select(0.18f, 0.42f, _e1109)) * (_e6500 - _e1667))) + (_e4424 * (_e6508 - _e1667)));
        let _e6514 = global.uChB[0u];
        let _e6517 = global.uChB[1u];
        let _e6521 = st[3u];
        let _e6523 = f16(0.8f);
        let _e6530 = global.uChB[2u];
        if _e6264 {
            phi_14672_ = 0f;
        } else {
            let _e6538 = global.uFoD[2u];
            phi_14672_ = ((0.12f * _e6538) * (1f - _e6188));
        }
        let _e6543 = phi_14672_;
        let _e6546 = smoothstep(_e6514, f32((f16(_e6514) + f16(_e6517))), ((f32((_e6511 + (_e6165 * (min(f16(_e6521), _e6523) - _e6523)))) + (_e6530 * (smoothstep(0.006f, 0.05f, _e2937) - 0.6f))) - _e6543));
        if _e6264 {
            if !(_e6269) {
                param_233 = _e980;
                param_234 = _e2968;
                let _e6548 = chVeil_u0028_vf3_u003b_f1_u003b((&param_233), (&param_234));
                cv2_ = _e6548;
            }
            let _e6556 = global.uChV[2u];
            let _e6558 = cv2_[0u];
            let _e6559 = f16(_e6556);
            let _e6567 = (_e1483 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e6263) + _e3767), f16(_e6546)) + (_e6559 * f16(_e6558))), _e1115, _e4412))));
            let _e6569 = cv2_[1u];
            let _e6573 = max((_e1483 + (_e6559 * f16(_e6569))), _e1115);
            let _e6576 = global.uChV[1u];
            let _e6577 = f16(_e6576);
            let _e6586 = mix(_e1483, pow((_e6573 * mix(_e1667, _e1483, smoothstep(_e6577, (_e6577 + _e5123), (_e6567 * _e6573)))), _e3808), smoothstep(_e1115, _e3767, f16(_e5168)));
            let _e6587 = pow(_e6567, _e3808);
            let _e6590 = global.uChN[0u];
            phi_14687_ = _e6587;
            phi_14686_ = _e6586;
            if (_e6590 > 0f) {
                let _e6592 = gChN;
                let _e6596 = (f16(_e6592) * smoothstep(f16(0.1f), _e4011, _e6567));
                let _e6598 = global.uChF;
                if (_e6598 > 0f) {
                    let _e6602 = global.uChN[1u];
                    let _e6603 = st[3u];
                    phi_14684_ = mix(f16(_e6602), _e1483, smoothstep(_e3678, _e5123, f16(_e6603)));
                } else {
                    let _e6610 = global.uChN[1u];
                    phi_14684_ = f16(_e6610);
                }
                let _e6613 = phi_14684_;
                let _e6620 = (_e1483 - ((_e1483 - (_e6587 * mix(_e1483, _e6613, f16(_e6590)))) * (_e1483 - _e6596)));
                let _e6621 = gChF;
                phi_14687_ = _e6620;
                phi_14686_ = mix(_e6586, f16(_e6621), (_e6596 / max(_e6620, _e5144)));
            }
            let _e6627 = phi_14687_;
            let _e6629 = phi_14686_;
            let _e6632 = global.uShJ[3u];
            phi_15124_ = _e6629;
            phi_14693_ = _e6627;
            if (_e6632 > 0f) {
                let _e6636 = f16(max(f32(_e6629), _e6632));
                phi_15124_ = _e6636;
                phi_14693_ = (_e6627 * (_e6629 / _e6636));
            }
            let _e6640 = phi_15124_;
            let _e6642 = phi_14693_;
            let _e6645 = global.uShJ[1u];
            phi_14708_ = _e6642;
            if (_e6645 > 0f) {
                let _e6647 = st[3u];
                param_235 = _e6647;
                param_236 = _e2937;
                let _e6648 = chThk_u0028_f1_u003b_f1_u003b((&param_235), (&param_236));
                phi_14708_ = (_e6642 * f16(_e6648));
            }
            let _e6652 = phi_14708_;
            phi_15122_ = _e6640;
            phi_14707_ = _e6652;
        } else {
            let _e6654 = global.uChD;
            let _e6656 = f16(_e6546);
            phi_14709_ = _e6656;
            if (_e6654 > 0f) {
                let _e6662 = local_42;
                let _e6664 = local_43;
                let _e6671 = local_44;
                let _e6674 = local_45;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e6656) - _e4414)) - vec2<f16>(_e6662, _e6664)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e6671), _e6674))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e6523, _e1483, _e6656)))));
                let _e6685 = on_1[1u];
                let _e6687 = on_1[0u];
                let _e6689 = local_46;
                phi_14709_ = f16(mix(_e6685, _e6687, _e6689));
            }
            let _e6693 = phi_14709_;
            phi_15122_ = _e1483;
            phi_14707_ = _e6693;
        }
        let _e6695 = phi_15122_;
        let _e6697 = phi_14707_;
        let _e6698 = f16(_e5168);
        let _e6699 = smoothstep(_e1115, _e3767, _e6698);
        let _e6705 = cv2_[0u];
        let _e6711 = global.uChF;
        phi_14791_ = _e1115;
        if (_e6711 > 0f) {
            let _e6713 = st[3u];
            phi_14791_ = (_e6699 * smoothstep(_e3678, _e5123, f16(_e6713)));
        }
        let _e6718 = phi_14791_;
        let _e6721 = global.uChute[2u];
        phi_15394_ = clamp(((_e1667 + (_e3765 * (_e6511 - _e1667))) + (_e2942 * f16(_e6705))), _e1115, _e1483);
        phi_15294_ = max(_e6259, (_e6168 * _e6699));
        phi_15259_ = (_e6127 * (_e1483 - _e6699));
        phi_15161_ = mix(_e6129, (f16(0.1f) + (_e1652 * smoothstep(f16(0.46f), f16(0.66f), _e6511))), _e6699);
        phi_15145_ = mix(_e6260, _e6697, _e6699);
        phi_15120_ = _e6695;
        phi_14790_ = _e6718;
        phi_14788_ = f16(mix(f32(_e6256), ((_e6721 * f32(_e6697)) * f32(mix(_e2942, _e1483, _e6698))), f32(_e6699)));
    }
    let _e6742 = phi_15394_;
    let _e6744 = phi_15294_;
    let _e6746 = phi_15259_;
    let _e6748 = phi_15161_;
    let _e6750 = phi_15145_;
    let _e6752 = phi_15120_;
    let _e6754 = phi_14790_;
    let _e6756 = phi_14788_;
    let _e6757 = (_e6756 * _e3729);
    phi_14941_ = _e6757;
    if (f32(_e6757) > 0f) {
        let _e6765 = (vec2<f32>(((_e1431 * f16(0.14f)) / vec2(_e1483))) / _e1385);
        let _e6766 = textureSample(uSimB, uSimB_s, _e1386);
        let _e6769 = textureSample(uSimB, uSimB_s, (_e1386 + _e6765));
        let _e6771 = (_e6765 * 2f);
        let _e6773 = textureSample(uSimB, uSimB_s, (_e1386 + _e6771));
        let _e6778 = textureSample(uSimB, uSimB_s, (_e1386 - _e6771));
        let _e6786 = (smoothstep(0.05f, 0.15f, ((_e6766.x - min(_e6769.x, _e6773.x)) - max((_e6778.x - _e6766.x), 0f))) * f32(smoothstep(_e4414, _e3771, _e4407)));
        let _e6788 = global.uLipAir;
        phi_14803_ = f16(_e6786);
        if ((_e6788 > 0f) && (_e6786 > 0f)) {
            let _e6799 = textureSampleLevel(uSimB, uSimB_s, (_e1386 + (_e6765 * 0.4f)), 0f);
            phi_14803_ = f16((_e6786 * (1f - (f32((f16(_e6788) * smoothstep(_e6164, f16(0.4f), _e3758))) * (1f - smoothstep(0.01f, 0.05f, (_e6766.x - _e6799.x)))))));
        }
        let _e6810 = phi_14803_;
        phi_14941_ = (_e6757 * (_e1483 - (f16(0.92f) * (_e6810 * (_e1483 - _e6754)))));
    }
    let _e6818 = phi_14941_;
    let _e6820 = global.uShFm;
    let _e6821 = f16(0.1f);
    let _e6827 = global.uFoL;
    let _e6828 = (_e6827 >= 0f);
    phi_11962_ = _e6828;
    if _e6828 {
        let _e6829 = aT[3u];
        let _e6830 = (_e6829 >= 0f);
        phi_11961_ = _e6830;
        if !(_e6830) {
            let _e6834 = global.uFoD[0u];
            phi_11961_ = (_e6834 > 0f);
        }
        let _e6837 = phi_11961_;
        phi_11962_ = _e6837;
    }
    let _e6839 = phi_11962_;
    phi_15099_ = _e6818;
    if _e6839 {
        let _e6840 = aT[3u];
        if (_e6840 < 0f) {
            let _e6842 = st[3u];
            phi_14907_ = _e6842;
        } else {
            let _e6844 = aT[1u];
            let _e6845 = aT[0u];
            phi_14907_ = mix(min(_e6844, _e6845), 0.9f, f32(_e6125));
        }
        let _e6850 = phi_14907_;
        let _e6852 = aT[3u];
        let _e6855 = f16(clamp(_e6850, 0f, 0.97f));
        let _e6859 = max((_e6827 * abs(_e6852)), f32((_e6855 / (_e1483 - _e6855))));
        let _e6862 = global.uFoD[0u];
        phi_14937_ = f16(_e6859);
        if (_e6862 > 0f) {
            let _e6868 = global.uFoD[1u];
            phi_14937_ = f16(min(_e6859, ((_e6862 * _e2937) * max((1f + (_e6868 * f32(_e6135))), 0.1f))));
        }
        let _e6877 = phi_14937_;
        let _e6883 = (_e1483 - (_e1483 / (_e1483 + (f16(0.225f) * (_e1483 + _e6877)))));
        let _e6884 = aT[3u];
        let _e6885 = (_e6884 < 0f);
        phi_12031_ = _e6885;
        if _e6885 {
            let _e6888 = global.uChV[0u];
            phi_12031_ = (_e6888 > 0f);
        }
        let _e6891 = phi_12031_;
        if _e6891 {
            phi_14944_ = mix(_e6883, _e1483, smoothstep(_e1115, _e3767, f16(_e5168)));
        } else {
            phi_14944_ = _e6883;
        }
        let _e6896 = phi_14944_;
        phi_15099_ = min((_e6818 * _e6896), _e1483);
    }
    let _e6900 = phi_15099_;
    if true {
        phi_15100_ = _e6900;
    } else {
        let _e6902 = global.uRaftA;
        if (_e6902 > 0f) {
            let _e6905 = global.uRaftT;
            let _e6907 = global.uRaftE;
            let _e6908 = f16(_e6905);
            let _e6909 = f16(_e6907);
            phi_15098_ = ((f16(_e6902) * smoothstep((_e6908 - _e6909), (_e6908 + _e6909), ((f16(_e1636) + (_e3678 * (_e1748 - _e1667))) + (_e3771 * (_e1701 - _e1667))))) * smoothstep(_e3771, _e2942, _e3158));
        } else {
            let _e6925 = global.uFoamC;
            let _e6938 = global.uFoamCap;
            phi_15098_ = min(((f16(_e6925) * _e3158) * smoothstep(_e3837, _e1483, ((f16(_e1636) + (_e3837 * (_e1701 - _e1667))) + (_e1667 * (_e1748 - _e1667))))), f16(_e6938));
        }
        let _e6942 = phi_15098_;
        phi_15100_ = max(f16(smoothstep((_e5122 - _e5134), (_e5122 + _e5134), f32(smoothstep(_e4424, _e5129, (((_e5123 * _e1701) + (_e3767 * _e5109)) + f16(0.0625f)))))), _e6942);
    }
    let _e6946 = phi_15100_;
    let _e6950 = global.uFlmW[0u];
    let _e6951 = (_e6950 > 0f);
    phi_12119_ = _e6951;
    if _e6951 {
        phi_12119_ = (_e1108 < 0.5f);
    }
    let _e6954 = phi_12119_;
    phi_15110_ = _e6946;
    if _e6954 {
        let _e6959 = global.uFlmW[1u];
        phi_15110_ = f16((f32(_e6946) * (1f - ((_e6950 * smoothstep(0.5f, 1.1f, _e6198)) * (1f - smoothstep(_e6959, f32((_e4412 * f16(_e6959))), _e2937))))));
    }
    let _e6970 = phi_15110_;
    let _e6973 = global.uFlmW[2u];
    let _e6974 = (_e6973 > 0f);
    phi_12154_ = _e6974;
    if _e6974 {
        phi_12154_ = (_e1108 < 0.5f);
    }
    let _e6977 = phi_12154_;
    phi_15111_ = _e6970;
    if _e6977 {
        let _e6978 = gn3_[1u];
        phi_15111_ = f16((f32(_e6970) * (1f - (_e6973 * smoothstep(0.55f, 1f, (_e1155 / max(abs(_e6978), 0.000000001f)))))));
    }
    let _e6989 = phi_15111_;
    let _e6990 = vJ_1;
    phi_15510_ = _e6752;
    phi_15304_ = _e6750;
    phi_15247_ = _e6748;
    phi_15204_ = _e6989;
    if (_e6990 > 0.01f) {
        let _e6993 = st[2u];
        let _e6995 = st[1u];
        let _e6999 = f16(0.392699f);
        let _e7004 = f32((floor(((atan2(f16(_e6993), f16(_e6995)) / _e6999) + _e1667)) * _e6999));
        let _e7007 = vec2<f32>(cos(_e7004), sin(_e7004));
        dj = _e7007;
        let _e7009 = dj[1u];
        let _e7012 = dj[0u];
        let _e7019 = global.uTime;
        let _e7021 = vec3<f32>((dot(_e1383, vec2<f32>(-(_e7009), _e7012)) * 45.454544f), (dot(_e1383, _e7007) * 15.384616f), (_e7019 * 6f));
        qj = _e7021;
        let _e7024 = global.uSpJ[3u];
        param_237 = _e7021;
        let _e7025 = nz3_u0028_vf3_u003b((&param_237));
        let _e7028 = _e7021.xy;
        let _e7030 = ((_e7028 * 2.7f) + vec2<f32>(5f, 5f));
        let _e7032 = qj[2u];
        param_238 = vec3<f32>(_e7030.x, _e7030.y, ((_e7032 * 1.5f) + 3f));
        let _e7038 = nz3_u0028_vf3_u003b((&param_238));
        let _e7043 = ((_e7028 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e7044 = qj[2u];
        param_239 = vec3<f32>(_e7043.x, _e7043.y, ((_e7044 * 2f) + 5f));
        let _e7050 = nz3_u0028_vf3_u003b((&param_239));
        let _e7064 = f16(0.8f);
        let _e7070 = f16(smoothstep(0f, 0.35f, ((((1.35f * _e6990) - 0.25f) + f32((_e1652 * (_e6989 - _e1667)))) - f32((_e7064 * f16((0.5f + (_e7024 * f32(((((_e6165 * f16(_e7025)) + (_e3837 * f16(_e7038))) + (_e3767 * f16(_e7050))) - _e1667))))))))));
        phi_15510_ = mix(_e6752, max(_e6752, _e7064), (_e2942 * _e7070));
        phi_15304_ = max(_e6750, _e7070);
        phi_15247_ = max(_e6748, _e7070);
        phi_15204_ = max(_e6989, (_e1652 * _e7070));
    }
    let _e7079 = phi_15510_;
    let _e7081 = phi_15304_;
    let _e7083 = phi_15247_;
    let _e7085 = phi_15204_;
    let _e7087 = global.uFleck;
    let _e7088 = f16(_e1636);
    let _e7096 = n_3;
    nf = _e7096;
    let _e7099 = global.uFtF[2u];
    if (_e7099 > 0f) {
        let _e7101 = n_3;
        nf = normalize(mix(_e7101, vec3<f32>(0f, 1f, 0f), vec3(((_e7099 * _e6188) * _e6191))));
    }
    let _e7108 = (max(_e5110, _e7085) * _e3773);
    if (f32(_e7108) > 0.02f) {
        let _e7111 = (1.1363636f / _e5085);
        let _e7115 = (((_e1392 + vec2<f32>(_e7111, 0f)) * _e5085) * 0.22f);
        let _e7117 = global.uTime;
        let _e7119 = global.uChurnC;
        let _e7121 = ((_e7117 * _e7119) * 0.7f);
        param_240 = vec3<f32>(_e7115.x, _e7115.y, _e7121);
        param_241 = 2i;
        let _e7125 = nfb3_u0028_vf3_u003b_i1_u003b((&param_240), (&param_241));
        let _e7133 = (((_e1392 + vec2<f32>(0f, _e7111)) * _e5085) * 0.22f);
        param_242 = vec3<f32>(_e7133.x, _e7133.y, _e7121);
        param_243 = 2i;
        let _e7137 = nfb3_u0028_vf3_u003b_i1_u003b((&param_242), (&param_243));
        let _e7142 = nf;
        let _e7143 = f32(_e1750);
        let _e7148 = global.uSwellH;
        nf = normalize((_e7142 - (vec3<f32>((f32(clamp((f16(_e7125) / _e5123), _e1115, _e1483)) - _e7143), 0f, (f32(clamp((f16(_e7137) / _e5123), _e1115, _e1483)) - _e7143)) * (f32((f16(_e7148) * _e7108)) / _e7111))));
    }
    let _e7156 = f16(0.55f);
    let _e7162 = nf;
    let _e7166 = nf[1u];
    let _e7173 = global.uWeb2_[2u];
    let _e7176 = global.uWeb2_[3u];
    let _e7183 = global.uWeb4_[0u];
    let _e7190 = global.uMoss[1u];
    let _e7194 = global.uWhS;
    let _e7208 = global.uWhA;
    let _e7219 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e7190 * f32(mix(f16(_e7173), f16(_e7176), _e7083)))) * vec3<f32>(((((vec3<f16>(_e7194) * _e3676) * mix(_e3197, _e1483, (f16(_e6820) * smoothstep(_e6821, _e4011, _e3159)))) * (((((f16(max(dot(_e7162, _e3814), 0f)) * mix(_e3678, _e1483, mix(_e1483, smoothstep(_e6821, _e7156, _e1750), _e7108))) * clamp((_e1483 + (f16(_e7183) * _e6746)), _e3771, _e3765)) * f16(0.85f)) + _e6821) + (_e4424 * _e3839))) + (((vec3<f16>(_e7208) * _e3674) * (_e5123 + (_e6165 * f16(_e7166)))) * mix(_e1483, (_e7156 + (_e6165 * _e1750)), _e7108))))));
    phi_15320_ = _e7219;
    if (f32(_e6744) > 0f) {
        let _e7221 = global.uMwT;
        let _e7226 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_15320_ = (_e7219 * mix(_e7226, mix(vec4<f16>(_e7221).xyz, _e7226, vec3(smoothstep(_e3837, _e5111, _e7081))), vec3((_e6744 * _e6251))));
    }
    let _e7233 = phi_15320_;
    let _e7236 = global.uGrn[3u];
    let _e7247 = f16(0.65f);
    let _e7252 = global.uChurnH;
    let _e7253 = f16(_e7252);
    let _e7269 = smoothstep(_e1115, _e3767, f16(_e5168));
    let _e7272 = ((((_e7233 * clamp((_e1483 + ((f16(_e7236) * _e6135) * (_e1483 - (_e1667 * _e6744)))), _e3837, f16(1.7f))) * mix(_e1483, (_e7247 + (_e4011 * _e1701)), (max(f16(_e1649), _e5110) * _e7253))) * mix(_e1483, (f16(0.72f) + (f16(0.56f) * _e5109)), (_e5110 * _e7253))) + (((((_e3676 * _e3630) * _e6164) * smoothstep(_e5129, _e1652, _e5109)) * _e5110) * (_e1483 - _e7269)));
    phi_15512_ = _e7272;
    if _e1109 {
        phi_15512_ = (_e7272 * mix(_e1483, ((_e1667 + (_e7247 * _e5109)) * (_e5123 + (_e1667 * _e1701))), f16(0.8f)));
    }
    let _e7282 = phi_15512_;
    let _e7285 = global.uShn[2u];
    phi_15624_ = _e5024;
    phi_15513_ = _e5053;
    if ((_e7285 > 0f) && _e6258) {
        let _e7288 = st[3u];
        let _e7290 = min(f16(_e7288), _e5111);
        let _e7299 = global.uShn[3u];
        let _e7306 = f16(((((_e7285 * f32(_e7290)) / f32((_e1483 - _e7290))) * _e2937) * mix((1f - _e7299), (1f + _e7299), f32((_e6742 * _e6742)))));
        let _e7309 = ((_e7306 / (_e4412 + _e7306)) * _e7269);
        phi_15624_ = (_e5024 * (_e1483 - _e7309));
        phi_15513_ = mix(_e5053, _e7219, vec3(_e7309));
    }
    let _e7315 = phi_15624_;
    let _e7317 = phi_15513_;
    let _e7318 = (_e7282 * _e7079);
    let _e7320 = (_e1483 - _e7085);
    let _e7322 = max(_e7085, ((((f16(_e7087) * smoothstep(_e6165, _e3783, _e7088)) * smoothstep(f16(0.03f), _e3767, _e1401)) * _e3729) * _e7320));
    let _e7326 = global.uGlitF;
    let _e7336 = (_e7315 * (_e1483 - _e7322));
    let _e7339 = global.uDbgW;
    phi_15625_ = ((mix(_e7317, _e7318, vec3(_e7322)) + ((_e4694 * f16(_e7326)) * _e7085)) + (_e5015 * (_e1483 - (_e2942 * _e7085))));
    if (_e7339 > 0.5f) {
        phi_15625_ = ((vec3<f16>(_e7088, _e3158, _e5072) * _e2942) + (vec3<f16>(_e1115, _e1115, (_e2944 / f16(8f))) * f16(0.4f)));
    }
    let _e7350 = phi_15625_;
    param_244 = vec3<f32>(_e7350);
    param_245 = _e1381;
    param_246 = _e1379;
    let _e7352 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_244), (&param_245), (&param_246));
    o = vec4<f32>(_e7352.x, _e7352.y, _e7352.z, (_e1379 + (_e3117 * f32(smoothstep(_e4408, _e3771, _e1354)))));
    let _e7363 = (smoothstep(0.98f, 0.8f, _e1355) * f32(_e7320));
    phi_16067_ = _e7336;
    if (_e7363 > 0f) {
        let _e7365 = textureLoad(uG, _e3113, 0i);
        let _e7366 = o;
        let _e7368 = _e7365.xyz;
        let _e7369 = vec3(_e7363);
        let _e7370 = mix(_e7366.xyz, _e7368, _e7369);
        o[0u] = _e7370.x;
        o[1u] = _e7370.y;
        o[2u] = _e7370.z;
        let _e7380 = off;
        off = vec2<f32>((vec2<f16>(_e7380) * (_e1483 - f16(_e7363))));
        phi_16067_ = vec3<f16>(mix(vec3<f32>(_e7336), _e7368, _e7369));
    }
    let _e7386 = phi_16067_;
    let _e7387 = f32(_e1106);
    let _e7388 = (_e7387 >= 0f);
    if _e7388 {
        phi_15832_ = _e7387;
    } else {
        let _e7389 = vK_1;
        phi_15832_ = smoothstep(0.1f, 0.6f, _e7389);
    }
    let _e7392 = phi_15832_;
    phi_16275_ = _e7386;
    phi_16268_ = f16(_e7392);
    if _e1109 {
        let _e7394 = vK_1;
        let _e7398 = (smoothstep(0.02f, 0.35f, _e7394) * f32((_e1483 - _e1151)));
        let _e7399 = (_e7398 > 0f);
        phi_12796_ = _e7399;
        if _e7399 {
            let _e7402 = global.uFlmG[2u];
            phi_12796_ = (_e7402 > 0f);
        }
        let _e7405 = phi_12796_;
        phi_15996_ = f16(_e7398);
        if _e7405 {
            let _e7409 = global.uSimTexel[0u];
            let _e7413 = global.uDomain[0u];
            let _e7415 = (_e1166 * ((0.75f * _e7409) * _e7413));
            let _e7418 = textureSample(uSimB, uSimB_s, ((_e1383 - _e7415) / _e1385));
            let _e7422 = textureSample(uSimB, uSimB_s, ((_e1383 + _e7415) / _e1385));
            let _e7430 = global.uFlmG[2u];
            phi_15996_ = f16((_e7398 * (1f - (_e7430 * smoothstep(0.35f, 0.7f, (((_e7418.x - _e7422.x) / ((1.5f * _e7409) * _e7413)) / max(_e1160, 0.1f)))))));
        }
        let _e7439 = phi_15996_;
        let _e7440 = P_7[1u];
        let _e7442 = global.uTime;
        let _e7448 = (_e7440 + ((_e7442 - (floor((_e7442 / 600f)) * 600f)) * 1.6f));
        phi_16050_ = _e1115;
        phi_16038_ = _e7318;
        if (f32(_e7439) > 0f) {
            let _e7454 = (_e1383 * 1f);
            let _e7455 = (_e7454 * 38f);
            param_247 = vec3<f32>(_e7455.x, _e7455.y, (_e7448 * 4f));
            let _e7460 = nz3_u0028_vf3_u003b((&param_247));
            let _e7464 = (_e7454 * 90f);
            param_248 = vec3<f32>(_e7464.x, _e7464.y, (_e7448 * 11f));
            let _e7469 = nz3_u0028_vf3_u003b((&param_248));
            let _e7478 = global.uChB[0u];
            let _e7479 = f16(_e7478);
            let _e7485 = (_e6164 + (f16(0.88f) * smoothstep((_e7479 - _e6821), (_e7479 + _e4410), ((f16(0.58f) * f16(_e7460)) + (f16(0.42f) * mix(_e1667, f16(_e7469), f16((1f - smoothstep(0.1f, 0.35f, (_e2968 * 90f))))))))));
            let _e7488 = global.uChV[0u];
            if (_e7488 > 0f) {
                param_249 = _e980;
                param_250 = _e2968;
                let _e7490 = chVeil_u0028_vf3_u003b_f1_u003b((&param_249), (&param_250));
                cv2_1 = _e7490;
                let _e7493 = global.uChV[2u];
                let _e7495 = cv2_1[0u];
                let _e7496 = f16(_e7493);
                let _e7509 = (_e1483 - exp((f16(-1.7f) * clamp(((f16(_e7488) + (_e7496 * f16(_e7495))) * mix(_e3767, f16(1.15f), smoothstep(_e6821, _e1483, _e7485))), _e1115, _e4412))));
                let _e7511 = cv2_1[1u];
                let _e7515 = max((_e1483 + (_e7496 * f16(_e7511))), _e1115);
                let _e7518 = global.uChV[1u];
                let _e7519 = f16(_e7518);
                let _e7526 = f32(pow((_e7515 * mix(_e6165, _e1483, smoothstep(_e7519, (_e7519 + _e5123), (_e7509 * _e7515)))), _e3808));
                let _e7527 = pow(_e7509, _e3808);
                let _e7530 = global.uChN[0u];
                phi_16037_ = _e7527;
                phi_16014_ = _e7526;
                if (_e7530 > 0f) {
                    let _e7532 = gChN;
                    let _e7535 = (f16(_e7532) * smoothstep(_e6821, _e4011, _e7509));
                    let _e7538 = global.uChN[1u];
                    let _e7546 = (_e1483 - ((_e1483 - (_e7527 * mix(_e1483, f16(_e7538), f16(_e7530)))) * (_e1483 - _e7535)));
                    let _e7547 = gChF;
                    phi_16037_ = _e7546;
                    phi_16014_ = mix(_e7526, _e7547, f32((_e7535 / max(_e7546, _e5144))));
                }
                let _e7553 = phi_16037_;
                let _e7555 = phi_16014_;
                let _e7565 = global.uShJ[1u];
                phi_16052_ = _e7553;
                if (_e7565 > 0f) {
                    let _e7567 = st[3u];
                    param_251 = _e7567;
                    param_252 = _e2937;
                    let _e7568 = chThk_u0028_f1_u003b_f1_u003b((&param_251), (&param_252));
                    phi_16052_ = (_e7553 * f16(_e7568));
                }
                let _e7572 = phi_16052_;
                phi_16051_ = _e7572;
                phi_16039_ = vec3<f16>((vec3<f32>(_e7318) * (_e7555 / f32((max(_e7079, _e4414) * (_e5123 + (_e1667 * _e5109)))))));
            } else {
                let _e7575 = global.uChD;
                phi_16053_ = _e7485;
                phi_16041_ = _e7318;
                if (_e7575 > 0f) {
                    let _e7579 = log2(clamp((0.22f / _e2968), 8f, _e7575));
                    let _e7580 = floor(_e7579);
                    let _e7581 = exp2(_e7580);
                    let _e7582 = fract(_e7579);
                    let _e7583 = dot(_e980, _e2996);
                    let _e7585 = f32(smoothstep(_e6821, _e1483, _e7485));
                    let _e7588 = global.uLcN[0u];
                    let _e7589 = (_e7588 > 0f);
                    if _e7589 {
                        param_253 = vec3<f32>(((_e7583 * _e7581) * 0.04f), ((_e7448 * _e7581) * 0.024f), 40f);
                        let _e7595 = nz2_u0028_vf3_u003b((&param_253));
                        phi_15997_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e7595) - vec2(_e1667)));
                    } else {
                        phi_15997_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e7603 = phi_15997_;
                    phi_15999_ = _e1115;
                    phi_15998_ = 0i;
                    loop {
                        let _e7606 = phi_15999_;
                        let _e7608 = phi_15998_;
                        local_48 = _e7606;
                        local_49 = _e7606;
                        if (_e7608 < 2i) {
                            let _e7610 = (_e7608 == 0i);
                            let _e7612 = (_e7581 * select(2f, 1f, _e7610));
                            if _e7589 {
                                param_254 = (vec2<f32>((_e7583 * _e7612), ((_e7448 * _e7612) * 0.6f)) + ((vec2<f32>(_e7603) * _e7612) / vec2(_e7581)));
                                param_255 = (_e7580 + f32(_e7608));
                                let _e7623 = lcR_u0028_vf2_u003b_f1_u003b((&param_254), (&param_255));
                                phi_16008_ = _e7623;
                            } else {
                                phi_16008_ = ((vec2<f32>((_e7583 * _e7612), ((_e7448 * _e7612) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e7608))));
                            }
                            let _e7634 = phi_16008_;
                            let _e7639 = textureSampleLevel(uLc, uLc_s, _e7634, max(log2(((32f * _e7612) * _e2968)), 0f));
                            tc_1 = _e7639;
                            if _e7610 {
                                phi_16010_ = (1f - _e7582);
                            } else {
                                phi_16010_ = _e7582;
                            }
                            let _e7642 = phi_16010_;
                            let _e7646 = tc_1[2u];
                            let _e7651 = tc_1[1u];
                            let _e7657 = tc_1[2u];
                            local_47 = (f32(_e7606) + (((_e7642 * smoothstep(-0.08f, 0.08f, (((1.15f * _e7585) - 0.05f) - _e7646))) * mix((1f - smoothstep(0.5f, 0.9f, _e7651)), 1f, smoothstep(0.75f, 1f, _e7585))) * (0.6f + (0.8f * fract((_e7657 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7667 = local_47;
                            phi_15999_ = f16(_e7667);
                            phi_15998_ = (_e7608 + 1i);
                        }
                    }
                    let _e7670 = local_48;
                    let _e7673 = local_49;
                    phi_16053_ = min(_e7670, _e1483);
                    phi_16041_ = (_e7318 * max(_e7673, _e1483));
                }
                let _e7677 = phi_16053_;
                let _e7679 = phi_16041_;
                phi_16051_ = _e7677;
                phi_16039_ = _e7679;
            }
            let _e7681 = phi_16051_;
            let _e7683 = phi_16039_;
            phi_16050_ = _e7681;
            phi_16038_ = _e7683;
        }
        let _e7685 = phi_16050_;
        let _e7687 = phi_16038_;
        let _e7688 = o;
        let _e7690 = o;
        param_256 = vec3<f32>((_e7687 * (_e5123 + (_e1667 * _e5109))));
        param_257 = _e1381;
        param_258 = _e1379;
        let _e7696 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_256), (&param_257), (&param_258));
        let _e7702 = mix(_e7688.xyz, mix(_e7690.xyz, _e7696, vec3<f32>(vec3(_e7685))), vec3<f32>(vec3(_e7439)));
        o[0u] = _e7702.x;
        o[1u] = _e7702.y;
        o[2u] = _e7702.z;
        phi_16275_ = (_e7386 * (_e1483 - (_e7439 * _e7685)));
        phi_16268_ = _e1153;
    }
    let _e7713 = phi_16275_;
    let _e7715 = phi_16268_;
    phi_16271_ = _e7715;
    if _e2779 {
        if _e7388 {
            phi_16266_ = (_e7387 > 0.98f);
        } else {
            let _e7717 = vS_1;
            let _e7719 = global.uSteep;
            phi_16266_ = (_e7717 > _e7719);
        }
        let _e7722 = phi_16266_;
        if _e7722 {
            phi_16270_ = (_e1483 - _e1354);
        } else {
            phi_16270_ = (_e7715 * (_e1483 - _e1354));
        }
        let _e7727 = phi_16270_;
        phi_16271_ = _e7727;
    }
    let _e7729 = phi_16271_;
    let _e7730 = f32(_e7729);
    phi_16279_ = _e7713;
    if (_e7730 > 0f) {
        let _e7732 = textureLoad(uG, _e3113, 0i);
        g0_ = _e7732;
        let _e7733 = o;
        let _e7735 = _e7732.xyz;
        let _e7737 = vec3<f32>(vec3(_e7729));
        let _e7738 = mix(_e7733.xyz, _e7735, _e7737);
        if (_e7730 > 0.6f) {
            let _e7741 = g0_[3u];
            phi_16272_ = _e7741;
        } else {
            phi_16272_ = _e1379;
        }
        let _e7743 = phi_16272_;
        o = vec4<f32>(_e7738.x, _e7738.y, _e7738.z, _e7743);
        let _e7751 = off;
        off = vec2<f32>((vec2<f16>(_e7751) * (_e1483 - _e7729)));
        phi_16279_ = vec3<f16>(mix(vec3<f32>(_e7713), _e7735, _e7737));
    }
    let _e7757 = phi_16279_;
    let _e7758 = off;
    let _e7761 = o;
    let _e7768 = vec2<f16>(_e7758);
    o1_ = vec4<f32>(f32(_e7768.x), f32(_e7768.y), clamp((f32(dot(_e7757, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e7761.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
