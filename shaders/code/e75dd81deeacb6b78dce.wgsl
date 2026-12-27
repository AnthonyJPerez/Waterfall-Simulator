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
    var phi_20639_: vec3<f32>;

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
        phi_20639_ = mix(_e773, _e768, vec3((_e776 * smoothstep(0f, 12f, _e777))));
    } else {
        phi_20639_ = _e768;
    }
    let _e783 = phi_20639_;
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
    var phi_20700_: vec4<f16>;
    var phi_20699_: f16;
    var phi_20698_: f32;
    var phi_20697_: i32;
    var phi_20713_: f16;
    var phi_20708_: vec4<f16>;
    var phi_20706_: f32;
    var phi_20701_: i32;
    var phi_20703_: f32;
    var phi_20709_: vec4<f16>;
    var phi_20725_: vec4<f16>;
    var phi_20726_: f16;
    var phi_20724_: vec4<f16>;
    var phi_20721_: f32;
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
    phi_20700_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_20699_ = f16(0f);
    phi_20698_ = 0f;
    phi_20697_ = 0i;
    loop {
        let _e801 = phi_20700_;
        let _e803 = phi_20699_;
        let _e805 = phi_20698_;
        let _e807 = phi_20697_;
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
            phi_20713_ = _e803;
            phi_20708_ = _e801;
            phi_20706_ = _e805;
            phi_20701_ = 0i;
            loop {
                let _e835 = phi_20713_;
                let _e837 = phi_20708_;
                let _e839 = phi_20706_;
                let _e841 = phi_20701_;
                local_3 = _e837;
                local_4 = _e835;
                local_5 = _e839;
                if (_e841 < 2i) {
                    if (_e841 == 0i) {
                        phi_20703_ = (1f - _e797);
                    } else {
                        phi_20703_ = _e797;
                    }
                    let _e846 = phi_20703_;
                    let _e847 = ((1f - abs(((2f * _e815) - 1f))) * _e846);
                    if (_e847 < 0.02f) {
                        phi_20726_ = _e835;
                        phi_20724_ = _e837;
                        phi_20721_ = _e839;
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
                    phi_20709_ = _e837;
                    if (_e783 < 1f) {
                        param_13 = _e882;
                        param_14 = (_e787 - 0.8f);
                        let _e888 = chT_u0028_vf2_u003b_f1_u003b((&param_13), (&param_14));
                        phi_20709_ = vec4<f16>((vec4<f32>(_e837) + (_e888 * (_e847 * (1f - _e783)))));
                    }
                    let _e894 = phi_20709_;
                    phi_20725_ = _e894;
                    if (_e783 > 0f) {
                        param_15 = ((_e882 * 2f) + vec2<f32>(59f, 98f));
                        param_16 = (_e787 + 0.19999999f);
                        let _e900 = chT_u0028_vf2_u003b_f1_u003b((&param_15), (&param_16));
                        phi_20725_ = vec4<f16>((vec4<f32>(_e894) + (_e900 * (_e847 * _e783))));
                    }
                    let _e906 = phi_20725_;
                    let _e908 = (*kb);
                    let _e911 = (((_e871 * vec2<f32>(1f, 0.2f)) * _e908) + (_e862 * 97f));
                    param_17 = vec3<f32>(_e911.x, _e911.y, (_e810 * 0.8f));
                    let _e916 = nz3_u0028_vf3_u003b((&param_17));
                    phi_20726_ = f16((f32(_e835) + (_e847 * f32((f16(_e916) - f16(0.5f))))));
                    phi_20724_ = _e906;
                    phi_20721_ = (_e839 + (_e847 * _e847));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e926 = phi_20726_;
                    let _e928 = phi_20724_;
                    let _e930 = phi_20721_;
                    phi_20713_ = _e926;
                    phi_20708_ = _e928;
                    phi_20706_ = _e930;
                    phi_20701_ = (_e841 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e960 = local_3;
            phi_20700_ = _e960;
            let _e963 = local_4;
            phi_20699_ = _e963;
            let _e966 = local_5;
            phi_20698_ = _e966;
            phi_20697_ = (_e807 + 1i);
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
    var phi_4306_: bool;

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
    phi_4306_ = _e787;
    if !(_e787) {
        let _e790 = b[0u];
        phi_4306_ = (_e790 < 0.004f);
    }
    let _e793 = phi_4306_;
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
    var phi_20626_: f32;
    var phi_20625_: i32;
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
        phi_20626_ = 0f;
        phi_20625_ = -3i;
        loop {
            let _e804 = phi_20626_;
            let _e806 = phi_20625_;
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
                phi_20626_ = _e846;
                phi_20625_ = (_e806 + 1i);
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
    var phi_20624_: f32;
    var phi_20623_: vec3<f32>;
    var phi_20622_: vec3<f32>;
    var phi_20621_: f32;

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
    phi_20624_ = 1f;
    phi_20623_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_20622_ = _e786;
    phi_20621_ = 1f;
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
        phi_20624_ = _e824;
        phi_20623_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_20622_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e818)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e827)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e810)) * smoothstep(0.3f, 0.58f, _e814)) * (0.35f + (0.65f * pow(_e791, 2f))))), _e786, vec3(_e824));
        phi_20621_ = 2.4f;
    }
    let _e844 = phi_20624_;
    let _e846 = phi_20623_;
    let _e848 = phi_20622_;
    let _e850 = phi_20621_;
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
    var phi_20628_: vec3<f32>;
    var phi_20629_: vec3<f32>;
    var phi_20630_: vec3<f32>;
    var phi_20631_: vec3<f32>;
    var phi_20632_: vec3<f32>;

    let _e773 = (*i_1);
    if (_e773 <= 1i) {
        let _e775 = (*uv_1);
        param_66 = _e775;
        param_67 = vec3<f32>(0f, 0f, 512f);
        let _e776 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_66), (&param_67));
        phi_20632_ = _e776;
    } else {
        let _e777 = (*i_1);
        if (_e777 == 2i) {
            let _e779 = (*uv_1);
            param_68 = _e779;
            param_69 = vec3<f32>(512f, 0f, 256f);
            let _e780 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_68), (&param_69));
            phi_20631_ = _e780;
        } else {
            let _e781 = (*i_1);
            if (_e781 == 3i) {
                let _e783 = (*uv_1);
                param_70 = _e783;
                param_71 = vec3<f32>(512f, 256f, 128f);
                let _e784 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_70), (&param_71));
                phi_20630_ = _e784;
            } else {
                let _e785 = (*i_1);
                if (_e785 == 4i) {
                    let _e787 = (*uv_1);
                    param_72 = _e787;
                    param_73 = vec3<f32>(640f, 256f, 64f);
                    let _e788 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_72), (&param_73));
                    phi_20629_ = _e788;
                } else {
                    let _e789 = (*i_1);
                    if (_e789 == 5i) {
                        let _e791 = (*uv_1);
                        param_74 = _e791;
                        param_75 = vec3<f32>(704f, 256f, 32f);
                        let _e792 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_74), (&param_75));
                        phi_20628_ = _e792;
                    } else {
                        let _e793 = (*uv_1);
                        param_76 = _e793;
                        param_77 = vec3<f32>(736f, 256f, 32f);
                        let _e794 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_76), (&param_77));
                        phi_20628_ = _e794;
                    }
                    let _e796 = phi_20628_;
                    phi_20629_ = _e796;
                }
                let _e798 = phi_20629_;
                phi_20630_ = _e798;
            }
            let _e800 = phi_20630_;
            phi_20631_ = _e800;
        }
        let _e802 = phi_20631_;
        phi_20632_ = _e802;
    }
    let _e804 = phi_20632_;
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
    var phi_20634_: vec3<f32>;
    var phi_20633_: vec3<f32>;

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
            phi_20634_ = _e785;
        } else {
            param_81 = _e775;
            param_82 = (_e782 + 1i);
            let _e790 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_81), (&param_82));
            phi_20634_ = mix(_e785, _e790, vec3(_e784));
        }
        let _e794 = phi_20634_;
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
        phi_20633_ = _e833;
    } else {
        param_85 = _e775;
        param_86 = 1i;
        let _e835 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_85), (&param_86));
        phi_20633_ = mix(_e833, _e835, vec3(_e779));
    }
    let _e839 = phi_20633_;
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
    var phi_20638_: vec3<f32>;

    let _e763 = global.uLt2_[0u];
    if (_e763 > 0.5f) {
        let _e765 = (*n_2);
        param_97 = normalize((_e765 + vec3<f32>(0f, 0.6f, 0f)));
        let _e768 = skyIrr_u0028_vf3_u003b((&param_97));
        phi_20638_ = ((_e768 * 0.6f) * vec3<f32>(1.1785715f, 1.1111112f, 1.1363636f));
    } else {
        let _e772 = (*n_2)[1u];
        phi_20638_ = (vec3<f32>(0.33f, 0.4f, 0.5f) * (0.7f + (0.3f * _e772)));
    }
    let _e777 = phi_20638_;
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
    var phi_20635_: f32;

    let _e762 = (*P_5);
    param_98 = _e762;
    let _e763 = sCanopy_u0028_vf3_u003b((&param_98));
    let _e766 = global.uCan[0u];
    if (_e766 > 0f) {
        let _e768 = (*P_5);
        param_99 = _e768;
        let _e769 = sLeaf_u0028_vf3_u003b((&param_99));
        phi_20635_ = mix(_e763, _e769, _e766);
    } else {
        phi_20635_ = _e763;
    }
    let _e772 = phi_20635_;
    return _e772;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_100: vec2<f32>;
    var param_101: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_20637_: f32;
    var phi_20636_: i32;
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
    phi_20637_ = 0f;
    phi_20636_ = 0i;
    loop {
        let _e784 = phi_20637_;
        let _e786 = phi_20636_;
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
            phi_20637_ = _e826;
            phi_20636_ = (_e786 + 1i);
        }
    }
    let _e821 = local_8;
    return mix(1f, (_e821 * 0.125f), _e766);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_20733_: f32;

    let _e762 = (*q_2);
    let _e764 = global.uDomain;
    let _e766 = textureSample(uState, uState_s, (_e762 / _e764));
    s = _e766;
    let _e768 = s[0u];
    if (_e768 > 0.004f) {
        let _e770 = (*q_2);
        let _e772 = textureSample(uSimB, uSimB_s, (_e770 / _e764));
        let _e774 = s[0u];
        phi_20733_ = (_e772.x + _e774);
    } else {
        let _e776 = (*e0_);
        phi_20733_ = _e776;
    }
    let _e778 = phi_20733_;
    return _e778;
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_10: ptr<function, vec2<f32>>, v_1: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_3: vec2<f32>;
    var u_4: vec2<f32>;
    var g: vec2<f32>;
    var phi_3250_: bool;
    var phi_20692_: vec3<f32>;
    var phi_20691_: f32;
    var phi_20690_: i32;
    var phi_20696_: vec3<f32>;
    var phi_20695_: f32;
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
    phi_3250_ = _e803;
    if !(_e803) {
        phi_3250_ = (_e802 > ((2f * _e771) * _e771));
    }
    let _e809 = phi_3250_;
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
    phi_20692_ = vec3<f32>(0f, 0f, 0f);
    phi_20691_ = 0f;
    phi_20690_ = 0i;
    loop {
        let _e837 = phi_20692_;
        let _e839 = phi_20691_;
        let _e841 = phi_20690_;
        local_10 = _e839;
        local_11 = _e837;
        if (_e841 < 4i) {
            let _e844 = f32((_e841 & 1i));
            let _e845 = (_e818 - _e819);
            let _e847 = mix((1f - _e845), _e845, _e844);
            if (_e847 < 0.02f) {
                phi_20696_ = _e837;
                phi_20695_ = _e839;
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
            phi_20696_ = (_e837 + (vec3<f32>(_e968, _e973, ((3f * ((_e922.x + (((_e928 * _e942) + (_e933 * _e945)) + ((_e940 * _e948) * _e950))) - 0.5f)) / _e851)) * _e990));
            phi_20695_ = (_e839 + (_e990 * _e990));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1000 = phi_20696_;
            let _e1002 = phi_20695_;
            phi_20692_ = _e1000;
            phi_20691_ = _e1002;
            phi_20690_ = (_e841 + 1i);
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
    var phi_20648_: vec2<f32>;
    var phi_20647_: f32;
    var phi_20646_: i32;
    var phi_20649_: f32;
    var phi_20650_: f32;
    var phi_20651_: f32;
    var phi_20655_: f32;
    var phi_20656_: f32;
    var phi_2903_: bool;
    var phi_20664_: vec2<f32>;
    var phi_20667_: vec2<f32>;
    var phi_20689_: vec2<f32>;
    var phi_20688_: f32;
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
    phi_20648_ = vec2<f32>(0f, 0f);
    phi_20647_ = 0f;
    phi_20646_ = 0i;
    loop {
        let _e848 = phi_20648_;
        let _e850 = phi_20647_;
        let _e852 = phi_20646_;
        local_12 = _e850;
        local_13 = _e848;
        if (_e852 < 3i) {
            let _e854 = (_e852 > 1i);
            if _e854 {
                let _e857 = global.uSwF[3u];
                phi_20650_ = (0.85f * _e857);
            } else {
                if (_e852 < 1i) {
                    phi_20649_ = _e819;
                } else {
                    phi_20649_ = (0.66f * _e819);
                }
                let _e862 = phi_20649_;
                phi_20650_ = _e862;
            }
            let _e864 = phi_20650_;
            if _e854 {
                phi_20651_ = (_e811 * _e796);
            } else {
                phi_20651_ = (_e805 * _e786);
            }
            let _e868 = phi_20651_;
            let _e869 = select(0.4f, 0.14f, _e854);
            if _e854 {
                phi_20655_ = (_e828 / _e869);
            } else {
                phi_20655_ = (((_e828 * 2.5f) + (0.35f * (sin(((1.7f * _e831) + (2.1f * _e834))) + sin(((1.3f * _e838) - (2.3f * _e840)))))) + (0.5f * f32(_e852)));
            }
            let _e875 = phi_20655_;
            let _e876 = floor(_e875);
            if _e854 {
                phi_20656_ = _e868;
            } else {
                phi_20656_ = (sin((3.1416f * (_e875 - _e876))) * _e868);
            }
            let _e882 = phi_20656_;
            let _e883 = (_e868 <= 0f);
            phi_2903_ = _e883;
            if !(_e883) {
                let _e885 = (*px);
                phi_2903_ = (_e885 > (0.7f * _e864));
            }
            let _e889 = phi_2903_;
            if _e889 {
                phi_20689_ = _e848;
                phi_20688_ = _e850;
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
            phi_20664_ = vec2<f32>(1f, 0f);
            if _e854 {
                let _e940 = (2.5f / _e864);
                let _e951 = ((_e828 - (floor((_e828 / 64f)) * 64f)) * sqrt(((24.5f / _e864) + (((0.0001825f / _e864) * _e940) * _e940))));
                phi_20664_ = vec2<f32>(cos(_e951), sin(_e951));
            }
            let _e956 = phi_20664_;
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
                phi_20667_ = ((_e1019 * 0.3f) + (_e801 * dot(_e1019, _e801)));
            } else {
                let _e1024 = g_1;
                phi_20667_ = ((_e1024 * 0.6f) + (_e801 * (0.4f * dot(_e1024, _e801))));
            }
            let _e1031 = phi_20667_;
            phi_20689_ = (_e848 + (_e1031 * _e1018));
            phi_20688_ = (_e850 + ((0.25f * _e1018) * _e1018));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1038 = phi_20689_;
            let _e1040 = phi_20688_;
            phi_20648_ = _e1038;
            phi_20647_ = _e1040;
            phi_20646_ = (_e852 + 1i);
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
    var phi_20642_: vec2<f32>;
    var phi_20641_: f32;
    var phi_20640_: i32;
    var phi_20645_: vec2<f32>;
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
    phi_20642_ = vec2<f32>(0f, 0f);
    phi_20641_ = 0f;
    phi_20640_ = 0i;
    loop {
        let _e781 = phi_20642_;
        let _e783 = phi_20641_;
        let _e785 = phi_20640_;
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
                phi_20645_ = _e781;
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
            phi_20645_ = (_e781 + ((_e811 * _e833) * cos(_e822)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e856 = phi_20645_;
            phi_20642_ = _e856;
            let _e875 = local_16;
            phi_20641_ = _e875;
            phi_20640_ = (_e785 + 1i);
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

fn rideV_u0028_f1_u003b_f1_u003b(s_1: ptr<function, f32>, r: ptr<function, f32>) -> vec2<f32> {
    var phi_20727_: vec2<f32>;

    let _e762 = global.uRide;
    if (_e762 > 0f) {
        let _e764 = vRd_1;
        let _e766 = (*s_1);
        let _e767 = (*r);
        let _e770 = (*r);
        let _e773 = vRd_1[2u];
        phi_20727_ = ((_e764.xy * (_e766 / _e767)) * min(1f, ((_e762 * _e770) / max(_e773, 0.001f))));
    } else {
        phi_20727_ = vec2<f32>(0f, 0f);
    }
    let _e779 = phi_20727_;
    return _e779;
}

fn nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b(p_13: ptr<function, vec3<f32>>, oct: ptr<function, i32>, s_2: ptr<function, f32>, r_1: ptr<function, f32>) -> vec3<f32> {
    var param_106: f32;
    var param_107: f32;
    var param_108: vec3<f32>;
    var param_109: vec2<f32>;
    var phi_20731_: vec3<f16>;
    var phi_20730_: f16;
    var phi_20729_: f16;
    var phi_20728_: i32;
    var local_17: vec3<f16>;
    var local_18: vec3<f16>;
    var local_19: f16;
    var local_20: f16;

    let _e768 = f16(1f);
    let _e769 = f16(0.5f);
    phi_20731_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_20730_ = _e768;
    phi_20729_ = _e769;
    phi_20728_ = 0i;
    loop {
        let _e771 = phi_20731_;
        let _e773 = phi_20730_;
        let _e775 = phi_20729_;
        let _e777 = phi_20728_;
        local_17 = _e771;
        if (_e777 < 3i) {
            let _e779 = (*oct);
            if (_e777 >= _e779) {
                break;
            }
            let _e783 = (*s_2);
            param_106 = _e783;
            let _e784 = (*r_1);
            param_107 = _e784;
            let _e785 = rideV_u0028_f1_u003b_f1_u003b((&param_106), (&param_107));
            let _e786 = (*p_13);
            param_108 = _e786;
            param_109 = _e785;
            let _e787 = nzS_u0028_vf3_u003b_vf2_u003b((&param_108), (&param_109));
            let _e791 = (*p_13);
            (*p_13) = ((_e791 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            let _e794 = (*s_2);
            (*s_2) = (_e794 * 2.02f);
            let _e796 = (*r_1);
            (*r_1) = (_e796 * 2.02f);
            local_18 = (_e771 + ((vec3<f16>(_e768, _e773, _e773) * _e775) * vec3<f16>(_e787)));
            local_19 = (_e773 * f16(2.02f));
            local_20 = (_e775 * _e769);
            continue;
        } else {
            break;
        }
        continuing {
            let _e807 = local_18;
            phi_20731_ = _e807;
            let _e810 = local_19;
            phi_20730_ = _e810;
            let _e813 = local_20;
            phi_20729_ = _e813;
            phi_20728_ = (_e777 + 1i);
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
    var a_4: vec2<f32>;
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
    var gq: vec4<f32>;
    var param_213: vec3<f32>;
    var param_214: f32;
    var param_215: vec3<f32>;
    var param_216: f32;
    var param_217: vec3<f32>;
    var param_218: f32;
    var q_8: vec3<f32>;
    var param_219: vec2<f32>;
    var param_220: vec3<f32>;
    var param_221: f32;
    var cp: vec4<f32>;
    var param_222: vec3<f32>;
    var gb_1: vec4<f32>;
    var param_223: f32;
    var param_224: f32;
    var hv: vec3<f32>;
    var g1_: vec2<f32>;
    var param_225: vec3<f32>;
    var g2_: vec2<f32>;
    var param_226: vec3<f32>;
    var el: vec2<f32>;
    var spec: vec3<f32>;
    var param_227: vec3<f32>;
    var param_228: vec3<f32>;
    var param_229: vec3<f32>;
    var param_230: f32;
    var param_231: f32;
    var param_232: f32;
    var vd_2: vec2<f32>;
    var param_233: vec3<f32>;
    var q_9: vec2<f32>;
    var param_234: vec2<f32>;
    var rm_1: vec2<f32>;
    var cf: vec2<f32>;
    var h_5: vec2<f32>;
    var param_235: vec2<f32>;
    var h2_: vec2<f32>;
    var param_236: vec2<f32>;
    var param_237: vec3<f32>;
    var param_238: vec2<f32>;
    var param_239: vec2<f32>;
    var param_240: f32;
    var param_241: f32;
    var param_242: f32;
    var param_243: vec3<f32>;
    var param_244: vec2<f32>;
    var param_245: f32;
    var param_246: f32;
    var param_247: f32;
    var d3_: vec2<f32>;
    var a1_: vec4<f32>;
    var a2_: vec4<f32>;
    var a3_: vec4<f32>;
    var a4_1: vec4<f32>;
    var w4_: vec4<f32>;
    var param_248: vec2<f32>;
    var param_249: vec3<f32>;
    var param_250: vec2<f32>;
    var param_251: vec2<f32>;
    var fd: vec4<f32>;
    var tn: vec4<f32>;
    var param_252: vec3<f32>;
    var param_253: vec3<f32>;
    var param_254: vec3<f32>;
    var param_255: vec3<f32>;
    var param_256: vec2<f32>;
    var cb: vec4<f32>;
    var param_257: vec2<f32>;
    var param_258: f32;
    var sd_1: vec2<f32>;
    var ta: vec4<f32>;
    var param_259: vec2<f32>;
    var param_260: f32;
    var tb: vec4<f32>;
    var param_261: vec2<f32>;
    var param_262: f32;
    var on: vec2<f32>;
    var param_263: vec2<f32>;
    var param_264: vec2<f32>;
    var cv2_: vec2<f32>;
    var param_265: vec2<f32>;
    var param_266: vec2<f32>;
    var param_267: vec2<f32>;
    var param_268: f32;
    var param_269: f32;
    var param_270: vec2<f32>;
    var tc: vec4<f32>;
    var param_271: vec2<f32>;
    var param_272: f32;
    var param_273: vec2<f32>;
    var param_274: f32;
    var param_275: vec3<f32>;
    var param_276: vec3<f32>;
    var param_277: vec3<f32>;
    var param_278: vec3<f32>;
    var param_279: f32;
    var param_280: f32;
    var param_281: f32;
    var on_1: vec2<f32>;
    var dj: vec2<f32>;
    var qj: vec3<f32>;
    var param_282: vec3<f32>;
    var param_283: vec3<f32>;
    var param_284: vec3<f32>;
    var param_285: vec3<f32>;
    var param_286: vec3<f32>;
    var nf: vec3<f32>;
    var param_287: vec3<f32>;
    var param_288: vec3<f32>;
    var param_289: f32;
    var param_290: vec3<f32>;
    var param_291: vec3<f32>;
    var cv2_1: vec2<f32>;
    var param_292: vec3<f32>;
    var param_293: f32;
    var param_294: f32;
    var param_295: f32;
    var param_296: vec3<f32>;
    var tc_1: vec4<f32>;
    var param_297: vec2<f32>;
    var param_298: f32;
    var param_299: vec2<f32>;
    var param_300: f32;
    var param_301: vec3<f32>;
    var param_302: vec3<f32>;
    var param_303: f32;
    var g0_: vec4<f32>;
    var phi_4374_: bool;
    var phi_15610_: f32;
    var phi_4438_: bool;
    var phi_15612_: f32;
    var phi_15611_: i32;
    var phi_15613_: i32;
    var phi_19867_: f32;
    var phi_15617_: f32;
    var local_21: f32;
    var phi_15663_: f16;
    var phi_15662_: f16;
    var phi_15659_: f16;
    var phi_4688_: bool;
    var phi_19161_: f16;
    var phi_15680_: f16;
    var phi_4748_: bool;
    var phi_4754_: bool;
    var phi_4764_: bool;
    var phi_15697_: f16;
    var phi_15634_: f32;
    var phi_15646_: f16;
    var phi_15645_: f16;
    var phi_19855_: vec2<f32>;
    var phi_15641_: f32;
    var phi_15636_: i32;
    var phi_5111_: bool;
    var phi_19860_: f32;
    var phi_19873_: f32;
    var phi_19872_: f32;
    var local_22: f32;
    var phi_15642_: f32;
    var local_23: f32;
    var local_24: f32;
    var local_25: f32;
    var local_26: f32;
    var phi_5227_: bool;
    var local_27: f32;
    var phi_15755_: f16;
    var phi_15708_: f16;
    var phi_15753_: f16;
    var phi_15707_: f16;
    var phi_15749_: f16;
    var phi_15706_: f16;
    var phi_15692_: f16;
    var phi_15709_: bool;
    var phi_5375_: bool;
    var phi_5376_: bool;
    var phi_15722_: f32;
    var phi_5449_: bool;
    var phi_15723_: f32;
    var phi_15724_: vec2<f16>;
    var phi_15732_: f32;
    var phi_15733_: vec2<f32>;
    var phi_15739_: f32;
    var phi_15741_: vec2<f32>;
    var phi_17437_: f16;
    var phi_15740_: vec2<f32>;
    var phi_15762_: i32;
    var phi_5886_: bool;
    var phi_17241_: f16;
    var phi_18067_: f16;
    var phi_16216_: f16;
    var phi_6026_: bool;
    var phi_6033_: bool;
    var phi_15777_: i32;
    var phi_6236_: bool;
    var phi_15794_: f32;
    var phi_15816_: f16;
    var phi_15804_: f32;
    var phi_6356_: bool;
    var phi_15806_: f32;
    var phi_15809_: f32;
    var phi_15808_: f32;
    var phi_15807_: f32;
    var phi_15824_: f32;
    var phi_16379_: f32;
    var phi_15955_: f32;
    var phi_15828_: f16;
    var phi_15832_: f16;
    var phi_15830_: f16;
    var phi_15829_: i32;
    var phi_19846_: f32;
    var phi_19847_: f32;
    var phi_19899_: f16;
    var phi_19895_: f16;
    var local_28: f16;
    var local_29: f16;
    var local_30: f16;
    var phi_16971_: f16;
    var phi_15922_: f16;
    var phi_16964_: f16;
    var phi_15915_: f16;
    var phi_15880_: i32;
    var phi_19844_: f32;
    var phi_15890_: f32;
    var phi_7929_: bool;
    var phi_7935_: bool;
    var phi_16090_: f16;
    var phi_8099_: bool;
    var phi_15902_: f32;
    var phi_8325_: bool;
    var phi_16259_: f16;
    var phi_16258_: f16;
    var phi_8466_: bool;
    var phi_8475_: bool;
    var phi_8482_: bool;
    var phi_15991_: f32;
    var phi_16006_: vec3<f16>;
    var phi_16003_: f32;
    var phi_16000_: f16;
    var phi_15999_: i32;
    var phi_19841_: f32;
    var local_31: f32;
    var local_32: f16;
    var phi_16001_: f16;
    var phi_9292_: bool;
    var phi_9298_: bool;
    var phi_9304_: bool;
    var phi_16067_: f32;
    var phi_16066_: f32;
    var phi_16065_: i32;
    var phi_19833_: f32;
    var phi_19834_: f32;
    var local_33: f32;
    var local_34: f32;
    var local_35: f32;
    var local_36: f32;
    var local_37: f32;
    var phi_16068_: f32;
    var phi_16069_: f32;
    var phi_9464_: bool;
    var phi_16174_: f32;
    var phi_16176_: f32;
    var phi_16237_: vec3<f16>;
    var phi_16238_: vec3<f16>;
    var phi_16301_: f32;
    var phi_16314_: vec3<f16>;
    var phi_16315_: vec3<f16>;
    var phi_16818_: vec3<f16>;
    var phi_16601_: vec3<f16>;
    var phi_16627_: f32;
    var phi_16480_: f32;
    var phi_16479_: i32;
    var phi_10072_: bool;
    var phi_10102_: bool;
    var phi_16525_: f32;
    var phi_16489_: f32;
    var phi_16487_: vec2<f32>;
    var phi_16486_: i32;
    var phi_19976_: f32;
    var phi_19972_: f32;
    var phi_19971_: vec2<f32>;
    var local_38: vec2<f32>;
    var local_39: vec2<f32>;
    var local_40: f32;
    var phi_10248_: bool;
    var phi_16534_: f32;
    var phi_16533_: f32;
    var phi_16495_: vec2<f32>;
    var phi_16493_: vec3<f32>;
    var phi_16492_: f32;
    var phi_16491_: i32;
    var local_41: f32;
    var local_42: f32;
    var local_43: f32;
    var local_44: vec3<f32>;
    var phi_16520_: f32;
    var phi_16553_: vec3<f32>;
    var phi_16549_: vec3<f32>;
    var phi_16527_: f32;
    var phi_16555_: f32;
    var phi_16554_: vec3<f16>;
    var phi_16558_: vec3<f16>;
    var phi_16573_: vec3<f16>;
    var phi_16562_: vec3<f32>;
    var phi_16560_: f16;
    var phi_16559_: i32;
    var phi_19978_: vec3<f32>;
    var phi_19977_: f16;
    var local_45: f16;
    var phi_16565_: vec3<f32>;
    var local_46: vec3<f32>;
    var phi_10559_: bool;
    var phi_10567_: bool;
    var local_47: vec3<f32>;
    var phi_16574_: vec3<f32>;
    var local_48: f16;
    var phi_16579_: vec3<f16>;
    var phi_16622_: vec3<f16>;
    var phi_16699_: f16;
    var phi_16692_: f32;
    var phi_10724_: bool;
    var phi_16679_: f32;
    var phi_16681_: f32;
    var phi_16683_: f32;
    var phi_16703_: f16;
    var phi_16702_: f32;
    var phi_16700_: vec3<f32>;
    var phi_16748_: f32;
    var phi_16765_: vec3<f16>;
    var phi_16764_: vec3<f16>;
    var phi_16756_: f32;
    var phi_16758_: f16;
    var phi_16760_: vec3<f16>;
    var phi_16759_: i32;
    var phi_19829_: f16;
    var local_49: vec3<f16>;
    var phi_16771_: vec3<f16>;
    var phi_16770_: vec3<f16>;
    var phi_18583_: vec3<f16>;
    var phi_17073_: f16;
    var phi_17126_: f16;
    var phi_17294_: f16;
    var phi_11961_: bool;
    var phi_17360_: f32;
    var phi_12024_: bool;
    var phi_12025_: bool;
    var phi_17494_: f16;
    var phi_17501_: f16;
    var phi_17505_: f16;
    var phi_17510_: f16;
    var phi_17504_: f16;
    var phi_12293_: bool;
    var phi_19638_: vec2<f32>;
    var phi_19637_: vec2<f32>;
    var phi_17517_: f32;
    var phi_17518_: f16;
    var phi_17767_: f16;
    var phi_17738_: f16;
    var phi_17608_: f16;
    var phi_17590_: f16;
    var phi_17574_: f16;
    var phi_17535_: f16;
    var phi_17530_: i32;
    var phi_19621_: f32;
    var phi_12509_: bool;
    var phi_19628_: bool;
    var phi_19641_: f16;
    var phi_19648_: f16;
    var phi_19650_: f16;
    var phi_19791_: f16;
    var phi_19660_: f16;
    var phi_19760_: f16;
    var phi_19719_: f16;
    var phi_19666_: f16;
    var phi_19688_: f16;
    var phi_19679_: f32;
    var phi_19683_: f32;
    var phi_19685_: f16;
    var phi_20075_: f16;
    var phi_19740_: f16;
    var phi_20074_: f16;
    var phi_19739_: f16;
    var phi_19784_: f16;
    var phi_20176_: f16;
    var phi_20175_: f16;
    var phi_20164_: f16;
    var phi_20080_: f16;
    var phi_20077_: f16;
    var phi_20072_: f16;
    var phi_20031_: f16;
    var phi_17892_: f16;
    var phi_17765_: f16;
    var phi_17736_: f16;
    var phi_17606_: f16;
    var phi_17588_: f16;
    var phi_17572_: f16;
    var phi_17533_: f16;
    var phi_17531_: f16;
    var phi_17603_: f16;
    var phi_13461_: bool;
    var phi_17640_: f16;
    var phi_17659_: f32;
    var phi_17657_: f32;
    var phi_17655_: f16;
    var phi_17653_: f16;
    var phi_17651_: f16;
    var phi_17643_: f16;
    var phi_17641_: f16;
    var phi_17639_: f16;
    var phi_17638_: i32;
    var phi_13599_: bool;
    var phi_20138_: f32;
    var phi_20132_: f32;
    var phi_20126_: f16;
    var phi_20120_: f16;
    var phi_20114_: f16;
    var phi_20136_: f32;
    var phi_20130_: f32;
    var phi_20124_: f16;
    var phi_20118_: f16;
    var phi_20112_: f16;
    var phi_19617_: f16;
    var phi_19600_: i32;
    var local_50: f32;
    var phi_20102_: f16;
    var phi_20103_: f16;
    var local_51: f32;
    var local_52: f16;
    var local_53: f16;
    var local_54: f16;
    var phi_17649_: f32;
    var phi_17666_: f16;
    var phi_17669_: f16;
    var phi_17668_: f16;
    var phi_18230_: f16;
    var phi_17675_: f16;
    var phi_17696_: f16;
    var local_55: f16;
    var local_56: f16;
    var local_57: f16;
    var local_58: f32;
    var local_59: f32;
    var phi_17697_: f16;
    var phi_18228_: f16;
    var phi_17695_: f16;
    var phi_17785_: f16;
    var phi_18548_: f16;
    var phi_18421_: f16;
    var phi_18382_: f16;
    var phi_18273_: f16;
    var phi_18254_: f16;
    var phi_18226_: f16;
    var phi_17784_: f16;
    var phi_17782_: f16;
    var phi_17797_: f16;
    var phi_17798_: f16;
    var phi_17799_: f16;
    var phi_17948_: f16;
    var phi_14245_: bool;
    var phi_14246_: bool;
    var phi_17910_: f32;
    var phi_17944_: f16;
    var phi_14315_: bool;
    var phi_17962_: f16;
    var phi_18152_: f16;
    var phi_18151_: f16;
    var phi_18153_: f16;
    var phi_14403_: bool;
    var phi_18213_: f16;
    var phi_14438_: bool;
    var phi_18214_: f16;
    var phi_18216_: f16;
    var phi_18683_: f16;
    var phi_18434_: f16;
    var phi_18370_: f16;
    var phi_18322_: f16;
    var phi_18451_: vec3<f16>;
    var phi_18686_: vec3<f16>;
    var phi_14906_: bool;
    var phi_18811_: vec3<f16>;
    var phi_18687_: vec3<f16>;
    var phi_18812_: vec3<f16>;
    var phi_19351_: vec3<f16>;
    var phi_19061_: f32;
    var phi_15094_: bool;
    var phi_19279_: f16;
    var phi_19321_: f16;
    var phi_19297_: f32;
    var phi_19336_: f16;
    var phi_19280_: vec2<f16>;
    var phi_19282_: f16;
    var phi_19281_: i32;
    var phi_19291_: vec2<f32>;
    var phi_19293_: f32;
    var local_60: f32;
    var local_61: f16;
    var local_62: f16;
    var phi_19337_: f16;
    var phi_19325_: vec3<f16>;
    var phi_19335_: f16;
    var phi_19323_: vec3<f16>;
    var phi_19334_: f16;
    var phi_19322_: vec3<f16>;
    var phi_19594_: vec3<f16>;
    var phi_19587_: f16;
    var phi_19585_: bool;
    var phi_19589_: f16;
    var phi_19590_: f16;
    var phi_19591_: f32;
    var phi_19598_: vec3<f16>;
    var local_63: f32;
    var local_64: i32;
    var local_65: vec2<f32>;
    var local_66: f32;
    var local_67: f32;
    var local_68: f32;
    var local_69: f32;
    var local_70: f32;
    var local_71: f32;
    var local_72: f32;
    var local_73: vec2<f32>;
    var local_74: vec2<f32>;
    var local_75: vec3<f32>;
    var local_76: f32;
    var local_77: vec3<f32>;
    var local_78: f16;
    var local_79: vec3<f16>;
    var local_80: f16;
    var local_81: f16;
    var local_82: f16;
    var local_83: f16;
    var local_84: f16;
    var local_85: f16;
    var local_86: f32;
    var local_87: f32;
    var local_88: f16;
    var local_89: f16;
    var local_90: f16;
    var local_91: f16;
    var local_92: f16;
    var local_93: f16;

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
    let _e1057 = global.uNear;
    let _e1058 = (_e1057 > 0f);
    phi_4374_ = _e1058;
    if _e1058 {
        let _e1059 = vP_1;
        let _e1061 = global.uEye;
        phi_4374_ = (distance(_e1059, _e1061) < _e1057);
    }
    let _e1065 = phi_4374_;
    if _e1065 {
        discard;
    }
    let _e1066 = vP_1;
    let _e1067 = dpdx(_e1066);
    let _e1068 = dpdy(_e1066);
    let _e1069 = cross(_e1067, _e1068);
    gn3_ = _e1069;
    let _e1070 = _e1069.xz;
    let _e1071 = length(_e1070);
    let _e1073 = gn3_[1u];
    let _e1077 = gn3_[1u];
    fdd = ((_e1070 * sign(_e1077)) / vec2(max(_e1071, 0.000000001f)));
    let _e1084 = global.uTrS;
    let _e1085 = (_e1084 > 0f);
    phi_15610_ = (_e1071 / max(abs(_e1073), 0.000000001f));
    if _e1085 {
        let _e1086 = vGr_1;
        let _e1087 = length(_e1086);
        fdd = (_e1086 / vec2(max(_e1087, 0.000001f)));
        phi_15610_ = _e1087;
    }
    let _e1092 = phi_15610_;
    let _e1094 = global.uLipD;
    let _e1095 = (_e1094 > 0f);
    phi_4438_ = _e1095;
    if _e1095 {
        let _e1097 = global.uOneSheet;
        phi_4438_ = (_e1097 < 0.5f);
    }
    let _e1100 = phi_4438_;
    let _e1101 = f16(-1f);
    phi_15659_ = _e1101;
    if _e1100 {
        phi_15662_ = f16(0f);
        if (_e1092 > (0.7f * _e1094)) {
            let _e1106 = fdd[1u];
            let _e1109 = fdd[0u];
            let _e1116 = vP_1[1u];
            let _e1118 = global.uLipN;
            let _e1119 = (_e1118 > 0f);
            let _e1125 = global.uSimTexel[0u];
            let _e1129 = global.uDomain[0u];
            let _e1132 = _e1066.xz;
            let _e1134 = global.uDomain;
            let _e1135 = (_e1132 / _e1134);
            phi_15612_ = -1000f;
            phi_15611_ = 0i;
            loop {
                let _e1137 = phi_15612_;
                let _e1139 = phi_15611_;
                local_21 = _e1137;
                if (_e1139 < 8i) {
                    if (_e1137 > (_e1116 + ((((select(2.3f, 4.4f, _e1119) * _e1094) * 2f) * _e1125) * _e1129))) {
                        break;
                    }
                    let _e1142 = (_e1139 + 1i);
                    let _e1143 = (_e1142 / 2i);
                    local_64 = _e1142;
                    if ((_e1143 + _e1143) == _e1139) {
                        phi_15613_ = (_e1142 / -2i);
                    } else {
                        phi_15613_ = _e1143;
                    }
                    let _e1148 = phi_15613_;
                    let _e1151 = (0.7854f * (floor(((atan2(-(_e1106), -(_e1109)) * 1.2732366f) + 0.5f)) + f32(_e1148)));
                    let _e1153 = global.uSimTexel;
                    let _e1159 = (_e1135 + ((_e1153 * 2f) * vec2<f32>(cos(_e1151), sin(_e1151))));
                    let _e1160 = textureSampleLevel(uState, uState_s, _e1159, 0f);
                    phi_19867_ = _e1137;
                    if (_e1160.x > 0.004f) {
                        let _e1163 = textureSampleLevel(uSimB, uSimB_s, _e1159, 0f);
                        phi_19867_ = max(_e1137, (_e1163.x + _e1160.x));
                    }
                    let _e1168 = phi_19867_;
                    local_63 = _e1168;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8754 = local_63;
                    phi_15612_ = _e8754;
                    let _e8757 = local_64;
                    phi_15611_ = _e8757;
                }
            }
            let _e1169 = (_e1125 * _e1129);
            phi_15617_ = _e1094;
            if _e1119 {
                let _e1172 = (_e1132 / vec2((2.2f * _e1169)));
                let _e1174 = global.uTime;
                param_111 = vec3<f32>(_e1172.x, _e1172.y, (_e1174 * 0.5f));
                let _e1179 = nz3_u0028_vf3_u003b((&param_111));
                phi_15617_ = (_e1094 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1179))) + f16(0.12f))), _e1118));
            }
            let _e1192 = phi_15617_;
            let _e1197 = local_21;
            let _e1201 = smoothstep((mix(1f, 0.3f, _e1118) * _e1192), (2.3f * _e1192), ((_e1197 - _e1116) / (2f * _e1169)));
            phi_15663_ = f16(_e1201);
            if (_e1085 && (_e1201 > 0f)) {
                let _e1206 = global.uSimTexel;
                let _e1207 = fdd;
                let _e1208 = (_e1206 * _e1207);
                let _e1209 = (_e1135 + _e1208);
                let _e1210 = (_e1209 + _e1208);
                let _e1211 = textureSampleLevel(uSimB, uSimB_s, _e1209, 0f);
                let _e1213 = textureSampleLevel(uState, uState_s, _e1209, 0f);
                let _e1217 = textureSampleLevel(uSimB, uSimB_s, _e1210, 0f);
                let _e1219 = textureSampleLevel(uState, uState_s, _e1210, 0f);
                phi_15663_ = f16((_e1201 * smoothstep((0.1f * _e1192), (0.5f * _e1192), ((_e1116 - min((_e1211.x + max(_e1213.x, 0f)), (_e1217.x + max(_e1219.x, 0f)))) / _e1169))));
            }
            let _e1232 = phi_15663_;
            phi_15662_ = _e1232;
        }
        let _e1234 = phi_15662_;
        phi_15659_ = _e1234;
    }
    let _e1236 = phi_15659_;
    let _e1238 = global.uOneSheet;
    let _e1239 = (_e1238 > 0.5f);
    phi_4688_ = _e1239;
    if _e1239 {
        let _e1241 = global.uBankU;
        phi_4688_ = (_e1241 > 0f);
    }
    let _e1244 = phi_4688_;
    let _e1245 = f16(0f);
    phi_19161_ = _e1245;
    phi_15680_ = _e1245;
    if _e1244 {
        let _e1246 = vN_1;
        let _e1247 = _e1246.xz;
        let _e1248 = length(_e1247);
        let _e1251 = global.uDomain;
        let _e1253 = textureSampleLevel(uState, uState_s, (_e1066.xz / _e1251), 0f);
        vs3_ = _e1253.xyz;
        let _e1256 = global.uBankU;
        let _e1263 = (1f - smoothstep((0.6f * _e1256), _e1256, (dot(_e1253.yz, _e1247) / max(_e1248, 0.000000001f))));
        let _e1265 = vN_1[1u];
        let _e1271 = vs3_[0u];
        phi_19161_ = f16(_e1263);
        phi_15680_ = f16(((_e1263 * smoothstep(0.8f, 1.4f, (_e1248 / max(_e1265, 0.05f)))) * (1f - smoothstep(0.02f, 0.05f, _e1271))));
    }
    let _e1278 = phi_19161_;
    let _e1280 = phi_15680_;
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e1282 = global.uClg;
    let _e1283 = (_e1282 > 0f);
    phi_4748_ = _e1283;
    if _e1283 {
        phi_4748_ = (_e1238 < 0.5f);
    }
    let _e1286 = phi_4748_;
    phi_4754_ = _e1286;
    if _e1286 {
        let _e1287 = vW_1;
        phi_4754_ = (_e1287 >= 0.5f);
    }
    let _e1290 = phi_4754_;
    phi_4764_ = _e1290;
    if _e1290 {
        let _e1292 = global.uLipR;
        phi_4764_ = (_e1092 > select(0.6f, 0.3f, (_e1292 > 0f)));
    }
    let _e1297 = phi_4764_;
    phi_15749_ = _e1245;
    phi_15706_ = _e1236;
    phi_15692_ = _e1245;
    if _e1297 {
        let _e1300 = global.uSimTexel[0u];
        let _e1303 = global.uDomain[0u];
        let _e1304 = (_e1300 * _e1303);
        let _e1305 = _e1066.xz;
        let _e1306 = fdd;
        let _e1308 = ((_e1306 * 0.6f) * _e1304);
        let _e1311 = global.uDomain;
        let _e1313 = textureSample(uState, uState_s, ((_e1305 + _e1308) / _e1311));
        sd = _e1313;
        let _e1316 = textureSample(uState, uState_s, ((_e1305 - _e1308) / _e1311));
        su = _e1316;
        let _e1318 = dot(_e1313.yz, _e1306);
        let _e1320 = sd[0u];
        let _e1322 = max((_e1320 * _e1318), 0f);
        let _e1324 = ((_e1306 * 0.75f) * _e1304);
        let _e1327 = textureSample(uSimB, uSimB_s, ((_e1305 - _e1324) / _e1311));
        let _e1331 = textureSample(uSimB, uSimB_s, ((_e1305 + _e1324) / _e1311));
        let _e1335 = ((_e1327.x - _e1331.x) / (1.5f * _e1304));
        let _e1336 = (_e1322 * 6666.6665f);
        let _e1337 = smoothstep(0.6f, 1.1f, _e1092);
        let _e1338 = smoothstep(0.3f, 0.7f, _e1335);
        let _e1339 = (_e1337 * _e1338);
        let _e1342 = sd[0u];
        let _e1347 = dot(_e1316.yz, _e1306);
        let _e1351 = su[0u];
        let _e1357 = (_e1339 * smoothstep(0.6f, 1.3f, max(((_e1318 * abs(_e1318)) / (9.81f * max(_e1342, 0.0001f))), ((_e1347 * abs(_e1347)) / (9.81f * max(_e1351, 0.0001f))))));
        phi_15697_ = f16(_e1357);
        if ((_e1357 > 0f) && (_e1336 < 1.2f)) {
            let _e1363 = ((_e1305 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1365 = vP_1[1u];
            let _e1368 = global.uTime;
            param_112 = vec3<f32>(_e1363.x, _e1363.y, ((_e1365 * 14.285714f) + (_e1368 * 0.06f)));
            let _e1374 = nz3_u0028_vf3_u003b((&param_112));
            phi_15697_ = f16((_e1357 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1322 * 4000f)) - _e1374)), smoothstep(0.8f, 1.2f, _e1336))));
        }
        let _e1384 = phi_15697_;
        let _e1387 = global.uFlmH[2u];
        phi_15753_ = _e1245;
        phi_15707_ = _e1236;
        if ((_e1387 > 0f) && (_e1335 > 0.3f)) {
            let _e1391 = (_e1387 * _e1338);
            let _e1394 = fdd;
            let _e1398 = global.uLipR;
            let _e1399 = (_e1398 > 0f);
            phi_15634_ = 0f;
            if _e1399 {
                let _e1400 = fdd;
                let _e1403 = ((_e1305 + (_e1400 * _e1304)) / _e1311);
                let _e1404 = textureSampleLevel(uAir, uAir_s, _e1403, 0f);
                aq = _e1404;
                let _e1406 = aq[2u];
                let _e1408 = textureSampleLevel(uState, uState_s, _e1403, 0f);
                let _e1413 = aq[3u];
                phi_15634_ = (((0.5f * _e1406) * max(_e1408.x, 0f)) * smoothstep(0.5f, 2f, _e1413));
            }
            let _e1417 = phi_15634_;
            let _e1420 = global.uFlmU[0u];
            let _e1422 = f16(_e1391);
            phi_15645_ = _e1422;
            if (_e1420 > 0f) {
                let _e1424 = fdd;
                let _e1429 = global.uSimTexel;
                let _e1431 = vec2<i32>((((_e1305 + (_e1424 * (0.4f * _e1304))) / _e1311) / _e1429));
                let _e1433 = vP_1[1u];
                let _e1434 = textureLoad(uSimB, _e1431, 0i);
                let _e1437 = textureLoad(uState, _e1431, 0i);
                let _e1440 = ((_e1433 - _e1434.x) - max(_e1437.x, 0f));
                let _e1441 = (_e1420 + _e1417);
                phi_15646_ = _e1422;
                if (_e1440 < (3f * _e1441)) {
                    let _e1447 = global.uFlmU[1u];
                    let _e1449 = ((_e1305 * 1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e1452 = global.uTime;
                    param_113 = vec3<f32>(_e1449.x, _e1449.y, ((_e1433 * 33.333336f) + (_e1452 * 4f)));
                    let _e1458 = nz3_u0028_vf3_u003b((&param_113));
                    phi_15646_ = f16((_e1391 * smoothstep(0.2f, 1f, ((_e1440 / _e1441) - (_e1447 * f32((f16(_e1458) - f16(0.5f))))))));
                }
                let _e1469 = phi_15646_;
                phi_15645_ = _e1469;
            }
            let _e1471 = phi_15645_;
            phi_19855_ = (_e1305 / _e1311);
            phi_15641_ = 0f;
            phi_15636_ = 0i;
            loop {
                let _e1473 = phi_19855_;
                let _e1475 = phi_15641_;
                let _e1477 = phi_15636_;
                local_22 = _e1475;
                local_23 = _e1475;
                local_24 = _e1475;
                local_25 = _e1475;
                local_26 = _e1475;
                local_27 = _e1475;
                if (_e1477 < 2i) {
                    let _e1479 = (_e1473 - ((_e1394 * (1.2f * _e1304)) / _e1311));
                    let _e1480 = textureSampleLevel(uState, uState_s, _e1479, 0f);
                    su_1 = _e1480;
                    let _e1482 = su_1[0u];
                    local_65 = _e1479;
                    phi_19872_ = _e1475;
                    if (_e1482 > 0.004f) {
                        let _e1484 = (_e1477 == 1i);
                        phi_5111_ = _e1484;
                        if _e1484 {
                            let _e1487 = global.uFlmU[2u];
                            phi_5111_ = (_e1487 > 0f);
                        }
                        let _e1490 = phi_5111_;
                        if (_e1490 && (_e1475 > 0.004f)) {
                            let _e1493 = sd[0u];
                            let _e1499 = global.uFlmU[2u];
                            let _e1503 = su_1[0u];
                            phi_19860_ = (1f - (smoothstep(0.15f, 0.4f, (_e1475 / max(_e1493, 0.004f))) * (1f - smoothstep((_e1499 * _e1475), ((2f * _e1499) * _e1475), _e1503))));
                        } else {
                            phi_19860_ = 1f;
                        }
                        let _e1509 = phi_19860_;
                        let _e1510 = fU;
                        let _e1511 = textureSampleLevel(uAir, uAir_s, _e1479, 0f);
                        let _e1513 = textureSampleLevel(uTrc, uTrc_s, _e1479, 0f);
                        let _e1516 = su_1[3u];
                        fU = min(_e1510, mix(vec3<f32>(1f, 1f, 1f), vec3<f32>(_e1511.x, _e1513.y, _e1516), vec3(_e1509)));
                        phi_19873_ = _e1475;
                        if (_e1477 == 0i) {
                            let _e1522 = su_1[0u];
                            phi_19873_ = _e1522;
                        }
                        let _e1524 = phi_19873_;
                        phi_19872_ = _e1524;
                    }
                    let _e1526 = phi_19872_;
                    local_66 = _e1526;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8777 = local_65;
                    phi_19855_ = _e8777;
                    let _e8780 = local_66;
                    phi_15641_ = _e8780;
                    phi_15636_ = (_e1477 + 1i);
                }
            }
            if _e1399 {
                let _e1529 = sd[0u];
                let _e1532 = local_22;
                phi_15642_ = max(_e1337, (smoothstep(0.3f, 0.5f, _e1092) * (1f - smoothstep(0.3f, 0.6f, (_e1532 / max(_e1529, 0.004f))))));
            } else {
                phi_15642_ = _e1337;
            }
            let _e1539 = phi_15642_;
            let _e1541 = (f32(_e1471) * _e1539);
            let _e1543 = local_23;
            if (_e1399 && (_e1543 > 0.004f)) {
                let _e1547 = local_24;
                let _e1549 = sd[0u];
                let _e1552 = local_25;
                dU = vec2<f32>((1.2f * _e1547), (_e1541 * (1f - smoothstep(0.3f, 0.6f, (_e1552 / max(_e1549, 0.004f))))));
            }
            let _e1558 = f32(_e1236);
            let _e1560 = (_e1399 && (_e1558 >= 0f));
            phi_5227_ = _e1560;
            if _e1560 {
                let _e1561 = sd[0u];
                let _e1564 = local_26;
                phi_5227_ = (_e1564 < (0.6f * _e1561));
            }
            let _e1567 = phi_5227_;
            phi_15755_ = f16(_e1541);
            phi_15708_ = _e1236;
            if _e1567 {
                let _e1569 = fdd;
                let _e1574 = global.uSimTexel;
                let _e1581 = clamp(vec2<i32>((((_e1305 + (_e1569 * _e1304)) / _e1311) / _e1574)), vec2<i32>(0i, 0i), (vec2<i32>(((vec2<f32>(1f, 1f) / _e1574) + vec2<f32>(0.5f, 0.5f))) - vec2<i32>(1i, 1i)));
                let _e1582 = textureLoad(uState, _e1581, 0i);
                sq = _e1582;
                let _e1584 = vP_1[1u];
                let _e1585 = textureLoad(uSimB, _e1581, 0i);
                let _e1589 = sq[0u];
                let _e1592 = sd[0u];
                let _e1595 = local_27;
                let _e1601 = _e1582.yz;
                let _e1607 = ((_e1305 * 1f) * vec2<f32>(83.333336f, 83.333336f));
                let _e1610 = global.uTime;
                param_114 = vec3<f32>(_e1607.x, _e1607.y, ((_e1584 * 33.333336f) + (_e1610 * 3f)));
                let _e1616 = nz3_u0028_vf3_u003b((&param_114));
                let _e1625 = ((_e1339 * (1f - smoothstep(0.3f, 0.6f, (_e1595 / max(_e1592, 0.004f))))) * smoothstep(0.6f, 1.4f, ((((_e1584 - _e1585.x) - max(_e1589, 0f)) / ((_e1398 + _e1417) + (dot(_e1601, _e1601) * 0.051020406f))) + f32((f16(1.2f) * (f16(_e1616) - f16(0.5f)))))));
                let _e1627 = smoothstep(0.02f, 0.3f, _e1625);
                let _e1630 = fU;
                fU = (_e1630 * (1f - _e1627));
                let _e1633 = dU[1u];
                dU[1u] = max(_e1633, _e1627);
                phi_15755_ = f16(max(_e1541, _e1627));
                phi_15708_ = f16(max(_e1558, _e1625));
            }
            let _e1638 = phi_15755_;
            let _e1640 = phi_15708_;
            phi_15753_ = _e1638;
            phi_15707_ = _e1640;
        }
        let _e1642 = phi_15753_;
        let _e1644 = phi_15707_;
        phi_15749_ = _e1642;
        phi_15706_ = _e1644;
        phi_15692_ = _e1384;
    }
    let _e1646 = phi_15749_;
    let _e1648 = phi_15706_;
    let _e1650 = phi_15692_;
    let _e1651 = vW_1;
    let _e1655 = ((_e1651 < 0.5f) || (f32(_e1280) > 0.98f));
    phi_5376_ = _e1655;
    if !(_e1655) {
        let _e1658 = (f32(_e1650) < 0.02f);
        phi_5375_ = _e1658;
        if _e1658 {
            let _e1659 = f32(_e1648);
            if (_e1659 >= 0f) {
                phi_15709_ = (_e1659 > 0.98f);
            } else {
                let _e1662 = vS_1;
                let _e1664 = global.uSteep;
                phi_15709_ = (_e1662 > _e1664);
            }
            let _e1667 = phi_15709_;
            phi_5375_ = _e1667;
        }
        let _e1669 = phi_5375_;
        phi_5376_ = _e1669;
    }
    let _e1671 = phi_5376_;
    if _e1671 {
        discard;
    }
    P_7 = _e1066;
    let _e1673 = global.uEye;
    let _e1674 = (_e1066 - _e1673);
    let _e1675 = length(_e1674);
    let _e1677 = (_e1674 / vec3(_e1675));
    rd_3 = _e1677;
    let _e1678 = -(_e1677);
    let _e1679 = _e1066.xz;
    let _e1681 = global.uDomain;
    let _e1682 = (_e1679 / _e1681);
    let _e1684 = global.uFwY;
    let _e1686 = P_7[1u];
    let _e1688 = (_e1679 - (_e1684 * _e1686));
    let _e1689 = textureSample(uState, uState_s, _e1682);
    st = _e1689;
    let _e1691 = st[0u];
    let _e1694 = f32(max(f16(_e1691), _e1245));
    let _e1696 = dU[1u];
    phi_15722_ = _e1694;
    if (_e1696 > 0f) {
        let _e1699 = dU[0u];
        let _e1701 = dU[1u];
        phi_15722_ = mix(_e1694, min(_e1694, _e1699), _e1701);
    }
    let _e1704 = phi_15722_;
    let _e1705 = st;
    let _e1708 = length(vec4<f16>(_e1705).yz);
    let _e1709 = f32(_e1708);
    let _e1712 = global.uFlmH[1u];
    let _e1713 = (_e1712 > 0f);
    phi_5449_ = _e1713;
    if _e1713 {
        phi_5449_ = (_e1238 < 0.5f);
    }
    let _e1716 = phi_5449_;
    if _e1716 {
        let _e1720 = global.uFlmH[2u];
        let _e1723 = f16(1f);
        let _e1734 = global.uFlmH[0u];
        phi_15723_ = (max(smoothstep(1f, 2f, _e1092), ((_e1720 * smoothstep(0.4f, 0.8f, _e1092)) * f32((_e1723 - smoothstep(f16(0.7f), f16(1.2f), (_e1708 * _e1723)))))) * (1f - smoothstep(_e1734, _e1712, (_e1704 / sqrt((1f + (_e1092 * _e1092)))))));
    } else {
        phi_15723_ = 0f;
    }
    let _e1743 = phi_15723_;
    if (_e1709 > 0.0001f) {
        let _e1745 = st;
        phi_15724_ = (vec4<f16>(_e1745).yz / vec2(_e1708));
    } else {
        phi_15724_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1752 = phi_15724_;
    let _e1753 = vec2<f32>(_e1752);
    dir_2 = _e1753;
    let _e1754 = vN_1;
    let _e1755 = normalize(_e1754);
    n_3 = _e1755;
    let _e1757 = global.uRipN;
    let _e1758 = (_e1757 > 0f);
    let _e1759 = f32(_e1650);
    let _e1760 = (_e1759 < 0.995f);
    if (_e1758 && _e1760) {
        let _e1763 = global.uRipT;
        e_2 = _e1763;
        let _e1765 = e_2[0u];
        let _e1768 = textureSample(uRip, uRip_s, (_e1682 + vec2<f32>(_e1765, 0f)));
        let _e1770 = e_2[0u];
        let _e1773 = textureSample(uRip, uRip_s, (_e1682 - vec2<f32>(_e1770, 0f)));
        let _e1777 = e_2[1u];
        let _e1780 = textureSample(uRip, uRip_s, (_e1682 + vec2<f32>(0f, _e1777)));
        let _e1782 = e_2[1u];
        let _e1785 = textureSample(uRip, uRip_s, (_e1682 - vec2<f32>(0f, _e1782)));
        let _e1788 = n_3;
        let _e1790 = e_2[0u];
        let _e1794 = global.uDomain[0u];
        n_3 = normalize((_e1788 - (vec3<f32>((_e1768.x - _e1773.x), 0f, (_e1780.x - _e1785.x)) * (_e1757 / ((2f * _e1790) * _e1794)))));
    }
    let _e1802 = global.uFoamWp[0u];
    let _e1804 = f16(1f);
    phi_17437_ = _e1804;
    phi_15740_ = _e1682;
    if (_e1802 > 0f) {
        let _e1806 = (vec2(_e1802) / _e1681);
        k = _e1806;
        let _e1808 = textureSample(uAir, uAir_s, (_e1682 + _e1806));
        let _e1812 = textureSample(uAir, uAir_s, (_e1682 - _e1806));
        let _e1816 = k[0u];
        let _e1818 = k[1u];
        let _e1822 = textureSample(uAir, uAir_s, (_e1682 + vec2<f32>(_e1816, -(_e1818))));
        let _e1825 = k[0u];
        let _e1827 = k[1u];
        let _e1830 = textureSample(uAir, uAir_s, (_e1682 + vec2<f32>(-(_e1825), _e1827)));
        let _e1833 = vec4<f16>(vec4<f16>(_e1808).x, vec4<f16>(_e1812).x, vec4<f16>(_e1822).x, vec4<f16>(_e1830).x);
        a4_ = vec4<f32>(_e1833);
        let _e1838 = a4_[0u];
        let _e1840 = a4_[1u];
        let _e1845 = a4_[2u];
        let _e1847 = a4_[3u];
        let _e1853 = st[3u];
        let _e1854 = textureSample(uTrc, uTrc_s, _e1682);
        phi_15741_ = _e1682;
        if (max(f32(max(max(f16(_e1838), f16(_e1840)), max(f16(_e1845), f16(_e1847)))), f32(max(f16(_e1853), vec4<f16>(_e1854).y))) > 0.02f) {
            let _e1866 = global.uFoamWp[1u];
            let _e1867 = ((_e1679 * 1f) * _e1866);
            let _e1869 = global.uRide;
            if (_e1869 > 0f) {
                let _e1872 = global.uChurnC;
                phi_15732_ = _e1872;
            } else {
                phi_15732_ = 0.45f;
            }
            let _e1874 = phi_15732_;
            let _e1876 = global.uTime;
            let _e1877 = (_e1876 * _e1874);
            param_115 = _e1866;
            param_116 = _e1874;
            let _e1881 = rideV_u0028_f1_u003b_f1_u003b((&param_115), (&param_116));
            param_117 = vec3<f32>(_e1867.x, _e1867.y, _e1877);
            param_118 = _e1881;
            let _e1882 = nzV_u0028_vf3_u003b_vf2_u003b((&param_117), (&param_118));
            let _e1884 = vec2(f16(0.5f));
            let _e1889 = ((_e1867 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_119 = (2.9f * _e1866);
            param_120 = (2f * _e1874);
            let _e1896 = rideV_u0028_f1_u003b_f1_u003b((&param_119), (&param_120));
            param_121 = vec3<f32>(_e1889.x, _e1889.y, (_e1877 * 2f));
            param_122 = _e1896;
            let _e1897 = nzV_u0028_vf3_u003b_vf2_u003b((&param_121), (&param_122));
            let _e1905 = (_e1682 + (_e1806 * ((vec2<f32>((vec2<f16>(_e1882) - _e1884)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1897) - _e1884)) * 1.1f))));
            let _e1907 = global.uFmW;
            let _e1908 = (_e1907 > 0f);
            if _e1908 {
                phi_15733_ = (_e1682 + ((_e1905 - _e1682) * 1.6f));
            } else {
                phi_15733_ = _e1905;
            }
            let _e1913 = phi_15733_;
            let _e1914 = textureSample(uState, uState_s, _e1913);
            if _e1908 {
                phi_15739_ = smoothstep(0f, 0.5f, (_e1914.x / max(_e1704, 0.003f)));
            } else {
                phi_15739_ = step(0.003f, _e1914.x);
            }
            let _e1921 = phi_15739_;
            phi_15741_ = mix(_e1682, _e1905, vec2(_e1921));
        }
        let _e1925 = phi_15741_;
        phi_17437_ = dot(_e1833, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_15740_ = _e1925;
    }
    let _e1927 = phi_17437_;
    let _e1929 = phi_15740_;
    let _e1930 = textureSample(uState, uState_s, _e1929);
    st[3u] = f32(vec4<f16>(_e1930).w);
    let _e1935 = st[3u];
    let _e1936 = st[3u];
    let _e1938 = fU[2u];
    st[3u] = f32(mix(f16(_e1935), min(f16(_e1936), f16(_e1938)), _e1646));
    let _e1945 = st;
    let _e1949 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_15762_ = 0i;
    loop {
        let _e1955 = phi_15762_;
        if (_e1955 < 5i) {
            let _e1960 = textureSample(uTrc, uTrc_s, (_e1929 - ((((vec2<f32>(vec4<f16>(_e1945).yz) * _e1949) / _e1681) * 0.25f) * f32(_e1955))));
            let _e1962 = tr2_;
            tr2_ = (_e1962 + _e1960.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_15762_ = (_e1955 + 1i);
        }
    }
    let _e1965 = tr2_;
    tr2_ = (_e1965 * 0.2f);
    let _e1968 = tr2_[0u];
    let _e1970 = tr2_[1u];
    let _e1971 = tr2_[1u];
    let _e1973 = fU[1u];
    let _e1975 = f32(_e1646);
    let _e1976 = mix(_e1970, min(_e1971, _e1973), _e1975);
    let _e1977 = textureSample(uAir, uAir_s, _e1929);
    let _e1981 = smoothstep(0.45f, 0.9f, (_e1977.x * smoothstep(0.003f, 0.012f, _e1704)));
    let _e1982 = st[3u];
    let _e1984 = f16(0.9f);
    let _e1986 = textureSample(uAir, uAir_s, _e1929);
    let _e1989 = max((f16(_e1982) * _e1984), vec4<f16>(_e1986).x);
    let _e1990 = f32(_e1989);
    let _e1993 = ((_e1981 > 0.01f) || (_e1990 > 0.15f));
    phi_5886_ = _e1993;
    if _e1993 {
        let _e1995 = global.uChurnS;
        phi_5886_ = (_e1995 > 0f);
    }
    let _e1998 = phi_5886_;
    let _e1999 = f16(0.5f);
    phi_17241_ = _e1999;
    if _e1998 {
        let _e2001 = global.uChurnS;
        let _e2002 = (_e1688 * _e2001);
        let _e2004 = global.uTime;
        let _e2006 = global.uChurnC;
        param_123 = vec3<f32>(_e2002.x, _e2002.y, ((_e2004 * _e2006) * 1.7f));
        param_124 = 3i;
        param_125 = _e2001;
        param_126 = (_e2006 * 1.7f);
        let _e2013 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_123), (&param_124), (&param_125), (&param_126));
        bS = _e2013;
        let _e2015 = bS[0u];
        if ((_e1981 > 0f) && _e1760) {
            let _e2018 = n_3;
            let _e2020 = bS[1u];
            let _e2022 = bS[2u];
            let _e2027 = global.uChurnN;
            n_3 = normalize((_e2018 - (((vec3<f32>(vec3<f16>(f16(_e2020), _e1245, f16(_e2022))) * _e2027) * _e2001) * _e1981)));
        }
        phi_17241_ = f16(_e2015);
    }
    let _e2036 = phi_17241_;
    swG = vec2<f32>(0f, 0f);
    phi_18067_ = _e1999;
    phi_16216_ = _e1999;
    if ((_e1990 > 0.1f) || (_e1976 > 0.1f)) {
        let _e2041 = global.uChurnS;
        let _e2043 = ((_e1688 * _e2041) * 0.22f);
        let _e2045 = global.uTime;
        let _e2047 = global.uChurnC;
        let _e2048 = (_e2045 * _e2047);
        param_127 = vec3<f32>(_e2043.x, _e2043.y, (_e2048 * 0.7f));
        param_128 = 2i;
        param_129 = (_e2041 * 0.22f);
        param_130 = (_e2047 * 0.7f);
        let _e2055 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_127), (&param_128), (&param_129), (&param_130));
        let _e2059 = (vec3<f16>(_e2055) / vec3(f16(0.75f)));
        q_5 = vec3<f32>(_e2059);
        let _e2062 = q_5[0u];
        swG = vec2<f32>(_e2059.yz);
        let _e2069 = dir_2[1u];
        let _e2073 = dir_2[0u];
        dq = vec2<f32>(dot(_e1679, _e1753), dot(_e1679, vec2<f32>(vec2<f16>(-(f16(_e2069)), f16(_e2073)))));
        let _e2080 = dq[0u];
        let _e2084 = dq[1u];
        param_131 = vec3<f32>(((_e2080 * _e2041) * 0.2f), ((_e2084 * _e2041) * 0.8f), (_e2048 * 0.5f));
        let _e2089 = nz3_u0028_vf3_u003b((&param_131));
        phi_18067_ = f16(_e2089);
        phi_16216_ = clamp(f16(_e2062), _e1245, _e1804);
    }
    let _e2092 = phi_18067_;
    let _e2094 = phi_16216_;
    let _e2095 = (_e1976 > 0.03f);
    phi_6026_ = _e2095;
    if _e2095 {
        let _e2098 = global.uWeb3_[3u];
        phi_6026_ = (_e2098 > 0f);
    }
    let _e2101 = phi_6026_;
    phi_6033_ = _e2101;
    if _e2101 {
        let _e2104 = global.uGlit[0u];
        phi_6033_ = (_e2104 <= 0f);
    }
    let _e2107 = phi_6033_;
    if _e2107 {
        g_3 = vec2<f32>(0f, 0f);
        let _e2110 = global.uWeb3_[2u];
        let _e2114 = global.uFov;
        let _e2118 = global.uRes[1u];
        phi_15777_ = 0i;
        loop {
            let _e2122 = phi_15777_;
            if (_e2122 < 2i) {
                let _e2125 = global.uTime;
                let _e2127 = f32(_e2122);
                let _e2129 = ((_e2125 * 0.625f) + (0.5f * _e2127));
                let _e2130 = fract(_e2129);
                let _e2133 = ((floor(_e2129) * 2f) + _e2127);
                let _e2138 = st;
                param_132 = vec2<f32>(_e2133, (8.1f + _e2133));
                let _e2148 = hash22_u0028_vf2_u003b((&param_132));
                let _e2151 = (((_e1679 - (vec2<f32>(vec4<f16>(_e2138).yz) * ((_e2130 - 0.5f) * 1.6f))) + (_e2148 * 9f)) * _e2110);
                let _e2152 = (_e2125 * 2.2f);
                param_133 = vec3<f32>(_e2151.x, _e2151.y, _e2152);
                let _e2156 = nz3_u0028_vf3_u003b((&param_133));
                let _e2157 = (_e2151 + vec2<f32>(0.12f, 0f));
                param_134 = vec3<f32>(_e2157.x, _e2157.y, _e2152);
                let _e2161 = nz3_u0028_vf3_u003b((&param_134));
                let _e2163 = (_e2151 + vec2<f32>(0f, 0.12f));
                param_135 = vec3<f32>(_e2163.x, _e2163.y, _e2152);
                let _e2167 = nz3_u0028_vf3_u003b((&param_135));
                let _e2171 = (_e2151 * 2.6f);
                let _e2172 = (_e2171 + vec2<f32>(5f, 5f));
                let _e2173 = (_e2125 * 3.5200002f);
                param_136 = vec3<f32>(_e2172.x, _e2172.y, _e2173);
                let _e2177 = nz3_u0028_vf3_u003b((&param_136));
                let _e2178 = (_e2171 + vec2<f32>(5.12f, 5f));
                param_137 = vec3<f32>(_e2178.x, _e2178.y, _e2173);
                let _e2182 = nz3_u0028_vf3_u003b((&param_137));
                let _e2184 = (_e2171 + vec2<f32>(5f, 5.12f));
                param_138 = vec3<f32>(_e2184.x, _e2184.y, _e2173);
                let _e2188 = nz3_u0028_vf3_u003b((&param_138));
                let _e2195 = g_3;
                g_3 = (_e2195 + (((vec2<f32>((_e2161 - _e2156), (_e2167 - _e2156)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e2182 - _e2177), (_e2188 - _e2177)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e2130) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_15777_ = (_e2122 + 1i);
            }
        }
        let _e2198 = n_3;
        let _e2200 = g_3[0u];
        let _e2202 = g_3[1u];
        let _e2206 = global.uWeb3_[3u];
        n_3 = normalize((_e2198 - (vec3<f32>(_e2200, 0f, _e2202) * (((_e2206 * smoothstep((0.5f / _e2110), (0.12f / _e2110), ((_e1675 * _e2114) / _e2118))) * f32(smoothstep(_e1245, f16(0.6f), f16(_e1976)))) * smoothstep(0.01f, 0.05f, _e1704)))));
    }
    hd = vec2<f32>(0f, 0f);
    hdF = vec2<f32>(0f, 0f);
    let _e2220 = global.uSwL[1u];
    let _e2222 = ((_e2220 > 0f) && _e1760);
    phi_6236_ = _e2222;
    if _e2222 {
        phi_6236_ = (f32((_e1708 * _e1804)) > 0.2f);
    }
    let _e2227 = phi_6236_;
    phi_15816_ = _e1245;
    phi_15804_ = 0f;
    if (_e2227 && (_e1704 > 0.004f)) {
        let _e2230 = _e1677.xz;
        let _e2241 = (smoothstep(0.004f, 0.02f, _e1704) * f32((_e1804 - clamp(max(_e1989, f16(_e1976)), _e1245, _e1804))));
        let _e2243 = global.uFov;
        let _e2247 = global.uRes[1u];
        let _e2248 = ((_e1675 * _e2243) / _e2247);
        let _e2250 = rd_3[1u];
        let _e2251 = rd_3[1u];
        let _e2258 = ((_e2230 / vec2(max(length(_e2230), 0.0001f))) * sqrt((min((1f / max((_e2250 * _e2251), 0.0001f)), 150f) - 1f)));
        param_139 = _e1679;
        param_140 = _e2248;
        param_141 = _e2258;
        param_142 = 0f;
        let _e2259 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_139), (&param_140), (&param_141), (&param_142), (&param_143), (&param_144));
        let _e2260 = param_143;
        hd = _e2259;
        let _e2263 = global.uSwF[0u];
        phi_15794_ = 0f;
        if ((_e2263 > 0f) && (_e2241 > 0f)) {
            let _e2268 = st;
            param_145 = (_e1679 * 1f);
            param_146 = vec2<f32>((vec4<f16>(_e2268).yz * _e1804));
            param_147 = _e1704;
            param_148 = _e2248;
            param_149 = _e2258;
            let _e2273 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_145), (&param_146), (&param_147), (&param_148), (&param_149), (&param_150));
            let _e2274 = param_150;
            let _e2275 = hd;
            hd = (_e2275 + _e2273);
            hdF = (_e2273 * _e2241);
            phi_15794_ = _e2274;
        }
        let _e2279 = phi_15794_;
        let _e2280 = hd;
        hd = (_e2280 * _e2241);
        let _e2284 = n_3;
        let _e2286 = hd[0u];
        let _e2288 = hd[1u];
        n_3 = normalize((_e2284 - vec3<f32>(_e2286, 0f, _e2288)));
        phi_15816_ = f16(_e2260);
        phi_15804_ = (_e2279 * (_e2241 * _e2241));
    }
    let _e2294 = phi_15816_;
    let _e2296 = phi_15804_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e2299 = global.uThn[0u];
    let _e2300 = (_e2299 > 0f);
    let _e2301 = (_e2300 && _e1760);
    phi_6356_ = _e2301;
    if _e2301 {
        phi_6356_ = (_e1704 > 0.002f);
    }
    let _e2304 = phi_6356_;
    phi_15806_ = _e2296;
    if _e2304 {
        let _e2305 = n_3;
        let _e2312 = global.uCam[0];
        let _e2314 = (_e1677 / vec3(min(dot(_e1677, _e2305), -0.08f))).xz;
        let _e2317 = (_e2312.xz - (_e2314 * dot(_e2312, _e2305)));
        let _e2320 = global.uCam[1];
        let _e2324 = (_e2320.xz - (_e2314 * dot(_e2320, _e2305)));
        let _e2331 = global.uFov;
        let _e2335 = global.uRes[1u];
        let _e2339 = st;
        param_151 = (_e1679 * 1f);
        param_152 = vec2<f32>((vec4<f16>(_e2339).yz * _e1804));
        param_153 = _e1704;
        param_154 = (vec4<f32>(_e2317.x, _e2317.y, _e2324.x, _e2324.y) * ((_e1675 * _e2331) / _e2335));
        let _e2344 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_151), (&param_152), (&param_153), (&param_154), (&param_155));
        let _e2345 = param_155;
        let _e2349 = (smoothstep(0.002f, 0.005f, _e1704) * f32((_e1804 - _e1650)));
        tnS = (_e2344 * _e2349);
        let _e2351 = (_e2349 * _e2349);
        tnV = (_e2345 * vec4<f32>(_e2351, _e2349, _e2351, 1f));
        let _e2355 = tnV[0u];
        phi_15806_ = (_e2296 + _e2355);
    }
    let _e2358 = phi_15806_;
    let _e2359 = n_3;
    nW = _e2359;
    rp = vec2<f32>(0f, 0f);
    let _e2362 = global.uGlit[0u];
    let _e2363 = (_e2362 > 0f);
    phi_16379_ = 0f;
    phi_15955_ = 0f;
    if (_e2363 && (_e1704 > 0.003f)) {
        let _e2368 = global.uGlit[2u];
        let _e2369 = vG_1;
        let _e2375 = global.uGlit[3u];
        let _e2376 = f16(0.3f);
        let _e2377 = f16(_e1976);
        param_156 = max(_e2369, f32((_e1999 * _e2377)));
        param_157 = _e1704;
        let _e2388 = sizeWe_u0028_f1_u003b_f1_u003b((&param_156), (&param_157));
        param_158 = _e2388;
        let _e2389 = sizeRough_u0028_f1_u003b((&param_158));
        let _e2391 = ((_e2358 + (_e2368 * smoothstep(0.015f, 0.04f, _e2369))) + ((_e2375 * min(1f, (f32(smoothstep(_e1245, _e2376, _e2377)) + (0.7f * smoothstep(0.1f, 1f, _e2369))))) * _e2389));
        let _e2395 = (_e1709 / sqrt((9.81f * max(_e1704, 0.0001f))));
        let _e2396 = nW;
        let _e2400 = nW[1u];
        let _e2402 = (length(_e2396.xz) / max(_e2400, 0.05f));
        let _e2406 = global.uStrT;
        phi_15807_ = _e2391;
        if (_e2406 > 0f) {
            let _e2410 = max(smoothstep(0.4f, 0.8f, _e2395), smoothstep(0.1f, 0.2f, _e2402));
            phi_15808_ = _e2391;
            if (_e2410 > 0f) {
                let _e2412 = st;
                let _e2419 = textureSample(uState, uState_s, (_e1682 - ((vec2<f32>(vec4<f16>(_e2412).yz) * _e2406) / _e1681)));
                su_2 = _e2419;
                let _e2421 = su_2[0u];
                phi_15809_ = _e2391;
                if (_e2421 > 0.004f) {
                    let _e2429 = min(1f, (length(_e2419.yz) / f32(max(_e1708, f16(0.001f)))));
                    phi_15809_ = (_e2391 * mix(1f, (((_e2429 * _e2429) * _e2429) * _e2429), _e2410));
                }
                let _e2436 = phi_15809_;
                phi_15808_ = _e2436;
            }
            let _e2438 = phi_15808_;
            phi_15807_ = _e2438;
        }
        let _e2440 = phi_15807_;
        let _e2441 = (1f - smoothstep(1f, 2f, _e2395));
        let _e2442 = (1f - smoothstep(0.2f, 0.45f, _e2402));
        let _e2457 = (_e2440 * (((smoothstep(0.003f, 0.03f, _e1704) * f32((_e1804 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e2294))))) * _e2441) * _e2442));
        phi_15824_ = 0f;
        if (_e2457 > 0.0005f) {
            let _e2460 = global.uFov;
            let _e2464 = global.uRes[1u];
            let _e2468 = global.uTime;
            let _e2472 = (_e2468 - (floor((_e2468 / 600f)) * 600f));
            let _e2476 = global.uGlit[1u];
            let _e2477 = ((_e1679 * 1f) * _e2476);
            let _e2478 = (_e2477 * 4f);
            param_159 = vec3<f32>(_e2478.x, _e2478.y, (_e2472 * 0.6f));
            let _e2483 = nz2_u0028_vf3_u003b((&param_159));
            let _e2484 = (_e2477 * 13f);
            param_160 = vec3<f32>(_e2484.x, _e2484.y, _e2472);
            let _e2488 = nz2_u0028_vf3_u003b((&param_160));
            let _e2489 = vec2<f16>(_e2483);
            let _e2492 = vec2<f16>(_e2488);
            let _e2495 = vec4<f16>(_e2489.x, _e2489.y, _e2492.x, _e2492.y);
            let _e2504 = (_e2477 + vec2<f32>(((_e2495.xy * f16(0.09f)) + (_e2495.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e2376) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e2495) * f16(1.4f))));
            let _e2515 = (((_e1675 * _e2460) / _e2464) * _e2476);
            let _e2520 = rd_3[1u];
            let _e2521 = rd_3[1u];
            let _e2527 = _e1677.xz;
            let _e2532 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e2533 = vec2<f16>((_e2527 / vec2(max(length(_e2527), 0.0001f))));
            let _e2534 = dot(_e2532, _e2533);
            let _e2537 = global.uGkA[0u];
            let _e2539 = f16((min((1f / max((_e2520 * _e2521), 0.0001f)), 150f) - 1f));
            let _e2549 = (_e1804 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e2515 * _e2537)) * sqrt((_e1804 + ((_e2539 * _e2534) * _e2534))))));
            let _e2554 = global.uGoA[0u];
            let _e2559 = f16((sqrt((_e2457 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e2457)));
            let _e2563 = global.uGlA[0u];
            let _e2564 = f16(_e2563);
            let _e2567 = wg[0u];
            let _e2573 = rp;
            let _e2580 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e2581 = dot(_e2580, _e2533);
            let _e2584 = global.uGkA[1u];
            let _e2595 = (_e1804 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e2515 * _e2584)) * sqrt((_e1804 + ((_e2539 * _e2581) * _e2581))))));
            let _e2600 = global.uGoA[1u];
            let _e2608 = global.uGlA[1u];
            let _e2609 = f16(_e2608);
            let _e2612 = wg[1u];
            let _e2625 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2626 = dot(_e2625, _e2533);
            let _e2629 = global.uGkA[2u];
            let _e2640 = (_e1804 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e2515 * _e2629)) * sqrt((_e1804 + ((_e2539 * _e2626) * _e2626))))));
            let _e2645 = global.uGoA[2u];
            let _e2653 = global.uGlA[2u];
            let _e2654 = f16(_e2653);
            let _e2657 = wg[2u];
            let _e2670 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2671 = dot(_e2670, _e2533);
            let _e2674 = global.uGkB[0u];
            let _e2685 = (_e1804 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e2515 * _e2674)) * sqrt((_e1804 + ((_e2539 * _e2671) * _e2671))))));
            let _e2690 = global.uGoB[0u];
            let _e2698 = global.uGlB[0u];
            let _e2699 = f16(_e2698);
            let _e2702 = wg[3u];
            let _e2715 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2716 = dot(_e2715, _e2533);
            let _e2719 = global.uGkB[1u];
            let _e2730 = (_e1804 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e2515 * _e2719)) * sqrt((_e1804 + ((_e2539 * _e2716) * _e2716))))));
            let _e2735 = global.uGoB[1u];
            let _e2743 = global.uGlB[1u];
            let _e2744 = f16(_e2743);
            let _e2746 = wg[0u];
            let _e2759 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2760 = dot(_e2759, _e2533);
            let _e2763 = global.uGkB[2u];
            let _e2774 = (_e1804 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e2515 * _e2763)) * sqrt((_e1804 + ((_e2539 * _e2760) * _e2760))))));
            let _e2779 = global.uGoB[2u];
            let _e2787 = global.uGlB[2u];
            let _e2788 = f16(_e2787);
            let _e2790 = wg[1u];
            rp = ((((((_e2573 + vec2<f32>((_e2532 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2504) * _e2537) - (_e2554 * _e2472)) + 4.9f))) * (((_e2559 * _e2549) * _e2564) * f16(_e2567)))))) + vec2<f32>((_e2580 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2504) * _e2584) - (_e2600 * _e2472)) + 21.7f))) * (((_e2559 * _e2595) * _e2609) * f16(_e2612)))))) + vec2<f32>((_e2625 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2504) * _e2629) - (_e2645 * _e2472)) + 38.5f))) * (((_e2559 * _e2640) * _e2654) * f16(_e2657)))))) + vec2<f32>((_e2670 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2504) * _e2674) - (_e2690 * _e2472)) + 55.3f))) * (((_e2559 * _e2685) * _e2699) * f16(_e2702)))))) + vec2<f32>((_e2715 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2504) * _e2719) - (_e2735 * _e2472)) + 72.1f))) * (((_e2559 * _e2730) * _e2744) * f16(_e2746)))))) + vec2<f32>((_e2759 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2504) * _e2763) - (_e2779 * _e2472)) + 88.9f))) * (((_e2559 * _e2774) * _e2788) * f16(_e2790))))));
            let _e2805 = n_3;
            let _e2807 = rp[0u];
            let _e2809 = rp[1u];
            n_3 = normalize((_e2805 - (vec3<f32>(_e2807, 0f, _e2809) * 0.5f)));
            phi_15824_ = ((((((f32(((_e1804 - (_e2549 * _e2549)) * _e2564)) + f32(((_e1804 - (_e2595 * _e2595)) * _e2609))) + f32(((_e1804 - (_e2640 * _e2640)) * _e2654))) + f32(((_e1804 - (_e2685 * _e2685)) * _e2699))) + f32(((_e1804 - (_e2730 * _e2730)) * _e2744))) + f32(((_e1804 - (_e2774 * _e2774)) * _e2788))) * (_e2457 * 0.16666667f));
        }
        let _e2815 = phi_15824_;
        phi_16379_ = (_e2815 + (_e2440 * (1f - (_e2441 * _e2442))));
        phi_15955_ = _e2457;
    }
    let _e2818 = phi_16379_;
    let _e2820 = phi_15955_;
    let _e2822 = tnV[1u];
    if (_e2822 > 0f) {
        let _e2824 = n_3;
        let _e2826 = tnS[0u];
        let _e2828 = tnS[1u];
        n_3 = normalize((_e2824 - vec3<f32>(_e2826, 0f, _e2828)));
    }
    let _e2834 = global.uLpS[0u];
    phi_16964_ = _e1245;
    phi_15915_ = _e1245;
    if ((_e2834 > 0f) && (_e1704 > 0.002f)) {
        let _e2842 = global.uFov;
        let _e2846 = global.uRes[1u];
        let _e2849 = rd_3[1u];
        let _e2856 = global.uLpS[1u];
        let _e2859 = global.uLpF[3u];
        let _e2861 = max(_e2856, (_e2859 / _e1704));
        let _e2863 = min(_e2861, (0.35f / (((_e1675 * _e2842) / _e2846) / sqrt(max(abs(_e2849), 0.08f)))));
        let _e2866 = global.uLpF[0u];
        let _e2869 = global.uLpF[1u];
        let _e2888 = global.uLpF[2u];
        let _e2890 = ((((_e2834 * smoothstep(_e2866, _e2869, (_e1709 / sqrt((9.81f * _e1704))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1708) * _e1804)) * _e1704))) * f32((_e1804 - clamp(max(_e1989, f16(_e1976)), _e1245, _e1804)))) * pow((_e2863 / _e2861), _e2888));
        phi_15828_ = f16(_e2890);
        if (_e2890 > 0.01f) {
            let _e2895 = global.uLpA[3u];
            let _e2899 = (vec2((0.5f * _e2895)) / (_e1681 * 1f));
            let _e2900 = st;
            let _e2905 = (_e1682 - (vec2<f32>(vec4<f16>(_e2900).yz) * _e2899));
            let _e2906 = textureSample(uState, uState_s, _e2905);
            s1_ = _e2906;
            let _e2907 = _e2906.yz;
            let _e2910 = textureSample(uState, uState_s, (_e2905 - (_e2907 * _e2899)));
            s2_ = _e2910;
            let _e2914 = f32(max(_e1708, f16(0.001f)));
            let _e2923 = global.uLpA[0u];
            let _e2926 = global.uLpA[1u];
            let _e2928 = s1_[0u];
            let _e2932 = s2_[0u];
            phi_15828_ = f16((_e2890 * smoothstep(_e2923, _e2926, max(((1f - (length(_e2907) / _e2914)) * smoothstep(0.004f, 0.012f, _e2928)), ((1f - (length(_e2910.yz) / _e2914)) * smoothstep(0.004f, 0.012f, _e2932))))));
        }
        let _e2940 = phi_15828_;
        phi_16971_ = _e1245;
        phi_15922_ = _e1245;
        if (f32(_e2940) > 0.01f) {
            let _e2944 = st[2u];
            let _e2946 = st[1u];
            let _e2952 = f32((atan2(f16(_e2944), f16(_e2946)) / f16(0.392699f)));
            let _e2953 = floor(_e2952);
            let _e2955 = smoothstep(0.4f, 0.6f, (_e2952 - _e2953));
            let _e2956 = log2(_e2863);
            let _e2957 = floor(_e2956);
            let _e2959 = smoothstep(0.4f, 0.6f, (_e2956 - _e2957));
            dS = vec2<f32>(0f, 0f);
            phi_15832_ = _e1245;
            phi_15830_ = _e1245;
            phi_15829_ = 0i;
            loop {
                let _e2961 = phi_15832_;
                let _e2963 = phi_15830_;
                let _e2965 = phi_15829_;
                local_28 = _e2963;
                local_29 = _e2961;
                local_30 = _e2961;
                if (_e2965 < 8i) {
                    let _e2968 = f32((_e2965 & 1i));
                    let _e2971 = f32((_e2965 >> bitcast<u32>(2i)));
                    let _e2973 = global.uTime;
                    let _e2978 = f32(((_e2965 >> bitcast<u32>(1i)) & 1i));
                    let _e2980 = ((_e2973 * 2f) + (0.5f * _e2978));
                    let _e2981 = fract(_e2980);
                    let _e2982 = floor(_e2980);
                    let _e2989 = (_e2957 + _e2971);
                    let _e2996 = (_e2953 + _e2968);
                    let _e2997 = (_e2996 + 16f);
                    let _e3003 = (((((_e2982 - (floor((_e2982 / 32f)) * 32f)) * 2f) + _e2978) + (64f * (_e2989 - (floor((_e2989 / 4f)) * 4f)))) + ((_e2997 - (floor((_e2997 / 16f)) * 16f)) * 17f));
                    if (_e2968 > 0.5f) {
                        phi_19846_ = _e2955;
                    } else {
                        phi_19846_ = (1f - _e2955);
                    }
                    let _e3012 = phi_19846_;
                    if (_e2971 > 0.5f) {
                        phi_19847_ = _e2959;
                    } else {
                        phi_19847_ = (1f - _e2959);
                    }
                    let _e3017 = phi_19847_;
                    let _e3018 = (((1f - abs(((2f * _e2981) - 1f))) * _e3012) * _e3017);
                    if (_e3018 < 0.004f) {
                        phi_19899_ = _e2961;
                        phi_19895_ = _e2963;
                        continue;
                    }
                    let _e3020 = (_e2996 * 0.392699f);
                    let _e3023 = vec2<f32>(cos(_e3020), sin(_e3020));
                    d_8 = _e3023;
                    let _e3025 = st;
                    let _e3033 = ((_e1679 * 1f) - (vec2<f32>((vec4<f16>(_e3025).yz * _e1804)) * ((_e2981 - 0.5f) * 0.5f)));
                    let _e3035 = d_8[1u];
                    let _e3038 = d_8[0u];
                    let _e3044 = global.uLpS[2u];
                    let _e3048 = (vec2<f32>(dot(_e3033, vec2<f32>(-(_e3035), _e3038)), (dot(_e3033, _e3023) / _e3044)) * exp2(_e2989));
                    param_161 = vec3<f32>(_e3048.x, _e3048.y, (_e3003 + 0.5f));
                    let _e3052 = nz2_u0028_vf3_u003b((&param_161));
                    let _e3053 = vec2(_e1999);
                    let _e3055 = (vec2<f16>(_e3052) - _e3053);
                    m = vec2<f32>(_e3055);
                    let _e3061 = ((_e3048 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e3055 * f16(0.8f))));
                    param_162 = vec3<f32>(_e3061.x, _e3061.y, (_e3003 + 7.5f));
                    let _e3066 = nz2_u0028_vf3_u003b((&param_162));
                    m2_ = vec2<f32>((vec2<f16>(_e3066) - _e3053));
                    let _e3071 = m[0u];
                    let _e3076 = m2_[0u];
                    let _e3081 = f16(_e3018);
                    let _e3083 = d_8[1u];
                    let _e3085 = d_8[0u];
                    let _e3089 = dS;
                    dS = (_e3089 + (vec2<f32>(-(_e3083), _e3085) * f32((_e3081 * ((f16(1.6f) * f16(_e3071)) + (f16(1.4f) * f16(_e3076)))))));
                    let _e3092 = m[1u];
                    let _e3096 = m2_[1u];
                    let _e3101 = m2_[0u];
                    phi_19899_ = (_e2961 + (_e3081 * (((_e1999 * f16(_e3092)) + (f16(0.7f) * f16(_e3096))) + (f16(0.4f) * f16(_e3101)))));
                    phi_19895_ = (_e2963 + (_e3081 * _e3081));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3111 = phi_19899_;
                    let _e3113 = phi_19895_;
                    phi_15832_ = _e3111;
                    phi_15830_ = _e3113;
                    phi_15829_ = (_e2965 + 1i);
                }
            }
            let _e3117 = local_28;
            let _e3120 = (_e1804 / sqrt(max(_e3117, f16(0.05f))));
            let _e3121 = n_3;
            let _e3123 = dS[0u];
            let _e3125 = dS[1u];
            let _e3130 = global.uLpA[2u];
            n_3 = normalize((_e3121 - (vec3<f32>(_e3123, 0f, _e3125) * (f32((_e3120 * _e2940)) * _e3130))));
            let _e3137 = local_29;
            let _e3143 = local_30;
            phi_16971_ = (_e2940 * smoothstep(_e1245, f16(0.4f), (_e3137 * _e3120)));
            phi_15922_ = f16((f32(((_e2940 * _e3143) * _e3120)) * min((((1.6f * _e1704) * _e2863) * _e3130), 0.8f)));
        }
        let _e3154 = phi_16971_;
        let _e3156 = phi_15922_;
        phi_16964_ = _e3154;
        phi_15915_ = _e3156;
    }
    let _e3158 = phi_16964_;
    let _e3160 = phi_15915_;
    let _e3162 = global.uTrcN;
    if (_e3162 > 0f) {
        let _e3166 = global.uTrcTexel[0u];
        let _e3167 = vec2<f32>(_e3166, 0f);
        let _e3169 = textureSample(uTrc, uTrc_s, (_e1682 + _e3167));
        let _e3173 = textureSample(uTrc, uTrc_s, (_e1682 - _e3167));
        let _e3180 = global.uTrcTexel[1u];
        let _e3181 = vec2<f32>(0f, _e3180);
        let _e3183 = textureSample(uTrc, uTrc_s, (_e1682 + _e3181));
        let _e3186 = textureSample(uTrc, uTrc_s, (_e1682 - _e3181));
        let _e3189 = n_3;
        n_3 = normalize((_e3189 - ((vec3<f32>(f32((vec4<f16>(_e3169).x - vec4<f16>(_e3173).x)), 0f, (_e3183.x - _e3186.x)) * _e3162) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1708)))));
    }
    let _e3199 = (_e1759 > 0f);
    phi_15890_ = _e1704;
    if _e3199 {
        let _e3202 = global.uSimTexel[0u];
        let _e3205 = global.uDomain[0u];
        let _e3206 = (_e3202 * _e3205);
        let _e3207 = P_7[1u];
        let _e3208 = vec2<f32>(_e3206, 0f);
        param_163 = (_e1679 - _e3208);
        param_164 = _e3207;
        let _e3210 = etaAt_u0028_vf2_u003b_f1_u003b((&param_163), (&param_164));
        param_165 = (_e1679 + _e3208);
        param_166 = _e3207;
        let _e3212 = etaAt_u0028_vf2_u003b_f1_u003b((&param_165), (&param_166));
        let _e3215 = vec2<f32>(0f, _e3206);
        param_167 = (_e1679 - _e3215);
        param_168 = _e3207;
        let _e3217 = etaAt_u0028_vf2_u003b_f1_u003b((&param_167), (&param_168));
        param_169 = (_e1679 + _e3215);
        param_170 = _e3207;
        let _e3219 = etaAt_u0028_vf2_u003b_f1_u003b((&param_169), (&param_170));
        let _e3222 = normalize(vec3<f32>((_e3210 - _e3212), (2f * _e3206), (_e3217 - _e3219)));
        let _e3224 = global.uFov;
        let _e3228 = global.uRes[1u];
        let _e3231 = (_e1092 * _e1092);
        let _e3238 = log2(clamp((f32((_e1708 * _e1804)) * sqrt((1f + min(_e3231, 9f)))), 0.1f, 6f));
        let _e3239 = floor(_e3238);
        let _e3240 = (_e3238 - _e3239);
        let _e3242 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_15880_ = 0i;
        loop {
            let _e3250 = phi_15880_;
            if (_e3250 < 2i) {
                if (_e3250 == 0i) {
                    phi_19844_ = (1f - _e3240);
                } else {
                    phi_19844_ = _e3240;
                }
                let _e3255 = phi_19844_;
                let _e3256 = P_7[1u];
                let _e3261 = (_e3256 + (exp2((_e3239 + f32(_e3250))) * (_e3242 - (floor((_e3242 / 600f)) * 600f))));
                let _e3262 = (_e3261 * 33.333336f);
                let _e3263 = (_e1679 * 1f);
                let _e3264 = (_e3263 * vec2<f32>(166.66667f, 166.66667f));
                param_171 = vec3<f32>(_e3264.x, _e3264.y, _e3262);
                let _e3268 = nz2_u0028_vf3_u003b((&param_171));
                a_4 = _e3268;
                let _e3270 = ((_e3263 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_172 = vec3<f32>(_e3270.x, _e3270.y, _e3262);
                let _e3274 = nz2_u0028_vf3_u003b((&param_172));
                bx = _e3274;
                let _e3276 = ((_e3263 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_173 = vec3<f32>(_e3276.x, _e3276.y, _e3262);
                let _e3280 = nz2_u0028_vf3_u003b((&param_173));
                bz = _e3280;
                let _e3281 = (_e3263 * vec2<f32>(50f, 50f));
                let _e3282 = (_e3261 * 13.333335f);
                param_174 = vec3<f32>(_e3281.x, _e3281.y, _e3282);
                let _e3286 = nz2_u0028_vf3_u003b((&param_174));
                c_6 = _e3286;
                let _e3288 = ((_e3263 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_175 = vec3<f32>(_e3288.x, _e3288.y, _e3282);
                let _e3292 = nz2_u0028_vf3_u003b((&param_175));
                cx = _e3292;
                let _e3294 = ((_e3263 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_176 = vec3<f32>(_e3294.x, _e3294.y, _e3282);
                let _e3298 = nz2_u0028_vf3_u003b((&param_176));
                cz = _e3298;
                let _e3300 = bx[0u];
                let _e3302 = bz[0u];
                let _e3306 = a_4[0u];
                let _e3312 = cx[0u];
                let _e3314 = cz[0u];
                let _e3318 = c_6[0u];
                let _e3325 = gs;
                gs = (_e3325 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3300, _e3302)) - vec2(smoothstep(0.38f, 0.62f, _e3306))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1675 * _e3224) / _e3228)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3312, _e3314)) - vec2(smoothstep(0.38f, 0.62f, _e3318))) * 1.2f)) * _e3255));
                continue;
            } else {
                break;
            }
            continuing {
                phi_15880_ = (_e3250 + 1i);
            }
        }
        let _e3328 = n_3;
        let _e3330 = gs[0u];
        let _e3332 = gs[1u];
        let _e3338 = vec3<f32>(vec3(_e1650));
        let _e3340 = normalize(mix(_e3328, normalize((_e3222 - (vec3<f32>(_e3330, 0f, _e3332) * 1.6f))), _e3338));
        n_3 = _e3340;
        let _e3341 = nW;
        nW = mix(_e3341, _e3222, _e3338);
        let _e3343 = dot(_e3340, _e1678);
        if (_e3343 < 0.22f) {
            let _e3345 = n_3;
            n_3 = normalize((_e3345 + ((_e1678 * (0.22f - _e3343)) * _e1759)));
        }
        phi_15890_ = (_e1704 * mix(1f, (1f / sqrt((1f + _e3231))), _e1759));
    }
    let _e3357 = phi_15890_;
    let _e3359 = (9.81f * max(_e3357, 0.0001f));
    let _e3361 = (_e1709 / sqrt(_e3359));
    let _e3364 = global.uChute[0u];
    let _e3365 = f16(2f);
    let _e3366 = f16(4f);
    let _e3367 = f16(_e3361);
    let _e3370 = (_e3364 * f32(smoothstep(_e3365, _e3366, _e3367)));
    param_177 = _e1709;
    param_178 = _e3357;
    let _e3371 = sizeWe_u0028_f1_u003b_f1_u003b((&param_177), (&param_178));
    param_179 = _e3371;
    let _e3372 = sizeRough_u0028_f1_u003b((&param_179));
    let _e3376 = st[3u];
    let _e3377 = f16(0.05f);
    let _e3378 = f16(0.75f);
    let _e3381 = f16(((_e3370 * _e3372) * smoothstep(0.001f, 0.004f, _e3357)));
    let _e3382 = (_e3381 * smoothstep(_e3377, _e3378, f16(_e3376)));
    let _e3383 = f16(0.25f);
    let _e3384 = smoothstep(_e1245, _e3383, _e3382);
    let _e3387 = global.uChE;
    let _e3388 = (_e3387 > 0f);
    phi_7929_ = _e3388;
    if _e3388 {
        let _e3391 = global.uChV[0u];
        phi_7929_ = (_e3391 > 0f);
    }
    let _e3394 = phi_7929_;
    phi_7935_ = _e3394;
    if _e3394 {
        let _e3397 = global.uShJ[1u];
        phi_7935_ = (_e3397 > 0f);
    }
    let _e3400 = phi_7935_;
    phi_16090_ = _e3384;
    if _e3400 {
        let _e3404 = st[3u];
        phi_16090_ = f16(max(f32(_e3384), ((_e3387 * f32(smoothstep(_e1245, _e1999, _e3381))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e3404))))));
    }
    let _e3414 = phi_16090_;
    let _e3415 = f16(0.6f);
    let _e3419 = global.uSpdF;
    let _e3420 = f16(0.15f);
    param_180 = _e1709;
    param_181 = _e3357;
    let _e3427 = sizeWe_u0028_f1_u003b_f1_u003b((&param_180), (&param_181));
    param_182 = _e3427;
    let _e3428 = sizeRough_u0028_f1_u003b((&param_182));
    let _e3433 = global.uShn[0u];
    let _e3435 = global.uFov;
    let _e3439 = global.uRes[1u];
    let _e3440 = ((_e1675 * _e3435) / _e3439);
    let _e3441 = n_3;
    let _e3446 = (0.5f * _e3357);
    let _e3450 = mix(_e3433, 1f, smoothstep(0.15f, 0.6f, ((_e3440 / sqrt(max(dot(_e1678, _e3441), 0.08f))) / max(_e3446, 0.004f))));
    let _e3453 = (f16(((f32((smoothstep(_e3415, f16(2.2f), _e3367) * smoothstep(_e3420, f16(_e3419), _e1708))) * smoothstep(0.002f, 0.01f, _e3357)) * mix(0.15f, 1f, _e3428))) * f16(_e3450));
    let _e3456 = global.uFilm;
    let _e3458 = smoothstep((_e3456 * 0.25f), _e3456, _e3357);
    let _e3459 = gl_FragCoord_1;
    let _e3460 = _e3459.xy;
    let _e3461 = nW;
    let _e3465 = (_e3441 - mix(vec3<f32>(0f, 1f, 0f), _e3461, vec3<f32>(vec3(_e1650))));
    let _e3468 = global.uCam[0];
    let _e3472 = global.uCam[1];
    let _e3477 = global.uRefr;
    let _e3480 = f16(0.006f);
    let _e3490 = clamp(((((-(vec2<f32>(dot(_e3465, _e3468), dot(_e3465, _e3472))) * _e3477) * max(min(_e3357, 1.2f), f32(((_e1650 * _e3480) / _e1804)))) * _e3439) / vec2((_e3435 * _e1675))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e3490;
    let _e3494 = global.uRes;
    let _e3498 = textureLoad(uG, clamp(vec2<i32>((_e3460 + _e3490)), vec2<i32>(0i, 0i), (vec2<i32>(_e3494) - vec2<i32>(1i, 1i))), 0i);
    g_4 = _e3498;
    let _e3500 = g_4[3u];
    if (_e3500 < _e1675) {
        let _e3503 = textureLoad(uG, vec2<i32>(_e3460), 0i);
        g_4 = _e3503;
        off = vec2<f32>(0f, 0f);
    }
    let _e3505 = (_e1758 && (_e3357 > 0.02f));
    phi_8099_ = _e3505;
    if _e3505 {
        let _e3507 = global.uCau;
        phi_8099_ = (_e3507 <= 0f);
    }
    let _e3510 = phi_8099_;
    if _e3510 {
        let _e3512 = global.uRipT;
        e_3 = (_e3512 * 1.5f);
        let _e3515 = global.uSunD;
        let _e3519 = global.uSunD[1u];
        let _e3525 = (_e1682 + ((((_e3515.xz / vec2(_e3519)) * 0.7f) * _e3357) / _e1681));
        let _e3526 = textureSample(uRip, uRip_s, _e3525);
        let _e3529 = e_3[0u];
        let _e3532 = textureSample(uRip, uRip_s, (_e3525 + vec2<f32>(_e3529, 0f)));
        let _e3534 = e_3[0u];
        let _e3537 = textureSample(uRip, uRip_s, (_e3525 - vec2<f32>(_e3534, 0f)));
        let _e3541 = e_3[1u];
        let _e3544 = textureSample(uRip, uRip_s, (_e3525 + vec2<f32>(0f, _e3541)));
        let _e3547 = e_3[1u];
        let _e3550 = textureSample(uRip, uRip_s, (_e3525 - vec2<f32>(0f, _e3547)));
        let _e3555 = e_3[0u];
        let _e3558 = global.uDomain[0u];
        let _e3570 = g_4;
        let _e3572 = (_e3570.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e3357) * (((((_e3532.x + _e3537.x) + _e3544.x) + _e3550.x) - (4f * _e3526.x)) / pow((_e3555 * _e3558), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_4[0u] = _e3572.x;
        g_4[1u] = _e3572.y;
        g_4[2u] = _e3572.z;
    }
    let _e3579 = g_4[3u];
    let _e3582 = global.uPathMax;
    let _e3585 = vec2<i32>(_e3460);
    let _e3586 = textureLoad(uG, _e3585, 0i);
    let _e3589 = max((_e3586.w - _e1675), 0f);
    let _e3592 = max(abs(dot(_e1677, _e1755)), 0.05f);
    let _e3600 = global.uSigP;
    let _e3602 = ((clamp((_e3579 - _e1675), 0f, _e3582) * _e3458) * mix(1f, (_e3592 / sqrt((1f - ((1f - (_e3592 * _e3592)) * 0.5653f)))), _e3600));
    let _e3605 = global.uCine[2u];
    let _e3608 = global.uCine[3u];
    let _e3609 = vec3<f32>(_e3605, 0f, _e3608);
    let _e3610 = (_e1066 + _e3609);
    let _e3613 = global.uLt2_[3u];
    let _e3614 = (_e3613 > 0.5f);
    if _e3614 {
        param_183 = _e1066;
        let _e3615 = sSun_u0028_vf3_u003b((&param_183));
        phi_15902_ = _e3615;
    } else {
        phi_15902_ = 0f;
    }
    let _e3617 = phi_15902_;
    param_184 = _e3610;
    let _e3619 = sShade_u0028_vf3_u003b((&param_184));
    let _e3620 = (select(1f, _e3617, _e3614) * _e3619);
    if _e3614 {
        param_185 = vec3<f32>(0f, 1f, 0f);
        let _e3621 = sAmb_u0028_vf3_u003b((&param_185));
        param_186 = _e1679;
        let _e3622 = sVis2_u0028_vf2_u003b((&param_186));
        gAmb = (_e3621 * mix(0.2f, 1f, _e3622.y));
    }
    let _e3626 = gAmb;
    let _e3628 = global.uAmbT;
    let _e3632 = global.uLt[1u];
    let _e3633 = ((_e3626 * _e3628) * _e3632);
    ambW = _e3633;
    let _e3635 = global.uSunT;
    let _e3639 = global.uLt[0u];
    let _e3641 = gSun;
    let _e3642 = (((vec3<f32>(4.4f, 4.1f, 3.5f) * _e3635) * _e3639) * _e3641);
    sunW = _e3642;
    let _e3643 = f16(_e1976);
    let _e3644 = max(_e1989, _e3643);
    let _e3645 = f32(_e3644);
    let _e3646 = (_e3645 > 0.02f);
    phi_8325_ = _e3646;
    if _e3646 {
        phi_8325_ = _e3614;
    }
    let _e3648 = phi_8325_;
    if _e3648 {
        let _e3651 = global.uWeb4_[1u];
        let _e3652 = f16(_e3651);
        let _e3654 = vec3<f32>(vec3<f16>(_e3652, _e1245, _e3652));
        let _e3657 = vec3<f32>(vec3<f16>(_e3652, _e1245, -(_e3652)));
        param_187 = (_e3610 + _e3654);
        let _e3659 = sShade_u0028_vf3_u003b((&param_187));
        param_188 = (_e3610 - _e3654);
        let _e3661 = sShade_u0028_vf3_u003b((&param_188));
        param_189 = (_e3610 + _e3657);
        let _e3664 = sShade_u0028_vf3_u003b((&param_189));
        param_190 = (_e3610 - _e3657);
        let _e3667 = sShade_u0028_vf3_u003b((&param_190));
        phi_16258_ = f16((0.2f * (_e3620 + (_e3617 * (((_e3659 + _e3661) + _e3664) + _e3667)))));
    } else {
        phi_16259_ = f16(_e3620);
        if _e3646 {
            param_191 = _e1066;
            let _e3674 = sShade_u0028_vf3_u003b((&param_191));
            phi_16259_ = f16((0.2f * (_e3620 + (4f * _e3674))));
        }
        let _e3680 = phi_16259_;
        phi_16258_ = _e3680;
    }
    let _e3682 = phi_16258_;
    let _e3683 = f32(_e3160);
    if (_e3683 != 0f) {
        let _e3686 = global.uLpB;
        let _e3695 = g_4;
        let _e3697 = (_e3695.xyz * clamp((1f + ((_e3686 * _e3683) * f32(mix(f16(0.35f), _e1804, f16(_e3620))))), 0.5f, 2f));
        g_4[0u] = _e3697.x;
        g_4[1u] = _e3697.y;
        g_4[2u] = _e3697.z;
    }
    let _e3704 = tnV[1u];
    if (_e3704 > 0f) {
        let _e3707 = tnS[2u];
        let _e3716 = global.uThn[1u];
        let _e3719 = sunW[1u];
        let _e3723 = global.uSunD[1u];
        let _e3725 = sunW[1u];
        let _e3728 = ambW[1u];
        let _e3732 = g_4;
        let _e3734 = (_e3732.xyz * mix(1f, clamp((1f / max((1f - (_e3707 * min(_e3357, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e3716 * _e3620) * _e3719) * _e3723) / ((_e3725 * _e3723) + _e3728))));
        g_4[0u] = _e3734.x;
        g_4[1u] = _e3734.y;
        g_4[2u] = _e3734.z;
    }
    let _e3742 = global.uCau;
    let _e3743 = (_e3742 > 0f);
    phi_8466_ = _e3743;
    if _e3743 {
        phi_8466_ = _e2363;
    }
    let _e3745 = phi_8466_;
    let _e3746 = (_e3620 > 0.02f);
    let _e3747 = (_e3745 && _e3746);
    phi_8475_ = _e3747;
    if _e3747 {
        phi_8475_ = (_e3357 > 0.006f);
    }
    let _e3750 = phi_8475_;
    phi_8482_ = _e3750;
    if _e3750 {
        phi_8482_ = (_e3645 < 0.8f);
    }
    let _e3753 = phi_8482_;
    if _e3753 {
        let _e3755 = off[0u];
        let _e3758 = off[1u];
        let _e3766 = g_4[3u];
        let _e3768 = (_e1673 + (normalize((_e1677 + ((((_e3468 * _e3755) + (_e3472 * _e3758)) * _e3435) / vec3(_e3439)))) * _e3766));
        Pb = _e3768;
        let _e3769 = P_7[1u];
        let _e3771 = Pb[1u];
        let _e3773 = clamp((_e3769 - _e3771), 0f, 3f);
        let _e3775 = global.uSunD;
        let _e3776 = _e3775.xz;
        let _e3777 = length(_e3776);
        let _e3778 = (_e3777 * 0.7518797f);
        let _e3790 = (_e3768.xz + ((((_e3776 / vec2(max(_e3777, 0.001f))) * _e3773) * _e3778) / vec2(sqrt((1f - (_e3778 * _e3778))))));
        let _e3791 = (0.25f * _e3773);
        let _e3793 = global.uTime;
        let _e3797 = (_e3793 - (floor((_e3793 / 600f)) * 600f));
        let _e3799 = global.uCauS;
        let _e3806 = global.uGlit[1u];
        let _e3809 = ((_e3790 * 1f) * _e3806);
        q_6 = _e3809;
        let _e3810 = (_e3809 * 4f);
        param_192 = vec3<f32>(_e3810.x, _e3810.y, (_e3797 * 0.6f));
        let _e3815 = nz2_u0028_vf3_u003b((&param_192));
        let _e3816 = q_6;
        let _e3817 = (_e3816 * 13f);
        param_193 = vec3<f32>(_e3817.x, _e3817.y, _e3797);
        let _e3821 = nz2_u0028_vf3_u003b((&param_193));
        let _e3822 = vec2<f16>(_e3815);
        let _e3825 = vec2<f16>(_e3821);
        let _e3828 = vec4<f16>(_e3822.x, _e3822.y, _e3825.x, _e3825.y);
        let _e3836 = q_6;
        let _e3838 = (_e3836 + vec2<f32>(((_e3828.xy * f16(0.09f)) + (_e3828.zw * f16(0.018f)))));
        q_6 = _e3838;
        let _e3839 = f16(0.2f);
        let _e3841 = f16(0.8f);
        let _e3846 = f16(0.3f);
        let _e3848 = (vec4(_e3846) + (smoothstep(vec4(_e3839), vec4(_e3841), _e3828) * f16(1.4f)));
        wg_1 = vec4<f32>(_e3848);
        let _e3851 = global.uGkA;
        let _e3852 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3851);
        let _e3854 = global.uGkB;
        let _e3855 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3854);
        let _e3856 = g_4[3u];
        let _e3861 = rd_3[1u];
        let _e3865 = ((((_e3856 * _e3435) / _e3439) * _e3806) / sqrt(max(abs(_e3861), 0.1f)));
        let _e3867 = global.uGlA;
        let _e3869 = f16(((0.5f * _e3799) * sqrt((_e2820 * 0.33333334f))));
        let _e3879 = global.uGlB;
        let _e3883 = wg_1[3u];
        let _e3885 = wg_1[0u];
        let _e3887 = wg_1[1u];
        let _e3898 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3867) * _e3869) * _e3848.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3852 * _e3865)))));
        let _e3899 = f16((_e3791 * _e3806));
        let _e3901 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3879) * _e3869) * vec3<f16>(f16(_e3883), f16(_e3885), f16(_e3887)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3855 * _e3865)))));
        let _e3904 = ((_e3898 * _e3899) * vec3<f16>(_e3852));
        let _e3906 = ((_e3901 * _e3899) * vec3<f16>(_e3855));
        let _e3908 = vec3(_e1804);
        let _e3909 = (_e3908 + (_e3904 * _e3904));
        let _e3912 = (_e3908 + (_e3906 * _e3906));
        let _e3917 = global.uGoA;
        let _e3921 = global.uGoB;
        let _e3925 = q_6[0u];
        let _e3928 = q_6[1u];
        let _e3932 = ((_e3852 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3925) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3928))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3917 * _e3797)));
        let _e3933 = q_6[0u];
        let _e3935 = q_6[1u];
        let _e3939 = ((_e3855 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3933) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3935))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3921 * _e3797)));
        let _e3944 = vec3<f32>((vec3<f16>(cos(_e3932)) * (_e3898 / _e3909)));
        let _e3947 = vec3<f32>((vec3<f16>(cos(_e3939)) * (_e3901 / _e3912)));
        let _e3957 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e3944) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e3947)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e3944) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e3947))) * f32(-(_e3899)));
        dq_1 = _e3957;
        q_6 = (_e3838 + _e3957);
        let _e3960 = dq_1[0u];
        let _e3963 = dq_1[1u];
        let _e3968 = dq_1[0u];
        let _e3970 = dq_1[1u];
        let _e3980 = vec3<f32>(((_e3904 / _e3909) * -(vec3<f16>(sin((_e3932 + (_e3852 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3960) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3963)))))))));
        let _e3984 = vec3<f32>(((_e3906 / _e3912) * -(vec3<f16>(sin((_e3939 + (_e3855 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3968) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3970)))))))));
        J_2 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e3980) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e3984)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e3980) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e3984)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e3980) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e3984)));
        if _e1758 {
            let _e3996 = global.uRipT;
            e_4 = (_e3996 * 1.5f);
            let _e3998 = (_e3790 / _e1681);
            let _e3999 = textureSample(uRip, uRip_s, _e3998);
            let _e4004 = e_4[0u];
            let _e4007 = textureSample(uRip, uRip_s, (_e3998 + vec2<f32>(_e4004, 0f)));
            let _e4009 = e_4[0u];
            let _e4012 = textureSample(uRip, uRip_s, (_e3998 - vec2<f32>(_e4009, 0f)));
            let _e4016 = e_4[1u];
            let _e4019 = textureSample(uRip, uRip_s, (_e3998 + vec2<f32>(0f, _e4016)));
            let _e4022 = e_4[1u];
            let _e4025 = textureSample(uRip, uRip_s, (_e3998 - vec2<f32>(0f, _e4022)));
            let _e4031 = e_4[0u];
            let _e4034 = global.uDomain[0u];
            let _e4038 = J_2;
            let _e4043 = (vec2<f32>(vec3<f16>(_e4038).xy) + vec2(((((0.125f * _e3773) * _e1757) * ((((_e4007.x + _e4012.x) + _e4019.x) + _e4025.x) - (4f * _e3999.x))) / pow((_e4031 * _e4034), 2f))));
            J_2[0u] = _e4043.x;
            J_2[1u] = _e4043.y;
        }
        if (f32(_e2294) > 0.004f) {
            let _e4050 = g_4[3u];
            param_194 = _e3790;
            param_195 = ((_e4050 * _e3435) / _e3439);
            param_196 = vec2<f32>(1f, 1f);
            param_197 = _e3791;
            let _e4053 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_194), (&param_195), (&param_196), (&param_197), (&param_198), (&param_199));
            let _e4054 = param_199;
            let _e4059 = J_2;
            J_2 = (_e4059 + (_e4054 / vec3((1f + dot(_e4054, _e4054)))));
        }
        let _e4062 = J_2[0u];
        let _e4066 = J_2[1u];
        let _e4071 = J_2[2u];
        let _e4072 = J_2[2u];
        let _e4084 = sunW[1u];
        let _e4087 = global.uSunD[1u];
        let _e4088 = (_e4084 * _e4087);
        let _e4091 = ambW[1u];
        let _e4106 = g_4;
        let _e4108 = (_e4106.xyz * mix(1f, f32(clamp((_e1804 / max(abs((((_e1804 + f16(_e4062)) * (_e1804 + f16(_e4066))) - (f16(_e4071) * f16(_e4072)))), _e3839)), f16(0.35f), _e3366)), (((((_e3742 * _e4088) / f32((f16(_e4088) + f16(_e4091)))) * _e3620) * exp((-0.6f * _e3773))) * f32((_e1804 - smoothstep(_e3846, _e3841, _e3644))))));
        g_4[0u] = _e4108.x;
        g_4[1u] = _e4108.y;
        g_4[2u] = _e4108.z;
    }
    let _e4116 = global.uWatS;
    let _e4117 = (vec3<f32>(0.36f, 0.48f, 0.9f) * _e4116);
    let _e4118 = (_e4116 * vec3<f32>(-0.36f, -0.48f, -0.9f));
    let _e4120 = global.uSigK;
    let _e4121 = (_e4118 * _e4120);
    let _e4123 = exp((_e4121 * _e3602));
    let _e4126 = global.uMudC[3u];
    if (_e4126 > 0f) {
        let _e4128 = textureSample(uTrc, uTrc_s, _e1682);
        phi_15991_ = (20f * _e4128.z);
    } else {
        phi_15991_ = 0f;
    }
    let _e4132 = phi_15991_;
    phi_16006_ = vec3<f16>(_e4123);
    phi_16003_ = 0f;
    if (_e4132 > 0.02f) {
        let _e4135 = -(_e4132);
        phi_16006_ = vec3<f16>((_e4123 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e4135 * ((0.8f * _e3602) + _e3446))))));
        phi_16003_ = (1f - exp((_e4135 * _e3602)));
    }
    let _e4147 = phi_16006_;
    let _e4149 = phi_16003_;
    let _e4151 = f16(_e3620);
    phi_16001_ = _e4151;
    if (_e3602 > 0.06f) {
        phi_16000_ = (_e4151 * f16(0.34f));
        phi_15999_ = 1i;
        loop {
            let _e4161 = phi_16000_;
            let _e4163 = phi_15999_;
            local_32 = _e4161;
            if (_e4163 < 4i) {
                let _e4165 = f32(_e4163);
                let _e4168 = (_e1066 + ((refract(_e1677, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3602, (1.5f / (length(_e4117) * _e4120)))) * (0.3f * _e4165)));
                if _e3614 {
                    param_200 = _e4168;
                    let _e4172 = sSun1_u0028_vf3_u003b((&param_200));
                    phi_19841_ = _e4172;
                } else {
                    phi_19841_ = 1f;
                }
                let _e4174 = phi_19841_;
                param_201 = (_e4168 + _e3609);
                let _e4176 = sShade_u0028_vf3_u003b((&param_201));
                local_31 = (f32(_e4161) + (((0.34f - (0.06f * _e4165)) * _e4174) * _e4176));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4182 = local_31;
                phi_16000_ = f16(_e4182);
                phi_15999_ = (_e4163 + 1i);
            }
        }
        let _e4186 = local_32;
        phi_16001_ = f16(mix(_e3620, f32(_e4186), smoothstep(0.06f, 0.2f, _e3602)));
    }
    let _e4191 = phi_16001_;
    let _e4193 = global.uWatC;
    let _e4195 = vec3<f16>(_e3633);
    let _e4197 = vec3<f16>(_e3642);
    let _e4199 = f16(0.35f);
    let _e4202 = vec3<f32>(((_e4195 * _e3415) + ((_e4197 * _e4191) * _e4199)));
    let _e4215 = global.uMudC;
    let _e4220 = g_4;
    let _e4228 = vec3<f16>(((_e4220.xyz * vec3<f32>(_e4147)) * exp(((_e4121 * _e3357) * _e3458))));
    let _e4230 = (_e4228 + vec3<f16>((((((vec3<f32>(0.03f, 0.027f, 0.013f) * _e4193) * _e4202) * (1f - exp((((-(length(_e4117)) * _e4120) * 0.6f) * _e3602)))) * (1f - _e4149)) + ((_e4215.xyz * _e4149) * _e4202))));
    let _e4232 = textureSample(uAir, uAir_s, _e1929);
    aT = _e4232;
    let _e4234 = global.uLipS;
    let _e4235 = (_e4234 > 0f);
    phi_9292_ = _e4235;
    if _e4235 {
        let _e4237 = aT[0u];
        phi_9292_ = (_e4237 > 0.5f);
    }
    let _e4240 = phi_9292_;
    phi_9298_ = _e4240;
    if _e4240 {
        phi_9298_ = (_e3357 < 0.25f);
    }
    let _e4243 = phi_9298_;
    phi_9304_ = _e4243;
    if _e4243 {
        phi_9304_ = (f32((_e1708 * _e1804)) > 0.3f);
    }
    let _e4248 = phi_9304_;
    if _e4248 {
        let _e4249 = textureDimensions(uAir, 0i);
        let _e4250 = vec2<i32>(_e4249);
        let _e4253 = ((_e1929 * vec2<f32>(_e4250)) - vec2<f32>(0.5f, 0.5f));
        let _e4254 = floor(_e4253);
        fA = (_e4253 - _e4254);
        phi_16067_ = 0f;
        phi_16066_ = 0f;
        phi_16065_ = 0i;
        loop {
            let _e4258 = phi_16067_;
            let _e4260 = phi_16066_;
            let _e4262 = phi_16065_;
            local_33 = _e4258;
            local_34 = _e4260;
            local_35 = _e4258;
            local_36 = _e4260;
            local_37 = _e4258;
            local_69 = _e4258;
            if (_e4262 < 4i) {
                let _e4267 = vec2<i32>((_e4262 & 1i), (_e4262 >> bitcast<u32>(1i)));
                kA = _e4267;
                let _e4269 = kA[0u];
                if (_e4269 == 1i) {
                    let _e4272 = fA[0u];
                    phi_19833_ = _e4272;
                } else {
                    let _e4274 = fA[0u];
                    phi_19833_ = (1f - _e4274);
                }
                let _e4277 = phi_19833_;
                let _e4279 = kA[1u];
                if (_e4279 == 1i) {
                    let _e4282 = fA[1u];
                    phi_19834_ = _e4282;
                } else {
                    let _e4284 = fA[1u];
                    phi_19834_ = (1f - _e4284);
                }
                let _e4287 = phi_19834_;
                let _e4288 = (_e4277 * _e4287);
                let _e4292 = textureLoad(uAir, clamp((vec2<i32>(_e4254) + _e4267), vec2<i32>(0i, 0i), (_e4250 - vec2<i32>(1i, 1i))), 0i);
                local_67 = (_e4258 + (_e4288 * abs(_e4292.w)));
                local_68 = (_e4260 + (_e4288 * max(_e4292.w, 0f)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e8877 = local_67;
                phi_16067_ = _e8877;
                let _e8880 = local_68;
                phi_16066_ = _e8880;
                phi_16065_ = (_e4262 + 1i);
            }
        }
        let _e4302 = global.uChM;
        if (_e4302 > 1.5f) {
            let _e4305 = aT[3u];
            if (_e4305 < 0f) {
                let _e4308 = aT[3u];
                aT[3u] = (_e4308 * f32((_e3414 - _e1804)));
            }
            let _e4311 = aT[3u];
            let _e4314 = local_33;
            let _e4317 = local_34;
            let _e4323 = local_35;
            let _e4326 = aT[0u];
            aT[3u] = mix(_e4311, (_e4323 * mix(f32((_e1804 - _e3414)), 1f, smoothstep(0f, 1f, (_e4317 / max(_e4314, 0.0001f))))), smoothstep(0.5f, 0.65f, _e4326));
        } else {
            let _e4330 = local_36;
            if (_e4330 > 0.01f) {
                let _e8892 = local_69;
                phi_16069_ = _e8892;
            } else {
                let _e4333 = aT[3u];
                if (_e4333 < 0f) {
                    let _e4336 = local_37;
                    phi_16068_ = -(_e4336);
                } else {
                    let _e4338 = aT[3u];
                    phi_16068_ = _e4338;
                }
                let _e4340 = phi_16068_;
                phi_16069_ = _e4340;
            }
            let _e4342 = phi_16069_;
            aT[3u] = _e4342;
        }
    }
    let _e4345 = global.uChM;
    let _e4346 = (_e4345 > 0f);
    phi_9464_ = _e4346;
    if _e4346 {
        let _e4348 = aT[3u];
        phi_9464_ = (_e4348 < 0f);
    }
    let _e4351 = phi_9464_;
    if _e4351 {
        let _e4357 = aT[3u];
        aT[3u] = (_e4357 * mix(1f, f32((_e3414 - _e1804)), min(_e4345, 1f)));
    }
    let _e4360 = aT[3u];
    let _e4362 = aT[0u];
    let _e4366 = aT[0u];
    let _e4367 = aT[0u];
    let _e4369 = fU[0u];
    aT[0u] = mix(_e4366, min(_e4367, _e4369), _e1975);
    let _e4372 = aT[0u];
    let _e4376 = (_e1804 - f16(_e1743));
    let _e4380 = global.uAirP;
    let _e4381 = (_e4380 > 1.5f);
    if _e4381 {
        let _e4383 = aT[2u];
        phi_16174_ = ((_e4383 * _e3357) * clamp((_e4360 / max(_e4362, 0.02f)), 0f, 4f));
    } else {
        let _e4387 = global.uAirD;
        let _e4389 = aT[1u];
        let _e4393 = aT[0u];
        phi_16174_ = max(_e4387, (((_e4380 * _e4389) * min(_e3357, 0.6f)) * clamp((1f + log(max(_e4393, 0.001f))), 0f, 1f)));
    }
    let _e4401 = phi_16174_;
    let _e4403 = global.uAirS;
    let _e4405 = f16(((_e4372 * smoothstep(0.003f, 0.012f, _e3357)) * f32(_e4376)));
    if _e4381 {
        phi_16176_ = _e4401;
    } else {
        phi_16176_ = min(_e3357, _e4401);
    }
    let _e4409 = phi_16176_;
    let _e4412 = f16(1.5f);
    let _e4416 = global.uSwellS;
    let _e4417 = f16(0.2f);
    let _e4419 = f16(_e4416);
    let _e4423 = ((f32((f16(_e4403) * _e4405)) * _e4409) * f32(mix(_e1804, (_e3383 + (_e4412 * _e2094)), (_e4419 * smoothstep(_e4417, _e3415, _e4405)))));
    let _e4429 = f16(1.1f);
    let _e4435 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e4439 = global.uWeb3_[1u];
    let _e4440 = (_e4439 > 1.5f);
    if _e4440 {
        let _e4442 = global.uWhS;
        phi_16237_ = vec3<f16>(_e4442);
    } else {
        phi_16237_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4446 = phi_16237_;
    if _e4440 {
        let _e4448 = global.uWhB;
        phi_16238_ = vec3<f16>(_e4448);
    } else {
        phi_16238_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4452 = phi_16238_;
    let _e4454 = f16(1.25f);
    let _e4458 = n_3;
    let _e4460 = global.uSunD;
    let _e4472 = global.uCine[0u];
    let _e4483 = f16(0.3f);
    let _e4485 = f16((_e4472 * pow(clamp(((dot(_e1677, _e4460) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e4488 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e4452 * _e4195) * _e4454)) + (vec3<f32>(((_e4446 * _e4197) * _e3682)) * (0.12f + (0.3f * max(dot(_e4458, _e4460), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e4446) * _e4197) * _e3682) * _e4483) * _e4485));
    let _e4495 = (_e4403 > 0f);
    if _e4495 {
        let _e4496 = f16(0.1f);
        let _e4504 = global.uAirG;
        if (_e4504 > 0f) {
            let _e4508 = (3f * ((1f - _e4504) * _e4423));
            phi_16301_ = (_e4508 / (4f + _e4508));
        } else {
            let _e4512 = global.uAirCap;
            phi_16301_ = min(f32((_e1804 - exp(-(f16(_e4423))))), _e4512);
        }
        let _e4515 = phi_16301_;
        phi_16314_ = _e4488;
        if ((_e4439 > 0f) && (_e4515 > 0.1f)) {
            let _e4520 = global.uChurnS;
            let _e4521 = (_e3440 * _e4520);
            let _e4526 = (1f - smoothstep(0.03f, 0.1f, _e4521));
            let _e4527 = (_e1688 * _e4520);
            let _e4528 = (_e4527 * 1.7f);
            let _e4530 = global.uTime;
            let _e4532 = global.uChurnC;
            let _e4533 = (_e4530 * _e4532);
            param_202 = (_e4520 * 1.7f);
            param_203 = (_e4532 * 1.9f);
            let _e4540 = rideV_u0028_f1_u003b_f1_u003b((&param_202), (&param_203));
            param_204 = vec3<f32>(_e4528.x, _e4528.y, (_e4533 * 1.9f));
            param_205 = _e4540;
            let _e4541 = nzV_u0028_vf3_u003b_vf2_u003b((&param_204), (&param_205));
            let _e4546 = (_e4527 * 6f);
            param_206 = (_e4520 * 6f);
            param_207 = (_e4532 * 2.6f);
            let _e4553 = rideV_u0028_f1_u003b_f1_u003b((&param_206), (&param_207));
            param_208 = vec3<f32>(_e4546.x, _e4546.y, (_e4533 * 2.6f));
            param_209 = _e4553;
            let _e4554 = nzV_u0028_vf3_u003b_vf2_u003b((&param_208), (&param_209));
            let _e4558 = mix(0.5f, f32(vec2<f16>(_e4554).x), _e4526);
            let _e4560 = global.uChG;
            phi_16314_ = vec3<f16>((vec3<f32>(_e4488) * mix(1f, (_e4560 * (((0.2f + (0.6f * mix(0.5f, f32(vec2<f16>(_e4541).x), (1f - smoothstep(0.1f, 0.3f, (_e4521 * 1.7f)))))) * (0.5f + _e4558)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4558)) * _e4526))), f32(smoothstep(_e4496, _e4199, f16(_e4515))))));
        }
        let _e4577 = phi_16314_;
        let _e4578 = f16(_e4515);
        let _e4582 = min((_e4578 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e4496, f16(1.2f), f16(_e1968))), _e1804, smoothstep(_e4483, _e3415, _e4578))), _e1804);
        let _e4586 = global.uShJ[2u];
        phi_16315_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e4440 {
            let _e4595 = aT[2u];
            let _e4600 = exp((_e4118 * min(0.65f, (_e3357 * clamp(_e4595, 0f, 1f)))));
            phi_16315_ = vec3<f16>((_e4600 * (0.9f / max(dot(_e4600, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e4607 = phi_16315_;
        let _e4611 = vec3<f32>(_e4577);
        phi_16818_ = (_e4228 * (_e1804 - _e4582));
        phi_16601_ = vec3<f16>(mix((vec3<f32>(_e4230) - (vec3<f32>(_e4228) * (_e4586 * f32(_e4582)))), mix(mix(_e4611, vec3<f32>((_e4577 * _e4607)), vec3(min(_e4439, 1f))), _e4611, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e4578)))), vec3<f32>(vec3(_e4582))));
    } else {
        let _e4626 = min((_e4405 * f16(0.55f)), _e3415);
        phi_16818_ = (_e4228 * (_e1804 - _e4626));
        phi_16601_ = mix(_e4230, ((_e4435 * ((_e4195 * _e4429) + ((_e4197 * mix(_e4151, _e1804, _e3415)) * _e4417))) + ((((_e4435 * _e4197) * _e4151) * _e4417) * _e4485)), vec3(_e4626));
    }
    let _e4632 = phi_16818_;
    let _e4634 = phi_16601_;
    let _e4635 = n_3;
    rr = reflect(_e1677, _e4635);
    let _e4638 = global.uMirN;
    phi_16627_ = 1f;
    if (_e4638 > 0f) {
        let _e4641 = rr[1u];
        let _e4642 = max(_e4641, 0f);
        phi_16627_ = mix(1f, (_e4642 / ((_e4642 + 0.004f) + (0.16f * sqrt((_e2820 + _e2818))))), ((_e4638 * f32((_e1804 - _e1650))) * (1f - smoothstep(0.5f, 1f, _e1092))));
    }
    let _e4657 = phi_16627_;
    let _e4659 = rr[1u];
    rr[1u] = abs(_e4659);
    let _e4661 = rr;
    rm = _e4661;
    let _e4663 = global.uRipM;
    let _e4664 = (_e4663 > 0f);
    if _e4664 {
        let _e4665 = n_3;
        let _e4667 = hdF[0u];
        let _e4669 = hdF[1u];
        rm = reflect(_e1677, normalize((_e4665 + (vec3<f32>(_e4667, 0f, _e4669) * _e4663))));
        let _e4676 = rm[1u];
        rm[1u] = abs(_e4676);
    }
    if _e3614 {
        gSkyR = f32((_e3480 + (_e4483 * _e3453)));
    }
    let _e4681 = n_3;
    param_210 = max(dot(_e1678, _e4681), 0f);
    param_211 = 0.02f;
    let _e4684 = schlick_u0028_f1_u003b_f1_u003b((&param_210), (&param_211));
    let _e4686 = global.uAirF;
    let _e4687 = f16(0.7f);
    let _e4690 = mix(1f, _e4686, f32(smoothstep(_e3383, _e4687, _e4405)));
    let _e4691 = min(_e4684, _e4690);
    let _e4693 = global.uSsr;
    let _e4699 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_16555_ = 0f;
    phi_16554_ = _e4699;
    if (((_e4693 > 0f) && (_e1759 < 0.5f)) && (_e4691 > 0.035f)) {
        let _e4701 = global.uBankR;
        let _e4703 = (_e3439 / _e3435);
        param_212 = _e1066;
        let _e4704 = sView_u0028_vf3_u003b((&param_212));
        let _e4705 = rm;
        let _e4710 = global.uCam[2];
        let _e4712 = vec3<f32>(dot(_e4705, _e3468), dot(_e4705, _e3472), dot(_e4705, _e4710));
        let _e4713 = (_e3494 * 0.5f);
        phi_16480_ = (0.45f * _e4701);
        phi_16479_ = 0i;
        loop {
            let _e4715 = phi_16480_;
            let _e4717 = phi_16479_;
            phi_16549_ = vec3<f32>(0f, 0f, 0f);
            phi_16527_ = 0f;
            if (_e4717 < 12i) {
                let _e4720 = (_e4704 + (_e4712 * _e4715));
                q_7 = _e4720;
                let _e4722 = q_7[2u];
                if (_e4722 <= 0f) {
                    phi_16549_ = vec3<f32>(0f, 0f, 0f);
                    phi_16527_ = 0f;
                    break;
                }
                let _e4725 = q_7[2u];
                let _e4728 = (_e4713 + (_e4720.xy * (_e4703 / _e4725)));
                let _e4730 = any((_e4728 < vec2<f32>(0f, 0f)));
                phi_10072_ = _e4730;
                if !(_e4730) {
                    phi_10072_ = any((_e4728 >= _e3494));
                }
                let _e4735 = phi_10072_;
                if _e4735 {
                    phi_16549_ = vec3<f32>(0f, 0f, 0f);
                    phi_16527_ = 0f;
                    break;
                }
                let _e4737 = textureLoad(uG, vec2<i32>(_e4728), 0i);
                gb = _e4737;
                let _e4740 = gb[3u];
                let _e4741 = (length(_e4720) - _e4740);
                let _e4742 = gb[3u];
                let _e4745 = ((_e4742 > 0f) && (_e4741 > 0f));
                phi_10102_ = _e4745;
                if _e4745 {
                    phi_10102_ = (_e4741 < (0.5f * _e4715));
                }
                let _e4749 = phi_10102_;
                if _e4749 {
                    phi_16525_ = (_e4715 * 0.6896551f);
                    phi_16489_ = _e4715;
                    phi_16487_ = _e4728;
                    phi_16486_ = 0i;
                    loop {
                        let _e4752 = phi_16525_;
                        let _e4754 = phi_16489_;
                        let _e4756 = phi_16487_;
                        let _e4758 = phi_16486_;
                        local_38 = _e4756;
                        local_39 = _e4756;
                        local_40 = _e4754;
                        local_74 = _e4756;
                        if (_e4758 < 3i) {
                            let _e4761 = (0.5f * (_e4752 + _e4754));
                            let _e4763 = (_e4704 + (_e4712 * _e4761));
                            qm = _e4763;
                            let _e4766 = qm[2u];
                            let _e4771 = clamp((_e4713 + (_e4763.xy * (_e4703 / _e4766))), vec2<f32>(0f, 0f), (_e3494 - vec2<f32>(1f, 1f)));
                            let _e4773 = textureLoad(uG, vec2<i32>(_e4771), 0i);
                            gm = _e4773;
                            let _e4776 = gm[3u];
                            if (length(_e4763) > _e4776) {
                                gb = _e4773;
                                phi_19976_ = _e4752;
                                phi_19972_ = _e4761;
                                phi_19971_ = _e4771;
                            } else {
                                phi_19976_ = _e4761;
                                phi_19972_ = _e4754;
                                phi_19971_ = _e4756;
                            }
                            let _e4779 = phi_19976_;
                            let _e4781 = phi_19972_;
                            let _e4783 = phi_19971_;
                            local_71 = _e4779;
                            local_72 = _e4781;
                            local_73 = _e4783;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8912 = local_71;
                            phi_16525_ = _e8912;
                            let _e8915 = local_72;
                            phi_16489_ = _e8915;
                            let _e8918 = local_73;
                            phi_16487_ = _e8918;
                            phi_16486_ = (_e4758 + 1i);
                        }
                    }
                    let _e4786 = local_38;
                    let _e4789 = local_39;
                    ed = (min(_e4789, (_e3494 - _e4786)) / _e3494);
                    let _e4793 = ed[0u];
                    let _e4795 = ed[1u];
                    let _e4797 = smoothstep(0f, 0.06f, min(_e4793, _e4795));
                    phi_16533_ = _e4797;
                    let _e8931 = local_74;
                    phi_16495_ = _e8931;
                    if _e4664 {
                        let _e4798 = rr;
                        let _e4804 = local_40;
                        let _e4806 = (_e4704 + (vec3<f32>(dot(_e4798, _e3468), dot(_e4798, _e3472), dot(_e4798, _e4710)) * _e4804));
                        qf = _e4806;
                        let _e4809 = qf[2u];
                        let _e4815 = clamp((_e4713 + (_e4806.xy * (_e4703 / max(_e4809, 0.001f)))), vec2<f32>(0f, 0f), (_e3494 - vec2<f32>(1f, 1f)));
                        let _e4817 = textureLoad(uG, vec2<i32>(_e4815), 0i);
                        gb = _e4817;
                        let _e4818 = gb[3u];
                        let _e4819 = (_e4818 <= 0f);
                        phi_10248_ = _e4819;
                        if !(_e4819) {
                            let _e4822 = gb[3u];
                            phi_10248_ = (abs((length(_e4806) - _e4822)) > (0.5f * _e4715));
                        }
                        let _e4828 = phi_10248_;
                        phi_16534_ = _e4797;
                        if _e4828 {
                            phi_16534_ = 0f;
                        }
                        let _e4830 = phi_16534_;
                        phi_16533_ = _e4830;
                        phi_16495_ = _e4815;
                    }
                    let _e4832 = phi_16533_;
                    let _e4834 = phi_16495_;
                    let _e4835 = gb;
                    let _e4838 = gb[1u];
                    let _e4842 = gb[1u];
                    phi_16493_ = (_e4835.xyz / vec3((1f + _e4838)));
                    phi_16492_ = (1f / (1f + _e4842));
                    phi_16491_ = 0i;
                    loop {
                        let _e4846 = phi_16493_;
                        let _e4848 = phi_16492_;
                        let _e4850 = phi_16491_;
                        local_41 = _e4848;
                        local_42 = _e4848;
                        local_43 = _e4848;
                        local_44 = _e4846;
                        if (_e4850 < 4i) {
                            let _e4867 = textureLoad(uG, vec2<i32>(clamp((_e4834 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e4850 < 2i))) * select(-1f, 1f, ((_e4850 == 0i) || (_e4850 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e4715)))), vec2<f32>(0f, 0f), (_e3494 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e4867;
                            let _e4869 = gq[3u];
                            let _e4872 = gq[1u];
                            let _e4874 = (step(0.001f, _e4869) / (1f + _e4872));
                            local_75 = (_e4846 + (_e4867.xyz * _e4874));
                            local_76 = (_e4848 + _e4874);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8934 = local_75;
                            phi_16493_ = _e8934;
                            let _e8937 = local_76;
                            phi_16492_ = _e8937;
                            phi_16491_ = (_e4850 + 1i);
                        }
                    }
                    let _e4881 = local_41;
                    let _e4883 = local_42;
                    let _e4885 = local_43;
                    let _e4888 = local_44;
                    let _e4889 = (_e4888 / vec3<f32>(_e4881, _e4883, _e4885));
                    let _e4891 = global.uPvK;
                    phi_16553_ = _e4889;
                    if (_e4891 > 0f) {
                        let _e4894 = textureSample(uPv, uPv_s, (_e4834 / _e3494));
                        let _e4896 = rr[1u];
                        let _e4901 = global.uMirB[1u];
                        if (_e4901 > 0f) {
                            let _e4905 = global.uMirB[0u];
                            phi_16520_ = (1f - smoothstep(_e4905, _e4901, (_e2820 + _e2818)));
                        } else {
                            let _e4910 = global.uMirS;
                            let _e4911 = n_3;
                            let _e4915 = n_3[1u];
                            phi_16520_ = (1f - (_e4910 * smoothstep(0.05f, 0.16f, (length(_e4911.xz) / max(_e4915, 0.1f)))));
                        }
                        let _e4922 = phi_16520_;
                        phi_16553_ = mix(_e4889, _e4894.xyz, vec3(((_e4891 * smoothstep(0.03f, 0.16f, _e4896)) * _e4922)));
                    }
                    let _e4927 = phi_16553_;
                    phi_16549_ = _e4927;
                    phi_16527_ = _e4832;
                    break;
                }
                local_70 = (_e4715 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e8906 = local_70;
                phi_16480_ = _e8906;
                phi_16479_ = (_e4717 + 1i);
            }
        }
        let _e4931 = phi_16549_;
        let _e4933 = phi_16527_;
        phi_16555_ = (((_e4933 * f32((_e1804 - (_e1999 * _e3453)))) * f32((_e1804 - smoothstep(_e4417, _e1999, _e1650)))) * smoothstep(0.035f, 0.05f, _e4691));
        phi_16554_ = vec3<f16>(_e4931);
    }
    let _e4946 = phi_16555_;
    let _e4948 = phi_16554_;
    phi_16622_ = _e4948;
    if (_e4946 < 0.95f) {
        let _e4951 = rr;
        param_213 = _e4951;
        let _e4952 = gSkyR;
        param_214 = _e4952;
        let _e4953 = sSky_u0028_vf3_u003b_f1_u003b((&param_213), (&param_214));
        phi_16558_ = vec3<f16>(_e4953);
        if (f32(_e3453) > 0.004f) {
            param_215 = vec3<f32>(0f, 1f, 0f);
            let _e4956 = gSkyR;
            param_216 = _e4956;
            let _e4957 = sSky_u0028_vf3_u003b_f1_u003b((&param_215), (&param_216));
            let _e4959 = rr[0u];
            let _e4961 = rr[2u];
            param_217 = normalize(vec3<f32>(_e4959, 0.15f, _e4961));
            let _e4964 = gSkyR;
            param_218 = _e4964;
            let _e4965 = sSky_u0028_vf3_u003b_f1_u003b((&param_217), (&param_218));
            phi_16558_ = vec3<f16>(mix(_e4953, ((_e4957 + _e4965) * 0.5f), vec3<f32>(vec3((_e3453 * f16(0.8f))))));
        }
        let _e4975 = phi_16558_;
        let _e4977 = global.uMirC;
        phi_16573_ = _e4975;
        if (_e4977 > 0f) {
            phi_16573_ = (_e4975 / vec3((_e1804 + (((_e1804 - _e1650) * dot(_e4975, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e4977)))));
        }
        let _e4989 = phi_16573_;
        phi_16562_ = _e1066;
        phi_16560_ = _e1245;
        phi_16559_ = 1i;
        loop {
            let _e4991 = phi_16562_;
            let _e4993 = phi_16560_;
            let _e4995 = phi_16559_;
            local_45 = _e4993;
            local_46 = _e4991;
            local_47 = _e4991;
            local_48 = _e4993;
            if (_e4995 <= 4i) {
                let _e5001 = global.uBankR;
                let _e5002 = ((f32((_e4995 * _e4995)) * 0.1f) * _e5001);
                let _e5003 = rm;
                let _e5005 = (_e1066 + (_e5003 * _e5002));
                q_8 = _e5005;
                param_219 = _e5005.xz;
                let _e5008 = sBfW_u0028_vf2_u003b((&param_219));
                let _e5010 = q_8[1u];
                let _e5012 = smoothstep(0f, (0.1f * _e5002), (_e5008 - _e5010));
                phi_19978_ = _e4991;
                phi_19977_ = _e4993;
                if (_e5012 > f32(_e4993)) {
                    phi_19978_ = _e5005;
                    phi_19977_ = f16(_e5012);
                }
                let _e5017 = phi_19978_;
                let _e5019 = phi_19977_;
                local_77 = _e5017;
                local_78 = _e5019;
                continue;
            } else {
                break;
            }
            continuing {
                let _e8953 = local_77;
                phi_16562_ = _e8953;
                let _e8956 = local_78;
                phi_16560_ = _e8956;
                phi_16559_ = (_e4995 + 1i);
            }
        }
        let _e5022 = local_45;
        phi_16579_ = _e4989;
        if (f32(_e5022) > 0f) {
            phi_16565_ = vec3<f32>(((_e4195 * _e4483) + ((_e4197 * _e4151) * f16(0.04f))));
            if _e3614 {
                let _e5032 = rr[0u];
                let _e5034 = rr[2u];
                param_220 = normalize(vec3<f32>(_e5032, 0.12f, _e5034));
                let _e5037 = gSkyR;
                param_221 = _e5037;
                let _e5038 = sSky_u0028_vf3_u003b_f1_u003b((&param_220), (&param_221));
                phi_16565_ = (_e5038 * 0.8f);
            }
            let _e5041 = phi_16565_;
            let _e5043 = local_46;
            param_222 = _e5043;
            let _e5044 = sProj_u0028_vf3_u003b((&param_222));
            cp = _e5044;
            let _e5047 = cp[3u];
            let _e5052 = ((((_e5044.xy / vec2(_e5047)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e3494);
            let _e5053 = cp[3u];
            let _e5054 = (_e5053 > 0f);
            phi_10559_ = _e5054;
            if _e5054 {
                phi_10559_ = all((_e5052 > vec2<f32>(0f, 0f)));
            }
            let _e5058 = phi_10559_;
            phi_10567_ = _e5058;
            if _e5058 {
                phi_10567_ = all((_e5052 < _e3494));
            }
            let _e5062 = phi_10567_;
            phi_16574_ = _e5041;
            if _e5062 {
                let _e5064 = textureLoad(uG, vec2<i32>(_e5052), 0i);
                gb_1 = _e5064;
                let _e5067 = gb_1[3u];
                let _e5069 = local_47;
                let _e5071 = length((_e5069 - _e1673));
                phi_16574_ = mix(_e5041, _e5064.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e5067 - _e5071)) / max(_e5071, 0.001f)))));
            }
            let _e5080 = phi_16574_;
            let _e5084 = local_48;
            phi_16579_ = vec3<f16>(mix(vec3<f32>(_e4989), _e5080, vec3<f32>(vec3((_e5084 * (_e1804 - (_e1999 * _e3453)))))));
        }
        let _e5092 = phi_16579_;
        phi_16622_ = vec3<f16>(mix(vec3<f32>(_e5092), vec3<f32>(_e4948), vec3(min(((_e4693 * _e4946) + ((1f - _e4693) * smoothstep(0.8f, 0.95f, _e4946))), 1f))));
    }
    let _e5104 = phi_16622_;
    let _e5109 = n_3;
    param_223 = max(dot(_e1678, _e5109), 0f);
    param_224 = 0.02f;
    let _e5112 = schlick_u0028_f1_u003b_f1_u003b((&param_223), (&param_224));
    let _e5115 = normalize((_e1678 + _e4460));
    hv = _e5115;
    let _e5116 = (_e1708 * _e1804);
    let _e5117 = f16(0.02f);
    let _e5119 = f16(0.06f);
    let _e5125 = global.uShn[1u];
    let _e5129 = f32(mix(_e5117, _e5119, smoothstep(_e5117, _e4483, _e5116)));
    let _e5131 = f16(0.22f);
    let _e5134 = ((_e5129 + (f32((_e3377 * smoothstep(_e4483, _e3365, _e1708))) * mix(1f, _e3450, _e5125))) + f32((_e5131 * _e3453)));
    let _e5137 = global.uSpk[0u];
    let _e5138 = (_e5137 > 0f);
    let _e5139 = (_e3357 > 0.002f);
    phi_16699_ = _e1804;
    if (_e5138 && _e5139) {
        let _e5142 = f16((_e5129 / _e5134));
        let _e5146 = global.uSpk2_[2u];
        phi_16699_ = f16(mix(1f, f32((_e5142 * _e5142)), _e5146));
    }
    let _e5151 = phi_16699_;
    let _e5152 = tnV[1u];
    let _e5155 = tnV[3u];
    let _e5156 = (smoothstep(0.02f, 0.1f, _e5152) * _e5155);
    let _e5158 = tnV[0u];
    phi_16692_ = _e5134;
    if (_e5158 > 0f) {
        let _e5160 = tnV[0u];
        phi_16692_ = max(_e5134, sqrt(sqrt(_e5160)));
    }
    let _e5165 = phi_16692_;
    let _e5166 = n_3;
    let _e5169 = global.uFlmG[0u];
    let _e5170 = (_e5169 > 0f);
    phi_10724_ = _e5170;
    if _e5170 {
        let _e5173 = global.uFlmG[1u];
        phi_10724_ = (_e3357 < _e5173);
    }
    let _e5176 = phi_10724_;
    phi_16703_ = _e5151;
    phi_16702_ = _e5165;
    phi_16700_ = _e5166;
    if _e5176 {
        if _e2300 {
            phi_16679_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e1708) * _e1708)) * _e3357)));
        } else {
            phi_16679_ = 1f;
        }
        let _e5185 = phi_16679_;
        let _e5187 = (_e1708 * _e1708);
        let _e5194 = global.uFlmG[1u];
        let _e5198 = (((_e5185 * _e5169) * min(1f, (f32(_e5187) / _e3359))) * (1f - smoothstep((0.3f * _e5194), _e5194, _e3357)));
        let _e5199 = n_3;
        let _e5203 = global.uFlmF;
        let _e5204 = min(_e5203, 1f);
        let _e5206 = (_e3440 / mix(1f, max(dot(_e1678, _e5199), 0.08f), _e5204));
        let _e5207 = (_e5203 > 1.5f);
        phi_16681_ = 1f;
        if _e5207 {
            phi_16681_ = exp2(ceil(clamp(log2((max(_e5206, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e5215 = phi_16681_;
        let _e5216 = (_e5206 / _e5215);
        let _e5223 = (1f - (_e5204 * smoothstep(0.003f, 0.009f, _e5216)));
        let _e5224 = ((_e1066 * 1f) / vec3((0.012f * _e5215))).xzy;
        param_225 = _e5224;
        let _e5225 = nz2_u0028_vf3_u003b((&param_225));
        let _e5226 = vec2(_e1999);
        g1_ = (vec2<f32>((vec2<f16>(_e5225) - _e5226)) * _e5223);
        param_226 = ((_e5224 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e5233 = nz2_u0028_vf3_u003b((&param_226));
        if _e5207 {
            phi_16683_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e5216)));
        } else {
            phi_16683_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e5216)));
        }
        let _e5243 = phi_16683_;
        g2_ = (vec2<f32>((vec2<f16>(_e5233) - _e5226)) * _e5243);
        let _e5247 = global.uFlmS;
        if (_e5247 > 0f) {
            let _e5249 = f16(13900f);
            let _e5257 = (_e5247 * (1f - smoothstep(30f, 200f, (f32((((_e5249 * _e1708) * _e1708) * _e1804)) * _e3357))));
            let _e5259 = (vec2<f32>(262f, 785f) / vec2(_e5215));
            let _e5261 = exp((_e5259 * _e3357));
            el = (((_e5261 * 2f) / (vec2<f32>(1f, 1f) + (_e5261 * _e5261))) / (vec2<f32>(1f, 1f) + (_e5259 / vec2<f32>(vec2((_e5249 * max((_e5187 * _e1804), f16(0.001f))))))));
            let _e5276 = el[0u];
            let _e5278 = g1_;
            g1_ = (_e5278 * mix(1f, _e5276, _e5257));
            let _e5281 = el[1u];
            let _e5283 = g2_;
            g2_ = (_e5283 * mix(1f, _e5281, _e5257));
        }
        let _e5285 = n_3;
        let _e5288 = g1_[0u];
        let _e5290 = g2_[0u];
        let _e5293 = g1_[1u];
        let _e5295 = g2_[1u];
        phi_16703_ = f16(mix(f32(_e5151), 1f, clamp(_e5198, 0f, 1f)));
        phi_16702_ = mix(_e5165, max(_e5165, mix(0.45f, 0.1f, _e5223)), _e5198);
        phi_16700_ = normalize((_e5285 + (vec3<f32>((_e5288 + _e5290), 0f, (_e5293 + _e5295)) * (_e5198 * 1.1f))));
    }
    let _e5309 = phi_16703_;
    let _e5311 = phi_16702_;
    let _e5313 = phi_16700_;
    param_227 = _e5313;
    param_228 = _e1678;
    param_229 = _e4460;
    param_230 = _e5311;
    let _e5314 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_227), (&param_228), (&param_229), (&param_230));
    param_231 = max(dot(_e1678, _e5115), 0f);
    param_232 = 0.02f;
    let _e5320 = schlick_u0028_f1_u003b_f1_u003b((&param_231), (&param_232));
    spec = vec3<f32>((vec3<f16>(((((_e3642 * _e5314) * _e3620) * 3.1415927f) * _e5320)) * _e5309));
    if (_e5156 > 0f) {
        let _e5326 = n_3;
        let _e5329 = n_3[1u];
        let _e5335 = hv[1u];
        let _e5339 = ((_e5326.xz / vec2(max(_e5329, 0.25f))) - (_e5115.xz / vec2(max(_e5335, 0.1f))));
        let _e5341 = tnV[2u];
        let _e5342 = (0.00001f + _e5341);
        let _e5343 = spec;
        spec = mix(_e5343, (_e3642 * ((f32((_e4151 * f16(0.005f))) * exp((-(dot(_e5339, _e5339)) / _e5342))) / (_e5342 * max(dot(_e5326, _e1678), 0.2f)))), vec3(_e5156));
    }
    let _e5360 = spec[0u];
    let _e5362 = spec[1u];
    let _e5364 = spec[2u];
    let _e5372 = global.uCine[1u];
    let _e5377 = spec;
    spec = (_e5377 / vec3((1f + (f32(max(f16(_e5360), max(f16(_e5362), f16(_e5364)))) / max(_e5372, 0.001f)))));
    let _e5380 = (_e2820 + _e2818);
    phi_16764_ = _e4699;
    if ((_e5380 > 0.0005f) && _e3746) {
        let _e5383 = n_3;
        let _e5386 = n_3[1u];
        let _e5392 = hv[1u];
        let _e5397 = rp;
        let _e5399 = (((_e5383.xz / vec2(max(_e5386, 0.25f))) - (_e5115.xz / vec2(max(_e5392, 0.1f)))) - (_e5397 * 0.5f));
        let _e5401 = global.uGlitD;
        let _e5405 = (_e5401 * clamp(((_e5380 - 0.0005f) * 200f), 0.001f, 1f));
        let _e5407 = global.uGltB;
        let _e5409 = min(_e5405, (_e5407 * _e5380));
        let _e5410 = (_e5409 + _e2818);
        let _e5412 = global.uGltP;
        phi_16748_ = _e5410;
        if (_e5412 > 0f) {
            let _e5417 = global.uGlit[1u];
            let _e5425 = rd_3[1u];
            let _e5429 = (((((((_e5412 * 100f) * _e5417) * sqrt(_e2820)) * _e1675) * _e3435) / _e3439) / sqrt(max(abs(_e5425), 0.08f)));
            phi_16748_ = (min(_e5409, (0.00002f + (_e5429 * _e5429))) + _e2818);
        }
        let _e5435 = phi_16748_;
        let _e5449 = (((((vec3<f32>((_e4197 * _e4151)) * _e2362) * exp((-(dot(_e5399, _e5399)) / _e5435))) * _e5409) / vec3(_e5410)) * pow((_e5405 / _e5401), 2f));
        phi_16765_ = vec3<f16>(_e5449);
        if _e5138 {
            let _e5453 = global.uSpk2_[1u];
            phi_16765_ = vec3<f16>((_e5449 * mix(1f, _e5453, smoothstep(0f, (2f * _e5405), _e2818))));
        }
        let _e5460 = phi_16765_;
        phi_16764_ = _e5460;
    }
    let _e5462 = phi_16764_;
    phi_16770_ = _e4699;
    if ((_e5138 && _e3746) && _e5139) {
        let _e5466 = n_3;
        let _e5469 = n_3[1u];
        let _e5475 = hv[1u];
        let _e5479 = ((_e5466.xz / vec2(max(_e5469, 0.25f))) - (_e5115.xz / vec2(max(_e5475, 0.1f))));
        let _e5484 = (_e5117 + (f16(0.98f) * smoothstep(f16(0.03f), _e3415, _e5116)));
        let _e5485 = smoothstep(1f, 2.2f, _e3361);
        let _e5488 = global.uSpk[2u];
        let _e5492 = f16(_e5485);
        let _e5506 = (f16(exp((-(dot(_e5479, _e5479)) / f32(((f16(_e5488) * _e5484) * (_e1804 - (f16(0.4f) * _e5492))))))) * ((f16(_e5137) * _e5484) * mix(_e1804, _e3383, _e5492)));
        phi_16771_ = _e4699;
        if (f32(_e5506) > 0.004f) {
            let _e5509 = _e1677.xz;
            let _e5510 = length(_e5509);
            let _e5513 = (_e5509 / vec2(max(_e5510, 0.0001f)));
            vd_2 = _e5513;
            let _e5515 = vd_2[1u];
            let _e5519 = vd_2[0u];
            let _e5522 = nW;
            let _e5523 = _e5522.xz;
            let _e5526 = nW[1u];
            let _e5532 = global.uSpk[1u];
            let _e5539 = global.uSpkN;
            let _e5543 = f16(smoothstep(0.45f, 0.8f, (length(_e5523) / max(_e5526, 0.05f))));
            let _e5548 = clamp(f32(((f16(_e5532) * mix(_e1804, f16(1.9f), _e5492)) / _e1804)), (_e5539 * _e3440), (f32(mix(f16(5.5f), f16(18f), _e5543)) * _e3440));
            let _e5556 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e5543)) * _e5548))));
            let _e5559 = nW[1u];
            let _e5561 = (-(dot(_e5523, _e5513)) / max(_e5559, 0.25f));
            let _e5563 = rd_3[1u];
            let _e5573 = f16((_e5556 / _e5548));
            let _e5576 = f16(max((-(_e5563) + (_e5561 * _e5510)), 0.12f));
            let _e5582 = global.uShJ[0u];
            if (_e5582 > 0f) {
                let _e5591 = global.uSpk2_[3u];
                phi_16756_ = mix(1f, clamp(((f32(_e5116) * _e5582) / (0.4f * _e5548)), 1f, 3.5f), select(1f, _e5485, (_e5591 > 0f)));
            } else {
                phi_16756_ = 1f;
            }
            let _e5596 = phi_16756_;
            let _e5600 = global.uSpkP;
            if (_e5600 > 0f) {
                let _e5604 = ((_e1679 * 1f) / vec2(_e5600));
                let _e5606 = global.uTime;
                param_233 = vec3<f32>(_e5604.x, _e5604.y, (_e5606 * 0.7f));
                let _e5611 = nz2_u0028_vf3_u003b((&param_233));
                phi_16758_ = (f16(0.1f) + (f16(3.5f) * smoothstep(_e1999, _e3378, vec2<f16>(_e5611).x)));
            } else {
                phi_16758_ = _e1101;
            }
            let _e5620 = phi_16758_;
            phi_16760_ = _e4699;
            phi_16759_ = 0i;
            loop {
                let _e5623 = phi_16760_;
                let _e5625 = phi_16759_;
                local_49 = _e5623;
                if (_e5625 < 2i) {
                    let _e5628 = global.uTime;
                    let _e5635 = global.uSpk[3u];
                    let _e5637 = f32(_e5625);
                    let _e5639 = (((_e5628 - (floor((_e5628 / 600f)) * 600f)) / _e5635) + (0.5f * _e5637));
                    let _e5640 = fract(_e5639);
                    let _e5643 = ((floor(_e5639) * 2f) + _e5637);
                    let _e5644 = st;
                    param_234 = vec2<f32>(_e5643, (2.9f + _e5643));
                    let _e5654 = hash22_u0028_vf2_u003b((&param_234));
                    q_9 = ((_e1679 - (vec2<f32>(vec4<f16>(_e5644).yz) * ((_e5640 - 0.5f) * _e5635))) + (_e5654 * 7f));
                    let _e5661 = (2.4f * (_e5643 - (floor((_e5643 / 64f)) * 64f)));
                    let _e5662 = cos(_e5661);
                    let _e5663 = sin(_e5661);
                    let _e5665 = q_9[0u];
                    let _e5668 = q_9[1u];
                    let _e5671 = q_9[0u];
                    let _e5673 = q_9[1u];
                    let _e5678 = (vec2<f32>(((_e5662 * _e5665) - (_e5663 * _e5668)), ((_e5663 * _e5671) + (_e5662 * _e5673))) / vec2(_e5556));
                    let _e5679 = floor(_e5678);
                    rm_1 = vec2<f32>(_e5662, _e5663);
                    cf = ((_e5678 - _e5679) - vec2<f32>(0.5f, 0.5f));
                    param_235 = (_e5679 + vec2<f32>((_e5643 * 1.7f), (_e5643 * 0.61f)));
                    let _e5687 = hash22_u0028_vf2_u003b((&param_235));
                    h_5 = _e5687;
                    param_236 = (_e5679.yx + vec2<f32>(((_e5643 * 0.83f) + 11.3f), ((_e5643 * 1.31f) + 5.7f)));
                    let _e5695 = hash22_u0028_vf2_u003b((&param_236));
                    h2_ = _e5695;
                    let _e5700 = cf;
                    cf = vec2<f32>((vec2<f16>(_e5700) - ((vec2<f16>(_e5695) - vec2(_e1999)) * _e1999)));
                    let _e5705 = rm_1[0u];
                    let _e5707 = cf[0u];
                    let _e5712 = rm_1[1u];
                    let _e5714 = cf[1u];
                    let _e5719 = rm_1[0u];
                    let _e5720 = cf[1u];
                    let _e5724 = rm_1[1u];
                    let _e5725 = cf[0u];
                    let _e5731 = (vec2<f16>(((f16(_e5705) * f16(_e5707)) + (f16(_e5712) * f16(_e5714))), ((f16(_e5719) * f16(_e5720)) - (f16(_e5724) * f16(_e5725)))) * _e5573);
                    let _e5740 = h_5[1u];
                    let _e5741 = h_5[1u];
                    let _e5744 = (f16(_e5740) * f16(_e5741));
                    let _e5746 = dir_2[1u];
                    let _e5750 = dir_2[0u];
                    let _e5753 = vec2<f32>(vec2<f16>(-(f16(_e5746)), f16(_e5750)));
                    let _e5754 = vec2<f32>((_e5731 - ((_e1752 * dot(_e5731, _e1752)) * (_e1804 - (_e1804 / f16(_e5596))))));
                    let _e5759 = global.uSpk2_[3u];
                    let _e5764 = h2_[1u];
                    let _e5774 = (_e5754 - ((_e5753 * dot(_e5754, _e5753)) * (1f - (1f / (1f + (((_e5759 * f32((_e1804 - _e5492))) * _e5764) * f32((_e1804 - (_e3415 * _e5744)))))))));
                    cf = _e5774;
                    let _e5782 = (f16(0.12f) + (f16(0.16f) * _e5744));
                    let _e5783 = vec2<f16>(_e5774);
                    if (f32(_e5620) > 0f) {
                        phi_19829_ = _e5620;
                    } else {
                        let _e5794 = ((_e5679 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                        param_237 = vec3<f32>(_e5794.x, _e5794.y, (_e5643 * 7f));
                        let _e5799 = nz2_u0028_vf3_u003b((&param_237));
                        phi_19829_ = (_e3383 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e5799).x)));
                    }
                    let _e5809 = phi_19829_;
                    let _e5813 = h_5[0u];
                    local_79 = (_e5623 + vec3((((clamp(((min(((_e5506 * (((_e1999 * _e5573) * _e5573) * clamp(_e5576, _e1804, f16(2.5f)))) * _e5809), _e1984) - f16(_e5813)) * f16(8f)), _e1245, _e1804) * (_e4199 + (f16(1.65f) * _e5744))) * f16((1f - abs(((2f * _e5640) - 1f))))) * smoothstep(_e5782, (_e4483 * _e5782), length(vec2<f16>((dot(_e5783, vec2<f16>(-(f16(_e5515)), f16(_e5519))) * mix(f16(0.62f), _e1804, smoothstep(_e3420, _e3415, f16(_e5561)))), (dot(_e5783, vec2<f16>(_e5513)) * max(_e5576, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8986 = local_79;
                    phi_16760_ = _e8986;
                    phi_16759_ = (_e5625 + 1i);
                }
            }
            let _e5834 = global.uSpk2_[0u];
            let _e5840 = local_49;
            phi_16771_ = vec3<f16>((vec3<f32>(_e5840) * ((vec3<f32>((_e4197 * _e4151)) * _e5834) / vec3(_e5596))));
        }
        let _e5845 = phi_16771_;
        phi_16770_ = _e5845;
    }
    let _e5847 = phi_16770_;
    let _e5848 = (1f - _e5156);
    let _e5853 = f16(min(_e5112, _e4690));
    let _e5856 = spec;
    let _e5859 = vec3<f16>((vec3<f32>(_e5462) * _e5848));
    let _e5862 = (_e4632 * (_e1804 - _e5853));
    let _e5876 = vec3<f32>((_e4195 + ((_e4197 * _e3420) * _e4151)));
    let _e5879 = (vec3<f32>(((mix(_e4634, vec3<f16>(mix(vec3<f32>(_e4634), vec3<f32>(_e5104), vec3(_e4657))), vec3(_e5853)) + vec3<f16>(_e5856)) + _e5859)) + (_e5876 * ((((1f - smoothstep(0f, (6f * _e3440), _e3589)) * smoothstep(0.99f, 0.82f, _e1651)) * (1f - max(_e1759, smoothstep(0.5f, 1f, _e1092)))) * 0.1f)));
    let _e5880 = f32(_e3158);
    phi_18583_ = vec3<f16>(_e5879);
    if (_e5880 > 0f) {
        let _e5885 = global.uLpS[3u];
        phi_18583_ = vec3<f16>((_e5879 + (_e5876 * (_e5885 * _e5880))));
    }
    let _e5891 = phi_18583_;
    let _e5893 = global.uJmpT;
    if (_e5893 > 0f) {
        let _e5895 = textureSample(uTrc, uTrc_s, _e1929);
        phi_17073_ = f16(_e5895.w);
    } else {
        let _e5900 = global.uSimTexel[0u];
        let _e5903 = global.uDomain[0u];
        param_238 = _e1679;
        param_239 = _e1753;
        param_240 = (_e5900 * _e5903);
        let _e5905 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_238), (&param_239), (&param_240));
        phi_17073_ = f16(_e5905);
    }
    let _e5908 = phi_17073_;
    let _e5910 = (_e5908 * (_e1804 - _e1646));
    let _e5911 = st[3u];
    if _e4495 {
        phi_17126_ = smoothstep(_e1999, _e1984, _e4405);
    } else {
        phi_17126_ = (_e4405 * _e4687);
    }
    let _e5918 = phi_17126_;
    let _e5920 = max(clamp((f16(_e5911) * _e1984), _e1245, _e1804), max(_e5918, _e5910));
    let _e5923 = global.uChurnS;
    let _e5928 = (1f - smoothstep((0.0375f / _e5923), (0.125f / _e5923), _e3440));
    phi_17294_ = _e1999;
    if ((f32(_e5920) > 0.1f) && (_e5928 > 0f)) {
        let _e5933 = ((_e1688 * 4f) * _e5923);
        let _e5935 = global.uTime;
        let _e5937 = global.uChurnC;
        param_241 = (4f * _e5923);
        param_242 = (_e5937 * 2.5f);
        let _e5944 = rideV_u0028_f1_u003b_f1_u003b((&param_241), (&param_242));
        param_243 = vec3<f32>(_e5933.x, _e5933.y, ((_e5935 * _e5937) * 2.5f));
        param_244 = _e5944;
        let _e5945 = nzV_u0028_vf3_u003b_vf2_u003b((&param_243), (&param_244));
        phi_17294_ = mix(_e1999, vec2<f16>(_e5945).x, f16(_e5928));
    }
    let _e5951 = phi_17294_;
    let _e5952 = smoothstep(_e3420, _e1804, _e5920);
    let _e5953 = f16(0.95f);
    let _e5958 = global.uSwellC;
    let _e5959 = (_e2094 - _e1999);
    let _e5964 = f32(((f16(1.08f) - (_e5953 * _e5952)) - ((f16(_e5958) * _e5959) * _e5952)));
    let _e5970 = f16(0.78f);
    let _e5974 = global.uFoamE;
    let _e5975 = (0.14f * _e5974);
    param_245 = f32(max(_e1708, _e3383));
    param_246 = _e3357;
    let _e5981 = sizeWe_u0028_f1_u003b_f1_u003b((&param_245), (&param_246));
    param_247 = _e5981;
    let _e5982 = sizeRough_u0028_f1_u003b((&param_247));
    let _e5984 = global.uFoamW;
    let _e5985 = f16(0.001f);
    let _e5990 = (_e5982 * min(1f, (_e5984 / f32(max(_e5116, _e5985)))));
    let _e5992 = clamp(max(_e5920, _e3643), _e1245, _e1804);
    let _e5993 = max(_e5992, _e4405);
    let _e5996 = f32(_e3414);
    let _e5998 = ((f32(_e5993) > 0.05f) && (_e5996 < 1f));
    phi_11961_ = _e5998;
    if _e5998 {
        let _e6001 = global.uWeb[3u];
        let _e6004 = global.uWeb5_[0u];
        phi_11961_ = (max(_e6001, _e6004) > 0f);
    }
    let _e6008 = phi_11961_;
    phi_17892_ = _e1245;
    phi_17765_ = _e1245;
    phi_17736_ = _e1245;
    phi_17606_ = _e1245;
    phi_17588_ = _e1245;
    phi_17572_ = _e1245;
    phi_17533_ = _e1245;
    if _e6008 {
        let _e6010 = smoothstep(0.08f, 0.25f, _e3357);
        let _e6013 = global.uTorE[3u];
        let _e6014 = f16(_e6010);
        let _e6015 = (_e1804 - _e6014);
        let _e6018 = f16(1.3f);
        let _e6020 = ((f16(_e6013) * _e6015) * smoothstep(_e4687, _e6018, _e3367));
        let _e6023 = global.uFtF[0u];
        let _e6025 = st[3u];
        let _e6030 = ((_e6023 * _e6010) * f32(smoothstep(f16(0.1f), _e4199, f16(_e6025))));
        let _e6031 = aT[3u];
        if (_e6031 < 0f) {
            phi_17360_ = 0f;
        } else {
            let _e6034 = aT[1u];
            let _e6035 = aT[0u];
            phi_17360_ = (f32(_e6015) * smoothstep(0.7f, 1f, min(_e6034, _e6035)));
        }
        let _e6041 = phi_17360_;
        let _e6043 = global.uCov;
        let _e6044 = (_e6043 > 0f);
        phi_12025_ = _e6044;
        if _e6044 {
            let _e6045 = aT[3u];
            let _e6046 = (_e6045 >= 0f);
            phi_12024_ = _e6046;
            if !(_e6046) {
                let _e6050 = global.uFoD[2u];
                phi_12024_ = (_e6050 > 0f);
            }
            let _e6053 = phi_12024_;
            phi_12025_ = _e6053;
        }
        let _e6055 = phi_12025_;
        if _e6055 {
            let _e6056 = aT[3u];
            if (_e6056 < 0f) {
                let _e6058 = st[3u];
                phi_17494_ = f16(_e6058);
            } else {
                let _e6061 = aT[1u];
                let _e6062 = aT[0u];
                phi_17494_ = f16(min(_e6061, _e6062));
            }
            let _e6066 = phi_17494_;
            let _e6069 = global.uFoD[2u];
            let _e6074 = global.uTearW;
            let _e6085 = f16(0.45f);
            let _e6097 = f16(((_e6069 * f32(_e6015)) * max(f32(smoothstep(_e4687, _e4412, _e3367)), (_e6074 * smoothstep(1f, 5f, (f32(((f16(139f) * _e1708) * _e1708)) * _e3357))))));
            let _e6100 = (clamp((_e6066 + (((((_e6085 * _e5959) + (_e4417 * (_e2036 - _e1999))) * _e3366) * _e6066) * (_e1804 - _e6066))), _e1245, _e1804) * (_e1804 - (f16(0.4f) * _e6097)));
            let _e6101 = aT[3u];
            if (_e6101 < 0f) {
                phi_17501_ = mix(_e1804, _e6100, _e6020);
            } else {
                phi_17501_ = _e6100;
            }
            let _e6105 = phi_17501_;
            let _e6112 = (smoothstep(mix(_e1999, f16(0.65f), _e6014), mix(f16(0.85f), _e5953, _e6014), _e6100) * (_e1804 - _e6097));
            let _e6120 = global.uWeb[3u];
            let _e6123 = global.uWeb2_[1u];
            phi_17510_ = _e6105;
            phi_17504_ = f16((f32(((f16(0.56f) * _e6100) - f16(0.01f))) + (f32(_e6112) * ((_e6120 * f32(max(((_e6085 + ((f16(_e6123) * _e3365) * _e2094)) * (_e3378 + (_e1999 * _e2036))), max(f16(_e6030), (_e6015 * _e6112))))) - f32((f16(0.55f) * _e6100))))));
        } else {
            let _e6147 = smoothstep(_e3378, _e1804, _e5920);
            let _e6150 = global.uWeb[3u];
            let _e6153 = global.uFoamT[2u];
            let _e6164 = global.uWeb2_[0u];
            let _e6171 = global.uWeb2_[1u];
            let _e6175 = f16(0.45f);
            let _e6179 = (_e3378 + (_e1999 * _e2036));
            let _e6181 = f16(_e6030);
            let _e6187 = global.uWeb5_[0u];
            let _e6190 = global.uWeb5_[1u];
            let _e6193 = global.uWeb5_[2u];
            let _e6204 = f16(_e6041);
            let _e6209 = max(f16(((_e6150 * f32(pow((_e5992 * mix(mix(mix(f16(0.72f), f16(_e6153), f16(_e5990)), f16(1.06f), smoothstep(_e3377, _e6018, f16(_e1968))), _e1804, _e6147)), f16(_e6164)))) * f32(max((mix(_e1804, (_e6175 + ((f16(_e6171) * _e3365) * _e2094)), _e6147) * _e6179), _e6181)))), ((f16(_e6187) * smoothstep(f16(_e6190), f16(_e6193), _e4405)) * max(((f16(0.4f) + (f16(0.8f) * _e2094)) * _e6179), max(_e6181, _e6204))));
            let _e6212 = global.uFoA[2u];
            phi_17505_ = _e6209;
            if (_e6212 < 1f) {
                let _e6216 = global.uFoA[0u];
                let _e6219 = global.uFoA[1u];
                let _e6231 = smoothstep(f16(_e6216), f16(_e6219), (_e1927 + (((_e6175 * _e5959) + (_e4417 * (_e2036 - _e1999))) * min(_e1804, (_e3366 * (_e1804 - _e1927))))));
                let _e6238 = global.uFoA[3u];
                let _e6240 = st[3u];
                phi_17505_ = min(_e6209, mix((f16(_e6212) * (_e4687 + (_e3415 * _e2094))), f16(_e6238), max((_e6231 * _e6231), max((_e6015 * smoothstep(_e4483, _e1984, f16(_e6240))), _e6204))));
            }
            let _e6250 = phi_17505_;
            phi_17510_ = _e1804;
            phi_17504_ = _e6250;
        }
        let _e6252 = phi_17510_;
        let _e6254 = phi_17504_;
        let _e6255 = st;
        let _e6260 = global.uRide;
        if (_e6260 > 0f) {
            let _e6262 = vRd_1;
            let _e6265 = vRd_1[2u];
            let _e6269 = global.uWeb[2u];
            phi_19637_ = (_e6262.xy * min(1f, (_e6260 / max(((_e6265 * 0.5f) * _e6269), 0.001f))));
        } else {
            let _e6277 = global.uWebS[0u];
            let _e6278 = (_e6277 > 0f);
            phi_12293_ = _e6278;
            if _e6278 {
                let _e6282 = global.uWebC[0u];
                let _e6285 = global.uWebC[1u];
                phi_12293_ = (f32((_e6254 * _e1804)) > (0.00075f * min(_e6282, _e6285)));
            }
            let _e6291 = phi_12293_;
            phi_19638_ = vec2<f32>(vec4<f16>(_e6255).yz);
            if _e6291 {
                let _e6294 = global.uWebS[1u];
                let _e6296 = global.uSimTexel;
                d3_ = (_e6296 * _e6294);
                let _e6299 = d3_[0u];
                let _e6302 = textureSample(uState, uState_s, (_e1682 + vec2<f32>(_e6299, 0f)));
                a1_ = _e6302;
                let _e6303 = d3_[0u];
                let _e6306 = textureSample(uState, uState_s, (_e1682 - vec2<f32>(_e6303, 0f)));
                a2_ = _e6306;
                let _e6308 = d3_[1u];
                let _e6311 = textureSample(uState, uState_s, (_e1682 + vec2<f32>(0f, _e6308)));
                a3_ = _e6311;
                let _e6312 = d3_[1u];
                let _e6315 = textureSample(uState, uState_s, (_e1682 - vec2<f32>(0f, _e6312)));
                a4_1 = _e6315;
                let _e6317 = a1_[0u];
                let _e6319 = a2_[0u];
                let _e6321 = a3_[0u];
                let _e6323 = a4_1[0u];
                let _e6325 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e6317, _e6319, _e6321, _e6323));
                w4_ = _e6325;
                let _e6326 = st;
                let _e6330 = _e6302.yz;
                let _e6332 = w4_[0u];
                let _e6336 = _e6306.yz;
                let _e6338 = w4_[1u];
                let _e6341 = _e6311.yz;
                let _e6343 = w4_[2u];
                let _e6346 = _e6315.yz;
                let _e6348 = w4_[3u];
                let _e6356 = w4_[0u];
                let _e6358 = w4_[1u];
                let _e6359 = (((_e6330 - _e6336) * _e6356) * _e6358);
                let _e6361 = w4_[2u];
                let _e6363 = w4_[3u];
                let _e6364 = (((_e6341 - _e6346) * _e6361) * _e6363);
                let _e6374 = global.uSimTexel[0u];
                let _e6378 = global.uDomain[0u];
                let _e6384 = global.uWeb[2u];
                phi_19638_ = ((((((vec2<f32>((vec4<f16>(_e6326).yz * _e3365)) + (_e6330 * _e6332)) + (_e6336 * _e6338)) + (_e6341 * _e6343)) + (_e6346 * _e6348)) / vec2((2f + dot(_e6325, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e6277 / max((((length(vec4<f32>(_e6359.x, _e6359.y, _e6364.x, _e6364.y)) / (((2f * _e6294) * _e6374) * _e6378)) * 0.5f) * _e6384), 0.001f))));
            }
            let _e6391 = phi_19638_;
            phi_19637_ = _e6391;
        }
        let _e6393 = phi_19637_;
        let _e6397 = global.uTorn[0u];
        let _e6398 = (_e6397 > 0f);
        phi_17518_ = _e1245;
        if _e6398 {
            let _e6401 = global.uTorn[1u];
            let _e6405 = aT[3u];
            if (_e6405 < 0f) {
                phi_17517_ = 1f;
            } else {
                let _e6409 = global.uTorE[0u];
                let _e6412 = global.uTorE[1u];
                let _e6414 = aT[1u];
                let _e6415 = aT[0u];
                let _e6420 = global.uTorE[2u];
                phi_17517_ = mix(1f, smoothstep(_e6409, _e6412, min(_e6414, _e6415)), _e6420);
            }
            let _e6423 = phi_17517_;
            phi_17518_ = f16((1f - (smoothstep((0.6f * _e6401), _e6401, f32(_e6252)) * _e6423)));
        }
        let _e6428 = phi_17518_;
        let _e6429 = mix(_e6428, _e1804, _e6020);
        let _e6430 = f32(_e6429);
        phi_17767_ = _e1245;
        phi_17738_ = _e1245;
        phi_17608_ = _e1245;
        phi_17590_ = _e1245;
        phi_17574_ = _e1245;
        phi_17535_ = _e1245;
        phi_17530_ = 0i;
        loop {
            let _e6432 = phi_17767_;
            let _e6434 = phi_17738_;
            let _e6436 = phi_17608_;
            let _e6438 = phi_17590_;
            let _e6440 = phi_17574_;
            let _e6442 = phi_17535_;
            let _e6444 = phi_17530_;
            local_80 = _e6432;
            local_81 = _e6434;
            local_82 = _e6436;
            local_83 = _e6438;
            local_84 = _e6440;
            local_85 = _e6442;
            if (_e6444 < 2i) {
                if (_e6444 == 0i) {
                    let _e6449 = global.uWebC[0u];
                    phi_19621_ = _e6449;
                } else {
                    let _e6452 = global.uWebC[1u];
                    phi_19621_ = _e6452;
                }
                let _e6454 = phi_19621_;
                phi_12509_ = _e6398;
                if _e6398 {
                    let _e6457 = global.uTorn[1u];
                    phi_12509_ = (f32(_e6252) < _e6457);
                }
                let _e6461 = phi_12509_;
                if _e6461 {
                    phi_19628_ = (f32(_e6252) < 0.01f);
                } else {
                    phi_19628_ = (f32((_e6254 * _e1804)) < (0.00075f * _e6454));
                }
                let _e6469 = phi_19628_;
                if _e6469 {
                    phi_20175_ = _e6432;
                    phi_20164_ = _e6434;
                    phi_20080_ = _e6436;
                    phi_20077_ = _e6438;
                    phi_20072_ = _e6440;
                    phi_20031_ = _e6442;
                    continue;
                }
                let _e6471 = global.uTime;
                let _e6474 = global.uWeb[2u];
                let _e6476 = f32(_e6444);
                let _e6478 = ((_e6471 / _e6474) + (0.5f * _e6476));
                let _e6479 = fract(_e6478);
                let _e6482 = ((floor(_e6478) * 2f) + _e6476);
                let _e6486 = (1f - abs(((2f * _e6479) - 1f)));
                let _e6489 = global.uWeb[1u];
                let _e6490 = (_e6454 * _e6489);
                if _e1239 {
                    phi_19641_ = min(_e1804, (_e3383 / max(_e1708, _e5985)));
                } else {
                    phi_19641_ = _e1804;
                }
                let _e6495 = phi_19641_;
                param_248 = vec2<f32>(_e6482, (3.7f + _e6482));
                let _e6504 = hash22_u0028_vf2_u003b((&param_248));
                let _e6506 = ((_e1688 - ((_e6393 * f32(_e6495)) * ((_e6479 - 0.5f) * _e6474))) + (_e6504 * 9f));
                let _e6514 = global.uTorn[2u];
                let _e6519 = mix(smoothstep(0.5f, 1.5f, (f32((_e6254 * _e1804)) / (_e6454 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e6454 * max(_e6514, 0.001f)))), _e6430);
                if (_e6519 <= 0f) {
                    phi_20175_ = _e6432;
                    phi_20164_ = _e6434;
                    phi_20080_ = _e6436;
                    phi_20077_ = _e6438;
                    phi_20072_ = _e6440;
                    phi_20031_ = _e6442;
                    continue;
                }
                let _e6523 = global.uWeb3_[0u];
                let _e6526 = ((_e6506 * 0.55f) * _e6454);
                param_249 = vec3<f32>(_e6526.x, _e6526.y, ((_e6471 * 0.35f) + _e6482));
                let _e6532 = nfb2_u0028_vf3_u003b((&param_249));
                let _e6539 = (_e6506 + (vec2<f32>((vec2<f16>(_e6532) - vec2(f16(0.375f)))) * (_e6523 / _e6454)));
                let _e6541 = rd_3[1u];
                let _e6544 = (_e3440 / max(abs(_e6541), 0.05f));
                let _e6545 = rd_3[1u];
                let _e6549 = (_e3440 / sqrt(max(abs(_e6545), 0.05f)));
                let _e6550 = (_e6549 * _e6490);
                let _e6552 = (1f - smoothstep(0.08f, 0.28f, _e6550));
                let _e6555 = (1f - smoothstep(0.08f, 0.28f, (_e6550 * 3.2f)));
                let _e6559 = f32((_e1804 - _e6429));
                let _e6560 = (smoothstep(0.35f, 1f, (_e6544 * _e6454)) * _e6559);
                let _e6566 = max(_e6560, smoothstep(0.015f, 0.05f, ((_e6549 * _e6454) * f32(mix(_e1804, _e4199, _e6429)))));
                let _e6567 = (_e6430 < 1f);
                let _e6568 = f16(0.27f);
                phi_19791_ = _e6568;
                if _e6567 {
                    if (_e6560 < 1f) {
                        param_250 = (_e6539 * _e6454);
                        let _e6571 = lcT_u0028_vf2_u003b((&param_250));
                        phi_19648_ = mix(f16(_e6571), f16(0.284f), f16(_e6560));
                    } else {
                        phi_19648_ = f16(0.284f);
                    }
                    let _e6578 = phi_19648_;
                    if (_e6552 > 0f) {
                        param_251 = (_e6539 * _e6490);
                        let _e6583 = lcT_u0028_vf2_u003b((&param_251));
                        phi_19650_ = mix(_e3383, f16(_e6583), f16(_e6552));
                    } else {
                        phi_19650_ = _e3383;
                    }
                    let _e6588 = phi_19650_;
                    phi_19791_ = ((_e6578 * f16(0.62f)) + (f16(0.38f) * _e6588));
                }
                let _e6593 = phi_19791_;
                phi_19760_ = _e1245;
                phi_19719_ = _e1245;
                phi_19666_ = _e6593;
                if (_e6430 > 0f) {
                    let _e6595 = (_e6454 * _e6397);
                    let _e6596 = (_e6482 * 4f);
                    let _e6600 = global.uTorS[0u];
                    let _e6601 = f16(_e6600);
                    let _e6605 = ((_e6506 * _e6595) * vec2<f32>(vec2<f16>(_e6601, (_e1804 / _e6601))));
                    let _e6608 = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e6544 * _e6595)));
                    fd = _e6608;
                    param_252 = vec3<f32>(_e6605.x, _e6605.y, _e6596);
                    let _e6612 = nz2_u0028_vf3_u003b((&param_252));
                    let _e6616 = ((_e6605 * 2.6f) + vec2<f32>(7f, 7f));
                    param_253 = vec3<f32>(_e6616.x, _e6616.y, (_e6596 + 1f));
                    let _e6621 = nz2_u0028_vf3_u003b((&param_253));
                    let _e6625 = ((_e6605 * 6.3f) + vec2<f32>(3f, 3f));
                    param_254 = vec3<f32>(_e6625.x, _e6625.y, (_e6596 + 2f));
                    let _e6630 = nz2_u0028_vf3_u003b((&param_254));
                    let _e6634 = ((_e6605 * 15f) + vec2<f32>(5f, 5f));
                    param_255 = vec3<f32>(_e6634.x, _e6634.y, (_e6596 + 3f));
                    let _e6639 = nz2_u0028_vf3_u003b((&param_255));
                    let _e6642 = vec4<f16>(vec2<f16>(_e6612).x, vec2<f16>(_e6621).x, vec2<f16>(_e6630).x, vec2<f16>(_e6639).x);
                    tn = vec4<f32>(_e6642);
                    let _e6644 = _e6642.xy;
                    let _e6650 = mix(_e6644, abs(((_e6644 * _e3365) - vec2(_e1804))), vec2(_e1999));
                    tn[0u] = f32(_e6650.x);
                    tn[1u] = f32(_e6650.y);
                    let _e6657 = tn;
                    let _e6665 = smoothstep(_e3383, f16(0.69f), dot(mix(vec4<f16>(_e6657), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e6608)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                    let _e6674 = global.uTorS[2u];
                    let _e6677 = clamp((((f16(1.7f) * _e6252) - _e6665) / f16(_e6674)), _e1245, _e1804);
                    let _e6681 = global.uTorS[1u];
                    if (_e6681 > 0f) {
                        phi_19660_ = sqrt(min((_e6252 / _e3415), _e1804));
                    } else {
                        phi_19660_ = _e1804;
                    }
                    let _e6687 = phi_19660_;
                    let _e6688 = f16(_e6681);
                    let _e6691 = fd[0u];
                    let _e6695 = smoothstep(0.15f, 0.85f, _e6486);
                    let _e6700 = f32(min(f16(_e6519), _e1804));
                    let _e6704 = global.uTorn[3u];
                    let _e6708 = fd[0u];
                    let _e6712 = global.uTorS[3u];
                    phi_19760_ = f16(((f32(((_e6688 * _e6687) * mix(_e6677, _e6252, f16(_e6691)))) * _e6695) * _e6700));
                    phi_19719_ = f16((((mix((_e6704 * f32(_e6677)), (_e6704 * f32(_e6252)), _e6708) * f32(mix(_e1804, (f16(_e6712) * _e6687), step(_e5985, _e6688)))) * _e6695) * _e6700));
                    phi_19666_ = mix(_e6593, (f16(0.56f) * _e6665), _e6429);
                }
                let _e6724 = phi_19760_;
                let _e6726 = phi_19719_;
                let _e6728 = phi_19666_;
                phi_19688_ = _e6728;
                if (_e6555 > 0f) {
                    param_256 = ((_e6539 * _e6490) * 3.2f);
                    let _e6732 = lcT_u0028_vf2_u003b((&param_256));
                    phi_19688_ = (_e6728 + (((f16(_e6732) - _e3383) * f16(0.16f)) * f16(_e6555)));
                }
                let _e6741 = phi_19688_;
                let _e6744 = (f32(_e6254) * (_e6519 * mix(1f, _e6486, _e6430)));
                let _e6752 = mix(min(max((0.015f + ((0.5f * _e3440) * _e6454)), ((0.35f * _e6544) * _e6454)), 0.28f), 0.28f, _e6560);
                if _e6398 {
                    let _e6755 = global.uTorn[1u];
                    phi_19679_ = smoothstep(_e6755, (_e6755 + 0.2f), f32(_e6252));
                } else {
                    phi_19679_ = 1f;
                }
                let _e6760 = phi_19679_;
                let _e6762 = global.uWebB;
                let _e6768 = f16(_e6744);
                phi_19685_ = _e6768;
                if (((_e6762 > 0f) && (_e6744 < 0.6f)) && (_e6760 > 0f)) {
                    let _e6771 = global.uFoamT[3u];
                    param_257 = ((((mix(_e6506, _e6539, vec2<f32>(vec2(f16(_e6771)))) * _e6454) * _e6762) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_258 = max(log2((((_e6454 * _e6762) * 32f) * _e6549)), 0f);
                    let _e6785 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_257), (&param_258));
                    cb = _e6785;
                    if (_e6771 > 0f) {
                        let _e6792 = cb[0u];
                        phi_19683_ = smoothstep(0.1f, 0.4f, (1.5f * _e6792));
                    } else {
                        let _e6796 = cb[2u];
                        phi_19683_ = smoothstep(0.3f, 0.5f, _e6796);
                    }
                    let _e6799 = phi_19683_;
                    phi_19685_ = f16((_e6744 * (1f - (f32((f16(_e6760) * (_e1804 - smoothstep(_e3383, _e3415, _e6768)))) * _e6799))));
                }
                let _e6806 = phi_19685_;
                let _e6808 = (_e6806 - _e6741);
                let _e6815 = f16(0.8f);
                let _e6822 = (_e6806 - f16(mix(f32(_e6741), 0.38f, (max((1f - (7f / _e6454)), 0f) * f32(smoothstep(f16(0.4f), _e6815, _e6806))))));
                let _e6829 = f16(0.28f);
                let _e6832 = clamp(((_e6806 - _e6568) + _e6829), _e1245, f16(0.56f));
                let _e6835 = global.uMw[1u];
                let _e6837 = f16(_e6519);
                let _e6848 = f16(_e6560);
                let _e6856 = global.uGrn[0u];
                phi_20074_ = _e6440;
                phi_19739_ = f16(smoothstep(-(_e6752), _e6752, f32(_e6808)));
                if (_e6856 > 0f) {
                    let _e6862 = global.uGrn[2u];
                    let _e6875 = mix(f16(clamp((0.5f + (f32((_e1999 * _e6808)) / max(f32(mix(min(f16(_e6862), (_e6806 + f16(0.01f))), _e6829, _e6848)), _e6752))), 0f, 1f)), _e6726, _e6429);
                    if ((f32(_e6875) > 0f) && (_e6566 < 1f)) {
                        let _e6881 = f16(0.45f);
                        let _e6887 = global.uGrn[1u];
                        let _e6889 = log2(min((f32(mix(f16(0.14f), _e6881, _e6429)) / _e6549), _e6887));
                        let _e6891 = exp2(floor(_e6889));
                        let _e6898 = (log2(((32f * _e6891) * _e6549)) - f32((_e6018 * _e6429)));
                        let _e6900 = normalize(_e4460.xz);
                        sd_1 = _e6900;
                        let _e6903 = sd_1[1u];
                        let _e6906 = sd_1[0u];
                        let _e6910 = (vec2<f32>(dot(_e6506, _e6900), dot(_e6506, vec2<f32>(-(_e6903), _e6906))) * _e6891);
                        param_259 = (_e6910 * vec2<f32>(0.03125f, 0.03125f));
                        param_260 = max(_e6898, 0f);
                        let _e6913 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_259), (&param_260));
                        ta = _e6913;
                        param_261 = ((_e6910 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_262 = max((_e6898 + 1f), 0f);
                        let _e6918 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_261), (&param_262));
                        tb = _e6918;
                        let _e6924 = ta[2u];
                        let _e6926 = tb[2u];
                        let _e6935 = ta[1u];
                        let _e6937 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e6875 * _e4454)) - vec2<f16>(f16(_e6924), f16(_e6926)))) * mix((vec2(_e1804) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e6935), f16(_e6937)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e6881, _e1984, _e6875)))));
                        let _e6951 = on[0u];
                        let _e6953 = on[1u];
                        let _e6956 = f16(fract(_e6889));
                        let _e6958 = f16(_e6566);
                        let _e6964 = ta[3u];
                        let _e6966 = tb[3u];
                        phi_20075_ = f16((f32(_e6440) + (((_e6486 * f32((_e1804 - _e6958))) * f32((mix(f16(_e6964), f16(_e6966), _e6956) - _e1999))) * 2f)));
                        phi_19740_ = mix(mix(f16(_e6951), f16(_e6953), _e6956), _e6875, _e6958);
                    } else {
                        phi_20075_ = _e6440;
                        phi_19740_ = _e6875;
                    }
                    let _e6978 = phi_20075_;
                    let _e6980 = phi_19740_;
                    phi_20074_ = _e6978;
                    phi_19739_ = _e6980;
                }
                let _e6982 = phi_20074_;
                let _e6984 = phi_19739_;
                phi_20176_ = _e6432;
                if _e6567 {
                    let _e7006 = (_e6539 + ((normalize(_e4460.xz) * 0.105f) / vec2(_e6454)));
                    param_263 = (_e7006 * _e6454);
                    let _e7008 = lcT_u0028_vf2_u003b((&param_263));
                    if (_e6552 > 0f) {
                        param_264 = (_e7006 * _e6490);
                        let _e7014 = lcT_u0028_vf2_u003b((&param_264));
                        phi_19784_ = mix(_e3383, f16(_e7014), f16(_e6552));
                    } else {
                        phi_19784_ = _e3383;
                    }
                    let _e7019 = phi_19784_;
                    phi_20176_ = f16((f32(_e6432) + ((_e6486 * f32((((f16(_e7008) * f16(0.62f)) + (f16(0.38f) * _e7019)) - _e6593))) * _e6559)));
                }
                let _e7031 = phi_20176_;
                phi_20175_ = _e7031;
                phi_20164_ = f16((f32(_e6434) + (_e6486 * f32(smoothstep(_e1245, _e3415, _e6822)))));
                phi_20080_ = (_e6436 + (_e6429 * (_e6724 + (((_e1804 - _e6724) * _e6984) * (_e6815 + (_e4199 * _e6726))))));
                phi_20077_ = f16((f32(_e6438) + ((mix(_e6486, 1f, _e6430) * f32(_e6984)) * f32(smoothstep(_e1245, _e4483, _e6837)))));
                phi_20072_ = _e6982;
                phi_20031_ = f16((f32(_e6442) + (_e6486 * f32(mix(max((_e6822 + (f16(_e6835) * _e6837)), _e1245), (((_e6832 * _e6832) / f16(1.12f)) + max((_e6806 - f16(0.55f)), _e1245)), _e6848)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e7036 = phi_20175_;
                let _e7038 = phi_20164_;
                let _e7040 = phi_20080_;
                let _e7042 = phi_20077_;
                let _e7044 = phi_20072_;
                let _e7046 = phi_20031_;
                phi_17767_ = _e7036;
                phi_17738_ = _e7038;
                phi_17608_ = _e7040;
                phi_17590_ = _e7042;
                phi_17574_ = _e7044;
                phi_17535_ = _e7046;
                phi_17530_ = (_e6444 + 1i);
            }
        }
        phi_17892_ = _e6429;
        let _e9047 = local_80;
        phi_17765_ = _e9047;
        let _e9050 = local_81;
        phi_17736_ = _e9050;
        let _e9053 = local_82;
        phi_17606_ = _e9053;
        let _e9056 = local_83;
        phi_17588_ = _e9056;
        let _e9059 = local_84;
        phi_17572_ = _e9059;
        let _e9062 = local_85;
        phi_17533_ = _e9062;
    }
    let _e7049 = phi_17892_;
    let _e7051 = phi_17765_;
    let _e7053 = phi_17736_;
    let _e7055 = phi_17606_;
    let _e7057 = phi_17588_;
    let _e7059 = phi_17572_;
    let _e7061 = phi_17533_;
    let _e7064 = global.uMw[0u];
    let _e7067 = global.uMw[3u];
    if (_e7067 < 0f) {
        let _e7071 = global.uMwL[0u];
        let _e7074 = global.uMwL[1u];
        phi_17531_ = smoothstep(f16(_e7071), f16(_e7074), _e5993);
    } else {
        let _e7078 = f16(_e7067);
        phi_17531_ = (smoothstep(_e7078, (_e7078 + _e4199), max(_e4405, (_e1984 * _e5910))) * smoothstep(f16(0.08f), _e4199, _e5116));
    }
    let _e7087 = phi_17531_;
    let _e7088 = f16(0.12f);
    let _e7089 = f16(0.45f);
    let _e7092 = f16(_e7064);
    let _e7094 = st[3u];
    let _e7102 = (f32((_e7092 * max(_e7087, smoothstep(_e7088, _e7089, _e5116)))) * (1f - smoothstep(0f, 0.25f, (_e3370 * f32(smoothstep(_e3377, _e3378, f16(_e7094)))))));
    let _e7105 = global.uMw[2u];
    let _e7111 = global.uFtF[1u];
    let _e7112 = smoothstep(0.08f, 0.25f, _e3357);
    let _e7115 = f32(smoothstep(_e3415, _e1984, _e1927));
    let _e7120 = vN_1[1u];
    let _e7122 = (length(_e1754.xz) / max(_e7120, 0.05f));
    let _e7133 = global.uMwT[3u];
    let _e7141 = (1f - exp((((f32((-(f16(_e7105)) * _e7061)) * (1f + (((_e7111 * _e7112) * _e7115) * smoothstep(0.2f, 0.55f, _e7122)))) * f32(smoothstep(_e3377, _e4199, _e5993))) * f32(max((_e1804 + (f16(_e7133) * _e7059)), _e3420)))));
    let _e7142 = smoothstep(_e5131, _e5970, _e7057);
    let _e7145 = global.uFoamT[0u];
    let _e7152 = global.uFoamT[1u];
    let _e7157 = global.uMw[1u];
    phi_17603_ = _e7142;
    if (_e7102 > 0f) {
        phi_17603_ = mix(_e7142, f16(_e7141), f16(_e7102));
    }
    let _e7173 = phi_17603_;
    let _e7175 = (_e1804 - ((((f16(_e7145) * f16(_e5990)) * _e7142) * (_e1804 - exp((-(f16(_e7152)) * max((_e7061 - f16(_e7157)), _e1245))))) * (_e1804 - smoothstep(_e1804, _e3365, _e5116))));
    let _e7180 = max((_e1804 - ((_e1804 - _e7173) * _e7175)), min(_e7055, f16(1.3f)));
    let _e7184 = (f32(max(_e3382, _e3414)) > 0.02f);
    let _e7185 = f16(_e7102);
    let _e7186 = f16(_e7141);
    phi_18548_ = _e1999;
    phi_18421_ = _e7185;
    phi_18382_ = _e7051;
    phi_18273_ = _e7053;
    phi_18254_ = _e7186;
    phi_18226_ = _e1804;
    phi_17784_ = _e1245;
    phi_17782_ = _e7180;
    if _e7184 {
        let _e7189 = global.uChV[0u];
        let _e7190 = (_e7189 > 0f);
        phi_13461_ = _e7190;
        if _e7190 {
            let _e7192 = global.uChF;
            phi_13461_ = (_e7192 > 0f);
        }
        let _e7195 = phi_13461_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_17640_ = _e1245;
        if _e7195 {
            let _e7198 = global.uChute[1u];
            param_265 = _e1679;
            let _e7199 = st;
            param_266 = vec2<f32>(vec4<f16>(_e7199).yz);
            param_267 = _e1753;
            param_268 = _e3440;
            param_269 = _e7198;
            let _e7203 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_265), (&param_266), (&param_267), (&param_268), (&param_269));
            cv2_ = _e7203;
            let _e7206 = global.uChTk[0u];
            let _e7207 = gChB;
            let _e7212 = global.uChTk[1u];
            let _e7214 = cv2_[0u];
            phi_17640_ = f16(((0.5f + (_e7206 * _e7207)) + (_e7212 * _e7214)));
        }
        let _e7219 = phi_17640_;
        let _e7221 = rd_3[1u];
        let _e7225 = (_e3440 / sqrt(max(abs(_e7221), 0.05f)));
        let _e7228 = global.uChute[1u];
        let _e7232 = (1f - smoothstep(0.1f, 0.35f, ((_e7225 * _e7228) * 3f)));
        phi_17659_ = 0f;
        phi_17657_ = 0f;
        phi_17655_ = _e1245;
        phi_17653_ = _e1245;
        phi_17651_ = _e1245;
        phi_17643_ = _e1245;
        phi_17641_ = _e1245;
        phi_17639_ = _e7219;
        phi_17638_ = 0i;
        loop {
            let _e7234 = phi_17659_;
            let _e7236 = phi_17657_;
            let _e7238 = phi_17655_;
            let _e7240 = phi_17653_;
            let _e7242 = phi_17651_;
            let _e7244 = phi_17643_;
            let _e7246 = phi_17641_;
            let _e7248 = phi_17639_;
            let _e7250 = phi_17638_;
            local_52 = _e7246;
            local_53 = _e7248;
            local_54 = _e7244;
            local_55 = _e7242;
            local_56 = _e7240;
            local_57 = _e7238;
            local_58 = _e7236;
            local_59 = _e7234;
            if (_e7250 < 2i) {
                let _e7253 = global.uTime;
                let _e7255 = f32(_e7250);
                let _e7257 = ((_e7253 * 2.5f) + (0.5f * _e7255));
                let _e7258 = fract(_e7257);
                let _e7261 = ((floor(_e7257) * 2f) + _e7255);
                let _e7265 = (1f - abs(((2f * _e7258) - 1f)));
                param_270 = vec2<f32>(_e7261, (5.3f + _e7261));
                let _e7268 = hash22_u0028_vf2_u003b((&param_270));
                let _e7269 = (_e7268 * 9f);
                let _e7270 = st;
                let _e7272 = vec4<f16>(_e7270).yz;
                let _e7274 = ((_e7258 - 0.5f) * 0.4f);
                let _e7279 = (((_e1679 - (vec2<f32>(_e7272) * _e7274)) + _e7269) * _e7228);
                let _e7284 = ((_e1679 - (vec2<f32>((_e7272 * _e4412)) * _e7274)) + _e7269);
                let _e7285 = (_e7189 <= 0f);
                phi_13599_ = _e7285;
                if _e7285 {
                    let _e7287 = global.uChD;
                    phi_13599_ = (_e7287 > 0f);
                }
                let _e7290 = phi_13599_;
                phi_20136_ = _e7234;
                phi_20130_ = _e7236;
                phi_20124_ = _e7238;
                phi_20118_ = _e7240;
                phi_20112_ = _e7242;
                if _e7290 {
                    let _e7293 = global.uChD;
                    let _e7298 = exp2(floor((log2(clamp((0.22f / _e7225), 8f, _e7293)) + 0.5f)));
                    let _e7299 = st;
                    param_271 = ((((_e1679 - (vec2<f32>(vec4<f16>(_e7299).yz) * _e7274)) + _e7269) * 1f) * _e7298);
                    param_272 = floor((log2(_e7298) + 0.5f));
                    let _e7311 = lcR_u0028_vf2_u003b_f1_u003b((&param_271), (&param_272));
                    param_273 = _e7311;
                    param_274 = max(log2(((32f * _e7298) * _e7225)), 0f);
                    let _e7316 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_273), (&param_274));
                    tc = _e7316;
                    if (_e7250 == 0i) {
                        let _e7319 = tc[2u];
                        let _e7321 = tc[1u];
                        phi_20138_ = _e7265;
                        phi_20132_ = _e7236;
                        phi_20126_ = f16(_e7321);
                        phi_20120_ = _e7240;
                        phi_20114_ = f16(_e7319);
                    } else {
                        let _e7325 = tc[2u];
                        let _e7327 = tc[1u];
                        phi_20138_ = _e7234;
                        phi_20132_ = _e7327;
                        phi_20126_ = _e7238;
                        phi_20120_ = f16(_e7325);
                        phi_20114_ = _e7242;
                    }
                    let _e7330 = phi_20138_;
                    let _e7332 = phi_20132_;
                    let _e7334 = phi_20126_;
                    let _e7336 = phi_20120_;
                    let _e7338 = phi_20114_;
                    phi_20136_ = _e7330;
                    phi_20130_ = _e7332;
                    phi_20124_ = _e7334;
                    phi_20118_ = _e7336;
                    phi_20112_ = _e7338;
                }
                let _e7340 = phi_20136_;
                let _e7342 = phi_20130_;
                let _e7344 = phi_20124_;
                let _e7346 = phi_20118_;
                let _e7348 = phi_20112_;
                local_86 = _e7340;
                local_87 = _e7342;
                local_88 = _e7344;
                local_89 = _e7346;
                local_90 = _e7348;
                phi_20102_ = _e7248;
                if !(_e7195) {
                    phi_19617_ = _e7248;
                    phi_19600_ = -2i;
                    loop {
                        let _e7351 = phi_19617_;
                        let _e7353 = phi_19600_;
                        local_93 = _e7351;
                        if (_e7353 < 3i) {
                            let _e7359 = (_e7279 + ((_e1753 * f32(_e7353)) * 1.3f));
                            param_275 = vec3<f32>(_e7359.x, _e7359.y, (_e7253 * 0.8f));
                            let _e7364 = nz3_u0028_vf3_u003b((&param_275));
                            local_50 = (f32(_e7351) + ((_e7265 * 0.2f) * _e7364));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7370 = local_50;
                            phi_19617_ = f16(_e7370);
                            phi_19600_ = (_e7353 + 1i);
                        }
                    }
                    let _e9106 = local_93;
                    phi_20102_ = _e9106;
                }
                let _e7373 = phi_20102_;
                let _e7376 = (f32(_e7246) + (_e7265 * 0.5f));
                local_92 = _e7373;
                phi_20103_ = f16(_e7376);
                if (_e7232 > 0f) {
                    let _e7384 = ((_e7279 * 3f) + vec2<f32>((_e1752 * f16(0.4f))));
                    param_276 = vec3<f32>(_e7384.x, _e7384.y, (_e7253 * 2f));
                    let _e7389 = nz3_u0028_vf3_u003b((&param_276));
                    phi_20103_ = f16((_e7376 + ((_e7265 * _e7232) * f32((f16(_e7389) - _e1999)))));
                }
                let _e7397 = phi_20103_;
                let _e7401 = global.uChute[3u];
                let _e7404 = dir_2[1u];
                let _e7408 = dir_2[0u];
                param_277 = vec3<f32>((dot(_e7284, _e1753) * _e7401), ((dot(_e7284, vec2<f32>(vec2<f16>(-(f16(_e7404)), f16(_e7408)))) * _e7401) * 0.35f), _e7261);
                let _e7416 = nz3_u0028_vf3_u003b((&param_277));
                local_91 = _e7397;
                local_51 = (f32(_e7244) + (_e7265 * _e7416));
                continue;
            } else {
                break;
            }
            continuing {
                let _e7422 = local_51;
                let _e9069 = local_86;
                phi_17659_ = _e9069;
                let _e9072 = local_87;
                phi_17657_ = _e9072;
                let _e9075 = local_88;
                phi_17655_ = _e9075;
                let _e9078 = local_89;
                phi_17653_ = _e9078;
                let _e9081 = local_90;
                phi_17651_ = _e9081;
                phi_17643_ = f16(_e7422);
                let _e9085 = local_91;
                phi_17641_ = _e9085;
                let _e9088 = local_92;
                phi_17639_ = _e9088;
                phi_17638_ = (_e7250 + 1i);
            }
        }
        let _e7426 = local_52;
        let _e7431 = local_53;
        let _e7434 = local_54;
        let _e7437 = ((_e7431 + (f16(select(0.18f, 0.42f, _e1239)) * (_e7426 - _e1999))) + (_e5131 * (_e7434 - _e1999)));
        let _e7440 = global.uChB[0u];
        let _e7443 = global.uChB[1u];
        let _e7447 = st[3u];
        let _e7449 = f16(0.8f);
        let _e7456 = global.uChB[2u];
        if _e7190 {
            phi_17649_ = 0f;
        } else {
            let _e7464 = global.uFoD[2u];
            phi_17649_ = ((0.12f * _e7464) * (1f - _e7112));
        }
        let _e7469 = phi_17649_;
        let _e7472 = smoothstep(_e7440, f32((f16(_e7440) + f16(_e7443))), ((f32((_e7437 + (_e7089 * (min(f16(_e7447), _e7449) - _e7449)))) + (_e7456 * (smoothstep(0.006f, 0.05f, _e3357) - 0.6f))) - _e7469));
        if _e7190 {
            if !(_e7195) {
                param_278 = _e1066;
                param_279 = _e3440;
                let _e7474 = chVeil_u0028_vf3_u003b_f1_u003b((&param_278), (&param_279));
                cv2_ = _e7474;
            }
            let _e7482 = global.uChV[2u];
            let _e7484 = cv2_[0u];
            let _e7485 = f16(_e7482);
            let _e7493 = (_e1804 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e7189) + _e3383), f16(_e7472)) + (_e7485 * f16(_e7484))), _e1245, _e3365))));
            let _e7495 = cv2_[1u];
            let _e7499 = max((_e1804 + (_e7485 * f16(_e7495))), _e1245);
            let _e7502 = global.uChV[1u];
            let _e7503 = f16(_e7502);
            let _e7510 = mix(_e1804, pow((_e7499 * mix(_e1999, _e1804, smoothstep(_e7503, (_e7503 + _e3378), (_e7493 * _e7499)))), _e4454), _e3414);
            let _e7511 = pow(_e7493, _e4454);
            let _e7514 = global.uChN[0u];
            phi_17669_ = _e7511;
            phi_17668_ = _e7510;
            if (_e7514 > 0f) {
                let _e7516 = gChN;
                let _e7520 = (f16(_e7516) * smoothstep(f16(0.1f), _e4687, _e7493));
                let _e7522 = global.uChF;
                if (_e7522 > 0f) {
                    let _e7526 = global.uChN[1u];
                    let _e7527 = st[3u];
                    phi_17666_ = mix(f16(_e7526), _e1804, smoothstep(_e4199, _e3378, f16(_e7527)));
                } else {
                    let _e7534 = global.uChN[1u];
                    phi_17666_ = f16(_e7534);
                }
                let _e7537 = phi_17666_;
                let _e7544 = (_e1804 - ((_e1804 - (_e7511 * mix(_e1804, _e7537, f16(_e7514)))) * (_e1804 - _e7520)));
                let _e7545 = gChF;
                phi_17669_ = _e7544;
                phi_17668_ = mix(_e7510, f16(_e7545), (_e7520 / max(_e7544, _e5985)));
            }
            let _e7551 = phi_17669_;
            let _e7553 = phi_17668_;
            let _e7556 = global.uShJ[3u];
            phi_18230_ = _e7553;
            phi_17675_ = _e7551;
            if (_e7556 > 0f) {
                let _e7560 = f16(max(f32(_e7553), _e7556));
                phi_18230_ = _e7560;
                phi_17675_ = (_e7551 * (_e7553 / _e7560));
            }
            let _e7564 = phi_18230_;
            let _e7566 = phi_17675_;
            let _e7569 = global.uShJ[1u];
            phi_17696_ = _e7566;
            if (_e7569 > 0f) {
                let _e7571 = st[3u];
                param_280 = _e7571;
                param_281 = _e3357;
                let _e7572 = chThk_u0028_f1_u003b_f1_u003b((&param_280), (&param_281));
                phi_17696_ = (_e7566 * f16(_e7572));
            }
            let _e7576 = phi_17696_;
            phi_18228_ = _e7564;
            phi_17695_ = _e7576;
        } else {
            let _e7578 = global.uChD;
            let _e7580 = f16(_e7472);
            phi_17697_ = _e7580;
            if (_e7578 > 0f) {
                let _e7586 = local_55;
                let _e7588 = local_56;
                let _e7595 = local_57;
                let _e7598 = local_58;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e7580) - _e3377)) - vec2<f16>(_e7586, _e7588)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e7595), _e7598))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e7449, _e1804, _e7580)))));
                let _e7609 = on_1[1u];
                let _e7611 = on_1[0u];
                let _e7613 = local_59;
                phi_17697_ = f16(mix(_e7609, _e7611, _e7613));
            }
            let _e7617 = phi_17697_;
            phi_18228_ = _e1804;
            phi_17695_ = _e7617;
        }
        let _e7619 = phi_18228_;
        let _e7621 = phi_17695_;
        let _e7626 = cv2_[0u];
        let _e7632 = global.uChF;
        phi_17785_ = _e1245;
        if (_e7632 > 0f) {
            let _e7634 = st[3u];
            phi_17785_ = (_e3414 * smoothstep(_e4199, _e3378, f16(_e7634)));
        }
        let _e7639 = phi_17785_;
        let _e7642 = global.uChute[2u];
        phi_18548_ = clamp(((_e1999 + (_e4412 * (_e7437 - _e1999))) + (_e3415 * f16(_e7626))), _e1245, _e1804);
        phi_18421_ = max(_e7185, (_e7092 * _e3414));
        phi_18382_ = (_e7051 * (_e1804 - _e3414));
        phi_18273_ = mix(_e7053, (f16(0.1f) + (_e1984 * smoothstep(f16(0.46f), f16(0.66f), _e7437))), _e3414);
        phi_18254_ = mix(_e7186, _e7621, _e3414);
        phi_18226_ = _e7619;
        phi_17784_ = _e7639;
        phi_17782_ = f16(mix(f32(_e7180), ((_e7642 * f32(_e7621)) * f32(mix(_e3415, _e1804, _e3382))), _e5996));
    }
    let _e7663 = phi_18548_;
    let _e7665 = phi_18421_;
    let _e7667 = phi_18382_;
    let _e7669 = phi_18273_;
    let _e7671 = phi_18254_;
    let _e7673 = phi_18226_;
    let _e7675 = phi_17784_;
    let _e7677 = phi_17782_;
    let _e7678 = (_e7677 * _e4376);
    phi_17948_ = _e7678;
    if (f32(_e7678) > 0f) {
        let _e7686 = (vec2<f32>(((_e1752 * f16(0.14f)) / vec2(_e1804))) / _e1681);
        let _e7687 = textureSample(uSimB, uSimB_s, _e1682);
        let _e7689 = (_e1682 + _e7686);
        let _e7690 = textureSample(uSimB, uSimB_s, _e7689);
        let _e7692 = (_e7686 * 2f);
        let _e7693 = (_e1682 + _e7692);
        let _e7694 = textureSample(uSimB, uSimB_s, _e7693);
        let _e7699 = textureSample(uSimB, uSimB_s, (_e1682 - _e7692));
        let _e7707 = (smoothstep(0.05f, 0.15f, ((_e7687.x - min(_e7690.x, _e7694.x)) - max((_e7699.x - _e7687.x), 0f))) * f32(smoothstep(_e3377, _e4417, _e5116)));
        let _e7710 = global.uLipAir[0u];
        phi_17797_ = f16(_e7707);
        if ((_e7710 > 0f) && (_e7707 > 0f)) {
            let _e7721 = textureSampleLevel(uSimB, uSimB_s, (_e1682 + (_e7686 * 0.4f)), 0f);
            phi_17797_ = f16((_e7707 * (1f - (f32((f16(_e7710) * smoothstep(_e7088, f16(0.4f), _e4405))) * (1f - smoothstep(0.01f, 0.05f, (_e7687.x - _e7721.x)))))));
        }
        let _e7732 = phi_17797_;
        let _e7734 = (_e7732 * (_e1804 - _e7675));
        phi_17798_ = _e7734;
        if (f32(_e7734) > 0f) {
            let _e7739 = global.uLipAir[1u];
            phi_17798_ = (_e7734 * (_e1804 - (f16(_e7739) * smoothstep(_e4483, f16(0.57f), _e4405))));
        }
        let _e7747 = phi_17798_;
        let _e7748 = f32(_e7747);
        phi_17799_ = _e7747;
        if (_e4235 && (_e7748 > 0f)) {
            let _e7751 = textureSampleLevel(uState, uState_s, _e1682, 0f);
            let _e7754 = textureSampleLevel(uSimB, uSimB_s, _e7689, 0f);
            let _e7756 = textureSampleLevel(uState, uState_s, _e7689, 0f);
            let _e7759 = textureSampleLevel(uSimB, uSimB_s, _e7693, 0f);
            let _e7761 = textureSampleLevel(uState, uState_s, _e7693, 0f);
            phi_17799_ = f16((_e7748 * (1f - (_e4234 * (1f - smoothstep(0.02f, 0.06f, ((_e7687.x + _e7751.x) - min((_e7754.x + _e7756.x), (_e7759.x + _e7761.x)))))))));
        }
        let _e7773 = phi_17799_;
        phi_17948_ = (_e7678 * (_e1804 - (f16(0.92f) * _e7773)));
    }
    let _e7779 = phi_17948_;
    let _e7781 = global.uShFm;
    let _e7782 = f16(0.1f);
    let _e7788 = global.uFoL;
    let _e7789 = (_e7788 >= 0f);
    phi_14246_ = _e7789;
    if _e7789 {
        let _e7790 = aT[3u];
        let _e7791 = (_e7790 >= 0f);
        phi_14245_ = _e7791;
        if !(_e7791) {
            let _e7795 = global.uFoD[0u];
            phi_14245_ = (_e7795 > 0f);
        }
        let _e7798 = phi_14245_;
        phi_14246_ = _e7798;
    }
    let _e7800 = phi_14246_;
    phi_18152_ = _e7779;
    if _e7800 {
        let _e7801 = aT[3u];
        if (_e7801 < 0f) {
            let _e7803 = st[3u];
            phi_17910_ = _e7803;
        } else {
            let _e7805 = aT[1u];
            let _e7806 = aT[0u];
            phi_17910_ = mix(min(_e7805, _e7806), 0.9f, f32(_e7049));
        }
        let _e7811 = phi_17910_;
        let _e7813 = aT[3u];
        let _e7816 = f16(clamp(_e7811, 0f, 0.97f));
        let _e7820 = max((_e7788 * abs(_e7813)), f32((_e7816 / (_e1804 - _e7816))));
        let _e7823 = global.uFoD[0u];
        phi_17944_ = f16(_e7820);
        if (_e7823 > 0f) {
            let _e7829 = global.uFoD[1u];
            phi_17944_ = f16(min(_e7820, ((_e7823 * _e3357) * max((1f + (_e7829 * f32(_e7059))), 0.1f))));
        }
        let _e7838 = phi_17944_;
        let _e7844 = (_e1804 - (_e1804 / (_e1804 + (f16(0.225f) * (_e1804 + _e7838)))));
        let _e7845 = aT[3u];
        let _e7846 = (_e7845 < 0f);
        phi_14315_ = _e7846;
        if _e7846 {
            let _e7849 = global.uChV[0u];
            phi_14315_ = (_e7849 > 0f);
        }
        let _e7852 = phi_14315_;
        if _e7852 {
            phi_17962_ = mix(_e7844, _e1804, _e3414);
        } else {
            phi_17962_ = _e7844;
        }
        let _e7855 = phi_17962_;
        phi_18152_ = min((_e7779 * _e7855), _e1804);
    }
    let _e7859 = phi_18152_;
    if true {
        phi_18153_ = _e7859;
    } else {
        let _e7861 = global.uRaftA;
        if (_e7861 > 0f) {
            let _e7864 = global.uRaftT;
            let _e7866 = global.uRaftE;
            let _e7867 = f16(_e7864);
            let _e7868 = f16(_e7866);
            phi_18151_ = ((f16(_e7861) * smoothstep((_e7867 - _e7868), (_e7867 + _e7868), ((f16(_e1968) + (_e4199 * (_e2092 - _e1999))) + (_e4417 * (_e2036 - _e1999))))) * smoothstep(_e4417, _e3415, _e3643));
        } else {
            let _e7884 = global.uFoamC;
            let _e7897 = global.uFoamCap;
            phi_18151_ = min(((f16(_e7884) * _e3643) * smoothstep(_e4483, _e1804, ((f16(_e1968) + (_e4483 * (_e2036 - _e1999))) + (_e1999 * (_e2092 - _e1999))))), f16(_e7897));
        }
        let _e7901 = phi_18151_;
        phi_18153_ = max(f16(smoothstep((_e5964 - _e5975), (_e5964 + _e5975), f32(smoothstep(_e5131, _e5970, (((_e3378 * _e2036) + (_e3383 * _e5951)) + f16(0.0625f)))))), _e7901);
    }
    let _e7905 = phi_18153_;
    let _e7909 = global.uFlmW[0u];
    let _e7910 = (_e7909 > 0f);
    phi_14403_ = _e7910;
    if _e7910 {
        phi_14403_ = (_e1238 < 0.5f);
    }
    let _e7913 = phi_14403_;
    phi_18213_ = _e7905;
    if _e7913 {
        let _e7918 = global.uFlmW[1u];
        phi_18213_ = f16((f32(_e7905) * (1f - ((_e7909 * smoothstep(0.5f, 1.1f, _e7122)) * (1f - smoothstep(_e7918, f32((_e3365 * f16(_e7918))), _e3357))))));
    }
    let _e7929 = phi_18213_;
    let _e7932 = global.uFlmW[2u];
    let _e7933 = (_e7932 > 0f);
    phi_14438_ = _e7933;
    if _e7933 {
        phi_14438_ = (_e1238 < 0.5f);
    }
    let _e7936 = phi_14438_;
    phi_18214_ = _e7929;
    if _e7936 {
        phi_18214_ = f16((f32(_e7929) * (1f - (_e7932 * smoothstep(0.55f, 1f, _e1092)))));
    }
    let _e7944 = phi_18214_;
    let _e7945 = vJ_1;
    phi_18683_ = _e7673;
    phi_18434_ = _e7671;
    phi_18370_ = _e7669;
    phi_18322_ = _e7944;
    if (_e7945 > 0.01f) {
        let _e7948 = st[2u];
        let _e7950 = st[1u];
        let _e7954 = f16(0.392699f);
        let _e7959 = f32((floor(((atan2(f16(_e7948), f16(_e7950)) / _e7954) + _e1999)) * _e7954));
        let _e7962 = vec2<f32>(cos(_e7959), sin(_e7959));
        dj = _e7962;
        let _e7964 = dj[1u];
        let _e7967 = dj[0u];
        let _e7974 = global.uTime;
        let _e7976 = vec3<f32>((dot(_e1679, vec2<f32>(-(_e7964), _e7967)) * 45.454544f), (dot(_e1679, _e7962) * 15.384616f), (_e7974 * 6f));
        qj = _e7976;
        let _e7979 = global.uSpJ[3u];
        param_282 = _e7976;
        let _e7980 = nz3_u0028_vf3_u003b((&param_282));
        let _e7983 = _e7976.xy;
        let _e7985 = ((_e7983 * 2.7f) + vec2<f32>(5f, 5f));
        let _e7987 = qj[2u];
        param_283 = vec3<f32>(_e7985.x, _e7985.y, ((_e7987 * 1.5f) + 3f));
        let _e7993 = nz3_u0028_vf3_u003b((&param_283));
        let _e7998 = ((_e7983 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e7999 = qj[2u];
        param_284 = vec3<f32>(_e7998.x, _e7998.y, ((_e7999 * 2f) + 5f));
        let _e8005 = nz3_u0028_vf3_u003b((&param_284));
        let _e8019 = f16(0.8f);
        let _e8024 = f16(((((1.35f * _e7945) - 0.25f) + f32((_e1984 * (_e7944 - _e1999)))) - f32((_e8019 * f16((0.5f + (_e7979 * f32(((((_e7089 * f16(_e7980)) + (_e4483 * f16(_e7993))) + (_e3383 * f16(_e8005))) - _e1999)))))))));
        let _e8025 = smoothstep(_e1245, _e4199, _e8024);
        let _e8028 = global.uSpT;
        phi_18216_ = _e8025;
        if (_e8028 > 0f) {
            let _e8031 = ((_e7983 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e8032 = qj[2u];
            param_285 = vec3<f32>(_e8031.x, _e8031.y, (_e8032 * 1.4f));
            let _e8037 = nz3_u0028_vf3_u003b((&param_285));
            let _e8041 = ((_e7983 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e8042 = qj[2u];
            param_286 = vec3<f32>(_e8041.x, _e8041.y, (_e8042 * 2.2f));
            let _e8047 = nz3_u0028_vf3_u003b((&param_286));
            phi_18216_ = f16(mix(f32(_e8025), f32(smoothstep(_e7782, _e4429, (_e8024 + (f16(1.7f) * (((_e3415 * f16(_e8037)) + (f16(0.4f) * f16(_e8047))) - _e1999))))), _e8028));
        }
        let _e8061 = phi_18216_;
        phi_18683_ = mix(_e7673, max(_e7673, _e8019), (_e3415 * _e8061));
        phi_18434_ = max(_e7671, _e8061);
        phi_18370_ = max(_e7669, _e8061);
        phi_18322_ = max(_e7944, (_e1984 * _e8061));
    }
    let _e8070 = phi_18683_;
    let _e8072 = phi_18434_;
    let _e8074 = phi_18370_;
    let _e8076 = phi_18322_;
    let _e8078 = global.uFleck;
    let _e8079 = f16(_e1968);
    let _e8087 = n_3;
    nf = _e8087;
    let _e8090 = global.uFtF[2u];
    if (_e8090 > 0f) {
        let _e8092 = n_3;
        nf = normalize(mix(_e8092, vec3<f32>(0f, 1f, 0f), vec3(((_e8090 * _e7112) * _e7115))));
    }
    let _e8099 = (max(_e5952, _e8076) * _e4419);
    if (f32(_e8099) > 0.02f) {
        let _e8104 = swG[0u];
        let _e8111 = swG[1u];
        let _e8117 = nf;
        let _e8118 = f32(_e2094);
        let _e8123 = global.uSwellH;
        nf = normalize((_e8117 - (vec3<f32>((f32(clamp((_e2094 + (_e3383 * f16(_e8104))), _e1245, _e1804)) - _e8118), 0f, (f32(clamp((_e2094 + (_e3383 * f16(_e8111))), _e1245, _e1804)) - _e8118)) * (f32((f16(_e8123) * _e8099)) / (1.1363636f / _e5923)))));
    }
    let _e8131 = f16(0.55f);
    let _e8137 = nf;
    let _e8141 = nf[1u];
    let _e8148 = global.uWeb2_[2u];
    let _e8151 = global.uWeb2_[3u];
    let _e8158 = global.uWeb4_[0u];
    let _e8165 = global.uMoss[1u];
    let _e8169 = global.uWhS;
    let _e8183 = global.uWhA;
    let _e8194 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e8165 * f32(mix(f16(_e8148), f16(_e8151), _e8074)))) * vec3<f32>(((((vec3<f16>(_e8169) * _e4197) * mix(_e3682, _e1804, (f16(_e7781) * smoothstep(_e7782, _e4687, _e3644)))) * (((((f16(max(dot(_e8137, _e4460), 0f)) * mix(_e4199, _e1804, mix(_e1804, smoothstep(_e7782, _e8131, _e2094), _e8099))) * clamp((_e1804 + (f16(_e8158) * _e7667)), _e4417, _e4412)) * f16(0.85f)) + _e7782) + (_e5131 * _e4485))) + (((vec3<f16>(_e8183) * _e4195) * (_e3378 + (_e7089 * f16(_e8141)))) * mix(_e1804, (_e8131 + (_e7089 * _e2094)), _e8099))))));
    phi_18451_ = _e8194;
    if (f32(_e7665) > 0f) {
        let _e8196 = global.uMwT;
        let _e8201 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_18451_ = (_e8194 * mix(_e8201, mix(vec4<f16>(_e8196).xyz, _e8201, vec3(smoothstep(_e4483, _e5953, _e8072))), vec3((_e7665 * _e7175))));
    }
    let _e8208 = phi_18451_;
    let _e8211 = global.uGrn[3u];
    let _e8222 = f16(0.65f);
    let _e8227 = global.uChurnH;
    let _e8228 = f16(_e8227);
    let _e8245 = ((((_e8208 * clamp((_e1804 + ((f16(_e8211) * _e7059) * (_e1804 - (_e1999 * _e7665)))), _e4483, f16(1.7f))) * mix(_e1804, (_e8222 + (_e4687 * _e2036)), (max(f16(_e1981), _e5952) * _e8228))) * mix(_e1804, (f16(0.72f) + (f16(0.56f) * _e5951)), (_e5952 * _e8228))) + (((((_e4197 * _e4151) * _e7088) * smoothstep(_e5970, _e1984, _e5951)) * _e5952) * (_e1804 - _e3414)));
    phi_18686_ = _e8245;
    if _e1239 {
        phi_18686_ = (_e8245 * mix(_e1804, ((_e1999 + (_e8222 * _e5951)) * (_e3378 + (_e1999 * _e2036))), f16(0.8f)));
    }
    let _e8255 = phi_18686_;
    let _e8258 = global.uShn[2u];
    let _e8259 = (_e8258 > 0f);
    phi_14906_ = _e8259;
    if _e8259 {
        phi_14906_ = _e7184;
    }
    let _e8261 = phi_14906_;
    phi_18811_ = _e5862;
    phi_18687_ = _e5891;
    if _e8261 {
        let _e8262 = st[3u];
        let _e8264 = min(f16(_e8262), _e3378);
        let _e8273 = global.uShn[3u];
        let _e8280 = f16(((((_e8258 * f32(_e8264)) / f32((_e1804 - _e8264))) * _e3357) * mix((1f - _e8273), (1f + _e8273), f32((_e7663 * _e7663)))));
        let _e8283 = ((_e8280 / (_e3365 + _e8280)) * _e3414);
        phi_18811_ = (_e5862 * (_e1804 - _e8283));
        phi_18687_ = mix(_e5891, _e8194, vec3(_e8283));
    }
    let _e8289 = phi_18811_;
    let _e8291 = phi_18687_;
    let _e8292 = (_e8255 * _e8070);
    let _e8294 = (_e1804 - _e8076);
    let _e8296 = max(_e8076, ((((f16(_e8078) * smoothstep(_e7089, _e4429, _e8079)) * smoothstep(f16(0.03f), _e3383, _e1708)) * _e4376) * _e8294));
    let _e8300 = global.uGlitF;
    let _e8310 = (_e8289 * (_e1804 - _e8296));
    let _e8313 = global.uDbgW;
    phi_18812_ = ((mix(_e8291, _e8292, vec3(_e8296)) + ((_e5859 * f16(_e8300)) * _e8076)) + (vec3<f16>((vec3<f32>(_e5847) * _e5848)) * (_e1804 - (_e3415 * _e8076))));
    if (_e8313 > 0.5f) {
        phi_18812_ = ((vec3<f16>(_e8079, _e3643, _e5910) * _e3415) + (vec3<f16>(_e1245, _e1245, (_e3367 / f16(8f))) * f16(0.4f)));
    }
    let _e8324 = phi_18812_;
    param_287 = vec3<f32>(_e8324);
    param_288 = _e1677;
    param_289 = _e1675;
    let _e8326 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_287), (&param_288), (&param_289));
    o = vec4<f32>(_e8326.x, _e8326.y, _e8326.z, (_e1675 + (_e3589 * f32(smoothstep(_e5117, _e4417, _e1650)))));
    let _e8337 = (smoothstep(0.98f, 0.8f, _e1651) * f32(_e8294));
    phi_19351_ = _e8310;
    if (_e8337 > 0f) {
        let _e8339 = textureLoad(uG, _e3585, 0i);
        let _e8340 = o;
        let _e8342 = _e8339.xyz;
        let _e8343 = vec3(_e8337);
        let _e8344 = mix(_e8340.xyz, _e8342, _e8343);
        o[0u] = _e8344.x;
        o[1u] = _e8344.y;
        o[2u] = _e8344.z;
        let _e8354 = off;
        off = vec2<f32>((vec2<f16>(_e8354) * (_e1804 - f16(_e8337))));
        phi_19351_ = vec3<f16>(mix(vec3<f32>(_e8310), _e8342, _e8343));
    }
    let _e8360 = phi_19351_;
    let _e8361 = f32(_e1648);
    let _e8362 = (_e8361 >= 0f);
    if _e8362 {
        phi_19061_ = _e8361;
    } else {
        let _e8363 = vK_1;
        phi_19061_ = smoothstep(0.1f, 0.6f, _e8363);
    }
    let _e8366 = phi_19061_;
    phi_19594_ = _e8360;
    phi_19587_ = f16(_e8366);
    if _e1239 {
        let _e8368 = vK_1;
        let _e8372 = (smoothstep(0.02f, 0.35f, _e8368) * f32((_e1804 - _e1278)));
        let _e8373 = (_e8372 > 0f);
        phi_15094_ = _e8373;
        if _e8373 {
            let _e8376 = global.uFlmG[2u];
            phi_15094_ = (_e8376 > 0f);
        }
        let _e8379 = phi_15094_;
        phi_19279_ = f16(_e8372);
        if _e8379 {
            let _e8383 = global.uSimTexel[0u];
            let _e8387 = global.uDomain[0u];
            let _e8389 = fdd;
            let _e8390 = (_e8389 * ((0.75f * _e8383) * _e8387));
            let _e8393 = textureSample(uSimB, uSimB_s, ((_e1679 - _e8390) / _e1681));
            let _e8397 = textureSample(uSimB, uSimB_s, ((_e1679 + _e8390) / _e1681));
            let _e8405 = global.uFlmG[2u];
            phi_19279_ = f16((_e8372 * (1f - (_e8405 * smoothstep(0.35f, 0.7f, (((_e8393.x - _e8397.x) / ((1.5f * _e8383) * _e8387)) / max(_e1092, 0.1f)))))));
        }
        let _e8414 = phi_19279_;
        let _e8415 = P_7[1u];
        let _e8417 = global.uTime;
        let _e8423 = (_e8415 + ((_e8417 - (floor((_e8417 / 600f)) * 600f)) * 1.6f));
        phi_19334_ = _e1245;
        phi_19322_ = _e8292;
        if (f32(_e8414) > 0f) {
            let _e8429 = (_e1679 * 1f);
            let _e8430 = (_e8429 * 38f);
            param_290 = vec3<f32>(_e8430.x, _e8430.y, (_e8423 * 4f));
            let _e8435 = nz3_u0028_vf3_u003b((&param_290));
            let _e8439 = (_e8429 * 90f);
            param_291 = vec3<f32>(_e8439.x, _e8439.y, (_e8423 * 11f));
            let _e8444 = nz3_u0028_vf3_u003b((&param_291));
            let _e8453 = global.uChB[0u];
            let _e8454 = f16(_e8453);
            let _e8460 = (_e7088 + (f16(0.88f) * smoothstep((_e8454 - _e7782), (_e8454 + _e5119), ((f16(0.58f) * f16(_e8435)) + (f16(0.42f) * mix(_e1999, f16(_e8444), f16((1f - smoothstep(0.1f, 0.35f, (_e3440 * 90f))))))))));
            let _e8463 = global.uChV[0u];
            if (_e8463 > 0f) {
                param_292 = _e1066;
                param_293 = _e3440;
                let _e8465 = chVeil_u0028_vf3_u003b_f1_u003b((&param_292), (&param_293));
                cv2_1 = _e8465;
                let _e8468 = global.uChV[2u];
                let _e8470 = cv2_1[0u];
                let _e8471 = f16(_e8468);
                let _e8484 = (_e1804 - exp((f16(-1.7f) * clamp(((f16(_e8463) + (_e8471 * f16(_e8470))) * mix(_e3383, f16(1.15f), smoothstep(_e7782, _e1804, _e8460))), _e1245, _e3365))));
                let _e8486 = cv2_1[1u];
                let _e8490 = max((_e1804 + (_e8471 * f16(_e8486))), _e1245);
                let _e8493 = global.uChV[1u];
                let _e8494 = f16(_e8493);
                let _e8501 = f32(pow((_e8490 * mix(_e7089, _e1804, smoothstep(_e8494, (_e8494 + _e3378), (_e8484 * _e8490)))), _e4454));
                let _e8502 = pow(_e8484, _e4454);
                let _e8505 = global.uChN[0u];
                phi_19321_ = _e8502;
                phi_19297_ = _e8501;
                if (_e8505 > 0f) {
                    let _e8507 = gChN;
                    let _e8510 = (f16(_e8507) * smoothstep(_e7782, _e4687, _e8484));
                    let _e8513 = global.uChN[1u];
                    let _e8521 = (_e1804 - ((_e1804 - (_e8502 * mix(_e1804, f16(_e8513), f16(_e8505)))) * (_e1804 - _e8510)));
                    let _e8522 = gChF;
                    phi_19321_ = _e8521;
                    phi_19297_ = mix(_e8501, _e8522, f32((_e8510 / max(_e8521, _e5985))));
                }
                let _e8528 = phi_19321_;
                let _e8530 = phi_19297_;
                let _e8540 = global.uShJ[1u];
                phi_19336_ = _e8528;
                if (_e8540 > 0f) {
                    let _e8542 = st[3u];
                    param_294 = _e8542;
                    param_295 = _e3357;
                    let _e8543 = chThk_u0028_f1_u003b_f1_u003b((&param_294), (&param_295));
                    phi_19336_ = (_e8528 * f16(_e8543));
                }
                let _e8547 = phi_19336_;
                phi_19335_ = _e8547;
                phi_19323_ = vec3<f16>((vec3<f32>(_e8292) * (_e8530 / f32((max(_e8070, _e3377) * (_e3378 + (_e1999 * _e5951)))))));
            } else {
                let _e8550 = global.uChD;
                phi_19337_ = _e8460;
                phi_19325_ = _e8292;
                if (_e8550 > 0f) {
                    let _e8554 = log2(clamp((0.22f / _e3440), 8f, _e8550));
                    let _e8555 = floor(_e8554);
                    let _e8556 = exp2(_e8555);
                    let _e8557 = fract(_e8554);
                    let _e8558 = dot(_e1066, _e3468);
                    let _e8560 = f32(smoothstep(_e7782, _e1804, _e8460));
                    let _e8563 = global.uLcN[0u];
                    let _e8564 = (_e8563 > 0f);
                    if _e8564 {
                        param_296 = vec3<f32>(((_e8558 * _e8556) * 0.04f), ((_e8423 * _e8556) * 0.024f), 40f);
                        let _e8570 = nz2_u0028_vf3_u003b((&param_296));
                        phi_19280_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e8570) - vec2(_e1999)));
                    } else {
                        phi_19280_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e8578 = phi_19280_;
                    phi_19282_ = _e1245;
                    phi_19281_ = 0i;
                    loop {
                        let _e8581 = phi_19282_;
                        let _e8583 = phi_19281_;
                        local_61 = _e8581;
                        local_62 = _e8581;
                        if (_e8583 < 2i) {
                            let _e8585 = (_e8583 == 0i);
                            let _e8587 = (_e8556 * select(2f, 1f, _e8585));
                            if _e8564 {
                                param_297 = (vec2<f32>((_e8558 * _e8587), ((_e8423 * _e8587) * 0.6f)) + ((vec2<f32>(_e8578) * _e8587) / vec2(_e8556)));
                                param_298 = (_e8555 + f32(_e8583));
                                let _e8598 = lcR_u0028_vf2_u003b_f1_u003b((&param_297), (&param_298));
                                phi_19291_ = _e8598;
                            } else {
                                phi_19291_ = ((vec2<f32>((_e8558 * _e8587), ((_e8423 * _e8587) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e8583))));
                            }
                            let _e8609 = phi_19291_;
                            param_299 = _e8609;
                            param_300 = max(log2(((32f * _e8587) * _e3440)), 0f);
                            let _e8614 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_299), (&param_300));
                            tc_1 = _e8614;
                            if _e8585 {
                                phi_19293_ = (1f - _e8557);
                            } else {
                                phi_19293_ = _e8557;
                            }
                            let _e8617 = phi_19293_;
                            let _e8621 = tc_1[2u];
                            let _e8626 = tc_1[1u];
                            let _e8632 = tc_1[2u];
                            local_60 = (f32(_e8581) + (((_e8617 * smoothstep(-0.08f, 0.08f, (((1.15f * _e8560) - 0.05f) - _e8621))) * mix((1f - smoothstep(0.5f, 0.9f, _e8626)), 1f, smoothstep(0.75f, 1f, _e8560))) * (0.6f + (0.8f * fract((_e8632 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8642 = local_60;
                            phi_19282_ = f16(_e8642);
                            phi_19281_ = (_e8583 + 1i);
                        }
                    }
                    let _e8645 = local_61;
                    let _e8648 = local_62;
                    phi_19337_ = min(_e8645, _e1804);
                    phi_19325_ = (_e8292 * max(_e8648, _e1804));
                }
                let _e8652 = phi_19337_;
                let _e8654 = phi_19325_;
                phi_19335_ = _e8652;
                phi_19323_ = _e8654;
            }
            let _e8656 = phi_19335_;
            let _e8658 = phi_19323_;
            phi_19334_ = _e8656;
            phi_19322_ = _e8658;
        }
        let _e8660 = phi_19334_;
        let _e8662 = phi_19322_;
        let _e8663 = o;
        let _e8665 = o;
        param_301 = vec3<f32>((_e8662 * (_e3378 + (_e1999 * _e5951))));
        param_302 = _e1677;
        param_303 = _e1675;
        let _e8671 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_301), (&param_302), (&param_303));
        let _e8677 = mix(_e8663.xyz, mix(_e8665.xyz, _e8671, vec3<f32>(vec3(_e8660))), vec3<f32>(vec3(_e8414)));
        o[0u] = _e8677.x;
        o[1u] = _e8677.y;
        o[2u] = _e8677.z;
        phi_19594_ = (_e8360 * (_e1804 - (_e8414 * _e8660)));
        phi_19587_ = _e1280;
    }
    let _e8688 = phi_19594_;
    let _e8690 = phi_19587_;
    phi_19590_ = _e8690;
    if _e3199 {
        if _e8362 {
            phi_19585_ = (_e8361 > 0.98f);
        } else {
            let _e8692 = vS_1;
            let _e8694 = global.uSteep;
            phi_19585_ = (_e8692 > _e8694);
        }
        let _e8697 = phi_19585_;
        if _e8697 {
            phi_19589_ = (_e1804 - _e1650);
        } else {
            phi_19589_ = (_e8690 * (_e1804 - _e1650));
        }
        let _e8702 = phi_19589_;
        phi_19590_ = _e8702;
    }
    let _e8704 = phi_19590_;
    let _e8705 = f32(_e8704);
    phi_19598_ = _e8688;
    if (_e8705 > 0f) {
        let _e8707 = textureLoad(uG, _e3585, 0i);
        g0_ = _e8707;
        let _e8708 = o;
        let _e8710 = _e8707.xyz;
        let _e8712 = vec3<f32>(vec3(_e8704));
        let _e8713 = mix(_e8708.xyz, _e8710, _e8712);
        if (_e8705 > 0.6f) {
            let _e8716 = g0_[3u];
            phi_19591_ = _e8716;
        } else {
            phi_19591_ = _e1675;
        }
        let _e8718 = phi_19591_;
        o = vec4<f32>(_e8713.x, _e8713.y, _e8713.z, _e8718);
        let _e8726 = off;
        off = vec2<f32>((vec2<f16>(_e8726) * (_e1804 - _e8704)));
        phi_19598_ = vec3<f16>(mix(vec3<f32>(_e8688), _e8710, _e8712));
    }
    let _e8732 = phi_19598_;
    let _e8733 = off;
    let _e8736 = o;
    let _e8743 = vec2<f16>(_e8733);
    o1_ = vec4<f32>(f32(_e8743.x), f32(_e8743.y), clamp((f32(dot(_e8732, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e8736.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
