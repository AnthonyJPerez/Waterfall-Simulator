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
    uRide: f32,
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
    uTrS: f32,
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
    uMirW: vec2<f32>,
    uMirN1_: f32,
    uGrn: vec4<f32>,
    uTearW: f32,
    uFtF: vec3<f32>,
    uFoA: vec4<f32>,
    uFlmG: vec3<f32>,
    uFlmF: f32,
    uFlmS: f32,
    uSigP: f32,
    uSpT: f32,
    uSpkN: f32,
    uSpkP: f32,
    uSpkE: f32,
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
    uTorE: vec4<f32>,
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
var uStk: texture_2d<f32>;
@group(1) @binding(23) 
var uStk_s: sampler;
var<private> vRd_1: vec3<f32>;
@group(1) @binding(24) 
var uPv: texture_2d<f32>;
@group(1) @binding(25) 
var uPv_s: sampler;
@group(1) @binding(26) 
var uG: texture_2d<f32>;
@group(1) @binding(27) 
var uG_s: sampler;
@group(1) @binding(12) 
var uState: texture_2d<f32>;
@group(1) @binding(13) 
var uState_s: sampler;
@group(1) @binding(14) 
var uSimB: texture_2d<f32>;
@group(1) @binding(15) 
var uSimB_s: sampler;
var<private> vP_1: vec3<f32>;
var<private> vGr_1: vec2<f32>;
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
var<private> vJ_1: f32;
var<private> o: vec4<f32>;
var<private> vK_1: f32;
var<private> o1_: vec4<f32>;

fn applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c: ptr<function, vec3<f32>>, rd: ptr<function, vec3<f32>>, t: ptr<function, f32>) -> vec3<f32> {
    let _e762 = (*c);
    let _e763 = (*t);
    return mix(_e762, vec3<f32>(0.55f, 0.62f, 0.7f), vec3((1f - exp((_e763 * -0.012f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_21413_: vec3<f32>;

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
        phi_21413_ = mix(_e773, _e768, vec3((_e776 * smoothstep(0f, 12f, _e777))));
    } else {
        phi_21413_ = _e768;
    }
    let _e783 = phi_21413_;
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
    var phi_21474_: vec4<f16>;
    var phi_21473_: f16;
    var phi_21472_: f32;
    var phi_21471_: i32;
    var phi_21487_: f16;
    var phi_21482_: vec4<f16>;
    var phi_21480_: f32;
    var phi_21475_: i32;
    var phi_21477_: f32;
    var phi_21483_: vec4<f16>;
    var phi_21499_: vec4<f16>;
    var phi_21500_: f16;
    var phi_21498_: vec4<f16>;
    var phi_21495_: f32;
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
    phi_21474_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_21473_ = f16(0f);
    phi_21472_ = 0f;
    phi_21471_ = 0i;
    loop {
        let _e801 = phi_21474_;
        let _e803 = phi_21473_;
        let _e805 = phi_21472_;
        let _e807 = phi_21471_;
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
            phi_21487_ = _e803;
            phi_21482_ = _e801;
            phi_21480_ = _e805;
            phi_21475_ = 0i;
            loop {
                let _e835 = phi_21487_;
                let _e837 = phi_21482_;
                let _e839 = phi_21480_;
                let _e841 = phi_21475_;
                local_3 = _e837;
                local_4 = _e835;
                local_5 = _e839;
                if (_e841 < 2i) {
                    if (_e841 == 0i) {
                        phi_21477_ = (1f - _e797);
                    } else {
                        phi_21477_ = _e797;
                    }
                    let _e846 = phi_21477_;
                    let _e847 = ((1f - abs(((2f * _e815) - 1f))) * _e846);
                    if (_e847 < 0.02f) {
                        phi_21500_ = _e835;
                        phi_21498_ = _e837;
                        phi_21495_ = _e839;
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
                    phi_21483_ = _e837;
                    if (_e783 < 1f) {
                        param_13 = _e882;
                        param_14 = (_e787 - 0.8f);
                        let _e888 = chT_u0028_vf2_u003b_f1_u003b((&param_13), (&param_14));
                        phi_21483_ = vec4<f16>((vec4<f32>(_e837) + (_e888 * (_e847 * (1f - _e783)))));
                    }
                    let _e894 = phi_21483_;
                    phi_21499_ = _e894;
                    if (_e783 > 0f) {
                        param_15 = ((_e882 * 2f) + vec2<f32>(59f, 98f));
                        param_16 = (_e787 + 0.19999999f);
                        let _e900 = chT_u0028_vf2_u003b_f1_u003b((&param_15), (&param_16));
                        phi_21499_ = vec4<f16>((vec4<f32>(_e894) + (_e900 * (_e847 * _e783))));
                    }
                    let _e906 = phi_21499_;
                    let _e908 = (*kb);
                    let _e911 = (((_e871 * vec2<f32>(1f, 0.2f)) * _e908) + (_e862 * 97f));
                    param_17 = vec3<f32>(_e911.x, _e911.y, (_e810 * 0.8f));
                    let _e916 = nz3_u0028_vf3_u003b((&param_17));
                    phi_21500_ = f16((f32(_e835) + (_e847 * f32((f16(_e916) - f16(0.5f))))));
                    phi_21498_ = _e906;
                    phi_21495_ = (_e839 + (_e847 * _e847));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e926 = phi_21500_;
                    let _e928 = phi_21498_;
                    let _e930 = phi_21495_;
                    phi_21487_ = _e926;
                    phi_21482_ = _e928;
                    phi_21480_ = _e930;
                    phi_21475_ = (_e841 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e960 = local_3;
            phi_21474_ = _e960;
            let _e963 = local_4;
            phi_21473_ = _e963;
            let _e966 = local_5;
            phi_21472_ = _e966;
            phi_21471_ = (_e807 + 1i);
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
    var phi_4491_: bool;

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
    let _e787 = (_e786 < 0.004f);
    phi_4491_ = _e787;
    if !(_e787) {
        let _e790 = b[0u];
        phi_4491_ = (_e790 < 0.004f);
    }
    let _e793 = phi_4491_;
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
    return vec4<f32>(((((_e765 / _e767) * 2f) * _e772) / _e776), ((_e779 / _e767) * 2f), (((_e783 * 0.033333335f) - 1f) * _e786), _e788);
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
    var phi_21400_: f32;
    var phi_21399_: i32;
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
        phi_21400_ = 0f;
        phi_21399_ = -3i;
        loop {
            let _e804 = phi_21400_;
            let _e806 = phi_21399_;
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
                phi_21400_ = _e846;
                phi_21399_ = (_e806 + 1i);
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
    var phi_21398_: f32;
    var phi_21397_: vec3<f32>;
    var phi_21396_: vec3<f32>;
    var phi_21395_: f32;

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
    phi_21398_ = 1f;
    phi_21397_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_21396_ = _e786;
    phi_21395_ = 1f;
    if false {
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
        phi_21398_ = _e824;
        phi_21397_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_21396_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e818)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e827)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e810)) * smoothstep(0.3f, 0.58f, _e814)) * (0.35f + (0.65f * pow(_e791, 2f))))), _e786, vec3(_e824));
        phi_21395_ = 2.4f;
    }
    let _e844 = phi_21398_;
    let _e846 = phi_21397_;
    let _e848 = phi_21396_;
    let _e850 = phi_21395_;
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
    return (mix(mix(mix(_e848, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e944) * 1.3f), _e846, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e935)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e944) * 1.4f) * _e806) * (0.7f + (0.6f * smoothstep((_e887 - (0.12f * _e850)), _e887, _e878)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e961) * smoothstep(_e886, (_e886 + -0.06f), _e878)) * (0.4f + (0.6f * _e976)))))), _e846, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e939)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e944) * 1.4f) * _e806) * (0.65f + (0.7f * smoothstep((_e931 - (0.14f * _e850)), _e931, _e878)))), _e846, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e943)) + ((((vec3<f32>(0.6f, 0.555f, 0.48f) * pow(_e791, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e791, 5f)) * 0.25f)) * (1f - max(_e935, max(_e939, _e943)))) * _e844));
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
    var phi_21402_: vec3<f32>;
    var phi_21403_: vec3<f32>;
    var phi_21404_: vec3<f32>;
    var phi_21405_: vec3<f32>;
    var phi_21406_: vec3<f32>;

    let _e773 = (*i_1);
    if (_e773 <= 1i) {
        let _e775 = (*uv_1);
        param_66 = _e775;
        param_67 = vec3<f32>(0f, 0f, 512f);
        let _e776 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_66), (&param_67));
        phi_21406_ = _e776;
    } else {
        let _e777 = (*i_1);
        if (_e777 == 2i) {
            let _e779 = (*uv_1);
            param_68 = _e779;
            param_69 = vec3<f32>(512f, 0f, 256f);
            let _e780 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_68), (&param_69));
            phi_21405_ = _e780;
        } else {
            let _e781 = (*i_1);
            if (_e781 == 3i) {
                let _e783 = (*uv_1);
                param_70 = _e783;
                param_71 = vec3<f32>(512f, 256f, 128f);
                let _e784 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_70), (&param_71));
                phi_21404_ = _e784;
            } else {
                let _e785 = (*i_1);
                if (_e785 == 4i) {
                    let _e787 = (*uv_1);
                    param_72 = _e787;
                    param_73 = vec3<f32>(640f, 256f, 64f);
                    let _e788 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_72), (&param_73));
                    phi_21403_ = _e788;
                } else {
                    let _e789 = (*i_1);
                    if (_e789 == 5i) {
                        let _e791 = (*uv_1);
                        param_74 = _e791;
                        param_75 = vec3<f32>(704f, 256f, 32f);
                        let _e792 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_74), (&param_75));
                        phi_21402_ = _e792;
                    } else {
                        let _e793 = (*uv_1);
                        param_76 = _e793;
                        param_77 = vec3<f32>(736f, 256f, 32f);
                        let _e794 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_76), (&param_77));
                        phi_21402_ = _e794;
                    }
                    let _e796 = phi_21402_;
                    phi_21403_ = _e796;
                }
                let _e798 = phi_21403_;
                phi_21404_ = _e798;
            }
            let _e800 = phi_21404_;
            phi_21405_ = _e800;
        }
        let _e802 = phi_21405_;
        phi_21406_ = _e802;
    }
    let _e804 = phi_21406_;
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
    var phi_21408_: vec3<f32>;
    var phi_21407_: vec3<f32>;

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
            phi_21408_ = _e785;
        } else {
            param_81 = _e775;
            param_82 = (_e782 + 1i);
            let _e790 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_81), (&param_82));
            phi_21408_ = mix(_e785, _e790, vec3(_e784));
        }
        let _e794 = phi_21408_;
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
        phi_21407_ = _e833;
    } else {
        param_85 = _e775;
        param_86 = 1i;
        let _e835 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_85), (&param_86));
        phi_21407_ = mix(_e833, _e835, vec3(_e779));
    }
    let _e839 = phi_21407_;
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

fn mirWide_u0028_vf2_u003b_f1_u003b(s: ptr<function, vec2<f32>>, a_4: ptr<function, f32>) -> vec3<f32> {
    let _e761 = (*s);
    let _e763 = global.uRes;
    (*s) = clamp(_e761, vec2<f32>(0f, 0f), (_e763 - vec2<f32>(1f, 1f)));
    let _e766 = (*s);
    let _e768 = textureSampleLevel(uPv, uPv_s, (_e766 / _e763), 0f);
    let _e769 = _e768.xyz;
    let _e770 = (*s);
    let _e772 = textureLoad(uG, vec2<i32>(_e770), 0i);
    let _e777 = (dot(_e772.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)) / (dot(_e769, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e779 = (*a_4);
    return (_e769 * mix(1f, min(_e777, 1f), ((1f - _e779) * smoothstep(0.65f, 0.3f, _e777))));
}

fn mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b(r: ptr<function, i32>, w1_: ptr<function, vec2<f32>>, w2_: ptr<function, vec2<f32>>) -> vec2<f32> {
    var phi_21501_: vec2<f32>;

    let _e762 = (*r);
    if (_e762 < 2i) {
        let _e764 = (*w1_);
        let _e766 = (*w2_);
        phi_21501_ = ((_e764 * 0.375f) + (_e766 * 0.125f));
    } else {
        let _e769 = (*w2_);
        let _e771 = (*w1_);
        phi_21501_ = ((_e769 * 0.375f) - (_e771 * 0.125f));
    }
    let _e775 = phi_21501_;
    let _e776 = (*r);
    let _e778 = (*r);
    return (_e775 * select(-1f, 1f, ((_e776 == 0i) || (_e778 == 2i))));
}

fn mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b(q0_: ptr<function, vec3<f32>>, b_1: ptr<function, f32>, rX: ptr<function, vec3<f32>>, rY: ptr<function, vec3<f32>>, sK: ptr<function, f32>, w1_1: ptr<function, vec2<f32>>, w2_1: ptr<function, vec2<f32>>) -> f32 {
    var a1_: vec3<f32>;
    var a2_: vec3<f32>;

    let _e768 = (*rX);
    let _e771 = global.uCam[0];
    let _e773 = (*rX);
    let _e776 = global.uCam[1];
    let _e778 = (*rX);
    let _e781 = global.uCam[2];
    let _e783 = vec3<f32>(dot(_e768, _e771), dot(_e773, _e776), dot(_e778, _e781));
    a1_ = _e783;
    let _e784 = (*rY);
    let _e786 = (*rY);
    let _e788 = (*rY);
    let _e790 = vec3<f32>(dot(_e784, _e771), dot(_e786, _e776), dot(_e788, _e781));
    a2_ = _e790;
    let _e792 = (*q0_)[2u];
    let _e794 = (1f / max(_e792, 0.001f));
    let _e797 = global.uMirW[0u];
    let _e798 = (*b_1);
    let _e800 = (*sK);
    let _e802 = (((_e797 * _e798) * _e800) * _e794);
    let _e804 = (*q0_);
    let _e807 = a1_[2u];
    (*w1_1) = ((_e783.xy - (_e804.xy * (_e807 * _e794))) * _e802);
    let _e813 = (*q0_);
    let _e816 = a2_[2u];
    (*w2_1) = ((_e790.xy - (_e813.xy * (_e816 * _e794))) * _e802);
    let _e821 = (*w1_1);
    let _e823 = (*w2_1);
    let _e825 = max(length(_e821), length(_e823));
    let _e828 = global.uMirW[1u];
    let _e831 = min(1f, (_e828 / max(_e825, 0.001f)));
    let _e832 = (*w1_1);
    (*w1_1) = (_e832 * _e831);
    let _e834 = (*w2_1);
    (*w2_1) = (_e834 * _e831);
    return (_e825 * _e831);
}

fn schlick_u0028_f1_u003b_f1_u003b(c_4: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e761 = (*f0_);
    let _e762 = (*f0_);
    let _e764 = (*c_4);
    return (_e761 + ((1f - _e762) * pow(max((1f - _e764), 0f), 5f)));
}

fn sMapIn_u0028_vf2_u003b(u_3: ptr<function, vec2<f32>>) -> f32 {
    var b_2: vec2<f32>;

    let _e761 = (*u_3);
    let _e762 = (*u_3);
    b_2 = min(_e761, (vec2<f32>(1f, 1f) - _e762));
    let _e766 = b_2[0u];
    let _e768 = b_2[1u];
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
    var phi_21412_: vec3<f32>;

    let _e763 = global.uLt2_[0u];
    if (_e763 > 0.5f) {
        let _e765 = (*n_2);
        param_97 = normalize((_e765 + vec3<f32>(0f, 0.6f, 0f)));
        let _e768 = skyIrr_u0028_vf3_u003b((&param_97));
        phi_21412_ = ((_e768 * 0.6f) * vec3<f32>(1.0714285f, 1.0555556f, 1.0909091f));
    } else {
        let _e772 = (*n_2)[1u];
        phi_21412_ = (vec3<f32>(0.3f, 0.38f, 0.48f) * (0.7f + (0.3f * _e772)));
    }
    let _e777 = phi_21412_;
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
    let _e777 = textureSample(uCookie, uCookie_s, (((_e760.xz + ((_e763.xz * (30f - _e766)) / vec2(_e771))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e777.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_98: vec3<f32>;
    var param_99: vec3<f32>;
    var phi_21409_: f32;

    let _e762 = (*P_5);
    param_98 = _e762;
    let _e763 = sCanopy_u0028_vf3_u003b((&param_98));
    let _e766 = global.uCan[0u];
    if (_e766 > 0f) {
        let _e768 = (*P_5);
        param_99 = _e768;
        let _e769 = sLeaf_u0028_vf3_u003b((&param_99));
        phi_21409_ = mix(_e763, _e769, _e766);
    } else {
        phi_21409_ = _e763;
    }
    let _e772 = phi_21409_;
    return _e772;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_100: vec2<f32>;
    var param_101: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_21411_: f32;
    var phi_21410_: i32;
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
    phi_21411_ = 0f;
    phi_21410_ = 0i;
    loop {
        let _e784 = phi_21411_;
        let _e786 = phi_21410_;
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
            phi_21411_ = _e826;
            phi_21410_ = (_e786 + 1i);
        }
    }
    let _e821 = local_8;
    return mix(1f, (_e821 * 0.125f), _e766);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_1: vec4<f32>;
    var phi_21508_: f32;

    let _e762 = (*q_2);
    let _e764 = global.uDomain;
    let _e766 = textureSample(uState, uState_s, (_e762 / _e764));
    s_1 = _e766;
    let _e768 = s_1[0u];
    if (_e768 > 0.004f) {
        let _e770 = (*q_2);
        let _e772 = textureSample(uSimB, uSimB_s, (_e770 / _e764));
        let _e774 = s_1[0u];
        phi_21508_ = (_e772.x + _e774);
    } else {
        let _e776 = (*e0_);
        phi_21508_ = _e776;
    }
    let _e778 = phi_21508_;
    return _e778;
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_10: ptr<function, vec2<f32>>, v_1: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_3: vec2<f32>;
    var u_4: vec2<f32>;
    var g: vec2<f32>;
    var phi_3269_: bool;
    var phi_21466_: vec3<f32>;
    var phi_21465_: f32;
    var phi_21464_: i32;
    var phi_21470_: vec3<f32>;
    var phi_21469_: f32;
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
    phi_3269_ = _e803;
    if !(_e803) {
        phi_3269_ = (_e802 > ((2f * _e771) * _e771));
    }
    let _e809 = phi_3269_;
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
    phi_21466_ = vec3<f32>(0f, 0f, 0f);
    phi_21465_ = 0f;
    phi_21464_ = 0i;
    loop {
        let _e837 = phi_21466_;
        let _e839 = phi_21465_;
        let _e841 = phi_21464_;
        local_10 = _e839;
        local_11 = _e837;
        if (_e841 < 4i) {
            let _e844 = f32((_e841 & 1i));
            let _e845 = (_e818 - _e819);
            let _e847 = mix((1f - _e845), _e845, _e844);
            if (_e847 < 0.02f) {
                phi_21470_ = _e837;
                phi_21469_ = _e839;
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
            phi_21470_ = (_e837 + (vec3<f32>(_e968, _e973, ((3f * ((_e922.x + (((_e928 * _e942) + (_e933 * _e945)) + ((_e940 * _e948) * _e950))) - 0.5f)) / _e851)) * _e990));
            phi_21469_ = (_e839 + (_e990 * _e990));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1000 = phi_21470_;
            let _e1002 = phi_21469_;
            phi_21466_ = _e1000;
            phi_21465_ = _e1002;
            phi_21464_ = (_e841 + 1i);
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
    var phi_21422_: vec2<f32>;
    var phi_21421_: f32;
    var phi_21420_: i32;
    var phi_21423_: f32;
    var phi_21424_: f32;
    var phi_21425_: f32;
    var phi_21429_: f32;
    var phi_21430_: f32;
    var phi_2922_: bool;
    var phi_21438_: vec2<f32>;
    var phi_21441_: vec2<f32>;
    var phi_21463_: vec2<f32>;
    var phi_21462_: f32;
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
    phi_21422_ = vec2<f32>(0f, 0f);
    phi_21421_ = 0f;
    phi_21420_ = 0i;
    loop {
        let _e848 = phi_21422_;
        let _e850 = phi_21421_;
        let _e852 = phi_21420_;
        local_12 = _e850;
        local_13 = _e848;
        if (_e852 < 3i) {
            let _e854 = (_e852 > 1i);
            if _e854 {
                let _e857 = global.uSwF[3u];
                phi_21424_ = (0.85f * _e857);
            } else {
                if (_e852 < 1i) {
                    phi_21423_ = _e819;
                } else {
                    phi_21423_ = (0.66f * _e819);
                }
                let _e862 = phi_21423_;
                phi_21424_ = _e862;
            }
            let _e864 = phi_21424_;
            if _e854 {
                phi_21425_ = (_e811 * _e796);
            } else {
                phi_21425_ = (_e805 * _e786);
            }
            let _e868 = phi_21425_;
            let _e869 = select(0.4f, 0.14f, _e854);
            if _e854 {
                phi_21429_ = (_e828 / _e869);
            } else {
                phi_21429_ = (((_e828 * 2.5f) + (0.35f * (sin(((1.7f * _e831) + (2.1f * _e834))) + sin(((1.3f * _e838) - (2.3f * _e840)))))) + (0.5f * f32(_e852)));
            }
            let _e875 = phi_21429_;
            let _e876 = floor(_e875);
            if _e854 {
                phi_21430_ = _e868;
            } else {
                phi_21430_ = (sin((3.1416f * (_e875 - _e876))) * _e868);
            }
            let _e882 = phi_21430_;
            let _e883 = (_e868 <= 0f);
            phi_2922_ = _e883;
            if !(_e883) {
                let _e885 = (*px);
                phi_2922_ = (_e885 > (0.7f * _e864));
            }
            let _e889 = phi_2922_;
            if _e889 {
                phi_21463_ = _e848;
                phi_21462_ = _e850;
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
            phi_21438_ = vec2<f32>(1f, 0f);
            if _e854 {
                let _e940 = (2.5f / _e864);
                let _e951 = ((_e828 - (floor((_e828 / 64f)) * 64f)) * sqrt(((24.5f / _e864) + (((0.0001825f / _e864) * _e940) * _e940))));
                phi_21438_ = vec2<f32>(cos(_e951), sin(_e951));
            }
            let _e956 = phi_21438_;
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
                phi_21441_ = ((_e1019 * 0.3f) + (_e801 * dot(_e1019, _e801)));
            } else {
                let _e1024 = g_1;
                phi_21441_ = ((_e1024 * 0.6f) + (_e801 * (0.4f * dot(_e1024, _e801))));
            }
            let _e1031 = phi_21441_;
            phi_21463_ = (_e848 + (_e1031 * _e1018));
            phi_21462_ = (_e850 + ((0.25f * _e1018) * _e1018));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1038 = phi_21463_;
            let _e1040 = phi_21462_;
            phi_21422_ = _e1038;
            phi_21421_ = _e1040;
            phi_21420_ = (_e852 + 1i);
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
    var phi_21416_: vec2<f32>;
    var phi_21415_: f32;
    var phi_21414_: i32;
    var phi_21419_: vec2<f32>;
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
    phi_21416_ = vec2<f32>(0f, 0f);
    phi_21415_ = 0f;
    phi_21414_ = 0i;
    loop {
        let _e781 = phi_21416_;
        let _e783 = phi_21415_;
        let _e785 = phi_21414_;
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
                phi_21419_ = _e781;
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
            phi_21419_ = (_e781 + ((_e811 * _e833) * cos(_e822)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e856 = phi_21419_;
            phi_21416_ = _e856;
            let _e875 = local_16;
            phi_21415_ = _e875;
            phi_21414_ = (_e785 + 1i);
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

fn nzQ_u0028_vf4_u003b_vf2_u003b(c_5: ptr<function, vec4<f32>>, f_3: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g_2: vec2<f32>;
    var d_7: vec2<f32>;

    let _e763 = (*f_3);
    let _e764 = (*f_3);
    let _e766 = (*f_3);
    g_2 = ((_e763 * _e764) * (vec2<f32>(3f, 3f) - (_e766 * 2f)));
    let _e770 = (*f_3);
    let _e772 = (*f_3);
    d_7 = ((_e770 * 6f) * (vec2<f32>(1f, 1f) - _e772));
    let _e776 = (*c_5)[3u];
    let _e778 = (*c_5)[2u];
    let _e780 = g_2[0u];
    let _e784 = mix(f16(_e776), f16(_e778), f16(_e780));
    let _e786 = (*c_5)[0u];
    let _e788 = (*c_5)[1u];
    let _e789 = g_2[0u];
    let _e793 = mix(f16(_e786), f16(_e788), f16(_e789));
    let _e795 = g_2[1u];
    let _e799 = d_7[0u];
    let _e800 = (*c_5)[2u];
    let _e801 = (*c_5)[3u];
    let _e805 = (*c_5)[1u];
    let _e806 = (*c_5)[0u];
    let _e810 = g_2[1u];
    let _e816 = d_7[1u];
    return vec3<f32>(vec3<f16>(mix(_e784, _e793, f16(_e795)), (f16(_e799) * mix((f16(_e800) - f16(_e801)), (f16(_e805) - f16(_e806)), f16(_e810))), (f16(_e816) * (_e793 - _e784))));
}

fn nzS_u0028_vf3_u003b_vf2_u003b(x_6: ptr<function, vec3<f32>>, v_3: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param_102: vec4<f32>;
    var param_103: vec2<f32>;
    var param_104: vec4<f32>;
    var param_105: vec2<f32>;

    let _e766 = (*x_6)[2u];
    let _e767 = floor(_e766);
    let _e768 = (*x_6)[2u];
    let _e769 = (_e768 - _e767);
    let _e775 = ((vec2<f32>(37f, 17f) * (_e767 - (floor((_e767 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e776 = (*x_6);
    let _e778 = (*v_3);
    let _e780 = (_e776.xy - (_e778 * _e769));
    let _e781 = (*x_6);
    let _e783 = (*v_3);
    let _e786 = (_e781.xy - (_e783 * (_e769 - 1f)));
    let _e787 = floor(_e780);
    let _e788 = floor(_e786);
    let _e795 = textureGather(0, uNz, uNz_s, ((_e787 + _e775) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_102 = _e795;
    param_103 = (_e780 - _e787);
    let _e797 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_102), (&param_103));
    let _e800 = textureGather(1, uNz, uNz_s, ((_e788 + _e775) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_104 = _e800;
    param_105 = (_e786 - _e788);
    let _e802 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_104), (&param_105));
    return vec3<f32>(mix(vec3<f16>(_e797), vec3<f16>(_e802), vec3(f16(((_e769 * _e769) * (3f - (2f * _e769)))))));
}

fn rideV_u0028_f1_u003b_f1_u003b(s_2: ptr<function, f32>, r_1: ptr<function, f32>) -> vec2<f32> {
    var phi_21502_: vec2<f32>;

    let _e762 = global.uRide;
    if (_e762 > 0f) {
        let _e764 = vRd_1;
        let _e766 = (*s_2);
        let _e767 = (*r_1);
        let _e770 = (*r_1);
        let _e773 = vRd_1[2u];
        phi_21502_ = ((_e764.xy * (_e766 / _e767)) * min(1f, ((_e762 * _e770) / max(_e773, 0.001f))));
    } else {
        phi_21502_ = vec2<f32>(0f, 0f);
    }
    let _e779 = phi_21502_;
    return _e779;
}

fn nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b(p_13: ptr<function, vec3<f32>>, oct: ptr<function, i32>, s_3: ptr<function, f32>, r_2: ptr<function, f32>) -> vec3<f32> {
    var param_106: f32;
    var param_107: f32;
    var param_108: vec3<f32>;
    var param_109: vec2<f32>;
    var phi_21506_: vec3<f16>;
    var phi_21505_: f16;
    var phi_21504_: f16;
    var phi_21503_: i32;
    var local_17: vec3<f16>;
    var local_18: vec3<f16>;
    var local_19: f16;
    var local_20: f16;

    let _e768 = f16(1f);
    let _e769 = f16(0.5f);
    phi_21506_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_21505_ = _e768;
    phi_21504_ = _e769;
    phi_21503_ = 0i;
    loop {
        let _e771 = phi_21506_;
        let _e773 = phi_21505_;
        let _e775 = phi_21504_;
        let _e777 = phi_21503_;
        local_17 = _e771;
        if (_e777 < 3i) {
            let _e779 = (*oct);
            if (_e777 >= _e779) {
                break;
            }
            let _e783 = (*s_3);
            param_106 = _e783;
            let _e784 = (*r_2);
            param_107 = _e784;
            let _e785 = rideV_u0028_f1_u003b_f1_u003b((&param_106), (&param_107));
            let _e786 = (*p_13);
            param_108 = _e786;
            param_109 = _e785;
            let _e787 = nzS_u0028_vf3_u003b_vf2_u003b((&param_108), (&param_109));
            let _e791 = (*p_13);
            (*p_13) = ((_e791 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            let _e794 = (*s_3);
            (*s_3) = (_e794 * 2.02f);
            let _e796 = (*r_2);
            (*r_2) = (_e796 * 2.02f);
            local_18 = (_e771 + ((vec3<f16>(_e768, _e773, _e773) * _e775) * vec3<f16>(_e787)));
            local_19 = (_e773 * f16(2.02f));
            local_20 = (_e775 * _e769);
            continue;
        } else {
            break;
        }
        continuing {
            let _e807 = local_18;
            phi_21506_ = _e807;
            let _e810 = local_19;
            phi_21505_ = _e810;
            let _e813 = local_20;
            phi_21504_ = _e813;
            phi_21503_ = (_e777 + 1i);
        }
    }
    let _e803 = local_17;
    return vec3<f32>(_e803);
}

fn nzV_u0028_vf3_u003b_vf2_u003b(x_7: ptr<function, vec3<f32>>, v_4: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_110: vec3<f32>;

    let _e762 = (*v_4);
    if all((_e762 == vec2<f32>(0f, 0f))) {
        let _e765 = (*x_7);
        param_110 = _e765;
        let _e766 = nz2_u0028_vf3_u003b((&param_110));
        return _e766;
    }
    let _e768 = (*x_7)[2u];
    let _e769 = floor(_e768);
    let _e770 = (*x_7)[2u];
    let _e771 = (_e770 - _e769);
    let _e777 = ((vec2<f32>(37f, 17f) * (_e769 - (floor((_e769 / 256f)) * 256f))) + vec2<f32>(0.5f, 0.5f));
    let _e778 = (*x_7);
    let _e780 = (*v_4);
    let _e782 = (_e778.xy - (_e780 * _e771));
    let _e783 = (*x_7);
    let _e785 = (*v_4);
    let _e788 = (_e783.xy - (_e785 * (_e771 - 1f)));
    let _e789 = floor(_e782);
    let _e790 = floor(_e788);
    let _e791 = (_e782 - _e789);
    let _e792 = (_e788 - _e790);
    let _e808 = textureSampleLevel(uNz, uNz_s, (((_e789 + _e777) + ((_e791 * _e791) * (vec2<f32>(3f, 3f) - (_e791 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e814 = textureSampleLevel(uNz, uNz_s, (((_e790 + _e777) + ((_e792 * _e792) * (vec2<f32>(3f, 3f) - (_e792 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    return vec2<f32>(mix(vec4<f16>(_e808).xz, vec4<f16>(_e814).yw, vec2(f16(((_e771 * _e771) * (3f - (2f * _e771)))))));
}

fn main_1() {
    var gn3_: vec3<f32>;
    var fdd: vec2<f32>;
    var param_111: vec3<f32>;
    var vs3_: vec3<f32>;
    var fU: vec3<f32>;
    var dU: vec2<f32>;
    var sd: vec4<f32>;
    var su: vec4<f32>;
    var param_112: vec3<f32>;
    var aq: vec4<f32>;
    var param_113: vec3<f32>;
    var su_1: vec4<f32>;
    var sq: vec4<f32>;
    var param_114: vec3<f32>;
    var P_7: vec3<f32>;
    var rd_3: vec3<f32>;
    var st: vec4<f32>;
    var dir_2: vec2<f32>;
    var n_3: vec3<f32>;
    var e_2: vec2<f32>;
    var k: vec2<f32>;
    var a4_: vec4<f32>;
    var param_115: f32;
    var param_116: f32;
    var param_117: vec3<f32>;
    var param_118: vec2<f32>;
    var param_119: f32;
    var param_120: f32;
    var param_121: vec3<f32>;
    var param_122: vec2<f32>;
    var tr2_: vec2<f32>;
    var bS: vec3<f32>;
    var param_123: vec3<f32>;
    var param_124: i32;
    var param_125: f32;
    var param_126: f32;
    var swG: vec2<f32>;
    var q_5: vec3<f32>;
    var param_127: vec3<f32>;
    var param_128: i32;
    var param_129: f32;
    var param_130: f32;
    var dq: vec2<f32>;
    var param_131: vec3<f32>;
    var g_3: vec2<f32>;
    var param_132: vec2<f32>;
    var param_133: vec3<f32>;
    var param_134: vec3<f32>;
    var param_135: vec3<f32>;
    var param_136: vec3<f32>;
    var param_137: vec3<f32>;
    var param_138: vec3<f32>;
    var hd: vec2<f32>;
    var hdF: vec2<f32>;
    var param_139: vec2<f32>;
    var param_140: f32;
    var param_141: vec2<f32>;
    var param_142: f32;
    var param_143: f32;
    var param_144: vec3<f32>;
    var param_145: vec2<f32>;
    var param_146: vec2<f32>;
    var param_147: f32;
    var param_148: f32;
    var param_149: vec2<f32>;
    var param_150: f32;
    var tnS: vec3<f32>;
    var tnV: vec4<f32>;
    var param_151: vec2<f32>;
    var param_152: vec2<f32>;
    var param_153: f32;
    var param_154: vec4<f32>;
    var param_155: vec4<f32>;
    var nW: vec3<f32>;
    var rp: vec2<f32>;
    var param_156: f32;
    var param_157: f32;
    var param_158: f32;
    var su_2: vec4<f32>;
    var param_159: vec3<f32>;
    var param_160: vec3<f32>;
    var wg: vec4<f32>;
    var s1_: vec4<f32>;
    var s2_: vec4<f32>;
    var dS: vec2<f32>;
    var d_8: vec2<f32>;
    var m: vec2<f32>;
    var param_161: vec3<f32>;
    var m2_: vec2<f32>;
    var param_162: vec3<f32>;
    var param_163: vec2<f32>;
    var param_164: f32;
    var param_165: vec2<f32>;
    var param_166: f32;
    var param_167: vec2<f32>;
    var param_168: f32;
    var param_169: vec2<f32>;
    var param_170: f32;
    var gs: vec2<f32>;
    var a_5: vec2<f32>;
    var param_171: vec3<f32>;
    var bx: vec2<f32>;
    var param_172: vec3<f32>;
    var bz: vec2<f32>;
    var param_173: vec3<f32>;
    var c_6: vec2<f32>;
    var param_174: vec3<f32>;
    var cx: vec2<f32>;
    var param_175: vec3<f32>;
    var cz: vec2<f32>;
    var param_176: vec3<f32>;
    var param_177: f32;
    var param_178: f32;
    var param_179: f32;
    var param_180: f32;
    var param_181: f32;
    var param_182: f32;
    var off: vec2<f32>;
    var g_4: vec4<f32>;
    var e_3: vec2<f32>;
    var param_183: vec3<f32>;
    var param_184: vec3<f32>;
    var param_185: vec3<f32>;
    var param_186: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var param_187: vec3<f32>;
    var param_188: vec3<f32>;
    var param_189: vec3<f32>;
    var param_190: vec3<f32>;
    var param_191: vec3<f32>;
    var Pb: vec3<f32>;
    var q_6: vec2<f32>;
    var param_192: vec3<f32>;
    var param_193: vec3<f32>;
    var wg_1: vec4<f32>;
    var dq_1: vec2<f32>;
    var J_2: vec3<f32>;
    var e_4: vec2<f32>;
    var param_194: vec2<f32>;
    var param_195: f32;
    var param_196: vec2<f32>;
    var param_197: f32;
    var param_198: f32;
    var param_199: vec3<f32>;
    var param_200: vec3<f32>;
    var param_201: vec3<f32>;
    var aT: vec4<f32>;
    var fA: vec2<f32>;
    var kA: vec2<i32>;
    var param_202: f32;
    var param_203: f32;
    var param_204: vec3<f32>;
    var param_205: vec2<f32>;
    var param_206: f32;
    var param_207: f32;
    var param_208: vec3<f32>;
    var param_209: vec2<f32>;
    var rr: vec3<f32>;
    var rm: vec3<f32>;
    var param_210: f32;
    var param_211: f32;
    var param_212: vec3<f32>;
    var q_7: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var qf: vec3<f32>;
    var gf: vec4<f32>;
    var param_213: vec3<f32>;
    var param_214: f32;
    var param_215: vec3<f32>;
    var param_216: vec3<f32>;
    var param_217: f32;
    var param_218: vec2<f32>;
    var param_219: vec2<f32>;
    var param_220: i32;
    var param_221: vec2<f32>;
    var param_222: vec2<f32>;
    var gq: vec4<f32>;
    var pq: vec3<f32>;
    var param_223: i32;
    var param_224: vec2<f32>;
    var param_225: vec2<f32>;
    var param_226: vec2<f32>;
    var param_227: f32;
    var param_228: vec3<f32>;
    var param_229: f32;
    var param_230: vec3<f32>;
    var param_231: f32;
    var param_232: vec3<f32>;
    var param_233: f32;
    var q_8: vec3<f32>;
    var param_234: vec2<f32>;
    var param_235: vec3<f32>;
    var param_236: f32;
    var cp: vec4<f32>;
    var param_237: vec3<f32>;
    var param_238: vec3<f32>;
    var param_239: vec3<f32>;
    var param_240: f32;
    var param_241: vec3<f32>;
    var param_242: vec3<f32>;
    var param_243: f32;
    var param_244: vec2<f32>;
    var param_245: vec2<f32>;
    var param_246: i32;
    var param_247: vec2<f32>;
    var param_248: vec2<f32>;
    var gq_1: vec4<f32>;
    var param_249: vec2<f32>;
    var param_250: f32;
    var gb_1: vec4<f32>;
    var param_251: f32;
    var param_252: f32;
    var hv: vec3<f32>;
    var g1_: vec2<f32>;
    var param_253: vec3<f32>;
    var g2_: vec2<f32>;
    var param_254: vec3<f32>;
    var el: vec2<f32>;
    var spec: vec3<f32>;
    var param_255: vec3<f32>;
    var param_256: vec3<f32>;
    var param_257: vec3<f32>;
    var param_258: f32;
    var param_259: f32;
    var param_260: f32;
    var vd_2: vec2<f32>;
    var param_261: vec3<f32>;
    var q_9: vec2<f32>;
    var param_262: vec2<f32>;
    var rm_1: vec2<f32>;
    var cf: vec2<f32>;
    var h_5: vec2<f32>;
    var param_263: vec2<f32>;
    var h2_: vec2<f32>;
    var param_264: vec2<f32>;
    var param_265: vec3<f32>;
    var param_266: vec2<f32>;
    var param_267: vec2<f32>;
    var param_268: f32;
    var param_269: f32;
    var param_270: f32;
    var param_271: vec3<f32>;
    var param_272: vec2<f32>;
    var param_273: f32;
    var param_274: f32;
    var param_275: f32;
    var d3_: vec2<f32>;
    var a1_1: vec4<f32>;
    var a2_1: vec4<f32>;
    var a3_: vec4<f32>;
    var a4_1: vec4<f32>;
    var w4_: vec4<f32>;
    var param_276: vec2<f32>;
    var param_277: vec3<f32>;
    var param_278: vec2<f32>;
    var param_279: vec2<f32>;
    var fd: vec4<f32>;
    var tn: vec4<f32>;
    var param_280: vec3<f32>;
    var param_281: vec3<f32>;
    var param_282: vec3<f32>;
    var param_283: vec3<f32>;
    var param_284: vec2<f32>;
    var cb: vec4<f32>;
    var param_285: vec2<f32>;
    var param_286: f32;
    var sd_1: vec2<f32>;
    var ta: vec4<f32>;
    var param_287: vec2<f32>;
    var param_288: f32;
    var tb: vec4<f32>;
    var param_289: vec2<f32>;
    var param_290: f32;
    var on: vec2<f32>;
    var param_291: vec2<f32>;
    var param_292: vec2<f32>;
    var cv2_: vec2<f32>;
    var param_293: vec2<f32>;
    var param_294: vec2<f32>;
    var param_295: vec2<f32>;
    var param_296: f32;
    var param_297: f32;
    var param_298: vec2<f32>;
    var tc: vec4<f32>;
    var param_299: vec2<f32>;
    var param_300: f32;
    var param_301: vec2<f32>;
    var param_302: f32;
    var param_303: vec3<f32>;
    var param_304: vec3<f32>;
    var param_305: vec3<f32>;
    var param_306: vec3<f32>;
    var param_307: f32;
    var param_308: f32;
    var param_309: f32;
    var on_1: vec2<f32>;
    var dj: vec2<f32>;
    var qj: vec3<f32>;
    var param_310: vec3<f32>;
    var param_311: vec3<f32>;
    var param_312: vec3<f32>;
    var param_313: vec3<f32>;
    var param_314: vec3<f32>;
    var nf: vec3<f32>;
    var param_315: vec3<f32>;
    var param_316: vec3<f32>;
    var param_317: f32;
    var param_318: vec3<f32>;
    var param_319: vec3<f32>;
    var cv2_1: vec2<f32>;
    var param_320: vec3<f32>;
    var param_321: f32;
    var param_322: f32;
    var param_323: f32;
    var param_324: vec3<f32>;
    var tc_1: vec4<f32>;
    var param_325: vec2<f32>;
    var param_326: f32;
    var param_327: vec2<f32>;
    var param_328: f32;
    var param_329: vec3<f32>;
    var param_330: vec3<f32>;
    var param_331: f32;
    var g0_: vec4<f32>;
    var phi_4559_: bool;
    var phi_16047_: f32;
    var phi_4622_: bool;
    var phi_16049_: f32;
    var phi_16048_: i32;
    var phi_16050_: i32;
    var phi_20610_: f32;
    var phi_16054_: f32;
    var local_21: f32;
    var phi_16100_: f16;
    var phi_16099_: f16;
    var phi_16096_: f16;
    var phi_4872_: bool;
    var phi_19881_: f16;
    var phi_16117_: f16;
    var phi_4932_: bool;
    var phi_4938_: bool;
    var phi_4948_: bool;
    var phi_16134_: f16;
    var phi_16071_: f32;
    var phi_16083_: f16;
    var phi_16082_: f16;
    var phi_20598_: vec2<f32>;
    var phi_16078_: f32;
    var phi_16073_: i32;
    var phi_5295_: bool;
    var phi_20603_: f32;
    var phi_20616_: f32;
    var phi_20615_: f32;
    var local_22: f32;
    var phi_16079_: f32;
    var local_23: f32;
    var local_24: f32;
    var local_25: f32;
    var local_26: f32;
    var phi_5411_: bool;
    var local_27: f32;
    var phi_16192_: f16;
    var phi_16145_: f16;
    var phi_16190_: f16;
    var phi_16144_: f16;
    var phi_16186_: f16;
    var phi_16143_: f16;
    var phi_16129_: f16;
    var phi_16146_: bool;
    var phi_5559_: bool;
    var phi_5560_: bool;
    var phi_16159_: f32;
    var phi_5633_: bool;
    var phi_16160_: f32;
    var phi_16161_: vec2<f16>;
    var phi_16169_: f32;
    var phi_16170_: vec2<f32>;
    var phi_16176_: f32;
    var phi_16178_: vec2<f32>;
    var phi_18121_: f16;
    var phi_16177_: vec2<f32>;
    var phi_16199_: i32;
    var phi_6070_: bool;
    var phi_17907_: f16;
    var phi_18769_: f16;
    var phi_16653_: f16;
    var phi_6210_: bool;
    var phi_6217_: bool;
    var phi_16214_: i32;
    var phi_6420_: bool;
    var phi_16231_: f32;
    var phi_16253_: f16;
    var phi_16241_: f32;
    var phi_6540_: bool;
    var phi_16243_: f32;
    var phi_16246_: f32;
    var phi_16245_: f32;
    var phi_16244_: f32;
    var phi_16261_: f32;
    var phi_16816_: f32;
    var phi_16392_: f32;
    var phi_16265_: f16;
    var phi_16269_: f16;
    var phi_16267_: f16;
    var phi_16266_: i32;
    var phi_20589_: f32;
    var phi_20590_: f32;
    var phi_20642_: f16;
    var phi_20638_: f16;
    var local_28: f16;
    var local_29: f16;
    var local_30: f16;
    var phi_17601_: f16;
    var phi_16359_: f16;
    var phi_17594_: f16;
    var phi_16352_: f16;
    var phi_16317_: i32;
    var phi_20587_: f32;
    var phi_16327_: f32;
    var phi_8113_: bool;
    var phi_8119_: bool;
    var phi_16527_: f16;
    var phi_8281_: bool;
    var phi_16339_: f32;
    var phi_8507_: bool;
    var phi_16696_: f16;
    var phi_16695_: f16;
    var phi_8648_: bool;
    var phi_8657_: bool;
    var phi_8664_: bool;
    var phi_16428_: f32;
    var phi_16443_: vec3<f16>;
    var phi_16440_: f32;
    var phi_16437_: f16;
    var phi_16436_: i32;
    var phi_20584_: f32;
    var local_31: f32;
    var local_32: f16;
    var phi_16438_: f16;
    var phi_9474_: bool;
    var phi_9480_: bool;
    var phi_9486_: bool;
    var phi_16504_: f32;
    var phi_16503_: f32;
    var phi_16502_: i32;
    var phi_20576_: f32;
    var phi_20577_: f32;
    var local_33: f32;
    var local_34: f32;
    var local_35: f32;
    var local_36: f32;
    var local_37: f32;
    var phi_16505_: f32;
    var phi_16506_: f32;
    var phi_9646_: bool;
    var phi_16611_: f32;
    var phi_16613_: f32;
    var phi_16674_: vec3<f16>;
    var phi_16675_: vec3<f16>;
    var phi_16738_: f32;
    var phi_16751_: vec3<f16>;
    var phi_16752_: vec3<f16>;
    var phi_17428_: vec3<f16>;
    var phi_17174_: vec3<f16>;
    var phi_17209_: f32;
    var phi_16952_: vec3<f32>;
    var phi_16942_: vec3<f32>;
    var phi_16922_: f32;
    var phi_16918_: f32;
    var phi_16917_: i32;
    var phi_10269_: bool;
    var phi_10301_: bool;
    var phi_17040_: f32;
    var phi_16930_: f32;
    var phi_16928_: vec2<f32>;
    var phi_16927_: i32;
    var phi_20721_: f32;
    var phi_20715_: f32;
    var phi_20714_: vec2<f32>;
    var local_38: vec2<f32>;
    var local_39: vec2<f32>;
    var local_40: f32;
    var phi_10446_: bool;
    var phi_17055_: f32;
    var phi_17053_: f32;
    var phi_17003_: vec2<f32>;
    var phi_17052_: f32;
    var phi_17002_: vec2<f32>;
    var local_41: f32;
    var local_42: f32;
    var phi_17032_: vec2<f32>;
    var phi_17025_: vec2<f32>;
    var phi_16956_: f32;
    var phi_16997_: vec3<f32>;
    var phi_16993_: f32;
    var phi_16957_: i32;
    var phi_16996_: vec3<f32>;
    var phi_16992_: f32;
    var phi_16988_: f32;
    var phi_16989_: f32;
    var phi_17014_: vec3<f32>;
    var phi_17016_: f32;
    var phi_17015_: vec3<f32>;
    var phi_17012_: i32;
    var local_43: f32;
    var local_44: f32;
    var local_45: f32;
    var local_46: vec3<f32>;
    var phi_17080_: vec3<f32>;
    var phi_17076_: vec3<f32>;
    var phi_17042_: f32;
    var phi_17082_: f32;
    var phi_17081_: vec3<f16>;
    var phi_17085_: vec3<f16>;
    var phi_17136_: vec3<f16>;
    var phi_17089_: vec3<f32>;
    var phi_17087_: f16;
    var phi_17086_: i32;
    var phi_20723_: vec3<f32>;
    var phi_20722_: f16;
    var local_47: f16;
    var phi_17094_: vec3<f32>;
    var local_48: vec3<f32>;
    var phi_10876_: bool;
    var phi_10884_: bool;
    var local_49: vec3<f32>;
    var local_50: vec3<f32>;
    var local_51: vec3<f32>;
    var phi_17130_: f32;
    var phi_17129_: vec3<f32>;
    var phi_17127_: i32;
    var phi_20571_: vec3<f32>;
    var local_52: f32;
    var local_53: vec3<f32>;
    var local_54: f32;
    var phi_17140_: vec3<f32>;
    var phi_17139_: vec3<f32>;
    var local_55: f16;
    var phi_17147_: vec3<f16>;
    var phi_17203_: vec3<f16>;
    var phi_17298_: f16;
    var phi_17291_: f32;
    var phi_11149_: bool;
    var phi_17278_: f32;
    var phi_17280_: f32;
    var phi_17282_: f32;
    var phi_17302_: f16;
    var phi_17301_: f32;
    var phi_17299_: vec3<f32>;
    var phi_17357_: f32;
    var phi_17374_: vec3<f16>;
    var phi_17373_: vec3<f16>;
    var phi_17365_: f32;
    var phi_17367_: f16;
    var phi_17369_: vec3<f16>;
    var phi_17368_: i32;
    var phi_20566_: f16;
    var local_56: vec3<f32>;
    var local_57: vec3<f16>;
    var phi_17380_: vec3<f16>;
    var phi_17379_: vec3<f16>;
    var phi_19293_: vec3<f16>;
    var phi_17720_: f16;
    var phi_17782_: f16;
    var phi_17968_: f16;
    var phi_12396_: bool;
    var phi_18043_: f32;
    var phi_12459_: bool;
    var phi_12460_: bool;
    var phi_18186_: f16;
    var phi_18193_: f16;
    var phi_18197_: f16;
    var phi_18202_: f16;
    var phi_18196_: f16;
    var phi_12728_: bool;
    var phi_20375_: vec2<f32>;
    var phi_20374_: vec2<f32>;
    var phi_18209_: f32;
    var phi_18210_: f16;
    var phi_18459_: f16;
    var phi_18430_: f16;
    var phi_18300_: f16;
    var phi_18282_: f16;
    var phi_18266_: f16;
    var phi_18227_: f16;
    var phi_18222_: i32;
    var phi_20358_: f32;
    var phi_12944_: bool;
    var phi_20365_: bool;
    var phi_20378_: f16;
    var phi_20385_: f16;
    var phi_20387_: f16;
    var phi_20528_: f16;
    var phi_20397_: f16;
    var phi_20497_: f16;
    var phi_20456_: f16;
    var phi_20403_: f16;
    var phi_20425_: f16;
    var phi_20416_: f32;
    var phi_20420_: f32;
    var phi_20422_: f16;
    var phi_20842_: f16;
    var phi_20477_: f16;
    var phi_20841_: f16;
    var phi_20476_: f16;
    var phi_20521_: f16;
    var phi_20943_: f16;
    var phi_20942_: f16;
    var phi_20931_: f16;
    var phi_20847_: f16;
    var phi_20844_: f16;
    var phi_20839_: f16;
    var phi_20798_: f16;
    var phi_18593_: f16;
    var phi_18457_: f16;
    var phi_18428_: f16;
    var phi_18298_: f16;
    var phi_18280_: f16;
    var phi_18264_: f16;
    var phi_18225_: f16;
    var phi_18223_: f16;
    var phi_18295_: f16;
    var phi_13893_: bool;
    var phi_18332_: f16;
    var phi_18351_: f32;
    var phi_18349_: f32;
    var phi_18347_: f16;
    var phi_18345_: f16;
    var phi_18343_: f16;
    var phi_18335_: f16;
    var phi_18333_: f16;
    var phi_18331_: f16;
    var phi_18330_: i32;
    var phi_14031_: bool;
    var phi_20905_: f32;
    var phi_20899_: f32;
    var phi_20893_: f16;
    var phi_20887_: f16;
    var phi_20881_: f16;
    var phi_20903_: f32;
    var phi_20897_: f32;
    var phi_20891_: f16;
    var phi_20885_: f16;
    var phi_20879_: f16;
    var phi_20354_: f16;
    var phi_20337_: i32;
    var local_58: f32;
    var phi_20869_: f16;
    var phi_20870_: f16;
    var local_59: f32;
    var local_60: f16;
    var local_61: f16;
    var local_62: f16;
    var phi_18341_: f32;
    var phi_18358_: f16;
    var phi_18361_: f16;
    var phi_18360_: f16;
    var phi_18940_: f16;
    var phi_18367_: f16;
    var phi_18388_: f16;
    var local_63: f16;
    var local_64: f16;
    var local_65: f16;
    var local_66: f32;
    var local_67: f32;
    var phi_18389_: f16;
    var phi_18938_: f16;
    var phi_18387_: f16;
    var phi_18477_: f16;
    var phi_19258_: f16;
    var phi_19131_: f16;
    var phi_19092_: f16;
    var phi_18983_: f16;
    var phi_18964_: f16;
    var phi_18936_: f16;
    var phi_18476_: f16;
    var phi_18474_: f16;
    var phi_18489_: f16;
    var phi_18490_: f16;
    var phi_18491_: f16;
    var phi_18649_: f16;
    var phi_14677_: bool;
    var phi_14678_: bool;
    var phi_18611_: f32;
    var phi_18645_: f16;
    var phi_14747_: bool;
    var phi_18663_: f16;
    var phi_18862_: f16;
    var phi_18861_: f16;
    var phi_18863_: f16;
    var phi_14835_: bool;
    var phi_18923_: f16;
    var phi_14870_: bool;
    var phi_18924_: f16;
    var phi_18926_: f16;
    var phi_19393_: f16;
    var phi_19144_: f16;
    var phi_19080_: f16;
    var phi_19032_: f16;
    var phi_19161_: vec3<f16>;
    var phi_19396_: vec3<f16>;
    var phi_15338_: bool;
    var phi_19521_: vec3<f16>;
    var phi_19397_: vec3<f16>;
    var phi_19522_: vec3<f16>;
    var phi_20079_: vec3<f16>;
    var phi_19780_: f32;
    var phi_15529_: bool;
    var phi_20007_: f16;
    var phi_20049_: f16;
    var phi_20025_: f32;
    var phi_20064_: f16;
    var phi_20008_: vec2<f16>;
    var phi_20010_: f16;
    var phi_20009_: i32;
    var phi_20019_: vec2<f32>;
    var phi_20021_: f32;
    var local_68: f32;
    var local_69: f16;
    var local_70: f16;
    var phi_20065_: f16;
    var phi_20053_: vec3<f16>;
    var phi_20063_: f16;
    var phi_20051_: vec3<f16>;
    var phi_20062_: f16;
    var phi_20050_: vec3<f16>;
    var phi_20331_: vec3<f16>;
    var phi_20324_: f16;
    var phi_20322_: bool;
    var phi_20326_: f16;
    var phi_20327_: f16;
    var phi_20328_: f32;
    var phi_20335_: vec3<f16>;
    var local_71: f32;
    var local_72: i32;
    var local_73: vec2<f32>;
    var local_74: f32;
    var local_75: f32;
    var local_76: f32;
    var local_77: f32;
    var local_78: f32;
    var local_79: f32;
    var local_80: f32;
    var local_81: vec2<f32>;
    var local_82: vec2<f32>;
    var local_83: vec2<f32>;
    var local_84: vec3<f32>;
    var local_85: f32;
    var local_86: vec3<f32>;
    var local_87: f32;
    var local_88: f32;
    var local_89: vec3<f32>;
    var local_90: vec3<f32>;
    var local_91: f16;
    var local_92: f32;
    var local_93: vec3<f32>;
    var local_94: f16;
    var local_95: f16;
    var local_96: f16;
    var local_97: f16;
    var local_98: f16;
    var local_99: f16;
    var local_100: f32;
    var local_101: f32;
    var local_102: f16;
    var local_103: f16;
    var local_104: f16;
    var local_105: f16;
    var local_106: f16;
    var local_107: f16;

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
    let _e1088 = global.uNear;
    let _e1089 = (_e1088 > 0f);
    phi_4559_ = _e1089;
    if _e1089 {
        let _e1090 = vP_1;
        let _e1092 = global.uEye;
        phi_4559_ = (distance(_e1090, _e1092) < _e1088);
    }
    let _e1096 = phi_4559_;
    if _e1096 {
        discard;
    }
    let _e1097 = vP_1;
    let _e1098 = dpdx(_e1097);
    let _e1099 = dpdy(_e1097);
    let _e1100 = cross(_e1098, _e1099);
    gn3_ = _e1100;
    let _e1101 = _e1100.xz;
    let _e1102 = length(_e1101);
    let _e1104 = gn3_[1u];
    let _e1108 = gn3_[1u];
    fdd = ((_e1101 * sign(_e1108)) / vec2(max(_e1102, 0.000000001f)));
    let _e1115 = global.uTrS;
    let _e1116 = (_e1115 > 0f);
    phi_16047_ = (_e1102 / max(abs(_e1104), 0.000000001f));
    if _e1116 {
        let _e1117 = vGr_1;
        let _e1118 = length(_e1117);
        fdd = (_e1117 / vec2(max(_e1118, 0.000001f)));
        phi_16047_ = _e1118;
    }
    let _e1123 = phi_16047_;
    let _e1125 = global.uLipD;
    let _e1126 = (_e1125 > 0f);
    phi_4622_ = _e1126;
    if _e1126 {
        let _e1128 = global.uOneSheet;
        phi_4622_ = (_e1128 < 0.5f);
    }
    let _e1131 = phi_4622_;
    let _e1132 = f16(-1f);
    phi_16096_ = _e1132;
    if _e1131 {
        phi_16099_ = f16(0f);
        if (_e1123 > (0.7f * _e1125)) {
            let _e1137 = fdd[1u];
            let _e1140 = fdd[0u];
            let _e1147 = vP_1[1u];
            let _e1149 = global.uLipN;
            let _e1150 = (_e1149 > 0f);
            let _e1156 = global.uSimTexel[0u];
            let _e1160 = global.uDomain[0u];
            let _e1163 = _e1097.xz;
            let _e1165 = global.uDomain;
            let _e1166 = (_e1163 / _e1165);
            phi_16049_ = -1000f;
            phi_16048_ = 0i;
            loop {
                let _e1168 = phi_16049_;
                let _e1170 = phi_16048_;
                local_21 = _e1168;
                if (_e1170 < 8i) {
                    if (_e1168 > (_e1147 + ((((select(2.3f, 4.4f, _e1150) * _e1125) * 2f) * _e1156) * _e1160))) {
                        break;
                    }
                    let _e1173 = (_e1170 + 1i);
                    let _e1174 = (_e1173 / 2i);
                    local_72 = _e1173;
                    if ((_e1174 + _e1174) == _e1170) {
                        phi_16050_ = (_e1173 / -2i);
                    } else {
                        phi_16050_ = _e1174;
                    }
                    let _e1179 = phi_16050_;
                    let _e1182 = (0.7854f * (floor(((atan2(-(_e1137), -(_e1140)) * 1.2732366f) + 0.5f)) + f32(_e1179)));
                    let _e1184 = global.uSimTexel;
                    let _e1190 = (_e1166 + ((_e1184 * 2f) * vec2<f32>(cos(_e1182), sin(_e1182))));
                    let _e1191 = textureSampleLevel(uState, uState_s, _e1190, 0f);
                    phi_20610_ = _e1168;
                    if (_e1191.x > 0.004f) {
                        let _e1194 = textureSampleLevel(uSimB, uSimB_s, _e1190, 0f);
                        phi_20610_ = max(_e1168, (_e1194.x + _e1191.x));
                    }
                    let _e1199 = phi_20610_;
                    local_71 = _e1199;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8938 = local_71;
                    phi_16049_ = _e8938;
                    let _e8941 = local_72;
                    phi_16048_ = _e8941;
                }
            }
            let _e1200 = (_e1156 * _e1160);
            phi_16054_ = _e1125;
            if _e1150 {
                let _e1203 = (_e1163 / vec2((2.2f * _e1200)));
                let _e1205 = global.uTime;
                param_111 = vec3<f32>(_e1203.x, _e1203.y, (_e1205 * 0.5f));
                let _e1210 = nz3_u0028_vf3_u003b((&param_111));
                phi_16054_ = (_e1125 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1210))) + f16(0.12f))), _e1149));
            }
            let _e1223 = phi_16054_;
            let _e1228 = local_21;
            let _e1232 = smoothstep((mix(1f, 0.3f, _e1149) * _e1223), (2.3f * _e1223), ((_e1228 - _e1147) / (2f * _e1200)));
            phi_16100_ = f16(_e1232);
            if (_e1116 && (_e1232 > 0f)) {
                let _e1237 = global.uSimTexel;
                let _e1238 = fdd;
                let _e1239 = (_e1237 * _e1238);
                let _e1240 = (_e1166 + _e1239);
                let _e1241 = (_e1240 + _e1239);
                let _e1242 = textureSampleLevel(uSimB, uSimB_s, _e1240, 0f);
                let _e1244 = textureSampleLevel(uState, uState_s, _e1240, 0f);
                let _e1248 = textureSampleLevel(uSimB, uSimB_s, _e1241, 0f);
                let _e1250 = textureSampleLevel(uState, uState_s, _e1241, 0f);
                phi_16100_ = f16((_e1232 * smoothstep((0.1f * _e1223), (0.5f * _e1223), ((_e1147 - min((_e1242.x + max(_e1244.x, 0f)), (_e1248.x + max(_e1250.x, 0f)))) / _e1200))));
            }
            let _e1263 = phi_16100_;
            phi_16099_ = _e1263;
        }
        let _e1265 = phi_16099_;
        phi_16096_ = _e1265;
    }
    let _e1267 = phi_16096_;
    let _e1269 = global.uOneSheet;
    let _e1270 = (_e1269 > 0.5f);
    phi_4872_ = _e1270;
    if _e1270 {
        let _e1272 = global.uBankU;
        phi_4872_ = (_e1272 > 0f);
    }
    let _e1275 = phi_4872_;
    let _e1276 = f16(0f);
    phi_19881_ = _e1276;
    phi_16117_ = _e1276;
    if _e1275 {
        let _e1277 = vN_1;
        let _e1278 = _e1277.xz;
        let _e1279 = length(_e1278);
        let _e1282 = global.uDomain;
        let _e1284 = textureSampleLevel(uState, uState_s, (_e1097.xz / _e1282), 0f);
        vs3_ = _e1284.xyz;
        let _e1287 = global.uBankU;
        let _e1294 = (1f - smoothstep((0.6f * _e1287), _e1287, (dot(_e1284.yz, _e1278) / max(_e1279, 0.000000001f))));
        let _e1296 = vN_1[1u];
        let _e1302 = vs3_[0u];
        phi_19881_ = f16(_e1294);
        phi_16117_ = f16(((_e1294 * smoothstep(0.8f, 1.4f, (_e1279 / max(_e1296, 0.05f)))) * (1f - smoothstep(0.02f, 0.05f, _e1302))));
    }
    let _e1309 = phi_19881_;
    let _e1311 = phi_16117_;
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e1313 = global.uClg;
    let _e1314 = (_e1313 > 0f);
    phi_4932_ = _e1314;
    if _e1314 {
        phi_4932_ = (_e1269 < 0.5f);
    }
    let _e1317 = phi_4932_;
    phi_4938_ = _e1317;
    if _e1317 {
        let _e1318 = vW_1;
        phi_4938_ = (_e1318 >= 0.5f);
    }
    let _e1321 = phi_4938_;
    phi_4948_ = _e1321;
    if _e1321 {
        let _e1323 = global.uLipR;
        phi_4948_ = (_e1123 > select(0.6f, 0.3f, (_e1323 > 0f)));
    }
    let _e1328 = phi_4948_;
    phi_16186_ = _e1276;
    phi_16143_ = _e1267;
    phi_16129_ = _e1276;
    if _e1328 {
        let _e1331 = global.uSimTexel[0u];
        let _e1334 = global.uDomain[0u];
        let _e1335 = (_e1331 * _e1334);
        let _e1336 = _e1097.xz;
        let _e1337 = fdd;
        let _e1339 = ((_e1337 * 0.6f) * _e1335);
        let _e1342 = global.uDomain;
        let _e1344 = textureSample(uState, uState_s, ((_e1336 + _e1339) / _e1342));
        sd = _e1344;
        let _e1347 = textureSample(uState, uState_s, ((_e1336 - _e1339) / _e1342));
        su = _e1347;
        let _e1349 = dot(_e1344.yz, _e1337);
        let _e1351 = sd[0u];
        let _e1353 = max((_e1351 * _e1349), 0f);
        let _e1355 = ((_e1337 * 0.75f) * _e1335);
        let _e1358 = textureSample(uSimB, uSimB_s, ((_e1336 - _e1355) / _e1342));
        let _e1362 = textureSample(uSimB, uSimB_s, ((_e1336 + _e1355) / _e1342));
        let _e1366 = ((_e1358.x - _e1362.x) / (1.5f * _e1335));
        let _e1367 = (_e1353 * 6666.6665f);
        let _e1368 = smoothstep(0.6f, 1.1f, _e1123);
        let _e1369 = smoothstep(0.3f, 0.7f, _e1366);
        let _e1370 = (_e1368 * _e1369);
        let _e1373 = sd[0u];
        let _e1378 = dot(_e1347.yz, _e1337);
        let _e1382 = su[0u];
        let _e1388 = (_e1370 * smoothstep(0.6f, 1.3f, max(((_e1349 * abs(_e1349)) / (9.81f * max(_e1373, 0.0001f))), ((_e1378 * abs(_e1378)) / (9.81f * max(_e1382, 0.0001f))))));
        phi_16134_ = f16(_e1388);
        if ((_e1388 > 0f) && (_e1367 < 1.2f)) {
            let _e1394 = ((_e1336 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1396 = vP_1[1u];
            let _e1399 = global.uTime;
            param_112 = vec3<f32>(_e1394.x, _e1394.y, ((_e1396 * 14.285714f) + (_e1399 * 0.06f)));
            let _e1405 = nz3_u0028_vf3_u003b((&param_112));
            phi_16134_ = f16((_e1388 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1353 * 4000f)) - _e1405)), smoothstep(0.8f, 1.2f, _e1367))));
        }
        let _e1415 = phi_16134_;
        let _e1418 = global.uFlmH[2u];
        phi_16190_ = _e1276;
        phi_16144_ = _e1267;
        if ((_e1418 > 0f) && (_e1366 > 0.3f)) {
            let _e1422 = (_e1418 * _e1369);
            let _e1425 = fdd;
            let _e1429 = global.uLipR;
            let _e1430 = (_e1429 > 0f);
            phi_16071_ = 0f;
            if _e1430 {
                let _e1431 = fdd;
                let _e1434 = ((_e1336 + (_e1431 * _e1335)) / _e1342);
                let _e1435 = textureSampleLevel(uAir, uAir_s, _e1434, 0f);
                aq = _e1435;
                let _e1437 = aq[2u];
                let _e1439 = textureSampleLevel(uState, uState_s, _e1434, 0f);
                let _e1444 = aq[3u];
                phi_16071_ = (((0.5f * _e1437) * max(_e1439.x, 0f)) * smoothstep(0.5f, 2f, _e1444));
            }
            let _e1448 = phi_16071_;
            let _e1451 = global.uFlmU[0u];
            let _e1453 = f16(_e1422);
            phi_16082_ = _e1453;
            if (_e1451 > 0f) {
                let _e1455 = fdd;
                let _e1460 = global.uSimTexel;
                let _e1462 = vec2<i32>((((_e1336 + (_e1455 * (0.4f * _e1335))) / _e1342) / _e1460));
                let _e1464 = vP_1[1u];
                let _e1465 = textureLoad(uSimB, _e1462, 0i);
                let _e1468 = textureLoad(uState, _e1462, 0i);
                let _e1471 = ((_e1464 - _e1465.x) - max(_e1468.x, 0f));
                let _e1472 = (_e1451 + _e1448);
                phi_16083_ = _e1453;
                if (_e1471 < (3f * _e1472)) {
                    let _e1478 = global.uFlmU[1u];
                    let _e1480 = ((_e1336 * 1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e1483 = global.uTime;
                    param_113 = vec3<f32>(_e1480.x, _e1480.y, ((_e1464 * 33.333336f) + (_e1483 * 4f)));
                    let _e1489 = nz3_u0028_vf3_u003b((&param_113));
                    phi_16083_ = f16((_e1422 * smoothstep(0.2f, 1f, ((_e1471 / _e1472) - (_e1478 * f32((f16(_e1489) - f16(0.5f))))))));
                }
                let _e1500 = phi_16083_;
                phi_16082_ = _e1500;
            }
            let _e1502 = phi_16082_;
            phi_20598_ = (_e1336 / _e1342);
            phi_16078_ = 0f;
            phi_16073_ = 0i;
            loop {
                let _e1504 = phi_20598_;
                let _e1506 = phi_16078_;
                let _e1508 = phi_16073_;
                local_22 = _e1506;
                local_23 = _e1506;
                local_24 = _e1506;
                local_25 = _e1506;
                local_26 = _e1506;
                local_27 = _e1506;
                if (_e1508 < 2i) {
                    let _e1510 = (_e1504 - ((_e1425 * (1.2f * _e1335)) / _e1342));
                    let _e1511 = textureSampleLevel(uState, uState_s, _e1510, 0f);
                    su_1 = _e1511;
                    let _e1513 = su_1[0u];
                    local_73 = _e1510;
                    phi_20615_ = _e1506;
                    if (_e1513 > 0.004f) {
                        let _e1515 = (_e1508 == 1i);
                        phi_5295_ = _e1515;
                        if _e1515 {
                            let _e1518 = global.uFlmU[2u];
                            phi_5295_ = (_e1518 > 0f);
                        }
                        let _e1521 = phi_5295_;
                        if (_e1521 && (_e1506 > 0.004f)) {
                            let _e1524 = sd[0u];
                            let _e1530 = global.uFlmU[2u];
                            let _e1534 = su_1[0u];
                            phi_20603_ = (1f - (smoothstep(0.15f, 0.4f, (_e1506 / max(_e1524, 0.004f))) * (1f - smoothstep((_e1530 * _e1506), ((2f * _e1530) * _e1506), _e1534))));
                        } else {
                            phi_20603_ = 1f;
                        }
                        let _e1540 = phi_20603_;
                        let _e1541 = fU;
                        let _e1542 = textureSampleLevel(uAir, uAir_s, _e1510, 0f);
                        let _e1544 = textureSampleLevel(uTrc, uTrc_s, _e1510, 0f);
                        let _e1547 = su_1[3u];
                        fU = min(_e1541, mix(vec3<f32>(1f, 1f, 1f), vec3<f32>(_e1542.x, _e1544.y, _e1547), vec3(_e1540)));
                        phi_20616_ = _e1506;
                        if (_e1508 == 0i) {
                            let _e1553 = su_1[0u];
                            phi_20616_ = _e1553;
                        }
                        let _e1555 = phi_20616_;
                        phi_20615_ = _e1555;
                    }
                    let _e1557 = phi_20615_;
                    local_74 = _e1557;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8961 = local_73;
                    phi_20598_ = _e8961;
                    let _e8964 = local_74;
                    phi_16078_ = _e8964;
                    phi_16073_ = (_e1508 + 1i);
                }
            }
            if _e1430 {
                let _e1560 = sd[0u];
                let _e1563 = local_22;
                phi_16079_ = max(_e1368, (smoothstep(0.3f, 0.5f, _e1123) * (1f - smoothstep(0.3f, 0.6f, (_e1563 / max(_e1560, 0.004f))))));
            } else {
                phi_16079_ = _e1368;
            }
            let _e1570 = phi_16079_;
            let _e1572 = (f32(_e1502) * _e1570);
            let _e1574 = local_23;
            if (_e1430 && (_e1574 > 0.004f)) {
                let _e1578 = local_24;
                let _e1580 = sd[0u];
                let _e1583 = local_25;
                dU = vec2<f32>((1.2f * _e1578), (_e1572 * (1f - smoothstep(0.3f, 0.6f, (_e1583 / max(_e1580, 0.004f))))));
            }
            let _e1589 = f32(_e1267);
            let _e1591 = (_e1430 && (_e1589 >= 0f));
            phi_5411_ = _e1591;
            if _e1591 {
                let _e1592 = sd[0u];
                let _e1595 = local_26;
                phi_5411_ = (_e1595 < (0.6f * _e1592));
            }
            let _e1598 = phi_5411_;
            phi_16192_ = f16(_e1572);
            phi_16145_ = _e1267;
            if _e1598 {
                let _e1600 = fdd;
                let _e1605 = global.uSimTexel;
                let _e1612 = clamp(vec2<i32>((((_e1336 + (_e1600 * _e1335)) / _e1342) / _e1605)), vec2<i32>(0i, 0i), (vec2<i32>(((vec2<f32>(1f, 1f) / _e1605) + vec2<f32>(0.5f, 0.5f))) - vec2<i32>(1i, 1i)));
                let _e1613 = textureLoad(uState, _e1612, 0i);
                sq = _e1613;
                let _e1615 = vP_1[1u];
                let _e1616 = textureLoad(uSimB, _e1612, 0i);
                let _e1620 = sq[0u];
                let _e1623 = sd[0u];
                let _e1626 = local_27;
                let _e1632 = _e1613.yz;
                let _e1638 = ((_e1336 * 1f) * vec2<f32>(83.333336f, 83.333336f));
                let _e1641 = global.uTime;
                param_114 = vec3<f32>(_e1638.x, _e1638.y, ((_e1615 * 33.333336f) + (_e1641 * 3f)));
                let _e1647 = nz3_u0028_vf3_u003b((&param_114));
                let _e1656 = ((_e1370 * (1f - smoothstep(0.3f, 0.6f, (_e1626 / max(_e1623, 0.004f))))) * smoothstep(0.6f, 1.4f, ((((_e1615 - _e1616.x) - max(_e1620, 0f)) / ((_e1429 + _e1448) + (dot(_e1632, _e1632) * 0.051020406f))) + f32((f16(1.2f) * (f16(_e1647) - f16(0.5f)))))));
                let _e1658 = smoothstep(0.02f, 0.3f, _e1656);
                let _e1661 = fU;
                fU = (_e1661 * (1f - _e1658));
                let _e1664 = dU[1u];
                dU[1u] = max(_e1664, _e1658);
                phi_16192_ = f16(max(_e1572, _e1658));
                phi_16145_ = f16(max(_e1589, _e1656));
            }
            let _e1669 = phi_16192_;
            let _e1671 = phi_16145_;
            phi_16190_ = _e1669;
            phi_16144_ = _e1671;
        }
        let _e1673 = phi_16190_;
        let _e1675 = phi_16144_;
        phi_16186_ = _e1673;
        phi_16143_ = _e1675;
        phi_16129_ = _e1415;
    }
    let _e1677 = phi_16186_;
    let _e1679 = phi_16143_;
    let _e1681 = phi_16129_;
    let _e1682 = vW_1;
    let _e1686 = ((_e1682 < 0.5f) || (f32(_e1311) > 0.98f));
    phi_5560_ = _e1686;
    if !(_e1686) {
        let _e1689 = (f32(_e1681) < 0.02f);
        phi_5559_ = _e1689;
        if _e1689 {
            let _e1690 = f32(_e1679);
            if (_e1690 >= 0f) {
                phi_16146_ = (_e1690 > 0.98f);
            } else {
                let _e1693 = vS_1;
                let _e1695 = global.uSteep;
                phi_16146_ = (_e1693 > _e1695);
            }
            let _e1698 = phi_16146_;
            phi_5559_ = _e1698;
        }
        let _e1700 = phi_5559_;
        phi_5560_ = _e1700;
    }
    let _e1702 = phi_5560_;
    if _e1702 {
        discard;
    }
    P_7 = _e1097;
    let _e1704 = global.uEye;
    let _e1705 = (_e1097 - _e1704);
    let _e1706 = length(_e1705);
    let _e1708 = (_e1705 / vec3(_e1706));
    rd_3 = _e1708;
    let _e1709 = -(_e1708);
    let _e1710 = _e1097.xz;
    let _e1712 = global.uDomain;
    let _e1713 = (_e1710 / _e1712);
    let _e1715 = global.uFwY;
    let _e1717 = P_7[1u];
    let _e1719 = (_e1710 - (_e1715 * _e1717));
    let _e1720 = textureSample(uState, uState_s, _e1713);
    st = _e1720;
    let _e1722 = st[0u];
    let _e1725 = f32(max(f16(_e1722), _e1276));
    let _e1727 = dU[1u];
    phi_16159_ = _e1725;
    if (_e1727 > 0f) {
        let _e1730 = dU[0u];
        let _e1732 = dU[1u];
        phi_16159_ = mix(_e1725, min(_e1725, _e1730), _e1732);
    }
    let _e1735 = phi_16159_;
    let _e1736 = st;
    let _e1739 = length(vec4<f16>(_e1736).yz);
    let _e1740 = f32(_e1739);
    let _e1743 = global.uFlmH[1u];
    let _e1744 = (_e1743 > 0f);
    phi_5633_ = _e1744;
    if _e1744 {
        phi_5633_ = (_e1269 < 0.5f);
    }
    let _e1747 = phi_5633_;
    if _e1747 {
        let _e1751 = global.uFlmH[2u];
        let _e1754 = f16(1f);
        let _e1765 = global.uFlmH[0u];
        phi_16160_ = (max(smoothstep(1f, 2f, _e1123), ((_e1751 * smoothstep(0.4f, 0.8f, _e1123)) * f32((_e1754 - smoothstep(f16(0.7f), f16(1.2f), (_e1739 * _e1754)))))) * (1f - smoothstep(_e1765, _e1743, (_e1735 / sqrt((1f + (_e1123 * _e1123)))))));
    } else {
        phi_16160_ = 0f;
    }
    let _e1774 = phi_16160_;
    if (_e1740 > 0.0001f) {
        let _e1776 = st;
        phi_16161_ = (vec4<f16>(_e1776).yz / vec2(_e1739));
    } else {
        phi_16161_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1783 = phi_16161_;
    let _e1784 = vec2<f32>(_e1783);
    dir_2 = _e1784;
    let _e1785 = vN_1;
    let _e1786 = normalize(_e1785);
    n_3 = _e1786;
    let _e1788 = global.uRipN;
    let _e1789 = (_e1788 > 0f);
    let _e1790 = f32(_e1681);
    let _e1791 = (_e1790 < 0.995f);
    if (_e1789 && _e1791) {
        let _e1794 = global.uRipT;
        e_2 = _e1794;
        let _e1796 = e_2[0u];
        let _e1799 = textureSample(uRip, uRip_s, (_e1713 + vec2<f32>(_e1796, 0f)));
        let _e1801 = e_2[0u];
        let _e1804 = textureSample(uRip, uRip_s, (_e1713 - vec2<f32>(_e1801, 0f)));
        let _e1808 = e_2[1u];
        let _e1811 = textureSample(uRip, uRip_s, (_e1713 + vec2<f32>(0f, _e1808)));
        let _e1813 = e_2[1u];
        let _e1816 = textureSample(uRip, uRip_s, (_e1713 - vec2<f32>(0f, _e1813)));
        let _e1819 = n_3;
        let _e1821 = e_2[0u];
        let _e1825 = global.uDomain[0u];
        n_3 = normalize((_e1819 - (vec3<f32>((_e1799.x - _e1804.x), 0f, (_e1811.x - _e1816.x)) * (_e1788 / ((2f * _e1821) * _e1825)))));
    }
    let _e1833 = global.uFoamWp[0u];
    let _e1835 = f16(1f);
    phi_18121_ = _e1835;
    phi_16177_ = _e1713;
    if (_e1833 > 0f) {
        let _e1837 = (vec2(_e1833) / _e1712);
        k = _e1837;
        let _e1839 = textureSample(uAir, uAir_s, (_e1713 + _e1837));
        let _e1843 = textureSample(uAir, uAir_s, (_e1713 - _e1837));
        let _e1847 = k[0u];
        let _e1849 = k[1u];
        let _e1853 = textureSample(uAir, uAir_s, (_e1713 + vec2<f32>(_e1847, -(_e1849))));
        let _e1856 = k[0u];
        let _e1858 = k[1u];
        let _e1861 = textureSample(uAir, uAir_s, (_e1713 + vec2<f32>(-(_e1856), _e1858)));
        let _e1864 = vec4<f16>(vec4<f16>(_e1839).x, vec4<f16>(_e1843).x, vec4<f16>(_e1853).x, vec4<f16>(_e1861).x);
        a4_ = vec4<f32>(_e1864);
        let _e1869 = a4_[0u];
        let _e1871 = a4_[1u];
        let _e1876 = a4_[2u];
        let _e1878 = a4_[3u];
        let _e1884 = st[3u];
        let _e1885 = textureSample(uTrc, uTrc_s, _e1713);
        phi_16178_ = _e1713;
        if (max(f32(max(max(f16(_e1869), f16(_e1871)), max(f16(_e1876), f16(_e1878)))), f32(max(f16(_e1884), vec4<f16>(_e1885).y))) > 0.02f) {
            let _e1897 = global.uFoamWp[1u];
            let _e1898 = ((_e1710 * 1f) * _e1897);
            let _e1900 = global.uRide;
            if (_e1900 > 0f) {
                let _e1903 = global.uChurnC;
                phi_16169_ = _e1903;
            } else {
                phi_16169_ = 0.45f;
            }
            let _e1905 = phi_16169_;
            let _e1907 = global.uTime;
            let _e1908 = (_e1907 * _e1905);
            param_115 = _e1897;
            param_116 = _e1905;
            let _e1912 = rideV_u0028_f1_u003b_f1_u003b((&param_115), (&param_116));
            param_117 = vec3<f32>(_e1898.x, _e1898.y, _e1908);
            param_118 = _e1912;
            let _e1913 = nzV_u0028_vf3_u003b_vf2_u003b((&param_117), (&param_118));
            let _e1915 = vec2(f16(0.5f));
            let _e1920 = ((_e1898 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_119 = (2.9f * _e1897);
            param_120 = (2f * _e1905);
            let _e1927 = rideV_u0028_f1_u003b_f1_u003b((&param_119), (&param_120));
            param_121 = vec3<f32>(_e1920.x, _e1920.y, (_e1908 * 2f));
            param_122 = _e1927;
            let _e1928 = nzV_u0028_vf3_u003b_vf2_u003b((&param_121), (&param_122));
            let _e1936 = (_e1713 + (_e1837 * ((vec2<f32>((vec2<f16>(_e1913) - _e1915)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1928) - _e1915)) * 1.1f))));
            let _e1938 = global.uFmW;
            let _e1939 = (_e1938 > 0f);
            if _e1939 {
                phi_16170_ = (_e1713 + ((_e1936 - _e1713) * 1.6f));
            } else {
                phi_16170_ = _e1936;
            }
            let _e1944 = phi_16170_;
            let _e1945 = textureSample(uState, uState_s, _e1944);
            if _e1939 {
                phi_16176_ = smoothstep(0f, 0.5f, (_e1945.x / max(_e1735, 0.003f)));
            } else {
                phi_16176_ = step(0.003f, _e1945.x);
            }
            let _e1952 = phi_16176_;
            phi_16178_ = mix(_e1713, _e1936, vec2(_e1952));
        }
        let _e1956 = phi_16178_;
        phi_18121_ = dot(_e1864, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_16177_ = _e1956;
    }
    let _e1958 = phi_18121_;
    let _e1960 = phi_16177_;
    let _e1961 = textureSample(uState, uState_s, _e1960);
    st[3u] = f32(vec4<f16>(_e1961).w);
    let _e1966 = st[3u];
    let _e1967 = st[3u];
    let _e1969 = fU[2u];
    st[3u] = f32(mix(f16(_e1966), min(f16(_e1967), f16(_e1969)), _e1677));
    let _e1976 = st;
    let _e1980 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_16199_ = 0i;
    loop {
        let _e1986 = phi_16199_;
        if (_e1986 < 5i) {
            let _e1991 = textureSample(uTrc, uTrc_s, (_e1960 - ((((vec2<f32>(vec4<f16>(_e1976).yz) * _e1980) / _e1712) * 0.25f) * f32(_e1986))));
            let _e1993 = tr2_;
            tr2_ = (_e1993 + _e1991.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_16199_ = (_e1986 + 1i);
        }
    }
    let _e1996 = tr2_;
    tr2_ = (_e1996 * 0.2f);
    let _e1999 = tr2_[0u];
    let _e2001 = tr2_[1u];
    let _e2002 = tr2_[1u];
    let _e2004 = fU[1u];
    let _e2006 = f32(_e1677);
    let _e2007 = mix(_e2001, min(_e2002, _e2004), _e2006);
    let _e2008 = textureSample(uAir, uAir_s, _e1960);
    let _e2012 = smoothstep(0.45f, 0.9f, (_e2008.x * smoothstep(0.003f, 0.012f, _e1735)));
    let _e2013 = st[3u];
    let _e2015 = f16(0.9f);
    let _e2017 = textureSample(uAir, uAir_s, _e1960);
    let _e2020 = max((f16(_e2013) * _e2015), vec4<f16>(_e2017).x);
    let _e2021 = f32(_e2020);
    let _e2024 = ((_e2012 > 0.01f) || (_e2021 > 0.15f));
    phi_6070_ = _e2024;
    if _e2024 {
        let _e2026 = global.uChurnS;
        phi_6070_ = (_e2026 > 0f);
    }
    let _e2029 = phi_6070_;
    let _e2030 = f16(0.5f);
    phi_17907_ = _e2030;
    if _e2029 {
        let _e2032 = global.uChurnS;
        let _e2033 = (_e1719 * _e2032);
        let _e2035 = global.uTime;
        let _e2037 = global.uChurnC;
        param_123 = vec3<f32>(_e2033.x, _e2033.y, ((_e2035 * _e2037) * 1.7f));
        param_124 = 3i;
        param_125 = _e2032;
        param_126 = (_e2037 * 1.7f);
        let _e2044 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_123), (&param_124), (&param_125), (&param_126));
        bS = _e2044;
        let _e2046 = bS[0u];
        if ((_e2012 > 0f) && _e1791) {
            let _e2049 = n_3;
            let _e2051 = bS[1u];
            let _e2053 = bS[2u];
            let _e2058 = global.uChurnN;
            n_3 = normalize((_e2049 - (((vec3<f32>(vec3<f16>(f16(_e2051), _e1276, f16(_e2053))) * _e2058) * _e2032) * _e2012)));
        }
        phi_17907_ = f16(_e2046);
    }
    let _e2067 = phi_17907_;
    swG = vec2<f32>(0f, 0f);
    phi_18769_ = _e2030;
    phi_16653_ = _e2030;
    if ((_e2021 > 0.1f) || (_e2007 > 0.1f)) {
        let _e2072 = global.uChurnS;
        let _e2074 = ((_e1719 * _e2072) * 0.22f);
        let _e2076 = global.uTime;
        let _e2078 = global.uChurnC;
        let _e2079 = (_e2076 * _e2078);
        param_127 = vec3<f32>(_e2074.x, _e2074.y, (_e2079 * 0.7f));
        param_128 = 2i;
        param_129 = (_e2072 * 0.22f);
        param_130 = (_e2078 * 0.7f);
        let _e2086 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_127), (&param_128), (&param_129), (&param_130));
        let _e2090 = (vec3<f16>(_e2086) / vec3(f16(0.75f)));
        q_5 = vec3<f32>(_e2090);
        let _e2093 = q_5[0u];
        swG = vec2<f32>(_e2090.yz);
        let _e2100 = dir_2[1u];
        let _e2104 = dir_2[0u];
        dq = vec2<f32>(dot(_e1710, _e1784), dot(_e1710, vec2<f32>(vec2<f16>(-(f16(_e2100)), f16(_e2104)))));
        let _e2111 = dq[0u];
        let _e2115 = dq[1u];
        param_131 = vec3<f32>(((_e2111 * _e2072) * 0.2f), ((_e2115 * _e2072) * 0.8f), (_e2079 * 0.5f));
        let _e2120 = nz3_u0028_vf3_u003b((&param_131));
        phi_18769_ = f16(_e2120);
        phi_16653_ = clamp(f16(_e2093), _e1276, _e1835);
    }
    let _e2123 = phi_18769_;
    let _e2125 = phi_16653_;
    let _e2126 = (_e2007 > 0.03f);
    phi_6210_ = _e2126;
    if _e2126 {
        let _e2129 = global.uWeb3_[3u];
        phi_6210_ = (_e2129 > 0f);
    }
    let _e2132 = phi_6210_;
    phi_6217_ = _e2132;
    if _e2132 {
        let _e2135 = global.uGlit[0u];
        phi_6217_ = (_e2135 <= 0f);
    }
    let _e2138 = phi_6217_;
    if _e2138 {
        g_3 = vec2<f32>(0f, 0f);
        let _e2141 = global.uWeb3_[2u];
        let _e2145 = global.uFov;
        let _e2149 = global.uRes[1u];
        phi_16214_ = 0i;
        loop {
            let _e2153 = phi_16214_;
            if (_e2153 < 2i) {
                let _e2156 = global.uTime;
                let _e2158 = f32(_e2153);
                let _e2160 = ((_e2156 * 0.625f) + (0.5f * _e2158));
                let _e2161 = fract(_e2160);
                let _e2164 = ((floor(_e2160) * 2f) + _e2158);
                let _e2169 = st;
                param_132 = vec2<f32>(_e2164, (8.1f + _e2164));
                let _e2179 = hash22_u0028_vf2_u003b((&param_132));
                let _e2182 = (((_e1710 - (vec2<f32>(vec4<f16>(_e2169).yz) * ((_e2161 - 0.5f) * 1.6f))) + (_e2179 * 9f)) * _e2141);
                let _e2183 = (_e2156 * 2.2f);
                param_133 = vec3<f32>(_e2182.x, _e2182.y, _e2183);
                let _e2187 = nz3_u0028_vf3_u003b((&param_133));
                let _e2188 = (_e2182 + vec2<f32>(0.12f, 0f));
                param_134 = vec3<f32>(_e2188.x, _e2188.y, _e2183);
                let _e2192 = nz3_u0028_vf3_u003b((&param_134));
                let _e2194 = (_e2182 + vec2<f32>(0f, 0.12f));
                param_135 = vec3<f32>(_e2194.x, _e2194.y, _e2183);
                let _e2198 = nz3_u0028_vf3_u003b((&param_135));
                let _e2202 = (_e2182 * 2.6f);
                let _e2203 = (_e2202 + vec2<f32>(5f, 5f));
                let _e2204 = (_e2156 * 3.5200002f);
                param_136 = vec3<f32>(_e2203.x, _e2203.y, _e2204);
                let _e2208 = nz3_u0028_vf3_u003b((&param_136));
                let _e2209 = (_e2202 + vec2<f32>(5.12f, 5f));
                param_137 = vec3<f32>(_e2209.x, _e2209.y, _e2204);
                let _e2213 = nz3_u0028_vf3_u003b((&param_137));
                let _e2215 = (_e2202 + vec2<f32>(5f, 5.12f));
                param_138 = vec3<f32>(_e2215.x, _e2215.y, _e2204);
                let _e2219 = nz3_u0028_vf3_u003b((&param_138));
                let _e2226 = g_3;
                g_3 = (_e2226 + (((vec2<f32>((_e2192 - _e2187), (_e2198 - _e2187)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e2213 - _e2208), (_e2219 - _e2208)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e2161) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_16214_ = (_e2153 + 1i);
            }
        }
        let _e2229 = n_3;
        let _e2231 = g_3[0u];
        let _e2233 = g_3[1u];
        let _e2237 = global.uWeb3_[3u];
        n_3 = normalize((_e2229 - (vec3<f32>(_e2231, 0f, _e2233) * (((_e2237 * smoothstep((0.5f / _e2141), (0.12f / _e2141), ((_e1706 * _e2145) / _e2149))) * f32(smoothstep(_e1276, f16(0.6f), f16(_e2007)))) * smoothstep(0.01f, 0.05f, _e1735)))));
    }
    hd = vec2<f32>(0f, 0f);
    hdF = vec2<f32>(0f, 0f);
    let _e2251 = global.uSwL[1u];
    let _e2253 = ((_e2251 > 0f) && _e1791);
    phi_6420_ = _e2253;
    if _e2253 {
        phi_6420_ = (f32((_e1739 * _e1835)) > 0.2f);
    }
    let _e2258 = phi_6420_;
    phi_16253_ = _e1276;
    phi_16241_ = 0f;
    if (_e2258 && (_e1735 > 0.004f)) {
        let _e2261 = _e1708.xz;
        let _e2272 = (smoothstep(0.004f, 0.02f, _e1735) * f32((_e1835 - clamp(max(_e2020, f16(_e2007)), _e1276, _e1835))));
        let _e2274 = global.uFov;
        let _e2278 = global.uRes[1u];
        let _e2279 = ((_e1706 * _e2274) / _e2278);
        let _e2281 = rd_3[1u];
        let _e2282 = rd_3[1u];
        let _e2289 = ((_e2261 / vec2(max(length(_e2261), 0.0001f))) * sqrt((min((1f / max((_e2281 * _e2282), 0.0001f)), 150f) - 1f)));
        param_139 = _e1710;
        param_140 = _e2279;
        param_141 = _e2289;
        param_142 = 0f;
        let _e2290 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_139), (&param_140), (&param_141), (&param_142), (&param_143), (&param_144));
        let _e2291 = param_143;
        hd = _e2290;
        let _e2294 = global.uSwF[0u];
        phi_16231_ = 0f;
        if ((_e2294 > 0f) && (_e2272 > 0f)) {
            let _e2299 = st;
            param_145 = (_e1710 * 1f);
            param_146 = vec2<f32>((vec4<f16>(_e2299).yz * _e1835));
            param_147 = _e1735;
            param_148 = _e2279;
            param_149 = _e2289;
            let _e2304 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_145), (&param_146), (&param_147), (&param_148), (&param_149), (&param_150));
            let _e2305 = param_150;
            let _e2306 = hd;
            hd = (_e2306 + _e2304);
            hdF = (_e2304 * _e2272);
            phi_16231_ = _e2305;
        }
        let _e2310 = phi_16231_;
        let _e2311 = hd;
        hd = (_e2311 * _e2272);
        let _e2315 = n_3;
        let _e2317 = hd[0u];
        let _e2319 = hd[1u];
        n_3 = normalize((_e2315 - vec3<f32>(_e2317, 0f, _e2319)));
        phi_16253_ = f16(_e2291);
        phi_16241_ = (_e2310 * (_e2272 * _e2272));
    }
    let _e2325 = phi_16253_;
    let _e2327 = phi_16241_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e2330 = global.uThn[0u];
    let _e2331 = (_e2330 > 0f);
    let _e2332 = (_e2331 && _e1791);
    phi_6540_ = _e2332;
    if _e2332 {
        phi_6540_ = (_e1735 > 0.002f);
    }
    let _e2335 = phi_6540_;
    phi_16243_ = _e2327;
    if _e2335 {
        let _e2336 = n_3;
        let _e2343 = global.uCam[0];
        let _e2345 = (_e1708 / vec3(min(dot(_e1708, _e2336), -0.08f))).xz;
        let _e2348 = (_e2343.xz - (_e2345 * dot(_e2343, _e2336)));
        let _e2351 = global.uCam[1];
        let _e2355 = (_e2351.xz - (_e2345 * dot(_e2351, _e2336)));
        let _e2362 = global.uFov;
        let _e2366 = global.uRes[1u];
        let _e2370 = st;
        param_151 = (_e1710 * 1f);
        param_152 = vec2<f32>((vec4<f16>(_e2370).yz * _e1835));
        param_153 = _e1735;
        param_154 = (vec4<f32>(_e2348.x, _e2348.y, _e2355.x, _e2355.y) * ((_e1706 * _e2362) / _e2366));
        let _e2375 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_151), (&param_152), (&param_153), (&param_154), (&param_155));
        let _e2376 = param_155;
        let _e2380 = (smoothstep(0.002f, 0.005f, _e1735) * f32((_e1835 - _e1681)));
        tnS = (_e2375 * _e2380);
        let _e2382 = (_e2380 * _e2380);
        tnV = (_e2376 * vec4<f32>(_e2382, _e2380, _e2382, 1f));
        let _e2386 = tnV[0u];
        phi_16243_ = (_e2327 + _e2386);
    }
    let _e2389 = phi_16243_;
    let _e2390 = n_3;
    nW = _e2390;
    rp = vec2<f32>(0f, 0f);
    let _e2393 = global.uGlit[0u];
    let _e2394 = (_e2393 > 0f);
    phi_16816_ = 0f;
    phi_16392_ = 0f;
    if (_e2394 && (_e1735 > 0.003f)) {
        let _e2399 = global.uGlit[2u];
        let _e2400 = vG_1;
        let _e2406 = global.uGlit[3u];
        let _e2407 = f16(0.3f);
        let _e2408 = f16(_e2007);
        param_156 = max(_e2400, f32((_e2030 * _e2408)));
        param_157 = _e1735;
        let _e2419 = sizeWe_u0028_f1_u003b_f1_u003b((&param_156), (&param_157));
        param_158 = _e2419;
        let _e2420 = sizeRough_u0028_f1_u003b((&param_158));
        let _e2422 = ((_e2389 + (_e2399 * smoothstep(0.015f, 0.04f, _e2400))) + ((_e2406 * min(1f, (f32(smoothstep(_e1276, _e2407, _e2408)) + (0.7f * smoothstep(0.1f, 1f, _e2400))))) * _e2420));
        let _e2426 = (_e1740 / sqrt((9.81f * max(_e1735, 0.0001f))));
        let _e2427 = nW;
        let _e2431 = nW[1u];
        let _e2433 = (length(_e2427.xz) / max(_e2431, 0.05f));
        let _e2437 = global.uStrT;
        phi_16244_ = _e2422;
        if (_e2437 > 0f) {
            let _e2441 = max(smoothstep(0.4f, 0.8f, _e2426), smoothstep(0.1f, 0.2f, _e2433));
            phi_16245_ = _e2422;
            if (_e2441 > 0f) {
                let _e2443 = st;
                let _e2450 = textureSample(uState, uState_s, (_e1713 - ((vec2<f32>(vec4<f16>(_e2443).yz) * _e2437) / _e1712)));
                su_2 = _e2450;
                let _e2452 = su_2[0u];
                phi_16246_ = _e2422;
                if (_e2452 > 0.004f) {
                    let _e2460 = min(1f, (length(_e2450.yz) / f32(max(_e1739, f16(0.001f)))));
                    phi_16246_ = (_e2422 * mix(1f, (((_e2460 * _e2460) * _e2460) * _e2460), _e2441));
                }
                let _e2467 = phi_16246_;
                phi_16245_ = _e2467;
            }
            let _e2469 = phi_16245_;
            phi_16244_ = _e2469;
        }
        let _e2471 = phi_16244_;
        let _e2472 = (1f - smoothstep(1f, 2f, _e2426));
        let _e2473 = (1f - smoothstep(0.2f, 0.45f, _e2433));
        let _e2488 = (_e2471 * (((smoothstep(0.003f, 0.03f, _e1735) * f32((_e1835 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e2325))))) * _e2472) * _e2473));
        phi_16261_ = 0f;
        if (_e2488 > 0.0005f) {
            let _e2491 = global.uFov;
            let _e2495 = global.uRes[1u];
            let _e2499 = global.uTime;
            let _e2503 = (_e2499 - (floor((_e2499 / 600f)) * 600f));
            let _e2507 = global.uGlit[1u];
            let _e2508 = ((_e1710 * 1f) * _e2507);
            let _e2509 = (_e2508 * 4f);
            param_159 = vec3<f32>(_e2509.x, _e2509.y, (_e2503 * 0.6f));
            let _e2514 = nz2_u0028_vf3_u003b((&param_159));
            let _e2515 = (_e2508 * 13f);
            param_160 = vec3<f32>(_e2515.x, _e2515.y, _e2503);
            let _e2519 = nz2_u0028_vf3_u003b((&param_160));
            let _e2520 = vec2<f16>(_e2514);
            let _e2523 = vec2<f16>(_e2519);
            let _e2526 = vec4<f16>(_e2520.x, _e2520.y, _e2523.x, _e2523.y);
            let _e2535 = (_e2508 + vec2<f32>(((_e2526.xy * f16(0.09f)) + (_e2526.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e2407) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e2526) * f16(1.4f))));
            let _e2546 = (((_e1706 * _e2491) / _e2495) * _e2507);
            let _e2551 = rd_3[1u];
            let _e2552 = rd_3[1u];
            let _e2558 = _e1708.xz;
            let _e2563 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e2564 = vec2<f16>((_e2558 / vec2(max(length(_e2558), 0.0001f))));
            let _e2565 = dot(_e2563, _e2564);
            let _e2568 = global.uGkA[0u];
            let _e2570 = f16((min((1f / max((_e2551 * _e2552), 0.0001f)), 150f) - 1f));
            let _e2580 = (_e1835 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e2546 * _e2568)) * sqrt((_e1835 + ((_e2570 * _e2565) * _e2565))))));
            let _e2585 = global.uGoA[0u];
            let _e2590 = f16((sqrt((_e2488 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e2488)));
            let _e2594 = global.uGlA[0u];
            let _e2595 = f16(_e2594);
            let _e2598 = wg[0u];
            let _e2604 = rp;
            let _e2611 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e2612 = dot(_e2611, _e2564);
            let _e2615 = global.uGkA[1u];
            let _e2626 = (_e1835 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e2546 * _e2615)) * sqrt((_e1835 + ((_e2570 * _e2612) * _e2612))))));
            let _e2631 = global.uGoA[1u];
            let _e2639 = global.uGlA[1u];
            let _e2640 = f16(_e2639);
            let _e2643 = wg[1u];
            let _e2656 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2657 = dot(_e2656, _e2564);
            let _e2660 = global.uGkA[2u];
            let _e2671 = (_e1835 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e2546 * _e2660)) * sqrt((_e1835 + ((_e2570 * _e2657) * _e2657))))));
            let _e2676 = global.uGoA[2u];
            let _e2684 = global.uGlA[2u];
            let _e2685 = f16(_e2684);
            let _e2688 = wg[2u];
            let _e2701 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2702 = dot(_e2701, _e2564);
            let _e2705 = global.uGkB[0u];
            let _e2716 = (_e1835 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e2546 * _e2705)) * sqrt((_e1835 + ((_e2570 * _e2702) * _e2702))))));
            let _e2721 = global.uGoB[0u];
            let _e2729 = global.uGlB[0u];
            let _e2730 = f16(_e2729);
            let _e2733 = wg[3u];
            let _e2746 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2747 = dot(_e2746, _e2564);
            let _e2750 = global.uGkB[1u];
            let _e2761 = (_e1835 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e2546 * _e2750)) * sqrt((_e1835 + ((_e2570 * _e2747) * _e2747))))));
            let _e2766 = global.uGoB[1u];
            let _e2774 = global.uGlB[1u];
            let _e2775 = f16(_e2774);
            let _e2777 = wg[0u];
            let _e2790 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2791 = dot(_e2790, _e2564);
            let _e2794 = global.uGkB[2u];
            let _e2805 = (_e1835 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e2546 * _e2794)) * sqrt((_e1835 + ((_e2570 * _e2791) * _e2791))))));
            let _e2810 = global.uGoB[2u];
            let _e2818 = global.uGlB[2u];
            let _e2819 = f16(_e2818);
            let _e2821 = wg[1u];
            rp = ((((((_e2604 + vec2<f32>((_e2563 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2535) * _e2568) - (_e2585 * _e2503)) + 4.9f))) * (((_e2590 * _e2580) * _e2595) * f16(_e2598)))))) + vec2<f32>((_e2611 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2535) * _e2615) - (_e2631 * _e2503)) + 21.7f))) * (((_e2590 * _e2626) * _e2640) * f16(_e2643)))))) + vec2<f32>((_e2656 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2535) * _e2660) - (_e2676 * _e2503)) + 38.5f))) * (((_e2590 * _e2671) * _e2685) * f16(_e2688)))))) + vec2<f32>((_e2701 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2535) * _e2705) - (_e2721 * _e2503)) + 55.3f))) * (((_e2590 * _e2716) * _e2730) * f16(_e2733)))))) + vec2<f32>((_e2746 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2535) * _e2750) - (_e2766 * _e2503)) + 72.1f))) * (((_e2590 * _e2761) * _e2775) * f16(_e2777)))))) + vec2<f32>((_e2790 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2535) * _e2794) - (_e2810 * _e2503)) + 88.9f))) * (((_e2590 * _e2805) * _e2819) * f16(_e2821))))));
            let _e2836 = n_3;
            let _e2838 = rp[0u];
            let _e2840 = rp[1u];
            n_3 = normalize((_e2836 - (vec3<f32>(_e2838, 0f, _e2840) * 0.5f)));
            phi_16261_ = ((((((f32(((_e1835 - (_e2580 * _e2580)) * _e2595)) + f32(((_e1835 - (_e2626 * _e2626)) * _e2640))) + f32(((_e1835 - (_e2671 * _e2671)) * _e2685))) + f32(((_e1835 - (_e2716 * _e2716)) * _e2730))) + f32(((_e1835 - (_e2761 * _e2761)) * _e2775))) + f32(((_e1835 - (_e2805 * _e2805)) * _e2819))) * (_e2488 * 0.16666667f));
        }
        let _e2846 = phi_16261_;
        phi_16816_ = (_e2846 + (_e2471 * (1f - (_e2472 * _e2473))));
        phi_16392_ = _e2488;
    }
    let _e2849 = phi_16816_;
    let _e2851 = phi_16392_;
    let _e2853 = tnV[1u];
    if (_e2853 > 0f) {
        let _e2855 = n_3;
        let _e2857 = tnS[0u];
        let _e2859 = tnS[1u];
        n_3 = normalize((_e2855 - vec3<f32>(_e2857, 0f, _e2859)));
    }
    let _e2865 = global.uLpS[0u];
    phi_17594_ = _e1276;
    phi_16352_ = _e1276;
    if ((_e2865 > 0f) && (_e1735 > 0.002f)) {
        let _e2873 = global.uFov;
        let _e2877 = global.uRes[1u];
        let _e2880 = rd_3[1u];
        let _e2887 = global.uLpS[1u];
        let _e2890 = global.uLpF[3u];
        let _e2892 = max(_e2887, (_e2890 / _e1735));
        let _e2894 = min(_e2892, (0.35f / (((_e1706 * _e2873) / _e2877) / sqrt(max(abs(_e2880), 0.08f)))));
        let _e2897 = global.uLpF[0u];
        let _e2900 = global.uLpF[1u];
        let _e2919 = global.uLpF[2u];
        let _e2921 = ((((_e2865 * smoothstep(_e2897, _e2900, (_e1740 / sqrt((9.81f * _e1735))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1739) * _e1835)) * _e1735))) * f32((_e1835 - clamp(max(_e2020, f16(_e2007)), _e1276, _e1835)))) * pow((_e2894 / _e2892), _e2919));
        phi_16265_ = f16(_e2921);
        if (_e2921 > 0.01f) {
            let _e2926 = global.uLpA[3u];
            let _e2930 = (vec2((0.5f * _e2926)) / (_e1712 * 1f));
            let _e2931 = st;
            let _e2936 = (_e1713 - (vec2<f32>(vec4<f16>(_e2931).yz) * _e2930));
            let _e2937 = textureSample(uState, uState_s, _e2936);
            s1_ = _e2937;
            let _e2938 = _e2937.yz;
            let _e2941 = textureSample(uState, uState_s, (_e2936 - (_e2938 * _e2930)));
            s2_ = _e2941;
            let _e2945 = f32(max(_e1739, f16(0.001f)));
            let _e2954 = global.uLpA[0u];
            let _e2957 = global.uLpA[1u];
            let _e2959 = s1_[0u];
            let _e2963 = s2_[0u];
            phi_16265_ = f16((_e2921 * smoothstep(_e2954, _e2957, max(((1f - (length(_e2938) / _e2945)) * smoothstep(0.004f, 0.012f, _e2959)), ((1f - (length(_e2941.yz) / _e2945)) * smoothstep(0.004f, 0.012f, _e2963))))));
        }
        let _e2971 = phi_16265_;
        phi_17601_ = _e1276;
        phi_16359_ = _e1276;
        if (f32(_e2971) > 0.01f) {
            let _e2975 = st[2u];
            let _e2977 = st[1u];
            let _e2983 = f32((atan2(f16(_e2975), f16(_e2977)) / f16(0.392699f)));
            let _e2984 = floor(_e2983);
            let _e2986 = smoothstep(0.4f, 0.6f, (_e2983 - _e2984));
            let _e2987 = log2(_e2894);
            let _e2988 = floor(_e2987);
            let _e2990 = smoothstep(0.4f, 0.6f, (_e2987 - _e2988));
            dS = vec2<f32>(0f, 0f);
            phi_16269_ = _e1276;
            phi_16267_ = _e1276;
            phi_16266_ = 0i;
            loop {
                let _e2992 = phi_16269_;
                let _e2994 = phi_16267_;
                let _e2996 = phi_16266_;
                local_28 = _e2994;
                local_29 = _e2992;
                local_30 = _e2992;
                if (_e2996 < 8i) {
                    let _e2999 = f32((_e2996 & 1i));
                    let _e3002 = f32((_e2996 >> bitcast<u32>(2i)));
                    let _e3004 = global.uTime;
                    let _e3009 = f32(((_e2996 >> bitcast<u32>(1i)) & 1i));
                    let _e3011 = ((_e3004 * 2f) + (0.5f * _e3009));
                    let _e3012 = fract(_e3011);
                    let _e3013 = floor(_e3011);
                    let _e3020 = (_e2988 + _e3002);
                    let _e3027 = (_e2984 + _e2999);
                    let _e3028 = (_e3027 + 16f);
                    let _e3034 = (((((_e3013 - (floor((_e3013 / 32f)) * 32f)) * 2f) + _e3009) + (64f * (_e3020 - (floor((_e3020 / 4f)) * 4f)))) + ((_e3028 - (floor((_e3028 / 16f)) * 16f)) * 17f));
                    if (_e2999 > 0.5f) {
                        phi_20589_ = _e2986;
                    } else {
                        phi_20589_ = (1f - _e2986);
                    }
                    let _e3043 = phi_20589_;
                    if (_e3002 > 0.5f) {
                        phi_20590_ = _e2990;
                    } else {
                        phi_20590_ = (1f - _e2990);
                    }
                    let _e3048 = phi_20590_;
                    let _e3049 = (((1f - abs(((2f * _e3012) - 1f))) * _e3043) * _e3048);
                    if (_e3049 < 0.004f) {
                        phi_20642_ = _e2992;
                        phi_20638_ = _e2994;
                        continue;
                    }
                    let _e3051 = (_e3027 * 0.392699f);
                    let _e3054 = vec2<f32>(cos(_e3051), sin(_e3051));
                    d_8 = _e3054;
                    let _e3056 = st;
                    let _e3064 = ((_e1710 * 1f) - (vec2<f32>((vec4<f16>(_e3056).yz * _e1835)) * ((_e3012 - 0.5f) * 0.5f)));
                    let _e3066 = d_8[1u];
                    let _e3069 = d_8[0u];
                    let _e3075 = global.uLpS[2u];
                    let _e3079 = (vec2<f32>(dot(_e3064, vec2<f32>(-(_e3066), _e3069)), (dot(_e3064, _e3054) / _e3075)) * exp2(_e3020));
                    param_161 = vec3<f32>(_e3079.x, _e3079.y, (_e3034 + 0.5f));
                    let _e3083 = nz2_u0028_vf3_u003b((&param_161));
                    let _e3084 = vec2(_e2030);
                    let _e3086 = (vec2<f16>(_e3083) - _e3084);
                    m = vec2<f32>(_e3086);
                    let _e3092 = ((_e3079 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e3086 * f16(0.8f))));
                    param_162 = vec3<f32>(_e3092.x, _e3092.y, (_e3034 + 7.5f));
                    let _e3097 = nz2_u0028_vf3_u003b((&param_162));
                    m2_ = vec2<f32>((vec2<f16>(_e3097) - _e3084));
                    let _e3102 = m[0u];
                    let _e3107 = m2_[0u];
                    let _e3112 = f16(_e3049);
                    let _e3114 = d_8[1u];
                    let _e3116 = d_8[0u];
                    let _e3120 = dS;
                    dS = (_e3120 + (vec2<f32>(-(_e3114), _e3116) * f32((_e3112 * ((f16(1.6f) * f16(_e3102)) + (f16(1.4f) * f16(_e3107)))))));
                    let _e3123 = m[1u];
                    let _e3127 = m2_[1u];
                    let _e3132 = m2_[0u];
                    phi_20642_ = (_e2992 + (_e3112 * (((_e2030 * f16(_e3123)) + (f16(0.7f) * f16(_e3127))) + (f16(0.4f) * f16(_e3132)))));
                    phi_20638_ = (_e2994 + (_e3112 * _e3112));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3142 = phi_20642_;
                    let _e3144 = phi_20638_;
                    phi_16269_ = _e3142;
                    phi_16267_ = _e3144;
                    phi_16266_ = (_e2996 + 1i);
                }
            }
            let _e3148 = local_28;
            let _e3151 = (_e1835 / sqrt(max(_e3148, f16(0.05f))));
            let _e3152 = n_3;
            let _e3154 = dS[0u];
            let _e3156 = dS[1u];
            let _e3161 = global.uLpA[2u];
            n_3 = normalize((_e3152 - (vec3<f32>(_e3154, 0f, _e3156) * (f32((_e3151 * _e2971)) * _e3161))));
            let _e3168 = local_29;
            let _e3174 = local_30;
            phi_17601_ = (_e2971 * smoothstep(_e1276, f16(0.4f), (_e3168 * _e3151)));
            phi_16359_ = f16((f32(((_e2971 * _e3174) * _e3151)) * min((((1.6f * _e1735) * _e2894) * _e3161), 0.8f)));
        }
        let _e3185 = phi_17601_;
        let _e3187 = phi_16359_;
        phi_17594_ = _e3185;
        phi_16352_ = _e3187;
    }
    let _e3189 = phi_17594_;
    let _e3191 = phi_16352_;
    let _e3193 = global.uTrcN;
    if (_e3193 > 0f) {
        let _e3197 = global.uTrcTexel[0u];
        let _e3198 = vec2<f32>(_e3197, 0f);
        let _e3200 = textureSample(uTrc, uTrc_s, (_e1713 + _e3198));
        let _e3204 = textureSample(uTrc, uTrc_s, (_e1713 - _e3198));
        let _e3211 = global.uTrcTexel[1u];
        let _e3212 = vec2<f32>(0f, _e3211);
        let _e3214 = textureSample(uTrc, uTrc_s, (_e1713 + _e3212));
        let _e3217 = textureSample(uTrc, uTrc_s, (_e1713 - _e3212));
        let _e3220 = n_3;
        n_3 = normalize((_e3220 - ((vec3<f32>(f32((vec4<f16>(_e3200).x - vec4<f16>(_e3204).x)), 0f, (_e3214.x - _e3217.x)) * _e3193) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1739)))));
    }
    let _e3230 = (_e1790 > 0f);
    phi_16327_ = _e1735;
    if _e3230 {
        let _e3233 = global.uSimTexel[0u];
        let _e3236 = global.uDomain[0u];
        let _e3237 = (_e3233 * _e3236);
        let _e3238 = P_7[1u];
        let _e3239 = vec2<f32>(_e3237, 0f);
        param_163 = (_e1710 - _e3239);
        param_164 = _e3238;
        let _e3241 = etaAt_u0028_vf2_u003b_f1_u003b((&param_163), (&param_164));
        param_165 = (_e1710 + _e3239);
        param_166 = _e3238;
        let _e3243 = etaAt_u0028_vf2_u003b_f1_u003b((&param_165), (&param_166));
        let _e3246 = vec2<f32>(0f, _e3237);
        param_167 = (_e1710 - _e3246);
        param_168 = _e3238;
        let _e3248 = etaAt_u0028_vf2_u003b_f1_u003b((&param_167), (&param_168));
        param_169 = (_e1710 + _e3246);
        param_170 = _e3238;
        let _e3250 = etaAt_u0028_vf2_u003b_f1_u003b((&param_169), (&param_170));
        let _e3253 = normalize(vec3<f32>((_e3241 - _e3243), (2f * _e3237), (_e3248 - _e3250)));
        let _e3255 = global.uFov;
        let _e3259 = global.uRes[1u];
        let _e3262 = (_e1123 * _e1123);
        let _e3269 = log2(clamp((f32((_e1739 * _e1835)) * sqrt((1f + min(_e3262, 9f)))), 0.1f, 6f));
        let _e3270 = floor(_e3269);
        let _e3271 = (_e3269 - _e3270);
        let _e3273 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_16317_ = 0i;
        loop {
            let _e3281 = phi_16317_;
            if (_e3281 < 2i) {
                if (_e3281 == 0i) {
                    phi_20587_ = (1f - _e3271);
                } else {
                    phi_20587_ = _e3271;
                }
                let _e3286 = phi_20587_;
                let _e3287 = P_7[1u];
                let _e3292 = (_e3287 + (exp2((_e3270 + f32(_e3281))) * (_e3273 - (floor((_e3273 / 600f)) * 600f))));
                let _e3293 = (_e3292 * 33.333336f);
                let _e3294 = (_e1710 * 1f);
                let _e3295 = (_e3294 * vec2<f32>(166.66667f, 166.66667f));
                param_171 = vec3<f32>(_e3295.x, _e3295.y, _e3293);
                let _e3299 = nz2_u0028_vf3_u003b((&param_171));
                a_5 = _e3299;
                let _e3301 = ((_e3294 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_172 = vec3<f32>(_e3301.x, _e3301.y, _e3293);
                let _e3305 = nz2_u0028_vf3_u003b((&param_172));
                bx = _e3305;
                let _e3307 = ((_e3294 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_173 = vec3<f32>(_e3307.x, _e3307.y, _e3293);
                let _e3311 = nz2_u0028_vf3_u003b((&param_173));
                bz = _e3311;
                let _e3312 = (_e3294 * vec2<f32>(50f, 50f));
                let _e3313 = (_e3292 * 13.333335f);
                param_174 = vec3<f32>(_e3312.x, _e3312.y, _e3313);
                let _e3317 = nz2_u0028_vf3_u003b((&param_174));
                c_6 = _e3317;
                let _e3319 = ((_e3294 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_175 = vec3<f32>(_e3319.x, _e3319.y, _e3313);
                let _e3323 = nz2_u0028_vf3_u003b((&param_175));
                cx = _e3323;
                let _e3325 = ((_e3294 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_176 = vec3<f32>(_e3325.x, _e3325.y, _e3313);
                let _e3329 = nz2_u0028_vf3_u003b((&param_176));
                cz = _e3329;
                let _e3331 = bx[0u];
                let _e3333 = bz[0u];
                let _e3337 = a_5[0u];
                let _e3343 = cx[0u];
                let _e3345 = cz[0u];
                let _e3349 = c_6[0u];
                let _e3356 = gs;
                gs = (_e3356 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3331, _e3333)) - vec2(smoothstep(0.38f, 0.62f, _e3337))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1706 * _e3255) / _e3259)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3343, _e3345)) - vec2(smoothstep(0.38f, 0.62f, _e3349))) * 1.2f)) * _e3286));
                continue;
            } else {
                break;
            }
            continuing {
                phi_16317_ = (_e3281 + 1i);
            }
        }
        let _e3359 = n_3;
        let _e3361 = gs[0u];
        let _e3363 = gs[1u];
        let _e3369 = vec3<f32>(vec3(_e1681));
        let _e3371 = normalize(mix(_e3359, normalize((_e3253 - (vec3<f32>(_e3361, 0f, _e3363) * 1.6f))), _e3369));
        n_3 = _e3371;
        let _e3372 = nW;
        nW = mix(_e3372, _e3253, _e3369);
        let _e3374 = dot(_e3371, _e1709);
        if (_e3374 < 0.22f) {
            let _e3376 = n_3;
            n_3 = normalize((_e3376 + ((_e1709 * (0.22f - _e3374)) * _e1790)));
        }
        phi_16327_ = (_e1735 * mix(1f, (1f / sqrt((1f + _e3262))), _e1790));
    }
    let _e3388 = phi_16327_;
    let _e3390 = (9.81f * max(_e3388, 0.0001f));
    let _e3392 = (_e1740 / sqrt(_e3390));
    let _e3395 = global.uChute[0u];
    let _e3396 = f16(2f);
    let _e3397 = f16(4f);
    let _e3398 = f16(_e3392);
    let _e3401 = (_e3395 * f32(smoothstep(_e3396, _e3397, _e3398)));
    param_177 = _e1740;
    param_178 = _e3388;
    let _e3402 = sizeWe_u0028_f1_u003b_f1_u003b((&param_177), (&param_178));
    param_179 = _e3402;
    let _e3403 = sizeRough_u0028_f1_u003b((&param_179));
    let _e3407 = st[3u];
    let _e3408 = f16(0.05f);
    let _e3409 = f16(0.75f);
    let _e3412 = f16(((_e3401 * _e3403) * smoothstep(0.001f, 0.004f, _e3388)));
    let _e3413 = (_e3412 * smoothstep(_e3408, _e3409, f16(_e3407)));
    let _e3414 = f16(0.25f);
    let _e3415 = smoothstep(_e1276, _e3414, _e3413);
    let _e3418 = global.uChE;
    let _e3419 = (_e3418 > 0f);
    phi_8113_ = _e3419;
    if _e3419 {
        let _e3422 = global.uChV[0u];
        phi_8113_ = (_e3422 > 0f);
    }
    let _e3425 = phi_8113_;
    phi_8119_ = _e3425;
    if _e3425 {
        let _e3428 = global.uShJ[1u];
        phi_8119_ = (_e3428 > 0f);
    }
    let _e3431 = phi_8119_;
    phi_16527_ = _e3415;
    if _e3431 {
        let _e3435 = st[3u];
        phi_16527_ = f16(max(f32(_e3415), ((_e3418 * f32(smoothstep(_e1276, _e2030, _e3412))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e3435))))));
    }
    let _e3445 = phi_16527_;
    let _e3446 = f16(0.6f);
    let _e3447 = f16(2.2f);
    let _e3450 = global.uSpdF;
    let _e3451 = f16(0.15f);
    param_180 = _e1740;
    param_181 = _e3388;
    let _e3458 = sizeWe_u0028_f1_u003b_f1_u003b((&param_180), (&param_181));
    param_182 = _e3458;
    let _e3459 = sizeRough_u0028_f1_u003b((&param_182));
    let _e3464 = global.uShn[0u];
    let _e3466 = global.uFov;
    let _e3470 = global.uRes[1u];
    let _e3471 = ((_e1706 * _e3466) / _e3470);
    let _e3472 = n_3;
    let _e3477 = (0.5f * _e3388);
    let _e3481 = mix(_e3464, 1f, smoothstep(0.15f, 0.6f, ((_e3471 / sqrt(max(dot(_e1709, _e3472), 0.08f))) / max(_e3477, 0.004f))));
    let _e3484 = (f16(((f32((smoothstep(_e3446, _e3447, _e3398) * smoothstep(_e3451, f16(_e3450), _e1739))) * smoothstep(0.002f, 0.01f, _e3388)) * mix(0.15f, 1f, _e3459))) * f16(_e3481));
    let _e3487 = global.uFilm;
    let _e3489 = smoothstep((_e3487 * 0.25f), _e3487, _e3388);
    let _e3490 = gl_FragCoord_1;
    let _e3491 = _e3490.xy;
    let _e3492 = nW;
    let _e3496 = (_e3472 - mix(vec3<f32>(0f, 1f, 0f), _e3492, vec3<f32>(vec3(_e1681))));
    let _e3499 = global.uCam[0];
    let _e3503 = global.uCam[1];
    let _e3508 = global.uRefr;
    let _e3511 = f16(0.006f);
    let _e3521 = clamp(((((-(vec2<f32>(dot(_e3496, _e3499), dot(_e3496, _e3503))) * _e3508) * max(min(_e3388, 1.6f), f32(((_e1681 * _e3511) / _e1835)))) * _e3470) / vec2((_e3466 * _e1706))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e3521;
    let _e3525 = global.uRes;
    let _e3529 = textureLoad(uG, clamp(vec2<i32>((_e3491 + _e3521)), vec2<i32>(0i, 0i), (vec2<i32>(_e3525) - vec2<i32>(1i, 1i))), 0i);
    g_4 = _e3529;
    let _e3531 = g_4[3u];
    if (_e3531 < _e1706) {
        let _e3534 = textureLoad(uG, vec2<i32>(_e3491), 0i);
        g_4 = _e3534;
        off = vec2<f32>(0f, 0f);
    }
    let _e3536 = (_e1789 && (_e3388 > 0.02f));
    phi_8281_ = _e3536;
    if _e3536 {
        let _e3538 = global.uCau;
        phi_8281_ = (_e3538 <= 0f);
    }
    let _e3541 = phi_8281_;
    if _e3541 {
        let _e3543 = global.uRipT;
        e_3 = (_e3543 * 1.5f);
        let _e3546 = global.uSunD;
        let _e3550 = global.uSunD[1u];
        let _e3556 = (_e1713 + ((((_e3546.xz / vec2(_e3550)) * 0.7f) * _e3388) / _e1712));
        let _e3557 = textureSample(uRip, uRip_s, _e3556);
        let _e3560 = e_3[0u];
        let _e3563 = textureSample(uRip, uRip_s, (_e3556 + vec2<f32>(_e3560, 0f)));
        let _e3565 = e_3[0u];
        let _e3568 = textureSample(uRip, uRip_s, (_e3556 - vec2<f32>(_e3565, 0f)));
        let _e3572 = e_3[1u];
        let _e3575 = textureSample(uRip, uRip_s, (_e3556 + vec2<f32>(0f, _e3572)));
        let _e3578 = e_3[1u];
        let _e3581 = textureSample(uRip, uRip_s, (_e3556 - vec2<f32>(0f, _e3578)));
        let _e3586 = e_3[0u];
        let _e3589 = global.uDomain[0u];
        let _e3601 = g_4;
        let _e3603 = (_e3601.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e3388) * (((((_e3563.x + _e3568.x) + _e3575.x) + _e3581.x) - (4f * _e3557.x)) / pow((_e3586 * _e3589), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_4[0u] = _e3603.x;
        g_4[1u] = _e3603.y;
        g_4[2u] = _e3603.z;
    }
    let _e3610 = g_4[3u];
    let _e3613 = global.uPathMax;
    let _e3616 = vec2<i32>(_e3491);
    let _e3617 = textureLoad(uG, _e3616, 0i);
    let _e3620 = max((_e3617.w - _e1706), 0f);
    let _e3623 = max(abs(dot(_e1708, _e1786)), 0.05f);
    let _e3631 = global.uSigP;
    let _e3633 = ((clamp((_e3610 - _e1706), 0f, _e3613) * _e3489) * mix(1f, (_e3623 / sqrt((1f - ((1f - (_e3623 * _e3623)) * 0.5653f)))), _e3631));
    let _e3636 = global.uCine[2u];
    let _e3639 = global.uCine[3u];
    let _e3640 = vec3<f32>(_e3636, 0f, _e3639);
    let _e3641 = (_e1097 + _e3640);
    let _e3644 = global.uLt2_[3u];
    let _e3645 = (_e3644 > 0.5f);
    if _e3645 {
        param_183 = _e1097;
        let _e3646 = sSun_u0028_vf3_u003b((&param_183));
        phi_16339_ = _e3646;
    } else {
        phi_16339_ = 0f;
    }
    let _e3648 = phi_16339_;
    param_184 = _e3641;
    let _e3650 = sShade_u0028_vf3_u003b((&param_184));
    let _e3651 = (select(1f, _e3648, _e3645) * _e3650);
    if _e3645 {
        param_185 = vec3<f32>(0f, 1f, 0f);
        let _e3652 = sAmb_u0028_vf3_u003b((&param_185));
        param_186 = _e1710;
        let _e3653 = sVis2_u0028_vf2_u003b((&param_186));
        gAmb = (_e3652 * mix(0.2f, 1f, _e3653.y));
    }
    let _e3657 = gAmb;
    let _e3659 = global.uAmbT;
    let _e3663 = global.uLt[1u];
    let _e3664 = ((_e3657 * _e3659) * _e3663);
    ambW = _e3664;
    let _e3666 = global.uSunT;
    let _e3670 = global.uLt[0u];
    let _e3672 = gSun;
    let _e3673 = (((vec3<f32>(4f, 3.7f, 3.2f) * _e3666) * _e3670) * _e3672);
    sunW = _e3673;
    let _e3674 = f16(_e2007);
    let _e3675 = max(_e2020, _e3674);
    let _e3676 = f32(_e3675);
    let _e3677 = (_e3676 > 0.02f);
    phi_8507_ = _e3677;
    if _e3677 {
        phi_8507_ = _e3645;
    }
    let _e3679 = phi_8507_;
    if _e3679 {
        let _e3682 = global.uWeb4_[1u];
        let _e3683 = f16(_e3682);
        let _e3685 = vec3<f32>(vec3<f16>(_e3683, _e1276, _e3683));
        let _e3688 = vec3<f32>(vec3<f16>(_e3683, _e1276, -(_e3683)));
        param_187 = (_e3641 + _e3685);
        let _e3690 = sShade_u0028_vf3_u003b((&param_187));
        param_188 = (_e3641 - _e3685);
        let _e3692 = sShade_u0028_vf3_u003b((&param_188));
        param_189 = (_e3641 + _e3688);
        let _e3695 = sShade_u0028_vf3_u003b((&param_189));
        param_190 = (_e3641 - _e3688);
        let _e3698 = sShade_u0028_vf3_u003b((&param_190));
        phi_16695_ = f16((0.2f * (_e3651 + (_e3648 * (((_e3690 + _e3692) + _e3695) + _e3698)))));
    } else {
        phi_16696_ = f16(_e3651);
        if _e3677 {
            param_191 = _e1097;
            let _e3705 = sShade_u0028_vf3_u003b((&param_191));
            phi_16696_ = f16((0.2f * (_e3651 + (4f * _e3705))));
        }
        let _e3711 = phi_16696_;
        phi_16695_ = _e3711;
    }
    let _e3713 = phi_16695_;
    let _e3714 = f32(_e3191);
    if (_e3714 != 0f) {
        let _e3717 = global.uLpB;
        let _e3726 = g_4;
        let _e3728 = (_e3726.xyz * clamp((1f + ((_e3717 * _e3714) * f32(mix(f16(0.35f), _e1835, f16(_e3651))))), 0.5f, 2f));
        g_4[0u] = _e3728.x;
        g_4[1u] = _e3728.y;
        g_4[2u] = _e3728.z;
    }
    let _e3735 = tnV[1u];
    if (_e3735 > 0f) {
        let _e3738 = tnS[2u];
        let _e3747 = global.uThn[1u];
        let _e3750 = sunW[1u];
        let _e3754 = global.uSunD[1u];
        let _e3756 = sunW[1u];
        let _e3759 = ambW[1u];
        let _e3763 = g_4;
        let _e3765 = (_e3763.xyz * mix(1f, clamp((1f / max((1f - (_e3738 * min(_e3388, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e3747 * _e3651) * _e3750) * _e3754) / ((_e3756 * _e3754) + _e3759))));
        g_4[0u] = _e3765.x;
        g_4[1u] = _e3765.y;
        g_4[2u] = _e3765.z;
    }
    let _e3773 = global.uCau;
    let _e3774 = (_e3773 > 0f);
    phi_8648_ = _e3774;
    if _e3774 {
        phi_8648_ = _e2394;
    }
    let _e3776 = phi_8648_;
    let _e3777 = (_e3651 > 0.02f);
    let _e3778 = (_e3776 && _e3777);
    phi_8657_ = _e3778;
    if _e3778 {
        phi_8657_ = (_e3388 > 0.006f);
    }
    let _e3781 = phi_8657_;
    phi_8664_ = _e3781;
    if _e3781 {
        phi_8664_ = (_e3676 < 0.8f);
    }
    let _e3784 = phi_8664_;
    if _e3784 {
        let _e3786 = off[0u];
        let _e3789 = off[1u];
        let _e3797 = g_4[3u];
        let _e3799 = (_e1704 + (normalize((_e1708 + ((((_e3499 * _e3786) + (_e3503 * _e3789)) * _e3466) / vec3(_e3470)))) * _e3797));
        Pb = _e3799;
        let _e3800 = P_7[1u];
        let _e3802 = Pb[1u];
        let _e3804 = clamp((_e3800 - _e3802), 0f, 3f);
        let _e3806 = global.uSunD;
        let _e3807 = _e3806.xz;
        let _e3808 = length(_e3807);
        let _e3809 = (_e3808 * 0.7518797f);
        let _e3821 = (_e3799.xz + ((((_e3807 / vec2(max(_e3808, 0.001f))) * _e3804) * _e3809) / vec2(sqrt((1f - (_e3809 * _e3809))))));
        let _e3822 = (0.25f * _e3804);
        let _e3824 = global.uTime;
        let _e3828 = (_e3824 - (floor((_e3824 / 600f)) * 600f));
        let _e3830 = global.uCauS;
        let _e3837 = global.uGlit[1u];
        let _e3840 = ((_e3821 * 1f) * _e3837);
        q_6 = _e3840;
        let _e3841 = (_e3840 * 4f);
        param_192 = vec3<f32>(_e3841.x, _e3841.y, (_e3828 * 0.6f));
        let _e3846 = nz2_u0028_vf3_u003b((&param_192));
        let _e3847 = q_6;
        let _e3848 = (_e3847 * 13f);
        param_193 = vec3<f32>(_e3848.x, _e3848.y, _e3828);
        let _e3852 = nz2_u0028_vf3_u003b((&param_193));
        let _e3853 = vec2<f16>(_e3846);
        let _e3856 = vec2<f16>(_e3852);
        let _e3859 = vec4<f16>(_e3853.x, _e3853.y, _e3856.x, _e3856.y);
        let _e3867 = q_6;
        let _e3869 = (_e3867 + vec2<f32>(((_e3859.xy * f16(0.09f)) + (_e3859.zw * f16(0.018f)))));
        q_6 = _e3869;
        let _e3870 = f16(0.2f);
        let _e3872 = f16(0.8f);
        let _e3877 = f16(0.3f);
        let _e3879 = (vec4(_e3877) + (smoothstep(vec4(_e3870), vec4(_e3872), _e3859) * f16(1.4f)));
        wg_1 = vec4<f32>(_e3879);
        let _e3882 = global.uGkA;
        let _e3883 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3882);
        let _e3885 = global.uGkB;
        let _e3886 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3885);
        let _e3887 = g_4[3u];
        let _e3892 = rd_3[1u];
        let _e3896 = ((((_e3887 * _e3466) / _e3470) * _e3837) / sqrt(max(abs(_e3892), 0.1f)));
        let _e3898 = global.uGlA;
        let _e3900 = f16(((0.5f * _e3830) * sqrt((_e2851 * 0.33333334f))));
        let _e3910 = global.uGlB;
        let _e3914 = wg_1[3u];
        let _e3916 = wg_1[0u];
        let _e3918 = wg_1[1u];
        let _e3929 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3898) * _e3900) * _e3879.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3883 * _e3896)))));
        let _e3930 = f16((_e3822 * _e3837));
        let _e3932 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3910) * _e3900) * vec3<f16>(f16(_e3914), f16(_e3916), f16(_e3918)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3886 * _e3896)))));
        let _e3935 = ((_e3929 * _e3930) * vec3<f16>(_e3883));
        let _e3937 = ((_e3932 * _e3930) * vec3<f16>(_e3886));
        let _e3939 = vec3(_e1835);
        let _e3940 = (_e3939 + (_e3935 * _e3935));
        let _e3943 = (_e3939 + (_e3937 * _e3937));
        let _e3948 = global.uGoA;
        let _e3952 = global.uGoB;
        let _e3956 = q_6[0u];
        let _e3959 = q_6[1u];
        let _e3963 = ((_e3883 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3956) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3959))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3948 * _e3828)));
        let _e3964 = q_6[0u];
        let _e3966 = q_6[1u];
        let _e3970 = ((_e3886 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3964) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3966))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3952 * _e3828)));
        let _e3975 = vec3<f32>((vec3<f16>(cos(_e3963)) * (_e3929 / _e3940)));
        let _e3978 = vec3<f32>((vec3<f16>(cos(_e3970)) * (_e3932 / _e3943)));
        let _e3988 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e3975) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e3978)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e3975) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e3978))) * f32(-(_e3930)));
        dq_1 = _e3988;
        q_6 = (_e3869 + _e3988);
        let _e3991 = dq_1[0u];
        let _e3994 = dq_1[1u];
        let _e3999 = dq_1[0u];
        let _e4001 = dq_1[1u];
        let _e4011 = vec3<f32>(((_e3935 / _e3940) * -(vec3<f16>(sin((_e3963 + (_e3883 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3991) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3994)))))))));
        let _e4015 = vec3<f32>(((_e3937 / _e3943) * -(vec3<f16>(sin((_e3970 + (_e3886 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3999) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e4001)))))))));
        J_2 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e4011) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e4015)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e4011) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e4015)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e4011) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e4015)));
        if _e1789 {
            let _e4027 = global.uRipT;
            e_4 = (_e4027 * 1.5f);
            let _e4029 = (_e3821 / _e1712);
            let _e4030 = textureSample(uRip, uRip_s, _e4029);
            let _e4035 = e_4[0u];
            let _e4038 = textureSample(uRip, uRip_s, (_e4029 + vec2<f32>(_e4035, 0f)));
            let _e4040 = e_4[0u];
            let _e4043 = textureSample(uRip, uRip_s, (_e4029 - vec2<f32>(_e4040, 0f)));
            let _e4047 = e_4[1u];
            let _e4050 = textureSample(uRip, uRip_s, (_e4029 + vec2<f32>(0f, _e4047)));
            let _e4053 = e_4[1u];
            let _e4056 = textureSample(uRip, uRip_s, (_e4029 - vec2<f32>(0f, _e4053)));
            let _e4062 = e_4[0u];
            let _e4065 = global.uDomain[0u];
            let _e4069 = J_2;
            let _e4074 = (vec2<f32>(vec3<f16>(_e4069).xy) + vec2(((((0.125f * _e3804) * _e1788) * ((((_e4038.x + _e4043.x) + _e4050.x) + _e4056.x) - (4f * _e4030.x))) / pow((_e4062 * _e4065), 2f))));
            J_2[0u] = _e4074.x;
            J_2[1u] = _e4074.y;
        }
        if (f32(_e2325) > 0.004f) {
            let _e4081 = g_4[3u];
            param_194 = _e3821;
            param_195 = ((_e4081 * _e3466) / _e3470);
            param_196 = vec2<f32>(1f, 1f);
            param_197 = _e3822;
            let _e4084 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_194), (&param_195), (&param_196), (&param_197), (&param_198), (&param_199));
            let _e4085 = param_199;
            let _e4090 = J_2;
            J_2 = (_e4090 + (_e4085 / vec3((1f + dot(_e4085, _e4085)))));
        }
        let _e4093 = J_2[0u];
        let _e4097 = J_2[1u];
        let _e4102 = J_2[2u];
        let _e4103 = J_2[2u];
        let _e4115 = sunW[1u];
        let _e4118 = global.uSunD[1u];
        let _e4119 = (_e4115 * _e4118);
        let _e4122 = ambW[1u];
        let _e4137 = g_4;
        let _e4139 = (_e4137.xyz * mix(1f, f32(clamp((_e1835 / max(abs((((_e1835 + f16(_e4093)) * (_e1835 + f16(_e4097))) - (f16(_e4102) * f16(_e4103)))), _e3870)), f16(0.35f), _e3397)), (((((_e3773 * _e4119) / f32((f16(_e4119) + f16(_e4122)))) * _e3651) * exp((-0.6f * _e3804))) * f32((_e1835 - smoothstep(_e3877, _e3872, _e3675))))));
        g_4[0u] = _e4139.x;
        g_4[1u] = _e4139.y;
        g_4[2u] = _e4139.z;
    }
    let _e4147 = global.uWatS;
    let _e4148 = (vec3<f32>(0.36f, 0.48f, 0.9f) * _e4147);
    let _e4149 = (_e4147 * vec3<f32>(-0.36f, -0.48f, -0.9f));
    let _e4151 = global.uSigK;
    let _e4152 = (_e4149 * _e4151);
    let _e4154 = exp((_e4152 * _e3633));
    let _e4157 = global.uMudC[3u];
    if (_e4157 > 0f) {
        let _e4159 = textureSample(uTrc, uTrc_s, _e1713);
        phi_16428_ = (20f * _e4159.z);
    } else {
        phi_16428_ = 0f;
    }
    let _e4163 = phi_16428_;
    phi_16443_ = vec3<f16>(_e4154);
    phi_16440_ = 0f;
    if (_e4163 > 0.02f) {
        let _e4166 = -(_e4163);
        phi_16443_ = vec3<f16>((_e4154 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e4166 * ((0.8f * _e3633) + _e3477))))));
        phi_16440_ = (1f - exp((_e4166 * _e3633)));
    }
    let _e4178 = phi_16443_;
    let _e4180 = phi_16440_;
    let _e4182 = f16(_e3651);
    phi_16438_ = _e4182;
    if (_e3633 > 0.06f) {
        phi_16437_ = (_e4182 * f16(0.34f));
        phi_16436_ = 1i;
        loop {
            let _e4192 = phi_16437_;
            let _e4194 = phi_16436_;
            local_32 = _e4192;
            if (_e4194 < 4i) {
                let _e4196 = f32(_e4194);
                let _e4199 = (_e1097 + ((refract(_e1708, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3633, (1.5f / (length(_e4148) * _e4151)))) * (0.3f * _e4196)));
                if _e3645 {
                    param_200 = _e4199;
                    let _e4203 = sSun1_u0028_vf3_u003b((&param_200));
                    phi_20584_ = _e4203;
                } else {
                    phi_20584_ = 1f;
                }
                let _e4205 = phi_20584_;
                param_201 = (_e4199 + _e3640);
                let _e4207 = sShade_u0028_vf3_u003b((&param_201));
                local_31 = (f32(_e4192) + (((0.34f - (0.06f * _e4196)) * _e4205) * _e4207));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4213 = local_31;
                phi_16437_ = f16(_e4213);
                phi_16436_ = (_e4194 + 1i);
            }
        }
        let _e4217 = local_32;
        phi_16438_ = f16(mix(_e3651, f32(_e4217), smoothstep(0.06f, 0.2f, _e3633)));
    }
    let _e4222 = phi_16438_;
    let _e4224 = global.uWatC;
    let _e4226 = vec3<f16>(_e3664);
    let _e4228 = vec3<f16>(_e3673);
    let _e4230 = f16(0.35f);
    let _e4233 = vec3<f32>(((_e4226 * _e3446) + ((_e4228 * _e4222) * _e4230)));
    let _e4246 = global.uMudC;
    let _e4251 = g_4;
    let _e4259 = vec3<f16>(((_e4251.xyz * vec3<f32>(_e4178)) * exp(((_e4152 * _e3388) * _e3489))));
    let _e4261 = (_e4259 + vec3<f16>((((((vec3<f32>(0.03f, 0.027f, 0.013f) * _e4224) * _e4233) * (1f - exp((((-(length(_e4148)) * _e4151) * 0.6f) * _e3633)))) * (1f - _e4180)) + ((_e4246.xyz * _e4180) * _e4233))));
    let _e4263 = textureSample(uAir, uAir_s, _e1960);
    aT = _e4263;
    let _e4265 = global.uLipS;
    let _e4266 = (_e4265 > 0f);
    phi_9474_ = _e4266;
    if _e4266 {
        let _e4268 = aT[0u];
        phi_9474_ = (_e4268 > 0.5f);
    }
    let _e4271 = phi_9474_;
    phi_9480_ = _e4271;
    if _e4271 {
        phi_9480_ = (_e3388 < 0.25f);
    }
    let _e4274 = phi_9480_;
    phi_9486_ = _e4274;
    if _e4274 {
        phi_9486_ = (f32((_e1739 * _e1835)) > 0.3f);
    }
    let _e4279 = phi_9486_;
    if _e4279 {
        let _e4280 = textureDimensions(uAir, 0i);
        let _e4281 = vec2<i32>(_e4280);
        let _e4284 = ((_e1960 * vec2<f32>(_e4281)) - vec2<f32>(0.5f, 0.5f));
        let _e4285 = floor(_e4284);
        fA = (_e4284 - _e4285);
        phi_16504_ = 0f;
        phi_16503_ = 0f;
        phi_16502_ = 0i;
        loop {
            let _e4289 = phi_16504_;
            let _e4291 = phi_16503_;
            let _e4293 = phi_16502_;
            local_33 = _e4289;
            local_34 = _e4291;
            local_35 = _e4289;
            local_36 = _e4291;
            local_37 = _e4289;
            local_77 = _e4289;
            if (_e4293 < 4i) {
                let _e4298 = vec2<i32>((_e4293 & 1i), (_e4293 >> bitcast<u32>(1i)));
                kA = _e4298;
                let _e4300 = kA[0u];
                if (_e4300 == 1i) {
                    let _e4303 = fA[0u];
                    phi_20576_ = _e4303;
                } else {
                    let _e4305 = fA[0u];
                    phi_20576_ = (1f - _e4305);
                }
                let _e4308 = phi_20576_;
                let _e4310 = kA[1u];
                if (_e4310 == 1i) {
                    let _e4313 = fA[1u];
                    phi_20577_ = _e4313;
                } else {
                    let _e4315 = fA[1u];
                    phi_20577_ = (1f - _e4315);
                }
                let _e4318 = phi_20577_;
                let _e4319 = (_e4308 * _e4318);
                let _e4323 = textureLoad(uAir, clamp((vec2<i32>(_e4285) + _e4298), vec2<i32>(0i, 0i), (_e4281 - vec2<i32>(1i, 1i))), 0i);
                local_75 = (_e4289 + (_e4319 * abs(_e4323.w)));
                local_76 = (_e4291 + (_e4319 * max(_e4323.w, 0f)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e9061 = local_75;
                phi_16504_ = _e9061;
                let _e9064 = local_76;
                phi_16503_ = _e9064;
                phi_16502_ = (_e4293 + 1i);
            }
        }
        let _e4333 = global.uChM;
        if (_e4333 > 1.5f) {
            let _e4336 = aT[3u];
            if (_e4336 < 0f) {
                let _e4339 = aT[3u];
                aT[3u] = (_e4339 * f32((_e3445 - _e1835)));
            }
            let _e4342 = aT[3u];
            let _e4345 = local_33;
            let _e4348 = local_34;
            let _e4354 = local_35;
            let _e4357 = aT[0u];
            aT[3u] = mix(_e4342, (_e4354 * mix(f32((_e1835 - _e3445)), 1f, smoothstep(0f, 1f, (_e4348 / max(_e4345, 0.0001f))))), smoothstep(0.5f, 0.65f, _e4357));
        } else {
            let _e4361 = local_36;
            if (_e4361 > 0.01f) {
                let _e9076 = local_77;
                phi_16506_ = _e9076;
            } else {
                let _e4364 = aT[3u];
                if (_e4364 < 0f) {
                    let _e4367 = local_37;
                    phi_16505_ = -(_e4367);
                } else {
                    let _e4369 = aT[3u];
                    phi_16505_ = _e4369;
                }
                let _e4371 = phi_16505_;
                phi_16506_ = _e4371;
            }
            let _e4373 = phi_16506_;
            aT[3u] = _e4373;
        }
    }
    let _e4376 = global.uChM;
    let _e4377 = (_e4376 > 0f);
    phi_9646_ = _e4377;
    if _e4377 {
        let _e4379 = aT[3u];
        phi_9646_ = (_e4379 < 0f);
    }
    let _e4382 = phi_9646_;
    if _e4382 {
        let _e4388 = aT[3u];
        aT[3u] = (_e4388 * mix(1f, f32((_e3445 - _e1835)), min(_e4376, 1f)));
    }
    let _e4391 = aT[3u];
    let _e4393 = aT[0u];
    let _e4397 = aT[0u];
    let _e4398 = aT[0u];
    let _e4400 = fU[0u];
    aT[0u] = mix(_e4397, min(_e4398, _e4400), _e2006);
    let _e4403 = aT[0u];
    let _e4407 = (_e1835 - f16(_e1774));
    let _e4411 = global.uAirP;
    let _e4412 = (_e4411 > 1.5f);
    if _e4412 {
        let _e4414 = aT[2u];
        phi_16611_ = ((_e4414 * _e3388) * clamp((_e4391 / max(_e4393, 0.02f)), 0f, 4f));
    } else {
        let _e4418 = global.uAirD;
        let _e4420 = aT[1u];
        let _e4424 = aT[0u];
        phi_16611_ = max(_e4418, (((_e4411 * _e4420) * min(_e3388, 0.6f)) * clamp((1f + log(max(_e4424, 0.001f))), 0f, 1f)));
    }
    let _e4432 = phi_16611_;
    let _e4434 = global.uAirS;
    let _e4436 = f16(((_e4403 * smoothstep(0.003f, 0.012f, _e3388)) * f32(_e4407)));
    if _e4412 {
        phi_16613_ = _e4432;
    } else {
        phi_16613_ = min(_e3388, _e4432);
    }
    let _e4440 = phi_16613_;
    let _e4443 = f16(1.5f);
    let _e4447 = global.uSwellS;
    let _e4448 = f16(0.2f);
    let _e4450 = f16(_e4447);
    let _e4454 = ((f32((f16(_e4434) * _e4436)) * _e4440) * f32(mix(_e1835, (_e3414 + (_e4443 * _e2125)), (_e4450 * smoothstep(_e4448, _e3446, _e4436)))));
    let _e4460 = f16(1.1f);
    let _e4466 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e4470 = global.uWeb3_[1u];
    let _e4471 = (_e4470 > 1.5f);
    if _e4471 {
        let _e4473 = global.uWhS;
        phi_16674_ = vec3<f16>(_e4473);
    } else {
        phi_16674_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4477 = phi_16674_;
    if _e4471 {
        let _e4479 = global.uWhB;
        phi_16675_ = vec3<f16>(_e4479);
    } else {
        phi_16675_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4483 = phi_16675_;
    let _e4485 = f16(1.25f);
    let _e4489 = n_3;
    let _e4491 = global.uSunD;
    let _e4503 = global.uCine[0u];
    let _e4514 = f16(0.3f);
    let _e4516 = f16((_e4503 * pow(clamp(((dot(_e1708, _e4491) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e4519 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e4483 * _e4226) * _e4485)) + (vec3<f32>(((_e4477 * _e4228) * _e3713)) * (0.12f + (0.3f * max(dot(_e4489, _e4491), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e4477) * _e4228) * _e3713) * _e4514) * _e4516));
    let _e4526 = (_e4434 > 0f);
    if _e4526 {
        let _e4527 = f16(0.1f);
        let _e4535 = global.uAirG;
        if (_e4535 > 0f) {
            let _e4539 = (3f * ((1f - _e4535) * _e4454));
            phi_16738_ = (_e4539 / (4f + _e4539));
        } else {
            let _e4543 = global.uAirCap;
            phi_16738_ = min(f32((_e1835 - exp(-(f16(_e4454))))), _e4543);
        }
        let _e4546 = phi_16738_;
        phi_16751_ = _e4519;
        if ((_e4470 > 0f) && (_e4546 > 0.1f)) {
            let _e4551 = global.uChurnS;
            let _e4552 = (_e3471 * _e4551);
            let _e4557 = (1f - smoothstep(0.03f, 0.1f, _e4552));
            let _e4558 = (_e1719 * _e4551);
            let _e4559 = (_e4558 * 1.7f);
            let _e4561 = global.uTime;
            let _e4563 = global.uChurnC;
            let _e4564 = (_e4561 * _e4563);
            param_202 = (_e4551 * 1.7f);
            param_203 = (_e4563 * 1.9f);
            let _e4571 = rideV_u0028_f1_u003b_f1_u003b((&param_202), (&param_203));
            param_204 = vec3<f32>(_e4559.x, _e4559.y, (_e4564 * 1.9f));
            param_205 = _e4571;
            let _e4572 = nzV_u0028_vf3_u003b_vf2_u003b((&param_204), (&param_205));
            let _e4577 = (_e4558 * 6f);
            param_206 = (_e4551 * 6f);
            param_207 = (_e4563 * 2.6f);
            let _e4584 = rideV_u0028_f1_u003b_f1_u003b((&param_206), (&param_207));
            param_208 = vec3<f32>(_e4577.x, _e4577.y, (_e4564 * 2.6f));
            param_209 = _e4584;
            let _e4585 = nzV_u0028_vf3_u003b_vf2_u003b((&param_208), (&param_209));
            let _e4589 = mix(0.5f, f32(vec2<f16>(_e4585).x), _e4557);
            let _e4591 = global.uChG;
            phi_16751_ = vec3<f16>((vec3<f32>(_e4519) * mix(1f, (_e4591 * (((0.2f + (0.6f * mix(0.5f, f32(vec2<f16>(_e4572).x), (1f - smoothstep(0.1f, 0.3f, (_e4552 * 1.7f)))))) * (0.5f + _e4589)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4589)) * _e4557))), f32(smoothstep(_e4527, _e4230, f16(_e4546))))));
        }
        let _e4608 = phi_16751_;
        let _e4609 = f16(_e4546);
        let _e4613 = min((_e4609 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e4527, f16(1.2f), f16(_e1999))), _e1835, smoothstep(_e4514, _e3446, _e4609))), _e1835);
        let _e4617 = global.uShJ[2u];
        phi_16752_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e4471 {
            let _e4626 = aT[2u];
            let _e4631 = exp((_e4149 * min(0.65f, (_e3388 * clamp(_e4626, 0f, 1f)))));
            phi_16752_ = vec3<f16>((_e4631 * (0.9f / max(dot(_e4631, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e4638 = phi_16752_;
        let _e4642 = vec3<f32>(_e4608);
        phi_17428_ = (_e4259 * (_e1835 - _e4613));
        phi_17174_ = vec3<f16>(mix((vec3<f32>(_e4261) - (vec3<f32>(_e4259) * (_e4617 * f32(_e4613)))), mix(mix(_e4642, vec3<f32>((_e4608 * _e4638)), vec3(min(_e4470, 1f))), _e4642, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e4609)))), vec3<f32>(vec3(_e4613))));
    } else {
        let _e4657 = min((_e4436 * f16(0.55f)), _e3446);
        phi_17428_ = (_e4259 * (_e1835 - _e4657));
        phi_17174_ = mix(_e4261, ((_e4466 * ((_e4226 * _e4460) + ((_e4228 * mix(_e4182, _e1835, _e3446)) * _e4448))) + ((((_e4466 * _e4228) * _e4182) * _e4448) * _e4516)), vec3(_e4657));
    }
    let _e4663 = phi_17428_;
    let _e4665 = phi_17174_;
    let _e4666 = n_3;
    rr = reflect(_e1708, _e4666);
    let _e4669 = global.uMirN;
    phi_17209_ = 1f;
    if (_e4669 > 0f) {
        let _e4672 = rr[1u];
        let _e4673 = max(_e4672, 0f);
        phi_17209_ = mix(1f, (_e4673 / ((_e4673 + 0.004f) + (0.16f * sqrt((_e2851 + _e2849))))), ((_e4669 * f32((_e1835 - _e1681))) * (1f - smoothstep(0.5f, 1f, _e1123))));
    }
    let _e4688 = phi_17209_;
    let _e4690 = rr[1u];
    rr[1u] = abs(_e4690);
    let _e4692 = rr;
    rm = _e4692;
    let _e4694 = global.uRipM;
    let _e4695 = (_e4694 > 0f);
    if _e4695 {
        let _e4696 = n_3;
        let _e4698 = hdF[0u];
        let _e4700 = hdF[1u];
        rm = reflect(_e1708, normalize((_e4696 + (vec3<f32>(_e4698, 0f, _e4700) * _e4694))));
        let _e4707 = rm[1u];
        rm[1u] = abs(_e4707);
    }
    let _e4711 = global.uMirW[0u];
    let _e4712 = (_e4711 > 0f);
    phi_16952_ = vec3<f32>(0f, 0f, 0f);
    phi_16942_ = vec3<f32>(0f, 0f, 0f);
    if _e4712 {
        let _e4713 = rr;
        let _e4714 = dpdx(_e4713);
        let _e4715 = dpdy(_e4713);
        phi_16952_ = _e4715;
        phi_16942_ = _e4714;
    }
    let _e4717 = phi_16952_;
    let _e4719 = phi_16942_;
    if _e3645 {
        gSkyR = f32((_e3511 + (_e4514 * _e3484)));
    }
    let _e4723 = n_3;
    param_210 = max(dot(_e1709, _e4723), 0f);
    param_211 = 0.02f;
    let _e4726 = schlick_u0028_f1_u003b_f1_u003b((&param_210), (&param_211));
    let _e4728 = global.uAirF;
    let _e4729 = f16(0.7f);
    let _e4732 = mix(1f, _e4728, f32(smoothstep(_e3414, _e4729, _e4436)));
    let _e4733 = min(_e4726, _e4732);
    let _e4735 = global.uSsr;
    let _e4741 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_17082_ = 0f;
    phi_17081_ = _e4741;
    if (((_e4735 > 0f) && (_e1790 < 0.5f)) && (_e4733 > 0.035f)) {
        let _e4743 = global.uMirN1_;
        let _e4745 = global.uBankR;
        let _e4747 = (_e3470 / _e3466);
        param_212 = _e1097;
        let _e4748 = sView_u0028_vf3_u003b((&param_212));
        let _e4749 = rm;
        let _e4754 = global.uCam[2];
        let _e4756 = vec3<f32>(dot(_e4749, _e3499), dot(_e4749, _e3503), dot(_e4749, _e4754));
        let _e4757 = (_e3525 * 0.5f);
        phi_16922_ = 0f;
        phi_16918_ = (_e4743 * _e4745);
        phi_16917_ = 0i;
        loop {
            let _e4759 = phi_16922_;
            let _e4761 = phi_16918_;
            let _e4763 = phi_16917_;
            phi_17076_ = vec3<f32>(0f, 0f, 0f);
            phi_17042_ = 0f;
            if (_e4763 < 12i) {
                let _e4766 = (_e4748 + (_e4756 * _e4761));
                q_7 = _e4766;
                let _e4768 = q_7[2u];
                if (_e4768 <= 0f) {
                    phi_17076_ = vec3<f32>(0f, 0f, 0f);
                    phi_17042_ = 0f;
                    break;
                }
                let _e4771 = q_7[2u];
                let _e4774 = (_e4757 + (_e4766.xy * (_e4747 / _e4771)));
                let _e4776 = any((_e4774 < vec2<f32>(0f, 0f)));
                phi_10269_ = _e4776;
                if !(_e4776) {
                    phi_10269_ = any((_e4774 >= _e3525));
                }
                let _e4781 = phi_10269_;
                if _e4781 {
                    phi_17076_ = vec3<f32>(0f, 0f, 0f);
                    phi_17042_ = 0f;
                    break;
                }
                let _e4783 = textureLoad(uG, vec2<i32>(_e4774), 0i);
                gb = _e4783;
                let _e4786 = gb[3u];
                let _e4787 = (length(_e4766) - _e4786);
                let _e4788 = gb[3u];
                let _e4791 = ((_e4788 > 0f) && (_e4787 > 0f));
                phi_10301_ = _e4791;
                if _e4791 {
                    phi_10301_ = (_e4787 < (1.6f * (_e4761 - _e4759)));
                }
                let _e4796 = phi_10301_;
                if _e4796 {
                    phi_17040_ = _e4759;
                    phi_16930_ = _e4761;
                    phi_16928_ = _e4774;
                    phi_16927_ = 0i;
                    loop {
                        let _e4798 = phi_17040_;
                        let _e4800 = phi_16930_;
                        let _e4802 = phi_16928_;
                        let _e4804 = phi_16927_;
                        local_38 = _e4802;
                        local_39 = _e4802;
                        local_40 = _e4800;
                        local_82 = _e4802;
                        local_83 = _e4802;
                        local_41 = _e4800;
                        local_42 = _e4800;
                        if (_e4804 < 3i) {
                            let _e4807 = (0.5f * (_e4798 + _e4800));
                            let _e4809 = (_e4748 + (_e4756 * _e4807));
                            qm = _e4809;
                            let _e4812 = qm[2u];
                            let _e4817 = clamp((_e4757 + (_e4809.xy * (_e4747 / _e4812))), vec2<f32>(0f, 0f), (_e3525 - vec2<f32>(1f, 1f)));
                            let _e4819 = textureLoad(uG, vec2<i32>(_e4817), 0i);
                            gm = _e4819;
                            let _e4822 = gm[3u];
                            if (length(_e4809) > _e4822) {
                                gb = _e4819;
                                phi_20721_ = _e4798;
                                phi_20715_ = _e4807;
                                phi_20714_ = _e4817;
                            } else {
                                phi_20721_ = _e4807;
                                phi_20715_ = _e4800;
                                phi_20714_ = _e4802;
                            }
                            let _e4825 = phi_20721_;
                            let _e4827 = phi_20715_;
                            let _e4829 = phi_20714_;
                            local_79 = _e4825;
                            local_80 = _e4827;
                            local_81 = _e4829;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9099 = local_79;
                            phi_17040_ = _e9099;
                            let _e9102 = local_80;
                            phi_16930_ = _e9102;
                            let _e9105 = local_81;
                            phi_16928_ = _e9105;
                            phi_16927_ = (_e4804 + 1i);
                        }
                    }
                    let _e4832 = local_38;
                    let _e4835 = local_39;
                    ed = (min(_e4835, (_e3525 - _e4832)) / _e3525);
                    let _e4839 = ed[0u];
                    let _e4841 = ed[1u];
                    let _e4843 = smoothstep(0f, 0.06f, min(_e4839, _e4841));
                    phi_17052_ = _e4843;
                    let _e9122 = local_83;
                    phi_17002_ = _e9122;
                    if _e4695 {
                        let _e4844 = rr;
                        let _e4850 = local_40;
                        let _e4852 = (_e4748 + (vec3<f32>(dot(_e4844, _e3499), dot(_e4844, _e3503), dot(_e4844, _e4754)) * _e4850));
                        qf = _e4852;
                        let _e4855 = qf[2u];
                        let _e4861 = clamp((_e4757 + (_e4852.xy * (_e4747 / max(_e4855, 0.001f)))), vec2<f32>(0f, 0f), (_e3525 - vec2<f32>(1f, 1f)));
                        let _e4863 = textureLoad(uG, vec2<i32>(_e4861), 0i);
                        gf = _e4863;
                        let _e4865 = gf[3u];
                        let _e4866 = (_e4865 > 0f);
                        phi_10446_ = _e4866;
                        if _e4866 {
                            let _e4868 = gf[3u];
                            phi_10446_ = (abs((length(_e4852) - _e4868)) <= (0.5f * _e4761));
                        }
                        let _e4874 = phi_10446_;
                        if _e4874 {
                            gb = _e4863;
                            phi_17053_ = _e4843;
                            phi_17003_ = _e4861;
                        } else {
                            phi_17055_ = _e4843;
                            if (_e4711 <= 0f) {
                                phi_17055_ = 0f;
                            }
                            let _e4877 = phi_17055_;
                            phi_17053_ = _e4877;
                            let _e9118 = local_82;
                            phi_17003_ = _e9118;
                        }
                        let _e4879 = phi_17053_;
                        let _e4881 = phi_17003_;
                        phi_17052_ = _e4879;
                        phi_17002_ = _e4881;
                    }
                    let _e4883 = phi_17052_;
                    let _e4885 = phi_17002_;
                    phi_17032_ = vec2<f32>(0f, 0f);
                    phi_17025_ = vec2<f32>(0f, 0f);
                    phi_16956_ = 0f;
                    if _e4712 {
                        let _e4887 = local_41;
                        param_213 = (_e4748 + (_e4756 * _e4887));
                        let _e4891 = local_42;
                        param_214 = _e4891;
                        param_215 = _e4719;
                        param_216 = _e4717;
                        param_217 = _e4747;
                        let _e4892 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_213), (&param_214), (&param_215), (&param_216), (&param_217), (&param_218), (&param_219));
                        let _e4893 = param_218;
                        let _e4894 = param_219;
                        phi_17032_ = _e4894;
                        phi_17025_ = _e4893;
                        phi_16956_ = _e4892;
                    }
                    let _e4896 = phi_17032_;
                    let _e4898 = phi_17025_;
                    let _e4900 = phi_16956_;
                    let _e4901 = gb;
                    let _e4904 = gb[1u];
                    let _e4907 = (_e4901.xyz / vec3((1f + _e4904)));
                    let _e4908 = gb[1u];
                    let _e4910 = (1f / (1f + _e4908));
                    let _e4912 = global.uPvK;
                    phi_16996_ = _e4907;
                    phi_16992_ = _e4910;
                    if ((_e4912 <= 0f) || (_e4900 < 8f)) {
                        phi_16997_ = _e4907;
                        phi_16993_ = _e4910;
                        phi_16957_ = 0i;
                        loop {
                            let _e4917 = phi_16997_;
                            let _e4919 = phi_16993_;
                            let _e4921 = phi_16957_;
                            local_86 = _e4917;
                            local_87 = _e4919;
                            if (_e4921 < 4i) {
                                param_220 = _e4921;
                                param_221 = _e4898;
                                param_222 = _e4896;
                                let _e4934 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_220), (&param_221), (&param_222));
                                let _e4940 = textureLoad(uG, vec2<i32>(clamp((_e4885 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e4921 < 2i))) * select(-1f, 1f, ((_e4921 == 0i) || (_e4921 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e4761))) + _e4934)), vec2<f32>(0f, 0f), (_e3525 - vec2<f32>(1f, 1f)))), 0i);
                                gq = _e4940;
                                let _e4942 = gq[3u];
                                let _e4945 = gq[1u];
                                let _e4947 = (step(0.001f, _e4942) / (1f + _e4945));
                                local_84 = (_e4917 + (_e4940.xyz * _e4947));
                                local_85 = (_e4919 + _e4947);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e9130 = local_84;
                                phi_16997_ = _e9130;
                                let _e9133 = local_85;
                                phi_16993_ = _e9133;
                                phi_16957_ = (_e4921 + 1i);
                            }
                        }
                        let _e9137 = local_86;
                        phi_16996_ = _e9137;
                        let _e9140 = local_87;
                        phi_16992_ = _e9140;
                    }
                    let _e4954 = phi_16996_;
                    let _e4956 = phi_16992_;
                    let _e4957 = (_e4912 > 0f);
                    if _e4957 {
                        let _e4958 = rr[1u];
                        let _e4963 = global.uMirB[1u];
                        if (_e4963 > 0f) {
                            let _e4967 = global.uMirB[0u];
                            phi_16988_ = (1f - smoothstep(_e4967, _e4963, (_e2851 + _e2849)));
                        } else {
                            let _e4972 = global.uMirS;
                            let _e4973 = n_3;
                            let _e4977 = n_3[1u];
                            phi_16988_ = (1f - (_e4972 * smoothstep(0.05f, 0.16f, (length(_e4973.xz) / max(_e4977, 0.1f)))));
                        }
                        let _e4984 = phi_16988_;
                        phi_16989_ = ((_e4912 * smoothstep(0.03f, 0.16f, _e4958)) * _e4984);
                    } else {
                        phi_16989_ = 0f;
                    }
                    let _e4987 = phi_16989_;
                    let _e4989 = (_e4954 / vec3(_e4956));
                    phi_17014_ = _e4989;
                    if (_e4987 > 0f) {
                        let _e4992 = textureSample(uPv, uPv_s, (_e4885 / _e3525));
                        phi_17014_ = mix(_e4989, _e4992.xyz, vec3(_e4987));
                    }
                    let _e4997 = phi_17014_;
                    phi_17080_ = _e4997;
                    if (_e4957 && (_e4900 > 3f)) {
                        phi_17016_ = 0f;
                        phi_17015_ = vec3<f32>(0f, 0f, 0f);
                        phi_17012_ = 0i;
                        loop {
                            let _e5001 = phi_17016_;
                            let _e5003 = phi_17015_;
                            let _e5005 = phi_17012_;
                            local_43 = _e5001;
                            local_44 = _e5001;
                            local_45 = _e5001;
                            local_46 = _e5003;
                            if (_e5005 < 4i) {
                                param_223 = _e5005;
                                param_224 = _e4898;
                                param_225 = _e4896;
                                let _e5007 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_223), (&param_224), (&param_225));
                                param_226 = (_e4885 + _e5007);
                                param_227 = _e4987;
                                let _e5009 = mirWide_u0028_vf2_u003b_f1_u003b((&param_226), (&param_227));
                                pq = _e5009;
                                let _e5011 = pq[1u];
                                let _e5013 = (1f / (1f + _e5011));
                                local_88 = (_e5001 + _e5013);
                                local_89 = (_e5003 + (_e5009 * _e5013));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e9146 = local_88;
                                phi_17016_ = _e9146;
                                let _e9149 = local_89;
                                phi_17015_ = _e9149;
                                phi_17012_ = (_e5005 + 1i);
                            }
                        }
                        let _e5019 = local_43;
                        let _e5021 = local_44;
                        let _e5023 = local_45;
                        let _e5026 = local_46;
                        phi_17080_ = mix(_e4997, (_e5026 / vec3<f32>(_e5019, _e5021, _e5023)), vec3(smoothstep(3f, 8f, _e4900)));
                    }
                    let _e5032 = phi_17080_;
                    phi_17076_ = _e5032;
                    phi_17042_ = _e4883;
                    break;
                }
                local_78 = max((0.45f * _e4745), (_e4761 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_16922_ = _e4761;
                let _e9093 = local_78;
                phi_16918_ = _e9093;
                phi_16917_ = (_e4763 + 1i);
            }
        }
        let _e5038 = phi_17076_;
        let _e5040 = phi_17042_;
        phi_17082_ = (((_e5040 * f32((_e1835 - (_e2030 * _e3484)))) * f32((_e1835 - smoothstep(_e4448, _e2030, _e1681)))) * smoothstep(0.035f, 0.05f, _e4733));
        phi_17081_ = vec3<f16>(_e5038);
    }
    let _e5053 = phi_17082_;
    let _e5055 = phi_17081_;
    phi_17203_ = _e5055;
    if (_e5053 < 0.95f) {
        let _e5058 = rr;
        param_228 = _e5058;
        let _e5059 = gSkyR;
        param_229 = _e5059;
        let _e5060 = sSky_u0028_vf3_u003b_f1_u003b((&param_228), (&param_229));
        phi_17085_ = vec3<f16>(_e5060);
        if (f32(_e3484) > 0.004f) {
            param_230 = vec3<f32>(0f, 1f, 0f);
            let _e5063 = gSkyR;
            param_231 = _e5063;
            let _e5064 = sSky_u0028_vf3_u003b_f1_u003b((&param_230), (&param_231));
            let _e5066 = rr[0u];
            let _e5068 = rr[2u];
            param_232 = normalize(vec3<f32>(_e5066, 0.15f, _e5068));
            let _e5071 = gSkyR;
            param_233 = _e5071;
            let _e5072 = sSky_u0028_vf3_u003b_f1_u003b((&param_232), (&param_233));
            phi_17085_ = vec3<f16>(mix(_e5060, ((_e5064 + _e5072) * 0.5f), vec3<f32>(vec3((_e3484 * f16(0.8f))))));
        }
        let _e5082 = phi_17085_;
        let _e5084 = global.uMirC;
        phi_17136_ = _e5082;
        if (_e5084 > 0f) {
            phi_17136_ = (_e5082 / vec3((_e1835 + (((_e1835 - _e1681) * dot(_e5082, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e5084)))));
        }
        let _e5096 = phi_17136_;
        phi_17089_ = _e1097;
        phi_17087_ = _e1276;
        phi_17086_ = 1i;
        loop {
            let _e5098 = phi_17089_;
            let _e5100 = phi_17087_;
            let _e5102 = phi_17086_;
            local_47 = _e5100;
            local_48 = _e5098;
            local_49 = _e5098;
            local_50 = _e5098;
            local_51 = _e5098;
            local_55 = _e5100;
            if (_e5102 <= 4i) {
                let _e5108 = global.uBankR;
                let _e5109 = ((f32((_e5102 * _e5102)) * 0.1f) * _e5108);
                let _e5110 = rm;
                let _e5112 = (_e1097 + (_e5110 * _e5109));
                q_8 = _e5112;
                param_234 = _e5112.xz;
                let _e5115 = sBfW_u0028_vf2_u003b((&param_234));
                let _e5117 = q_8[1u];
                let _e5119 = smoothstep(0f, (0.1f * _e5109), (_e5115 - _e5117));
                phi_20723_ = _e5098;
                phi_20722_ = _e5100;
                if (_e5119 > f32(_e5100)) {
                    phi_20723_ = _e5112;
                    phi_20722_ = f16(_e5119);
                }
                let _e5124 = phi_20723_;
                let _e5126 = phi_20722_;
                local_90 = _e5124;
                local_91 = _e5126;
                continue;
            } else {
                break;
            }
            continuing {
                let _e9164 = local_90;
                phi_17089_ = _e9164;
                let _e9167 = local_91;
                phi_17087_ = _e9167;
                phi_17086_ = (_e5102 + 1i);
            }
        }
        let _e5129 = local_47;
        phi_17147_ = _e5096;
        if (f32(_e5129) > 0f) {
            phi_17094_ = vec3<f32>(((_e4226 * _e4514) + ((_e4228 * _e4182) * f16(0.04f))));
            if _e3645 {
                let _e5139 = rr[0u];
                let _e5141 = rr[2u];
                param_235 = normalize(vec3<f32>(_e5139, 0.12f, _e5141));
                let _e5144 = gSkyR;
                param_236 = _e5144;
                let _e5145 = sSky_u0028_vf3_u003b_f1_u003b((&param_235), (&param_236));
                phi_17094_ = (_e5145 * 0.8f);
            }
            let _e5148 = phi_17094_;
            let _e5150 = local_48;
            param_237 = _e5150;
            let _e5151 = sProj_u0028_vf3_u003b((&param_237));
            cp = _e5151;
            let _e5154 = cp[3u];
            let _e5159 = ((((_e5151.xy / vec2(_e5154)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e3525);
            let _e5160 = cp[3u];
            let _e5161 = (_e5160 > 0f);
            phi_10876_ = _e5161;
            if _e5161 {
                phi_10876_ = all((_e5159 > vec2<f32>(0f, 0f)));
            }
            let _e5165 = phi_10876_;
            phi_10884_ = _e5165;
            if _e5165 {
                phi_10884_ = all((_e5159 < _e3525));
            }
            let _e5169 = phi_10884_;
            phi_17139_ = _e5148;
            if _e5169 {
                let _e5171 = local_49;
                let _e5174 = max(length((_e5171 - _e1704)), 0.001f);
                if _e4712 {
                    let _e5176 = local_50;
                    param_238 = _e5176;
                    let _e5177 = sView_u0028_vf3_u003b((&param_238));
                    let _e5179 = local_51;
                    param_239 = _e5177;
                    param_240 = length((_e5179 - _e1097));
                    param_241 = _e4719;
                    param_242 = _e4717;
                    param_243 = (_e3470 / _e3466);
                    let _e5183 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_239), (&param_240), (&param_241), (&param_242), (&param_243), (&param_244), (&param_245));
                    let _e5184 = param_244;
                    let _e5185 = param_245;
                    phi_17130_ = 0f;
                    phi_17129_ = vec3<f32>(0f, 0f, 0f);
                    phi_17127_ = 0i;
                    loop {
                        let _e5187 = phi_17130_;
                        let _e5189 = phi_17129_;
                        let _e5191 = phi_17127_;
                        local_52 = _e5187;
                        local_53 = _e5189;
                        local_54 = _e5187;
                        if (_e5191 < 4i) {
                            param_246 = _e5191;
                            param_247 = _e5184;
                            param_248 = _e5185;
                            let _e5193 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_246), (&param_247), (&param_248));
                            let _e5196 = clamp((_e5159 + _e5193), vec2<f32>(0f, 0f), (_e3525 - vec2<f32>(1f, 1f)));
                            let _e5198 = textureLoad(uG, vec2<i32>(_e5196), 0i);
                            gq_1 = _e5198;
                            let _e5200 = gq_1[3u];
                            let _e5204 = smoothstep(0.5f, 0f, (abs((_e5200 - _e5174)) / _e5174));
                            let _e5207 = global.uPvK;
                            phi_20571_ = _e5198.xyz;
                            if ((_e5207 > 0f) && (_e5183 > 3f)) {
                                param_249 = _e5196;
                                param_250 = 0f;
                                let _e5211 = mirWide_u0028_vf2_u003b_f1_u003b((&param_249), (&param_250));
                                phi_20571_ = _e5211;
                            }
                            let _e5213 = phi_20571_;
                            local_92 = (_e5187 + _e5204);
                            local_93 = (_e5189 + (_e5213 * _e5204));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9181 = local_92;
                            phi_17130_ = _e9181;
                            let _e9184 = local_93;
                            phi_17129_ = _e9184;
                            phi_17127_ = (_e5191 + 1i);
                        }
                    }
                    let _e5219 = local_52;
                    let _e5223 = local_53;
                    let _e5226 = local_54;
                    phi_17140_ = mix(_e5148, (_e5223 / vec3(max(_e5219, 0.001f))), vec3((0.25f * _e5226)));
                } else {
                    let _e5231 = textureLoad(uG, vec2<i32>(_e5159), 0i);
                    gb_1 = _e5231;
                    let _e5234 = gb_1[3u];
                    phi_17140_ = mix(_e5148, _e5231.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e5234 - _e5174)) / _e5174))));
                }
                let _e5242 = phi_17140_;
                phi_17139_ = _e5242;
            }
            let _e5244 = phi_17139_;
            let _e5248 = local_55;
            phi_17147_ = vec3<f16>(mix(vec3<f32>(_e5096), _e5244, vec3<f32>(vec3((_e5248 * (_e1835 - (_e2030 * _e3484)))))));
        }
        let _e5256 = phi_17147_;
        phi_17203_ = vec3<f16>(mix(vec3<f32>(_e5256), vec3<f32>(_e5055), vec3(min(((_e4735 * _e5053) + ((1f - _e4735) * smoothstep(0.8f, 0.95f, _e5053))), 1f))));
    }
    let _e5268 = phi_17203_;
    let _e5273 = n_3;
    param_251 = max(dot(_e1709, _e5273), 0f);
    param_252 = 0.02f;
    let _e5276 = schlick_u0028_f1_u003b_f1_u003b((&param_251), (&param_252));
    let _e5279 = normalize((_e1709 + _e4491));
    hv = _e5279;
    let _e5280 = (_e1739 * _e1835);
    let _e5281 = f16(0.02f);
    let _e5283 = f16(0.06f);
    let _e5289 = global.uShn[1u];
    let _e5293 = f32(mix(_e5281, _e5283, smoothstep(_e5281, _e4514, _e5280)));
    let _e5295 = f16(0.22f);
    let _e5298 = ((_e5293 + (f32((_e3408 * smoothstep(_e4514, _e3396, _e1739))) * mix(1f, _e3481, _e5289))) + f32((_e5295 * _e3484)));
    let _e5301 = global.uSpk[0u];
    let _e5302 = (_e5301 > 0f);
    let _e5303 = (_e3388 > 0.002f);
    phi_17298_ = _e1835;
    if (_e5302 && _e5303) {
        let _e5306 = f16((_e5293 / _e5298));
        let _e5310 = global.uSpk2_[2u];
        phi_17298_ = f16(mix(1f, f32((_e5306 * _e5306)), _e5310));
    }
    let _e5315 = phi_17298_;
    let _e5316 = tnV[1u];
    let _e5319 = tnV[3u];
    let _e5320 = (smoothstep(0.02f, 0.1f, _e5316) * _e5319);
    let _e5322 = tnV[0u];
    phi_17291_ = _e5298;
    if (_e5322 > 0f) {
        let _e5324 = tnV[0u];
        phi_17291_ = max(_e5298, sqrt(sqrt(_e5324)));
    }
    let _e5329 = phi_17291_;
    let _e5330 = n_3;
    let _e5333 = global.uFlmG[0u];
    let _e5334 = (_e5333 > 0f);
    phi_11149_ = _e5334;
    if _e5334 {
        let _e5337 = global.uFlmG[1u];
        phi_11149_ = (_e3388 < _e5337);
    }
    let _e5340 = phi_11149_;
    phi_17302_ = _e5315;
    phi_17301_ = _e5329;
    phi_17299_ = _e5330;
    if _e5340 {
        if _e2331 {
            phi_17278_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e1739) * _e1739)) * _e3388)));
        } else {
            phi_17278_ = 1f;
        }
        let _e5349 = phi_17278_;
        let _e5351 = (_e1739 * _e1739);
        let _e5358 = global.uFlmG[1u];
        let _e5362 = (((_e5349 * _e5333) * min(1f, (f32(_e5351) / _e3390))) * (1f - smoothstep((0.3f * _e5358), _e5358, _e3388)));
        let _e5363 = n_3;
        let _e5367 = global.uFlmF;
        let _e5368 = min(_e5367, 1f);
        let _e5370 = (_e3471 / mix(1f, max(dot(_e1709, _e5363), 0.08f), _e5368));
        let _e5371 = (_e5367 > 1.5f);
        phi_17280_ = 1f;
        if _e5371 {
            phi_17280_ = exp2(ceil(clamp(log2((max(_e5370, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e5379 = phi_17280_;
        let _e5380 = (_e5370 / _e5379);
        let _e5387 = (1f - (_e5368 * smoothstep(0.003f, 0.009f, _e5380)));
        let _e5388 = ((_e1097 * 1f) / vec3((0.012f * _e5379))).xzy;
        param_253 = _e5388;
        let _e5389 = nz2_u0028_vf3_u003b((&param_253));
        let _e5390 = vec2(_e2030);
        g1_ = (vec2<f32>((vec2<f16>(_e5389) - _e5390)) * _e5387);
        param_254 = ((_e5388 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e5397 = nz2_u0028_vf3_u003b((&param_254));
        if _e5371 {
            phi_17282_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e5380)));
        } else {
            phi_17282_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e5380)));
        }
        let _e5407 = phi_17282_;
        g2_ = (vec2<f32>((vec2<f16>(_e5397) - _e5390)) * _e5407);
        let _e5411 = global.uFlmS;
        if (_e5411 > 0f) {
            let _e5413 = f16(13900f);
            let _e5421 = (_e5411 * (1f - smoothstep(30f, 200f, (f32((((_e5413 * _e1739) * _e1739) * _e1835)) * _e3388))));
            let _e5423 = (vec2<f32>(262f, 785f) / vec2(_e5379));
            let _e5425 = exp((_e5423 * _e3388));
            el = (((_e5425 * 2f) / (vec2<f32>(1f, 1f) + (_e5425 * _e5425))) / (vec2<f32>(1f, 1f) + (_e5423 / vec2<f32>(vec2((_e5413 * max((_e5351 * _e1835), f16(0.001f))))))));
            let _e5440 = el[0u];
            let _e5442 = g1_;
            g1_ = (_e5442 * mix(1f, _e5440, _e5421));
            let _e5445 = el[1u];
            let _e5447 = g2_;
            g2_ = (_e5447 * mix(1f, _e5445, _e5421));
        }
        let _e5449 = n_3;
        let _e5452 = g1_[0u];
        let _e5454 = g2_[0u];
        let _e5457 = g1_[1u];
        let _e5459 = g2_[1u];
        phi_17302_ = f16(mix(f32(_e5315), 1f, clamp(_e5362, 0f, 1f)));
        phi_17301_ = mix(_e5329, max(_e5329, mix(0.45f, 0.1f, _e5387)), _e5362);
        phi_17299_ = normalize((_e5449 + (vec3<f32>((_e5452 + _e5454), 0f, (_e5457 + _e5459)) * (_e5362 * 1.1f))));
    }
    let _e5473 = phi_17302_;
    let _e5475 = phi_17301_;
    let _e5477 = phi_17299_;
    param_255 = _e5477;
    param_256 = _e1709;
    param_257 = _e4491;
    param_258 = _e5475;
    let _e5478 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_255), (&param_256), (&param_257), (&param_258));
    param_259 = max(dot(_e1709, _e5279), 0f);
    param_260 = 0.02f;
    let _e5484 = schlick_u0028_f1_u003b_f1_u003b((&param_259), (&param_260));
    spec = vec3<f32>((vec3<f16>(((((_e3673 * _e5478) * _e3651) * 3.1415927f) * _e5484)) * _e5473));
    if (_e5320 > 0f) {
        let _e5490 = n_3;
        let _e5493 = n_3[1u];
        let _e5499 = hv[1u];
        let _e5503 = ((_e5490.xz / vec2(max(_e5493, 0.25f))) - (_e5279.xz / vec2(max(_e5499, 0.1f))));
        let _e5505 = tnV[2u];
        let _e5506 = (0.00001f + _e5505);
        let _e5507 = spec;
        spec = mix(_e5507, (_e3673 * ((f32((_e4182 * f16(0.005f))) * exp((-(dot(_e5503, _e5503)) / _e5506))) / (_e5506 * max(dot(_e5490, _e1709), 0.2f)))), vec3(_e5320));
    }
    let _e5524 = spec[0u];
    let _e5526 = spec[1u];
    let _e5528 = spec[2u];
    let _e5536 = global.uCine[1u];
    let _e5541 = spec;
    spec = (_e5541 / vec3((1f + (f32(max(f16(_e5524), max(f16(_e5526), f16(_e5528)))) / max(_e5536, 0.001f)))));
    let _e5544 = (_e2851 + _e2849);
    phi_17373_ = _e4741;
    if ((_e5544 > 0.0005f) && _e3777) {
        let _e5547 = n_3;
        let _e5550 = n_3[1u];
        let _e5556 = hv[1u];
        let _e5561 = rp;
        let _e5563 = (((_e5547.xz / vec2(max(_e5550, 0.25f))) - (_e5279.xz / vec2(max(_e5556, 0.1f)))) - (_e5561 * 0.5f));
        let _e5565 = global.uGlitD;
        let _e5569 = (_e5565 * clamp(((_e5544 - 0.0005f) * 200f), 0.001f, 1f));
        let _e5571 = global.uGltB;
        let _e5573 = min(_e5569, (_e5571 * _e5544));
        let _e5574 = (_e5573 + _e2849);
        let _e5576 = global.uGltP;
        phi_17357_ = _e5574;
        if (_e5576 > 0f) {
            let _e5581 = global.uGlit[1u];
            let _e5589 = rd_3[1u];
            let _e5593 = (((((((_e5576 * 100f) * _e5581) * sqrt(_e2851)) * _e1706) * _e3466) / _e3470) / sqrt(max(abs(_e5589), 0.08f)));
            phi_17357_ = (min(_e5573, (0.00002f + (_e5593 * _e5593))) + _e2849);
        }
        let _e5599 = phi_17357_;
        let _e5613 = (((((vec3<f32>((_e4228 * _e4182)) * _e2393) * exp((-(dot(_e5563, _e5563)) / _e5599))) * _e5573) / vec3(_e5574)) * pow((_e5569 / _e5565), 2f));
        phi_17374_ = vec3<f16>(_e5613);
        if _e5302 {
            let _e5617 = global.uSpk2_[1u];
            phi_17374_ = vec3<f16>((_e5613 * mix(1f, _e5617, smoothstep(0f, (2f * _e5569), _e2849))));
        }
        let _e5624 = phi_17374_;
        phi_17373_ = _e5624;
    }
    let _e5626 = phi_17373_;
    phi_17379_ = _e4741;
    if ((_e5302 && _e3777) && _e5303) {
        let _e5630 = n_3;
        let _e5633 = n_3[1u];
        let _e5639 = hv[1u];
        let _e5643 = ((_e5630.xz / vec2(max(_e5633, 0.25f))) - (_e5279.xz / vec2(max(_e5639, 0.1f))));
        let _e5648 = (_e5281 + (f16(0.98f) * smoothstep(f16(0.03f), _e3446, _e5280)));
        let _e5649 = smoothstep(1f, 2.2f, _e3392);
        let _e5652 = global.uSpk[2u];
        let _e5656 = f16(_e5649);
        let _e5670 = (f16(exp((-(dot(_e5643, _e5643)) / f32(((f16(_e5652) * _e5648) * (_e1835 - (f16(0.4f) * _e5656))))))) * ((f16(_e5301) * _e5648) * mix(_e1835, _e3414, _e5656)));
        phi_17380_ = _e4741;
        if (f32(_e5670) > 0.004f) {
            let _e5673 = _e1708.xz;
            let _e5674 = length(_e5673);
            let _e5677 = (_e5673 / vec2(max(_e5674, 0.0001f)));
            vd_2 = _e5677;
            let _e5679 = vd_2[1u];
            let _e5683 = vd_2[0u];
            let _e5686 = nW;
            let _e5687 = _e5686.xz;
            let _e5690 = nW[1u];
            let _e5696 = global.uSpk[1u];
            let _e5703 = global.uSpkN;
            let _e5707 = f16(smoothstep(0.45f, 0.8f, (length(_e5687) / max(_e5690, 0.05f))));
            let _e5712 = clamp(f32(((f16(_e5696) * mix(_e1835, f16(1.9f), _e5656)) / _e1835)), (_e5703 * _e3471), (f32(mix(f16(5.5f), f16(18f), _e5707)) * _e3471));
            let _e5720 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e5707)) * _e5712))));
            let _e5723 = nW[1u];
            let _e5725 = (-(dot(_e5687, _e5677)) / max(_e5723, 0.25f));
            let _e5727 = rd_3[1u];
            let _e5737 = f16((_e5720 / _e5712));
            let _e5740 = f16(max((-(_e5727) + (_e5725 * _e5674)), 0.12f));
            let _e5746 = global.uShJ[0u];
            if (_e5746 > 0f) {
                let _e5755 = global.uSpk2_[3u];
                phi_17365_ = mix(1f, clamp(((f32(_e5280) * _e5746) / (0.4f * _e5712)), 1f, 3.5f), select(1f, _e5649, (_e5755 > 0f)));
            } else {
                phi_17365_ = 1f;
            }
            let _e5760 = phi_17365_;
            let _e5764 = global.uSpkP;
            if (_e5764 > 0f) {
                let _e5768 = ((_e1710 * 1f) / vec2(_e5764));
                let _e5770 = global.uTime;
                param_261 = vec3<f32>(_e5768.x, _e5768.y, (_e5770 * 0.7f));
                let _e5775 = nz2_u0028_vf3_u003b((&param_261));
                phi_17367_ = (f16(0.1f) + (f16(3.5f) * smoothstep(_e2030, _e3409, vec2<f16>(_e5775).x)));
            } else {
                phi_17367_ = _e1132;
            }
            let _e5784 = phi_17367_;
            phi_17369_ = _e4741;
            phi_17368_ = 0i;
            loop {
                let _e5787 = phi_17369_;
                let _e5789 = phi_17368_;
                local_57 = _e5787;
                if (_e5789 < 2i) {
                    let _e5792 = global.uTime;
                    let _e5799 = global.uSpk[3u];
                    let _e5801 = f32(_e5789);
                    let _e5803 = (((_e5792 - (floor((_e5792 / 600f)) * 600f)) / _e5799) + (0.5f * _e5801));
                    let _e5804 = fract(_e5803);
                    let _e5807 = ((floor(_e5803) * 2f) + _e5801);
                    let _e5808 = st;
                    param_262 = vec2<f32>(_e5807, (2.9f + _e5807));
                    let _e5818 = hash22_u0028_vf2_u003b((&param_262));
                    q_9 = ((_e1710 - (vec2<f32>(vec4<f16>(_e5808).yz) * ((_e5804 - 0.5f) * _e5799))) + (_e5818 * 7f));
                    let _e5825 = (2.4f * (_e5807 - (floor((_e5807 / 64f)) * 64f)));
                    let _e5826 = cos(_e5825);
                    let _e5827 = sin(_e5825);
                    let _e5829 = q_9[0u];
                    let _e5832 = q_9[1u];
                    let _e5835 = q_9[0u];
                    let _e5837 = q_9[1u];
                    let _e5842 = (vec2<f32>(((_e5826 * _e5829) - (_e5827 * _e5832)), ((_e5827 * _e5835) + (_e5826 * _e5837))) / vec2(_e5720));
                    let _e5843 = floor(_e5842);
                    rm_1 = vec2<f32>(_e5826, _e5827);
                    cf = ((_e5842 - _e5843) - vec2<f32>(0.5f, 0.5f));
                    param_263 = (_e5843 + vec2<f32>((_e5807 * 1.7f), (_e5807 * 0.61f)));
                    let _e5851 = hash22_u0028_vf2_u003b((&param_263));
                    h_5 = _e5851;
                    param_264 = (_e5843.yx + vec2<f32>(((_e5807 * 0.83f) + 11.3f), ((_e5807 * 1.31f) + 5.7f)));
                    let _e5859 = hash22_u0028_vf2_u003b((&param_264));
                    h2_ = _e5859;
                    let _e5864 = cf;
                    cf = vec2<f32>((vec2<f16>(_e5864) - ((vec2<f16>(_e5859) - vec2(_e2030)) * _e2030)));
                    let _e5869 = rm_1[0u];
                    let _e5871 = cf[0u];
                    let _e5876 = rm_1[1u];
                    let _e5878 = cf[1u];
                    let _e5883 = rm_1[0u];
                    let _e5884 = cf[1u];
                    let _e5888 = rm_1[1u];
                    let _e5889 = cf[0u];
                    let _e5895 = (vec2<f16>(((f16(_e5869) * f16(_e5871)) + (f16(_e5876) * f16(_e5878))), ((f16(_e5883) * f16(_e5884)) - (f16(_e5888) * f16(_e5889)))) * _e5737);
                    let _e5904 = h_5[1u];
                    let _e5905 = h_5[1u];
                    let _e5908 = (f16(_e5904) * f16(_e5905));
                    let _e5910 = dir_2[1u];
                    let _e5914 = dir_2[0u];
                    let _e5917 = vec2<f32>(vec2<f16>(-(f16(_e5910)), f16(_e5914)));
                    let _e5918 = vec2<f32>((_e5895 - ((_e1783 * dot(_e5895, _e1783)) * (_e1835 - (_e1835 / f16(_e5760))))));
                    let _e5923 = global.uSpk2_[3u];
                    let _e5928 = h2_[1u];
                    let _e5938 = (_e5918 - ((_e5917 * dot(_e5918, _e5917)) * (1f - (1f / (1f + (((_e5923 * f32((_e1835 - _e5656))) * _e5928) * f32((_e1835 - (_e3446 * _e5908)))))))));
                    cf = _e5938;
                    let _e5946 = (f16(0.12f) + (f16(0.16f) * _e5908));
                    let _e5947 = vec2<f16>(_e5938);
                    if (f32(_e5784) > 0f) {
                        phi_20566_ = _e5784;
                    } else {
                        let _e5958 = ((_e5843 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                        param_265 = vec3<f32>(_e5958.x, _e5958.y, (_e5807 * 7f));
                        let _e5963 = nz2_u0028_vf3_u003b((&param_265));
                        phi_20566_ = (_e3414 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e5963).x)));
                    }
                    let _e5973 = phi_20566_;
                    let _e5977 = h_5[0u];
                    let _e5990 = global.uSpkE;
                    local_56 = (vec3<f32>(_e5787) + vec3((((f32(clamp(((min(((_e5670 * (((_e2030 * _e5737) * _e5737) * clamp(_e5740, _e1835, f16(2.5f)))) * _e5973), _e2015) - f16(_e5977)) * f16(8f)), _e1276, _e1835)) * mix(f32((_e4230 + (f16(1.65f) * _e5908))), f32((_e3408 + ((_e3447 * _e5908) * _e5908))), _e5990)) * (1f - abs(((2f * _e5804) - 1f)))) * f32(smoothstep(_e5946, (_e4514 * _e5946), length(vec2<f16>((dot(_e5947, vec2<f16>(-(f16(_e5679)), f16(_e5683))) * mix(f16(0.62f), _e1835, smoothstep(_e3451, _e3446, f16(_e5725)))), (dot(_e5947, vec2<f16>(_e5677)) * max(_e5740, f16(0.45f))))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6006 = local_56;
                    phi_17369_ = vec3<f16>(_e6006);
                    phi_17368_ = (_e5789 + 1i);
                }
            }
            let _e6011 = global.uSpk2_[0u];
            let _e6017 = local_57;
            phi_17380_ = vec3<f16>((vec3<f32>(_e6017) * ((vec3<f32>((_e4228 * _e4182)) * _e6011) / vec3(_e5760))));
        }
        let _e6022 = phi_17380_;
        phi_17379_ = _e6022;
    }
    let _e6024 = phi_17379_;
    let _e6025 = (1f - _e5320);
    let _e6030 = f16(min(_e5276, _e4732));
    let _e6033 = spec;
    let _e6036 = vec3<f16>((vec3<f32>(_e5626) * _e6025));
    let _e6039 = (_e4663 * (_e1835 - _e6030));
    let _e6053 = vec3<f32>((_e4226 + ((_e4228 * _e3451) * _e4182)));
    let _e6056 = (vec3<f32>(((mix(_e4665, vec3<f16>(mix(vec3<f32>(_e4665), vec3<f32>(_e5268), vec3(_e4688))), vec3(_e6030)) + vec3<f16>(_e6033)) + _e6036)) + (_e6053 * ((((1f - smoothstep(0f, (6f * _e3471), _e3620)) * smoothstep(0.99f, 0.82f, _e1682)) * (1f - max(_e1790, smoothstep(0.5f, 1f, _e1123)))) * 0.1f)));
    let _e6057 = f32(_e3189);
    phi_19293_ = vec3<f16>(_e6056);
    if (_e6057 > 0f) {
        let _e6062 = global.uLpS[3u];
        phi_19293_ = vec3<f16>((_e6056 + (_e6053 * (_e6062 * _e6057))));
    }
    let _e6068 = phi_19293_;
    let _e6070 = global.uJmpT;
    if (_e6070 > 0f) {
        let _e6072 = textureSample(uTrc, uTrc_s, _e1960);
        phi_17720_ = f16(_e6072.w);
    } else {
        let _e6077 = global.uSimTexel[0u];
        let _e6080 = global.uDomain[0u];
        param_266 = _e1710;
        param_267 = _e1784;
        param_268 = (_e6077 * _e6080);
        let _e6082 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_266), (&param_267), (&param_268));
        phi_17720_ = f16(_e6082);
    }
    let _e6085 = phi_17720_;
    let _e6087 = (_e6085 * (_e1835 - _e1677));
    let _e6088 = st[3u];
    if _e4526 {
        phi_17782_ = smoothstep(_e2030, _e2015, _e4436);
    } else {
        phi_17782_ = (_e4436 * _e4729);
    }
    let _e6095 = phi_17782_;
    let _e6097 = max(clamp((f16(_e6088) * _e2015), _e1276, _e1835), max(_e6095, _e6087));
    let _e6100 = global.uChurnS;
    let _e6105 = (1f - smoothstep((0.0375f / _e6100), (0.125f / _e6100), _e3471));
    phi_17968_ = _e2030;
    if ((f32(_e6097) > 0.1f) && (_e6105 > 0f)) {
        let _e6110 = ((_e1719 * 4f) * _e6100);
        let _e6112 = global.uTime;
        let _e6114 = global.uChurnC;
        param_269 = (4f * _e6100);
        param_270 = (_e6114 * 2.5f);
        let _e6121 = rideV_u0028_f1_u003b_f1_u003b((&param_269), (&param_270));
        param_271 = vec3<f32>(_e6110.x, _e6110.y, ((_e6112 * _e6114) * 2.5f));
        param_272 = _e6121;
        let _e6122 = nzV_u0028_vf3_u003b_vf2_u003b((&param_271), (&param_272));
        phi_17968_ = mix(_e2030, vec2<f16>(_e6122).x, f16(_e6105));
    }
    let _e6128 = phi_17968_;
    let _e6129 = smoothstep(_e3451, _e1835, _e6097);
    let _e6130 = f16(0.95f);
    let _e6135 = global.uSwellC;
    let _e6136 = (_e2125 - _e2030);
    let _e6141 = f32(((f16(1.08f) - (_e6130 * _e6129)) - ((f16(_e6135) * _e6136) * _e6129)));
    let _e6147 = f16(0.78f);
    let _e6151 = global.uFoamE;
    let _e6152 = (0.14f * _e6151);
    param_273 = f32(max(_e1739, _e3414));
    param_274 = _e3388;
    let _e6158 = sizeWe_u0028_f1_u003b_f1_u003b((&param_273), (&param_274));
    param_275 = _e6158;
    let _e6159 = sizeRough_u0028_f1_u003b((&param_275));
    let _e6161 = global.uFoamW;
    let _e6162 = f16(0.001f);
    let _e6167 = (_e6159 * min(1f, (_e6161 / f32(max(_e5280, _e6162)))));
    let _e6169 = clamp(max(_e6097, _e3674), _e1276, _e1835);
    let _e6170 = max(_e6169, _e4436);
    let _e6173 = f32(_e3445);
    let _e6175 = ((f32(_e6170) > 0.05f) && (_e6173 < 1f));
    phi_12396_ = _e6175;
    if _e6175 {
        let _e6178 = global.uWeb[3u];
        let _e6181 = global.uWeb5_[0u];
        phi_12396_ = (max(_e6178, _e6181) > 0f);
    }
    let _e6185 = phi_12396_;
    phi_18593_ = _e1276;
    phi_18457_ = _e1276;
    phi_18428_ = _e1276;
    phi_18298_ = _e1276;
    phi_18280_ = _e1276;
    phi_18264_ = _e1276;
    phi_18225_ = _e1276;
    if _e6185 {
        let _e6187 = smoothstep(0.08f, 0.25f, _e3388);
        let _e6190 = global.uTorE[3u];
        let _e6191 = f16(_e6187);
        let _e6192 = (_e1835 - _e6191);
        let _e6195 = f16(1.3f);
        let _e6197 = ((f16(_e6190) * _e6192) * smoothstep(_e4729, _e6195, _e3398));
        let _e6200 = global.uFtF[0u];
        let _e6202 = st[3u];
        let _e6207 = ((_e6200 * _e6187) * f32(smoothstep(f16(0.1f), _e4230, f16(_e6202))));
        let _e6208 = aT[3u];
        if (_e6208 < 0f) {
            phi_18043_ = 0f;
        } else {
            let _e6211 = aT[1u];
            let _e6212 = aT[0u];
            phi_18043_ = (f32(_e6192) * smoothstep(0.7f, 1f, min(_e6211, _e6212)));
        }
        let _e6218 = phi_18043_;
        let _e6220 = global.uCov;
        let _e6221 = (_e6220 > 0f);
        phi_12460_ = _e6221;
        if _e6221 {
            let _e6222 = aT[3u];
            let _e6223 = (_e6222 >= 0f);
            phi_12459_ = _e6223;
            if !(_e6223) {
                let _e6227 = global.uFoD[2u];
                phi_12459_ = (_e6227 > 0f);
            }
            let _e6230 = phi_12459_;
            phi_12460_ = _e6230;
        }
        let _e6232 = phi_12460_;
        if _e6232 {
            let _e6233 = aT[3u];
            if (_e6233 < 0f) {
                let _e6235 = st[3u];
                phi_18186_ = f16(_e6235);
            } else {
                let _e6238 = aT[1u];
                let _e6239 = aT[0u];
                phi_18186_ = f16(min(_e6238, _e6239));
            }
            let _e6243 = phi_18186_;
            let _e6246 = global.uFoD[2u];
            let _e6251 = global.uTearW;
            let _e6262 = f16(0.45f);
            let _e6274 = f16(((_e6246 * f32(_e6192)) * max(f32(smoothstep(_e4729, _e4443, _e3398)), (_e6251 * smoothstep(1f, 5f, (f32(((f16(139f) * _e1739) * _e1739)) * _e3388))))));
            let _e6277 = (clamp((_e6243 + (((((_e6262 * _e6136) + (_e4448 * (_e2067 - _e2030))) * _e3397) * _e6243) * (_e1835 - _e6243))), _e1276, _e1835) * (_e1835 - (f16(0.4f) * _e6274)));
            let _e6278 = aT[3u];
            if (_e6278 < 0f) {
                phi_18193_ = mix(_e1835, _e6277, _e6197);
            } else {
                phi_18193_ = _e6277;
            }
            let _e6282 = phi_18193_;
            let _e6289 = (smoothstep(mix(_e2030, f16(0.65f), _e6191), mix(f16(0.85f), _e6130, _e6191), _e6277) * (_e1835 - _e6274));
            let _e6297 = global.uWeb[3u];
            let _e6300 = global.uWeb2_[1u];
            phi_18202_ = _e6282;
            phi_18196_ = f16((f32(((f16(0.56f) * _e6277) - f16(0.01f))) + (f32(_e6289) * ((_e6297 * f32(max(((_e6262 + ((f16(_e6300) * _e3396) * _e2125)) * (_e3409 + (_e2030 * _e2067))), max(f16(_e6207), (_e6192 * _e6289))))) - f32((f16(0.55f) * _e6277))))));
        } else {
            let _e6324 = smoothstep(_e3409, _e1835, _e6097);
            let _e6327 = global.uWeb[3u];
            let _e6330 = global.uFoamT[2u];
            let _e6341 = global.uWeb2_[0u];
            let _e6348 = global.uWeb2_[1u];
            let _e6352 = f16(0.45f);
            let _e6356 = (_e3409 + (_e2030 * _e2067));
            let _e6358 = f16(_e6207);
            let _e6364 = global.uWeb5_[0u];
            let _e6367 = global.uWeb5_[1u];
            let _e6370 = global.uWeb5_[2u];
            let _e6381 = f16(_e6218);
            let _e6386 = max(f16(((_e6327 * f32(pow((_e6169 * mix(mix(mix(f16(0.72f), f16(_e6330), f16(_e6167)), f16(1.06f), smoothstep(_e3408, _e6195, f16(_e1999))), _e1835, _e6324)), f16(_e6341)))) * f32(max((mix(_e1835, (_e6352 + ((f16(_e6348) * _e3396) * _e2125)), _e6324) * _e6356), _e6358)))), ((f16(_e6364) * smoothstep(f16(_e6367), f16(_e6370), _e4436)) * max(((f16(0.4f) + (f16(0.8f) * _e2125)) * _e6356), max(_e6358, _e6381))));
            let _e6389 = global.uFoA[2u];
            phi_18197_ = _e6386;
            if (_e6389 < 1f) {
                let _e6393 = global.uFoA[0u];
                let _e6396 = global.uFoA[1u];
                let _e6408 = smoothstep(f16(_e6393), f16(_e6396), (_e1958 + (((_e6352 * _e6136) + (_e4448 * (_e2067 - _e2030))) * min(_e1835, (_e3397 * (_e1835 - _e1958))))));
                let _e6415 = global.uFoA[3u];
                let _e6417 = st[3u];
                phi_18197_ = min(_e6386, mix((f16(_e6389) * (_e4729 + (_e3446 * _e2125))), f16(_e6415), max((_e6408 * _e6408), max((_e6192 * smoothstep(_e4514, _e2015, f16(_e6417))), _e6381))));
            }
            let _e6427 = phi_18197_;
            phi_18202_ = _e1835;
            phi_18196_ = _e6427;
        }
        let _e6429 = phi_18202_;
        let _e6431 = phi_18196_;
        let _e6432 = st;
        let _e6437 = global.uRide;
        if (_e6437 > 0f) {
            let _e6439 = vRd_1;
            let _e6442 = vRd_1[2u];
            let _e6446 = global.uWeb[2u];
            phi_20374_ = (_e6439.xy * min(1f, (_e6437 / max(((_e6442 * 0.5f) * _e6446), 0.001f))));
        } else {
            let _e6454 = global.uWebS[0u];
            let _e6455 = (_e6454 > 0f);
            phi_12728_ = _e6455;
            if _e6455 {
                let _e6459 = global.uWebC[0u];
                let _e6462 = global.uWebC[1u];
                phi_12728_ = (f32((_e6431 * _e1835)) > (0.00075f * min(_e6459, _e6462)));
            }
            let _e6468 = phi_12728_;
            phi_20375_ = vec2<f32>(vec4<f16>(_e6432).yz);
            if _e6468 {
                let _e6471 = global.uWebS[1u];
                let _e6473 = global.uSimTexel;
                d3_ = (_e6473 * _e6471);
                let _e6476 = d3_[0u];
                let _e6479 = textureSample(uState, uState_s, (_e1713 + vec2<f32>(_e6476, 0f)));
                a1_1 = _e6479;
                let _e6480 = d3_[0u];
                let _e6483 = textureSample(uState, uState_s, (_e1713 - vec2<f32>(_e6480, 0f)));
                a2_1 = _e6483;
                let _e6485 = d3_[1u];
                let _e6488 = textureSample(uState, uState_s, (_e1713 + vec2<f32>(0f, _e6485)));
                a3_ = _e6488;
                let _e6489 = d3_[1u];
                let _e6492 = textureSample(uState, uState_s, (_e1713 - vec2<f32>(0f, _e6489)));
                a4_1 = _e6492;
                let _e6494 = a1_1[0u];
                let _e6496 = a2_1[0u];
                let _e6498 = a3_[0u];
                let _e6500 = a4_1[0u];
                let _e6502 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e6494, _e6496, _e6498, _e6500));
                w4_ = _e6502;
                let _e6503 = st;
                let _e6507 = _e6479.yz;
                let _e6509 = w4_[0u];
                let _e6513 = _e6483.yz;
                let _e6515 = w4_[1u];
                let _e6518 = _e6488.yz;
                let _e6520 = w4_[2u];
                let _e6523 = _e6492.yz;
                let _e6525 = w4_[3u];
                let _e6533 = w4_[0u];
                let _e6535 = w4_[1u];
                let _e6536 = (((_e6507 - _e6513) * _e6533) * _e6535);
                let _e6538 = w4_[2u];
                let _e6540 = w4_[3u];
                let _e6541 = (((_e6518 - _e6523) * _e6538) * _e6540);
                let _e6551 = global.uSimTexel[0u];
                let _e6555 = global.uDomain[0u];
                let _e6561 = global.uWeb[2u];
                phi_20375_ = ((((((vec2<f32>((vec4<f16>(_e6503).yz * _e3396)) + (_e6507 * _e6509)) + (_e6513 * _e6515)) + (_e6518 * _e6520)) + (_e6523 * _e6525)) / vec2((2f + dot(_e6502, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e6454 / max((((length(vec4<f32>(_e6536.x, _e6536.y, _e6541.x, _e6541.y)) / (((2f * _e6471) * _e6551) * _e6555)) * 0.5f) * _e6561), 0.001f))));
            }
            let _e6568 = phi_20375_;
            phi_20374_ = _e6568;
        }
        let _e6570 = phi_20374_;
        let _e6574 = global.uTorn[0u];
        let _e6575 = (_e6574 > 0f);
        phi_18210_ = _e1276;
        if _e6575 {
            let _e6578 = global.uTorn[1u];
            let _e6582 = aT[3u];
            if (_e6582 < 0f) {
                phi_18209_ = 1f;
            } else {
                let _e6586 = global.uTorE[0u];
                let _e6589 = global.uTorE[1u];
                let _e6591 = aT[1u];
                let _e6592 = aT[0u];
                let _e6597 = global.uTorE[2u];
                phi_18209_ = mix(1f, smoothstep(_e6586, _e6589, min(_e6591, _e6592)), _e6597);
            }
            let _e6600 = phi_18209_;
            phi_18210_ = f16((1f - (smoothstep((0.6f * _e6578), _e6578, f32(_e6429)) * _e6600)));
        }
        let _e6605 = phi_18210_;
        let _e6606 = mix(_e6605, _e1835, _e6197);
        let _e6607 = f32(_e6606);
        phi_18459_ = _e1276;
        phi_18430_ = _e1276;
        phi_18300_ = _e1276;
        phi_18282_ = _e1276;
        phi_18266_ = _e1276;
        phi_18227_ = _e1276;
        phi_18222_ = 0i;
        loop {
            let _e6609 = phi_18459_;
            let _e6611 = phi_18430_;
            let _e6613 = phi_18300_;
            let _e6615 = phi_18282_;
            let _e6617 = phi_18266_;
            let _e6619 = phi_18227_;
            let _e6621 = phi_18222_;
            local_94 = _e6609;
            local_95 = _e6611;
            local_96 = _e6613;
            local_97 = _e6615;
            local_98 = _e6617;
            local_99 = _e6619;
            if (_e6621 < 2i) {
                if (_e6621 == 0i) {
                    let _e6626 = global.uWebC[0u];
                    phi_20358_ = _e6626;
                } else {
                    let _e6629 = global.uWebC[1u];
                    phi_20358_ = _e6629;
                }
                let _e6631 = phi_20358_;
                phi_12944_ = _e6575;
                if _e6575 {
                    let _e6634 = global.uTorn[1u];
                    phi_12944_ = (f32(_e6429) < _e6634);
                }
                let _e6638 = phi_12944_;
                if _e6638 {
                    phi_20365_ = (f32(_e6429) < 0.01f);
                } else {
                    phi_20365_ = (f32((_e6431 * _e1835)) < (0.00075f * _e6631));
                }
                let _e6646 = phi_20365_;
                if _e6646 {
                    phi_20942_ = _e6609;
                    phi_20931_ = _e6611;
                    phi_20847_ = _e6613;
                    phi_20844_ = _e6615;
                    phi_20839_ = _e6617;
                    phi_20798_ = _e6619;
                    continue;
                }
                let _e6648 = global.uTime;
                let _e6651 = global.uWeb[2u];
                let _e6653 = f32(_e6621);
                let _e6655 = ((_e6648 / _e6651) + (0.5f * _e6653));
                let _e6656 = fract(_e6655);
                let _e6659 = ((floor(_e6655) * 2f) + _e6653);
                let _e6663 = (1f - abs(((2f * _e6656) - 1f)));
                let _e6666 = global.uWeb[1u];
                let _e6667 = (_e6631 * _e6666);
                if _e1270 {
                    phi_20378_ = min(_e1835, (_e3414 / max(_e1739, _e6162)));
                } else {
                    phi_20378_ = _e1835;
                }
                let _e6672 = phi_20378_;
                param_276 = vec2<f32>(_e6659, (3.7f + _e6659));
                let _e6681 = hash22_u0028_vf2_u003b((&param_276));
                let _e6683 = ((_e1719 - ((_e6570 * f32(_e6672)) * ((_e6656 - 0.5f) * _e6651))) + (_e6681 * 9f));
                let _e6691 = global.uTorn[2u];
                let _e6696 = mix(smoothstep(0.5f, 1.5f, (f32((_e6431 * _e1835)) / (_e6631 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e6631 * max(_e6691, 0.001f)))), _e6607);
                if (_e6696 <= 0f) {
                    phi_20942_ = _e6609;
                    phi_20931_ = _e6611;
                    phi_20847_ = _e6613;
                    phi_20844_ = _e6615;
                    phi_20839_ = _e6617;
                    phi_20798_ = _e6619;
                    continue;
                }
                let _e6700 = global.uWeb3_[0u];
                let _e6703 = ((_e6683 * 0.55f) * _e6631);
                param_277 = vec3<f32>(_e6703.x, _e6703.y, ((_e6648 * 0.35f) + _e6659));
                let _e6709 = nfb2_u0028_vf3_u003b((&param_277));
                let _e6716 = (_e6683 + (vec2<f32>((vec2<f16>(_e6709) - vec2(f16(0.375f)))) * (_e6700 / _e6631)));
                let _e6718 = rd_3[1u];
                let _e6721 = (_e3471 / max(abs(_e6718), 0.05f));
                let _e6722 = rd_3[1u];
                let _e6726 = (_e3471 / sqrt(max(abs(_e6722), 0.05f)));
                let _e6727 = (_e6726 * _e6667);
                let _e6729 = (1f - smoothstep(0.08f, 0.28f, _e6727));
                let _e6732 = (1f - smoothstep(0.08f, 0.28f, (_e6727 * 3.2f)));
                let _e6736 = f32((_e1835 - _e6606));
                let _e6737 = (smoothstep(0.35f, 1f, (_e6721 * _e6631)) * _e6736);
                let _e6743 = max(_e6737, smoothstep(0.015f, 0.05f, ((_e6726 * _e6631) * f32(mix(_e1835, _e4230, _e6606)))));
                let _e6744 = (_e6607 < 1f);
                let _e6745 = f16(0.27f);
                phi_20528_ = _e6745;
                if _e6744 {
                    if (_e6737 < 1f) {
                        param_278 = (_e6716 * _e6631);
                        let _e6748 = lcT_u0028_vf2_u003b((&param_278));
                        phi_20385_ = mix(f16(_e6748), f16(0.284f), f16(_e6737));
                    } else {
                        phi_20385_ = f16(0.284f);
                    }
                    let _e6755 = phi_20385_;
                    if (_e6729 > 0f) {
                        param_279 = (_e6716 * _e6667);
                        let _e6760 = lcT_u0028_vf2_u003b((&param_279));
                        phi_20387_ = mix(_e3414, f16(_e6760), f16(_e6729));
                    } else {
                        phi_20387_ = _e3414;
                    }
                    let _e6765 = phi_20387_;
                    phi_20528_ = ((_e6755 * f16(0.62f)) + (f16(0.38f) * _e6765));
                }
                let _e6770 = phi_20528_;
                phi_20497_ = _e1276;
                phi_20456_ = _e1276;
                phi_20403_ = _e6770;
                if (_e6607 > 0f) {
                    let _e6772 = (_e6631 * _e6574);
                    let _e6773 = (_e6659 * 4f);
                    let _e6777 = global.uTorS[0u];
                    let _e6778 = f16(_e6777);
                    let _e6782 = ((_e6683 * _e6772) * vec2<f32>(vec2<f16>(_e6778, (_e1835 / _e6778))));
                    let _e6785 = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e6721 * _e6772)));
                    fd = _e6785;
                    param_280 = vec3<f32>(_e6782.x, _e6782.y, _e6773);
                    let _e6789 = nz2_u0028_vf3_u003b((&param_280));
                    let _e6793 = ((_e6782 * 2.6f) + vec2<f32>(7f, 7f));
                    param_281 = vec3<f32>(_e6793.x, _e6793.y, (_e6773 + 1f));
                    let _e6798 = nz2_u0028_vf3_u003b((&param_281));
                    let _e6802 = ((_e6782 * 6.3f) + vec2<f32>(3f, 3f));
                    param_282 = vec3<f32>(_e6802.x, _e6802.y, (_e6773 + 2f));
                    let _e6807 = nz2_u0028_vf3_u003b((&param_282));
                    let _e6811 = ((_e6782 * 15f) + vec2<f32>(5f, 5f));
                    param_283 = vec3<f32>(_e6811.x, _e6811.y, (_e6773 + 3f));
                    let _e6816 = nz2_u0028_vf3_u003b((&param_283));
                    let _e6819 = vec4<f16>(vec2<f16>(_e6789).x, vec2<f16>(_e6798).x, vec2<f16>(_e6807).x, vec2<f16>(_e6816).x);
                    tn = vec4<f32>(_e6819);
                    let _e6821 = _e6819.xy;
                    let _e6827 = mix(_e6821, abs(((_e6821 * _e3396) - vec2(_e1835))), vec2(_e2030));
                    tn[0u] = f32(_e6827.x);
                    tn[1u] = f32(_e6827.y);
                    let _e6834 = tn;
                    let _e6842 = smoothstep(_e3414, f16(0.69f), dot(mix(vec4<f16>(_e6834), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e6785)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                    let _e6851 = global.uTorS[2u];
                    let _e6854 = clamp((((f16(1.7f) * _e6429) - _e6842) / f16(_e6851)), _e1276, _e1835);
                    let _e6858 = global.uTorS[1u];
                    if (_e6858 > 0f) {
                        phi_20397_ = sqrt(min((_e6429 / _e3446), _e1835));
                    } else {
                        phi_20397_ = _e1835;
                    }
                    let _e6864 = phi_20397_;
                    let _e6865 = f16(_e6858);
                    let _e6868 = fd[0u];
                    let _e6872 = smoothstep(0.15f, 0.85f, _e6663);
                    let _e6877 = f32(min(f16(_e6696), _e1835));
                    let _e6881 = global.uTorn[3u];
                    let _e6885 = fd[0u];
                    let _e6889 = global.uTorS[3u];
                    phi_20497_ = f16(((f32(((_e6865 * _e6864) * mix(_e6854, _e6429, f16(_e6868)))) * _e6872) * _e6877));
                    phi_20456_ = f16((((mix((_e6881 * f32(_e6854)), (_e6881 * f32(_e6429)), _e6885) * f32(mix(_e1835, (f16(_e6889) * _e6864), step(_e6162, _e6865)))) * _e6872) * _e6877));
                    phi_20403_ = mix(_e6770, (f16(0.56f) * _e6842), _e6606);
                }
                let _e6901 = phi_20497_;
                let _e6903 = phi_20456_;
                let _e6905 = phi_20403_;
                phi_20425_ = _e6905;
                if (_e6732 > 0f) {
                    param_284 = ((_e6716 * _e6667) * 3.2f);
                    let _e6909 = lcT_u0028_vf2_u003b((&param_284));
                    phi_20425_ = (_e6905 + (((f16(_e6909) - _e3414) * f16(0.16f)) * f16(_e6732)));
                }
                let _e6918 = phi_20425_;
                let _e6921 = (f32(_e6431) * (_e6696 * mix(1f, _e6663, _e6607)));
                let _e6929 = mix(min(max((0.015f + ((0.5f * _e3471) * _e6631)), ((0.35f * _e6721) * _e6631)), 0.28f), 0.28f, _e6737);
                if _e6575 {
                    let _e6932 = global.uTorn[1u];
                    phi_20416_ = smoothstep(_e6932, (_e6932 + 0.2f), f32(_e6429));
                } else {
                    phi_20416_ = 1f;
                }
                let _e6937 = phi_20416_;
                let _e6939 = global.uWebB;
                let _e6945 = f16(_e6921);
                phi_20422_ = _e6945;
                if (((_e6939 > 0f) && (_e6921 < 0.6f)) && (_e6937 > 0f)) {
                    let _e6948 = global.uFoamT[3u];
                    param_285 = ((((mix(_e6683, _e6716, vec2<f32>(vec2(f16(_e6948)))) * _e6631) * _e6939) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_286 = max(log2((((_e6631 * _e6939) * 32f) * _e6726)), 0f);
                    let _e6962 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_285), (&param_286));
                    cb = _e6962;
                    if (_e6948 > 0f) {
                        let _e6969 = cb[0u];
                        phi_20420_ = smoothstep(0.1f, 0.4f, (1.5f * _e6969));
                    } else {
                        let _e6973 = cb[2u];
                        phi_20420_ = smoothstep(0.3f, 0.5f, _e6973);
                    }
                    let _e6976 = phi_20420_;
                    phi_20422_ = f16((_e6921 * (1f - (f32((f16(_e6937) * (_e1835 - smoothstep(_e3414, _e3446, _e6945)))) * _e6976))));
                }
                let _e6983 = phi_20422_;
                let _e6985 = (_e6983 - _e6918);
                let _e6992 = f16(0.8f);
                let _e6999 = (_e6983 - f16(mix(f32(_e6918), 0.38f, (max((1f - (7f / _e6631)), 0f) * f32(smoothstep(f16(0.4f), _e6992, _e6983))))));
                let _e7006 = f16(0.28f);
                let _e7009 = clamp(((_e6983 - _e6745) + _e7006), _e1276, f16(0.56f));
                let _e7012 = global.uMw[1u];
                let _e7014 = f16(_e6696);
                let _e7025 = f16(_e6737);
                let _e7033 = global.uGrn[0u];
                phi_20841_ = _e6617;
                phi_20476_ = f16(smoothstep(-(_e6929), _e6929, f32(_e6985)));
                if (_e7033 > 0f) {
                    let _e7039 = global.uGrn[2u];
                    let _e7052 = mix(f16(clamp((0.5f + (f32((_e2030 * _e6985)) / max(f32(mix(min(f16(_e7039), (_e6983 + f16(0.01f))), _e7006, _e7025)), _e6929))), 0f, 1f)), _e6903, _e6606);
                    if ((f32(_e7052) > 0f) && (_e6743 < 1f)) {
                        let _e7058 = f16(0.45f);
                        let _e7064 = global.uGrn[1u];
                        let _e7066 = log2(min((f32(mix(f16(0.14f), _e7058, _e6606)) / _e6726), _e7064));
                        let _e7068 = exp2(floor(_e7066));
                        let _e7075 = (log2(((32f * _e7068) * _e6726)) - f32((_e6195 * _e6606)));
                        let _e7077 = normalize(_e4491.xz);
                        sd_1 = _e7077;
                        let _e7080 = sd_1[1u];
                        let _e7083 = sd_1[0u];
                        let _e7087 = (vec2<f32>(dot(_e6683, _e7077), dot(_e6683, vec2<f32>(-(_e7080), _e7083))) * _e7068);
                        param_287 = (_e7087 * vec2<f32>(0.03125f, 0.03125f));
                        param_288 = max(_e7075, 0f);
                        let _e7090 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_287), (&param_288));
                        ta = _e7090;
                        param_289 = ((_e7087 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_290 = max((_e7075 + 1f), 0f);
                        let _e7095 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_289), (&param_290));
                        tb = _e7095;
                        let _e7101 = ta[2u];
                        let _e7103 = tb[2u];
                        let _e7112 = ta[1u];
                        let _e7114 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e7052 * _e4485)) - vec2<f16>(f16(_e7101), f16(_e7103)))) * mix((vec2(_e1835) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e7112), f16(_e7114)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e7058, _e2015, _e7052)))));
                        let _e7128 = on[0u];
                        let _e7130 = on[1u];
                        let _e7133 = f16(fract(_e7066));
                        let _e7135 = f16(_e6743);
                        let _e7141 = ta[3u];
                        let _e7143 = tb[3u];
                        phi_20842_ = f16((f32(_e6617) + (((_e6663 * f32((_e1835 - _e7135))) * f32((mix(f16(_e7141), f16(_e7143), _e7133) - _e2030))) * 2f)));
                        phi_20477_ = mix(mix(f16(_e7128), f16(_e7130), _e7133), _e7052, _e7135);
                    } else {
                        phi_20842_ = _e6617;
                        phi_20477_ = _e7052;
                    }
                    let _e7155 = phi_20842_;
                    let _e7157 = phi_20477_;
                    phi_20841_ = _e7155;
                    phi_20476_ = _e7157;
                }
                let _e7159 = phi_20841_;
                let _e7161 = phi_20476_;
                phi_20943_ = _e6609;
                if _e6744 {
                    let _e7183 = (_e6716 + ((normalize(_e4491.xz) * 0.105f) / vec2(_e6631)));
                    param_291 = (_e7183 * _e6631);
                    let _e7185 = lcT_u0028_vf2_u003b((&param_291));
                    if (_e6729 > 0f) {
                        param_292 = (_e7183 * _e6667);
                        let _e7191 = lcT_u0028_vf2_u003b((&param_292));
                        phi_20521_ = mix(_e3414, f16(_e7191), f16(_e6729));
                    } else {
                        phi_20521_ = _e3414;
                    }
                    let _e7196 = phi_20521_;
                    phi_20943_ = f16((f32(_e6609) + ((_e6663 * f32((((f16(_e7185) * f16(0.62f)) + (f16(0.38f) * _e7196)) - _e6770))) * _e6736)));
                }
                let _e7208 = phi_20943_;
                phi_20942_ = _e7208;
                phi_20931_ = f16((f32(_e6611) + (_e6663 * f32(smoothstep(_e1276, _e3446, _e6999)))));
                phi_20847_ = (_e6613 + (_e6606 * (_e6901 + (((_e1835 - _e6901) * _e7161) * (_e6992 + (_e4230 * _e6903))))));
                phi_20844_ = f16((f32(_e6615) + ((mix(_e6663, 1f, _e6607) * f32(_e7161)) * f32(smoothstep(_e1276, _e4514, _e7014)))));
                phi_20839_ = _e7159;
                phi_20798_ = f16((f32(_e6619) + (_e6663 * f32(mix(max((_e6999 + (f16(_e7012) * _e7014)), _e1276), (((_e7009 * _e7009) / f16(1.12f)) + max((_e6983 - f16(0.55f)), _e1276)), _e7025)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e7213 = phi_20942_;
                let _e7215 = phi_20931_;
                let _e7217 = phi_20847_;
                let _e7219 = phi_20844_;
                let _e7221 = phi_20839_;
                let _e7223 = phi_20798_;
                phi_18459_ = _e7213;
                phi_18430_ = _e7215;
                phi_18300_ = _e7217;
                phi_18282_ = _e7219;
                phi_18266_ = _e7221;
                phi_18227_ = _e7223;
                phi_18222_ = (_e6621 + 1i);
            }
        }
        phi_18593_ = _e6606;
        let _e9271 = local_94;
        phi_18457_ = _e9271;
        let _e9274 = local_95;
        phi_18428_ = _e9274;
        let _e9277 = local_96;
        phi_18298_ = _e9277;
        let _e9280 = local_97;
        phi_18280_ = _e9280;
        let _e9283 = local_98;
        phi_18264_ = _e9283;
        let _e9286 = local_99;
        phi_18225_ = _e9286;
    }
    let _e7226 = phi_18593_;
    let _e7228 = phi_18457_;
    let _e7230 = phi_18428_;
    let _e7232 = phi_18298_;
    let _e7234 = phi_18280_;
    let _e7236 = phi_18264_;
    let _e7238 = phi_18225_;
    let _e7241 = global.uMw[0u];
    let _e7244 = global.uMw[3u];
    if (_e7244 < 0f) {
        let _e7248 = global.uMwL[0u];
        let _e7251 = global.uMwL[1u];
        phi_18223_ = smoothstep(f16(_e7248), f16(_e7251), _e6170);
    } else {
        let _e7255 = f16(_e7244);
        phi_18223_ = (smoothstep(_e7255, (_e7255 + _e4230), max(_e4436, (_e2015 * _e6087))) * smoothstep(f16(0.08f), _e4230, _e5280));
    }
    let _e7264 = phi_18223_;
    let _e7265 = f16(0.12f);
    let _e7266 = f16(0.45f);
    let _e7269 = f16(_e7241);
    let _e7271 = st[3u];
    let _e7279 = (f32((_e7269 * max(_e7264, smoothstep(_e7265, _e7266, _e5280)))) * (1f - smoothstep(0f, 0.25f, (_e3401 * f32(smoothstep(_e3408, _e3409, f16(_e7271)))))));
    let _e7282 = global.uMw[2u];
    let _e7288 = global.uFtF[1u];
    let _e7289 = smoothstep(0.08f, 0.25f, _e3388);
    let _e7292 = f32(smoothstep(_e3446, _e2015, _e1958));
    let _e7297 = vN_1[1u];
    let _e7299 = (length(_e1785.xz) / max(_e7297, 0.05f));
    let _e7310 = global.uMwT[3u];
    let _e7318 = (1f - exp((((f32((-(f16(_e7282)) * _e7238)) * (1f + (((_e7288 * _e7289) * _e7292) * smoothstep(0.2f, 0.55f, _e7299)))) * f32(smoothstep(_e3408, _e4230, _e6170))) * f32(max((_e1835 + (f16(_e7310) * _e7236)), _e3451)))));
    let _e7319 = smoothstep(_e5295, _e6147, _e7234);
    let _e7322 = global.uFoamT[0u];
    let _e7329 = global.uFoamT[1u];
    let _e7334 = global.uMw[1u];
    phi_18295_ = _e7319;
    if (_e7279 > 0f) {
        phi_18295_ = mix(_e7319, f16(_e7318), f16(_e7279));
    }
    let _e7350 = phi_18295_;
    let _e7352 = (_e1835 - ((((f16(_e7322) * f16(_e6167)) * _e7319) * (_e1835 - exp((-(f16(_e7329)) * max((_e7238 - f16(_e7334)), _e1276))))) * (_e1835 - smoothstep(_e1835, _e3396, _e5280))));
    let _e7357 = max((_e1835 - ((_e1835 - _e7350) * _e7352)), min(_e7232, f16(1.3f)));
    let _e7361 = (f32(max(_e3413, _e3445)) > 0.02f);
    let _e7362 = f16(_e7279);
    let _e7363 = f16(_e7318);
    phi_19258_ = _e2030;
    phi_19131_ = _e7362;
    phi_19092_ = _e7228;
    phi_18983_ = _e7230;
    phi_18964_ = _e7363;
    phi_18936_ = _e1835;
    phi_18476_ = _e1276;
    phi_18474_ = _e7357;
    if _e7361 {
        let _e7366 = global.uChV[0u];
        let _e7367 = (_e7366 > 0f);
        phi_13893_ = _e7367;
        if _e7367 {
            let _e7369 = global.uChF;
            phi_13893_ = (_e7369 > 0f);
        }
        let _e7372 = phi_13893_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_18332_ = _e1276;
        if _e7372 {
            let _e7375 = global.uChute[1u];
            param_293 = _e1710;
            let _e7376 = st;
            param_294 = vec2<f32>(vec4<f16>(_e7376).yz);
            param_295 = _e1784;
            param_296 = _e3471;
            param_297 = _e7375;
            let _e7380 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_293), (&param_294), (&param_295), (&param_296), (&param_297));
            cv2_ = _e7380;
            let _e7383 = global.uChTk[0u];
            let _e7384 = gChB;
            let _e7389 = global.uChTk[1u];
            let _e7391 = cv2_[0u];
            phi_18332_ = f16(((0.5f + (_e7383 * _e7384)) + (_e7389 * _e7391)));
        }
        let _e7396 = phi_18332_;
        let _e7398 = rd_3[1u];
        let _e7402 = (_e3471 / sqrt(max(abs(_e7398), 0.05f)));
        let _e7405 = global.uChute[1u];
        let _e7409 = (1f - smoothstep(0.1f, 0.35f, ((_e7402 * _e7405) * 3f)));
        phi_18351_ = 0f;
        phi_18349_ = 0f;
        phi_18347_ = _e1276;
        phi_18345_ = _e1276;
        phi_18343_ = _e1276;
        phi_18335_ = _e1276;
        phi_18333_ = _e1276;
        phi_18331_ = _e7396;
        phi_18330_ = 0i;
        loop {
            let _e7411 = phi_18351_;
            let _e7413 = phi_18349_;
            let _e7415 = phi_18347_;
            let _e7417 = phi_18345_;
            let _e7419 = phi_18343_;
            let _e7421 = phi_18335_;
            let _e7423 = phi_18333_;
            let _e7425 = phi_18331_;
            let _e7427 = phi_18330_;
            local_60 = _e7423;
            local_61 = _e7425;
            local_62 = _e7421;
            local_63 = _e7419;
            local_64 = _e7417;
            local_65 = _e7415;
            local_66 = _e7413;
            local_67 = _e7411;
            if (_e7427 < 2i) {
                let _e7430 = global.uTime;
                let _e7432 = f32(_e7427);
                let _e7434 = ((_e7430 * 2.5f) + (0.5f * _e7432));
                let _e7435 = fract(_e7434);
                let _e7438 = ((floor(_e7434) * 2f) + _e7432);
                let _e7442 = (1f - abs(((2f * _e7435) - 1f)));
                param_298 = vec2<f32>(_e7438, (5.3f + _e7438));
                let _e7445 = hash22_u0028_vf2_u003b((&param_298));
                let _e7446 = (_e7445 * 9f);
                let _e7447 = st;
                let _e7449 = vec4<f16>(_e7447).yz;
                let _e7451 = ((_e7435 - 0.5f) * 0.4f);
                let _e7456 = (((_e1710 - (vec2<f32>(_e7449) * _e7451)) + _e7446) * _e7405);
                let _e7461 = ((_e1710 - (vec2<f32>((_e7449 * _e4443)) * _e7451)) + _e7446);
                let _e7462 = (_e7366 <= 0f);
                phi_14031_ = _e7462;
                if _e7462 {
                    let _e7464 = global.uChD;
                    phi_14031_ = (_e7464 > 0f);
                }
                let _e7467 = phi_14031_;
                phi_20903_ = _e7411;
                phi_20897_ = _e7413;
                phi_20891_ = _e7415;
                phi_20885_ = _e7417;
                phi_20879_ = _e7419;
                if _e7467 {
                    let _e7470 = global.uChD;
                    let _e7475 = exp2(floor((log2(clamp((0.22f / _e7402), 8f, _e7470)) + 0.5f)));
                    let _e7476 = st;
                    param_299 = ((((_e1710 - (vec2<f32>(vec4<f16>(_e7476).yz) * _e7451)) + _e7446) * 1f) * _e7475);
                    param_300 = floor((log2(_e7475) + 0.5f));
                    let _e7488 = lcR_u0028_vf2_u003b_f1_u003b((&param_299), (&param_300));
                    param_301 = _e7488;
                    param_302 = max(log2(((32f * _e7475) * _e7402)), 0f);
                    let _e7493 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_301), (&param_302));
                    tc = _e7493;
                    if (_e7427 == 0i) {
                        let _e7496 = tc[2u];
                        let _e7498 = tc[1u];
                        phi_20905_ = _e7442;
                        phi_20899_ = _e7413;
                        phi_20893_ = f16(_e7498);
                        phi_20887_ = _e7417;
                        phi_20881_ = f16(_e7496);
                    } else {
                        let _e7502 = tc[2u];
                        let _e7504 = tc[1u];
                        phi_20905_ = _e7411;
                        phi_20899_ = _e7504;
                        phi_20893_ = _e7415;
                        phi_20887_ = f16(_e7502);
                        phi_20881_ = _e7419;
                    }
                    let _e7507 = phi_20905_;
                    let _e7509 = phi_20899_;
                    let _e7511 = phi_20893_;
                    let _e7513 = phi_20887_;
                    let _e7515 = phi_20881_;
                    phi_20903_ = _e7507;
                    phi_20897_ = _e7509;
                    phi_20891_ = _e7511;
                    phi_20885_ = _e7513;
                    phi_20879_ = _e7515;
                }
                let _e7517 = phi_20903_;
                let _e7519 = phi_20897_;
                let _e7521 = phi_20891_;
                let _e7523 = phi_20885_;
                let _e7525 = phi_20879_;
                local_100 = _e7517;
                local_101 = _e7519;
                local_102 = _e7521;
                local_103 = _e7523;
                local_104 = _e7525;
                phi_20869_ = _e7425;
                if !(_e7372) {
                    phi_20354_ = _e7425;
                    phi_20337_ = -2i;
                    loop {
                        let _e7528 = phi_20354_;
                        let _e7530 = phi_20337_;
                        local_107 = _e7528;
                        if (_e7530 < 3i) {
                            let _e7536 = (_e7456 + ((_e1784 * f32(_e7530)) * 1.3f));
                            param_303 = vec3<f32>(_e7536.x, _e7536.y, (_e7430 * 0.8f));
                            let _e7541 = nz3_u0028_vf3_u003b((&param_303));
                            local_58 = (f32(_e7528) + ((_e7442 * 0.2f) * _e7541));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7547 = local_58;
                            phi_20354_ = f16(_e7547);
                            phi_20337_ = (_e7530 + 1i);
                        }
                    }
                    let _e9330 = local_107;
                    phi_20869_ = _e9330;
                }
                let _e7550 = phi_20869_;
                let _e7553 = (f32(_e7423) + (_e7442 * 0.5f));
                local_106 = _e7550;
                phi_20870_ = f16(_e7553);
                if (_e7409 > 0f) {
                    let _e7561 = ((_e7456 * 3f) + vec2<f32>((_e1783 * f16(0.4f))));
                    param_304 = vec3<f32>(_e7561.x, _e7561.y, (_e7430 * 2f));
                    let _e7566 = nz3_u0028_vf3_u003b((&param_304));
                    phi_20870_ = f16((_e7553 + ((_e7442 * _e7409) * f32((f16(_e7566) - _e2030)))));
                }
                let _e7574 = phi_20870_;
                let _e7578 = global.uChute[3u];
                let _e7581 = dir_2[1u];
                let _e7585 = dir_2[0u];
                param_305 = vec3<f32>((dot(_e7461, _e1784) * _e7578), ((dot(_e7461, vec2<f32>(vec2<f16>(-(f16(_e7581)), f16(_e7585)))) * _e7578) * 0.35f), _e7438);
                let _e7593 = nz3_u0028_vf3_u003b((&param_305));
                local_105 = _e7574;
                local_59 = (f32(_e7421) + (_e7442 * _e7593));
                continue;
            } else {
                break;
            }
            continuing {
                let _e7599 = local_59;
                let _e9293 = local_100;
                phi_18351_ = _e9293;
                let _e9296 = local_101;
                phi_18349_ = _e9296;
                let _e9299 = local_102;
                phi_18347_ = _e9299;
                let _e9302 = local_103;
                phi_18345_ = _e9302;
                let _e9305 = local_104;
                phi_18343_ = _e9305;
                phi_18335_ = f16(_e7599);
                let _e9309 = local_105;
                phi_18333_ = _e9309;
                let _e9312 = local_106;
                phi_18331_ = _e9312;
                phi_18330_ = (_e7427 + 1i);
            }
        }
        let _e7603 = local_60;
        let _e7608 = local_61;
        let _e7611 = local_62;
        let _e7614 = ((_e7608 + (f16(select(0.18f, 0.42f, _e1270)) * (_e7603 - _e2030))) + (_e5295 * (_e7611 - _e2030)));
        let _e7617 = global.uChB[0u];
        let _e7620 = global.uChB[1u];
        let _e7624 = st[3u];
        let _e7626 = f16(0.8f);
        let _e7633 = global.uChB[2u];
        if _e7367 {
            phi_18341_ = 0f;
        } else {
            let _e7641 = global.uFoD[2u];
            phi_18341_ = ((0.12f * _e7641) * (1f - _e7289));
        }
        let _e7646 = phi_18341_;
        let _e7649 = smoothstep(_e7617, f32((f16(_e7617) + f16(_e7620))), ((f32((_e7614 + (_e7266 * (min(f16(_e7624), _e7626) - _e7626)))) + (_e7633 * (smoothstep(0.006f, 0.05f, _e3388) - 0.6f))) - _e7646));
        if _e7367 {
            if !(_e7372) {
                param_306 = _e1097;
                param_307 = _e3471;
                let _e7651 = chVeil_u0028_vf3_u003b_f1_u003b((&param_306), (&param_307));
                cv2_ = _e7651;
            }
            let _e7659 = global.uChV[2u];
            let _e7661 = cv2_[0u];
            let _e7662 = f16(_e7659);
            let _e7670 = (_e1835 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e7366) + _e3414), f16(_e7649)) + (_e7662 * f16(_e7661))), _e1276, _e3396))));
            let _e7672 = cv2_[1u];
            let _e7676 = max((_e1835 + (_e7662 * f16(_e7672))), _e1276);
            let _e7679 = global.uChV[1u];
            let _e7680 = f16(_e7679);
            let _e7687 = mix(_e1835, pow((_e7676 * mix(_e2030, _e1835, smoothstep(_e7680, (_e7680 + _e3409), (_e7670 * _e7676)))), _e4485), _e3445);
            let _e7688 = pow(_e7670, _e4485);
            let _e7691 = global.uChN[0u];
            phi_18361_ = _e7688;
            phi_18360_ = _e7687;
            if (_e7691 > 0f) {
                let _e7693 = gChN;
                let _e7697 = (f16(_e7693) * smoothstep(f16(0.1f), _e4729, _e7670));
                let _e7699 = global.uChF;
                if (_e7699 > 0f) {
                    let _e7703 = global.uChN[1u];
                    let _e7704 = st[3u];
                    phi_18358_ = mix(f16(_e7703), _e1835, smoothstep(_e4230, _e3409, f16(_e7704)));
                } else {
                    let _e7711 = global.uChN[1u];
                    phi_18358_ = f16(_e7711);
                }
                let _e7714 = phi_18358_;
                let _e7721 = (_e1835 - ((_e1835 - (_e7688 * mix(_e1835, _e7714, f16(_e7691)))) * (_e1835 - _e7697)));
                let _e7722 = gChF;
                phi_18361_ = _e7721;
                phi_18360_ = mix(_e7687, f16(_e7722), (_e7697 / max(_e7721, _e6162)));
            }
            let _e7728 = phi_18361_;
            let _e7730 = phi_18360_;
            let _e7733 = global.uShJ[3u];
            phi_18940_ = _e7730;
            phi_18367_ = _e7728;
            if (_e7733 > 0f) {
                let _e7737 = f16(max(f32(_e7730), _e7733));
                phi_18940_ = _e7737;
                phi_18367_ = (_e7728 * (_e7730 / _e7737));
            }
            let _e7741 = phi_18940_;
            let _e7743 = phi_18367_;
            let _e7746 = global.uShJ[1u];
            phi_18388_ = _e7743;
            if (_e7746 > 0f) {
                let _e7748 = st[3u];
                param_308 = _e7748;
                param_309 = _e3388;
                let _e7749 = chThk_u0028_f1_u003b_f1_u003b((&param_308), (&param_309));
                phi_18388_ = (_e7743 * f16(_e7749));
            }
            let _e7753 = phi_18388_;
            phi_18938_ = _e7741;
            phi_18387_ = _e7753;
        } else {
            let _e7755 = global.uChD;
            let _e7757 = f16(_e7649);
            phi_18389_ = _e7757;
            if (_e7755 > 0f) {
                let _e7763 = local_63;
                let _e7765 = local_64;
                let _e7772 = local_65;
                let _e7775 = local_66;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e7757) - _e3408)) - vec2<f16>(_e7763, _e7765)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e7772), _e7775))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e7626, _e1835, _e7757)))));
                let _e7786 = on_1[1u];
                let _e7788 = on_1[0u];
                let _e7790 = local_67;
                phi_18389_ = f16(mix(_e7786, _e7788, _e7790));
            }
            let _e7794 = phi_18389_;
            phi_18938_ = _e1835;
            phi_18387_ = _e7794;
        }
        let _e7796 = phi_18938_;
        let _e7798 = phi_18387_;
        let _e7803 = cv2_[0u];
        let _e7809 = global.uChF;
        phi_18477_ = _e1276;
        if (_e7809 > 0f) {
            let _e7811 = st[3u];
            phi_18477_ = (_e3445 * smoothstep(_e4230, _e3409, f16(_e7811)));
        }
        let _e7816 = phi_18477_;
        let _e7819 = global.uChute[2u];
        phi_19258_ = clamp(((_e2030 + (_e4443 * (_e7614 - _e2030))) + (_e3446 * f16(_e7803))), _e1276, _e1835);
        phi_19131_ = max(_e7362, (_e7269 * _e3445));
        phi_19092_ = (_e7228 * (_e1835 - _e3445));
        phi_18983_ = mix(_e7230, (f16(0.1f) + (_e2015 * smoothstep(f16(0.46f), f16(0.66f), _e7614))), _e3445);
        phi_18964_ = mix(_e7363, _e7798, _e3445);
        phi_18936_ = _e7796;
        phi_18476_ = _e7816;
        phi_18474_ = f16(mix(f32(_e7357), ((_e7819 * f32(_e7798)) * f32(mix(_e3446, _e1835, _e3413))), _e6173));
    }
    let _e7840 = phi_19258_;
    let _e7842 = phi_19131_;
    let _e7844 = phi_19092_;
    let _e7846 = phi_18983_;
    let _e7848 = phi_18964_;
    let _e7850 = phi_18936_;
    let _e7852 = phi_18476_;
    let _e7854 = phi_18474_;
    let _e7855 = (_e7854 * _e4407);
    phi_18649_ = _e7855;
    if (f32(_e7855) > 0f) {
        let _e7863 = (vec2<f32>(((_e1783 * f16(0.14f)) / vec2(_e1835))) / _e1712);
        let _e7864 = textureSample(uSimB, uSimB_s, _e1713);
        let _e7866 = (_e1713 + _e7863);
        let _e7867 = textureSample(uSimB, uSimB_s, _e7866);
        let _e7869 = (_e7863 * 2f);
        let _e7870 = (_e1713 + _e7869);
        let _e7871 = textureSample(uSimB, uSimB_s, _e7870);
        let _e7876 = textureSample(uSimB, uSimB_s, (_e1713 - _e7869));
        let _e7884 = (smoothstep(0.05f, 0.15f, ((_e7864.x - min(_e7867.x, _e7871.x)) - max((_e7876.x - _e7864.x), 0f))) * f32(smoothstep(_e3408, _e4448, _e5280)));
        let _e7887 = global.uLipAir[0u];
        phi_18489_ = f16(_e7884);
        if ((_e7887 > 0f) && (_e7884 > 0f)) {
            let _e7898 = textureSampleLevel(uSimB, uSimB_s, (_e1713 + (_e7863 * 0.4f)), 0f);
            phi_18489_ = f16((_e7884 * (1f - (f32((f16(_e7887) * smoothstep(_e7265, f16(0.4f), _e4436))) * (1f - smoothstep(0.01f, 0.05f, (_e7864.x - _e7898.x)))))));
        }
        let _e7909 = phi_18489_;
        let _e7911 = (_e7909 * (_e1835 - _e7852));
        phi_18490_ = _e7911;
        if (f32(_e7911) > 0f) {
            let _e7916 = global.uLipAir[1u];
            phi_18490_ = (_e7911 * (_e1835 - (f16(_e7916) * smoothstep(_e4514, f16(0.57f), _e4436))));
        }
        let _e7924 = phi_18490_;
        let _e7925 = f32(_e7924);
        phi_18491_ = _e7924;
        if (_e4266 && (_e7925 > 0f)) {
            let _e7928 = textureSampleLevel(uState, uState_s, _e1713, 0f);
            let _e7931 = textureSampleLevel(uSimB, uSimB_s, _e7866, 0f);
            let _e7933 = textureSampleLevel(uState, uState_s, _e7866, 0f);
            let _e7936 = textureSampleLevel(uSimB, uSimB_s, _e7870, 0f);
            let _e7938 = textureSampleLevel(uState, uState_s, _e7870, 0f);
            phi_18491_ = f16((_e7925 * (1f - (_e4265 * (1f - smoothstep(0.02f, 0.06f, ((_e7864.x + _e7928.x) - min((_e7931.x + _e7933.x), (_e7936.x + _e7938.x)))))))));
        }
        let _e7950 = phi_18491_;
        phi_18649_ = (_e7855 * (_e1835 - (f16(0.92f) * _e7950)));
    }
    let _e7956 = phi_18649_;
    let _e7958 = global.uShFm;
    let _e7959 = f16(0.1f);
    let _e7965 = global.uFoL;
    let _e7966 = (_e7965 >= 0f);
    phi_14678_ = _e7966;
    if _e7966 {
        let _e7967 = aT[3u];
        let _e7968 = (_e7967 >= 0f);
        phi_14677_ = _e7968;
        if !(_e7968) {
            let _e7972 = global.uFoD[0u];
            phi_14677_ = (_e7972 > 0f);
        }
        let _e7975 = phi_14677_;
        phi_14678_ = _e7975;
    }
    let _e7977 = phi_14678_;
    phi_18862_ = _e7956;
    if _e7977 {
        let _e7978 = aT[3u];
        if (_e7978 < 0f) {
            let _e7980 = st[3u];
            phi_18611_ = _e7980;
        } else {
            let _e7982 = aT[1u];
            let _e7983 = aT[0u];
            phi_18611_ = mix(min(_e7982, _e7983), 0.9f, f32(_e7226));
        }
        let _e7988 = phi_18611_;
        let _e7990 = aT[3u];
        let _e7993 = f16(clamp(_e7988, 0f, 0.97f));
        let _e7997 = max((_e7965 * abs(_e7990)), f32((_e7993 / (_e1835 - _e7993))));
        let _e8000 = global.uFoD[0u];
        phi_18645_ = f16(_e7997);
        if (_e8000 > 0f) {
            let _e8006 = global.uFoD[1u];
            phi_18645_ = f16(min(_e7997, ((_e8000 * _e3388) * max((1f + (_e8006 * f32(_e7236))), 0.1f))));
        }
        let _e8015 = phi_18645_;
        let _e8021 = (_e1835 - (_e1835 / (_e1835 + (f16(0.225f) * (_e1835 + _e8015)))));
        let _e8022 = aT[3u];
        let _e8023 = (_e8022 < 0f);
        phi_14747_ = _e8023;
        if _e8023 {
            let _e8026 = global.uChV[0u];
            phi_14747_ = (_e8026 > 0f);
        }
        let _e8029 = phi_14747_;
        if _e8029 {
            phi_18663_ = mix(_e8021, _e1835, _e3445);
        } else {
            phi_18663_ = _e8021;
        }
        let _e8032 = phi_18663_;
        phi_18862_ = min((_e7956 * _e8032), _e1835);
    }
    let _e8036 = phi_18862_;
    if true {
        phi_18863_ = _e8036;
    } else {
        let _e8038 = global.uRaftA;
        if (_e8038 > 0f) {
            let _e8041 = global.uRaftT;
            let _e8043 = global.uRaftE;
            let _e8044 = f16(_e8041);
            let _e8045 = f16(_e8043);
            phi_18861_ = ((f16(_e8038) * smoothstep((_e8044 - _e8045), (_e8044 + _e8045), ((f16(_e1999) + (_e4230 * (_e2123 - _e2030))) + (_e4448 * (_e2067 - _e2030))))) * smoothstep(_e4448, _e3446, _e3674));
        } else {
            let _e8061 = global.uFoamC;
            let _e8074 = global.uFoamCap;
            phi_18861_ = min(((f16(_e8061) * _e3674) * smoothstep(_e4514, _e1835, ((f16(_e1999) + (_e4514 * (_e2067 - _e2030))) + (_e2030 * (_e2123 - _e2030))))), f16(_e8074));
        }
        let _e8078 = phi_18861_;
        phi_18863_ = max(f16(smoothstep((_e6141 - _e6152), (_e6141 + _e6152), f32(smoothstep(_e5295, _e6147, (((_e3409 * _e2067) + (_e3414 * _e6128)) + f16(0.0625f)))))), _e8078);
    }
    let _e8082 = phi_18863_;
    let _e8086 = global.uFlmW[0u];
    let _e8087 = (_e8086 > 0f);
    phi_14835_ = _e8087;
    if _e8087 {
        phi_14835_ = (_e1269 < 0.5f);
    }
    let _e8090 = phi_14835_;
    phi_18923_ = _e8082;
    if _e8090 {
        let _e8095 = global.uFlmW[1u];
        phi_18923_ = f16((f32(_e8082) * (1f - ((_e8086 * smoothstep(0.5f, 1.1f, _e7299)) * (1f - smoothstep(_e8095, f32((_e3396 * f16(_e8095))), _e3388))))));
    }
    let _e8106 = phi_18923_;
    let _e8109 = global.uFlmW[2u];
    let _e8110 = (_e8109 > 0f);
    phi_14870_ = _e8110;
    if _e8110 {
        phi_14870_ = (_e1269 < 0.5f);
    }
    let _e8113 = phi_14870_;
    phi_18924_ = _e8106;
    if _e8113 {
        phi_18924_ = f16((f32(_e8106) * (1f - (_e8109 * smoothstep(0.55f, 1f, _e1123)))));
    }
    let _e8121 = phi_18924_;
    let _e8122 = vJ_1;
    phi_19393_ = _e7850;
    phi_19144_ = _e7848;
    phi_19080_ = _e7846;
    phi_19032_ = _e8121;
    if (_e8122 > 0.01f) {
        let _e8125 = st[2u];
        let _e8127 = st[1u];
        let _e8131 = f16(0.392699f);
        let _e8136 = f32((floor(((atan2(f16(_e8125), f16(_e8127)) / _e8131) + _e2030)) * _e8131));
        let _e8139 = vec2<f32>(cos(_e8136), sin(_e8136));
        dj = _e8139;
        let _e8141 = dj[1u];
        let _e8144 = dj[0u];
        let _e8151 = global.uTime;
        let _e8153 = vec3<f32>((dot(_e1710, vec2<f32>(-(_e8141), _e8144)) * 45.454544f), (dot(_e1710, _e8139) * 15.384616f), (_e8151 * 6f));
        qj = _e8153;
        let _e8156 = global.uSpJ[3u];
        param_310 = _e8153;
        let _e8157 = nz3_u0028_vf3_u003b((&param_310));
        let _e8160 = _e8153.xy;
        let _e8162 = ((_e8160 * 2.7f) + vec2<f32>(5f, 5f));
        let _e8164 = qj[2u];
        param_311 = vec3<f32>(_e8162.x, _e8162.y, ((_e8164 * 1.5f) + 3f));
        let _e8170 = nz3_u0028_vf3_u003b((&param_311));
        let _e8175 = ((_e8160 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e8176 = qj[2u];
        param_312 = vec3<f32>(_e8175.x, _e8175.y, ((_e8176 * 2f) + 5f));
        let _e8182 = nz3_u0028_vf3_u003b((&param_312));
        let _e8196 = f16(0.8f);
        let _e8201 = f16(((((1.35f * _e8122) - 0.25f) + f32((_e2015 * (_e8121 - _e2030)))) - f32((_e8196 * f16((0.5f + (_e8156 * f32(((((_e7266 * f16(_e8157)) + (_e4514 * f16(_e8170))) + (_e3414 * f16(_e8182))) - _e2030)))))))));
        let _e8202 = smoothstep(_e1276, _e4230, _e8201);
        let _e8205 = global.uSpT;
        phi_18926_ = _e8202;
        if (_e8205 > 0f) {
            let _e8208 = ((_e8160 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e8209 = qj[2u];
            param_313 = vec3<f32>(_e8208.x, _e8208.y, (_e8209 * 1.4f));
            let _e8214 = nz3_u0028_vf3_u003b((&param_313));
            let _e8218 = ((_e8160 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e8219 = qj[2u];
            param_314 = vec3<f32>(_e8218.x, _e8218.y, (_e8219 * 2.2f));
            let _e8224 = nz3_u0028_vf3_u003b((&param_314));
            phi_18926_ = f16(mix(f32(_e8202), f32(smoothstep(_e7959, _e4460, (_e8201 + (f16(1.7f) * (((_e3446 * f16(_e8214)) + (f16(0.4f) * f16(_e8224))) - _e2030))))), _e8205));
        }
        let _e8238 = phi_18926_;
        phi_19393_ = mix(_e7850, max(_e7850, _e8196), (_e3446 * _e8238));
        phi_19144_ = max(_e7848, _e8238);
        phi_19080_ = max(_e7846, _e8238);
        phi_19032_ = max(_e8121, (_e2015 * _e8238));
    }
    let _e8247 = phi_19393_;
    let _e8249 = phi_19144_;
    let _e8251 = phi_19080_;
    let _e8253 = phi_19032_;
    let _e8255 = global.uFleck;
    let _e8256 = f16(_e1999);
    let _e8264 = n_3;
    nf = _e8264;
    let _e8267 = global.uFtF[2u];
    if (_e8267 > 0f) {
        let _e8269 = n_3;
        nf = normalize(mix(_e8269, vec3<f32>(0f, 1f, 0f), vec3(((_e8267 * _e7289) * _e7292))));
    }
    let _e8276 = (max(_e6129, _e8253) * _e4450);
    if (f32(_e8276) > 0.02f) {
        let _e8281 = swG[0u];
        let _e8288 = swG[1u];
        let _e8294 = nf;
        let _e8295 = f32(_e2125);
        let _e8300 = global.uSwellH;
        nf = normalize((_e8294 - (vec3<f32>((f32(clamp((_e2125 + (_e3414 * f16(_e8281))), _e1276, _e1835)) - _e8295), 0f, (f32(clamp((_e2125 + (_e3414 * f16(_e8288))), _e1276, _e1835)) - _e8295)) * (f32((f16(_e8300) * _e8276)) / (1.1363636f / _e6100)))));
    }
    let _e8308 = f16(0.55f);
    let _e8314 = nf;
    let _e8318 = nf[1u];
    let _e8325 = global.uWeb2_[2u];
    let _e8328 = global.uWeb2_[3u];
    let _e8335 = global.uWeb4_[0u];
    let _e8342 = global.uMoss[1u];
    let _e8346 = global.uWhS;
    let _e8360 = global.uWhA;
    let _e8371 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e8342 * f32(mix(f16(_e8325), f16(_e8328), _e8251)))) * vec3<f32>(((((vec3<f16>(_e8346) * _e4228) * mix(_e3713, _e1835, (f16(_e7958) * smoothstep(_e7959, _e4729, _e3675)))) * (((((f16(max(dot(_e8314, _e4491), 0f)) * mix(_e4230, _e1835, mix(_e1835, smoothstep(_e7959, _e8308, _e2125), _e8276))) * clamp((_e1835 + (f16(_e8335) * _e7844)), _e4448, _e4443)) * f16(0.85f)) + _e7959) + (_e5295 * _e4516))) + (((vec3<f16>(_e8360) * _e4226) * (_e3409 + (_e7266 * f16(_e8318)))) * mix(_e1835, (_e8308 + (_e7266 * _e2125)), _e8276))))));
    phi_19161_ = _e8371;
    if (f32(_e7842) > 0f) {
        let _e8373 = global.uMwT;
        let _e8378 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_19161_ = (_e8371 * mix(_e8378, mix(vec4<f16>(_e8373).xyz, _e8378, vec3(smoothstep(_e4514, _e6130, _e8249))), vec3((_e7842 * _e7352))));
    }
    let _e8385 = phi_19161_;
    let _e8388 = global.uGrn[3u];
    let _e8399 = f16(0.65f);
    let _e8404 = global.uChurnH;
    let _e8405 = f16(_e8404);
    let _e8422 = ((((_e8385 * clamp((_e1835 + ((f16(_e8388) * _e7236) * (_e1835 - (_e2030 * _e7842)))), _e4514, f16(1.7f))) * mix(_e1835, (_e8399 + (_e4729 * _e2067)), (max(f16(_e2012), _e6129) * _e8405))) * mix(_e1835, (f16(0.72f) + (f16(0.56f) * _e6128)), (_e6129 * _e8405))) + (((((_e4228 * _e4182) * _e7265) * smoothstep(_e6147, _e2015, _e6128)) * _e6129) * (_e1835 - _e3445)));
    phi_19396_ = _e8422;
    if _e1270 {
        phi_19396_ = (_e8422 * mix(_e1835, ((_e2030 + (_e8399 * _e6128)) * (_e3409 + (_e2030 * _e2067))), f16(0.8f)));
    }
    let _e8432 = phi_19396_;
    let _e8435 = global.uShn[2u];
    let _e8436 = (_e8435 > 0f);
    phi_15338_ = _e8436;
    if _e8436 {
        phi_15338_ = _e7361;
    }
    let _e8438 = phi_15338_;
    phi_19521_ = _e6039;
    phi_19397_ = _e6068;
    if _e8438 {
        let _e8439 = st[3u];
        let _e8441 = min(f16(_e8439), _e3409);
        let _e8450 = global.uShn[3u];
        let _e8457 = f16(((((_e8435 * f32(_e8441)) / f32((_e1835 - _e8441))) * _e3388) * mix((1f - _e8450), (1f + _e8450), f32((_e7840 * _e7840)))));
        let _e8460 = ((_e8457 / (_e3396 + _e8457)) * _e3445);
        phi_19521_ = (_e6039 * (_e1835 - _e8460));
        phi_19397_ = mix(_e6068, _e8371, vec3(_e8460));
    }
    let _e8466 = phi_19521_;
    let _e8468 = phi_19397_;
    let _e8469 = (_e8432 * _e8247);
    let _e8471 = (_e1835 - _e8253);
    let _e8473 = max(_e8253, ((((f16(_e8255) * smoothstep(_e7266, _e4460, _e8256)) * smoothstep(f16(0.03f), _e3414, _e1739)) * _e4407) * _e8471));
    let _e8477 = global.uGlitF;
    let _e8483 = global.uSpkE;
    let _e8493 = (_e8466 * (_e1835 - _e8473));
    let _e8496 = global.uDbgW;
    phi_19522_ = vec3<f16>((vec3<f32>((mix(_e8468, _e8469, vec3(_e8473)) + ((_e6036 * f16(_e8477)) * _e8253))) + (vec3<f32>(vec3<f16>((vec3<f32>(_e6024) * _e6025))) * (1f - (mix(0.6f, 0.92f, _e8483) * f32(_e8253))))));
    if (_e8496 > 0.5f) {
        phi_19522_ = ((vec3<f16>(_e8256, _e3674, _e6087) * _e3446) + (vec3<f16>(_e1276, _e1276, (_e3398 / f16(8f))) * f16(0.4f)));
    }
    let _e8508 = phi_19522_;
    param_315 = vec3<f32>(_e8508);
    param_316 = _e1708;
    param_317 = _e1706;
    let _e8510 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_315), (&param_316), (&param_317));
    o = vec4<f32>(_e8510.x, _e8510.y, _e8510.z, (_e1706 + (_e3620 * f32(smoothstep(_e5281, _e4448, _e1681)))));
    let _e8521 = (smoothstep(0.98f, 0.8f, _e1682) * f32(_e8471));
    phi_20079_ = _e8493;
    if (_e8521 > 0f) {
        let _e8523 = textureLoad(uG, _e3616, 0i);
        let _e8524 = o;
        let _e8526 = _e8523.xyz;
        let _e8527 = vec3(_e8521);
        let _e8528 = mix(_e8524.xyz, _e8526, _e8527);
        o[0u] = _e8528.x;
        o[1u] = _e8528.y;
        o[2u] = _e8528.z;
        let _e8538 = off;
        off = vec2<f32>((vec2<f16>(_e8538) * (_e1835 - f16(_e8521))));
        phi_20079_ = vec3<f16>(mix(vec3<f32>(_e8493), _e8526, _e8527));
    }
    let _e8544 = phi_20079_;
    let _e8545 = f32(_e1679);
    let _e8546 = (_e8545 >= 0f);
    if _e8546 {
        phi_19780_ = _e8545;
    } else {
        let _e8547 = vK_1;
        phi_19780_ = smoothstep(0.1f, 0.6f, _e8547);
    }
    let _e8550 = phi_19780_;
    phi_20331_ = _e8544;
    phi_20324_ = f16(_e8550);
    if _e1270 {
        let _e8552 = vK_1;
        let _e8556 = (smoothstep(0.02f, 0.35f, _e8552) * f32((_e1835 - _e1309)));
        let _e8557 = (_e8556 > 0f);
        phi_15529_ = _e8557;
        if _e8557 {
            let _e8560 = global.uFlmG[2u];
            phi_15529_ = (_e8560 > 0f);
        }
        let _e8563 = phi_15529_;
        phi_20007_ = f16(_e8556);
        if _e8563 {
            let _e8567 = global.uSimTexel[0u];
            let _e8571 = global.uDomain[0u];
            let _e8573 = fdd;
            let _e8574 = (_e8573 * ((0.75f * _e8567) * _e8571));
            let _e8577 = textureSample(uSimB, uSimB_s, ((_e1710 - _e8574) / _e1712));
            let _e8581 = textureSample(uSimB, uSimB_s, ((_e1710 + _e8574) / _e1712));
            let _e8589 = global.uFlmG[2u];
            phi_20007_ = f16((_e8556 * (1f - (_e8589 * smoothstep(0.35f, 0.7f, (((_e8577.x - _e8581.x) / ((1.5f * _e8567) * _e8571)) / max(_e1123, 0.1f)))))));
        }
        let _e8598 = phi_20007_;
        let _e8599 = P_7[1u];
        let _e8601 = global.uTime;
        let _e8607 = (_e8599 + ((_e8601 - (floor((_e8601 / 600f)) * 600f)) * 1.6f));
        phi_20062_ = _e1276;
        phi_20050_ = _e8469;
        if (f32(_e8598) > 0f) {
            let _e8613 = (_e1710 * 1f);
            let _e8614 = (_e8613 * 38f);
            param_318 = vec3<f32>(_e8614.x, _e8614.y, (_e8607 * 4f));
            let _e8619 = nz3_u0028_vf3_u003b((&param_318));
            let _e8623 = (_e8613 * 90f);
            param_319 = vec3<f32>(_e8623.x, _e8623.y, (_e8607 * 11f));
            let _e8628 = nz3_u0028_vf3_u003b((&param_319));
            let _e8637 = global.uChB[0u];
            let _e8638 = f16(_e8637);
            let _e8644 = (_e7265 + (f16(0.88f) * smoothstep((_e8638 - _e7959), (_e8638 + _e5283), ((f16(0.58f) * f16(_e8619)) + (f16(0.42f) * mix(_e2030, f16(_e8628), f16((1f - smoothstep(0.1f, 0.35f, (_e3471 * 90f))))))))));
            let _e8647 = global.uChV[0u];
            if (_e8647 > 0f) {
                param_320 = _e1097;
                param_321 = _e3471;
                let _e8649 = chVeil_u0028_vf3_u003b_f1_u003b((&param_320), (&param_321));
                cv2_1 = _e8649;
                let _e8652 = global.uChV[2u];
                let _e8654 = cv2_1[0u];
                let _e8655 = f16(_e8652);
                let _e8668 = (_e1835 - exp((f16(-1.7f) * clamp(((f16(_e8647) + (_e8655 * f16(_e8654))) * mix(_e3414, f16(1.15f), smoothstep(_e7959, _e1835, _e8644))), _e1276, _e3396))));
                let _e8670 = cv2_1[1u];
                let _e8674 = max((_e1835 + (_e8655 * f16(_e8670))), _e1276);
                let _e8677 = global.uChV[1u];
                let _e8678 = f16(_e8677);
                let _e8685 = f32(pow((_e8674 * mix(_e7266, _e1835, smoothstep(_e8678, (_e8678 + _e3409), (_e8668 * _e8674)))), _e4485));
                let _e8686 = pow(_e8668, _e4485);
                let _e8689 = global.uChN[0u];
                phi_20049_ = _e8686;
                phi_20025_ = _e8685;
                if (_e8689 > 0f) {
                    let _e8691 = gChN;
                    let _e8694 = (f16(_e8691) * smoothstep(_e7959, _e4729, _e8668));
                    let _e8697 = global.uChN[1u];
                    let _e8705 = (_e1835 - ((_e1835 - (_e8686 * mix(_e1835, f16(_e8697), f16(_e8689)))) * (_e1835 - _e8694)));
                    let _e8706 = gChF;
                    phi_20049_ = _e8705;
                    phi_20025_ = mix(_e8685, _e8706, f32((_e8694 / max(_e8705, _e6162))));
                }
                let _e8712 = phi_20049_;
                let _e8714 = phi_20025_;
                let _e8724 = global.uShJ[1u];
                phi_20064_ = _e8712;
                if (_e8724 > 0f) {
                    let _e8726 = st[3u];
                    param_322 = _e8726;
                    param_323 = _e3388;
                    let _e8727 = chThk_u0028_f1_u003b_f1_u003b((&param_322), (&param_323));
                    phi_20064_ = (_e8712 * f16(_e8727));
                }
                let _e8731 = phi_20064_;
                phi_20063_ = _e8731;
                phi_20051_ = vec3<f16>((vec3<f32>(_e8469) * (_e8714 / f32((max(_e8247, _e3408) * (_e3409 + (_e2030 * _e6128)))))));
            } else {
                let _e8734 = global.uChD;
                phi_20065_ = _e8644;
                phi_20053_ = _e8469;
                if (_e8734 > 0f) {
                    let _e8738 = log2(clamp((0.22f / _e3471), 8f, _e8734));
                    let _e8739 = floor(_e8738);
                    let _e8740 = exp2(_e8739);
                    let _e8741 = fract(_e8738);
                    let _e8742 = dot(_e1097, _e3499);
                    let _e8744 = f32(smoothstep(_e7959, _e1835, _e8644));
                    let _e8747 = global.uLcN[0u];
                    let _e8748 = (_e8747 > 0f);
                    if _e8748 {
                        param_324 = vec3<f32>(((_e8742 * _e8740) * 0.04f), ((_e8607 * _e8740) * 0.024f), 40f);
                        let _e8754 = nz2_u0028_vf3_u003b((&param_324));
                        phi_20008_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e8754) - vec2(_e2030)));
                    } else {
                        phi_20008_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e8762 = phi_20008_;
                    phi_20010_ = _e1276;
                    phi_20009_ = 0i;
                    loop {
                        let _e8765 = phi_20010_;
                        let _e8767 = phi_20009_;
                        local_69 = _e8765;
                        local_70 = _e8765;
                        if (_e8767 < 2i) {
                            let _e8769 = (_e8767 == 0i);
                            let _e8771 = (_e8740 * select(2f, 1f, _e8769));
                            if _e8748 {
                                param_325 = (vec2<f32>((_e8742 * _e8771), ((_e8607 * _e8771) * 0.6f)) + ((vec2<f32>(_e8762) * _e8771) / vec2(_e8740)));
                                param_326 = (_e8739 + f32(_e8767));
                                let _e8782 = lcR_u0028_vf2_u003b_f1_u003b((&param_325), (&param_326));
                                phi_20019_ = _e8782;
                            } else {
                                phi_20019_ = ((vec2<f32>((_e8742 * _e8771), ((_e8607 * _e8771) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e8767))));
                            }
                            let _e8793 = phi_20019_;
                            param_327 = _e8793;
                            param_328 = max(log2(((32f * _e8771) * _e3471)), 0f);
                            let _e8798 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_327), (&param_328));
                            tc_1 = _e8798;
                            if _e8769 {
                                phi_20021_ = (1f - _e8741);
                            } else {
                                phi_20021_ = _e8741;
                            }
                            let _e8801 = phi_20021_;
                            let _e8805 = tc_1[2u];
                            let _e8810 = tc_1[1u];
                            let _e8816 = tc_1[2u];
                            local_68 = (f32(_e8765) + (((_e8801 * smoothstep(-0.08f, 0.08f, (((1.15f * _e8744) - 0.05f) - _e8805))) * mix((1f - smoothstep(0.5f, 0.9f, _e8810)), 1f, smoothstep(0.75f, 1f, _e8744))) * (0.6f + (0.8f * fract((_e8816 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8826 = local_68;
                            phi_20010_ = f16(_e8826);
                            phi_20009_ = (_e8767 + 1i);
                        }
                    }
                    let _e8829 = local_69;
                    let _e8832 = local_70;
                    phi_20065_ = min(_e8829, _e1835);
                    phi_20053_ = (_e8469 * max(_e8832, _e1835));
                }
                let _e8836 = phi_20065_;
                let _e8838 = phi_20053_;
                phi_20063_ = _e8836;
                phi_20051_ = _e8838;
            }
            let _e8840 = phi_20063_;
            let _e8842 = phi_20051_;
            phi_20062_ = _e8840;
            phi_20050_ = _e8842;
        }
        let _e8844 = phi_20062_;
        let _e8846 = phi_20050_;
        let _e8847 = o;
        let _e8849 = o;
        param_329 = vec3<f32>((_e8846 * (_e3409 + (_e2030 * _e6128))));
        param_330 = _e1708;
        param_331 = _e1706;
        let _e8855 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_329), (&param_330), (&param_331));
        let _e8861 = mix(_e8847.xyz, mix(_e8849.xyz, _e8855, vec3<f32>(vec3(_e8844))), vec3<f32>(vec3(_e8598)));
        o[0u] = _e8861.x;
        o[1u] = _e8861.y;
        o[2u] = _e8861.z;
        phi_20331_ = (_e8544 * (_e1835 - (_e8598 * _e8844)));
        phi_20324_ = _e1311;
    }
    let _e8872 = phi_20331_;
    let _e8874 = phi_20324_;
    phi_20327_ = _e8874;
    if _e3230 {
        if _e8546 {
            phi_20322_ = (_e8545 > 0.98f);
        } else {
            let _e8876 = vS_1;
            let _e8878 = global.uSteep;
            phi_20322_ = (_e8876 > _e8878);
        }
        let _e8881 = phi_20322_;
        if _e8881 {
            phi_20326_ = (_e1835 - _e1681);
        } else {
            phi_20326_ = (_e8874 * (_e1835 - _e1681));
        }
        let _e8886 = phi_20326_;
        phi_20327_ = _e8886;
    }
    let _e8888 = phi_20327_;
    let _e8889 = f32(_e8888);
    phi_20335_ = _e8872;
    if (_e8889 > 0f) {
        let _e8891 = textureLoad(uG, _e3616, 0i);
        g0_ = _e8891;
        let _e8892 = o;
        let _e8894 = _e8891.xyz;
        let _e8896 = vec3<f32>(vec3(_e8888));
        let _e8897 = mix(_e8892.xyz, _e8894, _e8896);
        if (_e8889 > 0.6f) {
            let _e8900 = g0_[3u];
            phi_20328_ = _e8900;
        } else {
            phi_20328_ = _e1706;
        }
        let _e8902 = phi_20328_;
        o = vec4<f32>(_e8897.x, _e8897.y, _e8897.z, _e8902);
        let _e8910 = off;
        off = vec2<f32>((vec2<f16>(_e8910) * (_e1835 - _e8888)));
        phi_20335_ = vec3<f16>(mix(vec3<f32>(_e8872), _e8894, _e8896));
    }
    let _e8916 = phi_20335_;
    let _e8917 = off;
    let _e8920 = o;
    let _e8927 = vec2<f16>(_e8917);
    o1_ = vec4<f32>(f32(_e8927.x), f32(_e8927.y), clamp((f32(dot(_e8916, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e8920.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    return;
}

@fragment 
fn main(@location(7) vRd: vec3<f32>, @location(0) vP: vec3<f32>, @location(6) vGr: vec2<f32>, @location(8) vN: vec3<f32>, @location(1) vW: f32, @location(2) vS: f32, @location(4) vG: f32, @builtin(position) gl_FragCoord: vec4<f32>, @location(5) vJ: f32, @location(3) vK: f32) -> FragmentOutput {
    vRd_1 = vRd;
    vP_1 = vP;
    vGr_1 = vGr;
    vN_1 = vN;
    vW_1 = vW;
    vS_1 = vS;
    vG_1 = vG;
    gl_FragCoord_1 = gl_FragCoord;
    vJ_1 = vJ;
    vK_1 = vK;
    main_1();
    let _e22 = o;
    let _e23 = o1_;
    return FragmentOutput(_e22, _e23);
}
