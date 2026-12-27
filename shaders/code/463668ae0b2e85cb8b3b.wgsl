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
    uRun: vec4<f32>,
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
    return mix(_e762, vec3<f32>(0.42f, 0.5f, 0.45f), vec3((1f - exp((_e763 * -0.02f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_21918_: vec3<f32>;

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
        phi_21918_ = mix(_e773, _e768, vec3((_e776 * smoothstep(0f, 12f, _e777))));
    } else {
        phi_21918_ = _e768;
    }
    let _e783 = phi_21918_;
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
    var phi_21978_: vec4<f16>;
    var phi_21977_: f16;
    var phi_21976_: f32;
    var phi_21975_: i32;
    var phi_21991_: f16;
    var phi_21986_: vec4<f16>;
    var phi_21984_: f32;
    var phi_21979_: i32;
    var phi_21981_: f32;
    var phi_21987_: vec4<f16>;
    var phi_22003_: vec4<f16>;
    var phi_22004_: f16;
    var phi_22002_: vec4<f16>;
    var phi_21999_: f32;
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
    phi_21978_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_21977_ = f16(0f);
    phi_21976_ = 0f;
    phi_21975_ = 0i;
    loop {
        let _e801 = phi_21978_;
        let _e803 = phi_21977_;
        let _e805 = phi_21976_;
        let _e807 = phi_21975_;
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
            phi_21991_ = _e803;
            phi_21986_ = _e801;
            phi_21984_ = _e805;
            phi_21979_ = 0i;
            loop {
                let _e835 = phi_21991_;
                let _e837 = phi_21986_;
                let _e839 = phi_21984_;
                let _e841 = phi_21979_;
                local_3 = _e837;
                local_4 = _e835;
                local_5 = _e839;
                if (_e841 < 2i) {
                    if (_e841 == 0i) {
                        phi_21981_ = (1f - _e797);
                    } else {
                        phi_21981_ = _e797;
                    }
                    let _e846 = phi_21981_;
                    let _e847 = ((1f - abs(((2f * _e815) - 1f))) * _e846);
                    if (_e847 < 0.02f) {
                        phi_22004_ = _e835;
                        phi_22002_ = _e837;
                        phi_21999_ = _e839;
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
                    phi_21987_ = _e837;
                    if (_e783 < 1f) {
                        param_13 = _e882;
                        param_14 = (_e787 - 0.8f);
                        let _e888 = chT_u0028_vf2_u003b_f1_u003b((&param_13), (&param_14));
                        phi_21987_ = vec4<f16>((vec4<f32>(_e837) + (_e888 * (_e847 * (1f - _e783)))));
                    }
                    let _e894 = phi_21987_;
                    phi_22003_ = _e894;
                    if (_e783 > 0f) {
                        param_15 = ((_e882 * 2f) + vec2<f32>(59f, 98f));
                        param_16 = (_e787 + 0.19999999f);
                        let _e900 = chT_u0028_vf2_u003b_f1_u003b((&param_15), (&param_16));
                        phi_22003_ = vec4<f16>((vec4<f32>(_e894) + (_e900 * (_e847 * _e783))));
                    }
                    let _e906 = phi_22003_;
                    let _e908 = (*kb);
                    let _e911 = (((_e871 * vec2<f32>(1f, 0.2f)) * _e908) + (_e862 * 97f));
                    param_17 = vec3<f32>(_e911.x, _e911.y, (_e810 * 0.8f));
                    let _e916 = nz3_u0028_vf3_u003b((&param_17));
                    phi_22004_ = f16((f32(_e835) + (_e847 * f32((f16(_e916) - f16(0.5f))))));
                    phi_22002_ = _e906;
                    phi_21999_ = (_e839 + (_e847 * _e847));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e926 = phi_22004_;
                    let _e928 = phi_22002_;
                    let _e930 = phi_21999_;
                    phi_21991_ = _e926;
                    phi_21986_ = _e928;
                    phi_21984_ = _e930;
                    phi_21979_ = (_e841 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e960 = local_3;
            phi_21978_ = _e960;
            let _e963 = local_4;
            phi_21977_ = _e963;
            let _e966 = local_5;
            phi_21976_ = _e966;
            phi_21975_ = (_e807 + 1i);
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
    var phi_4464_: bool;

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
    phi_4464_ = _e787;
    if !(_e787) {
        let _e790 = b[0u];
        phi_4464_ = (_e790 < 0.004f);
    }
    let _e793 = phi_4464_;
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
    return vec4<f32>(((((_e765 / _e767) * 2f) * _e772) / _e776), ((_e779 / _e767) * 2f), (((_e783 * 0.05f) - 1f) * _e786), _e788);
}

fn sBfW_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> f32 {
    let _e760 = (*p_5);
    let _e762 = global.uDomain;
    let _e764 = textureSample(uTerr, uTerr_s, (_e760 / _e762));
    return _e764.x;
}

fn hash12_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e761 = (*p_6);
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

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_32: vec2<f32>;
    var param_33: vec2<f32>;
    var param_34: vec2<f32>;

    let _e765 = (*d_1);
    let _e766 = (*f_1);
    let _e768 = (*seed);
    param_32 = ((_e765 * _e766) + vec2(_e768));
    let _e771 = noise_u0028_vf2_u003b((&param_32));
    let _e773 = (*d_1);
    let _e774 = (*f_1);
    let _e777 = (*seed);
    param_33 = ((((_e773 * _e774) * 2.7f) + vec2(_e777)) + vec2<f32>(3f, 3f));
    let _e781 = noise_u0028_vf2_u003b((&param_33));
    let _e784 = (*d_1);
    let _e785 = (*f_1);
    let _e788 = (*seed);
    param_34 = ((((_e784 * _e785) * 7f) + vec2(_e788)) + vec2<f32>(7f, 7f));
    let _e792 = noise_u0028_vf2_u003b((&param_34));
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
    var param_35: vec3<f32>;
    var param_36: vec3<f32>;
    var param_37: vec3<f32>;
    var param_38: vec3<f32>;
    var param_39: vec3<f32>;
    var param_40: vec3<f32>;
    var param_41: vec3<f32>;
    var param_42: vec3<f32>;

    let _e769 = (*x_5);
    let _e770 = floor(_e769);
    let _e771 = (*x_5);
    let _e772 = fract(_e771);
    f_2 = ((_e772 * _e772) * (vec3<f32>(3f, 3f, 3f) - (_e772 * 2f)));
    param_35 = _e770;
    let _e777 = hash13_u0028_vf3_u003b((&param_35));
    param_36 = (_e770 + vec3<f32>(1f, 0f, 0f));
    let _e779 = hash13_u0028_vf3_u003b((&param_36));
    let _e781 = f_2[0u];
    param_37 = (_e770 + vec3<f32>(0f, 1f, 0f));
    let _e784 = hash13_u0028_vf3_u003b((&param_37));
    param_38 = (_e770 + vec3<f32>(1f, 1f, 0f));
    let _e786 = hash13_u0028_vf3_u003b((&param_38));
    let _e787 = f_2[0u];
    let _e790 = f_2[1u];
    param_39 = (_e770 + vec3<f32>(0f, 0f, 1f));
    let _e793 = hash13_u0028_vf3_u003b((&param_39));
    param_40 = (_e770 + vec3<f32>(1f, 0f, 1f));
    let _e795 = hash13_u0028_vf3_u003b((&param_40));
    let _e796 = f_2[0u];
    param_41 = (_e770 + vec3<f32>(0f, 1f, 1f));
    let _e799 = hash13_u0028_vf3_u003b((&param_41));
    param_42 = (_e770 + vec3<f32>(1f, 1f, 1f));
    let _e801 = hash13_u0028_vf3_u003b((&param_42));
    let _e802 = f_2[0u];
    let _e804 = f_2[1u];
    let _e807 = f_2[2u];
    return mix(mix(mix(_e777, _e779, _e781), mix(_e784, _e786, _e787), _e790), mix(mix(_e793, _e795, _e796), mix(_e799, _e801, _e802), _e804), _e807);
}

fn skyColor_u0028_vf3_u003b(rd_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var d_2: vec2<f32>;
    var param_43: vec3<f32>;
    var param_44: vec3<f32>;
    var param_45: vec3<f32>;
    var param_46: vec3<f32>;
    var param_47: vec3<f32>;
    var param_48: vec3<f32>;
    var param_49: vec3<f32>;
    var param_50: vec2<f32>;
    var param_51: f32;
    var param_52: f32;
    var param_53: vec2<f32>;
    var param_54: f32;
    var param_55: f32;
    var param_56: vec2<f32>;
    var param_57: vec2<f32>;
    var param_58: vec2<f32>;
    var param_59: vec2<f32>;
    var param_60: vec2<f32>;
    var param_61: vec2<f32>;
    var param_62: vec2<f32>;
    var phi_21906_: f32;
    var phi_21905_: vec3<f32>;
    var phi_21904_: vec3<f32>;
    var phi_21903_: f32;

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
    phi_21906_ = 1f;
    phi_21905_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_21904_ = _e786;
    phi_21903_ = 1f;
    if true {
        let _e807 = (*rd_2);
        param_43 = ((_e807 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e810 = noise3_u0028_vf3_u003b((&param_43));
        let _e811 = (*rd_2);
        param_44 = ((_e811 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e814 = noise3_u0028_vf3_u003b((&param_44));
        let _e815 = (*rd_2);
        param_45 = ((_e815 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e818 = noise3_u0028_vf3_u003b((&param_45));
        let _e822 = (*rd_2)[1u];
        let _e824 = ((smoothstep(0.6f, 0.72f, _e810) * smoothstep(0.36f, 0.6f, _e814)) * smoothstep(0.1f, 0.6f, _e822));
        let _e827 = (*rd_2)[1u];
        let _e846 = (*rd_2)[1u];
        phi_21906_ = _e824;
        phi_21905_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_21904_ = mix((((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e818)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e827)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e810)) * smoothstep(0.3f, 0.58f, _e814)) * (0.35f + (0.65f * pow(_e791, 2f))))) + (((vec3<f32>(0.3f, 0.5f, 0.1f) * smoothstep(0.25f, 0.75f, ((0.6f * _e818) + (0.4f * _e814)))) * (0.4f + (0.6f * smoothstep(0.1f, 0.6f, _e846)))) * (0.6f + (0.4f * _e810)))), _e786, vec3(_e824));
        phi_21903_ = 2.4f;
    }
    let _e858 = phi_21906_;
    let _e860 = phi_21905_;
    let _e862 = phi_21904_;
    let _e864 = phi_21903_;
    let _e865 = (_e795 * 30f);
    let _e866 = (*rd_2)[1u];
    let _e870 = vec3<f32>(_e865.x, _e865.y, (_e866 * 26f));
    param_46 = _e870;
    let _e871 = noise3_u0028_vf3_u003b((&param_46));
    param_47 = ((_e870 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e875 = noise3_u0028_vf3_u003b((&param_47));
    param_48 = ((_e870 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e880 = noise3_u0028_vf3_u003b((&param_48));
    param_49 = ((_e870 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e885 = noise3_u0028_vf3_u003b((&param_49));
    let _e888 = (((((0.5f * _e871) + (0.25f * _e875)) + (0.125f * _e880)) + (0.0625f * _e885)) * 1.0666667f);
    let _e889 = (*rd_2)[1u];
    let _e890 = (_e888 - 0.5f);
    let _e892 = (_e889 + (0.03f * _e890));
    param_50 = _e795;
    param_51 = 2.5f;
    param_52 = 1f;
    let _e893 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_50), (&param_51), (&param_52));
    let _e896 = ((0.06f + (0.09f * _e893)) * _e864);
    param_53 = _e795;
    param_54 = 5.5f;
    param_55 = 11f;
    let _e897 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_53), (&param_54), (&param_55));
    let _e900 = ((0.1f + (0.17f * _e897)) * _e864);
    let _e901 = (_e900 + 0.02f);
    param_56 = ((_e795 * 3f) + vec2<f32>(5f, 5f));
    let _e907 = noise_u0028_vf2_u003b((&param_56));
    let _e909 = ((((atan2(_e797, _e799) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e907));
    let _e910 = floor(_e909);
    let _e914 = (_e910 - (floor((_e910 / 26f)) * 26f));
    param_57 = vec2<f32>(_e914, 7f);
    let _e918 = hash12_u0028_vf2_u003b((&param_57));
    param_58 = vec2<f32>(_e914, 2f);
    let _e922 = hash12_u0028_vf2_u003b((&param_58));
    let _e927 = clamp((abs(((fract(_e909) - 0.5f) + (0.12f * _e890))) / (0.34f + (0.14f * _e918))), 0f, 1f);
    param_59 = vec2<f32>(_e914, 9f);
    let _e936 = hash12_u0028_vf2_u003b((&param_59));
    param_60 = vec2<f32>(_e914, 4f);
    let _e940 = hash12_u0028_vf2_u003b((&param_60));
    let _e944 = ((((0.17f + (0.16f * _e936)) * step(0.45f, _e940)) * mix(sqrt((1f - (_e927 * _e927))), pow((1f - _e927), 0.75f), step(0.6f, _e922))) * _e864);
    let _e945 = (_e944 + 0.02f);
    let _e949 = (1f - smoothstep(_e896, (_e896 + 0.04f), _e892));
    let _e953 = (1f - smoothstep((_e900 + 0.005999999f), (_e900 + 0.034f), _e892));
    let _e957 = (1f - smoothstep((_e944 + 0.01f), (_e944 + 0.03f), _e892));
    let _e958 = vec3(smoothstep(0.32f, 0.72f, _e888));
    param_61 = ((_e795 * 42f) + vec2<f32>(2f, 2f));
    let _e975 = noise_u0028_vf2_u003b((&param_61));
    let _e981 = d_2[0u];
    let _e983 = (*rd_2)[1u];
    let _e987 = d_2[1u];
    param_62 = vec2<f32>(((_e981 * 9f) + (_e983 * 14f)), (_e987 * 9f));
    let _e990 = noise_u0028_vf2_u003b((&param_62));
    return (mix(mix(mix(_e862, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e958) * 1.3f), _e860, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e949)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e958) * 1.4f) * _e806) * (0.7f + (0.6f * smoothstep((_e901 - (0.12f * _e864)), _e901, _e892)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e975) * smoothstep(_e900, (_e900 + -0.06f), _e892)) * (0.4f + (0.6f * _e990)))))), _e860, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e953)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e958) * 1.4f) * _e806) * (0.65f + (0.7f * smoothstep((_e945 - (0.14f * _e864)), _e945, _e892)))), _e860, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e957)) + ((((vec3<f32>(0.6f, 0.555f, 0.45f) * pow(_e791, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e791, 5f)) * 0.25f)) * (1f - max(_e949, max(_e953, _e957)))) * _e858));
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
    var param_63: vec2<f32>;
    var param_64: vec3<f32>;
    var param_65: vec2<f32>;
    var param_66: vec3<f32>;
    var param_67: vec2<f32>;
    var param_68: vec3<f32>;
    var param_69: vec2<f32>;
    var param_70: vec3<f32>;
    var param_71: vec2<f32>;
    var param_72: vec3<f32>;
    var param_73: vec2<f32>;
    var param_74: vec3<f32>;
    var phi_21907_: vec3<f32>;
    var phi_21908_: vec3<f32>;
    var phi_21909_: vec3<f32>;
    var phi_21910_: vec3<f32>;
    var phi_21911_: vec3<f32>;

    let _e773 = (*i_1);
    if (_e773 <= 1i) {
        let _e775 = (*uv_1);
        param_63 = _e775;
        param_64 = vec3<f32>(0f, 0f, 512f);
        let _e776 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_63), (&param_64));
        phi_21911_ = _e776;
    } else {
        let _e777 = (*i_1);
        if (_e777 == 2i) {
            let _e779 = (*uv_1);
            param_65 = _e779;
            param_66 = vec3<f32>(512f, 0f, 256f);
            let _e780 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_65), (&param_66));
            phi_21910_ = _e780;
        } else {
            let _e781 = (*i_1);
            if (_e781 == 3i) {
                let _e783 = (*uv_1);
                param_67 = _e783;
                param_68 = vec3<f32>(512f, 256f, 128f);
                let _e784 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_67), (&param_68));
                phi_21909_ = _e784;
            } else {
                let _e785 = (*i_1);
                if (_e785 == 4i) {
                    let _e787 = (*uv_1);
                    param_69 = _e787;
                    param_70 = vec3<f32>(640f, 256f, 64f);
                    let _e788 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_69), (&param_70));
                    phi_21908_ = _e788;
                } else {
                    let _e789 = (*i_1);
                    if (_e789 == 5i) {
                        let _e791 = (*uv_1);
                        param_71 = _e791;
                        param_72 = vec3<f32>(704f, 256f, 32f);
                        let _e792 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_71), (&param_72));
                        phi_21907_ = _e792;
                    } else {
                        let _e793 = (*uv_1);
                        param_73 = _e793;
                        param_74 = vec3<f32>(736f, 256f, 32f);
                        let _e794 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_73), (&param_74));
                        phi_21907_ = _e794;
                    }
                    let _e796 = phi_21907_;
                    phi_21908_ = _e796;
                }
                let _e798 = phi_21908_;
                phi_21909_ = _e798;
            }
            let _e800 = phi_21909_;
            phi_21910_ = _e800;
        }
        let _e802 = phi_21910_;
        phi_21911_ = _e802;
    }
    let _e804 = phi_21911_;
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
    var param_75: vec3<f32>;
    var param_76: vec2<f32>;
    var param_77: i32;
    var param_78: vec2<f32>;
    var param_79: i32;
    var param_80: vec3<f32>;
    var param_81: vec3<f32>;
    var param_82: vec2<f32>;
    var param_83: i32;
    var phi_21913_: vec3<f32>;
    var phi_21912_: vec3<f32>;

    let _e771 = (*d_4)[0u];
    let _e773 = (*d_4)[2u];
    (*d_4)[0u] = _e771;
    (*d_4)[2u] = _e773;
    let _e774 = (*d_4);
    param_75 = _e774;
    let _e775 = skyUV_u0028_vf3_u003b((&param_75));
    let _e776 = (*a_2);
    let _e779 = log2((max(_e776, 0.00001f) * 100f));
    if (_e779 >= 1f) {
        let _e781 = min(_e779, 6f);
        let _e782 = i32(_e781);
        let _e784 = (_e781 - f32(_e782));
        param_76 = _e775;
        param_77 = _e782;
        let _e785 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_76), (&param_77));
        if ((_e782 >= 6i) || (_e784 < 0.001f)) {
            phi_21913_ = _e785;
        } else {
            param_78 = _e775;
            param_79 = (_e782 + 1i);
            let _e790 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_78), (&param_79));
            phi_21913_ = mix(_e785, _e790, vec3(_e784));
        }
        let _e794 = phi_21913_;
        return _e794;
    }
    let _e795 = (*d_4);
    let _e797 = (*d_4)[1u];
    let _e803 = normalize(cross(_e795, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e797) < 0.9f)))));
    let _e804 = (*d_4);
    let _e806 = (*d_4);
    param_80 = normalize((_e806 + (_e803 * 0.01f)));
    let _e810 = skyUV_u0028_vf3_u003b((&param_80));
    let _e813 = (*d_4);
    param_81 = normalize((_e813 + (cross(_e804, _e803) * 0.01f)));
    let _e817 = skyUV_u0028_vf3_u003b((&param_81));
    let _e821 = textureDimensions(uSky0_, 0i);
    let _e827 = (*a_2);
    let _e832 = textureSampleLevel(uSky0_, uSky0_s, _e775, max(log2(((4f * _e827) * ((max(length((_e810 - _e775)), length((_e817 - _e775))) * f32(vec2<i32>(_e821).x)) * 100f))), 0f));
    let _e833 = _e832.xyz;
    if (_e779 <= 0f) {
        phi_21912_ = _e833;
    } else {
        param_82 = _e775;
        param_83 = 1i;
        let _e835 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_82), (&param_83));
        phi_21912_ = mix(_e833, _e835, vec3(_e779));
    }
    let _e839 = phi_21912_;
    return _e839;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_3: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec3<f32>;
    var param_84: vec3<f32>;
    var param_85: f32;
    var param_86: vec3<f32>;

    let _e767 = global.uLt2_[0u];
    if (_e767 > 0.5f) {
        let _e769 = (*d_5);
        param_84 = _e769;
        let _e770 = (*a_3);
        param_85 = _e770;
        let _e771 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_84), (&param_85));
        let _e775 = global.uLt[2u];
        let _e776 = ((_e771 * 1.5f) * _e775);
        c_3 = _e776;
        let _e778 = c_3[0u];
        let _e780 = c_3[1u];
        let _e782 = c_3[2u];
        return (_e776 / vec3((1f + (max(_e778, max(_e780, _e782)) * 0.16666667f))));
    }
    let _e789 = (*d_5);
    param_86 = _e789;
    let _e790 = skyColor_u0028_vf3_u003b((&param_86));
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
    var phi_22005_: vec2<f32>;

    let _e762 = (*r);
    if (_e762 < 2i) {
        let _e764 = (*w1_);
        let _e766 = (*w2_);
        phi_22005_ = ((_e764 * 0.375f) + (_e766 * 0.125f));
    } else {
        let _e769 = (*w2_);
        let _e771 = (*w1_);
        phi_22005_ = ((_e769 * 0.375f) - (_e771 * 0.125f));
    }
    let _e775 = phi_22005_;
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

fn nzV_u0028_vf3_u003b_vf2_u003b(x_6: ptr<function, vec3<f32>>, v_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_87: vec3<f32>;

    let _e762 = (*v_1);
    if all((_e762 == vec2<f32>(0f, 0f))) {
        let _e765 = (*x_6);
        param_87 = _e765;
        let _e766 = nz2_u0028_vf3_u003b((&param_87));
        return _e766;
    }
    let _e768 = (*x_6)[2u];
    let _e769 = floor(_e768);
    let _e770 = (*x_6)[2u];
    let _e771 = (_e770 - _e769);
    let _e777 = ((vec2<f32>(37f, 17f) * (_e769 - (floor((_e769 / 256f)) * 256f))) + vec2<f32>(0.5f, 0.5f));
    let _e778 = (*x_6);
    let _e780 = (*v_1);
    let _e782 = (_e778.xy - (_e780 * _e771));
    let _e783 = (*x_6);
    let _e785 = (*v_1);
    let _e788 = (_e783.xy - (_e785 * (_e771 - 1f)));
    let _e789 = floor(_e782);
    let _e790 = floor(_e788);
    let _e791 = (_e782 - _e789);
    let _e792 = (_e788 - _e790);
    let _e808 = textureSampleLevel(uNz, uNz_s, (((_e789 + _e777) + ((_e791 * _e791) * (vec2<f32>(3f, 3f) - (_e791 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e814 = textureSampleLevel(uNz, uNz_s, (((_e790 + _e777) + ((_e792 * _e792) * (vec2<f32>(3f, 3f) - (_e792 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    return vec2<f32>(mix(vec4<f16>(_e808).xz, vec4<f16>(_e814).yw, vec2(f16(((_e771 * _e771) * (3f - (2f * _e771)))))));
}

fn rideV_u0028_f1_u003b_f1_u003b(s_1: ptr<function, f32>, r_1: ptr<function, f32>) -> vec2<f32> {
    var phi_22006_: vec2<f32>;

    let _e762 = global.uRide;
    if (_e762 > 0f) {
        let _e764 = vRd_1;
        let _e766 = (*s_1);
        let _e767 = (*r_1);
        let _e770 = (*r_1);
        let _e773 = vRd_1[2u];
        phi_22006_ = ((_e764.xy * (_e766 / _e767)) * min(1f, ((_e762 * _e770) / max(_e773, 0.001f))));
    } else {
        phi_22006_ = vec2<f32>(0f, 0f);
    }
    let _e779 = phi_22006_;
    return _e779;
}

fn runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b(p_7: ptr<function, vec2<f32>>, dd: ptr<function, vec2<f32>>, s_2: ptr<function, f32>, r_2: ptr<function, f32>) -> f32 {
    var param_88: f32;
    var param_89: f32;
    var e_2: vec2<f32>;
    var param_90: vec3<f32>;
    var param_91: vec2<f32>;
    var phi_22008_: f16;
    var phi_22007_: i32;
    var phi_22009_: f16;
    var local_6: f16;
    var local_7: f16;

    let _e769 = (*dd)[1u];
    let _e771 = (*dd)[0u];
    let _e773 = (atan2(_e769, _e771) * 2.5464797f);
    let _e774 = floor(_e773);
    let _e776 = smoothstep(0.15f, 0.85f, (_e773 - _e774));
    let _e777 = (*s_2);
    param_88 = _e777;
    let _e778 = (*r_2);
    param_89 = _e778;
    let _e779 = rideV_u0028_f1_u003b_f1_u003b((&param_88), (&param_89));
    phi_22008_ = f16(0f);
    phi_22007_ = 0i;
    loop {
        let _e782 = phi_22008_;
        let _e784 = phi_22007_;
        local_6 = _e782;
        if (_e784 < 2i) {
            let _e787 = (_e774 + f32(_e784));
            let _e788 = (_e787 * 0.392699f);
            let _e791 = vec2<f32>(cos(_e788), sin(_e788));
            e_2 = _e791;
            let _e793 = e_2[1u];
            let _e796 = e_2[0u];
            let _e797 = vec2<f32>(-(_e793), _e796);
            if (_e784 == 0i) {
                phi_22009_ = (f16(1f) - f16(_e776));
            } else {
                phi_22009_ = f16(_e776);
            }
            let _e804 = phi_22009_;
            let _e805 = (*p_7);
            let _e807 = (*s_2);
            let _e815 = (*p_7);
            let _e817 = (*s_2);
            let _e821 = global.uRun[2u];
            let _e824 = global.uTime;
            let _e825 = (*r_2);
            param_90 = vec3<f32>(((dot(_e805, _e797) * _e807) + (17f * (_e787 - (floor((_e787 / 16f)) * 16f)))), ((dot(_e815, _e791) * _e817) / _e821), (_e824 * _e825));
            param_91 = vec2<f32>(dot(_e779, _e797), (dot(_e779, _e791) / _e821));
            let _e832 = nzV_u0028_vf3_u003b_vf2_u003b((&param_90), (&param_91));
            local_7 = (_e782 + (_e804 * (vec2<f16>(_e832).x - f16(0.5f))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e853 = local_7;
            phi_22008_ = _e853;
            phi_22007_ = (_e784 + 1i);
        }
    }
    let _e840 = f16(_e776);
    let _e843 = (f16(1f) - _e840);
    let _e848 = local_6;
    return f32((_e848 / sqrt(((_e840 * _e840) + (_e843 * _e843)))));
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

fn sMapUV_u0028_vf2_u003b(p_8: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e760 = (*p_8);
    let _e762 = global.uSunR;
    return ((_e760 - _e762.xy) / _e762.zw);
}

fn sSun1_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_92: vec2<f32>;
    var param_93: vec2<f32>;
    var h_1: vec2<f32>;

    let _e763 = (*P_3);
    param_92 = _e763.xz;
    let _e765 = sMapUV_u0028_vf2_u003b((&param_92));
    param_93 = _e765;
    let _e766 = sMapIn_u0028_vf2_u003b((&param_93));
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

fn sVis2_u0028_vf2_u003b(p_9: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_94: vec2<f32>;
    var param_95: vec2<f32>;

    let _e762 = (*p_9);
    param_94 = _e762;
    let _e763 = sMapUV_u0028_vf2_u003b((&param_94));
    let _e764 = textureSampleLevel(uSunH, uSunH_s, _e763, 0f);
    param_95 = _e763;
    let _e766 = sMapIn_u0028_vf2_u003b((&param_95));
    return mix(vec2<f32>(1f, 1f), _e764.zw, vec2(_e766));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_96: vec3<f32>;
    var param_97: vec2<f32>;
    var param_98: vec3<f32>;

    let _e763 = (*n_1);
    param_96 = _e763;
    let _e764 = skyUV_u0028_vf3_u003b((&param_96));
    param_97 = _e764;
    param_98 = vec3<f32>(704f, 288f, 32f);
    let _e765 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_97), (&param_98));
    return _e765;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_99: vec3<f32>;
    var phi_21917_: vec3<f32>;

    let _e763 = global.uLt2_[0u];
    if (_e763 > 0.5f) {
        let _e765 = (*n_2);
        param_99 = normalize((_e765 + vec3<f32>(0f, 0.6f, 0f)));
        let _e768 = skyIrr_u0028_vf3_u003b((&param_99));
        phi_21917_ = ((_e768 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e772 = (*n_2)[1u];
        phi_21917_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e772)));
    }
    let _e777 = phi_21917_;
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

fn sCanopy_u0028_vf3_u003b(p_10: ptr<function, vec3<f32>>) -> f32 {
    let _e760 = (*p_10);
    let _e763 = global.uSunD;
    let _e766 = (*p_10)[1u];
    let _e771 = global.uSunD[1u];
    let _e777 = textureSample(uCookie, uCookie_s, (((_e760.xz + ((_e763.xz * (9f - _e766)) / vec2(_e771))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.016666668f, 0.016666668f)));
    return _e777.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_100: vec3<f32>;
    var param_101: vec3<f32>;
    var phi_21914_: f32;

    let _e762 = (*P_5);
    param_100 = _e762;
    let _e763 = sCanopy_u0028_vf3_u003b((&param_100));
    let _e766 = global.uCan[0u];
    if (_e766 > 0f) {
        let _e768 = (*P_5);
        param_101 = _e768;
        let _e769 = sLeaf_u0028_vf3_u003b((&param_101));
        phi_21914_ = mix(_e763, _e769, _e766);
    } else {
        phi_21914_ = _e763;
    }
    let _e772 = phi_21914_;
    return _e772;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_102: vec2<f32>;
    var param_103: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_21916_: f32;
    var phi_21915_: i32;
    var local_8: f32;
    var local_9: f32;

    let _e763 = (*P_6);
    param_102 = _e763.xz;
    let _e765 = sMapUV_u0028_vf2_u003b((&param_102));
    param_103 = _e765;
    let _e766 = sMapIn_u0028_vf2_u003b((&param_103));
    if (_e766 <= 0f) {
        return 1f;
    }
    let _e768 = textureDimensions(uSunH, 0i);
    let _e772 = textureSampleLevel(uSunH, uSunH_s, _e765, 0f);
    let _e776 = global.uLt3_[0u];
    let _e780 = global.uLt3_[1u];
    phi_21916_ = 0f;
    phi_21915_ = 0i;
    loop {
        let _e784 = phi_21916_;
        let _e786 = phi_21915_;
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
            phi_21916_ = _e826;
            phi_21915_ = (_e786 + 1i);
        }
    }
    let _e821 = local_8;
    return mix(1f, (_e821 * 0.125f), _e766);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_3: vec4<f32>;
    var phi_22017_: f32;

    let _e762 = (*q_2);
    let _e764 = global.uDomain;
    let _e766 = textureSample(uState, uState_s, (_e762 / _e764));
    s_3 = _e766;
    let _e768 = s_3[0u];
    if (_e768 > 0.004f) {
        let _e770 = (*q_2);
        let _e772 = textureSample(uSimB, uSimB_s, (_e770 / _e764));
        let _e774 = s_3[0u];
        phi_22017_ = (_e772.x + _e774);
    } else {
        let _e776 = (*e0_);
        phi_22017_ = _e776;
    }
    let _e778 = phi_22017_;
    return _e778;
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_11: ptr<function, vec2<f32>>, v_2: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_3: vec2<f32>;
    var u_4: vec2<f32>;
    var g: vec2<f32>;
    var t4_: vec4<f32>;
    var phi_3148_: bool;
    var phi_21970_: vec3<f32>;
    var phi_21969_: f32;
    var phi_21968_: i32;
    var phi_21974_: vec3<f32>;
    var phi_21973_: f32;
    var local_10: f32;
    var local_11: vec3<f32>;

    let _e770 = global.uThn[2u];
    let _e771 = (*h_3);
    let _e772 = (_e770 * _e771);
    let _e773 = (2.73f / _e772);
    let _e776 = global.uThn[0u];
    let _e779 = (*v_2);
    let _e780 = (*v_2);
    let _e786 = ((((_e776 * _e773) * 0.005f) * dot(_e779, _e780)) / (9.81f + ((0.00019929f / _e772) * _e773)));
    let _e789 = global.uThn[3u];
    let _e795 = (_e786 * (_e789 / sqrt(((_e789 * _e789) + (_e786 * _e786)))));
    let _e797 = (_e795 * smoothstep(0.01f, 0.03f, _e795));
    (*V) = vec4<f32>(((0.25f * _e797) * _e797), _e797, 0f, 0f);
    let _e801 = (*J);
    let _e802 = (*J);
    let _e803 = dot(_e801, _e802);
    let _e804 = (_e797 <= 0f);
    phi_3148_ = _e804;
    if !(_e804) {
        phi_3148_ = (_e803 > ((2f * _e772) * _e772));
    }
    let _e810 = phi_3148_;
    if _e810 {
        return vec3<f32>(0f, 0f, 0f);
    }
    (*V)[2u] = ((((0.2f * _e797) * _e797) * _e803) / ((2f * _e772) * _e772));
    let _e819 = log2((_e772 * 100f));
    let _e820 = floor(_e819);
    let _e822 = (*p_11)[0u];
    let _e825 = (*p_11)[1u];
    let _e829 = (*p_11)[1u];
    let _e831 = (*p_11)[0u];
    phi_21970_ = vec3<f32>(0f, 0f, 0f);
    phi_21969_ = 0f;
    phi_21968_ = 0i;
    loop {
        let _e838 = phi_21970_;
        let _e840 = phi_21969_;
        let _e842 = phi_21968_;
        local_10 = _e840;
        local_11 = _e838;
        if (_e842 < 4i) {
            let _e845 = f32((_e842 & 1i));
            let _e846 = (_e819 - _e820);
            let _e848 = mix((1f - _e846), _e846, _e845);
            if (_e848 < 0.02f) {
                phi_21974_ = _e838;
                phi_21973_ = _e840;
                continue;
            }
            let _e850 = (_e820 + _e845);
            let _e851 = exp2(_e850);
            let _e852 = (0.01f * _e851);
            let _e853 = (_e851 * 0.12f);
            let _e855 = global.uTime;
            let _e863 = f32((_e842 >> bitcast<u32>(1i)));
            let _e866 = ((((_e855 - (floor((_e855 / 600f)) * 600f)) / _e853) + (0.5f * _e863)) + (0.35f * (sin(((1.7f * _e822) + (2.1f * _e825))) + sin(((1.3f * _e829) - (2.3f * _e831))))));
            let _e867 = floor(_e866);
            let _e869 = (_e866 - _e867);
            let _e873 = (*p_11);
            let _e874 = (*v_2);
            q_3 = (_e873 - (_e874 * ((_e869 - 0.5f) * _e853)));
            let _e888 = q_3[0u];
            let _e891 = q_3[1u];
            let _e894 = q_3[0u];
            let _e896 = q_3[1u];
            let _e903 = ((vec2<f32>(((0.825f * _e888) - (0.565f * _e891)), ((0.565f * _e894) + (0.825f * _e896))) / vec2(_e852)) + (vec2<f32>(37.3f, 17.7f) * (((_e867 - (floor((_e867 / 97f)) * 97f)) + (_e863 * 113f)) + (_e850 * 41f))));
            q_3 = _e903;
            let _e904 = floor(_e903);
            let _e905 = (_e903 - _e904);
            u_4 = (((_e905 * _e905) * _e905) * ((_e905 * ((_e905 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e915 = (_e905 - vec2<f32>(1f, 1f));
            let _e924 = textureGather(0, uNz, uNz_s, (((_e904 - (floor((_e904 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f)));
            t4_ = _e924;
            let _e926 = t4_[3u];
            let _e928 = t4_[2u];
            let _e929 = (_e928 - _e926);
            let _e931 = t4_[0u];
            let _e932 = (_e931 - _e926);
            let _e934 = t4_[1u];
            let _e937 = (((_e934 - _e926) - _e929) - _e932);
            let _e939 = u_4[0u];
            let _e942 = u_4[1u];
            let _e945 = u_4[0u];
            let _e947 = u_4[1u];
            let _e951 = u_4[1u];
            let _e954 = u_4[0u];
            g = (((((_e905 * 30f) * _e905) * _e915) * _e915) * vec2<f32>((_e929 + (_e937 * _e951)), (_e932 + (_e937 * _e954))));
            let _e960 = g[0u];
            let _e963 = g[1u];
            let _e965 = ((0.825f * _e960) + (0.565f * _e963));
            let _e966 = g[1u];
            let _e968 = g[0u];
            let _e970 = ((0.825f * _e966) - (0.565f * _e968));
            let _e971 = vec2<f32>(_e965, _e970);
            g = _e971;
            let _e972 = (*J);
            let _e975 = (*J);
            let _e987 = ((sqrt(_e848) * sin((3.1416f * _e869))) * (1f - smoothstep(0.25f, 0.7f, (length((vec2<f32>(dot(_e971, _e972.xy), dot(_e971, _e975.zw)) / vec2((length(_e971) + 0.00001f)))) / _e852))));
            phi_21974_ = (_e838 + (vec3<f32>(_e965, _e970, ((3f * ((_e926 + (((_e929 * _e939) + (_e932 * _e942)) + ((_e937 * _e945) * _e947))) - 0.5f)) / _e852)) * _e987));
            phi_21973_ = (_e840 + (_e987 * _e987));
            continue;
        } else {
            break;
        }
        continuing {
            let _e997 = phi_21974_;
            let _e999 = phi_21973_;
            phi_21970_ = _e997;
            phi_21969_ = _e999;
            phi_21968_ = (_e842 + 1i);
        }
    }
    let _e1002 = local_10;
    (*V)[3u] = min(_e1002, 1f);
    let _e1005 = (*V)[3u];
    let _e1008 = (*V)[0u];
    (*V)[0u] = (_e1008 * (1f - _e1005));
    let _e1011 = local_11;
    return (_e1011 * _e797);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_12: ptr<function, vec2<f32>>, v_3: ptr<function, vec2<f32>>, h_4: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V_1: ptr<function, f32>) -> vec2<f32> {
    var q_4: vec2<f32>;
    var u_5: vec2<f32>;
    var g_1: vec2<f32>;
    var t4_1: vec4<f32>;
    var phi_21927_: vec2<f32>;
    var phi_21926_: f32;
    var phi_21925_: i32;
    var phi_21928_: f32;
    var phi_21929_: f32;
    var phi_21930_: f32;
    var phi_21934_: f32;
    var phi_21935_: f32;
    var phi_2826_: bool;
    var phi_21945_: vec2<f32>;
    var phi_21967_: vec2<f32>;
    var phi_21966_: f32;
    var local_12: f32;
    var local_13: vec2<f32>;

    let _e769 = (*v_3);
    let _e770 = length(_e769);
    let _e771 = (*h_4);
    let _e775 = (_e770 / sqrt((9.8f * max(_e771, 0.004f))));
    let _e779 = global.uThn[0u];
    let _e785 = (smoothstep(0.15f, 0.5f, _e775) * (1f - (select(0.7f, 1f, (_e779 > 0f)) * smoothstep(1.3f, 2.2f, _e775))));
    let _e787 = (smoothstep(0.23f, 0.45f, _e770) * _e785);
    let _e790 = global.uSwL[2u];
    let _e792 = (*h_4);
    let _e797 = (smoothstep(0.032f, 0.057f, ((_e790 * _e770) / pow(max(_e792, 0.004f), 0.1667f))) * _e785);
    (*V_1) = 0f;
    if (max(_e787, _e797) <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e800 = (*v_3);
    let _e802 = (_e800 / vec2(_e770));
    let _e806 = global.uSwF[0u];
    let _e812 = global.uSwF[1u];
    (*V_1) = (0.25f * ((((_e787 * _e787) * _e806) * _e806) + (((_e797 * _e797) * _e812) * _e812)));
    let _e817 = (*px);
    let _e820 = global.uSwF[2u];
    if (_e817 > (0.6f * _e820)) {
        return vec2<f32>(0f, 0f);
    }
    let _e826 = (*v_3);
    (*v_3) = (_e826 * (1f - (0.23f / max(_e770, 0.23f))));
    let _e829 = global.uTime;
    let _e832 = (*p_12)[0u];
    let _e835 = (*p_12)[1u];
    let _e839 = (*p_12)[1u];
    let _e841 = (*p_12)[0u];
    phi_21927_ = vec2<f32>(0f, 0f);
    phi_21926_ = 0f;
    phi_21925_ = 0i;
    loop {
        let _e849 = phi_21927_;
        let _e851 = phi_21926_;
        let _e853 = phi_21925_;
        local_12 = _e851;
        local_13 = _e849;
        if (_e853 < 3i) {
            let _e855 = (_e853 > 1i);
            if _e855 {
                let _e858 = global.uSwF[3u];
                phi_21929_ = (0.85f * _e858);
            } else {
                if (_e853 < 1i) {
                    phi_21928_ = _e820;
                } else {
                    phi_21928_ = (0.66f * _e820);
                }
                let _e863 = phi_21928_;
                phi_21929_ = _e863;
            }
            let _e865 = phi_21929_;
            if _e855 {
                phi_21930_ = (_e812 * _e797);
            } else {
                phi_21930_ = (_e806 * _e787);
            }
            let _e869 = phi_21930_;
            let _e870 = select(0.4f, 0.14f, _e855);
            if _e855 {
                phi_21934_ = (_e829 / _e870);
            } else {
                phi_21934_ = (((_e829 * 2.5f) + (0.35f * (sin(((1.7f * _e832) + (2.1f * _e835))) + sin(((1.3f * _e839) - (2.3f * _e841)))))) + (0.5f * f32(_e853)));
            }
            let _e876 = phi_21934_;
            let _e877 = floor(_e876);
            if _e855 {
                phi_21935_ = _e869;
            } else {
                phi_21935_ = (sin((3.1416f * (_e876 - _e877))) * _e869);
            }
            let _e883 = phi_21935_;
            let _e884 = (_e869 <= 0f);
            phi_2826_ = _e884;
            if !(_e884) {
                let _e886 = (*px);
                phi_2826_ = (_e886 > (0.7f * _e865));
            }
            let _e890 = phi_2826_;
            if _e890 {
                phi_21967_ = _e849;
                phi_21966_ = _e851;
                continue;
            }
            let _e891 = (*p_12);
            let _e892 = (*v_3);
            q_4 = (_e891 - ((_e892 * ((_e876 - _e877) - 0.5f)) * _e870));
            let _e906 = q_4[0u];
            let _e909 = q_4[1u];
            let _e912 = q_4[0u];
            let _e914 = q_4[1u];
            let _e921 = ((vec2<f32>(((0.825f * _e906) - (0.565f * _e909)), ((0.565f * _e912) + (0.825f * _e914))) / vec2(_e865)) + (vec2<f32>(37.3f, 17.7f) * ((_e877 - (floor((_e877 / 97f)) * 97f)) + (f32(_e853) * 113f))));
            q_4 = _e921;
            let _e922 = floor(_e921);
            let _e923 = (_e921 - _e922);
            u_5 = (((_e923 * _e923) * _e923) * ((_e923 * ((_e923 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e933 = (_e923 - vec2<f32>(1f, 1f));
            g_1 = ((((_e923 * 30f) * _e923) * _e933) * _e933);
            let _e941 = (((_e922 - (floor((_e922 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f));
            let _e942 = textureGather(0, uNz, uNz_s, _e941);
            t4_1 = _e942;
            if _e855 {
                let _e943 = (2.5f / _e865);
                let _e954 = ((_e829 - (floor((_e829 / 64f)) * 64f)) * sqrt(((24.5f / _e865) + (((0.0001825f / _e865) * _e943) * _e943))));
                let _e955 = t4_1;
                let _e958 = textureGather(2, uNz, uNz_s, _e941);
                t4_1 = ((_e955 * cos(_e954)) + (_e958 * sin(_e954)));
            }
            let _e963 = t4_1[3u];
            let _e965 = t4_1[2u];
            let _e966 = (_e965 - _e963);
            let _e968 = t4_1[0u];
            let _e969 = (_e968 - _e963);
            let _e971 = t4_1[1u];
            let _e974 = (((_e971 - _e963) - _e966) - _e969);
            let _e976 = u_5[1u];
            let _e980 = u_5[0u];
            let _e984 = g_1;
            g_1 = (_e984 * vec2<f32>((_e966 + (_e974 * _e976)), (_e969 + (_e974 * _e980))));
            let _e987 = g_1[0u];
            let _e990 = g_1[1u];
            let _e993 = g_1[1u];
            let _e995 = g_1[0u];
            let _e998 = vec2<f32>(((0.825f * _e987) + (0.565f * _e990)), ((0.825f * _e993) - (0.565f * _e995)));
            g_1 = _e998;
            let _e1003 = (*vd);
            let _e1004 = dot((_e998 / vec2((length(_e998) + 0.00001f))), _e1003);
            let _e1005 = (*px);
            let _e1013 = (_e883 * (1f - smoothstep(0.25f, 0.7f, ((_e1005 * sqrt((1f + (_e1004 * _e1004)))) / _e865))));
            if _e855 {
                let _e1014 = g_1;
                phi_21945_ = ((_e1014 * 0.3f) + (_e802 * dot(_e1014, _e802)));
            } else {
                let _e1019 = g_1;
                phi_21945_ = ((_e1019 * 0.6f) + (_e802 * (0.4f * dot(_e1019, _e802))));
            }
            let _e1026 = phi_21945_;
            phi_21967_ = (_e849 + (_e1026 * _e1013));
            phi_21966_ = (_e851 + ((0.25f * _e1013) * _e1013));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1033 = phi_21967_;
            let _e1035 = phi_21966_;
            phi_21927_ = _e1033;
            phi_21926_ = _e1035;
            phi_21925_ = (_e853 + 1i);
        }
    }
    let _e1037 = (*V_1);
    let _e1039 = local_12;
    (*V_1) = max((_e1037 - (1.4f * _e1039)), 0f);
    let _e1044 = local_13;
    return _e1044;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_13: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_6: vec2<f32>;
    var phi_21921_: vec2<f32>;
    var phi_21920_: f32;
    var phi_21919_: i32;
    var phi_21924_: vec2<f32>;
    var local_14: f32;
    var local_15: vec2<f32>;
    var local_16: f32;

    let _e768 = (*p_13);
    let _e771 = global.uSwL[0u];
    let _e773 = (_e768 / vec2(_e771));
    let _e774 = floor(_e773);
    let _e775 = (_e773 - _e774);
    let _e779 = ((_e775 * _e775) * (vec2<f32>(3f, 3f) - (_e775 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_21921_ = vec2<f32>(0f, 0f);
    phi_21920_ = 0f;
    phi_21919_ = 0i;
    loop {
        let _e781 = phi_21921_;
        let _e783 = phi_21920_;
        let _e785 = phi_21919_;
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
                phi_21924_ = _e781;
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
            let _e818 = (*p_13);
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
            phi_21924_ = (_e781 + ((_e811 * _e833) * cos(_e822)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e856 = phi_21924_;
            phi_21921_ = _e856;
            let _e875 = local_16;
            phi_21920_ = _e875;
            phi_21919_ = (_e785 + 1i);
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

fn nzS_u0028_vf3_u003b_vf2_u003b(x_7: ptr<function, vec3<f32>>, v_4: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param_104: vec4<f32>;
    var param_105: vec2<f32>;
    var param_106: vec4<f32>;
    var param_107: vec2<f32>;

    let _e766 = (*x_7)[2u];
    let _e767 = floor(_e766);
    let _e768 = (*x_7)[2u];
    let _e769 = (_e768 - _e767);
    let _e775 = ((vec2<f32>(37f, 17f) * (_e767 - (floor((_e767 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e776 = (*x_7);
    let _e778 = (*v_4);
    let _e780 = (_e776.xy - (_e778 * _e769));
    let _e781 = (*x_7);
    let _e783 = (*v_4);
    let _e786 = (_e781.xy - (_e783 * (_e769 - 1f)));
    let _e787 = floor(_e780);
    let _e788 = floor(_e786);
    let _e795 = textureGather(0, uNz, uNz_s, ((_e787 + _e775) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_104 = _e795;
    param_105 = (_e780 - _e787);
    let _e797 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_104), (&param_105));
    let _e800 = textureGather(1, uNz, uNz_s, ((_e788 + _e775) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_106 = _e800;
    param_107 = (_e786 - _e788);
    let _e802 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_106), (&param_107));
    return vec3<f32>(mix(vec3<f16>(_e797), vec3<f16>(_e802), vec3(f16(((_e769 * _e769) * (3f - (2f * _e769)))))));
}

fn nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b(p_14: ptr<function, vec3<f32>>, oct: ptr<function, i32>, s_4: ptr<function, f32>, r_3: ptr<function, f32>) -> vec3<f32> {
    var param_108: f32;
    var param_109: f32;
    var param_110: vec3<f32>;
    var param_111: vec2<f32>;
    var phi_22015_: vec3<f16>;
    var phi_22014_: f16;
    var phi_22013_: f16;
    var phi_22012_: i32;
    var local_17: vec3<f16>;
    var local_18: vec3<f16>;
    var local_19: f16;
    var local_20: f16;

    let _e768 = f16(1f);
    let _e769 = f16(0.5f);
    phi_22015_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_22014_ = _e768;
    phi_22013_ = _e769;
    phi_22012_ = 0i;
    loop {
        let _e771 = phi_22015_;
        let _e773 = phi_22014_;
        let _e775 = phi_22013_;
        let _e777 = phi_22012_;
        local_17 = _e771;
        if (_e777 < 3i) {
            let _e779 = (*oct);
            if (_e777 >= _e779) {
                break;
            }
            let _e783 = (*s_4);
            param_108 = _e783;
            let _e784 = (*r_3);
            param_109 = _e784;
            let _e785 = rideV_u0028_f1_u003b_f1_u003b((&param_108), (&param_109));
            let _e786 = (*p_14);
            param_110 = _e786;
            param_111 = _e785;
            let _e787 = nzS_u0028_vf3_u003b_vf2_u003b((&param_110), (&param_111));
            let _e791 = (*p_14);
            (*p_14) = ((_e791 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            let _e794 = (*s_4);
            (*s_4) = (_e794 * 2.02f);
            let _e796 = (*r_3);
            (*r_3) = (_e796 * 2.02f);
            local_18 = (_e771 + ((vec3<f16>(_e768, _e773, _e773) * _e775) * vec3<f16>(_e787)));
            local_19 = (_e773 * f16(2.02f));
            local_20 = (_e775 * _e769);
            continue;
        } else {
            break;
        }
        continuing {
            let _e807 = local_18;
            phi_22015_ = _e807;
            let _e810 = local_19;
            phi_22014_ = _e810;
            let _e813 = local_20;
            phi_22013_ = _e813;
            phi_22012_ = (_e777 + 1i);
        }
    }
    let _e803 = local_17;
    return vec3<f32>(_e803);
}

fn main_1() {
    var gn3_: vec3<f32>;
    var fdd: vec2<f32>;
    var param_112: vec3<f32>;
    var vs3_: vec3<f32>;
    var fU: vec3<f32>;
    var dU: vec2<f32>;
    var sd: vec4<f32>;
    var su: vec4<f32>;
    var param_113: vec3<f32>;
    var aq: vec4<f32>;
    var param_114: vec3<f32>;
    var su_1: vec4<f32>;
    var sq: vec4<f32>;
    var param_115: vec3<f32>;
    var P_7: vec3<f32>;
    var rd_3: vec3<f32>;
    var st: vec4<f32>;
    var dir_2: vec2<f32>;
    var n_3: vec3<f32>;
    var e_3: vec2<f32>;
    var k: vec2<f32>;
    var a4_: vec4<f32>;
    var param_116: f32;
    var param_117: f32;
    var param_118: vec3<f32>;
    var param_119: vec2<f32>;
    var param_120: f32;
    var param_121: f32;
    var param_122: vec3<f32>;
    var param_123: vec2<f32>;
    var tr2_: vec2<f32>;
    var bS: vec3<f32>;
    var param_124: vec3<f32>;
    var param_125: i32;
    var param_126: f32;
    var param_127: f32;
    var swG: vec2<f32>;
    var q_5: vec3<f32>;
    var param_128: vec3<f32>;
    var param_129: i32;
    var param_130: f32;
    var param_131: f32;
    var dq: vec2<f32>;
    var param_132: vec3<f32>;
    var g_3: vec2<f32>;
    var param_133: vec2<f32>;
    var param_134: vec3<f32>;
    var param_135: vec3<f32>;
    var param_136: vec3<f32>;
    var param_137: vec3<f32>;
    var param_138: vec3<f32>;
    var param_139: vec3<f32>;
    var hd: vec2<f32>;
    var hdF: vec2<f32>;
    var param_140: vec2<f32>;
    var param_141: f32;
    var param_142: vec2<f32>;
    var param_143: f32;
    var param_144: f32;
    var param_145: vec3<f32>;
    var param_146: vec2<f32>;
    var param_147: vec2<f32>;
    var param_148: f32;
    var param_149: f32;
    var param_150: vec2<f32>;
    var param_151: f32;
    var tnS: vec3<f32>;
    var tnV: vec4<f32>;
    var param_152: vec2<f32>;
    var param_153: vec2<f32>;
    var param_154: f32;
    var param_155: vec4<f32>;
    var param_156: vec4<f32>;
    var nW: vec3<f32>;
    var rp: vec2<f32>;
    var param_157: f32;
    var param_158: f32;
    var param_159: f32;
    var su_2: vec4<f32>;
    var param_160: vec3<f32>;
    var param_161: vec3<f32>;
    var wg: vec4<f32>;
    var s1_: vec4<f32>;
    var s2_: vec4<f32>;
    var dS: vec2<f32>;
    var d_8: vec2<f32>;
    var m: vec2<f32>;
    var param_162: vec3<f32>;
    var m2_: vec2<f32>;
    var param_163: vec3<f32>;
    var param_164: vec2<f32>;
    var param_165: f32;
    var param_166: vec2<f32>;
    var param_167: f32;
    var param_168: vec2<f32>;
    var param_169: f32;
    var param_170: vec2<f32>;
    var param_171: f32;
    var gs: vec2<f32>;
    var a_5: vec2<f32>;
    var param_172: vec3<f32>;
    var bx: vec2<f32>;
    var param_173: vec3<f32>;
    var bz: vec2<f32>;
    var param_174: vec3<f32>;
    var c_6: vec2<f32>;
    var param_175: vec3<f32>;
    var cx: vec2<f32>;
    var param_176: vec3<f32>;
    var cz: vec2<f32>;
    var param_177: vec3<f32>;
    var param_178: f32;
    var param_179: f32;
    var param_180: f32;
    var param_181: f32;
    var param_182: f32;
    var param_183: f32;
    var off: vec2<f32>;
    var g_4: vec4<f32>;
    var e_4: vec2<f32>;
    var param_184: vec3<f32>;
    var param_185: vec3<f32>;
    var param_186: vec3<f32>;
    var param_187: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var param_188: vec3<f32>;
    var param_189: vec3<f32>;
    var param_190: vec3<f32>;
    var param_191: vec3<f32>;
    var param_192: vec3<f32>;
    var Pb: vec3<f32>;
    var q_6: vec2<f32>;
    var param_193: vec3<f32>;
    var param_194: vec3<f32>;
    var wg_1: vec4<f32>;
    var dq_1: vec2<f32>;
    var J_2: vec3<f32>;
    var e_5: vec2<f32>;
    var param_195: vec2<f32>;
    var param_196: f32;
    var param_197: vec2<f32>;
    var param_198: f32;
    var param_199: f32;
    var param_200: vec3<f32>;
    var param_201: vec3<f32>;
    var param_202: vec3<f32>;
    var aT: vec4<f32>;
    var fA: vec2<f32>;
    var kA: vec2<i32>;
    var f_4: vec3<f32>;
    var param_203: vec2<f32>;
    var param_204: vec2<f32>;
    var param_205: f32;
    var param_206: f32;
    var param_207: vec2<f32>;
    var param_208: vec2<f32>;
    var param_209: f32;
    var param_210: f32;
    var param_211: vec2<f32>;
    var param_212: vec2<f32>;
    var param_213: f32;
    var param_214: f32;
    var param_215: f32;
    var param_216: f32;
    var param_217: vec3<f32>;
    var param_218: vec2<f32>;
    var param_219: f32;
    var param_220: f32;
    var param_221: vec3<f32>;
    var param_222: vec2<f32>;
    var rr: vec3<f32>;
    var rm: vec3<f32>;
    var param_223: f32;
    var param_224: f32;
    var param_225: vec3<f32>;
    var q_7: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var qf: vec3<f32>;
    var gf: vec4<f32>;
    var param_226: vec3<f32>;
    var param_227: f32;
    var param_228: vec3<f32>;
    var param_229: vec3<f32>;
    var param_230: f32;
    var param_231: vec2<f32>;
    var param_232: vec2<f32>;
    var param_233: i32;
    var param_234: vec2<f32>;
    var param_235: vec2<f32>;
    var gq: vec4<f32>;
    var pq: vec3<f32>;
    var param_236: i32;
    var param_237: vec2<f32>;
    var param_238: vec2<f32>;
    var param_239: vec2<f32>;
    var param_240: f32;
    var param_241: vec3<f32>;
    var param_242: f32;
    var param_243: vec3<f32>;
    var param_244: f32;
    var param_245: vec3<f32>;
    var param_246: f32;
    var q_8: vec3<f32>;
    var param_247: vec2<f32>;
    var param_248: vec3<f32>;
    var param_249: f32;
    var cp: vec4<f32>;
    var param_250: vec3<f32>;
    var param_251: vec3<f32>;
    var param_252: vec3<f32>;
    var param_253: f32;
    var param_254: vec3<f32>;
    var param_255: vec3<f32>;
    var param_256: f32;
    var param_257: vec2<f32>;
    var param_258: vec2<f32>;
    var param_259: i32;
    var param_260: vec2<f32>;
    var param_261: vec2<f32>;
    var gq_1: vec4<f32>;
    var param_262: vec2<f32>;
    var param_263: f32;
    var gb_1: vec4<f32>;
    var param_264: f32;
    var param_265: f32;
    var hv: vec3<f32>;
    var g1_: vec2<f32>;
    var param_266: vec3<f32>;
    var g2_: vec2<f32>;
    var param_267: vec3<f32>;
    var el: vec2<f32>;
    var spec: vec3<f32>;
    var param_268: vec3<f32>;
    var param_269: vec3<f32>;
    var param_270: vec3<f32>;
    var param_271: f32;
    var param_272: f32;
    var param_273: f32;
    var vd_2: vec2<f32>;
    var param_274: vec3<f32>;
    var q_9: vec2<f32>;
    var param_275: vec2<f32>;
    var rm_1: vec2<f32>;
    var cf: vec2<f32>;
    var h_5: vec2<f32>;
    var param_276: vec2<f32>;
    var h2_: vec2<f32>;
    var param_277: vec2<f32>;
    var param_278: vec3<f32>;
    var param_279: vec2<f32>;
    var param_280: vec2<f32>;
    var param_281: f32;
    var param_282: f32;
    var param_283: f32;
    var param_284: vec3<f32>;
    var param_285: vec2<f32>;
    var param_286: f32;
    var param_287: f32;
    var param_288: f32;
    var d3_: vec2<f32>;
    var a1_1: vec4<f32>;
    var a2_1: vec4<f32>;
    var a3_: vec4<f32>;
    var a4_1: vec4<f32>;
    var w4_: vec4<f32>;
    var param_289: vec2<f32>;
    var param_290: vec3<f32>;
    var param_291: vec2<f32>;
    var param_292: vec2<f32>;
    var fd: vec4<f32>;
    var tn: vec4<f32>;
    var param_293: vec3<f32>;
    var param_294: vec3<f32>;
    var param_295: vec3<f32>;
    var param_296: vec3<f32>;
    var param_297: vec2<f32>;
    var cb: vec4<f32>;
    var param_298: vec2<f32>;
    var param_299: f32;
    var sd_1: vec2<f32>;
    var ta: vec4<f32>;
    var param_300: vec2<f32>;
    var param_301: f32;
    var tb: vec4<f32>;
    var param_302: vec2<f32>;
    var param_303: f32;
    var on: vec2<f32>;
    var param_304: vec2<f32>;
    var param_305: vec2<f32>;
    var cv2_: vec2<f32>;
    var param_306: vec2<f32>;
    var param_307: vec2<f32>;
    var param_308: vec2<f32>;
    var param_309: f32;
    var param_310: f32;
    var param_311: vec2<f32>;
    var tc: vec4<f32>;
    var param_312: vec2<f32>;
    var param_313: f32;
    var param_314: vec2<f32>;
    var param_315: f32;
    var param_316: vec3<f32>;
    var param_317: vec3<f32>;
    var param_318: vec3<f32>;
    var param_319: vec3<f32>;
    var param_320: f32;
    var param_321: f32;
    var param_322: f32;
    var on_1: vec2<f32>;
    var dj: vec2<f32>;
    var qj: vec3<f32>;
    var param_323: vec3<f32>;
    var param_324: vec3<f32>;
    var param_325: vec3<f32>;
    var param_326: vec3<f32>;
    var param_327: vec3<f32>;
    var nf: vec3<f32>;
    var param_328: vec3<f32>;
    var param_329: vec3<f32>;
    var param_330: f32;
    var param_331: vec3<f32>;
    var param_332: vec3<f32>;
    var cv2_1: vec2<f32>;
    var param_333: vec3<f32>;
    var param_334: f32;
    var param_335: f32;
    var param_336: f32;
    var param_337: vec3<f32>;
    var tc_1: vec4<f32>;
    var param_338: vec2<f32>;
    var param_339: f32;
    var param_340: vec2<f32>;
    var param_341: f32;
    var param_342: vec3<f32>;
    var param_343: vec3<f32>;
    var param_344: f32;
    var g0_: vec4<f32>;
    var phi_4532_: bool;
    var phi_16246_: f32;
    var phi_4595_: bool;
    var phi_16248_: f32;
    var phi_16247_: i32;
    var phi_16249_: i32;
    var phi_21112_: f32;
    var phi_16253_: f32;
    var local_21: f32;
    var phi_16299_: f16;
    var phi_16298_: f16;
    var phi_16295_: f16;
    var phi_4845_: bool;
    var phi_20370_: f16;
    var phi_16316_: f16;
    var phi_4905_: bool;
    var phi_4911_: bool;
    var phi_4921_: bool;
    var phi_16333_: f16;
    var phi_16270_: f32;
    var phi_16282_: f16;
    var phi_16281_: f16;
    var phi_21100_: vec2<f32>;
    var phi_16277_: f32;
    var phi_16272_: i32;
    var phi_5269_: bool;
    var phi_21105_: f32;
    var phi_21118_: f32;
    var phi_21117_: f32;
    var local_22: f32;
    var phi_16278_: f32;
    var local_23: f32;
    var local_24: f32;
    var local_25: f32;
    var local_26: f32;
    var phi_5385_: bool;
    var local_27: f32;
    var phi_16391_: f16;
    var phi_16344_: f16;
    var phi_16389_: f16;
    var phi_16343_: f16;
    var phi_16385_: f16;
    var phi_16342_: f16;
    var phi_16328_: f16;
    var phi_16345_: bool;
    var phi_5533_: bool;
    var phi_5534_: bool;
    var phi_16358_: f32;
    var phi_5607_: bool;
    var phi_16359_: f32;
    var phi_16360_: vec2<f16>;
    var phi_16368_: f32;
    var phi_16369_: vec2<f32>;
    var phi_16375_: f32;
    var phi_16377_: vec2<f32>;
    var phi_18452_: f16;
    var phi_16376_: vec2<f32>;
    var phi_16398_: i32;
    var phi_6044_: bool;
    var phi_18225_: f16;
    var phi_19242_: f16;
    var phi_16920_: f16;
    var phi_6184_: bool;
    var phi_6191_: bool;
    var phi_16413_: i32;
    var phi_6395_: bool;
    var phi_16430_: f32;
    var phi_16452_: f16;
    var phi_16440_: f32;
    var phi_6515_: bool;
    var phi_16442_: f32;
    var phi_16445_: f32;
    var phi_16444_: f32;
    var phi_16443_: f32;
    var phi_16460_: f32;
    var phi_17123_: f32;
    var phi_16591_: f32;
    var phi_16464_: f16;
    var phi_16468_: f16;
    var phi_16466_: f16;
    var phi_16465_: i32;
    var phi_21091_: f32;
    var phi_21092_: f32;
    var phi_21144_: f16;
    var phi_21140_: f16;
    var local_28: f16;
    var local_29: f16;
    var local_30: f16;
    var phi_17895_: f16;
    var phi_16558_: f16;
    var phi_17888_: f16;
    var phi_16551_: f16;
    var phi_16516_: i32;
    var phi_21089_: f32;
    var phi_16526_: f32;
    var phi_8088_: bool;
    var phi_8094_: bool;
    var phi_16726_: f16;
    var phi_8256_: bool;
    var phi_16538_: f32;
    var phi_8482_: bool;
    var phi_16971_: f16;
    var phi_16970_: f16;
    var phi_8623_: bool;
    var phi_8632_: bool;
    var phi_8639_: bool;
    var phi_16627_: f32;
    var phi_16642_: vec3<f16>;
    var phi_16639_: f32;
    var phi_16636_: f16;
    var phi_16635_: i32;
    var phi_21086_: f32;
    var local_31: f32;
    var local_32: f16;
    var phi_16637_: f16;
    var phi_9449_: bool;
    var phi_9455_: bool;
    var phi_9461_: bool;
    var phi_16703_: f32;
    var phi_16702_: f32;
    var phi_16701_: i32;
    var phi_21078_: f32;
    var phi_21079_: f32;
    var local_33: f32;
    var local_34: f32;
    var local_35: f32;
    var local_36: f32;
    var local_37: f32;
    var phi_16704_: f32;
    var phi_16705_: f32;
    var phi_9621_: bool;
    var phi_16810_: f32;
    var phi_9711_: bool;
    var phi_16853_: vec2<f32>;
    var phi_16854_: f16;
    var phi_16855_: f16;
    var phi_16856_: f16;
    var phi_16866_: f16;
    var phi_16863_: f16;
    var phi_16864_: f16;
    var phi_16861_: f16;
    var phi_16867_: f32;
    var phi_16877_: f32;
    var phi_16946_: vec3<f16>;
    var phi_16947_: vec3<f16>;
    var phi_17034_: f32;
    var phi_17047_: vec3<f16>;
    var phi_17048_: vec3<f16>;
    var phi_17719_: vec3<f16>;
    var phi_17465_: vec3<f16>;
    var phi_17500_: f32;
    var phi_17243_: vec3<f32>;
    var phi_17233_: vec3<f32>;
    var phi_17213_: f32;
    var phi_17209_: f32;
    var phi_17208_: i32;
    var phi_10457_: bool;
    var phi_10489_: bool;
    var phi_17331_: f32;
    var phi_17221_: f32;
    var phi_17219_: vec2<f32>;
    var phi_17218_: i32;
    var phi_21223_: f32;
    var phi_21217_: f32;
    var phi_21216_: vec2<f32>;
    var local_38: vec2<f32>;
    var local_39: vec2<f32>;
    var local_40: f32;
    var phi_10634_: bool;
    var phi_17346_: f32;
    var phi_17344_: f32;
    var phi_17294_: vec2<f32>;
    var phi_17343_: f32;
    var phi_17293_: vec2<f32>;
    var local_41: f32;
    var local_42: f32;
    var phi_17323_: vec2<f32>;
    var phi_17316_: vec2<f32>;
    var phi_17247_: f32;
    var phi_17288_: vec3<f32>;
    var phi_17284_: f32;
    var phi_17248_: i32;
    var phi_17287_: vec3<f32>;
    var phi_17283_: f32;
    var phi_17279_: f32;
    var phi_17280_: f32;
    var phi_17305_: vec3<f32>;
    var phi_17307_: f32;
    var phi_17306_: vec3<f32>;
    var phi_17303_: i32;
    var local_43: f32;
    var local_44: f32;
    var local_45: f32;
    var local_46: vec3<f32>;
    var phi_17371_: vec3<f32>;
    var phi_17367_: vec3<f32>;
    var phi_17333_: f32;
    var phi_17373_: f32;
    var phi_17372_: vec3<f16>;
    var phi_17376_: vec3<f16>;
    var phi_17427_: vec3<f16>;
    var phi_17380_: vec3<f32>;
    var phi_17378_: f16;
    var phi_17377_: i32;
    var phi_21225_: vec3<f32>;
    var phi_21224_: f16;
    var local_47: f16;
    var phi_17385_: vec3<f32>;
    var local_48: vec3<f32>;
    var phi_11064_: bool;
    var phi_11072_: bool;
    var local_49: vec3<f32>;
    var local_50: vec3<f32>;
    var local_51: vec3<f32>;
    var phi_17421_: f32;
    var phi_17420_: vec3<f32>;
    var phi_17418_: i32;
    var phi_21073_: vec3<f32>;
    var local_52: f32;
    var local_53: vec3<f32>;
    var local_54: f32;
    var phi_17431_: vec3<f32>;
    var phi_17430_: vec3<f32>;
    var local_55: f16;
    var phi_17438_: vec3<f16>;
    var phi_17494_: vec3<f16>;
    var phi_17589_: f16;
    var phi_17582_: f32;
    var phi_11337_: bool;
    var phi_17569_: f32;
    var phi_17571_: f32;
    var phi_17573_: f32;
    var phi_17593_: f16;
    var phi_17592_: f32;
    var phi_17590_: vec3<f32>;
    var phi_17648_: f32;
    var phi_17665_: vec3<f16>;
    var phi_17664_: vec3<f16>;
    var phi_17656_: f32;
    var phi_17658_: f16;
    var phi_17660_: vec3<f16>;
    var phi_17659_: i32;
    var phi_21068_: f16;
    var local_56: vec3<f32>;
    var local_57: vec3<f16>;
    var phi_17671_: vec3<f16>;
    var phi_17670_: vec3<f16>;
    var phi_19771_: vec3<f16>;
    var phi_18027_: f16;
    var phi_18097_: f16;
    var phi_18291_: f16;
    var phi_12584_: bool;
    var phi_18371_: f32;
    var phi_12647_: bool;
    var phi_12648_: bool;
    var phi_18522_: f16;
    var phi_18663_: f16;
    var phi_18667_: f16;
    var phi_18672_: f16;
    var phi_18666_: f16;
    var phi_12922_: bool;
    var phi_20877_: vec2<f32>;
    var phi_20876_: vec2<f32>;
    var phi_18679_: f32;
    var phi_18680_: f16;
    var phi_18929_: f16;
    var phi_18900_: f16;
    var phi_18770_: f16;
    var phi_18752_: f16;
    var phi_18736_: f16;
    var phi_18697_: f16;
    var phi_18692_: i32;
    var phi_20860_: f32;
    var phi_13138_: bool;
    var phi_20867_: bool;
    var phi_20880_: f16;
    var phi_20887_: f16;
    var phi_20889_: f16;
    var phi_21030_: f16;
    var phi_20899_: f16;
    var phi_20999_: f16;
    var phi_20958_: f16;
    var phi_20905_: f16;
    var phi_20927_: f16;
    var phi_20918_: f32;
    var phi_20922_: f32;
    var phi_20924_: f16;
    var phi_21350_: f16;
    var phi_20979_: f16;
    var phi_21349_: f16;
    var phi_20978_: f16;
    var phi_21023_: f16;
    var phi_21451_: f16;
    var phi_21450_: f16;
    var phi_21439_: f16;
    var phi_21355_: f16;
    var phi_21352_: f16;
    var phi_21347_: f16;
    var phi_21306_: f16;
    var phi_19063_: f16;
    var phi_18927_: f16;
    var phi_18898_: f16;
    var phi_18768_: f16;
    var phi_18750_: f16;
    var phi_18734_: f16;
    var phi_18695_: f16;
    var phi_18693_: f16;
    var phi_18765_: f16;
    var phi_14087_: bool;
    var phi_18802_: f16;
    var phi_18821_: f32;
    var phi_18819_: f32;
    var phi_18817_: f16;
    var phi_18815_: f16;
    var phi_18813_: f16;
    var phi_18805_: f16;
    var phi_18803_: f16;
    var phi_18801_: f16;
    var phi_18800_: i32;
    var phi_14225_: bool;
    var phi_21413_: f32;
    var phi_21407_: f32;
    var phi_21401_: f16;
    var phi_21395_: f16;
    var phi_21389_: f16;
    var phi_21411_: f32;
    var phi_21405_: f32;
    var phi_21399_: f16;
    var phi_21393_: f16;
    var phi_21387_: f16;
    var phi_20856_: f16;
    var phi_20839_: i32;
    var local_58: f32;
    var phi_21377_: f16;
    var phi_21378_: f16;
    var local_59: f32;
    var local_60: f16;
    var local_61: f16;
    var local_62: f16;
    var phi_18811_: f32;
    var phi_18828_: f16;
    var phi_18831_: f16;
    var phi_18830_: f16;
    var phi_19418_: f16;
    var phi_18837_: f16;
    var phi_18858_: f16;
    var local_63: f16;
    var local_64: f16;
    var local_65: f16;
    var local_66: f32;
    var local_67: f32;
    var phi_18859_: f16;
    var phi_19416_: f16;
    var phi_18857_: f16;
    var phi_18947_: f16;
    var phi_19736_: f16;
    var phi_19609_: f16;
    var phi_19570_: f16;
    var phi_19461_: f16;
    var phi_19442_: f16;
    var phi_19414_: f16;
    var phi_18946_: f16;
    var phi_18944_: f16;
    var phi_18959_: f16;
    var phi_18960_: f16;
    var phi_18961_: f16;
    var phi_19119_: f16;
    var phi_14871_: bool;
    var phi_14872_: bool;
    var phi_19081_: f32;
    var phi_19115_: f16;
    var phi_14941_: bool;
    var phi_19133_: f16;
    var phi_19340_: f16;
    var phi_19339_: f16;
    var phi_19341_: f16;
    var phi_15028_: bool;
    var phi_19401_: f16;
    var phi_15063_: bool;
    var phi_19402_: f16;
    var phi_19404_: f16;
    var phi_19871_: f16;
    var phi_19622_: f16;
    var phi_19558_: f16;
    var phi_19510_: f16;
    var phi_19639_: vec3<f16>;
    var phi_19874_: vec3<f16>;
    var phi_15534_: bool;
    var phi_19999_: vec3<f16>;
    var phi_19875_: vec3<f16>;
    var phi_20000_: vec3<f16>;
    var phi_20573_: vec3<f16>;
    var phi_20266_: f32;
    var phi_15725_: bool;
    var phi_20501_: f16;
    var phi_20543_: f16;
    var phi_20519_: f32;
    var phi_20558_: f16;
    var phi_20502_: vec2<f16>;
    var phi_20504_: f16;
    var phi_20503_: i32;
    var phi_20513_: vec2<f32>;
    var phi_20515_: f32;
    var local_68: f32;
    var local_69: f16;
    var local_70: f16;
    var phi_20559_: f16;
    var phi_20547_: vec3<f16>;
    var phi_20557_: f16;
    var phi_20545_: vec3<f16>;
    var phi_20556_: f16;
    var phi_20544_: vec3<f16>;
    var phi_20833_: vec3<f16>;
    var phi_20826_: f16;
    var phi_20824_: bool;
    var phi_20828_: f16;
    var phi_20829_: f16;
    var phi_20830_: f32;
    var phi_20837_: vec3<f16>;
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
    gAmb = vec3<f32>(0.26f, 0.33f, 0.4f);
    gSkyR = 0.002f;
    gSun = 1f;
    gChN = 0f;
    gChF = 1f;
    gChB = 0f;
    let _e1101 = global.uNear;
    let _e1102 = (_e1101 > 0f);
    phi_4532_ = _e1102;
    if _e1102 {
        let _e1103 = vP_1;
        let _e1105 = global.uEye;
        phi_4532_ = (distance(_e1103, _e1105) < _e1101);
    }
    let _e1109 = phi_4532_;
    if _e1109 {
        discard;
    }
    let _e1110 = vP_1;
    let _e1111 = dpdx(_e1110);
    let _e1112 = dpdy(_e1110);
    let _e1113 = cross(_e1111, _e1112);
    gn3_ = _e1113;
    let _e1114 = _e1113.xz;
    let _e1115 = length(_e1114);
    let _e1117 = gn3_[1u];
    let _e1121 = gn3_[1u];
    fdd = ((_e1114 * sign(_e1121)) / vec2(max(_e1115, 0.000000001f)));
    let _e1128 = global.uTrS;
    let _e1129 = (_e1128 > 0f);
    phi_16246_ = (_e1115 / max(abs(_e1117), 0.000000001f));
    if _e1129 {
        let _e1130 = vGr_1;
        let _e1131 = length(_e1130);
        fdd = (_e1130 / vec2(max(_e1131, 0.000001f)));
        phi_16246_ = _e1131;
    }
    let _e1136 = phi_16246_;
    let _e1138 = global.uLipD;
    let _e1139 = (_e1138 > 0f);
    phi_4595_ = _e1139;
    if _e1139 {
        let _e1141 = global.uOneSheet;
        phi_4595_ = (_e1141 < 0.5f);
    }
    let _e1144 = phi_4595_;
    let _e1145 = f16(-1f);
    phi_16295_ = _e1145;
    if _e1144 {
        phi_16298_ = f16(0f);
        if (_e1136 > (0.7f * _e1138)) {
            let _e1150 = fdd[1u];
            let _e1153 = fdd[0u];
            let _e1160 = vP_1[1u];
            let _e1162 = global.uLipN;
            let _e1163 = (_e1162 > 0f);
            let _e1169 = global.uSimTexel[0u];
            let _e1173 = global.uDomain[0u];
            let _e1176 = _e1110.xz;
            let _e1178 = global.uDomain;
            let _e1179 = (_e1176 / _e1178);
            phi_16248_ = -1000f;
            phi_16247_ = 0i;
            loop {
                let _e1181 = phi_16248_;
                let _e1183 = phi_16247_;
                local_21 = _e1181;
                if (_e1183 < 8i) {
                    if (_e1181 > (_e1160 + ((((select(2.3f, 4.4f, _e1163) * _e1138) * 2f) * _e1169) * _e1173))) {
                        break;
                    }
                    let _e1186 = (_e1183 + 1i);
                    let _e1187 = (_e1186 / 2i);
                    local_72 = _e1186;
                    if ((_e1187 + _e1187) == _e1183) {
                        phi_16249_ = (_e1186 / -2i);
                    } else {
                        phi_16249_ = _e1187;
                    }
                    let _e1192 = phi_16249_;
                    let _e1195 = (0.7854f * (floor(((atan2(-(_e1150), -(_e1153)) * 1.2732366f) + 0.5f)) + f32(_e1192)));
                    let _e1197 = global.uSimTexel;
                    let _e1203 = (_e1179 + ((_e1197 * 2f) * vec2<f32>(cos(_e1195), sin(_e1195))));
                    let _e1204 = textureSampleLevel(uState, uState_s, _e1203, 0f);
                    phi_21112_ = _e1181;
                    if (_e1204.x > 0.004f) {
                        let _e1207 = textureSampleLevel(uSimB, uSimB_s, _e1203, 0f);
                        phi_21112_ = max(_e1181, (_e1207.x + _e1204.x));
                    }
                    let _e1212 = phi_21112_;
                    local_71 = _e1212;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e9108 = local_71;
                    phi_16248_ = _e9108;
                    let _e9111 = local_72;
                    phi_16247_ = _e9111;
                }
            }
            let _e1213 = (_e1169 * _e1173);
            phi_16253_ = _e1138;
            if _e1163 {
                let _e1216 = (_e1176 / vec2((2.2f * _e1213)));
                let _e1218 = global.uTime;
                param_112 = vec3<f32>(_e1216.x, _e1216.y, (_e1218 * 0.5f));
                let _e1223 = nz3_u0028_vf3_u003b((&param_112));
                phi_16253_ = (_e1138 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1223))) + f16(0.12f))), _e1162));
            }
            let _e1236 = phi_16253_;
            let _e1241 = local_21;
            let _e1245 = smoothstep((mix(1f, 0.3f, _e1162) * _e1236), (2.3f * _e1236), ((_e1241 - _e1160) / (2f * _e1213)));
            phi_16299_ = f16(_e1245);
            if (_e1129 && (_e1245 > 0f)) {
                let _e1250 = global.uSimTexel;
                let _e1251 = fdd;
                let _e1252 = (_e1250 * _e1251);
                let _e1253 = (_e1179 + _e1252);
                let _e1254 = (_e1253 + _e1252);
                let _e1255 = textureSampleLevel(uSimB, uSimB_s, _e1253, 0f);
                let _e1257 = textureSampleLevel(uState, uState_s, _e1253, 0f);
                let _e1261 = textureSampleLevel(uSimB, uSimB_s, _e1254, 0f);
                let _e1263 = textureSampleLevel(uState, uState_s, _e1254, 0f);
                phi_16299_ = f16((_e1245 * smoothstep((0.1f * _e1236), (0.5f * _e1236), ((_e1160 - min((_e1255.x + max(_e1257.x, 0f)), (_e1261.x + max(_e1263.x, 0f)))) / _e1213))));
            }
            let _e1276 = phi_16299_;
            phi_16298_ = _e1276;
        }
        let _e1278 = phi_16298_;
        phi_16295_ = _e1278;
    }
    let _e1280 = phi_16295_;
    let _e1282 = global.uOneSheet;
    let _e1283 = (_e1282 > 0.5f);
    phi_4845_ = _e1283;
    if _e1283 {
        let _e1285 = global.uBankU;
        phi_4845_ = (_e1285 > 0f);
    }
    let _e1288 = phi_4845_;
    let _e1289 = f16(0f);
    phi_20370_ = _e1289;
    phi_16316_ = _e1289;
    if _e1288 {
        let _e1290 = vN_1;
        let _e1291 = _e1290.xz;
        let _e1292 = length(_e1291);
        let _e1295 = global.uDomain;
        let _e1297 = textureSampleLevel(uState, uState_s, (_e1110.xz / _e1295), 0f);
        vs3_ = _e1297.xyz;
        let _e1300 = global.uBankU;
        let _e1307 = (1f - smoothstep((0.6f * _e1300), _e1300, (dot(_e1297.yz, _e1291) / max(_e1292, 0.000000001f))));
        let _e1309 = vN_1[1u];
        let _e1315 = vs3_[0u];
        phi_20370_ = f16(_e1307);
        phi_16316_ = f16(((_e1307 * smoothstep(0.8f, 1.4f, (_e1292 / max(_e1309, 0.05f)))) * (1f - smoothstep(0.02f, 0.05f, _e1315))));
    }
    let _e1322 = phi_20370_;
    let _e1324 = phi_16316_;
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e1326 = global.uClg;
    let _e1327 = (_e1326 > 0f);
    phi_4905_ = _e1327;
    if _e1327 {
        phi_4905_ = (_e1282 < 0.5f);
    }
    let _e1330 = phi_4905_;
    phi_4911_ = _e1330;
    if _e1330 {
        let _e1331 = vW_1;
        phi_4911_ = (_e1331 >= 0.5f);
    }
    let _e1334 = phi_4911_;
    phi_4921_ = _e1334;
    if _e1334 {
        let _e1336 = global.uLipR;
        phi_4921_ = (_e1136 > select(0.6f, 0.3f, (_e1336 > 0f)));
    }
    let _e1341 = phi_4921_;
    phi_16385_ = _e1289;
    phi_16342_ = _e1280;
    phi_16328_ = _e1289;
    if _e1341 {
        let _e1344 = global.uSimTexel[0u];
        let _e1347 = global.uDomain[0u];
        let _e1348 = (_e1344 * _e1347);
        let _e1349 = _e1110.xz;
        let _e1350 = fdd;
        let _e1352 = ((_e1350 * 0.6f) * _e1348);
        let _e1355 = global.uDomain;
        let _e1357 = textureSample(uState, uState_s, ((_e1349 + _e1352) / _e1355));
        sd = _e1357;
        let _e1360 = textureSample(uState, uState_s, ((_e1349 - _e1352) / _e1355));
        su = _e1360;
        let _e1362 = dot(_e1357.yz, _e1350);
        let _e1364 = sd[0u];
        let _e1366 = max((_e1364 * _e1362), 0f);
        let _e1368 = ((_e1350 * 0.75f) * _e1348);
        let _e1371 = textureSample(uSimB, uSimB_s, ((_e1349 - _e1368) / _e1355));
        let _e1375 = textureSample(uSimB, uSimB_s, ((_e1349 + _e1368) / _e1355));
        let _e1379 = ((_e1371.x - _e1375.x) / (1.5f * _e1348));
        let _e1380 = (_e1366 * 6666.6665f);
        let _e1381 = smoothstep(0.6f, 1.1f, _e1136);
        let _e1382 = smoothstep(0.3f, 0.7f, _e1379);
        let _e1383 = (_e1381 * _e1382);
        let _e1386 = sd[0u];
        let _e1391 = dot(_e1360.yz, _e1350);
        let _e1395 = su[0u];
        let _e1401 = (_e1383 * smoothstep(0.6f, 1.3f, max(((_e1362 * abs(_e1362)) / (9.81f * max(_e1386, 0.0001f))), ((_e1391 * abs(_e1391)) / (9.81f * max(_e1395, 0.0001f))))));
        phi_16333_ = f16(_e1401);
        if ((_e1401 > 0f) && (_e1380 < 1.2f)) {
            let _e1407 = ((_e1349 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1409 = vP_1[1u];
            let _e1412 = global.uTime;
            param_113 = vec3<f32>(_e1407.x, _e1407.y, ((_e1409 * 14.285714f) + (_e1412 * 0.06f)));
            let _e1418 = nz3_u0028_vf3_u003b((&param_113));
            phi_16333_ = f16((_e1401 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1366 * 4000f)) - _e1418)), smoothstep(0.8f, 1.2f, _e1380))));
        }
        let _e1428 = phi_16333_;
        let _e1431 = global.uFlmH[2u];
        phi_16389_ = _e1289;
        phi_16343_ = _e1280;
        if ((_e1431 > 0f) && (_e1379 > 0.3f)) {
            let _e1435 = (_e1431 * _e1382);
            let _e1438 = fdd;
            let _e1442 = global.uLipR;
            let _e1443 = (_e1442 > 0f);
            phi_16270_ = 0f;
            if _e1443 {
                let _e1444 = fdd;
                let _e1447 = ((_e1349 + (_e1444 * _e1348)) / _e1355);
                let _e1448 = textureSampleLevel(uAir, uAir_s, _e1447, 0f);
                aq = _e1448;
                let _e1450 = aq[2u];
                let _e1452 = textureSampleLevel(uState, uState_s, _e1447, 0f);
                let _e1457 = aq[3u];
                phi_16270_ = (((0.5f * _e1450) * max(_e1452.x, 0f)) * smoothstep(0.5f, 2f, _e1457));
            }
            let _e1461 = phi_16270_;
            let _e1464 = global.uFlmU[0u];
            let _e1466 = f16(_e1435);
            phi_16281_ = _e1466;
            if (_e1464 > 0f) {
                let _e1468 = fdd;
                let _e1473 = global.uSimTexel;
                let _e1475 = vec2<i32>((((_e1349 + (_e1468 * (0.4f * _e1348))) / _e1355) / _e1473));
                let _e1477 = vP_1[1u];
                let _e1478 = textureLoad(uSimB, _e1475, 0i);
                let _e1481 = textureLoad(uState, _e1475, 0i);
                let _e1484 = ((_e1477 - _e1478.x) - max(_e1481.x, 0f));
                let _e1485 = (_e1464 + _e1461);
                phi_16282_ = _e1466;
                if (_e1484 < (3f * _e1485)) {
                    let _e1491 = global.uFlmU[1u];
                    let _e1493 = ((_e1349 * 1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e1496 = global.uTime;
                    param_114 = vec3<f32>(_e1493.x, _e1493.y, ((_e1477 * 33.333336f) + (_e1496 * 4f)));
                    let _e1502 = nz3_u0028_vf3_u003b((&param_114));
                    phi_16282_ = f16((_e1435 * smoothstep(0.2f, 1f, ((_e1484 / _e1485) - (_e1491 * f32((f16(_e1502) - f16(0.5f))))))));
                }
                let _e1513 = phi_16282_;
                phi_16281_ = _e1513;
            }
            let _e1515 = phi_16281_;
            phi_21100_ = (_e1349 / _e1355);
            phi_16277_ = 0f;
            phi_16272_ = 0i;
            loop {
                let _e1517 = phi_21100_;
                let _e1519 = phi_16277_;
                let _e1521 = phi_16272_;
                local_22 = _e1519;
                local_23 = _e1519;
                local_24 = _e1519;
                local_25 = _e1519;
                local_26 = _e1519;
                local_27 = _e1519;
                if (_e1521 < 2i) {
                    let _e1523 = (_e1517 - ((_e1438 * (1.2f * _e1348)) / _e1355));
                    let _e1524 = textureSampleLevel(uState, uState_s, _e1523, 0f);
                    su_1 = _e1524;
                    let _e1526 = su_1[0u];
                    local_73 = _e1523;
                    phi_21117_ = _e1519;
                    if (_e1526 > 0.004f) {
                        let _e1528 = (_e1521 == 1i);
                        phi_5269_ = _e1528;
                        if _e1528 {
                            let _e1531 = global.uFlmU[2u];
                            phi_5269_ = (_e1531 > 0f);
                        }
                        let _e1534 = phi_5269_;
                        if (_e1534 && (_e1519 > 0.004f)) {
                            let _e1537 = sd[0u];
                            let _e1543 = global.uFlmU[2u];
                            let _e1547 = su_1[0u];
                            phi_21105_ = (1f - (smoothstep(0.15f, 0.4f, (_e1519 / max(_e1537, 0.004f))) * (1f - smoothstep((_e1543 * _e1519), ((2f * _e1543) * _e1519), _e1547))));
                        } else {
                            phi_21105_ = 1f;
                        }
                        let _e1553 = phi_21105_;
                        let _e1554 = fU;
                        let _e1555 = textureSampleLevel(uAir, uAir_s, _e1523, 0f);
                        let _e1557 = textureSampleLevel(uTrc, uTrc_s, _e1523, 0f);
                        let _e1560 = su_1[3u];
                        fU = min(_e1554, mix(vec3<f32>(1f, 1f, 1f), vec3<f32>(_e1555.x, _e1557.y, _e1560), vec3(_e1553)));
                        phi_21118_ = _e1519;
                        if (_e1521 == 0i) {
                            let _e1566 = su_1[0u];
                            phi_21118_ = _e1566;
                        }
                        let _e1568 = phi_21118_;
                        phi_21117_ = _e1568;
                    }
                    let _e1570 = phi_21117_;
                    local_74 = _e1570;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e9131 = local_73;
                    phi_21100_ = _e9131;
                    let _e9134 = local_74;
                    phi_16277_ = _e9134;
                    phi_16272_ = (_e1521 + 1i);
                }
            }
            if _e1443 {
                let _e1573 = sd[0u];
                let _e1576 = local_22;
                phi_16278_ = max(_e1381, (smoothstep(0.3f, 0.5f, _e1136) * (1f - smoothstep(0.3f, 0.6f, (_e1576 / max(_e1573, 0.004f))))));
            } else {
                phi_16278_ = _e1381;
            }
            let _e1583 = phi_16278_;
            let _e1585 = (f32(_e1515) * _e1583);
            let _e1587 = local_23;
            if (_e1443 && (_e1587 > 0.004f)) {
                let _e1591 = local_24;
                let _e1593 = sd[0u];
                let _e1596 = local_25;
                dU = vec2<f32>((1.2f * _e1591), (_e1585 * (1f - smoothstep(0.3f, 0.6f, (_e1596 / max(_e1593, 0.004f))))));
            }
            let _e1602 = f32(_e1280);
            let _e1604 = (_e1443 && (_e1602 >= 0f));
            phi_5385_ = _e1604;
            if _e1604 {
                let _e1605 = sd[0u];
                let _e1608 = local_26;
                phi_5385_ = (_e1608 < (0.6f * _e1605));
            }
            let _e1611 = phi_5385_;
            phi_16391_ = f16(_e1585);
            phi_16344_ = _e1280;
            if _e1611 {
                let _e1613 = fdd;
                let _e1618 = global.uSimTexel;
                let _e1625 = clamp(vec2<i32>((((_e1349 + (_e1613 * _e1348)) / _e1355) / _e1618)), vec2<i32>(0i, 0i), (vec2<i32>(((vec2<f32>(1f, 1f) / _e1618) + vec2<f32>(0.5f, 0.5f))) - vec2<i32>(1i, 1i)));
                let _e1626 = textureLoad(uState, _e1625, 0i);
                sq = _e1626;
                let _e1628 = vP_1[1u];
                let _e1629 = textureLoad(uSimB, _e1625, 0i);
                let _e1633 = sq[0u];
                let _e1636 = sd[0u];
                let _e1639 = local_27;
                let _e1645 = _e1626.yz;
                let _e1651 = ((_e1349 * 1f) * vec2<f32>(83.333336f, 83.333336f));
                let _e1654 = global.uTime;
                param_115 = vec3<f32>(_e1651.x, _e1651.y, ((_e1628 * 33.333336f) + (_e1654 * 3f)));
                let _e1660 = nz3_u0028_vf3_u003b((&param_115));
                let _e1669 = ((_e1383 * (1f - smoothstep(0.3f, 0.6f, (_e1639 / max(_e1636, 0.004f))))) * smoothstep(0.6f, 1.4f, ((((_e1628 - _e1629.x) - max(_e1633, 0f)) / ((_e1442 + _e1461) + (dot(_e1645, _e1645) * 0.051020406f))) + f32((f16(1.2f) * (f16(_e1660) - f16(0.5f)))))));
                let _e1671 = smoothstep(0.02f, 0.3f, _e1669);
                let _e1674 = fU;
                fU = (_e1674 * (1f - _e1671));
                let _e1677 = dU[1u];
                dU[1u] = max(_e1677, _e1671);
                phi_16391_ = f16(max(_e1585, _e1671));
                phi_16344_ = f16(max(_e1602, _e1669));
            }
            let _e1682 = phi_16391_;
            let _e1684 = phi_16344_;
            phi_16389_ = _e1682;
            phi_16343_ = _e1684;
        }
        let _e1686 = phi_16389_;
        let _e1688 = phi_16343_;
        phi_16385_ = _e1686;
        phi_16342_ = _e1688;
        phi_16328_ = _e1428;
    }
    let _e1690 = phi_16385_;
    let _e1692 = phi_16342_;
    let _e1694 = phi_16328_;
    let _e1695 = vW_1;
    let _e1699 = ((_e1695 < 0.5f) || (f32(_e1324) > 0.98f));
    phi_5534_ = _e1699;
    if !(_e1699) {
        let _e1702 = (f32(_e1694) < 0.02f);
        phi_5533_ = _e1702;
        if _e1702 {
            let _e1703 = f32(_e1692);
            if (_e1703 >= 0f) {
                phi_16345_ = (_e1703 > 0.98f);
            } else {
                let _e1706 = vS_1;
                let _e1708 = global.uSteep;
                phi_16345_ = (_e1706 > _e1708);
            }
            let _e1711 = phi_16345_;
            phi_5533_ = _e1711;
        }
        let _e1713 = phi_5533_;
        phi_5534_ = _e1713;
    }
    let _e1715 = phi_5534_;
    if _e1715 {
        discard;
    }
    P_7 = _e1110;
    let _e1717 = global.uEye;
    let _e1718 = (_e1110 - _e1717);
    let _e1719 = length(_e1718);
    let _e1721 = (_e1718 / vec3(_e1719));
    rd_3 = _e1721;
    let _e1722 = -(_e1721);
    let _e1723 = _e1110.xz;
    let _e1725 = global.uDomain;
    let _e1726 = (_e1723 / _e1725);
    let _e1728 = global.uFwY;
    let _e1730 = P_7[1u];
    let _e1732 = (_e1723 - (_e1728 * _e1730));
    let _e1733 = textureSample(uState, uState_s, _e1726);
    st = _e1733;
    let _e1735 = st[0u];
    let _e1738 = f32(max(f16(_e1735), _e1289));
    let _e1740 = dU[1u];
    phi_16358_ = _e1738;
    if (_e1740 > 0f) {
        let _e1743 = dU[0u];
        let _e1745 = dU[1u];
        phi_16358_ = mix(_e1738, min(_e1738, _e1743), _e1745);
    }
    let _e1748 = phi_16358_;
    let _e1749 = st;
    let _e1752 = length(vec4<f16>(_e1749).yz);
    let _e1753 = f32(_e1752);
    let _e1756 = global.uFlmH[1u];
    let _e1757 = (_e1756 > 0f);
    phi_5607_ = _e1757;
    if _e1757 {
        phi_5607_ = (_e1282 < 0.5f);
    }
    let _e1760 = phi_5607_;
    if _e1760 {
        let _e1764 = global.uFlmH[2u];
        let _e1767 = f16(1f);
        let _e1778 = global.uFlmH[0u];
        phi_16359_ = (max(smoothstep(1f, 2f, _e1136), ((_e1764 * smoothstep(0.4f, 0.8f, _e1136)) * f32((_e1767 - smoothstep(f16(0.7f), f16(1.2f), (_e1752 * _e1767)))))) * (1f - smoothstep(_e1778, _e1756, (_e1748 / sqrt((1f + (_e1136 * _e1136)))))));
    } else {
        phi_16359_ = 0f;
    }
    let _e1787 = phi_16359_;
    if (_e1753 > 0.0001f) {
        let _e1789 = st;
        phi_16360_ = (vec4<f16>(_e1789).yz / vec2(_e1752));
    } else {
        phi_16360_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1796 = phi_16360_;
    let _e1797 = vec2<f32>(_e1796);
    dir_2 = _e1797;
    let _e1798 = vN_1;
    let _e1799 = normalize(_e1798);
    n_3 = _e1799;
    let _e1801 = global.uRipN;
    let _e1802 = (_e1801 > 0f);
    let _e1803 = f32(_e1694);
    let _e1804 = (_e1803 < 0.995f);
    if (_e1802 && _e1804) {
        let _e1807 = global.uRipT;
        e_3 = _e1807;
        let _e1809 = e_3[0u];
        let _e1812 = textureSample(uRip, uRip_s, (_e1726 + vec2<f32>(_e1809, 0f)));
        let _e1814 = e_3[0u];
        let _e1817 = textureSample(uRip, uRip_s, (_e1726 - vec2<f32>(_e1814, 0f)));
        let _e1821 = e_3[1u];
        let _e1824 = textureSample(uRip, uRip_s, (_e1726 + vec2<f32>(0f, _e1821)));
        let _e1826 = e_3[1u];
        let _e1829 = textureSample(uRip, uRip_s, (_e1726 - vec2<f32>(0f, _e1826)));
        let _e1832 = n_3;
        let _e1834 = e_3[0u];
        let _e1838 = global.uDomain[0u];
        n_3 = normalize((_e1832 - (vec3<f32>((_e1812.x - _e1817.x), 0f, (_e1824.x - _e1829.x)) * (_e1801 / ((2f * _e1834) * _e1838)))));
    }
    let _e1846 = global.uFoamWp[0u];
    let _e1848 = f16(1f);
    phi_18452_ = _e1848;
    phi_16376_ = _e1726;
    if (_e1846 > 0f) {
        let _e1850 = (vec2(_e1846) / _e1725);
        k = _e1850;
        let _e1852 = textureSample(uAir, uAir_s, (_e1726 + _e1850));
        let _e1856 = textureSample(uAir, uAir_s, (_e1726 - _e1850));
        let _e1860 = k[0u];
        let _e1862 = k[1u];
        let _e1866 = textureSample(uAir, uAir_s, (_e1726 + vec2<f32>(_e1860, -(_e1862))));
        let _e1869 = k[0u];
        let _e1871 = k[1u];
        let _e1874 = textureSample(uAir, uAir_s, (_e1726 + vec2<f32>(-(_e1869), _e1871)));
        let _e1877 = vec4<f16>(vec4<f16>(_e1852).x, vec4<f16>(_e1856).x, vec4<f16>(_e1866).x, vec4<f16>(_e1874).x);
        a4_ = vec4<f32>(_e1877);
        let _e1882 = a4_[0u];
        let _e1884 = a4_[1u];
        let _e1889 = a4_[2u];
        let _e1891 = a4_[3u];
        let _e1897 = st[3u];
        let _e1898 = textureSample(uTrc, uTrc_s, _e1726);
        phi_16377_ = _e1726;
        if (max(f32(max(max(f16(_e1882), f16(_e1884)), max(f16(_e1889), f16(_e1891)))), f32(max(f16(_e1897), vec4<f16>(_e1898).y))) > 0.02f) {
            let _e1910 = global.uFoamWp[1u];
            let _e1911 = ((_e1723 * 1f) * _e1910);
            let _e1913 = global.uRide;
            if (_e1913 > 0f) {
                let _e1916 = global.uChurnC;
                phi_16368_ = _e1916;
            } else {
                phi_16368_ = 0.45f;
            }
            let _e1918 = phi_16368_;
            let _e1920 = global.uTime;
            let _e1921 = (_e1920 * _e1918);
            param_116 = _e1910;
            param_117 = _e1918;
            let _e1925 = rideV_u0028_f1_u003b_f1_u003b((&param_116), (&param_117));
            param_118 = vec3<f32>(_e1911.x, _e1911.y, _e1921);
            param_119 = _e1925;
            let _e1926 = nzV_u0028_vf3_u003b_vf2_u003b((&param_118), (&param_119));
            let _e1928 = vec2(f16(0.5f));
            let _e1933 = ((_e1911 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_120 = (2.9f * _e1910);
            param_121 = (2f * _e1918);
            let _e1940 = rideV_u0028_f1_u003b_f1_u003b((&param_120), (&param_121));
            param_122 = vec3<f32>(_e1933.x, _e1933.y, (_e1921 * 2f));
            param_123 = _e1940;
            let _e1941 = nzV_u0028_vf3_u003b_vf2_u003b((&param_122), (&param_123));
            let _e1949 = (_e1726 + (_e1850 * ((vec2<f32>((vec2<f16>(_e1926) - _e1928)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1941) - _e1928)) * 1.1f))));
            let _e1951 = global.uFmW;
            let _e1952 = (_e1951 > 0f);
            if _e1952 {
                phi_16369_ = (_e1726 + ((_e1949 - _e1726) * 1.6f));
            } else {
                phi_16369_ = _e1949;
            }
            let _e1957 = phi_16369_;
            let _e1958 = textureSample(uState, uState_s, _e1957);
            if _e1952 {
                phi_16375_ = smoothstep(0f, 0.5f, (_e1958.x / max(_e1748, 0.003f)));
            } else {
                phi_16375_ = step(0.003f, _e1958.x);
            }
            let _e1965 = phi_16375_;
            phi_16377_ = mix(_e1726, _e1949, vec2(_e1965));
        }
        let _e1969 = phi_16377_;
        phi_18452_ = dot(_e1877, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_16376_ = _e1969;
    }
    let _e1971 = phi_18452_;
    let _e1973 = phi_16376_;
    let _e1974 = textureSample(uState, uState_s, _e1973);
    st[3u] = f32(vec4<f16>(_e1974).w);
    let _e1979 = st[3u];
    let _e1980 = st[3u];
    let _e1982 = fU[2u];
    st[3u] = f32(mix(f16(_e1979), min(f16(_e1980), f16(_e1982)), _e1690));
    let _e1989 = st;
    let _e1993 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_16398_ = 0i;
    loop {
        let _e1999 = phi_16398_;
        if (_e1999 < 5i) {
            let _e2004 = textureSample(uTrc, uTrc_s, (_e1973 - ((((vec2<f32>(vec4<f16>(_e1989).yz) * _e1993) / _e1725) * 0.25f) * f32(_e1999))));
            let _e2006 = tr2_;
            tr2_ = (_e2006 + _e2004.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_16398_ = (_e1999 + 1i);
        }
    }
    let _e2009 = tr2_;
    tr2_ = (_e2009 * 0.2f);
    let _e2012 = tr2_[0u];
    let _e2014 = tr2_[1u];
    let _e2015 = tr2_[1u];
    let _e2017 = fU[1u];
    let _e2019 = f32(_e1690);
    let _e2020 = mix(_e2014, min(_e2015, _e2017), _e2019);
    let _e2021 = textureSample(uAir, uAir_s, _e1973);
    let _e2025 = smoothstep(0.45f, 0.9f, (_e2021.x * smoothstep(0.003f, 0.012f, _e1748)));
    let _e2026 = st[3u];
    let _e2028 = f16(0.9f);
    let _e2030 = textureSample(uAir, uAir_s, _e1973);
    let _e2033 = max((f16(_e2026) * _e2028), vec4<f16>(_e2030).x);
    let _e2034 = f32(_e2033);
    let _e2037 = ((_e2025 > 0.01f) || (_e2034 > 0.15f));
    phi_6044_ = _e2037;
    if _e2037 {
        let _e2039 = global.uChurnS;
        phi_6044_ = (_e2039 > 0f);
    }
    let _e2042 = phi_6044_;
    let _e2043 = f16(0.5f);
    phi_18225_ = _e2043;
    if _e2042 {
        let _e2045 = global.uChurnS;
        let _e2046 = (_e1732 * _e2045);
        let _e2048 = global.uTime;
        let _e2050 = global.uChurnC;
        param_124 = vec3<f32>(_e2046.x, _e2046.y, ((_e2048 * _e2050) * 1.7f));
        param_125 = 3i;
        param_126 = _e2045;
        param_127 = (_e2050 * 1.7f);
        let _e2057 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_124), (&param_125), (&param_126), (&param_127));
        bS = _e2057;
        let _e2059 = bS[0u];
        if ((_e2025 > 0f) && _e1804) {
            let _e2062 = n_3;
            let _e2064 = bS[1u];
            let _e2066 = bS[2u];
            let _e2071 = global.uChurnN;
            n_3 = normalize((_e2062 - (((vec3<f32>(vec3<f16>(f16(_e2064), _e1289, f16(_e2066))) * _e2071) * _e2045) * _e2025)));
        }
        phi_18225_ = f16(_e2059);
    }
    let _e2080 = phi_18225_;
    swG = vec2<f32>(0f, 0f);
    phi_19242_ = _e2043;
    phi_16920_ = _e2043;
    if ((_e2034 > 0.1f) || (_e2020 > 0.1f)) {
        let _e2085 = global.uChurnS;
        let _e2087 = ((_e1732 * _e2085) * 0.22f);
        let _e2089 = global.uTime;
        let _e2091 = global.uChurnC;
        let _e2092 = (_e2089 * _e2091);
        param_128 = vec3<f32>(_e2087.x, _e2087.y, (_e2092 * 0.7f));
        param_129 = 2i;
        param_130 = (_e2085 * 0.22f);
        param_131 = (_e2091 * 0.7f);
        let _e2099 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_128), (&param_129), (&param_130), (&param_131));
        let _e2103 = (vec3<f16>(_e2099) / vec3(f16(0.75f)));
        q_5 = vec3<f32>(_e2103);
        let _e2106 = q_5[0u];
        swG = vec2<f32>(_e2103.yz);
        let _e2113 = dir_2[1u];
        let _e2117 = dir_2[0u];
        dq = vec2<f32>(dot(_e1723, _e1797), dot(_e1723, vec2<f32>(vec2<f16>(-(f16(_e2113)), f16(_e2117)))));
        let _e2124 = dq[0u];
        let _e2128 = dq[1u];
        param_132 = vec3<f32>(((_e2124 * _e2085) * 0.2f), ((_e2128 * _e2085) * 0.8f), (_e2092 * 0.5f));
        let _e2133 = nz3_u0028_vf3_u003b((&param_132));
        phi_19242_ = f16(_e2133);
        phi_16920_ = clamp(f16(_e2106), _e1289, _e1848);
    }
    let _e2136 = phi_19242_;
    let _e2138 = phi_16920_;
    let _e2139 = (_e2020 > 0.03f);
    phi_6184_ = _e2139;
    if _e2139 {
        let _e2142 = global.uWeb3_[3u];
        phi_6184_ = (_e2142 > 0f);
    }
    let _e2145 = phi_6184_;
    phi_6191_ = _e2145;
    if _e2145 {
        let _e2148 = global.uGlit[0u];
        phi_6191_ = (_e2148 <= 0f);
    }
    let _e2151 = phi_6191_;
    if _e2151 {
        g_3 = vec2<f32>(0f, 0f);
        let _e2154 = global.uWeb3_[2u];
        let _e2158 = global.uFov;
        let _e2162 = global.uRes[1u];
        phi_16413_ = 0i;
        loop {
            let _e2166 = phi_16413_;
            if (_e2166 < 2i) {
                let _e2169 = global.uTime;
                let _e2171 = f32(_e2166);
                let _e2173 = ((_e2169 * 0.625f) + (0.5f * _e2171));
                let _e2174 = fract(_e2173);
                let _e2177 = ((floor(_e2173) * 2f) + _e2171);
                let _e2182 = st;
                param_133 = vec2<f32>(_e2177, (8.1f + _e2177));
                let _e2192 = hash22_u0028_vf2_u003b((&param_133));
                let _e2195 = (((_e1723 - (vec2<f32>(vec4<f16>(_e2182).yz) * ((_e2174 - 0.5f) * 1.6f))) + (_e2192 * 9f)) * _e2154);
                let _e2196 = (_e2169 * 2.2f);
                param_134 = vec3<f32>(_e2195.x, _e2195.y, _e2196);
                let _e2200 = nz3_u0028_vf3_u003b((&param_134));
                let _e2201 = (_e2195 + vec2<f32>(0.12f, 0f));
                param_135 = vec3<f32>(_e2201.x, _e2201.y, _e2196);
                let _e2205 = nz3_u0028_vf3_u003b((&param_135));
                let _e2207 = (_e2195 + vec2<f32>(0f, 0.12f));
                param_136 = vec3<f32>(_e2207.x, _e2207.y, _e2196);
                let _e2211 = nz3_u0028_vf3_u003b((&param_136));
                let _e2215 = (_e2195 * 2.6f);
                let _e2216 = (_e2215 + vec2<f32>(5f, 5f));
                let _e2217 = (_e2169 * 3.5200002f);
                param_137 = vec3<f32>(_e2216.x, _e2216.y, _e2217);
                let _e2221 = nz3_u0028_vf3_u003b((&param_137));
                let _e2222 = (_e2215 + vec2<f32>(5.12f, 5f));
                param_138 = vec3<f32>(_e2222.x, _e2222.y, _e2217);
                let _e2226 = nz3_u0028_vf3_u003b((&param_138));
                let _e2228 = (_e2215 + vec2<f32>(5f, 5.12f));
                param_139 = vec3<f32>(_e2228.x, _e2228.y, _e2217);
                let _e2232 = nz3_u0028_vf3_u003b((&param_139));
                let _e2239 = g_3;
                g_3 = (_e2239 + (((vec2<f32>((_e2205 - _e2200), (_e2211 - _e2200)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e2226 - _e2221), (_e2232 - _e2221)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e2174) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_16413_ = (_e2166 + 1i);
            }
        }
        let _e2242 = n_3;
        let _e2244 = g_3[0u];
        let _e2246 = g_3[1u];
        let _e2250 = global.uWeb3_[3u];
        n_3 = normalize((_e2242 - (vec3<f32>(_e2244, 0f, _e2246) * (((_e2250 * smoothstep((0.5f / _e2154), (0.12f / _e2154), ((_e1719 * _e2158) / _e2162))) * f32(smoothstep(_e1289, f16(0.6f), f16(_e2020)))) * smoothstep(0.01f, 0.05f, _e1748)))));
    }
    hd = vec2<f32>(0f, 0f);
    hdF = vec2<f32>(0f, 0f);
    let _e2264 = global.uSwL[1u];
    let _e2266 = ((_e2264 > 0f) && _e1804);
    phi_6395_ = _e2266;
    if _e2266 {
        phi_6395_ = (f32((_e1752 * _e1848)) > 0.2f);
    }
    let _e2271 = phi_6395_;
    phi_16452_ = _e1289;
    phi_16440_ = 0f;
    if (_e2271 && (_e1748 > 0.004f)) {
        let _e2274 = _e1721.xz;
        let _e2285 = (smoothstep(0.004f, 0.02f, _e1748) * f32((_e1848 - clamp(max(_e2033, f16(_e2020)), _e1289, _e1848))));
        let _e2287 = global.uFov;
        let _e2291 = global.uRes[1u];
        let _e2292 = ((_e1719 * _e2287) / _e2291);
        let _e2294 = rd_3[1u];
        let _e2295 = rd_3[1u];
        let _e2302 = ((_e2274 / vec2(max(length(_e2274), 0.0001f))) * sqrt((min((1f / max((_e2294 * _e2295), 0.0001f)), 150f) - 1f)));
        param_140 = _e1723;
        param_141 = _e2292;
        param_142 = _e2302;
        param_143 = 0f;
        let _e2303 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_140), (&param_141), (&param_142), (&param_143), (&param_144), (&param_145));
        let _e2304 = param_144;
        hd = _e2303;
        let _e2307 = global.uSwF[0u];
        phi_16430_ = 0f;
        if ((_e2307 > 0f) && (_e2285 > 0f)) {
            let _e2312 = st;
            param_146 = (_e1723 * 1f);
            param_147 = vec2<f32>((vec4<f16>(_e2312).yz * _e1848));
            param_148 = _e1748;
            param_149 = _e2292;
            param_150 = _e2302;
            let _e2317 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_146), (&param_147), (&param_148), (&param_149), (&param_150), (&param_151));
            let _e2318 = param_151;
            let _e2319 = hd;
            hd = (_e2319 + _e2317);
            hdF = (_e2317 * _e2285);
            phi_16430_ = _e2318;
        }
        let _e2323 = phi_16430_;
        let _e2324 = hd;
        hd = (_e2324 * _e2285);
        let _e2328 = n_3;
        let _e2330 = hd[0u];
        let _e2332 = hd[1u];
        n_3 = normalize((_e2328 - vec3<f32>(_e2330, 0f, _e2332)));
        phi_16452_ = f16(_e2304);
        phi_16440_ = (_e2323 * (_e2285 * _e2285));
    }
    let _e2338 = phi_16452_;
    let _e2340 = phi_16440_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e2343 = global.uThn[0u];
    let _e2344 = (_e2343 > 0f);
    let _e2345 = (_e2344 && _e1804);
    phi_6515_ = _e2345;
    if _e2345 {
        phi_6515_ = (_e1748 > 0.002f);
    }
    let _e2348 = phi_6515_;
    phi_16442_ = _e2340;
    if _e2348 {
        let _e2349 = n_3;
        let _e2356 = global.uCam[0];
        let _e2358 = (_e1721 / vec3(min(dot(_e1721, _e2349), -0.08f))).xz;
        let _e2361 = (_e2356.xz - (_e2358 * dot(_e2356, _e2349)));
        let _e2364 = global.uCam[1];
        let _e2368 = (_e2364.xz - (_e2358 * dot(_e2364, _e2349)));
        let _e2375 = global.uFov;
        let _e2379 = global.uRes[1u];
        let _e2383 = st;
        param_152 = (_e1723 * 1f);
        param_153 = vec2<f32>((vec4<f16>(_e2383).yz * _e1848));
        param_154 = _e1748;
        param_155 = (vec4<f32>(_e2361.x, _e2361.y, _e2368.x, _e2368.y) * ((_e1719 * _e2375) / _e2379));
        let _e2388 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_152), (&param_153), (&param_154), (&param_155), (&param_156));
        let _e2389 = param_156;
        let _e2393 = (smoothstep(0.002f, 0.005f, _e1748) * f32((_e1848 - _e1694)));
        tnS = (_e2388 * _e2393);
        let _e2395 = (_e2393 * _e2393);
        tnV = (_e2389 * vec4<f32>(_e2395, _e2393, _e2395, 1f));
        let _e2399 = tnV[0u];
        phi_16442_ = (_e2340 + _e2399);
    }
    let _e2402 = phi_16442_;
    let _e2403 = n_3;
    nW = _e2403;
    rp = vec2<f32>(0f, 0f);
    let _e2406 = global.uGlit[0u];
    let _e2407 = (_e2406 > 0f);
    phi_17123_ = 0f;
    phi_16591_ = 0f;
    if (_e2407 && (_e1748 > 0.003f)) {
        let _e2412 = global.uGlit[2u];
        let _e2413 = vG_1;
        let _e2419 = global.uGlit[3u];
        let _e2420 = f16(0.3f);
        let _e2421 = f16(_e2020);
        param_157 = max(_e2413, f32((_e2043 * _e2421)));
        param_158 = _e1748;
        let _e2432 = sizeWe_u0028_f1_u003b_f1_u003b((&param_157), (&param_158));
        param_159 = _e2432;
        let _e2433 = sizeRough_u0028_f1_u003b((&param_159));
        let _e2435 = ((_e2402 + (_e2412 * smoothstep(0.015f, 0.04f, _e2413))) + ((_e2419 * min(1f, (f32(smoothstep(_e1289, _e2420, _e2421)) + (0.7f * smoothstep(0.1f, 1f, _e2413))))) * _e2433));
        let _e2439 = (_e1753 / sqrt((9.81f * max(_e1748, 0.0001f))));
        let _e2440 = nW;
        let _e2444 = nW[1u];
        let _e2446 = (length(_e2440.xz) / max(_e2444, 0.05f));
        let _e2450 = global.uStrT;
        phi_16443_ = _e2435;
        if (_e2450 > 0f) {
            let _e2454 = max(smoothstep(0.4f, 0.8f, _e2439), smoothstep(0.1f, 0.2f, _e2446));
            phi_16444_ = _e2435;
            if (_e2454 > 0f) {
                let _e2456 = st;
                let _e2463 = textureSample(uState, uState_s, (_e1726 - ((vec2<f32>(vec4<f16>(_e2456).yz) * _e2450) / _e1725)));
                su_2 = _e2463;
                let _e2465 = su_2[0u];
                phi_16445_ = _e2435;
                if (_e2465 > 0.004f) {
                    let _e2473 = min(1f, (length(_e2463.yz) / f32(max(_e1752, f16(0.001f)))));
                    phi_16445_ = (_e2435 * mix(1f, (((_e2473 * _e2473) * _e2473) * _e2473), _e2454));
                }
                let _e2480 = phi_16445_;
                phi_16444_ = _e2480;
            }
            let _e2482 = phi_16444_;
            phi_16443_ = _e2482;
        }
        let _e2484 = phi_16443_;
        let _e2485 = (1f - smoothstep(1f, 2f, _e2439));
        let _e2486 = (1f - smoothstep(0.2f, 0.45f, _e2446));
        let _e2501 = (_e2484 * (((smoothstep(0.003f, 0.03f, _e1748) * f32((_e1848 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e2338))))) * _e2485) * _e2486));
        phi_16460_ = 0f;
        if (_e2501 > 0.0005f) {
            let _e2504 = global.uFov;
            let _e2508 = global.uRes[1u];
            let _e2512 = global.uTime;
            let _e2516 = (_e2512 - (floor((_e2512 / 600f)) * 600f));
            let _e2520 = global.uGlit[1u];
            let _e2521 = ((_e1723 * 1f) * _e2520);
            let _e2522 = (_e2521 * 4f);
            param_160 = vec3<f32>(_e2522.x, _e2522.y, (_e2516 * 0.6f));
            let _e2527 = nz2_u0028_vf3_u003b((&param_160));
            let _e2528 = (_e2521 * 13f);
            param_161 = vec3<f32>(_e2528.x, _e2528.y, _e2516);
            let _e2532 = nz2_u0028_vf3_u003b((&param_161));
            let _e2533 = vec2<f16>(_e2527);
            let _e2536 = vec2<f16>(_e2532);
            let _e2539 = vec4<f16>(_e2533.x, _e2533.y, _e2536.x, _e2536.y);
            let _e2548 = (_e2521 + vec2<f32>(((_e2539.xy * f16(0.09f)) + (_e2539.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e2420) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e2539) * f16(1.4f))));
            let _e2559 = (((_e1719 * _e2504) / _e2508) * _e2520);
            let _e2564 = rd_3[1u];
            let _e2565 = rd_3[1u];
            let _e2571 = _e1721.xz;
            let _e2576 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e2577 = vec2<f16>((_e2571 / vec2(max(length(_e2571), 0.0001f))));
            let _e2578 = dot(_e2576, _e2577);
            let _e2581 = global.uGkA[0u];
            let _e2583 = f16((min((1f / max((_e2564 * _e2565), 0.0001f)), 150f) - 1f));
            let _e2593 = (_e1848 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e2559 * _e2581)) * sqrt((_e1848 + ((_e2583 * _e2578) * _e2578))))));
            let _e2598 = global.uGoA[0u];
            let _e2603 = f16((sqrt((_e2501 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e2501)));
            let _e2607 = global.uGlA[0u];
            let _e2608 = f16(_e2607);
            let _e2611 = wg[0u];
            let _e2617 = rp;
            let _e2624 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e2625 = dot(_e2624, _e2577);
            let _e2628 = global.uGkA[1u];
            let _e2639 = (_e1848 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e2559 * _e2628)) * sqrt((_e1848 + ((_e2583 * _e2625) * _e2625))))));
            let _e2644 = global.uGoA[1u];
            let _e2652 = global.uGlA[1u];
            let _e2653 = f16(_e2652);
            let _e2656 = wg[1u];
            let _e2669 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2670 = dot(_e2669, _e2577);
            let _e2673 = global.uGkA[2u];
            let _e2684 = (_e1848 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e2559 * _e2673)) * sqrt((_e1848 + ((_e2583 * _e2670) * _e2670))))));
            let _e2689 = global.uGoA[2u];
            let _e2697 = global.uGlA[2u];
            let _e2698 = f16(_e2697);
            let _e2701 = wg[2u];
            let _e2714 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2715 = dot(_e2714, _e2577);
            let _e2718 = global.uGkB[0u];
            let _e2729 = (_e1848 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e2559 * _e2718)) * sqrt((_e1848 + ((_e2583 * _e2715) * _e2715))))));
            let _e2734 = global.uGoB[0u];
            let _e2742 = global.uGlB[0u];
            let _e2743 = f16(_e2742);
            let _e2746 = wg[3u];
            let _e2759 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2760 = dot(_e2759, _e2577);
            let _e2763 = global.uGkB[1u];
            let _e2774 = (_e1848 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e2559 * _e2763)) * sqrt((_e1848 + ((_e2583 * _e2760) * _e2760))))));
            let _e2779 = global.uGoB[1u];
            let _e2787 = global.uGlB[1u];
            let _e2788 = f16(_e2787);
            let _e2790 = wg[0u];
            let _e2803 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2804 = dot(_e2803, _e2577);
            let _e2807 = global.uGkB[2u];
            let _e2818 = (_e1848 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e2559 * _e2807)) * sqrt((_e1848 + ((_e2583 * _e2804) * _e2804))))));
            let _e2823 = global.uGoB[2u];
            let _e2831 = global.uGlB[2u];
            let _e2832 = f16(_e2831);
            let _e2834 = wg[1u];
            rp = ((((((_e2617 + vec2<f32>((_e2576 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2548) * _e2581) - (_e2598 * _e2516)) + 4.9f))) * (((_e2603 * _e2593) * _e2608) * f16(_e2611)))))) + vec2<f32>((_e2624 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2548) * _e2628) - (_e2644 * _e2516)) + 21.7f))) * (((_e2603 * _e2639) * _e2653) * f16(_e2656)))))) + vec2<f32>((_e2669 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2548) * _e2673) - (_e2689 * _e2516)) + 38.5f))) * (((_e2603 * _e2684) * _e2698) * f16(_e2701)))))) + vec2<f32>((_e2714 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2548) * _e2718) - (_e2734 * _e2516)) + 55.3f))) * (((_e2603 * _e2729) * _e2743) * f16(_e2746)))))) + vec2<f32>((_e2759 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2548) * _e2763) - (_e2779 * _e2516)) + 72.1f))) * (((_e2603 * _e2774) * _e2788) * f16(_e2790)))))) + vec2<f32>((_e2803 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2548) * _e2807) - (_e2823 * _e2516)) + 88.9f))) * (((_e2603 * _e2818) * _e2832) * f16(_e2834))))));
            let _e2849 = n_3;
            let _e2851 = rp[0u];
            let _e2853 = rp[1u];
            n_3 = normalize((_e2849 - (vec3<f32>(_e2851, 0f, _e2853) * 0.5f)));
            phi_16460_ = ((((((f32(((_e1848 - (_e2593 * _e2593)) * _e2608)) + f32(((_e1848 - (_e2639 * _e2639)) * _e2653))) + f32(((_e1848 - (_e2684 * _e2684)) * _e2698))) + f32(((_e1848 - (_e2729 * _e2729)) * _e2743))) + f32(((_e1848 - (_e2774 * _e2774)) * _e2788))) + f32(((_e1848 - (_e2818 * _e2818)) * _e2832))) * (_e2501 * 0.16666667f));
        }
        let _e2859 = phi_16460_;
        phi_17123_ = (_e2859 + (_e2484 * (1f - (_e2485 * _e2486))));
        phi_16591_ = _e2501;
    }
    let _e2862 = phi_17123_;
    let _e2864 = phi_16591_;
    let _e2866 = tnV[1u];
    if (_e2866 > 0f) {
        let _e2868 = n_3;
        let _e2870 = tnS[0u];
        let _e2872 = tnS[1u];
        n_3 = normalize((_e2868 - vec3<f32>(_e2870, 0f, _e2872)));
    }
    let _e2878 = global.uLpS[0u];
    phi_17888_ = _e1289;
    phi_16551_ = _e1289;
    if ((_e2878 > 0f) && (_e1748 > 0.002f)) {
        let _e2886 = global.uFov;
        let _e2890 = global.uRes[1u];
        let _e2893 = rd_3[1u];
        let _e2900 = global.uLpS[1u];
        let _e2903 = global.uLpF[3u];
        let _e2905 = max(_e2900, (_e2903 / _e1748));
        let _e2907 = min(_e2905, (0.35f / (((_e1719 * _e2886) / _e2890) / sqrt(max(abs(_e2893), 0.08f)))));
        let _e2910 = global.uLpF[0u];
        let _e2913 = global.uLpF[1u];
        let _e2932 = global.uLpF[2u];
        let _e2934 = ((((_e2878 * smoothstep(_e2910, _e2913, (_e1753 / sqrt((9.81f * _e1748))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1752) * _e1848)) * _e1748))) * f32((_e1848 - clamp(max(_e2033, f16(_e2020)), _e1289, _e1848)))) * pow((_e2907 / _e2905), _e2932));
        phi_16464_ = f16(_e2934);
        if (_e2934 > 0.01f) {
            let _e2939 = global.uLpA[3u];
            let _e2943 = (vec2((0.5f * _e2939)) / (_e1725 * 1f));
            let _e2944 = st;
            let _e2949 = (_e1726 - (vec2<f32>(vec4<f16>(_e2944).yz) * _e2943));
            let _e2950 = textureSample(uState, uState_s, _e2949);
            s1_ = _e2950;
            let _e2951 = _e2950.yz;
            let _e2954 = textureSample(uState, uState_s, (_e2949 - (_e2951 * _e2943)));
            s2_ = _e2954;
            let _e2958 = f32(max(_e1752, f16(0.001f)));
            let _e2967 = global.uLpA[0u];
            let _e2970 = global.uLpA[1u];
            let _e2972 = s1_[0u];
            let _e2976 = s2_[0u];
            phi_16464_ = f16((_e2934 * smoothstep(_e2967, _e2970, max(((1f - (length(_e2951) / _e2958)) * smoothstep(0.004f, 0.012f, _e2972)), ((1f - (length(_e2954.yz) / _e2958)) * smoothstep(0.004f, 0.012f, _e2976))))));
        }
        let _e2984 = phi_16464_;
        phi_17895_ = _e1289;
        phi_16558_ = _e1289;
        if (f32(_e2984) > 0.01f) {
            let _e2988 = st[2u];
            let _e2990 = st[1u];
            let _e2996 = f32((atan2(f16(_e2988), f16(_e2990)) / f16(0.392699f)));
            let _e2997 = floor(_e2996);
            let _e2999 = smoothstep(0.4f, 0.6f, (_e2996 - _e2997));
            let _e3000 = log2(_e2907);
            let _e3001 = floor(_e3000);
            let _e3003 = smoothstep(0.4f, 0.6f, (_e3000 - _e3001));
            dS = vec2<f32>(0f, 0f);
            phi_16468_ = _e1289;
            phi_16466_ = _e1289;
            phi_16465_ = 0i;
            loop {
                let _e3005 = phi_16468_;
                let _e3007 = phi_16466_;
                let _e3009 = phi_16465_;
                local_28 = _e3007;
                local_29 = _e3005;
                local_30 = _e3005;
                if (_e3009 < 8i) {
                    let _e3012 = f32((_e3009 & 1i));
                    let _e3015 = f32((_e3009 >> bitcast<u32>(2i)));
                    let _e3017 = global.uTime;
                    let _e3022 = f32(((_e3009 >> bitcast<u32>(1i)) & 1i));
                    let _e3024 = ((_e3017 * 2f) + (0.5f * _e3022));
                    let _e3025 = fract(_e3024);
                    let _e3026 = floor(_e3024);
                    let _e3033 = (_e3001 + _e3015);
                    let _e3040 = (_e2997 + _e3012);
                    let _e3041 = (_e3040 + 16f);
                    let _e3047 = (((((_e3026 - (floor((_e3026 / 32f)) * 32f)) * 2f) + _e3022) + (64f * (_e3033 - (floor((_e3033 / 4f)) * 4f)))) + ((_e3041 - (floor((_e3041 / 16f)) * 16f)) * 17f));
                    if (_e3012 > 0.5f) {
                        phi_21091_ = _e2999;
                    } else {
                        phi_21091_ = (1f - _e2999);
                    }
                    let _e3056 = phi_21091_;
                    if (_e3015 > 0.5f) {
                        phi_21092_ = _e3003;
                    } else {
                        phi_21092_ = (1f - _e3003);
                    }
                    let _e3061 = phi_21092_;
                    let _e3062 = (((1f - abs(((2f * _e3025) - 1f))) * _e3056) * _e3061);
                    if (_e3062 < 0.004f) {
                        phi_21144_ = _e3005;
                        phi_21140_ = _e3007;
                        continue;
                    }
                    let _e3064 = (_e3040 * 0.392699f);
                    let _e3067 = vec2<f32>(cos(_e3064), sin(_e3064));
                    d_8 = _e3067;
                    let _e3069 = st;
                    let _e3077 = ((_e1723 * 1f) - (vec2<f32>((vec4<f16>(_e3069).yz * _e1848)) * ((_e3025 - 0.5f) * 0.5f)));
                    let _e3079 = d_8[1u];
                    let _e3082 = d_8[0u];
                    let _e3088 = global.uLpS[2u];
                    let _e3092 = (vec2<f32>(dot(_e3077, vec2<f32>(-(_e3079), _e3082)), (dot(_e3077, _e3067) / _e3088)) * exp2(_e3033));
                    param_162 = vec3<f32>(_e3092.x, _e3092.y, (_e3047 + 0.5f));
                    let _e3096 = nz2_u0028_vf3_u003b((&param_162));
                    let _e3097 = vec2(_e2043);
                    let _e3099 = (vec2<f16>(_e3096) - _e3097);
                    m = vec2<f32>(_e3099);
                    let _e3105 = ((_e3092 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e3099 * f16(0.8f))));
                    param_163 = vec3<f32>(_e3105.x, _e3105.y, (_e3047 + 7.5f));
                    let _e3110 = nz2_u0028_vf3_u003b((&param_163));
                    m2_ = vec2<f32>((vec2<f16>(_e3110) - _e3097));
                    let _e3115 = m[0u];
                    let _e3120 = m2_[0u];
                    let _e3125 = f16(_e3062);
                    let _e3127 = d_8[1u];
                    let _e3129 = d_8[0u];
                    let _e3133 = dS;
                    dS = (_e3133 + (vec2<f32>(-(_e3127), _e3129) * f32((_e3125 * ((f16(1.6f) * f16(_e3115)) + (f16(1.4f) * f16(_e3120)))))));
                    let _e3136 = m[1u];
                    let _e3140 = m2_[1u];
                    let _e3145 = m2_[0u];
                    phi_21144_ = (_e3005 + (_e3125 * (((_e2043 * f16(_e3136)) + (f16(0.7f) * f16(_e3140))) + (f16(0.4f) * f16(_e3145)))));
                    phi_21140_ = (_e3007 + (_e3125 * _e3125));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3155 = phi_21144_;
                    let _e3157 = phi_21140_;
                    phi_16468_ = _e3155;
                    phi_16466_ = _e3157;
                    phi_16465_ = (_e3009 + 1i);
                }
            }
            let _e3161 = local_28;
            let _e3164 = (_e1848 / sqrt(max(_e3161, f16(0.05f))));
            let _e3165 = n_3;
            let _e3167 = dS[0u];
            let _e3169 = dS[1u];
            let _e3174 = global.uLpA[2u];
            n_3 = normalize((_e3165 - (vec3<f32>(_e3167, 0f, _e3169) * (f32((_e3164 * _e2984)) * _e3174))));
            let _e3181 = local_29;
            let _e3187 = local_30;
            phi_17895_ = (_e2984 * smoothstep(_e1289, f16(0.4f), (_e3181 * _e3164)));
            phi_16558_ = f16((f32(((_e2984 * _e3187) * _e3164)) * min((((1.6f * _e1748) * _e2907) * _e3174), 0.8f)));
        }
        let _e3198 = phi_17895_;
        let _e3200 = phi_16558_;
        phi_17888_ = _e3198;
        phi_16551_ = _e3200;
    }
    let _e3202 = phi_17888_;
    let _e3204 = phi_16551_;
    let _e3206 = global.uTrcN;
    if (_e3206 > 0f) {
        let _e3210 = global.uTrcTexel[0u];
        let _e3211 = vec2<f32>(_e3210, 0f);
        let _e3213 = textureSample(uTrc, uTrc_s, (_e1726 + _e3211));
        let _e3217 = textureSample(uTrc, uTrc_s, (_e1726 - _e3211));
        let _e3224 = global.uTrcTexel[1u];
        let _e3225 = vec2<f32>(0f, _e3224);
        let _e3227 = textureSample(uTrc, uTrc_s, (_e1726 + _e3225));
        let _e3230 = textureSample(uTrc, uTrc_s, (_e1726 - _e3225));
        let _e3233 = n_3;
        n_3 = normalize((_e3233 - ((vec3<f32>(f32((vec4<f16>(_e3213).x - vec4<f16>(_e3217).x)), 0f, (_e3227.x - _e3230.x)) * _e3206) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1752)))));
    }
    let _e3243 = (_e1803 > 0f);
    phi_16526_ = _e1748;
    if _e3243 {
        let _e3246 = global.uSimTexel[0u];
        let _e3249 = global.uDomain[0u];
        let _e3250 = (_e3246 * _e3249);
        let _e3251 = P_7[1u];
        let _e3252 = vec2<f32>(_e3250, 0f);
        param_164 = (_e1723 - _e3252);
        param_165 = _e3251;
        let _e3254 = etaAt_u0028_vf2_u003b_f1_u003b((&param_164), (&param_165));
        param_166 = (_e1723 + _e3252);
        param_167 = _e3251;
        let _e3256 = etaAt_u0028_vf2_u003b_f1_u003b((&param_166), (&param_167));
        let _e3259 = vec2<f32>(0f, _e3250);
        param_168 = (_e1723 - _e3259);
        param_169 = _e3251;
        let _e3261 = etaAt_u0028_vf2_u003b_f1_u003b((&param_168), (&param_169));
        param_170 = (_e1723 + _e3259);
        param_171 = _e3251;
        let _e3263 = etaAt_u0028_vf2_u003b_f1_u003b((&param_170), (&param_171));
        let _e3266 = normalize(vec3<f32>((_e3254 - _e3256), (2f * _e3250), (_e3261 - _e3263)));
        let _e3268 = global.uFov;
        let _e3272 = global.uRes[1u];
        let _e3275 = (_e1136 * _e1136);
        let _e3282 = log2(clamp((f32((_e1752 * _e1848)) * sqrt((1f + min(_e3275, 9f)))), 0.1f, 6f));
        let _e3283 = floor(_e3282);
        let _e3284 = (_e3282 - _e3283);
        let _e3286 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_16516_ = 0i;
        loop {
            let _e3294 = phi_16516_;
            if (_e3294 < 2i) {
                if (_e3294 == 0i) {
                    phi_21089_ = (1f - _e3284);
                } else {
                    phi_21089_ = _e3284;
                }
                let _e3299 = phi_21089_;
                let _e3300 = P_7[1u];
                let _e3305 = (_e3300 + (exp2((_e3283 + f32(_e3294))) * (_e3286 - (floor((_e3286 / 600f)) * 600f))));
                let _e3306 = (_e3305 * 33.333336f);
                let _e3307 = (_e1723 * 1f);
                let _e3308 = (_e3307 * vec2<f32>(166.66667f, 166.66667f));
                param_172 = vec3<f32>(_e3308.x, _e3308.y, _e3306);
                let _e3312 = nz2_u0028_vf3_u003b((&param_172));
                a_5 = _e3312;
                let _e3314 = ((_e3307 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_173 = vec3<f32>(_e3314.x, _e3314.y, _e3306);
                let _e3318 = nz2_u0028_vf3_u003b((&param_173));
                bx = _e3318;
                let _e3320 = ((_e3307 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_174 = vec3<f32>(_e3320.x, _e3320.y, _e3306);
                let _e3324 = nz2_u0028_vf3_u003b((&param_174));
                bz = _e3324;
                let _e3325 = (_e3307 * vec2<f32>(50f, 50f));
                let _e3326 = (_e3305 * 13.333335f);
                param_175 = vec3<f32>(_e3325.x, _e3325.y, _e3326);
                let _e3330 = nz2_u0028_vf3_u003b((&param_175));
                c_6 = _e3330;
                let _e3332 = ((_e3307 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_176 = vec3<f32>(_e3332.x, _e3332.y, _e3326);
                let _e3336 = nz2_u0028_vf3_u003b((&param_176));
                cx = _e3336;
                let _e3338 = ((_e3307 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_177 = vec3<f32>(_e3338.x, _e3338.y, _e3326);
                let _e3342 = nz2_u0028_vf3_u003b((&param_177));
                cz = _e3342;
                let _e3344 = bx[0u];
                let _e3346 = bz[0u];
                let _e3350 = a_5[0u];
                let _e3356 = cx[0u];
                let _e3358 = cz[0u];
                let _e3362 = c_6[0u];
                let _e3369 = gs;
                gs = (_e3369 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3344, _e3346)) - vec2(smoothstep(0.38f, 0.62f, _e3350))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1719 * _e3268) / _e3272)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3356, _e3358)) - vec2(smoothstep(0.38f, 0.62f, _e3362))) * 1.2f)) * _e3299));
                continue;
            } else {
                break;
            }
            continuing {
                phi_16516_ = (_e3294 + 1i);
            }
        }
        let _e3372 = n_3;
        let _e3374 = gs[0u];
        let _e3376 = gs[1u];
        let _e3382 = vec3<f32>(vec3(_e1694));
        let _e3384 = normalize(mix(_e3372, normalize((_e3266 - (vec3<f32>(_e3374, 0f, _e3376) * 1.6f))), _e3382));
        n_3 = _e3384;
        let _e3385 = nW;
        nW = mix(_e3385, _e3266, _e3382);
        let _e3387 = dot(_e3384, _e1722);
        if (_e3387 < 0.22f) {
            let _e3389 = n_3;
            n_3 = normalize((_e3389 + ((_e1722 * (0.22f - _e3387)) * _e1803)));
        }
        phi_16526_ = (_e1748 * mix(1f, (1f / sqrt((1f + _e3275))), _e1803));
    }
    let _e3401 = phi_16526_;
    let _e3403 = (9.81f * max(_e3401, 0.0001f));
    let _e3405 = (_e1753 / sqrt(_e3403));
    let _e3408 = global.uChute[0u];
    let _e3409 = f16(2f);
    let _e3410 = f16(4f);
    let _e3411 = f16(_e3405);
    let _e3414 = (_e3408 * f32(smoothstep(_e3409, _e3410, _e3411)));
    param_178 = _e1753;
    param_179 = _e3401;
    let _e3415 = sizeWe_u0028_f1_u003b_f1_u003b((&param_178), (&param_179));
    param_180 = _e3415;
    let _e3416 = sizeRough_u0028_f1_u003b((&param_180));
    let _e3420 = st[3u];
    let _e3421 = f16(0.05f);
    let _e3422 = f16(0.75f);
    let _e3425 = f16(((_e3414 * _e3416) * smoothstep(0.001f, 0.004f, _e3401)));
    let _e3426 = (_e3425 * smoothstep(_e3421, _e3422, f16(_e3420)));
    let _e3427 = f16(0.25f);
    let _e3428 = smoothstep(_e1289, _e3427, _e3426);
    let _e3431 = global.uChE;
    let _e3432 = (_e3431 > 0f);
    phi_8088_ = _e3432;
    if _e3432 {
        let _e3435 = global.uChV[0u];
        phi_8088_ = (_e3435 > 0f);
    }
    let _e3438 = phi_8088_;
    phi_8094_ = _e3438;
    if _e3438 {
        let _e3441 = global.uShJ[1u];
        phi_8094_ = (_e3441 > 0f);
    }
    let _e3444 = phi_8094_;
    phi_16726_ = _e3428;
    if _e3444 {
        let _e3448 = st[3u];
        phi_16726_ = f16(max(f32(_e3428), ((_e3431 * f32(smoothstep(_e1289, _e2043, _e3425))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e3448))))));
    }
    let _e3458 = phi_16726_;
    let _e3459 = f16(0.6f);
    let _e3460 = f16(2.2f);
    let _e3463 = global.uSpdF;
    let _e3464 = f16(0.15f);
    param_181 = _e1753;
    param_182 = _e3401;
    let _e3471 = sizeWe_u0028_f1_u003b_f1_u003b((&param_181), (&param_182));
    param_183 = _e3471;
    let _e3472 = sizeRough_u0028_f1_u003b((&param_183));
    let _e3477 = global.uShn[0u];
    let _e3479 = global.uFov;
    let _e3483 = global.uRes[1u];
    let _e3484 = ((_e1719 * _e3479) / _e3483);
    let _e3485 = n_3;
    let _e3490 = (0.5f * _e3401);
    let _e3494 = mix(_e3477, 1f, smoothstep(0.15f, 0.6f, ((_e3484 / sqrt(max(dot(_e1722, _e3485), 0.08f))) / max(_e3490, 0.004f))));
    let _e3497 = (f16(((f32((smoothstep(_e3459, _e3460, _e3411) * smoothstep(_e3464, f16(_e3463), _e1752))) * smoothstep(0.002f, 0.01f, _e3401)) * mix(0.15f, 1f, _e3472))) * f16(_e3494));
    let _e3500 = global.uFilm;
    let _e3502 = smoothstep((_e3500 * 0.25f), _e3500, _e3401);
    let _e3503 = gl_FragCoord_1;
    let _e3504 = _e3503.xy;
    let _e3505 = nW;
    let _e3509 = (_e3485 - mix(vec3<f32>(0f, 1f, 0f), _e3505, vec3<f32>(vec3(_e1694))));
    let _e3512 = global.uCam[0];
    let _e3516 = global.uCam[1];
    let _e3521 = global.uRefr;
    let _e3524 = f16(0.006f);
    let _e3534 = clamp(((((-(vec2<f32>(dot(_e3509, _e3512), dot(_e3509, _e3516))) * _e3521) * max(min(_e3401, 1.2f), f32(((_e1694 * _e3524) / _e1848)))) * _e3483) / vec2((_e3479 * _e1719))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e3534;
    let _e3538 = global.uRes;
    let _e3542 = textureLoad(uG, clamp(vec2<i32>((_e3504 + _e3534)), vec2<i32>(0i, 0i), (vec2<i32>(_e3538) - vec2<i32>(1i, 1i))), 0i);
    g_4 = _e3542;
    let _e3544 = g_4[3u];
    if (_e3544 < _e1719) {
        let _e3547 = textureLoad(uG, vec2<i32>(_e3504), 0i);
        g_4 = _e3547;
        off = vec2<f32>(0f, 0f);
    }
    let _e3549 = (_e1802 && (_e3401 > 0.02f));
    phi_8256_ = _e3549;
    if _e3549 {
        let _e3551 = global.uCau;
        phi_8256_ = (_e3551 <= 0f);
    }
    let _e3554 = phi_8256_;
    if _e3554 {
        let _e3556 = global.uRipT;
        e_4 = (_e3556 * 1.5f);
        let _e3559 = global.uSunD;
        let _e3563 = global.uSunD[1u];
        let _e3569 = (_e1726 + ((((_e3559.xz / vec2(_e3563)) * 0.7f) * _e3401) / _e1725));
        let _e3570 = textureSample(uRip, uRip_s, _e3569);
        let _e3573 = e_4[0u];
        let _e3576 = textureSample(uRip, uRip_s, (_e3569 + vec2<f32>(_e3573, 0f)));
        let _e3578 = e_4[0u];
        let _e3581 = textureSample(uRip, uRip_s, (_e3569 - vec2<f32>(_e3578, 0f)));
        let _e3585 = e_4[1u];
        let _e3588 = textureSample(uRip, uRip_s, (_e3569 + vec2<f32>(0f, _e3585)));
        let _e3591 = e_4[1u];
        let _e3594 = textureSample(uRip, uRip_s, (_e3569 - vec2<f32>(0f, _e3591)));
        let _e3599 = e_4[0u];
        let _e3602 = global.uDomain[0u];
        let _e3614 = g_4;
        let _e3616 = (_e3614.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e3401) * (((((_e3576.x + _e3581.x) + _e3588.x) + _e3594.x) - (4f * _e3570.x)) / pow((_e3599 * _e3602), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_4[0u] = _e3616.x;
        g_4[1u] = _e3616.y;
        g_4[2u] = _e3616.z;
    }
    let _e3623 = g_4[3u];
    let _e3626 = global.uPathMax;
    let _e3629 = vec2<i32>(_e3504);
    let _e3630 = textureLoad(uG, _e3629, 0i);
    let _e3633 = max((_e3630.w - _e1719), 0f);
    let _e3636 = max(abs(dot(_e1721, _e1799)), 0.05f);
    let _e3644 = global.uSigP;
    let _e3646 = ((clamp((_e3623 - _e1719), 0f, _e3626) * _e3502) * mix(1f, (_e3636 / sqrt((1f - ((1f - (_e3636 * _e3636)) * 0.5653f)))), _e3644));
    let _e3649 = global.uCine[2u];
    let _e3652 = global.uCine[3u];
    let _e3653 = vec3<f32>(_e3649, 0f, _e3652);
    let _e3654 = (_e1110 + _e3653);
    let _e3657 = global.uLt2_[3u];
    let _e3658 = (_e3657 > 0.5f);
    if _e3658 {
        param_184 = _e1110;
        let _e3659 = sSun_u0028_vf3_u003b((&param_184));
        phi_16538_ = _e3659;
    } else {
        phi_16538_ = 0f;
    }
    let _e3661 = phi_16538_;
    param_185 = _e3654;
    let _e3663 = sShade_u0028_vf3_u003b((&param_185));
    let _e3664 = (select(1f, _e3661, _e3658) * _e3663);
    if _e3658 {
        param_186 = vec3<f32>(0f, 1f, 0f);
        let _e3665 = sAmb_u0028_vf3_u003b((&param_186));
        param_187 = _e1723;
        let _e3666 = sVis2_u0028_vf2_u003b((&param_187));
        gAmb = (_e3665 * mix(0.2f, 1f, _e3666.y));
    }
    let _e3670 = gAmb;
    let _e3672 = global.uAmbT;
    let _e3676 = global.uLt[1u];
    let _e3677 = ((_e3670 * _e3672) * _e3676);
    ambW = _e3677;
    let _e3679 = global.uSunT;
    let _e3683 = global.uLt[0u];
    let _e3685 = gSun;
    let _e3686 = (((vec3<f32>(4f, 3.7f, 3f) * _e3679) * _e3683) * _e3685);
    sunW = _e3686;
    let _e3687 = f16(_e2020);
    let _e3688 = max(_e2033, _e3687);
    let _e3689 = f32(_e3688);
    let _e3690 = (_e3689 > 0.02f);
    phi_8482_ = _e3690;
    if _e3690 {
        phi_8482_ = _e3658;
    }
    let _e3692 = phi_8482_;
    if _e3692 {
        let _e3695 = global.uWeb4_[1u];
        let _e3696 = f16(_e3695);
        let _e3698 = vec3<f32>(vec3<f16>(_e3696, _e1289, _e3696));
        let _e3701 = vec3<f32>(vec3<f16>(_e3696, _e1289, -(_e3696)));
        param_188 = (_e3654 + _e3698);
        let _e3703 = sShade_u0028_vf3_u003b((&param_188));
        param_189 = (_e3654 - _e3698);
        let _e3705 = sShade_u0028_vf3_u003b((&param_189));
        param_190 = (_e3654 + _e3701);
        let _e3708 = sShade_u0028_vf3_u003b((&param_190));
        param_191 = (_e3654 - _e3701);
        let _e3711 = sShade_u0028_vf3_u003b((&param_191));
        phi_16970_ = f16((0.2f * (_e3664 + (_e3661 * (((_e3703 + _e3705) + _e3708) + _e3711)))));
    } else {
        phi_16971_ = f16(_e3664);
        if _e3690 {
            param_192 = _e1110;
            let _e3718 = sShade_u0028_vf3_u003b((&param_192));
            phi_16971_ = f16((0.2f * (_e3664 + (4f * _e3718))));
        }
        let _e3724 = phi_16971_;
        phi_16970_ = _e3724;
    }
    let _e3726 = phi_16970_;
    let _e3727 = f32(_e3204);
    if (_e3727 != 0f) {
        let _e3730 = global.uLpB;
        let _e3739 = g_4;
        let _e3741 = (_e3739.xyz * clamp((1f + ((_e3730 * _e3727) * f32(mix(f16(0.35f), _e1848, f16(_e3664))))), 0.5f, 2f));
        g_4[0u] = _e3741.x;
        g_4[1u] = _e3741.y;
        g_4[2u] = _e3741.z;
    }
    let _e3748 = tnV[1u];
    if (_e3748 > 0f) {
        let _e3751 = tnS[2u];
        let _e3760 = global.uThn[1u];
        let _e3763 = sunW[1u];
        let _e3767 = global.uSunD[1u];
        let _e3769 = sunW[1u];
        let _e3772 = ambW[1u];
        let _e3776 = g_4;
        let _e3778 = (_e3776.xyz * mix(1f, clamp((1f / max((1f - (_e3751 * min(_e3401, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e3760 * _e3664) * _e3763) * _e3767) / ((_e3769 * _e3767) + _e3772))));
        g_4[0u] = _e3778.x;
        g_4[1u] = _e3778.y;
        g_4[2u] = _e3778.z;
    }
    let _e3786 = global.uCau;
    let _e3787 = (_e3786 > 0f);
    phi_8623_ = _e3787;
    if _e3787 {
        phi_8623_ = _e2407;
    }
    let _e3789 = phi_8623_;
    let _e3790 = (_e3664 > 0.02f);
    let _e3791 = (_e3789 && _e3790);
    phi_8632_ = _e3791;
    if _e3791 {
        phi_8632_ = (_e3401 > 0.006f);
    }
    let _e3794 = phi_8632_;
    phi_8639_ = _e3794;
    if _e3794 {
        phi_8639_ = (_e3689 < 0.8f);
    }
    let _e3797 = phi_8639_;
    if _e3797 {
        let _e3799 = off[0u];
        let _e3802 = off[1u];
        let _e3810 = g_4[3u];
        let _e3812 = (_e1717 + (normalize((_e1721 + ((((_e3512 * _e3799) + (_e3516 * _e3802)) * _e3479) / vec3(_e3483)))) * _e3810));
        Pb = _e3812;
        let _e3813 = P_7[1u];
        let _e3815 = Pb[1u];
        let _e3817 = clamp((_e3813 - _e3815), 0f, 3f);
        let _e3819 = global.uSunD;
        let _e3820 = _e3819.xz;
        let _e3821 = length(_e3820);
        let _e3822 = (_e3821 * 0.7518797f);
        let _e3834 = (_e3812.xz + ((((_e3820 / vec2(max(_e3821, 0.001f))) * _e3817) * _e3822) / vec2(sqrt((1f - (_e3822 * _e3822))))));
        let _e3835 = (0.25f * _e3817);
        let _e3837 = global.uTime;
        let _e3841 = (_e3837 - (floor((_e3837 / 600f)) * 600f));
        let _e3843 = global.uCauS;
        let _e3850 = global.uGlit[1u];
        let _e3853 = ((_e3834 * 1f) * _e3850);
        q_6 = _e3853;
        let _e3854 = (_e3853 * 4f);
        param_193 = vec3<f32>(_e3854.x, _e3854.y, (_e3841 * 0.6f));
        let _e3859 = nz2_u0028_vf3_u003b((&param_193));
        let _e3860 = q_6;
        let _e3861 = (_e3860 * 13f);
        param_194 = vec3<f32>(_e3861.x, _e3861.y, _e3841);
        let _e3865 = nz2_u0028_vf3_u003b((&param_194));
        let _e3866 = vec2<f16>(_e3859);
        let _e3869 = vec2<f16>(_e3865);
        let _e3872 = vec4<f16>(_e3866.x, _e3866.y, _e3869.x, _e3869.y);
        let _e3880 = q_6;
        let _e3882 = (_e3880 + vec2<f32>(((_e3872.xy * f16(0.09f)) + (_e3872.zw * f16(0.018f)))));
        q_6 = _e3882;
        let _e3883 = f16(0.2f);
        let _e3885 = f16(0.8f);
        let _e3890 = f16(0.3f);
        let _e3892 = (vec4(_e3890) + (smoothstep(vec4(_e3883), vec4(_e3885), _e3872) * f16(1.4f)));
        wg_1 = vec4<f32>(_e3892);
        let _e3895 = global.uGkA;
        let _e3896 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3895);
        let _e3898 = global.uGkB;
        let _e3899 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3898);
        let _e3900 = g_4[3u];
        let _e3905 = rd_3[1u];
        let _e3909 = ((((_e3900 * _e3479) / _e3483) * _e3850) / sqrt(max(abs(_e3905), 0.1f)));
        let _e3911 = global.uGlA;
        let _e3913 = f16(((0.5f * _e3843) * sqrt((_e2864 * 0.33333334f))));
        let _e3923 = global.uGlB;
        let _e3927 = wg_1[3u];
        let _e3929 = wg_1[0u];
        let _e3931 = wg_1[1u];
        let _e3942 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3911) * _e3913) * _e3892.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3896 * _e3909)))));
        let _e3943 = f16((_e3835 * _e3850));
        let _e3945 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3923) * _e3913) * vec3<f16>(f16(_e3927), f16(_e3929), f16(_e3931)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3899 * _e3909)))));
        let _e3948 = ((_e3942 * _e3943) * vec3<f16>(_e3896));
        let _e3950 = ((_e3945 * _e3943) * vec3<f16>(_e3899));
        let _e3952 = vec3(_e1848);
        let _e3953 = (_e3952 + (_e3948 * _e3948));
        let _e3956 = (_e3952 + (_e3950 * _e3950));
        let _e3961 = global.uGoA;
        let _e3965 = global.uGoB;
        let _e3969 = q_6[0u];
        let _e3972 = q_6[1u];
        let _e3976 = ((_e3896 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3969) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3972))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3961 * _e3841)));
        let _e3977 = q_6[0u];
        let _e3979 = q_6[1u];
        let _e3983 = ((_e3899 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3977) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3979))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3965 * _e3841)));
        let _e3988 = vec3<f32>((vec3<f16>(cos(_e3976)) * (_e3942 / _e3953)));
        let _e3991 = vec3<f32>((vec3<f16>(cos(_e3983)) * (_e3945 / _e3956)));
        let _e4001 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e3988) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e3991)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e3988) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e3991))) * f32(-(_e3943)));
        dq_1 = _e4001;
        q_6 = (_e3882 + _e4001);
        let _e4004 = dq_1[0u];
        let _e4007 = dq_1[1u];
        let _e4012 = dq_1[0u];
        let _e4014 = dq_1[1u];
        let _e4024 = vec3<f32>(((_e3948 / _e3953) * -(vec3<f16>(sin((_e3976 + (_e3896 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e4004) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e4007)))))))));
        let _e4028 = vec3<f32>(((_e3950 / _e3956) * -(vec3<f16>(sin((_e3983 + (_e3899 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e4012) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e4014)))))))));
        J_2 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e4024) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e4028)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e4024) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e4028)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e4024) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e4028)));
        if _e1802 {
            let _e4040 = global.uRipT;
            e_5 = (_e4040 * 1.5f);
            let _e4042 = (_e3834 / _e1725);
            let _e4043 = textureSample(uRip, uRip_s, _e4042);
            let _e4048 = e_5[0u];
            let _e4051 = textureSample(uRip, uRip_s, (_e4042 + vec2<f32>(_e4048, 0f)));
            let _e4053 = e_5[0u];
            let _e4056 = textureSample(uRip, uRip_s, (_e4042 - vec2<f32>(_e4053, 0f)));
            let _e4060 = e_5[1u];
            let _e4063 = textureSample(uRip, uRip_s, (_e4042 + vec2<f32>(0f, _e4060)));
            let _e4066 = e_5[1u];
            let _e4069 = textureSample(uRip, uRip_s, (_e4042 - vec2<f32>(0f, _e4066)));
            let _e4075 = e_5[0u];
            let _e4078 = global.uDomain[0u];
            let _e4082 = J_2;
            let _e4087 = (vec2<f32>(vec3<f16>(_e4082).xy) + vec2(((((0.125f * _e3817) * _e1801) * ((((_e4051.x + _e4056.x) + _e4063.x) + _e4069.x) - (4f * _e4043.x))) / pow((_e4075 * _e4078), 2f))));
            J_2[0u] = _e4087.x;
            J_2[1u] = _e4087.y;
        }
        if (f32(_e2338) > 0.004f) {
            let _e4094 = g_4[3u];
            param_195 = _e3834;
            param_196 = ((_e4094 * _e3479) / _e3483);
            param_197 = vec2<f32>(1f, 1f);
            param_198 = _e3835;
            let _e4097 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_195), (&param_196), (&param_197), (&param_198), (&param_199), (&param_200));
            let _e4098 = param_200;
            let _e4103 = J_2;
            J_2 = (_e4103 + (_e4098 / vec3((1f + dot(_e4098, _e4098)))));
        }
        let _e4106 = J_2[0u];
        let _e4110 = J_2[1u];
        let _e4115 = J_2[2u];
        let _e4116 = J_2[2u];
        let _e4128 = sunW[1u];
        let _e4131 = global.uSunD[1u];
        let _e4132 = (_e4128 * _e4131);
        let _e4135 = ambW[1u];
        let _e4150 = g_4;
        let _e4152 = (_e4150.xyz * mix(1f, f32(clamp((_e1848 / max(abs((((_e1848 + f16(_e4106)) * (_e1848 + f16(_e4110))) - (f16(_e4115) * f16(_e4116)))), _e3883)), f16(0.35f), _e3410)), (((((_e3786 * _e4132) / f32((f16(_e4132) + f16(_e4135)))) * _e3664) * exp((-0.6f * _e3817))) * f32((_e1848 - smoothstep(_e3890, _e3885, _e3688))))));
        g_4[0u] = _e4152.x;
        g_4[1u] = _e4152.y;
        g_4[2u] = _e4152.z;
    }
    let _e4160 = global.uWatS;
    let _e4161 = (vec3<f32>(0.32f, 0.09f, 0.11f) * _e4160);
    let _e4162 = (_e4160 * vec3<f32>(-0.32f, -0.09f, -0.11f));
    let _e4164 = global.uSigK;
    let _e4165 = (_e4162 * _e4164);
    let _e4167 = exp((_e4165 * _e3646));
    let _e4170 = global.uMudC[3u];
    if (_e4170 > 0f) {
        let _e4172 = textureSample(uTrc, uTrc_s, _e1726);
        phi_16627_ = (20f * _e4172.z);
    } else {
        phi_16627_ = 0f;
    }
    let _e4176 = phi_16627_;
    phi_16642_ = vec3<f16>(_e4167);
    phi_16639_ = 0f;
    if (_e4176 > 0.02f) {
        let _e4179 = -(_e4176);
        phi_16642_ = vec3<f16>((_e4167 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e4179 * ((0.8f * _e3646) + _e3490))))));
        phi_16639_ = (1f - exp((_e4179 * _e3646)));
    }
    let _e4191 = phi_16642_;
    let _e4193 = phi_16639_;
    let _e4195 = f16(_e3664);
    phi_16637_ = _e4195;
    if (_e3646 > 0.06f) {
        phi_16636_ = (_e4195 * f16(0.34f));
        phi_16635_ = 1i;
        loop {
            let _e4205 = phi_16636_;
            let _e4207 = phi_16635_;
            local_32 = _e4205;
            if (_e4207 < 4i) {
                let _e4209 = f32(_e4207);
                let _e4212 = (_e1110 + ((refract(_e1721, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3646, (1.5f / (length(_e4161) * _e4164)))) * (0.3f * _e4209)));
                if _e3658 {
                    param_201 = _e4212;
                    let _e4216 = sSun1_u0028_vf3_u003b((&param_201));
                    phi_21086_ = _e4216;
                } else {
                    phi_21086_ = 1f;
                }
                let _e4218 = phi_21086_;
                param_202 = (_e4212 + _e3653);
                let _e4220 = sShade_u0028_vf3_u003b((&param_202));
                local_31 = (f32(_e4205) + (((0.34f - (0.06f * _e4209)) * _e4218) * _e4220));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4226 = local_31;
                phi_16636_ = f16(_e4226);
                phi_16635_ = (_e4207 + 1i);
            }
        }
        let _e4230 = local_32;
        phi_16637_ = f16(mix(_e3664, f32(_e4230), smoothstep(0.06f, 0.2f, _e3646)));
    }
    let _e4235 = phi_16637_;
    let _e4237 = global.uWatC;
    let _e4239 = vec3<f16>(_e3677);
    let _e4241 = vec3<f16>(_e3686);
    let _e4243 = f16(0.35f);
    let _e4246 = vec3<f32>(((_e4239 * _e3459) + ((_e4241 * _e4235) * _e4243)));
    let _e4259 = global.uMudC;
    let _e4264 = g_4;
    let _e4272 = vec3<f16>(((_e4264.xyz * vec3<f32>(_e4191)) * exp(((_e4165 * _e3401) * _e3502))));
    let _e4274 = (_e4272 + vec3<f16>((((((vec3<f32>(0.012f, 0.022f, 0.022f) * _e4237) * _e4246) * (1f - exp((((-(length(_e4161)) * _e4164) * 0.6f) * _e3646)))) * (1f - _e4193)) + ((_e4259.xyz * _e4193) * _e4246))));
    let _e4276 = textureSample(uAir, uAir_s, _e1973);
    aT = _e4276;
    let _e4278 = global.uLipS;
    let _e4279 = (_e4278 > 0f);
    phi_9449_ = _e4279;
    if _e4279 {
        let _e4281 = aT[0u];
        phi_9449_ = (_e4281 > 0.5f);
    }
    let _e4284 = phi_9449_;
    phi_9455_ = _e4284;
    if _e4284 {
        phi_9455_ = (_e3401 < 0.25f);
    }
    let _e4287 = phi_9455_;
    phi_9461_ = _e4287;
    if _e4287 {
        phi_9461_ = (f32((_e1752 * _e1848)) > 0.3f);
    }
    let _e4292 = phi_9461_;
    if _e4292 {
        let _e4293 = textureDimensions(uAir, 0i);
        let _e4294 = vec2<i32>(_e4293);
        let _e4297 = ((_e1973 * vec2<f32>(_e4294)) - vec2<f32>(0.5f, 0.5f));
        let _e4298 = floor(_e4297);
        fA = (_e4297 - _e4298);
        phi_16703_ = 0f;
        phi_16702_ = 0f;
        phi_16701_ = 0i;
        loop {
            let _e4302 = phi_16703_;
            let _e4304 = phi_16702_;
            let _e4306 = phi_16701_;
            local_33 = _e4302;
            local_34 = _e4304;
            local_35 = _e4302;
            local_36 = _e4304;
            local_37 = _e4302;
            local_77 = _e4302;
            if (_e4306 < 4i) {
                let _e4311 = vec2<i32>((_e4306 & 1i), (_e4306 >> bitcast<u32>(1i)));
                kA = _e4311;
                let _e4313 = kA[0u];
                if (_e4313 == 1i) {
                    let _e4316 = fA[0u];
                    phi_21078_ = _e4316;
                } else {
                    let _e4318 = fA[0u];
                    phi_21078_ = (1f - _e4318);
                }
                let _e4321 = phi_21078_;
                let _e4323 = kA[1u];
                if (_e4323 == 1i) {
                    let _e4326 = fA[1u];
                    phi_21079_ = _e4326;
                } else {
                    let _e4328 = fA[1u];
                    phi_21079_ = (1f - _e4328);
                }
                let _e4331 = phi_21079_;
                let _e4332 = (_e4321 * _e4331);
                let _e4336 = textureLoad(uAir, clamp((vec2<i32>(_e4298) + _e4311), vec2<i32>(0i, 0i), (_e4294 - vec2<i32>(1i, 1i))), 0i);
                local_75 = (_e4302 + (_e4332 * abs(_e4336.w)));
                local_76 = (_e4304 + (_e4332 * max(_e4336.w, 0f)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e9231 = local_75;
                phi_16703_ = _e9231;
                let _e9234 = local_76;
                phi_16702_ = _e9234;
                phi_16701_ = (_e4306 + 1i);
            }
        }
        let _e4346 = global.uChM;
        if (_e4346 > 1.5f) {
            let _e4349 = aT[3u];
            if (_e4349 < 0f) {
                let _e4352 = aT[3u];
                aT[3u] = (_e4352 * f32((_e3458 - _e1848)));
            }
            let _e4355 = aT[3u];
            let _e4358 = local_33;
            let _e4361 = local_34;
            let _e4367 = local_35;
            let _e4370 = aT[0u];
            aT[3u] = mix(_e4355, (_e4367 * mix(f32((_e1848 - _e3458)), 1f, smoothstep(0f, 1f, (_e4361 / max(_e4358, 0.0001f))))), smoothstep(0.5f, 0.65f, _e4370));
        } else {
            let _e4374 = local_36;
            if (_e4374 > 0.01f) {
                let _e9246 = local_77;
                phi_16705_ = _e9246;
            } else {
                let _e4377 = aT[3u];
                if (_e4377 < 0f) {
                    let _e4380 = local_37;
                    phi_16704_ = -(_e4380);
                } else {
                    let _e4382 = aT[3u];
                    phi_16704_ = _e4382;
                }
                let _e4384 = phi_16704_;
                phi_16705_ = _e4384;
            }
            let _e4386 = phi_16705_;
            aT[3u] = _e4386;
        }
    }
    let _e4389 = global.uChM;
    let _e4390 = (_e4389 > 0f);
    phi_9621_ = _e4390;
    if _e4390 {
        let _e4392 = aT[3u];
        phi_9621_ = (_e4392 < 0f);
    }
    let _e4395 = phi_9621_;
    if _e4395 {
        let _e4401 = aT[3u];
        aT[3u] = (_e4401 * mix(1f, f32((_e3458 - _e1848)), min(_e4389, 1f)));
    }
    let _e4404 = aT[3u];
    let _e4406 = aT[0u];
    let _e4410 = aT[0u];
    let _e4411 = aT[0u];
    let _e4413 = fU[0u];
    aT[0u] = mix(_e4410, min(_e4411, _e4413), _e2019);
    let _e4416 = aT[0u];
    let _e4420 = (_e1848 - f16(_e1787));
    let _e4424 = global.uAirP;
    let _e4425 = (_e4424 > 1.5f);
    if _e4425 {
        let _e4427 = aT[2u];
        phi_16810_ = ((_e4427 * _e3401) * clamp((_e4404 / max(_e4406, 0.02f)), 0f, 4f));
    } else {
        let _e4431 = global.uAirD;
        let _e4433 = aT[1u];
        let _e4437 = aT[0u];
        phi_16810_ = max(_e4431, (((_e4424 * _e4433) * min(_e3401, 0.6f)) * clamp((1f + log(max(_e4437, 0.001f))), 0f, 1f)));
    }
    let _e4445 = phi_16810_;
    let _e4448 = global.uRun[0u];
    let _e4449 = (_e4448 > 0f);
    phi_9711_ = _e4449;
    if _e4449 {
        let _e4450 = aT[0u];
        let _e4451 = st[3u];
        phi_9711_ = (max(_e4450, f32(max(f16(_e4451), _e3687))) > 0.05f);
    }
    let _e4458 = phi_9711_;
    phi_16864_ = _e2043;
    phi_16861_ = _e1289;
    if _e4458 {
        let _e4477 = aT[0u];
        let _e4478 = st[3u];
        let _e4484 = (((smoothstep(1f, 5f, (f32(((f16(139f) * _e1752) * _e1752)) * _e3401)) * max(f32(smoothstep(f16(0.45f), f16(0.85f), _e3411)), (0.6f * smoothstep(0.5f, 1f, _e1136)))) * f32((_e1848 - smoothstep(_e1289, _e3427, _e3458)))) * smoothstep(0.05f, 0.3f, max(_e4477, f32(max(f16(_e4478), _e3687)))));
        let _e4486 = f16(_e4484);
        phi_16866_ = _e2043;
        phi_16863_ = _e4486;
        if (_e4484 > 0.01f) {
            let _e4488 = global.uRide;
            if (_e4488 > 0f) {
                let _e4490 = vRd_1;
                phi_16853_ = _e4490.xy;
            } else {
                let _e4492 = st;
                phi_16853_ = vec2<f32>(vec4<f16>(_e4492).yz);
            }
            let _e4497 = phi_16853_;
            let _e4501 = (_e4497 / vec2(max(length(_e4497), 0.0001f)));
            let _e4503 = global.uChurnS;
            let _e4506 = global.uRun[1u];
            let _e4507 = (_e4503 * _e4506);
            let _e4509 = global.uChurnC;
            let _e4512 = global.uRun[3u];
            let _e4513 = (_e4509 * _e4512);
            let _e4515 = rd_3[1u];
            f_4 = (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.35f, 0.35f, 0.35f), vec3<f32>(0.9f, 0.9f, 0.9f), (vec3<f32>(1f, 2.1f, 4.4f) * ((_e3484 / max(sqrt(abs(_e4515)), 0.2f)) * _e4507))));
            let _e4525 = f_4[0u];
            phi_16854_ = _e1289;
            if (_e4525 > 0f) {
                let _e4527 = f_4[0u];
                param_203 = _e1732;
                param_204 = _e4501;
                param_205 = _e4507;
                param_206 = _e4513;
                let _e4530 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_203), (&param_204), (&param_205), (&param_206));
                phi_16854_ = (_e1289 + ((_e2043 * f16(_e4527)) * f16(_e4530)));
            }
            let _e4535 = phi_16854_;
            let _e4537 = f_4[1u];
            phi_16855_ = _e4535;
            if (_e4537 > 0f) {
                let _e4539 = f_4[1u];
                param_207 = (_e1732 + vec2<f32>(3.7f, 3.7f));
                param_208 = _e4501;
                param_209 = (_e4507 * 2.1f);
                param_210 = (_e4513 * 1.5f);
                let _e4546 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_207), (&param_208), (&param_209), (&param_210));
                phi_16855_ = (_e4535 + ((f16(0.36f) * f16(_e4539)) * f16(_e4546)));
            }
            let _e4551 = phi_16855_;
            let _e4553 = f_4[2u];
            phi_16856_ = _e4551;
            if (_e4553 > 0f) {
                let _e4555 = f_4[2u];
                param_211 = (_e1732 + vec2<f32>(9.1f, 9.1f));
                param_212 = _e4501;
                param_213 = (_e4507 * 4.4f);
                param_214 = (_e4513 * 2.2f);
                let _e4561 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_211), (&param_212), (&param_213), (&param_214));
                phi_16856_ = (_e4551 + ((_e3427 * f16(_e4555)) * f16(_e4561)));
            }
            let _e4566 = phi_16856_;
            let _e4570 = f_4[0u];
            phi_16866_ = smoothstep(f16(-0.24f), f16(0.24f), _e4566);
            phi_16863_ = (_e4486 * f16(_e4570));
        }
        let _e4574 = phi_16866_;
        let _e4576 = phi_16863_;
        phi_16864_ = _e4574;
        phi_16861_ = _e4576;
    }
    let _e4578 = phi_16864_;
    let _e4580 = phi_16861_;
    let _e4581 = f32(_e4580);
    if (_e4581 > 0f) {
        phi_16867_ = exp((((_e4581 * _e4448) * 1.6f) * f32((_e4578 - _e1848))));
    } else {
        phi_16867_ = 1f;
    }
    let _e4590 = phi_16867_;
    let _e4591 = f16(1.1f);
    let _e4596 = global.uAirS;
    let _e4599 = f16(((_e4416 * smoothstep(0.003f, 0.012f, _e3401)) * f32(_e4420)));
    if _e4425 {
        phi_16877_ = _e4445;
    } else {
        phi_16877_ = min(_e3401, _e4445);
    }
    let _e4603 = phi_16877_;
    let _e4606 = f16(1.5f);
    let _e4610 = global.uSwellS;
    let _e4611 = f16(0.2f);
    let _e4613 = f16(_e4610);
    let _e4617 = ((f32(((mix(_e1848, (_e3464 + (_e4591 * _e4578)), _e4580) * f16(_e4596)) * _e4599)) * _e4603) * f32(mix(_e1848, (_e3427 + (_e4606 * _e2138)), (_e4613 * smoothstep(_e4611, _e3459, _e4599)))));
    let _e4628 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e4632 = global.uWeb3_[1u];
    let _e4633 = (_e4632 > 1.5f);
    if _e4633 {
        let _e4635 = global.uWhS;
        phi_16946_ = vec3<f16>(_e4635);
    } else {
        phi_16946_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4639 = phi_16946_;
    if _e4633 {
        let _e4641 = global.uWhB;
        phi_16947_ = vec3<f16>(_e4641);
    } else {
        phi_16947_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4645 = phi_16947_;
    let _e4647 = f16(1.25f);
    let _e4651 = n_3;
    let _e4653 = global.uSunD;
    let _e4665 = global.uCine[0u];
    let _e4676 = f16(0.3f);
    let _e4678 = f16((_e4665 * pow(clamp(((dot(_e1721, _e4653) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e4682 = f16(_e4590);
    let _e4683 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e4645 * _e4239) * _e4647)) + (vec3<f32>(((_e4639 * _e4241) * _e3726)) * (0.12f + (0.3f * max(dot(_e4651, _e4653), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e4639) * _e4241) * _e3726) * _e4676) * _e4678)) * _e4682);
    let _e4690 = (_e4596 > 0f);
    if _e4690 {
        let _e4691 = f16(0.1f);
        let _e4699 = global.uAirG;
        if (_e4699 > 0f) {
            let _e4703 = (3f * ((1f - _e4699) * _e4617));
            phi_17034_ = (_e4703 / (4f + _e4703));
        } else {
            let _e4707 = global.uAirCap;
            phi_17034_ = min(f32((_e1848 - exp(-(f16(_e4617))))), _e4707);
        }
        let _e4710 = phi_17034_;
        phi_17047_ = _e4683;
        if ((_e4632 > 0f) && (_e4710 > 0.1f)) {
            let _e4715 = global.uChurnS;
            let _e4716 = (_e3484 * _e4715);
            let _e4721 = (1f - smoothstep(0.03f, 0.1f, _e4716));
            let _e4722 = (_e1732 * _e4715);
            let _e4723 = (_e4722 * 1.7f);
            let _e4725 = global.uTime;
            let _e4727 = global.uChurnC;
            let _e4728 = (_e4725 * _e4727);
            param_215 = (_e4715 * 1.7f);
            param_216 = (_e4727 * 1.9f);
            let _e4735 = rideV_u0028_f1_u003b_f1_u003b((&param_215), (&param_216));
            param_217 = vec3<f32>(_e4723.x, _e4723.y, (_e4728 * 1.9f));
            param_218 = _e4735;
            let _e4736 = nzV_u0028_vf3_u003b_vf2_u003b((&param_217), (&param_218));
            let _e4741 = (_e4722 * 6f);
            param_219 = (_e4715 * 6f);
            param_220 = (_e4727 * 2.6f);
            let _e4748 = rideV_u0028_f1_u003b_f1_u003b((&param_219), (&param_220));
            param_221 = vec3<f32>(_e4741.x, _e4741.y, (_e4728 * 2.6f));
            param_222 = _e4748;
            let _e4749 = nzV_u0028_vf3_u003b_vf2_u003b((&param_221), (&param_222));
            let _e4753 = mix(0.5f, f32(vec2<f16>(_e4749).x), _e4721);
            let _e4755 = global.uChG;
            phi_17047_ = vec3<f16>((vec3<f32>(_e4683) * mix(1f, (_e4755 * (((0.2f + (0.6f * mix(0.5f, f32(vec2<f16>(_e4736).x), (1f - smoothstep(0.1f, 0.3f, (_e4716 * 1.7f)))))) * (0.5f + _e4753)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4753)) * _e4721))), f32(smoothstep(_e4691, _e4243, f16(_e4710))))));
        }
        let _e4772 = phi_17047_;
        let _e4773 = f16(_e4710);
        let _e4777 = min((_e4773 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e4691, f16(1.2f), f16(_e2012))), _e1848, smoothstep(_e4676, _e3459, _e4773))), _e1848);
        let _e4781 = global.uShJ[2u];
        phi_17048_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e4633 {
            let _e4790 = aT[2u];
            let _e4795 = exp((_e4162 * min(0.65f, (_e3401 * clamp(_e4790, 0f, 1f)))));
            phi_17048_ = vec3<f16>((_e4795 * (0.9f / max(dot(_e4795, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e4802 = phi_17048_;
        let _e4806 = vec3<f32>(_e4772);
        phi_17719_ = (_e4272 * (_e1848 - _e4777));
        phi_17465_ = vec3<f16>(mix((vec3<f32>(_e4274) - (vec3<f32>(_e4272) * (_e4781 * f32(_e4777)))), mix(mix(_e4806, vec3<f32>((_e4772 * _e4802)), vec3(min(_e4632, 1f))), _e4806, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e4773)))), vec3<f32>(vec3(_e4777))));
    } else {
        let _e4821 = min((_e4599 * f16(0.55f)), _e3459);
        phi_17719_ = (_e4272 * (_e1848 - _e4821));
        phi_17465_ = mix(_e4274, ((_e4628 * ((_e4239 * _e4591) + ((_e4241 * mix(_e4195, _e1848, _e3459)) * _e4611))) + ((((_e4628 * _e4241) * _e4195) * _e4611) * _e4678)), vec3(_e4821));
    }
    let _e4827 = phi_17719_;
    let _e4829 = phi_17465_;
    let _e4830 = n_3;
    rr = reflect(_e1721, _e4830);
    let _e4833 = global.uMirN;
    phi_17500_ = 1f;
    if (_e4833 > 0f) {
        let _e4836 = rr[1u];
        let _e4837 = max(_e4836, 0f);
        phi_17500_ = mix(1f, (_e4837 / ((_e4837 + 0.004f) + (0.16f * sqrt((_e2864 + _e2862))))), ((_e4833 * f32((_e1848 - _e1694))) * (1f - smoothstep(0.5f, 1f, _e1136))));
    }
    let _e4852 = phi_17500_;
    let _e4854 = rr[1u];
    rr[1u] = abs(_e4854);
    let _e4856 = rr;
    rm = _e4856;
    let _e4858 = global.uRipM;
    let _e4859 = (_e4858 > 0f);
    if _e4859 {
        let _e4860 = n_3;
        let _e4862 = hdF[0u];
        let _e4864 = hdF[1u];
        rm = reflect(_e1721, normalize((_e4860 + (vec3<f32>(_e4862, 0f, _e4864) * _e4858))));
        let _e4871 = rm[1u];
        rm[1u] = abs(_e4871);
    }
    let _e4875 = global.uMirW[0u];
    let _e4876 = (_e4875 > 0f);
    phi_17243_ = vec3<f32>(0f, 0f, 0f);
    phi_17233_ = vec3<f32>(0f, 0f, 0f);
    if _e4876 {
        let _e4877 = rr;
        let _e4878 = dpdx(_e4877);
        let _e4879 = dpdy(_e4877);
        phi_17243_ = _e4879;
        phi_17233_ = _e4878;
    }
    let _e4881 = phi_17243_;
    let _e4883 = phi_17233_;
    if _e3658 {
        gSkyR = f32((_e3524 + (_e4676 * _e3497)));
    }
    let _e4887 = n_3;
    param_223 = max(dot(_e1722, _e4887), 0f);
    param_224 = 0.02f;
    let _e4890 = schlick_u0028_f1_u003b_f1_u003b((&param_223), (&param_224));
    let _e4892 = global.uAirF;
    let _e4893 = f16(0.7f);
    let _e4896 = mix(1f, _e4892, f32(smoothstep(_e3427, _e4893, _e4599)));
    let _e4897 = min(_e4890, _e4896);
    let _e4899 = global.uSsr;
    let _e4905 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_17373_ = 0f;
    phi_17372_ = _e4905;
    if (((_e4899 > 0f) && (_e1803 < 0.5f)) && (_e4897 > 0.035f)) {
        let _e4907 = global.uMirN1_;
        let _e4909 = global.uBankR;
        let _e4911 = (_e3483 / _e3479);
        param_225 = _e1110;
        let _e4912 = sView_u0028_vf3_u003b((&param_225));
        let _e4913 = rm;
        let _e4918 = global.uCam[2];
        let _e4920 = vec3<f32>(dot(_e4913, _e3512), dot(_e4913, _e3516), dot(_e4913, _e4918));
        let _e4921 = (_e3538 * 0.5f);
        phi_17213_ = 0f;
        phi_17209_ = (_e4907 * _e4909);
        phi_17208_ = 0i;
        loop {
            let _e4923 = phi_17213_;
            let _e4925 = phi_17209_;
            let _e4927 = phi_17208_;
            phi_17367_ = vec3<f32>(0f, 0f, 0f);
            phi_17333_ = 0f;
            if (_e4927 < 12i) {
                let _e4930 = (_e4912 + (_e4920 * _e4925));
                q_7 = _e4930;
                let _e4932 = q_7[2u];
                if (_e4932 <= 0f) {
                    phi_17367_ = vec3<f32>(0f, 0f, 0f);
                    phi_17333_ = 0f;
                    break;
                }
                let _e4935 = q_7[2u];
                let _e4938 = (_e4921 + (_e4930.xy * (_e4911 / _e4935)));
                let _e4940 = any((_e4938 < vec2<f32>(0f, 0f)));
                phi_10457_ = _e4940;
                if !(_e4940) {
                    phi_10457_ = any((_e4938 >= _e3538));
                }
                let _e4945 = phi_10457_;
                if _e4945 {
                    phi_17367_ = vec3<f32>(0f, 0f, 0f);
                    phi_17333_ = 0f;
                    break;
                }
                let _e4947 = textureLoad(uG, vec2<i32>(_e4938), 0i);
                gb = _e4947;
                let _e4950 = gb[3u];
                let _e4951 = (length(_e4930) - _e4950);
                let _e4952 = gb[3u];
                let _e4955 = ((_e4952 > 0f) && (_e4951 > 0f));
                phi_10489_ = _e4955;
                if _e4955 {
                    phi_10489_ = (_e4951 < (1.6f * (_e4925 - _e4923)));
                }
                let _e4960 = phi_10489_;
                if _e4960 {
                    phi_17331_ = _e4923;
                    phi_17221_ = _e4925;
                    phi_17219_ = _e4938;
                    phi_17218_ = 0i;
                    loop {
                        let _e4962 = phi_17331_;
                        let _e4964 = phi_17221_;
                        let _e4966 = phi_17219_;
                        let _e4968 = phi_17218_;
                        local_38 = _e4966;
                        local_39 = _e4966;
                        local_40 = _e4964;
                        local_82 = _e4966;
                        local_83 = _e4966;
                        local_41 = _e4964;
                        local_42 = _e4964;
                        if (_e4968 < 3i) {
                            let _e4971 = (0.5f * (_e4962 + _e4964));
                            let _e4973 = (_e4912 + (_e4920 * _e4971));
                            qm = _e4973;
                            let _e4976 = qm[2u];
                            let _e4981 = clamp((_e4921 + (_e4973.xy * (_e4911 / _e4976))), vec2<f32>(0f, 0f), (_e3538 - vec2<f32>(1f, 1f)));
                            let _e4983 = textureLoad(uG, vec2<i32>(_e4981), 0i);
                            gm = _e4983;
                            let _e4986 = gm[3u];
                            if (length(_e4973) > _e4986) {
                                gb = _e4983;
                                phi_21223_ = _e4962;
                                phi_21217_ = _e4971;
                                phi_21216_ = _e4981;
                            } else {
                                phi_21223_ = _e4971;
                                phi_21217_ = _e4964;
                                phi_21216_ = _e4966;
                            }
                            let _e4989 = phi_21223_;
                            let _e4991 = phi_21217_;
                            let _e4993 = phi_21216_;
                            local_79 = _e4989;
                            local_80 = _e4991;
                            local_81 = _e4993;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9279 = local_79;
                            phi_17331_ = _e9279;
                            let _e9282 = local_80;
                            phi_17221_ = _e9282;
                            let _e9285 = local_81;
                            phi_17219_ = _e9285;
                            phi_17218_ = (_e4968 + 1i);
                        }
                    }
                    let _e4996 = local_38;
                    let _e4999 = local_39;
                    ed = (min(_e4999, (_e3538 - _e4996)) / _e3538);
                    let _e5003 = ed[0u];
                    let _e5005 = ed[1u];
                    let _e5007 = smoothstep(0f, 0.06f, min(_e5003, _e5005));
                    phi_17343_ = _e5007;
                    let _e9302 = local_83;
                    phi_17293_ = _e9302;
                    if _e4859 {
                        let _e5008 = rr;
                        let _e5014 = local_40;
                        let _e5016 = (_e4912 + (vec3<f32>(dot(_e5008, _e3512), dot(_e5008, _e3516), dot(_e5008, _e4918)) * _e5014));
                        qf = _e5016;
                        let _e5019 = qf[2u];
                        let _e5025 = clamp((_e4921 + (_e5016.xy * (_e4911 / max(_e5019, 0.001f)))), vec2<f32>(0f, 0f), (_e3538 - vec2<f32>(1f, 1f)));
                        let _e5027 = textureLoad(uG, vec2<i32>(_e5025), 0i);
                        gf = _e5027;
                        let _e5029 = gf[3u];
                        let _e5030 = (_e5029 > 0f);
                        phi_10634_ = _e5030;
                        if _e5030 {
                            let _e5032 = gf[3u];
                            phi_10634_ = (abs((length(_e5016) - _e5032)) <= (0.5f * _e4925));
                        }
                        let _e5038 = phi_10634_;
                        if _e5038 {
                            gb = _e5027;
                            phi_17344_ = _e5007;
                            phi_17294_ = _e5025;
                        } else {
                            phi_17346_ = _e5007;
                            if (_e4875 <= 0f) {
                                phi_17346_ = 0f;
                            }
                            let _e5041 = phi_17346_;
                            phi_17344_ = _e5041;
                            let _e9298 = local_82;
                            phi_17294_ = _e9298;
                        }
                        let _e5043 = phi_17344_;
                        let _e5045 = phi_17294_;
                        phi_17343_ = _e5043;
                        phi_17293_ = _e5045;
                    }
                    let _e5047 = phi_17343_;
                    let _e5049 = phi_17293_;
                    phi_17323_ = vec2<f32>(0f, 0f);
                    phi_17316_ = vec2<f32>(0f, 0f);
                    phi_17247_ = 0f;
                    if _e4876 {
                        let _e5051 = local_41;
                        param_226 = (_e4912 + (_e4920 * _e5051));
                        let _e5055 = local_42;
                        param_227 = _e5055;
                        param_228 = _e4883;
                        param_229 = _e4881;
                        param_230 = _e4911;
                        let _e5056 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_226), (&param_227), (&param_228), (&param_229), (&param_230), (&param_231), (&param_232));
                        let _e5057 = param_231;
                        let _e5058 = param_232;
                        phi_17323_ = _e5058;
                        phi_17316_ = _e5057;
                        phi_17247_ = _e5056;
                    }
                    let _e5060 = phi_17323_;
                    let _e5062 = phi_17316_;
                    let _e5064 = phi_17247_;
                    let _e5065 = gb;
                    let _e5068 = gb[1u];
                    let _e5071 = (_e5065.xyz / vec3((1f + _e5068)));
                    let _e5072 = gb[1u];
                    let _e5074 = (1f / (1f + _e5072));
                    let _e5076 = global.uPvK;
                    phi_17287_ = _e5071;
                    phi_17283_ = _e5074;
                    if ((_e5076 <= 0f) || (_e5064 < 8f)) {
                        phi_17288_ = _e5071;
                        phi_17284_ = _e5074;
                        phi_17248_ = 0i;
                        loop {
                            let _e5081 = phi_17288_;
                            let _e5083 = phi_17284_;
                            let _e5085 = phi_17248_;
                            local_86 = _e5081;
                            local_87 = _e5083;
                            if (_e5085 < 4i) {
                                param_233 = _e5085;
                                param_234 = _e5062;
                                param_235 = _e5060;
                                let _e5098 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_233), (&param_234), (&param_235));
                                let _e5104 = textureLoad(uG, vec2<i32>(clamp((_e5049 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e5085 < 2i))) * select(-1f, 1f, ((_e5085 == 0i) || (_e5085 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e4925))) + _e5098)), vec2<f32>(0f, 0f), (_e3538 - vec2<f32>(1f, 1f)))), 0i);
                                gq = _e5104;
                                let _e5106 = gq[3u];
                                let _e5109 = gq[1u];
                                let _e5111 = (step(0.001f, _e5106) / (1f + _e5109));
                                local_84 = (_e5081 + (_e5104.xyz * _e5111));
                                local_85 = (_e5083 + _e5111);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e9310 = local_84;
                                phi_17288_ = _e9310;
                                let _e9313 = local_85;
                                phi_17284_ = _e9313;
                                phi_17248_ = (_e5085 + 1i);
                            }
                        }
                        let _e9317 = local_86;
                        phi_17287_ = _e9317;
                        let _e9320 = local_87;
                        phi_17283_ = _e9320;
                    }
                    let _e5118 = phi_17287_;
                    let _e5120 = phi_17283_;
                    let _e5121 = (_e5076 > 0f);
                    if _e5121 {
                        let _e5122 = rr[1u];
                        let _e5127 = global.uMirB[1u];
                        if (_e5127 > 0f) {
                            let _e5131 = global.uMirB[0u];
                            phi_17279_ = (1f - smoothstep(_e5131, _e5127, (_e2864 + _e2862)));
                        } else {
                            let _e5136 = global.uMirS;
                            let _e5137 = n_3;
                            let _e5141 = n_3[1u];
                            phi_17279_ = (1f - (_e5136 * smoothstep(0.05f, 0.16f, (length(_e5137.xz) / max(_e5141, 0.1f)))));
                        }
                        let _e5148 = phi_17279_;
                        phi_17280_ = ((_e5076 * smoothstep(0.03f, 0.16f, _e5122)) * _e5148);
                    } else {
                        phi_17280_ = 0f;
                    }
                    let _e5151 = phi_17280_;
                    let _e5153 = (_e5118 / vec3(_e5120));
                    phi_17305_ = _e5153;
                    if (_e5151 > 0f) {
                        let _e5156 = textureSample(uPv, uPv_s, (_e5049 / _e3538));
                        phi_17305_ = mix(_e5153, _e5156.xyz, vec3(_e5151));
                    }
                    let _e5161 = phi_17305_;
                    phi_17371_ = _e5161;
                    if (_e5121 && (_e5064 > 3f)) {
                        phi_17307_ = 0f;
                        phi_17306_ = vec3<f32>(0f, 0f, 0f);
                        phi_17303_ = 0i;
                        loop {
                            let _e5165 = phi_17307_;
                            let _e5167 = phi_17306_;
                            let _e5169 = phi_17303_;
                            local_43 = _e5165;
                            local_44 = _e5165;
                            local_45 = _e5165;
                            local_46 = _e5167;
                            if (_e5169 < 4i) {
                                param_236 = _e5169;
                                param_237 = _e5062;
                                param_238 = _e5060;
                                let _e5171 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_236), (&param_237), (&param_238));
                                param_239 = (_e5049 + _e5171);
                                param_240 = _e5151;
                                let _e5173 = mirWide_u0028_vf2_u003b_f1_u003b((&param_239), (&param_240));
                                pq = _e5173;
                                let _e5175 = pq[1u];
                                let _e5177 = (1f / (1f + _e5175));
                                local_88 = (_e5165 + _e5177);
                                local_89 = (_e5167 + (_e5173 * _e5177));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e9326 = local_88;
                                phi_17307_ = _e9326;
                                let _e9329 = local_89;
                                phi_17306_ = _e9329;
                                phi_17303_ = (_e5169 + 1i);
                            }
                        }
                        let _e5183 = local_43;
                        let _e5185 = local_44;
                        let _e5187 = local_45;
                        let _e5190 = local_46;
                        phi_17371_ = mix(_e5161, (_e5190 / vec3<f32>(_e5183, _e5185, _e5187)), vec3(smoothstep(3f, 8f, _e5064)));
                    }
                    let _e5196 = phi_17371_;
                    phi_17367_ = _e5196;
                    phi_17333_ = _e5047;
                    break;
                }
                local_78 = max((0.45f * _e4909), (_e4925 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_17213_ = _e4925;
                let _e9273 = local_78;
                phi_17209_ = _e9273;
                phi_17208_ = (_e4927 + 1i);
            }
        }
        let _e5202 = phi_17367_;
        let _e5204 = phi_17333_;
        phi_17373_ = (((_e5204 * f32((_e1848 - (_e2043 * _e3497)))) * f32((_e1848 - smoothstep(_e4611, _e2043, _e1694)))) * smoothstep(0.035f, 0.05f, _e4897));
        phi_17372_ = vec3<f16>(_e5202);
    }
    let _e5217 = phi_17373_;
    let _e5219 = phi_17372_;
    phi_17494_ = _e5219;
    if (_e5217 < 0.95f) {
        let _e5222 = rr;
        param_241 = _e5222;
        let _e5223 = gSkyR;
        param_242 = _e5223;
        let _e5224 = sSky_u0028_vf3_u003b_f1_u003b((&param_241), (&param_242));
        phi_17376_ = vec3<f16>(_e5224);
        if (f32(_e3497) > 0.004f) {
            param_243 = vec3<f32>(0f, 1f, 0f);
            let _e5227 = gSkyR;
            param_244 = _e5227;
            let _e5228 = sSky_u0028_vf3_u003b_f1_u003b((&param_243), (&param_244));
            let _e5230 = rr[0u];
            let _e5232 = rr[2u];
            param_245 = normalize(vec3<f32>(_e5230, 0.15f, _e5232));
            let _e5235 = gSkyR;
            param_246 = _e5235;
            let _e5236 = sSky_u0028_vf3_u003b_f1_u003b((&param_245), (&param_246));
            phi_17376_ = vec3<f16>(mix(_e5224, ((_e5228 + _e5236) * 0.5f), vec3<f32>(vec3((_e3497 * f16(0.8f))))));
        }
        let _e5246 = phi_17376_;
        let _e5248 = global.uMirC;
        phi_17427_ = _e5246;
        if (_e5248 > 0f) {
            phi_17427_ = (_e5246 / vec3((_e1848 + (((_e1848 - _e1694) * dot(_e5246, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e5248)))));
        }
        let _e5260 = phi_17427_;
        phi_17380_ = _e1110;
        phi_17378_ = _e1289;
        phi_17377_ = 1i;
        loop {
            let _e5262 = phi_17380_;
            let _e5264 = phi_17378_;
            let _e5266 = phi_17377_;
            local_47 = _e5264;
            local_48 = _e5262;
            local_49 = _e5262;
            local_50 = _e5262;
            local_51 = _e5262;
            local_55 = _e5264;
            if (_e5266 <= 4i) {
                let _e5272 = global.uBankR;
                let _e5273 = ((f32((_e5266 * _e5266)) * 0.1f) * _e5272);
                let _e5274 = rm;
                let _e5276 = (_e1110 + (_e5274 * _e5273));
                q_8 = _e5276;
                param_247 = _e5276.xz;
                let _e5279 = sBfW_u0028_vf2_u003b((&param_247));
                let _e5281 = q_8[1u];
                let _e5283 = smoothstep(0f, (0.1f * _e5273), (_e5279 - _e5281));
                phi_21225_ = _e5262;
                phi_21224_ = _e5264;
                if (_e5283 > f32(_e5264)) {
                    phi_21225_ = _e5276;
                    phi_21224_ = f16(_e5283);
                }
                let _e5288 = phi_21225_;
                let _e5290 = phi_21224_;
                local_90 = _e5288;
                local_91 = _e5290;
                continue;
            } else {
                break;
            }
            continuing {
                let _e9344 = local_90;
                phi_17380_ = _e9344;
                let _e9347 = local_91;
                phi_17378_ = _e9347;
                phi_17377_ = (_e5266 + 1i);
            }
        }
        let _e5293 = local_47;
        phi_17438_ = _e5260;
        if (f32(_e5293) > 0f) {
            phi_17385_ = vec3<f32>(((_e4239 * _e4676) + ((_e4241 * _e4195) * f16(0.04f))));
            if _e3658 {
                let _e5303 = rr[0u];
                let _e5305 = rr[2u];
                param_248 = normalize(vec3<f32>(_e5303, 0.12f, _e5305));
                let _e5308 = gSkyR;
                param_249 = _e5308;
                let _e5309 = sSky_u0028_vf3_u003b_f1_u003b((&param_248), (&param_249));
                phi_17385_ = (_e5309 * 0.8f);
            }
            let _e5312 = phi_17385_;
            let _e5314 = local_48;
            param_250 = _e5314;
            let _e5315 = sProj_u0028_vf3_u003b((&param_250));
            cp = _e5315;
            let _e5318 = cp[3u];
            let _e5323 = ((((_e5315.xy / vec2(_e5318)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e3538);
            let _e5324 = cp[3u];
            let _e5325 = (_e5324 > 0f);
            phi_11064_ = _e5325;
            if _e5325 {
                phi_11064_ = all((_e5323 > vec2<f32>(0f, 0f)));
            }
            let _e5329 = phi_11064_;
            phi_11072_ = _e5329;
            if _e5329 {
                phi_11072_ = all((_e5323 < _e3538));
            }
            let _e5333 = phi_11072_;
            phi_17430_ = _e5312;
            if _e5333 {
                let _e5335 = local_49;
                let _e5338 = max(length((_e5335 - _e1717)), 0.001f);
                if _e4876 {
                    let _e5340 = local_50;
                    param_251 = _e5340;
                    let _e5341 = sView_u0028_vf3_u003b((&param_251));
                    let _e5343 = local_51;
                    param_252 = _e5341;
                    param_253 = length((_e5343 - _e1110));
                    param_254 = _e4883;
                    param_255 = _e4881;
                    param_256 = (_e3483 / _e3479);
                    let _e5347 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_252), (&param_253), (&param_254), (&param_255), (&param_256), (&param_257), (&param_258));
                    let _e5348 = param_257;
                    let _e5349 = param_258;
                    phi_17421_ = 0f;
                    phi_17420_ = vec3<f32>(0f, 0f, 0f);
                    phi_17418_ = 0i;
                    loop {
                        let _e5351 = phi_17421_;
                        let _e5353 = phi_17420_;
                        let _e5355 = phi_17418_;
                        local_52 = _e5351;
                        local_53 = _e5353;
                        local_54 = _e5351;
                        if (_e5355 < 4i) {
                            param_259 = _e5355;
                            param_260 = _e5348;
                            param_261 = _e5349;
                            let _e5357 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_259), (&param_260), (&param_261));
                            let _e5360 = clamp((_e5323 + _e5357), vec2<f32>(0f, 0f), (_e3538 - vec2<f32>(1f, 1f)));
                            let _e5362 = textureLoad(uG, vec2<i32>(_e5360), 0i);
                            gq_1 = _e5362;
                            let _e5364 = gq_1[3u];
                            let _e5368 = smoothstep(0.5f, 0f, (abs((_e5364 - _e5338)) / _e5338));
                            let _e5371 = global.uPvK;
                            phi_21073_ = _e5362.xyz;
                            if ((_e5371 > 0f) && (_e5347 > 3f)) {
                                param_262 = _e5360;
                                param_263 = 0f;
                                let _e5375 = mirWide_u0028_vf2_u003b_f1_u003b((&param_262), (&param_263));
                                phi_21073_ = _e5375;
                            }
                            let _e5377 = phi_21073_;
                            local_92 = (_e5351 + _e5368);
                            local_93 = (_e5353 + (_e5377 * _e5368));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9361 = local_92;
                            phi_17421_ = _e9361;
                            let _e9364 = local_93;
                            phi_17420_ = _e9364;
                            phi_17418_ = (_e5355 + 1i);
                        }
                    }
                    let _e5383 = local_52;
                    let _e5387 = local_53;
                    let _e5390 = local_54;
                    phi_17431_ = mix(_e5312, (_e5387 / vec3(max(_e5383, 0.001f))), vec3((0.25f * _e5390)));
                } else {
                    let _e5395 = textureLoad(uG, vec2<i32>(_e5323), 0i);
                    gb_1 = _e5395;
                    let _e5398 = gb_1[3u];
                    phi_17431_ = mix(_e5312, _e5395.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e5398 - _e5338)) / _e5338))));
                }
                let _e5406 = phi_17431_;
                phi_17430_ = _e5406;
            }
            let _e5408 = phi_17430_;
            let _e5412 = local_55;
            phi_17438_ = vec3<f16>(mix(vec3<f32>(_e5260), _e5408, vec3<f32>(vec3((_e5412 * (_e1848 - (_e2043 * _e3497)))))));
        }
        let _e5420 = phi_17438_;
        phi_17494_ = vec3<f16>(mix(vec3<f32>(_e5420), vec3<f32>(_e5219), vec3(min(((_e4899 * _e5217) + ((1f - _e4899) * smoothstep(0.8f, 0.95f, _e5217))), 1f))));
    }
    let _e5432 = phi_17494_;
    let _e5437 = n_3;
    param_264 = max(dot(_e1722, _e5437), 0f);
    param_265 = 0.02f;
    let _e5440 = schlick_u0028_f1_u003b_f1_u003b((&param_264), (&param_265));
    let _e5443 = normalize((_e1722 + _e4653));
    hv = _e5443;
    let _e5444 = (_e1752 * _e1848);
    let _e5445 = f16(0.02f);
    let _e5447 = f16(0.06f);
    let _e5453 = global.uShn[1u];
    let _e5457 = f32(mix(_e5445, _e5447, smoothstep(_e5445, _e4676, _e5444)));
    let _e5459 = f16(0.22f);
    let _e5462 = ((_e5457 + (f32((_e3421 * smoothstep(_e4676, _e3409, _e1752))) * mix(1f, _e3494, _e5453))) + f32((_e5459 * _e3497)));
    let _e5465 = global.uSpk[0u];
    let _e5466 = (_e5465 > 0f);
    let _e5467 = (_e3401 > 0.002f);
    phi_17589_ = _e1848;
    if (_e5466 && _e5467) {
        let _e5470 = f16((_e5457 / _e5462));
        let _e5474 = global.uSpk2_[2u];
        phi_17589_ = f16(mix(1f, f32((_e5470 * _e5470)), _e5474));
    }
    let _e5479 = phi_17589_;
    let _e5480 = tnV[1u];
    let _e5483 = tnV[3u];
    let _e5484 = (smoothstep(0.02f, 0.1f, _e5480) * _e5483);
    let _e5486 = tnV[0u];
    phi_17582_ = _e5462;
    if (_e5486 > 0f) {
        let _e5488 = tnV[0u];
        phi_17582_ = max(_e5462, sqrt(sqrt(_e5488)));
    }
    let _e5493 = phi_17582_;
    let _e5494 = n_3;
    let _e5497 = global.uFlmG[0u];
    let _e5498 = (_e5497 > 0f);
    phi_11337_ = _e5498;
    if _e5498 {
        let _e5501 = global.uFlmG[1u];
        phi_11337_ = (_e3401 < _e5501);
    }
    let _e5504 = phi_11337_;
    phi_17593_ = _e5479;
    phi_17592_ = _e5493;
    phi_17590_ = _e5494;
    if _e5504 {
        if _e2344 {
            phi_17569_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e1752) * _e1752)) * _e3401)));
        } else {
            phi_17569_ = 1f;
        }
        let _e5513 = phi_17569_;
        let _e5515 = (_e1752 * _e1752);
        let _e5522 = global.uFlmG[1u];
        let _e5526 = (((_e5513 * _e5497) * min(1f, (f32(_e5515) / _e3403))) * (1f - smoothstep((0.3f * _e5522), _e5522, _e3401)));
        let _e5527 = n_3;
        let _e5531 = global.uFlmF;
        let _e5532 = min(_e5531, 1f);
        let _e5534 = (_e3484 / mix(1f, max(dot(_e1722, _e5527), 0.08f), _e5532));
        let _e5535 = (_e5531 > 1.5f);
        phi_17571_ = 1f;
        if _e5535 {
            phi_17571_ = exp2(ceil(clamp(log2((max(_e5534, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e5543 = phi_17571_;
        let _e5544 = (_e5534 / _e5543);
        let _e5551 = (1f - (_e5532 * smoothstep(0.003f, 0.009f, _e5544)));
        let _e5552 = ((_e1110 * 1f) / vec3((0.012f * _e5543))).xzy;
        param_266 = _e5552;
        let _e5553 = nz2_u0028_vf3_u003b((&param_266));
        let _e5554 = vec2(_e2043);
        g1_ = (vec2<f32>((vec2<f16>(_e5553) - _e5554)) * _e5551);
        param_267 = ((_e5552 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e5561 = nz2_u0028_vf3_u003b((&param_267));
        if _e5535 {
            phi_17573_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e5544)));
        } else {
            phi_17573_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e5544)));
        }
        let _e5571 = phi_17573_;
        g2_ = (vec2<f32>((vec2<f16>(_e5561) - _e5554)) * _e5571);
        let _e5575 = global.uFlmS;
        if (_e5575 > 0f) {
            let _e5577 = f16(13900f);
            let _e5585 = (_e5575 * (1f - smoothstep(30f, 200f, (f32((((_e5577 * _e1752) * _e1752) * _e1848)) * _e3401))));
            let _e5587 = (vec2<f32>(262f, 785f) / vec2(_e5543));
            let _e5589 = exp((_e5587 * _e3401));
            el = (((_e5589 * 2f) / (vec2<f32>(1f, 1f) + (_e5589 * _e5589))) / (vec2<f32>(1f, 1f) + (_e5587 / vec2<f32>(vec2((_e5577 * max((_e5515 * _e1848), f16(0.001f))))))));
            let _e5604 = el[0u];
            let _e5606 = g1_;
            g1_ = (_e5606 * mix(1f, _e5604, _e5585));
            let _e5609 = el[1u];
            let _e5611 = g2_;
            g2_ = (_e5611 * mix(1f, _e5609, _e5585));
        }
        let _e5613 = n_3;
        let _e5616 = g1_[0u];
        let _e5618 = g2_[0u];
        let _e5621 = g1_[1u];
        let _e5623 = g2_[1u];
        phi_17593_ = f16(mix(f32(_e5479), 1f, clamp(_e5526, 0f, 1f)));
        phi_17592_ = mix(_e5493, max(_e5493, mix(0.45f, 0.1f, _e5551)), _e5526);
        phi_17590_ = normalize((_e5613 + (vec3<f32>((_e5616 + _e5618), 0f, (_e5621 + _e5623)) * (_e5526 * 1.1f))));
    }
    let _e5637 = phi_17593_;
    let _e5639 = phi_17592_;
    let _e5641 = phi_17590_;
    param_268 = _e5641;
    param_269 = _e1722;
    param_270 = _e4653;
    param_271 = _e5639;
    let _e5642 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_268), (&param_269), (&param_270), (&param_271));
    param_272 = max(dot(_e1722, _e5443), 0f);
    param_273 = 0.02f;
    let _e5648 = schlick_u0028_f1_u003b_f1_u003b((&param_272), (&param_273));
    spec = vec3<f32>((vec3<f16>(((((_e3686 * _e5642) * _e3664) * 3.1415927f) * _e5648)) * _e5637));
    if (_e5484 > 0f) {
        let _e5654 = n_3;
        let _e5657 = n_3[1u];
        let _e5663 = hv[1u];
        let _e5667 = ((_e5654.xz / vec2(max(_e5657, 0.25f))) - (_e5443.xz / vec2(max(_e5663, 0.1f))));
        let _e5669 = tnV[2u];
        let _e5670 = (0.00001f + _e5669);
        let _e5671 = spec;
        spec = mix(_e5671, (_e3686 * ((f32((_e4195 * f16(0.005f))) * exp((-(dot(_e5667, _e5667)) / _e5670))) / (_e5670 * max(dot(_e5654, _e1722), 0.2f)))), vec3(_e5484));
    }
    let _e5688 = spec[0u];
    let _e5690 = spec[1u];
    let _e5692 = spec[2u];
    let _e5700 = global.uCine[1u];
    let _e5705 = spec;
    spec = (_e5705 / vec3((1f + (f32(max(f16(_e5688), max(f16(_e5690), f16(_e5692)))) / max(_e5700, 0.001f)))));
    let _e5708 = (_e2864 + _e2862);
    phi_17664_ = _e4905;
    if ((_e5708 > 0.0005f) && _e3790) {
        let _e5711 = n_3;
        let _e5714 = n_3[1u];
        let _e5720 = hv[1u];
        let _e5725 = rp;
        let _e5727 = (((_e5711.xz / vec2(max(_e5714, 0.25f))) - (_e5443.xz / vec2(max(_e5720, 0.1f)))) - (_e5725 * 0.5f));
        let _e5729 = global.uGlitD;
        let _e5733 = (_e5729 * clamp(((_e5708 - 0.0005f) * 200f), 0.001f, 1f));
        let _e5735 = global.uGltB;
        let _e5737 = min(_e5733, (_e5735 * _e5708));
        let _e5738 = (_e5737 + _e2862);
        let _e5740 = global.uGltP;
        phi_17648_ = _e5738;
        if (_e5740 > 0f) {
            let _e5745 = global.uGlit[1u];
            let _e5753 = rd_3[1u];
            let _e5757 = (((((((_e5740 * 100f) * _e5745) * sqrt(_e2864)) * _e1719) * _e3479) / _e3483) / sqrt(max(abs(_e5753), 0.08f)));
            phi_17648_ = (min(_e5737, (0.00002f + (_e5757 * _e5757))) + _e2862);
        }
        let _e5763 = phi_17648_;
        let _e5777 = (((((vec3<f32>((_e4241 * _e4195)) * _e2406) * exp((-(dot(_e5727, _e5727)) / _e5763))) * _e5737) / vec3(_e5738)) * pow((_e5733 / _e5729), 2f));
        phi_17665_ = vec3<f16>(_e5777);
        if _e5466 {
            let _e5781 = global.uSpk2_[1u];
            phi_17665_ = vec3<f16>((_e5777 * mix(1f, _e5781, smoothstep(0f, (2f * _e5733), _e2862))));
        }
        let _e5788 = phi_17665_;
        phi_17664_ = _e5788;
    }
    let _e5790 = phi_17664_;
    phi_17670_ = _e4905;
    if ((_e5466 && _e3790) && _e5467) {
        let _e5794 = n_3;
        let _e5797 = n_3[1u];
        let _e5803 = hv[1u];
        let _e5807 = ((_e5794.xz / vec2(max(_e5797, 0.25f))) - (_e5443.xz / vec2(max(_e5803, 0.1f))));
        let _e5812 = (_e5445 + (f16(0.98f) * smoothstep(f16(0.03f), _e3459, _e5444)));
        let _e5813 = smoothstep(1f, 2.2f, _e3405);
        let _e5816 = global.uSpk[2u];
        let _e5820 = f16(_e5813);
        let _e5834 = (f16(exp((-(dot(_e5807, _e5807)) / f32(((f16(_e5816) * _e5812) * (_e1848 - (f16(0.4f) * _e5820))))))) * ((f16(_e5465) * _e5812) * mix(_e1848, _e3427, _e5820)));
        phi_17671_ = _e4905;
        if (f32(_e5834) > 0.004f) {
            let _e5837 = _e1721.xz;
            let _e5838 = length(_e5837);
            let _e5841 = (_e5837 / vec2(max(_e5838, 0.0001f)));
            vd_2 = _e5841;
            let _e5843 = vd_2[1u];
            let _e5847 = vd_2[0u];
            let _e5850 = nW;
            let _e5851 = _e5850.xz;
            let _e5854 = nW[1u];
            let _e5860 = global.uSpk[1u];
            let _e5867 = global.uSpkN;
            let _e5871 = f16(smoothstep(0.45f, 0.8f, (length(_e5851) / max(_e5854, 0.05f))));
            let _e5876 = clamp(f32(((f16(_e5860) * mix(_e1848, f16(1.9f), _e5820)) / _e1848)), (_e5867 * _e3484), (f32(mix(f16(5.5f), f16(18f), _e5871)) * _e3484));
            let _e5884 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e5871)) * _e5876))));
            let _e5887 = nW[1u];
            let _e5889 = (-(dot(_e5851, _e5841)) / max(_e5887, 0.25f));
            let _e5891 = rd_3[1u];
            let _e5901 = f16((_e5884 / _e5876));
            let _e5904 = f16(max((-(_e5891) + (_e5889 * _e5838)), 0.12f));
            let _e5910 = global.uShJ[0u];
            if (_e5910 > 0f) {
                let _e5919 = global.uSpk2_[3u];
                phi_17656_ = mix(1f, clamp(((f32(_e5444) * _e5910) / (0.4f * _e5876)), 1f, 3.5f), select(1f, _e5813, (_e5919 > 0f)));
            } else {
                phi_17656_ = 1f;
            }
            let _e5924 = phi_17656_;
            let _e5928 = global.uSpkP;
            if (_e5928 > 0f) {
                let _e5932 = ((_e1723 * 1f) / vec2(_e5928));
                let _e5934 = global.uTime;
                param_274 = vec3<f32>(_e5932.x, _e5932.y, (_e5934 * 0.7f));
                let _e5939 = nz2_u0028_vf3_u003b((&param_274));
                phi_17658_ = (f16(0.1f) + (f16(3.5f) * smoothstep(_e2043, _e3422, vec2<f16>(_e5939).x)));
            } else {
                phi_17658_ = _e1145;
            }
            let _e5948 = phi_17658_;
            phi_17660_ = _e4905;
            phi_17659_ = 0i;
            loop {
                let _e5951 = phi_17660_;
                let _e5953 = phi_17659_;
                local_57 = _e5951;
                if (_e5953 < 2i) {
                    let _e5956 = global.uTime;
                    let _e5963 = global.uSpk[3u];
                    let _e5965 = f32(_e5953);
                    let _e5967 = (((_e5956 - (floor((_e5956 / 600f)) * 600f)) / _e5963) + (0.5f * _e5965));
                    let _e5968 = fract(_e5967);
                    let _e5971 = ((floor(_e5967) * 2f) + _e5965);
                    let _e5972 = st;
                    param_275 = vec2<f32>(_e5971, (2.9f + _e5971));
                    let _e5982 = hash22_u0028_vf2_u003b((&param_275));
                    q_9 = ((_e1723 - (vec2<f32>(vec4<f16>(_e5972).yz) * ((_e5968 - 0.5f) * _e5963))) + (_e5982 * 7f));
                    let _e5989 = (2.4f * (_e5971 - (floor((_e5971 / 64f)) * 64f)));
                    let _e5990 = cos(_e5989);
                    let _e5991 = sin(_e5989);
                    let _e5993 = q_9[0u];
                    let _e5996 = q_9[1u];
                    let _e5999 = q_9[0u];
                    let _e6001 = q_9[1u];
                    let _e6006 = (vec2<f32>(((_e5990 * _e5993) - (_e5991 * _e5996)), ((_e5991 * _e5999) + (_e5990 * _e6001))) / vec2(_e5884));
                    let _e6007 = floor(_e6006);
                    rm_1 = vec2<f32>(_e5990, _e5991);
                    cf = ((_e6006 - _e6007) - vec2<f32>(0.5f, 0.5f));
                    param_276 = (_e6007 + vec2<f32>((_e5971 * 1.7f), (_e5971 * 0.61f)));
                    let _e6015 = hash22_u0028_vf2_u003b((&param_276));
                    h_5 = _e6015;
                    param_277 = (_e6007.yx + vec2<f32>(((_e5971 * 0.83f) + 11.3f), ((_e5971 * 1.31f) + 5.7f)));
                    let _e6023 = hash22_u0028_vf2_u003b((&param_277));
                    h2_ = _e6023;
                    let _e6028 = cf;
                    cf = vec2<f32>((vec2<f16>(_e6028) - ((vec2<f16>(_e6023) - vec2(_e2043)) * _e2043)));
                    let _e6033 = rm_1[0u];
                    let _e6035 = cf[0u];
                    let _e6040 = rm_1[1u];
                    let _e6042 = cf[1u];
                    let _e6047 = rm_1[0u];
                    let _e6048 = cf[1u];
                    let _e6052 = rm_1[1u];
                    let _e6053 = cf[0u];
                    let _e6059 = (vec2<f16>(((f16(_e6033) * f16(_e6035)) + (f16(_e6040) * f16(_e6042))), ((f16(_e6047) * f16(_e6048)) - (f16(_e6052) * f16(_e6053)))) * _e5901);
                    let _e6068 = h_5[1u];
                    let _e6069 = h_5[1u];
                    let _e6072 = (f16(_e6068) * f16(_e6069));
                    let _e6074 = dir_2[1u];
                    let _e6078 = dir_2[0u];
                    let _e6081 = vec2<f32>(vec2<f16>(-(f16(_e6074)), f16(_e6078)));
                    let _e6082 = vec2<f32>((_e6059 - ((_e1796 * dot(_e6059, _e1796)) * (_e1848 - (_e1848 / f16(_e5924))))));
                    let _e6087 = global.uSpk2_[3u];
                    let _e6092 = h2_[1u];
                    let _e6102 = (_e6082 - ((_e6081 * dot(_e6082, _e6081)) * (1f - (1f / (1f + (((_e6087 * f32((_e1848 - _e5820))) * _e6092) * f32((_e1848 - (_e3459 * _e6072)))))))));
                    cf = _e6102;
                    let _e6110 = (f16(0.12f) + (f16(0.16f) * _e6072));
                    let _e6111 = vec2<f16>(_e6102);
                    if (f32(_e5948) > 0f) {
                        phi_21068_ = _e5948;
                    } else {
                        let _e6122 = ((_e6007 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                        param_278 = vec3<f32>(_e6122.x, _e6122.y, (_e5971 * 7f));
                        let _e6127 = nz2_u0028_vf3_u003b((&param_278));
                        phi_21068_ = (_e3427 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e6127).x)));
                    }
                    let _e6137 = phi_21068_;
                    let _e6141 = h_5[0u];
                    let _e6154 = global.uSpkE;
                    local_56 = (vec3<f32>(_e5951) + vec3((((f32(clamp(((min(((_e5834 * (((_e2043 * _e5901) * _e5901) * clamp(_e5904, _e1848, f16(2.5f)))) * _e6137), _e2028) - f16(_e6141)) * f16(8f)), _e1289, _e1848)) * mix(f32((_e4243 + (f16(1.65f) * _e6072))), f32((_e3421 + ((_e3460 * _e6072) * _e6072))), _e6154)) * (1f - abs(((2f * _e5968) - 1f)))) * f32(smoothstep(_e6110, (_e4676 * _e6110), length(vec2<f16>((dot(_e6111, vec2<f16>(-(f16(_e5843)), f16(_e5847))) * mix(f16(0.62f), _e1848, smoothstep(_e3464, _e3459, f16(_e5889)))), (dot(_e6111, vec2<f16>(_e5841)) * max(_e5904, f16(0.45f))))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6170 = local_56;
                    phi_17660_ = vec3<f16>(_e6170);
                    phi_17659_ = (_e5953 + 1i);
                }
            }
            let _e6175 = global.uSpk2_[0u];
            let _e6181 = local_57;
            phi_17671_ = vec3<f16>((vec3<f32>(_e6181) * ((vec3<f32>((_e4241 * _e4195)) * _e6175) / vec3(_e5924))));
        }
        let _e6186 = phi_17671_;
        phi_17670_ = _e6186;
    }
    let _e6188 = phi_17670_;
    let _e6189 = (1f - _e5484);
    let _e6194 = f16(min(_e5440, _e4896));
    let _e6197 = spec;
    let _e6200 = vec3<f16>((vec3<f32>(_e5790) * _e6189));
    let _e6203 = (_e4827 * (_e1848 - _e6194));
    let _e6217 = vec3<f32>((_e4239 + ((_e4241 * _e3464) * _e4195)));
    let _e6220 = (vec3<f32>(((mix(_e4829, vec3<f16>(mix(vec3<f32>(_e4829), vec3<f32>(_e5432), vec3(_e4852))), vec3(_e6194)) + vec3<f16>(_e6197)) + _e6200)) + (_e6217 * ((((1f - smoothstep(0f, (6f * _e3484), _e3633)) * smoothstep(0.99f, 0.82f, _e1695)) * (1f - max(_e1803, smoothstep(0.5f, 1f, _e1136)))) * 0.1f)));
    let _e6221 = f32(_e3202);
    phi_19771_ = vec3<f16>(_e6220);
    if (_e6221 > 0f) {
        let _e6226 = global.uLpS[3u];
        phi_19771_ = vec3<f16>((_e6220 + (_e6217 * (_e6226 * _e6221))));
    }
    let _e6232 = phi_19771_;
    let _e6234 = global.uJmpT;
    if (_e6234 > 0f) {
        let _e6236 = textureSample(uTrc, uTrc_s, _e1973);
        phi_18027_ = f16(_e6236.w);
    } else {
        let _e6241 = global.uSimTexel[0u];
        let _e6244 = global.uDomain[0u];
        param_279 = _e1723;
        param_280 = _e1797;
        param_281 = (_e6241 * _e6244);
        let _e6246 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_279), (&param_280), (&param_281));
        phi_18027_ = f16(_e6246);
    }
    let _e6249 = phi_18027_;
    let _e6251 = (_e6249 * (_e1848 - _e1690));
    let _e6252 = st[3u];
    if _e4690 {
        phi_18097_ = smoothstep(_e2043, _e2028, _e4599);
    } else {
        phi_18097_ = (_e4599 * _e4893);
    }
    let _e6259 = phi_18097_;
    let _e6261 = max(clamp((f16(_e6252) * _e2028), _e1289, _e1848), max(_e6259, _e6251));
    let _e6264 = global.uChurnS;
    let _e6269 = (1f - smoothstep((0.0375f / _e6264), (0.125f / _e6264), _e3484));
    phi_18291_ = _e2043;
    if ((f32(_e6261) > 0.1f) && (_e6269 > 0f)) {
        let _e6274 = ((_e1732 * 4f) * _e6264);
        let _e6276 = global.uTime;
        let _e6278 = global.uChurnC;
        param_282 = (4f * _e6264);
        param_283 = (_e6278 * 2.5f);
        let _e6285 = rideV_u0028_f1_u003b_f1_u003b((&param_282), (&param_283));
        param_284 = vec3<f32>(_e6274.x, _e6274.y, ((_e6276 * _e6278) * 2.5f));
        param_285 = _e6285;
        let _e6286 = nzV_u0028_vf3_u003b_vf2_u003b((&param_284), (&param_285));
        phi_18291_ = mix(_e2043, vec2<f16>(_e6286).x, f16(_e6269));
    }
    let _e6292 = phi_18291_;
    let _e6293 = smoothstep(_e3464, _e1848, _e6261);
    let _e6294 = f16(0.95f);
    let _e6299 = global.uSwellC;
    let _e6300 = (_e2138 - _e2043);
    let _e6305 = f32(((f16(1.08f) - (_e6294 * _e6293)) - ((f16(_e6299) * _e6300) * _e6293)));
    let _e6311 = f16(0.78f);
    let _e6315 = global.uFoamE;
    let _e6316 = (0.14f * _e6315);
    param_286 = f32(max(_e1752, _e3427));
    param_287 = _e3401;
    let _e6322 = sizeWe_u0028_f1_u003b_f1_u003b((&param_286), (&param_287));
    param_288 = _e6322;
    let _e6323 = sizeRough_u0028_f1_u003b((&param_288));
    let _e6325 = global.uFoamW;
    let _e6326 = f16(0.001f);
    let _e6331 = (_e6323 * min(1f, (_e6325 / f32(max(_e5444, _e6326)))));
    let _e6333 = clamp(max(_e6261, _e3687), _e1289, _e1848);
    let _e6334 = max(_e6333, _e4599);
    let _e6337 = f32(_e3458);
    let _e6339 = ((f32(_e6334) > 0.05f) && (_e6337 < 1f));
    phi_12584_ = _e6339;
    if _e6339 {
        let _e6342 = global.uWeb[3u];
        let _e6345 = global.uWeb5_[0u];
        phi_12584_ = (max(_e6342, _e6345) > 0f);
    }
    let _e6349 = phi_12584_;
    phi_19063_ = _e1289;
    phi_18927_ = _e1289;
    phi_18898_ = _e1289;
    phi_18768_ = _e1289;
    phi_18750_ = _e1289;
    phi_18734_ = _e1289;
    phi_18695_ = _e1289;
    if _e6349 {
        let _e6351 = smoothstep(0.08f, 0.25f, _e3401);
        let _e6354 = global.uTorE[3u];
        let _e6355 = f16(_e6351);
        let _e6356 = (_e1848 - _e6355);
        let _e6359 = f16(1.3f);
        let _e6361 = ((f16(_e6354) * _e6356) * smoothstep(_e4893, _e6359, _e3411));
        let _e6364 = global.uFtF[0u];
        let _e6366 = st[3u];
        let _e6367 = f16(0.1f);
        let _e6371 = ((_e6364 * _e6351) * f32(smoothstep(_e6367, _e4243, f16(_e6366))));
        let _e6372 = aT[3u];
        if (_e6372 < 0f) {
            phi_18371_ = 0f;
        } else {
            let _e6375 = aT[1u];
            let _e6376 = aT[0u];
            phi_18371_ = (f32(_e6356) * smoothstep(0.7f, 1f, min(_e6375, _e6376)));
        }
        let _e6382 = phi_18371_;
        let _e6384 = global.uCov;
        let _e6385 = (_e6384 > 0f);
        phi_12648_ = _e6385;
        if _e6385 {
            let _e6386 = aT[3u];
            let _e6387 = (_e6386 >= 0f);
            phi_12647_ = _e6387;
            if !(_e6387) {
                let _e6391 = global.uFoD[2u];
                phi_12647_ = (_e6391 > 0f);
            }
            let _e6394 = phi_12647_;
            phi_12648_ = _e6394;
        }
        let _e6396 = phi_12648_;
        if _e6396 {
            let _e6397 = aT[3u];
            if (_e6397 < 0f) {
                let _e6399 = st[3u];
                phi_18522_ = f16(_e6399);
            } else {
                let _e6402 = aT[1u];
                let _e6403 = aT[0u];
                phi_18522_ = f16(min(_e6402, _e6403));
            }
            let _e6407 = phi_18522_;
            let _e6410 = global.uFoD[2u];
            let _e6415 = global.uTearW;
            let _e6426 = f16(0.45f);
            let _e6438 = f16(((_e6410 * f32(_e6356)) * max(f32(smoothstep(_e4893, _e4606, _e3411)), (_e6415 * smoothstep(1f, 5f, (f32(((f16(139f) * _e1752) * _e1752)) * _e3401))))));
            let _e6443 = f16(0.55f);
            let _e6447 = ((clamp((_e6407 + (((((_e6426 * _e6300) + (_e4611 * (_e2080 - _e2043))) * _e3410) * _e6407) * (_e1848 - _e6407))), _e1289, _e1848) * (_e1848 - (f16(0.4f) * _e6438))) * mix(_e1848, (_e6426 + (_e6443 * smoothstep(_e6367, _e4893, _e4578))), _e4580));
            let _e6448 = aT[3u];
            if (_e6448 < 0f) {
                phi_18663_ = mix(_e1848, _e6447, _e6361);
            } else {
                phi_18663_ = _e6447;
            }
            let _e6452 = phi_18663_;
            let _e6459 = (smoothstep(mix(_e2043, f16(0.65f), _e6355), mix(f16(0.85f), _e6294, _e6355), _e6447) * (_e1848 - _e6438));
            let _e6467 = global.uWeb[3u];
            let _e6470 = global.uWeb2_[1u];
            phi_18672_ = _e6452;
            phi_18666_ = f16((f32(((f16(0.56f) * _e6447) - f16(0.01f))) + (f32(_e6459) * ((_e6467 * f32(max(((_e6426 + ((f16(_e6470) * _e3409) * _e2138)) * (_e3422 + (_e2043 * _e2080))), max(f16(_e6371), (_e6356 * _e6459))))) - f32((_e6443 * _e6447))))));
        } else {
            let _e6493 = smoothstep(_e3422, _e1848, _e6261);
            let _e6496 = global.uWeb[3u];
            let _e6499 = global.uFoamT[2u];
            let _e6510 = global.uWeb2_[0u];
            let _e6517 = global.uWeb2_[1u];
            let _e6521 = f16(0.45f);
            let _e6525 = (_e3422 + (_e2043 * _e2080));
            let _e6527 = f16(_e6371);
            let _e6533 = global.uWeb5_[0u];
            let _e6536 = global.uWeb5_[1u];
            let _e6539 = global.uWeb5_[2u];
            let _e6550 = f16(_e6382);
            let _e6555 = max(f16(((_e6496 * f32(pow((_e6333 * mix(mix(mix(f16(0.72f), f16(_e6499), f16(_e6331)), f16(1.06f), smoothstep(_e3421, _e6359, f16(_e2012))), _e1848, _e6493)), f16(_e6510)))) * f32(max((mix(_e1848, (_e6521 + ((f16(_e6517) * _e3409) * _e2138)), _e6493) * _e6525), _e6527)))), ((f16(_e6533) * smoothstep(f16(_e6536), f16(_e6539), _e4599)) * max(((f16(0.4f) + (f16(0.8f) * _e2138)) * _e6525), max(_e6527, _e6550))));
            let _e6558 = global.uFoA[2u];
            phi_18667_ = _e6555;
            if (_e6558 < 1f) {
                let _e6562 = global.uFoA[0u];
                let _e6565 = global.uFoA[1u];
                let _e6577 = smoothstep(f16(_e6562), f16(_e6565), (_e1971 + (((_e6521 * _e6300) + (_e4611 * (_e2080 - _e2043))) * min(_e1848, (_e3410 * (_e1848 - _e1971))))));
                let _e6584 = global.uFoA[3u];
                let _e6586 = st[3u];
                phi_18667_ = min(_e6555, mix((f16(_e6558) * (_e4893 + (_e3459 * _e2138))), f16(_e6584), max((_e6577 * _e6577), max((_e6356 * smoothstep(_e4676, _e2028, f16(_e6586))), _e6550))));
            }
            let _e6596 = phi_18667_;
            phi_18672_ = _e1848;
            phi_18666_ = _e6596;
        }
        let _e6598 = phi_18672_;
        let _e6600 = phi_18666_;
        let _e6601 = st;
        let _e6606 = global.uRide;
        if (_e6606 > 0f) {
            let _e6608 = vRd_1;
            let _e6611 = vRd_1[2u];
            let _e6615 = global.uWeb[2u];
            phi_20876_ = (_e6608.xy * min(1f, (_e6606 / max(((_e6611 * 0.5f) * _e6615), 0.001f))));
        } else {
            let _e6623 = global.uWebS[0u];
            let _e6624 = (_e6623 > 0f);
            phi_12922_ = _e6624;
            if _e6624 {
                let _e6628 = global.uWebC[0u];
                let _e6631 = global.uWebC[1u];
                phi_12922_ = (f32((_e6600 * _e1848)) > (0.00075f * min(_e6628, _e6631)));
            }
            let _e6637 = phi_12922_;
            phi_20877_ = vec2<f32>(vec4<f16>(_e6601).yz);
            if _e6637 {
                let _e6640 = global.uWebS[1u];
                let _e6642 = global.uSimTexel;
                d3_ = (_e6642 * _e6640);
                let _e6645 = d3_[0u];
                let _e6648 = textureSample(uState, uState_s, (_e1726 + vec2<f32>(_e6645, 0f)));
                a1_1 = _e6648;
                let _e6649 = d3_[0u];
                let _e6652 = textureSample(uState, uState_s, (_e1726 - vec2<f32>(_e6649, 0f)));
                a2_1 = _e6652;
                let _e6654 = d3_[1u];
                let _e6657 = textureSample(uState, uState_s, (_e1726 + vec2<f32>(0f, _e6654)));
                a3_ = _e6657;
                let _e6658 = d3_[1u];
                let _e6661 = textureSample(uState, uState_s, (_e1726 - vec2<f32>(0f, _e6658)));
                a4_1 = _e6661;
                let _e6663 = a1_1[0u];
                let _e6665 = a2_1[0u];
                let _e6667 = a3_[0u];
                let _e6669 = a4_1[0u];
                let _e6671 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e6663, _e6665, _e6667, _e6669));
                w4_ = _e6671;
                let _e6672 = st;
                let _e6676 = _e6648.yz;
                let _e6678 = w4_[0u];
                let _e6682 = _e6652.yz;
                let _e6684 = w4_[1u];
                let _e6687 = _e6657.yz;
                let _e6689 = w4_[2u];
                let _e6692 = _e6661.yz;
                let _e6694 = w4_[3u];
                let _e6702 = w4_[0u];
                let _e6704 = w4_[1u];
                let _e6705 = (((_e6676 - _e6682) * _e6702) * _e6704);
                let _e6707 = w4_[2u];
                let _e6709 = w4_[3u];
                let _e6710 = (((_e6687 - _e6692) * _e6707) * _e6709);
                let _e6720 = global.uSimTexel[0u];
                let _e6724 = global.uDomain[0u];
                let _e6730 = global.uWeb[2u];
                phi_20877_ = ((((((vec2<f32>((vec4<f16>(_e6672).yz * _e3409)) + (_e6676 * _e6678)) + (_e6682 * _e6684)) + (_e6687 * _e6689)) + (_e6692 * _e6694)) / vec2((2f + dot(_e6671, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e6623 / max((((length(vec4<f32>(_e6705.x, _e6705.y, _e6710.x, _e6710.y)) / (((2f * _e6640) * _e6720) * _e6724)) * 0.5f) * _e6730), 0.001f))));
            }
            let _e6737 = phi_20877_;
            phi_20876_ = _e6737;
        }
        let _e6739 = phi_20876_;
        let _e6743 = global.uTorn[0u];
        let _e6744 = (_e6743 > 0f);
        phi_18680_ = _e1289;
        if _e6744 {
            let _e6747 = global.uTorn[1u];
            let _e6751 = aT[3u];
            if (_e6751 < 0f) {
                phi_18679_ = 1f;
            } else {
                let _e6755 = global.uTorE[0u];
                let _e6758 = global.uTorE[1u];
                let _e6760 = aT[1u];
                let _e6761 = aT[0u];
                let _e6766 = global.uTorE[2u];
                phi_18679_ = mix(1f, smoothstep(_e6755, _e6758, min(_e6760, _e6761)), _e6766);
            }
            let _e6769 = phi_18679_;
            phi_18680_ = f16((1f - (smoothstep((0.6f * _e6747), _e6747, f32(_e6598)) * _e6769)));
        }
        let _e6774 = phi_18680_;
        let _e6775 = mix(_e6774, _e1848, _e6361);
        let _e6776 = f32(_e6775);
        phi_18929_ = _e1289;
        phi_18900_ = _e1289;
        phi_18770_ = _e1289;
        phi_18752_ = _e1289;
        phi_18736_ = _e1289;
        phi_18697_ = _e1289;
        phi_18692_ = 0i;
        loop {
            let _e6778 = phi_18929_;
            let _e6780 = phi_18900_;
            let _e6782 = phi_18770_;
            let _e6784 = phi_18752_;
            let _e6786 = phi_18736_;
            let _e6788 = phi_18697_;
            let _e6790 = phi_18692_;
            local_94 = _e6778;
            local_95 = _e6780;
            local_96 = _e6782;
            local_97 = _e6784;
            local_98 = _e6786;
            local_99 = _e6788;
            if (_e6790 < 2i) {
                if (_e6790 == 0i) {
                    let _e6795 = global.uWebC[0u];
                    phi_20860_ = _e6795;
                } else {
                    let _e6798 = global.uWebC[1u];
                    phi_20860_ = _e6798;
                }
                let _e6800 = phi_20860_;
                phi_13138_ = _e6744;
                if _e6744 {
                    let _e6803 = global.uTorn[1u];
                    phi_13138_ = (f32(_e6598) < _e6803);
                }
                let _e6807 = phi_13138_;
                if _e6807 {
                    phi_20867_ = (f32(_e6598) < 0.01f);
                } else {
                    phi_20867_ = (f32((_e6600 * _e1848)) < (0.00075f * _e6800));
                }
                let _e6815 = phi_20867_;
                if _e6815 {
                    phi_21450_ = _e6778;
                    phi_21439_ = _e6780;
                    phi_21355_ = _e6782;
                    phi_21352_ = _e6784;
                    phi_21347_ = _e6786;
                    phi_21306_ = _e6788;
                    continue;
                }
                let _e6817 = global.uTime;
                let _e6820 = global.uWeb[2u];
                let _e6822 = f32(_e6790);
                let _e6824 = ((_e6817 / _e6820) + (0.5f * _e6822));
                let _e6825 = fract(_e6824);
                let _e6828 = ((floor(_e6824) * 2f) + _e6822);
                let _e6832 = (1f - abs(((2f * _e6825) - 1f)));
                let _e6835 = global.uWeb[1u];
                let _e6836 = (_e6800 * _e6835);
                if _e1283 {
                    phi_20880_ = min(_e1848, (_e3427 / max(_e1752, _e6326)));
                } else {
                    phi_20880_ = _e1848;
                }
                let _e6841 = phi_20880_;
                param_289 = vec2<f32>(_e6828, (3.7f + _e6828));
                let _e6850 = hash22_u0028_vf2_u003b((&param_289));
                let _e6852 = ((_e1732 - ((_e6739 * f32(_e6841)) * ((_e6825 - 0.5f) * _e6820))) + (_e6850 * 9f));
                let _e6860 = global.uTorn[2u];
                let _e6865 = mix(smoothstep(0.5f, 1.5f, (f32((_e6600 * _e1848)) / (_e6800 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e6800 * max(_e6860, 0.001f)))), _e6776);
                if (_e6865 <= 0f) {
                    phi_21450_ = _e6778;
                    phi_21439_ = _e6780;
                    phi_21355_ = _e6782;
                    phi_21352_ = _e6784;
                    phi_21347_ = _e6786;
                    phi_21306_ = _e6788;
                    continue;
                }
                let _e6869 = global.uWeb3_[0u];
                let _e6872 = ((_e6852 * 0.55f) * _e6800);
                param_290 = vec3<f32>(_e6872.x, _e6872.y, ((_e6817 * 0.35f) + _e6828));
                let _e6878 = nfb2_u0028_vf3_u003b((&param_290));
                let _e6885 = (_e6852 + (vec2<f32>((vec2<f16>(_e6878) - vec2(f16(0.375f)))) * (_e6869 / _e6800)));
                let _e6887 = rd_3[1u];
                let _e6890 = (_e3484 / max(abs(_e6887), 0.05f));
                let _e6891 = rd_3[1u];
                let _e6895 = (_e3484 / sqrt(max(abs(_e6891), 0.05f)));
                let _e6896 = (_e6895 * _e6836);
                let _e6898 = (1f - smoothstep(0.08f, 0.28f, _e6896));
                let _e6901 = (1f - smoothstep(0.08f, 0.28f, (_e6896 * 3.2f)));
                let _e6905 = f32((_e1848 - _e6775));
                let _e6906 = (smoothstep(0.35f, 1f, (_e6890 * _e6800)) * _e6905);
                let _e6912 = max(_e6906, smoothstep(0.015f, 0.05f, ((_e6895 * _e6800) * f32(mix(_e1848, _e4243, _e6775)))));
                let _e6913 = (_e6776 < 1f);
                let _e6914 = f16(0.27f);
                phi_21030_ = _e6914;
                if _e6913 {
                    if (_e6906 < 1f) {
                        param_291 = (_e6885 * _e6800);
                        let _e6917 = lcT_u0028_vf2_u003b((&param_291));
                        phi_20887_ = mix(f16(_e6917), f16(0.284f), f16(_e6906));
                    } else {
                        phi_20887_ = f16(0.284f);
                    }
                    let _e6924 = phi_20887_;
                    if (_e6898 > 0f) {
                        param_292 = (_e6885 * _e6836);
                        let _e6929 = lcT_u0028_vf2_u003b((&param_292));
                        phi_20889_ = mix(_e3427, f16(_e6929), f16(_e6898));
                    } else {
                        phi_20889_ = _e3427;
                    }
                    let _e6934 = phi_20889_;
                    phi_21030_ = ((_e6924 * f16(0.62f)) + (f16(0.38f) * _e6934));
                }
                let _e6939 = phi_21030_;
                phi_20999_ = _e1289;
                phi_20958_ = _e1289;
                phi_20905_ = _e6939;
                if (_e6776 > 0f) {
                    let _e6941 = (_e6800 * _e6743);
                    let _e6942 = (_e6828 * 4f);
                    let _e6946 = global.uTorS[0u];
                    let _e6947 = f16(_e6946);
                    let _e6951 = ((_e6852 * _e6941) * vec2<f32>(vec2<f16>(_e6947, (_e1848 / _e6947))));
                    let _e6954 = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e6890 * _e6941)));
                    fd = _e6954;
                    param_293 = vec3<f32>(_e6951.x, _e6951.y, _e6942);
                    let _e6958 = nz2_u0028_vf3_u003b((&param_293));
                    let _e6962 = ((_e6951 * 2.6f) + vec2<f32>(7f, 7f));
                    param_294 = vec3<f32>(_e6962.x, _e6962.y, (_e6942 + 1f));
                    let _e6967 = nz2_u0028_vf3_u003b((&param_294));
                    let _e6971 = ((_e6951 * 6.3f) + vec2<f32>(3f, 3f));
                    param_295 = vec3<f32>(_e6971.x, _e6971.y, (_e6942 + 2f));
                    let _e6976 = nz2_u0028_vf3_u003b((&param_295));
                    let _e6980 = ((_e6951 * 15f) + vec2<f32>(5f, 5f));
                    param_296 = vec3<f32>(_e6980.x, _e6980.y, (_e6942 + 3f));
                    let _e6985 = nz2_u0028_vf3_u003b((&param_296));
                    let _e6988 = vec4<f16>(vec2<f16>(_e6958).x, vec2<f16>(_e6967).x, vec2<f16>(_e6976).x, vec2<f16>(_e6985).x);
                    tn = vec4<f32>(_e6988);
                    let _e6990 = _e6988.xy;
                    let _e6996 = mix(_e6990, abs(((_e6990 * _e3409) - vec2(_e1848))), vec2(_e2043));
                    tn[0u] = f32(_e6996.x);
                    tn[1u] = f32(_e6996.y);
                    let _e7003 = tn;
                    let _e7011 = smoothstep(_e3427, f16(0.69f), dot(mix(vec4<f16>(_e7003), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e6954)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                    let _e7020 = global.uTorS[2u];
                    let _e7023 = clamp((((f16(1.7f) * _e6598) - _e7011) / f16(_e7020)), _e1289, _e1848);
                    let _e7027 = global.uTorS[1u];
                    if (_e7027 > 0f) {
                        phi_20899_ = sqrt(min((_e6598 / _e3459), _e1848));
                    } else {
                        phi_20899_ = _e1848;
                    }
                    let _e7033 = phi_20899_;
                    let _e7034 = f16(_e7027);
                    let _e7037 = fd[0u];
                    let _e7041 = smoothstep(0.15f, 0.85f, _e6832);
                    let _e7046 = f32(min(f16(_e6865), _e1848));
                    let _e7050 = global.uTorn[3u];
                    let _e7054 = fd[0u];
                    let _e7058 = global.uTorS[3u];
                    phi_20999_ = f16(((f32(((_e7034 * _e7033) * mix(_e7023, _e6598, f16(_e7037)))) * _e7041) * _e7046));
                    phi_20958_ = f16((((mix((_e7050 * f32(_e7023)), (_e7050 * f32(_e6598)), _e7054) * f32(mix(_e1848, (f16(_e7058) * _e7033), step(_e6326, _e7034)))) * _e7041) * _e7046));
                    phi_20905_ = mix(_e6939, (f16(0.56f) * _e7011), _e6775);
                }
                let _e7070 = phi_20999_;
                let _e7072 = phi_20958_;
                let _e7074 = phi_20905_;
                phi_20927_ = _e7074;
                if (_e6901 > 0f) {
                    param_297 = ((_e6885 * _e6836) * 3.2f);
                    let _e7078 = lcT_u0028_vf2_u003b((&param_297));
                    phi_20927_ = (_e7074 + (((f16(_e7078) - _e3427) * f16(0.16f)) * f16(_e6901)));
                }
                let _e7087 = phi_20927_;
                let _e7090 = (f32(_e6600) * (_e6865 * mix(1f, _e6832, _e6776)));
                let _e7098 = mix(min(max((0.015f + ((0.5f * _e3484) * _e6800)), ((0.35f * _e6890) * _e6800)), 0.28f), 0.28f, _e6906);
                if _e6744 {
                    let _e7101 = global.uTorn[1u];
                    phi_20918_ = smoothstep(_e7101, (_e7101 + 0.2f), f32(_e6598));
                } else {
                    phi_20918_ = 1f;
                }
                let _e7106 = phi_20918_;
                let _e7108 = global.uWebB;
                let _e7114 = f16(_e7090);
                phi_20924_ = _e7114;
                if (((_e7108 > 0f) && (_e7090 < 0.6f)) && (_e7106 > 0f)) {
                    let _e7117 = global.uFoamT[3u];
                    param_298 = ((((mix(_e6852, _e6885, vec2<f32>(vec2(f16(_e7117)))) * _e6800) * _e7108) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_299 = max(log2((((_e6800 * _e7108) * 32f) * _e6895)), 0f);
                    let _e7131 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_298), (&param_299));
                    cb = _e7131;
                    if (_e7117 > 0f) {
                        let _e7138 = cb[0u];
                        phi_20922_ = smoothstep(0.1f, 0.4f, (1.5f * _e7138));
                    } else {
                        let _e7142 = cb[2u];
                        phi_20922_ = smoothstep(0.3f, 0.5f, _e7142);
                    }
                    let _e7145 = phi_20922_;
                    phi_20924_ = f16((_e7090 * (1f - (f32((f16(_e7106) * (_e1848 - smoothstep(_e3427, _e3459, _e7114)))) * _e7145))));
                }
                let _e7152 = phi_20924_;
                let _e7154 = (_e7152 - _e7087);
                let _e7161 = f16(0.8f);
                let _e7168 = (_e7152 - f16(mix(f32(_e7087), 0.38f, (max((1f - (7f / _e6800)), 0f) * f32(smoothstep(f16(0.4f), _e7161, _e7152))))));
                let _e7175 = f16(0.28f);
                let _e7178 = clamp(((_e7152 - _e6914) + _e7175), _e1289, f16(0.56f));
                let _e7181 = global.uMw[1u];
                let _e7183 = f16(_e6865);
                let _e7194 = f16(_e6906);
                let _e7202 = global.uGrn[0u];
                phi_21349_ = _e6786;
                phi_20978_ = f16(smoothstep(-(_e7098), _e7098, f32(_e7154)));
                if (_e7202 > 0f) {
                    let _e7208 = global.uGrn[2u];
                    let _e7221 = mix(f16(clamp((0.5f + (f32((_e2043 * _e7154)) / max(f32(mix(min(f16(_e7208), (_e7152 + f16(0.01f))), _e7175, _e7194)), _e7098))), 0f, 1f)), _e7072, _e6775);
                    if ((f32(_e7221) > 0f) && (_e6912 < 1f)) {
                        let _e7227 = f16(0.45f);
                        let _e7233 = global.uGrn[1u];
                        let _e7235 = log2(min((f32(mix(f16(0.14f), _e7227, _e6775)) / _e6895), _e7233));
                        let _e7237 = exp2(floor(_e7235));
                        let _e7244 = (log2(((32f * _e7237) * _e6895)) - f32((_e6359 * _e6775)));
                        let _e7246 = normalize(_e4653.xz);
                        sd_1 = _e7246;
                        let _e7249 = sd_1[1u];
                        let _e7252 = sd_1[0u];
                        let _e7256 = (vec2<f32>(dot(_e6852, _e7246), dot(_e6852, vec2<f32>(-(_e7249), _e7252))) * _e7237);
                        param_300 = (_e7256 * vec2<f32>(0.03125f, 0.03125f));
                        param_301 = max(_e7244, 0f);
                        let _e7259 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_300), (&param_301));
                        ta = _e7259;
                        param_302 = ((_e7256 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_303 = max((_e7244 + 1f), 0f);
                        let _e7264 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_302), (&param_303));
                        tb = _e7264;
                        let _e7270 = ta[2u];
                        let _e7272 = tb[2u];
                        let _e7281 = ta[1u];
                        let _e7283 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e7221 * _e4647)) - vec2<f16>(f16(_e7270), f16(_e7272)))) * mix((vec2(_e1848) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e7281), f16(_e7283)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e7227, _e2028, _e7221)))));
                        let _e7297 = on[0u];
                        let _e7299 = on[1u];
                        let _e7302 = f16(fract(_e7235));
                        let _e7304 = f16(_e6912);
                        let _e7310 = ta[3u];
                        let _e7312 = tb[3u];
                        phi_21350_ = f16((f32(_e6786) + (((_e6832 * f32((_e1848 - _e7304))) * f32((mix(f16(_e7310), f16(_e7312), _e7302) - _e2043))) * 2f)));
                        phi_20979_ = mix(mix(f16(_e7297), f16(_e7299), _e7302), _e7221, _e7304);
                    } else {
                        phi_21350_ = _e6786;
                        phi_20979_ = _e7221;
                    }
                    let _e7324 = phi_21350_;
                    let _e7326 = phi_20979_;
                    phi_21349_ = _e7324;
                    phi_20978_ = _e7326;
                }
                let _e7328 = phi_21349_;
                let _e7330 = phi_20978_;
                phi_21451_ = _e6778;
                if _e6913 {
                    let _e7352 = (_e6885 + ((normalize(_e4653.xz) * 0.105f) / vec2(_e6800)));
                    param_304 = (_e7352 * _e6800);
                    let _e7354 = lcT_u0028_vf2_u003b((&param_304));
                    if (_e6898 > 0f) {
                        param_305 = (_e7352 * _e6836);
                        let _e7360 = lcT_u0028_vf2_u003b((&param_305));
                        phi_21023_ = mix(_e3427, f16(_e7360), f16(_e6898));
                    } else {
                        phi_21023_ = _e3427;
                    }
                    let _e7365 = phi_21023_;
                    phi_21451_ = f16((f32(_e6778) + ((_e6832 * f32((((f16(_e7354) * f16(0.62f)) + (f16(0.38f) * _e7365)) - _e6939))) * _e6905)));
                }
                let _e7377 = phi_21451_;
                phi_21450_ = _e7377;
                phi_21439_ = f16((f32(_e6780) + (_e6832 * f32(smoothstep(_e1289, _e3459, _e7168)))));
                phi_21355_ = (_e6782 + (_e6775 * (_e7070 + (((_e1848 - _e7070) * _e7330) * (_e7161 + (_e4243 * _e7072))))));
                phi_21352_ = f16((f32(_e6784) + ((mix(_e6832, 1f, _e6776) * f32(_e7330)) * f32(smoothstep(_e1289, _e4676, _e7183)))));
                phi_21347_ = _e7328;
                phi_21306_ = f16((f32(_e6788) + (_e6832 * f32(mix(max((_e7168 + (f16(_e7181) * _e7183)), _e1289), (((_e7178 * _e7178) / f16(1.12f)) + max((_e7152 - f16(0.55f)), _e1289)), _e7194)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e7382 = phi_21450_;
                let _e7384 = phi_21439_;
                let _e7386 = phi_21355_;
                let _e7388 = phi_21352_;
                let _e7390 = phi_21347_;
                let _e7392 = phi_21306_;
                phi_18929_ = _e7382;
                phi_18900_ = _e7384;
                phi_18770_ = _e7386;
                phi_18752_ = _e7388;
                phi_18736_ = _e7390;
                phi_18697_ = _e7392;
                phi_18692_ = (_e6790 + 1i);
            }
        }
        phi_19063_ = _e6775;
        let _e9451 = local_94;
        phi_18927_ = _e9451;
        let _e9454 = local_95;
        phi_18898_ = _e9454;
        let _e9457 = local_96;
        phi_18768_ = _e9457;
        let _e9460 = local_97;
        phi_18750_ = _e9460;
        let _e9463 = local_98;
        phi_18734_ = _e9463;
        let _e9466 = local_99;
        phi_18695_ = _e9466;
    }
    let _e7395 = phi_19063_;
    let _e7397 = phi_18927_;
    let _e7399 = phi_18898_;
    let _e7401 = phi_18768_;
    let _e7403 = phi_18750_;
    let _e7405 = phi_18734_;
    let _e7407 = phi_18695_;
    let _e7410 = global.uMw[0u];
    let _e7413 = global.uMw[3u];
    if (_e7413 < 0f) {
        let _e7417 = global.uMwL[0u];
        let _e7420 = global.uMwL[1u];
        phi_18693_ = smoothstep(f16(_e7417), f16(_e7420), _e6334);
    } else {
        let _e7424 = f16(_e7413);
        phi_18693_ = (smoothstep(_e7424, (_e7424 + _e4243), max(_e4599, (_e2028 * _e6251))) * smoothstep(f16(0.08f), _e4243, _e5444));
    }
    let _e7433 = phi_18693_;
    let _e7434 = f16(0.12f);
    let _e7435 = f16(0.45f);
    let _e7438 = f16(_e7410);
    let _e7440 = st[3u];
    let _e7448 = (f32((_e7438 * max(_e7433, smoothstep(_e7434, _e7435, _e5444)))) * (1f - smoothstep(0f, 0.25f, (_e3414 * f32(smoothstep(_e3421, _e3422, f16(_e7440)))))));
    let _e7451 = global.uMw[2u];
    let _e7457 = global.uFtF[1u];
    let _e7458 = smoothstep(0.08f, 0.25f, _e3401);
    let _e7461 = f32(smoothstep(_e3459, _e2028, _e1971));
    let _e7466 = vN_1[1u];
    let _e7468 = (length(_e1798.xz) / max(_e7466, 0.05f));
    let _e7479 = global.uMwT[3u];
    let _e7487 = (1f - exp((((f32((-(f16(_e7451)) * _e7407)) * (1f + (((_e7457 * _e7458) * _e7461) * smoothstep(0.2f, 0.55f, _e7468)))) * f32(smoothstep(_e3421, _e4243, _e6334))) * f32(max((_e1848 + (f16(_e7479) * _e7405)), _e3464)))));
    let _e7488 = smoothstep(_e5459, _e6311, _e7403);
    let _e7491 = global.uFoamT[0u];
    let _e7498 = global.uFoamT[1u];
    let _e7503 = global.uMw[1u];
    phi_18765_ = _e7488;
    if (_e7448 > 0f) {
        phi_18765_ = mix(_e7488, f16(_e7487), f16(_e7448));
    }
    let _e7519 = phi_18765_;
    let _e7521 = (_e1848 - ((((f16(_e7491) * f16(_e6331)) * _e7488) * (_e1848 - exp((-(f16(_e7498)) * max((_e7407 - f16(_e7503)), _e1289))))) * (_e1848 - smoothstep(_e1848, _e3409, _e5444))));
    let _e7526 = max((_e1848 - ((_e1848 - _e7519) * _e7521)), min(_e7401, f16(1.3f)));
    let _e7530 = (f32(max(_e3426, _e3458)) > 0.02f);
    let _e7531 = f16(_e7448);
    let _e7532 = f16(_e7487);
    phi_19736_ = _e2043;
    phi_19609_ = _e7531;
    phi_19570_ = _e7397;
    phi_19461_ = _e7399;
    phi_19442_ = _e7532;
    phi_19414_ = _e1848;
    phi_18946_ = _e1289;
    phi_18944_ = _e7526;
    if _e7530 {
        let _e7535 = global.uChV[0u];
        let _e7536 = (_e7535 > 0f);
        phi_14087_ = _e7536;
        if _e7536 {
            let _e7538 = global.uChF;
            phi_14087_ = (_e7538 > 0f);
        }
        let _e7541 = phi_14087_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_18802_ = _e1289;
        if _e7541 {
            let _e7544 = global.uChute[1u];
            param_306 = _e1723;
            let _e7545 = st;
            param_307 = vec2<f32>(vec4<f16>(_e7545).yz);
            param_308 = _e1797;
            param_309 = _e3484;
            param_310 = _e7544;
            let _e7549 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_306), (&param_307), (&param_308), (&param_309), (&param_310));
            cv2_ = _e7549;
            let _e7552 = global.uChTk[0u];
            let _e7553 = gChB;
            let _e7558 = global.uChTk[1u];
            let _e7560 = cv2_[0u];
            phi_18802_ = f16(((0.5f + (_e7552 * _e7553)) + (_e7558 * _e7560)));
        }
        let _e7565 = phi_18802_;
        let _e7567 = rd_3[1u];
        let _e7571 = (_e3484 / sqrt(max(abs(_e7567), 0.05f)));
        let _e7574 = global.uChute[1u];
        let _e7578 = (1f - smoothstep(0.1f, 0.35f, ((_e7571 * _e7574) * 3f)));
        phi_18821_ = 0f;
        phi_18819_ = 0f;
        phi_18817_ = _e1289;
        phi_18815_ = _e1289;
        phi_18813_ = _e1289;
        phi_18805_ = _e1289;
        phi_18803_ = _e1289;
        phi_18801_ = _e7565;
        phi_18800_ = 0i;
        loop {
            let _e7580 = phi_18821_;
            let _e7582 = phi_18819_;
            let _e7584 = phi_18817_;
            let _e7586 = phi_18815_;
            let _e7588 = phi_18813_;
            let _e7590 = phi_18805_;
            let _e7592 = phi_18803_;
            let _e7594 = phi_18801_;
            let _e7596 = phi_18800_;
            local_60 = _e7592;
            local_61 = _e7594;
            local_62 = _e7590;
            local_63 = _e7588;
            local_64 = _e7586;
            local_65 = _e7584;
            local_66 = _e7582;
            local_67 = _e7580;
            if (_e7596 < 2i) {
                let _e7599 = global.uTime;
                let _e7601 = f32(_e7596);
                let _e7603 = ((_e7599 * 2.5f) + (0.5f * _e7601));
                let _e7604 = fract(_e7603);
                let _e7607 = ((floor(_e7603) * 2f) + _e7601);
                let _e7611 = (1f - abs(((2f * _e7604) - 1f)));
                param_311 = vec2<f32>(_e7607, (5.3f + _e7607));
                let _e7614 = hash22_u0028_vf2_u003b((&param_311));
                let _e7615 = (_e7614 * 9f);
                let _e7616 = st;
                let _e7618 = vec4<f16>(_e7616).yz;
                let _e7620 = ((_e7604 - 0.5f) * 0.4f);
                let _e7625 = (((_e1723 - (vec2<f32>(_e7618) * _e7620)) + _e7615) * _e7574);
                let _e7630 = ((_e1723 - (vec2<f32>((_e7618 * _e4606)) * _e7620)) + _e7615);
                let _e7631 = (_e7535 <= 0f);
                phi_14225_ = _e7631;
                if _e7631 {
                    let _e7633 = global.uChD;
                    phi_14225_ = (_e7633 > 0f);
                }
                let _e7636 = phi_14225_;
                phi_21411_ = _e7580;
                phi_21405_ = _e7582;
                phi_21399_ = _e7584;
                phi_21393_ = _e7586;
                phi_21387_ = _e7588;
                if _e7636 {
                    let _e7639 = global.uChD;
                    let _e7644 = exp2(floor((log2(clamp((0.22f / _e7571), 8f, _e7639)) + 0.5f)));
                    let _e7645 = st;
                    param_312 = ((((_e1723 - (vec2<f32>(vec4<f16>(_e7645).yz) * _e7620)) + _e7615) * 1f) * _e7644);
                    param_313 = floor((log2(_e7644) + 0.5f));
                    let _e7657 = lcR_u0028_vf2_u003b_f1_u003b((&param_312), (&param_313));
                    param_314 = _e7657;
                    param_315 = max(log2(((32f * _e7644) * _e7571)), 0f);
                    let _e7662 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_314), (&param_315));
                    tc = _e7662;
                    if (_e7596 == 0i) {
                        let _e7665 = tc[2u];
                        let _e7667 = tc[1u];
                        phi_21413_ = _e7611;
                        phi_21407_ = _e7582;
                        phi_21401_ = f16(_e7667);
                        phi_21395_ = _e7586;
                        phi_21389_ = f16(_e7665);
                    } else {
                        let _e7671 = tc[2u];
                        let _e7673 = tc[1u];
                        phi_21413_ = _e7580;
                        phi_21407_ = _e7673;
                        phi_21401_ = _e7584;
                        phi_21395_ = f16(_e7671);
                        phi_21389_ = _e7588;
                    }
                    let _e7676 = phi_21413_;
                    let _e7678 = phi_21407_;
                    let _e7680 = phi_21401_;
                    let _e7682 = phi_21395_;
                    let _e7684 = phi_21389_;
                    phi_21411_ = _e7676;
                    phi_21405_ = _e7678;
                    phi_21399_ = _e7680;
                    phi_21393_ = _e7682;
                    phi_21387_ = _e7684;
                }
                let _e7686 = phi_21411_;
                let _e7688 = phi_21405_;
                let _e7690 = phi_21399_;
                let _e7692 = phi_21393_;
                let _e7694 = phi_21387_;
                local_100 = _e7686;
                local_101 = _e7688;
                local_102 = _e7690;
                local_103 = _e7692;
                local_104 = _e7694;
                phi_21377_ = _e7594;
                if !(_e7541) {
                    phi_20856_ = _e7594;
                    phi_20839_ = -2i;
                    loop {
                        let _e7697 = phi_20856_;
                        let _e7699 = phi_20839_;
                        local_107 = _e7697;
                        if (_e7699 < 3i) {
                            let _e7705 = (_e7625 + ((_e1797 * f32(_e7699)) * 1.3f));
                            param_316 = vec3<f32>(_e7705.x, _e7705.y, (_e7599 * 0.8f));
                            let _e7710 = nz3_u0028_vf3_u003b((&param_316));
                            local_58 = (f32(_e7697) + ((_e7611 * 0.2f) * _e7710));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7716 = local_58;
                            phi_20856_ = f16(_e7716);
                            phi_20839_ = (_e7699 + 1i);
                        }
                    }
                    let _e9510 = local_107;
                    phi_21377_ = _e9510;
                }
                let _e7719 = phi_21377_;
                let _e7722 = (f32(_e7592) + (_e7611 * 0.5f));
                local_106 = _e7719;
                phi_21378_ = f16(_e7722);
                if (_e7578 > 0f) {
                    let _e7730 = ((_e7625 * 3f) + vec2<f32>((_e1796 * f16(0.4f))));
                    param_317 = vec3<f32>(_e7730.x, _e7730.y, (_e7599 * 2f));
                    let _e7735 = nz3_u0028_vf3_u003b((&param_317));
                    phi_21378_ = f16((_e7722 + ((_e7611 * _e7578) * f32((f16(_e7735) - _e2043)))));
                }
                let _e7743 = phi_21378_;
                let _e7747 = global.uChute[3u];
                let _e7750 = dir_2[1u];
                let _e7754 = dir_2[0u];
                param_318 = vec3<f32>((dot(_e7630, _e1797) * _e7747), ((dot(_e7630, vec2<f32>(vec2<f16>(-(f16(_e7750)), f16(_e7754)))) * _e7747) * 0.35f), _e7607);
                let _e7762 = nz3_u0028_vf3_u003b((&param_318));
                local_105 = _e7743;
                local_59 = (f32(_e7590) + (_e7611 * _e7762));
                continue;
            } else {
                break;
            }
            continuing {
                let _e7768 = local_59;
                let _e9473 = local_100;
                phi_18821_ = _e9473;
                let _e9476 = local_101;
                phi_18819_ = _e9476;
                let _e9479 = local_102;
                phi_18817_ = _e9479;
                let _e9482 = local_103;
                phi_18815_ = _e9482;
                let _e9485 = local_104;
                phi_18813_ = _e9485;
                phi_18805_ = f16(_e7768);
                let _e9489 = local_105;
                phi_18803_ = _e9489;
                let _e9492 = local_106;
                phi_18801_ = _e9492;
                phi_18800_ = (_e7596 + 1i);
            }
        }
        let _e7772 = local_60;
        let _e7777 = local_61;
        let _e7780 = local_62;
        let _e7783 = ((_e7777 + (f16(select(0.18f, 0.42f, _e1283)) * (_e7772 - _e2043))) + (_e5459 * (_e7780 - _e2043)));
        let _e7786 = global.uChB[0u];
        let _e7789 = global.uChB[1u];
        let _e7793 = st[3u];
        let _e7795 = f16(0.8f);
        let _e7802 = global.uChB[2u];
        if _e7536 {
            phi_18811_ = 0f;
        } else {
            let _e7810 = global.uFoD[2u];
            phi_18811_ = ((0.12f * _e7810) * (1f - _e7458));
        }
        let _e7815 = phi_18811_;
        let _e7818 = smoothstep(_e7786, f32((f16(_e7786) + f16(_e7789))), ((f32((_e7783 + (_e7435 * (min(f16(_e7793), _e7795) - _e7795)))) + (_e7802 * (smoothstep(0.006f, 0.05f, _e3401) - 0.6f))) - _e7815));
        if _e7536 {
            if !(_e7541) {
                param_319 = _e1110;
                param_320 = _e3484;
                let _e7820 = chVeil_u0028_vf3_u003b_f1_u003b((&param_319), (&param_320));
                cv2_ = _e7820;
            }
            let _e7828 = global.uChV[2u];
            let _e7830 = cv2_[0u];
            let _e7831 = f16(_e7828);
            let _e7839 = (_e1848 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e7535) + _e3427), f16(_e7818)) + (_e7831 * f16(_e7830))), _e1289, _e3409))));
            let _e7841 = cv2_[1u];
            let _e7845 = max((_e1848 + (_e7831 * f16(_e7841))), _e1289);
            let _e7848 = global.uChV[1u];
            let _e7849 = f16(_e7848);
            let _e7856 = mix(_e1848, pow((_e7845 * mix(_e2043, _e1848, smoothstep(_e7849, (_e7849 + _e3422), (_e7839 * _e7845)))), _e4647), _e3458);
            let _e7857 = pow(_e7839, _e4647);
            let _e7860 = global.uChN[0u];
            phi_18831_ = _e7857;
            phi_18830_ = _e7856;
            if (_e7860 > 0f) {
                let _e7862 = gChN;
                let _e7866 = (f16(_e7862) * smoothstep(f16(0.1f), _e4893, _e7839));
                let _e7868 = global.uChF;
                if (_e7868 > 0f) {
                    let _e7872 = global.uChN[1u];
                    let _e7873 = st[3u];
                    phi_18828_ = mix(f16(_e7872), _e1848, smoothstep(_e4243, _e3422, f16(_e7873)));
                } else {
                    let _e7880 = global.uChN[1u];
                    phi_18828_ = f16(_e7880);
                }
                let _e7883 = phi_18828_;
                let _e7890 = (_e1848 - ((_e1848 - (_e7857 * mix(_e1848, _e7883, f16(_e7860)))) * (_e1848 - _e7866)));
                let _e7891 = gChF;
                phi_18831_ = _e7890;
                phi_18830_ = mix(_e7856, f16(_e7891), (_e7866 / max(_e7890, _e6326)));
            }
            let _e7897 = phi_18831_;
            let _e7899 = phi_18830_;
            let _e7902 = global.uShJ[3u];
            phi_19418_ = _e7899;
            phi_18837_ = _e7897;
            if (_e7902 > 0f) {
                let _e7906 = f16(max(f32(_e7899), _e7902));
                phi_19418_ = _e7906;
                phi_18837_ = (_e7897 * (_e7899 / _e7906));
            }
            let _e7910 = phi_19418_;
            let _e7912 = phi_18837_;
            let _e7915 = global.uShJ[1u];
            phi_18858_ = _e7912;
            if (_e7915 > 0f) {
                let _e7917 = st[3u];
                param_321 = _e7917;
                param_322 = _e3401;
                let _e7918 = chThk_u0028_f1_u003b_f1_u003b((&param_321), (&param_322));
                phi_18858_ = (_e7912 * f16(_e7918));
            }
            let _e7922 = phi_18858_;
            phi_19416_ = _e7910;
            phi_18857_ = _e7922;
        } else {
            let _e7924 = global.uChD;
            let _e7926 = f16(_e7818);
            phi_18859_ = _e7926;
            if (_e7924 > 0f) {
                let _e7932 = local_63;
                let _e7934 = local_64;
                let _e7941 = local_65;
                let _e7944 = local_66;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e7926) - _e3421)) - vec2<f16>(_e7932, _e7934)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e7941), _e7944))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e7795, _e1848, _e7926)))));
                let _e7955 = on_1[1u];
                let _e7957 = on_1[0u];
                let _e7959 = local_67;
                phi_18859_ = f16(mix(_e7955, _e7957, _e7959));
            }
            let _e7963 = phi_18859_;
            phi_19416_ = _e1848;
            phi_18857_ = _e7963;
        }
        let _e7965 = phi_19416_;
        let _e7967 = phi_18857_;
        let _e7972 = cv2_[0u];
        let _e7978 = global.uChF;
        phi_18947_ = _e1289;
        if (_e7978 > 0f) {
            let _e7980 = st[3u];
            phi_18947_ = (_e3458 * smoothstep(_e4243, _e3422, f16(_e7980)));
        }
        let _e7985 = phi_18947_;
        let _e7988 = global.uChute[2u];
        phi_19736_ = clamp(((_e2043 + (_e4606 * (_e7783 - _e2043))) + (_e3459 * f16(_e7972))), _e1289, _e1848);
        phi_19609_ = max(_e7531, (_e7438 * _e3458));
        phi_19570_ = (_e7397 * (_e1848 - _e3458));
        phi_19461_ = mix(_e7399, (f16(0.1f) + (_e2028 * smoothstep(f16(0.46f), f16(0.66f), _e7783))), _e3458);
        phi_19442_ = mix(_e7532, _e7967, _e3458);
        phi_19414_ = _e7965;
        phi_18946_ = _e7985;
        phi_18944_ = f16(mix(f32(_e7526), ((_e7988 * f32(_e7967)) * f32(mix(_e3459, _e1848, _e3426))), _e6337));
    }
    let _e8009 = phi_19736_;
    let _e8011 = phi_19609_;
    let _e8013 = phi_19570_;
    let _e8015 = phi_19461_;
    let _e8017 = phi_19442_;
    let _e8019 = phi_19414_;
    let _e8021 = phi_18946_;
    let _e8023 = phi_18944_;
    let _e8024 = (_e8023 * _e4420);
    phi_19119_ = _e8024;
    if (f32(_e8024) > 0f) {
        let _e8032 = (vec2<f32>(((_e1796 * f16(0.14f)) / vec2(_e1848))) / _e1725);
        let _e8033 = textureSample(uSimB, uSimB_s, _e1726);
        let _e8035 = (_e1726 + _e8032);
        let _e8036 = textureSample(uSimB, uSimB_s, _e8035);
        let _e8038 = (_e8032 * 2f);
        let _e8039 = (_e1726 + _e8038);
        let _e8040 = textureSample(uSimB, uSimB_s, _e8039);
        let _e8045 = textureSample(uSimB, uSimB_s, (_e1726 - _e8038));
        let _e8053 = (smoothstep(0.05f, 0.15f, ((_e8033.x - min(_e8036.x, _e8040.x)) - max((_e8045.x - _e8033.x), 0f))) * f32(smoothstep(_e3421, _e4611, _e5444)));
        let _e8056 = global.uLipAir[0u];
        phi_18959_ = f16(_e8053);
        if ((_e8056 > 0f) && (_e8053 > 0f)) {
            let _e8067 = textureSampleLevel(uSimB, uSimB_s, (_e1726 + (_e8032 * 0.4f)), 0f);
            phi_18959_ = f16((_e8053 * (1f - (f32((f16(_e8056) * smoothstep(_e7434, f16(0.4f), _e4599))) * (1f - smoothstep(0.01f, 0.05f, (_e8033.x - _e8067.x)))))));
        }
        let _e8078 = phi_18959_;
        let _e8080 = (_e8078 * (_e1848 - _e8021));
        phi_18960_ = _e8080;
        if (f32(_e8080) > 0f) {
            let _e8085 = global.uLipAir[1u];
            phi_18960_ = (_e8080 * (_e1848 - (f16(_e8085) * smoothstep(_e4676, f16(0.57f), _e4599))));
        }
        let _e8093 = phi_18960_;
        let _e8094 = f32(_e8093);
        phi_18961_ = _e8093;
        if (_e4279 && (_e8094 > 0f)) {
            let _e8097 = textureSampleLevel(uState, uState_s, _e1726, 0f);
            let _e8100 = textureSampleLevel(uSimB, uSimB_s, _e8035, 0f);
            let _e8102 = textureSampleLevel(uState, uState_s, _e8035, 0f);
            let _e8105 = textureSampleLevel(uSimB, uSimB_s, _e8039, 0f);
            let _e8107 = textureSampleLevel(uState, uState_s, _e8039, 0f);
            phi_18961_ = f16((_e8094 * (1f - (_e4278 * (1f - smoothstep(0.02f, 0.06f, ((_e8033.x + _e8097.x) - min((_e8100.x + _e8102.x), (_e8105.x + _e8107.x)))))))));
        }
        let _e8119 = phi_18961_;
        phi_19119_ = (_e8024 * (_e1848 - (f16(0.92f) * _e8119)));
    }
    let _e8125 = phi_19119_;
    let _e8127 = global.uShFm;
    let _e8128 = f16(0.1f);
    let _e8134 = global.uFoL;
    let _e8135 = (_e8134 >= 0f);
    phi_14872_ = _e8135;
    if _e8135 {
        let _e8136 = aT[3u];
        let _e8137 = (_e8136 >= 0f);
        phi_14871_ = _e8137;
        if !(_e8137) {
            let _e8141 = global.uFoD[0u];
            phi_14871_ = (_e8141 > 0f);
        }
        let _e8144 = phi_14871_;
        phi_14872_ = _e8144;
    }
    let _e8146 = phi_14872_;
    phi_19340_ = _e8125;
    if _e8146 {
        let _e8147 = aT[3u];
        if (_e8147 < 0f) {
            let _e8149 = st[3u];
            phi_19081_ = _e8149;
        } else {
            let _e8151 = aT[1u];
            let _e8152 = aT[0u];
            phi_19081_ = mix(min(_e8151, _e8152), 0.9f, f32(_e7395));
        }
        let _e8157 = phi_19081_;
        let _e8159 = aT[3u];
        let _e8162 = f16(clamp(_e8157, 0f, 0.97f));
        let _e8166 = max((_e8134 * abs(_e8159)), f32((_e8162 / (_e1848 - _e8162))));
        let _e8169 = global.uFoD[0u];
        phi_19115_ = f16(_e8166);
        if (_e8169 > 0f) {
            let _e8175 = global.uFoD[1u];
            phi_19115_ = f16(min(_e8166, ((_e8169 * _e3401) * max((1f + (_e8175 * f32(_e7405))), 0.1f))));
        }
        let _e8184 = phi_19115_;
        let _e8190 = (_e1848 - (_e1848 / (_e1848 + (f16(0.225f) * (_e1848 + _e8184)))));
        let _e8191 = aT[3u];
        let _e8192 = (_e8191 < 0f);
        phi_14941_ = _e8192;
        if _e8192 {
            let _e8195 = global.uChV[0u];
            phi_14941_ = (_e8195 > 0f);
        }
        let _e8198 = phi_14941_;
        if _e8198 {
            phi_19133_ = mix(_e8190, _e1848, _e3458);
        } else {
            phi_19133_ = _e8190;
        }
        let _e8201 = phi_19133_;
        phi_19340_ = min((_e8125 * _e8201), _e1848);
    }
    let _e8205 = phi_19340_;
    if true {
        phi_19341_ = _e8205;
    } else {
        let _e8207 = global.uRaftA;
        if (_e8207 > 0f) {
            let _e8210 = global.uRaftT;
            let _e8212 = global.uRaftE;
            let _e8213 = f16(_e8210);
            let _e8214 = f16(_e8212);
            phi_19339_ = ((f16(_e8207) * smoothstep((_e8213 - _e8214), (_e8213 + _e8214), ((f16(_e2012) + (_e4243 * (_e2136 - _e2043))) + (_e4611 * (_e2080 - _e2043))))) * smoothstep(_e4611, _e3459, _e3687));
        } else {
            let _e8230 = global.uFoamC;
            let _e8243 = global.uFoamCap;
            phi_19339_ = min(((f16(_e8230) * _e3687) * smoothstep(_e4676, _e1848, ((f16(_e2012) + (_e4676 * (_e2080 - _e2043))) + (_e2043 * (_e2136 - _e2043))))), f16(_e8243));
        }
        let _e8247 = phi_19339_;
        phi_19341_ = max(f16(smoothstep((_e6305 - _e6316), (_e6305 + _e6316), f32(smoothstep(_e5459, _e6311, (((_e3422 * _e2080) + (_e3427 * _e6292)) + f16(0.0625f)))))), _e8247);
    }
    let _e8251 = phi_19341_;
    let _e8255 = global.uFlmW[0u];
    let _e8256 = (_e8255 > 0f);
    phi_15028_ = _e8256;
    if _e8256 {
        phi_15028_ = (_e1282 < 0.5f);
    }
    let _e8259 = phi_15028_;
    phi_19401_ = _e8251;
    if _e8259 {
        let _e8264 = global.uFlmW[1u];
        phi_19401_ = f16((f32(_e8251) * (1f - ((_e8255 * smoothstep(0.5f, 1.1f, _e7468)) * (1f - smoothstep(_e8264, f32((_e3409 * f16(_e8264))), _e3401))))));
    }
    let _e8275 = phi_19401_;
    let _e8278 = global.uFlmW[2u];
    let _e8279 = (_e8278 > 0f);
    phi_15063_ = _e8279;
    if _e8279 {
        phi_15063_ = (_e1282 < 0.5f);
    }
    let _e8282 = phi_15063_;
    phi_19402_ = _e8275;
    if _e8282 {
        phi_19402_ = f16((f32(_e8275) * (1f - (_e8278 * smoothstep(0.55f, 1f, _e1136)))));
    }
    let _e8290 = phi_19402_;
    let _e8291 = vJ_1;
    phi_19871_ = _e8019;
    phi_19622_ = _e8017;
    phi_19558_ = _e8015;
    phi_19510_ = _e8290;
    if (_e8291 > 0.01f) {
        let _e8294 = st[2u];
        let _e8296 = st[1u];
        let _e8300 = f16(0.392699f);
        let _e8305 = f32((floor(((atan2(f16(_e8294), f16(_e8296)) / _e8300) + _e2043)) * _e8300));
        let _e8308 = vec2<f32>(cos(_e8305), sin(_e8305));
        dj = _e8308;
        let _e8310 = dj[1u];
        let _e8313 = dj[0u];
        let _e8320 = global.uTime;
        let _e8322 = vec3<f32>((dot(_e1723, vec2<f32>(-(_e8310), _e8313)) * 45.454544f), (dot(_e1723, _e8308) * 15.384616f), (_e8320 * 6f));
        qj = _e8322;
        let _e8325 = global.uSpJ[3u];
        param_323 = _e8322;
        let _e8326 = nz3_u0028_vf3_u003b((&param_323));
        let _e8329 = _e8322.xy;
        let _e8331 = ((_e8329 * 2.7f) + vec2<f32>(5f, 5f));
        let _e8333 = qj[2u];
        param_324 = vec3<f32>(_e8331.x, _e8331.y, ((_e8333 * 1.5f) + 3f));
        let _e8339 = nz3_u0028_vf3_u003b((&param_324));
        let _e8344 = ((_e8329 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e8345 = qj[2u];
        param_325 = vec3<f32>(_e8344.x, _e8344.y, ((_e8345 * 2f) + 5f));
        let _e8351 = nz3_u0028_vf3_u003b((&param_325));
        let _e8365 = f16(0.8f);
        let _e8370 = f16(((((1.35f * _e8291) - 0.25f) + f32((_e2028 * (_e8290 - _e2043)))) - f32((_e8365 * f16((0.5f + (_e8325 * f32(((((_e7435 * f16(_e8326)) + (_e4676 * f16(_e8339))) + (_e3427 * f16(_e8351))) - _e2043)))))))));
        let _e8371 = smoothstep(_e1289, _e4243, _e8370);
        let _e8374 = global.uSpT;
        phi_19404_ = _e8371;
        if (_e8374 > 0f) {
            let _e8377 = ((_e8329 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e8378 = qj[2u];
            param_326 = vec3<f32>(_e8377.x, _e8377.y, (_e8378 * 1.4f));
            let _e8383 = nz3_u0028_vf3_u003b((&param_326));
            let _e8387 = ((_e8329 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e8388 = qj[2u];
            param_327 = vec3<f32>(_e8387.x, _e8387.y, (_e8388 * 2.2f));
            let _e8393 = nz3_u0028_vf3_u003b((&param_327));
            phi_19404_ = f16(mix(f32(_e8371), f32(smoothstep(_e8128, _e4591, (_e8370 + (f16(1.7f) * (((_e3459 * f16(_e8383)) + (f16(0.4f) * f16(_e8393))) - _e2043))))), _e8374));
        }
        let _e8407 = phi_19404_;
        phi_19871_ = mix(_e8019, max(_e8019, _e8365), (_e3459 * _e8407));
        phi_19622_ = max(_e8017, _e8407);
        phi_19558_ = max(_e8015, _e8407);
        phi_19510_ = max(_e8290, (_e2028 * _e8407));
    }
    let _e8416 = phi_19871_;
    let _e8418 = phi_19622_;
    let _e8420 = phi_19558_;
    let _e8422 = phi_19510_;
    let _e8424 = global.uFleck;
    let _e8425 = f16(_e2012);
    let _e8433 = n_3;
    nf = _e8433;
    let _e8436 = global.uFtF[2u];
    if (_e8436 > 0f) {
        let _e8438 = n_3;
        nf = normalize(mix(_e8438, vec3<f32>(0f, 1f, 0f), vec3(((_e8436 * _e7458) * _e7461))));
    }
    let _e8445 = (max(_e6293, _e8422) * _e4613);
    if (f32(_e8445) > 0.02f) {
        let _e8450 = swG[0u];
        let _e8457 = swG[1u];
        let _e8463 = nf;
        let _e8464 = f32(_e2138);
        let _e8469 = global.uSwellH;
        nf = normalize((_e8463 - (vec3<f32>((f32(clamp((_e2138 + (_e3427 * f16(_e8450))), _e1289, _e1848)) - _e8464), 0f, (f32(clamp((_e2138 + (_e3427 * f16(_e8457))), _e1289, _e1848)) - _e8464)) * (f32((f16(_e8469) * _e8445)) / (1.1363636f / _e6264)))));
    }
    let _e8477 = f16(0.55f);
    let _e8483 = nf;
    let _e8487 = nf[1u];
    let _e8494 = global.uWeb2_[2u];
    let _e8497 = global.uWeb2_[3u];
    let _e8504 = global.uWeb4_[0u];
    let _e8511 = global.uMoss[1u];
    let _e8515 = global.uWhS;
    let _e8529 = global.uWhA;
    let _e8540 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e8511 * f32(mix(f16(_e8494), f16(_e8497), _e8420)))) * vec3<f32>(((((vec3<f16>(_e8515) * _e4241) * mix(_e3726, _e1848, (f16(_e8127) * smoothstep(_e8128, _e4893, _e3688)))) * (((((f16(max(dot(_e8483, _e4653), 0f)) * mix(_e4243, _e1848, mix(_e1848, smoothstep(_e8128, _e8477, _e2138), _e8445))) * clamp((_e1848 + (f16(_e8504) * _e8013)), _e4611, _e4606)) * f16(0.85f)) + _e8128) + (_e5459 * _e4678))) + (((vec3<f16>(_e8529) * _e4239) * (_e3422 + (_e7435 * f16(_e8487)))) * mix(_e1848, (_e8477 + (_e7435 * _e2138)), _e8445))))));
    phi_19639_ = _e8540;
    if (f32(_e8011) > 0f) {
        let _e8542 = global.uMwT;
        let _e8547 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_19639_ = (_e8540 * mix(_e8547, mix(vec4<f16>(_e8542).xyz, _e8547, vec3(smoothstep(_e4676, _e6294, _e8418))), vec3((_e8011 * _e7521))));
    }
    let _e8554 = phi_19639_;
    let _e8557 = global.uGrn[3u];
    let _e8568 = f16(0.65f);
    let _e8573 = global.uChurnH;
    let _e8574 = f16(_e8573);
    let _e8592 = (((((_e8554 * clamp((_e1848 + ((f16(_e8557) * _e7405) * (_e1848 - (_e2043 * _e8011)))), _e4676, f16(1.7f))) * mix(_e1848, (_e8568 + (_e4893 * _e2080)), (max(f16(_e2025), _e6293) * _e8574))) * mix(_e1848, (f16(0.72f) + (f16(0.56f) * _e6292)), (_e6293 * _e8574))) + (((((_e4241 * _e4195) * _e7434) * smoothstep(_e6311, _e2028, _e6292)) * _e6293) * (_e1848 - _e3458))) * _e4682);
    phi_19874_ = _e8592;
    if _e1283 {
        phi_19874_ = (_e8592 * mix(_e1848, ((_e2043 + (_e8568 * _e6292)) * (_e3422 + (_e2043 * _e2080))), f16(0.8f)));
    }
    let _e8602 = phi_19874_;
    let _e8605 = global.uShn[2u];
    let _e8606 = (_e8605 > 0f);
    phi_15534_ = _e8606;
    if _e8606 {
        phi_15534_ = _e7530;
    }
    let _e8608 = phi_15534_;
    phi_19999_ = _e6203;
    phi_19875_ = _e6232;
    if _e8608 {
        let _e8609 = st[3u];
        let _e8611 = min(f16(_e8609), _e3422);
        let _e8620 = global.uShn[3u];
        let _e8627 = f16(((((_e8605 * f32(_e8611)) / f32((_e1848 - _e8611))) * _e3401) * mix((1f - _e8620), (1f + _e8620), f32((_e8009 * _e8009)))));
        let _e8630 = ((_e8627 / (_e3409 + _e8627)) * _e3458);
        phi_19999_ = (_e6203 * (_e1848 - _e8630));
        phi_19875_ = mix(_e6232, _e8540, vec3(_e8630));
    }
    let _e8636 = phi_19999_;
    let _e8638 = phi_19875_;
    let _e8639 = (_e8602 * _e8416);
    let _e8641 = (_e1848 - _e8422);
    let _e8643 = max(_e8422, ((((f16(_e8424) * smoothstep(_e7435, _e4591, _e8425)) * smoothstep(f16(0.03f), _e3427, _e1752)) * _e4420) * _e8641));
    let _e8647 = global.uGlitF;
    let _e8653 = global.uSpkE;
    let _e8663 = (_e8636 * (_e1848 - _e8643));
    let _e8666 = global.uDbgW;
    phi_20000_ = vec3<f16>((vec3<f32>((mix(_e8638, _e8639, vec3(_e8643)) + ((_e6200 * f16(_e8647)) * _e8422))) + (vec3<f32>(vec3<f16>((vec3<f32>(_e6188) * _e6189))) * (1f - (mix(0.6f, 0.92f, _e8653) * f32(_e8422))))));
    if (_e8666 > 0.5f) {
        phi_20000_ = ((vec3<f16>(_e8425, _e3687, _e6251) * _e3459) + (vec3<f16>(_e1289, _e1289, (_e3411 / f16(8f))) * f16(0.4f)));
    }
    let _e8678 = phi_20000_;
    param_328 = vec3<f32>(_e8678);
    param_329 = _e1721;
    param_330 = _e1719;
    let _e8680 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_328), (&param_329), (&param_330));
    o = vec4<f32>(_e8680.x, _e8680.y, _e8680.z, (_e1719 + (_e3633 * f32(smoothstep(_e5445, _e4611, _e1694)))));
    let _e8691 = (smoothstep(0.98f, 0.8f, _e1695) * f32(_e8641));
    phi_20573_ = _e8663;
    if (_e8691 > 0f) {
        let _e8693 = textureLoad(uG, _e3629, 0i);
        let _e8694 = o;
        let _e8696 = _e8693.xyz;
        let _e8697 = vec3(_e8691);
        let _e8698 = mix(_e8694.xyz, _e8696, _e8697);
        o[0u] = _e8698.x;
        o[1u] = _e8698.y;
        o[2u] = _e8698.z;
        let _e8708 = off;
        off = vec2<f32>((vec2<f16>(_e8708) * (_e1848 - f16(_e8691))));
        phi_20573_ = vec3<f16>(mix(vec3<f32>(_e8663), _e8696, _e8697));
    }
    let _e8714 = phi_20573_;
    let _e8715 = f32(_e1692);
    let _e8716 = (_e8715 >= 0f);
    if _e8716 {
        phi_20266_ = _e8715;
    } else {
        let _e8717 = vK_1;
        phi_20266_ = smoothstep(0.1f, 0.6f, _e8717);
    }
    let _e8720 = phi_20266_;
    phi_20833_ = _e8714;
    phi_20826_ = f16(_e8720);
    if _e1283 {
        let _e8722 = vK_1;
        let _e8726 = (smoothstep(0.02f, 0.35f, _e8722) * f32((_e1848 - _e1322)));
        let _e8727 = (_e8726 > 0f);
        phi_15725_ = _e8727;
        if _e8727 {
            let _e8730 = global.uFlmG[2u];
            phi_15725_ = (_e8730 > 0f);
        }
        let _e8733 = phi_15725_;
        phi_20501_ = f16(_e8726);
        if _e8733 {
            let _e8737 = global.uSimTexel[0u];
            let _e8741 = global.uDomain[0u];
            let _e8743 = fdd;
            let _e8744 = (_e8743 * ((0.75f * _e8737) * _e8741));
            let _e8747 = textureSample(uSimB, uSimB_s, ((_e1723 - _e8744) / _e1725));
            let _e8751 = textureSample(uSimB, uSimB_s, ((_e1723 + _e8744) / _e1725));
            let _e8759 = global.uFlmG[2u];
            phi_20501_ = f16((_e8726 * (1f - (_e8759 * smoothstep(0.35f, 0.7f, (((_e8747.x - _e8751.x) / ((1.5f * _e8737) * _e8741)) / max(_e1136, 0.1f)))))));
        }
        let _e8768 = phi_20501_;
        let _e8769 = P_7[1u];
        let _e8771 = global.uTime;
        let _e8777 = (_e8769 + ((_e8771 - (floor((_e8771 / 600f)) * 600f)) * 1.6f));
        phi_20556_ = _e1289;
        phi_20544_ = _e8639;
        if (f32(_e8768) > 0f) {
            let _e8783 = (_e1723 * 1f);
            let _e8784 = (_e8783 * 38f);
            param_331 = vec3<f32>(_e8784.x, _e8784.y, (_e8777 * 4f));
            let _e8789 = nz3_u0028_vf3_u003b((&param_331));
            let _e8793 = (_e8783 * 90f);
            param_332 = vec3<f32>(_e8793.x, _e8793.y, (_e8777 * 11f));
            let _e8798 = nz3_u0028_vf3_u003b((&param_332));
            let _e8807 = global.uChB[0u];
            let _e8808 = f16(_e8807);
            let _e8814 = (_e7434 + (f16(0.88f) * smoothstep((_e8808 - _e8128), (_e8808 + _e5447), ((f16(0.58f) * f16(_e8789)) + (f16(0.42f) * mix(_e2043, f16(_e8798), f16((1f - smoothstep(0.1f, 0.35f, (_e3484 * 90f))))))))));
            let _e8817 = global.uChV[0u];
            if (_e8817 > 0f) {
                param_333 = _e1110;
                param_334 = _e3484;
                let _e8819 = chVeil_u0028_vf3_u003b_f1_u003b((&param_333), (&param_334));
                cv2_1 = _e8819;
                let _e8822 = global.uChV[2u];
                let _e8824 = cv2_1[0u];
                let _e8825 = f16(_e8822);
                let _e8838 = (_e1848 - exp((f16(-1.7f) * clamp(((f16(_e8817) + (_e8825 * f16(_e8824))) * mix(_e3427, f16(1.15f), smoothstep(_e8128, _e1848, _e8814))), _e1289, _e3409))));
                let _e8840 = cv2_1[1u];
                let _e8844 = max((_e1848 + (_e8825 * f16(_e8840))), _e1289);
                let _e8847 = global.uChV[1u];
                let _e8848 = f16(_e8847);
                let _e8855 = f32(pow((_e8844 * mix(_e7435, _e1848, smoothstep(_e8848, (_e8848 + _e3422), (_e8838 * _e8844)))), _e4647));
                let _e8856 = pow(_e8838, _e4647);
                let _e8859 = global.uChN[0u];
                phi_20543_ = _e8856;
                phi_20519_ = _e8855;
                if (_e8859 > 0f) {
                    let _e8861 = gChN;
                    let _e8864 = (f16(_e8861) * smoothstep(_e8128, _e4893, _e8838));
                    let _e8867 = global.uChN[1u];
                    let _e8875 = (_e1848 - ((_e1848 - (_e8856 * mix(_e1848, f16(_e8867), f16(_e8859)))) * (_e1848 - _e8864)));
                    let _e8876 = gChF;
                    phi_20543_ = _e8875;
                    phi_20519_ = mix(_e8855, _e8876, f32((_e8864 / max(_e8875, _e6326))));
                }
                let _e8882 = phi_20543_;
                let _e8884 = phi_20519_;
                let _e8894 = global.uShJ[1u];
                phi_20558_ = _e8882;
                if (_e8894 > 0f) {
                    let _e8896 = st[3u];
                    param_335 = _e8896;
                    param_336 = _e3401;
                    let _e8897 = chThk_u0028_f1_u003b_f1_u003b((&param_335), (&param_336));
                    phi_20558_ = (_e8882 * f16(_e8897));
                }
                let _e8901 = phi_20558_;
                phi_20557_ = _e8901;
                phi_20545_ = vec3<f16>((vec3<f32>(_e8639) * (_e8884 / f32((max(_e8416, _e3421) * (_e3422 + (_e2043 * _e6292)))))));
            } else {
                let _e8904 = global.uChD;
                phi_20559_ = _e8814;
                phi_20547_ = _e8639;
                if (_e8904 > 0f) {
                    let _e8908 = log2(clamp((0.22f / _e3484), 8f, _e8904));
                    let _e8909 = floor(_e8908);
                    let _e8910 = exp2(_e8909);
                    let _e8911 = fract(_e8908);
                    let _e8912 = dot(_e1110, _e3512);
                    let _e8914 = f32(smoothstep(_e8128, _e1848, _e8814));
                    let _e8917 = global.uLcN[0u];
                    let _e8918 = (_e8917 > 0f);
                    if _e8918 {
                        param_337 = vec3<f32>(((_e8912 * _e8910) * 0.04f), ((_e8777 * _e8910) * 0.024f), 40f);
                        let _e8924 = nz2_u0028_vf3_u003b((&param_337));
                        phi_20502_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e8924) - vec2(_e2043)));
                    } else {
                        phi_20502_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e8932 = phi_20502_;
                    phi_20504_ = _e1289;
                    phi_20503_ = 0i;
                    loop {
                        let _e8935 = phi_20504_;
                        let _e8937 = phi_20503_;
                        local_69 = _e8935;
                        local_70 = _e8935;
                        if (_e8937 < 2i) {
                            let _e8939 = (_e8937 == 0i);
                            let _e8941 = (_e8910 * select(2f, 1f, _e8939));
                            if _e8918 {
                                param_338 = (vec2<f32>((_e8912 * _e8941), ((_e8777 * _e8941) * 0.6f)) + ((vec2<f32>(_e8932) * _e8941) / vec2(_e8910)));
                                param_339 = (_e8909 + f32(_e8937));
                                let _e8952 = lcR_u0028_vf2_u003b_f1_u003b((&param_338), (&param_339));
                                phi_20513_ = _e8952;
                            } else {
                                phi_20513_ = ((vec2<f32>((_e8912 * _e8941), ((_e8777 * _e8941) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e8937))));
                            }
                            let _e8963 = phi_20513_;
                            param_340 = _e8963;
                            param_341 = max(log2(((32f * _e8941) * _e3484)), 0f);
                            let _e8968 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_340), (&param_341));
                            tc_1 = _e8968;
                            if _e8939 {
                                phi_20515_ = (1f - _e8911);
                            } else {
                                phi_20515_ = _e8911;
                            }
                            let _e8971 = phi_20515_;
                            let _e8975 = tc_1[2u];
                            let _e8980 = tc_1[1u];
                            let _e8986 = tc_1[2u];
                            local_68 = (f32(_e8935) + (((_e8971 * smoothstep(-0.08f, 0.08f, (((1.15f * _e8914) - 0.05f) - _e8975))) * mix((1f - smoothstep(0.5f, 0.9f, _e8980)), 1f, smoothstep(0.75f, 1f, _e8914))) * (0.6f + (0.8f * fract((_e8986 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8996 = local_68;
                            phi_20504_ = f16(_e8996);
                            phi_20503_ = (_e8937 + 1i);
                        }
                    }
                    let _e8999 = local_69;
                    let _e9002 = local_70;
                    phi_20559_ = min(_e8999, _e1848);
                    phi_20547_ = (_e8639 * max(_e9002, _e1848));
                }
                let _e9006 = phi_20559_;
                let _e9008 = phi_20547_;
                phi_20557_ = _e9006;
                phi_20545_ = _e9008;
            }
            let _e9010 = phi_20557_;
            let _e9012 = phi_20545_;
            phi_20556_ = _e9010;
            phi_20544_ = _e9012;
        }
        let _e9014 = phi_20556_;
        let _e9016 = phi_20544_;
        let _e9017 = o;
        let _e9019 = o;
        param_342 = vec3<f32>((_e9016 * (_e3422 + (_e2043 * _e6292))));
        param_343 = _e1721;
        param_344 = _e1719;
        let _e9025 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_342), (&param_343), (&param_344));
        let _e9031 = mix(_e9017.xyz, mix(_e9019.xyz, _e9025, vec3<f32>(vec3(_e9014))), vec3<f32>(vec3(_e8768)));
        o[0u] = _e9031.x;
        o[1u] = _e9031.y;
        o[2u] = _e9031.z;
        phi_20833_ = (_e8714 * (_e1848 - (_e8768 * _e9014)));
        phi_20826_ = _e1324;
    }
    let _e9042 = phi_20833_;
    let _e9044 = phi_20826_;
    phi_20829_ = _e9044;
    if _e3243 {
        if _e8716 {
            phi_20824_ = (_e8715 > 0.98f);
        } else {
            let _e9046 = vS_1;
            let _e9048 = global.uSteep;
            phi_20824_ = (_e9046 > _e9048);
        }
        let _e9051 = phi_20824_;
        if _e9051 {
            phi_20828_ = (_e1848 - _e1694);
        } else {
            phi_20828_ = (_e9044 * (_e1848 - _e1694));
        }
        let _e9056 = phi_20828_;
        phi_20829_ = _e9056;
    }
    let _e9058 = phi_20829_;
    let _e9059 = f32(_e9058);
    phi_20837_ = _e9042;
    if (_e9059 > 0f) {
        let _e9061 = textureLoad(uG, _e3629, 0i);
        g0_ = _e9061;
        let _e9062 = o;
        let _e9064 = _e9061.xyz;
        let _e9066 = vec3<f32>(vec3(_e9058));
        let _e9067 = mix(_e9062.xyz, _e9064, _e9066);
        if (_e9059 > 0.6f) {
            let _e9070 = g0_[3u];
            phi_20830_ = _e9070;
        } else {
            phi_20830_ = _e1719;
        }
        let _e9072 = phi_20830_;
        o = vec4<f32>(_e9067.x, _e9067.y, _e9067.z, _e9072);
        let _e9080 = off;
        off = vec2<f32>((vec2<f16>(_e9080) * (_e1848 - _e9058)));
        phi_20837_ = vec3<f16>(mix(vec3<f32>(_e9042), _e9064, _e9066));
    }
    let _e9086 = phi_20837_;
    let _e9087 = off;
    let _e9090 = o;
    let _e9097 = vec2<f16>(_e9087);
    o1_ = vec4<f32>(f32(_e9097.x), f32(_e9097.y), clamp((f32(dot(_e9086, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e9090.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
