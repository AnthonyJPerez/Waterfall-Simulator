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
    let _e738 = (*c);
    let _e739 = (*t);
    return mix(_e738, vec3<f32>(0.42f, 0.5f, 0.45f), vec3((1f - exp((_e739 * -0.02f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_18728_: vec3<f32>;

    let _e741 = (*c_1);
    param = _e741;
    let _e742 = (*rd_1);
    param_1 = _e742;
    let _e743 = (*t_1);
    param_2 = _e743;
    let _e744 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param), (&param_1), (&param_2));
    let _e747 = global.uLt2_[3u];
    if (_e747 > 0.5f) {
        let _e749 = (*c_1);
        let _e752 = global.uLt[3u];
        let _e753 = (*t_1);
        phi_18728_ = mix(_e749, _e744, vec3((_e752 * smoothstep(0f, 12f, _e753))));
    } else {
        phi_18728_ = _e744;
    }
    let _e759 = phi_18728_;
    return _e759;
}

fn chThk_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e737 = (*a);
    (*a) = f32(min(f16(_e737), f16(0.95f)));
    let _e744 = global.uShJ[1u];
    let _e746 = (*a);
    let _e748 = (*a);
    let _e754 = (*d);
    return (1f - exp((((-(_e744) * _e746) / f32((f16(1f) - f16(_e748)))) * _e754)));
}

fn chOut_u0028_vf4_u003b(c_2: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e738 = global.uChN[0u];
    if (_e738 > 0f) {
        let _e741 = (*c_2)[2u];
        let _e747 = global.uChN[2u];
        gChN = f32((f16(_e738) * smoothstep(f16(0f), f16(0.9f), ((f16(_e741) - f16(0.272f)) + f16(_e747)))));
        let _e757 = (*c_2)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e757)), f16(0.15f), f16(1.6f)));
    }
    let _e766 = (*c_2)[0u];
    let _e771 = (*c_2)[1u];
    return vec2<f32>(vec2<f16>((f16(_e766) + f16(0.045f)), f16(_e771)));
}

fn chT_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    let _e738 = (*p)[0u];
    let _e741 = (*p)[1u];
    let _e744 = (*p)[0u];
    let _e746 = (*p)[1u];
    let _e751 = (*lo);
    let _e752 = textureSampleLevel(uPv, uPv_s, (vec2<f32>(((0.9903f * _e738) - (0.1392f * _e741)), ((0.1392f * _e744) + (0.9903f * _e746))) * vec2<f32>(0.00625f, 0.00625f)), _e751);
    return vec4<f32>(((vec4<f16>(_e752) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e738 = (*x);
    let _e739 = floor(_e738);
    i = _e739;
    let _e740 = (*x);
    let _e741 = (_e740 - _e739);
    let _e745 = ((_e741 * _e741) * (vec3<f32>(3f, 3f, 3f) - (_e741 * 2f)));
    f = _e745;
    let _e747 = f[2u];
    let _e750 = i[2u];
    let _e761 = textureSampleLevel(uNz, uNz_s, ((((_e739.xy + (vec2<f32>(37f, 17f) * (_e750 - (floor((_e750 / 256f)) * 256f)))) + _e745.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e762 = vec4<f16>(_e761);
    return vec2<f32>(mix(_e762.xz, _e762.yw, vec2(f16(_e747))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_3: vec3<f32>;
    var param_4: vec2<f32>;
    var param_5: f32;
    var param_6: vec2<f32>;
    var param_7: f32;
    var param_8: vec4<f32>;

    let _e744 = global.uChD;
    let _e746 = (*pm);
    let _e749 = log2(min((_e744 * 0.45f), (0.3f / _e746)));
    let _e750 = floor(_e749);
    let _e751 = exp2(_e750);
    let _e753 = smoothstep(0.2f, 0.8f, (_e749 - _e750));
    let _e754 = (*P);
    let _e757 = global.uCam[0];
    let _e760 = (*P)[1u];
    let _e761 = (*P);
    let _e764 = global.uFwY;
    let _e769 = global.uTime;
    let _e777 = (*pm);
    let _e779 = log2(((12.8f * _e751) * _e777));
    let _e781 = (dot(_e754, _e757) * _e751);
    let _e782 = (((_e760 - (0.7f * dot(_e761.xz, _e764))) + ((_e769 - (floor((_e769 / 600f)) * 600f)) * 2.2f)) * _e751);
    let _e784 = global.uChS;
    param_3 = vec3<f32>((_e781 * 0.04f), (_e782 * 0.024f), 40f);
    let _e790 = nz2_u0028_vf3_u003b((&param_3));
    let _e798 = (vec2<f32>(_e781, (_e782 * _e784)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e790) - vec2(f16(0.5f))))));
    param_4 = _e798;
    param_5 = (_e779 - 0.8f);
    let _e799 = chT_u0028_vf2_u003b_f1_u003b((&param_4), (&param_5));
    param_6 = ((_e798 * 2f) + vec2<f32>(59f, 98f));
    param_7 = (_e779 + 0.19999999f);
    let _e803 = chT_u0028_vf2_u003b_f1_u003b((&param_6), (&param_7));
    let _e807 = (1f - _e753);
    param_8 = (mix(_e799, _e803, vec4(_e753)) / vec4(sqrt(((_e753 * _e753) + (_e807 * _e807)))));
    let _e813 = chOut_u0028_vf4_u003b((&param_8));
    return _e813;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e739 = global.uLcN[0u];
    if (_e739 <= 0f) {
        let _e741 = (*p_1);
        return (_e741 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e743 = (*j);
    let _e750 = (0.3567f * ((2f * (_e743 - (floor((_e743 / 2f)) * 2f))) - 1f));
    let _e752 = (*p_1)[0u];
    let _e755 = (*p_1)[1u];
    let _e758 = (*p_1)[0u];
    let _e760 = (*p_1)[1u];
    let _e765 = (*j);
    return ((vec2<f32>(((0.9342f * _e752) - (_e750 * _e755)), ((_e750 * _e758) + (0.9342f * _e760))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e765 - (floor((_e765 / 16f)) * 16f))));
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_9: vec3<f32>;

    let _e737 = (*x_1);
    param_9 = _e737;
    let _e738 = nz2_u0028_vf3_u003b((&param_9));
    return f32(vec2<f16>(_e738).x);
}

fn hash22_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e736 = (*p_2);
    let _e739 = fract((_e736.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e744 = (_e739 + vec3(dot(_e739, (_e739.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e744.xx + _e744.yz) * _e744.zy));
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
    var phi_18775_: vec4<f16>;
    var phi_18774_: f16;
    var phi_18773_: f32;
    var phi_18772_: i32;
    var phi_18788_: f16;
    var phi_18783_: vec4<f16>;
    var phi_18781_: f32;
    var phi_18776_: i32;
    var phi_18778_: f32;
    var phi_18784_: vec4<f16>;
    var phi_18800_: vec4<f16>;
    var phi_18801_: f16;
    var phi_18799_: vec4<f16>;
    var phi_18796_: f32;
    var local: f32;
    var local_1: f16;
    var local_2: vec4<f16>;
    var local_3: vec4<f16>;
    var local_4: f16;
    var local_5: f32;

    let _e750 = global.uChD;
    let _e752 = (*pm_1);
    let _e755 = log2(min((_e750 * 0.45f), (0.3f / _e752)));
    let _e756 = floor(_e755);
    let _e757 = exp2(_e756);
    let _e759 = smoothstep(0.2f, 0.8f, (_e755 - _e756));
    let _e761 = (*pm_1);
    let _e763 = log2(((12.8f * _e757) * _e761));
    let _e766 = (*dir)[1u];
    let _e768 = (*dir)[0u];
    let _e770 = (atan2(_e766, _e768) * 2.5464797f);
    let _e771 = floor(_e770);
    let _e773 = smoothstep(0.3f, 0.7f, (_e770 - _e771));
    phi_18775_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_18774_ = f16(0f);
    phi_18773_ = 0f;
    phi_18772_ = 0i;
    loop {
        let _e777 = phi_18775_;
        let _e779 = phi_18774_;
        let _e781 = phi_18773_;
        let _e783 = phi_18772_;
        local = _e781;
        local_1 = _e779;
        local_2 = _e777;
        if (_e783 < 2i) {
            let _e786 = global.uTime;
            let _e788 = f32(_e783);
            let _e790 = ((_e786 * 2.5f) + (0.5f * _e788));
            let _e791 = fract(_e790);
            let _e792 = floor(_e790);
            let _e803 = (*x_2);
            let _e804 = (*vel);
            let _e809 = ((_e803 - (_e804 * ((_e791 - 0.5f) * 0.4f))) * 1f);
            phi_18788_ = _e779;
            phi_18783_ = _e777;
            phi_18781_ = _e781;
            phi_18776_ = 0i;
            loop {
                let _e811 = phi_18788_;
                let _e813 = phi_18783_;
                let _e815 = phi_18781_;
                let _e817 = phi_18776_;
                local_3 = _e813;
                local_4 = _e811;
                local_5 = _e815;
                if (_e817 < 2i) {
                    if (_e817 == 0i) {
                        phi_18778_ = (1f - _e773);
                    } else {
                        phi_18778_ = _e773;
                    }
                    let _e822 = phi_18778_;
                    let _e823 = ((1f - abs(((2f * _e791) - 1f))) * _e822);
                    if (_e823 < 0.02f) {
                        phi_18801_ = _e811;
                        phi_18799_ = _e813;
                        phi_18796_ = _e815;
                        continue;
                    }
                    let _e827 = ((_e771 + f32(_e817)) + 16f);
                    let _e831 = (_e827 - (floor((_e827 / 16f)) * 16f));
                    let _e832 = (_e831 * 0.392699f);
                    let _e835 = vec2<f32>(cos(_e832), sin(_e832));
                    e = _e835;
                    param_10 = vec2<f32>((((_e792 - (floor((_e792 / 512f)) * 512f)) * 2f) + _e788), (_e831 + 7f));
                    let _e838 = hash22_u0028_vf2_u003b((&param_10));
                    let _e840 = e[1u];
                    let _e843 = e[0u];
                    let _e847 = vec2<f32>(dot(_e809, vec2<f32>(-(_e840), _e843)), dot(_e809, _e835));
                    z = _e847;
                    let _e849 = z[0u];
                    let _e851 = z[1u];
                    let _e853 = global.uChF;
                    let _e858 = ((vec2<f32>(_e849, (_e851 / _e853)) * _e757) + (_e838 * 160f));
                    phi_18784_ = _e813;
                    if (_e759 < 1f) {
                        param_11 = _e858;
                        param_12 = (_e763 - 0.8f);
                        let _e864 = chT_u0028_vf2_u003b_f1_u003b((&param_11), (&param_12));
                        phi_18784_ = vec4<f16>((vec4<f32>(_e813) + (_e864 * (_e823 * (1f - _e759)))));
                    }
                    let _e870 = phi_18784_;
                    phi_18800_ = _e870;
                    if (_e759 > 0f) {
                        param_13 = ((_e858 * 2f) + vec2<f32>(59f, 98f));
                        param_14 = (_e763 + 0.19999999f);
                        let _e876 = chT_u0028_vf2_u003b_f1_u003b((&param_13), (&param_14));
                        phi_18800_ = vec4<f16>((vec4<f32>(_e870) + (_e876 * (_e823 * _e759))));
                    }
                    let _e882 = phi_18800_;
                    let _e884 = (*kb);
                    let _e887 = (((_e847 * vec2<f32>(1f, 0.2f)) * _e884) + (_e838 * 97f));
                    param_15 = vec3<f32>(_e887.x, _e887.y, (_e786 * 0.8f));
                    let _e892 = nz3_u0028_vf3_u003b((&param_15));
                    phi_18801_ = f16((f32(_e811) + (_e823 * f32((f16(_e892) - f16(0.5f))))));
                    phi_18799_ = _e882;
                    phi_18796_ = (_e815 + (_e823 * _e823));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e902 = phi_18801_;
                    let _e904 = phi_18799_;
                    let _e906 = phi_18796_;
                    phi_18788_ = _e902;
                    phi_18783_ = _e904;
                    phi_18781_ = _e906;
                    phi_18776_ = (_e817 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e936 = local_3;
            phi_18775_ = _e936;
            let _e939 = local_4;
            phi_18774_ = _e939;
            let _e942 = local_5;
            phi_18773_ = _e942;
            phi_18772_ = (_e783 + 1i);
        }
    }
    let _e910 = local;
    let _e915 = (1f - _e773);
    let _e920 = local_1;
    gChB = (f32(_e920) / sqrt(((_e773 * _e773) + (_e915 * _e915))));
    let _e924 = (1f - _e759);
    let _e930 = local_2;
    param_16 = (vec4<f32>(_e930) * ((1f / sqrt(max(_e910, 0.0001f))) / sqrt(((_e759 * _e759) + (_e924 * _e924)))));
    let _e933 = chOut_u0028_vf4_u003b((&param_16));
    return _e933;
}

fn lcT_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    let _e736 = (*p_3);
    let _e738 = textureSampleLevel(uLc, uLc_s, (_e736 * vec2<f32>(0.03125f, 0.03125f)), 0f);
    return f32((f16(1.5f) * vec4<f16>(_e738).x));
}

fn nfb2_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_17: vec3<f32>;
    var param_18: vec3<f32>;

    let _e738 = (*p_4);
    param_17 = _e738;
    let _e739 = nz2_u0028_vf3_u003b((&param_17));
    let _e743 = (*p_4);
    param_18 = ((_e743 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e746 = nz2_u0028_vf3_u003b((&param_18));
    return vec2<f32>(((vec2<f16>(_e739) * f16(0.5f)) + (vec2<f16>(_e746) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e736 = (*we);
    return smoothstep(25f, 150f, _e736);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h: ptr<function, f32>) -> f32 {
    let _e737 = (*sp);
    let _e739 = (*sp);
    let _e741 = (*h);
    return (((13736f * _e737) * _e739) * _e741);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a_1: vec4<f32>;
    var b: vec4<f32>;
    var param_19: f32;
    var param_20: f32;
    var param_21: f32;
    var phi_3783_: bool;

    let _e743 = (*q);
    let _e744 = (*dir_1);
    let _e746 = (*dx);
    let _e750 = global.uDomain;
    let _e752 = textureSample(uState, uState_s, ((_e743 - ((_e744 * 1.5f) * _e746)) / _e750));
    a_1 = _e752;
    let _e753 = (*q);
    let _e754 = (*dir_1);
    let _e756 = (*dx);
    let _e760 = textureSample(uState, uState_s, ((_e753 + ((_e754 * 1.5f) * _e756)) / _e750));
    b = _e760;
    let _e762 = a_1[0u];
    let _e763 = (_e762 < 0.004f);
    phi_3783_ = _e763;
    if !(_e763) {
        let _e766 = b[0u];
        phi_3783_ = (_e766 < 0.004f);
    }
    let _e769 = phi_3783_;
    if _e769 {
        return 0f;
    }
    let _e771 = length(_e752.yz);
    let _e772 = a_1[0u];
    let _e779 = b[0u];
    let _e784 = global.uJumpFr;
    let _e792 = b[0u];
    let _e793 = a_1[0u];
    param_19 = _e771;
    let _e797 = a_1[0u];
    param_20 = _e797;
    let _e798 = sizeWe_u0028_f1_u003b_f1_u003b((&param_19), (&param_20));
    param_21 = _e798;
    let _e799 = sizeRough_u0028_f1_u003b((&param_21));
    return (((smoothstep(_e784, f32((f16(_e784) + f16(1f))), (_e771 / sqrt((9.81f * _e772)))) * smoothstep(1f, 0.7f, (length(_e760.yz) / sqrt((9.81f * _e779))))) * smoothstep(1.15f, 1.6f, (_e792 / _e793))) * _e799);
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v: ptr<function, vec3<f32>>, l: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e739 = (*v);
    let _e740 = (*l);
    let _e743 = (*n);
    let _e745 = max(dot(_e743, normalize((_e739 + _e740))), 0f);
    let _e746 = (*rough);
    let _e747 = (*rough);
    let _e748 = (_e746 * _e747);
    let _e749 = (_e748 * _e748);
    let _e753 = (((_e745 * _e745) * (_e749 - 1f)) + 1f);
    let _e757 = (*n);
    let _e758 = (*l);
    let _e760 = max(dot(_e757, _e758), 0f);
    let _e761 = (*n);
    let _e762 = (*v);
    let _e764 = max(dot(_e761, _e762), 0.001f);
    let _e765 = (_e748 * 0.5f);
    let _e766 = (1f - _e765);
    return (((_e749 / ((3.1415927f * _e753) * _e753)) * (((_e760 / ((_e760 * _e766) + _e765)) * _e764) / ((_e764 * _e766) + _e765))) / ((4f * _e764) + 0.0001f));
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e736 = (*P_1);
    let _e738 = global.uEye;
    let _e739 = (_e736 - _e738);
    let _e742 = global.uCam[0];
    let _e746 = global.uCam[1];
    let _e750 = global.uCam[2];
    return vec3<f32>(dot(_e739, _e742), dot(_e739, _e746), dot(_e739, _e750));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e_1: vec3<f32>;
    var param_22: vec3<f32>;

    let _e738 = (*P_2);
    param_22 = _e738;
    let _e739 = sView_u0028_vf3_u003b((&param_22));
    e_1 = _e739;
    let _e741 = e_1[0u];
    let _e743 = global.uFov;
    let _e748 = global.uRes[1u];
    let _e752 = global.uRes[0u];
    let _e755 = e_1[1u];
    let _e759 = e_1[2u];
    let _e762 = e_1[2u];
    let _e764 = e_1[2u];
    return vec4<f32>(((((_e741 / _e743) * 2f) * _e748) / _e752), ((_e755 / _e743) * 2f), (((_e759 * 0.05f) - 1f) * _e762), _e764);
}

fn sBfW_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> f32 {
    let _e736 = (*p_5);
    let _e738 = global.uDomain;
    let _e740 = textureSample(uTerr, uTerr_s, (_e736 / _e738));
    return _e740.x;
}

fn hash12_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e737 = (*p_6);
    let _e740 = fract((_e737.xyx * 0.1031f));
    p3_ = (_e740 + vec3(dot(_e740, (_e740.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e747 = p3_[0u];
    let _e749 = p3_[1u];
    let _e752 = p3_[2u];
    return fract(((_e747 + _e749) * _e752));
}

fn noised_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u: vec2<f32>;
    var param_23: vec2<f32>;
    var param_24: vec2<f32>;
    var param_25: vec2<f32>;
    var param_26: vec2<f32>;

    let _e741 = (*x_3);
    let _e742 = floor(_e741);
    let _e743 = (*x_3);
    let _e744 = fract(_e743);
    u = (((_e744 * _e744) * _e744) * ((_e744 * ((_e744 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_23 = _e742;
    let _e758 = hash12_u0028_vf2_u003b((&param_23));
    param_24 = (_e742 + vec2<f32>(1f, 0f));
    let _e760 = hash12_u0028_vf2_u003b((&param_24));
    param_25 = (_e742 + vec2<f32>(0f, 1f));
    let _e762 = hash12_u0028_vf2_u003b((&param_25));
    param_26 = (_e742 + vec2<f32>(1f, 1f));
    let _e764 = hash12_u0028_vf2_u003b((&param_26));
    let _e765 = (_e760 - _e758);
    let _e766 = (_e762 - _e758);
    let _e769 = (((_e758 - _e760) - _e762) + _e764);
    let _e771 = u[0u];
    let _e775 = u[1u];
    let _e778 = u[0u];
    let _e780 = u[1u];
    let _e783 = u[1u];
    let _e786 = u[0u];
    let _e790 = ((((_e744 * 30f) * _e744) * ((_e744 * (_e744 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e765 + (_e769 * _e783)), (_e766 + (_e769 * _e786))));
    return vec3<f32>((((_e758 + (_e765 * _e771)) + (_e766 * _e775)) + ((_e769 * _e778) * _e780)), _e790.x, _e790.y);
}

fn noise_u0028_vf2_u003b(x_4: ptr<function, vec2<f32>>) -> f32 {
    var param_27: vec2<f32>;

    let _e737 = (*x_4);
    param_27 = _e737;
    let _e738 = noised_u0028_vf2_u003b((&param_27));
    return _e738.x;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_28: vec2<f32>;
    var param_29: vec2<f32>;
    var param_30: vec2<f32>;

    let _e741 = (*d_1);
    let _e742 = (*f_1);
    let _e744 = (*seed);
    param_28 = ((_e741 * _e742) + vec2(_e744));
    let _e747 = noise_u0028_vf2_u003b((&param_28));
    let _e749 = (*d_1);
    let _e750 = (*f_1);
    let _e753 = (*seed);
    param_29 = ((((_e749 * _e750) * 2.7f) + vec2(_e753)) + vec2<f32>(3f, 3f));
    let _e757 = noise_u0028_vf2_u003b((&param_29));
    let _e760 = (*d_1);
    let _e761 = (*f_1);
    let _e764 = (*seed);
    param_30 = ((((_e760 * _e761) * 7f) + vec2(_e764)) + vec2<f32>(7f, 7f));
    let _e768 = noise_u0028_vf2_u003b((&param_30));
    return (((0.6f * _e747) + (0.28f * _e757)) + (0.12f * _e768));
}

fn hash13_u0028_vf3_u003b(p3_1: ptr<function, vec3<f32>>) -> f32 {
    let _e736 = (*p3_1);
    (*p3_1) = fract((_e736 * 0.1031f));
    let _e739 = (*p3_1);
    let _e740 = (*p3_1);
    let _e744 = (*p3_1);
    (*p3_1) = (_e744 + vec3(dot(_e739, (_e740.zyx + vec3<f32>(31.32f, 31.32f, 31.32f)))));
    let _e748 = (*p3_1)[0u];
    let _e750 = (*p3_1)[1u];
    let _e753 = (*p3_1)[2u];
    return fract(((_e748 + _e750) * _e753));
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

    let _e745 = (*x_5);
    let _e746 = floor(_e745);
    let _e747 = (*x_5);
    let _e748 = fract(_e747);
    f_2 = ((_e748 * _e748) * (vec3<f32>(3f, 3f, 3f) - (_e748 * 2f)));
    param_31 = _e746;
    let _e753 = hash13_u0028_vf3_u003b((&param_31));
    param_32 = (_e746 + vec3<f32>(1f, 0f, 0f));
    let _e755 = hash13_u0028_vf3_u003b((&param_32));
    let _e757 = f_2[0u];
    param_33 = (_e746 + vec3<f32>(0f, 1f, 0f));
    let _e760 = hash13_u0028_vf3_u003b((&param_33));
    param_34 = (_e746 + vec3<f32>(1f, 1f, 0f));
    let _e762 = hash13_u0028_vf3_u003b((&param_34));
    let _e763 = f_2[0u];
    let _e766 = f_2[1u];
    param_35 = (_e746 + vec3<f32>(0f, 0f, 1f));
    let _e769 = hash13_u0028_vf3_u003b((&param_35));
    param_36 = (_e746 + vec3<f32>(1f, 0f, 1f));
    let _e771 = hash13_u0028_vf3_u003b((&param_36));
    let _e772 = f_2[0u];
    param_37 = (_e746 + vec3<f32>(0f, 1f, 1f));
    let _e775 = hash13_u0028_vf3_u003b((&param_37));
    param_38 = (_e746 + vec3<f32>(1f, 1f, 1f));
    let _e777 = hash13_u0028_vf3_u003b((&param_38));
    let _e778 = f_2[0u];
    let _e780 = f_2[1u];
    let _e783 = f_2[2u];
    return mix(mix(mix(_e753, _e755, _e757), mix(_e760, _e762, _e763), _e766), mix(mix(_e769, _e771, _e772), mix(_e775, _e777, _e778), _e780), _e783);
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
    var phi_18716_: f32;
    var phi_18715_: vec3<f32>;
    var phi_18714_: vec3<f32>;
    var phi_18713_: f32;

    let _e758 = (*rd_2)[1u];
    let _e762 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e758, 0f, 1f))) * 2f);
    let _e763 = (*rd_2);
    let _e765 = global.uSunD;
    let _e767 = max(dot(_e763, _e765), 0f);
    let _e768 = (*rd_2);
    let _e771 = normalize((_e768.xz + vec2<f32>(0.00001f, 0f)));
    d_2 = _e771;
    let _e773 = (*rd_2)[2u];
    let _e775 = (*rd_2)[0u];
    let _e782 = (0.6f + (0.6f * max(dot(_e771, normalize(_e765.xz)), 0f)));
    phi_18716_ = 1f;
    phi_18715_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_18714_ = _e762;
    phi_18713_ = 1f;
    if true {
        let _e783 = (*rd_2);
        param_39 = ((_e783 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e786 = noise3_u0028_vf3_u003b((&param_39));
        let _e787 = (*rd_2);
        param_40 = ((_e787 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e790 = noise3_u0028_vf3_u003b((&param_40));
        let _e791 = (*rd_2);
        param_41 = ((_e791 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e794 = noise3_u0028_vf3_u003b((&param_41));
        let _e798 = (*rd_2)[1u];
        let _e800 = ((smoothstep(0.6f, 0.72f, _e786) * smoothstep(0.36f, 0.6f, _e790)) * smoothstep(0.1f, 0.6f, _e798));
        let _e803 = (*rd_2)[1u];
        let _e822 = (*rd_2)[1u];
        phi_18716_ = _e800;
        phi_18715_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_18714_ = mix((((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e794)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e803)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e786)) * smoothstep(0.3f, 0.58f, _e790)) * (0.35f + (0.65f * pow(_e767, 2f))))) + (((vec3<f32>(0.3f, 0.5f, 0.1f) * smoothstep(0.25f, 0.75f, ((0.6f * _e794) + (0.4f * _e790)))) * (0.4f + (0.6f * smoothstep(0.1f, 0.6f, _e822)))) * (0.6f + (0.4f * _e786)))), _e762, vec3(_e800));
        phi_18713_ = 2.4f;
    }
    let _e834 = phi_18716_;
    let _e836 = phi_18715_;
    let _e838 = phi_18714_;
    let _e840 = phi_18713_;
    let _e841 = (_e771 * 30f);
    let _e842 = (*rd_2)[1u];
    let _e846 = vec3<f32>(_e841.x, _e841.y, (_e842 * 26f));
    param_42 = _e846;
    let _e847 = noise3_u0028_vf3_u003b((&param_42));
    param_43 = ((_e846 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e851 = noise3_u0028_vf3_u003b((&param_43));
    param_44 = ((_e846 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e856 = noise3_u0028_vf3_u003b((&param_44));
    param_45 = ((_e846 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e861 = noise3_u0028_vf3_u003b((&param_45));
    let _e864 = (((((0.5f * _e847) + (0.25f * _e851)) + (0.125f * _e856)) + (0.0625f * _e861)) * 1.0666667f);
    let _e865 = (*rd_2)[1u];
    let _e866 = (_e864 - 0.5f);
    let _e868 = (_e865 + (0.03f * _e866));
    param_46 = _e771;
    param_47 = 2.5f;
    param_48 = 1f;
    let _e869 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_46), (&param_47), (&param_48));
    let _e872 = ((0.06f + (0.09f * _e869)) * _e840);
    param_49 = _e771;
    param_50 = 5.5f;
    param_51 = 11f;
    let _e873 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_49), (&param_50), (&param_51));
    let _e876 = ((0.1f + (0.17f * _e873)) * _e840);
    let _e877 = (_e876 + 0.02f);
    param_52 = ((_e771 * 3f) + vec2<f32>(5f, 5f));
    let _e883 = noise_u0028_vf2_u003b((&param_52));
    let _e885 = ((((atan2(_e773, _e775) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e883));
    let _e886 = floor(_e885);
    let _e890 = (_e886 - (floor((_e886 / 26f)) * 26f));
    param_53 = vec2<f32>(_e890, 7f);
    let _e894 = hash12_u0028_vf2_u003b((&param_53));
    param_54 = vec2<f32>(_e890, 2f);
    let _e898 = hash12_u0028_vf2_u003b((&param_54));
    let _e903 = clamp((abs(((fract(_e885) - 0.5f) + (0.12f * _e866))) / (0.34f + (0.14f * _e894))), 0f, 1f);
    param_55 = vec2<f32>(_e890, 9f);
    let _e912 = hash12_u0028_vf2_u003b((&param_55));
    param_56 = vec2<f32>(_e890, 4f);
    let _e916 = hash12_u0028_vf2_u003b((&param_56));
    let _e920 = ((((0.17f + (0.16f * _e912)) * step(0.45f, _e916)) * mix(sqrt((1f - (_e903 * _e903))), pow((1f - _e903), 0.75f), step(0.6f, _e898))) * _e840);
    let _e921 = (_e920 + 0.02f);
    let _e925 = (1f - smoothstep(_e872, (_e872 + 0.04f), _e868));
    let _e929 = (1f - smoothstep((_e876 + 0.005999999f), (_e876 + 0.034f), _e868));
    let _e933 = (1f - smoothstep((_e920 + 0.01f), (_e920 + 0.03f), _e868));
    let _e934 = vec3(smoothstep(0.32f, 0.72f, _e864));
    param_57 = ((_e771 * 42f) + vec2<f32>(2f, 2f));
    let _e951 = noise_u0028_vf2_u003b((&param_57));
    let _e957 = d_2[0u];
    let _e959 = (*rd_2)[1u];
    let _e963 = d_2[1u];
    param_58 = vec2<f32>(((_e957 * 9f) + (_e959 * 14f)), (_e963 * 9f));
    let _e966 = noise_u0028_vf2_u003b((&param_58));
    return (mix(mix(mix(_e838, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e934) * 1.3f), _e836, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e925)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e934) * 1.4f) * _e782) * (0.7f + (0.6f * smoothstep((_e877 - (0.12f * _e840)), _e877, _e868)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e951) * smoothstep(_e876, (_e876 + -0.06f), _e868)) * (0.4f + (0.6f * _e966)))))), _e836, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e929)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e934) * 1.4f) * _e782) * (0.65f + (0.7f * smoothstep((_e921 - (0.14f * _e840)), _e921, _e868)))), _e836, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e933)) + ((((vec3<f32>(0.6f, 0.555f, 0.45f) * pow(_e767, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e767, 5f)) * 0.25f)) * (1f - max(_e925, max(_e929, _e933)))) * _e834));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e737 = (*t_2);
    let _e739 = (*uv);
    let _e741 = (*t_2)[2u];
    let _e743 = (*t_2)[2u];
    let _e749 = textureSampleLevel(uSkyB, uSkyB_s, ((_e737.xy + clamp((_e739 * _e741), vec2<f32>(0.5f, 0.5f), vec2((_e743 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e749.xyz;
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
    var phi_18717_: vec3<f32>;
    var phi_18718_: vec3<f32>;
    var phi_18719_: vec3<f32>;
    var phi_18720_: vec3<f32>;
    var phi_18721_: vec3<f32>;

    let _e749 = (*i_1);
    if (_e749 <= 1i) {
        let _e751 = (*uv_1);
        param_59 = _e751;
        param_60 = vec3<f32>(0f, 0f, 512f);
        let _e752 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_59), (&param_60));
        phi_18721_ = _e752;
    } else {
        let _e753 = (*i_1);
        if (_e753 == 2i) {
            let _e755 = (*uv_1);
            param_61 = _e755;
            param_62 = vec3<f32>(512f, 0f, 256f);
            let _e756 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_61), (&param_62));
            phi_18720_ = _e756;
        } else {
            let _e757 = (*i_1);
            if (_e757 == 3i) {
                let _e759 = (*uv_1);
                param_63 = _e759;
                param_64 = vec3<f32>(512f, 256f, 128f);
                let _e760 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_63), (&param_64));
                phi_18719_ = _e760;
            } else {
                let _e761 = (*i_1);
                if (_e761 == 4i) {
                    let _e763 = (*uv_1);
                    param_65 = _e763;
                    param_66 = vec3<f32>(640f, 256f, 64f);
                    let _e764 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_65), (&param_66));
                    phi_18718_ = _e764;
                } else {
                    let _e765 = (*i_1);
                    if (_e765 == 5i) {
                        let _e767 = (*uv_1);
                        param_67 = _e767;
                        param_68 = vec3<f32>(704f, 256f, 32f);
                        let _e768 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_67), (&param_68));
                        phi_18717_ = _e768;
                    } else {
                        let _e769 = (*uv_1);
                        param_69 = _e769;
                        param_70 = vec3<f32>(736f, 256f, 32f);
                        let _e770 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_69), (&param_70));
                        phi_18717_ = _e770;
                    }
                    let _e772 = phi_18717_;
                    phi_18718_ = _e772;
                }
                let _e774 = phi_18718_;
                phi_18719_ = _e774;
            }
            let _e776 = phi_18719_;
            phi_18720_ = _e776;
        }
        let _e778 = phi_18720_;
        phi_18721_ = _e778;
    }
    let _e780 = phi_18721_;
    return _e780;
}

fn skyUV_u0028_vf3_u003b(d_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_1: vec3<f32>;

    let _e738 = (*d_3)[0u];
    let _e740 = (*d_3)[1u];
    let _e744 = (*d_3)[2u];
    let _e745 = vec3<f32>(_e738, max((_e740 + 0.2f), 0f), _e744);
    q_1 = _e745;
    let _e747 = q_1[0u];
    let _e750 = q_1[1u];
    let _e753 = q_1[2u];
    q_1 = (_e745 / vec3(max(((abs(_e747) + _e750) + abs(_e753)), 0.000001f)));
    let _e759 = q_1[0u];
    let _e760 = q_1[2u];
    let _e762 = q_1[0u];
    let _e763 = q_1[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e759 + _e760), (_e762 - _e763)) * 0.5f));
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
    var phi_18723_: vec3<f32>;
    var phi_18722_: vec3<f32>;

    let _e747 = (*d_4)[0u];
    let _e749 = (*d_4)[2u];
    (*d_4)[0u] = _e747;
    (*d_4)[2u] = _e749;
    let _e750 = (*d_4);
    param_71 = _e750;
    let _e751 = skyUV_u0028_vf3_u003b((&param_71));
    let _e752 = (*a_2);
    let _e755 = log2((max(_e752, 0.00001f) * 100f));
    if (_e755 >= 1f) {
        let _e757 = min(_e755, 6f);
        let _e758 = i32(_e757);
        let _e760 = (_e757 - f32(_e758));
        param_72 = _e751;
        param_73 = _e758;
        let _e761 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_72), (&param_73));
        if ((_e758 >= 6i) || (_e760 < 0.001f)) {
            phi_18723_ = _e761;
        } else {
            param_74 = _e751;
            param_75 = (_e758 + 1i);
            let _e766 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_74), (&param_75));
            phi_18723_ = mix(_e761, _e766, vec3(_e760));
        }
        let _e770 = phi_18723_;
        return _e770;
    }
    let _e771 = (*d_4);
    let _e773 = (*d_4)[1u];
    let _e779 = normalize(cross(_e771, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e773) < 0.9f)))));
    let _e780 = (*d_4);
    let _e782 = (*d_4);
    param_76 = normalize((_e782 + (_e779 * 0.01f)));
    let _e786 = skyUV_u0028_vf3_u003b((&param_76));
    let _e789 = (*d_4);
    param_77 = normalize((_e789 + (cross(_e780, _e779) * 0.01f)));
    let _e793 = skyUV_u0028_vf3_u003b((&param_77));
    let _e797 = textureDimensions(uSky0_, 0i);
    let _e803 = (*a_2);
    let _e808 = textureSampleLevel(uSky0_, uSky0_s, _e751, max(log2(((4f * _e803) * ((max(length((_e786 - _e751)), length((_e793 - _e751))) * f32(vec2<i32>(_e797).x)) * 100f))), 0f));
    let _e809 = _e808.xyz;
    if (_e755 <= 0f) {
        phi_18722_ = _e809;
    } else {
        param_78 = _e751;
        param_79 = 1i;
        let _e811 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_78), (&param_79));
        phi_18722_ = mix(_e809, _e811, vec3(_e755));
    }
    let _e815 = phi_18722_;
    return _e815;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_3: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec3<f32>;
    var param_80: vec3<f32>;
    var param_81: f32;
    var param_82: vec3<f32>;

    let _e743 = global.uLt2_[0u];
    if (_e743 > 0.5f) {
        let _e745 = (*d_5);
        param_80 = _e745;
        let _e746 = (*a_3);
        param_81 = _e746;
        let _e747 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_80), (&param_81));
        let _e751 = global.uLt[2u];
        let _e752 = ((_e747 * 1.5f) * _e751);
        c_3 = _e752;
        let _e754 = c_3[0u];
        let _e756 = c_3[1u];
        let _e758 = c_3[2u];
        return (_e752 / vec3((1f + (max(_e754, max(_e756, _e758)) * 0.16666667f))));
    }
    let _e765 = (*d_5);
    param_82 = _e765;
    let _e766 = skyColor_u0028_vf3_u003b((&param_82));
    return _e766;
}

fn schlick_u0028_f1_u003b_f1_u003b(c_4: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e737 = (*f0_);
    let _e738 = (*f0_);
    let _e740 = (*c_4);
    return (_e737 + ((1f - _e738) * pow(max((1f - _e740), 0f), 5f)));
}

fn sMapIn_u0028_vf2_u003b(u_1: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e737 = (*u_1);
    let _e738 = (*u_1);
    b_1 = min(_e737, (vec2<f32>(1f, 1f) - _e738));
    let _e742 = b_1[0u];
    let _e744 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e742, _e744));
}

fn sMapUV_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e736 = (*p_7);
    let _e738 = global.uSunR;
    return ((_e736 - _e738.xy) / _e738.zw);
}

fn sSun1_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_83: vec2<f32>;
    var param_84: vec2<f32>;
    var h_1: vec2<f32>;

    let _e739 = (*P_3);
    param_83 = _e739.xz;
    let _e741 = sMapUV_u0028_vf2_u003b((&param_83));
    param_84 = _e741;
    let _e742 = sMapIn_u0028_vf2_u003b((&param_84));
    if (_e742 <= 0f) {
        return 1f;
    }
    let _e744 = textureSampleLevel(uSunH, uSunH_s, _e741, 0f);
    h_1 = _e744.xy;
    let _e747 = h_1[1u];
    let _e751 = global.uLt3_[0u];
    let _e755 = global.uLt3_[1u];
    let _e759 = h_1[0u];
    let _e761 = (*P_3)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e747) * _e751), (1.2f * _e755)), ((_e759 - _e761) - (0.35f * _e755)))), _e742);
}

fn sVis2_u0028_vf2_u003b(p_8: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_85: vec2<f32>;
    var param_86: vec2<f32>;

    let _e738 = (*p_8);
    param_85 = _e738;
    let _e739 = sMapUV_u0028_vf2_u003b((&param_85));
    let _e740 = textureSampleLevel(uSunH, uSunH_s, _e739, 0f);
    param_86 = _e739;
    let _e742 = sMapIn_u0028_vf2_u003b((&param_86));
    return mix(vec2<f32>(1f, 1f), _e740.zw, vec2(_e742));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_87: vec3<f32>;
    var param_88: vec2<f32>;
    var param_89: vec3<f32>;

    let _e739 = (*n_1);
    param_87 = _e739;
    let _e740 = skyUV_u0028_vf3_u003b((&param_87));
    param_88 = _e740;
    param_89 = vec3<f32>(704f, 288f, 32f);
    let _e741 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_88), (&param_89));
    return _e741;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_90: vec3<f32>;
    var phi_18727_: vec3<f32>;

    let _e739 = global.uLt2_[0u];
    if (_e739 > 0.5f) {
        let _e741 = (*n_2);
        param_90 = normalize((_e741 + vec3<f32>(0f, 0.6f, 0f)));
        let _e744 = skyIrr_u0028_vf3_u003b((&param_90));
        phi_18727_ = ((_e744 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e748 = (*n_2)[1u];
        phi_18727_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e748)));
    }
    let _e753 = phi_18727_;
    return _e753;
}

fn sLeaf_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    let _e736 = (*P_4);
    let _e739 = global.uSunD;
    let _e742 = (*P_4)[1u];
    let _e746 = global.uSunD[1u];
    let _e752 = global.uCan[3u];
    let _e756 = global.uLt3_;
    let _e759 = (*P_4);
    let _e761 = global.uEye;
    let _e765 = global.uFov;
    let _e769 = global.uRes[1u];
    let _e773 = textureDimensions(uLeaf, 0i);
    let _e781 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e736.xz - ((_e739.xz * _e742) / vec2(_e746))) / vec2(_e752)) + _e756.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e759 - _e761)) * _e765) / _e769) / _e752) * f32(vec2<i32>(_e773).x)) * 0.0625f), 1f)));
    let _e785 = global.uCan[1u];
    let _e788 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e785 - _e788), (_e785 + _e788), _e781.x)));
}

fn sCanopy_u0028_vf3_u003b(p_9: ptr<function, vec3<f32>>) -> f32 {
    let _e736 = (*p_9);
    let _e739 = global.uSunD;
    let _e742 = (*p_9)[1u];
    let _e747 = global.uSunD[1u];
    let _e753 = textureSample(uCookie, uCookie_s, (((_e736.xz + ((_e739.xz * (9f - _e742)) / vec2(_e747))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.016666668f, 0.016666668f)));
    return _e753.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_91: vec3<f32>;
    var param_92: vec3<f32>;
    var phi_18724_: f32;

    let _e738 = (*P_5);
    param_91 = _e738;
    let _e739 = sCanopy_u0028_vf3_u003b((&param_91));
    let _e742 = global.uCan[0u];
    if (_e742 > 0f) {
        let _e744 = (*P_5);
        param_92 = _e744;
        let _e745 = sLeaf_u0028_vf3_u003b((&param_92));
        phi_18724_ = mix(_e739, _e745, _e742);
    } else {
        phi_18724_ = _e739;
    }
    let _e748 = phi_18724_;
    return _e748;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_93: vec2<f32>;
    var param_94: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_18726_: f32;
    var phi_18725_: i32;
    var local_6: f32;
    var local_7: f32;

    let _e739 = (*P_6);
    param_93 = _e739.xz;
    let _e741 = sMapUV_u0028_vf2_u003b((&param_93));
    param_94 = _e741;
    let _e742 = sMapIn_u0028_vf2_u003b((&param_94));
    if (_e742 <= 0f) {
        return 1f;
    }
    let _e744 = textureDimensions(uSunH, 0i);
    let _e748 = textureSampleLevel(uSunH, uSunH_s, _e741, 0f);
    let _e752 = global.uLt3_[0u];
    let _e756 = global.uLt3_[1u];
    phi_18726_ = 0f;
    phi_18725_ = 0i;
    loop {
        let _e760 = phi_18726_;
        let _e762 = phi_18725_;
        local_6 = _e760;
        if (_e762 < 8i) {
            let _e764 = f32(_e762);
            let _e766 = ((_e764 * 2.3999631f) + 0.6f);
            let _e777 = textureSampleLevel(uSunH, uSunH_s, (_e741 + (((vec2<f32>(cos(_e766), sin(_e766)) * sqrt(((_e764 + 0.5f) * 0.125f))) * clamp(((_e748.y * _e752) / _e756), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e744))))), 0f);
            h_2 = _e777.xy;
            let _e780 = h_2[1u];
            let _e786 = h_2[0u];
            let _e788 = (*P_6)[1u];
            local_7 = (_e760 + (1f - smoothstep(0f, max(((2f * _e780) * _e752), (0.6f * _e756)), ((_e786 - _e788) - (0.35f * _e756)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e802 = local_7;
            phi_18726_ = _e802;
            phi_18725_ = (_e762 + 1i);
        }
    }
    let _e797 = local_6;
    return mix(1f, (_e797 * 0.125f), _e742);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_18806_: f32;

    let _e738 = (*q_2);
    let _e740 = global.uDomain;
    let _e742 = textureSample(uState, uState_s, (_e738 / _e740));
    s = _e742;
    let _e744 = s[0u];
    if (_e744 > 0.004f) {
        let _e746 = (*q_2);
        let _e748 = textureSample(uSimB, uSimB_s, (_e746 / _e740));
        let _e750 = s[0u];
        phi_18806_ = (_e748.x + _e750);
    } else {
        let _e752 = (*e0_);
        phi_18806_ = _e752;
    }
    let _e754 = phi_18806_;
    return _e754;
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_10: ptr<function, vec2<f32>>, v_1: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_3: vec2<f32>;
    var u_2: vec2<f32>;
    var g: vec2<f32>;
    var phi_2826_: bool;
    var phi_18767_: vec3<f32>;
    var phi_18766_: f32;
    var phi_18765_: i32;
    var phi_18771_: vec3<f32>;
    var phi_18770_: f32;
    var local_8: f32;
    var local_9: vec3<f32>;

    let _e745 = global.uThn[2u];
    let _e746 = (*h_3);
    let _e747 = (_e745 * _e746);
    let _e748 = (2.73f / _e747);
    let _e751 = global.uThn[0u];
    let _e754 = (*v_1);
    let _e755 = (*v_1);
    let _e761 = ((((_e751 * _e748) * 0.005f) * dot(_e754, _e755)) / (9.81f + ((0.00019929f / _e747) * _e748)));
    let _e764 = global.uThn[3u];
    let _e770 = (_e761 * (_e764 / sqrt(((_e764 * _e764) + (_e761 * _e761)))));
    let _e772 = (_e770 * smoothstep(0.01f, 0.03f, _e770));
    (*V) = vec4<f32>(((0.25f * _e772) * _e772), _e772, 0f, 0f);
    let _e776 = (*J);
    let _e777 = (*J);
    let _e778 = dot(_e776, _e777);
    let _e779 = (_e772 <= 0f);
    phi_2826_ = _e779;
    if !(_e779) {
        phi_2826_ = (_e778 > ((2f * _e747) * _e747));
    }
    let _e785 = phi_2826_;
    if _e785 {
        return vec3<f32>(0f, 0f, 0f);
    }
    (*V)[2u] = ((((0.2f * _e772) * _e772) * _e778) / ((2f * _e747) * _e747));
    let _e794 = log2((_e747 * 100f));
    let _e795 = floor(_e794);
    let _e797 = (*p_10)[0u];
    let _e800 = (*p_10)[1u];
    let _e804 = (*p_10)[1u];
    let _e806 = (*p_10)[0u];
    phi_18767_ = vec3<f32>(0f, 0f, 0f);
    phi_18766_ = 0f;
    phi_18765_ = 0i;
    loop {
        let _e813 = phi_18767_;
        let _e815 = phi_18766_;
        let _e817 = phi_18765_;
        local_8 = _e815;
        local_9 = _e813;
        if (_e817 < 4i) {
            let _e820 = f32((_e817 & 1i));
            let _e821 = (_e794 - _e795);
            let _e823 = mix((1f - _e821), _e821, _e820);
            if (_e823 < 0.02f) {
                phi_18771_ = _e813;
                phi_18770_ = _e815;
                continue;
            }
            let _e825 = (_e795 + _e820);
            let _e826 = exp2(_e825);
            let _e827 = (0.01f * _e826);
            let _e828 = (_e826 * 0.12f);
            let _e830 = global.uTime;
            let _e838 = f32((_e817 >> bitcast<u32>(1i)));
            let _e841 = ((((_e830 - (floor((_e830 / 600f)) * 600f)) / _e828) + (0.5f * _e838)) + (0.35f * (sin(((1.7f * _e797) + (2.1f * _e800))) + sin(((1.3f * _e804) - (2.3f * _e806))))));
            let _e842 = floor(_e841);
            let _e844 = (_e841 - _e842);
            let _e848 = (*p_10);
            let _e849 = (*v_1);
            q_3 = (_e848 - (_e849 * ((_e844 - 0.5f) * _e828)));
            let _e863 = q_3[0u];
            let _e866 = q_3[1u];
            let _e869 = q_3[0u];
            let _e871 = q_3[1u];
            let _e878 = ((vec2<f32>(((0.825f * _e863) - (0.565f * _e866)), ((0.565f * _e869) + (0.825f * _e871))) / vec2(_e827)) + (vec2<f32>(37.3f, 17.7f) * (((_e842 - (floor((_e842 / 97f)) * 97f)) + (_e838 * 113f)) + (_e825 * 41f))));
            q_3 = _e878;
            let _e879 = floor(_e878);
            let _e880 = (_e878 - _e879);
            u_2 = (((_e880 * _e880) * _e880) * ((_e880 * ((_e880 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e890 = (_e880 - vec2<f32>(1f, 1f));
            let _e897 = vec2<i32>((_e879 - (floor((_e879 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))));
            let _e898 = textureLoad(uNz, _e897, 0i);
            let _e902 = textureLoad(uNz, ((_e897 + vec2<i32>(1i, 0i)) & vec2<i32>(255i, 255i)), 0i);
            let _e904 = (_e902.x - _e898.x);
            let _e907 = textureLoad(uNz, ((_e897 + vec2<i32>(0i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e909 = (_e907.x - _e898.x);
            let _e912 = textureLoad(uNz, ((_e897 + vec2<i32>(1i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e916 = (((_e912.x - _e898.x) - _e904) - _e909);
            let _e918 = u_2[0u];
            let _e921 = u_2[1u];
            let _e924 = u_2[0u];
            let _e926 = u_2[1u];
            let _e930 = u_2[1u];
            let _e933 = u_2[0u];
            g = (((((_e880 * 30f) * _e880) * _e890) * _e890) * vec2<f32>((_e904 + (_e916 * _e930)), (_e909 + (_e916 * _e933))));
            let _e939 = g[0u];
            let _e942 = g[1u];
            let _e944 = ((0.825f * _e939) + (0.565f * _e942));
            let _e945 = g[1u];
            let _e947 = g[0u];
            let _e949 = ((0.825f * _e945) - (0.565f * _e947));
            let _e950 = vec2<f32>(_e944, _e949);
            g = _e950;
            let _e951 = (*J);
            let _e954 = (*J);
            let _e966 = ((sqrt(_e823) * sin((3.1416f * _e844))) * (1f - smoothstep(0.25f, 0.7f, (length((vec2<f32>(dot(_e950, _e951.xy), dot(_e950, _e954.zw)) / vec2((length(_e950) + 0.00001f)))) / _e827))));
            phi_18771_ = (_e813 + (vec3<f32>(_e944, _e949, ((3f * ((_e898.x + (((_e904 * _e918) + (_e909 * _e921)) + ((_e916 * _e924) * _e926))) - 0.5f)) / _e827)) * _e966));
            phi_18770_ = (_e815 + (_e966 * _e966));
            continue;
        } else {
            break;
        }
        continuing {
            let _e976 = phi_18771_;
            let _e978 = phi_18770_;
            phi_18767_ = _e976;
            phi_18766_ = _e978;
            phi_18765_ = (_e817 + 1i);
        }
    }
    let _e981 = local_8;
    (*V)[3u] = min(_e981, 1f);
    let _e984 = (*V)[3u];
    let _e987 = (*V)[0u];
    (*V)[0u] = (_e987 * (1f - _e984));
    let _e990 = local_9;
    return (_e990 * _e772);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_11: ptr<function, vec2<f32>>, v_2: ptr<function, vec2<f32>>, h_4: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V_1: ptr<function, f32>) -> vec2<f32> {
    var q_4: vec2<f32>;
    var u_3: vec2<f32>;
    var g_1: vec2<f32>;
    var phi_18737_: vec2<f32>;
    var phi_18736_: f32;
    var phi_18735_: i32;
    var phi_18738_: f32;
    var phi_18740_: f32;
    var phi_2480_: bool;
    var phi_18745_: vec2<f32>;
    var phi_18748_: vec2<f32>;
    var phi_18764_: vec2<f32>;
    var phi_18763_: f32;
    var local_10: f32;
    var local_11: vec2<f32>;

    let _e744 = (*v_2);
    let _e745 = length(_e744);
    let _e746 = (*h_4);
    let _e750 = (_e745 / sqrt((9.8f * max(_e746, 0.004f))));
    let _e754 = global.uThn[0u];
    let _e760 = (smoothstep(0.15f, 0.5f, _e750) * (1f - (select(0.7f, 1f, (_e754 > 0f)) * smoothstep(1.3f, 2.2f, _e750))));
    let _e762 = (smoothstep(0.23f, 0.45f, _e745) * _e760);
    let _e764 = (smoothstep(0.2f, 0.35f, _e745) * _e760);
    (*V_1) = 0f;
    if (_e764 <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e766 = (*v_2);
    let _e768 = (_e766 / vec2(_e745));
    let _e772 = global.uSwF[0u];
    let _e778 = global.uSwF[1u];
    (*V_1) = (0.25f * ((((_e762 * _e762) * _e772) * _e772) + (((_e764 * _e764) * _e778) * _e778)));
    let _e783 = (*px);
    let _e786 = global.uSwF[2u];
    if (_e783 > (0.6f * _e786)) {
        return vec2<f32>(0f, 0f);
    }
    let _e792 = (*v_2);
    (*v_2) = (_e792 * (1f - (0.23f / max(_e745, 0.23f))));
    let _e795 = global.uTime;
    let _e798 = (*p_11)[0u];
    let _e801 = (*p_11)[1u];
    let _e805 = (*p_11)[1u];
    let _e807 = (*p_11)[0u];
    phi_18737_ = vec2<f32>(0f, 0f);
    phi_18736_ = 0f;
    phi_18735_ = 0i;
    loop {
        let _e815 = phi_18737_;
        let _e817 = phi_18736_;
        let _e819 = phi_18735_;
        local_10 = _e817;
        local_11 = _e815;
        if (_e819 < 4i) {
            let _e821 = (_e819 > 1i);
            if _e821 {
                let _e824 = global.uSwF[3u];
                phi_18738_ = _e824;
            } else {
                phi_18738_ = _e786;
            }
            let _e826 = phi_18738_;
            let _e827 = (_e819 & 1i);
            let _e830 = (_e826 * select(0.66f, 1f, (_e827 == 0i)));
            if _e821 {
                phi_18740_ = (_e778 * _e764);
            } else {
                phi_18740_ = (_e772 * _e762);
            }
            let _e834 = phi_18740_;
            let _e837 = (((_e795 * 2.5f) + (0.35f * (sin(((1.7f * _e798) + (2.1f * _e801))) + sin(((1.3f * _e805) - (2.3f * _e807)))))) + (0.5f * f32(_e827)));
            let _e838 = floor(_e837);
            let _e839 = (_e837 - _e838);
            let _e843 = (_e834 <= 0f);
            phi_2480_ = _e843;
            if !(_e843) {
                let _e845 = (*px);
                phi_2480_ = (_e845 > (0.7f * _e830));
            }
            let _e849 = phi_2480_;
            if _e849 {
                phi_18764_ = _e815;
                phi_18763_ = _e817;
                continue;
            }
            let _e850 = (*p_11);
            let _e851 = (*v_2);
            q_4 = (_e850 - ((_e851 * (_e839 - 0.5f)) * 0.4f));
            let _e864 = q_4[0u];
            let _e867 = q_4[1u];
            let _e870 = q_4[0u];
            let _e872 = q_4[1u];
            let _e879 = ((vec2<f32>(((0.825f * _e864) - (0.565f * _e867)), ((0.565f * _e870) + (0.825f * _e872))) / vec2(_e830)) + (vec2<f32>(37.3f, 17.7f) * ((_e838 - (floor((_e838 / 97f)) * 97f)) + (f32(_e819) * 113f))));
            q_4 = _e879;
            let _e880 = floor(_e879);
            let _e881 = (_e879 - _e880);
            u_3 = (((_e881 * _e881) * _e881) * ((_e881 * ((_e881 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e891 = (_e881 - vec2<f32>(1f, 1f));
            g_1 = ((((_e881 * 30f) * _e881) * _e891) * _e891);
            let _e898 = vec2<i32>((_e880 - (floor((_e880 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))));
            phi_18745_ = vec2<f32>(1f, 0f);
            if _e821 {
                let _e899 = (2.5f / _e830);
                let _e910 = ((_e795 - (floor((_e795 / 64f)) * 64f)) * sqrt(((24.5f / _e830) + (((0.0001825f / _e830) * _e899) * _e899))));
                phi_18745_ = vec2<f32>(cos(_e910), sin(_e910));
            }
            let _e915 = phi_18745_;
            let _e916 = textureLoad(uNz, _e898, 0i);
            let _e918 = dot(_e916.xz, _e915);
            let _e921 = textureLoad(uNz, ((_e898 + vec2<i32>(1i, 0i)) & vec2<i32>(255i, 255i)), 0i);
            let _e924 = (dot(_e921.xz, _e915) - _e918);
            let _e927 = textureLoad(uNz, ((_e898 + vec2<i32>(0i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e930 = (dot(_e927.xz, _e915) - _e918);
            let _e933 = textureLoad(uNz, ((_e898 + vec2<i32>(1i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e938 = (((dot(_e933.xz, _e915) - _e918) - _e924) - _e930);
            let _e940 = u_3[1u];
            let _e944 = u_3[0u];
            let _e948 = g_1;
            g_1 = (_e948 * vec2<f32>((_e924 + (_e938 * _e940)), (_e930 + (_e938 * _e944))));
            let _e951 = g_1[0u];
            let _e954 = g_1[1u];
            let _e957 = g_1[1u];
            let _e959 = g_1[0u];
            let _e962 = vec2<f32>(((0.825f * _e951) + (0.565f * _e954)), ((0.825f * _e957) - (0.565f * _e959)));
            g_1 = _e962;
            let _e967 = (*vd);
            let _e968 = dot((_e962 / vec2((length(_e962) + 0.00001f))), _e967);
            let _e969 = (*px);
            let _e977 = ((sin((3.1416f * _e839)) * _e834) * (1f - smoothstep(0.25f, 0.7f, ((_e969 * sqrt((1f + (_e968 * _e968)))) / _e830))));
            if _e821 {
                let _e978 = g_1;
                phi_18748_ = ((_e978 * 0.3f) + (_e768 * dot(_e978, _e768)));
            } else {
                let _e983 = g_1;
                phi_18748_ = ((_e983 * 0.6f) + (_e768 * (0.4f * dot(_e983, _e768))));
            }
            let _e990 = phi_18748_;
            phi_18764_ = (_e815 + (_e990 * _e977));
            phi_18763_ = (_e817 + ((0.25f * _e977) * _e977));
            continue;
        } else {
            break;
        }
        continuing {
            let _e997 = phi_18764_;
            let _e999 = phi_18763_;
            phi_18737_ = _e997;
            phi_18736_ = _e999;
            phi_18735_ = (_e819 + 1i);
        }
    }
    let _e1001 = (*V_1);
    let _e1003 = local_10;
    (*V_1) = max((_e1001 - (1.4f * _e1003)), 0f);
    let _e1008 = local_11;
    return _e1008;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_12: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_6: vec2<f32>;
    var phi_18731_: vec2<f32>;
    var phi_18730_: f32;
    var phi_18729_: i32;
    var phi_18734_: vec2<f32>;
    var local_12: f32;
    var local_13: vec2<f32>;
    var local_14: f32;

    let _e744 = (*p_12);
    let _e747 = global.uSwL[0u];
    let _e749 = (_e744 / vec2(_e747));
    let _e750 = floor(_e749);
    let _e751 = (_e749 - _e750);
    let _e755 = ((_e751 * _e751) * (vec2<f32>(3f, 3f) - (_e751 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_18731_ = vec2<f32>(0f, 0f);
    phi_18730_ = 0f;
    phi_18729_ = 0i;
    loop {
        let _e757 = phi_18731_;
        let _e759 = phi_18730_;
        let _e761 = phi_18729_;
        local_12 = _e759;
        local_13 = _e757;
        if (_e761 < 4i) {
            let _e768 = vec2<f32>(f32((_e761 & 1i)), f32((_e761 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e755), _e755, _e768);
            let _e772 = w0_[0u];
            let _e774 = w0_[1u];
            let _e775 = (_e772 * _e774);
            let _e776 = (_e750 + _e768);
            let _e778 = textureLoad(uSw, vec2<i32>(_e776), 0i);
            t_3 = _e778;
            let _e782 = t_3[3u];
            local_14 = (_e759 + (_e775 * _e775));
            if (_e782 < 0.002f) {
                phi_18734_ = _e757;
                continue;
            }
            let _e784 = _e778.yz;
            let _e785 = length(_e784);
            let _e787 = (_e784 / vec2(_e785));
            d_6 = _e787;
            let _e788 = (*vd_1);
            let _e789 = dot(_e787, _e788);
            let _e790 = t_3[3u];
            let _e791 = (_e775 * _e790);
            let _e793 = t_3[0u];
            let _e794 = (*p_12);
            let _e798 = (_e793 + dot(_e784, (_e794 - (_e776 * _e747))));
            let _e799 = (*A);
            (*A) = (_e799 + _e791);
            let _e801 = (*px_1);
            let _e809 = (_e791 * (1f - smoothstep(1.2f, 2.6f, ((_e785 * _e801) * sqrt((1f + (_e789 * _e789)))))));
            let _e814 = (_e787 * _e787);
            let _e816 = d_6[0u];
            let _e818 = d_6[1u];
            let _e824 = (*D);
            let _e829 = (*J_1);
            (*J_1) = (_e829 - (vec3<f32>(_e814.x, _e814.y, (_e816 * _e818)) * (((_e809 * _e785) * _e824) * sin(_e798))));
            phi_18734_ = (_e757 + ((_e787 * _e809) * cos(_e798)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e832 = phi_18734_;
            phi_18731_ = _e832;
            let _e851 = local_14;
            phi_18730_ = _e851;
            phi_18729_ = (_e761 + 1i);
        }
    }
    let _e836 = global.uSwL[1u];
    let _e838 = local_12;
    let _e842 = (_e836 / sqrt(sqrt(max(_e838, 0.25f))));
    let _e843 = (*J_1);
    (*J_1) = (_e843 * _e842);
    let _e846 = local_13;
    return (_e846 * _e842);
}

fn nfb3_u0028_vf3_u003b_i1_u003b(p_13: ptr<function, vec3<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_95: vec3<f32>;
    var phi_18804_: f16;
    var phi_18803_: f16;
    var phi_18802_: i32;
    var local_15: f16;
    var local_16: f16;
    var local_17: f16;

    let _e739 = f16(0.5f);
    phi_18804_ = f16(0f);
    phi_18803_ = _e739;
    phi_18802_ = 0i;
    loop {
        let _e741 = phi_18804_;
        let _e743 = phi_18803_;
        let _e745 = phi_18802_;
        local_15 = _e741;
        if (_e745 < 3i) {
            let _e747 = (*oct);
            if (_e745 >= _e747) {
                break;
            }
            let _e749 = (*p_13);
            param_95 = _e749;
            let _e750 = nz3_u0028_vf3_u003b((&param_95));
            let _e754 = (*p_13);
            (*p_13) = ((_e754 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            local_16 = (_e741 + (_e743 * f16(_e750)));
            local_17 = (_e743 * _e739);
            continue;
        } else {
            break;
        }
        continuing {
            let _e764 = local_16;
            phi_18804_ = _e764;
            let _e767 = local_17;
            phi_18803_ = _e767;
            phi_18802_ = (_e745 + 1i);
        }
    }
    let _e760 = local_15;
    return f32(_e760);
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
    var phi_3852_: bool;
    var phi_3878_: bool;
    var phi_14512_: f32;
    var phi_14511_: i32;
    var phi_14513_: i32;
    var phi_18057_: f32;
    var phi_14517_: f32;
    var local_18: f32;
    var phi_14540_: f16;
    var phi_14538_: f16;
    var phi_4077_: bool;
    var phi_17414_: f16;
    var phi_14551_: f16;
    var phi_4164_: bool;
    var phi_4170_: bool;
    var phi_4180_: bool;
    var phi_14567_: f16;
    var phi_14526_: f16;
    var phi_14525_: f16;
    var phi_18046_: vec2<f32>;
    var phi_14521_: f32;
    var phi_14520_: i32;
    var phi_4484_: bool;
    var phi_18050_: f32;
    var phi_18059_: f32;
    var phi_18058_: f32;
    var local_19: f32;
    var phi_14522_: f32;
    var local_20: f32;
    var local_21: f32;
    var local_22: f32;
    var local_23: f32;
    var phi_4602_: bool;
    var local_24: f32;
    var phi_14611_: f16;
    var phi_14577_: f16;
    var phi_14609_: f16;
    var phi_14576_: f16;
    var phi_14605_: f16;
    var phi_14575_: f16;
    var phi_14562_: f16;
    var phi_14578_: bool;
    var phi_4748_: bool;
    var phi_4749_: bool;
    var phi_14580_: f32;
    var phi_4822_: bool;
    var phi_14581_: f32;
    var phi_14582_: vec2<f16>;
    var phi_14590_: vec2<f32>;
    var phi_14595_: f32;
    var phi_14597_: vec2<f32>;
    var phi_15846_: f16;
    var phi_14596_: vec2<f32>;
    var phi_14617_: i32;
    var phi_5230_: bool;
    var phi_15710_: f16;
    var phi_16434_: f16;
    var phi_14940_: f16;
    var phi_5369_: bool;
    var phi_5376_: bool;
    var phi_14631_: i32;
    var phi_5579_: bool;
    var phi_14648_: f32;
    var phi_14670_: f16;
    var phi_14658_: f32;
    var phi_5695_: bool;
    var phi_14660_: f32;
    var phi_14663_: f32;
    var phi_14662_: f32;
    var phi_14661_: f32;
    var phi_14678_: f32;
    var phi_15045_: f32;
    var phi_14760_: f32;
    var phi_14682_: f16;
    var phi_14686_: f16;
    var phi_14684_: f16;
    var phi_14683_: i32;
    var phi_18037_: f32;
    var phi_18038_: f32;
    var phi_18081_: f16;
    var phi_18077_: f16;
    var local_25: f16;
    var local_26: f16;
    var local_27: f16;
    var phi_15482_: f16;
    var phi_14730_: f16;
    var phi_15475_: f16;
    var phi_14723_: f16;
    var phi_14701_: i32;
    var phi_18035_: f32;
    var phi_14709_: f32;
    var phi_7381_: bool;
    var phi_14713_: f32;
    var phi_7607_: bool;
    var phi_14972_: f16;
    var phi_14971_: f16;
    var phi_7748_: bool;
    var phi_7757_: bool;
    var phi_7764_: bool;
    var phi_14793_: f32;
    var phi_14808_: vec3<f16>;
    var phi_14805_: f32;
    var phi_14802_: f16;
    var phi_14801_: i32;
    var phi_18032_: f32;
    var local_28: f32;
    var local_29: f16;
    var phi_14803_: f16;
    var phi_14907_: f32;
    var phi_14909_: f32;
    var phi_14956_: vec3<f16>;
    var phi_14957_: vec3<f16>;
    var phi_14987_: f32;
    var phi_15000_: vec3<f16>;
    var phi_15001_: vec3<f16>;
    var phi_15386_: vec3<f16>;
    var phi_15186_: vec3<f16>;
    var phi_15208_: f32;
    var phi_15086_: f32;
    var phi_15085_: i32;
    var phi_9115_: bool;
    var phi_9145_: bool;
    var phi_15117_: f32;
    var phi_15116_: f32;
    var phi_15093_: vec2<f32>;
    var phi_15092_: i32;
    var phi_18130_: f32;
    var phi_18129_: f32;
    var phi_18125_: vec2<f32>;
    var local_30: vec2<f32>;
    var local_31: vec2<f32>;
    var phi_15097_: vec3<f32>;
    var phi_15096_: f32;
    var phi_15095_: i32;
    var local_32: vec2<f32>;
    var local_33: f32;
    var local_34: f32;
    var local_35: f32;
    var local_36: vec3<f32>;
    var local_37: vec2<f32>;
    var phi_15113_: f32;
    var phi_15139_: vec3<f32>;
    var phi_15135_: vec3<f32>;
    var phi_15119_: f32;
    var phi_15141_: f32;
    var phi_15140_: vec3<f16>;
    var phi_15144_: vec3<f16>;
    var phi_15159_: vec3<f16>;
    var phi_15148_: vec3<f32>;
    var phi_15146_: f16;
    var phi_15145_: i32;
    var phi_18132_: vec3<f32>;
    var phi_18131_: f16;
    var local_38: f16;
    var phi_15151_: vec3<f32>;
    var local_39: vec3<f32>;
    var phi_9537_: bool;
    var phi_9545_: bool;
    var local_40: vec3<f32>;
    var phi_15160_: vec3<f32>;
    var local_41: f16;
    var phi_15165_: vec3<f16>;
    var phi_15204_: vec3<f16>;
    var phi_15273_: f16;
    var phi_15266_: f32;
    var phi_9702_: bool;
    var phi_15253_: f32;
    var phi_15255_: f32;
    var phi_15257_: f32;
    var phi_15277_: f16;
    var phi_15276_: f32;
    var phi_15274_: vec3<f32>;
    var phi_15322_: f32;
    var phi_15337_: vec3<f16>;
    var phi_15336_: vec3<f16>;
    var phi_15330_: f32;
    var phi_15333_: vec3<f16>;
    var phi_15332_: i32;
    var local_42: vec3<f16>;
    var phi_15342_: vec3<f16>;
    var phi_15341_: vec3<f16>;
    var phi_16872_: vec3<f16>;
    var phi_15562_: f16;
    var phi_15610_: f16;
    var phi_15754_: f16;
    var phi_10911_: bool;
    var phi_10917_: bool;
    var phi_15765_: f16;
    var phi_10948_: bool;
    var phi_15770_: f32;
    var phi_11001_: bool;
    var phi_11002_: bool;
    var phi_15893_: f16;
    var phi_15897_: f16;
    var phi_15902_: f16;
    var phi_15896_: f16;
    var phi_11228_: bool;
    var phi_17841_: vec2<f32>;
    var phi_15907_: f32;
    var phi_16270_: f16;
    var phi_16151_: f16;
    var phi_16121_: f16;
    var phi_15992_: f16;
    var phi_15973_: f16;
    var phi_15956_: f16;
    var phi_15916_: f16;
    var phi_15908_: i32;
    var phi_17825_: f32;
    var phi_11442_: bool;
    var phi_17832_: bool;
    var phi_17844_: f16;
    var phi_17851_: f16;
    var phi_17853_: f16;
    var phi_17994_: f16;
    var phi_17863_: f16;
    var phi_17963_: f16;
    var phi_17922_: f16;
    var phi_17869_: f16;
    var phi_17891_: f16;
    var phi_17882_: f32;
    var phi_17886_: f32;
    var phi_17888_: f16;
    var phi_18205_: f16;
    var phi_17943_: f16;
    var phi_18204_: f16;
    var phi_17942_: f16;
    var phi_17987_: f16;
    var phi_18306_: f16;
    var phi_18305_: f16;
    var phi_18294_: f16;
    var phi_18210_: f16;
    var phi_18207_: f16;
    var phi_18202_: f16;
    var phi_18161_: f16;
    var phi_16264_: f16;
    var phi_16146_: f16;
    var phi_16116_: f16;
    var phi_15987_: f16;
    var phi_15968_: f16;
    var phi_15951_: f16;
    var phi_15911_: f16;
    var phi_15909_: f16;
    var phi_15984_: f16;
    var phi_12396_: bool;
    var phi_16020_: f16;
    var phi_16039_: f32;
    var phi_16037_: f32;
    var phi_16035_: f16;
    var phi_16033_: f16;
    var phi_16031_: f16;
    var phi_16023_: f16;
    var phi_16021_: f16;
    var phi_16019_: f16;
    var phi_16018_: i32;
    var phi_12534_: bool;
    var phi_18268_: f32;
    var phi_18262_: f32;
    var phi_18256_: f16;
    var phi_18250_: f16;
    var phi_18244_: f16;
    var phi_18266_: f32;
    var phi_18260_: f32;
    var phi_18254_: f16;
    var phi_18248_: f16;
    var phi_18242_: f16;
    var phi_17821_: f16;
    var phi_17804_: i32;
    var local_43: f32;
    var phi_18232_: f16;
    var phi_18233_: f16;
    var local_44: f32;
    var local_45: f16;
    var local_46: f16;
    var local_47: f16;
    var phi_16029_: f32;
    var phi_16046_: f16;
    var phi_16049_: f16;
    var phi_16048_: f16;
    var phi_16534_: f16;
    var phi_16055_: f16;
    var phi_16076_: f16;
    var local_48: f16;
    var local_49: f16;
    var local_50: f16;
    var local_51: f32;
    var local_52: f32;
    var phi_16077_: f16;
    var phi_16532_: f16;
    var phi_16075_: f16;
    var phi_16167_: f16;
    var phi_16836_: f16;
    var phi_16712_: f16;
    var phi_16675_: f16;
    var phi_16573_: f16;
    var phi_16556_: f16;
    var phi_16530_: f16;
    var phi_16166_: f16;
    var phi_16164_: f16;
    var phi_16179_: f16;
    var phi_16327_: f16;
    var phi_13102_: bool;
    var phi_13103_: bool;
    var phi_16293_: f32;
    var phi_16323_: f16;
    var phi_13172_: bool;
    var phi_16339_: f16;
    var phi_16506_: f16;
    var phi_16505_: f16;
    var phi_16507_: f16;
    var phi_13259_: bool;
    var phi_16517_: f16;
    var phi_13294_: bool;
    var phi_16518_: f16;
    var phi_16520_: f16;
    var phi_16967_: f16;
    var phi_16723_: f16;
    var phi_16663_: f16;
    var phi_16618_: f16;
    var phi_16740_: vec3<f16>;
    var phi_16970_: vec3<f16>;
    var phi_13801_: bool;
    var phi_17093_: vec3<f16>;
    var phi_16971_: vec3<f16>;
    var phi_17094_: vec3<f16>;
    var phi_17576_: vec3<f16>;
    var phi_17321_: f32;
    var phi_13989_: bool;
    var phi_17504_: f16;
    var phi_17546_: f16;
    var phi_17522_: f32;
    var phi_17561_: f16;
    var phi_17505_: vec2<f16>;
    var phi_17507_: f16;
    var phi_17506_: i32;
    var phi_17516_: vec2<f32>;
    var phi_17518_: f32;
    var local_53: f32;
    var local_54: f16;
    var local_55: f16;
    var phi_17562_: f16;
    var phi_17550_: vec3<f16>;
    var phi_17560_: f16;
    var phi_17548_: vec3<f16>;
    var phi_17559_: f16;
    var phi_17547_: vec3<f16>;
    var phi_17798_: vec3<f16>;
    var phi_17791_: f16;
    var phi_17789_: bool;
    var phi_17793_: f16;
    var phi_17794_: f16;
    var phi_17795_: f32;
    var phi_17802_: vec3<f16>;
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
    let _e1001 = global.uNear;
    let _e1002 = (_e1001 > 0f);
    phi_3852_ = _e1002;
    if _e1002 {
        let _e1003 = vP_1;
        let _e1005 = global.uEye;
        phi_3852_ = (distance(_e1003, _e1005) < _e1001);
    }
    let _e1009 = phi_3852_;
    if _e1009 {
        discard;
    }
    let _e1010 = vP_1;
    let _e1011 = dpdx(_e1010);
    let _e1012 = dpdy(_e1010);
    let _e1013 = cross(_e1011, _e1012);
    gn3_ = _e1013;
    let _e1015 = global.uLipD;
    let _e1016 = (_e1015 > 0f);
    phi_3878_ = _e1016;
    if _e1016 {
        let _e1018 = global.uOneSheet;
        phi_3878_ = (_e1018 < 0.5f);
    }
    let _e1021 = phi_3878_;
    phi_14538_ = f16(-1f);
    if _e1021 {
        let _e1027 = gn3_[1u];
        phi_14540_ = f16(0f);
        if (length(_e1013.xz) > ((0.7f * _e1015) * abs(_e1027))) {
            let _e1032 = gn3_[1u];
            let _e1034 = select(-1f, 1f, (_e1032 < 0f));
            let _e1036 = gn3_[2u];
            let _e1039 = gn3_[0u];
            let _e1046 = vP_1[1u];
            let _e1048 = global.uLipN;
            let _e1049 = (_e1048 > 0f);
            let _e1055 = global.uSimTexel[0u];
            let _e1059 = global.uDomain[0u];
            let _e1062 = _e1010.xz;
            let _e1064 = global.uDomain;
            phi_14512_ = -1000f;
            phi_14511_ = 0i;
            loop {
                let _e1067 = phi_14512_;
                let _e1069 = phi_14511_;
                local_18 = _e1067;
                if (_e1069 < 8i) {
                    if (_e1067 > (_e1046 + ((((select(2.3f, 4.4f, _e1049) * _e1015) * 2f) * _e1055) * _e1059))) {
                        break;
                    }
                    let _e1072 = (_e1069 + 1i);
                    let _e1073 = (_e1072 / 2i);
                    local_57 = _e1072;
                    if ((_e1073 + _e1073) == _e1069) {
                        phi_14513_ = (_e1072 / -2i);
                    } else {
                        phi_14513_ = _e1073;
                    }
                    let _e1078 = phi_14513_;
                    let _e1081 = (0.7854f * (floor(((atan2((_e1034 * _e1036), (_e1034 * _e1039)) * 1.2732366f) + 0.5f)) + f32(_e1078)));
                    let _e1083 = global.uSimTexel;
                    let _e1089 = ((_e1062 / _e1064) + ((_e1083 * 2f) * vec2<f32>(cos(_e1081), sin(_e1081))));
                    let _e1090 = textureSampleLevel(uState, uState_s, _e1089, 0f);
                    phi_18057_ = _e1067;
                    if (_e1090.x > 0.004f) {
                        let _e1093 = textureSampleLevel(uSimB, uSimB_s, _e1089, 0f);
                        phi_18057_ = max(_e1067, (_e1093.x + _e1090.x));
                    }
                    let _e1098 = phi_18057_;
                    local_56 = _e1098;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8351 = local_56;
                    phi_14512_ = _e8351;
                    let _e8354 = local_57;
                    phi_14511_ = _e8354;
                }
            }
            let _e1099 = (_e1055 * _e1059);
            phi_14517_ = _e1015;
            if _e1049 {
                let _e1102 = (_e1062 / vec2((2.2f * _e1099)));
                let _e1104 = global.uTime;
                param_96 = vec3<f32>(_e1102.x, _e1102.y, (_e1104 * 0.5f));
                let _e1109 = nz3_u0028_vf3_u003b((&param_96));
                phi_14517_ = (_e1015 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1109))) + f16(0.12f))), _e1048));
            }
            let _e1122 = phi_14517_;
            let _e1127 = local_18;
            phi_14540_ = f16(smoothstep((mix(1f, 0.3f, _e1048) * _e1122), (2.3f * _e1122), ((_e1127 - _e1046) / (2f * _e1099))));
        }
        let _e1134 = phi_14540_;
        phi_14538_ = _e1134;
    }
    let _e1136 = phi_14538_;
    let _e1138 = global.uOneSheet;
    let _e1139 = (_e1138 > 0.5f);
    phi_4077_ = _e1139;
    if _e1139 {
        let _e1141 = global.uBankU;
        phi_4077_ = (_e1141 > 0f);
    }
    let _e1144 = phi_4077_;
    let _e1145 = f16(0f);
    phi_17414_ = _e1145;
    phi_14551_ = _e1145;
    if _e1144 {
        let _e1146 = _e1013.xz;
        let _e1147 = length(_e1146);
        let _e1150 = global.uDomain;
        let _e1152 = textureSampleLevel(uState, uState_s, (_e1010.xz / _e1150), 0f);
        vs3_ = _e1152.xyz;
        let _e1155 = global.uBankU;
        let _e1160 = gn3_[1u];
        let _e1166 = (1f - smoothstep((0.6f * _e1155), _e1155, ((dot(_e1152.yz, _e1146) * sign(_e1160)) / max(_e1147, 0.000000001f))));
        let _e1167 = gn3_[1u];
        let _e1174 = vs3_[0u];
        phi_17414_ = f16(_e1166);
        phi_14551_ = f16(((_e1166 * smoothstep(0.8f, 1.4f, (_e1147 / max(abs(_e1167), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e1174))));
    }
    let _e1181 = phi_17414_;
    let _e1183 = phi_14551_;
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e1184 = _e1013.xz;
    let _e1185 = length(_e1184);
    let _e1187 = gn3_[1u];
    let _e1190 = (_e1185 / max(abs(_e1187), 0.000000001f));
    let _e1191 = gn3_[1u];
    let _e1196 = ((_e1184 * sign(_e1191)) / vec2(max(_e1185, 0.000000001f)));
    let _e1198 = global.uClg;
    let _e1199 = (_e1198 > 0f);
    phi_4164_ = _e1199;
    if _e1199 {
        phi_4164_ = (_e1138 < 0.5f);
    }
    let _e1202 = phi_4164_;
    phi_4170_ = _e1202;
    if _e1202 {
        let _e1203 = vW_1;
        phi_4170_ = (_e1203 >= 0.5f);
    }
    let _e1206 = phi_4170_;
    phi_4180_ = _e1206;
    if _e1206 {
        let _e1208 = global.uLipR;
        phi_4180_ = (_e1190 > select(0.6f, 0.3f, (_e1208 > 0f)));
    }
    let _e1213 = phi_4180_;
    phi_14605_ = _e1145;
    phi_14575_ = _e1136;
    phi_14562_ = _e1145;
    if _e1213 {
        let _e1216 = global.uSimTexel[0u];
        let _e1219 = global.uDomain[0u];
        let _e1220 = (_e1216 * _e1219);
        let _e1221 = _e1010.xz;
        let _e1223 = ((_e1196 * 0.6f) * _e1220);
        let _e1226 = global.uDomain;
        let _e1228 = textureSample(uState, uState_s, ((_e1221 + _e1223) / _e1226));
        sd = _e1228;
        let _e1231 = textureSample(uState, uState_s, ((_e1221 - _e1223) / _e1226));
        su = _e1231;
        let _e1233 = dot(_e1228.yz, _e1196);
        let _e1235 = sd[0u];
        let _e1237 = max((_e1235 * _e1233), 0f);
        let _e1239 = ((_e1196 * 0.75f) * _e1220);
        let _e1242 = textureSample(uSimB, uSimB_s, ((_e1221 - _e1239) / _e1226));
        let _e1246 = textureSample(uSimB, uSimB_s, ((_e1221 + _e1239) / _e1226));
        let _e1250 = ((_e1242.x - _e1246.x) / (1.5f * _e1220));
        let _e1251 = (_e1237 * 6666.6665f);
        let _e1252 = smoothstep(0.6f, 1.1f, _e1190);
        let _e1253 = smoothstep(0.3f, 0.7f, _e1250);
        let _e1254 = (_e1252 * _e1253);
        let _e1257 = sd[0u];
        let _e1262 = dot(_e1231.yz, _e1196);
        let _e1266 = su[0u];
        let _e1272 = (_e1254 * smoothstep(0.6f, 1.3f, max(((_e1233 * abs(_e1233)) / (9.81f * max(_e1257, 0.0001f))), ((_e1262 * abs(_e1262)) / (9.81f * max(_e1266, 0.0001f))))));
        phi_14567_ = f16(_e1272);
        if ((_e1272 > 0f) && (_e1251 < 1.2f)) {
            let _e1278 = ((_e1221 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1280 = vP_1[1u];
            let _e1283 = global.uTime;
            param_97 = vec3<f32>(_e1278.x, _e1278.y, ((_e1280 * 14.285714f) + (_e1283 * 0.06f)));
            let _e1289 = nz3_u0028_vf3_u003b((&param_97));
            phi_14567_ = f16((_e1272 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1237 * 4000f)) - _e1289)), smoothstep(0.8f, 1.2f, _e1251))));
        }
        let _e1299 = phi_14567_;
        let _e1302 = global.uFlmH[2u];
        phi_14609_ = _e1145;
        phi_14576_ = _e1136;
        if ((_e1302 > 0f) && (_e1250 > 0.3f)) {
            let _e1306 = (_e1302 * _e1253);
            let _e1313 = global.uFlmU[0u];
            let _e1315 = f16(_e1306);
            phi_14525_ = _e1315;
            if (_e1313 > 0f) {
                let _e1321 = global.uSimTexel;
                let _e1323 = vec2<i32>((((_e1221 + (_e1196 * (0.4f * _e1220))) / _e1226) / _e1321));
                let _e1325 = vP_1[1u];
                let _e1326 = textureLoad(uSimB, _e1323, 0i);
                let _e1329 = textureLoad(uState, _e1323, 0i);
                let _e1332 = ((_e1325 - _e1326.x) - max(_e1329.x, 0f));
                phi_14526_ = _e1315;
                if (_e1332 < (3f * _e1313)) {
                    let _e1338 = global.uFlmU[1u];
                    let _e1340 = ((_e1221 * 1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e1343 = global.uTime;
                    param_98 = vec3<f32>(_e1340.x, _e1340.y, ((_e1325 * 33.333336f) + (_e1343 * 4f)));
                    let _e1349 = nz3_u0028_vf3_u003b((&param_98));
                    phi_14526_ = f16((_e1306 * smoothstep(0.2f, 1f, ((_e1332 / _e1313) - (_e1338 * f32((f16(_e1349) - f16(0.5f))))))));
                }
                let _e1360 = phi_14526_;
                phi_14525_ = _e1360;
            }
            let _e1362 = phi_14525_;
            phi_18046_ = (_e1221 / _e1226);
            phi_14521_ = 0f;
            phi_14520_ = 0i;
            loop {
                let _e1364 = phi_18046_;
                let _e1366 = phi_14521_;
                let _e1368 = phi_14520_;
                local_19 = _e1366;
                local_20 = _e1366;
                local_21 = _e1366;
                local_22 = _e1366;
                local_23 = _e1366;
                local_24 = _e1366;
                if (_e1368 < 2i) {
                    let _e1370 = (_e1364 - ((_e1196 * (1.2f * _e1220)) / _e1226));
                    let _e1371 = textureSampleLevel(uState, uState_s, _e1370, 0f);
                    su_1 = _e1371;
                    let _e1373 = su_1[0u];
                    local_58 = _e1370;
                    phi_18058_ = _e1366;
                    if (_e1373 > 0.004f) {
                        let _e1375 = (_e1368 == 1i);
                        phi_4484_ = _e1375;
                        if _e1375 {
                            let _e1378 = global.uFlmU[2u];
                            phi_4484_ = (_e1378 > 0f);
                        }
                        let _e1381 = phi_4484_;
                        if (_e1381 && (_e1366 > 0.004f)) {
                            let _e1384 = sd[0u];
                            let _e1390 = global.uFlmU[2u];
                            let _e1394 = su_1[0u];
                            phi_18050_ = (1f - (smoothstep(0.15f, 0.4f, (_e1366 / max(_e1384, 0.004f))) * (1f - smoothstep((_e1390 * _e1366), ((2f * _e1390) * _e1366), _e1394))));
                        } else {
                            phi_18050_ = 1f;
                        }
                        let _e1400 = phi_18050_;
                        let _e1401 = fU;
                        let _e1402 = textureSampleLevel(uAir, uAir_s, _e1370, 0f);
                        let _e1404 = textureSampleLevel(uTrc, uTrc_s, _e1370, 0f);
                        let _e1407 = su_1[3u];
                        fU = min(_e1401, mix(vec3<f32>(1f, 1f, 1f), vec3<f32>(_e1402.x, _e1404.y, _e1407), vec3(_e1400)));
                        phi_18059_ = _e1366;
                        if (_e1368 == 0i) {
                            let _e1413 = su_1[0u];
                            phi_18059_ = _e1413;
                        }
                        let _e1415 = phi_18059_;
                        phi_18058_ = _e1415;
                    }
                    let _e1417 = phi_18058_;
                    local_59 = _e1417;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8372 = local_58;
                    phi_18046_ = _e8372;
                    let _e8375 = local_59;
                    phi_14521_ = _e8375;
                    phi_14520_ = (_e1368 + 1i);
                }
            }
            let _e1420 = global.uLipR;
            let _e1421 = (_e1420 > 0f);
            if _e1421 {
                let _e1423 = sd[0u];
                let _e1426 = local_19;
                phi_14522_ = max(_e1252, (smoothstep(0.3f, 0.5f, _e1190) * (1f - smoothstep(0.3f, 0.6f, (_e1426 / max(_e1423, 0.004f))))));
            } else {
                phi_14522_ = _e1252;
            }
            let _e1433 = phi_14522_;
            let _e1435 = (f32(_e1362) * _e1433);
            let _e1437 = local_20;
            if (_e1421 && (_e1437 > 0.004f)) {
                let _e1441 = local_21;
                let _e1443 = sd[0u];
                let _e1446 = local_22;
                dU = vec2<f32>((1.2f * _e1441), (_e1435 * (1f - smoothstep(0.3f, 0.6f, (_e1446 / max(_e1443, 0.004f))))));
            }
            let _e1452 = f32(_e1136);
            let _e1454 = (_e1421 && (_e1452 >= 0f));
            phi_4602_ = _e1454;
            if _e1454 {
                let _e1455 = sd[0u];
                let _e1458 = local_23;
                phi_4602_ = (_e1458 < (0.6f * _e1455));
            }
            let _e1461 = phi_4602_;
            phi_14611_ = f16(_e1435);
            phi_14577_ = _e1136;
            if _e1461 {
                let _e1467 = global.uSimTexel;
                let _e1474 = clamp(vec2<i32>((((_e1221 + (_e1196 * _e1220)) / _e1226) / _e1467)), vec2<i32>(0i, 0i), (vec2<i32>(((vec2<f32>(1f, 1f) / _e1467) + vec2<f32>(0.5f, 0.5f))) - vec2<i32>(1i, 1i)));
                let _e1475 = textureLoad(uState, _e1474, 0i);
                sq = _e1475;
                let _e1477 = vP_1[1u];
                let _e1478 = textureLoad(uSimB, _e1474, 0i);
                let _e1482 = sq[0u];
                let _e1485 = sd[0u];
                let _e1488 = local_24;
                let _e1493 = _e1475.yz;
                let _e1499 = ((_e1221 * 1f) * vec2<f32>(83.333336f, 83.333336f));
                let _e1502 = global.uTime;
                param_99 = vec3<f32>(_e1499.x, _e1499.y, ((_e1477 * 33.333336f) + (_e1502 * 3f)));
                let _e1508 = nz3_u0028_vf3_u003b((&param_99));
                let _e1517 = ((_e1254 * (1f - smoothstep(0.3f, 0.6f, (_e1488 / max(_e1485, 0.004f))))) * smoothstep(0.6f, 1.4f, ((((_e1477 - _e1478.x) - max(_e1482, 0f)) / (_e1420 + (dot(_e1493, _e1493) * 0.051020406f))) + f32((f16(1.2f) * (f16(_e1508) - f16(0.5f)))))));
                let _e1519 = smoothstep(0.02f, 0.3f, _e1517);
                let _e1522 = fU;
                fU = (_e1522 * (1f - _e1519));
                let _e1525 = dU[1u];
                dU[1u] = max(_e1525, _e1519);
                phi_14611_ = f16(max(_e1435, _e1519));
                phi_14577_ = f16(max(_e1452, _e1517));
            }
            let _e1530 = phi_14611_;
            let _e1532 = phi_14577_;
            phi_14609_ = _e1530;
            phi_14576_ = _e1532;
        }
        let _e1534 = phi_14609_;
        let _e1536 = phi_14576_;
        phi_14605_ = _e1534;
        phi_14575_ = _e1536;
        phi_14562_ = _e1299;
    }
    let _e1538 = phi_14605_;
    let _e1540 = phi_14575_;
    let _e1542 = phi_14562_;
    let _e1543 = vW_1;
    let _e1547 = ((_e1543 < 0.5f) || (f32(_e1183) > 0.98f));
    phi_4749_ = _e1547;
    if !(_e1547) {
        let _e1550 = (f32(_e1542) < 0.02f);
        phi_4748_ = _e1550;
        if _e1550 {
            let _e1551 = f32(_e1540);
            if (_e1551 >= 0f) {
                phi_14578_ = (_e1551 > 0.98f);
            } else {
                let _e1554 = vS_1;
                let _e1556 = global.uSteep;
                phi_14578_ = (_e1554 > _e1556);
            }
            let _e1559 = phi_14578_;
            phi_4748_ = _e1559;
        }
        let _e1561 = phi_4748_;
        phi_4749_ = _e1561;
    }
    let _e1563 = phi_4749_;
    if _e1563 {
        discard;
    }
    P_7 = _e1010;
    let _e1565 = global.uEye;
    let _e1566 = (_e1010 - _e1565);
    let _e1567 = length(_e1566);
    let _e1569 = (_e1566 / vec3(_e1567));
    rd_3 = _e1569;
    let _e1570 = -(_e1569);
    let _e1571 = _e1010.xz;
    let _e1573 = global.uDomain;
    let _e1574 = (_e1571 / _e1573);
    let _e1576 = global.uFwY;
    let _e1578 = P_7[1u];
    let _e1580 = (_e1571 - (_e1576 * _e1578));
    let _e1581 = textureSample(uState, uState_s, _e1574);
    st = _e1581;
    let _e1583 = st[0u];
    let _e1586 = f32(max(f16(_e1583), _e1145));
    let _e1588 = dU[1u];
    phi_14580_ = _e1586;
    if (_e1588 > 0f) {
        let _e1591 = dU[0u];
        let _e1593 = dU[1u];
        phi_14580_ = mix(_e1586, min(_e1586, _e1591), _e1593);
    }
    let _e1596 = phi_14580_;
    let _e1597 = st;
    let _e1600 = length(vec4<f16>(_e1597).yz);
    let _e1601 = f32(_e1600);
    let _e1604 = global.uFlmH[1u];
    let _e1605 = (_e1604 > 0f);
    phi_4822_ = _e1605;
    if _e1605 {
        phi_4822_ = (_e1138 < 0.5f);
    }
    let _e1608 = phi_4822_;
    if _e1608 {
        let _e1612 = global.uFlmH[2u];
        let _e1615 = f16(1f);
        let _e1626 = global.uFlmH[0u];
        phi_14581_ = (max(smoothstep(1f, 2f, _e1190), ((_e1612 * smoothstep(0.4f, 0.8f, _e1190)) * f32((_e1615 - smoothstep(f16(0.7f), f16(1.2f), (_e1600 * _e1615)))))) * (1f - smoothstep(_e1626, _e1604, (_e1596 / sqrt((1f + (_e1190 * _e1190)))))));
    } else {
        phi_14581_ = 0f;
    }
    let _e1635 = phi_14581_;
    if (_e1601 > 0.0001f) {
        let _e1637 = st;
        phi_14582_ = (vec4<f16>(_e1637).yz / vec2(_e1600));
    } else {
        phi_14582_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1644 = phi_14582_;
    let _e1645 = vec2<f32>(_e1644);
    dir_2 = _e1645;
    let _e1646 = vN_1;
    let _e1647 = normalize(_e1646);
    n_3 = _e1647;
    let _e1649 = global.uRipN;
    let _e1650 = (_e1649 > 0f);
    let _e1651 = f32(_e1542);
    let _e1652 = (_e1651 < 0.995f);
    if (_e1650 && _e1652) {
        let _e1655 = global.uRipT;
        e_2 = _e1655;
        let _e1657 = e_2[0u];
        let _e1660 = textureSample(uRip, uRip_s, (_e1574 + vec2<f32>(_e1657, 0f)));
        let _e1662 = e_2[0u];
        let _e1665 = textureSample(uRip, uRip_s, (_e1574 - vec2<f32>(_e1662, 0f)));
        let _e1669 = e_2[1u];
        let _e1672 = textureSample(uRip, uRip_s, (_e1574 + vec2<f32>(0f, _e1669)));
        let _e1674 = e_2[1u];
        let _e1677 = textureSample(uRip, uRip_s, (_e1574 - vec2<f32>(0f, _e1674)));
        let _e1680 = n_3;
        let _e1682 = e_2[0u];
        let _e1686 = global.uDomain[0u];
        n_3 = normalize((_e1680 - (vec3<f32>((_e1660.x - _e1665.x), 0f, (_e1672.x - _e1677.x)) * (_e1649 / ((2f * _e1682) * _e1686)))));
    }
    let _e1694 = global.uFoamWp[0u];
    let _e1696 = f16(1f);
    phi_15846_ = _e1696;
    phi_14596_ = _e1574;
    if (_e1694 > 0f) {
        let _e1698 = (vec2(_e1694) / _e1573);
        k = _e1698;
        let _e1700 = textureSample(uAir, uAir_s, (_e1574 + _e1698));
        let _e1704 = textureSample(uAir, uAir_s, (_e1574 - _e1698));
        let _e1708 = k[0u];
        let _e1710 = k[1u];
        let _e1714 = textureSample(uAir, uAir_s, (_e1574 + vec2<f32>(_e1708, -(_e1710))));
        let _e1717 = k[0u];
        let _e1719 = k[1u];
        let _e1722 = textureSample(uAir, uAir_s, (_e1574 + vec2<f32>(-(_e1717), _e1719)));
        let _e1725 = vec4<f16>(vec4<f16>(_e1700).x, vec4<f16>(_e1704).x, vec4<f16>(_e1714).x, vec4<f16>(_e1722).x);
        a4_ = vec4<f32>(_e1725);
        let _e1730 = a4_[0u];
        let _e1732 = a4_[1u];
        let _e1737 = a4_[2u];
        let _e1739 = a4_[3u];
        let _e1745 = st[3u];
        let _e1746 = textureSample(uTrc, uTrc_s, _e1574);
        phi_14597_ = _e1574;
        if (max(f32(max(max(f16(_e1730), f16(_e1732)), max(f16(_e1737), f16(_e1739)))), f32(max(f16(_e1745), vec4<f16>(_e1746).y))) > 0.02f) {
            let _e1758 = global.uFoamWp[1u];
            let _e1759 = ((_e1571 * 1f) * _e1758);
            let _e1761 = global.uTime;
            param_100 = vec3<f32>(_e1759.x, _e1759.y, (_e1761 * 0.45f));
            let _e1766 = nz2_u0028_vf3_u003b((&param_100));
            let _e1768 = vec2(f16(0.5f));
            let _e1773 = ((_e1759 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_101 = vec3<f32>(_e1773.x, _e1773.y, (_e1761 * 0.9f));
            let _e1778 = nz2_u0028_vf3_u003b((&param_101));
            let _e1786 = (_e1574 + (_e1698 * ((vec2<f32>((vec2<f16>(_e1766) - _e1768)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1778) - _e1768)) * 1.1f))));
            let _e1788 = global.uFmW;
            let _e1789 = (_e1788 > 0f);
            if _e1789 {
                phi_14590_ = (_e1574 + ((_e1786 - _e1574) * 1.6f));
            } else {
                phi_14590_ = _e1786;
            }
            let _e1794 = phi_14590_;
            let _e1795 = textureSample(uState, uState_s, _e1794);
            if _e1789 {
                phi_14595_ = smoothstep(0f, 0.5f, (_e1795.x / max(_e1596, 0.003f)));
            } else {
                phi_14595_ = step(0.003f, _e1795.x);
            }
            let _e1802 = phi_14595_;
            phi_14597_ = mix(_e1574, _e1786, vec2(_e1802));
        }
        let _e1806 = phi_14597_;
        phi_15846_ = dot(_e1725, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_14596_ = _e1806;
    }
    let _e1808 = phi_15846_;
    let _e1810 = phi_14596_;
    let _e1811 = textureSample(uState, uState_s, _e1810);
    st[3u] = f32(vec4<f16>(_e1811).w);
    let _e1816 = st[3u];
    let _e1817 = st[3u];
    let _e1819 = fU[2u];
    st[3u] = f32(mix(f16(_e1816), min(f16(_e1817), f16(_e1819)), _e1538));
    let _e1826 = st;
    let _e1830 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_14617_ = 0i;
    loop {
        let _e1836 = phi_14617_;
        if (_e1836 < 5i) {
            let _e1841 = textureSample(uTrc, uTrc_s, (_e1810 - ((((vec2<f32>(vec4<f16>(_e1826).yz) * _e1830) / _e1573) * 0.25f) * f32(_e1836))));
            let _e1843 = tr2_;
            tr2_ = (_e1843 + _e1841.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_14617_ = (_e1836 + 1i);
        }
    }
    let _e1846 = tr2_;
    tr2_ = (_e1846 * 0.2f);
    let _e1849 = tr2_[0u];
    let _e1851 = tr2_[1u];
    let _e1852 = tr2_[1u];
    let _e1854 = fU[1u];
    let _e1856 = f32(_e1538);
    let _e1857 = mix(_e1851, min(_e1852, _e1854), _e1856);
    let _e1858 = textureSample(uAir, uAir_s, _e1810);
    let _e1862 = smoothstep(0.45f, 0.9f, (_e1858.x * smoothstep(0.003f, 0.012f, _e1596)));
    let _e1863 = st[3u];
    let _e1865 = f16(0.9f);
    let _e1867 = textureSample(uAir, uAir_s, _e1810);
    let _e1870 = max((f16(_e1863) * _e1865), vec4<f16>(_e1867).x);
    let _e1871 = f32(_e1870);
    let _e1874 = ((_e1862 > 0.01f) || (_e1871 > 0.15f));
    phi_5230_ = _e1874;
    if _e1874 {
        let _e1876 = global.uChurnS;
        phi_5230_ = (_e1876 > 0f);
    }
    let _e1879 = phi_5230_;
    let _e1880 = f16(0.5f);
    phi_15710_ = _e1880;
    if _e1879 {
        let _e1882 = global.uChurnS;
        let _e1883 = (_e1580 * _e1882);
        let _e1885 = global.uTime;
        let _e1887 = global.uChurnC;
        let _e1892 = vec3<f32>(_e1883.x, _e1883.y, ((_e1885 * _e1887) * 1.7f));
        param_102 = _e1892;
        param_103 = 3i;
        let _e1893 = nfb3_u0028_vf3_u003b_i1_u003b((&param_102), (&param_103));
        if ((_e1862 > 0f) && _e1652) {
            param_104 = (_e1892 + vec3<f32>(0.07f, 0f, 0f));
            param_105 = 3i;
            let _e1897 = nfb3_u0028_vf3_u003b_i1_u003b((&param_104), (&param_105));
            param_106 = (_e1892 + vec3<f32>(0f, 0.07f, 0f));
            param_107 = 3i;
            let _e1899 = nfb3_u0028_vf3_u003b_i1_u003b((&param_106), (&param_107));
            let _e1900 = n_3;
            let _e1905 = global.uChurnN;
            n_3 = normalize((_e1900 - ((vec3<f32>((_e1897 - _e1893), 0f, (_e1899 - _e1893)) * ((_e1905 * _e1882) * 14.285714f)) * _e1862)));
        }
        phi_15710_ = f16(_e1893);
    }
    let _e1914 = phi_15710_;
    phi_16434_ = _e1880;
    phi_14940_ = _e1880;
    if ((_e1871 > 0.1f) || (_e1857 > 0.1f)) {
        let _e1919 = global.uChurnS;
        let _e1921 = ((_e1580 * _e1919) * 0.22f);
        let _e1923 = global.uTime;
        let _e1925 = global.uChurnC;
        let _e1926 = (_e1923 * _e1925);
        param_108 = vec3<f32>(_e1921.x, _e1921.y, (_e1926 * 0.7f));
        param_109 = 2i;
        let _e1931 = nfb3_u0028_vf3_u003b_i1_u003b((&param_108), (&param_109));
        let _e1938 = dir_2[1u];
        let _e1942 = dir_2[0u];
        dq = vec2<f32>(dot(_e1571, _e1645), dot(_e1571, vec2<f32>(vec2<f16>(-(f16(_e1938)), f16(_e1942)))));
        let _e1949 = dq[0u];
        let _e1953 = dq[1u];
        param_110 = vec3<f32>(((_e1949 * _e1919) * 0.2f), ((_e1953 * _e1919) * 0.8f), (_e1926 * 0.5f));
        let _e1958 = nz3_u0028_vf3_u003b((&param_110));
        phi_16434_ = f16(_e1958);
        phi_14940_ = clamp((f16(_e1931) / f16(0.75f)), _e1145, _e1696);
    }
    let _e1961 = phi_16434_;
    let _e1963 = phi_14940_;
    let _e1964 = (_e1857 > 0.03f);
    phi_5369_ = _e1964;
    if _e1964 {
        let _e1967 = global.uWeb3_[3u];
        phi_5369_ = (_e1967 > 0f);
    }
    let _e1970 = phi_5369_;
    phi_5376_ = _e1970;
    if _e1970 {
        let _e1973 = global.uGlit[0u];
        phi_5376_ = (_e1973 <= 0f);
    }
    let _e1976 = phi_5376_;
    if _e1976 {
        g_2 = vec2<f32>(0f, 0f);
        let _e1979 = global.uWeb3_[2u];
        let _e1983 = global.uFov;
        let _e1987 = global.uRes[1u];
        phi_14631_ = 0i;
        loop {
            let _e1991 = phi_14631_;
            if (_e1991 < 2i) {
                let _e1994 = global.uTime;
                let _e1996 = f32(_e1991);
                let _e1998 = ((_e1994 * 0.625f) + (0.5f * _e1996));
                let _e1999 = fract(_e1998);
                let _e2002 = ((floor(_e1998) * 2f) + _e1996);
                let _e2007 = st;
                param_111 = vec2<f32>(_e2002, (8.1f + _e2002));
                let _e2017 = hash22_u0028_vf2_u003b((&param_111));
                let _e2020 = (((_e1571 - (vec2<f32>(vec4<f16>(_e2007).yz) * ((_e1999 - 0.5f) * 1.6f))) + (_e2017 * 9f)) * _e1979);
                let _e2021 = (_e1994 * 2.2f);
                param_112 = vec3<f32>(_e2020.x, _e2020.y, _e2021);
                let _e2025 = nz3_u0028_vf3_u003b((&param_112));
                let _e2026 = (_e2020 + vec2<f32>(0.12f, 0f));
                param_113 = vec3<f32>(_e2026.x, _e2026.y, _e2021);
                let _e2030 = nz3_u0028_vf3_u003b((&param_113));
                let _e2032 = (_e2020 + vec2<f32>(0f, 0.12f));
                param_114 = vec3<f32>(_e2032.x, _e2032.y, _e2021);
                let _e2036 = nz3_u0028_vf3_u003b((&param_114));
                let _e2040 = (_e2020 * 2.6f);
                let _e2041 = (_e2040 + vec2<f32>(5f, 5f));
                let _e2042 = (_e1994 * 3.5200002f);
                param_115 = vec3<f32>(_e2041.x, _e2041.y, _e2042);
                let _e2046 = nz3_u0028_vf3_u003b((&param_115));
                let _e2047 = (_e2040 + vec2<f32>(5.12f, 5f));
                param_116 = vec3<f32>(_e2047.x, _e2047.y, _e2042);
                let _e2051 = nz3_u0028_vf3_u003b((&param_116));
                let _e2053 = (_e2040 + vec2<f32>(5f, 5.12f));
                param_117 = vec3<f32>(_e2053.x, _e2053.y, _e2042);
                let _e2057 = nz3_u0028_vf3_u003b((&param_117));
                let _e2064 = g_2;
                g_2 = (_e2064 + (((vec2<f32>((_e2030 - _e2025), (_e2036 - _e2025)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e2051 - _e2046), (_e2057 - _e2046)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1999) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_14631_ = (_e1991 + 1i);
            }
        }
        let _e2067 = n_3;
        let _e2069 = g_2[0u];
        let _e2071 = g_2[1u];
        let _e2075 = global.uWeb3_[3u];
        n_3 = normalize((_e2067 - (vec3<f32>(_e2069, 0f, _e2071) * (((_e2075 * smoothstep((0.5f / _e1979), (0.12f / _e1979), ((_e1567 * _e1983) / _e1987))) * f32(smoothstep(_e1145, f16(0.6f), f16(_e1857)))) * smoothstep(0.01f, 0.05f, _e1596)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e2089 = global.uSwL[1u];
    let _e2091 = ((_e2089 > 0f) && _e1652);
    phi_5579_ = _e2091;
    if _e2091 {
        phi_5579_ = (f32((_e1600 * _e1696)) > 0.2f);
    }
    let _e2096 = phi_5579_;
    phi_14670_ = _e1145;
    phi_14658_ = 0f;
    if (_e2096 && (_e1596 > 0.004f)) {
        let _e2099 = _e1569.xz;
        let _e2110 = (smoothstep(0.004f, 0.02f, _e1596) * f32((_e1696 - clamp(max(_e1870, f16(_e1857)), _e1145, _e1696))));
        let _e2112 = global.uFov;
        let _e2116 = global.uRes[1u];
        let _e2117 = ((_e1567 * _e2112) / _e2116);
        let _e2119 = rd_3[1u];
        let _e2120 = rd_3[1u];
        let _e2127 = ((_e2099 / vec2(max(length(_e2099), 0.0001f))) * sqrt((min((1f / max((_e2119 * _e2120), 0.0001f)), 150f) - 1f)));
        param_118 = _e1571;
        param_119 = _e2117;
        param_120 = _e2127;
        param_121 = 0f;
        let _e2128 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_118), (&param_119), (&param_120), (&param_121), (&param_122), (&param_123));
        let _e2129 = param_122;
        hd = _e2128;
        let _e2132 = global.uSwF[0u];
        phi_14648_ = 0f;
        if ((_e2132 > 0f) && (_e2110 > 0f)) {
            let _e2137 = st;
            param_124 = (_e1571 * 1f);
            param_125 = vec2<f32>((vec4<f16>(_e2137).yz * _e1696));
            param_126 = _e1596;
            param_127 = _e2117;
            param_128 = _e2127;
            let _e2142 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_124), (&param_125), (&param_126), (&param_127), (&param_128), (&param_129));
            let _e2143 = param_129;
            let _e2144 = hd;
            hd = (_e2144 + _e2142);
            phi_14648_ = _e2143;
        }
        let _e2147 = phi_14648_;
        let _e2148 = hd;
        hd = (_e2148 * _e2110);
        let _e2152 = n_3;
        let _e2154 = hd[0u];
        let _e2156 = hd[1u];
        n_3 = normalize((_e2152 - vec3<f32>(_e2154, 0f, _e2156)));
        phi_14670_ = f16(_e2129);
        phi_14658_ = (_e2147 * (_e2110 * _e2110));
    }
    let _e2162 = phi_14670_;
    let _e2164 = phi_14658_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e2167 = global.uThn[0u];
    let _e2168 = (_e2167 > 0f);
    let _e2169 = (_e2168 && _e1652);
    phi_5695_ = _e2169;
    if _e2169 {
        phi_5695_ = (_e1596 > 0.002f);
    }
    let _e2172 = phi_5695_;
    phi_14660_ = _e2164;
    if _e2172 {
        let _e2173 = n_3;
        let _e2180 = global.uCam[0];
        let _e2182 = (_e1569 / vec3(min(dot(_e1569, _e2173), -0.08f))).xz;
        let _e2185 = (_e2180.xz - (_e2182 * dot(_e2180, _e2173)));
        let _e2188 = global.uCam[1];
        let _e2192 = (_e2188.xz - (_e2182 * dot(_e2188, _e2173)));
        let _e2199 = global.uFov;
        let _e2203 = global.uRes[1u];
        let _e2207 = st;
        param_130 = (_e1571 * 1f);
        param_131 = vec2<f32>((vec4<f16>(_e2207).yz * _e1696));
        param_132 = _e1596;
        param_133 = (vec4<f32>(_e2185.x, _e2185.y, _e2192.x, _e2192.y) * ((_e1567 * _e2199) / _e2203));
        let _e2212 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_130), (&param_131), (&param_132), (&param_133), (&param_134));
        let _e2213 = param_134;
        let _e2217 = (smoothstep(0.002f, 0.005f, _e1596) * f32((_e1696 - _e1542)));
        tnS = (_e2212 * _e2217);
        let _e2219 = (_e2217 * _e2217);
        tnV = (_e2213 * vec4<f32>(_e2219, _e2217, _e2219, 1f));
        let _e2223 = tnV[0u];
        phi_14660_ = (_e2164 + _e2223);
    }
    let _e2226 = phi_14660_;
    let _e2227 = n_3;
    nW = _e2227;
    rp = vec2<f32>(0f, 0f);
    let _e2230 = global.uGlit[0u];
    let _e2231 = (_e2230 > 0f);
    phi_15045_ = 0f;
    phi_14760_ = 0f;
    if (_e2231 && (_e1596 > 0.003f)) {
        let _e2236 = global.uGlit[2u];
        let _e2237 = vG_1;
        let _e2243 = global.uGlit[3u];
        let _e2244 = f16(0.3f);
        let _e2245 = f16(_e1857);
        param_135 = max(_e2237, f32((_e1880 * _e2245)));
        param_136 = _e1596;
        let _e2256 = sizeWe_u0028_f1_u003b_f1_u003b((&param_135), (&param_136));
        param_137 = _e2256;
        let _e2257 = sizeRough_u0028_f1_u003b((&param_137));
        let _e2259 = ((_e2226 + (_e2236 * smoothstep(0.015f, 0.04f, _e2237))) + ((_e2243 * min(1f, (f32(smoothstep(_e1145, _e2244, _e2245)) + (0.7f * smoothstep(0.1f, 1f, _e2237))))) * _e2257));
        let _e2263 = (_e1601 / sqrt((9.81f * max(_e1596, 0.0001f))));
        let _e2264 = nW;
        let _e2268 = nW[1u];
        let _e2270 = (length(_e2264.xz) / max(_e2268, 0.05f));
        let _e2274 = global.uStrT;
        phi_14661_ = _e2259;
        if (_e2274 > 0f) {
            let _e2278 = max(smoothstep(0.4f, 0.8f, _e2263), smoothstep(0.1f, 0.2f, _e2270));
            phi_14662_ = _e2259;
            if (_e2278 > 0f) {
                let _e2280 = st;
                let _e2287 = textureSample(uState, uState_s, (_e1574 - ((vec2<f32>(vec4<f16>(_e2280).yz) * _e2274) / _e1573)));
                su_2 = _e2287;
                let _e2289 = su_2[0u];
                phi_14663_ = _e2259;
                if (_e2289 > 0.004f) {
                    let _e2297 = min(1f, (length(_e2287.yz) / f32(max(_e1600, f16(0.001f)))));
                    phi_14663_ = (_e2259 * mix(1f, (((_e2297 * _e2297) * _e2297) * _e2297), _e2278));
                }
                let _e2304 = phi_14663_;
                phi_14662_ = _e2304;
            }
            let _e2306 = phi_14662_;
            phi_14661_ = _e2306;
        }
        let _e2308 = phi_14661_;
        let _e2309 = (1f - smoothstep(1f, 2f, _e2263));
        let _e2310 = (1f - smoothstep(0.2f, 0.45f, _e2270));
        let _e2325 = (_e2308 * (((smoothstep(0.003f, 0.03f, _e1596) * f32((_e1696 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e2162))))) * _e2309) * _e2310));
        phi_14678_ = 0f;
        if (_e2325 > 0.0005f) {
            let _e2328 = global.uFov;
            let _e2332 = global.uRes[1u];
            let _e2336 = global.uTime;
            let _e2340 = (_e2336 - (floor((_e2336 / 600f)) * 600f));
            let _e2344 = global.uGlit[1u];
            let _e2345 = ((_e1571 * 1f) * _e2344);
            let _e2346 = (_e2345 * 4f);
            param_138 = vec3<f32>(_e2346.x, _e2346.y, (_e2340 * 0.6f));
            let _e2351 = nz2_u0028_vf3_u003b((&param_138));
            let _e2352 = (_e2345 * 13f);
            param_139 = vec3<f32>(_e2352.x, _e2352.y, _e2340);
            let _e2356 = nz2_u0028_vf3_u003b((&param_139));
            let _e2357 = vec2<f16>(_e2351);
            let _e2360 = vec2<f16>(_e2356);
            let _e2363 = vec4<f16>(_e2357.x, _e2357.y, _e2360.x, _e2360.y);
            let _e2372 = (_e2345 + vec2<f32>(((_e2363.xy * f16(0.09f)) + (_e2363.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e2244) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e2363) * f16(1.4f))));
            let _e2383 = (((_e1567 * _e2328) / _e2332) * _e2344);
            let _e2388 = rd_3[1u];
            let _e2389 = rd_3[1u];
            let _e2395 = _e1569.xz;
            let _e2400 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e2401 = vec2<f16>((_e2395 / vec2(max(length(_e2395), 0.0001f))));
            let _e2402 = dot(_e2400, _e2401);
            let _e2405 = global.uGkA[0u];
            let _e2407 = f16((min((1f / max((_e2388 * _e2389), 0.0001f)), 150f) - 1f));
            let _e2417 = (_e1696 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e2383 * _e2405)) * sqrt((_e1696 + ((_e2407 * _e2402) * _e2402))))));
            let _e2422 = global.uGoA[0u];
            let _e2427 = f16((sqrt((_e2325 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e2325)));
            let _e2431 = global.uGlA[0u];
            let _e2432 = f16(_e2431);
            let _e2435 = wg[0u];
            let _e2441 = rp;
            let _e2448 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e2449 = dot(_e2448, _e2401);
            let _e2452 = global.uGkA[1u];
            let _e2463 = (_e1696 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e2383 * _e2452)) * sqrt((_e1696 + ((_e2407 * _e2449) * _e2449))))));
            let _e2468 = global.uGoA[1u];
            let _e2476 = global.uGlA[1u];
            let _e2477 = f16(_e2476);
            let _e2480 = wg[1u];
            let _e2493 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2494 = dot(_e2493, _e2401);
            let _e2497 = global.uGkA[2u];
            let _e2508 = (_e1696 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e2383 * _e2497)) * sqrt((_e1696 + ((_e2407 * _e2494) * _e2494))))));
            let _e2513 = global.uGoA[2u];
            let _e2521 = global.uGlA[2u];
            let _e2522 = f16(_e2521);
            let _e2525 = wg[2u];
            let _e2538 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2539 = dot(_e2538, _e2401);
            let _e2542 = global.uGkB[0u];
            let _e2553 = (_e1696 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e2383 * _e2542)) * sqrt((_e1696 + ((_e2407 * _e2539) * _e2539))))));
            let _e2558 = global.uGoB[0u];
            let _e2566 = global.uGlB[0u];
            let _e2567 = f16(_e2566);
            let _e2570 = wg[3u];
            let _e2583 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2584 = dot(_e2583, _e2401);
            let _e2587 = global.uGkB[1u];
            let _e2598 = (_e1696 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e2383 * _e2587)) * sqrt((_e1696 + ((_e2407 * _e2584) * _e2584))))));
            let _e2603 = global.uGoB[1u];
            let _e2611 = global.uGlB[1u];
            let _e2612 = f16(_e2611);
            let _e2614 = wg[0u];
            let _e2627 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2628 = dot(_e2627, _e2401);
            let _e2631 = global.uGkB[2u];
            let _e2642 = (_e1696 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e2383 * _e2631)) * sqrt((_e1696 + ((_e2407 * _e2628) * _e2628))))));
            let _e2647 = global.uGoB[2u];
            let _e2655 = global.uGlB[2u];
            let _e2656 = f16(_e2655);
            let _e2658 = wg[1u];
            rp = ((((((_e2441 + vec2<f32>((_e2400 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2372) * _e2405) - (_e2422 * _e2340)) + 4.9f))) * (((_e2427 * _e2417) * _e2432) * f16(_e2435)))))) + vec2<f32>((_e2448 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2372) * _e2452) - (_e2468 * _e2340)) + 21.7f))) * (((_e2427 * _e2463) * _e2477) * f16(_e2480)))))) + vec2<f32>((_e2493 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2372) * _e2497) - (_e2513 * _e2340)) + 38.5f))) * (((_e2427 * _e2508) * _e2522) * f16(_e2525)))))) + vec2<f32>((_e2538 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2372) * _e2542) - (_e2558 * _e2340)) + 55.3f))) * (((_e2427 * _e2553) * _e2567) * f16(_e2570)))))) + vec2<f32>((_e2583 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2372) * _e2587) - (_e2603 * _e2340)) + 72.1f))) * (((_e2427 * _e2598) * _e2612) * f16(_e2614)))))) + vec2<f32>((_e2627 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2372) * _e2631) - (_e2647 * _e2340)) + 88.9f))) * (((_e2427 * _e2642) * _e2656) * f16(_e2658))))));
            let _e2673 = n_3;
            let _e2675 = rp[0u];
            let _e2677 = rp[1u];
            n_3 = normalize((_e2673 - (vec3<f32>(_e2675, 0f, _e2677) * 0.5f)));
            phi_14678_ = ((((((f32(((_e1696 - (_e2417 * _e2417)) * _e2432)) + f32(((_e1696 - (_e2463 * _e2463)) * _e2477))) + f32(((_e1696 - (_e2508 * _e2508)) * _e2522))) + f32(((_e1696 - (_e2553 * _e2553)) * _e2567))) + f32(((_e1696 - (_e2598 * _e2598)) * _e2612))) + f32(((_e1696 - (_e2642 * _e2642)) * _e2656))) * (_e2325 * 0.16666667f));
        }
        let _e2683 = phi_14678_;
        phi_15045_ = (_e2683 + (_e2308 * (1f - (_e2309 * _e2310))));
        phi_14760_ = _e2325;
    }
    let _e2686 = phi_15045_;
    let _e2688 = phi_14760_;
    let _e2690 = tnV[1u];
    if (_e2690 > 0f) {
        let _e2692 = n_3;
        let _e2694 = tnS[0u];
        let _e2696 = tnS[1u];
        n_3 = normalize((_e2692 - vec3<f32>(_e2694, 0f, _e2696)));
    }
    let _e2702 = global.uLpS[0u];
    phi_15475_ = _e1145;
    phi_14723_ = _e1145;
    if ((_e2702 > 0f) && (_e1596 > 0.002f)) {
        let _e2710 = global.uFov;
        let _e2714 = global.uRes[1u];
        let _e2717 = rd_3[1u];
        let _e2724 = global.uLpS[1u];
        let _e2727 = global.uLpF[3u];
        let _e2729 = max(_e2724, (_e2727 / _e1596));
        let _e2731 = min(_e2729, (0.35f / (((_e1567 * _e2710) / _e2714) / sqrt(max(abs(_e2717), 0.08f)))));
        let _e2734 = global.uLpF[0u];
        let _e2737 = global.uLpF[1u];
        let _e2756 = global.uLpF[2u];
        let _e2758 = ((((_e2702 * smoothstep(_e2734, _e2737, (_e1601 / sqrt((9.81f * _e1596))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1600) * _e1696)) * _e1596))) * f32((_e1696 - clamp(max(_e1870, f16(_e1857)), _e1145, _e1696)))) * pow((_e2731 / _e2729), _e2756));
        phi_14682_ = f16(_e2758);
        if (_e2758 > 0.01f) {
            let _e2763 = global.uLpA[3u];
            let _e2767 = (vec2((0.5f * _e2763)) / (_e1573 * 1f));
            let _e2768 = st;
            let _e2773 = (_e1574 - (vec2<f32>(vec4<f16>(_e2768).yz) * _e2767));
            let _e2774 = textureSample(uState, uState_s, _e2773);
            s1_ = _e2774;
            let _e2775 = _e2774.yz;
            let _e2778 = textureSample(uState, uState_s, (_e2773 - (_e2775 * _e2767)));
            s2_ = _e2778;
            let _e2782 = f32(max(_e1600, f16(0.001f)));
            let _e2791 = global.uLpA[0u];
            let _e2794 = global.uLpA[1u];
            let _e2796 = s1_[0u];
            let _e2800 = s2_[0u];
            phi_14682_ = f16((_e2758 * smoothstep(_e2791, _e2794, max(((1f - (length(_e2775) / _e2782)) * smoothstep(0.004f, 0.012f, _e2796)), ((1f - (length(_e2778.yz) / _e2782)) * smoothstep(0.004f, 0.012f, _e2800))))));
        }
        let _e2808 = phi_14682_;
        phi_15482_ = _e1145;
        phi_14730_ = _e1145;
        if (f32(_e2808) > 0.01f) {
            let _e2812 = st[2u];
            let _e2814 = st[1u];
            let _e2820 = f32((atan2(f16(_e2812), f16(_e2814)) / f16(0.392699f)));
            let _e2821 = floor(_e2820);
            let _e2823 = smoothstep(0.4f, 0.6f, (_e2820 - _e2821));
            let _e2824 = log2(_e2731);
            let _e2825 = floor(_e2824);
            let _e2827 = smoothstep(0.4f, 0.6f, (_e2824 - _e2825));
            dS = vec2<f32>(0f, 0f);
            phi_14686_ = _e1145;
            phi_14684_ = _e1145;
            phi_14683_ = 0i;
            loop {
                let _e2829 = phi_14686_;
                let _e2831 = phi_14684_;
                let _e2833 = phi_14683_;
                local_25 = _e2831;
                local_26 = _e2829;
                local_27 = _e2829;
                if (_e2833 < 8i) {
                    let _e2836 = f32((_e2833 & 1i));
                    let _e2839 = f32((_e2833 >> bitcast<u32>(2i)));
                    let _e2841 = global.uTime;
                    let _e2846 = f32(((_e2833 >> bitcast<u32>(1i)) & 1i));
                    let _e2848 = ((_e2841 * 2f) + (0.5f * _e2846));
                    let _e2849 = fract(_e2848);
                    let _e2850 = floor(_e2848);
                    let _e2857 = (_e2825 + _e2839);
                    let _e2864 = (_e2821 + _e2836);
                    let _e2865 = (_e2864 + 16f);
                    let _e2871 = (((((_e2850 - (floor((_e2850 / 32f)) * 32f)) * 2f) + _e2846) + (64f * (_e2857 - (floor((_e2857 / 4f)) * 4f)))) + ((_e2865 - (floor((_e2865 / 16f)) * 16f)) * 17f));
                    if (_e2836 > 0.5f) {
                        phi_18037_ = _e2823;
                    } else {
                        phi_18037_ = (1f - _e2823);
                    }
                    let _e2880 = phi_18037_;
                    if (_e2839 > 0.5f) {
                        phi_18038_ = _e2827;
                    } else {
                        phi_18038_ = (1f - _e2827);
                    }
                    let _e2885 = phi_18038_;
                    let _e2886 = (((1f - abs(((2f * _e2849) - 1f))) * _e2880) * _e2885);
                    if (_e2886 < 0.004f) {
                        phi_18081_ = _e2829;
                        phi_18077_ = _e2831;
                        continue;
                    }
                    let _e2888 = (_e2864 * 0.392699f);
                    let _e2891 = vec2<f32>(cos(_e2888), sin(_e2888));
                    d_7 = _e2891;
                    let _e2893 = st;
                    let _e2901 = ((_e1571 * 1f) - (vec2<f32>((vec4<f16>(_e2893).yz * _e1696)) * ((_e2849 - 0.5f) * 0.5f)));
                    let _e2903 = d_7[1u];
                    let _e2906 = d_7[0u];
                    let _e2912 = global.uLpS[2u];
                    let _e2916 = (vec2<f32>(dot(_e2901, vec2<f32>(-(_e2903), _e2906)), (dot(_e2901, _e2891) / _e2912)) * exp2(_e2857));
                    param_140 = vec3<f32>(_e2916.x, _e2916.y, (_e2871 + 0.5f));
                    let _e2920 = nz2_u0028_vf3_u003b((&param_140));
                    let _e2921 = vec2(_e1880);
                    let _e2923 = (vec2<f16>(_e2920) - _e2921);
                    m = vec2<f32>(_e2923);
                    let _e2929 = ((_e2916 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2923 * f16(0.8f))));
                    param_141 = vec3<f32>(_e2929.x, _e2929.y, (_e2871 + 7.5f));
                    let _e2934 = nz2_u0028_vf3_u003b((&param_141));
                    m2_ = vec2<f32>((vec2<f16>(_e2934) - _e2921));
                    let _e2939 = m[0u];
                    let _e2944 = m2_[0u];
                    let _e2949 = f16(_e2886);
                    let _e2951 = d_7[1u];
                    let _e2953 = d_7[0u];
                    let _e2957 = dS;
                    dS = (_e2957 + (vec2<f32>(-(_e2951), _e2953) * f32((_e2949 * ((f16(1.6f) * f16(_e2939)) + (f16(1.4f) * f16(_e2944)))))));
                    let _e2960 = m[1u];
                    let _e2964 = m2_[1u];
                    let _e2969 = m2_[0u];
                    phi_18081_ = (_e2829 + (_e2949 * (((_e1880 * f16(_e2960)) + (f16(0.7f) * f16(_e2964))) + (f16(0.4f) * f16(_e2969)))));
                    phi_18077_ = (_e2831 + (_e2949 * _e2949));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2979 = phi_18081_;
                    let _e2981 = phi_18077_;
                    phi_14686_ = _e2979;
                    phi_14684_ = _e2981;
                    phi_14683_ = (_e2833 + 1i);
                }
            }
            let _e2985 = local_25;
            let _e2988 = (_e1696 / sqrt(max(_e2985, f16(0.05f))));
            let _e2989 = n_3;
            let _e2991 = dS[0u];
            let _e2993 = dS[1u];
            let _e2998 = global.uLpA[2u];
            n_3 = normalize((_e2989 - (vec3<f32>(_e2991, 0f, _e2993) * (f32((_e2988 * _e2808)) * _e2998))));
            let _e3005 = local_26;
            let _e3011 = local_27;
            phi_15482_ = (_e2808 * smoothstep(_e1145, f16(0.4f), (_e3005 * _e2988)));
            phi_14730_ = f16((f32(((_e2808 * _e3011) * _e2988)) * min((((1.6f * _e1596) * _e2731) * _e2998), 0.8f)));
        }
        let _e3022 = phi_15482_;
        let _e3024 = phi_14730_;
        phi_15475_ = _e3022;
        phi_14723_ = _e3024;
    }
    let _e3026 = phi_15475_;
    let _e3028 = phi_14723_;
    let _e3030 = global.uTrcN;
    if (_e3030 > 0f) {
        let _e3034 = global.uTrcTexel[0u];
        let _e3035 = vec2<f32>(_e3034, 0f);
        let _e3037 = textureSample(uTrc, uTrc_s, (_e1574 + _e3035));
        let _e3041 = textureSample(uTrc, uTrc_s, (_e1574 - _e3035));
        let _e3048 = global.uTrcTexel[1u];
        let _e3049 = vec2<f32>(0f, _e3048);
        let _e3051 = textureSample(uTrc, uTrc_s, (_e1574 + _e3049));
        let _e3054 = textureSample(uTrc, uTrc_s, (_e1574 - _e3049));
        let _e3057 = n_3;
        n_3 = normalize((_e3057 - ((vec3<f32>(f32((vec4<f16>(_e3037).x - vec4<f16>(_e3041).x)), 0f, (_e3051.x - _e3054.x)) * _e3030) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1600)))));
    }
    let _e3067 = (_e1651 > 0f);
    phi_14709_ = _e1596;
    if _e3067 {
        let _e3070 = global.uSimTexel[0u];
        let _e3073 = global.uDomain[0u];
        let _e3074 = (_e3070 * _e3073);
        let _e3075 = P_7[1u];
        let _e3076 = vec2<f32>(_e3074, 0f);
        param_142 = (_e1571 - _e3076);
        param_143 = _e3075;
        let _e3078 = etaAt_u0028_vf2_u003b_f1_u003b((&param_142), (&param_143));
        param_144 = (_e1571 + _e3076);
        param_145 = _e3075;
        let _e3080 = etaAt_u0028_vf2_u003b_f1_u003b((&param_144), (&param_145));
        let _e3083 = vec2<f32>(0f, _e3074);
        param_146 = (_e1571 - _e3083);
        param_147 = _e3075;
        let _e3085 = etaAt_u0028_vf2_u003b_f1_u003b((&param_146), (&param_147));
        param_148 = (_e1571 + _e3083);
        param_149 = _e3075;
        let _e3087 = etaAt_u0028_vf2_u003b_f1_u003b((&param_148), (&param_149));
        let _e3090 = normalize(vec3<f32>((_e3078 - _e3080), (2f * _e3074), (_e3085 - _e3087)));
        let _e3092 = global.uFov;
        let _e3096 = global.uRes[1u];
        let _e3099 = (_e1190 * _e1190);
        let _e3106 = log2(clamp((f32((_e1600 * _e1696)) * sqrt((1f + min(_e3099, 9f)))), 0.1f, 6f));
        let _e3107 = floor(_e3106);
        let _e3108 = (_e3106 - _e3107);
        let _e3110 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_14701_ = 0i;
        loop {
            let _e3118 = phi_14701_;
            if (_e3118 < 2i) {
                if (_e3118 == 0i) {
                    phi_18035_ = (1f - _e3108);
                } else {
                    phi_18035_ = _e3108;
                }
                let _e3123 = phi_18035_;
                let _e3124 = P_7[1u];
                let _e3129 = (_e3124 + (exp2((_e3107 + f32(_e3118))) * (_e3110 - (floor((_e3110 / 600f)) * 600f))));
                let _e3130 = (_e3129 * 33.333336f);
                let _e3131 = (_e1571 * 1f);
                let _e3132 = (_e3131 * vec2<f32>(166.66667f, 166.66667f));
                param_150 = vec3<f32>(_e3132.x, _e3132.y, _e3130);
                let _e3136 = nz2_u0028_vf3_u003b((&param_150));
                a_4 = _e3136;
                let _e3138 = ((_e3131 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_151 = vec3<f32>(_e3138.x, _e3138.y, _e3130);
                let _e3142 = nz2_u0028_vf3_u003b((&param_151));
                bx = _e3142;
                let _e3144 = ((_e3131 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_152 = vec3<f32>(_e3144.x, _e3144.y, _e3130);
                let _e3148 = nz2_u0028_vf3_u003b((&param_152));
                bz = _e3148;
                let _e3149 = (_e3131 * vec2<f32>(50f, 50f));
                let _e3150 = (_e3129 * 13.333335f);
                param_153 = vec3<f32>(_e3149.x, _e3149.y, _e3150);
                let _e3154 = nz2_u0028_vf3_u003b((&param_153));
                c_5 = _e3154;
                let _e3156 = ((_e3131 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_154 = vec3<f32>(_e3156.x, _e3156.y, _e3150);
                let _e3160 = nz2_u0028_vf3_u003b((&param_154));
                cx = _e3160;
                let _e3162 = ((_e3131 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_155 = vec3<f32>(_e3162.x, _e3162.y, _e3150);
                let _e3166 = nz2_u0028_vf3_u003b((&param_155));
                cz = _e3166;
                let _e3168 = bx[0u];
                let _e3170 = bz[0u];
                let _e3174 = a_4[0u];
                let _e3180 = cx[0u];
                let _e3182 = cz[0u];
                let _e3186 = c_5[0u];
                let _e3193 = gs;
                gs = (_e3193 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3168, _e3170)) - vec2(smoothstep(0.38f, 0.62f, _e3174))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1567 * _e3092) / _e3096)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3180, _e3182)) - vec2(smoothstep(0.38f, 0.62f, _e3186))) * 1.2f)) * _e3123));
                continue;
            } else {
                break;
            }
            continuing {
                phi_14701_ = (_e3118 + 1i);
            }
        }
        let _e3196 = n_3;
        let _e3198 = gs[0u];
        let _e3200 = gs[1u];
        let _e3206 = vec3<f32>(vec3(_e1542));
        let _e3208 = normalize(mix(_e3196, normalize((_e3090 - (vec3<f32>(_e3198, 0f, _e3200) * 1.6f))), _e3206));
        n_3 = _e3208;
        let _e3209 = nW;
        nW = mix(_e3209, _e3090, _e3206);
        let _e3211 = dot(_e3208, _e1570);
        if (_e3211 < 0.22f) {
            let _e3213 = n_3;
            n_3 = normalize((_e3213 + ((_e1570 * (0.22f - _e3211)) * _e1651)));
        }
        phi_14709_ = (_e1596 * mix(1f, (1f / sqrt((1f + _e3099))), _e1651));
    }
    let _e3225 = phi_14709_;
    let _e3227 = (9.81f * max(_e3225, 0.0001f));
    let _e3229 = (_e1601 / sqrt(_e3227));
    let _e3230 = f16(0.6f);
    let _e3232 = f16(_e3229);
    let _e3235 = global.uSpdF;
    let _e3236 = f16(0.15f);
    param_156 = _e1601;
    param_157 = _e3225;
    let _e3243 = sizeWe_u0028_f1_u003b_f1_u003b((&param_156), (&param_157));
    param_158 = _e3243;
    let _e3244 = sizeRough_u0028_f1_u003b((&param_158));
    let _e3249 = global.uShn[0u];
    let _e3251 = global.uFov;
    let _e3255 = global.uRes[1u];
    let _e3256 = ((_e1567 * _e3251) / _e3255);
    let _e3257 = n_3;
    let _e3262 = (0.5f * _e3225);
    let _e3266 = mix(_e3249, 1f, smoothstep(0.15f, 0.6f, ((_e3256 / sqrt(max(dot(_e1570, _e3257), 0.08f))) / max(_e3262, 0.004f))));
    let _e3269 = (f16(((f32((smoothstep(_e3230, f16(2.2f), _e3232) * smoothstep(_e3236, f16(_e3235), _e1600))) * smoothstep(0.002f, 0.01f, _e3225)) * mix(0.15f, 1f, _e3244))) * f16(_e3266));
    let _e3272 = global.uFilm;
    let _e3274 = smoothstep((_e3272 * 0.25f), _e3272, _e3225);
    let _e3275 = gl_FragCoord_1;
    let _e3276 = _e3275.xy;
    let _e3277 = nW;
    let _e3281 = (_e3257 - mix(vec3<f32>(0f, 1f, 0f), _e3277, vec3<f32>(vec3(_e1542))));
    let _e3284 = global.uCam[0];
    let _e3288 = global.uCam[1];
    let _e3293 = global.uRefr;
    let _e3296 = f16(0.006f);
    let _e3306 = clamp(((((-(vec2<f32>(dot(_e3281, _e3284), dot(_e3281, _e3288))) * _e3293) * max(min(_e3225, 1.2f), f32(((_e1542 * _e3296) / _e1696)))) * _e3255) / vec2((_e3251 * _e1567))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e3306;
    let _e3310 = global.uRes;
    let _e3314 = textureLoad(uG, clamp(vec2<i32>((_e3276 + _e3306)), vec2<i32>(0i, 0i), (vec2<i32>(_e3310) - vec2<i32>(1i, 1i))), 0i);
    g_3 = _e3314;
    let _e3316 = g_3[3u];
    if (_e3316 < _e1567) {
        let _e3319 = textureLoad(uG, vec2<i32>(_e3276), 0i);
        g_3 = _e3319;
        off = vec2<f32>(0f, 0f);
    }
    let _e3321 = (_e1650 && (_e3225 > 0.02f));
    phi_7381_ = _e3321;
    if _e3321 {
        let _e3323 = global.uCau;
        phi_7381_ = (_e3323 <= 0f);
    }
    let _e3326 = phi_7381_;
    if _e3326 {
        let _e3328 = global.uRipT;
        e_3 = (_e3328 * 1.5f);
        let _e3331 = global.uSunD;
        let _e3335 = global.uSunD[1u];
        let _e3341 = (_e1574 + ((((_e3331.xz / vec2(_e3335)) * 0.7f) * _e3225) / _e1573));
        let _e3342 = textureSample(uRip, uRip_s, _e3341);
        let _e3345 = e_3[0u];
        let _e3348 = textureSample(uRip, uRip_s, (_e3341 + vec2<f32>(_e3345, 0f)));
        let _e3350 = e_3[0u];
        let _e3353 = textureSample(uRip, uRip_s, (_e3341 - vec2<f32>(_e3350, 0f)));
        let _e3357 = e_3[1u];
        let _e3360 = textureSample(uRip, uRip_s, (_e3341 + vec2<f32>(0f, _e3357)));
        let _e3363 = e_3[1u];
        let _e3366 = textureSample(uRip, uRip_s, (_e3341 - vec2<f32>(0f, _e3363)));
        let _e3371 = e_3[0u];
        let _e3374 = global.uDomain[0u];
        let _e3386 = g_3;
        let _e3388 = (_e3386.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e3225) * (((((_e3348.x + _e3353.x) + _e3360.x) + _e3366.x) - (4f * _e3342.x)) / pow((_e3371 * _e3374), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_3[0u] = _e3388.x;
        g_3[1u] = _e3388.y;
        g_3[2u] = _e3388.z;
    }
    let _e3395 = g_3[3u];
    let _e3398 = global.uPathMax;
    let _e3401 = vec2<i32>(_e3276);
    let _e3402 = textureLoad(uG, _e3401, 0i);
    let _e3405 = max((_e3402.w - _e1567), 0f);
    let _e3408 = max(abs(dot(_e1569, _e1647)), 0.05f);
    let _e3416 = global.uSigP;
    let _e3418 = ((clamp((_e3395 - _e1567), 0f, _e3398) * _e3274) * mix(1f, (_e3408 / sqrt((1f - ((1f - (_e3408 * _e3408)) * 0.5653f)))), _e3416));
    let _e3421 = global.uCine[2u];
    let _e3424 = global.uCine[3u];
    let _e3425 = vec3<f32>(_e3421, 0f, _e3424);
    let _e3426 = (_e1010 + _e3425);
    let _e3429 = global.uLt2_[3u];
    let _e3430 = (_e3429 > 0.5f);
    if _e3430 {
        param_159 = _e1010;
        let _e3431 = sSun_u0028_vf3_u003b((&param_159));
        phi_14713_ = _e3431;
    } else {
        phi_14713_ = 0f;
    }
    let _e3433 = phi_14713_;
    param_160 = _e3426;
    let _e3435 = sShade_u0028_vf3_u003b((&param_160));
    let _e3436 = (select(1f, _e3433, _e3430) * _e3435);
    if _e3430 {
        param_161 = vec3<f32>(0f, 1f, 0f);
        let _e3437 = sAmb_u0028_vf3_u003b((&param_161));
        param_162 = _e1571;
        let _e3438 = sVis2_u0028_vf2_u003b((&param_162));
        gAmb = (_e3437 * mix(0.2f, 1f, _e3438.y));
    }
    let _e3442 = gAmb;
    let _e3444 = global.uAmbT;
    let _e3448 = global.uLt[1u];
    let _e3449 = ((_e3442 * _e3444) * _e3448);
    ambW = _e3449;
    let _e3451 = global.uSunT;
    let _e3455 = global.uLt[0u];
    let _e3457 = gSun;
    let _e3458 = (((vec3<f32>(4f, 3.7f, 3f) * _e3451) * _e3455) * _e3457);
    sunW = _e3458;
    let _e3459 = f16(_e1857);
    let _e3460 = max(_e1870, _e3459);
    let _e3461 = f32(_e3460);
    let _e3462 = (_e3461 > 0.02f);
    phi_7607_ = _e3462;
    if _e3462 {
        phi_7607_ = _e3430;
    }
    let _e3464 = phi_7607_;
    if _e3464 {
        let _e3467 = global.uWeb4_[1u];
        let _e3468 = f16(_e3467);
        let _e3470 = vec3<f32>(vec3<f16>(_e3468, _e1145, _e3468));
        let _e3473 = vec3<f32>(vec3<f16>(_e3468, _e1145, -(_e3468)));
        param_163 = (_e3426 + _e3470);
        let _e3475 = sShade_u0028_vf3_u003b((&param_163));
        param_164 = (_e3426 - _e3470);
        let _e3477 = sShade_u0028_vf3_u003b((&param_164));
        param_165 = (_e3426 + _e3473);
        let _e3480 = sShade_u0028_vf3_u003b((&param_165));
        param_166 = (_e3426 - _e3473);
        let _e3483 = sShade_u0028_vf3_u003b((&param_166));
        phi_14971_ = f16((0.2f * (_e3436 + (_e3433 * (((_e3475 + _e3477) + _e3480) + _e3483)))));
    } else {
        phi_14972_ = f16(_e3436);
        if _e3462 {
            param_167 = _e1010;
            let _e3490 = sShade_u0028_vf3_u003b((&param_167));
            phi_14972_ = f16((0.2f * (_e3436 + (4f * _e3490))));
        }
        let _e3496 = phi_14972_;
        phi_14971_ = _e3496;
    }
    let _e3498 = phi_14971_;
    let _e3499 = f32(_e3028);
    if (_e3499 != 0f) {
        let _e3502 = global.uLpB;
        let _e3511 = g_3;
        let _e3513 = (_e3511.xyz * clamp((1f + ((_e3502 * _e3499) * f32(mix(f16(0.35f), _e1696, f16(_e3436))))), 0.5f, 2f));
        g_3[0u] = _e3513.x;
        g_3[1u] = _e3513.y;
        g_3[2u] = _e3513.z;
    }
    let _e3520 = tnV[1u];
    if (_e3520 > 0f) {
        let _e3523 = tnS[2u];
        let _e3532 = global.uThn[1u];
        let _e3535 = sunW[1u];
        let _e3539 = global.uSunD[1u];
        let _e3541 = sunW[1u];
        let _e3544 = ambW[1u];
        let _e3548 = g_3;
        let _e3550 = (_e3548.xyz * mix(1f, clamp((1f / max((1f - (_e3523 * min(_e3225, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e3532 * _e3436) * _e3535) * _e3539) / ((_e3541 * _e3539) + _e3544))));
        g_3[0u] = _e3550.x;
        g_3[1u] = _e3550.y;
        g_3[2u] = _e3550.z;
    }
    let _e3558 = global.uCau;
    let _e3559 = (_e3558 > 0f);
    phi_7748_ = _e3559;
    if _e3559 {
        phi_7748_ = _e2231;
    }
    let _e3561 = phi_7748_;
    let _e3562 = (_e3436 > 0.02f);
    let _e3563 = (_e3561 && _e3562);
    phi_7757_ = _e3563;
    if _e3563 {
        phi_7757_ = (_e3225 > 0.006f);
    }
    let _e3566 = phi_7757_;
    phi_7764_ = _e3566;
    if _e3566 {
        phi_7764_ = (_e3461 < 0.8f);
    }
    let _e3569 = phi_7764_;
    if _e3569 {
        let _e3571 = off[0u];
        let _e3574 = off[1u];
        let _e3582 = g_3[3u];
        let _e3584 = (_e1565 + (normalize((_e1569 + ((((_e3284 * _e3571) + (_e3288 * _e3574)) * _e3251) / vec3(_e3255)))) * _e3582));
        Pb = _e3584;
        let _e3585 = P_7[1u];
        let _e3587 = Pb[1u];
        let _e3589 = clamp((_e3585 - _e3587), 0f, 3f);
        let _e3591 = global.uSunD;
        let _e3592 = _e3591.xz;
        let _e3593 = length(_e3592);
        let _e3594 = (_e3593 * 0.7518797f);
        let _e3606 = (_e3584.xz + ((((_e3592 / vec2(max(_e3593, 0.001f))) * _e3589) * _e3594) / vec2(sqrt((1f - (_e3594 * _e3594))))));
        let _e3607 = (0.25f * _e3589);
        let _e3609 = global.uTime;
        let _e3613 = (_e3609 - (floor((_e3609 / 600f)) * 600f));
        let _e3615 = global.uCauS;
        let _e3622 = global.uGlit[1u];
        let _e3625 = ((_e3606 * 1f) * _e3622);
        q_5 = _e3625;
        let _e3626 = (_e3625 * 4f);
        param_168 = vec3<f32>(_e3626.x, _e3626.y, (_e3613 * 0.6f));
        let _e3631 = nz2_u0028_vf3_u003b((&param_168));
        let _e3632 = q_5;
        let _e3633 = (_e3632 * 13f);
        param_169 = vec3<f32>(_e3633.x, _e3633.y, _e3613);
        let _e3637 = nz2_u0028_vf3_u003b((&param_169));
        let _e3638 = vec2<f16>(_e3631);
        let _e3641 = vec2<f16>(_e3637);
        let _e3644 = vec4<f16>(_e3638.x, _e3638.y, _e3641.x, _e3641.y);
        let _e3652 = q_5;
        let _e3654 = (_e3652 + vec2<f32>(((_e3644.xy * f16(0.09f)) + (_e3644.zw * f16(0.018f)))));
        q_5 = _e3654;
        let _e3655 = f16(0.2f);
        let _e3657 = f16(0.8f);
        let _e3662 = f16(0.3f);
        let _e3664 = (vec4(_e3662) + (smoothstep(vec4(_e3655), vec4(_e3657), _e3644) * f16(1.4f)));
        wg_1 = vec4<f32>(_e3664);
        let _e3667 = global.uGkA;
        let _e3668 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3667);
        let _e3670 = global.uGkB;
        let _e3671 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3670);
        let _e3672 = g_3[3u];
        let _e3677 = rd_3[1u];
        let _e3681 = ((((_e3672 * _e3251) / _e3255) * _e3622) / sqrt(max(abs(_e3677), 0.1f)));
        let _e3683 = global.uGlA;
        let _e3685 = f16(((0.5f * _e3615) * sqrt((_e2688 * 0.33333334f))));
        let _e3695 = global.uGlB;
        let _e3699 = wg_1[3u];
        let _e3701 = wg_1[0u];
        let _e3703 = wg_1[1u];
        let _e3714 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3683) * _e3685) * _e3664.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3668 * _e3681)))));
        let _e3715 = f16((_e3607 * _e3622));
        let _e3717 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3695) * _e3685) * vec3<f16>(f16(_e3699), f16(_e3701), f16(_e3703)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3671 * _e3681)))));
        let _e3720 = ((_e3714 * _e3715) * vec3<f16>(_e3668));
        let _e3722 = ((_e3717 * _e3715) * vec3<f16>(_e3671));
        let _e3724 = vec3(_e1696);
        let _e3725 = (_e3724 + (_e3720 * _e3720));
        let _e3728 = (_e3724 + (_e3722 * _e3722));
        let _e3733 = global.uGoA;
        let _e3737 = global.uGoB;
        let _e3741 = q_5[0u];
        let _e3744 = q_5[1u];
        let _e3748 = ((_e3668 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3741) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3744))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3733 * _e3613)));
        let _e3749 = q_5[0u];
        let _e3751 = q_5[1u];
        let _e3755 = ((_e3671 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3749) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3751))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3737 * _e3613)));
        let _e3760 = vec3<f32>((vec3<f16>(cos(_e3748)) * (_e3714 / _e3725)));
        let _e3763 = vec3<f32>((vec3<f16>(cos(_e3755)) * (_e3717 / _e3728)));
        let _e3773 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e3760) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e3763)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e3760) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e3763))) * f32(-(_e3715)));
        dq_1 = _e3773;
        q_5 = (_e3654 + _e3773);
        let _e3776 = dq_1[0u];
        let _e3779 = dq_1[1u];
        let _e3784 = dq_1[0u];
        let _e3786 = dq_1[1u];
        let _e3796 = vec3<f32>(((_e3720 / _e3725) * -(vec3<f16>(sin((_e3748 + (_e3668 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3776) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3779)))))))));
        let _e3800 = vec3<f32>(((_e3722 / _e3728) * -(vec3<f16>(sin((_e3755 + (_e3671 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3784) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3786)))))))));
        J_2 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e3796) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e3800)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e3796) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e3800)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e3796) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e3800)));
        if _e1650 {
            let _e3812 = global.uRipT;
            e_4 = (_e3812 * 1.5f);
            let _e3814 = (_e3606 / _e1573);
            let _e3815 = textureSample(uRip, uRip_s, _e3814);
            let _e3820 = e_4[0u];
            let _e3823 = textureSample(uRip, uRip_s, (_e3814 + vec2<f32>(_e3820, 0f)));
            let _e3825 = e_4[0u];
            let _e3828 = textureSample(uRip, uRip_s, (_e3814 - vec2<f32>(_e3825, 0f)));
            let _e3832 = e_4[1u];
            let _e3835 = textureSample(uRip, uRip_s, (_e3814 + vec2<f32>(0f, _e3832)));
            let _e3838 = e_4[1u];
            let _e3841 = textureSample(uRip, uRip_s, (_e3814 - vec2<f32>(0f, _e3838)));
            let _e3847 = e_4[0u];
            let _e3850 = global.uDomain[0u];
            let _e3854 = J_2;
            let _e3859 = (vec2<f32>(vec3<f16>(_e3854).xy) + vec2(((((0.125f * _e3589) * _e1649) * ((((_e3823.x + _e3828.x) + _e3835.x) + _e3841.x) - (4f * _e3815.x))) / pow((_e3847 * _e3850), 2f))));
            J_2[0u] = _e3859.x;
            J_2[1u] = _e3859.y;
        }
        if (f32(_e2162) > 0.004f) {
            let _e3866 = g_3[3u];
            param_170 = _e3606;
            param_171 = ((_e3866 * _e3251) / _e3255);
            param_172 = vec2<f32>(1f, 1f);
            param_173 = _e3607;
            let _e3869 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_170), (&param_171), (&param_172), (&param_173), (&param_174), (&param_175));
            let _e3870 = param_175;
            let _e3875 = J_2;
            J_2 = (_e3875 + (_e3870 / vec3((1f + dot(_e3870, _e3870)))));
        }
        let _e3878 = J_2[0u];
        let _e3882 = J_2[1u];
        let _e3887 = J_2[2u];
        let _e3888 = J_2[2u];
        let _e3901 = sunW[1u];
        let _e3904 = global.uSunD[1u];
        let _e3905 = (_e3901 * _e3904);
        let _e3908 = ambW[1u];
        let _e3923 = g_3;
        let _e3925 = (_e3923.xyz * mix(1f, f32(clamp((_e1696 / max(abs((((_e1696 + f16(_e3878)) * (_e1696 + f16(_e3882))) - (f16(_e3887) * f16(_e3888)))), _e3655)), f16(0.35f), f16(4f))), (((((_e3558 * _e3905) / f32((f16(_e3905) + f16(_e3908)))) * _e3436) * exp((-0.6f * _e3589))) * f32((_e1696 - smoothstep(_e3662, _e3657, _e3460))))));
        g_3[0u] = _e3925.x;
        g_3[1u] = _e3925.y;
        g_3[2u] = _e3925.z;
    }
    let _e3933 = global.uWatS;
    let _e3934 = (vec3<f32>(0.32f, 0.09f, 0.11f) * _e3933);
    let _e3935 = (_e3933 * vec3<f32>(-0.32f, -0.09f, -0.11f));
    let _e3937 = global.uSigK;
    let _e3938 = (_e3935 * _e3937);
    let _e3940 = exp((_e3938 * _e3418));
    let _e3943 = global.uMudC[3u];
    if (_e3943 > 0f) {
        let _e3945 = textureSample(uTrc, uTrc_s, _e1574);
        phi_14793_ = (20f * _e3945.z);
    } else {
        phi_14793_ = 0f;
    }
    let _e3949 = phi_14793_;
    phi_14808_ = vec3<f16>(_e3940);
    phi_14805_ = 0f;
    if (_e3949 > 0.02f) {
        let _e3952 = -(_e3949);
        phi_14808_ = vec3<f16>((_e3940 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e3952 * ((0.8f * _e3418) + _e3262))))));
        phi_14805_ = (1f - exp((_e3952 * _e3418)));
    }
    let _e3964 = phi_14808_;
    let _e3966 = phi_14805_;
    let _e3968 = f16(_e3436);
    phi_14803_ = _e3968;
    if (_e3418 > 0.06f) {
        phi_14802_ = (_e3968 * f16(0.34f));
        phi_14801_ = 1i;
        loop {
            let _e3978 = phi_14802_;
            let _e3980 = phi_14801_;
            local_29 = _e3978;
            if (_e3980 < 4i) {
                let _e3982 = f32(_e3980);
                let _e3985 = (_e1010 + ((refract(_e1569, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3418, (1.5f / (length(_e3934) * _e3937)))) * (0.3f * _e3982)));
                if _e3430 {
                    param_176 = _e3985;
                    let _e3989 = sSun1_u0028_vf3_u003b((&param_176));
                    phi_18032_ = _e3989;
                } else {
                    phi_18032_ = 1f;
                }
                let _e3991 = phi_18032_;
                param_177 = (_e3985 + _e3425);
                let _e3993 = sShade_u0028_vf3_u003b((&param_177));
                local_28 = (f32(_e3978) + (((0.34f - (0.06f * _e3982)) * _e3991) * _e3993));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3999 = local_28;
                phi_14802_ = f16(_e3999);
                phi_14801_ = (_e3980 + 1i);
            }
        }
        let _e4003 = local_29;
        phi_14803_ = f16(mix(_e3436, f32(_e4003), smoothstep(0.06f, 0.2f, _e3418)));
    }
    let _e4008 = phi_14803_;
    let _e4010 = global.uWatC;
    let _e4012 = vec3<f16>(_e3449);
    let _e4014 = vec3<f16>(_e3458);
    let _e4016 = f16(0.35f);
    let _e4019 = vec3<f32>(((_e4012 * _e3230) + ((_e4014 * _e4008) * _e4016)));
    let _e4032 = global.uMudC;
    let _e4037 = g_3;
    let _e4044 = ((_e4037.xyz * vec3<f32>(_e3964)) * exp(((_e3938 * _e3225) * _e3274)));
    let _e4045 = vec3<f16>(_e4044);
    let _e4047 = (_e4045 + vec3<f16>((((((vec3<f32>(0.012f, 0.022f, 0.022f) * _e4010) * _e4019) * (1f - exp((((-(length(_e3934)) * _e3937) * 0.6f) * _e3418)))) * (1f - _e3966)) + ((_e4032.xyz * _e3966) * _e4019))));
    let _e4049 = textureSample(uAir, uAir_s, _e1810);
    aT = _e4049;
    let _e4051 = aT[3u];
    let _e4053 = aT[0u];
    let _e4057 = aT[0u];
    let _e4058 = aT[0u];
    let _e4060 = fU[0u];
    aT[0u] = mix(_e4057, min(_e4058, _e4060), _e1856);
    let _e4063 = aT[0u];
    let _e4067 = (_e1696 - f16(_e1635));
    let _e4071 = global.uAirP;
    let _e4072 = (_e4071 > 1.5f);
    if _e4072 {
        let _e4074 = aT[2u];
        phi_14907_ = ((_e4074 * _e3225) * clamp((_e4051 / max(_e4053, 0.02f)), 0f, 4f));
    } else {
        let _e4078 = global.uAirD;
        let _e4080 = aT[1u];
        let _e4084 = aT[0u];
        phi_14907_ = max(_e4078, (((_e4071 * _e4080) * min(_e3225, 0.6f)) * clamp((1f + log(max(_e4084, 0.001f))), 0f, 1f)));
    }
    let _e4092 = phi_14907_;
    let _e4094 = global.uAirS;
    let _e4096 = f16(((_e4063 * smoothstep(0.003f, 0.012f, _e3225)) * f32(_e4067)));
    if _e4072 {
        phi_14909_ = _e4092;
    } else {
        phi_14909_ = min(_e3225, _e4092);
    }
    let _e4100 = phi_14909_;
    let _e4103 = f16(1.5f);
    let _e4105 = f16(0.25f);
    let _e4108 = global.uSwellS;
    let _e4109 = f16(0.2f);
    let _e4111 = f16(_e4108);
    let _e4115 = ((f32((f16(_e4094) * _e4096)) * _e4100) * f32(mix(_e1696, (_e4105 + (_e4103 * _e1963)), (_e4111 * smoothstep(_e4109, _e3230, _e4096)))));
    let _e4121 = f16(1.1f);
    let _e4127 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e4131 = global.uWeb3_[1u];
    let _e4132 = (_e4131 > 1.5f);
    if _e4132 {
        let _e4134 = global.uWhS;
        phi_14956_ = vec3<f16>(_e4134);
    } else {
        phi_14956_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4138 = phi_14956_;
    if _e4132 {
        let _e4140 = global.uWhB;
        phi_14957_ = vec3<f16>(_e4140);
    } else {
        phi_14957_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4144 = phi_14957_;
    let _e4146 = f16(1.25f);
    let _e4150 = n_3;
    let _e4152 = global.uSunD;
    let _e4164 = global.uCine[0u];
    let _e4175 = f16(0.3f);
    let _e4177 = f16((_e4164 * pow(clamp(((dot(_e1569, _e4152) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e4180 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e4144 * _e4012) * _e4146)) + (vec3<f32>(((_e4138 * _e4014) * _e3498)) * (0.12f + (0.3f * max(dot(_e4150, _e4152), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e4138) * _e4014) * _e3498) * _e4175) * _e4177));
    let _e4187 = (_e4094 > 0f);
    if _e4187 {
        let _e4188 = f16(0.1f);
        let _e4196 = global.uAirG;
        if (_e4196 > 0f) {
            let _e4200 = (3f * ((1f - _e4196) * _e4115));
            phi_14987_ = (_e4200 / (4f + _e4200));
        } else {
            let _e4204 = global.uAirCap;
            phi_14987_ = min(f32((_e1696 - exp(-(f16(_e4115))))), _e4204);
        }
        let _e4207 = phi_14987_;
        phi_15000_ = _e4180;
        if ((_e4131 > 0f) && (_e4207 > 0.1f)) {
            let _e4212 = global.uChurnS;
            let _e4213 = (_e3256 * _e4212);
            let _e4218 = (1f - smoothstep(0.03f, 0.1f, _e4213));
            let _e4219 = (_e1580 * _e4212);
            let _e4220 = (_e4219 * 1.7f);
            let _e4222 = global.uTime;
            let _e4224 = global.uChurnC;
            let _e4225 = (_e4222 * _e4224);
            param_178 = vec3<f32>(_e4220.x, _e4220.y, (_e4225 * 1.9f));
            let _e4230 = nz3_u0028_vf3_u003b((&param_178));
            let _e4232 = (_e4219 * 6f);
            param_179 = vec3<f32>(_e4232.x, _e4232.y, (_e4225 * 2.6f));
            let _e4237 = nz3_u0028_vf3_u003b((&param_179));
            let _e4238 = mix(0.5f, _e4237, _e4218);
            let _e4240 = global.uChG;
            phi_15000_ = vec3<f16>((vec3<f32>(_e4180) * mix(1f, (_e4240 * (((0.2f + (0.6f * mix(0.5f, _e4230, (1f - smoothstep(0.1f, 0.3f, (_e4213 * 1.7f)))))) * (0.5f + _e4238)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4238)) * _e4218))), f32(smoothstep(_e4188, _e4016, f16(_e4207))))));
        }
        let _e4257 = phi_15000_;
        let _e4258 = f16(_e4207);
        let _e4262 = min((_e4258 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e4188, f16(1.2f), f16(_e1849))), _e1696, smoothstep(_e4175, _e3230, _e4258))), _e1696);
        let _e4266 = global.uShJ[2u];
        phi_15001_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e4132 {
            let _e4274 = aT[2u];
            let _e4279 = exp((_e3935 * min(0.65f, (_e3225 * clamp(_e4274, 0f, 1f)))));
            phi_15001_ = vec3<f16>((_e4279 * (0.9f / max(dot(_e4279, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e4286 = phi_15001_;
        let _e4290 = vec3<f32>(_e4257);
        phi_15386_ = (_e4045 * (_e1696 - _e4262));
        phi_15186_ = vec3<f16>(mix((vec3<f32>(_e4047) - (_e4044 * (_e4266 * f32(_e4262)))), mix(mix(_e4290, vec3<f32>((_e4257 * _e4286)), vec3(min(_e4131, 1f))), _e4290, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e4258)))), vec3<f32>(vec3(_e4262))));
    } else {
        let _e4305 = min((_e4096 * f16(0.55f)), _e3230);
        phi_15386_ = (_e4045 * (_e1696 - _e4305));
        phi_15186_ = mix(_e4047, ((_e4127 * ((_e4012 * _e4121) + ((_e4014 * mix(_e3968, _e1696, _e3230)) * _e4109))) + ((((_e4127 * _e4014) * _e3968) * _e4109) * _e4177)), vec3(_e4305));
    }
    let _e4311 = phi_15386_;
    let _e4313 = phi_15186_;
    let _e4314 = n_3;
    rr = reflect(_e1569, _e4314);
    let _e4317 = global.uMirN;
    phi_15208_ = 1f;
    if (_e4317 > 0f) {
        let _e4320 = rr[1u];
        let _e4321 = max(_e4320, 0f);
        phi_15208_ = mix(1f, (_e4321 / ((_e4321 + 0.004f) + (0.16f * sqrt((_e2688 + _e2686))))), ((_e4317 * f32((_e1696 - _e1542))) * (1f - smoothstep(0.5f, 1f, _e1190))));
    }
    let _e4336 = phi_15208_;
    let _e4338 = rr[1u];
    rr[1u] = abs(_e4338);
    if _e3430 {
        gSkyR = f32((_e3296 + (_e4175 * _e3269)));
    }
    let _e4343 = n_3;
    param_180 = max(dot(_e1570, _e4343), 0f);
    param_181 = 0.02f;
    let _e4346 = schlick_u0028_f1_u003b_f1_u003b((&param_180), (&param_181));
    let _e4348 = global.uAirF;
    let _e4349 = f16(0.7f);
    let _e4352 = mix(1f, _e4348, f32(smoothstep(_e4105, _e4349, _e4096)));
    let _e4353 = min(_e4346, _e4352);
    let _e4355 = global.uSsr;
    let _e4361 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_15141_ = 0f;
    phi_15140_ = _e4361;
    if (((_e4355 > 0f) && (_e1651 < 0.5f)) && (_e4353 > 0.035f)) {
        let _e4363 = global.uBankR;
        let _e4365 = (_e3255 / _e3251);
        param_182 = _e1010;
        let _e4366 = sView_u0028_vf3_u003b((&param_182));
        let _e4367 = rr;
        let _e4372 = global.uCam[2];
        let _e4374 = vec3<f32>(dot(_e4367, _e3284), dot(_e4367, _e3288), dot(_e4367, _e4372));
        let _e4375 = (_e3310 * 0.5f);
        phi_15086_ = (0.45f * _e4363);
        phi_15085_ = 0i;
        loop {
            let _e4377 = phi_15086_;
            let _e4379 = phi_15085_;
            phi_15135_ = vec3<f32>(0f, 0f, 0f);
            phi_15119_ = 0f;
            if (_e4379 < 12i) {
                let _e4382 = (_e4366 + (_e4374 * _e4377));
                q_6 = _e4382;
                let _e4384 = q_6[2u];
                if (_e4384 <= 0f) {
                    phi_15135_ = vec3<f32>(0f, 0f, 0f);
                    phi_15119_ = 0f;
                    break;
                }
                let _e4387 = q_6[2u];
                let _e4390 = (_e4375 + (_e4382.xy * (_e4365 / _e4387)));
                let _e4392 = any((_e4390 < vec2<f32>(0f, 0f)));
                phi_9115_ = _e4392;
                if !(_e4392) {
                    phi_9115_ = any((_e4390 >= _e3310));
                }
                let _e4397 = phi_9115_;
                if _e4397 {
                    phi_15135_ = vec3<f32>(0f, 0f, 0f);
                    phi_15119_ = 0f;
                    break;
                }
                let _e4399 = textureLoad(uG, vec2<i32>(_e4390), 0i);
                gb = _e4399;
                let _e4402 = gb[3u];
                let _e4403 = (length(_e4382) - _e4402);
                let _e4404 = gb[3u];
                let _e4407 = ((_e4404 > 0f) && (_e4403 > 0f));
                phi_9145_ = _e4407;
                if _e4407 {
                    phi_9145_ = (_e4403 < (0.5f * _e4377));
                }
                let _e4411 = phi_9145_;
                if _e4411 {
                    phi_15117_ = _e4377;
                    phi_15116_ = (_e4377 * 0.6896551f);
                    phi_15093_ = _e4390;
                    phi_15092_ = 0i;
                    loop {
                        let _e4414 = phi_15117_;
                        let _e4416 = phi_15116_;
                        let _e4418 = phi_15093_;
                        let _e4420 = phi_15092_;
                        local_30 = _e4418;
                        local_31 = _e4418;
                        local_32 = _e4418;
                        local_37 = _e4418;
                        if (_e4420 < 3i) {
                            let _e4423 = (0.5f * (_e4416 + _e4414));
                            let _e4425 = (_e4366 + (_e4374 * _e4423));
                            qm = _e4425;
                            let _e4428 = qm[2u];
                            let _e4433 = clamp((_e4375 + (_e4425.xy * (_e4365 / _e4428))), vec2<f32>(0f, 0f), (_e3310 - vec2<f32>(1f, 1f)));
                            let _e4435 = textureLoad(uG, vec2<i32>(_e4433), 0i);
                            gm = _e4435;
                            let _e4438 = gm[3u];
                            if (length(_e4425) > _e4438) {
                                gb = _e4435;
                                phi_18130_ = _e4423;
                                phi_18129_ = _e4416;
                                phi_18125_ = _e4433;
                            } else {
                                phi_18130_ = _e4414;
                                phi_18129_ = _e4423;
                                phi_18125_ = _e4418;
                            }
                            let _e4441 = phi_18130_;
                            let _e4443 = phi_18129_;
                            let _e4445 = phi_18125_;
                            local_61 = _e4441;
                            local_62 = _e4443;
                            local_63 = _e4445;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8481 = local_61;
                            phi_15117_ = _e8481;
                            let _e8484 = local_62;
                            phi_15116_ = _e8484;
                            let _e8487 = local_63;
                            phi_15093_ = _e8487;
                            phi_15092_ = (_e4420 + 1i);
                        }
                    }
                    let _e4448 = local_30;
                    let _e4451 = local_31;
                    ed = (min(_e4451, (_e3310 - _e4448)) / _e3310);
                    let _e4455 = ed[0u];
                    let _e4457 = ed[1u];
                    let _e4460 = gb;
                    let _e4463 = gb[1u];
                    let _e4467 = gb[1u];
                    phi_15097_ = (_e4460.xyz / vec3((1f + _e4463)));
                    phi_15096_ = (1f / (1f + _e4467));
                    phi_15095_ = 0i;
                    loop {
                        let _e4471 = phi_15097_;
                        let _e4473 = phi_15096_;
                        let _e4475 = phi_15095_;
                        local_33 = _e4473;
                        local_34 = _e4473;
                        local_35 = _e4473;
                        local_36 = _e4471;
                        if (_e4475 < 4i) {
                            let _e4489 = local_32;
                            let _e4494 = textureLoad(uG, vec2<i32>(clamp((_e4489 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e4475 < 2i))) * select(-1f, 1f, ((_e4475 == 0i) || (_e4475 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e4377)))), vec2<f32>(0f, 0f), (_e3310 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e4494;
                            let _e4496 = gq[3u];
                            let _e4499 = gq[1u];
                            let _e4501 = (step(0.001f, _e4496) / (1f + _e4499));
                            local_64 = (_e4471 + (_e4494.xyz * _e4501));
                            local_65 = (_e4473 + _e4501);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8496 = local_64;
                            phi_15097_ = _e8496;
                            let _e8499 = local_65;
                            phi_15096_ = _e8499;
                            phi_15095_ = (_e4475 + 1i);
                        }
                    }
                    let _e4508 = local_33;
                    let _e4510 = local_34;
                    let _e4512 = local_35;
                    let _e4515 = local_36;
                    let _e4516 = (_e4515 / vec3<f32>(_e4508, _e4510, _e4512));
                    let _e4518 = global.uPvK;
                    phi_15139_ = _e4516;
                    if (_e4518 > 0f) {
                        let _e4521 = local_37;
                        let _e4523 = textureSample(uPv, uPv_s, (_e4521 / _e3310));
                        let _e4525 = rr[1u];
                        let _e4530 = global.uMirB[1u];
                        if (_e4530 > 0f) {
                            let _e4534 = global.uMirB[0u];
                            phi_15113_ = (1f - smoothstep(_e4534, _e4530, (_e2688 + _e2686)));
                        } else {
                            let _e4539 = global.uMirS;
                            let _e4540 = n_3;
                            let _e4544 = n_3[1u];
                            phi_15113_ = (1f - (_e4539 * smoothstep(0.05f, 0.16f, (length(_e4540.xz) / max(_e4544, 0.1f)))));
                        }
                        let _e4551 = phi_15113_;
                        phi_15139_ = mix(_e4516, _e4523.xyz, vec3(((_e4518 * smoothstep(0.03f, 0.16f, _e4525)) * _e4551)));
                    }
                    let _e4556 = phi_15139_;
                    phi_15135_ = _e4556;
                    phi_15119_ = smoothstep(0f, 0.06f, min(_e4455, _e4457));
                    break;
                }
                local_60 = (_e4377 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e8475 = local_60;
                phi_15086_ = _e8475;
                phi_15085_ = (_e4379 + 1i);
            }
        }
        let _e4560 = phi_15135_;
        let _e4562 = phi_15119_;
        phi_15141_ = (((_e4562 * f32((_e1696 - (_e1880 * _e3269)))) * f32((_e1696 - smoothstep(_e4109, _e1880, _e1542)))) * smoothstep(0.035f, 0.05f, _e4353));
        phi_15140_ = vec3<f16>(_e4560);
    }
    let _e4575 = phi_15141_;
    let _e4577 = phi_15140_;
    phi_15204_ = _e4577;
    if (_e4575 < 0.95f) {
        let _e4580 = rr;
        param_183 = _e4580;
        let _e4581 = gSkyR;
        param_184 = _e4581;
        let _e4582 = sSky_u0028_vf3_u003b_f1_u003b((&param_183), (&param_184));
        phi_15144_ = vec3<f16>(_e4582);
        if (f32(_e3269) > 0.004f) {
            param_185 = vec3<f32>(0f, 1f, 0f);
            let _e4585 = gSkyR;
            param_186 = _e4585;
            let _e4586 = sSky_u0028_vf3_u003b_f1_u003b((&param_185), (&param_186));
            let _e4588 = rr[0u];
            let _e4590 = rr[2u];
            param_187 = normalize(vec3<f32>(_e4588, 0.15f, _e4590));
            let _e4593 = gSkyR;
            param_188 = _e4593;
            let _e4594 = sSky_u0028_vf3_u003b_f1_u003b((&param_187), (&param_188));
            phi_15144_ = vec3<f16>(mix(_e4582, ((_e4586 + _e4594) * 0.5f), vec3<f32>(vec3((_e3269 * f16(0.8f))))));
        }
        let _e4604 = phi_15144_;
        let _e4606 = global.uMirC;
        phi_15159_ = _e4604;
        if (_e4606 > 0f) {
            phi_15159_ = (_e4604 / vec3((_e1696 + (((_e1696 - _e1542) * dot(_e4604, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e4606)))));
        }
        let _e4618 = phi_15159_;
        phi_15148_ = _e1010;
        phi_15146_ = _e1145;
        phi_15145_ = 1i;
        loop {
            let _e4620 = phi_15148_;
            let _e4622 = phi_15146_;
            let _e4624 = phi_15145_;
            local_38 = _e4622;
            local_39 = _e4620;
            local_40 = _e4620;
            local_41 = _e4622;
            if (_e4624 <= 4i) {
                let _e4630 = global.uBankR;
                let _e4631 = ((f32((_e4624 * _e4624)) * 0.1f) * _e4630);
                let _e4632 = rr;
                let _e4634 = (_e1010 + (_e4632 * _e4631));
                q_7 = _e4634;
                param_189 = _e4634.xz;
                let _e4637 = sBfW_u0028_vf2_u003b((&param_189));
                let _e4639 = q_7[1u];
                let _e4641 = smoothstep(0f, (0.1f * _e4631), (_e4637 - _e4639));
                phi_18132_ = _e4620;
                phi_18131_ = _e4622;
                if (_e4641 > f32(_e4622)) {
                    phi_18132_ = _e4634;
                    phi_18131_ = f16(_e4641);
                }
                let _e4646 = phi_18132_;
                let _e4648 = phi_18131_;
                local_66 = _e4646;
                local_67 = _e4648;
                continue;
            } else {
                break;
            }
            continuing {
                let _e8517 = local_66;
                phi_15148_ = _e8517;
                let _e8520 = local_67;
                phi_15146_ = _e8520;
                phi_15145_ = (_e4624 + 1i);
            }
        }
        let _e4651 = local_38;
        phi_15165_ = _e4618;
        if (f32(_e4651) > 0f) {
            phi_15151_ = vec3<f32>(((_e4012 * _e4175) + ((_e4014 * _e3968) * f16(0.04f))));
            if _e3430 {
                let _e4661 = rr[0u];
                let _e4663 = rr[2u];
                param_190 = normalize(vec3<f32>(_e4661, 0.12f, _e4663));
                let _e4666 = gSkyR;
                param_191 = _e4666;
                let _e4667 = sSky_u0028_vf3_u003b_f1_u003b((&param_190), (&param_191));
                phi_15151_ = (_e4667 * 0.8f);
            }
            let _e4670 = phi_15151_;
            let _e4672 = local_39;
            param_192 = _e4672;
            let _e4673 = sProj_u0028_vf3_u003b((&param_192));
            cp = _e4673;
            let _e4676 = cp[3u];
            let _e4681 = ((((_e4673.xy / vec2(_e4676)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e3310);
            let _e4682 = cp[3u];
            let _e4683 = (_e4682 > 0f);
            phi_9537_ = _e4683;
            if _e4683 {
                phi_9537_ = all((_e4681 > vec2<f32>(0f, 0f)));
            }
            let _e4687 = phi_9537_;
            phi_9545_ = _e4687;
            if _e4687 {
                phi_9545_ = all((_e4681 < _e3310));
            }
            let _e4691 = phi_9545_;
            phi_15160_ = _e4670;
            if _e4691 {
                let _e4693 = textureLoad(uG, vec2<i32>(_e4681), 0i);
                gb_1 = _e4693;
                let _e4696 = gb_1[3u];
                let _e4698 = local_40;
                let _e4700 = length((_e4698 - _e1565));
                phi_15160_ = mix(_e4670, _e4693.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4696 - _e4700)) / max(_e4700, 0.001f)))));
            }
            let _e4709 = phi_15160_;
            let _e4713 = local_41;
            phi_15165_ = vec3<f16>(mix(vec3<f32>(_e4618), _e4709, vec3<f32>(vec3((_e4713 * (_e1696 - (_e1880 * _e3269)))))));
        }
        let _e4721 = phi_15165_;
        phi_15204_ = vec3<f16>(mix(vec3<f32>(_e4721), vec3<f32>(_e4577), vec3(min(((_e4355 * _e4575) + ((1f - _e4355) * smoothstep(0.8f, 0.95f, _e4575))), 1f))));
    }
    let _e4733 = phi_15204_;
    let _e4738 = n_3;
    param_193 = max(dot(_e1570, _e4738), 0f);
    param_194 = 0.02f;
    let _e4741 = schlick_u0028_f1_u003b_f1_u003b((&param_193), (&param_194));
    let _e4744 = normalize((_e1570 + _e4152));
    hv = _e4744;
    let _e4745 = (_e1600 * _e1696);
    let _e4746 = f16(0.02f);
    let _e4748 = f16(0.06f);
    let _e4750 = f16(2f);
    let _e4752 = f16(0.05f);
    let _e4756 = global.uShn[1u];
    let _e4760 = f32(mix(_e4746, _e4748, smoothstep(_e4746, _e4175, _e4745)));
    let _e4762 = f16(0.22f);
    let _e4765 = ((_e4760 + (f32((_e4752 * smoothstep(_e4175, _e4750, _e1600))) * mix(1f, _e3266, _e4756))) + f32((_e4762 * _e3269)));
    let _e4768 = global.uSpk[0u];
    let _e4769 = (_e4768 > 0f);
    let _e4770 = (_e3225 > 0.002f);
    phi_15273_ = _e1696;
    if (_e4769 && _e4770) {
        let _e4773 = f16((_e4760 / _e4765));
        let _e4777 = global.uSpk2_[2u];
        phi_15273_ = f16(mix(1f, f32((_e4773 * _e4773)), _e4777));
    }
    let _e4782 = phi_15273_;
    let _e4783 = tnV[1u];
    let _e4786 = tnV[3u];
    let _e4787 = (smoothstep(0.02f, 0.1f, _e4783) * _e4786);
    let _e4789 = tnV[0u];
    phi_15266_ = _e4765;
    if (_e4789 > 0f) {
        let _e4791 = tnV[0u];
        phi_15266_ = max(_e4765, sqrt(sqrt(_e4791)));
    }
    let _e4796 = phi_15266_;
    let _e4797 = n_3;
    let _e4800 = global.uFlmG[0u];
    let _e4801 = (_e4800 > 0f);
    phi_9702_ = _e4801;
    if _e4801 {
        let _e4804 = global.uFlmG[1u];
        phi_9702_ = (_e3225 < _e4804);
    }
    let _e4807 = phi_9702_;
    phi_15277_ = _e4782;
    phi_15276_ = _e4796;
    phi_15274_ = _e4797;
    if _e4807 {
        if _e2168 {
            phi_15253_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e1600) * _e1600)) * _e3225)));
        } else {
            phi_15253_ = 1f;
        }
        let _e4816 = phi_15253_;
        let _e4818 = (_e1600 * _e1600);
        let _e4825 = global.uFlmG[1u];
        let _e4829 = (((_e4816 * _e4800) * min(1f, (f32(_e4818) / _e3227))) * (1f - smoothstep((0.3f * _e4825), _e4825, _e3225)));
        let _e4830 = n_3;
        let _e4834 = global.uFlmF;
        let _e4835 = min(_e4834, 1f);
        let _e4837 = (_e3256 / mix(1f, max(dot(_e1570, _e4830), 0.08f), _e4835));
        let _e4838 = (_e4834 > 1.5f);
        phi_15255_ = 1f;
        if _e4838 {
            phi_15255_ = exp2(ceil(clamp(log2((max(_e4837, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e4846 = phi_15255_;
        let _e4847 = (_e4837 / _e4846);
        let _e4854 = (1f - (_e4835 * smoothstep(0.003f, 0.009f, _e4847)));
        let _e4855 = ((_e1010 * 1f) / vec3((0.012f * _e4846))).xzy;
        param_195 = _e4855;
        let _e4856 = nz2_u0028_vf3_u003b((&param_195));
        let _e4857 = vec2(_e1880);
        g1_ = (vec2<f32>((vec2<f16>(_e4856) - _e4857)) * _e4854);
        param_196 = ((_e4855 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e4864 = nz2_u0028_vf3_u003b((&param_196));
        if _e4838 {
            phi_15257_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e4847)));
        } else {
            phi_15257_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e4847)));
        }
        let _e4874 = phi_15257_;
        g2_ = (vec2<f32>((vec2<f16>(_e4864) - _e4857)) * _e4874);
        let _e4878 = global.uFlmS;
        if (_e4878 > 0f) {
            let _e4880 = f16(13900f);
            let _e4888 = (_e4878 * (1f - smoothstep(30f, 200f, (f32((((_e4880 * _e1600) * _e1600) * _e1696)) * _e3225))));
            let _e4890 = (vec2<f32>(262f, 785f) / vec2(_e4846));
            let _e4892 = exp((_e4890 * _e3225));
            el = (((_e4892 * 2f) / (vec2<f32>(1f, 1f) + (_e4892 * _e4892))) / (vec2<f32>(1f, 1f) + (_e4890 / vec2<f32>(vec2((_e4880 * max((_e4818 * _e1696), f16(0.001f))))))));
            let _e4907 = el[0u];
            let _e4909 = g1_;
            g1_ = (_e4909 * mix(1f, _e4907, _e4888));
            let _e4912 = el[1u];
            let _e4914 = g2_;
            g2_ = (_e4914 * mix(1f, _e4912, _e4888));
        }
        let _e4916 = n_3;
        let _e4919 = g1_[0u];
        let _e4921 = g2_[0u];
        let _e4924 = g1_[1u];
        let _e4926 = g2_[1u];
        phi_15277_ = f16(mix(f32(_e4782), 1f, clamp(_e4829, 0f, 1f)));
        phi_15276_ = mix(_e4796, max(_e4796, mix(0.45f, 0.1f, _e4854)), _e4829);
        phi_15274_ = normalize((_e4916 + (vec3<f32>((_e4919 + _e4921), 0f, (_e4924 + _e4926)) * (_e4829 * 1.1f))));
    }
    let _e4940 = phi_15277_;
    let _e4942 = phi_15276_;
    let _e4944 = phi_15274_;
    param_197 = _e4944;
    param_198 = _e1570;
    param_199 = _e4152;
    param_200 = _e4942;
    let _e4945 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_197), (&param_198), (&param_199), (&param_200));
    param_201 = max(dot(_e1570, _e4744), 0f);
    param_202 = 0.02f;
    let _e4951 = schlick_u0028_f1_u003b_f1_u003b((&param_201), (&param_202));
    spec = vec3<f32>((vec3<f16>(((((_e3458 * _e4945) * _e3436) * 3.1415927f) * _e4951)) * _e4940));
    if (_e4787 > 0f) {
        let _e4957 = n_3;
        let _e4960 = n_3[1u];
        let _e4966 = hv[1u];
        let _e4970 = ((_e4957.xz / vec2(max(_e4960, 0.25f))) - (_e4744.xz / vec2(max(_e4966, 0.1f))));
        let _e4972 = tnV[2u];
        let _e4973 = (0.00001f + _e4972);
        let _e4974 = spec;
        spec = mix(_e4974, (_e3458 * ((f32((_e3968 * f16(0.005f))) * exp((-(dot(_e4970, _e4970)) / _e4973))) / (_e4973 * max(dot(_e4957, _e1570), 0.2f)))), vec3(_e4787));
    }
    let _e4991 = spec[0u];
    let _e4993 = spec[1u];
    let _e4995 = spec[2u];
    let _e5003 = global.uCine[1u];
    let _e5008 = spec;
    spec = (_e5008 / vec3((1f + (f32(max(f16(_e4991), max(f16(_e4993), f16(_e4995)))) / max(_e5003, 0.001f)))));
    let _e5011 = (_e2688 + _e2686);
    phi_15336_ = _e4361;
    if ((_e5011 > 0.0005f) && _e3562) {
        let _e5014 = n_3;
        let _e5017 = n_3[1u];
        let _e5023 = hv[1u];
        let _e5028 = rp;
        let _e5030 = (((_e5014.xz / vec2(max(_e5017, 0.25f))) - (_e4744.xz / vec2(max(_e5023, 0.1f)))) - (_e5028 * 0.5f));
        let _e5032 = global.uGlitD;
        let _e5036 = (_e5032 * clamp(((_e5011 - 0.0005f) * 200f), 0.001f, 1f));
        let _e5038 = global.uGltB;
        let _e5040 = min(_e5036, (_e5038 * _e5011));
        let _e5041 = (_e5040 + _e2686);
        let _e5043 = global.uGltP;
        phi_15322_ = _e5041;
        if (_e5043 > 0f) {
            let _e5048 = global.uGlit[1u];
            let _e5056 = rd_3[1u];
            let _e5060 = (((((((_e5043 * 100f) * _e5048) * sqrt(_e2688)) * _e1567) * _e3251) / _e3255) / sqrt(max(abs(_e5056), 0.08f)));
            phi_15322_ = (min(_e5040, (0.00002f + (_e5060 * _e5060))) + _e2686);
        }
        let _e5066 = phi_15322_;
        let _e5080 = (((((vec3<f32>((_e4014 * _e3968)) * _e2230) * exp((-(dot(_e5030, _e5030)) / _e5066))) * _e5040) / vec3(_e5041)) * pow((_e5036 / _e5032), 2f));
        phi_15337_ = vec3<f16>(_e5080);
        if _e4769 {
            let _e5084 = global.uSpk2_[1u];
            phi_15337_ = vec3<f16>((_e5080 * mix(1f, _e5084, smoothstep(0f, (2f * _e5036), _e2686))));
        }
        let _e5091 = phi_15337_;
        phi_15336_ = _e5091;
    }
    let _e5093 = phi_15336_;
    phi_15341_ = _e4361;
    if ((_e4769 && _e3562) && _e4770) {
        let _e5097 = n_3;
        let _e5100 = n_3[1u];
        let _e5106 = hv[1u];
        let _e5110 = ((_e5097.xz / vec2(max(_e5100, 0.25f))) - (_e4744.xz / vec2(max(_e5106, 0.1f))));
        let _e5115 = (_e4746 + (f16(0.98f) * smoothstep(f16(0.03f), _e3230, _e4745)));
        let _e5116 = smoothstep(1f, 2.2f, _e3229);
        let _e5119 = global.uSpk[2u];
        let _e5123 = f16(_e5116);
        let _e5137 = (f16(exp((-(dot(_e5110, _e5110)) / f32(((f16(_e5119) * _e5115) * (_e1696 - (f16(0.4f) * _e5123))))))) * ((f16(_e4768) * _e5115) * mix(_e1696, _e4105, _e5123)));
        phi_15342_ = _e4361;
        if (f32(_e5137) > 0.004f) {
            let _e5140 = _e1569.xz;
            let _e5141 = length(_e5140);
            let _e5144 = (_e5140 / vec2(max(_e5141, 0.0001f)));
            vd_2 = _e5144;
            let _e5146 = vd_2[1u];
            let _e5150 = vd_2[0u];
            let _e5153 = nW;
            let _e5154 = _e5153.xz;
            let _e5157 = nW[1u];
            let _e5163 = global.uSpk[1u];
            let _e5170 = global.uSpkN;
            let _e5174 = f16(smoothstep(0.45f, 0.8f, (length(_e5154) / max(_e5157, 0.05f))));
            let _e5179 = clamp(f32(((f16(_e5163) * mix(_e1696, f16(1.9f), _e5123)) / _e1696)), (_e5170 * _e3256), (f32(mix(f16(5.5f), f16(18f), _e5174)) * _e3256));
            let _e5187 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e5174)) * _e5179))));
            let _e5190 = nW[1u];
            let _e5192 = (-(dot(_e5154, _e5144)) / max(_e5190, 0.25f));
            let _e5194 = rd_3[1u];
            let _e5204 = f16((_e5187 / _e5179));
            let _e5207 = f16(max((-(_e5194) + (_e5192 * _e5141)), 0.12f));
            let _e5213 = global.uShJ[0u];
            if (_e5213 > 0f) {
                let _e5222 = global.uSpk2_[3u];
                phi_15330_ = mix(1f, clamp(((f32(_e4745) * _e5213) / (0.4f * _e5179)), 1f, 3.5f), select(1f, _e5116, (_e5222 > 0f)));
            } else {
                phi_15330_ = 1f;
            }
            let _e5227 = phi_15330_;
            phi_15333_ = _e4361;
            phi_15332_ = 0i;
            loop {
                let _e5231 = phi_15333_;
                let _e5233 = phi_15332_;
                local_42 = _e5231;
                if (_e5233 < 2i) {
                    let _e5236 = global.uTime;
                    let _e5243 = global.uSpk[3u];
                    let _e5245 = f32(_e5233);
                    let _e5247 = (((_e5236 - (floor((_e5236 / 600f)) * 600f)) / _e5243) + (0.5f * _e5245));
                    let _e5248 = fract(_e5247);
                    let _e5251 = ((floor(_e5247) * 2f) + _e5245);
                    let _e5252 = st;
                    param_203 = vec2<f32>(_e5251, (2.9f + _e5251));
                    let _e5262 = hash22_u0028_vf2_u003b((&param_203));
                    q_8 = ((_e1571 - (vec2<f32>(vec4<f16>(_e5252).yz) * ((_e5248 - 0.5f) * _e5243))) + (_e5262 * 7f));
                    let _e5269 = (2.4f * (_e5251 - (floor((_e5251 / 64f)) * 64f)));
                    let _e5270 = cos(_e5269);
                    let _e5271 = sin(_e5269);
                    let _e5273 = q_8[0u];
                    let _e5276 = q_8[1u];
                    let _e5279 = q_8[0u];
                    let _e5281 = q_8[1u];
                    let _e5286 = (vec2<f32>(((_e5270 * _e5273) - (_e5271 * _e5276)), ((_e5271 * _e5279) + (_e5270 * _e5281))) / vec2(_e5187));
                    let _e5287 = floor(_e5286);
                    rm = vec2<f32>(_e5270, _e5271);
                    cf = ((_e5286 - _e5287) - vec2<f32>(0.5f, 0.5f));
                    param_204 = (_e5287 + vec2<f32>((_e5251 * 1.7f), (_e5251 * 0.61f)));
                    let _e5295 = hash22_u0028_vf2_u003b((&param_204));
                    h_5 = _e5295;
                    param_205 = (_e5287.yx + vec2<f32>(((_e5251 * 0.83f) + 11.3f), ((_e5251 * 1.31f) + 5.7f)));
                    let _e5303 = hash22_u0028_vf2_u003b((&param_205));
                    h2_ = _e5303;
                    let _e5308 = cf;
                    cf = vec2<f32>((vec2<f16>(_e5308) - ((vec2<f16>(_e5303) - vec2(_e1880)) * _e1880)));
                    let _e5313 = rm[0u];
                    let _e5315 = cf[0u];
                    let _e5320 = rm[1u];
                    let _e5322 = cf[1u];
                    let _e5327 = rm[0u];
                    let _e5328 = cf[1u];
                    let _e5332 = rm[1u];
                    let _e5333 = cf[0u];
                    let _e5339 = (vec2<f16>(((f16(_e5313) * f16(_e5315)) + (f16(_e5320) * f16(_e5322))), ((f16(_e5327) * f16(_e5328)) - (f16(_e5332) * f16(_e5333)))) * _e5204);
                    let _e5348 = h_5[1u];
                    let _e5349 = h_5[1u];
                    let _e5352 = (f16(_e5348) * f16(_e5349));
                    let _e5354 = dir_2[1u];
                    let _e5358 = dir_2[0u];
                    let _e5361 = vec2<f32>(vec2<f16>(-(f16(_e5354)), f16(_e5358)));
                    let _e5362 = vec2<f32>((_e5339 - ((_e1644 * dot(_e5339, _e1644)) * (_e1696 - (_e1696 / f16(_e5227))))));
                    let _e5367 = global.uSpk2_[3u];
                    let _e5372 = h2_[1u];
                    let _e5382 = (_e5362 - ((_e5361 * dot(_e5362, _e5361)) * (1f - (1f / (1f + (((_e5367 * f32((_e1696 - _e5123))) * _e5372) * f32((_e1696 - (_e3230 * _e5352)))))))));
                    cf = _e5382;
                    let _e5390 = (f16(0.12f) + (f16(0.16f) * _e5352));
                    let _e5391 = vec2<f16>(_e5382);
                    let _e5401 = ((_e5287 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                    param_206 = vec3<f32>(_e5401.x, _e5401.y, (_e5251 * 7f));
                    let _e5406 = nz2_u0028_vf3_u003b((&param_206));
                    let _e5418 = h_5[0u];
                    local_68 = (_e5231 + vec3((((clamp(((min(((_e5137 * (((_e1880 * _e5204) * _e5204) * clamp(_e5207, _e1696, f16(2.5f)))) * (_e4105 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e5406).x)))), _e1865) - f16(_e5418)) * f16(8f)), _e1145, _e1696) * (_e4016 + (f16(1.65f) * _e5352))) * f16((1f - abs(((2f * _e5248) - 1f))))) * smoothstep(_e5390, (_e4175 * _e5390), length(vec2<f16>((dot(_e5391, vec2<f16>(-(f16(_e5146)), f16(_e5150))) * mix(f16(0.62f), _e1696, smoothstep(_e3236, _e3230, f16(_e5192)))), (dot(_e5391, vec2<f16>(_e5144)) * max(_e5207, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8549 = local_68;
                    phi_15333_ = _e8549;
                    phi_15332_ = (_e5233 + 1i);
                }
            }
            let _e5439 = global.uSpk2_[0u];
            let _e5445 = local_42;
            phi_15342_ = vec3<f16>((vec3<f32>(_e5445) * ((vec3<f32>((_e4014 * _e3968)) * _e5439) / vec3(_e5227))));
        }
        let _e5450 = phi_15342_;
        phi_15341_ = _e5450;
    }
    let _e5452 = phi_15341_;
    let _e5453 = (1f - _e4787);
    let _e5458 = f16(min(_e4741, _e4352));
    let _e5461 = spec;
    let _e5464 = vec3<f16>((vec3<f32>(_e5093) * _e5453));
    let _e5467 = (_e4311 * (_e1696 - _e5458));
    let _e5481 = vec3<f32>((_e4012 + ((_e4014 * _e3236) * _e3968)));
    let _e5484 = (vec3<f32>(((mix(_e4313, vec3<f16>(mix(vec3<f32>(_e4313), vec3<f32>(_e4733), vec3(_e4336))), vec3(_e5458)) + vec3<f16>(_e5461)) + _e5464)) + (_e5481 * ((((1f - smoothstep(0f, (6f * _e3256), _e3405)) * smoothstep(0.99f, 0.82f, _e1543)) * (1f - max(_e1651, smoothstep(0.5f, 1f, _e1190)))) * 0.1f)));
    let _e5485 = f32(_e3026);
    phi_16872_ = vec3<f16>(_e5484);
    if (_e5485 > 0f) {
        let _e5490 = global.uLpS[3u];
        phi_16872_ = vec3<f16>((_e5484 + (_e5481 * (_e5490 * _e5485))));
    }
    let _e5496 = phi_16872_;
    let _e5498 = global.uJmpT;
    if (_e5498 > 0f) {
        let _e5500 = textureSample(uTrc, uTrc_s, _e1810);
        phi_15562_ = f16(_e5500.w);
    } else {
        let _e5505 = global.uSimTexel[0u];
        let _e5508 = global.uDomain[0u];
        param_207 = _e1571;
        param_208 = _e1645;
        param_209 = (_e5505 * _e5508);
        let _e5510 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_207), (&param_208), (&param_209));
        phi_15562_ = f16(_e5510);
    }
    let _e5513 = phi_15562_;
    let _e5515 = (_e5513 * (_e1696 - _e1538));
    let _e5516 = st[3u];
    if _e4187 {
        phi_15610_ = smoothstep(_e1880, _e1865, _e4096);
    } else {
        phi_15610_ = (_e4096 * _e4349);
    }
    let _e5523 = phi_15610_;
    let _e5525 = max(clamp((f16(_e5516) * _e1865), _e1145, _e1696), max(_e5523, _e5515));
    let _e5528 = global.uChurnS;
    let _e5532 = (1f - smoothstep((0.0375f / _e5528), (0.125f / _e5528), _e3256));
    phi_15754_ = _e1880;
    if ((f32(_e5525) > 0.1f) && (_e5532 > 0f)) {
        let _e5537 = ((_e1580 * 4f) * _e5528);
        let _e5539 = global.uTime;
        let _e5541 = global.uChurnC;
        param_210 = vec3<f32>(_e5537.x, _e5537.y, ((_e5539 * _e5541) * 2.5f));
        let _e5547 = nz3_u0028_vf3_u003b((&param_210));
        phi_15754_ = mix(_e1880, f16(_e5547), f16(_e5532));
    }
    let _e5552 = phi_15754_;
    let _e5553 = smoothstep(_e3236, _e1696, _e5525);
    let _e5554 = f16(0.95f);
    let _e5559 = global.uSwellC;
    let _e5560 = (_e1963 - _e1880);
    let _e5565 = f32(((f16(1.08f) - (_e5554 * _e5553)) - ((f16(_e5559) * _e5560) * _e5553)));
    let _e5566 = f16(0.75f);
    let _e5572 = f16(0.78f);
    let _e5576 = global.uFoamE;
    let _e5577 = (0.14f * _e5576);
    param_211 = f32(max(_e1600, _e4105));
    param_212 = _e3225;
    let _e5583 = sizeWe_u0028_f1_u003b_f1_u003b((&param_211), (&param_212));
    param_213 = _e5583;
    let _e5584 = sizeRough_u0028_f1_u003b((&param_213));
    let _e5586 = global.uFoamW;
    let _e5587 = f16(0.001f);
    let _e5592 = (_e5584 * min(1f, (_e5586 / f32(max(_e4745, _e5587)))));
    let _e5594 = clamp(max(_e5525, _e3459), _e1145, _e1696);
    let _e5597 = global.uChute[0u];
    let _e5598 = f16(4f);
    let _e5601 = (_e5597 * f32(smoothstep(_e4750, _e5598, _e3232)));
    param_214 = _e1601;
    param_215 = _e3225;
    let _e5602 = sizeWe_u0028_f1_u003b_f1_u003b((&param_214), (&param_215));
    param_216 = _e5602;
    let _e5603 = sizeRough_u0028_f1_u003b((&param_216));
    let _e5607 = st[3u];
    let _e5610 = f16(((_e5601 * _e5603) * smoothstep(0.001f, 0.004f, _e3225)));
    let _e5611 = (_e5610 * smoothstep(_e4752, _e5566, f16(_e5607)));
    let _e5612 = smoothstep(_e1145, _e4105, _e5611);
    let _e5615 = global.uChE;
    let _e5616 = (_e5615 > 0f);
    phi_10911_ = _e5616;
    if _e5616 {
        let _e5619 = global.uChV[0u];
        phi_10911_ = (_e5619 > 0f);
    }
    let _e5622 = phi_10911_;
    phi_10917_ = _e5622;
    if _e5622 {
        let _e5625 = global.uShJ[1u];
        phi_10917_ = (_e5625 > 0f);
    }
    let _e5628 = phi_10917_;
    phi_15765_ = _e5612;
    if _e5628 {
        let _e5632 = st[3u];
        phi_15765_ = f16(max(f32(_e5612), ((_e5615 * f32(smoothstep(_e1145, _e1880, _e5610))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e5632))))));
    }
    let _e5642 = phi_15765_;
    let _e5643 = max(_e5594, _e4096);
    let _e5646 = f32(_e5642);
    let _e5648 = ((f32(_e5643) > 0.05f) && (_e5646 < 1f));
    phi_10948_ = _e5648;
    if _e5648 {
        let _e5651 = global.uWeb[3u];
        let _e5654 = global.uWeb5_[0u];
        phi_10948_ = (max(_e5651, _e5654) > 0f);
    }
    let _e5658 = phi_10948_;
    phi_16264_ = _e1145;
    phi_16146_ = _e1145;
    phi_16116_ = _e1145;
    phi_15987_ = _e1145;
    phi_15968_ = _e1145;
    phi_15951_ = _e1145;
    phi_15911_ = _e1145;
    if _e5658 {
        let _e5660 = smoothstep(0.08f, 0.25f, _e3225);
        let _e5663 = global.uFtF[0u];
        let _e5665 = st[3u];
        let _e5670 = ((_e5663 * _e5660) * f32(smoothstep(f16(0.1f), _e4016, f16(_e5665))));
        let _e5671 = aT[3u];
        if (_e5671 < 0f) {
            phi_15770_ = 0f;
        } else {
            let _e5676 = aT[1u];
            let _e5677 = aT[0u];
            phi_15770_ = (f32((_e1696 - f16(_e5660))) * smoothstep(0.7f, 1f, min(_e5676, _e5677)));
        }
        let _e5683 = phi_15770_;
        let _e5685 = global.uCov;
        let _e5686 = (_e5685 > 0f);
        phi_11002_ = _e5686;
        if _e5686 {
            let _e5687 = aT[3u];
            let _e5688 = (_e5687 >= 0f);
            phi_11001_ = _e5688;
            if !(_e5688) {
                let _e5692 = global.uFoD[2u];
                phi_11001_ = (_e5692 > 0f);
            }
            let _e5695 = phi_11001_;
            phi_11002_ = _e5695;
        }
        let _e5697 = phi_11002_;
        if _e5697 {
            let _e5698 = aT[3u];
            if (_e5698 < 0f) {
                let _e5700 = st[3u];
                phi_15893_ = f16(_e5700);
            } else {
                let _e5703 = aT[1u];
                let _e5704 = aT[0u];
                phi_15893_ = f16(min(_e5703, _e5704));
            }
            let _e5708 = phi_15893_;
            let _e5711 = global.uFoD[2u];
            let _e5712 = f16(_e5660);
            let _e5713 = (_e1696 - _e5712);
            let _e5719 = f16(0.45f);
            let _e5731 = f16(((_e5711 * f32(_e5713)) * f32(smoothstep(_e4349, _e4103, _e3232))));
            let _e5734 = (clamp((_e5708 + (((((_e5719 * _e5560) + (_e4109 * (_e1914 - _e1880))) * _e5598) * _e5708) * (_e1696 - _e5708))), _e1145, _e1696) * (_e1696 - (f16(0.4f) * _e5731)));
            let _e5736 = aT[3u];
            let _e5745 = (smoothstep(mix(_e1880, f16(0.65f), _e5712), mix(f16(0.85f), _e5554, _e5712), _e5734) * (_e1696 - _e5731));
            let _e5753 = global.uWeb[3u];
            let _e5756 = global.uWeb2_[1u];
            phi_15902_ = f16(select(f32(_e5734), 1f, (_e5736 < 0f)));
            phi_15896_ = f16((f32(((f16(0.56f) * _e5734) - f16(0.01f))) + (f32(_e5745) * ((_e5753 * f32(max(((_e5719 + ((f16(_e5756) * _e4750) * _e1963)) * (_e5566 + (_e1880 * _e1914))), max(f16(_e5670), (_e5713 * _e5745))))) - f32((f16(0.55f) * _e5734))))));
        } else {
            let _e5782 = smoothstep(_e5566, _e1696, _e5525);
            let _e5785 = global.uWeb[3u];
            let _e5788 = global.uFoamT[2u];
            let _e5799 = global.uWeb2_[0u];
            let _e5806 = global.uWeb2_[1u];
            let _e5810 = f16(0.45f);
            let _e5814 = (_e5566 + (_e1880 * _e1914));
            let _e5816 = f16(_e5670);
            let _e5822 = global.uWeb5_[0u];
            let _e5825 = global.uWeb5_[1u];
            let _e5828 = global.uWeb5_[2u];
            let _e5839 = f16(_e5683);
            let _e5844 = max(f16(((_e5785 * f32(pow((_e5594 * mix(mix(mix(f16(0.72f), f16(_e5788), f16(_e5592)), f16(1.06f), smoothstep(_e4752, f16(1.3f), f16(_e1849))), _e1696, _e5782)), f16(_e5799)))) * f32(max((mix(_e1696, (_e5810 + ((f16(_e5806) * _e4750) * _e1963)), _e5782) * _e5814), _e5816)))), ((f16(_e5822) * smoothstep(f16(_e5825), f16(_e5828), _e4096)) * max(((f16(0.4f) + (f16(0.8f) * _e1963)) * _e5814), max(_e5816, _e5839))));
            let _e5847 = global.uFoA[2u];
            phi_15897_ = _e5844;
            if (_e5847 < 1f) {
                let _e5851 = global.uFoA[0u];
                let _e5854 = global.uFoA[1u];
                let _e5866 = smoothstep(f16(_e5851), f16(_e5854), (_e1808 + (((_e5810 * _e5560) + (_e4109 * (_e1914 - _e1880))) * min(_e1696, (_e5598 * (_e1696 - _e1808))))));
                let _e5873 = global.uFoA[3u];
                let _e5877 = st[3u];
                phi_15897_ = min(_e5844, mix((f16(_e5847) * (_e4349 + (_e3230 * _e1963))), f16(_e5873), max((_e5866 * _e5866), max(((_e1696 - f16(_e5660)) * smoothstep(_e4175, _e1865, f16(_e5877))), _e5839))));
            }
            let _e5887 = phi_15897_;
            phi_15902_ = _e1696;
            phi_15896_ = _e5887;
        }
        let _e5889 = phi_15902_;
        let _e5891 = phi_15896_;
        let _e5892 = st;
        let _e5898 = global.uWebS[0u];
        let _e5899 = (_e5898 > 0f);
        phi_11228_ = _e5899;
        if _e5899 {
            let _e5903 = global.uWebC[0u];
            let _e5906 = global.uWebC[1u];
            phi_11228_ = (f32((_e5891 * _e1696)) > (0.00075f * min(_e5903, _e5906)));
        }
        let _e5912 = phi_11228_;
        phi_17841_ = vec2<f32>(vec4<f16>(_e5892).yz);
        if _e5912 {
            let _e5915 = global.uWebS[1u];
            let _e5917 = global.uSimTexel;
            d3_ = (_e5917 * _e5915);
            let _e5920 = d3_[0u];
            let _e5923 = textureSample(uState, uState_s, (_e1574 + vec2<f32>(_e5920, 0f)));
            a1_ = _e5923;
            let _e5924 = d3_[0u];
            let _e5927 = textureSample(uState, uState_s, (_e1574 - vec2<f32>(_e5924, 0f)));
            a2_ = _e5927;
            let _e5929 = d3_[1u];
            let _e5932 = textureSample(uState, uState_s, (_e1574 + vec2<f32>(0f, _e5929)));
            a3_ = _e5932;
            let _e5933 = d3_[1u];
            let _e5936 = textureSample(uState, uState_s, (_e1574 - vec2<f32>(0f, _e5933)));
            a4_1 = _e5936;
            let _e5938 = a1_[0u];
            let _e5940 = a2_[0u];
            let _e5942 = a3_[0u];
            let _e5944 = a4_1[0u];
            let _e5946 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e5938, _e5940, _e5942, _e5944));
            w4_ = _e5946;
            let _e5947 = st;
            let _e5951 = _e5923.yz;
            let _e5953 = w4_[0u];
            let _e5957 = _e5927.yz;
            let _e5959 = w4_[1u];
            let _e5962 = _e5932.yz;
            let _e5964 = w4_[2u];
            let _e5967 = _e5936.yz;
            let _e5969 = w4_[3u];
            let _e5977 = w4_[0u];
            let _e5979 = w4_[1u];
            let _e5980 = (((_e5951 - _e5957) * _e5977) * _e5979);
            let _e5982 = w4_[2u];
            let _e5984 = w4_[3u];
            let _e5985 = (((_e5962 - _e5967) * _e5982) * _e5984);
            let _e5995 = global.uSimTexel[0u];
            let _e5999 = global.uDomain[0u];
            let _e6005 = global.uWeb[2u];
            phi_17841_ = ((((((vec2<f32>((vec4<f16>(_e5947).yz * _e4750)) + (_e5951 * _e5953)) + (_e5957 * _e5959)) + (_e5962 * _e5964)) + (_e5967 * _e5969)) / vec2((2f + dot(_e5946, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e5898 / max((((length(vec4<f32>(_e5980.x, _e5980.y, _e5985.x, _e5985.y)) / (((2f * _e5915) * _e5995) * _e5999)) * 0.5f) * _e6005), 0.001f))));
        }
        let _e6012 = phi_17841_;
        let _e6016 = global.uTorn[0u];
        let _e6017 = (_e6016 > 0f);
        phi_16270_ = _e1145;
        if _e6017 {
            let _e6020 = global.uTorn[1u];
            let _e6024 = aT[3u];
            if (_e6024 < 0f) {
                phi_15907_ = 1f;
            } else {
                let _e6028 = global.uTorE[0u];
                let _e6031 = global.uTorE[1u];
                let _e6033 = aT[1u];
                let _e6034 = aT[0u];
                let _e6039 = global.uTorE[2u];
                phi_15907_ = mix(1f, smoothstep(_e6028, _e6031, min(_e6033, _e6034)), _e6039);
            }
            let _e6042 = phi_15907_;
            phi_16270_ = f16((1f - (smoothstep((0.6f * _e6020), _e6020, f32(_e5889)) * _e6042)));
        }
        let _e6047 = phi_16270_;
        phi_16151_ = _e1145;
        phi_16121_ = _e1145;
        phi_15992_ = _e1145;
        phi_15973_ = _e1145;
        phi_15956_ = _e1145;
        phi_15916_ = _e1145;
        phi_15908_ = 0i;
        loop {
            let _e6049 = phi_16151_;
            let _e6051 = phi_16121_;
            let _e6053 = phi_15992_;
            let _e6055 = phi_15973_;
            let _e6057 = phi_15956_;
            let _e6059 = phi_15916_;
            let _e6061 = phi_15908_;
            local_69 = _e6049;
            local_70 = _e6051;
            local_71 = _e6053;
            local_72 = _e6055;
            local_73 = _e6057;
            local_74 = _e6059;
            if (_e6061 < 2i) {
                if (_e6061 == 0i) {
                    let _e6066 = global.uWebC[0u];
                    phi_17825_ = _e6066;
                } else {
                    let _e6069 = global.uWebC[1u];
                    phi_17825_ = _e6069;
                }
                let _e6071 = phi_17825_;
                phi_11442_ = _e6017;
                if _e6017 {
                    let _e6074 = global.uTorn[1u];
                    phi_11442_ = (f32(_e5889) < _e6074);
                }
                let _e6078 = phi_11442_;
                if _e6078 {
                    phi_17832_ = (f32(_e5889) < 0.01f);
                } else {
                    phi_17832_ = (f32((_e5891 * _e1696)) < (0.00075f * _e6071));
                }
                let _e6086 = phi_17832_;
                if _e6086 {
                    phi_18305_ = _e6049;
                    phi_18294_ = _e6051;
                    phi_18210_ = _e6053;
                    phi_18207_ = _e6055;
                    phi_18202_ = _e6057;
                    phi_18161_ = _e6059;
                    continue;
                }
                let _e6088 = global.uTime;
                let _e6091 = global.uWeb[2u];
                let _e6093 = f32(_e6061);
                let _e6095 = ((_e6088 / _e6091) + (0.5f * _e6093));
                let _e6096 = fract(_e6095);
                let _e6099 = ((floor(_e6095) * 2f) + _e6093);
                let _e6103 = (1f - abs(((2f * _e6096) - 1f)));
                let _e6106 = global.uWeb[1u];
                let _e6107 = (_e6071 * _e6106);
                if _e1139 {
                    phi_17844_ = min(_e1696, (_e4105 / max(_e1600, _e5587)));
                } else {
                    phi_17844_ = _e1696;
                }
                let _e6112 = phi_17844_;
                param_217 = vec2<f32>(_e6099, (3.7f + _e6099));
                let _e6121 = hash22_u0028_vf2_u003b((&param_217));
                let _e6123 = ((_e1580 - ((_e6012 * f32(_e6112)) * ((_e6096 - 0.5f) * _e6091))) + (_e6121 * 9f));
                let _e6131 = global.uTorn[2u];
                let _e6136 = f32(_e6047);
                let _e6137 = mix(smoothstep(0.5f, 1.5f, (f32((_e5891 * _e1696)) / (_e6071 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e6071 * max(_e6131, 0.001f)))), _e6136);
                if (_e6137 <= 0f) {
                    phi_18305_ = _e6049;
                    phi_18294_ = _e6051;
                    phi_18210_ = _e6053;
                    phi_18207_ = _e6055;
                    phi_18202_ = _e6057;
                    phi_18161_ = _e6059;
                    continue;
                }
                let _e6141 = global.uWeb3_[0u];
                let _e6144 = ((_e6123 * 0.55f) * _e6071);
                param_218 = vec3<f32>(_e6144.x, _e6144.y, ((_e6088 * 0.35f) + _e6099));
                let _e6150 = nfb2_u0028_vf3_u003b((&param_218));
                let _e6157 = (_e6123 + (vec2<f32>((vec2<f16>(_e6150) - vec2(f16(0.375f)))) * (_e6141 / _e6071)));
                let _e6159 = rd_3[1u];
                let _e6162 = (_e3256 / max(abs(_e6159), 0.05f));
                let _e6163 = rd_3[1u];
                let _e6167 = (_e3256 / sqrt(max(abs(_e6163), 0.05f)));
                let _e6168 = (_e6167 * _e6107);
                let _e6170 = (1f - smoothstep(0.08f, 0.28f, _e6168));
                let _e6173 = (1f - smoothstep(0.08f, 0.28f, (_e6168 * 3.2f)));
                let _e6177 = f32((_e1696 - _e6047));
                let _e6178 = (smoothstep(0.35f, 1f, (_e6162 * _e6071)) * _e6177);
                let _e6184 = max(_e6178, smoothstep(0.015f, 0.05f, ((_e6167 * _e6071) * f32(mix(_e1696, _e4016, _e6047)))));
                let _e6185 = (_e6136 < 1f);
                let _e6186 = f16(0.27f);
                phi_17994_ = _e6186;
                if _e6185 {
                    if (_e6178 < 1f) {
                        param_219 = (_e6157 * _e6071);
                        let _e6189 = lcT_u0028_vf2_u003b((&param_219));
                        phi_17851_ = mix(f16(_e6189), f16(0.284f), f16(_e6178));
                    } else {
                        phi_17851_ = f16(0.284f);
                    }
                    let _e6196 = phi_17851_;
                    if (_e6170 > 0f) {
                        param_220 = (_e6157 * _e6107);
                        let _e6201 = lcT_u0028_vf2_u003b((&param_220));
                        phi_17853_ = mix(_e4105, f16(_e6201), f16(_e6170));
                    } else {
                        phi_17853_ = _e4105;
                    }
                    let _e6206 = phi_17853_;
                    phi_17994_ = ((_e6196 * f16(0.62f)) + (f16(0.38f) * _e6206));
                }
                let _e6211 = phi_17994_;
                phi_17963_ = _e1145;
                phi_17922_ = _e1145;
                phi_17869_ = _e6211;
                if (_e6136 > 0f) {
                    let _e6213 = (_e6071 * _e6016);
                    let _e6214 = (_e6099 * 4f);
                    let _e6218 = global.uTorS[0u];
                    let _e6219 = f16(_e6218);
                    let _e6223 = ((_e6123 * _e6213) * vec2<f32>(vec2<f16>(_e6219, (_e1696 / _e6219))));
                    let _e6226 = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e6162 * _e6213)));
                    fd = _e6226;
                    param_221 = vec3<f32>(_e6223.x, _e6223.y, _e6214);
                    let _e6230 = nz2_u0028_vf3_u003b((&param_221));
                    let _e6234 = ((_e6223 * 2.6f) + vec2<f32>(7f, 7f));
                    param_222 = vec3<f32>(_e6234.x, _e6234.y, (_e6214 + 1f));
                    let _e6239 = nz2_u0028_vf3_u003b((&param_222));
                    let _e6243 = ((_e6223 * 6.3f) + vec2<f32>(3f, 3f));
                    param_223 = vec3<f32>(_e6243.x, _e6243.y, (_e6214 + 2f));
                    let _e6248 = nz2_u0028_vf3_u003b((&param_223));
                    let _e6252 = ((_e6223 * 15f) + vec2<f32>(5f, 5f));
                    param_224 = vec3<f32>(_e6252.x, _e6252.y, (_e6214 + 3f));
                    let _e6257 = nz2_u0028_vf3_u003b((&param_224));
                    let _e6260 = vec4<f16>(vec2<f16>(_e6230).x, vec2<f16>(_e6239).x, vec2<f16>(_e6248).x, vec2<f16>(_e6257).x);
                    tn = vec4<f32>(_e6260);
                    let _e6262 = _e6260.xy;
                    let _e6268 = mix(_e6262, abs(((_e6262 * _e4750) - vec2(_e1696))), vec2(_e1880));
                    tn[0u] = f32(_e6268.x);
                    tn[1u] = f32(_e6268.y);
                    let _e6275 = tn;
                    let _e6283 = smoothstep(_e4105, f16(0.69f), dot(mix(vec4<f16>(_e6275), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e6226)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                    let _e6292 = global.uTorS[2u];
                    let _e6295 = clamp((((f16(1.7f) * _e5889) - _e6283) / f16(_e6292)), _e1145, _e1696);
                    let _e6299 = global.uTorS[1u];
                    if (_e6299 > 0f) {
                        phi_17863_ = sqrt(min((_e5889 / _e3230), _e1696));
                    } else {
                        phi_17863_ = _e1696;
                    }
                    let _e6305 = phi_17863_;
                    let _e6306 = f16(_e6299);
                    let _e6309 = fd[0u];
                    let _e6313 = smoothstep(0.15f, 0.85f, _e6103);
                    let _e6318 = f32(min(f16(_e6137), _e1696));
                    let _e6322 = global.uTorn[3u];
                    let _e6326 = fd[0u];
                    let _e6330 = global.uTorS[3u];
                    phi_17963_ = f16(((f32(((_e6306 * _e6305) * mix(_e6295, _e5889, f16(_e6309)))) * _e6313) * _e6318));
                    phi_17922_ = f16((((mix((_e6322 * f32(_e6295)), (_e6322 * f32(_e5889)), _e6326) * f32(mix(_e1696, (f16(_e6330) * _e6305), step(_e5587, _e6306)))) * _e6313) * _e6318));
                    phi_17869_ = mix(_e6211, (f16(0.56f) * _e6283), _e6047);
                }
                let _e6342 = phi_17963_;
                let _e6344 = phi_17922_;
                let _e6346 = phi_17869_;
                phi_17891_ = _e6346;
                if (_e6173 > 0f) {
                    param_225 = ((_e6157 * _e6107) * 3.2f);
                    let _e6350 = lcT_u0028_vf2_u003b((&param_225));
                    phi_17891_ = (_e6346 + (((f16(_e6350) - _e4105) * f16(0.16f)) * f16(_e6173)));
                }
                let _e6359 = phi_17891_;
                let _e6362 = (f32(_e5891) * (_e6137 * mix(1f, _e6103, _e6136)));
                let _e6370 = mix(min(max((0.015f + ((0.5f * _e3256) * _e6071)), ((0.35f * _e6162) * _e6071)), 0.28f), 0.28f, _e6178);
                if _e6017 {
                    let _e6373 = global.uTorn[1u];
                    phi_17882_ = smoothstep(_e6373, (_e6373 + 0.2f), f32(_e5889));
                } else {
                    phi_17882_ = 1f;
                }
                let _e6378 = phi_17882_;
                let _e6380 = global.uWebB;
                let _e6386 = f16(_e6362);
                phi_17888_ = _e6386;
                if (((_e6380 > 0f) && (_e6362 < 0.6f)) && (_e6378 > 0f)) {
                    let _e6389 = global.uFoamT[3u];
                    let _e6403 = textureSampleLevel(uLc, uLc_s, ((((mix(_e6123, _e6157, vec2<f32>(vec2(f16(_e6389)))) * _e6071) * _e6380) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e6071 * _e6380) * 32f) * _e6167)), 0f));
                    cb = _e6403;
                    if (_e6389 > 0f) {
                        let _e6410 = cb[0u];
                        phi_17886_ = smoothstep(0.1f, 0.4f, (1.5f * _e6410));
                    } else {
                        let _e6414 = cb[2u];
                        phi_17886_ = smoothstep(0.3f, 0.5f, _e6414);
                    }
                    let _e6417 = phi_17886_;
                    phi_17888_ = f16((_e6362 * (1f - (f32((f16(_e6378) * (_e1696 - smoothstep(_e4105, _e3230, _e6386)))) * _e6417))));
                }
                let _e6424 = phi_17888_;
                let _e6426 = (_e6424 - _e6359);
                let _e6433 = f16(0.8f);
                let _e6440 = (_e6424 - f16(mix(f32(_e6359), 0.38f, (max((1f - (7f / _e6071)), 0f) * f32(smoothstep(f16(0.4f), _e6433, _e6424))))));
                let _e6447 = f16(0.28f);
                let _e6450 = clamp(((_e6424 - _e6186) + _e6447), _e1145, f16(0.56f));
                let _e6453 = global.uMw[1u];
                let _e6455 = f16(_e6137);
                let _e6466 = f16(_e6178);
                let _e6474 = global.uGrn[0u];
                phi_18204_ = _e6057;
                phi_17942_ = f16(smoothstep(-(_e6370), _e6370, f32(_e6426)));
                if (_e6474 > 0f) {
                    let _e6480 = global.uGrn[2u];
                    let _e6493 = mix(f16(clamp((0.5f + (f32((_e1880 * _e6426)) / max(f32(mix(min(f16(_e6480), (_e6424 + f16(0.01f))), _e6447, _e6466)), _e6370))), 0f, 1f)), _e6344, _e6047);
                    if ((f32(_e6493) > 0f) && (_e6184 < 1f)) {
                        let _e6499 = f16(0.45f);
                        let _e6505 = global.uGrn[1u];
                        let _e6507 = log2(min((f32(mix(f16(0.14f), _e6499, _e6047)) / _e6167), _e6505));
                        let _e6509 = exp2(floor(_e6507));
                        let _e6517 = (log2(((32f * _e6509) * _e6167)) - f32((f16(1.3f) * _e6047)));
                        let _e6519 = normalize(_e4152.xz);
                        sd_1 = _e6519;
                        let _e6522 = sd_1[1u];
                        let _e6525 = sd_1[0u];
                        let _e6529 = (vec2<f32>(dot(_e6123, _e6519), dot(_e6123, vec2<f32>(-(_e6522), _e6525))) * _e6509);
                        let _e6532 = textureSampleLevel(uLc, uLc_s, (_e6529 * vec2<f32>(0.03125f, 0.03125f)), max(_e6517, 0f));
                        ta = _e6532;
                        let _e6537 = textureSampleLevel(uLc, uLc_s, ((_e6529 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e6517 + 1f), 0f));
                        tb = _e6537;
                        let _e6543 = ta[2u];
                        let _e6545 = tb[2u];
                        let _e6554 = ta[1u];
                        let _e6556 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e6493 * _e4146)) - vec2<f16>(f16(_e6543), f16(_e6545)))) * mix((vec2(_e1696) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e6554), f16(_e6556)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e6499, _e1865, _e6493)))));
                        let _e6570 = on[0u];
                        let _e6572 = on[1u];
                        let _e6575 = f16(fract(_e6507));
                        let _e6577 = f16(_e6184);
                        let _e6583 = ta[3u];
                        let _e6585 = tb[3u];
                        phi_18205_ = f16((f32(_e6057) + (((_e6103 * f32((_e1696 - _e6577))) * f32((mix(f16(_e6583), f16(_e6585), _e6575) - _e1880))) * 2f)));
                        phi_17943_ = mix(mix(f16(_e6570), f16(_e6572), _e6575), _e6493, _e6577);
                    } else {
                        phi_18205_ = _e6057;
                        phi_17943_ = _e6493;
                    }
                    let _e6597 = phi_18205_;
                    let _e6599 = phi_17943_;
                    phi_18204_ = _e6597;
                    phi_17942_ = _e6599;
                }
                let _e6601 = phi_18204_;
                let _e6603 = phi_17942_;
                phi_18306_ = _e6049;
                if _e6185 {
                    let _e6625 = (_e6157 + ((normalize(_e4152.xz) * 0.105f) / vec2(_e6071)));
                    param_226 = (_e6625 * _e6071);
                    let _e6627 = lcT_u0028_vf2_u003b((&param_226));
                    if (_e6170 > 0f) {
                        param_227 = (_e6625 * _e6107);
                        let _e6633 = lcT_u0028_vf2_u003b((&param_227));
                        phi_17987_ = mix(_e4105, f16(_e6633), f16(_e6170));
                    } else {
                        phi_17987_ = _e4105;
                    }
                    let _e6638 = phi_17987_;
                    phi_18306_ = f16((f32(_e6049) + ((_e6103 * f32((((f16(_e6627) * f16(0.62f)) + (f16(0.38f) * _e6638)) - _e6211))) * _e6177)));
                }
                let _e6650 = phi_18306_;
                phi_18305_ = _e6650;
                phi_18294_ = f16((f32(_e6051) + (_e6103 * f32(smoothstep(_e1145, _e3230, _e6440)))));
                phi_18210_ = (_e6053 + (_e6047 * (_e6342 + (((_e1696 - _e6342) * _e6603) * (_e6433 + (_e4016 * _e6344))))));
                phi_18207_ = f16((f32(_e6055) + ((mix(_e6103, 1f, _e6136) * f32(_e6603)) * f32(smoothstep(_e1145, _e4175, _e6455)))));
                phi_18202_ = _e6601;
                phi_18161_ = f16((f32(_e6059) + (_e6103 * f32(mix(max((_e6440 + (f16(_e6453) * _e6455)), _e1145), (((_e6450 * _e6450) / f16(1.12f)) + max((_e6424 - f16(0.55f)), _e1145)), _e6466)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6655 = phi_18305_;
                let _e6657 = phi_18294_;
                let _e6659 = phi_18210_;
                let _e6661 = phi_18207_;
                let _e6663 = phi_18202_;
                let _e6665 = phi_18161_;
                phi_16151_ = _e6655;
                phi_16121_ = _e6657;
                phi_15992_ = _e6659;
                phi_15973_ = _e6661;
                phi_15956_ = _e6663;
                phi_15916_ = _e6665;
                phi_15908_ = (_e6061 + 1i);
            }
        }
        phi_16264_ = _e6047;
        let _e8610 = local_69;
        phi_16146_ = _e8610;
        let _e8613 = local_70;
        phi_16116_ = _e8613;
        let _e8616 = local_71;
        phi_15987_ = _e8616;
        let _e8619 = local_72;
        phi_15968_ = _e8619;
        let _e8622 = local_73;
        phi_15951_ = _e8622;
        let _e8625 = local_74;
        phi_15911_ = _e8625;
    }
    let _e6668 = phi_16264_;
    let _e6670 = phi_16146_;
    let _e6672 = phi_16116_;
    let _e6674 = phi_15987_;
    let _e6676 = phi_15968_;
    let _e6678 = phi_15951_;
    let _e6680 = phi_15911_;
    let _e6683 = global.uMw[0u];
    let _e6686 = global.uMw[3u];
    if (_e6686 < 0f) {
        let _e6690 = global.uMwL[0u];
        let _e6693 = global.uMwL[1u];
        phi_15909_ = smoothstep(f16(_e6690), f16(_e6693), _e5643);
    } else {
        let _e6697 = f16(_e6686);
        phi_15909_ = (smoothstep(_e6697, (_e6697 + _e4016), max(_e4096, (_e1865 * _e5515))) * smoothstep(f16(0.08f), _e4016, _e4745));
    }
    let _e6706 = phi_15909_;
    let _e6707 = f16(0.12f);
    let _e6708 = f16(0.45f);
    let _e6711 = f16(_e6683);
    let _e6713 = st[3u];
    let _e6721 = (f32((_e6711 * max(_e6706, smoothstep(_e6707, _e6708, _e4745)))) * (1f - smoothstep(0f, 0.25f, (_e5601 * f32(smoothstep(_e4752, _e5566, f16(_e6713)))))));
    let _e6724 = global.uMw[2u];
    let _e6730 = global.uFtF[1u];
    let _e6731 = smoothstep(0.08f, 0.25f, _e3225);
    let _e6734 = f32(smoothstep(_e3230, _e1865, _e1808));
    let _e6739 = vN_1[1u];
    let _e6741 = (length(_e1646.xz) / max(_e6739, 0.05f));
    let _e6752 = global.uMwT[3u];
    let _e6760 = (1f - exp((((f32((-(f16(_e6724)) * _e6680)) * (1f + (((_e6730 * _e6731) * _e6734) * smoothstep(0.2f, 0.55f, _e6741)))) * f32(smoothstep(_e4752, _e4016, _e5643))) * f32(max((_e1696 + (f16(_e6752) * _e6678)), _e3236)))));
    let _e6761 = smoothstep(_e4762, _e5572, _e6676);
    let _e6764 = global.uFoamT[0u];
    let _e6771 = global.uFoamT[1u];
    let _e6776 = global.uMw[1u];
    phi_15984_ = _e6761;
    if (_e6721 > 0f) {
        phi_15984_ = mix(_e6761, f16(_e6760), f16(_e6721));
    }
    let _e6792 = phi_15984_;
    let _e6794 = (_e1696 - ((((f16(_e6764) * f16(_e5592)) * _e6761) * (_e1696 - exp((-(f16(_e6771)) * max((_e6680 - f16(_e6776)), _e1145))))) * (_e1696 - smoothstep(_e1696, _e4750, _e4745))));
    let _e6799 = max((_e1696 - ((_e1696 - _e6792) * _e6794)), min(_e6674, f16(1.3f)));
    let _e6803 = (f32(max(_e5611, _e5642)) > 0.02f);
    let _e6804 = f16(_e6721);
    let _e6805 = f16(_e6760);
    phi_16836_ = _e1880;
    phi_16712_ = _e6804;
    phi_16675_ = _e6670;
    phi_16573_ = _e6672;
    phi_16556_ = _e6805;
    phi_16530_ = _e1696;
    phi_16166_ = _e1145;
    phi_16164_ = _e6799;
    if _e6803 {
        let _e6808 = global.uChV[0u];
        let _e6809 = (_e6808 > 0f);
        phi_12396_ = _e6809;
        if _e6809 {
            let _e6811 = global.uChF;
            phi_12396_ = (_e6811 > 0f);
        }
        let _e6814 = phi_12396_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_16020_ = _e1145;
        if _e6814 {
            let _e6817 = global.uChute[1u];
            param_228 = _e1571;
            let _e6818 = st;
            param_229 = vec2<f32>(vec4<f16>(_e6818).yz);
            param_230 = _e1645;
            param_231 = _e3256;
            param_232 = _e6817;
            let _e6822 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_228), (&param_229), (&param_230), (&param_231), (&param_232));
            cv2_ = _e6822;
            let _e6825 = global.uChTk[0u];
            let _e6826 = gChB;
            let _e6831 = global.uChTk[1u];
            let _e6833 = cv2_[0u];
            phi_16020_ = f16(((0.5f + (_e6825 * _e6826)) + (_e6831 * _e6833)));
        }
        let _e6838 = phi_16020_;
        let _e6840 = rd_3[1u];
        let _e6844 = (_e3256 / sqrt(max(abs(_e6840), 0.05f)));
        let _e6847 = global.uChute[1u];
        let _e6851 = (1f - smoothstep(0.1f, 0.35f, ((_e6844 * _e6847) * 3f)));
        phi_16039_ = 0f;
        phi_16037_ = 0f;
        phi_16035_ = _e1145;
        phi_16033_ = _e1145;
        phi_16031_ = _e1145;
        phi_16023_ = _e1145;
        phi_16021_ = _e1145;
        phi_16019_ = _e6838;
        phi_16018_ = 0i;
        loop {
            let _e6853 = phi_16039_;
            let _e6855 = phi_16037_;
            let _e6857 = phi_16035_;
            let _e6859 = phi_16033_;
            let _e6861 = phi_16031_;
            let _e6863 = phi_16023_;
            let _e6865 = phi_16021_;
            let _e6867 = phi_16019_;
            let _e6869 = phi_16018_;
            local_45 = _e6865;
            local_46 = _e6867;
            local_47 = _e6863;
            local_48 = _e6861;
            local_49 = _e6859;
            local_50 = _e6857;
            local_51 = _e6855;
            local_52 = _e6853;
            if (_e6869 < 2i) {
                let _e6872 = global.uTime;
                let _e6874 = f32(_e6869);
                let _e6876 = ((_e6872 * 2.5f) + (0.5f * _e6874));
                let _e6877 = fract(_e6876);
                let _e6880 = ((floor(_e6876) * 2f) + _e6874);
                let _e6884 = (1f - abs(((2f * _e6877) - 1f)));
                param_233 = vec2<f32>(_e6880, (5.3f + _e6880));
                let _e6887 = hash22_u0028_vf2_u003b((&param_233));
                let _e6888 = (_e6887 * 9f);
                let _e6889 = st;
                let _e6891 = vec4<f16>(_e6889).yz;
                let _e6893 = ((_e6877 - 0.5f) * 0.4f);
                let _e6898 = (((_e1571 - (vec2<f32>(_e6891) * _e6893)) + _e6888) * _e6847);
                let _e6903 = ((_e1571 - (vec2<f32>((_e6891 * _e4103)) * _e6893)) + _e6888);
                let _e6904 = (_e6808 <= 0f);
                phi_12534_ = _e6904;
                if _e6904 {
                    let _e6906 = global.uChD;
                    phi_12534_ = (_e6906 > 0f);
                }
                let _e6909 = phi_12534_;
                phi_18266_ = _e6853;
                phi_18260_ = _e6855;
                phi_18254_ = _e6857;
                phi_18248_ = _e6859;
                phi_18242_ = _e6861;
                if _e6909 {
                    let _e6912 = global.uChD;
                    let _e6917 = exp2(floor((log2(clamp((0.22f / _e6844), 8f, _e6912)) + 0.5f)));
                    let _e6918 = st;
                    param_234 = ((((_e1571 - (vec2<f32>(vec4<f16>(_e6918).yz) * _e6893)) + _e6888) * 1f) * _e6917);
                    param_235 = floor((log2(_e6917) + 0.5f));
                    let _e6930 = lcR_u0028_vf2_u003b_f1_u003b((&param_234), (&param_235));
                    let _e6935 = textureSampleLevel(uLc, uLc_s, _e6930, max(log2(((32f * _e6917) * _e6844)), 0f));
                    tc = _e6935;
                    if (_e6869 == 0i) {
                        let _e6938 = tc[2u];
                        let _e6940 = tc[1u];
                        phi_18268_ = _e6884;
                        phi_18262_ = _e6855;
                        phi_18256_ = f16(_e6940);
                        phi_18250_ = _e6859;
                        phi_18244_ = f16(_e6938);
                    } else {
                        let _e6944 = tc[2u];
                        let _e6946 = tc[1u];
                        phi_18268_ = _e6853;
                        phi_18262_ = _e6946;
                        phi_18256_ = _e6857;
                        phi_18250_ = f16(_e6944);
                        phi_18244_ = _e6861;
                    }
                    let _e6949 = phi_18268_;
                    let _e6951 = phi_18262_;
                    let _e6953 = phi_18256_;
                    let _e6955 = phi_18250_;
                    let _e6957 = phi_18244_;
                    phi_18266_ = _e6949;
                    phi_18260_ = _e6951;
                    phi_18254_ = _e6953;
                    phi_18248_ = _e6955;
                    phi_18242_ = _e6957;
                }
                let _e6959 = phi_18266_;
                let _e6961 = phi_18260_;
                let _e6963 = phi_18254_;
                let _e6965 = phi_18248_;
                let _e6967 = phi_18242_;
                local_75 = _e6959;
                local_76 = _e6961;
                local_77 = _e6963;
                local_78 = _e6965;
                local_79 = _e6967;
                phi_18232_ = _e6867;
                if !(_e6814) {
                    phi_17821_ = _e6867;
                    phi_17804_ = -2i;
                    loop {
                        let _e6970 = phi_17821_;
                        let _e6972 = phi_17804_;
                        local_82 = _e6970;
                        if (_e6972 < 3i) {
                            let _e6978 = (_e6898 + ((_e1645 * f32(_e6972)) * 1.3f));
                            param_236 = vec3<f32>(_e6978.x, _e6978.y, (_e6872 * 0.8f));
                            let _e6983 = nz3_u0028_vf3_u003b((&param_236));
                            local_43 = (f32(_e6970) + ((_e6884 * 0.2f) * _e6983));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6989 = local_43;
                            phi_17821_ = f16(_e6989);
                            phi_17804_ = (_e6972 + 1i);
                        }
                    }
                    let _e8669 = local_82;
                    phi_18232_ = _e8669;
                }
                let _e6992 = phi_18232_;
                let _e6995 = (f32(_e6865) + (_e6884 * 0.5f));
                local_81 = _e6992;
                phi_18233_ = f16(_e6995);
                if (_e6851 > 0f) {
                    let _e7003 = ((_e6898 * 3f) + vec2<f32>((_e1644 * f16(0.4f))));
                    param_237 = vec3<f32>(_e7003.x, _e7003.y, (_e6872 * 2f));
                    let _e7008 = nz3_u0028_vf3_u003b((&param_237));
                    phi_18233_ = f16((_e6995 + ((_e6884 * _e6851) * f32((f16(_e7008) - _e1880)))));
                }
                let _e7016 = phi_18233_;
                let _e7020 = global.uChute[3u];
                let _e7023 = dir_2[1u];
                let _e7027 = dir_2[0u];
                param_238 = vec3<f32>((dot(_e6903, _e1645) * _e7020), ((dot(_e6903, vec2<f32>(vec2<f16>(-(f16(_e7023)), f16(_e7027)))) * _e7020) * 0.35f), _e6880);
                let _e7035 = nz3_u0028_vf3_u003b((&param_238));
                local_80 = _e7016;
                local_44 = (f32(_e6863) + (_e6884 * _e7035));
                continue;
            } else {
                break;
            }
            continuing {
                let _e7041 = local_44;
                let _e8632 = local_75;
                phi_16039_ = _e8632;
                let _e8635 = local_76;
                phi_16037_ = _e8635;
                let _e8638 = local_77;
                phi_16035_ = _e8638;
                let _e8641 = local_78;
                phi_16033_ = _e8641;
                let _e8644 = local_79;
                phi_16031_ = _e8644;
                phi_16023_ = f16(_e7041);
                let _e8648 = local_80;
                phi_16021_ = _e8648;
                let _e8651 = local_81;
                phi_16019_ = _e8651;
                phi_16018_ = (_e6869 + 1i);
            }
        }
        let _e7045 = local_45;
        let _e7050 = local_46;
        let _e7053 = local_47;
        let _e7056 = ((_e7050 + (f16(select(0.18f, 0.42f, _e1139)) * (_e7045 - _e1880))) + (_e4762 * (_e7053 - _e1880)));
        let _e7059 = global.uChB[0u];
        let _e7062 = global.uChB[1u];
        let _e7066 = st[3u];
        let _e7068 = f16(0.8f);
        let _e7075 = global.uChB[2u];
        if _e6809 {
            phi_16029_ = 0f;
        } else {
            let _e7083 = global.uFoD[2u];
            phi_16029_ = ((0.12f * _e7083) * (1f - _e6731));
        }
        let _e7088 = phi_16029_;
        let _e7091 = smoothstep(_e7059, f32((f16(_e7059) + f16(_e7062))), ((f32((_e7056 + (_e6708 * (min(f16(_e7066), _e7068) - _e7068)))) + (_e7075 * (smoothstep(0.006f, 0.05f, _e3225) - 0.6f))) - _e7088));
        if _e6809 {
            if !(_e6814) {
                param_239 = _e1010;
                param_240 = _e3256;
                let _e7093 = chVeil_u0028_vf3_u003b_f1_u003b((&param_239), (&param_240));
                cv2_ = _e7093;
            }
            let _e7101 = global.uChV[2u];
            let _e7103 = cv2_[0u];
            let _e7104 = f16(_e7101);
            let _e7112 = (_e1696 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e6808) + _e4105), f16(_e7091)) + (_e7104 * f16(_e7103))), _e1145, _e4750))));
            let _e7114 = cv2_[1u];
            let _e7118 = max((_e1696 + (_e7104 * f16(_e7114))), _e1145);
            let _e7121 = global.uChV[1u];
            let _e7122 = f16(_e7121);
            let _e7129 = mix(_e1696, pow((_e7118 * mix(_e1880, _e1696, smoothstep(_e7122, (_e7122 + _e5566), (_e7112 * _e7118)))), _e4146), _e5642);
            let _e7130 = pow(_e7112, _e4146);
            let _e7133 = global.uChN[0u];
            phi_16049_ = _e7130;
            phi_16048_ = _e7129;
            if (_e7133 > 0f) {
                let _e7135 = gChN;
                let _e7139 = (f16(_e7135) * smoothstep(f16(0.1f), _e4349, _e7112));
                let _e7141 = global.uChF;
                if (_e7141 > 0f) {
                    let _e7145 = global.uChN[1u];
                    let _e7146 = st[3u];
                    phi_16046_ = mix(f16(_e7145), _e1696, smoothstep(_e4016, _e5566, f16(_e7146)));
                } else {
                    let _e7153 = global.uChN[1u];
                    phi_16046_ = f16(_e7153);
                }
                let _e7156 = phi_16046_;
                let _e7163 = (_e1696 - ((_e1696 - (_e7130 * mix(_e1696, _e7156, f16(_e7133)))) * (_e1696 - _e7139)));
                let _e7164 = gChF;
                phi_16049_ = _e7163;
                phi_16048_ = mix(_e7129, f16(_e7164), (_e7139 / max(_e7163, _e5587)));
            }
            let _e7170 = phi_16049_;
            let _e7172 = phi_16048_;
            let _e7175 = global.uShJ[3u];
            phi_16534_ = _e7172;
            phi_16055_ = _e7170;
            if (_e7175 > 0f) {
                let _e7179 = f16(max(f32(_e7172), _e7175));
                phi_16534_ = _e7179;
                phi_16055_ = (_e7170 * (_e7172 / _e7179));
            }
            let _e7183 = phi_16534_;
            let _e7185 = phi_16055_;
            let _e7188 = global.uShJ[1u];
            phi_16076_ = _e7185;
            if (_e7188 > 0f) {
                let _e7190 = st[3u];
                param_241 = _e7190;
                param_242 = _e3225;
                let _e7191 = chThk_u0028_f1_u003b_f1_u003b((&param_241), (&param_242));
                phi_16076_ = (_e7185 * f16(_e7191));
            }
            let _e7195 = phi_16076_;
            phi_16532_ = _e7183;
            phi_16075_ = _e7195;
        } else {
            let _e7197 = global.uChD;
            let _e7199 = f16(_e7091);
            phi_16077_ = _e7199;
            if (_e7197 > 0f) {
                let _e7205 = local_48;
                let _e7207 = local_49;
                let _e7214 = local_50;
                let _e7217 = local_51;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e7199) - _e4752)) - vec2<f16>(_e7205, _e7207)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e7214), _e7217))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e7068, _e1696, _e7199)))));
                let _e7228 = on_1[1u];
                let _e7230 = on_1[0u];
                let _e7232 = local_52;
                phi_16077_ = f16(mix(_e7228, _e7230, _e7232));
            }
            let _e7236 = phi_16077_;
            phi_16532_ = _e1696;
            phi_16075_ = _e7236;
        }
        let _e7238 = phi_16532_;
        let _e7240 = phi_16075_;
        let _e7245 = cv2_[0u];
        let _e7251 = global.uChF;
        phi_16167_ = _e1145;
        if (_e7251 > 0f) {
            let _e7253 = st[3u];
            phi_16167_ = (_e5642 * smoothstep(_e4016, _e5566, f16(_e7253)));
        }
        let _e7258 = phi_16167_;
        let _e7261 = global.uChute[2u];
        phi_16836_ = clamp(((_e1880 + (_e4103 * (_e7056 - _e1880))) + (_e3230 * f16(_e7245))), _e1145, _e1696);
        phi_16712_ = max(_e6804, (_e6711 * _e5642));
        phi_16675_ = (_e6670 * (_e1696 - _e5642));
        phi_16573_ = mix(_e6672, (f16(0.1f) + (_e1865 * smoothstep(f16(0.46f), f16(0.66f), _e7056))), _e5642);
        phi_16556_ = mix(_e6805, _e7240, _e5642);
        phi_16530_ = _e7238;
        phi_16166_ = _e7258;
        phi_16164_ = f16(mix(f32(_e6799), ((_e7261 * f32(_e7240)) * f32(mix(_e3230, _e1696, _e5611))), _e5646));
    }
    let _e7282 = phi_16836_;
    let _e7284 = phi_16712_;
    let _e7286 = phi_16675_;
    let _e7288 = phi_16573_;
    let _e7290 = phi_16556_;
    let _e7292 = phi_16530_;
    let _e7294 = phi_16166_;
    let _e7296 = phi_16164_;
    let _e7297 = (_e7296 * _e4067);
    phi_16327_ = _e7297;
    if (f32(_e7297) > 0f) {
        let _e7305 = (vec2<f32>(((_e1644 * f16(0.14f)) / vec2(_e1696))) / _e1573);
        let _e7306 = textureSample(uSimB, uSimB_s, _e1574);
        let _e7309 = textureSample(uSimB, uSimB_s, (_e1574 + _e7305));
        let _e7311 = (_e7305 * 2f);
        let _e7313 = textureSample(uSimB, uSimB_s, (_e1574 + _e7311));
        let _e7318 = textureSample(uSimB, uSimB_s, (_e1574 - _e7311));
        let _e7326 = (smoothstep(0.05f, 0.15f, ((_e7306.x - min(_e7309.x, _e7313.x)) - max((_e7318.x - _e7306.x), 0f))) * f32(smoothstep(_e4752, _e4109, _e4745)));
        let _e7328 = global.uLipAir;
        phi_16179_ = f16(_e7326);
        if ((_e7328 > 0f) && (_e7326 > 0f)) {
            let _e7339 = textureSampleLevel(uSimB, uSimB_s, (_e1574 + (_e7305 * 0.4f)), 0f);
            phi_16179_ = f16((_e7326 * (1f - (f32((f16(_e7328) * smoothstep(_e6707, f16(0.4f), _e4096))) * (1f - smoothstep(0.01f, 0.05f, (_e7306.x - _e7339.x)))))));
        }
        let _e7350 = phi_16179_;
        phi_16327_ = (_e7297 * (_e1696 - (f16(0.92f) * (_e7350 * (_e1696 - _e7294)))));
    }
    let _e7358 = phi_16327_;
    let _e7360 = global.uShFm;
    let _e7361 = f16(0.1f);
    let _e7367 = global.uFoL;
    let _e7368 = (_e7367 >= 0f);
    phi_13103_ = _e7368;
    if _e7368 {
        let _e7369 = aT[3u];
        let _e7370 = (_e7369 >= 0f);
        phi_13102_ = _e7370;
        if !(_e7370) {
            let _e7374 = global.uFoD[0u];
            phi_13102_ = (_e7374 > 0f);
        }
        let _e7377 = phi_13102_;
        phi_13103_ = _e7377;
    }
    let _e7379 = phi_13103_;
    phi_16506_ = _e7358;
    if _e7379 {
        let _e7380 = aT[3u];
        if (_e7380 < 0f) {
            let _e7382 = st[3u];
            phi_16293_ = _e7382;
        } else {
            let _e7384 = aT[1u];
            let _e7385 = aT[0u];
            phi_16293_ = mix(min(_e7384, _e7385), 0.9f, f32(_e6668));
        }
        let _e7390 = phi_16293_;
        let _e7392 = aT[3u];
        let _e7395 = f16(clamp(_e7390, 0f, 0.97f));
        let _e7399 = max((_e7367 * abs(_e7392)), f32((_e7395 / (_e1696 - _e7395))));
        let _e7402 = global.uFoD[0u];
        phi_16323_ = f16(_e7399);
        if (_e7402 > 0f) {
            let _e7408 = global.uFoD[1u];
            phi_16323_ = f16(min(_e7399, ((_e7402 * _e3225) * max((1f + (_e7408 * f32(_e6678))), 0.1f))));
        }
        let _e7417 = phi_16323_;
        let _e7423 = (_e1696 - (_e1696 / (_e1696 + (f16(0.225f) * (_e1696 + _e7417)))));
        let _e7424 = aT[3u];
        let _e7425 = (_e7424 < 0f);
        phi_13172_ = _e7425;
        if _e7425 {
            let _e7428 = global.uChV[0u];
            phi_13172_ = (_e7428 > 0f);
        }
        let _e7431 = phi_13172_;
        if _e7431 {
            phi_16339_ = mix(_e7423, _e1696, _e5642);
        } else {
            phi_16339_ = _e7423;
        }
        let _e7434 = phi_16339_;
        phi_16506_ = min((_e7358 * _e7434), _e1696);
    }
    let _e7438 = phi_16506_;
    if true {
        phi_16507_ = _e7438;
    } else {
        let _e7440 = global.uRaftA;
        if (_e7440 > 0f) {
            let _e7443 = global.uRaftT;
            let _e7445 = global.uRaftE;
            let _e7446 = f16(_e7443);
            let _e7447 = f16(_e7445);
            phi_16505_ = ((f16(_e7440) * smoothstep((_e7446 - _e7447), (_e7446 + _e7447), ((f16(_e1849) + (_e4016 * (_e1961 - _e1880))) + (_e4109 * (_e1914 - _e1880))))) * smoothstep(_e4109, _e3230, _e3459));
        } else {
            let _e7463 = global.uFoamC;
            let _e7476 = global.uFoamCap;
            phi_16505_ = min(((f16(_e7463) * _e3459) * smoothstep(_e4175, _e1696, ((f16(_e1849) + (_e4175 * (_e1914 - _e1880))) + (_e1880 * (_e1961 - _e1880))))), f16(_e7476));
        }
        let _e7480 = phi_16505_;
        phi_16507_ = max(f16(smoothstep((_e5565 - _e5577), (_e5565 + _e5577), f32(smoothstep(_e4762, _e5572, (((_e5566 * _e1914) + (_e4105 * _e5552)) + f16(0.0625f)))))), _e7480);
    }
    let _e7484 = phi_16507_;
    let _e7488 = global.uFlmW[0u];
    let _e7489 = (_e7488 > 0f);
    phi_13259_ = _e7489;
    if _e7489 {
        phi_13259_ = (_e1138 < 0.5f);
    }
    let _e7492 = phi_13259_;
    phi_16517_ = _e7484;
    if _e7492 {
        let _e7497 = global.uFlmW[1u];
        phi_16517_ = f16((f32(_e7484) * (1f - ((_e7488 * smoothstep(0.5f, 1.1f, _e6741)) * (1f - smoothstep(_e7497, f32((_e4750 * f16(_e7497))), _e3225))))));
    }
    let _e7508 = phi_16517_;
    let _e7511 = global.uFlmW[2u];
    let _e7512 = (_e7511 > 0f);
    phi_13294_ = _e7512;
    if _e7512 {
        phi_13294_ = (_e1138 < 0.5f);
    }
    let _e7515 = phi_13294_;
    phi_16518_ = _e7508;
    if _e7515 {
        let _e7516 = gn3_[1u];
        phi_16518_ = f16((f32(_e7508) * (1f - (_e7511 * smoothstep(0.55f, 1f, (_e1185 / max(abs(_e7516), 0.000000001f)))))));
    }
    let _e7527 = phi_16518_;
    let _e7528 = vJ_1;
    phi_16967_ = _e7292;
    phi_16723_ = _e7290;
    phi_16663_ = _e7288;
    phi_16618_ = _e7527;
    if (_e7528 > 0.01f) {
        let _e7531 = st[2u];
        let _e7533 = st[1u];
        let _e7537 = f16(0.392699f);
        let _e7542 = f32((floor(((atan2(f16(_e7531), f16(_e7533)) / _e7537) + _e1880)) * _e7537));
        let _e7545 = vec2<f32>(cos(_e7542), sin(_e7542));
        dj = _e7545;
        let _e7547 = dj[1u];
        let _e7550 = dj[0u];
        let _e7557 = global.uTime;
        let _e7559 = vec3<f32>((dot(_e1571, vec2<f32>(-(_e7547), _e7550)) * 45.454544f), (dot(_e1571, _e7545) * 15.384616f), (_e7557 * 6f));
        qj = _e7559;
        let _e7562 = global.uSpJ[3u];
        param_243 = _e7559;
        let _e7563 = nz3_u0028_vf3_u003b((&param_243));
        let _e7566 = _e7559.xy;
        let _e7568 = ((_e7566 * 2.7f) + vec2<f32>(5f, 5f));
        let _e7570 = qj[2u];
        param_244 = vec3<f32>(_e7568.x, _e7568.y, ((_e7570 * 1.5f) + 3f));
        let _e7576 = nz3_u0028_vf3_u003b((&param_244));
        let _e7581 = ((_e7566 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e7582 = qj[2u];
        param_245 = vec3<f32>(_e7581.x, _e7581.y, ((_e7582 * 2f) + 5f));
        let _e7588 = nz3_u0028_vf3_u003b((&param_245));
        let _e7602 = f16(0.8f);
        let _e7607 = f16(((((1.35f * _e7528) - 0.25f) + f32((_e1865 * (_e7527 - _e1880)))) - f32((_e7602 * f16((0.5f + (_e7562 * f32(((((_e6708 * f16(_e7563)) + (_e4175 * f16(_e7576))) + (_e4105 * f16(_e7588))) - _e1880)))))))));
        let _e7608 = smoothstep(_e1145, _e4016, _e7607);
        let _e7611 = global.uSpT;
        phi_16520_ = _e7608;
        if (_e7611 > 0f) {
            let _e7614 = ((_e7566 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e7615 = qj[2u];
            param_246 = vec3<f32>(_e7614.x, _e7614.y, (_e7615 * 1.4f));
            let _e7620 = nz3_u0028_vf3_u003b((&param_246));
            let _e7624 = ((_e7566 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e7625 = qj[2u];
            param_247 = vec3<f32>(_e7624.x, _e7624.y, (_e7625 * 2.2f));
            let _e7630 = nz3_u0028_vf3_u003b((&param_247));
            phi_16520_ = f16(mix(f32(_e7608), f32(smoothstep(_e7361, _e4121, (_e7607 + (f16(1.7f) * (((_e3230 * f16(_e7620)) + (f16(0.4f) * f16(_e7630))) - _e1880))))), _e7611));
        }
        let _e7644 = phi_16520_;
        phi_16967_ = mix(_e7292, max(_e7292, _e7602), (_e3230 * _e7644));
        phi_16723_ = max(_e7290, _e7644);
        phi_16663_ = max(_e7288, _e7644);
        phi_16618_ = max(_e7527, (_e1865 * _e7644));
    }
    let _e7653 = phi_16967_;
    let _e7655 = phi_16723_;
    let _e7657 = phi_16663_;
    let _e7659 = phi_16618_;
    let _e7661 = global.uFleck;
    let _e7662 = f16(_e1849);
    let _e7670 = n_3;
    nf = _e7670;
    let _e7673 = global.uFtF[2u];
    if (_e7673 > 0f) {
        let _e7675 = n_3;
        nf = normalize(mix(_e7675, vec3<f32>(0f, 1f, 0f), vec3(((_e7673 * _e6731) * _e6734))));
    }
    let _e7682 = (max(_e5553, _e7659) * _e4111);
    if (f32(_e7682) > 0.02f) {
        let _e7685 = (1.1363636f / _e5528);
        let _e7689 = (((_e1580 + vec2<f32>(_e7685, 0f)) * _e5528) * 0.22f);
        let _e7691 = global.uTime;
        let _e7693 = global.uChurnC;
        let _e7695 = ((_e7691 * _e7693) * 0.7f);
        param_248 = vec3<f32>(_e7689.x, _e7689.y, _e7695);
        param_249 = 2i;
        let _e7699 = nfb3_u0028_vf3_u003b_i1_u003b((&param_248), (&param_249));
        let _e7707 = (((_e1580 + vec2<f32>(0f, _e7685)) * _e5528) * 0.22f);
        param_250 = vec3<f32>(_e7707.x, _e7707.y, _e7695);
        param_251 = 2i;
        let _e7711 = nfb3_u0028_vf3_u003b_i1_u003b((&param_250), (&param_251));
        let _e7716 = nf;
        let _e7717 = f32(_e1963);
        let _e7722 = global.uSwellH;
        nf = normalize((_e7716 - (vec3<f32>((f32(clamp((f16(_e7699) / _e5566), _e1145, _e1696)) - _e7717), 0f, (f32(clamp((f16(_e7711) / _e5566), _e1145, _e1696)) - _e7717)) * (f32((f16(_e7722) * _e7682)) / _e7685))));
    }
    let _e7730 = f16(0.55f);
    let _e7736 = nf;
    let _e7740 = nf[1u];
    let _e7747 = global.uWeb2_[2u];
    let _e7750 = global.uWeb2_[3u];
    let _e7757 = global.uWeb4_[0u];
    let _e7764 = global.uMoss[1u];
    let _e7768 = global.uWhS;
    let _e7782 = global.uWhA;
    let _e7793 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e7764 * f32(mix(f16(_e7747), f16(_e7750), _e7657)))) * vec3<f32>(((((vec3<f16>(_e7768) * _e4014) * mix(_e3498, _e1696, (f16(_e7360) * smoothstep(_e7361, _e4349, _e3460)))) * (((((f16(max(dot(_e7736, _e4152), 0f)) * mix(_e4016, _e1696, mix(_e1696, smoothstep(_e7361, _e7730, _e1963), _e7682))) * clamp((_e1696 + (f16(_e7757) * _e7286)), _e4109, _e4103)) * f16(0.85f)) + _e7361) + (_e4762 * _e4177))) + (((vec3<f16>(_e7782) * _e4012) * (_e5566 + (_e6708 * f16(_e7740)))) * mix(_e1696, (_e7730 + (_e6708 * _e1963)), _e7682))))));
    phi_16740_ = _e7793;
    if (f32(_e7284) > 0f) {
        let _e7795 = global.uMwT;
        let _e7800 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_16740_ = (_e7793 * mix(_e7800, mix(vec4<f16>(_e7795).xyz, _e7800, vec3(smoothstep(_e4175, _e5554, _e7655))), vec3((_e7284 * _e6794))));
    }
    let _e7807 = phi_16740_;
    let _e7810 = global.uGrn[3u];
    let _e7821 = f16(0.65f);
    let _e7826 = global.uChurnH;
    let _e7827 = f16(_e7826);
    let _e7844 = ((((_e7807 * clamp((_e1696 + ((f16(_e7810) * _e6678) * (_e1696 - (_e1880 * _e7284)))), _e4175, f16(1.7f))) * mix(_e1696, (_e7821 + (_e4349 * _e1914)), (max(f16(_e1862), _e5553) * _e7827))) * mix(_e1696, (f16(0.72f) + (f16(0.56f) * _e5552)), (_e5553 * _e7827))) + (((((_e4014 * _e3968) * _e6707) * smoothstep(_e5572, _e1865, _e5552)) * _e5553) * (_e1696 - _e5642)));
    phi_16970_ = _e7844;
    if _e1139 {
        phi_16970_ = (_e7844 * mix(_e1696, ((_e1880 + (_e7821 * _e5552)) * (_e5566 + (_e1880 * _e1914))), f16(0.8f)));
    }
    let _e7854 = phi_16970_;
    let _e7857 = global.uShn[2u];
    let _e7858 = (_e7857 > 0f);
    phi_13801_ = _e7858;
    if _e7858 {
        phi_13801_ = _e6803;
    }
    let _e7860 = phi_13801_;
    phi_17093_ = _e5467;
    phi_16971_ = _e5496;
    if _e7860 {
        let _e7861 = st[3u];
        let _e7863 = min(f16(_e7861), _e5554);
        let _e7872 = global.uShn[3u];
        let _e7879 = f16(((((_e7857 * f32(_e7863)) / f32((_e1696 - _e7863))) * _e3225) * mix((1f - _e7872), (1f + _e7872), f32((_e7282 * _e7282)))));
        let _e7882 = ((_e7879 / (_e4750 + _e7879)) * _e5642);
        phi_17093_ = (_e5467 * (_e1696 - _e7882));
        phi_16971_ = mix(_e5496, _e7793, vec3(_e7882));
    }
    let _e7888 = phi_17093_;
    let _e7890 = phi_16971_;
    let _e7891 = (_e7854 * _e7653);
    let _e7893 = (_e1696 - _e7659);
    let _e7895 = max(_e7659, ((((f16(_e7661) * smoothstep(_e6708, _e4121, _e7662)) * smoothstep(f16(0.03f), _e4105, _e1600)) * _e4067) * _e7893));
    let _e7899 = global.uGlitF;
    let _e7909 = (_e7888 * (_e1696 - _e7895));
    let _e7912 = global.uDbgW;
    phi_17094_ = ((mix(_e7890, _e7891, vec3(_e7895)) + ((_e5464 * f16(_e7899)) * _e7659)) + (vec3<f16>((vec3<f32>(_e5452) * _e5453)) * (_e1696 - (_e3230 * _e7659))));
    if (_e7912 > 0.5f) {
        phi_17094_ = ((vec3<f16>(_e7662, _e3459, _e5515) * _e3230) + (vec3<f16>(_e1145, _e1145, (_e3232 / f16(8f))) * f16(0.4f)));
    }
    let _e7923 = phi_17094_;
    param_252 = vec3<f32>(_e7923);
    param_253 = _e1569;
    param_254 = _e1567;
    let _e7925 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_252), (&param_253), (&param_254));
    o = vec4<f32>(_e7925.x, _e7925.y, _e7925.z, (_e1567 + (_e3405 * f32(smoothstep(_e4746, _e4109, _e1542)))));
    let _e7936 = (smoothstep(0.98f, 0.8f, _e1543) * f32(_e7893));
    phi_17576_ = _e7909;
    if (_e7936 > 0f) {
        let _e7938 = textureLoad(uG, _e3401, 0i);
        let _e7939 = o;
        let _e7941 = _e7938.xyz;
        let _e7942 = vec3(_e7936);
        let _e7943 = mix(_e7939.xyz, _e7941, _e7942);
        o[0u] = _e7943.x;
        o[1u] = _e7943.y;
        o[2u] = _e7943.z;
        let _e7953 = off;
        off = vec2<f32>((vec2<f16>(_e7953) * (_e1696 - f16(_e7936))));
        phi_17576_ = vec3<f16>(mix(vec3<f32>(_e7909), _e7941, _e7942));
    }
    let _e7959 = phi_17576_;
    let _e7960 = f32(_e1540);
    let _e7961 = (_e7960 >= 0f);
    if _e7961 {
        phi_17321_ = _e7960;
    } else {
        let _e7962 = vK_1;
        phi_17321_ = smoothstep(0.1f, 0.6f, _e7962);
    }
    let _e7965 = phi_17321_;
    phi_17798_ = _e7959;
    phi_17791_ = f16(_e7965);
    if _e1139 {
        let _e7967 = vK_1;
        let _e7971 = (smoothstep(0.02f, 0.35f, _e7967) * f32((_e1696 - _e1181)));
        let _e7972 = (_e7971 > 0f);
        phi_13989_ = _e7972;
        if _e7972 {
            let _e7975 = global.uFlmG[2u];
            phi_13989_ = (_e7975 > 0f);
        }
        let _e7978 = phi_13989_;
        phi_17504_ = f16(_e7971);
        if _e7978 {
            let _e7982 = global.uSimTexel[0u];
            let _e7986 = global.uDomain[0u];
            let _e7988 = (_e1196 * ((0.75f * _e7982) * _e7986));
            let _e7991 = textureSample(uSimB, uSimB_s, ((_e1571 - _e7988) / _e1573));
            let _e7995 = textureSample(uSimB, uSimB_s, ((_e1571 + _e7988) / _e1573));
            let _e8003 = global.uFlmG[2u];
            phi_17504_ = f16((_e7971 * (1f - (_e8003 * smoothstep(0.35f, 0.7f, (((_e7991.x - _e7995.x) / ((1.5f * _e7982) * _e7986)) / max(_e1190, 0.1f)))))));
        }
        let _e8012 = phi_17504_;
        let _e8013 = P_7[1u];
        let _e8015 = global.uTime;
        let _e8021 = (_e8013 + ((_e8015 - (floor((_e8015 / 600f)) * 600f)) * 1.6f));
        phi_17559_ = _e1145;
        phi_17547_ = _e7891;
        if (f32(_e8012) > 0f) {
            let _e8027 = (_e1571 * 1f);
            let _e8028 = (_e8027 * 38f);
            param_255 = vec3<f32>(_e8028.x, _e8028.y, (_e8021 * 4f));
            let _e8033 = nz3_u0028_vf3_u003b((&param_255));
            let _e8037 = (_e8027 * 90f);
            param_256 = vec3<f32>(_e8037.x, _e8037.y, (_e8021 * 11f));
            let _e8042 = nz3_u0028_vf3_u003b((&param_256));
            let _e8051 = global.uChB[0u];
            let _e8052 = f16(_e8051);
            let _e8058 = (_e6707 + (f16(0.88f) * smoothstep((_e8052 - _e7361), (_e8052 + _e4748), ((f16(0.58f) * f16(_e8033)) + (f16(0.42f) * mix(_e1880, f16(_e8042), f16((1f - smoothstep(0.1f, 0.35f, (_e3256 * 90f))))))))));
            let _e8061 = global.uChV[0u];
            if (_e8061 > 0f) {
                param_257 = _e1010;
                param_258 = _e3256;
                let _e8063 = chVeil_u0028_vf3_u003b_f1_u003b((&param_257), (&param_258));
                cv2_1 = _e8063;
                let _e8066 = global.uChV[2u];
                let _e8068 = cv2_1[0u];
                let _e8069 = f16(_e8066);
                let _e8082 = (_e1696 - exp((f16(-1.7f) * clamp(((f16(_e8061) + (_e8069 * f16(_e8068))) * mix(_e4105, f16(1.15f), smoothstep(_e7361, _e1696, _e8058))), _e1145, _e4750))));
                let _e8084 = cv2_1[1u];
                let _e8088 = max((_e1696 + (_e8069 * f16(_e8084))), _e1145);
                let _e8091 = global.uChV[1u];
                let _e8092 = f16(_e8091);
                let _e8099 = f32(pow((_e8088 * mix(_e6708, _e1696, smoothstep(_e8092, (_e8092 + _e5566), (_e8082 * _e8088)))), _e4146));
                let _e8100 = pow(_e8082, _e4146);
                let _e8103 = global.uChN[0u];
                phi_17546_ = _e8100;
                phi_17522_ = _e8099;
                if (_e8103 > 0f) {
                    let _e8105 = gChN;
                    let _e8108 = (f16(_e8105) * smoothstep(_e7361, _e4349, _e8082));
                    let _e8111 = global.uChN[1u];
                    let _e8119 = (_e1696 - ((_e1696 - (_e8100 * mix(_e1696, f16(_e8111), f16(_e8103)))) * (_e1696 - _e8108)));
                    let _e8120 = gChF;
                    phi_17546_ = _e8119;
                    phi_17522_ = mix(_e8099, _e8120, f32((_e8108 / max(_e8119, _e5587))));
                }
                let _e8126 = phi_17546_;
                let _e8128 = phi_17522_;
                let _e8138 = global.uShJ[1u];
                phi_17561_ = _e8126;
                if (_e8138 > 0f) {
                    let _e8140 = st[3u];
                    param_259 = _e8140;
                    param_260 = _e3225;
                    let _e8141 = chThk_u0028_f1_u003b_f1_u003b((&param_259), (&param_260));
                    phi_17561_ = (_e8126 * f16(_e8141));
                }
                let _e8145 = phi_17561_;
                phi_17560_ = _e8145;
                phi_17548_ = vec3<f16>((vec3<f32>(_e7891) * (_e8128 / f32((max(_e7653, _e4752) * (_e5566 + (_e1880 * _e5552)))))));
            } else {
                let _e8148 = global.uChD;
                phi_17562_ = _e8058;
                phi_17550_ = _e7891;
                if (_e8148 > 0f) {
                    let _e8152 = log2(clamp((0.22f / _e3256), 8f, _e8148));
                    let _e8153 = floor(_e8152);
                    let _e8154 = exp2(_e8153);
                    let _e8155 = fract(_e8152);
                    let _e8156 = dot(_e1010, _e3284);
                    let _e8158 = f32(smoothstep(_e7361, _e1696, _e8058));
                    let _e8161 = global.uLcN[0u];
                    let _e8162 = (_e8161 > 0f);
                    if _e8162 {
                        param_261 = vec3<f32>(((_e8156 * _e8154) * 0.04f), ((_e8021 * _e8154) * 0.024f), 40f);
                        let _e8168 = nz2_u0028_vf3_u003b((&param_261));
                        phi_17505_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e8168) - vec2(_e1880)));
                    } else {
                        phi_17505_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e8176 = phi_17505_;
                    phi_17507_ = _e1145;
                    phi_17506_ = 0i;
                    loop {
                        let _e8179 = phi_17507_;
                        let _e8181 = phi_17506_;
                        local_54 = _e8179;
                        local_55 = _e8179;
                        if (_e8181 < 2i) {
                            let _e8183 = (_e8181 == 0i);
                            let _e8185 = (_e8154 * select(2f, 1f, _e8183));
                            if _e8162 {
                                param_262 = (vec2<f32>((_e8156 * _e8185), ((_e8021 * _e8185) * 0.6f)) + ((vec2<f32>(_e8176) * _e8185) / vec2(_e8154)));
                                param_263 = (_e8153 + f32(_e8181));
                                let _e8196 = lcR_u0028_vf2_u003b_f1_u003b((&param_262), (&param_263));
                                phi_17516_ = _e8196;
                            } else {
                                phi_17516_ = ((vec2<f32>((_e8156 * _e8185), ((_e8021 * _e8185) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e8181))));
                            }
                            let _e8207 = phi_17516_;
                            let _e8212 = textureSampleLevel(uLc, uLc_s, _e8207, max(log2(((32f * _e8185) * _e3256)), 0f));
                            tc_1 = _e8212;
                            if _e8183 {
                                phi_17518_ = (1f - _e8155);
                            } else {
                                phi_17518_ = _e8155;
                            }
                            let _e8215 = phi_17518_;
                            let _e8219 = tc_1[2u];
                            let _e8224 = tc_1[1u];
                            let _e8230 = tc_1[2u];
                            local_53 = (f32(_e8179) + (((_e8215 * smoothstep(-0.08f, 0.08f, (((1.15f * _e8158) - 0.05f) - _e8219))) * mix((1f - smoothstep(0.5f, 0.9f, _e8224)), 1f, smoothstep(0.75f, 1f, _e8158))) * (0.6f + (0.8f * fract((_e8230 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8240 = local_53;
                            phi_17507_ = f16(_e8240);
                            phi_17506_ = (_e8181 + 1i);
                        }
                    }
                    let _e8243 = local_54;
                    let _e8246 = local_55;
                    phi_17562_ = min(_e8243, _e1696);
                    phi_17550_ = (_e7891 * max(_e8246, _e1696));
                }
                let _e8250 = phi_17562_;
                let _e8252 = phi_17550_;
                phi_17560_ = _e8250;
                phi_17548_ = _e8252;
            }
            let _e8254 = phi_17560_;
            let _e8256 = phi_17548_;
            phi_17559_ = _e8254;
            phi_17547_ = _e8256;
        }
        let _e8258 = phi_17559_;
        let _e8260 = phi_17547_;
        let _e8261 = o;
        let _e8263 = o;
        param_264 = vec3<f32>((_e8260 * (_e5566 + (_e1880 * _e5552))));
        param_265 = _e1569;
        param_266 = _e1567;
        let _e8269 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_264), (&param_265), (&param_266));
        let _e8275 = mix(_e8261.xyz, mix(_e8263.xyz, _e8269, vec3<f32>(vec3(_e8258))), vec3<f32>(vec3(_e8012)));
        o[0u] = _e8275.x;
        o[1u] = _e8275.y;
        o[2u] = _e8275.z;
        phi_17798_ = (_e7959 * (_e1696 - (_e8012 * _e8258)));
        phi_17791_ = _e1183;
    }
    let _e8286 = phi_17798_;
    let _e8288 = phi_17791_;
    phi_17794_ = _e8288;
    if _e3067 {
        if _e7961 {
            phi_17789_ = (_e7960 > 0.98f);
        } else {
            let _e8290 = vS_1;
            let _e8292 = global.uSteep;
            phi_17789_ = (_e8290 > _e8292);
        }
        let _e8295 = phi_17789_;
        if _e8295 {
            phi_17793_ = (_e1696 - _e1542);
        } else {
            phi_17793_ = (_e8288 * (_e1696 - _e1542));
        }
        let _e8300 = phi_17793_;
        phi_17794_ = _e8300;
    }
    let _e8302 = phi_17794_;
    let _e8303 = f32(_e8302);
    phi_17802_ = _e8286;
    if (_e8303 > 0f) {
        let _e8305 = textureLoad(uG, _e3401, 0i);
        g0_ = _e8305;
        let _e8306 = o;
        let _e8308 = _e8305.xyz;
        let _e8310 = vec3<f32>(vec3(_e8302));
        let _e8311 = mix(_e8306.xyz, _e8308, _e8310);
        if (_e8303 > 0.6f) {
            let _e8314 = g0_[3u];
            phi_17795_ = _e8314;
        } else {
            phi_17795_ = _e1567;
        }
        let _e8316 = phi_17795_;
        o = vec4<f32>(_e8311.x, _e8311.y, _e8311.z, _e8316);
        let _e8324 = off;
        off = vec2<f32>((vec2<f16>(_e8324) * (_e1696 - _e8302)));
        phi_17802_ = vec3<f16>(mix(vec3<f32>(_e8286), _e8308, _e8310));
    }
    let _e8330 = phi_17802_;
    let _e8331 = off;
    let _e8334 = o;
    let _e8341 = vec2<f16>(_e8331);
    o1_ = vec4<f32>(f32(_e8341.x), f32(_e8341.y), clamp((f32(dot(_e8330, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e8334.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
