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
    var phi_19917_: vec3<f32>;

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
        phi_19917_ = mix(_e773, _e768, vec3((_e776 * smoothstep(0f, 12f, _e777))));
    } else {
        phi_19917_ = _e768;
    }
    let _e783 = phi_19917_;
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
    var phi_19978_: vec4<f16>;
    var phi_19977_: f16;
    var phi_19976_: f32;
    var phi_19975_: i32;
    var phi_19991_: f16;
    var phi_19986_: vec4<f16>;
    var phi_19984_: f32;
    var phi_19979_: i32;
    var phi_19981_: f32;
    var phi_19987_: vec4<f16>;
    var phi_20003_: vec4<f16>;
    var phi_20004_: f16;
    var phi_20002_: vec4<f16>;
    var phi_19999_: f32;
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
    phi_19978_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_19977_ = f16(0f);
    phi_19976_ = 0f;
    phi_19975_ = 0i;
    loop {
        let _e801 = phi_19978_;
        let _e803 = phi_19977_;
        let _e805 = phi_19976_;
        let _e807 = phi_19975_;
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
            phi_19991_ = _e803;
            phi_19986_ = _e801;
            phi_19984_ = _e805;
            phi_19979_ = 0i;
            loop {
                let _e835 = phi_19991_;
                let _e837 = phi_19986_;
                let _e839 = phi_19984_;
                let _e841 = phi_19979_;
                local_3 = _e837;
                local_4 = _e835;
                local_5 = _e839;
                if (_e841 < 2i) {
                    if (_e841 == 0i) {
                        phi_19981_ = (1f - _e797);
                    } else {
                        phi_19981_ = _e797;
                    }
                    let _e846 = phi_19981_;
                    let _e847 = ((1f - abs(((2f * _e815) - 1f))) * _e846);
                    if (_e847 < 0.02f) {
                        phi_20004_ = _e835;
                        phi_20002_ = _e837;
                        phi_19999_ = _e839;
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
                    phi_19987_ = _e837;
                    if (_e783 < 1f) {
                        param_13 = _e882;
                        param_14 = (_e787 - 0.8f);
                        let _e888 = chT_u0028_vf2_u003b_f1_u003b((&param_13), (&param_14));
                        phi_19987_ = vec4<f16>((vec4<f32>(_e837) + (_e888 * (_e847 * (1f - _e783)))));
                    }
                    let _e894 = phi_19987_;
                    phi_20003_ = _e894;
                    if (_e783 > 0f) {
                        param_15 = ((_e882 * 2f) + vec2<f32>(59f, 98f));
                        param_16 = (_e787 + 0.19999999f);
                        let _e900 = chT_u0028_vf2_u003b_f1_u003b((&param_15), (&param_16));
                        phi_20003_ = vec4<f16>((vec4<f32>(_e894) + (_e900 * (_e847 * _e783))));
                    }
                    let _e906 = phi_20003_;
                    let _e908 = (*kb);
                    let _e911 = (((_e871 * vec2<f32>(1f, 0.2f)) * _e908) + (_e862 * 97f));
                    param_17 = vec3<f32>(_e911.x, _e911.y, (_e810 * 0.8f));
                    let _e916 = nz3_u0028_vf3_u003b((&param_17));
                    phi_20004_ = f16((f32(_e835) + (_e847 * f32((f16(_e916) - f16(0.5f))))));
                    phi_20002_ = _e906;
                    phi_19999_ = (_e839 + (_e847 * _e847));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e926 = phi_20004_;
                    let _e928 = phi_20002_;
                    let _e930 = phi_19999_;
                    phi_19991_ = _e926;
                    phi_19986_ = _e928;
                    phi_19984_ = _e930;
                    phi_19979_ = (_e841 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e960 = local_3;
            phi_19978_ = _e960;
            let _e963 = local_4;
            phi_19977_ = _e963;
            let _e966 = local_5;
            phi_19976_ = _e966;
            phi_19975_ = (_e807 + 1i);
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
    var phi_19904_: f32;
    var phi_19903_: i32;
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
        phi_19904_ = 0f;
        phi_19903_ = -3i;
        loop {
            let _e804 = phi_19904_;
            let _e806 = phi_19903_;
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
                phi_19904_ = _e846;
                phi_19903_ = (_e806 + 1i);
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
    var phi_19902_: f32;
    var phi_19901_: vec3<f32>;
    var phi_19900_: vec3<f32>;
    var phi_19899_: f32;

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
    phi_19902_ = 1f;
    phi_19901_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_19900_ = _e786;
    phi_19899_ = 1f;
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
        phi_19902_ = _e824;
        phi_19901_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_19900_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e818)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e827)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e810)) * smoothstep(0.3f, 0.58f, _e814)) * (0.35f + (0.65f * pow(_e791, 2f))))), _e786, vec3(_e824));
        phi_19899_ = 2.4f;
    }
    let _e844 = phi_19902_;
    let _e846 = phi_19901_;
    let _e848 = phi_19900_;
    let _e850 = phi_19899_;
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
    var phi_19906_: vec3<f32>;
    var phi_19907_: vec3<f32>;
    var phi_19908_: vec3<f32>;
    var phi_19909_: vec3<f32>;
    var phi_19910_: vec3<f32>;

    let _e773 = (*i_1);
    if (_e773 <= 1i) {
        let _e775 = (*uv_1);
        param_66 = _e775;
        param_67 = vec3<f32>(0f, 0f, 512f);
        let _e776 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_66), (&param_67));
        phi_19910_ = _e776;
    } else {
        let _e777 = (*i_1);
        if (_e777 == 2i) {
            let _e779 = (*uv_1);
            param_68 = _e779;
            param_69 = vec3<f32>(512f, 0f, 256f);
            let _e780 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_68), (&param_69));
            phi_19909_ = _e780;
        } else {
            let _e781 = (*i_1);
            if (_e781 == 3i) {
                let _e783 = (*uv_1);
                param_70 = _e783;
                param_71 = vec3<f32>(512f, 256f, 128f);
                let _e784 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_70), (&param_71));
                phi_19908_ = _e784;
            } else {
                let _e785 = (*i_1);
                if (_e785 == 4i) {
                    let _e787 = (*uv_1);
                    param_72 = _e787;
                    param_73 = vec3<f32>(640f, 256f, 64f);
                    let _e788 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_72), (&param_73));
                    phi_19907_ = _e788;
                } else {
                    let _e789 = (*i_1);
                    if (_e789 == 5i) {
                        let _e791 = (*uv_1);
                        param_74 = _e791;
                        param_75 = vec3<f32>(704f, 256f, 32f);
                        let _e792 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_74), (&param_75));
                        phi_19906_ = _e792;
                    } else {
                        let _e793 = (*uv_1);
                        param_76 = _e793;
                        param_77 = vec3<f32>(736f, 256f, 32f);
                        let _e794 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_76), (&param_77));
                        phi_19906_ = _e794;
                    }
                    let _e796 = phi_19906_;
                    phi_19907_ = _e796;
                }
                let _e798 = phi_19907_;
                phi_19908_ = _e798;
            }
            let _e800 = phi_19908_;
            phi_19909_ = _e800;
        }
        let _e802 = phi_19909_;
        phi_19910_ = _e802;
    }
    let _e804 = phi_19910_;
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
    var phi_19912_: vec3<f32>;
    var phi_19911_: vec3<f32>;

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
            phi_19912_ = _e785;
        } else {
            param_81 = _e775;
            param_82 = (_e782 + 1i);
            let _e790 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_81), (&param_82));
            phi_19912_ = mix(_e785, _e790, vec3(_e784));
        }
        let _e794 = phi_19912_;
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
        phi_19911_ = _e833;
    } else {
        param_85 = _e775;
        param_86 = 1i;
        let _e835 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_85), (&param_86));
        phi_19911_ = mix(_e833, _e835, vec3(_e779));
    }
    let _e839 = phi_19911_;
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
    var phi_19916_: vec3<f32>;

    let _e763 = global.uLt2_[0u];
    if (_e763 > 0.5f) {
        let _e765 = (*n_2);
        param_97 = normalize((_e765 + vec3<f32>(0f, 0.6f, 0f)));
        let _e768 = skyIrr_u0028_vf3_u003b((&param_97));
        phi_19916_ = ((_e768 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e772 = (*n_2)[1u];
        phi_19916_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e772)));
    }
    let _e777 = phi_19916_;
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
    var phi_19913_: f32;

    let _e762 = (*P_5);
    param_98 = _e762;
    let _e763 = sCanopy_u0028_vf3_u003b((&param_98));
    let _e766 = global.uCan[0u];
    if (_e766 > 0f) {
        let _e768 = (*P_5);
        param_99 = _e768;
        let _e769 = sLeaf_u0028_vf3_u003b((&param_99));
        phi_19913_ = mix(_e763, _e769, _e766);
    } else {
        phi_19913_ = _e763;
    }
    let _e772 = phi_19913_;
    return _e772;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_100: vec2<f32>;
    var param_101: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_19915_: f32;
    var phi_19914_: i32;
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
    phi_19915_ = 0f;
    phi_19914_ = 0i;
    loop {
        let _e784 = phi_19915_;
        let _e786 = phi_19914_;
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
            phi_19915_ = _e826;
            phi_19914_ = (_e786 + 1i);
        }
    }
    let _e821 = local_8;
    return mix(1f, (_e821 * 0.125f), _e766);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_20009_: f32;

    let _e762 = (*q_2);
    let _e764 = global.uDomain;
    let _e766 = textureSample(uState, uState_s, (_e762 / _e764));
    s = _e766;
    let _e768 = s[0u];
    if (_e768 > 0.0006f) {
        let _e770 = (*q_2);
        let _e772 = textureSample(uSimB, uSimB_s, (_e770 / _e764));
        let _e774 = s[0u];
        phi_20009_ = (_e772.x + _e774);
    } else {
        let _e776 = (*e0_);
        phi_20009_ = _e776;
    }
    let _e778 = phi_20009_;
    return _e778;
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_10: ptr<function, vec2<f32>>, v_1: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_3: vec2<f32>;
    var u_4: vec2<f32>;
    var g: vec2<f32>;
    var phi_2984_: bool;
    var phi_19970_: vec3<f32>;
    var phi_19969_: f32;
    var phi_19968_: i32;
    var phi_19974_: vec3<f32>;
    var phi_19973_: f32;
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
    phi_19970_ = vec3<f32>(0f, 0f, 0f);
    phi_19969_ = 0f;
    phi_19968_ = 0i;
    loop {
        let _e837 = phi_19970_;
        let _e839 = phi_19969_;
        let _e841 = phi_19968_;
        local_10 = _e839;
        local_11 = _e837;
        if (_e841 < 4i) {
            let _e844 = f32((_e841 & 1i));
            let _e845 = (_e818 - _e819);
            let _e847 = mix((1f - _e845), _e845, _e844);
            if (_e847 < 0.02f) {
                phi_19974_ = _e837;
                phi_19973_ = _e839;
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
            phi_19974_ = (_e837 + (vec3<f32>(_e968, _e973, ((3f * ((_e922.x + (((_e928 * _e942) + (_e933 * _e945)) + ((_e940 * _e948) * _e950))) - 0.5f)) / _e851)) * _e990));
            phi_19973_ = (_e839 + (_e990 * _e990));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1000 = phi_19974_;
            let _e1002 = phi_19973_;
            phi_19970_ = _e1000;
            phi_19969_ = _e1002;
            phi_19968_ = (_e841 + 1i);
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
    var phi_19926_: vec2<f32>;
    var phi_19925_: f32;
    var phi_19924_: i32;
    var phi_19927_: f32;
    var phi_19928_: f32;
    var phi_19929_: f32;
    var phi_19933_: f32;
    var phi_19934_: f32;
    var phi_2637_: bool;
    var phi_19942_: vec2<f32>;
    var phi_19945_: vec2<f32>;
    var phi_19967_: vec2<f32>;
    var phi_19966_: f32;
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
    phi_19926_ = vec2<f32>(0f, 0f);
    phi_19925_ = 0f;
    phi_19924_ = 0i;
    loop {
        let _e848 = phi_19926_;
        let _e850 = phi_19925_;
        let _e852 = phi_19924_;
        local_12 = _e850;
        local_13 = _e848;
        if (_e852 < 3i) {
            let _e854 = (_e852 > 1i);
            if _e854 {
                let _e857 = global.uSwF[3u];
                phi_19928_ = (0.85f * _e857);
            } else {
                if (_e852 < 1i) {
                    phi_19927_ = _e819;
                } else {
                    phi_19927_ = (0.66f * _e819);
                }
                let _e862 = phi_19927_;
                phi_19928_ = _e862;
            }
            let _e864 = phi_19928_;
            if _e854 {
                phi_19929_ = (_e811 * _e796);
            } else {
                phi_19929_ = (_e805 * _e786);
            }
            let _e868 = phi_19929_;
            let _e869 = select(0.4f, 0.14f, _e854);
            if _e854 {
                phi_19933_ = (_e828 / _e869);
            } else {
                phi_19933_ = (((_e828 * 2.5f) + (0.35f * (sin(((1.7f * _e831) + (2.1f * _e834))) + sin(((1.3f * _e838) - (2.3f * _e840)))))) + (0.5f * f32(_e852)));
            }
            let _e875 = phi_19933_;
            let _e876 = floor(_e875);
            if _e854 {
                phi_19934_ = _e868;
            } else {
                phi_19934_ = (sin((3.1416f * (_e875 - _e876))) * _e868);
            }
            let _e882 = phi_19934_;
            let _e883 = (_e868 <= 0f);
            phi_2637_ = _e883;
            if !(_e883) {
                let _e885 = (*px);
                phi_2637_ = (_e885 > (0.7f * _e864));
            }
            let _e889 = phi_2637_;
            if _e889 {
                phi_19967_ = _e848;
                phi_19966_ = _e850;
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
            phi_19942_ = vec2<f32>(1f, 0f);
            if _e854 {
                let _e940 = (2.5f / _e864);
                let _e951 = ((_e828 - (floor((_e828 / 64f)) * 64f)) * sqrt(((24.5f / _e864) + (((0.0001825f / _e864) * _e940) * _e940))));
                phi_19942_ = vec2<f32>(cos(_e951), sin(_e951));
            }
            let _e956 = phi_19942_;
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
                phi_19945_ = ((_e1019 * 0.3f) + (_e801 * dot(_e1019, _e801)));
            } else {
                let _e1024 = g_1;
                phi_19945_ = ((_e1024 * 0.6f) + (_e801 * (0.4f * dot(_e1024, _e801))));
            }
            let _e1031 = phi_19945_;
            phi_19967_ = (_e848 + (_e1031 * _e1018));
            phi_19966_ = (_e850 + ((0.25f * _e1018) * _e1018));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1038 = phi_19967_;
            let _e1040 = phi_19966_;
            phi_19926_ = _e1038;
            phi_19925_ = _e1040;
            phi_19924_ = (_e852 + 1i);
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
    var phi_19920_: vec2<f32>;
    var phi_19919_: f32;
    var phi_19918_: i32;
    var phi_19923_: vec2<f32>;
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
    phi_19920_ = vec2<f32>(0f, 0f);
    phi_19919_ = 0f;
    phi_19918_ = 0i;
    loop {
        let _e781 = phi_19920_;
        let _e783 = phi_19919_;
        let _e785 = phi_19918_;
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
                phi_19923_ = _e781;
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
            phi_19923_ = (_e781 + ((_e811 * _e833) * cos(_e822)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e856 = phi_19923_;
            phi_19920_ = _e856;
            let _e875 = local_16;
            phi_19919_ = _e875;
            phi_19918_ = (_e785 + 1i);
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
    var phi_20007_: f16;
    var phi_20006_: f16;
    var phi_20005_: i32;
    var local_17: f16;
    var local_18: f16;
    var local_19: f16;

    let _e763 = f16(0.5f);
    phi_20007_ = f16(0f);
    phi_20006_ = _e763;
    phi_20005_ = 0i;
    loop {
        let _e765 = phi_20007_;
        let _e767 = phi_20006_;
        let _e769 = phi_20005_;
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
            phi_20007_ = _e788;
            let _e791 = local_19;
            phi_20006_ = _e791;
            phi_20005_ = (_e769 + 1i);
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
    var phi_15175_: f32;
    var phi_15174_: i32;
    var phi_15176_: i32;
    var phi_19182_: f32;
    var phi_15180_: f32;
    var local_20: f32;
    var phi_15206_: f16;
    var phi_15204_: f16;
    var phi_4289_: bool;
    var phi_18494_: f16;
    var phi_15223_: f16;
    var phi_4372_: bool;
    var phi_4378_: bool;
    var phi_4388_: bool;
    var phi_15240_: f16;
    var phi_15183_: f32;
    var phi_15191_: f16;
    var phi_15190_: f16;
    var phi_19170_: vec2<f32>;
    var phi_15186_: f32;
    var phi_15185_: i32;
    var phi_4735_: bool;
    var phi_19175_: f32;
    var phi_19184_: f32;
    var phi_19183_: f32;
    var local_21: f32;
    var phi_15187_: f32;
    var local_22: f32;
    var local_23: f32;
    var local_24: f32;
    var local_25: f32;
    var phi_4851_: bool;
    var local_26: f32;
    var phi_15285_: f16;
    var phi_15251_: f16;
    var phi_15283_: f16;
    var phi_15250_: f16;
    var phi_15279_: f16;
    var phi_15249_: f16;
    var phi_15235_: f16;
    var phi_15252_: bool;
    var phi_4999_: bool;
    var phi_5000_: bool;
    var phi_15254_: f32;
    var phi_5073_: bool;
    var phi_15255_: f32;
    var phi_15256_: vec2<f16>;
    var phi_15264_: vec2<f32>;
    var phi_15269_: f32;
    var phi_15271_: vec2<f32>;
    var phi_16845_: f16;
    var phi_15270_: vec2<f32>;
    var phi_15291_: i32;
    var phi_5480_: bool;
    var phi_16649_: f16;
    var phi_17460_: f16;
    var phi_15709_: f16;
    var phi_5619_: bool;
    var phi_5626_: bool;
    var phi_15305_: i32;
    var phi_5829_: bool;
    var phi_15322_: f32;
    var phi_15344_: f16;
    var phi_15332_: f32;
    var phi_5949_: bool;
    var phi_15334_: f32;
    var phi_15337_: f32;
    var phi_15336_: f32;
    var phi_15335_: f32;
    var phi_15352_: f32;
    var phi_15872_: f32;
    var phi_15448_: f32;
    var phi_15356_: f16;
    var phi_15360_: f16;
    var phi_15358_: f16;
    var phi_15357_: i32;
    var phi_19161_: f32;
    var phi_19162_: f32;
    var phi_19210_: f16;
    var phi_19206_: f16;
    var local_27: f16;
    var local_28: f16;
    var local_29: f16;
    var phi_16379_: f16;
    var phi_15415_: f16;
    var phi_16372_: f16;
    var phi_15408_: f16;
    var phi_15375_: i32;
    var phi_19159_: f32;
    var phi_15383_: f32;
    var phi_7523_: bool;
    var phi_7529_: bool;
    var phi_15583_: f16;
    var phi_7694_: bool;
    var phi_15395_: f32;
    var phi_7920_: bool;
    var phi_15752_: f16;
    var phi_15751_: f16;
    var phi_8061_: bool;
    var phi_8070_: bool;
    var phi_8077_: bool;
    var phi_15484_: f32;
    var phi_15499_: vec3<f16>;
    var phi_15496_: f32;
    var phi_15493_: f16;
    var phi_15492_: i32;
    var phi_19156_: f32;
    var local_30: f32;
    var local_31: f16;
    var phi_15494_: f16;
    var phi_8886_: bool;
    var phi_8892_: bool;
    var phi_8898_: bool;
    var phi_15560_: f32;
    var phi_15559_: f32;
    var phi_15558_: i32;
    var phi_19148_: f32;
    var phi_19149_: f32;
    var local_32: f32;
    var local_33: f32;
    var local_34: f32;
    var local_35: f32;
    var local_36: f32;
    var phi_15561_: f32;
    var phi_15562_: f32;
    var phi_9058_: bool;
    var phi_15667_: f32;
    var phi_15669_: f32;
    var phi_15730_: vec3<f16>;
    var phi_15731_: vec3<f16>;
    var phi_15794_: f32;
    var phi_15807_: vec3<f16>;
    var phi_15808_: vec3<f16>;
    var phi_16268_: vec3<f16>;
    var phi_16051_: vec3<f16>;
    var phi_16077_: f32;
    var phi_15930_: f32;
    var phi_15929_: i32;
    var phi_9644_: bool;
    var phi_9674_: bool;
    var phi_15975_: f32;
    var phi_15939_: f32;
    var phi_15937_: vec2<f32>;
    var phi_15936_: i32;
    var phi_19280_: f32;
    var phi_19276_: f32;
    var phi_19275_: vec2<f32>;
    var local_37: vec2<f32>;
    var local_38: vec2<f32>;
    var local_39: f32;
    var phi_9820_: bool;
    var phi_15984_: f32;
    var phi_15983_: f32;
    var phi_15945_: vec2<f32>;
    var phi_15943_: vec3<f32>;
    var phi_15942_: f32;
    var phi_15941_: i32;
    var local_40: f32;
    var local_41: f32;
    var local_42: f32;
    var local_43: vec3<f32>;
    var phi_15970_: f32;
    var phi_16003_: vec3<f32>;
    var phi_15999_: vec3<f32>;
    var phi_15977_: f32;
    var phi_16005_: f32;
    var phi_16004_: vec3<f16>;
    var phi_16008_: vec3<f16>;
    var phi_16023_: vec3<f16>;
    var phi_16012_: vec3<f32>;
    var phi_16010_: f16;
    var phi_16009_: i32;
    var phi_19282_: vec3<f32>;
    var phi_19281_: f16;
    var local_44: f16;
    var phi_16015_: vec3<f32>;
    var local_45: vec3<f32>;
    var phi_10131_: bool;
    var phi_10139_: bool;
    var local_46: vec3<f32>;
    var phi_16024_: vec3<f32>;
    var local_47: f16;
    var phi_16029_: vec3<f16>;
    var phi_16072_: vec3<f16>;
    var phi_16149_: f16;
    var phi_16142_: f32;
    var phi_10296_: bool;
    var phi_16129_: f32;
    var phi_16131_: f32;
    var phi_16133_: f32;
    var phi_16153_: f16;
    var phi_16152_: f32;
    var phi_16150_: vec3<f32>;
    var phi_16198_: f32;
    var phi_16215_: vec3<f16>;
    var phi_16214_: vec3<f16>;
    var phi_16206_: f32;
    var phi_16208_: f16;
    var phi_16210_: vec3<f16>;
    var phi_16209_: i32;
    var phi_19144_: f16;
    var local_48: vec3<f16>;
    var phi_16221_: vec3<f16>;
    var phi_16220_: vec3<f16>;
    var phi_17923_: vec3<f16>;
    var phi_16481_: f16;
    var phi_16534_: f16;
    var phi_16702_: f16;
    var phi_11523_: bool;
    var phi_16768_: f32;
    var phi_11586_: bool;
    var phi_11587_: bool;
    var phi_16901_: f16;
    var phi_16904_: f16;
    var phi_16908_: f16;
    var phi_16913_: f16;
    var phi_16907_: f16;
    var phi_11820_: bool;
    var phi_18953_: vec2<f32>;
    var phi_16918_: f32;
    var phi_16919_: f16;
    var phi_17163_: f16;
    var phi_17135_: f16;
    var phi_17007_: f16;
    var phi_16990_: f16;
    var phi_16975_: f16;
    var phi_16935_: f16;
    var phi_16930_: i32;
    var phi_18937_: f32;
    var phi_12036_: bool;
    var phi_18944_: bool;
    var phi_18956_: f16;
    var phi_18963_: f16;
    var phi_18965_: f16;
    var phi_19106_: f16;
    var phi_18975_: f16;
    var phi_19075_: f16;
    var phi_19034_: f16;
    var phi_18981_: f16;
    var phi_19003_: f16;
    var phi_18994_: f32;
    var phi_18998_: f32;
    var phi_19000_: f16;
    var phi_19377_: f16;
    var phi_19055_: f16;
    var phi_19376_: f16;
    var phi_19054_: f16;
    var phi_19099_: f16;
    var phi_19478_: f16;
    var phi_19477_: f16;
    var phi_19466_: f16;
    var phi_19382_: f16;
    var phi_19379_: f16;
    var phi_19374_: f16;
    var phi_19333_: f16;
    var phi_17286_: f16;
    var phi_17161_: f16;
    var phi_17133_: f16;
    var phi_17005_: f16;
    var phi_16988_: f16;
    var phi_16973_: f16;
    var phi_16933_: f16;
    var phi_16931_: f16;
    var phi_17002_: f16;
    var phi_12988_: bool;
    var phi_17037_: f16;
    var phi_17056_: f32;
    var phi_17054_: f32;
    var phi_17052_: f16;
    var phi_17050_: f16;
    var phi_17048_: f16;
    var phi_17040_: f16;
    var phi_17038_: f16;
    var phi_17036_: f16;
    var phi_17035_: i32;
    var phi_13126_: bool;
    var phi_19440_: f32;
    var phi_19434_: f32;
    var phi_19428_: f16;
    var phi_19422_: f16;
    var phi_19416_: f16;
    var phi_19438_: f32;
    var phi_19432_: f32;
    var phi_19426_: f16;
    var phi_19420_: f16;
    var phi_19414_: f16;
    var phi_18933_: f16;
    var phi_18916_: i32;
    var local_49: f32;
    var phi_19404_: f16;
    var phi_19405_: f16;
    var local_50: f32;
    var local_51: f16;
    var local_52: f16;
    var local_53: f16;
    var phi_17046_: f32;
    var phi_17063_: f16;
    var phi_17066_: f16;
    var phi_17065_: f16;
    var phi_17572_: f16;
    var phi_17072_: f16;
    var phi_17093_: f16;
    var local_54: f16;
    var local_55: f16;
    var local_56: f16;
    var local_57: f32;
    var local_58: f32;
    var phi_17094_: f16;
    var phi_17570_: f16;
    var phi_17092_: f16;
    var phi_17180_: f16;
    var phi_17888_: f16;
    var phi_17762_: f16;
    var phi_17723_: f16;
    var phi_17615_: f16;
    var phi_17596_: f16;
    var phi_17568_: f16;
    var phi_17179_: f16;
    var phi_17177_: f16;
    var phi_17192_: f16;
    var phi_17193_: f16;
    var phi_17194_: f16;
    var phi_17342_: f16;
    var phi_13772_: bool;
    var phi_13773_: bool;
    var phi_17304_: f32;
    var phi_17338_: f16;
    var phi_13842_: bool;
    var phi_17356_: f16;
    var phi_17544_: f16;
    var phi_17543_: f16;
    var phi_17545_: f16;
    var phi_13929_: bool;
    var phi_17555_: f16;
    var phi_13964_: bool;
    var phi_17556_: f16;
    var phi_17558_: f16;
    var phi_18021_: f16;
    var phi_17775_: f16;
    var phi_17711_: f16;
    var phi_17664_: f16;
    var phi_17792_: vec3<f16>;
    var phi_18024_: vec3<f16>;
    var phi_14471_: bool;
    var phi_18147_: vec3<f16>;
    var phi_18025_: vec3<f16>;
    var phi_18148_: vec3<f16>;
    var phi_18669_: vec3<f16>;
    var phi_18394_: f32;
    var phi_14659_: bool;
    var phi_18597_: f16;
    var phi_18639_: f16;
    var phi_18615_: f32;
    var phi_18654_: f16;
    var phi_18598_: vec2<f16>;
    var phi_18600_: f16;
    var phi_18599_: i32;
    var phi_18609_: vec2<f32>;
    var phi_18611_: f32;
    var local_59: f32;
    var local_60: f16;
    var local_61: f16;
    var phi_18655_: f16;
    var phi_18643_: vec3<f16>;
    var phi_18653_: f16;
    var phi_18641_: vec3<f16>;
    var phi_18652_: f16;
    var phi_18640_: vec3<f16>;
    var phi_18910_: vec3<f16>;
    var phi_18903_: f16;
    var phi_18901_: bool;
    var phi_18905_: f16;
    var phi_18906_: f16;
    var phi_18907_: f32;
    var phi_18914_: vec3<f16>;
    var local_62: f32;
    var local_63: i32;
    var local_64: vec2<f32>;
    var local_65: f32;
    var local_66: f32;
    var local_67: f32;
    var local_68: f32;
    var local_69: f32;
    var local_70: f32;
    var local_71: f32;
    var local_72: vec2<f32>;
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
    phi_15204_ = _e1063;
    if _e1062 {
        let _e1068 = gn3_[1u];
        phi_15206_ = f16(0f);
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
            phi_15175_ = -1000f;
            phi_15174_ = 0i;
            loop {
                let _e1108 = phi_15175_;
                let _e1110 = phi_15174_;
                local_20 = _e1108;
                if (_e1110 < 8i) {
                    if (_e1108 > (_e1087 + ((((select(2.3f, 4.4f, _e1090) * _e1056) * 2f) * _e1096) * _e1100))) {
                        break;
                    }
                    let _e1113 = (_e1110 + 1i);
                    let _e1114 = (_e1113 / 2i);
                    local_63 = _e1113;
                    if ((_e1114 + _e1114) == _e1110) {
                        phi_15176_ = (_e1113 / -2i);
                    } else {
                        phi_15176_ = _e1114;
                    }
                    let _e1119 = phi_15176_;
                    let _e1122 = (0.7854f * (floor(((atan2((_e1075 * _e1077), (_e1075 * _e1080)) * 1.2732366f) + 0.5f)) + f32(_e1119)));
                    let _e1124 = global.uSimTexel;
                    let _e1130 = ((_e1103 / _e1105) + ((_e1124 * 2f) * vec2<f32>(cos(_e1122), sin(_e1122))));
                    let _e1131 = textureSampleLevel(uState, uState_s, _e1130, 0f);
                    phi_19182_ = _e1108;
                    if (_e1131.x > 0.0006f) {
                        let _e1134 = textureSampleLevel(uSimB, uSimB_s, _e1130, 0f);
                        phi_19182_ = max(_e1108, (_e1134.x + _e1131.x));
                    }
                    let _e1139 = phi_19182_;
                    local_62 = _e1139;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8654 = local_62;
                    phi_15175_ = _e8654;
                    let _e8657 = local_63;
                    phi_15174_ = _e8657;
                }
            }
            let _e1140 = (_e1096 * _e1100);
            phi_15180_ = _e1056;
            if _e1090 {
                let _e1143 = (_e1103 / vec2((2.2f * _e1140)));
                let _e1145 = global.uTime;
                param_103 = vec3<f32>(_e1143.x, _e1143.y, (_e1145 * 0.5f));
                let _e1150 = nz3_u0028_vf3_u003b((&param_103));
                phi_15180_ = (_e1056 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1150))) + f16(0.12f))), _e1089));
            }
            let _e1163 = phi_15180_;
            let _e1168 = local_20;
            phi_15206_ = f16(smoothstep((mix(1f, 0.3f, _e1089) * _e1163), (2.3f * _e1163), ((_e1168 - _e1087) / (2f * _e1140))));
        }
        let _e1175 = phi_15206_;
        phi_15204_ = _e1175;
    }
    let _e1177 = phi_15204_;
    let _e1179 = global.uOneSheet;
    let _e1180 = (_e1179 > 0.5f);
    phi_4289_ = _e1180;
    if _e1180 {
        let _e1182 = global.uBankU;
        phi_4289_ = (_e1182 > 0f);
    }
    let _e1185 = phi_4289_;
    let _e1186 = f16(0f);
    phi_18494_ = _e1186;
    phi_15223_ = _e1186;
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
        phi_18494_ = f16(_e1204);
        phi_15223_ = f16(((_e1204 * smoothstep(0.8f, 1.4f, (_e1189 / max(_e1206, 0.05f)))) * (1f - smoothstep(0.02f, 0.05f, _e1212))));
    }
    let _e1219 = phi_18494_;
    let _e1221 = phi_15223_;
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
    phi_15279_ = _e1186;
    phi_15249_ = _e1177;
    phi_15235_ = _e1186;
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
        phi_15240_ = f16(_e1310);
        if ((_e1310 > 0f) && (_e1289 < 1.2f)) {
            let _e1316 = ((_e1259 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1318 = vP_1[1u];
            let _e1321 = global.uTime;
            param_104 = vec3<f32>(_e1316.x, _e1316.y, ((_e1318 * 14.285714f) + (_e1321 * 0.06f)));
            let _e1327 = nz3_u0028_vf3_u003b((&param_104));
            phi_15240_ = f16((_e1310 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1275 * 4000f)) - _e1327)), smoothstep(0.8f, 1.2f, _e1289))));
        }
        let _e1337 = phi_15240_;
        let _e1340 = global.uFlmH[2u];
        phi_15283_ = _e1186;
        phi_15250_ = _e1177;
        if ((_e1340 > 0f) && (_e1288 > 0.3f)) {
            let _e1344 = (_e1340 * _e1291);
            let _e1350 = global.uLipR;
            let _e1351 = (_e1350 > 0f);
            phi_15183_ = 0f;
            if _e1351 {
                let _e1354 = ((_e1259 + (_e1234 * _e1258)) / _e1264);
                let _e1355 = textureSampleLevel(uAir, uAir_s, _e1354, 0f);
                aq = _e1355;
                let _e1357 = aq[2u];
                let _e1359 = textureSampleLevel(uState, uState_s, _e1354, 0f);
                let _e1364 = aq[3u];
                phi_15183_ = (((0.5f * _e1357) * max(_e1359.x, 0f)) * smoothstep(0.5f, 2f, _e1364));
            }
            let _e1368 = phi_15183_;
            let _e1371 = global.uFlmU[0u];
            let _e1373 = f16(_e1344);
            phi_15190_ = _e1373;
            if (_e1371 > 0f) {
                let _e1379 = global.uSimTexel;
                let _e1381 = vec2<i32>((((_e1259 + (_e1234 * (0.4f * _e1258))) / _e1264) / _e1379));
                let _e1383 = vP_1[1u];
                let _e1384 = textureLoad(uSimB, _e1381, 0i);
                let _e1387 = textureLoad(uState, _e1381, 0i);
                let _e1390 = ((_e1383 - _e1384.x) - max(_e1387.x, 0f));
                let _e1391 = (_e1371 + _e1368);
                phi_15191_ = _e1373;
                if (_e1390 < (3f * _e1391)) {
                    let _e1397 = global.uFlmU[1u];
                    let _e1399 = ((_e1259 * 1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e1402 = global.uTime;
                    param_105 = vec3<f32>(_e1399.x, _e1399.y, ((_e1383 * 33.333336f) + (_e1402 * 4f)));
                    let _e1408 = nz3_u0028_vf3_u003b((&param_105));
                    phi_15191_ = f16((_e1344 * smoothstep(0.2f, 1f, ((_e1390 / _e1391) - (_e1397 * f32((f16(_e1408) - f16(0.5f))))))));
                }
                let _e1419 = phi_15191_;
                phi_15190_ = _e1419;
            }
            let _e1421 = phi_15190_;
            phi_19170_ = (_e1259 / _e1264);
            phi_15186_ = 0f;
            phi_15185_ = 0i;
            loop {
                let _e1423 = phi_19170_;
                let _e1425 = phi_15186_;
                let _e1427 = phi_15185_;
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
                    local_64 = _e1429;
                    phi_19183_ = _e1425;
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
                            phi_19175_ = (1f - (smoothstep(0.15f, 0.4f, (_e1425 / max(_e1443, 0.0006f))) * (1f - smoothstep((_e1449 * _e1425), ((2f * _e1449) * _e1425), _e1453))));
                        } else {
                            phi_19175_ = 1f;
                        }
                        let _e1459 = phi_19175_;
                        let _e1460 = fU;
                        let _e1461 = textureSampleLevel(uAir, uAir_s, _e1429, 0f);
                        let _e1463 = textureSampleLevel(uTrc, uTrc_s, _e1429, 0f);
                        let _e1466 = su_1[3u];
                        fU = min(_e1460, mix(vec3<f32>(1f, 1f, 1f), vec3<f32>(_e1461.x, _e1463.y, _e1466), vec3(_e1459)));
                        phi_19184_ = _e1425;
                        if (_e1427 == 0i) {
                            let _e1472 = su_1[0u];
                            phi_19184_ = _e1472;
                        }
                        let _e1474 = phi_19184_;
                        phi_19183_ = _e1474;
                    }
                    let _e1476 = phi_19183_;
                    local_65 = _e1476;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8676 = local_64;
                    phi_19170_ = _e8676;
                    let _e8679 = local_65;
                    phi_15186_ = _e8679;
                    phi_15185_ = (_e1427 + 1i);
                }
            }
            if _e1351 {
                let _e1479 = sd[0u];
                let _e1482 = local_21;
                phi_15187_ = max(_e1290, (smoothstep(0.3f, 0.5f, _e1228) * (1f - smoothstep(0.3f, 0.6f, (_e1482 / max(_e1479, 0.0006f))))));
            } else {
                phi_15187_ = _e1290;
            }
            let _e1489 = phi_15187_;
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
            phi_15285_ = f16(_e1491);
            phi_15251_ = _e1177;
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
                phi_15285_ = f16(max(_e1491, _e1576));
                phi_15251_ = f16(max(_e1508, _e1574));
            }
            let _e1587 = phi_15285_;
            let _e1589 = phi_15251_;
            phi_15283_ = _e1587;
            phi_15250_ = _e1589;
        }
        let _e1591 = phi_15283_;
        let _e1593 = phi_15250_;
        phi_15279_ = _e1591;
        phi_15249_ = _e1593;
        phi_15235_ = _e1337;
    }
    let _e1595 = phi_15279_;
    let _e1597 = phi_15249_;
    let _e1599 = phi_15235_;
    let _e1600 = vW_1;
    let _e1604 = ((_e1600 < 0.5f) || (f32(_e1221) > 0.98f));
    phi_5000_ = _e1604;
    if !(_e1604) {
        let _e1607 = (f32(_e1599) < 0.02f);
        phi_4999_ = _e1607;
        if _e1607 {
            let _e1608 = f32(_e1597);
            if (_e1608 >= 0f) {
                phi_15252_ = (_e1608 > 0.98f);
            } else {
                let _e1611 = vS_1;
                let _e1613 = global.uSteep;
                phi_15252_ = (_e1611 > _e1613);
            }
            let _e1616 = phi_15252_;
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
    phi_15254_ = _e1643;
    if (_e1645 > 0f) {
        let _e1648 = dU[0u];
        let _e1650 = dU[1u];
        phi_15254_ = mix(_e1643, min(_e1643, _e1648), _e1650);
    }
    let _e1653 = phi_15254_;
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
        phi_15255_ = (max(smoothstep(1f, 2f, _e1228), ((_e1669 * smoothstep(0.4f, 0.8f, _e1228)) * f32((_e1672 - smoothstep(f16(0.7f), f16(1.2f), (_e1657 * _e1672)))))) * (1f - smoothstep(_e1683, _e1661, (_e1653 / sqrt((1f + (_e1228 * _e1228)))))));
    } else {
        phi_15255_ = 0f;
    }
    let _e1692 = phi_15255_;
    if (_e1658 > 0.0001f) {
        let _e1694 = st;
        phi_15256_ = (vec4<f16>(_e1694).yz / vec2(_e1657));
    } else {
        phi_15256_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1701 = phi_15256_;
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
    phi_16845_ = _e1753;
    phi_15270_ = _e1631;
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
        phi_15271_ = _e1631;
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
                phi_15264_ = (_e1631 + ((_e1843 - _e1631) * 1.6f));
            } else {
                phi_15264_ = _e1843;
            }
            let _e1851 = phi_15264_;
            let _e1852 = textureSample(uState, uState_s, _e1851);
            if _e1846 {
                phi_15269_ = smoothstep(0f, 0.5f, (_e1852.x / max(_e1653, 0.003f)));
            } else {
                phi_15269_ = step(0.003f, _e1852.x);
            }
            let _e1859 = phi_15269_;
            phi_15271_ = mix(_e1631, _e1843, vec2(_e1859));
        }
        let _e1863 = phi_15271_;
        phi_16845_ = dot(_e1782, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_15270_ = _e1863;
    }
    let _e1865 = phi_16845_;
    let _e1867 = phi_15270_;
    let _e1868 = textureSample(uState, uState_s, _e1867);
    st[3u] = f32(vec4<f16>(_e1868).w);
    let _e1873 = st[3u];
    let _e1874 = st[3u];
    let _e1876 = fU[2u];
    st[3u] = f32(mix(f16(_e1873), min(f16(_e1874), f16(_e1876)), _e1595));
    let _e1883 = st;
    let _e1887 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_15291_ = 0i;
    loop {
        let _e1893 = phi_15291_;
        if (_e1893 < 5i) {
            let _e1898 = textureSample(uTrc, uTrc_s, (_e1867 - ((((vec2<f32>(vec4<f16>(_e1883).yz) * _e1887) / _e1630) * 0.25f) * f32(_e1893))));
            let _e1900 = tr2_;
            tr2_ = (_e1900 + _e1898.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_15291_ = (_e1893 + 1i);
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
    phi_16649_ = _e1937;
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
        phi_16649_ = f16(_e1950);
    }
    let _e1971 = phi_16649_;
    phi_17460_ = _e1937;
    phi_15709_ = _e1937;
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
        phi_17460_ = f16(_e2015);
        phi_15709_ = clamp((f16(_e1988) / f16(0.75f)), _e1186, _e1753);
    }
    let _e2018 = phi_17460_;
    let _e2020 = phi_15709_;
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
        phi_15305_ = 0i;
        loop {
            let _e2048 = phi_15305_;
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
                phi_15305_ = (_e2048 + 1i);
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
    phi_15344_ = _e1186;
    phi_15332_ = 0f;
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
        phi_15322_ = 0f;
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
            phi_15322_ = _e2200;
        }
        let _e2205 = phi_15322_;
        let _e2206 = hd;
        hd = (_e2206 * _e2167);
        let _e2210 = n_3;
        let _e2212 = hd[0u];
        let _e2214 = hd[1u];
        n_3 = normalize((_e2210 - vec3<f32>(_e2212, 0f, _e2214)));
        phi_15344_ = f16(_e2186);
        phi_15332_ = (_e2205 * (_e2167 * _e2167));
    }
    let _e2220 = phi_15344_;
    let _e2222 = phi_15332_;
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
    phi_15334_ = _e2222;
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
        phi_15334_ = (_e2222 + _e2281);
    }
    let _e2284 = phi_15334_;
    let _e2285 = n_3;
    nW = _e2285;
    rp = vec2<f32>(0f, 0f);
    let _e2288 = global.uGlit[0u];
    let _e2289 = (_e2288 > 0f);
    phi_15872_ = 0f;
    phi_15448_ = 0f;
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
        phi_15335_ = _e2317;
        if (_e2332 > 0f) {
            let _e2336 = max(smoothstep(0.4f, 0.8f, _e2321), smoothstep(0.1f, 0.2f, _e2328));
            phi_15336_ = _e2317;
            if (_e2336 > 0f) {
                let _e2338 = st;
                let _e2345 = textureSample(uState, uState_s, (_e1631 - ((vec2<f32>(vec4<f16>(_e2338).yz) * _e2332) / _e1630)));
                su_2 = _e2345;
                let _e2347 = su_2[0u];
                phi_15337_ = _e2317;
                if (_e2347 > 0.0006f) {
                    let _e2355 = min(1f, (length(_e2345.yz) / f32(max(_e1657, f16(0.001f)))));
                    phi_15337_ = (_e2317 * mix(1f, (((_e2355 * _e2355) * _e2355) * _e2355), _e2336));
                }
                let _e2362 = phi_15337_;
                phi_15336_ = _e2362;
            }
            let _e2364 = phi_15336_;
            phi_15335_ = _e2364;
        }
        let _e2366 = phi_15335_;
        let _e2367 = (1f - smoothstep(1f, 2f, _e2321));
        let _e2368 = (1f - smoothstep(0.2f, 0.45f, _e2328));
        let _e2383 = (_e2366 * (((smoothstep(0.003f, 0.03f, _e1653) * f32((_e1753 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e2220))))) * _e2367) * _e2368));
        phi_15352_ = 0f;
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
            phi_15352_ = ((((((f32(((_e1753 - (_e2475 * _e2475)) * _e2490)) + f32(((_e1753 - (_e2521 * _e2521)) * _e2535))) + f32(((_e1753 - (_e2566 * _e2566)) * _e2580))) + f32(((_e1753 - (_e2611 * _e2611)) * _e2625))) + f32(((_e1753 - (_e2656 * _e2656)) * _e2670))) + f32(((_e1753 - (_e2700 * _e2700)) * _e2714))) * (_e2383 * 0.16666667f));
        }
        let _e2741 = phi_15352_;
        phi_15872_ = (_e2741 + (_e2366 * (1f - (_e2367 * _e2368))));
        phi_15448_ = _e2383;
    }
    let _e2744 = phi_15872_;
    let _e2746 = phi_15448_;
    let _e2748 = tnV[1u];
    if (_e2748 > 0f) {
        let _e2750 = n_3;
        let _e2752 = tnS[0u];
        let _e2754 = tnS[1u];
        n_3 = normalize((_e2750 - vec3<f32>(_e2752, 0f, _e2754)));
    }
    let _e2760 = global.uLpS[0u];
    phi_16372_ = _e1186;
    phi_15408_ = _e1186;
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
        phi_15356_ = f16(_e2816);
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
            phi_15356_ = f16((_e2816 * smoothstep(_e2849, _e2852, max(((1f - (length(_e2833) / _e2840)) * smoothstep(0.0006f, 0.0018f, _e2854)), ((1f - (length(_e2836.yz) / _e2840)) * smoothstep(0.0006f, 0.0018f, _e2858))))));
        }
        let _e2866 = phi_15356_;
        phi_16379_ = _e1186;
        phi_15415_ = _e1186;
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
            phi_15360_ = _e1186;
            phi_15358_ = _e1186;
            phi_15357_ = 0i;
            loop {
                let _e2887 = phi_15360_;
                let _e2889 = phi_15358_;
                let _e2891 = phi_15357_;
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
                        phi_19161_ = _e2881;
                    } else {
                        phi_19161_ = (1f - _e2881);
                    }
                    let _e2938 = phi_19161_;
                    if (_e2897 > 0.5f) {
                        phi_19162_ = _e2885;
                    } else {
                        phi_19162_ = (1f - _e2885);
                    }
                    let _e2943 = phi_19162_;
                    let _e2944 = (((1f - abs(((2f * _e2907) - 1f))) * _e2938) * _e2943);
                    if (_e2944 < 0.004f) {
                        phi_19210_ = _e2887;
                        phi_19206_ = _e2889;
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
                    phi_19210_ = (_e2887 + (_e3007 * (((_e1937 * f16(_e3018)) + (f16(0.7f) * f16(_e3022))) + (f16(0.4f) * f16(_e3027)))));
                    phi_19206_ = (_e2889 + (_e3007 * _e3007));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3037 = phi_19210_;
                    let _e3039 = phi_19206_;
                    phi_15360_ = _e3037;
                    phi_15358_ = _e3039;
                    phi_15357_ = (_e2891 + 1i);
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
            phi_16379_ = (_e2866 * smoothstep(_e1186, f16(0.4f), (_e3063 * _e3046)));
            phi_15415_ = f16((f32(((_e2866 * _e3069) * _e3046)) * min((((1.6f * _e1653) * _e2789) * _e3056), 0.8f)));
        }
        let _e3080 = phi_16379_;
        let _e3082 = phi_15415_;
        phi_16372_ = _e3080;
        phi_15408_ = _e3082;
    }
    let _e3084 = phi_16372_;
    let _e3086 = phi_15408_;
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
    phi_15383_ = _e1653;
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
        phi_15375_ = 0i;
        loop {
            let _e3176 = phi_15375_;
            if (_e3176 < 2i) {
                if (_e3176 == 0i) {
                    phi_19159_ = (1f - _e3166);
                } else {
                    phi_19159_ = _e3166;
                }
                let _e3181 = phi_19159_;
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
                phi_15375_ = (_e3176 + 1i);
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
        phi_15383_ = (_e1653 * mix(1f, (1f / sqrt((1f + _e3157))), _e1708));
    }
    let _e3283 = phi_15383_;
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
    phi_15583_ = _e3310;
    if _e3326 {
        let _e3330 = st[3u];
        phi_15583_ = f16(max(f32(_e3310), ((_e3313 * f32(smoothstep(_e1186, _e1937, _e3307))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e3330))))));
    }
    let _e3340 = phi_15583_;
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
        phi_15395_ = _e3541;
    } else {
        phi_15395_ = 0f;
    }
    let _e3543 = phi_15395_;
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
        phi_15751_ = f16((0.2f * (_e3546 + (_e3543 * (((_e3585 + _e3587) + _e3590) + _e3593)))));
    } else {
        phi_15752_ = f16(_e3546);
        if _e3572 {
            param_177 = _e1051;
            let _e3600 = sShade_u0028_vf3_u003b((&param_177));
            phi_15752_ = f16((0.2f * (_e3546 + (4f * _e3600))));
        }
        let _e3606 = phi_15752_;
        phi_15751_ = _e3606;
    }
    let _e3608 = phi_15751_;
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
        phi_15484_ = (20f * _e4054.z);
    } else {
        phi_15484_ = 0f;
    }
    let _e4058 = phi_15484_;
    phi_15499_ = vec3<f16>(_e4049);
    phi_15496_ = 0f;
    if (_e4058 > 0.02f) {
        let _e4061 = -(_e4058);
        phi_15499_ = vec3<f16>((_e4049 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e4061 * ((0.8f * _e3528) + _e3372))))));
        phi_15496_ = (1f - exp((_e4061 * _e3528)));
    }
    let _e4073 = phi_15499_;
    let _e4075 = phi_15496_;
    let _e4077 = f16(_e3546);
    phi_15494_ = _e4077;
    if (_e3528 > 0.06f) {
        phi_15493_ = (_e4077 * f16(0.34f));
        phi_15492_ = 1i;
        loop {
            let _e4087 = phi_15493_;
            let _e4089 = phi_15492_;
            local_31 = _e4087;
            if (_e4089 < 4i) {
                let _e4091 = f32(_e4089);
                let _e4094 = (_e1051 + ((refract(_e1626, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3528, (1.5f / (length(_e4043) * _e4046)))) * (0.3f * _e4091)));
                if _e3540 {
                    param_186 = _e4094;
                    let _e4098 = sSun1_u0028_vf3_u003b((&param_186));
                    phi_19156_ = _e4098;
                } else {
                    phi_19156_ = 1f;
                }
                let _e4100 = phi_19156_;
                param_187 = (_e4094 + _e3535);
                let _e4102 = sShade_u0028_vf3_u003b((&param_187));
                local_30 = (f32(_e4087) + (((0.34f - (0.06f * _e4091)) * _e4100) * _e4102));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4108 = local_30;
                phi_15493_ = f16(_e4108);
                phi_15492_ = (_e4089 + 1i);
            }
        }
        let _e4112 = local_31;
        phi_15494_ = f16(mix(_e3546, f32(_e4112), smoothstep(0.06f, 0.2f, _e3528)));
    }
    let _e4117 = phi_15494_;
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
        phi_15560_ = 0f;
        phi_15559_ = 0f;
        phi_15558_ = 0i;
        loop {
            let _e4184 = phi_15560_;
            let _e4186 = phi_15559_;
            let _e4188 = phi_15558_;
            local_32 = _e4184;
            local_33 = _e4186;
            local_34 = _e4184;
            local_35 = _e4186;
            local_36 = _e4184;
            local_68 = _e4184;
            if (_e4188 < 4i) {
                let _e4193 = vec2<i32>((_e4188 & 1i), (_e4188 >> bitcast<u32>(1i)));
                kA = _e4193;
                let _e4195 = kA[0u];
                if (_e4195 == 1i) {
                    let _e4198 = fA[0u];
                    phi_19148_ = _e4198;
                } else {
                    let _e4200 = fA[0u];
                    phi_19148_ = (1f - _e4200);
                }
                let _e4203 = phi_19148_;
                let _e4205 = kA[1u];
                if (_e4205 == 1i) {
                    let _e4208 = fA[1u];
                    phi_19149_ = _e4208;
                } else {
                    let _e4210 = fA[1u];
                    phi_19149_ = (1f - _e4210);
                }
                let _e4213 = phi_19149_;
                let _e4214 = (_e4203 * _e4213);
                let _e4218 = textureLoad(uAir, clamp((vec2<i32>(_e4180) + _e4193), vec2<i32>(0i, 0i), (_e4176 - vec2<i32>(1i, 1i))), 0i);
                local_66 = (_e4184 + (_e4214 * abs(_e4218.w)));
                local_67 = (_e4186 + (_e4214 * max(_e4218.w, 0f)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e8775 = local_66;
                phi_15560_ = _e8775;
                let _e8778 = local_67;
                phi_15559_ = _e8778;
                phi_15558_ = (_e4188 + 1i);
            }
        }
        let _e4228 = global.uChM;
        if (_e4228 > 1.5f) {
            let _e4231 = aT[3u];
            if (_e4231 < 0f) {
                let _e4234 = aT[3u];
                aT[3u] = (_e4234 * f32((_e3340 - _e1753)));
            }
            let _e4237 = aT[3u];
            let _e4240 = local_32;
            let _e4243 = local_33;
            let _e4249 = local_34;
            let _e4252 = aT[0u];
            aT[3u] = mix(_e4237, (_e4249 * mix(f32((_e1753 - _e3340)), 1f, smoothstep(0f, 1f, (_e4243 / max(_e4240, 0.0001f))))), smoothstep(0.5f, 0.65f, _e4252));
        } else {
            let _e4256 = local_35;
            if (_e4256 > 0.01f) {
                let _e8790 = local_68;
                phi_15562_ = _e8790;
            } else {
                let _e4259 = aT[3u];
                if (_e4259 < 0f) {
                    let _e4262 = local_36;
                    phi_15561_ = -(_e4262);
                } else {
                    let _e4264 = aT[3u];
                    phi_15561_ = _e4264;
                }
                let _e4266 = phi_15561_;
                phi_15562_ = _e4266;
            }
            let _e4268 = phi_15562_;
            aT[3u] = _e4268;
        }
    }
    let _e4271 = global.uChM;
    let _e4272 = (_e4271 > 0f);
    phi_9058_ = _e4272;
    if _e4272 {
        let _e4274 = aT[3u];
        phi_9058_ = (_e4274 < 0f);
    }
    let _e4277 = phi_9058_;
    if _e4277 {
        let _e4283 = aT[3u];
        aT[3u] = (_e4283 * mix(1f, f32((_e3340 - _e1753)), min(_e4271, 1f)));
    }
    let _e4286 = aT[3u];
    let _e4288 = aT[0u];
    let _e4292 = aT[0u];
    let _e4293 = aT[0u];
    let _e4295 = fU[0u];
    aT[0u] = mix(_e4292, min(_e4293, _e4295), _e1913);
    let _e4298 = aT[0u];
    let _e4302 = (_e1753 - f16(_e1692));
    let _e4306 = global.uAirP;
    let _e4307 = (_e4306 > 1.5f);
    if _e4307 {
        let _e4309 = aT[2u];
        phi_15667_ = ((_e4309 * _e3283) * clamp((_e4286 / max(_e4288, 0.02f)), 0f, 4f));
    } else {
        let _e4313 = global.uAirD;
        let _e4315 = aT[1u];
        let _e4319 = aT[0u];
        phi_15667_ = max(_e4313, (((_e4306 * _e4315) * min(_e3283, 0.6f)) * clamp((1f + log(max(_e4319, 0.001f))), 0f, 1f)));
    }
    let _e4327 = phi_15667_;
    let _e4329 = global.uAirS;
    let _e4331 = f16(((_e4298 * smoothstep(0.003f, 0.012f, _e3283)) * f32(_e4302)));
    if _e4307 {
        phi_15669_ = _e4327;
    } else {
        phi_15669_ = min(_e3283, _e4327);
    }
    let _e4335 = phi_15669_;
    let _e4338 = f16(1.5f);
    let _e4342 = global.uSwellS;
    let _e4343 = f16(0.2f);
    let _e4345 = f16(_e4342);
    let _e4349 = ((f32((f16(_e4329) * _e4331)) * _e4335) * f32(mix(_e1753, (_e3309 + (_e4338 * _e2020)), (_e4345 * smoothstep(_e4343, _e3341, _e4331)))));
    let _e4355 = f16(1.1f);
    let _e4361 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e4365 = global.uWeb3_[1u];
    let _e4366 = (_e4365 > 1.5f);
    if _e4366 {
        let _e4368 = global.uWhS;
        phi_15730_ = vec3<f16>(_e4368);
    } else {
        phi_15730_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4372 = phi_15730_;
    if _e4366 {
        let _e4374 = global.uWhB;
        phi_15731_ = vec3<f16>(_e4374);
    } else {
        phi_15731_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4378 = phi_15731_;
    let _e4380 = f16(1.25f);
    let _e4384 = n_3;
    let _e4386 = global.uSunD;
    let _e4398 = global.uCine[0u];
    let _e4409 = f16(0.3f);
    let _e4411 = f16((_e4398 * pow(clamp(((dot(_e1626, _e4386) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e4414 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e4378 * _e4121) * _e4380)) + (vec3<f32>(((_e4372 * _e4123) * _e3608)) * (0.12f + (0.3f * max(dot(_e4384, _e4386), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e4372) * _e4123) * _e3608) * _e4409) * _e4411));
    let _e4421 = (_e4329 > 0f);
    if _e4421 {
        let _e4422 = f16(0.1f);
        let _e4430 = global.uAirG;
        if (_e4430 > 0f) {
            let _e4434 = (3f * ((1f - _e4430) * _e4349));
            phi_15794_ = (_e4434 / (4f + _e4434));
        } else {
            let _e4438 = global.uAirCap;
            phi_15794_ = min(f32((_e1753 - exp(-(f16(_e4349))))), _e4438);
        }
        let _e4441 = phi_15794_;
        phi_15807_ = _e4414;
        if ((_e4365 > 0f) && (_e4441 > 0.1f)) {
            let _e4446 = global.uChurnS;
            let _e4447 = (_e3366 * _e4446);
            let _e4452 = (1f - smoothstep(0.03f, 0.1f, _e4447));
            let _e4453 = (_e1637 * _e4446);
            let _e4454 = (_e4453 * 1.7f);
            let _e4456 = global.uTime;
            let _e4458 = global.uChurnC;
            let _e4459 = (_e4456 * _e4458);
            param_188 = vec3<f32>(_e4454.x, _e4454.y, (_e4459 * 1.9f));
            let _e4464 = nz3_u0028_vf3_u003b((&param_188));
            let _e4466 = (_e4453 * 6f);
            param_189 = vec3<f32>(_e4466.x, _e4466.y, (_e4459 * 2.6f));
            let _e4471 = nz3_u0028_vf3_u003b((&param_189));
            let _e4472 = mix(0.5f, _e4471, _e4452);
            let _e4474 = global.uChG;
            phi_15807_ = vec3<f16>((vec3<f32>(_e4414) * mix(1f, (_e4474 * (((0.2f + (0.6f * mix(0.5f, _e4464, (1f - smoothstep(0.1f, 0.3f, (_e4447 * 1.7f)))))) * (0.5f + _e4472)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4472)) * _e4452))), f32(smoothstep(_e4422, _e4125, f16(_e4441))))));
        }
        let _e4491 = phi_15807_;
        let _e4492 = f16(_e4441);
        let _e4496 = min((_e4492 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e4422, f16(1.2f), f16(_e1906))), _e1753, smoothstep(_e4409, _e3341, _e4492))), _e1753);
        let _e4500 = global.uShJ[2u];
        phi_15808_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e4366 {
            let _e4509 = aT[2u];
            let _e4514 = exp((_e4044 * min(0.65f, (_e3283 * clamp(_e4509, 0f, 1f)))));
            phi_15808_ = vec3<f16>((_e4514 * (0.9f / max(dot(_e4514, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e4521 = phi_15808_;
        let _e4525 = vec3<f32>(_e4491);
        phi_16268_ = (_e4154 * (_e1753 - _e4496));
        phi_16051_ = vec3<f16>(mix((vec3<f32>(_e4156) - (vec3<f32>(_e4154) * (_e4500 * f32(_e4496)))), mix(mix(_e4525, vec3<f32>((_e4491 * _e4521)), vec3(min(_e4365, 1f))), _e4525, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e4492)))), vec3<f32>(vec3(_e4496))));
    } else {
        let _e4540 = min((_e4331 * f16(0.55f)), _e3341);
        phi_16268_ = (_e4154 * (_e1753 - _e4540));
        phi_16051_ = mix(_e4156, ((_e4361 * ((_e4121 * _e4355) + ((_e4123 * mix(_e4077, _e1753, _e3341)) * _e4343))) + ((((_e4361 * _e4123) * _e4077) * _e4343) * _e4411)), vec3(_e4540));
    }
    let _e4546 = phi_16268_;
    let _e4548 = phi_16051_;
    let _e4549 = n_3;
    rr = reflect(_e1626, _e4549);
    let _e4552 = global.uMirN;
    phi_16077_ = 1f;
    if (_e4552 > 0f) {
        let _e4555 = rr[1u];
        let _e4556 = max(_e4555, 0f);
        phi_16077_ = mix(1f, (_e4556 / ((_e4556 + 0.004f) + (0.16f * sqrt((_e2746 + _e2744))))), ((_e4552 * f32((_e1753 - _e1599))) * (1f - smoothstep(0.5f, 1f, _e1228))));
    }
    let _e4571 = phi_16077_;
    let _e4573 = rr[1u];
    rr[1u] = abs(_e4573);
    let _e4575 = rr;
    rm = _e4575;
    let _e4577 = global.uRipM;
    let _e4578 = (_e4577 > 0f);
    if _e4578 {
        let _e4579 = n_3;
        let _e4581 = hdF[0u];
        let _e4583 = hdF[1u];
        rm = reflect(_e1626, normalize((_e4579 + (vec3<f32>(_e4581, 0f, _e4583) * _e4577))));
        let _e4590 = rm[1u];
        rm[1u] = abs(_e4590);
    }
    if _e3540 {
        gSkyR = f32((_e3406 + (_e4409 * _e3379)));
    }
    let _e4595 = n_3;
    param_190 = max(dot(_e1627, _e4595), 0f);
    param_191 = 0.02f;
    let _e4598 = schlick_u0028_f1_u003b_f1_u003b((&param_190), (&param_191));
    let _e4600 = global.uAirF;
    let _e4601 = f16(0.7f);
    let _e4604 = mix(1f, _e4600, f32(smoothstep(_e3309, _e4601, _e4331)));
    let _e4605 = min(_e4598, _e4604);
    let _e4607 = global.uSsr;
    let _e4613 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_16005_ = 0f;
    phi_16004_ = _e4613;
    if (((_e4607 > 0f) && (_e1708 < 0.5f)) && (_e4605 > 0.035f)) {
        let _e4615 = global.uBankR;
        let _e4617 = (_e3365 / _e3361);
        param_192 = _e1051;
        let _e4618 = sView_u0028_vf3_u003b((&param_192));
        let _e4619 = rm;
        let _e4624 = global.uCam[2];
        let _e4626 = vec3<f32>(dot(_e4619, _e3394), dot(_e4619, _e3398), dot(_e4619, _e4624));
        let _e4627 = (_e3420 * 0.5f);
        phi_15930_ = (0.45f * _e4615);
        phi_15929_ = 0i;
        loop {
            let _e4629 = phi_15930_;
            let _e4631 = phi_15929_;
            phi_15999_ = vec3<f32>(0f, 0f, 0f);
            phi_15977_ = 0f;
            if (_e4631 < 12i) {
                let _e4634 = (_e4618 + (_e4626 * _e4629));
                q_6 = _e4634;
                let _e4636 = q_6[2u];
                if (_e4636 <= 0f) {
                    phi_15999_ = vec3<f32>(0f, 0f, 0f);
                    phi_15977_ = 0f;
                    break;
                }
                let _e4639 = q_6[2u];
                let _e4642 = (_e4627 + (_e4634.xy * (_e4617 / _e4639)));
                let _e4644 = any((_e4642 < vec2<f32>(0f, 0f)));
                phi_9644_ = _e4644;
                if !(_e4644) {
                    phi_9644_ = any((_e4642 >= _e3420));
                }
                let _e4649 = phi_9644_;
                if _e4649 {
                    phi_15999_ = vec3<f32>(0f, 0f, 0f);
                    phi_15977_ = 0f;
                    break;
                }
                let _e4651 = textureLoad(uG, vec2<i32>(_e4642), 0i);
                gb = _e4651;
                let _e4654 = gb[3u];
                let _e4655 = (length(_e4634) - _e4654);
                let _e4656 = gb[3u];
                let _e4659 = ((_e4656 > 0f) && (_e4655 > 0f));
                phi_9674_ = _e4659;
                if _e4659 {
                    phi_9674_ = (_e4655 < (0.5f * _e4629));
                }
                let _e4663 = phi_9674_;
                if _e4663 {
                    phi_15975_ = (_e4629 * 0.6896551f);
                    phi_15939_ = _e4629;
                    phi_15937_ = _e4642;
                    phi_15936_ = 0i;
                    loop {
                        let _e4666 = phi_15975_;
                        let _e4668 = phi_15939_;
                        let _e4670 = phi_15937_;
                        let _e4672 = phi_15936_;
                        local_37 = _e4670;
                        local_38 = _e4670;
                        local_39 = _e4668;
                        local_73 = _e4670;
                        if (_e4672 < 3i) {
                            let _e4675 = (0.5f * (_e4666 + _e4668));
                            let _e4677 = (_e4618 + (_e4626 * _e4675));
                            qm = _e4677;
                            let _e4680 = qm[2u];
                            let _e4685 = clamp((_e4627 + (_e4677.xy * (_e4617 / _e4680))), vec2<f32>(0f, 0f), (_e3420 - vec2<f32>(1f, 1f)));
                            let _e4687 = textureLoad(uG, vec2<i32>(_e4685), 0i);
                            gm = _e4687;
                            let _e4690 = gm[3u];
                            if (length(_e4677) > _e4690) {
                                gb = _e4687;
                                phi_19280_ = _e4666;
                                phi_19276_ = _e4675;
                                phi_19275_ = _e4685;
                            } else {
                                phi_19280_ = _e4675;
                                phi_19276_ = _e4668;
                                phi_19275_ = _e4670;
                            }
                            let _e4693 = phi_19280_;
                            let _e4695 = phi_19276_;
                            let _e4697 = phi_19275_;
                            local_70 = _e4693;
                            local_71 = _e4695;
                            local_72 = _e4697;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8810 = local_70;
                            phi_15975_ = _e8810;
                            let _e8813 = local_71;
                            phi_15939_ = _e8813;
                            let _e8816 = local_72;
                            phi_15937_ = _e8816;
                            phi_15936_ = (_e4672 + 1i);
                        }
                    }
                    let _e4700 = local_37;
                    let _e4703 = local_38;
                    ed = (min(_e4703, (_e3420 - _e4700)) / _e3420);
                    let _e4707 = ed[0u];
                    let _e4709 = ed[1u];
                    let _e4711 = smoothstep(0f, 0.06f, min(_e4707, _e4709));
                    phi_15983_ = _e4711;
                    let _e8829 = local_73;
                    phi_15945_ = _e8829;
                    if _e4578 {
                        let _e4712 = rr;
                        let _e4718 = local_39;
                        let _e4720 = (_e4618 + (vec3<f32>(dot(_e4712, _e3394), dot(_e4712, _e3398), dot(_e4712, _e4624)) * _e4718));
                        qf = _e4720;
                        let _e4723 = qf[2u];
                        let _e4729 = clamp((_e4627 + (_e4720.xy * (_e4617 / max(_e4723, 0.001f)))), vec2<f32>(0f, 0f), (_e3420 - vec2<f32>(1f, 1f)));
                        let _e4731 = textureLoad(uG, vec2<i32>(_e4729), 0i);
                        gb = _e4731;
                        let _e4732 = gb[3u];
                        let _e4733 = (_e4732 <= 0f);
                        phi_9820_ = _e4733;
                        if !(_e4733) {
                            let _e4736 = gb[3u];
                            phi_9820_ = (abs((length(_e4720) - _e4736)) > (0.5f * _e4629));
                        }
                        let _e4742 = phi_9820_;
                        phi_15984_ = _e4711;
                        if _e4742 {
                            phi_15984_ = 0f;
                        }
                        let _e4744 = phi_15984_;
                        phi_15983_ = _e4744;
                        phi_15945_ = _e4729;
                    }
                    let _e4746 = phi_15983_;
                    let _e4748 = phi_15945_;
                    let _e4749 = gb;
                    let _e4752 = gb[1u];
                    let _e4756 = gb[1u];
                    phi_15943_ = (_e4749.xyz / vec3((1f + _e4752)));
                    phi_15942_ = (1f / (1f + _e4756));
                    phi_15941_ = 0i;
                    loop {
                        let _e4760 = phi_15943_;
                        let _e4762 = phi_15942_;
                        let _e4764 = phi_15941_;
                        local_40 = _e4762;
                        local_41 = _e4762;
                        local_42 = _e4762;
                        local_43 = _e4760;
                        if (_e4764 < 4i) {
                            let _e4781 = textureLoad(uG, vec2<i32>(clamp((_e4748 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e4764 < 2i))) * select(-1f, 1f, ((_e4764 == 0i) || (_e4764 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e4629)))), vec2<f32>(0f, 0f), (_e3420 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e4781;
                            let _e4783 = gq[3u];
                            let _e4786 = gq[1u];
                            let _e4788 = (step(0.001f, _e4783) / (1f + _e4786));
                            local_74 = (_e4760 + (_e4781.xyz * _e4788));
                            local_75 = (_e4762 + _e4788);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8832 = local_74;
                            phi_15943_ = _e8832;
                            let _e8835 = local_75;
                            phi_15942_ = _e8835;
                            phi_15941_ = (_e4764 + 1i);
                        }
                    }
                    let _e4795 = local_40;
                    let _e4797 = local_41;
                    let _e4799 = local_42;
                    let _e4802 = local_43;
                    let _e4803 = (_e4802 / vec3<f32>(_e4795, _e4797, _e4799));
                    let _e4805 = global.uPvK;
                    phi_16003_ = _e4803;
                    if (_e4805 > 0f) {
                        let _e4808 = textureSample(uPv, uPv_s, (_e4748 / _e3420));
                        let _e4810 = rr[1u];
                        let _e4815 = global.uMirB[1u];
                        if (_e4815 > 0f) {
                            let _e4819 = global.uMirB[0u];
                            phi_15970_ = (1f - smoothstep(_e4819, _e4815, (_e2746 + _e2744)));
                        } else {
                            let _e4824 = global.uMirS;
                            let _e4825 = n_3;
                            let _e4829 = n_3[1u];
                            phi_15970_ = (1f - (_e4824 * smoothstep(0.05f, 0.16f, (length(_e4825.xz) / max(_e4829, 0.1f)))));
                        }
                        let _e4836 = phi_15970_;
                        phi_16003_ = mix(_e4803, _e4808.xyz, vec3(((_e4805 * smoothstep(0.03f, 0.16f, _e4810)) * _e4836)));
                    }
                    let _e4841 = phi_16003_;
                    phi_15999_ = _e4841;
                    phi_15977_ = _e4746;
                    break;
                }
                local_69 = (_e4629 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e8804 = local_69;
                phi_15930_ = _e8804;
                phi_15929_ = (_e4631 + 1i);
            }
        }
        let _e4845 = phi_15999_;
        let _e4847 = phi_15977_;
        phi_16005_ = (((_e4847 * f32((_e1753 - (_e1937 * _e3379)))) * f32((_e1753 - smoothstep(_e4343, _e1937, _e1599)))) * smoothstep(0.035f, 0.05f, _e4605));
        phi_16004_ = vec3<f16>(_e4845);
    }
    let _e4860 = phi_16005_;
    let _e4862 = phi_16004_;
    phi_16072_ = _e4862;
    if (_e4860 < 0.95f) {
        let _e4865 = rr;
        param_193 = _e4865;
        let _e4866 = gSkyR;
        param_194 = _e4866;
        let _e4867 = sSky_u0028_vf3_u003b_f1_u003b((&param_193), (&param_194));
        phi_16008_ = vec3<f16>(_e4867);
        if (f32(_e3379) > 0.004f) {
            param_195 = vec3<f32>(0f, 1f, 0f);
            let _e4870 = gSkyR;
            param_196 = _e4870;
            let _e4871 = sSky_u0028_vf3_u003b_f1_u003b((&param_195), (&param_196));
            let _e4873 = rr[0u];
            let _e4875 = rr[2u];
            param_197 = normalize(vec3<f32>(_e4873, 0.15f, _e4875));
            let _e4878 = gSkyR;
            param_198 = _e4878;
            let _e4879 = sSky_u0028_vf3_u003b_f1_u003b((&param_197), (&param_198));
            phi_16008_ = vec3<f16>(mix(_e4867, ((_e4871 + _e4879) * 0.5f), vec3<f32>(vec3((_e3379 * f16(0.8f))))));
        }
        let _e4889 = phi_16008_;
        let _e4891 = global.uMirC;
        phi_16023_ = _e4889;
        if (_e4891 > 0f) {
            phi_16023_ = (_e4889 / vec3((_e1753 + (((_e1753 - _e1599) * dot(_e4889, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e4891)))));
        }
        let _e4903 = phi_16023_;
        phi_16012_ = _e1051;
        phi_16010_ = _e1186;
        phi_16009_ = 1i;
        loop {
            let _e4905 = phi_16012_;
            let _e4907 = phi_16010_;
            let _e4909 = phi_16009_;
            local_44 = _e4907;
            local_45 = _e4905;
            local_46 = _e4905;
            local_47 = _e4907;
            if (_e4909 <= 4i) {
                let _e4915 = global.uBankR;
                let _e4916 = ((f32((_e4909 * _e4909)) * 0.1f) * _e4915);
                let _e4917 = rm;
                let _e4919 = (_e1051 + (_e4917 * _e4916));
                q_7 = _e4919;
                param_199 = _e4919.xz;
                let _e4922 = sBfW_u0028_vf2_u003b((&param_199));
                let _e4924 = q_7[1u];
                let _e4926 = smoothstep(0f, (0.1f * _e4916), (_e4922 - _e4924));
                phi_19282_ = _e4905;
                phi_19281_ = _e4907;
                if (_e4926 > f32(_e4907)) {
                    phi_19282_ = _e4919;
                    phi_19281_ = f16(_e4926);
                }
                let _e4931 = phi_19282_;
                let _e4933 = phi_19281_;
                local_76 = _e4931;
                local_77 = _e4933;
                continue;
            } else {
                break;
            }
            continuing {
                let _e8851 = local_76;
                phi_16012_ = _e8851;
                let _e8854 = local_77;
                phi_16010_ = _e8854;
                phi_16009_ = (_e4909 + 1i);
            }
        }
        let _e4936 = local_44;
        phi_16029_ = _e4903;
        if (f32(_e4936) > 0f) {
            phi_16015_ = vec3<f32>(((_e4121 * _e4409) + ((_e4123 * _e4077) * f16(0.04f))));
            if _e3540 {
                let _e4946 = rr[0u];
                let _e4948 = rr[2u];
                param_200 = normalize(vec3<f32>(_e4946, 0.12f, _e4948));
                let _e4951 = gSkyR;
                param_201 = _e4951;
                let _e4952 = sSky_u0028_vf3_u003b_f1_u003b((&param_200), (&param_201));
                phi_16015_ = (_e4952 * 0.8f);
            }
            let _e4955 = phi_16015_;
            let _e4957 = local_45;
            param_202 = _e4957;
            let _e4958 = sProj_u0028_vf3_u003b((&param_202));
            cp = _e4958;
            let _e4961 = cp[3u];
            let _e4966 = ((((_e4958.xy / vec2(_e4961)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e3420);
            let _e4967 = cp[3u];
            let _e4968 = (_e4967 > 0f);
            phi_10131_ = _e4968;
            if _e4968 {
                phi_10131_ = all((_e4966 > vec2<f32>(0f, 0f)));
            }
            let _e4972 = phi_10131_;
            phi_10139_ = _e4972;
            if _e4972 {
                phi_10139_ = all((_e4966 < _e3420));
            }
            let _e4976 = phi_10139_;
            phi_16024_ = _e4955;
            if _e4976 {
                let _e4978 = textureLoad(uG, vec2<i32>(_e4966), 0i);
                gb_1 = _e4978;
                let _e4981 = gb_1[3u];
                let _e4983 = local_46;
                let _e4985 = length((_e4983 - _e1622));
                phi_16024_ = mix(_e4955, _e4978.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4981 - _e4985)) / max(_e4985, 0.001f)))));
            }
            let _e4994 = phi_16024_;
            let _e4998 = local_47;
            phi_16029_ = vec3<f16>(mix(vec3<f32>(_e4903), _e4994, vec3<f32>(vec3((_e4998 * (_e1753 - (_e1937 * _e3379)))))));
        }
        let _e5006 = phi_16029_;
        phi_16072_ = vec3<f16>(mix(vec3<f32>(_e5006), vec3<f32>(_e4862), vec3(min(((_e4607 * _e4860) + ((1f - _e4607) * smoothstep(0.8f, 0.95f, _e4860))), 1f))));
    }
    let _e5018 = phi_16072_;
    let _e5023 = n_3;
    param_203 = max(dot(_e1627, _e5023), 0f);
    param_204 = 0.02f;
    let _e5026 = schlick_u0028_f1_u003b_f1_u003b((&param_203), (&param_204));
    let _e5029 = normalize((_e1627 + _e4386));
    hv = _e5029;
    let _e5030 = (_e1657 * _e1753);
    let _e5031 = f16(0.02f);
    let _e5033 = f16(0.06f);
    let _e5039 = global.uShn[1u];
    let _e5043 = f32(mix(_e5031, _e5033, smoothstep(_e5031, _e4409, _e5030)));
    let _e5045 = f16(0.22f);
    let _e5048 = ((_e5043 + (f32((_e3303 * smoothstep(_e4409, _e3291, _e1657))) * mix(1f, _e3376, _e5039))) + f32((_e5045 * _e3379)));
    let _e5051 = global.uSpk[0u];
    let _e5052 = (_e5051 > 0f);
    let _e5053 = (_e3283 > 0.002f);
    phi_16149_ = _e1753;
    if (_e5052 && _e5053) {
        let _e5056 = f16((_e5043 / _e5048));
        let _e5060 = global.uSpk2_[2u];
        phi_16149_ = f16(mix(1f, f32((_e5056 * _e5056)), _e5060));
    }
    let _e5065 = phi_16149_;
    let _e5066 = tnV[1u];
    let _e5069 = tnV[3u];
    let _e5070 = (smoothstep(0.02f, 0.1f, _e5066) * _e5069);
    let _e5072 = tnV[0u];
    phi_16142_ = _e5048;
    if (_e5072 > 0f) {
        let _e5074 = tnV[0u];
        phi_16142_ = max(_e5048, sqrt(sqrt(_e5074)));
    }
    let _e5079 = phi_16142_;
    let _e5080 = n_3;
    let _e5083 = global.uFlmG[0u];
    let _e5084 = (_e5083 > 0f);
    phi_10296_ = _e5084;
    if _e5084 {
        let _e5087 = global.uFlmG[1u];
        phi_10296_ = (_e3283 < _e5087);
    }
    let _e5090 = phi_10296_;
    phi_16153_ = _e5065;
    phi_16152_ = _e5079;
    phi_16150_ = _e5080;
    if _e5090 {
        if _e2226 {
            phi_16129_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e1657) * _e1657)) * _e3283)));
        } else {
            phi_16129_ = 1f;
        }
        let _e5099 = phi_16129_;
        let _e5101 = (_e1657 * _e1657);
        let _e5108 = global.uFlmG[1u];
        let _e5112 = (((_e5099 * _e5083) * min(1f, (f32(_e5101) / _e3285))) * (1f - smoothstep((0.3f * _e5108), _e5108, _e3283)));
        let _e5113 = n_3;
        let _e5117 = global.uFlmF;
        let _e5118 = min(_e5117, 1f);
        let _e5120 = (_e3366 / mix(1f, max(dot(_e1627, _e5113), 0.08f), _e5118));
        let _e5121 = (_e5117 > 1.5f);
        phi_16131_ = 1f;
        if _e5121 {
            phi_16131_ = exp2(ceil(clamp(log2((max(_e5120, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e5129 = phi_16131_;
        let _e5130 = (_e5120 / _e5129);
        let _e5137 = (1f - (_e5118 * smoothstep(0.003f, 0.009f, _e5130)));
        let _e5138 = ((_e1051 * 1f) / vec3((0.012f * _e5129))).xzy;
        param_205 = _e5138;
        let _e5139 = nz2_u0028_vf3_u003b((&param_205));
        let _e5140 = vec2(_e1937);
        g1_ = (vec2<f32>((vec2<f16>(_e5139) - _e5140)) * _e5137);
        param_206 = ((_e5138 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e5147 = nz2_u0028_vf3_u003b((&param_206));
        if _e5121 {
            phi_16133_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e5130)));
        } else {
            phi_16133_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e5130)));
        }
        let _e5157 = phi_16133_;
        g2_ = (vec2<f32>((vec2<f16>(_e5147) - _e5140)) * _e5157);
        let _e5161 = global.uFlmS;
        if (_e5161 > 0f) {
            let _e5163 = f16(13900f);
            let _e5171 = (_e5161 * (1f - smoothstep(30f, 200f, (f32((((_e5163 * _e1657) * _e1657) * _e1753)) * _e3283))));
            let _e5173 = (vec2<f32>(262f, 785f) / vec2(_e5129));
            let _e5175 = exp((_e5173 * _e3283));
            el = (((_e5175 * 2f) / (vec2<f32>(1f, 1f) + (_e5175 * _e5175))) / (vec2<f32>(1f, 1f) + (_e5173 / vec2<f32>(vec2((_e5163 * max((_e5101 * _e1753), f16(0.001f))))))));
            let _e5190 = el[0u];
            let _e5192 = g1_;
            g1_ = (_e5192 * mix(1f, _e5190, _e5171));
            let _e5195 = el[1u];
            let _e5197 = g2_;
            g2_ = (_e5197 * mix(1f, _e5195, _e5171));
        }
        let _e5199 = n_3;
        let _e5202 = g1_[0u];
        let _e5204 = g2_[0u];
        let _e5207 = g1_[1u];
        let _e5209 = g2_[1u];
        phi_16153_ = f16(mix(f32(_e5065), 1f, clamp(_e5112, 0f, 1f)));
        phi_16152_ = mix(_e5079, max(_e5079, mix(0.45f, 0.1f, _e5137)), _e5112);
        phi_16150_ = normalize((_e5199 + (vec3<f32>((_e5202 + _e5204), 0f, (_e5207 + _e5209)) * (_e5112 * 1.1f))));
    }
    let _e5223 = phi_16153_;
    let _e5225 = phi_16152_;
    let _e5227 = phi_16150_;
    param_207 = _e5227;
    param_208 = _e1627;
    param_209 = _e4386;
    param_210 = _e5225;
    let _e5228 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_207), (&param_208), (&param_209), (&param_210));
    param_211 = max(dot(_e1627, _e5029), 0f);
    param_212 = 0.02f;
    let _e5234 = schlick_u0028_f1_u003b_f1_u003b((&param_211), (&param_212));
    spec = vec3<f32>((vec3<f16>(((((_e3568 * _e5228) * _e3546) * 3.1415927f) * _e5234)) * _e5223));
    if (_e5070 > 0f) {
        let _e5240 = n_3;
        let _e5243 = n_3[1u];
        let _e5249 = hv[1u];
        let _e5253 = ((_e5240.xz / vec2(max(_e5243, 0.25f))) - (_e5029.xz / vec2(max(_e5249, 0.1f))));
        let _e5255 = tnV[2u];
        let _e5256 = (0.00001f + _e5255);
        let _e5257 = spec;
        spec = mix(_e5257, (_e3568 * ((f32((_e4077 * f16(0.005f))) * exp((-(dot(_e5253, _e5253)) / _e5256))) / (_e5256 * max(dot(_e5240, _e1627), 0.2f)))), vec3(_e5070));
    }
    let _e5274 = spec[0u];
    let _e5276 = spec[1u];
    let _e5278 = spec[2u];
    let _e5286 = global.uCine[1u];
    let _e5291 = spec;
    spec = (_e5291 / vec3((1f + (f32(max(f16(_e5274), max(f16(_e5276), f16(_e5278)))) / max(_e5286, 0.001f)))));
    let _e5294 = (_e2746 + _e2744);
    phi_16214_ = _e4613;
    if ((_e5294 > 0.0005f) && _e3672) {
        let _e5297 = n_3;
        let _e5300 = n_3[1u];
        let _e5306 = hv[1u];
        let _e5311 = rp;
        let _e5313 = (((_e5297.xz / vec2(max(_e5300, 0.25f))) - (_e5029.xz / vec2(max(_e5306, 0.1f)))) - (_e5311 * 0.5f));
        let _e5315 = global.uGlitD;
        let _e5319 = (_e5315 * clamp(((_e5294 - 0.0005f) * 200f), 0.001f, 1f));
        let _e5321 = global.uGltB;
        let _e5323 = min(_e5319, (_e5321 * _e5294));
        let _e5324 = (_e5323 + _e2744);
        let _e5326 = global.uGltP;
        phi_16198_ = _e5324;
        if (_e5326 > 0f) {
            let _e5331 = global.uGlit[1u];
            let _e5339 = rd_3[1u];
            let _e5343 = (((((((_e5326 * 100f) * _e5331) * sqrt(_e2746)) * _e1624) * _e3361) / _e3365) / sqrt(max(abs(_e5339), 0.08f)));
            phi_16198_ = (min(_e5323, (0.00002f + (_e5343 * _e5343))) + _e2744);
        }
        let _e5349 = phi_16198_;
        let _e5363 = (((((vec3<f32>((_e4123 * _e4077)) * _e2288) * exp((-(dot(_e5313, _e5313)) / _e5349))) * _e5323) / vec3(_e5324)) * pow((_e5319 / _e5315), 2f));
        phi_16215_ = vec3<f16>(_e5363);
        if _e5052 {
            let _e5367 = global.uSpk2_[1u];
            phi_16215_ = vec3<f16>((_e5363 * mix(1f, _e5367, smoothstep(0f, (2f * _e5319), _e2744))));
        }
        let _e5374 = phi_16215_;
        phi_16214_ = _e5374;
    }
    let _e5376 = phi_16214_;
    phi_16220_ = _e4613;
    if ((_e5052 && _e3672) && _e5053) {
        let _e5380 = n_3;
        let _e5383 = n_3[1u];
        let _e5389 = hv[1u];
        let _e5393 = ((_e5380.xz / vec2(max(_e5383, 0.25f))) - (_e5029.xz / vec2(max(_e5389, 0.1f))));
        let _e5398 = (_e5031 + (f16(0.98f) * smoothstep(f16(0.03f), _e3341, _e5030)));
        let _e5399 = smoothstep(1f, 2.2f, _e3287);
        let _e5402 = global.uSpk[2u];
        let _e5406 = f16(_e5399);
        let _e5420 = (f16(exp((-(dot(_e5393, _e5393)) / f32(((f16(_e5402) * _e5398) * (_e1753 - (f16(0.4f) * _e5406))))))) * ((f16(_e5051) * _e5398) * mix(_e1753, _e3309, _e5406)));
        phi_16221_ = _e4613;
        if (f32(_e5420) > 0.004f) {
            let _e5423 = _e1626.xz;
            let _e5424 = length(_e5423);
            let _e5427 = (_e5423 / vec2(max(_e5424, 0.0001f)));
            vd_2 = _e5427;
            let _e5429 = vd_2[1u];
            let _e5433 = vd_2[0u];
            let _e5436 = nW;
            let _e5437 = _e5436.xz;
            let _e5440 = nW[1u];
            let _e5446 = global.uSpk[1u];
            let _e5453 = global.uSpkN;
            let _e5457 = f16(smoothstep(0.45f, 0.8f, (length(_e5437) / max(_e5440, 0.05f))));
            let _e5462 = clamp(f32(((f16(_e5446) * mix(_e1753, f16(1.9f), _e5406)) / _e1753)), (_e5453 * _e3366), (f32(mix(f16(5.5f), f16(18f), _e5457)) * _e3366));
            let _e5470 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e5457)) * _e5462))));
            let _e5473 = nW[1u];
            let _e5475 = (-(dot(_e5437, _e5427)) / max(_e5473, 0.25f));
            let _e5477 = rd_3[1u];
            let _e5487 = f16((_e5470 / _e5462));
            let _e5490 = f16(max((-(_e5477) + (_e5475 * _e5424)), 0.12f));
            let _e5496 = global.uShJ[0u];
            if (_e5496 > 0f) {
                let _e5505 = global.uSpk2_[3u];
                phi_16206_ = mix(1f, clamp(((f32(_e5030) * _e5496) / (0.4f * _e5462)), 1f, 3.5f), select(1f, _e5399, (_e5505 > 0f)));
            } else {
                phi_16206_ = 1f;
            }
            let _e5510 = phi_16206_;
            let _e5514 = global.uSpkP;
            if (_e5514 > 0f) {
                let _e5518 = ((_e1628 * 1f) / vec2(_e5514));
                let _e5520 = global.uTime;
                param_213 = vec3<f32>(_e5518.x, _e5518.y, (_e5520 * 0.7f));
                let _e5525 = nz2_u0028_vf3_u003b((&param_213));
                phi_16208_ = (f16(0.1f) + (f16(3.5f) * smoothstep(_e1937, _e3304, vec2<f16>(_e5525).x)));
            } else {
                phi_16208_ = _e1063;
            }
            let _e5534 = phi_16208_;
            phi_16210_ = _e4613;
            phi_16209_ = 0i;
            loop {
                let _e5537 = phi_16210_;
                let _e5539 = phi_16209_;
                local_48 = _e5537;
                if (_e5539 < 2i) {
                    let _e5542 = global.uTime;
                    let _e5549 = global.uSpk[3u];
                    let _e5551 = f32(_e5539);
                    let _e5553 = (((_e5542 - (floor((_e5542 / 600f)) * 600f)) / _e5549) + (0.5f * _e5551));
                    let _e5554 = fract(_e5553);
                    let _e5557 = ((floor(_e5553) * 2f) + _e5551);
                    let _e5558 = st;
                    param_214 = vec2<f32>(_e5557, (2.9f + _e5557));
                    let _e5568 = hash22_u0028_vf2_u003b((&param_214));
                    q_8 = ((_e1628 - (vec2<f32>(vec4<f16>(_e5558).yz) * ((_e5554 - 0.5f) * _e5549))) + (_e5568 * 7f));
                    let _e5575 = (2.4f * (_e5557 - (floor((_e5557 / 64f)) * 64f)));
                    let _e5576 = cos(_e5575);
                    let _e5577 = sin(_e5575);
                    let _e5579 = q_8[0u];
                    let _e5582 = q_8[1u];
                    let _e5585 = q_8[0u];
                    let _e5587 = q_8[1u];
                    let _e5592 = (vec2<f32>(((_e5576 * _e5579) - (_e5577 * _e5582)), ((_e5577 * _e5585) + (_e5576 * _e5587))) / vec2(_e5470));
                    let _e5593 = floor(_e5592);
                    rm_1 = vec2<f32>(_e5576, _e5577);
                    cf = ((_e5592 - _e5593) - vec2<f32>(0.5f, 0.5f));
                    param_215 = (_e5593 + vec2<f32>((_e5557 * 1.7f), (_e5557 * 0.61f)));
                    let _e5601 = hash22_u0028_vf2_u003b((&param_215));
                    h_5 = _e5601;
                    param_216 = (_e5593.yx + vec2<f32>(((_e5557 * 0.83f) + 11.3f), ((_e5557 * 1.31f) + 5.7f)));
                    let _e5609 = hash22_u0028_vf2_u003b((&param_216));
                    h2_ = _e5609;
                    let _e5614 = cf;
                    cf = vec2<f32>((vec2<f16>(_e5614) - ((vec2<f16>(_e5609) - vec2(_e1937)) * _e1937)));
                    let _e5619 = rm_1[0u];
                    let _e5621 = cf[0u];
                    let _e5626 = rm_1[1u];
                    let _e5628 = cf[1u];
                    let _e5633 = rm_1[0u];
                    let _e5634 = cf[1u];
                    let _e5638 = rm_1[1u];
                    let _e5639 = cf[0u];
                    let _e5645 = (vec2<f16>(((f16(_e5619) * f16(_e5621)) + (f16(_e5626) * f16(_e5628))), ((f16(_e5633) * f16(_e5634)) - (f16(_e5638) * f16(_e5639)))) * _e5487);
                    let _e5654 = h_5[1u];
                    let _e5655 = h_5[1u];
                    let _e5658 = (f16(_e5654) * f16(_e5655));
                    let _e5660 = dir_2[1u];
                    let _e5664 = dir_2[0u];
                    let _e5667 = vec2<f32>(vec2<f16>(-(f16(_e5660)), f16(_e5664)));
                    let _e5668 = vec2<f32>((_e5645 - ((_e1701 * dot(_e5645, _e1701)) * (_e1753 - (_e1753 / f16(_e5510))))));
                    let _e5673 = global.uSpk2_[3u];
                    let _e5678 = h2_[1u];
                    let _e5688 = (_e5668 - ((_e5667 * dot(_e5668, _e5667)) * (1f - (1f / (1f + (((_e5673 * f32((_e1753 - _e5406))) * _e5678) * f32((_e1753 - (_e3341 * _e5658)))))))));
                    cf = _e5688;
                    let _e5696 = (f16(0.12f) + (f16(0.16f) * _e5658));
                    let _e5697 = vec2<f16>(_e5688);
                    if (f32(_e5534) > 0f) {
                        phi_19144_ = _e5534;
                    } else {
                        let _e5708 = ((_e5593 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                        param_217 = vec3<f32>(_e5708.x, _e5708.y, (_e5557 * 7f));
                        let _e5713 = nz2_u0028_vf3_u003b((&param_217));
                        phi_19144_ = (_e3309 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e5713).x)));
                    }
                    let _e5723 = phi_19144_;
                    let _e5727 = h_5[0u];
                    local_78 = (_e5537 + vec3((((clamp(((min(((_e5420 * (((_e1937 * _e5487) * _e5487) * clamp(_e5490, _e1753, f16(2.5f)))) * _e5723), _e1922) - f16(_e5727)) * f16(8f)), _e1186, _e1753) * (_e4125 + (f16(1.65f) * _e5658))) * f16((1f - abs(((2f * _e5554) - 1f))))) * smoothstep(_e5696, (_e4409 * _e5696), length(vec2<f16>((dot(_e5697, vec2<f16>(-(f16(_e5429)), f16(_e5433))) * mix(f16(0.62f), _e1753, smoothstep(_e3346, _e3341, f16(_e5475)))), (dot(_e5697, vec2<f16>(_e5427)) * max(_e5490, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8884 = local_78;
                    phi_16210_ = _e8884;
                    phi_16209_ = (_e5539 + 1i);
                }
            }
            let _e5748 = global.uSpk2_[0u];
            let _e5754 = local_48;
            phi_16221_ = vec3<f16>((vec3<f32>(_e5754) * ((vec3<f32>((_e4123 * _e4077)) * _e5748) / vec3(_e5510))));
        }
        let _e5759 = phi_16221_;
        phi_16220_ = _e5759;
    }
    let _e5761 = phi_16220_;
    let _e5762 = (1f - _e5070);
    let _e5767 = f16(min(_e5026, _e4604));
    let _e5770 = spec;
    let _e5773 = vec3<f16>((vec3<f32>(_e5376) * _e5762));
    let _e5776 = (_e4546 * (_e1753 - _e5767));
    let _e5790 = vec3<f32>((_e4121 + ((_e4123 * _e3346) * _e4077)));
    let _e5793 = (vec3<f32>(((mix(_e4548, vec3<f16>(mix(vec3<f32>(_e4548), vec3<f32>(_e5018), vec3(_e4571))), vec3(_e5767)) + vec3<f16>(_e5770)) + _e5773)) + (_e5790 * ((((1f - smoothstep(0f, (6f * _e3366), _e3515)) * smoothstep(0.99f, 0.82f, _e1600)) * (1f - max(_e1708, smoothstep(0.5f, 1f, _e1228)))) * 0.1f)));
    let _e5794 = f32(_e3084);
    phi_17923_ = vec3<f16>(_e5793);
    if (_e5794 > 0f) {
        let _e5799 = global.uLpS[3u];
        phi_17923_ = vec3<f16>((_e5793 + (_e5790 * (_e5799 * _e5794))));
    }
    let _e5805 = phi_17923_;
    let _e5807 = global.uJmpT;
    if (_e5807 > 0f) {
        let _e5809 = textureSample(uTrc, uTrc_s, _e1867);
        phi_16481_ = f16(_e5809.w);
    } else {
        let _e5814 = global.uSimTexel[0u];
        let _e5817 = global.uDomain[0u];
        param_218 = _e1628;
        param_219 = _e1702;
        param_220 = (_e5814 * _e5817);
        let _e5819 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_218), (&param_219), (&param_220));
        phi_16481_ = f16(_e5819);
    }
    let _e5822 = phi_16481_;
    let _e5824 = (_e5822 * (_e1753 - _e1595));
    let _e5825 = st[3u];
    if _e4421 {
        phi_16534_ = smoothstep(_e1937, _e1922, _e4331);
    } else {
        phi_16534_ = (_e4331 * _e4601);
    }
    let _e5832 = phi_16534_;
    let _e5834 = max(clamp((f16(_e5825) * _e1922), _e1186, _e1753), max(_e5832, _e5824));
    let _e5837 = global.uChurnS;
    let _e5841 = (1f - smoothstep((0.0375f / _e5837), (0.125f / _e5837), _e3366));
    phi_16702_ = _e1937;
    if ((f32(_e5834) > 0.1f) && (_e5841 > 0f)) {
        let _e5846 = ((_e1637 * 4f) * _e5837);
        let _e5848 = global.uTime;
        let _e5850 = global.uChurnC;
        param_221 = vec3<f32>(_e5846.x, _e5846.y, ((_e5848 * _e5850) * 2.5f));
        let _e5856 = nz3_u0028_vf3_u003b((&param_221));
        phi_16702_ = mix(_e1937, f16(_e5856), f16(_e5841));
    }
    let _e5861 = phi_16702_;
    let _e5862 = smoothstep(_e3346, _e1753, _e5834);
    let _e5863 = f16(0.95f);
    let _e5868 = global.uSwellC;
    let _e5869 = (_e2020 - _e1937);
    let _e5874 = f32(((f16(1.08f) - (_e5863 * _e5862)) - ((f16(_e5868) * _e5869) * _e5862)));
    let _e5880 = f16(0.78f);
    let _e5884 = global.uFoamE;
    let _e5885 = (0.14f * _e5884);
    param_222 = f32(max(_e1657, _e3309));
    param_223 = _e3283;
    let _e5891 = sizeWe_u0028_f1_u003b_f1_u003b((&param_222), (&param_223));
    param_224 = _e5891;
    let _e5892 = sizeRough_u0028_f1_u003b((&param_224));
    let _e5894 = global.uFoamW;
    let _e5895 = f16(0.001f);
    let _e5900 = (_e5892 * min(1f, (_e5894 / f32(max(_e5030, _e5895)))));
    let _e5902 = clamp(max(_e5834, _e3569), _e1186, _e1753);
    let _e5903 = max(_e5902, _e4331);
    let _e5906 = f32(_e3340);
    let _e5908 = ((f32(_e5903) > 0.05f) && (_e5906 < 1f));
    phi_11523_ = _e5908;
    if _e5908 {
        let _e5911 = global.uWeb[3u];
        let _e5914 = global.uWeb5_[0u];
        phi_11523_ = (max(_e5911, _e5914) > 0f);
    }
    let _e5918 = phi_11523_;
    phi_17286_ = _e1186;
    phi_17161_ = _e1186;
    phi_17133_ = _e1186;
    phi_17005_ = _e1186;
    phi_16988_ = _e1186;
    phi_16973_ = _e1186;
    phi_16933_ = _e1186;
    if _e5918 {
        let _e5920 = smoothstep(0.08f, 0.25f, _e3283);
        let _e5923 = global.uTorE[3u];
        let _e5924 = f16(_e5920);
        let _e5925 = (_e1753 - _e5924);
        let _e5928 = f16(1.3f);
        let _e5930 = ((f16(_e5923) * _e5925) * smoothstep(_e4601, _e5928, _e3293));
        let _e5933 = global.uFtF[0u];
        let _e5935 = st[3u];
        let _e5940 = ((_e5933 * _e5920) * f32(smoothstep(f16(0.1f), _e4125, f16(_e5935))));
        let _e5941 = aT[3u];
        if (_e5941 < 0f) {
            phi_16768_ = 0f;
        } else {
            let _e5944 = aT[1u];
            let _e5945 = aT[0u];
            phi_16768_ = (f32(_e5925) * smoothstep(0.7f, 1f, min(_e5944, _e5945)));
        }
        let _e5951 = phi_16768_;
        let _e5953 = global.uCov;
        let _e5954 = (_e5953 > 0f);
        phi_11587_ = _e5954;
        if _e5954 {
            let _e5955 = aT[3u];
            let _e5956 = (_e5955 >= 0f);
            phi_11586_ = _e5956;
            if !(_e5956) {
                let _e5960 = global.uFoD[2u];
                phi_11586_ = (_e5960 > 0f);
            }
            let _e5963 = phi_11586_;
            phi_11587_ = _e5963;
        }
        let _e5965 = phi_11587_;
        if _e5965 {
            let _e5966 = aT[3u];
            if (_e5966 < 0f) {
                let _e5968 = st[3u];
                phi_16901_ = f16(_e5968);
            } else {
                let _e5971 = aT[1u];
                let _e5972 = aT[0u];
                phi_16901_ = f16(min(_e5971, _e5972));
            }
            let _e5976 = phi_16901_;
            let _e5979 = global.uFoD[2u];
            let _e5985 = f16(0.45f);
            let _e5997 = f16(((_e5979 * f32(_e5925)) * f32(smoothstep(_e4601, _e4338, _e3293))));
            let _e6000 = (clamp((_e5976 + (((((_e5985 * _e5869) + (_e4343 * (_e1971 - _e1937))) * _e3292) * _e5976) * (_e1753 - _e5976))), _e1186, _e1753) * (_e1753 - (f16(0.4f) * _e5997)));
            let _e6001 = aT[3u];
            if (_e6001 < 0f) {
                phi_16904_ = mix(_e1753, _e6000, _e5930);
            } else {
                phi_16904_ = _e6000;
            }
            let _e6005 = phi_16904_;
            let _e6012 = (smoothstep(mix(_e1937, f16(0.65f), _e5924), mix(f16(0.85f), _e5863, _e5924), _e6000) * (_e1753 - _e5997));
            let _e6020 = global.uWeb[3u];
            let _e6023 = global.uWeb2_[1u];
            phi_16913_ = _e6005;
            phi_16907_ = f16((f32(((f16(0.56f) * _e6000) - f16(0.01f))) + (f32(_e6012) * ((_e6020 * f32(max(((_e5985 + ((f16(_e6023) * _e3291) * _e2020)) * (_e3304 + (_e1937 * _e1971))), max(f16(_e5940), (_e5925 * _e6012))))) - f32((f16(0.55f) * _e6000))))));
        } else {
            let _e6047 = smoothstep(_e3304, _e1753, _e5834);
            let _e6050 = global.uWeb[3u];
            let _e6053 = global.uFoamT[2u];
            let _e6064 = global.uWeb2_[0u];
            let _e6071 = global.uWeb2_[1u];
            let _e6075 = f16(0.45f);
            let _e6079 = (_e3304 + (_e1937 * _e1971));
            let _e6081 = f16(_e5940);
            let _e6087 = global.uWeb5_[0u];
            let _e6090 = global.uWeb5_[1u];
            let _e6093 = global.uWeb5_[2u];
            let _e6104 = f16(_e5951);
            let _e6109 = max(f16(((_e6050 * f32(pow((_e5902 * mix(mix(mix(f16(0.72f), f16(_e6053), f16(_e5900)), f16(1.06f), smoothstep(_e3303, _e5928, f16(_e1906))), _e1753, _e6047)), f16(_e6064)))) * f32(max((mix(_e1753, (_e6075 + ((f16(_e6071) * _e3291) * _e2020)), _e6047) * _e6079), _e6081)))), ((f16(_e6087) * smoothstep(f16(_e6090), f16(_e6093), _e4331)) * max(((f16(0.4f) + (f16(0.8f) * _e2020)) * _e6079), max(_e6081, _e6104))));
            let _e6112 = global.uFoA[2u];
            phi_16908_ = _e6109;
            if (_e6112 < 1f) {
                let _e6116 = global.uFoA[0u];
                let _e6119 = global.uFoA[1u];
                let _e6131 = smoothstep(f16(_e6116), f16(_e6119), (_e1865 + (((_e6075 * _e5869) + (_e4343 * (_e1971 - _e1937))) * min(_e1753, (_e3292 * (_e1753 - _e1865))))));
                let _e6138 = global.uFoA[3u];
                let _e6140 = st[3u];
                phi_16908_ = min(_e6109, mix((f16(_e6112) * (_e4601 + (_e3341 * _e2020))), f16(_e6138), max((_e6131 * _e6131), max((_e5925 * smoothstep(_e4409, _e1922, f16(_e6140))), _e6104))));
            }
            let _e6150 = phi_16908_;
            phi_16913_ = _e1753;
            phi_16907_ = _e6150;
        }
        let _e6152 = phi_16913_;
        let _e6154 = phi_16907_;
        let _e6155 = st;
        let _e6161 = global.uWebS[0u];
        let _e6162 = (_e6161 > 0f);
        phi_11820_ = _e6162;
        if _e6162 {
            let _e6166 = global.uWebC[0u];
            let _e6169 = global.uWebC[1u];
            phi_11820_ = (f32((_e6154 * _e1753)) > (0.00075f * min(_e6166, _e6169)));
        }
        let _e6175 = phi_11820_;
        phi_18953_ = vec2<f32>(vec4<f16>(_e6155).yz);
        if _e6175 {
            let _e6178 = global.uWebS[1u];
            let _e6180 = global.uSimTexel;
            d3_ = (_e6180 * _e6178);
            let _e6183 = d3_[0u];
            let _e6186 = textureSample(uState, uState_s, (_e1631 + vec2<f32>(_e6183, 0f)));
            a1_ = _e6186;
            let _e6187 = d3_[0u];
            let _e6190 = textureSample(uState, uState_s, (_e1631 - vec2<f32>(_e6187, 0f)));
            a2_ = _e6190;
            let _e6192 = d3_[1u];
            let _e6195 = textureSample(uState, uState_s, (_e1631 + vec2<f32>(0f, _e6192)));
            a3_ = _e6195;
            let _e6196 = d3_[1u];
            let _e6199 = textureSample(uState, uState_s, (_e1631 - vec2<f32>(0f, _e6196)));
            a4_1 = _e6199;
            let _e6201 = a1_[0u];
            let _e6203 = a2_[0u];
            let _e6205 = a3_[0u];
            let _e6207 = a4_1[0u];
            let _e6209 = step(vec4<f32>(0.0006f, 0.0006f, 0.0006f, 0.0006f), vec4<f32>(_e6201, _e6203, _e6205, _e6207));
            w4_ = _e6209;
            let _e6210 = st;
            let _e6214 = _e6186.yz;
            let _e6216 = w4_[0u];
            let _e6220 = _e6190.yz;
            let _e6222 = w4_[1u];
            let _e6225 = _e6195.yz;
            let _e6227 = w4_[2u];
            let _e6230 = _e6199.yz;
            let _e6232 = w4_[3u];
            let _e6240 = w4_[0u];
            let _e6242 = w4_[1u];
            let _e6243 = (((_e6214 - _e6220) * _e6240) * _e6242);
            let _e6245 = w4_[2u];
            let _e6247 = w4_[3u];
            let _e6248 = (((_e6225 - _e6230) * _e6245) * _e6247);
            let _e6258 = global.uSimTexel[0u];
            let _e6262 = global.uDomain[0u];
            let _e6268 = global.uWeb[2u];
            phi_18953_ = ((((((vec2<f32>((vec4<f16>(_e6210).yz * _e3291)) + (_e6214 * _e6216)) + (_e6220 * _e6222)) + (_e6225 * _e6227)) + (_e6230 * _e6232)) / vec2((2f + dot(_e6209, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e6161 / max((((length(vec4<f32>(_e6243.x, _e6243.y, _e6248.x, _e6248.y)) / (((2f * _e6178) * _e6258) * _e6262)) * 0.5f) * _e6268), 0.001f))));
        }
        let _e6275 = phi_18953_;
        let _e6279 = global.uTorn[0u];
        let _e6280 = (_e6279 > 0f);
        phi_16919_ = _e1186;
        if _e6280 {
            let _e6283 = global.uTorn[1u];
            let _e6287 = aT[3u];
            if (_e6287 < 0f) {
                phi_16918_ = 1f;
            } else {
                let _e6291 = global.uTorE[0u];
                let _e6294 = global.uTorE[1u];
                let _e6296 = aT[1u];
                let _e6297 = aT[0u];
                let _e6302 = global.uTorE[2u];
                phi_16918_ = mix(1f, smoothstep(_e6291, _e6294, min(_e6296, _e6297)), _e6302);
            }
            let _e6305 = phi_16918_;
            phi_16919_ = f16((1f - (smoothstep((0.6f * _e6283), _e6283, f32(_e6152)) * _e6305)));
        }
        let _e6310 = phi_16919_;
        let _e6311 = mix(_e6310, _e1753, _e5930);
        let _e6312 = f32(_e6311);
        phi_17163_ = _e1186;
        phi_17135_ = _e1186;
        phi_17007_ = _e1186;
        phi_16990_ = _e1186;
        phi_16975_ = _e1186;
        phi_16935_ = _e1186;
        phi_16930_ = 0i;
        loop {
            let _e6314 = phi_17163_;
            let _e6316 = phi_17135_;
            let _e6318 = phi_17007_;
            let _e6320 = phi_16990_;
            let _e6322 = phi_16975_;
            let _e6324 = phi_16935_;
            let _e6326 = phi_16930_;
            local_79 = _e6314;
            local_80 = _e6316;
            local_81 = _e6318;
            local_82 = _e6320;
            local_83 = _e6322;
            local_84 = _e6324;
            if (_e6326 < 2i) {
                if (_e6326 == 0i) {
                    let _e6331 = global.uWebC[0u];
                    phi_18937_ = _e6331;
                } else {
                    let _e6334 = global.uWebC[1u];
                    phi_18937_ = _e6334;
                }
                let _e6336 = phi_18937_;
                phi_12036_ = _e6280;
                if _e6280 {
                    let _e6339 = global.uTorn[1u];
                    phi_12036_ = (f32(_e6152) < _e6339);
                }
                let _e6343 = phi_12036_;
                if _e6343 {
                    phi_18944_ = (f32(_e6152) < 0.01f);
                } else {
                    phi_18944_ = (f32((_e6154 * _e1753)) < (0.00075f * _e6336));
                }
                let _e6351 = phi_18944_;
                if _e6351 {
                    phi_19477_ = _e6314;
                    phi_19466_ = _e6316;
                    phi_19382_ = _e6318;
                    phi_19379_ = _e6320;
                    phi_19374_ = _e6322;
                    phi_19333_ = _e6324;
                    continue;
                }
                let _e6353 = global.uTime;
                let _e6356 = global.uWeb[2u];
                let _e6358 = f32(_e6326);
                let _e6360 = ((_e6353 / _e6356) + (0.5f * _e6358));
                let _e6361 = fract(_e6360);
                let _e6364 = ((floor(_e6360) * 2f) + _e6358);
                let _e6368 = (1f - abs(((2f * _e6361) - 1f)));
                let _e6371 = global.uWeb[1u];
                let _e6372 = (_e6336 * _e6371);
                if _e1180 {
                    phi_18956_ = min(_e1753, (_e3309 / max(_e1657, _e5895)));
                } else {
                    phi_18956_ = _e1753;
                }
                let _e6377 = phi_18956_;
                param_225 = vec2<f32>(_e6364, (3.7f + _e6364));
                let _e6386 = hash22_u0028_vf2_u003b((&param_225));
                let _e6388 = ((_e1637 - ((_e6275 * f32(_e6377)) * ((_e6361 - 0.5f) * _e6356))) + (_e6386 * 9f));
                let _e6396 = global.uTorn[2u];
                let _e6401 = mix(smoothstep(0.5f, 1.5f, (f32((_e6154 * _e1753)) / (_e6336 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e6336 * max(_e6396, 0.001f)))), _e6312);
                if (_e6401 <= 0f) {
                    phi_19477_ = _e6314;
                    phi_19466_ = _e6316;
                    phi_19382_ = _e6318;
                    phi_19379_ = _e6320;
                    phi_19374_ = _e6322;
                    phi_19333_ = _e6324;
                    continue;
                }
                let _e6405 = global.uWeb3_[0u];
                let _e6408 = ((_e6388 * 0.55f) * _e6336);
                param_226 = vec3<f32>(_e6408.x, _e6408.y, ((_e6353 * 0.35f) + _e6364));
                let _e6414 = nfb2_u0028_vf3_u003b((&param_226));
                let _e6421 = (_e6388 + (vec2<f32>((vec2<f16>(_e6414) - vec2(f16(0.375f)))) * (_e6405 / _e6336)));
                let _e6423 = rd_3[1u];
                let _e6426 = (_e3366 / max(abs(_e6423), 0.05f));
                let _e6427 = rd_3[1u];
                let _e6431 = (_e3366 / sqrt(max(abs(_e6427), 0.05f)));
                let _e6432 = (_e6431 * _e6372);
                let _e6434 = (1f - smoothstep(0.08f, 0.28f, _e6432));
                let _e6437 = (1f - smoothstep(0.08f, 0.28f, (_e6432 * 3.2f)));
                let _e6441 = f32((_e1753 - _e6311));
                let _e6442 = (smoothstep(0.35f, 1f, (_e6426 * _e6336)) * _e6441);
                let _e6448 = max(_e6442, smoothstep(0.015f, 0.05f, ((_e6431 * _e6336) * f32(mix(_e1753, _e4125, _e6311)))));
                let _e6449 = (_e6312 < 1f);
                let _e6450 = f16(0.27f);
                phi_19106_ = _e6450;
                if _e6449 {
                    if (_e6442 < 1f) {
                        param_227 = (_e6421 * _e6336);
                        let _e6453 = lcT_u0028_vf2_u003b((&param_227));
                        phi_18963_ = mix(f16(_e6453), f16(0.284f), f16(_e6442));
                    } else {
                        phi_18963_ = f16(0.284f);
                    }
                    let _e6460 = phi_18963_;
                    if (_e6434 > 0f) {
                        param_228 = (_e6421 * _e6372);
                        let _e6465 = lcT_u0028_vf2_u003b((&param_228));
                        phi_18965_ = mix(_e3309, f16(_e6465), f16(_e6434));
                    } else {
                        phi_18965_ = _e3309;
                    }
                    let _e6470 = phi_18965_;
                    phi_19106_ = ((_e6460 * f16(0.62f)) + (f16(0.38f) * _e6470));
                }
                let _e6475 = phi_19106_;
                phi_19075_ = _e1186;
                phi_19034_ = _e1186;
                phi_18981_ = _e6475;
                if (_e6312 > 0f) {
                    let _e6477 = (_e6336 * _e6279);
                    let _e6478 = (_e6364 * 4f);
                    let _e6482 = global.uTorS[0u];
                    let _e6483 = f16(_e6482);
                    let _e6487 = ((_e6388 * _e6477) * vec2<f32>(vec2<f16>(_e6483, (_e1753 / _e6483))));
                    let _e6490 = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e6426 * _e6477)));
                    fd = _e6490;
                    param_229 = vec3<f32>(_e6487.x, _e6487.y, _e6478);
                    let _e6494 = nz2_u0028_vf3_u003b((&param_229));
                    let _e6498 = ((_e6487 * 2.6f) + vec2<f32>(7f, 7f));
                    param_230 = vec3<f32>(_e6498.x, _e6498.y, (_e6478 + 1f));
                    let _e6503 = nz2_u0028_vf3_u003b((&param_230));
                    let _e6507 = ((_e6487 * 6.3f) + vec2<f32>(3f, 3f));
                    param_231 = vec3<f32>(_e6507.x, _e6507.y, (_e6478 + 2f));
                    let _e6512 = nz2_u0028_vf3_u003b((&param_231));
                    let _e6516 = ((_e6487 * 15f) + vec2<f32>(5f, 5f));
                    param_232 = vec3<f32>(_e6516.x, _e6516.y, (_e6478 + 3f));
                    let _e6521 = nz2_u0028_vf3_u003b((&param_232));
                    let _e6524 = vec4<f16>(vec2<f16>(_e6494).x, vec2<f16>(_e6503).x, vec2<f16>(_e6512).x, vec2<f16>(_e6521).x);
                    tn = vec4<f32>(_e6524);
                    let _e6526 = _e6524.xy;
                    let _e6532 = mix(_e6526, abs(((_e6526 * _e3291) - vec2(_e1753))), vec2(_e1937));
                    tn[0u] = f32(_e6532.x);
                    tn[1u] = f32(_e6532.y);
                    let _e6539 = tn;
                    let _e6547 = smoothstep(_e3309, f16(0.69f), dot(mix(vec4<f16>(_e6539), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e6490)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                    let _e6556 = global.uTorS[2u];
                    let _e6559 = clamp((((f16(1.7f) * _e6152) - _e6547) / f16(_e6556)), _e1186, _e1753);
                    let _e6563 = global.uTorS[1u];
                    if (_e6563 > 0f) {
                        phi_18975_ = sqrt(min((_e6152 / _e3341), _e1753));
                    } else {
                        phi_18975_ = _e1753;
                    }
                    let _e6569 = phi_18975_;
                    let _e6570 = f16(_e6563);
                    let _e6573 = fd[0u];
                    let _e6577 = smoothstep(0.15f, 0.85f, _e6368);
                    let _e6582 = f32(min(f16(_e6401), _e1753));
                    let _e6586 = global.uTorn[3u];
                    let _e6590 = fd[0u];
                    let _e6594 = global.uTorS[3u];
                    phi_19075_ = f16(((f32(((_e6570 * _e6569) * mix(_e6559, _e6152, f16(_e6573)))) * _e6577) * _e6582));
                    phi_19034_ = f16((((mix((_e6586 * f32(_e6559)), (_e6586 * f32(_e6152)), _e6590) * f32(mix(_e1753, (f16(_e6594) * _e6569), step(_e5895, _e6570)))) * _e6577) * _e6582));
                    phi_18981_ = mix(_e6475, (f16(0.56f) * _e6547), _e6311);
                }
                let _e6606 = phi_19075_;
                let _e6608 = phi_19034_;
                let _e6610 = phi_18981_;
                phi_19003_ = _e6610;
                if (_e6437 > 0f) {
                    param_233 = ((_e6421 * _e6372) * 3.2f);
                    let _e6614 = lcT_u0028_vf2_u003b((&param_233));
                    phi_19003_ = (_e6610 + (((f16(_e6614) - _e3309) * f16(0.16f)) * f16(_e6437)));
                }
                let _e6623 = phi_19003_;
                let _e6626 = (f32(_e6154) * (_e6401 * mix(1f, _e6368, _e6312)));
                let _e6634 = mix(min(max((0.015f + ((0.5f * _e3366) * _e6336)), ((0.35f * _e6426) * _e6336)), 0.28f), 0.28f, _e6442);
                if _e6280 {
                    let _e6637 = global.uTorn[1u];
                    phi_18994_ = smoothstep(_e6637, (_e6637 + 0.2f), f32(_e6152));
                } else {
                    phi_18994_ = 1f;
                }
                let _e6642 = phi_18994_;
                let _e6644 = global.uWebB;
                let _e6650 = f16(_e6626);
                phi_19000_ = _e6650;
                if (((_e6644 > 0f) && (_e6626 < 0.6f)) && (_e6642 > 0f)) {
                    let _e6653 = global.uFoamT[3u];
                    param_234 = ((((mix(_e6388, _e6421, vec2<f32>(vec2(f16(_e6653)))) * _e6336) * _e6644) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_235 = max(log2((((_e6336 * _e6644) * 32f) * _e6431)), 0f);
                    let _e6667 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_234), (&param_235));
                    cb = _e6667;
                    if (_e6653 > 0f) {
                        let _e6674 = cb[0u];
                        phi_18998_ = smoothstep(0.1f, 0.4f, (1.5f * _e6674));
                    } else {
                        let _e6678 = cb[2u];
                        phi_18998_ = smoothstep(0.3f, 0.5f, _e6678);
                    }
                    let _e6681 = phi_18998_;
                    phi_19000_ = f16((_e6626 * (1f - (f32((f16(_e6642) * (_e1753 - smoothstep(_e3309, _e3341, _e6650)))) * _e6681))));
                }
                let _e6688 = phi_19000_;
                let _e6690 = (_e6688 - _e6623);
                let _e6697 = f16(0.8f);
                let _e6704 = (_e6688 - f16(mix(f32(_e6623), 0.38f, (max((1f - (7f / _e6336)), 0f) * f32(smoothstep(f16(0.4f), _e6697, _e6688))))));
                let _e6711 = f16(0.28f);
                let _e6714 = clamp(((_e6688 - _e6450) + _e6711), _e1186, f16(0.56f));
                let _e6717 = global.uMw[1u];
                let _e6719 = f16(_e6401);
                let _e6730 = f16(_e6442);
                let _e6738 = global.uGrn[0u];
                phi_19376_ = _e6322;
                phi_19054_ = f16(smoothstep(-(_e6634), _e6634, f32(_e6690)));
                if (_e6738 > 0f) {
                    let _e6744 = global.uGrn[2u];
                    let _e6757 = mix(f16(clamp((0.5f + (f32((_e1937 * _e6690)) / max(f32(mix(min(f16(_e6744), (_e6688 + f16(0.01f))), _e6711, _e6730)), _e6634))), 0f, 1f)), _e6608, _e6311);
                    if ((f32(_e6757) > 0f) && (_e6448 < 1f)) {
                        let _e6763 = f16(0.45f);
                        let _e6769 = global.uGrn[1u];
                        let _e6771 = log2(min((f32(mix(f16(0.14f), _e6763, _e6311)) / _e6431), _e6769));
                        let _e6773 = exp2(floor(_e6771));
                        let _e6780 = (log2(((32f * _e6773) * _e6431)) - f32((_e5928 * _e6311)));
                        let _e6782 = normalize(_e4386.xz);
                        sd_1 = _e6782;
                        let _e6785 = sd_1[1u];
                        let _e6788 = sd_1[0u];
                        let _e6792 = (vec2<f32>(dot(_e6388, _e6782), dot(_e6388, vec2<f32>(-(_e6785), _e6788))) * _e6773);
                        param_236 = (_e6792 * vec2<f32>(0.03125f, 0.03125f));
                        param_237 = max(_e6780, 0f);
                        let _e6795 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_236), (&param_237));
                        ta = _e6795;
                        param_238 = ((_e6792 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_239 = max((_e6780 + 1f), 0f);
                        let _e6800 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_238), (&param_239));
                        tb = _e6800;
                        let _e6806 = ta[2u];
                        let _e6808 = tb[2u];
                        let _e6817 = ta[1u];
                        let _e6819 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e6757 * _e4380)) - vec2<f16>(f16(_e6806), f16(_e6808)))) * mix((vec2(_e1753) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e6817), f16(_e6819)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e6763, _e1922, _e6757)))));
                        let _e6833 = on[0u];
                        let _e6835 = on[1u];
                        let _e6838 = f16(fract(_e6771));
                        let _e6840 = f16(_e6448);
                        let _e6846 = ta[3u];
                        let _e6848 = tb[3u];
                        phi_19377_ = f16((f32(_e6322) + (((_e6368 * f32((_e1753 - _e6840))) * f32((mix(f16(_e6846), f16(_e6848), _e6838) - _e1937))) * 2f)));
                        phi_19055_ = mix(mix(f16(_e6833), f16(_e6835), _e6838), _e6757, _e6840);
                    } else {
                        phi_19377_ = _e6322;
                        phi_19055_ = _e6757;
                    }
                    let _e6860 = phi_19377_;
                    let _e6862 = phi_19055_;
                    phi_19376_ = _e6860;
                    phi_19054_ = _e6862;
                }
                let _e6864 = phi_19376_;
                let _e6866 = phi_19054_;
                phi_19478_ = _e6314;
                if _e6449 {
                    let _e6888 = (_e6421 + ((normalize(_e4386.xz) * 0.105f) / vec2(_e6336)));
                    param_240 = (_e6888 * _e6336);
                    let _e6890 = lcT_u0028_vf2_u003b((&param_240));
                    if (_e6434 > 0f) {
                        param_241 = (_e6888 * _e6372);
                        let _e6896 = lcT_u0028_vf2_u003b((&param_241));
                        phi_19099_ = mix(_e3309, f16(_e6896), f16(_e6434));
                    } else {
                        phi_19099_ = _e3309;
                    }
                    let _e6901 = phi_19099_;
                    phi_19478_ = f16((f32(_e6314) + ((_e6368 * f32((((f16(_e6890) * f16(0.62f)) + (f16(0.38f) * _e6901)) - _e6475))) * _e6441)));
                }
                let _e6913 = phi_19478_;
                phi_19477_ = _e6913;
                phi_19466_ = f16((f32(_e6316) + (_e6368 * f32(smoothstep(_e1186, _e3341, _e6704)))));
                phi_19382_ = (_e6318 + (_e6311 * (_e6606 + (((_e1753 - _e6606) * _e6866) * (_e6697 + (_e4125 * _e6608))))));
                phi_19379_ = f16((f32(_e6320) + ((mix(_e6368, 1f, _e6312) * f32(_e6866)) * f32(smoothstep(_e1186, _e4409, _e6719)))));
                phi_19374_ = _e6864;
                phi_19333_ = f16((f32(_e6324) + (_e6368 * f32(mix(max((_e6704 + (f16(_e6717) * _e6719)), _e1186), (((_e6714 * _e6714) / f16(1.12f)) + max((_e6688 - f16(0.55f)), _e1186)), _e6730)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6918 = phi_19477_;
                let _e6920 = phi_19466_;
                let _e6922 = phi_19382_;
                let _e6924 = phi_19379_;
                let _e6926 = phi_19374_;
                let _e6928 = phi_19333_;
                phi_17163_ = _e6918;
                phi_17135_ = _e6920;
                phi_17007_ = _e6922;
                phi_16990_ = _e6924;
                phi_16975_ = _e6926;
                phi_16935_ = _e6928;
                phi_16930_ = (_e6326 + 1i);
            }
        }
        phi_17286_ = _e6311;
        let _e8944 = local_79;
        phi_17161_ = _e8944;
        let _e8947 = local_80;
        phi_17133_ = _e8947;
        let _e8950 = local_81;
        phi_17005_ = _e8950;
        let _e8953 = local_82;
        phi_16988_ = _e8953;
        let _e8956 = local_83;
        phi_16973_ = _e8956;
        let _e8959 = local_84;
        phi_16933_ = _e8959;
    }
    let _e6931 = phi_17286_;
    let _e6933 = phi_17161_;
    let _e6935 = phi_17133_;
    let _e6937 = phi_17005_;
    let _e6939 = phi_16988_;
    let _e6941 = phi_16973_;
    let _e6943 = phi_16933_;
    let _e6946 = global.uMw[0u];
    let _e6949 = global.uMw[3u];
    if (_e6949 < 0f) {
        let _e6953 = global.uMwL[0u];
        let _e6956 = global.uMwL[1u];
        phi_16931_ = smoothstep(f16(_e6953), f16(_e6956), _e5903);
    } else {
        let _e6960 = f16(_e6949);
        phi_16931_ = (smoothstep(_e6960, (_e6960 + _e4125), max(_e4331, (_e1922 * _e5824))) * smoothstep(f16(0.08f), _e4125, _e5030));
    }
    let _e6969 = phi_16931_;
    let _e6970 = f16(0.12f);
    let _e6971 = f16(0.45f);
    let _e6974 = f16(_e6946);
    let _e6976 = st[3u];
    let _e6984 = (f32((_e6974 * max(_e6969, smoothstep(_e6970, _e6971, _e5030)))) * (1f - smoothstep(0f, 0.25f, (_e3296 * f32(smoothstep(_e3303, _e3304, f16(_e6976)))))));
    let _e6987 = global.uMw[2u];
    let _e6993 = global.uFtF[1u];
    let _e6994 = smoothstep(0.08f, 0.25f, _e3283);
    let _e6997 = f32(smoothstep(_e3341, _e1922, _e1865));
    let _e7002 = vN_1[1u];
    let _e7004 = (length(_e1703.xz) / max(_e7002, 0.05f));
    let _e7015 = global.uMwT[3u];
    let _e7023 = (1f - exp((((f32((-(f16(_e6987)) * _e6943)) * (1f + (((_e6993 * _e6994) * _e6997) * smoothstep(0.2f, 0.55f, _e7004)))) * f32(smoothstep(_e3303, _e4125, _e5903))) * f32(max((_e1753 + (f16(_e7015) * _e6941)), _e3346)))));
    let _e7024 = smoothstep(_e5045, _e5880, _e6939);
    let _e7027 = global.uFoamT[0u];
    let _e7034 = global.uFoamT[1u];
    let _e7039 = global.uMw[1u];
    phi_17002_ = _e7024;
    if (_e6984 > 0f) {
        phi_17002_ = mix(_e7024, f16(_e7023), f16(_e6984));
    }
    let _e7055 = phi_17002_;
    let _e7057 = (_e1753 - ((((f16(_e7027) * f16(_e5900)) * _e7024) * (_e1753 - exp((-(f16(_e7034)) * max((_e6943 - f16(_e7039)), _e1186))))) * (_e1753 - smoothstep(_e1753, _e3291, _e5030))));
    let _e7062 = max((_e1753 - ((_e1753 - _e7055) * _e7057)), min(_e6937, f16(1.3f)));
    let _e7066 = (f32(max(_e3308, _e3340)) > 0.02f);
    let _e7067 = f16(_e6984);
    let _e7068 = f16(_e7023);
    phi_17888_ = _e1937;
    phi_17762_ = _e7067;
    phi_17723_ = _e6933;
    phi_17615_ = _e6935;
    phi_17596_ = _e7068;
    phi_17568_ = _e1753;
    phi_17179_ = _e1186;
    phi_17177_ = _e7062;
    if _e7066 {
        let _e7071 = global.uChV[0u];
        let _e7072 = (_e7071 > 0f);
        phi_12988_ = _e7072;
        if _e7072 {
            let _e7074 = global.uChF;
            phi_12988_ = (_e7074 > 0f);
        }
        let _e7077 = phi_12988_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_17037_ = _e1186;
        if _e7077 {
            let _e7080 = global.uChute[1u];
            param_242 = _e1628;
            let _e7081 = st;
            param_243 = vec2<f32>(vec4<f16>(_e7081).yz);
            param_244 = _e1702;
            param_245 = _e3366;
            param_246 = _e7080;
            let _e7085 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_242), (&param_243), (&param_244), (&param_245), (&param_246));
            cv2_ = _e7085;
            let _e7088 = global.uChTk[0u];
            let _e7089 = gChB;
            let _e7094 = global.uChTk[1u];
            let _e7096 = cv2_[0u];
            phi_17037_ = f16(((0.5f + (_e7088 * _e7089)) + (_e7094 * _e7096)));
        }
        let _e7101 = phi_17037_;
        let _e7103 = rd_3[1u];
        let _e7107 = (_e3366 / sqrt(max(abs(_e7103), 0.05f)));
        let _e7110 = global.uChute[1u];
        let _e7114 = (1f - smoothstep(0.1f, 0.35f, ((_e7107 * _e7110) * 3f)));
        phi_17056_ = 0f;
        phi_17054_ = 0f;
        phi_17052_ = _e1186;
        phi_17050_ = _e1186;
        phi_17048_ = _e1186;
        phi_17040_ = _e1186;
        phi_17038_ = _e1186;
        phi_17036_ = _e7101;
        phi_17035_ = 0i;
        loop {
            let _e7116 = phi_17056_;
            let _e7118 = phi_17054_;
            let _e7120 = phi_17052_;
            let _e7122 = phi_17050_;
            let _e7124 = phi_17048_;
            let _e7126 = phi_17040_;
            let _e7128 = phi_17038_;
            let _e7130 = phi_17036_;
            let _e7132 = phi_17035_;
            local_51 = _e7128;
            local_52 = _e7130;
            local_53 = _e7126;
            local_54 = _e7124;
            local_55 = _e7122;
            local_56 = _e7120;
            local_57 = _e7118;
            local_58 = _e7116;
            if (_e7132 < 2i) {
                let _e7135 = global.uTime;
                let _e7137 = f32(_e7132);
                let _e7139 = ((_e7135 * 2.5f) + (0.5f * _e7137));
                let _e7140 = fract(_e7139);
                let _e7143 = ((floor(_e7139) * 2f) + _e7137);
                let _e7147 = (1f - abs(((2f * _e7140) - 1f)));
                param_247 = vec2<f32>(_e7143, (5.3f + _e7143));
                let _e7150 = hash22_u0028_vf2_u003b((&param_247));
                let _e7151 = (_e7150 * 9f);
                let _e7152 = st;
                let _e7154 = vec4<f16>(_e7152).yz;
                let _e7156 = ((_e7140 - 0.5f) * 0.4f);
                let _e7161 = (((_e1628 - (vec2<f32>(_e7154) * _e7156)) + _e7151) * _e7110);
                let _e7166 = ((_e1628 - (vec2<f32>((_e7154 * _e4338)) * _e7156)) + _e7151);
                let _e7167 = (_e7071 <= 0f);
                phi_13126_ = _e7167;
                if _e7167 {
                    let _e7169 = global.uChD;
                    phi_13126_ = (_e7169 > 0f);
                }
                let _e7172 = phi_13126_;
                phi_19438_ = _e7116;
                phi_19432_ = _e7118;
                phi_19426_ = _e7120;
                phi_19420_ = _e7122;
                phi_19414_ = _e7124;
                if _e7172 {
                    let _e7175 = global.uChD;
                    let _e7180 = exp2(floor((log2(clamp((0.22f / _e7107), 8f, _e7175)) + 0.5f)));
                    let _e7181 = st;
                    param_248 = ((((_e1628 - (vec2<f32>(vec4<f16>(_e7181).yz) * _e7156)) + _e7151) * 1f) * _e7180);
                    param_249 = floor((log2(_e7180) + 0.5f));
                    let _e7193 = lcR_u0028_vf2_u003b_f1_u003b((&param_248), (&param_249));
                    param_250 = _e7193;
                    param_251 = max(log2(((32f * _e7180) * _e7107)), 0f);
                    let _e7198 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_250), (&param_251));
                    tc = _e7198;
                    if (_e7132 == 0i) {
                        let _e7201 = tc[2u];
                        let _e7203 = tc[1u];
                        phi_19440_ = _e7147;
                        phi_19434_ = _e7118;
                        phi_19428_ = f16(_e7203);
                        phi_19422_ = _e7122;
                        phi_19416_ = f16(_e7201);
                    } else {
                        let _e7207 = tc[2u];
                        let _e7209 = tc[1u];
                        phi_19440_ = _e7116;
                        phi_19434_ = _e7209;
                        phi_19428_ = _e7120;
                        phi_19422_ = f16(_e7207);
                        phi_19416_ = _e7124;
                    }
                    let _e7212 = phi_19440_;
                    let _e7214 = phi_19434_;
                    let _e7216 = phi_19428_;
                    let _e7218 = phi_19422_;
                    let _e7220 = phi_19416_;
                    phi_19438_ = _e7212;
                    phi_19432_ = _e7214;
                    phi_19426_ = _e7216;
                    phi_19420_ = _e7218;
                    phi_19414_ = _e7220;
                }
                let _e7222 = phi_19438_;
                let _e7224 = phi_19432_;
                let _e7226 = phi_19426_;
                let _e7228 = phi_19420_;
                let _e7230 = phi_19414_;
                local_85 = _e7222;
                local_86 = _e7224;
                local_87 = _e7226;
                local_88 = _e7228;
                local_89 = _e7230;
                phi_19404_ = _e7130;
                if !(_e7077) {
                    phi_18933_ = _e7130;
                    phi_18916_ = -2i;
                    loop {
                        let _e7233 = phi_18933_;
                        let _e7235 = phi_18916_;
                        local_92 = _e7233;
                        if (_e7235 < 3i) {
                            let _e7241 = (_e7161 + ((_e1702 * f32(_e7235)) * 1.3f));
                            param_252 = vec3<f32>(_e7241.x, _e7241.y, (_e7135 * 0.8f));
                            let _e7246 = nz3_u0028_vf3_u003b((&param_252));
                            local_49 = (f32(_e7233) + ((_e7147 * 0.2f) * _e7246));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7252 = local_49;
                            phi_18933_ = f16(_e7252);
                            phi_18916_ = (_e7235 + 1i);
                        }
                    }
                    let _e9003 = local_92;
                    phi_19404_ = _e9003;
                }
                let _e7255 = phi_19404_;
                let _e7258 = (f32(_e7128) + (_e7147 * 0.5f));
                local_91 = _e7255;
                phi_19405_ = f16(_e7258);
                if (_e7114 > 0f) {
                    let _e7266 = ((_e7161 * 3f) + vec2<f32>((_e1701 * f16(0.4f))));
                    param_253 = vec3<f32>(_e7266.x, _e7266.y, (_e7135 * 2f));
                    let _e7271 = nz3_u0028_vf3_u003b((&param_253));
                    phi_19405_ = f16((_e7258 + ((_e7147 * _e7114) * f32((f16(_e7271) - _e1937)))));
                }
                let _e7279 = phi_19405_;
                let _e7283 = global.uChute[3u];
                let _e7286 = dir_2[1u];
                let _e7290 = dir_2[0u];
                param_254 = vec3<f32>((dot(_e7166, _e1702) * _e7283), ((dot(_e7166, vec2<f32>(vec2<f16>(-(f16(_e7286)), f16(_e7290)))) * _e7283) * 0.35f), _e7143);
                let _e7298 = nz3_u0028_vf3_u003b((&param_254));
                local_90 = _e7279;
                local_50 = (f32(_e7126) + (_e7147 * _e7298));
                continue;
            } else {
                break;
            }
            continuing {
                let _e7304 = local_50;
                let _e8966 = local_85;
                phi_17056_ = _e8966;
                let _e8969 = local_86;
                phi_17054_ = _e8969;
                let _e8972 = local_87;
                phi_17052_ = _e8972;
                let _e8975 = local_88;
                phi_17050_ = _e8975;
                let _e8978 = local_89;
                phi_17048_ = _e8978;
                phi_17040_ = f16(_e7304);
                let _e8982 = local_90;
                phi_17038_ = _e8982;
                let _e8985 = local_91;
                phi_17036_ = _e8985;
                phi_17035_ = (_e7132 + 1i);
            }
        }
        let _e7308 = local_51;
        let _e7313 = local_52;
        let _e7316 = local_53;
        let _e7319 = ((_e7313 + (f16(select(0.18f, 0.42f, _e1180)) * (_e7308 - _e1937))) + (_e5045 * (_e7316 - _e1937)));
        let _e7322 = global.uChB[0u];
        let _e7325 = global.uChB[1u];
        let _e7329 = st[3u];
        let _e7331 = f16(0.8f);
        let _e7338 = global.uChB[2u];
        if _e7072 {
            phi_17046_ = 0f;
        } else {
            let _e7346 = global.uFoD[2u];
            phi_17046_ = ((0.12f * _e7346) * (1f - _e6994));
        }
        let _e7351 = phi_17046_;
        let _e7354 = smoothstep(_e7322, f32((f16(_e7322) + f16(_e7325))), ((f32((_e7319 + (_e6971 * (min(f16(_e7329), _e7331) - _e7331)))) + (_e7338 * (smoothstep(0.006f, 0.05f, _e3283) - 0.6f))) - _e7351));
        if _e7072 {
            if !(_e7077) {
                param_255 = _e1051;
                param_256 = _e3366;
                let _e7356 = chVeil_u0028_vf3_u003b_f1_u003b((&param_255), (&param_256));
                cv2_ = _e7356;
            }
            let _e7364 = global.uChV[2u];
            let _e7366 = cv2_[0u];
            let _e7367 = f16(_e7364);
            let _e7375 = (_e1753 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e7071) + _e3309), f16(_e7354)) + (_e7367 * f16(_e7366))), _e1186, _e3291))));
            let _e7377 = cv2_[1u];
            let _e7381 = max((_e1753 + (_e7367 * f16(_e7377))), _e1186);
            let _e7384 = global.uChV[1u];
            let _e7385 = f16(_e7384);
            let _e7392 = mix(_e1753, pow((_e7381 * mix(_e1937, _e1753, smoothstep(_e7385, (_e7385 + _e3304), (_e7375 * _e7381)))), _e4380), _e3340);
            let _e7393 = pow(_e7375, _e4380);
            let _e7396 = global.uChN[0u];
            phi_17066_ = _e7393;
            phi_17065_ = _e7392;
            if (_e7396 > 0f) {
                let _e7398 = gChN;
                let _e7402 = (f16(_e7398) * smoothstep(f16(0.1f), _e4601, _e7375));
                let _e7404 = global.uChF;
                if (_e7404 > 0f) {
                    let _e7408 = global.uChN[1u];
                    let _e7409 = st[3u];
                    phi_17063_ = mix(f16(_e7408), _e1753, smoothstep(_e4125, _e3304, f16(_e7409)));
                } else {
                    let _e7416 = global.uChN[1u];
                    phi_17063_ = f16(_e7416);
                }
                let _e7419 = phi_17063_;
                let _e7426 = (_e1753 - ((_e1753 - (_e7393 * mix(_e1753, _e7419, f16(_e7396)))) * (_e1753 - _e7402)));
                let _e7427 = gChF;
                phi_17066_ = _e7426;
                phi_17065_ = mix(_e7392, f16(_e7427), (_e7402 / max(_e7426, _e5895)));
            }
            let _e7433 = phi_17066_;
            let _e7435 = phi_17065_;
            let _e7438 = global.uShJ[3u];
            phi_17572_ = _e7435;
            phi_17072_ = _e7433;
            if (_e7438 > 0f) {
                let _e7442 = f16(max(f32(_e7435), _e7438));
                phi_17572_ = _e7442;
                phi_17072_ = (_e7433 * (_e7435 / _e7442));
            }
            let _e7446 = phi_17572_;
            let _e7448 = phi_17072_;
            let _e7451 = global.uShJ[1u];
            phi_17093_ = _e7448;
            if (_e7451 > 0f) {
                let _e7453 = st[3u];
                param_257 = _e7453;
                param_258 = _e3283;
                let _e7454 = chThk_u0028_f1_u003b_f1_u003b((&param_257), (&param_258));
                phi_17093_ = (_e7448 * f16(_e7454));
            }
            let _e7458 = phi_17093_;
            phi_17570_ = _e7446;
            phi_17092_ = _e7458;
        } else {
            let _e7460 = global.uChD;
            let _e7462 = f16(_e7354);
            phi_17094_ = _e7462;
            if (_e7460 > 0f) {
                let _e7468 = local_54;
                let _e7470 = local_55;
                let _e7477 = local_56;
                let _e7480 = local_57;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e7462) - _e3303)) - vec2<f16>(_e7468, _e7470)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e7477), _e7480))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e7331, _e1753, _e7462)))));
                let _e7491 = on_1[1u];
                let _e7493 = on_1[0u];
                let _e7495 = local_58;
                phi_17094_ = f16(mix(_e7491, _e7493, _e7495));
            }
            let _e7499 = phi_17094_;
            phi_17570_ = _e1753;
            phi_17092_ = _e7499;
        }
        let _e7501 = phi_17570_;
        let _e7503 = phi_17092_;
        let _e7508 = cv2_[0u];
        let _e7514 = global.uChF;
        phi_17180_ = _e1186;
        if (_e7514 > 0f) {
            let _e7516 = st[3u];
            phi_17180_ = (_e3340 * smoothstep(_e4125, _e3304, f16(_e7516)));
        }
        let _e7521 = phi_17180_;
        let _e7524 = global.uChute[2u];
        phi_17888_ = clamp(((_e1937 + (_e4338 * (_e7319 - _e1937))) + (_e3341 * f16(_e7508))), _e1186, _e1753);
        phi_17762_ = max(_e7067, (_e6974 * _e3340));
        phi_17723_ = (_e6933 * (_e1753 - _e3340));
        phi_17615_ = mix(_e6935, (f16(0.1f) + (_e1922 * smoothstep(f16(0.46f), f16(0.66f), _e7319))), _e3340);
        phi_17596_ = mix(_e7068, _e7503, _e3340);
        phi_17568_ = _e7501;
        phi_17179_ = _e7521;
        phi_17177_ = f16(mix(f32(_e7062), ((_e7524 * f32(_e7503)) * f32(mix(_e3341, _e1753, _e3308))), _e5906));
    }
    let _e7545 = phi_17888_;
    let _e7547 = phi_17762_;
    let _e7549 = phi_17723_;
    let _e7551 = phi_17615_;
    let _e7553 = phi_17596_;
    let _e7555 = phi_17568_;
    let _e7557 = phi_17179_;
    let _e7559 = phi_17177_;
    let _e7560 = (_e7559 * _e4302);
    phi_17342_ = _e7560;
    if (f32(_e7560) > 0f) {
        let _e7568 = (vec2<f32>(((_e1701 * f16(0.14f)) / vec2(_e1753))) / _e1630);
        let _e7569 = textureSample(uSimB, uSimB_s, _e1631);
        let _e7571 = (_e1631 + _e7568);
        let _e7572 = textureSample(uSimB, uSimB_s, _e7571);
        let _e7574 = (_e7568 * 2f);
        let _e7575 = (_e1631 + _e7574);
        let _e7576 = textureSample(uSimB, uSimB_s, _e7575);
        let _e7581 = textureSample(uSimB, uSimB_s, (_e1631 - _e7574));
        let _e7589 = (smoothstep(0.05f, 0.15f, ((_e7569.x - min(_e7572.x, _e7576.x)) - max((_e7581.x - _e7569.x), 0f))) * f32(smoothstep(_e3303, _e4343, _e5030)));
        let _e7592 = global.uLipAir[0u];
        phi_17192_ = f16(_e7589);
        if ((_e7592 > 0f) && (_e7589 > 0f)) {
            let _e7603 = textureSampleLevel(uSimB, uSimB_s, (_e1631 + (_e7568 * 0.4f)), 0f);
            phi_17192_ = f16((_e7589 * (1f - (f32((f16(_e7592) * smoothstep(_e6970, f16(0.4f), _e4331))) * (1f - smoothstep(0.01f, 0.05f, (_e7569.x - _e7603.x)))))));
        }
        let _e7614 = phi_17192_;
        let _e7616 = (_e7614 * (_e1753 - _e7557));
        phi_17193_ = _e7616;
        if (f32(_e7616) > 0f) {
            let _e7621 = global.uLipAir[1u];
            phi_17193_ = (_e7616 * (_e1753 - (f16(_e7621) * smoothstep(_e4409, f16(0.57f), _e4331))));
        }
        let _e7629 = phi_17193_;
        let _e7630 = f32(_e7629);
        phi_17194_ = _e7629;
        if (_e4161 && (_e7630 > 0f)) {
            let _e7633 = textureSampleLevel(uState, uState_s, _e1631, 0f);
            let _e7636 = textureSampleLevel(uSimB, uSimB_s, _e7571, 0f);
            let _e7638 = textureSampleLevel(uState, uState_s, _e7571, 0f);
            let _e7641 = textureSampleLevel(uSimB, uSimB_s, _e7575, 0f);
            let _e7643 = textureSampleLevel(uState, uState_s, _e7575, 0f);
            phi_17194_ = f16((_e7630 * (1f - (_e4160 * (1f - smoothstep(0.02f, 0.06f, ((_e7569.x + _e7633.x) - min((_e7636.x + _e7638.x), (_e7641.x + _e7643.x)))))))));
        }
        let _e7655 = phi_17194_;
        phi_17342_ = (_e7560 * (_e1753 - (f16(0.92f) * _e7655)));
    }
    let _e7661 = phi_17342_;
    let _e7663 = global.uShFm;
    let _e7664 = f16(0.1f);
    let _e7670 = global.uFoL;
    let _e7671 = (_e7670 >= 0f);
    phi_13773_ = _e7671;
    if _e7671 {
        let _e7672 = aT[3u];
        let _e7673 = (_e7672 >= 0f);
        phi_13772_ = _e7673;
        if !(_e7673) {
            let _e7677 = global.uFoD[0u];
            phi_13772_ = (_e7677 > 0f);
        }
        let _e7680 = phi_13772_;
        phi_13773_ = _e7680;
    }
    let _e7682 = phi_13773_;
    phi_17544_ = _e7661;
    if _e7682 {
        let _e7683 = aT[3u];
        if (_e7683 < 0f) {
            let _e7685 = st[3u];
            phi_17304_ = _e7685;
        } else {
            let _e7687 = aT[1u];
            let _e7688 = aT[0u];
            phi_17304_ = mix(min(_e7687, _e7688), 0.9f, f32(_e6931));
        }
        let _e7693 = phi_17304_;
        let _e7695 = aT[3u];
        let _e7698 = f16(clamp(_e7693, 0f, 0.97f));
        let _e7702 = max((_e7670 * abs(_e7695)), f32((_e7698 / (_e1753 - _e7698))));
        let _e7705 = global.uFoD[0u];
        phi_17338_ = f16(_e7702);
        if (_e7705 > 0f) {
            let _e7711 = global.uFoD[1u];
            phi_17338_ = f16(min(_e7702, ((_e7705 * _e3283) * max((1f + (_e7711 * f32(_e6941))), 0.1f))));
        }
        let _e7720 = phi_17338_;
        let _e7726 = (_e1753 - (_e1753 / (_e1753 + (f16(0.225f) * (_e1753 + _e7720)))));
        let _e7727 = aT[3u];
        let _e7728 = (_e7727 < 0f);
        phi_13842_ = _e7728;
        if _e7728 {
            let _e7731 = global.uChV[0u];
            phi_13842_ = (_e7731 > 0f);
        }
        let _e7734 = phi_13842_;
        if _e7734 {
            phi_17356_ = mix(_e7726, _e1753, _e3340);
        } else {
            phi_17356_ = _e7726;
        }
        let _e7737 = phi_17356_;
        phi_17544_ = min((_e7661 * _e7737), _e1753);
    }
    let _e7741 = phi_17544_;
    if true {
        phi_17545_ = _e7741;
    } else {
        let _e7743 = global.uRaftA;
        if (_e7743 > 0f) {
            let _e7746 = global.uRaftT;
            let _e7748 = global.uRaftE;
            let _e7749 = f16(_e7746);
            let _e7750 = f16(_e7748);
            phi_17543_ = ((f16(_e7743) * smoothstep((_e7749 - _e7750), (_e7749 + _e7750), ((f16(_e1906) + (_e4125 * (_e2018 - _e1937))) + (_e4343 * (_e1971 - _e1937))))) * smoothstep(_e4343, _e3341, _e3569));
        } else {
            let _e7766 = global.uFoamC;
            let _e7779 = global.uFoamCap;
            phi_17543_ = min(((f16(_e7766) * _e3569) * smoothstep(_e4409, _e1753, ((f16(_e1906) + (_e4409 * (_e1971 - _e1937))) + (_e1937 * (_e2018 - _e1937))))), f16(_e7779));
        }
        let _e7783 = phi_17543_;
        phi_17545_ = max(f16(smoothstep((_e5874 - _e5885), (_e5874 + _e5885), f32(smoothstep(_e5045, _e5880, (((_e3304 * _e1971) + (_e3309 * _e5861)) + f16(0.0625f)))))), _e7783);
    }
    let _e7787 = phi_17545_;
    let _e7791 = global.uFlmW[0u];
    let _e7792 = (_e7791 > 0f);
    phi_13929_ = _e7792;
    if _e7792 {
        phi_13929_ = (_e1179 < 0.5f);
    }
    let _e7795 = phi_13929_;
    phi_17555_ = _e7787;
    if _e7795 {
        let _e7800 = global.uFlmW[1u];
        phi_17555_ = f16((f32(_e7787) * (1f - ((_e7791 * smoothstep(0.5f, 1.1f, _e7004)) * (1f - smoothstep(_e7800, f32((_e3291 * f16(_e7800))), _e3283))))));
    }
    let _e7811 = phi_17555_;
    let _e7814 = global.uFlmW[2u];
    let _e7815 = (_e7814 > 0f);
    phi_13964_ = _e7815;
    if _e7815 {
        phi_13964_ = (_e1179 < 0.5f);
    }
    let _e7818 = phi_13964_;
    phi_17556_ = _e7811;
    if _e7818 {
        let _e7819 = gn3_[1u];
        phi_17556_ = f16((f32(_e7811) * (1f - (_e7814 * smoothstep(0.55f, 1f, (_e1223 / max(abs(_e7819), 0.000000001f)))))));
    }
    let _e7830 = phi_17556_;
    let _e7831 = vJ_1;
    phi_18021_ = _e7555;
    phi_17775_ = _e7553;
    phi_17711_ = _e7551;
    phi_17664_ = _e7830;
    if (_e7831 > 0.01f) {
        let _e7834 = st[2u];
        let _e7836 = st[1u];
        let _e7840 = f16(0.392699f);
        let _e7845 = f32((floor(((atan2(f16(_e7834), f16(_e7836)) / _e7840) + _e1937)) * _e7840));
        let _e7848 = vec2<f32>(cos(_e7845), sin(_e7845));
        dj = _e7848;
        let _e7850 = dj[1u];
        let _e7853 = dj[0u];
        let _e7860 = global.uTime;
        let _e7862 = vec3<f32>((dot(_e1628, vec2<f32>(-(_e7850), _e7853)) * 45.454544f), (dot(_e1628, _e7848) * 15.384616f), (_e7860 * 6f));
        qj = _e7862;
        let _e7865 = global.uSpJ[3u];
        param_259 = _e7862;
        let _e7866 = nz3_u0028_vf3_u003b((&param_259));
        let _e7869 = _e7862.xy;
        let _e7871 = ((_e7869 * 2.7f) + vec2<f32>(5f, 5f));
        let _e7873 = qj[2u];
        param_260 = vec3<f32>(_e7871.x, _e7871.y, ((_e7873 * 1.5f) + 3f));
        let _e7879 = nz3_u0028_vf3_u003b((&param_260));
        let _e7884 = ((_e7869 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e7885 = qj[2u];
        param_261 = vec3<f32>(_e7884.x, _e7884.y, ((_e7885 * 2f) + 5f));
        let _e7891 = nz3_u0028_vf3_u003b((&param_261));
        let _e7905 = f16(0.8f);
        let _e7910 = f16(((((1.35f * _e7831) - 0.25f) + f32((_e1922 * (_e7830 - _e1937)))) - f32((_e7905 * f16((0.5f + (_e7865 * f32(((((_e6971 * f16(_e7866)) + (_e4409 * f16(_e7879))) + (_e3309 * f16(_e7891))) - _e1937)))))))));
        let _e7911 = smoothstep(_e1186, _e4125, _e7910);
        let _e7914 = global.uSpT;
        phi_17558_ = _e7911;
        if (_e7914 > 0f) {
            let _e7917 = ((_e7869 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e7918 = qj[2u];
            param_262 = vec3<f32>(_e7917.x, _e7917.y, (_e7918 * 1.4f));
            let _e7923 = nz3_u0028_vf3_u003b((&param_262));
            let _e7927 = ((_e7869 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e7928 = qj[2u];
            param_263 = vec3<f32>(_e7927.x, _e7927.y, (_e7928 * 2.2f));
            let _e7933 = nz3_u0028_vf3_u003b((&param_263));
            phi_17558_ = f16(mix(f32(_e7911), f32(smoothstep(_e7664, _e4355, (_e7910 + (f16(1.7f) * (((_e3341 * f16(_e7923)) + (f16(0.4f) * f16(_e7933))) - _e1937))))), _e7914));
        }
        let _e7947 = phi_17558_;
        phi_18021_ = mix(_e7555, max(_e7555, _e7905), (_e3341 * _e7947));
        phi_17775_ = max(_e7553, _e7947);
        phi_17711_ = max(_e7551, _e7947);
        phi_17664_ = max(_e7830, (_e1922 * _e7947));
    }
    let _e7956 = phi_18021_;
    let _e7958 = phi_17775_;
    let _e7960 = phi_17711_;
    let _e7962 = phi_17664_;
    let _e7964 = global.uFleck;
    let _e7965 = f16(_e1906);
    let _e7973 = n_3;
    nf = _e7973;
    let _e7976 = global.uFtF[2u];
    if (_e7976 > 0f) {
        let _e7978 = n_3;
        nf = normalize(mix(_e7978, vec3<f32>(0f, 1f, 0f), vec3(((_e7976 * _e6994) * _e6997))));
    }
    let _e7985 = (max(_e5862, _e7962) * _e4345);
    if (f32(_e7985) > 0.02f) {
        let _e7988 = (1.1363636f / _e5837);
        let _e7992 = (((_e1637 + vec2<f32>(_e7988, 0f)) * _e5837) * 0.22f);
        let _e7994 = global.uTime;
        let _e7996 = global.uChurnC;
        let _e7998 = ((_e7994 * _e7996) * 0.7f);
        param_264 = vec3<f32>(_e7992.x, _e7992.y, _e7998);
        param_265 = 2i;
        let _e8002 = nfb3_u0028_vf3_u003b_i1_u003b((&param_264), (&param_265));
        let _e8010 = (((_e1637 + vec2<f32>(0f, _e7988)) * _e5837) * 0.22f);
        param_266 = vec3<f32>(_e8010.x, _e8010.y, _e7998);
        param_267 = 2i;
        let _e8014 = nfb3_u0028_vf3_u003b_i1_u003b((&param_266), (&param_267));
        let _e8019 = nf;
        let _e8020 = f32(_e2020);
        let _e8025 = global.uSwellH;
        nf = normalize((_e8019 - (vec3<f32>((f32(clamp((f16(_e8002) / _e3304), _e1186, _e1753)) - _e8020), 0f, (f32(clamp((f16(_e8014) / _e3304), _e1186, _e1753)) - _e8020)) * (f32((f16(_e8025) * _e7985)) / _e7988))));
    }
    let _e8033 = f16(0.55f);
    let _e8039 = nf;
    let _e8043 = nf[1u];
    let _e8050 = global.uWeb2_[2u];
    let _e8053 = global.uWeb2_[3u];
    let _e8060 = global.uWeb4_[0u];
    let _e8067 = global.uMoss[1u];
    let _e8071 = global.uWhS;
    let _e8085 = global.uWhA;
    let _e8096 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e8067 * f32(mix(f16(_e8050), f16(_e8053), _e7960)))) * vec3<f32>(((((vec3<f16>(_e8071) * _e4123) * mix(_e3608, _e1753, (f16(_e7663) * smoothstep(_e7664, _e4601, _e3570)))) * (((((f16(max(dot(_e8039, _e4386), 0f)) * mix(_e4125, _e1753, mix(_e1753, smoothstep(_e7664, _e8033, _e2020), _e7985))) * clamp((_e1753 + (f16(_e8060) * _e7549)), _e4343, _e4338)) * f16(0.85f)) + _e7664) + (_e5045 * _e4411))) + (((vec3<f16>(_e8085) * _e4121) * (_e3304 + (_e6971 * f16(_e8043)))) * mix(_e1753, (_e8033 + (_e6971 * _e2020)), _e7985))))));
    phi_17792_ = _e8096;
    if (f32(_e7547) > 0f) {
        let _e8098 = global.uMwT;
        let _e8103 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_17792_ = (_e8096 * mix(_e8103, mix(vec4<f16>(_e8098).xyz, _e8103, vec3(smoothstep(_e4409, _e5863, _e7958))), vec3((_e7547 * _e7057))));
    }
    let _e8110 = phi_17792_;
    let _e8113 = global.uGrn[3u];
    let _e8124 = f16(0.65f);
    let _e8129 = global.uChurnH;
    let _e8130 = f16(_e8129);
    let _e8147 = ((((_e8110 * clamp((_e1753 + ((f16(_e8113) * _e6941) * (_e1753 - (_e1937 * _e7547)))), _e4409, f16(1.7f))) * mix(_e1753, (_e8124 + (_e4601 * _e1971)), (max(f16(_e1919), _e5862) * _e8130))) * mix(_e1753, (f16(0.72f) + (f16(0.56f) * _e5861)), (_e5862 * _e8130))) + (((((_e4123 * _e4077) * _e6970) * smoothstep(_e5880, _e1922, _e5861)) * _e5862) * (_e1753 - _e3340)));
    phi_18024_ = _e8147;
    if _e1180 {
        phi_18024_ = (_e8147 * mix(_e1753, ((_e1937 + (_e8124 * _e5861)) * (_e3304 + (_e1937 * _e1971))), f16(0.8f)));
    }
    let _e8157 = phi_18024_;
    let _e8160 = global.uShn[2u];
    let _e8161 = (_e8160 > 0f);
    phi_14471_ = _e8161;
    if _e8161 {
        phi_14471_ = _e7066;
    }
    let _e8163 = phi_14471_;
    phi_18147_ = _e5776;
    phi_18025_ = _e5805;
    if _e8163 {
        let _e8164 = st[3u];
        let _e8166 = min(f16(_e8164), _e3304);
        let _e8175 = global.uShn[3u];
        let _e8182 = f16(((((_e8160 * f32(_e8166)) / f32((_e1753 - _e8166))) * _e3283) * mix((1f - _e8175), (1f + _e8175), f32((_e7545 * _e7545)))));
        let _e8185 = ((_e8182 / (_e3291 + _e8182)) * _e3340);
        phi_18147_ = (_e5776 * (_e1753 - _e8185));
        phi_18025_ = mix(_e5805, _e8096, vec3(_e8185));
    }
    let _e8191 = phi_18147_;
    let _e8193 = phi_18025_;
    let _e8194 = (_e8157 * _e7956);
    let _e8196 = (_e1753 - _e7962);
    let _e8198 = max(_e7962, ((((f16(_e7964) * smoothstep(_e6971, _e4355, _e7965)) * smoothstep(f16(0.03f), _e3309, _e1657)) * _e4302) * _e8196));
    let _e8202 = global.uGlitF;
    let _e8212 = (_e8191 * (_e1753 - _e8198));
    let _e8215 = global.uDbgW;
    phi_18148_ = ((mix(_e8193, _e8194, vec3(_e8198)) + ((_e5773 * f16(_e8202)) * _e7962)) + (vec3<f16>((vec3<f32>(_e5761) * _e5762)) * (_e1753 - (_e3341 * _e7962))));
    if (_e8215 > 0.5f) {
        phi_18148_ = ((vec3<f16>(_e7965, _e3569, _e5824) * _e3341) + (vec3<f16>(_e1186, _e1186, (_e3293 / f16(8f))) * f16(0.4f)));
    }
    let _e8226 = phi_18148_;
    param_268 = vec3<f32>(_e8226);
    param_269 = _e1626;
    param_270 = _e1624;
    let _e8228 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_268), (&param_269), (&param_270));
    o = vec4<f32>(_e8228.x, _e8228.y, _e8228.z, (_e1624 + (_e3515 * f32(smoothstep(_e5031, _e4343, _e1599)))));
    let _e8239 = (smoothstep(0.98f, 0.8f, _e1600) * f32(_e8196));
    phi_18669_ = _e8212;
    if (_e8239 > 0f) {
        let _e8241 = textureLoad(uG, _e3511, 0i);
        let _e8242 = o;
        let _e8244 = _e8241.xyz;
        let _e8245 = vec3(_e8239);
        let _e8246 = mix(_e8242.xyz, _e8244, _e8245);
        o[0u] = _e8246.x;
        o[1u] = _e8246.y;
        o[2u] = _e8246.z;
        let _e8256 = off;
        off = vec2<f32>((vec2<f16>(_e8256) * (_e1753 - f16(_e8239))));
        phi_18669_ = vec3<f16>(mix(vec3<f32>(_e8212), _e8244, _e8245));
    }
    let _e8262 = phi_18669_;
    let _e8263 = f32(_e1597);
    let _e8264 = (_e8263 >= 0f);
    if _e8264 {
        phi_18394_ = _e8263;
    } else {
        let _e8265 = vK_1;
        phi_18394_ = smoothstep(0.1f, 0.6f, _e8265);
    }
    let _e8268 = phi_18394_;
    phi_18910_ = _e8262;
    phi_18903_ = f16(_e8268);
    if _e1180 {
        let _e8270 = vK_1;
        let _e8274 = (smoothstep(0.02f, 0.35f, _e8270) * f32((_e1753 - _e1219)));
        let _e8275 = (_e8274 > 0f);
        phi_14659_ = _e8275;
        if _e8275 {
            let _e8278 = global.uFlmG[2u];
            phi_14659_ = (_e8278 > 0f);
        }
        let _e8281 = phi_14659_;
        phi_18597_ = f16(_e8274);
        if _e8281 {
            let _e8285 = global.uSimTexel[0u];
            let _e8289 = global.uDomain[0u];
            let _e8291 = (_e1234 * ((0.75f * _e8285) * _e8289));
            let _e8294 = textureSample(uSimB, uSimB_s, ((_e1628 - _e8291) / _e1630));
            let _e8298 = textureSample(uSimB, uSimB_s, ((_e1628 + _e8291) / _e1630));
            let _e8306 = global.uFlmG[2u];
            phi_18597_ = f16((_e8274 * (1f - (_e8306 * smoothstep(0.35f, 0.7f, (((_e8294.x - _e8298.x) / ((1.5f * _e8285) * _e8289)) / max(_e1228, 0.1f)))))));
        }
        let _e8315 = phi_18597_;
        let _e8316 = P_7[1u];
        let _e8318 = global.uTime;
        let _e8324 = (_e8316 + ((_e8318 - (floor((_e8318 / 600f)) * 600f)) * 1.6f));
        phi_18652_ = _e1186;
        phi_18640_ = _e8194;
        if (f32(_e8315) > 0f) {
            let _e8330 = (_e1628 * 1f);
            let _e8331 = (_e8330 * 38f);
            param_271 = vec3<f32>(_e8331.x, _e8331.y, (_e8324 * 4f));
            let _e8336 = nz3_u0028_vf3_u003b((&param_271));
            let _e8340 = (_e8330 * 90f);
            param_272 = vec3<f32>(_e8340.x, _e8340.y, (_e8324 * 11f));
            let _e8345 = nz3_u0028_vf3_u003b((&param_272));
            let _e8354 = global.uChB[0u];
            let _e8355 = f16(_e8354);
            let _e8361 = (_e6970 + (f16(0.88f) * smoothstep((_e8355 - _e7664), (_e8355 + _e5033), ((f16(0.58f) * f16(_e8336)) + (f16(0.42f) * mix(_e1937, f16(_e8345), f16((1f - smoothstep(0.1f, 0.35f, (_e3366 * 90f))))))))));
            let _e8364 = global.uChV[0u];
            if (_e8364 > 0f) {
                param_273 = _e1051;
                param_274 = _e3366;
                let _e8366 = chVeil_u0028_vf3_u003b_f1_u003b((&param_273), (&param_274));
                cv2_1 = _e8366;
                let _e8369 = global.uChV[2u];
                let _e8371 = cv2_1[0u];
                let _e8372 = f16(_e8369);
                let _e8385 = (_e1753 - exp((f16(-1.7f) * clamp(((f16(_e8364) + (_e8372 * f16(_e8371))) * mix(_e3309, f16(1.15f), smoothstep(_e7664, _e1753, _e8361))), _e1186, _e3291))));
                let _e8387 = cv2_1[1u];
                let _e8391 = max((_e1753 + (_e8372 * f16(_e8387))), _e1186);
                let _e8394 = global.uChV[1u];
                let _e8395 = f16(_e8394);
                let _e8402 = f32(pow((_e8391 * mix(_e6971, _e1753, smoothstep(_e8395, (_e8395 + _e3304), (_e8385 * _e8391)))), _e4380));
                let _e8403 = pow(_e8385, _e4380);
                let _e8406 = global.uChN[0u];
                phi_18639_ = _e8403;
                phi_18615_ = _e8402;
                if (_e8406 > 0f) {
                    let _e8408 = gChN;
                    let _e8411 = (f16(_e8408) * smoothstep(_e7664, _e4601, _e8385));
                    let _e8414 = global.uChN[1u];
                    let _e8422 = (_e1753 - ((_e1753 - (_e8403 * mix(_e1753, f16(_e8414), f16(_e8406)))) * (_e1753 - _e8411)));
                    let _e8423 = gChF;
                    phi_18639_ = _e8422;
                    phi_18615_ = mix(_e8402, _e8423, f32((_e8411 / max(_e8422, _e5895))));
                }
                let _e8429 = phi_18639_;
                let _e8431 = phi_18615_;
                let _e8441 = global.uShJ[1u];
                phi_18654_ = _e8429;
                if (_e8441 > 0f) {
                    let _e8443 = st[3u];
                    param_275 = _e8443;
                    param_276 = _e3283;
                    let _e8444 = chThk_u0028_f1_u003b_f1_u003b((&param_275), (&param_276));
                    phi_18654_ = (_e8429 * f16(_e8444));
                }
                let _e8448 = phi_18654_;
                phi_18653_ = _e8448;
                phi_18641_ = vec3<f16>((vec3<f32>(_e8194) * (_e8431 / f32((max(_e7956, _e3303) * (_e3304 + (_e1937 * _e5861)))))));
            } else {
                let _e8451 = global.uChD;
                phi_18655_ = _e8361;
                phi_18643_ = _e8194;
                if (_e8451 > 0f) {
                    let _e8455 = log2(clamp((0.22f / _e3366), 8f, _e8451));
                    let _e8456 = floor(_e8455);
                    let _e8457 = exp2(_e8456);
                    let _e8458 = fract(_e8455);
                    let _e8459 = dot(_e1051, _e3394);
                    let _e8461 = f32(smoothstep(_e7664, _e1753, _e8361));
                    let _e8464 = global.uLcN[0u];
                    let _e8465 = (_e8464 > 0f);
                    if _e8465 {
                        param_277 = vec3<f32>(((_e8459 * _e8457) * 0.04f), ((_e8324 * _e8457) * 0.024f), 40f);
                        let _e8471 = nz2_u0028_vf3_u003b((&param_277));
                        phi_18598_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e8471) - vec2(_e1937)));
                    } else {
                        phi_18598_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e8479 = phi_18598_;
                    phi_18600_ = _e1186;
                    phi_18599_ = 0i;
                    loop {
                        let _e8482 = phi_18600_;
                        let _e8484 = phi_18599_;
                        local_60 = _e8482;
                        local_61 = _e8482;
                        if (_e8484 < 2i) {
                            let _e8486 = (_e8484 == 0i);
                            let _e8488 = (_e8457 * select(2f, 1f, _e8486));
                            if _e8465 {
                                param_278 = (vec2<f32>((_e8459 * _e8488), ((_e8324 * _e8488) * 0.6f)) + ((vec2<f32>(_e8479) * _e8488) / vec2(_e8457)));
                                param_279 = (_e8456 + f32(_e8484));
                                let _e8499 = lcR_u0028_vf2_u003b_f1_u003b((&param_278), (&param_279));
                                phi_18609_ = _e8499;
                            } else {
                                phi_18609_ = ((vec2<f32>((_e8459 * _e8488), ((_e8324 * _e8488) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e8484))));
                            }
                            let _e8510 = phi_18609_;
                            param_280 = _e8510;
                            param_281 = max(log2(((32f * _e8488) * _e3366)), 0f);
                            let _e8515 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_280), (&param_281));
                            tc_1 = _e8515;
                            if _e8486 {
                                phi_18611_ = (1f - _e8458);
                            } else {
                                phi_18611_ = _e8458;
                            }
                            let _e8518 = phi_18611_;
                            let _e8522 = tc_1[2u];
                            let _e8527 = tc_1[1u];
                            let _e8533 = tc_1[2u];
                            local_59 = (f32(_e8482) + (((_e8518 * smoothstep(-0.08f, 0.08f, (((1.15f * _e8461) - 0.05f) - _e8522))) * mix((1f - smoothstep(0.5f, 0.9f, _e8527)), 1f, smoothstep(0.75f, 1f, _e8461))) * (0.6f + (0.8f * fract((_e8533 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8543 = local_59;
                            phi_18600_ = f16(_e8543);
                            phi_18599_ = (_e8484 + 1i);
                        }
                    }
                    let _e8546 = local_60;
                    let _e8549 = local_61;
                    phi_18655_ = min(_e8546, _e1753);
                    phi_18643_ = (_e8194 * max(_e8549, _e1753));
                }
                let _e8553 = phi_18655_;
                let _e8555 = phi_18643_;
                phi_18653_ = _e8553;
                phi_18641_ = _e8555;
            }
            let _e8557 = phi_18653_;
            let _e8559 = phi_18641_;
            phi_18652_ = _e8557;
            phi_18640_ = _e8559;
        }
        let _e8561 = phi_18652_;
        let _e8563 = phi_18640_;
        let _e8564 = o;
        let _e8566 = o;
        param_282 = vec3<f32>((_e8563 * (_e3304 + (_e1937 * _e5861))));
        param_283 = _e1626;
        param_284 = _e1624;
        let _e8572 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_282), (&param_283), (&param_284));
        let _e8578 = mix(_e8564.xyz, mix(_e8566.xyz, _e8572, vec3<f32>(vec3(_e8561))), vec3<f32>(vec3(_e8315)));
        o[0u] = _e8578.x;
        o[1u] = _e8578.y;
        o[2u] = _e8578.z;
        phi_18910_ = (_e8262 * (_e1753 - (_e8315 * _e8561)));
        phi_18903_ = _e1221;
    }
    let _e8589 = phi_18910_;
    let _e8591 = phi_18903_;
    phi_18906_ = _e8591;
    if _e3125 {
        if _e8264 {
            phi_18901_ = (_e8263 > 0.98f);
        } else {
            let _e8593 = vS_1;
            let _e8595 = global.uSteep;
            phi_18901_ = (_e8593 > _e8595);
        }
        let _e8598 = phi_18901_;
        if _e8598 {
            phi_18905_ = (_e1753 - _e1599);
        } else {
            phi_18905_ = (_e8591 * (_e1753 - _e1599));
        }
        let _e8603 = phi_18905_;
        phi_18906_ = _e8603;
    }
    let _e8605 = phi_18906_;
    let _e8606 = f32(_e8605);
    phi_18914_ = _e8589;
    if (_e8606 > 0f) {
        let _e8608 = textureLoad(uG, _e3511, 0i);
        g0_ = _e8608;
        let _e8609 = o;
        let _e8611 = _e8608.xyz;
        let _e8613 = vec3<f32>(vec3(_e8605));
        let _e8614 = mix(_e8609.xyz, _e8611, _e8613);
        if (_e8606 > 0.6f) {
            let _e8617 = g0_[3u];
            phi_18907_ = _e8617;
        } else {
            phi_18907_ = _e1624;
        }
        let _e8619 = phi_18907_;
        o = vec4<f32>(_e8614.x, _e8614.y, _e8614.z, _e8619);
        let _e8627 = off;
        off = vec2<f32>((vec2<f16>(_e8627) * (_e1753 - _e8605)));
        phi_18914_ = vec3<f16>(mix(vec3<f32>(_e8589), _e8611, _e8613));
    }
    let _e8633 = phi_18914_;
    let _e8634 = off;
    let _e8637 = o;
    let _e8644 = vec2<f16>(_e8634);
    o1_ = vec4<f32>(f32(_e8644.x), f32(_e8644.y), clamp((f32(dot(_e8633, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e8637.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
