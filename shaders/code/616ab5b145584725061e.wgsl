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
    let _e763 = (*c);
    let _e764 = (*t);
    return mix(_e763, vec3<f32>(0.55f, 0.62f, 0.7f), vec3((1f - exp((_e764 * -0.012f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_21316_: vec3<f32>;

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
        phi_21316_ = mix(_e774, _e769, vec3((_e777 * smoothstep(0f, 12f, _e778))));
    } else {
        phi_21316_ = _e769;
    }
    let _e784 = phi_21316_;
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
    var phi_21377_: vec4<f16>;
    var phi_21376_: f16;
    var phi_21375_: f32;
    var phi_21374_: i32;
    var phi_21390_: f16;
    var phi_21385_: vec4<f16>;
    var phi_21383_: f32;
    var phi_21378_: i32;
    var phi_21380_: f32;
    var phi_21386_: vec4<f16>;
    var phi_21402_: vec4<f16>;
    var phi_21403_: f16;
    var phi_21401_: vec4<f16>;
    var phi_21398_: f32;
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
    phi_21377_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_21376_ = f16(0f);
    phi_21375_ = 0f;
    phi_21374_ = 0i;
    loop {
        let _e802 = phi_21377_;
        let _e804 = phi_21376_;
        let _e806 = phi_21375_;
        let _e808 = phi_21374_;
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
            phi_21390_ = _e804;
            phi_21385_ = _e802;
            phi_21383_ = _e806;
            phi_21378_ = 0i;
            loop {
                let _e836 = phi_21390_;
                let _e838 = phi_21385_;
                let _e840 = phi_21383_;
                let _e842 = phi_21378_;
                local_3 = _e838;
                local_4 = _e836;
                local_5 = _e840;
                if (_e842 < 2i) {
                    if (_e842 == 0i) {
                        phi_21380_ = (1f - _e798);
                    } else {
                        phi_21380_ = _e798;
                    }
                    let _e847 = phi_21380_;
                    let _e848 = ((1f - abs(((2f * _e816) - 1f))) * _e847);
                    if (_e848 < 0.02f) {
                        phi_21403_ = _e836;
                        phi_21401_ = _e838;
                        phi_21398_ = _e840;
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
                    phi_21386_ = _e838;
                    if (_e784 < 1f) {
                        param_13 = _e883;
                        param_14 = (_e788 - 0.8f);
                        let _e889 = chT_u0028_vf2_u003b_f1_u003b((&param_13), (&param_14));
                        phi_21386_ = vec4<f16>((vec4<f32>(_e838) + (_e889 * (_e848 * (1f - _e784)))));
                    }
                    let _e895 = phi_21386_;
                    phi_21402_ = _e895;
                    if (_e784 > 0f) {
                        param_15 = ((_e883 * 2f) + vec2<f32>(59f, 98f));
                        param_16 = (_e788 + 0.19999999f);
                        let _e901 = chT_u0028_vf2_u003b_f1_u003b((&param_15), (&param_16));
                        phi_21402_ = vec4<f16>((vec4<f32>(_e895) + (_e901 * (_e848 * _e784))));
                    }
                    let _e907 = phi_21402_;
                    let _e909 = (*kb);
                    let _e912 = (((_e872 * vec2<f32>(1f, 0.2f)) * _e909) + (_e863 * 97f));
                    param_17 = vec3<f32>(_e912.x, _e912.y, (_e811 * 0.8f));
                    let _e917 = nz3_u0028_vf3_u003b((&param_17));
                    phi_21403_ = f16((f32(_e836) + (_e848 * f32((f16(_e917) - f16(0.5f))))));
                    phi_21401_ = _e907;
                    phi_21398_ = (_e840 + (_e848 * _e848));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e927 = phi_21403_;
                    let _e929 = phi_21401_;
                    let _e931 = phi_21398_;
                    phi_21390_ = _e927;
                    phi_21385_ = _e929;
                    phi_21383_ = _e931;
                    phi_21378_ = (_e842 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e961 = local_3;
            phi_21377_ = _e961;
            let _e964 = local_4;
            phi_21376_ = _e964;
            let _e967 = local_5;
            phi_21375_ = _e967;
            phi_21374_ = (_e808 + 1i);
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
    var phi_4441_: bool;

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
    phi_4441_ = _e788;
    if !(_e788) {
        let _e791 = b[0u];
        phi_4441_ = (_e791 < 0.004f);
    }
    let _e794 = phi_4441_;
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
    return vec4<f32>(((((_e766 / _e768) * 2f) * _e773) / _e777), ((_e780 / _e768) * 2f), (((_e784 * 0.033333335f) - 1f) * _e787), _e789);
}

fn hash12_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e762 = (*p_5);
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

fn sBfW_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;
    var param_32: vec2<f32>;
    var param_33: vec2<f32>;
    var param_34: vec2<f32>;
    var phi_21303_: f32;
    var phi_21302_: i32;
    var local_6: f32;
    var local_7: f32;

    let _e765 = (*p_6);
    let _e767 = global.uDomain;
    let _e768 = clamp(_e765, vec2<f32>(0f, 0f), _e767);
    let _e769 = (*p_6);
    od = abs((_e769 - _e768));
    let _e773 = od[0u];
    let _e775 = od[1u];
    let _e776 = max(_e773, _e775);
    let _e779 = global.uDomain[0u];
    let _e782 = global.uDomain[1u];
    let _e783 = min(_e779, _e782);
    if (_e776 > 0f) {
        let _e786 = smoothstep(0f, (0.15f * _e783), _e776);
        let _e787 = od[0u];
        let _e788 = od[1u];
        let _e794 = (((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e787 > _e788))) * 0.022f) * _e783) * _e786);
        let _e796 = (*p_6);
        param_32 = ((_e796 * (6f / _e783)) + vec2<f32>(9f, 9f));
        let _e800 = noise_u0028_vf2_u003b((&param_32));
        phi_21303_ = 0f;
        phi_21302_ = -3i;
        loop {
            let _e805 = phi_21303_;
            let _e807 = phi_21302_;
            local_6 = _e805;
            if (_e807 <= 3i) {
                let _e809 = f32(_e807);
                let _e813 = textureSample(uTerr, uTerr_s, (((_e768 + ((_e794 * 4f) * (_e800 - 0.5f))) + (_e794 * _e809)) / _e767));
                local_7 = (_e805 + (_e813.x * (4f - abs(_e809))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e847 = local_7;
                phi_21303_ = _e847;
                phi_21302_ = (_e807 + 1i);
            }
        }
        let _e821 = local_6;
        let _e825 = (*p_6);
        param_33 = ((_e825 * (7f / _e783)) + vec2<f32>(3.3f, 3.3f));
        let _e829 = noise_u0028_vf2_u003b((&param_33));
        let _e831 = (*p_6);
        param_34 = ((_e831 * (19f / _e783)) + vec2<f32>(8.1f, 8.1f));
        let _e835 = noise_u0028_vf2_u003b((&param_34));
        return ((_e821 * 0.0625f) + (((0.03f * _e783) * _e786) * (((0.65f * _e829) + (0.35f * _e835)) - 0.5f)));
    }
    let _e841 = (*p_6);
    let _e843 = textureSample(uTerr, uTerr_s, (_e841 / _e767));
    return _e843.x;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_35: vec2<f32>;
    var param_36: vec2<f32>;
    var param_37: vec2<f32>;

    let _e766 = (*d_1);
    let _e767 = (*f_1);
    let _e769 = (*seed);
    param_35 = ((_e766 * _e767) + vec2(_e769));
    let _e772 = noise_u0028_vf2_u003b((&param_35));
    let _e774 = (*d_1);
    let _e775 = (*f_1);
    let _e778 = (*seed);
    param_36 = ((((_e774 * _e775) * 2.7f) + vec2(_e778)) + vec2<f32>(3f, 3f));
    let _e782 = noise_u0028_vf2_u003b((&param_36));
    let _e785 = (*d_1);
    let _e786 = (*f_1);
    let _e789 = (*seed);
    param_37 = ((((_e785 * _e786) * 7f) + vec2(_e789)) + vec2<f32>(7f, 7f));
    let _e793 = noise_u0028_vf2_u003b((&param_37));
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
    var param_38: vec3<f32>;
    var param_39: vec3<f32>;
    var param_40: vec3<f32>;
    var param_41: vec3<f32>;
    var param_42: vec3<f32>;
    var param_43: vec3<f32>;
    var param_44: vec3<f32>;
    var param_45: vec3<f32>;

    let _e770 = (*x_5);
    let _e771 = floor(_e770);
    let _e772 = (*x_5);
    let _e773 = fract(_e772);
    f_2 = ((_e773 * _e773) * (vec3<f32>(3f, 3f, 3f) - (_e773 * 2f)));
    param_38 = _e771;
    let _e778 = hash13_u0028_vf3_u003b((&param_38));
    param_39 = (_e771 + vec3<f32>(1f, 0f, 0f));
    let _e780 = hash13_u0028_vf3_u003b((&param_39));
    let _e782 = f_2[0u];
    param_40 = (_e771 + vec3<f32>(0f, 1f, 0f));
    let _e785 = hash13_u0028_vf3_u003b((&param_40));
    param_41 = (_e771 + vec3<f32>(1f, 1f, 0f));
    let _e787 = hash13_u0028_vf3_u003b((&param_41));
    let _e788 = f_2[0u];
    let _e791 = f_2[1u];
    param_42 = (_e771 + vec3<f32>(0f, 0f, 1f));
    let _e794 = hash13_u0028_vf3_u003b((&param_42));
    param_43 = (_e771 + vec3<f32>(1f, 0f, 1f));
    let _e796 = hash13_u0028_vf3_u003b((&param_43));
    let _e797 = f_2[0u];
    param_44 = (_e771 + vec3<f32>(0f, 1f, 1f));
    let _e800 = hash13_u0028_vf3_u003b((&param_44));
    param_45 = (_e771 + vec3<f32>(1f, 1f, 1f));
    let _e802 = hash13_u0028_vf3_u003b((&param_45));
    let _e803 = f_2[0u];
    let _e805 = f_2[1u];
    let _e808 = f_2[2u];
    return mix(mix(mix(_e778, _e780, _e782), mix(_e785, _e787, _e788), _e791), mix(mix(_e794, _e796, _e797), mix(_e800, _e802, _e803), _e805), _e808);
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
    var phi_21301_: f32;
    var phi_21300_: vec3<f32>;
    var phi_21299_: vec3<f32>;
    var phi_21298_: f32;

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
    phi_21301_ = 1f;
    phi_21300_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_21299_ = _e787;
    phi_21298_ = 1f;
    if false {
        let _e808 = (*rd_2);
        param_46 = ((_e808 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e811 = noise3_u0028_vf3_u003b((&param_46));
        let _e812 = (*rd_2);
        param_47 = ((_e812 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e815 = noise3_u0028_vf3_u003b((&param_47));
        let _e816 = (*rd_2);
        param_48 = ((_e816 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e819 = noise3_u0028_vf3_u003b((&param_48));
        let _e823 = (*rd_2)[1u];
        let _e825 = ((smoothstep(0.6f, 0.72f, _e811) * smoothstep(0.36f, 0.6f, _e815)) * smoothstep(0.1f, 0.6f, _e823));
        let _e828 = (*rd_2)[1u];
        phi_21301_ = _e825;
        phi_21300_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_21299_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e819)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e828)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e811)) * smoothstep(0.3f, 0.58f, _e815)) * (0.35f + (0.65f * pow(_e792, 2f))))), _e787, vec3(_e825));
        phi_21298_ = 2.4f;
    }
    let _e845 = phi_21301_;
    let _e847 = phi_21300_;
    let _e849 = phi_21299_;
    let _e851 = phi_21298_;
    let _e852 = (_e796 * 30f);
    let _e853 = (*rd_2)[1u];
    let _e857 = vec3<f32>(_e852.x, _e852.y, (_e853 * 26f));
    param_49 = _e857;
    let _e858 = noise3_u0028_vf3_u003b((&param_49));
    param_50 = ((_e857 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e862 = noise3_u0028_vf3_u003b((&param_50));
    param_51 = ((_e857 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e867 = noise3_u0028_vf3_u003b((&param_51));
    param_52 = ((_e857 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e872 = noise3_u0028_vf3_u003b((&param_52));
    let _e875 = (((((0.5f * _e858) + (0.25f * _e862)) + (0.125f * _e867)) + (0.0625f * _e872)) * 1.0666667f);
    let _e876 = (*rd_2)[1u];
    let _e877 = (_e875 - 0.5f);
    let _e879 = (_e876 + (0.03f * _e877));
    param_53 = _e796;
    param_54 = 2.5f;
    param_55 = 1f;
    let _e880 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_53), (&param_54), (&param_55));
    let _e883 = ((0.06f + (0.09f * _e880)) * _e851);
    param_56 = _e796;
    param_57 = 5.5f;
    param_58 = 11f;
    let _e884 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_56), (&param_57), (&param_58));
    let _e887 = ((0.1f + (0.17f * _e884)) * _e851);
    let _e888 = (_e887 + 0.02f);
    param_59 = ((_e796 * 3f) + vec2<f32>(5f, 5f));
    let _e894 = noise_u0028_vf2_u003b((&param_59));
    let _e896 = ((((atan2(_e798, _e800) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e894));
    let _e897 = floor(_e896);
    let _e901 = (_e897 - (floor((_e897 / 26f)) * 26f));
    param_60 = vec2<f32>(_e901, 7f);
    let _e905 = hash12_u0028_vf2_u003b((&param_60));
    param_61 = vec2<f32>(_e901, 2f);
    let _e909 = hash12_u0028_vf2_u003b((&param_61));
    let _e914 = clamp((abs(((fract(_e896) - 0.5f) + (0.12f * _e877))) / (0.34f + (0.14f * _e905))), 0f, 1f);
    param_62 = vec2<f32>(_e901, 9f);
    let _e923 = hash12_u0028_vf2_u003b((&param_62));
    param_63 = vec2<f32>(_e901, 4f);
    let _e927 = hash12_u0028_vf2_u003b((&param_63));
    let _e931 = ((((0.17f + (0.16f * _e923)) * step(0.45f, _e927)) * mix(sqrt((1f - (_e914 * _e914))), pow((1f - _e914), 0.75f), step(0.6f, _e909))) * _e851);
    let _e932 = (_e931 + 0.02f);
    let _e936 = (1f - smoothstep(_e883, (_e883 + 0.04f), _e879));
    let _e940 = (1f - smoothstep((_e887 + 0.005999999f), (_e887 + 0.034f), _e879));
    let _e944 = (1f - smoothstep((_e931 + 0.01f), (_e931 + 0.03f), _e879));
    let _e945 = vec3(smoothstep(0.32f, 0.72f, _e875));
    param_64 = ((_e796 * 42f) + vec2<f32>(2f, 2f));
    let _e962 = noise_u0028_vf2_u003b((&param_64));
    let _e968 = d_2[0u];
    let _e970 = (*rd_2)[1u];
    let _e974 = d_2[1u];
    param_65 = vec2<f32>(((_e968 * 9f) + (_e970 * 14f)), (_e974 * 9f));
    let _e977 = noise_u0028_vf2_u003b((&param_65));
    return (mix(mix(mix(_e849, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e945) * 1.3f), _e847, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e936)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e945) * 1.4f) * _e807) * (0.7f + (0.6f * smoothstep((_e888 - (0.12f * _e851)), _e888, _e879)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e962) * smoothstep(_e887, (_e887 + -0.06f), _e879)) * (0.4f + (0.6f * _e977)))))), _e847, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e940)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e945) * 1.4f) * _e807) * (0.65f + (0.7f * smoothstep((_e932 - (0.14f * _e851)), _e932, _e879)))), _e847, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e944)) + ((((vec3<f32>(0.66f, 0.615f, 0.525f) * pow(_e792, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e792, 5f)) * 0.25f)) * (1f - max(_e936, max(_e940, _e944)))) * _e845));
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
    var phi_21305_: vec3<f32>;
    var phi_21306_: vec3<f32>;
    var phi_21307_: vec3<f32>;
    var phi_21308_: vec3<f32>;
    var phi_21309_: vec3<f32>;

    let _e774 = (*i_1);
    if (_e774 <= 1i) {
        let _e776 = (*uv_1);
        param_66 = _e776;
        param_67 = vec3<f32>(0f, 0f, 512f);
        let _e777 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_66), (&param_67));
        phi_21309_ = _e777;
    } else {
        let _e778 = (*i_1);
        if (_e778 == 2i) {
            let _e780 = (*uv_1);
            param_68 = _e780;
            param_69 = vec3<f32>(512f, 0f, 256f);
            let _e781 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_68), (&param_69));
            phi_21308_ = _e781;
        } else {
            let _e782 = (*i_1);
            if (_e782 == 3i) {
                let _e784 = (*uv_1);
                param_70 = _e784;
                param_71 = vec3<f32>(512f, 256f, 128f);
                let _e785 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_70), (&param_71));
                phi_21307_ = _e785;
            } else {
                let _e786 = (*i_1);
                if (_e786 == 4i) {
                    let _e788 = (*uv_1);
                    param_72 = _e788;
                    param_73 = vec3<f32>(640f, 256f, 64f);
                    let _e789 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_72), (&param_73));
                    phi_21306_ = _e789;
                } else {
                    let _e790 = (*i_1);
                    if (_e790 == 5i) {
                        let _e792 = (*uv_1);
                        param_74 = _e792;
                        param_75 = vec3<f32>(704f, 256f, 32f);
                        let _e793 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_74), (&param_75));
                        phi_21305_ = _e793;
                    } else {
                        let _e794 = (*uv_1);
                        param_76 = _e794;
                        param_77 = vec3<f32>(736f, 256f, 32f);
                        let _e795 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_76), (&param_77));
                        phi_21305_ = _e795;
                    }
                    let _e797 = phi_21305_;
                    phi_21306_ = _e797;
                }
                let _e799 = phi_21306_;
                phi_21307_ = _e799;
            }
            let _e801 = phi_21307_;
            phi_21308_ = _e801;
        }
        let _e803 = phi_21308_;
        phi_21309_ = _e803;
    }
    let _e805 = phi_21309_;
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
    var param_78: vec3<f32>;
    var param_79: vec2<f32>;
    var param_80: i32;
    var param_81: vec2<f32>;
    var param_82: i32;
    var param_83: vec3<f32>;
    var param_84: vec3<f32>;
    var param_85: vec2<f32>;
    var param_86: i32;
    var phi_21311_: vec3<f32>;
    var phi_21310_: vec3<f32>;

    let _e772 = (*d_4)[0u];
    let _e774 = (*d_4)[2u];
    (*d_4)[0u] = _e772;
    (*d_4)[2u] = _e774;
    let _e775 = (*d_4);
    param_78 = _e775;
    let _e776 = skyUV_u0028_vf3_u003b((&param_78));
    let _e777 = (*a_2);
    let _e780 = log2((max(_e777, 0.00001f) * 100f));
    if (_e780 >= 1f) {
        let _e782 = min(_e780, 6f);
        let _e783 = i32(_e782);
        let _e785 = (_e782 - f32(_e783));
        param_79 = _e776;
        param_80 = _e783;
        let _e786 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_79), (&param_80));
        if ((_e783 >= 6i) || (_e785 < 0.001f)) {
            phi_21311_ = _e786;
        } else {
            param_81 = _e776;
            param_82 = (_e783 + 1i);
            let _e791 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_81), (&param_82));
            phi_21311_ = mix(_e786, _e791, vec3(_e785));
        }
        let _e795 = phi_21311_;
        return _e795;
    }
    let _e796 = (*d_4);
    let _e798 = (*d_4)[1u];
    let _e804 = normalize(cross(_e796, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e798) < 0.9f)))));
    let _e805 = (*d_4);
    let _e807 = (*d_4);
    param_83 = normalize((_e807 + (_e804 * 0.01f)));
    let _e811 = skyUV_u0028_vf3_u003b((&param_83));
    let _e814 = (*d_4);
    param_84 = normalize((_e814 + (cross(_e805, _e804) * 0.01f)));
    let _e818 = skyUV_u0028_vf3_u003b((&param_84));
    let _e822 = textureDimensions(uSky0_, 0i);
    let _e828 = (*a_2);
    let _e833 = textureSampleLevel(uSky0_, uSky0_s, _e776, max(log2(((4f * _e828) * ((max(length((_e811 - _e776)), length((_e818 - _e776))) * f32(vec2<i32>(_e822).x)) * 100f))), 0f));
    let _e834 = _e833.xyz;
    if (_e780 <= 0f) {
        phi_21310_ = _e834;
    } else {
        param_85 = _e776;
        param_86 = 1i;
        let _e836 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_85), (&param_86));
        phi_21310_ = mix(_e834, _e836, vec3(_e780));
    }
    let _e840 = phi_21310_;
    return _e840;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_3: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec3<f32>;
    var param_87: vec3<f32>;
    var param_88: f32;
    var param_89: vec3<f32>;

    let _e768 = global.uLt2_[0u];
    if (_e768 > 0.5f) {
        let _e770 = (*d_5);
        param_87 = _e770;
        let _e771 = (*a_3);
        param_88 = _e771;
        let _e772 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_87), (&param_88));
        let _e776 = global.uLt[2u];
        let _e777 = ((_e772 * 1.5f) * _e776);
        c_3 = _e777;
        let _e779 = c_3[0u];
        let _e781 = c_3[1u];
        let _e783 = c_3[2u];
        return (_e777 / vec3((1f + (max(_e779, max(_e781, _e783)) * 0.16666667f))));
    }
    let _e790 = (*d_5);
    param_89 = _e790;
    let _e791 = skyColor_u0028_vf3_u003b((&param_89));
    return _e791;
}

fn mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b(r: ptr<function, i32>, w1_: ptr<function, vec2<f32>>, w2_: ptr<function, vec2<f32>>) -> vec2<f32> {
    var phi_21404_: vec2<f32>;

    let _e763 = (*r);
    if (_e763 < 2i) {
        let _e765 = (*w1_);
        let _e767 = (*w2_);
        phi_21404_ = ((_e765 * 0.375f) + (_e767 * 0.125f));
    } else {
        let _e770 = (*w2_);
        let _e772 = (*w1_);
        phi_21404_ = ((_e770 * 0.375f) - (_e772 * 0.125f));
    }
    let _e776 = phi_21404_;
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

fn sMapIn_u0028_vf2_u003b(u_3: ptr<function, vec2<f32>>) -> f32 {
    var b_2: vec2<f32>;

    let _e762 = (*u_3);
    let _e763 = (*u_3);
    b_2 = min(_e762, (vec2<f32>(1f, 1f) - _e763));
    let _e767 = b_2[0u];
    let _e769 = b_2[1u];
    return smoothstep(0f, 0.04f, min(_e767, _e769));
}

fn sMapUV_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e761 = (*p_7);
    let _e763 = global.uSunR;
    return ((_e761 - _e763.xy) / _e763.zw);
}

fn sSun1_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_90: vec2<f32>;
    var param_91: vec2<f32>;
    var h_1: vec2<f32>;

    let _e764 = (*P_3);
    param_90 = _e764.xz;
    let _e766 = sMapUV_u0028_vf2_u003b((&param_90));
    param_91 = _e766;
    let _e767 = sMapIn_u0028_vf2_u003b((&param_91));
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

fn sVis2_u0028_vf2_u003b(p_8: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_92: vec2<f32>;
    var param_93: vec2<f32>;

    let _e763 = (*p_8);
    param_92 = _e763;
    let _e764 = sMapUV_u0028_vf2_u003b((&param_92));
    let _e765 = textureSampleLevel(uSunH, uSunH_s, _e764, 0f);
    param_93 = _e764;
    let _e767 = sMapIn_u0028_vf2_u003b((&param_93));
    return mix(vec2<f32>(1f, 1f), _e765.zw, vec2(_e767));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_94: vec3<f32>;
    var param_95: vec2<f32>;
    var param_96: vec3<f32>;

    let _e764 = (*n_1);
    param_94 = _e764;
    let _e765 = skyUV_u0028_vf3_u003b((&param_94));
    param_95 = _e765;
    param_96 = vec3<f32>(704f, 288f, 32f);
    let _e766 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_95), (&param_96));
    return _e766;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_97: vec3<f32>;
    var phi_21315_: vec3<f32>;

    let _e764 = global.uLt2_[0u];
    if (_e764 > 0.5f) {
        let _e766 = (*n_2);
        param_97 = normalize((_e766 + vec3<f32>(0f, 0.6f, 0f)));
        let _e769 = skyIrr_u0028_vf3_u003b((&param_97));
        phi_21315_ = ((_e769 * 0.6f) * vec3<f32>(1.1785715f, 1.1111112f, 1.1363636f));
    } else {
        let _e773 = (*n_2)[1u];
        phi_21315_ = (vec3<f32>(0.33f, 0.4f, 0.5f) * (0.7f + (0.3f * _e773)));
    }
    let _e778 = phi_21315_;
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

fn sCanopy_u0028_vf3_u003b(p_9: ptr<function, vec3<f32>>) -> f32 {
    let _e761 = (*p_9);
    let _e764 = global.uSunD;
    let _e767 = (*p_9)[1u];
    let _e772 = global.uSunD[1u];
    let _e778 = textureSample(uCookie, uCookie_s, (((_e761.xz + ((_e764.xz * (30f - _e767)) / vec2(_e772))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e778.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_98: vec3<f32>;
    var param_99: vec3<f32>;
    var phi_21312_: f32;

    let _e763 = (*P_5);
    param_98 = _e763;
    let _e764 = sCanopy_u0028_vf3_u003b((&param_98));
    let _e767 = global.uCan[0u];
    if (_e767 > 0f) {
        let _e769 = (*P_5);
        param_99 = _e769;
        let _e770 = sLeaf_u0028_vf3_u003b((&param_99));
        phi_21312_ = mix(_e764, _e770, _e767);
    } else {
        phi_21312_ = _e764;
    }
    let _e773 = phi_21312_;
    return _e773;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_100: vec2<f32>;
    var param_101: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_21314_: f32;
    var phi_21313_: i32;
    var local_8: f32;
    var local_9: f32;

    let _e764 = (*P_6);
    param_100 = _e764.xz;
    let _e766 = sMapUV_u0028_vf2_u003b((&param_100));
    param_101 = _e766;
    let _e767 = sMapIn_u0028_vf2_u003b((&param_101));
    if (_e767 <= 0f) {
        return 1f;
    }
    let _e769 = textureDimensions(uSunH, 0i);
    let _e773 = textureSampleLevel(uSunH, uSunH_s, _e766, 0f);
    let _e777 = global.uLt3_[0u];
    let _e781 = global.uLt3_[1u];
    phi_21314_ = 0f;
    phi_21313_ = 0i;
    loop {
        let _e785 = phi_21314_;
        let _e787 = phi_21313_;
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
            phi_21314_ = _e827;
            phi_21313_ = (_e787 + 1i);
        }
    }
    let _e822 = local_8;
    return mix(1f, (_e822 * 0.125f), _e767);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_21411_: f32;

    let _e763 = (*q_2);
    let _e765 = global.uDomain;
    let _e767 = textureSample(uState, uState_s, (_e763 / _e765));
    s = _e767;
    let _e769 = s[0u];
    if (_e769 > 0.004f) {
        let _e771 = (*q_2);
        let _e773 = textureSample(uSimB, uSimB_s, (_e771 / _e765));
        let _e775 = s[0u];
        phi_21411_ = (_e773.x + _e775);
    } else {
        let _e777 = (*e0_);
        phi_21411_ = _e777;
    }
    let _e779 = phi_21411_;
    return _e779;
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_10: ptr<function, vec2<f32>>, v_1: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_3: vec2<f32>;
    var u_4: vec2<f32>;
    var g: vec2<f32>;
    var phi_3266_: bool;
    var phi_21369_: vec3<f32>;
    var phi_21368_: f32;
    var phi_21367_: i32;
    var phi_21373_: vec3<f32>;
    var phi_21372_: f32;
    var local_10: f32;
    var local_11: vec3<f32>;

    let _e770 = global.uThn[2u];
    let _e771 = (*h_3);
    let _e772 = (_e770 * _e771);
    let _e773 = (2.73f / _e772);
    let _e776 = global.uThn[0u];
    let _e779 = (*v_1);
    let _e780 = (*v_1);
    let _e786 = ((((_e776 * _e773) * 0.005f) * dot(_e779, _e780)) / (9.81f + ((0.00019929f / _e772) * _e773)));
    let _e789 = global.uThn[3u];
    let _e795 = (_e786 * (_e789 / sqrt(((_e789 * _e789) + (_e786 * _e786)))));
    let _e797 = (_e795 * smoothstep(0.01f, 0.03f, _e795));
    (*V) = vec4<f32>(((0.25f * _e797) * _e797), _e797, 0f, 0f);
    let _e801 = (*J);
    let _e802 = (*J);
    let _e803 = dot(_e801, _e802);
    let _e804 = (_e797 <= 0f);
    phi_3266_ = _e804;
    if !(_e804) {
        phi_3266_ = (_e803 > ((2f * _e772) * _e772));
    }
    let _e810 = phi_3266_;
    if _e810 {
        return vec3<f32>(0f, 0f, 0f);
    }
    (*V)[2u] = ((((0.2f * _e797) * _e797) * _e803) / ((2f * _e772) * _e772));
    let _e819 = log2((_e772 * 100f));
    let _e820 = floor(_e819);
    let _e822 = (*p_10)[0u];
    let _e825 = (*p_10)[1u];
    let _e829 = (*p_10)[1u];
    let _e831 = (*p_10)[0u];
    phi_21369_ = vec3<f32>(0f, 0f, 0f);
    phi_21368_ = 0f;
    phi_21367_ = 0i;
    loop {
        let _e838 = phi_21369_;
        let _e840 = phi_21368_;
        let _e842 = phi_21367_;
        local_10 = _e840;
        local_11 = _e838;
        if (_e842 < 4i) {
            let _e845 = f32((_e842 & 1i));
            let _e846 = (_e819 - _e820);
            let _e848 = mix((1f - _e846), _e846, _e845);
            if (_e848 < 0.02f) {
                phi_21373_ = _e838;
                phi_21372_ = _e840;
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
            let _e873 = (*p_10);
            let _e874 = (*v_1);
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
            let _e922 = vec2<i32>((_e904 - (floor((_e904 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))));
            let _e923 = textureLoad(uNz, _e922, 0i);
            let _e927 = textureLoad(uNz, ((_e922 + vec2<i32>(1i, 0i)) & vec2<i32>(255i, 255i)), 0i);
            let _e929 = (_e927.x - _e923.x);
            let _e932 = textureLoad(uNz, ((_e922 + vec2<i32>(0i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e934 = (_e932.x - _e923.x);
            let _e937 = textureLoad(uNz, ((_e922 + vec2<i32>(1i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e941 = (((_e937.x - _e923.x) - _e929) - _e934);
            let _e943 = u_4[0u];
            let _e946 = u_4[1u];
            let _e949 = u_4[0u];
            let _e951 = u_4[1u];
            let _e955 = u_4[1u];
            let _e958 = u_4[0u];
            g = (((((_e905 * 30f) * _e905) * _e915) * _e915) * vec2<f32>((_e929 + (_e941 * _e955)), (_e934 + (_e941 * _e958))));
            let _e964 = g[0u];
            let _e967 = g[1u];
            let _e969 = ((0.825f * _e964) + (0.565f * _e967));
            let _e970 = g[1u];
            let _e972 = g[0u];
            let _e974 = ((0.825f * _e970) - (0.565f * _e972));
            let _e975 = vec2<f32>(_e969, _e974);
            g = _e975;
            let _e976 = (*J);
            let _e979 = (*J);
            let _e991 = ((sqrt(_e848) * sin((3.1416f * _e869))) * (1f - smoothstep(0.25f, 0.7f, (length((vec2<f32>(dot(_e975, _e976.xy), dot(_e975, _e979.zw)) / vec2((length(_e975) + 0.00001f)))) / _e852))));
            phi_21373_ = (_e838 + (vec3<f32>(_e969, _e974, ((3f * ((_e923.x + (((_e929 * _e943) + (_e934 * _e946)) + ((_e941 * _e949) * _e951))) - 0.5f)) / _e852)) * _e991));
            phi_21372_ = (_e840 + (_e991 * _e991));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1001 = phi_21373_;
            let _e1003 = phi_21372_;
            phi_21369_ = _e1001;
            phi_21368_ = _e1003;
            phi_21367_ = (_e842 + 1i);
        }
    }
    let _e1006 = local_10;
    (*V)[3u] = min(_e1006, 1f);
    let _e1009 = (*V)[3u];
    let _e1012 = (*V)[0u];
    (*V)[0u] = (_e1012 * (1f - _e1009));
    let _e1015 = local_11;
    return (_e1015 * _e797);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_11: ptr<function, vec2<f32>>, v_2: ptr<function, vec2<f32>>, h_4: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V_1: ptr<function, f32>) -> vec2<f32> {
    var q_4: vec2<f32>;
    var u_5: vec2<f32>;
    var g_1: vec2<f32>;
    var phi_21325_: vec2<f32>;
    var phi_21324_: f32;
    var phi_21323_: i32;
    var phi_21326_: f32;
    var phi_21327_: f32;
    var phi_21328_: f32;
    var phi_21332_: f32;
    var phi_21333_: f32;
    var phi_2919_: bool;
    var phi_21341_: vec2<f32>;
    var phi_21344_: vec2<f32>;
    var phi_21366_: vec2<f32>;
    var phi_21365_: f32;
    var local_12: f32;
    var local_13: vec2<f32>;

    let _e769 = (*v_2);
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
    let _e800 = (*v_2);
    let _e802 = (_e800 / vec2(_e770));
    let _e806 = global.uSwF[0u];
    let _e812 = global.uSwF[1u];
    (*V_1) = (0.25f * ((((_e787 * _e787) * _e806) * _e806) + (((_e797 * _e797) * _e812) * _e812)));
    let _e817 = (*px);
    let _e820 = global.uSwF[2u];
    if (_e817 > (0.6f * _e820)) {
        return vec2<f32>(0f, 0f);
    }
    let _e826 = (*v_2);
    (*v_2) = (_e826 * (1f - (0.23f / max(_e770, 0.23f))));
    let _e829 = global.uTime;
    let _e832 = (*p_11)[0u];
    let _e835 = (*p_11)[1u];
    let _e839 = (*p_11)[1u];
    let _e841 = (*p_11)[0u];
    phi_21325_ = vec2<f32>(0f, 0f);
    phi_21324_ = 0f;
    phi_21323_ = 0i;
    loop {
        let _e849 = phi_21325_;
        let _e851 = phi_21324_;
        let _e853 = phi_21323_;
        local_12 = _e851;
        local_13 = _e849;
        if (_e853 < 3i) {
            let _e855 = (_e853 > 1i);
            if _e855 {
                let _e858 = global.uSwF[3u];
                phi_21327_ = (0.85f * _e858);
            } else {
                if (_e853 < 1i) {
                    phi_21326_ = _e820;
                } else {
                    phi_21326_ = (0.66f * _e820);
                }
                let _e863 = phi_21326_;
                phi_21327_ = _e863;
            }
            let _e865 = phi_21327_;
            if _e855 {
                phi_21328_ = (_e812 * _e797);
            } else {
                phi_21328_ = (_e806 * _e787);
            }
            let _e869 = phi_21328_;
            let _e870 = select(0.4f, 0.14f, _e855);
            if _e855 {
                phi_21332_ = (_e829 / _e870);
            } else {
                phi_21332_ = (((_e829 * 2.5f) + (0.35f * (sin(((1.7f * _e832) + (2.1f * _e835))) + sin(((1.3f * _e839) - (2.3f * _e841)))))) + (0.5f * f32(_e853)));
            }
            let _e876 = phi_21332_;
            let _e877 = floor(_e876);
            if _e855 {
                phi_21333_ = _e869;
            } else {
                phi_21333_ = (sin((3.1416f * (_e876 - _e877))) * _e869);
            }
            let _e883 = phi_21333_;
            let _e884 = (_e869 <= 0f);
            phi_2919_ = _e884;
            if !(_e884) {
                let _e886 = (*px);
                phi_2919_ = (_e886 > (0.7f * _e865));
            }
            let _e890 = phi_2919_;
            if _e890 {
                phi_21366_ = _e849;
                phi_21365_ = _e851;
                continue;
            }
            let _e891 = (*p_11);
            let _e892 = (*v_2);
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
            let _e940 = vec2<i32>((_e922 - (floor((_e922 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))));
            phi_21341_ = vec2<f32>(1f, 0f);
            if _e855 {
                let _e941 = (2.5f / _e865);
                let _e952 = ((_e829 - (floor((_e829 / 64f)) * 64f)) * sqrt(((24.5f / _e865) + (((0.0001825f / _e865) * _e941) * _e941))));
                phi_21341_ = vec2<f32>(cos(_e952), sin(_e952));
            }
            let _e957 = phi_21341_;
            let _e958 = textureLoad(uNz, _e940, 0i);
            let _e960 = dot(_e958.xz, _e957);
            let _e963 = textureLoad(uNz, ((_e940 + vec2<i32>(1i, 0i)) & vec2<i32>(255i, 255i)), 0i);
            let _e966 = (dot(_e963.xz, _e957) - _e960);
            let _e969 = textureLoad(uNz, ((_e940 + vec2<i32>(0i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e972 = (dot(_e969.xz, _e957) - _e960);
            let _e975 = textureLoad(uNz, ((_e940 + vec2<i32>(1i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e980 = (((dot(_e975.xz, _e957) - _e960) - _e966) - _e972);
            let _e982 = u_5[1u];
            let _e986 = u_5[0u];
            let _e990 = g_1;
            g_1 = (_e990 * vec2<f32>((_e966 + (_e980 * _e982)), (_e972 + (_e980 * _e986))));
            let _e993 = g_1[0u];
            let _e996 = g_1[1u];
            let _e999 = g_1[1u];
            let _e1001 = g_1[0u];
            let _e1004 = vec2<f32>(((0.825f * _e993) + (0.565f * _e996)), ((0.825f * _e999) - (0.565f * _e1001)));
            g_1 = _e1004;
            let _e1009 = (*vd);
            let _e1010 = dot((_e1004 / vec2((length(_e1004) + 0.00001f))), _e1009);
            let _e1011 = (*px);
            let _e1019 = (_e883 * (1f - smoothstep(0.25f, 0.7f, ((_e1011 * sqrt((1f + (_e1010 * _e1010)))) / _e865))));
            if _e855 {
                let _e1020 = g_1;
                phi_21344_ = ((_e1020 * 0.3f) + (_e802 * dot(_e1020, _e802)));
            } else {
                let _e1025 = g_1;
                phi_21344_ = ((_e1025 * 0.6f) + (_e802 * (0.4f * dot(_e1025, _e802))));
            }
            let _e1032 = phi_21344_;
            phi_21366_ = (_e849 + (_e1032 * _e1019));
            phi_21365_ = (_e851 + ((0.25f * _e1019) * _e1019));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1039 = phi_21366_;
            let _e1041 = phi_21365_;
            phi_21325_ = _e1039;
            phi_21324_ = _e1041;
            phi_21323_ = (_e853 + 1i);
        }
    }
    let _e1043 = (*V_1);
    let _e1045 = local_12;
    (*V_1) = max((_e1043 - (1.4f * _e1045)), 0f);
    let _e1050 = local_13;
    return _e1050;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_12: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_6: vec2<f32>;
    var phi_21319_: vec2<f32>;
    var phi_21318_: f32;
    var phi_21317_: i32;
    var phi_21322_: vec2<f32>;
    var local_14: f32;
    var local_15: vec2<f32>;
    var local_16: f32;

    let _e769 = (*p_12);
    let _e772 = global.uSwL[0u];
    let _e774 = (_e769 / vec2(_e772));
    let _e775 = floor(_e774);
    let _e776 = (_e774 - _e775);
    let _e780 = ((_e776 * _e776) * (vec2<f32>(3f, 3f) - (_e776 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_21319_ = vec2<f32>(0f, 0f);
    phi_21318_ = 0f;
    phi_21317_ = 0i;
    loop {
        let _e782 = phi_21319_;
        let _e784 = phi_21318_;
        let _e786 = phi_21317_;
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
                phi_21322_ = _e782;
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
            let _e819 = (*p_12);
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
            phi_21322_ = (_e782 + ((_e812 * _e834) * cos(_e823)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e857 = phi_21322_;
            phi_21319_ = _e857;
            let _e876 = local_16;
            phi_21318_ = _e876;
            phi_21317_ = (_e786 + 1i);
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

fn nzS_u0028_vf3_u003b_vf2_u003b(x_6: ptr<function, vec3<f32>>, v_3: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param_102: vec4<f32>;
    var param_103: vec2<f32>;
    var param_104: vec4<f32>;
    var param_105: vec2<f32>;

    let _e767 = (*x_6)[2u];
    let _e768 = floor(_e767);
    let _e769 = (*x_6)[2u];
    let _e770 = (_e769 - _e768);
    let _e776 = ((vec2<f32>(37f, 17f) * (_e768 - (floor((_e768 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e777 = (*x_6);
    let _e779 = (*v_3);
    let _e781 = (_e777.xy - (_e779 * _e770));
    let _e782 = (*x_6);
    let _e784 = (*v_3);
    let _e787 = (_e782.xy - (_e784 * (_e770 - 1f)));
    let _e788 = floor(_e781);
    let _e789 = floor(_e787);
    let _e796 = textureGather(0, uNz, uNz_s, ((_e788 + _e776) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_102 = _e796;
    param_103 = (_e781 - _e788);
    let _e798 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_102), (&param_103));
    let _e801 = textureGather(1, uNz, uNz_s, ((_e789 + _e776) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_104 = _e801;
    param_105 = (_e787 - _e789);
    let _e803 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_104), (&param_105));
    return vec3<f32>(mix(vec3<f16>(_e798), vec3<f16>(_e803), vec3(f16(((_e770 * _e770) * (3f - (2f * _e770)))))));
}

fn rideV_u0028_f1_u003b_f1_u003b(s_1: ptr<function, f32>, r_1: ptr<function, f32>) -> vec2<f32> {
    var phi_21405_: vec2<f32>;

    let _e763 = global.uRide;
    if (_e763 > 0f) {
        let _e765 = vRd_1;
        let _e767 = (*s_1);
        let _e768 = (*r_1);
        let _e771 = (*r_1);
        let _e774 = vRd_1[2u];
        phi_21405_ = ((_e765.xy * (_e767 / _e768)) * min(1f, ((_e763 * _e771) / max(_e774, 0.001f))));
    } else {
        phi_21405_ = vec2<f32>(0f, 0f);
    }
    let _e780 = phi_21405_;
    return _e780;
}

fn nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b(p_13: ptr<function, vec3<f32>>, oct: ptr<function, i32>, s_2: ptr<function, f32>, r_2: ptr<function, f32>) -> vec3<f32> {
    var param_106: f32;
    var param_107: f32;
    var param_108: vec3<f32>;
    var param_109: vec2<f32>;
    var phi_21409_: vec3<f16>;
    var phi_21408_: f16;
    var phi_21407_: f16;
    var phi_21406_: i32;
    var local_17: vec3<f16>;
    var local_18: vec3<f16>;
    var local_19: f16;
    var local_20: f16;

    let _e769 = f16(1f);
    let _e770 = f16(0.5f);
    phi_21409_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_21408_ = _e769;
    phi_21407_ = _e770;
    phi_21406_ = 0i;
    loop {
        let _e772 = phi_21409_;
        let _e774 = phi_21408_;
        let _e776 = phi_21407_;
        let _e778 = phi_21406_;
        local_17 = _e772;
        if (_e778 < 3i) {
            let _e780 = (*oct);
            if (_e778 >= _e780) {
                break;
            }
            let _e784 = (*s_2);
            param_106 = _e784;
            let _e785 = (*r_2);
            param_107 = _e785;
            let _e786 = rideV_u0028_f1_u003b_f1_u003b((&param_106), (&param_107));
            let _e787 = (*p_13);
            param_108 = _e787;
            param_109 = _e786;
            let _e788 = nzS_u0028_vf3_u003b_vf2_u003b((&param_108), (&param_109));
            let _e792 = (*p_13);
            (*p_13) = ((_e792 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            let _e795 = (*s_2);
            (*s_2) = (_e795 * 2.02f);
            let _e797 = (*r_2);
            (*r_2) = (_e797 * 2.02f);
            local_18 = (_e772 + ((vec3<f16>(_e769, _e774, _e774) * _e776) * vec3<f16>(_e788)));
            local_19 = (_e774 * f16(2.02f));
            local_20 = (_e776 * _e770);
            continue;
        } else {
            break;
        }
        continuing {
            let _e808 = local_18;
            phi_21409_ = _e808;
            let _e811 = local_19;
            phi_21408_ = _e811;
            let _e814 = local_20;
            phi_21407_ = _e814;
            phi_21406_ = (_e778 + 1i);
        }
    }
    let _e804 = local_17;
    return vec3<f32>(_e804);
}

fn nzV_u0028_vf3_u003b_vf2_u003b(x_7: ptr<function, vec3<f32>>, v_4: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_110: vec3<f32>;

    let _e763 = (*v_4);
    if all((_e763 == vec2<f32>(0f, 0f))) {
        let _e766 = (*x_7);
        param_110 = _e766;
        let _e767 = nz2_u0028_vf3_u003b((&param_110));
        return _e767;
    }
    let _e769 = (*x_7)[2u];
    let _e770 = floor(_e769);
    let _e771 = (*x_7)[2u];
    let _e772 = (_e771 - _e770);
    let _e778 = ((vec2<f32>(37f, 17f) * (_e770 - (floor((_e770 / 256f)) * 256f))) + vec2<f32>(0.5f, 0.5f));
    let _e779 = (*x_7);
    let _e781 = (*v_4);
    let _e783 = (_e779.xy - (_e781 * _e772));
    let _e784 = (*x_7);
    let _e786 = (*v_4);
    let _e789 = (_e784.xy - (_e786 * (_e772 - 1f)));
    let _e790 = floor(_e783);
    let _e791 = floor(_e789);
    let _e792 = (_e783 - _e790);
    let _e793 = (_e789 - _e791);
    let _e809 = textureSampleLevel(uNz, uNz_s, (((_e790 + _e778) + ((_e792 * _e792) * (vec2<f32>(3f, 3f) - (_e792 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e815 = textureSampleLevel(uNz, uNz_s, (((_e791 + _e778) + ((_e793 * _e793) * (vec2<f32>(3f, 3f) - (_e793 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    return vec2<f32>(mix(vec4<f16>(_e809).xz, vec4<f16>(_e815).yw, vec2(f16(((_e772 * _e772) * (3f - (2f * _e772)))))));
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
    var param_226: vec3<f32>;
    var param_227: f32;
    var param_228: vec3<f32>;
    var param_229: f32;
    var param_230: vec3<f32>;
    var param_231: f32;
    var q_8: vec3<f32>;
    var param_232: vec2<f32>;
    var param_233: vec3<f32>;
    var param_234: f32;
    var cp: vec4<f32>;
    var param_235: vec3<f32>;
    var param_236: vec3<f32>;
    var param_237: vec3<f32>;
    var param_238: f32;
    var param_239: vec3<f32>;
    var param_240: vec3<f32>;
    var param_241: f32;
    var param_242: vec2<f32>;
    var param_243: vec2<f32>;
    var param_244: i32;
    var param_245: vec2<f32>;
    var param_246: vec2<f32>;
    var gq_1: vec4<f32>;
    var gb_1: vec4<f32>;
    var param_247: f32;
    var param_248: f32;
    var hv: vec3<f32>;
    var g1_: vec2<f32>;
    var param_249: vec3<f32>;
    var g2_: vec2<f32>;
    var param_250: vec3<f32>;
    var el: vec2<f32>;
    var spec: vec3<f32>;
    var param_251: vec3<f32>;
    var param_252: vec3<f32>;
    var param_253: vec3<f32>;
    var param_254: f32;
    var param_255: f32;
    var param_256: f32;
    var vd_2: vec2<f32>;
    var param_257: vec3<f32>;
    var q_9: vec2<f32>;
    var param_258: vec2<f32>;
    var rm_1: vec2<f32>;
    var cf: vec2<f32>;
    var h_5: vec2<f32>;
    var param_259: vec2<f32>;
    var h2_: vec2<f32>;
    var param_260: vec2<f32>;
    var param_261: vec3<f32>;
    var param_262: vec2<f32>;
    var param_263: vec2<f32>;
    var param_264: f32;
    var param_265: f32;
    var param_266: f32;
    var param_267: vec3<f32>;
    var param_268: vec2<f32>;
    var param_269: f32;
    var param_270: f32;
    var param_271: f32;
    var d3_: vec2<f32>;
    var a1_1: vec4<f32>;
    var a2_1: vec4<f32>;
    var a3_: vec4<f32>;
    var a4_1: vec4<f32>;
    var w4_: vec4<f32>;
    var param_272: vec2<f32>;
    var param_273: vec3<f32>;
    var param_274: vec2<f32>;
    var param_275: vec2<f32>;
    var fd: vec4<f32>;
    var tn: vec4<f32>;
    var param_276: vec3<f32>;
    var param_277: vec3<f32>;
    var param_278: vec3<f32>;
    var param_279: vec3<f32>;
    var param_280: vec2<f32>;
    var cb: vec4<f32>;
    var param_281: vec2<f32>;
    var param_282: f32;
    var sd_1: vec2<f32>;
    var ta: vec4<f32>;
    var param_283: vec2<f32>;
    var param_284: f32;
    var tb: vec4<f32>;
    var param_285: vec2<f32>;
    var param_286: f32;
    var on: vec2<f32>;
    var param_287: vec2<f32>;
    var param_288: vec2<f32>;
    var cv2_: vec2<f32>;
    var param_289: vec2<f32>;
    var param_290: vec2<f32>;
    var param_291: vec2<f32>;
    var param_292: f32;
    var param_293: f32;
    var param_294: vec2<f32>;
    var tc: vec4<f32>;
    var param_295: vec2<f32>;
    var param_296: f32;
    var param_297: vec2<f32>;
    var param_298: f32;
    var param_299: vec3<f32>;
    var param_300: vec3<f32>;
    var param_301: vec3<f32>;
    var param_302: vec3<f32>;
    var param_303: f32;
    var param_304: f32;
    var param_305: f32;
    var on_1: vec2<f32>;
    var dj: vec2<f32>;
    var qj: vec3<f32>;
    var param_306: vec3<f32>;
    var param_307: vec3<f32>;
    var param_308: vec3<f32>;
    var param_309: vec3<f32>;
    var param_310: vec3<f32>;
    var nf: vec3<f32>;
    var param_311: vec3<f32>;
    var param_312: vec3<f32>;
    var param_313: f32;
    var param_314: vec3<f32>;
    var param_315: vec3<f32>;
    var cv2_1: vec2<f32>;
    var param_316: vec3<f32>;
    var param_317: f32;
    var param_318: f32;
    var param_319: f32;
    var param_320: vec3<f32>;
    var tc_1: vec4<f32>;
    var param_321: vec2<f32>;
    var param_322: f32;
    var param_323: vec2<f32>;
    var param_324: f32;
    var param_325: vec3<f32>;
    var param_326: vec3<f32>;
    var param_327: f32;
    var g0_: vec4<f32>;
    var phi_4509_: bool;
    var phi_15989_: f32;
    var phi_4572_: bool;
    var phi_15991_: f32;
    var phi_15990_: i32;
    var phi_15992_: i32;
    var phi_20513_: f32;
    var phi_15996_: f32;
    var local_21: f32;
    var phi_16042_: f16;
    var phi_16041_: f16;
    var phi_16038_: f16;
    var phi_4822_: bool;
    var phi_19786_: f16;
    var phi_16059_: f16;
    var phi_4882_: bool;
    var phi_4888_: bool;
    var phi_4898_: bool;
    var phi_16076_: f16;
    var phi_16013_: f32;
    var phi_16025_: f16;
    var phi_16024_: f16;
    var phi_20501_: vec2<f32>;
    var phi_16020_: f32;
    var phi_16015_: i32;
    var phi_5245_: bool;
    var phi_20506_: f32;
    var phi_20519_: f32;
    var phi_20518_: f32;
    var local_22: f32;
    var phi_16021_: f32;
    var local_23: f32;
    var local_24: f32;
    var local_25: f32;
    var local_26: f32;
    var phi_5361_: bool;
    var local_27: f32;
    var phi_16134_: f16;
    var phi_16087_: f16;
    var phi_16132_: f16;
    var phi_16086_: f16;
    var phi_16128_: f16;
    var phi_16085_: f16;
    var phi_16071_: f16;
    var phi_16088_: bool;
    var phi_5509_: bool;
    var phi_5510_: bool;
    var phi_16101_: f32;
    var phi_5583_: bool;
    var phi_16102_: f32;
    var phi_16103_: vec2<f16>;
    var phi_16111_: f32;
    var phi_16112_: vec2<f32>;
    var phi_16118_: f32;
    var phi_16120_: vec2<f32>;
    var phi_18030_: f16;
    var phi_16119_: vec2<f32>;
    var phi_16141_: i32;
    var phi_6020_: bool;
    var phi_17818_: f16;
    var phi_18676_: f16;
    var phi_16595_: f16;
    var phi_6160_: bool;
    var phi_6167_: bool;
    var phi_16156_: i32;
    var phi_6370_: bool;
    var phi_16173_: f32;
    var phi_16195_: f16;
    var phi_16183_: f32;
    var phi_6490_: bool;
    var phi_16185_: f32;
    var phi_16188_: f32;
    var phi_16187_: f32;
    var phi_16186_: f32;
    var phi_16203_: f32;
    var phi_16758_: f32;
    var phi_16334_: f32;
    var phi_16207_: f16;
    var phi_16211_: f16;
    var phi_16209_: f16;
    var phi_16208_: i32;
    var phi_20492_: f32;
    var phi_20493_: f32;
    var phi_20545_: f16;
    var phi_20541_: f16;
    var local_28: f16;
    var local_29: f16;
    var local_30: f16;
    var phi_17516_: f16;
    var phi_16301_: f16;
    var phi_17509_: f16;
    var phi_16294_: f16;
    var phi_16259_: i32;
    var phi_20490_: f32;
    var phi_16269_: f32;
    var phi_8063_: bool;
    var phi_8069_: bool;
    var phi_16469_: f16;
    var phi_8233_: bool;
    var phi_16281_: f32;
    var phi_8459_: bool;
    var phi_16638_: f16;
    var phi_16637_: f16;
    var phi_8600_: bool;
    var phi_8609_: bool;
    var phi_8616_: bool;
    var phi_16370_: f32;
    var phi_16385_: vec3<f16>;
    var phi_16382_: f32;
    var phi_16379_: f16;
    var phi_16378_: i32;
    var phi_20487_: f32;
    var local_31: f32;
    var local_32: f16;
    var phi_16380_: f16;
    var phi_9426_: bool;
    var phi_9432_: bool;
    var phi_9438_: bool;
    var phi_16446_: f32;
    var phi_16445_: f32;
    var phi_16444_: i32;
    var phi_20479_: f32;
    var phi_20480_: f32;
    var local_33: f32;
    var local_34: f32;
    var local_35: f32;
    var local_36: f32;
    var local_37: f32;
    var phi_16447_: f32;
    var phi_16448_: f32;
    var phi_9598_: bool;
    var phi_16553_: f32;
    var phi_16555_: f32;
    var phi_16616_: vec3<f16>;
    var phi_16617_: vec3<f16>;
    var phi_16680_: f32;
    var phi_16693_: vec3<f16>;
    var phi_16694_: vec3<f16>;
    var phi_17345_: vec3<f16>;
    var phi_17100_: vec3<f16>;
    var phi_17134_: f32;
    var phi_16894_: vec3<f32>;
    var phi_16884_: vec3<f32>;
    var phi_16864_: f32;
    var phi_16860_: f32;
    var phi_16859_: i32;
    var phi_10221_: bool;
    var phi_10253_: bool;
    var phi_16970_: f32;
    var phi_16872_: f32;
    var phi_16870_: vec2<f32>;
    var phi_16869_: i32;
    var phi_20624_: f32;
    var phi_20618_: f32;
    var phi_20617_: vec2<f32>;
    var local_38: vec2<f32>;
    var local_39: vec2<f32>;
    var local_40: f32;
    var phi_10398_: bool;
    var phi_16983_: f32;
    var phi_16981_: f32;
    var phi_16916_: vec2<f32>;
    var phi_16980_: f32;
    var phi_16915_: vec2<f32>;
    var local_41: f32;
    var local_42: f32;
    var phi_16962_: vec2<f32>;
    var phi_16958_: vec2<f32>;
    var phi_16898_: f32;
    var phi_16903_: vec3<f32>;
    var phi_16901_: f32;
    var phi_16899_: i32;
    var phi_16902_: vec3<f32>;
    var phi_16900_: f32;
    var phi_16909_: f32;
    var phi_16908_: vec3<f32>;
    var phi_16906_: i32;
    var local_43: f32;
    var local_44: f32;
    var local_45: f32;
    var local_46: vec3<f32>;
    var phi_16911_: vec3<f32>;
    var phi_16955_: f32;
    var phi_17008_: vec3<f32>;
    var phi_17004_: vec3<f32>;
    var phi_16972_: f32;
    var phi_17010_: f32;
    var phi_17009_: vec3<f16>;
    var phi_17013_: vec3<f16>;
    var phi_17062_: vec3<f16>;
    var phi_17017_: vec3<f32>;
    var phi_17015_: f16;
    var phi_17014_: i32;
    var phi_20626_: vec3<f32>;
    var phi_20625_: f16;
    var local_47: f16;
    var phi_17022_: vec3<f32>;
    var local_48: vec3<f32>;
    var phi_10826_: bool;
    var phi_10834_: bool;
    var local_49: vec3<f32>;
    var local_50: vec3<f32>;
    var local_51: vec3<f32>;
    var phi_17056_: f32;
    var phi_17055_: vec3<f32>;
    var phi_17053_: i32;
    var phi_20474_: vec3<f32>;
    var local_52: f32;
    var local_53: vec3<f32>;
    var local_54: f32;
    var phi_17066_: vec3<f32>;
    var phi_17065_: vec3<f32>;
    var local_55: f16;
    var phi_17073_: vec3<f16>;
    var phi_17128_: vec3<f16>;
    var phi_17221_: f16;
    var phi_17214_: f32;
    var phi_11104_: bool;
    var phi_17201_: f32;
    var phi_17203_: f32;
    var phi_17205_: f32;
    var phi_17225_: f16;
    var phi_17224_: f32;
    var phi_17222_: vec3<f32>;
    var phi_17274_: f32;
    var phi_17291_: vec3<f16>;
    var phi_17290_: vec3<f16>;
    var phi_17282_: f32;
    var phi_17284_: f16;
    var phi_17286_: vec3<f16>;
    var phi_17285_: i32;
    var phi_20469_: f16;
    var local_56: vec3<f16>;
    var phi_17297_: vec3<f16>;
    var phi_17296_: vec3<f16>;
    var phi_19199_: vec3<f16>;
    var phi_17633_: f16;
    var phi_17694_: f16;
    var phi_17878_: f16;
    var phi_12341_: bool;
    var phi_17952_: f32;
    var phi_12404_: bool;
    var phi_12405_: bool;
    var phi_18094_: f16;
    var phi_18101_: f16;
    var phi_18105_: f16;
    var phi_18110_: f16;
    var phi_18104_: f16;
    var phi_12673_: bool;
    var phi_20278_: vec2<f32>;
    var phi_20277_: vec2<f32>;
    var phi_18117_: f32;
    var phi_18118_: f16;
    var phi_18367_: f16;
    var phi_18338_: f16;
    var phi_18208_: f16;
    var phi_18190_: f16;
    var phi_18174_: f16;
    var phi_18135_: f16;
    var phi_18130_: i32;
    var phi_20261_: f32;
    var phi_12889_: bool;
    var phi_20268_: bool;
    var phi_20281_: f16;
    var phi_20288_: f16;
    var phi_20290_: f16;
    var phi_20431_: f16;
    var phi_20300_: f16;
    var phi_20400_: f16;
    var phi_20359_: f16;
    var phi_20306_: f16;
    var phi_20328_: f16;
    var phi_20319_: f32;
    var phi_20323_: f32;
    var phi_20325_: f16;
    var phi_20745_: f16;
    var phi_20380_: f16;
    var phi_20744_: f16;
    var phi_20379_: f16;
    var phi_20424_: f16;
    var phi_20846_: f16;
    var phi_20845_: f16;
    var phi_20834_: f16;
    var phi_20750_: f16;
    var phi_20747_: f16;
    var phi_20742_: f16;
    var phi_20701_: f16;
    var phi_18500_: f16;
    var phi_18365_: f16;
    var phi_18336_: f16;
    var phi_18206_: f16;
    var phi_18188_: f16;
    var phi_18172_: f16;
    var phi_18133_: f16;
    var phi_18131_: f16;
    var phi_18203_: f16;
    var phi_13840_: bool;
    var phi_18240_: f16;
    var phi_18259_: f32;
    var phi_18257_: f32;
    var phi_18255_: f16;
    var phi_18253_: f16;
    var phi_18251_: f16;
    var phi_18243_: f16;
    var phi_18241_: f16;
    var phi_18239_: f16;
    var phi_18238_: i32;
    var phi_13978_: bool;
    var phi_20808_: f32;
    var phi_20802_: f32;
    var phi_20796_: f16;
    var phi_20790_: f16;
    var phi_20784_: f16;
    var phi_20806_: f32;
    var phi_20800_: f32;
    var phi_20794_: f16;
    var phi_20788_: f16;
    var phi_20782_: f16;
    var phi_20257_: f16;
    var phi_20240_: i32;
    var local_57: f32;
    var phi_20772_: f16;
    var phi_20773_: f16;
    var local_58: f32;
    var local_59: f16;
    var local_60: f16;
    var local_61: f16;
    var phi_18249_: f32;
    var phi_18266_: f16;
    var phi_18269_: f16;
    var phi_18268_: f16;
    var phi_18846_: f16;
    var phi_18275_: f16;
    var phi_18296_: f16;
    var local_62: f16;
    var local_63: f16;
    var local_64: f16;
    var local_65: f32;
    var local_66: f32;
    var phi_18297_: f16;
    var phi_18844_: f16;
    var phi_18295_: f16;
    var phi_18385_: f16;
    var phi_19164_: f16;
    var phi_19037_: f16;
    var phi_18998_: f16;
    var phi_18889_: f16;
    var phi_18870_: f16;
    var phi_18842_: f16;
    var phi_18384_: f16;
    var phi_18382_: f16;
    var phi_18397_: f16;
    var phi_18398_: f16;
    var phi_18399_: f16;
    var phi_18556_: f16;
    var phi_14624_: bool;
    var phi_14625_: bool;
    var phi_18518_: f32;
    var phi_18552_: f16;
    var phi_14694_: bool;
    var phi_18570_: f16;
    var phi_18768_: f16;
    var phi_18767_: f16;
    var phi_18769_: f16;
    var phi_14782_: bool;
    var phi_18829_: f16;
    var phi_14817_: bool;
    var phi_18830_: f16;
    var phi_18832_: f16;
    var phi_19299_: f16;
    var phi_19050_: f16;
    var phi_18986_: f16;
    var phi_18938_: f16;
    var phi_19067_: vec3<f16>;
    var phi_19302_: vec3<f16>;
    var phi_15285_: bool;
    var phi_19427_: vec3<f16>;
    var phi_19303_: vec3<f16>;
    var phi_19428_: vec3<f16>;
    var phi_19983_: vec3<f16>;
    var phi_19685_: f32;
    var phi_15473_: bool;
    var phi_19911_: f16;
    var phi_19953_: f16;
    var phi_19929_: f32;
    var phi_19968_: f16;
    var phi_19912_: vec2<f16>;
    var phi_19914_: f16;
    var phi_19913_: i32;
    var phi_19923_: vec2<f32>;
    var phi_19925_: f32;
    var local_67: f32;
    var local_68: f16;
    var local_69: f16;
    var phi_19969_: f16;
    var phi_19957_: vec3<f16>;
    var phi_19967_: f16;
    var phi_19955_: vec3<f16>;
    var phi_19966_: f16;
    var phi_19954_: vec3<f16>;
    var phi_20234_: vec3<f16>;
    var phi_20227_: f16;
    var phi_20225_: bool;
    var phi_20229_: f16;
    var phi_20230_: f16;
    var phi_20231_: f32;
    var phi_20238_: vec3<f16>;
    var local_70: f32;
    var local_71: i32;
    var local_72: vec2<f32>;
    var local_73: f32;
    var local_74: f32;
    var local_75: f32;
    var local_76: f32;
    var local_77: f32;
    var local_78: f32;
    var local_79: f32;
    var local_80: vec2<f32>;
    var local_81: vec2<f32>;
    var local_82: vec2<f32>;
    var local_83: vec3<f32>;
    var local_84: f32;
    var local_85: vec3<f32>;
    var local_86: f32;
    var local_87: f32;
    var local_88: vec3<f32>;
    var local_89: vec3<f32>;
    var local_90: f16;
    var local_91: f32;
    var local_92: vec3<f32>;
    var local_93: vec3<f16>;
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
    gAmb = vec3<f32>(0.33f, 0.4f, 0.5f);
    gSkyR = 0.002f;
    gSun = 1f;
    gChN = 0f;
    gChF = 1f;
    gChB = 0f;
    let _e1085 = global.uNear;
    let _e1086 = (_e1085 > 0f);
    phi_4509_ = _e1086;
    if _e1086 {
        let _e1087 = vP_1;
        let _e1089 = global.uEye;
        phi_4509_ = (distance(_e1087, _e1089) < _e1085);
    }
    let _e1093 = phi_4509_;
    if _e1093 {
        discard;
    }
    let _e1094 = vP_1;
    let _e1095 = dpdx(_e1094);
    let _e1096 = dpdy(_e1094);
    let _e1097 = cross(_e1095, _e1096);
    gn3_ = _e1097;
    let _e1098 = _e1097.xz;
    let _e1099 = length(_e1098);
    let _e1101 = gn3_[1u];
    let _e1105 = gn3_[1u];
    fdd = ((_e1098 * sign(_e1105)) / vec2(max(_e1099, 0.000000001f)));
    let _e1112 = global.uTrS;
    let _e1113 = (_e1112 > 0f);
    phi_15989_ = (_e1099 / max(abs(_e1101), 0.000000001f));
    if _e1113 {
        let _e1114 = vGr_1;
        let _e1115 = length(_e1114);
        fdd = (_e1114 / vec2(max(_e1115, 0.000001f)));
        phi_15989_ = _e1115;
    }
    let _e1120 = phi_15989_;
    let _e1122 = global.uLipD;
    let _e1123 = (_e1122 > 0f);
    phi_4572_ = _e1123;
    if _e1123 {
        let _e1125 = global.uOneSheet;
        phi_4572_ = (_e1125 < 0.5f);
    }
    let _e1128 = phi_4572_;
    let _e1129 = f16(-1f);
    phi_16038_ = _e1129;
    if _e1128 {
        phi_16041_ = f16(0f);
        if (_e1120 > (0.7f * _e1122)) {
            let _e1134 = fdd[1u];
            let _e1137 = fdd[0u];
            let _e1144 = vP_1[1u];
            let _e1146 = global.uLipN;
            let _e1147 = (_e1146 > 0f);
            let _e1153 = global.uSimTexel[0u];
            let _e1157 = global.uDomain[0u];
            let _e1160 = _e1094.xz;
            let _e1162 = global.uDomain;
            let _e1163 = (_e1160 / _e1162);
            phi_15991_ = -1000f;
            phi_15990_ = 0i;
            loop {
                let _e1165 = phi_15991_;
                let _e1167 = phi_15990_;
                local_21 = _e1165;
                if (_e1167 < 8i) {
                    if (_e1165 > (_e1144 + ((((select(2.3f, 4.4f, _e1147) * _e1122) * 2f) * _e1153) * _e1157))) {
                        break;
                    }
                    let _e1170 = (_e1167 + 1i);
                    let _e1171 = (_e1170 / 2i);
                    local_71 = _e1170;
                    if ((_e1171 + _e1171) == _e1167) {
                        phi_15992_ = (_e1170 / -2i);
                    } else {
                        phi_15992_ = _e1171;
                    }
                    let _e1176 = phi_15992_;
                    let _e1179 = (0.7854f * (floor(((atan2(-(_e1134), -(_e1137)) * 1.2732366f) + 0.5f)) + f32(_e1176)));
                    let _e1181 = global.uSimTexel;
                    let _e1187 = (_e1163 + ((_e1181 * 2f) * vec2<f32>(cos(_e1179), sin(_e1179))));
                    let _e1188 = textureSampleLevel(uState, uState_s, _e1187, 0f);
                    phi_20513_ = _e1165;
                    if (_e1188.x > 0.004f) {
                        let _e1191 = textureSampleLevel(uSimB, uSimB_s, _e1187, 0f);
                        phi_20513_ = max(_e1165, (_e1191.x + _e1188.x));
                    }
                    let _e1196 = phi_20513_;
                    local_70 = _e1196;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8916 = local_70;
                    phi_15991_ = _e8916;
                    let _e8919 = local_71;
                    phi_15990_ = _e8919;
                }
            }
            let _e1197 = (_e1153 * _e1157);
            phi_15996_ = _e1122;
            if _e1147 {
                let _e1200 = (_e1160 / vec2((2.2f * _e1197)));
                let _e1202 = global.uTime;
                param_111 = vec3<f32>(_e1200.x, _e1200.y, (_e1202 * 0.5f));
                let _e1207 = nz3_u0028_vf3_u003b((&param_111));
                phi_15996_ = (_e1122 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1207))) + f16(0.12f))), _e1146));
            }
            let _e1220 = phi_15996_;
            let _e1225 = local_21;
            let _e1229 = smoothstep((mix(1f, 0.3f, _e1146) * _e1220), (2.3f * _e1220), ((_e1225 - _e1144) / (2f * _e1197)));
            phi_16042_ = f16(_e1229);
            if (_e1113 && (_e1229 > 0f)) {
                let _e1234 = global.uSimTexel;
                let _e1235 = fdd;
                let _e1236 = (_e1234 * _e1235);
                let _e1237 = (_e1163 + _e1236);
                let _e1238 = (_e1237 + _e1236);
                let _e1239 = textureSampleLevel(uSimB, uSimB_s, _e1237, 0f);
                let _e1241 = textureSampleLevel(uState, uState_s, _e1237, 0f);
                let _e1245 = textureSampleLevel(uSimB, uSimB_s, _e1238, 0f);
                let _e1247 = textureSampleLevel(uState, uState_s, _e1238, 0f);
                phi_16042_ = f16((_e1229 * smoothstep((0.1f * _e1220), (0.5f * _e1220), ((_e1144 - min((_e1239.x + max(_e1241.x, 0f)), (_e1245.x + max(_e1247.x, 0f)))) / _e1197))));
            }
            let _e1260 = phi_16042_;
            phi_16041_ = _e1260;
        }
        let _e1262 = phi_16041_;
        phi_16038_ = _e1262;
    }
    let _e1264 = phi_16038_;
    let _e1266 = global.uOneSheet;
    let _e1267 = (_e1266 > 0.5f);
    phi_4822_ = _e1267;
    if _e1267 {
        let _e1269 = global.uBankU;
        phi_4822_ = (_e1269 > 0f);
    }
    let _e1272 = phi_4822_;
    let _e1273 = f16(0f);
    phi_19786_ = _e1273;
    phi_16059_ = _e1273;
    if _e1272 {
        let _e1274 = vN_1;
        let _e1275 = _e1274.xz;
        let _e1276 = length(_e1275);
        let _e1279 = global.uDomain;
        let _e1281 = textureSampleLevel(uState, uState_s, (_e1094.xz / _e1279), 0f);
        vs3_ = _e1281.xyz;
        let _e1284 = global.uBankU;
        let _e1291 = (1f - smoothstep((0.6f * _e1284), _e1284, (dot(_e1281.yz, _e1275) / max(_e1276, 0.000000001f))));
        let _e1293 = vN_1[1u];
        let _e1299 = vs3_[0u];
        phi_19786_ = f16(_e1291);
        phi_16059_ = f16(((_e1291 * smoothstep(0.8f, 1.4f, (_e1276 / max(_e1293, 0.05f)))) * (1f - smoothstep(0.02f, 0.05f, _e1299))));
    }
    let _e1306 = phi_19786_;
    let _e1308 = phi_16059_;
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e1310 = global.uClg;
    let _e1311 = (_e1310 > 0f);
    phi_4882_ = _e1311;
    if _e1311 {
        phi_4882_ = (_e1266 < 0.5f);
    }
    let _e1314 = phi_4882_;
    phi_4888_ = _e1314;
    if _e1314 {
        let _e1315 = vW_1;
        phi_4888_ = (_e1315 >= 0.5f);
    }
    let _e1318 = phi_4888_;
    phi_4898_ = _e1318;
    if _e1318 {
        let _e1320 = global.uLipR;
        phi_4898_ = (_e1120 > select(0.6f, 0.3f, (_e1320 > 0f)));
    }
    let _e1325 = phi_4898_;
    phi_16128_ = _e1273;
    phi_16085_ = _e1264;
    phi_16071_ = _e1273;
    if _e1325 {
        let _e1328 = global.uSimTexel[0u];
        let _e1331 = global.uDomain[0u];
        let _e1332 = (_e1328 * _e1331);
        let _e1333 = _e1094.xz;
        let _e1334 = fdd;
        let _e1336 = ((_e1334 * 0.6f) * _e1332);
        let _e1339 = global.uDomain;
        let _e1341 = textureSample(uState, uState_s, ((_e1333 + _e1336) / _e1339));
        sd = _e1341;
        let _e1344 = textureSample(uState, uState_s, ((_e1333 - _e1336) / _e1339));
        su = _e1344;
        let _e1346 = dot(_e1341.yz, _e1334);
        let _e1348 = sd[0u];
        let _e1350 = max((_e1348 * _e1346), 0f);
        let _e1352 = ((_e1334 * 0.75f) * _e1332);
        let _e1355 = textureSample(uSimB, uSimB_s, ((_e1333 - _e1352) / _e1339));
        let _e1359 = textureSample(uSimB, uSimB_s, ((_e1333 + _e1352) / _e1339));
        let _e1363 = ((_e1355.x - _e1359.x) / (1.5f * _e1332));
        let _e1364 = (_e1350 * 6666.6665f);
        let _e1365 = smoothstep(0.6f, 1.1f, _e1120);
        let _e1366 = smoothstep(0.3f, 0.7f, _e1363);
        let _e1367 = (_e1365 * _e1366);
        let _e1370 = sd[0u];
        let _e1375 = dot(_e1344.yz, _e1334);
        let _e1379 = su[0u];
        let _e1385 = (_e1367 * smoothstep(0.6f, 1.3f, max(((_e1346 * abs(_e1346)) / (9.81f * max(_e1370, 0.0001f))), ((_e1375 * abs(_e1375)) / (9.81f * max(_e1379, 0.0001f))))));
        phi_16076_ = f16(_e1385);
        if ((_e1385 > 0f) && (_e1364 < 1.2f)) {
            let _e1391 = ((_e1333 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1393 = vP_1[1u];
            let _e1396 = global.uTime;
            param_112 = vec3<f32>(_e1391.x, _e1391.y, ((_e1393 * 14.285714f) + (_e1396 * 0.06f)));
            let _e1402 = nz3_u0028_vf3_u003b((&param_112));
            phi_16076_ = f16((_e1385 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1350 * 4000f)) - _e1402)), smoothstep(0.8f, 1.2f, _e1364))));
        }
        let _e1412 = phi_16076_;
        let _e1415 = global.uFlmH[2u];
        phi_16132_ = _e1273;
        phi_16086_ = _e1264;
        if ((_e1415 > 0f) && (_e1363 > 0.3f)) {
            let _e1419 = (_e1415 * _e1366);
            let _e1422 = fdd;
            let _e1426 = global.uLipR;
            let _e1427 = (_e1426 > 0f);
            phi_16013_ = 0f;
            if _e1427 {
                let _e1428 = fdd;
                let _e1431 = ((_e1333 + (_e1428 * _e1332)) / _e1339);
                let _e1432 = textureSampleLevel(uAir, uAir_s, _e1431, 0f);
                aq = _e1432;
                let _e1434 = aq[2u];
                let _e1436 = textureSampleLevel(uState, uState_s, _e1431, 0f);
                let _e1441 = aq[3u];
                phi_16013_ = (((0.5f * _e1434) * max(_e1436.x, 0f)) * smoothstep(0.5f, 2f, _e1441));
            }
            let _e1445 = phi_16013_;
            let _e1448 = global.uFlmU[0u];
            let _e1450 = f16(_e1419);
            phi_16024_ = _e1450;
            if (_e1448 > 0f) {
                let _e1452 = fdd;
                let _e1457 = global.uSimTexel;
                let _e1459 = vec2<i32>((((_e1333 + (_e1452 * (0.4f * _e1332))) / _e1339) / _e1457));
                let _e1461 = vP_1[1u];
                let _e1462 = textureLoad(uSimB, _e1459, 0i);
                let _e1465 = textureLoad(uState, _e1459, 0i);
                let _e1468 = ((_e1461 - _e1462.x) - max(_e1465.x, 0f));
                let _e1469 = (_e1448 + _e1445);
                phi_16025_ = _e1450;
                if (_e1468 < (3f * _e1469)) {
                    let _e1475 = global.uFlmU[1u];
                    let _e1477 = ((_e1333 * 1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e1480 = global.uTime;
                    param_113 = vec3<f32>(_e1477.x, _e1477.y, ((_e1461 * 33.333336f) + (_e1480 * 4f)));
                    let _e1486 = nz3_u0028_vf3_u003b((&param_113));
                    phi_16025_ = f16((_e1419 * smoothstep(0.2f, 1f, ((_e1468 / _e1469) - (_e1475 * f32((f16(_e1486) - f16(0.5f))))))));
                }
                let _e1497 = phi_16025_;
                phi_16024_ = _e1497;
            }
            let _e1499 = phi_16024_;
            phi_20501_ = (_e1333 / _e1339);
            phi_16020_ = 0f;
            phi_16015_ = 0i;
            loop {
                let _e1501 = phi_20501_;
                let _e1503 = phi_16020_;
                let _e1505 = phi_16015_;
                local_22 = _e1503;
                local_23 = _e1503;
                local_24 = _e1503;
                local_25 = _e1503;
                local_26 = _e1503;
                local_27 = _e1503;
                if (_e1505 < 2i) {
                    let _e1507 = (_e1501 - ((_e1422 * (1.2f * _e1332)) / _e1339));
                    let _e1508 = textureSampleLevel(uState, uState_s, _e1507, 0f);
                    su_1 = _e1508;
                    let _e1510 = su_1[0u];
                    local_72 = _e1507;
                    phi_20518_ = _e1503;
                    if (_e1510 > 0.004f) {
                        let _e1512 = (_e1505 == 1i);
                        phi_5245_ = _e1512;
                        if _e1512 {
                            let _e1515 = global.uFlmU[2u];
                            phi_5245_ = (_e1515 > 0f);
                        }
                        let _e1518 = phi_5245_;
                        if (_e1518 && (_e1503 > 0.004f)) {
                            let _e1521 = sd[0u];
                            let _e1527 = global.uFlmU[2u];
                            let _e1531 = su_1[0u];
                            phi_20506_ = (1f - (smoothstep(0.15f, 0.4f, (_e1503 / max(_e1521, 0.004f))) * (1f - smoothstep((_e1527 * _e1503), ((2f * _e1527) * _e1503), _e1531))));
                        } else {
                            phi_20506_ = 1f;
                        }
                        let _e1537 = phi_20506_;
                        let _e1538 = fU;
                        let _e1539 = textureSampleLevel(uAir, uAir_s, _e1507, 0f);
                        let _e1541 = textureSampleLevel(uTrc, uTrc_s, _e1507, 0f);
                        let _e1544 = su_1[3u];
                        fU = min(_e1538, mix(vec3<f32>(1f, 1f, 1f), vec3<f32>(_e1539.x, _e1541.y, _e1544), vec3(_e1537)));
                        phi_20519_ = _e1503;
                        if (_e1505 == 0i) {
                            let _e1550 = su_1[0u];
                            phi_20519_ = _e1550;
                        }
                        let _e1552 = phi_20519_;
                        phi_20518_ = _e1552;
                    }
                    let _e1554 = phi_20518_;
                    local_73 = _e1554;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8939 = local_72;
                    phi_20501_ = _e8939;
                    let _e8942 = local_73;
                    phi_16020_ = _e8942;
                    phi_16015_ = (_e1505 + 1i);
                }
            }
            if _e1427 {
                let _e1557 = sd[0u];
                let _e1560 = local_22;
                phi_16021_ = max(_e1365, (smoothstep(0.3f, 0.5f, _e1120) * (1f - smoothstep(0.3f, 0.6f, (_e1560 / max(_e1557, 0.004f))))));
            } else {
                phi_16021_ = _e1365;
            }
            let _e1567 = phi_16021_;
            let _e1569 = (f32(_e1499) * _e1567);
            let _e1571 = local_23;
            if (_e1427 && (_e1571 > 0.004f)) {
                let _e1575 = local_24;
                let _e1577 = sd[0u];
                let _e1580 = local_25;
                dU = vec2<f32>((1.2f * _e1575), (_e1569 * (1f - smoothstep(0.3f, 0.6f, (_e1580 / max(_e1577, 0.004f))))));
            }
            let _e1586 = f32(_e1264);
            let _e1588 = (_e1427 && (_e1586 >= 0f));
            phi_5361_ = _e1588;
            if _e1588 {
                let _e1589 = sd[0u];
                let _e1592 = local_26;
                phi_5361_ = (_e1592 < (0.6f * _e1589));
            }
            let _e1595 = phi_5361_;
            phi_16134_ = f16(_e1569);
            phi_16087_ = _e1264;
            if _e1595 {
                let _e1597 = fdd;
                let _e1602 = global.uSimTexel;
                let _e1609 = clamp(vec2<i32>((((_e1333 + (_e1597 * _e1332)) / _e1339) / _e1602)), vec2<i32>(0i, 0i), (vec2<i32>(((vec2<f32>(1f, 1f) / _e1602) + vec2<f32>(0.5f, 0.5f))) - vec2<i32>(1i, 1i)));
                let _e1610 = textureLoad(uState, _e1609, 0i);
                sq = _e1610;
                let _e1612 = vP_1[1u];
                let _e1613 = textureLoad(uSimB, _e1609, 0i);
                let _e1617 = sq[0u];
                let _e1620 = sd[0u];
                let _e1623 = local_27;
                let _e1629 = _e1610.yz;
                let _e1635 = ((_e1333 * 1f) * vec2<f32>(83.333336f, 83.333336f));
                let _e1638 = global.uTime;
                param_114 = vec3<f32>(_e1635.x, _e1635.y, ((_e1612 * 33.333336f) + (_e1638 * 3f)));
                let _e1644 = nz3_u0028_vf3_u003b((&param_114));
                let _e1653 = ((_e1367 * (1f - smoothstep(0.3f, 0.6f, (_e1623 / max(_e1620, 0.004f))))) * smoothstep(0.6f, 1.4f, ((((_e1612 - _e1613.x) - max(_e1617, 0f)) / ((_e1426 + _e1445) + (dot(_e1629, _e1629) * 0.051020406f))) + f32((f16(1.2f) * (f16(_e1644) - f16(0.5f)))))));
                let _e1655 = smoothstep(0.02f, 0.3f, _e1653);
                let _e1658 = fU;
                fU = (_e1658 * (1f - _e1655));
                let _e1661 = dU[1u];
                dU[1u] = max(_e1661, _e1655);
                phi_16134_ = f16(max(_e1569, _e1655));
                phi_16087_ = f16(max(_e1586, _e1653));
            }
            let _e1666 = phi_16134_;
            let _e1668 = phi_16087_;
            phi_16132_ = _e1666;
            phi_16086_ = _e1668;
        }
        let _e1670 = phi_16132_;
        let _e1672 = phi_16086_;
        phi_16128_ = _e1670;
        phi_16085_ = _e1672;
        phi_16071_ = _e1412;
    }
    let _e1674 = phi_16128_;
    let _e1676 = phi_16085_;
    let _e1678 = phi_16071_;
    let _e1679 = vW_1;
    let _e1683 = ((_e1679 < 0.5f) || (f32(_e1308) > 0.98f));
    phi_5510_ = _e1683;
    if !(_e1683) {
        let _e1686 = (f32(_e1678) < 0.02f);
        phi_5509_ = _e1686;
        if _e1686 {
            let _e1687 = f32(_e1676);
            if (_e1687 >= 0f) {
                phi_16088_ = (_e1687 > 0.98f);
            } else {
                let _e1690 = vS_1;
                let _e1692 = global.uSteep;
                phi_16088_ = (_e1690 > _e1692);
            }
            let _e1695 = phi_16088_;
            phi_5509_ = _e1695;
        }
        let _e1697 = phi_5509_;
        phi_5510_ = _e1697;
    }
    let _e1699 = phi_5510_;
    if _e1699 {
        discard;
    }
    P_7 = _e1094;
    let _e1701 = global.uEye;
    let _e1702 = (_e1094 - _e1701);
    let _e1703 = length(_e1702);
    let _e1705 = (_e1702 / vec3(_e1703));
    rd_3 = _e1705;
    let _e1706 = -(_e1705);
    let _e1707 = _e1094.xz;
    let _e1709 = global.uDomain;
    let _e1710 = (_e1707 / _e1709);
    let _e1712 = global.uFwY;
    let _e1714 = P_7[1u];
    let _e1716 = (_e1707 - (_e1712 * _e1714));
    let _e1717 = textureSample(uState, uState_s, _e1710);
    st = _e1717;
    let _e1719 = st[0u];
    let _e1722 = f32(max(f16(_e1719), _e1273));
    let _e1724 = dU[1u];
    phi_16101_ = _e1722;
    if (_e1724 > 0f) {
        let _e1727 = dU[0u];
        let _e1729 = dU[1u];
        phi_16101_ = mix(_e1722, min(_e1722, _e1727), _e1729);
    }
    let _e1732 = phi_16101_;
    let _e1733 = st;
    let _e1736 = length(vec4<f16>(_e1733).yz);
    let _e1737 = f32(_e1736);
    let _e1740 = global.uFlmH[1u];
    let _e1741 = (_e1740 > 0f);
    phi_5583_ = _e1741;
    if _e1741 {
        phi_5583_ = (_e1266 < 0.5f);
    }
    let _e1744 = phi_5583_;
    if _e1744 {
        let _e1748 = global.uFlmH[2u];
        let _e1751 = f16(1f);
        let _e1762 = global.uFlmH[0u];
        phi_16102_ = (max(smoothstep(1f, 2f, _e1120), ((_e1748 * smoothstep(0.4f, 0.8f, _e1120)) * f32((_e1751 - smoothstep(f16(0.7f), f16(1.2f), (_e1736 * _e1751)))))) * (1f - smoothstep(_e1762, _e1740, (_e1732 / sqrt((1f + (_e1120 * _e1120)))))));
    } else {
        phi_16102_ = 0f;
    }
    let _e1771 = phi_16102_;
    if (_e1737 > 0.0001f) {
        let _e1773 = st;
        phi_16103_ = (vec4<f16>(_e1773).yz / vec2(_e1736));
    } else {
        phi_16103_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1780 = phi_16103_;
    let _e1781 = vec2<f32>(_e1780);
    dir_2 = _e1781;
    let _e1782 = vN_1;
    let _e1783 = normalize(_e1782);
    n_3 = _e1783;
    let _e1785 = global.uRipN;
    let _e1786 = (_e1785 > 0f);
    let _e1787 = f32(_e1678);
    let _e1788 = (_e1787 < 0.995f);
    if (_e1786 && _e1788) {
        let _e1791 = global.uRipT;
        e_2 = _e1791;
        let _e1793 = e_2[0u];
        let _e1796 = textureSample(uRip, uRip_s, (_e1710 + vec2<f32>(_e1793, 0f)));
        let _e1798 = e_2[0u];
        let _e1801 = textureSample(uRip, uRip_s, (_e1710 - vec2<f32>(_e1798, 0f)));
        let _e1805 = e_2[1u];
        let _e1808 = textureSample(uRip, uRip_s, (_e1710 + vec2<f32>(0f, _e1805)));
        let _e1810 = e_2[1u];
        let _e1813 = textureSample(uRip, uRip_s, (_e1710 - vec2<f32>(0f, _e1810)));
        let _e1816 = n_3;
        let _e1818 = e_2[0u];
        let _e1822 = global.uDomain[0u];
        n_3 = normalize((_e1816 - (vec3<f32>((_e1796.x - _e1801.x), 0f, (_e1808.x - _e1813.x)) * (_e1785 / ((2f * _e1818) * _e1822)))));
    }
    let _e1830 = global.uFoamWp[0u];
    let _e1832 = f16(1f);
    phi_18030_ = _e1832;
    phi_16119_ = _e1710;
    if (_e1830 > 0f) {
        let _e1834 = (vec2(_e1830) / _e1709);
        k = _e1834;
        let _e1836 = textureSample(uAir, uAir_s, (_e1710 + _e1834));
        let _e1840 = textureSample(uAir, uAir_s, (_e1710 - _e1834));
        let _e1844 = k[0u];
        let _e1846 = k[1u];
        let _e1850 = textureSample(uAir, uAir_s, (_e1710 + vec2<f32>(_e1844, -(_e1846))));
        let _e1853 = k[0u];
        let _e1855 = k[1u];
        let _e1858 = textureSample(uAir, uAir_s, (_e1710 + vec2<f32>(-(_e1853), _e1855)));
        let _e1861 = vec4<f16>(vec4<f16>(_e1836).x, vec4<f16>(_e1840).x, vec4<f16>(_e1850).x, vec4<f16>(_e1858).x);
        a4_ = vec4<f32>(_e1861);
        let _e1866 = a4_[0u];
        let _e1868 = a4_[1u];
        let _e1873 = a4_[2u];
        let _e1875 = a4_[3u];
        let _e1881 = st[3u];
        let _e1882 = textureSample(uTrc, uTrc_s, _e1710);
        phi_16120_ = _e1710;
        if (max(f32(max(max(f16(_e1866), f16(_e1868)), max(f16(_e1873), f16(_e1875)))), f32(max(f16(_e1881), vec4<f16>(_e1882).y))) > 0.02f) {
            let _e1894 = global.uFoamWp[1u];
            let _e1895 = ((_e1707 * 1f) * _e1894);
            let _e1897 = global.uRide;
            if (_e1897 > 0f) {
                let _e1900 = global.uChurnC;
                phi_16111_ = _e1900;
            } else {
                phi_16111_ = 0.45f;
            }
            let _e1902 = phi_16111_;
            let _e1904 = global.uTime;
            let _e1905 = (_e1904 * _e1902);
            param_115 = _e1894;
            param_116 = _e1902;
            let _e1909 = rideV_u0028_f1_u003b_f1_u003b((&param_115), (&param_116));
            param_117 = vec3<f32>(_e1895.x, _e1895.y, _e1905);
            param_118 = _e1909;
            let _e1910 = nzV_u0028_vf3_u003b_vf2_u003b((&param_117), (&param_118));
            let _e1912 = vec2(f16(0.5f));
            let _e1917 = ((_e1895 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_119 = (2.9f * _e1894);
            param_120 = (2f * _e1902);
            let _e1924 = rideV_u0028_f1_u003b_f1_u003b((&param_119), (&param_120));
            param_121 = vec3<f32>(_e1917.x, _e1917.y, (_e1905 * 2f));
            param_122 = _e1924;
            let _e1925 = nzV_u0028_vf3_u003b_vf2_u003b((&param_121), (&param_122));
            let _e1933 = (_e1710 + (_e1834 * ((vec2<f32>((vec2<f16>(_e1910) - _e1912)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1925) - _e1912)) * 1.1f))));
            let _e1935 = global.uFmW;
            let _e1936 = (_e1935 > 0f);
            if _e1936 {
                phi_16112_ = (_e1710 + ((_e1933 - _e1710) * 1.6f));
            } else {
                phi_16112_ = _e1933;
            }
            let _e1941 = phi_16112_;
            let _e1942 = textureSample(uState, uState_s, _e1941);
            if _e1936 {
                phi_16118_ = smoothstep(0f, 0.5f, (_e1942.x / max(_e1732, 0.003f)));
            } else {
                phi_16118_ = step(0.003f, _e1942.x);
            }
            let _e1949 = phi_16118_;
            phi_16120_ = mix(_e1710, _e1933, vec2(_e1949));
        }
        let _e1953 = phi_16120_;
        phi_18030_ = dot(_e1861, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_16119_ = _e1953;
    }
    let _e1955 = phi_18030_;
    let _e1957 = phi_16119_;
    let _e1958 = textureSample(uState, uState_s, _e1957);
    st[3u] = f32(vec4<f16>(_e1958).w);
    let _e1963 = st[3u];
    let _e1964 = st[3u];
    let _e1966 = fU[2u];
    st[3u] = f32(mix(f16(_e1963), min(f16(_e1964), f16(_e1966)), _e1674));
    let _e1973 = st;
    let _e1977 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_16141_ = 0i;
    loop {
        let _e1983 = phi_16141_;
        if (_e1983 < 5i) {
            let _e1988 = textureSample(uTrc, uTrc_s, (_e1957 - ((((vec2<f32>(vec4<f16>(_e1973).yz) * _e1977) / _e1709) * 0.25f) * f32(_e1983))));
            let _e1990 = tr2_;
            tr2_ = (_e1990 + _e1988.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_16141_ = (_e1983 + 1i);
        }
    }
    let _e1993 = tr2_;
    tr2_ = (_e1993 * 0.2f);
    let _e1996 = tr2_[0u];
    let _e1998 = tr2_[1u];
    let _e1999 = tr2_[1u];
    let _e2001 = fU[1u];
    let _e2003 = f32(_e1674);
    let _e2004 = mix(_e1998, min(_e1999, _e2001), _e2003);
    let _e2005 = textureSample(uAir, uAir_s, _e1957);
    let _e2009 = smoothstep(0.45f, 0.9f, (_e2005.x * smoothstep(0.003f, 0.012f, _e1732)));
    let _e2010 = st[3u];
    let _e2012 = f16(0.9f);
    let _e2014 = textureSample(uAir, uAir_s, _e1957);
    let _e2017 = max((f16(_e2010) * _e2012), vec4<f16>(_e2014).x);
    let _e2018 = f32(_e2017);
    let _e2021 = ((_e2009 > 0.01f) || (_e2018 > 0.15f));
    phi_6020_ = _e2021;
    if _e2021 {
        let _e2023 = global.uChurnS;
        phi_6020_ = (_e2023 > 0f);
    }
    let _e2026 = phi_6020_;
    let _e2027 = f16(0.5f);
    phi_17818_ = _e2027;
    if _e2026 {
        let _e2029 = global.uChurnS;
        let _e2030 = (_e1716 * _e2029);
        let _e2032 = global.uTime;
        let _e2034 = global.uChurnC;
        param_123 = vec3<f32>(_e2030.x, _e2030.y, ((_e2032 * _e2034) * 1.7f));
        param_124 = 3i;
        param_125 = _e2029;
        param_126 = (_e2034 * 1.7f);
        let _e2041 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_123), (&param_124), (&param_125), (&param_126));
        bS = _e2041;
        let _e2043 = bS[0u];
        if ((_e2009 > 0f) && _e1788) {
            let _e2046 = n_3;
            let _e2048 = bS[1u];
            let _e2050 = bS[2u];
            let _e2055 = global.uChurnN;
            n_3 = normalize((_e2046 - (((vec3<f32>(vec3<f16>(f16(_e2048), _e1273, f16(_e2050))) * _e2055) * _e2029) * _e2009)));
        }
        phi_17818_ = f16(_e2043);
    }
    let _e2064 = phi_17818_;
    swG = vec2<f32>(0f, 0f);
    phi_18676_ = _e2027;
    phi_16595_ = _e2027;
    if ((_e2018 > 0.1f) || (_e2004 > 0.1f)) {
        let _e2069 = global.uChurnS;
        let _e2071 = ((_e1716 * _e2069) * 0.22f);
        let _e2073 = global.uTime;
        let _e2075 = global.uChurnC;
        let _e2076 = (_e2073 * _e2075);
        param_127 = vec3<f32>(_e2071.x, _e2071.y, (_e2076 * 0.7f));
        param_128 = 2i;
        param_129 = (_e2069 * 0.22f);
        param_130 = (_e2075 * 0.7f);
        let _e2083 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_127), (&param_128), (&param_129), (&param_130));
        let _e2087 = (vec3<f16>(_e2083) / vec3(f16(0.75f)));
        q_5 = vec3<f32>(_e2087);
        let _e2090 = q_5[0u];
        swG = vec2<f32>(_e2087.yz);
        let _e2097 = dir_2[1u];
        let _e2101 = dir_2[0u];
        dq = vec2<f32>(dot(_e1707, _e1781), dot(_e1707, vec2<f32>(vec2<f16>(-(f16(_e2097)), f16(_e2101)))));
        let _e2108 = dq[0u];
        let _e2112 = dq[1u];
        param_131 = vec3<f32>(((_e2108 * _e2069) * 0.2f), ((_e2112 * _e2069) * 0.8f), (_e2076 * 0.5f));
        let _e2117 = nz3_u0028_vf3_u003b((&param_131));
        phi_18676_ = f16(_e2117);
        phi_16595_ = clamp(f16(_e2090), _e1273, _e1832);
    }
    let _e2120 = phi_18676_;
    let _e2122 = phi_16595_;
    let _e2123 = (_e2004 > 0.03f);
    phi_6160_ = _e2123;
    if _e2123 {
        let _e2126 = global.uWeb3_[3u];
        phi_6160_ = (_e2126 > 0f);
    }
    let _e2129 = phi_6160_;
    phi_6167_ = _e2129;
    if _e2129 {
        let _e2132 = global.uGlit[0u];
        phi_6167_ = (_e2132 <= 0f);
    }
    let _e2135 = phi_6167_;
    if _e2135 {
        g_3 = vec2<f32>(0f, 0f);
        let _e2138 = global.uWeb3_[2u];
        let _e2142 = global.uFov;
        let _e2146 = global.uRes[1u];
        phi_16156_ = 0i;
        loop {
            let _e2150 = phi_16156_;
            if (_e2150 < 2i) {
                let _e2153 = global.uTime;
                let _e2155 = f32(_e2150);
                let _e2157 = ((_e2153 * 0.625f) + (0.5f * _e2155));
                let _e2158 = fract(_e2157);
                let _e2161 = ((floor(_e2157) * 2f) + _e2155);
                let _e2166 = st;
                param_132 = vec2<f32>(_e2161, (8.1f + _e2161));
                let _e2176 = hash22_u0028_vf2_u003b((&param_132));
                let _e2179 = (((_e1707 - (vec2<f32>(vec4<f16>(_e2166).yz) * ((_e2158 - 0.5f) * 1.6f))) + (_e2176 * 9f)) * _e2138);
                let _e2180 = (_e2153 * 2.2f);
                param_133 = vec3<f32>(_e2179.x, _e2179.y, _e2180);
                let _e2184 = nz3_u0028_vf3_u003b((&param_133));
                let _e2185 = (_e2179 + vec2<f32>(0.12f, 0f));
                param_134 = vec3<f32>(_e2185.x, _e2185.y, _e2180);
                let _e2189 = nz3_u0028_vf3_u003b((&param_134));
                let _e2191 = (_e2179 + vec2<f32>(0f, 0.12f));
                param_135 = vec3<f32>(_e2191.x, _e2191.y, _e2180);
                let _e2195 = nz3_u0028_vf3_u003b((&param_135));
                let _e2199 = (_e2179 * 2.6f);
                let _e2200 = (_e2199 + vec2<f32>(5f, 5f));
                let _e2201 = (_e2153 * 3.5200002f);
                param_136 = vec3<f32>(_e2200.x, _e2200.y, _e2201);
                let _e2205 = nz3_u0028_vf3_u003b((&param_136));
                let _e2206 = (_e2199 + vec2<f32>(5.12f, 5f));
                param_137 = vec3<f32>(_e2206.x, _e2206.y, _e2201);
                let _e2210 = nz3_u0028_vf3_u003b((&param_137));
                let _e2212 = (_e2199 + vec2<f32>(5f, 5.12f));
                param_138 = vec3<f32>(_e2212.x, _e2212.y, _e2201);
                let _e2216 = nz3_u0028_vf3_u003b((&param_138));
                let _e2223 = g_3;
                g_3 = (_e2223 + (((vec2<f32>((_e2189 - _e2184), (_e2195 - _e2184)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e2210 - _e2205), (_e2216 - _e2205)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e2158) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_16156_ = (_e2150 + 1i);
            }
        }
        let _e2226 = n_3;
        let _e2228 = g_3[0u];
        let _e2230 = g_3[1u];
        let _e2234 = global.uWeb3_[3u];
        n_3 = normalize((_e2226 - (vec3<f32>(_e2228, 0f, _e2230) * (((_e2234 * smoothstep((0.5f / _e2138), (0.12f / _e2138), ((_e1703 * _e2142) / _e2146))) * f32(smoothstep(_e1273, f16(0.6f), f16(_e2004)))) * smoothstep(0.01f, 0.05f, _e1732)))));
    }
    hd = vec2<f32>(0f, 0f);
    hdF = vec2<f32>(0f, 0f);
    let _e2248 = global.uSwL[1u];
    let _e2250 = ((_e2248 > 0f) && _e1788);
    phi_6370_ = _e2250;
    if _e2250 {
        phi_6370_ = (f32((_e1736 * _e1832)) > 0.2f);
    }
    let _e2255 = phi_6370_;
    phi_16195_ = _e1273;
    phi_16183_ = 0f;
    if (_e2255 && (_e1732 > 0.004f)) {
        let _e2258 = _e1705.xz;
        let _e2269 = (smoothstep(0.004f, 0.02f, _e1732) * f32((_e1832 - clamp(max(_e2017, f16(_e2004)), _e1273, _e1832))));
        let _e2271 = global.uFov;
        let _e2275 = global.uRes[1u];
        let _e2276 = ((_e1703 * _e2271) / _e2275);
        let _e2278 = rd_3[1u];
        let _e2279 = rd_3[1u];
        let _e2286 = ((_e2258 / vec2(max(length(_e2258), 0.0001f))) * sqrt((min((1f / max((_e2278 * _e2279), 0.0001f)), 150f) - 1f)));
        param_139 = _e1707;
        param_140 = _e2276;
        param_141 = _e2286;
        param_142 = 0f;
        let _e2287 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_139), (&param_140), (&param_141), (&param_142), (&param_143), (&param_144));
        let _e2288 = param_143;
        hd = _e2287;
        let _e2291 = global.uSwF[0u];
        phi_16173_ = 0f;
        if ((_e2291 > 0f) && (_e2269 > 0f)) {
            let _e2296 = st;
            param_145 = (_e1707 * 1f);
            param_146 = vec2<f32>((vec4<f16>(_e2296).yz * _e1832));
            param_147 = _e1732;
            param_148 = _e2276;
            param_149 = _e2286;
            let _e2301 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_145), (&param_146), (&param_147), (&param_148), (&param_149), (&param_150));
            let _e2302 = param_150;
            let _e2303 = hd;
            hd = (_e2303 + _e2301);
            hdF = (_e2301 * _e2269);
            phi_16173_ = _e2302;
        }
        let _e2307 = phi_16173_;
        let _e2308 = hd;
        hd = (_e2308 * _e2269);
        let _e2312 = n_3;
        let _e2314 = hd[0u];
        let _e2316 = hd[1u];
        n_3 = normalize((_e2312 - vec3<f32>(_e2314, 0f, _e2316)));
        phi_16195_ = f16(_e2288);
        phi_16183_ = (_e2307 * (_e2269 * _e2269));
    }
    let _e2322 = phi_16195_;
    let _e2324 = phi_16183_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e2327 = global.uThn[0u];
    let _e2328 = (_e2327 > 0f);
    let _e2329 = (_e2328 && _e1788);
    phi_6490_ = _e2329;
    if _e2329 {
        phi_6490_ = (_e1732 > 0.002f);
    }
    let _e2332 = phi_6490_;
    phi_16185_ = _e2324;
    if _e2332 {
        let _e2333 = n_3;
        let _e2340 = global.uCam[0];
        let _e2342 = (_e1705 / vec3(min(dot(_e1705, _e2333), -0.08f))).xz;
        let _e2345 = (_e2340.xz - (_e2342 * dot(_e2340, _e2333)));
        let _e2348 = global.uCam[1];
        let _e2352 = (_e2348.xz - (_e2342 * dot(_e2348, _e2333)));
        let _e2359 = global.uFov;
        let _e2363 = global.uRes[1u];
        let _e2367 = st;
        param_151 = (_e1707 * 1f);
        param_152 = vec2<f32>((vec4<f16>(_e2367).yz * _e1832));
        param_153 = _e1732;
        param_154 = (vec4<f32>(_e2345.x, _e2345.y, _e2352.x, _e2352.y) * ((_e1703 * _e2359) / _e2363));
        let _e2372 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_151), (&param_152), (&param_153), (&param_154), (&param_155));
        let _e2373 = param_155;
        let _e2377 = (smoothstep(0.002f, 0.005f, _e1732) * f32((_e1832 - _e1678)));
        tnS = (_e2372 * _e2377);
        let _e2379 = (_e2377 * _e2377);
        tnV = (_e2373 * vec4<f32>(_e2379, _e2377, _e2379, 1f));
        let _e2383 = tnV[0u];
        phi_16185_ = (_e2324 + _e2383);
    }
    let _e2386 = phi_16185_;
    let _e2387 = n_3;
    nW = _e2387;
    rp = vec2<f32>(0f, 0f);
    let _e2390 = global.uGlit[0u];
    let _e2391 = (_e2390 > 0f);
    phi_16758_ = 0f;
    phi_16334_ = 0f;
    if (_e2391 && (_e1732 > 0.003f)) {
        let _e2396 = global.uGlit[2u];
        let _e2397 = vG_1;
        let _e2403 = global.uGlit[3u];
        let _e2404 = f16(0.3f);
        let _e2405 = f16(_e2004);
        param_156 = max(_e2397, f32((_e2027 * _e2405)));
        param_157 = _e1732;
        let _e2416 = sizeWe_u0028_f1_u003b_f1_u003b((&param_156), (&param_157));
        param_158 = _e2416;
        let _e2417 = sizeRough_u0028_f1_u003b((&param_158));
        let _e2419 = ((_e2386 + (_e2396 * smoothstep(0.015f, 0.04f, _e2397))) + ((_e2403 * min(1f, (f32(smoothstep(_e1273, _e2404, _e2405)) + (0.7f * smoothstep(0.1f, 1f, _e2397))))) * _e2417));
        let _e2423 = (_e1737 / sqrt((9.81f * max(_e1732, 0.0001f))));
        let _e2424 = nW;
        let _e2428 = nW[1u];
        let _e2430 = (length(_e2424.xz) / max(_e2428, 0.05f));
        let _e2434 = global.uStrT;
        phi_16186_ = _e2419;
        if (_e2434 > 0f) {
            let _e2438 = max(smoothstep(0.4f, 0.8f, _e2423), smoothstep(0.1f, 0.2f, _e2430));
            phi_16187_ = _e2419;
            if (_e2438 > 0f) {
                let _e2440 = st;
                let _e2447 = textureSample(uState, uState_s, (_e1710 - ((vec2<f32>(vec4<f16>(_e2440).yz) * _e2434) / _e1709)));
                su_2 = _e2447;
                let _e2449 = su_2[0u];
                phi_16188_ = _e2419;
                if (_e2449 > 0.004f) {
                    let _e2457 = min(1f, (length(_e2447.yz) / f32(max(_e1736, f16(0.001f)))));
                    phi_16188_ = (_e2419 * mix(1f, (((_e2457 * _e2457) * _e2457) * _e2457), _e2438));
                }
                let _e2464 = phi_16188_;
                phi_16187_ = _e2464;
            }
            let _e2466 = phi_16187_;
            phi_16186_ = _e2466;
        }
        let _e2468 = phi_16186_;
        let _e2469 = (1f - smoothstep(1f, 2f, _e2423));
        let _e2470 = (1f - smoothstep(0.2f, 0.45f, _e2430));
        let _e2485 = (_e2468 * (((smoothstep(0.003f, 0.03f, _e1732) * f32((_e1832 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e2322))))) * _e2469) * _e2470));
        phi_16203_ = 0f;
        if (_e2485 > 0.0005f) {
            let _e2488 = global.uFov;
            let _e2492 = global.uRes[1u];
            let _e2496 = global.uTime;
            let _e2500 = (_e2496 - (floor((_e2496 / 600f)) * 600f));
            let _e2504 = global.uGlit[1u];
            let _e2505 = ((_e1707 * 1f) * _e2504);
            let _e2506 = (_e2505 * 4f);
            param_159 = vec3<f32>(_e2506.x, _e2506.y, (_e2500 * 0.6f));
            let _e2511 = nz2_u0028_vf3_u003b((&param_159));
            let _e2512 = (_e2505 * 13f);
            param_160 = vec3<f32>(_e2512.x, _e2512.y, _e2500);
            let _e2516 = nz2_u0028_vf3_u003b((&param_160));
            let _e2517 = vec2<f16>(_e2511);
            let _e2520 = vec2<f16>(_e2516);
            let _e2523 = vec4<f16>(_e2517.x, _e2517.y, _e2520.x, _e2520.y);
            let _e2532 = (_e2505 + vec2<f32>(((_e2523.xy * f16(0.09f)) + (_e2523.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e2404) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e2523) * f16(1.4f))));
            let _e2543 = (((_e1703 * _e2488) / _e2492) * _e2504);
            let _e2548 = rd_3[1u];
            let _e2549 = rd_3[1u];
            let _e2555 = _e1705.xz;
            let _e2560 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e2561 = vec2<f16>((_e2555 / vec2(max(length(_e2555), 0.0001f))));
            let _e2562 = dot(_e2560, _e2561);
            let _e2565 = global.uGkA[0u];
            let _e2567 = f16((min((1f / max((_e2548 * _e2549), 0.0001f)), 150f) - 1f));
            let _e2577 = (_e1832 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e2543 * _e2565)) * sqrt((_e1832 + ((_e2567 * _e2562) * _e2562))))));
            let _e2582 = global.uGoA[0u];
            let _e2587 = f16((sqrt((_e2485 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e2485)));
            let _e2591 = global.uGlA[0u];
            let _e2592 = f16(_e2591);
            let _e2595 = wg[0u];
            let _e2601 = rp;
            let _e2608 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e2609 = dot(_e2608, _e2561);
            let _e2612 = global.uGkA[1u];
            let _e2623 = (_e1832 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e2543 * _e2612)) * sqrt((_e1832 + ((_e2567 * _e2609) * _e2609))))));
            let _e2628 = global.uGoA[1u];
            let _e2636 = global.uGlA[1u];
            let _e2637 = f16(_e2636);
            let _e2640 = wg[1u];
            let _e2653 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2654 = dot(_e2653, _e2561);
            let _e2657 = global.uGkA[2u];
            let _e2668 = (_e1832 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e2543 * _e2657)) * sqrt((_e1832 + ((_e2567 * _e2654) * _e2654))))));
            let _e2673 = global.uGoA[2u];
            let _e2681 = global.uGlA[2u];
            let _e2682 = f16(_e2681);
            let _e2685 = wg[2u];
            let _e2698 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2699 = dot(_e2698, _e2561);
            let _e2702 = global.uGkB[0u];
            let _e2713 = (_e1832 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e2543 * _e2702)) * sqrt((_e1832 + ((_e2567 * _e2699) * _e2699))))));
            let _e2718 = global.uGoB[0u];
            let _e2726 = global.uGlB[0u];
            let _e2727 = f16(_e2726);
            let _e2730 = wg[3u];
            let _e2743 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2744 = dot(_e2743, _e2561);
            let _e2747 = global.uGkB[1u];
            let _e2758 = (_e1832 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e2543 * _e2747)) * sqrt((_e1832 + ((_e2567 * _e2744) * _e2744))))));
            let _e2763 = global.uGoB[1u];
            let _e2771 = global.uGlB[1u];
            let _e2772 = f16(_e2771);
            let _e2774 = wg[0u];
            let _e2787 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2788 = dot(_e2787, _e2561);
            let _e2791 = global.uGkB[2u];
            let _e2802 = (_e1832 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e2543 * _e2791)) * sqrt((_e1832 + ((_e2567 * _e2788) * _e2788))))));
            let _e2807 = global.uGoB[2u];
            let _e2815 = global.uGlB[2u];
            let _e2816 = f16(_e2815);
            let _e2818 = wg[1u];
            rp = ((((((_e2601 + vec2<f32>((_e2560 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2532) * _e2565) - (_e2582 * _e2500)) + 4.9f))) * (((_e2587 * _e2577) * _e2592) * f16(_e2595)))))) + vec2<f32>((_e2608 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2532) * _e2612) - (_e2628 * _e2500)) + 21.7f))) * (((_e2587 * _e2623) * _e2637) * f16(_e2640)))))) + vec2<f32>((_e2653 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2532) * _e2657) - (_e2673 * _e2500)) + 38.5f))) * (((_e2587 * _e2668) * _e2682) * f16(_e2685)))))) + vec2<f32>((_e2698 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2532) * _e2702) - (_e2718 * _e2500)) + 55.3f))) * (((_e2587 * _e2713) * _e2727) * f16(_e2730)))))) + vec2<f32>((_e2743 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2532) * _e2747) - (_e2763 * _e2500)) + 72.1f))) * (((_e2587 * _e2758) * _e2772) * f16(_e2774)))))) + vec2<f32>((_e2787 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2532) * _e2791) - (_e2807 * _e2500)) + 88.9f))) * (((_e2587 * _e2802) * _e2816) * f16(_e2818))))));
            let _e2833 = n_3;
            let _e2835 = rp[0u];
            let _e2837 = rp[1u];
            n_3 = normalize((_e2833 - (vec3<f32>(_e2835, 0f, _e2837) * 0.5f)));
            phi_16203_ = ((((((f32(((_e1832 - (_e2577 * _e2577)) * _e2592)) + f32(((_e1832 - (_e2623 * _e2623)) * _e2637))) + f32(((_e1832 - (_e2668 * _e2668)) * _e2682))) + f32(((_e1832 - (_e2713 * _e2713)) * _e2727))) + f32(((_e1832 - (_e2758 * _e2758)) * _e2772))) + f32(((_e1832 - (_e2802 * _e2802)) * _e2816))) * (_e2485 * 0.16666667f));
        }
        let _e2843 = phi_16203_;
        phi_16758_ = (_e2843 + (_e2468 * (1f - (_e2469 * _e2470))));
        phi_16334_ = _e2485;
    }
    let _e2846 = phi_16758_;
    let _e2848 = phi_16334_;
    let _e2850 = tnV[1u];
    if (_e2850 > 0f) {
        let _e2852 = n_3;
        let _e2854 = tnS[0u];
        let _e2856 = tnS[1u];
        n_3 = normalize((_e2852 - vec3<f32>(_e2854, 0f, _e2856)));
    }
    let _e2862 = global.uLpS[0u];
    phi_17509_ = _e1273;
    phi_16294_ = _e1273;
    if ((_e2862 > 0f) && (_e1732 > 0.002f)) {
        let _e2870 = global.uFov;
        let _e2874 = global.uRes[1u];
        let _e2877 = rd_3[1u];
        let _e2884 = global.uLpS[1u];
        let _e2887 = global.uLpF[3u];
        let _e2889 = max(_e2884, (_e2887 / _e1732));
        let _e2891 = min(_e2889, (0.35f / (((_e1703 * _e2870) / _e2874) / sqrt(max(abs(_e2877), 0.08f)))));
        let _e2894 = global.uLpF[0u];
        let _e2897 = global.uLpF[1u];
        let _e2916 = global.uLpF[2u];
        let _e2918 = ((((_e2862 * smoothstep(_e2894, _e2897, (_e1737 / sqrt((9.81f * _e1732))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1736) * _e1832)) * _e1732))) * f32((_e1832 - clamp(max(_e2017, f16(_e2004)), _e1273, _e1832)))) * pow((_e2891 / _e2889), _e2916));
        phi_16207_ = f16(_e2918);
        if (_e2918 > 0.01f) {
            let _e2923 = global.uLpA[3u];
            let _e2927 = (vec2((0.5f * _e2923)) / (_e1709 * 1f));
            let _e2928 = st;
            let _e2933 = (_e1710 - (vec2<f32>(vec4<f16>(_e2928).yz) * _e2927));
            let _e2934 = textureSample(uState, uState_s, _e2933);
            s1_ = _e2934;
            let _e2935 = _e2934.yz;
            let _e2938 = textureSample(uState, uState_s, (_e2933 - (_e2935 * _e2927)));
            s2_ = _e2938;
            let _e2942 = f32(max(_e1736, f16(0.001f)));
            let _e2951 = global.uLpA[0u];
            let _e2954 = global.uLpA[1u];
            let _e2956 = s1_[0u];
            let _e2960 = s2_[0u];
            phi_16207_ = f16((_e2918 * smoothstep(_e2951, _e2954, max(((1f - (length(_e2935) / _e2942)) * smoothstep(0.004f, 0.012f, _e2956)), ((1f - (length(_e2938.yz) / _e2942)) * smoothstep(0.004f, 0.012f, _e2960))))));
        }
        let _e2968 = phi_16207_;
        phi_17516_ = _e1273;
        phi_16301_ = _e1273;
        if (f32(_e2968) > 0.01f) {
            let _e2972 = st[2u];
            let _e2974 = st[1u];
            let _e2980 = f32((atan2(f16(_e2972), f16(_e2974)) / f16(0.392699f)));
            let _e2981 = floor(_e2980);
            let _e2983 = smoothstep(0.4f, 0.6f, (_e2980 - _e2981));
            let _e2984 = log2(_e2891);
            let _e2985 = floor(_e2984);
            let _e2987 = smoothstep(0.4f, 0.6f, (_e2984 - _e2985));
            dS = vec2<f32>(0f, 0f);
            phi_16211_ = _e1273;
            phi_16209_ = _e1273;
            phi_16208_ = 0i;
            loop {
                let _e2989 = phi_16211_;
                let _e2991 = phi_16209_;
                let _e2993 = phi_16208_;
                local_28 = _e2991;
                local_29 = _e2989;
                local_30 = _e2989;
                if (_e2993 < 8i) {
                    let _e2996 = f32((_e2993 & 1i));
                    let _e2999 = f32((_e2993 >> bitcast<u32>(2i)));
                    let _e3001 = global.uTime;
                    let _e3006 = f32(((_e2993 >> bitcast<u32>(1i)) & 1i));
                    let _e3008 = ((_e3001 * 2f) + (0.5f * _e3006));
                    let _e3009 = fract(_e3008);
                    let _e3010 = floor(_e3008);
                    let _e3017 = (_e2985 + _e2999);
                    let _e3024 = (_e2981 + _e2996);
                    let _e3025 = (_e3024 + 16f);
                    let _e3031 = (((((_e3010 - (floor((_e3010 / 32f)) * 32f)) * 2f) + _e3006) + (64f * (_e3017 - (floor((_e3017 / 4f)) * 4f)))) + ((_e3025 - (floor((_e3025 / 16f)) * 16f)) * 17f));
                    if (_e2996 > 0.5f) {
                        phi_20492_ = _e2983;
                    } else {
                        phi_20492_ = (1f - _e2983);
                    }
                    let _e3040 = phi_20492_;
                    if (_e2999 > 0.5f) {
                        phi_20493_ = _e2987;
                    } else {
                        phi_20493_ = (1f - _e2987);
                    }
                    let _e3045 = phi_20493_;
                    let _e3046 = (((1f - abs(((2f * _e3009) - 1f))) * _e3040) * _e3045);
                    if (_e3046 < 0.004f) {
                        phi_20545_ = _e2989;
                        phi_20541_ = _e2991;
                        continue;
                    }
                    let _e3048 = (_e3024 * 0.392699f);
                    let _e3051 = vec2<f32>(cos(_e3048), sin(_e3048));
                    d_8 = _e3051;
                    let _e3053 = st;
                    let _e3061 = ((_e1707 * 1f) - (vec2<f32>((vec4<f16>(_e3053).yz * _e1832)) * ((_e3009 - 0.5f) * 0.5f)));
                    let _e3063 = d_8[1u];
                    let _e3066 = d_8[0u];
                    let _e3072 = global.uLpS[2u];
                    let _e3076 = (vec2<f32>(dot(_e3061, vec2<f32>(-(_e3063), _e3066)), (dot(_e3061, _e3051) / _e3072)) * exp2(_e3017));
                    param_161 = vec3<f32>(_e3076.x, _e3076.y, (_e3031 + 0.5f));
                    let _e3080 = nz2_u0028_vf3_u003b((&param_161));
                    let _e3081 = vec2(_e2027);
                    let _e3083 = (vec2<f16>(_e3080) - _e3081);
                    m = vec2<f32>(_e3083);
                    let _e3089 = ((_e3076 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e3083 * f16(0.8f))));
                    param_162 = vec3<f32>(_e3089.x, _e3089.y, (_e3031 + 7.5f));
                    let _e3094 = nz2_u0028_vf3_u003b((&param_162));
                    m2_ = vec2<f32>((vec2<f16>(_e3094) - _e3081));
                    let _e3099 = m[0u];
                    let _e3104 = m2_[0u];
                    let _e3109 = f16(_e3046);
                    let _e3111 = d_8[1u];
                    let _e3113 = d_8[0u];
                    let _e3117 = dS;
                    dS = (_e3117 + (vec2<f32>(-(_e3111), _e3113) * f32((_e3109 * ((f16(1.6f) * f16(_e3099)) + (f16(1.4f) * f16(_e3104)))))));
                    let _e3120 = m[1u];
                    let _e3124 = m2_[1u];
                    let _e3129 = m2_[0u];
                    phi_20545_ = (_e2989 + (_e3109 * (((_e2027 * f16(_e3120)) + (f16(0.7f) * f16(_e3124))) + (f16(0.4f) * f16(_e3129)))));
                    phi_20541_ = (_e2991 + (_e3109 * _e3109));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3139 = phi_20545_;
                    let _e3141 = phi_20541_;
                    phi_16211_ = _e3139;
                    phi_16209_ = _e3141;
                    phi_16208_ = (_e2993 + 1i);
                }
            }
            let _e3145 = local_28;
            let _e3148 = (_e1832 / sqrt(max(_e3145, f16(0.05f))));
            let _e3149 = n_3;
            let _e3151 = dS[0u];
            let _e3153 = dS[1u];
            let _e3158 = global.uLpA[2u];
            n_3 = normalize((_e3149 - (vec3<f32>(_e3151, 0f, _e3153) * (f32((_e3148 * _e2968)) * _e3158))));
            let _e3165 = local_29;
            let _e3171 = local_30;
            phi_17516_ = (_e2968 * smoothstep(_e1273, f16(0.4f), (_e3165 * _e3148)));
            phi_16301_ = f16((f32(((_e2968 * _e3171) * _e3148)) * min((((1.6f * _e1732) * _e2891) * _e3158), 0.8f)));
        }
        let _e3182 = phi_17516_;
        let _e3184 = phi_16301_;
        phi_17509_ = _e3182;
        phi_16294_ = _e3184;
    }
    let _e3186 = phi_17509_;
    let _e3188 = phi_16294_;
    let _e3190 = global.uTrcN;
    if (_e3190 > 0f) {
        let _e3194 = global.uTrcTexel[0u];
        let _e3195 = vec2<f32>(_e3194, 0f);
        let _e3197 = textureSample(uTrc, uTrc_s, (_e1710 + _e3195));
        let _e3201 = textureSample(uTrc, uTrc_s, (_e1710 - _e3195));
        let _e3208 = global.uTrcTexel[1u];
        let _e3209 = vec2<f32>(0f, _e3208);
        let _e3211 = textureSample(uTrc, uTrc_s, (_e1710 + _e3209));
        let _e3214 = textureSample(uTrc, uTrc_s, (_e1710 - _e3209));
        let _e3217 = n_3;
        n_3 = normalize((_e3217 - ((vec3<f32>(f32((vec4<f16>(_e3197).x - vec4<f16>(_e3201).x)), 0f, (_e3211.x - _e3214.x)) * _e3190) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1736)))));
    }
    let _e3227 = (_e1787 > 0f);
    phi_16269_ = _e1732;
    if _e3227 {
        let _e3230 = global.uSimTexel[0u];
        let _e3233 = global.uDomain[0u];
        let _e3234 = (_e3230 * _e3233);
        let _e3235 = P_7[1u];
        let _e3236 = vec2<f32>(_e3234, 0f);
        param_163 = (_e1707 - _e3236);
        param_164 = _e3235;
        let _e3238 = etaAt_u0028_vf2_u003b_f1_u003b((&param_163), (&param_164));
        param_165 = (_e1707 + _e3236);
        param_166 = _e3235;
        let _e3240 = etaAt_u0028_vf2_u003b_f1_u003b((&param_165), (&param_166));
        let _e3243 = vec2<f32>(0f, _e3234);
        param_167 = (_e1707 - _e3243);
        param_168 = _e3235;
        let _e3245 = etaAt_u0028_vf2_u003b_f1_u003b((&param_167), (&param_168));
        param_169 = (_e1707 + _e3243);
        param_170 = _e3235;
        let _e3247 = etaAt_u0028_vf2_u003b_f1_u003b((&param_169), (&param_170));
        let _e3250 = normalize(vec3<f32>((_e3238 - _e3240), (2f * _e3234), (_e3245 - _e3247)));
        let _e3252 = global.uFov;
        let _e3256 = global.uRes[1u];
        let _e3259 = (_e1120 * _e1120);
        let _e3266 = log2(clamp((f32((_e1736 * _e1832)) * sqrt((1f + min(_e3259, 9f)))), 0.1f, 6f));
        let _e3267 = floor(_e3266);
        let _e3268 = (_e3266 - _e3267);
        let _e3270 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_16259_ = 0i;
        loop {
            let _e3278 = phi_16259_;
            if (_e3278 < 2i) {
                if (_e3278 == 0i) {
                    phi_20490_ = (1f - _e3268);
                } else {
                    phi_20490_ = _e3268;
                }
                let _e3283 = phi_20490_;
                let _e3284 = P_7[1u];
                let _e3289 = (_e3284 + (exp2((_e3267 + f32(_e3278))) * (_e3270 - (floor((_e3270 / 600f)) * 600f))));
                let _e3290 = (_e3289 * 33.333336f);
                let _e3291 = (_e1707 * 1f);
                let _e3292 = (_e3291 * vec2<f32>(166.66667f, 166.66667f));
                param_171 = vec3<f32>(_e3292.x, _e3292.y, _e3290);
                let _e3296 = nz2_u0028_vf3_u003b((&param_171));
                a_4 = _e3296;
                let _e3298 = ((_e3291 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_172 = vec3<f32>(_e3298.x, _e3298.y, _e3290);
                let _e3302 = nz2_u0028_vf3_u003b((&param_172));
                bx = _e3302;
                let _e3304 = ((_e3291 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_173 = vec3<f32>(_e3304.x, _e3304.y, _e3290);
                let _e3308 = nz2_u0028_vf3_u003b((&param_173));
                bz = _e3308;
                let _e3309 = (_e3291 * vec2<f32>(50f, 50f));
                let _e3310 = (_e3289 * 13.333335f);
                param_174 = vec3<f32>(_e3309.x, _e3309.y, _e3310);
                let _e3314 = nz2_u0028_vf3_u003b((&param_174));
                c_6 = _e3314;
                let _e3316 = ((_e3291 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_175 = vec3<f32>(_e3316.x, _e3316.y, _e3310);
                let _e3320 = nz2_u0028_vf3_u003b((&param_175));
                cx = _e3320;
                let _e3322 = ((_e3291 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_176 = vec3<f32>(_e3322.x, _e3322.y, _e3310);
                let _e3326 = nz2_u0028_vf3_u003b((&param_176));
                cz = _e3326;
                let _e3328 = bx[0u];
                let _e3330 = bz[0u];
                let _e3334 = a_4[0u];
                let _e3340 = cx[0u];
                let _e3342 = cz[0u];
                let _e3346 = c_6[0u];
                let _e3353 = gs;
                gs = (_e3353 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3328, _e3330)) - vec2(smoothstep(0.38f, 0.62f, _e3334))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1703 * _e3252) / _e3256)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3340, _e3342)) - vec2(smoothstep(0.38f, 0.62f, _e3346))) * 1.2f)) * _e3283));
                continue;
            } else {
                break;
            }
            continuing {
                phi_16259_ = (_e3278 + 1i);
            }
        }
        let _e3356 = n_3;
        let _e3358 = gs[0u];
        let _e3360 = gs[1u];
        let _e3366 = vec3<f32>(vec3(_e1678));
        let _e3368 = normalize(mix(_e3356, normalize((_e3250 - (vec3<f32>(_e3358, 0f, _e3360) * 1.6f))), _e3366));
        n_3 = _e3368;
        let _e3369 = nW;
        nW = mix(_e3369, _e3250, _e3366);
        let _e3371 = dot(_e3368, _e1706);
        if (_e3371 < 0.22f) {
            let _e3373 = n_3;
            n_3 = normalize((_e3373 + ((_e1706 * (0.22f - _e3371)) * _e1787)));
        }
        phi_16269_ = (_e1732 * mix(1f, (1f / sqrt((1f + _e3259))), _e1787));
    }
    let _e3385 = phi_16269_;
    let _e3387 = (9.81f * max(_e3385, 0.0001f));
    let _e3389 = (_e1737 / sqrt(_e3387));
    let _e3392 = global.uChute[0u];
    let _e3393 = f16(2f);
    let _e3394 = f16(4f);
    let _e3395 = f16(_e3389);
    let _e3398 = (_e3392 * f32(smoothstep(_e3393, _e3394, _e3395)));
    param_177 = _e1737;
    param_178 = _e3385;
    let _e3399 = sizeWe_u0028_f1_u003b_f1_u003b((&param_177), (&param_178));
    param_179 = _e3399;
    let _e3400 = sizeRough_u0028_f1_u003b((&param_179));
    let _e3404 = st[3u];
    let _e3405 = f16(0.05f);
    let _e3406 = f16(0.75f);
    let _e3409 = f16(((_e3398 * _e3400) * smoothstep(0.001f, 0.004f, _e3385)));
    let _e3410 = (_e3409 * smoothstep(_e3405, _e3406, f16(_e3404)));
    let _e3411 = f16(0.25f);
    let _e3412 = smoothstep(_e1273, _e3411, _e3410);
    let _e3415 = global.uChE;
    let _e3416 = (_e3415 > 0f);
    phi_8063_ = _e3416;
    if _e3416 {
        let _e3419 = global.uChV[0u];
        phi_8063_ = (_e3419 > 0f);
    }
    let _e3422 = phi_8063_;
    phi_8069_ = _e3422;
    if _e3422 {
        let _e3425 = global.uShJ[1u];
        phi_8069_ = (_e3425 > 0f);
    }
    let _e3428 = phi_8069_;
    phi_16469_ = _e3412;
    if _e3428 {
        let _e3432 = st[3u];
        phi_16469_ = f16(max(f32(_e3412), ((_e3415 * f32(smoothstep(_e1273, _e2027, _e3409))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e3432))))));
    }
    let _e3442 = phi_16469_;
    let _e3443 = f16(0.6f);
    let _e3447 = global.uSpdF;
    let _e3448 = f16(0.15f);
    param_180 = _e1737;
    param_181 = _e3385;
    let _e3455 = sizeWe_u0028_f1_u003b_f1_u003b((&param_180), (&param_181));
    param_182 = _e3455;
    let _e3456 = sizeRough_u0028_f1_u003b((&param_182));
    let _e3461 = global.uShn[0u];
    let _e3463 = global.uFov;
    let _e3467 = global.uRes[1u];
    let _e3468 = ((_e1703 * _e3463) / _e3467);
    let _e3469 = n_3;
    let _e3474 = (0.5f * _e3385);
    let _e3478 = mix(_e3461, 1f, smoothstep(0.15f, 0.6f, ((_e3468 / sqrt(max(dot(_e1706, _e3469), 0.08f))) / max(_e3474, 0.004f))));
    let _e3481 = (f16(((f32((smoothstep(_e3443, f16(2.2f), _e3395) * smoothstep(_e3448, f16(_e3447), _e1736))) * smoothstep(0.002f, 0.01f, _e3385)) * mix(0.15f, 1f, _e3456))) * f16(_e3478));
    let _e3484 = global.uFilm;
    let _e3486 = smoothstep((_e3484 * 0.25f), _e3484, _e3385);
    let _e3487 = gl_FragCoord_1;
    let _e3488 = _e3487.xy;
    let _e3489 = nW;
    let _e3493 = (_e3469 - mix(vec3<f32>(0f, 1f, 0f), _e3489, vec3<f32>(vec3(_e1678))));
    let _e3496 = global.uCam[0];
    let _e3500 = global.uCam[1];
    let _e3505 = global.uRefr;
    let _e3508 = f16(0.006f);
    let _e3518 = clamp(((((-(vec2<f32>(dot(_e3493, _e3496), dot(_e3493, _e3500))) * _e3505) * max(min(_e3385, 1.2f), f32(((_e1678 * _e3508) / _e1832)))) * _e3467) / vec2((_e3463 * _e1703))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e3518;
    let _e3522 = global.uRes;
    let _e3526 = textureLoad(uG, clamp(vec2<i32>((_e3488 + _e3518)), vec2<i32>(0i, 0i), (vec2<i32>(_e3522) - vec2<i32>(1i, 1i))), 0i);
    g_4 = _e3526;
    let _e3528 = g_4[3u];
    if (_e3528 < _e1703) {
        let _e3531 = textureLoad(uG, vec2<i32>(_e3488), 0i);
        g_4 = _e3531;
        off = vec2<f32>(0f, 0f);
    }
    let _e3533 = (_e1786 && (_e3385 > 0.02f));
    phi_8233_ = _e3533;
    if _e3533 {
        let _e3535 = global.uCau;
        phi_8233_ = (_e3535 <= 0f);
    }
    let _e3538 = phi_8233_;
    if _e3538 {
        let _e3540 = global.uRipT;
        e_3 = (_e3540 * 1.5f);
        let _e3543 = global.uSunD;
        let _e3547 = global.uSunD[1u];
        let _e3553 = (_e1710 + ((((_e3543.xz / vec2(_e3547)) * 0.7f) * _e3385) / _e1709));
        let _e3554 = textureSample(uRip, uRip_s, _e3553);
        let _e3557 = e_3[0u];
        let _e3560 = textureSample(uRip, uRip_s, (_e3553 + vec2<f32>(_e3557, 0f)));
        let _e3562 = e_3[0u];
        let _e3565 = textureSample(uRip, uRip_s, (_e3553 - vec2<f32>(_e3562, 0f)));
        let _e3569 = e_3[1u];
        let _e3572 = textureSample(uRip, uRip_s, (_e3553 + vec2<f32>(0f, _e3569)));
        let _e3575 = e_3[1u];
        let _e3578 = textureSample(uRip, uRip_s, (_e3553 - vec2<f32>(0f, _e3575)));
        let _e3583 = e_3[0u];
        let _e3586 = global.uDomain[0u];
        let _e3598 = g_4;
        let _e3600 = (_e3598.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e3385) * (((((_e3560.x + _e3565.x) + _e3572.x) + _e3578.x) - (4f * _e3554.x)) / pow((_e3583 * _e3586), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_4[0u] = _e3600.x;
        g_4[1u] = _e3600.y;
        g_4[2u] = _e3600.z;
    }
    let _e3607 = g_4[3u];
    let _e3610 = global.uPathMax;
    let _e3613 = vec2<i32>(_e3488);
    let _e3614 = textureLoad(uG, _e3613, 0i);
    let _e3617 = max((_e3614.w - _e1703), 0f);
    let _e3620 = max(abs(dot(_e1705, _e1783)), 0.05f);
    let _e3628 = global.uSigP;
    let _e3630 = ((clamp((_e3607 - _e1703), 0f, _e3610) * _e3486) * mix(1f, (_e3620 / sqrt((1f - ((1f - (_e3620 * _e3620)) * 0.5653f)))), _e3628));
    let _e3633 = global.uCine[2u];
    let _e3636 = global.uCine[3u];
    let _e3637 = vec3<f32>(_e3633, 0f, _e3636);
    let _e3638 = (_e1094 + _e3637);
    let _e3641 = global.uLt2_[3u];
    let _e3642 = (_e3641 > 0.5f);
    if _e3642 {
        param_183 = _e1094;
        let _e3643 = sSun_u0028_vf3_u003b((&param_183));
        phi_16281_ = _e3643;
    } else {
        phi_16281_ = 0f;
    }
    let _e3645 = phi_16281_;
    param_184 = _e3638;
    let _e3647 = sShade_u0028_vf3_u003b((&param_184));
    let _e3648 = (select(1f, _e3645, _e3642) * _e3647);
    if _e3642 {
        param_185 = vec3<f32>(0f, 1f, 0f);
        let _e3649 = sAmb_u0028_vf3_u003b((&param_185));
        param_186 = _e1707;
        let _e3650 = sVis2_u0028_vf2_u003b((&param_186));
        gAmb = (_e3649 * mix(0.2f, 1f, _e3650.y));
    }
    let _e3654 = gAmb;
    let _e3656 = global.uAmbT;
    let _e3660 = global.uLt[1u];
    let _e3661 = ((_e3654 * _e3656) * _e3660);
    ambW = _e3661;
    let _e3663 = global.uSunT;
    let _e3667 = global.uLt[0u];
    let _e3669 = gSun;
    let _e3670 = (((vec3<f32>(4.4f, 4.1f, 3.5f) * _e3663) * _e3667) * _e3669);
    sunW = _e3670;
    let _e3671 = f16(_e2004);
    let _e3672 = max(_e2017, _e3671);
    let _e3673 = f32(_e3672);
    let _e3674 = (_e3673 > 0.02f);
    phi_8459_ = _e3674;
    if _e3674 {
        phi_8459_ = _e3642;
    }
    let _e3676 = phi_8459_;
    if _e3676 {
        let _e3679 = global.uWeb4_[1u];
        let _e3680 = f16(_e3679);
        let _e3682 = vec3<f32>(vec3<f16>(_e3680, _e1273, _e3680));
        let _e3685 = vec3<f32>(vec3<f16>(_e3680, _e1273, -(_e3680)));
        param_187 = (_e3638 + _e3682);
        let _e3687 = sShade_u0028_vf3_u003b((&param_187));
        param_188 = (_e3638 - _e3682);
        let _e3689 = sShade_u0028_vf3_u003b((&param_188));
        param_189 = (_e3638 + _e3685);
        let _e3692 = sShade_u0028_vf3_u003b((&param_189));
        param_190 = (_e3638 - _e3685);
        let _e3695 = sShade_u0028_vf3_u003b((&param_190));
        phi_16637_ = f16((0.2f * (_e3648 + (_e3645 * (((_e3687 + _e3689) + _e3692) + _e3695)))));
    } else {
        phi_16638_ = f16(_e3648);
        if _e3674 {
            param_191 = _e1094;
            let _e3702 = sShade_u0028_vf3_u003b((&param_191));
            phi_16638_ = f16((0.2f * (_e3648 + (4f * _e3702))));
        }
        let _e3708 = phi_16638_;
        phi_16637_ = _e3708;
    }
    let _e3710 = phi_16637_;
    let _e3711 = f32(_e3188);
    if (_e3711 != 0f) {
        let _e3714 = global.uLpB;
        let _e3723 = g_4;
        let _e3725 = (_e3723.xyz * clamp((1f + ((_e3714 * _e3711) * f32(mix(f16(0.35f), _e1832, f16(_e3648))))), 0.5f, 2f));
        g_4[0u] = _e3725.x;
        g_4[1u] = _e3725.y;
        g_4[2u] = _e3725.z;
    }
    let _e3732 = tnV[1u];
    if (_e3732 > 0f) {
        let _e3735 = tnS[2u];
        let _e3744 = global.uThn[1u];
        let _e3747 = sunW[1u];
        let _e3751 = global.uSunD[1u];
        let _e3753 = sunW[1u];
        let _e3756 = ambW[1u];
        let _e3760 = g_4;
        let _e3762 = (_e3760.xyz * mix(1f, clamp((1f / max((1f - (_e3735 * min(_e3385, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e3744 * _e3648) * _e3747) * _e3751) / ((_e3753 * _e3751) + _e3756))));
        g_4[0u] = _e3762.x;
        g_4[1u] = _e3762.y;
        g_4[2u] = _e3762.z;
    }
    let _e3770 = global.uCau;
    let _e3771 = (_e3770 > 0f);
    phi_8600_ = _e3771;
    if _e3771 {
        phi_8600_ = _e2391;
    }
    let _e3773 = phi_8600_;
    let _e3774 = (_e3648 > 0.02f);
    let _e3775 = (_e3773 && _e3774);
    phi_8609_ = _e3775;
    if _e3775 {
        phi_8609_ = (_e3385 > 0.006f);
    }
    let _e3778 = phi_8609_;
    phi_8616_ = _e3778;
    if _e3778 {
        phi_8616_ = (_e3673 < 0.8f);
    }
    let _e3781 = phi_8616_;
    if _e3781 {
        let _e3783 = off[0u];
        let _e3786 = off[1u];
        let _e3794 = g_4[3u];
        let _e3796 = (_e1701 + (normalize((_e1705 + ((((_e3496 * _e3783) + (_e3500 * _e3786)) * _e3463) / vec3(_e3467)))) * _e3794));
        Pb = _e3796;
        let _e3797 = P_7[1u];
        let _e3799 = Pb[1u];
        let _e3801 = clamp((_e3797 - _e3799), 0f, 3f);
        let _e3803 = global.uSunD;
        let _e3804 = _e3803.xz;
        let _e3805 = length(_e3804);
        let _e3806 = (_e3805 * 0.7518797f);
        let _e3818 = (_e3796.xz + ((((_e3804 / vec2(max(_e3805, 0.001f))) * _e3801) * _e3806) / vec2(sqrt((1f - (_e3806 * _e3806))))));
        let _e3819 = (0.25f * _e3801);
        let _e3821 = global.uTime;
        let _e3825 = (_e3821 - (floor((_e3821 / 600f)) * 600f));
        let _e3827 = global.uCauS;
        let _e3834 = global.uGlit[1u];
        let _e3837 = ((_e3818 * 1f) * _e3834);
        q_6 = _e3837;
        let _e3838 = (_e3837 * 4f);
        param_192 = vec3<f32>(_e3838.x, _e3838.y, (_e3825 * 0.6f));
        let _e3843 = nz2_u0028_vf3_u003b((&param_192));
        let _e3844 = q_6;
        let _e3845 = (_e3844 * 13f);
        param_193 = vec3<f32>(_e3845.x, _e3845.y, _e3825);
        let _e3849 = nz2_u0028_vf3_u003b((&param_193));
        let _e3850 = vec2<f16>(_e3843);
        let _e3853 = vec2<f16>(_e3849);
        let _e3856 = vec4<f16>(_e3850.x, _e3850.y, _e3853.x, _e3853.y);
        let _e3864 = q_6;
        let _e3866 = (_e3864 + vec2<f32>(((_e3856.xy * f16(0.09f)) + (_e3856.zw * f16(0.018f)))));
        q_6 = _e3866;
        let _e3867 = f16(0.2f);
        let _e3869 = f16(0.8f);
        let _e3874 = f16(0.3f);
        let _e3876 = (vec4(_e3874) + (smoothstep(vec4(_e3867), vec4(_e3869), _e3856) * f16(1.4f)));
        wg_1 = vec4<f32>(_e3876);
        let _e3879 = global.uGkA;
        let _e3880 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3879);
        let _e3882 = global.uGkB;
        let _e3883 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3882);
        let _e3884 = g_4[3u];
        let _e3889 = rd_3[1u];
        let _e3893 = ((((_e3884 * _e3463) / _e3467) * _e3834) / sqrt(max(abs(_e3889), 0.1f)));
        let _e3895 = global.uGlA;
        let _e3897 = f16(((0.5f * _e3827) * sqrt((_e2848 * 0.33333334f))));
        let _e3907 = global.uGlB;
        let _e3911 = wg_1[3u];
        let _e3913 = wg_1[0u];
        let _e3915 = wg_1[1u];
        let _e3926 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3895) * _e3897) * _e3876.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3880 * _e3893)))));
        let _e3927 = f16((_e3819 * _e3834));
        let _e3929 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3907) * _e3897) * vec3<f16>(f16(_e3911), f16(_e3913), f16(_e3915)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3883 * _e3893)))));
        let _e3932 = ((_e3926 * _e3927) * vec3<f16>(_e3880));
        let _e3934 = ((_e3929 * _e3927) * vec3<f16>(_e3883));
        let _e3936 = vec3(_e1832);
        let _e3937 = (_e3936 + (_e3932 * _e3932));
        let _e3940 = (_e3936 + (_e3934 * _e3934));
        let _e3945 = global.uGoA;
        let _e3949 = global.uGoB;
        let _e3953 = q_6[0u];
        let _e3956 = q_6[1u];
        let _e3960 = ((_e3880 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3953) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3956))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3945 * _e3825)));
        let _e3961 = q_6[0u];
        let _e3963 = q_6[1u];
        let _e3967 = ((_e3883 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3961) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3963))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3949 * _e3825)));
        let _e3972 = vec3<f32>((vec3<f16>(cos(_e3960)) * (_e3926 / _e3937)));
        let _e3975 = vec3<f32>((vec3<f16>(cos(_e3967)) * (_e3929 / _e3940)));
        let _e3985 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e3972) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e3975)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e3972) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e3975))) * f32(-(_e3927)));
        dq_1 = _e3985;
        q_6 = (_e3866 + _e3985);
        let _e3988 = dq_1[0u];
        let _e3991 = dq_1[1u];
        let _e3996 = dq_1[0u];
        let _e3998 = dq_1[1u];
        let _e4008 = vec3<f32>(((_e3932 / _e3937) * -(vec3<f16>(sin((_e3960 + (_e3880 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3988) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3991)))))))));
        let _e4012 = vec3<f32>(((_e3934 / _e3940) * -(vec3<f16>(sin((_e3967 + (_e3883 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3996) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3998)))))))));
        J_2 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e4008) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e4012)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e4008) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e4012)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e4008) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e4012)));
        if _e1786 {
            let _e4024 = global.uRipT;
            e_4 = (_e4024 * 1.5f);
            let _e4026 = (_e3818 / _e1709);
            let _e4027 = textureSample(uRip, uRip_s, _e4026);
            let _e4032 = e_4[0u];
            let _e4035 = textureSample(uRip, uRip_s, (_e4026 + vec2<f32>(_e4032, 0f)));
            let _e4037 = e_4[0u];
            let _e4040 = textureSample(uRip, uRip_s, (_e4026 - vec2<f32>(_e4037, 0f)));
            let _e4044 = e_4[1u];
            let _e4047 = textureSample(uRip, uRip_s, (_e4026 + vec2<f32>(0f, _e4044)));
            let _e4050 = e_4[1u];
            let _e4053 = textureSample(uRip, uRip_s, (_e4026 - vec2<f32>(0f, _e4050)));
            let _e4059 = e_4[0u];
            let _e4062 = global.uDomain[0u];
            let _e4066 = J_2;
            let _e4071 = (vec2<f32>(vec3<f16>(_e4066).xy) + vec2(((((0.125f * _e3801) * _e1785) * ((((_e4035.x + _e4040.x) + _e4047.x) + _e4053.x) - (4f * _e4027.x))) / pow((_e4059 * _e4062), 2f))));
            J_2[0u] = _e4071.x;
            J_2[1u] = _e4071.y;
        }
        if (f32(_e2322) > 0.004f) {
            let _e4078 = g_4[3u];
            param_194 = _e3818;
            param_195 = ((_e4078 * _e3463) / _e3467);
            param_196 = vec2<f32>(1f, 1f);
            param_197 = _e3819;
            let _e4081 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_194), (&param_195), (&param_196), (&param_197), (&param_198), (&param_199));
            let _e4082 = param_199;
            let _e4087 = J_2;
            J_2 = (_e4087 + (_e4082 / vec3((1f + dot(_e4082, _e4082)))));
        }
        let _e4090 = J_2[0u];
        let _e4094 = J_2[1u];
        let _e4099 = J_2[2u];
        let _e4100 = J_2[2u];
        let _e4112 = sunW[1u];
        let _e4115 = global.uSunD[1u];
        let _e4116 = (_e4112 * _e4115);
        let _e4119 = ambW[1u];
        let _e4134 = g_4;
        let _e4136 = (_e4134.xyz * mix(1f, f32(clamp((_e1832 / max(abs((((_e1832 + f16(_e4090)) * (_e1832 + f16(_e4094))) - (f16(_e4099) * f16(_e4100)))), _e3867)), f16(0.35f), _e3394)), (((((_e3770 * _e4116) / f32((f16(_e4116) + f16(_e4119)))) * _e3648) * exp((-0.6f * _e3801))) * f32((_e1832 - smoothstep(_e3874, _e3869, _e3672))))));
        g_4[0u] = _e4136.x;
        g_4[1u] = _e4136.y;
        g_4[2u] = _e4136.z;
    }
    let _e4144 = global.uWatS;
    let _e4145 = (vec3<f32>(0.36f, 0.48f, 0.9f) * _e4144);
    let _e4146 = (_e4144 * vec3<f32>(-0.36f, -0.48f, -0.9f));
    let _e4148 = global.uSigK;
    let _e4149 = (_e4146 * _e4148);
    let _e4151 = exp((_e4149 * _e3630));
    let _e4154 = global.uMudC[3u];
    if (_e4154 > 0f) {
        let _e4156 = textureSample(uTrc, uTrc_s, _e1710);
        phi_16370_ = (20f * _e4156.z);
    } else {
        phi_16370_ = 0f;
    }
    let _e4160 = phi_16370_;
    phi_16385_ = vec3<f16>(_e4151);
    phi_16382_ = 0f;
    if (_e4160 > 0.02f) {
        let _e4163 = -(_e4160);
        phi_16385_ = vec3<f16>((_e4151 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e4163 * ((0.8f * _e3630) + _e3474))))));
        phi_16382_ = (1f - exp((_e4163 * _e3630)));
    }
    let _e4175 = phi_16385_;
    let _e4177 = phi_16382_;
    let _e4179 = f16(_e3648);
    phi_16380_ = _e4179;
    if (_e3630 > 0.06f) {
        phi_16379_ = (_e4179 * f16(0.34f));
        phi_16378_ = 1i;
        loop {
            let _e4189 = phi_16379_;
            let _e4191 = phi_16378_;
            local_32 = _e4189;
            if (_e4191 < 4i) {
                let _e4193 = f32(_e4191);
                let _e4196 = (_e1094 + ((refract(_e1705, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3630, (1.5f / (length(_e4145) * _e4148)))) * (0.3f * _e4193)));
                if _e3642 {
                    param_200 = _e4196;
                    let _e4200 = sSun1_u0028_vf3_u003b((&param_200));
                    phi_20487_ = _e4200;
                } else {
                    phi_20487_ = 1f;
                }
                let _e4202 = phi_20487_;
                param_201 = (_e4196 + _e3637);
                let _e4204 = sShade_u0028_vf3_u003b((&param_201));
                local_31 = (f32(_e4189) + (((0.34f - (0.06f * _e4193)) * _e4202) * _e4204));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4210 = local_31;
                phi_16379_ = f16(_e4210);
                phi_16378_ = (_e4191 + 1i);
            }
        }
        let _e4214 = local_32;
        phi_16380_ = f16(mix(_e3648, f32(_e4214), smoothstep(0.06f, 0.2f, _e3630)));
    }
    let _e4219 = phi_16380_;
    let _e4221 = global.uWatC;
    let _e4223 = vec3<f16>(_e3661);
    let _e4225 = vec3<f16>(_e3670);
    let _e4227 = f16(0.35f);
    let _e4230 = vec3<f32>(((_e4223 * _e3443) + ((_e4225 * _e4219) * _e4227)));
    let _e4243 = global.uMudC;
    let _e4248 = g_4;
    let _e4256 = vec3<f16>(((_e4248.xyz * vec3<f32>(_e4175)) * exp(((_e4149 * _e3385) * _e3486))));
    let _e4258 = (_e4256 + vec3<f16>((((((vec3<f32>(0.03f, 0.027f, 0.013f) * _e4221) * _e4230) * (1f - exp((((-(length(_e4145)) * _e4148) * 0.6f) * _e3630)))) * (1f - _e4177)) + ((_e4243.xyz * _e4177) * _e4230))));
    let _e4260 = textureSample(uAir, uAir_s, _e1957);
    aT = _e4260;
    let _e4262 = global.uLipS;
    let _e4263 = (_e4262 > 0f);
    phi_9426_ = _e4263;
    if _e4263 {
        let _e4265 = aT[0u];
        phi_9426_ = (_e4265 > 0.5f);
    }
    let _e4268 = phi_9426_;
    phi_9432_ = _e4268;
    if _e4268 {
        phi_9432_ = (_e3385 < 0.25f);
    }
    let _e4271 = phi_9432_;
    phi_9438_ = _e4271;
    if _e4271 {
        phi_9438_ = (f32((_e1736 * _e1832)) > 0.3f);
    }
    let _e4276 = phi_9438_;
    if _e4276 {
        let _e4277 = textureDimensions(uAir, 0i);
        let _e4278 = vec2<i32>(_e4277);
        let _e4281 = ((_e1957 * vec2<f32>(_e4278)) - vec2<f32>(0.5f, 0.5f));
        let _e4282 = floor(_e4281);
        fA = (_e4281 - _e4282);
        phi_16446_ = 0f;
        phi_16445_ = 0f;
        phi_16444_ = 0i;
        loop {
            let _e4286 = phi_16446_;
            let _e4288 = phi_16445_;
            let _e4290 = phi_16444_;
            local_33 = _e4286;
            local_34 = _e4288;
            local_35 = _e4286;
            local_36 = _e4288;
            local_37 = _e4286;
            local_76 = _e4286;
            if (_e4290 < 4i) {
                let _e4295 = vec2<i32>((_e4290 & 1i), (_e4290 >> bitcast<u32>(1i)));
                kA = _e4295;
                let _e4297 = kA[0u];
                if (_e4297 == 1i) {
                    let _e4300 = fA[0u];
                    phi_20479_ = _e4300;
                } else {
                    let _e4302 = fA[0u];
                    phi_20479_ = (1f - _e4302);
                }
                let _e4305 = phi_20479_;
                let _e4307 = kA[1u];
                if (_e4307 == 1i) {
                    let _e4310 = fA[1u];
                    phi_20480_ = _e4310;
                } else {
                    let _e4312 = fA[1u];
                    phi_20480_ = (1f - _e4312);
                }
                let _e4315 = phi_20480_;
                let _e4316 = (_e4305 * _e4315);
                let _e4320 = textureLoad(uAir, clamp((vec2<i32>(_e4282) + _e4295), vec2<i32>(0i, 0i), (_e4278 - vec2<i32>(1i, 1i))), 0i);
                local_74 = (_e4286 + (_e4316 * abs(_e4320.w)));
                local_75 = (_e4288 + (_e4316 * max(_e4320.w, 0f)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e9039 = local_74;
                phi_16446_ = _e9039;
                let _e9042 = local_75;
                phi_16445_ = _e9042;
                phi_16444_ = (_e4290 + 1i);
            }
        }
        let _e4330 = global.uChM;
        if (_e4330 > 1.5f) {
            let _e4333 = aT[3u];
            if (_e4333 < 0f) {
                let _e4336 = aT[3u];
                aT[3u] = (_e4336 * f32((_e3442 - _e1832)));
            }
            let _e4339 = aT[3u];
            let _e4342 = local_33;
            let _e4345 = local_34;
            let _e4351 = local_35;
            let _e4354 = aT[0u];
            aT[3u] = mix(_e4339, (_e4351 * mix(f32((_e1832 - _e3442)), 1f, smoothstep(0f, 1f, (_e4345 / max(_e4342, 0.0001f))))), smoothstep(0.5f, 0.65f, _e4354));
        } else {
            let _e4358 = local_36;
            if (_e4358 > 0.01f) {
                let _e9054 = local_76;
                phi_16448_ = _e9054;
            } else {
                let _e4361 = aT[3u];
                if (_e4361 < 0f) {
                    let _e4364 = local_37;
                    phi_16447_ = -(_e4364);
                } else {
                    let _e4366 = aT[3u];
                    phi_16447_ = _e4366;
                }
                let _e4368 = phi_16447_;
                phi_16448_ = _e4368;
            }
            let _e4370 = phi_16448_;
            aT[3u] = _e4370;
        }
    }
    let _e4373 = global.uChM;
    let _e4374 = (_e4373 > 0f);
    phi_9598_ = _e4374;
    if _e4374 {
        let _e4376 = aT[3u];
        phi_9598_ = (_e4376 < 0f);
    }
    let _e4379 = phi_9598_;
    if _e4379 {
        let _e4385 = aT[3u];
        aT[3u] = (_e4385 * mix(1f, f32((_e3442 - _e1832)), min(_e4373, 1f)));
    }
    let _e4388 = aT[3u];
    let _e4390 = aT[0u];
    let _e4394 = aT[0u];
    let _e4395 = aT[0u];
    let _e4397 = fU[0u];
    aT[0u] = mix(_e4394, min(_e4395, _e4397), _e2003);
    let _e4400 = aT[0u];
    let _e4404 = (_e1832 - f16(_e1771));
    let _e4408 = global.uAirP;
    let _e4409 = (_e4408 > 1.5f);
    if _e4409 {
        let _e4411 = aT[2u];
        phi_16553_ = ((_e4411 * _e3385) * clamp((_e4388 / max(_e4390, 0.02f)), 0f, 4f));
    } else {
        let _e4415 = global.uAirD;
        let _e4417 = aT[1u];
        let _e4421 = aT[0u];
        phi_16553_ = max(_e4415, (((_e4408 * _e4417) * min(_e3385, 0.6f)) * clamp((1f + log(max(_e4421, 0.001f))), 0f, 1f)));
    }
    let _e4429 = phi_16553_;
    let _e4431 = global.uAirS;
    let _e4433 = f16(((_e4400 * smoothstep(0.003f, 0.012f, _e3385)) * f32(_e4404)));
    if _e4409 {
        phi_16555_ = _e4429;
    } else {
        phi_16555_ = min(_e3385, _e4429);
    }
    let _e4437 = phi_16555_;
    let _e4440 = f16(1.5f);
    let _e4444 = global.uSwellS;
    let _e4445 = f16(0.2f);
    let _e4447 = f16(_e4444);
    let _e4451 = ((f32((f16(_e4431) * _e4433)) * _e4437) * f32(mix(_e1832, (_e3411 + (_e4440 * _e2122)), (_e4447 * smoothstep(_e4445, _e3443, _e4433)))));
    let _e4457 = f16(1.1f);
    let _e4463 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e4467 = global.uWeb3_[1u];
    let _e4468 = (_e4467 > 1.5f);
    if _e4468 {
        let _e4470 = global.uWhS;
        phi_16616_ = vec3<f16>(_e4470);
    } else {
        phi_16616_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4474 = phi_16616_;
    if _e4468 {
        let _e4476 = global.uWhB;
        phi_16617_ = vec3<f16>(_e4476);
    } else {
        phi_16617_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4480 = phi_16617_;
    let _e4482 = f16(1.25f);
    let _e4486 = n_3;
    let _e4488 = global.uSunD;
    let _e4500 = global.uCine[0u];
    let _e4511 = f16(0.3f);
    let _e4513 = f16((_e4500 * pow(clamp(((dot(_e1705, _e4488) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e4516 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e4480 * _e4223) * _e4482)) + (vec3<f32>(((_e4474 * _e4225) * _e3710)) * (0.12f + (0.3f * max(dot(_e4486, _e4488), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e4474) * _e4225) * _e3710) * _e4511) * _e4513));
    let _e4523 = (_e4431 > 0f);
    if _e4523 {
        let _e4524 = f16(0.1f);
        let _e4532 = global.uAirG;
        if (_e4532 > 0f) {
            let _e4536 = (3f * ((1f - _e4532) * _e4451));
            phi_16680_ = (_e4536 / (4f + _e4536));
        } else {
            let _e4540 = global.uAirCap;
            phi_16680_ = min(f32((_e1832 - exp(-(f16(_e4451))))), _e4540);
        }
        let _e4543 = phi_16680_;
        phi_16693_ = _e4516;
        if ((_e4467 > 0f) && (_e4543 > 0.1f)) {
            let _e4548 = global.uChurnS;
            let _e4549 = (_e3468 * _e4548);
            let _e4554 = (1f - smoothstep(0.03f, 0.1f, _e4549));
            let _e4555 = (_e1716 * _e4548);
            let _e4556 = (_e4555 * 1.7f);
            let _e4558 = global.uTime;
            let _e4560 = global.uChurnC;
            let _e4561 = (_e4558 * _e4560);
            param_202 = (_e4548 * 1.7f);
            param_203 = (_e4560 * 1.9f);
            let _e4568 = rideV_u0028_f1_u003b_f1_u003b((&param_202), (&param_203));
            param_204 = vec3<f32>(_e4556.x, _e4556.y, (_e4561 * 1.9f));
            param_205 = _e4568;
            let _e4569 = nzV_u0028_vf3_u003b_vf2_u003b((&param_204), (&param_205));
            let _e4574 = (_e4555 * 6f);
            param_206 = (_e4548 * 6f);
            param_207 = (_e4560 * 2.6f);
            let _e4581 = rideV_u0028_f1_u003b_f1_u003b((&param_206), (&param_207));
            param_208 = vec3<f32>(_e4574.x, _e4574.y, (_e4561 * 2.6f));
            param_209 = _e4581;
            let _e4582 = nzV_u0028_vf3_u003b_vf2_u003b((&param_208), (&param_209));
            let _e4586 = mix(0.5f, f32(vec2<f16>(_e4582).x), _e4554);
            let _e4588 = global.uChG;
            phi_16693_ = vec3<f16>((vec3<f32>(_e4516) * mix(1f, (_e4588 * (((0.2f + (0.6f * mix(0.5f, f32(vec2<f16>(_e4569).x), (1f - smoothstep(0.1f, 0.3f, (_e4549 * 1.7f)))))) * (0.5f + _e4586)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4586)) * _e4554))), f32(smoothstep(_e4524, _e4227, f16(_e4543))))));
        }
        let _e4605 = phi_16693_;
        let _e4606 = f16(_e4543);
        let _e4610 = min((_e4606 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e4524, f16(1.2f), f16(_e1996))), _e1832, smoothstep(_e4511, _e3443, _e4606))), _e1832);
        let _e4614 = global.uShJ[2u];
        phi_16694_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e4468 {
            let _e4623 = aT[2u];
            let _e4628 = exp((_e4146 * min(0.65f, (_e3385 * clamp(_e4623, 0f, 1f)))));
            phi_16694_ = vec3<f16>((_e4628 * (0.9f / max(dot(_e4628, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e4635 = phi_16694_;
        let _e4639 = vec3<f32>(_e4605);
        phi_17345_ = (_e4256 * (_e1832 - _e4610));
        phi_17100_ = vec3<f16>(mix((vec3<f32>(_e4258) - (vec3<f32>(_e4256) * (_e4614 * f32(_e4610)))), mix(mix(_e4639, vec3<f32>((_e4605 * _e4635)), vec3(min(_e4467, 1f))), _e4639, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e4606)))), vec3<f32>(vec3(_e4610))));
    } else {
        let _e4654 = min((_e4433 * f16(0.55f)), _e3443);
        phi_17345_ = (_e4256 * (_e1832 - _e4654));
        phi_17100_ = mix(_e4258, ((_e4463 * ((_e4223 * _e4457) + ((_e4225 * mix(_e4179, _e1832, _e3443)) * _e4445))) + ((((_e4463 * _e4225) * _e4179) * _e4445) * _e4513)), vec3(_e4654));
    }
    let _e4660 = phi_17345_;
    let _e4662 = phi_17100_;
    let _e4663 = n_3;
    rr = reflect(_e1705, _e4663);
    let _e4666 = global.uMirN;
    phi_17134_ = 1f;
    if (_e4666 > 0f) {
        let _e4669 = rr[1u];
        let _e4670 = max(_e4669, 0f);
        phi_17134_ = mix(1f, (_e4670 / ((_e4670 + 0.004f) + (0.16f * sqrt((_e2848 + _e2846))))), ((_e4666 * f32((_e1832 - _e1678))) * (1f - smoothstep(0.5f, 1f, _e1120))));
    }
    let _e4685 = phi_17134_;
    let _e4687 = rr[1u];
    rr[1u] = abs(_e4687);
    let _e4689 = rr;
    rm = _e4689;
    let _e4691 = global.uRipM;
    let _e4692 = (_e4691 > 0f);
    if _e4692 {
        let _e4693 = n_3;
        let _e4695 = hdF[0u];
        let _e4697 = hdF[1u];
        rm = reflect(_e1705, normalize((_e4693 + (vec3<f32>(_e4695, 0f, _e4697) * _e4691))));
        let _e4704 = rm[1u];
        rm[1u] = abs(_e4704);
    }
    let _e4708 = global.uMirW[0u];
    let _e4709 = (_e4708 > 0f);
    phi_16894_ = vec3<f32>(0f, 0f, 0f);
    phi_16884_ = vec3<f32>(0f, 0f, 0f);
    if _e4709 {
        let _e4710 = rr;
        let _e4711 = dpdx(_e4710);
        let _e4712 = dpdy(_e4710);
        phi_16894_ = _e4712;
        phi_16884_ = _e4711;
    }
    let _e4714 = phi_16894_;
    let _e4716 = phi_16884_;
    if _e3642 {
        gSkyR = f32((_e3508 + (_e4511 * _e3481)));
    }
    let _e4720 = n_3;
    param_210 = max(dot(_e1706, _e4720), 0f);
    param_211 = 0.02f;
    let _e4723 = schlick_u0028_f1_u003b_f1_u003b((&param_210), (&param_211));
    let _e4725 = global.uAirF;
    let _e4726 = f16(0.7f);
    let _e4729 = mix(1f, _e4725, f32(smoothstep(_e3411, _e4726, _e4433)));
    let _e4730 = min(_e4723, _e4729);
    let _e4732 = global.uSsr;
    let _e4738 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_17010_ = 0f;
    phi_17009_ = _e4738;
    if (((_e4732 > 0f) && (_e1787 < 0.5f)) && (_e4730 > 0.035f)) {
        let _e4740 = global.uMirN1_;
        let _e4742 = global.uBankR;
        let _e4744 = (_e3467 / _e3463);
        param_212 = _e1094;
        let _e4745 = sView_u0028_vf3_u003b((&param_212));
        let _e4746 = rm;
        let _e4751 = global.uCam[2];
        let _e4753 = vec3<f32>(dot(_e4746, _e3496), dot(_e4746, _e3500), dot(_e4746, _e4751));
        let _e4754 = (_e3522 * 0.5f);
        phi_16864_ = 0f;
        phi_16860_ = (_e4740 * _e4742);
        phi_16859_ = 0i;
        loop {
            let _e4756 = phi_16864_;
            let _e4758 = phi_16860_;
            let _e4760 = phi_16859_;
            phi_17004_ = vec3<f32>(0f, 0f, 0f);
            phi_16972_ = 0f;
            if (_e4760 < 12i) {
                let _e4763 = (_e4745 + (_e4753 * _e4758));
                q_7 = _e4763;
                let _e4765 = q_7[2u];
                if (_e4765 <= 0f) {
                    phi_17004_ = vec3<f32>(0f, 0f, 0f);
                    phi_16972_ = 0f;
                    break;
                }
                let _e4768 = q_7[2u];
                let _e4771 = (_e4754 + (_e4763.xy * (_e4744 / _e4768)));
                let _e4773 = any((_e4771 < vec2<f32>(0f, 0f)));
                phi_10221_ = _e4773;
                if !(_e4773) {
                    phi_10221_ = any((_e4771 >= _e3522));
                }
                let _e4778 = phi_10221_;
                if _e4778 {
                    phi_17004_ = vec3<f32>(0f, 0f, 0f);
                    phi_16972_ = 0f;
                    break;
                }
                let _e4780 = textureLoad(uG, vec2<i32>(_e4771), 0i);
                gb = _e4780;
                let _e4783 = gb[3u];
                let _e4784 = (length(_e4763) - _e4783);
                let _e4785 = gb[3u];
                let _e4788 = ((_e4785 > 0f) && (_e4784 > 0f));
                phi_10253_ = _e4788;
                if _e4788 {
                    phi_10253_ = (_e4784 < (1.6f * (_e4758 - _e4756)));
                }
                let _e4793 = phi_10253_;
                if _e4793 {
                    phi_16970_ = _e4756;
                    phi_16872_ = _e4758;
                    phi_16870_ = _e4771;
                    phi_16869_ = 0i;
                    loop {
                        let _e4795 = phi_16970_;
                        let _e4797 = phi_16872_;
                        let _e4799 = phi_16870_;
                        let _e4801 = phi_16869_;
                        local_38 = _e4799;
                        local_39 = _e4799;
                        local_40 = _e4797;
                        local_81 = _e4799;
                        local_82 = _e4799;
                        local_41 = _e4797;
                        local_42 = _e4797;
                        if (_e4801 < 3i) {
                            let _e4804 = (0.5f * (_e4795 + _e4797));
                            let _e4806 = (_e4745 + (_e4753 * _e4804));
                            qm = _e4806;
                            let _e4809 = qm[2u];
                            let _e4814 = clamp((_e4754 + (_e4806.xy * (_e4744 / _e4809))), vec2<f32>(0f, 0f), (_e3522 - vec2<f32>(1f, 1f)));
                            let _e4816 = textureLoad(uG, vec2<i32>(_e4814), 0i);
                            gm = _e4816;
                            let _e4819 = gm[3u];
                            if (length(_e4806) > _e4819) {
                                gb = _e4816;
                                phi_20624_ = _e4795;
                                phi_20618_ = _e4804;
                                phi_20617_ = _e4814;
                            } else {
                                phi_20624_ = _e4804;
                                phi_20618_ = _e4797;
                                phi_20617_ = _e4799;
                            }
                            let _e4822 = phi_20624_;
                            let _e4824 = phi_20618_;
                            let _e4826 = phi_20617_;
                            local_78 = _e4822;
                            local_79 = _e4824;
                            local_80 = _e4826;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9077 = local_78;
                            phi_16970_ = _e9077;
                            let _e9080 = local_79;
                            phi_16872_ = _e9080;
                            let _e9083 = local_80;
                            phi_16870_ = _e9083;
                            phi_16869_ = (_e4801 + 1i);
                        }
                    }
                    let _e4829 = local_38;
                    let _e4832 = local_39;
                    ed = (min(_e4832, (_e3522 - _e4829)) / _e3522);
                    let _e4836 = ed[0u];
                    let _e4838 = ed[1u];
                    let _e4840 = smoothstep(0f, 0.06f, min(_e4836, _e4838));
                    phi_16980_ = _e4840;
                    let _e9100 = local_82;
                    phi_16915_ = _e9100;
                    if _e4692 {
                        let _e4841 = rr;
                        let _e4847 = local_40;
                        let _e4849 = (_e4745 + (vec3<f32>(dot(_e4841, _e3496), dot(_e4841, _e3500), dot(_e4841, _e4751)) * _e4847));
                        qf = _e4849;
                        let _e4852 = qf[2u];
                        let _e4858 = clamp((_e4754 + (_e4849.xy * (_e4744 / max(_e4852, 0.001f)))), vec2<f32>(0f, 0f), (_e3522 - vec2<f32>(1f, 1f)));
                        let _e4860 = textureLoad(uG, vec2<i32>(_e4858), 0i);
                        gf = _e4860;
                        let _e4862 = gf[3u];
                        let _e4863 = (_e4862 > 0f);
                        phi_10398_ = _e4863;
                        if _e4863 {
                            let _e4865 = gf[3u];
                            phi_10398_ = (abs((length(_e4849) - _e4865)) <= (0.5f * _e4758));
                        }
                        let _e4871 = phi_10398_;
                        if _e4871 {
                            gb = _e4860;
                            phi_16981_ = _e4840;
                            phi_16916_ = _e4858;
                        } else {
                            phi_16983_ = _e4840;
                            if (_e4708 <= 0f) {
                                phi_16983_ = 0f;
                            }
                            let _e4874 = phi_16983_;
                            phi_16981_ = _e4874;
                            let _e9096 = local_81;
                            phi_16916_ = _e9096;
                        }
                        let _e4876 = phi_16981_;
                        let _e4878 = phi_16916_;
                        phi_16980_ = _e4876;
                        phi_16915_ = _e4878;
                    }
                    let _e4880 = phi_16980_;
                    let _e4882 = phi_16915_;
                    phi_16962_ = vec2<f32>(0f, 0f);
                    phi_16958_ = vec2<f32>(0f, 0f);
                    phi_16898_ = 0f;
                    if _e4709 {
                        let _e4884 = local_41;
                        param_213 = (_e4745 + (_e4753 * _e4884));
                        let _e4888 = local_42;
                        param_214 = _e4888;
                        param_215 = _e4716;
                        param_216 = _e4714;
                        param_217 = _e4744;
                        let _e4889 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_213), (&param_214), (&param_215), (&param_216), (&param_217), (&param_218), (&param_219));
                        let _e4890 = param_218;
                        let _e4891 = param_219;
                        phi_16962_ = _e4891;
                        phi_16958_ = _e4890;
                        phi_16898_ = _e4889;
                    }
                    let _e4893 = phi_16962_;
                    let _e4895 = phi_16958_;
                    let _e4897 = phi_16898_;
                    let _e4898 = gb;
                    let _e4901 = gb[1u];
                    let _e4904 = (_e4898.xyz / vec3((1f + _e4901)));
                    let _e4905 = gb[1u];
                    let _e4907 = (1f / (1f + _e4905));
                    let _e4909 = global.uPvK;
                    phi_16902_ = _e4904;
                    phi_16900_ = _e4907;
                    if ((_e4909 <= 0f) || (_e4897 < 8f)) {
                        phi_16903_ = _e4904;
                        phi_16901_ = _e4907;
                        phi_16899_ = 0i;
                        loop {
                            let _e4914 = phi_16903_;
                            let _e4916 = phi_16901_;
                            let _e4918 = phi_16899_;
                            local_85 = _e4914;
                            local_86 = _e4916;
                            if (_e4918 < 4i) {
                                param_220 = _e4918;
                                param_221 = _e4895;
                                param_222 = _e4893;
                                let _e4931 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_220), (&param_221), (&param_222));
                                let _e4937 = textureLoad(uG, vec2<i32>(clamp((_e4882 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e4918 < 2i))) * select(-1f, 1f, ((_e4918 == 0i) || (_e4918 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e4758))) + _e4931)), vec2<f32>(0f, 0f), (_e3522 - vec2<f32>(1f, 1f)))), 0i);
                                gq = _e4937;
                                let _e4939 = gq[3u];
                                let _e4942 = gq[1u];
                                let _e4944 = (step(0.001f, _e4939) / (1f + _e4942));
                                local_83 = (_e4914 + (_e4937.xyz * _e4944));
                                local_84 = (_e4916 + _e4944);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e9108 = local_83;
                                phi_16903_ = _e9108;
                                let _e9111 = local_84;
                                phi_16901_ = _e9111;
                                phi_16899_ = (_e4918 + 1i);
                            }
                        }
                        let _e9115 = local_85;
                        phi_16902_ = _e9115;
                        let _e9118 = local_86;
                        phi_16900_ = _e9118;
                    }
                    let _e4951 = phi_16902_;
                    let _e4953 = phi_16900_;
                    let _e4955 = (_e4951 / vec3(_e4953));
                    let _e4956 = (_e4909 > 0f);
                    phi_16911_ = _e4955;
                    if (_e4956 && (_e4897 > 3f)) {
                        phi_16909_ = 0f;
                        phi_16908_ = vec3<f32>(0f, 0f, 0f);
                        phi_16906_ = 0i;
                        loop {
                            let _e4960 = phi_16909_;
                            let _e4962 = phi_16908_;
                            let _e4964 = phi_16906_;
                            local_43 = _e4960;
                            local_44 = _e4960;
                            local_45 = _e4960;
                            local_46 = _e4962;
                            if (_e4964 < 4i) {
                                param_223 = _e4964;
                                param_224 = _e4895;
                                param_225 = _e4893;
                                let _e4966 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_223), (&param_224), (&param_225));
                                let _e4969 = textureSampleLevel(uPv, uPv_s, ((_e4882 + _e4966) / _e3522), 0f);
                                let _e4970 = _e4969.xyz;
                                pq = _e4970;
                                let _e4972 = pq[1u];
                                let _e4974 = (1f / (1f + _e4972));
                                local_87 = (_e4960 + _e4974);
                                local_88 = (_e4962 + (_e4970 * _e4974));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e9121 = local_87;
                                phi_16909_ = _e9121;
                                let _e9124 = local_88;
                                phi_16908_ = _e9124;
                                phi_16906_ = (_e4964 + 1i);
                            }
                        }
                        let _e4980 = local_43;
                        let _e4982 = local_44;
                        let _e4984 = local_45;
                        let _e4987 = local_46;
                        phi_16911_ = mix(_e4955, (_e4987 / vec3<f32>(_e4980, _e4982, _e4984)), vec3(smoothstep(3f, 8f, _e4897)));
                    }
                    let _e4993 = phi_16911_;
                    phi_17008_ = _e4993;
                    if _e4956 {
                        let _e4995 = textureSample(uPv, uPv_s, (_e4882 / _e3522));
                        let _e4997 = rr[1u];
                        let _e5002 = global.uMirB[1u];
                        if (_e5002 > 0f) {
                            let _e5006 = global.uMirB[0u];
                            phi_16955_ = (1f - smoothstep(_e5006, _e5002, (_e2848 + _e2846)));
                        } else {
                            let _e5011 = global.uMirS;
                            let _e5012 = n_3;
                            let _e5016 = n_3[1u];
                            phi_16955_ = (1f - (_e5011 * smoothstep(0.05f, 0.16f, (length(_e5012.xz) / max(_e5016, 0.1f)))));
                        }
                        let _e5023 = phi_16955_;
                        phi_17008_ = mix(_e4993, _e4995.xyz, vec3(((_e4909 * smoothstep(0.03f, 0.16f, _e4997)) * _e5023)));
                    }
                    let _e5028 = phi_17008_;
                    phi_17004_ = _e5028;
                    phi_16972_ = _e4880;
                    break;
                }
                local_77 = max((0.45f * _e4742), (_e4758 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_16864_ = _e4758;
                let _e9071 = local_77;
                phi_16860_ = _e9071;
                phi_16859_ = (_e4760 + 1i);
            }
        }
        let _e5034 = phi_17004_;
        let _e5036 = phi_16972_;
        phi_17010_ = (((_e5036 * f32((_e1832 - (_e2027 * _e3481)))) * f32((_e1832 - smoothstep(_e4445, _e2027, _e1678)))) * smoothstep(0.035f, 0.05f, _e4730));
        phi_17009_ = vec3<f16>(_e5034);
    }
    let _e5049 = phi_17010_;
    let _e5051 = phi_17009_;
    phi_17128_ = _e5051;
    if (_e5049 < 0.95f) {
        let _e5054 = rr;
        param_226 = _e5054;
        let _e5055 = gSkyR;
        param_227 = _e5055;
        let _e5056 = sSky_u0028_vf3_u003b_f1_u003b((&param_226), (&param_227));
        phi_17013_ = vec3<f16>(_e5056);
        if (f32(_e3481) > 0.004f) {
            param_228 = vec3<f32>(0f, 1f, 0f);
            let _e5059 = gSkyR;
            param_229 = _e5059;
            let _e5060 = sSky_u0028_vf3_u003b_f1_u003b((&param_228), (&param_229));
            let _e5062 = rr[0u];
            let _e5064 = rr[2u];
            param_230 = normalize(vec3<f32>(_e5062, 0.15f, _e5064));
            let _e5067 = gSkyR;
            param_231 = _e5067;
            let _e5068 = sSky_u0028_vf3_u003b_f1_u003b((&param_230), (&param_231));
            phi_17013_ = vec3<f16>(mix(_e5056, ((_e5060 + _e5068) * 0.5f), vec3<f32>(vec3((_e3481 * f16(0.8f))))));
        }
        let _e5078 = phi_17013_;
        let _e5080 = global.uMirC;
        phi_17062_ = _e5078;
        if (_e5080 > 0f) {
            phi_17062_ = (_e5078 / vec3((_e1832 + (((_e1832 - _e1678) * dot(_e5078, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e5080)))));
        }
        let _e5092 = phi_17062_;
        phi_17017_ = _e1094;
        phi_17015_ = _e1273;
        phi_17014_ = 1i;
        loop {
            let _e5094 = phi_17017_;
            let _e5096 = phi_17015_;
            let _e5098 = phi_17014_;
            local_47 = _e5096;
            local_48 = _e5094;
            local_49 = _e5094;
            local_50 = _e5094;
            local_51 = _e5094;
            local_55 = _e5096;
            if (_e5098 <= 4i) {
                let _e5104 = global.uBankR;
                let _e5105 = ((f32((_e5098 * _e5098)) * 0.1f) * _e5104);
                let _e5106 = rm;
                let _e5108 = (_e1094 + (_e5106 * _e5105));
                q_8 = _e5108;
                param_232 = _e5108.xz;
                let _e5111 = sBfW_u0028_vf2_u003b((&param_232));
                let _e5113 = q_8[1u];
                let _e5115 = smoothstep(0f, (0.1f * _e5105), (_e5111 - _e5113));
                phi_20626_ = _e5094;
                phi_20625_ = _e5096;
                if (_e5115 > f32(_e5096)) {
                    phi_20626_ = _e5108;
                    phi_20625_ = f16(_e5115);
                }
                let _e5120 = phi_20626_;
                let _e5122 = phi_20625_;
                local_89 = _e5120;
                local_90 = _e5122;
                continue;
            } else {
                break;
            }
            continuing {
                let _e9141 = local_89;
                phi_17017_ = _e9141;
                let _e9144 = local_90;
                phi_17015_ = _e9144;
                phi_17014_ = (_e5098 + 1i);
            }
        }
        let _e5125 = local_47;
        phi_17073_ = _e5092;
        if (f32(_e5125) > 0f) {
            phi_17022_ = vec3<f32>(((_e4223 * _e4511) + ((_e4225 * _e4179) * f16(0.04f))));
            if _e3642 {
                let _e5135 = rr[0u];
                let _e5137 = rr[2u];
                param_233 = normalize(vec3<f32>(_e5135, 0.12f, _e5137));
                let _e5140 = gSkyR;
                param_234 = _e5140;
                let _e5141 = sSky_u0028_vf3_u003b_f1_u003b((&param_233), (&param_234));
                phi_17022_ = (_e5141 * 0.8f);
            }
            let _e5144 = phi_17022_;
            let _e5146 = local_48;
            param_235 = _e5146;
            let _e5147 = sProj_u0028_vf3_u003b((&param_235));
            cp = _e5147;
            let _e5150 = cp[3u];
            let _e5155 = ((((_e5147.xy / vec2(_e5150)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e3522);
            let _e5156 = cp[3u];
            let _e5157 = (_e5156 > 0f);
            phi_10826_ = _e5157;
            if _e5157 {
                phi_10826_ = all((_e5155 > vec2<f32>(0f, 0f)));
            }
            let _e5161 = phi_10826_;
            phi_10834_ = _e5161;
            if _e5161 {
                phi_10834_ = all((_e5155 < _e3522));
            }
            let _e5165 = phi_10834_;
            phi_17065_ = _e5144;
            if _e5165 {
                let _e5167 = local_49;
                let _e5170 = max(length((_e5167 - _e1701)), 0.001f);
                if _e4709 {
                    let _e5172 = local_50;
                    param_236 = _e5172;
                    let _e5173 = sView_u0028_vf3_u003b((&param_236));
                    let _e5175 = local_51;
                    param_237 = _e5173;
                    param_238 = length((_e5175 - _e1094));
                    param_239 = _e4716;
                    param_240 = _e4714;
                    param_241 = (_e3467 / _e3463);
                    let _e5179 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_237), (&param_238), (&param_239), (&param_240), (&param_241), (&param_242), (&param_243));
                    let _e5180 = param_242;
                    let _e5181 = param_243;
                    phi_17056_ = 0f;
                    phi_17055_ = vec3<f32>(0f, 0f, 0f);
                    phi_17053_ = 0i;
                    loop {
                        let _e5183 = phi_17056_;
                        let _e5185 = phi_17055_;
                        let _e5187 = phi_17053_;
                        local_52 = _e5183;
                        local_53 = _e5185;
                        local_54 = _e5183;
                        if (_e5187 < 4i) {
                            param_244 = _e5187;
                            param_245 = _e5180;
                            param_246 = _e5181;
                            let _e5189 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_244), (&param_245), (&param_246));
                            let _e5192 = clamp((_e5155 + _e5189), vec2<f32>(0f, 0f), (_e3522 - vec2<f32>(1f, 1f)));
                            let _e5194 = textureLoad(uG, vec2<i32>(_e5192), 0i);
                            gq_1 = _e5194;
                            let _e5196 = gq_1[3u];
                            let _e5200 = smoothstep(0.5f, 0f, (abs((_e5196 - _e5170)) / _e5170));
                            let _e5203 = global.uPvK;
                            phi_20474_ = _e5194.xyz;
                            if ((_e5203 > 0f) && (_e5179 > 3f)) {
                                let _e5208 = textureSampleLevel(uPv, uPv_s, (_e5192 / _e3522), 0f);
                                phi_20474_ = _e5208.xyz;
                            }
                            let _e5211 = phi_20474_;
                            local_91 = (_e5183 + _e5200);
                            local_92 = (_e5185 + (_e5211 * _e5200));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9158 = local_91;
                            phi_17056_ = _e9158;
                            let _e9161 = local_92;
                            phi_17055_ = _e9161;
                            phi_17053_ = (_e5187 + 1i);
                        }
                    }
                    let _e5217 = local_52;
                    let _e5221 = local_53;
                    let _e5224 = local_54;
                    phi_17066_ = mix(_e5144, (_e5221 / vec3(max(_e5217, 0.001f))), vec3((0.25f * _e5224)));
                } else {
                    let _e5229 = textureLoad(uG, vec2<i32>(_e5155), 0i);
                    gb_1 = _e5229;
                    let _e5232 = gb_1[3u];
                    phi_17066_ = mix(_e5144, _e5229.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e5232 - _e5170)) / _e5170))));
                }
                let _e5240 = phi_17066_;
                phi_17065_ = _e5240;
            }
            let _e5242 = phi_17065_;
            let _e5246 = local_55;
            phi_17073_ = vec3<f16>(mix(vec3<f32>(_e5092), _e5242, vec3<f32>(vec3((_e5246 * (_e1832 - (_e2027 * _e3481)))))));
        }
        let _e5254 = phi_17073_;
        phi_17128_ = vec3<f16>(mix(vec3<f32>(_e5254), vec3<f32>(_e5051), vec3(min(((_e4732 * _e5049) + ((1f - _e4732) * smoothstep(0.8f, 0.95f, _e5049))), 1f))));
    }
    let _e5266 = phi_17128_;
    let _e5271 = n_3;
    param_247 = max(dot(_e1706, _e5271), 0f);
    param_248 = 0.02f;
    let _e5274 = schlick_u0028_f1_u003b_f1_u003b((&param_247), (&param_248));
    let _e5277 = normalize((_e1706 + _e4488));
    hv = _e5277;
    let _e5278 = (_e1736 * _e1832);
    let _e5279 = f16(0.02f);
    let _e5281 = f16(0.06f);
    let _e5287 = global.uShn[1u];
    let _e5291 = f32(mix(_e5279, _e5281, smoothstep(_e5279, _e4511, _e5278)));
    let _e5293 = f16(0.22f);
    let _e5296 = ((_e5291 + (f32((_e3405 * smoothstep(_e4511, _e3393, _e1736))) * mix(1f, _e3478, _e5287))) + f32((_e5293 * _e3481)));
    let _e5299 = global.uSpk[0u];
    let _e5300 = (_e5299 > 0f);
    let _e5301 = (_e3385 > 0.002f);
    phi_17221_ = _e1832;
    if (_e5300 && _e5301) {
        let _e5304 = f16((_e5291 / _e5296));
        let _e5308 = global.uSpk2_[2u];
        phi_17221_ = f16(mix(1f, f32((_e5304 * _e5304)), _e5308));
    }
    let _e5313 = phi_17221_;
    let _e5314 = tnV[1u];
    let _e5317 = tnV[3u];
    let _e5318 = (smoothstep(0.02f, 0.1f, _e5314) * _e5317);
    let _e5320 = tnV[0u];
    phi_17214_ = _e5296;
    if (_e5320 > 0f) {
        let _e5322 = tnV[0u];
        phi_17214_ = max(_e5296, sqrt(sqrt(_e5322)));
    }
    let _e5327 = phi_17214_;
    let _e5328 = n_3;
    let _e5331 = global.uFlmG[0u];
    let _e5332 = (_e5331 > 0f);
    phi_11104_ = _e5332;
    if _e5332 {
        let _e5335 = global.uFlmG[1u];
        phi_11104_ = (_e3385 < _e5335);
    }
    let _e5338 = phi_11104_;
    phi_17225_ = _e5313;
    phi_17224_ = _e5327;
    phi_17222_ = _e5328;
    if _e5338 {
        if _e2328 {
            phi_17201_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e1736) * _e1736)) * _e3385)));
        } else {
            phi_17201_ = 1f;
        }
        let _e5347 = phi_17201_;
        let _e5349 = (_e1736 * _e1736);
        let _e5356 = global.uFlmG[1u];
        let _e5360 = (((_e5347 * _e5331) * min(1f, (f32(_e5349) / _e3387))) * (1f - smoothstep((0.3f * _e5356), _e5356, _e3385)));
        let _e5361 = n_3;
        let _e5365 = global.uFlmF;
        let _e5366 = min(_e5365, 1f);
        let _e5368 = (_e3468 / mix(1f, max(dot(_e1706, _e5361), 0.08f), _e5366));
        let _e5369 = (_e5365 > 1.5f);
        phi_17203_ = 1f;
        if _e5369 {
            phi_17203_ = exp2(ceil(clamp(log2((max(_e5368, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e5377 = phi_17203_;
        let _e5378 = (_e5368 / _e5377);
        let _e5385 = (1f - (_e5366 * smoothstep(0.003f, 0.009f, _e5378)));
        let _e5386 = ((_e1094 * 1f) / vec3((0.012f * _e5377))).xzy;
        param_249 = _e5386;
        let _e5387 = nz2_u0028_vf3_u003b((&param_249));
        let _e5388 = vec2(_e2027);
        g1_ = (vec2<f32>((vec2<f16>(_e5387) - _e5388)) * _e5385);
        param_250 = ((_e5386 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e5395 = nz2_u0028_vf3_u003b((&param_250));
        if _e5369 {
            phi_17205_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e5378)));
        } else {
            phi_17205_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e5378)));
        }
        let _e5405 = phi_17205_;
        g2_ = (vec2<f32>((vec2<f16>(_e5395) - _e5388)) * _e5405);
        let _e5409 = global.uFlmS;
        if (_e5409 > 0f) {
            let _e5411 = f16(13900f);
            let _e5419 = (_e5409 * (1f - smoothstep(30f, 200f, (f32((((_e5411 * _e1736) * _e1736) * _e1832)) * _e3385))));
            let _e5421 = (vec2<f32>(262f, 785f) / vec2(_e5377));
            let _e5423 = exp((_e5421 * _e3385));
            el = (((_e5423 * 2f) / (vec2<f32>(1f, 1f) + (_e5423 * _e5423))) / (vec2<f32>(1f, 1f) + (_e5421 / vec2<f32>(vec2((_e5411 * max((_e5349 * _e1832), f16(0.001f))))))));
            let _e5438 = el[0u];
            let _e5440 = g1_;
            g1_ = (_e5440 * mix(1f, _e5438, _e5419));
            let _e5443 = el[1u];
            let _e5445 = g2_;
            g2_ = (_e5445 * mix(1f, _e5443, _e5419));
        }
        let _e5447 = n_3;
        let _e5450 = g1_[0u];
        let _e5452 = g2_[0u];
        let _e5455 = g1_[1u];
        let _e5457 = g2_[1u];
        phi_17225_ = f16(mix(f32(_e5313), 1f, clamp(_e5360, 0f, 1f)));
        phi_17224_ = mix(_e5327, max(_e5327, mix(0.45f, 0.1f, _e5385)), _e5360);
        phi_17222_ = normalize((_e5447 + (vec3<f32>((_e5450 + _e5452), 0f, (_e5455 + _e5457)) * (_e5360 * 1.1f))));
    }
    let _e5471 = phi_17225_;
    let _e5473 = phi_17224_;
    let _e5475 = phi_17222_;
    param_251 = _e5475;
    param_252 = _e1706;
    param_253 = _e4488;
    param_254 = _e5473;
    let _e5476 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_251), (&param_252), (&param_253), (&param_254));
    param_255 = max(dot(_e1706, _e5277), 0f);
    param_256 = 0.02f;
    let _e5482 = schlick_u0028_f1_u003b_f1_u003b((&param_255), (&param_256));
    spec = vec3<f32>((vec3<f16>(((((_e3670 * _e5476) * _e3648) * 3.1415927f) * _e5482)) * _e5471));
    if (_e5318 > 0f) {
        let _e5488 = n_3;
        let _e5491 = n_3[1u];
        let _e5497 = hv[1u];
        let _e5501 = ((_e5488.xz / vec2(max(_e5491, 0.25f))) - (_e5277.xz / vec2(max(_e5497, 0.1f))));
        let _e5503 = tnV[2u];
        let _e5504 = (0.00001f + _e5503);
        let _e5505 = spec;
        spec = mix(_e5505, (_e3670 * ((f32((_e4179 * f16(0.005f))) * exp((-(dot(_e5501, _e5501)) / _e5504))) / (_e5504 * max(dot(_e5488, _e1706), 0.2f)))), vec3(_e5318));
    }
    let _e5522 = spec[0u];
    let _e5524 = spec[1u];
    let _e5526 = spec[2u];
    let _e5534 = global.uCine[1u];
    let _e5539 = spec;
    spec = (_e5539 / vec3((1f + (f32(max(f16(_e5522), max(f16(_e5524), f16(_e5526)))) / max(_e5534, 0.001f)))));
    let _e5542 = (_e2848 + _e2846);
    phi_17290_ = _e4738;
    if ((_e5542 > 0.0005f) && _e3774) {
        let _e5545 = n_3;
        let _e5548 = n_3[1u];
        let _e5554 = hv[1u];
        let _e5559 = rp;
        let _e5561 = (((_e5545.xz / vec2(max(_e5548, 0.25f))) - (_e5277.xz / vec2(max(_e5554, 0.1f)))) - (_e5559 * 0.5f));
        let _e5563 = global.uGlitD;
        let _e5567 = (_e5563 * clamp(((_e5542 - 0.0005f) * 200f), 0.001f, 1f));
        let _e5569 = global.uGltB;
        let _e5571 = min(_e5567, (_e5569 * _e5542));
        let _e5572 = (_e5571 + _e2846);
        let _e5574 = global.uGltP;
        phi_17274_ = _e5572;
        if (_e5574 > 0f) {
            let _e5579 = global.uGlit[1u];
            let _e5587 = rd_3[1u];
            let _e5591 = (((((((_e5574 * 100f) * _e5579) * sqrt(_e2848)) * _e1703) * _e3463) / _e3467) / sqrt(max(abs(_e5587), 0.08f)));
            phi_17274_ = (min(_e5571, (0.00002f + (_e5591 * _e5591))) + _e2846);
        }
        let _e5597 = phi_17274_;
        let _e5611 = (((((vec3<f32>((_e4225 * _e4179)) * _e2390) * exp((-(dot(_e5561, _e5561)) / _e5597))) * _e5571) / vec3(_e5572)) * pow((_e5567 / _e5563), 2f));
        phi_17291_ = vec3<f16>(_e5611);
        if _e5300 {
            let _e5615 = global.uSpk2_[1u];
            phi_17291_ = vec3<f16>((_e5611 * mix(1f, _e5615, smoothstep(0f, (2f * _e5567), _e2846))));
        }
        let _e5622 = phi_17291_;
        phi_17290_ = _e5622;
    }
    let _e5624 = phi_17290_;
    phi_17296_ = _e4738;
    if ((_e5300 && _e3774) && _e5301) {
        let _e5628 = n_3;
        let _e5631 = n_3[1u];
        let _e5637 = hv[1u];
        let _e5641 = ((_e5628.xz / vec2(max(_e5631, 0.25f))) - (_e5277.xz / vec2(max(_e5637, 0.1f))));
        let _e5646 = (_e5279 + (f16(0.98f) * smoothstep(f16(0.03f), _e3443, _e5278)));
        let _e5647 = smoothstep(1f, 2.2f, _e3389);
        let _e5650 = global.uSpk[2u];
        let _e5654 = f16(_e5647);
        let _e5668 = (f16(exp((-(dot(_e5641, _e5641)) / f32(((f16(_e5650) * _e5646) * (_e1832 - (f16(0.4f) * _e5654))))))) * ((f16(_e5299) * _e5646) * mix(_e1832, _e3411, _e5654)));
        phi_17297_ = _e4738;
        if (f32(_e5668) > 0.004f) {
            let _e5671 = _e1705.xz;
            let _e5672 = length(_e5671);
            let _e5675 = (_e5671 / vec2(max(_e5672, 0.0001f)));
            vd_2 = _e5675;
            let _e5677 = vd_2[1u];
            let _e5681 = vd_2[0u];
            let _e5684 = nW;
            let _e5685 = _e5684.xz;
            let _e5688 = nW[1u];
            let _e5694 = global.uSpk[1u];
            let _e5701 = global.uSpkN;
            let _e5705 = f16(smoothstep(0.45f, 0.8f, (length(_e5685) / max(_e5688, 0.05f))));
            let _e5710 = clamp(f32(((f16(_e5694) * mix(_e1832, f16(1.9f), _e5654)) / _e1832)), (_e5701 * _e3468), (f32(mix(f16(5.5f), f16(18f), _e5705)) * _e3468));
            let _e5718 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e5705)) * _e5710))));
            let _e5721 = nW[1u];
            let _e5723 = (-(dot(_e5685, _e5675)) / max(_e5721, 0.25f));
            let _e5725 = rd_3[1u];
            let _e5735 = f16((_e5718 / _e5710));
            let _e5738 = f16(max((-(_e5725) + (_e5723 * _e5672)), 0.12f));
            let _e5744 = global.uShJ[0u];
            if (_e5744 > 0f) {
                let _e5753 = global.uSpk2_[3u];
                phi_17282_ = mix(1f, clamp(((f32(_e5278) * _e5744) / (0.4f * _e5710)), 1f, 3.5f), select(1f, _e5647, (_e5753 > 0f)));
            } else {
                phi_17282_ = 1f;
            }
            let _e5758 = phi_17282_;
            let _e5762 = global.uSpkP;
            if (_e5762 > 0f) {
                let _e5766 = ((_e1707 * 1f) / vec2(_e5762));
                let _e5768 = global.uTime;
                param_257 = vec3<f32>(_e5766.x, _e5766.y, (_e5768 * 0.7f));
                let _e5773 = nz2_u0028_vf3_u003b((&param_257));
                phi_17284_ = (f16(0.1f) + (f16(3.5f) * smoothstep(_e2027, _e3406, vec2<f16>(_e5773).x)));
            } else {
                phi_17284_ = _e1129;
            }
            let _e5782 = phi_17284_;
            phi_17286_ = _e4738;
            phi_17285_ = 0i;
            loop {
                let _e5785 = phi_17286_;
                let _e5787 = phi_17285_;
                local_56 = _e5785;
                if (_e5787 < 2i) {
                    let _e5790 = global.uTime;
                    let _e5797 = global.uSpk[3u];
                    let _e5799 = f32(_e5787);
                    let _e5801 = (((_e5790 - (floor((_e5790 / 600f)) * 600f)) / _e5797) + (0.5f * _e5799));
                    let _e5802 = fract(_e5801);
                    let _e5805 = ((floor(_e5801) * 2f) + _e5799);
                    let _e5806 = st;
                    param_258 = vec2<f32>(_e5805, (2.9f + _e5805));
                    let _e5816 = hash22_u0028_vf2_u003b((&param_258));
                    q_9 = ((_e1707 - (vec2<f32>(vec4<f16>(_e5806).yz) * ((_e5802 - 0.5f) * _e5797))) + (_e5816 * 7f));
                    let _e5823 = (2.4f * (_e5805 - (floor((_e5805 / 64f)) * 64f)));
                    let _e5824 = cos(_e5823);
                    let _e5825 = sin(_e5823);
                    let _e5827 = q_9[0u];
                    let _e5830 = q_9[1u];
                    let _e5833 = q_9[0u];
                    let _e5835 = q_9[1u];
                    let _e5840 = (vec2<f32>(((_e5824 * _e5827) - (_e5825 * _e5830)), ((_e5825 * _e5833) + (_e5824 * _e5835))) / vec2(_e5718));
                    let _e5841 = floor(_e5840);
                    rm_1 = vec2<f32>(_e5824, _e5825);
                    cf = ((_e5840 - _e5841) - vec2<f32>(0.5f, 0.5f));
                    param_259 = (_e5841 + vec2<f32>((_e5805 * 1.7f), (_e5805 * 0.61f)));
                    let _e5849 = hash22_u0028_vf2_u003b((&param_259));
                    h_5 = _e5849;
                    param_260 = (_e5841.yx + vec2<f32>(((_e5805 * 0.83f) + 11.3f), ((_e5805 * 1.31f) + 5.7f)));
                    let _e5857 = hash22_u0028_vf2_u003b((&param_260));
                    h2_ = _e5857;
                    let _e5862 = cf;
                    cf = vec2<f32>((vec2<f16>(_e5862) - ((vec2<f16>(_e5857) - vec2(_e2027)) * _e2027)));
                    let _e5867 = rm_1[0u];
                    let _e5869 = cf[0u];
                    let _e5874 = rm_1[1u];
                    let _e5876 = cf[1u];
                    let _e5881 = rm_1[0u];
                    let _e5882 = cf[1u];
                    let _e5886 = rm_1[1u];
                    let _e5887 = cf[0u];
                    let _e5893 = (vec2<f16>(((f16(_e5867) * f16(_e5869)) + (f16(_e5874) * f16(_e5876))), ((f16(_e5881) * f16(_e5882)) - (f16(_e5886) * f16(_e5887)))) * _e5735);
                    let _e5902 = h_5[1u];
                    let _e5903 = h_5[1u];
                    let _e5906 = (f16(_e5902) * f16(_e5903));
                    let _e5908 = dir_2[1u];
                    let _e5912 = dir_2[0u];
                    let _e5915 = vec2<f32>(vec2<f16>(-(f16(_e5908)), f16(_e5912)));
                    let _e5916 = vec2<f32>((_e5893 - ((_e1780 * dot(_e5893, _e1780)) * (_e1832 - (_e1832 / f16(_e5758))))));
                    let _e5921 = global.uSpk2_[3u];
                    let _e5926 = h2_[1u];
                    let _e5936 = (_e5916 - ((_e5915 * dot(_e5916, _e5915)) * (1f - (1f / (1f + (((_e5921 * f32((_e1832 - _e5654))) * _e5926) * f32((_e1832 - (_e3443 * _e5906)))))))));
                    cf = _e5936;
                    let _e5944 = (f16(0.12f) + (f16(0.16f) * _e5906));
                    let _e5945 = vec2<f16>(_e5936);
                    if (f32(_e5782) > 0f) {
                        phi_20469_ = _e5782;
                    } else {
                        let _e5956 = ((_e5841 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                        param_261 = vec3<f32>(_e5956.x, _e5956.y, (_e5805 * 7f));
                        let _e5961 = nz2_u0028_vf3_u003b((&param_261));
                        phi_20469_ = (_e3411 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e5961).x)));
                    }
                    let _e5971 = phi_20469_;
                    let _e5975 = h_5[0u];
                    local_93 = (_e5785 + vec3((((clamp(((min(((_e5668 * (((_e2027 * _e5735) * _e5735) * clamp(_e5738, _e1832, f16(2.5f)))) * _e5971), _e2012) - f16(_e5975)) * f16(8f)), _e1273, _e1832) * (_e4227 + (f16(1.65f) * _e5906))) * f16((1f - abs(((2f * _e5802) - 1f))))) * smoothstep(_e5944, (_e4511 * _e5944), length(vec2<f16>((dot(_e5945, vec2<f16>(-(f16(_e5677)), f16(_e5681))) * mix(f16(0.62f), _e1832, smoothstep(_e3448, _e3443, f16(_e5723)))), (dot(_e5945, vec2<f16>(_e5675)) * max(_e5738, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e9188 = local_93;
                    phi_17286_ = _e9188;
                    phi_17285_ = (_e5787 + 1i);
                }
            }
            let _e5996 = global.uSpk2_[0u];
            let _e6002 = local_56;
            phi_17297_ = vec3<f16>((vec3<f32>(_e6002) * ((vec3<f32>((_e4225 * _e4179)) * _e5996) / vec3(_e5758))));
        }
        let _e6007 = phi_17297_;
        phi_17296_ = _e6007;
    }
    let _e6009 = phi_17296_;
    let _e6010 = (1f - _e5318);
    let _e6015 = f16(min(_e5274, _e4729));
    let _e6018 = spec;
    let _e6021 = vec3<f16>((vec3<f32>(_e5624) * _e6010));
    let _e6024 = (_e4660 * (_e1832 - _e6015));
    let _e6038 = vec3<f32>((_e4223 + ((_e4225 * _e3448) * _e4179)));
    let _e6041 = (vec3<f32>(((mix(_e4662, vec3<f16>(mix(vec3<f32>(_e4662), vec3<f32>(_e5266), vec3(_e4685))), vec3(_e6015)) + vec3<f16>(_e6018)) + _e6021)) + (_e6038 * ((((1f - smoothstep(0f, (6f * _e3468), _e3617)) * smoothstep(0.99f, 0.82f, _e1679)) * (1f - max(_e1787, smoothstep(0.5f, 1f, _e1120)))) * 0.1f)));
    let _e6042 = f32(_e3186);
    phi_19199_ = vec3<f16>(_e6041);
    if (_e6042 > 0f) {
        let _e6047 = global.uLpS[3u];
        phi_19199_ = vec3<f16>((_e6041 + (_e6038 * (_e6047 * _e6042))));
    }
    let _e6053 = phi_19199_;
    let _e6055 = global.uJmpT;
    if (_e6055 > 0f) {
        let _e6057 = textureSample(uTrc, uTrc_s, _e1957);
        phi_17633_ = f16(_e6057.w);
    } else {
        let _e6062 = global.uSimTexel[0u];
        let _e6065 = global.uDomain[0u];
        param_262 = _e1707;
        param_263 = _e1781;
        param_264 = (_e6062 * _e6065);
        let _e6067 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_262), (&param_263), (&param_264));
        phi_17633_ = f16(_e6067);
    }
    let _e6070 = phi_17633_;
    let _e6072 = (_e6070 * (_e1832 - _e1674));
    let _e6073 = st[3u];
    if _e4523 {
        phi_17694_ = smoothstep(_e2027, _e2012, _e4433);
    } else {
        phi_17694_ = (_e4433 * _e4726);
    }
    let _e6080 = phi_17694_;
    let _e6082 = max(clamp((f16(_e6073) * _e2012), _e1273, _e1832), max(_e6080, _e6072));
    let _e6085 = global.uChurnS;
    let _e6090 = (1f - smoothstep((0.0375f / _e6085), (0.125f / _e6085), _e3468));
    phi_17878_ = _e2027;
    if ((f32(_e6082) > 0.1f) && (_e6090 > 0f)) {
        let _e6095 = ((_e1716 * 4f) * _e6085);
        let _e6097 = global.uTime;
        let _e6099 = global.uChurnC;
        param_265 = (4f * _e6085);
        param_266 = (_e6099 * 2.5f);
        let _e6106 = rideV_u0028_f1_u003b_f1_u003b((&param_265), (&param_266));
        param_267 = vec3<f32>(_e6095.x, _e6095.y, ((_e6097 * _e6099) * 2.5f));
        param_268 = _e6106;
        let _e6107 = nzV_u0028_vf3_u003b_vf2_u003b((&param_267), (&param_268));
        phi_17878_ = mix(_e2027, vec2<f16>(_e6107).x, f16(_e6090));
    }
    let _e6113 = phi_17878_;
    let _e6114 = smoothstep(_e3448, _e1832, _e6082);
    let _e6115 = f16(0.95f);
    let _e6120 = global.uSwellC;
    let _e6121 = (_e2122 - _e2027);
    let _e6126 = f32(((f16(1.08f) - (_e6115 * _e6114)) - ((f16(_e6120) * _e6121) * _e6114)));
    let _e6132 = f16(0.78f);
    let _e6136 = global.uFoamE;
    let _e6137 = (0.14f * _e6136);
    param_269 = f32(max(_e1736, _e3411));
    param_270 = _e3385;
    let _e6143 = sizeWe_u0028_f1_u003b_f1_u003b((&param_269), (&param_270));
    param_271 = _e6143;
    let _e6144 = sizeRough_u0028_f1_u003b((&param_271));
    let _e6146 = global.uFoamW;
    let _e6147 = f16(0.001f);
    let _e6152 = (_e6144 * min(1f, (_e6146 / f32(max(_e5278, _e6147)))));
    let _e6154 = clamp(max(_e6082, _e3671), _e1273, _e1832);
    let _e6155 = max(_e6154, _e4433);
    let _e6158 = f32(_e3442);
    let _e6160 = ((f32(_e6155) > 0.05f) && (_e6158 < 1f));
    phi_12341_ = _e6160;
    if _e6160 {
        let _e6163 = global.uWeb[3u];
        let _e6166 = global.uWeb5_[0u];
        phi_12341_ = (max(_e6163, _e6166) > 0f);
    }
    let _e6170 = phi_12341_;
    phi_18500_ = _e1273;
    phi_18365_ = _e1273;
    phi_18336_ = _e1273;
    phi_18206_ = _e1273;
    phi_18188_ = _e1273;
    phi_18172_ = _e1273;
    phi_18133_ = _e1273;
    if _e6170 {
        let _e6172 = smoothstep(0.08f, 0.25f, _e3385);
        let _e6175 = global.uTorE[3u];
        let _e6176 = f16(_e6172);
        let _e6177 = (_e1832 - _e6176);
        let _e6180 = f16(1.3f);
        let _e6182 = ((f16(_e6175) * _e6177) * smoothstep(_e4726, _e6180, _e3395));
        let _e6185 = global.uFtF[0u];
        let _e6187 = st[3u];
        let _e6192 = ((_e6185 * _e6172) * f32(smoothstep(f16(0.1f), _e4227, f16(_e6187))));
        let _e6193 = aT[3u];
        if (_e6193 < 0f) {
            phi_17952_ = 0f;
        } else {
            let _e6196 = aT[1u];
            let _e6197 = aT[0u];
            phi_17952_ = (f32(_e6177) * smoothstep(0.7f, 1f, min(_e6196, _e6197)));
        }
        let _e6203 = phi_17952_;
        let _e6205 = global.uCov;
        let _e6206 = (_e6205 > 0f);
        phi_12405_ = _e6206;
        if _e6206 {
            let _e6207 = aT[3u];
            let _e6208 = (_e6207 >= 0f);
            phi_12404_ = _e6208;
            if !(_e6208) {
                let _e6212 = global.uFoD[2u];
                phi_12404_ = (_e6212 > 0f);
            }
            let _e6215 = phi_12404_;
            phi_12405_ = _e6215;
        }
        let _e6217 = phi_12405_;
        if _e6217 {
            let _e6218 = aT[3u];
            if (_e6218 < 0f) {
                let _e6220 = st[3u];
                phi_18094_ = f16(_e6220);
            } else {
                let _e6223 = aT[1u];
                let _e6224 = aT[0u];
                phi_18094_ = f16(min(_e6223, _e6224));
            }
            let _e6228 = phi_18094_;
            let _e6231 = global.uFoD[2u];
            let _e6236 = global.uTearW;
            let _e6247 = f16(0.45f);
            let _e6259 = f16(((_e6231 * f32(_e6177)) * max(f32(smoothstep(_e4726, _e4440, _e3395)), (_e6236 * smoothstep(1f, 5f, (f32(((f16(139f) * _e1736) * _e1736)) * _e3385))))));
            let _e6262 = (clamp((_e6228 + (((((_e6247 * _e6121) + (_e4445 * (_e2064 - _e2027))) * _e3394) * _e6228) * (_e1832 - _e6228))), _e1273, _e1832) * (_e1832 - (f16(0.4f) * _e6259)));
            let _e6263 = aT[3u];
            if (_e6263 < 0f) {
                phi_18101_ = mix(_e1832, _e6262, _e6182);
            } else {
                phi_18101_ = _e6262;
            }
            let _e6267 = phi_18101_;
            let _e6274 = (smoothstep(mix(_e2027, f16(0.65f), _e6176), mix(f16(0.85f), _e6115, _e6176), _e6262) * (_e1832 - _e6259));
            let _e6282 = global.uWeb[3u];
            let _e6285 = global.uWeb2_[1u];
            phi_18110_ = _e6267;
            phi_18104_ = f16((f32(((f16(0.56f) * _e6262) - f16(0.01f))) + (f32(_e6274) * ((_e6282 * f32(max(((_e6247 + ((f16(_e6285) * _e3393) * _e2122)) * (_e3406 + (_e2027 * _e2064))), max(f16(_e6192), (_e6177 * _e6274))))) - f32((f16(0.55f) * _e6262))))));
        } else {
            let _e6309 = smoothstep(_e3406, _e1832, _e6082);
            let _e6312 = global.uWeb[3u];
            let _e6315 = global.uFoamT[2u];
            let _e6326 = global.uWeb2_[0u];
            let _e6333 = global.uWeb2_[1u];
            let _e6337 = f16(0.45f);
            let _e6341 = (_e3406 + (_e2027 * _e2064));
            let _e6343 = f16(_e6192);
            let _e6349 = global.uWeb5_[0u];
            let _e6352 = global.uWeb5_[1u];
            let _e6355 = global.uWeb5_[2u];
            let _e6366 = f16(_e6203);
            let _e6371 = max(f16(((_e6312 * f32(pow((_e6154 * mix(mix(mix(f16(0.72f), f16(_e6315), f16(_e6152)), f16(1.06f), smoothstep(_e3405, _e6180, f16(_e1996))), _e1832, _e6309)), f16(_e6326)))) * f32(max((mix(_e1832, (_e6337 + ((f16(_e6333) * _e3393) * _e2122)), _e6309) * _e6341), _e6343)))), ((f16(_e6349) * smoothstep(f16(_e6352), f16(_e6355), _e4433)) * max(((f16(0.4f) + (f16(0.8f) * _e2122)) * _e6341), max(_e6343, _e6366))));
            let _e6374 = global.uFoA[2u];
            phi_18105_ = _e6371;
            if (_e6374 < 1f) {
                let _e6378 = global.uFoA[0u];
                let _e6381 = global.uFoA[1u];
                let _e6393 = smoothstep(f16(_e6378), f16(_e6381), (_e1955 + (((_e6337 * _e6121) + (_e4445 * (_e2064 - _e2027))) * min(_e1832, (_e3394 * (_e1832 - _e1955))))));
                let _e6400 = global.uFoA[3u];
                let _e6402 = st[3u];
                phi_18105_ = min(_e6371, mix((f16(_e6374) * (_e4726 + (_e3443 * _e2122))), f16(_e6400), max((_e6393 * _e6393), max((_e6177 * smoothstep(_e4511, _e2012, f16(_e6402))), _e6366))));
            }
            let _e6412 = phi_18105_;
            phi_18110_ = _e1832;
            phi_18104_ = _e6412;
        }
        let _e6414 = phi_18110_;
        let _e6416 = phi_18104_;
        let _e6417 = st;
        let _e6422 = global.uRide;
        if (_e6422 > 0f) {
            let _e6424 = vRd_1;
            let _e6427 = vRd_1[2u];
            let _e6431 = global.uWeb[2u];
            phi_20277_ = (_e6424.xy * min(1f, (_e6422 / max(((_e6427 * 0.5f) * _e6431), 0.001f))));
        } else {
            let _e6439 = global.uWebS[0u];
            let _e6440 = (_e6439 > 0f);
            phi_12673_ = _e6440;
            if _e6440 {
                let _e6444 = global.uWebC[0u];
                let _e6447 = global.uWebC[1u];
                phi_12673_ = (f32((_e6416 * _e1832)) > (0.00075f * min(_e6444, _e6447)));
            }
            let _e6453 = phi_12673_;
            phi_20278_ = vec2<f32>(vec4<f16>(_e6417).yz);
            if _e6453 {
                let _e6456 = global.uWebS[1u];
                let _e6458 = global.uSimTexel;
                d3_ = (_e6458 * _e6456);
                let _e6461 = d3_[0u];
                let _e6464 = textureSample(uState, uState_s, (_e1710 + vec2<f32>(_e6461, 0f)));
                a1_1 = _e6464;
                let _e6465 = d3_[0u];
                let _e6468 = textureSample(uState, uState_s, (_e1710 - vec2<f32>(_e6465, 0f)));
                a2_1 = _e6468;
                let _e6470 = d3_[1u];
                let _e6473 = textureSample(uState, uState_s, (_e1710 + vec2<f32>(0f, _e6470)));
                a3_ = _e6473;
                let _e6474 = d3_[1u];
                let _e6477 = textureSample(uState, uState_s, (_e1710 - vec2<f32>(0f, _e6474)));
                a4_1 = _e6477;
                let _e6479 = a1_1[0u];
                let _e6481 = a2_1[0u];
                let _e6483 = a3_[0u];
                let _e6485 = a4_1[0u];
                let _e6487 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e6479, _e6481, _e6483, _e6485));
                w4_ = _e6487;
                let _e6488 = st;
                let _e6492 = _e6464.yz;
                let _e6494 = w4_[0u];
                let _e6498 = _e6468.yz;
                let _e6500 = w4_[1u];
                let _e6503 = _e6473.yz;
                let _e6505 = w4_[2u];
                let _e6508 = _e6477.yz;
                let _e6510 = w4_[3u];
                let _e6518 = w4_[0u];
                let _e6520 = w4_[1u];
                let _e6521 = (((_e6492 - _e6498) * _e6518) * _e6520);
                let _e6523 = w4_[2u];
                let _e6525 = w4_[3u];
                let _e6526 = (((_e6503 - _e6508) * _e6523) * _e6525);
                let _e6536 = global.uSimTexel[0u];
                let _e6540 = global.uDomain[0u];
                let _e6546 = global.uWeb[2u];
                phi_20278_ = ((((((vec2<f32>((vec4<f16>(_e6488).yz * _e3393)) + (_e6492 * _e6494)) + (_e6498 * _e6500)) + (_e6503 * _e6505)) + (_e6508 * _e6510)) / vec2((2f + dot(_e6487, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e6439 / max((((length(vec4<f32>(_e6521.x, _e6521.y, _e6526.x, _e6526.y)) / (((2f * _e6456) * _e6536) * _e6540)) * 0.5f) * _e6546), 0.001f))));
            }
            let _e6553 = phi_20278_;
            phi_20277_ = _e6553;
        }
        let _e6555 = phi_20277_;
        let _e6559 = global.uTorn[0u];
        let _e6560 = (_e6559 > 0f);
        phi_18118_ = _e1273;
        if _e6560 {
            let _e6563 = global.uTorn[1u];
            let _e6567 = aT[3u];
            if (_e6567 < 0f) {
                phi_18117_ = 1f;
            } else {
                let _e6571 = global.uTorE[0u];
                let _e6574 = global.uTorE[1u];
                let _e6576 = aT[1u];
                let _e6577 = aT[0u];
                let _e6582 = global.uTorE[2u];
                phi_18117_ = mix(1f, smoothstep(_e6571, _e6574, min(_e6576, _e6577)), _e6582);
            }
            let _e6585 = phi_18117_;
            phi_18118_ = f16((1f - (smoothstep((0.6f * _e6563), _e6563, f32(_e6414)) * _e6585)));
        }
        let _e6590 = phi_18118_;
        let _e6591 = mix(_e6590, _e1832, _e6182);
        let _e6592 = f32(_e6591);
        phi_18367_ = _e1273;
        phi_18338_ = _e1273;
        phi_18208_ = _e1273;
        phi_18190_ = _e1273;
        phi_18174_ = _e1273;
        phi_18135_ = _e1273;
        phi_18130_ = 0i;
        loop {
            let _e6594 = phi_18367_;
            let _e6596 = phi_18338_;
            let _e6598 = phi_18208_;
            let _e6600 = phi_18190_;
            let _e6602 = phi_18174_;
            let _e6604 = phi_18135_;
            let _e6606 = phi_18130_;
            local_94 = _e6594;
            local_95 = _e6596;
            local_96 = _e6598;
            local_97 = _e6600;
            local_98 = _e6602;
            local_99 = _e6604;
            if (_e6606 < 2i) {
                if (_e6606 == 0i) {
                    let _e6611 = global.uWebC[0u];
                    phi_20261_ = _e6611;
                } else {
                    let _e6614 = global.uWebC[1u];
                    phi_20261_ = _e6614;
                }
                let _e6616 = phi_20261_;
                phi_12889_ = _e6560;
                if _e6560 {
                    let _e6619 = global.uTorn[1u];
                    phi_12889_ = (f32(_e6414) < _e6619);
                }
                let _e6623 = phi_12889_;
                if _e6623 {
                    phi_20268_ = (f32(_e6414) < 0.01f);
                } else {
                    phi_20268_ = (f32((_e6416 * _e1832)) < (0.00075f * _e6616));
                }
                let _e6631 = phi_20268_;
                if _e6631 {
                    phi_20845_ = _e6594;
                    phi_20834_ = _e6596;
                    phi_20750_ = _e6598;
                    phi_20747_ = _e6600;
                    phi_20742_ = _e6602;
                    phi_20701_ = _e6604;
                    continue;
                }
                let _e6633 = global.uTime;
                let _e6636 = global.uWeb[2u];
                let _e6638 = f32(_e6606);
                let _e6640 = ((_e6633 / _e6636) + (0.5f * _e6638));
                let _e6641 = fract(_e6640);
                let _e6644 = ((floor(_e6640) * 2f) + _e6638);
                let _e6648 = (1f - abs(((2f * _e6641) - 1f)));
                let _e6651 = global.uWeb[1u];
                let _e6652 = (_e6616 * _e6651);
                if _e1267 {
                    phi_20281_ = min(_e1832, (_e3411 / max(_e1736, _e6147)));
                } else {
                    phi_20281_ = _e1832;
                }
                let _e6657 = phi_20281_;
                param_272 = vec2<f32>(_e6644, (3.7f + _e6644));
                let _e6666 = hash22_u0028_vf2_u003b((&param_272));
                let _e6668 = ((_e1716 - ((_e6555 * f32(_e6657)) * ((_e6641 - 0.5f) * _e6636))) + (_e6666 * 9f));
                let _e6676 = global.uTorn[2u];
                let _e6681 = mix(smoothstep(0.5f, 1.5f, (f32((_e6416 * _e1832)) / (_e6616 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e6616 * max(_e6676, 0.001f)))), _e6592);
                if (_e6681 <= 0f) {
                    phi_20845_ = _e6594;
                    phi_20834_ = _e6596;
                    phi_20750_ = _e6598;
                    phi_20747_ = _e6600;
                    phi_20742_ = _e6602;
                    phi_20701_ = _e6604;
                    continue;
                }
                let _e6685 = global.uWeb3_[0u];
                let _e6688 = ((_e6668 * 0.55f) * _e6616);
                param_273 = vec3<f32>(_e6688.x, _e6688.y, ((_e6633 * 0.35f) + _e6644));
                let _e6694 = nfb2_u0028_vf3_u003b((&param_273));
                let _e6701 = (_e6668 + (vec2<f32>((vec2<f16>(_e6694) - vec2(f16(0.375f)))) * (_e6685 / _e6616)));
                let _e6703 = rd_3[1u];
                let _e6706 = (_e3468 / max(abs(_e6703), 0.05f));
                let _e6707 = rd_3[1u];
                let _e6711 = (_e3468 / sqrt(max(abs(_e6707), 0.05f)));
                let _e6712 = (_e6711 * _e6652);
                let _e6714 = (1f - smoothstep(0.08f, 0.28f, _e6712));
                let _e6717 = (1f - smoothstep(0.08f, 0.28f, (_e6712 * 3.2f)));
                let _e6721 = f32((_e1832 - _e6591));
                let _e6722 = (smoothstep(0.35f, 1f, (_e6706 * _e6616)) * _e6721);
                let _e6728 = max(_e6722, smoothstep(0.015f, 0.05f, ((_e6711 * _e6616) * f32(mix(_e1832, _e4227, _e6591)))));
                let _e6729 = (_e6592 < 1f);
                let _e6730 = f16(0.27f);
                phi_20431_ = _e6730;
                if _e6729 {
                    if (_e6722 < 1f) {
                        param_274 = (_e6701 * _e6616);
                        let _e6733 = lcT_u0028_vf2_u003b((&param_274));
                        phi_20288_ = mix(f16(_e6733), f16(0.284f), f16(_e6722));
                    } else {
                        phi_20288_ = f16(0.284f);
                    }
                    let _e6740 = phi_20288_;
                    if (_e6714 > 0f) {
                        param_275 = (_e6701 * _e6652);
                        let _e6745 = lcT_u0028_vf2_u003b((&param_275));
                        phi_20290_ = mix(_e3411, f16(_e6745), f16(_e6714));
                    } else {
                        phi_20290_ = _e3411;
                    }
                    let _e6750 = phi_20290_;
                    phi_20431_ = ((_e6740 * f16(0.62f)) + (f16(0.38f) * _e6750));
                }
                let _e6755 = phi_20431_;
                phi_20400_ = _e1273;
                phi_20359_ = _e1273;
                phi_20306_ = _e6755;
                if (_e6592 > 0f) {
                    let _e6757 = (_e6616 * _e6559);
                    let _e6758 = (_e6644 * 4f);
                    let _e6762 = global.uTorS[0u];
                    let _e6763 = f16(_e6762);
                    let _e6767 = ((_e6668 * _e6757) * vec2<f32>(vec2<f16>(_e6763, (_e1832 / _e6763))));
                    let _e6770 = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e6706 * _e6757)));
                    fd = _e6770;
                    param_276 = vec3<f32>(_e6767.x, _e6767.y, _e6758);
                    let _e6774 = nz2_u0028_vf3_u003b((&param_276));
                    let _e6778 = ((_e6767 * 2.6f) + vec2<f32>(7f, 7f));
                    param_277 = vec3<f32>(_e6778.x, _e6778.y, (_e6758 + 1f));
                    let _e6783 = nz2_u0028_vf3_u003b((&param_277));
                    let _e6787 = ((_e6767 * 6.3f) + vec2<f32>(3f, 3f));
                    param_278 = vec3<f32>(_e6787.x, _e6787.y, (_e6758 + 2f));
                    let _e6792 = nz2_u0028_vf3_u003b((&param_278));
                    let _e6796 = ((_e6767 * 15f) + vec2<f32>(5f, 5f));
                    param_279 = vec3<f32>(_e6796.x, _e6796.y, (_e6758 + 3f));
                    let _e6801 = nz2_u0028_vf3_u003b((&param_279));
                    let _e6804 = vec4<f16>(vec2<f16>(_e6774).x, vec2<f16>(_e6783).x, vec2<f16>(_e6792).x, vec2<f16>(_e6801).x);
                    tn = vec4<f32>(_e6804);
                    let _e6806 = _e6804.xy;
                    let _e6812 = mix(_e6806, abs(((_e6806 * _e3393) - vec2(_e1832))), vec2(_e2027));
                    tn[0u] = f32(_e6812.x);
                    tn[1u] = f32(_e6812.y);
                    let _e6819 = tn;
                    let _e6827 = smoothstep(_e3411, f16(0.69f), dot(mix(vec4<f16>(_e6819), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e6770)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                    let _e6836 = global.uTorS[2u];
                    let _e6839 = clamp((((f16(1.7f) * _e6414) - _e6827) / f16(_e6836)), _e1273, _e1832);
                    let _e6843 = global.uTorS[1u];
                    if (_e6843 > 0f) {
                        phi_20300_ = sqrt(min((_e6414 / _e3443), _e1832));
                    } else {
                        phi_20300_ = _e1832;
                    }
                    let _e6849 = phi_20300_;
                    let _e6850 = f16(_e6843);
                    let _e6853 = fd[0u];
                    let _e6857 = smoothstep(0.15f, 0.85f, _e6648);
                    let _e6862 = f32(min(f16(_e6681), _e1832));
                    let _e6866 = global.uTorn[3u];
                    let _e6870 = fd[0u];
                    let _e6874 = global.uTorS[3u];
                    phi_20400_ = f16(((f32(((_e6850 * _e6849) * mix(_e6839, _e6414, f16(_e6853)))) * _e6857) * _e6862));
                    phi_20359_ = f16((((mix((_e6866 * f32(_e6839)), (_e6866 * f32(_e6414)), _e6870) * f32(mix(_e1832, (f16(_e6874) * _e6849), step(_e6147, _e6850)))) * _e6857) * _e6862));
                    phi_20306_ = mix(_e6755, (f16(0.56f) * _e6827), _e6591);
                }
                let _e6886 = phi_20400_;
                let _e6888 = phi_20359_;
                let _e6890 = phi_20306_;
                phi_20328_ = _e6890;
                if (_e6717 > 0f) {
                    param_280 = ((_e6701 * _e6652) * 3.2f);
                    let _e6894 = lcT_u0028_vf2_u003b((&param_280));
                    phi_20328_ = (_e6890 + (((f16(_e6894) - _e3411) * f16(0.16f)) * f16(_e6717)));
                }
                let _e6903 = phi_20328_;
                let _e6906 = (f32(_e6416) * (_e6681 * mix(1f, _e6648, _e6592)));
                let _e6914 = mix(min(max((0.015f + ((0.5f * _e3468) * _e6616)), ((0.35f * _e6706) * _e6616)), 0.28f), 0.28f, _e6722);
                if _e6560 {
                    let _e6917 = global.uTorn[1u];
                    phi_20319_ = smoothstep(_e6917, (_e6917 + 0.2f), f32(_e6414));
                } else {
                    phi_20319_ = 1f;
                }
                let _e6922 = phi_20319_;
                let _e6924 = global.uWebB;
                let _e6930 = f16(_e6906);
                phi_20325_ = _e6930;
                if (((_e6924 > 0f) && (_e6906 < 0.6f)) && (_e6922 > 0f)) {
                    let _e6933 = global.uFoamT[3u];
                    param_281 = ((((mix(_e6668, _e6701, vec2<f32>(vec2(f16(_e6933)))) * _e6616) * _e6924) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_282 = max(log2((((_e6616 * _e6924) * 32f) * _e6711)), 0f);
                    let _e6947 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_281), (&param_282));
                    cb = _e6947;
                    if (_e6933 > 0f) {
                        let _e6954 = cb[0u];
                        phi_20323_ = smoothstep(0.1f, 0.4f, (1.5f * _e6954));
                    } else {
                        let _e6958 = cb[2u];
                        phi_20323_ = smoothstep(0.3f, 0.5f, _e6958);
                    }
                    let _e6961 = phi_20323_;
                    phi_20325_ = f16((_e6906 * (1f - (f32((f16(_e6922) * (_e1832 - smoothstep(_e3411, _e3443, _e6930)))) * _e6961))));
                }
                let _e6968 = phi_20325_;
                let _e6970 = (_e6968 - _e6903);
                let _e6977 = f16(0.8f);
                let _e6984 = (_e6968 - f16(mix(f32(_e6903), 0.38f, (max((1f - (7f / _e6616)), 0f) * f32(smoothstep(f16(0.4f), _e6977, _e6968))))));
                let _e6991 = f16(0.28f);
                let _e6994 = clamp(((_e6968 - _e6730) + _e6991), _e1273, f16(0.56f));
                let _e6997 = global.uMw[1u];
                let _e6999 = f16(_e6681);
                let _e7010 = f16(_e6722);
                let _e7018 = global.uGrn[0u];
                phi_20744_ = _e6602;
                phi_20379_ = f16(smoothstep(-(_e6914), _e6914, f32(_e6970)));
                if (_e7018 > 0f) {
                    let _e7024 = global.uGrn[2u];
                    let _e7037 = mix(f16(clamp((0.5f + (f32((_e2027 * _e6970)) / max(f32(mix(min(f16(_e7024), (_e6968 + f16(0.01f))), _e6991, _e7010)), _e6914))), 0f, 1f)), _e6888, _e6591);
                    if ((f32(_e7037) > 0f) && (_e6728 < 1f)) {
                        let _e7043 = f16(0.45f);
                        let _e7049 = global.uGrn[1u];
                        let _e7051 = log2(min((f32(mix(f16(0.14f), _e7043, _e6591)) / _e6711), _e7049));
                        let _e7053 = exp2(floor(_e7051));
                        let _e7060 = (log2(((32f * _e7053) * _e6711)) - f32((_e6180 * _e6591)));
                        let _e7062 = normalize(_e4488.xz);
                        sd_1 = _e7062;
                        let _e7065 = sd_1[1u];
                        let _e7068 = sd_1[0u];
                        let _e7072 = (vec2<f32>(dot(_e6668, _e7062), dot(_e6668, vec2<f32>(-(_e7065), _e7068))) * _e7053);
                        param_283 = (_e7072 * vec2<f32>(0.03125f, 0.03125f));
                        param_284 = max(_e7060, 0f);
                        let _e7075 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_283), (&param_284));
                        ta = _e7075;
                        param_285 = ((_e7072 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_286 = max((_e7060 + 1f), 0f);
                        let _e7080 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_285), (&param_286));
                        tb = _e7080;
                        let _e7086 = ta[2u];
                        let _e7088 = tb[2u];
                        let _e7097 = ta[1u];
                        let _e7099 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e7037 * _e4482)) - vec2<f16>(f16(_e7086), f16(_e7088)))) * mix((vec2(_e1832) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e7097), f16(_e7099)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e7043, _e2012, _e7037)))));
                        let _e7113 = on[0u];
                        let _e7115 = on[1u];
                        let _e7118 = f16(fract(_e7051));
                        let _e7120 = f16(_e6728);
                        let _e7126 = ta[3u];
                        let _e7128 = tb[3u];
                        phi_20745_ = f16((f32(_e6602) + (((_e6648 * f32((_e1832 - _e7120))) * f32((mix(f16(_e7126), f16(_e7128), _e7118) - _e2027))) * 2f)));
                        phi_20380_ = mix(mix(f16(_e7113), f16(_e7115), _e7118), _e7037, _e7120);
                    } else {
                        phi_20745_ = _e6602;
                        phi_20380_ = _e7037;
                    }
                    let _e7140 = phi_20745_;
                    let _e7142 = phi_20380_;
                    phi_20744_ = _e7140;
                    phi_20379_ = _e7142;
                }
                let _e7144 = phi_20744_;
                let _e7146 = phi_20379_;
                phi_20846_ = _e6594;
                if _e6729 {
                    let _e7168 = (_e6701 + ((normalize(_e4488.xz) * 0.105f) / vec2(_e6616)));
                    param_287 = (_e7168 * _e6616);
                    let _e7170 = lcT_u0028_vf2_u003b((&param_287));
                    if (_e6714 > 0f) {
                        param_288 = (_e7168 * _e6652);
                        let _e7176 = lcT_u0028_vf2_u003b((&param_288));
                        phi_20424_ = mix(_e3411, f16(_e7176), f16(_e6714));
                    } else {
                        phi_20424_ = _e3411;
                    }
                    let _e7181 = phi_20424_;
                    phi_20846_ = f16((f32(_e6594) + ((_e6648 * f32((((f16(_e7170) * f16(0.62f)) + (f16(0.38f) * _e7181)) - _e6755))) * _e6721)));
                }
                let _e7193 = phi_20846_;
                phi_20845_ = _e7193;
                phi_20834_ = f16((f32(_e6596) + (_e6648 * f32(smoothstep(_e1273, _e3443, _e6984)))));
                phi_20750_ = (_e6598 + (_e6591 * (_e6886 + (((_e1832 - _e6886) * _e7146) * (_e6977 + (_e4227 * _e6888))))));
                phi_20747_ = f16((f32(_e6600) + ((mix(_e6648, 1f, _e6592) * f32(_e7146)) * f32(smoothstep(_e1273, _e4511, _e6999)))));
                phi_20742_ = _e7144;
                phi_20701_ = f16((f32(_e6604) + (_e6648 * f32(mix(max((_e6984 + (f16(_e6997) * _e6999)), _e1273), (((_e6994 * _e6994) / f16(1.12f)) + max((_e6968 - f16(0.55f)), _e1273)), _e7010)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e7198 = phi_20845_;
                let _e7200 = phi_20834_;
                let _e7202 = phi_20750_;
                let _e7204 = phi_20747_;
                let _e7206 = phi_20742_;
                let _e7208 = phi_20701_;
                phi_18367_ = _e7198;
                phi_18338_ = _e7200;
                phi_18208_ = _e7202;
                phi_18190_ = _e7204;
                phi_18174_ = _e7206;
                phi_18135_ = _e7208;
                phi_18130_ = (_e6606 + 1i);
            }
        }
        phi_18500_ = _e6591;
        let _e9249 = local_94;
        phi_18365_ = _e9249;
        let _e9252 = local_95;
        phi_18336_ = _e9252;
        let _e9255 = local_96;
        phi_18206_ = _e9255;
        let _e9258 = local_97;
        phi_18188_ = _e9258;
        let _e9261 = local_98;
        phi_18172_ = _e9261;
        let _e9264 = local_99;
        phi_18133_ = _e9264;
    }
    let _e7211 = phi_18500_;
    let _e7213 = phi_18365_;
    let _e7215 = phi_18336_;
    let _e7217 = phi_18206_;
    let _e7219 = phi_18188_;
    let _e7221 = phi_18172_;
    let _e7223 = phi_18133_;
    let _e7226 = global.uMw[0u];
    let _e7229 = global.uMw[3u];
    if (_e7229 < 0f) {
        let _e7233 = global.uMwL[0u];
        let _e7236 = global.uMwL[1u];
        phi_18131_ = smoothstep(f16(_e7233), f16(_e7236), _e6155);
    } else {
        let _e7240 = f16(_e7229);
        phi_18131_ = (smoothstep(_e7240, (_e7240 + _e4227), max(_e4433, (_e2012 * _e6072))) * smoothstep(f16(0.08f), _e4227, _e5278));
    }
    let _e7249 = phi_18131_;
    let _e7250 = f16(0.12f);
    let _e7251 = f16(0.45f);
    let _e7254 = f16(_e7226);
    let _e7256 = st[3u];
    let _e7264 = (f32((_e7254 * max(_e7249, smoothstep(_e7250, _e7251, _e5278)))) * (1f - smoothstep(0f, 0.25f, (_e3398 * f32(smoothstep(_e3405, _e3406, f16(_e7256)))))));
    let _e7267 = global.uMw[2u];
    let _e7273 = global.uFtF[1u];
    let _e7274 = smoothstep(0.08f, 0.25f, _e3385);
    let _e7277 = f32(smoothstep(_e3443, _e2012, _e1955));
    let _e7282 = vN_1[1u];
    let _e7284 = (length(_e1782.xz) / max(_e7282, 0.05f));
    let _e7295 = global.uMwT[3u];
    let _e7303 = (1f - exp((((f32((-(f16(_e7267)) * _e7223)) * (1f + (((_e7273 * _e7274) * _e7277) * smoothstep(0.2f, 0.55f, _e7284)))) * f32(smoothstep(_e3405, _e4227, _e6155))) * f32(max((_e1832 + (f16(_e7295) * _e7221)), _e3448)))));
    let _e7304 = smoothstep(_e5293, _e6132, _e7219);
    let _e7307 = global.uFoamT[0u];
    let _e7314 = global.uFoamT[1u];
    let _e7319 = global.uMw[1u];
    phi_18203_ = _e7304;
    if (_e7264 > 0f) {
        phi_18203_ = mix(_e7304, f16(_e7303), f16(_e7264));
    }
    let _e7335 = phi_18203_;
    let _e7337 = (_e1832 - ((((f16(_e7307) * f16(_e6152)) * _e7304) * (_e1832 - exp((-(f16(_e7314)) * max((_e7223 - f16(_e7319)), _e1273))))) * (_e1832 - smoothstep(_e1832, _e3393, _e5278))));
    let _e7342 = max((_e1832 - ((_e1832 - _e7335) * _e7337)), min(_e7217, f16(1.3f)));
    let _e7346 = (f32(max(_e3410, _e3442)) > 0.02f);
    let _e7347 = f16(_e7264);
    let _e7348 = f16(_e7303);
    phi_19164_ = _e2027;
    phi_19037_ = _e7347;
    phi_18998_ = _e7213;
    phi_18889_ = _e7215;
    phi_18870_ = _e7348;
    phi_18842_ = _e1832;
    phi_18384_ = _e1273;
    phi_18382_ = _e7342;
    if _e7346 {
        let _e7351 = global.uChV[0u];
        let _e7352 = (_e7351 > 0f);
        phi_13840_ = _e7352;
        if _e7352 {
            let _e7354 = global.uChF;
            phi_13840_ = (_e7354 > 0f);
        }
        let _e7357 = phi_13840_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_18240_ = _e1273;
        if _e7357 {
            let _e7360 = global.uChute[1u];
            param_289 = _e1707;
            let _e7361 = st;
            param_290 = vec2<f32>(vec4<f16>(_e7361).yz);
            param_291 = _e1781;
            param_292 = _e3468;
            param_293 = _e7360;
            let _e7365 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_289), (&param_290), (&param_291), (&param_292), (&param_293));
            cv2_ = _e7365;
            let _e7368 = global.uChTk[0u];
            let _e7369 = gChB;
            let _e7374 = global.uChTk[1u];
            let _e7376 = cv2_[0u];
            phi_18240_ = f16(((0.5f + (_e7368 * _e7369)) + (_e7374 * _e7376)));
        }
        let _e7381 = phi_18240_;
        let _e7383 = rd_3[1u];
        let _e7387 = (_e3468 / sqrt(max(abs(_e7383), 0.05f)));
        let _e7390 = global.uChute[1u];
        let _e7394 = (1f - smoothstep(0.1f, 0.35f, ((_e7387 * _e7390) * 3f)));
        phi_18259_ = 0f;
        phi_18257_ = 0f;
        phi_18255_ = _e1273;
        phi_18253_ = _e1273;
        phi_18251_ = _e1273;
        phi_18243_ = _e1273;
        phi_18241_ = _e1273;
        phi_18239_ = _e7381;
        phi_18238_ = 0i;
        loop {
            let _e7396 = phi_18259_;
            let _e7398 = phi_18257_;
            let _e7400 = phi_18255_;
            let _e7402 = phi_18253_;
            let _e7404 = phi_18251_;
            let _e7406 = phi_18243_;
            let _e7408 = phi_18241_;
            let _e7410 = phi_18239_;
            let _e7412 = phi_18238_;
            local_59 = _e7408;
            local_60 = _e7410;
            local_61 = _e7406;
            local_62 = _e7404;
            local_63 = _e7402;
            local_64 = _e7400;
            local_65 = _e7398;
            local_66 = _e7396;
            if (_e7412 < 2i) {
                let _e7415 = global.uTime;
                let _e7417 = f32(_e7412);
                let _e7419 = ((_e7415 * 2.5f) + (0.5f * _e7417));
                let _e7420 = fract(_e7419);
                let _e7423 = ((floor(_e7419) * 2f) + _e7417);
                let _e7427 = (1f - abs(((2f * _e7420) - 1f)));
                param_294 = vec2<f32>(_e7423, (5.3f + _e7423));
                let _e7430 = hash22_u0028_vf2_u003b((&param_294));
                let _e7431 = (_e7430 * 9f);
                let _e7432 = st;
                let _e7434 = vec4<f16>(_e7432).yz;
                let _e7436 = ((_e7420 - 0.5f) * 0.4f);
                let _e7441 = (((_e1707 - (vec2<f32>(_e7434) * _e7436)) + _e7431) * _e7390);
                let _e7446 = ((_e1707 - (vec2<f32>((_e7434 * _e4440)) * _e7436)) + _e7431);
                let _e7447 = (_e7351 <= 0f);
                phi_13978_ = _e7447;
                if _e7447 {
                    let _e7449 = global.uChD;
                    phi_13978_ = (_e7449 > 0f);
                }
                let _e7452 = phi_13978_;
                phi_20806_ = _e7396;
                phi_20800_ = _e7398;
                phi_20794_ = _e7400;
                phi_20788_ = _e7402;
                phi_20782_ = _e7404;
                if _e7452 {
                    let _e7455 = global.uChD;
                    let _e7460 = exp2(floor((log2(clamp((0.22f / _e7387), 8f, _e7455)) + 0.5f)));
                    let _e7461 = st;
                    param_295 = ((((_e1707 - (vec2<f32>(vec4<f16>(_e7461).yz) * _e7436)) + _e7431) * 1f) * _e7460);
                    param_296 = floor((log2(_e7460) + 0.5f));
                    let _e7473 = lcR_u0028_vf2_u003b_f1_u003b((&param_295), (&param_296));
                    param_297 = _e7473;
                    param_298 = max(log2(((32f * _e7460) * _e7387)), 0f);
                    let _e7478 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_297), (&param_298));
                    tc = _e7478;
                    if (_e7412 == 0i) {
                        let _e7481 = tc[2u];
                        let _e7483 = tc[1u];
                        phi_20808_ = _e7427;
                        phi_20802_ = _e7398;
                        phi_20796_ = f16(_e7483);
                        phi_20790_ = _e7402;
                        phi_20784_ = f16(_e7481);
                    } else {
                        let _e7487 = tc[2u];
                        let _e7489 = tc[1u];
                        phi_20808_ = _e7396;
                        phi_20802_ = _e7489;
                        phi_20796_ = _e7400;
                        phi_20790_ = f16(_e7487);
                        phi_20784_ = _e7404;
                    }
                    let _e7492 = phi_20808_;
                    let _e7494 = phi_20802_;
                    let _e7496 = phi_20796_;
                    let _e7498 = phi_20790_;
                    let _e7500 = phi_20784_;
                    phi_20806_ = _e7492;
                    phi_20800_ = _e7494;
                    phi_20794_ = _e7496;
                    phi_20788_ = _e7498;
                    phi_20782_ = _e7500;
                }
                let _e7502 = phi_20806_;
                let _e7504 = phi_20800_;
                let _e7506 = phi_20794_;
                let _e7508 = phi_20788_;
                let _e7510 = phi_20782_;
                local_100 = _e7502;
                local_101 = _e7504;
                local_102 = _e7506;
                local_103 = _e7508;
                local_104 = _e7510;
                phi_20772_ = _e7410;
                if !(_e7357) {
                    phi_20257_ = _e7410;
                    phi_20240_ = -2i;
                    loop {
                        let _e7513 = phi_20257_;
                        let _e7515 = phi_20240_;
                        local_107 = _e7513;
                        if (_e7515 < 3i) {
                            let _e7521 = (_e7441 + ((_e1781 * f32(_e7515)) * 1.3f));
                            param_299 = vec3<f32>(_e7521.x, _e7521.y, (_e7415 * 0.8f));
                            let _e7526 = nz3_u0028_vf3_u003b((&param_299));
                            local_57 = (f32(_e7513) + ((_e7427 * 0.2f) * _e7526));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7532 = local_57;
                            phi_20257_ = f16(_e7532);
                            phi_20240_ = (_e7515 + 1i);
                        }
                    }
                    let _e9308 = local_107;
                    phi_20772_ = _e9308;
                }
                let _e7535 = phi_20772_;
                let _e7538 = (f32(_e7408) + (_e7427 * 0.5f));
                local_106 = _e7535;
                phi_20773_ = f16(_e7538);
                if (_e7394 > 0f) {
                    let _e7546 = ((_e7441 * 3f) + vec2<f32>((_e1780 * f16(0.4f))));
                    param_300 = vec3<f32>(_e7546.x, _e7546.y, (_e7415 * 2f));
                    let _e7551 = nz3_u0028_vf3_u003b((&param_300));
                    phi_20773_ = f16((_e7538 + ((_e7427 * _e7394) * f32((f16(_e7551) - _e2027)))));
                }
                let _e7559 = phi_20773_;
                let _e7563 = global.uChute[3u];
                let _e7566 = dir_2[1u];
                let _e7570 = dir_2[0u];
                param_301 = vec3<f32>((dot(_e7446, _e1781) * _e7563), ((dot(_e7446, vec2<f32>(vec2<f16>(-(f16(_e7566)), f16(_e7570)))) * _e7563) * 0.35f), _e7423);
                let _e7578 = nz3_u0028_vf3_u003b((&param_301));
                local_105 = _e7559;
                local_58 = (f32(_e7406) + (_e7427 * _e7578));
                continue;
            } else {
                break;
            }
            continuing {
                let _e7584 = local_58;
                let _e9271 = local_100;
                phi_18259_ = _e9271;
                let _e9274 = local_101;
                phi_18257_ = _e9274;
                let _e9277 = local_102;
                phi_18255_ = _e9277;
                let _e9280 = local_103;
                phi_18253_ = _e9280;
                let _e9283 = local_104;
                phi_18251_ = _e9283;
                phi_18243_ = f16(_e7584);
                let _e9287 = local_105;
                phi_18241_ = _e9287;
                let _e9290 = local_106;
                phi_18239_ = _e9290;
                phi_18238_ = (_e7412 + 1i);
            }
        }
        let _e7588 = local_59;
        let _e7593 = local_60;
        let _e7596 = local_61;
        let _e7599 = ((_e7593 + (f16(select(0.18f, 0.42f, _e1267)) * (_e7588 - _e2027))) + (_e5293 * (_e7596 - _e2027)));
        let _e7602 = global.uChB[0u];
        let _e7605 = global.uChB[1u];
        let _e7609 = st[3u];
        let _e7611 = f16(0.8f);
        let _e7618 = global.uChB[2u];
        if _e7352 {
            phi_18249_ = 0f;
        } else {
            let _e7626 = global.uFoD[2u];
            phi_18249_ = ((0.12f * _e7626) * (1f - _e7274));
        }
        let _e7631 = phi_18249_;
        let _e7634 = smoothstep(_e7602, f32((f16(_e7602) + f16(_e7605))), ((f32((_e7599 + (_e7251 * (min(f16(_e7609), _e7611) - _e7611)))) + (_e7618 * (smoothstep(0.006f, 0.05f, _e3385) - 0.6f))) - _e7631));
        if _e7352 {
            if !(_e7357) {
                param_302 = _e1094;
                param_303 = _e3468;
                let _e7636 = chVeil_u0028_vf3_u003b_f1_u003b((&param_302), (&param_303));
                cv2_ = _e7636;
            }
            let _e7644 = global.uChV[2u];
            let _e7646 = cv2_[0u];
            let _e7647 = f16(_e7644);
            let _e7655 = (_e1832 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e7351) + _e3411), f16(_e7634)) + (_e7647 * f16(_e7646))), _e1273, _e3393))));
            let _e7657 = cv2_[1u];
            let _e7661 = max((_e1832 + (_e7647 * f16(_e7657))), _e1273);
            let _e7664 = global.uChV[1u];
            let _e7665 = f16(_e7664);
            let _e7672 = mix(_e1832, pow((_e7661 * mix(_e2027, _e1832, smoothstep(_e7665, (_e7665 + _e3406), (_e7655 * _e7661)))), _e4482), _e3442);
            let _e7673 = pow(_e7655, _e4482);
            let _e7676 = global.uChN[0u];
            phi_18269_ = _e7673;
            phi_18268_ = _e7672;
            if (_e7676 > 0f) {
                let _e7678 = gChN;
                let _e7682 = (f16(_e7678) * smoothstep(f16(0.1f), _e4726, _e7655));
                let _e7684 = global.uChF;
                if (_e7684 > 0f) {
                    let _e7688 = global.uChN[1u];
                    let _e7689 = st[3u];
                    phi_18266_ = mix(f16(_e7688), _e1832, smoothstep(_e4227, _e3406, f16(_e7689)));
                } else {
                    let _e7696 = global.uChN[1u];
                    phi_18266_ = f16(_e7696);
                }
                let _e7699 = phi_18266_;
                let _e7706 = (_e1832 - ((_e1832 - (_e7673 * mix(_e1832, _e7699, f16(_e7676)))) * (_e1832 - _e7682)));
                let _e7707 = gChF;
                phi_18269_ = _e7706;
                phi_18268_ = mix(_e7672, f16(_e7707), (_e7682 / max(_e7706, _e6147)));
            }
            let _e7713 = phi_18269_;
            let _e7715 = phi_18268_;
            let _e7718 = global.uShJ[3u];
            phi_18846_ = _e7715;
            phi_18275_ = _e7713;
            if (_e7718 > 0f) {
                let _e7722 = f16(max(f32(_e7715), _e7718));
                phi_18846_ = _e7722;
                phi_18275_ = (_e7713 * (_e7715 / _e7722));
            }
            let _e7726 = phi_18846_;
            let _e7728 = phi_18275_;
            let _e7731 = global.uShJ[1u];
            phi_18296_ = _e7728;
            if (_e7731 > 0f) {
                let _e7733 = st[3u];
                param_304 = _e7733;
                param_305 = _e3385;
                let _e7734 = chThk_u0028_f1_u003b_f1_u003b((&param_304), (&param_305));
                phi_18296_ = (_e7728 * f16(_e7734));
            }
            let _e7738 = phi_18296_;
            phi_18844_ = _e7726;
            phi_18295_ = _e7738;
        } else {
            let _e7740 = global.uChD;
            let _e7742 = f16(_e7634);
            phi_18297_ = _e7742;
            if (_e7740 > 0f) {
                let _e7748 = local_62;
                let _e7750 = local_63;
                let _e7757 = local_64;
                let _e7760 = local_65;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e7742) - _e3405)) - vec2<f16>(_e7748, _e7750)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e7757), _e7760))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e7611, _e1832, _e7742)))));
                let _e7771 = on_1[1u];
                let _e7773 = on_1[0u];
                let _e7775 = local_66;
                phi_18297_ = f16(mix(_e7771, _e7773, _e7775));
            }
            let _e7779 = phi_18297_;
            phi_18844_ = _e1832;
            phi_18295_ = _e7779;
        }
        let _e7781 = phi_18844_;
        let _e7783 = phi_18295_;
        let _e7788 = cv2_[0u];
        let _e7794 = global.uChF;
        phi_18385_ = _e1273;
        if (_e7794 > 0f) {
            let _e7796 = st[3u];
            phi_18385_ = (_e3442 * smoothstep(_e4227, _e3406, f16(_e7796)));
        }
        let _e7801 = phi_18385_;
        let _e7804 = global.uChute[2u];
        phi_19164_ = clamp(((_e2027 + (_e4440 * (_e7599 - _e2027))) + (_e3443 * f16(_e7788))), _e1273, _e1832);
        phi_19037_ = max(_e7347, (_e7254 * _e3442));
        phi_18998_ = (_e7213 * (_e1832 - _e3442));
        phi_18889_ = mix(_e7215, (f16(0.1f) + (_e2012 * smoothstep(f16(0.46f), f16(0.66f), _e7599))), _e3442);
        phi_18870_ = mix(_e7348, _e7783, _e3442);
        phi_18842_ = _e7781;
        phi_18384_ = _e7801;
        phi_18382_ = f16(mix(f32(_e7342), ((_e7804 * f32(_e7783)) * f32(mix(_e3443, _e1832, _e3410))), _e6158));
    }
    let _e7825 = phi_19164_;
    let _e7827 = phi_19037_;
    let _e7829 = phi_18998_;
    let _e7831 = phi_18889_;
    let _e7833 = phi_18870_;
    let _e7835 = phi_18842_;
    let _e7837 = phi_18384_;
    let _e7839 = phi_18382_;
    let _e7840 = (_e7839 * _e4404);
    phi_18556_ = _e7840;
    if (f32(_e7840) > 0f) {
        let _e7848 = (vec2<f32>(((_e1780 * f16(0.14f)) / vec2(_e1832))) / _e1709);
        let _e7849 = textureSample(uSimB, uSimB_s, _e1710);
        let _e7851 = (_e1710 + _e7848);
        let _e7852 = textureSample(uSimB, uSimB_s, _e7851);
        let _e7854 = (_e7848 * 2f);
        let _e7855 = (_e1710 + _e7854);
        let _e7856 = textureSample(uSimB, uSimB_s, _e7855);
        let _e7861 = textureSample(uSimB, uSimB_s, (_e1710 - _e7854));
        let _e7869 = (smoothstep(0.05f, 0.15f, ((_e7849.x - min(_e7852.x, _e7856.x)) - max((_e7861.x - _e7849.x), 0f))) * f32(smoothstep(_e3405, _e4445, _e5278)));
        let _e7872 = global.uLipAir[0u];
        phi_18397_ = f16(_e7869);
        if ((_e7872 > 0f) && (_e7869 > 0f)) {
            let _e7883 = textureSampleLevel(uSimB, uSimB_s, (_e1710 + (_e7848 * 0.4f)), 0f);
            phi_18397_ = f16((_e7869 * (1f - (f32((f16(_e7872) * smoothstep(_e7250, f16(0.4f), _e4433))) * (1f - smoothstep(0.01f, 0.05f, (_e7849.x - _e7883.x)))))));
        }
        let _e7894 = phi_18397_;
        let _e7896 = (_e7894 * (_e1832 - _e7837));
        phi_18398_ = _e7896;
        if (f32(_e7896) > 0f) {
            let _e7901 = global.uLipAir[1u];
            phi_18398_ = (_e7896 * (_e1832 - (f16(_e7901) * smoothstep(_e4511, f16(0.57f), _e4433))));
        }
        let _e7909 = phi_18398_;
        let _e7910 = f32(_e7909);
        phi_18399_ = _e7909;
        if (_e4263 && (_e7910 > 0f)) {
            let _e7913 = textureSampleLevel(uState, uState_s, _e1710, 0f);
            let _e7916 = textureSampleLevel(uSimB, uSimB_s, _e7851, 0f);
            let _e7918 = textureSampleLevel(uState, uState_s, _e7851, 0f);
            let _e7921 = textureSampleLevel(uSimB, uSimB_s, _e7855, 0f);
            let _e7923 = textureSampleLevel(uState, uState_s, _e7855, 0f);
            phi_18399_ = f16((_e7910 * (1f - (_e4262 * (1f - smoothstep(0.02f, 0.06f, ((_e7849.x + _e7913.x) - min((_e7916.x + _e7918.x), (_e7921.x + _e7923.x)))))))));
        }
        let _e7935 = phi_18399_;
        phi_18556_ = (_e7840 * (_e1832 - (f16(0.92f) * _e7935)));
    }
    let _e7941 = phi_18556_;
    let _e7943 = global.uShFm;
    let _e7944 = f16(0.1f);
    let _e7950 = global.uFoL;
    let _e7951 = (_e7950 >= 0f);
    phi_14625_ = _e7951;
    if _e7951 {
        let _e7952 = aT[3u];
        let _e7953 = (_e7952 >= 0f);
        phi_14624_ = _e7953;
        if !(_e7953) {
            let _e7957 = global.uFoD[0u];
            phi_14624_ = (_e7957 > 0f);
        }
        let _e7960 = phi_14624_;
        phi_14625_ = _e7960;
    }
    let _e7962 = phi_14625_;
    phi_18768_ = _e7941;
    if _e7962 {
        let _e7963 = aT[3u];
        if (_e7963 < 0f) {
            let _e7965 = st[3u];
            phi_18518_ = _e7965;
        } else {
            let _e7967 = aT[1u];
            let _e7968 = aT[0u];
            phi_18518_ = mix(min(_e7967, _e7968), 0.9f, f32(_e7211));
        }
        let _e7973 = phi_18518_;
        let _e7975 = aT[3u];
        let _e7978 = f16(clamp(_e7973, 0f, 0.97f));
        let _e7982 = max((_e7950 * abs(_e7975)), f32((_e7978 / (_e1832 - _e7978))));
        let _e7985 = global.uFoD[0u];
        phi_18552_ = f16(_e7982);
        if (_e7985 > 0f) {
            let _e7991 = global.uFoD[1u];
            phi_18552_ = f16(min(_e7982, ((_e7985 * _e3385) * max((1f + (_e7991 * f32(_e7221))), 0.1f))));
        }
        let _e8000 = phi_18552_;
        let _e8006 = (_e1832 - (_e1832 / (_e1832 + (f16(0.225f) * (_e1832 + _e8000)))));
        let _e8007 = aT[3u];
        let _e8008 = (_e8007 < 0f);
        phi_14694_ = _e8008;
        if _e8008 {
            let _e8011 = global.uChV[0u];
            phi_14694_ = (_e8011 > 0f);
        }
        let _e8014 = phi_14694_;
        if _e8014 {
            phi_18570_ = mix(_e8006, _e1832, _e3442);
        } else {
            phi_18570_ = _e8006;
        }
        let _e8017 = phi_18570_;
        phi_18768_ = min((_e7941 * _e8017), _e1832);
    }
    let _e8021 = phi_18768_;
    if true {
        phi_18769_ = _e8021;
    } else {
        let _e8023 = global.uRaftA;
        if (_e8023 > 0f) {
            let _e8026 = global.uRaftT;
            let _e8028 = global.uRaftE;
            let _e8029 = f16(_e8026);
            let _e8030 = f16(_e8028);
            phi_18767_ = ((f16(_e8023) * smoothstep((_e8029 - _e8030), (_e8029 + _e8030), ((f16(_e1996) + (_e4227 * (_e2120 - _e2027))) + (_e4445 * (_e2064 - _e2027))))) * smoothstep(_e4445, _e3443, _e3671));
        } else {
            let _e8046 = global.uFoamC;
            let _e8059 = global.uFoamCap;
            phi_18767_ = min(((f16(_e8046) * _e3671) * smoothstep(_e4511, _e1832, ((f16(_e1996) + (_e4511 * (_e2064 - _e2027))) + (_e2027 * (_e2120 - _e2027))))), f16(_e8059));
        }
        let _e8063 = phi_18767_;
        phi_18769_ = max(f16(smoothstep((_e6126 - _e6137), (_e6126 + _e6137), f32(smoothstep(_e5293, _e6132, (((_e3406 * _e2064) + (_e3411 * _e6113)) + f16(0.0625f)))))), _e8063);
    }
    let _e8067 = phi_18769_;
    let _e8071 = global.uFlmW[0u];
    let _e8072 = (_e8071 > 0f);
    phi_14782_ = _e8072;
    if _e8072 {
        phi_14782_ = (_e1266 < 0.5f);
    }
    let _e8075 = phi_14782_;
    phi_18829_ = _e8067;
    if _e8075 {
        let _e8080 = global.uFlmW[1u];
        phi_18829_ = f16((f32(_e8067) * (1f - ((_e8071 * smoothstep(0.5f, 1.1f, _e7284)) * (1f - smoothstep(_e8080, f32((_e3393 * f16(_e8080))), _e3385))))));
    }
    let _e8091 = phi_18829_;
    let _e8094 = global.uFlmW[2u];
    let _e8095 = (_e8094 > 0f);
    phi_14817_ = _e8095;
    if _e8095 {
        phi_14817_ = (_e1266 < 0.5f);
    }
    let _e8098 = phi_14817_;
    phi_18830_ = _e8091;
    if _e8098 {
        phi_18830_ = f16((f32(_e8091) * (1f - (_e8094 * smoothstep(0.55f, 1f, _e1120)))));
    }
    let _e8106 = phi_18830_;
    let _e8107 = vJ_1;
    phi_19299_ = _e7835;
    phi_19050_ = _e7833;
    phi_18986_ = _e7831;
    phi_18938_ = _e8106;
    if (_e8107 > 0.01f) {
        let _e8110 = st[2u];
        let _e8112 = st[1u];
        let _e8116 = f16(0.392699f);
        let _e8121 = f32((floor(((atan2(f16(_e8110), f16(_e8112)) / _e8116) + _e2027)) * _e8116));
        let _e8124 = vec2<f32>(cos(_e8121), sin(_e8121));
        dj = _e8124;
        let _e8126 = dj[1u];
        let _e8129 = dj[0u];
        let _e8136 = global.uTime;
        let _e8138 = vec3<f32>((dot(_e1707, vec2<f32>(-(_e8126), _e8129)) * 45.454544f), (dot(_e1707, _e8124) * 15.384616f), (_e8136 * 6f));
        qj = _e8138;
        let _e8141 = global.uSpJ[3u];
        param_306 = _e8138;
        let _e8142 = nz3_u0028_vf3_u003b((&param_306));
        let _e8145 = _e8138.xy;
        let _e8147 = ((_e8145 * 2.7f) + vec2<f32>(5f, 5f));
        let _e8149 = qj[2u];
        param_307 = vec3<f32>(_e8147.x, _e8147.y, ((_e8149 * 1.5f) + 3f));
        let _e8155 = nz3_u0028_vf3_u003b((&param_307));
        let _e8160 = ((_e8145 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e8161 = qj[2u];
        param_308 = vec3<f32>(_e8160.x, _e8160.y, ((_e8161 * 2f) + 5f));
        let _e8167 = nz3_u0028_vf3_u003b((&param_308));
        let _e8181 = f16(0.8f);
        let _e8186 = f16(((((1.35f * _e8107) - 0.25f) + f32((_e2012 * (_e8106 - _e2027)))) - f32((_e8181 * f16((0.5f + (_e8141 * f32(((((_e7251 * f16(_e8142)) + (_e4511 * f16(_e8155))) + (_e3411 * f16(_e8167))) - _e2027)))))))));
        let _e8187 = smoothstep(_e1273, _e4227, _e8186);
        let _e8190 = global.uSpT;
        phi_18832_ = _e8187;
        if (_e8190 > 0f) {
            let _e8193 = ((_e8145 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e8194 = qj[2u];
            param_309 = vec3<f32>(_e8193.x, _e8193.y, (_e8194 * 1.4f));
            let _e8199 = nz3_u0028_vf3_u003b((&param_309));
            let _e8203 = ((_e8145 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e8204 = qj[2u];
            param_310 = vec3<f32>(_e8203.x, _e8203.y, (_e8204 * 2.2f));
            let _e8209 = nz3_u0028_vf3_u003b((&param_310));
            phi_18832_ = f16(mix(f32(_e8187), f32(smoothstep(_e7944, _e4457, (_e8186 + (f16(1.7f) * (((_e3443 * f16(_e8199)) + (f16(0.4f) * f16(_e8209))) - _e2027))))), _e8190));
        }
        let _e8223 = phi_18832_;
        phi_19299_ = mix(_e7835, max(_e7835, _e8181), (_e3443 * _e8223));
        phi_19050_ = max(_e7833, _e8223);
        phi_18986_ = max(_e7831, _e8223);
        phi_18938_ = max(_e8106, (_e2012 * _e8223));
    }
    let _e8232 = phi_19299_;
    let _e8234 = phi_19050_;
    let _e8236 = phi_18986_;
    let _e8238 = phi_18938_;
    let _e8240 = global.uFleck;
    let _e8241 = f16(_e1996);
    let _e8249 = n_3;
    nf = _e8249;
    let _e8252 = global.uFtF[2u];
    if (_e8252 > 0f) {
        let _e8254 = n_3;
        nf = normalize(mix(_e8254, vec3<f32>(0f, 1f, 0f), vec3(((_e8252 * _e7274) * _e7277))));
    }
    let _e8261 = (max(_e6114, _e8238) * _e4447);
    if (f32(_e8261) > 0.02f) {
        let _e8266 = swG[0u];
        let _e8273 = swG[1u];
        let _e8279 = nf;
        let _e8280 = f32(_e2122);
        let _e8285 = global.uSwellH;
        nf = normalize((_e8279 - (vec3<f32>((f32(clamp((_e2122 + (_e3411 * f16(_e8266))), _e1273, _e1832)) - _e8280), 0f, (f32(clamp((_e2122 + (_e3411 * f16(_e8273))), _e1273, _e1832)) - _e8280)) * (f32((f16(_e8285) * _e8261)) / (1.1363636f / _e6085)))));
    }
    let _e8293 = f16(0.55f);
    let _e8299 = nf;
    let _e8303 = nf[1u];
    let _e8310 = global.uWeb2_[2u];
    let _e8313 = global.uWeb2_[3u];
    let _e8320 = global.uWeb4_[0u];
    let _e8327 = global.uMoss[1u];
    let _e8331 = global.uWhS;
    let _e8345 = global.uWhA;
    let _e8356 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e8327 * f32(mix(f16(_e8310), f16(_e8313), _e8236)))) * vec3<f32>(((((vec3<f16>(_e8331) * _e4225) * mix(_e3710, _e1832, (f16(_e7943) * smoothstep(_e7944, _e4726, _e3672)))) * (((((f16(max(dot(_e8299, _e4488), 0f)) * mix(_e4227, _e1832, mix(_e1832, smoothstep(_e7944, _e8293, _e2122), _e8261))) * clamp((_e1832 + (f16(_e8320) * _e7829)), _e4445, _e4440)) * f16(0.85f)) + _e7944) + (_e5293 * _e4513))) + (((vec3<f16>(_e8345) * _e4223) * (_e3406 + (_e7251 * f16(_e8303)))) * mix(_e1832, (_e8293 + (_e7251 * _e2122)), _e8261))))));
    phi_19067_ = _e8356;
    if (f32(_e7827) > 0f) {
        let _e8358 = global.uMwT;
        let _e8363 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_19067_ = (_e8356 * mix(_e8363, mix(vec4<f16>(_e8358).xyz, _e8363, vec3(smoothstep(_e4511, _e6115, _e8234))), vec3((_e7827 * _e7337))));
    }
    let _e8370 = phi_19067_;
    let _e8373 = global.uGrn[3u];
    let _e8384 = f16(0.65f);
    let _e8389 = global.uChurnH;
    let _e8390 = f16(_e8389);
    let _e8407 = ((((_e8370 * clamp((_e1832 + ((f16(_e8373) * _e7221) * (_e1832 - (_e2027 * _e7827)))), _e4511, f16(1.7f))) * mix(_e1832, (_e8384 + (_e4726 * _e2064)), (max(f16(_e2009), _e6114) * _e8390))) * mix(_e1832, (f16(0.72f) + (f16(0.56f) * _e6113)), (_e6114 * _e8390))) + (((((_e4225 * _e4179) * _e7250) * smoothstep(_e6132, _e2012, _e6113)) * _e6114) * (_e1832 - _e3442)));
    phi_19302_ = _e8407;
    if _e1267 {
        phi_19302_ = (_e8407 * mix(_e1832, ((_e2027 + (_e8384 * _e6113)) * (_e3406 + (_e2027 * _e2064))), f16(0.8f)));
    }
    let _e8417 = phi_19302_;
    let _e8420 = global.uShn[2u];
    let _e8421 = (_e8420 > 0f);
    phi_15285_ = _e8421;
    if _e8421 {
        phi_15285_ = _e7346;
    }
    let _e8423 = phi_15285_;
    phi_19427_ = _e6024;
    phi_19303_ = _e6053;
    if _e8423 {
        let _e8424 = st[3u];
        let _e8426 = min(f16(_e8424), _e3406);
        let _e8435 = global.uShn[3u];
        let _e8442 = f16(((((_e8420 * f32(_e8426)) / f32((_e1832 - _e8426))) * _e3385) * mix((1f - _e8435), (1f + _e8435), f32((_e7825 * _e7825)))));
        let _e8445 = ((_e8442 / (_e3393 + _e8442)) * _e3442);
        phi_19427_ = (_e6024 * (_e1832 - _e8445));
        phi_19303_ = mix(_e6053, _e8356, vec3(_e8445));
    }
    let _e8451 = phi_19427_;
    let _e8453 = phi_19303_;
    let _e8454 = (_e8417 * _e8232);
    let _e8456 = (_e1832 - _e8238);
    let _e8458 = max(_e8238, ((((f16(_e8240) * smoothstep(_e7251, _e4457, _e8241)) * smoothstep(f16(0.03f), _e3411, _e1736)) * _e4404) * _e8456));
    let _e8462 = global.uGlitF;
    let _e8472 = (_e8451 * (_e1832 - _e8458));
    let _e8475 = global.uDbgW;
    phi_19428_ = ((mix(_e8453, _e8454, vec3(_e8458)) + ((_e6021 * f16(_e8462)) * _e8238)) + (vec3<f16>((vec3<f32>(_e6009) * _e6010)) * (_e1832 - (_e3443 * _e8238))));
    if (_e8475 > 0.5f) {
        phi_19428_ = ((vec3<f16>(_e8241, _e3671, _e6072) * _e3443) + (vec3<f16>(_e1273, _e1273, (_e3395 / f16(8f))) * f16(0.4f)));
    }
    let _e8486 = phi_19428_;
    param_311 = vec3<f32>(_e8486);
    param_312 = _e1705;
    param_313 = _e1703;
    let _e8488 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_311), (&param_312), (&param_313));
    o = vec4<f32>(_e8488.x, _e8488.y, _e8488.z, (_e1703 + (_e3617 * f32(smoothstep(_e5279, _e4445, _e1678)))));
    let _e8499 = (smoothstep(0.98f, 0.8f, _e1679) * f32(_e8456));
    phi_19983_ = _e8472;
    if (_e8499 > 0f) {
        let _e8501 = textureLoad(uG, _e3613, 0i);
        let _e8502 = o;
        let _e8504 = _e8501.xyz;
        let _e8505 = vec3(_e8499);
        let _e8506 = mix(_e8502.xyz, _e8504, _e8505);
        o[0u] = _e8506.x;
        o[1u] = _e8506.y;
        o[2u] = _e8506.z;
        let _e8516 = off;
        off = vec2<f32>((vec2<f16>(_e8516) * (_e1832 - f16(_e8499))));
        phi_19983_ = vec3<f16>(mix(vec3<f32>(_e8472), _e8504, _e8505));
    }
    let _e8522 = phi_19983_;
    let _e8523 = f32(_e1676);
    let _e8524 = (_e8523 >= 0f);
    if _e8524 {
        phi_19685_ = _e8523;
    } else {
        let _e8525 = vK_1;
        phi_19685_ = smoothstep(0.1f, 0.6f, _e8525);
    }
    let _e8528 = phi_19685_;
    phi_20234_ = _e8522;
    phi_20227_ = f16(_e8528);
    if _e1267 {
        let _e8530 = vK_1;
        let _e8534 = (smoothstep(0.02f, 0.35f, _e8530) * f32((_e1832 - _e1306)));
        let _e8535 = (_e8534 > 0f);
        phi_15473_ = _e8535;
        if _e8535 {
            let _e8538 = global.uFlmG[2u];
            phi_15473_ = (_e8538 > 0f);
        }
        let _e8541 = phi_15473_;
        phi_19911_ = f16(_e8534);
        if _e8541 {
            let _e8545 = global.uSimTexel[0u];
            let _e8549 = global.uDomain[0u];
            let _e8551 = fdd;
            let _e8552 = (_e8551 * ((0.75f * _e8545) * _e8549));
            let _e8555 = textureSample(uSimB, uSimB_s, ((_e1707 - _e8552) / _e1709));
            let _e8559 = textureSample(uSimB, uSimB_s, ((_e1707 + _e8552) / _e1709));
            let _e8567 = global.uFlmG[2u];
            phi_19911_ = f16((_e8534 * (1f - (_e8567 * smoothstep(0.35f, 0.7f, (((_e8555.x - _e8559.x) / ((1.5f * _e8545) * _e8549)) / max(_e1120, 0.1f)))))));
        }
        let _e8576 = phi_19911_;
        let _e8577 = P_7[1u];
        let _e8579 = global.uTime;
        let _e8585 = (_e8577 + ((_e8579 - (floor((_e8579 / 600f)) * 600f)) * 1.6f));
        phi_19966_ = _e1273;
        phi_19954_ = _e8454;
        if (f32(_e8576) > 0f) {
            let _e8591 = (_e1707 * 1f);
            let _e8592 = (_e8591 * 38f);
            param_314 = vec3<f32>(_e8592.x, _e8592.y, (_e8585 * 4f));
            let _e8597 = nz3_u0028_vf3_u003b((&param_314));
            let _e8601 = (_e8591 * 90f);
            param_315 = vec3<f32>(_e8601.x, _e8601.y, (_e8585 * 11f));
            let _e8606 = nz3_u0028_vf3_u003b((&param_315));
            let _e8615 = global.uChB[0u];
            let _e8616 = f16(_e8615);
            let _e8622 = (_e7250 + (f16(0.88f) * smoothstep((_e8616 - _e7944), (_e8616 + _e5281), ((f16(0.58f) * f16(_e8597)) + (f16(0.42f) * mix(_e2027, f16(_e8606), f16((1f - smoothstep(0.1f, 0.35f, (_e3468 * 90f))))))))));
            let _e8625 = global.uChV[0u];
            if (_e8625 > 0f) {
                param_316 = _e1094;
                param_317 = _e3468;
                let _e8627 = chVeil_u0028_vf3_u003b_f1_u003b((&param_316), (&param_317));
                cv2_1 = _e8627;
                let _e8630 = global.uChV[2u];
                let _e8632 = cv2_1[0u];
                let _e8633 = f16(_e8630);
                let _e8646 = (_e1832 - exp((f16(-1.7f) * clamp(((f16(_e8625) + (_e8633 * f16(_e8632))) * mix(_e3411, f16(1.15f), smoothstep(_e7944, _e1832, _e8622))), _e1273, _e3393))));
                let _e8648 = cv2_1[1u];
                let _e8652 = max((_e1832 + (_e8633 * f16(_e8648))), _e1273);
                let _e8655 = global.uChV[1u];
                let _e8656 = f16(_e8655);
                let _e8663 = f32(pow((_e8652 * mix(_e7251, _e1832, smoothstep(_e8656, (_e8656 + _e3406), (_e8646 * _e8652)))), _e4482));
                let _e8664 = pow(_e8646, _e4482);
                let _e8667 = global.uChN[0u];
                phi_19953_ = _e8664;
                phi_19929_ = _e8663;
                if (_e8667 > 0f) {
                    let _e8669 = gChN;
                    let _e8672 = (f16(_e8669) * smoothstep(_e7944, _e4726, _e8646));
                    let _e8675 = global.uChN[1u];
                    let _e8683 = (_e1832 - ((_e1832 - (_e8664 * mix(_e1832, f16(_e8675), f16(_e8667)))) * (_e1832 - _e8672)));
                    let _e8684 = gChF;
                    phi_19953_ = _e8683;
                    phi_19929_ = mix(_e8663, _e8684, f32((_e8672 / max(_e8683, _e6147))));
                }
                let _e8690 = phi_19953_;
                let _e8692 = phi_19929_;
                let _e8702 = global.uShJ[1u];
                phi_19968_ = _e8690;
                if (_e8702 > 0f) {
                    let _e8704 = st[3u];
                    param_318 = _e8704;
                    param_319 = _e3385;
                    let _e8705 = chThk_u0028_f1_u003b_f1_u003b((&param_318), (&param_319));
                    phi_19968_ = (_e8690 * f16(_e8705));
                }
                let _e8709 = phi_19968_;
                phi_19967_ = _e8709;
                phi_19955_ = vec3<f16>((vec3<f32>(_e8454) * (_e8692 / f32((max(_e8232, _e3405) * (_e3406 + (_e2027 * _e6113)))))));
            } else {
                let _e8712 = global.uChD;
                phi_19969_ = _e8622;
                phi_19957_ = _e8454;
                if (_e8712 > 0f) {
                    let _e8716 = log2(clamp((0.22f / _e3468), 8f, _e8712));
                    let _e8717 = floor(_e8716);
                    let _e8718 = exp2(_e8717);
                    let _e8719 = fract(_e8716);
                    let _e8720 = dot(_e1094, _e3496);
                    let _e8722 = f32(smoothstep(_e7944, _e1832, _e8622));
                    let _e8725 = global.uLcN[0u];
                    let _e8726 = (_e8725 > 0f);
                    if _e8726 {
                        param_320 = vec3<f32>(((_e8720 * _e8718) * 0.04f), ((_e8585 * _e8718) * 0.024f), 40f);
                        let _e8732 = nz2_u0028_vf3_u003b((&param_320));
                        phi_19912_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e8732) - vec2(_e2027)));
                    } else {
                        phi_19912_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e8740 = phi_19912_;
                    phi_19914_ = _e1273;
                    phi_19913_ = 0i;
                    loop {
                        let _e8743 = phi_19914_;
                        let _e8745 = phi_19913_;
                        local_68 = _e8743;
                        local_69 = _e8743;
                        if (_e8745 < 2i) {
                            let _e8747 = (_e8745 == 0i);
                            let _e8749 = (_e8718 * select(2f, 1f, _e8747));
                            if _e8726 {
                                param_321 = (vec2<f32>((_e8720 * _e8749), ((_e8585 * _e8749) * 0.6f)) + ((vec2<f32>(_e8740) * _e8749) / vec2(_e8718)));
                                param_322 = (_e8717 + f32(_e8745));
                                let _e8760 = lcR_u0028_vf2_u003b_f1_u003b((&param_321), (&param_322));
                                phi_19923_ = _e8760;
                            } else {
                                phi_19923_ = ((vec2<f32>((_e8720 * _e8749), ((_e8585 * _e8749) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e8745))));
                            }
                            let _e8771 = phi_19923_;
                            param_323 = _e8771;
                            param_324 = max(log2(((32f * _e8749) * _e3468)), 0f);
                            let _e8776 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_323), (&param_324));
                            tc_1 = _e8776;
                            if _e8747 {
                                phi_19925_ = (1f - _e8719);
                            } else {
                                phi_19925_ = _e8719;
                            }
                            let _e8779 = phi_19925_;
                            let _e8783 = tc_1[2u];
                            let _e8788 = tc_1[1u];
                            let _e8794 = tc_1[2u];
                            local_67 = (f32(_e8743) + (((_e8779 * smoothstep(-0.08f, 0.08f, (((1.15f * _e8722) - 0.05f) - _e8783))) * mix((1f - smoothstep(0.5f, 0.9f, _e8788)), 1f, smoothstep(0.75f, 1f, _e8722))) * (0.6f + (0.8f * fract((_e8794 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8804 = local_67;
                            phi_19914_ = f16(_e8804);
                            phi_19913_ = (_e8745 + 1i);
                        }
                    }
                    let _e8807 = local_68;
                    let _e8810 = local_69;
                    phi_19969_ = min(_e8807, _e1832);
                    phi_19957_ = (_e8454 * max(_e8810, _e1832));
                }
                let _e8814 = phi_19969_;
                let _e8816 = phi_19957_;
                phi_19967_ = _e8814;
                phi_19955_ = _e8816;
            }
            let _e8818 = phi_19967_;
            let _e8820 = phi_19955_;
            phi_19966_ = _e8818;
            phi_19954_ = _e8820;
        }
        let _e8822 = phi_19966_;
        let _e8824 = phi_19954_;
        let _e8825 = o;
        let _e8827 = o;
        param_325 = vec3<f32>((_e8824 * (_e3406 + (_e2027 * _e6113))));
        param_326 = _e1705;
        param_327 = _e1703;
        let _e8833 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_325), (&param_326), (&param_327));
        let _e8839 = mix(_e8825.xyz, mix(_e8827.xyz, _e8833, vec3<f32>(vec3(_e8822))), vec3<f32>(vec3(_e8576)));
        o[0u] = _e8839.x;
        o[1u] = _e8839.y;
        o[2u] = _e8839.z;
        phi_20234_ = (_e8522 * (_e1832 - (_e8576 * _e8822)));
        phi_20227_ = _e1308;
    }
    let _e8850 = phi_20234_;
    let _e8852 = phi_20227_;
    phi_20230_ = _e8852;
    if _e3227 {
        if _e8524 {
            phi_20225_ = (_e8523 > 0.98f);
        } else {
            let _e8854 = vS_1;
            let _e8856 = global.uSteep;
            phi_20225_ = (_e8854 > _e8856);
        }
        let _e8859 = phi_20225_;
        if _e8859 {
            phi_20229_ = (_e1832 - _e1678);
        } else {
            phi_20229_ = (_e8852 * (_e1832 - _e1678));
        }
        let _e8864 = phi_20229_;
        phi_20230_ = _e8864;
    }
    let _e8866 = phi_20230_;
    let _e8867 = f32(_e8866);
    phi_20238_ = _e8850;
    if (_e8867 > 0f) {
        let _e8869 = textureLoad(uG, _e3613, 0i);
        g0_ = _e8869;
        let _e8870 = o;
        let _e8872 = _e8869.xyz;
        let _e8874 = vec3<f32>(vec3(_e8866));
        let _e8875 = mix(_e8870.xyz, _e8872, _e8874);
        if (_e8867 > 0.6f) {
            let _e8878 = g0_[3u];
            phi_20231_ = _e8878;
        } else {
            phi_20231_ = _e1703;
        }
        let _e8880 = phi_20231_;
        o = vec4<f32>(_e8875.x, _e8875.y, _e8875.z, _e8880);
        let _e8888 = off;
        off = vec2<f32>((vec2<f16>(_e8888) * (_e1832 - _e8866)));
        phi_20238_ = vec3<f16>(mix(vec3<f32>(_e8850), _e8872, _e8874));
    }
    let _e8894 = phi_20238_;
    let _e8895 = off;
    let _e8898 = o;
    let _e8905 = vec2<f16>(_e8895);
    o1_ = vec4<f32>(f32(_e8905.x), f32(_e8905.y), clamp((f32(dot(_e8894, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e8898.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
