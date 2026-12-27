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
var uStk: texture_2d<f32>;
@group(1) @binding(23) 
var uStk_s: sampler;
var<private> vRd_1: vec3<f32>;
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
    return mix(_e762, vec3<f32>(0.55f, 0.62f, 0.7f), vec3((1f - exp((_e763 * -0.012f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_20437_: vec3<f32>;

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
        phi_20437_ = mix(_e773, _e768, vec3((_e776 * smoothstep(0f, 12f, _e777))));
    } else {
        phi_20437_ = _e768;
    }
    let _e783 = phi_20437_;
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
    var phi_20498_: vec4<f16>;
    var phi_20497_: f16;
    var phi_20496_: f32;
    var phi_20495_: i32;
    var phi_20511_: f16;
    var phi_20506_: vec4<f16>;
    var phi_20504_: f32;
    var phi_20499_: i32;
    var phi_20501_: f32;
    var phi_20507_: vec4<f16>;
    var phi_20523_: vec4<f16>;
    var phi_20524_: f16;
    var phi_20522_: vec4<f16>;
    var phi_20519_: f32;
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
    phi_20498_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_20497_ = f16(0f);
    phi_20496_ = 0f;
    phi_20495_ = 0i;
    loop {
        let _e801 = phi_20498_;
        let _e803 = phi_20497_;
        let _e805 = phi_20496_;
        let _e807 = phi_20495_;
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
            phi_20511_ = _e803;
            phi_20506_ = _e801;
            phi_20504_ = _e805;
            phi_20499_ = 0i;
            loop {
                let _e835 = phi_20511_;
                let _e837 = phi_20506_;
                let _e839 = phi_20504_;
                let _e841 = phi_20499_;
                local_3 = _e837;
                local_4 = _e835;
                local_5 = _e839;
                if (_e841 < 2i) {
                    if (_e841 == 0i) {
                        phi_20501_ = (1f - _e797);
                    } else {
                        phi_20501_ = _e797;
                    }
                    let _e846 = phi_20501_;
                    let _e847 = ((1f - abs(((2f * _e815) - 1f))) * _e846);
                    if (_e847 < 0.02f) {
                        phi_20524_ = _e835;
                        phi_20522_ = _e837;
                        phi_20519_ = _e839;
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
                    phi_20507_ = _e837;
                    if (_e783 < 1f) {
                        param_13 = _e882;
                        param_14 = (_e787 - 0.8f);
                        let _e888 = chT_u0028_vf2_u003b_f1_u003b((&param_13), (&param_14));
                        phi_20507_ = vec4<f16>((vec4<f32>(_e837) + (_e888 * (_e847 * (1f - _e783)))));
                    }
                    let _e894 = phi_20507_;
                    phi_20523_ = _e894;
                    if (_e783 > 0f) {
                        param_15 = ((_e882 * 2f) + vec2<f32>(59f, 98f));
                        param_16 = (_e787 + 0.19999999f);
                        let _e900 = chT_u0028_vf2_u003b_f1_u003b((&param_15), (&param_16));
                        phi_20523_ = vec4<f16>((vec4<f32>(_e894) + (_e900 * (_e847 * _e783))));
                    }
                    let _e906 = phi_20523_;
                    let _e908 = (*kb);
                    let _e911 = (((_e871 * vec2<f32>(1f, 0.2f)) * _e908) + (_e862 * 97f));
                    param_17 = vec3<f32>(_e911.x, _e911.y, (_e810 * 0.8f));
                    let _e916 = nz3_u0028_vf3_u003b((&param_17));
                    phi_20524_ = f16((f32(_e835) + (_e847 * f32((f16(_e916) - f16(0.5f))))));
                    phi_20522_ = _e906;
                    phi_20519_ = (_e839 + (_e847 * _e847));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e926 = phi_20524_;
                    let _e928 = phi_20522_;
                    let _e930 = phi_20519_;
                    phi_20511_ = _e926;
                    phi_20506_ = _e928;
                    phi_20504_ = _e930;
                    phi_20499_ = (_e841 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e960 = local_3;
            phi_20498_ = _e960;
            let _e963 = local_4;
            phi_20497_ = _e963;
            let _e966 = local_5;
            phi_20496_ = _e966;
            phi_20495_ = (_e807 + 1i);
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
    var phi_4148_: bool;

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
    phi_4148_ = _e787;
    if !(_e787) {
        let _e790 = b[0u];
        phi_4148_ = (_e790 < 0.004f);
    }
    let _e793 = phi_4148_;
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
    var phi_20424_: f32;
    var phi_20423_: i32;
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
        phi_20424_ = 0f;
        phi_20423_ = -3i;
        loop {
            let _e804 = phi_20424_;
            let _e806 = phi_20423_;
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
                phi_20424_ = _e846;
                phi_20423_ = (_e806 + 1i);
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
    var phi_20422_: f32;
    var phi_20421_: vec3<f32>;
    var phi_20420_: vec3<f32>;
    var phi_20419_: f32;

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
    phi_20422_ = 1f;
    phi_20421_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_20420_ = _e786;
    phi_20419_ = 1f;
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
        phi_20422_ = _e824;
        phi_20421_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_20420_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e818)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e827)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e810)) * smoothstep(0.3f, 0.58f, _e814)) * (0.35f + (0.65f * pow(_e791, 2f))))), _e786, vec3(_e824));
        phi_20419_ = 2.4f;
    }
    let _e844 = phi_20422_;
    let _e846 = phi_20421_;
    let _e848 = phi_20420_;
    let _e850 = phi_20419_;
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
    return (mix(mix(mix(_e848, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e944) * 1.3f), _e846, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e935)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e944) * 1.4f) * _e806) * (0.7f + (0.6f * smoothstep((_e887 - (0.12f * _e850)), _e887, _e878)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e961) * smoothstep(_e886, (_e886 + -0.06f), _e878)) * (0.4f + (0.6f * _e976)))))), _e846, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e939)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e944) * 1.4f) * _e806) * (0.65f + (0.7f * smoothstep((_e931 - (0.14f * _e850)), _e931, _e878)))), _e846, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e943)) + ((((vec3<f32>(0.66f, 0.615f, 0.525f) * pow(_e791, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e791, 5f)) * 0.25f)) * (1f - max(_e935, max(_e939, _e943)))) * _e844));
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
    var phi_20426_: vec3<f32>;
    var phi_20427_: vec3<f32>;
    var phi_20428_: vec3<f32>;
    var phi_20429_: vec3<f32>;
    var phi_20430_: vec3<f32>;

    let _e773 = (*i_1);
    if (_e773 <= 1i) {
        let _e775 = (*uv_1);
        param_66 = _e775;
        param_67 = vec3<f32>(0f, 0f, 512f);
        let _e776 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_66), (&param_67));
        phi_20430_ = _e776;
    } else {
        let _e777 = (*i_1);
        if (_e777 == 2i) {
            let _e779 = (*uv_1);
            param_68 = _e779;
            param_69 = vec3<f32>(512f, 0f, 256f);
            let _e780 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_68), (&param_69));
            phi_20429_ = _e780;
        } else {
            let _e781 = (*i_1);
            if (_e781 == 3i) {
                let _e783 = (*uv_1);
                param_70 = _e783;
                param_71 = vec3<f32>(512f, 256f, 128f);
                let _e784 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_70), (&param_71));
                phi_20428_ = _e784;
            } else {
                let _e785 = (*i_1);
                if (_e785 == 4i) {
                    let _e787 = (*uv_1);
                    param_72 = _e787;
                    param_73 = vec3<f32>(640f, 256f, 64f);
                    let _e788 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_72), (&param_73));
                    phi_20427_ = _e788;
                } else {
                    let _e789 = (*i_1);
                    if (_e789 == 5i) {
                        let _e791 = (*uv_1);
                        param_74 = _e791;
                        param_75 = vec3<f32>(704f, 256f, 32f);
                        let _e792 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_74), (&param_75));
                        phi_20426_ = _e792;
                    } else {
                        let _e793 = (*uv_1);
                        param_76 = _e793;
                        param_77 = vec3<f32>(736f, 256f, 32f);
                        let _e794 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_76), (&param_77));
                        phi_20426_ = _e794;
                    }
                    let _e796 = phi_20426_;
                    phi_20427_ = _e796;
                }
                let _e798 = phi_20427_;
                phi_20428_ = _e798;
            }
            let _e800 = phi_20428_;
            phi_20429_ = _e800;
        }
        let _e802 = phi_20429_;
        phi_20430_ = _e802;
    }
    let _e804 = phi_20430_;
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
    var phi_20432_: vec3<f32>;
    var phi_20431_: vec3<f32>;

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
            phi_20432_ = _e785;
        } else {
            param_81 = _e775;
            param_82 = (_e782 + 1i);
            let _e790 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_81), (&param_82));
            phi_20432_ = mix(_e785, _e790, vec3(_e784));
        }
        let _e794 = phi_20432_;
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
        phi_20431_ = _e833;
    } else {
        param_85 = _e775;
        param_86 = 1i;
        let _e835 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_85), (&param_86));
        phi_20431_ = mix(_e833, _e835, vec3(_e779));
    }
    let _e839 = phi_20431_;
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
    var phi_20436_: vec3<f32>;

    let _e763 = global.uLt2_[0u];
    if (_e763 > 0.5f) {
        let _e765 = (*n_2);
        param_97 = normalize((_e765 + vec3<f32>(0f, 0.6f, 0f)));
        let _e768 = skyIrr_u0028_vf3_u003b((&param_97));
        phi_20436_ = ((_e768 * 0.6f) * vec3<f32>(1.1785715f, 1.1111112f, 1.1363636f));
    } else {
        let _e772 = (*n_2)[1u];
        phi_20436_ = (vec3<f32>(0.33f, 0.4f, 0.5f) * (0.7f + (0.3f * _e772)));
    }
    let _e777 = phi_20436_;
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
    var phi_20433_: f32;

    let _e762 = (*P_5);
    param_98 = _e762;
    let _e763 = sCanopy_u0028_vf3_u003b((&param_98));
    let _e766 = global.uCan[0u];
    if (_e766 > 0f) {
        let _e768 = (*P_5);
        param_99 = _e768;
        let _e769 = sLeaf_u0028_vf3_u003b((&param_99));
        phi_20433_ = mix(_e763, _e769, _e766);
    } else {
        phi_20433_ = _e763;
    }
    let _e772 = phi_20433_;
    return _e772;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_100: vec2<f32>;
    var param_101: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_20435_: f32;
    var phi_20434_: i32;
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
    phi_20435_ = 0f;
    phi_20434_ = 0i;
    loop {
        let _e784 = phi_20435_;
        let _e786 = phi_20434_;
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
            phi_20435_ = _e826;
            phi_20434_ = (_e786 + 1i);
        }
    }
    let _e821 = local_8;
    return mix(1f, (_e821 * 0.125f), _e766);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_20530_: f32;

    let _e762 = (*q_2);
    let _e764 = global.uDomain;
    let _e766 = textureSample(uState, uState_s, (_e762 / _e764));
    s = _e766;
    let _e768 = s[0u];
    if (_e768 > 0.004f) {
        let _e770 = (*q_2);
        let _e772 = textureSample(uSimB, uSimB_s, (_e770 / _e764));
        let _e774 = s[0u];
        phi_20530_ = (_e772.x + _e774);
    } else {
        let _e776 = (*e0_);
        phi_20530_ = _e776;
    }
    let _e778 = phi_20530_;
    return _e778;
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_10: ptr<function, vec2<f32>>, v_1: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_3: vec2<f32>;
    var u_4: vec2<f32>;
    var g: vec2<f32>;
    var phi_3097_: bool;
    var phi_20490_: vec3<f32>;
    var phi_20489_: f32;
    var phi_20488_: i32;
    var phi_20494_: vec3<f32>;
    var phi_20493_: f32;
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
    phi_3097_ = _e803;
    if !(_e803) {
        phi_3097_ = (_e802 > ((2f * _e771) * _e771));
    }
    let _e809 = phi_3097_;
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
    phi_20490_ = vec3<f32>(0f, 0f, 0f);
    phi_20489_ = 0f;
    phi_20488_ = 0i;
    loop {
        let _e837 = phi_20490_;
        let _e839 = phi_20489_;
        let _e841 = phi_20488_;
        local_10 = _e839;
        local_11 = _e837;
        if (_e841 < 4i) {
            let _e844 = f32((_e841 & 1i));
            let _e845 = (_e818 - _e819);
            let _e847 = mix((1f - _e845), _e845, _e844);
            if (_e847 < 0.02f) {
                phi_20494_ = _e837;
                phi_20493_ = _e839;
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
            phi_20494_ = (_e837 + (vec3<f32>(_e968, _e973, ((3f * ((_e922.x + (((_e928 * _e942) + (_e933 * _e945)) + ((_e940 * _e948) * _e950))) - 0.5f)) / _e851)) * _e990));
            phi_20493_ = (_e839 + (_e990 * _e990));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1000 = phi_20494_;
            let _e1002 = phi_20493_;
            phi_20490_ = _e1000;
            phi_20489_ = _e1002;
            phi_20488_ = (_e841 + 1i);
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
    var phi_20446_: vec2<f32>;
    var phi_20445_: f32;
    var phi_20444_: i32;
    var phi_20447_: f32;
    var phi_20448_: f32;
    var phi_20449_: f32;
    var phi_20453_: f32;
    var phi_20454_: f32;
    var phi_2750_: bool;
    var phi_20462_: vec2<f32>;
    var phi_20465_: vec2<f32>;
    var phi_20487_: vec2<f32>;
    var phi_20486_: f32;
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
    phi_20446_ = vec2<f32>(0f, 0f);
    phi_20445_ = 0f;
    phi_20444_ = 0i;
    loop {
        let _e848 = phi_20446_;
        let _e850 = phi_20445_;
        let _e852 = phi_20444_;
        local_12 = _e850;
        local_13 = _e848;
        if (_e852 < 3i) {
            let _e854 = (_e852 > 1i);
            if _e854 {
                let _e857 = global.uSwF[3u];
                phi_20448_ = (0.85f * _e857);
            } else {
                if (_e852 < 1i) {
                    phi_20447_ = _e819;
                } else {
                    phi_20447_ = (0.66f * _e819);
                }
                let _e862 = phi_20447_;
                phi_20448_ = _e862;
            }
            let _e864 = phi_20448_;
            if _e854 {
                phi_20449_ = (_e811 * _e796);
            } else {
                phi_20449_ = (_e805 * _e786);
            }
            let _e868 = phi_20449_;
            let _e869 = select(0.4f, 0.14f, _e854);
            if _e854 {
                phi_20453_ = (_e828 / _e869);
            } else {
                phi_20453_ = (((_e828 * 2.5f) + (0.35f * (sin(((1.7f * _e831) + (2.1f * _e834))) + sin(((1.3f * _e838) - (2.3f * _e840)))))) + (0.5f * f32(_e852)));
            }
            let _e875 = phi_20453_;
            let _e876 = floor(_e875);
            if _e854 {
                phi_20454_ = _e868;
            } else {
                phi_20454_ = (sin((3.1416f * (_e875 - _e876))) * _e868);
            }
            let _e882 = phi_20454_;
            let _e883 = (_e868 <= 0f);
            phi_2750_ = _e883;
            if !(_e883) {
                let _e885 = (*px);
                phi_2750_ = (_e885 > (0.7f * _e864));
            }
            let _e889 = phi_2750_;
            if _e889 {
                phi_20487_ = _e848;
                phi_20486_ = _e850;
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
            phi_20462_ = vec2<f32>(1f, 0f);
            if _e854 {
                let _e940 = (2.5f / _e864);
                let _e951 = ((_e828 - (floor((_e828 / 64f)) * 64f)) * sqrt(((24.5f / _e864) + (((0.0001825f / _e864) * _e940) * _e940))));
                phi_20462_ = vec2<f32>(cos(_e951), sin(_e951));
            }
            let _e956 = phi_20462_;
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
                phi_20465_ = ((_e1019 * 0.3f) + (_e801 * dot(_e1019, _e801)));
            } else {
                let _e1024 = g_1;
                phi_20465_ = ((_e1024 * 0.6f) + (_e801 * (0.4f * dot(_e1024, _e801))));
            }
            let _e1031 = phi_20465_;
            phi_20487_ = (_e848 + (_e1031 * _e1018));
            phi_20486_ = (_e850 + ((0.25f * _e1018) * _e1018));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1038 = phi_20487_;
            let _e1040 = phi_20486_;
            phi_20446_ = _e1038;
            phi_20445_ = _e1040;
            phi_20444_ = (_e852 + 1i);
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
    var phi_20440_: vec2<f32>;
    var phi_20439_: f32;
    var phi_20438_: i32;
    var phi_20443_: vec2<f32>;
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
    phi_20440_ = vec2<f32>(0f, 0f);
    phi_20439_ = 0f;
    phi_20438_ = 0i;
    loop {
        let _e781 = phi_20440_;
        let _e783 = phi_20439_;
        let _e785 = phi_20438_;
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
                phi_20443_ = _e781;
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
            phi_20443_ = (_e781 + ((_e811 * _e833) * cos(_e822)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e856 = phi_20443_;
            phi_20440_ = _e856;
            let _e875 = local_16;
            phi_20439_ = _e875;
            phi_20438_ = (_e785 + 1i);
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

fn nzV_u0028_vf3_u003b_vf2_u003b(x_6: ptr<function, vec3<f32>>, v_3: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_102: vec3<f32>;

    let _e762 = (*v_3);
    if all((_e762 == vec2<f32>(0f, 0f))) {
        let _e765 = (*x_6);
        param_102 = _e765;
        let _e766 = nz2_u0028_vf3_u003b((&param_102));
        return _e766;
    }
    let _e768 = (*x_6)[2u];
    let _e769 = floor(_e768);
    let _e770 = (*x_6)[2u];
    let _e771 = (_e770 - _e769);
    let _e777 = ((vec2<f32>(37f, 17f) * (_e769 - (floor((_e769 / 256f)) * 256f))) + vec2<f32>(0.5f, 0.5f));
    let _e778 = (*x_6);
    let _e780 = (*v_3);
    let _e782 = (_e778.xy - (_e780 * _e771));
    let _e783 = (*x_6);
    let _e785 = (*v_3);
    let _e788 = (_e783.xy - (_e785 * (_e771 - 1f)));
    let _e789 = floor(_e782);
    let _e790 = floor(_e788);
    let _e791 = (_e782 - _e789);
    let _e792 = (_e788 - _e790);
    let _e808 = textureSampleLevel(uNz, uNz_s, (((_e789 + _e777) + ((_e791 * _e791) * (vec2<f32>(3f, 3f) - (_e791 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e814 = textureSampleLevel(uNz, uNz_s, (((_e790 + _e777) + ((_e792 * _e792) * (vec2<f32>(3f, 3f) - (_e792 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    return vec2<f32>(mix(vec4<f16>(_e808).xz, vec4<f16>(_e814).yw, vec2(f16(((_e771 * _e771) * (3f - (2f * _e771)))))));
}

fn rideV_u0028_f1_u003b_f1_u003b(s_1: ptr<function, f32>, r: ptr<function, f32>) -> vec2<f32> {
    var phi_20525_: vec2<f32>;

    let _e762 = global.uRide;
    if (_e762 > 0f) {
        let _e764 = vRd_1;
        let _e766 = (*s_1);
        let _e767 = (*r);
        let _e770 = (*r);
        let _e773 = vRd_1[2u];
        phi_20525_ = ((_e764.xy * (_e766 / _e767)) * min(1f, ((_e762 * _e770) / max(_e773, 0.001f))));
    } else {
        phi_20525_ = vec2<f32>(0f, 0f);
    }
    let _e779 = phi_20525_;
    return _e779;
}

fn nfbR_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b(p_13: ptr<function, vec3<f32>>, oct: ptr<function, i32>, s_2: ptr<function, f32>, r_1: ptr<function, f32>) -> f32 {
    var param_103: f32;
    var param_104: f32;
    var param_105: vec3<f32>;
    var param_106: vec2<f32>;
    var phi_20528_: f16;
    var phi_20527_: f16;
    var phi_20526_: i32;
    var local_17: f16;
    var local_18: f16;
    var local_19: f16;

    let _e768 = f16(0.5f);
    phi_20528_ = f16(0f);
    phi_20527_ = _e768;
    phi_20526_ = 0i;
    loop {
        let _e770 = phi_20528_;
        let _e772 = phi_20527_;
        let _e774 = phi_20526_;
        local_17 = _e770;
        if (_e774 < 3i) {
            let _e776 = (*oct);
            if (_e774 >= _e776) {
                break;
            }
            let _e778 = (*s_2);
            param_103 = _e778;
            let _e779 = (*r_1);
            param_104 = _e779;
            let _e780 = rideV_u0028_f1_u003b_f1_u003b((&param_103), (&param_104));
            let _e781 = (*p_13);
            param_105 = _e781;
            param_106 = _e780;
            let _e782 = nzV_u0028_vf3_u003b_vf2_u003b((&param_105), (&param_106));
            let _e787 = (*p_13);
            (*p_13) = ((_e787 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            let _e790 = (*s_2);
            (*s_2) = (_e790 * 2.02f);
            let _e792 = (*r_1);
            (*r_1) = (_e792 * 2.02f);
            local_18 = (_e770 + (_e772 * vec2<f16>(_e782).x));
            local_19 = (_e772 * _e768);
            continue;
        } else {
            break;
        }
        continuing {
            let _e801 = local_18;
            phi_20528_ = _e801;
            let _e804 = local_19;
            phi_20527_ = _e804;
            phi_20526_ = (_e774 + 1i);
        }
    }
    let _e797 = local_17;
    return f32(_e797);
}

fn main_1() {
    var gn3_: vec3<f32>;
    var fdd: vec2<f32>;
    var param_107: vec3<f32>;
    var vs3_: vec3<f32>;
    var fU: vec3<f32>;
    var dU: vec2<f32>;
    var sd: vec4<f32>;
    var su: vec4<f32>;
    var param_108: vec3<f32>;
    var aq: vec4<f32>;
    var param_109: vec3<f32>;
    var su_1: vec4<f32>;
    var sq: vec4<f32>;
    var param_110: vec3<f32>;
    var P_7: vec3<f32>;
    var rd_3: vec3<f32>;
    var st: vec4<f32>;
    var dir_2: vec2<f32>;
    var n_3: vec3<f32>;
    var e_2: vec2<f32>;
    var k: vec2<f32>;
    var a4_: vec4<f32>;
    var param_111: f32;
    var param_112: f32;
    var param_113: vec3<f32>;
    var param_114: vec2<f32>;
    var param_115: f32;
    var param_116: f32;
    var param_117: vec3<f32>;
    var param_118: vec2<f32>;
    var tr2_: vec2<f32>;
    var param_119: vec3<f32>;
    var param_120: i32;
    var param_121: f32;
    var param_122: f32;
    var param_123: vec3<f32>;
    var param_124: i32;
    var param_125: f32;
    var param_126: f32;
    var param_127: vec3<f32>;
    var param_128: i32;
    var param_129: f32;
    var param_130: f32;
    var param_131: vec3<f32>;
    var param_132: i32;
    var param_133: f32;
    var param_134: f32;
    var dq: vec2<f32>;
    var param_135: vec3<f32>;
    var g_2: vec2<f32>;
    var param_136: vec2<f32>;
    var param_137: vec3<f32>;
    var param_138: vec3<f32>;
    var param_139: vec3<f32>;
    var param_140: vec3<f32>;
    var param_141: vec3<f32>;
    var param_142: vec3<f32>;
    var hd: vec2<f32>;
    var hdF: vec2<f32>;
    var param_143: vec2<f32>;
    var param_144: f32;
    var param_145: vec2<f32>;
    var param_146: f32;
    var param_147: f32;
    var param_148: vec3<f32>;
    var param_149: vec2<f32>;
    var param_150: vec2<f32>;
    var param_151: f32;
    var param_152: f32;
    var param_153: vec2<f32>;
    var param_154: f32;
    var tnS: vec3<f32>;
    var tnV: vec4<f32>;
    var param_155: vec2<f32>;
    var param_156: vec2<f32>;
    var param_157: f32;
    var param_158: vec4<f32>;
    var param_159: vec4<f32>;
    var nW: vec3<f32>;
    var rp: vec2<f32>;
    var param_160: f32;
    var param_161: f32;
    var param_162: f32;
    var su_2: vec4<f32>;
    var param_163: vec3<f32>;
    var param_164: vec3<f32>;
    var wg: vec4<f32>;
    var s1_: vec4<f32>;
    var s2_: vec4<f32>;
    var dS: vec2<f32>;
    var d_7: vec2<f32>;
    var m: vec2<f32>;
    var param_165: vec3<f32>;
    var m2_: vec2<f32>;
    var param_166: vec3<f32>;
    var param_167: vec2<f32>;
    var param_168: f32;
    var param_169: vec2<f32>;
    var param_170: f32;
    var param_171: vec2<f32>;
    var param_172: f32;
    var param_173: vec2<f32>;
    var param_174: f32;
    var gs: vec2<f32>;
    var a_4: vec2<f32>;
    var param_175: vec3<f32>;
    var bx: vec2<f32>;
    var param_176: vec3<f32>;
    var bz: vec2<f32>;
    var param_177: vec3<f32>;
    var c_5: vec2<f32>;
    var param_178: vec3<f32>;
    var cx: vec2<f32>;
    var param_179: vec3<f32>;
    var cz: vec2<f32>;
    var param_180: vec3<f32>;
    var param_181: f32;
    var param_182: f32;
    var param_183: f32;
    var param_184: f32;
    var param_185: f32;
    var param_186: f32;
    var off: vec2<f32>;
    var g_3: vec4<f32>;
    var e_3: vec2<f32>;
    var param_187: vec3<f32>;
    var param_188: vec3<f32>;
    var param_189: vec3<f32>;
    var param_190: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var param_191: vec3<f32>;
    var param_192: vec3<f32>;
    var param_193: vec3<f32>;
    var param_194: vec3<f32>;
    var param_195: vec3<f32>;
    var Pb: vec3<f32>;
    var q_5: vec2<f32>;
    var param_196: vec3<f32>;
    var param_197: vec3<f32>;
    var wg_1: vec4<f32>;
    var dq_1: vec2<f32>;
    var J_2: vec3<f32>;
    var e_4: vec2<f32>;
    var param_198: vec2<f32>;
    var param_199: f32;
    var param_200: vec2<f32>;
    var param_201: f32;
    var param_202: f32;
    var param_203: vec3<f32>;
    var param_204: vec3<f32>;
    var param_205: vec3<f32>;
    var aT: vec4<f32>;
    var fA: vec2<f32>;
    var kA: vec2<i32>;
    var param_206: f32;
    var param_207: f32;
    var param_208: vec3<f32>;
    var param_209: vec2<f32>;
    var param_210: f32;
    var param_211: f32;
    var param_212: vec3<f32>;
    var param_213: vec2<f32>;
    var rr: vec3<f32>;
    var rm: vec3<f32>;
    var param_214: f32;
    var param_215: f32;
    var param_216: vec3<f32>;
    var q_6: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var qf: vec3<f32>;
    var gq: vec4<f32>;
    var param_217: vec3<f32>;
    var param_218: f32;
    var param_219: vec3<f32>;
    var param_220: f32;
    var param_221: vec3<f32>;
    var param_222: f32;
    var q_7: vec3<f32>;
    var param_223: vec2<f32>;
    var param_224: vec3<f32>;
    var param_225: f32;
    var cp: vec4<f32>;
    var param_226: vec3<f32>;
    var gb_1: vec4<f32>;
    var param_227: f32;
    var param_228: f32;
    var hv: vec3<f32>;
    var g1_: vec2<f32>;
    var param_229: vec3<f32>;
    var g2_: vec2<f32>;
    var param_230: vec3<f32>;
    var el: vec2<f32>;
    var spec: vec3<f32>;
    var param_231: vec3<f32>;
    var param_232: vec3<f32>;
    var param_233: vec3<f32>;
    var param_234: f32;
    var param_235: f32;
    var param_236: f32;
    var vd_2: vec2<f32>;
    var param_237: vec3<f32>;
    var q_8: vec2<f32>;
    var param_238: vec2<f32>;
    var rm_1: vec2<f32>;
    var cf: vec2<f32>;
    var h_5: vec2<f32>;
    var param_239: vec2<f32>;
    var h2_: vec2<f32>;
    var param_240: vec2<f32>;
    var param_241: vec3<f32>;
    var param_242: vec2<f32>;
    var param_243: vec2<f32>;
    var param_244: f32;
    var param_245: f32;
    var param_246: f32;
    var param_247: vec3<f32>;
    var param_248: vec2<f32>;
    var param_249: f32;
    var param_250: f32;
    var param_251: f32;
    var d3_: vec2<f32>;
    var a1_: vec4<f32>;
    var a2_: vec4<f32>;
    var a3_: vec4<f32>;
    var a4_1: vec4<f32>;
    var w4_: vec4<f32>;
    var param_252: vec2<f32>;
    var param_253: vec3<f32>;
    var param_254: vec2<f32>;
    var param_255: vec2<f32>;
    var fd: vec4<f32>;
    var tn: vec4<f32>;
    var param_256: vec3<f32>;
    var param_257: vec3<f32>;
    var param_258: vec3<f32>;
    var param_259: vec3<f32>;
    var param_260: vec2<f32>;
    var cb: vec4<f32>;
    var param_261: vec2<f32>;
    var param_262: f32;
    var sd_1: vec2<f32>;
    var ta: vec4<f32>;
    var param_263: vec2<f32>;
    var param_264: f32;
    var tb: vec4<f32>;
    var param_265: vec2<f32>;
    var param_266: f32;
    var on: vec2<f32>;
    var param_267: vec2<f32>;
    var param_268: vec2<f32>;
    var cv2_: vec2<f32>;
    var param_269: vec2<f32>;
    var param_270: vec2<f32>;
    var param_271: vec2<f32>;
    var param_272: f32;
    var param_273: f32;
    var param_274: vec2<f32>;
    var tc: vec4<f32>;
    var param_275: vec2<f32>;
    var param_276: f32;
    var param_277: vec2<f32>;
    var param_278: f32;
    var param_279: vec3<f32>;
    var param_280: vec3<f32>;
    var param_281: vec3<f32>;
    var param_282: vec3<f32>;
    var param_283: f32;
    var param_284: f32;
    var param_285: f32;
    var on_1: vec2<f32>;
    var dj: vec2<f32>;
    var qj: vec3<f32>;
    var param_286: vec3<f32>;
    var param_287: vec3<f32>;
    var param_288: vec3<f32>;
    var param_289: vec3<f32>;
    var param_290: vec3<f32>;
    var nf: vec3<f32>;
    var param_291: vec3<f32>;
    var param_292: i32;
    var param_293: f32;
    var param_294: f32;
    var param_295: vec3<f32>;
    var param_296: i32;
    var param_297: f32;
    var param_298: f32;
    var param_299: vec3<f32>;
    var param_300: vec3<f32>;
    var param_301: f32;
    var param_302: vec3<f32>;
    var param_303: vec3<f32>;
    var cv2_1: vec2<f32>;
    var param_304: vec3<f32>;
    var param_305: f32;
    var param_306: f32;
    var param_307: f32;
    var param_308: vec3<f32>;
    var tc_1: vec4<f32>;
    var param_309: vec2<f32>;
    var param_310: f32;
    var param_311: vec2<f32>;
    var param_312: f32;
    var param_313: vec3<f32>;
    var param_314: vec3<f32>;
    var param_315: f32;
    var g0_: vec4<f32>;
    var phi_4216_: bool;
    var phi_15473_: f32;
    var phi_4280_: bool;
    var phi_15475_: f32;
    var phi_15474_: i32;
    var phi_15476_: i32;
    var phi_19665_: f32;
    var phi_15480_: f32;
    var local_20: f32;
    var phi_15526_: f16;
    var phi_15525_: f16;
    var phi_15522_: f16;
    var phi_4530_: bool;
    var phi_18965_: f16;
    var phi_15543_: f16;
    var phi_4590_: bool;
    var phi_4596_: bool;
    var phi_4606_: bool;
    var phi_15560_: f16;
    var phi_15497_: f32;
    var phi_15509_: f16;
    var phi_15508_: f16;
    var phi_19653_: vec2<f32>;
    var phi_15504_: f32;
    var phi_15499_: i32;
    var phi_4953_: bool;
    var phi_19658_: f32;
    var phi_19671_: f32;
    var phi_19670_: f32;
    var local_21: f32;
    var phi_15505_: f32;
    var local_22: f32;
    var local_23: f32;
    var local_24: f32;
    var local_25: f32;
    var phi_5069_: bool;
    var local_26: f32;
    var phi_15618_: f16;
    var phi_15571_: f16;
    var phi_15616_: f16;
    var phi_15570_: f16;
    var phi_15612_: f16;
    var phi_15569_: f16;
    var phi_15555_: f16;
    var phi_15572_: bool;
    var phi_5217_: bool;
    var phi_5218_: bool;
    var phi_15585_: f32;
    var phi_5291_: bool;
    var phi_15586_: f32;
    var phi_15587_: vec2<f16>;
    var phi_15595_: f32;
    var phi_15596_: vec2<f32>;
    var phi_15602_: f32;
    var phi_15604_: vec2<f32>;
    var phi_17270_: f16;
    var phi_15603_: vec2<f32>;
    var phi_15625_: i32;
    var phi_5728_: bool;
    var phi_17076_: f16;
    var phi_17884_: f16;
    var phi_16071_: f16;
    var phi_5895_: bool;
    var phi_5902_: bool;
    var phi_15640_: i32;
    var phi_6105_: bool;
    var phi_15657_: f32;
    var phi_15679_: f16;
    var phi_15667_: f32;
    var phi_6225_: bool;
    var phi_15669_: f32;
    var phi_15672_: f32;
    var phi_15671_: f32;
    var phi_15670_: f32;
    var phi_15687_: f32;
    var phi_16224_: f32;
    var phi_15818_: f32;
    var phi_15691_: f16;
    var phi_15695_: f16;
    var phi_15693_: f16;
    var phi_15692_: i32;
    var phi_19644_: f32;
    var phi_19645_: f32;
    var phi_19697_: f16;
    var phi_19693_: f16;
    var local_27: f16;
    var local_28: f16;
    var local_29: f16;
    var phi_16810_: f16;
    var phi_15785_: f16;
    var phi_16803_: f16;
    var phi_15778_: f16;
    var phi_15743_: i32;
    var phi_19642_: f32;
    var phi_15753_: f32;
    var phi_7798_: bool;
    var phi_7804_: bool;
    var phi_15954_: f16;
    var phi_7968_: bool;
    var phi_15765_: f32;
    var phi_8194_: bool;
    var phi_16112_: f16;
    var phi_16111_: f16;
    var phi_8335_: bool;
    var phi_8344_: bool;
    var phi_8351_: bool;
    var phi_15854_: f32;
    var phi_15869_: vec3<f16>;
    var phi_15866_: f32;
    var phi_15863_: f16;
    var phi_15862_: i32;
    var phi_19639_: f32;
    var local_30: f32;
    var local_31: f16;
    var phi_15864_: f16;
    var phi_9161_: bool;
    var phi_9167_: bool;
    var phi_9173_: bool;
    var phi_15930_: f32;
    var phi_15929_: f32;
    var phi_15928_: i32;
    var phi_19631_: f32;
    var phi_19632_: f32;
    var local_32: f32;
    var local_33: f32;
    var phi_15931_: f32;
    var phi_15932_: f32;
    var phi_9299_: bool;
    var phi_16029_: f32;
    var phi_16031_: f32;
    var phi_16090_: vec3<f16>;
    var phi_16091_: vec3<f16>;
    var phi_16148_: f32;
    var phi_16161_: vec3<f16>;
    var phi_16162_: vec3<f16>;
    var phi_16657_: vec3<f16>;
    var phi_16440_: vec3<f16>;
    var phi_16466_: f32;
    var phi_16319_: f32;
    var phi_16318_: i32;
    var phi_9906_: bool;
    var phi_9936_: bool;
    var phi_16364_: f32;
    var phi_16328_: f32;
    var phi_16326_: vec2<f32>;
    var phi_16325_: i32;
    var phi_19774_: f32;
    var phi_19770_: f32;
    var phi_19769_: vec2<f32>;
    var local_34: vec2<f32>;
    var local_35: vec2<f32>;
    var local_36: f32;
    var phi_10082_: bool;
    var phi_16373_: f32;
    var phi_16372_: f32;
    var phi_16334_: vec2<f32>;
    var phi_16332_: vec3<f32>;
    var phi_16331_: f32;
    var phi_16330_: i32;
    var local_37: f32;
    var local_38: f32;
    var local_39: f32;
    var local_40: vec3<f32>;
    var phi_16359_: f32;
    var phi_16392_: vec3<f32>;
    var phi_16388_: vec3<f32>;
    var phi_16366_: f32;
    var phi_16394_: f32;
    var phi_16393_: vec3<f16>;
    var phi_16397_: vec3<f16>;
    var phi_16412_: vec3<f16>;
    var phi_16401_: vec3<f32>;
    var phi_16399_: f16;
    var phi_16398_: i32;
    var phi_19776_: vec3<f32>;
    var phi_19775_: f16;
    var local_41: f16;
    var phi_16404_: vec3<f32>;
    var local_42: vec3<f32>;
    var phi_10393_: bool;
    var phi_10401_: bool;
    var local_43: vec3<f32>;
    var phi_16413_: vec3<f32>;
    var local_44: f16;
    var phi_16418_: vec3<f16>;
    var phi_16461_: vec3<f16>;
    var phi_16538_: f16;
    var phi_16531_: f32;
    var phi_10558_: bool;
    var phi_16518_: f32;
    var phi_16520_: f32;
    var phi_16522_: f32;
    var phi_16542_: f16;
    var phi_16541_: f32;
    var phi_16539_: vec3<f32>;
    var phi_16587_: f32;
    var phi_16604_: vec3<f16>;
    var phi_16603_: vec3<f16>;
    var phi_16595_: f32;
    var phi_16597_: f16;
    var phi_16599_: vec3<f16>;
    var phi_16598_: i32;
    var phi_19627_: f16;
    var local_45: vec3<f16>;
    var phi_16610_: vec3<f16>;
    var phi_16609_: vec3<f16>;
    var phi_18395_: vec3<f16>;
    var phi_16908_: f16;
    var phi_16961_: f16;
    var phi_17127_: f16;
    var phi_11795_: bool;
    var phi_17193_: f32;
    var phi_11848_: bool;
    var phi_11849_: bool;
    var phi_17325_: f16;
    var phi_17333_: f16;
    var phi_17338_: f16;
    var phi_17332_: f16;
    var phi_12110_: bool;
    var phi_19436_: vec2<f32>;
    var phi_19435_: vec2<f32>;
    var phi_17345_: f32;
    var phi_17701_: f16;
    var phi_17575_: f16;
    var phi_17547_: f16;
    var phi_17419_: f16;
    var phi_17402_: f16;
    var phi_17387_: f16;
    var phi_17351_: f16;
    var phi_17346_: i32;
    var phi_19419_: f32;
    var phi_12324_: bool;
    var phi_19426_: bool;
    var phi_19439_: f16;
    var phi_19446_: f16;
    var phi_19448_: f16;
    var phi_19589_: f16;
    var phi_19458_: f16;
    var phi_19558_: f16;
    var phi_19517_: f16;
    var phi_19464_: f16;
    var phi_19486_: f16;
    var phi_19477_: f32;
    var phi_19481_: f32;
    var phi_19483_: f16;
    var phi_19873_: f16;
    var phi_19538_: f16;
    var phi_19872_: f16;
    var phi_19537_: f16;
    var phi_19582_: f16;
    var phi_19974_: f16;
    var phi_19973_: f16;
    var phi_19962_: f16;
    var phi_19878_: f16;
    var phi_19875_: f16;
    var phi_19870_: f16;
    var phi_19829_: f16;
    var phi_17698_: f16;
    var phi_17573_: f16;
    var phi_17545_: f16;
    var phi_17417_: f16;
    var phi_17400_: f16;
    var phi_17385_: f16;
    var phi_17349_: f16;
    var phi_17347_: f16;
    var phi_17414_: f16;
    var phi_13276_: bool;
    var phi_17449_: f16;
    var phi_17468_: f32;
    var phi_17466_: f32;
    var phi_17464_: f16;
    var phi_17462_: f16;
    var phi_17460_: f16;
    var phi_17452_: f16;
    var phi_17450_: f16;
    var phi_17448_: f16;
    var phi_17447_: i32;
    var phi_13414_: bool;
    var phi_19936_: f32;
    var phi_19930_: f32;
    var phi_19924_: f16;
    var phi_19918_: f16;
    var phi_19912_: f16;
    var phi_19934_: f32;
    var phi_19928_: f32;
    var phi_19922_: f16;
    var phi_19916_: f16;
    var phi_19910_: f16;
    var phi_19415_: f16;
    var phi_19398_: i32;
    var local_46: f32;
    var phi_19900_: f16;
    var phi_19901_: f16;
    var local_47: f32;
    var local_48: f16;
    var local_49: f16;
    var local_50: f16;
    var phi_17458_: f32;
    var phi_17475_: f16;
    var phi_17478_: f16;
    var phi_17477_: f16;
    var phi_18043_: f16;
    var phi_17484_: f16;
    var phi_17505_: f16;
    var local_51: f16;
    var local_52: f16;
    var local_53: f16;
    var local_54: f32;
    var local_55: f32;
    var phi_17506_: f16;
    var phi_18041_: f16;
    var phi_17504_: f16;
    var phi_17592_: f16;
    var phi_18360_: f16;
    var phi_18234_: f16;
    var phi_18195_: f16;
    var phi_18086_: f16;
    var phi_18067_: f16;
    var phi_18039_: f16;
    var phi_17591_: f16;
    var phi_17589_: f16;
    var phi_17604_: f16;
    var phi_17605_: f16;
    var phi_17606_: f16;
    var phi_17765_: f16;
    var phi_14060_: bool;
    var phi_14061_: bool;
    var phi_17727_: f32;
    var phi_17761_: f16;
    var phi_14130_: bool;
    var phi_17779_: f16;
    var phi_17966_: f16;
    var phi_17965_: f16;
    var phi_17967_: f16;
    var phi_14218_: bool;
    var phi_18026_: f16;
    var phi_14253_: bool;
    var phi_18027_: f16;
    var phi_18029_: f16;
    var phi_18493_: f16;
    var phi_18247_: f16;
    var phi_18183_: f16;
    var phi_18135_: f16;
    var phi_18264_: vec3<f16>;
    var phi_18496_: vec3<f16>;
    var phi_14769_: bool;
    var phi_18619_: vec3<f16>;
    var phi_18497_: vec3<f16>;
    var phi_18620_: vec3<f16>;
    var phi_19152_: vec3<f16>;
    var phi_18865_: f32;
    var phi_14957_: bool;
    var phi_19080_: f16;
    var phi_19122_: f16;
    var phi_19098_: f32;
    var phi_19137_: f16;
    var phi_19081_: vec2<f16>;
    var phi_19083_: f16;
    var phi_19082_: i32;
    var phi_19092_: vec2<f32>;
    var phi_19094_: f32;
    var local_56: f32;
    var local_57: f16;
    var local_58: f16;
    var phi_19138_: f16;
    var phi_19126_: vec3<f16>;
    var phi_19136_: f16;
    var phi_19124_: vec3<f16>;
    var phi_19135_: f16;
    var phi_19123_: vec3<f16>;
    var phi_19392_: vec3<f16>;
    var phi_19385_: f16;
    var phi_19383_: bool;
    var phi_19387_: f16;
    var phi_19388_: f16;
    var phi_19389_: f32;
    var phi_19396_: vec3<f16>;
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
    gSkyA = 0f;
    gReflHit = 0f;
    gReflClear = 1f;
    gAmb = vec3<f32>(0.33f, 0.4f, 0.5f);
    gSkyR = 0.002f;
    gSun = 1f;
    gChN = 0f;
    gChF = 1f;
    gChB = 0f;
    let _e1070 = global.uNear;
    let _e1071 = (_e1070 > 0f);
    phi_4216_ = _e1071;
    if _e1071 {
        let _e1072 = vP_1;
        let _e1074 = global.uEye;
        phi_4216_ = (distance(_e1072, _e1074) < _e1070);
    }
    let _e1078 = phi_4216_;
    if _e1078 {
        discard;
    }
    let _e1079 = vP_1;
    let _e1080 = dpdx(_e1079);
    let _e1081 = dpdy(_e1079);
    let _e1082 = cross(_e1080, _e1081);
    gn3_ = _e1082;
    let _e1083 = _e1082.xz;
    let _e1084 = length(_e1083);
    let _e1086 = gn3_[1u];
    let _e1090 = gn3_[1u];
    fdd = ((_e1083 * sign(_e1090)) / vec2(max(_e1084, 0.000000001f)));
    let _e1097 = global.uTrS;
    let _e1098 = (_e1097 > 0f);
    phi_15473_ = (_e1084 / max(abs(_e1086), 0.000000001f));
    if _e1098 {
        let _e1099 = vGr_1;
        let _e1100 = length(_e1099);
        fdd = (_e1099 / vec2(max(_e1100, 0.000001f)));
        phi_15473_ = _e1100;
    }
    let _e1105 = phi_15473_;
    let _e1107 = global.uLipD;
    let _e1108 = (_e1107 > 0f);
    phi_4280_ = _e1108;
    if _e1108 {
        let _e1110 = global.uOneSheet;
        phi_4280_ = (_e1110 < 0.5f);
    }
    let _e1113 = phi_4280_;
    let _e1114 = f16(-1f);
    phi_15522_ = _e1114;
    if _e1113 {
        phi_15525_ = f16(0f);
        if (_e1105 > (0.7f * _e1107)) {
            let _e1119 = fdd[1u];
            let _e1122 = fdd[0u];
            let _e1129 = vP_1[1u];
            let _e1131 = global.uLipN;
            let _e1132 = (_e1131 > 0f);
            let _e1138 = global.uSimTexel[0u];
            let _e1142 = global.uDomain[0u];
            let _e1145 = _e1079.xz;
            let _e1147 = global.uDomain;
            let _e1148 = (_e1145 / _e1147);
            phi_15475_ = -1000f;
            phi_15474_ = 0i;
            loop {
                let _e1150 = phi_15475_;
                let _e1152 = phi_15474_;
                local_20 = _e1150;
                if (_e1152 < 8i) {
                    if (_e1150 > (_e1129 + ((((select(2.3f, 4.4f, _e1132) * _e1107) * 2f) * _e1138) * _e1142))) {
                        break;
                    }
                    let _e1155 = (_e1152 + 1i);
                    let _e1156 = (_e1155 / 2i);
                    local_60 = _e1155;
                    if ((_e1156 + _e1156) == _e1152) {
                        phi_15476_ = (_e1155 / -2i);
                    } else {
                        phi_15476_ = _e1156;
                    }
                    let _e1161 = phi_15476_;
                    let _e1164 = (0.7854f * (floor(((atan2(-(_e1119), -(_e1122)) * 1.2732366f) + 0.5f)) + f32(_e1161)));
                    let _e1166 = global.uSimTexel;
                    let _e1172 = (_e1148 + ((_e1166 * 2f) * vec2<f32>(cos(_e1164), sin(_e1164))));
                    let _e1173 = textureSampleLevel(uState, uState_s, _e1172, 0f);
                    phi_19665_ = _e1150;
                    if (_e1173.x > 0.004f) {
                        let _e1176 = textureSampleLevel(uSimB, uSimB_s, _e1172, 0f);
                        phi_19665_ = max(_e1150, (_e1176.x + _e1173.x));
                    }
                    let _e1181 = phi_19665_;
                    local_59 = _e1181;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8744 = local_59;
                    phi_15475_ = _e8744;
                    let _e8747 = local_60;
                    phi_15474_ = _e8747;
                }
            }
            let _e1182 = (_e1138 * _e1142);
            phi_15480_ = _e1107;
            if _e1132 {
                let _e1185 = (_e1145 / vec2((2.2f * _e1182)));
                let _e1187 = global.uTime;
                param_107 = vec3<f32>(_e1185.x, _e1185.y, (_e1187 * 0.5f));
                let _e1192 = nz3_u0028_vf3_u003b((&param_107));
                phi_15480_ = (_e1107 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1192))) + f16(0.12f))), _e1131));
            }
            let _e1205 = phi_15480_;
            let _e1210 = local_20;
            let _e1214 = smoothstep((mix(1f, 0.3f, _e1131) * _e1205), (2.3f * _e1205), ((_e1210 - _e1129) / (2f * _e1182)));
            phi_15526_ = f16(_e1214);
            if (_e1098 && (_e1214 > 0f)) {
                let _e1219 = global.uSimTexel;
                let _e1220 = fdd;
                let _e1221 = (_e1219 * _e1220);
                let _e1222 = (_e1148 + _e1221);
                let _e1223 = (_e1222 + _e1221);
                let _e1224 = textureSampleLevel(uSimB, uSimB_s, _e1222, 0f);
                let _e1226 = textureSampleLevel(uState, uState_s, _e1222, 0f);
                let _e1230 = textureSampleLevel(uSimB, uSimB_s, _e1223, 0f);
                let _e1232 = textureSampleLevel(uState, uState_s, _e1223, 0f);
                phi_15526_ = f16((_e1214 * smoothstep((0.1f * _e1205), (0.5f * _e1205), ((_e1129 - min((_e1224.x + max(_e1226.x, 0f)), (_e1230.x + max(_e1232.x, 0f)))) / _e1182))));
            }
            let _e1245 = phi_15526_;
            phi_15525_ = _e1245;
        }
        let _e1247 = phi_15525_;
        phi_15522_ = _e1247;
    }
    let _e1249 = phi_15522_;
    let _e1251 = global.uOneSheet;
    let _e1252 = (_e1251 > 0.5f);
    phi_4530_ = _e1252;
    if _e1252 {
        let _e1254 = global.uBankU;
        phi_4530_ = (_e1254 > 0f);
    }
    let _e1257 = phi_4530_;
    let _e1258 = f16(0f);
    phi_18965_ = _e1258;
    phi_15543_ = _e1258;
    if _e1257 {
        let _e1259 = vN_1;
        let _e1260 = _e1259.xz;
        let _e1261 = length(_e1260);
        let _e1264 = global.uDomain;
        let _e1266 = textureSampleLevel(uState, uState_s, (_e1079.xz / _e1264), 0f);
        vs3_ = _e1266.xyz;
        let _e1269 = global.uBankU;
        let _e1276 = (1f - smoothstep((0.6f * _e1269), _e1269, (dot(_e1266.yz, _e1260) / max(_e1261, 0.000000001f))));
        let _e1278 = vN_1[1u];
        let _e1284 = vs3_[0u];
        phi_18965_ = f16(_e1276);
        phi_15543_ = f16(((_e1276 * smoothstep(0.8f, 1.4f, (_e1261 / max(_e1278, 0.05f)))) * (1f - smoothstep(0.02f, 0.05f, _e1284))));
    }
    let _e1291 = phi_18965_;
    let _e1293 = phi_15543_;
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e1295 = global.uClg;
    let _e1296 = (_e1295 > 0f);
    phi_4590_ = _e1296;
    if _e1296 {
        phi_4590_ = (_e1251 < 0.5f);
    }
    let _e1299 = phi_4590_;
    phi_4596_ = _e1299;
    if _e1299 {
        let _e1300 = vW_1;
        phi_4596_ = (_e1300 >= 0.5f);
    }
    let _e1303 = phi_4596_;
    phi_4606_ = _e1303;
    if _e1303 {
        let _e1305 = global.uLipR;
        phi_4606_ = (_e1105 > select(0.6f, 0.3f, (_e1305 > 0f)));
    }
    let _e1310 = phi_4606_;
    phi_15612_ = _e1258;
    phi_15569_ = _e1249;
    phi_15555_ = _e1258;
    if _e1310 {
        let _e1313 = global.uSimTexel[0u];
        let _e1316 = global.uDomain[0u];
        let _e1317 = (_e1313 * _e1316);
        let _e1318 = _e1079.xz;
        let _e1319 = fdd;
        let _e1321 = ((_e1319 * 0.6f) * _e1317);
        let _e1324 = global.uDomain;
        let _e1326 = textureSample(uState, uState_s, ((_e1318 + _e1321) / _e1324));
        sd = _e1326;
        let _e1329 = textureSample(uState, uState_s, ((_e1318 - _e1321) / _e1324));
        su = _e1329;
        let _e1331 = dot(_e1326.yz, _e1319);
        let _e1333 = sd[0u];
        let _e1335 = max((_e1333 * _e1331), 0f);
        let _e1337 = ((_e1319 * 0.75f) * _e1317);
        let _e1340 = textureSample(uSimB, uSimB_s, ((_e1318 - _e1337) / _e1324));
        let _e1344 = textureSample(uSimB, uSimB_s, ((_e1318 + _e1337) / _e1324));
        let _e1348 = ((_e1340.x - _e1344.x) / (1.5f * _e1317));
        let _e1349 = (_e1335 * 6666.6665f);
        let _e1350 = smoothstep(0.6f, 1.1f, _e1105);
        let _e1351 = smoothstep(0.3f, 0.7f, _e1348);
        let _e1352 = (_e1350 * _e1351);
        let _e1355 = sd[0u];
        let _e1360 = dot(_e1329.yz, _e1319);
        let _e1364 = su[0u];
        let _e1370 = (_e1352 * smoothstep(0.6f, 1.3f, max(((_e1331 * abs(_e1331)) / (9.81f * max(_e1355, 0.0001f))), ((_e1360 * abs(_e1360)) / (9.81f * max(_e1364, 0.0001f))))));
        phi_15560_ = f16(_e1370);
        if ((_e1370 > 0f) && (_e1349 < 1.2f)) {
            let _e1376 = ((_e1318 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1378 = vP_1[1u];
            let _e1381 = global.uTime;
            param_108 = vec3<f32>(_e1376.x, _e1376.y, ((_e1378 * 14.285714f) + (_e1381 * 0.06f)));
            let _e1387 = nz3_u0028_vf3_u003b((&param_108));
            phi_15560_ = f16((_e1370 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1335 * 4000f)) - _e1387)), smoothstep(0.8f, 1.2f, _e1349))));
        }
        let _e1397 = phi_15560_;
        let _e1400 = global.uFlmH[2u];
        phi_15616_ = _e1258;
        phi_15570_ = _e1249;
        if ((_e1400 > 0f) && (_e1348 > 0.3f)) {
            let _e1404 = (_e1400 * _e1351);
            let _e1407 = fdd;
            let _e1411 = global.uLipR;
            let _e1412 = (_e1411 > 0f);
            phi_15497_ = 0f;
            if _e1412 {
                let _e1413 = fdd;
                let _e1416 = ((_e1318 + (_e1413 * _e1317)) / _e1324);
                let _e1417 = textureSampleLevel(uAir, uAir_s, _e1416, 0f);
                aq = _e1417;
                let _e1419 = aq[2u];
                let _e1421 = textureSampleLevel(uState, uState_s, _e1416, 0f);
                let _e1426 = aq[3u];
                phi_15497_ = (((0.5f * _e1419) * max(_e1421.x, 0f)) * smoothstep(0.5f, 2f, _e1426));
            }
            let _e1430 = phi_15497_;
            let _e1433 = global.uFlmU[0u];
            let _e1435 = f16(_e1404);
            phi_15508_ = _e1435;
            if (_e1433 > 0f) {
                let _e1437 = fdd;
                let _e1442 = global.uSimTexel;
                let _e1444 = vec2<i32>((((_e1318 + (_e1437 * (0.4f * _e1317))) / _e1324) / _e1442));
                let _e1446 = vP_1[1u];
                let _e1447 = textureLoad(uSimB, _e1444, 0i);
                let _e1450 = textureLoad(uState, _e1444, 0i);
                let _e1453 = ((_e1446 - _e1447.x) - max(_e1450.x, 0f));
                let _e1454 = (_e1433 + _e1430);
                phi_15509_ = _e1435;
                if (_e1453 < (3f * _e1454)) {
                    let _e1460 = global.uFlmU[1u];
                    let _e1462 = ((_e1318 * 1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e1465 = global.uTime;
                    param_109 = vec3<f32>(_e1462.x, _e1462.y, ((_e1446 * 33.333336f) + (_e1465 * 4f)));
                    let _e1471 = nz3_u0028_vf3_u003b((&param_109));
                    phi_15509_ = f16((_e1404 * smoothstep(0.2f, 1f, ((_e1453 / _e1454) - (_e1460 * f32((f16(_e1471) - f16(0.5f))))))));
                }
                let _e1482 = phi_15509_;
                phi_15508_ = _e1482;
            }
            let _e1484 = phi_15508_;
            phi_19653_ = (_e1318 / _e1324);
            phi_15504_ = 0f;
            phi_15499_ = 0i;
            loop {
                let _e1486 = phi_19653_;
                let _e1488 = phi_15504_;
                let _e1490 = phi_15499_;
                local_21 = _e1488;
                local_22 = _e1488;
                local_23 = _e1488;
                local_24 = _e1488;
                local_25 = _e1488;
                local_26 = _e1488;
                if (_e1490 < 2i) {
                    let _e1492 = (_e1486 - ((_e1407 * (1.2f * _e1317)) / _e1324));
                    let _e1493 = textureSampleLevel(uState, uState_s, _e1492, 0f);
                    su_1 = _e1493;
                    let _e1495 = su_1[0u];
                    local_61 = _e1492;
                    phi_19670_ = _e1488;
                    if (_e1495 > 0.004f) {
                        let _e1497 = (_e1490 == 1i);
                        phi_4953_ = _e1497;
                        if _e1497 {
                            let _e1500 = global.uFlmU[2u];
                            phi_4953_ = (_e1500 > 0f);
                        }
                        let _e1503 = phi_4953_;
                        if (_e1503 && (_e1488 > 0.004f)) {
                            let _e1506 = sd[0u];
                            let _e1512 = global.uFlmU[2u];
                            let _e1516 = su_1[0u];
                            phi_19658_ = (1f - (smoothstep(0.15f, 0.4f, (_e1488 / max(_e1506, 0.004f))) * (1f - smoothstep((_e1512 * _e1488), ((2f * _e1512) * _e1488), _e1516))));
                        } else {
                            phi_19658_ = 1f;
                        }
                        let _e1522 = phi_19658_;
                        let _e1523 = fU;
                        let _e1524 = textureSampleLevel(uAir, uAir_s, _e1492, 0f);
                        let _e1526 = textureSampleLevel(uTrc, uTrc_s, _e1492, 0f);
                        let _e1529 = su_1[3u];
                        fU = min(_e1523, mix(vec3<f32>(1f, 1f, 1f), vec3<f32>(_e1524.x, _e1526.y, _e1529), vec3(_e1522)));
                        phi_19671_ = _e1488;
                        if (_e1490 == 0i) {
                            let _e1535 = su_1[0u];
                            phi_19671_ = _e1535;
                        }
                        let _e1537 = phi_19671_;
                        phi_19670_ = _e1537;
                    }
                    let _e1539 = phi_19670_;
                    local_62 = _e1539;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8767 = local_61;
                    phi_19653_ = _e8767;
                    let _e8770 = local_62;
                    phi_15504_ = _e8770;
                    phi_15499_ = (_e1490 + 1i);
                }
            }
            if _e1412 {
                let _e1542 = sd[0u];
                let _e1545 = local_21;
                phi_15505_ = max(_e1350, (smoothstep(0.3f, 0.5f, _e1105) * (1f - smoothstep(0.3f, 0.6f, (_e1545 / max(_e1542, 0.004f))))));
            } else {
                phi_15505_ = _e1350;
            }
            let _e1552 = phi_15505_;
            let _e1554 = (f32(_e1484) * _e1552);
            let _e1556 = local_22;
            if (_e1412 && (_e1556 > 0.004f)) {
                let _e1560 = local_23;
                let _e1562 = sd[0u];
                let _e1565 = local_24;
                dU = vec2<f32>((1.2f * _e1560), (_e1554 * (1f - smoothstep(0.3f, 0.6f, (_e1565 / max(_e1562, 0.004f))))));
            }
            let _e1571 = f32(_e1249);
            let _e1573 = (_e1412 && (_e1571 >= 0f));
            phi_5069_ = _e1573;
            if _e1573 {
                let _e1574 = sd[0u];
                let _e1577 = local_25;
                phi_5069_ = (_e1577 < (0.6f * _e1574));
            }
            let _e1580 = phi_5069_;
            phi_15618_ = f16(_e1554);
            phi_15571_ = _e1249;
            if _e1580 {
                let _e1582 = fdd;
                let _e1587 = global.uSimTexel;
                let _e1594 = clamp(vec2<i32>((((_e1318 + (_e1582 * _e1317)) / _e1324) / _e1587)), vec2<i32>(0i, 0i), (vec2<i32>(((vec2<f32>(1f, 1f) / _e1587) + vec2<f32>(0.5f, 0.5f))) - vec2<i32>(1i, 1i)));
                let _e1595 = textureLoad(uState, _e1594, 0i);
                sq = _e1595;
                let _e1597 = vP_1[1u];
                let _e1598 = textureLoad(uSimB, _e1594, 0i);
                let _e1602 = sq[0u];
                let _e1605 = sd[0u];
                let _e1608 = local_26;
                let _e1614 = _e1595.yz;
                let _e1620 = ((_e1318 * 1f) * vec2<f32>(83.333336f, 83.333336f));
                let _e1623 = global.uTime;
                param_110 = vec3<f32>(_e1620.x, _e1620.y, ((_e1597 * 33.333336f) + (_e1623 * 3f)));
                let _e1629 = nz3_u0028_vf3_u003b((&param_110));
                let _e1638 = ((_e1352 * (1f - smoothstep(0.3f, 0.6f, (_e1608 / max(_e1605, 0.004f))))) * smoothstep(0.6f, 1.4f, ((((_e1597 - _e1598.x) - max(_e1602, 0f)) / ((_e1411 + _e1430) + (dot(_e1614, _e1614) * 0.051020406f))) + f32((f16(1.2f) * (f16(_e1629) - f16(0.5f)))))));
                let _e1640 = smoothstep(0.02f, 0.3f, _e1638);
                let _e1643 = fU;
                fU = (_e1643 * (1f - _e1640));
                let _e1646 = dU[1u];
                dU[1u] = max(_e1646, _e1640);
                phi_15618_ = f16(max(_e1554, _e1640));
                phi_15571_ = f16(max(_e1571, _e1638));
            }
            let _e1651 = phi_15618_;
            let _e1653 = phi_15571_;
            phi_15616_ = _e1651;
            phi_15570_ = _e1653;
        }
        let _e1655 = phi_15616_;
        let _e1657 = phi_15570_;
        phi_15612_ = _e1655;
        phi_15569_ = _e1657;
        phi_15555_ = _e1397;
    }
    let _e1659 = phi_15612_;
    let _e1661 = phi_15569_;
    let _e1663 = phi_15555_;
    let _e1664 = vW_1;
    let _e1668 = ((_e1664 < 0.5f) || (f32(_e1293) > 0.98f));
    phi_5218_ = _e1668;
    if !(_e1668) {
        let _e1671 = (f32(_e1663) < 0.02f);
        phi_5217_ = _e1671;
        if _e1671 {
            let _e1672 = f32(_e1661);
            if (_e1672 >= 0f) {
                phi_15572_ = (_e1672 > 0.98f);
            } else {
                let _e1675 = vS_1;
                let _e1677 = global.uSteep;
                phi_15572_ = (_e1675 > _e1677);
            }
            let _e1680 = phi_15572_;
            phi_5217_ = _e1680;
        }
        let _e1682 = phi_5217_;
        phi_5218_ = _e1682;
    }
    let _e1684 = phi_5218_;
    if _e1684 {
        discard;
    }
    P_7 = _e1079;
    let _e1686 = global.uEye;
    let _e1687 = (_e1079 - _e1686);
    let _e1688 = length(_e1687);
    let _e1690 = (_e1687 / vec3(_e1688));
    rd_3 = _e1690;
    let _e1691 = -(_e1690);
    let _e1692 = _e1079.xz;
    let _e1694 = global.uDomain;
    let _e1695 = (_e1692 / _e1694);
    let _e1697 = global.uFwY;
    let _e1699 = P_7[1u];
    let _e1701 = (_e1692 - (_e1697 * _e1699));
    let _e1702 = textureSample(uState, uState_s, _e1695);
    st = _e1702;
    let _e1704 = st[0u];
    let _e1707 = f32(max(f16(_e1704), _e1258));
    let _e1709 = dU[1u];
    phi_15585_ = _e1707;
    if (_e1709 > 0f) {
        let _e1712 = dU[0u];
        let _e1714 = dU[1u];
        phi_15585_ = mix(_e1707, min(_e1707, _e1712), _e1714);
    }
    let _e1717 = phi_15585_;
    let _e1718 = st;
    let _e1721 = length(vec4<f16>(_e1718).yz);
    let _e1722 = f32(_e1721);
    let _e1725 = global.uFlmH[1u];
    let _e1726 = (_e1725 > 0f);
    phi_5291_ = _e1726;
    if _e1726 {
        phi_5291_ = (_e1251 < 0.5f);
    }
    let _e1729 = phi_5291_;
    if _e1729 {
        let _e1733 = global.uFlmH[2u];
        let _e1736 = f16(1f);
        let _e1747 = global.uFlmH[0u];
        phi_15586_ = (max(smoothstep(1f, 2f, _e1105), ((_e1733 * smoothstep(0.4f, 0.8f, _e1105)) * f32((_e1736 - smoothstep(f16(0.7f), f16(1.2f), (_e1721 * _e1736)))))) * (1f - smoothstep(_e1747, _e1725, (_e1717 / sqrt((1f + (_e1105 * _e1105)))))));
    } else {
        phi_15586_ = 0f;
    }
    let _e1756 = phi_15586_;
    if (_e1722 > 0.0001f) {
        let _e1758 = st;
        phi_15587_ = (vec4<f16>(_e1758).yz / vec2(_e1721));
    } else {
        phi_15587_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1765 = phi_15587_;
    let _e1766 = vec2<f32>(_e1765);
    dir_2 = _e1766;
    let _e1767 = vN_1;
    let _e1768 = normalize(_e1767);
    n_3 = _e1768;
    let _e1770 = global.uRipN;
    let _e1771 = (_e1770 > 0f);
    let _e1772 = f32(_e1663);
    let _e1773 = (_e1772 < 0.995f);
    if (_e1771 && _e1773) {
        let _e1776 = global.uRipT;
        e_2 = _e1776;
        let _e1778 = e_2[0u];
        let _e1781 = textureSample(uRip, uRip_s, (_e1695 + vec2<f32>(_e1778, 0f)));
        let _e1783 = e_2[0u];
        let _e1786 = textureSample(uRip, uRip_s, (_e1695 - vec2<f32>(_e1783, 0f)));
        let _e1790 = e_2[1u];
        let _e1793 = textureSample(uRip, uRip_s, (_e1695 + vec2<f32>(0f, _e1790)));
        let _e1795 = e_2[1u];
        let _e1798 = textureSample(uRip, uRip_s, (_e1695 - vec2<f32>(0f, _e1795)));
        let _e1801 = n_3;
        let _e1803 = e_2[0u];
        let _e1807 = global.uDomain[0u];
        n_3 = normalize((_e1801 - (vec3<f32>((_e1781.x - _e1786.x), 0f, (_e1793.x - _e1798.x)) * (_e1770 / ((2f * _e1803) * _e1807)))));
    }
    let _e1815 = global.uFoamWp[0u];
    let _e1817 = f16(1f);
    phi_17270_ = _e1817;
    phi_15603_ = _e1695;
    if (_e1815 > 0f) {
        let _e1819 = (vec2(_e1815) / _e1694);
        k = _e1819;
        let _e1821 = textureSample(uAir, uAir_s, (_e1695 + _e1819));
        let _e1825 = textureSample(uAir, uAir_s, (_e1695 - _e1819));
        let _e1829 = k[0u];
        let _e1831 = k[1u];
        let _e1835 = textureSample(uAir, uAir_s, (_e1695 + vec2<f32>(_e1829, -(_e1831))));
        let _e1838 = k[0u];
        let _e1840 = k[1u];
        let _e1843 = textureSample(uAir, uAir_s, (_e1695 + vec2<f32>(-(_e1838), _e1840)));
        let _e1846 = vec4<f16>(vec4<f16>(_e1821).x, vec4<f16>(_e1825).x, vec4<f16>(_e1835).x, vec4<f16>(_e1843).x);
        a4_ = vec4<f32>(_e1846);
        let _e1851 = a4_[0u];
        let _e1853 = a4_[1u];
        let _e1858 = a4_[2u];
        let _e1860 = a4_[3u];
        let _e1866 = st[3u];
        let _e1867 = textureSample(uTrc, uTrc_s, _e1695);
        phi_15604_ = _e1695;
        if (max(f32(max(max(f16(_e1851), f16(_e1853)), max(f16(_e1858), f16(_e1860)))), f32(max(f16(_e1866), vec4<f16>(_e1867).y))) > 0.02f) {
            let _e1879 = global.uFoamWp[1u];
            let _e1880 = ((_e1692 * 1f) * _e1879);
            let _e1882 = global.uRide;
            if (_e1882 > 0f) {
                let _e1885 = global.uChurnC;
                phi_15595_ = _e1885;
            } else {
                phi_15595_ = 0.45f;
            }
            let _e1887 = phi_15595_;
            let _e1889 = global.uTime;
            let _e1890 = (_e1889 * _e1887);
            param_111 = _e1879;
            param_112 = _e1887;
            let _e1894 = rideV_u0028_f1_u003b_f1_u003b((&param_111), (&param_112));
            param_113 = vec3<f32>(_e1880.x, _e1880.y, _e1890);
            param_114 = _e1894;
            let _e1895 = nzV_u0028_vf3_u003b_vf2_u003b((&param_113), (&param_114));
            let _e1897 = vec2(f16(0.5f));
            let _e1902 = ((_e1880 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_115 = (2.9f * _e1879);
            param_116 = (2f * _e1887);
            let _e1909 = rideV_u0028_f1_u003b_f1_u003b((&param_115), (&param_116));
            param_117 = vec3<f32>(_e1902.x, _e1902.y, (_e1890 * 2f));
            param_118 = _e1909;
            let _e1910 = nzV_u0028_vf3_u003b_vf2_u003b((&param_117), (&param_118));
            let _e1918 = (_e1695 + (_e1819 * ((vec2<f32>((vec2<f16>(_e1895) - _e1897)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1910) - _e1897)) * 1.1f))));
            let _e1920 = global.uFmW;
            let _e1921 = (_e1920 > 0f);
            if _e1921 {
                phi_15596_ = (_e1695 + ((_e1918 - _e1695) * 1.6f));
            } else {
                phi_15596_ = _e1918;
            }
            let _e1926 = phi_15596_;
            let _e1927 = textureSample(uState, uState_s, _e1926);
            if _e1921 {
                phi_15602_ = smoothstep(0f, 0.5f, (_e1927.x / max(_e1717, 0.003f)));
            } else {
                phi_15602_ = step(0.003f, _e1927.x);
            }
            let _e1934 = phi_15602_;
            phi_15604_ = mix(_e1695, _e1918, vec2(_e1934));
        }
        let _e1938 = phi_15604_;
        phi_17270_ = dot(_e1846, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_15603_ = _e1938;
    }
    let _e1940 = phi_17270_;
    let _e1942 = phi_15603_;
    let _e1943 = textureSample(uState, uState_s, _e1942);
    st[3u] = f32(vec4<f16>(_e1943).w);
    let _e1948 = st[3u];
    let _e1949 = st[3u];
    let _e1951 = fU[2u];
    st[3u] = f32(mix(f16(_e1948), min(f16(_e1949), f16(_e1951)), _e1659));
    let _e1958 = st;
    let _e1962 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_15625_ = 0i;
    loop {
        let _e1968 = phi_15625_;
        if (_e1968 < 5i) {
            let _e1973 = textureSample(uTrc, uTrc_s, (_e1942 - ((((vec2<f32>(vec4<f16>(_e1958).yz) * _e1962) / _e1694) * 0.25f) * f32(_e1968))));
            let _e1975 = tr2_;
            tr2_ = (_e1975 + _e1973.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_15625_ = (_e1968 + 1i);
        }
    }
    let _e1978 = tr2_;
    tr2_ = (_e1978 * 0.2f);
    let _e1981 = tr2_[0u];
    let _e1983 = tr2_[1u];
    let _e1984 = tr2_[1u];
    let _e1986 = fU[1u];
    let _e1988 = f32(_e1659);
    let _e1989 = mix(_e1983, min(_e1984, _e1986), _e1988);
    let _e1990 = textureSample(uAir, uAir_s, _e1942);
    let _e1994 = smoothstep(0.45f, 0.9f, (_e1990.x * smoothstep(0.003f, 0.012f, _e1717)));
    let _e1995 = st[3u];
    let _e1997 = f16(0.9f);
    let _e1999 = textureSample(uAir, uAir_s, _e1942);
    let _e2002 = max((f16(_e1995) * _e1997), vec4<f16>(_e1999).x);
    let _e2003 = f32(_e2002);
    let _e2006 = ((_e1994 > 0.01f) || (_e2003 > 0.15f));
    phi_5728_ = _e2006;
    if _e2006 {
        let _e2008 = global.uChurnS;
        phi_5728_ = (_e2008 > 0f);
    }
    let _e2011 = phi_5728_;
    let _e2012 = f16(0.5f);
    phi_17076_ = _e2012;
    if _e2011 {
        let _e2014 = global.uChurnS;
        let _e2015 = (_e1701 * _e2014);
        let _e2017 = global.uTime;
        let _e2019 = global.uChurnC;
        let _e2024 = vec3<f32>(_e2015.x, _e2015.y, ((_e2017 * _e2019) * 1.7f));
        let _e2025 = (_e2019 * 1.7f);
        param_119 = _e2024;
        param_120 = 3i;
        param_121 = _e2014;
        param_122 = _e2025;
        let _e2026 = nfbR_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_119), (&param_120), (&param_121), (&param_122));
        if ((_e1994 > 0f) && _e1773) {
            param_123 = (_e2024 + vec3<f32>(0.07f, 0f, 0f));
            param_124 = 3i;
            param_125 = _e2014;
            param_126 = _e2025;
            let _e2030 = nfbR_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_123), (&param_124), (&param_125), (&param_126));
            param_127 = (_e2024 + vec3<f32>(0f, 0.07f, 0f));
            param_128 = 3i;
            param_129 = _e2014;
            param_130 = _e2025;
            let _e2032 = nfbR_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_127), (&param_128), (&param_129), (&param_130));
            let _e2033 = n_3;
            let _e2038 = global.uChurnN;
            n_3 = normalize((_e2033 - ((vec3<f32>((_e2030 - _e2026), 0f, (_e2032 - _e2026)) * ((_e2038 * _e2014) * 14.285714f)) * _e1994)));
        }
        phi_17076_ = f16(_e2026);
    }
    let _e2047 = phi_17076_;
    phi_17884_ = _e2012;
    phi_16071_ = _e2012;
    if ((_e2003 > 0.1f) || (_e1989 > 0.1f)) {
        let _e2052 = global.uChurnS;
        let _e2054 = ((_e1701 * _e2052) * 0.22f);
        let _e2056 = global.uTime;
        let _e2058 = global.uChurnC;
        let _e2059 = (_e2056 * _e2058);
        param_131 = vec3<f32>(_e2054.x, _e2054.y, (_e2059 * 0.7f));
        param_132 = 2i;
        param_133 = (_e2052 * 0.22f);
        param_134 = (_e2058 * 0.7f);
        let _e2066 = nfbR_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_131), (&param_132), (&param_133), (&param_134));
        let _e2073 = dir_2[1u];
        let _e2077 = dir_2[0u];
        dq = vec2<f32>(dot(_e1692, _e1766), dot(_e1692, vec2<f32>(vec2<f16>(-(f16(_e2073)), f16(_e2077)))));
        let _e2084 = dq[0u];
        let _e2088 = dq[1u];
        param_135 = vec3<f32>(((_e2084 * _e2052) * 0.2f), ((_e2088 * _e2052) * 0.8f), (_e2059 * 0.5f));
        let _e2093 = nz3_u0028_vf3_u003b((&param_135));
        phi_17884_ = f16(_e2093);
        phi_16071_ = clamp((f16(_e2066) / f16(0.75f)), _e1258, _e1817);
    }
    let _e2096 = phi_17884_;
    let _e2098 = phi_16071_;
    let _e2099 = (_e1989 > 0.03f);
    phi_5895_ = _e2099;
    if _e2099 {
        let _e2102 = global.uWeb3_[3u];
        phi_5895_ = (_e2102 > 0f);
    }
    let _e2105 = phi_5895_;
    phi_5902_ = _e2105;
    if _e2105 {
        let _e2108 = global.uGlit[0u];
        phi_5902_ = (_e2108 <= 0f);
    }
    let _e2111 = phi_5902_;
    if _e2111 {
        g_2 = vec2<f32>(0f, 0f);
        let _e2114 = global.uWeb3_[2u];
        let _e2118 = global.uFov;
        let _e2122 = global.uRes[1u];
        phi_15640_ = 0i;
        loop {
            let _e2126 = phi_15640_;
            if (_e2126 < 2i) {
                let _e2129 = global.uTime;
                let _e2131 = f32(_e2126);
                let _e2133 = ((_e2129 * 0.625f) + (0.5f * _e2131));
                let _e2134 = fract(_e2133);
                let _e2137 = ((floor(_e2133) * 2f) + _e2131);
                let _e2142 = st;
                param_136 = vec2<f32>(_e2137, (8.1f + _e2137));
                let _e2152 = hash22_u0028_vf2_u003b((&param_136));
                let _e2155 = (((_e1692 - (vec2<f32>(vec4<f16>(_e2142).yz) * ((_e2134 - 0.5f) * 1.6f))) + (_e2152 * 9f)) * _e2114);
                let _e2156 = (_e2129 * 2.2f);
                param_137 = vec3<f32>(_e2155.x, _e2155.y, _e2156);
                let _e2160 = nz3_u0028_vf3_u003b((&param_137));
                let _e2161 = (_e2155 + vec2<f32>(0.12f, 0f));
                param_138 = vec3<f32>(_e2161.x, _e2161.y, _e2156);
                let _e2165 = nz3_u0028_vf3_u003b((&param_138));
                let _e2167 = (_e2155 + vec2<f32>(0f, 0.12f));
                param_139 = vec3<f32>(_e2167.x, _e2167.y, _e2156);
                let _e2171 = nz3_u0028_vf3_u003b((&param_139));
                let _e2175 = (_e2155 * 2.6f);
                let _e2176 = (_e2175 + vec2<f32>(5f, 5f));
                let _e2177 = (_e2129 * 3.5200002f);
                param_140 = vec3<f32>(_e2176.x, _e2176.y, _e2177);
                let _e2181 = nz3_u0028_vf3_u003b((&param_140));
                let _e2182 = (_e2175 + vec2<f32>(5.12f, 5f));
                param_141 = vec3<f32>(_e2182.x, _e2182.y, _e2177);
                let _e2186 = nz3_u0028_vf3_u003b((&param_141));
                let _e2188 = (_e2175 + vec2<f32>(5f, 5.12f));
                param_142 = vec3<f32>(_e2188.x, _e2188.y, _e2177);
                let _e2192 = nz3_u0028_vf3_u003b((&param_142));
                let _e2199 = g_2;
                g_2 = (_e2199 + (((vec2<f32>((_e2165 - _e2160), (_e2171 - _e2160)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e2186 - _e2181), (_e2192 - _e2181)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e2134) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_15640_ = (_e2126 + 1i);
            }
        }
        let _e2202 = n_3;
        let _e2204 = g_2[0u];
        let _e2206 = g_2[1u];
        let _e2210 = global.uWeb3_[3u];
        n_3 = normalize((_e2202 - (vec3<f32>(_e2204, 0f, _e2206) * (((_e2210 * smoothstep((0.5f / _e2114), (0.12f / _e2114), ((_e1688 * _e2118) / _e2122))) * f32(smoothstep(_e1258, f16(0.6f), f16(_e1989)))) * smoothstep(0.01f, 0.05f, _e1717)))));
    }
    hd = vec2<f32>(0f, 0f);
    hdF = vec2<f32>(0f, 0f);
    let _e2224 = global.uSwL[1u];
    let _e2226 = ((_e2224 > 0f) && _e1773);
    phi_6105_ = _e2226;
    if _e2226 {
        phi_6105_ = (f32((_e1721 * _e1817)) > 0.2f);
    }
    let _e2231 = phi_6105_;
    phi_15679_ = _e1258;
    phi_15667_ = 0f;
    if (_e2231 && (_e1717 > 0.004f)) {
        let _e2234 = _e1690.xz;
        let _e2245 = (smoothstep(0.004f, 0.02f, _e1717) * f32((_e1817 - clamp(max(_e2002, f16(_e1989)), _e1258, _e1817))));
        let _e2247 = global.uFov;
        let _e2251 = global.uRes[1u];
        let _e2252 = ((_e1688 * _e2247) / _e2251);
        let _e2254 = rd_3[1u];
        let _e2255 = rd_3[1u];
        let _e2262 = ((_e2234 / vec2(max(length(_e2234), 0.0001f))) * sqrt((min((1f / max((_e2254 * _e2255), 0.0001f)), 150f) - 1f)));
        param_143 = _e1692;
        param_144 = _e2252;
        param_145 = _e2262;
        param_146 = 0f;
        let _e2263 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_143), (&param_144), (&param_145), (&param_146), (&param_147), (&param_148));
        let _e2264 = param_147;
        hd = _e2263;
        let _e2267 = global.uSwF[0u];
        phi_15657_ = 0f;
        if ((_e2267 > 0f) && (_e2245 > 0f)) {
            let _e2272 = st;
            param_149 = (_e1692 * 1f);
            param_150 = vec2<f32>((vec4<f16>(_e2272).yz * _e1817));
            param_151 = _e1717;
            param_152 = _e2252;
            param_153 = _e2262;
            let _e2277 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_149), (&param_150), (&param_151), (&param_152), (&param_153), (&param_154));
            let _e2278 = param_154;
            let _e2279 = hd;
            hd = (_e2279 + _e2277);
            hdF = (_e2277 * _e2245);
            phi_15657_ = _e2278;
        }
        let _e2283 = phi_15657_;
        let _e2284 = hd;
        hd = (_e2284 * _e2245);
        let _e2288 = n_3;
        let _e2290 = hd[0u];
        let _e2292 = hd[1u];
        n_3 = normalize((_e2288 - vec3<f32>(_e2290, 0f, _e2292)));
        phi_15679_ = f16(_e2264);
        phi_15667_ = (_e2283 * (_e2245 * _e2245));
    }
    let _e2298 = phi_15679_;
    let _e2300 = phi_15667_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e2303 = global.uThn[0u];
    let _e2304 = (_e2303 > 0f);
    let _e2305 = (_e2304 && _e1773);
    phi_6225_ = _e2305;
    if _e2305 {
        phi_6225_ = (_e1717 > 0.002f);
    }
    let _e2308 = phi_6225_;
    phi_15669_ = _e2300;
    if _e2308 {
        let _e2309 = n_3;
        let _e2316 = global.uCam[0];
        let _e2318 = (_e1690 / vec3(min(dot(_e1690, _e2309), -0.08f))).xz;
        let _e2321 = (_e2316.xz - (_e2318 * dot(_e2316, _e2309)));
        let _e2324 = global.uCam[1];
        let _e2328 = (_e2324.xz - (_e2318 * dot(_e2324, _e2309)));
        let _e2335 = global.uFov;
        let _e2339 = global.uRes[1u];
        let _e2343 = st;
        param_155 = (_e1692 * 1f);
        param_156 = vec2<f32>((vec4<f16>(_e2343).yz * _e1817));
        param_157 = _e1717;
        param_158 = (vec4<f32>(_e2321.x, _e2321.y, _e2328.x, _e2328.y) * ((_e1688 * _e2335) / _e2339));
        let _e2348 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_155), (&param_156), (&param_157), (&param_158), (&param_159));
        let _e2349 = param_159;
        let _e2353 = (smoothstep(0.002f, 0.005f, _e1717) * f32((_e1817 - _e1663)));
        tnS = (_e2348 * _e2353);
        let _e2355 = (_e2353 * _e2353);
        tnV = (_e2349 * vec4<f32>(_e2355, _e2353, _e2355, 1f));
        let _e2359 = tnV[0u];
        phi_15669_ = (_e2300 + _e2359);
    }
    let _e2362 = phi_15669_;
    let _e2363 = n_3;
    nW = _e2363;
    rp = vec2<f32>(0f, 0f);
    let _e2366 = global.uGlit[0u];
    let _e2367 = (_e2366 > 0f);
    phi_16224_ = 0f;
    phi_15818_ = 0f;
    if (_e2367 && (_e1717 > 0.003f)) {
        let _e2372 = global.uGlit[2u];
        let _e2373 = vG_1;
        let _e2379 = global.uGlit[3u];
        let _e2380 = f16(0.3f);
        let _e2381 = f16(_e1989);
        param_160 = max(_e2373, f32((_e2012 * _e2381)));
        param_161 = _e1717;
        let _e2392 = sizeWe_u0028_f1_u003b_f1_u003b((&param_160), (&param_161));
        param_162 = _e2392;
        let _e2393 = sizeRough_u0028_f1_u003b((&param_162));
        let _e2395 = ((_e2362 + (_e2372 * smoothstep(0.015f, 0.04f, _e2373))) + ((_e2379 * min(1f, (f32(smoothstep(_e1258, _e2380, _e2381)) + (0.7f * smoothstep(0.1f, 1f, _e2373))))) * _e2393));
        let _e2399 = (_e1722 / sqrt((9.81f * max(_e1717, 0.0001f))));
        let _e2400 = nW;
        let _e2404 = nW[1u];
        let _e2406 = (length(_e2400.xz) / max(_e2404, 0.05f));
        let _e2410 = global.uStrT;
        phi_15670_ = _e2395;
        if (_e2410 > 0f) {
            let _e2414 = max(smoothstep(0.4f, 0.8f, _e2399), smoothstep(0.1f, 0.2f, _e2406));
            phi_15671_ = _e2395;
            if (_e2414 > 0f) {
                let _e2416 = st;
                let _e2423 = textureSample(uState, uState_s, (_e1695 - ((vec2<f32>(vec4<f16>(_e2416).yz) * _e2410) / _e1694)));
                su_2 = _e2423;
                let _e2425 = su_2[0u];
                phi_15672_ = _e2395;
                if (_e2425 > 0.004f) {
                    let _e2433 = min(1f, (length(_e2423.yz) / f32(max(_e1721, f16(0.001f)))));
                    phi_15672_ = (_e2395 * mix(1f, (((_e2433 * _e2433) * _e2433) * _e2433), _e2414));
                }
                let _e2440 = phi_15672_;
                phi_15671_ = _e2440;
            }
            let _e2442 = phi_15671_;
            phi_15670_ = _e2442;
        }
        let _e2444 = phi_15670_;
        let _e2445 = (1f - smoothstep(1f, 2f, _e2399));
        let _e2446 = (1f - smoothstep(0.2f, 0.45f, _e2406));
        let _e2461 = (_e2444 * (((smoothstep(0.003f, 0.03f, _e1717) * f32((_e1817 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e2298))))) * _e2445) * _e2446));
        phi_15687_ = 0f;
        if (_e2461 > 0.0005f) {
            let _e2464 = global.uFov;
            let _e2468 = global.uRes[1u];
            let _e2472 = global.uTime;
            let _e2476 = (_e2472 - (floor((_e2472 / 600f)) * 600f));
            let _e2480 = global.uGlit[1u];
            let _e2481 = ((_e1692 * 1f) * _e2480);
            let _e2482 = (_e2481 * 4f);
            param_163 = vec3<f32>(_e2482.x, _e2482.y, (_e2476 * 0.6f));
            let _e2487 = nz2_u0028_vf3_u003b((&param_163));
            let _e2488 = (_e2481 * 13f);
            param_164 = vec3<f32>(_e2488.x, _e2488.y, _e2476);
            let _e2492 = nz2_u0028_vf3_u003b((&param_164));
            let _e2493 = vec2<f16>(_e2487);
            let _e2496 = vec2<f16>(_e2492);
            let _e2499 = vec4<f16>(_e2493.x, _e2493.y, _e2496.x, _e2496.y);
            let _e2508 = (_e2481 + vec2<f32>(((_e2499.xy * f16(0.09f)) + (_e2499.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e2380) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e2499) * f16(1.4f))));
            let _e2519 = (((_e1688 * _e2464) / _e2468) * _e2480);
            let _e2524 = rd_3[1u];
            let _e2525 = rd_3[1u];
            let _e2531 = _e1690.xz;
            let _e2536 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e2537 = vec2<f16>((_e2531 / vec2(max(length(_e2531), 0.0001f))));
            let _e2538 = dot(_e2536, _e2537);
            let _e2541 = global.uGkA[0u];
            let _e2543 = f16((min((1f / max((_e2524 * _e2525), 0.0001f)), 150f) - 1f));
            let _e2553 = (_e1817 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e2519 * _e2541)) * sqrt((_e1817 + ((_e2543 * _e2538) * _e2538))))));
            let _e2558 = global.uGoA[0u];
            let _e2563 = f16((sqrt((_e2461 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e2461)));
            let _e2567 = global.uGlA[0u];
            let _e2568 = f16(_e2567);
            let _e2571 = wg[0u];
            let _e2577 = rp;
            let _e2584 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e2585 = dot(_e2584, _e2537);
            let _e2588 = global.uGkA[1u];
            let _e2599 = (_e1817 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e2519 * _e2588)) * sqrt((_e1817 + ((_e2543 * _e2585) * _e2585))))));
            let _e2604 = global.uGoA[1u];
            let _e2612 = global.uGlA[1u];
            let _e2613 = f16(_e2612);
            let _e2616 = wg[1u];
            let _e2629 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2630 = dot(_e2629, _e2537);
            let _e2633 = global.uGkA[2u];
            let _e2644 = (_e1817 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e2519 * _e2633)) * sqrt((_e1817 + ((_e2543 * _e2630) * _e2630))))));
            let _e2649 = global.uGoA[2u];
            let _e2657 = global.uGlA[2u];
            let _e2658 = f16(_e2657);
            let _e2661 = wg[2u];
            let _e2674 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2675 = dot(_e2674, _e2537);
            let _e2678 = global.uGkB[0u];
            let _e2689 = (_e1817 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e2519 * _e2678)) * sqrt((_e1817 + ((_e2543 * _e2675) * _e2675))))));
            let _e2694 = global.uGoB[0u];
            let _e2702 = global.uGlB[0u];
            let _e2703 = f16(_e2702);
            let _e2706 = wg[3u];
            let _e2719 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2720 = dot(_e2719, _e2537);
            let _e2723 = global.uGkB[1u];
            let _e2734 = (_e1817 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e2519 * _e2723)) * sqrt((_e1817 + ((_e2543 * _e2720) * _e2720))))));
            let _e2739 = global.uGoB[1u];
            let _e2747 = global.uGlB[1u];
            let _e2748 = f16(_e2747);
            let _e2750 = wg[0u];
            let _e2763 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2764 = dot(_e2763, _e2537);
            let _e2767 = global.uGkB[2u];
            let _e2778 = (_e1817 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e2519 * _e2767)) * sqrt((_e1817 + ((_e2543 * _e2764) * _e2764))))));
            let _e2783 = global.uGoB[2u];
            let _e2791 = global.uGlB[2u];
            let _e2792 = f16(_e2791);
            let _e2794 = wg[1u];
            rp = ((((((_e2577 + vec2<f32>((_e2536 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2508) * _e2541) - (_e2558 * _e2476)) + 4.9f))) * (((_e2563 * _e2553) * _e2568) * f16(_e2571)))))) + vec2<f32>((_e2584 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2508) * _e2588) - (_e2604 * _e2476)) + 21.7f))) * (((_e2563 * _e2599) * _e2613) * f16(_e2616)))))) + vec2<f32>((_e2629 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2508) * _e2633) - (_e2649 * _e2476)) + 38.5f))) * (((_e2563 * _e2644) * _e2658) * f16(_e2661)))))) + vec2<f32>((_e2674 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2508) * _e2678) - (_e2694 * _e2476)) + 55.3f))) * (((_e2563 * _e2689) * _e2703) * f16(_e2706)))))) + vec2<f32>((_e2719 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2508) * _e2723) - (_e2739 * _e2476)) + 72.1f))) * (((_e2563 * _e2734) * _e2748) * f16(_e2750)))))) + vec2<f32>((_e2763 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2508) * _e2767) - (_e2783 * _e2476)) + 88.9f))) * (((_e2563 * _e2778) * _e2792) * f16(_e2794))))));
            let _e2809 = n_3;
            let _e2811 = rp[0u];
            let _e2813 = rp[1u];
            n_3 = normalize((_e2809 - (vec3<f32>(_e2811, 0f, _e2813) * 0.5f)));
            phi_15687_ = ((((((f32(((_e1817 - (_e2553 * _e2553)) * _e2568)) + f32(((_e1817 - (_e2599 * _e2599)) * _e2613))) + f32(((_e1817 - (_e2644 * _e2644)) * _e2658))) + f32(((_e1817 - (_e2689 * _e2689)) * _e2703))) + f32(((_e1817 - (_e2734 * _e2734)) * _e2748))) + f32(((_e1817 - (_e2778 * _e2778)) * _e2792))) * (_e2461 * 0.16666667f));
        }
        let _e2819 = phi_15687_;
        phi_16224_ = (_e2819 + (_e2444 * (1f - (_e2445 * _e2446))));
        phi_15818_ = _e2461;
    }
    let _e2822 = phi_16224_;
    let _e2824 = phi_15818_;
    let _e2826 = tnV[1u];
    if (_e2826 > 0f) {
        let _e2828 = n_3;
        let _e2830 = tnS[0u];
        let _e2832 = tnS[1u];
        n_3 = normalize((_e2828 - vec3<f32>(_e2830, 0f, _e2832)));
    }
    let _e2838 = global.uLpS[0u];
    phi_16803_ = _e1258;
    phi_15778_ = _e1258;
    if ((_e2838 > 0f) && (_e1717 > 0.002f)) {
        let _e2846 = global.uFov;
        let _e2850 = global.uRes[1u];
        let _e2853 = rd_3[1u];
        let _e2860 = global.uLpS[1u];
        let _e2863 = global.uLpF[3u];
        let _e2865 = max(_e2860, (_e2863 / _e1717));
        let _e2867 = min(_e2865, (0.35f / (((_e1688 * _e2846) / _e2850) / sqrt(max(abs(_e2853), 0.08f)))));
        let _e2870 = global.uLpF[0u];
        let _e2873 = global.uLpF[1u];
        let _e2892 = global.uLpF[2u];
        let _e2894 = ((((_e2838 * smoothstep(_e2870, _e2873, (_e1722 / sqrt((9.81f * _e1717))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1721) * _e1817)) * _e1717))) * f32((_e1817 - clamp(max(_e2002, f16(_e1989)), _e1258, _e1817)))) * pow((_e2867 / _e2865), _e2892));
        phi_15691_ = f16(_e2894);
        if (_e2894 > 0.01f) {
            let _e2899 = global.uLpA[3u];
            let _e2903 = (vec2((0.5f * _e2899)) / (_e1694 * 1f));
            let _e2904 = st;
            let _e2909 = (_e1695 - (vec2<f32>(vec4<f16>(_e2904).yz) * _e2903));
            let _e2910 = textureSample(uState, uState_s, _e2909);
            s1_ = _e2910;
            let _e2911 = _e2910.yz;
            let _e2914 = textureSample(uState, uState_s, (_e2909 - (_e2911 * _e2903)));
            s2_ = _e2914;
            let _e2918 = f32(max(_e1721, f16(0.001f)));
            let _e2927 = global.uLpA[0u];
            let _e2930 = global.uLpA[1u];
            let _e2932 = s1_[0u];
            let _e2936 = s2_[0u];
            phi_15691_ = f16((_e2894 * smoothstep(_e2927, _e2930, max(((1f - (length(_e2911) / _e2918)) * smoothstep(0.004f, 0.012f, _e2932)), ((1f - (length(_e2914.yz) / _e2918)) * smoothstep(0.004f, 0.012f, _e2936))))));
        }
        let _e2944 = phi_15691_;
        phi_16810_ = _e1258;
        phi_15785_ = _e1258;
        if (f32(_e2944) > 0.01f) {
            let _e2948 = st[2u];
            let _e2950 = st[1u];
            let _e2956 = f32((atan2(f16(_e2948), f16(_e2950)) / f16(0.392699f)));
            let _e2957 = floor(_e2956);
            let _e2959 = smoothstep(0.4f, 0.6f, (_e2956 - _e2957));
            let _e2960 = log2(_e2867);
            let _e2961 = floor(_e2960);
            let _e2963 = smoothstep(0.4f, 0.6f, (_e2960 - _e2961));
            dS = vec2<f32>(0f, 0f);
            phi_15695_ = _e1258;
            phi_15693_ = _e1258;
            phi_15692_ = 0i;
            loop {
                let _e2965 = phi_15695_;
                let _e2967 = phi_15693_;
                let _e2969 = phi_15692_;
                local_27 = _e2967;
                local_28 = _e2965;
                local_29 = _e2965;
                if (_e2969 < 8i) {
                    let _e2972 = f32((_e2969 & 1i));
                    let _e2975 = f32((_e2969 >> bitcast<u32>(2i)));
                    let _e2977 = global.uTime;
                    let _e2982 = f32(((_e2969 >> bitcast<u32>(1i)) & 1i));
                    let _e2984 = ((_e2977 * 2f) + (0.5f * _e2982));
                    let _e2985 = fract(_e2984);
                    let _e2986 = floor(_e2984);
                    let _e2993 = (_e2961 + _e2975);
                    let _e3000 = (_e2957 + _e2972);
                    let _e3001 = (_e3000 + 16f);
                    let _e3007 = (((((_e2986 - (floor((_e2986 / 32f)) * 32f)) * 2f) + _e2982) + (64f * (_e2993 - (floor((_e2993 / 4f)) * 4f)))) + ((_e3001 - (floor((_e3001 / 16f)) * 16f)) * 17f));
                    if (_e2972 > 0.5f) {
                        phi_19644_ = _e2959;
                    } else {
                        phi_19644_ = (1f - _e2959);
                    }
                    let _e3016 = phi_19644_;
                    if (_e2975 > 0.5f) {
                        phi_19645_ = _e2963;
                    } else {
                        phi_19645_ = (1f - _e2963);
                    }
                    let _e3021 = phi_19645_;
                    let _e3022 = (((1f - abs(((2f * _e2985) - 1f))) * _e3016) * _e3021);
                    if (_e3022 < 0.004f) {
                        phi_19697_ = _e2965;
                        phi_19693_ = _e2967;
                        continue;
                    }
                    let _e3024 = (_e3000 * 0.392699f);
                    let _e3027 = vec2<f32>(cos(_e3024), sin(_e3024));
                    d_7 = _e3027;
                    let _e3029 = st;
                    let _e3037 = ((_e1692 * 1f) - (vec2<f32>((vec4<f16>(_e3029).yz * _e1817)) * ((_e2985 - 0.5f) * 0.5f)));
                    let _e3039 = d_7[1u];
                    let _e3042 = d_7[0u];
                    let _e3048 = global.uLpS[2u];
                    let _e3052 = (vec2<f32>(dot(_e3037, vec2<f32>(-(_e3039), _e3042)), (dot(_e3037, _e3027) / _e3048)) * exp2(_e2993));
                    param_165 = vec3<f32>(_e3052.x, _e3052.y, (_e3007 + 0.5f));
                    let _e3056 = nz2_u0028_vf3_u003b((&param_165));
                    let _e3057 = vec2(_e2012);
                    let _e3059 = (vec2<f16>(_e3056) - _e3057);
                    m = vec2<f32>(_e3059);
                    let _e3065 = ((_e3052 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e3059 * f16(0.8f))));
                    param_166 = vec3<f32>(_e3065.x, _e3065.y, (_e3007 + 7.5f));
                    let _e3070 = nz2_u0028_vf3_u003b((&param_166));
                    m2_ = vec2<f32>((vec2<f16>(_e3070) - _e3057));
                    let _e3075 = m[0u];
                    let _e3080 = m2_[0u];
                    let _e3085 = f16(_e3022);
                    let _e3087 = d_7[1u];
                    let _e3089 = d_7[0u];
                    let _e3093 = dS;
                    dS = (_e3093 + (vec2<f32>(-(_e3087), _e3089) * f32((_e3085 * ((f16(1.6f) * f16(_e3075)) + (f16(1.4f) * f16(_e3080)))))));
                    let _e3096 = m[1u];
                    let _e3100 = m2_[1u];
                    let _e3105 = m2_[0u];
                    phi_19697_ = (_e2965 + (_e3085 * (((_e2012 * f16(_e3096)) + (f16(0.7f) * f16(_e3100))) + (f16(0.4f) * f16(_e3105)))));
                    phi_19693_ = (_e2967 + (_e3085 * _e3085));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3115 = phi_19697_;
                    let _e3117 = phi_19693_;
                    phi_15695_ = _e3115;
                    phi_15693_ = _e3117;
                    phi_15692_ = (_e2969 + 1i);
                }
            }
            let _e3121 = local_27;
            let _e3124 = (_e1817 / sqrt(max(_e3121, f16(0.05f))));
            let _e3125 = n_3;
            let _e3127 = dS[0u];
            let _e3129 = dS[1u];
            let _e3134 = global.uLpA[2u];
            n_3 = normalize((_e3125 - (vec3<f32>(_e3127, 0f, _e3129) * (f32((_e3124 * _e2944)) * _e3134))));
            let _e3141 = local_28;
            let _e3147 = local_29;
            phi_16810_ = (_e2944 * smoothstep(_e1258, f16(0.4f), (_e3141 * _e3124)));
            phi_15785_ = f16((f32(((_e2944 * _e3147) * _e3124)) * min((((1.6f * _e1717) * _e2867) * _e3134), 0.8f)));
        }
        let _e3158 = phi_16810_;
        let _e3160 = phi_15785_;
        phi_16803_ = _e3158;
        phi_15778_ = _e3160;
    }
    let _e3162 = phi_16803_;
    let _e3164 = phi_15778_;
    let _e3166 = global.uTrcN;
    if (_e3166 > 0f) {
        let _e3170 = global.uTrcTexel[0u];
        let _e3171 = vec2<f32>(_e3170, 0f);
        let _e3173 = textureSample(uTrc, uTrc_s, (_e1695 + _e3171));
        let _e3177 = textureSample(uTrc, uTrc_s, (_e1695 - _e3171));
        let _e3184 = global.uTrcTexel[1u];
        let _e3185 = vec2<f32>(0f, _e3184);
        let _e3187 = textureSample(uTrc, uTrc_s, (_e1695 + _e3185));
        let _e3190 = textureSample(uTrc, uTrc_s, (_e1695 - _e3185));
        let _e3193 = n_3;
        n_3 = normalize((_e3193 - ((vec3<f32>(f32((vec4<f16>(_e3173).x - vec4<f16>(_e3177).x)), 0f, (_e3187.x - _e3190.x)) * _e3166) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1721)))));
    }
    let _e3203 = (_e1772 > 0f);
    phi_15753_ = _e1717;
    if _e3203 {
        let _e3206 = global.uSimTexel[0u];
        let _e3209 = global.uDomain[0u];
        let _e3210 = (_e3206 * _e3209);
        let _e3211 = P_7[1u];
        let _e3212 = vec2<f32>(_e3210, 0f);
        param_167 = (_e1692 - _e3212);
        param_168 = _e3211;
        let _e3214 = etaAt_u0028_vf2_u003b_f1_u003b((&param_167), (&param_168));
        param_169 = (_e1692 + _e3212);
        param_170 = _e3211;
        let _e3216 = etaAt_u0028_vf2_u003b_f1_u003b((&param_169), (&param_170));
        let _e3219 = vec2<f32>(0f, _e3210);
        param_171 = (_e1692 - _e3219);
        param_172 = _e3211;
        let _e3221 = etaAt_u0028_vf2_u003b_f1_u003b((&param_171), (&param_172));
        param_173 = (_e1692 + _e3219);
        param_174 = _e3211;
        let _e3223 = etaAt_u0028_vf2_u003b_f1_u003b((&param_173), (&param_174));
        let _e3226 = normalize(vec3<f32>((_e3214 - _e3216), (2f * _e3210), (_e3221 - _e3223)));
        let _e3228 = global.uFov;
        let _e3232 = global.uRes[1u];
        let _e3235 = (_e1105 * _e1105);
        let _e3242 = log2(clamp((f32((_e1721 * _e1817)) * sqrt((1f + min(_e3235, 9f)))), 0.1f, 6f));
        let _e3243 = floor(_e3242);
        let _e3244 = (_e3242 - _e3243);
        let _e3246 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_15743_ = 0i;
        loop {
            let _e3254 = phi_15743_;
            if (_e3254 < 2i) {
                if (_e3254 == 0i) {
                    phi_19642_ = (1f - _e3244);
                } else {
                    phi_19642_ = _e3244;
                }
                let _e3259 = phi_19642_;
                let _e3260 = P_7[1u];
                let _e3265 = (_e3260 + (exp2((_e3243 + f32(_e3254))) * (_e3246 - (floor((_e3246 / 600f)) * 600f))));
                let _e3266 = (_e3265 * 33.333336f);
                let _e3267 = (_e1692 * 1f);
                let _e3268 = (_e3267 * vec2<f32>(166.66667f, 166.66667f));
                param_175 = vec3<f32>(_e3268.x, _e3268.y, _e3266);
                let _e3272 = nz2_u0028_vf3_u003b((&param_175));
                a_4 = _e3272;
                let _e3274 = ((_e3267 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_176 = vec3<f32>(_e3274.x, _e3274.y, _e3266);
                let _e3278 = nz2_u0028_vf3_u003b((&param_176));
                bx = _e3278;
                let _e3280 = ((_e3267 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_177 = vec3<f32>(_e3280.x, _e3280.y, _e3266);
                let _e3284 = nz2_u0028_vf3_u003b((&param_177));
                bz = _e3284;
                let _e3285 = (_e3267 * vec2<f32>(50f, 50f));
                let _e3286 = (_e3265 * 13.333335f);
                param_178 = vec3<f32>(_e3285.x, _e3285.y, _e3286);
                let _e3290 = nz2_u0028_vf3_u003b((&param_178));
                c_5 = _e3290;
                let _e3292 = ((_e3267 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_179 = vec3<f32>(_e3292.x, _e3292.y, _e3286);
                let _e3296 = nz2_u0028_vf3_u003b((&param_179));
                cx = _e3296;
                let _e3298 = ((_e3267 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_180 = vec3<f32>(_e3298.x, _e3298.y, _e3286);
                let _e3302 = nz2_u0028_vf3_u003b((&param_180));
                cz = _e3302;
                let _e3304 = bx[0u];
                let _e3306 = bz[0u];
                let _e3310 = a_4[0u];
                let _e3316 = cx[0u];
                let _e3318 = cz[0u];
                let _e3322 = c_5[0u];
                let _e3329 = gs;
                gs = (_e3329 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3304, _e3306)) - vec2(smoothstep(0.38f, 0.62f, _e3310))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1688 * _e3228) / _e3232)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3316, _e3318)) - vec2(smoothstep(0.38f, 0.62f, _e3322))) * 1.2f)) * _e3259));
                continue;
            } else {
                break;
            }
            continuing {
                phi_15743_ = (_e3254 + 1i);
            }
        }
        let _e3332 = n_3;
        let _e3334 = gs[0u];
        let _e3336 = gs[1u];
        let _e3342 = vec3<f32>(vec3(_e1663));
        let _e3344 = normalize(mix(_e3332, normalize((_e3226 - (vec3<f32>(_e3334, 0f, _e3336) * 1.6f))), _e3342));
        n_3 = _e3344;
        let _e3345 = nW;
        nW = mix(_e3345, _e3226, _e3342);
        let _e3347 = dot(_e3344, _e1691);
        if (_e3347 < 0.22f) {
            let _e3349 = n_3;
            n_3 = normalize((_e3349 + ((_e1691 * (0.22f - _e3347)) * _e1772)));
        }
        phi_15753_ = (_e1717 * mix(1f, (1f / sqrt((1f + _e3235))), _e1772));
    }
    let _e3361 = phi_15753_;
    let _e3363 = (9.81f * max(_e3361, 0.0001f));
    let _e3365 = (_e1722 / sqrt(_e3363));
    let _e3368 = global.uChute[0u];
    let _e3369 = f16(2f);
    let _e3370 = f16(4f);
    let _e3371 = f16(_e3365);
    let _e3374 = (_e3368 * f32(smoothstep(_e3369, _e3370, _e3371)));
    param_181 = _e1722;
    param_182 = _e3361;
    let _e3375 = sizeWe_u0028_f1_u003b_f1_u003b((&param_181), (&param_182));
    param_183 = _e3375;
    let _e3376 = sizeRough_u0028_f1_u003b((&param_183));
    let _e3380 = st[3u];
    let _e3381 = f16(0.05f);
    let _e3382 = f16(0.75f);
    let _e3385 = f16(((_e3374 * _e3376) * smoothstep(0.001f, 0.004f, _e3361)));
    let _e3386 = (_e3385 * smoothstep(_e3381, _e3382, f16(_e3380)));
    let _e3387 = f16(0.25f);
    let _e3388 = smoothstep(_e1258, _e3387, _e3386);
    let _e3391 = global.uChE;
    let _e3392 = (_e3391 > 0f);
    phi_7798_ = _e3392;
    if _e3392 {
        let _e3395 = global.uChV[0u];
        phi_7798_ = (_e3395 > 0f);
    }
    let _e3398 = phi_7798_;
    phi_7804_ = _e3398;
    if _e3398 {
        let _e3401 = global.uShJ[1u];
        phi_7804_ = (_e3401 > 0f);
    }
    let _e3404 = phi_7804_;
    phi_15954_ = _e3388;
    if _e3404 {
        let _e3408 = st[3u];
        phi_15954_ = f16(max(f32(_e3388), ((_e3391 * f32(smoothstep(_e1258, _e2012, _e3385))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e3408))))));
    }
    let _e3418 = phi_15954_;
    let _e3419 = f16(0.6f);
    let _e3423 = global.uSpdF;
    let _e3424 = f16(0.15f);
    param_184 = _e1722;
    param_185 = _e3361;
    let _e3431 = sizeWe_u0028_f1_u003b_f1_u003b((&param_184), (&param_185));
    param_186 = _e3431;
    let _e3432 = sizeRough_u0028_f1_u003b((&param_186));
    let _e3437 = global.uShn[0u];
    let _e3439 = global.uFov;
    let _e3443 = global.uRes[1u];
    let _e3444 = ((_e1688 * _e3439) / _e3443);
    let _e3445 = n_3;
    let _e3450 = (0.5f * _e3361);
    let _e3454 = mix(_e3437, 1f, smoothstep(0.15f, 0.6f, ((_e3444 / sqrt(max(dot(_e1691, _e3445), 0.08f))) / max(_e3450, 0.004f))));
    let _e3457 = (f16(((f32((smoothstep(_e3419, f16(2.2f), _e3371) * smoothstep(_e3424, f16(_e3423), _e1721))) * smoothstep(0.002f, 0.01f, _e3361)) * mix(0.15f, 1f, _e3432))) * f16(_e3454));
    let _e3460 = global.uFilm;
    let _e3462 = smoothstep((_e3460 * 0.25f), _e3460, _e3361);
    let _e3463 = gl_FragCoord_1;
    let _e3464 = _e3463.xy;
    let _e3465 = nW;
    let _e3469 = (_e3445 - mix(vec3<f32>(0f, 1f, 0f), _e3465, vec3<f32>(vec3(_e1663))));
    let _e3472 = global.uCam[0];
    let _e3476 = global.uCam[1];
    let _e3481 = global.uRefr;
    let _e3484 = f16(0.006f);
    let _e3494 = clamp(((((-(vec2<f32>(dot(_e3469, _e3472), dot(_e3469, _e3476))) * _e3481) * max(min(_e3361, 1.2f), f32(((_e1663 * _e3484) / _e1817)))) * _e3443) / vec2((_e3439 * _e1688))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e3494;
    let _e3498 = global.uRes;
    let _e3502 = textureLoad(uG, clamp(vec2<i32>((_e3464 + _e3494)), vec2<i32>(0i, 0i), (vec2<i32>(_e3498) - vec2<i32>(1i, 1i))), 0i);
    g_3 = _e3502;
    let _e3504 = g_3[3u];
    if (_e3504 < _e1688) {
        let _e3507 = textureLoad(uG, vec2<i32>(_e3464), 0i);
        g_3 = _e3507;
        off = vec2<f32>(0f, 0f);
    }
    let _e3509 = (_e1771 && (_e3361 > 0.02f));
    phi_7968_ = _e3509;
    if _e3509 {
        let _e3511 = global.uCau;
        phi_7968_ = (_e3511 <= 0f);
    }
    let _e3514 = phi_7968_;
    if _e3514 {
        let _e3516 = global.uRipT;
        e_3 = (_e3516 * 1.5f);
        let _e3519 = global.uSunD;
        let _e3523 = global.uSunD[1u];
        let _e3529 = (_e1695 + ((((_e3519.xz / vec2(_e3523)) * 0.7f) * _e3361) / _e1694));
        let _e3530 = textureSample(uRip, uRip_s, _e3529);
        let _e3533 = e_3[0u];
        let _e3536 = textureSample(uRip, uRip_s, (_e3529 + vec2<f32>(_e3533, 0f)));
        let _e3538 = e_3[0u];
        let _e3541 = textureSample(uRip, uRip_s, (_e3529 - vec2<f32>(_e3538, 0f)));
        let _e3545 = e_3[1u];
        let _e3548 = textureSample(uRip, uRip_s, (_e3529 + vec2<f32>(0f, _e3545)));
        let _e3551 = e_3[1u];
        let _e3554 = textureSample(uRip, uRip_s, (_e3529 - vec2<f32>(0f, _e3551)));
        let _e3559 = e_3[0u];
        let _e3562 = global.uDomain[0u];
        let _e3574 = g_3;
        let _e3576 = (_e3574.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e3361) * (((((_e3536.x + _e3541.x) + _e3548.x) + _e3554.x) - (4f * _e3530.x)) / pow((_e3559 * _e3562), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_3[0u] = _e3576.x;
        g_3[1u] = _e3576.y;
        g_3[2u] = _e3576.z;
    }
    let _e3583 = g_3[3u];
    let _e3586 = global.uPathMax;
    let _e3589 = vec2<i32>(_e3464);
    let _e3590 = textureLoad(uG, _e3589, 0i);
    let _e3593 = max((_e3590.w - _e1688), 0f);
    let _e3596 = max(abs(dot(_e1690, _e1768)), 0.05f);
    let _e3604 = global.uSigP;
    let _e3606 = ((clamp((_e3583 - _e1688), 0f, _e3586) * _e3462) * mix(1f, (_e3596 / sqrt((1f - ((1f - (_e3596 * _e3596)) * 0.5653f)))), _e3604));
    let _e3609 = global.uCine[2u];
    let _e3612 = global.uCine[3u];
    let _e3613 = vec3<f32>(_e3609, 0f, _e3612);
    let _e3614 = (_e1079 + _e3613);
    let _e3617 = global.uLt2_[3u];
    let _e3618 = (_e3617 > 0.5f);
    if _e3618 {
        param_187 = _e1079;
        let _e3619 = sSun_u0028_vf3_u003b((&param_187));
        phi_15765_ = _e3619;
    } else {
        phi_15765_ = 0f;
    }
    let _e3621 = phi_15765_;
    param_188 = _e3614;
    let _e3623 = sShade_u0028_vf3_u003b((&param_188));
    let _e3624 = (select(1f, _e3621, _e3618) * _e3623);
    if _e3618 {
        param_189 = vec3<f32>(0f, 1f, 0f);
        let _e3625 = sAmb_u0028_vf3_u003b((&param_189));
        param_190 = _e1692;
        let _e3626 = sVis2_u0028_vf2_u003b((&param_190));
        gAmb = (_e3625 * mix(0.2f, 1f, _e3626.y));
    }
    let _e3630 = gAmb;
    let _e3632 = global.uAmbT;
    let _e3636 = global.uLt[1u];
    let _e3637 = ((_e3630 * _e3632) * _e3636);
    ambW = _e3637;
    let _e3639 = global.uSunT;
    let _e3643 = global.uLt[0u];
    let _e3645 = gSun;
    let _e3646 = (((vec3<f32>(4.4f, 4.1f, 3.5f) * _e3639) * _e3643) * _e3645);
    sunW = _e3646;
    let _e3647 = f16(_e1989);
    let _e3648 = max(_e2002, _e3647);
    let _e3649 = f32(_e3648);
    let _e3650 = (_e3649 > 0.02f);
    phi_8194_ = _e3650;
    if _e3650 {
        phi_8194_ = _e3618;
    }
    let _e3652 = phi_8194_;
    if _e3652 {
        let _e3655 = global.uWeb4_[1u];
        let _e3656 = f16(_e3655);
        let _e3658 = vec3<f32>(vec3<f16>(_e3656, _e1258, _e3656));
        let _e3661 = vec3<f32>(vec3<f16>(_e3656, _e1258, -(_e3656)));
        param_191 = (_e3614 + _e3658);
        let _e3663 = sShade_u0028_vf3_u003b((&param_191));
        param_192 = (_e3614 - _e3658);
        let _e3665 = sShade_u0028_vf3_u003b((&param_192));
        param_193 = (_e3614 + _e3661);
        let _e3668 = sShade_u0028_vf3_u003b((&param_193));
        param_194 = (_e3614 - _e3661);
        let _e3671 = sShade_u0028_vf3_u003b((&param_194));
        phi_16111_ = f16((0.2f * (_e3624 + (_e3621 * (((_e3663 + _e3665) + _e3668) + _e3671)))));
    } else {
        phi_16112_ = f16(_e3624);
        if _e3650 {
            param_195 = _e1079;
            let _e3678 = sShade_u0028_vf3_u003b((&param_195));
            phi_16112_ = f16((0.2f * (_e3624 + (4f * _e3678))));
        }
        let _e3684 = phi_16112_;
        phi_16111_ = _e3684;
    }
    let _e3686 = phi_16111_;
    let _e3687 = f32(_e3164);
    if (_e3687 != 0f) {
        let _e3690 = global.uLpB;
        let _e3699 = g_3;
        let _e3701 = (_e3699.xyz * clamp((1f + ((_e3690 * _e3687) * f32(mix(f16(0.35f), _e1817, f16(_e3624))))), 0.5f, 2f));
        g_3[0u] = _e3701.x;
        g_3[1u] = _e3701.y;
        g_3[2u] = _e3701.z;
    }
    let _e3708 = tnV[1u];
    if (_e3708 > 0f) {
        let _e3711 = tnS[2u];
        let _e3720 = global.uThn[1u];
        let _e3723 = sunW[1u];
        let _e3727 = global.uSunD[1u];
        let _e3729 = sunW[1u];
        let _e3732 = ambW[1u];
        let _e3736 = g_3;
        let _e3738 = (_e3736.xyz * mix(1f, clamp((1f / max((1f - (_e3711 * min(_e3361, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e3720 * _e3624) * _e3723) * _e3727) / ((_e3729 * _e3727) + _e3732))));
        g_3[0u] = _e3738.x;
        g_3[1u] = _e3738.y;
        g_3[2u] = _e3738.z;
    }
    let _e3746 = global.uCau;
    let _e3747 = (_e3746 > 0f);
    phi_8335_ = _e3747;
    if _e3747 {
        phi_8335_ = _e2367;
    }
    let _e3749 = phi_8335_;
    let _e3750 = (_e3624 > 0.02f);
    let _e3751 = (_e3749 && _e3750);
    phi_8344_ = _e3751;
    if _e3751 {
        phi_8344_ = (_e3361 > 0.006f);
    }
    let _e3754 = phi_8344_;
    phi_8351_ = _e3754;
    if _e3754 {
        phi_8351_ = (_e3649 < 0.8f);
    }
    let _e3757 = phi_8351_;
    if _e3757 {
        let _e3759 = off[0u];
        let _e3762 = off[1u];
        let _e3770 = g_3[3u];
        let _e3772 = (_e1686 + (normalize((_e1690 + ((((_e3472 * _e3759) + (_e3476 * _e3762)) * _e3439) / vec3(_e3443)))) * _e3770));
        Pb = _e3772;
        let _e3773 = P_7[1u];
        let _e3775 = Pb[1u];
        let _e3777 = clamp((_e3773 - _e3775), 0f, 3f);
        let _e3779 = global.uSunD;
        let _e3780 = _e3779.xz;
        let _e3781 = length(_e3780);
        let _e3782 = (_e3781 * 0.7518797f);
        let _e3794 = (_e3772.xz + ((((_e3780 / vec2(max(_e3781, 0.001f))) * _e3777) * _e3782) / vec2(sqrt((1f - (_e3782 * _e3782))))));
        let _e3795 = (0.25f * _e3777);
        let _e3797 = global.uTime;
        let _e3801 = (_e3797 - (floor((_e3797 / 600f)) * 600f));
        let _e3803 = global.uCauS;
        let _e3810 = global.uGlit[1u];
        let _e3813 = ((_e3794 * 1f) * _e3810);
        q_5 = _e3813;
        let _e3814 = (_e3813 * 4f);
        param_196 = vec3<f32>(_e3814.x, _e3814.y, (_e3801 * 0.6f));
        let _e3819 = nz2_u0028_vf3_u003b((&param_196));
        let _e3820 = q_5;
        let _e3821 = (_e3820 * 13f);
        param_197 = vec3<f32>(_e3821.x, _e3821.y, _e3801);
        let _e3825 = nz2_u0028_vf3_u003b((&param_197));
        let _e3826 = vec2<f16>(_e3819);
        let _e3829 = vec2<f16>(_e3825);
        let _e3832 = vec4<f16>(_e3826.x, _e3826.y, _e3829.x, _e3829.y);
        let _e3840 = q_5;
        let _e3842 = (_e3840 + vec2<f32>(((_e3832.xy * f16(0.09f)) + (_e3832.zw * f16(0.018f)))));
        q_5 = _e3842;
        let _e3843 = f16(0.2f);
        let _e3845 = f16(0.8f);
        let _e3850 = f16(0.3f);
        let _e3852 = (vec4(_e3850) + (smoothstep(vec4(_e3843), vec4(_e3845), _e3832) * f16(1.4f)));
        wg_1 = vec4<f32>(_e3852);
        let _e3855 = global.uGkA;
        let _e3856 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3855);
        let _e3858 = global.uGkB;
        let _e3859 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3858);
        let _e3860 = g_3[3u];
        let _e3865 = rd_3[1u];
        let _e3869 = ((((_e3860 * _e3439) / _e3443) * _e3810) / sqrt(max(abs(_e3865), 0.1f)));
        let _e3871 = global.uGlA;
        let _e3873 = f16(((0.5f * _e3803) * sqrt((_e2824 * 0.33333334f))));
        let _e3883 = global.uGlB;
        let _e3887 = wg_1[3u];
        let _e3889 = wg_1[0u];
        let _e3891 = wg_1[1u];
        let _e3902 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3871) * _e3873) * _e3852.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3856 * _e3869)))));
        let _e3903 = f16((_e3795 * _e3810));
        let _e3905 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3883) * _e3873) * vec3<f16>(f16(_e3887), f16(_e3889), f16(_e3891)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3859 * _e3869)))));
        let _e3908 = ((_e3902 * _e3903) * vec3<f16>(_e3856));
        let _e3910 = ((_e3905 * _e3903) * vec3<f16>(_e3859));
        let _e3912 = vec3(_e1817);
        let _e3913 = (_e3912 + (_e3908 * _e3908));
        let _e3916 = (_e3912 + (_e3910 * _e3910));
        let _e3921 = global.uGoA;
        let _e3925 = global.uGoB;
        let _e3929 = q_5[0u];
        let _e3932 = q_5[1u];
        let _e3936 = ((_e3856 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3929) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3932))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3921 * _e3801)));
        let _e3937 = q_5[0u];
        let _e3939 = q_5[1u];
        let _e3943 = ((_e3859 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3937) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3939))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3925 * _e3801)));
        let _e3948 = vec3<f32>((vec3<f16>(cos(_e3936)) * (_e3902 / _e3913)));
        let _e3951 = vec3<f32>((vec3<f16>(cos(_e3943)) * (_e3905 / _e3916)));
        let _e3961 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e3948) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e3951)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e3948) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e3951))) * f32(-(_e3903)));
        dq_1 = _e3961;
        q_5 = (_e3842 + _e3961);
        let _e3964 = dq_1[0u];
        let _e3967 = dq_1[1u];
        let _e3972 = dq_1[0u];
        let _e3974 = dq_1[1u];
        let _e3984 = vec3<f32>(((_e3908 / _e3913) * -(vec3<f16>(sin((_e3936 + (_e3856 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3964) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3967)))))))));
        let _e3988 = vec3<f32>(((_e3910 / _e3916) * -(vec3<f16>(sin((_e3943 + (_e3859 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3972) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3974)))))))));
        J_2 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e3984) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e3988)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e3984) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e3988)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e3984) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e3988)));
        if _e1771 {
            let _e4000 = global.uRipT;
            e_4 = (_e4000 * 1.5f);
            let _e4002 = (_e3794 / _e1694);
            let _e4003 = textureSample(uRip, uRip_s, _e4002);
            let _e4008 = e_4[0u];
            let _e4011 = textureSample(uRip, uRip_s, (_e4002 + vec2<f32>(_e4008, 0f)));
            let _e4013 = e_4[0u];
            let _e4016 = textureSample(uRip, uRip_s, (_e4002 - vec2<f32>(_e4013, 0f)));
            let _e4020 = e_4[1u];
            let _e4023 = textureSample(uRip, uRip_s, (_e4002 + vec2<f32>(0f, _e4020)));
            let _e4026 = e_4[1u];
            let _e4029 = textureSample(uRip, uRip_s, (_e4002 - vec2<f32>(0f, _e4026)));
            let _e4035 = e_4[0u];
            let _e4038 = global.uDomain[0u];
            let _e4042 = J_2;
            let _e4047 = (vec2<f32>(vec3<f16>(_e4042).xy) + vec2(((((0.125f * _e3777) * _e1770) * ((((_e4011.x + _e4016.x) + _e4023.x) + _e4029.x) - (4f * _e4003.x))) / pow((_e4035 * _e4038), 2f))));
            J_2[0u] = _e4047.x;
            J_2[1u] = _e4047.y;
        }
        if (f32(_e2298) > 0.004f) {
            let _e4054 = g_3[3u];
            param_198 = _e3794;
            param_199 = ((_e4054 * _e3439) / _e3443);
            param_200 = vec2<f32>(1f, 1f);
            param_201 = _e3795;
            let _e4057 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_198), (&param_199), (&param_200), (&param_201), (&param_202), (&param_203));
            let _e4058 = param_203;
            let _e4063 = J_2;
            J_2 = (_e4063 + (_e4058 / vec3((1f + dot(_e4058, _e4058)))));
        }
        let _e4066 = J_2[0u];
        let _e4070 = J_2[1u];
        let _e4075 = J_2[2u];
        let _e4076 = J_2[2u];
        let _e4088 = sunW[1u];
        let _e4091 = global.uSunD[1u];
        let _e4092 = (_e4088 * _e4091);
        let _e4095 = ambW[1u];
        let _e4110 = g_3;
        let _e4112 = (_e4110.xyz * mix(1f, f32(clamp((_e1817 / max(abs((((_e1817 + f16(_e4066)) * (_e1817 + f16(_e4070))) - (f16(_e4075) * f16(_e4076)))), _e3843)), f16(0.35f), _e3370)), (((((_e3746 * _e4092) / f32((f16(_e4092) + f16(_e4095)))) * _e3624) * exp((-0.6f * _e3777))) * f32((_e1817 - smoothstep(_e3850, _e3845, _e3648))))));
        g_3[0u] = _e4112.x;
        g_3[1u] = _e4112.y;
        g_3[2u] = _e4112.z;
    }
    let _e4120 = global.uWatS;
    let _e4121 = (vec3<f32>(0.36f, 0.48f, 0.9f) * _e4120);
    let _e4122 = (_e4120 * vec3<f32>(-0.36f, -0.48f, -0.9f));
    let _e4124 = global.uSigK;
    let _e4125 = (_e4122 * _e4124);
    let _e4127 = exp((_e4125 * _e3606));
    let _e4130 = global.uMudC[3u];
    if (_e4130 > 0f) {
        let _e4132 = textureSample(uTrc, uTrc_s, _e1695);
        phi_15854_ = (20f * _e4132.z);
    } else {
        phi_15854_ = 0f;
    }
    let _e4136 = phi_15854_;
    phi_15869_ = vec3<f16>(_e4127);
    phi_15866_ = 0f;
    if (_e4136 > 0.02f) {
        let _e4139 = -(_e4136);
        phi_15869_ = vec3<f16>((_e4127 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e4139 * ((0.8f * _e3606) + _e3450))))));
        phi_15866_ = (1f - exp((_e4139 * _e3606)));
    }
    let _e4151 = phi_15869_;
    let _e4153 = phi_15866_;
    let _e4155 = f16(_e3624);
    phi_15864_ = _e4155;
    if (_e3606 > 0.06f) {
        phi_15863_ = (_e4155 * f16(0.34f));
        phi_15862_ = 1i;
        loop {
            let _e4165 = phi_15863_;
            let _e4167 = phi_15862_;
            local_31 = _e4165;
            if (_e4167 < 4i) {
                let _e4169 = f32(_e4167);
                let _e4172 = (_e1079 + ((refract(_e1690, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3606, (1.5f / (length(_e4121) * _e4124)))) * (0.3f * _e4169)));
                if _e3618 {
                    param_204 = _e4172;
                    let _e4176 = sSun1_u0028_vf3_u003b((&param_204));
                    phi_19639_ = _e4176;
                } else {
                    phi_19639_ = 1f;
                }
                let _e4178 = phi_19639_;
                param_205 = (_e4172 + _e3613);
                let _e4180 = sShade_u0028_vf3_u003b((&param_205));
                local_30 = (f32(_e4165) + (((0.34f - (0.06f * _e4169)) * _e4178) * _e4180));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4186 = local_30;
                phi_15863_ = f16(_e4186);
                phi_15862_ = (_e4167 + 1i);
            }
        }
        let _e4190 = local_31;
        phi_15864_ = f16(mix(_e3624, f32(_e4190), smoothstep(0.06f, 0.2f, _e3606)));
    }
    let _e4195 = phi_15864_;
    let _e4197 = global.uWatC;
    let _e4199 = vec3<f16>(_e3637);
    let _e4201 = vec3<f16>(_e3646);
    let _e4203 = f16(0.35f);
    let _e4206 = vec3<f32>(((_e4199 * _e3419) + ((_e4201 * _e4195) * _e4203)));
    let _e4219 = global.uMudC;
    let _e4224 = g_3;
    let _e4232 = vec3<f16>(((_e4224.xyz * vec3<f32>(_e4151)) * exp(((_e4125 * _e3361) * _e3462))));
    let _e4234 = (_e4232 + vec3<f16>((((((vec3<f32>(0.03f, 0.027f, 0.013f) * _e4197) * _e4206) * (1f - exp((((-(length(_e4121)) * _e4124) * 0.6f) * _e3606)))) * (1f - _e4153)) + ((_e4219.xyz * _e4153) * _e4206))));
    let _e4236 = textureSample(uAir, uAir_s, _e1942);
    aT = _e4236;
    let _e4238 = global.uLipS;
    let _e4239 = (_e4238 > 0f);
    phi_9161_ = _e4239;
    if _e4239 {
        let _e4241 = aT[0u];
        phi_9161_ = (_e4241 > 0.5f);
    }
    let _e4244 = phi_9161_;
    phi_9167_ = _e4244;
    if _e4244 {
        phi_9167_ = (_e3361 < 0.25f);
    }
    let _e4247 = phi_9167_;
    phi_9173_ = _e4247;
    if _e4247 {
        phi_9173_ = (f32((_e1721 * _e1817)) > 0.3f);
    }
    let _e4252 = phi_9173_;
    if _e4252 {
        let _e4253 = textureDimensions(uAir, 0i);
        let _e4254 = vec2<i32>(_e4253);
        let _e4257 = ((_e1942 * vec2<f32>(_e4254)) - vec2<f32>(0.5f, 0.5f));
        let _e4258 = floor(_e4257);
        fA = (_e4257 - _e4258);
        phi_15930_ = 0f;
        phi_15929_ = 0f;
        phi_15928_ = 0i;
        loop {
            let _e4262 = phi_15930_;
            let _e4264 = phi_15929_;
            let _e4266 = phi_15928_;
            local_32 = _e4264;
            local_33 = _e4262;
            local_65 = _e4262;
            if (_e4266 < 4i) {
                let _e4271 = vec2<i32>((_e4266 & 1i), (_e4266 >> bitcast<u32>(1i)));
                kA = _e4271;
                let _e4273 = kA[0u];
                if (_e4273 == 1i) {
                    let _e4276 = fA[0u];
                    phi_19631_ = _e4276;
                } else {
                    let _e4278 = fA[0u];
                    phi_19631_ = (1f - _e4278);
                }
                let _e4281 = phi_19631_;
                let _e4283 = kA[1u];
                if (_e4283 == 1i) {
                    let _e4286 = fA[1u];
                    phi_19632_ = _e4286;
                } else {
                    let _e4288 = fA[1u];
                    phi_19632_ = (1f - _e4288);
                }
                let _e4291 = phi_19632_;
                let _e4292 = (_e4281 * _e4291);
                let _e4296 = textureLoad(uAir, clamp((vec2<i32>(_e4258) + _e4271), vec2<i32>(0i, 0i), (_e4254 - vec2<i32>(1i, 1i))), 0i);
                local_63 = (_e4262 + (_e4292 * abs(_e4296.w)));
                local_64 = (_e4264 + (_e4292 * max(_e4296.w, 0f)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e8867 = local_63;
                phi_15930_ = _e8867;
                let _e8870 = local_64;
                phi_15929_ = _e8870;
                phi_15928_ = (_e4266 + 1i);
            }
        }
        let _e4306 = local_32;
        if (_e4306 > 0.01f) {
            let _e8879 = local_65;
            phi_15932_ = _e8879;
        } else {
            let _e4309 = aT[3u];
            if (_e4309 < 0f) {
                let _e4312 = local_33;
                phi_15931_ = -(_e4312);
            } else {
                let _e4314 = aT[3u];
                phi_15931_ = _e4314;
            }
            let _e4316 = phi_15931_;
            phi_15932_ = _e4316;
        }
        let _e4318 = phi_15932_;
        aT[3u] = _e4318;
    }
    let _e4321 = global.uChM;
    let _e4322 = (_e4321 > 0f);
    phi_9299_ = _e4322;
    if _e4322 {
        let _e4324 = aT[3u];
        phi_9299_ = (_e4324 < 0f);
    }
    let _e4327 = phi_9299_;
    if _e4327 {
        let _e4332 = aT[3u];
        aT[3u] = (_e4332 * mix(1f, f32((_e3418 - _e1817)), _e4321));
    }
    let _e4335 = aT[3u];
    let _e4337 = aT[0u];
    let _e4341 = aT[0u];
    let _e4342 = aT[0u];
    let _e4344 = fU[0u];
    aT[0u] = mix(_e4341, min(_e4342, _e4344), _e1988);
    let _e4347 = aT[0u];
    let _e4351 = (_e1817 - f16(_e1756));
    let _e4355 = global.uAirP;
    let _e4356 = (_e4355 > 1.5f);
    if _e4356 {
        let _e4358 = aT[2u];
        phi_16029_ = ((_e4358 * _e3361) * clamp((_e4335 / max(_e4337, 0.02f)), 0f, 4f));
    } else {
        let _e4362 = global.uAirD;
        let _e4364 = aT[1u];
        let _e4368 = aT[0u];
        phi_16029_ = max(_e4362, (((_e4355 * _e4364) * min(_e3361, 0.6f)) * clamp((1f + log(max(_e4368, 0.001f))), 0f, 1f)));
    }
    let _e4376 = phi_16029_;
    let _e4378 = global.uAirS;
    let _e4380 = f16(((_e4347 * smoothstep(0.003f, 0.012f, _e3361)) * f32(_e4351)));
    if _e4356 {
        phi_16031_ = _e4376;
    } else {
        phi_16031_ = min(_e3361, _e4376);
    }
    let _e4384 = phi_16031_;
    let _e4387 = f16(1.5f);
    let _e4391 = global.uSwellS;
    let _e4392 = f16(0.2f);
    let _e4394 = f16(_e4391);
    let _e4398 = ((f32((f16(_e4378) * _e4380)) * _e4384) * f32(mix(_e1817, (_e3387 + (_e4387 * _e2098)), (_e4394 * smoothstep(_e4392, _e3419, _e4380)))));
    let _e4404 = f16(1.1f);
    let _e4410 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e4414 = global.uWeb3_[1u];
    let _e4415 = (_e4414 > 1.5f);
    if _e4415 {
        let _e4417 = global.uWhS;
        phi_16090_ = vec3<f16>(_e4417);
    } else {
        phi_16090_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4421 = phi_16090_;
    if _e4415 {
        let _e4423 = global.uWhB;
        phi_16091_ = vec3<f16>(_e4423);
    } else {
        phi_16091_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4427 = phi_16091_;
    let _e4429 = f16(1.25f);
    let _e4433 = n_3;
    let _e4435 = global.uSunD;
    let _e4447 = global.uCine[0u];
    let _e4458 = f16(0.3f);
    let _e4460 = f16((_e4447 * pow(clamp(((dot(_e1690, _e4435) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e4463 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e4427 * _e4199) * _e4429)) + (vec3<f32>(((_e4421 * _e4201) * _e3686)) * (0.12f + (0.3f * max(dot(_e4433, _e4435), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e4421) * _e4201) * _e3686) * _e4458) * _e4460));
    let _e4470 = (_e4378 > 0f);
    if _e4470 {
        let _e4471 = f16(0.1f);
        let _e4479 = global.uAirG;
        if (_e4479 > 0f) {
            let _e4483 = (3f * ((1f - _e4479) * _e4398));
            phi_16148_ = (_e4483 / (4f + _e4483));
        } else {
            let _e4487 = global.uAirCap;
            phi_16148_ = min(f32((_e1817 - exp(-(f16(_e4398))))), _e4487);
        }
        let _e4490 = phi_16148_;
        phi_16161_ = _e4463;
        if ((_e4414 > 0f) && (_e4490 > 0.1f)) {
            let _e4495 = global.uChurnS;
            let _e4496 = (_e3444 * _e4495);
            let _e4501 = (1f - smoothstep(0.03f, 0.1f, _e4496));
            let _e4502 = (_e1701 * _e4495);
            let _e4503 = (_e4502 * 1.7f);
            let _e4505 = global.uTime;
            let _e4507 = global.uChurnC;
            let _e4508 = (_e4505 * _e4507);
            param_206 = (_e4495 * 1.7f);
            param_207 = (_e4507 * 1.9f);
            let _e4515 = rideV_u0028_f1_u003b_f1_u003b((&param_206), (&param_207));
            param_208 = vec3<f32>(_e4503.x, _e4503.y, (_e4508 * 1.9f));
            param_209 = _e4515;
            let _e4516 = nzV_u0028_vf3_u003b_vf2_u003b((&param_208), (&param_209));
            let _e4521 = (_e4502 * 6f);
            param_210 = (_e4495 * 6f);
            param_211 = (_e4507 * 2.6f);
            let _e4528 = rideV_u0028_f1_u003b_f1_u003b((&param_210), (&param_211));
            param_212 = vec3<f32>(_e4521.x, _e4521.y, (_e4508 * 2.6f));
            param_213 = _e4528;
            let _e4529 = nzV_u0028_vf3_u003b_vf2_u003b((&param_212), (&param_213));
            let _e4533 = mix(0.5f, f32(vec2<f16>(_e4529).x), _e4501);
            let _e4535 = global.uChG;
            phi_16161_ = vec3<f16>((vec3<f32>(_e4463) * mix(1f, (_e4535 * (((0.2f + (0.6f * mix(0.5f, f32(vec2<f16>(_e4516).x), (1f - smoothstep(0.1f, 0.3f, (_e4496 * 1.7f)))))) * (0.5f + _e4533)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4533)) * _e4501))), f32(smoothstep(_e4471, _e4203, f16(_e4490))))));
        }
        let _e4552 = phi_16161_;
        let _e4553 = f16(_e4490);
        let _e4557 = min((_e4553 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e4471, f16(1.2f), f16(_e1981))), _e1817, smoothstep(_e4458, _e3419, _e4553))), _e1817);
        let _e4561 = global.uShJ[2u];
        phi_16162_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e4415 {
            let _e4570 = aT[2u];
            let _e4575 = exp((_e4122 * min(0.65f, (_e3361 * clamp(_e4570, 0f, 1f)))));
            phi_16162_ = vec3<f16>((_e4575 * (0.9f / max(dot(_e4575, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e4582 = phi_16162_;
        let _e4586 = vec3<f32>(_e4552);
        phi_16657_ = (_e4232 * (_e1817 - _e4557));
        phi_16440_ = vec3<f16>(mix((vec3<f32>(_e4234) - (vec3<f32>(_e4232) * (_e4561 * f32(_e4557)))), mix(mix(_e4586, vec3<f32>((_e4552 * _e4582)), vec3(min(_e4414, 1f))), _e4586, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e4553)))), vec3<f32>(vec3(_e4557))));
    } else {
        let _e4601 = min((_e4380 * f16(0.55f)), _e3419);
        phi_16657_ = (_e4232 * (_e1817 - _e4601));
        phi_16440_ = mix(_e4234, ((_e4410 * ((_e4199 * _e4404) + ((_e4201 * mix(_e4155, _e1817, _e3419)) * _e4392))) + ((((_e4410 * _e4201) * _e4155) * _e4392) * _e4460)), vec3(_e4601));
    }
    let _e4607 = phi_16657_;
    let _e4609 = phi_16440_;
    let _e4610 = n_3;
    rr = reflect(_e1690, _e4610);
    let _e4613 = global.uMirN;
    phi_16466_ = 1f;
    if (_e4613 > 0f) {
        let _e4616 = rr[1u];
        let _e4617 = max(_e4616, 0f);
        phi_16466_ = mix(1f, (_e4617 / ((_e4617 + 0.004f) + (0.16f * sqrt((_e2824 + _e2822))))), ((_e4613 * f32((_e1817 - _e1663))) * (1f - smoothstep(0.5f, 1f, _e1105))));
    }
    let _e4632 = phi_16466_;
    let _e4634 = rr[1u];
    rr[1u] = abs(_e4634);
    let _e4636 = rr;
    rm = _e4636;
    let _e4638 = global.uRipM;
    let _e4639 = (_e4638 > 0f);
    if _e4639 {
        let _e4640 = n_3;
        let _e4642 = hdF[0u];
        let _e4644 = hdF[1u];
        rm = reflect(_e1690, normalize((_e4640 + (vec3<f32>(_e4642, 0f, _e4644) * _e4638))));
        let _e4651 = rm[1u];
        rm[1u] = abs(_e4651);
    }
    if _e3618 {
        gSkyR = f32((_e3484 + (_e4458 * _e3457)));
    }
    let _e4656 = n_3;
    param_214 = max(dot(_e1691, _e4656), 0f);
    param_215 = 0.02f;
    let _e4659 = schlick_u0028_f1_u003b_f1_u003b((&param_214), (&param_215));
    let _e4661 = global.uAirF;
    let _e4662 = f16(0.7f);
    let _e4665 = mix(1f, _e4661, f32(smoothstep(_e3387, _e4662, _e4380)));
    let _e4666 = min(_e4659, _e4665);
    let _e4668 = global.uSsr;
    let _e4674 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_16394_ = 0f;
    phi_16393_ = _e4674;
    if (((_e4668 > 0f) && (_e1772 < 0.5f)) && (_e4666 > 0.035f)) {
        let _e4676 = global.uBankR;
        let _e4678 = (_e3443 / _e3439);
        param_216 = _e1079;
        let _e4679 = sView_u0028_vf3_u003b((&param_216));
        let _e4680 = rm;
        let _e4685 = global.uCam[2];
        let _e4687 = vec3<f32>(dot(_e4680, _e3472), dot(_e4680, _e3476), dot(_e4680, _e4685));
        let _e4688 = (_e3498 * 0.5f);
        phi_16319_ = (0.45f * _e4676);
        phi_16318_ = 0i;
        loop {
            let _e4690 = phi_16319_;
            let _e4692 = phi_16318_;
            phi_16388_ = vec3<f32>(0f, 0f, 0f);
            phi_16366_ = 0f;
            if (_e4692 < 12i) {
                let _e4695 = (_e4679 + (_e4687 * _e4690));
                q_6 = _e4695;
                let _e4697 = q_6[2u];
                if (_e4697 <= 0f) {
                    phi_16388_ = vec3<f32>(0f, 0f, 0f);
                    phi_16366_ = 0f;
                    break;
                }
                let _e4700 = q_6[2u];
                let _e4703 = (_e4688 + (_e4695.xy * (_e4678 / _e4700)));
                let _e4705 = any((_e4703 < vec2<f32>(0f, 0f)));
                phi_9906_ = _e4705;
                if !(_e4705) {
                    phi_9906_ = any((_e4703 >= _e3498));
                }
                let _e4710 = phi_9906_;
                if _e4710 {
                    phi_16388_ = vec3<f32>(0f, 0f, 0f);
                    phi_16366_ = 0f;
                    break;
                }
                let _e4712 = textureLoad(uG, vec2<i32>(_e4703), 0i);
                gb = _e4712;
                let _e4715 = gb[3u];
                let _e4716 = (length(_e4695) - _e4715);
                let _e4717 = gb[3u];
                let _e4720 = ((_e4717 > 0f) && (_e4716 > 0f));
                phi_9936_ = _e4720;
                if _e4720 {
                    phi_9936_ = (_e4716 < (0.5f * _e4690));
                }
                let _e4724 = phi_9936_;
                if _e4724 {
                    phi_16364_ = (_e4690 * 0.6896551f);
                    phi_16328_ = _e4690;
                    phi_16326_ = _e4703;
                    phi_16325_ = 0i;
                    loop {
                        let _e4727 = phi_16364_;
                        let _e4729 = phi_16328_;
                        let _e4731 = phi_16326_;
                        let _e4733 = phi_16325_;
                        local_34 = _e4731;
                        local_35 = _e4731;
                        local_36 = _e4729;
                        local_70 = _e4731;
                        if (_e4733 < 3i) {
                            let _e4736 = (0.5f * (_e4727 + _e4729));
                            let _e4738 = (_e4679 + (_e4687 * _e4736));
                            qm = _e4738;
                            let _e4741 = qm[2u];
                            let _e4746 = clamp((_e4688 + (_e4738.xy * (_e4678 / _e4741))), vec2<f32>(0f, 0f), (_e3498 - vec2<f32>(1f, 1f)));
                            let _e4748 = textureLoad(uG, vec2<i32>(_e4746), 0i);
                            gm = _e4748;
                            let _e4751 = gm[3u];
                            if (length(_e4738) > _e4751) {
                                gb = _e4748;
                                phi_19774_ = _e4727;
                                phi_19770_ = _e4736;
                                phi_19769_ = _e4746;
                            } else {
                                phi_19774_ = _e4736;
                                phi_19770_ = _e4729;
                                phi_19769_ = _e4731;
                            }
                            let _e4754 = phi_19774_;
                            let _e4756 = phi_19770_;
                            let _e4758 = phi_19769_;
                            local_67 = _e4754;
                            local_68 = _e4756;
                            local_69 = _e4758;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8899 = local_67;
                            phi_16364_ = _e8899;
                            let _e8902 = local_68;
                            phi_16328_ = _e8902;
                            let _e8905 = local_69;
                            phi_16326_ = _e8905;
                            phi_16325_ = (_e4733 + 1i);
                        }
                    }
                    let _e4761 = local_34;
                    let _e4764 = local_35;
                    ed = (min(_e4764, (_e3498 - _e4761)) / _e3498);
                    let _e4768 = ed[0u];
                    let _e4770 = ed[1u];
                    let _e4772 = smoothstep(0f, 0.06f, min(_e4768, _e4770));
                    phi_16372_ = _e4772;
                    let _e8918 = local_70;
                    phi_16334_ = _e8918;
                    if _e4639 {
                        let _e4773 = rr;
                        let _e4779 = local_36;
                        let _e4781 = (_e4679 + (vec3<f32>(dot(_e4773, _e3472), dot(_e4773, _e3476), dot(_e4773, _e4685)) * _e4779));
                        qf = _e4781;
                        let _e4784 = qf[2u];
                        let _e4790 = clamp((_e4688 + (_e4781.xy * (_e4678 / max(_e4784, 0.001f)))), vec2<f32>(0f, 0f), (_e3498 - vec2<f32>(1f, 1f)));
                        let _e4792 = textureLoad(uG, vec2<i32>(_e4790), 0i);
                        gb = _e4792;
                        let _e4793 = gb[3u];
                        let _e4794 = (_e4793 <= 0f);
                        phi_10082_ = _e4794;
                        if !(_e4794) {
                            let _e4797 = gb[3u];
                            phi_10082_ = (abs((length(_e4781) - _e4797)) > (0.5f * _e4690));
                        }
                        let _e4803 = phi_10082_;
                        phi_16373_ = _e4772;
                        if _e4803 {
                            phi_16373_ = 0f;
                        }
                        let _e4805 = phi_16373_;
                        phi_16372_ = _e4805;
                        phi_16334_ = _e4790;
                    }
                    let _e4807 = phi_16372_;
                    let _e4809 = phi_16334_;
                    let _e4810 = gb;
                    let _e4813 = gb[1u];
                    let _e4817 = gb[1u];
                    phi_16332_ = (_e4810.xyz / vec3((1f + _e4813)));
                    phi_16331_ = (1f / (1f + _e4817));
                    phi_16330_ = 0i;
                    loop {
                        let _e4821 = phi_16332_;
                        let _e4823 = phi_16331_;
                        let _e4825 = phi_16330_;
                        local_37 = _e4823;
                        local_38 = _e4823;
                        local_39 = _e4823;
                        local_40 = _e4821;
                        if (_e4825 < 4i) {
                            let _e4842 = textureLoad(uG, vec2<i32>(clamp((_e4809 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e4825 < 2i))) * select(-1f, 1f, ((_e4825 == 0i) || (_e4825 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e4690)))), vec2<f32>(0f, 0f), (_e3498 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e4842;
                            let _e4844 = gq[3u];
                            let _e4847 = gq[1u];
                            let _e4849 = (step(0.001f, _e4844) / (1f + _e4847));
                            local_71 = (_e4821 + (_e4842.xyz * _e4849));
                            local_72 = (_e4823 + _e4849);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8921 = local_71;
                            phi_16332_ = _e8921;
                            let _e8924 = local_72;
                            phi_16331_ = _e8924;
                            phi_16330_ = (_e4825 + 1i);
                        }
                    }
                    let _e4856 = local_37;
                    let _e4858 = local_38;
                    let _e4860 = local_39;
                    let _e4863 = local_40;
                    let _e4864 = (_e4863 / vec3<f32>(_e4856, _e4858, _e4860));
                    let _e4866 = global.uPvK;
                    phi_16392_ = _e4864;
                    if (_e4866 > 0f) {
                        let _e4869 = textureSample(uPv, uPv_s, (_e4809 / _e3498));
                        let _e4871 = rr[1u];
                        let _e4876 = global.uMirB[1u];
                        if (_e4876 > 0f) {
                            let _e4880 = global.uMirB[0u];
                            phi_16359_ = (1f - smoothstep(_e4880, _e4876, (_e2824 + _e2822)));
                        } else {
                            let _e4885 = global.uMirS;
                            let _e4886 = n_3;
                            let _e4890 = n_3[1u];
                            phi_16359_ = (1f - (_e4885 * smoothstep(0.05f, 0.16f, (length(_e4886.xz) / max(_e4890, 0.1f)))));
                        }
                        let _e4897 = phi_16359_;
                        phi_16392_ = mix(_e4864, _e4869.xyz, vec3(((_e4866 * smoothstep(0.03f, 0.16f, _e4871)) * _e4897)));
                    }
                    let _e4902 = phi_16392_;
                    phi_16388_ = _e4902;
                    phi_16366_ = _e4807;
                    break;
                }
                local_66 = (_e4690 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e8893 = local_66;
                phi_16319_ = _e8893;
                phi_16318_ = (_e4692 + 1i);
            }
        }
        let _e4906 = phi_16388_;
        let _e4908 = phi_16366_;
        phi_16394_ = (((_e4908 * f32((_e1817 - (_e2012 * _e3457)))) * f32((_e1817 - smoothstep(_e4392, _e2012, _e1663)))) * smoothstep(0.035f, 0.05f, _e4666));
        phi_16393_ = vec3<f16>(_e4906);
    }
    let _e4921 = phi_16394_;
    let _e4923 = phi_16393_;
    phi_16461_ = _e4923;
    if (_e4921 < 0.95f) {
        let _e4926 = rr;
        param_217 = _e4926;
        let _e4927 = gSkyR;
        param_218 = _e4927;
        let _e4928 = sSky_u0028_vf3_u003b_f1_u003b((&param_217), (&param_218));
        phi_16397_ = vec3<f16>(_e4928);
        if (f32(_e3457) > 0.004f) {
            param_219 = vec3<f32>(0f, 1f, 0f);
            let _e4931 = gSkyR;
            param_220 = _e4931;
            let _e4932 = sSky_u0028_vf3_u003b_f1_u003b((&param_219), (&param_220));
            let _e4934 = rr[0u];
            let _e4936 = rr[2u];
            param_221 = normalize(vec3<f32>(_e4934, 0.15f, _e4936));
            let _e4939 = gSkyR;
            param_222 = _e4939;
            let _e4940 = sSky_u0028_vf3_u003b_f1_u003b((&param_221), (&param_222));
            phi_16397_ = vec3<f16>(mix(_e4928, ((_e4932 + _e4940) * 0.5f), vec3<f32>(vec3((_e3457 * f16(0.8f))))));
        }
        let _e4950 = phi_16397_;
        let _e4952 = global.uMirC;
        phi_16412_ = _e4950;
        if (_e4952 > 0f) {
            phi_16412_ = (_e4950 / vec3((_e1817 + (((_e1817 - _e1663) * dot(_e4950, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e4952)))));
        }
        let _e4964 = phi_16412_;
        phi_16401_ = _e1079;
        phi_16399_ = _e1258;
        phi_16398_ = 1i;
        loop {
            let _e4966 = phi_16401_;
            let _e4968 = phi_16399_;
            let _e4970 = phi_16398_;
            local_41 = _e4968;
            local_42 = _e4966;
            local_43 = _e4966;
            local_44 = _e4968;
            if (_e4970 <= 4i) {
                let _e4976 = global.uBankR;
                let _e4977 = ((f32((_e4970 * _e4970)) * 0.1f) * _e4976);
                let _e4978 = rm;
                let _e4980 = (_e1079 + (_e4978 * _e4977));
                q_7 = _e4980;
                param_223 = _e4980.xz;
                let _e4983 = sBfW_u0028_vf2_u003b((&param_223));
                let _e4985 = q_7[1u];
                let _e4987 = smoothstep(0f, (0.1f * _e4977), (_e4983 - _e4985));
                phi_19776_ = _e4966;
                phi_19775_ = _e4968;
                if (_e4987 > f32(_e4968)) {
                    phi_19776_ = _e4980;
                    phi_19775_ = f16(_e4987);
                }
                let _e4992 = phi_19776_;
                let _e4994 = phi_19775_;
                local_73 = _e4992;
                local_74 = _e4994;
                continue;
            } else {
                break;
            }
            continuing {
                let _e8940 = local_73;
                phi_16401_ = _e8940;
                let _e8943 = local_74;
                phi_16399_ = _e8943;
                phi_16398_ = (_e4970 + 1i);
            }
        }
        let _e4997 = local_41;
        phi_16418_ = _e4964;
        if (f32(_e4997) > 0f) {
            phi_16404_ = vec3<f32>(((_e4199 * _e4458) + ((_e4201 * _e4155) * f16(0.04f))));
            if _e3618 {
                let _e5007 = rr[0u];
                let _e5009 = rr[2u];
                param_224 = normalize(vec3<f32>(_e5007, 0.12f, _e5009));
                let _e5012 = gSkyR;
                param_225 = _e5012;
                let _e5013 = sSky_u0028_vf3_u003b_f1_u003b((&param_224), (&param_225));
                phi_16404_ = (_e5013 * 0.8f);
            }
            let _e5016 = phi_16404_;
            let _e5018 = local_42;
            param_226 = _e5018;
            let _e5019 = sProj_u0028_vf3_u003b((&param_226));
            cp = _e5019;
            let _e5022 = cp[3u];
            let _e5027 = ((((_e5019.xy / vec2(_e5022)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e3498);
            let _e5028 = cp[3u];
            let _e5029 = (_e5028 > 0f);
            phi_10393_ = _e5029;
            if _e5029 {
                phi_10393_ = all((_e5027 > vec2<f32>(0f, 0f)));
            }
            let _e5033 = phi_10393_;
            phi_10401_ = _e5033;
            if _e5033 {
                phi_10401_ = all((_e5027 < _e3498));
            }
            let _e5037 = phi_10401_;
            phi_16413_ = _e5016;
            if _e5037 {
                let _e5039 = textureLoad(uG, vec2<i32>(_e5027), 0i);
                gb_1 = _e5039;
                let _e5042 = gb_1[3u];
                let _e5044 = local_43;
                let _e5046 = length((_e5044 - _e1686));
                phi_16413_ = mix(_e5016, _e5039.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e5042 - _e5046)) / max(_e5046, 0.001f)))));
            }
            let _e5055 = phi_16413_;
            let _e5059 = local_44;
            phi_16418_ = vec3<f16>(mix(vec3<f32>(_e4964), _e5055, vec3<f32>(vec3((_e5059 * (_e1817 - (_e2012 * _e3457)))))));
        }
        let _e5067 = phi_16418_;
        phi_16461_ = vec3<f16>(mix(vec3<f32>(_e5067), vec3<f32>(_e4923), vec3(min(((_e4668 * _e4921) + ((1f - _e4668) * smoothstep(0.8f, 0.95f, _e4921))), 1f))));
    }
    let _e5079 = phi_16461_;
    let _e5084 = n_3;
    param_227 = max(dot(_e1691, _e5084), 0f);
    param_228 = 0.02f;
    let _e5087 = schlick_u0028_f1_u003b_f1_u003b((&param_227), (&param_228));
    let _e5090 = normalize((_e1691 + _e4435));
    hv = _e5090;
    let _e5091 = (_e1721 * _e1817);
    let _e5092 = f16(0.02f);
    let _e5094 = f16(0.06f);
    let _e5100 = global.uShn[1u];
    let _e5104 = f32(mix(_e5092, _e5094, smoothstep(_e5092, _e4458, _e5091)));
    let _e5106 = f16(0.22f);
    let _e5109 = ((_e5104 + (f32((_e3381 * smoothstep(_e4458, _e3369, _e1721))) * mix(1f, _e3454, _e5100))) + f32((_e5106 * _e3457)));
    let _e5112 = global.uSpk[0u];
    let _e5113 = (_e5112 > 0f);
    let _e5114 = (_e3361 > 0.002f);
    phi_16538_ = _e1817;
    if (_e5113 && _e5114) {
        let _e5117 = f16((_e5104 / _e5109));
        let _e5121 = global.uSpk2_[2u];
        phi_16538_ = f16(mix(1f, f32((_e5117 * _e5117)), _e5121));
    }
    let _e5126 = phi_16538_;
    let _e5127 = tnV[1u];
    let _e5130 = tnV[3u];
    let _e5131 = (smoothstep(0.02f, 0.1f, _e5127) * _e5130);
    let _e5133 = tnV[0u];
    phi_16531_ = _e5109;
    if (_e5133 > 0f) {
        let _e5135 = tnV[0u];
        phi_16531_ = max(_e5109, sqrt(sqrt(_e5135)));
    }
    let _e5140 = phi_16531_;
    let _e5141 = n_3;
    let _e5144 = global.uFlmG[0u];
    let _e5145 = (_e5144 > 0f);
    phi_10558_ = _e5145;
    if _e5145 {
        let _e5148 = global.uFlmG[1u];
        phi_10558_ = (_e3361 < _e5148);
    }
    let _e5151 = phi_10558_;
    phi_16542_ = _e5126;
    phi_16541_ = _e5140;
    phi_16539_ = _e5141;
    if _e5151 {
        if _e2304 {
            phi_16518_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e1721) * _e1721)) * _e3361)));
        } else {
            phi_16518_ = 1f;
        }
        let _e5160 = phi_16518_;
        let _e5162 = (_e1721 * _e1721);
        let _e5169 = global.uFlmG[1u];
        let _e5173 = (((_e5160 * _e5144) * min(1f, (f32(_e5162) / _e3363))) * (1f - smoothstep((0.3f * _e5169), _e5169, _e3361)));
        let _e5174 = n_3;
        let _e5178 = global.uFlmF;
        let _e5179 = min(_e5178, 1f);
        let _e5181 = (_e3444 / mix(1f, max(dot(_e1691, _e5174), 0.08f), _e5179));
        let _e5182 = (_e5178 > 1.5f);
        phi_16520_ = 1f;
        if _e5182 {
            phi_16520_ = exp2(ceil(clamp(log2((max(_e5181, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e5190 = phi_16520_;
        let _e5191 = (_e5181 / _e5190);
        let _e5198 = (1f - (_e5179 * smoothstep(0.003f, 0.009f, _e5191)));
        let _e5199 = ((_e1079 * 1f) / vec3((0.012f * _e5190))).xzy;
        param_229 = _e5199;
        let _e5200 = nz2_u0028_vf3_u003b((&param_229));
        let _e5201 = vec2(_e2012);
        g1_ = (vec2<f32>((vec2<f16>(_e5200) - _e5201)) * _e5198);
        param_230 = ((_e5199 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e5208 = nz2_u0028_vf3_u003b((&param_230));
        if _e5182 {
            phi_16522_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e5191)));
        } else {
            phi_16522_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e5191)));
        }
        let _e5218 = phi_16522_;
        g2_ = (vec2<f32>((vec2<f16>(_e5208) - _e5201)) * _e5218);
        let _e5222 = global.uFlmS;
        if (_e5222 > 0f) {
            let _e5224 = f16(13900f);
            let _e5232 = (_e5222 * (1f - smoothstep(30f, 200f, (f32((((_e5224 * _e1721) * _e1721) * _e1817)) * _e3361))));
            let _e5234 = (vec2<f32>(262f, 785f) / vec2(_e5190));
            let _e5236 = exp((_e5234 * _e3361));
            el = (((_e5236 * 2f) / (vec2<f32>(1f, 1f) + (_e5236 * _e5236))) / (vec2<f32>(1f, 1f) + (_e5234 / vec2<f32>(vec2((_e5224 * max((_e5162 * _e1817), f16(0.001f))))))));
            let _e5251 = el[0u];
            let _e5253 = g1_;
            g1_ = (_e5253 * mix(1f, _e5251, _e5232));
            let _e5256 = el[1u];
            let _e5258 = g2_;
            g2_ = (_e5258 * mix(1f, _e5256, _e5232));
        }
        let _e5260 = n_3;
        let _e5263 = g1_[0u];
        let _e5265 = g2_[0u];
        let _e5268 = g1_[1u];
        let _e5270 = g2_[1u];
        phi_16542_ = f16(mix(f32(_e5126), 1f, clamp(_e5173, 0f, 1f)));
        phi_16541_ = mix(_e5140, max(_e5140, mix(0.45f, 0.1f, _e5198)), _e5173);
        phi_16539_ = normalize((_e5260 + (vec3<f32>((_e5263 + _e5265), 0f, (_e5268 + _e5270)) * (_e5173 * 1.1f))));
    }
    let _e5284 = phi_16542_;
    let _e5286 = phi_16541_;
    let _e5288 = phi_16539_;
    param_231 = _e5288;
    param_232 = _e1691;
    param_233 = _e4435;
    param_234 = _e5286;
    let _e5289 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_231), (&param_232), (&param_233), (&param_234));
    param_235 = max(dot(_e1691, _e5090), 0f);
    param_236 = 0.02f;
    let _e5295 = schlick_u0028_f1_u003b_f1_u003b((&param_235), (&param_236));
    spec = vec3<f32>((vec3<f16>(((((_e3646 * _e5289) * _e3624) * 3.1415927f) * _e5295)) * _e5284));
    if (_e5131 > 0f) {
        let _e5301 = n_3;
        let _e5304 = n_3[1u];
        let _e5310 = hv[1u];
        let _e5314 = ((_e5301.xz / vec2(max(_e5304, 0.25f))) - (_e5090.xz / vec2(max(_e5310, 0.1f))));
        let _e5316 = tnV[2u];
        let _e5317 = (0.00001f + _e5316);
        let _e5318 = spec;
        spec = mix(_e5318, (_e3646 * ((f32((_e4155 * f16(0.005f))) * exp((-(dot(_e5314, _e5314)) / _e5317))) / (_e5317 * max(dot(_e5301, _e1691), 0.2f)))), vec3(_e5131));
    }
    let _e5335 = spec[0u];
    let _e5337 = spec[1u];
    let _e5339 = spec[2u];
    let _e5347 = global.uCine[1u];
    let _e5352 = spec;
    spec = (_e5352 / vec3((1f + (f32(max(f16(_e5335), max(f16(_e5337), f16(_e5339)))) / max(_e5347, 0.001f)))));
    let _e5355 = (_e2824 + _e2822);
    phi_16603_ = _e4674;
    if ((_e5355 > 0.0005f) && _e3750) {
        let _e5358 = n_3;
        let _e5361 = n_3[1u];
        let _e5367 = hv[1u];
        let _e5372 = rp;
        let _e5374 = (((_e5358.xz / vec2(max(_e5361, 0.25f))) - (_e5090.xz / vec2(max(_e5367, 0.1f)))) - (_e5372 * 0.5f));
        let _e5376 = global.uGlitD;
        let _e5380 = (_e5376 * clamp(((_e5355 - 0.0005f) * 200f), 0.001f, 1f));
        let _e5382 = global.uGltB;
        let _e5384 = min(_e5380, (_e5382 * _e5355));
        let _e5385 = (_e5384 + _e2822);
        let _e5387 = global.uGltP;
        phi_16587_ = _e5385;
        if (_e5387 > 0f) {
            let _e5392 = global.uGlit[1u];
            let _e5400 = rd_3[1u];
            let _e5404 = (((((((_e5387 * 100f) * _e5392) * sqrt(_e2824)) * _e1688) * _e3439) / _e3443) / sqrt(max(abs(_e5400), 0.08f)));
            phi_16587_ = (min(_e5384, (0.00002f + (_e5404 * _e5404))) + _e2822);
        }
        let _e5410 = phi_16587_;
        let _e5424 = (((((vec3<f32>((_e4201 * _e4155)) * _e2366) * exp((-(dot(_e5374, _e5374)) / _e5410))) * _e5384) / vec3(_e5385)) * pow((_e5380 / _e5376), 2f));
        phi_16604_ = vec3<f16>(_e5424);
        if _e5113 {
            let _e5428 = global.uSpk2_[1u];
            phi_16604_ = vec3<f16>((_e5424 * mix(1f, _e5428, smoothstep(0f, (2f * _e5380), _e2822))));
        }
        let _e5435 = phi_16604_;
        phi_16603_ = _e5435;
    }
    let _e5437 = phi_16603_;
    phi_16609_ = _e4674;
    if ((_e5113 && _e3750) && _e5114) {
        let _e5441 = n_3;
        let _e5444 = n_3[1u];
        let _e5450 = hv[1u];
        let _e5454 = ((_e5441.xz / vec2(max(_e5444, 0.25f))) - (_e5090.xz / vec2(max(_e5450, 0.1f))));
        let _e5459 = (_e5092 + (f16(0.98f) * smoothstep(f16(0.03f), _e3419, _e5091)));
        let _e5460 = smoothstep(1f, 2.2f, _e3365);
        let _e5463 = global.uSpk[2u];
        let _e5467 = f16(_e5460);
        let _e5481 = (f16(exp((-(dot(_e5454, _e5454)) / f32(((f16(_e5463) * _e5459) * (_e1817 - (f16(0.4f) * _e5467))))))) * ((f16(_e5112) * _e5459) * mix(_e1817, _e3387, _e5467)));
        phi_16610_ = _e4674;
        if (f32(_e5481) > 0.004f) {
            let _e5484 = _e1690.xz;
            let _e5485 = length(_e5484);
            let _e5488 = (_e5484 / vec2(max(_e5485, 0.0001f)));
            vd_2 = _e5488;
            let _e5490 = vd_2[1u];
            let _e5494 = vd_2[0u];
            let _e5497 = nW;
            let _e5498 = _e5497.xz;
            let _e5501 = nW[1u];
            let _e5507 = global.uSpk[1u];
            let _e5514 = global.uSpkN;
            let _e5518 = f16(smoothstep(0.45f, 0.8f, (length(_e5498) / max(_e5501, 0.05f))));
            let _e5523 = clamp(f32(((f16(_e5507) * mix(_e1817, f16(1.9f), _e5467)) / _e1817)), (_e5514 * _e3444), (f32(mix(f16(5.5f), f16(18f), _e5518)) * _e3444));
            let _e5531 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e5518)) * _e5523))));
            let _e5534 = nW[1u];
            let _e5536 = (-(dot(_e5498, _e5488)) / max(_e5534, 0.25f));
            let _e5538 = rd_3[1u];
            let _e5548 = f16((_e5531 / _e5523));
            let _e5551 = f16(max((-(_e5538) + (_e5536 * _e5485)), 0.12f));
            let _e5557 = global.uShJ[0u];
            if (_e5557 > 0f) {
                let _e5566 = global.uSpk2_[3u];
                phi_16595_ = mix(1f, clamp(((f32(_e5091) * _e5557) / (0.4f * _e5523)), 1f, 3.5f), select(1f, _e5460, (_e5566 > 0f)));
            } else {
                phi_16595_ = 1f;
            }
            let _e5571 = phi_16595_;
            let _e5575 = global.uSpkP;
            if (_e5575 > 0f) {
                let _e5579 = ((_e1692 * 1f) / vec2(_e5575));
                let _e5581 = global.uTime;
                param_237 = vec3<f32>(_e5579.x, _e5579.y, (_e5581 * 0.7f));
                let _e5586 = nz2_u0028_vf3_u003b((&param_237));
                phi_16597_ = (f16(0.1f) + (f16(3.5f) * smoothstep(_e2012, _e3382, vec2<f16>(_e5586).x)));
            } else {
                phi_16597_ = _e1114;
            }
            let _e5595 = phi_16597_;
            phi_16599_ = _e4674;
            phi_16598_ = 0i;
            loop {
                let _e5598 = phi_16599_;
                let _e5600 = phi_16598_;
                local_45 = _e5598;
                if (_e5600 < 2i) {
                    let _e5603 = global.uTime;
                    let _e5610 = global.uSpk[3u];
                    let _e5612 = f32(_e5600);
                    let _e5614 = (((_e5603 - (floor((_e5603 / 600f)) * 600f)) / _e5610) + (0.5f * _e5612));
                    let _e5615 = fract(_e5614);
                    let _e5618 = ((floor(_e5614) * 2f) + _e5612);
                    let _e5619 = st;
                    param_238 = vec2<f32>(_e5618, (2.9f + _e5618));
                    let _e5629 = hash22_u0028_vf2_u003b((&param_238));
                    q_8 = ((_e1692 - (vec2<f32>(vec4<f16>(_e5619).yz) * ((_e5615 - 0.5f) * _e5610))) + (_e5629 * 7f));
                    let _e5636 = (2.4f * (_e5618 - (floor((_e5618 / 64f)) * 64f)));
                    let _e5637 = cos(_e5636);
                    let _e5638 = sin(_e5636);
                    let _e5640 = q_8[0u];
                    let _e5643 = q_8[1u];
                    let _e5646 = q_8[0u];
                    let _e5648 = q_8[1u];
                    let _e5653 = (vec2<f32>(((_e5637 * _e5640) - (_e5638 * _e5643)), ((_e5638 * _e5646) + (_e5637 * _e5648))) / vec2(_e5531));
                    let _e5654 = floor(_e5653);
                    rm_1 = vec2<f32>(_e5637, _e5638);
                    cf = ((_e5653 - _e5654) - vec2<f32>(0.5f, 0.5f));
                    param_239 = (_e5654 + vec2<f32>((_e5618 * 1.7f), (_e5618 * 0.61f)));
                    let _e5662 = hash22_u0028_vf2_u003b((&param_239));
                    h_5 = _e5662;
                    param_240 = (_e5654.yx + vec2<f32>(((_e5618 * 0.83f) + 11.3f), ((_e5618 * 1.31f) + 5.7f)));
                    let _e5670 = hash22_u0028_vf2_u003b((&param_240));
                    h2_ = _e5670;
                    let _e5675 = cf;
                    cf = vec2<f32>((vec2<f16>(_e5675) - ((vec2<f16>(_e5670) - vec2(_e2012)) * _e2012)));
                    let _e5680 = rm_1[0u];
                    let _e5682 = cf[0u];
                    let _e5687 = rm_1[1u];
                    let _e5689 = cf[1u];
                    let _e5694 = rm_1[0u];
                    let _e5695 = cf[1u];
                    let _e5699 = rm_1[1u];
                    let _e5700 = cf[0u];
                    let _e5706 = (vec2<f16>(((f16(_e5680) * f16(_e5682)) + (f16(_e5687) * f16(_e5689))), ((f16(_e5694) * f16(_e5695)) - (f16(_e5699) * f16(_e5700)))) * _e5548);
                    let _e5715 = h_5[1u];
                    let _e5716 = h_5[1u];
                    let _e5719 = (f16(_e5715) * f16(_e5716));
                    let _e5721 = dir_2[1u];
                    let _e5725 = dir_2[0u];
                    let _e5728 = vec2<f32>(vec2<f16>(-(f16(_e5721)), f16(_e5725)));
                    let _e5729 = vec2<f32>((_e5706 - ((_e1765 * dot(_e5706, _e1765)) * (_e1817 - (_e1817 / f16(_e5571))))));
                    let _e5734 = global.uSpk2_[3u];
                    let _e5739 = h2_[1u];
                    let _e5749 = (_e5729 - ((_e5728 * dot(_e5729, _e5728)) * (1f - (1f / (1f + (((_e5734 * f32((_e1817 - _e5467))) * _e5739) * f32((_e1817 - (_e3419 * _e5719)))))))));
                    cf = _e5749;
                    let _e5757 = (f16(0.12f) + (f16(0.16f) * _e5719));
                    let _e5758 = vec2<f16>(_e5749);
                    if (f32(_e5595) > 0f) {
                        phi_19627_ = _e5595;
                    } else {
                        let _e5769 = ((_e5654 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                        param_241 = vec3<f32>(_e5769.x, _e5769.y, (_e5618 * 7f));
                        let _e5774 = nz2_u0028_vf3_u003b((&param_241));
                        phi_19627_ = (_e3387 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e5774).x)));
                    }
                    let _e5784 = phi_19627_;
                    let _e5788 = h_5[0u];
                    local_75 = (_e5598 + vec3((((clamp(((min(((_e5481 * (((_e2012 * _e5548) * _e5548) * clamp(_e5551, _e1817, f16(2.5f)))) * _e5784), _e1997) - f16(_e5788)) * f16(8f)), _e1258, _e1817) * (_e4203 + (f16(1.65f) * _e5719))) * f16((1f - abs(((2f * _e5615) - 1f))))) * smoothstep(_e5757, (_e4458 * _e5757), length(vec2<f16>((dot(_e5758, vec2<f16>(-(f16(_e5490)), f16(_e5494))) * mix(f16(0.62f), _e1817, smoothstep(_e3424, _e3419, f16(_e5536)))), (dot(_e5758, vec2<f16>(_e5488)) * max(_e5551, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8973 = local_75;
                    phi_16599_ = _e8973;
                    phi_16598_ = (_e5600 + 1i);
                }
            }
            let _e5809 = global.uSpk2_[0u];
            let _e5815 = local_45;
            phi_16610_ = vec3<f16>((vec3<f32>(_e5815) * ((vec3<f32>((_e4201 * _e4155)) * _e5809) / vec3(_e5571))));
        }
        let _e5820 = phi_16610_;
        phi_16609_ = _e5820;
    }
    let _e5822 = phi_16609_;
    let _e5823 = (1f - _e5131);
    let _e5828 = f16(min(_e5087, _e4665));
    let _e5831 = spec;
    let _e5834 = vec3<f16>((vec3<f32>(_e5437) * _e5823));
    let _e5837 = (_e4607 * (_e1817 - _e5828));
    let _e5851 = vec3<f32>((_e4199 + ((_e4201 * _e3424) * _e4155)));
    let _e5854 = (vec3<f32>(((mix(_e4609, vec3<f16>(mix(vec3<f32>(_e4609), vec3<f32>(_e5079), vec3(_e4632))), vec3(_e5828)) + vec3<f16>(_e5831)) + _e5834)) + (_e5851 * ((((1f - smoothstep(0f, (6f * _e3444), _e3593)) * smoothstep(0.99f, 0.82f, _e1664)) * (1f - max(_e1772, smoothstep(0.5f, 1f, _e1105)))) * 0.1f)));
    let _e5855 = f32(_e3162);
    phi_18395_ = vec3<f16>(_e5854);
    if (_e5855 > 0f) {
        let _e5860 = global.uLpS[3u];
        phi_18395_ = vec3<f16>((_e5854 + (_e5851 * (_e5860 * _e5855))));
    }
    let _e5866 = phi_18395_;
    let _e5868 = global.uJmpT;
    if (_e5868 > 0f) {
        let _e5870 = textureSample(uTrc, uTrc_s, _e1942);
        phi_16908_ = f16(_e5870.w);
    } else {
        let _e5875 = global.uSimTexel[0u];
        let _e5878 = global.uDomain[0u];
        param_242 = _e1692;
        param_243 = _e1766;
        param_244 = (_e5875 * _e5878);
        let _e5880 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_242), (&param_243), (&param_244));
        phi_16908_ = f16(_e5880);
    }
    let _e5883 = phi_16908_;
    let _e5885 = (_e5883 * (_e1817 - _e1659));
    let _e5886 = st[3u];
    if _e4470 {
        phi_16961_ = smoothstep(_e2012, _e1997, _e4380);
    } else {
        phi_16961_ = (_e4380 * _e4662);
    }
    let _e5893 = phi_16961_;
    let _e5895 = max(clamp((f16(_e5886) * _e1997), _e1258, _e1817), max(_e5893, _e5885));
    let _e5898 = global.uChurnS;
    let _e5903 = (1f - smoothstep((0.0375f / _e5898), (0.125f / _e5898), _e3444));
    phi_17127_ = _e2012;
    if ((f32(_e5895) > 0.1f) && (_e5903 > 0f)) {
        let _e5908 = ((_e1701 * 4f) * _e5898);
        let _e5910 = global.uTime;
        let _e5912 = global.uChurnC;
        param_245 = (4f * _e5898);
        param_246 = (_e5912 * 2.5f);
        let _e5919 = rideV_u0028_f1_u003b_f1_u003b((&param_245), (&param_246));
        param_247 = vec3<f32>(_e5908.x, _e5908.y, ((_e5910 * _e5912) * 2.5f));
        param_248 = _e5919;
        let _e5920 = nzV_u0028_vf3_u003b_vf2_u003b((&param_247), (&param_248));
        phi_17127_ = mix(_e2012, vec2<f16>(_e5920).x, f16(_e5903));
    }
    let _e5926 = phi_17127_;
    let _e5927 = smoothstep(_e3424, _e1817, _e5895);
    let _e5928 = f16(0.95f);
    let _e5933 = global.uSwellC;
    let _e5934 = (_e2098 - _e2012);
    let _e5939 = f32(((f16(1.08f) - (_e5928 * _e5927)) - ((f16(_e5933) * _e5934) * _e5927)));
    let _e5945 = f16(0.78f);
    let _e5949 = global.uFoamE;
    let _e5950 = (0.14f * _e5949);
    param_249 = f32(max(_e1721, _e3387));
    param_250 = _e3361;
    let _e5956 = sizeWe_u0028_f1_u003b_f1_u003b((&param_249), (&param_250));
    param_251 = _e5956;
    let _e5957 = sizeRough_u0028_f1_u003b((&param_251));
    let _e5959 = global.uFoamW;
    let _e5960 = f16(0.001f);
    let _e5965 = (_e5957 * min(1f, (_e5959 / f32(max(_e5091, _e5960)))));
    let _e5967 = clamp(max(_e5895, _e3647), _e1258, _e1817);
    let _e5968 = max(_e5967, _e4380);
    let _e5971 = f32(_e3418);
    let _e5973 = ((f32(_e5968) > 0.05f) && (_e5971 < 1f));
    phi_11795_ = _e5973;
    if _e5973 {
        let _e5976 = global.uWeb[3u];
        let _e5979 = global.uWeb5_[0u];
        phi_11795_ = (max(_e5976, _e5979) > 0f);
    }
    let _e5983 = phi_11795_;
    phi_17698_ = _e1258;
    phi_17573_ = _e1258;
    phi_17545_ = _e1258;
    phi_17417_ = _e1258;
    phi_17400_ = _e1258;
    phi_17385_ = _e1258;
    phi_17349_ = _e1258;
    if _e5983 {
        let _e5985 = smoothstep(0.08f, 0.25f, _e3361);
        let _e5988 = global.uFtF[0u];
        let _e5990 = st[3u];
        let _e5995 = ((_e5988 * _e5985) * f32(smoothstep(f16(0.1f), _e4203, f16(_e5990))));
        let _e5996 = aT[3u];
        if (_e5996 < 0f) {
            phi_17193_ = 0f;
        } else {
            let _e6001 = aT[1u];
            let _e6002 = aT[0u];
            phi_17193_ = (f32((_e1817 - f16(_e5985))) * smoothstep(0.7f, 1f, min(_e6001, _e6002)));
        }
        let _e6008 = phi_17193_;
        let _e6010 = global.uCov;
        let _e6011 = (_e6010 > 0f);
        phi_11849_ = _e6011;
        if _e6011 {
            let _e6012 = aT[3u];
            let _e6013 = (_e6012 >= 0f);
            phi_11848_ = _e6013;
            if !(_e6013) {
                let _e6017 = global.uFoD[2u];
                phi_11848_ = (_e6017 > 0f);
            }
            let _e6020 = phi_11848_;
            phi_11849_ = _e6020;
        }
        let _e6022 = phi_11849_;
        if _e6022 {
            let _e6023 = aT[3u];
            if (_e6023 < 0f) {
                let _e6025 = st[3u];
                phi_17325_ = f16(_e6025);
            } else {
                let _e6028 = aT[1u];
                let _e6029 = aT[0u];
                phi_17325_ = f16(min(_e6028, _e6029));
            }
            let _e6033 = phi_17325_;
            let _e6036 = global.uFoD[2u];
            let _e6037 = f16(_e5985);
            let _e6038 = (_e1817 - _e6037);
            let _e6043 = global.uTearW;
            let _e6054 = f16(0.45f);
            let _e6066 = f16(((_e6036 * f32(_e6038)) * max(f32(smoothstep(_e4662, _e4387, _e3371)), (_e6043 * smoothstep(1f, 5f, (f32(((f16(139f) * _e1721) * _e1721)) * _e3361))))));
            let _e6069 = (clamp((_e6033 + (((((_e6054 * _e5934) + (_e4392 * (_e2047 - _e2012))) * _e3370) * _e6033) * (_e1817 - _e6033))), _e1258, _e1817) * (_e1817 - (f16(0.4f) * _e6066)));
            let _e6071 = aT[3u];
            let _e6080 = (smoothstep(mix(_e2012, f16(0.65f), _e6037), mix(f16(0.85f), _e5928, _e6037), _e6069) * (_e1817 - _e6066));
            let _e6088 = global.uWeb[3u];
            let _e6091 = global.uWeb2_[1u];
            phi_17338_ = f16(select(f32(_e6069), 1f, (_e6071 < 0f)));
            phi_17332_ = f16((f32(((f16(0.56f) * _e6069) - f16(0.01f))) + (f32(_e6080) * ((_e6088 * f32(max(((_e6054 + ((f16(_e6091) * _e3369) * _e2098)) * (_e3382 + (_e2012 * _e2047))), max(f16(_e5995), (_e6038 * _e6080))))) - f32((f16(0.55f) * _e6069))))));
        } else {
            let _e6117 = smoothstep(_e3382, _e1817, _e5895);
            let _e6120 = global.uWeb[3u];
            let _e6123 = global.uFoamT[2u];
            let _e6134 = global.uWeb2_[0u];
            let _e6141 = global.uWeb2_[1u];
            let _e6145 = f16(0.45f);
            let _e6149 = (_e3382 + (_e2012 * _e2047));
            let _e6151 = f16(_e5995);
            let _e6157 = global.uWeb5_[0u];
            let _e6160 = global.uWeb5_[1u];
            let _e6163 = global.uWeb5_[2u];
            let _e6174 = f16(_e6008);
            let _e6179 = max(f16(((_e6120 * f32(pow((_e5967 * mix(mix(mix(f16(0.72f), f16(_e6123), f16(_e5965)), f16(1.06f), smoothstep(_e3381, f16(1.3f), f16(_e1981))), _e1817, _e6117)), f16(_e6134)))) * f32(max((mix(_e1817, (_e6145 + ((f16(_e6141) * _e3369) * _e2098)), _e6117) * _e6149), _e6151)))), ((f16(_e6157) * smoothstep(f16(_e6160), f16(_e6163), _e4380)) * max(((f16(0.4f) + (f16(0.8f) * _e2098)) * _e6149), max(_e6151, _e6174))));
            let _e6182 = global.uFoA[2u];
            phi_17333_ = _e6179;
            if (_e6182 < 1f) {
                let _e6186 = global.uFoA[0u];
                let _e6189 = global.uFoA[1u];
                let _e6201 = smoothstep(f16(_e6186), f16(_e6189), (_e1940 + (((_e6145 * _e5934) + (_e4392 * (_e2047 - _e2012))) * min(_e1817, (_e3370 * (_e1817 - _e1940))))));
                let _e6208 = global.uFoA[3u];
                let _e6212 = st[3u];
                phi_17333_ = min(_e6179, mix((f16(_e6182) * (_e4662 + (_e3419 * _e2098))), f16(_e6208), max((_e6201 * _e6201), max(((_e1817 - f16(_e5985)) * smoothstep(_e4458, _e1997, f16(_e6212))), _e6174))));
            }
            let _e6222 = phi_17333_;
            phi_17338_ = _e1817;
            phi_17332_ = _e6222;
        }
        let _e6224 = phi_17338_;
        let _e6226 = phi_17332_;
        let _e6227 = st;
        let _e6232 = global.uRide;
        if (_e6232 > 0f) {
            let _e6234 = vRd_1;
            let _e6237 = vRd_1[2u];
            let _e6241 = global.uWeb[2u];
            phi_19435_ = (_e6234.xy * min(1f, (_e6232 / max(((_e6237 * 0.5f) * _e6241), 0.001f))));
        } else {
            let _e6249 = global.uWebS[0u];
            let _e6250 = (_e6249 > 0f);
            phi_12110_ = _e6250;
            if _e6250 {
                let _e6254 = global.uWebC[0u];
                let _e6257 = global.uWebC[1u];
                phi_12110_ = (f32((_e6226 * _e1817)) > (0.00075f * min(_e6254, _e6257)));
            }
            let _e6263 = phi_12110_;
            phi_19436_ = vec2<f32>(vec4<f16>(_e6227).yz);
            if _e6263 {
                let _e6266 = global.uWebS[1u];
                let _e6268 = global.uSimTexel;
                d3_ = (_e6268 * _e6266);
                let _e6271 = d3_[0u];
                let _e6274 = textureSample(uState, uState_s, (_e1695 + vec2<f32>(_e6271, 0f)));
                a1_ = _e6274;
                let _e6275 = d3_[0u];
                let _e6278 = textureSample(uState, uState_s, (_e1695 - vec2<f32>(_e6275, 0f)));
                a2_ = _e6278;
                let _e6280 = d3_[1u];
                let _e6283 = textureSample(uState, uState_s, (_e1695 + vec2<f32>(0f, _e6280)));
                a3_ = _e6283;
                let _e6284 = d3_[1u];
                let _e6287 = textureSample(uState, uState_s, (_e1695 - vec2<f32>(0f, _e6284)));
                a4_1 = _e6287;
                let _e6289 = a1_[0u];
                let _e6291 = a2_[0u];
                let _e6293 = a3_[0u];
                let _e6295 = a4_1[0u];
                let _e6297 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e6289, _e6291, _e6293, _e6295));
                w4_ = _e6297;
                let _e6298 = st;
                let _e6302 = _e6274.yz;
                let _e6304 = w4_[0u];
                let _e6308 = _e6278.yz;
                let _e6310 = w4_[1u];
                let _e6313 = _e6283.yz;
                let _e6315 = w4_[2u];
                let _e6318 = _e6287.yz;
                let _e6320 = w4_[3u];
                let _e6328 = w4_[0u];
                let _e6330 = w4_[1u];
                let _e6331 = (((_e6302 - _e6308) * _e6328) * _e6330);
                let _e6333 = w4_[2u];
                let _e6335 = w4_[3u];
                let _e6336 = (((_e6313 - _e6318) * _e6333) * _e6335);
                let _e6346 = global.uSimTexel[0u];
                let _e6350 = global.uDomain[0u];
                let _e6356 = global.uWeb[2u];
                phi_19436_ = ((((((vec2<f32>((vec4<f16>(_e6298).yz * _e3369)) + (_e6302 * _e6304)) + (_e6308 * _e6310)) + (_e6313 * _e6315)) + (_e6318 * _e6320)) / vec2((2f + dot(_e6297, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e6249 / max((((length(vec4<f32>(_e6331.x, _e6331.y, _e6336.x, _e6336.y)) / (((2f * _e6266) * _e6346) * _e6350)) * 0.5f) * _e6356), 0.001f))));
            }
            let _e6363 = phi_19436_;
            phi_19435_ = _e6363;
        }
        let _e6365 = phi_19435_;
        let _e6369 = global.uTorn[0u];
        let _e6370 = (_e6369 > 0f);
        phi_17701_ = _e1258;
        if _e6370 {
            let _e6373 = global.uTorn[1u];
            let _e6377 = aT[3u];
            if (_e6377 < 0f) {
                phi_17345_ = 1f;
            } else {
                let _e6381 = global.uTorE[0u];
                let _e6384 = global.uTorE[1u];
                let _e6386 = aT[1u];
                let _e6387 = aT[0u];
                let _e6392 = global.uTorE[2u];
                phi_17345_ = mix(1f, smoothstep(_e6381, _e6384, min(_e6386, _e6387)), _e6392);
            }
            let _e6395 = phi_17345_;
            phi_17701_ = f16((1f - (smoothstep((0.6f * _e6373), _e6373, f32(_e6224)) * _e6395)));
        }
        let _e6400 = phi_17701_;
        phi_17575_ = _e1258;
        phi_17547_ = _e1258;
        phi_17419_ = _e1258;
        phi_17402_ = _e1258;
        phi_17387_ = _e1258;
        phi_17351_ = _e1258;
        phi_17346_ = 0i;
        loop {
            let _e6402 = phi_17575_;
            let _e6404 = phi_17547_;
            let _e6406 = phi_17419_;
            let _e6408 = phi_17402_;
            let _e6410 = phi_17387_;
            let _e6412 = phi_17351_;
            let _e6414 = phi_17346_;
            local_76 = _e6402;
            local_77 = _e6404;
            local_78 = _e6406;
            local_79 = _e6408;
            local_80 = _e6410;
            local_81 = _e6412;
            if (_e6414 < 2i) {
                if (_e6414 == 0i) {
                    let _e6419 = global.uWebC[0u];
                    phi_19419_ = _e6419;
                } else {
                    let _e6422 = global.uWebC[1u];
                    phi_19419_ = _e6422;
                }
                let _e6424 = phi_19419_;
                phi_12324_ = _e6370;
                if _e6370 {
                    let _e6427 = global.uTorn[1u];
                    phi_12324_ = (f32(_e6224) < _e6427);
                }
                let _e6431 = phi_12324_;
                if _e6431 {
                    phi_19426_ = (f32(_e6224) < 0.01f);
                } else {
                    phi_19426_ = (f32((_e6226 * _e1817)) < (0.00075f * _e6424));
                }
                let _e6439 = phi_19426_;
                if _e6439 {
                    phi_19973_ = _e6402;
                    phi_19962_ = _e6404;
                    phi_19878_ = _e6406;
                    phi_19875_ = _e6408;
                    phi_19870_ = _e6410;
                    phi_19829_ = _e6412;
                    continue;
                }
                let _e6441 = global.uTime;
                let _e6444 = global.uWeb[2u];
                let _e6446 = f32(_e6414);
                let _e6448 = ((_e6441 / _e6444) + (0.5f * _e6446));
                let _e6449 = fract(_e6448);
                let _e6452 = ((floor(_e6448) * 2f) + _e6446);
                let _e6456 = (1f - abs(((2f * _e6449) - 1f)));
                let _e6459 = global.uWeb[1u];
                let _e6460 = (_e6424 * _e6459);
                if _e1252 {
                    phi_19439_ = min(_e1817, (_e3387 / max(_e1721, _e5960)));
                } else {
                    phi_19439_ = _e1817;
                }
                let _e6465 = phi_19439_;
                param_252 = vec2<f32>(_e6452, (3.7f + _e6452));
                let _e6474 = hash22_u0028_vf2_u003b((&param_252));
                let _e6476 = ((_e1701 - ((_e6365 * f32(_e6465)) * ((_e6449 - 0.5f) * _e6444))) + (_e6474 * 9f));
                let _e6484 = global.uTorn[2u];
                let _e6489 = f32(_e6400);
                let _e6490 = mix(smoothstep(0.5f, 1.5f, (f32((_e6226 * _e1817)) / (_e6424 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e6424 * max(_e6484, 0.001f)))), _e6489);
                if (_e6490 <= 0f) {
                    phi_19973_ = _e6402;
                    phi_19962_ = _e6404;
                    phi_19878_ = _e6406;
                    phi_19875_ = _e6408;
                    phi_19870_ = _e6410;
                    phi_19829_ = _e6412;
                    continue;
                }
                let _e6494 = global.uWeb3_[0u];
                let _e6497 = ((_e6476 * 0.55f) * _e6424);
                param_253 = vec3<f32>(_e6497.x, _e6497.y, ((_e6441 * 0.35f) + _e6452));
                let _e6503 = nfb2_u0028_vf3_u003b((&param_253));
                let _e6510 = (_e6476 + (vec2<f32>((vec2<f16>(_e6503) - vec2(f16(0.375f)))) * (_e6494 / _e6424)));
                let _e6512 = rd_3[1u];
                let _e6515 = (_e3444 / max(abs(_e6512), 0.05f));
                let _e6516 = rd_3[1u];
                let _e6520 = (_e3444 / sqrt(max(abs(_e6516), 0.05f)));
                let _e6521 = (_e6520 * _e6460);
                let _e6523 = (1f - smoothstep(0.08f, 0.28f, _e6521));
                let _e6526 = (1f - smoothstep(0.08f, 0.28f, (_e6521 * 3.2f)));
                let _e6530 = f32((_e1817 - _e6400));
                let _e6531 = (smoothstep(0.35f, 1f, (_e6515 * _e6424)) * _e6530);
                let _e6537 = max(_e6531, smoothstep(0.015f, 0.05f, ((_e6520 * _e6424) * f32(mix(_e1817, _e4203, _e6400)))));
                let _e6538 = (_e6489 < 1f);
                let _e6539 = f16(0.27f);
                phi_19589_ = _e6539;
                if _e6538 {
                    if (_e6531 < 1f) {
                        param_254 = (_e6510 * _e6424);
                        let _e6542 = lcT_u0028_vf2_u003b((&param_254));
                        phi_19446_ = mix(f16(_e6542), f16(0.284f), f16(_e6531));
                    } else {
                        phi_19446_ = f16(0.284f);
                    }
                    let _e6549 = phi_19446_;
                    if (_e6523 > 0f) {
                        param_255 = (_e6510 * _e6460);
                        let _e6554 = lcT_u0028_vf2_u003b((&param_255));
                        phi_19448_ = mix(_e3387, f16(_e6554), f16(_e6523));
                    } else {
                        phi_19448_ = _e3387;
                    }
                    let _e6559 = phi_19448_;
                    phi_19589_ = ((_e6549 * f16(0.62f)) + (f16(0.38f) * _e6559));
                }
                let _e6564 = phi_19589_;
                phi_19558_ = _e1258;
                phi_19517_ = _e1258;
                phi_19464_ = _e6564;
                if (_e6489 > 0f) {
                    let _e6566 = (_e6424 * _e6369);
                    let _e6567 = (_e6452 * 4f);
                    let _e6571 = global.uTorS[0u];
                    let _e6572 = f16(_e6571);
                    let _e6576 = ((_e6476 * _e6566) * vec2<f32>(vec2<f16>(_e6572, (_e1817 / _e6572))));
                    let _e6579 = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e6515 * _e6566)));
                    fd = _e6579;
                    param_256 = vec3<f32>(_e6576.x, _e6576.y, _e6567);
                    let _e6583 = nz2_u0028_vf3_u003b((&param_256));
                    let _e6587 = ((_e6576 * 2.6f) + vec2<f32>(7f, 7f));
                    param_257 = vec3<f32>(_e6587.x, _e6587.y, (_e6567 + 1f));
                    let _e6592 = nz2_u0028_vf3_u003b((&param_257));
                    let _e6596 = ((_e6576 * 6.3f) + vec2<f32>(3f, 3f));
                    param_258 = vec3<f32>(_e6596.x, _e6596.y, (_e6567 + 2f));
                    let _e6601 = nz2_u0028_vf3_u003b((&param_258));
                    let _e6605 = ((_e6576 * 15f) + vec2<f32>(5f, 5f));
                    param_259 = vec3<f32>(_e6605.x, _e6605.y, (_e6567 + 3f));
                    let _e6610 = nz2_u0028_vf3_u003b((&param_259));
                    let _e6613 = vec4<f16>(vec2<f16>(_e6583).x, vec2<f16>(_e6592).x, vec2<f16>(_e6601).x, vec2<f16>(_e6610).x);
                    tn = vec4<f32>(_e6613);
                    let _e6615 = _e6613.xy;
                    let _e6621 = mix(_e6615, abs(((_e6615 * _e3369) - vec2(_e1817))), vec2(_e2012));
                    tn[0u] = f32(_e6621.x);
                    tn[1u] = f32(_e6621.y);
                    let _e6628 = tn;
                    let _e6636 = smoothstep(_e3387, f16(0.69f), dot(mix(vec4<f16>(_e6628), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e6579)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                    let _e6645 = global.uTorS[2u];
                    let _e6648 = clamp((((f16(1.7f) * _e6224) - _e6636) / f16(_e6645)), _e1258, _e1817);
                    let _e6652 = global.uTorS[1u];
                    if (_e6652 > 0f) {
                        phi_19458_ = sqrt(min((_e6224 / _e3419), _e1817));
                    } else {
                        phi_19458_ = _e1817;
                    }
                    let _e6658 = phi_19458_;
                    let _e6659 = f16(_e6652);
                    let _e6662 = fd[0u];
                    let _e6666 = smoothstep(0.15f, 0.85f, _e6456);
                    let _e6671 = f32(min(f16(_e6490), _e1817));
                    let _e6675 = global.uTorn[3u];
                    let _e6679 = fd[0u];
                    let _e6683 = global.uTorS[3u];
                    phi_19558_ = f16(((f32(((_e6659 * _e6658) * mix(_e6648, _e6224, f16(_e6662)))) * _e6666) * _e6671));
                    phi_19517_ = f16((((mix((_e6675 * f32(_e6648)), (_e6675 * f32(_e6224)), _e6679) * f32(mix(_e1817, (f16(_e6683) * _e6658), step(_e5960, _e6659)))) * _e6666) * _e6671));
                    phi_19464_ = mix(_e6564, (f16(0.56f) * _e6636), _e6400);
                }
                let _e6695 = phi_19558_;
                let _e6697 = phi_19517_;
                let _e6699 = phi_19464_;
                phi_19486_ = _e6699;
                if (_e6526 > 0f) {
                    param_260 = ((_e6510 * _e6460) * 3.2f);
                    let _e6703 = lcT_u0028_vf2_u003b((&param_260));
                    phi_19486_ = (_e6699 + (((f16(_e6703) - _e3387) * f16(0.16f)) * f16(_e6526)));
                }
                let _e6712 = phi_19486_;
                let _e6715 = (f32(_e6226) * (_e6490 * mix(1f, _e6456, _e6489)));
                let _e6723 = mix(min(max((0.015f + ((0.5f * _e3444) * _e6424)), ((0.35f * _e6515) * _e6424)), 0.28f), 0.28f, _e6531);
                if _e6370 {
                    let _e6726 = global.uTorn[1u];
                    phi_19477_ = smoothstep(_e6726, (_e6726 + 0.2f), f32(_e6224));
                } else {
                    phi_19477_ = 1f;
                }
                let _e6731 = phi_19477_;
                let _e6733 = global.uWebB;
                let _e6739 = f16(_e6715);
                phi_19483_ = _e6739;
                if (((_e6733 > 0f) && (_e6715 < 0.6f)) && (_e6731 > 0f)) {
                    let _e6742 = global.uFoamT[3u];
                    param_261 = ((((mix(_e6476, _e6510, vec2<f32>(vec2(f16(_e6742)))) * _e6424) * _e6733) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_262 = max(log2((((_e6424 * _e6733) * 32f) * _e6520)), 0f);
                    let _e6756 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_261), (&param_262));
                    cb = _e6756;
                    if (_e6742 > 0f) {
                        let _e6763 = cb[0u];
                        phi_19481_ = smoothstep(0.1f, 0.4f, (1.5f * _e6763));
                    } else {
                        let _e6767 = cb[2u];
                        phi_19481_ = smoothstep(0.3f, 0.5f, _e6767);
                    }
                    let _e6770 = phi_19481_;
                    phi_19483_ = f16((_e6715 * (1f - (f32((f16(_e6731) * (_e1817 - smoothstep(_e3387, _e3419, _e6739)))) * _e6770))));
                }
                let _e6777 = phi_19483_;
                let _e6779 = (_e6777 - _e6712);
                let _e6786 = f16(0.8f);
                let _e6793 = (_e6777 - f16(mix(f32(_e6712), 0.38f, (max((1f - (7f / _e6424)), 0f) * f32(smoothstep(f16(0.4f), _e6786, _e6777))))));
                let _e6800 = f16(0.28f);
                let _e6803 = clamp(((_e6777 - _e6539) + _e6800), _e1258, f16(0.56f));
                let _e6806 = global.uMw[1u];
                let _e6808 = f16(_e6490);
                let _e6819 = f16(_e6531);
                let _e6827 = global.uGrn[0u];
                phi_19872_ = _e6410;
                phi_19537_ = f16(smoothstep(-(_e6723), _e6723, f32(_e6779)));
                if (_e6827 > 0f) {
                    let _e6833 = global.uGrn[2u];
                    let _e6846 = mix(f16(clamp((0.5f + (f32((_e2012 * _e6779)) / max(f32(mix(min(f16(_e6833), (_e6777 + f16(0.01f))), _e6800, _e6819)), _e6723))), 0f, 1f)), _e6697, _e6400);
                    if ((f32(_e6846) > 0f) && (_e6537 < 1f)) {
                        let _e6852 = f16(0.45f);
                        let _e6858 = global.uGrn[1u];
                        let _e6860 = log2(min((f32(mix(f16(0.14f), _e6852, _e6400)) / _e6520), _e6858));
                        let _e6862 = exp2(floor(_e6860));
                        let _e6870 = (log2(((32f * _e6862) * _e6520)) - f32((f16(1.3f) * _e6400)));
                        let _e6872 = normalize(_e4435.xz);
                        sd_1 = _e6872;
                        let _e6875 = sd_1[1u];
                        let _e6878 = sd_1[0u];
                        let _e6882 = (vec2<f32>(dot(_e6476, _e6872), dot(_e6476, vec2<f32>(-(_e6875), _e6878))) * _e6862);
                        param_263 = (_e6882 * vec2<f32>(0.03125f, 0.03125f));
                        param_264 = max(_e6870, 0f);
                        let _e6885 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_263), (&param_264));
                        ta = _e6885;
                        param_265 = ((_e6882 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_266 = max((_e6870 + 1f), 0f);
                        let _e6890 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_265), (&param_266));
                        tb = _e6890;
                        let _e6896 = ta[2u];
                        let _e6898 = tb[2u];
                        let _e6907 = ta[1u];
                        let _e6909 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e6846 * _e4429)) - vec2<f16>(f16(_e6896), f16(_e6898)))) * mix((vec2(_e1817) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e6907), f16(_e6909)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e6852, _e1997, _e6846)))));
                        let _e6923 = on[0u];
                        let _e6925 = on[1u];
                        let _e6928 = f16(fract(_e6860));
                        let _e6930 = f16(_e6537);
                        let _e6936 = ta[3u];
                        let _e6938 = tb[3u];
                        phi_19873_ = f16((f32(_e6410) + (((_e6456 * f32((_e1817 - _e6930))) * f32((mix(f16(_e6936), f16(_e6938), _e6928) - _e2012))) * 2f)));
                        phi_19538_ = mix(mix(f16(_e6923), f16(_e6925), _e6928), _e6846, _e6930);
                    } else {
                        phi_19873_ = _e6410;
                        phi_19538_ = _e6846;
                    }
                    let _e6950 = phi_19873_;
                    let _e6952 = phi_19538_;
                    phi_19872_ = _e6950;
                    phi_19537_ = _e6952;
                }
                let _e6954 = phi_19872_;
                let _e6956 = phi_19537_;
                phi_19974_ = _e6402;
                if _e6538 {
                    let _e6978 = (_e6510 + ((normalize(_e4435.xz) * 0.105f) / vec2(_e6424)));
                    param_267 = (_e6978 * _e6424);
                    let _e6980 = lcT_u0028_vf2_u003b((&param_267));
                    if (_e6523 > 0f) {
                        param_268 = (_e6978 * _e6460);
                        let _e6986 = lcT_u0028_vf2_u003b((&param_268));
                        phi_19582_ = mix(_e3387, f16(_e6986), f16(_e6523));
                    } else {
                        phi_19582_ = _e3387;
                    }
                    let _e6991 = phi_19582_;
                    phi_19974_ = f16((f32(_e6402) + ((_e6456 * f32((((f16(_e6980) * f16(0.62f)) + (f16(0.38f) * _e6991)) - _e6564))) * _e6530)));
                }
                let _e7003 = phi_19974_;
                phi_19973_ = _e7003;
                phi_19962_ = f16((f32(_e6404) + (_e6456 * f32(smoothstep(_e1258, _e3419, _e6793)))));
                phi_19878_ = (_e6406 + (_e6400 * (_e6695 + (((_e1817 - _e6695) * _e6956) * (_e6786 + (_e4203 * _e6697))))));
                phi_19875_ = f16((f32(_e6408) + ((mix(_e6456, 1f, _e6489) * f32(_e6956)) * f32(smoothstep(_e1258, _e4458, _e6808)))));
                phi_19870_ = _e6954;
                phi_19829_ = f16((f32(_e6412) + (_e6456 * f32(mix(max((_e6793 + (f16(_e6806) * _e6808)), _e1258), (((_e6803 * _e6803) / f16(1.12f)) + max((_e6777 - f16(0.55f)), _e1258)), _e6819)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e7008 = phi_19973_;
                let _e7010 = phi_19962_;
                let _e7012 = phi_19878_;
                let _e7014 = phi_19875_;
                let _e7016 = phi_19870_;
                let _e7018 = phi_19829_;
                phi_17575_ = _e7008;
                phi_17547_ = _e7010;
                phi_17419_ = _e7012;
                phi_17402_ = _e7014;
                phi_17387_ = _e7016;
                phi_17351_ = _e7018;
                phi_17346_ = (_e6414 + 1i);
            }
        }
        phi_17698_ = _e6400;
        let _e9033 = local_76;
        phi_17573_ = _e9033;
        let _e9036 = local_77;
        phi_17545_ = _e9036;
        let _e9039 = local_78;
        phi_17417_ = _e9039;
        let _e9042 = local_79;
        phi_17400_ = _e9042;
        let _e9045 = local_80;
        phi_17385_ = _e9045;
        let _e9048 = local_81;
        phi_17349_ = _e9048;
    }
    let _e7021 = phi_17698_;
    let _e7023 = phi_17573_;
    let _e7025 = phi_17545_;
    let _e7027 = phi_17417_;
    let _e7029 = phi_17400_;
    let _e7031 = phi_17385_;
    let _e7033 = phi_17349_;
    let _e7036 = global.uMw[0u];
    let _e7039 = global.uMw[3u];
    if (_e7039 < 0f) {
        let _e7043 = global.uMwL[0u];
        let _e7046 = global.uMwL[1u];
        phi_17347_ = smoothstep(f16(_e7043), f16(_e7046), _e5968);
    } else {
        let _e7050 = f16(_e7039);
        phi_17347_ = (smoothstep(_e7050, (_e7050 + _e4203), max(_e4380, (_e1997 * _e5885))) * smoothstep(f16(0.08f), _e4203, _e5091));
    }
    let _e7059 = phi_17347_;
    let _e7060 = f16(0.12f);
    let _e7061 = f16(0.45f);
    let _e7064 = f16(_e7036);
    let _e7066 = st[3u];
    let _e7074 = (f32((_e7064 * max(_e7059, smoothstep(_e7060, _e7061, _e5091)))) * (1f - smoothstep(0f, 0.25f, (_e3374 * f32(smoothstep(_e3381, _e3382, f16(_e7066)))))));
    let _e7077 = global.uMw[2u];
    let _e7083 = global.uFtF[1u];
    let _e7084 = smoothstep(0.08f, 0.25f, _e3361);
    let _e7087 = f32(smoothstep(_e3419, _e1997, _e1940));
    let _e7092 = vN_1[1u];
    let _e7094 = (length(_e1767.xz) / max(_e7092, 0.05f));
    let _e7105 = global.uMwT[3u];
    let _e7113 = (1f - exp((((f32((-(f16(_e7077)) * _e7033)) * (1f + (((_e7083 * _e7084) * _e7087) * smoothstep(0.2f, 0.55f, _e7094)))) * f32(smoothstep(_e3381, _e4203, _e5968))) * f32(max((_e1817 + (f16(_e7105) * _e7031)), _e3424)))));
    let _e7114 = smoothstep(_e5106, _e5945, _e7029);
    let _e7117 = global.uFoamT[0u];
    let _e7124 = global.uFoamT[1u];
    let _e7129 = global.uMw[1u];
    phi_17414_ = _e7114;
    if (_e7074 > 0f) {
        phi_17414_ = mix(_e7114, f16(_e7113), f16(_e7074));
    }
    let _e7145 = phi_17414_;
    let _e7147 = (_e1817 - ((((f16(_e7117) * f16(_e5965)) * _e7114) * (_e1817 - exp((-(f16(_e7124)) * max((_e7033 - f16(_e7129)), _e1258))))) * (_e1817 - smoothstep(_e1817, _e3369, _e5091))));
    let _e7152 = max((_e1817 - ((_e1817 - _e7145) * _e7147)), min(_e7027, f16(1.3f)));
    let _e7156 = (f32(max(_e3386, _e3418)) > 0.02f);
    let _e7157 = f16(_e7074);
    let _e7158 = f16(_e7113);
    phi_18360_ = _e2012;
    phi_18234_ = _e7157;
    phi_18195_ = _e7023;
    phi_18086_ = _e7025;
    phi_18067_ = _e7158;
    phi_18039_ = _e1817;
    phi_17591_ = _e1258;
    phi_17589_ = _e7152;
    if _e7156 {
        let _e7161 = global.uChV[0u];
        let _e7162 = (_e7161 > 0f);
        phi_13276_ = _e7162;
        if _e7162 {
            let _e7164 = global.uChF;
            phi_13276_ = (_e7164 > 0f);
        }
        let _e7167 = phi_13276_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_17449_ = _e1258;
        if _e7167 {
            let _e7170 = global.uChute[1u];
            param_269 = _e1692;
            let _e7171 = st;
            param_270 = vec2<f32>(vec4<f16>(_e7171).yz);
            param_271 = _e1766;
            param_272 = _e3444;
            param_273 = _e7170;
            let _e7175 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_269), (&param_270), (&param_271), (&param_272), (&param_273));
            cv2_ = _e7175;
            let _e7178 = global.uChTk[0u];
            let _e7179 = gChB;
            let _e7184 = global.uChTk[1u];
            let _e7186 = cv2_[0u];
            phi_17449_ = f16(((0.5f + (_e7178 * _e7179)) + (_e7184 * _e7186)));
        }
        let _e7191 = phi_17449_;
        let _e7193 = rd_3[1u];
        let _e7197 = (_e3444 / sqrt(max(abs(_e7193), 0.05f)));
        let _e7200 = global.uChute[1u];
        let _e7204 = (1f - smoothstep(0.1f, 0.35f, ((_e7197 * _e7200) * 3f)));
        phi_17468_ = 0f;
        phi_17466_ = 0f;
        phi_17464_ = _e1258;
        phi_17462_ = _e1258;
        phi_17460_ = _e1258;
        phi_17452_ = _e1258;
        phi_17450_ = _e1258;
        phi_17448_ = _e7191;
        phi_17447_ = 0i;
        loop {
            let _e7206 = phi_17468_;
            let _e7208 = phi_17466_;
            let _e7210 = phi_17464_;
            let _e7212 = phi_17462_;
            let _e7214 = phi_17460_;
            let _e7216 = phi_17452_;
            let _e7218 = phi_17450_;
            let _e7220 = phi_17448_;
            let _e7222 = phi_17447_;
            local_48 = _e7218;
            local_49 = _e7220;
            local_50 = _e7216;
            local_51 = _e7214;
            local_52 = _e7212;
            local_53 = _e7210;
            local_54 = _e7208;
            local_55 = _e7206;
            if (_e7222 < 2i) {
                let _e7225 = global.uTime;
                let _e7227 = f32(_e7222);
                let _e7229 = ((_e7225 * 2.5f) + (0.5f * _e7227));
                let _e7230 = fract(_e7229);
                let _e7233 = ((floor(_e7229) * 2f) + _e7227);
                let _e7237 = (1f - abs(((2f * _e7230) - 1f)));
                param_274 = vec2<f32>(_e7233, (5.3f + _e7233));
                let _e7240 = hash22_u0028_vf2_u003b((&param_274));
                let _e7241 = (_e7240 * 9f);
                let _e7242 = st;
                let _e7244 = vec4<f16>(_e7242).yz;
                let _e7246 = ((_e7230 - 0.5f) * 0.4f);
                let _e7251 = (((_e1692 - (vec2<f32>(_e7244) * _e7246)) + _e7241) * _e7200);
                let _e7256 = ((_e1692 - (vec2<f32>((_e7244 * _e4387)) * _e7246)) + _e7241);
                let _e7257 = (_e7161 <= 0f);
                phi_13414_ = _e7257;
                if _e7257 {
                    let _e7259 = global.uChD;
                    phi_13414_ = (_e7259 > 0f);
                }
                let _e7262 = phi_13414_;
                phi_19934_ = _e7206;
                phi_19928_ = _e7208;
                phi_19922_ = _e7210;
                phi_19916_ = _e7212;
                phi_19910_ = _e7214;
                if _e7262 {
                    let _e7265 = global.uChD;
                    let _e7270 = exp2(floor((log2(clamp((0.22f / _e7197), 8f, _e7265)) + 0.5f)));
                    let _e7271 = st;
                    param_275 = ((((_e1692 - (vec2<f32>(vec4<f16>(_e7271).yz) * _e7246)) + _e7241) * 1f) * _e7270);
                    param_276 = floor((log2(_e7270) + 0.5f));
                    let _e7283 = lcR_u0028_vf2_u003b_f1_u003b((&param_275), (&param_276));
                    param_277 = _e7283;
                    param_278 = max(log2(((32f * _e7270) * _e7197)), 0f);
                    let _e7288 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_277), (&param_278));
                    tc = _e7288;
                    if (_e7222 == 0i) {
                        let _e7291 = tc[2u];
                        let _e7293 = tc[1u];
                        phi_19936_ = _e7237;
                        phi_19930_ = _e7208;
                        phi_19924_ = f16(_e7293);
                        phi_19918_ = _e7212;
                        phi_19912_ = f16(_e7291);
                    } else {
                        let _e7297 = tc[2u];
                        let _e7299 = tc[1u];
                        phi_19936_ = _e7206;
                        phi_19930_ = _e7299;
                        phi_19924_ = _e7210;
                        phi_19918_ = f16(_e7297);
                        phi_19912_ = _e7214;
                    }
                    let _e7302 = phi_19936_;
                    let _e7304 = phi_19930_;
                    let _e7306 = phi_19924_;
                    let _e7308 = phi_19918_;
                    let _e7310 = phi_19912_;
                    phi_19934_ = _e7302;
                    phi_19928_ = _e7304;
                    phi_19922_ = _e7306;
                    phi_19916_ = _e7308;
                    phi_19910_ = _e7310;
                }
                let _e7312 = phi_19934_;
                let _e7314 = phi_19928_;
                let _e7316 = phi_19922_;
                let _e7318 = phi_19916_;
                let _e7320 = phi_19910_;
                local_82 = _e7312;
                local_83 = _e7314;
                local_84 = _e7316;
                local_85 = _e7318;
                local_86 = _e7320;
                phi_19900_ = _e7220;
                if !(_e7167) {
                    phi_19415_ = _e7220;
                    phi_19398_ = -2i;
                    loop {
                        let _e7323 = phi_19415_;
                        let _e7325 = phi_19398_;
                        local_89 = _e7323;
                        if (_e7325 < 3i) {
                            let _e7331 = (_e7251 + ((_e1766 * f32(_e7325)) * 1.3f));
                            param_279 = vec3<f32>(_e7331.x, _e7331.y, (_e7225 * 0.8f));
                            let _e7336 = nz3_u0028_vf3_u003b((&param_279));
                            local_46 = (f32(_e7323) + ((_e7237 * 0.2f) * _e7336));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7342 = local_46;
                            phi_19415_ = f16(_e7342);
                            phi_19398_ = (_e7325 + 1i);
                        }
                    }
                    let _e9092 = local_89;
                    phi_19900_ = _e9092;
                }
                let _e7345 = phi_19900_;
                let _e7348 = (f32(_e7218) + (_e7237 * 0.5f));
                local_88 = _e7345;
                phi_19901_ = f16(_e7348);
                if (_e7204 > 0f) {
                    let _e7356 = ((_e7251 * 3f) + vec2<f32>((_e1765 * f16(0.4f))));
                    param_280 = vec3<f32>(_e7356.x, _e7356.y, (_e7225 * 2f));
                    let _e7361 = nz3_u0028_vf3_u003b((&param_280));
                    phi_19901_ = f16((_e7348 + ((_e7237 * _e7204) * f32((f16(_e7361) - _e2012)))));
                }
                let _e7369 = phi_19901_;
                let _e7373 = global.uChute[3u];
                let _e7376 = dir_2[1u];
                let _e7380 = dir_2[0u];
                param_281 = vec3<f32>((dot(_e7256, _e1766) * _e7373), ((dot(_e7256, vec2<f32>(vec2<f16>(-(f16(_e7376)), f16(_e7380)))) * _e7373) * 0.35f), _e7233);
                let _e7388 = nz3_u0028_vf3_u003b((&param_281));
                local_87 = _e7369;
                local_47 = (f32(_e7216) + (_e7237 * _e7388));
                continue;
            } else {
                break;
            }
            continuing {
                let _e7394 = local_47;
                let _e9055 = local_82;
                phi_17468_ = _e9055;
                let _e9058 = local_83;
                phi_17466_ = _e9058;
                let _e9061 = local_84;
                phi_17464_ = _e9061;
                let _e9064 = local_85;
                phi_17462_ = _e9064;
                let _e9067 = local_86;
                phi_17460_ = _e9067;
                phi_17452_ = f16(_e7394);
                let _e9071 = local_87;
                phi_17450_ = _e9071;
                let _e9074 = local_88;
                phi_17448_ = _e9074;
                phi_17447_ = (_e7222 + 1i);
            }
        }
        let _e7398 = local_48;
        let _e7403 = local_49;
        let _e7406 = local_50;
        let _e7409 = ((_e7403 + (f16(select(0.18f, 0.42f, _e1252)) * (_e7398 - _e2012))) + (_e5106 * (_e7406 - _e2012)));
        let _e7412 = global.uChB[0u];
        let _e7415 = global.uChB[1u];
        let _e7419 = st[3u];
        let _e7421 = f16(0.8f);
        let _e7428 = global.uChB[2u];
        if _e7162 {
            phi_17458_ = 0f;
        } else {
            let _e7436 = global.uFoD[2u];
            phi_17458_ = ((0.12f * _e7436) * (1f - _e7084));
        }
        let _e7441 = phi_17458_;
        let _e7444 = smoothstep(_e7412, f32((f16(_e7412) + f16(_e7415))), ((f32((_e7409 + (_e7061 * (min(f16(_e7419), _e7421) - _e7421)))) + (_e7428 * (smoothstep(0.006f, 0.05f, _e3361) - 0.6f))) - _e7441));
        if _e7162 {
            if !(_e7167) {
                param_282 = _e1079;
                param_283 = _e3444;
                let _e7446 = chVeil_u0028_vf3_u003b_f1_u003b((&param_282), (&param_283));
                cv2_ = _e7446;
            }
            let _e7454 = global.uChV[2u];
            let _e7456 = cv2_[0u];
            let _e7457 = f16(_e7454);
            let _e7465 = (_e1817 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e7161) + _e3387), f16(_e7444)) + (_e7457 * f16(_e7456))), _e1258, _e3369))));
            let _e7467 = cv2_[1u];
            let _e7471 = max((_e1817 + (_e7457 * f16(_e7467))), _e1258);
            let _e7474 = global.uChV[1u];
            let _e7475 = f16(_e7474);
            let _e7482 = mix(_e1817, pow((_e7471 * mix(_e2012, _e1817, smoothstep(_e7475, (_e7475 + _e3382), (_e7465 * _e7471)))), _e4429), _e3418);
            let _e7483 = pow(_e7465, _e4429);
            let _e7486 = global.uChN[0u];
            phi_17478_ = _e7483;
            phi_17477_ = _e7482;
            if (_e7486 > 0f) {
                let _e7488 = gChN;
                let _e7492 = (f16(_e7488) * smoothstep(f16(0.1f), _e4662, _e7465));
                let _e7494 = global.uChF;
                if (_e7494 > 0f) {
                    let _e7498 = global.uChN[1u];
                    let _e7499 = st[3u];
                    phi_17475_ = mix(f16(_e7498), _e1817, smoothstep(_e4203, _e3382, f16(_e7499)));
                } else {
                    let _e7506 = global.uChN[1u];
                    phi_17475_ = f16(_e7506);
                }
                let _e7509 = phi_17475_;
                let _e7516 = (_e1817 - ((_e1817 - (_e7483 * mix(_e1817, _e7509, f16(_e7486)))) * (_e1817 - _e7492)));
                let _e7517 = gChF;
                phi_17478_ = _e7516;
                phi_17477_ = mix(_e7482, f16(_e7517), (_e7492 / max(_e7516, _e5960)));
            }
            let _e7523 = phi_17478_;
            let _e7525 = phi_17477_;
            let _e7528 = global.uShJ[3u];
            phi_18043_ = _e7525;
            phi_17484_ = _e7523;
            if (_e7528 > 0f) {
                let _e7532 = f16(max(f32(_e7525), _e7528));
                phi_18043_ = _e7532;
                phi_17484_ = (_e7523 * (_e7525 / _e7532));
            }
            let _e7536 = phi_18043_;
            let _e7538 = phi_17484_;
            let _e7541 = global.uShJ[1u];
            phi_17505_ = _e7538;
            if (_e7541 > 0f) {
                let _e7543 = st[3u];
                param_284 = _e7543;
                param_285 = _e3361;
                let _e7544 = chThk_u0028_f1_u003b_f1_u003b((&param_284), (&param_285));
                phi_17505_ = (_e7538 * f16(_e7544));
            }
            let _e7548 = phi_17505_;
            phi_18041_ = _e7536;
            phi_17504_ = _e7548;
        } else {
            let _e7550 = global.uChD;
            let _e7552 = f16(_e7444);
            phi_17506_ = _e7552;
            if (_e7550 > 0f) {
                let _e7558 = local_51;
                let _e7560 = local_52;
                let _e7567 = local_53;
                let _e7570 = local_54;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e7552) - _e3381)) - vec2<f16>(_e7558, _e7560)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e7567), _e7570))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e7421, _e1817, _e7552)))));
                let _e7581 = on_1[1u];
                let _e7583 = on_1[0u];
                let _e7585 = local_55;
                phi_17506_ = f16(mix(_e7581, _e7583, _e7585));
            }
            let _e7589 = phi_17506_;
            phi_18041_ = _e1817;
            phi_17504_ = _e7589;
        }
        let _e7591 = phi_18041_;
        let _e7593 = phi_17504_;
        let _e7598 = cv2_[0u];
        let _e7604 = global.uChF;
        phi_17592_ = _e1258;
        if (_e7604 > 0f) {
            let _e7606 = st[3u];
            phi_17592_ = (_e3418 * smoothstep(_e4203, _e3382, f16(_e7606)));
        }
        let _e7611 = phi_17592_;
        let _e7614 = global.uChute[2u];
        phi_18360_ = clamp(((_e2012 + (_e4387 * (_e7409 - _e2012))) + (_e3419 * f16(_e7598))), _e1258, _e1817);
        phi_18234_ = max(_e7157, (_e7064 * _e3418));
        phi_18195_ = (_e7023 * (_e1817 - _e3418));
        phi_18086_ = mix(_e7025, (f16(0.1f) + (_e1997 * smoothstep(f16(0.46f), f16(0.66f), _e7409))), _e3418);
        phi_18067_ = mix(_e7158, _e7593, _e3418);
        phi_18039_ = _e7591;
        phi_17591_ = _e7611;
        phi_17589_ = f16(mix(f32(_e7152), ((_e7614 * f32(_e7593)) * f32(mix(_e3419, _e1817, _e3386))), _e5971));
    }
    let _e7635 = phi_18360_;
    let _e7637 = phi_18234_;
    let _e7639 = phi_18195_;
    let _e7641 = phi_18086_;
    let _e7643 = phi_18067_;
    let _e7645 = phi_18039_;
    let _e7647 = phi_17591_;
    let _e7649 = phi_17589_;
    let _e7650 = (_e7649 * _e4351);
    phi_17765_ = _e7650;
    if (f32(_e7650) > 0f) {
        let _e7658 = (vec2<f32>(((_e1765 * f16(0.14f)) / vec2(_e1817))) / _e1694);
        let _e7659 = textureSample(uSimB, uSimB_s, _e1695);
        let _e7661 = (_e1695 + _e7658);
        let _e7662 = textureSample(uSimB, uSimB_s, _e7661);
        let _e7664 = (_e7658 * 2f);
        let _e7665 = (_e1695 + _e7664);
        let _e7666 = textureSample(uSimB, uSimB_s, _e7665);
        let _e7671 = textureSample(uSimB, uSimB_s, (_e1695 - _e7664));
        let _e7679 = (smoothstep(0.05f, 0.15f, ((_e7659.x - min(_e7662.x, _e7666.x)) - max((_e7671.x - _e7659.x), 0f))) * f32(smoothstep(_e3381, _e4392, _e5091)));
        let _e7682 = global.uLipAir[0u];
        phi_17604_ = f16(_e7679);
        if ((_e7682 > 0f) && (_e7679 > 0f)) {
            let _e7693 = textureSampleLevel(uSimB, uSimB_s, (_e1695 + (_e7658 * 0.4f)), 0f);
            phi_17604_ = f16((_e7679 * (1f - (f32((f16(_e7682) * smoothstep(_e7060, f16(0.4f), _e4380))) * (1f - smoothstep(0.01f, 0.05f, (_e7659.x - _e7693.x)))))));
        }
        let _e7704 = phi_17604_;
        let _e7706 = (_e7704 * (_e1817 - _e7647));
        phi_17605_ = _e7706;
        if (f32(_e7706) > 0f) {
            let _e7711 = global.uLipAir[1u];
            phi_17605_ = (_e7706 * (_e1817 - (f16(_e7711) * smoothstep(_e4458, f16(0.57f), _e4380))));
        }
        let _e7719 = phi_17605_;
        let _e7720 = f32(_e7719);
        phi_17606_ = _e7719;
        if (_e4239 && (_e7720 > 0f)) {
            let _e7723 = textureSampleLevel(uState, uState_s, _e1695, 0f);
            let _e7726 = textureSampleLevel(uSimB, uSimB_s, _e7661, 0f);
            let _e7728 = textureSampleLevel(uState, uState_s, _e7661, 0f);
            let _e7731 = textureSampleLevel(uSimB, uSimB_s, _e7665, 0f);
            let _e7733 = textureSampleLevel(uState, uState_s, _e7665, 0f);
            phi_17606_ = f16((_e7720 * (1f - (_e4238 * (1f - smoothstep(0.02f, 0.06f, ((_e7659.x + _e7723.x) - min((_e7726.x + _e7728.x), (_e7731.x + _e7733.x)))))))));
        }
        let _e7745 = phi_17606_;
        phi_17765_ = (_e7650 * (_e1817 - (f16(0.92f) * _e7745)));
    }
    let _e7751 = phi_17765_;
    let _e7753 = global.uShFm;
    let _e7754 = f16(0.1f);
    let _e7760 = global.uFoL;
    let _e7761 = (_e7760 >= 0f);
    phi_14061_ = _e7761;
    if _e7761 {
        let _e7762 = aT[3u];
        let _e7763 = (_e7762 >= 0f);
        phi_14060_ = _e7763;
        if !(_e7763) {
            let _e7767 = global.uFoD[0u];
            phi_14060_ = (_e7767 > 0f);
        }
        let _e7770 = phi_14060_;
        phi_14061_ = _e7770;
    }
    let _e7772 = phi_14061_;
    phi_17966_ = _e7751;
    if _e7772 {
        let _e7773 = aT[3u];
        if (_e7773 < 0f) {
            let _e7775 = st[3u];
            phi_17727_ = _e7775;
        } else {
            let _e7777 = aT[1u];
            let _e7778 = aT[0u];
            phi_17727_ = mix(min(_e7777, _e7778), 0.9f, f32(_e7021));
        }
        let _e7783 = phi_17727_;
        let _e7785 = aT[3u];
        let _e7788 = f16(clamp(_e7783, 0f, 0.97f));
        let _e7792 = max((_e7760 * abs(_e7785)), f32((_e7788 / (_e1817 - _e7788))));
        let _e7795 = global.uFoD[0u];
        phi_17761_ = f16(_e7792);
        if (_e7795 > 0f) {
            let _e7801 = global.uFoD[1u];
            phi_17761_ = f16(min(_e7792, ((_e7795 * _e3361) * max((1f + (_e7801 * f32(_e7031))), 0.1f))));
        }
        let _e7810 = phi_17761_;
        let _e7816 = (_e1817 - (_e1817 / (_e1817 + (f16(0.225f) * (_e1817 + _e7810)))));
        let _e7817 = aT[3u];
        let _e7818 = (_e7817 < 0f);
        phi_14130_ = _e7818;
        if _e7818 {
            let _e7821 = global.uChV[0u];
            phi_14130_ = (_e7821 > 0f);
        }
        let _e7824 = phi_14130_;
        if _e7824 {
            phi_17779_ = mix(_e7816, _e1817, _e3418);
        } else {
            phi_17779_ = _e7816;
        }
        let _e7827 = phi_17779_;
        phi_17966_ = min((_e7751 * _e7827), _e1817);
    }
    let _e7831 = phi_17966_;
    if true {
        phi_17967_ = _e7831;
    } else {
        let _e7833 = global.uRaftA;
        if (_e7833 > 0f) {
            let _e7836 = global.uRaftT;
            let _e7838 = global.uRaftE;
            let _e7839 = f16(_e7836);
            let _e7840 = f16(_e7838);
            phi_17965_ = ((f16(_e7833) * smoothstep((_e7839 - _e7840), (_e7839 + _e7840), ((f16(_e1981) + (_e4203 * (_e2096 - _e2012))) + (_e4392 * (_e2047 - _e2012))))) * smoothstep(_e4392, _e3419, _e3647));
        } else {
            let _e7856 = global.uFoamC;
            let _e7869 = global.uFoamCap;
            phi_17965_ = min(((f16(_e7856) * _e3647) * smoothstep(_e4458, _e1817, ((f16(_e1981) + (_e4458 * (_e2047 - _e2012))) + (_e2012 * (_e2096 - _e2012))))), f16(_e7869));
        }
        let _e7873 = phi_17965_;
        phi_17967_ = max(f16(smoothstep((_e5939 - _e5950), (_e5939 + _e5950), f32(smoothstep(_e5106, _e5945, (((_e3382 * _e2047) + (_e3387 * _e5926)) + f16(0.0625f)))))), _e7873);
    }
    let _e7877 = phi_17967_;
    let _e7881 = global.uFlmW[0u];
    let _e7882 = (_e7881 > 0f);
    phi_14218_ = _e7882;
    if _e7882 {
        phi_14218_ = (_e1251 < 0.5f);
    }
    let _e7885 = phi_14218_;
    phi_18026_ = _e7877;
    if _e7885 {
        let _e7890 = global.uFlmW[1u];
        phi_18026_ = f16((f32(_e7877) * (1f - ((_e7881 * smoothstep(0.5f, 1.1f, _e7094)) * (1f - smoothstep(_e7890, f32((_e3369 * f16(_e7890))), _e3361))))));
    }
    let _e7901 = phi_18026_;
    let _e7904 = global.uFlmW[2u];
    let _e7905 = (_e7904 > 0f);
    phi_14253_ = _e7905;
    if _e7905 {
        phi_14253_ = (_e1251 < 0.5f);
    }
    let _e7908 = phi_14253_;
    phi_18027_ = _e7901;
    if _e7908 {
        phi_18027_ = f16((f32(_e7901) * (1f - (_e7904 * smoothstep(0.55f, 1f, _e1105)))));
    }
    let _e7916 = phi_18027_;
    let _e7917 = vJ_1;
    phi_18493_ = _e7645;
    phi_18247_ = _e7643;
    phi_18183_ = _e7641;
    phi_18135_ = _e7916;
    if (_e7917 > 0.01f) {
        let _e7920 = st[2u];
        let _e7922 = st[1u];
        let _e7926 = f16(0.392699f);
        let _e7931 = f32((floor(((atan2(f16(_e7920), f16(_e7922)) / _e7926) + _e2012)) * _e7926));
        let _e7934 = vec2<f32>(cos(_e7931), sin(_e7931));
        dj = _e7934;
        let _e7936 = dj[1u];
        let _e7939 = dj[0u];
        let _e7946 = global.uTime;
        let _e7948 = vec3<f32>((dot(_e1692, vec2<f32>(-(_e7936), _e7939)) * 45.454544f), (dot(_e1692, _e7934) * 15.384616f), (_e7946 * 6f));
        qj = _e7948;
        let _e7951 = global.uSpJ[3u];
        param_286 = _e7948;
        let _e7952 = nz3_u0028_vf3_u003b((&param_286));
        let _e7955 = _e7948.xy;
        let _e7957 = ((_e7955 * 2.7f) + vec2<f32>(5f, 5f));
        let _e7959 = qj[2u];
        param_287 = vec3<f32>(_e7957.x, _e7957.y, ((_e7959 * 1.5f) + 3f));
        let _e7965 = nz3_u0028_vf3_u003b((&param_287));
        let _e7970 = ((_e7955 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e7971 = qj[2u];
        param_288 = vec3<f32>(_e7970.x, _e7970.y, ((_e7971 * 2f) + 5f));
        let _e7977 = nz3_u0028_vf3_u003b((&param_288));
        let _e7991 = f16(0.8f);
        let _e7996 = f16(((((1.35f * _e7917) - 0.25f) + f32((_e1997 * (_e7916 - _e2012)))) - f32((_e7991 * f16((0.5f + (_e7951 * f32(((((_e7061 * f16(_e7952)) + (_e4458 * f16(_e7965))) + (_e3387 * f16(_e7977))) - _e2012)))))))));
        let _e7997 = smoothstep(_e1258, _e4203, _e7996);
        let _e8000 = global.uSpT;
        phi_18029_ = _e7997;
        if (_e8000 > 0f) {
            let _e8003 = ((_e7955 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e8004 = qj[2u];
            param_289 = vec3<f32>(_e8003.x, _e8003.y, (_e8004 * 1.4f));
            let _e8009 = nz3_u0028_vf3_u003b((&param_289));
            let _e8013 = ((_e7955 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e8014 = qj[2u];
            param_290 = vec3<f32>(_e8013.x, _e8013.y, (_e8014 * 2.2f));
            let _e8019 = nz3_u0028_vf3_u003b((&param_290));
            phi_18029_ = f16(mix(f32(_e7997), f32(smoothstep(_e7754, _e4404, (_e7996 + (f16(1.7f) * (((_e3419 * f16(_e8009)) + (f16(0.4f) * f16(_e8019))) - _e2012))))), _e8000));
        }
        let _e8033 = phi_18029_;
        phi_18493_ = mix(_e7645, max(_e7645, _e7991), (_e3419 * _e8033));
        phi_18247_ = max(_e7643, _e8033);
        phi_18183_ = max(_e7641, _e8033);
        phi_18135_ = max(_e7916, (_e1997 * _e8033));
    }
    let _e8042 = phi_18493_;
    let _e8044 = phi_18247_;
    let _e8046 = phi_18183_;
    let _e8048 = phi_18135_;
    let _e8050 = global.uFleck;
    let _e8051 = f16(_e1981);
    let _e8059 = n_3;
    nf = _e8059;
    let _e8062 = global.uFtF[2u];
    if (_e8062 > 0f) {
        let _e8064 = n_3;
        nf = normalize(mix(_e8064, vec3<f32>(0f, 1f, 0f), vec3(((_e8062 * _e7084) * _e7087))));
    }
    let _e8071 = (max(_e5927, _e8048) * _e4394);
    if (f32(_e8071) > 0.02f) {
        let _e8074 = (_e5898 * 0.22f);
        let _e8075 = (1.1363636f / _e5898);
        let _e8079 = (((_e1701 + vec2<f32>(_e8075, 0f)) * _e5898) * 0.22f);
        let _e8081 = global.uTime;
        let _e8083 = global.uChurnC;
        let _e8085 = ((_e8081 * _e8083) * 0.7f);
        let _e8089 = (_e8083 * 0.7f);
        param_291 = vec3<f32>(_e8079.x, _e8079.y, _e8085);
        param_292 = 2i;
        param_293 = _e8074;
        param_294 = _e8089;
        let _e8090 = nfbR_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_291), (&param_292), (&param_293), (&param_294));
        let _e8098 = (((_e1701 + vec2<f32>(0f, _e8075)) * _e5898) * 0.22f);
        param_295 = vec3<f32>(_e8098.x, _e8098.y, _e8085);
        param_296 = 2i;
        param_297 = _e8074;
        param_298 = _e8089;
        let _e8102 = nfbR_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_295), (&param_296), (&param_297), (&param_298));
        let _e8107 = nf;
        let _e8108 = f32(_e2098);
        let _e8113 = global.uSwellH;
        nf = normalize((_e8107 - (vec3<f32>((f32(clamp((f16(_e8090) / _e3382), _e1258, _e1817)) - _e8108), 0f, (f32(clamp((f16(_e8102) / _e3382), _e1258, _e1817)) - _e8108)) * (f32((f16(_e8113) * _e8071)) / _e8075))));
    }
    let _e8121 = f16(0.55f);
    let _e8127 = nf;
    let _e8131 = nf[1u];
    let _e8138 = global.uWeb2_[2u];
    let _e8141 = global.uWeb2_[3u];
    let _e8148 = global.uWeb4_[0u];
    let _e8155 = global.uMoss[1u];
    let _e8159 = global.uWhS;
    let _e8173 = global.uWhA;
    let _e8184 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e8155 * f32(mix(f16(_e8138), f16(_e8141), _e8046)))) * vec3<f32>(((((vec3<f16>(_e8159) * _e4201) * mix(_e3686, _e1817, (f16(_e7753) * smoothstep(_e7754, _e4662, _e3648)))) * (((((f16(max(dot(_e8127, _e4435), 0f)) * mix(_e4203, _e1817, mix(_e1817, smoothstep(_e7754, _e8121, _e2098), _e8071))) * clamp((_e1817 + (f16(_e8148) * _e7639)), _e4392, _e4387)) * f16(0.85f)) + _e7754) + (_e5106 * _e4460))) + (((vec3<f16>(_e8173) * _e4199) * (_e3382 + (_e7061 * f16(_e8131)))) * mix(_e1817, (_e8121 + (_e7061 * _e2098)), _e8071))))));
    phi_18264_ = _e8184;
    if (f32(_e7637) > 0f) {
        let _e8186 = global.uMwT;
        let _e8191 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_18264_ = (_e8184 * mix(_e8191, mix(vec4<f16>(_e8186).xyz, _e8191, vec3(smoothstep(_e4458, _e5928, _e8044))), vec3((_e7637 * _e7147))));
    }
    let _e8198 = phi_18264_;
    let _e8201 = global.uGrn[3u];
    let _e8212 = f16(0.65f);
    let _e8217 = global.uChurnH;
    let _e8218 = f16(_e8217);
    let _e8235 = ((((_e8198 * clamp((_e1817 + ((f16(_e8201) * _e7031) * (_e1817 - (_e2012 * _e7637)))), _e4458, f16(1.7f))) * mix(_e1817, (_e8212 + (_e4662 * _e2047)), (max(f16(_e1994), _e5927) * _e8218))) * mix(_e1817, (f16(0.72f) + (f16(0.56f) * _e5926)), (_e5927 * _e8218))) + (((((_e4201 * _e4155) * _e7060) * smoothstep(_e5945, _e1997, _e5926)) * _e5927) * (_e1817 - _e3418)));
    phi_18496_ = _e8235;
    if _e1252 {
        phi_18496_ = (_e8235 * mix(_e1817, ((_e2012 + (_e8212 * _e5926)) * (_e3382 + (_e2012 * _e2047))), f16(0.8f)));
    }
    let _e8245 = phi_18496_;
    let _e8248 = global.uShn[2u];
    let _e8249 = (_e8248 > 0f);
    phi_14769_ = _e8249;
    if _e8249 {
        phi_14769_ = _e7156;
    }
    let _e8251 = phi_14769_;
    phi_18619_ = _e5837;
    phi_18497_ = _e5866;
    if _e8251 {
        let _e8252 = st[3u];
        let _e8254 = min(f16(_e8252), _e3382);
        let _e8263 = global.uShn[3u];
        let _e8270 = f16(((((_e8248 * f32(_e8254)) / f32((_e1817 - _e8254))) * _e3361) * mix((1f - _e8263), (1f + _e8263), f32((_e7635 * _e7635)))));
        let _e8273 = ((_e8270 / (_e3369 + _e8270)) * _e3418);
        phi_18619_ = (_e5837 * (_e1817 - _e8273));
        phi_18497_ = mix(_e5866, _e8184, vec3(_e8273));
    }
    let _e8279 = phi_18619_;
    let _e8281 = phi_18497_;
    let _e8282 = (_e8245 * _e8042);
    let _e8284 = (_e1817 - _e8048);
    let _e8286 = max(_e8048, ((((f16(_e8050) * smoothstep(_e7061, _e4404, _e8051)) * smoothstep(f16(0.03f), _e3387, _e1721)) * _e4351) * _e8284));
    let _e8290 = global.uGlitF;
    let _e8300 = (_e8279 * (_e1817 - _e8286));
    let _e8303 = global.uDbgW;
    phi_18620_ = ((mix(_e8281, _e8282, vec3(_e8286)) + ((_e5834 * f16(_e8290)) * _e8048)) + (vec3<f16>((vec3<f32>(_e5822) * _e5823)) * (_e1817 - (_e3419 * _e8048))));
    if (_e8303 > 0.5f) {
        phi_18620_ = ((vec3<f16>(_e8051, _e3647, _e5885) * _e3419) + (vec3<f16>(_e1258, _e1258, (_e3371 / f16(8f))) * f16(0.4f)));
    }
    let _e8314 = phi_18620_;
    param_299 = vec3<f32>(_e8314);
    param_300 = _e1690;
    param_301 = _e1688;
    let _e8316 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_299), (&param_300), (&param_301));
    o = vec4<f32>(_e8316.x, _e8316.y, _e8316.z, (_e1688 + (_e3593 * f32(smoothstep(_e5092, _e4392, _e1663)))));
    let _e8327 = (smoothstep(0.98f, 0.8f, _e1664) * f32(_e8284));
    phi_19152_ = _e8300;
    if (_e8327 > 0f) {
        let _e8329 = textureLoad(uG, _e3589, 0i);
        let _e8330 = o;
        let _e8332 = _e8329.xyz;
        let _e8333 = vec3(_e8327);
        let _e8334 = mix(_e8330.xyz, _e8332, _e8333);
        o[0u] = _e8334.x;
        o[1u] = _e8334.y;
        o[2u] = _e8334.z;
        let _e8344 = off;
        off = vec2<f32>((vec2<f16>(_e8344) * (_e1817 - f16(_e8327))));
        phi_19152_ = vec3<f16>(mix(vec3<f32>(_e8300), _e8332, _e8333));
    }
    let _e8350 = phi_19152_;
    let _e8351 = f32(_e1661);
    let _e8352 = (_e8351 >= 0f);
    if _e8352 {
        phi_18865_ = _e8351;
    } else {
        let _e8353 = vK_1;
        phi_18865_ = smoothstep(0.1f, 0.6f, _e8353);
    }
    let _e8356 = phi_18865_;
    phi_19392_ = _e8350;
    phi_19385_ = f16(_e8356);
    if _e1252 {
        let _e8358 = vK_1;
        let _e8362 = (smoothstep(0.02f, 0.35f, _e8358) * f32((_e1817 - _e1291)));
        let _e8363 = (_e8362 > 0f);
        phi_14957_ = _e8363;
        if _e8363 {
            let _e8366 = global.uFlmG[2u];
            phi_14957_ = (_e8366 > 0f);
        }
        let _e8369 = phi_14957_;
        phi_19080_ = f16(_e8362);
        if _e8369 {
            let _e8373 = global.uSimTexel[0u];
            let _e8377 = global.uDomain[0u];
            let _e8379 = fdd;
            let _e8380 = (_e8379 * ((0.75f * _e8373) * _e8377));
            let _e8383 = textureSample(uSimB, uSimB_s, ((_e1692 - _e8380) / _e1694));
            let _e8387 = textureSample(uSimB, uSimB_s, ((_e1692 + _e8380) / _e1694));
            let _e8395 = global.uFlmG[2u];
            phi_19080_ = f16((_e8362 * (1f - (_e8395 * smoothstep(0.35f, 0.7f, (((_e8383.x - _e8387.x) / ((1.5f * _e8373) * _e8377)) / max(_e1105, 0.1f)))))));
        }
        let _e8404 = phi_19080_;
        let _e8405 = P_7[1u];
        let _e8407 = global.uTime;
        let _e8413 = (_e8405 + ((_e8407 - (floor((_e8407 / 600f)) * 600f)) * 1.6f));
        phi_19135_ = _e1258;
        phi_19123_ = _e8282;
        if (f32(_e8404) > 0f) {
            let _e8419 = (_e1692 * 1f);
            let _e8420 = (_e8419 * 38f);
            param_302 = vec3<f32>(_e8420.x, _e8420.y, (_e8413 * 4f));
            let _e8425 = nz3_u0028_vf3_u003b((&param_302));
            let _e8429 = (_e8419 * 90f);
            param_303 = vec3<f32>(_e8429.x, _e8429.y, (_e8413 * 11f));
            let _e8434 = nz3_u0028_vf3_u003b((&param_303));
            let _e8443 = global.uChB[0u];
            let _e8444 = f16(_e8443);
            let _e8450 = (_e7060 + (f16(0.88f) * smoothstep((_e8444 - _e7754), (_e8444 + _e5094), ((f16(0.58f) * f16(_e8425)) + (f16(0.42f) * mix(_e2012, f16(_e8434), f16((1f - smoothstep(0.1f, 0.35f, (_e3444 * 90f))))))))));
            let _e8453 = global.uChV[0u];
            if (_e8453 > 0f) {
                param_304 = _e1079;
                param_305 = _e3444;
                let _e8455 = chVeil_u0028_vf3_u003b_f1_u003b((&param_304), (&param_305));
                cv2_1 = _e8455;
                let _e8458 = global.uChV[2u];
                let _e8460 = cv2_1[0u];
                let _e8461 = f16(_e8458);
                let _e8474 = (_e1817 - exp((f16(-1.7f) * clamp(((f16(_e8453) + (_e8461 * f16(_e8460))) * mix(_e3387, f16(1.15f), smoothstep(_e7754, _e1817, _e8450))), _e1258, _e3369))));
                let _e8476 = cv2_1[1u];
                let _e8480 = max((_e1817 + (_e8461 * f16(_e8476))), _e1258);
                let _e8483 = global.uChV[1u];
                let _e8484 = f16(_e8483);
                let _e8491 = f32(pow((_e8480 * mix(_e7061, _e1817, smoothstep(_e8484, (_e8484 + _e3382), (_e8474 * _e8480)))), _e4429));
                let _e8492 = pow(_e8474, _e4429);
                let _e8495 = global.uChN[0u];
                phi_19122_ = _e8492;
                phi_19098_ = _e8491;
                if (_e8495 > 0f) {
                    let _e8497 = gChN;
                    let _e8500 = (f16(_e8497) * smoothstep(_e7754, _e4662, _e8474));
                    let _e8503 = global.uChN[1u];
                    let _e8511 = (_e1817 - ((_e1817 - (_e8492 * mix(_e1817, f16(_e8503), f16(_e8495)))) * (_e1817 - _e8500)));
                    let _e8512 = gChF;
                    phi_19122_ = _e8511;
                    phi_19098_ = mix(_e8491, _e8512, f32((_e8500 / max(_e8511, _e5960))));
                }
                let _e8518 = phi_19122_;
                let _e8520 = phi_19098_;
                let _e8530 = global.uShJ[1u];
                phi_19137_ = _e8518;
                if (_e8530 > 0f) {
                    let _e8532 = st[3u];
                    param_306 = _e8532;
                    param_307 = _e3361;
                    let _e8533 = chThk_u0028_f1_u003b_f1_u003b((&param_306), (&param_307));
                    phi_19137_ = (_e8518 * f16(_e8533));
                }
                let _e8537 = phi_19137_;
                phi_19136_ = _e8537;
                phi_19124_ = vec3<f16>((vec3<f32>(_e8282) * (_e8520 / f32((max(_e8042, _e3381) * (_e3382 + (_e2012 * _e5926)))))));
            } else {
                let _e8540 = global.uChD;
                phi_19138_ = _e8450;
                phi_19126_ = _e8282;
                if (_e8540 > 0f) {
                    let _e8544 = log2(clamp((0.22f / _e3444), 8f, _e8540));
                    let _e8545 = floor(_e8544);
                    let _e8546 = exp2(_e8545);
                    let _e8547 = fract(_e8544);
                    let _e8548 = dot(_e1079, _e3472);
                    let _e8550 = f32(smoothstep(_e7754, _e1817, _e8450));
                    let _e8553 = global.uLcN[0u];
                    let _e8554 = (_e8553 > 0f);
                    if _e8554 {
                        param_308 = vec3<f32>(((_e8548 * _e8546) * 0.04f), ((_e8413 * _e8546) * 0.024f), 40f);
                        let _e8560 = nz2_u0028_vf3_u003b((&param_308));
                        phi_19081_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e8560) - vec2(_e2012)));
                    } else {
                        phi_19081_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e8568 = phi_19081_;
                    phi_19083_ = _e1258;
                    phi_19082_ = 0i;
                    loop {
                        let _e8571 = phi_19083_;
                        let _e8573 = phi_19082_;
                        local_57 = _e8571;
                        local_58 = _e8571;
                        if (_e8573 < 2i) {
                            let _e8575 = (_e8573 == 0i);
                            let _e8577 = (_e8546 * select(2f, 1f, _e8575));
                            if _e8554 {
                                param_309 = (vec2<f32>((_e8548 * _e8577), ((_e8413 * _e8577) * 0.6f)) + ((vec2<f32>(_e8568) * _e8577) / vec2(_e8546)));
                                param_310 = (_e8545 + f32(_e8573));
                                let _e8588 = lcR_u0028_vf2_u003b_f1_u003b((&param_309), (&param_310));
                                phi_19092_ = _e8588;
                            } else {
                                phi_19092_ = ((vec2<f32>((_e8548 * _e8577), ((_e8413 * _e8577) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e8573))));
                            }
                            let _e8599 = phi_19092_;
                            param_311 = _e8599;
                            param_312 = max(log2(((32f * _e8577) * _e3444)), 0f);
                            let _e8604 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_311), (&param_312));
                            tc_1 = _e8604;
                            if _e8575 {
                                phi_19094_ = (1f - _e8547);
                            } else {
                                phi_19094_ = _e8547;
                            }
                            let _e8607 = phi_19094_;
                            let _e8611 = tc_1[2u];
                            let _e8616 = tc_1[1u];
                            let _e8622 = tc_1[2u];
                            local_56 = (f32(_e8571) + (((_e8607 * smoothstep(-0.08f, 0.08f, (((1.15f * _e8550) - 0.05f) - _e8611))) * mix((1f - smoothstep(0.5f, 0.9f, _e8616)), 1f, smoothstep(0.75f, 1f, _e8550))) * (0.6f + (0.8f * fract((_e8622 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8632 = local_56;
                            phi_19083_ = f16(_e8632);
                            phi_19082_ = (_e8573 + 1i);
                        }
                    }
                    let _e8635 = local_57;
                    let _e8638 = local_58;
                    phi_19138_ = min(_e8635, _e1817);
                    phi_19126_ = (_e8282 * max(_e8638, _e1817));
                }
                let _e8642 = phi_19138_;
                let _e8644 = phi_19126_;
                phi_19136_ = _e8642;
                phi_19124_ = _e8644;
            }
            let _e8646 = phi_19136_;
            let _e8648 = phi_19124_;
            phi_19135_ = _e8646;
            phi_19123_ = _e8648;
        }
        let _e8650 = phi_19135_;
        let _e8652 = phi_19123_;
        let _e8653 = o;
        let _e8655 = o;
        param_313 = vec3<f32>((_e8652 * (_e3382 + (_e2012 * _e5926))));
        param_314 = _e1690;
        param_315 = _e1688;
        let _e8661 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_313), (&param_314), (&param_315));
        let _e8667 = mix(_e8653.xyz, mix(_e8655.xyz, _e8661, vec3<f32>(vec3(_e8650))), vec3<f32>(vec3(_e8404)));
        o[0u] = _e8667.x;
        o[1u] = _e8667.y;
        o[2u] = _e8667.z;
        phi_19392_ = (_e8350 * (_e1817 - (_e8404 * _e8650)));
        phi_19385_ = _e1293;
    }
    let _e8678 = phi_19392_;
    let _e8680 = phi_19385_;
    phi_19388_ = _e8680;
    if _e3203 {
        if _e8352 {
            phi_19383_ = (_e8351 > 0.98f);
        } else {
            let _e8682 = vS_1;
            let _e8684 = global.uSteep;
            phi_19383_ = (_e8682 > _e8684);
        }
        let _e8687 = phi_19383_;
        if _e8687 {
            phi_19387_ = (_e1817 - _e1663);
        } else {
            phi_19387_ = (_e8680 * (_e1817 - _e1663));
        }
        let _e8692 = phi_19387_;
        phi_19388_ = _e8692;
    }
    let _e8694 = phi_19388_;
    let _e8695 = f32(_e8694);
    phi_19396_ = _e8678;
    if (_e8695 > 0f) {
        let _e8697 = textureLoad(uG, _e3589, 0i);
        g0_ = _e8697;
        let _e8698 = o;
        let _e8700 = _e8697.xyz;
        let _e8702 = vec3<f32>(vec3(_e8694));
        let _e8703 = mix(_e8698.xyz, _e8700, _e8702);
        if (_e8695 > 0.6f) {
            let _e8706 = g0_[3u];
            phi_19389_ = _e8706;
        } else {
            phi_19389_ = _e1688;
        }
        let _e8708 = phi_19389_;
        o = vec4<f32>(_e8703.x, _e8703.y, _e8703.z, _e8708);
        let _e8716 = off;
        off = vec2<f32>((vec2<f16>(_e8716) * (_e1817 - _e8694)));
        phi_19396_ = vec3<f16>(mix(vec3<f32>(_e8678), _e8700, _e8702));
    }
    let _e8722 = phi_19396_;
    let _e8723 = off;
    let _e8726 = o;
    let _e8733 = vec2<f16>(_e8723);
    o1_ = vec4<f32>(f32(_e8733.x), f32(_e8733.y), clamp((f32(dot(_e8722, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e8726.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
