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
    uRunT: vec4<f32>,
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
    let _e763 = (*c);
    let _e764 = (*t);
    return mix(_e763, vec3<f32>(0.42f, 0.5f, 0.45f), vec3((1f - exp((_e764 * -0.02f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_22018_: vec3<f32>;

    let _e766 = (*c_1);
    param = _e766;
    let _e767 = (*rd_1);
    param_1 = _e767;
    let _e768 = (*t_1);
    param_2 = _e768;
    let _e769 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param), (&param_1), (&param_2));
    let _e772 = global.uLt2_[3u];
    if (_e772 > 0.5f) {
        let _e774 = (*c_1);
        let _e777 = global.uLt[3u];
        let _e778 = (*t_1);
        phi_22018_ = mix(_e774, _e769, vec3((_e777 * smoothstep(0f, 12f, _e778))));
    } else {
        phi_22018_ = _e769;
    }
    let _e784 = phi_22018_;
    return _e784;
}

fn chThk_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e762 = (*a);
    (*a) = f32(min(f16(_e762), f16(0.95f)));
    let _e769 = global.uShJ[1u];
    let _e771 = (*a);
    let _e773 = (*a);
    let _e779 = (*d);
    return (1f - exp((((-(_e769) * _e771) / f32((f16(1f) - f16(_e773)))) * _e779)));
}

fn chOut_u0028_vf4_u003b(c_2: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e763 = global.uChN[0u];
    if (_e763 > 0f) {
        let _e766 = (*c_2)[2u];
        let _e772 = global.uChN[2u];
        gChN = f32((f16(_e763) * smoothstep(f16(0f), f16(0.9f), ((f16(_e766) - f16(0.272f)) + f16(_e772)))));
        let _e782 = (*c_2)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e782)), f16(0.15f), f16(1.6f)));
    }
    let _e791 = (*c_2)[0u];
    let _e796 = (*c_2)[1u];
    return vec2<f32>(vec2<f16>((f16(_e791) + f16(0.045f)), f16(_e796)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u: ptr<function, vec2<f32>>, l: ptr<function, f32>) -> vec4<f32> {
    let _e762 = (*l);
    (*l) = clamp(_e762, 0f, 8f);
    let _e764 = (*l);
    let _e767 = (exp2(ceil(_e764)) * 0.00024414063f);
    let _e769 = (*u)[0u];
    let _e771 = (*u)[1u];
    let _e777 = (*l);
    let _e778 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e769, (clamp(fract(_e771), _e767, (1f - _e767)) * 0.6666667f)), _e777);
    return _e778;
}

fn chT_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param_3: vec2<f32>;
    var param_4: f32;

    let _e765 = (*p)[0u];
    let _e768 = (*p)[1u];
    let _e771 = (*p)[0u];
    let _e773 = (*p)[1u];
    param_3 = (vec2<f32>(((0.9903f * _e765) - (0.1392f * _e768)), ((0.1392f * _e771) + (0.9903f * _e773))) * vec2<f32>(0.00625f, 0.00625f));
    let _e778 = (*lo);
    param_4 = _e778;
    let _e779 = streakT_u0028_vf2_u003b_f1_u003b((&param_3), (&param_4));
    return vec4<f32>(((vec4<f16>(_e779) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e763 = (*x);
    let _e764 = floor(_e763);
    i = _e764;
    let _e765 = (*x);
    let _e766 = (_e765 - _e764);
    let _e770 = ((_e766 * _e766) * (vec3<f32>(3f, 3f, 3f) - (_e766 * 2f)));
    f = _e770;
    let _e772 = f[2u];
    let _e775 = i[2u];
    let _e786 = textureSampleLevel(uNz, uNz_s, ((((_e764.xy + (vec2<f32>(37f, 17f) * (_e775 - (floor((_e775 / 256f)) * 256f)))) + _e770.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e787 = vec4<f16>(_e786);
    return vec2<f32>(mix(_e787.xz, _e787.yw, vec2(f16(_e772))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_5: vec3<f32>;
    var param_6: vec2<f32>;
    var param_7: f32;
    var param_8: vec2<f32>;
    var param_9: f32;
    var param_10: vec4<f32>;

    let _e769 = global.uChD;
    let _e771 = (*pm);
    let _e774 = log2(min((_e769 * 0.45f), (0.3f / _e771)));
    let _e775 = floor(_e774);
    let _e776 = exp2(_e775);
    let _e778 = smoothstep(0.2f, 0.8f, (_e774 - _e775));
    let _e779 = (*P);
    let _e782 = global.uCam[0];
    let _e785 = (*P)[1u];
    let _e786 = (*P);
    let _e789 = global.uFwY;
    let _e794 = global.uTime;
    let _e802 = (*pm);
    let _e804 = log2(((12.8f * _e776) * _e802));
    let _e806 = (dot(_e779, _e782) * _e776);
    let _e807 = (((_e785 - (0.7f * dot(_e786.xz, _e789))) + ((_e794 - (floor((_e794 / 600f)) * 600f)) * 2.2f)) * _e776);
    let _e809 = global.uChS;
    param_5 = vec3<f32>((_e806 * 0.04f), (_e807 * 0.024f), 40f);
    let _e815 = nz2_u0028_vf3_u003b((&param_5));
    let _e823 = (vec2<f32>(_e806, (_e807 * _e809)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e815) - vec2(f16(0.5f))))));
    param_6 = _e823;
    param_7 = (_e804 - 0.8f);
    let _e824 = chT_u0028_vf2_u003b_f1_u003b((&param_6), (&param_7));
    param_8 = ((_e823 * 2f) + vec2<f32>(59f, 98f));
    param_9 = (_e804 + 0.19999999f);
    let _e828 = chT_u0028_vf2_u003b_f1_u003b((&param_8), (&param_9));
    let _e832 = (1f - _e778);
    param_10 = (mix(_e824, _e828, vec4(_e778)) / vec4(sqrt(((_e778 * _e778) + (_e832 * _e832)))));
    let _e838 = chOut_u0028_vf4_u003b((&param_10));
    return _e838;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e764 = global.uLcN[0u];
    if (_e764 <= 0f) {
        let _e766 = (*p_1);
        return (_e766 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e768 = (*j);
    let _e775 = (0.3567f * ((2f * (_e768 - (floor((_e768 / 2f)) * 2f))) - 1f));
    let _e777 = (*p_1)[0u];
    let _e780 = (*p_1)[1u];
    let _e783 = (*p_1)[0u];
    let _e785 = (*p_1)[1u];
    let _e790 = (*j);
    return ((vec2<f32>(((0.9342f * _e777) - (_e775 * _e780)), ((_e775 * _e783) + (0.9342f * _e785))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e790 - (floor((_e790 / 16f)) * 16f))));
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_11: vec3<f32>;

    let _e762 = (*x_1);
    param_11 = _e762;
    let _e763 = nz2_u0028_vf3_u003b((&param_11));
    return f32(vec2<f16>(_e763).x);
}

fn hash22_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e761 = (*p_2);
    let _e764 = fract((_e761.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e769 = (_e764 + vec3(dot(_e764, (_e764.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e769.xx + _e769.yz) * _e769.zy));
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
    var phi_22078_: vec4<f16>;
    var phi_22077_: f16;
    var phi_22076_: f32;
    var phi_22075_: i32;
    var phi_22091_: f16;
    var phi_22086_: vec4<f16>;
    var phi_22084_: f32;
    var phi_22079_: i32;
    var phi_22081_: f32;
    var phi_22087_: vec4<f16>;
    var phi_22103_: vec4<f16>;
    var phi_22104_: f16;
    var phi_22102_: vec4<f16>;
    var phi_22099_: f32;
    var local: f32;
    var local_1: f16;
    var local_2: vec4<f16>;
    var local_3: vec4<f16>;
    var local_4: f16;
    var local_5: f32;

    let _e775 = global.uChD;
    let _e777 = (*pm_1);
    let _e780 = log2(min((_e775 * 0.45f), (0.3f / _e777)));
    let _e781 = floor(_e780);
    let _e782 = exp2(_e781);
    let _e784 = smoothstep(0.2f, 0.8f, (_e780 - _e781));
    let _e786 = (*pm_1);
    let _e788 = log2(((12.8f * _e782) * _e786));
    let _e791 = (*dir)[1u];
    let _e793 = (*dir)[0u];
    let _e795 = (atan2(_e791, _e793) * 2.5464797f);
    let _e796 = floor(_e795);
    let _e798 = smoothstep(0.3f, 0.7f, (_e795 - _e796));
    phi_22078_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_22077_ = f16(0f);
    phi_22076_ = 0f;
    phi_22075_ = 0i;
    loop {
        let _e802 = phi_22078_;
        let _e804 = phi_22077_;
        let _e806 = phi_22076_;
        let _e808 = phi_22075_;
        local = _e806;
        local_1 = _e804;
        local_2 = _e802;
        if (_e808 < 2i) {
            let _e811 = global.uTime;
            let _e813 = f32(_e808);
            let _e815 = ((_e811 * 2.5f) + (0.5f * _e813));
            let _e816 = fract(_e815);
            let _e817 = floor(_e815);
            let _e828 = (*x_2);
            let _e829 = (*vel);
            let _e834 = ((_e828 - (_e829 * ((_e816 - 0.5f) * 0.4f))) * 1f);
            phi_22091_ = _e804;
            phi_22086_ = _e802;
            phi_22084_ = _e806;
            phi_22079_ = 0i;
            loop {
                let _e836 = phi_22091_;
                let _e838 = phi_22086_;
                let _e840 = phi_22084_;
                let _e842 = phi_22079_;
                local_3 = _e838;
                local_4 = _e836;
                local_5 = _e840;
                if (_e842 < 2i) {
                    if (_e842 == 0i) {
                        phi_22081_ = (1f - _e798);
                    } else {
                        phi_22081_ = _e798;
                    }
                    let _e847 = phi_22081_;
                    let _e848 = ((1f - abs(((2f * _e816) - 1f))) * _e847);
                    if (_e848 < 0.02f) {
                        phi_22104_ = _e836;
                        phi_22102_ = _e838;
                        phi_22099_ = _e840;
                        continue;
                    }
                    let _e852 = ((_e796 + f32(_e842)) + 16f);
                    let _e856 = (_e852 - (floor((_e852 / 16f)) * 16f));
                    let _e857 = (_e856 * 0.392699f);
                    let _e860 = vec2<f32>(cos(_e857), sin(_e857));
                    e = _e860;
                    param_12 = vec2<f32>((((_e817 - (floor((_e817 / 512f)) * 512f)) * 2f) + _e813), (_e856 + 7f));
                    let _e863 = hash22_u0028_vf2_u003b((&param_12));
                    let _e865 = e[1u];
                    let _e868 = e[0u];
                    let _e872 = vec2<f32>(dot(_e834, vec2<f32>(-(_e865), _e868)), dot(_e834, _e860));
                    z = _e872;
                    let _e874 = z[0u];
                    let _e876 = z[1u];
                    let _e878 = global.uChF;
                    let _e883 = ((vec2<f32>(_e874, (_e876 / _e878)) * _e782) + (_e863 * 160f));
                    phi_22087_ = _e838;
                    if (_e784 < 1f) {
                        param_13 = _e883;
                        param_14 = (_e788 - 0.8f);
                        let _e889 = chT_u0028_vf2_u003b_f1_u003b((&param_13), (&param_14));
                        phi_22087_ = vec4<f16>((vec4<f32>(_e838) + (_e889 * (_e848 * (1f - _e784)))));
                    }
                    let _e895 = phi_22087_;
                    phi_22103_ = _e895;
                    if (_e784 > 0f) {
                        param_15 = ((_e883 * 2f) + vec2<f32>(59f, 98f));
                        param_16 = (_e788 + 0.19999999f);
                        let _e901 = chT_u0028_vf2_u003b_f1_u003b((&param_15), (&param_16));
                        phi_22103_ = vec4<f16>((vec4<f32>(_e895) + (_e901 * (_e848 * _e784))));
                    }
                    let _e907 = phi_22103_;
                    let _e909 = (*kb);
                    let _e912 = (((_e872 * vec2<f32>(1f, 0.2f)) * _e909) + (_e863 * 97f));
                    param_17 = vec3<f32>(_e912.x, _e912.y, (_e811 * 0.8f));
                    let _e917 = nz3_u0028_vf3_u003b((&param_17));
                    phi_22104_ = f16((f32(_e836) + (_e848 * f32((f16(_e917) - f16(0.5f))))));
                    phi_22102_ = _e907;
                    phi_22099_ = (_e840 + (_e848 * _e848));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e927 = phi_22104_;
                    let _e929 = phi_22102_;
                    let _e931 = phi_22099_;
                    phi_22091_ = _e927;
                    phi_22086_ = _e929;
                    phi_22084_ = _e931;
                    phi_22079_ = (_e842 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e961 = local_3;
            phi_22078_ = _e961;
            let _e964 = local_4;
            phi_22077_ = _e964;
            let _e967 = local_5;
            phi_22076_ = _e967;
            phi_22075_ = (_e808 + 1i);
        }
    }
    let _e935 = local;
    let _e940 = (1f - _e798);
    let _e945 = local_1;
    gChB = (f32(_e945) / sqrt(((_e798 * _e798) + (_e940 * _e940))));
    let _e949 = (1f - _e784);
    let _e955 = local_2;
    param_18 = (vec4<f32>(_e955) * ((1f / sqrt(max(_e935, 0.0001f))) / sqrt(((_e784 * _e784) + (_e949 * _e949)))));
    let _e958 = chOut_u0028_vf4_u003b((&param_18));
    return _e958;
}

fn stkWeb_u0028_vf2_u003b_f1_u003b(u_1: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec4<f32> {
    let _e762 = (*l_1);
    (*l_1) = clamp(_e762, 0f, 8f);
    let _e764 = (*l_1);
    let _e767 = (exp2(ceil(_e764)) * 0.00048828125f);
    let _e769 = (*u_1)[0u];
    let _e772 = (*u_1)[1u];
    let _e779 = (*l_1);
    let _e780 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e769), ((2f + clamp(fract(_e772), _e767, (1f - _e767))) * 0.3333333f)), _e779);
    return _e780;
}

fn lcT_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    var param_19: vec2<f32>;
    var param_20: f32;

    let _e763 = (*p_3);
    param_19 = (_e763 * vec2<f32>(0.03125f, 0.03125f));
    param_20 = 0f;
    let _e765 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_19), (&param_20));
    return f32((f16(1.5f) * vec4<f16>(_e765).x));
}

fn nfb2_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_21: vec3<f32>;
    var param_22: vec3<f32>;

    let _e763 = (*p_4);
    param_21 = _e763;
    let _e764 = nz2_u0028_vf3_u003b((&param_21));
    let _e768 = (*p_4);
    param_22 = ((_e768 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e771 = nz2_u0028_vf3_u003b((&param_22));
    return vec2<f32>(((vec2<f16>(_e764) * f16(0.5f)) + (vec2<f16>(_e771) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e761 = (*we);
    return smoothstep(25f, 150f, _e761);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h: ptr<function, f32>) -> f32 {
    let _e762 = (*sp);
    let _e764 = (*sp);
    let _e766 = (*h);
    return (((13736f * _e762) * _e764) * _e766);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a_1: vec4<f32>;
    var b: vec4<f32>;
    var param_23: f32;
    var param_24: f32;
    var param_25: f32;
    var phi_4464_: bool;

    let _e768 = (*q);
    let _e769 = (*dir_1);
    let _e771 = (*dx);
    let _e775 = global.uDomain;
    let _e777 = textureSample(uState, uState_s, ((_e768 - ((_e769 * 1.5f) * _e771)) / _e775));
    a_1 = _e777;
    let _e778 = (*q);
    let _e779 = (*dir_1);
    let _e781 = (*dx);
    let _e785 = textureSample(uState, uState_s, ((_e778 + ((_e779 * 1.5f) * _e781)) / _e775));
    b = _e785;
    let _e787 = a_1[0u];
    let _e788 = (_e787 < 0.004f);
    phi_4464_ = _e788;
    if !(_e788) {
        let _e791 = b[0u];
        phi_4464_ = (_e791 < 0.004f);
    }
    let _e794 = phi_4464_;
    if _e794 {
        return 0f;
    }
    let _e796 = length(_e777.yz);
    let _e797 = a_1[0u];
    let _e804 = b[0u];
    let _e809 = global.uJumpFr;
    let _e817 = b[0u];
    let _e818 = a_1[0u];
    param_23 = _e796;
    let _e822 = a_1[0u];
    param_24 = _e822;
    let _e823 = sizeWe_u0028_f1_u003b_f1_u003b((&param_23), (&param_24));
    param_25 = _e823;
    let _e824 = sizeRough_u0028_f1_u003b((&param_25));
    return (((smoothstep(_e809, f32((f16(_e809) + f16(1f))), (_e796 / sqrt((9.81f * _e797)))) * smoothstep(1f, 0.7f, (length(_e785.yz) / sqrt((9.81f * _e804))))) * smoothstep(1.15f, 1.6f, (_e817 / _e818))) * _e824);
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v: ptr<function, vec3<f32>>, l_2: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e764 = (*v);
    let _e765 = (*l_2);
    let _e768 = (*n);
    let _e770 = max(dot(_e768, normalize((_e764 + _e765))), 0f);
    let _e771 = (*rough);
    let _e772 = (*rough);
    let _e773 = (_e771 * _e772);
    let _e774 = (_e773 * _e773);
    let _e778 = (((_e770 * _e770) * (_e774 - 1f)) + 1f);
    let _e782 = (*n);
    let _e783 = (*l_2);
    let _e785 = max(dot(_e782, _e783), 0f);
    let _e786 = (*n);
    let _e787 = (*v);
    let _e789 = max(dot(_e786, _e787), 0.001f);
    let _e790 = (_e773 * 0.5f);
    let _e791 = (1f - _e790);
    return (((_e774 / ((3.1415927f * _e778) * _e778)) * (((_e785 / ((_e785 * _e791) + _e790)) * _e789) / ((_e789 * _e791) + _e790))) / ((4f * _e789) + 0.0001f));
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e761 = (*P_1);
    let _e763 = global.uEye;
    let _e764 = (_e761 - _e763);
    let _e767 = global.uCam[0];
    let _e771 = global.uCam[1];
    let _e775 = global.uCam[2];
    return vec3<f32>(dot(_e764, _e767), dot(_e764, _e771), dot(_e764, _e775));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e_1: vec3<f32>;
    var param_26: vec3<f32>;

    let _e763 = (*P_2);
    param_26 = _e763;
    let _e764 = sView_u0028_vf3_u003b((&param_26));
    e_1 = _e764;
    let _e766 = e_1[0u];
    let _e768 = global.uFov;
    let _e773 = global.uRes[1u];
    let _e777 = global.uRes[0u];
    let _e780 = e_1[1u];
    let _e784 = e_1[2u];
    let _e787 = e_1[2u];
    let _e789 = e_1[2u];
    return vec4<f32>(((((_e766 / _e768) * 2f) * _e773) / _e777), ((_e780 / _e768) * 2f), (((_e784 * 0.05f) - 1f) * _e787), _e789);
}

fn sBfW_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> f32 {
    let _e761 = (*p_5);
    let _e763 = global.uDomain;
    let _e765 = textureSample(uTerr, uTerr_s, (_e761 / _e763));
    return _e765.x;
}

fn hash12_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e762 = (*p_6);
    let _e765 = fract((_e762.xyx * 0.1031f));
    p3_ = (_e765 + vec3(dot(_e765, (_e765.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e772 = p3_[0u];
    let _e774 = p3_[1u];
    let _e777 = p3_[2u];
    return fract(((_e772 + _e774) * _e777));
}

fn noised_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u_2: vec2<f32>;
    var param_27: vec2<f32>;
    var param_28: vec2<f32>;
    var param_29: vec2<f32>;
    var param_30: vec2<f32>;

    let _e766 = (*x_3);
    let _e767 = floor(_e766);
    let _e768 = (*x_3);
    let _e769 = fract(_e768);
    u_2 = (((_e769 * _e769) * _e769) * ((_e769 * ((_e769 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_27 = _e767;
    let _e783 = hash12_u0028_vf2_u003b((&param_27));
    param_28 = (_e767 + vec2<f32>(1f, 0f));
    let _e785 = hash12_u0028_vf2_u003b((&param_28));
    param_29 = (_e767 + vec2<f32>(0f, 1f));
    let _e787 = hash12_u0028_vf2_u003b((&param_29));
    param_30 = (_e767 + vec2<f32>(1f, 1f));
    let _e789 = hash12_u0028_vf2_u003b((&param_30));
    let _e790 = (_e785 - _e783);
    let _e791 = (_e787 - _e783);
    let _e794 = (((_e783 - _e785) - _e787) + _e789);
    let _e796 = u_2[0u];
    let _e800 = u_2[1u];
    let _e803 = u_2[0u];
    let _e805 = u_2[1u];
    let _e808 = u_2[1u];
    let _e811 = u_2[0u];
    let _e815 = ((((_e769 * 30f) * _e769) * ((_e769 * (_e769 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e790 + (_e794 * _e808)), (_e791 + (_e794 * _e811))));
    return vec3<f32>((((_e783 + (_e790 * _e796)) + (_e791 * _e800)) + ((_e794 * _e803) * _e805)), _e815.x, _e815.y);
}

fn noise_u0028_vf2_u003b(x_4: ptr<function, vec2<f32>>) -> f32 {
    var param_31: vec2<f32>;

    let _e762 = (*x_4);
    param_31 = _e762;
    let _e763 = noised_u0028_vf2_u003b((&param_31));
    return _e763.x;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_32: vec2<f32>;
    var param_33: vec2<f32>;
    var param_34: vec2<f32>;

    let _e766 = (*d_1);
    let _e767 = (*f_1);
    let _e769 = (*seed);
    param_32 = ((_e766 * _e767) + vec2(_e769));
    let _e772 = noise_u0028_vf2_u003b((&param_32));
    let _e774 = (*d_1);
    let _e775 = (*f_1);
    let _e778 = (*seed);
    param_33 = ((((_e774 * _e775) * 2.7f) + vec2(_e778)) + vec2<f32>(3f, 3f));
    let _e782 = noise_u0028_vf2_u003b((&param_33));
    let _e785 = (*d_1);
    let _e786 = (*f_1);
    let _e789 = (*seed);
    param_34 = ((((_e785 * _e786) * 7f) + vec2(_e789)) + vec2<f32>(7f, 7f));
    let _e793 = noise_u0028_vf2_u003b((&param_34));
    return (((0.6f * _e772) + (0.28f * _e782)) + (0.12f * _e793));
}

fn hash13_u0028_vf3_u003b(p3_1: ptr<function, vec3<f32>>) -> f32 {
    let _e761 = (*p3_1);
    (*p3_1) = fract((_e761 * 0.1031f));
    let _e764 = (*p3_1);
    let _e765 = (*p3_1);
    let _e769 = (*p3_1);
    (*p3_1) = (_e769 + vec3(dot(_e764, (_e765.zyx + vec3<f32>(31.32f, 31.32f, 31.32f)))));
    let _e773 = (*p3_1)[0u];
    let _e775 = (*p3_1)[1u];
    let _e778 = (*p3_1)[2u];
    return fract(((_e773 + _e775) * _e778));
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

    let _e770 = (*x_5);
    let _e771 = floor(_e770);
    let _e772 = (*x_5);
    let _e773 = fract(_e772);
    f_2 = ((_e773 * _e773) * (vec3<f32>(3f, 3f, 3f) - (_e773 * 2f)));
    param_35 = _e771;
    let _e778 = hash13_u0028_vf3_u003b((&param_35));
    param_36 = (_e771 + vec3<f32>(1f, 0f, 0f));
    let _e780 = hash13_u0028_vf3_u003b((&param_36));
    let _e782 = f_2[0u];
    param_37 = (_e771 + vec3<f32>(0f, 1f, 0f));
    let _e785 = hash13_u0028_vf3_u003b((&param_37));
    param_38 = (_e771 + vec3<f32>(1f, 1f, 0f));
    let _e787 = hash13_u0028_vf3_u003b((&param_38));
    let _e788 = f_2[0u];
    let _e791 = f_2[1u];
    param_39 = (_e771 + vec3<f32>(0f, 0f, 1f));
    let _e794 = hash13_u0028_vf3_u003b((&param_39));
    param_40 = (_e771 + vec3<f32>(1f, 0f, 1f));
    let _e796 = hash13_u0028_vf3_u003b((&param_40));
    let _e797 = f_2[0u];
    param_41 = (_e771 + vec3<f32>(0f, 1f, 1f));
    let _e800 = hash13_u0028_vf3_u003b((&param_41));
    param_42 = (_e771 + vec3<f32>(1f, 1f, 1f));
    let _e802 = hash13_u0028_vf3_u003b((&param_42));
    let _e803 = f_2[0u];
    let _e805 = f_2[1u];
    let _e808 = f_2[2u];
    return mix(mix(mix(_e778, _e780, _e782), mix(_e785, _e787, _e788), _e791), mix(mix(_e794, _e796, _e797), mix(_e800, _e802, _e803), _e805), _e808);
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
    var phi_22006_: f32;
    var phi_22005_: vec3<f32>;
    var phi_22004_: vec3<f32>;
    var phi_22003_: f32;

    let _e783 = (*rd_2)[1u];
    let _e787 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e783, 0f, 1f))) * 2f);
    let _e788 = (*rd_2);
    let _e790 = global.uSunD;
    let _e792 = max(dot(_e788, _e790), 0f);
    let _e793 = (*rd_2);
    let _e796 = normalize((_e793.xz + vec2<f32>(0.00001f, 0f)));
    d_2 = _e796;
    let _e798 = (*rd_2)[2u];
    let _e800 = (*rd_2)[0u];
    let _e807 = (0.6f + (0.6f * max(dot(_e796, normalize(_e790.xz)), 0f)));
    phi_22006_ = 1f;
    phi_22005_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_22004_ = _e787;
    phi_22003_ = 1f;
    if true {
        let _e808 = (*rd_2);
        param_43 = ((_e808 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e811 = noise3_u0028_vf3_u003b((&param_43));
        let _e812 = (*rd_2);
        param_44 = ((_e812 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e815 = noise3_u0028_vf3_u003b((&param_44));
        let _e816 = (*rd_2);
        param_45 = ((_e816 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e819 = noise3_u0028_vf3_u003b((&param_45));
        let _e823 = (*rd_2)[1u];
        let _e825 = ((smoothstep(0.6f, 0.72f, _e811) * smoothstep(0.36f, 0.6f, _e815)) * smoothstep(0.1f, 0.6f, _e823));
        let _e828 = (*rd_2)[1u];
        let _e847 = (*rd_2)[1u];
        phi_22006_ = _e825;
        phi_22005_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_22004_ = mix((((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e819)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e828)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e811)) * smoothstep(0.3f, 0.58f, _e815)) * (0.35f + (0.65f * pow(_e792, 2f))))) + (((vec3<f32>(0.3f, 0.5f, 0.1f) * smoothstep(0.25f, 0.75f, ((0.6f * _e819) + (0.4f * _e815)))) * (0.4f + (0.6f * smoothstep(0.1f, 0.6f, _e847)))) * (0.6f + (0.4f * _e811)))), _e787, vec3(_e825));
        phi_22003_ = 2.4f;
    }
    let _e859 = phi_22006_;
    let _e861 = phi_22005_;
    let _e863 = phi_22004_;
    let _e865 = phi_22003_;
    let _e866 = (_e796 * 30f);
    let _e867 = (*rd_2)[1u];
    let _e871 = vec3<f32>(_e866.x, _e866.y, (_e867 * 26f));
    param_46 = _e871;
    let _e872 = noise3_u0028_vf3_u003b((&param_46));
    param_47 = ((_e871 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e876 = noise3_u0028_vf3_u003b((&param_47));
    param_48 = ((_e871 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e881 = noise3_u0028_vf3_u003b((&param_48));
    param_49 = ((_e871 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e886 = noise3_u0028_vf3_u003b((&param_49));
    let _e889 = (((((0.5f * _e872) + (0.25f * _e876)) + (0.125f * _e881)) + (0.0625f * _e886)) * 1.0666667f);
    let _e890 = (*rd_2)[1u];
    let _e891 = (_e889 - 0.5f);
    let _e893 = (_e890 + (0.03f * _e891));
    param_50 = _e796;
    param_51 = 2.5f;
    param_52 = 1f;
    let _e894 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_50), (&param_51), (&param_52));
    let _e897 = ((0.06f + (0.09f * _e894)) * _e865);
    param_53 = _e796;
    param_54 = 5.5f;
    param_55 = 11f;
    let _e898 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_53), (&param_54), (&param_55));
    let _e901 = ((0.1f + (0.17f * _e898)) * _e865);
    let _e902 = (_e901 + 0.02f);
    param_56 = ((_e796 * 3f) + vec2<f32>(5f, 5f));
    let _e908 = noise_u0028_vf2_u003b((&param_56));
    let _e910 = ((((atan2(_e798, _e800) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e908));
    let _e911 = floor(_e910);
    let _e915 = (_e911 - (floor((_e911 / 26f)) * 26f));
    param_57 = vec2<f32>(_e915, 7f);
    let _e919 = hash12_u0028_vf2_u003b((&param_57));
    param_58 = vec2<f32>(_e915, 2f);
    let _e923 = hash12_u0028_vf2_u003b((&param_58));
    let _e928 = clamp((abs(((fract(_e910) - 0.5f) + (0.12f * _e891))) / (0.34f + (0.14f * _e919))), 0f, 1f);
    param_59 = vec2<f32>(_e915, 9f);
    let _e937 = hash12_u0028_vf2_u003b((&param_59));
    param_60 = vec2<f32>(_e915, 4f);
    let _e941 = hash12_u0028_vf2_u003b((&param_60));
    let _e945 = ((((0.17f + (0.16f * _e937)) * step(0.45f, _e941)) * mix(sqrt((1f - (_e928 * _e928))), pow((1f - _e928), 0.75f), step(0.6f, _e923))) * _e865);
    let _e946 = (_e945 + 0.02f);
    let _e950 = (1f - smoothstep(_e897, (_e897 + 0.04f), _e893));
    let _e954 = (1f - smoothstep((_e901 + 0.005999999f), (_e901 + 0.034f), _e893));
    let _e958 = (1f - smoothstep((_e945 + 0.01f), (_e945 + 0.03f), _e893));
    let _e959 = vec3(smoothstep(0.32f, 0.72f, _e889));
    param_61 = ((_e796 * 42f) + vec2<f32>(2f, 2f));
    let _e976 = noise_u0028_vf2_u003b((&param_61));
    let _e982 = d_2[0u];
    let _e984 = (*rd_2)[1u];
    let _e988 = d_2[1u];
    param_62 = vec2<f32>(((_e982 * 9f) + (_e984 * 14f)), (_e988 * 9f));
    let _e991 = noise_u0028_vf2_u003b((&param_62));
    return (mix(mix(mix(_e863, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e959) * 1.3f), _e861, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e950)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e959) * 1.4f) * _e807) * (0.7f + (0.6f * smoothstep((_e902 - (0.12f * _e865)), _e902, _e893)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e976) * smoothstep(_e901, (_e901 + -0.06f), _e893)) * (0.4f + (0.6f * _e991)))))), _e861, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e954)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e959) * 1.4f) * _e807) * (0.65f + (0.7f * smoothstep((_e946 - (0.14f * _e865)), _e946, _e893)))), _e861, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e958)) + ((((vec3<f32>(0.6f, 0.555f, 0.45f) * pow(_e792, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e792, 5f)) * 0.25f)) * (1f - max(_e950, max(_e954, _e958)))) * _e859));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e762 = (*t_2);
    let _e764 = (*uv);
    let _e766 = (*t_2)[2u];
    let _e768 = (*t_2)[2u];
    let _e774 = textureSampleLevel(uSkyB, uSkyB_s, ((_e762.xy + clamp((_e764 * _e766), vec2<f32>(0.5f, 0.5f), vec2((_e768 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e774.xyz;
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
    var phi_22007_: vec3<f32>;
    var phi_22008_: vec3<f32>;
    var phi_22009_: vec3<f32>;
    var phi_22010_: vec3<f32>;
    var phi_22011_: vec3<f32>;

    let _e774 = (*i_1);
    if (_e774 <= 1i) {
        let _e776 = (*uv_1);
        param_63 = _e776;
        param_64 = vec3<f32>(0f, 0f, 512f);
        let _e777 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_63), (&param_64));
        phi_22011_ = _e777;
    } else {
        let _e778 = (*i_1);
        if (_e778 == 2i) {
            let _e780 = (*uv_1);
            param_65 = _e780;
            param_66 = vec3<f32>(512f, 0f, 256f);
            let _e781 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_65), (&param_66));
            phi_22010_ = _e781;
        } else {
            let _e782 = (*i_1);
            if (_e782 == 3i) {
                let _e784 = (*uv_1);
                param_67 = _e784;
                param_68 = vec3<f32>(512f, 256f, 128f);
                let _e785 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_67), (&param_68));
                phi_22009_ = _e785;
            } else {
                let _e786 = (*i_1);
                if (_e786 == 4i) {
                    let _e788 = (*uv_1);
                    param_69 = _e788;
                    param_70 = vec3<f32>(640f, 256f, 64f);
                    let _e789 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_69), (&param_70));
                    phi_22008_ = _e789;
                } else {
                    let _e790 = (*i_1);
                    if (_e790 == 5i) {
                        let _e792 = (*uv_1);
                        param_71 = _e792;
                        param_72 = vec3<f32>(704f, 256f, 32f);
                        let _e793 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_71), (&param_72));
                        phi_22007_ = _e793;
                    } else {
                        let _e794 = (*uv_1);
                        param_73 = _e794;
                        param_74 = vec3<f32>(736f, 256f, 32f);
                        let _e795 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_73), (&param_74));
                        phi_22007_ = _e795;
                    }
                    let _e797 = phi_22007_;
                    phi_22008_ = _e797;
                }
                let _e799 = phi_22008_;
                phi_22009_ = _e799;
            }
            let _e801 = phi_22009_;
            phi_22010_ = _e801;
        }
        let _e803 = phi_22010_;
        phi_22011_ = _e803;
    }
    let _e805 = phi_22011_;
    return _e805;
}

fn skyUV_u0028_vf3_u003b(d_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_1: vec3<f32>;

    let _e763 = (*d_3)[0u];
    let _e765 = (*d_3)[1u];
    let _e769 = (*d_3)[2u];
    let _e770 = vec3<f32>(_e763, max((_e765 + 0.2f), 0f), _e769);
    q_1 = _e770;
    let _e772 = q_1[0u];
    let _e775 = q_1[1u];
    let _e778 = q_1[2u];
    q_1 = (_e770 / vec3(max(((abs(_e772) + _e775) + abs(_e778)), 0.000001f)));
    let _e784 = q_1[0u];
    let _e785 = q_1[2u];
    let _e787 = q_1[0u];
    let _e788 = q_1[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e784 + _e785), (_e787 - _e788)) * 0.5f));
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
    var phi_22013_: vec3<f32>;
    var phi_22012_: vec3<f32>;

    let _e772 = (*d_4)[0u];
    let _e774 = (*d_4)[2u];
    (*d_4)[0u] = _e772;
    (*d_4)[2u] = _e774;
    let _e775 = (*d_4);
    param_75 = _e775;
    let _e776 = skyUV_u0028_vf3_u003b((&param_75));
    let _e777 = (*a_2);
    let _e780 = log2((max(_e777, 0.00001f) * 100f));
    if (_e780 >= 1f) {
        let _e782 = min(_e780, 6f);
        let _e783 = i32(_e782);
        let _e785 = (_e782 - f32(_e783));
        param_76 = _e776;
        param_77 = _e783;
        let _e786 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_76), (&param_77));
        if ((_e783 >= 6i) || (_e785 < 0.001f)) {
            phi_22013_ = _e786;
        } else {
            param_78 = _e776;
            param_79 = (_e783 + 1i);
            let _e791 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_78), (&param_79));
            phi_22013_ = mix(_e786, _e791, vec3(_e785));
        }
        let _e795 = phi_22013_;
        return _e795;
    }
    let _e796 = (*d_4);
    let _e798 = (*d_4)[1u];
    let _e804 = normalize(cross(_e796, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e798) < 0.9f)))));
    let _e805 = (*d_4);
    let _e807 = (*d_4);
    param_80 = normalize((_e807 + (_e804 * 0.01f)));
    let _e811 = skyUV_u0028_vf3_u003b((&param_80));
    let _e814 = (*d_4);
    param_81 = normalize((_e814 + (cross(_e805, _e804) * 0.01f)));
    let _e818 = skyUV_u0028_vf3_u003b((&param_81));
    let _e822 = textureDimensions(uSky0_, 0i);
    let _e828 = (*a_2);
    let _e833 = textureSampleLevel(uSky0_, uSky0_s, _e776, max(log2(((4f * _e828) * ((max(length((_e811 - _e776)), length((_e818 - _e776))) * f32(vec2<i32>(_e822).x)) * 100f))), 0f));
    let _e834 = _e833.xyz;
    if (_e780 <= 0f) {
        phi_22012_ = _e834;
    } else {
        param_82 = _e776;
        param_83 = 1i;
        let _e836 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_82), (&param_83));
        phi_22012_ = mix(_e834, _e836, vec3(_e780));
    }
    let _e840 = phi_22012_;
    return _e840;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_3: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec3<f32>;
    var param_84: vec3<f32>;
    var param_85: f32;
    var param_86: vec3<f32>;

    let _e768 = global.uLt2_[0u];
    if (_e768 > 0.5f) {
        let _e770 = (*d_5);
        param_84 = _e770;
        let _e771 = (*a_3);
        param_85 = _e771;
        let _e772 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_84), (&param_85));
        let _e776 = global.uLt[2u];
        let _e777 = ((_e772 * 1.5f) * _e776);
        c_3 = _e777;
        let _e779 = c_3[0u];
        let _e781 = c_3[1u];
        let _e783 = c_3[2u];
        return (_e777 / vec3((1f + (max(_e779, max(_e781, _e783)) * 0.16666667f))));
    }
    let _e790 = (*d_5);
    param_86 = _e790;
    let _e791 = skyColor_u0028_vf3_u003b((&param_86));
    return _e791;
}

fn mirWide_u0028_vf2_u003b_f1_u003b(s: ptr<function, vec2<f32>>, a_4: ptr<function, f32>) -> vec3<f32> {
    let _e762 = (*s);
    let _e764 = global.uRes;
    (*s) = clamp(_e762, vec2<f32>(0f, 0f), (_e764 - vec2<f32>(1f, 1f)));
    let _e767 = (*s);
    let _e769 = textureSampleLevel(uPv, uPv_s, (_e767 / _e764), 0f);
    let _e770 = _e769.xyz;
    let _e771 = (*s);
    let _e773 = textureLoad(uG, vec2<i32>(_e771), 0i);
    let _e778 = (dot(_e773.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)) / (dot(_e770, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e780 = (*a_4);
    return (_e770 * mix(1f, min(_e778, 1f), ((1f - _e780) * smoothstep(0.65f, 0.3f, _e778))));
}

fn mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b(r: ptr<function, i32>, w1_: ptr<function, vec2<f32>>, w2_: ptr<function, vec2<f32>>) -> vec2<f32> {
    var phi_22105_: vec2<f32>;

    let _e763 = (*r);
    if (_e763 < 2i) {
        let _e765 = (*w1_);
        let _e767 = (*w2_);
        phi_22105_ = ((_e765 * 0.375f) + (_e767 * 0.125f));
    } else {
        let _e770 = (*w2_);
        let _e772 = (*w1_);
        phi_22105_ = ((_e770 * 0.375f) - (_e772 * 0.125f));
    }
    let _e776 = phi_22105_;
    let _e777 = (*r);
    let _e779 = (*r);
    return (_e776 * select(-1f, 1f, ((_e777 == 0i) || (_e779 == 2i))));
}

fn mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b(q0_: ptr<function, vec3<f32>>, b_1: ptr<function, f32>, rX: ptr<function, vec3<f32>>, rY: ptr<function, vec3<f32>>, sK: ptr<function, f32>, w1_1: ptr<function, vec2<f32>>, w2_1: ptr<function, vec2<f32>>) -> f32 {
    var a1_: vec3<f32>;
    var a2_: vec3<f32>;

    let _e769 = (*rX);
    let _e772 = global.uCam[0];
    let _e774 = (*rX);
    let _e777 = global.uCam[1];
    let _e779 = (*rX);
    let _e782 = global.uCam[2];
    let _e784 = vec3<f32>(dot(_e769, _e772), dot(_e774, _e777), dot(_e779, _e782));
    a1_ = _e784;
    let _e785 = (*rY);
    let _e787 = (*rY);
    let _e789 = (*rY);
    let _e791 = vec3<f32>(dot(_e785, _e772), dot(_e787, _e777), dot(_e789, _e782));
    a2_ = _e791;
    let _e793 = (*q0_)[2u];
    let _e795 = (1f / max(_e793, 0.001f));
    let _e798 = global.uMirW[0u];
    let _e799 = (*b_1);
    let _e801 = (*sK);
    let _e803 = (((_e798 * _e799) * _e801) * _e795);
    let _e805 = (*q0_);
    let _e808 = a1_[2u];
    (*w1_1) = ((_e784.xy - (_e805.xy * (_e808 * _e795))) * _e803);
    let _e814 = (*q0_);
    let _e817 = a2_[2u];
    (*w2_1) = ((_e791.xy - (_e814.xy * (_e817 * _e795))) * _e803);
    let _e822 = (*w1_1);
    let _e824 = (*w2_1);
    let _e826 = max(length(_e822), length(_e824));
    let _e829 = global.uMirW[1u];
    let _e832 = min(1f, (_e829 / max(_e826, 0.001f)));
    let _e833 = (*w1_1);
    (*w1_1) = (_e833 * _e832);
    let _e835 = (*w2_1);
    (*w2_1) = (_e835 * _e832);
    return (_e826 * _e832);
}

fn schlick_u0028_f1_u003b_f1_u003b(c_4: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e762 = (*f0_);
    let _e763 = (*f0_);
    let _e765 = (*c_4);
    return (_e762 + ((1f - _e763) * pow(max((1f - _e765), 0f), 5f)));
}

fn nzV_u0028_vf3_u003b_vf2_u003b(x_6: ptr<function, vec3<f32>>, v_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_87: vec3<f32>;

    let _e763 = (*v_1);
    if all((_e763 == vec2<f32>(0f, 0f))) {
        let _e766 = (*x_6);
        param_87 = _e766;
        let _e767 = nz2_u0028_vf3_u003b((&param_87));
        return _e767;
    }
    let _e769 = (*x_6)[2u];
    let _e770 = floor(_e769);
    let _e771 = (*x_6)[2u];
    let _e772 = (_e771 - _e770);
    let _e778 = ((vec2<f32>(37f, 17f) * (_e770 - (floor((_e770 / 256f)) * 256f))) + vec2<f32>(0.5f, 0.5f));
    let _e779 = (*x_6);
    let _e781 = (*v_1);
    let _e783 = (_e779.xy - (_e781 * _e772));
    let _e784 = (*x_6);
    let _e786 = (*v_1);
    let _e789 = (_e784.xy - (_e786 * (_e772 - 1f)));
    let _e790 = floor(_e783);
    let _e791 = floor(_e789);
    let _e792 = (_e783 - _e790);
    let _e793 = (_e789 - _e791);
    let _e809 = textureSampleLevel(uNz, uNz_s, (((_e790 + _e778) + ((_e792 * _e792) * (vec2<f32>(3f, 3f) - (_e792 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e815 = textureSampleLevel(uNz, uNz_s, (((_e791 + _e778) + ((_e793 * _e793) * (vec2<f32>(3f, 3f) - (_e793 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    return vec2<f32>(mix(vec4<f16>(_e809).xz, vec4<f16>(_e815).yw, vec2(f16(((_e772 * _e772) * (3f - (2f * _e772)))))));
}

fn rideV_u0028_f1_u003b_f1_u003b(s_1: ptr<function, f32>, r_1: ptr<function, f32>) -> vec2<f32> {
    var phi_22106_: vec2<f32>;

    let _e763 = global.uRide;
    if (_e763 > 0f) {
        let _e765 = vRd_1;
        let _e767 = (*s_1);
        let _e768 = (*r_1);
        let _e771 = (*r_1);
        let _e774 = vRd_1[2u];
        phi_22106_ = ((_e765.xy * (_e767 / _e768)) * min(1f, ((_e763 * _e771) / max(_e774, 0.001f))));
    } else {
        phi_22106_ = vec2<f32>(0f, 0f);
    }
    let _e780 = phi_22106_;
    return _e780;
}

fn runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b(p_7: ptr<function, vec2<f32>>, dd: ptr<function, vec2<f32>>, s_2: ptr<function, f32>, r_2: ptr<function, f32>) -> f32 {
    var param_88: f32;
    var param_89: f32;
    var e_2: vec2<f32>;
    var param_90: vec3<f32>;
    var param_91: vec2<f32>;
    var phi_22108_: f16;
    var phi_22107_: i32;
    var phi_22109_: f16;
    var local_6: f16;
    var local_7: f16;

    let _e770 = (*dd)[1u];
    let _e772 = (*dd)[0u];
    let _e774 = (atan2(_e770, _e772) * 2.5464797f);
    let _e775 = floor(_e774);
    let _e777 = smoothstep(0.15f, 0.85f, (_e774 - _e775));
    let _e778 = (*s_2);
    param_88 = _e778;
    let _e779 = (*r_2);
    param_89 = _e779;
    let _e780 = rideV_u0028_f1_u003b_f1_u003b((&param_88), (&param_89));
    phi_22108_ = f16(0f);
    phi_22107_ = 0i;
    loop {
        let _e783 = phi_22108_;
        let _e785 = phi_22107_;
        local_6 = _e783;
        if (_e785 < 2i) {
            let _e788 = (_e775 + f32(_e785));
            let _e789 = (_e788 * 0.392699f);
            let _e792 = vec2<f32>(cos(_e789), sin(_e789));
            e_2 = _e792;
            let _e794 = e_2[1u];
            let _e797 = e_2[0u];
            let _e798 = vec2<f32>(-(_e794), _e797);
            if (_e785 == 0i) {
                phi_22109_ = (f16(1f) - f16(_e777));
            } else {
                phi_22109_ = f16(_e777);
            }
            let _e805 = phi_22109_;
            let _e806 = (*p_7);
            let _e808 = (*s_2);
            let _e816 = (*p_7);
            let _e818 = (*s_2);
            let _e822 = global.uRun[2u];
            let _e825 = global.uTime;
            let _e826 = (*r_2);
            param_90 = vec3<f32>(((dot(_e806, _e798) * _e808) + (17f * (_e788 - (floor((_e788 / 16f)) * 16f)))), ((dot(_e816, _e792) * _e818) / _e822), (_e825 * _e826));
            param_91 = vec2<f32>(dot(_e780, _e798), (dot(_e780, _e792) / _e822));
            let _e833 = nzV_u0028_vf3_u003b_vf2_u003b((&param_90), (&param_91));
            local_7 = (_e783 + (_e805 * (vec2<f16>(_e833).x - f16(0.5f))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e854 = local_7;
            phi_22108_ = _e854;
            phi_22107_ = (_e785 + 1i);
        }
    }
    let _e841 = f16(_e777);
    let _e844 = (f16(1f) - _e841);
    let _e849 = local_6;
    return f32((_e849 / sqrt(((_e841 * _e841) + (_e844 * _e844)))));
}

fn sMapIn_u0028_vf2_u003b(u_3: ptr<function, vec2<f32>>) -> f32 {
    var b_2: vec2<f32>;

    let _e762 = (*u_3);
    let _e763 = (*u_3);
    b_2 = min(_e762, (vec2<f32>(1f, 1f) - _e763));
    let _e767 = b_2[0u];
    let _e769 = b_2[1u];
    return smoothstep(0f, 0.04f, min(_e767, _e769));
}

fn sMapUV_u0028_vf2_u003b(p_8: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e761 = (*p_8);
    let _e763 = global.uSunR;
    return ((_e761 - _e763.xy) / _e763.zw);
}

fn sSun1_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_92: vec2<f32>;
    var param_93: vec2<f32>;
    var h_1: vec2<f32>;

    let _e764 = (*P_3);
    param_92 = _e764.xz;
    let _e766 = sMapUV_u0028_vf2_u003b((&param_92));
    param_93 = _e766;
    let _e767 = sMapIn_u0028_vf2_u003b((&param_93));
    if (_e767 <= 0f) {
        return 1f;
    }
    let _e769 = textureSampleLevel(uSunH, uSunH_s, _e766, 0f);
    h_1 = _e769.xy;
    let _e772 = h_1[1u];
    let _e776 = global.uLt3_[0u];
    let _e780 = global.uLt3_[1u];
    let _e784 = h_1[0u];
    let _e786 = (*P_3)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e772) * _e776), (1.2f * _e780)), ((_e784 - _e786) - (0.35f * _e780)))), _e767);
}

fn sVis2_u0028_vf2_u003b(p_9: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_94: vec2<f32>;
    var param_95: vec2<f32>;

    let _e763 = (*p_9);
    param_94 = _e763;
    let _e764 = sMapUV_u0028_vf2_u003b((&param_94));
    let _e765 = textureSampleLevel(uSunH, uSunH_s, _e764, 0f);
    param_95 = _e764;
    let _e767 = sMapIn_u0028_vf2_u003b((&param_95));
    return mix(vec2<f32>(1f, 1f), _e765.zw, vec2(_e767));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_96: vec3<f32>;
    var param_97: vec2<f32>;
    var param_98: vec3<f32>;

    let _e764 = (*n_1);
    param_96 = _e764;
    let _e765 = skyUV_u0028_vf3_u003b((&param_96));
    param_97 = _e765;
    param_98 = vec3<f32>(704f, 288f, 32f);
    let _e766 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_97), (&param_98));
    return _e766;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_99: vec3<f32>;
    var phi_22017_: vec3<f32>;

    let _e764 = global.uLt2_[0u];
    if (_e764 > 0.5f) {
        let _e766 = (*n_2);
        param_99 = normalize((_e766 + vec3<f32>(0f, 0.6f, 0f)));
        let _e769 = skyIrr_u0028_vf3_u003b((&param_99));
        phi_22017_ = ((_e769 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e773 = (*n_2)[1u];
        phi_22017_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e773)));
    }
    let _e778 = phi_22017_;
    return _e778;
}

fn sLeaf_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    let _e761 = (*P_4);
    let _e764 = global.uSunD;
    let _e767 = (*P_4)[1u];
    let _e771 = global.uSunD[1u];
    let _e777 = global.uCan[3u];
    let _e781 = global.uLt3_;
    let _e784 = (*P_4);
    let _e786 = global.uEye;
    let _e790 = global.uFov;
    let _e794 = global.uRes[1u];
    let _e798 = textureDimensions(uLeaf, 0i);
    let _e806 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e761.xz - ((_e764.xz * _e767) / vec2(_e771))) / vec2(_e777)) + _e781.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e784 - _e786)) * _e790) / _e794) / _e777) * f32(vec2<i32>(_e798).x)) * 0.0625f), 1f)));
    let _e810 = global.uCan[1u];
    let _e813 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e810 - _e813), (_e810 + _e813), _e806.x)));
}

fn sCanopy_u0028_vf3_u003b(p_10: ptr<function, vec3<f32>>) -> f32 {
    let _e761 = (*p_10);
    let _e764 = global.uSunD;
    let _e767 = (*p_10)[1u];
    let _e772 = global.uSunD[1u];
    let _e778 = textureSample(uCookie, uCookie_s, (((_e761.xz + ((_e764.xz * (9f - _e767)) / vec2(_e772))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.016666668f, 0.016666668f)));
    return _e778.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_100: vec3<f32>;
    var param_101: vec3<f32>;
    var phi_22014_: f32;

    let _e763 = (*P_5);
    param_100 = _e763;
    let _e764 = sCanopy_u0028_vf3_u003b((&param_100));
    let _e767 = global.uCan[0u];
    if (_e767 > 0f) {
        let _e769 = (*P_5);
        param_101 = _e769;
        let _e770 = sLeaf_u0028_vf3_u003b((&param_101));
        phi_22014_ = mix(_e764, _e770, _e767);
    } else {
        phi_22014_ = _e764;
    }
    let _e773 = phi_22014_;
    return _e773;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_102: vec2<f32>;
    var param_103: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_22016_: f32;
    var phi_22015_: i32;
    var local_8: f32;
    var local_9: f32;

    let _e764 = (*P_6);
    param_102 = _e764.xz;
    let _e766 = sMapUV_u0028_vf2_u003b((&param_102));
    param_103 = _e766;
    let _e767 = sMapIn_u0028_vf2_u003b((&param_103));
    if (_e767 <= 0f) {
        return 1f;
    }
    let _e769 = textureDimensions(uSunH, 0i);
    let _e773 = textureSampleLevel(uSunH, uSunH_s, _e766, 0f);
    let _e777 = global.uLt3_[0u];
    let _e781 = global.uLt3_[1u];
    phi_22016_ = 0f;
    phi_22015_ = 0i;
    loop {
        let _e785 = phi_22016_;
        let _e787 = phi_22015_;
        local_8 = _e785;
        if (_e787 < 8i) {
            let _e789 = f32(_e787);
            let _e791 = ((_e789 * 2.3999631f) + 0.6f);
            let _e802 = textureSampleLevel(uSunH, uSunH_s, (_e766 + (((vec2<f32>(cos(_e791), sin(_e791)) * sqrt(((_e789 + 0.5f) * 0.125f))) * clamp(((_e773.y * _e777) / _e781), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e769))))), 0f);
            h_2 = _e802.xy;
            let _e805 = h_2[1u];
            let _e811 = h_2[0u];
            let _e813 = (*P_6)[1u];
            local_9 = (_e785 + (1f - smoothstep(0f, max(((2f * _e805) * _e777), (0.6f * _e781)), ((_e811 - _e813) - (0.35f * _e781)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e827 = local_9;
            phi_22016_ = _e827;
            phi_22015_ = (_e787 + 1i);
        }
    }
    let _e822 = local_8;
    return mix(1f, (_e822 * 0.125f), _e767);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_3: vec4<f32>;
    var phi_22117_: f32;

    let _e763 = (*q_2);
    let _e765 = global.uDomain;
    let _e767 = textureSample(uState, uState_s, (_e763 / _e765));
    s_3 = _e767;
    let _e769 = s_3[0u];
    if (_e769 > 0.004f) {
        let _e771 = (*q_2);
        let _e773 = textureSample(uSimB, uSimB_s, (_e771 / _e765));
        let _e775 = s_3[0u];
        phi_22117_ = (_e773.x + _e775);
    } else {
        let _e777 = (*e0_);
        phi_22117_ = _e777;
    }
    let _e779 = phi_22117_;
    return _e779;
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_11: ptr<function, vec2<f32>>, v_2: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_3: vec2<f32>;
    var u_4: vec2<f32>;
    var g: vec2<f32>;
    var t4_: vec4<f32>;
    var phi_3148_: bool;
    var phi_22070_: vec3<f32>;
    var phi_22069_: f32;
    var phi_22068_: i32;
    var phi_22074_: vec3<f32>;
    var phi_22073_: f32;
    var local_10: f32;
    var local_11: vec3<f32>;

    let _e771 = global.uThn[2u];
    let _e772 = (*h_3);
    let _e773 = (_e771 * _e772);
    let _e774 = (2.73f / _e773);
    let _e777 = global.uThn[0u];
    let _e780 = (*v_2);
    let _e781 = (*v_2);
    let _e787 = ((((_e777 * _e774) * 0.005f) * dot(_e780, _e781)) / (9.81f + ((0.00019929f / _e773) * _e774)));
    let _e790 = global.uThn[3u];
    let _e796 = (_e787 * (_e790 / sqrt(((_e790 * _e790) + (_e787 * _e787)))));
    let _e798 = (_e796 * smoothstep(0.01f, 0.03f, _e796));
    (*V) = vec4<f32>(((0.25f * _e798) * _e798), _e798, 0f, 0f);
    let _e802 = (*J);
    let _e803 = (*J);
    let _e804 = dot(_e802, _e803);
    let _e805 = (_e798 <= 0f);
    phi_3148_ = _e805;
    if !(_e805) {
        phi_3148_ = (_e804 > ((2f * _e773) * _e773));
    }
    let _e811 = phi_3148_;
    if _e811 {
        return vec3<f32>(0f, 0f, 0f);
    }
    (*V)[2u] = ((((0.2f * _e798) * _e798) * _e804) / ((2f * _e773) * _e773));
    let _e820 = log2((_e773 * 100f));
    let _e821 = floor(_e820);
    let _e823 = (*p_11)[0u];
    let _e826 = (*p_11)[1u];
    let _e830 = (*p_11)[1u];
    let _e832 = (*p_11)[0u];
    phi_22070_ = vec3<f32>(0f, 0f, 0f);
    phi_22069_ = 0f;
    phi_22068_ = 0i;
    loop {
        let _e839 = phi_22070_;
        let _e841 = phi_22069_;
        let _e843 = phi_22068_;
        local_10 = _e841;
        local_11 = _e839;
        if (_e843 < 4i) {
            let _e846 = f32((_e843 & 1i));
            let _e847 = (_e820 - _e821);
            let _e849 = mix((1f - _e847), _e847, _e846);
            if (_e849 < 0.02f) {
                phi_22074_ = _e839;
                phi_22073_ = _e841;
                continue;
            }
            let _e851 = (_e821 + _e846);
            let _e852 = exp2(_e851);
            let _e853 = (0.01f * _e852);
            let _e854 = (_e852 * 0.12f);
            let _e856 = global.uTime;
            let _e864 = f32((_e843 >> bitcast<u32>(1i)));
            let _e867 = ((((_e856 - (floor((_e856 / 600f)) * 600f)) / _e854) + (0.5f * _e864)) + (0.35f * (sin(((1.7f * _e823) + (2.1f * _e826))) + sin(((1.3f * _e830) - (2.3f * _e832))))));
            let _e868 = floor(_e867);
            let _e870 = (_e867 - _e868);
            let _e874 = (*p_11);
            let _e875 = (*v_2);
            q_3 = (_e874 - (_e875 * ((_e870 - 0.5f) * _e854)));
            let _e889 = q_3[0u];
            let _e892 = q_3[1u];
            let _e895 = q_3[0u];
            let _e897 = q_3[1u];
            let _e904 = ((vec2<f32>(((0.825f * _e889) - (0.565f * _e892)), ((0.565f * _e895) + (0.825f * _e897))) / vec2(_e853)) + (vec2<f32>(37.3f, 17.7f) * (((_e868 - (floor((_e868 / 97f)) * 97f)) + (_e864 * 113f)) + (_e851 * 41f))));
            q_3 = _e904;
            let _e905 = floor(_e904);
            let _e906 = (_e904 - _e905);
            u_4 = (((_e906 * _e906) * _e906) * ((_e906 * ((_e906 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e916 = (_e906 - vec2<f32>(1f, 1f));
            let _e925 = textureGather(0, uNz, uNz_s, (((_e905 - (floor((_e905 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f)));
            t4_ = _e925;
            let _e927 = t4_[3u];
            let _e929 = t4_[2u];
            let _e930 = (_e929 - _e927);
            let _e932 = t4_[0u];
            let _e933 = (_e932 - _e927);
            let _e935 = t4_[1u];
            let _e938 = (((_e935 - _e927) - _e930) - _e933);
            let _e940 = u_4[0u];
            let _e943 = u_4[1u];
            let _e946 = u_4[0u];
            let _e948 = u_4[1u];
            let _e952 = u_4[1u];
            let _e955 = u_4[0u];
            g = (((((_e906 * 30f) * _e906) * _e916) * _e916) * vec2<f32>((_e930 + (_e938 * _e952)), (_e933 + (_e938 * _e955))));
            let _e961 = g[0u];
            let _e964 = g[1u];
            let _e966 = ((0.825f * _e961) + (0.565f * _e964));
            let _e967 = g[1u];
            let _e969 = g[0u];
            let _e971 = ((0.825f * _e967) - (0.565f * _e969));
            let _e972 = vec2<f32>(_e966, _e971);
            g = _e972;
            let _e973 = (*J);
            let _e976 = (*J);
            let _e988 = ((sqrt(_e849) * sin((3.1416f * _e870))) * (1f - smoothstep(0.25f, 0.7f, (length((vec2<f32>(dot(_e972, _e973.xy), dot(_e972, _e976.zw)) / vec2((length(_e972) + 0.00001f)))) / _e853))));
            phi_22074_ = (_e839 + (vec3<f32>(_e966, _e971, ((3f * ((_e927 + (((_e930 * _e940) + (_e933 * _e943)) + ((_e938 * _e946) * _e948))) - 0.5f)) / _e853)) * _e988));
            phi_22073_ = (_e841 + (_e988 * _e988));
            continue;
        } else {
            break;
        }
        continuing {
            let _e998 = phi_22074_;
            let _e1000 = phi_22073_;
            phi_22070_ = _e998;
            phi_22069_ = _e1000;
            phi_22068_ = (_e843 + 1i);
        }
    }
    let _e1003 = local_10;
    (*V)[3u] = min(_e1003, 1f);
    let _e1006 = (*V)[3u];
    let _e1009 = (*V)[0u];
    (*V)[0u] = (_e1009 * (1f - _e1006));
    let _e1012 = local_11;
    return (_e1012 * _e798);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_12: ptr<function, vec2<f32>>, v_3: ptr<function, vec2<f32>>, h_4: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V_1: ptr<function, f32>) -> vec2<f32> {
    var q_4: vec2<f32>;
    var u_5: vec2<f32>;
    var g_1: vec2<f32>;
    var t4_1: vec4<f32>;
    var phi_22027_: vec2<f32>;
    var phi_22026_: f32;
    var phi_22025_: i32;
    var phi_22028_: f32;
    var phi_22029_: f32;
    var phi_22030_: f32;
    var phi_22034_: f32;
    var phi_22035_: f32;
    var phi_2826_: bool;
    var phi_22045_: vec2<f32>;
    var phi_22067_: vec2<f32>;
    var phi_22066_: f32;
    var local_12: f32;
    var local_13: vec2<f32>;

    let _e770 = (*v_3);
    let _e771 = length(_e770);
    let _e772 = (*h_4);
    let _e776 = (_e771 / sqrt((9.8f * max(_e772, 0.004f))));
    let _e780 = global.uThn[0u];
    let _e786 = (smoothstep(0.15f, 0.5f, _e776) * (1f - (select(0.7f, 1f, (_e780 > 0f)) * smoothstep(1.3f, 2.2f, _e776))));
    let _e788 = (smoothstep(0.23f, 0.45f, _e771) * _e786);
    let _e791 = global.uSwL[2u];
    let _e793 = (*h_4);
    let _e798 = (smoothstep(0.032f, 0.057f, ((_e791 * _e771) / pow(max(_e793, 0.004f), 0.1667f))) * _e786);
    (*V_1) = 0f;
    if (max(_e788, _e798) <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e801 = (*v_3);
    let _e803 = (_e801 / vec2(_e771));
    let _e807 = global.uSwF[0u];
    let _e813 = global.uSwF[1u];
    (*V_1) = (0.25f * ((((_e788 * _e788) * _e807) * _e807) + (((_e798 * _e798) * _e813) * _e813)));
    let _e818 = (*px);
    let _e821 = global.uSwF[2u];
    if (_e818 > (0.6f * _e821)) {
        return vec2<f32>(0f, 0f);
    }
    let _e827 = (*v_3);
    (*v_3) = (_e827 * (1f - (0.23f / max(_e771, 0.23f))));
    let _e830 = global.uTime;
    let _e833 = (*p_12)[0u];
    let _e836 = (*p_12)[1u];
    let _e840 = (*p_12)[1u];
    let _e842 = (*p_12)[0u];
    phi_22027_ = vec2<f32>(0f, 0f);
    phi_22026_ = 0f;
    phi_22025_ = 0i;
    loop {
        let _e850 = phi_22027_;
        let _e852 = phi_22026_;
        let _e854 = phi_22025_;
        local_12 = _e852;
        local_13 = _e850;
        if (_e854 < 3i) {
            let _e856 = (_e854 > 1i);
            if _e856 {
                let _e859 = global.uSwF[3u];
                phi_22029_ = (0.85f * _e859);
            } else {
                if (_e854 < 1i) {
                    phi_22028_ = _e821;
                } else {
                    phi_22028_ = (0.66f * _e821);
                }
                let _e864 = phi_22028_;
                phi_22029_ = _e864;
            }
            let _e866 = phi_22029_;
            if _e856 {
                phi_22030_ = (_e813 * _e798);
            } else {
                phi_22030_ = (_e807 * _e788);
            }
            let _e870 = phi_22030_;
            let _e871 = select(0.4f, 0.14f, _e856);
            if _e856 {
                phi_22034_ = (_e830 / _e871);
            } else {
                phi_22034_ = (((_e830 * 2.5f) + (0.35f * (sin(((1.7f * _e833) + (2.1f * _e836))) + sin(((1.3f * _e840) - (2.3f * _e842)))))) + (0.5f * f32(_e854)));
            }
            let _e877 = phi_22034_;
            let _e878 = floor(_e877);
            if _e856 {
                phi_22035_ = _e870;
            } else {
                phi_22035_ = (sin((3.1416f * (_e877 - _e878))) * _e870);
            }
            let _e884 = phi_22035_;
            let _e885 = (_e870 <= 0f);
            phi_2826_ = _e885;
            if !(_e885) {
                let _e887 = (*px);
                phi_2826_ = (_e887 > (0.7f * _e866));
            }
            let _e891 = phi_2826_;
            if _e891 {
                phi_22067_ = _e850;
                phi_22066_ = _e852;
                continue;
            }
            let _e892 = (*p_12);
            let _e893 = (*v_3);
            q_4 = (_e892 - ((_e893 * ((_e877 - _e878) - 0.5f)) * _e871));
            let _e907 = q_4[0u];
            let _e910 = q_4[1u];
            let _e913 = q_4[0u];
            let _e915 = q_4[1u];
            let _e922 = ((vec2<f32>(((0.825f * _e907) - (0.565f * _e910)), ((0.565f * _e913) + (0.825f * _e915))) / vec2(_e866)) + (vec2<f32>(37.3f, 17.7f) * ((_e878 - (floor((_e878 / 97f)) * 97f)) + (f32(_e854) * 113f))));
            q_4 = _e922;
            let _e923 = floor(_e922);
            let _e924 = (_e922 - _e923);
            u_5 = (((_e924 * _e924) * _e924) * ((_e924 * ((_e924 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e934 = (_e924 - vec2<f32>(1f, 1f));
            g_1 = ((((_e924 * 30f) * _e924) * _e934) * _e934);
            let _e942 = (((_e923 - (floor((_e923 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f));
            let _e943 = textureGather(0, uNz, uNz_s, _e942);
            t4_1 = _e943;
            if _e856 {
                let _e944 = (2.5f / _e866);
                let _e955 = ((_e830 - (floor((_e830 / 64f)) * 64f)) * sqrt(((24.5f / _e866) + (((0.0001825f / _e866) * _e944) * _e944))));
                let _e956 = t4_1;
                let _e959 = textureGather(2, uNz, uNz_s, _e942);
                t4_1 = ((_e956 * cos(_e955)) + (_e959 * sin(_e955)));
            }
            let _e964 = t4_1[3u];
            let _e966 = t4_1[2u];
            let _e967 = (_e966 - _e964);
            let _e969 = t4_1[0u];
            let _e970 = (_e969 - _e964);
            let _e972 = t4_1[1u];
            let _e975 = (((_e972 - _e964) - _e967) - _e970);
            let _e977 = u_5[1u];
            let _e981 = u_5[0u];
            let _e985 = g_1;
            g_1 = (_e985 * vec2<f32>((_e967 + (_e975 * _e977)), (_e970 + (_e975 * _e981))));
            let _e988 = g_1[0u];
            let _e991 = g_1[1u];
            let _e994 = g_1[1u];
            let _e996 = g_1[0u];
            let _e999 = vec2<f32>(((0.825f * _e988) + (0.565f * _e991)), ((0.825f * _e994) - (0.565f * _e996)));
            g_1 = _e999;
            let _e1004 = (*vd);
            let _e1005 = dot((_e999 / vec2((length(_e999) + 0.00001f))), _e1004);
            let _e1006 = (*px);
            let _e1014 = (_e884 * (1f - smoothstep(0.25f, 0.7f, ((_e1006 * sqrt((1f + (_e1005 * _e1005)))) / _e866))));
            if _e856 {
                let _e1015 = g_1;
                phi_22045_ = ((_e1015 * 0.3f) + (_e803 * dot(_e1015, _e803)));
            } else {
                let _e1020 = g_1;
                phi_22045_ = ((_e1020 * 0.6f) + (_e803 * (0.4f * dot(_e1020, _e803))));
            }
            let _e1027 = phi_22045_;
            phi_22067_ = (_e850 + (_e1027 * _e1014));
            phi_22066_ = (_e852 + ((0.25f * _e1014) * _e1014));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1034 = phi_22067_;
            let _e1036 = phi_22066_;
            phi_22027_ = _e1034;
            phi_22026_ = _e1036;
            phi_22025_ = (_e854 + 1i);
        }
    }
    let _e1038 = (*V_1);
    let _e1040 = local_12;
    (*V_1) = max((_e1038 - (1.4f * _e1040)), 0f);
    let _e1045 = local_13;
    return _e1045;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_13: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_6: vec2<f32>;
    var phi_22021_: vec2<f32>;
    var phi_22020_: f32;
    var phi_22019_: i32;
    var phi_22024_: vec2<f32>;
    var local_14: f32;
    var local_15: vec2<f32>;
    var local_16: f32;

    let _e769 = (*p_13);
    let _e772 = global.uSwL[0u];
    let _e774 = (_e769 / vec2(_e772));
    let _e775 = floor(_e774);
    let _e776 = (_e774 - _e775);
    let _e780 = ((_e776 * _e776) * (vec2<f32>(3f, 3f) - (_e776 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_22021_ = vec2<f32>(0f, 0f);
    phi_22020_ = 0f;
    phi_22019_ = 0i;
    loop {
        let _e782 = phi_22021_;
        let _e784 = phi_22020_;
        let _e786 = phi_22019_;
        local_14 = _e784;
        local_15 = _e782;
        if (_e786 < 4i) {
            let _e793 = vec2<f32>(f32((_e786 & 1i)), f32((_e786 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e780), _e780, _e793);
            let _e797 = w0_[0u];
            let _e799 = w0_[1u];
            let _e800 = (_e797 * _e799);
            let _e801 = (_e775 + _e793);
            let _e803 = textureLoad(uSw, vec2<i32>(_e801), 0i);
            t_3 = _e803;
            let _e807 = t_3[3u];
            local_16 = (_e784 + (_e800 * _e800));
            if (_e807 < 0.002f) {
                phi_22024_ = _e782;
                continue;
            }
            let _e809 = _e803.yz;
            let _e810 = length(_e809);
            let _e812 = (_e809 / vec2(_e810));
            d_6 = _e812;
            let _e813 = (*vd_1);
            let _e814 = dot(_e812, _e813);
            let _e815 = t_3[3u];
            let _e816 = (_e800 * _e815);
            let _e818 = t_3[0u];
            let _e819 = (*p_13);
            let _e823 = (_e818 + dot(_e809, (_e819 - (_e801 * _e772))));
            let _e824 = (*A);
            (*A) = (_e824 + _e816);
            let _e826 = (*px_1);
            let _e834 = (_e816 * (1f - smoothstep(1.2f, 2.6f, ((_e810 * _e826) * sqrt((1f + (_e814 * _e814)))))));
            let _e839 = (_e812 * _e812);
            let _e841 = d_6[0u];
            let _e843 = d_6[1u];
            let _e849 = (*D);
            let _e854 = (*J_1);
            (*J_1) = (_e854 - (vec3<f32>(_e839.x, _e839.y, (_e841 * _e843)) * (((_e834 * _e810) * _e849) * sin(_e823))));
            phi_22024_ = (_e782 + ((_e812 * _e834) * cos(_e823)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e857 = phi_22024_;
            phi_22021_ = _e857;
            let _e876 = local_16;
            phi_22020_ = _e876;
            phi_22019_ = (_e786 + 1i);
        }
    }
    let _e861 = global.uSwL[1u];
    let _e863 = local_14;
    let _e867 = (_e861 / sqrt(sqrt(max(_e863, 0.25f))));
    let _e868 = (*J_1);
    (*J_1) = (_e868 * _e867);
    let _e871 = local_15;
    return (_e871 * _e867);
}

fn nzQ_u0028_vf4_u003b_vf2_u003b(c_5: ptr<function, vec4<f32>>, f_3: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g_2: vec2<f32>;
    var d_7: vec2<f32>;

    let _e764 = (*f_3);
    let _e765 = (*f_3);
    let _e767 = (*f_3);
    g_2 = ((_e764 * _e765) * (vec2<f32>(3f, 3f) - (_e767 * 2f)));
    let _e771 = (*f_3);
    let _e773 = (*f_3);
    d_7 = ((_e771 * 6f) * (vec2<f32>(1f, 1f) - _e773));
    let _e777 = (*c_5)[3u];
    let _e779 = (*c_5)[2u];
    let _e781 = g_2[0u];
    let _e785 = mix(f16(_e777), f16(_e779), f16(_e781));
    let _e787 = (*c_5)[0u];
    let _e789 = (*c_5)[1u];
    let _e790 = g_2[0u];
    let _e794 = mix(f16(_e787), f16(_e789), f16(_e790));
    let _e796 = g_2[1u];
    let _e800 = d_7[0u];
    let _e801 = (*c_5)[2u];
    let _e802 = (*c_5)[3u];
    let _e806 = (*c_5)[1u];
    let _e807 = (*c_5)[0u];
    let _e811 = g_2[1u];
    let _e817 = d_7[1u];
    return vec3<f32>(vec3<f16>(mix(_e785, _e794, f16(_e796)), (f16(_e800) * mix((f16(_e801) - f16(_e802)), (f16(_e806) - f16(_e807)), f16(_e811))), (f16(_e817) * (_e794 - _e785))));
}

fn nzS_u0028_vf3_u003b_vf2_u003b(x_7: ptr<function, vec3<f32>>, v_4: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param_104: vec4<f32>;
    var param_105: vec2<f32>;
    var param_106: vec4<f32>;
    var param_107: vec2<f32>;

    let _e767 = (*x_7)[2u];
    let _e768 = floor(_e767);
    let _e769 = (*x_7)[2u];
    let _e770 = (_e769 - _e768);
    let _e776 = ((vec2<f32>(37f, 17f) * (_e768 - (floor((_e768 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e777 = (*x_7);
    let _e779 = (*v_4);
    let _e781 = (_e777.xy - (_e779 * _e770));
    let _e782 = (*x_7);
    let _e784 = (*v_4);
    let _e787 = (_e782.xy - (_e784 * (_e770 - 1f)));
    let _e788 = floor(_e781);
    let _e789 = floor(_e787);
    let _e796 = textureGather(0, uNz, uNz_s, ((_e788 + _e776) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_104 = _e796;
    param_105 = (_e781 - _e788);
    let _e798 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_104), (&param_105));
    let _e801 = textureGather(1, uNz, uNz_s, ((_e789 + _e776) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_106 = _e801;
    param_107 = (_e787 - _e789);
    let _e803 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_106), (&param_107));
    return vec3<f32>(mix(vec3<f16>(_e798), vec3<f16>(_e803), vec3(f16(((_e770 * _e770) * (3f - (2f * _e770)))))));
}

fn nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b(p_14: ptr<function, vec3<f32>>, oct: ptr<function, i32>, s_4: ptr<function, f32>, r_3: ptr<function, f32>) -> vec3<f32> {
    var param_108: f32;
    var param_109: f32;
    var param_110: vec3<f32>;
    var param_111: vec2<f32>;
    var phi_22115_: vec3<f16>;
    var phi_22114_: f16;
    var phi_22113_: f16;
    var phi_22112_: i32;
    var local_17: vec3<f16>;
    var local_18: vec3<f16>;
    var local_19: f16;
    var local_20: f16;

    let _e769 = f16(1f);
    let _e770 = f16(0.5f);
    phi_22115_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_22114_ = _e769;
    phi_22113_ = _e770;
    phi_22112_ = 0i;
    loop {
        let _e772 = phi_22115_;
        let _e774 = phi_22114_;
        let _e776 = phi_22113_;
        let _e778 = phi_22112_;
        local_17 = _e772;
        if (_e778 < 3i) {
            let _e780 = (*oct);
            if (_e778 >= _e780) {
                break;
            }
            let _e784 = (*s_4);
            param_108 = _e784;
            let _e785 = (*r_3);
            param_109 = _e785;
            let _e786 = rideV_u0028_f1_u003b_f1_u003b((&param_108), (&param_109));
            let _e787 = (*p_14);
            param_110 = _e787;
            param_111 = _e786;
            let _e788 = nzS_u0028_vf3_u003b_vf2_u003b((&param_110), (&param_111));
            let _e792 = (*p_14);
            (*p_14) = ((_e792 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            let _e795 = (*s_4);
            (*s_4) = (_e795 * 2.02f);
            let _e797 = (*r_3);
            (*r_3) = (_e797 * 2.02f);
            local_18 = (_e772 + ((vec3<f16>(_e769, _e774, _e774) * _e776) * vec3<f16>(_e788)));
            local_19 = (_e774 * f16(2.02f));
            local_20 = (_e776 * _e770);
            continue;
        } else {
            break;
        }
        continuing {
            let _e808 = local_18;
            phi_22115_ = _e808;
            let _e811 = local_19;
            phi_22114_ = _e811;
            let _e814 = local_20;
            phi_22113_ = _e814;
            phi_22112_ = (_e778 + 1i);
        }
    }
    let _e804 = local_17;
    return vec3<f32>(_e804);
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
    var phi_16304_: f32;
    var phi_4595_: bool;
    var phi_16306_: f32;
    var phi_16305_: i32;
    var phi_16307_: i32;
    var phi_21212_: f32;
    var phi_16311_: f32;
    var local_21: f32;
    var phi_16357_: f16;
    var phi_16356_: f16;
    var phi_16353_: f16;
    var phi_4845_: bool;
    var phi_20466_: f16;
    var phi_16374_: f16;
    var phi_4905_: bool;
    var phi_4911_: bool;
    var phi_4921_: bool;
    var phi_16391_: f16;
    var phi_16328_: f32;
    var phi_16340_: f16;
    var phi_16339_: f16;
    var phi_21200_: vec2<f32>;
    var phi_16335_: f32;
    var phi_16330_: i32;
    var phi_5269_: bool;
    var phi_21205_: f32;
    var phi_21218_: f32;
    var phi_21217_: f32;
    var local_22: f32;
    var phi_16336_: f32;
    var local_23: f32;
    var local_24: f32;
    var local_25: f32;
    var local_26: f32;
    var phi_5385_: bool;
    var local_27: f32;
    var phi_16449_: f16;
    var phi_16402_: f16;
    var phi_16447_: f16;
    var phi_16401_: f16;
    var phi_16443_: f16;
    var phi_16400_: f16;
    var phi_16386_: f16;
    var phi_16403_: bool;
    var phi_5533_: bool;
    var phi_5534_: bool;
    var phi_16416_: f32;
    var phi_5607_: bool;
    var phi_16417_: f32;
    var phi_16418_: vec2<f16>;
    var phi_16426_: f32;
    var phi_16427_: vec2<f32>;
    var phi_16433_: f32;
    var phi_16435_: vec2<f32>;
    var phi_18544_: f16;
    var phi_16434_: vec2<f32>;
    var phi_16456_: i32;
    var phi_6044_: bool;
    var phi_18315_: f16;
    var phi_19334_: f16;
    var phi_16983_: f16;
    var phi_6184_: bool;
    var phi_6191_: bool;
    var phi_16471_: i32;
    var phi_6395_: bool;
    var phi_16488_: f32;
    var phi_16510_: f16;
    var phi_16498_: f32;
    var phi_6515_: bool;
    var phi_16500_: f32;
    var phi_16503_: f32;
    var phi_16502_: f32;
    var phi_16501_: f32;
    var phi_16518_: f32;
    var phi_17203_: f32;
    var phi_16649_: f32;
    var phi_16522_: f16;
    var phi_16526_: f16;
    var phi_16524_: f16;
    var phi_16523_: i32;
    var phi_21191_: f32;
    var phi_21192_: f32;
    var phi_21244_: f16;
    var phi_21240_: f16;
    var local_28: f16;
    var local_29: f16;
    var local_30: f16;
    var phi_17979_: f16;
    var phi_16616_: f16;
    var phi_17972_: f16;
    var phi_16609_: f16;
    var phi_16574_: i32;
    var phi_21189_: f32;
    var phi_16584_: f32;
    var phi_8088_: bool;
    var phi_8094_: bool;
    var phi_16784_: f16;
    var phi_8256_: bool;
    var phi_16596_: f32;
    var phi_8482_: bool;
    var phi_17036_: f16;
    var phi_17035_: f16;
    var phi_8623_: bool;
    var phi_8632_: bool;
    var phi_8639_: bool;
    var phi_16685_: f32;
    var phi_16700_: vec3<f16>;
    var phi_16697_: f32;
    var phi_16694_: f16;
    var phi_16693_: i32;
    var phi_21186_: f32;
    var local_31: f32;
    var local_32: f16;
    var phi_16695_: f16;
    var phi_9449_: bool;
    var phi_9455_: bool;
    var phi_9461_: bool;
    var phi_16761_: f32;
    var phi_16760_: f32;
    var phi_16759_: i32;
    var phi_21178_: f32;
    var phi_21179_: f32;
    var local_33: f32;
    var local_34: f32;
    var local_35: f32;
    var local_36: f32;
    var local_37: f32;
    var phi_16762_: f32;
    var phi_16763_: f32;
    var phi_9621_: bool;
    var phi_16868_: f32;
    var phi_16870_: f32;
    var phi_9730_: bool;
    var phi_16871_: f32;
    var phi_16919_: f16;
    var phi_16920_: vec2<f32>;
    var phi_16921_: f16;
    var phi_16922_: f16;
    var phi_16923_: f16;
    var phi_16935_: f16;
    var phi_16931_: f16;
    var phi_16932_: f16;
    var phi_16928_: f16;
    var phi_16938_: f32;
    var phi_17011_: vec3<f16>;
    var phi_17012_: vec3<f16>;
    var phi_17105_: f32;
    var phi_17125_: vec3<f16>;
    var phi_17126_: vec3<f16>;
    var phi_17803_: vec3<f16>;
    var phi_17549_: vec3<f16>;
    var phi_17584_: f32;
    var phi_17327_: vec3<f32>;
    var phi_17317_: vec3<f32>;
    var phi_17297_: f32;
    var phi_17293_: f32;
    var phi_17292_: i32;
    var phi_10510_: bool;
    var phi_10542_: bool;
    var phi_17415_: f32;
    var phi_17305_: f32;
    var phi_17303_: vec2<f32>;
    var phi_17302_: i32;
    var phi_21323_: f32;
    var phi_21317_: f32;
    var phi_21316_: vec2<f32>;
    var local_38: vec2<f32>;
    var local_39: vec2<f32>;
    var local_40: f32;
    var phi_10687_: bool;
    var phi_17430_: f32;
    var phi_17428_: f32;
    var phi_17378_: vec2<f32>;
    var phi_17427_: f32;
    var phi_17377_: vec2<f32>;
    var local_41: f32;
    var local_42: f32;
    var phi_17407_: vec2<f32>;
    var phi_17400_: vec2<f32>;
    var phi_17331_: f32;
    var phi_17372_: vec3<f32>;
    var phi_17368_: f32;
    var phi_17332_: i32;
    var phi_17371_: vec3<f32>;
    var phi_17367_: f32;
    var phi_17363_: f32;
    var phi_17364_: f32;
    var phi_17389_: vec3<f32>;
    var phi_17391_: f32;
    var phi_17390_: vec3<f32>;
    var phi_17387_: i32;
    var local_43: f32;
    var local_44: f32;
    var local_45: f32;
    var local_46: vec3<f32>;
    var phi_17455_: vec3<f32>;
    var phi_17451_: vec3<f32>;
    var phi_17417_: f32;
    var phi_17457_: f32;
    var phi_17456_: vec3<f16>;
    var phi_17460_: vec3<f16>;
    var phi_17511_: vec3<f16>;
    var phi_17464_: vec3<f32>;
    var phi_17462_: f16;
    var phi_17461_: i32;
    var phi_21325_: vec3<f32>;
    var phi_21324_: f16;
    var local_47: f16;
    var phi_17469_: vec3<f32>;
    var local_48: vec3<f32>;
    var phi_11117_: bool;
    var phi_11125_: bool;
    var local_49: vec3<f32>;
    var local_50: vec3<f32>;
    var local_51: vec3<f32>;
    var phi_17505_: f32;
    var phi_17504_: vec3<f32>;
    var phi_17502_: i32;
    var phi_21173_: vec3<f32>;
    var local_52: f32;
    var local_53: vec3<f32>;
    var local_54: f32;
    var phi_17515_: vec3<f32>;
    var phi_17514_: vec3<f32>;
    var local_55: f16;
    var phi_17522_: vec3<f16>;
    var phi_17578_: vec3<f16>;
    var phi_17673_: f16;
    var phi_17666_: f32;
    var phi_11390_: bool;
    var phi_17653_: f32;
    var phi_17655_: f32;
    var phi_17657_: f32;
    var phi_17677_: f16;
    var phi_17676_: f32;
    var phi_17674_: vec3<f32>;
    var phi_17732_: f32;
    var phi_17749_: vec3<f16>;
    var phi_17748_: vec3<f16>;
    var phi_17740_: f32;
    var phi_17742_: f16;
    var phi_17744_: vec3<f16>;
    var phi_17743_: i32;
    var phi_21168_: f16;
    var local_56: vec3<f32>;
    var local_57: vec3<f16>;
    var phi_17755_: vec3<f16>;
    var phi_17754_: vec3<f16>;
    var phi_19865_: vec3<f16>;
    var phi_18115_: f16;
    var phi_18187_: f16;
    var phi_18383_: f16;
    var phi_12637_: bool;
    var phi_18463_: f32;
    var phi_12700_: bool;
    var phi_12701_: bool;
    var phi_18616_: f16;
    var phi_18755_: f16;
    var phi_18759_: f16;
    var phi_18764_: f16;
    var phi_18758_: f16;
    var phi_12980_: bool;
    var phi_20977_: vec2<f32>;
    var phi_20976_: vec2<f32>;
    var phi_18771_: f32;
    var phi_18772_: f16;
    var phi_19021_: f16;
    var phi_18992_: f16;
    var phi_18862_: f16;
    var phi_18844_: f16;
    var phi_18828_: f16;
    var phi_18789_: f16;
    var phi_18784_: i32;
    var phi_20960_: f32;
    var phi_13196_: bool;
    var phi_20967_: bool;
    var phi_20980_: f16;
    var phi_20987_: f16;
    var phi_20989_: f16;
    var phi_21130_: f16;
    var phi_20999_: f16;
    var phi_21099_: f16;
    var phi_21058_: f16;
    var phi_21005_: f16;
    var phi_21027_: f16;
    var phi_21018_: f32;
    var phi_21022_: f32;
    var phi_21024_: f16;
    var phi_21450_: f16;
    var phi_21079_: f16;
    var phi_21449_: f16;
    var phi_21078_: f16;
    var phi_21123_: f16;
    var phi_21551_: f16;
    var phi_21550_: f16;
    var phi_21539_: f16;
    var phi_21455_: f16;
    var phi_21452_: f16;
    var phi_21447_: f16;
    var phi_21406_: f16;
    var phi_19155_: f16;
    var phi_19019_: f16;
    var phi_18990_: f16;
    var phi_18860_: f16;
    var phi_18842_: f16;
    var phi_18826_: f16;
    var phi_18787_: f16;
    var phi_18785_: f16;
    var phi_18857_: f16;
    var phi_14145_: bool;
    var phi_18894_: f16;
    var phi_18913_: f32;
    var phi_18911_: f32;
    var phi_18909_: f16;
    var phi_18907_: f16;
    var phi_18905_: f16;
    var phi_18897_: f16;
    var phi_18895_: f16;
    var phi_18893_: f16;
    var phi_18892_: i32;
    var phi_14283_: bool;
    var phi_21513_: f32;
    var phi_21507_: f32;
    var phi_21501_: f16;
    var phi_21495_: f16;
    var phi_21489_: f16;
    var phi_21511_: f32;
    var phi_21505_: f32;
    var phi_21499_: f16;
    var phi_21493_: f16;
    var phi_21487_: f16;
    var phi_20956_: f16;
    var phi_20939_: i32;
    var local_58: f32;
    var phi_21477_: f16;
    var phi_21478_: f16;
    var local_59: f32;
    var local_60: f16;
    var local_61: f16;
    var local_62: f16;
    var phi_18903_: f32;
    var phi_18920_: f16;
    var phi_18923_: f16;
    var phi_18922_: f16;
    var phi_19512_: f16;
    var phi_18929_: f16;
    var phi_18950_: f16;
    var local_63: f16;
    var local_64: f16;
    var local_65: f16;
    var local_66: f32;
    var local_67: f32;
    var phi_18951_: f16;
    var phi_19510_: f16;
    var phi_18949_: f16;
    var phi_19039_: f16;
    var phi_19830_: f16;
    var phi_19703_: f16;
    var phi_19664_: f16;
    var phi_19555_: f16;
    var phi_19536_: f16;
    var phi_19508_: f16;
    var phi_19038_: f16;
    var phi_19036_: f16;
    var phi_19051_: f16;
    var phi_19052_: f16;
    var phi_19053_: f16;
    var phi_19211_: f16;
    var phi_14929_: bool;
    var phi_14930_: bool;
    var phi_19173_: f32;
    var phi_19207_: f16;
    var phi_14999_: bool;
    var phi_19225_: f16;
    var phi_19434_: f16;
    var phi_19433_: f16;
    var phi_19435_: f16;
    var phi_15086_: bool;
    var phi_19495_: f16;
    var phi_15121_: bool;
    var phi_19496_: f16;
    var phi_19498_: f16;
    var phi_19965_: f16;
    var phi_19716_: f16;
    var phi_19652_: f16;
    var phi_19604_: f16;
    var phi_19733_: vec3<f16>;
    var phi_19968_: vec3<f16>;
    var phi_15592_: bool;
    var phi_20093_: vec3<f16>;
    var phi_19969_: vec3<f16>;
    var phi_20094_: vec3<f16>;
    var phi_20671_: vec3<f16>;
    var phi_20362_: f32;
    var phi_15783_: bool;
    var phi_20599_: f16;
    var phi_20641_: f16;
    var phi_20617_: f32;
    var phi_20656_: f16;
    var phi_20600_: vec2<f16>;
    var phi_20602_: f16;
    var phi_20601_: i32;
    var phi_20611_: vec2<f32>;
    var phi_20613_: f32;
    var local_68: f32;
    var local_69: f16;
    var local_70: f16;
    var phi_20657_: f16;
    var phi_20645_: vec3<f16>;
    var phi_20655_: f16;
    var phi_20643_: vec3<f16>;
    var phi_20654_: f16;
    var phi_20642_: vec3<f16>;
    var phi_20933_: vec3<f16>;
    var phi_20926_: f16;
    var phi_20924_: bool;
    var phi_20928_: f16;
    var phi_20929_: f16;
    var phi_20930_: f32;
    var phi_20937_: vec3<f16>;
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
    let _e1102 = global.uNear;
    let _e1103 = (_e1102 > 0f);
    phi_4532_ = _e1103;
    if _e1103 {
        let _e1104 = vP_1;
        let _e1106 = global.uEye;
        phi_4532_ = (distance(_e1104, _e1106) < _e1102);
    }
    let _e1110 = phi_4532_;
    if _e1110 {
        discard;
    }
    let _e1111 = vP_1;
    let _e1112 = dpdx(_e1111);
    let _e1113 = dpdy(_e1111);
    let _e1114 = cross(_e1112, _e1113);
    gn3_ = _e1114;
    let _e1115 = _e1114.xz;
    let _e1116 = length(_e1115);
    let _e1118 = gn3_[1u];
    let _e1122 = gn3_[1u];
    fdd = ((_e1115 * sign(_e1122)) / vec2(max(_e1116, 0.000000001f)));
    let _e1129 = global.uTrS;
    let _e1130 = (_e1129 > 0f);
    phi_16304_ = (_e1116 / max(abs(_e1118), 0.000000001f));
    if _e1130 {
        let _e1131 = vGr_1;
        let _e1132 = length(_e1131);
        fdd = (_e1131 / vec2(max(_e1132, 0.000001f)));
        phi_16304_ = _e1132;
    }
    let _e1137 = phi_16304_;
    let _e1139 = global.uLipD;
    let _e1140 = (_e1139 > 0f);
    phi_4595_ = _e1140;
    if _e1140 {
        let _e1142 = global.uOneSheet;
        phi_4595_ = (_e1142 < 0.5f);
    }
    let _e1145 = phi_4595_;
    let _e1146 = f16(-1f);
    phi_16353_ = _e1146;
    if _e1145 {
        phi_16356_ = f16(0f);
        if (_e1137 > (0.7f * _e1139)) {
            let _e1151 = fdd[1u];
            let _e1154 = fdd[0u];
            let _e1161 = vP_1[1u];
            let _e1163 = global.uLipN;
            let _e1164 = (_e1163 > 0f);
            let _e1170 = global.uSimTexel[0u];
            let _e1174 = global.uDomain[0u];
            let _e1177 = _e1111.xz;
            let _e1179 = global.uDomain;
            let _e1180 = (_e1177 / _e1179);
            phi_16306_ = -1000f;
            phi_16305_ = 0i;
            loop {
                let _e1182 = phi_16306_;
                let _e1184 = phi_16305_;
                local_21 = _e1182;
                if (_e1184 < 8i) {
                    if (_e1182 > (_e1161 + ((((select(2.3f, 4.4f, _e1164) * _e1139) * 2f) * _e1170) * _e1174))) {
                        break;
                    }
                    let _e1187 = (_e1184 + 1i);
                    let _e1188 = (_e1187 / 2i);
                    local_72 = _e1187;
                    if ((_e1188 + _e1188) == _e1184) {
                        phi_16307_ = (_e1187 / -2i);
                    } else {
                        phi_16307_ = _e1188;
                    }
                    let _e1193 = phi_16307_;
                    let _e1196 = (0.7854f * (floor(((atan2(-(_e1151), -(_e1154)) * 1.2732366f) + 0.5f)) + f32(_e1193)));
                    let _e1198 = global.uSimTexel;
                    let _e1204 = (_e1180 + ((_e1198 * 2f) * vec2<f32>(cos(_e1196), sin(_e1196))));
                    let _e1205 = textureSampleLevel(uState, uState_s, _e1204, 0f);
                    phi_21212_ = _e1182;
                    if (_e1205.x > 0.004f) {
                        let _e1208 = textureSampleLevel(uSimB, uSimB_s, _e1204, 0f);
                        phi_21212_ = max(_e1182, (_e1208.x + _e1205.x));
                    }
                    let _e1213 = phi_21212_;
                    local_71 = _e1213;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e9143 = local_71;
                    phi_16306_ = _e9143;
                    let _e9146 = local_72;
                    phi_16305_ = _e9146;
                }
            }
            let _e1214 = (_e1170 * _e1174);
            phi_16311_ = _e1139;
            if _e1164 {
                let _e1217 = (_e1177 / vec2((2.2f * _e1214)));
                let _e1219 = global.uTime;
                param_112 = vec3<f32>(_e1217.x, _e1217.y, (_e1219 * 0.5f));
                let _e1224 = nz3_u0028_vf3_u003b((&param_112));
                phi_16311_ = (_e1139 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1224))) + f16(0.12f))), _e1163));
            }
            let _e1237 = phi_16311_;
            let _e1242 = local_21;
            let _e1246 = smoothstep((mix(1f, 0.3f, _e1163) * _e1237), (2.3f * _e1237), ((_e1242 - _e1161) / (2f * _e1214)));
            phi_16357_ = f16(_e1246);
            if (_e1130 && (_e1246 > 0f)) {
                let _e1251 = global.uSimTexel;
                let _e1252 = fdd;
                let _e1253 = (_e1251 * _e1252);
                let _e1254 = (_e1180 + _e1253);
                let _e1255 = (_e1254 + _e1253);
                let _e1256 = textureSampleLevel(uSimB, uSimB_s, _e1254, 0f);
                let _e1258 = textureSampleLevel(uState, uState_s, _e1254, 0f);
                let _e1262 = textureSampleLevel(uSimB, uSimB_s, _e1255, 0f);
                let _e1264 = textureSampleLevel(uState, uState_s, _e1255, 0f);
                phi_16357_ = f16((_e1246 * smoothstep((0.1f * _e1237), (0.5f * _e1237), ((_e1161 - min((_e1256.x + max(_e1258.x, 0f)), (_e1262.x + max(_e1264.x, 0f)))) / _e1214))));
            }
            let _e1277 = phi_16357_;
            phi_16356_ = _e1277;
        }
        let _e1279 = phi_16356_;
        phi_16353_ = _e1279;
    }
    let _e1281 = phi_16353_;
    let _e1283 = global.uOneSheet;
    let _e1284 = (_e1283 > 0.5f);
    phi_4845_ = _e1284;
    if _e1284 {
        let _e1286 = global.uBankU;
        phi_4845_ = (_e1286 > 0f);
    }
    let _e1289 = phi_4845_;
    let _e1290 = f16(0f);
    phi_20466_ = _e1290;
    phi_16374_ = _e1290;
    if _e1289 {
        let _e1291 = vN_1;
        let _e1292 = _e1291.xz;
        let _e1293 = length(_e1292);
        let _e1296 = global.uDomain;
        let _e1298 = textureSampleLevel(uState, uState_s, (_e1111.xz / _e1296), 0f);
        vs3_ = _e1298.xyz;
        let _e1301 = global.uBankU;
        let _e1308 = (1f - smoothstep((0.6f * _e1301), _e1301, (dot(_e1298.yz, _e1292) / max(_e1293, 0.000000001f))));
        let _e1310 = vN_1[1u];
        let _e1316 = vs3_[0u];
        phi_20466_ = f16(_e1308);
        phi_16374_ = f16(((_e1308 * smoothstep(0.8f, 1.4f, (_e1293 / max(_e1310, 0.05f)))) * (1f - smoothstep(0.02f, 0.05f, _e1316))));
    }
    let _e1323 = phi_20466_;
    let _e1325 = phi_16374_;
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e1327 = global.uClg;
    let _e1328 = (_e1327 > 0f);
    phi_4905_ = _e1328;
    if _e1328 {
        phi_4905_ = (_e1283 < 0.5f);
    }
    let _e1331 = phi_4905_;
    phi_4911_ = _e1331;
    if _e1331 {
        let _e1332 = vW_1;
        phi_4911_ = (_e1332 >= 0.5f);
    }
    let _e1335 = phi_4911_;
    phi_4921_ = _e1335;
    if _e1335 {
        let _e1337 = global.uLipR;
        phi_4921_ = (_e1137 > select(0.6f, 0.3f, (_e1337 > 0f)));
    }
    let _e1342 = phi_4921_;
    phi_16443_ = _e1290;
    phi_16400_ = _e1281;
    phi_16386_ = _e1290;
    if _e1342 {
        let _e1345 = global.uSimTexel[0u];
        let _e1348 = global.uDomain[0u];
        let _e1349 = (_e1345 * _e1348);
        let _e1350 = _e1111.xz;
        let _e1351 = fdd;
        let _e1353 = ((_e1351 * 0.6f) * _e1349);
        let _e1356 = global.uDomain;
        let _e1358 = textureSample(uState, uState_s, ((_e1350 + _e1353) / _e1356));
        sd = _e1358;
        let _e1361 = textureSample(uState, uState_s, ((_e1350 - _e1353) / _e1356));
        su = _e1361;
        let _e1363 = dot(_e1358.yz, _e1351);
        let _e1365 = sd[0u];
        let _e1367 = max((_e1365 * _e1363), 0f);
        let _e1369 = ((_e1351 * 0.75f) * _e1349);
        let _e1372 = textureSample(uSimB, uSimB_s, ((_e1350 - _e1369) / _e1356));
        let _e1376 = textureSample(uSimB, uSimB_s, ((_e1350 + _e1369) / _e1356));
        let _e1380 = ((_e1372.x - _e1376.x) / (1.5f * _e1349));
        let _e1381 = (_e1367 * 6666.6665f);
        let _e1382 = smoothstep(0.6f, 1.1f, _e1137);
        let _e1383 = smoothstep(0.3f, 0.7f, _e1380);
        let _e1384 = (_e1382 * _e1383);
        let _e1387 = sd[0u];
        let _e1392 = dot(_e1361.yz, _e1351);
        let _e1396 = su[0u];
        let _e1402 = (_e1384 * smoothstep(0.6f, 1.3f, max(((_e1363 * abs(_e1363)) / (9.81f * max(_e1387, 0.0001f))), ((_e1392 * abs(_e1392)) / (9.81f * max(_e1396, 0.0001f))))));
        phi_16391_ = f16(_e1402);
        if ((_e1402 > 0f) && (_e1381 < 1.2f)) {
            let _e1408 = ((_e1350 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1410 = vP_1[1u];
            let _e1413 = global.uTime;
            param_113 = vec3<f32>(_e1408.x, _e1408.y, ((_e1410 * 14.285714f) + (_e1413 * 0.06f)));
            let _e1419 = nz3_u0028_vf3_u003b((&param_113));
            phi_16391_ = f16((_e1402 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1367 * 4000f)) - _e1419)), smoothstep(0.8f, 1.2f, _e1381))));
        }
        let _e1429 = phi_16391_;
        let _e1432 = global.uFlmH[2u];
        phi_16447_ = _e1290;
        phi_16401_ = _e1281;
        if ((_e1432 > 0f) && (_e1380 > 0.3f)) {
            let _e1436 = (_e1432 * _e1383);
            let _e1439 = fdd;
            let _e1443 = global.uLipR;
            let _e1444 = (_e1443 > 0f);
            phi_16328_ = 0f;
            if _e1444 {
                let _e1445 = fdd;
                let _e1448 = ((_e1350 + (_e1445 * _e1349)) / _e1356);
                let _e1449 = textureSampleLevel(uAir, uAir_s, _e1448, 0f);
                aq = _e1449;
                let _e1451 = aq[2u];
                let _e1453 = textureSampleLevel(uState, uState_s, _e1448, 0f);
                let _e1458 = aq[3u];
                phi_16328_ = (((0.5f * _e1451) * max(_e1453.x, 0f)) * smoothstep(0.5f, 2f, _e1458));
            }
            let _e1462 = phi_16328_;
            let _e1465 = global.uFlmU[0u];
            let _e1467 = f16(_e1436);
            phi_16339_ = _e1467;
            if (_e1465 > 0f) {
                let _e1469 = fdd;
                let _e1474 = global.uSimTexel;
                let _e1476 = vec2<i32>((((_e1350 + (_e1469 * (0.4f * _e1349))) / _e1356) / _e1474));
                let _e1478 = vP_1[1u];
                let _e1479 = textureLoad(uSimB, _e1476, 0i);
                let _e1482 = textureLoad(uState, _e1476, 0i);
                let _e1485 = ((_e1478 - _e1479.x) - max(_e1482.x, 0f));
                let _e1486 = (_e1465 + _e1462);
                phi_16340_ = _e1467;
                if (_e1485 < (3f * _e1486)) {
                    let _e1492 = global.uFlmU[1u];
                    let _e1494 = ((_e1350 * 1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e1497 = global.uTime;
                    param_114 = vec3<f32>(_e1494.x, _e1494.y, ((_e1478 * 33.333336f) + (_e1497 * 4f)));
                    let _e1503 = nz3_u0028_vf3_u003b((&param_114));
                    phi_16340_ = f16((_e1436 * smoothstep(0.2f, 1f, ((_e1485 / _e1486) - (_e1492 * f32((f16(_e1503) - f16(0.5f))))))));
                }
                let _e1514 = phi_16340_;
                phi_16339_ = _e1514;
            }
            let _e1516 = phi_16339_;
            phi_21200_ = (_e1350 / _e1356);
            phi_16335_ = 0f;
            phi_16330_ = 0i;
            loop {
                let _e1518 = phi_21200_;
                let _e1520 = phi_16335_;
                let _e1522 = phi_16330_;
                local_22 = _e1520;
                local_23 = _e1520;
                local_24 = _e1520;
                local_25 = _e1520;
                local_26 = _e1520;
                local_27 = _e1520;
                if (_e1522 < 2i) {
                    let _e1524 = (_e1518 - ((_e1439 * (1.2f * _e1349)) / _e1356));
                    let _e1525 = textureSampleLevel(uState, uState_s, _e1524, 0f);
                    su_1 = _e1525;
                    let _e1527 = su_1[0u];
                    local_73 = _e1524;
                    phi_21217_ = _e1520;
                    if (_e1527 > 0.004f) {
                        let _e1529 = (_e1522 == 1i);
                        phi_5269_ = _e1529;
                        if _e1529 {
                            let _e1532 = global.uFlmU[2u];
                            phi_5269_ = (_e1532 > 0f);
                        }
                        let _e1535 = phi_5269_;
                        if (_e1535 && (_e1520 > 0.004f)) {
                            let _e1538 = sd[0u];
                            let _e1544 = global.uFlmU[2u];
                            let _e1548 = su_1[0u];
                            phi_21205_ = (1f - (smoothstep(0.15f, 0.4f, (_e1520 / max(_e1538, 0.004f))) * (1f - smoothstep((_e1544 * _e1520), ((2f * _e1544) * _e1520), _e1548))));
                        } else {
                            phi_21205_ = 1f;
                        }
                        let _e1554 = phi_21205_;
                        let _e1555 = fU;
                        let _e1556 = textureSampleLevel(uAir, uAir_s, _e1524, 0f);
                        let _e1558 = textureSampleLevel(uTrc, uTrc_s, _e1524, 0f);
                        let _e1561 = su_1[3u];
                        fU = min(_e1555, mix(vec3<f32>(1f, 1f, 1f), vec3<f32>(_e1556.x, _e1558.y, _e1561), vec3(_e1554)));
                        phi_21218_ = _e1520;
                        if (_e1522 == 0i) {
                            let _e1567 = su_1[0u];
                            phi_21218_ = _e1567;
                        }
                        let _e1569 = phi_21218_;
                        phi_21217_ = _e1569;
                    }
                    let _e1571 = phi_21217_;
                    local_74 = _e1571;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e9166 = local_73;
                    phi_21200_ = _e9166;
                    let _e9169 = local_74;
                    phi_16335_ = _e9169;
                    phi_16330_ = (_e1522 + 1i);
                }
            }
            if _e1444 {
                let _e1574 = sd[0u];
                let _e1577 = local_22;
                phi_16336_ = max(_e1382, (smoothstep(0.3f, 0.5f, _e1137) * (1f - smoothstep(0.3f, 0.6f, (_e1577 / max(_e1574, 0.004f))))));
            } else {
                phi_16336_ = _e1382;
            }
            let _e1584 = phi_16336_;
            let _e1586 = (f32(_e1516) * _e1584);
            let _e1588 = local_23;
            if (_e1444 && (_e1588 > 0.004f)) {
                let _e1592 = local_24;
                let _e1594 = sd[0u];
                let _e1597 = local_25;
                dU = vec2<f32>((1.2f * _e1592), (_e1586 * (1f - smoothstep(0.3f, 0.6f, (_e1597 / max(_e1594, 0.004f))))));
            }
            let _e1603 = f32(_e1281);
            let _e1605 = (_e1444 && (_e1603 >= 0f));
            phi_5385_ = _e1605;
            if _e1605 {
                let _e1606 = sd[0u];
                let _e1609 = local_26;
                phi_5385_ = (_e1609 < (0.6f * _e1606));
            }
            let _e1612 = phi_5385_;
            phi_16449_ = f16(_e1586);
            phi_16402_ = _e1281;
            if _e1612 {
                let _e1614 = fdd;
                let _e1619 = global.uSimTexel;
                let _e1626 = clamp(vec2<i32>((((_e1350 + (_e1614 * _e1349)) / _e1356) / _e1619)), vec2<i32>(0i, 0i), (vec2<i32>(((vec2<f32>(1f, 1f) / _e1619) + vec2<f32>(0.5f, 0.5f))) - vec2<i32>(1i, 1i)));
                let _e1627 = textureLoad(uState, _e1626, 0i);
                sq = _e1627;
                let _e1629 = vP_1[1u];
                let _e1630 = textureLoad(uSimB, _e1626, 0i);
                let _e1634 = sq[0u];
                let _e1637 = sd[0u];
                let _e1640 = local_27;
                let _e1646 = _e1627.yz;
                let _e1652 = ((_e1350 * 1f) * vec2<f32>(83.333336f, 83.333336f));
                let _e1655 = global.uTime;
                param_115 = vec3<f32>(_e1652.x, _e1652.y, ((_e1629 * 33.333336f) + (_e1655 * 3f)));
                let _e1661 = nz3_u0028_vf3_u003b((&param_115));
                let _e1670 = ((_e1384 * (1f - smoothstep(0.3f, 0.6f, (_e1640 / max(_e1637, 0.004f))))) * smoothstep(0.6f, 1.4f, ((((_e1629 - _e1630.x) - max(_e1634, 0f)) / ((_e1443 + _e1462) + (dot(_e1646, _e1646) * 0.051020406f))) + f32((f16(1.2f) * (f16(_e1661) - f16(0.5f)))))));
                let _e1672 = smoothstep(0.02f, 0.3f, _e1670);
                let _e1675 = fU;
                fU = (_e1675 * (1f - _e1672));
                let _e1678 = dU[1u];
                dU[1u] = max(_e1678, _e1672);
                phi_16449_ = f16(max(_e1586, _e1672));
                phi_16402_ = f16(max(_e1603, _e1670));
            }
            let _e1683 = phi_16449_;
            let _e1685 = phi_16402_;
            phi_16447_ = _e1683;
            phi_16401_ = _e1685;
        }
        let _e1687 = phi_16447_;
        let _e1689 = phi_16401_;
        phi_16443_ = _e1687;
        phi_16400_ = _e1689;
        phi_16386_ = _e1429;
    }
    let _e1691 = phi_16443_;
    let _e1693 = phi_16400_;
    let _e1695 = phi_16386_;
    let _e1696 = vW_1;
    let _e1700 = ((_e1696 < 0.5f) || (f32(_e1325) > 0.98f));
    phi_5534_ = _e1700;
    if !(_e1700) {
        let _e1703 = (f32(_e1695) < 0.02f);
        phi_5533_ = _e1703;
        if _e1703 {
            let _e1704 = f32(_e1693);
            if (_e1704 >= 0f) {
                phi_16403_ = (_e1704 > 0.98f);
            } else {
                let _e1707 = vS_1;
                let _e1709 = global.uSteep;
                phi_16403_ = (_e1707 > _e1709);
            }
            let _e1712 = phi_16403_;
            phi_5533_ = _e1712;
        }
        let _e1714 = phi_5533_;
        phi_5534_ = _e1714;
    }
    let _e1716 = phi_5534_;
    if _e1716 {
        discard;
    }
    P_7 = _e1111;
    let _e1718 = global.uEye;
    let _e1719 = (_e1111 - _e1718);
    let _e1720 = length(_e1719);
    let _e1722 = (_e1719 / vec3(_e1720));
    rd_3 = _e1722;
    let _e1723 = -(_e1722);
    let _e1724 = _e1111.xz;
    let _e1726 = global.uDomain;
    let _e1727 = (_e1724 / _e1726);
    let _e1729 = global.uFwY;
    let _e1731 = P_7[1u];
    let _e1733 = (_e1724 - (_e1729 * _e1731));
    let _e1734 = textureSample(uState, uState_s, _e1727);
    st = _e1734;
    let _e1736 = st[0u];
    let _e1739 = f32(max(f16(_e1736), _e1290));
    let _e1741 = dU[1u];
    phi_16416_ = _e1739;
    if (_e1741 > 0f) {
        let _e1744 = dU[0u];
        let _e1746 = dU[1u];
        phi_16416_ = mix(_e1739, min(_e1739, _e1744), _e1746);
    }
    let _e1749 = phi_16416_;
    let _e1750 = st;
    let _e1753 = length(vec4<f16>(_e1750).yz);
    let _e1754 = f32(_e1753);
    let _e1757 = global.uFlmH[1u];
    let _e1758 = (_e1757 > 0f);
    phi_5607_ = _e1758;
    if _e1758 {
        phi_5607_ = (_e1283 < 0.5f);
    }
    let _e1761 = phi_5607_;
    if _e1761 {
        let _e1765 = global.uFlmH[2u];
        let _e1768 = f16(1f);
        let _e1779 = global.uFlmH[0u];
        phi_16417_ = (max(smoothstep(1f, 2f, _e1137), ((_e1765 * smoothstep(0.4f, 0.8f, _e1137)) * f32((_e1768 - smoothstep(f16(0.7f), f16(1.2f), (_e1753 * _e1768)))))) * (1f - smoothstep(_e1779, _e1757, (_e1749 / sqrt((1f + (_e1137 * _e1137)))))));
    } else {
        phi_16417_ = 0f;
    }
    let _e1788 = phi_16417_;
    if (_e1754 > 0.0001f) {
        let _e1790 = st;
        phi_16418_ = (vec4<f16>(_e1790).yz / vec2(_e1753));
    } else {
        phi_16418_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1797 = phi_16418_;
    let _e1798 = vec2<f32>(_e1797);
    dir_2 = _e1798;
    let _e1799 = vN_1;
    let _e1800 = normalize(_e1799);
    n_3 = _e1800;
    let _e1802 = global.uRipN;
    let _e1803 = (_e1802 > 0f);
    let _e1804 = f32(_e1695);
    let _e1805 = (_e1804 < 0.995f);
    if (_e1803 && _e1805) {
        let _e1808 = global.uRipT;
        e_3 = _e1808;
        let _e1810 = e_3[0u];
        let _e1813 = textureSample(uRip, uRip_s, (_e1727 + vec2<f32>(_e1810, 0f)));
        let _e1815 = e_3[0u];
        let _e1818 = textureSample(uRip, uRip_s, (_e1727 - vec2<f32>(_e1815, 0f)));
        let _e1822 = e_3[1u];
        let _e1825 = textureSample(uRip, uRip_s, (_e1727 + vec2<f32>(0f, _e1822)));
        let _e1827 = e_3[1u];
        let _e1830 = textureSample(uRip, uRip_s, (_e1727 - vec2<f32>(0f, _e1827)));
        let _e1833 = n_3;
        let _e1835 = e_3[0u];
        let _e1839 = global.uDomain[0u];
        n_3 = normalize((_e1833 - (vec3<f32>((_e1813.x - _e1818.x), 0f, (_e1825.x - _e1830.x)) * (_e1802 / ((2f * _e1835) * _e1839)))));
    }
    let _e1847 = global.uFoamWp[0u];
    let _e1849 = f16(1f);
    phi_18544_ = _e1849;
    phi_16434_ = _e1727;
    if (_e1847 > 0f) {
        let _e1851 = (vec2(_e1847) / _e1726);
        k = _e1851;
        let _e1853 = textureSample(uAir, uAir_s, (_e1727 + _e1851));
        let _e1857 = textureSample(uAir, uAir_s, (_e1727 - _e1851));
        let _e1861 = k[0u];
        let _e1863 = k[1u];
        let _e1867 = textureSample(uAir, uAir_s, (_e1727 + vec2<f32>(_e1861, -(_e1863))));
        let _e1870 = k[0u];
        let _e1872 = k[1u];
        let _e1875 = textureSample(uAir, uAir_s, (_e1727 + vec2<f32>(-(_e1870), _e1872)));
        let _e1878 = vec4<f16>(vec4<f16>(_e1853).x, vec4<f16>(_e1857).x, vec4<f16>(_e1867).x, vec4<f16>(_e1875).x);
        a4_ = vec4<f32>(_e1878);
        let _e1883 = a4_[0u];
        let _e1885 = a4_[1u];
        let _e1890 = a4_[2u];
        let _e1892 = a4_[3u];
        let _e1898 = st[3u];
        let _e1899 = textureSample(uTrc, uTrc_s, _e1727);
        phi_16435_ = _e1727;
        if (max(f32(max(max(f16(_e1883), f16(_e1885)), max(f16(_e1890), f16(_e1892)))), f32(max(f16(_e1898), vec4<f16>(_e1899).y))) > 0.02f) {
            let _e1911 = global.uFoamWp[1u];
            let _e1912 = ((_e1724 * 1f) * _e1911);
            let _e1914 = global.uRide;
            if (_e1914 > 0f) {
                let _e1917 = global.uChurnC;
                phi_16426_ = _e1917;
            } else {
                phi_16426_ = 0.45f;
            }
            let _e1919 = phi_16426_;
            let _e1921 = global.uTime;
            let _e1922 = (_e1921 * _e1919);
            param_116 = _e1911;
            param_117 = _e1919;
            let _e1926 = rideV_u0028_f1_u003b_f1_u003b((&param_116), (&param_117));
            param_118 = vec3<f32>(_e1912.x, _e1912.y, _e1922);
            param_119 = _e1926;
            let _e1927 = nzV_u0028_vf3_u003b_vf2_u003b((&param_118), (&param_119));
            let _e1929 = vec2(f16(0.5f));
            let _e1934 = ((_e1912 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_120 = (2.9f * _e1911);
            param_121 = (2f * _e1919);
            let _e1941 = rideV_u0028_f1_u003b_f1_u003b((&param_120), (&param_121));
            param_122 = vec3<f32>(_e1934.x, _e1934.y, (_e1922 * 2f));
            param_123 = _e1941;
            let _e1942 = nzV_u0028_vf3_u003b_vf2_u003b((&param_122), (&param_123));
            let _e1950 = (_e1727 + (_e1851 * ((vec2<f32>((vec2<f16>(_e1927) - _e1929)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1942) - _e1929)) * 1.1f))));
            let _e1952 = global.uFmW;
            let _e1953 = (_e1952 > 0f);
            if _e1953 {
                phi_16427_ = (_e1727 + ((_e1950 - _e1727) * 1.6f));
            } else {
                phi_16427_ = _e1950;
            }
            let _e1958 = phi_16427_;
            let _e1959 = textureSample(uState, uState_s, _e1958);
            if _e1953 {
                phi_16433_ = smoothstep(0f, 0.5f, (_e1959.x / max(_e1749, 0.003f)));
            } else {
                phi_16433_ = step(0.003f, _e1959.x);
            }
            let _e1966 = phi_16433_;
            phi_16435_ = mix(_e1727, _e1950, vec2(_e1966));
        }
        let _e1970 = phi_16435_;
        phi_18544_ = dot(_e1878, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_16434_ = _e1970;
    }
    let _e1972 = phi_18544_;
    let _e1974 = phi_16434_;
    let _e1975 = textureSample(uState, uState_s, _e1974);
    st[3u] = f32(vec4<f16>(_e1975).w);
    let _e1980 = st[3u];
    let _e1981 = st[3u];
    let _e1983 = fU[2u];
    st[3u] = f32(mix(f16(_e1980), min(f16(_e1981), f16(_e1983)), _e1691));
    let _e1990 = st;
    let _e1994 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_16456_ = 0i;
    loop {
        let _e2000 = phi_16456_;
        if (_e2000 < 5i) {
            let _e2005 = textureSample(uTrc, uTrc_s, (_e1974 - ((((vec2<f32>(vec4<f16>(_e1990).yz) * _e1994) / _e1726) * 0.25f) * f32(_e2000))));
            let _e2007 = tr2_;
            tr2_ = (_e2007 + _e2005.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_16456_ = (_e2000 + 1i);
        }
    }
    let _e2010 = tr2_;
    tr2_ = (_e2010 * 0.2f);
    let _e2013 = tr2_[0u];
    let _e2015 = tr2_[1u];
    let _e2016 = tr2_[1u];
    let _e2018 = fU[1u];
    let _e2020 = f32(_e1691);
    let _e2021 = mix(_e2015, min(_e2016, _e2018), _e2020);
    let _e2022 = textureSample(uAir, uAir_s, _e1974);
    let _e2026 = smoothstep(0.45f, 0.9f, (_e2022.x * smoothstep(0.003f, 0.012f, _e1749)));
    let _e2027 = st[3u];
    let _e2029 = f16(0.9f);
    let _e2031 = textureSample(uAir, uAir_s, _e1974);
    let _e2034 = max((f16(_e2027) * _e2029), vec4<f16>(_e2031).x);
    let _e2035 = f32(_e2034);
    let _e2038 = ((_e2026 > 0.01f) || (_e2035 > 0.15f));
    phi_6044_ = _e2038;
    if _e2038 {
        let _e2040 = global.uChurnS;
        phi_6044_ = (_e2040 > 0f);
    }
    let _e2043 = phi_6044_;
    let _e2044 = f16(0.5f);
    phi_18315_ = _e2044;
    if _e2043 {
        let _e2046 = global.uChurnS;
        let _e2047 = (_e1733 * _e2046);
        let _e2049 = global.uTime;
        let _e2051 = global.uChurnC;
        param_124 = vec3<f32>(_e2047.x, _e2047.y, ((_e2049 * _e2051) * 1.7f));
        param_125 = 3i;
        param_126 = _e2046;
        param_127 = (_e2051 * 1.7f);
        let _e2058 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_124), (&param_125), (&param_126), (&param_127));
        bS = _e2058;
        let _e2060 = bS[0u];
        if ((_e2026 > 0f) && _e1805) {
            let _e2063 = n_3;
            let _e2065 = bS[1u];
            let _e2067 = bS[2u];
            let _e2072 = global.uChurnN;
            n_3 = normalize((_e2063 - (((vec3<f32>(vec3<f16>(f16(_e2065), _e1290, f16(_e2067))) * _e2072) * _e2046) * _e2026)));
        }
        phi_18315_ = f16(_e2060);
    }
    let _e2081 = phi_18315_;
    swG = vec2<f32>(0f, 0f);
    phi_19334_ = _e2044;
    phi_16983_ = _e2044;
    if ((_e2035 > 0.1f) || (_e2021 > 0.1f)) {
        let _e2086 = global.uChurnS;
        let _e2088 = ((_e1733 * _e2086) * 0.22f);
        let _e2090 = global.uTime;
        let _e2092 = global.uChurnC;
        let _e2093 = (_e2090 * _e2092);
        param_128 = vec3<f32>(_e2088.x, _e2088.y, (_e2093 * 0.7f));
        param_129 = 2i;
        param_130 = (_e2086 * 0.22f);
        param_131 = (_e2092 * 0.7f);
        let _e2100 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_128), (&param_129), (&param_130), (&param_131));
        let _e2104 = (vec3<f16>(_e2100) / vec3(f16(0.75f)));
        q_5 = vec3<f32>(_e2104);
        let _e2107 = q_5[0u];
        swG = vec2<f32>(_e2104.yz);
        let _e2114 = dir_2[1u];
        let _e2118 = dir_2[0u];
        dq = vec2<f32>(dot(_e1724, _e1798), dot(_e1724, vec2<f32>(vec2<f16>(-(f16(_e2114)), f16(_e2118)))));
        let _e2125 = dq[0u];
        let _e2129 = dq[1u];
        param_132 = vec3<f32>(((_e2125 * _e2086) * 0.2f), ((_e2129 * _e2086) * 0.8f), (_e2093 * 0.5f));
        let _e2134 = nz3_u0028_vf3_u003b((&param_132));
        phi_19334_ = f16(_e2134);
        phi_16983_ = clamp(f16(_e2107), _e1290, _e1849);
    }
    let _e2137 = phi_19334_;
    let _e2139 = phi_16983_;
    let _e2140 = (_e2021 > 0.03f);
    phi_6184_ = _e2140;
    if _e2140 {
        let _e2143 = global.uWeb3_[3u];
        phi_6184_ = (_e2143 > 0f);
    }
    let _e2146 = phi_6184_;
    phi_6191_ = _e2146;
    if _e2146 {
        let _e2149 = global.uGlit[0u];
        phi_6191_ = (_e2149 <= 0f);
    }
    let _e2152 = phi_6191_;
    if _e2152 {
        g_3 = vec2<f32>(0f, 0f);
        let _e2155 = global.uWeb3_[2u];
        let _e2159 = global.uFov;
        let _e2163 = global.uRes[1u];
        phi_16471_ = 0i;
        loop {
            let _e2167 = phi_16471_;
            if (_e2167 < 2i) {
                let _e2170 = global.uTime;
                let _e2172 = f32(_e2167);
                let _e2174 = ((_e2170 * 0.625f) + (0.5f * _e2172));
                let _e2175 = fract(_e2174);
                let _e2178 = ((floor(_e2174) * 2f) + _e2172);
                let _e2183 = st;
                param_133 = vec2<f32>(_e2178, (8.1f + _e2178));
                let _e2193 = hash22_u0028_vf2_u003b((&param_133));
                let _e2196 = (((_e1724 - (vec2<f32>(vec4<f16>(_e2183).yz) * ((_e2175 - 0.5f) * 1.6f))) + (_e2193 * 9f)) * _e2155);
                let _e2197 = (_e2170 * 2.2f);
                param_134 = vec3<f32>(_e2196.x, _e2196.y, _e2197);
                let _e2201 = nz3_u0028_vf3_u003b((&param_134));
                let _e2202 = (_e2196 + vec2<f32>(0.12f, 0f));
                param_135 = vec3<f32>(_e2202.x, _e2202.y, _e2197);
                let _e2206 = nz3_u0028_vf3_u003b((&param_135));
                let _e2208 = (_e2196 + vec2<f32>(0f, 0.12f));
                param_136 = vec3<f32>(_e2208.x, _e2208.y, _e2197);
                let _e2212 = nz3_u0028_vf3_u003b((&param_136));
                let _e2216 = (_e2196 * 2.6f);
                let _e2217 = (_e2216 + vec2<f32>(5f, 5f));
                let _e2218 = (_e2170 * 3.5200002f);
                param_137 = vec3<f32>(_e2217.x, _e2217.y, _e2218);
                let _e2222 = nz3_u0028_vf3_u003b((&param_137));
                let _e2223 = (_e2216 + vec2<f32>(5.12f, 5f));
                param_138 = vec3<f32>(_e2223.x, _e2223.y, _e2218);
                let _e2227 = nz3_u0028_vf3_u003b((&param_138));
                let _e2229 = (_e2216 + vec2<f32>(5f, 5.12f));
                param_139 = vec3<f32>(_e2229.x, _e2229.y, _e2218);
                let _e2233 = nz3_u0028_vf3_u003b((&param_139));
                let _e2240 = g_3;
                g_3 = (_e2240 + (((vec2<f32>((_e2206 - _e2201), (_e2212 - _e2201)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e2227 - _e2222), (_e2233 - _e2222)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e2175) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_16471_ = (_e2167 + 1i);
            }
        }
        let _e2243 = n_3;
        let _e2245 = g_3[0u];
        let _e2247 = g_3[1u];
        let _e2251 = global.uWeb3_[3u];
        n_3 = normalize((_e2243 - (vec3<f32>(_e2245, 0f, _e2247) * (((_e2251 * smoothstep((0.5f / _e2155), (0.12f / _e2155), ((_e1720 * _e2159) / _e2163))) * f32(smoothstep(_e1290, f16(0.6f), f16(_e2021)))) * smoothstep(0.01f, 0.05f, _e1749)))));
    }
    hd = vec2<f32>(0f, 0f);
    hdF = vec2<f32>(0f, 0f);
    let _e2265 = global.uSwL[1u];
    let _e2267 = ((_e2265 > 0f) && _e1805);
    phi_6395_ = _e2267;
    if _e2267 {
        phi_6395_ = (f32((_e1753 * _e1849)) > 0.2f);
    }
    let _e2272 = phi_6395_;
    phi_16510_ = _e1290;
    phi_16498_ = 0f;
    if (_e2272 && (_e1749 > 0.004f)) {
        let _e2275 = _e1722.xz;
        let _e2286 = (smoothstep(0.004f, 0.02f, _e1749) * f32((_e1849 - clamp(max(_e2034, f16(_e2021)), _e1290, _e1849))));
        let _e2288 = global.uFov;
        let _e2292 = global.uRes[1u];
        let _e2293 = ((_e1720 * _e2288) / _e2292);
        let _e2295 = rd_3[1u];
        let _e2296 = rd_3[1u];
        let _e2303 = ((_e2275 / vec2(max(length(_e2275), 0.0001f))) * sqrt((min((1f / max((_e2295 * _e2296), 0.0001f)), 150f) - 1f)));
        param_140 = _e1724;
        param_141 = _e2293;
        param_142 = _e2303;
        param_143 = 0f;
        let _e2304 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_140), (&param_141), (&param_142), (&param_143), (&param_144), (&param_145));
        let _e2305 = param_144;
        hd = _e2304;
        let _e2308 = global.uSwF[0u];
        phi_16488_ = 0f;
        if ((_e2308 > 0f) && (_e2286 > 0f)) {
            let _e2313 = st;
            param_146 = (_e1724 * 1f);
            param_147 = vec2<f32>((vec4<f16>(_e2313).yz * _e1849));
            param_148 = _e1749;
            param_149 = _e2293;
            param_150 = _e2303;
            let _e2318 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_146), (&param_147), (&param_148), (&param_149), (&param_150), (&param_151));
            let _e2319 = param_151;
            let _e2320 = hd;
            hd = (_e2320 + _e2318);
            hdF = (_e2318 * _e2286);
            phi_16488_ = _e2319;
        }
        let _e2324 = phi_16488_;
        let _e2325 = hd;
        hd = (_e2325 * _e2286);
        let _e2329 = n_3;
        let _e2331 = hd[0u];
        let _e2333 = hd[1u];
        n_3 = normalize((_e2329 - vec3<f32>(_e2331, 0f, _e2333)));
        phi_16510_ = f16(_e2305);
        phi_16498_ = (_e2324 * (_e2286 * _e2286));
    }
    let _e2339 = phi_16510_;
    let _e2341 = phi_16498_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e2344 = global.uThn[0u];
    let _e2345 = (_e2344 > 0f);
    let _e2346 = (_e2345 && _e1805);
    phi_6515_ = _e2346;
    if _e2346 {
        phi_6515_ = (_e1749 > 0.002f);
    }
    let _e2349 = phi_6515_;
    phi_16500_ = _e2341;
    if _e2349 {
        let _e2350 = n_3;
        let _e2357 = global.uCam[0];
        let _e2359 = (_e1722 / vec3(min(dot(_e1722, _e2350), -0.08f))).xz;
        let _e2362 = (_e2357.xz - (_e2359 * dot(_e2357, _e2350)));
        let _e2365 = global.uCam[1];
        let _e2369 = (_e2365.xz - (_e2359 * dot(_e2365, _e2350)));
        let _e2376 = global.uFov;
        let _e2380 = global.uRes[1u];
        let _e2384 = st;
        param_152 = (_e1724 * 1f);
        param_153 = vec2<f32>((vec4<f16>(_e2384).yz * _e1849));
        param_154 = _e1749;
        param_155 = (vec4<f32>(_e2362.x, _e2362.y, _e2369.x, _e2369.y) * ((_e1720 * _e2376) / _e2380));
        let _e2389 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_152), (&param_153), (&param_154), (&param_155), (&param_156));
        let _e2390 = param_156;
        let _e2394 = (smoothstep(0.002f, 0.005f, _e1749) * f32((_e1849 - _e1695)));
        tnS = (_e2389 * _e2394);
        let _e2396 = (_e2394 * _e2394);
        tnV = (_e2390 * vec4<f32>(_e2396, _e2394, _e2396, 1f));
        let _e2400 = tnV[0u];
        phi_16500_ = (_e2341 + _e2400);
    }
    let _e2403 = phi_16500_;
    let _e2404 = n_3;
    nW = _e2404;
    rp = vec2<f32>(0f, 0f);
    let _e2407 = global.uGlit[0u];
    let _e2408 = (_e2407 > 0f);
    phi_17203_ = 0f;
    phi_16649_ = 0f;
    if (_e2408 && (_e1749 > 0.003f)) {
        let _e2413 = global.uGlit[2u];
        let _e2414 = vG_1;
        let _e2420 = global.uGlit[3u];
        let _e2421 = f16(0.3f);
        let _e2422 = f16(_e2021);
        param_157 = max(_e2414, f32((_e2044 * _e2422)));
        param_158 = _e1749;
        let _e2433 = sizeWe_u0028_f1_u003b_f1_u003b((&param_157), (&param_158));
        param_159 = _e2433;
        let _e2434 = sizeRough_u0028_f1_u003b((&param_159));
        let _e2436 = ((_e2403 + (_e2413 * smoothstep(0.015f, 0.04f, _e2414))) + ((_e2420 * min(1f, (f32(smoothstep(_e1290, _e2421, _e2422)) + (0.7f * smoothstep(0.1f, 1f, _e2414))))) * _e2434));
        let _e2440 = (_e1754 / sqrt((9.81f * max(_e1749, 0.0001f))));
        let _e2441 = nW;
        let _e2445 = nW[1u];
        let _e2447 = (length(_e2441.xz) / max(_e2445, 0.05f));
        let _e2451 = global.uStrT;
        phi_16501_ = _e2436;
        if (_e2451 > 0f) {
            let _e2455 = max(smoothstep(0.4f, 0.8f, _e2440), smoothstep(0.1f, 0.2f, _e2447));
            phi_16502_ = _e2436;
            if (_e2455 > 0f) {
                let _e2457 = st;
                let _e2464 = textureSample(uState, uState_s, (_e1727 - ((vec2<f32>(vec4<f16>(_e2457).yz) * _e2451) / _e1726)));
                su_2 = _e2464;
                let _e2466 = su_2[0u];
                phi_16503_ = _e2436;
                if (_e2466 > 0.004f) {
                    let _e2474 = min(1f, (length(_e2464.yz) / f32(max(_e1753, f16(0.001f)))));
                    phi_16503_ = (_e2436 * mix(1f, (((_e2474 * _e2474) * _e2474) * _e2474), _e2455));
                }
                let _e2481 = phi_16503_;
                phi_16502_ = _e2481;
            }
            let _e2483 = phi_16502_;
            phi_16501_ = _e2483;
        }
        let _e2485 = phi_16501_;
        let _e2486 = (1f - smoothstep(1f, 2f, _e2440));
        let _e2487 = (1f - smoothstep(0.2f, 0.45f, _e2447));
        let _e2502 = (_e2485 * (((smoothstep(0.003f, 0.03f, _e1749) * f32((_e1849 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e2339))))) * _e2486) * _e2487));
        phi_16518_ = 0f;
        if (_e2502 > 0.0005f) {
            let _e2505 = global.uFov;
            let _e2509 = global.uRes[1u];
            let _e2513 = global.uTime;
            let _e2517 = (_e2513 - (floor((_e2513 / 600f)) * 600f));
            let _e2521 = global.uGlit[1u];
            let _e2522 = ((_e1724 * 1f) * _e2521);
            let _e2523 = (_e2522 * 4f);
            param_160 = vec3<f32>(_e2523.x, _e2523.y, (_e2517 * 0.6f));
            let _e2528 = nz2_u0028_vf3_u003b((&param_160));
            let _e2529 = (_e2522 * 13f);
            param_161 = vec3<f32>(_e2529.x, _e2529.y, _e2517);
            let _e2533 = nz2_u0028_vf3_u003b((&param_161));
            let _e2534 = vec2<f16>(_e2528);
            let _e2537 = vec2<f16>(_e2533);
            let _e2540 = vec4<f16>(_e2534.x, _e2534.y, _e2537.x, _e2537.y);
            let _e2549 = (_e2522 + vec2<f32>(((_e2540.xy * f16(0.09f)) + (_e2540.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e2421) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e2540) * f16(1.4f))));
            let _e2560 = (((_e1720 * _e2505) / _e2509) * _e2521);
            let _e2565 = rd_3[1u];
            let _e2566 = rd_3[1u];
            let _e2572 = _e1722.xz;
            let _e2577 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e2578 = vec2<f16>((_e2572 / vec2(max(length(_e2572), 0.0001f))));
            let _e2579 = dot(_e2577, _e2578);
            let _e2582 = global.uGkA[0u];
            let _e2584 = f16((min((1f / max((_e2565 * _e2566), 0.0001f)), 150f) - 1f));
            let _e2594 = (_e1849 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e2560 * _e2582)) * sqrt((_e1849 + ((_e2584 * _e2579) * _e2579))))));
            let _e2599 = global.uGoA[0u];
            let _e2604 = f16((sqrt((_e2502 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e2502)));
            let _e2608 = global.uGlA[0u];
            let _e2609 = f16(_e2608);
            let _e2612 = wg[0u];
            let _e2618 = rp;
            let _e2625 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e2626 = dot(_e2625, _e2578);
            let _e2629 = global.uGkA[1u];
            let _e2640 = (_e1849 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e2560 * _e2629)) * sqrt((_e1849 + ((_e2584 * _e2626) * _e2626))))));
            let _e2645 = global.uGoA[1u];
            let _e2653 = global.uGlA[1u];
            let _e2654 = f16(_e2653);
            let _e2657 = wg[1u];
            let _e2670 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2671 = dot(_e2670, _e2578);
            let _e2674 = global.uGkA[2u];
            let _e2685 = (_e1849 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e2560 * _e2674)) * sqrt((_e1849 + ((_e2584 * _e2671) * _e2671))))));
            let _e2690 = global.uGoA[2u];
            let _e2698 = global.uGlA[2u];
            let _e2699 = f16(_e2698);
            let _e2702 = wg[2u];
            let _e2715 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2716 = dot(_e2715, _e2578);
            let _e2719 = global.uGkB[0u];
            let _e2730 = (_e1849 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e2560 * _e2719)) * sqrt((_e1849 + ((_e2584 * _e2716) * _e2716))))));
            let _e2735 = global.uGoB[0u];
            let _e2743 = global.uGlB[0u];
            let _e2744 = f16(_e2743);
            let _e2747 = wg[3u];
            let _e2760 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2761 = dot(_e2760, _e2578);
            let _e2764 = global.uGkB[1u];
            let _e2775 = (_e1849 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e2560 * _e2764)) * sqrt((_e1849 + ((_e2584 * _e2761) * _e2761))))));
            let _e2780 = global.uGoB[1u];
            let _e2788 = global.uGlB[1u];
            let _e2789 = f16(_e2788);
            let _e2791 = wg[0u];
            let _e2804 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2805 = dot(_e2804, _e2578);
            let _e2808 = global.uGkB[2u];
            let _e2819 = (_e1849 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e2560 * _e2808)) * sqrt((_e1849 + ((_e2584 * _e2805) * _e2805))))));
            let _e2824 = global.uGoB[2u];
            let _e2832 = global.uGlB[2u];
            let _e2833 = f16(_e2832);
            let _e2835 = wg[1u];
            rp = ((((((_e2618 + vec2<f32>((_e2577 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2549) * _e2582) - (_e2599 * _e2517)) + 4.9f))) * (((_e2604 * _e2594) * _e2609) * f16(_e2612)))))) + vec2<f32>((_e2625 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2549) * _e2629) - (_e2645 * _e2517)) + 21.7f))) * (((_e2604 * _e2640) * _e2654) * f16(_e2657)))))) + vec2<f32>((_e2670 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2549) * _e2674) - (_e2690 * _e2517)) + 38.5f))) * (((_e2604 * _e2685) * _e2699) * f16(_e2702)))))) + vec2<f32>((_e2715 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2549) * _e2719) - (_e2735 * _e2517)) + 55.3f))) * (((_e2604 * _e2730) * _e2744) * f16(_e2747)))))) + vec2<f32>((_e2760 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2549) * _e2764) - (_e2780 * _e2517)) + 72.1f))) * (((_e2604 * _e2775) * _e2789) * f16(_e2791)))))) + vec2<f32>((_e2804 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2549) * _e2808) - (_e2824 * _e2517)) + 88.9f))) * (((_e2604 * _e2819) * _e2833) * f16(_e2835))))));
            let _e2850 = n_3;
            let _e2852 = rp[0u];
            let _e2854 = rp[1u];
            n_3 = normalize((_e2850 - (vec3<f32>(_e2852, 0f, _e2854) * 0.5f)));
            phi_16518_ = ((((((f32(((_e1849 - (_e2594 * _e2594)) * _e2609)) + f32(((_e1849 - (_e2640 * _e2640)) * _e2654))) + f32(((_e1849 - (_e2685 * _e2685)) * _e2699))) + f32(((_e1849 - (_e2730 * _e2730)) * _e2744))) + f32(((_e1849 - (_e2775 * _e2775)) * _e2789))) + f32(((_e1849 - (_e2819 * _e2819)) * _e2833))) * (_e2502 * 0.16666667f));
        }
        let _e2860 = phi_16518_;
        phi_17203_ = (_e2860 + (_e2485 * (1f - (_e2486 * _e2487))));
        phi_16649_ = _e2502;
    }
    let _e2863 = phi_17203_;
    let _e2865 = phi_16649_;
    let _e2867 = tnV[1u];
    if (_e2867 > 0f) {
        let _e2869 = n_3;
        let _e2871 = tnS[0u];
        let _e2873 = tnS[1u];
        n_3 = normalize((_e2869 - vec3<f32>(_e2871, 0f, _e2873)));
    }
    let _e2879 = global.uLpS[0u];
    phi_17972_ = _e1290;
    phi_16609_ = _e1290;
    if ((_e2879 > 0f) && (_e1749 > 0.002f)) {
        let _e2887 = global.uFov;
        let _e2891 = global.uRes[1u];
        let _e2894 = rd_3[1u];
        let _e2901 = global.uLpS[1u];
        let _e2904 = global.uLpF[3u];
        let _e2906 = max(_e2901, (_e2904 / _e1749));
        let _e2908 = min(_e2906, (0.35f / (((_e1720 * _e2887) / _e2891) / sqrt(max(abs(_e2894), 0.08f)))));
        let _e2911 = global.uLpF[0u];
        let _e2914 = global.uLpF[1u];
        let _e2933 = global.uLpF[2u];
        let _e2935 = ((((_e2879 * smoothstep(_e2911, _e2914, (_e1754 / sqrt((9.81f * _e1749))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1753) * _e1849)) * _e1749))) * f32((_e1849 - clamp(max(_e2034, f16(_e2021)), _e1290, _e1849)))) * pow((_e2908 / _e2906), _e2933));
        phi_16522_ = f16(_e2935);
        if (_e2935 > 0.01f) {
            let _e2940 = global.uLpA[3u];
            let _e2944 = (vec2((0.5f * _e2940)) / (_e1726 * 1f));
            let _e2945 = st;
            let _e2950 = (_e1727 - (vec2<f32>(vec4<f16>(_e2945).yz) * _e2944));
            let _e2951 = textureSample(uState, uState_s, _e2950);
            s1_ = _e2951;
            let _e2952 = _e2951.yz;
            let _e2955 = textureSample(uState, uState_s, (_e2950 - (_e2952 * _e2944)));
            s2_ = _e2955;
            let _e2959 = f32(max(_e1753, f16(0.001f)));
            let _e2968 = global.uLpA[0u];
            let _e2971 = global.uLpA[1u];
            let _e2973 = s1_[0u];
            let _e2977 = s2_[0u];
            phi_16522_ = f16((_e2935 * smoothstep(_e2968, _e2971, max(((1f - (length(_e2952) / _e2959)) * smoothstep(0.004f, 0.012f, _e2973)), ((1f - (length(_e2955.yz) / _e2959)) * smoothstep(0.004f, 0.012f, _e2977))))));
        }
        let _e2985 = phi_16522_;
        phi_17979_ = _e1290;
        phi_16616_ = _e1290;
        if (f32(_e2985) > 0.01f) {
            let _e2989 = st[2u];
            let _e2991 = st[1u];
            let _e2997 = f32((atan2(f16(_e2989), f16(_e2991)) / f16(0.392699f)));
            let _e2998 = floor(_e2997);
            let _e3000 = smoothstep(0.4f, 0.6f, (_e2997 - _e2998));
            let _e3001 = log2(_e2908);
            let _e3002 = floor(_e3001);
            let _e3004 = smoothstep(0.4f, 0.6f, (_e3001 - _e3002));
            dS = vec2<f32>(0f, 0f);
            phi_16526_ = _e1290;
            phi_16524_ = _e1290;
            phi_16523_ = 0i;
            loop {
                let _e3006 = phi_16526_;
                let _e3008 = phi_16524_;
                let _e3010 = phi_16523_;
                local_28 = _e3008;
                local_29 = _e3006;
                local_30 = _e3006;
                if (_e3010 < 8i) {
                    let _e3013 = f32((_e3010 & 1i));
                    let _e3016 = f32((_e3010 >> bitcast<u32>(2i)));
                    let _e3018 = global.uTime;
                    let _e3023 = f32(((_e3010 >> bitcast<u32>(1i)) & 1i));
                    let _e3025 = ((_e3018 * 2f) + (0.5f * _e3023));
                    let _e3026 = fract(_e3025);
                    let _e3027 = floor(_e3025);
                    let _e3034 = (_e3002 + _e3016);
                    let _e3041 = (_e2998 + _e3013);
                    let _e3042 = (_e3041 + 16f);
                    let _e3048 = (((((_e3027 - (floor((_e3027 / 32f)) * 32f)) * 2f) + _e3023) + (64f * (_e3034 - (floor((_e3034 / 4f)) * 4f)))) + ((_e3042 - (floor((_e3042 / 16f)) * 16f)) * 17f));
                    if (_e3013 > 0.5f) {
                        phi_21191_ = _e3000;
                    } else {
                        phi_21191_ = (1f - _e3000);
                    }
                    let _e3057 = phi_21191_;
                    if (_e3016 > 0.5f) {
                        phi_21192_ = _e3004;
                    } else {
                        phi_21192_ = (1f - _e3004);
                    }
                    let _e3062 = phi_21192_;
                    let _e3063 = (((1f - abs(((2f * _e3026) - 1f))) * _e3057) * _e3062);
                    if (_e3063 < 0.004f) {
                        phi_21244_ = _e3006;
                        phi_21240_ = _e3008;
                        continue;
                    }
                    let _e3065 = (_e3041 * 0.392699f);
                    let _e3068 = vec2<f32>(cos(_e3065), sin(_e3065));
                    d_8 = _e3068;
                    let _e3070 = st;
                    let _e3078 = ((_e1724 * 1f) - (vec2<f32>((vec4<f16>(_e3070).yz * _e1849)) * ((_e3026 - 0.5f) * 0.5f)));
                    let _e3080 = d_8[1u];
                    let _e3083 = d_8[0u];
                    let _e3089 = global.uLpS[2u];
                    let _e3093 = (vec2<f32>(dot(_e3078, vec2<f32>(-(_e3080), _e3083)), (dot(_e3078, _e3068) / _e3089)) * exp2(_e3034));
                    param_162 = vec3<f32>(_e3093.x, _e3093.y, (_e3048 + 0.5f));
                    let _e3097 = nz2_u0028_vf3_u003b((&param_162));
                    let _e3098 = vec2(_e2044);
                    let _e3100 = (vec2<f16>(_e3097) - _e3098);
                    m = vec2<f32>(_e3100);
                    let _e3106 = ((_e3093 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e3100 * f16(0.8f))));
                    param_163 = vec3<f32>(_e3106.x, _e3106.y, (_e3048 + 7.5f));
                    let _e3111 = nz2_u0028_vf3_u003b((&param_163));
                    m2_ = vec2<f32>((vec2<f16>(_e3111) - _e3098));
                    let _e3116 = m[0u];
                    let _e3121 = m2_[0u];
                    let _e3126 = f16(_e3063);
                    let _e3128 = d_8[1u];
                    let _e3130 = d_8[0u];
                    let _e3134 = dS;
                    dS = (_e3134 + (vec2<f32>(-(_e3128), _e3130) * f32((_e3126 * ((f16(1.6f) * f16(_e3116)) + (f16(1.4f) * f16(_e3121)))))));
                    let _e3137 = m[1u];
                    let _e3141 = m2_[1u];
                    let _e3146 = m2_[0u];
                    phi_21244_ = (_e3006 + (_e3126 * (((_e2044 * f16(_e3137)) + (f16(0.7f) * f16(_e3141))) + (f16(0.4f) * f16(_e3146)))));
                    phi_21240_ = (_e3008 + (_e3126 * _e3126));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3156 = phi_21244_;
                    let _e3158 = phi_21240_;
                    phi_16526_ = _e3156;
                    phi_16524_ = _e3158;
                    phi_16523_ = (_e3010 + 1i);
                }
            }
            let _e3162 = local_28;
            let _e3165 = (_e1849 / sqrt(max(_e3162, f16(0.05f))));
            let _e3166 = n_3;
            let _e3168 = dS[0u];
            let _e3170 = dS[1u];
            let _e3175 = global.uLpA[2u];
            n_3 = normalize((_e3166 - (vec3<f32>(_e3168, 0f, _e3170) * (f32((_e3165 * _e2985)) * _e3175))));
            let _e3182 = local_29;
            let _e3188 = local_30;
            phi_17979_ = (_e2985 * smoothstep(_e1290, f16(0.4f), (_e3182 * _e3165)));
            phi_16616_ = f16((f32(((_e2985 * _e3188) * _e3165)) * min((((1.6f * _e1749) * _e2908) * _e3175), 0.8f)));
        }
        let _e3199 = phi_17979_;
        let _e3201 = phi_16616_;
        phi_17972_ = _e3199;
        phi_16609_ = _e3201;
    }
    let _e3203 = phi_17972_;
    let _e3205 = phi_16609_;
    let _e3207 = global.uTrcN;
    if (_e3207 > 0f) {
        let _e3211 = global.uTrcTexel[0u];
        let _e3212 = vec2<f32>(_e3211, 0f);
        let _e3214 = textureSample(uTrc, uTrc_s, (_e1727 + _e3212));
        let _e3218 = textureSample(uTrc, uTrc_s, (_e1727 - _e3212));
        let _e3225 = global.uTrcTexel[1u];
        let _e3226 = vec2<f32>(0f, _e3225);
        let _e3228 = textureSample(uTrc, uTrc_s, (_e1727 + _e3226));
        let _e3231 = textureSample(uTrc, uTrc_s, (_e1727 - _e3226));
        let _e3234 = n_3;
        n_3 = normalize((_e3234 - ((vec3<f32>(f32((vec4<f16>(_e3214).x - vec4<f16>(_e3218).x)), 0f, (_e3228.x - _e3231.x)) * _e3207) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1753)))));
    }
    let _e3244 = (_e1804 > 0f);
    phi_16584_ = _e1749;
    if _e3244 {
        let _e3247 = global.uSimTexel[0u];
        let _e3250 = global.uDomain[0u];
        let _e3251 = (_e3247 * _e3250);
        let _e3252 = P_7[1u];
        let _e3253 = vec2<f32>(_e3251, 0f);
        param_164 = (_e1724 - _e3253);
        param_165 = _e3252;
        let _e3255 = etaAt_u0028_vf2_u003b_f1_u003b((&param_164), (&param_165));
        param_166 = (_e1724 + _e3253);
        param_167 = _e3252;
        let _e3257 = etaAt_u0028_vf2_u003b_f1_u003b((&param_166), (&param_167));
        let _e3260 = vec2<f32>(0f, _e3251);
        param_168 = (_e1724 - _e3260);
        param_169 = _e3252;
        let _e3262 = etaAt_u0028_vf2_u003b_f1_u003b((&param_168), (&param_169));
        param_170 = (_e1724 + _e3260);
        param_171 = _e3252;
        let _e3264 = etaAt_u0028_vf2_u003b_f1_u003b((&param_170), (&param_171));
        let _e3267 = normalize(vec3<f32>((_e3255 - _e3257), (2f * _e3251), (_e3262 - _e3264)));
        let _e3269 = global.uFov;
        let _e3273 = global.uRes[1u];
        let _e3276 = (_e1137 * _e1137);
        let _e3283 = log2(clamp((f32((_e1753 * _e1849)) * sqrt((1f + min(_e3276, 9f)))), 0.1f, 6f));
        let _e3284 = floor(_e3283);
        let _e3285 = (_e3283 - _e3284);
        let _e3287 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_16574_ = 0i;
        loop {
            let _e3295 = phi_16574_;
            if (_e3295 < 2i) {
                if (_e3295 == 0i) {
                    phi_21189_ = (1f - _e3285);
                } else {
                    phi_21189_ = _e3285;
                }
                let _e3300 = phi_21189_;
                let _e3301 = P_7[1u];
                let _e3306 = (_e3301 + (exp2((_e3284 + f32(_e3295))) * (_e3287 - (floor((_e3287 / 600f)) * 600f))));
                let _e3307 = (_e3306 * 33.333336f);
                let _e3308 = (_e1724 * 1f);
                let _e3309 = (_e3308 * vec2<f32>(166.66667f, 166.66667f));
                param_172 = vec3<f32>(_e3309.x, _e3309.y, _e3307);
                let _e3313 = nz2_u0028_vf3_u003b((&param_172));
                a_5 = _e3313;
                let _e3315 = ((_e3308 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_173 = vec3<f32>(_e3315.x, _e3315.y, _e3307);
                let _e3319 = nz2_u0028_vf3_u003b((&param_173));
                bx = _e3319;
                let _e3321 = ((_e3308 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_174 = vec3<f32>(_e3321.x, _e3321.y, _e3307);
                let _e3325 = nz2_u0028_vf3_u003b((&param_174));
                bz = _e3325;
                let _e3326 = (_e3308 * vec2<f32>(50f, 50f));
                let _e3327 = (_e3306 * 13.333335f);
                param_175 = vec3<f32>(_e3326.x, _e3326.y, _e3327);
                let _e3331 = nz2_u0028_vf3_u003b((&param_175));
                c_6 = _e3331;
                let _e3333 = ((_e3308 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_176 = vec3<f32>(_e3333.x, _e3333.y, _e3327);
                let _e3337 = nz2_u0028_vf3_u003b((&param_176));
                cx = _e3337;
                let _e3339 = ((_e3308 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_177 = vec3<f32>(_e3339.x, _e3339.y, _e3327);
                let _e3343 = nz2_u0028_vf3_u003b((&param_177));
                cz = _e3343;
                let _e3345 = bx[0u];
                let _e3347 = bz[0u];
                let _e3351 = a_5[0u];
                let _e3357 = cx[0u];
                let _e3359 = cz[0u];
                let _e3363 = c_6[0u];
                let _e3370 = gs;
                gs = (_e3370 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3345, _e3347)) - vec2(smoothstep(0.38f, 0.62f, _e3351))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1720 * _e3269) / _e3273)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3357, _e3359)) - vec2(smoothstep(0.38f, 0.62f, _e3363))) * 1.2f)) * _e3300));
                continue;
            } else {
                break;
            }
            continuing {
                phi_16574_ = (_e3295 + 1i);
            }
        }
        let _e3373 = n_3;
        let _e3375 = gs[0u];
        let _e3377 = gs[1u];
        let _e3383 = vec3<f32>(vec3(_e1695));
        let _e3385 = normalize(mix(_e3373, normalize((_e3267 - (vec3<f32>(_e3375, 0f, _e3377) * 1.6f))), _e3383));
        n_3 = _e3385;
        let _e3386 = nW;
        nW = mix(_e3386, _e3267, _e3383);
        let _e3388 = dot(_e3385, _e1723);
        if (_e3388 < 0.22f) {
            let _e3390 = n_3;
            n_3 = normalize((_e3390 + ((_e1723 * (0.22f - _e3388)) * _e1804)));
        }
        phi_16584_ = (_e1749 * mix(1f, (1f / sqrt((1f + _e3276))), _e1804));
    }
    let _e3402 = phi_16584_;
    let _e3404 = (9.81f * max(_e3402, 0.0001f));
    let _e3405 = sqrt(_e3404);
    let _e3406 = (_e1754 / _e3405);
    let _e3409 = global.uChute[0u];
    let _e3410 = f16(2f);
    let _e3411 = f16(4f);
    let _e3412 = f16(_e3406);
    let _e3415 = (_e3409 * f32(smoothstep(_e3410, _e3411, _e3412)));
    param_178 = _e1754;
    param_179 = _e3402;
    let _e3416 = sizeWe_u0028_f1_u003b_f1_u003b((&param_178), (&param_179));
    param_180 = _e3416;
    let _e3417 = sizeRough_u0028_f1_u003b((&param_180));
    let _e3421 = st[3u];
    let _e3422 = f16(0.05f);
    let _e3423 = f16(0.75f);
    let _e3426 = f16(((_e3415 * _e3417) * smoothstep(0.001f, 0.004f, _e3402)));
    let _e3427 = (_e3426 * smoothstep(_e3422, _e3423, f16(_e3421)));
    let _e3428 = f16(0.25f);
    let _e3429 = smoothstep(_e1290, _e3428, _e3427);
    let _e3432 = global.uChE;
    let _e3433 = (_e3432 > 0f);
    phi_8088_ = _e3433;
    if _e3433 {
        let _e3436 = global.uChV[0u];
        phi_8088_ = (_e3436 > 0f);
    }
    let _e3439 = phi_8088_;
    phi_8094_ = _e3439;
    if _e3439 {
        let _e3442 = global.uShJ[1u];
        phi_8094_ = (_e3442 > 0f);
    }
    let _e3445 = phi_8094_;
    phi_16784_ = _e3429;
    if _e3445 {
        let _e3449 = st[3u];
        phi_16784_ = f16(max(f32(_e3429), ((_e3432 * f32(smoothstep(_e1290, _e2044, _e3426))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e3449))))));
    }
    let _e3459 = phi_16784_;
    let _e3460 = f16(0.6f);
    let _e3461 = f16(2.2f);
    let _e3464 = global.uSpdF;
    let _e3465 = f16(0.15f);
    param_181 = _e1754;
    param_182 = _e3402;
    let _e3472 = sizeWe_u0028_f1_u003b_f1_u003b((&param_181), (&param_182));
    param_183 = _e3472;
    let _e3473 = sizeRough_u0028_f1_u003b((&param_183));
    let _e3478 = global.uShn[0u];
    let _e3480 = global.uFov;
    let _e3484 = global.uRes[1u];
    let _e3485 = ((_e1720 * _e3480) / _e3484);
    let _e3486 = n_3;
    let _e3491 = (0.5f * _e3402);
    let _e3495 = mix(_e3478, 1f, smoothstep(0.15f, 0.6f, ((_e3485 / sqrt(max(dot(_e1723, _e3486), 0.08f))) / max(_e3491, 0.004f))));
    let _e3498 = (f16(((f32((smoothstep(_e3460, _e3461, _e3412) * smoothstep(_e3465, f16(_e3464), _e1753))) * smoothstep(0.002f, 0.01f, _e3402)) * mix(0.15f, 1f, _e3473))) * f16(_e3495));
    let _e3501 = global.uFilm;
    let _e3503 = smoothstep((_e3501 * 0.25f), _e3501, _e3402);
    let _e3504 = gl_FragCoord_1;
    let _e3505 = _e3504.xy;
    let _e3506 = nW;
    let _e3510 = (_e3486 - mix(vec3<f32>(0f, 1f, 0f), _e3506, vec3<f32>(vec3(_e1695))));
    let _e3513 = global.uCam[0];
    let _e3517 = global.uCam[1];
    let _e3522 = global.uRefr;
    let _e3525 = f16(0.006f);
    let _e3535 = clamp(((((-(vec2<f32>(dot(_e3510, _e3513), dot(_e3510, _e3517))) * _e3522) * max(min(_e3402, 1.2f), f32(((_e1695 * _e3525) / _e1849)))) * _e3484) / vec2((_e3480 * _e1720))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e3535;
    let _e3539 = global.uRes;
    let _e3543 = textureLoad(uG, clamp(vec2<i32>((_e3505 + _e3535)), vec2<i32>(0i, 0i), (vec2<i32>(_e3539) - vec2<i32>(1i, 1i))), 0i);
    g_4 = _e3543;
    let _e3545 = g_4[3u];
    if (_e3545 < _e1720) {
        let _e3548 = textureLoad(uG, vec2<i32>(_e3505), 0i);
        g_4 = _e3548;
        off = vec2<f32>(0f, 0f);
    }
    let _e3550 = (_e1803 && (_e3402 > 0.02f));
    phi_8256_ = _e3550;
    if _e3550 {
        let _e3552 = global.uCau;
        phi_8256_ = (_e3552 <= 0f);
    }
    let _e3555 = phi_8256_;
    if _e3555 {
        let _e3557 = global.uRipT;
        e_4 = (_e3557 * 1.5f);
        let _e3560 = global.uSunD;
        let _e3564 = global.uSunD[1u];
        let _e3570 = (_e1727 + ((((_e3560.xz / vec2(_e3564)) * 0.7f) * _e3402) / _e1726));
        let _e3571 = textureSample(uRip, uRip_s, _e3570);
        let _e3574 = e_4[0u];
        let _e3577 = textureSample(uRip, uRip_s, (_e3570 + vec2<f32>(_e3574, 0f)));
        let _e3579 = e_4[0u];
        let _e3582 = textureSample(uRip, uRip_s, (_e3570 - vec2<f32>(_e3579, 0f)));
        let _e3586 = e_4[1u];
        let _e3589 = textureSample(uRip, uRip_s, (_e3570 + vec2<f32>(0f, _e3586)));
        let _e3592 = e_4[1u];
        let _e3595 = textureSample(uRip, uRip_s, (_e3570 - vec2<f32>(0f, _e3592)));
        let _e3600 = e_4[0u];
        let _e3603 = global.uDomain[0u];
        let _e3615 = g_4;
        let _e3617 = (_e3615.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e3402) * (((((_e3577.x + _e3582.x) + _e3589.x) + _e3595.x) - (4f * _e3571.x)) / pow((_e3600 * _e3603), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_4[0u] = _e3617.x;
        g_4[1u] = _e3617.y;
        g_4[2u] = _e3617.z;
    }
    let _e3624 = g_4[3u];
    let _e3627 = global.uPathMax;
    let _e3630 = vec2<i32>(_e3505);
    let _e3631 = textureLoad(uG, _e3630, 0i);
    let _e3634 = max((_e3631.w - _e1720), 0f);
    let _e3637 = max(abs(dot(_e1722, _e1800)), 0.05f);
    let _e3645 = global.uSigP;
    let _e3647 = ((clamp((_e3624 - _e1720), 0f, _e3627) * _e3503) * mix(1f, (_e3637 / sqrt((1f - ((1f - (_e3637 * _e3637)) * 0.5653f)))), _e3645));
    let _e3650 = global.uCine[2u];
    let _e3653 = global.uCine[3u];
    let _e3654 = vec3<f32>(_e3650, 0f, _e3653);
    let _e3655 = (_e1111 + _e3654);
    let _e3658 = global.uLt2_[3u];
    let _e3659 = (_e3658 > 0.5f);
    if _e3659 {
        param_184 = _e1111;
        let _e3660 = sSun_u0028_vf3_u003b((&param_184));
        phi_16596_ = _e3660;
    } else {
        phi_16596_ = 0f;
    }
    let _e3662 = phi_16596_;
    param_185 = _e3655;
    let _e3664 = sShade_u0028_vf3_u003b((&param_185));
    let _e3665 = (select(1f, _e3662, _e3659) * _e3664);
    if _e3659 {
        param_186 = vec3<f32>(0f, 1f, 0f);
        let _e3666 = sAmb_u0028_vf3_u003b((&param_186));
        param_187 = _e1724;
        let _e3667 = sVis2_u0028_vf2_u003b((&param_187));
        gAmb = (_e3666 * mix(0.2f, 1f, _e3667.y));
    }
    let _e3671 = gAmb;
    let _e3673 = global.uAmbT;
    let _e3677 = global.uLt[1u];
    let _e3678 = ((_e3671 * _e3673) * _e3677);
    ambW = _e3678;
    let _e3680 = global.uSunT;
    let _e3684 = global.uLt[0u];
    let _e3686 = gSun;
    let _e3687 = (((vec3<f32>(4f, 3.7f, 3f) * _e3680) * _e3684) * _e3686);
    sunW = _e3687;
    let _e3688 = f16(_e2021);
    let _e3689 = max(_e2034, _e3688);
    let _e3690 = f32(_e3689);
    let _e3691 = (_e3690 > 0.02f);
    phi_8482_ = _e3691;
    if _e3691 {
        phi_8482_ = _e3659;
    }
    let _e3693 = phi_8482_;
    if _e3693 {
        let _e3696 = global.uWeb4_[1u];
        let _e3697 = f16(_e3696);
        let _e3699 = vec3<f32>(vec3<f16>(_e3697, _e1290, _e3697));
        let _e3702 = vec3<f32>(vec3<f16>(_e3697, _e1290, -(_e3697)));
        param_188 = (_e3655 + _e3699);
        let _e3704 = sShade_u0028_vf3_u003b((&param_188));
        param_189 = (_e3655 - _e3699);
        let _e3706 = sShade_u0028_vf3_u003b((&param_189));
        param_190 = (_e3655 + _e3702);
        let _e3709 = sShade_u0028_vf3_u003b((&param_190));
        param_191 = (_e3655 - _e3702);
        let _e3712 = sShade_u0028_vf3_u003b((&param_191));
        phi_17035_ = f16((0.2f * (_e3665 + (_e3662 * (((_e3704 + _e3706) + _e3709) + _e3712)))));
    } else {
        phi_17036_ = f16(_e3665);
        if _e3691 {
            param_192 = _e1111;
            let _e3719 = sShade_u0028_vf3_u003b((&param_192));
            phi_17036_ = f16((0.2f * (_e3665 + (4f * _e3719))));
        }
        let _e3725 = phi_17036_;
        phi_17035_ = _e3725;
    }
    let _e3727 = phi_17035_;
    let _e3728 = f32(_e3205);
    if (_e3728 != 0f) {
        let _e3731 = global.uLpB;
        let _e3740 = g_4;
        let _e3742 = (_e3740.xyz * clamp((1f + ((_e3731 * _e3728) * f32(mix(f16(0.35f), _e1849, f16(_e3665))))), 0.5f, 2f));
        g_4[0u] = _e3742.x;
        g_4[1u] = _e3742.y;
        g_4[2u] = _e3742.z;
    }
    let _e3749 = tnV[1u];
    if (_e3749 > 0f) {
        let _e3752 = tnS[2u];
        let _e3761 = global.uThn[1u];
        let _e3764 = sunW[1u];
        let _e3768 = global.uSunD[1u];
        let _e3770 = sunW[1u];
        let _e3773 = ambW[1u];
        let _e3777 = g_4;
        let _e3779 = (_e3777.xyz * mix(1f, clamp((1f / max((1f - (_e3752 * min(_e3402, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e3761 * _e3665) * _e3764) * _e3768) / ((_e3770 * _e3768) + _e3773))));
        g_4[0u] = _e3779.x;
        g_4[1u] = _e3779.y;
        g_4[2u] = _e3779.z;
    }
    let _e3787 = global.uCau;
    let _e3788 = (_e3787 > 0f);
    phi_8623_ = _e3788;
    if _e3788 {
        phi_8623_ = _e2408;
    }
    let _e3790 = phi_8623_;
    let _e3791 = (_e3665 > 0.02f);
    let _e3792 = (_e3790 && _e3791);
    phi_8632_ = _e3792;
    if _e3792 {
        phi_8632_ = (_e3402 > 0.006f);
    }
    let _e3795 = phi_8632_;
    phi_8639_ = _e3795;
    if _e3795 {
        phi_8639_ = (_e3690 < 0.8f);
    }
    let _e3798 = phi_8639_;
    if _e3798 {
        let _e3800 = off[0u];
        let _e3803 = off[1u];
        let _e3811 = g_4[3u];
        let _e3813 = (_e1718 + (normalize((_e1722 + ((((_e3513 * _e3800) + (_e3517 * _e3803)) * _e3480) / vec3(_e3484)))) * _e3811));
        Pb = _e3813;
        let _e3814 = P_7[1u];
        let _e3816 = Pb[1u];
        let _e3818 = clamp((_e3814 - _e3816), 0f, 3f);
        let _e3820 = global.uSunD;
        let _e3821 = _e3820.xz;
        let _e3822 = length(_e3821);
        let _e3823 = (_e3822 * 0.7518797f);
        let _e3835 = (_e3813.xz + ((((_e3821 / vec2(max(_e3822, 0.001f))) * _e3818) * _e3823) / vec2(sqrt((1f - (_e3823 * _e3823))))));
        let _e3836 = (0.25f * _e3818);
        let _e3838 = global.uTime;
        let _e3842 = (_e3838 - (floor((_e3838 / 600f)) * 600f));
        let _e3844 = global.uCauS;
        let _e3851 = global.uGlit[1u];
        let _e3854 = ((_e3835 * 1f) * _e3851);
        q_6 = _e3854;
        let _e3855 = (_e3854 * 4f);
        param_193 = vec3<f32>(_e3855.x, _e3855.y, (_e3842 * 0.6f));
        let _e3860 = nz2_u0028_vf3_u003b((&param_193));
        let _e3861 = q_6;
        let _e3862 = (_e3861 * 13f);
        param_194 = vec3<f32>(_e3862.x, _e3862.y, _e3842);
        let _e3866 = nz2_u0028_vf3_u003b((&param_194));
        let _e3867 = vec2<f16>(_e3860);
        let _e3870 = vec2<f16>(_e3866);
        let _e3873 = vec4<f16>(_e3867.x, _e3867.y, _e3870.x, _e3870.y);
        let _e3881 = q_6;
        let _e3883 = (_e3881 + vec2<f32>(((_e3873.xy * f16(0.09f)) + (_e3873.zw * f16(0.018f)))));
        q_6 = _e3883;
        let _e3884 = f16(0.2f);
        let _e3886 = f16(0.8f);
        let _e3891 = f16(0.3f);
        let _e3893 = (vec4(_e3891) + (smoothstep(vec4(_e3884), vec4(_e3886), _e3873) * f16(1.4f)));
        wg_1 = vec4<f32>(_e3893);
        let _e3896 = global.uGkA;
        let _e3897 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3896);
        let _e3899 = global.uGkB;
        let _e3900 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3899);
        let _e3901 = g_4[3u];
        let _e3906 = rd_3[1u];
        let _e3910 = ((((_e3901 * _e3480) / _e3484) * _e3851) / sqrt(max(abs(_e3906), 0.1f)));
        let _e3912 = global.uGlA;
        let _e3914 = f16(((0.5f * _e3844) * sqrt((_e2865 * 0.33333334f))));
        let _e3924 = global.uGlB;
        let _e3928 = wg_1[3u];
        let _e3930 = wg_1[0u];
        let _e3932 = wg_1[1u];
        let _e3943 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3912) * _e3914) * _e3893.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3897 * _e3910)))));
        let _e3944 = f16((_e3836 * _e3851));
        let _e3946 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3924) * _e3914) * vec3<f16>(f16(_e3928), f16(_e3930), f16(_e3932)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3900 * _e3910)))));
        let _e3949 = ((_e3943 * _e3944) * vec3<f16>(_e3897));
        let _e3951 = ((_e3946 * _e3944) * vec3<f16>(_e3900));
        let _e3953 = vec3(_e1849);
        let _e3954 = (_e3953 + (_e3949 * _e3949));
        let _e3957 = (_e3953 + (_e3951 * _e3951));
        let _e3962 = global.uGoA;
        let _e3966 = global.uGoB;
        let _e3970 = q_6[0u];
        let _e3973 = q_6[1u];
        let _e3977 = ((_e3897 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3970) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3973))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3962 * _e3842)));
        let _e3978 = q_6[0u];
        let _e3980 = q_6[1u];
        let _e3984 = ((_e3900 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3978) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3980))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3966 * _e3842)));
        let _e3989 = vec3<f32>((vec3<f16>(cos(_e3977)) * (_e3943 / _e3954)));
        let _e3992 = vec3<f32>((vec3<f16>(cos(_e3984)) * (_e3946 / _e3957)));
        let _e4002 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e3989) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e3992)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e3989) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e3992))) * f32(-(_e3944)));
        dq_1 = _e4002;
        q_6 = (_e3883 + _e4002);
        let _e4005 = dq_1[0u];
        let _e4008 = dq_1[1u];
        let _e4013 = dq_1[0u];
        let _e4015 = dq_1[1u];
        let _e4025 = vec3<f32>(((_e3949 / _e3954) * -(vec3<f16>(sin((_e3977 + (_e3897 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e4005) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e4008)))))))));
        let _e4029 = vec3<f32>(((_e3951 / _e3957) * -(vec3<f16>(sin((_e3984 + (_e3900 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e4013) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e4015)))))))));
        J_2 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e4025) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e4029)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e4025) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e4029)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e4025) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e4029)));
        if _e1803 {
            let _e4041 = global.uRipT;
            e_5 = (_e4041 * 1.5f);
            let _e4043 = (_e3835 / _e1726);
            let _e4044 = textureSample(uRip, uRip_s, _e4043);
            let _e4049 = e_5[0u];
            let _e4052 = textureSample(uRip, uRip_s, (_e4043 + vec2<f32>(_e4049, 0f)));
            let _e4054 = e_5[0u];
            let _e4057 = textureSample(uRip, uRip_s, (_e4043 - vec2<f32>(_e4054, 0f)));
            let _e4061 = e_5[1u];
            let _e4064 = textureSample(uRip, uRip_s, (_e4043 + vec2<f32>(0f, _e4061)));
            let _e4067 = e_5[1u];
            let _e4070 = textureSample(uRip, uRip_s, (_e4043 - vec2<f32>(0f, _e4067)));
            let _e4076 = e_5[0u];
            let _e4079 = global.uDomain[0u];
            let _e4083 = J_2;
            let _e4088 = (vec2<f32>(vec3<f16>(_e4083).xy) + vec2(((((0.125f * _e3818) * _e1802) * ((((_e4052.x + _e4057.x) + _e4064.x) + _e4070.x) - (4f * _e4044.x))) / pow((_e4076 * _e4079), 2f))));
            J_2[0u] = _e4088.x;
            J_2[1u] = _e4088.y;
        }
        if (f32(_e2339) > 0.004f) {
            let _e4095 = g_4[3u];
            param_195 = _e3835;
            param_196 = ((_e4095 * _e3480) / _e3484);
            param_197 = vec2<f32>(1f, 1f);
            param_198 = _e3836;
            let _e4098 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_195), (&param_196), (&param_197), (&param_198), (&param_199), (&param_200));
            let _e4099 = param_200;
            let _e4104 = J_2;
            J_2 = (_e4104 + (_e4099 / vec3((1f + dot(_e4099, _e4099)))));
        }
        let _e4107 = J_2[0u];
        let _e4111 = J_2[1u];
        let _e4116 = J_2[2u];
        let _e4117 = J_2[2u];
        let _e4129 = sunW[1u];
        let _e4132 = global.uSunD[1u];
        let _e4133 = (_e4129 * _e4132);
        let _e4136 = ambW[1u];
        let _e4151 = g_4;
        let _e4153 = (_e4151.xyz * mix(1f, f32(clamp((_e1849 / max(abs((((_e1849 + f16(_e4107)) * (_e1849 + f16(_e4111))) - (f16(_e4116) * f16(_e4117)))), _e3884)), f16(0.35f), _e3411)), (((((_e3787 * _e4133) / f32((f16(_e4133) + f16(_e4136)))) * _e3665) * exp((-0.6f * _e3818))) * f32((_e1849 - smoothstep(_e3891, _e3886, _e3689))))));
        g_4[0u] = _e4153.x;
        g_4[1u] = _e4153.y;
        g_4[2u] = _e4153.z;
    }
    let _e4161 = global.uWatS;
    let _e4162 = (vec3<f32>(0.32f, 0.09f, 0.11f) * _e4161);
    let _e4163 = (_e4161 * vec3<f32>(-0.32f, -0.09f, -0.11f));
    let _e4165 = global.uSigK;
    let _e4166 = (_e4163 * _e4165);
    let _e4168 = exp((_e4166 * _e3647));
    let _e4171 = global.uMudC[3u];
    if (_e4171 > 0f) {
        let _e4173 = textureSample(uTrc, uTrc_s, _e1727);
        phi_16685_ = (20f * _e4173.z);
    } else {
        phi_16685_ = 0f;
    }
    let _e4177 = phi_16685_;
    phi_16700_ = vec3<f16>(_e4168);
    phi_16697_ = 0f;
    if (_e4177 > 0.02f) {
        let _e4180 = -(_e4177);
        phi_16700_ = vec3<f16>((_e4168 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e4180 * ((0.8f * _e3647) + _e3491))))));
        phi_16697_ = (1f - exp((_e4180 * _e3647)));
    }
    let _e4192 = phi_16700_;
    let _e4194 = phi_16697_;
    let _e4196 = f16(_e3665);
    phi_16695_ = _e4196;
    if (_e3647 > 0.06f) {
        phi_16694_ = (_e4196 * f16(0.34f));
        phi_16693_ = 1i;
        loop {
            let _e4206 = phi_16694_;
            let _e4208 = phi_16693_;
            local_32 = _e4206;
            if (_e4208 < 4i) {
                let _e4210 = f32(_e4208);
                let _e4213 = (_e1111 + ((refract(_e1722, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3647, (1.5f / (length(_e4162) * _e4165)))) * (0.3f * _e4210)));
                if _e3659 {
                    param_201 = _e4213;
                    let _e4217 = sSun1_u0028_vf3_u003b((&param_201));
                    phi_21186_ = _e4217;
                } else {
                    phi_21186_ = 1f;
                }
                let _e4219 = phi_21186_;
                param_202 = (_e4213 + _e3654);
                let _e4221 = sShade_u0028_vf3_u003b((&param_202));
                local_31 = (f32(_e4206) + (((0.34f - (0.06f * _e4210)) * _e4219) * _e4221));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4227 = local_31;
                phi_16694_ = f16(_e4227);
                phi_16693_ = (_e4208 + 1i);
            }
        }
        let _e4231 = local_32;
        phi_16695_ = f16(mix(_e3665, f32(_e4231), smoothstep(0.06f, 0.2f, _e3647)));
    }
    let _e4236 = phi_16695_;
    let _e4238 = global.uWatC;
    let _e4240 = vec3<f16>(_e3678);
    let _e4242 = vec3<f16>(_e3687);
    let _e4244 = f16(0.35f);
    let _e4247 = vec3<f32>(((_e4240 * _e3460) + ((_e4242 * _e4236) * _e4244)));
    let _e4260 = global.uMudC;
    let _e4265 = g_4;
    let _e4273 = vec3<f16>(((_e4265.xyz * vec3<f32>(_e4192)) * exp(((_e4166 * _e3402) * _e3503))));
    let _e4275 = (_e4273 + vec3<f16>((((((vec3<f32>(0.012f, 0.022f, 0.022f) * _e4238) * _e4247) * (1f - exp((((-(length(_e4162)) * _e4165) * 0.6f) * _e3647)))) * (1f - _e4194)) + ((_e4260.xyz * _e4194) * _e4247))));
    let _e4277 = textureSample(uAir, uAir_s, _e1974);
    aT = _e4277;
    let _e4279 = global.uLipS;
    let _e4280 = (_e4279 > 0f);
    phi_9449_ = _e4280;
    if _e4280 {
        let _e4282 = aT[0u];
        phi_9449_ = (_e4282 > 0.5f);
    }
    let _e4285 = phi_9449_;
    phi_9455_ = _e4285;
    if _e4285 {
        phi_9455_ = (_e3402 < 0.25f);
    }
    let _e4288 = phi_9455_;
    phi_9461_ = _e4288;
    if _e4288 {
        phi_9461_ = (f32((_e1753 * _e1849)) > 0.3f);
    }
    let _e4293 = phi_9461_;
    if _e4293 {
        let _e4294 = textureDimensions(uAir, 0i);
        let _e4295 = vec2<i32>(_e4294);
        let _e4298 = ((_e1974 * vec2<f32>(_e4295)) - vec2<f32>(0.5f, 0.5f));
        let _e4299 = floor(_e4298);
        fA = (_e4298 - _e4299);
        phi_16761_ = 0f;
        phi_16760_ = 0f;
        phi_16759_ = 0i;
        loop {
            let _e4303 = phi_16761_;
            let _e4305 = phi_16760_;
            let _e4307 = phi_16759_;
            local_33 = _e4303;
            local_34 = _e4305;
            local_35 = _e4303;
            local_36 = _e4305;
            local_37 = _e4303;
            local_77 = _e4303;
            if (_e4307 < 4i) {
                let _e4312 = vec2<i32>((_e4307 & 1i), (_e4307 >> bitcast<u32>(1i)));
                kA = _e4312;
                let _e4314 = kA[0u];
                if (_e4314 == 1i) {
                    let _e4317 = fA[0u];
                    phi_21178_ = _e4317;
                } else {
                    let _e4319 = fA[0u];
                    phi_21178_ = (1f - _e4319);
                }
                let _e4322 = phi_21178_;
                let _e4324 = kA[1u];
                if (_e4324 == 1i) {
                    let _e4327 = fA[1u];
                    phi_21179_ = _e4327;
                } else {
                    let _e4329 = fA[1u];
                    phi_21179_ = (1f - _e4329);
                }
                let _e4332 = phi_21179_;
                let _e4333 = (_e4322 * _e4332);
                let _e4337 = textureLoad(uAir, clamp((vec2<i32>(_e4299) + _e4312), vec2<i32>(0i, 0i), (_e4295 - vec2<i32>(1i, 1i))), 0i);
                local_75 = (_e4303 + (_e4333 * abs(_e4337.w)));
                local_76 = (_e4305 + (_e4333 * max(_e4337.w, 0f)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e9266 = local_75;
                phi_16761_ = _e9266;
                let _e9269 = local_76;
                phi_16760_ = _e9269;
                phi_16759_ = (_e4307 + 1i);
            }
        }
        let _e4347 = global.uChM;
        if (_e4347 > 1.5f) {
            let _e4350 = aT[3u];
            if (_e4350 < 0f) {
                let _e4353 = aT[3u];
                aT[3u] = (_e4353 * f32((_e3459 - _e1849)));
            }
            let _e4356 = aT[3u];
            let _e4359 = local_33;
            let _e4362 = local_34;
            let _e4368 = local_35;
            let _e4371 = aT[0u];
            aT[3u] = mix(_e4356, (_e4368 * mix(f32((_e1849 - _e3459)), 1f, smoothstep(0f, 1f, (_e4362 / max(_e4359, 0.0001f))))), smoothstep(0.5f, 0.65f, _e4371));
        } else {
            let _e4375 = local_36;
            if (_e4375 > 0.01f) {
                let _e9281 = local_77;
                phi_16763_ = _e9281;
            } else {
                let _e4378 = aT[3u];
                if (_e4378 < 0f) {
                    let _e4381 = local_37;
                    phi_16762_ = -(_e4381);
                } else {
                    let _e4383 = aT[3u];
                    phi_16762_ = _e4383;
                }
                let _e4385 = phi_16762_;
                phi_16763_ = _e4385;
            }
            let _e4387 = phi_16763_;
            aT[3u] = _e4387;
        }
    }
    let _e4390 = global.uChM;
    let _e4391 = (_e4390 > 0f);
    phi_9621_ = _e4391;
    if _e4391 {
        let _e4393 = aT[3u];
        phi_9621_ = (_e4393 < 0f);
    }
    let _e4396 = phi_9621_;
    if _e4396 {
        let _e4402 = aT[3u];
        aT[3u] = (_e4402 * mix(1f, f32((_e3459 - _e1849)), min(_e4390, 1f)));
    }
    let _e4405 = aT[3u];
    let _e4407 = aT[0u];
    let _e4411 = aT[0u];
    let _e4412 = aT[0u];
    let _e4414 = fU[0u];
    aT[0u] = mix(_e4411, min(_e4412, _e4414), _e2020);
    let _e4417 = aT[0u];
    let _e4421 = (_e1849 - f16(_e1788));
    let _e4425 = global.uAirP;
    let _e4426 = (_e4425 > 1.5f);
    if _e4426 {
        let _e4428 = aT[2u];
        phi_16868_ = ((_e4428 * _e3402) * clamp((_e4405 / max(_e4407, 0.02f)), 0f, 4f));
    } else {
        let _e4432 = global.uAirD;
        let _e4434 = aT[1u];
        let _e4438 = aT[0u];
        phi_16868_ = max(_e4432, (((_e4425 * _e4434) * min(_e3402, 0.6f)) * clamp((1f + log(max(_e4438, 0.001f))), 0f, 1f)));
    }
    let _e4446 = phi_16868_;
    let _e4448 = global.uAirS;
    let _e4450 = f16(((_e4417 * smoothstep(0.003f, 0.012f, _e3402)) * f32(_e4421)));
    if _e4426 {
        phi_16870_ = _e4446;
    } else {
        phi_16870_ = min(_e3402, _e4446);
    }
    let _e4454 = phi_16870_;
    let _e4459 = global.uRun[0u];
    let _e4460 = (_e4459 > 0f);
    phi_9730_ = _e4460;
    if _e4460 {
        let _e4461 = aT[0u];
        let _e4462 = st[3u];
        phi_9730_ = (max(_e4461, f32(max(f16(_e4462), _e3688))) > 0.05f);
    }
    let _e4469 = phi_9730_;
    phi_16932_ = _e2044;
    phi_16928_ = _e1290;
    if _e4469 {
        let _e4471 = global.uRide;
        let _e4472 = (_e4471 > 0f);
        if _e4472 {
            let _e4473 = vRd_1;
            phi_16871_ = min(_e1754, length(_e4473.xy));
        } else {
            phi_16871_ = _e1754;
        }
        let _e4478 = phi_16871_;
        let _e4493 = aT[0u];
        let _e4494 = st[3u];
        let _e4500 = (((smoothstep(1f, 5f, (((139f * _e4478) * _e4478) * _e3402)) * max(smoothstep(0.45f, 0.85f, (_e4478 / _e3405)), (0.6f * smoothstep(0.5f, 1f, _e1137)))) * f32((_e1849 - smoothstep(_e1290, _e3428, _e3459)))) * smoothstep(0.05f, 0.3f, max(_e4493, f32(max(f16(_e4494), _e3688)))));
        let _e4503 = global.uRunT[0u];
        phi_16919_ = f16(_e4500);
        if (_e4503 > 0f) {
            let _e4507 = global.uChurnS;
            let _e4511 = global.uRun[1u];
            let _e4512 = ((_e3402 * _e4507) * _e4511);
            let _e4515 = global.uRunT[1u];
            let _e4519 = global.uRunT[2u];
            let _e4522 = global.uRunT[3u];
            phi_16919_ = f16((_e4500 * (smoothstep(_e4503, _e4515, _e4512) * (1f - smoothstep(_e4519, _e4522, _e4512)))));
        }
        let _e4529 = phi_16919_;
        phi_16935_ = _e2044;
        phi_16931_ = _e4529;
        if (f32(_e4529) > 0.01f) {
            if _e4472 {
                let _e4532 = vRd_1;
                phi_16920_ = _e4532.xy;
            } else {
                let _e4534 = st;
                phi_16920_ = vec2<f32>(vec4<f16>(_e4534).yz);
            }
            let _e4539 = phi_16920_;
            let _e4543 = (_e4539 / vec2(max(length(_e4539), 0.0001f)));
            let _e4545 = global.uChurnS;
            let _e4548 = global.uRun[1u];
            let _e4549 = (_e4545 * _e4548);
            let _e4551 = global.uChurnC;
            let _e4554 = global.uRun[3u];
            let _e4555 = (_e4551 * _e4554);
            let _e4557 = rd_3[1u];
            f_4 = (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.35f, 0.35f, 0.35f), vec3<f32>(0.9f, 0.9f, 0.9f), (vec3<f32>(1f, 2.1f, 4.4f) * ((_e3485 / max(sqrt(abs(_e4557)), 0.2f)) * _e4549))));
            let _e4567 = f_4[0u];
            phi_16921_ = _e1290;
            if (_e4567 > 0f) {
                let _e4569 = f_4[0u];
                param_203 = _e1733;
                param_204 = _e4543;
                param_205 = _e4549;
                param_206 = _e4555;
                let _e4572 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_203), (&param_204), (&param_205), (&param_206));
                phi_16921_ = (_e1290 + ((_e2044 * f16(_e4569)) * f16(_e4572)));
            }
            let _e4577 = phi_16921_;
            let _e4579 = f_4[1u];
            phi_16922_ = _e4577;
            if (_e4579 > 0f) {
                let _e4581 = f_4[1u];
                param_207 = (_e1733 + vec2<f32>(3.7f, 3.7f));
                param_208 = _e4543;
                param_209 = (_e4549 * 2.1f);
                param_210 = (_e4555 * 1.5f);
                let _e4588 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_207), (&param_208), (&param_209), (&param_210));
                phi_16922_ = (_e4577 + ((f16(0.36f) * f16(_e4581)) * f16(_e4588)));
            }
            let _e4593 = phi_16922_;
            let _e4595 = f_4[2u];
            phi_16923_ = _e4593;
            if (_e4595 > 0f) {
                let _e4597 = f_4[2u];
                param_211 = (_e1733 + vec2<f32>(9.1f, 9.1f));
                param_212 = _e4543;
                param_213 = (_e4549 * 4.4f);
                param_214 = (_e4555 * 2.2f);
                let _e4603 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_211), (&param_212), (&param_213), (&param_214));
                phi_16923_ = (_e4593 + ((_e3428 * f16(_e4597)) * f16(_e4603)));
            }
            let _e4608 = phi_16923_;
            let _e4612 = f_4[0u];
            phi_16935_ = smoothstep(f16(-0.24f), f16(0.24f), _e4608);
            phi_16931_ = (_e4529 * f16(_e4612));
        }
        let _e4616 = phi_16935_;
        let _e4618 = phi_16931_;
        phi_16932_ = _e4616;
        phi_16928_ = _e4618;
    }
    let _e4620 = phi_16932_;
    let _e4622 = phi_16928_;
    let _e4623 = f32(_e4622);
    if (_e4623 > 0f) {
        phi_16938_ = exp((((_e4623 * _e4459) * 1.6f) * f32((_e4620 - _e1849))));
    } else {
        phi_16938_ = 1f;
    }
    let _e4632 = phi_16938_;
    let _e4635 = f16((f32((f16(_e4448) * _e4450)) * _e4454));
    let _e4637 = f16(1.5f);
    let _e4641 = global.uSwellS;
    let _e4642 = f16(0.2f);
    let _e4644 = f16(_e4641);
    let _e4647 = ((mix(_e1849, (_e4244 + _e4620), _e4622) * _e4635) * mix(_e1849, (_e3428 + (_e4637 * _e2139)), (_e4644 * smoothstep(_e4642, _e3460, _e4450))));
    let _e4653 = f16(1.1f);
    let _e4659 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e4663 = global.uWeb3_[1u];
    let _e4664 = (_e4663 > 1.5f);
    if _e4664 {
        let _e4666 = global.uWhS;
        phi_17011_ = vec3<f16>(_e4666);
    } else {
        phi_17011_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4670 = phi_17011_;
    if _e4664 {
        let _e4672 = global.uWhB;
        phi_17012_ = vec3<f16>(_e4672);
    } else {
        phi_17012_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4676 = phi_17012_;
    let _e4678 = f16(1.25f);
    let _e4682 = n_3;
    let _e4684 = global.uSunD;
    let _e4696 = global.uCine[0u];
    let _e4707 = f16(0.3f);
    let _e4709 = f16((_e4696 * pow(clamp(((dot(_e1722, _e4684) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e4713 = f16(_e4632);
    let _e4714 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e4676 * _e4240) * _e4678)) + (vec3<f32>(((_e4670 * _e4242) * _e3727)) * (0.12f + (0.3f * max(dot(_e4682, _e4684), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e4670) * _e4242) * _e3727) * _e4707) * _e4709)) * _e4713);
    let _e4721 = (_e4448 > 0f);
    if _e4721 {
        let _e4722 = f16(0.1f);
        let _e4730 = global.uAirG;
        if (_e4730 > 0f) {
            let _e4734 = (3f * ((1f - _e4730) * f32(_e4647)));
            phi_17105_ = (_e4734 / (4f + _e4734));
        } else {
            let _e4738 = global.uAirCap;
            phi_17105_ = min(f32((_e1849 - exp(-(_e4647)))), _e4738);
        }
        let _e4741 = phi_17105_;
        phi_17125_ = _e4714;
        if ((_e4663 > 0f) && (_e4741 > 0.1f)) {
            let _e4746 = global.uChurnS;
            let _e4747 = (_e3485 * _e4746);
            let _e4752 = (1f - smoothstep(0.03f, 0.1f, _e4747));
            let _e4753 = (_e1733 * _e4746);
            let _e4754 = (_e4753 * 1.7f);
            let _e4756 = global.uTime;
            let _e4758 = global.uChurnC;
            let _e4759 = (_e4756 * _e4758);
            param_215 = (_e4746 * 1.7f);
            param_216 = (_e4758 * 1.9f);
            let _e4766 = rideV_u0028_f1_u003b_f1_u003b((&param_215), (&param_216));
            param_217 = vec3<f32>(_e4754.x, _e4754.y, (_e4759 * 1.9f));
            param_218 = _e4766;
            let _e4767 = nzV_u0028_vf3_u003b_vf2_u003b((&param_217), (&param_218));
            let _e4772 = (_e4753 * 6f);
            param_219 = (_e4746 * 6f);
            param_220 = (_e4758 * 2.6f);
            let _e4779 = rideV_u0028_f1_u003b_f1_u003b((&param_219), (&param_220));
            param_221 = vec3<f32>(_e4772.x, _e4772.y, (_e4759 * 2.6f));
            param_222 = _e4779;
            let _e4780 = nzV_u0028_vf3_u003b_vf2_u003b((&param_221), (&param_222));
            let _e4784 = mix(0.5f, f32(vec2<f16>(_e4780).x), _e4752);
            let _e4786 = global.uChG;
            phi_17125_ = vec3<f16>((vec3<f32>(_e4714) * mix(1f, (_e4786 * (((0.2f + (0.6f * mix(0.5f, f32(vec2<f16>(_e4767).x), (1f - smoothstep(0.1f, 0.3f, (_e4747 * 1.7f)))))) * (0.5f + _e4784)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4784)) * _e4752))), f32(smoothstep(_e4722, _e4244, f16(_e4741))))));
        }
        let _e4803 = phi_17125_;
        let _e4804 = f16(_e4741);
        let _e4808 = min((_e4804 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e4722, f16(1.2f), f16(_e2013))), _e1849, smoothstep(_e4707, _e3460, _e4804))), _e1849);
        let _e4812 = global.uShJ[2u];
        phi_17126_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e4664 {
            let _e4821 = aT[2u];
            let _e4826 = exp((_e4163 * min(0.65f, (_e3402 * clamp(_e4821, 0f, 1f)))));
            phi_17126_ = vec3<f16>((_e4826 * (0.9f / max(dot(_e4826, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e4833 = phi_17126_;
        let _e4837 = vec3<f32>(_e4803);
        phi_17803_ = (_e4273 * (_e1849 - _e4808));
        phi_17549_ = vec3<f16>(mix((vec3<f32>(_e4275) - (vec3<f32>(_e4273) * (_e4812 * f32(_e4808)))), mix(mix(_e4837, vec3<f32>((_e4803 * _e4833)), vec3(min(_e4663, 1f))), _e4837, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e4804)))), vec3<f32>(vec3(_e4808))));
    } else {
        let _e4852 = min((_e4450 * f16(0.55f)), _e3460);
        phi_17803_ = (_e4273 * (_e1849 - _e4852));
        phi_17549_ = mix(_e4275, ((_e4659 * ((_e4240 * _e4653) + ((_e4242 * mix(_e4196, _e1849, _e3460)) * _e4642))) + ((((_e4659 * _e4242) * _e4196) * _e4642) * _e4709)), vec3(_e4852));
    }
    let _e4858 = phi_17803_;
    let _e4860 = phi_17549_;
    let _e4861 = n_3;
    rr = reflect(_e1722, _e4861);
    let _e4864 = global.uMirN;
    phi_17584_ = 1f;
    if (_e4864 > 0f) {
        let _e4867 = rr[1u];
        let _e4868 = max(_e4867, 0f);
        phi_17584_ = mix(1f, (_e4868 / ((_e4868 + 0.004f) + (0.16f * sqrt((_e2865 + _e2863))))), ((_e4864 * f32((_e1849 - _e1695))) * (1f - smoothstep(0.5f, 1f, _e1137))));
    }
    let _e4883 = phi_17584_;
    let _e4885 = rr[1u];
    rr[1u] = abs(_e4885);
    let _e4887 = rr;
    rm = _e4887;
    let _e4889 = global.uRipM;
    let _e4890 = (_e4889 > 0f);
    if _e4890 {
        let _e4891 = n_3;
        let _e4893 = hdF[0u];
        let _e4895 = hdF[1u];
        rm = reflect(_e1722, normalize((_e4891 + (vec3<f32>(_e4893, 0f, _e4895) * _e4889))));
        let _e4902 = rm[1u];
        rm[1u] = abs(_e4902);
    }
    let _e4906 = global.uMirW[0u];
    let _e4907 = (_e4906 > 0f);
    phi_17327_ = vec3<f32>(0f, 0f, 0f);
    phi_17317_ = vec3<f32>(0f, 0f, 0f);
    if _e4907 {
        let _e4908 = rr;
        let _e4909 = dpdx(_e4908);
        let _e4910 = dpdy(_e4908);
        phi_17327_ = _e4910;
        phi_17317_ = _e4909;
    }
    let _e4912 = phi_17327_;
    let _e4914 = phi_17317_;
    if _e3659 {
        gSkyR = f32((_e3525 + (_e4707 * _e3498)));
    }
    let _e4918 = n_3;
    param_223 = max(dot(_e1723, _e4918), 0f);
    param_224 = 0.02f;
    let _e4921 = schlick_u0028_f1_u003b_f1_u003b((&param_223), (&param_224));
    let _e4923 = global.uAirF;
    let _e4924 = f16(0.7f);
    let _e4927 = mix(1f, _e4923, f32(smoothstep(_e3428, _e4924, _e4450)));
    let _e4928 = min(_e4921, _e4927);
    let _e4930 = global.uSsr;
    let _e4936 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_17457_ = 0f;
    phi_17456_ = _e4936;
    if (((_e4930 > 0f) && (_e1804 < 0.5f)) && (_e4928 > 0.035f)) {
        let _e4938 = global.uMirN1_;
        let _e4940 = global.uBankR;
        let _e4942 = (_e3484 / _e3480);
        param_225 = _e1111;
        let _e4943 = sView_u0028_vf3_u003b((&param_225));
        let _e4944 = rm;
        let _e4949 = global.uCam[2];
        let _e4951 = vec3<f32>(dot(_e4944, _e3513), dot(_e4944, _e3517), dot(_e4944, _e4949));
        let _e4952 = (_e3539 * 0.5f);
        phi_17297_ = 0f;
        phi_17293_ = (_e4938 * _e4940);
        phi_17292_ = 0i;
        loop {
            let _e4954 = phi_17297_;
            let _e4956 = phi_17293_;
            let _e4958 = phi_17292_;
            phi_17451_ = vec3<f32>(0f, 0f, 0f);
            phi_17417_ = 0f;
            if (_e4958 < 12i) {
                let _e4961 = (_e4943 + (_e4951 * _e4956));
                q_7 = _e4961;
                let _e4963 = q_7[2u];
                if (_e4963 <= 0f) {
                    phi_17451_ = vec3<f32>(0f, 0f, 0f);
                    phi_17417_ = 0f;
                    break;
                }
                let _e4966 = q_7[2u];
                let _e4969 = (_e4952 + (_e4961.xy * (_e4942 / _e4966)));
                let _e4971 = any((_e4969 < vec2<f32>(0f, 0f)));
                phi_10510_ = _e4971;
                if !(_e4971) {
                    phi_10510_ = any((_e4969 >= _e3539));
                }
                let _e4976 = phi_10510_;
                if _e4976 {
                    phi_17451_ = vec3<f32>(0f, 0f, 0f);
                    phi_17417_ = 0f;
                    break;
                }
                let _e4978 = textureLoad(uG, vec2<i32>(_e4969), 0i);
                gb = _e4978;
                let _e4981 = gb[3u];
                let _e4982 = (length(_e4961) - _e4981);
                let _e4983 = gb[3u];
                let _e4986 = ((_e4983 > 0f) && (_e4982 > 0f));
                phi_10542_ = _e4986;
                if _e4986 {
                    phi_10542_ = (_e4982 < (1.6f * (_e4956 - _e4954)));
                }
                let _e4991 = phi_10542_;
                if _e4991 {
                    phi_17415_ = _e4954;
                    phi_17305_ = _e4956;
                    phi_17303_ = _e4969;
                    phi_17302_ = 0i;
                    loop {
                        let _e4993 = phi_17415_;
                        let _e4995 = phi_17305_;
                        let _e4997 = phi_17303_;
                        let _e4999 = phi_17302_;
                        local_38 = _e4997;
                        local_39 = _e4997;
                        local_40 = _e4995;
                        local_82 = _e4997;
                        local_83 = _e4997;
                        local_41 = _e4995;
                        local_42 = _e4995;
                        if (_e4999 < 3i) {
                            let _e5002 = (0.5f * (_e4993 + _e4995));
                            let _e5004 = (_e4943 + (_e4951 * _e5002));
                            qm = _e5004;
                            let _e5007 = qm[2u];
                            let _e5012 = clamp((_e4952 + (_e5004.xy * (_e4942 / _e5007))), vec2<f32>(0f, 0f), (_e3539 - vec2<f32>(1f, 1f)));
                            let _e5014 = textureLoad(uG, vec2<i32>(_e5012), 0i);
                            gm = _e5014;
                            let _e5017 = gm[3u];
                            if (length(_e5004) > _e5017) {
                                gb = _e5014;
                                phi_21323_ = _e4993;
                                phi_21317_ = _e5002;
                                phi_21316_ = _e5012;
                            } else {
                                phi_21323_ = _e5002;
                                phi_21317_ = _e4995;
                                phi_21316_ = _e4997;
                            }
                            let _e5020 = phi_21323_;
                            let _e5022 = phi_21317_;
                            let _e5024 = phi_21316_;
                            local_79 = _e5020;
                            local_80 = _e5022;
                            local_81 = _e5024;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9316 = local_79;
                            phi_17415_ = _e9316;
                            let _e9319 = local_80;
                            phi_17305_ = _e9319;
                            let _e9322 = local_81;
                            phi_17303_ = _e9322;
                            phi_17302_ = (_e4999 + 1i);
                        }
                    }
                    let _e5027 = local_38;
                    let _e5030 = local_39;
                    ed = (min(_e5030, (_e3539 - _e5027)) / _e3539);
                    let _e5034 = ed[0u];
                    let _e5036 = ed[1u];
                    let _e5038 = smoothstep(0f, 0.06f, min(_e5034, _e5036));
                    phi_17427_ = _e5038;
                    let _e9339 = local_83;
                    phi_17377_ = _e9339;
                    if _e4890 {
                        let _e5039 = rr;
                        let _e5045 = local_40;
                        let _e5047 = (_e4943 + (vec3<f32>(dot(_e5039, _e3513), dot(_e5039, _e3517), dot(_e5039, _e4949)) * _e5045));
                        qf = _e5047;
                        let _e5050 = qf[2u];
                        let _e5056 = clamp((_e4952 + (_e5047.xy * (_e4942 / max(_e5050, 0.001f)))), vec2<f32>(0f, 0f), (_e3539 - vec2<f32>(1f, 1f)));
                        let _e5058 = textureLoad(uG, vec2<i32>(_e5056), 0i);
                        gf = _e5058;
                        let _e5060 = gf[3u];
                        let _e5061 = (_e5060 > 0f);
                        phi_10687_ = _e5061;
                        if _e5061 {
                            let _e5063 = gf[3u];
                            phi_10687_ = (abs((length(_e5047) - _e5063)) <= (0.5f * _e4956));
                        }
                        let _e5069 = phi_10687_;
                        if _e5069 {
                            gb = _e5058;
                            phi_17428_ = _e5038;
                            phi_17378_ = _e5056;
                        } else {
                            phi_17430_ = _e5038;
                            if (_e4906 <= 0f) {
                                phi_17430_ = 0f;
                            }
                            let _e5072 = phi_17430_;
                            phi_17428_ = _e5072;
                            let _e9335 = local_82;
                            phi_17378_ = _e9335;
                        }
                        let _e5074 = phi_17428_;
                        let _e5076 = phi_17378_;
                        phi_17427_ = _e5074;
                        phi_17377_ = _e5076;
                    }
                    let _e5078 = phi_17427_;
                    let _e5080 = phi_17377_;
                    phi_17407_ = vec2<f32>(0f, 0f);
                    phi_17400_ = vec2<f32>(0f, 0f);
                    phi_17331_ = 0f;
                    if _e4907 {
                        let _e5082 = local_41;
                        param_226 = (_e4943 + (_e4951 * _e5082));
                        let _e5086 = local_42;
                        param_227 = _e5086;
                        param_228 = _e4914;
                        param_229 = _e4912;
                        param_230 = _e4942;
                        let _e5087 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_226), (&param_227), (&param_228), (&param_229), (&param_230), (&param_231), (&param_232));
                        let _e5088 = param_231;
                        let _e5089 = param_232;
                        phi_17407_ = _e5089;
                        phi_17400_ = _e5088;
                        phi_17331_ = _e5087;
                    }
                    let _e5091 = phi_17407_;
                    let _e5093 = phi_17400_;
                    let _e5095 = phi_17331_;
                    let _e5096 = gb;
                    let _e5099 = gb[1u];
                    let _e5102 = (_e5096.xyz / vec3((1f + _e5099)));
                    let _e5103 = gb[1u];
                    let _e5105 = (1f / (1f + _e5103));
                    let _e5107 = global.uPvK;
                    phi_17371_ = _e5102;
                    phi_17367_ = _e5105;
                    if ((_e5107 <= 0f) || (_e5095 < 8f)) {
                        phi_17372_ = _e5102;
                        phi_17368_ = _e5105;
                        phi_17332_ = 0i;
                        loop {
                            let _e5112 = phi_17372_;
                            let _e5114 = phi_17368_;
                            let _e5116 = phi_17332_;
                            local_86 = _e5112;
                            local_87 = _e5114;
                            if (_e5116 < 4i) {
                                param_233 = _e5116;
                                param_234 = _e5093;
                                param_235 = _e5091;
                                let _e5129 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_233), (&param_234), (&param_235));
                                let _e5135 = textureLoad(uG, vec2<i32>(clamp((_e5080 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e5116 < 2i))) * select(-1f, 1f, ((_e5116 == 0i) || (_e5116 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e4956))) + _e5129)), vec2<f32>(0f, 0f), (_e3539 - vec2<f32>(1f, 1f)))), 0i);
                                gq = _e5135;
                                let _e5137 = gq[3u];
                                let _e5140 = gq[1u];
                                let _e5142 = (step(0.001f, _e5137) / (1f + _e5140));
                                local_84 = (_e5112 + (_e5135.xyz * _e5142));
                                local_85 = (_e5114 + _e5142);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e9347 = local_84;
                                phi_17372_ = _e9347;
                                let _e9350 = local_85;
                                phi_17368_ = _e9350;
                                phi_17332_ = (_e5116 + 1i);
                            }
                        }
                        let _e9354 = local_86;
                        phi_17371_ = _e9354;
                        let _e9357 = local_87;
                        phi_17367_ = _e9357;
                    }
                    let _e5149 = phi_17371_;
                    let _e5151 = phi_17367_;
                    let _e5152 = (_e5107 > 0f);
                    if _e5152 {
                        let _e5153 = rr[1u];
                        let _e5158 = global.uMirB[1u];
                        if (_e5158 > 0f) {
                            let _e5162 = global.uMirB[0u];
                            phi_17363_ = (1f - smoothstep(_e5162, _e5158, (_e2865 + _e2863)));
                        } else {
                            let _e5167 = global.uMirS;
                            let _e5168 = n_3;
                            let _e5172 = n_3[1u];
                            phi_17363_ = (1f - (_e5167 * smoothstep(0.05f, 0.16f, (length(_e5168.xz) / max(_e5172, 0.1f)))));
                        }
                        let _e5179 = phi_17363_;
                        phi_17364_ = ((_e5107 * smoothstep(0.03f, 0.16f, _e5153)) * _e5179);
                    } else {
                        phi_17364_ = 0f;
                    }
                    let _e5182 = phi_17364_;
                    let _e5184 = (_e5149 / vec3(_e5151));
                    phi_17389_ = _e5184;
                    if (_e5182 > 0f) {
                        let _e5187 = textureSample(uPv, uPv_s, (_e5080 / _e3539));
                        phi_17389_ = mix(_e5184, _e5187.xyz, vec3(_e5182));
                    }
                    let _e5192 = phi_17389_;
                    phi_17455_ = _e5192;
                    if (_e5152 && (_e5095 > 3f)) {
                        phi_17391_ = 0f;
                        phi_17390_ = vec3<f32>(0f, 0f, 0f);
                        phi_17387_ = 0i;
                        loop {
                            let _e5196 = phi_17391_;
                            let _e5198 = phi_17390_;
                            let _e5200 = phi_17387_;
                            local_43 = _e5196;
                            local_44 = _e5196;
                            local_45 = _e5196;
                            local_46 = _e5198;
                            if (_e5200 < 4i) {
                                param_236 = _e5200;
                                param_237 = _e5093;
                                param_238 = _e5091;
                                let _e5202 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_236), (&param_237), (&param_238));
                                param_239 = (_e5080 + _e5202);
                                param_240 = _e5182;
                                let _e5204 = mirWide_u0028_vf2_u003b_f1_u003b((&param_239), (&param_240));
                                pq = _e5204;
                                let _e5206 = pq[1u];
                                let _e5208 = (1f / (1f + _e5206));
                                local_88 = (_e5196 + _e5208);
                                local_89 = (_e5198 + (_e5204 * _e5208));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e9363 = local_88;
                                phi_17391_ = _e9363;
                                let _e9366 = local_89;
                                phi_17390_ = _e9366;
                                phi_17387_ = (_e5200 + 1i);
                            }
                        }
                        let _e5214 = local_43;
                        let _e5216 = local_44;
                        let _e5218 = local_45;
                        let _e5221 = local_46;
                        phi_17455_ = mix(_e5192, (_e5221 / vec3<f32>(_e5214, _e5216, _e5218)), vec3(smoothstep(3f, 8f, _e5095)));
                    }
                    let _e5227 = phi_17455_;
                    phi_17451_ = _e5227;
                    phi_17417_ = _e5078;
                    break;
                }
                local_78 = max((0.45f * _e4940), (_e4956 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_17297_ = _e4956;
                let _e9310 = local_78;
                phi_17293_ = _e9310;
                phi_17292_ = (_e4958 + 1i);
            }
        }
        let _e5233 = phi_17451_;
        let _e5235 = phi_17417_;
        phi_17457_ = (((_e5235 * f32((_e1849 - (_e2044 * _e3498)))) * f32((_e1849 - smoothstep(_e4642, _e2044, _e1695)))) * smoothstep(0.035f, 0.05f, _e4928));
        phi_17456_ = vec3<f16>(_e5233);
    }
    let _e5248 = phi_17457_;
    let _e5250 = phi_17456_;
    phi_17578_ = _e5250;
    if (_e5248 < 0.95f) {
        let _e5253 = rr;
        param_241 = _e5253;
        let _e5254 = gSkyR;
        param_242 = _e5254;
        let _e5255 = sSky_u0028_vf3_u003b_f1_u003b((&param_241), (&param_242));
        phi_17460_ = vec3<f16>(_e5255);
        if (f32(_e3498) > 0.004f) {
            param_243 = vec3<f32>(0f, 1f, 0f);
            let _e5258 = gSkyR;
            param_244 = _e5258;
            let _e5259 = sSky_u0028_vf3_u003b_f1_u003b((&param_243), (&param_244));
            let _e5261 = rr[0u];
            let _e5263 = rr[2u];
            param_245 = normalize(vec3<f32>(_e5261, 0.15f, _e5263));
            let _e5266 = gSkyR;
            param_246 = _e5266;
            let _e5267 = sSky_u0028_vf3_u003b_f1_u003b((&param_245), (&param_246));
            phi_17460_ = vec3<f16>(mix(_e5255, ((_e5259 + _e5267) * 0.5f), vec3<f32>(vec3((_e3498 * f16(0.8f))))));
        }
        let _e5277 = phi_17460_;
        let _e5279 = global.uMirC;
        phi_17511_ = _e5277;
        if (_e5279 > 0f) {
            phi_17511_ = (_e5277 / vec3((_e1849 + (((_e1849 - _e1695) * dot(_e5277, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e5279)))));
        }
        let _e5291 = phi_17511_;
        phi_17464_ = _e1111;
        phi_17462_ = _e1290;
        phi_17461_ = 1i;
        loop {
            let _e5293 = phi_17464_;
            let _e5295 = phi_17462_;
            let _e5297 = phi_17461_;
            local_47 = _e5295;
            local_48 = _e5293;
            local_49 = _e5293;
            local_50 = _e5293;
            local_51 = _e5293;
            local_55 = _e5295;
            if (_e5297 <= 4i) {
                let _e5303 = global.uBankR;
                let _e5304 = ((f32((_e5297 * _e5297)) * 0.1f) * _e5303);
                let _e5305 = rm;
                let _e5307 = (_e1111 + (_e5305 * _e5304));
                q_8 = _e5307;
                param_247 = _e5307.xz;
                let _e5310 = sBfW_u0028_vf2_u003b((&param_247));
                let _e5312 = q_8[1u];
                let _e5314 = smoothstep(0f, (0.1f * _e5304), (_e5310 - _e5312));
                phi_21325_ = _e5293;
                phi_21324_ = _e5295;
                if (_e5314 > f32(_e5295)) {
                    phi_21325_ = _e5307;
                    phi_21324_ = f16(_e5314);
                }
                let _e5319 = phi_21325_;
                let _e5321 = phi_21324_;
                local_90 = _e5319;
                local_91 = _e5321;
                continue;
            } else {
                break;
            }
            continuing {
                let _e9381 = local_90;
                phi_17464_ = _e9381;
                let _e9384 = local_91;
                phi_17462_ = _e9384;
                phi_17461_ = (_e5297 + 1i);
            }
        }
        let _e5324 = local_47;
        phi_17522_ = _e5291;
        if (f32(_e5324) > 0f) {
            phi_17469_ = vec3<f32>(((_e4240 * _e4707) + ((_e4242 * _e4196) * f16(0.04f))));
            if _e3659 {
                let _e5334 = rr[0u];
                let _e5336 = rr[2u];
                param_248 = normalize(vec3<f32>(_e5334, 0.12f, _e5336));
                let _e5339 = gSkyR;
                param_249 = _e5339;
                let _e5340 = sSky_u0028_vf3_u003b_f1_u003b((&param_248), (&param_249));
                phi_17469_ = (_e5340 * 0.8f);
            }
            let _e5343 = phi_17469_;
            let _e5345 = local_48;
            param_250 = _e5345;
            let _e5346 = sProj_u0028_vf3_u003b((&param_250));
            cp = _e5346;
            let _e5349 = cp[3u];
            let _e5354 = ((((_e5346.xy / vec2(_e5349)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e3539);
            let _e5355 = cp[3u];
            let _e5356 = (_e5355 > 0f);
            phi_11117_ = _e5356;
            if _e5356 {
                phi_11117_ = all((_e5354 > vec2<f32>(0f, 0f)));
            }
            let _e5360 = phi_11117_;
            phi_11125_ = _e5360;
            if _e5360 {
                phi_11125_ = all((_e5354 < _e3539));
            }
            let _e5364 = phi_11125_;
            phi_17514_ = _e5343;
            if _e5364 {
                let _e5366 = local_49;
                let _e5369 = max(length((_e5366 - _e1718)), 0.001f);
                if _e4907 {
                    let _e5371 = local_50;
                    param_251 = _e5371;
                    let _e5372 = sView_u0028_vf3_u003b((&param_251));
                    let _e5374 = local_51;
                    param_252 = _e5372;
                    param_253 = length((_e5374 - _e1111));
                    param_254 = _e4914;
                    param_255 = _e4912;
                    param_256 = (_e3484 / _e3480);
                    let _e5378 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_252), (&param_253), (&param_254), (&param_255), (&param_256), (&param_257), (&param_258));
                    let _e5379 = param_257;
                    let _e5380 = param_258;
                    phi_17505_ = 0f;
                    phi_17504_ = vec3<f32>(0f, 0f, 0f);
                    phi_17502_ = 0i;
                    loop {
                        let _e5382 = phi_17505_;
                        let _e5384 = phi_17504_;
                        let _e5386 = phi_17502_;
                        local_52 = _e5382;
                        local_53 = _e5384;
                        local_54 = _e5382;
                        if (_e5386 < 4i) {
                            param_259 = _e5386;
                            param_260 = _e5379;
                            param_261 = _e5380;
                            let _e5388 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_259), (&param_260), (&param_261));
                            let _e5391 = clamp((_e5354 + _e5388), vec2<f32>(0f, 0f), (_e3539 - vec2<f32>(1f, 1f)));
                            let _e5393 = textureLoad(uG, vec2<i32>(_e5391), 0i);
                            gq_1 = _e5393;
                            let _e5395 = gq_1[3u];
                            let _e5399 = smoothstep(0.5f, 0f, (abs((_e5395 - _e5369)) / _e5369));
                            let _e5402 = global.uPvK;
                            phi_21173_ = _e5393.xyz;
                            if ((_e5402 > 0f) && (_e5378 > 3f)) {
                                param_262 = _e5391;
                                param_263 = 0f;
                                let _e5406 = mirWide_u0028_vf2_u003b_f1_u003b((&param_262), (&param_263));
                                phi_21173_ = _e5406;
                            }
                            let _e5408 = phi_21173_;
                            local_92 = (_e5382 + _e5399);
                            local_93 = (_e5384 + (_e5408 * _e5399));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9398 = local_92;
                            phi_17505_ = _e9398;
                            let _e9401 = local_93;
                            phi_17504_ = _e9401;
                            phi_17502_ = (_e5386 + 1i);
                        }
                    }
                    let _e5414 = local_52;
                    let _e5418 = local_53;
                    let _e5421 = local_54;
                    phi_17515_ = mix(_e5343, (_e5418 / vec3(max(_e5414, 0.001f))), vec3((0.25f * _e5421)));
                } else {
                    let _e5426 = textureLoad(uG, vec2<i32>(_e5354), 0i);
                    gb_1 = _e5426;
                    let _e5429 = gb_1[3u];
                    phi_17515_ = mix(_e5343, _e5426.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e5429 - _e5369)) / _e5369))));
                }
                let _e5437 = phi_17515_;
                phi_17514_ = _e5437;
            }
            let _e5439 = phi_17514_;
            let _e5443 = local_55;
            phi_17522_ = vec3<f16>(mix(vec3<f32>(_e5291), _e5439, vec3<f32>(vec3((_e5443 * (_e1849 - (_e2044 * _e3498)))))));
        }
        let _e5451 = phi_17522_;
        phi_17578_ = vec3<f16>(mix(vec3<f32>(_e5451), vec3<f32>(_e5250), vec3(min(((_e4930 * _e5248) + ((1f - _e4930) * smoothstep(0.8f, 0.95f, _e5248))), 1f))));
    }
    let _e5463 = phi_17578_;
    let _e5468 = n_3;
    param_264 = max(dot(_e1723, _e5468), 0f);
    param_265 = 0.02f;
    let _e5471 = schlick_u0028_f1_u003b_f1_u003b((&param_264), (&param_265));
    let _e5474 = normalize((_e1723 + _e4684));
    hv = _e5474;
    let _e5475 = (_e1753 * _e1849);
    let _e5476 = f16(0.02f);
    let _e5478 = f16(0.06f);
    let _e5484 = global.uShn[1u];
    let _e5488 = f32(mix(_e5476, _e5478, smoothstep(_e5476, _e4707, _e5475)));
    let _e5490 = f16(0.22f);
    let _e5493 = ((_e5488 + (f32((_e3422 * smoothstep(_e4707, _e3410, _e1753))) * mix(1f, _e3495, _e5484))) + f32((_e5490 * _e3498)));
    let _e5496 = global.uSpk[0u];
    let _e5497 = (_e5496 > 0f);
    let _e5498 = (_e3402 > 0.002f);
    phi_17673_ = _e1849;
    if (_e5497 && _e5498) {
        let _e5501 = f16((_e5488 / _e5493));
        let _e5505 = global.uSpk2_[2u];
        phi_17673_ = f16(mix(1f, f32((_e5501 * _e5501)), _e5505));
    }
    let _e5510 = phi_17673_;
    let _e5511 = tnV[1u];
    let _e5514 = tnV[3u];
    let _e5515 = (smoothstep(0.02f, 0.1f, _e5511) * _e5514);
    let _e5517 = tnV[0u];
    phi_17666_ = _e5493;
    if (_e5517 > 0f) {
        let _e5519 = tnV[0u];
        phi_17666_ = max(_e5493, sqrt(sqrt(_e5519)));
    }
    let _e5524 = phi_17666_;
    let _e5525 = n_3;
    let _e5528 = global.uFlmG[0u];
    let _e5529 = (_e5528 > 0f);
    phi_11390_ = _e5529;
    if _e5529 {
        let _e5532 = global.uFlmG[1u];
        phi_11390_ = (_e3402 < _e5532);
    }
    let _e5535 = phi_11390_;
    phi_17677_ = _e5510;
    phi_17676_ = _e5524;
    phi_17674_ = _e5525;
    if _e5535 {
        if _e2345 {
            phi_17653_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e1753) * _e1753)) * _e3402)));
        } else {
            phi_17653_ = 1f;
        }
        let _e5544 = phi_17653_;
        let _e5546 = (_e1753 * _e1753);
        let _e5553 = global.uFlmG[1u];
        let _e5557 = (((_e5544 * _e5528) * min(1f, (f32(_e5546) / _e3404))) * (1f - smoothstep((0.3f * _e5553), _e5553, _e3402)));
        let _e5558 = n_3;
        let _e5562 = global.uFlmF;
        let _e5563 = min(_e5562, 1f);
        let _e5565 = (_e3485 / mix(1f, max(dot(_e1723, _e5558), 0.08f), _e5563));
        let _e5566 = (_e5562 > 1.5f);
        phi_17655_ = 1f;
        if _e5566 {
            phi_17655_ = exp2(ceil(clamp(log2((max(_e5565, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e5574 = phi_17655_;
        let _e5575 = (_e5565 / _e5574);
        let _e5582 = (1f - (_e5563 * smoothstep(0.003f, 0.009f, _e5575)));
        let _e5583 = ((_e1111 * 1f) / vec3((0.012f * _e5574))).xzy;
        param_266 = _e5583;
        let _e5584 = nz2_u0028_vf3_u003b((&param_266));
        let _e5585 = vec2(_e2044);
        g1_ = (vec2<f32>((vec2<f16>(_e5584) - _e5585)) * _e5582);
        param_267 = ((_e5583 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e5592 = nz2_u0028_vf3_u003b((&param_267));
        if _e5566 {
            phi_17657_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e5575)));
        } else {
            phi_17657_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e5575)));
        }
        let _e5602 = phi_17657_;
        g2_ = (vec2<f32>((vec2<f16>(_e5592) - _e5585)) * _e5602);
        let _e5606 = global.uFlmS;
        if (_e5606 > 0f) {
            let _e5608 = f16(13900f);
            let _e5616 = (_e5606 * (1f - smoothstep(30f, 200f, (f32((((_e5608 * _e1753) * _e1753) * _e1849)) * _e3402))));
            let _e5618 = (vec2<f32>(262f, 785f) / vec2(_e5574));
            let _e5620 = exp((_e5618 * _e3402));
            el = (((_e5620 * 2f) / (vec2<f32>(1f, 1f) + (_e5620 * _e5620))) / (vec2<f32>(1f, 1f) + (_e5618 / vec2<f32>(vec2((_e5608 * max((_e5546 * _e1849), f16(0.001f))))))));
            let _e5635 = el[0u];
            let _e5637 = g1_;
            g1_ = (_e5637 * mix(1f, _e5635, _e5616));
            let _e5640 = el[1u];
            let _e5642 = g2_;
            g2_ = (_e5642 * mix(1f, _e5640, _e5616));
        }
        let _e5644 = n_3;
        let _e5647 = g1_[0u];
        let _e5649 = g2_[0u];
        let _e5652 = g1_[1u];
        let _e5654 = g2_[1u];
        phi_17677_ = f16(mix(f32(_e5510), 1f, clamp(_e5557, 0f, 1f)));
        phi_17676_ = mix(_e5524, max(_e5524, mix(0.45f, 0.1f, _e5582)), _e5557);
        phi_17674_ = normalize((_e5644 + (vec3<f32>((_e5647 + _e5649), 0f, (_e5652 + _e5654)) * (_e5557 * 1.1f))));
    }
    let _e5668 = phi_17677_;
    let _e5670 = phi_17676_;
    let _e5672 = phi_17674_;
    param_268 = _e5672;
    param_269 = _e1723;
    param_270 = _e4684;
    param_271 = _e5670;
    let _e5673 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_268), (&param_269), (&param_270), (&param_271));
    param_272 = max(dot(_e1723, _e5474), 0f);
    param_273 = 0.02f;
    let _e5679 = schlick_u0028_f1_u003b_f1_u003b((&param_272), (&param_273));
    spec = vec3<f32>((vec3<f16>(((((_e3687 * _e5673) * _e3665) * 3.1415927f) * _e5679)) * _e5668));
    if (_e5515 > 0f) {
        let _e5685 = n_3;
        let _e5688 = n_3[1u];
        let _e5694 = hv[1u];
        let _e5698 = ((_e5685.xz / vec2(max(_e5688, 0.25f))) - (_e5474.xz / vec2(max(_e5694, 0.1f))));
        let _e5700 = tnV[2u];
        let _e5701 = (0.00001f + _e5700);
        let _e5702 = spec;
        spec = mix(_e5702, (_e3687 * ((f32((_e4196 * f16(0.005f))) * exp((-(dot(_e5698, _e5698)) / _e5701))) / (_e5701 * max(dot(_e5685, _e1723), 0.2f)))), vec3(_e5515));
    }
    let _e5719 = spec[0u];
    let _e5721 = spec[1u];
    let _e5723 = spec[2u];
    let _e5731 = global.uCine[1u];
    let _e5736 = spec;
    spec = (_e5736 / vec3((1f + (f32(max(f16(_e5719), max(f16(_e5721), f16(_e5723)))) / max(_e5731, 0.001f)))));
    let _e5739 = (_e2865 + _e2863);
    phi_17748_ = _e4936;
    if ((_e5739 > 0.0005f) && _e3791) {
        let _e5742 = n_3;
        let _e5745 = n_3[1u];
        let _e5751 = hv[1u];
        let _e5756 = rp;
        let _e5758 = (((_e5742.xz / vec2(max(_e5745, 0.25f))) - (_e5474.xz / vec2(max(_e5751, 0.1f)))) - (_e5756 * 0.5f));
        let _e5760 = global.uGlitD;
        let _e5764 = (_e5760 * clamp(((_e5739 - 0.0005f) * 200f), 0.001f, 1f));
        let _e5766 = global.uGltB;
        let _e5768 = min(_e5764, (_e5766 * _e5739));
        let _e5769 = (_e5768 + _e2863);
        let _e5771 = global.uGltP;
        phi_17732_ = _e5769;
        if (_e5771 > 0f) {
            let _e5776 = global.uGlit[1u];
            let _e5784 = rd_3[1u];
            let _e5788 = (((((((_e5771 * 100f) * _e5776) * sqrt(_e2865)) * _e1720) * _e3480) / _e3484) / sqrt(max(abs(_e5784), 0.08f)));
            phi_17732_ = (min(_e5768, (0.00002f + (_e5788 * _e5788))) + _e2863);
        }
        let _e5794 = phi_17732_;
        let _e5808 = (((((vec3<f32>((_e4242 * _e4196)) * _e2407) * exp((-(dot(_e5758, _e5758)) / _e5794))) * _e5768) / vec3(_e5769)) * pow((_e5764 / _e5760), 2f));
        phi_17749_ = vec3<f16>(_e5808);
        if _e5497 {
            let _e5812 = global.uSpk2_[1u];
            phi_17749_ = vec3<f16>((_e5808 * mix(1f, _e5812, smoothstep(0f, (2f * _e5764), _e2863))));
        }
        let _e5819 = phi_17749_;
        phi_17748_ = _e5819;
    }
    let _e5821 = phi_17748_;
    phi_17754_ = _e4936;
    if ((_e5497 && _e3791) && _e5498) {
        let _e5825 = n_3;
        let _e5828 = n_3[1u];
        let _e5834 = hv[1u];
        let _e5838 = ((_e5825.xz / vec2(max(_e5828, 0.25f))) - (_e5474.xz / vec2(max(_e5834, 0.1f))));
        let _e5843 = (_e5476 + (f16(0.98f) * smoothstep(f16(0.03f), _e3460, _e5475)));
        let _e5844 = smoothstep(1f, 2.2f, _e3406);
        let _e5847 = global.uSpk[2u];
        let _e5851 = f16(_e5844);
        let _e5865 = (f16(exp((-(dot(_e5838, _e5838)) / f32(((f16(_e5847) * _e5843) * (_e1849 - (f16(0.4f) * _e5851))))))) * ((f16(_e5496) * _e5843) * mix(_e1849, _e3428, _e5851)));
        phi_17755_ = _e4936;
        if (f32(_e5865) > 0.004f) {
            let _e5868 = _e1722.xz;
            let _e5869 = length(_e5868);
            let _e5872 = (_e5868 / vec2(max(_e5869, 0.0001f)));
            vd_2 = _e5872;
            let _e5874 = vd_2[1u];
            let _e5878 = vd_2[0u];
            let _e5881 = nW;
            let _e5882 = _e5881.xz;
            let _e5885 = nW[1u];
            let _e5891 = global.uSpk[1u];
            let _e5898 = global.uSpkN;
            let _e5902 = f16(smoothstep(0.45f, 0.8f, (length(_e5882) / max(_e5885, 0.05f))));
            let _e5907 = clamp(f32(((f16(_e5891) * mix(_e1849, f16(1.9f), _e5851)) / _e1849)), (_e5898 * _e3485), (f32(mix(f16(5.5f), f16(18f), _e5902)) * _e3485));
            let _e5915 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e5902)) * _e5907))));
            let _e5918 = nW[1u];
            let _e5920 = (-(dot(_e5882, _e5872)) / max(_e5918, 0.25f));
            let _e5922 = rd_3[1u];
            let _e5932 = f16((_e5915 / _e5907));
            let _e5935 = f16(max((-(_e5922) + (_e5920 * _e5869)), 0.12f));
            let _e5941 = global.uShJ[0u];
            if (_e5941 > 0f) {
                let _e5950 = global.uSpk2_[3u];
                phi_17740_ = mix(1f, clamp(((f32(_e5475) * _e5941) / (0.4f * _e5907)), 1f, 3.5f), select(1f, _e5844, (_e5950 > 0f)));
            } else {
                phi_17740_ = 1f;
            }
            let _e5955 = phi_17740_;
            let _e5959 = global.uSpkP;
            if (_e5959 > 0f) {
                let _e5963 = ((_e1724 * 1f) / vec2(_e5959));
                let _e5965 = global.uTime;
                param_274 = vec3<f32>(_e5963.x, _e5963.y, (_e5965 * 0.7f));
                let _e5970 = nz2_u0028_vf3_u003b((&param_274));
                phi_17742_ = (f16(0.1f) + (f16(3.5f) * smoothstep(_e2044, _e3423, vec2<f16>(_e5970).x)));
            } else {
                phi_17742_ = _e1146;
            }
            let _e5979 = phi_17742_;
            phi_17744_ = _e4936;
            phi_17743_ = 0i;
            loop {
                let _e5982 = phi_17744_;
                let _e5984 = phi_17743_;
                local_57 = _e5982;
                if (_e5984 < 2i) {
                    let _e5987 = global.uTime;
                    let _e5994 = global.uSpk[3u];
                    let _e5996 = f32(_e5984);
                    let _e5998 = (((_e5987 - (floor((_e5987 / 600f)) * 600f)) / _e5994) + (0.5f * _e5996));
                    let _e5999 = fract(_e5998);
                    let _e6002 = ((floor(_e5998) * 2f) + _e5996);
                    let _e6003 = st;
                    param_275 = vec2<f32>(_e6002, (2.9f + _e6002));
                    let _e6013 = hash22_u0028_vf2_u003b((&param_275));
                    q_9 = ((_e1724 - (vec2<f32>(vec4<f16>(_e6003).yz) * ((_e5999 - 0.5f) * _e5994))) + (_e6013 * 7f));
                    let _e6020 = (2.4f * (_e6002 - (floor((_e6002 / 64f)) * 64f)));
                    let _e6021 = cos(_e6020);
                    let _e6022 = sin(_e6020);
                    let _e6024 = q_9[0u];
                    let _e6027 = q_9[1u];
                    let _e6030 = q_9[0u];
                    let _e6032 = q_9[1u];
                    let _e6037 = (vec2<f32>(((_e6021 * _e6024) - (_e6022 * _e6027)), ((_e6022 * _e6030) + (_e6021 * _e6032))) / vec2(_e5915));
                    let _e6038 = floor(_e6037);
                    rm_1 = vec2<f32>(_e6021, _e6022);
                    cf = ((_e6037 - _e6038) - vec2<f32>(0.5f, 0.5f));
                    param_276 = (_e6038 + vec2<f32>((_e6002 * 1.7f), (_e6002 * 0.61f)));
                    let _e6046 = hash22_u0028_vf2_u003b((&param_276));
                    h_5 = _e6046;
                    param_277 = (_e6038.yx + vec2<f32>(((_e6002 * 0.83f) + 11.3f), ((_e6002 * 1.31f) + 5.7f)));
                    let _e6054 = hash22_u0028_vf2_u003b((&param_277));
                    h2_ = _e6054;
                    let _e6059 = cf;
                    cf = vec2<f32>((vec2<f16>(_e6059) - ((vec2<f16>(_e6054) - vec2(_e2044)) * _e2044)));
                    let _e6064 = rm_1[0u];
                    let _e6066 = cf[0u];
                    let _e6071 = rm_1[1u];
                    let _e6073 = cf[1u];
                    let _e6078 = rm_1[0u];
                    let _e6079 = cf[1u];
                    let _e6083 = rm_1[1u];
                    let _e6084 = cf[0u];
                    let _e6090 = (vec2<f16>(((f16(_e6064) * f16(_e6066)) + (f16(_e6071) * f16(_e6073))), ((f16(_e6078) * f16(_e6079)) - (f16(_e6083) * f16(_e6084)))) * _e5932);
                    let _e6099 = h_5[1u];
                    let _e6100 = h_5[1u];
                    let _e6103 = (f16(_e6099) * f16(_e6100));
                    let _e6105 = dir_2[1u];
                    let _e6109 = dir_2[0u];
                    let _e6112 = vec2<f32>(vec2<f16>(-(f16(_e6105)), f16(_e6109)));
                    let _e6113 = vec2<f32>((_e6090 - ((_e1797 * dot(_e6090, _e1797)) * (_e1849 - (_e1849 / f16(_e5955))))));
                    let _e6118 = global.uSpk2_[3u];
                    let _e6123 = h2_[1u];
                    let _e6133 = (_e6113 - ((_e6112 * dot(_e6113, _e6112)) * (1f - (1f / (1f + (((_e6118 * f32((_e1849 - _e5851))) * _e6123) * f32((_e1849 - (_e3460 * _e6103)))))))));
                    cf = _e6133;
                    let _e6141 = (f16(0.12f) + (f16(0.16f) * _e6103));
                    let _e6142 = vec2<f16>(_e6133);
                    if (f32(_e5979) > 0f) {
                        phi_21168_ = _e5979;
                    } else {
                        let _e6153 = ((_e6038 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                        param_278 = vec3<f32>(_e6153.x, _e6153.y, (_e6002 * 7f));
                        let _e6158 = nz2_u0028_vf3_u003b((&param_278));
                        phi_21168_ = (_e3428 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e6158).x)));
                    }
                    let _e6168 = phi_21168_;
                    let _e6172 = h_5[0u];
                    let _e6185 = global.uSpkE;
                    local_56 = (vec3<f32>(_e5982) + vec3((((f32(clamp(((min(((_e5865 * (((_e2044 * _e5932) * _e5932) * clamp(_e5935, _e1849, f16(2.5f)))) * _e6168), _e2029) - f16(_e6172)) * f16(8f)), _e1290, _e1849)) * mix(f32((_e4244 + (f16(1.65f) * _e6103))), f32((_e3422 + ((_e3461 * _e6103) * _e6103))), _e6185)) * (1f - abs(((2f * _e5999) - 1f)))) * f32(smoothstep(_e6141, (_e4707 * _e6141), length(vec2<f16>((dot(_e6142, vec2<f16>(-(f16(_e5874)), f16(_e5878))) * mix(f16(0.62f), _e1849, smoothstep(_e3465, _e3460, f16(_e5920)))), (dot(_e6142, vec2<f16>(_e5872)) * max(_e5935, f16(0.45f))))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6201 = local_56;
                    phi_17744_ = vec3<f16>(_e6201);
                    phi_17743_ = (_e5984 + 1i);
                }
            }
            let _e6206 = global.uSpk2_[0u];
            let _e6212 = local_57;
            phi_17755_ = vec3<f16>((vec3<f32>(_e6212) * ((vec3<f32>((_e4242 * _e4196)) * _e6206) / vec3(_e5955))));
        }
        let _e6217 = phi_17755_;
        phi_17754_ = _e6217;
    }
    let _e6219 = phi_17754_;
    let _e6220 = (1f - _e5515);
    let _e6225 = f16(min(_e5471, _e4927));
    let _e6228 = spec;
    let _e6231 = vec3<f16>((vec3<f32>(_e5821) * _e6220));
    let _e6234 = (_e4858 * (_e1849 - _e6225));
    let _e6248 = vec3<f32>((_e4240 + ((_e4242 * _e3465) * _e4196)));
    let _e6251 = (vec3<f32>(((mix(_e4860, vec3<f16>(mix(vec3<f32>(_e4860), vec3<f32>(_e5463), vec3(_e4883))), vec3(_e6225)) + vec3<f16>(_e6228)) + _e6231)) + (_e6248 * ((((1f - smoothstep(0f, (6f * _e3485), _e3634)) * smoothstep(0.99f, 0.82f, _e1696)) * (1f - max(_e1804, smoothstep(0.5f, 1f, _e1137)))) * 0.1f)));
    let _e6252 = f32(_e3203);
    phi_19865_ = vec3<f16>(_e6251);
    if (_e6252 > 0f) {
        let _e6257 = global.uLpS[3u];
        phi_19865_ = vec3<f16>((_e6251 + (_e6248 * (_e6257 * _e6252))));
    }
    let _e6263 = phi_19865_;
    let _e6265 = global.uJmpT;
    if (_e6265 > 0f) {
        let _e6267 = textureSample(uTrc, uTrc_s, _e1974);
        phi_18115_ = f16(_e6267.w);
    } else {
        let _e6272 = global.uSimTexel[0u];
        let _e6275 = global.uDomain[0u];
        param_279 = _e1724;
        param_280 = _e1798;
        param_281 = (_e6272 * _e6275);
        let _e6277 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_279), (&param_280), (&param_281));
        phi_18115_ = f16(_e6277);
    }
    let _e6280 = phi_18115_;
    let _e6282 = (_e6280 * (_e1849 - _e1691));
    let _e6283 = st[3u];
    if _e4721 {
        phi_18187_ = smoothstep(_e2044, _e2029, _e4450);
    } else {
        phi_18187_ = (_e4450 * _e4924);
    }
    let _e6290 = phi_18187_;
    let _e6292 = max(clamp((f16(_e6283) * _e2029), _e1290, _e1849), max(_e6290, _e6282));
    let _e6295 = global.uChurnS;
    let _e6300 = (1f - smoothstep((0.0375f / _e6295), (0.125f / _e6295), _e3485));
    phi_18383_ = _e2044;
    if ((f32(_e6292) > 0.1f) && (_e6300 > 0f)) {
        let _e6305 = ((_e1733 * 4f) * _e6295);
        let _e6307 = global.uTime;
        let _e6309 = global.uChurnC;
        param_282 = (4f * _e6295);
        param_283 = (_e6309 * 2.5f);
        let _e6316 = rideV_u0028_f1_u003b_f1_u003b((&param_282), (&param_283));
        param_284 = vec3<f32>(_e6305.x, _e6305.y, ((_e6307 * _e6309) * 2.5f));
        param_285 = _e6316;
        let _e6317 = nzV_u0028_vf3_u003b_vf2_u003b((&param_284), (&param_285));
        phi_18383_ = mix(_e2044, vec2<f16>(_e6317).x, f16(_e6300));
    }
    let _e6323 = phi_18383_;
    let _e6324 = smoothstep(_e3465, _e1849, _e6292);
    let _e6325 = f16(0.95f);
    let _e6330 = global.uSwellC;
    let _e6331 = (_e2139 - _e2044);
    let _e6336 = f32(((f16(1.08f) - (_e6325 * _e6324)) - ((f16(_e6330) * _e6331) * _e6324)));
    let _e6342 = f16(0.78f);
    let _e6346 = global.uFoamE;
    let _e6347 = (0.14f * _e6346);
    param_286 = f32(max(_e1753, _e3428));
    param_287 = _e3402;
    let _e6353 = sizeWe_u0028_f1_u003b_f1_u003b((&param_286), (&param_287));
    param_288 = _e6353;
    let _e6354 = sizeRough_u0028_f1_u003b((&param_288));
    let _e6356 = global.uFoamW;
    let _e6357 = f16(0.001f);
    let _e6362 = (_e6354 * min(1f, (_e6356 / f32(max(_e5475, _e6357)))));
    let _e6364 = clamp(max(_e6292, _e3688), _e1290, _e1849);
    let _e6365 = max(_e6364, _e4450);
    let _e6368 = f32(_e3459);
    let _e6370 = ((f32(_e6365) > 0.05f) && (_e6368 < 1f));
    phi_12637_ = _e6370;
    if _e6370 {
        let _e6373 = global.uWeb[3u];
        let _e6376 = global.uWeb5_[0u];
        phi_12637_ = (max(_e6373, _e6376) > 0f);
    }
    let _e6380 = phi_12637_;
    phi_19155_ = _e1290;
    phi_19019_ = _e1290;
    phi_18990_ = _e1290;
    phi_18860_ = _e1290;
    phi_18842_ = _e1290;
    phi_18826_ = _e1290;
    phi_18787_ = _e1290;
    if _e6380 {
        let _e6382 = smoothstep(0.08f, 0.25f, _e3402);
        let _e6385 = global.uTorE[3u];
        let _e6386 = f16(_e6382);
        let _e6387 = (_e1849 - _e6386);
        let _e6390 = f16(1.3f);
        let _e6392 = ((f16(_e6385) * _e6387) * smoothstep(_e4924, _e6390, _e3412));
        let _e6395 = global.uFtF[0u];
        let _e6397 = st[3u];
        let _e6398 = f16(0.1f);
        let _e6402 = ((_e6395 * _e6382) * f32(smoothstep(_e6398, _e4244, f16(_e6397))));
        let _e6403 = aT[3u];
        if (_e6403 < 0f) {
            phi_18463_ = 0f;
        } else {
            let _e6406 = aT[1u];
            let _e6407 = aT[0u];
            phi_18463_ = (f32(_e6387) * smoothstep(0.7f, 1f, min(_e6406, _e6407)));
        }
        let _e6413 = phi_18463_;
        let _e6415 = global.uCov;
        let _e6416 = (_e6415 > 0f);
        phi_12701_ = _e6416;
        if _e6416 {
            let _e6417 = aT[3u];
            let _e6418 = (_e6417 >= 0f);
            phi_12700_ = _e6418;
            if !(_e6418) {
                let _e6422 = global.uFoD[2u];
                phi_12700_ = (_e6422 > 0f);
            }
            let _e6425 = phi_12700_;
            phi_12701_ = _e6425;
        }
        let _e6427 = phi_12701_;
        if _e6427 {
            let _e6428 = aT[3u];
            if (_e6428 < 0f) {
                let _e6430 = st[3u];
                phi_18616_ = f16(_e6430);
            } else {
                let _e6433 = aT[1u];
                let _e6434 = aT[0u];
                phi_18616_ = f16(min(_e6433, _e6434));
            }
            let _e6438 = phi_18616_;
            let _e6441 = global.uFoD[2u];
            let _e6446 = global.uTearW;
            let _e6457 = f16(0.45f);
            let _e6469 = f16(((_e6441 * f32(_e6387)) * max(f32(smoothstep(_e4924, _e4637, _e3412)), (_e6446 * smoothstep(1f, 5f, (f32(((f16(139f) * _e1753) * _e1753)) * _e3402))))));
            let _e6474 = f16(0.55f);
            let _e6482 = ((clamp((_e6438 + (((((_e6457 * _e6331) + (_e4642 * (_e2081 - _e2044))) * _e3411) * _e6438) * (_e1849 - _e6438))), _e1290, _e1849) * (_e1849 - (f16(0.4f) * _e6469))) * mix(_e1849, (_e6457 + (_e6474 * smoothstep(_e6398, _e4924, _e4620))), (_e4622 * (_e1849 - exp(-(_e4635))))));
            let _e6483 = aT[3u];
            if (_e6483 < 0f) {
                phi_18755_ = mix(_e1849, _e6482, _e6392);
            } else {
                phi_18755_ = _e6482;
            }
            let _e6487 = phi_18755_;
            let _e6494 = (smoothstep(mix(_e2044, f16(0.65f), _e6386), mix(f16(0.85f), _e6325, _e6386), _e6482) * (_e1849 - _e6469));
            let _e6502 = global.uWeb[3u];
            let _e6505 = global.uWeb2_[1u];
            phi_18764_ = _e6487;
            phi_18758_ = f16((f32(((f16(0.56f) * _e6482) - f16(0.01f))) + (f32(_e6494) * ((_e6502 * f32(max(((_e6457 + ((f16(_e6505) * _e3410) * _e2139)) * (_e3423 + (_e2044 * _e2081))), max(f16(_e6402), (_e6387 * _e6494))))) - f32((_e6474 * _e6482))))));
        } else {
            let _e6528 = smoothstep(_e3423, _e1849, _e6292);
            let _e6531 = global.uWeb[3u];
            let _e6534 = global.uFoamT[2u];
            let _e6545 = global.uWeb2_[0u];
            let _e6552 = global.uWeb2_[1u];
            let _e6556 = f16(0.45f);
            let _e6560 = (_e3423 + (_e2044 * _e2081));
            let _e6562 = f16(_e6402);
            let _e6568 = global.uWeb5_[0u];
            let _e6571 = global.uWeb5_[1u];
            let _e6574 = global.uWeb5_[2u];
            let _e6585 = f16(_e6413);
            let _e6590 = max(f16(((_e6531 * f32(pow((_e6364 * mix(mix(mix(f16(0.72f), f16(_e6534), f16(_e6362)), f16(1.06f), smoothstep(_e3422, _e6390, f16(_e2013))), _e1849, _e6528)), f16(_e6545)))) * f32(max((mix(_e1849, (_e6556 + ((f16(_e6552) * _e3410) * _e2139)), _e6528) * _e6560), _e6562)))), ((f16(_e6568) * smoothstep(f16(_e6571), f16(_e6574), _e4450)) * max(((f16(0.4f) + (f16(0.8f) * _e2139)) * _e6560), max(_e6562, _e6585))));
            let _e6593 = global.uFoA[2u];
            phi_18759_ = _e6590;
            if (_e6593 < 1f) {
                let _e6597 = global.uFoA[0u];
                let _e6600 = global.uFoA[1u];
                let _e6612 = smoothstep(f16(_e6597), f16(_e6600), (_e1972 + (((_e6556 * _e6331) + (_e4642 * (_e2081 - _e2044))) * min(_e1849, (_e3411 * (_e1849 - _e1972))))));
                let _e6619 = global.uFoA[3u];
                let _e6621 = st[3u];
                phi_18759_ = min(_e6590, mix((f16(_e6593) * (_e4924 + (_e3460 * _e2139))), f16(_e6619), max((_e6612 * _e6612), max((_e6387 * smoothstep(_e4707, _e2029, f16(_e6621))), _e6585))));
            }
            let _e6631 = phi_18759_;
            phi_18764_ = _e1849;
            phi_18758_ = _e6631;
        }
        let _e6633 = phi_18764_;
        let _e6635 = phi_18758_;
        let _e6636 = st;
        let _e6641 = global.uRide;
        if (_e6641 > 0f) {
            let _e6643 = vRd_1;
            let _e6646 = vRd_1[2u];
            let _e6650 = global.uWeb[2u];
            phi_20976_ = (_e6643.xy * min(1f, (_e6641 / max(((_e6646 * 0.5f) * _e6650), 0.001f))));
        } else {
            let _e6658 = global.uWebS[0u];
            let _e6659 = (_e6658 > 0f);
            phi_12980_ = _e6659;
            if _e6659 {
                let _e6663 = global.uWebC[0u];
                let _e6666 = global.uWebC[1u];
                phi_12980_ = (f32((_e6635 * _e1849)) > (0.00075f * min(_e6663, _e6666)));
            }
            let _e6672 = phi_12980_;
            phi_20977_ = vec2<f32>(vec4<f16>(_e6636).yz);
            if _e6672 {
                let _e6675 = global.uWebS[1u];
                let _e6677 = global.uSimTexel;
                d3_ = (_e6677 * _e6675);
                let _e6680 = d3_[0u];
                let _e6683 = textureSample(uState, uState_s, (_e1727 + vec2<f32>(_e6680, 0f)));
                a1_1 = _e6683;
                let _e6684 = d3_[0u];
                let _e6687 = textureSample(uState, uState_s, (_e1727 - vec2<f32>(_e6684, 0f)));
                a2_1 = _e6687;
                let _e6689 = d3_[1u];
                let _e6692 = textureSample(uState, uState_s, (_e1727 + vec2<f32>(0f, _e6689)));
                a3_ = _e6692;
                let _e6693 = d3_[1u];
                let _e6696 = textureSample(uState, uState_s, (_e1727 - vec2<f32>(0f, _e6693)));
                a4_1 = _e6696;
                let _e6698 = a1_1[0u];
                let _e6700 = a2_1[0u];
                let _e6702 = a3_[0u];
                let _e6704 = a4_1[0u];
                let _e6706 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e6698, _e6700, _e6702, _e6704));
                w4_ = _e6706;
                let _e6707 = st;
                let _e6711 = _e6683.yz;
                let _e6713 = w4_[0u];
                let _e6717 = _e6687.yz;
                let _e6719 = w4_[1u];
                let _e6722 = _e6692.yz;
                let _e6724 = w4_[2u];
                let _e6727 = _e6696.yz;
                let _e6729 = w4_[3u];
                let _e6737 = w4_[0u];
                let _e6739 = w4_[1u];
                let _e6740 = (((_e6711 - _e6717) * _e6737) * _e6739);
                let _e6742 = w4_[2u];
                let _e6744 = w4_[3u];
                let _e6745 = (((_e6722 - _e6727) * _e6742) * _e6744);
                let _e6755 = global.uSimTexel[0u];
                let _e6759 = global.uDomain[0u];
                let _e6765 = global.uWeb[2u];
                phi_20977_ = ((((((vec2<f32>((vec4<f16>(_e6707).yz * _e3410)) + (_e6711 * _e6713)) + (_e6717 * _e6719)) + (_e6722 * _e6724)) + (_e6727 * _e6729)) / vec2((2f + dot(_e6706, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e6658 / max((((length(vec4<f32>(_e6740.x, _e6740.y, _e6745.x, _e6745.y)) / (((2f * _e6675) * _e6755) * _e6759)) * 0.5f) * _e6765), 0.001f))));
            }
            let _e6772 = phi_20977_;
            phi_20976_ = _e6772;
        }
        let _e6774 = phi_20976_;
        let _e6778 = global.uTorn[0u];
        let _e6779 = (_e6778 > 0f);
        phi_18772_ = _e1290;
        if _e6779 {
            let _e6782 = global.uTorn[1u];
            let _e6786 = aT[3u];
            if (_e6786 < 0f) {
                phi_18771_ = 1f;
            } else {
                let _e6790 = global.uTorE[0u];
                let _e6793 = global.uTorE[1u];
                let _e6795 = aT[1u];
                let _e6796 = aT[0u];
                let _e6801 = global.uTorE[2u];
                phi_18771_ = mix(1f, smoothstep(_e6790, _e6793, min(_e6795, _e6796)), _e6801);
            }
            let _e6804 = phi_18771_;
            phi_18772_ = f16((1f - (smoothstep((0.6f * _e6782), _e6782, f32(_e6633)) * _e6804)));
        }
        let _e6809 = phi_18772_;
        let _e6810 = mix(_e6809, _e1849, _e6392);
        let _e6811 = f32(_e6810);
        phi_19021_ = _e1290;
        phi_18992_ = _e1290;
        phi_18862_ = _e1290;
        phi_18844_ = _e1290;
        phi_18828_ = _e1290;
        phi_18789_ = _e1290;
        phi_18784_ = 0i;
        loop {
            let _e6813 = phi_19021_;
            let _e6815 = phi_18992_;
            let _e6817 = phi_18862_;
            let _e6819 = phi_18844_;
            let _e6821 = phi_18828_;
            let _e6823 = phi_18789_;
            let _e6825 = phi_18784_;
            local_94 = _e6813;
            local_95 = _e6815;
            local_96 = _e6817;
            local_97 = _e6819;
            local_98 = _e6821;
            local_99 = _e6823;
            if (_e6825 < 2i) {
                if (_e6825 == 0i) {
                    let _e6830 = global.uWebC[0u];
                    phi_20960_ = _e6830;
                } else {
                    let _e6833 = global.uWebC[1u];
                    phi_20960_ = _e6833;
                }
                let _e6835 = phi_20960_;
                phi_13196_ = _e6779;
                if _e6779 {
                    let _e6838 = global.uTorn[1u];
                    phi_13196_ = (f32(_e6633) < _e6838);
                }
                let _e6842 = phi_13196_;
                if _e6842 {
                    phi_20967_ = (f32(_e6633) < 0.01f);
                } else {
                    phi_20967_ = (f32((_e6635 * _e1849)) < (0.00075f * _e6835));
                }
                let _e6850 = phi_20967_;
                if _e6850 {
                    phi_21550_ = _e6813;
                    phi_21539_ = _e6815;
                    phi_21455_ = _e6817;
                    phi_21452_ = _e6819;
                    phi_21447_ = _e6821;
                    phi_21406_ = _e6823;
                    continue;
                }
                let _e6852 = global.uTime;
                let _e6855 = global.uWeb[2u];
                let _e6857 = f32(_e6825);
                let _e6859 = ((_e6852 / _e6855) + (0.5f * _e6857));
                let _e6860 = fract(_e6859);
                let _e6863 = ((floor(_e6859) * 2f) + _e6857);
                let _e6867 = (1f - abs(((2f * _e6860) - 1f)));
                let _e6870 = global.uWeb[1u];
                let _e6871 = (_e6835 * _e6870);
                if _e1284 {
                    phi_20980_ = min(_e1849, (_e3428 / max(_e1753, _e6357)));
                } else {
                    phi_20980_ = _e1849;
                }
                let _e6876 = phi_20980_;
                param_289 = vec2<f32>(_e6863, (3.7f + _e6863));
                let _e6885 = hash22_u0028_vf2_u003b((&param_289));
                let _e6887 = ((_e1733 - ((_e6774 * f32(_e6876)) * ((_e6860 - 0.5f) * _e6855))) + (_e6885 * 9f));
                let _e6895 = global.uTorn[2u];
                let _e6900 = mix(smoothstep(0.5f, 1.5f, (f32((_e6635 * _e1849)) / (_e6835 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e6835 * max(_e6895, 0.001f)))), _e6811);
                if (_e6900 <= 0f) {
                    phi_21550_ = _e6813;
                    phi_21539_ = _e6815;
                    phi_21455_ = _e6817;
                    phi_21452_ = _e6819;
                    phi_21447_ = _e6821;
                    phi_21406_ = _e6823;
                    continue;
                }
                let _e6904 = global.uWeb3_[0u];
                let _e6907 = ((_e6887 * 0.55f) * _e6835);
                param_290 = vec3<f32>(_e6907.x, _e6907.y, ((_e6852 * 0.35f) + _e6863));
                let _e6913 = nfb2_u0028_vf3_u003b((&param_290));
                let _e6920 = (_e6887 + (vec2<f32>((vec2<f16>(_e6913) - vec2(f16(0.375f)))) * (_e6904 / _e6835)));
                let _e6922 = rd_3[1u];
                let _e6925 = (_e3485 / max(abs(_e6922), 0.05f));
                let _e6926 = rd_3[1u];
                let _e6930 = (_e3485 / sqrt(max(abs(_e6926), 0.05f)));
                let _e6931 = (_e6930 * _e6871);
                let _e6933 = (1f - smoothstep(0.08f, 0.28f, _e6931));
                let _e6936 = (1f - smoothstep(0.08f, 0.28f, (_e6931 * 3.2f)));
                let _e6940 = f32((_e1849 - _e6810));
                let _e6941 = (smoothstep(0.35f, 1f, (_e6925 * _e6835)) * _e6940);
                let _e6947 = max(_e6941, smoothstep(0.015f, 0.05f, ((_e6930 * _e6835) * f32(mix(_e1849, _e4244, _e6810)))));
                let _e6948 = (_e6811 < 1f);
                let _e6949 = f16(0.27f);
                phi_21130_ = _e6949;
                if _e6948 {
                    if (_e6941 < 1f) {
                        param_291 = (_e6920 * _e6835);
                        let _e6952 = lcT_u0028_vf2_u003b((&param_291));
                        phi_20987_ = mix(f16(_e6952), f16(0.284f), f16(_e6941));
                    } else {
                        phi_20987_ = f16(0.284f);
                    }
                    let _e6959 = phi_20987_;
                    if (_e6933 > 0f) {
                        param_292 = (_e6920 * _e6871);
                        let _e6964 = lcT_u0028_vf2_u003b((&param_292));
                        phi_20989_ = mix(_e3428, f16(_e6964), f16(_e6933));
                    } else {
                        phi_20989_ = _e3428;
                    }
                    let _e6969 = phi_20989_;
                    phi_21130_ = ((_e6959 * f16(0.62f)) + (f16(0.38f) * _e6969));
                }
                let _e6974 = phi_21130_;
                phi_21099_ = _e1290;
                phi_21058_ = _e1290;
                phi_21005_ = _e6974;
                if (_e6811 > 0f) {
                    let _e6976 = (_e6835 * _e6778);
                    let _e6977 = (_e6863 * 4f);
                    let _e6981 = global.uTorS[0u];
                    let _e6982 = f16(_e6981);
                    let _e6986 = ((_e6887 * _e6976) * vec2<f32>(vec2<f16>(_e6982, (_e1849 / _e6982))));
                    let _e6989 = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e6925 * _e6976)));
                    fd = _e6989;
                    param_293 = vec3<f32>(_e6986.x, _e6986.y, _e6977);
                    let _e6993 = nz2_u0028_vf3_u003b((&param_293));
                    let _e6997 = ((_e6986 * 2.6f) + vec2<f32>(7f, 7f));
                    param_294 = vec3<f32>(_e6997.x, _e6997.y, (_e6977 + 1f));
                    let _e7002 = nz2_u0028_vf3_u003b((&param_294));
                    let _e7006 = ((_e6986 * 6.3f) + vec2<f32>(3f, 3f));
                    param_295 = vec3<f32>(_e7006.x, _e7006.y, (_e6977 + 2f));
                    let _e7011 = nz2_u0028_vf3_u003b((&param_295));
                    let _e7015 = ((_e6986 * 15f) + vec2<f32>(5f, 5f));
                    param_296 = vec3<f32>(_e7015.x, _e7015.y, (_e6977 + 3f));
                    let _e7020 = nz2_u0028_vf3_u003b((&param_296));
                    let _e7023 = vec4<f16>(vec2<f16>(_e6993).x, vec2<f16>(_e7002).x, vec2<f16>(_e7011).x, vec2<f16>(_e7020).x);
                    tn = vec4<f32>(_e7023);
                    let _e7025 = _e7023.xy;
                    let _e7031 = mix(_e7025, abs(((_e7025 * _e3410) - vec2(_e1849))), vec2(_e2044));
                    tn[0u] = f32(_e7031.x);
                    tn[1u] = f32(_e7031.y);
                    let _e7038 = tn;
                    let _e7046 = smoothstep(_e3428, f16(0.69f), dot(mix(vec4<f16>(_e7038), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e6989)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                    let _e7055 = global.uTorS[2u];
                    let _e7058 = clamp((((f16(1.7f) * _e6633) - _e7046) / f16(_e7055)), _e1290, _e1849);
                    let _e7062 = global.uTorS[1u];
                    if (_e7062 > 0f) {
                        phi_20999_ = sqrt(min((_e6633 / _e3460), _e1849));
                    } else {
                        phi_20999_ = _e1849;
                    }
                    let _e7068 = phi_20999_;
                    let _e7069 = f16(_e7062);
                    let _e7072 = fd[0u];
                    let _e7076 = smoothstep(0.15f, 0.85f, _e6867);
                    let _e7081 = f32(min(f16(_e6900), _e1849));
                    let _e7085 = global.uTorn[3u];
                    let _e7089 = fd[0u];
                    let _e7093 = global.uTorS[3u];
                    phi_21099_ = f16(((f32(((_e7069 * _e7068) * mix(_e7058, _e6633, f16(_e7072)))) * _e7076) * _e7081));
                    phi_21058_ = f16((((mix((_e7085 * f32(_e7058)), (_e7085 * f32(_e6633)), _e7089) * f32(mix(_e1849, (f16(_e7093) * _e7068), step(_e6357, _e7069)))) * _e7076) * _e7081));
                    phi_21005_ = mix(_e6974, (f16(0.56f) * _e7046), _e6810);
                }
                let _e7105 = phi_21099_;
                let _e7107 = phi_21058_;
                let _e7109 = phi_21005_;
                phi_21027_ = _e7109;
                if (_e6936 > 0f) {
                    param_297 = ((_e6920 * _e6871) * 3.2f);
                    let _e7113 = lcT_u0028_vf2_u003b((&param_297));
                    phi_21027_ = (_e7109 + (((f16(_e7113) - _e3428) * f16(0.16f)) * f16(_e6936)));
                }
                let _e7122 = phi_21027_;
                let _e7125 = (f32(_e6635) * (_e6900 * mix(1f, _e6867, _e6811)));
                let _e7133 = mix(min(max((0.015f + ((0.5f * _e3485) * _e6835)), ((0.35f * _e6925) * _e6835)), 0.28f), 0.28f, _e6941);
                if _e6779 {
                    let _e7136 = global.uTorn[1u];
                    phi_21018_ = smoothstep(_e7136, (_e7136 + 0.2f), f32(_e6633));
                } else {
                    phi_21018_ = 1f;
                }
                let _e7141 = phi_21018_;
                let _e7143 = global.uWebB;
                let _e7149 = f16(_e7125);
                phi_21024_ = _e7149;
                if (((_e7143 > 0f) && (_e7125 < 0.6f)) && (_e7141 > 0f)) {
                    let _e7152 = global.uFoamT[3u];
                    param_298 = ((((mix(_e6887, _e6920, vec2<f32>(vec2(f16(_e7152)))) * _e6835) * _e7143) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_299 = max(log2((((_e6835 * _e7143) * 32f) * _e6930)), 0f);
                    let _e7166 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_298), (&param_299));
                    cb = _e7166;
                    if (_e7152 > 0f) {
                        let _e7173 = cb[0u];
                        phi_21022_ = smoothstep(0.1f, 0.4f, (1.5f * _e7173));
                    } else {
                        let _e7177 = cb[2u];
                        phi_21022_ = smoothstep(0.3f, 0.5f, _e7177);
                    }
                    let _e7180 = phi_21022_;
                    phi_21024_ = f16((_e7125 * (1f - (f32((f16(_e7141) * (_e1849 - smoothstep(_e3428, _e3460, _e7149)))) * _e7180))));
                }
                let _e7187 = phi_21024_;
                let _e7189 = (_e7187 - _e7122);
                let _e7196 = f16(0.8f);
                let _e7203 = (_e7187 - f16(mix(f32(_e7122), 0.38f, (max((1f - (7f / _e6835)), 0f) * f32(smoothstep(f16(0.4f), _e7196, _e7187))))));
                let _e7210 = f16(0.28f);
                let _e7213 = clamp(((_e7187 - _e6949) + _e7210), _e1290, f16(0.56f));
                let _e7216 = global.uMw[1u];
                let _e7218 = f16(_e6900);
                let _e7229 = f16(_e6941);
                let _e7237 = global.uGrn[0u];
                phi_21449_ = _e6821;
                phi_21078_ = f16(smoothstep(-(_e7133), _e7133, f32(_e7189)));
                if (_e7237 > 0f) {
                    let _e7243 = global.uGrn[2u];
                    let _e7256 = mix(f16(clamp((0.5f + (f32((_e2044 * _e7189)) / max(f32(mix(min(f16(_e7243), (_e7187 + f16(0.01f))), _e7210, _e7229)), _e7133))), 0f, 1f)), _e7107, _e6810);
                    if ((f32(_e7256) > 0f) && (_e6947 < 1f)) {
                        let _e7262 = f16(0.45f);
                        let _e7268 = global.uGrn[1u];
                        let _e7270 = log2(min((f32(mix(f16(0.14f), _e7262, _e6810)) / _e6930), _e7268));
                        let _e7272 = exp2(floor(_e7270));
                        let _e7279 = (log2(((32f * _e7272) * _e6930)) - f32((_e6390 * _e6810)));
                        let _e7281 = normalize(_e4684.xz);
                        sd_1 = _e7281;
                        let _e7284 = sd_1[1u];
                        let _e7287 = sd_1[0u];
                        let _e7291 = (vec2<f32>(dot(_e6887, _e7281), dot(_e6887, vec2<f32>(-(_e7284), _e7287))) * _e7272);
                        param_300 = (_e7291 * vec2<f32>(0.03125f, 0.03125f));
                        param_301 = max(_e7279, 0f);
                        let _e7294 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_300), (&param_301));
                        ta = _e7294;
                        param_302 = ((_e7291 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_303 = max((_e7279 + 1f), 0f);
                        let _e7299 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_302), (&param_303));
                        tb = _e7299;
                        let _e7305 = ta[2u];
                        let _e7307 = tb[2u];
                        let _e7316 = ta[1u];
                        let _e7318 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e7256 * _e4678)) - vec2<f16>(f16(_e7305), f16(_e7307)))) * mix((vec2(_e1849) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e7316), f16(_e7318)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e7262, _e2029, _e7256)))));
                        let _e7332 = on[0u];
                        let _e7334 = on[1u];
                        let _e7337 = f16(fract(_e7270));
                        let _e7339 = f16(_e6947);
                        let _e7345 = ta[3u];
                        let _e7347 = tb[3u];
                        phi_21450_ = f16((f32(_e6821) + (((_e6867 * f32((_e1849 - _e7339))) * f32((mix(f16(_e7345), f16(_e7347), _e7337) - _e2044))) * 2f)));
                        phi_21079_ = mix(mix(f16(_e7332), f16(_e7334), _e7337), _e7256, _e7339);
                    } else {
                        phi_21450_ = _e6821;
                        phi_21079_ = _e7256;
                    }
                    let _e7359 = phi_21450_;
                    let _e7361 = phi_21079_;
                    phi_21449_ = _e7359;
                    phi_21078_ = _e7361;
                }
                let _e7363 = phi_21449_;
                let _e7365 = phi_21078_;
                phi_21551_ = _e6813;
                if _e6948 {
                    let _e7387 = (_e6920 + ((normalize(_e4684.xz) * 0.105f) / vec2(_e6835)));
                    param_304 = (_e7387 * _e6835);
                    let _e7389 = lcT_u0028_vf2_u003b((&param_304));
                    if (_e6933 > 0f) {
                        param_305 = (_e7387 * _e6871);
                        let _e7395 = lcT_u0028_vf2_u003b((&param_305));
                        phi_21123_ = mix(_e3428, f16(_e7395), f16(_e6933));
                    } else {
                        phi_21123_ = _e3428;
                    }
                    let _e7400 = phi_21123_;
                    phi_21551_ = f16((f32(_e6813) + ((_e6867 * f32((((f16(_e7389) * f16(0.62f)) + (f16(0.38f) * _e7400)) - _e6974))) * _e6940)));
                }
                let _e7412 = phi_21551_;
                phi_21550_ = _e7412;
                phi_21539_ = f16((f32(_e6815) + (_e6867 * f32(smoothstep(_e1290, _e3460, _e7203)))));
                phi_21455_ = (_e6817 + (_e6810 * (_e7105 + (((_e1849 - _e7105) * _e7365) * (_e7196 + (_e4244 * _e7107))))));
                phi_21452_ = f16((f32(_e6819) + ((mix(_e6867, 1f, _e6811) * f32(_e7365)) * f32(smoothstep(_e1290, _e4707, _e7218)))));
                phi_21447_ = _e7363;
                phi_21406_ = f16((f32(_e6823) + (_e6867 * f32(mix(max((_e7203 + (f16(_e7216) * _e7218)), _e1290), (((_e7213 * _e7213) / f16(1.12f)) + max((_e7187 - f16(0.55f)), _e1290)), _e7229)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e7417 = phi_21550_;
                let _e7419 = phi_21539_;
                let _e7421 = phi_21455_;
                let _e7423 = phi_21452_;
                let _e7425 = phi_21447_;
                let _e7427 = phi_21406_;
                phi_19021_ = _e7417;
                phi_18992_ = _e7419;
                phi_18862_ = _e7421;
                phi_18844_ = _e7423;
                phi_18828_ = _e7425;
                phi_18789_ = _e7427;
                phi_18784_ = (_e6825 + 1i);
            }
        }
        phi_19155_ = _e6810;
        let _e9488 = local_94;
        phi_19019_ = _e9488;
        let _e9491 = local_95;
        phi_18990_ = _e9491;
        let _e9494 = local_96;
        phi_18860_ = _e9494;
        let _e9497 = local_97;
        phi_18842_ = _e9497;
        let _e9500 = local_98;
        phi_18826_ = _e9500;
        let _e9503 = local_99;
        phi_18787_ = _e9503;
    }
    let _e7430 = phi_19155_;
    let _e7432 = phi_19019_;
    let _e7434 = phi_18990_;
    let _e7436 = phi_18860_;
    let _e7438 = phi_18842_;
    let _e7440 = phi_18826_;
    let _e7442 = phi_18787_;
    let _e7445 = global.uMw[0u];
    let _e7448 = global.uMw[3u];
    if (_e7448 < 0f) {
        let _e7452 = global.uMwL[0u];
        let _e7455 = global.uMwL[1u];
        phi_18785_ = smoothstep(f16(_e7452), f16(_e7455), _e6365);
    } else {
        let _e7459 = f16(_e7448);
        phi_18785_ = (smoothstep(_e7459, (_e7459 + _e4244), max(_e4450, (_e2029 * _e6282))) * smoothstep(f16(0.08f), _e4244, _e5475));
    }
    let _e7468 = phi_18785_;
    let _e7469 = f16(0.12f);
    let _e7470 = f16(0.45f);
    let _e7473 = f16(_e7445);
    let _e7475 = st[3u];
    let _e7483 = (f32((_e7473 * max(_e7468, smoothstep(_e7469, _e7470, _e5475)))) * (1f - smoothstep(0f, 0.25f, (_e3415 * f32(smoothstep(_e3422, _e3423, f16(_e7475)))))));
    let _e7486 = global.uMw[2u];
    let _e7492 = global.uFtF[1u];
    let _e7493 = smoothstep(0.08f, 0.25f, _e3402);
    let _e7496 = f32(smoothstep(_e3460, _e2029, _e1972));
    let _e7501 = vN_1[1u];
    let _e7503 = (length(_e1799.xz) / max(_e7501, 0.05f));
    let _e7514 = global.uMwT[3u];
    let _e7522 = (1f - exp((((f32((-(f16(_e7486)) * _e7442)) * (1f + (((_e7492 * _e7493) * _e7496) * smoothstep(0.2f, 0.55f, _e7503)))) * f32(smoothstep(_e3422, _e4244, _e6365))) * f32(max((_e1849 + (f16(_e7514) * _e7440)), _e3465)))));
    let _e7523 = smoothstep(_e5490, _e6342, _e7438);
    let _e7526 = global.uFoamT[0u];
    let _e7533 = global.uFoamT[1u];
    let _e7538 = global.uMw[1u];
    phi_18857_ = _e7523;
    if (_e7483 > 0f) {
        phi_18857_ = mix(_e7523, f16(_e7522), f16(_e7483));
    }
    let _e7554 = phi_18857_;
    let _e7556 = (_e1849 - ((((f16(_e7526) * f16(_e6362)) * _e7523) * (_e1849 - exp((-(f16(_e7533)) * max((_e7442 - f16(_e7538)), _e1290))))) * (_e1849 - smoothstep(_e1849, _e3410, _e5475))));
    let _e7561 = max((_e1849 - ((_e1849 - _e7554) * _e7556)), min(_e7436, f16(1.3f)));
    let _e7565 = (f32(max(_e3427, _e3459)) > 0.02f);
    let _e7566 = f16(_e7483);
    let _e7567 = f16(_e7522);
    phi_19830_ = _e2044;
    phi_19703_ = _e7566;
    phi_19664_ = _e7432;
    phi_19555_ = _e7434;
    phi_19536_ = _e7567;
    phi_19508_ = _e1849;
    phi_19038_ = _e1290;
    phi_19036_ = _e7561;
    if _e7565 {
        let _e7570 = global.uChV[0u];
        let _e7571 = (_e7570 > 0f);
        phi_14145_ = _e7571;
        if _e7571 {
            let _e7573 = global.uChF;
            phi_14145_ = (_e7573 > 0f);
        }
        let _e7576 = phi_14145_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_18894_ = _e1290;
        if _e7576 {
            let _e7579 = global.uChute[1u];
            param_306 = _e1724;
            let _e7580 = st;
            param_307 = vec2<f32>(vec4<f16>(_e7580).yz);
            param_308 = _e1798;
            param_309 = _e3485;
            param_310 = _e7579;
            let _e7584 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_306), (&param_307), (&param_308), (&param_309), (&param_310));
            cv2_ = _e7584;
            let _e7587 = global.uChTk[0u];
            let _e7588 = gChB;
            let _e7593 = global.uChTk[1u];
            let _e7595 = cv2_[0u];
            phi_18894_ = f16(((0.5f + (_e7587 * _e7588)) + (_e7593 * _e7595)));
        }
        let _e7600 = phi_18894_;
        let _e7602 = rd_3[1u];
        let _e7606 = (_e3485 / sqrt(max(abs(_e7602), 0.05f)));
        let _e7609 = global.uChute[1u];
        let _e7613 = (1f - smoothstep(0.1f, 0.35f, ((_e7606 * _e7609) * 3f)));
        phi_18913_ = 0f;
        phi_18911_ = 0f;
        phi_18909_ = _e1290;
        phi_18907_ = _e1290;
        phi_18905_ = _e1290;
        phi_18897_ = _e1290;
        phi_18895_ = _e1290;
        phi_18893_ = _e7600;
        phi_18892_ = 0i;
        loop {
            let _e7615 = phi_18913_;
            let _e7617 = phi_18911_;
            let _e7619 = phi_18909_;
            let _e7621 = phi_18907_;
            let _e7623 = phi_18905_;
            let _e7625 = phi_18897_;
            let _e7627 = phi_18895_;
            let _e7629 = phi_18893_;
            let _e7631 = phi_18892_;
            local_60 = _e7627;
            local_61 = _e7629;
            local_62 = _e7625;
            local_63 = _e7623;
            local_64 = _e7621;
            local_65 = _e7619;
            local_66 = _e7617;
            local_67 = _e7615;
            if (_e7631 < 2i) {
                let _e7634 = global.uTime;
                let _e7636 = f32(_e7631);
                let _e7638 = ((_e7634 * 2.5f) + (0.5f * _e7636));
                let _e7639 = fract(_e7638);
                let _e7642 = ((floor(_e7638) * 2f) + _e7636);
                let _e7646 = (1f - abs(((2f * _e7639) - 1f)));
                param_311 = vec2<f32>(_e7642, (5.3f + _e7642));
                let _e7649 = hash22_u0028_vf2_u003b((&param_311));
                let _e7650 = (_e7649 * 9f);
                let _e7651 = st;
                let _e7653 = vec4<f16>(_e7651).yz;
                let _e7655 = ((_e7639 - 0.5f) * 0.4f);
                let _e7660 = (((_e1724 - (vec2<f32>(_e7653) * _e7655)) + _e7650) * _e7609);
                let _e7665 = ((_e1724 - (vec2<f32>((_e7653 * _e4637)) * _e7655)) + _e7650);
                let _e7666 = (_e7570 <= 0f);
                phi_14283_ = _e7666;
                if _e7666 {
                    let _e7668 = global.uChD;
                    phi_14283_ = (_e7668 > 0f);
                }
                let _e7671 = phi_14283_;
                phi_21511_ = _e7615;
                phi_21505_ = _e7617;
                phi_21499_ = _e7619;
                phi_21493_ = _e7621;
                phi_21487_ = _e7623;
                if _e7671 {
                    let _e7674 = global.uChD;
                    let _e7679 = exp2(floor((log2(clamp((0.22f / _e7606), 8f, _e7674)) + 0.5f)));
                    let _e7680 = st;
                    param_312 = ((((_e1724 - (vec2<f32>(vec4<f16>(_e7680).yz) * _e7655)) + _e7650) * 1f) * _e7679);
                    param_313 = floor((log2(_e7679) + 0.5f));
                    let _e7692 = lcR_u0028_vf2_u003b_f1_u003b((&param_312), (&param_313));
                    param_314 = _e7692;
                    param_315 = max(log2(((32f * _e7679) * _e7606)), 0f);
                    let _e7697 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_314), (&param_315));
                    tc = _e7697;
                    if (_e7631 == 0i) {
                        let _e7700 = tc[2u];
                        let _e7702 = tc[1u];
                        phi_21513_ = _e7646;
                        phi_21507_ = _e7617;
                        phi_21501_ = f16(_e7702);
                        phi_21495_ = _e7621;
                        phi_21489_ = f16(_e7700);
                    } else {
                        let _e7706 = tc[2u];
                        let _e7708 = tc[1u];
                        phi_21513_ = _e7615;
                        phi_21507_ = _e7708;
                        phi_21501_ = _e7619;
                        phi_21495_ = f16(_e7706);
                        phi_21489_ = _e7623;
                    }
                    let _e7711 = phi_21513_;
                    let _e7713 = phi_21507_;
                    let _e7715 = phi_21501_;
                    let _e7717 = phi_21495_;
                    let _e7719 = phi_21489_;
                    phi_21511_ = _e7711;
                    phi_21505_ = _e7713;
                    phi_21499_ = _e7715;
                    phi_21493_ = _e7717;
                    phi_21487_ = _e7719;
                }
                let _e7721 = phi_21511_;
                let _e7723 = phi_21505_;
                let _e7725 = phi_21499_;
                let _e7727 = phi_21493_;
                let _e7729 = phi_21487_;
                local_100 = _e7721;
                local_101 = _e7723;
                local_102 = _e7725;
                local_103 = _e7727;
                local_104 = _e7729;
                phi_21477_ = _e7629;
                if !(_e7576) {
                    phi_20956_ = _e7629;
                    phi_20939_ = -2i;
                    loop {
                        let _e7732 = phi_20956_;
                        let _e7734 = phi_20939_;
                        local_107 = _e7732;
                        if (_e7734 < 3i) {
                            let _e7740 = (_e7660 + ((_e1798 * f32(_e7734)) * 1.3f));
                            param_316 = vec3<f32>(_e7740.x, _e7740.y, (_e7634 * 0.8f));
                            let _e7745 = nz3_u0028_vf3_u003b((&param_316));
                            local_58 = (f32(_e7732) + ((_e7646 * 0.2f) * _e7745));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7751 = local_58;
                            phi_20956_ = f16(_e7751);
                            phi_20939_ = (_e7734 + 1i);
                        }
                    }
                    let _e9547 = local_107;
                    phi_21477_ = _e9547;
                }
                let _e7754 = phi_21477_;
                let _e7757 = (f32(_e7627) + (_e7646 * 0.5f));
                local_106 = _e7754;
                phi_21478_ = f16(_e7757);
                if (_e7613 > 0f) {
                    let _e7765 = ((_e7660 * 3f) + vec2<f32>((_e1797 * f16(0.4f))));
                    param_317 = vec3<f32>(_e7765.x, _e7765.y, (_e7634 * 2f));
                    let _e7770 = nz3_u0028_vf3_u003b((&param_317));
                    phi_21478_ = f16((_e7757 + ((_e7646 * _e7613) * f32((f16(_e7770) - _e2044)))));
                }
                let _e7778 = phi_21478_;
                let _e7782 = global.uChute[3u];
                let _e7785 = dir_2[1u];
                let _e7789 = dir_2[0u];
                param_318 = vec3<f32>((dot(_e7665, _e1798) * _e7782), ((dot(_e7665, vec2<f32>(vec2<f16>(-(f16(_e7785)), f16(_e7789)))) * _e7782) * 0.35f), _e7642);
                let _e7797 = nz3_u0028_vf3_u003b((&param_318));
                local_105 = _e7778;
                local_59 = (f32(_e7625) + (_e7646 * _e7797));
                continue;
            } else {
                break;
            }
            continuing {
                let _e7803 = local_59;
                let _e9510 = local_100;
                phi_18913_ = _e9510;
                let _e9513 = local_101;
                phi_18911_ = _e9513;
                let _e9516 = local_102;
                phi_18909_ = _e9516;
                let _e9519 = local_103;
                phi_18907_ = _e9519;
                let _e9522 = local_104;
                phi_18905_ = _e9522;
                phi_18897_ = f16(_e7803);
                let _e9526 = local_105;
                phi_18895_ = _e9526;
                let _e9529 = local_106;
                phi_18893_ = _e9529;
                phi_18892_ = (_e7631 + 1i);
            }
        }
        let _e7807 = local_60;
        let _e7812 = local_61;
        let _e7815 = local_62;
        let _e7818 = ((_e7812 + (f16(select(0.18f, 0.42f, _e1284)) * (_e7807 - _e2044))) + (_e5490 * (_e7815 - _e2044)));
        let _e7821 = global.uChB[0u];
        let _e7824 = global.uChB[1u];
        let _e7828 = st[3u];
        let _e7830 = f16(0.8f);
        let _e7837 = global.uChB[2u];
        if _e7571 {
            phi_18903_ = 0f;
        } else {
            let _e7845 = global.uFoD[2u];
            phi_18903_ = ((0.12f * _e7845) * (1f - _e7493));
        }
        let _e7850 = phi_18903_;
        let _e7853 = smoothstep(_e7821, f32((f16(_e7821) + f16(_e7824))), ((f32((_e7818 + (_e7470 * (min(f16(_e7828), _e7830) - _e7830)))) + (_e7837 * (smoothstep(0.006f, 0.05f, _e3402) - 0.6f))) - _e7850));
        if _e7571 {
            if !(_e7576) {
                param_319 = _e1111;
                param_320 = _e3485;
                let _e7855 = chVeil_u0028_vf3_u003b_f1_u003b((&param_319), (&param_320));
                cv2_ = _e7855;
            }
            let _e7863 = global.uChV[2u];
            let _e7865 = cv2_[0u];
            let _e7866 = f16(_e7863);
            let _e7874 = (_e1849 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e7570) + _e3428), f16(_e7853)) + (_e7866 * f16(_e7865))), _e1290, _e3410))));
            let _e7876 = cv2_[1u];
            let _e7880 = max((_e1849 + (_e7866 * f16(_e7876))), _e1290);
            let _e7883 = global.uChV[1u];
            let _e7884 = f16(_e7883);
            let _e7891 = mix(_e1849, pow((_e7880 * mix(_e2044, _e1849, smoothstep(_e7884, (_e7884 + _e3423), (_e7874 * _e7880)))), _e4678), _e3459);
            let _e7892 = pow(_e7874, _e4678);
            let _e7895 = global.uChN[0u];
            phi_18923_ = _e7892;
            phi_18922_ = _e7891;
            if (_e7895 > 0f) {
                let _e7897 = gChN;
                let _e7901 = (f16(_e7897) * smoothstep(f16(0.1f), _e4924, _e7874));
                let _e7903 = global.uChF;
                if (_e7903 > 0f) {
                    let _e7907 = global.uChN[1u];
                    let _e7908 = st[3u];
                    phi_18920_ = mix(f16(_e7907), _e1849, smoothstep(_e4244, _e3423, f16(_e7908)));
                } else {
                    let _e7915 = global.uChN[1u];
                    phi_18920_ = f16(_e7915);
                }
                let _e7918 = phi_18920_;
                let _e7925 = (_e1849 - ((_e1849 - (_e7892 * mix(_e1849, _e7918, f16(_e7895)))) * (_e1849 - _e7901)));
                let _e7926 = gChF;
                phi_18923_ = _e7925;
                phi_18922_ = mix(_e7891, f16(_e7926), (_e7901 / max(_e7925, _e6357)));
            }
            let _e7932 = phi_18923_;
            let _e7934 = phi_18922_;
            let _e7937 = global.uShJ[3u];
            phi_19512_ = _e7934;
            phi_18929_ = _e7932;
            if (_e7937 > 0f) {
                let _e7941 = f16(max(f32(_e7934), _e7937));
                phi_19512_ = _e7941;
                phi_18929_ = (_e7932 * (_e7934 / _e7941));
            }
            let _e7945 = phi_19512_;
            let _e7947 = phi_18929_;
            let _e7950 = global.uShJ[1u];
            phi_18950_ = _e7947;
            if (_e7950 > 0f) {
                let _e7952 = st[3u];
                param_321 = _e7952;
                param_322 = _e3402;
                let _e7953 = chThk_u0028_f1_u003b_f1_u003b((&param_321), (&param_322));
                phi_18950_ = (_e7947 * f16(_e7953));
            }
            let _e7957 = phi_18950_;
            phi_19510_ = _e7945;
            phi_18949_ = _e7957;
        } else {
            let _e7959 = global.uChD;
            let _e7961 = f16(_e7853);
            phi_18951_ = _e7961;
            if (_e7959 > 0f) {
                let _e7967 = local_63;
                let _e7969 = local_64;
                let _e7976 = local_65;
                let _e7979 = local_66;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e7961) - _e3422)) - vec2<f16>(_e7967, _e7969)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e7976), _e7979))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e7830, _e1849, _e7961)))));
                let _e7990 = on_1[1u];
                let _e7992 = on_1[0u];
                let _e7994 = local_67;
                phi_18951_ = f16(mix(_e7990, _e7992, _e7994));
            }
            let _e7998 = phi_18951_;
            phi_19510_ = _e1849;
            phi_18949_ = _e7998;
        }
        let _e8000 = phi_19510_;
        let _e8002 = phi_18949_;
        let _e8007 = cv2_[0u];
        let _e8013 = global.uChF;
        phi_19039_ = _e1290;
        if (_e8013 > 0f) {
            let _e8015 = st[3u];
            phi_19039_ = (_e3459 * smoothstep(_e4244, _e3423, f16(_e8015)));
        }
        let _e8020 = phi_19039_;
        let _e8023 = global.uChute[2u];
        phi_19830_ = clamp(((_e2044 + (_e4637 * (_e7818 - _e2044))) + (_e3460 * f16(_e8007))), _e1290, _e1849);
        phi_19703_ = max(_e7566, (_e7473 * _e3459));
        phi_19664_ = (_e7432 * (_e1849 - _e3459));
        phi_19555_ = mix(_e7434, (f16(0.1f) + (_e2029 * smoothstep(f16(0.46f), f16(0.66f), _e7818))), _e3459);
        phi_19536_ = mix(_e7567, _e8002, _e3459);
        phi_19508_ = _e8000;
        phi_19038_ = _e8020;
        phi_19036_ = f16(mix(f32(_e7561), ((_e8023 * f32(_e8002)) * f32(mix(_e3460, _e1849, _e3427))), _e6368));
    }
    let _e8044 = phi_19830_;
    let _e8046 = phi_19703_;
    let _e8048 = phi_19664_;
    let _e8050 = phi_19555_;
    let _e8052 = phi_19536_;
    let _e8054 = phi_19508_;
    let _e8056 = phi_19038_;
    let _e8058 = phi_19036_;
    let _e8059 = (_e8058 * _e4421);
    phi_19211_ = _e8059;
    if (f32(_e8059) > 0f) {
        let _e8067 = (vec2<f32>(((_e1797 * f16(0.14f)) / vec2(_e1849))) / _e1726);
        let _e8068 = textureSample(uSimB, uSimB_s, _e1727);
        let _e8070 = (_e1727 + _e8067);
        let _e8071 = textureSample(uSimB, uSimB_s, _e8070);
        let _e8073 = (_e8067 * 2f);
        let _e8074 = (_e1727 + _e8073);
        let _e8075 = textureSample(uSimB, uSimB_s, _e8074);
        let _e8080 = textureSample(uSimB, uSimB_s, (_e1727 - _e8073));
        let _e8088 = (smoothstep(0.05f, 0.15f, ((_e8068.x - min(_e8071.x, _e8075.x)) - max((_e8080.x - _e8068.x), 0f))) * f32(smoothstep(_e3422, _e4642, _e5475)));
        let _e8091 = global.uLipAir[0u];
        phi_19051_ = f16(_e8088);
        if ((_e8091 > 0f) && (_e8088 > 0f)) {
            let _e8102 = textureSampleLevel(uSimB, uSimB_s, (_e1727 + (_e8067 * 0.4f)), 0f);
            phi_19051_ = f16((_e8088 * (1f - (f32((f16(_e8091) * smoothstep(_e7469, f16(0.4f), _e4450))) * (1f - smoothstep(0.01f, 0.05f, (_e8068.x - _e8102.x)))))));
        }
        let _e8113 = phi_19051_;
        let _e8115 = (_e8113 * (_e1849 - _e8056));
        phi_19052_ = _e8115;
        if (f32(_e8115) > 0f) {
            let _e8120 = global.uLipAir[1u];
            phi_19052_ = (_e8115 * (_e1849 - (f16(_e8120) * smoothstep(_e4707, f16(0.57f), _e4450))));
        }
        let _e8128 = phi_19052_;
        let _e8129 = f32(_e8128);
        phi_19053_ = _e8128;
        if (_e4280 && (_e8129 > 0f)) {
            let _e8132 = textureSampleLevel(uState, uState_s, _e1727, 0f);
            let _e8135 = textureSampleLevel(uSimB, uSimB_s, _e8070, 0f);
            let _e8137 = textureSampleLevel(uState, uState_s, _e8070, 0f);
            let _e8140 = textureSampleLevel(uSimB, uSimB_s, _e8074, 0f);
            let _e8142 = textureSampleLevel(uState, uState_s, _e8074, 0f);
            phi_19053_ = f16((_e8129 * (1f - (_e4279 * (1f - smoothstep(0.02f, 0.06f, ((_e8068.x + _e8132.x) - min((_e8135.x + _e8137.x), (_e8140.x + _e8142.x)))))))));
        }
        let _e8154 = phi_19053_;
        phi_19211_ = (_e8059 * (_e1849 - (f16(0.92f) * _e8154)));
    }
    let _e8160 = phi_19211_;
    let _e8162 = global.uShFm;
    let _e8163 = f16(0.1f);
    let _e8169 = global.uFoL;
    let _e8170 = (_e8169 >= 0f);
    phi_14930_ = _e8170;
    if _e8170 {
        let _e8171 = aT[3u];
        let _e8172 = (_e8171 >= 0f);
        phi_14929_ = _e8172;
        if !(_e8172) {
            let _e8176 = global.uFoD[0u];
            phi_14929_ = (_e8176 > 0f);
        }
        let _e8179 = phi_14929_;
        phi_14930_ = _e8179;
    }
    let _e8181 = phi_14930_;
    phi_19434_ = _e8160;
    if _e8181 {
        let _e8182 = aT[3u];
        if (_e8182 < 0f) {
            let _e8184 = st[3u];
            phi_19173_ = _e8184;
        } else {
            let _e8186 = aT[1u];
            let _e8187 = aT[0u];
            phi_19173_ = mix(min(_e8186, _e8187), 0.9f, f32(_e7430));
        }
        let _e8192 = phi_19173_;
        let _e8194 = aT[3u];
        let _e8197 = f16(clamp(_e8192, 0f, 0.97f));
        let _e8201 = max((_e8169 * abs(_e8194)), f32((_e8197 / (_e1849 - _e8197))));
        let _e8204 = global.uFoD[0u];
        phi_19207_ = f16(_e8201);
        if (_e8204 > 0f) {
            let _e8210 = global.uFoD[1u];
            phi_19207_ = f16(min(_e8201, ((_e8204 * _e3402) * max((1f + (_e8210 * f32(_e7440))), 0.1f))));
        }
        let _e8219 = phi_19207_;
        let _e8225 = (_e1849 - (_e1849 / (_e1849 + (f16(0.225f) * (_e1849 + _e8219)))));
        let _e8226 = aT[3u];
        let _e8227 = (_e8226 < 0f);
        phi_14999_ = _e8227;
        if _e8227 {
            let _e8230 = global.uChV[0u];
            phi_14999_ = (_e8230 > 0f);
        }
        let _e8233 = phi_14999_;
        if _e8233 {
            phi_19225_ = mix(_e8225, _e1849, _e3459);
        } else {
            phi_19225_ = _e8225;
        }
        let _e8236 = phi_19225_;
        phi_19434_ = min((_e8160 * _e8236), _e1849);
    }
    let _e8240 = phi_19434_;
    if true {
        phi_19435_ = _e8240;
    } else {
        let _e8242 = global.uRaftA;
        if (_e8242 > 0f) {
            let _e8245 = global.uRaftT;
            let _e8247 = global.uRaftE;
            let _e8248 = f16(_e8245);
            let _e8249 = f16(_e8247);
            phi_19433_ = ((f16(_e8242) * smoothstep((_e8248 - _e8249), (_e8248 + _e8249), ((f16(_e2013) + (_e4244 * (_e2137 - _e2044))) + (_e4642 * (_e2081 - _e2044))))) * smoothstep(_e4642, _e3460, _e3688));
        } else {
            let _e8265 = global.uFoamC;
            let _e8278 = global.uFoamCap;
            phi_19433_ = min(((f16(_e8265) * _e3688) * smoothstep(_e4707, _e1849, ((f16(_e2013) + (_e4707 * (_e2081 - _e2044))) + (_e2044 * (_e2137 - _e2044))))), f16(_e8278));
        }
        let _e8282 = phi_19433_;
        phi_19435_ = max(f16(smoothstep((_e6336 - _e6347), (_e6336 + _e6347), f32(smoothstep(_e5490, _e6342, (((_e3423 * _e2081) + (_e3428 * _e6323)) + f16(0.0625f)))))), _e8282);
    }
    let _e8286 = phi_19435_;
    let _e8290 = global.uFlmW[0u];
    let _e8291 = (_e8290 > 0f);
    phi_15086_ = _e8291;
    if _e8291 {
        phi_15086_ = (_e1283 < 0.5f);
    }
    let _e8294 = phi_15086_;
    phi_19495_ = _e8286;
    if _e8294 {
        let _e8299 = global.uFlmW[1u];
        phi_19495_ = f16((f32(_e8286) * (1f - ((_e8290 * smoothstep(0.5f, 1.1f, _e7503)) * (1f - smoothstep(_e8299, f32((_e3410 * f16(_e8299))), _e3402))))));
    }
    let _e8310 = phi_19495_;
    let _e8313 = global.uFlmW[2u];
    let _e8314 = (_e8313 > 0f);
    phi_15121_ = _e8314;
    if _e8314 {
        phi_15121_ = (_e1283 < 0.5f);
    }
    let _e8317 = phi_15121_;
    phi_19496_ = _e8310;
    if _e8317 {
        phi_19496_ = f16((f32(_e8310) * (1f - (_e8313 * smoothstep(0.55f, 1f, _e1137)))));
    }
    let _e8325 = phi_19496_;
    let _e8326 = vJ_1;
    phi_19965_ = _e8054;
    phi_19716_ = _e8052;
    phi_19652_ = _e8050;
    phi_19604_ = _e8325;
    if (_e8326 > 0.01f) {
        let _e8329 = st[2u];
        let _e8331 = st[1u];
        let _e8335 = f16(0.392699f);
        let _e8340 = f32((floor(((atan2(f16(_e8329), f16(_e8331)) / _e8335) + _e2044)) * _e8335));
        let _e8343 = vec2<f32>(cos(_e8340), sin(_e8340));
        dj = _e8343;
        let _e8345 = dj[1u];
        let _e8348 = dj[0u];
        let _e8355 = global.uTime;
        let _e8357 = vec3<f32>((dot(_e1724, vec2<f32>(-(_e8345), _e8348)) * 45.454544f), (dot(_e1724, _e8343) * 15.384616f), (_e8355 * 6f));
        qj = _e8357;
        let _e8360 = global.uSpJ[3u];
        param_323 = _e8357;
        let _e8361 = nz3_u0028_vf3_u003b((&param_323));
        let _e8364 = _e8357.xy;
        let _e8366 = ((_e8364 * 2.7f) + vec2<f32>(5f, 5f));
        let _e8368 = qj[2u];
        param_324 = vec3<f32>(_e8366.x, _e8366.y, ((_e8368 * 1.5f) + 3f));
        let _e8374 = nz3_u0028_vf3_u003b((&param_324));
        let _e8379 = ((_e8364 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e8380 = qj[2u];
        param_325 = vec3<f32>(_e8379.x, _e8379.y, ((_e8380 * 2f) + 5f));
        let _e8386 = nz3_u0028_vf3_u003b((&param_325));
        let _e8400 = f16(0.8f);
        let _e8405 = f16(((((1.35f * _e8326) - 0.25f) + f32((_e2029 * (_e8325 - _e2044)))) - f32((_e8400 * f16((0.5f + (_e8360 * f32(((((_e7470 * f16(_e8361)) + (_e4707 * f16(_e8374))) + (_e3428 * f16(_e8386))) - _e2044)))))))));
        let _e8406 = smoothstep(_e1290, _e4244, _e8405);
        let _e8409 = global.uSpT;
        phi_19498_ = _e8406;
        if (_e8409 > 0f) {
            let _e8412 = ((_e8364 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e8413 = qj[2u];
            param_326 = vec3<f32>(_e8412.x, _e8412.y, (_e8413 * 1.4f));
            let _e8418 = nz3_u0028_vf3_u003b((&param_326));
            let _e8422 = ((_e8364 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e8423 = qj[2u];
            param_327 = vec3<f32>(_e8422.x, _e8422.y, (_e8423 * 2.2f));
            let _e8428 = nz3_u0028_vf3_u003b((&param_327));
            phi_19498_ = f16(mix(f32(_e8406), f32(smoothstep(_e8163, _e4653, (_e8405 + (f16(1.7f) * (((_e3460 * f16(_e8418)) + (f16(0.4f) * f16(_e8428))) - _e2044))))), _e8409));
        }
        let _e8442 = phi_19498_;
        phi_19965_ = mix(_e8054, max(_e8054, _e8400), (_e3460 * _e8442));
        phi_19716_ = max(_e8052, _e8442);
        phi_19652_ = max(_e8050, _e8442);
        phi_19604_ = max(_e8325, (_e2029 * _e8442));
    }
    let _e8451 = phi_19965_;
    let _e8453 = phi_19716_;
    let _e8455 = phi_19652_;
    let _e8457 = phi_19604_;
    let _e8459 = global.uFleck;
    let _e8460 = f16(_e2013);
    let _e8468 = n_3;
    nf = _e8468;
    let _e8471 = global.uFtF[2u];
    if (_e8471 > 0f) {
        let _e8473 = n_3;
        nf = normalize(mix(_e8473, vec3<f32>(0f, 1f, 0f), vec3(((_e8471 * _e7493) * _e7496))));
    }
    let _e8480 = (max(_e6324, _e8457) * _e4644);
    if (f32(_e8480) > 0.02f) {
        let _e8485 = swG[0u];
        let _e8492 = swG[1u];
        let _e8498 = nf;
        let _e8499 = f32(_e2139);
        let _e8504 = global.uSwellH;
        nf = normalize((_e8498 - (vec3<f32>((f32(clamp((_e2139 + (_e3428 * f16(_e8485))), _e1290, _e1849)) - _e8499), 0f, (f32(clamp((_e2139 + (_e3428 * f16(_e8492))), _e1290, _e1849)) - _e8499)) * (f32((f16(_e8504) * _e8480)) / (1.1363636f / _e6295)))));
    }
    let _e8512 = f16(0.55f);
    let _e8518 = nf;
    let _e8522 = nf[1u];
    let _e8529 = global.uWeb2_[2u];
    let _e8532 = global.uWeb2_[3u];
    let _e8539 = global.uWeb4_[0u];
    let _e8546 = global.uMoss[1u];
    let _e8550 = global.uWhS;
    let _e8564 = global.uWhA;
    let _e8575 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e8546 * f32(mix(f16(_e8529), f16(_e8532), _e8455)))) * vec3<f32>(((((vec3<f16>(_e8550) * _e4242) * mix(_e3727, _e1849, (f16(_e8162) * smoothstep(_e8163, _e4924, _e3689)))) * (((((f16(max(dot(_e8518, _e4684), 0f)) * mix(_e4244, _e1849, mix(_e1849, smoothstep(_e8163, _e8512, _e2139), _e8480))) * clamp((_e1849 + (f16(_e8539) * _e8048)), _e4642, _e4637)) * f16(0.85f)) + _e8163) + (_e5490 * _e4709))) + (((vec3<f16>(_e8564) * _e4240) * (_e3423 + (_e7470 * f16(_e8522)))) * mix(_e1849, (_e8512 + (_e7470 * _e2139)), _e8480))))));
    phi_19733_ = _e8575;
    if (f32(_e8046) > 0f) {
        let _e8577 = global.uMwT;
        let _e8582 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_19733_ = (_e8575 * mix(_e8582, mix(vec4<f16>(_e8577).xyz, _e8582, vec3(smoothstep(_e4707, _e6325, _e8453))), vec3((_e8046 * _e7556))));
    }
    let _e8589 = phi_19733_;
    let _e8592 = global.uGrn[3u];
    let _e8603 = f16(0.65f);
    let _e8608 = global.uChurnH;
    let _e8609 = f16(_e8608);
    let _e8627 = (((((_e8589 * clamp((_e1849 + ((f16(_e8592) * _e7440) * (_e1849 - (_e2044 * _e8046)))), _e4707, f16(1.7f))) * mix(_e1849, (_e8603 + (_e4924 * _e2081)), (max(f16(_e2026), _e6324) * _e8609))) * mix(_e1849, (f16(0.72f) + (f16(0.56f) * _e6323)), (_e6324 * _e8609))) + (((((_e4242 * _e4196) * _e7469) * smoothstep(_e6342, _e2029, _e6323)) * _e6324) * (_e1849 - _e3459))) * _e4713);
    phi_19968_ = _e8627;
    if _e1284 {
        phi_19968_ = (_e8627 * mix(_e1849, ((_e2044 + (_e8603 * _e6323)) * (_e3423 + (_e2044 * _e2081))), f16(0.8f)));
    }
    let _e8637 = phi_19968_;
    let _e8640 = global.uShn[2u];
    let _e8641 = (_e8640 > 0f);
    phi_15592_ = _e8641;
    if _e8641 {
        phi_15592_ = _e7565;
    }
    let _e8643 = phi_15592_;
    phi_20093_ = _e6234;
    phi_19969_ = _e6263;
    if _e8643 {
        let _e8644 = st[3u];
        let _e8646 = min(f16(_e8644), _e3423);
        let _e8655 = global.uShn[3u];
        let _e8662 = f16(((((_e8640 * f32(_e8646)) / f32((_e1849 - _e8646))) * _e3402) * mix((1f - _e8655), (1f + _e8655), f32((_e8044 * _e8044)))));
        let _e8665 = ((_e8662 / (_e3410 + _e8662)) * _e3459);
        phi_20093_ = (_e6234 * (_e1849 - _e8665));
        phi_19969_ = mix(_e6263, _e8575, vec3(_e8665));
    }
    let _e8671 = phi_20093_;
    let _e8673 = phi_19969_;
    let _e8674 = (_e8637 * _e8451);
    let _e8676 = (_e1849 - _e8457);
    let _e8678 = max(_e8457, ((((f16(_e8459) * smoothstep(_e7470, _e4653, _e8460)) * smoothstep(f16(0.03f), _e3428, _e1753)) * _e4421) * _e8676));
    let _e8682 = global.uGlitF;
    let _e8688 = global.uSpkE;
    let _e8698 = (_e8671 * (_e1849 - _e8678));
    let _e8701 = global.uDbgW;
    phi_20094_ = vec3<f16>((vec3<f32>((mix(_e8673, _e8674, vec3(_e8678)) + ((_e6231 * f16(_e8682)) * _e8457))) + (vec3<f32>(vec3<f16>((vec3<f32>(_e6219) * _e6220))) * (1f - (mix(0.6f, 0.92f, _e8688) * f32(_e8457))))));
    if (_e8701 > 0.5f) {
        phi_20094_ = ((vec3<f16>(_e8460, _e3688, _e6282) * _e3460) + (vec3<f16>(_e1290, _e1290, (_e3412 / f16(8f))) * f16(0.4f)));
    }
    let _e8713 = phi_20094_;
    param_328 = vec3<f32>(_e8713);
    param_329 = _e1722;
    param_330 = _e1720;
    let _e8715 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_328), (&param_329), (&param_330));
    o = vec4<f32>(_e8715.x, _e8715.y, _e8715.z, (_e1720 + (_e3634 * f32(smoothstep(_e5476, _e4642, _e1695)))));
    let _e8726 = (smoothstep(0.98f, 0.8f, _e1696) * f32(_e8676));
    phi_20671_ = _e8698;
    if (_e8726 > 0f) {
        let _e8728 = textureLoad(uG, _e3630, 0i);
        let _e8729 = o;
        let _e8731 = _e8728.xyz;
        let _e8732 = vec3(_e8726);
        let _e8733 = mix(_e8729.xyz, _e8731, _e8732);
        o[0u] = _e8733.x;
        o[1u] = _e8733.y;
        o[2u] = _e8733.z;
        let _e8743 = off;
        off = vec2<f32>((vec2<f16>(_e8743) * (_e1849 - f16(_e8726))));
        phi_20671_ = vec3<f16>(mix(vec3<f32>(_e8698), _e8731, _e8732));
    }
    let _e8749 = phi_20671_;
    let _e8750 = f32(_e1693);
    let _e8751 = (_e8750 >= 0f);
    if _e8751 {
        phi_20362_ = _e8750;
    } else {
        let _e8752 = vK_1;
        phi_20362_ = smoothstep(0.1f, 0.6f, _e8752);
    }
    let _e8755 = phi_20362_;
    phi_20933_ = _e8749;
    phi_20926_ = f16(_e8755);
    if _e1284 {
        let _e8757 = vK_1;
        let _e8761 = (smoothstep(0.02f, 0.35f, _e8757) * f32((_e1849 - _e1323)));
        let _e8762 = (_e8761 > 0f);
        phi_15783_ = _e8762;
        if _e8762 {
            let _e8765 = global.uFlmG[2u];
            phi_15783_ = (_e8765 > 0f);
        }
        let _e8768 = phi_15783_;
        phi_20599_ = f16(_e8761);
        if _e8768 {
            let _e8772 = global.uSimTexel[0u];
            let _e8776 = global.uDomain[0u];
            let _e8778 = fdd;
            let _e8779 = (_e8778 * ((0.75f * _e8772) * _e8776));
            let _e8782 = textureSample(uSimB, uSimB_s, ((_e1724 - _e8779) / _e1726));
            let _e8786 = textureSample(uSimB, uSimB_s, ((_e1724 + _e8779) / _e1726));
            let _e8794 = global.uFlmG[2u];
            phi_20599_ = f16((_e8761 * (1f - (_e8794 * smoothstep(0.35f, 0.7f, (((_e8782.x - _e8786.x) / ((1.5f * _e8772) * _e8776)) / max(_e1137, 0.1f)))))));
        }
        let _e8803 = phi_20599_;
        let _e8804 = P_7[1u];
        let _e8806 = global.uTime;
        let _e8812 = (_e8804 + ((_e8806 - (floor((_e8806 / 600f)) * 600f)) * 1.6f));
        phi_20654_ = _e1290;
        phi_20642_ = _e8674;
        if (f32(_e8803) > 0f) {
            let _e8818 = (_e1724 * 1f);
            let _e8819 = (_e8818 * 38f);
            param_331 = vec3<f32>(_e8819.x, _e8819.y, (_e8812 * 4f));
            let _e8824 = nz3_u0028_vf3_u003b((&param_331));
            let _e8828 = (_e8818 * 90f);
            param_332 = vec3<f32>(_e8828.x, _e8828.y, (_e8812 * 11f));
            let _e8833 = nz3_u0028_vf3_u003b((&param_332));
            let _e8842 = global.uChB[0u];
            let _e8843 = f16(_e8842);
            let _e8849 = (_e7469 + (f16(0.88f) * smoothstep((_e8843 - _e8163), (_e8843 + _e5478), ((f16(0.58f) * f16(_e8824)) + (f16(0.42f) * mix(_e2044, f16(_e8833), f16((1f - smoothstep(0.1f, 0.35f, (_e3485 * 90f))))))))));
            let _e8852 = global.uChV[0u];
            if (_e8852 > 0f) {
                param_333 = _e1111;
                param_334 = _e3485;
                let _e8854 = chVeil_u0028_vf3_u003b_f1_u003b((&param_333), (&param_334));
                cv2_1 = _e8854;
                let _e8857 = global.uChV[2u];
                let _e8859 = cv2_1[0u];
                let _e8860 = f16(_e8857);
                let _e8873 = (_e1849 - exp((f16(-1.7f) * clamp(((f16(_e8852) + (_e8860 * f16(_e8859))) * mix(_e3428, f16(1.15f), smoothstep(_e8163, _e1849, _e8849))), _e1290, _e3410))));
                let _e8875 = cv2_1[1u];
                let _e8879 = max((_e1849 + (_e8860 * f16(_e8875))), _e1290);
                let _e8882 = global.uChV[1u];
                let _e8883 = f16(_e8882);
                let _e8890 = f32(pow((_e8879 * mix(_e7470, _e1849, smoothstep(_e8883, (_e8883 + _e3423), (_e8873 * _e8879)))), _e4678));
                let _e8891 = pow(_e8873, _e4678);
                let _e8894 = global.uChN[0u];
                phi_20641_ = _e8891;
                phi_20617_ = _e8890;
                if (_e8894 > 0f) {
                    let _e8896 = gChN;
                    let _e8899 = (f16(_e8896) * smoothstep(_e8163, _e4924, _e8873));
                    let _e8902 = global.uChN[1u];
                    let _e8910 = (_e1849 - ((_e1849 - (_e8891 * mix(_e1849, f16(_e8902), f16(_e8894)))) * (_e1849 - _e8899)));
                    let _e8911 = gChF;
                    phi_20641_ = _e8910;
                    phi_20617_ = mix(_e8890, _e8911, f32((_e8899 / max(_e8910, _e6357))));
                }
                let _e8917 = phi_20641_;
                let _e8919 = phi_20617_;
                let _e8929 = global.uShJ[1u];
                phi_20656_ = _e8917;
                if (_e8929 > 0f) {
                    let _e8931 = st[3u];
                    param_335 = _e8931;
                    param_336 = _e3402;
                    let _e8932 = chThk_u0028_f1_u003b_f1_u003b((&param_335), (&param_336));
                    phi_20656_ = (_e8917 * f16(_e8932));
                }
                let _e8936 = phi_20656_;
                phi_20655_ = _e8936;
                phi_20643_ = vec3<f16>((vec3<f32>(_e8674) * (_e8919 / f32((max(_e8451, _e3422) * (_e3423 + (_e2044 * _e6323)))))));
            } else {
                let _e8939 = global.uChD;
                phi_20657_ = _e8849;
                phi_20645_ = _e8674;
                if (_e8939 > 0f) {
                    let _e8943 = log2(clamp((0.22f / _e3485), 8f, _e8939));
                    let _e8944 = floor(_e8943);
                    let _e8945 = exp2(_e8944);
                    let _e8946 = fract(_e8943);
                    let _e8947 = dot(_e1111, _e3513);
                    let _e8949 = f32(smoothstep(_e8163, _e1849, _e8849));
                    let _e8952 = global.uLcN[0u];
                    let _e8953 = (_e8952 > 0f);
                    if _e8953 {
                        param_337 = vec3<f32>(((_e8947 * _e8945) * 0.04f), ((_e8812 * _e8945) * 0.024f), 40f);
                        let _e8959 = nz2_u0028_vf3_u003b((&param_337));
                        phi_20600_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e8959) - vec2(_e2044)));
                    } else {
                        phi_20600_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e8967 = phi_20600_;
                    phi_20602_ = _e1290;
                    phi_20601_ = 0i;
                    loop {
                        let _e8970 = phi_20602_;
                        let _e8972 = phi_20601_;
                        local_69 = _e8970;
                        local_70 = _e8970;
                        if (_e8972 < 2i) {
                            let _e8974 = (_e8972 == 0i);
                            let _e8976 = (_e8945 * select(2f, 1f, _e8974));
                            if _e8953 {
                                param_338 = (vec2<f32>((_e8947 * _e8976), ((_e8812 * _e8976) * 0.6f)) + ((vec2<f32>(_e8967) * _e8976) / vec2(_e8945)));
                                param_339 = (_e8944 + f32(_e8972));
                                let _e8987 = lcR_u0028_vf2_u003b_f1_u003b((&param_338), (&param_339));
                                phi_20611_ = _e8987;
                            } else {
                                phi_20611_ = ((vec2<f32>((_e8947 * _e8976), ((_e8812 * _e8976) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e8972))));
                            }
                            let _e8998 = phi_20611_;
                            param_340 = _e8998;
                            param_341 = max(log2(((32f * _e8976) * _e3485)), 0f);
                            let _e9003 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_340), (&param_341));
                            tc_1 = _e9003;
                            if _e8974 {
                                phi_20613_ = (1f - _e8946);
                            } else {
                                phi_20613_ = _e8946;
                            }
                            let _e9006 = phi_20613_;
                            let _e9010 = tc_1[2u];
                            let _e9015 = tc_1[1u];
                            let _e9021 = tc_1[2u];
                            local_68 = (f32(_e8970) + (((_e9006 * smoothstep(-0.08f, 0.08f, (((1.15f * _e8949) - 0.05f) - _e9010))) * mix((1f - smoothstep(0.5f, 0.9f, _e9015)), 1f, smoothstep(0.75f, 1f, _e8949))) * (0.6f + (0.8f * fract((_e9021 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9031 = local_68;
                            phi_20602_ = f16(_e9031);
                            phi_20601_ = (_e8972 + 1i);
                        }
                    }
                    let _e9034 = local_69;
                    let _e9037 = local_70;
                    phi_20657_ = min(_e9034, _e1849);
                    phi_20645_ = (_e8674 * max(_e9037, _e1849));
                }
                let _e9041 = phi_20657_;
                let _e9043 = phi_20645_;
                phi_20655_ = _e9041;
                phi_20643_ = _e9043;
            }
            let _e9045 = phi_20655_;
            let _e9047 = phi_20643_;
            phi_20654_ = _e9045;
            phi_20642_ = _e9047;
        }
        let _e9049 = phi_20654_;
        let _e9051 = phi_20642_;
        let _e9052 = o;
        let _e9054 = o;
        param_342 = vec3<f32>((_e9051 * (_e3423 + (_e2044 * _e6323))));
        param_343 = _e1722;
        param_344 = _e1720;
        let _e9060 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_342), (&param_343), (&param_344));
        let _e9066 = mix(_e9052.xyz, mix(_e9054.xyz, _e9060, vec3<f32>(vec3(_e9049))), vec3<f32>(vec3(_e8803)));
        o[0u] = _e9066.x;
        o[1u] = _e9066.y;
        o[2u] = _e9066.z;
        phi_20933_ = (_e8749 * (_e1849 - (_e8803 * _e9049)));
        phi_20926_ = _e1325;
    }
    let _e9077 = phi_20933_;
    let _e9079 = phi_20926_;
    phi_20929_ = _e9079;
    if _e3244 {
        if _e8751 {
            phi_20924_ = (_e8750 > 0.98f);
        } else {
            let _e9081 = vS_1;
            let _e9083 = global.uSteep;
            phi_20924_ = (_e9081 > _e9083);
        }
        let _e9086 = phi_20924_;
        if _e9086 {
            phi_20928_ = (_e1849 - _e1695);
        } else {
            phi_20928_ = (_e9079 * (_e1849 - _e1695));
        }
        let _e9091 = phi_20928_;
        phi_20929_ = _e9091;
    }
    let _e9093 = phi_20929_;
    let _e9094 = f32(_e9093);
    phi_20937_ = _e9077;
    if (_e9094 > 0f) {
        let _e9096 = textureLoad(uG, _e3630, 0i);
        g0_ = _e9096;
        let _e9097 = o;
        let _e9099 = _e9096.xyz;
        let _e9101 = vec3<f32>(vec3(_e9093));
        let _e9102 = mix(_e9097.xyz, _e9099, _e9101);
        if (_e9094 > 0.6f) {
            let _e9105 = g0_[3u];
            phi_20930_ = _e9105;
        } else {
            phi_20930_ = _e1720;
        }
        let _e9107 = phi_20930_;
        o = vec4<f32>(_e9102.x, _e9102.y, _e9102.z, _e9107);
        let _e9115 = off;
        off = vec2<f32>((vec2<f16>(_e9115) * (_e1849 - _e9093)));
        phi_20937_ = vec3<f16>(mix(vec3<f32>(_e9077), _e9099, _e9101));
    }
    let _e9121 = phi_20937_;
    let _e9122 = off;
    let _e9125 = o;
    let _e9132 = vec2<f16>(_e9122);
    o1_ = vec4<f32>(f32(_e9132.x), f32(_e9132.y), clamp((f32(dot(_e9121, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e9125.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
