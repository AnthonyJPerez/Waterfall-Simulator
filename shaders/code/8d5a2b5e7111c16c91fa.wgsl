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
    uChM: f32,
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
    uRipM: f32,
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
var uStk: texture_2d<f32>;
@group(1) @binding(23) 
var uStk_s: sampler;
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
@group(1) @binding(24) 
var uPv: texture_2d<f32>;
@group(1) @binding(25) 
var uPv_s: sampler;
var<private> vJ_1: f32;
var<private> o: vec4<f32>;
var<private> vK_1: f32;
var<private> o1_: vec4<f32>;

fn applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c: ptr<function, vec3<f32>>, rd: ptr<function, vec3<f32>>, t: ptr<function, f32>) -> vec3<f32> {
    let _e762 = (*c);
    let _e763 = (*t);
    return mix(_e762, vec3<f32>(0.5f, 0.58f, 0.6f), vec3((1f - exp((_e763 * -0.02f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_19801_: vec3<f32>;

    let _e765 = (*c_1);
    param = _e765;
    let _e766 = (*rd_1);
    param_1 = _e766;
    let _e767 = (*t_1);
    param_2 = _e767;
    let _e768 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param), (&param_1), (&param_2));
    let _e771 = global.uLt2_[3u];
    if (_e771 > 0.5f) {
        let _e773 = (*c_1);
        let _e776 = global.uLt[3u];
        let _e777 = (*t_1);
        phi_19801_ = mix(_e773, _e768, vec3((_e776 * smoothstep(0f, 12f, _e777))));
    } else {
        phi_19801_ = _e768;
    }
    let _e783 = phi_19801_;
    return _e783;
}

fn chThk_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e761 = (*a);
    (*a) = f32(min(f16(_e761), f16(0.95f)));
    let _e768 = global.uShJ[1u];
    let _e770 = (*a);
    let _e772 = (*a);
    let _e778 = (*d);
    return (1f - exp((((-(_e768) * _e770) / f32((f16(1f) - f16(_e772)))) * _e778)));
}

fn chOut_u0028_vf4_u003b(c_2: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e762 = global.uChN[0u];
    if (_e762 > 0f) {
        let _e765 = (*c_2)[2u];
        let _e771 = global.uChN[2u];
        gChN = f32((f16(_e762) * smoothstep(f16(0f), f16(0.9f), ((f16(_e765) - f16(0.272f)) + f16(_e771)))));
        let _e781 = (*c_2)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e781)), f16(0.15f), f16(1.6f)));
    }
    let _e790 = (*c_2)[0u];
    let _e795 = (*c_2)[1u];
    return vec2<f32>(vec2<f16>((f16(_e790) + f16(0.045f)), f16(_e795)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u: ptr<function, vec2<f32>>, l: ptr<function, f32>) -> vec4<f32> {
    let _e761 = (*l);
    (*l) = clamp(_e761, 0f, 8f);
    let _e763 = (*l);
    let _e766 = (exp2(ceil(_e763)) * 0.00024414063f);
    let _e768 = (*u)[0u];
    let _e770 = (*u)[1u];
    let _e776 = (*l);
    let _e777 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e768, (clamp(fract(_e770), _e766, (1f - _e766)) * 0.6666667f)), _e776);
    return _e777;
}

fn chT_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param_3: vec2<f32>;
    var param_4: f32;

    let _e764 = (*p)[0u];
    let _e767 = (*p)[1u];
    let _e770 = (*p)[0u];
    let _e772 = (*p)[1u];
    param_3 = (vec2<f32>(((0.9903f * _e764) - (0.1392f * _e767)), ((0.1392f * _e770) + (0.9903f * _e772))) * vec2<f32>(0.00625f, 0.00625f));
    let _e777 = (*lo);
    param_4 = _e777;
    let _e778 = streakT_u0028_vf2_u003b_f1_u003b((&param_3), (&param_4));
    return vec4<f32>(((vec4<f16>(_e778) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e762 = (*x);
    let _e763 = floor(_e762);
    i = _e763;
    let _e764 = (*x);
    let _e765 = (_e764 - _e763);
    let _e769 = ((_e765 * _e765) * (vec3<f32>(3f, 3f, 3f) - (_e765 * 2f)));
    f = _e769;
    let _e771 = f[2u];
    let _e774 = i[2u];
    let _e785 = textureSampleLevel(uNz, uNz_s, ((((_e763.xy + (vec2<f32>(37f, 17f) * (_e774 - (floor((_e774 / 256f)) * 256f)))) + _e769.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e786 = vec4<f16>(_e785);
    return vec2<f32>(mix(_e786.xz, _e786.yw, vec2(f16(_e771))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_5: vec3<f32>;
    var param_6: vec2<f32>;
    var param_7: f32;
    var param_8: vec2<f32>;
    var param_9: f32;
    var param_10: vec4<f32>;

    let _e768 = global.uChD;
    let _e770 = (*pm);
    let _e773 = log2(min((_e768 * 0.45f), (0.3f / _e770)));
    let _e774 = floor(_e773);
    let _e775 = exp2(_e774);
    let _e777 = smoothstep(0.2f, 0.8f, (_e773 - _e774));
    let _e778 = (*P);
    let _e781 = global.uCam[0];
    let _e784 = (*P)[1u];
    let _e785 = (*P);
    let _e788 = global.uFwY;
    let _e793 = global.uTime;
    let _e801 = (*pm);
    let _e803 = log2(((12.8f * _e775) * _e801));
    let _e805 = (dot(_e778, _e781) * _e775);
    let _e806 = (((_e784 - (0.7f * dot(_e785.xz, _e788))) + ((_e793 - (floor((_e793 / 600f)) * 600f)) * 2.2f)) * _e775);
    let _e808 = global.uChS;
    param_5 = vec3<f32>((_e805 * 0.04f), (_e806 * 0.024f), 40f);
    let _e814 = nz2_u0028_vf3_u003b((&param_5));
    let _e822 = (vec2<f32>(_e805, (_e806 * _e808)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e814) - vec2(f16(0.5f))))));
    param_6 = _e822;
    param_7 = (_e803 - 0.8f);
    let _e823 = chT_u0028_vf2_u003b_f1_u003b((&param_6), (&param_7));
    param_8 = ((_e822 * 2f) + vec2<f32>(59f, 98f));
    param_9 = (_e803 + 0.19999999f);
    let _e827 = chT_u0028_vf2_u003b_f1_u003b((&param_8), (&param_9));
    let _e831 = (1f - _e777);
    param_10 = (mix(_e823, _e827, vec4(_e777)) / vec4(sqrt(((_e777 * _e777) + (_e831 * _e831)))));
    let _e837 = chOut_u0028_vf4_u003b((&param_10));
    return _e837;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e763 = global.uLcN[0u];
    if (_e763 <= 0f) {
        let _e765 = (*p_1);
        return (_e765 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e767 = (*j);
    let _e774 = (0.3567f * ((2f * (_e767 - (floor((_e767 / 2f)) * 2f))) - 1f));
    let _e776 = (*p_1)[0u];
    let _e779 = (*p_1)[1u];
    let _e782 = (*p_1)[0u];
    let _e784 = (*p_1)[1u];
    let _e789 = (*j);
    return ((vec2<f32>(((0.9342f * _e776) - (_e774 * _e779)), ((_e774 * _e782) + (0.9342f * _e784))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e789 - (floor((_e789 / 16f)) * 16f))));
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_11: vec3<f32>;

    let _e761 = (*x_1);
    param_11 = _e761;
    let _e762 = nz2_u0028_vf3_u003b((&param_11));
    return f32(vec2<f16>(_e762).x);
}

fn hash22_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e760 = (*p_2);
    let _e763 = fract((_e760.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e768 = (_e763 + vec3(dot(_e763, (_e763.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e768.xx + _e768.yz) * _e768.zy));
}

fn chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b(x_2: ptr<function, vec2<f32>>, vel: ptr<function, vec2<f32>>, dir: ptr<function, vec2<f32>>, pm_1: ptr<function, f32>, kb: ptr<function, f32>) -> vec2<f32> {
    var e: vec2<f32>;
    var param_12: vec2<f32>;
    var z: vec2<f32>;
    var param_13: vec2<f32>;
    var param_14: f32;
    var param_15: vec2<f32>;
    var param_16: f32;
    var param_17: vec3<f32>;
    var param_18: vec4<f32>;
    var phi_19862_: vec4<f16>;
    var phi_19861_: f16;
    var phi_19860_: f32;
    var phi_19859_: i32;
    var phi_19875_: f16;
    var phi_19870_: vec4<f16>;
    var phi_19868_: f32;
    var phi_19863_: i32;
    var phi_19865_: f32;
    var phi_19871_: vec4<f16>;
    var phi_19887_: vec4<f16>;
    var phi_19888_: f16;
    var phi_19886_: vec4<f16>;
    var phi_19883_: f32;
    var local: f32;
    var local_1: f16;
    var local_2: vec4<f16>;
    var local_3: vec4<f16>;
    var local_4: f16;
    var local_5: f32;

    let _e774 = global.uChD;
    let _e776 = (*pm_1);
    let _e779 = log2(min((_e774 * 0.45f), (0.3f / _e776)));
    let _e780 = floor(_e779);
    let _e781 = exp2(_e780);
    let _e783 = smoothstep(0.2f, 0.8f, (_e779 - _e780));
    let _e785 = (*pm_1);
    let _e787 = log2(((12.8f * _e781) * _e785));
    let _e790 = (*dir)[1u];
    let _e792 = (*dir)[0u];
    let _e794 = (atan2(_e790, _e792) * 2.5464797f);
    let _e795 = floor(_e794);
    let _e797 = smoothstep(0.3f, 0.7f, (_e794 - _e795));
    phi_19862_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_19861_ = f16(0f);
    phi_19860_ = 0f;
    phi_19859_ = 0i;
    loop {
        let _e801 = phi_19862_;
        let _e803 = phi_19861_;
        let _e805 = phi_19860_;
        let _e807 = phi_19859_;
        local = _e805;
        local_1 = _e803;
        local_2 = _e801;
        if (_e807 < 2i) {
            let _e810 = global.uTime;
            let _e812 = f32(_e807);
            let _e814 = ((_e810 * 2.5f) + (0.5f * _e812));
            let _e815 = fract(_e814);
            let _e816 = floor(_e814);
            let _e827 = (*x_2);
            let _e828 = (*vel);
            let _e833 = ((_e827 - (_e828 * ((_e815 - 0.5f) * 0.4f))) * 1f);
            phi_19875_ = _e803;
            phi_19870_ = _e801;
            phi_19868_ = _e805;
            phi_19863_ = 0i;
            loop {
                let _e835 = phi_19875_;
                let _e837 = phi_19870_;
                let _e839 = phi_19868_;
                let _e841 = phi_19863_;
                local_3 = _e837;
                local_4 = _e835;
                local_5 = _e839;
                if (_e841 < 2i) {
                    if (_e841 == 0i) {
                        phi_19865_ = (1f - _e797);
                    } else {
                        phi_19865_ = _e797;
                    }
                    let _e846 = phi_19865_;
                    let _e847 = ((1f - abs(((2f * _e815) - 1f))) * _e846);
                    if (_e847 < 0.02f) {
                        phi_19888_ = _e835;
                        phi_19886_ = _e837;
                        phi_19883_ = _e839;
                        continue;
                    }
                    let _e851 = ((_e795 + f32(_e841)) + 16f);
                    let _e855 = (_e851 - (floor((_e851 / 16f)) * 16f));
                    let _e856 = (_e855 * 0.392699f);
                    let _e859 = vec2<f32>(cos(_e856), sin(_e856));
                    e = _e859;
                    param_12 = vec2<f32>((((_e816 - (floor((_e816 / 512f)) * 512f)) * 2f) + _e812), (_e855 + 7f));
                    let _e862 = hash22_u0028_vf2_u003b((&param_12));
                    let _e864 = e[1u];
                    let _e867 = e[0u];
                    let _e871 = vec2<f32>(dot(_e833, vec2<f32>(-(_e864), _e867)), dot(_e833, _e859));
                    z = _e871;
                    let _e873 = z[0u];
                    let _e875 = z[1u];
                    let _e877 = global.uChF;
                    let _e882 = ((vec2<f32>(_e873, (_e875 / _e877)) * _e781) + (_e862 * 160f));
                    phi_19871_ = _e837;
                    if (_e783 < 1f) {
                        param_13 = _e882;
                        param_14 = (_e787 - 0.8f);
                        let _e888 = chT_u0028_vf2_u003b_f1_u003b((&param_13), (&param_14));
                        phi_19871_ = vec4<f16>((vec4<f32>(_e837) + (_e888 * (_e847 * (1f - _e783)))));
                    }
                    let _e894 = phi_19871_;
                    phi_19887_ = _e894;
                    if (_e783 > 0f) {
                        param_15 = ((_e882 * 2f) + vec2<f32>(59f, 98f));
                        param_16 = (_e787 + 0.19999999f);
                        let _e900 = chT_u0028_vf2_u003b_f1_u003b((&param_15), (&param_16));
                        phi_19887_ = vec4<f16>((vec4<f32>(_e894) + (_e900 * (_e847 * _e783))));
                    }
                    let _e906 = phi_19887_;
                    let _e908 = (*kb);
                    let _e911 = (((_e871 * vec2<f32>(1f, 0.2f)) * _e908) + (_e862 * 97f));
                    param_17 = vec3<f32>(_e911.x, _e911.y, (_e810 * 0.8f));
                    let _e916 = nz3_u0028_vf3_u003b((&param_17));
                    phi_19888_ = f16((f32(_e835) + (_e847 * f32((f16(_e916) - f16(0.5f))))));
                    phi_19886_ = _e906;
                    phi_19883_ = (_e839 + (_e847 * _e847));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e926 = phi_19888_;
                    let _e928 = phi_19886_;
                    let _e930 = phi_19883_;
                    phi_19875_ = _e926;
                    phi_19870_ = _e928;
                    phi_19868_ = _e930;
                    phi_19863_ = (_e841 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e960 = local_3;
            phi_19862_ = _e960;
            let _e963 = local_4;
            phi_19861_ = _e963;
            let _e966 = local_5;
            phi_19860_ = _e966;
            phi_19859_ = (_e807 + 1i);
        }
    }
    let _e934 = local;
    let _e939 = (1f - _e797);
    let _e944 = local_1;
    gChB = (f32(_e944) / sqrt(((_e797 * _e797) + (_e939 * _e939))));
    let _e948 = (1f - _e783);
    let _e954 = local_2;
    param_18 = (vec4<f32>(_e954) * ((1f / sqrt(max(_e934, 0.0001f))) / sqrt(((_e783 * _e783) + (_e948 * _e948)))));
    let _e957 = chOut_u0028_vf4_u003b((&param_18));
    return _e957;
}

fn stkWeb_u0028_vf2_u003b_f1_u003b(u_1: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec4<f32> {
    let _e761 = (*l_1);
    (*l_1) = clamp(_e761, 0f, 8f);
    let _e763 = (*l_1);
    let _e766 = (exp2(ceil(_e763)) * 0.00048828125f);
    let _e768 = (*u_1)[0u];
    let _e771 = (*u_1)[1u];
    let _e778 = (*l_1);
    let _e779 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e768), ((2f + clamp(fract(_e771), _e766, (1f - _e766))) * 0.3333333f)), _e778);
    return _e779;
}

fn lcT_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    var param_19: vec2<f32>;
    var param_20: f32;

    let _e762 = (*p_3);
    param_19 = (_e762 * vec2<f32>(0.03125f, 0.03125f));
    param_20 = 0f;
    let _e764 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_19), (&param_20));
    return f32((f16(1.5f) * vec4<f16>(_e764).x));
}

fn nfb2_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_21: vec3<f32>;
    var param_22: vec3<f32>;

    let _e762 = (*p_4);
    param_21 = _e762;
    let _e763 = nz2_u0028_vf3_u003b((&param_21));
    let _e767 = (*p_4);
    param_22 = ((_e767 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e770 = nz2_u0028_vf3_u003b((&param_22));
    return vec2<f32>(((vec2<f16>(_e763) * f16(0.5f)) + (vec2<f16>(_e770) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e760 = (*we);
    return smoothstep(25f, 150f, _e760);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h: ptr<function, f32>) -> f32 {
    let _e761 = (*sp);
    let _e763 = (*sp);
    let _e765 = (*h);
    return (((13736f * _e761) * _e763) * _e765);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a_1: vec4<f32>;
    var b: vec4<f32>;
    var param_23: f32;
    var param_24: f32;
    var param_25: f32;
    var phi_3995_: bool;

    let _e767 = (*q);
    let _e768 = (*dir_1);
    let _e770 = (*dx);
    let _e774 = global.uDomain;
    let _e776 = textureSample(uState, uState_s, ((_e767 - ((_e768 * 1.5f) * _e770)) / _e774));
    a_1 = _e776;
    let _e777 = (*q);
    let _e778 = (*dir_1);
    let _e780 = (*dx);
    let _e784 = textureSample(uState, uState_s, ((_e777 + ((_e778 * 1.5f) * _e780)) / _e774));
    b = _e784;
    let _e786 = a_1[0u];
    let _e787 = (_e786 < 0.0006f);
    phi_3995_ = _e787;
    if !(_e787) {
        let _e790 = b[0u];
        phi_3995_ = (_e790 < 0.0006f);
    }
    let _e793 = phi_3995_;
    if _e793 {
        return 0f;
    }
    let _e795 = length(_e776.yz);
    let _e796 = a_1[0u];
    let _e803 = b[0u];
    let _e808 = global.uJumpFr;
    let _e816 = b[0u];
    let _e817 = a_1[0u];
    param_23 = _e795;
    let _e821 = a_1[0u];
    param_24 = _e821;
    let _e822 = sizeWe_u0028_f1_u003b_f1_u003b((&param_23), (&param_24));
    param_25 = _e822;
    let _e823 = sizeRough_u0028_f1_u003b((&param_25));
    return (((smoothstep(_e808, f32((f16(_e808) + f16(1f))), (_e795 / sqrt((9.81f * _e796)))) * smoothstep(1f, 0.7f, (length(_e784.yz) / sqrt((9.81f * _e803))))) * smoothstep(1.15f, 1.6f, (_e816 / _e817))) * _e823);
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v: ptr<function, vec3<f32>>, l_2: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e763 = (*v);
    let _e764 = (*l_2);
    let _e767 = (*n);
    let _e769 = max(dot(_e767, normalize((_e763 + _e764))), 0f);
    let _e770 = (*rough);
    let _e771 = (*rough);
    let _e772 = (_e770 * _e771);
    let _e773 = (_e772 * _e772);
    let _e777 = (((_e769 * _e769) * (_e773 - 1f)) + 1f);
    let _e781 = (*n);
    let _e782 = (*l_2);
    let _e784 = max(dot(_e781, _e782), 0f);
    let _e785 = (*n);
    let _e786 = (*v);
    let _e788 = max(dot(_e785, _e786), 0.001f);
    let _e789 = (_e772 * 0.5f);
    let _e790 = (1f - _e789);
    return (((_e773 / ((3.1415927f * _e777) * _e777)) * (((_e784 / ((_e784 * _e790) + _e789)) * _e788) / ((_e788 * _e790) + _e789))) / ((4f * _e788) + 0.0001f));
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e760 = (*P_1);
    let _e762 = global.uEye;
    let _e763 = (_e760 - _e762);
    let _e766 = global.uCam[0];
    let _e770 = global.uCam[1];
    let _e774 = global.uCam[2];
    return vec3<f32>(dot(_e763, _e766), dot(_e763, _e770), dot(_e763, _e774));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e_1: vec3<f32>;
    var param_26: vec3<f32>;

    let _e762 = (*P_2);
    param_26 = _e762;
    let _e763 = sView_u0028_vf3_u003b((&param_26));
    e_1 = _e763;
    let _e765 = e_1[0u];
    let _e767 = global.uFov;
    let _e772 = global.uRes[1u];
    let _e776 = global.uRes[0u];
    let _e779 = e_1[1u];
    let _e783 = e_1[2u];
    let _e786 = e_1[2u];
    let _e788 = e_1[2u];
    return vec4<f32>(((((_e765 / _e767) * 2f) * _e772) / _e776), ((_e779 / _e767) * 2f), (((_e783 * 0.083333336f) - 1f) * _e786), _e788);
}

fn hash12_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e761 = (*p_5);
    let _e764 = fract((_e761.xyx * 0.1031f));
    p3_ = (_e764 + vec3(dot(_e764, (_e764.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e771 = p3_[0u];
    let _e773 = p3_[1u];
    let _e776 = p3_[2u];
    return fract(((_e771 + _e773) * _e776));
}

fn noised_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u_2: vec2<f32>;
    var param_27: vec2<f32>;
    var param_28: vec2<f32>;
    var param_29: vec2<f32>;
    var param_30: vec2<f32>;

    let _e765 = (*x_3);
    let _e766 = floor(_e765);
    let _e767 = (*x_3);
    let _e768 = fract(_e767);
    u_2 = (((_e768 * _e768) * _e768) * ((_e768 * ((_e768 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_27 = _e766;
    let _e782 = hash12_u0028_vf2_u003b((&param_27));
    param_28 = (_e766 + vec2<f32>(1f, 0f));
    let _e784 = hash12_u0028_vf2_u003b((&param_28));
    param_29 = (_e766 + vec2<f32>(0f, 1f));
    let _e786 = hash12_u0028_vf2_u003b((&param_29));
    param_30 = (_e766 + vec2<f32>(1f, 1f));
    let _e788 = hash12_u0028_vf2_u003b((&param_30));
    let _e789 = (_e784 - _e782);
    let _e790 = (_e786 - _e782);
    let _e793 = (((_e782 - _e784) - _e786) + _e788);
    let _e795 = u_2[0u];
    let _e799 = u_2[1u];
    let _e802 = u_2[0u];
    let _e804 = u_2[1u];
    let _e807 = u_2[1u];
    let _e810 = u_2[0u];
    let _e814 = ((((_e768 * 30f) * _e768) * ((_e768 * (_e768 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e789 + (_e793 * _e807)), (_e790 + (_e793 * _e810))));
    return vec3<f32>((((_e782 + (_e789 * _e795)) + (_e790 * _e799)) + ((_e793 * _e802) * _e804)), _e814.x, _e814.y);
}

fn noise_u0028_vf2_u003b(x_4: ptr<function, vec2<f32>>) -> f32 {
    var param_31: vec2<f32>;

    let _e761 = (*x_4);
    param_31 = _e761;
    let _e762 = noised_u0028_vf2_u003b((&param_31));
    return _e762.x;
}

fn sBfW_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;
    var param_32: vec2<f32>;
    var param_33: vec2<f32>;
    var param_34: vec2<f32>;
    var phi_19788_: f32;
    var phi_19787_: i32;
    var local_6: f32;
    var local_7: f32;

    let _e764 = (*p_6);
    let _e766 = global.uDomain;
    let _e767 = clamp(_e764, vec2<f32>(0f, 0f), _e766);
    let _e768 = (*p_6);
    od = abs((_e768 - _e767));
    let _e772 = od[0u];
    let _e774 = od[1u];
    let _e775 = max(_e772, _e774);
    let _e778 = global.uDomain[0u];
    let _e781 = global.uDomain[1u];
    let _e782 = min(_e778, _e781);
    if (_e775 > 0f) {
        let _e785 = smoothstep(0f, (0.15f * _e782), _e775);
        let _e786 = od[0u];
        let _e787 = od[1u];
        let _e793 = (((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e786 > _e787))) * 0.022f) * _e782) * _e785);
        let _e795 = (*p_6);
        param_32 = ((_e795 * (6f / _e782)) + vec2<f32>(9f, 9f));
        let _e799 = noise_u0028_vf2_u003b((&param_32));
        phi_19788_ = 0f;
        phi_19787_ = -3i;
        loop {
            let _e804 = phi_19788_;
            let _e806 = phi_19787_;
            local_6 = _e804;
            if (_e806 <= 3i) {
                let _e808 = f32(_e806);
                let _e812 = textureSample(uTerr, uTerr_s, (((_e767 + ((_e793 * 4f) * (_e799 - 0.5f))) + (_e793 * _e808)) / _e766));
                local_7 = (_e804 + (_e812.x * (4f - abs(_e808))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e846 = local_7;
                phi_19788_ = _e846;
                phi_19787_ = (_e806 + 1i);
            }
        }
        let _e820 = local_6;
        let _e824 = (*p_6);
        param_33 = ((_e824 * (7f / _e782)) + vec2<f32>(3.3f, 3.3f));
        let _e828 = noise_u0028_vf2_u003b((&param_33));
        let _e830 = (*p_6);
        param_34 = ((_e830 * (19f / _e782)) + vec2<f32>(8.1f, 8.1f));
        let _e834 = noise_u0028_vf2_u003b((&param_34));
        return ((_e820 * 0.0625f) + (((0.03f * _e782) * _e785) * (((0.65f * _e828) + (0.35f * _e834)) - 0.5f)));
    }
    let _e840 = (*p_6);
    let _e842 = textureSample(uTerr, uTerr_s, (_e840 / _e766));
    return _e842.x;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_35: vec2<f32>;
    var param_36: vec2<f32>;
    var param_37: vec2<f32>;

    let _e765 = (*d_1);
    let _e766 = (*f_1);
    let _e768 = (*seed);
    param_35 = ((_e765 * _e766) + vec2(_e768));
    let _e771 = noise_u0028_vf2_u003b((&param_35));
    let _e773 = (*d_1);
    let _e774 = (*f_1);
    let _e777 = (*seed);
    param_36 = ((((_e773 * _e774) * 2.7f) + vec2(_e777)) + vec2<f32>(3f, 3f));
    let _e781 = noise_u0028_vf2_u003b((&param_36));
    let _e784 = (*d_1);
    let _e785 = (*f_1);
    let _e788 = (*seed);
    param_37 = ((((_e784 * _e785) * 7f) + vec2(_e788)) + vec2<f32>(7f, 7f));
    let _e792 = noise_u0028_vf2_u003b((&param_37));
    return (((0.6f * _e771) + (0.28f * _e781)) + (0.12f * _e792));
}

fn hash13_u0028_vf3_u003b(p3_1: ptr<function, vec3<f32>>) -> f32 {
    let _e760 = (*p3_1);
    (*p3_1) = fract((_e760 * 0.1031f));
    let _e763 = (*p3_1);
    let _e764 = (*p3_1);
    let _e768 = (*p3_1);
    (*p3_1) = (_e768 + vec3(dot(_e763, (_e764.zyx + vec3<f32>(31.32f, 31.32f, 31.32f)))));
    let _e772 = (*p3_1)[0u];
    let _e774 = (*p3_1)[1u];
    let _e777 = (*p3_1)[2u];
    return fract(((_e772 + _e774) * _e777));
}

fn noise3_u0028_vf3_u003b(x_5: ptr<function, vec3<f32>>) -> f32 {
    var f_2: vec3<f32>;
    var param_38: vec3<f32>;
    var param_39: vec3<f32>;
    var param_40: vec3<f32>;
    var param_41: vec3<f32>;
    var param_42: vec3<f32>;
    var param_43: vec3<f32>;
    var param_44: vec3<f32>;
    var param_45: vec3<f32>;

    let _e769 = (*x_5);
    let _e770 = floor(_e769);
    let _e771 = (*x_5);
    let _e772 = fract(_e771);
    f_2 = ((_e772 * _e772) * (vec3<f32>(3f, 3f, 3f) - (_e772 * 2f)));
    param_38 = _e770;
    let _e777 = hash13_u0028_vf3_u003b((&param_38));
    param_39 = (_e770 + vec3<f32>(1f, 0f, 0f));
    let _e779 = hash13_u0028_vf3_u003b((&param_39));
    let _e781 = f_2[0u];
    param_40 = (_e770 + vec3<f32>(0f, 1f, 0f));
    let _e784 = hash13_u0028_vf3_u003b((&param_40));
    param_41 = (_e770 + vec3<f32>(1f, 1f, 0f));
    let _e786 = hash13_u0028_vf3_u003b((&param_41));
    let _e787 = f_2[0u];
    let _e790 = f_2[1u];
    param_42 = (_e770 + vec3<f32>(0f, 0f, 1f));
    let _e793 = hash13_u0028_vf3_u003b((&param_42));
    param_43 = (_e770 + vec3<f32>(1f, 0f, 1f));
    let _e795 = hash13_u0028_vf3_u003b((&param_43));
    let _e796 = f_2[0u];
    param_44 = (_e770 + vec3<f32>(0f, 1f, 1f));
    let _e799 = hash13_u0028_vf3_u003b((&param_44));
    param_45 = (_e770 + vec3<f32>(1f, 1f, 1f));
    let _e801 = hash13_u0028_vf3_u003b((&param_45));
    let _e802 = f_2[0u];
    let _e804 = f_2[1u];
    let _e807 = f_2[2u];
    return mix(mix(mix(_e777, _e779, _e781), mix(_e784, _e786, _e787), _e790), mix(mix(_e793, _e795, _e796), mix(_e799, _e801, _e802), _e804), _e807);
}

fn skyColor_u0028_vf3_u003b(rd_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var d_2: vec2<f32>;
    var param_46: vec3<f32>;
    var param_47: vec3<f32>;
    var param_48: vec3<f32>;
    var param_49: vec3<f32>;
    var param_50: vec3<f32>;
    var param_51: vec3<f32>;
    var param_52: vec3<f32>;
    var param_53: vec2<f32>;
    var param_54: f32;
    var param_55: f32;
    var param_56: vec2<f32>;
    var param_57: f32;
    var param_58: f32;
    var param_59: vec2<f32>;
    var param_60: vec2<f32>;
    var param_61: vec2<f32>;
    var param_62: vec2<f32>;
    var param_63: vec2<f32>;
    var param_64: vec2<f32>;
    var param_65: vec2<f32>;
    var phi_19786_: f32;
    var phi_19785_: vec3<f32>;
    var phi_19784_: vec3<f32>;
    var phi_19783_: f32;

    let _e782 = (*rd_2)[1u];
    let _e786 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e782, 0f, 1f))) * 2f);
    let _e787 = (*rd_2);
    let _e789 = global.uSunD;
    let _e791 = max(dot(_e787, _e789), 0f);
    let _e792 = (*rd_2);
    let _e795 = normalize((_e792.xz + vec2<f32>(0.00001f, 0f)));
    d_2 = _e795;
    let _e797 = (*rd_2)[2u];
    let _e799 = (*rd_2)[0u];
    let _e806 = (0.6f + (0.6f * max(dot(_e795, normalize(_e789.xz)), 0f)));
    phi_19786_ = 1f;
    phi_19785_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_19784_ = _e786;
    phi_19783_ = 1f;
    if true {
        let _e807 = (*rd_2);
        param_46 = ((_e807 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e810 = noise3_u0028_vf3_u003b((&param_46));
        let _e811 = (*rd_2);
        param_47 = ((_e811 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e814 = noise3_u0028_vf3_u003b((&param_47));
        let _e815 = (*rd_2);
        param_48 = ((_e815 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e818 = noise3_u0028_vf3_u003b((&param_48));
        let _e822 = (*rd_2)[1u];
        let _e824 = ((smoothstep(0.6f, 0.72f, _e810) * smoothstep(0.36f, 0.6f, _e814)) * smoothstep(0.1f, 0.6f, _e822));
        let _e827 = (*rd_2)[1u];
        phi_19786_ = _e824;
        phi_19785_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_19784_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e818)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e827)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e810)) * smoothstep(0.3f, 0.58f, _e814)) * (0.35f + (0.65f * pow(_e791, 2f))))), _e786, vec3(_e824));
        phi_19783_ = 2.4f;
    }
    let _e844 = phi_19786_;
    let _e846 = phi_19785_;
    let _e848 = phi_19784_;
    let _e850 = phi_19783_;
    let _e851 = (_e795 * 30f);
    let _e852 = (*rd_2)[1u];
    let _e856 = vec3<f32>(_e851.x, _e851.y, (_e852 * 26f));
    param_49 = _e856;
    let _e857 = noise3_u0028_vf3_u003b((&param_49));
    param_50 = ((_e856 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e861 = noise3_u0028_vf3_u003b((&param_50));
    param_51 = ((_e856 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e866 = noise3_u0028_vf3_u003b((&param_51));
    param_52 = ((_e856 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e871 = noise3_u0028_vf3_u003b((&param_52));
    let _e874 = (((((0.5f * _e857) + (0.25f * _e861)) + (0.125f * _e866)) + (0.0625f * _e871)) * 1.0666667f);
    let _e875 = (*rd_2)[1u];
    let _e876 = (_e874 - 0.5f);
    let _e878 = (_e875 + (0.03f * _e876));
    param_53 = _e795;
    param_54 = 2.5f;
    param_55 = 1f;
    let _e879 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_53), (&param_54), (&param_55));
    let _e882 = ((0.06f + (0.09f * _e879)) * _e850);
    param_56 = _e795;
    param_57 = 5.5f;
    param_58 = 11f;
    let _e883 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_56), (&param_57), (&param_58));
    let _e886 = ((0.1f + (0.17f * _e883)) * _e850);
    let _e887 = (_e886 + 0.02f);
    param_59 = ((_e795 * 3f) + vec2<f32>(5f, 5f));
    let _e893 = noise_u0028_vf2_u003b((&param_59));
    let _e895 = ((((atan2(_e797, _e799) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e893));
    let _e896 = floor(_e895);
    let _e900 = (_e896 - (floor((_e896 / 26f)) * 26f));
    param_60 = vec2<f32>(_e900, 7f);
    let _e904 = hash12_u0028_vf2_u003b((&param_60));
    param_61 = vec2<f32>(_e900, 2f);
    let _e908 = hash12_u0028_vf2_u003b((&param_61));
    let _e913 = clamp((abs(((fract(_e895) - 0.5f) + (0.12f * _e876))) / (0.34f + (0.14f * _e904))), 0f, 1f);
    param_62 = vec2<f32>(_e900, 9f);
    let _e922 = hash12_u0028_vf2_u003b((&param_62));
    param_63 = vec2<f32>(_e900, 4f);
    let _e926 = hash12_u0028_vf2_u003b((&param_63));
    let _e930 = ((((0.17f + (0.16f * _e922)) * step(0.45f, _e926)) * mix(sqrt((1f - (_e913 * _e913))), pow((1f - _e913), 0.75f), step(0.6f, _e908))) * _e850);
    let _e931 = (_e930 + 0.02f);
    let _e935 = (1f - smoothstep(_e882, (_e882 + 0.04f), _e878));
    let _e939 = (1f - smoothstep((_e886 + 0.005999999f), (_e886 + 0.034f), _e878));
    let _e943 = (1f - smoothstep((_e930 + 0.01f), (_e930 + 0.03f), _e878));
    let _e944 = vec3(smoothstep(0.32f, 0.72f, _e874));
    param_64 = ((_e795 * 42f) + vec2<f32>(2f, 2f));
    let _e961 = noise_u0028_vf2_u003b((&param_64));
    let _e967 = d_2[0u];
    let _e969 = (*rd_2)[1u];
    let _e973 = d_2[1u];
    param_65 = vec2<f32>(((_e967 * 9f) + (_e969 * 14f)), (_e973 * 9f));
    let _e976 = noise_u0028_vf2_u003b((&param_65));
    return (mix(mix(mix(_e848, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e944) * 1.3f), _e846, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e935)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e944) * 1.4f) * _e806) * (0.7f + (0.6f * smoothstep((_e887 - (0.12f * _e850)), _e887, _e878)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e961) * smoothstep(_e886, (_e886 + -0.06f), _e878)) * (0.4f + (0.6f * _e976)))))), _e846, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e939)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e944) * 1.4f) * _e806) * (0.65f + (0.7f * smoothstep((_e931 - (0.14f * _e850)), _e931, _e878)))), _e846, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e943)) + ((((vec3<f32>(0.645f, 0.585f, 0.465f) * pow(_e791, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e791, 5f)) * 0.25f)) * (1f - max(_e935, max(_e939, _e943)))) * _e844));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e761 = (*t_2);
    let _e763 = (*uv);
    let _e765 = (*t_2)[2u];
    let _e767 = (*t_2)[2u];
    let _e773 = textureSampleLevel(uSkyB, uSkyB_s, ((_e761.xy + clamp((_e763 * _e765), vec2<f32>(0.5f, 0.5f), vec2((_e767 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e773.xyz;
}

fn skyLevel_u0028_vf2_u003b_i1_u003b(uv_1: ptr<function, vec2<f32>>, i_1: ptr<function, i32>) -> vec3<f32> {
    var param_66: vec2<f32>;
    var param_67: vec3<f32>;
    var param_68: vec2<f32>;
    var param_69: vec3<f32>;
    var param_70: vec2<f32>;
    var param_71: vec3<f32>;
    var param_72: vec2<f32>;
    var param_73: vec3<f32>;
    var param_74: vec2<f32>;
    var param_75: vec3<f32>;
    var param_76: vec2<f32>;
    var param_77: vec3<f32>;
    var phi_19790_: vec3<f32>;
    var phi_19791_: vec3<f32>;
    var phi_19792_: vec3<f32>;
    var phi_19793_: vec3<f32>;
    var phi_19794_: vec3<f32>;

    let _e773 = (*i_1);
    if (_e773 <= 1i) {
        let _e775 = (*uv_1);
        param_66 = _e775;
        param_67 = vec3<f32>(0f, 0f, 512f);
        let _e776 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_66), (&param_67));
        phi_19794_ = _e776;
    } else {
        let _e777 = (*i_1);
        if (_e777 == 2i) {
            let _e779 = (*uv_1);
            param_68 = _e779;
            param_69 = vec3<f32>(512f, 0f, 256f);
            let _e780 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_68), (&param_69));
            phi_19793_ = _e780;
        } else {
            let _e781 = (*i_1);
            if (_e781 == 3i) {
                let _e783 = (*uv_1);
                param_70 = _e783;
                param_71 = vec3<f32>(512f, 256f, 128f);
                let _e784 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_70), (&param_71));
                phi_19792_ = _e784;
            } else {
                let _e785 = (*i_1);
                if (_e785 == 4i) {
                    let _e787 = (*uv_1);
                    param_72 = _e787;
                    param_73 = vec3<f32>(640f, 256f, 64f);
                    let _e788 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_72), (&param_73));
                    phi_19791_ = _e788;
                } else {
                    let _e789 = (*i_1);
                    if (_e789 == 5i) {
                        let _e791 = (*uv_1);
                        param_74 = _e791;
                        param_75 = vec3<f32>(704f, 256f, 32f);
                        let _e792 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_74), (&param_75));
                        phi_19790_ = _e792;
                    } else {
                        let _e793 = (*uv_1);
                        param_76 = _e793;
                        param_77 = vec3<f32>(736f, 256f, 32f);
                        let _e794 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_76), (&param_77));
                        phi_19790_ = _e794;
                    }
                    let _e796 = phi_19790_;
                    phi_19791_ = _e796;
                }
                let _e798 = phi_19791_;
                phi_19792_ = _e798;
            }
            let _e800 = phi_19792_;
            phi_19793_ = _e800;
        }
        let _e802 = phi_19793_;
        phi_19794_ = _e802;
    }
    let _e804 = phi_19794_;
    return _e804;
}

fn skyUV_u0028_vf3_u003b(d_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_1: vec3<f32>;

    let _e762 = (*d_3)[0u];
    let _e764 = (*d_3)[1u];
    let _e768 = (*d_3)[2u];
    let _e769 = vec3<f32>(_e762, max((_e764 + 0.2f), 0f), _e768);
    q_1 = _e769;
    let _e771 = q_1[0u];
    let _e774 = q_1[1u];
    let _e777 = q_1[2u];
    q_1 = (_e769 / vec3(max(((abs(_e771) + _e774) + abs(_e777)), 0.000001f)));
    let _e783 = q_1[0u];
    let _e784 = q_1[2u];
    let _e786 = q_1[0u];
    let _e787 = q_1[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e783 + _e784), (_e786 - _e787)) * 0.5f));
}

fn skyRefl_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var param_78: vec3<f32>;
    var param_79: vec2<f32>;
    var param_80: i32;
    var param_81: vec2<f32>;
    var param_82: i32;
    var param_83: vec3<f32>;
    var param_84: vec3<f32>;
    var param_85: vec2<f32>;
    var param_86: i32;
    var phi_19796_: vec3<f32>;
    var phi_19795_: vec3<f32>;

    let _e771 = (*d_4)[0u];
    let _e773 = (*d_4)[2u];
    (*d_4)[0u] = _e771;
    (*d_4)[2u] = _e773;
    let _e774 = (*d_4);
    param_78 = _e774;
    let _e775 = skyUV_u0028_vf3_u003b((&param_78));
    let _e776 = (*a_2);
    let _e779 = log2((max(_e776, 0.00001f) * 100f));
    if (_e779 >= 1f) {
        let _e781 = min(_e779, 6f);
        let _e782 = i32(_e781);
        let _e784 = (_e781 - f32(_e782));
        param_79 = _e775;
        param_80 = _e782;
        let _e785 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_79), (&param_80));
        if ((_e782 >= 6i) || (_e784 < 0.001f)) {
            phi_19796_ = _e785;
        } else {
            param_81 = _e775;
            param_82 = (_e782 + 1i);
            let _e790 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_81), (&param_82));
            phi_19796_ = mix(_e785, _e790, vec3(_e784));
        }
        let _e794 = phi_19796_;
        return _e794;
    }
    let _e795 = (*d_4);
    let _e797 = (*d_4)[1u];
    let _e803 = normalize(cross(_e795, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e797) < 0.9f)))));
    let _e804 = (*d_4);
    let _e806 = (*d_4);
    param_83 = normalize((_e806 + (_e803 * 0.01f)));
    let _e810 = skyUV_u0028_vf3_u003b((&param_83));
    let _e813 = (*d_4);
    param_84 = normalize((_e813 + (cross(_e804, _e803) * 0.01f)));
    let _e817 = skyUV_u0028_vf3_u003b((&param_84));
    let _e821 = textureDimensions(uSky0_, 0i);
    let _e827 = (*a_2);
    let _e832 = textureSampleLevel(uSky0_, uSky0_s, _e775, max(log2(((4f * _e827) * ((max(length((_e810 - _e775)), length((_e817 - _e775))) * f32(vec2<i32>(_e821).x)) * 100f))), 0f));
    let _e833 = _e832.xyz;
    if (_e779 <= 0f) {
        phi_19795_ = _e833;
    } else {
        param_85 = _e775;
        param_86 = 1i;
        let _e835 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_85), (&param_86));
        phi_19795_ = mix(_e833, _e835, vec3(_e779));
    }
    let _e839 = phi_19795_;
    return _e839;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_3: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec3<f32>;
    var param_87: vec3<f32>;
    var param_88: f32;
    var param_89: vec3<f32>;

    let _e767 = global.uLt2_[0u];
    if (_e767 > 0.5f) {
        let _e769 = (*d_5);
        param_87 = _e769;
        let _e770 = (*a_3);
        param_88 = _e770;
        let _e771 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_87), (&param_88));
        let _e775 = global.uLt[2u];
        let _e776 = ((_e771 * 1.5f) * _e775);
        c_3 = _e776;
        let _e778 = c_3[0u];
        let _e780 = c_3[1u];
        let _e782 = c_3[2u];
        return (_e776 / vec3((1f + (max(_e778, max(_e780, _e782)) * 0.16666667f))));
    }
    let _e789 = (*d_5);
    param_89 = _e789;
    let _e790 = skyColor_u0028_vf3_u003b((&param_89));
    return _e790;
}

fn schlick_u0028_f1_u003b_f1_u003b(c_4: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e761 = (*f0_);
    let _e762 = (*f0_);
    let _e764 = (*c_4);
    return (_e761 + ((1f - _e762) * pow(max((1f - _e764), 0f), 5f)));
}

fn sMapIn_u0028_vf2_u003b(u_3: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e761 = (*u_3);
    let _e762 = (*u_3);
    b_1 = min(_e761, (vec2<f32>(1f, 1f) - _e762));
    let _e766 = b_1[0u];
    let _e768 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e766, _e768));
}

fn sMapUV_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e760 = (*p_7);
    let _e762 = global.uSunR;
    return ((_e760 - _e762.xy) / _e762.zw);
}

fn sSun1_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_90: vec2<f32>;
    var param_91: vec2<f32>;
    var h_1: vec2<f32>;

    let _e763 = (*P_3);
    param_90 = _e763.xz;
    let _e765 = sMapUV_u0028_vf2_u003b((&param_90));
    param_91 = _e765;
    let _e766 = sMapIn_u0028_vf2_u003b((&param_91));
    if (_e766 <= 0f) {
        return 1f;
    }
    let _e768 = textureSampleLevel(uSunH, uSunH_s, _e765, 0f);
    h_1 = _e768.xy;
    let _e771 = h_1[1u];
    let _e775 = global.uLt3_[0u];
    let _e779 = global.uLt3_[1u];
    let _e783 = h_1[0u];
    let _e785 = (*P_3)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e771) * _e775), (1.2f * _e779)), ((_e783 - _e785) - (0.35f * _e779)))), _e766);
}

fn sVis2_u0028_vf2_u003b(p_8: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_92: vec2<f32>;
    var param_93: vec2<f32>;

    let _e762 = (*p_8);
    param_92 = _e762;
    let _e763 = sMapUV_u0028_vf2_u003b((&param_92));
    let _e764 = textureSampleLevel(uSunH, uSunH_s, _e763, 0f);
    param_93 = _e763;
    let _e766 = sMapIn_u0028_vf2_u003b((&param_93));
    return mix(vec2<f32>(1f, 1f), _e764.zw, vec2(_e766));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_94: vec3<f32>;
    var param_95: vec2<f32>;
    var param_96: vec3<f32>;

    let _e763 = (*n_1);
    param_94 = _e763;
    let _e764 = skyUV_u0028_vf3_u003b((&param_94));
    param_95 = _e764;
    param_96 = vec3<f32>(704f, 288f, 32f);
    let _e765 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_95), (&param_96));
    return _e765;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_97: vec3<f32>;
    var phi_19800_: vec3<f32>;

    let _e763 = global.uLt2_[0u];
    if (_e763 > 0.5f) {
        let _e765 = (*n_2);
        param_97 = normalize((_e765 + vec3<f32>(0f, 0.6f, 0f)));
        let _e768 = skyIrr_u0028_vf3_u003b((&param_97));
        phi_19800_ = ((_e768 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e772 = (*n_2)[1u];
        phi_19800_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e772)));
    }
    let _e777 = phi_19800_;
    return _e777;
}

fn sLeaf_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    let _e760 = (*P_4);
    let _e763 = global.uSunD;
    let _e766 = (*P_4)[1u];
    let _e770 = global.uSunD[1u];
    let _e776 = global.uCan[3u];
    let _e780 = global.uLt3_;
    let _e783 = (*P_4);
    let _e785 = global.uEye;
    let _e789 = global.uFov;
    let _e793 = global.uRes[1u];
    let _e797 = textureDimensions(uLeaf, 0i);
    let _e805 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e760.xz - ((_e763.xz * _e766) / vec2(_e770))) / vec2(_e776)) + _e780.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e783 - _e785)) * _e789) / _e793) / _e776) * f32(vec2<i32>(_e797).x)) * 0.0625f), 1f)));
    let _e809 = global.uCan[1u];
    let _e812 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e809 - _e812), (_e809 + _e812), _e805.x)));
}

fn sCanopy_u0028_vf3_u003b(p_9: ptr<function, vec3<f32>>) -> f32 {
    let _e760 = (*p_9);
    let _e763 = global.uSunD;
    let _e766 = (*p_9)[1u];
    let _e771 = global.uSunD[1u];
    let _e777 = textureSample(uCookie, uCookie_s, (((_e760.xz + ((_e763.xz * (9f - _e766)) / vec2(_e771))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.016666668f, 0.016666668f)));
    return _e777.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_98: vec3<f32>;
    var param_99: vec3<f32>;
    var phi_19797_: f32;

    let _e762 = (*P_5);
    param_98 = _e762;
    let _e763 = sCanopy_u0028_vf3_u003b((&param_98));
    let _e766 = global.uCan[0u];
    if (_e766 > 0f) {
        let _e768 = (*P_5);
        param_99 = _e768;
        let _e769 = sLeaf_u0028_vf3_u003b((&param_99));
        phi_19797_ = mix(_e763, _e769, _e766);
    } else {
        phi_19797_ = _e763;
    }
    let _e772 = phi_19797_;
    return _e772;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_100: vec2<f32>;
    var param_101: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_19799_: f32;
    var phi_19798_: i32;
    var local_8: f32;
    var local_9: f32;

    let _e763 = (*P_6);
    param_100 = _e763.xz;
    let _e765 = sMapUV_u0028_vf2_u003b((&param_100));
    param_101 = _e765;
    let _e766 = sMapIn_u0028_vf2_u003b((&param_101));
    if (_e766 <= 0f) {
        return 1f;
    }
    let _e768 = textureDimensions(uSunH, 0i);
    let _e772 = textureSampleLevel(uSunH, uSunH_s, _e765, 0f);
    let _e776 = global.uLt3_[0u];
    let _e780 = global.uLt3_[1u];
    phi_19799_ = 0f;
    phi_19798_ = 0i;
    loop {
        let _e784 = phi_19799_;
        let _e786 = phi_19798_;
        local_8 = _e784;
        if (_e786 < 8i) {
            let _e788 = f32(_e786);
            let _e790 = ((_e788 * 2.3999631f) + 0.6f);
            let _e801 = textureSampleLevel(uSunH, uSunH_s, (_e765 + (((vec2<f32>(cos(_e790), sin(_e790)) * sqrt(((_e788 + 0.5f) * 0.125f))) * clamp(((_e772.y * _e776) / _e780), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e768))))), 0f);
            h_2 = _e801.xy;
            let _e804 = h_2[1u];
            let _e810 = h_2[0u];
            let _e812 = (*P_6)[1u];
            local_9 = (_e784 + (1f - smoothstep(0f, max(((2f * _e804) * _e776), (0.6f * _e780)), ((_e810 - _e812) - (0.35f * _e780)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e826 = local_9;
            phi_19799_ = _e826;
            phi_19798_ = (_e786 + 1i);
        }
    }
    let _e821 = local_8;
    return mix(1f, (_e821 * 0.125f), _e766);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_19893_: f32;

    let _e762 = (*q_2);
    let _e764 = global.uDomain;
    let _e766 = textureSample(uState, uState_s, (_e762 / _e764));
    s = _e766;
    let _e768 = s[0u];
    if (_e768 > 0.0006f) {
        let _e770 = (*q_2);
        let _e772 = textureSample(uSimB, uSimB_s, (_e770 / _e764));
        let _e774 = s[0u];
        phi_19893_ = (_e772.x + _e774);
    } else {
        let _e776 = (*e0_);
        phi_19893_ = _e776;
    }
    let _e778 = phi_19893_;
    return _e778;
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_10: ptr<function, vec2<f32>>, v_1: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_3: vec2<f32>;
    var u_4: vec2<f32>;
    var g: vec2<f32>;
    var phi_2984_: bool;
    var phi_19854_: vec3<f32>;
    var phi_19853_: f32;
    var phi_19852_: i32;
    var phi_19858_: vec3<f32>;
    var phi_19857_: f32;
    var local_10: f32;
    var local_11: vec3<f32>;

    let _e769 = global.uThn[2u];
    let _e770 = (*h_3);
    let _e771 = (_e769 * _e770);
    let _e772 = (2.73f / _e771);
    let _e775 = global.uThn[0u];
    let _e778 = (*v_1);
    let _e779 = (*v_1);
    let _e785 = ((((_e775 * _e772) * 0.005f) * dot(_e778, _e779)) / (9.81f + ((0.00019929f / _e771) * _e772)));
    let _e788 = global.uThn[3u];
    let _e794 = (_e785 * (_e788 / sqrt(((_e788 * _e788) + (_e785 * _e785)))));
    let _e796 = (_e794 * smoothstep(0.01f, 0.03f, _e794));
    (*V) = vec4<f32>(((0.25f * _e796) * _e796), _e796, 0f, 0f);
    let _e800 = (*J);
    let _e801 = (*J);
    let _e802 = dot(_e800, _e801);
    let _e803 = (_e796 <= 0f);
    phi_2984_ = _e803;
    if !(_e803) {
        phi_2984_ = (_e802 > ((2f * _e771) * _e771));
    }
    let _e809 = phi_2984_;
    if _e809 {
        return vec3<f32>(0f, 0f, 0f);
    }
    (*V)[2u] = ((((0.2f * _e796) * _e796) * _e802) / ((2f * _e771) * _e771));
    let _e818 = log2((_e771 * 100f));
    let _e819 = floor(_e818);
    let _e821 = (*p_10)[0u];
    let _e824 = (*p_10)[1u];
    let _e828 = (*p_10)[1u];
    let _e830 = (*p_10)[0u];
    phi_19854_ = vec3<f32>(0f, 0f, 0f);
    phi_19853_ = 0f;
    phi_19852_ = 0i;
    loop {
        let _e837 = phi_19854_;
        let _e839 = phi_19853_;
        let _e841 = phi_19852_;
        local_10 = _e839;
        local_11 = _e837;
        if (_e841 < 4i) {
            let _e844 = f32((_e841 & 1i));
            let _e845 = (_e818 - _e819);
            let _e847 = mix((1f - _e845), _e845, _e844);
            if (_e847 < 0.02f) {
                phi_19858_ = _e837;
                phi_19857_ = _e839;
                continue;
            }
            let _e849 = (_e819 + _e844);
            let _e850 = exp2(_e849);
            let _e851 = (0.01f * _e850);
            let _e852 = (_e850 * 0.12f);
            let _e854 = global.uTime;
            let _e862 = f32((_e841 >> bitcast<u32>(1i)));
            let _e865 = ((((_e854 - (floor((_e854 / 600f)) * 600f)) / _e852) + (0.5f * _e862)) + (0.35f * (sin(((1.7f * _e821) + (2.1f * _e824))) + sin(((1.3f * _e828) - (2.3f * _e830))))));
            let _e866 = floor(_e865);
            let _e868 = (_e865 - _e866);
            let _e872 = (*p_10);
            let _e873 = (*v_1);
            q_3 = (_e872 - (_e873 * ((_e868 - 0.5f) * _e852)));
            let _e887 = q_3[0u];
            let _e890 = q_3[1u];
            let _e893 = q_3[0u];
            let _e895 = q_3[1u];
            let _e902 = ((vec2<f32>(((0.825f * _e887) - (0.565f * _e890)), ((0.565f * _e893) + (0.825f * _e895))) / vec2(_e851)) + (vec2<f32>(37.3f, 17.7f) * (((_e866 - (floor((_e866 / 97f)) * 97f)) + (_e862 * 113f)) + (_e849 * 41f))));
            q_3 = _e902;
            let _e903 = floor(_e902);
            let _e904 = (_e902 - _e903);
            u_4 = (((_e904 * _e904) * _e904) * ((_e904 * ((_e904 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e914 = (_e904 - vec2<f32>(1f, 1f));
            let _e921 = vec2<i32>((_e903 - (floor((_e903 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))));
            let _e922 = textureLoad(uNz, _e921, 0i);
            let _e926 = textureLoad(uNz, ((_e921 + vec2<i32>(1i, 0i)) & vec2<i32>(255i, 255i)), 0i);
            let _e928 = (_e926.x - _e922.x);
            let _e931 = textureLoad(uNz, ((_e921 + vec2<i32>(0i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e933 = (_e931.x - _e922.x);
            let _e936 = textureLoad(uNz, ((_e921 + vec2<i32>(1i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e940 = (((_e936.x - _e922.x) - _e928) - _e933);
            let _e942 = u_4[0u];
            let _e945 = u_4[1u];
            let _e948 = u_4[0u];
            let _e950 = u_4[1u];
            let _e954 = u_4[1u];
            let _e957 = u_4[0u];
            g = (((((_e904 * 30f) * _e904) * _e914) * _e914) * vec2<f32>((_e928 + (_e940 * _e954)), (_e933 + (_e940 * _e957))));
            let _e963 = g[0u];
            let _e966 = g[1u];
            let _e968 = ((0.825f * _e963) + (0.565f * _e966));
            let _e969 = g[1u];
            let _e971 = g[0u];
            let _e973 = ((0.825f * _e969) - (0.565f * _e971));
            let _e974 = vec2<f32>(_e968, _e973);
            g = _e974;
            let _e975 = (*J);
            let _e978 = (*J);
            let _e990 = ((sqrt(_e847) * sin((3.1416f * _e868))) * (1f - smoothstep(0.25f, 0.7f, (length((vec2<f32>(dot(_e974, _e975.xy), dot(_e974, _e978.zw)) / vec2((length(_e974) + 0.00001f)))) / _e851))));
            phi_19858_ = (_e837 + (vec3<f32>(_e968, _e973, ((3f * ((_e922.x + (((_e928 * _e942) + (_e933 * _e945)) + ((_e940 * _e948) * _e950))) - 0.5f)) / _e851)) * _e990));
            phi_19857_ = (_e839 + (_e990 * _e990));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1000 = phi_19858_;
            let _e1002 = phi_19857_;
            phi_19854_ = _e1000;
            phi_19853_ = _e1002;
            phi_19852_ = (_e841 + 1i);
        }
    }
    let _e1005 = local_10;
    (*V)[3u] = min(_e1005, 1f);
    let _e1008 = (*V)[3u];
    let _e1011 = (*V)[0u];
    (*V)[0u] = (_e1011 * (1f - _e1008));
    let _e1014 = local_11;
    return (_e1014 * _e796);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_11: ptr<function, vec2<f32>>, v_2: ptr<function, vec2<f32>>, h_4: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V_1: ptr<function, f32>) -> vec2<f32> {
    var q_4: vec2<f32>;
    var u_5: vec2<f32>;
    var g_1: vec2<f32>;
    var phi_19810_: vec2<f32>;
    var phi_19809_: f32;
    var phi_19808_: i32;
    var phi_19811_: f32;
    var phi_19812_: f32;
    var phi_19813_: f32;
    var phi_19817_: f32;
    var phi_19818_: f32;
    var phi_2637_: bool;
    var phi_19826_: vec2<f32>;
    var phi_19829_: vec2<f32>;
    var phi_19851_: vec2<f32>;
    var phi_19850_: f32;
    var local_12: f32;
    var local_13: vec2<f32>;

    let _e768 = (*v_2);
    let _e769 = length(_e768);
    let _e770 = (*h_4);
    let _e774 = (_e769 / sqrt((9.8f * max(_e770, 0.004f))));
    let _e778 = global.uThn[0u];
    let _e784 = (smoothstep(0.15f, 0.5f, _e774) * (1f - (select(0.7f, 1f, (_e778 > 0f)) * smoothstep(1.3f, 2.2f, _e774))));
    let _e786 = (smoothstep(0.23f, 0.45f, _e769) * _e784);
    let _e789 = global.uSwL[2u];
    let _e791 = (*h_4);
    let _e796 = (smoothstep(0.032f, 0.057f, ((_e789 * _e769) / pow(max(_e791, 0.004f), 0.1667f))) * _e784);
    (*V_1) = 0f;
    if (max(_e786, _e796) <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e799 = (*v_2);
    let _e801 = (_e799 / vec2(_e769));
    let _e805 = global.uSwF[0u];
    let _e811 = global.uSwF[1u];
    (*V_1) = (0.25f * ((((_e786 * _e786) * _e805) * _e805) + (((_e796 * _e796) * _e811) * _e811)));
    let _e816 = (*px);
    let _e819 = global.uSwF[2u];
    if (_e816 > (0.6f * _e819)) {
        return vec2<f32>(0f, 0f);
    }
    let _e825 = (*v_2);
    (*v_2) = (_e825 * (1f - (0.23f / max(_e769, 0.23f))));
    let _e828 = global.uTime;
    let _e831 = (*p_11)[0u];
    let _e834 = (*p_11)[1u];
    let _e838 = (*p_11)[1u];
    let _e840 = (*p_11)[0u];
    phi_19810_ = vec2<f32>(0f, 0f);
    phi_19809_ = 0f;
    phi_19808_ = 0i;
    loop {
        let _e848 = phi_19810_;
        let _e850 = phi_19809_;
        let _e852 = phi_19808_;
        local_12 = _e850;
        local_13 = _e848;
        if (_e852 < 3i) {
            let _e854 = (_e852 > 1i);
            if _e854 {
                let _e857 = global.uSwF[3u];
                phi_19812_ = (0.85f * _e857);
            } else {
                if (_e852 < 1i) {
                    phi_19811_ = _e819;
                } else {
                    phi_19811_ = (0.66f * _e819);
                }
                let _e862 = phi_19811_;
                phi_19812_ = _e862;
            }
            let _e864 = phi_19812_;
            if _e854 {
                phi_19813_ = (_e811 * _e796);
            } else {
                phi_19813_ = (_e805 * _e786);
            }
            let _e868 = phi_19813_;
            let _e869 = select(0.4f, 0.14f, _e854);
            if _e854 {
                phi_19817_ = (_e828 / _e869);
            } else {
                phi_19817_ = (((_e828 * 2.5f) + (0.35f * (sin(((1.7f * _e831) + (2.1f * _e834))) + sin(((1.3f * _e838) - (2.3f * _e840)))))) + (0.5f * f32(_e852)));
            }
            let _e875 = phi_19817_;
            let _e876 = floor(_e875);
            if _e854 {
                phi_19818_ = _e868;
            } else {
                phi_19818_ = (sin((3.1416f * (_e875 - _e876))) * _e868);
            }
            let _e882 = phi_19818_;
            let _e883 = (_e868 <= 0f);
            phi_2637_ = _e883;
            if !(_e883) {
                let _e885 = (*px);
                phi_2637_ = (_e885 > (0.7f * _e864));
            }
            let _e889 = phi_2637_;
            if _e889 {
                phi_19851_ = _e848;
                phi_19850_ = _e850;
                continue;
            }
            let _e890 = (*p_11);
            let _e891 = (*v_2);
            q_4 = (_e890 - ((_e891 * ((_e875 - _e876) - 0.5f)) * _e869));
            let _e905 = q_4[0u];
            let _e908 = q_4[1u];
            let _e911 = q_4[0u];
            let _e913 = q_4[1u];
            let _e920 = ((vec2<f32>(((0.825f * _e905) - (0.565f * _e908)), ((0.565f * _e911) + (0.825f * _e913))) / vec2(_e864)) + (vec2<f32>(37.3f, 17.7f) * ((_e876 - (floor((_e876 / 97f)) * 97f)) + (f32(_e852) * 113f))));
            q_4 = _e920;
            let _e921 = floor(_e920);
            let _e922 = (_e920 - _e921);
            u_5 = (((_e922 * _e922) * _e922) * ((_e922 * ((_e922 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e932 = (_e922 - vec2<f32>(1f, 1f));
            g_1 = ((((_e922 * 30f) * _e922) * _e932) * _e932);
            let _e939 = vec2<i32>((_e921 - (floor((_e921 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))));
            phi_19826_ = vec2<f32>(1f, 0f);
            if _e854 {
                let _e940 = (2.5f / _e864);
                let _e951 = ((_e828 - (floor((_e828 / 64f)) * 64f)) * sqrt(((24.5f / _e864) + (((0.0001825f / _e864) * _e940) * _e940))));
                phi_19826_ = vec2<f32>(cos(_e951), sin(_e951));
            }
            let _e956 = phi_19826_;
            let _e957 = textureLoad(uNz, _e939, 0i);
            let _e959 = dot(_e957.xz, _e956);
            let _e962 = textureLoad(uNz, ((_e939 + vec2<i32>(1i, 0i)) & vec2<i32>(255i, 255i)), 0i);
            let _e965 = (dot(_e962.xz, _e956) - _e959);
            let _e968 = textureLoad(uNz, ((_e939 + vec2<i32>(0i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e971 = (dot(_e968.xz, _e956) - _e959);
            let _e974 = textureLoad(uNz, ((_e939 + vec2<i32>(1i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e979 = (((dot(_e974.xz, _e956) - _e959) - _e965) - _e971);
            let _e981 = u_5[1u];
            let _e985 = u_5[0u];
            let _e989 = g_1;
            g_1 = (_e989 * vec2<f32>((_e965 + (_e979 * _e981)), (_e971 + (_e979 * _e985))));
            let _e992 = g_1[0u];
            let _e995 = g_1[1u];
            let _e998 = g_1[1u];
            let _e1000 = g_1[0u];
            let _e1003 = vec2<f32>(((0.825f * _e992) + (0.565f * _e995)), ((0.825f * _e998) - (0.565f * _e1000)));
            g_1 = _e1003;
            let _e1008 = (*vd);
            let _e1009 = dot((_e1003 / vec2((length(_e1003) + 0.00001f))), _e1008);
            let _e1010 = (*px);
            let _e1018 = (_e882 * (1f - smoothstep(0.25f, 0.7f, ((_e1010 * sqrt((1f + (_e1009 * _e1009)))) / _e864))));
            if _e854 {
                let _e1019 = g_1;
                phi_19829_ = ((_e1019 * 0.3f) + (_e801 * dot(_e1019, _e801)));
            } else {
                let _e1024 = g_1;
                phi_19829_ = ((_e1024 * 0.6f) + (_e801 * (0.4f * dot(_e1024, _e801))));
            }
            let _e1031 = phi_19829_;
            phi_19851_ = (_e848 + (_e1031 * _e1018));
            phi_19850_ = (_e850 + ((0.25f * _e1018) * _e1018));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1038 = phi_19851_;
            let _e1040 = phi_19850_;
            phi_19810_ = _e1038;
            phi_19809_ = _e1040;
            phi_19808_ = (_e852 + 1i);
        }
    }
    let _e1042 = (*V_1);
    let _e1044 = local_12;
    (*V_1) = max((_e1042 - (1.4f * _e1044)), 0f);
    let _e1049 = local_13;
    return _e1049;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_12: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_6: vec2<f32>;
    var phi_19804_: vec2<f32>;
    var phi_19803_: f32;
    var phi_19802_: i32;
    var phi_19807_: vec2<f32>;
    var local_14: f32;
    var local_15: vec2<f32>;
    var local_16: f32;

    let _e768 = (*p_12);
    let _e771 = global.uSwL[0u];
    let _e773 = (_e768 / vec2(_e771));
    let _e774 = floor(_e773);
    let _e775 = (_e773 - _e774);
    let _e779 = ((_e775 * _e775) * (vec2<f32>(3f, 3f) - (_e775 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_19804_ = vec2<f32>(0f, 0f);
    phi_19803_ = 0f;
    phi_19802_ = 0i;
    loop {
        let _e781 = phi_19804_;
        let _e783 = phi_19803_;
        let _e785 = phi_19802_;
        local_14 = _e783;
        local_15 = _e781;
        if (_e785 < 4i) {
            let _e792 = vec2<f32>(f32((_e785 & 1i)), f32((_e785 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e779), _e779, _e792);
            let _e796 = w0_[0u];
            let _e798 = w0_[1u];
            let _e799 = (_e796 * _e798);
            let _e800 = (_e774 + _e792);
            let _e802 = textureLoad(uSw, vec2<i32>(_e800), 0i);
            t_3 = _e802;
            let _e806 = t_3[3u];
            local_16 = (_e783 + (_e799 * _e799));
            if (_e806 < 0.002f) {
                phi_19807_ = _e781;
                continue;
            }
            let _e808 = _e802.yz;
            let _e809 = length(_e808);
            let _e811 = (_e808 / vec2(_e809));
            d_6 = _e811;
            let _e812 = (*vd_1);
            let _e813 = dot(_e811, _e812);
            let _e814 = t_3[3u];
            let _e815 = (_e799 * _e814);
            let _e817 = t_3[0u];
            let _e818 = (*p_12);
            let _e822 = (_e817 + dot(_e808, (_e818 - (_e800 * _e771))));
            let _e823 = (*A);
            (*A) = (_e823 + _e815);
            let _e825 = (*px_1);
            let _e833 = (_e815 * (1f - smoothstep(1.2f, 2.6f, ((_e809 * _e825) * sqrt((1f + (_e813 * _e813)))))));
            let _e838 = (_e811 * _e811);
            let _e840 = d_6[0u];
            let _e842 = d_6[1u];
            let _e848 = (*D);
            let _e853 = (*J_1);
            (*J_1) = (_e853 - (vec3<f32>(_e838.x, _e838.y, (_e840 * _e842)) * (((_e833 * _e809) * _e848) * sin(_e822))));
            phi_19807_ = (_e781 + ((_e811 * _e833) * cos(_e822)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e856 = phi_19807_;
            phi_19804_ = _e856;
            let _e875 = local_16;
            phi_19803_ = _e875;
            phi_19802_ = (_e785 + 1i);
        }
    }
    let _e860 = global.uSwL[1u];
    let _e862 = local_14;
    let _e866 = (_e860 / sqrt(sqrt(max(_e862, 0.25f))));
    let _e867 = (*J_1);
    (*J_1) = (_e867 * _e866);
    let _e870 = local_15;
    return (_e870 * _e866);
}

fn nfb3_u0028_vf3_u003b_i1_u003b(p_13: ptr<function, vec3<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_102: vec3<f32>;
    var phi_19891_: f16;
    var phi_19890_: f16;
    var phi_19889_: i32;
    var local_17: f16;
    var local_18: f16;
    var local_19: f16;

    let _e763 = f16(0.5f);
    phi_19891_ = f16(0f);
    phi_19890_ = _e763;
    phi_19889_ = 0i;
    loop {
        let _e765 = phi_19891_;
        let _e767 = phi_19890_;
        let _e769 = phi_19889_;
        local_17 = _e765;
        if (_e769 < 3i) {
            let _e771 = (*oct);
            if (_e769 >= _e771) {
                break;
            }
            let _e773 = (*p_13);
            param_102 = _e773;
            let _e774 = nz3_u0028_vf3_u003b((&param_102));
            let _e778 = (*p_13);
            (*p_13) = ((_e778 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            local_18 = (_e765 + (_e767 * f16(_e774)));
            local_19 = (_e767 * _e763);
            continue;
        } else {
            break;
        }
        continuing {
            let _e788 = local_18;
            phi_19891_ = _e788;
            let _e791 = local_19;
            phi_19890_ = _e791;
            phi_19889_ = (_e769 + 1i);
        }
    }
    let _e784 = local_17;
    return f32(_e784);
}

fn main_1() {
    var gn3_: vec3<f32>;
    var param_103: vec3<f32>;
    var vs3_: vec3<f32>;
    var fU: vec3<f32>;
    var dU: vec2<f32>;
    var sd: vec4<f32>;
    var su: vec4<f32>;
    var param_104: vec3<f32>;
    var aq: vec4<f32>;
    var param_105: vec3<f32>;
    var su_1: vec4<f32>;
    var sq: vec4<f32>;
    var param_106: vec3<f32>;
    var P_7: vec3<f32>;
    var rd_3: vec3<f32>;
    var st: vec4<f32>;
    var dir_2: vec2<f32>;
    var n_3: vec3<f32>;
    var e_2: vec2<f32>;
    var k: vec2<f32>;
    var a4_: vec4<f32>;
    var param_107: vec3<f32>;
    var param_108: vec3<f32>;
    var tr2_: vec2<f32>;
    var param_109: vec3<f32>;
    var param_110: i32;
    var param_111: vec3<f32>;
    var param_112: i32;
    var param_113: vec3<f32>;
    var param_114: i32;
    var param_115: vec3<f32>;
    var param_116: i32;
    var dq: vec2<f32>;
    var param_117: vec3<f32>;
    var g_2: vec2<f32>;
    var param_118: vec2<f32>;
    var param_119: vec3<f32>;
    var param_120: vec3<f32>;
    var param_121: vec3<f32>;
    var param_122: vec3<f32>;
    var param_123: vec3<f32>;
    var param_124: vec3<f32>;
    var hd: vec2<f32>;
    var hdF: vec2<f32>;
    var param_125: vec2<f32>;
    var param_126: f32;
    var param_127: vec2<f32>;
    var param_128: f32;
    var param_129: f32;
    var param_130: vec3<f32>;
    var param_131: vec2<f32>;
    var param_132: vec2<f32>;
    var param_133: f32;
    var param_134: f32;
    var param_135: vec2<f32>;
    var param_136: f32;
    var tnS: vec3<f32>;
    var tnV: vec4<f32>;
    var param_137: vec2<f32>;
    var param_138: vec2<f32>;
    var param_139: f32;
    var param_140: vec4<f32>;
    var param_141: vec4<f32>;
    var nW: vec3<f32>;
    var rp: vec2<f32>;
    var param_142: f32;
    var param_143: f32;
    var param_144: f32;
    var su_2: vec4<f32>;
    var param_145: vec3<f32>;
    var param_146: vec3<f32>;
    var wg: vec4<f32>;
    var s1_: vec4<f32>;
    var s2_: vec4<f32>;
    var dS: vec2<f32>;
    var d_7: vec2<f32>;
    var m: vec2<f32>;
    var param_147: vec3<f32>;
    var m2_: vec2<f32>;
    var param_148: vec3<f32>;
    var param_149: vec2<f32>;
    var param_150: f32;
    var param_151: vec2<f32>;
    var param_152: f32;
    var param_153: vec2<f32>;
    var param_154: f32;
    var param_155: vec2<f32>;
    var param_156: f32;
    var gs: vec2<f32>;
    var a_4: vec2<f32>;
    var param_157: vec3<f32>;
    var bx: vec2<f32>;
    var param_158: vec3<f32>;
    var bz: vec2<f32>;
    var param_159: vec3<f32>;
    var c_5: vec2<f32>;
    var param_160: vec3<f32>;
    var cx: vec2<f32>;
    var param_161: vec3<f32>;
    var cz: vec2<f32>;
    var param_162: vec3<f32>;
    var param_163: f32;
    var param_164: f32;
    var param_165: f32;
    var param_166: f32;
    var param_167: f32;
    var param_168: f32;
    var off: vec2<f32>;
    var g_3: vec4<f32>;
    var e_3: vec2<f32>;
    var param_169: vec3<f32>;
    var param_170: vec3<f32>;
    var param_171: vec3<f32>;
    var param_172: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var param_173: vec3<f32>;
    var param_174: vec3<f32>;
    var param_175: vec3<f32>;
    var param_176: vec3<f32>;
    var param_177: vec3<f32>;
    var Pb: vec3<f32>;
    var q_5: vec2<f32>;
    var param_178: vec3<f32>;
    var param_179: vec3<f32>;
    var wg_1: vec4<f32>;
    var dq_1: vec2<f32>;
    var J_2: vec3<f32>;
    var e_4: vec2<f32>;
    var param_180: vec2<f32>;
    var param_181: f32;
    var param_182: vec2<f32>;
    var param_183: f32;
    var param_184: f32;
    var param_185: vec3<f32>;
    var param_186: vec3<f32>;
    var param_187: vec3<f32>;
    var aT: vec4<f32>;
    var fA: vec2<f32>;
    var kA: vec2<i32>;
    var param_188: vec3<f32>;
    var param_189: vec3<f32>;
    var rr: vec3<f32>;
    var rm: vec3<f32>;
    var param_190: f32;
    var param_191: f32;
    var param_192: vec3<f32>;
    var q_6: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var qf: vec3<f32>;
    var gq: vec4<f32>;
    var param_193: vec3<f32>;
    var param_194: f32;
    var param_195: vec3<f32>;
    var param_196: f32;
    var param_197: vec3<f32>;
    var param_198: f32;
    var q_7: vec3<f32>;
    var param_199: vec2<f32>;
    var param_200: vec3<f32>;
    var param_201: f32;
    var cp: vec4<f32>;
    var param_202: vec3<f32>;
    var gb_1: vec4<f32>;
    var param_203: f32;
    var param_204: f32;
    var hv: vec3<f32>;
    var g1_: vec2<f32>;
    var param_205: vec3<f32>;
    var g2_: vec2<f32>;
    var param_206: vec3<f32>;
    var el: vec2<f32>;
    var spec: vec3<f32>;
    var param_207: vec3<f32>;
    var param_208: vec3<f32>;
    var param_209: vec3<f32>;
    var param_210: f32;
    var param_211: f32;
    var param_212: f32;
    var vd_2: vec2<f32>;
    var param_213: vec3<f32>;
    var q_8: vec2<f32>;
    var param_214: vec2<f32>;
    var rm_1: vec2<f32>;
    var cf: vec2<f32>;
    var h_5: vec2<f32>;
    var param_215: vec2<f32>;
    var h2_: vec2<f32>;
    var param_216: vec2<f32>;
    var param_217: vec3<f32>;
    var param_218: vec2<f32>;
    var param_219: vec2<f32>;
    var param_220: f32;
    var param_221: vec3<f32>;
    var param_222: f32;
    var param_223: f32;
    var param_224: f32;
    var d3_: vec2<f32>;
    var a1_: vec4<f32>;
    var a2_: vec4<f32>;
    var a3_: vec4<f32>;
    var a4_1: vec4<f32>;
    var w4_: vec4<f32>;
    var param_225: vec2<f32>;
    var param_226: vec3<f32>;
    var param_227: vec2<f32>;
    var param_228: vec2<f32>;
    var fd: vec4<f32>;
    var tn: vec4<f32>;
    var param_229: vec3<f32>;
    var param_230: vec3<f32>;
    var param_231: vec3<f32>;
    var param_232: vec3<f32>;
    var param_233: vec2<f32>;
    var cb: vec4<f32>;
    var param_234: vec2<f32>;
    var param_235: f32;
    var sd_1: vec2<f32>;
    var ta: vec4<f32>;
    var param_236: vec2<f32>;
    var param_237: f32;
    var tb: vec4<f32>;
    var param_238: vec2<f32>;
    var param_239: f32;
    var on: vec2<f32>;
    var param_240: vec2<f32>;
    var param_241: vec2<f32>;
    var cv2_: vec2<f32>;
    var param_242: vec2<f32>;
    var param_243: vec2<f32>;
    var param_244: vec2<f32>;
    var param_245: f32;
    var param_246: f32;
    var param_247: vec2<f32>;
    var tc: vec4<f32>;
    var param_248: vec2<f32>;
    var param_249: f32;
    var param_250: vec2<f32>;
    var param_251: f32;
    var param_252: vec3<f32>;
    var param_253: vec3<f32>;
    var param_254: vec3<f32>;
    var param_255: vec3<f32>;
    var param_256: f32;
    var param_257: f32;
    var param_258: f32;
    var on_1: vec2<f32>;
    var dj: vec2<f32>;
    var qj: vec3<f32>;
    var param_259: vec3<f32>;
    var param_260: vec3<f32>;
    var param_261: vec3<f32>;
    var param_262: vec3<f32>;
    var param_263: vec3<f32>;
    var nf: vec3<f32>;
    var param_264: vec3<f32>;
    var param_265: i32;
    var param_266: vec3<f32>;
    var param_267: i32;
    var param_268: vec3<f32>;
    var param_269: vec3<f32>;
    var param_270: f32;
    var param_271: vec3<f32>;
    var param_272: vec3<f32>;
    var cv2_1: vec2<f32>;
    var param_273: vec3<f32>;
    var param_274: f32;
    var param_275: f32;
    var param_276: f32;
    var param_277: vec3<f32>;
    var tc_1: vec4<f32>;
    var param_278: vec2<f32>;
    var param_279: f32;
    var param_280: vec2<f32>;
    var param_281: f32;
    var param_282: vec3<f32>;
    var param_283: vec3<f32>;
    var param_284: f32;
    var g0_: vec4<f32>;
    var phi_4064_: bool;
    var phi_4090_: bool;
    var phi_15121_: f32;
    var phi_15120_: i32;
    var phi_15122_: i32;
    var phi_19066_: f32;
    var phi_15126_: f32;
    var local_20: f32;
    var phi_15152_: f16;
    var phi_15150_: f16;
    var phi_4289_: bool;
    var phi_18384_: f16;
    var phi_15169_: f16;
    var phi_4372_: bool;
    var phi_4378_: bool;
    var phi_4388_: bool;
    var phi_15186_: f16;
    var phi_15129_: f32;
    var phi_15137_: f16;
    var phi_15136_: f16;
    var phi_19054_: vec2<f32>;
    var phi_15132_: f32;
    var phi_15131_: i32;
    var phi_4735_: bool;
    var phi_19059_: f32;
    var phi_19068_: f32;
    var phi_19067_: f32;
    var local_21: f32;
    var phi_15133_: f32;
    var local_22: f32;
    var local_23: f32;
    var local_24: f32;
    var local_25: f32;
    var phi_4851_: bool;
    var local_26: f32;
    var phi_15231_: f16;
    var phi_15197_: f16;
    var phi_15229_: f16;
    var phi_15196_: f16;
    var phi_15225_: f16;
    var phi_15195_: f16;
    var phi_15181_: f16;
    var phi_15198_: bool;
    var phi_4999_: bool;
    var phi_5000_: bool;
    var phi_15200_: f32;
    var phi_5073_: bool;
    var phi_15201_: f32;
    var phi_15202_: vec2<f16>;
    var phi_15210_: vec2<f32>;
    var phi_15215_: f32;
    var phi_15217_: vec2<f32>;
    var phi_16763_: f16;
    var phi_15216_: vec2<f32>;
    var phi_15237_: i32;
    var phi_5480_: bool;
    var phi_16569_: f16;
    var phi_17362_: f16;
    var phi_15647_: f16;
    var phi_5619_: bool;
    var phi_5626_: bool;
    var phi_15251_: i32;
    var phi_5829_: bool;
    var phi_15268_: f32;
    var phi_15290_: f16;
    var phi_15278_: f32;
    var phi_5949_: bool;
    var phi_15280_: f32;
    var phi_15283_: f32;
    var phi_15282_: f32;
    var phi_15281_: f32;
    var phi_15298_: f32;
    var phi_15800_: f32;
    var phi_15394_: f32;
    var phi_15302_: f16;
    var phi_15306_: f16;
    var phi_15304_: f16;
    var phi_15303_: i32;
    var phi_19045_: f32;
    var phi_19046_: f32;
    var phi_19094_: f16;
    var phi_19090_: f16;
    var local_27: f16;
    var local_28: f16;
    var local_29: f16;
    var phi_16303_: f16;
    var phi_15361_: f16;
    var phi_16296_: f16;
    var phi_15354_: f16;
    var phi_15321_: i32;
    var phi_19043_: f32;
    var phi_15329_: f32;
    var phi_7523_: bool;
    var phi_7529_: bool;
    var phi_15530_: f16;
    var phi_7694_: bool;
    var phi_15341_: f32;
    var phi_7920_: bool;
    var phi_15688_: f16;
    var phi_15687_: f16;
    var phi_8061_: bool;
    var phi_8070_: bool;
    var phi_8077_: bool;
    var phi_15430_: f32;
    var phi_15445_: vec3<f16>;
    var phi_15442_: f32;
    var phi_15439_: f16;
    var phi_15438_: i32;
    var phi_19040_: f32;
    var local_30: f32;
    var local_31: f16;
    var phi_15440_: f16;
    var phi_8886_: bool;
    var phi_8892_: bool;
    var phi_8898_: bool;
    var phi_15506_: f32;
    var phi_15505_: f32;
    var phi_15504_: i32;
    var phi_19032_: f32;
    var phi_19033_: f32;
    var local_32: f32;
    var local_33: f32;
    var phi_15507_: f32;
    var phi_15508_: f32;
    var phi_9024_: bool;
    var phi_15605_: f32;
    var phi_15607_: f32;
    var phi_15666_: vec3<f16>;
    var phi_15667_: vec3<f16>;
    var phi_15724_: f32;
    var phi_15737_: vec3<f16>;
    var phi_15738_: vec3<f16>;
    var phi_16192_: vec3<f16>;
    var phi_15975_: vec3<f16>;
    var phi_16001_: f32;
    var phi_15854_: f32;
    var phi_15853_: i32;
    var phi_9609_: bool;
    var phi_9639_: bool;
    var phi_15899_: f32;
    var phi_15863_: f32;
    var phi_15861_: vec2<f32>;
    var phi_15860_: i32;
    var phi_19164_: f32;
    var phi_19160_: f32;
    var phi_19159_: vec2<f32>;
    var local_34: vec2<f32>;
    var local_35: vec2<f32>;
    var local_36: f32;
    var phi_9785_: bool;
    var phi_15908_: f32;
    var phi_15907_: f32;
    var phi_15869_: vec2<f32>;
    var phi_15867_: vec3<f32>;
    var phi_15866_: f32;
    var phi_15865_: i32;
    var local_37: f32;
    var local_38: f32;
    var local_39: f32;
    var local_40: vec3<f32>;
    var phi_15894_: f32;
    var phi_15927_: vec3<f32>;
    var phi_15923_: vec3<f32>;
    var phi_15901_: f32;
    var phi_15929_: f32;
    var phi_15928_: vec3<f16>;
    var phi_15932_: vec3<f16>;
    var phi_15947_: vec3<f16>;
    var phi_15936_: vec3<f32>;
    var phi_15934_: f16;
    var phi_15933_: i32;
    var phi_19166_: vec3<f32>;
    var phi_19165_: f16;
    var local_41: f16;
    var phi_15939_: vec3<f32>;
    var local_42: vec3<f32>;
    var phi_10096_: bool;
    var phi_10104_: bool;
    var local_43: vec3<f32>;
    var phi_15948_: vec3<f32>;
    var local_44: f16;
    var phi_15953_: vec3<f16>;
    var phi_15996_: vec3<f16>;
    var phi_16073_: f16;
    var phi_16066_: f32;
    var phi_10261_: bool;
    var phi_16053_: f32;
    var phi_16055_: f32;
    var phi_16057_: f32;
    var phi_16077_: f16;
    var phi_16076_: f32;
    var phi_16074_: vec3<f32>;
    var phi_16122_: f32;
    var phi_16139_: vec3<f16>;
    var phi_16138_: vec3<f16>;
    var phi_16130_: f32;
    var phi_16132_: f16;
    var phi_16134_: vec3<f16>;
    var phi_16133_: i32;
    var phi_19028_: f16;
    var local_45: vec3<f16>;
    var phi_16145_: vec3<f16>;
    var phi_16144_: vec3<f16>;
    var phi_17821_: vec3<f16>;
    var phi_16401_: f16;
    var phi_16454_: f16;
    var phi_16620_: f16;
    var phi_11488_: bool;
    var phi_16686_: f32;
    var phi_11541_: bool;
    var phi_11542_: bool;
    var phi_16817_: f16;
    var phi_16821_: f16;
    var phi_16826_: f16;
    var phi_16820_: f16;
    var phi_11768_: bool;
    var phi_18837_: vec2<f32>;
    var phi_16831_: f32;
    var phi_17181_: f16;
    var phi_17057_: f16;
    var phi_17030_: f16;
    var phi_16904_: f16;
    var phi_16888_: f16;
    var phi_16874_: f16;
    var phi_16837_: f16;
    var phi_16832_: i32;
    var phi_18821_: f32;
    var phi_11982_: bool;
    var phi_18828_: bool;
    var phi_18840_: f16;
    var phi_18847_: f16;
    var phi_18849_: f16;
    var phi_18990_: f16;
    var phi_18859_: f16;
    var phi_18959_: f16;
    var phi_18918_: f16;
    var phi_18865_: f16;
    var phi_18887_: f16;
    var phi_18878_: f32;
    var phi_18882_: f32;
    var phi_18884_: f16;
    var phi_19261_: f16;
    var phi_18939_: f16;
    var phi_19260_: f16;
    var phi_18938_: f16;
    var phi_18983_: f16;
    var phi_19362_: f16;
    var phi_19361_: f16;
    var phi_19350_: f16;
    var phi_19266_: f16;
    var phi_19263_: f16;
    var phi_19258_: f16;
    var phi_19217_: f16;
    var phi_17178_: f16;
    var phi_17055_: f16;
    var phi_17028_: f16;
    var phi_16902_: f16;
    var phi_16886_: f16;
    var phi_16872_: f16;
    var phi_16835_: f16;
    var phi_16833_: f16;
    var phi_16899_: f16;
    var phi_12934_: bool;
    var phi_16932_: f16;
    var phi_16951_: f32;
    var phi_16949_: f32;
    var phi_16947_: f16;
    var phi_16945_: f16;
    var phi_16943_: f16;
    var phi_16935_: f16;
    var phi_16933_: f16;
    var phi_16931_: f16;
    var phi_16930_: i32;
    var phi_13072_: bool;
    var phi_19324_: f32;
    var phi_19318_: f32;
    var phi_19312_: f16;
    var phi_19306_: f16;
    var phi_19300_: f16;
    var phi_19322_: f32;
    var phi_19316_: f32;
    var phi_19310_: f16;
    var phi_19304_: f16;
    var phi_19298_: f16;
    var phi_18817_: f16;
    var phi_18800_: i32;
    var local_46: f32;
    var phi_19288_: f16;
    var phi_19289_: f16;
    var local_47: f32;
    var local_48: f16;
    var local_49: f16;
    var local_50: f16;
    var phi_16941_: f32;
    var phi_16958_: f16;
    var phi_16961_: f16;
    var phi_16960_: f16;
    var phi_17471_: f16;
    var phi_16967_: f16;
    var phi_16988_: f16;
    var local_51: f16;
    var local_52: f16;
    var local_53: f16;
    var local_54: f32;
    var local_55: f32;
    var phi_16989_: f16;
    var phi_17469_: f16;
    var phi_16987_: f16;
    var phi_17073_: f16;
    var phi_17786_: f16;
    var phi_17661_: f16;
    var phi_17622_: f16;
    var phi_17514_: f16;
    var phi_17495_: f16;
    var phi_17467_: f16;
    var phi_17072_: f16;
    var phi_17070_: f16;
    var phi_17085_: f16;
    var phi_17086_: f16;
    var phi_17087_: f16;
    var phi_17244_: f16;
    var phi_13718_: bool;
    var phi_13719_: bool;
    var phi_17206_: f32;
    var phi_17240_: f16;
    var phi_13788_: bool;
    var phi_17258_: f16;
    var phi_17443_: f16;
    var phi_17442_: f16;
    var phi_17444_: f16;
    var phi_13875_: bool;
    var phi_17454_: f16;
    var phi_13910_: bool;
    var phi_17455_: f16;
    var phi_17457_: f16;
    var phi_17917_: f16;
    var phi_17674_: f16;
    var phi_17610_: f16;
    var phi_17563_: f16;
    var phi_17691_: vec3<f16>;
    var phi_17920_: vec3<f16>;
    var phi_14417_: bool;
    var phi_18041_: vec3<f16>;
    var phi_17921_: vec3<f16>;
    var phi_18042_: vec3<f16>;
    var phi_18556_: vec3<f16>;
    var phi_18284_: f32;
    var phi_14605_: bool;
    var phi_18484_: f16;
    var phi_18526_: f16;
    var phi_18502_: f32;
    var phi_18541_: f16;
    var phi_18485_: vec2<f16>;
    var phi_18487_: f16;
    var phi_18486_: i32;
    var phi_18496_: vec2<f32>;
    var phi_18498_: f32;
    var local_56: f32;
    var local_57: f16;
    var local_58: f16;
    var phi_18542_: f16;
    var phi_18530_: vec3<f16>;
    var phi_18540_: f16;
    var phi_18528_: vec3<f16>;
    var phi_18539_: f16;
    var phi_18527_: vec3<f16>;
    var phi_18794_: vec3<f16>;
    var phi_18787_: f16;
    var phi_18785_: bool;
    var phi_18789_: f16;
    var phi_18790_: f16;
    var phi_18791_: f32;
    var phi_18798_: vec3<f16>;
    var local_59: f32;
    var local_60: i32;
    var local_61: vec2<f32>;
    var local_62: f32;
    var local_63: f32;
    var local_64: f32;
    var local_65: f32;
    var local_66: f32;
    var local_67: f32;
    var local_68: f32;
    var local_69: vec2<f32>;
    var local_70: vec2<f32>;
    var local_71: vec3<f32>;
    var local_72: f32;
    var local_73: vec3<f32>;
    var local_74: f16;
    var local_75: vec3<f16>;
    var local_76: f16;
    var local_77: f16;
    var local_78: f16;
    var local_79: f16;
    var local_80: f16;
    var local_81: f16;
    var local_82: f32;
    var local_83: f32;
    var local_84: f16;
    var local_85: f16;
    var local_86: f16;
    var local_87: f16;
    var local_88: f16;
    var local_89: f16;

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
    let _e1042 = global.uNear;
    let _e1043 = (_e1042 > 0f);
    phi_4064_ = _e1043;
    if _e1043 {
        let _e1044 = vP_1;
        let _e1046 = global.uEye;
        phi_4064_ = (distance(_e1044, _e1046) < _e1042);
    }
    let _e1050 = phi_4064_;
    if _e1050 {
        discard;
    }
    let _e1051 = vP_1;
    let _e1052 = dpdx(_e1051);
    let _e1053 = dpdy(_e1051);
    let _e1054 = cross(_e1052, _e1053);
    gn3_ = _e1054;
    let _e1056 = global.uLipD;
    let _e1057 = (_e1056 > 0f);
    phi_4090_ = _e1057;
    if _e1057 {
        let _e1059 = global.uOneSheet;
        phi_4090_ = (_e1059 < 0.5f);
    }
    let _e1062 = phi_4090_;
    let _e1063 = f16(-1f);
    phi_15150_ = _e1063;
    if _e1062 {
        let _e1068 = gn3_[1u];
        phi_15152_ = f16(0f);
        if (length(_e1054.xz) > ((0.7f * _e1056) * abs(_e1068))) {
            let _e1073 = gn3_[1u];
            let _e1075 = select(-1f, 1f, (_e1073 < 0f));
            let _e1077 = gn3_[2u];
            let _e1080 = gn3_[0u];
            let _e1087 = vP_1[1u];
            let _e1089 = global.uLipN;
            let _e1090 = (_e1089 > 0f);
            let _e1096 = global.uSimTexel[0u];
            let _e1100 = global.uDomain[0u];
            let _e1103 = _e1051.xz;
            let _e1105 = global.uDomain;
            phi_15121_ = -1000f;
            phi_15120_ = 0i;
            loop {
                let _e1108 = phi_15121_;
                let _e1110 = phi_15120_;
                local_20 = _e1108;
                if (_e1110 < 8i) {
                    if (_e1108 > (_e1087 + ((((select(2.3f, 4.4f, _e1090) * _e1056) * 2f) * _e1096) * _e1100))) {
                        break;
                    }
                    let _e1113 = (_e1110 + 1i);
                    let _e1114 = (_e1113 / 2i);
                    local_60 = _e1113;
                    if ((_e1114 + _e1114) == _e1110) {
                        phi_15122_ = (_e1113 / -2i);
                    } else {
                        phi_15122_ = _e1114;
                    }
                    let _e1119 = phi_15122_;
                    let _e1122 = (0.7854f * (floor(((atan2((_e1075 * _e1077), (_e1075 * _e1080)) * 1.2732366f) + 0.5f)) + f32(_e1119)));
                    let _e1124 = global.uSimTexel;
                    let _e1130 = ((_e1103 / _e1105) + ((_e1124 * 2f) * vec2<f32>(cos(_e1122), sin(_e1122))));
                    let _e1131 = textureSampleLevel(uState, uState_s, _e1130, 0f);
                    phi_19066_ = _e1108;
                    if (_e1131.x > 0.0006f) {
                        let _e1134 = textureSampleLevel(uSimB, uSimB_s, _e1130, 0f);
                        phi_19066_ = max(_e1108, (_e1134.x + _e1131.x));
                    }
                    let _e1139 = phi_19066_;
                    local_59 = _e1139;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8622 = local_59;
                    phi_15121_ = _e8622;
                    let _e8625 = local_60;
                    phi_15120_ = _e8625;
                }
            }
            let _e1140 = (_e1096 * _e1100);
            phi_15126_ = _e1056;
            if _e1090 {
                let _e1143 = (_e1103 / vec2((2.2f * _e1140)));
                let _e1145 = global.uTime;
                param_103 = vec3<f32>(_e1143.x, _e1143.y, (_e1145 * 0.5f));
                let _e1150 = nz3_u0028_vf3_u003b((&param_103));
                phi_15126_ = (_e1056 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1150))) + f16(0.12f))), _e1089));
            }
            let _e1163 = phi_15126_;
            let _e1168 = local_20;
            phi_15152_ = f16(smoothstep((mix(1f, 0.3f, _e1089) * _e1163), (2.3f * _e1163), ((_e1168 - _e1087) / (2f * _e1140))));
        }
        let _e1175 = phi_15152_;
        phi_15150_ = _e1175;
    }
    let _e1177 = phi_15150_;
    let _e1179 = global.uOneSheet;
    let _e1180 = (_e1179 > 0.5f);
    phi_4289_ = _e1180;
    if _e1180 {
        let _e1182 = global.uBankU;
        phi_4289_ = (_e1182 > 0f);
    }
    let _e1185 = phi_4289_;
    let _e1186 = f16(0f);
    phi_18384_ = _e1186;
    phi_15169_ = _e1186;
    if _e1185 {
        let _e1187 = vN_1;
        let _e1188 = _e1187.xz;
        let _e1189 = length(_e1188);
        let _e1192 = global.uDomain;
        let _e1194 = textureSampleLevel(uState, uState_s, (_e1051.xz / _e1192), 0f);
        vs3_ = _e1194.xyz;
        let _e1197 = global.uBankU;
        let _e1204 = (1f - smoothstep((0.6f * _e1197), _e1197, (dot(_e1194.yz, _e1188) / max(_e1189, 0.000000001f))));
        let _e1206 = vN_1[1u];
        let _e1212 = vs3_[0u];
        phi_18384_ = f16(_e1204);
        phi_15169_ = f16(((_e1204 * smoothstep(0.8f, 1.4f, (_e1189 / max(_e1206, 0.05f)))) * (1f - smoothstep(0.02f, 0.05f, _e1212))));
    }
    let _e1219 = phi_18384_;
    let _e1221 = phi_15169_;
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e1222 = _e1054.xz;
    let _e1223 = length(_e1222);
    let _e1225 = gn3_[1u];
    let _e1228 = (_e1223 / max(abs(_e1225), 0.000000001f));
    let _e1229 = gn3_[1u];
    let _e1234 = ((_e1222 * sign(_e1229)) / vec2(max(_e1223, 0.000000001f)));
    let _e1236 = global.uClg;
    let _e1237 = (_e1236 > 0f);
    phi_4372_ = _e1237;
    if _e1237 {
        phi_4372_ = (_e1179 < 0.5f);
    }
    let _e1240 = phi_4372_;
    phi_4378_ = _e1240;
    if _e1240 {
        let _e1241 = vW_1;
        phi_4378_ = (_e1241 >= 0.5f);
    }
    let _e1244 = phi_4378_;
    phi_4388_ = _e1244;
    if _e1244 {
        let _e1246 = global.uLipR;
        phi_4388_ = (_e1228 > select(0.6f, 0.3f, (_e1246 > 0f)));
    }
    let _e1251 = phi_4388_;
    phi_15225_ = _e1186;
    phi_15195_ = _e1177;
    phi_15181_ = _e1186;
    if _e1251 {
        let _e1254 = global.uSimTexel[0u];
        let _e1257 = global.uDomain[0u];
        let _e1258 = (_e1254 * _e1257);
        let _e1259 = _e1051.xz;
        let _e1261 = ((_e1234 * 0.6f) * _e1258);
        let _e1264 = global.uDomain;
        let _e1266 = textureSample(uState, uState_s, ((_e1259 + _e1261) / _e1264));
        sd = _e1266;
        let _e1269 = textureSample(uState, uState_s, ((_e1259 - _e1261) / _e1264));
        su = _e1269;
        let _e1271 = dot(_e1266.yz, _e1234);
        let _e1273 = sd[0u];
        let _e1275 = max((_e1273 * _e1271), 0f);
        let _e1277 = ((_e1234 * 0.75f) * _e1258);
        let _e1280 = textureSample(uSimB, uSimB_s, ((_e1259 - _e1277) / _e1264));
        let _e1284 = textureSample(uSimB, uSimB_s, ((_e1259 + _e1277) / _e1264));
        let _e1288 = ((_e1280.x - _e1284.x) / (1.5f * _e1258));
        let _e1289 = (_e1275 * 6666.6665f);
        let _e1290 = smoothstep(0.6f, 1.1f, _e1228);
        let _e1291 = smoothstep(0.3f, 0.7f, _e1288);
        let _e1292 = (_e1290 * _e1291);
        let _e1295 = sd[0u];
        let _e1300 = dot(_e1269.yz, _e1234);
        let _e1304 = su[0u];
        let _e1310 = (_e1292 * smoothstep(0.6f, 1.3f, max(((_e1271 * abs(_e1271)) / (9.81f * max(_e1295, 0.0001f))), ((_e1300 * abs(_e1300)) / (9.81f * max(_e1304, 0.0001f))))));
        phi_15186_ = f16(_e1310);
        if ((_e1310 > 0f) && (_e1289 < 1.2f)) {
            let _e1316 = ((_e1259 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1318 = vP_1[1u];
            let _e1321 = global.uTime;
            param_104 = vec3<f32>(_e1316.x, _e1316.y, ((_e1318 * 14.285714f) + (_e1321 * 0.06f)));
            let _e1327 = nz3_u0028_vf3_u003b((&param_104));
            phi_15186_ = f16((_e1310 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1275 * 4000f)) - _e1327)), smoothstep(0.8f, 1.2f, _e1289))));
        }
        let _e1337 = phi_15186_;
        let _e1340 = global.uFlmH[2u];
        phi_15229_ = _e1186;
        phi_15196_ = _e1177;
        if ((_e1340 > 0f) && (_e1288 > 0.3f)) {
            let _e1344 = (_e1340 * _e1291);
            let _e1350 = global.uLipR;
            let _e1351 = (_e1350 > 0f);
            phi_15129_ = 0f;
            if _e1351 {
                let _e1354 = ((_e1259 + (_e1234 * _e1258)) / _e1264);
                let _e1355 = textureSampleLevel(uAir, uAir_s, _e1354, 0f);
                aq = _e1355;
                let _e1357 = aq[2u];
                let _e1359 = textureSampleLevel(uState, uState_s, _e1354, 0f);
                let _e1364 = aq[3u];
                phi_15129_ = (((0.5f * _e1357) * max(_e1359.x, 0f)) * smoothstep(0.5f, 2f, _e1364));
            }
            let _e1368 = phi_15129_;
            let _e1371 = global.uFlmU[0u];
            let _e1373 = f16(_e1344);
            phi_15136_ = _e1373;
            if (_e1371 > 0f) {
                let _e1379 = global.uSimTexel;
                let _e1381 = vec2<i32>((((_e1259 + (_e1234 * (0.4f * _e1258))) / _e1264) / _e1379));
                let _e1383 = vP_1[1u];
                let _e1384 = textureLoad(uSimB, _e1381, 0i);
                let _e1387 = textureLoad(uState, _e1381, 0i);
                let _e1390 = ((_e1383 - _e1384.x) - max(_e1387.x, 0f));
                let _e1391 = (_e1371 + _e1368);
                phi_15137_ = _e1373;
                if (_e1390 < (3f * _e1391)) {
                    let _e1397 = global.uFlmU[1u];
                    let _e1399 = ((_e1259 * 1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e1402 = global.uTime;
                    param_105 = vec3<f32>(_e1399.x, _e1399.y, ((_e1383 * 33.333336f) + (_e1402 * 4f)));
                    let _e1408 = nz3_u0028_vf3_u003b((&param_105));
                    phi_15137_ = f16((_e1344 * smoothstep(0.2f, 1f, ((_e1390 / _e1391) - (_e1397 * f32((f16(_e1408) - f16(0.5f))))))));
                }
                let _e1419 = phi_15137_;
                phi_15136_ = _e1419;
            }
            let _e1421 = phi_15136_;
            phi_19054_ = (_e1259 / _e1264);
            phi_15132_ = 0f;
            phi_15131_ = 0i;
            loop {
                let _e1423 = phi_19054_;
                let _e1425 = phi_15132_;
                let _e1427 = phi_15131_;
                local_21 = _e1425;
                local_22 = _e1425;
                local_23 = _e1425;
                local_24 = _e1425;
                local_25 = _e1425;
                local_26 = _e1425;
                if (_e1427 < 2i) {
                    let _e1429 = (_e1423 - ((_e1234 * (1.2f * _e1258)) / _e1264));
                    let _e1430 = textureSampleLevel(uState, uState_s, _e1429, 0f);
                    su_1 = _e1430;
                    let _e1432 = su_1[0u];
                    local_61 = _e1429;
                    phi_19067_ = _e1425;
                    if (_e1432 > 0.0006f) {
                        let _e1434 = (_e1427 == 1i);
                        phi_4735_ = _e1434;
                        if _e1434 {
                            let _e1437 = global.uFlmU[2u];
                            phi_4735_ = (_e1437 > 0f);
                        }
                        let _e1440 = phi_4735_;
                        if (_e1440 && (_e1425 > 0.0006f)) {
                            let _e1443 = sd[0u];
                            let _e1449 = global.uFlmU[2u];
                            let _e1453 = su_1[0u];
                            phi_19059_ = (1f - (smoothstep(0.15f, 0.4f, (_e1425 / max(_e1443, 0.0006f))) * (1f - smoothstep((_e1449 * _e1425), ((2f * _e1449) * _e1425), _e1453))));
                        } else {
                            phi_19059_ = 1f;
                        }
                        let _e1459 = phi_19059_;
                        let _e1460 = fU;
                        let _e1461 = textureSampleLevel(uAir, uAir_s, _e1429, 0f);
                        let _e1463 = textureSampleLevel(uTrc, uTrc_s, _e1429, 0f);
                        let _e1466 = su_1[3u];
                        fU = min(_e1460, mix(vec3<f32>(1f, 1f, 1f), vec3<f32>(_e1461.x, _e1463.y, _e1466), vec3(_e1459)));
                        phi_19068_ = _e1425;
                        if (_e1427 == 0i) {
                            let _e1472 = su_1[0u];
                            phi_19068_ = _e1472;
                        }
                        let _e1474 = phi_19068_;
                        phi_19067_ = _e1474;
                    }
                    let _e1476 = phi_19067_;
                    local_62 = _e1476;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8644 = local_61;
                    phi_19054_ = _e8644;
                    let _e8647 = local_62;
                    phi_15132_ = _e8647;
                    phi_15131_ = (_e1427 + 1i);
                }
            }
            if _e1351 {
                let _e1479 = sd[0u];
                let _e1482 = local_21;
                phi_15133_ = max(_e1290, (smoothstep(0.3f, 0.5f, _e1228) * (1f - smoothstep(0.3f, 0.6f, (_e1482 / max(_e1479, 0.0006f))))));
            } else {
                phi_15133_ = _e1290;
            }
            let _e1489 = phi_15133_;
            let _e1491 = (f32(_e1421) * _e1489);
            let _e1493 = local_22;
            if (_e1351 && (_e1493 > 0.0006f)) {
                let _e1497 = local_23;
                let _e1499 = sd[0u];
                let _e1502 = local_24;
                dU = vec2<f32>((1.2f * _e1497), (_e1491 * (1f - smoothstep(0.3f, 0.6f, (_e1502 / max(_e1499, 0.0006f))))));
            }
            let _e1508 = f32(_e1177);
            let _e1510 = (_e1351 && (_e1508 >= 0f));
            phi_4851_ = _e1510;
            if _e1510 {
                let _e1511 = sd[0u];
                let _e1514 = local_25;
                phi_4851_ = (_e1514 < (0.6f * _e1511));
            }
            let _e1517 = phi_4851_;
            phi_15231_ = f16(_e1491);
            phi_15197_ = _e1177;
            if _e1517 {
                let _e1523 = global.uSimTexel;
                let _e1530 = clamp(vec2<i32>((((_e1259 + (_e1234 * _e1258)) / _e1264) / _e1523)), vec2<i32>(0i, 0i), (vec2<i32>(((vec2<f32>(1f, 1f) / _e1523) + vec2<f32>(0.5f, 0.5f))) - vec2<i32>(1i, 1i)));
                let _e1531 = textureLoad(uState, _e1530, 0i);
                sq = _e1531;
                let _e1533 = vP_1[1u];
                let _e1534 = textureLoad(uSimB, _e1530, 0i);
                let _e1538 = sq[0u];
                let _e1541 = sd[0u];
                let _e1544 = local_26;
                let _e1550 = _e1531.yz;
                let _e1556 = ((_e1259 * 1f) * vec2<f32>(83.333336f, 83.333336f));
                let _e1559 = global.uTime;
                param_106 = vec3<f32>(_e1556.x, _e1556.y, ((_e1533 * 33.333336f) + (_e1559 * 3f)));
                let _e1565 = nz3_u0028_vf3_u003b((&param_106));
                let _e1574 = ((_e1292 * (1f - smoothstep(0.3f, 0.6f, (_e1544 / max(_e1541, 0.0006f))))) * smoothstep(0.6f, 1.4f, ((((_e1533 - _e1534.x) - max(_e1538, 0f)) / ((_e1350 + _e1368) + (dot(_e1550, _e1550) * 0.051020406f))) + f32((f16(1.2f) * (f16(_e1565) - f16(0.5f)))))));
                let _e1576 = smoothstep(0.02f, 0.3f, _e1574);
                let _e1579 = fU;
                fU = (_e1579 * (1f - _e1576));
                let _e1582 = dU[1u];
                dU[1u] = max(_e1582, _e1576);
                phi_15231_ = f16(max(_e1491, _e1576));
                phi_15197_ = f16(max(_e1508, _e1574));
            }
            let _e1587 = phi_15231_;
            let _e1589 = phi_15197_;
            phi_15229_ = _e1587;
            phi_15196_ = _e1589;
        }
        let _e1591 = phi_15229_;
        let _e1593 = phi_15196_;
        phi_15225_ = _e1591;
        phi_15195_ = _e1593;
        phi_15181_ = _e1337;
    }
    let _e1595 = phi_15225_;
    let _e1597 = phi_15195_;
    let _e1599 = phi_15181_;
    let _e1600 = vW_1;
    let _e1604 = ((_e1600 < 0.5f) || (f32(_e1221) > 0.98f));
    phi_5000_ = _e1604;
    if !(_e1604) {
        let _e1607 = (f32(_e1599) < 0.02f);
        phi_4999_ = _e1607;
        if _e1607 {
            let _e1608 = f32(_e1597);
            if (_e1608 >= 0f) {
                phi_15198_ = (_e1608 > 0.98f);
            } else {
                let _e1611 = vS_1;
                let _e1613 = global.uSteep;
                phi_15198_ = (_e1611 > _e1613);
            }
            let _e1616 = phi_15198_;
            phi_4999_ = _e1616;
        }
        let _e1618 = phi_4999_;
        phi_5000_ = _e1618;
    }
    let _e1620 = phi_5000_;
    if _e1620 {
        discard;
    }
    P_7 = _e1051;
    let _e1622 = global.uEye;
    let _e1623 = (_e1051 - _e1622);
    let _e1624 = length(_e1623);
    let _e1626 = (_e1623 / vec3(_e1624));
    rd_3 = _e1626;
    let _e1627 = -(_e1626);
    let _e1628 = _e1051.xz;
    let _e1630 = global.uDomain;
    let _e1631 = (_e1628 / _e1630);
    let _e1633 = global.uFwY;
    let _e1635 = P_7[1u];
    let _e1637 = (_e1628 - (_e1633 * _e1635));
    let _e1638 = textureSample(uState, uState_s, _e1631);
    st = _e1638;
    let _e1640 = st[0u];
    let _e1643 = f32(max(f16(_e1640), _e1186));
    let _e1645 = dU[1u];
    phi_15200_ = _e1643;
    if (_e1645 > 0f) {
        let _e1648 = dU[0u];
        let _e1650 = dU[1u];
        phi_15200_ = mix(_e1643, min(_e1643, _e1648), _e1650);
    }
    let _e1653 = phi_15200_;
    let _e1654 = st;
    let _e1657 = length(vec4<f16>(_e1654).yz);
    let _e1658 = f32(_e1657);
    let _e1661 = global.uFlmH[1u];
    let _e1662 = (_e1661 > 0f);
    phi_5073_ = _e1662;
    if _e1662 {
        phi_5073_ = (_e1179 < 0.5f);
    }
    let _e1665 = phi_5073_;
    if _e1665 {
        let _e1669 = global.uFlmH[2u];
        let _e1672 = f16(1f);
        let _e1683 = global.uFlmH[0u];
        phi_15201_ = (max(smoothstep(1f, 2f, _e1228), ((_e1669 * smoothstep(0.4f, 0.8f, _e1228)) * f32((_e1672 - smoothstep(f16(0.7f), f16(1.2f), (_e1657 * _e1672)))))) * (1f - smoothstep(_e1683, _e1661, (_e1653 / sqrt((1f + (_e1228 * _e1228)))))));
    } else {
        phi_15201_ = 0f;
    }
    let _e1692 = phi_15201_;
    if (_e1658 > 0.0001f) {
        let _e1694 = st;
        phi_15202_ = (vec4<f16>(_e1694).yz / vec2(_e1657));
    } else {
        phi_15202_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1701 = phi_15202_;
    let _e1702 = vec2<f32>(_e1701);
    dir_2 = _e1702;
    let _e1703 = vN_1;
    let _e1704 = normalize(_e1703);
    n_3 = _e1704;
    let _e1706 = global.uRipN;
    let _e1707 = (_e1706 > 0f);
    let _e1708 = f32(_e1599);
    let _e1709 = (_e1708 < 0.995f);
    if (_e1707 && _e1709) {
        let _e1712 = global.uRipT;
        e_2 = _e1712;
        let _e1714 = e_2[0u];
        let _e1717 = textureSample(uRip, uRip_s, (_e1631 + vec2<f32>(_e1714, 0f)));
        let _e1719 = e_2[0u];
        let _e1722 = textureSample(uRip, uRip_s, (_e1631 - vec2<f32>(_e1719, 0f)));
        let _e1726 = e_2[1u];
        let _e1729 = textureSample(uRip, uRip_s, (_e1631 + vec2<f32>(0f, _e1726)));
        let _e1731 = e_2[1u];
        let _e1734 = textureSample(uRip, uRip_s, (_e1631 - vec2<f32>(0f, _e1731)));
        let _e1737 = n_3;
        let _e1739 = e_2[0u];
        let _e1743 = global.uDomain[0u];
        n_3 = normalize((_e1737 - (vec3<f32>((_e1717.x - _e1722.x), 0f, (_e1729.x - _e1734.x)) * (_e1706 / ((2f * _e1739) * _e1743)))));
    }
    let _e1751 = global.uFoamWp[0u];
    let _e1753 = f16(1f);
    phi_16763_ = _e1753;
    phi_15216_ = _e1631;
    if (_e1751 > 0f) {
        let _e1755 = (vec2(_e1751) / _e1630);
        k = _e1755;
        let _e1757 = textureSample(uAir, uAir_s, (_e1631 + _e1755));
        let _e1761 = textureSample(uAir, uAir_s, (_e1631 - _e1755));
        let _e1765 = k[0u];
        let _e1767 = k[1u];
        let _e1771 = textureSample(uAir, uAir_s, (_e1631 + vec2<f32>(_e1765, -(_e1767))));
        let _e1774 = k[0u];
        let _e1776 = k[1u];
        let _e1779 = textureSample(uAir, uAir_s, (_e1631 + vec2<f32>(-(_e1774), _e1776)));
        let _e1782 = vec4<f16>(vec4<f16>(_e1757).x, vec4<f16>(_e1761).x, vec4<f16>(_e1771).x, vec4<f16>(_e1779).x);
        a4_ = vec4<f32>(_e1782);
        let _e1787 = a4_[0u];
        let _e1789 = a4_[1u];
        let _e1794 = a4_[2u];
        let _e1796 = a4_[3u];
        let _e1802 = st[3u];
        let _e1803 = textureSample(uTrc, uTrc_s, _e1631);
        phi_15217_ = _e1631;
        if (max(f32(max(max(f16(_e1787), f16(_e1789)), max(f16(_e1794), f16(_e1796)))), f32(max(f16(_e1802), vec4<f16>(_e1803).y))) > 0.02f) {
            let _e1815 = global.uFoamWp[1u];
            let _e1816 = ((_e1628 * 1f) * _e1815);
            let _e1818 = global.uTime;
            param_107 = vec3<f32>(_e1816.x, _e1816.y, (_e1818 * 0.45f));
            let _e1823 = nz2_u0028_vf3_u003b((&param_107));
            let _e1825 = vec2(f16(0.5f));
            let _e1830 = ((_e1816 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_108 = vec3<f32>(_e1830.x, _e1830.y, (_e1818 * 0.9f));
            let _e1835 = nz2_u0028_vf3_u003b((&param_108));
            let _e1843 = (_e1631 + (_e1755 * ((vec2<f32>((vec2<f16>(_e1823) - _e1825)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1835) - _e1825)) * 1.1f))));
            let _e1845 = global.uFmW;
            let _e1846 = (_e1845 > 0f);
            if _e1846 {
                phi_15210_ = (_e1631 + ((_e1843 - _e1631) * 1.6f));
            } else {
                phi_15210_ = _e1843;
            }
            let _e1851 = phi_15210_;
            let _e1852 = textureSample(uState, uState_s, _e1851);
            if _e1846 {
                phi_15215_ = smoothstep(0f, 0.5f, (_e1852.x / max(_e1653, 0.003f)));
            } else {
                phi_15215_ = step(0.003f, _e1852.x);
            }
            let _e1859 = phi_15215_;
            phi_15217_ = mix(_e1631, _e1843, vec2(_e1859));
        }
        let _e1863 = phi_15217_;
        phi_16763_ = dot(_e1782, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_15216_ = _e1863;
    }
    let _e1865 = phi_16763_;
    let _e1867 = phi_15216_;
    let _e1868 = textureSample(uState, uState_s, _e1867);
    st[3u] = f32(vec4<f16>(_e1868).w);
    let _e1873 = st[3u];
    let _e1874 = st[3u];
    let _e1876 = fU[2u];
    st[3u] = f32(mix(f16(_e1873), min(f16(_e1874), f16(_e1876)), _e1595));
    let _e1883 = st;
    let _e1887 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_15237_ = 0i;
    loop {
        let _e1893 = phi_15237_;
        if (_e1893 < 5i) {
            let _e1898 = textureSample(uTrc, uTrc_s, (_e1867 - ((((vec2<f32>(vec4<f16>(_e1883).yz) * _e1887) / _e1630) * 0.25f) * f32(_e1893))));
            let _e1900 = tr2_;
            tr2_ = (_e1900 + _e1898.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_15237_ = (_e1893 + 1i);
        }
    }
    let _e1903 = tr2_;
    tr2_ = (_e1903 * 0.2f);
    let _e1906 = tr2_[0u];
    let _e1908 = tr2_[1u];
    let _e1909 = tr2_[1u];
    let _e1911 = fU[1u];
    let _e1913 = f32(_e1595);
    let _e1914 = mix(_e1908, min(_e1909, _e1911), _e1913);
    let _e1915 = textureSample(uAir, uAir_s, _e1867);
    let _e1919 = smoothstep(0.45f, 0.9f, (_e1915.x * smoothstep(0.003f, 0.012f, _e1653)));
    let _e1920 = st[3u];
    let _e1922 = f16(0.9f);
    let _e1924 = textureSample(uAir, uAir_s, _e1867);
    let _e1927 = max((f16(_e1920) * _e1922), vec4<f16>(_e1924).x);
    let _e1928 = f32(_e1927);
    let _e1931 = ((_e1919 > 0.01f) || (_e1928 > 0.15f));
    phi_5480_ = _e1931;
    if _e1931 {
        let _e1933 = global.uChurnS;
        phi_5480_ = (_e1933 > 0f);
    }
    let _e1936 = phi_5480_;
    let _e1937 = f16(0.5f);
    phi_16569_ = _e1937;
    if _e1936 {
        let _e1939 = global.uChurnS;
        let _e1940 = (_e1637 * _e1939);
        let _e1942 = global.uTime;
        let _e1944 = global.uChurnC;
        let _e1949 = vec3<f32>(_e1940.x, _e1940.y, ((_e1942 * _e1944) * 1.7f));
        param_109 = _e1949;
        param_110 = 3i;
        let _e1950 = nfb3_u0028_vf3_u003b_i1_u003b((&param_109), (&param_110));
        if ((_e1919 > 0f) && _e1709) {
            param_111 = (_e1949 + vec3<f32>(0.07f, 0f, 0f));
            param_112 = 3i;
            let _e1954 = nfb3_u0028_vf3_u003b_i1_u003b((&param_111), (&param_112));
            param_113 = (_e1949 + vec3<f32>(0f, 0.07f, 0f));
            param_114 = 3i;
            let _e1956 = nfb3_u0028_vf3_u003b_i1_u003b((&param_113), (&param_114));
            let _e1957 = n_3;
            let _e1962 = global.uChurnN;
            n_3 = normalize((_e1957 - ((vec3<f32>((_e1954 - _e1950), 0f, (_e1956 - _e1950)) * ((_e1962 * _e1939) * 14.285714f)) * _e1919)));
        }
        phi_16569_ = f16(_e1950);
    }
    let _e1971 = phi_16569_;
    phi_17362_ = _e1937;
    phi_15647_ = _e1937;
    if ((_e1928 > 0.1f) || (_e1914 > 0.1f)) {
        let _e1976 = global.uChurnS;
        let _e1978 = ((_e1637 * _e1976) * 0.22f);
        let _e1980 = global.uTime;
        let _e1982 = global.uChurnC;
        let _e1983 = (_e1980 * _e1982);
        param_115 = vec3<f32>(_e1978.x, _e1978.y, (_e1983 * 0.7f));
        param_116 = 2i;
        let _e1988 = nfb3_u0028_vf3_u003b_i1_u003b((&param_115), (&param_116));
        let _e1995 = dir_2[1u];
        let _e1999 = dir_2[0u];
        dq = vec2<f32>(dot(_e1628, _e1702), dot(_e1628, vec2<f32>(vec2<f16>(-(f16(_e1995)), f16(_e1999)))));
        let _e2006 = dq[0u];
        let _e2010 = dq[1u];
        param_117 = vec3<f32>(((_e2006 * _e1976) * 0.2f), ((_e2010 * _e1976) * 0.8f), (_e1983 * 0.5f));
        let _e2015 = nz3_u0028_vf3_u003b((&param_117));
        phi_17362_ = f16(_e2015);
        phi_15647_ = clamp((f16(_e1988) / f16(0.75f)), _e1186, _e1753);
    }
    let _e2018 = phi_17362_;
    let _e2020 = phi_15647_;
    let _e2021 = (_e1914 > 0.03f);
    phi_5619_ = _e2021;
    if _e2021 {
        let _e2024 = global.uWeb3_[3u];
        phi_5619_ = (_e2024 > 0f);
    }
    let _e2027 = phi_5619_;
    phi_5626_ = _e2027;
    if _e2027 {
        let _e2030 = global.uGlit[0u];
        phi_5626_ = (_e2030 <= 0f);
    }
    let _e2033 = phi_5626_;
    if _e2033 {
        g_2 = vec2<f32>(0f, 0f);
        let _e2036 = global.uWeb3_[2u];
        let _e2040 = global.uFov;
        let _e2044 = global.uRes[1u];
        phi_15251_ = 0i;
        loop {
            let _e2048 = phi_15251_;
            if (_e2048 < 2i) {
                let _e2051 = global.uTime;
                let _e2053 = f32(_e2048);
                let _e2055 = ((_e2051 * 0.625f) + (0.5f * _e2053));
                let _e2056 = fract(_e2055);
                let _e2059 = ((floor(_e2055) * 2f) + _e2053);
                let _e2064 = st;
                param_118 = vec2<f32>(_e2059, (8.1f + _e2059));
                let _e2074 = hash22_u0028_vf2_u003b((&param_118));
                let _e2077 = (((_e1628 - (vec2<f32>(vec4<f16>(_e2064).yz) * ((_e2056 - 0.5f) * 1.6f))) + (_e2074 * 9f)) * _e2036);
                let _e2078 = (_e2051 * 2.2f);
                param_119 = vec3<f32>(_e2077.x, _e2077.y, _e2078);
                let _e2082 = nz3_u0028_vf3_u003b((&param_119));
                let _e2083 = (_e2077 + vec2<f32>(0.12f, 0f));
                param_120 = vec3<f32>(_e2083.x, _e2083.y, _e2078);
                let _e2087 = nz3_u0028_vf3_u003b((&param_120));
                let _e2089 = (_e2077 + vec2<f32>(0f, 0.12f));
                param_121 = vec3<f32>(_e2089.x, _e2089.y, _e2078);
                let _e2093 = nz3_u0028_vf3_u003b((&param_121));
                let _e2097 = (_e2077 * 2.6f);
                let _e2098 = (_e2097 + vec2<f32>(5f, 5f));
                let _e2099 = (_e2051 * 3.5200002f);
                param_122 = vec3<f32>(_e2098.x, _e2098.y, _e2099);
                let _e2103 = nz3_u0028_vf3_u003b((&param_122));
                let _e2104 = (_e2097 + vec2<f32>(5.12f, 5f));
                param_123 = vec3<f32>(_e2104.x, _e2104.y, _e2099);
                let _e2108 = nz3_u0028_vf3_u003b((&param_123));
                let _e2110 = (_e2097 + vec2<f32>(5f, 5.12f));
                param_124 = vec3<f32>(_e2110.x, _e2110.y, _e2099);
                let _e2114 = nz3_u0028_vf3_u003b((&param_124));
                let _e2121 = g_2;
                g_2 = (_e2121 + (((vec2<f32>((_e2087 - _e2082), (_e2093 - _e2082)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e2108 - _e2103), (_e2114 - _e2103)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e2056) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_15251_ = (_e2048 + 1i);
            }
        }
        let _e2124 = n_3;
        let _e2126 = g_2[0u];
        let _e2128 = g_2[1u];
        let _e2132 = global.uWeb3_[3u];
        n_3 = normalize((_e2124 - (vec3<f32>(_e2126, 0f, _e2128) * (((_e2132 * smoothstep((0.5f / _e2036), (0.12f / _e2036), ((_e1624 * _e2040) / _e2044))) * f32(smoothstep(_e1186, f16(0.6f), f16(_e1914)))) * smoothstep(0.01f, 0.05f, _e1653)))));
    }
    hd = vec2<f32>(0f, 0f);
    hdF = vec2<f32>(0f, 0f);
    let _e2146 = global.uSwL[1u];
    let _e2148 = ((_e2146 > 0f) && _e1709);
    phi_5829_ = _e2148;
    if _e2148 {
        phi_5829_ = (f32((_e1657 * _e1753)) > 0.2f);
    }
    let _e2153 = phi_5829_;
    phi_15290_ = _e1186;
    phi_15278_ = 0f;
    if (_e2153 && (_e1653 > 0.004f)) {
        let _e2156 = _e1626.xz;
        let _e2167 = (smoothstep(0.004f, 0.02f, _e1653) * f32((_e1753 - clamp(max(_e1927, f16(_e1914)), _e1186, _e1753))));
        let _e2169 = global.uFov;
        let _e2173 = global.uRes[1u];
        let _e2174 = ((_e1624 * _e2169) / _e2173);
        let _e2176 = rd_3[1u];
        let _e2177 = rd_3[1u];
        let _e2184 = ((_e2156 / vec2(max(length(_e2156), 0.0001f))) * sqrt((min((1f / max((_e2176 * _e2177), 0.0001f)), 150f) - 1f)));
        param_125 = _e1628;
        param_126 = _e2174;
        param_127 = _e2184;
        param_128 = 0f;
        let _e2185 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_125), (&param_126), (&param_127), (&param_128), (&param_129), (&param_130));
        let _e2186 = param_129;
        hd = _e2185;
        let _e2189 = global.uSwF[0u];
        phi_15268_ = 0f;
        if ((_e2189 > 0f) && (_e2167 > 0f)) {
            let _e2194 = st;
            param_131 = (_e1628 * 1f);
            param_132 = vec2<f32>((vec4<f16>(_e2194).yz * _e1753));
            param_133 = _e1653;
            param_134 = _e2174;
            param_135 = _e2184;
            let _e2199 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_131), (&param_132), (&param_133), (&param_134), (&param_135), (&param_136));
            let _e2200 = param_136;
            let _e2201 = hd;
            hd = (_e2201 + _e2199);
            hdF = (_e2199 * _e2167);
            phi_15268_ = _e2200;
        }
        let _e2205 = phi_15268_;
        let _e2206 = hd;
        hd = (_e2206 * _e2167);
        let _e2210 = n_3;
        let _e2212 = hd[0u];
        let _e2214 = hd[1u];
        n_3 = normalize((_e2210 - vec3<f32>(_e2212, 0f, _e2214)));
        phi_15290_ = f16(_e2186);
        phi_15278_ = (_e2205 * (_e2167 * _e2167));
    }
    let _e2220 = phi_15290_;
    let _e2222 = phi_15278_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e2225 = global.uThn[0u];
    let _e2226 = (_e2225 > 0f);
    let _e2227 = (_e2226 && _e1709);
    phi_5949_ = _e2227;
    if _e2227 {
        phi_5949_ = (_e1653 > 0.002f);
    }
    let _e2230 = phi_5949_;
    phi_15280_ = _e2222;
    if _e2230 {
        let _e2231 = n_3;
        let _e2238 = global.uCam[0];
        let _e2240 = (_e1626 / vec3(min(dot(_e1626, _e2231), -0.08f))).xz;
        let _e2243 = (_e2238.xz - (_e2240 * dot(_e2238, _e2231)));
        let _e2246 = global.uCam[1];
        let _e2250 = (_e2246.xz - (_e2240 * dot(_e2246, _e2231)));
        let _e2257 = global.uFov;
        let _e2261 = global.uRes[1u];
        let _e2265 = st;
        param_137 = (_e1628 * 1f);
        param_138 = vec2<f32>((vec4<f16>(_e2265).yz * _e1753));
        param_139 = _e1653;
        param_140 = (vec4<f32>(_e2243.x, _e2243.y, _e2250.x, _e2250.y) * ((_e1624 * _e2257) / _e2261));
        let _e2270 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_137), (&param_138), (&param_139), (&param_140), (&param_141));
        let _e2271 = param_141;
        let _e2275 = (smoothstep(0.002f, 0.005f, _e1653) * f32((_e1753 - _e1599)));
        tnS = (_e2270 * _e2275);
        let _e2277 = (_e2275 * _e2275);
        tnV = (_e2271 * vec4<f32>(_e2277, _e2275, _e2277, 1f));
        let _e2281 = tnV[0u];
        phi_15280_ = (_e2222 + _e2281);
    }
    let _e2284 = phi_15280_;
    let _e2285 = n_3;
    nW = _e2285;
    rp = vec2<f32>(0f, 0f);
    let _e2288 = global.uGlit[0u];
    let _e2289 = (_e2288 > 0f);
    phi_15800_ = 0f;
    phi_15394_ = 0f;
    if (_e2289 && (_e1653 > 0.003f)) {
        let _e2294 = global.uGlit[2u];
        let _e2295 = vG_1;
        let _e2301 = global.uGlit[3u];
        let _e2302 = f16(0.3f);
        let _e2303 = f16(_e1914);
        param_142 = max(_e2295, f32((_e1937 * _e2303)));
        param_143 = _e1653;
        let _e2314 = sizeWe_u0028_f1_u003b_f1_u003b((&param_142), (&param_143));
        param_144 = _e2314;
        let _e2315 = sizeRough_u0028_f1_u003b((&param_144));
        let _e2317 = ((_e2284 + (_e2294 * smoothstep(0.015f, 0.04f, _e2295))) + ((_e2301 * min(1f, (f32(smoothstep(_e1186, _e2302, _e2303)) + (0.7f * smoothstep(0.1f, 1f, _e2295))))) * _e2315));
        let _e2321 = (_e1658 / sqrt((9.81f * max(_e1653, 0.0001f))));
        let _e2322 = nW;
        let _e2326 = nW[1u];
        let _e2328 = (length(_e2322.xz) / max(_e2326, 0.05f));
        let _e2332 = global.uStrT;
        phi_15281_ = _e2317;
        if (_e2332 > 0f) {
            let _e2336 = max(smoothstep(0.4f, 0.8f, _e2321), smoothstep(0.1f, 0.2f, _e2328));
            phi_15282_ = _e2317;
            if (_e2336 > 0f) {
                let _e2338 = st;
                let _e2345 = textureSample(uState, uState_s, (_e1631 - ((vec2<f32>(vec4<f16>(_e2338).yz) * _e2332) / _e1630)));
                su_2 = _e2345;
                let _e2347 = su_2[0u];
                phi_15283_ = _e2317;
                if (_e2347 > 0.0006f) {
                    let _e2355 = min(1f, (length(_e2345.yz) / f32(max(_e1657, f16(0.001f)))));
                    phi_15283_ = (_e2317 * mix(1f, (((_e2355 * _e2355) * _e2355) * _e2355), _e2336));
                }
                let _e2362 = phi_15283_;
                phi_15282_ = _e2362;
            }
            let _e2364 = phi_15282_;
            phi_15281_ = _e2364;
        }
        let _e2366 = phi_15281_;
        let _e2367 = (1f - smoothstep(1f, 2f, _e2321));
        let _e2368 = (1f - smoothstep(0.2f, 0.45f, _e2328));
        let _e2383 = (_e2366 * (((smoothstep(0.003f, 0.03f, _e1653) * f32((_e1753 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e2220))))) * _e2367) * _e2368));
        phi_15298_ = 0f;
        if (_e2383 > 0.0005f) {
            let _e2386 = global.uFov;
            let _e2390 = global.uRes[1u];
            let _e2394 = global.uTime;
            let _e2398 = (_e2394 - (floor((_e2394 / 600f)) * 600f));
            let _e2402 = global.uGlit[1u];
            let _e2403 = ((_e1628 * 1f) * _e2402);
            let _e2404 = (_e2403 * 4f);
            param_145 = vec3<f32>(_e2404.x, _e2404.y, (_e2398 * 0.6f));
            let _e2409 = nz2_u0028_vf3_u003b((&param_145));
            let _e2410 = (_e2403 * 13f);
            param_146 = vec3<f32>(_e2410.x, _e2410.y, _e2398);
            let _e2414 = nz2_u0028_vf3_u003b((&param_146));
            let _e2415 = vec2<f16>(_e2409);
            let _e2418 = vec2<f16>(_e2414);
            let _e2421 = vec4<f16>(_e2415.x, _e2415.y, _e2418.x, _e2418.y);
            let _e2430 = (_e2403 + vec2<f32>(((_e2421.xy * f16(0.09f)) + (_e2421.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e2302) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e2421) * f16(1.4f))));
            let _e2441 = (((_e1624 * _e2386) / _e2390) * _e2402);
            let _e2446 = rd_3[1u];
            let _e2447 = rd_3[1u];
            let _e2453 = _e1626.xz;
            let _e2458 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e2459 = vec2<f16>((_e2453 / vec2(max(length(_e2453), 0.0001f))));
            let _e2460 = dot(_e2458, _e2459);
            let _e2463 = global.uGkA[0u];
            let _e2465 = f16((min((1f / max((_e2446 * _e2447), 0.0001f)), 150f) - 1f));
            let _e2475 = (_e1753 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e2441 * _e2463)) * sqrt((_e1753 + ((_e2465 * _e2460) * _e2460))))));
            let _e2480 = global.uGoA[0u];
            let _e2485 = f16((sqrt((_e2383 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e2383)));
            let _e2489 = global.uGlA[0u];
            let _e2490 = f16(_e2489);
            let _e2493 = wg[0u];
            let _e2499 = rp;
            let _e2506 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e2507 = dot(_e2506, _e2459);
            let _e2510 = global.uGkA[1u];
            let _e2521 = (_e1753 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e2441 * _e2510)) * sqrt((_e1753 + ((_e2465 * _e2507) * _e2507))))));
            let _e2526 = global.uGoA[1u];
            let _e2534 = global.uGlA[1u];
            let _e2535 = f16(_e2534);
            let _e2538 = wg[1u];
            let _e2551 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2552 = dot(_e2551, _e2459);
            let _e2555 = global.uGkA[2u];
            let _e2566 = (_e1753 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e2441 * _e2555)) * sqrt((_e1753 + ((_e2465 * _e2552) * _e2552))))));
            let _e2571 = global.uGoA[2u];
            let _e2579 = global.uGlA[2u];
            let _e2580 = f16(_e2579);
            let _e2583 = wg[2u];
            let _e2596 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2597 = dot(_e2596, _e2459);
            let _e2600 = global.uGkB[0u];
            let _e2611 = (_e1753 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e2441 * _e2600)) * sqrt((_e1753 + ((_e2465 * _e2597) * _e2597))))));
            let _e2616 = global.uGoB[0u];
            let _e2624 = global.uGlB[0u];
            let _e2625 = f16(_e2624);
            let _e2628 = wg[3u];
            let _e2641 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2642 = dot(_e2641, _e2459);
            let _e2645 = global.uGkB[1u];
            let _e2656 = (_e1753 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e2441 * _e2645)) * sqrt((_e1753 + ((_e2465 * _e2642) * _e2642))))));
            let _e2661 = global.uGoB[1u];
            let _e2669 = global.uGlB[1u];
            let _e2670 = f16(_e2669);
            let _e2672 = wg[0u];
            let _e2685 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2686 = dot(_e2685, _e2459);
            let _e2689 = global.uGkB[2u];
            let _e2700 = (_e1753 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e2441 * _e2689)) * sqrt((_e1753 + ((_e2465 * _e2686) * _e2686))))));
            let _e2705 = global.uGoB[2u];
            let _e2713 = global.uGlB[2u];
            let _e2714 = f16(_e2713);
            let _e2716 = wg[1u];
            rp = ((((((_e2499 + vec2<f32>((_e2458 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2430) * _e2463) - (_e2480 * _e2398)) + 4.9f))) * (((_e2485 * _e2475) * _e2490) * f16(_e2493)))))) + vec2<f32>((_e2506 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2430) * _e2510) - (_e2526 * _e2398)) + 21.7f))) * (((_e2485 * _e2521) * _e2535) * f16(_e2538)))))) + vec2<f32>((_e2551 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2430) * _e2555) - (_e2571 * _e2398)) + 38.5f))) * (((_e2485 * _e2566) * _e2580) * f16(_e2583)))))) + vec2<f32>((_e2596 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2430) * _e2600) - (_e2616 * _e2398)) + 55.3f))) * (((_e2485 * _e2611) * _e2625) * f16(_e2628)))))) + vec2<f32>((_e2641 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2430) * _e2645) - (_e2661 * _e2398)) + 72.1f))) * (((_e2485 * _e2656) * _e2670) * f16(_e2672)))))) + vec2<f32>((_e2685 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2430) * _e2689) - (_e2705 * _e2398)) + 88.9f))) * (((_e2485 * _e2700) * _e2714) * f16(_e2716))))));
            let _e2731 = n_3;
            let _e2733 = rp[0u];
            let _e2735 = rp[1u];
            n_3 = normalize((_e2731 - (vec3<f32>(_e2733, 0f, _e2735) * 0.5f)));
            phi_15298_ = ((((((f32(((_e1753 - (_e2475 * _e2475)) * _e2490)) + f32(((_e1753 - (_e2521 * _e2521)) * _e2535))) + f32(((_e1753 - (_e2566 * _e2566)) * _e2580))) + f32(((_e1753 - (_e2611 * _e2611)) * _e2625))) + f32(((_e1753 - (_e2656 * _e2656)) * _e2670))) + f32(((_e1753 - (_e2700 * _e2700)) * _e2714))) * (_e2383 * 0.16666667f));
        }
        let _e2741 = phi_15298_;
        phi_15800_ = (_e2741 + (_e2366 * (1f - (_e2367 * _e2368))));
        phi_15394_ = _e2383;
    }
    let _e2744 = phi_15800_;
    let _e2746 = phi_15394_;
    let _e2748 = tnV[1u];
    if (_e2748 > 0f) {
        let _e2750 = n_3;
        let _e2752 = tnS[0u];
        let _e2754 = tnS[1u];
        n_3 = normalize((_e2750 - vec3<f32>(_e2752, 0f, _e2754)));
    }
    let _e2760 = global.uLpS[0u];
    phi_16296_ = _e1186;
    phi_15354_ = _e1186;
    if ((_e2760 > 0f) && (_e1653 > 0.002f)) {
        let _e2768 = global.uFov;
        let _e2772 = global.uRes[1u];
        let _e2775 = rd_3[1u];
        let _e2782 = global.uLpS[1u];
        let _e2785 = global.uLpF[3u];
        let _e2787 = max(_e2782, (_e2785 / _e1653));
        let _e2789 = min(_e2787, (0.35f / (((_e1624 * _e2768) / _e2772) / sqrt(max(abs(_e2775), 0.08f)))));
        let _e2792 = global.uLpF[0u];
        let _e2795 = global.uLpF[1u];
        let _e2814 = global.uLpF[2u];
        let _e2816 = ((((_e2760 * smoothstep(_e2792, _e2795, (_e1658 / sqrt((9.81f * _e1653))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1657) * _e1753)) * _e1653))) * f32((_e1753 - clamp(max(_e1927, f16(_e1914)), _e1186, _e1753)))) * pow((_e2789 / _e2787), _e2814));
        phi_15302_ = f16(_e2816);
        if (_e2816 > 0.01f) {
            let _e2821 = global.uLpA[3u];
            let _e2825 = (vec2((0.5f * _e2821)) / (_e1630 * 1f));
            let _e2826 = st;
            let _e2831 = (_e1631 - (vec2<f32>(vec4<f16>(_e2826).yz) * _e2825));
            let _e2832 = textureSample(uState, uState_s, _e2831);
            s1_ = _e2832;
            let _e2833 = _e2832.yz;
            let _e2836 = textureSample(uState, uState_s, (_e2831 - (_e2833 * _e2825)));
            s2_ = _e2836;
            let _e2840 = f32(max(_e1657, f16(0.001f)));
            let _e2849 = global.uLpA[0u];
            let _e2852 = global.uLpA[1u];
            let _e2854 = s1_[0u];
            let _e2858 = s2_[0u];
            phi_15302_ = f16((_e2816 * smoothstep(_e2849, _e2852, max(((1f - (length(_e2833) / _e2840)) * smoothstep(0.0006f, 0.0018f, _e2854)), ((1f - (length(_e2836.yz) / _e2840)) * smoothstep(0.0006f, 0.0018f, _e2858))))));
        }
        let _e2866 = phi_15302_;
        phi_16303_ = _e1186;
        phi_15361_ = _e1186;
        if (f32(_e2866) > 0.01f) {
            let _e2870 = st[2u];
            let _e2872 = st[1u];
            let _e2878 = f32((atan2(f16(_e2870), f16(_e2872)) / f16(0.392699f)));
            let _e2879 = floor(_e2878);
            let _e2881 = smoothstep(0.4f, 0.6f, (_e2878 - _e2879));
            let _e2882 = log2(_e2789);
            let _e2883 = floor(_e2882);
            let _e2885 = smoothstep(0.4f, 0.6f, (_e2882 - _e2883));
            dS = vec2<f32>(0f, 0f);
            phi_15306_ = _e1186;
            phi_15304_ = _e1186;
            phi_15303_ = 0i;
            loop {
                let _e2887 = phi_15306_;
                let _e2889 = phi_15304_;
                let _e2891 = phi_15303_;
                local_27 = _e2889;
                local_28 = _e2887;
                local_29 = _e2887;
                if (_e2891 < 8i) {
                    let _e2894 = f32((_e2891 & 1i));
                    let _e2897 = f32((_e2891 >> bitcast<u32>(2i)));
                    let _e2899 = global.uTime;
                    let _e2904 = f32(((_e2891 >> bitcast<u32>(1i)) & 1i));
                    let _e2906 = ((_e2899 * 2f) + (0.5f * _e2904));
                    let _e2907 = fract(_e2906);
                    let _e2908 = floor(_e2906);
                    let _e2915 = (_e2883 + _e2897);
                    let _e2922 = (_e2879 + _e2894);
                    let _e2923 = (_e2922 + 16f);
                    let _e2929 = (((((_e2908 - (floor((_e2908 / 32f)) * 32f)) * 2f) + _e2904) + (64f * (_e2915 - (floor((_e2915 / 4f)) * 4f)))) + ((_e2923 - (floor((_e2923 / 16f)) * 16f)) * 17f));
                    if (_e2894 > 0.5f) {
                        phi_19045_ = _e2881;
                    } else {
                        phi_19045_ = (1f - _e2881);
                    }
                    let _e2938 = phi_19045_;
                    if (_e2897 > 0.5f) {
                        phi_19046_ = _e2885;
                    } else {
                        phi_19046_ = (1f - _e2885);
                    }
                    let _e2943 = phi_19046_;
                    let _e2944 = (((1f - abs(((2f * _e2907) - 1f))) * _e2938) * _e2943);
                    if (_e2944 < 0.004f) {
                        phi_19094_ = _e2887;
                        phi_19090_ = _e2889;
                        continue;
                    }
                    let _e2946 = (_e2922 * 0.392699f);
                    let _e2949 = vec2<f32>(cos(_e2946), sin(_e2946));
                    d_7 = _e2949;
                    let _e2951 = st;
                    let _e2959 = ((_e1628 * 1f) - (vec2<f32>((vec4<f16>(_e2951).yz * _e1753)) * ((_e2907 - 0.5f) * 0.5f)));
                    let _e2961 = d_7[1u];
                    let _e2964 = d_7[0u];
                    let _e2970 = global.uLpS[2u];
                    let _e2974 = (vec2<f32>(dot(_e2959, vec2<f32>(-(_e2961), _e2964)), (dot(_e2959, _e2949) / _e2970)) * exp2(_e2915));
                    param_147 = vec3<f32>(_e2974.x, _e2974.y, (_e2929 + 0.5f));
                    let _e2978 = nz2_u0028_vf3_u003b((&param_147));
                    let _e2979 = vec2(_e1937);
                    let _e2981 = (vec2<f16>(_e2978) - _e2979);
                    m = vec2<f32>(_e2981);
                    let _e2987 = ((_e2974 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2981 * f16(0.8f))));
                    param_148 = vec3<f32>(_e2987.x, _e2987.y, (_e2929 + 7.5f));
                    let _e2992 = nz2_u0028_vf3_u003b((&param_148));
                    m2_ = vec2<f32>((vec2<f16>(_e2992) - _e2979));
                    let _e2997 = m[0u];
                    let _e3002 = m2_[0u];
                    let _e3007 = f16(_e2944);
                    let _e3009 = d_7[1u];
                    let _e3011 = d_7[0u];
                    let _e3015 = dS;
                    dS = (_e3015 + (vec2<f32>(-(_e3009), _e3011) * f32((_e3007 * ((f16(1.6f) * f16(_e2997)) + (f16(1.4f) * f16(_e3002)))))));
                    let _e3018 = m[1u];
                    let _e3022 = m2_[1u];
                    let _e3027 = m2_[0u];
                    phi_19094_ = (_e2887 + (_e3007 * (((_e1937 * f16(_e3018)) + (f16(0.7f) * f16(_e3022))) + (f16(0.4f) * f16(_e3027)))));
                    phi_19090_ = (_e2889 + (_e3007 * _e3007));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3037 = phi_19094_;
                    let _e3039 = phi_19090_;
                    phi_15306_ = _e3037;
                    phi_15304_ = _e3039;
                    phi_15303_ = (_e2891 + 1i);
                }
            }
            let _e3043 = local_27;
            let _e3046 = (_e1753 / sqrt(max(_e3043, f16(0.05f))));
            let _e3047 = n_3;
            let _e3049 = dS[0u];
            let _e3051 = dS[1u];
            let _e3056 = global.uLpA[2u];
            n_3 = normalize((_e3047 - (vec3<f32>(_e3049, 0f, _e3051) * (f32((_e3046 * _e2866)) * _e3056))));
            let _e3063 = local_28;
            let _e3069 = local_29;
            phi_16303_ = (_e2866 * smoothstep(_e1186, f16(0.4f), (_e3063 * _e3046)));
            phi_15361_ = f16((f32(((_e2866 * _e3069) * _e3046)) * min((((1.6f * _e1653) * _e2789) * _e3056), 0.8f)));
        }
        let _e3080 = phi_16303_;
        let _e3082 = phi_15361_;
        phi_16296_ = _e3080;
        phi_15354_ = _e3082;
    }
    let _e3084 = phi_16296_;
    let _e3086 = phi_15354_;
    let _e3088 = global.uTrcN;
    if (_e3088 > 0f) {
        let _e3092 = global.uTrcTexel[0u];
        let _e3093 = vec2<f32>(_e3092, 0f);
        let _e3095 = textureSample(uTrc, uTrc_s, (_e1631 + _e3093));
        let _e3099 = textureSample(uTrc, uTrc_s, (_e1631 - _e3093));
        let _e3106 = global.uTrcTexel[1u];
        let _e3107 = vec2<f32>(0f, _e3106);
        let _e3109 = textureSample(uTrc, uTrc_s, (_e1631 + _e3107));
        let _e3112 = textureSample(uTrc, uTrc_s, (_e1631 - _e3107));
        let _e3115 = n_3;
        n_3 = normalize((_e3115 - ((vec3<f32>(f32((vec4<f16>(_e3095).x - vec4<f16>(_e3099).x)), 0f, (_e3109.x - _e3112.x)) * _e3088) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1657)))));
    }
    let _e3125 = (_e1708 > 0f);
    phi_15329_ = _e1653;
    if _e3125 {
        let _e3128 = global.uSimTexel[0u];
        let _e3131 = global.uDomain[0u];
        let _e3132 = (_e3128 * _e3131);
        let _e3133 = P_7[1u];
        let _e3134 = vec2<f32>(_e3132, 0f);
        param_149 = (_e1628 - _e3134);
        param_150 = _e3133;
        let _e3136 = etaAt_u0028_vf2_u003b_f1_u003b((&param_149), (&param_150));
        param_151 = (_e1628 + _e3134);
        param_152 = _e3133;
        let _e3138 = etaAt_u0028_vf2_u003b_f1_u003b((&param_151), (&param_152));
        let _e3141 = vec2<f32>(0f, _e3132);
        param_153 = (_e1628 - _e3141);
        param_154 = _e3133;
        let _e3143 = etaAt_u0028_vf2_u003b_f1_u003b((&param_153), (&param_154));
        param_155 = (_e1628 + _e3141);
        param_156 = _e3133;
        let _e3145 = etaAt_u0028_vf2_u003b_f1_u003b((&param_155), (&param_156));
        let _e3148 = normalize(vec3<f32>((_e3136 - _e3138), (2f * _e3132), (_e3143 - _e3145)));
        let _e3150 = global.uFov;
        let _e3154 = global.uRes[1u];
        let _e3157 = (_e1228 * _e1228);
        let _e3164 = log2(clamp((f32((_e1657 * _e1753)) * sqrt((1f + min(_e3157, 9f)))), 0.1f, 6f));
        let _e3165 = floor(_e3164);
        let _e3166 = (_e3164 - _e3165);
        let _e3168 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_15321_ = 0i;
        loop {
            let _e3176 = phi_15321_;
            if (_e3176 < 2i) {
                if (_e3176 == 0i) {
                    phi_19043_ = (1f - _e3166);
                } else {
                    phi_19043_ = _e3166;
                }
                let _e3181 = phi_19043_;
                let _e3182 = P_7[1u];
                let _e3187 = (_e3182 + (exp2((_e3165 + f32(_e3176))) * (_e3168 - (floor((_e3168 / 600f)) * 600f))));
                let _e3188 = (_e3187 * 33.333336f);
                let _e3189 = (_e1628 * 1f);
                let _e3190 = (_e3189 * vec2<f32>(166.66667f, 166.66667f));
                param_157 = vec3<f32>(_e3190.x, _e3190.y, _e3188);
                let _e3194 = nz2_u0028_vf3_u003b((&param_157));
                a_4 = _e3194;
                let _e3196 = ((_e3189 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_158 = vec3<f32>(_e3196.x, _e3196.y, _e3188);
                let _e3200 = nz2_u0028_vf3_u003b((&param_158));
                bx = _e3200;
                let _e3202 = ((_e3189 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_159 = vec3<f32>(_e3202.x, _e3202.y, _e3188);
                let _e3206 = nz2_u0028_vf3_u003b((&param_159));
                bz = _e3206;
                let _e3207 = (_e3189 * vec2<f32>(50f, 50f));
                let _e3208 = (_e3187 * 13.333335f);
                param_160 = vec3<f32>(_e3207.x, _e3207.y, _e3208);
                let _e3212 = nz2_u0028_vf3_u003b((&param_160));
                c_5 = _e3212;
                let _e3214 = ((_e3189 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_161 = vec3<f32>(_e3214.x, _e3214.y, _e3208);
                let _e3218 = nz2_u0028_vf3_u003b((&param_161));
                cx = _e3218;
                let _e3220 = ((_e3189 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_162 = vec3<f32>(_e3220.x, _e3220.y, _e3208);
                let _e3224 = nz2_u0028_vf3_u003b((&param_162));
                cz = _e3224;
                let _e3226 = bx[0u];
                let _e3228 = bz[0u];
                let _e3232 = a_4[0u];
                let _e3238 = cx[0u];
                let _e3240 = cz[0u];
                let _e3244 = c_5[0u];
                let _e3251 = gs;
                gs = (_e3251 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3226, _e3228)) - vec2(smoothstep(0.38f, 0.62f, _e3232))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1624 * _e3150) / _e3154)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3238, _e3240)) - vec2(smoothstep(0.38f, 0.62f, _e3244))) * 1.2f)) * _e3181));
                continue;
            } else {
                break;
            }
            continuing {
                phi_15321_ = (_e3176 + 1i);
            }
        }
        let _e3254 = n_3;
        let _e3256 = gs[0u];
        let _e3258 = gs[1u];
        let _e3264 = vec3<f32>(vec3(_e1599));
        let _e3266 = normalize(mix(_e3254, normalize((_e3148 - (vec3<f32>(_e3256, 0f, _e3258) * 1.6f))), _e3264));
        n_3 = _e3266;
        let _e3267 = nW;
        nW = mix(_e3267, _e3148, _e3264);
        let _e3269 = dot(_e3266, _e1627);
        if (_e3269 < 0.22f) {
            let _e3271 = n_3;
            n_3 = normalize((_e3271 + ((_e1627 * (0.22f - _e3269)) * _e1708)));
        }
        phi_15329_ = (_e1653 * mix(1f, (1f / sqrt((1f + _e3157))), _e1708));
    }
    let _e3283 = phi_15329_;
    let _e3285 = (9.81f * max(_e3283, 0.0001f));
    let _e3287 = (_e1658 / sqrt(_e3285));
    let _e3290 = global.uChute[0u];
    let _e3291 = f16(2f);
    let _e3292 = f16(4f);
    let _e3293 = f16(_e3287);
    let _e3296 = (_e3290 * f32(smoothstep(_e3291, _e3292, _e3293)));
    param_163 = _e1658;
    param_164 = _e3283;
    let _e3297 = sizeWe_u0028_f1_u003b_f1_u003b((&param_163), (&param_164));
    param_165 = _e3297;
    let _e3298 = sizeRough_u0028_f1_u003b((&param_165));
    let _e3302 = st[3u];
    let _e3303 = f16(0.05f);
    let _e3304 = f16(0.75f);
    let _e3307 = f16(((_e3296 * _e3298) * smoothstep(0.001f, 0.004f, _e3283)));
    let _e3308 = (_e3307 * smoothstep(_e3303, _e3304, f16(_e3302)));
    let _e3309 = f16(0.25f);
    let _e3310 = smoothstep(_e1186, _e3309, _e3308);
    let _e3313 = global.uChE;
    let _e3314 = (_e3313 > 0f);
    phi_7523_ = _e3314;
    if _e3314 {
        let _e3317 = global.uChV[0u];
        phi_7523_ = (_e3317 > 0f);
    }
    let _e3320 = phi_7523_;
    phi_7529_ = _e3320;
    if _e3320 {
        let _e3323 = global.uShJ[1u];
        phi_7529_ = (_e3323 > 0f);
    }
    let _e3326 = phi_7529_;
    phi_15530_ = _e3310;
    if _e3326 {
        let _e3330 = st[3u];
        phi_15530_ = f16(max(f32(_e3310), ((_e3313 * f32(smoothstep(_e1186, _e1937, _e3307))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e3330))))));
    }
    let _e3340 = phi_15530_;
    let _e3341 = f16(0.6f);
    let _e3345 = global.uSpdF;
    let _e3346 = f16(0.15f);
    param_166 = _e1658;
    param_167 = _e3283;
    let _e3353 = sizeWe_u0028_f1_u003b_f1_u003b((&param_166), (&param_167));
    param_168 = _e3353;
    let _e3354 = sizeRough_u0028_f1_u003b((&param_168));
    let _e3359 = global.uShn[0u];
    let _e3361 = global.uFov;
    let _e3365 = global.uRes[1u];
    let _e3366 = ((_e1624 * _e3361) / _e3365);
    let _e3367 = n_3;
    let _e3372 = (0.5f * _e3283);
    let _e3376 = mix(_e3359, 1f, smoothstep(0.15f, 0.6f, ((_e3366 / sqrt(max(dot(_e1627, _e3367), 0.08f))) / max(_e3372, 0.004f))));
    let _e3379 = (f16(((f32((smoothstep(_e3341, f16(2.2f), _e3293) * smoothstep(_e3346, f16(_e3345), _e1657))) * smoothstep(0.002f, 0.01f, _e3283)) * mix(0.15f, 1f, _e3354))) * f16(_e3376));
    let _e3382 = global.uFilm;
    let _e3384 = smoothstep((_e3382 * 0.25f), _e3382, _e3283);
    let _e3385 = gl_FragCoord_1;
    let _e3386 = _e3385.xy;
    let _e3387 = nW;
    let _e3391 = (_e3367 - mix(vec3<f32>(0f, 1f, 0f), _e3387, vec3<f32>(vec3(_e1599))));
    let _e3394 = global.uCam[0];
    let _e3398 = global.uCam[1];
    let _e3403 = global.uRefr;
    let _e3406 = f16(0.006f);
    let _e3416 = clamp(((((-(vec2<f32>(dot(_e3391, _e3394), dot(_e3391, _e3398))) * _e3403) * max(min(_e3283, 0.5975f), f32(((_e1599 * _e3406) / _e1753)))) * _e3365) / vec2((_e3361 * _e1624))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e3416;
    let _e3420 = global.uRes;
    let _e3424 = textureLoad(uG, clamp(vec2<i32>((_e3386 + _e3416)), vec2<i32>(0i, 0i), (vec2<i32>(_e3420) - vec2<i32>(1i, 1i))), 0i);
    g_3 = _e3424;
    let _e3426 = g_3[3u];
    if (_e3426 < _e1624) {
        let _e3429 = textureLoad(uG, vec2<i32>(_e3386), 0i);
        g_3 = _e3429;
        off = vec2<f32>(0f, 0f);
    }
    let _e3431 = (_e1707 && (_e3283 > 0.02f));
    phi_7694_ = _e3431;
    if _e3431 {
        let _e3433 = global.uCau;
        phi_7694_ = (_e3433 <= 0f);
    }
    let _e3436 = phi_7694_;
    if _e3436 {
        let _e3438 = global.uRipT;
        e_3 = (_e3438 * 1.5f);
        let _e3441 = global.uSunD;
        let _e3445 = global.uSunD[1u];
        let _e3451 = (_e1631 + ((((_e3441.xz / vec2(_e3445)) * 0.7f) * _e3283) / _e1630));
        let _e3452 = textureSample(uRip, uRip_s, _e3451);
        let _e3455 = e_3[0u];
        let _e3458 = textureSample(uRip, uRip_s, (_e3451 + vec2<f32>(_e3455, 0f)));
        let _e3460 = e_3[0u];
        let _e3463 = textureSample(uRip, uRip_s, (_e3451 - vec2<f32>(_e3460, 0f)));
        let _e3467 = e_3[1u];
        let _e3470 = textureSample(uRip, uRip_s, (_e3451 + vec2<f32>(0f, _e3467)));
        let _e3473 = e_3[1u];
        let _e3476 = textureSample(uRip, uRip_s, (_e3451 - vec2<f32>(0f, _e3473)));
        let _e3481 = e_3[0u];
        let _e3484 = global.uDomain[0u];
        let _e3496 = g_3;
        let _e3498 = (_e3496.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e3283) * (((((_e3458.x + _e3463.x) + _e3470.x) + _e3476.x) - (4f * _e3452.x)) / pow((_e3481 * _e3484), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_3[0u] = _e3498.x;
        g_3[1u] = _e3498.y;
        g_3[2u] = _e3498.z;
    }
    let _e3505 = g_3[3u];
    let _e3508 = global.uPathMax;
    let _e3511 = vec2<i32>(_e3386);
    let _e3512 = textureLoad(uG, _e3511, 0i);
    let _e3515 = max((_e3512.w - _e1624), 0f);
    let _e3518 = max(abs(dot(_e1626, _e1704)), 0.05f);
    let _e3526 = global.uSigP;
    let _e3528 = ((clamp((_e3505 - _e1624), 0f, _e3508) * _e3384) * mix(1f, (_e3518 / sqrt((1f - ((1f - (_e3518 * _e3518)) * 0.5653f)))), _e3526));
    let _e3531 = global.uCine[2u];
    let _e3534 = global.uCine[3u];
    let _e3535 = vec3<f32>(_e3531, 0f, _e3534);
    let _e3536 = (_e1051 + _e3535);
    let _e3539 = global.uLt2_[3u];
    let _e3540 = (_e3539 > 0.5f);
    if _e3540 {
        param_169 = _e1051;
        let _e3541 = sSun_u0028_vf3_u003b((&param_169));
        phi_15341_ = _e3541;
    } else {
        phi_15341_ = 0f;
    }
    let _e3543 = phi_15341_;
    param_170 = _e3536;
    let _e3545 = sShade_u0028_vf3_u003b((&param_170));
    let _e3546 = (select(1f, _e3543, _e3540) * _e3545);
    if _e3540 {
        param_171 = vec3<f32>(0f, 1f, 0f);
        let _e3547 = sAmb_u0028_vf3_u003b((&param_171));
        param_172 = _e1628;
        let _e3548 = sVis2_u0028_vf2_u003b((&param_172));
        gAmb = (_e3547 * mix(0.2f, 1f, _e3548.y));
    }
    let _e3552 = gAmb;
    let _e3554 = global.uAmbT;
    let _e3558 = global.uLt[1u];
    let _e3559 = ((_e3552 * _e3554) * _e3558);
    ambW = _e3559;
    let _e3561 = global.uSunT;
    let _e3565 = global.uLt[0u];
    let _e3567 = gSun;
    let _e3568 = (((vec3<f32>(4.3f, 3.9f, 3.1f) * _e3561) * _e3565) * _e3567);
    sunW = _e3568;
    let _e3569 = f16(_e1914);
    let _e3570 = max(_e1927, _e3569);
    let _e3571 = f32(_e3570);
    let _e3572 = (_e3571 > 0.02f);
    phi_7920_ = _e3572;
    if _e3572 {
        phi_7920_ = _e3540;
    }
    let _e3574 = phi_7920_;
    if _e3574 {
        let _e3577 = global.uWeb4_[1u];
        let _e3578 = f16(_e3577);
        let _e3580 = vec3<f32>(vec3<f16>(_e3578, _e1186, _e3578));
        let _e3583 = vec3<f32>(vec3<f16>(_e3578, _e1186, -(_e3578)));
        param_173 = (_e3536 + _e3580);
        let _e3585 = sShade_u0028_vf3_u003b((&param_173));
        param_174 = (_e3536 - _e3580);
        let _e3587 = sShade_u0028_vf3_u003b((&param_174));
        param_175 = (_e3536 + _e3583);
        let _e3590 = sShade_u0028_vf3_u003b((&param_175));
        param_176 = (_e3536 - _e3583);
        let _e3593 = sShade_u0028_vf3_u003b((&param_176));
        phi_15687_ = f16((0.2f * (_e3546 + (_e3543 * (((_e3585 + _e3587) + _e3590) + _e3593)))));
    } else {
        phi_15688_ = f16(_e3546);
        if _e3572 {
            param_177 = _e1051;
            let _e3600 = sShade_u0028_vf3_u003b((&param_177));
            phi_15688_ = f16((0.2f * (_e3546 + (4f * _e3600))));
        }
        let _e3606 = phi_15688_;
        phi_15687_ = _e3606;
    }
    let _e3608 = phi_15687_;
    let _e3609 = f32(_e3086);
    if (_e3609 != 0f) {
        let _e3612 = global.uLpB;
        let _e3621 = g_3;
        let _e3623 = (_e3621.xyz * clamp((1f + ((_e3612 * _e3609) * f32(mix(f16(0.35f), _e1753, f16(_e3546))))), 0.5f, 2f));
        g_3[0u] = _e3623.x;
        g_3[1u] = _e3623.y;
        g_3[2u] = _e3623.z;
    }
    let _e3630 = tnV[1u];
    if (_e3630 > 0f) {
        let _e3633 = tnS[2u];
        let _e3642 = global.uThn[1u];
        let _e3645 = sunW[1u];
        let _e3649 = global.uSunD[1u];
        let _e3651 = sunW[1u];
        let _e3654 = ambW[1u];
        let _e3658 = g_3;
        let _e3660 = (_e3658.xyz * mix(1f, clamp((1f / max((1f - (_e3633 * min(_e3283, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e3642 * _e3546) * _e3645) * _e3649) / ((_e3651 * _e3649) + _e3654))));
        g_3[0u] = _e3660.x;
        g_3[1u] = _e3660.y;
        g_3[2u] = _e3660.z;
    }
    let _e3668 = global.uCau;
    let _e3669 = (_e3668 > 0f);
    phi_8061_ = _e3669;
    if _e3669 {
        phi_8061_ = _e2289;
    }
    let _e3671 = phi_8061_;
    let _e3672 = (_e3546 > 0.02f);
    let _e3673 = (_e3671 && _e3672);
    phi_8070_ = _e3673;
    if _e3673 {
        phi_8070_ = (_e3283 > 0.006f);
    }
    let _e3676 = phi_8070_;
    phi_8077_ = _e3676;
    if _e3676 {
        phi_8077_ = (_e3571 < 0.8f);
    }
    let _e3679 = phi_8077_;
    if _e3679 {
        let _e3681 = off[0u];
        let _e3684 = off[1u];
        let _e3692 = g_3[3u];
        let _e3694 = (_e1622 + (normalize((_e1626 + ((((_e3394 * _e3681) + (_e3398 * _e3684)) * _e3361) / vec3(_e3365)))) * _e3692));
        Pb = _e3694;
        let _e3695 = P_7[1u];
        let _e3697 = Pb[1u];
        let _e3699 = clamp((_e3695 - _e3697), 0f, 3f);
        let _e3701 = global.uSunD;
        let _e3702 = _e3701.xz;
        let _e3703 = length(_e3702);
        let _e3704 = (_e3703 * 0.7518797f);
        let _e3716 = (_e3694.xz + ((((_e3702 / vec2(max(_e3703, 0.001f))) * _e3699) * _e3704) / vec2(sqrt((1f - (_e3704 * _e3704))))));
        let _e3717 = (0.25f * _e3699);
        let _e3719 = global.uTime;
        let _e3723 = (_e3719 - (floor((_e3719 / 600f)) * 600f));
        let _e3725 = global.uCauS;
        let _e3732 = global.uGlit[1u];
        let _e3735 = ((_e3716 * 1f) * _e3732);
        q_5 = _e3735;
        let _e3736 = (_e3735 * 4f);
        param_178 = vec3<f32>(_e3736.x, _e3736.y, (_e3723 * 0.6f));
        let _e3741 = nz2_u0028_vf3_u003b((&param_178));
        let _e3742 = q_5;
        let _e3743 = (_e3742 * 13f);
        param_179 = vec3<f32>(_e3743.x, _e3743.y, _e3723);
        let _e3747 = nz2_u0028_vf3_u003b((&param_179));
        let _e3748 = vec2<f16>(_e3741);
        let _e3751 = vec2<f16>(_e3747);
        let _e3754 = vec4<f16>(_e3748.x, _e3748.y, _e3751.x, _e3751.y);
        let _e3762 = q_5;
        let _e3764 = (_e3762 + vec2<f32>(((_e3754.xy * f16(0.09f)) + (_e3754.zw * f16(0.018f)))));
        q_5 = _e3764;
        let _e3765 = f16(0.2f);
        let _e3767 = f16(0.8f);
        let _e3772 = f16(0.3f);
        let _e3774 = (vec4(_e3772) + (smoothstep(vec4(_e3765), vec4(_e3767), _e3754) * f16(1.4f)));
        wg_1 = vec4<f32>(_e3774);
        let _e3777 = global.uGkA;
        let _e3778 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3777);
        let _e3780 = global.uGkB;
        let _e3781 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3780);
        let _e3782 = g_3[3u];
        let _e3787 = rd_3[1u];
        let _e3791 = ((((_e3782 * _e3361) / _e3365) * _e3732) / sqrt(max(abs(_e3787), 0.1f)));
        let _e3793 = global.uGlA;
        let _e3795 = f16(((0.5f * _e3725) * sqrt((_e2746 * 0.33333334f))));
        let _e3805 = global.uGlB;
        let _e3809 = wg_1[3u];
        let _e3811 = wg_1[0u];
        let _e3813 = wg_1[1u];
        let _e3824 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3793) * _e3795) * _e3774.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3778 * _e3791)))));
        let _e3825 = f16((_e3717 * _e3732));
        let _e3827 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3805) * _e3795) * vec3<f16>(f16(_e3809), f16(_e3811), f16(_e3813)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3781 * _e3791)))));
        let _e3830 = ((_e3824 * _e3825) * vec3<f16>(_e3778));
        let _e3832 = ((_e3827 * _e3825) * vec3<f16>(_e3781));
        let _e3834 = vec3(_e1753);
        let _e3835 = (_e3834 + (_e3830 * _e3830));
        let _e3838 = (_e3834 + (_e3832 * _e3832));
        let _e3843 = global.uGoA;
        let _e3847 = global.uGoB;
        let _e3851 = q_5[0u];
        let _e3854 = q_5[1u];
        let _e3858 = ((_e3778 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3851) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3854))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3843 * _e3723)));
        let _e3859 = q_5[0u];
        let _e3861 = q_5[1u];
        let _e3865 = ((_e3781 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3859) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3861))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3847 * _e3723)));
        let _e3870 = vec3<f32>((vec3<f16>(cos(_e3858)) * (_e3824 / _e3835)));
        let _e3873 = vec3<f32>((vec3<f16>(cos(_e3865)) * (_e3827 / _e3838)));
        let _e3883 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e3870) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e3873)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e3870) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e3873))) * f32(-(_e3825)));
        dq_1 = _e3883;
        q_5 = (_e3764 + _e3883);
        let _e3886 = dq_1[0u];
        let _e3889 = dq_1[1u];
        let _e3894 = dq_1[0u];
        let _e3896 = dq_1[1u];
        let _e3906 = vec3<f32>(((_e3830 / _e3835) * -(vec3<f16>(sin((_e3858 + (_e3778 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3886) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3889)))))))));
        let _e3910 = vec3<f32>(((_e3832 / _e3838) * -(vec3<f16>(sin((_e3865 + (_e3781 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3894) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3896)))))))));
        J_2 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e3906) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e3910)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e3906) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e3910)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e3906) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e3910)));
        if _e1707 {
            let _e3922 = global.uRipT;
            e_4 = (_e3922 * 1.5f);
            let _e3924 = (_e3716 / _e1630);
            let _e3925 = textureSample(uRip, uRip_s, _e3924);
            let _e3930 = e_4[0u];
            let _e3933 = textureSample(uRip, uRip_s, (_e3924 + vec2<f32>(_e3930, 0f)));
            let _e3935 = e_4[0u];
            let _e3938 = textureSample(uRip, uRip_s, (_e3924 - vec2<f32>(_e3935, 0f)));
            let _e3942 = e_4[1u];
            let _e3945 = textureSample(uRip, uRip_s, (_e3924 + vec2<f32>(0f, _e3942)));
            let _e3948 = e_4[1u];
            let _e3951 = textureSample(uRip, uRip_s, (_e3924 - vec2<f32>(0f, _e3948)));
            let _e3957 = e_4[0u];
            let _e3960 = global.uDomain[0u];
            let _e3964 = J_2;
            let _e3969 = (vec2<f32>(vec3<f16>(_e3964).xy) + vec2(((((0.125f * _e3699) * _e1706) * ((((_e3933.x + _e3938.x) + _e3945.x) + _e3951.x) - (4f * _e3925.x))) / pow((_e3957 * _e3960), 2f))));
            J_2[0u] = _e3969.x;
            J_2[1u] = _e3969.y;
        }
        if (f32(_e2220) > 0.004f) {
            let _e3976 = g_3[3u];
            param_180 = _e3716;
            param_181 = ((_e3976 * _e3361) / _e3365);
            param_182 = vec2<f32>(1f, 1f);
            param_183 = _e3717;
            let _e3979 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_180), (&param_181), (&param_182), (&param_183), (&param_184), (&param_185));
            let _e3980 = param_185;
            let _e3985 = J_2;
            J_2 = (_e3985 + (_e3980 / vec3((1f + dot(_e3980, _e3980)))));
        }
        let _e3988 = J_2[0u];
        let _e3992 = J_2[1u];
        let _e3997 = J_2[2u];
        let _e3998 = J_2[2u];
        let _e4010 = sunW[1u];
        let _e4013 = global.uSunD[1u];
        let _e4014 = (_e4010 * _e4013);
        let _e4017 = ambW[1u];
        let _e4032 = g_3;
        let _e4034 = (_e4032.xyz * mix(1f, f32(clamp((_e1753 / max(abs((((_e1753 + f16(_e3988)) * (_e1753 + f16(_e3992))) - (f16(_e3997) * f16(_e3998)))), _e3765)), f16(0.35f), _e3292)), (((((_e3668 * _e4014) / f32((f16(_e4014) + f16(_e4017)))) * _e3546) * exp((-0.6f * _e3699))) * f32((_e1753 - smoothstep(_e3772, _e3767, _e3570))))));
        g_3[0u] = _e4034.x;
        g_3[1u] = _e4034.y;
        g_3[2u] = _e4034.z;
    }
    let _e4042 = global.uWatS;
    let _e4043 = (vec3<f32>(0.6f, 1.1f, 2.4f) * _e4042);
    let _e4044 = (_e4042 * vec3<f32>(-0.6f, -1.1f, -2.4f));
    let _e4046 = global.uSigK;
    let _e4047 = (_e4044 * _e4046);
    let _e4049 = exp((_e4047 * _e3528));
    let _e4052 = global.uMudC[3u];
    if (_e4052 > 0f) {
        let _e4054 = textureSample(uTrc, uTrc_s, _e1631);
        phi_15430_ = (20f * _e4054.z);
    } else {
        phi_15430_ = 0f;
    }
    let _e4058 = phi_15430_;
    phi_15445_ = vec3<f16>(_e4049);
    phi_15442_ = 0f;
    if (_e4058 > 0.02f) {
        let _e4061 = -(_e4058);
        phi_15445_ = vec3<f16>((_e4049 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e4061 * ((0.8f * _e3528) + _e3372))))));
        phi_15442_ = (1f - exp((_e4061 * _e3528)));
    }
    let _e4073 = phi_15445_;
    let _e4075 = phi_15442_;
    let _e4077 = f16(_e3546);
    phi_15440_ = _e4077;
    if (_e3528 > 0.06f) {
        phi_15439_ = (_e4077 * f16(0.34f));
        phi_15438_ = 1i;
        loop {
            let _e4087 = phi_15439_;
            let _e4089 = phi_15438_;
            local_31 = _e4087;
            if (_e4089 < 4i) {
                let _e4091 = f32(_e4089);
                let _e4094 = (_e1051 + ((refract(_e1626, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3528, (1.5f / (length(_e4043) * _e4046)))) * (0.3f * _e4091)));
                if _e3540 {
                    param_186 = _e4094;
                    let _e4098 = sSun1_u0028_vf3_u003b((&param_186));
                    phi_19040_ = _e4098;
                } else {
                    phi_19040_ = 1f;
                }
                let _e4100 = phi_19040_;
                param_187 = (_e4094 + _e3535);
                let _e4102 = sShade_u0028_vf3_u003b((&param_187));
                local_30 = (f32(_e4087) + (((0.34f - (0.06f * _e4091)) * _e4100) * _e4102));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4108 = local_30;
                phi_15439_ = f16(_e4108);
                phi_15438_ = (_e4089 + 1i);
            }
        }
        let _e4112 = local_31;
        phi_15440_ = f16(mix(_e3546, f32(_e4112), smoothstep(0.06f, 0.2f, _e3528)));
    }
    let _e4117 = phi_15440_;
    let _e4119 = global.uWatC;
    let _e4121 = vec3<f16>(_e3559);
    let _e4123 = vec3<f16>(_e3568);
    let _e4125 = f16(0.35f);
    let _e4128 = vec3<f32>(((_e4121 * _e3341) + ((_e4123 * _e4117) * _e4125)));
    let _e4141 = global.uMudC;
    let _e4146 = g_3;
    let _e4154 = vec3<f16>(((_e4146.xyz * vec3<f32>(_e4073)) * exp(((_e4047 * _e3283) * _e3384))));
    let _e4156 = (_e4154 + vec3<f16>((((((vec3<f32>(0.03f, 0.021f, 0.01f) * _e4119) * _e4128) * (1f - exp((((-(length(_e4043)) * _e4046) * 0.6f) * _e3528)))) * (1f - _e4075)) + ((_e4141.xyz * _e4075) * _e4128))));
    let _e4158 = textureSample(uAir, uAir_s, _e1867);
    aT = _e4158;
    let _e4160 = global.uLipS;
    let _e4161 = (_e4160 > 0f);
    phi_8886_ = _e4161;
    if _e4161 {
        let _e4163 = aT[0u];
        phi_8886_ = (_e4163 > 0.5f);
    }
    let _e4166 = phi_8886_;
    phi_8892_ = _e4166;
    if _e4166 {
        phi_8892_ = (_e3283 < 0.25f);
    }
    let _e4169 = phi_8892_;
    phi_8898_ = _e4169;
    if _e4169 {
        phi_8898_ = (f32((_e1657 * _e1753)) > 0.3f);
    }
    let _e4174 = phi_8898_;
    if _e4174 {
        let _e4175 = textureDimensions(uAir, 0i);
        let _e4176 = vec2<i32>(_e4175);
        let _e4179 = ((_e1867 * vec2<f32>(_e4176)) - vec2<f32>(0.5f, 0.5f));
        let _e4180 = floor(_e4179);
        fA = (_e4179 - _e4180);
        phi_15506_ = 0f;
        phi_15505_ = 0f;
        phi_15504_ = 0i;
        loop {
            let _e4184 = phi_15506_;
            let _e4186 = phi_15505_;
            let _e4188 = phi_15504_;
            local_32 = _e4186;
            local_33 = _e4184;
            local_65 = _e4184;
            if (_e4188 < 4i) {
                let _e4193 = vec2<i32>((_e4188 & 1i), (_e4188 >> bitcast<u32>(1i)));
                kA = _e4193;
                let _e4195 = kA[0u];
                if (_e4195 == 1i) {
                    let _e4198 = fA[0u];
                    phi_19032_ = _e4198;
                } else {
                    let _e4200 = fA[0u];
                    phi_19032_ = (1f - _e4200);
                }
                let _e4203 = phi_19032_;
                let _e4205 = kA[1u];
                if (_e4205 == 1i) {
                    let _e4208 = fA[1u];
                    phi_19033_ = _e4208;
                } else {
                    let _e4210 = fA[1u];
                    phi_19033_ = (1f - _e4210);
                }
                let _e4213 = phi_19033_;
                let _e4214 = (_e4203 * _e4213);
                let _e4218 = textureLoad(uAir, clamp((vec2<i32>(_e4180) + _e4193), vec2<i32>(0i, 0i), (_e4176 - vec2<i32>(1i, 1i))), 0i);
                local_63 = (_e4184 + (_e4214 * abs(_e4218.w)));
                local_64 = (_e4186 + (_e4214 * max(_e4218.w, 0f)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e8743 = local_63;
                phi_15506_ = _e8743;
                let _e8746 = local_64;
                phi_15505_ = _e8746;
                phi_15504_ = (_e4188 + 1i);
            }
        }
        let _e4228 = local_32;
        if (_e4228 > 0.01f) {
            let _e8755 = local_65;
            phi_15508_ = _e8755;
        } else {
            let _e4231 = aT[3u];
            if (_e4231 < 0f) {
                let _e4234 = local_33;
                phi_15507_ = -(_e4234);
            } else {
                let _e4236 = aT[3u];
                phi_15507_ = _e4236;
            }
            let _e4238 = phi_15507_;
            phi_15508_ = _e4238;
        }
        let _e4240 = phi_15508_;
        aT[3u] = _e4240;
    }
    let _e4243 = global.uChM;
    let _e4244 = (_e4243 > 0f);
    phi_9024_ = _e4244;
    if _e4244 {
        let _e4246 = aT[3u];
        phi_9024_ = (_e4246 < 0f);
    }
    let _e4249 = phi_9024_;
    if _e4249 {
        let _e4254 = aT[3u];
        aT[3u] = (_e4254 * mix(1f, f32((_e3340 - _e1753)), _e4243));
    }
    let _e4257 = aT[3u];
    let _e4259 = aT[0u];
    let _e4263 = aT[0u];
    let _e4264 = aT[0u];
    let _e4266 = fU[0u];
    aT[0u] = mix(_e4263, min(_e4264, _e4266), _e1913);
    let _e4269 = aT[0u];
    let _e4273 = (_e1753 - f16(_e1692));
    let _e4277 = global.uAirP;
    let _e4278 = (_e4277 > 1.5f);
    if _e4278 {
        let _e4280 = aT[2u];
        phi_15605_ = ((_e4280 * _e3283) * clamp((_e4257 / max(_e4259, 0.02f)), 0f, 4f));
    } else {
        let _e4284 = global.uAirD;
        let _e4286 = aT[1u];
        let _e4290 = aT[0u];
        phi_15605_ = max(_e4284, (((_e4277 * _e4286) * min(_e3283, 0.6f)) * clamp((1f + log(max(_e4290, 0.001f))), 0f, 1f)));
    }
    let _e4298 = phi_15605_;
    let _e4300 = global.uAirS;
    let _e4302 = f16(((_e4269 * smoothstep(0.003f, 0.012f, _e3283)) * f32(_e4273)));
    if _e4278 {
        phi_15607_ = _e4298;
    } else {
        phi_15607_ = min(_e3283, _e4298);
    }
    let _e4306 = phi_15607_;
    let _e4309 = f16(1.5f);
    let _e4313 = global.uSwellS;
    let _e4314 = f16(0.2f);
    let _e4316 = f16(_e4313);
    let _e4320 = ((f32((f16(_e4300) * _e4302)) * _e4306) * f32(mix(_e1753, (_e3309 + (_e4309 * _e2020)), (_e4316 * smoothstep(_e4314, _e3341, _e4302)))));
    let _e4326 = f16(1.1f);
    let _e4332 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e4336 = global.uWeb3_[1u];
    let _e4337 = (_e4336 > 1.5f);
    if _e4337 {
        let _e4339 = global.uWhS;
        phi_15666_ = vec3<f16>(_e4339);
    } else {
        phi_15666_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4343 = phi_15666_;
    if _e4337 {
        let _e4345 = global.uWhB;
        phi_15667_ = vec3<f16>(_e4345);
    } else {
        phi_15667_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4349 = phi_15667_;
    let _e4351 = f16(1.25f);
    let _e4355 = n_3;
    let _e4357 = global.uSunD;
    let _e4369 = global.uCine[0u];
    let _e4380 = f16(0.3f);
    let _e4382 = f16((_e4369 * pow(clamp(((dot(_e1626, _e4357) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e4385 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e4349 * _e4121) * _e4351)) + (vec3<f32>(((_e4343 * _e4123) * _e3608)) * (0.12f + (0.3f * max(dot(_e4355, _e4357), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e4343) * _e4123) * _e3608) * _e4380) * _e4382));
    let _e4392 = (_e4300 > 0f);
    if _e4392 {
        let _e4393 = f16(0.1f);
        let _e4401 = global.uAirG;
        if (_e4401 > 0f) {
            let _e4405 = (3f * ((1f - _e4401) * _e4320));
            phi_15724_ = (_e4405 / (4f + _e4405));
        } else {
            let _e4409 = global.uAirCap;
            phi_15724_ = min(f32((_e1753 - exp(-(f16(_e4320))))), _e4409);
        }
        let _e4412 = phi_15724_;
        phi_15737_ = _e4385;
        if ((_e4336 > 0f) && (_e4412 > 0.1f)) {
            let _e4417 = global.uChurnS;
            let _e4418 = (_e3366 * _e4417);
            let _e4423 = (1f - smoothstep(0.03f, 0.1f, _e4418));
            let _e4424 = (_e1637 * _e4417);
            let _e4425 = (_e4424 * 1.7f);
            let _e4427 = global.uTime;
            let _e4429 = global.uChurnC;
            let _e4430 = (_e4427 * _e4429);
            param_188 = vec3<f32>(_e4425.x, _e4425.y, (_e4430 * 1.9f));
            let _e4435 = nz3_u0028_vf3_u003b((&param_188));
            let _e4437 = (_e4424 * 6f);
            param_189 = vec3<f32>(_e4437.x, _e4437.y, (_e4430 * 2.6f));
            let _e4442 = nz3_u0028_vf3_u003b((&param_189));
            let _e4443 = mix(0.5f, _e4442, _e4423);
            let _e4445 = global.uChG;
            phi_15737_ = vec3<f16>((vec3<f32>(_e4385) * mix(1f, (_e4445 * (((0.2f + (0.6f * mix(0.5f, _e4435, (1f - smoothstep(0.1f, 0.3f, (_e4418 * 1.7f)))))) * (0.5f + _e4443)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4443)) * _e4423))), f32(smoothstep(_e4393, _e4125, f16(_e4412))))));
        }
        let _e4462 = phi_15737_;
        let _e4463 = f16(_e4412);
        let _e4467 = min((_e4463 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e4393, f16(1.2f), f16(_e1906))), _e1753, smoothstep(_e4380, _e3341, _e4463))), _e1753);
        let _e4471 = global.uShJ[2u];
        phi_15738_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e4337 {
            let _e4480 = aT[2u];
            let _e4485 = exp((_e4044 * min(0.65f, (_e3283 * clamp(_e4480, 0f, 1f)))));
            phi_15738_ = vec3<f16>((_e4485 * (0.9f / max(dot(_e4485, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e4492 = phi_15738_;
        let _e4496 = vec3<f32>(_e4462);
        phi_16192_ = (_e4154 * (_e1753 - _e4467));
        phi_15975_ = vec3<f16>(mix((vec3<f32>(_e4156) - (vec3<f32>(_e4154) * (_e4471 * f32(_e4467)))), mix(mix(_e4496, vec3<f32>((_e4462 * _e4492)), vec3(min(_e4336, 1f))), _e4496, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e4463)))), vec3<f32>(vec3(_e4467))));
    } else {
        let _e4511 = min((_e4302 * f16(0.55f)), _e3341);
        phi_16192_ = (_e4154 * (_e1753 - _e4511));
        phi_15975_ = mix(_e4156, ((_e4332 * ((_e4121 * _e4326) + ((_e4123 * mix(_e4077, _e1753, _e3341)) * _e4314))) + ((((_e4332 * _e4123) * _e4077) * _e4314) * _e4382)), vec3(_e4511));
    }
    let _e4517 = phi_16192_;
    let _e4519 = phi_15975_;
    let _e4520 = n_3;
    rr = reflect(_e1626, _e4520);
    let _e4523 = global.uMirN;
    phi_16001_ = 1f;
    if (_e4523 > 0f) {
        let _e4526 = rr[1u];
        let _e4527 = max(_e4526, 0f);
        phi_16001_ = mix(1f, (_e4527 / ((_e4527 + 0.004f) + (0.16f * sqrt((_e2746 + _e2744))))), ((_e4523 * f32((_e1753 - _e1599))) * (1f - smoothstep(0.5f, 1f, _e1228))));
    }
    let _e4542 = phi_16001_;
    let _e4544 = rr[1u];
    rr[1u] = abs(_e4544);
    let _e4546 = rr;
    rm = _e4546;
    let _e4548 = global.uRipM;
    let _e4549 = (_e4548 > 0f);
    if _e4549 {
        let _e4550 = n_3;
        let _e4552 = hdF[0u];
        let _e4554 = hdF[1u];
        rm = reflect(_e1626, normalize((_e4550 + (vec3<f32>(_e4552, 0f, _e4554) * _e4548))));
        let _e4561 = rm[1u];
        rm[1u] = abs(_e4561);
    }
    if _e3540 {
        gSkyR = f32((_e3406 + (_e4380 * _e3379)));
    }
    let _e4566 = n_3;
    param_190 = max(dot(_e1627, _e4566), 0f);
    param_191 = 0.02f;
    let _e4569 = schlick_u0028_f1_u003b_f1_u003b((&param_190), (&param_191));
    let _e4571 = global.uAirF;
    let _e4572 = f16(0.7f);
    let _e4575 = mix(1f, _e4571, f32(smoothstep(_e3309, _e4572, _e4302)));
    let _e4576 = min(_e4569, _e4575);
    let _e4578 = global.uSsr;
    let _e4584 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_15929_ = 0f;
    phi_15928_ = _e4584;
    if (((_e4578 > 0f) && (_e1708 < 0.5f)) && (_e4576 > 0.035f)) {
        let _e4586 = global.uBankR;
        let _e4588 = (_e3365 / _e3361);
        param_192 = _e1051;
        let _e4589 = sView_u0028_vf3_u003b((&param_192));
        let _e4590 = rm;
        let _e4595 = global.uCam[2];
        let _e4597 = vec3<f32>(dot(_e4590, _e3394), dot(_e4590, _e3398), dot(_e4590, _e4595));
        let _e4598 = (_e3420 * 0.5f);
        phi_15854_ = (0.45f * _e4586);
        phi_15853_ = 0i;
        loop {
            let _e4600 = phi_15854_;
            let _e4602 = phi_15853_;
            phi_15923_ = vec3<f32>(0f, 0f, 0f);
            phi_15901_ = 0f;
            if (_e4602 < 12i) {
                let _e4605 = (_e4589 + (_e4597 * _e4600));
                q_6 = _e4605;
                let _e4607 = q_6[2u];
                if (_e4607 <= 0f) {
                    phi_15923_ = vec3<f32>(0f, 0f, 0f);
                    phi_15901_ = 0f;
                    break;
                }
                let _e4610 = q_6[2u];
                let _e4613 = (_e4598 + (_e4605.xy * (_e4588 / _e4610)));
                let _e4615 = any((_e4613 < vec2<f32>(0f, 0f)));
                phi_9609_ = _e4615;
                if !(_e4615) {
                    phi_9609_ = any((_e4613 >= _e3420));
                }
                let _e4620 = phi_9609_;
                if _e4620 {
                    phi_15923_ = vec3<f32>(0f, 0f, 0f);
                    phi_15901_ = 0f;
                    break;
                }
                let _e4622 = textureLoad(uG, vec2<i32>(_e4613), 0i);
                gb = _e4622;
                let _e4625 = gb[3u];
                let _e4626 = (length(_e4605) - _e4625);
                let _e4627 = gb[3u];
                let _e4630 = ((_e4627 > 0f) && (_e4626 > 0f));
                phi_9639_ = _e4630;
                if _e4630 {
                    phi_9639_ = (_e4626 < (0.5f * _e4600));
                }
                let _e4634 = phi_9639_;
                if _e4634 {
                    phi_15899_ = (_e4600 * 0.6896551f);
                    phi_15863_ = _e4600;
                    phi_15861_ = _e4613;
                    phi_15860_ = 0i;
                    loop {
                        let _e4637 = phi_15899_;
                        let _e4639 = phi_15863_;
                        let _e4641 = phi_15861_;
                        let _e4643 = phi_15860_;
                        local_34 = _e4641;
                        local_35 = _e4641;
                        local_36 = _e4639;
                        local_70 = _e4641;
                        if (_e4643 < 3i) {
                            let _e4646 = (0.5f * (_e4637 + _e4639));
                            let _e4648 = (_e4589 + (_e4597 * _e4646));
                            qm = _e4648;
                            let _e4651 = qm[2u];
                            let _e4656 = clamp((_e4598 + (_e4648.xy * (_e4588 / _e4651))), vec2<f32>(0f, 0f), (_e3420 - vec2<f32>(1f, 1f)));
                            let _e4658 = textureLoad(uG, vec2<i32>(_e4656), 0i);
                            gm = _e4658;
                            let _e4661 = gm[3u];
                            if (length(_e4648) > _e4661) {
                                gb = _e4658;
                                phi_19164_ = _e4637;
                                phi_19160_ = _e4646;
                                phi_19159_ = _e4656;
                            } else {
                                phi_19164_ = _e4646;
                                phi_19160_ = _e4639;
                                phi_19159_ = _e4641;
                            }
                            let _e4664 = phi_19164_;
                            let _e4666 = phi_19160_;
                            let _e4668 = phi_19159_;
                            local_67 = _e4664;
                            local_68 = _e4666;
                            local_69 = _e4668;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8775 = local_67;
                            phi_15899_ = _e8775;
                            let _e8778 = local_68;
                            phi_15863_ = _e8778;
                            let _e8781 = local_69;
                            phi_15861_ = _e8781;
                            phi_15860_ = (_e4643 + 1i);
                        }
                    }
                    let _e4671 = local_34;
                    let _e4674 = local_35;
                    ed = (min(_e4674, (_e3420 - _e4671)) / _e3420);
                    let _e4678 = ed[0u];
                    let _e4680 = ed[1u];
                    let _e4682 = smoothstep(0f, 0.06f, min(_e4678, _e4680));
                    phi_15907_ = _e4682;
                    let _e8794 = local_70;
                    phi_15869_ = _e8794;
                    if _e4549 {
                        let _e4683 = rr;
                        let _e4689 = local_36;
                        let _e4691 = (_e4589 + (vec3<f32>(dot(_e4683, _e3394), dot(_e4683, _e3398), dot(_e4683, _e4595)) * _e4689));
                        qf = _e4691;
                        let _e4694 = qf[2u];
                        let _e4700 = clamp((_e4598 + (_e4691.xy * (_e4588 / max(_e4694, 0.001f)))), vec2<f32>(0f, 0f), (_e3420 - vec2<f32>(1f, 1f)));
                        let _e4702 = textureLoad(uG, vec2<i32>(_e4700), 0i);
                        gb = _e4702;
                        let _e4703 = gb[3u];
                        let _e4704 = (_e4703 <= 0f);
                        phi_9785_ = _e4704;
                        if !(_e4704) {
                            let _e4707 = gb[3u];
                            phi_9785_ = (abs((length(_e4691) - _e4707)) > (0.5f * _e4600));
                        }
                        let _e4713 = phi_9785_;
                        phi_15908_ = _e4682;
                        if _e4713 {
                            phi_15908_ = 0f;
                        }
                        let _e4715 = phi_15908_;
                        phi_15907_ = _e4715;
                        phi_15869_ = _e4700;
                    }
                    let _e4717 = phi_15907_;
                    let _e4719 = phi_15869_;
                    let _e4720 = gb;
                    let _e4723 = gb[1u];
                    let _e4727 = gb[1u];
                    phi_15867_ = (_e4720.xyz / vec3((1f + _e4723)));
                    phi_15866_ = (1f / (1f + _e4727));
                    phi_15865_ = 0i;
                    loop {
                        let _e4731 = phi_15867_;
                        let _e4733 = phi_15866_;
                        let _e4735 = phi_15865_;
                        local_37 = _e4733;
                        local_38 = _e4733;
                        local_39 = _e4733;
                        local_40 = _e4731;
                        if (_e4735 < 4i) {
                            let _e4752 = textureLoad(uG, vec2<i32>(clamp((_e4719 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e4735 < 2i))) * select(-1f, 1f, ((_e4735 == 0i) || (_e4735 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e4600)))), vec2<f32>(0f, 0f), (_e3420 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e4752;
                            let _e4754 = gq[3u];
                            let _e4757 = gq[1u];
                            let _e4759 = (step(0.001f, _e4754) / (1f + _e4757));
                            local_71 = (_e4731 + (_e4752.xyz * _e4759));
                            local_72 = (_e4733 + _e4759);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8797 = local_71;
                            phi_15867_ = _e8797;
                            let _e8800 = local_72;
                            phi_15866_ = _e8800;
                            phi_15865_ = (_e4735 + 1i);
                        }
                    }
                    let _e4766 = local_37;
                    let _e4768 = local_38;
                    let _e4770 = local_39;
                    let _e4773 = local_40;
                    let _e4774 = (_e4773 / vec3<f32>(_e4766, _e4768, _e4770));
                    let _e4776 = global.uPvK;
                    phi_15927_ = _e4774;
                    if (_e4776 > 0f) {
                        let _e4779 = textureSample(uPv, uPv_s, (_e4719 / _e3420));
                        let _e4781 = rr[1u];
                        let _e4786 = global.uMirB[1u];
                        if (_e4786 > 0f) {
                            let _e4790 = global.uMirB[0u];
                            phi_15894_ = (1f - smoothstep(_e4790, _e4786, (_e2746 + _e2744)));
                        } else {
                            let _e4795 = global.uMirS;
                            let _e4796 = n_3;
                            let _e4800 = n_3[1u];
                            phi_15894_ = (1f - (_e4795 * smoothstep(0.05f, 0.16f, (length(_e4796.xz) / max(_e4800, 0.1f)))));
                        }
                        let _e4807 = phi_15894_;
                        phi_15927_ = mix(_e4774, _e4779.xyz, vec3(((_e4776 * smoothstep(0.03f, 0.16f, _e4781)) * _e4807)));
                    }
                    let _e4812 = phi_15927_;
                    phi_15923_ = _e4812;
                    phi_15901_ = _e4717;
                    break;
                }
                local_66 = (_e4600 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e8769 = local_66;
                phi_15854_ = _e8769;
                phi_15853_ = (_e4602 + 1i);
            }
        }
        let _e4816 = phi_15923_;
        let _e4818 = phi_15901_;
        phi_15929_ = (((_e4818 * f32((_e1753 - (_e1937 * _e3379)))) * f32((_e1753 - smoothstep(_e4314, _e1937, _e1599)))) * smoothstep(0.035f, 0.05f, _e4576));
        phi_15928_ = vec3<f16>(_e4816);
    }
    let _e4831 = phi_15929_;
    let _e4833 = phi_15928_;
    phi_15996_ = _e4833;
    if (_e4831 < 0.95f) {
        let _e4836 = rr;
        param_193 = _e4836;
        let _e4837 = gSkyR;
        param_194 = _e4837;
        let _e4838 = sSky_u0028_vf3_u003b_f1_u003b((&param_193), (&param_194));
        phi_15932_ = vec3<f16>(_e4838);
        if (f32(_e3379) > 0.004f) {
            param_195 = vec3<f32>(0f, 1f, 0f);
            let _e4841 = gSkyR;
            param_196 = _e4841;
            let _e4842 = sSky_u0028_vf3_u003b_f1_u003b((&param_195), (&param_196));
            let _e4844 = rr[0u];
            let _e4846 = rr[2u];
            param_197 = normalize(vec3<f32>(_e4844, 0.15f, _e4846));
            let _e4849 = gSkyR;
            param_198 = _e4849;
            let _e4850 = sSky_u0028_vf3_u003b_f1_u003b((&param_197), (&param_198));
            phi_15932_ = vec3<f16>(mix(_e4838, ((_e4842 + _e4850) * 0.5f), vec3<f32>(vec3((_e3379 * f16(0.8f))))));
        }
        let _e4860 = phi_15932_;
        let _e4862 = global.uMirC;
        phi_15947_ = _e4860;
        if (_e4862 > 0f) {
            phi_15947_ = (_e4860 / vec3((_e1753 + (((_e1753 - _e1599) * dot(_e4860, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e4862)))));
        }
        let _e4874 = phi_15947_;
        phi_15936_ = _e1051;
        phi_15934_ = _e1186;
        phi_15933_ = 1i;
        loop {
            let _e4876 = phi_15936_;
            let _e4878 = phi_15934_;
            let _e4880 = phi_15933_;
            local_41 = _e4878;
            local_42 = _e4876;
            local_43 = _e4876;
            local_44 = _e4878;
            if (_e4880 <= 4i) {
                let _e4886 = global.uBankR;
                let _e4887 = ((f32((_e4880 * _e4880)) * 0.1f) * _e4886);
                let _e4888 = rm;
                let _e4890 = (_e1051 + (_e4888 * _e4887));
                q_7 = _e4890;
                param_199 = _e4890.xz;
                let _e4893 = sBfW_u0028_vf2_u003b((&param_199));
                let _e4895 = q_7[1u];
                let _e4897 = smoothstep(0f, (0.1f * _e4887), (_e4893 - _e4895));
                phi_19166_ = _e4876;
                phi_19165_ = _e4878;
                if (_e4897 > f32(_e4878)) {
                    phi_19166_ = _e4890;
                    phi_19165_ = f16(_e4897);
                }
                let _e4902 = phi_19166_;
                let _e4904 = phi_19165_;
                local_73 = _e4902;
                local_74 = _e4904;
                continue;
            } else {
                break;
            }
            continuing {
                let _e8816 = local_73;
                phi_15936_ = _e8816;
                let _e8819 = local_74;
                phi_15934_ = _e8819;
                phi_15933_ = (_e4880 + 1i);
            }
        }
        let _e4907 = local_41;
        phi_15953_ = _e4874;
        if (f32(_e4907) > 0f) {
            phi_15939_ = vec3<f32>(((_e4121 * _e4380) + ((_e4123 * _e4077) * f16(0.04f))));
            if _e3540 {
                let _e4917 = rr[0u];
                let _e4919 = rr[2u];
                param_200 = normalize(vec3<f32>(_e4917, 0.12f, _e4919));
                let _e4922 = gSkyR;
                param_201 = _e4922;
                let _e4923 = sSky_u0028_vf3_u003b_f1_u003b((&param_200), (&param_201));
                phi_15939_ = (_e4923 * 0.8f);
            }
            let _e4926 = phi_15939_;
            let _e4928 = local_42;
            param_202 = _e4928;
            let _e4929 = sProj_u0028_vf3_u003b((&param_202));
            cp = _e4929;
            let _e4932 = cp[3u];
            let _e4937 = ((((_e4929.xy / vec2(_e4932)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e3420);
            let _e4938 = cp[3u];
            let _e4939 = (_e4938 > 0f);
            phi_10096_ = _e4939;
            if _e4939 {
                phi_10096_ = all((_e4937 > vec2<f32>(0f, 0f)));
            }
            let _e4943 = phi_10096_;
            phi_10104_ = _e4943;
            if _e4943 {
                phi_10104_ = all((_e4937 < _e3420));
            }
            let _e4947 = phi_10104_;
            phi_15948_ = _e4926;
            if _e4947 {
                let _e4949 = textureLoad(uG, vec2<i32>(_e4937), 0i);
                gb_1 = _e4949;
                let _e4952 = gb_1[3u];
                let _e4954 = local_43;
                let _e4956 = length((_e4954 - _e1622));
                phi_15948_ = mix(_e4926, _e4949.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4952 - _e4956)) / max(_e4956, 0.001f)))));
            }
            let _e4965 = phi_15948_;
            let _e4969 = local_44;
            phi_15953_ = vec3<f16>(mix(vec3<f32>(_e4874), _e4965, vec3<f32>(vec3((_e4969 * (_e1753 - (_e1937 * _e3379)))))));
        }
        let _e4977 = phi_15953_;
        phi_15996_ = vec3<f16>(mix(vec3<f32>(_e4977), vec3<f32>(_e4833), vec3(min(((_e4578 * _e4831) + ((1f - _e4578) * smoothstep(0.8f, 0.95f, _e4831))), 1f))));
    }
    let _e4989 = phi_15996_;
    let _e4994 = n_3;
    param_203 = max(dot(_e1627, _e4994), 0f);
    param_204 = 0.02f;
    let _e4997 = schlick_u0028_f1_u003b_f1_u003b((&param_203), (&param_204));
    let _e5000 = normalize((_e1627 + _e4357));
    hv = _e5000;
    let _e5001 = (_e1657 * _e1753);
    let _e5002 = f16(0.02f);
    let _e5004 = f16(0.06f);
    let _e5010 = global.uShn[1u];
    let _e5014 = f32(mix(_e5002, _e5004, smoothstep(_e5002, _e4380, _e5001)));
    let _e5016 = f16(0.22f);
    let _e5019 = ((_e5014 + (f32((_e3303 * smoothstep(_e4380, _e3291, _e1657))) * mix(1f, _e3376, _e5010))) + f32((_e5016 * _e3379)));
    let _e5022 = global.uSpk[0u];
    let _e5023 = (_e5022 > 0f);
    let _e5024 = (_e3283 > 0.002f);
    phi_16073_ = _e1753;
    if (_e5023 && _e5024) {
        let _e5027 = f16((_e5014 / _e5019));
        let _e5031 = global.uSpk2_[2u];
        phi_16073_ = f16(mix(1f, f32((_e5027 * _e5027)), _e5031));
    }
    let _e5036 = phi_16073_;
    let _e5037 = tnV[1u];
    let _e5040 = tnV[3u];
    let _e5041 = (smoothstep(0.02f, 0.1f, _e5037) * _e5040);
    let _e5043 = tnV[0u];
    phi_16066_ = _e5019;
    if (_e5043 > 0f) {
        let _e5045 = tnV[0u];
        phi_16066_ = max(_e5019, sqrt(sqrt(_e5045)));
    }
    let _e5050 = phi_16066_;
    let _e5051 = n_3;
    let _e5054 = global.uFlmG[0u];
    let _e5055 = (_e5054 > 0f);
    phi_10261_ = _e5055;
    if _e5055 {
        let _e5058 = global.uFlmG[1u];
        phi_10261_ = (_e3283 < _e5058);
    }
    let _e5061 = phi_10261_;
    phi_16077_ = _e5036;
    phi_16076_ = _e5050;
    phi_16074_ = _e5051;
    if _e5061 {
        if _e2226 {
            phi_16053_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e1657) * _e1657)) * _e3283)));
        } else {
            phi_16053_ = 1f;
        }
        let _e5070 = phi_16053_;
        let _e5072 = (_e1657 * _e1657);
        let _e5079 = global.uFlmG[1u];
        let _e5083 = (((_e5070 * _e5054) * min(1f, (f32(_e5072) / _e3285))) * (1f - smoothstep((0.3f * _e5079), _e5079, _e3283)));
        let _e5084 = n_3;
        let _e5088 = global.uFlmF;
        let _e5089 = min(_e5088, 1f);
        let _e5091 = (_e3366 / mix(1f, max(dot(_e1627, _e5084), 0.08f), _e5089));
        let _e5092 = (_e5088 > 1.5f);
        phi_16055_ = 1f;
        if _e5092 {
            phi_16055_ = exp2(ceil(clamp(log2((max(_e5091, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e5100 = phi_16055_;
        let _e5101 = (_e5091 / _e5100);
        let _e5108 = (1f - (_e5089 * smoothstep(0.003f, 0.009f, _e5101)));
        let _e5109 = ((_e1051 * 1f) / vec3((0.012f * _e5100))).xzy;
        param_205 = _e5109;
        let _e5110 = nz2_u0028_vf3_u003b((&param_205));
        let _e5111 = vec2(_e1937);
        g1_ = (vec2<f32>((vec2<f16>(_e5110) - _e5111)) * _e5108);
        param_206 = ((_e5109 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e5118 = nz2_u0028_vf3_u003b((&param_206));
        if _e5092 {
            phi_16057_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e5101)));
        } else {
            phi_16057_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e5101)));
        }
        let _e5128 = phi_16057_;
        g2_ = (vec2<f32>((vec2<f16>(_e5118) - _e5111)) * _e5128);
        let _e5132 = global.uFlmS;
        if (_e5132 > 0f) {
            let _e5134 = f16(13900f);
            let _e5142 = (_e5132 * (1f - smoothstep(30f, 200f, (f32((((_e5134 * _e1657) * _e1657) * _e1753)) * _e3283))));
            let _e5144 = (vec2<f32>(262f, 785f) / vec2(_e5100));
            let _e5146 = exp((_e5144 * _e3283));
            el = (((_e5146 * 2f) / (vec2<f32>(1f, 1f) + (_e5146 * _e5146))) / (vec2<f32>(1f, 1f) + (_e5144 / vec2<f32>(vec2((_e5134 * max((_e5072 * _e1753), f16(0.001f))))))));
            let _e5161 = el[0u];
            let _e5163 = g1_;
            g1_ = (_e5163 * mix(1f, _e5161, _e5142));
            let _e5166 = el[1u];
            let _e5168 = g2_;
            g2_ = (_e5168 * mix(1f, _e5166, _e5142));
        }
        let _e5170 = n_3;
        let _e5173 = g1_[0u];
        let _e5175 = g2_[0u];
        let _e5178 = g1_[1u];
        let _e5180 = g2_[1u];
        phi_16077_ = f16(mix(f32(_e5036), 1f, clamp(_e5083, 0f, 1f)));
        phi_16076_ = mix(_e5050, max(_e5050, mix(0.45f, 0.1f, _e5108)), _e5083);
        phi_16074_ = normalize((_e5170 + (vec3<f32>((_e5173 + _e5175), 0f, (_e5178 + _e5180)) * (_e5083 * 1.1f))));
    }
    let _e5194 = phi_16077_;
    let _e5196 = phi_16076_;
    let _e5198 = phi_16074_;
    param_207 = _e5198;
    param_208 = _e1627;
    param_209 = _e4357;
    param_210 = _e5196;
    let _e5199 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_207), (&param_208), (&param_209), (&param_210));
    param_211 = max(dot(_e1627, _e5000), 0f);
    param_212 = 0.02f;
    let _e5205 = schlick_u0028_f1_u003b_f1_u003b((&param_211), (&param_212));
    spec = vec3<f32>((vec3<f16>(((((_e3568 * _e5199) * _e3546) * 3.1415927f) * _e5205)) * _e5194));
    if (_e5041 > 0f) {
        let _e5211 = n_3;
        let _e5214 = n_3[1u];
        let _e5220 = hv[1u];
        let _e5224 = ((_e5211.xz / vec2(max(_e5214, 0.25f))) - (_e5000.xz / vec2(max(_e5220, 0.1f))));
        let _e5226 = tnV[2u];
        let _e5227 = (0.00001f + _e5226);
        let _e5228 = spec;
        spec = mix(_e5228, (_e3568 * ((f32((_e4077 * f16(0.005f))) * exp((-(dot(_e5224, _e5224)) / _e5227))) / (_e5227 * max(dot(_e5211, _e1627), 0.2f)))), vec3(_e5041));
    }
    let _e5245 = spec[0u];
    let _e5247 = spec[1u];
    let _e5249 = spec[2u];
    let _e5257 = global.uCine[1u];
    let _e5262 = spec;
    spec = (_e5262 / vec3((1f + (f32(max(f16(_e5245), max(f16(_e5247), f16(_e5249)))) / max(_e5257, 0.001f)))));
    let _e5265 = (_e2746 + _e2744);
    phi_16138_ = _e4584;
    if ((_e5265 > 0.0005f) && _e3672) {
        let _e5268 = n_3;
        let _e5271 = n_3[1u];
        let _e5277 = hv[1u];
        let _e5282 = rp;
        let _e5284 = (((_e5268.xz / vec2(max(_e5271, 0.25f))) - (_e5000.xz / vec2(max(_e5277, 0.1f)))) - (_e5282 * 0.5f));
        let _e5286 = global.uGlitD;
        let _e5290 = (_e5286 * clamp(((_e5265 - 0.0005f) * 200f), 0.001f, 1f));
        let _e5292 = global.uGltB;
        let _e5294 = min(_e5290, (_e5292 * _e5265));
        let _e5295 = (_e5294 + _e2744);
        let _e5297 = global.uGltP;
        phi_16122_ = _e5295;
        if (_e5297 > 0f) {
            let _e5302 = global.uGlit[1u];
            let _e5310 = rd_3[1u];
            let _e5314 = (((((((_e5297 * 100f) * _e5302) * sqrt(_e2746)) * _e1624) * _e3361) / _e3365) / sqrt(max(abs(_e5310), 0.08f)));
            phi_16122_ = (min(_e5294, (0.00002f + (_e5314 * _e5314))) + _e2744);
        }
        let _e5320 = phi_16122_;
        let _e5334 = (((((vec3<f32>((_e4123 * _e4077)) * _e2288) * exp((-(dot(_e5284, _e5284)) / _e5320))) * _e5294) / vec3(_e5295)) * pow((_e5290 / _e5286), 2f));
        phi_16139_ = vec3<f16>(_e5334);
        if _e5023 {
            let _e5338 = global.uSpk2_[1u];
            phi_16139_ = vec3<f16>((_e5334 * mix(1f, _e5338, smoothstep(0f, (2f * _e5290), _e2744))));
        }
        let _e5345 = phi_16139_;
        phi_16138_ = _e5345;
    }
    let _e5347 = phi_16138_;
    phi_16144_ = _e4584;
    if ((_e5023 && _e3672) && _e5024) {
        let _e5351 = n_3;
        let _e5354 = n_3[1u];
        let _e5360 = hv[1u];
        let _e5364 = ((_e5351.xz / vec2(max(_e5354, 0.25f))) - (_e5000.xz / vec2(max(_e5360, 0.1f))));
        let _e5369 = (_e5002 + (f16(0.98f) * smoothstep(f16(0.03f), _e3341, _e5001)));
        let _e5370 = smoothstep(1f, 2.2f, _e3287);
        let _e5373 = global.uSpk[2u];
        let _e5377 = f16(_e5370);
        let _e5391 = (f16(exp((-(dot(_e5364, _e5364)) / f32(((f16(_e5373) * _e5369) * (_e1753 - (f16(0.4f) * _e5377))))))) * ((f16(_e5022) * _e5369) * mix(_e1753, _e3309, _e5377)));
        phi_16145_ = _e4584;
        if (f32(_e5391) > 0.004f) {
            let _e5394 = _e1626.xz;
            let _e5395 = length(_e5394);
            let _e5398 = (_e5394 / vec2(max(_e5395, 0.0001f)));
            vd_2 = _e5398;
            let _e5400 = vd_2[1u];
            let _e5404 = vd_2[0u];
            let _e5407 = nW;
            let _e5408 = _e5407.xz;
            let _e5411 = nW[1u];
            let _e5417 = global.uSpk[1u];
            let _e5424 = global.uSpkN;
            let _e5428 = f16(smoothstep(0.45f, 0.8f, (length(_e5408) / max(_e5411, 0.05f))));
            let _e5433 = clamp(f32(((f16(_e5417) * mix(_e1753, f16(1.9f), _e5377)) / _e1753)), (_e5424 * _e3366), (f32(mix(f16(5.5f), f16(18f), _e5428)) * _e3366));
            let _e5441 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e5428)) * _e5433))));
            let _e5444 = nW[1u];
            let _e5446 = (-(dot(_e5408, _e5398)) / max(_e5444, 0.25f));
            let _e5448 = rd_3[1u];
            let _e5458 = f16((_e5441 / _e5433));
            let _e5461 = f16(max((-(_e5448) + (_e5446 * _e5395)), 0.12f));
            let _e5467 = global.uShJ[0u];
            if (_e5467 > 0f) {
                let _e5476 = global.uSpk2_[3u];
                phi_16130_ = mix(1f, clamp(((f32(_e5001) * _e5467) / (0.4f * _e5433)), 1f, 3.5f), select(1f, _e5370, (_e5476 > 0f)));
            } else {
                phi_16130_ = 1f;
            }
            let _e5481 = phi_16130_;
            let _e5485 = global.uSpkP;
            if (_e5485 > 0f) {
                let _e5489 = ((_e1628 * 1f) / vec2(_e5485));
                let _e5491 = global.uTime;
                param_213 = vec3<f32>(_e5489.x, _e5489.y, (_e5491 * 0.7f));
                let _e5496 = nz2_u0028_vf3_u003b((&param_213));
                phi_16132_ = (f16(0.1f) + (f16(3.5f) * smoothstep(_e1937, _e3304, vec2<f16>(_e5496).x)));
            } else {
                phi_16132_ = _e1063;
            }
            let _e5505 = phi_16132_;
            phi_16134_ = _e4584;
            phi_16133_ = 0i;
            loop {
                let _e5508 = phi_16134_;
                let _e5510 = phi_16133_;
                local_45 = _e5508;
                if (_e5510 < 2i) {
                    let _e5513 = global.uTime;
                    let _e5520 = global.uSpk[3u];
                    let _e5522 = f32(_e5510);
                    let _e5524 = (((_e5513 - (floor((_e5513 / 600f)) * 600f)) / _e5520) + (0.5f * _e5522));
                    let _e5525 = fract(_e5524);
                    let _e5528 = ((floor(_e5524) * 2f) + _e5522);
                    let _e5529 = st;
                    param_214 = vec2<f32>(_e5528, (2.9f + _e5528));
                    let _e5539 = hash22_u0028_vf2_u003b((&param_214));
                    q_8 = ((_e1628 - (vec2<f32>(vec4<f16>(_e5529).yz) * ((_e5525 - 0.5f) * _e5520))) + (_e5539 * 7f));
                    let _e5546 = (2.4f * (_e5528 - (floor((_e5528 / 64f)) * 64f)));
                    let _e5547 = cos(_e5546);
                    let _e5548 = sin(_e5546);
                    let _e5550 = q_8[0u];
                    let _e5553 = q_8[1u];
                    let _e5556 = q_8[0u];
                    let _e5558 = q_8[1u];
                    let _e5563 = (vec2<f32>(((_e5547 * _e5550) - (_e5548 * _e5553)), ((_e5548 * _e5556) + (_e5547 * _e5558))) / vec2(_e5441));
                    let _e5564 = floor(_e5563);
                    rm_1 = vec2<f32>(_e5547, _e5548);
                    cf = ((_e5563 - _e5564) - vec2<f32>(0.5f, 0.5f));
                    param_215 = (_e5564 + vec2<f32>((_e5528 * 1.7f), (_e5528 * 0.61f)));
                    let _e5572 = hash22_u0028_vf2_u003b((&param_215));
                    h_5 = _e5572;
                    param_216 = (_e5564.yx + vec2<f32>(((_e5528 * 0.83f) + 11.3f), ((_e5528 * 1.31f) + 5.7f)));
                    let _e5580 = hash22_u0028_vf2_u003b((&param_216));
                    h2_ = _e5580;
                    let _e5585 = cf;
                    cf = vec2<f32>((vec2<f16>(_e5585) - ((vec2<f16>(_e5580) - vec2(_e1937)) * _e1937)));
                    let _e5590 = rm_1[0u];
                    let _e5592 = cf[0u];
                    let _e5597 = rm_1[1u];
                    let _e5599 = cf[1u];
                    let _e5604 = rm_1[0u];
                    let _e5605 = cf[1u];
                    let _e5609 = rm_1[1u];
                    let _e5610 = cf[0u];
                    let _e5616 = (vec2<f16>(((f16(_e5590) * f16(_e5592)) + (f16(_e5597) * f16(_e5599))), ((f16(_e5604) * f16(_e5605)) - (f16(_e5609) * f16(_e5610)))) * _e5458);
                    let _e5625 = h_5[1u];
                    let _e5626 = h_5[1u];
                    let _e5629 = (f16(_e5625) * f16(_e5626));
                    let _e5631 = dir_2[1u];
                    let _e5635 = dir_2[0u];
                    let _e5638 = vec2<f32>(vec2<f16>(-(f16(_e5631)), f16(_e5635)));
                    let _e5639 = vec2<f32>((_e5616 - ((_e1701 * dot(_e5616, _e1701)) * (_e1753 - (_e1753 / f16(_e5481))))));
                    let _e5644 = global.uSpk2_[3u];
                    let _e5649 = h2_[1u];
                    let _e5659 = (_e5639 - ((_e5638 * dot(_e5639, _e5638)) * (1f - (1f / (1f + (((_e5644 * f32((_e1753 - _e5377))) * _e5649) * f32((_e1753 - (_e3341 * _e5629)))))))));
                    cf = _e5659;
                    let _e5667 = (f16(0.12f) + (f16(0.16f) * _e5629));
                    let _e5668 = vec2<f16>(_e5659);
                    if (f32(_e5505) > 0f) {
                        phi_19028_ = _e5505;
                    } else {
                        let _e5679 = ((_e5564 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                        param_217 = vec3<f32>(_e5679.x, _e5679.y, (_e5528 * 7f));
                        let _e5684 = nz2_u0028_vf3_u003b((&param_217));
                        phi_19028_ = (_e3309 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e5684).x)));
                    }
                    let _e5694 = phi_19028_;
                    let _e5698 = h_5[0u];
                    local_75 = (_e5508 + vec3((((clamp(((min(((_e5391 * (((_e1937 * _e5458) * _e5458) * clamp(_e5461, _e1753, f16(2.5f)))) * _e5694), _e1922) - f16(_e5698)) * f16(8f)), _e1186, _e1753) * (_e4125 + (f16(1.65f) * _e5629))) * f16((1f - abs(((2f * _e5525) - 1f))))) * smoothstep(_e5667, (_e4380 * _e5667), length(vec2<f16>((dot(_e5668, vec2<f16>(-(f16(_e5400)), f16(_e5404))) * mix(f16(0.62f), _e1753, smoothstep(_e3346, _e3341, f16(_e5446)))), (dot(_e5668, vec2<f16>(_e5398)) * max(_e5461, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8849 = local_75;
                    phi_16134_ = _e8849;
                    phi_16133_ = (_e5510 + 1i);
                }
            }
            let _e5719 = global.uSpk2_[0u];
            let _e5725 = local_45;
            phi_16145_ = vec3<f16>((vec3<f32>(_e5725) * ((vec3<f32>((_e4123 * _e4077)) * _e5719) / vec3(_e5481))));
        }
        let _e5730 = phi_16145_;
        phi_16144_ = _e5730;
    }
    let _e5732 = phi_16144_;
    let _e5733 = (1f - _e5041);
    let _e5738 = f16(min(_e4997, _e4575));
    let _e5741 = spec;
    let _e5744 = vec3<f16>((vec3<f32>(_e5347) * _e5733));
    let _e5747 = (_e4517 * (_e1753 - _e5738));
    let _e5761 = vec3<f32>((_e4121 + ((_e4123 * _e3346) * _e4077)));
    let _e5764 = (vec3<f32>(((mix(_e4519, vec3<f16>(mix(vec3<f32>(_e4519), vec3<f32>(_e4989), vec3(_e4542))), vec3(_e5738)) + vec3<f16>(_e5741)) + _e5744)) + (_e5761 * ((((1f - smoothstep(0f, (6f * _e3366), _e3515)) * smoothstep(0.99f, 0.82f, _e1600)) * (1f - max(_e1708, smoothstep(0.5f, 1f, _e1228)))) * 0.1f)));
    let _e5765 = f32(_e3084);
    phi_17821_ = vec3<f16>(_e5764);
    if (_e5765 > 0f) {
        let _e5770 = global.uLpS[3u];
        phi_17821_ = vec3<f16>((_e5764 + (_e5761 * (_e5770 * _e5765))));
    }
    let _e5776 = phi_17821_;
    let _e5778 = global.uJmpT;
    if (_e5778 > 0f) {
        let _e5780 = textureSample(uTrc, uTrc_s, _e1867);
        phi_16401_ = f16(_e5780.w);
    } else {
        let _e5785 = global.uSimTexel[0u];
        let _e5788 = global.uDomain[0u];
        param_218 = _e1628;
        param_219 = _e1702;
        param_220 = (_e5785 * _e5788);
        let _e5790 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_218), (&param_219), (&param_220));
        phi_16401_ = f16(_e5790);
    }
    let _e5793 = phi_16401_;
    let _e5795 = (_e5793 * (_e1753 - _e1595));
    let _e5796 = st[3u];
    if _e4392 {
        phi_16454_ = smoothstep(_e1937, _e1922, _e4302);
    } else {
        phi_16454_ = (_e4302 * _e4572);
    }
    let _e5803 = phi_16454_;
    let _e5805 = max(clamp((f16(_e5796) * _e1922), _e1186, _e1753), max(_e5803, _e5795));
    let _e5808 = global.uChurnS;
    let _e5812 = (1f - smoothstep((0.0375f / _e5808), (0.125f / _e5808), _e3366));
    phi_16620_ = _e1937;
    if ((f32(_e5805) > 0.1f) && (_e5812 > 0f)) {
        let _e5817 = ((_e1637 * 4f) * _e5808);
        let _e5819 = global.uTime;
        let _e5821 = global.uChurnC;
        param_221 = vec3<f32>(_e5817.x, _e5817.y, ((_e5819 * _e5821) * 2.5f));
        let _e5827 = nz3_u0028_vf3_u003b((&param_221));
        phi_16620_ = mix(_e1937, f16(_e5827), f16(_e5812));
    }
    let _e5832 = phi_16620_;
    let _e5833 = smoothstep(_e3346, _e1753, _e5805);
    let _e5834 = f16(0.95f);
    let _e5839 = global.uSwellC;
    let _e5840 = (_e2020 - _e1937);
    let _e5845 = f32(((f16(1.08f) - (_e5834 * _e5833)) - ((f16(_e5839) * _e5840) * _e5833)));
    let _e5851 = f16(0.78f);
    let _e5855 = global.uFoamE;
    let _e5856 = (0.14f * _e5855);
    param_222 = f32(max(_e1657, _e3309));
    param_223 = _e3283;
    let _e5862 = sizeWe_u0028_f1_u003b_f1_u003b((&param_222), (&param_223));
    param_224 = _e5862;
    let _e5863 = sizeRough_u0028_f1_u003b((&param_224));
    let _e5865 = global.uFoamW;
    let _e5866 = f16(0.001f);
    let _e5871 = (_e5863 * min(1f, (_e5865 / f32(max(_e5001, _e5866)))));
    let _e5873 = clamp(max(_e5805, _e3569), _e1186, _e1753);
    let _e5874 = max(_e5873, _e4302);
    let _e5877 = f32(_e3340);
    let _e5879 = ((f32(_e5874) > 0.05f) && (_e5877 < 1f));
    phi_11488_ = _e5879;
    if _e5879 {
        let _e5882 = global.uWeb[3u];
        let _e5885 = global.uWeb5_[0u];
        phi_11488_ = (max(_e5882, _e5885) > 0f);
    }
    let _e5889 = phi_11488_;
    phi_17178_ = _e1186;
    phi_17055_ = _e1186;
    phi_17028_ = _e1186;
    phi_16902_ = _e1186;
    phi_16886_ = _e1186;
    phi_16872_ = _e1186;
    phi_16835_ = _e1186;
    if _e5889 {
        let _e5891 = smoothstep(0.08f, 0.25f, _e3283);
        let _e5894 = global.uFtF[0u];
        let _e5896 = st[3u];
        let _e5901 = ((_e5894 * _e5891) * f32(smoothstep(f16(0.1f), _e4125, f16(_e5896))));
        let _e5902 = aT[3u];
        if (_e5902 < 0f) {
            phi_16686_ = 0f;
        } else {
            let _e5907 = aT[1u];
            let _e5908 = aT[0u];
            phi_16686_ = (f32((_e1753 - f16(_e5891))) * smoothstep(0.7f, 1f, min(_e5907, _e5908)));
        }
        let _e5914 = phi_16686_;
        let _e5916 = global.uCov;
        let _e5917 = (_e5916 > 0f);
        phi_11542_ = _e5917;
        if _e5917 {
            let _e5918 = aT[3u];
            let _e5919 = (_e5918 >= 0f);
            phi_11541_ = _e5919;
            if !(_e5919) {
                let _e5923 = global.uFoD[2u];
                phi_11541_ = (_e5923 > 0f);
            }
            let _e5926 = phi_11541_;
            phi_11542_ = _e5926;
        }
        let _e5928 = phi_11542_;
        if _e5928 {
            let _e5929 = aT[3u];
            if (_e5929 < 0f) {
                let _e5931 = st[3u];
                phi_16817_ = f16(_e5931);
            } else {
                let _e5934 = aT[1u];
                let _e5935 = aT[0u];
                phi_16817_ = f16(min(_e5934, _e5935));
            }
            let _e5939 = phi_16817_;
            let _e5942 = global.uFoD[2u];
            let _e5943 = f16(_e5891);
            let _e5944 = (_e1753 - _e5943);
            let _e5950 = f16(0.45f);
            let _e5962 = f16(((_e5942 * f32(_e5944)) * f32(smoothstep(_e4572, _e4309, _e3293))));
            let _e5965 = (clamp((_e5939 + (((((_e5950 * _e5840) + (_e4314 * (_e1971 - _e1937))) * _e3292) * _e5939) * (_e1753 - _e5939))), _e1186, _e1753) * (_e1753 - (f16(0.4f) * _e5962)));
            let _e5967 = aT[3u];
            let _e5976 = (smoothstep(mix(_e1937, f16(0.65f), _e5943), mix(f16(0.85f), _e5834, _e5943), _e5965) * (_e1753 - _e5962));
            let _e5984 = global.uWeb[3u];
            let _e5987 = global.uWeb2_[1u];
            phi_16826_ = f16(select(f32(_e5965), 1f, (_e5967 < 0f)));
            phi_16820_ = f16((f32(((f16(0.56f) * _e5965) - f16(0.01f))) + (f32(_e5976) * ((_e5984 * f32(max(((_e5950 + ((f16(_e5987) * _e3291) * _e2020)) * (_e3304 + (_e1937 * _e1971))), max(f16(_e5901), (_e5944 * _e5976))))) - f32((f16(0.55f) * _e5965))))));
        } else {
            let _e6013 = smoothstep(_e3304, _e1753, _e5805);
            let _e6016 = global.uWeb[3u];
            let _e6019 = global.uFoamT[2u];
            let _e6030 = global.uWeb2_[0u];
            let _e6037 = global.uWeb2_[1u];
            let _e6041 = f16(0.45f);
            let _e6045 = (_e3304 + (_e1937 * _e1971));
            let _e6047 = f16(_e5901);
            let _e6053 = global.uWeb5_[0u];
            let _e6056 = global.uWeb5_[1u];
            let _e6059 = global.uWeb5_[2u];
            let _e6070 = f16(_e5914);
            let _e6075 = max(f16(((_e6016 * f32(pow((_e5873 * mix(mix(mix(f16(0.72f), f16(_e6019), f16(_e5871)), f16(1.06f), smoothstep(_e3303, f16(1.3f), f16(_e1906))), _e1753, _e6013)), f16(_e6030)))) * f32(max((mix(_e1753, (_e6041 + ((f16(_e6037) * _e3291) * _e2020)), _e6013) * _e6045), _e6047)))), ((f16(_e6053) * smoothstep(f16(_e6056), f16(_e6059), _e4302)) * max(((f16(0.4f) + (f16(0.8f) * _e2020)) * _e6045), max(_e6047, _e6070))));
            let _e6078 = global.uFoA[2u];
            phi_16821_ = _e6075;
            if (_e6078 < 1f) {
                let _e6082 = global.uFoA[0u];
                let _e6085 = global.uFoA[1u];
                let _e6097 = smoothstep(f16(_e6082), f16(_e6085), (_e1865 + (((_e6041 * _e5840) + (_e4314 * (_e1971 - _e1937))) * min(_e1753, (_e3292 * (_e1753 - _e1865))))));
                let _e6104 = global.uFoA[3u];
                let _e6108 = st[3u];
                phi_16821_ = min(_e6075, mix((f16(_e6078) * (_e4572 + (_e3341 * _e2020))), f16(_e6104), max((_e6097 * _e6097), max(((_e1753 - f16(_e5891)) * smoothstep(_e4380, _e1922, f16(_e6108))), _e6070))));
            }
            let _e6118 = phi_16821_;
            phi_16826_ = _e1753;
            phi_16820_ = _e6118;
        }
        let _e6120 = phi_16826_;
        let _e6122 = phi_16820_;
        let _e6123 = st;
        let _e6129 = global.uWebS[0u];
        let _e6130 = (_e6129 > 0f);
        phi_11768_ = _e6130;
        if _e6130 {
            let _e6134 = global.uWebC[0u];
            let _e6137 = global.uWebC[1u];
            phi_11768_ = (f32((_e6122 * _e1753)) > (0.00075f * min(_e6134, _e6137)));
        }
        let _e6143 = phi_11768_;
        phi_18837_ = vec2<f32>(vec4<f16>(_e6123).yz);
        if _e6143 {
            let _e6146 = global.uWebS[1u];
            let _e6148 = global.uSimTexel;
            d3_ = (_e6148 * _e6146);
            let _e6151 = d3_[0u];
            let _e6154 = textureSample(uState, uState_s, (_e1631 + vec2<f32>(_e6151, 0f)));
            a1_ = _e6154;
            let _e6155 = d3_[0u];
            let _e6158 = textureSample(uState, uState_s, (_e1631 - vec2<f32>(_e6155, 0f)));
            a2_ = _e6158;
            let _e6160 = d3_[1u];
            let _e6163 = textureSample(uState, uState_s, (_e1631 + vec2<f32>(0f, _e6160)));
            a3_ = _e6163;
            let _e6164 = d3_[1u];
            let _e6167 = textureSample(uState, uState_s, (_e1631 - vec2<f32>(0f, _e6164)));
            a4_1 = _e6167;
            let _e6169 = a1_[0u];
            let _e6171 = a2_[0u];
            let _e6173 = a3_[0u];
            let _e6175 = a4_1[0u];
            let _e6177 = step(vec4<f32>(0.0006f, 0.0006f, 0.0006f, 0.0006f), vec4<f32>(_e6169, _e6171, _e6173, _e6175));
            w4_ = _e6177;
            let _e6178 = st;
            let _e6182 = _e6154.yz;
            let _e6184 = w4_[0u];
            let _e6188 = _e6158.yz;
            let _e6190 = w4_[1u];
            let _e6193 = _e6163.yz;
            let _e6195 = w4_[2u];
            let _e6198 = _e6167.yz;
            let _e6200 = w4_[3u];
            let _e6208 = w4_[0u];
            let _e6210 = w4_[1u];
            let _e6211 = (((_e6182 - _e6188) * _e6208) * _e6210);
            let _e6213 = w4_[2u];
            let _e6215 = w4_[3u];
            let _e6216 = (((_e6193 - _e6198) * _e6213) * _e6215);
            let _e6226 = global.uSimTexel[0u];
            let _e6230 = global.uDomain[0u];
            let _e6236 = global.uWeb[2u];
            phi_18837_ = ((((((vec2<f32>((vec4<f16>(_e6178).yz * _e3291)) + (_e6182 * _e6184)) + (_e6188 * _e6190)) + (_e6193 * _e6195)) + (_e6198 * _e6200)) / vec2((2f + dot(_e6177, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e6129 / max((((length(vec4<f32>(_e6211.x, _e6211.y, _e6216.x, _e6216.y)) / (((2f * _e6146) * _e6226) * _e6230)) * 0.5f) * _e6236), 0.001f))));
        }
        let _e6243 = phi_18837_;
        let _e6247 = global.uTorn[0u];
        let _e6248 = (_e6247 > 0f);
        phi_17181_ = _e1186;
        if _e6248 {
            let _e6251 = global.uTorn[1u];
            let _e6255 = aT[3u];
            if (_e6255 < 0f) {
                phi_16831_ = 1f;
            } else {
                let _e6259 = global.uTorE[0u];
                let _e6262 = global.uTorE[1u];
                let _e6264 = aT[1u];
                let _e6265 = aT[0u];
                let _e6270 = global.uTorE[2u];
                phi_16831_ = mix(1f, smoothstep(_e6259, _e6262, min(_e6264, _e6265)), _e6270);
            }
            let _e6273 = phi_16831_;
            phi_17181_ = f16((1f - (smoothstep((0.6f * _e6251), _e6251, f32(_e6120)) * _e6273)));
        }
        let _e6278 = phi_17181_;
        phi_17057_ = _e1186;
        phi_17030_ = _e1186;
        phi_16904_ = _e1186;
        phi_16888_ = _e1186;
        phi_16874_ = _e1186;
        phi_16837_ = _e1186;
        phi_16832_ = 0i;
        loop {
            let _e6280 = phi_17057_;
            let _e6282 = phi_17030_;
            let _e6284 = phi_16904_;
            let _e6286 = phi_16888_;
            let _e6288 = phi_16874_;
            let _e6290 = phi_16837_;
            let _e6292 = phi_16832_;
            local_76 = _e6280;
            local_77 = _e6282;
            local_78 = _e6284;
            local_79 = _e6286;
            local_80 = _e6288;
            local_81 = _e6290;
            if (_e6292 < 2i) {
                if (_e6292 == 0i) {
                    let _e6297 = global.uWebC[0u];
                    phi_18821_ = _e6297;
                } else {
                    let _e6300 = global.uWebC[1u];
                    phi_18821_ = _e6300;
                }
                let _e6302 = phi_18821_;
                phi_11982_ = _e6248;
                if _e6248 {
                    let _e6305 = global.uTorn[1u];
                    phi_11982_ = (f32(_e6120) < _e6305);
                }
                let _e6309 = phi_11982_;
                if _e6309 {
                    phi_18828_ = (f32(_e6120) < 0.01f);
                } else {
                    phi_18828_ = (f32((_e6122 * _e1753)) < (0.00075f * _e6302));
                }
                let _e6317 = phi_18828_;
                if _e6317 {
                    phi_19361_ = _e6280;
                    phi_19350_ = _e6282;
                    phi_19266_ = _e6284;
                    phi_19263_ = _e6286;
                    phi_19258_ = _e6288;
                    phi_19217_ = _e6290;
                    continue;
                }
                let _e6319 = global.uTime;
                let _e6322 = global.uWeb[2u];
                let _e6324 = f32(_e6292);
                let _e6326 = ((_e6319 / _e6322) + (0.5f * _e6324));
                let _e6327 = fract(_e6326);
                let _e6330 = ((floor(_e6326) * 2f) + _e6324);
                let _e6334 = (1f - abs(((2f * _e6327) - 1f)));
                let _e6337 = global.uWeb[1u];
                let _e6338 = (_e6302 * _e6337);
                if _e1180 {
                    phi_18840_ = min(_e1753, (_e3309 / max(_e1657, _e5866)));
                } else {
                    phi_18840_ = _e1753;
                }
                let _e6343 = phi_18840_;
                param_225 = vec2<f32>(_e6330, (3.7f + _e6330));
                let _e6352 = hash22_u0028_vf2_u003b((&param_225));
                let _e6354 = ((_e1637 - ((_e6243 * f32(_e6343)) * ((_e6327 - 0.5f) * _e6322))) + (_e6352 * 9f));
                let _e6362 = global.uTorn[2u];
                let _e6367 = f32(_e6278);
                let _e6368 = mix(smoothstep(0.5f, 1.5f, (f32((_e6122 * _e1753)) / (_e6302 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e6302 * max(_e6362, 0.001f)))), _e6367);
                if (_e6368 <= 0f) {
                    phi_19361_ = _e6280;
                    phi_19350_ = _e6282;
                    phi_19266_ = _e6284;
                    phi_19263_ = _e6286;
                    phi_19258_ = _e6288;
                    phi_19217_ = _e6290;
                    continue;
                }
                let _e6372 = global.uWeb3_[0u];
                let _e6375 = ((_e6354 * 0.55f) * _e6302);
                param_226 = vec3<f32>(_e6375.x, _e6375.y, ((_e6319 * 0.35f) + _e6330));
                let _e6381 = nfb2_u0028_vf3_u003b((&param_226));
                let _e6388 = (_e6354 + (vec2<f32>((vec2<f16>(_e6381) - vec2(f16(0.375f)))) * (_e6372 / _e6302)));
                let _e6390 = rd_3[1u];
                let _e6393 = (_e3366 / max(abs(_e6390), 0.05f));
                let _e6394 = rd_3[1u];
                let _e6398 = (_e3366 / sqrt(max(abs(_e6394), 0.05f)));
                let _e6399 = (_e6398 * _e6338);
                let _e6401 = (1f - smoothstep(0.08f, 0.28f, _e6399));
                let _e6404 = (1f - smoothstep(0.08f, 0.28f, (_e6399 * 3.2f)));
                let _e6408 = f32((_e1753 - _e6278));
                let _e6409 = (smoothstep(0.35f, 1f, (_e6393 * _e6302)) * _e6408);
                let _e6415 = max(_e6409, smoothstep(0.015f, 0.05f, ((_e6398 * _e6302) * f32(mix(_e1753, _e4125, _e6278)))));
                let _e6416 = (_e6367 < 1f);
                let _e6417 = f16(0.27f);
                phi_18990_ = _e6417;
                if _e6416 {
                    if (_e6409 < 1f) {
                        param_227 = (_e6388 * _e6302);
                        let _e6420 = lcT_u0028_vf2_u003b((&param_227));
                        phi_18847_ = mix(f16(_e6420), f16(0.284f), f16(_e6409));
                    } else {
                        phi_18847_ = f16(0.284f);
                    }
                    let _e6427 = phi_18847_;
                    if (_e6401 > 0f) {
                        param_228 = (_e6388 * _e6338);
                        let _e6432 = lcT_u0028_vf2_u003b((&param_228));
                        phi_18849_ = mix(_e3309, f16(_e6432), f16(_e6401));
                    } else {
                        phi_18849_ = _e3309;
                    }
                    let _e6437 = phi_18849_;
                    phi_18990_ = ((_e6427 * f16(0.62f)) + (f16(0.38f) * _e6437));
                }
                let _e6442 = phi_18990_;
                phi_18959_ = _e1186;
                phi_18918_ = _e1186;
                phi_18865_ = _e6442;
                if (_e6367 > 0f) {
                    let _e6444 = (_e6302 * _e6247);
                    let _e6445 = (_e6330 * 4f);
                    let _e6449 = global.uTorS[0u];
                    let _e6450 = f16(_e6449);
                    let _e6454 = ((_e6354 * _e6444) * vec2<f32>(vec2<f16>(_e6450, (_e1753 / _e6450))));
                    let _e6457 = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e6393 * _e6444)));
                    fd = _e6457;
                    param_229 = vec3<f32>(_e6454.x, _e6454.y, _e6445);
                    let _e6461 = nz2_u0028_vf3_u003b((&param_229));
                    let _e6465 = ((_e6454 * 2.6f) + vec2<f32>(7f, 7f));
                    param_230 = vec3<f32>(_e6465.x, _e6465.y, (_e6445 + 1f));
                    let _e6470 = nz2_u0028_vf3_u003b((&param_230));
                    let _e6474 = ((_e6454 * 6.3f) + vec2<f32>(3f, 3f));
                    param_231 = vec3<f32>(_e6474.x, _e6474.y, (_e6445 + 2f));
                    let _e6479 = nz2_u0028_vf3_u003b((&param_231));
                    let _e6483 = ((_e6454 * 15f) + vec2<f32>(5f, 5f));
                    param_232 = vec3<f32>(_e6483.x, _e6483.y, (_e6445 + 3f));
                    let _e6488 = nz2_u0028_vf3_u003b((&param_232));
                    let _e6491 = vec4<f16>(vec2<f16>(_e6461).x, vec2<f16>(_e6470).x, vec2<f16>(_e6479).x, vec2<f16>(_e6488).x);
                    tn = vec4<f32>(_e6491);
                    let _e6493 = _e6491.xy;
                    let _e6499 = mix(_e6493, abs(((_e6493 * _e3291) - vec2(_e1753))), vec2(_e1937));
                    tn[0u] = f32(_e6499.x);
                    tn[1u] = f32(_e6499.y);
                    let _e6506 = tn;
                    let _e6514 = smoothstep(_e3309, f16(0.69f), dot(mix(vec4<f16>(_e6506), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e6457)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                    let _e6523 = global.uTorS[2u];
                    let _e6526 = clamp((((f16(1.7f) * _e6120) - _e6514) / f16(_e6523)), _e1186, _e1753);
                    let _e6530 = global.uTorS[1u];
                    if (_e6530 > 0f) {
                        phi_18859_ = sqrt(min((_e6120 / _e3341), _e1753));
                    } else {
                        phi_18859_ = _e1753;
                    }
                    let _e6536 = phi_18859_;
                    let _e6537 = f16(_e6530);
                    let _e6540 = fd[0u];
                    let _e6544 = smoothstep(0.15f, 0.85f, _e6334);
                    let _e6549 = f32(min(f16(_e6368), _e1753));
                    let _e6553 = global.uTorn[3u];
                    let _e6557 = fd[0u];
                    let _e6561 = global.uTorS[3u];
                    phi_18959_ = f16(((f32(((_e6537 * _e6536) * mix(_e6526, _e6120, f16(_e6540)))) * _e6544) * _e6549));
                    phi_18918_ = f16((((mix((_e6553 * f32(_e6526)), (_e6553 * f32(_e6120)), _e6557) * f32(mix(_e1753, (f16(_e6561) * _e6536), step(_e5866, _e6537)))) * _e6544) * _e6549));
                    phi_18865_ = mix(_e6442, (f16(0.56f) * _e6514), _e6278);
                }
                let _e6573 = phi_18959_;
                let _e6575 = phi_18918_;
                let _e6577 = phi_18865_;
                phi_18887_ = _e6577;
                if (_e6404 > 0f) {
                    param_233 = ((_e6388 * _e6338) * 3.2f);
                    let _e6581 = lcT_u0028_vf2_u003b((&param_233));
                    phi_18887_ = (_e6577 + (((f16(_e6581) - _e3309) * f16(0.16f)) * f16(_e6404)));
                }
                let _e6590 = phi_18887_;
                let _e6593 = (f32(_e6122) * (_e6368 * mix(1f, _e6334, _e6367)));
                let _e6601 = mix(min(max((0.015f + ((0.5f * _e3366) * _e6302)), ((0.35f * _e6393) * _e6302)), 0.28f), 0.28f, _e6409);
                if _e6248 {
                    let _e6604 = global.uTorn[1u];
                    phi_18878_ = smoothstep(_e6604, (_e6604 + 0.2f), f32(_e6120));
                } else {
                    phi_18878_ = 1f;
                }
                let _e6609 = phi_18878_;
                let _e6611 = global.uWebB;
                let _e6617 = f16(_e6593);
                phi_18884_ = _e6617;
                if (((_e6611 > 0f) && (_e6593 < 0.6f)) && (_e6609 > 0f)) {
                    let _e6620 = global.uFoamT[3u];
                    param_234 = ((((mix(_e6354, _e6388, vec2<f32>(vec2(f16(_e6620)))) * _e6302) * _e6611) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_235 = max(log2((((_e6302 * _e6611) * 32f) * _e6398)), 0f);
                    let _e6634 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_234), (&param_235));
                    cb = _e6634;
                    if (_e6620 > 0f) {
                        let _e6641 = cb[0u];
                        phi_18882_ = smoothstep(0.1f, 0.4f, (1.5f * _e6641));
                    } else {
                        let _e6645 = cb[2u];
                        phi_18882_ = smoothstep(0.3f, 0.5f, _e6645);
                    }
                    let _e6648 = phi_18882_;
                    phi_18884_ = f16((_e6593 * (1f - (f32((f16(_e6609) * (_e1753 - smoothstep(_e3309, _e3341, _e6617)))) * _e6648))));
                }
                let _e6655 = phi_18884_;
                let _e6657 = (_e6655 - _e6590);
                let _e6664 = f16(0.8f);
                let _e6671 = (_e6655 - f16(mix(f32(_e6590), 0.38f, (max((1f - (7f / _e6302)), 0f) * f32(smoothstep(f16(0.4f), _e6664, _e6655))))));
                let _e6678 = f16(0.28f);
                let _e6681 = clamp(((_e6655 - _e6417) + _e6678), _e1186, f16(0.56f));
                let _e6684 = global.uMw[1u];
                let _e6686 = f16(_e6368);
                let _e6697 = f16(_e6409);
                let _e6705 = global.uGrn[0u];
                phi_19260_ = _e6288;
                phi_18938_ = f16(smoothstep(-(_e6601), _e6601, f32(_e6657)));
                if (_e6705 > 0f) {
                    let _e6711 = global.uGrn[2u];
                    let _e6724 = mix(f16(clamp((0.5f + (f32((_e1937 * _e6657)) / max(f32(mix(min(f16(_e6711), (_e6655 + f16(0.01f))), _e6678, _e6697)), _e6601))), 0f, 1f)), _e6575, _e6278);
                    if ((f32(_e6724) > 0f) && (_e6415 < 1f)) {
                        let _e6730 = f16(0.45f);
                        let _e6736 = global.uGrn[1u];
                        let _e6738 = log2(min((f32(mix(f16(0.14f), _e6730, _e6278)) / _e6398), _e6736));
                        let _e6740 = exp2(floor(_e6738));
                        let _e6748 = (log2(((32f * _e6740) * _e6398)) - f32((f16(1.3f) * _e6278)));
                        let _e6750 = normalize(_e4357.xz);
                        sd_1 = _e6750;
                        let _e6753 = sd_1[1u];
                        let _e6756 = sd_1[0u];
                        let _e6760 = (vec2<f32>(dot(_e6354, _e6750), dot(_e6354, vec2<f32>(-(_e6753), _e6756))) * _e6740);
                        param_236 = (_e6760 * vec2<f32>(0.03125f, 0.03125f));
                        param_237 = max(_e6748, 0f);
                        let _e6763 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_236), (&param_237));
                        ta = _e6763;
                        param_238 = ((_e6760 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_239 = max((_e6748 + 1f), 0f);
                        let _e6768 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_238), (&param_239));
                        tb = _e6768;
                        let _e6774 = ta[2u];
                        let _e6776 = tb[2u];
                        let _e6785 = ta[1u];
                        let _e6787 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e6724 * _e4351)) - vec2<f16>(f16(_e6774), f16(_e6776)))) * mix((vec2(_e1753) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e6785), f16(_e6787)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e6730, _e1922, _e6724)))));
                        let _e6801 = on[0u];
                        let _e6803 = on[1u];
                        let _e6806 = f16(fract(_e6738));
                        let _e6808 = f16(_e6415);
                        let _e6814 = ta[3u];
                        let _e6816 = tb[3u];
                        phi_19261_ = f16((f32(_e6288) + (((_e6334 * f32((_e1753 - _e6808))) * f32((mix(f16(_e6814), f16(_e6816), _e6806) - _e1937))) * 2f)));
                        phi_18939_ = mix(mix(f16(_e6801), f16(_e6803), _e6806), _e6724, _e6808);
                    } else {
                        phi_19261_ = _e6288;
                        phi_18939_ = _e6724;
                    }
                    let _e6828 = phi_19261_;
                    let _e6830 = phi_18939_;
                    phi_19260_ = _e6828;
                    phi_18938_ = _e6830;
                }
                let _e6832 = phi_19260_;
                let _e6834 = phi_18938_;
                phi_19362_ = _e6280;
                if _e6416 {
                    let _e6856 = (_e6388 + ((normalize(_e4357.xz) * 0.105f) / vec2(_e6302)));
                    param_240 = (_e6856 * _e6302);
                    let _e6858 = lcT_u0028_vf2_u003b((&param_240));
                    if (_e6401 > 0f) {
                        param_241 = (_e6856 * _e6338);
                        let _e6864 = lcT_u0028_vf2_u003b((&param_241));
                        phi_18983_ = mix(_e3309, f16(_e6864), f16(_e6401));
                    } else {
                        phi_18983_ = _e3309;
                    }
                    let _e6869 = phi_18983_;
                    phi_19362_ = f16((f32(_e6280) + ((_e6334 * f32((((f16(_e6858) * f16(0.62f)) + (f16(0.38f) * _e6869)) - _e6442))) * _e6408)));
                }
                let _e6881 = phi_19362_;
                phi_19361_ = _e6881;
                phi_19350_ = f16((f32(_e6282) + (_e6334 * f32(smoothstep(_e1186, _e3341, _e6671)))));
                phi_19266_ = (_e6284 + (_e6278 * (_e6573 + (((_e1753 - _e6573) * _e6834) * (_e6664 + (_e4125 * _e6575))))));
                phi_19263_ = f16((f32(_e6286) + ((mix(_e6334, 1f, _e6367) * f32(_e6834)) * f32(smoothstep(_e1186, _e4380, _e6686)))));
                phi_19258_ = _e6832;
                phi_19217_ = f16((f32(_e6290) + (_e6334 * f32(mix(max((_e6671 + (f16(_e6684) * _e6686)), _e1186), (((_e6681 * _e6681) / f16(1.12f)) + max((_e6655 - f16(0.55f)), _e1186)), _e6697)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6886 = phi_19361_;
                let _e6888 = phi_19350_;
                let _e6890 = phi_19266_;
                let _e6892 = phi_19263_;
                let _e6894 = phi_19258_;
                let _e6896 = phi_19217_;
                phi_17057_ = _e6886;
                phi_17030_ = _e6888;
                phi_16904_ = _e6890;
                phi_16888_ = _e6892;
                phi_16874_ = _e6894;
                phi_16837_ = _e6896;
                phi_16832_ = (_e6292 + 1i);
            }
        }
        phi_17178_ = _e6278;
        let _e8908 = local_76;
        phi_17055_ = _e8908;
        let _e8911 = local_77;
        phi_17028_ = _e8911;
        let _e8914 = local_78;
        phi_16902_ = _e8914;
        let _e8917 = local_79;
        phi_16886_ = _e8917;
        let _e8920 = local_80;
        phi_16872_ = _e8920;
        let _e8923 = local_81;
        phi_16835_ = _e8923;
    }
    let _e6899 = phi_17178_;
    let _e6901 = phi_17055_;
    let _e6903 = phi_17028_;
    let _e6905 = phi_16902_;
    let _e6907 = phi_16886_;
    let _e6909 = phi_16872_;
    let _e6911 = phi_16835_;
    let _e6914 = global.uMw[0u];
    let _e6917 = global.uMw[3u];
    if (_e6917 < 0f) {
        let _e6921 = global.uMwL[0u];
        let _e6924 = global.uMwL[1u];
        phi_16833_ = smoothstep(f16(_e6921), f16(_e6924), _e5874);
    } else {
        let _e6928 = f16(_e6917);
        phi_16833_ = (smoothstep(_e6928, (_e6928 + _e4125), max(_e4302, (_e1922 * _e5795))) * smoothstep(f16(0.08f), _e4125, _e5001));
    }
    let _e6937 = phi_16833_;
    let _e6938 = f16(0.12f);
    let _e6939 = f16(0.45f);
    let _e6942 = f16(_e6914);
    let _e6944 = st[3u];
    let _e6952 = (f32((_e6942 * max(_e6937, smoothstep(_e6938, _e6939, _e5001)))) * (1f - smoothstep(0f, 0.25f, (_e3296 * f32(smoothstep(_e3303, _e3304, f16(_e6944)))))));
    let _e6955 = global.uMw[2u];
    let _e6961 = global.uFtF[1u];
    let _e6962 = smoothstep(0.08f, 0.25f, _e3283);
    let _e6965 = f32(smoothstep(_e3341, _e1922, _e1865));
    let _e6970 = vN_1[1u];
    let _e6972 = (length(_e1703.xz) / max(_e6970, 0.05f));
    let _e6983 = global.uMwT[3u];
    let _e6991 = (1f - exp((((f32((-(f16(_e6955)) * _e6911)) * (1f + (((_e6961 * _e6962) * _e6965) * smoothstep(0.2f, 0.55f, _e6972)))) * f32(smoothstep(_e3303, _e4125, _e5874))) * f32(max((_e1753 + (f16(_e6983) * _e6909)), _e3346)))));
    let _e6992 = smoothstep(_e5016, _e5851, _e6907);
    let _e6995 = global.uFoamT[0u];
    let _e7002 = global.uFoamT[1u];
    let _e7007 = global.uMw[1u];
    phi_16899_ = _e6992;
    if (_e6952 > 0f) {
        phi_16899_ = mix(_e6992, f16(_e6991), f16(_e6952));
    }
    let _e7023 = phi_16899_;
    let _e7025 = (_e1753 - ((((f16(_e6995) * f16(_e5871)) * _e6992) * (_e1753 - exp((-(f16(_e7002)) * max((_e6911 - f16(_e7007)), _e1186))))) * (_e1753 - smoothstep(_e1753, _e3291, _e5001))));
    let _e7030 = max((_e1753 - ((_e1753 - _e7023) * _e7025)), min(_e6905, f16(1.3f)));
    let _e7034 = (f32(max(_e3308, _e3340)) > 0.02f);
    let _e7035 = f16(_e6952);
    let _e7036 = f16(_e6991);
    phi_17786_ = _e1937;
    phi_17661_ = _e7035;
    phi_17622_ = _e6901;
    phi_17514_ = _e6903;
    phi_17495_ = _e7036;
    phi_17467_ = _e1753;
    phi_17072_ = _e1186;
    phi_17070_ = _e7030;
    if _e7034 {
        let _e7039 = global.uChV[0u];
        let _e7040 = (_e7039 > 0f);
        phi_12934_ = _e7040;
        if _e7040 {
            let _e7042 = global.uChF;
            phi_12934_ = (_e7042 > 0f);
        }
        let _e7045 = phi_12934_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_16932_ = _e1186;
        if _e7045 {
            let _e7048 = global.uChute[1u];
            param_242 = _e1628;
            let _e7049 = st;
            param_243 = vec2<f32>(vec4<f16>(_e7049).yz);
            param_244 = _e1702;
            param_245 = _e3366;
            param_246 = _e7048;
            let _e7053 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_242), (&param_243), (&param_244), (&param_245), (&param_246));
            cv2_ = _e7053;
            let _e7056 = global.uChTk[0u];
            let _e7057 = gChB;
            let _e7062 = global.uChTk[1u];
            let _e7064 = cv2_[0u];
            phi_16932_ = f16(((0.5f + (_e7056 * _e7057)) + (_e7062 * _e7064)));
        }
        let _e7069 = phi_16932_;
        let _e7071 = rd_3[1u];
        let _e7075 = (_e3366 / sqrt(max(abs(_e7071), 0.05f)));
        let _e7078 = global.uChute[1u];
        let _e7082 = (1f - smoothstep(0.1f, 0.35f, ((_e7075 * _e7078) * 3f)));
        phi_16951_ = 0f;
        phi_16949_ = 0f;
        phi_16947_ = _e1186;
        phi_16945_ = _e1186;
        phi_16943_ = _e1186;
        phi_16935_ = _e1186;
        phi_16933_ = _e1186;
        phi_16931_ = _e7069;
        phi_16930_ = 0i;
        loop {
            let _e7084 = phi_16951_;
            let _e7086 = phi_16949_;
            let _e7088 = phi_16947_;
            let _e7090 = phi_16945_;
            let _e7092 = phi_16943_;
            let _e7094 = phi_16935_;
            let _e7096 = phi_16933_;
            let _e7098 = phi_16931_;
            let _e7100 = phi_16930_;
            local_48 = _e7096;
            local_49 = _e7098;
            local_50 = _e7094;
            local_51 = _e7092;
            local_52 = _e7090;
            local_53 = _e7088;
            local_54 = _e7086;
            local_55 = _e7084;
            if (_e7100 < 2i) {
                let _e7103 = global.uTime;
                let _e7105 = f32(_e7100);
                let _e7107 = ((_e7103 * 2.5f) + (0.5f * _e7105));
                let _e7108 = fract(_e7107);
                let _e7111 = ((floor(_e7107) * 2f) + _e7105);
                let _e7115 = (1f - abs(((2f * _e7108) - 1f)));
                param_247 = vec2<f32>(_e7111, (5.3f + _e7111));
                let _e7118 = hash22_u0028_vf2_u003b((&param_247));
                let _e7119 = (_e7118 * 9f);
                let _e7120 = st;
                let _e7122 = vec4<f16>(_e7120).yz;
                let _e7124 = ((_e7108 - 0.5f) * 0.4f);
                let _e7129 = (((_e1628 - (vec2<f32>(_e7122) * _e7124)) + _e7119) * _e7078);
                let _e7134 = ((_e1628 - (vec2<f32>((_e7122 * _e4309)) * _e7124)) + _e7119);
                let _e7135 = (_e7039 <= 0f);
                phi_13072_ = _e7135;
                if _e7135 {
                    let _e7137 = global.uChD;
                    phi_13072_ = (_e7137 > 0f);
                }
                let _e7140 = phi_13072_;
                phi_19322_ = _e7084;
                phi_19316_ = _e7086;
                phi_19310_ = _e7088;
                phi_19304_ = _e7090;
                phi_19298_ = _e7092;
                if _e7140 {
                    let _e7143 = global.uChD;
                    let _e7148 = exp2(floor((log2(clamp((0.22f / _e7075), 8f, _e7143)) + 0.5f)));
                    let _e7149 = st;
                    param_248 = ((((_e1628 - (vec2<f32>(vec4<f16>(_e7149).yz) * _e7124)) + _e7119) * 1f) * _e7148);
                    param_249 = floor((log2(_e7148) + 0.5f));
                    let _e7161 = lcR_u0028_vf2_u003b_f1_u003b((&param_248), (&param_249));
                    param_250 = _e7161;
                    param_251 = max(log2(((32f * _e7148) * _e7075)), 0f);
                    let _e7166 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_250), (&param_251));
                    tc = _e7166;
                    if (_e7100 == 0i) {
                        let _e7169 = tc[2u];
                        let _e7171 = tc[1u];
                        phi_19324_ = _e7115;
                        phi_19318_ = _e7086;
                        phi_19312_ = f16(_e7171);
                        phi_19306_ = _e7090;
                        phi_19300_ = f16(_e7169);
                    } else {
                        let _e7175 = tc[2u];
                        let _e7177 = tc[1u];
                        phi_19324_ = _e7084;
                        phi_19318_ = _e7177;
                        phi_19312_ = _e7088;
                        phi_19306_ = f16(_e7175);
                        phi_19300_ = _e7092;
                    }
                    let _e7180 = phi_19324_;
                    let _e7182 = phi_19318_;
                    let _e7184 = phi_19312_;
                    let _e7186 = phi_19306_;
                    let _e7188 = phi_19300_;
                    phi_19322_ = _e7180;
                    phi_19316_ = _e7182;
                    phi_19310_ = _e7184;
                    phi_19304_ = _e7186;
                    phi_19298_ = _e7188;
                }
                let _e7190 = phi_19322_;
                let _e7192 = phi_19316_;
                let _e7194 = phi_19310_;
                let _e7196 = phi_19304_;
                let _e7198 = phi_19298_;
                local_82 = _e7190;
                local_83 = _e7192;
                local_84 = _e7194;
                local_85 = _e7196;
                local_86 = _e7198;
                phi_19288_ = _e7098;
                if !(_e7045) {
                    phi_18817_ = _e7098;
                    phi_18800_ = -2i;
                    loop {
                        let _e7201 = phi_18817_;
                        let _e7203 = phi_18800_;
                        local_89 = _e7201;
                        if (_e7203 < 3i) {
                            let _e7209 = (_e7129 + ((_e1702 * f32(_e7203)) * 1.3f));
                            param_252 = vec3<f32>(_e7209.x, _e7209.y, (_e7103 * 0.8f));
                            let _e7214 = nz3_u0028_vf3_u003b((&param_252));
                            local_46 = (f32(_e7201) + ((_e7115 * 0.2f) * _e7214));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7220 = local_46;
                            phi_18817_ = f16(_e7220);
                            phi_18800_ = (_e7203 + 1i);
                        }
                    }
                    let _e8967 = local_89;
                    phi_19288_ = _e8967;
                }
                let _e7223 = phi_19288_;
                let _e7226 = (f32(_e7096) + (_e7115 * 0.5f));
                local_88 = _e7223;
                phi_19289_ = f16(_e7226);
                if (_e7082 > 0f) {
                    let _e7234 = ((_e7129 * 3f) + vec2<f32>((_e1701 * f16(0.4f))));
                    param_253 = vec3<f32>(_e7234.x, _e7234.y, (_e7103 * 2f));
                    let _e7239 = nz3_u0028_vf3_u003b((&param_253));
                    phi_19289_ = f16((_e7226 + ((_e7115 * _e7082) * f32((f16(_e7239) - _e1937)))));
                }
                let _e7247 = phi_19289_;
                let _e7251 = global.uChute[3u];
                let _e7254 = dir_2[1u];
                let _e7258 = dir_2[0u];
                param_254 = vec3<f32>((dot(_e7134, _e1702) * _e7251), ((dot(_e7134, vec2<f32>(vec2<f16>(-(f16(_e7254)), f16(_e7258)))) * _e7251) * 0.35f), _e7111);
                let _e7266 = nz3_u0028_vf3_u003b((&param_254));
                local_87 = _e7247;
                local_47 = (f32(_e7094) + (_e7115 * _e7266));
                continue;
            } else {
                break;
            }
            continuing {
                let _e7272 = local_47;
                let _e8930 = local_82;
                phi_16951_ = _e8930;
                let _e8933 = local_83;
                phi_16949_ = _e8933;
                let _e8936 = local_84;
                phi_16947_ = _e8936;
                let _e8939 = local_85;
                phi_16945_ = _e8939;
                let _e8942 = local_86;
                phi_16943_ = _e8942;
                phi_16935_ = f16(_e7272);
                let _e8946 = local_87;
                phi_16933_ = _e8946;
                let _e8949 = local_88;
                phi_16931_ = _e8949;
                phi_16930_ = (_e7100 + 1i);
            }
        }
        let _e7276 = local_48;
        let _e7281 = local_49;
        let _e7284 = local_50;
        let _e7287 = ((_e7281 + (f16(select(0.18f, 0.42f, _e1180)) * (_e7276 - _e1937))) + (_e5016 * (_e7284 - _e1937)));
        let _e7290 = global.uChB[0u];
        let _e7293 = global.uChB[1u];
        let _e7297 = st[3u];
        let _e7299 = f16(0.8f);
        let _e7306 = global.uChB[2u];
        if _e7040 {
            phi_16941_ = 0f;
        } else {
            let _e7314 = global.uFoD[2u];
            phi_16941_ = ((0.12f * _e7314) * (1f - _e6962));
        }
        let _e7319 = phi_16941_;
        let _e7322 = smoothstep(_e7290, f32((f16(_e7290) + f16(_e7293))), ((f32((_e7287 + (_e6939 * (min(f16(_e7297), _e7299) - _e7299)))) + (_e7306 * (smoothstep(0.006f, 0.05f, _e3283) - 0.6f))) - _e7319));
        if _e7040 {
            if !(_e7045) {
                param_255 = _e1051;
                param_256 = _e3366;
                let _e7324 = chVeil_u0028_vf3_u003b_f1_u003b((&param_255), (&param_256));
                cv2_ = _e7324;
            }
            let _e7332 = global.uChV[2u];
            let _e7334 = cv2_[0u];
            let _e7335 = f16(_e7332);
            let _e7343 = (_e1753 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e7039) + _e3309), f16(_e7322)) + (_e7335 * f16(_e7334))), _e1186, _e3291))));
            let _e7345 = cv2_[1u];
            let _e7349 = max((_e1753 + (_e7335 * f16(_e7345))), _e1186);
            let _e7352 = global.uChV[1u];
            let _e7353 = f16(_e7352);
            let _e7360 = mix(_e1753, pow((_e7349 * mix(_e1937, _e1753, smoothstep(_e7353, (_e7353 + _e3304), (_e7343 * _e7349)))), _e4351), _e3340);
            let _e7361 = pow(_e7343, _e4351);
            let _e7364 = global.uChN[0u];
            phi_16961_ = _e7361;
            phi_16960_ = _e7360;
            if (_e7364 > 0f) {
                let _e7366 = gChN;
                let _e7370 = (f16(_e7366) * smoothstep(f16(0.1f), _e4572, _e7343));
                let _e7372 = global.uChF;
                if (_e7372 > 0f) {
                    let _e7376 = global.uChN[1u];
                    let _e7377 = st[3u];
                    phi_16958_ = mix(f16(_e7376), _e1753, smoothstep(_e4125, _e3304, f16(_e7377)));
                } else {
                    let _e7384 = global.uChN[1u];
                    phi_16958_ = f16(_e7384);
                }
                let _e7387 = phi_16958_;
                let _e7394 = (_e1753 - ((_e1753 - (_e7361 * mix(_e1753, _e7387, f16(_e7364)))) * (_e1753 - _e7370)));
                let _e7395 = gChF;
                phi_16961_ = _e7394;
                phi_16960_ = mix(_e7360, f16(_e7395), (_e7370 / max(_e7394, _e5866)));
            }
            let _e7401 = phi_16961_;
            let _e7403 = phi_16960_;
            let _e7406 = global.uShJ[3u];
            phi_17471_ = _e7403;
            phi_16967_ = _e7401;
            if (_e7406 > 0f) {
                let _e7410 = f16(max(f32(_e7403), _e7406));
                phi_17471_ = _e7410;
                phi_16967_ = (_e7401 * (_e7403 / _e7410));
            }
            let _e7414 = phi_17471_;
            let _e7416 = phi_16967_;
            let _e7419 = global.uShJ[1u];
            phi_16988_ = _e7416;
            if (_e7419 > 0f) {
                let _e7421 = st[3u];
                param_257 = _e7421;
                param_258 = _e3283;
                let _e7422 = chThk_u0028_f1_u003b_f1_u003b((&param_257), (&param_258));
                phi_16988_ = (_e7416 * f16(_e7422));
            }
            let _e7426 = phi_16988_;
            phi_17469_ = _e7414;
            phi_16987_ = _e7426;
        } else {
            let _e7428 = global.uChD;
            let _e7430 = f16(_e7322);
            phi_16989_ = _e7430;
            if (_e7428 > 0f) {
                let _e7436 = local_51;
                let _e7438 = local_52;
                let _e7445 = local_53;
                let _e7448 = local_54;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e7430) - _e3303)) - vec2<f16>(_e7436, _e7438)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e7445), _e7448))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e7299, _e1753, _e7430)))));
                let _e7459 = on_1[1u];
                let _e7461 = on_1[0u];
                let _e7463 = local_55;
                phi_16989_ = f16(mix(_e7459, _e7461, _e7463));
            }
            let _e7467 = phi_16989_;
            phi_17469_ = _e1753;
            phi_16987_ = _e7467;
        }
        let _e7469 = phi_17469_;
        let _e7471 = phi_16987_;
        let _e7476 = cv2_[0u];
        let _e7482 = global.uChF;
        phi_17073_ = _e1186;
        if (_e7482 > 0f) {
            let _e7484 = st[3u];
            phi_17073_ = (_e3340 * smoothstep(_e4125, _e3304, f16(_e7484)));
        }
        let _e7489 = phi_17073_;
        let _e7492 = global.uChute[2u];
        phi_17786_ = clamp(((_e1937 + (_e4309 * (_e7287 - _e1937))) + (_e3341 * f16(_e7476))), _e1186, _e1753);
        phi_17661_ = max(_e7035, (_e6942 * _e3340));
        phi_17622_ = (_e6901 * (_e1753 - _e3340));
        phi_17514_ = mix(_e6903, (f16(0.1f) + (_e1922 * smoothstep(f16(0.46f), f16(0.66f), _e7287))), _e3340);
        phi_17495_ = mix(_e7036, _e7471, _e3340);
        phi_17467_ = _e7469;
        phi_17072_ = _e7489;
        phi_17070_ = f16(mix(f32(_e7030), ((_e7492 * f32(_e7471)) * f32(mix(_e3341, _e1753, _e3308))), _e5877));
    }
    let _e7513 = phi_17786_;
    let _e7515 = phi_17661_;
    let _e7517 = phi_17622_;
    let _e7519 = phi_17514_;
    let _e7521 = phi_17495_;
    let _e7523 = phi_17467_;
    let _e7525 = phi_17072_;
    let _e7527 = phi_17070_;
    let _e7528 = (_e7527 * _e4273);
    phi_17244_ = _e7528;
    if (f32(_e7528) > 0f) {
        let _e7536 = (vec2<f32>(((_e1701 * f16(0.14f)) / vec2(_e1753))) / _e1630);
        let _e7537 = textureSample(uSimB, uSimB_s, _e1631);
        let _e7539 = (_e1631 + _e7536);
        let _e7540 = textureSample(uSimB, uSimB_s, _e7539);
        let _e7542 = (_e7536 * 2f);
        let _e7543 = (_e1631 + _e7542);
        let _e7544 = textureSample(uSimB, uSimB_s, _e7543);
        let _e7549 = textureSample(uSimB, uSimB_s, (_e1631 - _e7542));
        let _e7557 = (smoothstep(0.05f, 0.15f, ((_e7537.x - min(_e7540.x, _e7544.x)) - max((_e7549.x - _e7537.x), 0f))) * f32(smoothstep(_e3303, _e4314, _e5001)));
        let _e7560 = global.uLipAir[0u];
        phi_17085_ = f16(_e7557);
        if ((_e7560 > 0f) && (_e7557 > 0f)) {
            let _e7571 = textureSampleLevel(uSimB, uSimB_s, (_e1631 + (_e7536 * 0.4f)), 0f);
            phi_17085_ = f16((_e7557 * (1f - (f32((f16(_e7560) * smoothstep(_e6938, f16(0.4f), _e4302))) * (1f - smoothstep(0.01f, 0.05f, (_e7537.x - _e7571.x)))))));
        }
        let _e7582 = phi_17085_;
        let _e7584 = (_e7582 * (_e1753 - _e7525));
        phi_17086_ = _e7584;
        if (f32(_e7584) > 0f) {
            let _e7589 = global.uLipAir[1u];
            phi_17086_ = (_e7584 * (_e1753 - (f16(_e7589) * smoothstep(_e4380, f16(0.57f), _e4302))));
        }
        let _e7597 = phi_17086_;
        let _e7598 = f32(_e7597);
        phi_17087_ = _e7597;
        if (_e4161 && (_e7598 > 0f)) {
            let _e7601 = textureSampleLevel(uState, uState_s, _e1631, 0f);
            let _e7604 = textureSampleLevel(uSimB, uSimB_s, _e7539, 0f);
            let _e7606 = textureSampleLevel(uState, uState_s, _e7539, 0f);
            let _e7609 = textureSampleLevel(uSimB, uSimB_s, _e7543, 0f);
            let _e7611 = textureSampleLevel(uState, uState_s, _e7543, 0f);
            phi_17087_ = f16((_e7598 * (1f - (_e4160 * (1f - smoothstep(0.02f, 0.06f, ((_e7537.x + _e7601.x) - min((_e7604.x + _e7606.x), (_e7609.x + _e7611.x)))))))));
        }
        let _e7623 = phi_17087_;
        phi_17244_ = (_e7528 * (_e1753 - (f16(0.92f) * _e7623)));
    }
    let _e7629 = phi_17244_;
    let _e7631 = global.uShFm;
    let _e7632 = f16(0.1f);
    let _e7638 = global.uFoL;
    let _e7639 = (_e7638 >= 0f);
    phi_13719_ = _e7639;
    if _e7639 {
        let _e7640 = aT[3u];
        let _e7641 = (_e7640 >= 0f);
        phi_13718_ = _e7641;
        if !(_e7641) {
            let _e7645 = global.uFoD[0u];
            phi_13718_ = (_e7645 > 0f);
        }
        let _e7648 = phi_13718_;
        phi_13719_ = _e7648;
    }
    let _e7650 = phi_13719_;
    phi_17443_ = _e7629;
    if _e7650 {
        let _e7651 = aT[3u];
        if (_e7651 < 0f) {
            let _e7653 = st[3u];
            phi_17206_ = _e7653;
        } else {
            let _e7655 = aT[1u];
            let _e7656 = aT[0u];
            phi_17206_ = mix(min(_e7655, _e7656), 0.9f, f32(_e6899));
        }
        let _e7661 = phi_17206_;
        let _e7663 = aT[3u];
        let _e7666 = f16(clamp(_e7661, 0f, 0.97f));
        let _e7670 = max((_e7638 * abs(_e7663)), f32((_e7666 / (_e1753 - _e7666))));
        let _e7673 = global.uFoD[0u];
        phi_17240_ = f16(_e7670);
        if (_e7673 > 0f) {
            let _e7679 = global.uFoD[1u];
            phi_17240_ = f16(min(_e7670, ((_e7673 * _e3283) * max((1f + (_e7679 * f32(_e6909))), 0.1f))));
        }
        let _e7688 = phi_17240_;
        let _e7694 = (_e1753 - (_e1753 / (_e1753 + (f16(0.225f) * (_e1753 + _e7688)))));
        let _e7695 = aT[3u];
        let _e7696 = (_e7695 < 0f);
        phi_13788_ = _e7696;
        if _e7696 {
            let _e7699 = global.uChV[0u];
            phi_13788_ = (_e7699 > 0f);
        }
        let _e7702 = phi_13788_;
        if _e7702 {
            phi_17258_ = mix(_e7694, _e1753, _e3340);
        } else {
            phi_17258_ = _e7694;
        }
        let _e7705 = phi_17258_;
        phi_17443_ = min((_e7629 * _e7705), _e1753);
    }
    let _e7709 = phi_17443_;
    if true {
        phi_17444_ = _e7709;
    } else {
        let _e7711 = global.uRaftA;
        if (_e7711 > 0f) {
            let _e7714 = global.uRaftT;
            let _e7716 = global.uRaftE;
            let _e7717 = f16(_e7714);
            let _e7718 = f16(_e7716);
            phi_17442_ = ((f16(_e7711) * smoothstep((_e7717 - _e7718), (_e7717 + _e7718), ((f16(_e1906) + (_e4125 * (_e2018 - _e1937))) + (_e4314 * (_e1971 - _e1937))))) * smoothstep(_e4314, _e3341, _e3569));
        } else {
            let _e7734 = global.uFoamC;
            let _e7747 = global.uFoamCap;
            phi_17442_ = min(((f16(_e7734) * _e3569) * smoothstep(_e4380, _e1753, ((f16(_e1906) + (_e4380 * (_e1971 - _e1937))) + (_e1937 * (_e2018 - _e1937))))), f16(_e7747));
        }
        let _e7751 = phi_17442_;
        phi_17444_ = max(f16(smoothstep((_e5845 - _e5856), (_e5845 + _e5856), f32(smoothstep(_e5016, _e5851, (((_e3304 * _e1971) + (_e3309 * _e5832)) + f16(0.0625f)))))), _e7751);
    }
    let _e7755 = phi_17444_;
    let _e7759 = global.uFlmW[0u];
    let _e7760 = (_e7759 > 0f);
    phi_13875_ = _e7760;
    if _e7760 {
        phi_13875_ = (_e1179 < 0.5f);
    }
    let _e7763 = phi_13875_;
    phi_17454_ = _e7755;
    if _e7763 {
        let _e7768 = global.uFlmW[1u];
        phi_17454_ = f16((f32(_e7755) * (1f - ((_e7759 * smoothstep(0.5f, 1.1f, _e6972)) * (1f - smoothstep(_e7768, f32((_e3291 * f16(_e7768))), _e3283))))));
    }
    let _e7779 = phi_17454_;
    let _e7782 = global.uFlmW[2u];
    let _e7783 = (_e7782 > 0f);
    phi_13910_ = _e7783;
    if _e7783 {
        phi_13910_ = (_e1179 < 0.5f);
    }
    let _e7786 = phi_13910_;
    phi_17455_ = _e7779;
    if _e7786 {
        let _e7787 = gn3_[1u];
        phi_17455_ = f16((f32(_e7779) * (1f - (_e7782 * smoothstep(0.55f, 1f, (_e1223 / max(abs(_e7787), 0.000000001f)))))));
    }
    let _e7798 = phi_17455_;
    let _e7799 = vJ_1;
    phi_17917_ = _e7523;
    phi_17674_ = _e7521;
    phi_17610_ = _e7519;
    phi_17563_ = _e7798;
    if (_e7799 > 0.01f) {
        let _e7802 = st[2u];
        let _e7804 = st[1u];
        let _e7808 = f16(0.392699f);
        let _e7813 = f32((floor(((atan2(f16(_e7802), f16(_e7804)) / _e7808) + _e1937)) * _e7808));
        let _e7816 = vec2<f32>(cos(_e7813), sin(_e7813));
        dj = _e7816;
        let _e7818 = dj[1u];
        let _e7821 = dj[0u];
        let _e7828 = global.uTime;
        let _e7830 = vec3<f32>((dot(_e1628, vec2<f32>(-(_e7818), _e7821)) * 45.454544f), (dot(_e1628, _e7816) * 15.384616f), (_e7828 * 6f));
        qj = _e7830;
        let _e7833 = global.uSpJ[3u];
        param_259 = _e7830;
        let _e7834 = nz3_u0028_vf3_u003b((&param_259));
        let _e7837 = _e7830.xy;
        let _e7839 = ((_e7837 * 2.7f) + vec2<f32>(5f, 5f));
        let _e7841 = qj[2u];
        param_260 = vec3<f32>(_e7839.x, _e7839.y, ((_e7841 * 1.5f) + 3f));
        let _e7847 = nz3_u0028_vf3_u003b((&param_260));
        let _e7852 = ((_e7837 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e7853 = qj[2u];
        param_261 = vec3<f32>(_e7852.x, _e7852.y, ((_e7853 * 2f) + 5f));
        let _e7859 = nz3_u0028_vf3_u003b((&param_261));
        let _e7873 = f16(0.8f);
        let _e7878 = f16(((((1.35f * _e7799) - 0.25f) + f32((_e1922 * (_e7798 - _e1937)))) - f32((_e7873 * f16((0.5f + (_e7833 * f32(((((_e6939 * f16(_e7834)) + (_e4380 * f16(_e7847))) + (_e3309 * f16(_e7859))) - _e1937)))))))));
        let _e7879 = smoothstep(_e1186, _e4125, _e7878);
        let _e7882 = global.uSpT;
        phi_17457_ = _e7879;
        if (_e7882 > 0f) {
            let _e7885 = ((_e7837 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e7886 = qj[2u];
            param_262 = vec3<f32>(_e7885.x, _e7885.y, (_e7886 * 1.4f));
            let _e7891 = nz3_u0028_vf3_u003b((&param_262));
            let _e7895 = ((_e7837 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e7896 = qj[2u];
            param_263 = vec3<f32>(_e7895.x, _e7895.y, (_e7896 * 2.2f));
            let _e7901 = nz3_u0028_vf3_u003b((&param_263));
            phi_17457_ = f16(mix(f32(_e7879), f32(smoothstep(_e7632, _e4326, (_e7878 + (f16(1.7f) * (((_e3341 * f16(_e7891)) + (f16(0.4f) * f16(_e7901))) - _e1937))))), _e7882));
        }
        let _e7915 = phi_17457_;
        phi_17917_ = mix(_e7523, max(_e7523, _e7873), (_e3341 * _e7915));
        phi_17674_ = max(_e7521, _e7915);
        phi_17610_ = max(_e7519, _e7915);
        phi_17563_ = max(_e7798, (_e1922 * _e7915));
    }
    let _e7924 = phi_17917_;
    let _e7926 = phi_17674_;
    let _e7928 = phi_17610_;
    let _e7930 = phi_17563_;
    let _e7932 = global.uFleck;
    let _e7933 = f16(_e1906);
    let _e7941 = n_3;
    nf = _e7941;
    let _e7944 = global.uFtF[2u];
    if (_e7944 > 0f) {
        let _e7946 = n_3;
        nf = normalize(mix(_e7946, vec3<f32>(0f, 1f, 0f), vec3(((_e7944 * _e6962) * _e6965))));
    }
    let _e7953 = (max(_e5833, _e7930) * _e4316);
    if (f32(_e7953) > 0.02f) {
        let _e7956 = (1.1363636f / _e5808);
        let _e7960 = (((_e1637 + vec2<f32>(_e7956, 0f)) * _e5808) * 0.22f);
        let _e7962 = global.uTime;
        let _e7964 = global.uChurnC;
        let _e7966 = ((_e7962 * _e7964) * 0.7f);
        param_264 = vec3<f32>(_e7960.x, _e7960.y, _e7966);
        param_265 = 2i;
        let _e7970 = nfb3_u0028_vf3_u003b_i1_u003b((&param_264), (&param_265));
        let _e7978 = (((_e1637 + vec2<f32>(0f, _e7956)) * _e5808) * 0.22f);
        param_266 = vec3<f32>(_e7978.x, _e7978.y, _e7966);
        param_267 = 2i;
        let _e7982 = nfb3_u0028_vf3_u003b_i1_u003b((&param_266), (&param_267));
        let _e7987 = nf;
        let _e7988 = f32(_e2020);
        let _e7993 = global.uSwellH;
        nf = normalize((_e7987 - (vec3<f32>((f32(clamp((f16(_e7970) / _e3304), _e1186, _e1753)) - _e7988), 0f, (f32(clamp((f16(_e7982) / _e3304), _e1186, _e1753)) - _e7988)) * (f32((f16(_e7993) * _e7953)) / _e7956))));
    }
    let _e8001 = f16(0.55f);
    let _e8007 = nf;
    let _e8011 = nf[1u];
    let _e8018 = global.uWeb2_[2u];
    let _e8021 = global.uWeb2_[3u];
    let _e8028 = global.uWeb4_[0u];
    let _e8035 = global.uMoss[1u];
    let _e8039 = global.uWhS;
    let _e8053 = global.uWhA;
    let _e8064 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e8035 * f32(mix(f16(_e8018), f16(_e8021), _e7928)))) * vec3<f32>(((((vec3<f16>(_e8039) * _e4123) * mix(_e3608, _e1753, (f16(_e7631) * smoothstep(_e7632, _e4572, _e3570)))) * (((((f16(max(dot(_e8007, _e4357), 0f)) * mix(_e4125, _e1753, mix(_e1753, smoothstep(_e7632, _e8001, _e2020), _e7953))) * clamp((_e1753 + (f16(_e8028) * _e7517)), _e4314, _e4309)) * f16(0.85f)) + _e7632) + (_e5016 * _e4382))) + (((vec3<f16>(_e8053) * _e4121) * (_e3304 + (_e6939 * f16(_e8011)))) * mix(_e1753, (_e8001 + (_e6939 * _e2020)), _e7953))))));
    phi_17691_ = _e8064;
    if (f32(_e7515) > 0f) {
        let _e8066 = global.uMwT;
        let _e8071 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_17691_ = (_e8064 * mix(_e8071, mix(vec4<f16>(_e8066).xyz, _e8071, vec3(smoothstep(_e4380, _e5834, _e7926))), vec3((_e7515 * _e7025))));
    }
    let _e8078 = phi_17691_;
    let _e8081 = global.uGrn[3u];
    let _e8092 = f16(0.65f);
    let _e8097 = global.uChurnH;
    let _e8098 = f16(_e8097);
    let _e8115 = ((((_e8078 * clamp((_e1753 + ((f16(_e8081) * _e6909) * (_e1753 - (_e1937 * _e7515)))), _e4380, f16(1.7f))) * mix(_e1753, (_e8092 + (_e4572 * _e1971)), (max(f16(_e1919), _e5833) * _e8098))) * mix(_e1753, (f16(0.72f) + (f16(0.56f) * _e5832)), (_e5833 * _e8098))) + (((((_e4123 * _e4077) * _e6938) * smoothstep(_e5851, _e1922, _e5832)) * _e5833) * (_e1753 - _e3340)));
    phi_17920_ = _e8115;
    if _e1180 {
        phi_17920_ = (_e8115 * mix(_e1753, ((_e1937 + (_e8092 * _e5832)) * (_e3304 + (_e1937 * _e1971))), f16(0.8f)));
    }
    let _e8125 = phi_17920_;
    let _e8128 = global.uShn[2u];
    let _e8129 = (_e8128 > 0f);
    phi_14417_ = _e8129;
    if _e8129 {
        phi_14417_ = _e7034;
    }
    let _e8131 = phi_14417_;
    phi_18041_ = _e5747;
    phi_17921_ = _e5776;
    if _e8131 {
        let _e8132 = st[3u];
        let _e8134 = min(f16(_e8132), _e3304);
        let _e8143 = global.uShn[3u];
        let _e8150 = f16(((((_e8128 * f32(_e8134)) / f32((_e1753 - _e8134))) * _e3283) * mix((1f - _e8143), (1f + _e8143), f32((_e7513 * _e7513)))));
        let _e8153 = ((_e8150 / (_e3291 + _e8150)) * _e3340);
        phi_18041_ = (_e5747 * (_e1753 - _e8153));
        phi_17921_ = mix(_e5776, _e8064, vec3(_e8153));
    }
    let _e8159 = phi_18041_;
    let _e8161 = phi_17921_;
    let _e8162 = (_e8125 * _e7924);
    let _e8164 = (_e1753 - _e7930);
    let _e8166 = max(_e7930, ((((f16(_e7932) * smoothstep(_e6939, _e4326, _e7933)) * smoothstep(f16(0.03f), _e3309, _e1657)) * _e4273) * _e8164));
    let _e8170 = global.uGlitF;
    let _e8180 = (_e8159 * (_e1753 - _e8166));
    let _e8183 = global.uDbgW;
    phi_18042_ = ((mix(_e8161, _e8162, vec3(_e8166)) + ((_e5744 * f16(_e8170)) * _e7930)) + (vec3<f16>((vec3<f32>(_e5732) * _e5733)) * (_e1753 - (_e3341 * _e7930))));
    if (_e8183 > 0.5f) {
        phi_18042_ = ((vec3<f16>(_e7933, _e3569, _e5795) * _e3341) + (vec3<f16>(_e1186, _e1186, (_e3293 / f16(8f))) * f16(0.4f)));
    }
    let _e8194 = phi_18042_;
    param_268 = vec3<f32>(_e8194);
    param_269 = _e1626;
    param_270 = _e1624;
    let _e8196 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_268), (&param_269), (&param_270));
    o = vec4<f32>(_e8196.x, _e8196.y, _e8196.z, (_e1624 + (_e3515 * f32(smoothstep(_e5002, _e4314, _e1599)))));
    let _e8207 = (smoothstep(0.98f, 0.8f, _e1600) * f32(_e8164));
    phi_18556_ = _e8180;
    if (_e8207 > 0f) {
        let _e8209 = textureLoad(uG, _e3511, 0i);
        let _e8210 = o;
        let _e8212 = _e8209.xyz;
        let _e8213 = vec3(_e8207);
        let _e8214 = mix(_e8210.xyz, _e8212, _e8213);
        o[0u] = _e8214.x;
        o[1u] = _e8214.y;
        o[2u] = _e8214.z;
        let _e8224 = off;
        off = vec2<f32>((vec2<f16>(_e8224) * (_e1753 - f16(_e8207))));
        phi_18556_ = vec3<f16>(mix(vec3<f32>(_e8180), _e8212, _e8213));
    }
    let _e8230 = phi_18556_;
    let _e8231 = f32(_e1597);
    let _e8232 = (_e8231 >= 0f);
    if _e8232 {
        phi_18284_ = _e8231;
    } else {
        let _e8233 = vK_1;
        phi_18284_ = smoothstep(0.1f, 0.6f, _e8233);
    }
    let _e8236 = phi_18284_;
    phi_18794_ = _e8230;
    phi_18787_ = f16(_e8236);
    if _e1180 {
        let _e8238 = vK_1;
        let _e8242 = (smoothstep(0.02f, 0.35f, _e8238) * f32((_e1753 - _e1219)));
        let _e8243 = (_e8242 > 0f);
        phi_14605_ = _e8243;
        if _e8243 {
            let _e8246 = global.uFlmG[2u];
            phi_14605_ = (_e8246 > 0f);
        }
        let _e8249 = phi_14605_;
        phi_18484_ = f16(_e8242);
        if _e8249 {
            let _e8253 = global.uSimTexel[0u];
            let _e8257 = global.uDomain[0u];
            let _e8259 = (_e1234 * ((0.75f * _e8253) * _e8257));
            let _e8262 = textureSample(uSimB, uSimB_s, ((_e1628 - _e8259) / _e1630));
            let _e8266 = textureSample(uSimB, uSimB_s, ((_e1628 + _e8259) / _e1630));
            let _e8274 = global.uFlmG[2u];
            phi_18484_ = f16((_e8242 * (1f - (_e8274 * smoothstep(0.35f, 0.7f, (((_e8262.x - _e8266.x) / ((1.5f * _e8253) * _e8257)) / max(_e1228, 0.1f)))))));
        }
        let _e8283 = phi_18484_;
        let _e8284 = P_7[1u];
        let _e8286 = global.uTime;
        let _e8292 = (_e8284 + ((_e8286 - (floor((_e8286 / 600f)) * 600f)) * 1.6f));
        phi_18539_ = _e1186;
        phi_18527_ = _e8162;
        if (f32(_e8283) > 0f) {
            let _e8298 = (_e1628 * 1f);
            let _e8299 = (_e8298 * 38f);
            param_271 = vec3<f32>(_e8299.x, _e8299.y, (_e8292 * 4f));
            let _e8304 = nz3_u0028_vf3_u003b((&param_271));
            let _e8308 = (_e8298 * 90f);
            param_272 = vec3<f32>(_e8308.x, _e8308.y, (_e8292 * 11f));
            let _e8313 = nz3_u0028_vf3_u003b((&param_272));
            let _e8322 = global.uChB[0u];
            let _e8323 = f16(_e8322);
            let _e8329 = (_e6938 + (f16(0.88f) * smoothstep((_e8323 - _e7632), (_e8323 + _e5004), ((f16(0.58f) * f16(_e8304)) + (f16(0.42f) * mix(_e1937, f16(_e8313), f16((1f - smoothstep(0.1f, 0.35f, (_e3366 * 90f))))))))));
            let _e8332 = global.uChV[0u];
            if (_e8332 > 0f) {
                param_273 = _e1051;
                param_274 = _e3366;
                let _e8334 = chVeil_u0028_vf3_u003b_f1_u003b((&param_273), (&param_274));
                cv2_1 = _e8334;
                let _e8337 = global.uChV[2u];
                let _e8339 = cv2_1[0u];
                let _e8340 = f16(_e8337);
                let _e8353 = (_e1753 - exp((f16(-1.7f) * clamp(((f16(_e8332) + (_e8340 * f16(_e8339))) * mix(_e3309, f16(1.15f), smoothstep(_e7632, _e1753, _e8329))), _e1186, _e3291))));
                let _e8355 = cv2_1[1u];
                let _e8359 = max((_e1753 + (_e8340 * f16(_e8355))), _e1186);
                let _e8362 = global.uChV[1u];
                let _e8363 = f16(_e8362);
                let _e8370 = f32(pow((_e8359 * mix(_e6939, _e1753, smoothstep(_e8363, (_e8363 + _e3304), (_e8353 * _e8359)))), _e4351));
                let _e8371 = pow(_e8353, _e4351);
                let _e8374 = global.uChN[0u];
                phi_18526_ = _e8371;
                phi_18502_ = _e8370;
                if (_e8374 > 0f) {
                    let _e8376 = gChN;
                    let _e8379 = (f16(_e8376) * smoothstep(_e7632, _e4572, _e8353));
                    let _e8382 = global.uChN[1u];
                    let _e8390 = (_e1753 - ((_e1753 - (_e8371 * mix(_e1753, f16(_e8382), f16(_e8374)))) * (_e1753 - _e8379)));
                    let _e8391 = gChF;
                    phi_18526_ = _e8390;
                    phi_18502_ = mix(_e8370, _e8391, f32((_e8379 / max(_e8390, _e5866))));
                }
                let _e8397 = phi_18526_;
                let _e8399 = phi_18502_;
                let _e8409 = global.uShJ[1u];
                phi_18541_ = _e8397;
                if (_e8409 > 0f) {
                    let _e8411 = st[3u];
                    param_275 = _e8411;
                    param_276 = _e3283;
                    let _e8412 = chThk_u0028_f1_u003b_f1_u003b((&param_275), (&param_276));
                    phi_18541_ = (_e8397 * f16(_e8412));
                }
                let _e8416 = phi_18541_;
                phi_18540_ = _e8416;
                phi_18528_ = vec3<f16>((vec3<f32>(_e8162) * (_e8399 / f32((max(_e7924, _e3303) * (_e3304 + (_e1937 * _e5832)))))));
            } else {
                let _e8419 = global.uChD;
                phi_18542_ = _e8329;
                phi_18530_ = _e8162;
                if (_e8419 > 0f) {
                    let _e8423 = log2(clamp((0.22f / _e3366), 8f, _e8419));
                    let _e8424 = floor(_e8423);
                    let _e8425 = exp2(_e8424);
                    let _e8426 = fract(_e8423);
                    let _e8427 = dot(_e1051, _e3394);
                    let _e8429 = f32(smoothstep(_e7632, _e1753, _e8329));
                    let _e8432 = global.uLcN[0u];
                    let _e8433 = (_e8432 > 0f);
                    if _e8433 {
                        param_277 = vec3<f32>(((_e8427 * _e8425) * 0.04f), ((_e8292 * _e8425) * 0.024f), 40f);
                        let _e8439 = nz2_u0028_vf3_u003b((&param_277));
                        phi_18485_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e8439) - vec2(_e1937)));
                    } else {
                        phi_18485_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e8447 = phi_18485_;
                    phi_18487_ = _e1186;
                    phi_18486_ = 0i;
                    loop {
                        let _e8450 = phi_18487_;
                        let _e8452 = phi_18486_;
                        local_57 = _e8450;
                        local_58 = _e8450;
                        if (_e8452 < 2i) {
                            let _e8454 = (_e8452 == 0i);
                            let _e8456 = (_e8425 * select(2f, 1f, _e8454));
                            if _e8433 {
                                param_278 = (vec2<f32>((_e8427 * _e8456), ((_e8292 * _e8456) * 0.6f)) + ((vec2<f32>(_e8447) * _e8456) / vec2(_e8425)));
                                param_279 = (_e8424 + f32(_e8452));
                                let _e8467 = lcR_u0028_vf2_u003b_f1_u003b((&param_278), (&param_279));
                                phi_18496_ = _e8467;
                            } else {
                                phi_18496_ = ((vec2<f32>((_e8427 * _e8456), ((_e8292 * _e8456) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e8452))));
                            }
                            let _e8478 = phi_18496_;
                            param_280 = _e8478;
                            param_281 = max(log2(((32f * _e8456) * _e3366)), 0f);
                            let _e8483 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_280), (&param_281));
                            tc_1 = _e8483;
                            if _e8454 {
                                phi_18498_ = (1f - _e8426);
                            } else {
                                phi_18498_ = _e8426;
                            }
                            let _e8486 = phi_18498_;
                            let _e8490 = tc_1[2u];
                            let _e8495 = tc_1[1u];
                            let _e8501 = tc_1[2u];
                            local_56 = (f32(_e8450) + (((_e8486 * smoothstep(-0.08f, 0.08f, (((1.15f * _e8429) - 0.05f) - _e8490))) * mix((1f - smoothstep(0.5f, 0.9f, _e8495)), 1f, smoothstep(0.75f, 1f, _e8429))) * (0.6f + (0.8f * fract((_e8501 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8511 = local_56;
                            phi_18487_ = f16(_e8511);
                            phi_18486_ = (_e8452 + 1i);
                        }
                    }
                    let _e8514 = local_57;
                    let _e8517 = local_58;
                    phi_18542_ = min(_e8514, _e1753);
                    phi_18530_ = (_e8162 * max(_e8517, _e1753));
                }
                let _e8521 = phi_18542_;
                let _e8523 = phi_18530_;
                phi_18540_ = _e8521;
                phi_18528_ = _e8523;
            }
            let _e8525 = phi_18540_;
            let _e8527 = phi_18528_;
            phi_18539_ = _e8525;
            phi_18527_ = _e8527;
        }
        let _e8529 = phi_18539_;
        let _e8531 = phi_18527_;
        let _e8532 = o;
        let _e8534 = o;
        param_282 = vec3<f32>((_e8531 * (_e3304 + (_e1937 * _e5832))));
        param_283 = _e1626;
        param_284 = _e1624;
        let _e8540 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_282), (&param_283), (&param_284));
        let _e8546 = mix(_e8532.xyz, mix(_e8534.xyz, _e8540, vec3<f32>(vec3(_e8529))), vec3<f32>(vec3(_e8283)));
        o[0u] = _e8546.x;
        o[1u] = _e8546.y;
        o[2u] = _e8546.z;
        phi_18794_ = (_e8230 * (_e1753 - (_e8283 * _e8529)));
        phi_18787_ = _e1221;
    }
    let _e8557 = phi_18794_;
    let _e8559 = phi_18787_;
    phi_18790_ = _e8559;
    if _e3125 {
        if _e8232 {
            phi_18785_ = (_e8231 > 0.98f);
        } else {
            let _e8561 = vS_1;
            let _e8563 = global.uSteep;
            phi_18785_ = (_e8561 > _e8563);
        }
        let _e8566 = phi_18785_;
        if _e8566 {
            phi_18789_ = (_e1753 - _e1599);
        } else {
            phi_18789_ = (_e8559 * (_e1753 - _e1599));
        }
        let _e8571 = phi_18789_;
        phi_18790_ = _e8571;
    }
    let _e8573 = phi_18790_;
    let _e8574 = f32(_e8573);
    phi_18798_ = _e8557;
    if (_e8574 > 0f) {
        let _e8576 = textureLoad(uG, _e3511, 0i);
        g0_ = _e8576;
        let _e8577 = o;
        let _e8579 = _e8576.xyz;
        let _e8581 = vec3<f32>(vec3(_e8573));
        let _e8582 = mix(_e8577.xyz, _e8579, _e8581);
        if (_e8574 > 0.6f) {
            let _e8585 = g0_[3u];
            phi_18791_ = _e8585;
        } else {
            phi_18791_ = _e1624;
        }
        let _e8587 = phi_18791_;
        o = vec4<f32>(_e8582.x, _e8582.y, _e8582.z, _e8587);
        let _e8595 = off;
        off = vec2<f32>((vec2<f16>(_e8595) * (_e1753 - _e8573)));
        phi_18798_ = vec3<f16>(mix(vec3<f32>(_e8557), _e8579, _e8581));
    }
    let _e8601 = phi_18798_;
    let _e8602 = off;
    let _e8605 = o;
    let _e8612 = vec2<f16>(_e8602);
    o1_ = vec4<f32>(f32(_e8612.x), f32(_e8612.y), clamp((f32(dot(_e8601, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e8605.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
