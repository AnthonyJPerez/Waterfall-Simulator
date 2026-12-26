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
    return mix(_e721, vec3<f32>(0.55f, 0.62f, 0.7f), vec3((1f - exp((_e722 * -0.012f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_17106_: vec3<f32>;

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
        phi_17106_ = mix(_e732, _e727, vec3((_e735 * smoothstep(0f, 12f, _e736))));
    } else {
        phi_17106_ = _e727;
    }
    let _e742 = phi_17106_;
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
    var phi_17119_: vec4<f16>;
    var phi_17118_: f16;
    var phi_17117_: f32;
    var phi_17116_: i32;
    var phi_17132_: f16;
    var phi_17127_: vec4<f16>;
    var phi_17125_: f32;
    var phi_17120_: i32;
    var phi_17122_: f32;
    var phi_17128_: vec4<f16>;
    var phi_17144_: vec4<f16>;
    var phi_17145_: f16;
    var phi_17143_: vec4<f16>;
    var phi_17140_: f32;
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
    phi_17119_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_17118_ = f16(0f);
    phi_17117_ = 0f;
    phi_17116_ = 0i;
    loop {
        let _e760 = phi_17119_;
        let _e762 = phi_17118_;
        let _e764 = phi_17117_;
        let _e766 = phi_17116_;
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
            phi_17132_ = _e762;
            phi_17127_ = _e760;
            phi_17125_ = _e764;
            phi_17120_ = 0i;
            loop {
                let _e794 = phi_17132_;
                let _e796 = phi_17127_;
                let _e798 = phi_17125_;
                let _e800 = phi_17120_;
                local_3 = _e796;
                local_4 = _e794;
                local_5 = _e798;
                if (_e800 < 2i) {
                    if (_e800 == 0i) {
                        phi_17122_ = (1f - _e756);
                    } else {
                        phi_17122_ = _e756;
                    }
                    let _e805 = phi_17122_;
                    let _e806 = ((1f - abs(((2f * _e774) - 1f))) * _e805);
                    if (_e806 < 0.02f) {
                        phi_17145_ = _e794;
                        phi_17143_ = _e796;
                        phi_17140_ = _e798;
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
                    phi_17128_ = _e796;
                    if (_e742 < 1f) {
                        param_11 = _e841;
                        param_12 = (_e746 - 0.8f);
                        let _e847 = chT_u0028_vf2_u003b_f1_u003b((&param_11), (&param_12));
                        phi_17128_ = vec4<f16>((vec4<f32>(_e796) + (_e847 * (_e806 * (1f - _e742)))));
                    }
                    let _e853 = phi_17128_;
                    phi_17144_ = _e853;
                    if (_e742 > 0f) {
                        param_13 = ((_e841 * 2f) + vec2<f32>(59f, 98f));
                        param_14 = (_e746 + 0.19999999f);
                        let _e859 = chT_u0028_vf2_u003b_f1_u003b((&param_13), (&param_14));
                        phi_17144_ = vec4<f16>((vec4<f32>(_e853) + (_e859 * (_e806 * _e742))));
                    }
                    let _e865 = phi_17144_;
                    let _e867 = (*kb);
                    let _e870 = (((_e830 * vec2<f32>(1f, 0.2f)) * _e867) + (_e821 * 97f));
                    param_15 = vec3<f32>(_e870.x, _e870.y, (_e769 * 0.8f));
                    let _e875 = nz3_u0028_vf3_u003b((&param_15));
                    phi_17145_ = f16((f32(_e794) + (_e806 * f32((f16(_e875) - f16(0.5f))))));
                    phi_17143_ = _e865;
                    phi_17140_ = (_e798 + (_e806 * _e806));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e885 = phi_17145_;
                    let _e887 = phi_17143_;
                    let _e889 = phi_17140_;
                    phi_17132_ = _e885;
                    phi_17127_ = _e887;
                    phi_17125_ = _e889;
                    phi_17120_ = (_e800 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e919 = local_3;
            phi_17119_ = _e919;
            let _e922 = local_4;
            phi_17118_ = _e922;
            let _e925 = local_5;
            phi_17117_ = _e925;
            phi_17116_ = (_e766 + 1i);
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
    var phi_3431_: bool;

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
    phi_3431_ = _e746;
    if !(_e746) {
        let _e749 = b[0u];
        phi_3431_ = (_e749 < 0.004f);
    }
    let _e752 = phi_3431_;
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
    return vec4<f32>(((((_e724 / _e726) * 2f) * _e731) / _e735), ((_e738 / _e726) * 2f), (((_e742 * 0.033333335f) - 1f) * _e745), _e747);
}

fn hash12_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e720 = (*p_5);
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

fn sBfW_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;
    var param_28: vec2<f32>;
    var param_29: vec2<f32>;
    var param_30: vec2<f32>;
    var phi_17093_: f32;
    var phi_17092_: i32;
    var local_6: f32;
    var local_7: f32;

    let _e723 = (*p_6);
    let _e725 = global.uDomain;
    let _e726 = clamp(_e723, vec2<f32>(0f, 0f), _e725);
    let _e727 = (*p_6);
    od = abs((_e727 - _e726));
    let _e731 = od[0u];
    let _e733 = od[1u];
    let _e734 = max(_e731, _e733);
    let _e737 = global.uDomain[0u];
    let _e740 = global.uDomain[1u];
    let _e741 = min(_e737, _e740);
    if (_e734 > 0f) {
        let _e744 = smoothstep(0f, (0.15f * _e741), _e734);
        let _e745 = od[0u];
        let _e746 = od[1u];
        let _e752 = (((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e745 > _e746))) * 0.022f) * _e741) * _e744);
        let _e754 = (*p_6);
        param_28 = ((_e754 * (6f / _e741)) + vec2<f32>(9f, 9f));
        let _e758 = noise_u0028_vf2_u003b((&param_28));
        phi_17093_ = 0f;
        phi_17092_ = -3i;
        loop {
            let _e763 = phi_17093_;
            let _e765 = phi_17092_;
            local_6 = _e763;
            if (_e765 <= 3i) {
                let _e767 = f32(_e765);
                let _e771 = textureSample(uTerr, uTerr_s, (((_e726 + ((_e752 * 4f) * (_e758 - 0.5f))) + (_e752 * _e767)) / _e725));
                local_7 = (_e763 + (_e771.x * (4f - abs(_e767))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e805 = local_7;
                phi_17093_ = _e805;
                phi_17092_ = (_e765 + 1i);
            }
        }
        let _e779 = local_6;
        let _e783 = (*p_6);
        param_29 = ((_e783 * (7f / _e741)) + vec2<f32>(3.3f, 3.3f));
        let _e787 = noise_u0028_vf2_u003b((&param_29));
        let _e789 = (*p_6);
        param_30 = ((_e789 * (19f / _e741)) + vec2<f32>(8.1f, 8.1f));
        let _e793 = noise_u0028_vf2_u003b((&param_30));
        return ((_e779 * 0.0625f) + (((0.03f * _e741) * _e744) * (((0.65f * _e787) + (0.35f * _e793)) - 0.5f)));
    }
    let _e799 = (*p_6);
    let _e801 = textureSample(uTerr, uTerr_s, (_e799 / _e725));
    return _e801.x;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_31: vec2<f32>;
    var param_32: vec2<f32>;
    var param_33: vec2<f32>;

    let _e724 = (*d_1);
    let _e725 = (*f_1);
    let _e727 = (*seed);
    param_31 = ((_e724 * _e725) + vec2(_e727));
    let _e730 = noise_u0028_vf2_u003b((&param_31));
    let _e732 = (*d_1);
    let _e733 = (*f_1);
    let _e736 = (*seed);
    param_32 = ((((_e732 * _e733) * 2.7f) + vec2(_e736)) + vec2<f32>(3f, 3f));
    let _e740 = noise_u0028_vf2_u003b((&param_32));
    let _e743 = (*d_1);
    let _e744 = (*f_1);
    let _e747 = (*seed);
    param_33 = ((((_e743 * _e744) * 7f) + vec2(_e747)) + vec2<f32>(7f, 7f));
    let _e751 = noise_u0028_vf2_u003b((&param_33));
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
    var param_34: vec3<f32>;
    var param_35: vec3<f32>;
    var param_36: vec3<f32>;
    var param_37: vec3<f32>;
    var param_38: vec3<f32>;
    var param_39: vec3<f32>;
    var param_40: vec3<f32>;
    var param_41: vec3<f32>;

    let _e728 = (*x_5);
    let _e729 = floor(_e728);
    let _e730 = (*x_5);
    let _e731 = fract(_e730);
    f_2 = ((_e731 * _e731) * (vec3<f32>(3f, 3f, 3f) - (_e731 * 2f)));
    param_34 = _e729;
    let _e736 = hash13_u0028_vf3_u003b((&param_34));
    param_35 = (_e729 + vec3<f32>(1f, 0f, 0f));
    let _e738 = hash13_u0028_vf3_u003b((&param_35));
    let _e740 = f_2[0u];
    param_36 = (_e729 + vec3<f32>(0f, 1f, 0f));
    let _e743 = hash13_u0028_vf3_u003b((&param_36));
    param_37 = (_e729 + vec3<f32>(1f, 1f, 0f));
    let _e745 = hash13_u0028_vf3_u003b((&param_37));
    let _e746 = f_2[0u];
    let _e749 = f_2[1u];
    param_38 = (_e729 + vec3<f32>(0f, 0f, 1f));
    let _e752 = hash13_u0028_vf3_u003b((&param_38));
    param_39 = (_e729 + vec3<f32>(1f, 0f, 1f));
    let _e754 = hash13_u0028_vf3_u003b((&param_39));
    let _e755 = f_2[0u];
    param_40 = (_e729 + vec3<f32>(0f, 1f, 1f));
    let _e758 = hash13_u0028_vf3_u003b((&param_40));
    param_41 = (_e729 + vec3<f32>(1f, 1f, 1f));
    let _e760 = hash13_u0028_vf3_u003b((&param_41));
    let _e761 = f_2[0u];
    let _e763 = f_2[1u];
    let _e766 = f_2[2u];
    return mix(mix(mix(_e736, _e738, _e740), mix(_e743, _e745, _e746), _e749), mix(mix(_e752, _e754, _e755), mix(_e758, _e760, _e761), _e763), _e766);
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
    var phi_17091_: f32;
    var phi_17090_: vec3<f32>;
    var phi_17089_: vec3<f32>;
    var phi_17088_: f32;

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
    phi_17091_ = 1f;
    phi_17090_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_17089_ = _e745;
    phi_17088_ = 1f;
    if false {
        let _e766 = (*rd_2);
        param_42 = ((_e766 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e769 = noise3_u0028_vf3_u003b((&param_42));
        let _e770 = (*rd_2);
        param_43 = ((_e770 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e773 = noise3_u0028_vf3_u003b((&param_43));
        let _e774 = (*rd_2);
        param_44 = ((_e774 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e777 = noise3_u0028_vf3_u003b((&param_44));
        let _e781 = (*rd_2)[1u];
        let _e783 = ((smoothstep(0.6f, 0.72f, _e769) * smoothstep(0.36f, 0.6f, _e773)) * smoothstep(0.1f, 0.6f, _e781));
        let _e786 = (*rd_2)[1u];
        phi_17091_ = _e783;
        phi_17090_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_17089_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e777)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e786)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e769)) * smoothstep(0.3f, 0.58f, _e773)) * (0.35f + (0.65f * pow(_e750, 2f))))), _e745, vec3(_e783));
        phi_17088_ = 2.4f;
    }
    let _e803 = phi_17091_;
    let _e805 = phi_17090_;
    let _e807 = phi_17089_;
    let _e809 = phi_17088_;
    let _e810 = (_e754 * 30f);
    let _e811 = (*rd_2)[1u];
    let _e815 = vec3<f32>(_e810.x, _e810.y, (_e811 * 26f));
    param_45 = _e815;
    let _e816 = noise3_u0028_vf3_u003b((&param_45));
    param_46 = ((_e815 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e820 = noise3_u0028_vf3_u003b((&param_46));
    param_47 = ((_e815 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e825 = noise3_u0028_vf3_u003b((&param_47));
    param_48 = ((_e815 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e830 = noise3_u0028_vf3_u003b((&param_48));
    let _e833 = (((((0.5f * _e816) + (0.25f * _e820)) + (0.125f * _e825)) + (0.0625f * _e830)) * 1.0666667f);
    let _e834 = (*rd_2)[1u];
    let _e835 = (_e833 - 0.5f);
    let _e837 = (_e834 + (0.03f * _e835));
    param_49 = _e754;
    param_50 = 2.5f;
    param_51 = 1f;
    let _e838 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_49), (&param_50), (&param_51));
    let _e841 = ((0.06f + (0.09f * _e838)) * _e809);
    param_52 = _e754;
    param_53 = 5.5f;
    param_54 = 11f;
    let _e842 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_52), (&param_53), (&param_54));
    let _e845 = ((0.1f + (0.17f * _e842)) * _e809);
    let _e846 = (_e845 + 0.02f);
    param_55 = ((_e754 * 3f) + vec2<f32>(5f, 5f));
    let _e852 = noise_u0028_vf2_u003b((&param_55));
    let _e854 = ((((atan2(_e756, _e758) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e852));
    let _e855 = floor(_e854);
    let _e859 = (_e855 - (floor((_e855 / 26f)) * 26f));
    param_56 = vec2<f32>(_e859, 7f);
    let _e863 = hash12_u0028_vf2_u003b((&param_56));
    param_57 = vec2<f32>(_e859, 2f);
    let _e867 = hash12_u0028_vf2_u003b((&param_57));
    let _e872 = clamp((abs(((fract(_e854) - 0.5f) + (0.12f * _e835))) / (0.34f + (0.14f * _e863))), 0f, 1f);
    param_58 = vec2<f32>(_e859, 9f);
    let _e881 = hash12_u0028_vf2_u003b((&param_58));
    param_59 = vec2<f32>(_e859, 4f);
    let _e885 = hash12_u0028_vf2_u003b((&param_59));
    let _e889 = ((((0.17f + (0.16f * _e881)) * step(0.45f, _e885)) * mix(sqrt((1f - (_e872 * _e872))), pow((1f - _e872), 0.75f), step(0.6f, _e867))) * _e809);
    let _e890 = (_e889 + 0.02f);
    let _e894 = (1f - smoothstep(_e841, (_e841 + 0.04f), _e837));
    let _e898 = (1f - smoothstep((_e845 + 0.005999999f), (_e845 + 0.034f), _e837));
    let _e902 = (1f - smoothstep((_e889 + 0.01f), (_e889 + 0.03f), _e837));
    let _e903 = vec3(smoothstep(0.32f, 0.72f, _e833));
    param_60 = ((_e754 * 42f) + vec2<f32>(2f, 2f));
    let _e920 = noise_u0028_vf2_u003b((&param_60));
    let _e926 = d_2[0u];
    let _e928 = (*rd_2)[1u];
    let _e932 = d_2[1u];
    param_61 = vec2<f32>(((_e926 * 9f) + (_e928 * 14f)), (_e932 * 9f));
    let _e935 = noise_u0028_vf2_u003b((&param_61));
    return (mix(mix(mix(_e807, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e903) * 1.3f), _e805, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e894)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e903) * 1.4f) * _e765) * (0.7f + (0.6f * smoothstep((_e846 - (0.12f * _e809)), _e846, _e837)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e920) * smoothstep(_e845, (_e845 + -0.06f), _e837)) * (0.4f + (0.6f * _e935)))))), _e805, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e898)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e903) * 1.4f) * _e765) * (0.65f + (0.7f * smoothstep((_e890 - (0.14f * _e809)), _e890, _e837)))), _e805, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e902)) + ((((vec3<f32>(0.6f, 0.555f, 0.48f) * pow(_e750, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e750, 5f)) * 0.25f)) * (1f - max(_e894, max(_e898, _e902)))) * _e803));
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
    var phi_17095_: vec3<f32>;
    var phi_17096_: vec3<f32>;
    var phi_17097_: vec3<f32>;
    var phi_17098_: vec3<f32>;
    var phi_17099_: vec3<f32>;

    let _e732 = (*i_1);
    if (_e732 <= 1i) {
        let _e734 = (*uv_1);
        param_62 = _e734;
        param_63 = vec3<f32>(0f, 0f, 512f);
        let _e735 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_62), (&param_63));
        phi_17099_ = _e735;
    } else {
        let _e736 = (*i_1);
        if (_e736 == 2i) {
            let _e738 = (*uv_1);
            param_64 = _e738;
            param_65 = vec3<f32>(512f, 0f, 256f);
            let _e739 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_64), (&param_65));
            phi_17098_ = _e739;
        } else {
            let _e740 = (*i_1);
            if (_e740 == 3i) {
                let _e742 = (*uv_1);
                param_66 = _e742;
                param_67 = vec3<f32>(512f, 256f, 128f);
                let _e743 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_66), (&param_67));
                phi_17097_ = _e743;
            } else {
                let _e744 = (*i_1);
                if (_e744 == 4i) {
                    let _e746 = (*uv_1);
                    param_68 = _e746;
                    param_69 = vec3<f32>(640f, 256f, 64f);
                    let _e747 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_68), (&param_69));
                    phi_17096_ = _e747;
                } else {
                    let _e748 = (*i_1);
                    if (_e748 == 5i) {
                        let _e750 = (*uv_1);
                        param_70 = _e750;
                        param_71 = vec3<f32>(704f, 256f, 32f);
                        let _e751 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_70), (&param_71));
                        phi_17095_ = _e751;
                    } else {
                        let _e752 = (*uv_1);
                        param_72 = _e752;
                        param_73 = vec3<f32>(736f, 256f, 32f);
                        let _e753 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_72), (&param_73));
                        phi_17095_ = _e753;
                    }
                    let _e755 = phi_17095_;
                    phi_17096_ = _e755;
                }
                let _e757 = phi_17096_;
                phi_17097_ = _e757;
            }
            let _e759 = phi_17097_;
            phi_17098_ = _e759;
        }
        let _e761 = phi_17098_;
        phi_17099_ = _e761;
    }
    let _e763 = phi_17099_;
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
    var param_74: vec3<f32>;
    var param_75: vec2<f32>;
    var param_76: i32;
    var param_77: vec2<f32>;
    var param_78: i32;
    var param_79: vec3<f32>;
    var param_80: vec3<f32>;
    var param_81: vec2<f32>;
    var param_82: i32;
    var phi_17101_: vec3<f32>;
    var phi_17100_: vec3<f32>;

    let _e730 = (*d_4)[0u];
    let _e732 = (*d_4)[2u];
    (*d_4)[0u] = _e730;
    (*d_4)[2u] = _e732;
    let _e733 = (*d_4);
    param_74 = _e733;
    let _e734 = skyUV_u0028_vf3_u003b((&param_74));
    let _e735 = (*a_2);
    let _e738 = log2((max(_e735, 0.00001f) * 100f));
    if (_e738 >= 1f) {
        let _e740 = min(_e738, 6f);
        let _e741 = i32(_e740);
        let _e743 = (_e740 - f32(_e741));
        param_75 = _e734;
        param_76 = _e741;
        let _e744 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_75), (&param_76));
        if ((_e741 >= 6i) || (_e743 < 0.001f)) {
            phi_17101_ = _e744;
        } else {
            param_77 = _e734;
            param_78 = (_e741 + 1i);
            let _e749 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_77), (&param_78));
            phi_17101_ = mix(_e744, _e749, vec3(_e743));
        }
        let _e753 = phi_17101_;
        return _e753;
    }
    let _e754 = (*d_4);
    let _e756 = (*d_4)[1u];
    let _e762 = normalize(cross(_e754, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e756) < 0.9f)))));
    let _e763 = (*d_4);
    let _e765 = (*d_4);
    param_79 = normalize((_e765 + (_e762 * 0.01f)));
    let _e769 = skyUV_u0028_vf3_u003b((&param_79));
    let _e772 = (*d_4);
    param_80 = normalize((_e772 + (cross(_e763, _e762) * 0.01f)));
    let _e776 = skyUV_u0028_vf3_u003b((&param_80));
    let _e780 = textureDimensions(uSky0_, 0i);
    let _e786 = (*a_2);
    let _e791 = textureSampleLevel(uSky0_, uSky0_s, _e734, max(log2(((4f * _e786) * ((max(length((_e769 - _e734)), length((_e776 - _e734))) * f32(vec2<i32>(_e780).x)) * 100f))), 0f));
    let _e792 = _e791.xyz;
    if (_e738 <= 0f) {
        phi_17100_ = _e792;
    } else {
        param_81 = _e734;
        param_82 = 1i;
        let _e794 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_81), (&param_82));
        phi_17100_ = mix(_e792, _e794, vec3(_e738));
    }
    let _e798 = phi_17100_;
    return _e798;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_3: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec3<f32>;
    var param_83: vec3<f32>;
    var param_84: f32;
    var param_85: vec3<f32>;

    let _e726 = global.uLt2_[0u];
    if (_e726 > 0.5f) {
        let _e728 = (*d_5);
        param_83 = _e728;
        let _e729 = (*a_3);
        param_84 = _e729;
        let _e730 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_83), (&param_84));
        let _e734 = global.uLt[2u];
        let _e735 = ((_e730 * 1.5f) * _e734);
        c_3 = _e735;
        let _e737 = c_3[0u];
        let _e739 = c_3[1u];
        let _e741 = c_3[2u];
        return (_e735 / vec3((1f + (max(_e737, max(_e739, _e741)) * 0.16666667f))));
    }
    let _e748 = (*d_5);
    param_85 = _e748;
    let _e749 = skyColor_u0028_vf3_u003b((&param_85));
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
    var param_86: vec2<f32>;
    var param_87: vec2<f32>;
    var h_1: vec2<f32>;

    let _e722 = (*P_3);
    param_86 = _e722.xz;
    let _e724 = sMapUV_u0028_vf2_u003b((&param_86));
    param_87 = _e724;
    let _e725 = sMapIn_u0028_vf2_u003b((&param_87));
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
    var param_88: vec2<f32>;
    var param_89: vec2<f32>;

    let _e721 = (*p_8);
    param_88 = _e721;
    let _e722 = sMapUV_u0028_vf2_u003b((&param_88));
    let _e723 = textureSampleLevel(uSunH, uSunH_s, _e722, 0f);
    param_89 = _e722;
    let _e725 = sMapIn_u0028_vf2_u003b((&param_89));
    return mix(vec2<f32>(1f, 1f), _e723.zw, vec2(_e725));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_90: vec3<f32>;
    var param_91: vec2<f32>;
    var param_92: vec3<f32>;

    let _e722 = (*n_1);
    param_90 = _e722;
    let _e723 = skyUV_u0028_vf3_u003b((&param_90));
    param_91 = _e723;
    param_92 = vec3<f32>(704f, 288f, 32f);
    let _e724 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_91), (&param_92));
    return _e724;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_93: vec3<f32>;
    var phi_17105_: vec3<f32>;

    let _e722 = global.uLt2_[0u];
    if (_e722 > 0.5f) {
        let _e724 = (*n_2);
        param_93 = normalize((_e724 + vec3<f32>(0f, 0.6f, 0f)));
        let _e727 = skyIrr_u0028_vf3_u003b((&param_93));
        phi_17105_ = ((_e727 * 0.6f) * vec3<f32>(1.0714285f, 1.0555556f, 1.0909091f));
    } else {
        let _e731 = (*n_2)[1u];
        phi_17105_ = (vec3<f32>(0.3f, 0.38f, 0.48f) * (0.7f + (0.3f * _e731)));
    }
    let _e736 = phi_17105_;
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
    let _e736 = textureSample(uCookie, uCookie_s, (((_e719.xz + ((_e722.xz * (30f - _e725)) / vec2(_e730))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e736.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_94: vec3<f32>;
    var param_95: vec3<f32>;
    var phi_17102_: f32;

    let _e721 = (*P_5);
    param_94 = _e721;
    let _e722 = sCanopy_u0028_vf3_u003b((&param_94));
    let _e725 = global.uCan[0u];
    if (_e725 > 0f) {
        let _e727 = (*P_5);
        param_95 = _e727;
        let _e728 = sLeaf_u0028_vf3_u003b((&param_95));
        phi_17102_ = mix(_e722, _e728, _e725);
    } else {
        phi_17102_ = _e722;
    }
    let _e731 = phi_17102_;
    return _e731;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_96: vec2<f32>;
    var param_97: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_17104_: f32;
    var phi_17103_: i32;
    var local_8: f32;
    var local_9: f32;

    let _e722 = (*P_6);
    param_96 = _e722.xz;
    let _e724 = sMapUV_u0028_vf2_u003b((&param_96));
    param_97 = _e724;
    let _e725 = sMapIn_u0028_vf2_u003b((&param_97));
    if (_e725 <= 0f) {
        return 1f;
    }
    let _e727 = textureDimensions(uSunH, 0i);
    let _e731 = textureSampleLevel(uSunH, uSunH_s, _e724, 0f);
    let _e735 = global.uLt3_[0u];
    let _e739 = global.uLt3_[1u];
    phi_17104_ = 0f;
    phi_17103_ = 0i;
    loop {
        let _e743 = phi_17104_;
        let _e745 = phi_17103_;
        local_8 = _e743;
        if (_e745 < 8i) {
            let _e747 = f32(_e745);
            let _e749 = ((_e747 * 2.3999631f) + 0.6f);
            let _e760 = textureSampleLevel(uSunH, uSunH_s, (_e724 + (((vec2<f32>(cos(_e749), sin(_e749)) * sqrt(((_e747 + 0.5f) * 0.125f))) * clamp(((_e731.y * _e735) / _e739), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e727))))), 0f);
            h_2 = _e760.xy;
            let _e763 = h_2[1u];
            let _e769 = h_2[0u];
            let _e771 = (*P_6)[1u];
            local_9 = (_e743 + (1f - smoothstep(0f, max(((2f * _e763) * _e735), (0.6f * _e739)), ((_e769 - _e771) - (0.35f * _e739)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e785 = local_9;
            phi_17104_ = _e785;
            phi_17103_ = (_e745 + 1i);
        }
    }
    let _e780 = local_8;
    return mix(1f, (_e780 * 0.125f), _e725);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_17150_: f32;

    let _e721 = (*q_2);
    let _e723 = global.uDomain;
    let _e725 = textureSample(uState, uState_s, (_e721 / _e723));
    s = _e725;
    let _e727 = s[0u];
    if (_e727 > 0.004f) {
        let _e729 = (*q_2);
        let _e731 = textureSample(uSimB, uSimB_s, (_e729 / _e723));
        let _e733 = s[0u];
        phi_17150_ = (_e731.x + _e733);
    } else {
        let _e735 = (*e0_);
        phi_17150_ = _e735;
    }
    let _e737 = phi_17150_;
    return _e737;
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_10: ptr<function, vec2<f32>>, v_1: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V: ptr<function, f32>) -> vec2<f32> {
    var q_3: vec2<f32>;
    var u_2: vec2<f32>;
    var g: vec2<f32>;
    var phi_17115_: vec2<f32>;
    var phi_17114_: f32;
    var phi_17113_: i32;
    var local_10: f32;
    var local_11: vec2<f32>;
    var local_12: vec2<f32>;
    var local_13: f32;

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
    phi_17115_ = vec2<f32>(0f, 0f);
    phi_17114_ = 0f;
    phi_17113_ = 0i;
    loop {
        let _e789 = phi_17115_;
        let _e791 = phi_17114_;
        let _e793 = phi_17113_;
        local_10 = _e791;
        local_11 = _e789;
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
            local_12 = ((_e789 + (((_e907 * 0.6f) + (_e744 * (0.4f * dot(_e907, _e744)))) * (_e748 * _e928))) + (_e917 * ((_e753 * ((((_e812 * smoothstep(500f, 800f, _e914)) * (1f - smoothstep(1400f, 1700f, _e914))) * smoothstep(0.3f, 0.8f, dot(_e917, _e744))) * (1f - smoothstep(1.2f, 2.6f, (_e914 * _e924))))) * cos((_e912 * (_e855.x + (((_e861 * _e875) + (_e866 * _e878)) + ((_e873 * _e881) * _e883))))))));
            local_13 = (_e791 + ((((_e928 * _e928) * 0.25f) * _e748) * _e748));
            continue;
        } else {
            break;
        }
        continuing {
            let _e970 = local_12;
            phi_17115_ = _e970;
            let _e973 = local_13;
            phi_17114_ = _e973;
            phi_17113_ = (_e793 + 1i);
        }
    }
    let _e960 = (*V);
    let _e962 = local_10;
    (*V) = max((_e960 - (1.4f * _e962)), 0f);
    let _e967 = local_11;
    return _e967;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_11: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_6: vec2<f32>;
    var phi_17109_: vec2<f32>;
    var phi_17108_: f32;
    var phi_17107_: i32;
    var phi_17112_: vec2<f32>;
    var local_14: f32;
    var local_15: vec2<f32>;
    var local_16: f32;

    let _e727 = (*p_11);
    let _e730 = global.uSwL[0u];
    let _e732 = (_e727 / vec2(_e730));
    let _e733 = floor(_e732);
    let _e734 = (_e732 - _e733);
    let _e738 = ((_e734 * _e734) * (vec2<f32>(3f, 3f) - (_e734 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_17109_ = vec2<f32>(0f, 0f);
    phi_17108_ = 0f;
    phi_17107_ = 0i;
    loop {
        let _e740 = phi_17109_;
        let _e742 = phi_17108_;
        let _e744 = phi_17107_;
        local_14 = _e742;
        local_15 = _e740;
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
            local_16 = (_e742 + (_e758 * _e758));
            if (_e765 < 0.002f) {
                phi_17112_ = _e740;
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
            phi_17112_ = (_e740 + ((_e770 * _e792) * cos(_e781)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e815 = phi_17112_;
            phi_17109_ = _e815;
            let _e834 = local_16;
            phi_17108_ = _e834;
            phi_17107_ = (_e744 + 1i);
        }
    }
    let _e819 = global.uSwL[1u];
    let _e821 = local_14;
    let _e825 = (_e819 / sqrt(sqrt(max(_e821, 0.25f))));
    let _e826 = (*J);
    (*J) = (_e826 * _e825);
    let _e829 = local_15;
    return (_e829 * _e825);
}

fn nfb3_u0028_vf3_u003b_i1_u003b(p_12: ptr<function, vec3<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_98: vec3<f32>;
    var phi_17148_: f16;
    var phi_17147_: f16;
    var phi_17146_: i32;
    var local_17: f16;
    var local_18: f16;
    var local_19: f16;

    let _e722 = f16(0.5f);
    phi_17148_ = f16(0f);
    phi_17147_ = _e722;
    phi_17146_ = 0i;
    loop {
        let _e724 = phi_17148_;
        let _e726 = phi_17147_;
        let _e728 = phi_17146_;
        local_17 = _e724;
        if (_e728 < 3i) {
            let _e730 = (*oct);
            if (_e728 >= _e730) {
                break;
            }
            let _e732 = (*p_12);
            param_98 = _e732;
            let _e733 = nz3_u0028_vf3_u003b((&param_98));
            let _e737 = (*p_12);
            (*p_12) = ((_e737 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            local_18 = (_e724 + (_e726 * f16(_e733)));
            local_19 = (_e726 * _e722);
            continue;
        } else {
            break;
        }
        continuing {
            let _e747 = local_18;
            phi_17148_ = _e747;
            let _e750 = local_19;
            phi_17147_ = _e750;
            phi_17146_ = (_e728 + 1i);
        }
    }
    let _e743 = local_17;
    return f32(_e743);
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
    var g_1: vec2<f32>;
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
    var nW: vec3<f32>;
    var rp: vec2<f32>;
    var param_132: f32;
    var param_133: f32;
    var param_134: f32;
    var su_2: vec4<f32>;
    var param_135: vec3<f32>;
    var param_136: vec3<f32>;
    var wg: vec4<f32>;
    var s1_: vec4<f32>;
    var s2_: vec4<f32>;
    var dS: vec2<f32>;
    var d_7: vec2<f32>;
    var m: vec2<f32>;
    var param_137: vec3<f32>;
    var m2_: vec2<f32>;
    var param_138: vec3<f32>;
    var param_139: vec2<f32>;
    var param_140: f32;
    var param_141: vec2<f32>;
    var param_142: f32;
    var param_143: vec2<f32>;
    var param_144: f32;
    var param_145: vec2<f32>;
    var param_146: f32;
    var gs: vec2<f32>;
    var a_4: vec2<f32>;
    var param_147: vec3<f32>;
    var bx: vec2<f32>;
    var param_148: vec3<f32>;
    var bz: vec2<f32>;
    var param_149: vec3<f32>;
    var c_5: vec2<f32>;
    var param_150: vec3<f32>;
    var cx: vec2<f32>;
    var param_151: vec3<f32>;
    var cz: vec2<f32>;
    var param_152: vec3<f32>;
    var param_153: f32;
    var param_154: f32;
    var param_155: f32;
    var off: vec2<f32>;
    var g_2: vec4<f32>;
    var e_3: vec2<f32>;
    var param_156: vec3<f32>;
    var param_157: vec3<f32>;
    var param_158: vec3<f32>;
    var param_159: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var param_160: vec3<f32>;
    var param_161: vec3<f32>;
    var param_162: vec3<f32>;
    var param_163: vec3<f32>;
    var param_164: vec3<f32>;
    var Pb: vec3<f32>;
    var q_4: vec2<f32>;
    var param_165: vec3<f32>;
    var param_166: vec3<f32>;
    var wg_1: vec4<f32>;
    var dq_1: vec2<f32>;
    var J_1: vec3<f32>;
    var e_4: vec2<f32>;
    var param_167: vec2<f32>;
    var param_168: f32;
    var param_169: vec2<f32>;
    var param_170: f32;
    var param_171: f32;
    var param_172: vec3<f32>;
    var param_173: vec3<f32>;
    var param_174: vec3<f32>;
    var aT: vec4<f32>;
    var param_175: vec3<f32>;
    var param_176: vec3<f32>;
    var rr: vec3<f32>;
    var param_177: f32;
    var param_178: f32;
    var param_179: vec3<f32>;
    var q_5: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var gq: vec4<f32>;
    var param_180: vec3<f32>;
    var param_181: f32;
    var param_182: vec3<f32>;
    var param_183: f32;
    var param_184: vec3<f32>;
    var param_185: f32;
    var q_6: vec3<f32>;
    var param_186: vec2<f32>;
    var param_187: vec3<f32>;
    var param_188: f32;
    var cp: vec4<f32>;
    var param_189: vec3<f32>;
    var gb_1: vec4<f32>;
    var param_190: f32;
    var param_191: f32;
    var hv: vec3<f32>;
    var g1_: vec2<f32>;
    var param_192: vec3<f32>;
    var g2_: vec2<f32>;
    var param_193: vec3<f32>;
    var spec: vec3<f32>;
    var param_194: vec3<f32>;
    var param_195: vec3<f32>;
    var param_196: vec3<f32>;
    var param_197: f32;
    var param_198: f32;
    var param_199: f32;
    var vd_2: vec2<f32>;
    var q_7: vec2<f32>;
    var param_200: vec2<f32>;
    var rm: vec2<f32>;
    var cf: vec2<f32>;
    var h_4: vec2<f32>;
    var param_201: vec2<f32>;
    var param_202: vec2<f32>;
    var param_203: vec3<f32>;
    var param_204: vec2<f32>;
    var param_205: vec2<f32>;
    var param_206: f32;
    var param_207: vec3<f32>;
    var param_208: f32;
    var param_209: f32;
    var param_210: f32;
    var param_211: f32;
    var param_212: f32;
    var param_213: f32;
    var d3_: vec2<f32>;
    var a1_: vec4<f32>;
    var a2_: vec4<f32>;
    var a3_: vec4<f32>;
    var a4_1: vec4<f32>;
    var w4_: vec4<f32>;
    var param_214: vec2<f32>;
    var param_215: vec3<f32>;
    var param_216: vec2<f32>;
    var param_217: vec2<f32>;
    var fd: vec4<f32>;
    var tn: vec4<f32>;
    var param_218: vec3<f32>;
    var param_219: vec3<f32>;
    var param_220: vec3<f32>;
    var param_221: vec3<f32>;
    var param_222: vec2<f32>;
    var cb: vec4<f32>;
    var sd_1: vec2<f32>;
    var ta: vec4<f32>;
    var tb: vec4<f32>;
    var on: vec2<f32>;
    var param_223: vec2<f32>;
    var param_224: vec2<f32>;
    var cv2_: vec2<f32>;
    var param_225: vec2<f32>;
    var param_226: vec2<f32>;
    var param_227: vec2<f32>;
    var param_228: f32;
    var param_229: f32;
    var param_230: vec2<f32>;
    var tc: vec4<f32>;
    var param_231: vec2<f32>;
    var param_232: f32;
    var param_233: vec3<f32>;
    var param_234: vec3<f32>;
    var param_235: vec3<f32>;
    var param_236: vec3<f32>;
    var param_237: f32;
    var param_238: f32;
    var param_239: f32;
    var on_1: vec2<f32>;
    var dj: vec2<f32>;
    var qj: vec3<f32>;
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
    var phi_3501_: bool;
    var phi_3527_: bool;
    var phi_13353_: f32;
    var phi_13352_: i32;
    var phi_13354_: i32;
    var phi_16515_: f32;
    var phi_13358_: f32;
    var local_20: f32;
    var phi_13387_: f16;
    var phi_13385_: f16;
    var phi_3726_: bool;
    var phi_15927_: f16;
    var phi_13365_: f16;
    var phi_3812_: bool;
    var phi_3818_: bool;
    var phi_13376_: f16;
    var phi_13424_: f16;
    var phi_13423_: f16;
    var phi_16511_: vec2<f32>;
    var phi_13361_: i32;
    var phi_13420_: f16;
    var phi_13417_: f16;
    var phi_13372_: f16;
    var phi_13393_: bool;
    var phi_4168_: bool;
    var phi_4169_: bool;
    var phi_4229_: bool;
    var phi_13395_: f32;
    var phi_13396_: vec2<f16>;
    var phi_13403_: vec2<f32>;
    var phi_13408_: f32;
    var phi_13410_: vec2<f32>;
    var phi_14542_: f16;
    var phi_13409_: vec2<f32>;
    var phi_13430_: i32;
    var phi_4626_: bool;
    var phi_14429_: f16;
    var phi_15045_: f16;
    var phi_13725_: f16;
    var phi_4765_: bool;
    var phi_4772_: bool;
    var phi_13444_: i32;
    var phi_4974_: bool;
    var phi_13461_: f32;
    var phi_13473_: f16;
    var phi_13465_: f32;
    var phi_13468_: f32;
    var phi_13467_: f32;
    var phi_13466_: f32;
    var phi_13481_: f32;
    var phi_13827_: f32;
    var phi_13559_: f32;
    var phi_13484_: f16;
    var phi_13488_: f16;
    var phi_13486_: f16;
    var phi_13485_: i32;
    var phi_16502_: f32;
    var phi_16503_: f32;
    var phi_16524_: f16;
    var phi_16520_: f16;
    var local_21: f16;
    var local_22: f16;
    var local_23: f16;
    var phi_14221_: f16;
    var phi_13532_: f16;
    var phi_14215_: f16;
    var phi_13526_: f16;
    var phi_13504_: i32;
    var phi_16500_: f32;
    var phi_13512_: f32;
    var phi_6660_: bool;
    var phi_13516_: f32;
    var phi_6863_: bool;
    var phi_13756_: f16;
    var phi_13755_: f16;
    var phi_6960_: bool;
    var phi_6969_: bool;
    var phi_6976_: bool;
    var phi_13590_: f32;
    var phi_13605_: vec3<f16>;
    var phi_13602_: f32;
    var phi_13599_: f16;
    var phi_13598_: i32;
    var phi_16497_: f32;
    var local_24: f32;
    var local_25: f16;
    var phi_13600_: f16;
    var phi_13696_: f32;
    var phi_13698_: f32;
    var phi_13741_: vec3<f16>;
    var phi_13742_: vec3<f16>;
    var phi_13771_: f32;
    var phi_13784_: vec3<f16>;
    var phi_13785_: vec3<f16>;
    var phi_14135_: vec3<f16>;
    var phi_13967_: vec3<f16>;
    var phi_13989_: f32;
    var phi_13867_: f32;
    var phi_13866_: i32;
    var phi_8327_: bool;
    var phi_8357_: bool;
    var phi_13898_: f32;
    var phi_13897_: f32;
    var phi_13874_: vec2<f32>;
    var phi_13873_: i32;
    var phi_16573_: f32;
    var phi_16572_: f32;
    var phi_16568_: vec2<f32>;
    var local_26: vec2<f32>;
    var local_27: vec2<f32>;
    var phi_13878_: vec3<f32>;
    var phi_13877_: f32;
    var phi_13876_: i32;
    var local_28: vec2<f32>;
    var local_29: f32;
    var local_30: f32;
    var local_31: f32;
    var local_32: vec3<f32>;
    var local_33: vec2<f32>;
    var phi_13894_: f32;
    var phi_13920_: vec3<f32>;
    var phi_13916_: vec3<f32>;
    var phi_13900_: f32;
    var phi_13922_: f32;
    var phi_13921_: vec3<f16>;
    var phi_13925_: vec3<f16>;
    var phi_13940_: vec3<f16>;
    var phi_13929_: vec3<f32>;
    var phi_13927_: f16;
    var phi_13926_: i32;
    var phi_16575_: vec3<f32>;
    var phi_16574_: f16;
    var local_34: f16;
    var phi_13932_: vec3<f32>;
    var local_35: vec3<f32>;
    var phi_8749_: bool;
    var phi_8757_: bool;
    var local_36: vec3<f32>;
    var phi_13941_: vec3<f32>;
    var local_37: f16;
    var phi_13946_: vec3<f16>;
    var phi_13985_: vec3<f16>;
    var phi_14042_: f16;
    var phi_8896_: bool;
    var phi_14032_: f32;
    var phi_14034_: f32;
    var phi_14046_: f16;
    var phi_14045_: f32;
    var phi_14043_: vec3<f32>;
    var phi_14083_: f32;
    var phi_14122_: vec3<f16>;
    var phi_14121_: vec3<f16>;
    var phi_14091_: f32;
    var phi_14094_: vec3<f16>;
    var phi_14093_: i32;
    var local_38: vec3<f16>;
    var phi_15609_: vec3<f16>;
    var phi_15608_: vec3<f16>;
    var phi_15439_: vec3<f16>;
    var phi_14295_: f16;
    var phi_14339_: f16;
    var phi_14471_: f16;
    var phi_9925_: bool;
    var phi_14481_: f32;
    var phi_9978_: bool;
    var phi_9979_: bool;
    var phi_14587_: f16;
    var phi_14591_: f16;
    var phi_14596_: f16;
    var phi_14590_: f16;
    var phi_10205_: bool;
    var phi_16329_: vec2<f32>;
    var phi_14900_: f16;
    var phi_14793_: f16;
    var phi_14767_: f16;
    var phi_14668_: f16;
    var phi_14653_: f16;
    var phi_14640_: f16;
    var phi_14606_: f16;
    var phi_14601_: i32;
    var phi_16314_: f32;
    var phi_10396_: bool;
    var phi_16320_: bool;
    var phi_16331_: f16;
    var phi_16338_: f16;
    var phi_16340_: f16;
    var phi_16463_: f16;
    var phi_16401_: f16;
    var phi_16353_: f16;
    var phi_16372_: f16;
    var phi_16363_: f32;
    var phi_16367_: f32;
    var phi_16369_: f16;
    var phi_16643_: f16;
    var phi_16421_: f16;
    var phi_16642_: f16;
    var phi_16420_: f16;
    var phi_16456_: f16;
    var phi_16715_: f16;
    var phi_16705_: f16;
    var phi_16646_: f16;
    var phi_16644_: f16;
    var phi_16640_: f16;
    var phi_16604_: f16;
    var phi_14897_: f16;
    var phi_14791_: f16;
    var phi_14765_: f16;
    var phi_14666_: f16;
    var phi_14651_: f16;
    var phi_14638_: f16;
    var phi_14604_: f16;
    var phi_14602_: f16;
    var phi_14663_: f16;
    var phi_11288_: bool;
    var phi_14680_: f16;
    var phi_14699_: f32;
    var phi_14697_: f32;
    var phi_14695_: f16;
    var phi_14693_: f16;
    var phi_14691_: f16;
    var phi_14683_: f16;
    var phi_14681_: f16;
    var phi_14679_: f16;
    var phi_14678_: i32;
    var phi_11426_: bool;
    var phi_16685_: f32;
    var phi_16679_: f32;
    var phi_16673_: f16;
    var phi_16667_: f16;
    var phi_16661_: f16;
    var phi_16683_: f32;
    var phi_16677_: f32;
    var phi_16671_: f16;
    var phi_16665_: f16;
    var phi_16659_: f16;
    var phi_16310_: f16;
    var phi_16293_: i32;
    var local_39: f32;
    var phi_16649_: f16;
    var phi_16650_: f16;
    var local_40: f32;
    var local_41: f16;
    var local_42: f16;
    var local_43: f16;
    var phi_14689_: f32;
    var phi_14701_: f16;
    var phi_14704_: f16;
    var phi_14703_: f16;
    var phi_15139_: f16;
    var phi_14710_: f16;
    var phi_14725_: f16;
    var local_44: f16;
    var local_45: f16;
    var local_46: f16;
    var local_47: f32;
    var local_48: f32;
    var phi_14726_: f16;
    var phi_15137_: f16;
    var phi_14724_: f16;
    var phi_14808_: f16;
    var phi_15409_: f16;
    var phi_15309_: f16;
    var phi_15274_: f16;
    var phi_15176_: f16;
    var phi_15160_: f16;
    var phi_15135_: f16;
    var phi_14807_: f16;
    var phi_14805_: f16;
    var phi_14820_: f16;
    var phi_14957_: f16;
    var phi_11996_: bool;
    var phi_11997_: bool;
    var phi_14923_: f32;
    var phi_14953_: f16;
    var phi_12066_: bool;
    var phi_14960_: f16;
    var phi_15114_: f16;
    var phi_15113_: f16;
    var phi_15115_: f16;
    var phi_12155_: bool;
    var phi_15125_: f16;
    var phi_12190_: bool;
    var phi_15126_: f16;
    var phi_15525_: f16;
    var phi_15319_: f16;
    var phi_15262_: f16;
    var phi_15219_: f16;
    var phi_15335_: vec3<f16>;
    var phi_15527_: vec3<f16>;
    var phi_15639_: vec3<f16>;
    var phi_15528_: vec3<f16>;
    var phi_15640_: vec3<f16>;
    var phi_16080_: vec3<f16>;
    var phi_15846_: f32;
    var phi_12832_: bool;
    var phi_16009_: f16;
    var phi_16050_: f16;
    var phi_16027_: f32;
    var phi_16065_: f16;
    var phi_16010_: vec2<f16>;
    var phi_16012_: f16;
    var phi_16011_: i32;
    var phi_16021_: vec2<f32>;
    var phi_16023_: f32;
    var local_49: f32;
    var local_50: f16;
    var local_51: f16;
    var phi_16066_: f16;
    var phi_16054_: vec3<f16>;
    var phi_16064_: f16;
    var phi_16052_: vec3<f16>;
    var phi_16063_: f16;
    var phi_16051_: vec3<f16>;
    var phi_16287_: vec3<f16>;
    var phi_16280_: f16;
    var phi_16278_: bool;
    var phi_16282_: f16;
    var phi_16283_: f16;
    var phi_16284_: f32;
    var phi_16291_: vec3<f16>;
    var local_52: f32;
    var local_53: i32;
    var local_54: vec2<f32>;
    var local_55: f32;
    var local_56: f32;
    var local_57: f32;
    var local_58: vec2<f32>;
    var local_59: vec3<f32>;
    var local_60: f32;
    var local_61: vec3<f32>;
    var local_62: f16;
    var local_63: vec3<f16>;
    var local_64: f16;
    var local_65: f16;
    var local_66: f16;
    var local_67: f16;
    var local_68: f16;
    var local_69: f16;
    var local_70: f32;
    var local_71: f32;
    var local_72: f16;
    var local_73: f16;
    var local_74: f16;
    var local_75: f16;
    var local_76: f16;
    var local_77: f16;

    gFaceFoot = 0.001f;
    gSkyA = 0f;
    gReflHit = 0f;
    gReflClear = 1f;
    gAmb = vec3<f32>(0.3f, 0.38f, 0.48f);
    gSkyR = 0.002f;
    gSun = 1f;
    gChN = 0f;
    gChF = 1f;
    gChB = 0f;
    let _e970 = global.uNear;
    let _e971 = (_e970 > 0f);
    phi_3501_ = _e971;
    if _e971 {
        let _e972 = vP_1;
        let _e974 = global.uEye;
        phi_3501_ = (distance(_e972, _e974) < _e970);
    }
    let _e978 = phi_3501_;
    if _e978 {
        discard;
    }
    let _e979 = vP_1;
    let _e980 = dpdx(_e979);
    let _e981 = dpdy(_e979);
    let _e982 = cross(_e980, _e981);
    gn3_ = _e982;
    let _e984 = global.uLipD;
    let _e985 = (_e984 > 0f);
    phi_3527_ = _e985;
    if _e985 {
        let _e987 = global.uOneSheet;
        phi_3527_ = (_e987 < 0.5f);
    }
    let _e990 = phi_3527_;
    phi_13385_ = f16(-1f);
    if _e990 {
        let _e996 = gn3_[1u];
        phi_13387_ = f16(0f);
        if (length(_e982.xz) > ((0.7f * _e984) * abs(_e996))) {
            let _e1001 = gn3_[1u];
            let _e1003 = select(-1f, 1f, (_e1001 < 0f));
            let _e1005 = gn3_[2u];
            let _e1008 = gn3_[0u];
            let _e1015 = vP_1[1u];
            let _e1017 = global.uLipN;
            let _e1018 = (_e1017 > 0f);
            let _e1024 = global.uSimTexel[0u];
            let _e1028 = global.uDomain[0u];
            let _e1031 = _e979.xz;
            let _e1033 = global.uDomain;
            phi_13353_ = -1000f;
            phi_13352_ = 0i;
            loop {
                let _e1036 = phi_13353_;
                let _e1038 = phi_13352_;
                local_20 = _e1036;
                if (_e1038 < 8i) {
                    if (_e1036 > (_e1015 + ((((select(2.3f, 4.4f, _e1018) * _e984) * 2f) * _e1024) * _e1028))) {
                        break;
                    }
                    let _e1041 = (_e1038 + 1i);
                    let _e1042 = (_e1041 / 2i);
                    local_53 = _e1041;
                    if ((_e1042 + _e1042) == _e1038) {
                        phi_13354_ = (_e1041 / -2i);
                    } else {
                        phi_13354_ = _e1042;
                    }
                    let _e1047 = phi_13354_;
                    let _e1050 = (0.7854f * (floor(((atan2((_e1003 * _e1005), (_e1003 * _e1008)) * 1.2732366f) + 0.5f)) + f32(_e1047)));
                    let _e1052 = global.uSimTexel;
                    let _e1058 = ((_e1031 / _e1033) + ((_e1052 * 2f) * vec2<f32>(cos(_e1050), sin(_e1050))));
                    let _e1059 = textureSampleLevel(uState, uState_s, _e1058, 0f);
                    phi_16515_ = _e1036;
                    if (_e1059.x > 0.004f) {
                        let _e1062 = textureSampleLevel(uSimB, uSimB_s, _e1058, 0f);
                        phi_16515_ = max(_e1036, (_e1062.x + _e1059.x));
                    }
                    let _e1067 = phi_16515_;
                    local_52 = _e1067;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7738 = local_52;
                    phi_13353_ = _e7738;
                    let _e7741 = local_53;
                    phi_13352_ = _e7741;
                }
            }
            let _e1068 = (_e1024 * _e1028);
            phi_13358_ = _e984;
            if _e1018 {
                let _e1071 = (_e1031 / vec2((2.2f * _e1068)));
                let _e1073 = global.uTime;
                param_99 = vec3<f32>(_e1071.x, _e1071.y, (_e1073 * 0.5f));
                let _e1078 = nz3_u0028_vf3_u003b((&param_99));
                phi_13358_ = (_e984 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1078))) + f16(0.12f))), _e1017));
            }
            let _e1091 = phi_13358_;
            let _e1096 = local_20;
            phi_13387_ = f16(smoothstep((mix(1f, 0.3f, _e1017) * _e1091), (2.3f * _e1091), ((_e1096 - _e1015) / (2f * _e1068))));
        }
        let _e1103 = phi_13387_;
        phi_13385_ = _e1103;
    }
    let _e1105 = phi_13385_;
    let _e1107 = global.uOneSheet;
    let _e1108 = (_e1107 > 0.5f);
    phi_3726_ = _e1108;
    if _e1108 {
        let _e1110 = global.uBankU;
        phi_3726_ = (_e1110 > 0f);
    }
    let _e1113 = phi_3726_;
    let _e1114 = f16(0f);
    phi_15927_ = _e1114;
    phi_13365_ = _e1114;
    if _e1113 {
        let _e1115 = _e982.xz;
        let _e1116 = length(_e1115);
        let _e1119 = global.uDomain;
        let _e1121 = textureSampleLevel(uState, uState_s, (_e979.xz / _e1119), 0f);
        vs3_ = _e1121.xyz;
        let _e1124 = global.uBankU;
        let _e1129 = gn3_[1u];
        let _e1135 = (1f - smoothstep((0.6f * _e1124), _e1124, ((dot(_e1121.yz, _e1115) * sign(_e1129)) / max(_e1116, 0.000000001f))));
        let _e1136 = gn3_[1u];
        let _e1143 = vs3_[0u];
        phi_15927_ = f16(_e1135);
        phi_13365_ = f16(((_e1135 * smoothstep(0.8f, 1.4f, (_e1116 / max(abs(_e1136), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e1143))));
    }
    let _e1150 = phi_15927_;
    let _e1152 = phi_13365_;
    fU = vec3<f32>(1f, 1f, 1f);
    let _e1153 = _e982.xz;
    let _e1154 = length(_e1153);
    let _e1156 = gn3_[1u];
    let _e1159 = (_e1154 / max(abs(_e1156), 0.000000001f));
    let _e1160 = gn3_[1u];
    let _e1165 = ((_e1153 * sign(_e1160)) / vec2(max(_e1154, 0.000000001f)));
    let _e1167 = global.uClg;
    let _e1168 = (_e1167 > 0f);
    phi_3812_ = _e1168;
    if _e1168 {
        phi_3812_ = (_e1107 < 0.5f);
    }
    let _e1171 = phi_3812_;
    phi_3818_ = _e1171;
    if _e1171 {
        let _e1172 = vW_1;
        phi_3818_ = (_e1172 >= 0.5f);
    }
    let _e1175 = phi_3818_;
    phi_13417_ = _e1114;
    phi_13372_ = _e1114;
    if (_e1175 && (_e1159 > 0.6f)) {
        let _e1180 = global.uSimTexel[0u];
        let _e1183 = global.uDomain[0u];
        let _e1184 = (_e1180 * _e1183);
        let _e1185 = _e979.xz;
        let _e1187 = ((_e1165 * 0.6f) * _e1184);
        let _e1190 = global.uDomain;
        let _e1192 = textureSample(uState, uState_s, ((_e1185 + _e1187) / _e1190));
        sd = _e1192;
        let _e1195 = textureSample(uState, uState_s, ((_e1185 - _e1187) / _e1190));
        su = _e1195;
        let _e1197 = dot(_e1192.yz, _e1165);
        let _e1199 = sd[0u];
        let _e1201 = max((_e1199 * _e1197), 0f);
        let _e1203 = ((_e1165 * 0.75f) * _e1184);
        let _e1206 = textureSample(uSimB, uSimB_s, ((_e1185 - _e1203) / _e1190));
        let _e1210 = textureSample(uSimB, uSimB_s, ((_e1185 + _e1203) / _e1190));
        let _e1214 = ((_e1206.x - _e1210.x) / (1.5f * _e1184));
        let _e1215 = (_e1201 * 6666.6665f);
        let _e1216 = smoothstep(0.6f, 1.1f, _e1159);
        let _e1217 = smoothstep(0.3f, 0.7f, _e1214);
        let _e1221 = sd[0u];
        let _e1226 = dot(_e1195.yz, _e1165);
        let _e1230 = su[0u];
        let _e1236 = ((_e1216 * _e1217) * smoothstep(0.6f, 1.3f, max(((_e1197 * abs(_e1197)) / (9.81f * max(_e1221, 0.0001f))), ((_e1226 * abs(_e1226)) / (9.81f * max(_e1230, 0.0001f))))));
        phi_13376_ = f16(_e1236);
        if ((_e1236 > 0f) && (_e1215 < 1.2f)) {
            let _e1242 = ((_e1185 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1244 = vP_1[1u];
            let _e1247 = global.uTime;
            param_100 = vec3<f32>(_e1242.x, _e1242.y, ((_e1244 * 14.285714f) + (_e1247 * 0.06f)));
            let _e1253 = nz3_u0028_vf3_u003b((&param_100));
            phi_13376_ = f16((_e1236 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1201 * 4000f)) - _e1253)), smoothstep(0.8f, 1.2f, _e1215))));
        }
        let _e1263 = phi_13376_;
        let _e1266 = global.uFlmH[2u];
        phi_13420_ = _e1114;
        if ((_e1266 > 0f) && (_e1214 > 0.3f)) {
            let _e1271 = ((_e1266 * _e1216) * _e1217);
            let _e1278 = global.uFlmU[0u];
            let _e1280 = f16(_e1271);
            phi_13423_ = _e1280;
            if (_e1278 > 0f) {
                let _e1286 = global.uSimTexel;
                let _e1288 = vec2<i32>((((_e1185 + (_e1165 * (0.4f * _e1184))) / _e1190) / _e1286));
                let _e1290 = vP_1[1u];
                let _e1291 = textureLoad(uSimB, _e1288, 0i);
                let _e1294 = textureLoad(uState, _e1288, 0i);
                let _e1297 = ((_e1290 - _e1291.x) - max(_e1294.x, 0f));
                phi_13424_ = _e1280;
                if (_e1297 < (3f * _e1278)) {
                    let _e1303 = global.uFlmU[1u];
                    let _e1305 = ((_e1185 * 1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e1308 = global.uTime;
                    param_101 = vec3<f32>(_e1305.x, _e1305.y, ((_e1290 * 33.333336f) + (_e1308 * 4f)));
                    let _e1314 = nz3_u0028_vf3_u003b((&param_101));
                    phi_13424_ = f16((_e1271 * smoothstep(0.2f, 1f, ((_e1297 / _e1278) - (_e1303 * f32((f16(_e1314) - f16(0.5f))))))));
                }
                let _e1325 = phi_13424_;
                phi_13423_ = _e1325;
            }
            let _e1327 = phi_13423_;
            phi_16511_ = (_e1185 / _e1190);
            phi_13361_ = 0i;
            loop {
                let _e1329 = phi_16511_;
                let _e1331 = phi_13361_;
                if (_e1331 < 2i) {
                    let _e1333 = (_e1329 - ((_e1165 * (1.2f * _e1184)) / _e1190));
                    let _e1334 = textureSampleLevel(uState, uState_s, _e1333, 0f);
                    su_1 = _e1334;
                    let _e1336 = su_1[0u];
                    local_54 = _e1333;
                    if (_e1336 > 0.004f) {
                        let _e1338 = fU;
                        let _e1339 = textureSampleLevel(uAir, uAir_s, _e1333, 0f);
                        let _e1341 = textureSampleLevel(uTrc, uTrc_s, _e1333, 0f);
                        let _e1344 = su_1[3u];
                        fU = min(_e1338, vec3<f32>(_e1339.x, _e1341.y, _e1344));
                    }
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7758 = local_54;
                    phi_16511_ = _e7758;
                    phi_13361_ = (_e1331 + 1i);
                }
            }
            phi_13420_ = _e1327;
        }
        let _e1349 = phi_13420_;
        phi_13417_ = _e1349;
        phi_13372_ = _e1263;
    }
    let _e1351 = phi_13417_;
    let _e1353 = phi_13372_;
    let _e1354 = vW_1;
    let _e1358 = ((_e1354 < 0.5f) || (f32(_e1152) > 0.98f));
    phi_4169_ = _e1358;
    if !(_e1358) {
        let _e1361 = (f32(_e1353) < 0.02f);
        phi_4168_ = _e1361;
        if _e1361 {
            let _e1362 = f32(_e1105);
            if (_e1362 >= 0f) {
                phi_13393_ = (_e1362 > 0.98f);
            } else {
                let _e1365 = vS_1;
                let _e1367 = global.uSteep;
                phi_13393_ = (_e1365 > _e1367);
            }
            let _e1370 = phi_13393_;
            phi_4168_ = _e1370;
        }
        let _e1372 = phi_4168_;
        phi_4169_ = _e1372;
    }
    let _e1374 = phi_4169_;
    if _e1374 {
        discard;
    }
    P_7 = _e979;
    let _e1376 = global.uEye;
    let _e1377 = (_e979 - _e1376);
    let _e1378 = length(_e1377);
    let _e1380 = (_e1377 / vec3(_e1378));
    rd_3 = _e1380;
    let _e1381 = -(_e1380);
    let _e1382 = _e979.xz;
    let _e1384 = global.uDomain;
    let _e1385 = (_e1382 / _e1384);
    let _e1387 = global.uFwY;
    let _e1389 = P_7[1u];
    let _e1391 = (_e1382 - (_e1387 * _e1389));
    let _e1392 = textureSample(uState, uState_s, _e1385);
    st = _e1392;
    let _e1394 = st[0u];
    let _e1397 = f32(max(f16(_e1394), _e1114));
    let _e1400 = length(vec4<f16>(_e1392).yz);
    let _e1401 = f32(_e1400);
    let _e1404 = global.uFlmH[1u];
    let _e1405 = (_e1404 > 0f);
    phi_4229_ = _e1405;
    if _e1405 {
        phi_4229_ = (_e1107 < 0.5f);
    }
    let _e1408 = phi_4229_;
    if _e1408 {
        let _e1412 = global.uFlmH[0u];
        phi_13395_ = (smoothstep(1f, 2f, _e1159) * (1f - smoothstep(_e1412, _e1404, (_e1397 / sqrt((1f + (_e1159 * _e1159)))))));
    } else {
        phi_13395_ = 0f;
    }
    let _e1421 = phi_13395_;
    if (_e1401 > 0.0001f) {
        let _e1423 = st;
        phi_13396_ = (vec4<f16>(_e1423).yz / vec2(_e1400));
    } else {
        phi_13396_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1430 = phi_13396_;
    let _e1431 = vec2<f32>(_e1430);
    dir_2 = _e1431;
    let _e1432 = vN_1;
    n_3 = normalize(_e1432);
    let _e1435 = global.uRipN;
    let _e1436 = (_e1435 > 0f);
    let _e1437 = f32(_e1353);
    let _e1438 = (_e1437 < 0.995f);
    if (_e1436 && _e1438) {
        let _e1441 = global.uRipT;
        e_2 = _e1441;
        let _e1443 = e_2[0u];
        let _e1446 = textureSample(uRip, uRip_s, (_e1385 + vec2<f32>(_e1443, 0f)));
        let _e1448 = e_2[0u];
        let _e1451 = textureSample(uRip, uRip_s, (_e1385 - vec2<f32>(_e1448, 0f)));
        let _e1455 = e_2[1u];
        let _e1458 = textureSample(uRip, uRip_s, (_e1385 + vec2<f32>(0f, _e1455)));
        let _e1460 = e_2[1u];
        let _e1463 = textureSample(uRip, uRip_s, (_e1385 - vec2<f32>(0f, _e1460)));
        let _e1466 = n_3;
        let _e1468 = e_2[0u];
        let _e1472 = global.uDomain[0u];
        n_3 = normalize((_e1466 - (vec3<f32>((_e1446.x - _e1451.x), 0f, (_e1458.x - _e1463.x)) * (_e1435 / ((2f * _e1468) * _e1472)))));
    }
    let _e1480 = global.uFoamWp[0u];
    let _e1482 = f16(1f);
    phi_14542_ = _e1482;
    phi_13409_ = _e1385;
    if (_e1480 > 0f) {
        let _e1484 = (vec2(_e1480) / _e1384);
        k = _e1484;
        let _e1486 = textureSample(uAir, uAir_s, (_e1385 + _e1484));
        let _e1490 = textureSample(uAir, uAir_s, (_e1385 - _e1484));
        let _e1494 = k[0u];
        let _e1496 = k[1u];
        let _e1500 = textureSample(uAir, uAir_s, (_e1385 + vec2<f32>(_e1494, -(_e1496))));
        let _e1503 = k[0u];
        let _e1505 = k[1u];
        let _e1508 = textureSample(uAir, uAir_s, (_e1385 + vec2<f32>(-(_e1503), _e1505)));
        let _e1511 = vec4<f16>(vec4<f16>(_e1486).x, vec4<f16>(_e1490).x, vec4<f16>(_e1500).x, vec4<f16>(_e1508).x);
        a4_ = vec4<f32>(_e1511);
        let _e1516 = a4_[0u];
        let _e1518 = a4_[1u];
        let _e1523 = a4_[2u];
        let _e1525 = a4_[3u];
        let _e1531 = st[3u];
        let _e1532 = textureSample(uTrc, uTrc_s, _e1385);
        phi_13410_ = _e1385;
        if (max(f32(max(max(f16(_e1516), f16(_e1518)), max(f16(_e1523), f16(_e1525)))), f32(max(f16(_e1531), vec4<f16>(_e1532).y))) > 0.02f) {
            let _e1544 = global.uFoamWp[1u];
            let _e1545 = ((_e1382 * 1f) * _e1544);
            let _e1547 = global.uTime;
            param_102 = vec3<f32>(_e1545.x, _e1545.y, (_e1547 * 0.45f));
            let _e1552 = nz2_u0028_vf3_u003b((&param_102));
            let _e1554 = vec2(f16(0.5f));
            let _e1559 = ((_e1545 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_103 = vec3<f32>(_e1559.x, _e1559.y, (_e1547 * 0.9f));
            let _e1564 = nz2_u0028_vf3_u003b((&param_103));
            let _e1572 = (_e1385 + (_e1484 * ((vec2<f32>((vec2<f16>(_e1552) - _e1554)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1564) - _e1554)) * 1.1f))));
            let _e1574 = global.uFmW;
            let _e1575 = (_e1574 > 0f);
            if _e1575 {
                phi_13403_ = (_e1385 + ((_e1572 - _e1385) * 1.6f));
            } else {
                phi_13403_ = _e1572;
            }
            let _e1580 = phi_13403_;
            let _e1581 = textureSample(uState, uState_s, _e1580);
            if _e1575 {
                phi_13408_ = smoothstep(0f, 0.5f, (_e1581.x / max(_e1397, 0.003f)));
            } else {
                phi_13408_ = step(0.003f, _e1581.x);
            }
            let _e1588 = phi_13408_;
            phi_13410_ = mix(_e1385, _e1572, vec2(_e1588));
        }
        let _e1592 = phi_13410_;
        phi_14542_ = dot(_e1511, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_13409_ = _e1592;
    }
    let _e1594 = phi_14542_;
    let _e1596 = phi_13409_;
    let _e1597 = textureSample(uState, uState_s, _e1596);
    st[3u] = f32(vec4<f16>(_e1597).w);
    let _e1602 = st[3u];
    let _e1603 = st[3u];
    let _e1605 = fU[2u];
    st[3u] = f32(mix(f16(_e1602), min(f16(_e1603), f16(_e1605)), _e1351));
    let _e1612 = st;
    let _e1616 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_13430_ = 0i;
    loop {
        let _e1622 = phi_13430_;
        if (_e1622 < 5i) {
            let _e1627 = textureSample(uTrc, uTrc_s, (_e1596 - ((((vec2<f32>(vec4<f16>(_e1612).yz) * _e1616) / _e1384) * 0.25f) * f32(_e1622))));
            let _e1629 = tr2_;
            tr2_ = (_e1629 + _e1627.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_13430_ = (_e1622 + 1i);
        }
    }
    let _e1632 = tr2_;
    tr2_ = (_e1632 * 0.2f);
    let _e1635 = tr2_[0u];
    let _e1637 = tr2_[1u];
    let _e1638 = tr2_[1u];
    let _e1640 = fU[1u];
    let _e1642 = f32(_e1351);
    let _e1643 = mix(_e1637, min(_e1638, _e1640), _e1642);
    let _e1644 = textureSample(uAir, uAir_s, _e1596);
    let _e1648 = smoothstep(0.45f, 0.9f, (_e1644.x * smoothstep(0.003f, 0.012f, _e1397)));
    let _e1649 = st[3u];
    let _e1651 = f16(0.9f);
    let _e1653 = textureSample(uAir, uAir_s, _e1596);
    let _e1656 = max((f16(_e1649) * _e1651), vec4<f16>(_e1653).x);
    let _e1657 = f32(_e1656);
    let _e1660 = ((_e1648 > 0.01f) || (_e1657 > 0.15f));
    phi_4626_ = _e1660;
    if _e1660 {
        let _e1662 = global.uChurnS;
        phi_4626_ = (_e1662 > 0f);
    }
    let _e1665 = phi_4626_;
    let _e1666 = f16(0.5f);
    phi_14429_ = _e1666;
    if _e1665 {
        let _e1668 = global.uChurnS;
        let _e1669 = (_e1391 * _e1668);
        let _e1671 = global.uTime;
        let _e1673 = global.uChurnC;
        let _e1678 = vec3<f32>(_e1669.x, _e1669.y, ((_e1671 * _e1673) * 1.7f));
        param_104 = _e1678;
        param_105 = 3i;
        let _e1679 = nfb3_u0028_vf3_u003b_i1_u003b((&param_104), (&param_105));
        if ((_e1648 > 0f) && _e1438) {
            param_106 = (_e1678 + vec3<f32>(0.07f, 0f, 0f));
            param_107 = 3i;
            let _e1683 = nfb3_u0028_vf3_u003b_i1_u003b((&param_106), (&param_107));
            param_108 = (_e1678 + vec3<f32>(0f, 0.07f, 0f));
            param_109 = 3i;
            let _e1685 = nfb3_u0028_vf3_u003b_i1_u003b((&param_108), (&param_109));
            let _e1686 = n_3;
            let _e1691 = global.uChurnN;
            n_3 = normalize((_e1686 - ((vec3<f32>((_e1683 - _e1679), 0f, (_e1685 - _e1679)) * ((_e1691 * _e1668) * 14.285714f)) * _e1648)));
        }
        phi_14429_ = f16(_e1679);
    }
    let _e1700 = phi_14429_;
    phi_15045_ = _e1666;
    phi_13725_ = _e1666;
    if ((_e1657 > 0.1f) || (_e1643 > 0.1f)) {
        let _e1705 = global.uChurnS;
        let _e1707 = ((_e1391 * _e1705) * 0.22f);
        let _e1709 = global.uTime;
        let _e1711 = global.uChurnC;
        let _e1712 = (_e1709 * _e1711);
        param_110 = vec3<f32>(_e1707.x, _e1707.y, (_e1712 * 0.7f));
        param_111 = 2i;
        let _e1717 = nfb3_u0028_vf3_u003b_i1_u003b((&param_110), (&param_111));
        let _e1724 = dir_2[1u];
        let _e1728 = dir_2[0u];
        dq = vec2<f32>(dot(_e1382, _e1431), dot(_e1382, vec2<f32>(vec2<f16>(-(f16(_e1724)), f16(_e1728)))));
        let _e1735 = dq[0u];
        let _e1739 = dq[1u];
        param_112 = vec3<f32>(((_e1735 * _e1705) * 0.2f), ((_e1739 * _e1705) * 0.8f), (_e1712 * 0.5f));
        let _e1744 = nz3_u0028_vf3_u003b((&param_112));
        phi_15045_ = f16(_e1744);
        phi_13725_ = clamp((f16(_e1717) / f16(0.75f)), _e1114, _e1482);
    }
    let _e1747 = phi_15045_;
    let _e1749 = phi_13725_;
    let _e1750 = (_e1643 > 0.03f);
    phi_4765_ = _e1750;
    if _e1750 {
        let _e1753 = global.uWeb3_[3u];
        phi_4765_ = (_e1753 > 0f);
    }
    let _e1756 = phi_4765_;
    phi_4772_ = _e1756;
    if _e1756 {
        let _e1759 = global.uGlit[0u];
        phi_4772_ = (_e1759 <= 0f);
    }
    let _e1762 = phi_4772_;
    if _e1762 {
        g_1 = vec2<f32>(0f, 0f);
        let _e1765 = global.uWeb3_[2u];
        let _e1769 = global.uFov;
        let _e1773 = global.uRes[1u];
        phi_13444_ = 0i;
        loop {
            let _e1777 = phi_13444_;
            if (_e1777 < 2i) {
                let _e1780 = global.uTime;
                let _e1782 = f32(_e1777);
                let _e1784 = ((_e1780 * 0.625f) + (0.5f * _e1782));
                let _e1785 = fract(_e1784);
                let _e1788 = ((floor(_e1784) * 2f) + _e1782);
                let _e1793 = st;
                param_113 = vec2<f32>(_e1788, (8.1f + _e1788));
                let _e1803 = hash22_u0028_vf2_u003b((&param_113));
                let _e1806 = (((_e1382 - (vec2<f32>(vec4<f16>(_e1793).yz) * ((_e1785 - 0.5f) * 1.6f))) + (_e1803 * 9f)) * _e1765);
                let _e1807 = (_e1780 * 2.2f);
                param_114 = vec3<f32>(_e1806.x, _e1806.y, _e1807);
                let _e1811 = nz3_u0028_vf3_u003b((&param_114));
                let _e1812 = (_e1806 + vec2<f32>(0.12f, 0f));
                param_115 = vec3<f32>(_e1812.x, _e1812.y, _e1807);
                let _e1816 = nz3_u0028_vf3_u003b((&param_115));
                let _e1818 = (_e1806 + vec2<f32>(0f, 0.12f));
                param_116 = vec3<f32>(_e1818.x, _e1818.y, _e1807);
                let _e1822 = nz3_u0028_vf3_u003b((&param_116));
                let _e1826 = (_e1806 * 2.6f);
                let _e1827 = (_e1826 + vec2<f32>(5f, 5f));
                let _e1828 = (_e1780 * 3.5200002f);
                param_117 = vec3<f32>(_e1827.x, _e1827.y, _e1828);
                let _e1832 = nz3_u0028_vf3_u003b((&param_117));
                let _e1833 = (_e1826 + vec2<f32>(5.12f, 5f));
                param_118 = vec3<f32>(_e1833.x, _e1833.y, _e1828);
                let _e1837 = nz3_u0028_vf3_u003b((&param_118));
                let _e1839 = (_e1826 + vec2<f32>(5f, 5.12f));
                param_119 = vec3<f32>(_e1839.x, _e1839.y, _e1828);
                let _e1843 = nz3_u0028_vf3_u003b((&param_119));
                let _e1850 = g_1;
                g_1 = (_e1850 + (((vec2<f32>((_e1816 - _e1811), (_e1822 - _e1811)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1837 - _e1832), (_e1843 - _e1832)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1785) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_13444_ = (_e1777 + 1i);
            }
        }
        let _e1853 = n_3;
        let _e1855 = g_1[0u];
        let _e1857 = g_1[1u];
        let _e1861 = global.uWeb3_[3u];
        n_3 = normalize((_e1853 - (vec3<f32>(_e1855, 0f, _e1857) * (((_e1861 * smoothstep((0.5f / _e1765), (0.12f / _e1765), ((_e1378 * _e1769) / _e1773))) * f32(smoothstep(_e1114, f16(0.6f), f16(_e1643)))) * smoothstep(0.01f, 0.05f, _e1397)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1875 = global.uSwL[1u];
    let _e1877 = ((_e1875 > 0f) && _e1438);
    phi_4974_ = _e1877;
    if _e1877 {
        phi_4974_ = (f32((_e1400 * _e1482)) > 0.2f);
    }
    let _e1882 = phi_4974_;
    phi_13473_ = _e1114;
    phi_13465_ = 0f;
    if (_e1882 && (_e1397 > 0.004f)) {
        let _e1885 = _e1380.xz;
        let _e1896 = (smoothstep(0.004f, 0.02f, _e1397) * f32((_e1482 - clamp(max(_e1656, f16(_e1643)), _e1114, _e1482))));
        let _e1898 = global.uFov;
        let _e1902 = global.uRes[1u];
        let _e1903 = ((_e1378 * _e1898) / _e1902);
        let _e1905 = rd_3[1u];
        let _e1906 = rd_3[1u];
        let _e1913 = ((_e1885 / vec2(max(length(_e1885), 0.0001f))) * sqrt((min((1f / max((_e1905 * _e1906), 0.0001f)), 150f) - 1f)));
        param_120 = _e1382;
        param_121 = _e1903;
        param_122 = _e1913;
        param_123 = 0f;
        let _e1914 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_120), (&param_121), (&param_122), (&param_123), (&param_124), (&param_125));
        let _e1915 = param_124;
        hd = _e1914;
        let _e1918 = global.uSwF[0u];
        phi_13461_ = 0f;
        if (_e1918 > 0f) {
            let _e1921 = st;
            param_126 = (_e1382 * 1f);
            param_127 = vec2<f32>((vec4<f16>(_e1921).yz * _e1482));
            param_128 = _e1397;
            param_129 = _e1903;
            param_130 = _e1913;
            let _e1926 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_126), (&param_127), (&param_128), (&param_129), (&param_130), (&param_131));
            let _e1927 = param_131;
            let _e1928 = hd;
            hd = (_e1928 + _e1926);
            phi_13461_ = _e1927;
        }
        let _e1931 = phi_13461_;
        let _e1932 = hd;
        hd = (_e1932 * _e1896);
        let _e1936 = n_3;
        let _e1938 = hd[0u];
        let _e1940 = hd[1u];
        n_3 = normalize((_e1936 - vec3<f32>(_e1938, 0f, _e1940)));
        phi_13473_ = f16(_e1915);
        phi_13465_ = (_e1931 * (_e1896 * _e1896));
    }
    let _e1946 = phi_13473_;
    let _e1948 = phi_13465_;
    let _e1949 = n_3;
    nW = _e1949;
    rp = vec2<f32>(0f, 0f);
    let _e1952 = global.uGlit[0u];
    let _e1953 = (_e1952 > 0f);
    phi_13827_ = 0f;
    phi_13559_ = 0f;
    if (_e1953 && (_e1397 > 0.003f)) {
        let _e1958 = global.uGlit[2u];
        let _e1959 = vG_1;
        let _e1965 = global.uGlit[3u];
        let _e1966 = f16(0.3f);
        let _e1967 = f16(_e1643);
        param_132 = max(_e1959, f32((_e1666 * _e1967)));
        param_133 = _e1397;
        let _e1978 = sizeWe_u0028_f1_u003b_f1_u003b((&param_132), (&param_133));
        param_134 = _e1978;
        let _e1979 = sizeRough_u0028_f1_u003b((&param_134));
        let _e1981 = ((_e1948 + (_e1958 * smoothstep(0.015f, 0.04f, _e1959))) + ((_e1965 * min(1f, (f32(smoothstep(_e1114, _e1966, _e1967)) + (0.7f * smoothstep(0.1f, 1f, _e1959))))) * _e1979));
        let _e1985 = (_e1401 / sqrt((9.81f * max(_e1397, 0.0001f))));
        let _e1986 = nW;
        let _e1990 = nW[1u];
        let _e1992 = (length(_e1986.xz) / max(_e1990, 0.05f));
        let _e1996 = global.uStrT;
        phi_13466_ = _e1981;
        if (_e1996 > 0f) {
            let _e2000 = max(smoothstep(0.4f, 0.8f, _e1985), smoothstep(0.1f, 0.2f, _e1992));
            phi_13467_ = _e1981;
            if (_e2000 > 0f) {
                let _e2002 = st;
                let _e2009 = textureSample(uState, uState_s, (_e1385 - ((vec2<f32>(vec4<f16>(_e2002).yz) * _e1996) / _e1384)));
                su_2 = _e2009;
                let _e2011 = su_2[0u];
                phi_13468_ = _e1981;
                if (_e2011 > 0.004f) {
                    let _e2019 = min(1f, (length(_e2009.yz) / f32(max(_e1400, f16(0.001f)))));
                    phi_13468_ = (_e1981 * mix(1f, (((_e2019 * _e2019) * _e2019) * _e2019), _e2000));
                }
                let _e2026 = phi_13468_;
                phi_13467_ = _e2026;
            }
            let _e2028 = phi_13467_;
            phi_13466_ = _e2028;
        }
        let _e2030 = phi_13466_;
        let _e2031 = (1f - smoothstep(1f, 2f, _e1985));
        let _e2032 = (1f - smoothstep(0.2f, 0.45f, _e1992));
        let _e2047 = (_e2030 * (((smoothstep(0.003f, 0.03f, _e1397) * f32((_e1482 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1946))))) * _e2031) * _e2032));
        phi_13481_ = 0f;
        if (_e2047 > 0.0005f) {
            let _e2050 = global.uFov;
            let _e2054 = global.uRes[1u];
            let _e2058 = global.uTime;
            let _e2062 = (_e2058 - (floor((_e2058 / 600f)) * 600f));
            let _e2066 = global.uGlit[1u];
            let _e2067 = ((_e1382 * 1f) * _e2066);
            let _e2068 = (_e2067 * 4f);
            param_135 = vec3<f32>(_e2068.x, _e2068.y, (_e2062 * 0.6f));
            let _e2073 = nz2_u0028_vf3_u003b((&param_135));
            let _e2074 = (_e2067 * 13f);
            param_136 = vec3<f32>(_e2074.x, _e2074.y, _e2062);
            let _e2078 = nz2_u0028_vf3_u003b((&param_136));
            let _e2079 = vec2<f16>(_e2073);
            let _e2082 = vec2<f16>(_e2078);
            let _e2085 = vec4<f16>(_e2079.x, _e2079.y, _e2082.x, _e2082.y);
            let _e2094 = (_e2067 + vec2<f32>(((_e2085.xy * f16(0.09f)) + (_e2085.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1966) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e2085) * f16(1.4f))));
            let _e2105 = (((_e1378 * _e2050) / _e2054) * _e2066);
            let _e2110 = rd_3[1u];
            let _e2111 = rd_3[1u];
            let _e2117 = _e1380.xz;
            let _e2122 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e2123 = vec2<f16>((_e2117 / vec2(max(length(_e2117), 0.0001f))));
            let _e2124 = dot(_e2122, _e2123);
            let _e2127 = global.uGkA[0u];
            let _e2129 = f16((min((1f / max((_e2110 * _e2111), 0.0001f)), 150f) - 1f));
            let _e2139 = (_e1482 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e2105 * _e2127)) * sqrt((_e1482 + ((_e2129 * _e2124) * _e2124))))));
            let _e2144 = global.uGoA[0u];
            let _e2149 = f16((sqrt((_e2047 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e2047)));
            let _e2153 = global.uGlA[0u];
            let _e2154 = f16(_e2153);
            let _e2157 = wg[0u];
            let _e2163 = rp;
            let _e2170 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e2171 = dot(_e2170, _e2123);
            let _e2174 = global.uGkA[1u];
            let _e2185 = (_e1482 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e2105 * _e2174)) * sqrt((_e1482 + ((_e2129 * _e2171) * _e2171))))));
            let _e2190 = global.uGoA[1u];
            let _e2198 = global.uGlA[1u];
            let _e2199 = f16(_e2198);
            let _e2202 = wg[1u];
            let _e2215 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2216 = dot(_e2215, _e2123);
            let _e2219 = global.uGkA[2u];
            let _e2230 = (_e1482 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e2105 * _e2219)) * sqrt((_e1482 + ((_e2129 * _e2216) * _e2216))))));
            let _e2235 = global.uGoA[2u];
            let _e2243 = global.uGlA[2u];
            let _e2244 = f16(_e2243);
            let _e2247 = wg[2u];
            let _e2260 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2261 = dot(_e2260, _e2123);
            let _e2264 = global.uGkB[0u];
            let _e2275 = (_e1482 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e2105 * _e2264)) * sqrt((_e1482 + ((_e2129 * _e2261) * _e2261))))));
            let _e2280 = global.uGoB[0u];
            let _e2288 = global.uGlB[0u];
            let _e2289 = f16(_e2288);
            let _e2292 = wg[3u];
            let _e2305 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2306 = dot(_e2305, _e2123);
            let _e2309 = global.uGkB[1u];
            let _e2320 = (_e1482 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e2105 * _e2309)) * sqrt((_e1482 + ((_e2129 * _e2306) * _e2306))))));
            let _e2325 = global.uGoB[1u];
            let _e2333 = global.uGlB[1u];
            let _e2334 = f16(_e2333);
            let _e2336 = wg[0u];
            let _e2349 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2350 = dot(_e2349, _e2123);
            let _e2353 = global.uGkB[2u];
            let _e2364 = (_e1482 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e2105 * _e2353)) * sqrt((_e1482 + ((_e2129 * _e2350) * _e2350))))));
            let _e2369 = global.uGoB[2u];
            let _e2377 = global.uGlB[2u];
            let _e2378 = f16(_e2377);
            let _e2380 = wg[1u];
            rp = ((((((_e2163 + vec2<f32>((_e2122 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2094) * _e2127) - (_e2144 * _e2062)) + 4.9f))) * (((_e2149 * _e2139) * _e2154) * f16(_e2157)))))) + vec2<f32>((_e2170 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2094) * _e2174) - (_e2190 * _e2062)) + 21.7f))) * (((_e2149 * _e2185) * _e2199) * f16(_e2202)))))) + vec2<f32>((_e2215 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2094) * _e2219) - (_e2235 * _e2062)) + 38.5f))) * (((_e2149 * _e2230) * _e2244) * f16(_e2247)))))) + vec2<f32>((_e2260 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2094) * _e2264) - (_e2280 * _e2062)) + 55.3f))) * (((_e2149 * _e2275) * _e2289) * f16(_e2292)))))) + vec2<f32>((_e2305 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2094) * _e2309) - (_e2325 * _e2062)) + 72.1f))) * (((_e2149 * _e2320) * _e2334) * f16(_e2336)))))) + vec2<f32>((_e2349 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2094) * _e2353) - (_e2369 * _e2062)) + 88.9f))) * (((_e2149 * _e2364) * _e2378) * f16(_e2380))))));
            let _e2395 = n_3;
            let _e2397 = rp[0u];
            let _e2399 = rp[1u];
            n_3 = normalize((_e2395 - (vec3<f32>(_e2397, 0f, _e2399) * 0.5f)));
            phi_13481_ = ((((((f32(((_e1482 - (_e2139 * _e2139)) * _e2154)) + f32(((_e1482 - (_e2185 * _e2185)) * _e2199))) + f32(((_e1482 - (_e2230 * _e2230)) * _e2244))) + f32(((_e1482 - (_e2275 * _e2275)) * _e2289))) + f32(((_e1482 - (_e2320 * _e2320)) * _e2334))) + f32(((_e1482 - (_e2364 * _e2364)) * _e2378))) * (_e2047 * 0.16666667f));
        }
        let _e2405 = phi_13481_;
        phi_13827_ = (_e2405 + (_e2030 * (1f - (_e2031 * _e2032))));
        phi_13559_ = _e2047;
    }
    let _e2408 = phi_13827_;
    let _e2410 = phi_13559_;
    let _e2413 = global.uLpS[0u];
    phi_14215_ = _e1114;
    phi_13526_ = _e1114;
    if ((_e2413 > 0f) && (_e1397 > 0.002f)) {
        let _e2421 = global.uFov;
        let _e2425 = global.uRes[1u];
        let _e2428 = rd_3[1u];
        let _e2435 = global.uLpS[1u];
        let _e2438 = global.uLpF[3u];
        let _e2440 = max(_e2435, (_e2438 / _e1397));
        let _e2442 = min(_e2440, (0.35f / (((_e1378 * _e2421) / _e2425) / sqrt(max(abs(_e2428), 0.08f)))));
        let _e2445 = global.uLpF[0u];
        let _e2448 = global.uLpF[1u];
        let _e2467 = global.uLpF[2u];
        let _e2469 = ((((_e2413 * smoothstep(_e2445, _e2448, (_e1401 / sqrt((9.81f * _e1397))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1400) * _e1482)) * _e1397))) * f32((_e1482 - clamp(max(_e1656, f16(_e1643)), _e1114, _e1482)))) * pow((_e2442 / _e2440), _e2467));
        phi_13484_ = f16(_e2469);
        if (_e2469 > 0.01f) {
            let _e2474 = global.uLpA[3u];
            let _e2478 = (vec2((0.5f * _e2474)) / (_e1384 * 1f));
            let _e2479 = st;
            let _e2484 = (_e1385 - (vec2<f32>(vec4<f16>(_e2479).yz) * _e2478));
            let _e2485 = textureSample(uState, uState_s, _e2484);
            s1_ = _e2485;
            let _e2486 = _e2485.yz;
            let _e2489 = textureSample(uState, uState_s, (_e2484 - (_e2486 * _e2478)));
            s2_ = _e2489;
            let _e2493 = f32(max(_e1400, f16(0.001f)));
            let _e2502 = global.uLpA[0u];
            let _e2505 = global.uLpA[1u];
            let _e2507 = s1_[0u];
            let _e2511 = s2_[0u];
            phi_13484_ = f16((_e2469 * smoothstep(_e2502, _e2505, max(((1f - (length(_e2486) / _e2493)) * smoothstep(0.004f, 0.012f, _e2507)), ((1f - (length(_e2489.yz) / _e2493)) * smoothstep(0.004f, 0.012f, _e2511))))));
        }
        let _e2519 = phi_13484_;
        phi_14221_ = _e1114;
        phi_13532_ = _e1114;
        if (f32(_e2519) > 0.01f) {
            let _e2523 = st[2u];
            let _e2525 = st[1u];
            let _e2531 = f32((atan2(f16(_e2523), f16(_e2525)) / f16(0.392699f)));
            let _e2532 = floor(_e2531);
            let _e2534 = smoothstep(0.4f, 0.6f, (_e2531 - _e2532));
            let _e2535 = log2(_e2442);
            let _e2536 = floor(_e2535);
            let _e2538 = smoothstep(0.4f, 0.6f, (_e2535 - _e2536));
            dS = vec2<f32>(0f, 0f);
            phi_13488_ = _e1114;
            phi_13486_ = _e1114;
            phi_13485_ = 0i;
            loop {
                let _e2540 = phi_13488_;
                let _e2542 = phi_13486_;
                let _e2544 = phi_13485_;
                local_21 = _e2542;
                local_22 = _e2540;
                local_23 = _e2540;
                if (_e2544 < 8i) {
                    let _e2547 = f32((_e2544 & 1i));
                    let _e2550 = f32((_e2544 >> bitcast<u32>(2i)));
                    let _e2552 = global.uTime;
                    let _e2557 = f32(((_e2544 >> bitcast<u32>(1i)) & 1i));
                    let _e2559 = ((_e2552 * 2f) + (0.5f * _e2557));
                    let _e2560 = fract(_e2559);
                    let _e2561 = floor(_e2559);
                    let _e2568 = (_e2536 + _e2550);
                    let _e2575 = (_e2532 + _e2547);
                    let _e2576 = (_e2575 + 16f);
                    let _e2582 = (((((_e2561 - (floor((_e2561 / 32f)) * 32f)) * 2f) + _e2557) + (64f * (_e2568 - (floor((_e2568 / 4f)) * 4f)))) + ((_e2576 - (floor((_e2576 / 16f)) * 16f)) * 17f));
                    if (_e2547 > 0.5f) {
                        phi_16502_ = _e2534;
                    } else {
                        phi_16502_ = (1f - _e2534);
                    }
                    let _e2591 = phi_16502_;
                    if (_e2550 > 0.5f) {
                        phi_16503_ = _e2538;
                    } else {
                        phi_16503_ = (1f - _e2538);
                    }
                    let _e2596 = phi_16503_;
                    let _e2597 = (((1f - abs(((2f * _e2560) - 1f))) * _e2591) * _e2596);
                    if (_e2597 < 0.004f) {
                        phi_16524_ = _e2540;
                        phi_16520_ = _e2542;
                        continue;
                    }
                    let _e2599 = (_e2575 * 0.392699f);
                    let _e2602 = vec2<f32>(cos(_e2599), sin(_e2599));
                    d_7 = _e2602;
                    let _e2604 = st;
                    let _e2612 = ((_e1382 * 1f) - (vec2<f32>((vec4<f16>(_e2604).yz * _e1482)) * ((_e2560 - 0.5f) * 0.5f)));
                    let _e2614 = d_7[1u];
                    let _e2617 = d_7[0u];
                    let _e2623 = global.uLpS[2u];
                    let _e2627 = (vec2<f32>(dot(_e2612, vec2<f32>(-(_e2614), _e2617)), (dot(_e2612, _e2602) / _e2623)) * exp2(_e2568));
                    param_137 = vec3<f32>(_e2627.x, _e2627.y, (_e2582 + 0.5f));
                    let _e2631 = nz2_u0028_vf3_u003b((&param_137));
                    let _e2632 = vec2(_e1666);
                    let _e2634 = (vec2<f16>(_e2631) - _e2632);
                    m = vec2<f32>(_e2634);
                    let _e2640 = ((_e2627 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2634 * f16(0.8f))));
                    param_138 = vec3<f32>(_e2640.x, _e2640.y, (_e2582 + 7.5f));
                    let _e2645 = nz2_u0028_vf3_u003b((&param_138));
                    m2_ = vec2<f32>((vec2<f16>(_e2645) - _e2632));
                    let _e2650 = m[0u];
                    let _e2655 = m2_[0u];
                    let _e2660 = f16(_e2597);
                    let _e2662 = d_7[1u];
                    let _e2664 = d_7[0u];
                    let _e2668 = dS;
                    dS = (_e2668 + (vec2<f32>(-(_e2662), _e2664) * f32((_e2660 * ((f16(1.6f) * f16(_e2650)) + (f16(1.4f) * f16(_e2655)))))));
                    let _e2671 = m[1u];
                    let _e2675 = m2_[1u];
                    let _e2680 = m2_[0u];
                    phi_16524_ = (_e2540 + (_e2660 * (((_e1666 * f16(_e2671)) + (f16(0.7f) * f16(_e2675))) + (f16(0.4f) * f16(_e2680)))));
                    phi_16520_ = (_e2542 + (_e2660 * _e2660));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2690 = phi_16524_;
                    let _e2692 = phi_16520_;
                    phi_13488_ = _e2690;
                    phi_13486_ = _e2692;
                    phi_13485_ = (_e2544 + 1i);
                }
            }
            let _e2696 = local_21;
            let _e2699 = (_e1482 / sqrt(max(_e2696, f16(0.05f))));
            let _e2700 = n_3;
            let _e2702 = dS[0u];
            let _e2704 = dS[1u];
            let _e2709 = global.uLpA[2u];
            n_3 = normalize((_e2700 - (vec3<f32>(_e2702, 0f, _e2704) * (f32((_e2699 * _e2519)) * _e2709))));
            let _e2716 = local_22;
            let _e2722 = local_23;
            phi_14221_ = (_e2519 * smoothstep(_e1114, f16(0.4f), (_e2716 * _e2699)));
            phi_13532_ = f16((f32(((_e2519 * _e2722) * _e2699)) * min((((1.6f * _e1397) * _e2442) * _e2709), 0.8f)));
        }
        let _e2733 = phi_14221_;
        let _e2735 = phi_13532_;
        phi_14215_ = _e2733;
        phi_13526_ = _e2735;
    }
    let _e2737 = phi_14215_;
    let _e2739 = phi_13526_;
    let _e2741 = global.uTrcN;
    if (_e2741 > 0f) {
        let _e2745 = global.uTrcTexel[0u];
        let _e2746 = vec2<f32>(_e2745, 0f);
        let _e2748 = textureSample(uTrc, uTrc_s, (_e1385 + _e2746));
        let _e2752 = textureSample(uTrc, uTrc_s, (_e1385 - _e2746));
        let _e2759 = global.uTrcTexel[1u];
        let _e2760 = vec2<f32>(0f, _e2759);
        let _e2762 = textureSample(uTrc, uTrc_s, (_e1385 + _e2760));
        let _e2765 = textureSample(uTrc, uTrc_s, (_e1385 - _e2760));
        let _e2768 = n_3;
        n_3 = normalize((_e2768 - ((vec3<f32>(f32((vec4<f16>(_e2748).x - vec4<f16>(_e2752).x)), 0f, (_e2762.x - _e2765.x)) * _e2741) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1400)))));
    }
    let _e2778 = (_e1437 > 0f);
    phi_13512_ = _e1397;
    if _e2778 {
        let _e2781 = global.uSimTexel[0u];
        let _e2784 = global.uDomain[0u];
        let _e2785 = (_e2781 * _e2784);
        let _e2786 = P_7[1u];
        let _e2787 = vec2<f32>(_e2785, 0f);
        param_139 = (_e1382 - _e2787);
        param_140 = _e2786;
        let _e2789 = etaAt_u0028_vf2_u003b_f1_u003b((&param_139), (&param_140));
        param_141 = (_e1382 + _e2787);
        param_142 = _e2786;
        let _e2791 = etaAt_u0028_vf2_u003b_f1_u003b((&param_141), (&param_142));
        let _e2794 = vec2<f32>(0f, _e2785);
        param_143 = (_e1382 - _e2794);
        param_144 = _e2786;
        let _e2796 = etaAt_u0028_vf2_u003b_f1_u003b((&param_143), (&param_144));
        param_145 = (_e1382 + _e2794);
        param_146 = _e2786;
        let _e2798 = etaAt_u0028_vf2_u003b_f1_u003b((&param_145), (&param_146));
        let _e2801 = normalize(vec3<f32>((_e2789 - _e2791), (2f * _e2785), (_e2796 - _e2798)));
        let _e2803 = global.uFov;
        let _e2807 = global.uRes[1u];
        let _e2810 = (_e1159 * _e1159);
        let _e2817 = log2(clamp((f32((_e1400 * _e1482)) * sqrt((1f + min(_e2810, 9f)))), 0.1f, 6f));
        let _e2818 = floor(_e2817);
        let _e2819 = (_e2817 - _e2818);
        let _e2821 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_13504_ = 0i;
        loop {
            let _e2829 = phi_13504_;
            if (_e2829 < 2i) {
                if (_e2829 == 0i) {
                    phi_16500_ = (1f - _e2819);
                } else {
                    phi_16500_ = _e2819;
                }
                let _e2834 = phi_16500_;
                let _e2835 = P_7[1u];
                let _e2840 = (_e2835 + (exp2((_e2818 + f32(_e2829))) * (_e2821 - (floor((_e2821 / 600f)) * 600f))));
                let _e2841 = (_e2840 * 33.333336f);
                let _e2842 = (_e1382 * 1f);
                let _e2843 = (_e2842 * vec2<f32>(166.66667f, 166.66667f));
                param_147 = vec3<f32>(_e2843.x, _e2843.y, _e2841);
                let _e2847 = nz2_u0028_vf3_u003b((&param_147));
                a_4 = _e2847;
                let _e2849 = ((_e2842 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_148 = vec3<f32>(_e2849.x, _e2849.y, _e2841);
                let _e2853 = nz2_u0028_vf3_u003b((&param_148));
                bx = _e2853;
                let _e2855 = ((_e2842 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_149 = vec3<f32>(_e2855.x, _e2855.y, _e2841);
                let _e2859 = nz2_u0028_vf3_u003b((&param_149));
                bz = _e2859;
                let _e2860 = (_e2842 * vec2<f32>(50f, 50f));
                let _e2861 = (_e2840 * 13.333335f);
                param_150 = vec3<f32>(_e2860.x, _e2860.y, _e2861);
                let _e2865 = nz2_u0028_vf3_u003b((&param_150));
                c_5 = _e2865;
                let _e2867 = ((_e2842 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_151 = vec3<f32>(_e2867.x, _e2867.y, _e2861);
                let _e2871 = nz2_u0028_vf3_u003b((&param_151));
                cx = _e2871;
                let _e2873 = ((_e2842 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_152 = vec3<f32>(_e2873.x, _e2873.y, _e2861);
                let _e2877 = nz2_u0028_vf3_u003b((&param_152));
                cz = _e2877;
                let _e2879 = bx[0u];
                let _e2881 = bz[0u];
                let _e2885 = a_4[0u];
                let _e2891 = cx[0u];
                let _e2893 = cz[0u];
                let _e2897 = c_5[0u];
                let _e2904 = gs;
                gs = (_e2904 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2879, _e2881)) - vec2(smoothstep(0.38f, 0.62f, _e2885))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1378 * _e2803) / _e2807)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2891, _e2893)) - vec2(smoothstep(0.38f, 0.62f, _e2897))) * 1.2f)) * _e2834));
                continue;
            } else {
                break;
            }
            continuing {
                phi_13504_ = (_e2829 + 1i);
            }
        }
        let _e2907 = n_3;
        let _e2909 = gs[0u];
        let _e2911 = gs[1u];
        let _e2917 = vec3<f32>(vec3(_e1353));
        let _e2919 = normalize(mix(_e2907, normalize((_e2801 - (vec3<f32>(_e2909, 0f, _e2911) * 1.6f))), _e2917));
        n_3 = _e2919;
        let _e2920 = nW;
        nW = mix(_e2920, _e2801, _e2917);
        let _e2922 = dot(_e2919, _e1381);
        if (_e2922 < 0.22f) {
            let _e2924 = n_3;
            n_3 = normalize((_e2924 + ((_e1381 * (0.22f - _e2922)) * _e1437)));
        }
        phi_13512_ = (_e1397 * mix(1f, (1f / sqrt((1f + _e2810))), _e1437));
    }
    let _e2936 = phi_13512_;
    let _e2938 = (9.81f * max(_e2936, 0.0001f));
    let _e2940 = (_e1401 / sqrt(_e2938));
    let _e2941 = f16(0.6f);
    let _e2943 = f16(_e2940);
    let _e2946 = global.uSpdF;
    let _e2947 = f16(0.15f);
    param_153 = _e1401;
    param_154 = _e2936;
    let _e2954 = sizeWe_u0028_f1_u003b_f1_u003b((&param_153), (&param_154));
    param_155 = _e2954;
    let _e2955 = sizeRough_u0028_f1_u003b((&param_155));
    let _e2960 = global.uShn[0u];
    let _e2962 = global.uFov;
    let _e2966 = global.uRes[1u];
    let _e2967 = ((_e1378 * _e2962) / _e2966);
    let _e2968 = n_3;
    let _e2973 = (0.5f * _e2936);
    let _e2977 = mix(_e2960, 1f, smoothstep(0.15f, 0.6f, ((_e2967 / sqrt(max(dot(_e1381, _e2968), 0.08f))) / max(_e2973, 0.004f))));
    let _e2980 = (f16(((f32((smoothstep(_e2941, f16(2.2f), _e2943) * smoothstep(_e2947, f16(_e2946), _e1400))) * smoothstep(0.002f, 0.01f, _e2936)) * mix(0.15f, 1f, _e2955))) * f16(_e2977));
    let _e2983 = global.uFilm;
    let _e2985 = smoothstep((_e2983 * 0.25f), _e2983, _e2936);
    let _e2986 = gl_FragCoord_1;
    let _e2987 = _e2986.xy;
    let _e2988 = nW;
    let _e2992 = (_e2968 - mix(vec3<f32>(0f, 1f, 0f), _e2988, vec3<f32>(vec3(_e1353))));
    let _e2995 = global.uCam[0];
    let _e2999 = global.uCam[1];
    let _e3004 = global.uRefr;
    let _e3007 = f16(0.006f);
    let _e3017 = clamp(((((-(vec2<f32>(dot(_e2992, _e2995), dot(_e2992, _e2999))) * _e3004) * max(min(_e2936, 1.6f), f32(((_e1353 * _e3007) / _e1482)))) * _e2966) / vec2((_e2962 * _e1378))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e3017;
    let _e3021 = global.uRes;
    let _e3025 = textureLoad(uG, clamp(vec2<i32>((_e2987 + _e3017)), vec2<i32>(0i, 0i), (vec2<i32>(_e3021) - vec2<i32>(1i, 1i))), 0i);
    g_2 = _e3025;
    let _e3027 = g_2[3u];
    if (_e3027 < _e1378) {
        let _e3030 = textureLoad(uG, vec2<i32>(_e2987), 0i);
        g_2 = _e3030;
        off = vec2<f32>(0f, 0f);
    }
    let _e3032 = (_e1436 && (_e2936 > 0.02f));
    phi_6660_ = _e3032;
    if _e3032 {
        let _e3034 = global.uCau;
        phi_6660_ = (_e3034 <= 0f);
    }
    let _e3037 = phi_6660_;
    if _e3037 {
        let _e3039 = global.uRipT;
        e_3 = (_e3039 * 1.5f);
        let _e3042 = global.uSunD;
        let _e3046 = global.uSunD[1u];
        let _e3052 = (_e1385 + ((((_e3042.xz / vec2(_e3046)) * 0.7f) * _e2936) / _e1384));
        let _e3053 = textureSample(uRip, uRip_s, _e3052);
        let _e3056 = e_3[0u];
        let _e3059 = textureSample(uRip, uRip_s, (_e3052 + vec2<f32>(_e3056, 0f)));
        let _e3061 = e_3[0u];
        let _e3064 = textureSample(uRip, uRip_s, (_e3052 - vec2<f32>(_e3061, 0f)));
        let _e3068 = e_3[1u];
        let _e3071 = textureSample(uRip, uRip_s, (_e3052 + vec2<f32>(0f, _e3068)));
        let _e3074 = e_3[1u];
        let _e3077 = textureSample(uRip, uRip_s, (_e3052 - vec2<f32>(0f, _e3074)));
        let _e3082 = e_3[0u];
        let _e3085 = global.uDomain[0u];
        let _e3097 = g_2;
        let _e3099 = (_e3097.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e2936) * (((((_e3059.x + _e3064.x) + _e3071.x) + _e3077.x) - (4f * _e3053.x)) / pow((_e3082 * _e3085), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_2[0u] = _e3099.x;
        g_2[1u] = _e3099.y;
        g_2[2u] = _e3099.z;
    }
    let _e3106 = g_2[3u];
    let _e3109 = global.uPathMax;
    let _e3111 = (clamp((_e3106 - _e1378), 0f, _e3109) * _e2985);
    let _e3112 = vec2<i32>(_e2987);
    let _e3113 = textureLoad(uG, _e3112, 0i);
    let _e3116 = max((_e3113.w - _e1378), 0f);
    let _e3119 = global.uCine[2u];
    let _e3122 = global.uCine[3u];
    let _e3123 = vec3<f32>(_e3119, 0f, _e3122);
    let _e3124 = (_e979 + _e3123);
    let _e3127 = global.uLt2_[3u];
    let _e3128 = (_e3127 > 0.5f);
    if _e3128 {
        param_156 = _e979;
        let _e3129 = sSun_u0028_vf3_u003b((&param_156));
        phi_13516_ = _e3129;
    } else {
        phi_13516_ = 0f;
    }
    let _e3131 = phi_13516_;
    param_157 = _e3124;
    let _e3133 = sShade_u0028_vf3_u003b((&param_157));
    let _e3134 = (select(1f, _e3131, _e3128) * _e3133);
    if _e3128 {
        param_158 = vec3<f32>(0f, 1f, 0f);
        let _e3135 = sAmb_u0028_vf3_u003b((&param_158));
        param_159 = _e1382;
        let _e3136 = sVis2_u0028_vf2_u003b((&param_159));
        gAmb = (_e3135 * mix(0.2f, 1f, _e3136.y));
    }
    let _e3140 = gAmb;
    let _e3142 = global.uAmbT;
    let _e3146 = global.uLt[1u];
    let _e3147 = ((_e3140 * _e3142) * _e3146);
    ambW = _e3147;
    let _e3149 = global.uSunT;
    let _e3153 = global.uLt[0u];
    let _e3155 = gSun;
    let _e3156 = (((vec3<f32>(4f, 3.7f, 3.2f) * _e3149) * _e3153) * _e3155);
    sunW = _e3156;
    let _e3157 = f16(_e1643);
    let _e3158 = max(_e1656, _e3157);
    let _e3159 = f32(_e3158);
    let _e3160 = (_e3159 > 0.02f);
    phi_6863_ = _e3160;
    if _e3160 {
        phi_6863_ = _e3128;
    }
    let _e3162 = phi_6863_;
    if _e3162 {
        let _e3165 = global.uWeb4_[1u];
        let _e3166 = f16(_e3165);
        let _e3168 = vec3<f32>(vec3<f16>(_e3166, _e1114, _e3166));
        let _e3171 = vec3<f32>(vec3<f16>(_e3166, _e1114, -(_e3166)));
        param_160 = (_e3124 + _e3168);
        let _e3173 = sShade_u0028_vf3_u003b((&param_160));
        param_161 = (_e3124 - _e3168);
        let _e3175 = sShade_u0028_vf3_u003b((&param_161));
        param_162 = (_e3124 + _e3171);
        let _e3178 = sShade_u0028_vf3_u003b((&param_162));
        param_163 = (_e3124 - _e3171);
        let _e3181 = sShade_u0028_vf3_u003b((&param_163));
        phi_13755_ = f16((0.2f * (_e3134 + (_e3131 * (((_e3173 + _e3175) + _e3178) + _e3181)))));
    } else {
        phi_13756_ = f16(_e3134);
        if _e3160 {
            param_164 = _e979;
            let _e3188 = sShade_u0028_vf3_u003b((&param_164));
            phi_13756_ = f16((0.2f * (_e3134 + (4f * _e3188))));
        }
        let _e3194 = phi_13756_;
        phi_13755_ = _e3194;
    }
    let _e3196 = phi_13755_;
    let _e3197 = f32(_e2739);
    if (_e3197 != 0f) {
        let _e3200 = global.uLpB;
        let _e3209 = g_2;
        let _e3211 = (_e3209.xyz * clamp((1f + ((_e3200 * _e3197) * f32(mix(f16(0.35f), _e1482, f16(_e3134))))), 0.5f, 2f));
        g_2[0u] = _e3211.x;
        g_2[1u] = _e3211.y;
        g_2[2u] = _e3211.z;
    }
    let _e3219 = global.uCau;
    let _e3220 = (_e3219 > 0f);
    phi_6960_ = _e3220;
    if _e3220 {
        phi_6960_ = _e1953;
    }
    let _e3222 = phi_6960_;
    let _e3223 = (_e3134 > 0.02f);
    let _e3224 = (_e3222 && _e3223);
    phi_6969_ = _e3224;
    if _e3224 {
        phi_6969_ = (_e2936 > 0.006f);
    }
    let _e3227 = phi_6969_;
    phi_6976_ = _e3227;
    if _e3227 {
        phi_6976_ = (_e3159 < 0.8f);
    }
    let _e3230 = phi_6976_;
    if _e3230 {
        let _e3232 = off[0u];
        let _e3235 = off[1u];
        let _e3243 = g_2[3u];
        let _e3245 = (_e1376 + (normalize((_e1380 + ((((_e2995 * _e3232) + (_e2999 * _e3235)) * _e2962) / vec3(_e2966)))) * _e3243));
        Pb = _e3245;
        let _e3246 = P_7[1u];
        let _e3248 = Pb[1u];
        let _e3250 = clamp((_e3246 - _e3248), 0f, 3f);
        let _e3252 = global.uSunD;
        let _e3253 = _e3252.xz;
        let _e3254 = length(_e3253);
        let _e3255 = (_e3254 * 0.7518797f);
        let _e3267 = (_e3245.xz + ((((_e3253 / vec2(max(_e3254, 0.001f))) * _e3250) * _e3255) / vec2(sqrt((1f - (_e3255 * _e3255))))));
        let _e3268 = (0.25f * _e3250);
        let _e3270 = global.uTime;
        let _e3274 = (_e3270 - (floor((_e3270 / 600f)) * 600f));
        let _e3276 = global.uCauS;
        let _e3283 = global.uGlit[1u];
        let _e3286 = ((_e3267 * 1f) * _e3283);
        q_4 = _e3286;
        let _e3287 = (_e3286 * 4f);
        param_165 = vec3<f32>(_e3287.x, _e3287.y, (_e3274 * 0.6f));
        let _e3292 = nz2_u0028_vf3_u003b((&param_165));
        let _e3293 = q_4;
        let _e3294 = (_e3293 * 13f);
        param_166 = vec3<f32>(_e3294.x, _e3294.y, _e3274);
        let _e3298 = nz2_u0028_vf3_u003b((&param_166));
        let _e3299 = vec2<f16>(_e3292);
        let _e3302 = vec2<f16>(_e3298);
        let _e3305 = vec4<f16>(_e3299.x, _e3299.y, _e3302.x, _e3302.y);
        let _e3313 = q_4;
        let _e3315 = (_e3313 + vec2<f32>(((_e3305.xy * f16(0.09f)) + (_e3305.zw * f16(0.018f)))));
        q_4 = _e3315;
        let _e3316 = f16(0.2f);
        let _e3318 = f16(0.8f);
        let _e3323 = f16(0.3f);
        let _e3325 = (vec4(_e3323) + (smoothstep(vec4(_e3316), vec4(_e3318), _e3305) * f16(1.4f)));
        wg_1 = vec4<f32>(_e3325);
        let _e3328 = global.uGkA;
        let _e3329 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3328);
        let _e3331 = global.uGkB;
        let _e3332 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3331);
        let _e3333 = g_2[3u];
        let _e3338 = rd_3[1u];
        let _e3342 = ((((_e3333 * _e2962) / _e2966) * _e3283) / sqrt(max(abs(_e3338), 0.1f)));
        let _e3344 = global.uGlA;
        let _e3346 = f16(((0.5f * _e3276) * sqrt((_e2410 * 0.33333334f))));
        let _e3356 = global.uGlB;
        let _e3360 = wg_1[3u];
        let _e3362 = wg_1[0u];
        let _e3364 = wg_1[1u];
        let _e3375 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3344) * _e3346) * _e3325.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3329 * _e3342)))));
        let _e3376 = f16((_e3268 * _e3283));
        let _e3378 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3356) * _e3346) * vec3<f16>(f16(_e3360), f16(_e3362), f16(_e3364)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3332 * _e3342)))));
        let _e3381 = ((_e3375 * _e3376) * vec3<f16>(_e3329));
        let _e3383 = ((_e3378 * _e3376) * vec3<f16>(_e3332));
        let _e3385 = vec3(_e1482);
        let _e3386 = (_e3385 + (_e3381 * _e3381));
        let _e3389 = (_e3385 + (_e3383 * _e3383));
        let _e3394 = global.uGoA;
        let _e3398 = global.uGoB;
        let _e3402 = q_4[0u];
        let _e3405 = q_4[1u];
        let _e3409 = ((_e3329 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3402) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3405))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3394 * _e3274)));
        let _e3410 = q_4[0u];
        let _e3412 = q_4[1u];
        let _e3416 = ((_e3332 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3410) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3412))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3398 * _e3274)));
        let _e3421 = vec3<f32>((vec3<f16>(cos(_e3409)) * (_e3375 / _e3386)));
        let _e3424 = vec3<f32>((vec3<f16>(cos(_e3416)) * (_e3378 / _e3389)));
        let _e3434 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e3421) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e3424)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e3421) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e3424))) * f32(-(_e3376)));
        dq_1 = _e3434;
        q_4 = (_e3315 + _e3434);
        let _e3437 = dq_1[0u];
        let _e3440 = dq_1[1u];
        let _e3445 = dq_1[0u];
        let _e3447 = dq_1[1u];
        let _e3457 = vec3<f32>(((_e3381 / _e3386) * -(vec3<f16>(sin((_e3409 + (_e3329 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3437) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3440)))))))));
        let _e3461 = vec3<f32>(((_e3383 / _e3389) * -(vec3<f16>(sin((_e3416 + (_e3332 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3445) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3447)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e3457) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e3461)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e3457) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e3461)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e3457) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e3461)));
        if _e1436 {
            let _e3473 = global.uRipT;
            e_4 = (_e3473 * 1.5f);
            let _e3475 = (_e3267 / _e1384);
            let _e3476 = textureSample(uRip, uRip_s, _e3475);
            let _e3481 = e_4[0u];
            let _e3484 = textureSample(uRip, uRip_s, (_e3475 + vec2<f32>(_e3481, 0f)));
            let _e3486 = e_4[0u];
            let _e3489 = textureSample(uRip, uRip_s, (_e3475 - vec2<f32>(_e3486, 0f)));
            let _e3493 = e_4[1u];
            let _e3496 = textureSample(uRip, uRip_s, (_e3475 + vec2<f32>(0f, _e3493)));
            let _e3499 = e_4[1u];
            let _e3502 = textureSample(uRip, uRip_s, (_e3475 - vec2<f32>(0f, _e3499)));
            let _e3508 = e_4[0u];
            let _e3511 = global.uDomain[0u];
            let _e3515 = J_1;
            let _e3520 = (vec2<f32>(vec3<f16>(_e3515).xy) + vec2(((((0.125f * _e3250) * _e1435) * ((((_e3484.x + _e3489.x) + _e3496.x) + _e3502.x) - (4f * _e3476.x))) / pow((_e3508 * _e3511), 2f))));
            J_1[0u] = _e3520.x;
            J_1[1u] = _e3520.y;
        }
        if (f32(_e1946) > 0.004f) {
            let _e3527 = g_2[3u];
            param_167 = _e3267;
            param_168 = ((_e3527 * _e2962) / _e2966);
            param_169 = vec2<f32>(1f, 1f);
            param_170 = _e3268;
            let _e3530 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_167), (&param_168), (&param_169), (&param_170), (&param_171), (&param_172));
            let _e3531 = param_172;
            let _e3536 = J_1;
            J_1 = (_e3536 + (_e3531 / vec3((1f + dot(_e3531, _e3531)))));
        }
        let _e3539 = J_1[0u];
        let _e3543 = J_1[1u];
        let _e3548 = J_1[2u];
        let _e3549 = J_1[2u];
        let _e3562 = sunW[1u];
        let _e3565 = global.uSunD[1u];
        let _e3566 = (_e3562 * _e3565);
        let _e3569 = ambW[1u];
        let _e3584 = g_2;
        let _e3586 = (_e3584.xyz * mix(1f, f32(clamp((_e1482 / max(abs((((_e1482 + f16(_e3539)) * (_e1482 + f16(_e3543))) - (f16(_e3548) * f16(_e3549)))), _e3316)), f16(0.35f), f16(4f))), (((((_e3219 * _e3566) / f32((f16(_e3566) + f16(_e3569)))) * _e3134) * exp((-0.6f * _e3250))) * f32((_e1482 - smoothstep(_e3323, _e3318, _e3158))))));
        g_2[0u] = _e3586.x;
        g_2[1u] = _e3586.y;
        g_2[2u] = _e3586.z;
    }
    let _e3594 = global.uWatS;
    let _e3595 = (vec3<f32>(0.36f, 0.48f, 0.9f) * _e3594);
    let _e3596 = (_e3594 * vec3<f32>(-0.36f, -0.48f, -0.9f));
    let _e3598 = global.uSigK;
    let _e3599 = (_e3596 * _e3598);
    let _e3601 = exp((_e3599 * _e3111));
    let _e3604 = global.uMudC[3u];
    if (_e3604 > 0f) {
        let _e3606 = textureSample(uTrc, uTrc_s, _e1385);
        phi_13590_ = (20f * _e3606.z);
    } else {
        phi_13590_ = 0f;
    }
    let _e3610 = phi_13590_;
    phi_13605_ = vec3<f16>(_e3601);
    phi_13602_ = 0f;
    if (_e3610 > 0.02f) {
        let _e3613 = -(_e3610);
        phi_13605_ = vec3<f16>((_e3601 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e3613 * ((0.8f * _e3111) + _e2973))))));
        phi_13602_ = (1f - exp((_e3613 * _e3111)));
    }
    let _e3625 = phi_13605_;
    let _e3627 = phi_13602_;
    let _e3629 = f16(_e3134);
    phi_13600_ = _e3629;
    if (_e3111 > 0.06f) {
        phi_13599_ = (_e3629 * f16(0.34f));
        phi_13598_ = 1i;
        loop {
            let _e3639 = phi_13599_;
            let _e3641 = phi_13598_;
            local_25 = _e3639;
            if (_e3641 < 4i) {
                let _e3643 = f32(_e3641);
                let _e3646 = (_e979 + ((refract(_e1380, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3111, (1.5f / (length(_e3595) * _e3598)))) * (0.3f * _e3643)));
                if _e3128 {
                    param_173 = _e3646;
                    let _e3650 = sSun1_u0028_vf3_u003b((&param_173));
                    phi_16497_ = _e3650;
                } else {
                    phi_16497_ = 1f;
                }
                let _e3652 = phi_16497_;
                param_174 = (_e3646 + _e3123);
                let _e3654 = sShade_u0028_vf3_u003b((&param_174));
                local_24 = (f32(_e3639) + (((0.34f - (0.06f * _e3643)) * _e3652) * _e3654));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3660 = local_24;
                phi_13599_ = f16(_e3660);
                phi_13598_ = (_e3641 + 1i);
            }
        }
        let _e3664 = local_25;
        phi_13600_ = f16(mix(_e3134, f32(_e3664), smoothstep(0.06f, 0.2f, _e3111)));
    }
    let _e3669 = phi_13600_;
    let _e3671 = global.uWatC;
    let _e3673 = vec3<f16>(_e3147);
    let _e3675 = vec3<f16>(_e3156);
    let _e3677 = f16(0.35f);
    let _e3680 = vec3<f32>(((_e3673 * _e2941) + ((_e3675 * _e3669) * _e3677)));
    let _e3693 = global.uMudC;
    let _e3698 = g_2;
    let _e3705 = ((_e3698.xyz * vec3<f32>(_e3625)) * exp(((_e3599 * _e2936) * _e2985)));
    let _e3706 = vec3<f16>(_e3705);
    let _e3708 = (_e3706 + vec3<f16>((((((vec3<f32>(0.03f, 0.027f, 0.013f) * _e3671) * _e3680) * (1f - exp((((-(length(_e3595)) * _e3598) * 0.6f) * _e3111)))) * (1f - _e3627)) + ((_e3693.xyz * _e3627) * _e3680))));
    let _e3710 = textureSample(uAir, uAir_s, _e1596);
    aT = _e3710;
    let _e3712 = aT[3u];
    let _e3714 = aT[0u];
    let _e3718 = aT[0u];
    let _e3719 = aT[0u];
    let _e3721 = fU[0u];
    aT[0u] = mix(_e3718, min(_e3719, _e3721), _e1642);
    let _e3724 = aT[0u];
    let _e3728 = (_e1482 - f16(_e1421));
    let _e3732 = global.uAirP;
    let _e3733 = (_e3732 > 1.5f);
    if _e3733 {
        let _e3735 = aT[2u];
        phi_13696_ = ((_e3735 * _e2936) * clamp((_e3712 / max(_e3714, 0.02f)), 0f, 4f));
    } else {
        let _e3739 = global.uAirD;
        let _e3741 = aT[1u];
        let _e3745 = aT[0u];
        phi_13696_ = max(_e3739, (((_e3732 * _e3741) * min(_e2936, 0.6f)) * clamp((1f + log(max(_e3745, 0.001f))), 0f, 1f)));
    }
    let _e3753 = phi_13696_;
    let _e3755 = global.uAirS;
    let _e3757 = f16(((_e3724 * smoothstep(0.003f, 0.012f, _e2936)) * f32(_e3728)));
    if _e3733 {
        phi_13698_ = _e3753;
    } else {
        phi_13698_ = min(_e2936, _e3753);
    }
    let _e3761 = phi_13698_;
    let _e3764 = f16(1.5f);
    let _e3766 = f16(0.25f);
    let _e3769 = global.uSwellS;
    let _e3770 = f16(0.2f);
    let _e3772 = f16(_e3769);
    let _e3776 = ((f32((f16(_e3755) * _e3757)) * _e3761) * f32(mix(_e1482, (_e3766 + (_e3764 * _e1749)), (_e3772 * smoothstep(_e3770, _e2941, _e3757)))));
    let _e3782 = f16(1.1f);
    let _e3788 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e3792 = global.uWeb3_[1u];
    let _e3793 = (_e3792 > 1.5f);
    if _e3793 {
        let _e3795 = global.uWhS;
        phi_13741_ = vec3<f16>(_e3795);
    } else {
        phi_13741_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3799 = phi_13741_;
    if _e3793 {
        let _e3801 = global.uWhB;
        phi_13742_ = vec3<f16>(_e3801);
    } else {
        phi_13742_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3805 = phi_13742_;
    let _e3807 = f16(1.25f);
    let _e3811 = n_3;
    let _e3813 = global.uSunD;
    let _e3825 = global.uCine[0u];
    let _e3836 = f16(0.3f);
    let _e3838 = f16((_e3825 * pow(clamp(((dot(_e1380, _e3813) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e3841 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e3805 * _e3673) * _e3807)) + (vec3<f32>(((_e3799 * _e3675) * _e3196)) * (0.12f + (0.3f * max(dot(_e3811, _e3813), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e3799) * _e3675) * _e3196) * _e3836) * _e3838));
    let _e3848 = (_e3755 > 0f);
    if _e3848 {
        let _e3849 = f16(0.1f);
        let _e3857 = global.uAirG;
        if (_e3857 > 0f) {
            let _e3861 = (3f * ((1f - _e3857) * _e3776));
            phi_13771_ = (_e3861 / (4f + _e3861));
        } else {
            let _e3865 = global.uAirCap;
            phi_13771_ = min(f32((_e1482 - exp(-(f16(_e3776))))), _e3865);
        }
        let _e3868 = phi_13771_;
        phi_13784_ = _e3841;
        if ((_e3792 > 0f) && (_e3868 > 0.1f)) {
            let _e3873 = global.uChurnS;
            let _e3874 = (_e2967 * _e3873);
            let _e3879 = (1f - smoothstep(0.03f, 0.1f, _e3874));
            let _e3880 = (_e1391 * _e3873);
            let _e3881 = (_e3880 * 1.7f);
            let _e3883 = global.uTime;
            let _e3885 = global.uChurnC;
            let _e3886 = (_e3883 * _e3885);
            param_175 = vec3<f32>(_e3881.x, _e3881.y, (_e3886 * 1.9f));
            let _e3891 = nz3_u0028_vf3_u003b((&param_175));
            let _e3893 = (_e3880 * 6f);
            param_176 = vec3<f32>(_e3893.x, _e3893.y, (_e3886 * 2.6f));
            let _e3898 = nz3_u0028_vf3_u003b((&param_176));
            let _e3899 = mix(0.5f, _e3898, _e3879);
            let _e3901 = global.uChG;
            phi_13784_ = vec3<f16>((vec3<f32>(_e3841) * mix(1f, (_e3901 * (((0.2f + (0.6f * mix(0.5f, _e3891, (1f - smoothstep(0.1f, 0.3f, (_e3874 * 1.7f)))))) * (0.5f + _e3899)) + ((0.35f * smoothstep(0.7f, 0.85f, _e3899)) * _e3879))), f32(smoothstep(_e3849, _e3677, f16(_e3868))))));
        }
        let _e3918 = phi_13784_;
        let _e3919 = f16(_e3868);
        let _e3923 = min((_e3919 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e3849, f16(1.2f), f16(_e1635))), _e1482, smoothstep(_e3836, _e2941, _e3919))), _e1482);
        let _e3927 = global.uShJ[2u];
        phi_13785_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e3793 {
            let _e3935 = aT[2u];
            let _e3940 = exp((_e3596 * min(0.65f, (_e2936 * clamp(_e3935, 0f, 1f)))));
            phi_13785_ = vec3<f16>((_e3940 * (0.9f / max(dot(_e3940, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e3947 = phi_13785_;
        let _e3951 = vec3<f32>(_e3918);
        phi_14135_ = (_e3706 * (_e1482 - _e3923));
        phi_13967_ = vec3<f16>(mix((vec3<f32>(_e3708) - (_e3705 * (_e3927 * f32(_e3923)))), mix(mix(_e3951, vec3<f32>((_e3918 * _e3947)), vec3(min(_e3792, 1f))), _e3951, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e3919)))), vec3<f32>(vec3(_e3923))));
    } else {
        let _e3966 = min((_e3757 * f16(0.55f)), _e2941);
        phi_14135_ = (_e3706 * (_e1482 - _e3966));
        phi_13967_ = mix(_e3708, ((_e3788 * ((_e3673 * _e3782) + ((_e3675 * mix(_e3629, _e1482, _e2941)) * _e3770))) + ((((_e3788 * _e3675) * _e3629) * _e3770) * _e3838)), vec3(_e3966));
    }
    let _e3972 = phi_14135_;
    let _e3974 = phi_13967_;
    let _e3975 = n_3;
    rr = reflect(_e1380, _e3975);
    let _e3978 = global.uMirN;
    phi_13989_ = 1f;
    if (_e3978 > 0f) {
        let _e3981 = rr[1u];
        let _e3982 = max(_e3981, 0f);
        phi_13989_ = mix(1f, (_e3982 / ((_e3982 + 0.004f) + (0.16f * sqrt((_e2410 + _e2408))))), ((_e3978 * f32((_e1482 - _e1353))) * (1f - smoothstep(0.5f, 1f, _e1159))));
    }
    let _e3997 = phi_13989_;
    let _e3999 = rr[1u];
    rr[1u] = abs(_e3999);
    if _e3128 {
        gSkyR = f32((_e3007 + (_e3836 * _e2980)));
    }
    let _e4004 = n_3;
    param_177 = max(dot(_e1381, _e4004), 0f);
    param_178 = 0.02f;
    let _e4007 = schlick_u0028_f1_u003b_f1_u003b((&param_177), (&param_178));
    let _e4009 = global.uAirF;
    let _e4010 = f16(0.7f);
    let _e4013 = mix(1f, _e4009, f32(smoothstep(_e3766, _e4010, _e3757)));
    let _e4014 = min(_e4007, _e4013);
    let _e4016 = global.uSsr;
    let _e4022 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_13922_ = 0f;
    phi_13921_ = _e4022;
    if (((_e4016 > 0f) && (_e1437 < 0.5f)) && (_e4014 > 0.035f)) {
        let _e4024 = global.uBankR;
        let _e4026 = (_e2966 / _e2962);
        param_179 = _e979;
        let _e4027 = sView_u0028_vf3_u003b((&param_179));
        let _e4028 = rr;
        let _e4033 = global.uCam[2];
        let _e4035 = vec3<f32>(dot(_e4028, _e2995), dot(_e4028, _e2999), dot(_e4028, _e4033));
        let _e4036 = (_e3021 * 0.5f);
        phi_13867_ = (0.45f * _e4024);
        phi_13866_ = 0i;
        loop {
            let _e4038 = phi_13867_;
            let _e4040 = phi_13866_;
            phi_13916_ = vec3<f32>(0f, 0f, 0f);
            phi_13900_ = 0f;
            if (_e4040 < 12i) {
                let _e4043 = (_e4027 + (_e4035 * _e4038));
                q_5 = _e4043;
                let _e4045 = q_5[2u];
                if (_e4045 <= 0f) {
                    phi_13916_ = vec3<f32>(0f, 0f, 0f);
                    phi_13900_ = 0f;
                    break;
                }
                let _e4048 = q_5[2u];
                let _e4051 = (_e4036 + (_e4043.xy * (_e4026 / _e4048)));
                let _e4053 = any((_e4051 < vec2<f32>(0f, 0f)));
                phi_8327_ = _e4053;
                if !(_e4053) {
                    phi_8327_ = any((_e4051 >= _e3021));
                }
                let _e4058 = phi_8327_;
                if _e4058 {
                    phi_13916_ = vec3<f32>(0f, 0f, 0f);
                    phi_13900_ = 0f;
                    break;
                }
                let _e4060 = textureLoad(uG, vec2<i32>(_e4051), 0i);
                gb = _e4060;
                let _e4063 = gb[3u];
                let _e4064 = (length(_e4043) - _e4063);
                let _e4065 = gb[3u];
                let _e4068 = ((_e4065 > 0f) && (_e4064 > 0f));
                phi_8357_ = _e4068;
                if _e4068 {
                    phi_8357_ = (_e4064 < (0.5f * _e4038));
                }
                let _e4072 = phi_8357_;
                if _e4072 {
                    phi_13898_ = _e4038;
                    phi_13897_ = (_e4038 * 0.6896551f);
                    phi_13874_ = _e4051;
                    phi_13873_ = 0i;
                    loop {
                        let _e4075 = phi_13898_;
                        let _e4077 = phi_13897_;
                        let _e4079 = phi_13874_;
                        let _e4081 = phi_13873_;
                        local_26 = _e4079;
                        local_27 = _e4079;
                        local_28 = _e4079;
                        local_33 = _e4079;
                        if (_e4081 < 3i) {
                            let _e4084 = (0.5f * (_e4077 + _e4075));
                            let _e4086 = (_e4027 + (_e4035 * _e4084));
                            qm = _e4086;
                            let _e4089 = qm[2u];
                            let _e4094 = clamp((_e4036 + (_e4086.xy * (_e4026 / _e4089))), vec2<f32>(0f, 0f), (_e3021 - vec2<f32>(1f, 1f)));
                            let _e4096 = textureLoad(uG, vec2<i32>(_e4094), 0i);
                            gm = _e4096;
                            let _e4099 = gm[3u];
                            if (length(_e4086) > _e4099) {
                                gb = _e4096;
                                phi_16573_ = _e4084;
                                phi_16572_ = _e4077;
                                phi_16568_ = _e4094;
                            } else {
                                phi_16573_ = _e4075;
                                phi_16572_ = _e4084;
                                phi_16568_ = _e4079;
                            }
                            let _e4102 = phi_16573_;
                            let _e4104 = phi_16572_;
                            let _e4106 = phi_16568_;
                            local_56 = _e4102;
                            local_57 = _e4104;
                            local_58 = _e4106;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7845 = local_56;
                            phi_13898_ = _e7845;
                            let _e7848 = local_57;
                            phi_13897_ = _e7848;
                            let _e7851 = local_58;
                            phi_13874_ = _e7851;
                            phi_13873_ = (_e4081 + 1i);
                        }
                    }
                    let _e4109 = local_26;
                    let _e4112 = local_27;
                    ed = (min(_e4112, (_e3021 - _e4109)) / _e3021);
                    let _e4116 = ed[0u];
                    let _e4118 = ed[1u];
                    let _e4121 = gb;
                    let _e4124 = gb[1u];
                    let _e4128 = gb[1u];
                    phi_13878_ = (_e4121.xyz / vec3((1f + _e4124)));
                    phi_13877_ = (1f / (1f + _e4128));
                    phi_13876_ = 0i;
                    loop {
                        let _e4132 = phi_13878_;
                        let _e4134 = phi_13877_;
                        let _e4136 = phi_13876_;
                        local_29 = _e4134;
                        local_30 = _e4134;
                        local_31 = _e4134;
                        local_32 = _e4132;
                        if (_e4136 < 4i) {
                            let _e4150 = local_28;
                            let _e4155 = textureLoad(uG, vec2<i32>(clamp((_e4150 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e4136 < 2i))) * select(-1f, 1f, ((_e4136 == 0i) || (_e4136 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e4038)))), vec2<f32>(0f, 0f), (_e3021 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e4155;
                            let _e4157 = gq[3u];
                            let _e4160 = gq[1u];
                            let _e4162 = (step(0.001f, _e4157) / (1f + _e4160));
                            local_59 = (_e4132 + (_e4155.xyz * _e4162));
                            local_60 = (_e4134 + _e4162);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7860 = local_59;
                            phi_13878_ = _e7860;
                            let _e7863 = local_60;
                            phi_13877_ = _e7863;
                            phi_13876_ = (_e4136 + 1i);
                        }
                    }
                    let _e4169 = local_29;
                    let _e4171 = local_30;
                    let _e4173 = local_31;
                    let _e4176 = local_32;
                    let _e4177 = (_e4176 / vec3<f32>(_e4169, _e4171, _e4173));
                    let _e4179 = global.uPvK;
                    phi_13920_ = _e4177;
                    if (_e4179 > 0f) {
                        let _e4182 = local_33;
                        let _e4184 = textureSample(uPv, uPv_s, (_e4182 / _e3021));
                        let _e4186 = rr[1u];
                        let _e4191 = global.uMirB[1u];
                        if (_e4191 > 0f) {
                            let _e4195 = global.uMirB[0u];
                            phi_13894_ = (1f - smoothstep(_e4195, _e4191, (_e2410 + _e2408)));
                        } else {
                            let _e4200 = global.uMirS;
                            let _e4201 = n_3;
                            let _e4205 = n_3[1u];
                            phi_13894_ = (1f - (_e4200 * smoothstep(0.05f, 0.16f, (length(_e4201.xz) / max(_e4205, 0.1f)))));
                        }
                        let _e4212 = phi_13894_;
                        phi_13920_ = mix(_e4177, _e4184.xyz, vec3(((_e4179 * smoothstep(0.03f, 0.16f, _e4186)) * _e4212)));
                    }
                    let _e4217 = phi_13920_;
                    phi_13916_ = _e4217;
                    phi_13900_ = smoothstep(0f, 0.06f, min(_e4116, _e4118));
                    break;
                }
                local_55 = (_e4038 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e7839 = local_55;
                phi_13867_ = _e7839;
                phi_13866_ = (_e4040 + 1i);
            }
        }
        let _e4221 = phi_13916_;
        let _e4223 = phi_13900_;
        phi_13922_ = (((_e4223 * f32((_e1482 - (_e1666 * _e2980)))) * f32((_e1482 - smoothstep(_e3770, _e1666, _e1353)))) * smoothstep(0.035f, 0.05f, _e4014));
        phi_13921_ = vec3<f16>(_e4221);
    }
    let _e4236 = phi_13922_;
    let _e4238 = phi_13921_;
    phi_13985_ = _e4238;
    if (_e4236 < 0.95f) {
        let _e4241 = rr;
        param_180 = _e4241;
        let _e4242 = gSkyR;
        param_181 = _e4242;
        let _e4243 = sSky_u0028_vf3_u003b_f1_u003b((&param_180), (&param_181));
        phi_13925_ = vec3<f16>(_e4243);
        if (f32(_e2980) > 0.004f) {
            param_182 = vec3<f32>(0f, 1f, 0f);
            let _e4246 = gSkyR;
            param_183 = _e4246;
            let _e4247 = sSky_u0028_vf3_u003b_f1_u003b((&param_182), (&param_183));
            let _e4249 = rr[0u];
            let _e4251 = rr[2u];
            param_184 = normalize(vec3<f32>(_e4249, 0.15f, _e4251));
            let _e4254 = gSkyR;
            param_185 = _e4254;
            let _e4255 = sSky_u0028_vf3_u003b_f1_u003b((&param_184), (&param_185));
            phi_13925_ = vec3<f16>(mix(_e4243, ((_e4247 + _e4255) * 0.5f), vec3<f32>(vec3((_e2980 * f16(0.8f))))));
        }
        let _e4265 = phi_13925_;
        let _e4267 = global.uMirC;
        phi_13940_ = _e4265;
        if (_e4267 > 0f) {
            phi_13940_ = (_e4265 / vec3((_e1482 + (((_e1482 - _e1353) * dot(_e4265, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e4267)))));
        }
        let _e4279 = phi_13940_;
        phi_13929_ = _e979;
        phi_13927_ = _e1114;
        phi_13926_ = 1i;
        loop {
            let _e4281 = phi_13929_;
            let _e4283 = phi_13927_;
            let _e4285 = phi_13926_;
            local_34 = _e4283;
            local_35 = _e4281;
            local_36 = _e4281;
            local_37 = _e4283;
            if (_e4285 <= 4i) {
                let _e4291 = global.uBankR;
                let _e4292 = ((f32((_e4285 * _e4285)) * 0.1f) * _e4291);
                let _e4293 = rr;
                let _e4295 = (_e979 + (_e4293 * _e4292));
                q_6 = _e4295;
                param_186 = _e4295.xz;
                let _e4298 = sBfW_u0028_vf2_u003b((&param_186));
                let _e4300 = q_6[1u];
                let _e4302 = smoothstep(0f, (0.1f * _e4292), (_e4298 - _e4300));
                phi_16575_ = _e4281;
                phi_16574_ = _e4283;
                if (_e4302 > f32(_e4283)) {
                    phi_16575_ = _e4295;
                    phi_16574_ = f16(_e4302);
                }
                let _e4307 = phi_16575_;
                let _e4309 = phi_16574_;
                local_61 = _e4307;
                local_62 = _e4309;
                continue;
            } else {
                break;
            }
            continuing {
                let _e7881 = local_61;
                phi_13929_ = _e7881;
                let _e7884 = local_62;
                phi_13927_ = _e7884;
                phi_13926_ = (_e4285 + 1i);
            }
        }
        let _e4312 = local_34;
        phi_13946_ = _e4279;
        if (f32(_e4312) > 0f) {
            phi_13932_ = vec3<f32>(((_e3673 * _e3836) + ((_e3675 * _e3629) * f16(0.04f))));
            if _e3128 {
                let _e4322 = rr[0u];
                let _e4324 = rr[2u];
                param_187 = normalize(vec3<f32>(_e4322, 0.12f, _e4324));
                let _e4327 = gSkyR;
                param_188 = _e4327;
                let _e4328 = sSky_u0028_vf3_u003b_f1_u003b((&param_187), (&param_188));
                phi_13932_ = (_e4328 * 0.8f);
            }
            let _e4331 = phi_13932_;
            let _e4333 = local_35;
            param_189 = _e4333;
            let _e4334 = sProj_u0028_vf3_u003b((&param_189));
            cp = _e4334;
            let _e4337 = cp[3u];
            let _e4342 = ((((_e4334.xy / vec2(_e4337)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e3021);
            let _e4343 = cp[3u];
            let _e4344 = (_e4343 > 0f);
            phi_8749_ = _e4344;
            if _e4344 {
                phi_8749_ = all((_e4342 > vec2<f32>(0f, 0f)));
            }
            let _e4348 = phi_8749_;
            phi_8757_ = _e4348;
            if _e4348 {
                phi_8757_ = all((_e4342 < _e3021));
            }
            let _e4352 = phi_8757_;
            phi_13941_ = _e4331;
            if _e4352 {
                let _e4354 = textureLoad(uG, vec2<i32>(_e4342), 0i);
                gb_1 = _e4354;
                let _e4357 = gb_1[3u];
                let _e4359 = local_36;
                let _e4361 = length((_e4359 - _e1376));
                phi_13941_ = mix(_e4331, _e4354.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4357 - _e4361)) / max(_e4361, 0.001f)))));
            }
            let _e4370 = phi_13941_;
            let _e4374 = local_37;
            phi_13946_ = vec3<f16>(mix(vec3<f32>(_e4279), _e4370, vec3<f32>(vec3((_e4374 * (_e1482 - (_e1666 * _e2980)))))));
        }
        let _e4382 = phi_13946_;
        phi_13985_ = vec3<f16>(mix(vec3<f32>(_e4382), vec3<f32>(_e4238), vec3(min(((_e4016 * _e4236) + ((1f - _e4016) * smoothstep(0.8f, 0.95f, _e4236))), 1f))));
    }
    let _e4394 = phi_13985_;
    let _e4399 = n_3;
    param_190 = max(dot(_e1381, _e4399), 0f);
    param_191 = 0.02f;
    let _e4402 = schlick_u0028_f1_u003b_f1_u003b((&param_190), (&param_191));
    let _e4405 = normalize((_e1381 + _e3813));
    hv = _e4405;
    let _e4406 = (_e1400 * _e1482);
    let _e4407 = f16(0.02f);
    let _e4409 = f16(0.06f);
    let _e4411 = f16(2f);
    let _e4413 = f16(0.05f);
    let _e4417 = global.uShn[1u];
    let _e4421 = f32(mix(_e4407, _e4409, smoothstep(_e4407, _e3836, _e4406)));
    let _e4423 = f16(0.22f);
    let _e4426 = ((_e4421 + (f32((_e4413 * smoothstep(_e3836, _e4411, _e1400))) * mix(1f, _e2977, _e4417))) + f32((_e4423 * _e2980)));
    let _e4429 = global.uSpk[0u];
    let _e4430 = (_e4429 > 0f);
    let _e4431 = (_e2936 > 0.002f);
    phi_14042_ = _e1482;
    if (_e4430 && _e4431) {
        let _e4434 = f16((_e4421 / _e4426));
        let _e4438 = global.uSpk2_[2u];
        phi_14042_ = f16(mix(1f, f32((_e4434 * _e4434)), _e4438));
    }
    let _e4443 = phi_14042_;
    let _e4444 = n_3;
    let _e4447 = global.uFlmG[0u];
    let _e4448 = (_e4447 > 0f);
    phi_8896_ = _e4448;
    if _e4448 {
        let _e4451 = global.uFlmG[1u];
        phi_8896_ = (_e2936 < _e4451);
    }
    let _e4454 = phi_8896_;
    phi_14046_ = _e4443;
    phi_14045_ = _e4426;
    phi_14043_ = _e4444;
    if _e4454 {
        let _e4462 = global.uFlmG[1u];
        let _e4466 = ((_e4447 * min(1f, (f32((_e1400 * _e1400)) / _e2938))) * (1f - smoothstep((0.3f * _e4462), _e4462, _e2936)));
        let _e4467 = n_3;
        let _e4471 = global.uFlmF;
        let _e4472 = min(_e4471, 1f);
        let _e4474 = (_e2967 / mix(1f, max(dot(_e1381, _e4467), 0.08f), _e4472));
        let _e4475 = (_e4471 > 1.5f);
        phi_14032_ = 1f;
        if _e4475 {
            phi_14032_ = exp2(ceil(clamp(log2((max(_e4474, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e4483 = phi_14032_;
        let _e4484 = (_e4474 / _e4483);
        let _e4491 = (1f - (_e4472 * smoothstep(0.003f, 0.009f, _e4484)));
        let _e4492 = ((_e979 * 1f) / vec3((0.012f * _e4483))).xzy;
        param_192 = _e4492;
        let _e4493 = nz2_u0028_vf3_u003b((&param_192));
        let _e4494 = vec2(_e1666);
        g1_ = (vec2<f32>((vec2<f16>(_e4493) - _e4494)) * _e4491);
        param_193 = ((_e4492 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e4501 = nz2_u0028_vf3_u003b((&param_193));
        if _e4475 {
            phi_14034_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e4484)));
        } else {
            phi_14034_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e4484)));
        }
        let _e4511 = phi_14034_;
        g2_ = (vec2<f32>((vec2<f16>(_e4501) - _e4494)) * _e4511);
        let _e4514 = n_3;
        let _e4517 = g1_[0u];
        let _e4519 = g2_[0u];
        let _e4522 = g1_[1u];
        let _e4524 = g2_[1u];
        phi_14046_ = f16(mix(f32(_e4443), 1f, clamp(_e4466, 0f, 1f)));
        phi_14045_ = mix(_e4426, max(_e4426, mix(0.45f, 0.1f, _e4491)), _e4466);
        phi_14043_ = normalize((_e4514 + (vec3<f32>((_e4517 + _e4519), 0f, (_e4522 + _e4524)) * (_e4466 * 1.1f))));
    }
    let _e4538 = phi_14046_;
    let _e4540 = phi_14045_;
    let _e4542 = phi_14043_;
    param_194 = _e4542;
    param_195 = _e1381;
    param_196 = _e3813;
    param_197 = _e4540;
    let _e4543 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_194), (&param_195), (&param_196), (&param_197));
    param_198 = max(dot(_e1381, _e4405), 0f);
    param_199 = 0.02f;
    let _e4549 = schlick_u0028_f1_u003b_f1_u003b((&param_198), (&param_199));
    let _e4550 = ((((_e3156 * _e4543) * _e3134) * 3.1415927f) * _e4549);
    spec = _e4550;
    let _e4552 = spec[0u];
    let _e4554 = spec[1u];
    let _e4556 = spec[2u];
    let _e4564 = global.uCine[1u];
    spec = (_e4550 * (f32(_e4538) / (1f + (f32(max(f16(_e4552), max(f16(_e4554), f16(_e4556)))) / max(_e4564, 0.001f)))));
    let _e4572 = (_e2410 + _e2408);
    phi_14121_ = _e4022;
    if ((_e4572 > 0.0005f) && _e3223) {
        let _e4575 = n_3;
        let _e4578 = n_3[1u];
        let _e4584 = hv[1u];
        let _e4589 = rp;
        let _e4591 = (((_e4575.xz / vec2(max(_e4578, 0.25f))) - (_e4405.xz / vec2(max(_e4584, 0.1f)))) - (_e4589 * 0.5f));
        let _e4593 = global.uGlitD;
        let _e4597 = (_e4593 * clamp(((_e4572 - 0.0005f) * 200f), 0.001f, 1f));
        let _e4599 = global.uGltB;
        let _e4601 = min(_e4597, (_e4599 * _e4572));
        let _e4602 = (_e4601 + _e2408);
        let _e4604 = global.uGltP;
        phi_14083_ = _e4602;
        if (_e4604 > 0f) {
            let _e4609 = global.uGlit[1u];
            let _e4617 = rd_3[1u];
            let _e4621 = (((((((_e4604 * 100f) * _e4609) * sqrt(_e2410)) * _e1378) * _e2962) / _e2966) / sqrt(max(abs(_e4617), 0.08f)));
            phi_14083_ = (min(_e4601, (0.00002f + (_e4621 * _e4621))) + _e2408);
        }
        let _e4627 = phi_14083_;
        let _e4641 = (((((vec3<f32>((_e3675 * _e3629)) * _e1952) * exp((-(dot(_e4591, _e4591)) / _e4627))) * _e4601) / vec3(_e4602)) * pow((_e4597 / _e4593), 2f));
        phi_14122_ = vec3<f16>(_e4641);
        if _e4430 {
            let _e4645 = global.uSpk2_[1u];
            phi_14122_ = vec3<f16>((_e4641 * mix(1f, _e4645, smoothstep(0f, (2f * _e4597), _e2408))));
        }
        let _e4652 = phi_14122_;
        phi_14121_ = _e4652;
    }
    let _e4654 = phi_14121_;
    phi_15608_ = _e4022;
    if ((_e4430 && _e3223) && _e4431) {
        let _e4658 = n_3;
        let _e4661 = n_3[1u];
        let _e4667 = hv[1u];
        let _e4671 = ((_e4658.xz / vec2(max(_e4661, 0.25f))) - (_e4405.xz / vec2(max(_e4667, 0.1f))));
        let _e4676 = (_e4407 + (f16(0.98f) * smoothstep(f16(0.03f), _e2941, _e4406)));
        let _e4680 = global.uSpk[2u];
        let _e4684 = f16(smoothstep(1f, 2.2f, _e2940));
        let _e4698 = (f16(exp((-(dot(_e4671, _e4671)) / f32(((f16(_e4680) * _e4676) * (_e1482 - (f16(0.4f) * _e4684))))))) * ((f16(_e4429) * _e4676) * mix(_e1482, _e3766, _e4684)));
        phi_15609_ = _e4022;
        if (f32(_e4698) > 0.004f) {
            let _e4701 = _e1380.xz;
            let _e4702 = length(_e4701);
            let _e4705 = (_e4701 / vec2(max(_e4702, 0.0001f)));
            vd_2 = _e4705;
            let _e4707 = vd_2[1u];
            let _e4711 = vd_2[0u];
            let _e4714 = nW;
            let _e4715 = _e4714.xz;
            let _e4718 = nW[1u];
            let _e4724 = global.uSpk[1u];
            let _e4733 = f16(smoothstep(0.45f, 0.8f, (length(_e4715) / max(_e4718, 0.05f))));
            let _e4738 = clamp(f32(((f16(_e4724) * mix(_e1482, f16(1.9f), _e4684)) / _e1482)), (3f * _e2967), (f32(mix(f16(5.5f), f16(18f), _e4733)) * _e2967));
            let _e4746 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e4733)) * _e4738))));
            let _e4749 = nW[1u];
            let _e4751 = (-(dot(_e4715, _e4705)) / max(_e4749, 0.25f));
            let _e4753 = rd_3[1u];
            let _e4763 = f16((_e4746 / _e4738));
            let _e4766 = f16(max((-(_e4753) + (_e4751 * _e4702)), 0.12f));
            let _e4772 = global.uShJ[0u];
            if (_e4772 > 0f) {
                phi_14091_ = clamp(((f32(_e4406) * _e4772) / (0.4f * _e4738)), 1f, 3.5f);
            } else {
                phi_14091_ = 1f;
            }
            let _e4780 = phi_14091_;
            phi_14094_ = _e4022;
            phi_14093_ = 0i;
            loop {
                let _e4784 = phi_14094_;
                let _e4786 = phi_14093_;
                local_38 = _e4784;
                if (_e4786 < 2i) {
                    let _e4789 = global.uTime;
                    let _e4796 = global.uSpk[3u];
                    let _e4798 = f32(_e4786);
                    let _e4800 = (((_e4789 - (floor((_e4789 / 600f)) * 600f)) / _e4796) + (0.5f * _e4798));
                    let _e4801 = fract(_e4800);
                    let _e4804 = ((floor(_e4800) * 2f) + _e4798);
                    let _e4805 = st;
                    param_200 = vec2<f32>(_e4804, (2.9f + _e4804));
                    let _e4815 = hash22_u0028_vf2_u003b((&param_200));
                    q_7 = ((_e1382 - (vec2<f32>(vec4<f16>(_e4805).yz) * ((_e4801 - 0.5f) * _e4796))) + (_e4815 * 7f));
                    let _e4822 = (2.4f * (_e4804 - (floor((_e4804 / 64f)) * 64f)));
                    let _e4823 = cos(_e4822);
                    let _e4824 = sin(_e4822);
                    let _e4826 = q_7[0u];
                    let _e4829 = q_7[1u];
                    let _e4832 = q_7[0u];
                    let _e4834 = q_7[1u];
                    let _e4839 = (vec2<f32>(((_e4823 * _e4826) - (_e4824 * _e4829)), ((_e4824 * _e4832) + (_e4823 * _e4834))) / vec2(_e4746));
                    let _e4840 = floor(_e4839);
                    rm = vec2<f32>(_e4823, _e4824);
                    cf = ((_e4839 - _e4840) - vec2<f32>(0.5f, 0.5f));
                    param_201 = (_e4840 + vec2<f32>((_e4804 * 1.7f), (_e4804 * 0.61f)));
                    let _e4848 = hash22_u0028_vf2_u003b((&param_201));
                    h_4 = _e4848;
                    param_202 = (_e4840.yx + vec2<f32>(((_e4804 * 0.83f) + 11.3f), ((_e4804 * 1.31f) + 5.7f)));
                    let _e4856 = hash22_u0028_vf2_u003b((&param_202));
                    let _e4861 = cf;
                    cf = vec2<f32>((vec2<f16>(_e4861) - ((vec2<f16>(_e4856) - vec2(_e1666)) * _e1666)));
                    let _e4866 = rm[0u];
                    let _e4868 = cf[0u];
                    let _e4873 = rm[1u];
                    let _e4875 = cf[1u];
                    let _e4880 = rm[0u];
                    let _e4881 = cf[1u];
                    let _e4885 = rm[1u];
                    let _e4886 = cf[0u];
                    let _e4892 = (vec2<f16>(((f16(_e4866) * f16(_e4868)) + (f16(_e4873) * f16(_e4875))), ((f16(_e4880) * f16(_e4881)) - (f16(_e4885) * f16(_e4886)))) * _e4763);
                    let _e4899 = (_e4892 - ((_e1430 * dot(_e4892, _e1430)) * (_e1482 - (_e1482 / f16(_e4780)))));
                    cf = vec2<f32>(_e4899);
                    let _e4902 = h_4[1u];
                    let _e4903 = h_4[1u];
                    let _e4906 = (f16(_e4902) * f16(_e4903));
                    let _e4914 = (f16(0.12f) + (f16(0.16f) * _e4906));
                    let _e4924 = ((_e4840 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                    param_203 = vec3<f32>(_e4924.x, _e4924.y, (_e4804 * 7f));
                    let _e4929 = nz2_u0028_vf3_u003b((&param_203));
                    let _e4941 = h_4[0u];
                    local_63 = (_e4784 + vec3((((clamp(((min(((_e4698 * (((_e1666 * _e4763) * _e4763) * clamp(_e4766, _e1482, f16(2.5f)))) * (_e3766 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e4929).x)))), _e1651) - f16(_e4941)) * f16(8f)), _e1114, _e1482) * (_e3677 + (f16(1.65f) * _e4906))) * f16((1f - abs(((2f * _e4801) - 1f))))) * smoothstep(_e4914, (_e3836 * _e4914), length(vec2<f16>((dot(_e4899, vec2<f16>(-(f16(_e4707)), f16(_e4711))) * mix(f16(0.62f), _e1482, smoothstep(_e2947, _e2941, f16(_e4751)))), (dot(_e4899, vec2<f16>(_e4705)) * max(_e4766, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7911 = local_63;
                    phi_14094_ = _e7911;
                    phi_14093_ = (_e4786 + 1i);
                }
            }
            let _e4962 = global.uSpk2_[0u];
            let _e4968 = local_38;
            phi_15609_ = vec3<f16>((vec3<f32>(_e4968) * ((vec3<f32>((_e3675 * _e3629)) * _e4962) / vec3(_e4780))));
        }
        let _e4973 = phi_15609_;
        phi_15608_ = _e4973;
    }
    let _e4975 = phi_15608_;
    let _e4976 = f16(min(_e4402, _e4013));
    let _e4979 = spec;
    let _e4984 = (_e3972 * (_e1482 - _e4976));
    let _e4998 = vec3<f32>((_e3673 + ((_e3675 * _e2947) * _e3629)));
    let _e5001 = (vec3<f32>(((mix(_e3974, vec3<f16>(mix(vec3<f32>(_e3974), vec3<f32>(_e4394), vec3(_e3997))), vec3(_e4976)) + vec3<f16>(_e4979)) + _e4654)) + (_e4998 * ((((1f - smoothstep(0f, (6f * _e2967), _e3116)) * smoothstep(0.99f, 0.82f, _e1354)) * (1f - max(_e1437, smoothstep(0.5f, 1f, _e1159)))) * 0.1f)));
    let _e5002 = f32(_e2737);
    phi_15439_ = vec3<f16>(_e5001);
    if (_e5002 > 0f) {
        let _e5007 = global.uLpS[3u];
        phi_15439_ = vec3<f16>((_e5001 + (_e4998 * (_e5007 * _e5002))));
    }
    let _e5013 = phi_15439_;
    let _e5015 = global.uJmpT;
    if (_e5015 > 0f) {
        let _e5017 = textureSample(uTrc, uTrc_s, _e1596);
        phi_14295_ = f16(_e5017.w);
    } else {
        let _e5022 = global.uSimTexel[0u];
        let _e5025 = global.uDomain[0u];
        param_204 = _e1382;
        param_205 = _e1431;
        param_206 = (_e5022 * _e5025);
        let _e5027 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_204), (&param_205), (&param_206));
        phi_14295_ = f16(_e5027);
    }
    let _e5030 = phi_14295_;
    let _e5032 = (_e5030 * (_e1482 - _e1351));
    let _e5033 = st[3u];
    if _e3848 {
        phi_14339_ = smoothstep(_e1666, _e1651, _e3757);
    } else {
        phi_14339_ = (_e3757 * _e4010);
    }
    let _e5040 = phi_14339_;
    let _e5042 = max(clamp((f16(_e5033) * _e1651), _e1114, _e1482), max(_e5040, _e5032));
    let _e5045 = global.uChurnS;
    let _e5049 = (1f - smoothstep((0.0375f / _e5045), (0.125f / _e5045), _e2967));
    phi_14471_ = _e1666;
    if ((f32(_e5042) > 0.1f) && (_e5049 > 0f)) {
        let _e5054 = ((_e1391 * 4f) * _e5045);
        let _e5056 = global.uTime;
        let _e5058 = global.uChurnC;
        param_207 = vec3<f32>(_e5054.x, _e5054.y, ((_e5056 * _e5058) * 2.5f));
        let _e5064 = nz3_u0028_vf3_u003b((&param_207));
        phi_14471_ = mix(_e1666, f16(_e5064), f16(_e5049));
    }
    let _e5069 = phi_14471_;
    let _e5070 = smoothstep(_e2947, _e1482, _e5042);
    let _e5071 = f16(0.95f);
    let _e5076 = global.uSwellC;
    let _e5077 = (_e1749 - _e1666);
    let _e5082 = f32(((f16(1.08f) - (_e5071 * _e5070)) - ((f16(_e5076) * _e5077) * _e5070)));
    let _e5083 = f16(0.75f);
    let _e5089 = f16(0.78f);
    let _e5093 = global.uFoamE;
    let _e5094 = (0.14f * _e5093);
    param_208 = f32(max(_e1400, _e3766));
    param_209 = _e2936;
    let _e5100 = sizeWe_u0028_f1_u003b_f1_u003b((&param_208), (&param_209));
    param_210 = _e5100;
    let _e5101 = sizeRough_u0028_f1_u003b((&param_210));
    let _e5103 = global.uFoamW;
    let _e5104 = f16(0.001f);
    let _e5109 = (_e5101 * min(1f, (_e5103 / f32(max(_e4406, _e5104)))));
    let _e5111 = clamp(max(_e5042, _e3157), _e1114, _e1482);
    let _e5114 = global.uChute[0u];
    let _e5115 = f16(4f);
    let _e5118 = (_e5114 * f32(smoothstep(_e4411, _e5115, _e2943)));
    let _e5119 = st[3u];
    param_211 = _e1401;
    param_212 = _e2936;
    let _e5124 = sizeWe_u0028_f1_u003b_f1_u003b((&param_211), (&param_212));
    param_213 = _e5124;
    let _e5125 = sizeRough_u0028_f1_u003b((&param_213));
    let _e5128 = (((_e5118 * f32(smoothstep(_e4413, _e5083, f16(_e5119)))) * _e5125) * smoothstep(0.001f, 0.004f, _e2936));
    let _e5129 = max(_e5111, _e3757);
    let _e5133 = ((f32(_e5129) > 0.05f) && (_e5128 < 0.25f));
    phi_9925_ = _e5133;
    if _e5133 {
        let _e5136 = global.uWeb[3u];
        let _e5139 = global.uWeb5_[0u];
        phi_9925_ = (max(_e5136, _e5139) > 0f);
    }
    let _e5143 = phi_9925_;
    phi_14897_ = _e1114;
    phi_14791_ = _e1114;
    phi_14765_ = _e1114;
    phi_14666_ = _e1114;
    phi_14651_ = _e1114;
    phi_14638_ = _e1114;
    phi_14604_ = _e1114;
    if _e5143 {
        let _e5144 = smoothstep(0.08f, 0.25f, _e2936);
        let _e5147 = global.uFtF[0u];
        let _e5149 = st[3u];
        let _e5154 = ((_e5147 * _e5144) * f32(smoothstep(f16(0.1f), _e3677, f16(_e5149))));
        let _e5155 = aT[3u];
        if (_e5155 < 0f) {
            phi_14481_ = 0f;
        } else {
            let _e5160 = aT[1u];
            let _e5161 = aT[0u];
            phi_14481_ = (f32((_e1482 - f16(_e5144))) * smoothstep(0.7f, 1f, min(_e5160, _e5161)));
        }
        let _e5167 = phi_14481_;
        let _e5169 = global.uCov;
        let _e5170 = (_e5169 > 0f);
        phi_9979_ = _e5170;
        if _e5170 {
            let _e5171 = aT[3u];
            let _e5172 = (_e5171 >= 0f);
            phi_9978_ = _e5172;
            if !(_e5172) {
                let _e5176 = global.uFoD[2u];
                phi_9978_ = (_e5176 > 0f);
            }
            let _e5179 = phi_9978_;
            phi_9979_ = _e5179;
        }
        let _e5181 = phi_9979_;
        if _e5181 {
            let _e5182 = aT[3u];
            if (_e5182 < 0f) {
                let _e5184 = st[3u];
                phi_14587_ = f16(_e5184);
            } else {
                let _e5187 = aT[1u];
                let _e5188 = aT[0u];
                phi_14587_ = f16(min(_e5187, _e5188));
            }
            let _e5192 = phi_14587_;
            let _e5195 = global.uFoD[2u];
            let _e5196 = f16(_e5144);
            let _e5197 = (_e1482 - _e5196);
            let _e5203 = f16(0.45f);
            let _e5215 = f16(((_e5195 * f32(_e5197)) * f32(smoothstep(_e4010, _e3764, _e2943))));
            let _e5218 = (clamp((_e5192 + (((((_e5203 * _e5077) + (_e3770 * (_e1700 - _e1666))) * _e5115) * _e5192) * (_e1482 - _e5192))), _e1114, _e1482) * (_e1482 - (f16(0.4f) * _e5215)));
            let _e5220 = aT[3u];
            let _e5229 = (smoothstep(mix(_e1666, f16(0.65f), _e5196), mix(f16(0.85f), _e5071, _e5196), _e5218) * (_e1482 - _e5215));
            let _e5237 = global.uWeb[3u];
            let _e5240 = global.uWeb2_[1u];
            phi_14596_ = f16(select(f32(_e5218), 1f, (_e5220 < 0f)));
            phi_14590_ = f16((f32(((f16(0.56f) * _e5218) - f16(0.01f))) + (f32(_e5229) * ((_e5237 * f32(max(((_e5203 + ((f16(_e5240) * _e4411) * _e1749)) * (_e5083 + (_e1666 * _e1700))), max(f16(_e5154), (_e5197 * _e5229))))) - f32((f16(0.55f) * _e5218))))));
        } else {
            let _e5266 = smoothstep(_e5083, _e1482, _e5042);
            let _e5269 = global.uWeb[3u];
            let _e5272 = global.uFoamT[2u];
            let _e5283 = global.uWeb2_[0u];
            let _e5290 = global.uWeb2_[1u];
            let _e5294 = f16(0.45f);
            let _e5298 = (_e5083 + (_e1666 * _e1700));
            let _e5300 = f16(_e5154);
            let _e5306 = global.uWeb5_[0u];
            let _e5309 = global.uWeb5_[1u];
            let _e5312 = global.uWeb5_[2u];
            let _e5323 = f16(_e5167);
            let _e5328 = max(f16(((_e5269 * f32(pow((_e5111 * mix(mix(mix(f16(0.72f), f16(_e5272), f16(_e5109)), f16(1.06f), smoothstep(_e4413, f16(1.3f), f16(_e1635))), _e1482, _e5266)), f16(_e5283)))) * f32(max((mix(_e1482, (_e5294 + ((f16(_e5290) * _e4411) * _e1749)), _e5266) * _e5298), _e5300)))), ((f16(_e5306) * smoothstep(f16(_e5309), f16(_e5312), _e3757)) * max(((f16(0.4f) + (f16(0.8f) * _e1749)) * _e5298), max(_e5300, _e5323))));
            let _e5331 = global.uFoA[2u];
            phi_14591_ = _e5328;
            if (_e5331 < 1f) {
                let _e5335 = global.uFoA[0u];
                let _e5338 = global.uFoA[1u];
                let _e5350 = smoothstep(f16(_e5335), f16(_e5338), (_e1594 + (((_e5294 * _e5077) + (_e3770 * (_e1700 - _e1666))) * min(_e1482, (_e5115 * (_e1482 - _e1594))))));
                let _e5357 = global.uFoA[3u];
                let _e5361 = st[3u];
                phi_14591_ = min(_e5328, mix((f16(_e5331) * (_e4010 + (_e2941 * _e1749))), f16(_e5357), max((_e5350 * _e5350), max(((_e1482 - f16(_e5144)) * smoothstep(_e3836, _e1651, f16(_e5361))), _e5323))));
            }
            let _e5371 = phi_14591_;
            phi_14596_ = _e1482;
            phi_14590_ = _e5371;
        }
        let _e5373 = phi_14596_;
        let _e5375 = phi_14590_;
        let _e5376 = st;
        let _e5382 = global.uWebS[0u];
        let _e5383 = (_e5382 > 0f);
        phi_10205_ = _e5383;
        if _e5383 {
            let _e5387 = global.uWebC[0u];
            let _e5390 = global.uWebC[1u];
            phi_10205_ = (f32((_e5375 * _e1482)) > (0.00075f * min(_e5387, _e5390)));
        }
        let _e5396 = phi_10205_;
        phi_16329_ = vec2<f32>(vec4<f16>(_e5376).yz);
        if _e5396 {
            let _e5399 = global.uWebS[1u];
            let _e5401 = global.uSimTexel;
            d3_ = (_e5401 * _e5399);
            let _e5404 = d3_[0u];
            let _e5407 = textureSample(uState, uState_s, (_e1385 + vec2<f32>(_e5404, 0f)));
            a1_ = _e5407;
            let _e5408 = d3_[0u];
            let _e5411 = textureSample(uState, uState_s, (_e1385 - vec2<f32>(_e5408, 0f)));
            a2_ = _e5411;
            let _e5413 = d3_[1u];
            let _e5416 = textureSample(uState, uState_s, (_e1385 + vec2<f32>(0f, _e5413)));
            a3_ = _e5416;
            let _e5417 = d3_[1u];
            let _e5420 = textureSample(uState, uState_s, (_e1385 - vec2<f32>(0f, _e5417)));
            a4_1 = _e5420;
            let _e5422 = a1_[0u];
            let _e5424 = a2_[0u];
            let _e5426 = a3_[0u];
            let _e5428 = a4_1[0u];
            let _e5430 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e5422, _e5424, _e5426, _e5428));
            w4_ = _e5430;
            let _e5431 = st;
            let _e5435 = _e5407.yz;
            let _e5437 = w4_[0u];
            let _e5441 = _e5411.yz;
            let _e5443 = w4_[1u];
            let _e5446 = _e5416.yz;
            let _e5448 = w4_[2u];
            let _e5451 = _e5420.yz;
            let _e5453 = w4_[3u];
            let _e5461 = w4_[0u];
            let _e5463 = w4_[1u];
            let _e5464 = (((_e5435 - _e5441) * _e5461) * _e5463);
            let _e5466 = w4_[2u];
            let _e5468 = w4_[3u];
            let _e5469 = (((_e5446 - _e5451) * _e5466) * _e5468);
            let _e5479 = global.uSimTexel[0u];
            let _e5483 = global.uDomain[0u];
            let _e5489 = global.uWeb[2u];
            phi_16329_ = ((((((vec2<f32>((vec4<f16>(_e5431).yz * _e4411)) + (_e5435 * _e5437)) + (_e5441 * _e5443)) + (_e5446 * _e5448)) + (_e5451 * _e5453)) / vec2((2f + dot(_e5430, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e5382 / max((((length(vec4<f32>(_e5464.x, _e5464.y, _e5469.x, _e5469.y)) / (((2f * _e5399) * _e5479) * _e5483)) * 0.5f) * _e5489), 0.001f))));
        }
        let _e5496 = phi_16329_;
        let _e5500 = global.uTorn[0u];
        let _e5501 = (_e5500 > 0f);
        phi_14900_ = _e1114;
        if _e5501 {
            let _e5504 = global.uTorn[1u];
            phi_14900_ = f16((1f - smoothstep((0.6f * _e5504), _e5504, f32(_e5373))));
        }
        let _e5511 = phi_14900_;
        phi_14793_ = _e1114;
        phi_14767_ = _e1114;
        phi_14668_ = _e1114;
        phi_14653_ = _e1114;
        phi_14640_ = _e1114;
        phi_14606_ = _e1114;
        phi_14601_ = 0i;
        loop {
            let _e5513 = phi_14793_;
            let _e5515 = phi_14767_;
            let _e5517 = phi_14668_;
            let _e5519 = phi_14653_;
            let _e5521 = phi_14640_;
            let _e5523 = phi_14606_;
            let _e5525 = phi_14601_;
            local_64 = _e5513;
            local_65 = _e5515;
            local_66 = _e5517;
            local_67 = _e5519;
            local_68 = _e5521;
            local_69 = _e5523;
            if (_e5525 < 2i) {
                if (_e5525 == 0i) {
                    let _e5530 = global.uWebC[0u];
                    phi_16314_ = _e5530;
                } else {
                    let _e5533 = global.uWebC[1u];
                    phi_16314_ = _e5533;
                }
                let _e5535 = phi_16314_;
                phi_10396_ = _e5501;
                if _e5501 {
                    let _e5538 = global.uTorn[1u];
                    phi_10396_ = (f32(_e5373) < _e5538);
                }
                let _e5542 = phi_10396_;
                if _e5542 {
                    phi_16320_ = (f32(_e5373) < 0.01f);
                } else {
                    phi_16320_ = (f32((_e5375 * _e1482)) < (0.00075f * _e5535));
                }
                let _e5550 = phi_16320_;
                if _e5550 {
                    phi_16715_ = _e5513;
                    phi_16705_ = _e5515;
                    phi_16646_ = _e5517;
                    phi_16644_ = _e5519;
                    phi_16640_ = _e5521;
                    phi_16604_ = _e5523;
                    continue;
                }
                let _e5552 = global.uTime;
                let _e5555 = global.uWeb[2u];
                let _e5557 = f32(_e5525);
                let _e5559 = ((_e5552 / _e5555) + (0.5f * _e5557));
                let _e5560 = fract(_e5559);
                let _e5563 = ((floor(_e5559) * 2f) + _e5557);
                let _e5567 = (1f - abs(((2f * _e5560) - 1f)));
                let _e5570 = global.uWeb[1u];
                let _e5571 = (_e5535 * _e5570);
                if _e1108 {
                    phi_16331_ = min(_e1482, (_e3766 / max(_e1400, _e5104)));
                } else {
                    phi_16331_ = _e1482;
                }
                let _e5576 = phi_16331_;
                param_214 = vec2<f32>(_e5563, (3.7f + _e5563));
                let _e5585 = hash22_u0028_vf2_u003b((&param_214));
                let _e5587 = ((_e1391 - ((_e5496 * f32(_e5576)) * ((_e5560 - 0.5f) * _e5555))) + (_e5585 * 9f));
                let _e5595 = global.uTorn[2u];
                let _e5600 = f32(_e5511);
                let _e5601 = mix(smoothstep(0.5f, 1.5f, (f32((_e5375 * _e1482)) / (_e5535 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e5535 * max(_e5595, 0.001f)))), _e5600);
                if (_e5601 <= 0f) {
                    phi_16715_ = _e5513;
                    phi_16705_ = _e5515;
                    phi_16646_ = _e5517;
                    phi_16644_ = _e5519;
                    phi_16640_ = _e5521;
                    phi_16604_ = _e5523;
                    continue;
                }
                let _e5605 = global.uWeb3_[0u];
                let _e5608 = ((_e5587 * 0.55f) * _e5535);
                param_215 = vec3<f32>(_e5608.x, _e5608.y, ((_e5552 * 0.35f) + _e5563));
                let _e5614 = nfb2_u0028_vf3_u003b((&param_215));
                let _e5621 = (_e5587 + (vec2<f32>((vec2<f16>(_e5614) - vec2(f16(0.375f)))) * (_e5605 / _e5535)));
                let _e5623 = rd_3[1u];
                let _e5626 = (_e2967 / max(abs(_e5623), 0.05f));
                let _e5627 = rd_3[1u];
                let _e5631 = (_e2967 / sqrt(max(abs(_e5627), 0.05f)));
                let _e5632 = (_e5631 * _e5571);
                let _e5634 = (1f - smoothstep(0.08f, 0.28f, _e5632));
                let _e5637 = (1f - smoothstep(0.08f, 0.28f, (_e5632 * 3.2f)));
                let _e5641 = f32((_e1482 - _e5511));
                let _e5642 = (smoothstep(0.35f, 1f, (_e5626 * _e5535)) * _e5641);
                let _e5648 = max(_e5642, smoothstep(0.015f, 0.05f, ((_e5631 * _e5535) * f32(mix(_e1482, _e3677, _e5511)))));
                let _e5650 = f16(0.27f);
                phi_16463_ = _e5650;
                if (_e5600 < 1f) {
                    if (_e5642 < 1f) {
                        param_216 = (_e5621 * _e5535);
                        let _e5653 = lcT_u0028_vf2_u003b((&param_216));
                        phi_16338_ = mix(f16(_e5653), f16(0.284f), f16(_e5642));
                    } else {
                        phi_16338_ = f16(0.284f);
                    }
                    let _e5660 = phi_16338_;
                    if (_e5634 > 0f) {
                        param_217 = (_e5621 * _e5571);
                        let _e5665 = lcT_u0028_vf2_u003b((&param_217));
                        phi_16340_ = mix(_e3766, f16(_e5665), f16(_e5634));
                    } else {
                        phi_16340_ = _e3766;
                    }
                    let _e5670 = phi_16340_;
                    phi_16463_ = ((_e5660 * f16(0.62f)) + (f16(0.38f) * _e5670));
                }
                let _e5675 = phi_16463_;
                phi_16401_ = _e1114;
                phi_16353_ = _e5675;
                if (_e5600 > 0f) {
                    let _e5677 = (_e5535 * _e5500);
                    let _e5678 = (_e5563 * 4f);
                    let _e5679 = (_e5587 * _e5677);
                    let _e5682 = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e5626 * _e5677)));
                    fd = _e5682;
                    param_218 = vec3<f32>(_e5679.x, _e5679.y, _e5678);
                    let _e5686 = nz2_u0028_vf3_u003b((&param_218));
                    let _e5690 = ((_e5679 * 2.6f) + vec2<f32>(7f, 7f));
                    param_219 = vec3<f32>(_e5690.x, _e5690.y, (_e5678 + 1f));
                    let _e5695 = nz2_u0028_vf3_u003b((&param_219));
                    let _e5699 = ((_e5679 * 6.3f) + vec2<f32>(3f, 3f));
                    param_220 = vec3<f32>(_e5699.x, _e5699.y, (_e5678 + 2f));
                    let _e5704 = nz2_u0028_vf3_u003b((&param_220));
                    let _e5708 = ((_e5679 * 15f) + vec2<f32>(5f, 5f));
                    param_221 = vec3<f32>(_e5708.x, _e5708.y, (_e5678 + 3f));
                    let _e5713 = nz2_u0028_vf3_u003b((&param_221));
                    let _e5716 = vec4<f16>(vec2<f16>(_e5686).x, vec2<f16>(_e5695).x, vec2<f16>(_e5704).x, vec2<f16>(_e5713).x);
                    tn = vec4<f32>(_e5716);
                    let _e5718 = _e5716.xy;
                    let _e5724 = mix(_e5718, abs(((_e5718 * _e4411) - vec2(_e1482))), vec2(_e1666));
                    tn[0u] = f32(_e5724.x);
                    tn[1u] = f32(_e5724.y);
                    let _e5731 = tn;
                    let _e5739 = smoothstep(_e3766, f16(0.69f), dot(mix(vec4<f16>(_e5731), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e5682)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                    let _e5745 = global.uTorn[3u];
                    let _e5756 = fd[0u];
                    phi_16401_ = f16(((mix((_e5745 * f32(clamp((((f16(1.7f) * _e5373) - _e5739) / _e4010), _e1114, _e1482))), (_e5745 * f32(_e5373)), _e5756) * smoothstep(0.15f, 0.85f, _e5567)) * f32(min(f16(_e5601), _e1482))));
                    phi_16353_ = mix(_e5675, (f16(0.56f) * _e5739), _e5511);
                }
                let _e5766 = phi_16401_;
                let _e5768 = phi_16353_;
                phi_16372_ = _e5768;
                if (_e5637 > 0f) {
                    param_222 = ((_e5621 * _e5571) * 3.2f);
                    let _e5772 = lcT_u0028_vf2_u003b((&param_222));
                    phi_16372_ = (_e5768 + (((f16(_e5772) - _e3766) * f16(0.16f)) * f16(_e5637)));
                }
                let _e5781 = phi_16372_;
                let _e5784 = (f32(_e5375) * (_e5601 * mix(1f, _e5567, _e5600)));
                let _e5792 = mix(min(max((0.015f + ((0.5f * _e2967) * _e5535)), ((0.35f * _e5626) * _e5535)), 0.28f), 0.28f, _e5642);
                if _e5501 {
                    let _e5795 = global.uTorn[1u];
                    phi_16363_ = smoothstep(_e5795, (_e5795 + 0.2f), f32(_e5373));
                } else {
                    phi_16363_ = 1f;
                }
                let _e5800 = phi_16363_;
                let _e5802 = global.uWebB;
                let _e5808 = f16(_e5784);
                phi_16369_ = _e5808;
                if (((_e5802 > 0f) && (_e5784 < 0.6f)) && (_e5800 > 0f)) {
                    let _e5811 = global.uFoamT[3u];
                    let _e5825 = textureSampleLevel(uLc, uLc_s, ((((mix(_e5587, _e5621, vec2<f32>(vec2(f16(_e5811)))) * _e5535) * _e5802) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e5535 * _e5802) * 32f) * _e5631)), 0f));
                    cb = _e5825;
                    if (_e5811 > 0f) {
                        let _e5832 = cb[0u];
                        phi_16367_ = smoothstep(0.1f, 0.4f, (1.5f * _e5832));
                    } else {
                        let _e5836 = cb[2u];
                        phi_16367_ = smoothstep(0.3f, 0.5f, _e5836);
                    }
                    let _e5839 = phi_16367_;
                    phi_16369_ = f16((_e5784 * (1f - (f32((f16(_e5800) * (_e1482 - smoothstep(_e3766, _e2941, _e5808)))) * _e5839))));
                }
                let _e5846 = phi_16369_;
                let _e5848 = (_e5846 - _e5781);
                let _e5855 = f16(0.8f);
                let _e5862 = (_e5846 - f16(mix(f32(_e5781), 0.38f, (max((1f - (7f / _e5535)), 0f) * f32(smoothstep(f16(0.4f), _e5855, _e5846))))));
                let _e5869 = f16(0.28f);
                let _e5872 = clamp(((_e5846 - _e5650) + _e5869), _e1114, f16(0.56f));
                let _e5875 = global.uMw[1u];
                let _e5877 = f16(_e5601);
                let _e5888 = f16(_e5642);
                let _e5896 = global.uGrn[0u];
                phi_16642_ = _e5521;
                phi_16420_ = f16(smoothstep(-(_e5792), _e5792, f32(_e5848)));
                if (_e5896 > 0f) {
                    let _e5902 = global.uGrn[2u];
                    let _e5915 = mix(f16(clamp((0.5f + (f32((_e1666 * _e5848)) / max(f32(mix(min(f16(_e5902), (_e5846 + f16(0.01f))), _e5869, _e5888)), _e5792))), 0f, 1f)), _e5766, _e5511);
                    if ((f32(_e5915) > 0f) && (_e5648 < 1f)) {
                        let _e5921 = f16(0.45f);
                        let _e5927 = global.uGrn[1u];
                        let _e5929 = log2(min((f32(mix(f16(0.14f), _e5921, _e5511)) / _e5631), _e5927));
                        let _e5931 = exp2(floor(_e5929));
                        let _e5939 = (log2(((32f * _e5931) * _e5631)) - f32((f16(1.3f) * _e5511)));
                        let _e5941 = normalize(_e3813.xz);
                        sd_1 = _e5941;
                        let _e5944 = sd_1[1u];
                        let _e5947 = sd_1[0u];
                        let _e5951 = (vec2<f32>(dot(_e5587, _e5941), dot(_e5587, vec2<f32>(-(_e5944), _e5947))) * _e5931);
                        let _e5954 = textureSampleLevel(uLc, uLc_s, (_e5951 * vec2<f32>(0.03125f, 0.03125f)), max(_e5939, 0f));
                        ta = _e5954;
                        let _e5959 = textureSampleLevel(uLc, uLc_s, ((_e5951 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e5939 + 1f), 0f));
                        tb = _e5959;
                        let _e5965 = ta[2u];
                        let _e5967 = tb[2u];
                        let _e5976 = ta[1u];
                        let _e5978 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e5915 * _e3807)) - vec2<f16>(f16(_e5965), f16(_e5967)))) * mix((vec2(_e1482) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e5976), f16(_e5978)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e5921, _e1651, _e5915)))));
                        let _e5992 = on[0u];
                        let _e5994 = on[1u];
                        let _e5997 = f16(fract(_e5929));
                        let _e5999 = f16(_e5648);
                        let _e6005 = ta[3u];
                        let _e6007 = tb[3u];
                        phi_16643_ = f16((f32(_e5521) + (((_e5567 * f32((_e1482 - _e5999))) * f32((mix(f16(_e6005), f16(_e6007), _e5997) - _e1666))) * 2f)));
                        phi_16421_ = mix(mix(f16(_e5992), f16(_e5994), _e5997), _e5915, _e5999);
                    } else {
                        phi_16643_ = _e5521;
                        phi_16421_ = _e5915;
                    }
                    let _e6019 = phi_16643_;
                    let _e6021 = phi_16421_;
                    phi_16642_ = _e6019;
                    phi_16420_ = _e6021;
                }
                let _e6023 = phi_16642_;
                let _e6025 = phi_16420_;
                let _e6044 = (_e5621 + ((normalize(_e3813.xz) * 0.105f) / vec2(_e5535)));
                param_223 = (_e6044 * _e5535);
                let _e6046 = lcT_u0028_vf2_u003b((&param_223));
                if (_e5634 > 0f) {
                    param_224 = (_e6044 * _e5571);
                    let _e6052 = lcT_u0028_vf2_u003b((&param_224));
                    phi_16456_ = mix(_e3766, f16(_e6052), f16(_e5634));
                } else {
                    phi_16456_ = _e3766;
                }
                let _e6057 = phi_16456_;
                phi_16715_ = f16((f32(_e5513) + ((_e5567 * f32((((f16(_e6046) * f16(0.62f)) + (f16(0.38f) * _e6057)) - _e5675))) * _e5641)));
                phi_16705_ = f16((f32(_e5515) + (_e5567 * f32(smoothstep(_e1114, _e2941, _e5862)))));
                phi_16646_ = (_e5517 + ((_e5511 * _e6025) * (_e5855 + (_e3677 * _e5766))));
                phi_16644_ = f16((f32(_e5519) + ((mix(_e5567, 1f, _e5600) * f32(_e6025)) * f32(smoothstep(_e1114, _e3836, _e5877)))));
                phi_16640_ = _e6023;
                phi_16604_ = f16((f32(_e5523) + (_e5567 * f32(mix(max((_e5862 + (f16(_e5875) * _e5877)), _e1114), (((_e5872 * _e5872) / f16(1.12f)) + max((_e5846 - f16(0.55f)), _e1114)), _e5888)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6072 = phi_16715_;
                let _e6074 = phi_16705_;
                let _e6076 = phi_16646_;
                let _e6078 = phi_16644_;
                let _e6080 = phi_16640_;
                let _e6082 = phi_16604_;
                phi_14793_ = _e6072;
                phi_14767_ = _e6074;
                phi_14668_ = _e6076;
                phi_14653_ = _e6078;
                phi_14640_ = _e6080;
                phi_14606_ = _e6082;
                phi_14601_ = (_e5525 + 1i);
            }
        }
        phi_14897_ = _e5511;
        let _e7965 = local_64;
        phi_14791_ = _e7965;
        let _e7968 = local_65;
        phi_14765_ = _e7968;
        let _e7971 = local_66;
        phi_14666_ = _e7971;
        let _e7974 = local_67;
        phi_14651_ = _e7974;
        let _e7977 = local_68;
        phi_14638_ = _e7977;
        let _e7980 = local_69;
        phi_14604_ = _e7980;
    }
    let _e6085 = phi_14897_;
    let _e6087 = phi_14791_;
    let _e6089 = phi_14765_;
    let _e6091 = phi_14666_;
    let _e6093 = phi_14651_;
    let _e6095 = phi_14638_;
    let _e6097 = phi_14604_;
    let _e6100 = global.uMw[0u];
    let _e6103 = global.uMw[3u];
    if (_e6103 < 0f) {
        let _e6107 = global.uMwL[0u];
        let _e6110 = global.uMwL[1u];
        phi_14602_ = smoothstep(f16(_e6107), f16(_e6110), _e5129);
    } else {
        let _e6114 = f16(_e6103);
        phi_14602_ = (smoothstep(_e6114, (_e6114 + _e3677), max(_e3757, (_e1651 * _e5032))) * smoothstep(f16(0.08f), _e3677, _e4406));
    }
    let _e6123 = phi_14602_;
    let _e6124 = f16(0.12f);
    let _e6125 = f16(0.45f);
    let _e6128 = f16(_e6100);
    let _e6130 = st[3u];
    let _e6138 = (f32((_e6128 * max(_e6123, smoothstep(_e6124, _e6125, _e4406)))) * (1f - smoothstep(0f, 0.25f, (_e5118 * f32(smoothstep(_e4413, _e5083, f16(_e6130)))))));
    let _e6141 = global.uMw[2u];
    let _e6147 = global.uFtF[1u];
    let _e6148 = smoothstep(0.08f, 0.25f, _e2936);
    let _e6151 = f32(smoothstep(_e2941, _e1651, _e1594));
    let _e6156 = vN_1[1u];
    let _e6158 = (length(_e1432.xz) / max(_e6156, 0.05f));
    let _e6169 = global.uMwT[3u];
    let _e6177 = (1f - exp((((f32((-(f16(_e6141)) * _e6097)) * (1f + (((_e6147 * _e6148) * _e6151) * smoothstep(0.2f, 0.55f, _e6158)))) * f32(smoothstep(_e4413, _e3677, _e5129))) * f32(max((_e1482 + (f16(_e6169) * _e6095)), _e2947)))));
    let _e6178 = smoothstep(_e4423, _e5089, _e6093);
    let _e6181 = global.uFoamT[0u];
    let _e6188 = global.uFoamT[1u];
    let _e6193 = global.uMw[1u];
    phi_14663_ = _e6178;
    if (_e6138 > 0f) {
        phi_14663_ = mix(_e6178, f16(_e6177), f16(_e6138));
    }
    let _e6209 = phi_14663_;
    let _e6211 = (_e1482 - ((((f16(_e6181) * f16(_e5109)) * _e6178) * (_e1482 - exp((-(f16(_e6188)) * max((_e6097 - f16(_e6193)), _e1114))))) * (_e1482 - smoothstep(_e1482, _e4411, _e4406))));
    let _e6216 = max((_e1482 - ((_e1482 - _e6209) * _e6211)), min(_e6091, f16(1.3f)));
    let _e6218 = (_e5128 > 0.02f);
    let _e6219 = f16(_e6138);
    let _e6220 = f16(_e6177);
    phi_15409_ = _e1666;
    phi_15309_ = _e6219;
    phi_15274_ = _e6087;
    phi_15176_ = _e6089;
    phi_15160_ = _e6220;
    phi_15135_ = _e1482;
    phi_14807_ = _e1114;
    phi_14805_ = _e6216;
    if _e6218 {
        let _e6223 = global.uChV[0u];
        let _e6224 = (_e6223 > 0f);
        phi_11288_ = _e6224;
        if _e6224 {
            let _e6226 = global.uChF;
            phi_11288_ = (_e6226 > 0f);
        }
        let _e6229 = phi_11288_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_14680_ = _e1114;
        if _e6229 {
            let _e6232 = global.uChute[1u];
            param_225 = _e1382;
            let _e6233 = st;
            param_226 = vec2<f32>(vec4<f16>(_e6233).yz);
            param_227 = _e1431;
            param_228 = _e2967;
            param_229 = _e6232;
            let _e6237 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_225), (&param_226), (&param_227), (&param_228), (&param_229));
            cv2_ = _e6237;
            let _e6240 = global.uChTk[0u];
            let _e6241 = gChB;
            let _e6246 = global.uChTk[1u];
            let _e6248 = cv2_[0u];
            phi_14680_ = f16(((0.5f + (_e6240 * _e6241)) + (_e6246 * _e6248)));
        }
        let _e6253 = phi_14680_;
        let _e6255 = rd_3[1u];
        let _e6259 = (_e2967 / sqrt(max(abs(_e6255), 0.05f)));
        let _e6262 = global.uChute[1u];
        let _e6266 = (1f - smoothstep(0.1f, 0.35f, ((_e6259 * _e6262) * 3f)));
        phi_14699_ = 0f;
        phi_14697_ = 0f;
        phi_14695_ = _e1114;
        phi_14693_ = _e1114;
        phi_14691_ = _e1114;
        phi_14683_ = _e1114;
        phi_14681_ = _e1114;
        phi_14679_ = _e6253;
        phi_14678_ = 0i;
        loop {
            let _e6268 = phi_14699_;
            let _e6270 = phi_14697_;
            let _e6272 = phi_14695_;
            let _e6274 = phi_14693_;
            let _e6276 = phi_14691_;
            let _e6278 = phi_14683_;
            let _e6280 = phi_14681_;
            let _e6282 = phi_14679_;
            let _e6284 = phi_14678_;
            local_41 = _e6280;
            local_42 = _e6282;
            local_43 = _e6278;
            local_44 = _e6276;
            local_45 = _e6274;
            local_46 = _e6272;
            local_47 = _e6270;
            local_48 = _e6268;
            if (_e6284 < 2i) {
                let _e6287 = global.uTime;
                let _e6289 = f32(_e6284);
                let _e6291 = ((_e6287 * 2.5f) + (0.5f * _e6289));
                let _e6292 = fract(_e6291);
                let _e6295 = ((floor(_e6291) * 2f) + _e6289);
                let _e6299 = (1f - abs(((2f * _e6292) - 1f)));
                param_230 = vec2<f32>(_e6295, (5.3f + _e6295));
                let _e6302 = hash22_u0028_vf2_u003b((&param_230));
                let _e6303 = (_e6302 * 9f);
                let _e6304 = st;
                let _e6306 = vec4<f16>(_e6304).yz;
                let _e6308 = ((_e6292 - 0.5f) * 0.4f);
                let _e6313 = (((_e1382 - (vec2<f32>(_e6306) * _e6308)) + _e6303) * _e6262);
                let _e6318 = ((_e1382 - (vec2<f32>((_e6306 * _e3764)) * _e6308)) + _e6303);
                let _e6319 = (_e6223 <= 0f);
                phi_11426_ = _e6319;
                if _e6319 {
                    let _e6321 = global.uChD;
                    phi_11426_ = (_e6321 > 0f);
                }
                let _e6324 = phi_11426_;
                phi_16683_ = _e6268;
                phi_16677_ = _e6270;
                phi_16671_ = _e6272;
                phi_16665_ = _e6274;
                phi_16659_ = _e6276;
                if _e6324 {
                    let _e6327 = global.uChD;
                    let _e6332 = exp2(floor((log2(clamp((0.22f / _e6259), 8f, _e6327)) + 0.5f)));
                    let _e6333 = st;
                    param_231 = ((((_e1382 - (vec2<f32>(vec4<f16>(_e6333).yz) * _e6308)) + _e6303) * 1f) * _e6332);
                    param_232 = floor((log2(_e6332) + 0.5f));
                    let _e6345 = lcR_u0028_vf2_u003b_f1_u003b((&param_231), (&param_232));
                    let _e6350 = textureSampleLevel(uLc, uLc_s, _e6345, max(log2(((32f * _e6332) * _e6259)), 0f));
                    tc = _e6350;
                    if (_e6284 == 0i) {
                        let _e6353 = tc[2u];
                        let _e6355 = tc[1u];
                        phi_16685_ = _e6299;
                        phi_16679_ = _e6270;
                        phi_16673_ = f16(_e6355);
                        phi_16667_ = _e6274;
                        phi_16661_ = f16(_e6353);
                    } else {
                        let _e6359 = tc[2u];
                        let _e6361 = tc[1u];
                        phi_16685_ = _e6268;
                        phi_16679_ = _e6361;
                        phi_16673_ = _e6272;
                        phi_16667_ = f16(_e6359);
                        phi_16661_ = _e6276;
                    }
                    let _e6364 = phi_16685_;
                    let _e6366 = phi_16679_;
                    let _e6368 = phi_16673_;
                    let _e6370 = phi_16667_;
                    let _e6372 = phi_16661_;
                    phi_16683_ = _e6364;
                    phi_16677_ = _e6366;
                    phi_16671_ = _e6368;
                    phi_16665_ = _e6370;
                    phi_16659_ = _e6372;
                }
                let _e6374 = phi_16683_;
                let _e6376 = phi_16677_;
                let _e6378 = phi_16671_;
                let _e6380 = phi_16665_;
                let _e6382 = phi_16659_;
                local_70 = _e6374;
                local_71 = _e6376;
                local_72 = _e6378;
                local_73 = _e6380;
                local_74 = _e6382;
                phi_16649_ = _e6282;
                if !(_e6229) {
                    phi_16310_ = _e6282;
                    phi_16293_ = -2i;
                    loop {
                        let _e6385 = phi_16310_;
                        let _e6387 = phi_16293_;
                        local_77 = _e6385;
                        if (_e6387 < 3i) {
                            let _e6393 = (_e6313 + ((_e1431 * f32(_e6387)) * 1.3f));
                            param_233 = vec3<f32>(_e6393.x, _e6393.y, (_e6287 * 0.8f));
                            let _e6398 = nz3_u0028_vf3_u003b((&param_233));
                            local_39 = (f32(_e6385) + ((_e6299 * 0.2f) * _e6398));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6404 = local_39;
                            phi_16310_ = f16(_e6404);
                            phi_16293_ = (_e6387 + 1i);
                        }
                    }
                    let _e8024 = local_77;
                    phi_16649_ = _e8024;
                }
                let _e6407 = phi_16649_;
                let _e6410 = (f32(_e6280) + (_e6299 * 0.5f));
                local_76 = _e6407;
                phi_16650_ = f16(_e6410);
                if (_e6266 > 0f) {
                    let _e6418 = ((_e6313 * 3f) + vec2<f32>((_e1430 * f16(0.4f))));
                    param_234 = vec3<f32>(_e6418.x, _e6418.y, (_e6287 * 2f));
                    let _e6423 = nz3_u0028_vf3_u003b((&param_234));
                    phi_16650_ = f16((_e6410 + ((_e6299 * _e6266) * f32((f16(_e6423) - _e1666)))));
                }
                let _e6431 = phi_16650_;
                let _e6435 = global.uChute[3u];
                let _e6438 = dir_2[1u];
                let _e6442 = dir_2[0u];
                param_235 = vec3<f32>((dot(_e6318, _e1431) * _e6435), ((dot(_e6318, vec2<f32>(vec2<f16>(-(f16(_e6438)), f16(_e6442)))) * _e6435) * 0.35f), _e6295);
                let _e6450 = nz3_u0028_vf3_u003b((&param_235));
                local_75 = _e6431;
                local_40 = (f32(_e6278) + (_e6299 * _e6450));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6456 = local_40;
                let _e7987 = local_70;
                phi_14699_ = _e7987;
                let _e7990 = local_71;
                phi_14697_ = _e7990;
                let _e7993 = local_72;
                phi_14695_ = _e7993;
                let _e7996 = local_73;
                phi_14693_ = _e7996;
                let _e7999 = local_74;
                phi_14691_ = _e7999;
                phi_14683_ = f16(_e6456);
                let _e8003 = local_75;
                phi_14681_ = _e8003;
                let _e8006 = local_76;
                phi_14679_ = _e8006;
                phi_14678_ = (_e6284 + 1i);
            }
        }
        let _e6460 = local_41;
        let _e6465 = local_42;
        let _e6468 = local_43;
        let _e6471 = ((_e6465 + (f16(select(0.18f, 0.42f, _e1108)) * (_e6460 - _e1666))) + (_e4423 * (_e6468 - _e1666)));
        let _e6474 = global.uChB[0u];
        let _e6477 = global.uChB[1u];
        let _e6481 = st[3u];
        let _e6483 = f16(0.8f);
        let _e6490 = global.uChB[2u];
        if _e6224 {
            phi_14689_ = 0f;
        } else {
            let _e6498 = global.uFoD[2u];
            phi_14689_ = ((0.12f * _e6498) * (1f - _e6148));
        }
        let _e6503 = phi_14689_;
        let _e6506 = smoothstep(_e6474, f32((f16(_e6474) + f16(_e6477))), ((f32((_e6471 + (_e6125 * (min(f16(_e6481), _e6483) - _e6483)))) + (_e6490 * (smoothstep(0.006f, 0.05f, _e2936) - 0.6f))) - _e6503));
        if _e6224 {
            if !(_e6229) {
                param_236 = _e979;
                param_237 = _e2967;
                let _e6508 = chVeil_u0028_vf3_u003b_f1_u003b((&param_236), (&param_237));
                cv2_ = _e6508;
            }
            let _e6516 = global.uChV[2u];
            let _e6518 = cv2_[0u];
            let _e6519 = f16(_e6516);
            let _e6527 = (_e1482 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e6223) + _e3766), f16(_e6506)) + (_e6519 * f16(_e6518))), _e1114, _e4411))));
            let _e6529 = cv2_[1u];
            let _e6533 = max((_e1482 + (_e6519 * f16(_e6529))), _e1114);
            let _e6536 = global.uChV[1u];
            let _e6537 = f16(_e6536);
            let _e6546 = mix(_e1482, pow((_e6533 * mix(_e1666, _e1482, smoothstep(_e6537, (_e6537 + _e5083), (_e6527 * _e6533)))), _e3807), smoothstep(_e1114, _e3766, f16(_e5128)));
            let _e6547 = pow(_e6527, _e3807);
            let _e6550 = global.uChN[0u];
            phi_14704_ = _e6547;
            phi_14703_ = _e6546;
            if (_e6550 > 0f) {
                let _e6552 = gChN;
                let _e6556 = (f16(_e6552) * smoothstep(f16(0.1f), _e4010, _e6527));
                let _e6558 = global.uChF;
                if (_e6558 > 0f) {
                    let _e6562 = global.uChN[1u];
                    let _e6563 = st[3u];
                    phi_14701_ = mix(f16(_e6562), _e1482, smoothstep(_e3677, _e5083, f16(_e6563)));
                } else {
                    let _e6570 = global.uChN[1u];
                    phi_14701_ = f16(_e6570);
                }
                let _e6573 = phi_14701_;
                let _e6580 = (_e1482 - ((_e1482 - (_e6547 * mix(_e1482, _e6573, f16(_e6550)))) * (_e1482 - _e6556)));
                let _e6581 = gChF;
                phi_14704_ = _e6580;
                phi_14703_ = mix(_e6546, f16(_e6581), (_e6556 / max(_e6580, _e5104)));
            }
            let _e6587 = phi_14704_;
            let _e6589 = phi_14703_;
            let _e6592 = global.uShJ[3u];
            phi_15139_ = _e6589;
            phi_14710_ = _e6587;
            if (_e6592 > 0f) {
                let _e6596 = f16(max(f32(_e6589), _e6592));
                phi_15139_ = _e6596;
                phi_14710_ = (_e6587 * (_e6589 / _e6596));
            }
            let _e6600 = phi_15139_;
            let _e6602 = phi_14710_;
            let _e6605 = global.uShJ[1u];
            phi_14725_ = _e6602;
            if (_e6605 > 0f) {
                let _e6607 = st[3u];
                param_238 = _e6607;
                param_239 = _e2936;
                let _e6608 = chThk_u0028_f1_u003b_f1_u003b((&param_238), (&param_239));
                phi_14725_ = (_e6602 * f16(_e6608));
            }
            let _e6612 = phi_14725_;
            phi_15137_ = _e6600;
            phi_14724_ = _e6612;
        } else {
            let _e6614 = global.uChD;
            let _e6616 = f16(_e6506);
            phi_14726_ = _e6616;
            if (_e6614 > 0f) {
                let _e6622 = local_44;
                let _e6624 = local_45;
                let _e6631 = local_46;
                let _e6634 = local_47;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e6616) - _e4413)) - vec2<f16>(_e6622, _e6624)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e6631), _e6634))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e6483, _e1482, _e6616)))));
                let _e6645 = on_1[1u];
                let _e6647 = on_1[0u];
                let _e6649 = local_48;
                phi_14726_ = f16(mix(_e6645, _e6647, _e6649));
            }
            let _e6653 = phi_14726_;
            phi_15137_ = _e1482;
            phi_14724_ = _e6653;
        }
        let _e6655 = phi_15137_;
        let _e6657 = phi_14724_;
        let _e6658 = f16(_e5128);
        let _e6659 = smoothstep(_e1114, _e3766, _e6658);
        let _e6665 = cv2_[0u];
        let _e6671 = global.uChF;
        phi_14808_ = _e1114;
        if (_e6671 > 0f) {
            let _e6673 = st[3u];
            phi_14808_ = (_e6659 * smoothstep(_e3677, _e5083, f16(_e6673)));
        }
        let _e6678 = phi_14808_;
        let _e6681 = global.uChute[2u];
        phi_15409_ = clamp(((_e1666 + (_e3764 * (_e6471 - _e1666))) + (_e2941 * f16(_e6665))), _e1114, _e1482);
        phi_15309_ = max(_e6219, (_e6128 * _e6659));
        phi_15274_ = (_e6087 * (_e1482 - _e6659));
        phi_15176_ = mix(_e6089, (f16(0.1f) + (_e1651 * smoothstep(f16(0.46f), f16(0.66f), _e6471))), _e6659);
        phi_15160_ = mix(_e6220, _e6657, _e6659);
        phi_15135_ = _e6655;
        phi_14807_ = _e6678;
        phi_14805_ = f16(mix(f32(_e6216), ((_e6681 * f32(_e6657)) * f32(mix(_e2941, _e1482, _e6658))), f32(_e6659)));
    }
    let _e6702 = phi_15409_;
    let _e6704 = phi_15309_;
    let _e6706 = phi_15274_;
    let _e6708 = phi_15176_;
    let _e6710 = phi_15160_;
    let _e6712 = phi_15135_;
    let _e6714 = phi_14807_;
    let _e6716 = phi_14805_;
    let _e6717 = (_e6716 * _e3728);
    phi_14957_ = _e6717;
    if (f32(_e6717) > 0f) {
        let _e6725 = (vec2<f32>(((_e1430 * f16(0.14f)) / vec2(_e1482))) / _e1384);
        let _e6726 = textureSample(uSimB, uSimB_s, _e1385);
        let _e6729 = textureSample(uSimB, uSimB_s, (_e1385 + _e6725));
        let _e6731 = (_e6725 * 2f);
        let _e6733 = textureSample(uSimB, uSimB_s, (_e1385 + _e6731));
        let _e6738 = textureSample(uSimB, uSimB_s, (_e1385 - _e6731));
        let _e6746 = (smoothstep(0.05f, 0.15f, ((_e6726.x - min(_e6729.x, _e6733.x)) - max((_e6738.x - _e6726.x), 0f))) * f32(smoothstep(_e4413, _e3770, _e4406)));
        let _e6748 = global.uLipAir;
        phi_14820_ = f16(_e6746);
        if ((_e6748 > 0f) && (_e6746 > 0f)) {
            let _e6759 = textureSampleLevel(uSimB, uSimB_s, (_e1385 + (_e6725 * 0.4f)), 0f);
            phi_14820_ = f16((_e6746 * (1f - (f32((f16(_e6748) * smoothstep(_e6124, f16(0.4f), _e3757))) * (1f - smoothstep(0.01f, 0.05f, (_e6726.x - _e6759.x)))))));
        }
        let _e6770 = phi_14820_;
        phi_14957_ = (_e6717 * (_e1482 - (f16(0.92f) * (_e6770 * (_e1482 - _e6714)))));
    }
    let _e6778 = phi_14957_;
    let _e6780 = global.uShFm;
    let _e6781 = f16(0.1f);
    let _e6787 = global.uFoL;
    let _e6788 = (_e6787 >= 0f);
    phi_11997_ = _e6788;
    if _e6788 {
        let _e6789 = aT[3u];
        let _e6790 = (_e6789 >= 0f);
        phi_11996_ = _e6790;
        if !(_e6790) {
            let _e6794 = global.uFoD[0u];
            phi_11996_ = (_e6794 > 0f);
        }
        let _e6797 = phi_11996_;
        phi_11997_ = _e6797;
    }
    let _e6799 = phi_11997_;
    phi_15114_ = _e6778;
    if _e6799 {
        let _e6800 = aT[3u];
        if (_e6800 < 0f) {
            let _e6802 = st[3u];
            phi_14923_ = _e6802;
        } else {
            let _e6804 = aT[1u];
            let _e6805 = aT[0u];
            phi_14923_ = mix(min(_e6804, _e6805), 0.9f, f32(_e6085));
        }
        let _e6810 = phi_14923_;
        let _e6812 = aT[3u];
        let _e6815 = f16(clamp(_e6810, 0f, 0.97f));
        let _e6819 = max((_e6787 * abs(_e6812)), f32((_e6815 / (_e1482 - _e6815))));
        let _e6822 = global.uFoD[0u];
        phi_14953_ = f16(_e6819);
        if (_e6822 > 0f) {
            let _e6828 = global.uFoD[1u];
            phi_14953_ = f16(min(_e6819, ((_e6822 * _e2936) * max((1f + (_e6828 * f32(_e6095))), 0.1f))));
        }
        let _e6837 = phi_14953_;
        let _e6843 = (_e1482 - (_e1482 / (_e1482 + (f16(0.225f) * (_e1482 + _e6837)))));
        let _e6844 = aT[3u];
        let _e6845 = (_e6844 < 0f);
        phi_12066_ = _e6845;
        if _e6845 {
            let _e6848 = global.uChV[0u];
            phi_12066_ = (_e6848 > 0f);
        }
        let _e6851 = phi_12066_;
        if _e6851 {
            phi_14960_ = mix(_e6843, _e1482, smoothstep(_e1114, _e3766, f16(_e5128)));
        } else {
            phi_14960_ = _e6843;
        }
        let _e6856 = phi_14960_;
        phi_15114_ = min((_e6778 * _e6856), _e1482);
    }
    let _e6860 = phi_15114_;
    if true {
        phi_15115_ = _e6860;
    } else {
        let _e6862 = global.uRaftA;
        if (_e6862 > 0f) {
            let _e6865 = global.uRaftT;
            let _e6867 = global.uRaftE;
            let _e6868 = f16(_e6865);
            let _e6869 = f16(_e6867);
            phi_15113_ = ((f16(_e6862) * smoothstep((_e6868 - _e6869), (_e6868 + _e6869), ((f16(_e1635) + (_e3677 * (_e1747 - _e1666))) + (_e3770 * (_e1700 - _e1666))))) * smoothstep(_e3770, _e2941, _e3157));
        } else {
            let _e6885 = global.uFoamC;
            let _e6898 = global.uFoamCap;
            phi_15113_ = min(((f16(_e6885) * _e3157) * smoothstep(_e3836, _e1482, ((f16(_e1635) + (_e3836 * (_e1700 - _e1666))) + (_e1666 * (_e1747 - _e1666))))), f16(_e6898));
        }
        let _e6902 = phi_15113_;
        phi_15115_ = max(f16(smoothstep((_e5082 - _e5094), (_e5082 + _e5094), f32(smoothstep(_e4423, _e5089, (((_e5083 * _e1700) + (_e3766 * _e5069)) + f16(0.0625f)))))), _e6902);
    }
    let _e6906 = phi_15115_;
    let _e6910 = global.uFlmW[0u];
    let _e6911 = (_e6910 > 0f);
    phi_12155_ = _e6911;
    if _e6911 {
        phi_12155_ = (_e1107 < 0.5f);
    }
    let _e6914 = phi_12155_;
    phi_15125_ = _e6906;
    if _e6914 {
        let _e6919 = global.uFlmW[1u];
        phi_15125_ = f16((f32(_e6906) * (1f - ((_e6910 * smoothstep(0.5f, 1.1f, _e6158)) * (1f - smoothstep(_e6919, f32((_e4411 * f16(_e6919))), _e2936))))));
    }
    let _e6930 = phi_15125_;
    let _e6933 = global.uFlmW[2u];
    let _e6934 = (_e6933 > 0f);
    phi_12190_ = _e6934;
    if _e6934 {
        phi_12190_ = (_e1107 < 0.5f);
    }
    let _e6937 = phi_12190_;
    phi_15126_ = _e6930;
    if _e6937 {
        let _e6938 = gn3_[1u];
        phi_15126_ = f16((f32(_e6930) * (1f - (_e6933 * smoothstep(0.55f, 1f, (_e1154 / max(abs(_e6938), 0.000000001f)))))));
    }
    let _e6949 = phi_15126_;
    let _e6950 = vJ_1;
    phi_15525_ = _e6712;
    phi_15319_ = _e6710;
    phi_15262_ = _e6708;
    phi_15219_ = _e6949;
    if (_e6950 > 0.01f) {
        let _e6953 = st[2u];
        let _e6955 = st[1u];
        let _e6959 = f16(0.392699f);
        let _e6964 = f32((floor(((atan2(f16(_e6953), f16(_e6955)) / _e6959) + _e1666)) * _e6959));
        let _e6967 = vec2<f32>(cos(_e6964), sin(_e6964));
        dj = _e6967;
        let _e6969 = dj[1u];
        let _e6972 = dj[0u];
        let _e6979 = global.uTime;
        let _e6981 = vec3<f32>((dot(_e1382, vec2<f32>(-(_e6969), _e6972)) * 45.454544f), (dot(_e1382, _e6967) * 15.384616f), (_e6979 * 6f));
        qj = _e6981;
        let _e6984 = global.uSpJ[3u];
        param_240 = _e6981;
        let _e6985 = nz3_u0028_vf3_u003b((&param_240));
        let _e6988 = _e6981.xy;
        let _e6990 = ((_e6988 * 2.7f) + vec2<f32>(5f, 5f));
        let _e6992 = qj[2u];
        param_241 = vec3<f32>(_e6990.x, _e6990.y, ((_e6992 * 1.5f) + 3f));
        let _e6998 = nz3_u0028_vf3_u003b((&param_241));
        let _e7003 = ((_e6988 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e7004 = qj[2u];
        param_242 = vec3<f32>(_e7003.x, _e7003.y, ((_e7004 * 2f) + 5f));
        let _e7010 = nz3_u0028_vf3_u003b((&param_242));
        let _e7024 = f16(0.8f);
        let _e7030 = f16(smoothstep(0f, 0.35f, ((((1.35f * _e6950) - 0.25f) + f32((_e1651 * (_e6949 - _e1666)))) - f32((_e7024 * f16((0.5f + (_e6984 * f32(((((_e6125 * f16(_e6985)) + (_e3836 * f16(_e6998))) + (_e3766 * f16(_e7010))) - _e1666))))))))));
        phi_15525_ = mix(_e6712, max(_e6712, _e7024), (_e2941 * _e7030));
        phi_15319_ = max(_e6710, _e7030);
        phi_15262_ = max(_e6708, _e7030);
        phi_15219_ = max(_e6949, (_e1651 * _e7030));
    }
    let _e7039 = phi_15525_;
    let _e7041 = phi_15319_;
    let _e7043 = phi_15262_;
    let _e7045 = phi_15219_;
    let _e7047 = global.uFleck;
    let _e7048 = f16(_e1635);
    let _e7056 = n_3;
    nf = _e7056;
    let _e7059 = global.uFtF[2u];
    if (_e7059 > 0f) {
        let _e7061 = n_3;
        nf = normalize(mix(_e7061, vec3<f32>(0f, 1f, 0f), vec3(((_e7059 * _e6148) * _e6151))));
    }
    let _e7068 = (max(_e5070, _e7045) * _e3772);
    if (f32(_e7068) > 0.02f) {
        let _e7071 = (1.1363636f / _e5045);
        let _e7075 = (((_e1391 + vec2<f32>(_e7071, 0f)) * _e5045) * 0.22f);
        let _e7077 = global.uTime;
        let _e7079 = global.uChurnC;
        let _e7081 = ((_e7077 * _e7079) * 0.7f);
        param_243 = vec3<f32>(_e7075.x, _e7075.y, _e7081);
        param_244 = 2i;
        let _e7085 = nfb3_u0028_vf3_u003b_i1_u003b((&param_243), (&param_244));
        let _e7093 = (((_e1391 + vec2<f32>(0f, _e7071)) * _e5045) * 0.22f);
        param_245 = vec3<f32>(_e7093.x, _e7093.y, _e7081);
        param_246 = 2i;
        let _e7097 = nfb3_u0028_vf3_u003b_i1_u003b((&param_245), (&param_246));
        let _e7102 = nf;
        let _e7103 = f32(_e1749);
        let _e7108 = global.uSwellH;
        nf = normalize((_e7102 - (vec3<f32>((f32(clamp((f16(_e7085) / _e5083), _e1114, _e1482)) - _e7103), 0f, (f32(clamp((f16(_e7097) / _e5083), _e1114, _e1482)) - _e7103)) * (f32((f16(_e7108) * _e7068)) / _e7071))));
    }
    let _e7116 = f16(0.55f);
    let _e7122 = nf;
    let _e7126 = nf[1u];
    let _e7133 = global.uWeb2_[2u];
    let _e7136 = global.uWeb2_[3u];
    let _e7143 = global.uWeb4_[0u];
    let _e7150 = global.uMoss[1u];
    let _e7154 = global.uWhS;
    let _e7168 = global.uWhA;
    let _e7179 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e7150 * f32(mix(f16(_e7133), f16(_e7136), _e7043)))) * vec3<f32>(((((vec3<f16>(_e7154) * _e3675) * mix(_e3196, _e1482, (f16(_e6780) * smoothstep(_e6781, _e4010, _e3158)))) * (((((f16(max(dot(_e7122, _e3813), 0f)) * mix(_e3677, _e1482, mix(_e1482, smoothstep(_e6781, _e7116, _e1749), _e7068))) * clamp((_e1482 + (f16(_e7143) * _e6706)), _e3770, _e3764)) * f16(0.85f)) + _e6781) + (_e4423 * _e3838))) + (((vec3<f16>(_e7168) * _e3673) * (_e5083 + (_e6125 * f16(_e7126)))) * mix(_e1482, (_e7116 + (_e6125 * _e1749)), _e7068))))));
    phi_15335_ = _e7179;
    if (f32(_e6704) > 0f) {
        let _e7181 = global.uMwT;
        let _e7186 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_15335_ = (_e7179 * mix(_e7186, mix(vec4<f16>(_e7181).xyz, _e7186, vec3(smoothstep(_e3836, _e5071, _e7041))), vec3((_e6704 * _e6211))));
    }
    let _e7193 = phi_15335_;
    let _e7196 = global.uGrn[3u];
    let _e7207 = f16(0.65f);
    let _e7212 = global.uChurnH;
    let _e7213 = f16(_e7212);
    let _e7229 = smoothstep(_e1114, _e3766, f16(_e5128));
    let _e7232 = ((((_e7193 * clamp((_e1482 + ((f16(_e7196) * _e6095) * (_e1482 - (_e1666 * _e6704)))), _e3836, f16(1.7f))) * mix(_e1482, (_e7207 + (_e4010 * _e1700)), (max(f16(_e1648), _e5070) * _e7213))) * mix(_e1482, (f16(0.72f) + (f16(0.56f) * _e5069)), (_e5070 * _e7213))) + (((((_e3675 * _e3629) * _e6124) * smoothstep(_e5089, _e1651, _e5069)) * _e5070) * (_e1482 - _e7229)));
    phi_15527_ = _e7232;
    if _e1108 {
        phi_15527_ = (_e7232 * mix(_e1482, ((_e1666 + (_e7207 * _e5069)) * (_e5083 + (_e1666 * _e1700))), f16(0.8f)));
    }
    let _e7242 = phi_15527_;
    let _e7245 = global.uShn[2u];
    phi_15639_ = _e4984;
    phi_15528_ = _e5013;
    if ((_e7245 > 0f) && _e6218) {
        let _e7248 = st[3u];
        let _e7250 = min(f16(_e7248), _e5071);
        let _e7259 = global.uShn[3u];
        let _e7266 = f16(((((_e7245 * f32(_e7250)) / f32((_e1482 - _e7250))) * _e2936) * mix((1f - _e7259), (1f + _e7259), f32((_e6702 * _e6702)))));
        let _e7269 = ((_e7266 / (_e4411 + _e7266)) * _e7229);
        phi_15639_ = (_e4984 * (_e1482 - _e7269));
        phi_15528_ = mix(_e5013, _e7179, vec3(_e7269));
    }
    let _e7275 = phi_15639_;
    let _e7277 = phi_15528_;
    let _e7278 = (_e7242 * _e7039);
    let _e7280 = (_e1482 - _e7045);
    let _e7282 = max(_e7045, ((((f16(_e7047) * smoothstep(_e6125, _e3782, _e7048)) * smoothstep(f16(0.03f), _e3766, _e1400)) * _e3728) * _e7280));
    let _e7286 = global.uGlitF;
    let _e7296 = (_e7275 * (_e1482 - _e7282));
    let _e7299 = global.uDbgW;
    phi_15640_ = ((mix(_e7277, _e7278, vec3(_e7282)) + ((_e4654 * f16(_e7286)) * _e7045)) + (_e4975 * (_e1482 - (_e2941 * _e7045))));
    if (_e7299 > 0.5f) {
        phi_15640_ = ((vec3<f16>(_e7048, _e3157, _e5032) * _e2941) + (vec3<f16>(_e1114, _e1114, (_e2943 / f16(8f))) * f16(0.4f)));
    }
    let _e7310 = phi_15640_;
    param_247 = vec3<f32>(_e7310);
    param_248 = _e1380;
    param_249 = _e1378;
    let _e7312 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_247), (&param_248), (&param_249));
    o = vec4<f32>(_e7312.x, _e7312.y, _e7312.z, (_e1378 + (_e3116 * f32(smoothstep(_e4407, _e3770, _e1353)))));
    let _e7323 = (smoothstep(0.98f, 0.8f, _e1354) * f32(_e7280));
    phi_16080_ = _e7296;
    if (_e7323 > 0f) {
        let _e7325 = textureLoad(uG, _e3112, 0i);
        let _e7326 = o;
        let _e7328 = _e7325.xyz;
        let _e7329 = vec3(_e7323);
        let _e7330 = mix(_e7326.xyz, _e7328, _e7329);
        o[0u] = _e7330.x;
        o[1u] = _e7330.y;
        o[2u] = _e7330.z;
        let _e7340 = off;
        off = vec2<f32>((vec2<f16>(_e7340) * (_e1482 - f16(_e7323))));
        phi_16080_ = vec3<f16>(mix(vec3<f32>(_e7296), _e7328, _e7329));
    }
    let _e7346 = phi_16080_;
    let _e7347 = f32(_e1105);
    let _e7348 = (_e7347 >= 0f);
    if _e7348 {
        phi_15846_ = _e7347;
    } else {
        let _e7349 = vK_1;
        phi_15846_ = smoothstep(0.1f, 0.6f, _e7349);
    }
    let _e7352 = phi_15846_;
    phi_16287_ = _e7346;
    phi_16280_ = f16(_e7352);
    if _e1108 {
        let _e7354 = vK_1;
        let _e7358 = (smoothstep(0.02f, 0.35f, _e7354) * f32((_e1482 - _e1150)));
        let _e7359 = (_e7358 > 0f);
        phi_12832_ = _e7359;
        if _e7359 {
            let _e7362 = global.uFlmG[2u];
            phi_12832_ = (_e7362 > 0f);
        }
        let _e7365 = phi_12832_;
        phi_16009_ = f16(_e7358);
        if _e7365 {
            let _e7369 = global.uSimTexel[0u];
            let _e7373 = global.uDomain[0u];
            let _e7375 = (_e1165 * ((0.75f * _e7369) * _e7373));
            let _e7378 = textureSample(uSimB, uSimB_s, ((_e1382 - _e7375) / _e1384));
            let _e7382 = textureSample(uSimB, uSimB_s, ((_e1382 + _e7375) / _e1384));
            let _e7390 = global.uFlmG[2u];
            phi_16009_ = f16((_e7358 * (1f - (_e7390 * smoothstep(0.35f, 0.7f, (((_e7378.x - _e7382.x) / ((1.5f * _e7369) * _e7373)) / max(_e1159, 0.1f)))))));
        }
        let _e7399 = phi_16009_;
        let _e7400 = P_7[1u];
        let _e7402 = global.uTime;
        let _e7408 = (_e7400 + ((_e7402 - (floor((_e7402 / 600f)) * 600f)) * 1.6f));
        phi_16063_ = _e1114;
        phi_16051_ = _e7278;
        if (f32(_e7399) > 0f) {
            let _e7414 = (_e1382 * 1f);
            let _e7415 = (_e7414 * 38f);
            param_250 = vec3<f32>(_e7415.x, _e7415.y, (_e7408 * 4f));
            let _e7420 = nz3_u0028_vf3_u003b((&param_250));
            let _e7424 = (_e7414 * 90f);
            param_251 = vec3<f32>(_e7424.x, _e7424.y, (_e7408 * 11f));
            let _e7429 = nz3_u0028_vf3_u003b((&param_251));
            let _e7438 = global.uChB[0u];
            let _e7439 = f16(_e7438);
            let _e7445 = (_e6124 + (f16(0.88f) * smoothstep((_e7439 - _e6781), (_e7439 + _e4409), ((f16(0.58f) * f16(_e7420)) + (f16(0.42f) * mix(_e1666, f16(_e7429), f16((1f - smoothstep(0.1f, 0.35f, (_e2967 * 90f))))))))));
            let _e7448 = global.uChV[0u];
            if (_e7448 > 0f) {
                param_252 = _e979;
                param_253 = _e2967;
                let _e7450 = chVeil_u0028_vf3_u003b_f1_u003b((&param_252), (&param_253));
                cv2_1 = _e7450;
                let _e7453 = global.uChV[2u];
                let _e7455 = cv2_1[0u];
                let _e7456 = f16(_e7453);
                let _e7469 = (_e1482 - exp((f16(-1.7f) * clamp(((f16(_e7448) + (_e7456 * f16(_e7455))) * mix(_e3766, f16(1.15f), smoothstep(_e6781, _e1482, _e7445))), _e1114, _e4411))));
                let _e7471 = cv2_1[1u];
                let _e7475 = max((_e1482 + (_e7456 * f16(_e7471))), _e1114);
                let _e7478 = global.uChV[1u];
                let _e7479 = f16(_e7478);
                let _e7486 = f32(pow((_e7475 * mix(_e6125, _e1482, smoothstep(_e7479, (_e7479 + _e5083), (_e7469 * _e7475)))), _e3807));
                let _e7487 = pow(_e7469, _e3807);
                let _e7490 = global.uChN[0u];
                phi_16050_ = _e7487;
                phi_16027_ = _e7486;
                if (_e7490 > 0f) {
                    let _e7492 = gChN;
                    let _e7495 = (f16(_e7492) * smoothstep(_e6781, _e4010, _e7469));
                    let _e7498 = global.uChN[1u];
                    let _e7506 = (_e1482 - ((_e1482 - (_e7487 * mix(_e1482, f16(_e7498), f16(_e7490)))) * (_e1482 - _e7495)));
                    let _e7507 = gChF;
                    phi_16050_ = _e7506;
                    phi_16027_ = mix(_e7486, _e7507, f32((_e7495 / max(_e7506, _e5104))));
                }
                let _e7513 = phi_16050_;
                let _e7515 = phi_16027_;
                let _e7525 = global.uShJ[1u];
                phi_16065_ = _e7513;
                if (_e7525 > 0f) {
                    let _e7527 = st[3u];
                    param_254 = _e7527;
                    param_255 = _e2936;
                    let _e7528 = chThk_u0028_f1_u003b_f1_u003b((&param_254), (&param_255));
                    phi_16065_ = (_e7513 * f16(_e7528));
                }
                let _e7532 = phi_16065_;
                phi_16064_ = _e7532;
                phi_16052_ = vec3<f16>((vec3<f32>(_e7278) * (_e7515 / f32((max(_e7039, _e4413) * (_e5083 + (_e1666 * _e5069)))))));
            } else {
                let _e7535 = global.uChD;
                phi_16066_ = _e7445;
                phi_16054_ = _e7278;
                if (_e7535 > 0f) {
                    let _e7539 = log2(clamp((0.22f / _e2967), 8f, _e7535));
                    let _e7540 = floor(_e7539);
                    let _e7541 = exp2(_e7540);
                    let _e7542 = fract(_e7539);
                    let _e7543 = dot(_e979, _e2995);
                    let _e7545 = f32(smoothstep(_e6781, _e1482, _e7445));
                    let _e7548 = global.uLcN[0u];
                    let _e7549 = (_e7548 > 0f);
                    if _e7549 {
                        param_256 = vec3<f32>(((_e7543 * _e7541) * 0.04f), ((_e7408 * _e7541) * 0.024f), 40f);
                        let _e7555 = nz2_u0028_vf3_u003b((&param_256));
                        phi_16010_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e7555) - vec2(_e1666)));
                    } else {
                        phi_16010_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e7563 = phi_16010_;
                    phi_16012_ = _e1114;
                    phi_16011_ = 0i;
                    loop {
                        let _e7566 = phi_16012_;
                        let _e7568 = phi_16011_;
                        local_50 = _e7566;
                        local_51 = _e7566;
                        if (_e7568 < 2i) {
                            let _e7570 = (_e7568 == 0i);
                            let _e7572 = (_e7541 * select(2f, 1f, _e7570));
                            if _e7549 {
                                param_257 = (vec2<f32>((_e7543 * _e7572), ((_e7408 * _e7572) * 0.6f)) + ((vec2<f32>(_e7563) * _e7572) / vec2(_e7541)));
                                param_258 = (_e7540 + f32(_e7568));
                                let _e7583 = lcR_u0028_vf2_u003b_f1_u003b((&param_257), (&param_258));
                                phi_16021_ = _e7583;
                            } else {
                                phi_16021_ = ((vec2<f32>((_e7543 * _e7572), ((_e7408 * _e7572) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e7568))));
                            }
                            let _e7594 = phi_16021_;
                            let _e7599 = textureSampleLevel(uLc, uLc_s, _e7594, max(log2(((32f * _e7572) * _e2967)), 0f));
                            tc_1 = _e7599;
                            if _e7570 {
                                phi_16023_ = (1f - _e7542);
                            } else {
                                phi_16023_ = _e7542;
                            }
                            let _e7602 = phi_16023_;
                            let _e7606 = tc_1[2u];
                            let _e7611 = tc_1[1u];
                            let _e7617 = tc_1[2u];
                            local_49 = (f32(_e7566) + (((_e7602 * smoothstep(-0.08f, 0.08f, (((1.15f * _e7545) - 0.05f) - _e7606))) * mix((1f - smoothstep(0.5f, 0.9f, _e7611)), 1f, smoothstep(0.75f, 1f, _e7545))) * (0.6f + (0.8f * fract((_e7617 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7627 = local_49;
                            phi_16012_ = f16(_e7627);
                            phi_16011_ = (_e7568 + 1i);
                        }
                    }
                    let _e7630 = local_50;
                    let _e7633 = local_51;
                    phi_16066_ = min(_e7630, _e1482);
                    phi_16054_ = (_e7278 * max(_e7633, _e1482));
                }
                let _e7637 = phi_16066_;
                let _e7639 = phi_16054_;
                phi_16064_ = _e7637;
                phi_16052_ = _e7639;
            }
            let _e7641 = phi_16064_;
            let _e7643 = phi_16052_;
            phi_16063_ = _e7641;
            phi_16051_ = _e7643;
        }
        let _e7645 = phi_16063_;
        let _e7647 = phi_16051_;
        let _e7648 = o;
        let _e7650 = o;
        param_259 = vec3<f32>((_e7647 * (_e5083 + (_e1666 * _e5069))));
        param_260 = _e1380;
        param_261 = _e1378;
        let _e7656 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_259), (&param_260), (&param_261));
        let _e7662 = mix(_e7648.xyz, mix(_e7650.xyz, _e7656, vec3<f32>(vec3(_e7645))), vec3<f32>(vec3(_e7399)));
        o[0u] = _e7662.x;
        o[1u] = _e7662.y;
        o[2u] = _e7662.z;
        phi_16287_ = (_e7346 * (_e1482 - (_e7399 * _e7645)));
        phi_16280_ = _e1152;
    }
    let _e7673 = phi_16287_;
    let _e7675 = phi_16280_;
    phi_16283_ = _e7675;
    if _e2778 {
        if _e7348 {
            phi_16278_ = (_e7347 > 0.98f);
        } else {
            let _e7677 = vS_1;
            let _e7679 = global.uSteep;
            phi_16278_ = (_e7677 > _e7679);
        }
        let _e7682 = phi_16278_;
        if _e7682 {
            phi_16282_ = (_e1482 - _e1353);
        } else {
            phi_16282_ = (_e7675 * (_e1482 - _e1353));
        }
        let _e7687 = phi_16282_;
        phi_16283_ = _e7687;
    }
    let _e7689 = phi_16283_;
    let _e7690 = f32(_e7689);
    phi_16291_ = _e7673;
    if (_e7690 > 0f) {
        let _e7692 = textureLoad(uG, _e3112, 0i);
        g0_ = _e7692;
        let _e7693 = o;
        let _e7695 = _e7692.xyz;
        let _e7697 = vec3<f32>(vec3(_e7689));
        let _e7698 = mix(_e7693.xyz, _e7695, _e7697);
        if (_e7690 > 0.6f) {
            let _e7701 = g0_[3u];
            phi_16284_ = _e7701;
        } else {
            phi_16284_ = _e1378;
        }
        let _e7703 = phi_16284_;
        o = vec4<f32>(_e7698.x, _e7698.y, _e7698.z, _e7703);
        let _e7711 = off;
        off = vec2<f32>((vec2<f16>(_e7711) * (_e1482 - _e7689)));
        phi_16291_ = vec3<f16>(mix(vec3<f32>(_e7673), _e7695, _e7697));
    }
    let _e7717 = phi_16291_;
    let _e7718 = off;
    let _e7721 = o;
    let _e7728 = vec2<f16>(_e7718);
    o1_ = vec4<f32>(f32(_e7728.x), f32(_e7728.y), clamp((f32(dot(_e7717, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e7721.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
