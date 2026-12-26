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
    let _e735 = (*c);
    let _e736 = (*t);
    return mix(_e735, vec3<f32>(0.5f, 0.58f, 0.6f), vec3((1f - exp((_e736 * -0.02f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_17295_: vec3<f32>;

    let _e738 = (*c_1);
    param = _e738;
    let _e739 = (*rd_1);
    param_1 = _e739;
    let _e740 = (*t_1);
    param_2 = _e740;
    let _e741 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param), (&param_1), (&param_2));
    let _e744 = global.uLt2_[3u];
    if (_e744 > 0.5f) {
        let _e746 = (*c_1);
        let _e749 = global.uLt[3u];
        let _e750 = (*t_1);
        phi_17295_ = mix(_e746, _e741, vec3((_e749 * smoothstep(0f, 12f, _e750))));
    } else {
        phi_17295_ = _e741;
    }
    let _e756 = phi_17295_;
    return _e756;
}

fn chThk_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e734 = (*a);
    (*a) = f32(min(f16(_e734), f16(0.95f)));
    let _e741 = global.uShJ[1u];
    let _e743 = (*a);
    let _e745 = (*a);
    let _e751 = (*d);
    return (1f - exp((((-(_e741) * _e743) / f32((f16(1f) - f16(_e745)))) * _e751)));
}

fn chOut_u0028_vf4_u003b(c_2: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e735 = global.uChN[0u];
    if (_e735 > 0f) {
        let _e738 = (*c_2)[2u];
        let _e744 = global.uChN[2u];
        gChN = f32((f16(_e735) * smoothstep(f16(0f), f16(0.9f), ((f16(_e738) - f16(0.272f)) + f16(_e744)))));
        let _e754 = (*c_2)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e754)), f16(0.15f), f16(1.6f)));
    }
    let _e763 = (*c_2)[0u];
    let _e768 = (*c_2)[1u];
    return vec2<f32>(vec2<f16>((f16(_e763) + f16(0.045f)), f16(_e768)));
}

fn chT_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    let _e735 = (*p)[0u];
    let _e738 = (*p)[1u];
    let _e741 = (*p)[0u];
    let _e743 = (*p)[1u];
    let _e748 = (*lo);
    let _e749 = textureSampleLevel(uPv, uPv_s, (vec2<f32>(((0.9903f * _e735) - (0.1392f * _e738)), ((0.1392f * _e741) + (0.9903f * _e743))) * vec2<f32>(0.00625f, 0.00625f)), _e748);
    return vec4<f32>(((vec4<f16>(_e749) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e735 = (*x);
    let _e736 = floor(_e735);
    i = _e736;
    let _e737 = (*x);
    let _e738 = (_e737 - _e736);
    let _e742 = ((_e738 * _e738) * (vec3<f32>(3f, 3f, 3f) - (_e738 * 2f)));
    f = _e742;
    let _e744 = f[2u];
    let _e747 = i[2u];
    let _e758 = textureSampleLevel(uNz, uNz_s, ((((_e736.xy + (vec2<f32>(37f, 17f) * (_e747 - (floor((_e747 / 256f)) * 256f)))) + _e742.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e759 = vec4<f16>(_e758);
    return vec2<f32>(mix(_e759.xz, _e759.yw, vec2(f16(_e744))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_3: vec3<f32>;
    var param_4: vec2<f32>;
    var param_5: f32;
    var param_6: vec2<f32>;
    var param_7: f32;
    var param_8: vec4<f32>;

    let _e741 = global.uChD;
    let _e743 = (*pm);
    let _e746 = log2(min((_e741 * 0.45f), (0.3f / _e743)));
    let _e747 = floor(_e746);
    let _e748 = exp2(_e747);
    let _e750 = smoothstep(0.2f, 0.8f, (_e746 - _e747));
    let _e751 = (*P);
    let _e754 = global.uCam[0];
    let _e757 = (*P)[1u];
    let _e758 = (*P);
    let _e761 = global.uFwY;
    let _e766 = global.uTime;
    let _e774 = (*pm);
    let _e776 = log2(((12.8f * _e748) * _e774));
    let _e778 = (dot(_e751, _e754) * _e748);
    let _e779 = (((_e757 - (0.7f * dot(_e758.xz, _e761))) + ((_e766 - (floor((_e766 / 600f)) * 600f)) * 2.2f)) * _e748);
    let _e781 = global.uChS;
    param_3 = vec3<f32>((_e778 * 0.04f), (_e779 * 0.024f), 40f);
    let _e787 = nz2_u0028_vf3_u003b((&param_3));
    let _e795 = (vec2<f32>(_e778, (_e779 * _e781)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e787) - vec2(f16(0.5f))))));
    param_4 = _e795;
    param_5 = (_e776 - 0.8f);
    let _e796 = chT_u0028_vf2_u003b_f1_u003b((&param_4), (&param_5));
    param_6 = ((_e795 * 2f) + vec2<f32>(59f, 98f));
    param_7 = (_e776 + 0.19999999f);
    let _e800 = chT_u0028_vf2_u003b_f1_u003b((&param_6), (&param_7));
    let _e804 = (1f - _e750);
    param_8 = (mix(_e796, _e800, vec4(_e750)) / vec4(sqrt(((_e750 * _e750) + (_e804 * _e804)))));
    let _e810 = chOut_u0028_vf4_u003b((&param_8));
    return _e810;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e736 = global.uLcN[0u];
    if (_e736 <= 0f) {
        let _e738 = (*p_1);
        return (_e738 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e740 = (*j);
    let _e747 = (0.3567f * ((2f * (_e740 - (floor((_e740 / 2f)) * 2f))) - 1f));
    let _e749 = (*p_1)[0u];
    let _e752 = (*p_1)[1u];
    let _e755 = (*p_1)[0u];
    let _e757 = (*p_1)[1u];
    let _e762 = (*j);
    return ((vec2<f32>(((0.9342f * _e749) - (_e747 * _e752)), ((_e747 * _e755) + (0.9342f * _e757))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e762 - (floor((_e762 / 16f)) * 16f))));
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_9: vec3<f32>;

    let _e734 = (*x_1);
    param_9 = _e734;
    let _e735 = nz2_u0028_vf3_u003b((&param_9));
    return f32(vec2<f16>(_e735).x);
}

fn hash22_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e733 = (*p_2);
    let _e736 = fract((_e733.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e741 = (_e736 + vec3(dot(_e736, (_e736.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e741.xx + _e741.yz) * _e741.zy));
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
    var phi_17308_: vec4<f16>;
    var phi_17307_: f16;
    var phi_17306_: f32;
    var phi_17305_: i32;
    var phi_17321_: f16;
    var phi_17316_: vec4<f16>;
    var phi_17314_: f32;
    var phi_17309_: i32;
    var phi_17311_: f32;
    var phi_17317_: vec4<f16>;
    var phi_17333_: vec4<f16>;
    var phi_17334_: f16;
    var phi_17332_: vec4<f16>;
    var phi_17329_: f32;
    var local: f32;
    var local_1: f16;
    var local_2: vec4<f16>;
    var local_3: vec4<f16>;
    var local_4: f16;
    var local_5: f32;

    let _e747 = global.uChD;
    let _e749 = (*pm_1);
    let _e752 = log2(min((_e747 * 0.45f), (0.3f / _e749)));
    let _e753 = floor(_e752);
    let _e754 = exp2(_e753);
    let _e756 = smoothstep(0.2f, 0.8f, (_e752 - _e753));
    let _e758 = (*pm_1);
    let _e760 = log2(((12.8f * _e754) * _e758));
    let _e763 = (*dir)[1u];
    let _e765 = (*dir)[0u];
    let _e767 = (atan2(_e763, _e765) * 2.5464797f);
    let _e768 = floor(_e767);
    let _e770 = smoothstep(0.3f, 0.7f, (_e767 - _e768));
    phi_17308_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_17307_ = f16(0f);
    phi_17306_ = 0f;
    phi_17305_ = 0i;
    loop {
        let _e774 = phi_17308_;
        let _e776 = phi_17307_;
        let _e778 = phi_17306_;
        let _e780 = phi_17305_;
        local = _e778;
        local_1 = _e776;
        local_2 = _e774;
        if (_e780 < 2i) {
            let _e783 = global.uTime;
            let _e785 = f32(_e780);
            let _e787 = ((_e783 * 2.5f) + (0.5f * _e785));
            let _e788 = fract(_e787);
            let _e789 = floor(_e787);
            let _e800 = (*x_2);
            let _e801 = (*vel);
            let _e806 = ((_e800 - (_e801 * ((_e788 - 0.5f) * 0.4f))) * 1f);
            phi_17321_ = _e776;
            phi_17316_ = _e774;
            phi_17314_ = _e778;
            phi_17309_ = 0i;
            loop {
                let _e808 = phi_17321_;
                let _e810 = phi_17316_;
                let _e812 = phi_17314_;
                let _e814 = phi_17309_;
                local_3 = _e810;
                local_4 = _e808;
                local_5 = _e812;
                if (_e814 < 2i) {
                    if (_e814 == 0i) {
                        phi_17311_ = (1f - _e770);
                    } else {
                        phi_17311_ = _e770;
                    }
                    let _e819 = phi_17311_;
                    let _e820 = ((1f - abs(((2f * _e788) - 1f))) * _e819);
                    if (_e820 < 0.02f) {
                        phi_17334_ = _e808;
                        phi_17332_ = _e810;
                        phi_17329_ = _e812;
                        continue;
                    }
                    let _e824 = ((_e768 + f32(_e814)) + 16f);
                    let _e828 = (_e824 - (floor((_e824 / 16f)) * 16f));
                    let _e829 = (_e828 * 0.392699f);
                    let _e832 = vec2<f32>(cos(_e829), sin(_e829));
                    e = _e832;
                    param_10 = vec2<f32>((((_e789 - (floor((_e789 / 512f)) * 512f)) * 2f) + _e785), (_e828 + 7f));
                    let _e835 = hash22_u0028_vf2_u003b((&param_10));
                    let _e837 = e[1u];
                    let _e840 = e[0u];
                    let _e844 = vec2<f32>(dot(_e806, vec2<f32>(-(_e837), _e840)), dot(_e806, _e832));
                    z = _e844;
                    let _e846 = z[0u];
                    let _e848 = z[1u];
                    let _e850 = global.uChF;
                    let _e855 = ((vec2<f32>(_e846, (_e848 / _e850)) * _e754) + (_e835 * 160f));
                    phi_17317_ = _e810;
                    if (_e756 < 1f) {
                        param_11 = _e855;
                        param_12 = (_e760 - 0.8f);
                        let _e861 = chT_u0028_vf2_u003b_f1_u003b((&param_11), (&param_12));
                        phi_17317_ = vec4<f16>((vec4<f32>(_e810) + (_e861 * (_e820 * (1f - _e756)))));
                    }
                    let _e867 = phi_17317_;
                    phi_17333_ = _e867;
                    if (_e756 > 0f) {
                        param_13 = ((_e855 * 2f) + vec2<f32>(59f, 98f));
                        param_14 = (_e760 + 0.19999999f);
                        let _e873 = chT_u0028_vf2_u003b_f1_u003b((&param_13), (&param_14));
                        phi_17333_ = vec4<f16>((vec4<f32>(_e867) + (_e873 * (_e820 * _e756))));
                    }
                    let _e879 = phi_17333_;
                    let _e881 = (*kb);
                    let _e884 = (((_e844 * vec2<f32>(1f, 0.2f)) * _e881) + (_e835 * 97f));
                    param_15 = vec3<f32>(_e884.x, _e884.y, (_e783 * 0.8f));
                    let _e889 = nz3_u0028_vf3_u003b((&param_15));
                    phi_17334_ = f16((f32(_e808) + (_e820 * f32((f16(_e889) - f16(0.5f))))));
                    phi_17332_ = _e879;
                    phi_17329_ = (_e812 + (_e820 * _e820));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e899 = phi_17334_;
                    let _e901 = phi_17332_;
                    let _e903 = phi_17329_;
                    phi_17321_ = _e899;
                    phi_17316_ = _e901;
                    phi_17314_ = _e903;
                    phi_17309_ = (_e814 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e933 = local_3;
            phi_17308_ = _e933;
            let _e936 = local_4;
            phi_17307_ = _e936;
            let _e939 = local_5;
            phi_17306_ = _e939;
            phi_17305_ = (_e780 + 1i);
        }
    }
    let _e907 = local;
    let _e912 = (1f - _e770);
    let _e917 = local_1;
    gChB = (f32(_e917) / sqrt(((_e770 * _e770) + (_e912 * _e912))));
    let _e921 = (1f - _e756);
    let _e927 = local_2;
    param_16 = (vec4<f32>(_e927) * ((1f / sqrt(max(_e907, 0.0001f))) / sqrt(((_e756 * _e756) + (_e921 * _e921)))));
    let _e930 = chOut_u0028_vf4_u003b((&param_16));
    return _e930;
}

fn lcT_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    let _e733 = (*p_3);
    let _e735 = textureSampleLevel(uLc, uLc_s, (_e733 * vec2<f32>(0.03125f, 0.03125f)), 0f);
    return f32((f16(1.5f) * vec4<f16>(_e735).x));
}

fn nfb2_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_17: vec3<f32>;
    var param_18: vec3<f32>;

    let _e735 = (*p_4);
    param_17 = _e735;
    let _e736 = nz2_u0028_vf3_u003b((&param_17));
    let _e740 = (*p_4);
    param_18 = ((_e740 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e743 = nz2_u0028_vf3_u003b((&param_18));
    return vec2<f32>(((vec2<f16>(_e736) * f16(0.5f)) + (vec2<f16>(_e743) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e733 = (*we);
    return smoothstep(25f, 150f, _e733);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h: ptr<function, f32>) -> f32 {
    let _e734 = (*sp);
    let _e736 = (*sp);
    let _e738 = (*h);
    return (((13736f * _e734) * _e736) * _e738);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a_1: vec4<f32>;
    var b: vec4<f32>;
    var param_19: f32;
    var param_20: f32;
    var param_21: f32;
    var phi_3439_: bool;

    let _e740 = (*q);
    let _e741 = (*dir_1);
    let _e743 = (*dx);
    let _e747 = global.uDomain;
    let _e749 = textureSample(uState, uState_s, ((_e740 - ((_e741 * 1.5f) * _e743)) / _e747));
    a_1 = _e749;
    let _e750 = (*q);
    let _e751 = (*dir_1);
    let _e753 = (*dx);
    let _e757 = textureSample(uState, uState_s, ((_e750 + ((_e751 * 1.5f) * _e753)) / _e747));
    b = _e757;
    let _e759 = a_1[0u];
    let _e760 = (_e759 < 0.0006f);
    phi_3439_ = _e760;
    if !(_e760) {
        let _e763 = b[0u];
        phi_3439_ = (_e763 < 0.0006f);
    }
    let _e766 = phi_3439_;
    if _e766 {
        return 0f;
    }
    let _e768 = length(_e749.yz);
    let _e769 = a_1[0u];
    let _e776 = b[0u];
    let _e781 = global.uJumpFr;
    let _e789 = b[0u];
    let _e790 = a_1[0u];
    param_19 = _e768;
    let _e794 = a_1[0u];
    param_20 = _e794;
    let _e795 = sizeWe_u0028_f1_u003b_f1_u003b((&param_19), (&param_20));
    param_21 = _e795;
    let _e796 = sizeRough_u0028_f1_u003b((&param_21));
    return (((smoothstep(_e781, f32((f16(_e781) + f16(1f))), (_e768 / sqrt((9.81f * _e769)))) * smoothstep(1f, 0.7f, (length(_e757.yz) / sqrt((9.81f * _e776))))) * smoothstep(1.15f, 1.6f, (_e789 / _e790))) * _e796);
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v: ptr<function, vec3<f32>>, l: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e736 = (*v);
    let _e737 = (*l);
    let _e740 = (*n);
    let _e742 = max(dot(_e740, normalize((_e736 + _e737))), 0f);
    let _e743 = (*rough);
    let _e744 = (*rough);
    let _e745 = (_e743 * _e744);
    let _e746 = (_e745 * _e745);
    let _e750 = (((_e742 * _e742) * (_e746 - 1f)) + 1f);
    let _e754 = (*n);
    let _e755 = (*l);
    let _e757 = max(dot(_e754, _e755), 0f);
    let _e758 = (*n);
    let _e759 = (*v);
    let _e761 = max(dot(_e758, _e759), 0.001f);
    let _e762 = (_e745 * 0.5f);
    let _e763 = (1f - _e762);
    return (((_e746 / ((3.1415927f * _e750) * _e750)) * (((_e757 / ((_e757 * _e763) + _e762)) * _e761) / ((_e761 * _e763) + _e762))) / ((4f * _e761) + 0.0001f));
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e733 = (*P_1);
    let _e735 = global.uEye;
    let _e736 = (_e733 - _e735);
    let _e739 = global.uCam[0];
    let _e743 = global.uCam[1];
    let _e747 = global.uCam[2];
    return vec3<f32>(dot(_e736, _e739), dot(_e736, _e743), dot(_e736, _e747));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e_1: vec3<f32>;
    var param_22: vec3<f32>;

    let _e735 = (*P_2);
    param_22 = _e735;
    let _e736 = sView_u0028_vf3_u003b((&param_22));
    e_1 = _e736;
    let _e738 = e_1[0u];
    let _e740 = global.uFov;
    let _e745 = global.uRes[1u];
    let _e749 = global.uRes[0u];
    let _e752 = e_1[1u];
    let _e756 = e_1[2u];
    let _e759 = e_1[2u];
    let _e761 = e_1[2u];
    return vec4<f32>(((((_e738 / _e740) * 2f) * _e745) / _e749), ((_e752 / _e740) * 2f), (((_e756 * 0.083333336f) - 1f) * _e759), _e761);
}

fn hash12_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e734 = (*p_5);
    let _e737 = fract((_e734.xyx * 0.1031f));
    p3_ = (_e737 + vec3(dot(_e737, (_e737.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e744 = p3_[0u];
    let _e746 = p3_[1u];
    let _e749 = p3_[2u];
    return fract(((_e744 + _e746) * _e749));
}

fn noised_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u: vec2<f32>;
    var param_23: vec2<f32>;
    var param_24: vec2<f32>;
    var param_25: vec2<f32>;
    var param_26: vec2<f32>;

    let _e738 = (*x_3);
    let _e739 = floor(_e738);
    let _e740 = (*x_3);
    let _e741 = fract(_e740);
    u = (((_e741 * _e741) * _e741) * ((_e741 * ((_e741 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_23 = _e739;
    let _e755 = hash12_u0028_vf2_u003b((&param_23));
    param_24 = (_e739 + vec2<f32>(1f, 0f));
    let _e757 = hash12_u0028_vf2_u003b((&param_24));
    param_25 = (_e739 + vec2<f32>(0f, 1f));
    let _e759 = hash12_u0028_vf2_u003b((&param_25));
    param_26 = (_e739 + vec2<f32>(1f, 1f));
    let _e761 = hash12_u0028_vf2_u003b((&param_26));
    let _e762 = (_e757 - _e755);
    let _e763 = (_e759 - _e755);
    let _e766 = (((_e755 - _e757) - _e759) + _e761);
    let _e768 = u[0u];
    let _e772 = u[1u];
    let _e775 = u[0u];
    let _e777 = u[1u];
    let _e780 = u[1u];
    let _e783 = u[0u];
    let _e787 = ((((_e741 * 30f) * _e741) * ((_e741 * (_e741 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e762 + (_e766 * _e780)), (_e763 + (_e766 * _e783))));
    return vec3<f32>((((_e755 + (_e762 * _e768)) + (_e763 * _e772)) + ((_e766 * _e775) * _e777)), _e787.x, _e787.y);
}

fn noise_u0028_vf2_u003b(x_4: ptr<function, vec2<f32>>) -> f32 {
    var param_27: vec2<f32>;

    let _e734 = (*x_4);
    param_27 = _e734;
    let _e735 = noised_u0028_vf2_u003b((&param_27));
    return _e735.x;
}

fn sBfW_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;
    var param_28: vec2<f32>;
    var param_29: vec2<f32>;
    var param_30: vec2<f32>;
    var phi_17282_: f32;
    var phi_17281_: i32;
    var local_6: f32;
    var local_7: f32;

    let _e737 = (*p_6);
    let _e739 = global.uDomain;
    let _e740 = clamp(_e737, vec2<f32>(0f, 0f), _e739);
    let _e741 = (*p_6);
    od = abs((_e741 - _e740));
    let _e745 = od[0u];
    let _e747 = od[1u];
    let _e748 = max(_e745, _e747);
    let _e751 = global.uDomain[0u];
    let _e754 = global.uDomain[1u];
    let _e755 = min(_e751, _e754);
    if (_e748 > 0f) {
        let _e758 = smoothstep(0f, (0.15f * _e755), _e748);
        let _e759 = od[0u];
        let _e760 = od[1u];
        let _e766 = (((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e759 > _e760))) * 0.022f) * _e755) * _e758);
        let _e768 = (*p_6);
        param_28 = ((_e768 * (6f / _e755)) + vec2<f32>(9f, 9f));
        let _e772 = noise_u0028_vf2_u003b((&param_28));
        phi_17282_ = 0f;
        phi_17281_ = -3i;
        loop {
            let _e777 = phi_17282_;
            let _e779 = phi_17281_;
            local_6 = _e777;
            if (_e779 <= 3i) {
                let _e781 = f32(_e779);
                let _e785 = textureSample(uTerr, uTerr_s, (((_e740 + ((_e766 * 4f) * (_e772 - 0.5f))) + (_e766 * _e781)) / _e739));
                local_7 = (_e777 + (_e785.x * (4f - abs(_e781))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e819 = local_7;
                phi_17282_ = _e819;
                phi_17281_ = (_e779 + 1i);
            }
        }
        let _e793 = local_6;
        let _e797 = (*p_6);
        param_29 = ((_e797 * (7f / _e755)) + vec2<f32>(3.3f, 3.3f));
        let _e801 = noise_u0028_vf2_u003b((&param_29));
        let _e803 = (*p_6);
        param_30 = ((_e803 * (19f / _e755)) + vec2<f32>(8.1f, 8.1f));
        let _e807 = noise_u0028_vf2_u003b((&param_30));
        return ((_e793 * 0.0625f) + (((0.03f * _e755) * _e758) * (((0.65f * _e801) + (0.35f * _e807)) - 0.5f)));
    }
    let _e813 = (*p_6);
    let _e815 = textureSample(uTerr, uTerr_s, (_e813 / _e739));
    return _e815.x;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_31: vec2<f32>;
    var param_32: vec2<f32>;
    var param_33: vec2<f32>;

    let _e738 = (*d_1);
    let _e739 = (*f_1);
    let _e741 = (*seed);
    param_31 = ((_e738 * _e739) + vec2(_e741));
    let _e744 = noise_u0028_vf2_u003b((&param_31));
    let _e746 = (*d_1);
    let _e747 = (*f_1);
    let _e750 = (*seed);
    param_32 = ((((_e746 * _e747) * 2.7f) + vec2(_e750)) + vec2<f32>(3f, 3f));
    let _e754 = noise_u0028_vf2_u003b((&param_32));
    let _e757 = (*d_1);
    let _e758 = (*f_1);
    let _e761 = (*seed);
    param_33 = ((((_e757 * _e758) * 7f) + vec2(_e761)) + vec2<f32>(7f, 7f));
    let _e765 = noise_u0028_vf2_u003b((&param_33));
    return (((0.6f * _e744) + (0.28f * _e754)) + (0.12f * _e765));
}

fn hash13_u0028_vf3_u003b(p3_1: ptr<function, vec3<f32>>) -> f32 {
    let _e733 = (*p3_1);
    (*p3_1) = fract((_e733 * 0.1031f));
    let _e736 = (*p3_1);
    let _e737 = (*p3_1);
    let _e741 = (*p3_1);
    (*p3_1) = (_e741 + vec3(dot(_e736, (_e737.zyx + vec3<f32>(31.32f, 31.32f, 31.32f)))));
    let _e745 = (*p3_1)[0u];
    let _e747 = (*p3_1)[1u];
    let _e750 = (*p3_1)[2u];
    return fract(((_e745 + _e747) * _e750));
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

    let _e742 = (*x_5);
    let _e743 = floor(_e742);
    let _e744 = (*x_5);
    let _e745 = fract(_e744);
    f_2 = ((_e745 * _e745) * (vec3<f32>(3f, 3f, 3f) - (_e745 * 2f)));
    param_34 = _e743;
    let _e750 = hash13_u0028_vf3_u003b((&param_34));
    param_35 = (_e743 + vec3<f32>(1f, 0f, 0f));
    let _e752 = hash13_u0028_vf3_u003b((&param_35));
    let _e754 = f_2[0u];
    param_36 = (_e743 + vec3<f32>(0f, 1f, 0f));
    let _e757 = hash13_u0028_vf3_u003b((&param_36));
    param_37 = (_e743 + vec3<f32>(1f, 1f, 0f));
    let _e759 = hash13_u0028_vf3_u003b((&param_37));
    let _e760 = f_2[0u];
    let _e763 = f_2[1u];
    param_38 = (_e743 + vec3<f32>(0f, 0f, 1f));
    let _e766 = hash13_u0028_vf3_u003b((&param_38));
    param_39 = (_e743 + vec3<f32>(1f, 0f, 1f));
    let _e768 = hash13_u0028_vf3_u003b((&param_39));
    let _e769 = f_2[0u];
    param_40 = (_e743 + vec3<f32>(0f, 1f, 1f));
    let _e772 = hash13_u0028_vf3_u003b((&param_40));
    param_41 = (_e743 + vec3<f32>(1f, 1f, 1f));
    let _e774 = hash13_u0028_vf3_u003b((&param_41));
    let _e775 = f_2[0u];
    let _e777 = f_2[1u];
    let _e780 = f_2[2u];
    return mix(mix(mix(_e750, _e752, _e754), mix(_e757, _e759, _e760), _e763), mix(mix(_e766, _e768, _e769), mix(_e772, _e774, _e775), _e777), _e780);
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
    var phi_17280_: f32;
    var phi_17279_: vec3<f32>;
    var phi_17278_: vec3<f32>;
    var phi_17277_: f32;

    let _e755 = (*rd_2)[1u];
    let _e759 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e755, 0f, 1f))) * 2f);
    let _e760 = (*rd_2);
    let _e762 = global.uSunD;
    let _e764 = max(dot(_e760, _e762), 0f);
    let _e765 = (*rd_2);
    let _e768 = normalize((_e765.xz + vec2<f32>(0.00001f, 0f)));
    d_2 = _e768;
    let _e770 = (*rd_2)[2u];
    let _e772 = (*rd_2)[0u];
    let _e779 = (0.6f + (0.6f * max(dot(_e768, normalize(_e762.xz)), 0f)));
    phi_17280_ = 1f;
    phi_17279_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_17278_ = _e759;
    phi_17277_ = 1f;
    if true {
        let _e780 = (*rd_2);
        param_42 = ((_e780 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e783 = noise3_u0028_vf3_u003b((&param_42));
        let _e784 = (*rd_2);
        param_43 = ((_e784 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e787 = noise3_u0028_vf3_u003b((&param_43));
        let _e788 = (*rd_2);
        param_44 = ((_e788 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e791 = noise3_u0028_vf3_u003b((&param_44));
        let _e795 = (*rd_2)[1u];
        let _e797 = ((smoothstep(0.6f, 0.72f, _e783) * smoothstep(0.36f, 0.6f, _e787)) * smoothstep(0.1f, 0.6f, _e795));
        let _e800 = (*rd_2)[1u];
        phi_17280_ = _e797;
        phi_17279_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_17278_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e791)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e800)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e783)) * smoothstep(0.3f, 0.58f, _e787)) * (0.35f + (0.65f * pow(_e764, 2f))))), _e759, vec3(_e797));
        phi_17277_ = 2.4f;
    }
    let _e817 = phi_17280_;
    let _e819 = phi_17279_;
    let _e821 = phi_17278_;
    let _e823 = phi_17277_;
    let _e824 = (_e768 * 30f);
    let _e825 = (*rd_2)[1u];
    let _e829 = vec3<f32>(_e824.x, _e824.y, (_e825 * 26f));
    param_45 = _e829;
    let _e830 = noise3_u0028_vf3_u003b((&param_45));
    param_46 = ((_e829 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e834 = noise3_u0028_vf3_u003b((&param_46));
    param_47 = ((_e829 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e839 = noise3_u0028_vf3_u003b((&param_47));
    param_48 = ((_e829 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e844 = noise3_u0028_vf3_u003b((&param_48));
    let _e847 = (((((0.5f * _e830) + (0.25f * _e834)) + (0.125f * _e839)) + (0.0625f * _e844)) * 1.0666667f);
    let _e848 = (*rd_2)[1u];
    let _e849 = (_e847 - 0.5f);
    let _e851 = (_e848 + (0.03f * _e849));
    param_49 = _e768;
    param_50 = 2.5f;
    param_51 = 1f;
    let _e852 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_49), (&param_50), (&param_51));
    let _e855 = ((0.06f + (0.09f * _e852)) * _e823);
    param_52 = _e768;
    param_53 = 5.5f;
    param_54 = 11f;
    let _e856 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_52), (&param_53), (&param_54));
    let _e859 = ((0.1f + (0.17f * _e856)) * _e823);
    let _e860 = (_e859 + 0.02f);
    param_55 = ((_e768 * 3f) + vec2<f32>(5f, 5f));
    let _e866 = noise_u0028_vf2_u003b((&param_55));
    let _e868 = ((((atan2(_e770, _e772) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e866));
    let _e869 = floor(_e868);
    let _e873 = (_e869 - (floor((_e869 / 26f)) * 26f));
    param_56 = vec2<f32>(_e873, 7f);
    let _e877 = hash12_u0028_vf2_u003b((&param_56));
    param_57 = vec2<f32>(_e873, 2f);
    let _e881 = hash12_u0028_vf2_u003b((&param_57));
    let _e886 = clamp((abs(((fract(_e868) - 0.5f) + (0.12f * _e849))) / (0.34f + (0.14f * _e877))), 0f, 1f);
    param_58 = vec2<f32>(_e873, 9f);
    let _e895 = hash12_u0028_vf2_u003b((&param_58));
    param_59 = vec2<f32>(_e873, 4f);
    let _e899 = hash12_u0028_vf2_u003b((&param_59));
    let _e903 = ((((0.17f + (0.16f * _e895)) * step(0.45f, _e899)) * mix(sqrt((1f - (_e886 * _e886))), pow((1f - _e886), 0.75f), step(0.6f, _e881))) * _e823);
    let _e904 = (_e903 + 0.02f);
    let _e908 = (1f - smoothstep(_e855, (_e855 + 0.04f), _e851));
    let _e912 = (1f - smoothstep((_e859 + 0.005999999f), (_e859 + 0.034f), _e851));
    let _e916 = (1f - smoothstep((_e903 + 0.01f), (_e903 + 0.03f), _e851));
    let _e917 = vec3(smoothstep(0.32f, 0.72f, _e847));
    param_60 = ((_e768 * 42f) + vec2<f32>(2f, 2f));
    let _e934 = noise_u0028_vf2_u003b((&param_60));
    let _e940 = d_2[0u];
    let _e942 = (*rd_2)[1u];
    let _e946 = d_2[1u];
    param_61 = vec2<f32>(((_e940 * 9f) + (_e942 * 14f)), (_e946 * 9f));
    let _e949 = noise_u0028_vf2_u003b((&param_61));
    return (mix(mix(mix(_e821, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e917) * 1.3f), _e819, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e908)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e917) * 1.4f) * _e779) * (0.7f + (0.6f * smoothstep((_e860 - (0.12f * _e823)), _e860, _e851)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e934) * smoothstep(_e859, (_e859 + -0.06f), _e851)) * (0.4f + (0.6f * _e949)))))), _e819, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e912)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e917) * 1.4f) * _e779) * (0.65f + (0.7f * smoothstep((_e904 - (0.14f * _e823)), _e904, _e851)))), _e819, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e916)) + ((((vec3<f32>(0.645f, 0.585f, 0.465f) * pow(_e764, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e764, 5f)) * 0.25f)) * (1f - max(_e908, max(_e912, _e916)))) * _e817));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e734 = (*t_2);
    let _e736 = (*uv);
    let _e738 = (*t_2)[2u];
    let _e740 = (*t_2)[2u];
    let _e746 = textureSampleLevel(uSkyB, uSkyB_s, ((_e734.xy + clamp((_e736 * _e738), vec2<f32>(0.5f, 0.5f), vec2((_e740 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e746.xyz;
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
    var phi_17284_: vec3<f32>;
    var phi_17285_: vec3<f32>;
    var phi_17286_: vec3<f32>;
    var phi_17287_: vec3<f32>;
    var phi_17288_: vec3<f32>;

    let _e746 = (*i_1);
    if (_e746 <= 1i) {
        let _e748 = (*uv_1);
        param_62 = _e748;
        param_63 = vec3<f32>(0f, 0f, 512f);
        let _e749 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_62), (&param_63));
        phi_17288_ = _e749;
    } else {
        let _e750 = (*i_1);
        if (_e750 == 2i) {
            let _e752 = (*uv_1);
            param_64 = _e752;
            param_65 = vec3<f32>(512f, 0f, 256f);
            let _e753 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_64), (&param_65));
            phi_17287_ = _e753;
        } else {
            let _e754 = (*i_1);
            if (_e754 == 3i) {
                let _e756 = (*uv_1);
                param_66 = _e756;
                param_67 = vec3<f32>(512f, 256f, 128f);
                let _e757 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_66), (&param_67));
                phi_17286_ = _e757;
            } else {
                let _e758 = (*i_1);
                if (_e758 == 4i) {
                    let _e760 = (*uv_1);
                    param_68 = _e760;
                    param_69 = vec3<f32>(640f, 256f, 64f);
                    let _e761 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_68), (&param_69));
                    phi_17285_ = _e761;
                } else {
                    let _e762 = (*i_1);
                    if (_e762 == 5i) {
                        let _e764 = (*uv_1);
                        param_70 = _e764;
                        param_71 = vec3<f32>(704f, 256f, 32f);
                        let _e765 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_70), (&param_71));
                        phi_17284_ = _e765;
                    } else {
                        let _e766 = (*uv_1);
                        param_72 = _e766;
                        param_73 = vec3<f32>(736f, 256f, 32f);
                        let _e767 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_72), (&param_73));
                        phi_17284_ = _e767;
                    }
                    let _e769 = phi_17284_;
                    phi_17285_ = _e769;
                }
                let _e771 = phi_17285_;
                phi_17286_ = _e771;
            }
            let _e773 = phi_17286_;
            phi_17287_ = _e773;
        }
        let _e775 = phi_17287_;
        phi_17288_ = _e775;
    }
    let _e777 = phi_17288_;
    return _e777;
}

fn skyUV_u0028_vf3_u003b(d_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_1: vec3<f32>;

    let _e735 = (*d_3)[0u];
    let _e737 = (*d_3)[1u];
    let _e741 = (*d_3)[2u];
    let _e742 = vec3<f32>(_e735, max((_e737 + 0.2f), 0f), _e741);
    q_1 = _e742;
    let _e744 = q_1[0u];
    let _e747 = q_1[1u];
    let _e750 = q_1[2u];
    q_1 = (_e742 / vec3(max(((abs(_e744) + _e747) + abs(_e750)), 0.000001f)));
    let _e756 = q_1[0u];
    let _e757 = q_1[2u];
    let _e759 = q_1[0u];
    let _e760 = q_1[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e756 + _e757), (_e759 - _e760)) * 0.5f));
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
    var phi_17290_: vec3<f32>;
    var phi_17289_: vec3<f32>;

    let _e744 = (*d_4)[0u];
    let _e746 = (*d_4)[2u];
    (*d_4)[0u] = _e744;
    (*d_4)[2u] = _e746;
    let _e747 = (*d_4);
    param_74 = _e747;
    let _e748 = skyUV_u0028_vf3_u003b((&param_74));
    let _e749 = (*a_2);
    let _e752 = log2((max(_e749, 0.00001f) * 100f));
    if (_e752 >= 1f) {
        let _e754 = min(_e752, 6f);
        let _e755 = i32(_e754);
        let _e757 = (_e754 - f32(_e755));
        param_75 = _e748;
        param_76 = _e755;
        let _e758 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_75), (&param_76));
        if ((_e755 >= 6i) || (_e757 < 0.001f)) {
            phi_17290_ = _e758;
        } else {
            param_77 = _e748;
            param_78 = (_e755 + 1i);
            let _e763 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_77), (&param_78));
            phi_17290_ = mix(_e758, _e763, vec3(_e757));
        }
        let _e767 = phi_17290_;
        return _e767;
    }
    let _e768 = (*d_4);
    let _e770 = (*d_4)[1u];
    let _e776 = normalize(cross(_e768, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e770) < 0.9f)))));
    let _e777 = (*d_4);
    let _e779 = (*d_4);
    param_79 = normalize((_e779 + (_e776 * 0.01f)));
    let _e783 = skyUV_u0028_vf3_u003b((&param_79));
    let _e786 = (*d_4);
    param_80 = normalize((_e786 + (cross(_e777, _e776) * 0.01f)));
    let _e790 = skyUV_u0028_vf3_u003b((&param_80));
    let _e794 = textureDimensions(uSky0_, 0i);
    let _e800 = (*a_2);
    let _e805 = textureSampleLevel(uSky0_, uSky0_s, _e748, max(log2(((4f * _e800) * ((max(length((_e783 - _e748)), length((_e790 - _e748))) * f32(vec2<i32>(_e794).x)) * 100f))), 0f));
    let _e806 = _e805.xyz;
    if (_e752 <= 0f) {
        phi_17289_ = _e806;
    } else {
        param_81 = _e748;
        param_82 = 1i;
        let _e808 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_81), (&param_82));
        phi_17289_ = mix(_e806, _e808, vec3(_e752));
    }
    let _e812 = phi_17289_;
    return _e812;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_3: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec3<f32>;
    var param_83: vec3<f32>;
    var param_84: f32;
    var param_85: vec3<f32>;

    let _e740 = global.uLt2_[0u];
    if (_e740 > 0.5f) {
        let _e742 = (*d_5);
        param_83 = _e742;
        let _e743 = (*a_3);
        param_84 = _e743;
        let _e744 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_83), (&param_84));
        let _e748 = global.uLt[2u];
        let _e749 = ((_e744 * 1.5f) * _e748);
        c_3 = _e749;
        let _e751 = c_3[0u];
        let _e753 = c_3[1u];
        let _e755 = c_3[2u];
        return (_e749 / vec3((1f + (max(_e751, max(_e753, _e755)) * 0.16666667f))));
    }
    let _e762 = (*d_5);
    param_85 = _e762;
    let _e763 = skyColor_u0028_vf3_u003b((&param_85));
    return _e763;
}

fn schlick_u0028_f1_u003b_f1_u003b(c_4: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e734 = (*f0_);
    let _e735 = (*f0_);
    let _e737 = (*c_4);
    return (_e734 + ((1f - _e735) * pow(max((1f - _e737), 0f), 5f)));
}

fn sMapIn_u0028_vf2_u003b(u_1: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e734 = (*u_1);
    let _e735 = (*u_1);
    b_1 = min(_e734, (vec2<f32>(1f, 1f) - _e735));
    let _e739 = b_1[0u];
    let _e741 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e739, _e741));
}

fn sMapUV_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e733 = (*p_7);
    let _e735 = global.uSunR;
    return ((_e733 - _e735.xy) / _e735.zw);
}

fn sSun1_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_86: vec2<f32>;
    var param_87: vec2<f32>;
    var h_1: vec2<f32>;

    let _e736 = (*P_3);
    param_86 = _e736.xz;
    let _e738 = sMapUV_u0028_vf2_u003b((&param_86));
    param_87 = _e738;
    let _e739 = sMapIn_u0028_vf2_u003b((&param_87));
    if (_e739 <= 0f) {
        return 1f;
    }
    let _e741 = textureSampleLevel(uSunH, uSunH_s, _e738, 0f);
    h_1 = _e741.xy;
    let _e744 = h_1[1u];
    let _e748 = global.uLt3_[0u];
    let _e752 = global.uLt3_[1u];
    let _e756 = h_1[0u];
    let _e758 = (*P_3)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e744) * _e748), (1.2f * _e752)), ((_e756 - _e758) - (0.35f * _e752)))), _e739);
}

fn sVis2_u0028_vf2_u003b(p_8: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_88: vec2<f32>;
    var param_89: vec2<f32>;

    let _e735 = (*p_8);
    param_88 = _e735;
    let _e736 = sMapUV_u0028_vf2_u003b((&param_88));
    let _e737 = textureSampleLevel(uSunH, uSunH_s, _e736, 0f);
    param_89 = _e736;
    let _e739 = sMapIn_u0028_vf2_u003b((&param_89));
    return mix(vec2<f32>(1f, 1f), _e737.zw, vec2(_e739));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_90: vec3<f32>;
    var param_91: vec2<f32>;
    var param_92: vec3<f32>;

    let _e736 = (*n_1);
    param_90 = _e736;
    let _e737 = skyUV_u0028_vf3_u003b((&param_90));
    param_91 = _e737;
    param_92 = vec3<f32>(704f, 288f, 32f);
    let _e738 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_91), (&param_92));
    return _e738;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_93: vec3<f32>;
    var phi_17294_: vec3<f32>;

    let _e736 = global.uLt2_[0u];
    if (_e736 > 0.5f) {
        let _e738 = (*n_2);
        param_93 = normalize((_e738 + vec3<f32>(0f, 0.6f, 0f)));
        let _e741 = skyIrr_u0028_vf3_u003b((&param_93));
        phi_17294_ = ((_e741 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e745 = (*n_2)[1u];
        phi_17294_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e745)));
    }
    let _e750 = phi_17294_;
    return _e750;
}

fn sLeaf_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    let _e733 = (*P_4);
    let _e736 = global.uSunD;
    let _e739 = (*P_4)[1u];
    let _e743 = global.uSunD[1u];
    let _e749 = global.uCan[3u];
    let _e753 = global.uLt3_;
    let _e756 = (*P_4);
    let _e758 = global.uEye;
    let _e762 = global.uFov;
    let _e766 = global.uRes[1u];
    let _e770 = textureDimensions(uLeaf, 0i);
    let _e778 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e733.xz - ((_e736.xz * _e739) / vec2(_e743))) / vec2(_e749)) + _e753.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e756 - _e758)) * _e762) / _e766) / _e749) * f32(vec2<i32>(_e770).x)) * 0.0625f), 1f)));
    let _e782 = global.uCan[1u];
    let _e785 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e782 - _e785), (_e782 + _e785), _e778.x)));
}

fn sCanopy_u0028_vf3_u003b(p_9: ptr<function, vec3<f32>>) -> f32 {
    let _e733 = (*p_9);
    let _e736 = global.uSunD;
    let _e739 = (*p_9)[1u];
    let _e744 = global.uSunD[1u];
    let _e750 = textureSample(uCookie, uCookie_s, (((_e733.xz + ((_e736.xz * (9f - _e739)) / vec2(_e744))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.016666668f, 0.016666668f)));
    return _e750.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_94: vec3<f32>;
    var param_95: vec3<f32>;
    var phi_17291_: f32;

    let _e735 = (*P_5);
    param_94 = _e735;
    let _e736 = sCanopy_u0028_vf3_u003b((&param_94));
    let _e739 = global.uCan[0u];
    if (_e739 > 0f) {
        let _e741 = (*P_5);
        param_95 = _e741;
        let _e742 = sLeaf_u0028_vf3_u003b((&param_95));
        phi_17291_ = mix(_e736, _e742, _e739);
    } else {
        phi_17291_ = _e736;
    }
    let _e745 = phi_17291_;
    return _e745;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_96: vec2<f32>;
    var param_97: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_17293_: f32;
    var phi_17292_: i32;
    var local_8: f32;
    var local_9: f32;

    let _e736 = (*P_6);
    param_96 = _e736.xz;
    let _e738 = sMapUV_u0028_vf2_u003b((&param_96));
    param_97 = _e738;
    let _e739 = sMapIn_u0028_vf2_u003b((&param_97));
    if (_e739 <= 0f) {
        return 1f;
    }
    let _e741 = textureDimensions(uSunH, 0i);
    let _e745 = textureSampleLevel(uSunH, uSunH_s, _e738, 0f);
    let _e749 = global.uLt3_[0u];
    let _e753 = global.uLt3_[1u];
    phi_17293_ = 0f;
    phi_17292_ = 0i;
    loop {
        let _e757 = phi_17293_;
        let _e759 = phi_17292_;
        local_8 = _e757;
        if (_e759 < 8i) {
            let _e761 = f32(_e759);
            let _e763 = ((_e761 * 2.3999631f) + 0.6f);
            let _e774 = textureSampleLevel(uSunH, uSunH_s, (_e738 + (((vec2<f32>(cos(_e763), sin(_e763)) * sqrt(((_e761 + 0.5f) * 0.125f))) * clamp(((_e745.y * _e749) / _e753), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e741))))), 0f);
            h_2 = _e774.xy;
            let _e777 = h_2[1u];
            let _e783 = h_2[0u];
            let _e785 = (*P_6)[1u];
            local_9 = (_e757 + (1f - smoothstep(0f, max(((2f * _e777) * _e749), (0.6f * _e753)), ((_e783 - _e785) - (0.35f * _e753)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e799 = local_9;
            phi_17293_ = _e799;
            phi_17292_ = (_e759 + 1i);
        }
    }
    let _e794 = local_8;
    return mix(1f, (_e794 * 0.125f), _e739);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_17339_: f32;

    let _e735 = (*q_2);
    let _e737 = global.uDomain;
    let _e739 = textureSample(uState, uState_s, (_e735 / _e737));
    s = _e739;
    let _e741 = s[0u];
    if (_e741 > 0.0006f) {
        let _e743 = (*q_2);
        let _e745 = textureSample(uSimB, uSimB_s, (_e743 / _e737));
        let _e747 = s[0u];
        phi_17339_ = (_e745.x + _e747);
    } else {
        let _e749 = (*e0_);
        phi_17339_ = _e749;
    }
    let _e751 = phi_17339_;
    return _e751;
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_10: ptr<function, vec2<f32>>, v_1: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V: ptr<function, f32>) -> vec2<f32> {
    var q_3: vec2<f32>;
    var u_2: vec2<f32>;
    var g: vec2<f32>;
    var phi_17304_: vec2<f32>;
    var phi_17303_: f32;
    var phi_17302_: i32;
    var local_10: f32;
    var local_11: vec2<f32>;
    var local_12: vec2<f32>;
    var local_13: f32;

    let _e741 = (*v_1);
    let _e742 = length(_e741);
    let _e743 = (*h_3);
    let _e747 = (_e742 / sqrt((9.8f * max(_e743, 0.004f))));
    let _e754 = ((smoothstep(0.23f, 0.45f, _e742) * smoothstep(0.15f, 0.5f, _e747)) * (1f - (0.7f * smoothstep(1.3f, 2.2f, _e747))));
    (*V) = 0f;
    if (_e754 <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e756 = (*v_1);
    let _e758 = (_e756 / vec2(_e742));
    let _e762 = global.uSwF[0u];
    let _e767 = global.uSwF[1u];
    (*V) = ((_e754 * _e754) * (((0.25f * _e762) * _e762) + ((0.04f * _e767) * _e767)));
    let _e772 = (*px);
    let _e775 = global.uSwF[2u];
    if (_e772 > (0.6f * _e775)) {
        return vec2<f32>(0f, 0f);
    }
    let _e780 = (*v_1);
    (*v_1) = (_e780 * (1f - (0.23f / _e742)));
    let _e783 = global.uTime;
    let _e786 = (*p_10)[0u];
    let _e789 = (*p_10)[1u];
    let _e793 = (*p_10)[1u];
    let _e795 = (*p_10)[0u];
    phi_17304_ = vec2<f32>(0f, 0f);
    phi_17303_ = 0f;
    phi_17302_ = 0i;
    loop {
        let _e803 = phi_17304_;
        let _e805 = phi_17303_;
        let _e807 = phi_17302_;
        local_10 = _e805;
        local_11 = _e803;
        if (_e807 < 2i) {
            let _e809 = f32(_e807);
            let _e811 = (((_e783 * 2.5f) + (0.35f * (sin(((1.7f * _e786) + (2.1f * _e789))) + sin(((1.3f * _e793) - (2.3f * _e795)))))) + (0.5f * _e809));
            let _e812 = floor(_e811);
            let _e813 = (_e811 - _e812);
            let _e815 = sin((3.1416f * _e813));
            let _e818 = (_e775 * select(0.6f, 1f, (_e807 == 0i)));
            let _e819 = (*p_10);
            let _e820 = (*v_1);
            q_3 = (_e819 - ((_e820 * (_e813 - 0.5f)) * 0.4f));
            let _e826 = (_e815 * (_e815 * _e754));
            let _e834 = q_3[0u];
            let _e837 = q_3[1u];
            let _e840 = q_3[0u];
            let _e842 = q_3[1u];
            let _e849 = ((vec2<f32>(((0.825f * _e834) - (0.565f * _e837)), ((0.565f * _e840) + (0.825f * _e842))) / vec2(_e818)) + (vec2<f32>(37.3f, 17.7f) * ((_e812 - (floor((_e812 / 97f)) * 97f)) + (_e809 * 113f))));
            q_3 = _e849;
            let _e850 = floor(_e849);
            let _e851 = (_e849 - _e850);
            u_2 = (((_e851 * _e851) * _e851) * ((_e851 * ((_e851 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e861 = (_e851 - vec2<f32>(1f, 1f));
            let _e868 = vec2<i32>((_e850 - (floor((_e850 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))));
            let _e869 = textureLoad(uNz, _e868, 0i);
            let _e873 = textureLoad(uNz, ((_e868 + vec2<i32>(1i, 0i)) & vec2<i32>(255i, 255i)), 0i);
            let _e875 = (_e873.x - _e869.x);
            let _e878 = textureLoad(uNz, ((_e868 + vec2<i32>(0i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e880 = (_e878.x - _e869.x);
            let _e883 = textureLoad(uNz, ((_e868 + vec2<i32>(1i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e887 = (((_e883.x - _e869.x) - _e875) - _e880);
            let _e889 = u_2[0u];
            let _e892 = u_2[1u];
            let _e895 = u_2[0u];
            let _e897 = u_2[1u];
            let _e901 = u_2[1u];
            let _e904 = u_2[0u];
            g = (((((_e851 * 30f) * _e851) * _e861) * _e861) * vec2<f32>((_e875 + (_e887 * _e901)), (_e880 + (_e887 * _e904))));
            let _e910 = g[0u];
            let _e913 = g[1u];
            let _e916 = g[1u];
            let _e918 = g[0u];
            let _e921 = vec2<f32>(((0.825f * _e910) + (0.565f * _e913)), ((0.825f * _e916) - (0.565f * _e918)));
            g = _e921;
            let _e923 = (length(_e921) + 0.00001f);
            let _e926 = global.uSwF[3u];
            let _e928 = ((_e926 * _e923) / _e818);
            let _e931 = (_e921 / vec2(_e923));
            let _e932 = (*vd);
            let _e933 = dot(_e931, _e932);
            let _e934 = (*px);
            let _e938 = (_e934 * sqrt((1f + (_e933 * _e933))));
            let _e942 = (_e826 * (1f - smoothstep(0.2f, 0.6f, (_e938 / _e818))));
            local_12 = ((_e803 + (((_e921 * 0.6f) + (_e758 * (0.4f * dot(_e921, _e758)))) * (_e762 * _e942))) + (_e931 * ((_e767 * ((((_e826 * smoothstep(500f, 800f, _e928)) * (1f - smoothstep(1400f, 1700f, _e928))) * smoothstep(0.3f, 0.8f, dot(_e931, _e758))) * (1f - smoothstep(1.2f, 2.6f, (_e928 * _e938))))) * cos((_e926 * (_e869.x + (((_e875 * _e889) + (_e880 * _e892)) + ((_e887 * _e895) * _e897))))))));
            local_13 = (_e805 + ((((_e942 * _e942) * 0.25f) * _e762) * _e762));
            continue;
        } else {
            break;
        }
        continuing {
            let _e984 = local_12;
            phi_17304_ = _e984;
            let _e987 = local_13;
            phi_17303_ = _e987;
            phi_17302_ = (_e807 + 1i);
        }
    }
    let _e974 = (*V);
    let _e976 = local_10;
    (*V) = max((_e974 - (1.4f * _e976)), 0f);
    let _e981 = local_11;
    return _e981;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_11: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_6: vec2<f32>;
    var phi_17298_: vec2<f32>;
    var phi_17297_: f32;
    var phi_17296_: i32;
    var phi_17301_: vec2<f32>;
    var local_14: f32;
    var local_15: vec2<f32>;
    var local_16: f32;

    let _e741 = (*p_11);
    let _e744 = global.uSwL[0u];
    let _e746 = (_e741 / vec2(_e744));
    let _e747 = floor(_e746);
    let _e748 = (_e746 - _e747);
    let _e752 = ((_e748 * _e748) * (vec2<f32>(3f, 3f) - (_e748 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_17298_ = vec2<f32>(0f, 0f);
    phi_17297_ = 0f;
    phi_17296_ = 0i;
    loop {
        let _e754 = phi_17298_;
        let _e756 = phi_17297_;
        let _e758 = phi_17296_;
        local_14 = _e756;
        local_15 = _e754;
        if (_e758 < 4i) {
            let _e765 = vec2<f32>(f32((_e758 & 1i)), f32((_e758 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e752), _e752, _e765);
            let _e769 = w0_[0u];
            let _e771 = w0_[1u];
            let _e772 = (_e769 * _e771);
            let _e773 = (_e747 + _e765);
            let _e775 = textureLoad(uSw, vec2<i32>(_e773), 0i);
            t_3 = _e775;
            let _e779 = t_3[3u];
            local_16 = (_e756 + (_e772 * _e772));
            if (_e779 < 0.002f) {
                phi_17301_ = _e754;
                continue;
            }
            let _e781 = _e775.yz;
            let _e782 = length(_e781);
            let _e784 = (_e781 / vec2(_e782));
            d_6 = _e784;
            let _e785 = (*vd_1);
            let _e786 = dot(_e784, _e785);
            let _e787 = t_3[3u];
            let _e788 = (_e772 * _e787);
            let _e790 = t_3[0u];
            let _e791 = (*p_11);
            let _e795 = (_e790 + dot(_e781, (_e791 - (_e773 * _e744))));
            let _e796 = (*A);
            (*A) = (_e796 + _e788);
            let _e798 = (*px_1);
            let _e806 = (_e788 * (1f - smoothstep(1.2f, 2.6f, ((_e782 * _e798) * sqrt((1f + (_e786 * _e786)))))));
            let _e811 = (_e784 * _e784);
            let _e813 = d_6[0u];
            let _e815 = d_6[1u];
            let _e821 = (*D);
            let _e826 = (*J);
            (*J) = (_e826 - (vec3<f32>(_e811.x, _e811.y, (_e813 * _e815)) * (((_e806 * _e782) * _e821) * sin(_e795))));
            phi_17301_ = (_e754 + ((_e784 * _e806) * cos(_e795)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e829 = phi_17301_;
            phi_17298_ = _e829;
            let _e848 = local_16;
            phi_17297_ = _e848;
            phi_17296_ = (_e758 + 1i);
        }
    }
    let _e833 = global.uSwL[1u];
    let _e835 = local_14;
    let _e839 = (_e833 / sqrt(sqrt(max(_e835, 0.25f))));
    let _e840 = (*J);
    (*J) = (_e840 * _e839);
    let _e843 = local_15;
    return (_e843 * _e839);
}

fn nfb3_u0028_vf3_u003b_i1_u003b(p_12: ptr<function, vec3<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_98: vec3<f32>;
    var phi_17337_: f16;
    var phi_17336_: f16;
    var phi_17335_: i32;
    var local_17: f16;
    var local_18: f16;
    var local_19: f16;

    let _e736 = f16(0.5f);
    phi_17337_ = f16(0f);
    phi_17336_ = _e736;
    phi_17335_ = 0i;
    loop {
        let _e738 = phi_17337_;
        let _e740 = phi_17336_;
        let _e742 = phi_17335_;
        local_17 = _e738;
        if (_e742 < 3i) {
            let _e744 = (*oct);
            if (_e742 >= _e744) {
                break;
            }
            let _e746 = (*p_12);
            param_98 = _e746;
            let _e747 = nz3_u0028_vf3_u003b((&param_98));
            let _e751 = (*p_12);
            (*p_12) = ((_e751 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            local_18 = (_e738 + (_e740 * f16(_e747)));
            local_19 = (_e740 * _e736);
            continue;
        } else {
            break;
        }
        continuing {
            let _e761 = local_18;
            phi_17337_ = _e761;
            let _e764 = local_19;
            phi_17336_ = _e764;
            phi_17335_ = (_e742 + 1i);
        }
    }
    let _e757 = local_17;
    return f32(_e757);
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
    var el: vec2<f32>;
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
    var phi_3509_: bool;
    var phi_3535_: bool;
    var phi_13484_: f32;
    var phi_13483_: i32;
    var phi_13485_: i32;
    var phi_16688_: f32;
    var phi_13489_: f32;
    var local_20: f32;
    var phi_13518_: f16;
    var phi_13516_: f16;
    var phi_3734_: bool;
    var phi_16077_: f16;
    var phi_13496_: f16;
    var phi_3820_: bool;
    var phi_3826_: bool;
    var phi_13507_: f16;
    var phi_13555_: f16;
    var phi_13554_: f16;
    var phi_16684_: vec2<f32>;
    var phi_13492_: i32;
    var phi_13551_: f16;
    var phi_13548_: f16;
    var phi_13503_: f16;
    var phi_13524_: bool;
    var phi_4176_: bool;
    var phi_4177_: bool;
    var phi_4237_: bool;
    var phi_13526_: f32;
    var phi_13527_: vec2<f16>;
    var phi_13534_: vec2<f32>;
    var phi_13539_: f32;
    var phi_13541_: vec2<f32>;
    var phi_14688_: f16;
    var phi_13540_: vec2<f32>;
    var phi_13561_: i32;
    var phi_4634_: bool;
    var phi_14574_: f16;
    var phi_15193_: f16;
    var phi_13856_: f16;
    var phi_4773_: bool;
    var phi_4780_: bool;
    var phi_13575_: i32;
    var phi_4982_: bool;
    var phi_13592_: f32;
    var phi_13604_: f16;
    var phi_13596_: f32;
    var phi_13599_: f32;
    var phi_13598_: f32;
    var phi_13597_: f32;
    var phi_13612_: f32;
    var phi_13958_: f32;
    var phi_13690_: f32;
    var phi_13615_: f16;
    var phi_13619_: f16;
    var phi_13617_: f16;
    var phi_13616_: i32;
    var phi_16675_: f32;
    var phi_16676_: f32;
    var phi_16697_: f16;
    var phi_16693_: f16;
    var local_21: f16;
    var local_22: f16;
    var local_23: f16;
    var phi_14362_: f16;
    var phi_13663_: f16;
    var phi_14356_: f16;
    var phi_13657_: f16;
    var phi_13635_: i32;
    var phi_16673_: f32;
    var phi_13643_: f32;
    var phi_6670_: bool;
    var phi_13647_: f32;
    var phi_6873_: bool;
    var phi_13887_: f16;
    var phi_13886_: f16;
    var phi_6970_: bool;
    var phi_6979_: bool;
    var phi_6986_: bool;
    var phi_13721_: f32;
    var phi_13736_: vec3<f16>;
    var phi_13733_: f32;
    var phi_13730_: f16;
    var phi_13729_: i32;
    var phi_16670_: f32;
    var local_24: f32;
    var local_25: f16;
    var phi_13731_: f16;
    var phi_13827_: f32;
    var phi_13829_: f32;
    var phi_13872_: vec3<f16>;
    var phi_13873_: vec3<f16>;
    var phi_13902_: f32;
    var phi_13915_: vec3<f16>;
    var phi_13916_: vec3<f16>;
    var phi_14274_: vec3<f16>;
    var phi_14098_: vec3<f16>;
    var phi_14120_: f32;
    var phi_13998_: f32;
    var phi_13997_: i32;
    var phi_8336_: bool;
    var phi_8366_: bool;
    var phi_14029_: f32;
    var phi_14028_: f32;
    var phi_14005_: vec2<f32>;
    var phi_14004_: i32;
    var phi_16746_: f32;
    var phi_16745_: f32;
    var phi_16741_: vec2<f32>;
    var local_26: vec2<f32>;
    var local_27: vec2<f32>;
    var phi_14009_: vec3<f32>;
    var phi_14008_: f32;
    var phi_14007_: i32;
    var local_28: vec2<f32>;
    var local_29: f32;
    var local_30: f32;
    var local_31: f32;
    var local_32: vec3<f32>;
    var local_33: vec2<f32>;
    var phi_14025_: f32;
    var phi_14051_: vec3<f32>;
    var phi_14047_: vec3<f32>;
    var phi_14031_: f32;
    var phi_14053_: f32;
    var phi_14052_: vec3<f16>;
    var phi_14056_: vec3<f16>;
    var phi_14071_: vec3<f16>;
    var phi_14060_: vec3<f32>;
    var phi_14058_: f16;
    var phi_14057_: i32;
    var phi_16748_: vec3<f32>;
    var phi_16747_: f16;
    var local_34: f16;
    var phi_14063_: vec3<f32>;
    var local_35: vec3<f32>;
    var phi_8758_: bool;
    var phi_8766_: bool;
    var local_36: vec3<f32>;
    var phi_14072_: vec3<f32>;
    var local_37: f16;
    var phi_14077_: vec3<f16>;
    var phi_14116_: vec3<f16>;
    var phi_14178_: f16;
    var phi_8905_: bool;
    var phi_14163_: f32;
    var phi_14165_: f32;
    var phi_14182_: f16;
    var phi_14181_: f32;
    var phi_14179_: vec3<f32>;
    var phi_14221_: f32;
    var phi_14261_: vec3<f16>;
    var phi_14260_: vec3<f16>;
    var phi_14228_: f32;
    var phi_14231_: vec3<f16>;
    var phi_14230_: i32;
    var local_38: vec3<f16>;
    var phi_15758_: vec3<f16>;
    var phi_15757_: vec3<f16>;
    var phi_15588_: vec3<f16>;
    var phi_14438_: f16;
    var phi_14483_: f16;
    var phi_14617_: f16;
    var phi_10001_: bool;
    var phi_14627_: f32;
    var phi_10054_: bool;
    var phi_10055_: bool;
    var phi_14734_: f16;
    var phi_14738_: f16;
    var phi_14743_: f16;
    var phi_14737_: f16;
    var phi_10281_: bool;
    var phi_16481_: vec2<f32>;
    var phi_15048_: f16;
    var phi_14940_: f16;
    var phi_14914_: f16;
    var phi_14815_: f16;
    var phi_14800_: f16;
    var phi_14787_: f16;
    var phi_14753_: f16;
    var phi_14748_: i32;
    var phi_16466_: f32;
    var phi_10472_: bool;
    var phi_16472_: bool;
    var phi_16483_: f16;
    var phi_16490_: f16;
    var phi_16492_: f16;
    var phi_16633_: f16;
    var phi_16502_: f16;
    var phi_16602_: f16;
    var phi_16561_: f16;
    var phi_16508_: f16;
    var phi_16530_: f16;
    var phi_16521_: f32;
    var phi_16525_: f32;
    var phi_16527_: f16;
    var phi_16818_: f16;
    var phi_16582_: f16;
    var phi_16817_: f16;
    var phi_16581_: f16;
    var phi_16626_: f16;
    var phi_16890_: f16;
    var phi_16880_: f16;
    var phi_16821_: f16;
    var phi_16819_: f16;
    var phi_16815_: f16;
    var phi_16777_: f16;
    var phi_15045_: f16;
    var phi_14938_: f16;
    var phi_14912_: f16;
    var phi_14813_: f16;
    var phi_14798_: f16;
    var phi_14785_: f16;
    var phi_14751_: f16;
    var phi_14749_: f16;
    var phi_14810_: f16;
    var phi_11422_: bool;
    var phi_14827_: f16;
    var phi_14846_: f32;
    var phi_14844_: f32;
    var phi_14842_: f16;
    var phi_14840_: f16;
    var phi_14838_: f16;
    var phi_14830_: f16;
    var phi_14828_: f16;
    var phi_14826_: f16;
    var phi_14825_: i32;
    var phi_11560_: bool;
    var phi_16860_: f32;
    var phi_16854_: f32;
    var phi_16848_: f16;
    var phi_16842_: f16;
    var phi_16836_: f16;
    var phi_16858_: f32;
    var phi_16852_: f32;
    var phi_16846_: f16;
    var phi_16840_: f16;
    var phi_16834_: f16;
    var phi_16462_: f16;
    var phi_16445_: i32;
    var local_39: f32;
    var phi_16824_: f16;
    var phi_16825_: f16;
    var local_40: f32;
    var local_41: f16;
    var local_42: f16;
    var local_43: f16;
    var phi_14836_: f32;
    var phi_14848_: f16;
    var phi_14851_: f16;
    var phi_14850_: f16;
    var phi_15288_: f16;
    var phi_14857_: f16;
    var phi_14872_: f16;
    var local_44: f16;
    var local_45: f16;
    var local_46: f16;
    var local_47: f32;
    var local_48: f32;
    var phi_14873_: f16;
    var phi_15286_: f16;
    var phi_14871_: f16;
    var phi_14955_: f16;
    var phi_15558_: f16;
    var phi_15458_: f16;
    var phi_15423_: f16;
    var phi_15325_: f16;
    var phi_15309_: f16;
    var phi_15284_: f16;
    var phi_14954_: f16;
    var phi_14952_: f16;
    var phi_14967_: f16;
    var phi_15105_: f16;
    var phi_12130_: bool;
    var phi_12131_: bool;
    var phi_15071_: f32;
    var phi_15101_: f16;
    var phi_12200_: bool;
    var phi_15108_: f16;
    var phi_15263_: f16;
    var phi_15262_: f16;
    var phi_15264_: f16;
    var phi_12288_: bool;
    var phi_15274_: f16;
    var phi_12323_: bool;
    var phi_15275_: f16;
    var phi_15674_: f16;
    var phi_15468_: f16;
    var phi_15411_: f16;
    var phi_15368_: f16;
    var phi_15484_: vec3<f16>;
    var phi_15676_: vec3<f16>;
    var phi_15788_: vec3<f16>;
    var phi_15677_: vec3<f16>;
    var phi_15789_: vec3<f16>;
    var phi_16231_: vec3<f16>;
    var phi_15996_: f32;
    var phi_12965_: bool;
    var phi_16160_: f16;
    var phi_16201_: f16;
    var phi_16178_: f32;
    var phi_16216_: f16;
    var phi_16161_: vec2<f16>;
    var phi_16163_: f16;
    var phi_16162_: i32;
    var phi_16172_: vec2<f32>;
    var phi_16174_: f32;
    var local_49: f32;
    var local_50: f16;
    var local_51: f16;
    var phi_16217_: f16;
    var phi_16205_: vec3<f16>;
    var phi_16215_: f16;
    var phi_16203_: vec3<f16>;
    var phi_16214_: f16;
    var phi_16202_: vec3<f16>;
    var phi_16439_: vec3<f16>;
    var phi_16432_: f16;
    var phi_16430_: bool;
    var phi_16434_: f16;
    var phi_16435_: f16;
    var phi_16436_: f32;
    var phi_16443_: vec3<f16>;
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
    let _e985 = global.uNear;
    let _e986 = (_e985 > 0f);
    phi_3509_ = _e986;
    if _e986 {
        let _e987 = vP_1;
        let _e989 = global.uEye;
        phi_3509_ = (distance(_e987, _e989) < _e985);
    }
    let _e993 = phi_3509_;
    if _e993 {
        discard;
    }
    let _e994 = vP_1;
    let _e995 = dpdx(_e994);
    let _e996 = dpdy(_e994);
    let _e997 = cross(_e995, _e996);
    gn3_ = _e997;
    let _e999 = global.uLipD;
    let _e1000 = (_e999 > 0f);
    phi_3535_ = _e1000;
    if _e1000 {
        let _e1002 = global.uOneSheet;
        phi_3535_ = (_e1002 < 0.5f);
    }
    let _e1005 = phi_3535_;
    phi_13516_ = f16(-1f);
    if _e1005 {
        let _e1011 = gn3_[1u];
        phi_13518_ = f16(0f);
        if (length(_e997.xz) > ((0.7f * _e999) * abs(_e1011))) {
            let _e1016 = gn3_[1u];
            let _e1018 = select(-1f, 1f, (_e1016 < 0f));
            let _e1020 = gn3_[2u];
            let _e1023 = gn3_[0u];
            let _e1030 = vP_1[1u];
            let _e1032 = global.uLipN;
            let _e1033 = (_e1032 > 0f);
            let _e1039 = global.uSimTexel[0u];
            let _e1043 = global.uDomain[0u];
            let _e1046 = _e994.xz;
            let _e1048 = global.uDomain;
            phi_13484_ = -1000f;
            phi_13483_ = 0i;
            loop {
                let _e1051 = phi_13484_;
                let _e1053 = phi_13483_;
                local_20 = _e1051;
                if (_e1053 < 8i) {
                    if (_e1051 > (_e1030 + ((((select(2.3f, 4.4f, _e1033) * _e999) * 2f) * _e1039) * _e1043))) {
                        break;
                    }
                    let _e1056 = (_e1053 + 1i);
                    let _e1057 = (_e1056 / 2i);
                    local_53 = _e1056;
                    if ((_e1057 + _e1057) == _e1053) {
                        phi_13485_ = (_e1056 / -2i);
                    } else {
                        phi_13485_ = _e1057;
                    }
                    let _e1062 = phi_13485_;
                    let _e1065 = (0.7854f * (floor(((atan2((_e1018 * _e1020), (_e1018 * _e1023)) * 1.2732366f) + 0.5f)) + f32(_e1062)));
                    let _e1067 = global.uSimTexel;
                    let _e1073 = ((_e1046 / _e1048) + ((_e1067 * 2f) * vec2<f32>(cos(_e1065), sin(_e1065))));
                    let _e1074 = textureSampleLevel(uState, uState_s, _e1073, 0f);
                    phi_16688_ = _e1051;
                    if (_e1074.x > 0.0006f) {
                        let _e1077 = textureSampleLevel(uSimB, uSimB_s, _e1073, 0f);
                        phi_16688_ = max(_e1051, (_e1077.x + _e1074.x));
                    }
                    let _e1082 = phi_16688_;
                    local_52 = _e1082;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7837 = local_52;
                    phi_13484_ = _e7837;
                    let _e7840 = local_53;
                    phi_13483_ = _e7840;
                }
            }
            let _e1083 = (_e1039 * _e1043);
            phi_13489_ = _e999;
            if _e1033 {
                let _e1086 = (_e1046 / vec2((2.2f * _e1083)));
                let _e1088 = global.uTime;
                param_99 = vec3<f32>(_e1086.x, _e1086.y, (_e1088 * 0.5f));
                let _e1093 = nz3_u0028_vf3_u003b((&param_99));
                phi_13489_ = (_e999 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1093))) + f16(0.12f))), _e1032));
            }
            let _e1106 = phi_13489_;
            let _e1111 = local_20;
            phi_13518_ = f16(smoothstep((mix(1f, 0.3f, _e1032) * _e1106), (2.3f * _e1106), ((_e1111 - _e1030) / (2f * _e1083))));
        }
        let _e1118 = phi_13518_;
        phi_13516_ = _e1118;
    }
    let _e1120 = phi_13516_;
    let _e1122 = global.uOneSheet;
    let _e1123 = (_e1122 > 0.5f);
    phi_3734_ = _e1123;
    if _e1123 {
        let _e1125 = global.uBankU;
        phi_3734_ = (_e1125 > 0f);
    }
    let _e1128 = phi_3734_;
    let _e1129 = f16(0f);
    phi_16077_ = _e1129;
    phi_13496_ = _e1129;
    if _e1128 {
        let _e1130 = _e997.xz;
        let _e1131 = length(_e1130);
        let _e1134 = global.uDomain;
        let _e1136 = textureSampleLevel(uState, uState_s, (_e994.xz / _e1134), 0f);
        vs3_ = _e1136.xyz;
        let _e1139 = global.uBankU;
        let _e1144 = gn3_[1u];
        let _e1150 = (1f - smoothstep((0.6f * _e1139), _e1139, ((dot(_e1136.yz, _e1130) * sign(_e1144)) / max(_e1131, 0.000000001f))));
        let _e1151 = gn3_[1u];
        let _e1158 = vs3_[0u];
        phi_16077_ = f16(_e1150);
        phi_13496_ = f16(((_e1150 * smoothstep(0.8f, 1.4f, (_e1131 / max(abs(_e1151), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e1158))));
    }
    let _e1165 = phi_16077_;
    let _e1167 = phi_13496_;
    fU = vec3<f32>(1f, 1f, 1f);
    let _e1168 = _e997.xz;
    let _e1169 = length(_e1168);
    let _e1171 = gn3_[1u];
    let _e1174 = (_e1169 / max(abs(_e1171), 0.000000001f));
    let _e1175 = gn3_[1u];
    let _e1180 = ((_e1168 * sign(_e1175)) / vec2(max(_e1169, 0.000000001f)));
    let _e1182 = global.uClg;
    let _e1183 = (_e1182 > 0f);
    phi_3820_ = _e1183;
    if _e1183 {
        phi_3820_ = (_e1122 < 0.5f);
    }
    let _e1186 = phi_3820_;
    phi_3826_ = _e1186;
    if _e1186 {
        let _e1187 = vW_1;
        phi_3826_ = (_e1187 >= 0.5f);
    }
    let _e1190 = phi_3826_;
    phi_13548_ = _e1129;
    phi_13503_ = _e1129;
    if (_e1190 && (_e1174 > 0.6f)) {
        let _e1195 = global.uSimTexel[0u];
        let _e1198 = global.uDomain[0u];
        let _e1199 = (_e1195 * _e1198);
        let _e1200 = _e994.xz;
        let _e1202 = ((_e1180 * 0.6f) * _e1199);
        let _e1205 = global.uDomain;
        let _e1207 = textureSample(uState, uState_s, ((_e1200 + _e1202) / _e1205));
        sd = _e1207;
        let _e1210 = textureSample(uState, uState_s, ((_e1200 - _e1202) / _e1205));
        su = _e1210;
        let _e1212 = dot(_e1207.yz, _e1180);
        let _e1214 = sd[0u];
        let _e1216 = max((_e1214 * _e1212), 0f);
        let _e1218 = ((_e1180 * 0.75f) * _e1199);
        let _e1221 = textureSample(uSimB, uSimB_s, ((_e1200 - _e1218) / _e1205));
        let _e1225 = textureSample(uSimB, uSimB_s, ((_e1200 + _e1218) / _e1205));
        let _e1229 = ((_e1221.x - _e1225.x) / (1.5f * _e1199));
        let _e1230 = (_e1216 * 6666.6665f);
        let _e1231 = smoothstep(0.6f, 1.1f, _e1174);
        let _e1232 = smoothstep(0.3f, 0.7f, _e1229);
        let _e1236 = sd[0u];
        let _e1241 = dot(_e1210.yz, _e1180);
        let _e1245 = su[0u];
        let _e1251 = ((_e1231 * _e1232) * smoothstep(0.6f, 1.3f, max(((_e1212 * abs(_e1212)) / (9.81f * max(_e1236, 0.0001f))), ((_e1241 * abs(_e1241)) / (9.81f * max(_e1245, 0.0001f))))));
        phi_13507_ = f16(_e1251);
        if ((_e1251 > 0f) && (_e1230 < 1.2f)) {
            let _e1257 = ((_e1200 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1259 = vP_1[1u];
            let _e1262 = global.uTime;
            param_100 = vec3<f32>(_e1257.x, _e1257.y, ((_e1259 * 14.285714f) + (_e1262 * 0.06f)));
            let _e1268 = nz3_u0028_vf3_u003b((&param_100));
            phi_13507_ = f16((_e1251 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1216 * 4000f)) - _e1268)), smoothstep(0.8f, 1.2f, _e1230))));
        }
        let _e1278 = phi_13507_;
        let _e1281 = global.uFlmH[2u];
        phi_13551_ = _e1129;
        if ((_e1281 > 0f) && (_e1229 > 0.3f)) {
            let _e1286 = ((_e1281 * _e1231) * _e1232);
            let _e1293 = global.uFlmU[0u];
            let _e1295 = f16(_e1286);
            phi_13554_ = _e1295;
            if (_e1293 > 0f) {
                let _e1301 = global.uSimTexel;
                let _e1303 = vec2<i32>((((_e1200 + (_e1180 * (0.4f * _e1199))) / _e1205) / _e1301));
                let _e1305 = vP_1[1u];
                let _e1306 = textureLoad(uSimB, _e1303, 0i);
                let _e1309 = textureLoad(uState, _e1303, 0i);
                let _e1312 = ((_e1305 - _e1306.x) - max(_e1309.x, 0f));
                phi_13555_ = _e1295;
                if (_e1312 < (3f * _e1293)) {
                    let _e1318 = global.uFlmU[1u];
                    let _e1320 = ((_e1200 * 1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e1323 = global.uTime;
                    param_101 = vec3<f32>(_e1320.x, _e1320.y, ((_e1305 * 33.333336f) + (_e1323 * 4f)));
                    let _e1329 = nz3_u0028_vf3_u003b((&param_101));
                    phi_13555_ = f16((_e1286 * smoothstep(0.2f, 1f, ((_e1312 / _e1293) - (_e1318 * f32((f16(_e1329) - f16(0.5f))))))));
                }
                let _e1340 = phi_13555_;
                phi_13554_ = _e1340;
            }
            let _e1342 = phi_13554_;
            phi_16684_ = (_e1200 / _e1205);
            phi_13492_ = 0i;
            loop {
                let _e1344 = phi_16684_;
                let _e1346 = phi_13492_;
                if (_e1346 < 2i) {
                    let _e1348 = (_e1344 - ((_e1180 * (1.2f * _e1199)) / _e1205));
                    let _e1349 = textureSampleLevel(uState, uState_s, _e1348, 0f);
                    su_1 = _e1349;
                    let _e1351 = su_1[0u];
                    local_54 = _e1348;
                    if (_e1351 > 0.0006f) {
                        let _e1353 = fU;
                        let _e1354 = textureSampleLevel(uAir, uAir_s, _e1348, 0f);
                        let _e1356 = textureSampleLevel(uTrc, uTrc_s, _e1348, 0f);
                        let _e1359 = su_1[3u];
                        fU = min(_e1353, vec3<f32>(_e1354.x, _e1356.y, _e1359));
                    }
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7857 = local_54;
                    phi_16684_ = _e7857;
                    phi_13492_ = (_e1346 + 1i);
                }
            }
            phi_13551_ = _e1342;
        }
        let _e1364 = phi_13551_;
        phi_13548_ = _e1364;
        phi_13503_ = _e1278;
    }
    let _e1366 = phi_13548_;
    let _e1368 = phi_13503_;
    let _e1369 = vW_1;
    let _e1373 = ((_e1369 < 0.5f) || (f32(_e1167) > 0.98f));
    phi_4177_ = _e1373;
    if !(_e1373) {
        let _e1376 = (f32(_e1368) < 0.02f);
        phi_4176_ = _e1376;
        if _e1376 {
            let _e1377 = f32(_e1120);
            if (_e1377 >= 0f) {
                phi_13524_ = (_e1377 > 0.98f);
            } else {
                let _e1380 = vS_1;
                let _e1382 = global.uSteep;
                phi_13524_ = (_e1380 > _e1382);
            }
            let _e1385 = phi_13524_;
            phi_4176_ = _e1385;
        }
        let _e1387 = phi_4176_;
        phi_4177_ = _e1387;
    }
    let _e1389 = phi_4177_;
    if _e1389 {
        discard;
    }
    P_7 = _e994;
    let _e1391 = global.uEye;
    let _e1392 = (_e994 - _e1391);
    let _e1393 = length(_e1392);
    let _e1395 = (_e1392 / vec3(_e1393));
    rd_3 = _e1395;
    let _e1396 = -(_e1395);
    let _e1397 = _e994.xz;
    let _e1399 = global.uDomain;
    let _e1400 = (_e1397 / _e1399);
    let _e1402 = global.uFwY;
    let _e1404 = P_7[1u];
    let _e1406 = (_e1397 - (_e1402 * _e1404));
    let _e1407 = textureSample(uState, uState_s, _e1400);
    st = _e1407;
    let _e1409 = st[0u];
    let _e1412 = f32(max(f16(_e1409), _e1129));
    let _e1415 = length(vec4<f16>(_e1407).yz);
    let _e1416 = f32(_e1415);
    let _e1419 = global.uFlmH[1u];
    let _e1420 = (_e1419 > 0f);
    phi_4237_ = _e1420;
    if _e1420 {
        phi_4237_ = (_e1122 < 0.5f);
    }
    let _e1423 = phi_4237_;
    if _e1423 {
        let _e1427 = global.uFlmH[0u];
        phi_13526_ = (smoothstep(1f, 2f, _e1174) * (1f - smoothstep(_e1427, _e1419, (_e1412 / sqrt((1f + (_e1174 * _e1174)))))));
    } else {
        phi_13526_ = 0f;
    }
    let _e1436 = phi_13526_;
    if (_e1416 > 0.0001f) {
        let _e1438 = st;
        phi_13527_ = (vec4<f16>(_e1438).yz / vec2(_e1415));
    } else {
        phi_13527_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1445 = phi_13527_;
    let _e1446 = vec2<f32>(_e1445);
    dir_2 = _e1446;
    let _e1447 = vN_1;
    n_3 = normalize(_e1447);
    let _e1450 = global.uRipN;
    let _e1451 = (_e1450 > 0f);
    let _e1452 = f32(_e1368);
    let _e1453 = (_e1452 < 0.995f);
    if (_e1451 && _e1453) {
        let _e1456 = global.uRipT;
        e_2 = _e1456;
        let _e1458 = e_2[0u];
        let _e1461 = textureSample(uRip, uRip_s, (_e1400 + vec2<f32>(_e1458, 0f)));
        let _e1463 = e_2[0u];
        let _e1466 = textureSample(uRip, uRip_s, (_e1400 - vec2<f32>(_e1463, 0f)));
        let _e1470 = e_2[1u];
        let _e1473 = textureSample(uRip, uRip_s, (_e1400 + vec2<f32>(0f, _e1470)));
        let _e1475 = e_2[1u];
        let _e1478 = textureSample(uRip, uRip_s, (_e1400 - vec2<f32>(0f, _e1475)));
        let _e1481 = n_3;
        let _e1483 = e_2[0u];
        let _e1487 = global.uDomain[0u];
        n_3 = normalize((_e1481 - (vec3<f32>((_e1461.x - _e1466.x), 0f, (_e1473.x - _e1478.x)) * (_e1450 / ((2f * _e1483) * _e1487)))));
    }
    let _e1495 = global.uFoamWp[0u];
    let _e1497 = f16(1f);
    phi_14688_ = _e1497;
    phi_13540_ = _e1400;
    if (_e1495 > 0f) {
        let _e1499 = (vec2(_e1495) / _e1399);
        k = _e1499;
        let _e1501 = textureSample(uAir, uAir_s, (_e1400 + _e1499));
        let _e1505 = textureSample(uAir, uAir_s, (_e1400 - _e1499));
        let _e1509 = k[0u];
        let _e1511 = k[1u];
        let _e1515 = textureSample(uAir, uAir_s, (_e1400 + vec2<f32>(_e1509, -(_e1511))));
        let _e1518 = k[0u];
        let _e1520 = k[1u];
        let _e1523 = textureSample(uAir, uAir_s, (_e1400 + vec2<f32>(-(_e1518), _e1520)));
        let _e1526 = vec4<f16>(vec4<f16>(_e1501).x, vec4<f16>(_e1505).x, vec4<f16>(_e1515).x, vec4<f16>(_e1523).x);
        a4_ = vec4<f32>(_e1526);
        let _e1531 = a4_[0u];
        let _e1533 = a4_[1u];
        let _e1538 = a4_[2u];
        let _e1540 = a4_[3u];
        let _e1546 = st[3u];
        let _e1547 = textureSample(uTrc, uTrc_s, _e1400);
        phi_13541_ = _e1400;
        if (max(f32(max(max(f16(_e1531), f16(_e1533)), max(f16(_e1538), f16(_e1540)))), f32(max(f16(_e1546), vec4<f16>(_e1547).y))) > 0.02f) {
            let _e1559 = global.uFoamWp[1u];
            let _e1560 = ((_e1397 * 1f) * _e1559);
            let _e1562 = global.uTime;
            param_102 = vec3<f32>(_e1560.x, _e1560.y, (_e1562 * 0.45f));
            let _e1567 = nz2_u0028_vf3_u003b((&param_102));
            let _e1569 = vec2(f16(0.5f));
            let _e1574 = ((_e1560 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_103 = vec3<f32>(_e1574.x, _e1574.y, (_e1562 * 0.9f));
            let _e1579 = nz2_u0028_vf3_u003b((&param_103));
            let _e1587 = (_e1400 + (_e1499 * ((vec2<f32>((vec2<f16>(_e1567) - _e1569)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1579) - _e1569)) * 1.1f))));
            let _e1589 = global.uFmW;
            let _e1590 = (_e1589 > 0f);
            if _e1590 {
                phi_13534_ = (_e1400 + ((_e1587 - _e1400) * 1.6f));
            } else {
                phi_13534_ = _e1587;
            }
            let _e1595 = phi_13534_;
            let _e1596 = textureSample(uState, uState_s, _e1595);
            if _e1590 {
                phi_13539_ = smoothstep(0f, 0.5f, (_e1596.x / max(_e1412, 0.003f)));
            } else {
                phi_13539_ = step(0.003f, _e1596.x);
            }
            let _e1603 = phi_13539_;
            phi_13541_ = mix(_e1400, _e1587, vec2(_e1603));
        }
        let _e1607 = phi_13541_;
        phi_14688_ = dot(_e1526, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_13540_ = _e1607;
    }
    let _e1609 = phi_14688_;
    let _e1611 = phi_13540_;
    let _e1612 = textureSample(uState, uState_s, _e1611);
    st[3u] = f32(vec4<f16>(_e1612).w);
    let _e1617 = st[3u];
    let _e1618 = st[3u];
    let _e1620 = fU[2u];
    st[3u] = f32(mix(f16(_e1617), min(f16(_e1618), f16(_e1620)), _e1366));
    let _e1627 = st;
    let _e1631 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_13561_ = 0i;
    loop {
        let _e1637 = phi_13561_;
        if (_e1637 < 5i) {
            let _e1642 = textureSample(uTrc, uTrc_s, (_e1611 - ((((vec2<f32>(vec4<f16>(_e1627).yz) * _e1631) / _e1399) * 0.25f) * f32(_e1637))));
            let _e1644 = tr2_;
            tr2_ = (_e1644 + _e1642.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_13561_ = (_e1637 + 1i);
        }
    }
    let _e1647 = tr2_;
    tr2_ = (_e1647 * 0.2f);
    let _e1650 = tr2_[0u];
    let _e1652 = tr2_[1u];
    let _e1653 = tr2_[1u];
    let _e1655 = fU[1u];
    let _e1657 = f32(_e1366);
    let _e1658 = mix(_e1652, min(_e1653, _e1655), _e1657);
    let _e1659 = textureSample(uAir, uAir_s, _e1611);
    let _e1663 = smoothstep(0.45f, 0.9f, (_e1659.x * smoothstep(0.003f, 0.012f, _e1412)));
    let _e1664 = st[3u];
    let _e1666 = f16(0.9f);
    let _e1668 = textureSample(uAir, uAir_s, _e1611);
    let _e1671 = max((f16(_e1664) * _e1666), vec4<f16>(_e1668).x);
    let _e1672 = f32(_e1671);
    let _e1675 = ((_e1663 > 0.01f) || (_e1672 > 0.15f));
    phi_4634_ = _e1675;
    if _e1675 {
        let _e1677 = global.uChurnS;
        phi_4634_ = (_e1677 > 0f);
    }
    let _e1680 = phi_4634_;
    let _e1681 = f16(0.5f);
    phi_14574_ = _e1681;
    if _e1680 {
        let _e1683 = global.uChurnS;
        let _e1684 = (_e1406 * _e1683);
        let _e1686 = global.uTime;
        let _e1688 = global.uChurnC;
        let _e1693 = vec3<f32>(_e1684.x, _e1684.y, ((_e1686 * _e1688) * 1.7f));
        param_104 = _e1693;
        param_105 = 3i;
        let _e1694 = nfb3_u0028_vf3_u003b_i1_u003b((&param_104), (&param_105));
        if ((_e1663 > 0f) && _e1453) {
            param_106 = (_e1693 + vec3<f32>(0.07f, 0f, 0f));
            param_107 = 3i;
            let _e1698 = nfb3_u0028_vf3_u003b_i1_u003b((&param_106), (&param_107));
            param_108 = (_e1693 + vec3<f32>(0f, 0.07f, 0f));
            param_109 = 3i;
            let _e1700 = nfb3_u0028_vf3_u003b_i1_u003b((&param_108), (&param_109));
            let _e1701 = n_3;
            let _e1706 = global.uChurnN;
            n_3 = normalize((_e1701 - ((vec3<f32>((_e1698 - _e1694), 0f, (_e1700 - _e1694)) * ((_e1706 * _e1683) * 14.285714f)) * _e1663)));
        }
        phi_14574_ = f16(_e1694);
    }
    let _e1715 = phi_14574_;
    phi_15193_ = _e1681;
    phi_13856_ = _e1681;
    if ((_e1672 > 0.1f) || (_e1658 > 0.1f)) {
        let _e1720 = global.uChurnS;
        let _e1722 = ((_e1406 * _e1720) * 0.22f);
        let _e1724 = global.uTime;
        let _e1726 = global.uChurnC;
        let _e1727 = (_e1724 * _e1726);
        param_110 = vec3<f32>(_e1722.x, _e1722.y, (_e1727 * 0.7f));
        param_111 = 2i;
        let _e1732 = nfb3_u0028_vf3_u003b_i1_u003b((&param_110), (&param_111));
        let _e1739 = dir_2[1u];
        let _e1743 = dir_2[0u];
        dq = vec2<f32>(dot(_e1397, _e1446), dot(_e1397, vec2<f32>(vec2<f16>(-(f16(_e1739)), f16(_e1743)))));
        let _e1750 = dq[0u];
        let _e1754 = dq[1u];
        param_112 = vec3<f32>(((_e1750 * _e1720) * 0.2f), ((_e1754 * _e1720) * 0.8f), (_e1727 * 0.5f));
        let _e1759 = nz3_u0028_vf3_u003b((&param_112));
        phi_15193_ = f16(_e1759);
        phi_13856_ = clamp((f16(_e1732) / f16(0.75f)), _e1129, _e1497);
    }
    let _e1762 = phi_15193_;
    let _e1764 = phi_13856_;
    let _e1765 = (_e1658 > 0.03f);
    phi_4773_ = _e1765;
    if _e1765 {
        let _e1768 = global.uWeb3_[3u];
        phi_4773_ = (_e1768 > 0f);
    }
    let _e1771 = phi_4773_;
    phi_4780_ = _e1771;
    if _e1771 {
        let _e1774 = global.uGlit[0u];
        phi_4780_ = (_e1774 <= 0f);
    }
    let _e1777 = phi_4780_;
    if _e1777 {
        g_1 = vec2<f32>(0f, 0f);
        let _e1780 = global.uWeb3_[2u];
        let _e1784 = global.uFov;
        let _e1788 = global.uRes[1u];
        phi_13575_ = 0i;
        loop {
            let _e1792 = phi_13575_;
            if (_e1792 < 2i) {
                let _e1795 = global.uTime;
                let _e1797 = f32(_e1792);
                let _e1799 = ((_e1795 * 0.625f) + (0.5f * _e1797));
                let _e1800 = fract(_e1799);
                let _e1803 = ((floor(_e1799) * 2f) + _e1797);
                let _e1808 = st;
                param_113 = vec2<f32>(_e1803, (8.1f + _e1803));
                let _e1818 = hash22_u0028_vf2_u003b((&param_113));
                let _e1821 = (((_e1397 - (vec2<f32>(vec4<f16>(_e1808).yz) * ((_e1800 - 0.5f) * 1.6f))) + (_e1818 * 9f)) * _e1780);
                let _e1822 = (_e1795 * 2.2f);
                param_114 = vec3<f32>(_e1821.x, _e1821.y, _e1822);
                let _e1826 = nz3_u0028_vf3_u003b((&param_114));
                let _e1827 = (_e1821 + vec2<f32>(0.12f, 0f));
                param_115 = vec3<f32>(_e1827.x, _e1827.y, _e1822);
                let _e1831 = nz3_u0028_vf3_u003b((&param_115));
                let _e1833 = (_e1821 + vec2<f32>(0f, 0.12f));
                param_116 = vec3<f32>(_e1833.x, _e1833.y, _e1822);
                let _e1837 = nz3_u0028_vf3_u003b((&param_116));
                let _e1841 = (_e1821 * 2.6f);
                let _e1842 = (_e1841 + vec2<f32>(5f, 5f));
                let _e1843 = (_e1795 * 3.5200002f);
                param_117 = vec3<f32>(_e1842.x, _e1842.y, _e1843);
                let _e1847 = nz3_u0028_vf3_u003b((&param_117));
                let _e1848 = (_e1841 + vec2<f32>(5.12f, 5f));
                param_118 = vec3<f32>(_e1848.x, _e1848.y, _e1843);
                let _e1852 = nz3_u0028_vf3_u003b((&param_118));
                let _e1854 = (_e1841 + vec2<f32>(5f, 5.12f));
                param_119 = vec3<f32>(_e1854.x, _e1854.y, _e1843);
                let _e1858 = nz3_u0028_vf3_u003b((&param_119));
                let _e1865 = g_1;
                g_1 = (_e1865 + (((vec2<f32>((_e1831 - _e1826), (_e1837 - _e1826)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1852 - _e1847), (_e1858 - _e1847)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1800) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_13575_ = (_e1792 + 1i);
            }
        }
        let _e1868 = n_3;
        let _e1870 = g_1[0u];
        let _e1872 = g_1[1u];
        let _e1876 = global.uWeb3_[3u];
        n_3 = normalize((_e1868 - (vec3<f32>(_e1870, 0f, _e1872) * (((_e1876 * smoothstep((0.5f / _e1780), (0.12f / _e1780), ((_e1393 * _e1784) / _e1788))) * f32(smoothstep(_e1129, f16(0.6f), f16(_e1658)))) * smoothstep(0.01f, 0.05f, _e1412)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1890 = global.uSwL[1u];
    let _e1892 = ((_e1890 > 0f) && _e1453);
    phi_4982_ = _e1892;
    if _e1892 {
        phi_4982_ = (f32((_e1415 * _e1497)) > 0.2f);
    }
    let _e1897 = phi_4982_;
    phi_13604_ = _e1129;
    phi_13596_ = 0f;
    if (_e1897 && (_e1412 > 0.004f)) {
        let _e1900 = _e1395.xz;
        let _e1911 = (smoothstep(0.004f, 0.02f, _e1412) * f32((_e1497 - clamp(max(_e1671, f16(_e1658)), _e1129, _e1497))));
        let _e1913 = global.uFov;
        let _e1917 = global.uRes[1u];
        let _e1918 = ((_e1393 * _e1913) / _e1917);
        let _e1920 = rd_3[1u];
        let _e1921 = rd_3[1u];
        let _e1928 = ((_e1900 / vec2(max(length(_e1900), 0.0001f))) * sqrt((min((1f / max((_e1920 * _e1921), 0.0001f)), 150f) - 1f)));
        param_120 = _e1397;
        param_121 = _e1918;
        param_122 = _e1928;
        param_123 = 0f;
        let _e1929 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_120), (&param_121), (&param_122), (&param_123), (&param_124), (&param_125));
        let _e1930 = param_124;
        hd = _e1929;
        let _e1933 = global.uSwF[0u];
        phi_13592_ = 0f;
        if (_e1933 > 0f) {
            let _e1936 = st;
            param_126 = (_e1397 * 1f);
            param_127 = vec2<f32>((vec4<f16>(_e1936).yz * _e1497));
            param_128 = _e1412;
            param_129 = _e1918;
            param_130 = _e1928;
            let _e1941 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_126), (&param_127), (&param_128), (&param_129), (&param_130), (&param_131));
            let _e1942 = param_131;
            let _e1943 = hd;
            hd = (_e1943 + _e1941);
            phi_13592_ = _e1942;
        }
        let _e1946 = phi_13592_;
        let _e1947 = hd;
        hd = (_e1947 * _e1911);
        let _e1951 = n_3;
        let _e1953 = hd[0u];
        let _e1955 = hd[1u];
        n_3 = normalize((_e1951 - vec3<f32>(_e1953, 0f, _e1955)));
        phi_13604_ = f16(_e1930);
        phi_13596_ = (_e1946 * (_e1911 * _e1911));
    }
    let _e1961 = phi_13604_;
    let _e1963 = phi_13596_;
    let _e1964 = n_3;
    nW = _e1964;
    rp = vec2<f32>(0f, 0f);
    let _e1967 = global.uGlit[0u];
    let _e1968 = (_e1967 > 0f);
    phi_13958_ = 0f;
    phi_13690_ = 0f;
    if (_e1968 && (_e1412 > 0.003f)) {
        let _e1973 = global.uGlit[2u];
        let _e1974 = vG_1;
        let _e1980 = global.uGlit[3u];
        let _e1981 = f16(0.3f);
        let _e1982 = f16(_e1658);
        param_132 = max(_e1974, f32((_e1681 * _e1982)));
        param_133 = _e1412;
        let _e1993 = sizeWe_u0028_f1_u003b_f1_u003b((&param_132), (&param_133));
        param_134 = _e1993;
        let _e1994 = sizeRough_u0028_f1_u003b((&param_134));
        let _e1996 = ((_e1963 + (_e1973 * smoothstep(0.015f, 0.04f, _e1974))) + ((_e1980 * min(1f, (f32(smoothstep(_e1129, _e1981, _e1982)) + (0.7f * smoothstep(0.1f, 1f, _e1974))))) * _e1994));
        let _e2000 = (_e1416 / sqrt((9.81f * max(_e1412, 0.0001f))));
        let _e2001 = nW;
        let _e2005 = nW[1u];
        let _e2007 = (length(_e2001.xz) / max(_e2005, 0.05f));
        let _e2011 = global.uStrT;
        phi_13597_ = _e1996;
        if (_e2011 > 0f) {
            let _e2015 = max(smoothstep(0.4f, 0.8f, _e2000), smoothstep(0.1f, 0.2f, _e2007));
            phi_13598_ = _e1996;
            if (_e2015 > 0f) {
                let _e2017 = st;
                let _e2024 = textureSample(uState, uState_s, (_e1400 - ((vec2<f32>(vec4<f16>(_e2017).yz) * _e2011) / _e1399)));
                su_2 = _e2024;
                let _e2026 = su_2[0u];
                phi_13599_ = _e1996;
                if (_e2026 > 0.0006f) {
                    let _e2034 = min(1f, (length(_e2024.yz) / f32(max(_e1415, f16(0.001f)))));
                    phi_13599_ = (_e1996 * mix(1f, (((_e2034 * _e2034) * _e2034) * _e2034), _e2015));
                }
                let _e2041 = phi_13599_;
                phi_13598_ = _e2041;
            }
            let _e2043 = phi_13598_;
            phi_13597_ = _e2043;
        }
        let _e2045 = phi_13597_;
        let _e2046 = (1f - smoothstep(1f, 2f, _e2000));
        let _e2047 = (1f - smoothstep(0.2f, 0.45f, _e2007));
        let _e2062 = (_e2045 * (((smoothstep(0.003f, 0.03f, _e1412) * f32((_e1497 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1961))))) * _e2046) * _e2047));
        phi_13612_ = 0f;
        if (_e2062 > 0.0005f) {
            let _e2065 = global.uFov;
            let _e2069 = global.uRes[1u];
            let _e2073 = global.uTime;
            let _e2077 = (_e2073 - (floor((_e2073 / 600f)) * 600f));
            let _e2081 = global.uGlit[1u];
            let _e2082 = ((_e1397 * 1f) * _e2081);
            let _e2083 = (_e2082 * 4f);
            param_135 = vec3<f32>(_e2083.x, _e2083.y, (_e2077 * 0.6f));
            let _e2088 = nz2_u0028_vf3_u003b((&param_135));
            let _e2089 = (_e2082 * 13f);
            param_136 = vec3<f32>(_e2089.x, _e2089.y, _e2077);
            let _e2093 = nz2_u0028_vf3_u003b((&param_136));
            let _e2094 = vec2<f16>(_e2088);
            let _e2097 = vec2<f16>(_e2093);
            let _e2100 = vec4<f16>(_e2094.x, _e2094.y, _e2097.x, _e2097.y);
            let _e2109 = (_e2082 + vec2<f32>(((_e2100.xy * f16(0.09f)) + (_e2100.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1981) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e2100) * f16(1.4f))));
            let _e2120 = (((_e1393 * _e2065) / _e2069) * _e2081);
            let _e2125 = rd_3[1u];
            let _e2126 = rd_3[1u];
            let _e2132 = _e1395.xz;
            let _e2137 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e2138 = vec2<f16>((_e2132 / vec2(max(length(_e2132), 0.0001f))));
            let _e2139 = dot(_e2137, _e2138);
            let _e2142 = global.uGkA[0u];
            let _e2144 = f16((min((1f / max((_e2125 * _e2126), 0.0001f)), 150f) - 1f));
            let _e2154 = (_e1497 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e2120 * _e2142)) * sqrt((_e1497 + ((_e2144 * _e2139) * _e2139))))));
            let _e2159 = global.uGoA[0u];
            let _e2164 = f16((sqrt((_e2062 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e2062)));
            let _e2168 = global.uGlA[0u];
            let _e2169 = f16(_e2168);
            let _e2172 = wg[0u];
            let _e2178 = rp;
            let _e2185 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e2186 = dot(_e2185, _e2138);
            let _e2189 = global.uGkA[1u];
            let _e2200 = (_e1497 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e2120 * _e2189)) * sqrt((_e1497 + ((_e2144 * _e2186) * _e2186))))));
            let _e2205 = global.uGoA[1u];
            let _e2213 = global.uGlA[1u];
            let _e2214 = f16(_e2213);
            let _e2217 = wg[1u];
            let _e2230 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2231 = dot(_e2230, _e2138);
            let _e2234 = global.uGkA[2u];
            let _e2245 = (_e1497 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e2120 * _e2234)) * sqrt((_e1497 + ((_e2144 * _e2231) * _e2231))))));
            let _e2250 = global.uGoA[2u];
            let _e2258 = global.uGlA[2u];
            let _e2259 = f16(_e2258);
            let _e2262 = wg[2u];
            let _e2275 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2276 = dot(_e2275, _e2138);
            let _e2279 = global.uGkB[0u];
            let _e2290 = (_e1497 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e2120 * _e2279)) * sqrt((_e1497 + ((_e2144 * _e2276) * _e2276))))));
            let _e2295 = global.uGoB[0u];
            let _e2303 = global.uGlB[0u];
            let _e2304 = f16(_e2303);
            let _e2307 = wg[3u];
            let _e2320 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2321 = dot(_e2320, _e2138);
            let _e2324 = global.uGkB[1u];
            let _e2335 = (_e1497 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e2120 * _e2324)) * sqrt((_e1497 + ((_e2144 * _e2321) * _e2321))))));
            let _e2340 = global.uGoB[1u];
            let _e2348 = global.uGlB[1u];
            let _e2349 = f16(_e2348);
            let _e2351 = wg[0u];
            let _e2364 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2365 = dot(_e2364, _e2138);
            let _e2368 = global.uGkB[2u];
            let _e2379 = (_e1497 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e2120 * _e2368)) * sqrt((_e1497 + ((_e2144 * _e2365) * _e2365))))));
            let _e2384 = global.uGoB[2u];
            let _e2392 = global.uGlB[2u];
            let _e2393 = f16(_e2392);
            let _e2395 = wg[1u];
            rp = ((((((_e2178 + vec2<f32>((_e2137 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2109) * _e2142) - (_e2159 * _e2077)) + 4.9f))) * (((_e2164 * _e2154) * _e2169) * f16(_e2172)))))) + vec2<f32>((_e2185 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2109) * _e2189) - (_e2205 * _e2077)) + 21.7f))) * (((_e2164 * _e2200) * _e2214) * f16(_e2217)))))) + vec2<f32>((_e2230 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2109) * _e2234) - (_e2250 * _e2077)) + 38.5f))) * (((_e2164 * _e2245) * _e2259) * f16(_e2262)))))) + vec2<f32>((_e2275 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2109) * _e2279) - (_e2295 * _e2077)) + 55.3f))) * (((_e2164 * _e2290) * _e2304) * f16(_e2307)))))) + vec2<f32>((_e2320 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2109) * _e2324) - (_e2340 * _e2077)) + 72.1f))) * (((_e2164 * _e2335) * _e2349) * f16(_e2351)))))) + vec2<f32>((_e2364 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2109) * _e2368) - (_e2384 * _e2077)) + 88.9f))) * (((_e2164 * _e2379) * _e2393) * f16(_e2395))))));
            let _e2410 = n_3;
            let _e2412 = rp[0u];
            let _e2414 = rp[1u];
            n_3 = normalize((_e2410 - (vec3<f32>(_e2412, 0f, _e2414) * 0.5f)));
            phi_13612_ = ((((((f32(((_e1497 - (_e2154 * _e2154)) * _e2169)) + f32(((_e1497 - (_e2200 * _e2200)) * _e2214))) + f32(((_e1497 - (_e2245 * _e2245)) * _e2259))) + f32(((_e1497 - (_e2290 * _e2290)) * _e2304))) + f32(((_e1497 - (_e2335 * _e2335)) * _e2349))) + f32(((_e1497 - (_e2379 * _e2379)) * _e2393))) * (_e2062 * 0.16666667f));
        }
        let _e2420 = phi_13612_;
        phi_13958_ = (_e2420 + (_e2045 * (1f - (_e2046 * _e2047))));
        phi_13690_ = _e2062;
    }
    let _e2423 = phi_13958_;
    let _e2425 = phi_13690_;
    let _e2428 = global.uLpS[0u];
    phi_14356_ = _e1129;
    phi_13657_ = _e1129;
    if ((_e2428 > 0f) && (_e1412 > 0.002f)) {
        let _e2436 = global.uFov;
        let _e2440 = global.uRes[1u];
        let _e2443 = rd_3[1u];
        let _e2450 = global.uLpS[1u];
        let _e2453 = global.uLpF[3u];
        let _e2455 = max(_e2450, (_e2453 / _e1412));
        let _e2457 = min(_e2455, (0.35f / (((_e1393 * _e2436) / _e2440) / sqrt(max(abs(_e2443), 0.08f)))));
        let _e2460 = global.uLpF[0u];
        let _e2463 = global.uLpF[1u];
        let _e2482 = global.uLpF[2u];
        let _e2484 = ((((_e2428 * smoothstep(_e2460, _e2463, (_e1416 / sqrt((9.81f * _e1412))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1415) * _e1497)) * _e1412))) * f32((_e1497 - clamp(max(_e1671, f16(_e1658)), _e1129, _e1497)))) * pow((_e2457 / _e2455), _e2482));
        phi_13615_ = f16(_e2484);
        if (_e2484 > 0.01f) {
            let _e2489 = global.uLpA[3u];
            let _e2493 = (vec2((0.5f * _e2489)) / (_e1399 * 1f));
            let _e2494 = st;
            let _e2499 = (_e1400 - (vec2<f32>(vec4<f16>(_e2494).yz) * _e2493));
            let _e2500 = textureSample(uState, uState_s, _e2499);
            s1_ = _e2500;
            let _e2501 = _e2500.yz;
            let _e2504 = textureSample(uState, uState_s, (_e2499 - (_e2501 * _e2493)));
            s2_ = _e2504;
            let _e2508 = f32(max(_e1415, f16(0.001f)));
            let _e2517 = global.uLpA[0u];
            let _e2520 = global.uLpA[1u];
            let _e2522 = s1_[0u];
            let _e2526 = s2_[0u];
            phi_13615_ = f16((_e2484 * smoothstep(_e2517, _e2520, max(((1f - (length(_e2501) / _e2508)) * smoothstep(0.0006f, 0.0018f, _e2522)), ((1f - (length(_e2504.yz) / _e2508)) * smoothstep(0.0006f, 0.0018f, _e2526))))));
        }
        let _e2534 = phi_13615_;
        phi_14362_ = _e1129;
        phi_13663_ = _e1129;
        if (f32(_e2534) > 0.01f) {
            let _e2538 = st[2u];
            let _e2540 = st[1u];
            let _e2546 = f32((atan2(f16(_e2538), f16(_e2540)) / f16(0.392699f)));
            let _e2547 = floor(_e2546);
            let _e2549 = smoothstep(0.4f, 0.6f, (_e2546 - _e2547));
            let _e2550 = log2(_e2457);
            let _e2551 = floor(_e2550);
            let _e2553 = smoothstep(0.4f, 0.6f, (_e2550 - _e2551));
            dS = vec2<f32>(0f, 0f);
            phi_13619_ = _e1129;
            phi_13617_ = _e1129;
            phi_13616_ = 0i;
            loop {
                let _e2555 = phi_13619_;
                let _e2557 = phi_13617_;
                let _e2559 = phi_13616_;
                local_21 = _e2557;
                local_22 = _e2555;
                local_23 = _e2555;
                if (_e2559 < 8i) {
                    let _e2562 = f32((_e2559 & 1i));
                    let _e2565 = f32((_e2559 >> bitcast<u32>(2i)));
                    let _e2567 = global.uTime;
                    let _e2572 = f32(((_e2559 >> bitcast<u32>(1i)) & 1i));
                    let _e2574 = ((_e2567 * 2f) + (0.5f * _e2572));
                    let _e2575 = fract(_e2574);
                    let _e2576 = floor(_e2574);
                    let _e2583 = (_e2551 + _e2565);
                    let _e2590 = (_e2547 + _e2562);
                    let _e2591 = (_e2590 + 16f);
                    let _e2597 = (((((_e2576 - (floor((_e2576 / 32f)) * 32f)) * 2f) + _e2572) + (64f * (_e2583 - (floor((_e2583 / 4f)) * 4f)))) + ((_e2591 - (floor((_e2591 / 16f)) * 16f)) * 17f));
                    if (_e2562 > 0.5f) {
                        phi_16675_ = _e2549;
                    } else {
                        phi_16675_ = (1f - _e2549);
                    }
                    let _e2606 = phi_16675_;
                    if (_e2565 > 0.5f) {
                        phi_16676_ = _e2553;
                    } else {
                        phi_16676_ = (1f - _e2553);
                    }
                    let _e2611 = phi_16676_;
                    let _e2612 = (((1f - abs(((2f * _e2575) - 1f))) * _e2606) * _e2611);
                    if (_e2612 < 0.004f) {
                        phi_16697_ = _e2555;
                        phi_16693_ = _e2557;
                        continue;
                    }
                    let _e2614 = (_e2590 * 0.392699f);
                    let _e2617 = vec2<f32>(cos(_e2614), sin(_e2614));
                    d_7 = _e2617;
                    let _e2619 = st;
                    let _e2627 = ((_e1397 * 1f) - (vec2<f32>((vec4<f16>(_e2619).yz * _e1497)) * ((_e2575 - 0.5f) * 0.5f)));
                    let _e2629 = d_7[1u];
                    let _e2632 = d_7[0u];
                    let _e2638 = global.uLpS[2u];
                    let _e2642 = (vec2<f32>(dot(_e2627, vec2<f32>(-(_e2629), _e2632)), (dot(_e2627, _e2617) / _e2638)) * exp2(_e2583));
                    param_137 = vec3<f32>(_e2642.x, _e2642.y, (_e2597 + 0.5f));
                    let _e2646 = nz2_u0028_vf3_u003b((&param_137));
                    let _e2647 = vec2(_e1681);
                    let _e2649 = (vec2<f16>(_e2646) - _e2647);
                    m = vec2<f32>(_e2649);
                    let _e2655 = ((_e2642 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2649 * f16(0.8f))));
                    param_138 = vec3<f32>(_e2655.x, _e2655.y, (_e2597 + 7.5f));
                    let _e2660 = nz2_u0028_vf3_u003b((&param_138));
                    m2_ = vec2<f32>((vec2<f16>(_e2660) - _e2647));
                    let _e2665 = m[0u];
                    let _e2670 = m2_[0u];
                    let _e2675 = f16(_e2612);
                    let _e2677 = d_7[1u];
                    let _e2679 = d_7[0u];
                    let _e2683 = dS;
                    dS = (_e2683 + (vec2<f32>(-(_e2677), _e2679) * f32((_e2675 * ((f16(1.6f) * f16(_e2665)) + (f16(1.4f) * f16(_e2670)))))));
                    let _e2686 = m[1u];
                    let _e2690 = m2_[1u];
                    let _e2695 = m2_[0u];
                    phi_16697_ = (_e2555 + (_e2675 * (((_e1681 * f16(_e2686)) + (f16(0.7f) * f16(_e2690))) + (f16(0.4f) * f16(_e2695)))));
                    phi_16693_ = (_e2557 + (_e2675 * _e2675));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2705 = phi_16697_;
                    let _e2707 = phi_16693_;
                    phi_13619_ = _e2705;
                    phi_13617_ = _e2707;
                    phi_13616_ = (_e2559 + 1i);
                }
            }
            let _e2711 = local_21;
            let _e2714 = (_e1497 / sqrt(max(_e2711, f16(0.05f))));
            let _e2715 = n_3;
            let _e2717 = dS[0u];
            let _e2719 = dS[1u];
            let _e2724 = global.uLpA[2u];
            n_3 = normalize((_e2715 - (vec3<f32>(_e2717, 0f, _e2719) * (f32((_e2714 * _e2534)) * _e2724))));
            let _e2731 = local_22;
            let _e2737 = local_23;
            phi_14362_ = (_e2534 * smoothstep(_e1129, f16(0.4f), (_e2731 * _e2714)));
            phi_13663_ = f16((f32(((_e2534 * _e2737) * _e2714)) * min((((1.6f * _e1412) * _e2457) * _e2724), 0.8f)));
        }
        let _e2748 = phi_14362_;
        let _e2750 = phi_13663_;
        phi_14356_ = _e2748;
        phi_13657_ = _e2750;
    }
    let _e2752 = phi_14356_;
    let _e2754 = phi_13657_;
    let _e2756 = global.uTrcN;
    if (_e2756 > 0f) {
        let _e2760 = global.uTrcTexel[0u];
        let _e2761 = vec2<f32>(_e2760, 0f);
        let _e2763 = textureSample(uTrc, uTrc_s, (_e1400 + _e2761));
        let _e2767 = textureSample(uTrc, uTrc_s, (_e1400 - _e2761));
        let _e2774 = global.uTrcTexel[1u];
        let _e2775 = vec2<f32>(0f, _e2774);
        let _e2777 = textureSample(uTrc, uTrc_s, (_e1400 + _e2775));
        let _e2780 = textureSample(uTrc, uTrc_s, (_e1400 - _e2775));
        let _e2783 = n_3;
        n_3 = normalize((_e2783 - ((vec3<f32>(f32((vec4<f16>(_e2763).x - vec4<f16>(_e2767).x)), 0f, (_e2777.x - _e2780.x)) * _e2756) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1415)))));
    }
    let _e2793 = (_e1452 > 0f);
    phi_13643_ = _e1412;
    if _e2793 {
        let _e2796 = global.uSimTexel[0u];
        let _e2799 = global.uDomain[0u];
        let _e2800 = (_e2796 * _e2799);
        let _e2801 = P_7[1u];
        let _e2802 = vec2<f32>(_e2800, 0f);
        param_139 = (_e1397 - _e2802);
        param_140 = _e2801;
        let _e2804 = etaAt_u0028_vf2_u003b_f1_u003b((&param_139), (&param_140));
        param_141 = (_e1397 + _e2802);
        param_142 = _e2801;
        let _e2806 = etaAt_u0028_vf2_u003b_f1_u003b((&param_141), (&param_142));
        let _e2809 = vec2<f32>(0f, _e2800);
        param_143 = (_e1397 - _e2809);
        param_144 = _e2801;
        let _e2811 = etaAt_u0028_vf2_u003b_f1_u003b((&param_143), (&param_144));
        param_145 = (_e1397 + _e2809);
        param_146 = _e2801;
        let _e2813 = etaAt_u0028_vf2_u003b_f1_u003b((&param_145), (&param_146));
        let _e2816 = normalize(vec3<f32>((_e2804 - _e2806), (2f * _e2800), (_e2811 - _e2813)));
        let _e2818 = global.uFov;
        let _e2822 = global.uRes[1u];
        let _e2825 = (_e1174 * _e1174);
        let _e2832 = log2(clamp((f32((_e1415 * _e1497)) * sqrt((1f + min(_e2825, 9f)))), 0.1f, 6f));
        let _e2833 = floor(_e2832);
        let _e2834 = (_e2832 - _e2833);
        let _e2836 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_13635_ = 0i;
        loop {
            let _e2844 = phi_13635_;
            if (_e2844 < 2i) {
                if (_e2844 == 0i) {
                    phi_16673_ = (1f - _e2834);
                } else {
                    phi_16673_ = _e2834;
                }
                let _e2849 = phi_16673_;
                let _e2850 = P_7[1u];
                let _e2855 = (_e2850 + (exp2((_e2833 + f32(_e2844))) * (_e2836 - (floor((_e2836 / 600f)) * 600f))));
                let _e2856 = (_e2855 * 33.333336f);
                let _e2857 = (_e1397 * 1f);
                let _e2858 = (_e2857 * vec2<f32>(166.66667f, 166.66667f));
                param_147 = vec3<f32>(_e2858.x, _e2858.y, _e2856);
                let _e2862 = nz2_u0028_vf3_u003b((&param_147));
                a_4 = _e2862;
                let _e2864 = ((_e2857 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_148 = vec3<f32>(_e2864.x, _e2864.y, _e2856);
                let _e2868 = nz2_u0028_vf3_u003b((&param_148));
                bx = _e2868;
                let _e2870 = ((_e2857 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_149 = vec3<f32>(_e2870.x, _e2870.y, _e2856);
                let _e2874 = nz2_u0028_vf3_u003b((&param_149));
                bz = _e2874;
                let _e2875 = (_e2857 * vec2<f32>(50f, 50f));
                let _e2876 = (_e2855 * 13.333335f);
                param_150 = vec3<f32>(_e2875.x, _e2875.y, _e2876);
                let _e2880 = nz2_u0028_vf3_u003b((&param_150));
                c_5 = _e2880;
                let _e2882 = ((_e2857 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_151 = vec3<f32>(_e2882.x, _e2882.y, _e2876);
                let _e2886 = nz2_u0028_vf3_u003b((&param_151));
                cx = _e2886;
                let _e2888 = ((_e2857 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_152 = vec3<f32>(_e2888.x, _e2888.y, _e2876);
                let _e2892 = nz2_u0028_vf3_u003b((&param_152));
                cz = _e2892;
                let _e2894 = bx[0u];
                let _e2896 = bz[0u];
                let _e2900 = a_4[0u];
                let _e2906 = cx[0u];
                let _e2908 = cz[0u];
                let _e2912 = c_5[0u];
                let _e2919 = gs;
                gs = (_e2919 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2894, _e2896)) - vec2(smoothstep(0.38f, 0.62f, _e2900))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1393 * _e2818) / _e2822)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2906, _e2908)) - vec2(smoothstep(0.38f, 0.62f, _e2912))) * 1.2f)) * _e2849));
                continue;
            } else {
                break;
            }
            continuing {
                phi_13635_ = (_e2844 + 1i);
            }
        }
        let _e2922 = n_3;
        let _e2924 = gs[0u];
        let _e2926 = gs[1u];
        let _e2932 = vec3<f32>(vec3(_e1368));
        let _e2934 = normalize(mix(_e2922, normalize((_e2816 - (vec3<f32>(_e2924, 0f, _e2926) * 1.6f))), _e2932));
        n_3 = _e2934;
        let _e2935 = nW;
        nW = mix(_e2935, _e2816, _e2932);
        let _e2937 = dot(_e2934, _e1396);
        if (_e2937 < 0.22f) {
            let _e2939 = n_3;
            n_3 = normalize((_e2939 + ((_e1396 * (0.22f - _e2937)) * _e1452)));
        }
        phi_13643_ = (_e1412 * mix(1f, (1f / sqrt((1f + _e2825))), _e1452));
    }
    let _e2951 = phi_13643_;
    let _e2953 = (9.81f * max(_e2951, 0.0001f));
    let _e2955 = (_e1416 / sqrt(_e2953));
    let _e2956 = f16(0.6f);
    let _e2958 = f16(_e2955);
    let _e2961 = global.uSpdF;
    let _e2962 = f16(0.15f);
    param_153 = _e1416;
    param_154 = _e2951;
    let _e2969 = sizeWe_u0028_f1_u003b_f1_u003b((&param_153), (&param_154));
    param_155 = _e2969;
    let _e2970 = sizeRough_u0028_f1_u003b((&param_155));
    let _e2975 = global.uShn[0u];
    let _e2977 = global.uFov;
    let _e2981 = global.uRes[1u];
    let _e2982 = ((_e1393 * _e2977) / _e2981);
    let _e2983 = n_3;
    let _e2988 = (0.5f * _e2951);
    let _e2992 = mix(_e2975, 1f, smoothstep(0.15f, 0.6f, ((_e2982 / sqrt(max(dot(_e1396, _e2983), 0.08f))) / max(_e2988, 0.004f))));
    let _e2995 = (f16(((f32((smoothstep(_e2956, f16(2.2f), _e2958) * smoothstep(_e2962, f16(_e2961), _e1415))) * smoothstep(0.002f, 0.01f, _e2951)) * mix(0.15f, 1f, _e2970))) * f16(_e2992));
    let _e2998 = global.uFilm;
    let _e3000 = smoothstep((_e2998 * 0.25f), _e2998, _e2951);
    let _e3001 = gl_FragCoord_1;
    let _e3002 = _e3001.xy;
    let _e3003 = nW;
    let _e3007 = (_e2983 - mix(vec3<f32>(0f, 1f, 0f), _e3003, vec3<f32>(vec3(_e1368))));
    let _e3010 = global.uCam[0];
    let _e3014 = global.uCam[1];
    let _e3019 = global.uRefr;
    let _e3022 = f16(0.006f);
    let _e3032 = clamp(((((-(vec2<f32>(dot(_e3007, _e3010), dot(_e3007, _e3014))) * _e3019) * max(min(_e2951, 0.5975f), f32(((_e1368 * _e3022) / _e1497)))) * _e2981) / vec2((_e2977 * _e1393))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e3032;
    let _e3036 = global.uRes;
    let _e3040 = textureLoad(uG, clamp(vec2<i32>((_e3002 + _e3032)), vec2<i32>(0i, 0i), (vec2<i32>(_e3036) - vec2<i32>(1i, 1i))), 0i);
    g_2 = _e3040;
    let _e3042 = g_2[3u];
    if (_e3042 < _e1393) {
        let _e3045 = textureLoad(uG, vec2<i32>(_e3002), 0i);
        g_2 = _e3045;
        off = vec2<f32>(0f, 0f);
    }
    let _e3047 = (_e1451 && (_e2951 > 0.02f));
    phi_6670_ = _e3047;
    if _e3047 {
        let _e3049 = global.uCau;
        phi_6670_ = (_e3049 <= 0f);
    }
    let _e3052 = phi_6670_;
    if _e3052 {
        let _e3054 = global.uRipT;
        e_3 = (_e3054 * 1.5f);
        let _e3057 = global.uSunD;
        let _e3061 = global.uSunD[1u];
        let _e3067 = (_e1400 + ((((_e3057.xz / vec2(_e3061)) * 0.7f) * _e2951) / _e1399));
        let _e3068 = textureSample(uRip, uRip_s, _e3067);
        let _e3071 = e_3[0u];
        let _e3074 = textureSample(uRip, uRip_s, (_e3067 + vec2<f32>(_e3071, 0f)));
        let _e3076 = e_3[0u];
        let _e3079 = textureSample(uRip, uRip_s, (_e3067 - vec2<f32>(_e3076, 0f)));
        let _e3083 = e_3[1u];
        let _e3086 = textureSample(uRip, uRip_s, (_e3067 + vec2<f32>(0f, _e3083)));
        let _e3089 = e_3[1u];
        let _e3092 = textureSample(uRip, uRip_s, (_e3067 - vec2<f32>(0f, _e3089)));
        let _e3097 = e_3[0u];
        let _e3100 = global.uDomain[0u];
        let _e3112 = g_2;
        let _e3114 = (_e3112.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e2951) * (((((_e3074.x + _e3079.x) + _e3086.x) + _e3092.x) - (4f * _e3068.x)) / pow((_e3097 * _e3100), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_2[0u] = _e3114.x;
        g_2[1u] = _e3114.y;
        g_2[2u] = _e3114.z;
    }
    let _e3121 = g_2[3u];
    let _e3124 = global.uPathMax;
    let _e3126 = (clamp((_e3121 - _e1393), 0f, _e3124) * _e3000);
    let _e3127 = vec2<i32>(_e3002);
    let _e3128 = textureLoad(uG, _e3127, 0i);
    let _e3131 = max((_e3128.w - _e1393), 0f);
    let _e3134 = global.uCine[2u];
    let _e3137 = global.uCine[3u];
    let _e3138 = vec3<f32>(_e3134, 0f, _e3137);
    let _e3139 = (_e994 + _e3138);
    let _e3142 = global.uLt2_[3u];
    let _e3143 = (_e3142 > 0.5f);
    if _e3143 {
        param_156 = _e994;
        let _e3144 = sSun_u0028_vf3_u003b((&param_156));
        phi_13647_ = _e3144;
    } else {
        phi_13647_ = 0f;
    }
    let _e3146 = phi_13647_;
    param_157 = _e3139;
    let _e3148 = sShade_u0028_vf3_u003b((&param_157));
    let _e3149 = (select(1f, _e3146, _e3143) * _e3148);
    if _e3143 {
        param_158 = vec3<f32>(0f, 1f, 0f);
        let _e3150 = sAmb_u0028_vf3_u003b((&param_158));
        param_159 = _e1397;
        let _e3151 = sVis2_u0028_vf2_u003b((&param_159));
        gAmb = (_e3150 * mix(0.2f, 1f, _e3151.y));
    }
    let _e3155 = gAmb;
    let _e3157 = global.uAmbT;
    let _e3161 = global.uLt[1u];
    let _e3162 = ((_e3155 * _e3157) * _e3161);
    ambW = _e3162;
    let _e3164 = global.uSunT;
    let _e3168 = global.uLt[0u];
    let _e3170 = gSun;
    let _e3171 = (((vec3<f32>(4.3f, 3.9f, 3.1f) * _e3164) * _e3168) * _e3170);
    sunW = _e3171;
    let _e3172 = f16(_e1658);
    let _e3173 = max(_e1671, _e3172);
    let _e3174 = f32(_e3173);
    let _e3175 = (_e3174 > 0.02f);
    phi_6873_ = _e3175;
    if _e3175 {
        phi_6873_ = _e3143;
    }
    let _e3177 = phi_6873_;
    if _e3177 {
        let _e3180 = global.uWeb4_[1u];
        let _e3181 = f16(_e3180);
        let _e3183 = vec3<f32>(vec3<f16>(_e3181, _e1129, _e3181));
        let _e3186 = vec3<f32>(vec3<f16>(_e3181, _e1129, -(_e3181)));
        param_160 = (_e3139 + _e3183);
        let _e3188 = sShade_u0028_vf3_u003b((&param_160));
        param_161 = (_e3139 - _e3183);
        let _e3190 = sShade_u0028_vf3_u003b((&param_161));
        param_162 = (_e3139 + _e3186);
        let _e3193 = sShade_u0028_vf3_u003b((&param_162));
        param_163 = (_e3139 - _e3186);
        let _e3196 = sShade_u0028_vf3_u003b((&param_163));
        phi_13886_ = f16((0.2f * (_e3149 + (_e3146 * (((_e3188 + _e3190) + _e3193) + _e3196)))));
    } else {
        phi_13887_ = f16(_e3149);
        if _e3175 {
            param_164 = _e994;
            let _e3203 = sShade_u0028_vf3_u003b((&param_164));
            phi_13887_ = f16((0.2f * (_e3149 + (4f * _e3203))));
        }
        let _e3209 = phi_13887_;
        phi_13886_ = _e3209;
    }
    let _e3211 = phi_13886_;
    let _e3212 = f32(_e2754);
    if (_e3212 != 0f) {
        let _e3215 = global.uLpB;
        let _e3224 = g_2;
        let _e3226 = (_e3224.xyz * clamp((1f + ((_e3215 * _e3212) * f32(mix(f16(0.35f), _e1497, f16(_e3149))))), 0.5f, 2f));
        g_2[0u] = _e3226.x;
        g_2[1u] = _e3226.y;
        g_2[2u] = _e3226.z;
    }
    let _e3234 = global.uCau;
    let _e3235 = (_e3234 > 0f);
    phi_6970_ = _e3235;
    if _e3235 {
        phi_6970_ = _e1968;
    }
    let _e3237 = phi_6970_;
    let _e3238 = (_e3149 > 0.02f);
    let _e3239 = (_e3237 && _e3238);
    phi_6979_ = _e3239;
    if _e3239 {
        phi_6979_ = (_e2951 > 0.006f);
    }
    let _e3242 = phi_6979_;
    phi_6986_ = _e3242;
    if _e3242 {
        phi_6986_ = (_e3174 < 0.8f);
    }
    let _e3245 = phi_6986_;
    if _e3245 {
        let _e3247 = off[0u];
        let _e3250 = off[1u];
        let _e3258 = g_2[3u];
        let _e3260 = (_e1391 + (normalize((_e1395 + ((((_e3010 * _e3247) + (_e3014 * _e3250)) * _e2977) / vec3(_e2981)))) * _e3258));
        Pb = _e3260;
        let _e3261 = P_7[1u];
        let _e3263 = Pb[1u];
        let _e3265 = clamp((_e3261 - _e3263), 0f, 3f);
        let _e3267 = global.uSunD;
        let _e3268 = _e3267.xz;
        let _e3269 = length(_e3268);
        let _e3270 = (_e3269 * 0.7518797f);
        let _e3282 = (_e3260.xz + ((((_e3268 / vec2(max(_e3269, 0.001f))) * _e3265) * _e3270) / vec2(sqrt((1f - (_e3270 * _e3270))))));
        let _e3283 = (0.25f * _e3265);
        let _e3285 = global.uTime;
        let _e3289 = (_e3285 - (floor((_e3285 / 600f)) * 600f));
        let _e3291 = global.uCauS;
        let _e3298 = global.uGlit[1u];
        let _e3301 = ((_e3282 * 1f) * _e3298);
        q_4 = _e3301;
        let _e3302 = (_e3301 * 4f);
        param_165 = vec3<f32>(_e3302.x, _e3302.y, (_e3289 * 0.6f));
        let _e3307 = nz2_u0028_vf3_u003b((&param_165));
        let _e3308 = q_4;
        let _e3309 = (_e3308 * 13f);
        param_166 = vec3<f32>(_e3309.x, _e3309.y, _e3289);
        let _e3313 = nz2_u0028_vf3_u003b((&param_166));
        let _e3314 = vec2<f16>(_e3307);
        let _e3317 = vec2<f16>(_e3313);
        let _e3320 = vec4<f16>(_e3314.x, _e3314.y, _e3317.x, _e3317.y);
        let _e3328 = q_4;
        let _e3330 = (_e3328 + vec2<f32>(((_e3320.xy * f16(0.09f)) + (_e3320.zw * f16(0.018f)))));
        q_4 = _e3330;
        let _e3331 = f16(0.2f);
        let _e3333 = f16(0.8f);
        let _e3338 = f16(0.3f);
        let _e3340 = (vec4(_e3338) + (smoothstep(vec4(_e3331), vec4(_e3333), _e3320) * f16(1.4f)));
        wg_1 = vec4<f32>(_e3340);
        let _e3343 = global.uGkA;
        let _e3344 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3343);
        let _e3346 = global.uGkB;
        let _e3347 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3346);
        let _e3348 = g_2[3u];
        let _e3353 = rd_3[1u];
        let _e3357 = ((((_e3348 * _e2977) / _e2981) * _e3298) / sqrt(max(abs(_e3353), 0.1f)));
        let _e3359 = global.uGlA;
        let _e3361 = f16(((0.5f * _e3291) * sqrt((_e2425 * 0.33333334f))));
        let _e3371 = global.uGlB;
        let _e3375 = wg_1[3u];
        let _e3377 = wg_1[0u];
        let _e3379 = wg_1[1u];
        let _e3390 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3359) * _e3361) * _e3340.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3344 * _e3357)))));
        let _e3391 = f16((_e3283 * _e3298));
        let _e3393 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3371) * _e3361) * vec3<f16>(f16(_e3375), f16(_e3377), f16(_e3379)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3347 * _e3357)))));
        let _e3396 = ((_e3390 * _e3391) * vec3<f16>(_e3344));
        let _e3398 = ((_e3393 * _e3391) * vec3<f16>(_e3347));
        let _e3400 = vec3(_e1497);
        let _e3401 = (_e3400 + (_e3396 * _e3396));
        let _e3404 = (_e3400 + (_e3398 * _e3398));
        let _e3409 = global.uGoA;
        let _e3413 = global.uGoB;
        let _e3417 = q_4[0u];
        let _e3420 = q_4[1u];
        let _e3424 = ((_e3344 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3417) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3420))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3409 * _e3289)));
        let _e3425 = q_4[0u];
        let _e3427 = q_4[1u];
        let _e3431 = ((_e3347 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3425) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3427))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3413 * _e3289)));
        let _e3436 = vec3<f32>((vec3<f16>(cos(_e3424)) * (_e3390 / _e3401)));
        let _e3439 = vec3<f32>((vec3<f16>(cos(_e3431)) * (_e3393 / _e3404)));
        let _e3449 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e3436) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e3439)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e3436) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e3439))) * f32(-(_e3391)));
        dq_1 = _e3449;
        q_4 = (_e3330 + _e3449);
        let _e3452 = dq_1[0u];
        let _e3455 = dq_1[1u];
        let _e3460 = dq_1[0u];
        let _e3462 = dq_1[1u];
        let _e3472 = vec3<f32>(((_e3396 / _e3401) * -(vec3<f16>(sin((_e3424 + (_e3344 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3452) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3455)))))))));
        let _e3476 = vec3<f32>(((_e3398 / _e3404) * -(vec3<f16>(sin((_e3431 + (_e3347 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3460) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3462)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e3472) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e3476)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e3472) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e3476)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e3472) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e3476)));
        if _e1451 {
            let _e3488 = global.uRipT;
            e_4 = (_e3488 * 1.5f);
            let _e3490 = (_e3282 / _e1399);
            let _e3491 = textureSample(uRip, uRip_s, _e3490);
            let _e3496 = e_4[0u];
            let _e3499 = textureSample(uRip, uRip_s, (_e3490 + vec2<f32>(_e3496, 0f)));
            let _e3501 = e_4[0u];
            let _e3504 = textureSample(uRip, uRip_s, (_e3490 - vec2<f32>(_e3501, 0f)));
            let _e3508 = e_4[1u];
            let _e3511 = textureSample(uRip, uRip_s, (_e3490 + vec2<f32>(0f, _e3508)));
            let _e3514 = e_4[1u];
            let _e3517 = textureSample(uRip, uRip_s, (_e3490 - vec2<f32>(0f, _e3514)));
            let _e3523 = e_4[0u];
            let _e3526 = global.uDomain[0u];
            let _e3530 = J_1;
            let _e3535 = (vec2<f32>(vec3<f16>(_e3530).xy) + vec2(((((0.125f * _e3265) * _e1450) * ((((_e3499.x + _e3504.x) + _e3511.x) + _e3517.x) - (4f * _e3491.x))) / pow((_e3523 * _e3526), 2f))));
            J_1[0u] = _e3535.x;
            J_1[1u] = _e3535.y;
        }
        if (f32(_e1961) > 0.004f) {
            let _e3542 = g_2[3u];
            param_167 = _e3282;
            param_168 = ((_e3542 * _e2977) / _e2981);
            param_169 = vec2<f32>(1f, 1f);
            param_170 = _e3283;
            let _e3545 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_167), (&param_168), (&param_169), (&param_170), (&param_171), (&param_172));
            let _e3546 = param_172;
            let _e3551 = J_1;
            J_1 = (_e3551 + (_e3546 / vec3((1f + dot(_e3546, _e3546)))));
        }
        let _e3554 = J_1[0u];
        let _e3558 = J_1[1u];
        let _e3563 = J_1[2u];
        let _e3564 = J_1[2u];
        let _e3577 = sunW[1u];
        let _e3580 = global.uSunD[1u];
        let _e3581 = (_e3577 * _e3580);
        let _e3584 = ambW[1u];
        let _e3599 = g_2;
        let _e3601 = (_e3599.xyz * mix(1f, f32(clamp((_e1497 / max(abs((((_e1497 + f16(_e3554)) * (_e1497 + f16(_e3558))) - (f16(_e3563) * f16(_e3564)))), _e3331)), f16(0.35f), f16(4f))), (((((_e3234 * _e3581) / f32((f16(_e3581) + f16(_e3584)))) * _e3149) * exp((-0.6f * _e3265))) * f32((_e1497 - smoothstep(_e3338, _e3333, _e3173))))));
        g_2[0u] = _e3601.x;
        g_2[1u] = _e3601.y;
        g_2[2u] = _e3601.z;
    }
    let _e3609 = global.uWatS;
    let _e3610 = (vec3<f32>(0.6f, 1.1f, 2.4f) * _e3609);
    let _e3611 = (_e3609 * vec3<f32>(-0.6f, -1.1f, -2.4f));
    let _e3613 = global.uSigK;
    let _e3614 = (_e3611 * _e3613);
    let _e3616 = exp((_e3614 * _e3126));
    let _e3619 = global.uMudC[3u];
    if (_e3619 > 0f) {
        let _e3621 = textureSample(uTrc, uTrc_s, _e1400);
        phi_13721_ = (20f * _e3621.z);
    } else {
        phi_13721_ = 0f;
    }
    let _e3625 = phi_13721_;
    phi_13736_ = vec3<f16>(_e3616);
    phi_13733_ = 0f;
    if (_e3625 > 0.02f) {
        let _e3628 = -(_e3625);
        phi_13736_ = vec3<f16>((_e3616 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e3628 * ((0.8f * _e3126) + _e2988))))));
        phi_13733_ = (1f - exp((_e3628 * _e3126)));
    }
    let _e3640 = phi_13736_;
    let _e3642 = phi_13733_;
    let _e3644 = f16(_e3149);
    phi_13731_ = _e3644;
    if (_e3126 > 0.06f) {
        phi_13730_ = (_e3644 * f16(0.34f));
        phi_13729_ = 1i;
        loop {
            let _e3654 = phi_13730_;
            let _e3656 = phi_13729_;
            local_25 = _e3654;
            if (_e3656 < 4i) {
                let _e3658 = f32(_e3656);
                let _e3661 = (_e994 + ((refract(_e1395, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3126, (1.5f / (length(_e3610) * _e3613)))) * (0.3f * _e3658)));
                if _e3143 {
                    param_173 = _e3661;
                    let _e3665 = sSun1_u0028_vf3_u003b((&param_173));
                    phi_16670_ = _e3665;
                } else {
                    phi_16670_ = 1f;
                }
                let _e3667 = phi_16670_;
                param_174 = (_e3661 + _e3138);
                let _e3669 = sShade_u0028_vf3_u003b((&param_174));
                local_24 = (f32(_e3654) + (((0.34f - (0.06f * _e3658)) * _e3667) * _e3669));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3675 = local_24;
                phi_13730_ = f16(_e3675);
                phi_13729_ = (_e3656 + 1i);
            }
        }
        let _e3679 = local_25;
        phi_13731_ = f16(mix(_e3149, f32(_e3679), smoothstep(0.06f, 0.2f, _e3126)));
    }
    let _e3684 = phi_13731_;
    let _e3686 = global.uWatC;
    let _e3688 = vec3<f16>(_e3162);
    let _e3690 = vec3<f16>(_e3171);
    let _e3692 = f16(0.35f);
    let _e3695 = vec3<f32>(((_e3688 * _e2956) + ((_e3690 * _e3684) * _e3692)));
    let _e3708 = global.uMudC;
    let _e3713 = g_2;
    let _e3720 = ((_e3713.xyz * vec3<f32>(_e3640)) * exp(((_e3614 * _e2951) * _e3000)));
    let _e3721 = vec3<f16>(_e3720);
    let _e3723 = (_e3721 + vec3<f16>((((((vec3<f32>(0.03f, 0.021f, 0.01f) * _e3686) * _e3695) * (1f - exp((((-(length(_e3610)) * _e3613) * 0.6f) * _e3126)))) * (1f - _e3642)) + ((_e3708.xyz * _e3642) * _e3695))));
    let _e3725 = textureSample(uAir, uAir_s, _e1611);
    aT = _e3725;
    let _e3727 = aT[3u];
    let _e3729 = aT[0u];
    let _e3733 = aT[0u];
    let _e3734 = aT[0u];
    let _e3736 = fU[0u];
    aT[0u] = mix(_e3733, min(_e3734, _e3736), _e1657);
    let _e3739 = aT[0u];
    let _e3743 = (_e1497 - f16(_e1436));
    let _e3747 = global.uAirP;
    let _e3748 = (_e3747 > 1.5f);
    if _e3748 {
        let _e3750 = aT[2u];
        phi_13827_ = ((_e3750 * _e2951) * clamp((_e3727 / max(_e3729, 0.02f)), 0f, 4f));
    } else {
        let _e3754 = global.uAirD;
        let _e3756 = aT[1u];
        let _e3760 = aT[0u];
        phi_13827_ = max(_e3754, (((_e3747 * _e3756) * min(_e2951, 0.6f)) * clamp((1f + log(max(_e3760, 0.001f))), 0f, 1f)));
    }
    let _e3768 = phi_13827_;
    let _e3770 = global.uAirS;
    let _e3772 = f16(((_e3739 * smoothstep(0.003f, 0.012f, _e2951)) * f32(_e3743)));
    if _e3748 {
        phi_13829_ = _e3768;
    } else {
        phi_13829_ = min(_e2951, _e3768);
    }
    let _e3776 = phi_13829_;
    let _e3779 = f16(1.5f);
    let _e3781 = f16(0.25f);
    let _e3784 = global.uSwellS;
    let _e3785 = f16(0.2f);
    let _e3787 = f16(_e3784);
    let _e3791 = ((f32((f16(_e3770) * _e3772)) * _e3776) * f32(mix(_e1497, (_e3781 + (_e3779 * _e1764)), (_e3787 * smoothstep(_e3785, _e2956, _e3772)))));
    let _e3797 = f16(1.1f);
    let _e3803 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e3807 = global.uWeb3_[1u];
    let _e3808 = (_e3807 > 1.5f);
    if _e3808 {
        let _e3810 = global.uWhS;
        phi_13872_ = vec3<f16>(_e3810);
    } else {
        phi_13872_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3814 = phi_13872_;
    if _e3808 {
        let _e3816 = global.uWhB;
        phi_13873_ = vec3<f16>(_e3816);
    } else {
        phi_13873_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3820 = phi_13873_;
    let _e3822 = f16(1.25f);
    let _e3826 = n_3;
    let _e3828 = global.uSunD;
    let _e3840 = global.uCine[0u];
    let _e3851 = f16(0.3f);
    let _e3853 = f16((_e3840 * pow(clamp(((dot(_e1395, _e3828) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e3856 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e3820 * _e3688) * _e3822)) + (vec3<f32>(((_e3814 * _e3690) * _e3211)) * (0.12f + (0.3f * max(dot(_e3826, _e3828), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e3814) * _e3690) * _e3211) * _e3851) * _e3853));
    let _e3863 = (_e3770 > 0f);
    if _e3863 {
        let _e3864 = f16(0.1f);
        let _e3872 = global.uAirG;
        if (_e3872 > 0f) {
            let _e3876 = (3f * ((1f - _e3872) * _e3791));
            phi_13902_ = (_e3876 / (4f + _e3876));
        } else {
            let _e3880 = global.uAirCap;
            phi_13902_ = min(f32((_e1497 - exp(-(f16(_e3791))))), _e3880);
        }
        let _e3883 = phi_13902_;
        phi_13915_ = _e3856;
        if ((_e3807 > 0f) && (_e3883 > 0.1f)) {
            let _e3888 = global.uChurnS;
            let _e3889 = (_e2982 * _e3888);
            let _e3894 = (1f - smoothstep(0.03f, 0.1f, _e3889));
            let _e3895 = (_e1406 * _e3888);
            let _e3896 = (_e3895 * 1.7f);
            let _e3898 = global.uTime;
            let _e3900 = global.uChurnC;
            let _e3901 = (_e3898 * _e3900);
            param_175 = vec3<f32>(_e3896.x, _e3896.y, (_e3901 * 1.9f));
            let _e3906 = nz3_u0028_vf3_u003b((&param_175));
            let _e3908 = (_e3895 * 6f);
            param_176 = vec3<f32>(_e3908.x, _e3908.y, (_e3901 * 2.6f));
            let _e3913 = nz3_u0028_vf3_u003b((&param_176));
            let _e3914 = mix(0.5f, _e3913, _e3894);
            let _e3916 = global.uChG;
            phi_13915_ = vec3<f16>((vec3<f32>(_e3856) * mix(1f, (_e3916 * (((0.2f + (0.6f * mix(0.5f, _e3906, (1f - smoothstep(0.1f, 0.3f, (_e3889 * 1.7f)))))) * (0.5f + _e3914)) + ((0.35f * smoothstep(0.7f, 0.85f, _e3914)) * _e3894))), f32(smoothstep(_e3864, _e3692, f16(_e3883))))));
        }
        let _e3933 = phi_13915_;
        let _e3934 = f16(_e3883);
        let _e3938 = min((_e3934 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e3864, f16(1.2f), f16(_e1650))), _e1497, smoothstep(_e3851, _e2956, _e3934))), _e1497);
        let _e3942 = global.uShJ[2u];
        phi_13916_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e3808 {
            let _e3950 = aT[2u];
            let _e3955 = exp((_e3611 * min(0.65f, (_e2951 * clamp(_e3950, 0f, 1f)))));
            phi_13916_ = vec3<f16>((_e3955 * (0.9f / max(dot(_e3955, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e3962 = phi_13916_;
        let _e3966 = vec3<f32>(_e3933);
        phi_14274_ = (_e3721 * (_e1497 - _e3938));
        phi_14098_ = vec3<f16>(mix((vec3<f32>(_e3723) - (_e3720 * (_e3942 * f32(_e3938)))), mix(mix(_e3966, vec3<f32>((_e3933 * _e3962)), vec3(min(_e3807, 1f))), _e3966, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e3934)))), vec3<f32>(vec3(_e3938))));
    } else {
        let _e3981 = min((_e3772 * f16(0.55f)), _e2956);
        phi_14274_ = (_e3721 * (_e1497 - _e3981));
        phi_14098_ = mix(_e3723, ((_e3803 * ((_e3688 * _e3797) + ((_e3690 * mix(_e3644, _e1497, _e2956)) * _e3785))) + ((((_e3803 * _e3690) * _e3644) * _e3785) * _e3853)), vec3(_e3981));
    }
    let _e3987 = phi_14274_;
    let _e3989 = phi_14098_;
    let _e3990 = n_3;
    rr = reflect(_e1395, _e3990);
    let _e3993 = global.uMirN;
    phi_14120_ = 1f;
    if (_e3993 > 0f) {
        let _e3996 = rr[1u];
        let _e3997 = max(_e3996, 0f);
        phi_14120_ = mix(1f, (_e3997 / ((_e3997 + 0.004f) + (0.16f * sqrt((_e2425 + _e2423))))), ((_e3993 * f32((_e1497 - _e1368))) * (1f - smoothstep(0.5f, 1f, _e1174))));
    }
    let _e4012 = phi_14120_;
    let _e4014 = rr[1u];
    rr[1u] = abs(_e4014);
    if _e3143 {
        gSkyR = f32((_e3022 + (_e3851 * _e2995)));
    }
    let _e4019 = n_3;
    param_177 = max(dot(_e1396, _e4019), 0f);
    param_178 = 0.02f;
    let _e4022 = schlick_u0028_f1_u003b_f1_u003b((&param_177), (&param_178));
    let _e4024 = global.uAirF;
    let _e4025 = f16(0.7f);
    let _e4028 = mix(1f, _e4024, f32(smoothstep(_e3781, _e4025, _e3772)));
    let _e4029 = min(_e4022, _e4028);
    let _e4031 = global.uSsr;
    let _e4037 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_14053_ = 0f;
    phi_14052_ = _e4037;
    if (((_e4031 > 0f) && (_e1452 < 0.5f)) && (_e4029 > 0.035f)) {
        let _e4039 = global.uBankR;
        let _e4041 = (_e2981 / _e2977);
        param_179 = _e994;
        let _e4042 = sView_u0028_vf3_u003b((&param_179));
        let _e4043 = rr;
        let _e4048 = global.uCam[2];
        let _e4050 = vec3<f32>(dot(_e4043, _e3010), dot(_e4043, _e3014), dot(_e4043, _e4048));
        let _e4051 = (_e3036 * 0.5f);
        phi_13998_ = (0.45f * _e4039);
        phi_13997_ = 0i;
        loop {
            let _e4053 = phi_13998_;
            let _e4055 = phi_13997_;
            phi_14047_ = vec3<f32>(0f, 0f, 0f);
            phi_14031_ = 0f;
            if (_e4055 < 12i) {
                let _e4058 = (_e4042 + (_e4050 * _e4053));
                q_5 = _e4058;
                let _e4060 = q_5[2u];
                if (_e4060 <= 0f) {
                    phi_14047_ = vec3<f32>(0f, 0f, 0f);
                    phi_14031_ = 0f;
                    break;
                }
                let _e4063 = q_5[2u];
                let _e4066 = (_e4051 + (_e4058.xy * (_e4041 / _e4063)));
                let _e4068 = any((_e4066 < vec2<f32>(0f, 0f)));
                phi_8336_ = _e4068;
                if !(_e4068) {
                    phi_8336_ = any((_e4066 >= _e3036));
                }
                let _e4073 = phi_8336_;
                if _e4073 {
                    phi_14047_ = vec3<f32>(0f, 0f, 0f);
                    phi_14031_ = 0f;
                    break;
                }
                let _e4075 = textureLoad(uG, vec2<i32>(_e4066), 0i);
                gb = _e4075;
                let _e4078 = gb[3u];
                let _e4079 = (length(_e4058) - _e4078);
                let _e4080 = gb[3u];
                let _e4083 = ((_e4080 > 0f) && (_e4079 > 0f));
                phi_8366_ = _e4083;
                if _e4083 {
                    phi_8366_ = (_e4079 < (0.5f * _e4053));
                }
                let _e4087 = phi_8366_;
                if _e4087 {
                    phi_14029_ = _e4053;
                    phi_14028_ = (_e4053 * 0.6896551f);
                    phi_14005_ = _e4066;
                    phi_14004_ = 0i;
                    loop {
                        let _e4090 = phi_14029_;
                        let _e4092 = phi_14028_;
                        let _e4094 = phi_14005_;
                        let _e4096 = phi_14004_;
                        local_26 = _e4094;
                        local_27 = _e4094;
                        local_28 = _e4094;
                        local_33 = _e4094;
                        if (_e4096 < 3i) {
                            let _e4099 = (0.5f * (_e4092 + _e4090));
                            let _e4101 = (_e4042 + (_e4050 * _e4099));
                            qm = _e4101;
                            let _e4104 = qm[2u];
                            let _e4109 = clamp((_e4051 + (_e4101.xy * (_e4041 / _e4104))), vec2<f32>(0f, 0f), (_e3036 - vec2<f32>(1f, 1f)));
                            let _e4111 = textureLoad(uG, vec2<i32>(_e4109), 0i);
                            gm = _e4111;
                            let _e4114 = gm[3u];
                            if (length(_e4101) > _e4114) {
                                gb = _e4111;
                                phi_16746_ = _e4099;
                                phi_16745_ = _e4092;
                                phi_16741_ = _e4109;
                            } else {
                                phi_16746_ = _e4090;
                                phi_16745_ = _e4099;
                                phi_16741_ = _e4094;
                            }
                            let _e4117 = phi_16746_;
                            let _e4119 = phi_16745_;
                            let _e4121 = phi_16741_;
                            local_56 = _e4117;
                            local_57 = _e4119;
                            local_58 = _e4121;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7944 = local_56;
                            phi_14029_ = _e7944;
                            let _e7947 = local_57;
                            phi_14028_ = _e7947;
                            let _e7950 = local_58;
                            phi_14005_ = _e7950;
                            phi_14004_ = (_e4096 + 1i);
                        }
                    }
                    let _e4124 = local_26;
                    let _e4127 = local_27;
                    ed = (min(_e4127, (_e3036 - _e4124)) / _e3036);
                    let _e4131 = ed[0u];
                    let _e4133 = ed[1u];
                    let _e4136 = gb;
                    let _e4139 = gb[1u];
                    let _e4143 = gb[1u];
                    phi_14009_ = (_e4136.xyz / vec3((1f + _e4139)));
                    phi_14008_ = (1f / (1f + _e4143));
                    phi_14007_ = 0i;
                    loop {
                        let _e4147 = phi_14009_;
                        let _e4149 = phi_14008_;
                        let _e4151 = phi_14007_;
                        local_29 = _e4149;
                        local_30 = _e4149;
                        local_31 = _e4149;
                        local_32 = _e4147;
                        if (_e4151 < 4i) {
                            let _e4165 = local_28;
                            let _e4170 = textureLoad(uG, vec2<i32>(clamp((_e4165 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e4151 < 2i))) * select(-1f, 1f, ((_e4151 == 0i) || (_e4151 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e4053)))), vec2<f32>(0f, 0f), (_e3036 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e4170;
                            let _e4172 = gq[3u];
                            let _e4175 = gq[1u];
                            let _e4177 = (step(0.001f, _e4172) / (1f + _e4175));
                            local_59 = (_e4147 + (_e4170.xyz * _e4177));
                            local_60 = (_e4149 + _e4177);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7959 = local_59;
                            phi_14009_ = _e7959;
                            let _e7962 = local_60;
                            phi_14008_ = _e7962;
                            phi_14007_ = (_e4151 + 1i);
                        }
                    }
                    let _e4184 = local_29;
                    let _e4186 = local_30;
                    let _e4188 = local_31;
                    let _e4191 = local_32;
                    let _e4192 = (_e4191 / vec3<f32>(_e4184, _e4186, _e4188));
                    let _e4194 = global.uPvK;
                    phi_14051_ = _e4192;
                    if (_e4194 > 0f) {
                        let _e4197 = local_33;
                        let _e4199 = textureSample(uPv, uPv_s, (_e4197 / _e3036));
                        let _e4201 = rr[1u];
                        let _e4206 = global.uMirB[1u];
                        if (_e4206 > 0f) {
                            let _e4210 = global.uMirB[0u];
                            phi_14025_ = (1f - smoothstep(_e4210, _e4206, (_e2425 + _e2423)));
                        } else {
                            let _e4215 = global.uMirS;
                            let _e4216 = n_3;
                            let _e4220 = n_3[1u];
                            phi_14025_ = (1f - (_e4215 * smoothstep(0.05f, 0.16f, (length(_e4216.xz) / max(_e4220, 0.1f)))));
                        }
                        let _e4227 = phi_14025_;
                        phi_14051_ = mix(_e4192, _e4199.xyz, vec3(((_e4194 * smoothstep(0.03f, 0.16f, _e4201)) * _e4227)));
                    }
                    let _e4232 = phi_14051_;
                    phi_14047_ = _e4232;
                    phi_14031_ = smoothstep(0f, 0.06f, min(_e4131, _e4133));
                    break;
                }
                local_55 = (_e4053 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e7938 = local_55;
                phi_13998_ = _e7938;
                phi_13997_ = (_e4055 + 1i);
            }
        }
        let _e4236 = phi_14047_;
        let _e4238 = phi_14031_;
        phi_14053_ = (((_e4238 * f32((_e1497 - (_e1681 * _e2995)))) * f32((_e1497 - smoothstep(_e3785, _e1681, _e1368)))) * smoothstep(0.035f, 0.05f, _e4029));
        phi_14052_ = vec3<f16>(_e4236);
    }
    let _e4251 = phi_14053_;
    let _e4253 = phi_14052_;
    phi_14116_ = _e4253;
    if (_e4251 < 0.95f) {
        let _e4256 = rr;
        param_180 = _e4256;
        let _e4257 = gSkyR;
        param_181 = _e4257;
        let _e4258 = sSky_u0028_vf3_u003b_f1_u003b((&param_180), (&param_181));
        phi_14056_ = vec3<f16>(_e4258);
        if (f32(_e2995) > 0.004f) {
            param_182 = vec3<f32>(0f, 1f, 0f);
            let _e4261 = gSkyR;
            param_183 = _e4261;
            let _e4262 = sSky_u0028_vf3_u003b_f1_u003b((&param_182), (&param_183));
            let _e4264 = rr[0u];
            let _e4266 = rr[2u];
            param_184 = normalize(vec3<f32>(_e4264, 0.15f, _e4266));
            let _e4269 = gSkyR;
            param_185 = _e4269;
            let _e4270 = sSky_u0028_vf3_u003b_f1_u003b((&param_184), (&param_185));
            phi_14056_ = vec3<f16>(mix(_e4258, ((_e4262 + _e4270) * 0.5f), vec3<f32>(vec3((_e2995 * f16(0.8f))))));
        }
        let _e4280 = phi_14056_;
        let _e4282 = global.uMirC;
        phi_14071_ = _e4280;
        if (_e4282 > 0f) {
            phi_14071_ = (_e4280 / vec3((_e1497 + (((_e1497 - _e1368) * dot(_e4280, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e4282)))));
        }
        let _e4294 = phi_14071_;
        phi_14060_ = _e994;
        phi_14058_ = _e1129;
        phi_14057_ = 1i;
        loop {
            let _e4296 = phi_14060_;
            let _e4298 = phi_14058_;
            let _e4300 = phi_14057_;
            local_34 = _e4298;
            local_35 = _e4296;
            local_36 = _e4296;
            local_37 = _e4298;
            if (_e4300 <= 4i) {
                let _e4306 = global.uBankR;
                let _e4307 = ((f32((_e4300 * _e4300)) * 0.1f) * _e4306);
                let _e4308 = rr;
                let _e4310 = (_e994 + (_e4308 * _e4307));
                q_6 = _e4310;
                param_186 = _e4310.xz;
                let _e4313 = sBfW_u0028_vf2_u003b((&param_186));
                let _e4315 = q_6[1u];
                let _e4317 = smoothstep(0f, (0.1f * _e4307), (_e4313 - _e4315));
                phi_16748_ = _e4296;
                phi_16747_ = _e4298;
                if (_e4317 > f32(_e4298)) {
                    phi_16748_ = _e4310;
                    phi_16747_ = f16(_e4317);
                }
                let _e4322 = phi_16748_;
                let _e4324 = phi_16747_;
                local_61 = _e4322;
                local_62 = _e4324;
                continue;
            } else {
                break;
            }
            continuing {
                let _e7980 = local_61;
                phi_14060_ = _e7980;
                let _e7983 = local_62;
                phi_14058_ = _e7983;
                phi_14057_ = (_e4300 + 1i);
            }
        }
        let _e4327 = local_34;
        phi_14077_ = _e4294;
        if (f32(_e4327) > 0f) {
            phi_14063_ = vec3<f32>(((_e3688 * _e3851) + ((_e3690 * _e3644) * f16(0.04f))));
            if _e3143 {
                let _e4337 = rr[0u];
                let _e4339 = rr[2u];
                param_187 = normalize(vec3<f32>(_e4337, 0.12f, _e4339));
                let _e4342 = gSkyR;
                param_188 = _e4342;
                let _e4343 = sSky_u0028_vf3_u003b_f1_u003b((&param_187), (&param_188));
                phi_14063_ = (_e4343 * 0.8f);
            }
            let _e4346 = phi_14063_;
            let _e4348 = local_35;
            param_189 = _e4348;
            let _e4349 = sProj_u0028_vf3_u003b((&param_189));
            cp = _e4349;
            let _e4352 = cp[3u];
            let _e4357 = ((((_e4349.xy / vec2(_e4352)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e3036);
            let _e4358 = cp[3u];
            let _e4359 = (_e4358 > 0f);
            phi_8758_ = _e4359;
            if _e4359 {
                phi_8758_ = all((_e4357 > vec2<f32>(0f, 0f)));
            }
            let _e4363 = phi_8758_;
            phi_8766_ = _e4363;
            if _e4363 {
                phi_8766_ = all((_e4357 < _e3036));
            }
            let _e4367 = phi_8766_;
            phi_14072_ = _e4346;
            if _e4367 {
                let _e4369 = textureLoad(uG, vec2<i32>(_e4357), 0i);
                gb_1 = _e4369;
                let _e4372 = gb_1[3u];
                let _e4374 = local_36;
                let _e4376 = length((_e4374 - _e1391));
                phi_14072_ = mix(_e4346, _e4369.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4372 - _e4376)) / max(_e4376, 0.001f)))));
            }
            let _e4385 = phi_14072_;
            let _e4389 = local_37;
            phi_14077_ = vec3<f16>(mix(vec3<f32>(_e4294), _e4385, vec3<f32>(vec3((_e4389 * (_e1497 - (_e1681 * _e2995)))))));
        }
        let _e4397 = phi_14077_;
        phi_14116_ = vec3<f16>(mix(vec3<f32>(_e4397), vec3<f32>(_e4253), vec3(min(((_e4031 * _e4251) + ((1f - _e4031) * smoothstep(0.8f, 0.95f, _e4251))), 1f))));
    }
    let _e4409 = phi_14116_;
    let _e4414 = n_3;
    param_190 = max(dot(_e1396, _e4414), 0f);
    param_191 = 0.02f;
    let _e4417 = schlick_u0028_f1_u003b_f1_u003b((&param_190), (&param_191));
    let _e4420 = normalize((_e1396 + _e3828));
    hv = _e4420;
    let _e4421 = (_e1415 * _e1497);
    let _e4422 = f16(0.02f);
    let _e4424 = f16(0.06f);
    let _e4426 = f16(2f);
    let _e4428 = f16(0.05f);
    let _e4432 = global.uShn[1u];
    let _e4436 = f32(mix(_e4422, _e4424, smoothstep(_e4422, _e3851, _e4421)));
    let _e4438 = f16(0.22f);
    let _e4441 = ((_e4436 + (f32((_e4428 * smoothstep(_e3851, _e4426, _e1415))) * mix(1f, _e2992, _e4432))) + f32((_e4438 * _e2995)));
    let _e4444 = global.uSpk[0u];
    let _e4445 = (_e4444 > 0f);
    let _e4446 = (_e2951 > 0.002f);
    phi_14178_ = _e1497;
    if (_e4445 && _e4446) {
        let _e4449 = f16((_e4436 / _e4441));
        let _e4453 = global.uSpk2_[2u];
        phi_14178_ = f16(mix(1f, f32((_e4449 * _e4449)), _e4453));
    }
    let _e4458 = phi_14178_;
    let _e4459 = n_3;
    let _e4462 = global.uFlmG[0u];
    let _e4463 = (_e4462 > 0f);
    phi_8905_ = _e4463;
    if _e4463 {
        let _e4466 = global.uFlmG[1u];
        phi_8905_ = (_e2951 < _e4466);
    }
    let _e4469 = phi_8905_;
    phi_14182_ = _e4458;
    phi_14181_ = _e4441;
    phi_14179_ = _e4459;
    if _e4469 {
        let _e4470 = (_e1415 * _e1415);
        let _e4477 = global.uFlmG[1u];
        let _e4481 = ((_e4462 * min(1f, (f32(_e4470) / _e2953))) * (1f - smoothstep((0.3f * _e4477), _e4477, _e2951)));
        let _e4482 = n_3;
        let _e4486 = global.uFlmF;
        let _e4487 = min(_e4486, 1f);
        let _e4489 = (_e2982 / mix(1f, max(dot(_e1396, _e4482), 0.08f), _e4487));
        let _e4490 = (_e4486 > 1.5f);
        phi_14163_ = 1f;
        if _e4490 {
            phi_14163_ = exp2(ceil(clamp(log2((max(_e4489, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e4498 = phi_14163_;
        let _e4499 = (_e4489 / _e4498);
        let _e4506 = (1f - (_e4487 * smoothstep(0.003f, 0.009f, _e4499)));
        let _e4507 = ((_e994 * 1f) / vec3((0.012f * _e4498))).xzy;
        param_192 = _e4507;
        let _e4508 = nz2_u0028_vf3_u003b((&param_192));
        let _e4509 = vec2(_e1681);
        g1_ = (vec2<f32>((vec2<f16>(_e4508) - _e4509)) * _e4506);
        param_193 = ((_e4507 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e4516 = nz2_u0028_vf3_u003b((&param_193));
        if _e4490 {
            phi_14165_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e4499)));
        } else {
            phi_14165_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e4499)));
        }
        let _e4526 = phi_14165_;
        g2_ = (vec2<f32>((vec2<f16>(_e4516) - _e4509)) * _e4526);
        let _e4530 = global.uFlmS;
        if (_e4530 > 0f) {
            let _e4532 = f16(13900f);
            let _e4540 = (_e4530 * (1f - smoothstep(30f, 200f, (f32((((_e4532 * _e1415) * _e1415) * _e1497)) * _e2951))));
            let _e4542 = (vec2<f32>(262f, 785f) / vec2(_e4498));
            let _e4544 = exp((_e4542 * _e2951));
            el = (((_e4544 * 2f) / (vec2<f32>(1f, 1f) + (_e4544 * _e4544))) / (vec2<f32>(1f, 1f) + (_e4542 / vec2<f32>(vec2((_e4532 * max((_e4470 * _e1497), f16(0.001f))))))));
            let _e4559 = el[0u];
            let _e4561 = g1_;
            g1_ = (_e4561 * mix(1f, _e4559, _e4540));
            let _e4564 = el[1u];
            let _e4566 = g2_;
            g2_ = (_e4566 * mix(1f, _e4564, _e4540));
        }
        let _e4568 = n_3;
        let _e4571 = g1_[0u];
        let _e4573 = g2_[0u];
        let _e4576 = g1_[1u];
        let _e4578 = g2_[1u];
        phi_14182_ = f16(mix(f32(_e4458), 1f, clamp(_e4481, 0f, 1f)));
        phi_14181_ = mix(_e4441, max(_e4441, mix(0.45f, 0.1f, _e4506)), _e4481);
        phi_14179_ = normalize((_e4568 + (vec3<f32>((_e4571 + _e4573), 0f, (_e4576 + _e4578)) * (_e4481 * 1.1f))));
    }
    let _e4592 = phi_14182_;
    let _e4594 = phi_14181_;
    let _e4596 = phi_14179_;
    param_194 = _e4596;
    param_195 = _e1396;
    param_196 = _e3828;
    param_197 = _e4594;
    let _e4597 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_194), (&param_195), (&param_196), (&param_197));
    param_198 = max(dot(_e1396, _e4420), 0f);
    param_199 = 0.02f;
    let _e4603 = schlick_u0028_f1_u003b_f1_u003b((&param_198), (&param_199));
    let _e4604 = ((((_e3171 * _e4597) * _e3149) * 3.1415927f) * _e4603);
    spec = _e4604;
    let _e4606 = spec[0u];
    let _e4608 = spec[1u];
    let _e4610 = spec[2u];
    let _e4618 = global.uCine[1u];
    spec = (_e4604 * (f32(_e4592) / (1f + (f32(max(f16(_e4606), max(f16(_e4608), f16(_e4610)))) / max(_e4618, 0.001f)))));
    let _e4626 = (_e2425 + _e2423);
    phi_14260_ = _e4037;
    if ((_e4626 > 0.0005f) && _e3238) {
        let _e4629 = n_3;
        let _e4632 = n_3[1u];
        let _e4638 = hv[1u];
        let _e4643 = rp;
        let _e4645 = (((_e4629.xz / vec2(max(_e4632, 0.25f))) - (_e4420.xz / vec2(max(_e4638, 0.1f)))) - (_e4643 * 0.5f));
        let _e4647 = global.uGlitD;
        let _e4651 = (_e4647 * clamp(((_e4626 - 0.0005f) * 200f), 0.001f, 1f));
        let _e4653 = global.uGltB;
        let _e4655 = min(_e4651, (_e4653 * _e4626));
        let _e4656 = (_e4655 + _e2423);
        let _e4658 = global.uGltP;
        phi_14221_ = _e4656;
        if (_e4658 > 0f) {
            let _e4663 = global.uGlit[1u];
            let _e4671 = rd_3[1u];
            let _e4675 = (((((((_e4658 * 100f) * _e4663) * sqrt(_e2425)) * _e1393) * _e2977) / _e2981) / sqrt(max(abs(_e4671), 0.08f)));
            phi_14221_ = (min(_e4655, (0.00002f + (_e4675 * _e4675))) + _e2423);
        }
        let _e4681 = phi_14221_;
        let _e4695 = (((((vec3<f32>((_e3690 * _e3644)) * _e1967) * exp((-(dot(_e4645, _e4645)) / _e4681))) * _e4655) / vec3(_e4656)) * pow((_e4651 / _e4647), 2f));
        phi_14261_ = vec3<f16>(_e4695);
        if _e4445 {
            let _e4699 = global.uSpk2_[1u];
            phi_14261_ = vec3<f16>((_e4695 * mix(1f, _e4699, smoothstep(0f, (2f * _e4651), _e2423))));
        }
        let _e4706 = phi_14261_;
        phi_14260_ = _e4706;
    }
    let _e4708 = phi_14260_;
    phi_15757_ = _e4037;
    if ((_e4445 && _e3238) && _e4446) {
        let _e4712 = n_3;
        let _e4715 = n_3[1u];
        let _e4721 = hv[1u];
        let _e4725 = ((_e4712.xz / vec2(max(_e4715, 0.25f))) - (_e4420.xz / vec2(max(_e4721, 0.1f))));
        let _e4730 = (_e4422 + (f16(0.98f) * smoothstep(f16(0.03f), _e2956, _e4421)));
        let _e4734 = global.uSpk[2u];
        let _e4738 = f16(smoothstep(1f, 2.2f, _e2955));
        let _e4752 = (f16(exp((-(dot(_e4725, _e4725)) / f32(((f16(_e4734) * _e4730) * (_e1497 - (f16(0.4f) * _e4738))))))) * ((f16(_e4444) * _e4730) * mix(_e1497, _e3781, _e4738)));
        phi_15758_ = _e4037;
        if (f32(_e4752) > 0.004f) {
            let _e4755 = _e1395.xz;
            let _e4756 = length(_e4755);
            let _e4759 = (_e4755 / vec2(max(_e4756, 0.0001f)));
            vd_2 = _e4759;
            let _e4761 = vd_2[1u];
            let _e4765 = vd_2[0u];
            let _e4768 = nW;
            let _e4769 = _e4768.xz;
            let _e4772 = nW[1u];
            let _e4778 = global.uSpk[1u];
            let _e4787 = f16(smoothstep(0.45f, 0.8f, (length(_e4769) / max(_e4772, 0.05f))));
            let _e4792 = clamp(f32(((f16(_e4778) * mix(_e1497, f16(1.9f), _e4738)) / _e1497)), (3f * _e2982), (f32(mix(f16(5.5f), f16(18f), _e4787)) * _e2982));
            let _e4800 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e4787)) * _e4792))));
            let _e4803 = nW[1u];
            let _e4805 = (-(dot(_e4769, _e4759)) / max(_e4803, 0.25f));
            let _e4807 = rd_3[1u];
            let _e4817 = f16((_e4800 / _e4792));
            let _e4820 = f16(max((-(_e4807) + (_e4805 * _e4756)), 0.12f));
            let _e4826 = global.uShJ[0u];
            if (_e4826 > 0f) {
                phi_14228_ = clamp(((f32(_e4421) * _e4826) / (0.4f * _e4792)), 1f, 3.5f);
            } else {
                phi_14228_ = 1f;
            }
            let _e4834 = phi_14228_;
            phi_14231_ = _e4037;
            phi_14230_ = 0i;
            loop {
                let _e4838 = phi_14231_;
                let _e4840 = phi_14230_;
                local_38 = _e4838;
                if (_e4840 < 2i) {
                    let _e4843 = global.uTime;
                    let _e4850 = global.uSpk[3u];
                    let _e4852 = f32(_e4840);
                    let _e4854 = (((_e4843 - (floor((_e4843 / 600f)) * 600f)) / _e4850) + (0.5f * _e4852));
                    let _e4855 = fract(_e4854);
                    let _e4858 = ((floor(_e4854) * 2f) + _e4852);
                    let _e4859 = st;
                    param_200 = vec2<f32>(_e4858, (2.9f + _e4858));
                    let _e4869 = hash22_u0028_vf2_u003b((&param_200));
                    q_7 = ((_e1397 - (vec2<f32>(vec4<f16>(_e4859).yz) * ((_e4855 - 0.5f) * _e4850))) + (_e4869 * 7f));
                    let _e4876 = (2.4f * (_e4858 - (floor((_e4858 / 64f)) * 64f)));
                    let _e4877 = cos(_e4876);
                    let _e4878 = sin(_e4876);
                    let _e4880 = q_7[0u];
                    let _e4883 = q_7[1u];
                    let _e4886 = q_7[0u];
                    let _e4888 = q_7[1u];
                    let _e4893 = (vec2<f32>(((_e4877 * _e4880) - (_e4878 * _e4883)), ((_e4878 * _e4886) + (_e4877 * _e4888))) / vec2(_e4800));
                    let _e4894 = floor(_e4893);
                    rm = vec2<f32>(_e4877, _e4878);
                    cf = ((_e4893 - _e4894) - vec2<f32>(0.5f, 0.5f));
                    param_201 = (_e4894 + vec2<f32>((_e4858 * 1.7f), (_e4858 * 0.61f)));
                    let _e4902 = hash22_u0028_vf2_u003b((&param_201));
                    h_4 = _e4902;
                    param_202 = (_e4894.yx + vec2<f32>(((_e4858 * 0.83f) + 11.3f), ((_e4858 * 1.31f) + 5.7f)));
                    let _e4910 = hash22_u0028_vf2_u003b((&param_202));
                    let _e4915 = cf;
                    cf = vec2<f32>((vec2<f16>(_e4915) - ((vec2<f16>(_e4910) - vec2(_e1681)) * _e1681)));
                    let _e4920 = rm[0u];
                    let _e4922 = cf[0u];
                    let _e4927 = rm[1u];
                    let _e4929 = cf[1u];
                    let _e4934 = rm[0u];
                    let _e4935 = cf[1u];
                    let _e4939 = rm[1u];
                    let _e4940 = cf[0u];
                    let _e4946 = (vec2<f16>(((f16(_e4920) * f16(_e4922)) + (f16(_e4927) * f16(_e4929))), ((f16(_e4934) * f16(_e4935)) - (f16(_e4939) * f16(_e4940)))) * _e4817);
                    let _e4953 = (_e4946 - ((_e1445 * dot(_e4946, _e1445)) * (_e1497 - (_e1497 / f16(_e4834)))));
                    cf = vec2<f32>(_e4953);
                    let _e4956 = h_4[1u];
                    let _e4957 = h_4[1u];
                    let _e4960 = (f16(_e4956) * f16(_e4957));
                    let _e4968 = (f16(0.12f) + (f16(0.16f) * _e4960));
                    let _e4978 = ((_e4894 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                    param_203 = vec3<f32>(_e4978.x, _e4978.y, (_e4858 * 7f));
                    let _e4983 = nz2_u0028_vf3_u003b((&param_203));
                    let _e4995 = h_4[0u];
                    local_63 = (_e4838 + vec3((((clamp(((min(((_e4752 * (((_e1681 * _e4817) * _e4817) * clamp(_e4820, _e1497, f16(2.5f)))) * (_e3781 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e4983).x)))), _e1666) - f16(_e4995)) * f16(8f)), _e1129, _e1497) * (_e3692 + (f16(1.65f) * _e4960))) * f16((1f - abs(((2f * _e4855) - 1f))))) * smoothstep(_e4968, (_e3851 * _e4968), length(vec2<f16>((dot(_e4953, vec2<f16>(-(f16(_e4761)), f16(_e4765))) * mix(f16(0.62f), _e1497, smoothstep(_e2962, _e2956, f16(_e4805)))), (dot(_e4953, vec2<f16>(_e4759)) * max(_e4820, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8010 = local_63;
                    phi_14231_ = _e8010;
                    phi_14230_ = (_e4840 + 1i);
                }
            }
            let _e5016 = global.uSpk2_[0u];
            let _e5022 = local_38;
            phi_15758_ = vec3<f16>((vec3<f32>(_e5022) * ((vec3<f32>((_e3690 * _e3644)) * _e5016) / vec3(_e4834))));
        }
        let _e5027 = phi_15758_;
        phi_15757_ = _e5027;
    }
    let _e5029 = phi_15757_;
    let _e5030 = f16(min(_e4417, _e4028));
    let _e5033 = spec;
    let _e5038 = (_e3987 * (_e1497 - _e5030));
    let _e5052 = vec3<f32>((_e3688 + ((_e3690 * _e2962) * _e3644)));
    let _e5055 = (vec3<f32>(((mix(_e3989, vec3<f16>(mix(vec3<f32>(_e3989), vec3<f32>(_e4409), vec3(_e4012))), vec3(_e5030)) + vec3<f16>(_e5033)) + _e4708)) + (_e5052 * ((((1f - smoothstep(0f, (6f * _e2982), _e3131)) * smoothstep(0.99f, 0.82f, _e1369)) * (1f - max(_e1452, smoothstep(0.5f, 1f, _e1174)))) * 0.1f)));
    let _e5056 = f32(_e2752);
    phi_15588_ = vec3<f16>(_e5055);
    if (_e5056 > 0f) {
        let _e5061 = global.uLpS[3u];
        phi_15588_ = vec3<f16>((_e5055 + (_e5052 * (_e5061 * _e5056))));
    }
    let _e5067 = phi_15588_;
    let _e5069 = global.uJmpT;
    if (_e5069 > 0f) {
        let _e5071 = textureSample(uTrc, uTrc_s, _e1611);
        phi_14438_ = f16(_e5071.w);
    } else {
        let _e5076 = global.uSimTexel[0u];
        let _e5079 = global.uDomain[0u];
        param_204 = _e1397;
        param_205 = _e1446;
        param_206 = (_e5076 * _e5079);
        let _e5081 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_204), (&param_205), (&param_206));
        phi_14438_ = f16(_e5081);
    }
    let _e5084 = phi_14438_;
    let _e5086 = (_e5084 * (_e1497 - _e1366));
    let _e5087 = st[3u];
    if _e3863 {
        phi_14483_ = smoothstep(_e1681, _e1666, _e3772);
    } else {
        phi_14483_ = (_e3772 * _e4025);
    }
    let _e5094 = phi_14483_;
    let _e5096 = max(clamp((f16(_e5087) * _e1666), _e1129, _e1497), max(_e5094, _e5086));
    let _e5099 = global.uChurnS;
    let _e5103 = (1f - smoothstep((0.0375f / _e5099), (0.125f / _e5099), _e2982));
    phi_14617_ = _e1681;
    if ((f32(_e5096) > 0.1f) && (_e5103 > 0f)) {
        let _e5108 = ((_e1406 * 4f) * _e5099);
        let _e5110 = global.uTime;
        let _e5112 = global.uChurnC;
        param_207 = vec3<f32>(_e5108.x, _e5108.y, ((_e5110 * _e5112) * 2.5f));
        let _e5118 = nz3_u0028_vf3_u003b((&param_207));
        phi_14617_ = mix(_e1681, f16(_e5118), f16(_e5103));
    }
    let _e5123 = phi_14617_;
    let _e5124 = smoothstep(_e2962, _e1497, _e5096);
    let _e5125 = f16(0.95f);
    let _e5130 = global.uSwellC;
    let _e5131 = (_e1764 - _e1681);
    let _e5136 = f32(((f16(1.08f) - (_e5125 * _e5124)) - ((f16(_e5130) * _e5131) * _e5124)));
    let _e5137 = f16(0.75f);
    let _e5143 = f16(0.78f);
    let _e5147 = global.uFoamE;
    let _e5148 = (0.14f * _e5147);
    param_208 = f32(max(_e1415, _e3781));
    param_209 = _e2951;
    let _e5154 = sizeWe_u0028_f1_u003b_f1_u003b((&param_208), (&param_209));
    param_210 = _e5154;
    let _e5155 = sizeRough_u0028_f1_u003b((&param_210));
    let _e5157 = global.uFoamW;
    let _e5158 = f16(0.001f);
    let _e5163 = (_e5155 * min(1f, (_e5157 / f32(max(_e4421, _e5158)))));
    let _e5165 = clamp(max(_e5096, _e3172), _e1129, _e1497);
    let _e5168 = global.uChute[0u];
    let _e5169 = f16(4f);
    let _e5172 = (_e5168 * f32(smoothstep(_e4426, _e5169, _e2958)));
    let _e5173 = st[3u];
    param_211 = _e1416;
    param_212 = _e2951;
    let _e5178 = sizeWe_u0028_f1_u003b_f1_u003b((&param_211), (&param_212));
    param_213 = _e5178;
    let _e5179 = sizeRough_u0028_f1_u003b((&param_213));
    let _e5182 = (((_e5172 * f32(smoothstep(_e4428, _e5137, f16(_e5173)))) * _e5179) * smoothstep(0.001f, 0.004f, _e2951));
    let _e5183 = max(_e5165, _e3772);
    let _e5187 = ((f32(_e5183) > 0.05f) && (_e5182 < 0.25f));
    phi_10001_ = _e5187;
    if _e5187 {
        let _e5190 = global.uWeb[3u];
        let _e5193 = global.uWeb5_[0u];
        phi_10001_ = (max(_e5190, _e5193) > 0f);
    }
    let _e5197 = phi_10001_;
    phi_15045_ = _e1129;
    phi_14938_ = _e1129;
    phi_14912_ = _e1129;
    phi_14813_ = _e1129;
    phi_14798_ = _e1129;
    phi_14785_ = _e1129;
    phi_14751_ = _e1129;
    if _e5197 {
        let _e5198 = smoothstep(0.08f, 0.25f, _e2951);
        let _e5201 = global.uFtF[0u];
        let _e5203 = st[3u];
        let _e5208 = ((_e5201 * _e5198) * f32(smoothstep(f16(0.1f), _e3692, f16(_e5203))));
        let _e5209 = aT[3u];
        if (_e5209 < 0f) {
            phi_14627_ = 0f;
        } else {
            let _e5214 = aT[1u];
            let _e5215 = aT[0u];
            phi_14627_ = (f32((_e1497 - f16(_e5198))) * smoothstep(0.7f, 1f, min(_e5214, _e5215)));
        }
        let _e5221 = phi_14627_;
        let _e5223 = global.uCov;
        let _e5224 = (_e5223 > 0f);
        phi_10055_ = _e5224;
        if _e5224 {
            let _e5225 = aT[3u];
            let _e5226 = (_e5225 >= 0f);
            phi_10054_ = _e5226;
            if !(_e5226) {
                let _e5230 = global.uFoD[2u];
                phi_10054_ = (_e5230 > 0f);
            }
            let _e5233 = phi_10054_;
            phi_10055_ = _e5233;
        }
        let _e5235 = phi_10055_;
        if _e5235 {
            let _e5236 = aT[3u];
            if (_e5236 < 0f) {
                let _e5238 = st[3u];
                phi_14734_ = f16(_e5238);
            } else {
                let _e5241 = aT[1u];
                let _e5242 = aT[0u];
                phi_14734_ = f16(min(_e5241, _e5242));
            }
            let _e5246 = phi_14734_;
            let _e5249 = global.uFoD[2u];
            let _e5250 = f16(_e5198);
            let _e5251 = (_e1497 - _e5250);
            let _e5257 = f16(0.45f);
            let _e5269 = f16(((_e5249 * f32(_e5251)) * f32(smoothstep(_e4025, _e3779, _e2958))));
            let _e5272 = (clamp((_e5246 + (((((_e5257 * _e5131) + (_e3785 * (_e1715 - _e1681))) * _e5169) * _e5246) * (_e1497 - _e5246))), _e1129, _e1497) * (_e1497 - (f16(0.4f) * _e5269)));
            let _e5274 = aT[3u];
            let _e5283 = (smoothstep(mix(_e1681, f16(0.65f), _e5250), mix(f16(0.85f), _e5125, _e5250), _e5272) * (_e1497 - _e5269));
            let _e5291 = global.uWeb[3u];
            let _e5294 = global.uWeb2_[1u];
            phi_14743_ = f16(select(f32(_e5272), 1f, (_e5274 < 0f)));
            phi_14737_ = f16((f32(((f16(0.56f) * _e5272) - f16(0.01f))) + (f32(_e5283) * ((_e5291 * f32(max(((_e5257 + ((f16(_e5294) * _e4426) * _e1764)) * (_e5137 + (_e1681 * _e1715))), max(f16(_e5208), (_e5251 * _e5283))))) - f32((f16(0.55f) * _e5272))))));
        } else {
            let _e5320 = smoothstep(_e5137, _e1497, _e5096);
            let _e5323 = global.uWeb[3u];
            let _e5326 = global.uFoamT[2u];
            let _e5337 = global.uWeb2_[0u];
            let _e5344 = global.uWeb2_[1u];
            let _e5348 = f16(0.45f);
            let _e5352 = (_e5137 + (_e1681 * _e1715));
            let _e5354 = f16(_e5208);
            let _e5360 = global.uWeb5_[0u];
            let _e5363 = global.uWeb5_[1u];
            let _e5366 = global.uWeb5_[2u];
            let _e5377 = f16(_e5221);
            let _e5382 = max(f16(((_e5323 * f32(pow((_e5165 * mix(mix(mix(f16(0.72f), f16(_e5326), f16(_e5163)), f16(1.06f), smoothstep(_e4428, f16(1.3f), f16(_e1650))), _e1497, _e5320)), f16(_e5337)))) * f32(max((mix(_e1497, (_e5348 + ((f16(_e5344) * _e4426) * _e1764)), _e5320) * _e5352), _e5354)))), ((f16(_e5360) * smoothstep(f16(_e5363), f16(_e5366), _e3772)) * max(((f16(0.4f) + (f16(0.8f) * _e1764)) * _e5352), max(_e5354, _e5377))));
            let _e5385 = global.uFoA[2u];
            phi_14738_ = _e5382;
            if (_e5385 < 1f) {
                let _e5389 = global.uFoA[0u];
                let _e5392 = global.uFoA[1u];
                let _e5404 = smoothstep(f16(_e5389), f16(_e5392), (_e1609 + (((_e5348 * _e5131) + (_e3785 * (_e1715 - _e1681))) * min(_e1497, (_e5169 * (_e1497 - _e1609))))));
                let _e5411 = global.uFoA[3u];
                let _e5415 = st[3u];
                phi_14738_ = min(_e5382, mix((f16(_e5385) * (_e4025 + (_e2956 * _e1764))), f16(_e5411), max((_e5404 * _e5404), max(((_e1497 - f16(_e5198)) * smoothstep(_e3851, _e1666, f16(_e5415))), _e5377))));
            }
            let _e5425 = phi_14738_;
            phi_14743_ = _e1497;
            phi_14737_ = _e5425;
        }
        let _e5427 = phi_14743_;
        let _e5429 = phi_14737_;
        let _e5430 = st;
        let _e5436 = global.uWebS[0u];
        let _e5437 = (_e5436 > 0f);
        phi_10281_ = _e5437;
        if _e5437 {
            let _e5441 = global.uWebC[0u];
            let _e5444 = global.uWebC[1u];
            phi_10281_ = (f32((_e5429 * _e1497)) > (0.00075f * min(_e5441, _e5444)));
        }
        let _e5450 = phi_10281_;
        phi_16481_ = vec2<f32>(vec4<f16>(_e5430).yz);
        if _e5450 {
            let _e5453 = global.uWebS[1u];
            let _e5455 = global.uSimTexel;
            d3_ = (_e5455 * _e5453);
            let _e5458 = d3_[0u];
            let _e5461 = textureSample(uState, uState_s, (_e1400 + vec2<f32>(_e5458, 0f)));
            a1_ = _e5461;
            let _e5462 = d3_[0u];
            let _e5465 = textureSample(uState, uState_s, (_e1400 - vec2<f32>(_e5462, 0f)));
            a2_ = _e5465;
            let _e5467 = d3_[1u];
            let _e5470 = textureSample(uState, uState_s, (_e1400 + vec2<f32>(0f, _e5467)));
            a3_ = _e5470;
            let _e5471 = d3_[1u];
            let _e5474 = textureSample(uState, uState_s, (_e1400 - vec2<f32>(0f, _e5471)));
            a4_1 = _e5474;
            let _e5476 = a1_[0u];
            let _e5478 = a2_[0u];
            let _e5480 = a3_[0u];
            let _e5482 = a4_1[0u];
            let _e5484 = step(vec4<f32>(0.0006f, 0.0006f, 0.0006f, 0.0006f), vec4<f32>(_e5476, _e5478, _e5480, _e5482));
            w4_ = _e5484;
            let _e5485 = st;
            let _e5489 = _e5461.yz;
            let _e5491 = w4_[0u];
            let _e5495 = _e5465.yz;
            let _e5497 = w4_[1u];
            let _e5500 = _e5470.yz;
            let _e5502 = w4_[2u];
            let _e5505 = _e5474.yz;
            let _e5507 = w4_[3u];
            let _e5515 = w4_[0u];
            let _e5517 = w4_[1u];
            let _e5518 = (((_e5489 - _e5495) * _e5515) * _e5517);
            let _e5520 = w4_[2u];
            let _e5522 = w4_[3u];
            let _e5523 = (((_e5500 - _e5505) * _e5520) * _e5522);
            let _e5533 = global.uSimTexel[0u];
            let _e5537 = global.uDomain[0u];
            let _e5543 = global.uWeb[2u];
            phi_16481_ = ((((((vec2<f32>((vec4<f16>(_e5485).yz * _e4426)) + (_e5489 * _e5491)) + (_e5495 * _e5497)) + (_e5500 * _e5502)) + (_e5505 * _e5507)) / vec2((2f + dot(_e5484, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e5436 / max((((length(vec4<f32>(_e5518.x, _e5518.y, _e5523.x, _e5523.y)) / (((2f * _e5453) * _e5533) * _e5537)) * 0.5f) * _e5543), 0.001f))));
        }
        let _e5550 = phi_16481_;
        let _e5554 = global.uTorn[0u];
        let _e5555 = (_e5554 > 0f);
        phi_15048_ = _e1129;
        if _e5555 {
            let _e5558 = global.uTorn[1u];
            phi_15048_ = f16((1f - smoothstep((0.6f * _e5558), _e5558, f32(_e5427))));
        }
        let _e5565 = phi_15048_;
        phi_14940_ = _e1129;
        phi_14914_ = _e1129;
        phi_14815_ = _e1129;
        phi_14800_ = _e1129;
        phi_14787_ = _e1129;
        phi_14753_ = _e1129;
        phi_14748_ = 0i;
        loop {
            let _e5567 = phi_14940_;
            let _e5569 = phi_14914_;
            let _e5571 = phi_14815_;
            let _e5573 = phi_14800_;
            let _e5575 = phi_14787_;
            let _e5577 = phi_14753_;
            let _e5579 = phi_14748_;
            local_64 = _e5567;
            local_65 = _e5569;
            local_66 = _e5571;
            local_67 = _e5573;
            local_68 = _e5575;
            local_69 = _e5577;
            if (_e5579 < 2i) {
                if (_e5579 == 0i) {
                    let _e5584 = global.uWebC[0u];
                    phi_16466_ = _e5584;
                } else {
                    let _e5587 = global.uWebC[1u];
                    phi_16466_ = _e5587;
                }
                let _e5589 = phi_16466_;
                phi_10472_ = _e5555;
                if _e5555 {
                    let _e5592 = global.uTorn[1u];
                    phi_10472_ = (f32(_e5427) < _e5592);
                }
                let _e5596 = phi_10472_;
                if _e5596 {
                    phi_16472_ = (f32(_e5427) < 0.01f);
                } else {
                    phi_16472_ = (f32((_e5429 * _e1497)) < (0.00075f * _e5589));
                }
                let _e5604 = phi_16472_;
                if _e5604 {
                    phi_16890_ = _e5567;
                    phi_16880_ = _e5569;
                    phi_16821_ = _e5571;
                    phi_16819_ = _e5573;
                    phi_16815_ = _e5575;
                    phi_16777_ = _e5577;
                    continue;
                }
                let _e5606 = global.uTime;
                let _e5609 = global.uWeb[2u];
                let _e5611 = f32(_e5579);
                let _e5613 = ((_e5606 / _e5609) + (0.5f * _e5611));
                let _e5614 = fract(_e5613);
                let _e5617 = ((floor(_e5613) * 2f) + _e5611);
                let _e5621 = (1f - abs(((2f * _e5614) - 1f)));
                let _e5624 = global.uWeb[1u];
                let _e5625 = (_e5589 * _e5624);
                if _e1123 {
                    phi_16483_ = min(_e1497, (_e3781 / max(_e1415, _e5158)));
                } else {
                    phi_16483_ = _e1497;
                }
                let _e5630 = phi_16483_;
                param_214 = vec2<f32>(_e5617, (3.7f + _e5617));
                let _e5639 = hash22_u0028_vf2_u003b((&param_214));
                let _e5641 = ((_e1406 - ((_e5550 * f32(_e5630)) * ((_e5614 - 0.5f) * _e5609))) + (_e5639 * 9f));
                let _e5649 = global.uTorn[2u];
                let _e5654 = f32(_e5565);
                let _e5655 = mix(smoothstep(0.5f, 1.5f, (f32((_e5429 * _e1497)) / (_e5589 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e5589 * max(_e5649, 0.001f)))), _e5654);
                if (_e5655 <= 0f) {
                    phi_16890_ = _e5567;
                    phi_16880_ = _e5569;
                    phi_16821_ = _e5571;
                    phi_16819_ = _e5573;
                    phi_16815_ = _e5575;
                    phi_16777_ = _e5577;
                    continue;
                }
                let _e5659 = global.uWeb3_[0u];
                let _e5662 = ((_e5641 * 0.55f) * _e5589);
                param_215 = vec3<f32>(_e5662.x, _e5662.y, ((_e5606 * 0.35f) + _e5617));
                let _e5668 = nfb2_u0028_vf3_u003b((&param_215));
                let _e5675 = (_e5641 + (vec2<f32>((vec2<f16>(_e5668) - vec2(f16(0.375f)))) * (_e5659 / _e5589)));
                let _e5677 = rd_3[1u];
                let _e5680 = (_e2982 / max(abs(_e5677), 0.05f));
                let _e5681 = rd_3[1u];
                let _e5685 = (_e2982 / sqrt(max(abs(_e5681), 0.05f)));
                let _e5686 = (_e5685 * _e5625);
                let _e5688 = (1f - smoothstep(0.08f, 0.28f, _e5686));
                let _e5691 = (1f - smoothstep(0.08f, 0.28f, (_e5686 * 3.2f)));
                let _e5695 = f32((_e1497 - _e5565));
                let _e5696 = (smoothstep(0.35f, 1f, (_e5680 * _e5589)) * _e5695);
                let _e5702 = max(_e5696, smoothstep(0.015f, 0.05f, ((_e5685 * _e5589) * f32(mix(_e1497, _e3692, _e5565)))));
                let _e5704 = f16(0.27f);
                phi_16633_ = _e5704;
                if (_e5654 < 1f) {
                    if (_e5696 < 1f) {
                        param_216 = (_e5675 * _e5589);
                        let _e5707 = lcT_u0028_vf2_u003b((&param_216));
                        phi_16490_ = mix(f16(_e5707), f16(0.284f), f16(_e5696));
                    } else {
                        phi_16490_ = f16(0.284f);
                    }
                    let _e5714 = phi_16490_;
                    if (_e5688 > 0f) {
                        param_217 = (_e5675 * _e5625);
                        let _e5719 = lcT_u0028_vf2_u003b((&param_217));
                        phi_16492_ = mix(_e3781, f16(_e5719), f16(_e5688));
                    } else {
                        phi_16492_ = _e3781;
                    }
                    let _e5724 = phi_16492_;
                    phi_16633_ = ((_e5714 * f16(0.62f)) + (f16(0.38f) * _e5724));
                }
                let _e5729 = phi_16633_;
                phi_16602_ = _e1129;
                phi_16561_ = _e1129;
                phi_16508_ = _e5729;
                if (_e5654 > 0f) {
                    let _e5731 = (_e5589 * _e5554);
                    let _e5732 = (_e5617 * 4f);
                    let _e5736 = global.uTorS[0u];
                    let _e5737 = f16(_e5736);
                    let _e5741 = ((_e5641 * _e5731) * vec2<f32>(vec2<f16>(_e5737, (_e1497 / _e5737))));
                    let _e5744 = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e5680 * _e5731)));
                    fd = _e5744;
                    param_218 = vec3<f32>(_e5741.x, _e5741.y, _e5732);
                    let _e5748 = nz2_u0028_vf3_u003b((&param_218));
                    let _e5752 = ((_e5741 * 2.6f) + vec2<f32>(7f, 7f));
                    param_219 = vec3<f32>(_e5752.x, _e5752.y, (_e5732 + 1f));
                    let _e5757 = nz2_u0028_vf3_u003b((&param_219));
                    let _e5761 = ((_e5741 * 6.3f) + vec2<f32>(3f, 3f));
                    param_220 = vec3<f32>(_e5761.x, _e5761.y, (_e5732 + 2f));
                    let _e5766 = nz2_u0028_vf3_u003b((&param_220));
                    let _e5770 = ((_e5741 * 15f) + vec2<f32>(5f, 5f));
                    param_221 = vec3<f32>(_e5770.x, _e5770.y, (_e5732 + 3f));
                    let _e5775 = nz2_u0028_vf3_u003b((&param_221));
                    let _e5778 = vec4<f16>(vec2<f16>(_e5748).x, vec2<f16>(_e5757).x, vec2<f16>(_e5766).x, vec2<f16>(_e5775).x);
                    tn = vec4<f32>(_e5778);
                    let _e5780 = _e5778.xy;
                    let _e5786 = mix(_e5780, abs(((_e5780 * _e4426) - vec2(_e1497))), vec2(_e1681));
                    tn[0u] = f32(_e5786.x);
                    tn[1u] = f32(_e5786.y);
                    let _e5793 = tn;
                    let _e5801 = smoothstep(_e3781, f16(0.69f), dot(mix(vec4<f16>(_e5793), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e5744)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                    let _e5810 = global.uTorS[2u];
                    let _e5813 = clamp((((f16(1.7f) * _e5427) - _e5801) / f16(_e5810)), _e1129, _e1497);
                    let _e5817 = global.uTorS[1u];
                    if (_e5817 > 0f) {
                        phi_16502_ = sqrt(min((_e5427 / _e2956), _e1497));
                    } else {
                        phi_16502_ = _e1497;
                    }
                    let _e5823 = phi_16502_;
                    let _e5824 = f16(_e5817);
                    let _e5827 = fd[0u];
                    let _e5831 = smoothstep(0.15f, 0.85f, _e5621);
                    let _e5836 = f32(min(f16(_e5655), _e1497));
                    let _e5840 = global.uTorn[3u];
                    let _e5844 = fd[0u];
                    let _e5848 = global.uTorS[3u];
                    phi_16602_ = f16(((f32(((_e5824 * _e5823) * mix(_e5813, _e5427, f16(_e5827)))) * _e5831) * _e5836));
                    phi_16561_ = f16((((mix((_e5840 * f32(_e5813)), (_e5840 * f32(_e5427)), _e5844) * f32(mix(_e1497, (f16(_e5848) * _e5823), step(_e5158, _e5824)))) * _e5831) * _e5836));
                    phi_16508_ = mix(_e5729, (f16(0.56f) * _e5801), _e5565);
                }
                let _e5860 = phi_16602_;
                let _e5862 = phi_16561_;
                let _e5864 = phi_16508_;
                phi_16530_ = _e5864;
                if (_e5691 > 0f) {
                    param_222 = ((_e5675 * _e5625) * 3.2f);
                    let _e5868 = lcT_u0028_vf2_u003b((&param_222));
                    phi_16530_ = (_e5864 + (((f16(_e5868) - _e3781) * f16(0.16f)) * f16(_e5691)));
                }
                let _e5877 = phi_16530_;
                let _e5880 = (f32(_e5429) * (_e5655 * mix(1f, _e5621, _e5654)));
                let _e5888 = mix(min(max((0.015f + ((0.5f * _e2982) * _e5589)), ((0.35f * _e5680) * _e5589)), 0.28f), 0.28f, _e5696);
                if _e5555 {
                    let _e5891 = global.uTorn[1u];
                    phi_16521_ = smoothstep(_e5891, (_e5891 + 0.2f), f32(_e5427));
                } else {
                    phi_16521_ = 1f;
                }
                let _e5896 = phi_16521_;
                let _e5898 = global.uWebB;
                let _e5904 = f16(_e5880);
                phi_16527_ = _e5904;
                if (((_e5898 > 0f) && (_e5880 < 0.6f)) && (_e5896 > 0f)) {
                    let _e5907 = global.uFoamT[3u];
                    let _e5921 = textureSampleLevel(uLc, uLc_s, ((((mix(_e5641, _e5675, vec2<f32>(vec2(f16(_e5907)))) * _e5589) * _e5898) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e5589 * _e5898) * 32f) * _e5685)), 0f));
                    cb = _e5921;
                    if (_e5907 > 0f) {
                        let _e5928 = cb[0u];
                        phi_16525_ = smoothstep(0.1f, 0.4f, (1.5f * _e5928));
                    } else {
                        let _e5932 = cb[2u];
                        phi_16525_ = smoothstep(0.3f, 0.5f, _e5932);
                    }
                    let _e5935 = phi_16525_;
                    phi_16527_ = f16((_e5880 * (1f - (f32((f16(_e5896) * (_e1497 - smoothstep(_e3781, _e2956, _e5904)))) * _e5935))));
                }
                let _e5942 = phi_16527_;
                let _e5944 = (_e5942 - _e5877);
                let _e5951 = f16(0.8f);
                let _e5958 = (_e5942 - f16(mix(f32(_e5877), 0.38f, (max((1f - (7f / _e5589)), 0f) * f32(smoothstep(f16(0.4f), _e5951, _e5942))))));
                let _e5965 = f16(0.28f);
                let _e5968 = clamp(((_e5942 - _e5704) + _e5965), _e1129, f16(0.56f));
                let _e5971 = global.uMw[1u];
                let _e5973 = f16(_e5655);
                let _e5984 = f16(_e5696);
                let _e5992 = global.uGrn[0u];
                phi_16817_ = _e5575;
                phi_16581_ = f16(smoothstep(-(_e5888), _e5888, f32(_e5944)));
                if (_e5992 > 0f) {
                    let _e5998 = global.uGrn[2u];
                    let _e6011 = mix(f16(clamp((0.5f + (f32((_e1681 * _e5944)) / max(f32(mix(min(f16(_e5998), (_e5942 + f16(0.01f))), _e5965, _e5984)), _e5888))), 0f, 1f)), _e5862, _e5565);
                    if ((f32(_e6011) > 0f) && (_e5702 < 1f)) {
                        let _e6017 = f16(0.45f);
                        let _e6023 = global.uGrn[1u];
                        let _e6025 = log2(min((f32(mix(f16(0.14f), _e6017, _e5565)) / _e5685), _e6023));
                        let _e6027 = exp2(floor(_e6025));
                        let _e6035 = (log2(((32f * _e6027) * _e5685)) - f32((f16(1.3f) * _e5565)));
                        let _e6037 = normalize(_e3828.xz);
                        sd_1 = _e6037;
                        let _e6040 = sd_1[1u];
                        let _e6043 = sd_1[0u];
                        let _e6047 = (vec2<f32>(dot(_e5641, _e6037), dot(_e5641, vec2<f32>(-(_e6040), _e6043))) * _e6027);
                        let _e6050 = textureSampleLevel(uLc, uLc_s, (_e6047 * vec2<f32>(0.03125f, 0.03125f)), max(_e6035, 0f));
                        ta = _e6050;
                        let _e6055 = textureSampleLevel(uLc, uLc_s, ((_e6047 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e6035 + 1f), 0f));
                        tb = _e6055;
                        let _e6061 = ta[2u];
                        let _e6063 = tb[2u];
                        let _e6072 = ta[1u];
                        let _e6074 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e6011 * _e3822)) - vec2<f16>(f16(_e6061), f16(_e6063)))) * mix((vec2(_e1497) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e6072), f16(_e6074)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e6017, _e1666, _e6011)))));
                        let _e6088 = on[0u];
                        let _e6090 = on[1u];
                        let _e6093 = f16(fract(_e6025));
                        let _e6095 = f16(_e5702);
                        let _e6101 = ta[3u];
                        let _e6103 = tb[3u];
                        phi_16818_ = f16((f32(_e5575) + (((_e5621 * f32((_e1497 - _e6095))) * f32((mix(f16(_e6101), f16(_e6103), _e6093) - _e1681))) * 2f)));
                        phi_16582_ = mix(mix(f16(_e6088), f16(_e6090), _e6093), _e6011, _e6095);
                    } else {
                        phi_16818_ = _e5575;
                        phi_16582_ = _e6011;
                    }
                    let _e6115 = phi_16818_;
                    let _e6117 = phi_16582_;
                    phi_16817_ = _e6115;
                    phi_16581_ = _e6117;
                }
                let _e6119 = phi_16817_;
                let _e6121 = phi_16581_;
                let _e6143 = (_e5675 + ((normalize(_e3828.xz) * 0.105f) / vec2(_e5589)));
                param_223 = (_e6143 * _e5589);
                let _e6145 = lcT_u0028_vf2_u003b((&param_223));
                if (_e5688 > 0f) {
                    param_224 = (_e6143 * _e5625);
                    let _e6151 = lcT_u0028_vf2_u003b((&param_224));
                    phi_16626_ = mix(_e3781, f16(_e6151), f16(_e5688));
                } else {
                    phi_16626_ = _e3781;
                }
                let _e6156 = phi_16626_;
                phi_16890_ = f16((f32(_e5567) + ((_e5621 * f32((((f16(_e6145) * f16(0.62f)) + (f16(0.38f) * _e6156)) - _e5729))) * _e5695)));
                phi_16880_ = f16((f32(_e5569) + (_e5621 * f32(smoothstep(_e1129, _e2956, _e5958)))));
                phi_16821_ = (_e5571 + (_e5565 * (_e5860 + (((_e1497 - _e5860) * _e6121) * (_e5951 + (_e3692 * _e5862))))));
                phi_16819_ = f16((f32(_e5573) + ((mix(_e5621, 1f, _e5654) * f32(_e6121)) * f32(smoothstep(_e1129, _e3851, _e5973)))));
                phi_16815_ = _e6119;
                phi_16777_ = f16((f32(_e5577) + (_e5621 * f32(mix(max((_e5958 + (f16(_e5971) * _e5973)), _e1129), (((_e5968 * _e5968) / f16(1.12f)) + max((_e5942 - f16(0.55f)), _e1129)), _e5984)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6171 = phi_16890_;
                let _e6173 = phi_16880_;
                let _e6175 = phi_16821_;
                let _e6177 = phi_16819_;
                let _e6179 = phi_16815_;
                let _e6181 = phi_16777_;
                phi_14940_ = _e6171;
                phi_14914_ = _e6173;
                phi_14815_ = _e6175;
                phi_14800_ = _e6177;
                phi_14787_ = _e6179;
                phi_14753_ = _e6181;
                phi_14748_ = (_e5579 + 1i);
            }
        }
        phi_15045_ = _e5565;
        let _e8066 = local_64;
        phi_14938_ = _e8066;
        let _e8069 = local_65;
        phi_14912_ = _e8069;
        let _e8072 = local_66;
        phi_14813_ = _e8072;
        let _e8075 = local_67;
        phi_14798_ = _e8075;
        let _e8078 = local_68;
        phi_14785_ = _e8078;
        let _e8081 = local_69;
        phi_14751_ = _e8081;
    }
    let _e6184 = phi_15045_;
    let _e6186 = phi_14938_;
    let _e6188 = phi_14912_;
    let _e6190 = phi_14813_;
    let _e6192 = phi_14798_;
    let _e6194 = phi_14785_;
    let _e6196 = phi_14751_;
    let _e6199 = global.uMw[0u];
    let _e6202 = global.uMw[3u];
    if (_e6202 < 0f) {
        let _e6206 = global.uMwL[0u];
        let _e6209 = global.uMwL[1u];
        phi_14749_ = smoothstep(f16(_e6206), f16(_e6209), _e5183);
    } else {
        let _e6213 = f16(_e6202);
        phi_14749_ = (smoothstep(_e6213, (_e6213 + _e3692), max(_e3772, (_e1666 * _e5086))) * smoothstep(f16(0.08f), _e3692, _e4421));
    }
    let _e6222 = phi_14749_;
    let _e6223 = f16(0.12f);
    let _e6224 = f16(0.45f);
    let _e6227 = f16(_e6199);
    let _e6229 = st[3u];
    let _e6237 = (f32((_e6227 * max(_e6222, smoothstep(_e6223, _e6224, _e4421)))) * (1f - smoothstep(0f, 0.25f, (_e5172 * f32(smoothstep(_e4428, _e5137, f16(_e6229)))))));
    let _e6240 = global.uMw[2u];
    let _e6246 = global.uFtF[1u];
    let _e6247 = smoothstep(0.08f, 0.25f, _e2951);
    let _e6250 = f32(smoothstep(_e2956, _e1666, _e1609));
    let _e6255 = vN_1[1u];
    let _e6257 = (length(_e1447.xz) / max(_e6255, 0.05f));
    let _e6268 = global.uMwT[3u];
    let _e6276 = (1f - exp((((f32((-(f16(_e6240)) * _e6196)) * (1f + (((_e6246 * _e6247) * _e6250) * smoothstep(0.2f, 0.55f, _e6257)))) * f32(smoothstep(_e4428, _e3692, _e5183))) * f32(max((_e1497 + (f16(_e6268) * _e6194)), _e2962)))));
    let _e6277 = smoothstep(_e4438, _e5143, _e6192);
    let _e6280 = global.uFoamT[0u];
    let _e6287 = global.uFoamT[1u];
    let _e6292 = global.uMw[1u];
    phi_14810_ = _e6277;
    if (_e6237 > 0f) {
        phi_14810_ = mix(_e6277, f16(_e6276), f16(_e6237));
    }
    let _e6308 = phi_14810_;
    let _e6310 = (_e1497 - ((((f16(_e6280) * f16(_e5163)) * _e6277) * (_e1497 - exp((-(f16(_e6287)) * max((_e6196 - f16(_e6292)), _e1129))))) * (_e1497 - smoothstep(_e1497, _e4426, _e4421))));
    let _e6315 = max((_e1497 - ((_e1497 - _e6308) * _e6310)), min(_e6190, f16(1.3f)));
    let _e6317 = (_e5182 > 0.02f);
    let _e6318 = f16(_e6237);
    let _e6319 = f16(_e6276);
    phi_15558_ = _e1681;
    phi_15458_ = _e6318;
    phi_15423_ = _e6186;
    phi_15325_ = _e6188;
    phi_15309_ = _e6319;
    phi_15284_ = _e1497;
    phi_14954_ = _e1129;
    phi_14952_ = _e6315;
    if _e6317 {
        let _e6322 = global.uChV[0u];
        let _e6323 = (_e6322 > 0f);
        phi_11422_ = _e6323;
        if _e6323 {
            let _e6325 = global.uChF;
            phi_11422_ = (_e6325 > 0f);
        }
        let _e6328 = phi_11422_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_14827_ = _e1129;
        if _e6328 {
            let _e6331 = global.uChute[1u];
            param_225 = _e1397;
            let _e6332 = st;
            param_226 = vec2<f32>(vec4<f16>(_e6332).yz);
            param_227 = _e1446;
            param_228 = _e2982;
            param_229 = _e6331;
            let _e6336 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_225), (&param_226), (&param_227), (&param_228), (&param_229));
            cv2_ = _e6336;
            let _e6339 = global.uChTk[0u];
            let _e6340 = gChB;
            let _e6345 = global.uChTk[1u];
            let _e6347 = cv2_[0u];
            phi_14827_ = f16(((0.5f + (_e6339 * _e6340)) + (_e6345 * _e6347)));
        }
        let _e6352 = phi_14827_;
        let _e6354 = rd_3[1u];
        let _e6358 = (_e2982 / sqrt(max(abs(_e6354), 0.05f)));
        let _e6361 = global.uChute[1u];
        let _e6365 = (1f - smoothstep(0.1f, 0.35f, ((_e6358 * _e6361) * 3f)));
        phi_14846_ = 0f;
        phi_14844_ = 0f;
        phi_14842_ = _e1129;
        phi_14840_ = _e1129;
        phi_14838_ = _e1129;
        phi_14830_ = _e1129;
        phi_14828_ = _e1129;
        phi_14826_ = _e6352;
        phi_14825_ = 0i;
        loop {
            let _e6367 = phi_14846_;
            let _e6369 = phi_14844_;
            let _e6371 = phi_14842_;
            let _e6373 = phi_14840_;
            let _e6375 = phi_14838_;
            let _e6377 = phi_14830_;
            let _e6379 = phi_14828_;
            let _e6381 = phi_14826_;
            let _e6383 = phi_14825_;
            local_41 = _e6379;
            local_42 = _e6381;
            local_43 = _e6377;
            local_44 = _e6375;
            local_45 = _e6373;
            local_46 = _e6371;
            local_47 = _e6369;
            local_48 = _e6367;
            if (_e6383 < 2i) {
                let _e6386 = global.uTime;
                let _e6388 = f32(_e6383);
                let _e6390 = ((_e6386 * 2.5f) + (0.5f * _e6388));
                let _e6391 = fract(_e6390);
                let _e6394 = ((floor(_e6390) * 2f) + _e6388);
                let _e6398 = (1f - abs(((2f * _e6391) - 1f)));
                param_230 = vec2<f32>(_e6394, (5.3f + _e6394));
                let _e6401 = hash22_u0028_vf2_u003b((&param_230));
                let _e6402 = (_e6401 * 9f);
                let _e6403 = st;
                let _e6405 = vec4<f16>(_e6403).yz;
                let _e6407 = ((_e6391 - 0.5f) * 0.4f);
                let _e6412 = (((_e1397 - (vec2<f32>(_e6405) * _e6407)) + _e6402) * _e6361);
                let _e6417 = ((_e1397 - (vec2<f32>((_e6405 * _e3779)) * _e6407)) + _e6402);
                let _e6418 = (_e6322 <= 0f);
                phi_11560_ = _e6418;
                if _e6418 {
                    let _e6420 = global.uChD;
                    phi_11560_ = (_e6420 > 0f);
                }
                let _e6423 = phi_11560_;
                phi_16858_ = _e6367;
                phi_16852_ = _e6369;
                phi_16846_ = _e6371;
                phi_16840_ = _e6373;
                phi_16834_ = _e6375;
                if _e6423 {
                    let _e6426 = global.uChD;
                    let _e6431 = exp2(floor((log2(clamp((0.22f / _e6358), 8f, _e6426)) + 0.5f)));
                    let _e6432 = st;
                    param_231 = ((((_e1397 - (vec2<f32>(vec4<f16>(_e6432).yz) * _e6407)) + _e6402) * 1f) * _e6431);
                    param_232 = floor((log2(_e6431) + 0.5f));
                    let _e6444 = lcR_u0028_vf2_u003b_f1_u003b((&param_231), (&param_232));
                    let _e6449 = textureSampleLevel(uLc, uLc_s, _e6444, max(log2(((32f * _e6431) * _e6358)), 0f));
                    tc = _e6449;
                    if (_e6383 == 0i) {
                        let _e6452 = tc[2u];
                        let _e6454 = tc[1u];
                        phi_16860_ = _e6398;
                        phi_16854_ = _e6369;
                        phi_16848_ = f16(_e6454);
                        phi_16842_ = _e6373;
                        phi_16836_ = f16(_e6452);
                    } else {
                        let _e6458 = tc[2u];
                        let _e6460 = tc[1u];
                        phi_16860_ = _e6367;
                        phi_16854_ = _e6460;
                        phi_16848_ = _e6371;
                        phi_16842_ = f16(_e6458);
                        phi_16836_ = _e6375;
                    }
                    let _e6463 = phi_16860_;
                    let _e6465 = phi_16854_;
                    let _e6467 = phi_16848_;
                    let _e6469 = phi_16842_;
                    let _e6471 = phi_16836_;
                    phi_16858_ = _e6463;
                    phi_16852_ = _e6465;
                    phi_16846_ = _e6467;
                    phi_16840_ = _e6469;
                    phi_16834_ = _e6471;
                }
                let _e6473 = phi_16858_;
                let _e6475 = phi_16852_;
                let _e6477 = phi_16846_;
                let _e6479 = phi_16840_;
                let _e6481 = phi_16834_;
                local_70 = _e6473;
                local_71 = _e6475;
                local_72 = _e6477;
                local_73 = _e6479;
                local_74 = _e6481;
                phi_16824_ = _e6381;
                if !(_e6328) {
                    phi_16462_ = _e6381;
                    phi_16445_ = -2i;
                    loop {
                        let _e6484 = phi_16462_;
                        let _e6486 = phi_16445_;
                        local_77 = _e6484;
                        if (_e6486 < 3i) {
                            let _e6492 = (_e6412 + ((_e1446 * f32(_e6486)) * 1.3f));
                            param_233 = vec3<f32>(_e6492.x, _e6492.y, (_e6386 * 0.8f));
                            let _e6497 = nz3_u0028_vf3_u003b((&param_233));
                            local_39 = (f32(_e6484) + ((_e6398 * 0.2f) * _e6497));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6503 = local_39;
                            phi_16462_ = f16(_e6503);
                            phi_16445_ = (_e6486 + 1i);
                        }
                    }
                    let _e8125 = local_77;
                    phi_16824_ = _e8125;
                }
                let _e6506 = phi_16824_;
                let _e6509 = (f32(_e6379) + (_e6398 * 0.5f));
                local_76 = _e6506;
                phi_16825_ = f16(_e6509);
                if (_e6365 > 0f) {
                    let _e6517 = ((_e6412 * 3f) + vec2<f32>((_e1445 * f16(0.4f))));
                    param_234 = vec3<f32>(_e6517.x, _e6517.y, (_e6386 * 2f));
                    let _e6522 = nz3_u0028_vf3_u003b((&param_234));
                    phi_16825_ = f16((_e6509 + ((_e6398 * _e6365) * f32((f16(_e6522) - _e1681)))));
                }
                let _e6530 = phi_16825_;
                let _e6534 = global.uChute[3u];
                let _e6537 = dir_2[1u];
                let _e6541 = dir_2[0u];
                param_235 = vec3<f32>((dot(_e6417, _e1446) * _e6534), ((dot(_e6417, vec2<f32>(vec2<f16>(-(f16(_e6537)), f16(_e6541)))) * _e6534) * 0.35f), _e6394);
                let _e6549 = nz3_u0028_vf3_u003b((&param_235));
                local_75 = _e6530;
                local_40 = (f32(_e6377) + (_e6398 * _e6549));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6555 = local_40;
                let _e8088 = local_70;
                phi_14846_ = _e8088;
                let _e8091 = local_71;
                phi_14844_ = _e8091;
                let _e8094 = local_72;
                phi_14842_ = _e8094;
                let _e8097 = local_73;
                phi_14840_ = _e8097;
                let _e8100 = local_74;
                phi_14838_ = _e8100;
                phi_14830_ = f16(_e6555);
                let _e8104 = local_75;
                phi_14828_ = _e8104;
                let _e8107 = local_76;
                phi_14826_ = _e8107;
                phi_14825_ = (_e6383 + 1i);
            }
        }
        let _e6559 = local_41;
        let _e6564 = local_42;
        let _e6567 = local_43;
        let _e6570 = ((_e6564 + (f16(select(0.18f, 0.42f, _e1123)) * (_e6559 - _e1681))) + (_e4438 * (_e6567 - _e1681)));
        let _e6573 = global.uChB[0u];
        let _e6576 = global.uChB[1u];
        let _e6580 = st[3u];
        let _e6582 = f16(0.8f);
        let _e6589 = global.uChB[2u];
        if _e6323 {
            phi_14836_ = 0f;
        } else {
            let _e6597 = global.uFoD[2u];
            phi_14836_ = ((0.12f * _e6597) * (1f - _e6247));
        }
        let _e6602 = phi_14836_;
        let _e6605 = smoothstep(_e6573, f32((f16(_e6573) + f16(_e6576))), ((f32((_e6570 + (_e6224 * (min(f16(_e6580), _e6582) - _e6582)))) + (_e6589 * (smoothstep(0.006f, 0.05f, _e2951) - 0.6f))) - _e6602));
        if _e6323 {
            if !(_e6328) {
                param_236 = _e994;
                param_237 = _e2982;
                let _e6607 = chVeil_u0028_vf3_u003b_f1_u003b((&param_236), (&param_237));
                cv2_ = _e6607;
            }
            let _e6615 = global.uChV[2u];
            let _e6617 = cv2_[0u];
            let _e6618 = f16(_e6615);
            let _e6626 = (_e1497 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e6322) + _e3781), f16(_e6605)) + (_e6618 * f16(_e6617))), _e1129, _e4426))));
            let _e6628 = cv2_[1u];
            let _e6632 = max((_e1497 + (_e6618 * f16(_e6628))), _e1129);
            let _e6635 = global.uChV[1u];
            let _e6636 = f16(_e6635);
            let _e6645 = mix(_e1497, pow((_e6632 * mix(_e1681, _e1497, smoothstep(_e6636, (_e6636 + _e5137), (_e6626 * _e6632)))), _e3822), smoothstep(_e1129, _e3781, f16(_e5182)));
            let _e6646 = pow(_e6626, _e3822);
            let _e6649 = global.uChN[0u];
            phi_14851_ = _e6646;
            phi_14850_ = _e6645;
            if (_e6649 > 0f) {
                let _e6651 = gChN;
                let _e6655 = (f16(_e6651) * smoothstep(f16(0.1f), _e4025, _e6626));
                let _e6657 = global.uChF;
                if (_e6657 > 0f) {
                    let _e6661 = global.uChN[1u];
                    let _e6662 = st[3u];
                    phi_14848_ = mix(f16(_e6661), _e1497, smoothstep(_e3692, _e5137, f16(_e6662)));
                } else {
                    let _e6669 = global.uChN[1u];
                    phi_14848_ = f16(_e6669);
                }
                let _e6672 = phi_14848_;
                let _e6679 = (_e1497 - ((_e1497 - (_e6646 * mix(_e1497, _e6672, f16(_e6649)))) * (_e1497 - _e6655)));
                let _e6680 = gChF;
                phi_14851_ = _e6679;
                phi_14850_ = mix(_e6645, f16(_e6680), (_e6655 / max(_e6679, _e5158)));
            }
            let _e6686 = phi_14851_;
            let _e6688 = phi_14850_;
            let _e6691 = global.uShJ[3u];
            phi_15288_ = _e6688;
            phi_14857_ = _e6686;
            if (_e6691 > 0f) {
                let _e6695 = f16(max(f32(_e6688), _e6691));
                phi_15288_ = _e6695;
                phi_14857_ = (_e6686 * (_e6688 / _e6695));
            }
            let _e6699 = phi_15288_;
            let _e6701 = phi_14857_;
            let _e6704 = global.uShJ[1u];
            phi_14872_ = _e6701;
            if (_e6704 > 0f) {
                let _e6706 = st[3u];
                param_238 = _e6706;
                param_239 = _e2951;
                let _e6707 = chThk_u0028_f1_u003b_f1_u003b((&param_238), (&param_239));
                phi_14872_ = (_e6701 * f16(_e6707));
            }
            let _e6711 = phi_14872_;
            phi_15286_ = _e6699;
            phi_14871_ = _e6711;
        } else {
            let _e6713 = global.uChD;
            let _e6715 = f16(_e6605);
            phi_14873_ = _e6715;
            if (_e6713 > 0f) {
                let _e6721 = local_44;
                let _e6723 = local_45;
                let _e6730 = local_46;
                let _e6733 = local_47;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e6715) - _e4428)) - vec2<f16>(_e6721, _e6723)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e6730), _e6733))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e6582, _e1497, _e6715)))));
                let _e6744 = on_1[1u];
                let _e6746 = on_1[0u];
                let _e6748 = local_48;
                phi_14873_ = f16(mix(_e6744, _e6746, _e6748));
            }
            let _e6752 = phi_14873_;
            phi_15286_ = _e1497;
            phi_14871_ = _e6752;
        }
        let _e6754 = phi_15286_;
        let _e6756 = phi_14871_;
        let _e6757 = f16(_e5182);
        let _e6758 = smoothstep(_e1129, _e3781, _e6757);
        let _e6764 = cv2_[0u];
        let _e6770 = global.uChF;
        phi_14955_ = _e1129;
        if (_e6770 > 0f) {
            let _e6772 = st[3u];
            phi_14955_ = (_e6758 * smoothstep(_e3692, _e5137, f16(_e6772)));
        }
        let _e6777 = phi_14955_;
        let _e6780 = global.uChute[2u];
        phi_15558_ = clamp(((_e1681 + (_e3779 * (_e6570 - _e1681))) + (_e2956 * f16(_e6764))), _e1129, _e1497);
        phi_15458_ = max(_e6318, (_e6227 * _e6758));
        phi_15423_ = (_e6186 * (_e1497 - _e6758));
        phi_15325_ = mix(_e6188, (f16(0.1f) + (_e1666 * smoothstep(f16(0.46f), f16(0.66f), _e6570))), _e6758);
        phi_15309_ = mix(_e6319, _e6756, _e6758);
        phi_15284_ = _e6754;
        phi_14954_ = _e6777;
        phi_14952_ = f16(mix(f32(_e6315), ((_e6780 * f32(_e6756)) * f32(mix(_e2956, _e1497, _e6757))), f32(_e6758)));
    }
    let _e6801 = phi_15558_;
    let _e6803 = phi_15458_;
    let _e6805 = phi_15423_;
    let _e6807 = phi_15325_;
    let _e6809 = phi_15309_;
    let _e6811 = phi_15284_;
    let _e6813 = phi_14954_;
    let _e6815 = phi_14952_;
    let _e6816 = (_e6815 * _e3743);
    phi_15105_ = _e6816;
    if (f32(_e6816) > 0f) {
        let _e6824 = (vec2<f32>(((_e1445 * f16(0.14f)) / vec2(_e1497))) / _e1399);
        let _e6825 = textureSample(uSimB, uSimB_s, _e1400);
        let _e6828 = textureSample(uSimB, uSimB_s, (_e1400 + _e6824));
        let _e6830 = (_e6824 * 2f);
        let _e6832 = textureSample(uSimB, uSimB_s, (_e1400 + _e6830));
        let _e6837 = textureSample(uSimB, uSimB_s, (_e1400 - _e6830));
        let _e6845 = (smoothstep(0.05f, 0.15f, ((_e6825.x - min(_e6828.x, _e6832.x)) - max((_e6837.x - _e6825.x), 0f))) * f32(smoothstep(_e4428, _e3785, _e4421)));
        let _e6847 = global.uLipAir;
        phi_14967_ = f16(_e6845);
        if ((_e6847 > 0f) && (_e6845 > 0f)) {
            let _e6858 = textureSampleLevel(uSimB, uSimB_s, (_e1400 + (_e6824 * 0.4f)), 0f);
            phi_14967_ = f16((_e6845 * (1f - (f32((f16(_e6847) * smoothstep(_e6223, f16(0.4f), _e3772))) * (1f - smoothstep(0.01f, 0.05f, (_e6825.x - _e6858.x)))))));
        }
        let _e6869 = phi_14967_;
        phi_15105_ = (_e6816 * (_e1497 - (f16(0.92f) * (_e6869 * (_e1497 - _e6813)))));
    }
    let _e6877 = phi_15105_;
    let _e6879 = global.uShFm;
    let _e6880 = f16(0.1f);
    let _e6886 = global.uFoL;
    let _e6887 = (_e6886 >= 0f);
    phi_12131_ = _e6887;
    if _e6887 {
        let _e6888 = aT[3u];
        let _e6889 = (_e6888 >= 0f);
        phi_12130_ = _e6889;
        if !(_e6889) {
            let _e6893 = global.uFoD[0u];
            phi_12130_ = (_e6893 > 0f);
        }
        let _e6896 = phi_12130_;
        phi_12131_ = _e6896;
    }
    let _e6898 = phi_12131_;
    phi_15263_ = _e6877;
    if _e6898 {
        let _e6899 = aT[3u];
        if (_e6899 < 0f) {
            let _e6901 = st[3u];
            phi_15071_ = _e6901;
        } else {
            let _e6903 = aT[1u];
            let _e6904 = aT[0u];
            phi_15071_ = mix(min(_e6903, _e6904), 0.9f, f32(_e6184));
        }
        let _e6909 = phi_15071_;
        let _e6911 = aT[3u];
        let _e6914 = f16(clamp(_e6909, 0f, 0.97f));
        let _e6918 = max((_e6886 * abs(_e6911)), f32((_e6914 / (_e1497 - _e6914))));
        let _e6921 = global.uFoD[0u];
        phi_15101_ = f16(_e6918);
        if (_e6921 > 0f) {
            let _e6927 = global.uFoD[1u];
            phi_15101_ = f16(min(_e6918, ((_e6921 * _e2951) * max((1f + (_e6927 * f32(_e6194))), 0.1f))));
        }
        let _e6936 = phi_15101_;
        let _e6942 = (_e1497 - (_e1497 / (_e1497 + (f16(0.225f) * (_e1497 + _e6936)))));
        let _e6943 = aT[3u];
        let _e6944 = (_e6943 < 0f);
        phi_12200_ = _e6944;
        if _e6944 {
            let _e6947 = global.uChV[0u];
            phi_12200_ = (_e6947 > 0f);
        }
        let _e6950 = phi_12200_;
        if _e6950 {
            phi_15108_ = mix(_e6942, _e1497, smoothstep(_e1129, _e3781, f16(_e5182)));
        } else {
            phi_15108_ = _e6942;
        }
        let _e6955 = phi_15108_;
        phi_15263_ = min((_e6877 * _e6955), _e1497);
    }
    let _e6959 = phi_15263_;
    if true {
        phi_15264_ = _e6959;
    } else {
        let _e6961 = global.uRaftA;
        if (_e6961 > 0f) {
            let _e6964 = global.uRaftT;
            let _e6966 = global.uRaftE;
            let _e6967 = f16(_e6964);
            let _e6968 = f16(_e6966);
            phi_15262_ = ((f16(_e6961) * smoothstep((_e6967 - _e6968), (_e6967 + _e6968), ((f16(_e1650) + (_e3692 * (_e1762 - _e1681))) + (_e3785 * (_e1715 - _e1681))))) * smoothstep(_e3785, _e2956, _e3172));
        } else {
            let _e6984 = global.uFoamC;
            let _e6997 = global.uFoamCap;
            phi_15262_ = min(((f16(_e6984) * _e3172) * smoothstep(_e3851, _e1497, ((f16(_e1650) + (_e3851 * (_e1715 - _e1681))) + (_e1681 * (_e1762 - _e1681))))), f16(_e6997));
        }
        let _e7001 = phi_15262_;
        phi_15264_ = max(f16(smoothstep((_e5136 - _e5148), (_e5136 + _e5148), f32(smoothstep(_e4438, _e5143, (((_e5137 * _e1715) + (_e3781 * _e5123)) + f16(0.0625f)))))), _e7001);
    }
    let _e7005 = phi_15264_;
    let _e7009 = global.uFlmW[0u];
    let _e7010 = (_e7009 > 0f);
    phi_12288_ = _e7010;
    if _e7010 {
        phi_12288_ = (_e1122 < 0.5f);
    }
    let _e7013 = phi_12288_;
    phi_15274_ = _e7005;
    if _e7013 {
        let _e7018 = global.uFlmW[1u];
        phi_15274_ = f16((f32(_e7005) * (1f - ((_e7009 * smoothstep(0.5f, 1.1f, _e6257)) * (1f - smoothstep(_e7018, f32((_e4426 * f16(_e7018))), _e2951))))));
    }
    let _e7029 = phi_15274_;
    let _e7032 = global.uFlmW[2u];
    let _e7033 = (_e7032 > 0f);
    phi_12323_ = _e7033;
    if _e7033 {
        phi_12323_ = (_e1122 < 0.5f);
    }
    let _e7036 = phi_12323_;
    phi_15275_ = _e7029;
    if _e7036 {
        let _e7037 = gn3_[1u];
        phi_15275_ = f16((f32(_e7029) * (1f - (_e7032 * smoothstep(0.55f, 1f, (_e1169 / max(abs(_e7037), 0.000000001f)))))));
    }
    let _e7048 = phi_15275_;
    let _e7049 = vJ_1;
    phi_15674_ = _e6811;
    phi_15468_ = _e6809;
    phi_15411_ = _e6807;
    phi_15368_ = _e7048;
    if (_e7049 > 0.01f) {
        let _e7052 = st[2u];
        let _e7054 = st[1u];
        let _e7058 = f16(0.392699f);
        let _e7063 = f32((floor(((atan2(f16(_e7052), f16(_e7054)) / _e7058) + _e1681)) * _e7058));
        let _e7066 = vec2<f32>(cos(_e7063), sin(_e7063));
        dj = _e7066;
        let _e7068 = dj[1u];
        let _e7071 = dj[0u];
        let _e7078 = global.uTime;
        let _e7080 = vec3<f32>((dot(_e1397, vec2<f32>(-(_e7068), _e7071)) * 45.454544f), (dot(_e1397, _e7066) * 15.384616f), (_e7078 * 6f));
        qj = _e7080;
        let _e7083 = global.uSpJ[3u];
        param_240 = _e7080;
        let _e7084 = nz3_u0028_vf3_u003b((&param_240));
        let _e7087 = _e7080.xy;
        let _e7089 = ((_e7087 * 2.7f) + vec2<f32>(5f, 5f));
        let _e7091 = qj[2u];
        param_241 = vec3<f32>(_e7089.x, _e7089.y, ((_e7091 * 1.5f) + 3f));
        let _e7097 = nz3_u0028_vf3_u003b((&param_241));
        let _e7102 = ((_e7087 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e7103 = qj[2u];
        param_242 = vec3<f32>(_e7102.x, _e7102.y, ((_e7103 * 2f) + 5f));
        let _e7109 = nz3_u0028_vf3_u003b((&param_242));
        let _e7123 = f16(0.8f);
        let _e7129 = f16(smoothstep(0f, 0.35f, ((((1.35f * _e7049) - 0.25f) + f32((_e1666 * (_e7048 - _e1681)))) - f32((_e7123 * f16((0.5f + (_e7083 * f32(((((_e6224 * f16(_e7084)) + (_e3851 * f16(_e7097))) + (_e3781 * f16(_e7109))) - _e1681))))))))));
        phi_15674_ = mix(_e6811, max(_e6811, _e7123), (_e2956 * _e7129));
        phi_15468_ = max(_e6809, _e7129);
        phi_15411_ = max(_e6807, _e7129);
        phi_15368_ = max(_e7048, (_e1666 * _e7129));
    }
    let _e7138 = phi_15674_;
    let _e7140 = phi_15468_;
    let _e7142 = phi_15411_;
    let _e7144 = phi_15368_;
    let _e7146 = global.uFleck;
    let _e7147 = f16(_e1650);
    let _e7155 = n_3;
    nf = _e7155;
    let _e7158 = global.uFtF[2u];
    if (_e7158 > 0f) {
        let _e7160 = n_3;
        nf = normalize(mix(_e7160, vec3<f32>(0f, 1f, 0f), vec3(((_e7158 * _e6247) * _e6250))));
    }
    let _e7167 = (max(_e5124, _e7144) * _e3787);
    if (f32(_e7167) > 0.02f) {
        let _e7170 = (1.1363636f / _e5099);
        let _e7174 = (((_e1406 + vec2<f32>(_e7170, 0f)) * _e5099) * 0.22f);
        let _e7176 = global.uTime;
        let _e7178 = global.uChurnC;
        let _e7180 = ((_e7176 * _e7178) * 0.7f);
        param_243 = vec3<f32>(_e7174.x, _e7174.y, _e7180);
        param_244 = 2i;
        let _e7184 = nfb3_u0028_vf3_u003b_i1_u003b((&param_243), (&param_244));
        let _e7192 = (((_e1406 + vec2<f32>(0f, _e7170)) * _e5099) * 0.22f);
        param_245 = vec3<f32>(_e7192.x, _e7192.y, _e7180);
        param_246 = 2i;
        let _e7196 = nfb3_u0028_vf3_u003b_i1_u003b((&param_245), (&param_246));
        let _e7201 = nf;
        let _e7202 = f32(_e1764);
        let _e7207 = global.uSwellH;
        nf = normalize((_e7201 - (vec3<f32>((f32(clamp((f16(_e7184) / _e5137), _e1129, _e1497)) - _e7202), 0f, (f32(clamp((f16(_e7196) / _e5137), _e1129, _e1497)) - _e7202)) * (f32((f16(_e7207) * _e7167)) / _e7170))));
    }
    let _e7215 = f16(0.55f);
    let _e7221 = nf;
    let _e7225 = nf[1u];
    let _e7232 = global.uWeb2_[2u];
    let _e7235 = global.uWeb2_[3u];
    let _e7242 = global.uWeb4_[0u];
    let _e7249 = global.uMoss[1u];
    let _e7253 = global.uWhS;
    let _e7267 = global.uWhA;
    let _e7278 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e7249 * f32(mix(f16(_e7232), f16(_e7235), _e7142)))) * vec3<f32>(((((vec3<f16>(_e7253) * _e3690) * mix(_e3211, _e1497, (f16(_e6879) * smoothstep(_e6880, _e4025, _e3173)))) * (((((f16(max(dot(_e7221, _e3828), 0f)) * mix(_e3692, _e1497, mix(_e1497, smoothstep(_e6880, _e7215, _e1764), _e7167))) * clamp((_e1497 + (f16(_e7242) * _e6805)), _e3785, _e3779)) * f16(0.85f)) + _e6880) + (_e4438 * _e3853))) + (((vec3<f16>(_e7267) * _e3688) * (_e5137 + (_e6224 * f16(_e7225)))) * mix(_e1497, (_e7215 + (_e6224 * _e1764)), _e7167))))));
    phi_15484_ = _e7278;
    if (f32(_e6803) > 0f) {
        let _e7280 = global.uMwT;
        let _e7285 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_15484_ = (_e7278 * mix(_e7285, mix(vec4<f16>(_e7280).xyz, _e7285, vec3(smoothstep(_e3851, _e5125, _e7140))), vec3((_e6803 * _e6310))));
    }
    let _e7292 = phi_15484_;
    let _e7295 = global.uGrn[3u];
    let _e7306 = f16(0.65f);
    let _e7311 = global.uChurnH;
    let _e7312 = f16(_e7311);
    let _e7328 = smoothstep(_e1129, _e3781, f16(_e5182));
    let _e7331 = ((((_e7292 * clamp((_e1497 + ((f16(_e7295) * _e6194) * (_e1497 - (_e1681 * _e6803)))), _e3851, f16(1.7f))) * mix(_e1497, (_e7306 + (_e4025 * _e1715)), (max(f16(_e1663), _e5124) * _e7312))) * mix(_e1497, (f16(0.72f) + (f16(0.56f) * _e5123)), (_e5124 * _e7312))) + (((((_e3690 * _e3644) * _e6223) * smoothstep(_e5143, _e1666, _e5123)) * _e5124) * (_e1497 - _e7328)));
    phi_15676_ = _e7331;
    if _e1123 {
        phi_15676_ = (_e7331 * mix(_e1497, ((_e1681 + (_e7306 * _e5123)) * (_e5137 + (_e1681 * _e1715))), f16(0.8f)));
    }
    let _e7341 = phi_15676_;
    let _e7344 = global.uShn[2u];
    phi_15788_ = _e5038;
    phi_15677_ = _e5067;
    if ((_e7344 > 0f) && _e6317) {
        let _e7347 = st[3u];
        let _e7349 = min(f16(_e7347), _e5125);
        let _e7358 = global.uShn[3u];
        let _e7365 = f16(((((_e7344 * f32(_e7349)) / f32((_e1497 - _e7349))) * _e2951) * mix((1f - _e7358), (1f + _e7358), f32((_e6801 * _e6801)))));
        let _e7368 = ((_e7365 / (_e4426 + _e7365)) * _e7328);
        phi_15788_ = (_e5038 * (_e1497 - _e7368));
        phi_15677_ = mix(_e5067, _e7278, vec3(_e7368));
    }
    let _e7374 = phi_15788_;
    let _e7376 = phi_15677_;
    let _e7377 = (_e7341 * _e7138);
    let _e7379 = (_e1497 - _e7144);
    let _e7381 = max(_e7144, ((((f16(_e7146) * smoothstep(_e6224, _e3797, _e7147)) * smoothstep(f16(0.03f), _e3781, _e1415)) * _e3743) * _e7379));
    let _e7385 = global.uGlitF;
    let _e7395 = (_e7374 * (_e1497 - _e7381));
    let _e7398 = global.uDbgW;
    phi_15789_ = ((mix(_e7376, _e7377, vec3(_e7381)) + ((_e4708 * f16(_e7385)) * _e7144)) + (_e5029 * (_e1497 - (_e2956 * _e7144))));
    if (_e7398 > 0.5f) {
        phi_15789_ = ((vec3<f16>(_e7147, _e3172, _e5086) * _e2956) + (vec3<f16>(_e1129, _e1129, (_e2958 / f16(8f))) * f16(0.4f)));
    }
    let _e7409 = phi_15789_;
    param_247 = vec3<f32>(_e7409);
    param_248 = _e1395;
    param_249 = _e1393;
    let _e7411 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_247), (&param_248), (&param_249));
    o = vec4<f32>(_e7411.x, _e7411.y, _e7411.z, (_e1393 + (_e3131 * f32(smoothstep(_e4422, _e3785, _e1368)))));
    let _e7422 = (smoothstep(0.98f, 0.8f, _e1369) * f32(_e7379));
    phi_16231_ = _e7395;
    if (_e7422 > 0f) {
        let _e7424 = textureLoad(uG, _e3127, 0i);
        let _e7425 = o;
        let _e7427 = _e7424.xyz;
        let _e7428 = vec3(_e7422);
        let _e7429 = mix(_e7425.xyz, _e7427, _e7428);
        o[0u] = _e7429.x;
        o[1u] = _e7429.y;
        o[2u] = _e7429.z;
        let _e7439 = off;
        off = vec2<f32>((vec2<f16>(_e7439) * (_e1497 - f16(_e7422))));
        phi_16231_ = vec3<f16>(mix(vec3<f32>(_e7395), _e7427, _e7428));
    }
    let _e7445 = phi_16231_;
    let _e7446 = f32(_e1120);
    let _e7447 = (_e7446 >= 0f);
    if _e7447 {
        phi_15996_ = _e7446;
    } else {
        let _e7448 = vK_1;
        phi_15996_ = smoothstep(0.1f, 0.6f, _e7448);
    }
    let _e7451 = phi_15996_;
    phi_16439_ = _e7445;
    phi_16432_ = f16(_e7451);
    if _e1123 {
        let _e7453 = vK_1;
        let _e7457 = (smoothstep(0.02f, 0.35f, _e7453) * f32((_e1497 - _e1165)));
        let _e7458 = (_e7457 > 0f);
        phi_12965_ = _e7458;
        if _e7458 {
            let _e7461 = global.uFlmG[2u];
            phi_12965_ = (_e7461 > 0f);
        }
        let _e7464 = phi_12965_;
        phi_16160_ = f16(_e7457);
        if _e7464 {
            let _e7468 = global.uSimTexel[0u];
            let _e7472 = global.uDomain[0u];
            let _e7474 = (_e1180 * ((0.75f * _e7468) * _e7472));
            let _e7477 = textureSample(uSimB, uSimB_s, ((_e1397 - _e7474) / _e1399));
            let _e7481 = textureSample(uSimB, uSimB_s, ((_e1397 + _e7474) / _e1399));
            let _e7489 = global.uFlmG[2u];
            phi_16160_ = f16((_e7457 * (1f - (_e7489 * smoothstep(0.35f, 0.7f, (((_e7477.x - _e7481.x) / ((1.5f * _e7468) * _e7472)) / max(_e1174, 0.1f)))))));
        }
        let _e7498 = phi_16160_;
        let _e7499 = P_7[1u];
        let _e7501 = global.uTime;
        let _e7507 = (_e7499 + ((_e7501 - (floor((_e7501 / 600f)) * 600f)) * 1.6f));
        phi_16214_ = _e1129;
        phi_16202_ = _e7377;
        if (f32(_e7498) > 0f) {
            let _e7513 = (_e1397 * 1f);
            let _e7514 = (_e7513 * 38f);
            param_250 = vec3<f32>(_e7514.x, _e7514.y, (_e7507 * 4f));
            let _e7519 = nz3_u0028_vf3_u003b((&param_250));
            let _e7523 = (_e7513 * 90f);
            param_251 = vec3<f32>(_e7523.x, _e7523.y, (_e7507 * 11f));
            let _e7528 = nz3_u0028_vf3_u003b((&param_251));
            let _e7537 = global.uChB[0u];
            let _e7538 = f16(_e7537);
            let _e7544 = (_e6223 + (f16(0.88f) * smoothstep((_e7538 - _e6880), (_e7538 + _e4424), ((f16(0.58f) * f16(_e7519)) + (f16(0.42f) * mix(_e1681, f16(_e7528), f16((1f - smoothstep(0.1f, 0.35f, (_e2982 * 90f))))))))));
            let _e7547 = global.uChV[0u];
            if (_e7547 > 0f) {
                param_252 = _e994;
                param_253 = _e2982;
                let _e7549 = chVeil_u0028_vf3_u003b_f1_u003b((&param_252), (&param_253));
                cv2_1 = _e7549;
                let _e7552 = global.uChV[2u];
                let _e7554 = cv2_1[0u];
                let _e7555 = f16(_e7552);
                let _e7568 = (_e1497 - exp((f16(-1.7f) * clamp(((f16(_e7547) + (_e7555 * f16(_e7554))) * mix(_e3781, f16(1.15f), smoothstep(_e6880, _e1497, _e7544))), _e1129, _e4426))));
                let _e7570 = cv2_1[1u];
                let _e7574 = max((_e1497 + (_e7555 * f16(_e7570))), _e1129);
                let _e7577 = global.uChV[1u];
                let _e7578 = f16(_e7577);
                let _e7585 = f32(pow((_e7574 * mix(_e6224, _e1497, smoothstep(_e7578, (_e7578 + _e5137), (_e7568 * _e7574)))), _e3822));
                let _e7586 = pow(_e7568, _e3822);
                let _e7589 = global.uChN[0u];
                phi_16201_ = _e7586;
                phi_16178_ = _e7585;
                if (_e7589 > 0f) {
                    let _e7591 = gChN;
                    let _e7594 = (f16(_e7591) * smoothstep(_e6880, _e4025, _e7568));
                    let _e7597 = global.uChN[1u];
                    let _e7605 = (_e1497 - ((_e1497 - (_e7586 * mix(_e1497, f16(_e7597), f16(_e7589)))) * (_e1497 - _e7594)));
                    let _e7606 = gChF;
                    phi_16201_ = _e7605;
                    phi_16178_ = mix(_e7585, _e7606, f32((_e7594 / max(_e7605, _e5158))));
                }
                let _e7612 = phi_16201_;
                let _e7614 = phi_16178_;
                let _e7624 = global.uShJ[1u];
                phi_16216_ = _e7612;
                if (_e7624 > 0f) {
                    let _e7626 = st[3u];
                    param_254 = _e7626;
                    param_255 = _e2951;
                    let _e7627 = chThk_u0028_f1_u003b_f1_u003b((&param_254), (&param_255));
                    phi_16216_ = (_e7612 * f16(_e7627));
                }
                let _e7631 = phi_16216_;
                phi_16215_ = _e7631;
                phi_16203_ = vec3<f16>((vec3<f32>(_e7377) * (_e7614 / f32((max(_e7138, _e4428) * (_e5137 + (_e1681 * _e5123)))))));
            } else {
                let _e7634 = global.uChD;
                phi_16217_ = _e7544;
                phi_16205_ = _e7377;
                if (_e7634 > 0f) {
                    let _e7638 = log2(clamp((0.22f / _e2982), 8f, _e7634));
                    let _e7639 = floor(_e7638);
                    let _e7640 = exp2(_e7639);
                    let _e7641 = fract(_e7638);
                    let _e7642 = dot(_e994, _e3010);
                    let _e7644 = f32(smoothstep(_e6880, _e1497, _e7544));
                    let _e7647 = global.uLcN[0u];
                    let _e7648 = (_e7647 > 0f);
                    if _e7648 {
                        param_256 = vec3<f32>(((_e7642 * _e7640) * 0.04f), ((_e7507 * _e7640) * 0.024f), 40f);
                        let _e7654 = nz2_u0028_vf3_u003b((&param_256));
                        phi_16161_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e7654) - vec2(_e1681)));
                    } else {
                        phi_16161_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e7662 = phi_16161_;
                    phi_16163_ = _e1129;
                    phi_16162_ = 0i;
                    loop {
                        let _e7665 = phi_16163_;
                        let _e7667 = phi_16162_;
                        local_50 = _e7665;
                        local_51 = _e7665;
                        if (_e7667 < 2i) {
                            let _e7669 = (_e7667 == 0i);
                            let _e7671 = (_e7640 * select(2f, 1f, _e7669));
                            if _e7648 {
                                param_257 = (vec2<f32>((_e7642 * _e7671), ((_e7507 * _e7671) * 0.6f)) + ((vec2<f32>(_e7662) * _e7671) / vec2(_e7640)));
                                param_258 = (_e7639 + f32(_e7667));
                                let _e7682 = lcR_u0028_vf2_u003b_f1_u003b((&param_257), (&param_258));
                                phi_16172_ = _e7682;
                            } else {
                                phi_16172_ = ((vec2<f32>((_e7642 * _e7671), ((_e7507 * _e7671) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e7667))));
                            }
                            let _e7693 = phi_16172_;
                            let _e7698 = textureSampleLevel(uLc, uLc_s, _e7693, max(log2(((32f * _e7671) * _e2982)), 0f));
                            tc_1 = _e7698;
                            if _e7669 {
                                phi_16174_ = (1f - _e7641);
                            } else {
                                phi_16174_ = _e7641;
                            }
                            let _e7701 = phi_16174_;
                            let _e7705 = tc_1[2u];
                            let _e7710 = tc_1[1u];
                            let _e7716 = tc_1[2u];
                            local_49 = (f32(_e7665) + (((_e7701 * smoothstep(-0.08f, 0.08f, (((1.15f * _e7644) - 0.05f) - _e7705))) * mix((1f - smoothstep(0.5f, 0.9f, _e7710)), 1f, smoothstep(0.75f, 1f, _e7644))) * (0.6f + (0.8f * fract((_e7716 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7726 = local_49;
                            phi_16163_ = f16(_e7726);
                            phi_16162_ = (_e7667 + 1i);
                        }
                    }
                    let _e7729 = local_50;
                    let _e7732 = local_51;
                    phi_16217_ = min(_e7729, _e1497);
                    phi_16205_ = (_e7377 * max(_e7732, _e1497));
                }
                let _e7736 = phi_16217_;
                let _e7738 = phi_16205_;
                phi_16215_ = _e7736;
                phi_16203_ = _e7738;
            }
            let _e7740 = phi_16215_;
            let _e7742 = phi_16203_;
            phi_16214_ = _e7740;
            phi_16202_ = _e7742;
        }
        let _e7744 = phi_16214_;
        let _e7746 = phi_16202_;
        let _e7747 = o;
        let _e7749 = o;
        param_259 = vec3<f32>((_e7746 * (_e5137 + (_e1681 * _e5123))));
        param_260 = _e1395;
        param_261 = _e1393;
        let _e7755 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_259), (&param_260), (&param_261));
        let _e7761 = mix(_e7747.xyz, mix(_e7749.xyz, _e7755, vec3<f32>(vec3(_e7744))), vec3<f32>(vec3(_e7498)));
        o[0u] = _e7761.x;
        o[1u] = _e7761.y;
        o[2u] = _e7761.z;
        phi_16439_ = (_e7445 * (_e1497 - (_e7498 * _e7744)));
        phi_16432_ = _e1167;
    }
    let _e7772 = phi_16439_;
    let _e7774 = phi_16432_;
    phi_16435_ = _e7774;
    if _e2793 {
        if _e7447 {
            phi_16430_ = (_e7446 > 0.98f);
        } else {
            let _e7776 = vS_1;
            let _e7778 = global.uSteep;
            phi_16430_ = (_e7776 > _e7778);
        }
        let _e7781 = phi_16430_;
        if _e7781 {
            phi_16434_ = (_e1497 - _e1368);
        } else {
            phi_16434_ = (_e7774 * (_e1497 - _e1368));
        }
        let _e7786 = phi_16434_;
        phi_16435_ = _e7786;
    }
    let _e7788 = phi_16435_;
    let _e7789 = f32(_e7788);
    phi_16443_ = _e7772;
    if (_e7789 > 0f) {
        let _e7791 = textureLoad(uG, _e3127, 0i);
        g0_ = _e7791;
        let _e7792 = o;
        let _e7794 = _e7791.xyz;
        let _e7796 = vec3<f32>(vec3(_e7788));
        let _e7797 = mix(_e7792.xyz, _e7794, _e7796);
        if (_e7789 > 0.6f) {
            let _e7800 = g0_[3u];
            phi_16436_ = _e7800;
        } else {
            phi_16436_ = _e1393;
        }
        let _e7802 = phi_16436_;
        o = vec4<f32>(_e7797.x, _e7797.y, _e7797.z, _e7802);
        let _e7810 = off;
        off = vec2<f32>((vec2<f16>(_e7810) * (_e1497 - _e7788)));
        phi_16443_ = vec3<f16>(mix(vec3<f32>(_e7772), _e7794, _e7796));
    }
    let _e7816 = phi_16443_;
    let _e7817 = off;
    let _e7820 = o;
    let _e7827 = vec2<f16>(_e7817);
    o1_ = vec4<f32>(f32(_e7827.x), f32(_e7827.y), clamp((f32(dot(_e7816, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e7820.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
