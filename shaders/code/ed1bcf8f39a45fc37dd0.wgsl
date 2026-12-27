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
    uLumpA: f32,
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
    var phi_20662_: vec3<f32>;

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
        phi_20662_ = mix(_e774, _e769, vec3((_e777 * smoothstep(0f, 12f, _e778))));
    } else {
        phi_20662_ = _e769;
    }
    let _e784 = phi_20662_;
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
    var phi_20723_: vec4<f16>;
    var phi_20722_: f16;
    var phi_20721_: f32;
    var phi_20720_: i32;
    var phi_20736_: f16;
    var phi_20731_: vec4<f16>;
    var phi_20729_: f32;
    var phi_20724_: i32;
    var phi_20726_: f32;
    var phi_20732_: vec4<f16>;
    var phi_20748_: vec4<f16>;
    var phi_20749_: f16;
    var phi_20747_: vec4<f16>;
    var phi_20744_: f32;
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
    phi_20723_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_20722_ = f16(0f);
    phi_20721_ = 0f;
    phi_20720_ = 0i;
    loop {
        let _e802 = phi_20723_;
        let _e804 = phi_20722_;
        let _e806 = phi_20721_;
        let _e808 = phi_20720_;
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
            phi_20736_ = _e804;
            phi_20731_ = _e802;
            phi_20729_ = _e806;
            phi_20724_ = 0i;
            loop {
                let _e836 = phi_20736_;
                let _e838 = phi_20731_;
                let _e840 = phi_20729_;
                let _e842 = phi_20724_;
                local_3 = _e838;
                local_4 = _e836;
                local_5 = _e840;
                if (_e842 < 2i) {
                    if (_e842 == 0i) {
                        phi_20726_ = (1f - _e798);
                    } else {
                        phi_20726_ = _e798;
                    }
                    let _e847 = phi_20726_;
                    let _e848 = ((1f - abs(((2f * _e816) - 1f))) * _e847);
                    if (_e848 < 0.02f) {
                        phi_20749_ = _e836;
                        phi_20747_ = _e838;
                        phi_20744_ = _e840;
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
                    phi_20732_ = _e838;
                    if (_e784 < 1f) {
                        param_13 = _e883;
                        param_14 = (_e788 - 0.8f);
                        let _e889 = chT_u0028_vf2_u003b_f1_u003b((&param_13), (&param_14));
                        phi_20732_ = vec4<f16>((vec4<f32>(_e838) + (_e889 * (_e848 * (1f - _e784)))));
                    }
                    let _e895 = phi_20732_;
                    phi_20748_ = _e895;
                    if (_e784 > 0f) {
                        param_15 = ((_e883 * 2f) + vec2<f32>(59f, 98f));
                        param_16 = (_e788 + 0.19999999f);
                        let _e901 = chT_u0028_vf2_u003b_f1_u003b((&param_15), (&param_16));
                        phi_20748_ = vec4<f16>((vec4<f32>(_e895) + (_e901 * (_e848 * _e784))));
                    }
                    let _e907 = phi_20748_;
                    let _e909 = (*kb);
                    let _e912 = (((_e872 * vec2<f32>(1f, 0.2f)) * _e909) + (_e863 * 97f));
                    param_17 = vec3<f32>(_e912.x, _e912.y, (_e811 * 0.8f));
                    let _e917 = nz3_u0028_vf3_u003b((&param_17));
                    phi_20749_ = f16((f32(_e836) + (_e848 * f32((f16(_e917) - f16(0.5f))))));
                    phi_20747_ = _e907;
                    phi_20744_ = (_e840 + (_e848 * _e848));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e927 = phi_20749_;
                    let _e929 = phi_20747_;
                    let _e931 = phi_20744_;
                    phi_20736_ = _e927;
                    phi_20731_ = _e929;
                    phi_20729_ = _e931;
                    phi_20724_ = (_e842 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e961 = local_3;
            phi_20723_ = _e961;
            let _e964 = local_4;
            phi_20722_ = _e964;
            let _e967 = local_5;
            phi_20721_ = _e967;
            phi_20720_ = (_e808 + 1i);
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
    var phi_4306_: bool;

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
    phi_4306_ = _e788;
    if !(_e788) {
        let _e791 = b[0u];
        phi_4306_ = (_e791 < 0.004f);
    }
    let _e794 = phi_4306_;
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
    var phi_20649_: f32;
    var phi_20648_: i32;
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
        phi_20649_ = 0f;
        phi_20648_ = -3i;
        loop {
            let _e805 = phi_20649_;
            let _e807 = phi_20648_;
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
                phi_20649_ = _e847;
                phi_20648_ = (_e807 + 1i);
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
    var phi_20647_: f32;
    var phi_20646_: vec3<f32>;
    var phi_20645_: vec3<f32>;
    var phi_20644_: f32;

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
    phi_20647_ = 1f;
    phi_20646_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_20645_ = _e787;
    phi_20644_ = 1f;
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
        phi_20647_ = _e825;
        phi_20646_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_20645_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e819)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e828)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e811)) * smoothstep(0.3f, 0.58f, _e815)) * (0.35f + (0.65f * pow(_e792, 2f))))), _e787, vec3(_e825));
        phi_20644_ = 2.4f;
    }
    let _e845 = phi_20647_;
    let _e847 = phi_20646_;
    let _e849 = phi_20645_;
    let _e851 = phi_20644_;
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
    var phi_20651_: vec3<f32>;
    var phi_20652_: vec3<f32>;
    var phi_20653_: vec3<f32>;
    var phi_20654_: vec3<f32>;
    var phi_20655_: vec3<f32>;

    let _e774 = (*i_1);
    if (_e774 <= 1i) {
        let _e776 = (*uv_1);
        param_66 = _e776;
        param_67 = vec3<f32>(0f, 0f, 512f);
        let _e777 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_66), (&param_67));
        phi_20655_ = _e777;
    } else {
        let _e778 = (*i_1);
        if (_e778 == 2i) {
            let _e780 = (*uv_1);
            param_68 = _e780;
            param_69 = vec3<f32>(512f, 0f, 256f);
            let _e781 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_68), (&param_69));
            phi_20654_ = _e781;
        } else {
            let _e782 = (*i_1);
            if (_e782 == 3i) {
                let _e784 = (*uv_1);
                param_70 = _e784;
                param_71 = vec3<f32>(512f, 256f, 128f);
                let _e785 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_70), (&param_71));
                phi_20653_ = _e785;
            } else {
                let _e786 = (*i_1);
                if (_e786 == 4i) {
                    let _e788 = (*uv_1);
                    param_72 = _e788;
                    param_73 = vec3<f32>(640f, 256f, 64f);
                    let _e789 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_72), (&param_73));
                    phi_20652_ = _e789;
                } else {
                    let _e790 = (*i_1);
                    if (_e790 == 5i) {
                        let _e792 = (*uv_1);
                        param_74 = _e792;
                        param_75 = vec3<f32>(704f, 256f, 32f);
                        let _e793 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_74), (&param_75));
                        phi_20651_ = _e793;
                    } else {
                        let _e794 = (*uv_1);
                        param_76 = _e794;
                        param_77 = vec3<f32>(736f, 256f, 32f);
                        let _e795 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_76), (&param_77));
                        phi_20651_ = _e795;
                    }
                    let _e797 = phi_20651_;
                    phi_20652_ = _e797;
                }
                let _e799 = phi_20652_;
                phi_20653_ = _e799;
            }
            let _e801 = phi_20653_;
            phi_20654_ = _e801;
        }
        let _e803 = phi_20654_;
        phi_20655_ = _e803;
    }
    let _e805 = phi_20655_;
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
    var phi_20657_: vec3<f32>;
    var phi_20656_: vec3<f32>;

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
            phi_20657_ = _e786;
        } else {
            param_81 = _e776;
            param_82 = (_e783 + 1i);
            let _e791 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_81), (&param_82));
            phi_20657_ = mix(_e786, _e791, vec3(_e785));
        }
        let _e795 = phi_20657_;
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
        phi_20656_ = _e834;
    } else {
        param_85 = _e776;
        param_86 = 1i;
        let _e836 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_85), (&param_86));
        phi_20656_ = mix(_e834, _e836, vec3(_e780));
    }
    let _e840 = phi_20656_;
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

fn schlick_u0028_f1_u003b_f1_u003b(c_4: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e762 = (*f0_);
    let _e763 = (*f0_);
    let _e765 = (*c_4);
    return (_e762 + ((1f - _e763) * pow(max((1f - _e765), 0f), 5f)));
}

fn sMapIn_u0028_vf2_u003b(u_3: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e762 = (*u_3);
    let _e763 = (*u_3);
    b_1 = min(_e762, (vec2<f32>(1f, 1f) - _e763));
    let _e767 = b_1[0u];
    let _e769 = b_1[1u];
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
    var phi_20661_: vec3<f32>;

    let _e764 = global.uLt2_[0u];
    if (_e764 > 0.5f) {
        let _e766 = (*n_2);
        param_97 = normalize((_e766 + vec3<f32>(0f, 0.6f, 0f)));
        let _e769 = skyIrr_u0028_vf3_u003b((&param_97));
        phi_20661_ = ((_e769 * 0.6f) * vec3<f32>(1.1785715f, 1.1111112f, 1.1363636f));
    } else {
        let _e773 = (*n_2)[1u];
        phi_20661_ = (vec3<f32>(0.33f, 0.4f, 0.5f) * (0.7f + (0.3f * _e773)));
    }
    let _e778 = phi_20661_;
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
    var phi_20658_: f32;

    let _e763 = (*P_5);
    param_98 = _e763;
    let _e764 = sCanopy_u0028_vf3_u003b((&param_98));
    let _e767 = global.uCan[0u];
    if (_e767 > 0f) {
        let _e769 = (*P_5);
        param_99 = _e769;
        let _e770 = sLeaf_u0028_vf3_u003b((&param_99));
        phi_20658_ = mix(_e764, _e770, _e767);
    } else {
        phi_20658_ = _e764;
    }
    let _e773 = phi_20658_;
    return _e773;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_100: vec2<f32>;
    var param_101: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_20660_: f32;
    var phi_20659_: i32;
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
    phi_20660_ = 0f;
    phi_20659_ = 0i;
    loop {
        let _e785 = phi_20660_;
        let _e787 = phi_20659_;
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
            phi_20660_ = _e827;
            phi_20659_ = (_e787 + 1i);
        }
    }
    let _e822 = local_8;
    return mix(1f, (_e822 * 0.125f), _e767);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_20756_: f32;

    let _e763 = (*q_2);
    let _e765 = global.uDomain;
    let _e767 = textureSample(uState, uState_s, (_e763 / _e765));
    s = _e767;
    let _e769 = s[0u];
    if (_e769 > 0.004f) {
        let _e771 = (*q_2);
        let _e773 = textureSample(uSimB, uSimB_s, (_e771 / _e765));
        let _e775 = s[0u];
        phi_20756_ = (_e773.x + _e775);
    } else {
        let _e777 = (*e0_);
        phi_20756_ = _e777;
    }
    let _e779 = phi_20756_;
    return _e779;
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_10: ptr<function, vec2<f32>>, v_1: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_3: vec2<f32>;
    var u_4: vec2<f32>;
    var g: vec2<f32>;
    var phi_3250_: bool;
    var phi_20715_: vec3<f32>;
    var phi_20714_: f32;
    var phi_20713_: i32;
    var phi_20719_: vec3<f32>;
    var phi_20718_: f32;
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
    phi_3250_ = _e804;
    if !(_e804) {
        phi_3250_ = (_e803 > ((2f * _e772) * _e772));
    }
    let _e810 = phi_3250_;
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
    phi_20715_ = vec3<f32>(0f, 0f, 0f);
    phi_20714_ = 0f;
    phi_20713_ = 0i;
    loop {
        let _e838 = phi_20715_;
        let _e840 = phi_20714_;
        let _e842 = phi_20713_;
        local_10 = _e840;
        local_11 = _e838;
        if (_e842 < 4i) {
            let _e845 = f32((_e842 & 1i));
            let _e846 = (_e819 - _e820);
            let _e848 = mix((1f - _e846), _e846, _e845);
            if (_e848 < 0.02f) {
                phi_20719_ = _e838;
                phi_20718_ = _e840;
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
            phi_20719_ = (_e838 + (vec3<f32>(_e969, _e974, ((3f * ((_e923.x + (((_e929 * _e943) + (_e934 * _e946)) + ((_e941 * _e949) * _e951))) - 0.5f)) / _e852)) * _e991));
            phi_20718_ = (_e840 + (_e991 * _e991));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1001 = phi_20719_;
            let _e1003 = phi_20718_;
            phi_20715_ = _e1001;
            phi_20714_ = _e1003;
            phi_20713_ = (_e842 + 1i);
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
    var phi_20671_: vec2<f32>;
    var phi_20670_: f32;
    var phi_20669_: i32;
    var phi_20672_: f32;
    var phi_20673_: f32;
    var phi_20674_: f32;
    var phi_20678_: f32;
    var phi_20679_: f32;
    var phi_2903_: bool;
    var phi_20687_: vec2<f32>;
    var phi_20690_: vec2<f32>;
    var phi_20712_: vec2<f32>;
    var phi_20711_: f32;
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
    phi_20671_ = vec2<f32>(0f, 0f);
    phi_20670_ = 0f;
    phi_20669_ = 0i;
    loop {
        let _e849 = phi_20671_;
        let _e851 = phi_20670_;
        let _e853 = phi_20669_;
        local_12 = _e851;
        local_13 = _e849;
        if (_e853 < 3i) {
            let _e855 = (_e853 > 1i);
            if _e855 {
                let _e858 = global.uSwF[3u];
                phi_20673_ = (0.85f * _e858);
            } else {
                if (_e853 < 1i) {
                    phi_20672_ = _e820;
                } else {
                    phi_20672_ = (0.66f * _e820);
                }
                let _e863 = phi_20672_;
                phi_20673_ = _e863;
            }
            let _e865 = phi_20673_;
            if _e855 {
                phi_20674_ = (_e812 * _e797);
            } else {
                phi_20674_ = (_e806 * _e787);
            }
            let _e869 = phi_20674_;
            let _e870 = select(0.4f, 0.14f, _e855);
            if _e855 {
                phi_20678_ = (_e829 / _e870);
            } else {
                phi_20678_ = (((_e829 * 2.5f) + (0.35f * (sin(((1.7f * _e832) + (2.1f * _e835))) + sin(((1.3f * _e839) - (2.3f * _e841)))))) + (0.5f * f32(_e853)));
            }
            let _e876 = phi_20678_;
            let _e877 = floor(_e876);
            if _e855 {
                phi_20679_ = _e869;
            } else {
                phi_20679_ = (sin((3.1416f * (_e876 - _e877))) * _e869);
            }
            let _e883 = phi_20679_;
            let _e884 = (_e869 <= 0f);
            phi_2903_ = _e884;
            if !(_e884) {
                let _e886 = (*px);
                phi_2903_ = (_e886 > (0.7f * _e865));
            }
            let _e890 = phi_2903_;
            if _e890 {
                phi_20712_ = _e849;
                phi_20711_ = _e851;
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
            phi_20687_ = vec2<f32>(1f, 0f);
            if _e855 {
                let _e941 = (2.5f / _e865);
                let _e952 = ((_e829 - (floor((_e829 / 64f)) * 64f)) * sqrt(((24.5f / _e865) + (((0.0001825f / _e865) * _e941) * _e941))));
                phi_20687_ = vec2<f32>(cos(_e952), sin(_e952));
            }
            let _e957 = phi_20687_;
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
                phi_20690_ = ((_e1020 * 0.3f) + (_e802 * dot(_e1020, _e802)));
            } else {
                let _e1025 = g_1;
                phi_20690_ = ((_e1025 * 0.6f) + (_e802 * (0.4f * dot(_e1025, _e802))));
            }
            let _e1032 = phi_20690_;
            phi_20712_ = (_e849 + (_e1032 * _e1019));
            phi_20711_ = (_e851 + ((0.25f * _e1019) * _e1019));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1039 = phi_20712_;
            let _e1041 = phi_20711_;
            phi_20671_ = _e1039;
            phi_20670_ = _e1041;
            phi_20669_ = (_e853 + 1i);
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
    var phi_20665_: vec2<f32>;
    var phi_20664_: f32;
    var phi_20663_: i32;
    var phi_20668_: vec2<f32>;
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
    phi_20665_ = vec2<f32>(0f, 0f);
    phi_20664_ = 0f;
    phi_20663_ = 0i;
    loop {
        let _e782 = phi_20665_;
        let _e784 = phi_20664_;
        let _e786 = phi_20663_;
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
                phi_20668_ = _e782;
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
            phi_20668_ = (_e782 + ((_e812 * _e834) * cos(_e823)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e857 = phi_20668_;
            phi_20665_ = _e857;
            let _e876 = local_16;
            phi_20664_ = _e876;
            phi_20663_ = (_e786 + 1i);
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

fn rideV_u0028_f1_u003b_f1_u003b(s_1: ptr<function, f32>, r: ptr<function, f32>) -> vec2<f32> {
    var phi_20750_: vec2<f32>;

    let _e763 = global.uRide;
    if (_e763 > 0f) {
        let _e765 = vRd_1;
        let _e767 = (*s_1);
        let _e768 = (*r);
        let _e771 = (*r);
        let _e774 = vRd_1[2u];
        phi_20750_ = ((_e765.xy * (_e767 / _e768)) * min(1f, ((_e763 * _e771) / max(_e774, 0.001f))));
    } else {
        phi_20750_ = vec2<f32>(0f, 0f);
    }
    let _e780 = phi_20750_;
    return _e780;
}

fn nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b(p_13: ptr<function, vec3<f32>>, oct: ptr<function, i32>, s_2: ptr<function, f32>, r_1: ptr<function, f32>) -> vec3<f32> {
    var param_106: f32;
    var param_107: f32;
    var param_108: vec3<f32>;
    var param_109: vec2<f32>;
    var phi_20754_: vec3<f16>;
    var phi_20753_: f16;
    var phi_20752_: f16;
    var phi_20751_: i32;
    var local_17: vec3<f16>;
    var local_18: vec3<f16>;
    var local_19: f16;
    var local_20: f16;

    let _e769 = f16(1f);
    let _e770 = f16(0.5f);
    phi_20754_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_20753_ = _e769;
    phi_20752_ = _e770;
    phi_20751_ = 0i;
    loop {
        let _e772 = phi_20754_;
        let _e774 = phi_20753_;
        let _e776 = phi_20752_;
        let _e778 = phi_20751_;
        local_17 = _e772;
        if (_e778 < 3i) {
            let _e780 = (*oct);
            if (_e778 >= _e780) {
                break;
            }
            let _e784 = (*s_2);
            param_106 = _e784;
            let _e785 = (*r_1);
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
            let _e797 = (*r_1);
            (*r_1) = (_e797 * 2.02f);
            local_18 = (_e772 + ((vec3<f16>(_e769, _e774, _e774) * _e776) * vec3<f16>(_e788)));
            local_19 = (_e774 * f16(2.02f));
            local_20 = (_e776 * _e770);
            continue;
        } else {
            break;
        }
        continuing {
            let _e808 = local_18;
            phi_20754_ = _e808;
            let _e811 = local_19;
            phi_20753_ = _e811;
            let _e814 = local_20;
            phi_20752_ = _e814;
            phi_20751_ = (_e778 + 1i);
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
    var phi_15633_: f32;
    var phi_4438_: bool;
    var phi_15635_: f32;
    var phi_15634_: i32;
    var phi_15636_: i32;
    var phi_19890_: f32;
    var phi_15640_: f32;
    var local_21: f32;
    var phi_15686_: f16;
    var phi_15685_: f16;
    var phi_15682_: f16;
    var phi_4688_: bool;
    var phi_19184_: f16;
    var phi_15703_: f16;
    var phi_4748_: bool;
    var phi_4754_: bool;
    var phi_4764_: bool;
    var phi_15720_: f16;
    var phi_15657_: f32;
    var phi_15669_: f16;
    var phi_15668_: f16;
    var phi_19878_: vec2<f32>;
    var phi_15664_: f32;
    var phi_15659_: i32;
    var phi_5111_: bool;
    var phi_19883_: f32;
    var phi_19896_: f32;
    var phi_19895_: f32;
    var local_22: f32;
    var phi_15665_: f32;
    var local_23: f32;
    var local_24: f32;
    var local_25: f32;
    var local_26: f32;
    var phi_5227_: bool;
    var local_27: f32;
    var phi_15778_: f16;
    var phi_15731_: f16;
    var phi_15776_: f16;
    var phi_15730_: f16;
    var phi_15772_: f16;
    var phi_15729_: f16;
    var phi_15715_: f16;
    var phi_15732_: bool;
    var phi_5375_: bool;
    var phi_5376_: bool;
    var phi_15745_: f32;
    var phi_5449_: bool;
    var phi_15746_: f32;
    var phi_15747_: vec2<f16>;
    var phi_15755_: f32;
    var phi_15756_: vec2<f32>;
    var phi_15762_: f32;
    var phi_15764_: vec2<f32>;
    var phi_17460_: f16;
    var phi_15763_: vec2<f32>;
    var phi_15785_: i32;
    var phi_5886_: bool;
    var phi_16300_: f16;
    var phi_18090_: f16;
    var phi_16239_: f16;
    var phi_6026_: bool;
    var phi_6033_: bool;
    var phi_15800_: i32;
    var phi_6236_: bool;
    var phi_15817_: f32;
    var phi_15839_: f16;
    var phi_15827_: f32;
    var phi_6356_: bool;
    var phi_15829_: f32;
    var phi_15832_: f32;
    var phi_15831_: f32;
    var phi_15830_: f32;
    var phi_15847_: f32;
    var phi_16465_: f32;
    var phi_15978_: f32;
    var phi_15851_: f16;
    var phi_15855_: f16;
    var phi_15853_: f16;
    var phi_15852_: i32;
    var phi_19869_: f32;
    var phi_19870_: f32;
    var phi_19922_: f16;
    var phi_19918_: f16;
    var local_28: f16;
    var local_29: f16;
    var local_30: f16;
    var phi_17057_: f16;
    var phi_15945_: f16;
    var phi_17050_: f16;
    var phi_15938_: f16;
    var phi_15903_: i32;
    var phi_19867_: f32;
    var phi_15913_: f32;
    var phi_7929_: bool;
    var phi_7935_: bool;
    var phi_16113_: f16;
    var phi_8099_: bool;
    var phi_15925_: f32;
    var phi_8325_: bool;
    var phi_16346_: f16;
    var phi_16345_: f16;
    var phi_8466_: bool;
    var phi_8475_: bool;
    var phi_8482_: bool;
    var phi_16014_: f32;
    var phi_16029_: vec3<f16>;
    var phi_16026_: f32;
    var phi_16023_: f16;
    var phi_16022_: i32;
    var phi_19864_: f32;
    var local_31: f32;
    var local_32: f16;
    var phi_16024_: f16;
    var phi_9292_: bool;
    var phi_9298_: bool;
    var phi_9304_: bool;
    var phi_16090_: f32;
    var phi_16089_: f32;
    var phi_16088_: i32;
    var phi_19856_: f32;
    var phi_19857_: f32;
    var local_33: f32;
    var local_34: f32;
    var local_35: f32;
    var local_36: f32;
    var local_37: f32;
    var phi_16091_: f32;
    var phi_16092_: f32;
    var phi_9464_: bool;
    var phi_16197_: f32;
    var phi_16199_: f32;
    var phi_16324_: vec3<f16>;
    var phi_16325_: vec3<f16>;
    var phi_16388_: f32;
    var phi_16400_: vec3<f16>;
    var phi_16401_: vec3<f16>;
    var phi_16904_: vec3<f16>;
    var phi_16687_: vec3<f16>;
    var phi_16713_: f32;
    var phi_16566_: f32;
    var phi_16565_: i32;
    var phi_10096_: bool;
    var phi_10126_: bool;
    var phi_16611_: f32;
    var phi_16575_: f32;
    var phi_16573_: vec2<f32>;
    var phi_16572_: i32;
    var phi_20006_: f32;
    var phi_20002_: f32;
    var phi_20001_: vec2<f32>;
    var local_38: vec2<f32>;
    var local_39: vec2<f32>;
    var local_40: f32;
    var phi_10272_: bool;
    var phi_16620_: f32;
    var phi_16619_: f32;
    var phi_16581_: vec2<f32>;
    var phi_16579_: vec3<f32>;
    var phi_16578_: f32;
    var phi_16577_: i32;
    var local_41: f32;
    var local_42: f32;
    var local_43: f32;
    var local_44: vec3<f32>;
    var phi_16606_: f32;
    var phi_16639_: vec3<f32>;
    var phi_16635_: vec3<f32>;
    var phi_16613_: f32;
    var phi_16641_: f32;
    var phi_16640_: vec3<f16>;
    var phi_16644_: vec3<f16>;
    var phi_16659_: vec3<f16>;
    var phi_16648_: vec3<f32>;
    var phi_16646_: f16;
    var phi_16645_: i32;
    var phi_20008_: vec3<f32>;
    var phi_20007_: f16;
    var local_45: f16;
    var phi_16651_: vec3<f32>;
    var local_46: vec3<f32>;
    var phi_10583_: bool;
    var phi_10591_: bool;
    var local_47: vec3<f32>;
    var phi_16660_: vec3<f32>;
    var local_48: f16;
    var phi_16665_: vec3<f16>;
    var phi_16708_: vec3<f16>;
    var phi_16785_: f16;
    var phi_16778_: f32;
    var phi_10748_: bool;
    var phi_16765_: f32;
    var phi_16767_: f32;
    var phi_16769_: f32;
    var phi_16789_: f16;
    var phi_16788_: f32;
    var phi_16786_: vec3<f32>;
    var phi_16834_: f32;
    var phi_16851_: vec3<f16>;
    var phi_16850_: vec3<f16>;
    var phi_16842_: f32;
    var phi_16844_: f16;
    var phi_16846_: vec3<f16>;
    var phi_16845_: i32;
    var phi_19852_: f16;
    var local_49: vec3<f16>;
    var phi_16857_: vec3<f16>;
    var phi_16856_: vec3<f16>;
    var phi_18606_: vec3<f16>;
    var phi_17159_: f16;
    var phi_17212_: f16;
    var phi_17317_: f16;
    var phi_11985_: bool;
    var phi_17383_: f32;
    var phi_12048_: bool;
    var phi_12049_: bool;
    var phi_17517_: f16;
    var phi_17524_: f16;
    var phi_17528_: f16;
    var phi_17533_: f16;
    var phi_17527_: f16;
    var phi_12317_: bool;
    var phi_19661_: vec2<f32>;
    var phi_19660_: vec2<f32>;
    var phi_17540_: f32;
    var phi_17541_: f16;
    var phi_17790_: f16;
    var phi_17761_: f16;
    var phi_17631_: f16;
    var phi_17613_: f16;
    var phi_17597_: f16;
    var phi_17558_: f16;
    var phi_17553_: i32;
    var phi_19644_: f32;
    var phi_12533_: bool;
    var phi_19651_: bool;
    var phi_19664_: f16;
    var phi_19671_: f16;
    var phi_19673_: f16;
    var phi_19814_: f16;
    var phi_19683_: f16;
    var phi_19783_: f16;
    var phi_19742_: f16;
    var phi_19689_: f16;
    var phi_19711_: f16;
    var phi_19702_: f32;
    var phi_19706_: f32;
    var phi_19708_: f16;
    var phi_20098_: f16;
    var phi_19763_: f16;
    var phi_20097_: f16;
    var phi_19762_: f16;
    var phi_19807_: f16;
    var phi_20199_: f16;
    var phi_20198_: f16;
    var phi_20187_: f16;
    var phi_20103_: f16;
    var phi_20100_: f16;
    var phi_20095_: f16;
    var phi_20054_: f16;
    var phi_17915_: f16;
    var phi_17788_: f16;
    var phi_17759_: f16;
    var phi_17629_: f16;
    var phi_17611_: f16;
    var phi_17595_: f16;
    var phi_17556_: f16;
    var phi_17554_: f16;
    var phi_17626_: f16;
    var phi_13484_: bool;
    var phi_17663_: f16;
    var phi_17682_: f32;
    var phi_17680_: f32;
    var phi_17678_: f16;
    var phi_17676_: f16;
    var phi_17674_: f16;
    var phi_17666_: f16;
    var phi_17664_: f16;
    var phi_17662_: f16;
    var phi_17661_: i32;
    var phi_13622_: bool;
    var phi_20161_: f32;
    var phi_20155_: f32;
    var phi_20149_: f16;
    var phi_20143_: f16;
    var phi_20137_: f16;
    var phi_20159_: f32;
    var phi_20153_: f32;
    var phi_20147_: f16;
    var phi_20141_: f16;
    var phi_20135_: f16;
    var phi_19640_: f16;
    var phi_19623_: i32;
    var local_50: f32;
    var phi_20125_: f16;
    var phi_20126_: f16;
    var local_51: f32;
    var local_52: f16;
    var local_53: f16;
    var local_54: f16;
    var phi_17672_: f32;
    var phi_17689_: f16;
    var phi_17692_: f16;
    var phi_17691_: f16;
    var phi_18253_: f16;
    var phi_17698_: f16;
    var phi_17719_: f16;
    var local_55: f16;
    var local_56: f16;
    var local_57: f16;
    var local_58: f32;
    var local_59: f32;
    var phi_17720_: f16;
    var phi_18251_: f16;
    var phi_17718_: f16;
    var phi_17808_: f16;
    var phi_18571_: f16;
    var phi_18444_: f16;
    var phi_18405_: f16;
    var phi_18296_: f16;
    var phi_18277_: f16;
    var phi_18249_: f16;
    var phi_17807_: f16;
    var phi_17805_: f16;
    var phi_17820_: f16;
    var phi_17821_: f16;
    var phi_17822_: f16;
    var phi_17971_: f16;
    var phi_14268_: bool;
    var phi_14269_: bool;
    var phi_17933_: f32;
    var phi_17967_: f16;
    var phi_14338_: bool;
    var phi_17985_: f16;
    var phi_18175_: f16;
    var phi_18174_: f16;
    var phi_18176_: f16;
    var phi_14426_: bool;
    var phi_18236_: f16;
    var phi_14461_: bool;
    var phi_18237_: f16;
    var phi_18239_: f16;
    var phi_18706_: f16;
    var phi_18457_: f16;
    var phi_18393_: f16;
    var phi_18345_: f16;
    var phi_18474_: vec3<f16>;
    var phi_18709_: vec3<f16>;
    var phi_14929_: bool;
    var phi_18834_: vec3<f16>;
    var phi_18710_: vec3<f16>;
    var phi_18835_: vec3<f16>;
    var phi_19374_: vec3<f16>;
    var phi_19084_: f32;
    var phi_15117_: bool;
    var phi_19302_: f16;
    var phi_19344_: f16;
    var phi_19320_: f32;
    var phi_19359_: f16;
    var phi_19303_: vec2<f16>;
    var phi_19305_: f16;
    var phi_19304_: i32;
    var phi_19314_: vec2<f32>;
    var phi_19316_: f32;
    var local_60: f32;
    var local_61: f16;
    var local_62: f16;
    var phi_19360_: f16;
    var phi_19348_: vec3<f16>;
    var phi_19358_: f16;
    var phi_19346_: vec3<f16>;
    var phi_19357_: f16;
    var phi_19345_: vec3<f16>;
    var phi_19617_: vec3<f16>;
    var phi_19610_: f16;
    var phi_19608_: bool;
    var phi_19612_: f16;
    var phi_19613_: f16;
    var phi_19614_: f32;
    var phi_19621_: vec3<f16>;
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
    let _e1058 = global.uNear;
    let _e1059 = (_e1058 > 0f);
    phi_4374_ = _e1059;
    if _e1059 {
        let _e1060 = vP_1;
        let _e1062 = global.uEye;
        phi_4374_ = (distance(_e1060, _e1062) < _e1058);
    }
    let _e1066 = phi_4374_;
    if _e1066 {
        discard;
    }
    let _e1067 = vP_1;
    let _e1068 = dpdx(_e1067);
    let _e1069 = dpdy(_e1067);
    let _e1070 = cross(_e1068, _e1069);
    gn3_ = _e1070;
    let _e1071 = _e1070.xz;
    let _e1072 = length(_e1071);
    let _e1074 = gn3_[1u];
    let _e1078 = gn3_[1u];
    fdd = ((_e1071 * sign(_e1078)) / vec2(max(_e1072, 0.000000001f)));
    let _e1085 = global.uTrS;
    let _e1086 = (_e1085 > 0f);
    phi_15633_ = (_e1072 / max(abs(_e1074), 0.000000001f));
    if _e1086 {
        let _e1087 = vGr_1;
        let _e1088 = length(_e1087);
        fdd = (_e1087 / vec2(max(_e1088, 0.000001f)));
        phi_15633_ = _e1088;
    }
    let _e1093 = phi_15633_;
    let _e1095 = global.uLipD;
    let _e1096 = (_e1095 > 0f);
    phi_4438_ = _e1096;
    if _e1096 {
        let _e1098 = global.uOneSheet;
        phi_4438_ = (_e1098 < 0.5f);
    }
    let _e1101 = phi_4438_;
    let _e1102 = f16(-1f);
    phi_15682_ = _e1102;
    if _e1101 {
        phi_15685_ = f16(0f);
        if (_e1093 > (0.7f * _e1095)) {
            let _e1107 = fdd[1u];
            let _e1110 = fdd[0u];
            let _e1117 = vP_1[1u];
            let _e1119 = global.uLipN;
            let _e1120 = (_e1119 > 0f);
            let _e1126 = global.uSimTexel[0u];
            let _e1130 = global.uDomain[0u];
            let _e1133 = _e1067.xz;
            let _e1135 = global.uDomain;
            let _e1136 = (_e1133 / _e1135);
            phi_15635_ = -1000f;
            phi_15634_ = 0i;
            loop {
                let _e1138 = phi_15635_;
                let _e1140 = phi_15634_;
                local_21 = _e1138;
                if (_e1140 < 8i) {
                    if (_e1138 > (_e1117 + ((((select(2.3f, 4.4f, _e1120) * _e1095) * 2f) * _e1126) * _e1130))) {
                        break;
                    }
                    let _e1143 = (_e1140 + 1i);
                    let _e1144 = (_e1143 / 2i);
                    local_64 = _e1143;
                    if ((_e1144 + _e1144) == _e1140) {
                        phi_15636_ = (_e1143 / -2i);
                    } else {
                        phi_15636_ = _e1144;
                    }
                    let _e1149 = phi_15636_;
                    let _e1152 = (0.7854f * (floor(((atan2(-(_e1107), -(_e1110)) * 1.2732366f) + 0.5f)) + f32(_e1149)));
                    let _e1154 = global.uSimTexel;
                    let _e1160 = (_e1136 + ((_e1154 * 2f) * vec2<f32>(cos(_e1152), sin(_e1152))));
                    let _e1161 = textureSampleLevel(uState, uState_s, _e1160, 0f);
                    phi_19890_ = _e1138;
                    if (_e1161.x > 0.004f) {
                        let _e1164 = textureSampleLevel(uSimB, uSimB_s, _e1160, 0f);
                        phi_19890_ = max(_e1138, (_e1164.x + _e1161.x));
                    }
                    let _e1169 = phi_19890_;
                    local_63 = _e1169;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8771 = local_63;
                    phi_15635_ = _e8771;
                    let _e8774 = local_64;
                    phi_15634_ = _e8774;
                }
            }
            let _e1170 = (_e1126 * _e1130);
            phi_15640_ = _e1095;
            if _e1120 {
                let _e1173 = (_e1133 / vec2((2.2f * _e1170)));
                let _e1175 = global.uTime;
                param_111 = vec3<f32>(_e1173.x, _e1173.y, (_e1175 * 0.5f));
                let _e1180 = nz3_u0028_vf3_u003b((&param_111));
                phi_15640_ = (_e1095 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1180))) + f16(0.12f))), _e1119));
            }
            let _e1193 = phi_15640_;
            let _e1198 = local_21;
            let _e1202 = smoothstep((mix(1f, 0.3f, _e1119) * _e1193), (2.3f * _e1193), ((_e1198 - _e1117) / (2f * _e1170)));
            phi_15686_ = f16(_e1202);
            if (_e1086 && (_e1202 > 0f)) {
                let _e1207 = global.uSimTexel;
                let _e1208 = fdd;
                let _e1209 = (_e1207 * _e1208);
                let _e1210 = (_e1136 + _e1209);
                let _e1211 = (_e1210 + _e1209);
                let _e1212 = textureSampleLevel(uSimB, uSimB_s, _e1210, 0f);
                let _e1214 = textureSampleLevel(uState, uState_s, _e1210, 0f);
                let _e1218 = textureSampleLevel(uSimB, uSimB_s, _e1211, 0f);
                let _e1220 = textureSampleLevel(uState, uState_s, _e1211, 0f);
                phi_15686_ = f16((_e1202 * smoothstep((0.1f * _e1193), (0.5f * _e1193), ((_e1117 - min((_e1212.x + max(_e1214.x, 0f)), (_e1218.x + max(_e1220.x, 0f)))) / _e1170))));
            }
            let _e1233 = phi_15686_;
            phi_15685_ = _e1233;
        }
        let _e1235 = phi_15685_;
        phi_15682_ = _e1235;
    }
    let _e1237 = phi_15682_;
    let _e1239 = global.uOneSheet;
    let _e1240 = (_e1239 > 0.5f);
    phi_4688_ = _e1240;
    if _e1240 {
        let _e1242 = global.uBankU;
        phi_4688_ = (_e1242 > 0f);
    }
    let _e1245 = phi_4688_;
    let _e1246 = f16(0f);
    phi_19184_ = _e1246;
    phi_15703_ = _e1246;
    if _e1245 {
        let _e1247 = vN_1;
        let _e1248 = _e1247.xz;
        let _e1249 = length(_e1248);
        let _e1252 = global.uDomain;
        let _e1254 = textureSampleLevel(uState, uState_s, (_e1067.xz / _e1252), 0f);
        vs3_ = _e1254.xyz;
        let _e1257 = global.uBankU;
        let _e1264 = (1f - smoothstep((0.6f * _e1257), _e1257, (dot(_e1254.yz, _e1248) / max(_e1249, 0.000000001f))));
        let _e1266 = vN_1[1u];
        let _e1272 = vs3_[0u];
        phi_19184_ = f16(_e1264);
        phi_15703_ = f16(((_e1264 * smoothstep(0.8f, 1.4f, (_e1249 / max(_e1266, 0.05f)))) * (1f - smoothstep(0.02f, 0.05f, _e1272))));
    }
    let _e1279 = phi_19184_;
    let _e1281 = phi_15703_;
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e1283 = global.uClg;
    let _e1284 = (_e1283 > 0f);
    phi_4748_ = _e1284;
    if _e1284 {
        phi_4748_ = (_e1239 < 0.5f);
    }
    let _e1287 = phi_4748_;
    phi_4754_ = _e1287;
    if _e1287 {
        let _e1288 = vW_1;
        phi_4754_ = (_e1288 >= 0.5f);
    }
    let _e1291 = phi_4754_;
    phi_4764_ = _e1291;
    if _e1291 {
        let _e1293 = global.uLipR;
        phi_4764_ = (_e1093 > select(0.6f, 0.3f, (_e1293 > 0f)));
    }
    let _e1298 = phi_4764_;
    phi_15772_ = _e1246;
    phi_15729_ = _e1237;
    phi_15715_ = _e1246;
    if _e1298 {
        let _e1301 = global.uSimTexel[0u];
        let _e1304 = global.uDomain[0u];
        let _e1305 = (_e1301 * _e1304);
        let _e1306 = _e1067.xz;
        let _e1307 = fdd;
        let _e1309 = ((_e1307 * 0.6f) * _e1305);
        let _e1312 = global.uDomain;
        let _e1314 = textureSample(uState, uState_s, ((_e1306 + _e1309) / _e1312));
        sd = _e1314;
        let _e1317 = textureSample(uState, uState_s, ((_e1306 - _e1309) / _e1312));
        su = _e1317;
        let _e1319 = dot(_e1314.yz, _e1307);
        let _e1321 = sd[0u];
        let _e1323 = max((_e1321 * _e1319), 0f);
        let _e1325 = ((_e1307 * 0.75f) * _e1305);
        let _e1328 = textureSample(uSimB, uSimB_s, ((_e1306 - _e1325) / _e1312));
        let _e1332 = textureSample(uSimB, uSimB_s, ((_e1306 + _e1325) / _e1312));
        let _e1336 = ((_e1328.x - _e1332.x) / (1.5f * _e1305));
        let _e1337 = (_e1323 * 6666.6665f);
        let _e1338 = smoothstep(0.6f, 1.1f, _e1093);
        let _e1339 = smoothstep(0.3f, 0.7f, _e1336);
        let _e1340 = (_e1338 * _e1339);
        let _e1343 = sd[0u];
        let _e1348 = dot(_e1317.yz, _e1307);
        let _e1352 = su[0u];
        let _e1358 = (_e1340 * smoothstep(0.6f, 1.3f, max(((_e1319 * abs(_e1319)) / (9.81f * max(_e1343, 0.0001f))), ((_e1348 * abs(_e1348)) / (9.81f * max(_e1352, 0.0001f))))));
        phi_15720_ = f16(_e1358);
        if ((_e1358 > 0f) && (_e1337 < 1.2f)) {
            let _e1364 = ((_e1306 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1366 = vP_1[1u];
            let _e1369 = global.uTime;
            param_112 = vec3<f32>(_e1364.x, _e1364.y, ((_e1366 * 14.285714f) + (_e1369 * 0.06f)));
            let _e1375 = nz3_u0028_vf3_u003b((&param_112));
            phi_15720_ = f16((_e1358 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1323 * 4000f)) - _e1375)), smoothstep(0.8f, 1.2f, _e1337))));
        }
        let _e1385 = phi_15720_;
        let _e1388 = global.uFlmH[2u];
        phi_15776_ = _e1246;
        phi_15730_ = _e1237;
        if ((_e1388 > 0f) && (_e1336 > 0.3f)) {
            let _e1392 = (_e1388 * _e1339);
            let _e1395 = fdd;
            let _e1399 = global.uLipR;
            let _e1400 = (_e1399 > 0f);
            phi_15657_ = 0f;
            if _e1400 {
                let _e1401 = fdd;
                let _e1404 = ((_e1306 + (_e1401 * _e1305)) / _e1312);
                let _e1405 = textureSampleLevel(uAir, uAir_s, _e1404, 0f);
                aq = _e1405;
                let _e1407 = aq[2u];
                let _e1409 = textureSampleLevel(uState, uState_s, _e1404, 0f);
                let _e1414 = aq[3u];
                phi_15657_ = (((0.5f * _e1407) * max(_e1409.x, 0f)) * smoothstep(0.5f, 2f, _e1414));
            }
            let _e1418 = phi_15657_;
            let _e1421 = global.uFlmU[0u];
            let _e1423 = f16(_e1392);
            phi_15668_ = _e1423;
            if (_e1421 > 0f) {
                let _e1425 = fdd;
                let _e1430 = global.uSimTexel;
                let _e1432 = vec2<i32>((((_e1306 + (_e1425 * (0.4f * _e1305))) / _e1312) / _e1430));
                let _e1434 = vP_1[1u];
                let _e1435 = textureLoad(uSimB, _e1432, 0i);
                let _e1438 = textureLoad(uState, _e1432, 0i);
                let _e1441 = ((_e1434 - _e1435.x) - max(_e1438.x, 0f));
                let _e1442 = (_e1421 + _e1418);
                phi_15669_ = _e1423;
                if (_e1441 < (3f * _e1442)) {
                    let _e1448 = global.uFlmU[1u];
                    let _e1450 = ((_e1306 * 1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e1453 = global.uTime;
                    param_113 = vec3<f32>(_e1450.x, _e1450.y, ((_e1434 * 33.333336f) + (_e1453 * 4f)));
                    let _e1459 = nz3_u0028_vf3_u003b((&param_113));
                    phi_15669_ = f16((_e1392 * smoothstep(0.2f, 1f, ((_e1441 / _e1442) - (_e1448 * f32((f16(_e1459) - f16(0.5f))))))));
                }
                let _e1470 = phi_15669_;
                phi_15668_ = _e1470;
            }
            let _e1472 = phi_15668_;
            phi_19878_ = (_e1306 / _e1312);
            phi_15664_ = 0f;
            phi_15659_ = 0i;
            loop {
                let _e1474 = phi_19878_;
                let _e1476 = phi_15664_;
                let _e1478 = phi_15659_;
                local_22 = _e1476;
                local_23 = _e1476;
                local_24 = _e1476;
                local_25 = _e1476;
                local_26 = _e1476;
                local_27 = _e1476;
                if (_e1478 < 2i) {
                    let _e1480 = (_e1474 - ((_e1395 * (1.2f * _e1305)) / _e1312));
                    let _e1481 = textureSampleLevel(uState, uState_s, _e1480, 0f);
                    su_1 = _e1481;
                    let _e1483 = su_1[0u];
                    local_65 = _e1480;
                    phi_19895_ = _e1476;
                    if (_e1483 > 0.004f) {
                        let _e1485 = (_e1478 == 1i);
                        phi_5111_ = _e1485;
                        if _e1485 {
                            let _e1488 = global.uFlmU[2u];
                            phi_5111_ = (_e1488 > 0f);
                        }
                        let _e1491 = phi_5111_;
                        if (_e1491 && (_e1476 > 0.004f)) {
                            let _e1494 = sd[0u];
                            let _e1500 = global.uFlmU[2u];
                            let _e1504 = su_1[0u];
                            phi_19883_ = (1f - (smoothstep(0.15f, 0.4f, (_e1476 / max(_e1494, 0.004f))) * (1f - smoothstep((_e1500 * _e1476), ((2f * _e1500) * _e1476), _e1504))));
                        } else {
                            phi_19883_ = 1f;
                        }
                        let _e1510 = phi_19883_;
                        let _e1511 = fU;
                        let _e1512 = textureSampleLevel(uAir, uAir_s, _e1480, 0f);
                        let _e1514 = textureSampleLevel(uTrc, uTrc_s, _e1480, 0f);
                        let _e1517 = su_1[3u];
                        fU = min(_e1511, mix(vec3<f32>(1f, 1f, 1f), vec3<f32>(_e1512.x, _e1514.y, _e1517), vec3(_e1510)));
                        phi_19896_ = _e1476;
                        if (_e1478 == 0i) {
                            let _e1523 = su_1[0u];
                            phi_19896_ = _e1523;
                        }
                        let _e1525 = phi_19896_;
                        phi_19895_ = _e1525;
                    }
                    let _e1527 = phi_19895_;
                    local_66 = _e1527;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8794 = local_65;
                    phi_19878_ = _e8794;
                    let _e8797 = local_66;
                    phi_15664_ = _e8797;
                    phi_15659_ = (_e1478 + 1i);
                }
            }
            if _e1400 {
                let _e1530 = sd[0u];
                let _e1533 = local_22;
                phi_15665_ = max(_e1338, (smoothstep(0.3f, 0.5f, _e1093) * (1f - smoothstep(0.3f, 0.6f, (_e1533 / max(_e1530, 0.004f))))));
            } else {
                phi_15665_ = _e1338;
            }
            let _e1540 = phi_15665_;
            let _e1542 = (f32(_e1472) * _e1540);
            let _e1544 = local_23;
            if (_e1400 && (_e1544 > 0.004f)) {
                let _e1548 = local_24;
                let _e1550 = sd[0u];
                let _e1553 = local_25;
                dU = vec2<f32>((1.2f * _e1548), (_e1542 * (1f - smoothstep(0.3f, 0.6f, (_e1553 / max(_e1550, 0.004f))))));
            }
            let _e1559 = f32(_e1237);
            let _e1561 = (_e1400 && (_e1559 >= 0f));
            phi_5227_ = _e1561;
            if _e1561 {
                let _e1562 = sd[0u];
                let _e1565 = local_26;
                phi_5227_ = (_e1565 < (0.6f * _e1562));
            }
            let _e1568 = phi_5227_;
            phi_15778_ = f16(_e1542);
            phi_15731_ = _e1237;
            if _e1568 {
                let _e1570 = fdd;
                let _e1575 = global.uSimTexel;
                let _e1582 = clamp(vec2<i32>((((_e1306 + (_e1570 * _e1305)) / _e1312) / _e1575)), vec2<i32>(0i, 0i), (vec2<i32>(((vec2<f32>(1f, 1f) / _e1575) + vec2<f32>(0.5f, 0.5f))) - vec2<i32>(1i, 1i)));
                let _e1583 = textureLoad(uState, _e1582, 0i);
                sq = _e1583;
                let _e1585 = vP_1[1u];
                let _e1586 = textureLoad(uSimB, _e1582, 0i);
                let _e1590 = sq[0u];
                let _e1593 = sd[0u];
                let _e1596 = local_27;
                let _e1602 = _e1583.yz;
                let _e1608 = ((_e1306 * 1f) * vec2<f32>(83.333336f, 83.333336f));
                let _e1611 = global.uTime;
                param_114 = vec3<f32>(_e1608.x, _e1608.y, ((_e1585 * 33.333336f) + (_e1611 * 3f)));
                let _e1617 = nz3_u0028_vf3_u003b((&param_114));
                let _e1626 = ((_e1340 * (1f - smoothstep(0.3f, 0.6f, (_e1596 / max(_e1593, 0.004f))))) * smoothstep(0.6f, 1.4f, ((((_e1585 - _e1586.x) - max(_e1590, 0f)) / ((_e1399 + _e1418) + (dot(_e1602, _e1602) * 0.051020406f))) + f32((f16(1.2f) * (f16(_e1617) - f16(0.5f)))))));
                let _e1628 = smoothstep(0.02f, 0.3f, _e1626);
                let _e1631 = fU;
                fU = (_e1631 * (1f - _e1628));
                let _e1634 = dU[1u];
                dU[1u] = max(_e1634, _e1628);
                phi_15778_ = f16(max(_e1542, _e1628));
                phi_15731_ = f16(max(_e1559, _e1626));
            }
            let _e1639 = phi_15778_;
            let _e1641 = phi_15731_;
            phi_15776_ = _e1639;
            phi_15730_ = _e1641;
        }
        let _e1643 = phi_15776_;
        let _e1645 = phi_15730_;
        phi_15772_ = _e1643;
        phi_15729_ = _e1645;
        phi_15715_ = _e1385;
    }
    let _e1647 = phi_15772_;
    let _e1649 = phi_15729_;
    let _e1651 = phi_15715_;
    let _e1652 = vW_1;
    let _e1656 = ((_e1652 < 0.5f) || (f32(_e1281) > 0.98f));
    phi_5376_ = _e1656;
    if !(_e1656) {
        let _e1659 = (f32(_e1651) < 0.02f);
        phi_5375_ = _e1659;
        if _e1659 {
            let _e1660 = f32(_e1649);
            if (_e1660 >= 0f) {
                phi_15732_ = (_e1660 > 0.98f);
            } else {
                let _e1663 = vS_1;
                let _e1665 = global.uSteep;
                phi_15732_ = (_e1663 > _e1665);
            }
            let _e1668 = phi_15732_;
            phi_5375_ = _e1668;
        }
        let _e1670 = phi_5375_;
        phi_5376_ = _e1670;
    }
    let _e1672 = phi_5376_;
    if _e1672 {
        discard;
    }
    P_7 = _e1067;
    let _e1674 = global.uEye;
    let _e1675 = (_e1067 - _e1674);
    let _e1676 = length(_e1675);
    let _e1678 = (_e1675 / vec3(_e1676));
    rd_3 = _e1678;
    let _e1679 = -(_e1678);
    let _e1680 = _e1067.xz;
    let _e1682 = global.uDomain;
    let _e1683 = (_e1680 / _e1682);
    let _e1685 = global.uFwY;
    let _e1687 = P_7[1u];
    let _e1689 = (_e1680 - (_e1685 * _e1687));
    let _e1690 = textureSample(uState, uState_s, _e1683);
    st = _e1690;
    let _e1692 = st[0u];
    let _e1695 = f32(max(f16(_e1692), _e1246));
    let _e1697 = dU[1u];
    phi_15745_ = _e1695;
    if (_e1697 > 0f) {
        let _e1700 = dU[0u];
        let _e1702 = dU[1u];
        phi_15745_ = mix(_e1695, min(_e1695, _e1700), _e1702);
    }
    let _e1705 = phi_15745_;
    let _e1706 = st;
    let _e1709 = length(vec4<f16>(_e1706).yz);
    let _e1710 = f32(_e1709);
    let _e1713 = global.uFlmH[1u];
    let _e1714 = (_e1713 > 0f);
    phi_5449_ = _e1714;
    if _e1714 {
        phi_5449_ = (_e1239 < 0.5f);
    }
    let _e1717 = phi_5449_;
    if _e1717 {
        let _e1721 = global.uFlmH[2u];
        let _e1724 = f16(1f);
        let _e1735 = global.uFlmH[0u];
        phi_15746_ = (max(smoothstep(1f, 2f, _e1093), ((_e1721 * smoothstep(0.4f, 0.8f, _e1093)) * f32((_e1724 - smoothstep(f16(0.7f), f16(1.2f), (_e1709 * _e1724)))))) * (1f - smoothstep(_e1735, _e1713, (_e1705 / sqrt((1f + (_e1093 * _e1093)))))));
    } else {
        phi_15746_ = 0f;
    }
    let _e1744 = phi_15746_;
    if (_e1710 > 0.0001f) {
        let _e1746 = st;
        phi_15747_ = (vec4<f16>(_e1746).yz / vec2(_e1709));
    } else {
        phi_15747_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1753 = phi_15747_;
    let _e1754 = vec2<f32>(_e1753);
    dir_2 = _e1754;
    let _e1755 = vN_1;
    let _e1756 = normalize(_e1755);
    n_3 = _e1756;
    let _e1758 = global.uRipN;
    let _e1759 = (_e1758 > 0f);
    let _e1760 = f32(_e1651);
    let _e1761 = (_e1760 < 0.995f);
    if (_e1759 && _e1761) {
        let _e1764 = global.uRipT;
        e_2 = _e1764;
        let _e1766 = e_2[0u];
        let _e1769 = textureSample(uRip, uRip_s, (_e1683 + vec2<f32>(_e1766, 0f)));
        let _e1771 = e_2[0u];
        let _e1774 = textureSample(uRip, uRip_s, (_e1683 - vec2<f32>(_e1771, 0f)));
        let _e1778 = e_2[1u];
        let _e1781 = textureSample(uRip, uRip_s, (_e1683 + vec2<f32>(0f, _e1778)));
        let _e1783 = e_2[1u];
        let _e1786 = textureSample(uRip, uRip_s, (_e1683 - vec2<f32>(0f, _e1783)));
        let _e1789 = n_3;
        let _e1791 = e_2[0u];
        let _e1795 = global.uDomain[0u];
        n_3 = normalize((_e1789 - (vec3<f32>((_e1769.x - _e1774.x), 0f, (_e1781.x - _e1786.x)) * (_e1758 / ((2f * _e1791) * _e1795)))));
    }
    let _e1803 = global.uFoamWp[0u];
    let _e1805 = f16(1f);
    phi_17460_ = _e1805;
    phi_15763_ = _e1683;
    if (_e1803 > 0f) {
        let _e1807 = (vec2(_e1803) / _e1682);
        k = _e1807;
        let _e1809 = textureSample(uAir, uAir_s, (_e1683 + _e1807));
        let _e1813 = textureSample(uAir, uAir_s, (_e1683 - _e1807));
        let _e1817 = k[0u];
        let _e1819 = k[1u];
        let _e1823 = textureSample(uAir, uAir_s, (_e1683 + vec2<f32>(_e1817, -(_e1819))));
        let _e1826 = k[0u];
        let _e1828 = k[1u];
        let _e1831 = textureSample(uAir, uAir_s, (_e1683 + vec2<f32>(-(_e1826), _e1828)));
        let _e1834 = vec4<f16>(vec4<f16>(_e1809).x, vec4<f16>(_e1813).x, vec4<f16>(_e1823).x, vec4<f16>(_e1831).x);
        a4_ = vec4<f32>(_e1834);
        let _e1839 = a4_[0u];
        let _e1841 = a4_[1u];
        let _e1846 = a4_[2u];
        let _e1848 = a4_[3u];
        let _e1854 = st[3u];
        let _e1855 = textureSample(uTrc, uTrc_s, _e1683);
        phi_15764_ = _e1683;
        if (max(f32(max(max(f16(_e1839), f16(_e1841)), max(f16(_e1846), f16(_e1848)))), f32(max(f16(_e1854), vec4<f16>(_e1855).y))) > 0.02f) {
            let _e1867 = global.uFoamWp[1u];
            let _e1868 = ((_e1680 * 1f) * _e1867);
            let _e1870 = global.uRide;
            if (_e1870 > 0f) {
                let _e1873 = global.uChurnC;
                phi_15755_ = _e1873;
            } else {
                phi_15755_ = 0.45f;
            }
            let _e1875 = phi_15755_;
            let _e1877 = global.uTime;
            let _e1878 = (_e1877 * _e1875);
            param_115 = _e1867;
            param_116 = _e1875;
            let _e1882 = rideV_u0028_f1_u003b_f1_u003b((&param_115), (&param_116));
            param_117 = vec3<f32>(_e1868.x, _e1868.y, _e1878);
            param_118 = _e1882;
            let _e1883 = nzV_u0028_vf3_u003b_vf2_u003b((&param_117), (&param_118));
            let _e1885 = vec2(f16(0.5f));
            let _e1890 = ((_e1868 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_119 = (2.9f * _e1867);
            param_120 = (2f * _e1875);
            let _e1897 = rideV_u0028_f1_u003b_f1_u003b((&param_119), (&param_120));
            param_121 = vec3<f32>(_e1890.x, _e1890.y, (_e1878 * 2f));
            param_122 = _e1897;
            let _e1898 = nzV_u0028_vf3_u003b_vf2_u003b((&param_121), (&param_122));
            let _e1906 = (_e1683 + (_e1807 * ((vec2<f32>((vec2<f16>(_e1883) - _e1885)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1898) - _e1885)) * 1.1f))));
            let _e1908 = global.uFmW;
            let _e1909 = (_e1908 > 0f);
            if _e1909 {
                phi_15756_ = (_e1683 + ((_e1906 - _e1683) * 1.6f));
            } else {
                phi_15756_ = _e1906;
            }
            let _e1914 = phi_15756_;
            let _e1915 = textureSample(uState, uState_s, _e1914);
            if _e1909 {
                phi_15762_ = smoothstep(0f, 0.5f, (_e1915.x / max(_e1705, 0.003f)));
            } else {
                phi_15762_ = step(0.003f, _e1915.x);
            }
            let _e1922 = phi_15762_;
            phi_15764_ = mix(_e1683, _e1906, vec2(_e1922));
        }
        let _e1926 = phi_15764_;
        phi_17460_ = dot(_e1834, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_15763_ = _e1926;
    }
    let _e1928 = phi_17460_;
    let _e1930 = phi_15763_;
    let _e1931 = textureSample(uState, uState_s, _e1930);
    st[3u] = f32(vec4<f16>(_e1931).w);
    let _e1936 = st[3u];
    let _e1937 = st[3u];
    let _e1939 = fU[2u];
    st[3u] = f32(mix(f16(_e1936), min(f16(_e1937), f16(_e1939)), _e1647));
    let _e1946 = st;
    let _e1950 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_15785_ = 0i;
    loop {
        let _e1956 = phi_15785_;
        if (_e1956 < 5i) {
            let _e1961 = textureSample(uTrc, uTrc_s, (_e1930 - ((((vec2<f32>(vec4<f16>(_e1946).yz) * _e1950) / _e1682) * 0.25f) * f32(_e1956))));
            let _e1963 = tr2_;
            tr2_ = (_e1963 + _e1961.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_15785_ = (_e1956 + 1i);
        }
    }
    let _e1966 = tr2_;
    tr2_ = (_e1966 * 0.2f);
    let _e1969 = tr2_[0u];
    let _e1971 = tr2_[1u];
    let _e1972 = tr2_[1u];
    let _e1974 = fU[1u];
    let _e1976 = f32(_e1647);
    let _e1977 = mix(_e1971, min(_e1972, _e1974), _e1976);
    let _e1978 = textureSample(uAir, uAir_s, _e1930);
    let _e1982 = smoothstep(0.45f, 0.9f, (_e1978.x * smoothstep(0.003f, 0.012f, _e1705)));
    let _e1983 = st[3u];
    let _e1985 = f16(0.9f);
    let _e1987 = textureSample(uAir, uAir_s, _e1930);
    let _e1990 = max((f16(_e1983) * _e1985), vec4<f16>(_e1987).x);
    let _e1991 = f32(_e1990);
    let _e1994 = ((_e1982 > 0.01f) || (_e1991 > 0.15f));
    phi_5886_ = _e1994;
    if _e1994 {
        let _e1996 = global.uChurnS;
        phi_5886_ = (_e1996 > 0f);
    }
    let _e1999 = phi_5886_;
    let _e2000 = f16(0.5f);
    phi_16300_ = _e2000;
    if _e1999 {
        let _e2002 = global.uChurnS;
        let _e2003 = (_e1689 * _e2002);
        let _e2005 = global.uTime;
        let _e2007 = global.uChurnC;
        param_123 = vec3<f32>(_e2003.x, _e2003.y, ((_e2005 * _e2007) * 1.7f));
        param_124 = 3i;
        param_125 = _e2002;
        param_126 = (_e2007 * 1.7f);
        let _e2014 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_123), (&param_124), (&param_125), (&param_126));
        bS = _e2014;
        let _e2016 = bS[0u];
        if ((_e1982 > 0f) && _e1761) {
            let _e2019 = n_3;
            let _e2021 = bS[1u];
            let _e2023 = bS[2u];
            let _e2028 = global.uChurnN;
            n_3 = normalize((_e2019 - (((vec3<f32>(vec3<f16>(f16(_e2021), _e1246, f16(_e2023))) * _e2028) * _e2002) * _e1982)));
        }
        phi_16300_ = f16(_e2016);
    }
    let _e2037 = phi_16300_;
    swG = vec2<f32>(0f, 0f);
    phi_18090_ = _e2000;
    phi_16239_ = _e2000;
    if ((_e1991 > 0.1f) || (_e1977 > 0.1f)) {
        let _e2042 = global.uChurnS;
        let _e2044 = ((_e1689 * _e2042) * 0.22f);
        let _e2046 = global.uTime;
        let _e2048 = global.uChurnC;
        let _e2049 = (_e2046 * _e2048);
        param_127 = vec3<f32>(_e2044.x, _e2044.y, (_e2049 * 0.7f));
        param_128 = 2i;
        param_129 = (_e2042 * 0.22f);
        param_130 = (_e2048 * 0.7f);
        let _e2056 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_127), (&param_128), (&param_129), (&param_130));
        let _e2060 = (vec3<f16>(_e2056) / vec3(f16(0.75f)));
        q_5 = vec3<f32>(_e2060);
        let _e2063 = q_5[0u];
        swG = vec2<f32>(_e2060.yz);
        let _e2070 = dir_2[1u];
        let _e2074 = dir_2[0u];
        dq = vec2<f32>(dot(_e1680, _e1754), dot(_e1680, vec2<f32>(vec2<f16>(-(f16(_e2070)), f16(_e2074)))));
        let _e2081 = dq[0u];
        let _e2085 = dq[1u];
        param_131 = vec3<f32>(((_e2081 * _e2042) * 0.2f), ((_e2085 * _e2042) * 0.8f), (_e2049 * 0.5f));
        let _e2090 = nz3_u0028_vf3_u003b((&param_131));
        phi_18090_ = f16(_e2090);
        phi_16239_ = clamp(f16(_e2063), _e1246, _e1805);
    }
    let _e2093 = phi_18090_;
    let _e2095 = phi_16239_;
    let _e2096 = (_e1977 > 0.03f);
    phi_6026_ = _e2096;
    if _e2096 {
        let _e2099 = global.uWeb3_[3u];
        phi_6026_ = (_e2099 > 0f);
    }
    let _e2102 = phi_6026_;
    phi_6033_ = _e2102;
    if _e2102 {
        let _e2105 = global.uGlit[0u];
        phi_6033_ = (_e2105 <= 0f);
    }
    let _e2108 = phi_6033_;
    if _e2108 {
        g_3 = vec2<f32>(0f, 0f);
        let _e2111 = global.uWeb3_[2u];
        let _e2115 = global.uFov;
        let _e2119 = global.uRes[1u];
        phi_15800_ = 0i;
        loop {
            let _e2123 = phi_15800_;
            if (_e2123 < 2i) {
                let _e2126 = global.uTime;
                let _e2128 = f32(_e2123);
                let _e2130 = ((_e2126 * 0.625f) + (0.5f * _e2128));
                let _e2131 = fract(_e2130);
                let _e2134 = ((floor(_e2130) * 2f) + _e2128);
                let _e2139 = st;
                param_132 = vec2<f32>(_e2134, (8.1f + _e2134));
                let _e2149 = hash22_u0028_vf2_u003b((&param_132));
                let _e2152 = (((_e1680 - (vec2<f32>(vec4<f16>(_e2139).yz) * ((_e2131 - 0.5f) * 1.6f))) + (_e2149 * 9f)) * _e2111);
                let _e2153 = (_e2126 * 2.2f);
                param_133 = vec3<f32>(_e2152.x, _e2152.y, _e2153);
                let _e2157 = nz3_u0028_vf3_u003b((&param_133));
                let _e2158 = (_e2152 + vec2<f32>(0.12f, 0f));
                param_134 = vec3<f32>(_e2158.x, _e2158.y, _e2153);
                let _e2162 = nz3_u0028_vf3_u003b((&param_134));
                let _e2164 = (_e2152 + vec2<f32>(0f, 0.12f));
                param_135 = vec3<f32>(_e2164.x, _e2164.y, _e2153);
                let _e2168 = nz3_u0028_vf3_u003b((&param_135));
                let _e2172 = (_e2152 * 2.6f);
                let _e2173 = (_e2172 + vec2<f32>(5f, 5f));
                let _e2174 = (_e2126 * 3.5200002f);
                param_136 = vec3<f32>(_e2173.x, _e2173.y, _e2174);
                let _e2178 = nz3_u0028_vf3_u003b((&param_136));
                let _e2179 = (_e2172 + vec2<f32>(5.12f, 5f));
                param_137 = vec3<f32>(_e2179.x, _e2179.y, _e2174);
                let _e2183 = nz3_u0028_vf3_u003b((&param_137));
                let _e2185 = (_e2172 + vec2<f32>(5f, 5.12f));
                param_138 = vec3<f32>(_e2185.x, _e2185.y, _e2174);
                let _e2189 = nz3_u0028_vf3_u003b((&param_138));
                let _e2196 = g_3;
                g_3 = (_e2196 + (((vec2<f32>((_e2162 - _e2157), (_e2168 - _e2157)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e2183 - _e2178), (_e2189 - _e2178)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e2131) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_15800_ = (_e2123 + 1i);
            }
        }
        let _e2199 = n_3;
        let _e2201 = g_3[0u];
        let _e2203 = g_3[1u];
        let _e2207 = global.uWeb3_[3u];
        n_3 = normalize((_e2199 - (vec3<f32>(_e2201, 0f, _e2203) * (((_e2207 * smoothstep((0.5f / _e2111), (0.12f / _e2111), ((_e1676 * _e2115) / _e2119))) * f32(smoothstep(_e1246, f16(0.6f), f16(_e1977)))) * smoothstep(0.01f, 0.05f, _e1705)))));
    }
    hd = vec2<f32>(0f, 0f);
    hdF = vec2<f32>(0f, 0f);
    let _e2221 = global.uSwL[1u];
    let _e2223 = ((_e2221 > 0f) && _e1761);
    phi_6236_ = _e2223;
    if _e2223 {
        phi_6236_ = (f32((_e1709 * _e1805)) > 0.2f);
    }
    let _e2228 = phi_6236_;
    phi_15839_ = _e1246;
    phi_15827_ = 0f;
    if (_e2228 && (_e1705 > 0.004f)) {
        let _e2231 = _e1678.xz;
        let _e2242 = (smoothstep(0.004f, 0.02f, _e1705) * f32((_e1805 - clamp(max(_e1990, f16(_e1977)), _e1246, _e1805))));
        let _e2244 = global.uFov;
        let _e2248 = global.uRes[1u];
        let _e2249 = ((_e1676 * _e2244) / _e2248);
        let _e2251 = rd_3[1u];
        let _e2252 = rd_3[1u];
        let _e2259 = ((_e2231 / vec2(max(length(_e2231), 0.0001f))) * sqrt((min((1f / max((_e2251 * _e2252), 0.0001f)), 150f) - 1f)));
        param_139 = _e1680;
        param_140 = _e2249;
        param_141 = _e2259;
        param_142 = 0f;
        let _e2260 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_139), (&param_140), (&param_141), (&param_142), (&param_143), (&param_144));
        let _e2261 = param_143;
        hd = _e2260;
        let _e2264 = global.uSwF[0u];
        phi_15817_ = 0f;
        if ((_e2264 > 0f) && (_e2242 > 0f)) {
            let _e2269 = st;
            param_145 = (_e1680 * 1f);
            param_146 = vec2<f32>((vec4<f16>(_e2269).yz * _e1805));
            param_147 = _e1705;
            param_148 = _e2249;
            param_149 = _e2259;
            let _e2274 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_145), (&param_146), (&param_147), (&param_148), (&param_149), (&param_150));
            let _e2275 = param_150;
            let _e2276 = hd;
            hd = (_e2276 + _e2274);
            hdF = (_e2274 * _e2242);
            phi_15817_ = _e2275;
        }
        let _e2280 = phi_15817_;
        let _e2281 = hd;
        hd = (_e2281 * _e2242);
        let _e2285 = n_3;
        let _e2287 = hd[0u];
        let _e2289 = hd[1u];
        n_3 = normalize((_e2285 - vec3<f32>(_e2287, 0f, _e2289)));
        phi_15839_ = f16(_e2261);
        phi_15827_ = (_e2280 * (_e2242 * _e2242));
    }
    let _e2295 = phi_15839_;
    let _e2297 = phi_15827_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e2300 = global.uThn[0u];
    let _e2301 = (_e2300 > 0f);
    let _e2302 = (_e2301 && _e1761);
    phi_6356_ = _e2302;
    if _e2302 {
        phi_6356_ = (_e1705 > 0.002f);
    }
    let _e2305 = phi_6356_;
    phi_15829_ = _e2297;
    if _e2305 {
        let _e2306 = n_3;
        let _e2313 = global.uCam[0];
        let _e2315 = (_e1678 / vec3(min(dot(_e1678, _e2306), -0.08f))).xz;
        let _e2318 = (_e2313.xz - (_e2315 * dot(_e2313, _e2306)));
        let _e2321 = global.uCam[1];
        let _e2325 = (_e2321.xz - (_e2315 * dot(_e2321, _e2306)));
        let _e2332 = global.uFov;
        let _e2336 = global.uRes[1u];
        let _e2340 = st;
        param_151 = (_e1680 * 1f);
        param_152 = vec2<f32>((vec4<f16>(_e2340).yz * _e1805));
        param_153 = _e1705;
        param_154 = (vec4<f32>(_e2318.x, _e2318.y, _e2325.x, _e2325.y) * ((_e1676 * _e2332) / _e2336));
        let _e2345 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_151), (&param_152), (&param_153), (&param_154), (&param_155));
        let _e2346 = param_155;
        let _e2350 = (smoothstep(0.002f, 0.005f, _e1705) * f32((_e1805 - _e1651)));
        tnS = (_e2345 * _e2350);
        let _e2352 = (_e2350 * _e2350);
        tnV = (_e2346 * vec4<f32>(_e2352, _e2350, _e2352, 1f));
        let _e2356 = tnV[0u];
        phi_15829_ = (_e2297 + _e2356);
    }
    let _e2359 = phi_15829_;
    let _e2360 = n_3;
    nW = _e2360;
    rp = vec2<f32>(0f, 0f);
    let _e2363 = global.uGlit[0u];
    let _e2364 = (_e2363 > 0f);
    phi_16465_ = 0f;
    phi_15978_ = 0f;
    if (_e2364 && (_e1705 > 0.003f)) {
        let _e2369 = global.uGlit[2u];
        let _e2370 = vG_1;
        let _e2376 = global.uGlit[3u];
        let _e2377 = f16(0.3f);
        let _e2378 = f16(_e1977);
        param_156 = max(_e2370, f32((_e2000 * _e2378)));
        param_157 = _e1705;
        let _e2389 = sizeWe_u0028_f1_u003b_f1_u003b((&param_156), (&param_157));
        param_158 = _e2389;
        let _e2390 = sizeRough_u0028_f1_u003b((&param_158));
        let _e2392 = ((_e2359 + (_e2369 * smoothstep(0.015f, 0.04f, _e2370))) + ((_e2376 * min(1f, (f32(smoothstep(_e1246, _e2377, _e2378)) + (0.7f * smoothstep(0.1f, 1f, _e2370))))) * _e2390));
        let _e2396 = (_e1710 / sqrt((9.81f * max(_e1705, 0.0001f))));
        let _e2397 = nW;
        let _e2401 = nW[1u];
        let _e2403 = (length(_e2397.xz) / max(_e2401, 0.05f));
        let _e2407 = global.uStrT;
        phi_15830_ = _e2392;
        if (_e2407 > 0f) {
            let _e2411 = max(smoothstep(0.4f, 0.8f, _e2396), smoothstep(0.1f, 0.2f, _e2403));
            phi_15831_ = _e2392;
            if (_e2411 > 0f) {
                let _e2413 = st;
                let _e2420 = textureSample(uState, uState_s, (_e1683 - ((vec2<f32>(vec4<f16>(_e2413).yz) * _e2407) / _e1682)));
                su_2 = _e2420;
                let _e2422 = su_2[0u];
                phi_15832_ = _e2392;
                if (_e2422 > 0.004f) {
                    let _e2430 = min(1f, (length(_e2420.yz) / f32(max(_e1709, f16(0.001f)))));
                    phi_15832_ = (_e2392 * mix(1f, (((_e2430 * _e2430) * _e2430) * _e2430), _e2411));
                }
                let _e2437 = phi_15832_;
                phi_15831_ = _e2437;
            }
            let _e2439 = phi_15831_;
            phi_15830_ = _e2439;
        }
        let _e2441 = phi_15830_;
        let _e2442 = (1f - smoothstep(1f, 2f, _e2396));
        let _e2443 = (1f - smoothstep(0.2f, 0.45f, _e2403));
        let _e2458 = (_e2441 * (((smoothstep(0.003f, 0.03f, _e1705) * f32((_e1805 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e2295))))) * _e2442) * _e2443));
        phi_15847_ = 0f;
        if (_e2458 > 0.0005f) {
            let _e2461 = global.uFov;
            let _e2465 = global.uRes[1u];
            let _e2469 = global.uTime;
            let _e2473 = (_e2469 - (floor((_e2469 / 600f)) * 600f));
            let _e2477 = global.uGlit[1u];
            let _e2478 = ((_e1680 * 1f) * _e2477);
            let _e2479 = (_e2478 * 4f);
            param_159 = vec3<f32>(_e2479.x, _e2479.y, (_e2473 * 0.6f));
            let _e2484 = nz2_u0028_vf3_u003b((&param_159));
            let _e2485 = (_e2478 * 13f);
            param_160 = vec3<f32>(_e2485.x, _e2485.y, _e2473);
            let _e2489 = nz2_u0028_vf3_u003b((&param_160));
            let _e2490 = vec2<f16>(_e2484);
            let _e2493 = vec2<f16>(_e2489);
            let _e2496 = vec4<f16>(_e2490.x, _e2490.y, _e2493.x, _e2493.y);
            let _e2505 = (_e2478 + vec2<f32>(((_e2496.xy * f16(0.09f)) + (_e2496.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e2377) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e2496) * f16(1.4f))));
            let _e2516 = (((_e1676 * _e2461) / _e2465) * _e2477);
            let _e2521 = rd_3[1u];
            let _e2522 = rd_3[1u];
            let _e2528 = _e1678.xz;
            let _e2533 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e2534 = vec2<f16>((_e2528 / vec2(max(length(_e2528), 0.0001f))));
            let _e2535 = dot(_e2533, _e2534);
            let _e2538 = global.uGkA[0u];
            let _e2540 = f16((min((1f / max((_e2521 * _e2522), 0.0001f)), 150f) - 1f));
            let _e2550 = (_e1805 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e2516 * _e2538)) * sqrt((_e1805 + ((_e2540 * _e2535) * _e2535))))));
            let _e2555 = global.uGoA[0u];
            let _e2560 = f16((sqrt((_e2458 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e2458)));
            let _e2564 = global.uGlA[0u];
            let _e2565 = f16(_e2564);
            let _e2568 = wg[0u];
            let _e2574 = rp;
            let _e2581 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e2582 = dot(_e2581, _e2534);
            let _e2585 = global.uGkA[1u];
            let _e2596 = (_e1805 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e2516 * _e2585)) * sqrt((_e1805 + ((_e2540 * _e2582) * _e2582))))));
            let _e2601 = global.uGoA[1u];
            let _e2609 = global.uGlA[1u];
            let _e2610 = f16(_e2609);
            let _e2613 = wg[1u];
            let _e2626 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2627 = dot(_e2626, _e2534);
            let _e2630 = global.uGkA[2u];
            let _e2641 = (_e1805 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e2516 * _e2630)) * sqrt((_e1805 + ((_e2540 * _e2627) * _e2627))))));
            let _e2646 = global.uGoA[2u];
            let _e2654 = global.uGlA[2u];
            let _e2655 = f16(_e2654);
            let _e2658 = wg[2u];
            let _e2671 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2672 = dot(_e2671, _e2534);
            let _e2675 = global.uGkB[0u];
            let _e2686 = (_e1805 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e2516 * _e2675)) * sqrt((_e1805 + ((_e2540 * _e2672) * _e2672))))));
            let _e2691 = global.uGoB[0u];
            let _e2699 = global.uGlB[0u];
            let _e2700 = f16(_e2699);
            let _e2703 = wg[3u];
            let _e2716 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2717 = dot(_e2716, _e2534);
            let _e2720 = global.uGkB[1u];
            let _e2731 = (_e1805 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e2516 * _e2720)) * sqrt((_e1805 + ((_e2540 * _e2717) * _e2717))))));
            let _e2736 = global.uGoB[1u];
            let _e2744 = global.uGlB[1u];
            let _e2745 = f16(_e2744);
            let _e2747 = wg[0u];
            let _e2760 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2761 = dot(_e2760, _e2534);
            let _e2764 = global.uGkB[2u];
            let _e2775 = (_e1805 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e2516 * _e2764)) * sqrt((_e1805 + ((_e2540 * _e2761) * _e2761))))));
            let _e2780 = global.uGoB[2u];
            let _e2788 = global.uGlB[2u];
            let _e2789 = f16(_e2788);
            let _e2791 = wg[1u];
            rp = ((((((_e2574 + vec2<f32>((_e2533 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2505) * _e2538) - (_e2555 * _e2473)) + 4.9f))) * (((_e2560 * _e2550) * _e2565) * f16(_e2568)))))) + vec2<f32>((_e2581 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2505) * _e2585) - (_e2601 * _e2473)) + 21.7f))) * (((_e2560 * _e2596) * _e2610) * f16(_e2613)))))) + vec2<f32>((_e2626 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2505) * _e2630) - (_e2646 * _e2473)) + 38.5f))) * (((_e2560 * _e2641) * _e2655) * f16(_e2658)))))) + vec2<f32>((_e2671 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2505) * _e2675) - (_e2691 * _e2473)) + 55.3f))) * (((_e2560 * _e2686) * _e2700) * f16(_e2703)))))) + vec2<f32>((_e2716 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2505) * _e2720) - (_e2736 * _e2473)) + 72.1f))) * (((_e2560 * _e2731) * _e2745) * f16(_e2747)))))) + vec2<f32>((_e2760 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2505) * _e2764) - (_e2780 * _e2473)) + 88.9f))) * (((_e2560 * _e2775) * _e2789) * f16(_e2791))))));
            let _e2806 = n_3;
            let _e2808 = rp[0u];
            let _e2810 = rp[1u];
            n_3 = normalize((_e2806 - (vec3<f32>(_e2808, 0f, _e2810) * 0.5f)));
            phi_15847_ = ((((((f32(((_e1805 - (_e2550 * _e2550)) * _e2565)) + f32(((_e1805 - (_e2596 * _e2596)) * _e2610))) + f32(((_e1805 - (_e2641 * _e2641)) * _e2655))) + f32(((_e1805 - (_e2686 * _e2686)) * _e2700))) + f32(((_e1805 - (_e2731 * _e2731)) * _e2745))) + f32(((_e1805 - (_e2775 * _e2775)) * _e2789))) * (_e2458 * 0.16666667f));
        }
        let _e2816 = phi_15847_;
        phi_16465_ = (_e2816 + (_e2441 * (1f - (_e2442 * _e2443))));
        phi_15978_ = _e2458;
    }
    let _e2819 = phi_16465_;
    let _e2821 = phi_15978_;
    let _e2823 = tnV[1u];
    if (_e2823 > 0f) {
        let _e2825 = n_3;
        let _e2827 = tnS[0u];
        let _e2829 = tnS[1u];
        n_3 = normalize((_e2825 - vec3<f32>(_e2827, 0f, _e2829)));
    }
    let _e2835 = global.uLpS[0u];
    phi_17050_ = _e1246;
    phi_15938_ = _e1246;
    if ((_e2835 > 0f) && (_e1705 > 0.002f)) {
        let _e2843 = global.uFov;
        let _e2847 = global.uRes[1u];
        let _e2850 = rd_3[1u];
        let _e2857 = global.uLpS[1u];
        let _e2860 = global.uLpF[3u];
        let _e2862 = max(_e2857, (_e2860 / _e1705));
        let _e2864 = min(_e2862, (0.35f / (((_e1676 * _e2843) / _e2847) / sqrt(max(abs(_e2850), 0.08f)))));
        let _e2867 = global.uLpF[0u];
        let _e2870 = global.uLpF[1u];
        let _e2889 = global.uLpF[2u];
        let _e2891 = ((((_e2835 * smoothstep(_e2867, _e2870, (_e1710 / sqrt((9.81f * _e1705))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1709) * _e1805)) * _e1705))) * f32((_e1805 - clamp(max(_e1990, f16(_e1977)), _e1246, _e1805)))) * pow((_e2864 / _e2862), _e2889));
        phi_15851_ = f16(_e2891);
        if (_e2891 > 0.01f) {
            let _e2896 = global.uLpA[3u];
            let _e2900 = (vec2((0.5f * _e2896)) / (_e1682 * 1f));
            let _e2901 = st;
            let _e2906 = (_e1683 - (vec2<f32>(vec4<f16>(_e2901).yz) * _e2900));
            let _e2907 = textureSample(uState, uState_s, _e2906);
            s1_ = _e2907;
            let _e2908 = _e2907.yz;
            let _e2911 = textureSample(uState, uState_s, (_e2906 - (_e2908 * _e2900)));
            s2_ = _e2911;
            let _e2915 = f32(max(_e1709, f16(0.001f)));
            let _e2924 = global.uLpA[0u];
            let _e2927 = global.uLpA[1u];
            let _e2929 = s1_[0u];
            let _e2933 = s2_[0u];
            phi_15851_ = f16((_e2891 * smoothstep(_e2924, _e2927, max(((1f - (length(_e2908) / _e2915)) * smoothstep(0.004f, 0.012f, _e2929)), ((1f - (length(_e2911.yz) / _e2915)) * smoothstep(0.004f, 0.012f, _e2933))))));
        }
        let _e2941 = phi_15851_;
        phi_17057_ = _e1246;
        phi_15945_ = _e1246;
        if (f32(_e2941) > 0.01f) {
            let _e2945 = st[2u];
            let _e2947 = st[1u];
            let _e2953 = f32((atan2(f16(_e2945), f16(_e2947)) / f16(0.392699f)));
            let _e2954 = floor(_e2953);
            let _e2956 = smoothstep(0.4f, 0.6f, (_e2953 - _e2954));
            let _e2957 = log2(_e2864);
            let _e2958 = floor(_e2957);
            let _e2960 = smoothstep(0.4f, 0.6f, (_e2957 - _e2958));
            dS = vec2<f32>(0f, 0f);
            phi_15855_ = _e1246;
            phi_15853_ = _e1246;
            phi_15852_ = 0i;
            loop {
                let _e2962 = phi_15855_;
                let _e2964 = phi_15853_;
                let _e2966 = phi_15852_;
                local_28 = _e2964;
                local_29 = _e2962;
                local_30 = _e2962;
                if (_e2966 < 8i) {
                    let _e2969 = f32((_e2966 & 1i));
                    let _e2972 = f32((_e2966 >> bitcast<u32>(2i)));
                    let _e2974 = global.uTime;
                    let _e2979 = f32(((_e2966 >> bitcast<u32>(1i)) & 1i));
                    let _e2981 = ((_e2974 * 2f) + (0.5f * _e2979));
                    let _e2982 = fract(_e2981);
                    let _e2983 = floor(_e2981);
                    let _e2990 = (_e2958 + _e2972);
                    let _e2997 = (_e2954 + _e2969);
                    let _e2998 = (_e2997 + 16f);
                    let _e3004 = (((((_e2983 - (floor((_e2983 / 32f)) * 32f)) * 2f) + _e2979) + (64f * (_e2990 - (floor((_e2990 / 4f)) * 4f)))) + ((_e2998 - (floor((_e2998 / 16f)) * 16f)) * 17f));
                    if (_e2969 > 0.5f) {
                        phi_19869_ = _e2956;
                    } else {
                        phi_19869_ = (1f - _e2956);
                    }
                    let _e3013 = phi_19869_;
                    if (_e2972 > 0.5f) {
                        phi_19870_ = _e2960;
                    } else {
                        phi_19870_ = (1f - _e2960);
                    }
                    let _e3018 = phi_19870_;
                    let _e3019 = (((1f - abs(((2f * _e2982) - 1f))) * _e3013) * _e3018);
                    if (_e3019 < 0.004f) {
                        phi_19922_ = _e2962;
                        phi_19918_ = _e2964;
                        continue;
                    }
                    let _e3021 = (_e2997 * 0.392699f);
                    let _e3024 = vec2<f32>(cos(_e3021), sin(_e3021));
                    d_8 = _e3024;
                    let _e3026 = st;
                    let _e3034 = ((_e1680 * 1f) - (vec2<f32>((vec4<f16>(_e3026).yz * _e1805)) * ((_e2982 - 0.5f) * 0.5f)));
                    let _e3036 = d_8[1u];
                    let _e3039 = d_8[0u];
                    let _e3045 = global.uLpS[2u];
                    let _e3049 = (vec2<f32>(dot(_e3034, vec2<f32>(-(_e3036), _e3039)), (dot(_e3034, _e3024) / _e3045)) * exp2(_e2990));
                    param_161 = vec3<f32>(_e3049.x, _e3049.y, (_e3004 + 0.5f));
                    let _e3053 = nz2_u0028_vf3_u003b((&param_161));
                    let _e3054 = vec2(_e2000);
                    let _e3056 = (vec2<f16>(_e3053) - _e3054);
                    m = vec2<f32>(_e3056);
                    let _e3062 = ((_e3049 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e3056 * f16(0.8f))));
                    param_162 = vec3<f32>(_e3062.x, _e3062.y, (_e3004 + 7.5f));
                    let _e3067 = nz2_u0028_vf3_u003b((&param_162));
                    m2_ = vec2<f32>((vec2<f16>(_e3067) - _e3054));
                    let _e3072 = m[0u];
                    let _e3077 = m2_[0u];
                    let _e3082 = f16(_e3019);
                    let _e3084 = d_8[1u];
                    let _e3086 = d_8[0u];
                    let _e3090 = dS;
                    dS = (_e3090 + (vec2<f32>(-(_e3084), _e3086) * f32((_e3082 * ((f16(1.6f) * f16(_e3072)) + (f16(1.4f) * f16(_e3077)))))));
                    let _e3093 = m[1u];
                    let _e3097 = m2_[1u];
                    let _e3102 = m2_[0u];
                    phi_19922_ = (_e2962 + (_e3082 * (((_e2000 * f16(_e3093)) + (f16(0.7f) * f16(_e3097))) + (f16(0.4f) * f16(_e3102)))));
                    phi_19918_ = (_e2964 + (_e3082 * _e3082));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3112 = phi_19922_;
                    let _e3114 = phi_19918_;
                    phi_15855_ = _e3112;
                    phi_15853_ = _e3114;
                    phi_15852_ = (_e2966 + 1i);
                }
            }
            let _e3118 = local_28;
            let _e3121 = (_e1805 / sqrt(max(_e3118, f16(0.05f))));
            let _e3122 = n_3;
            let _e3124 = dS[0u];
            let _e3126 = dS[1u];
            let _e3131 = global.uLpA[2u];
            n_3 = normalize((_e3122 - (vec3<f32>(_e3124, 0f, _e3126) * (f32((_e3121 * _e2941)) * _e3131))));
            let _e3138 = local_29;
            let _e3144 = local_30;
            phi_17057_ = (_e2941 * smoothstep(_e1246, f16(0.4f), (_e3138 * _e3121)));
            phi_15945_ = f16((f32(((_e2941 * _e3144) * _e3121)) * min((((1.6f * _e1705) * _e2864) * _e3131), 0.8f)));
        }
        let _e3155 = phi_17057_;
        let _e3157 = phi_15945_;
        phi_17050_ = _e3155;
        phi_15938_ = _e3157;
    }
    let _e3159 = phi_17050_;
    let _e3161 = phi_15938_;
    let _e3163 = global.uTrcN;
    if (_e3163 > 0f) {
        let _e3167 = global.uTrcTexel[0u];
        let _e3168 = vec2<f32>(_e3167, 0f);
        let _e3170 = textureSample(uTrc, uTrc_s, (_e1683 + _e3168));
        let _e3174 = textureSample(uTrc, uTrc_s, (_e1683 - _e3168));
        let _e3181 = global.uTrcTexel[1u];
        let _e3182 = vec2<f32>(0f, _e3181);
        let _e3184 = textureSample(uTrc, uTrc_s, (_e1683 + _e3182));
        let _e3187 = textureSample(uTrc, uTrc_s, (_e1683 - _e3182));
        let _e3190 = n_3;
        n_3 = normalize((_e3190 - ((vec3<f32>(f32((vec4<f16>(_e3170).x - vec4<f16>(_e3174).x)), 0f, (_e3184.x - _e3187.x)) * _e3163) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1709)))));
    }
    let _e3200 = (_e1760 > 0f);
    phi_15913_ = _e1705;
    if _e3200 {
        let _e3203 = global.uSimTexel[0u];
        let _e3206 = global.uDomain[0u];
        let _e3207 = (_e3203 * _e3206);
        let _e3208 = P_7[1u];
        let _e3209 = vec2<f32>(_e3207, 0f);
        param_163 = (_e1680 - _e3209);
        param_164 = _e3208;
        let _e3211 = etaAt_u0028_vf2_u003b_f1_u003b((&param_163), (&param_164));
        param_165 = (_e1680 + _e3209);
        param_166 = _e3208;
        let _e3213 = etaAt_u0028_vf2_u003b_f1_u003b((&param_165), (&param_166));
        let _e3216 = vec2<f32>(0f, _e3207);
        param_167 = (_e1680 - _e3216);
        param_168 = _e3208;
        let _e3218 = etaAt_u0028_vf2_u003b_f1_u003b((&param_167), (&param_168));
        param_169 = (_e1680 + _e3216);
        param_170 = _e3208;
        let _e3220 = etaAt_u0028_vf2_u003b_f1_u003b((&param_169), (&param_170));
        let _e3223 = normalize(vec3<f32>((_e3211 - _e3213), (2f * _e3207), (_e3218 - _e3220)));
        let _e3225 = global.uFov;
        let _e3229 = global.uRes[1u];
        let _e3232 = (_e1093 * _e1093);
        let _e3239 = log2(clamp((f32((_e1709 * _e1805)) * sqrt((1f + min(_e3232, 9f)))), 0.1f, 6f));
        let _e3240 = floor(_e3239);
        let _e3241 = (_e3239 - _e3240);
        let _e3243 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_15903_ = 0i;
        loop {
            let _e3251 = phi_15903_;
            if (_e3251 < 2i) {
                if (_e3251 == 0i) {
                    phi_19867_ = (1f - _e3241);
                } else {
                    phi_19867_ = _e3241;
                }
                let _e3256 = phi_19867_;
                let _e3257 = P_7[1u];
                let _e3262 = (_e3257 + (exp2((_e3240 + f32(_e3251))) * (_e3243 - (floor((_e3243 / 600f)) * 600f))));
                let _e3263 = (_e3262 * 33.333336f);
                let _e3264 = (_e1680 * 1f);
                let _e3265 = (_e3264 * vec2<f32>(166.66667f, 166.66667f));
                param_171 = vec3<f32>(_e3265.x, _e3265.y, _e3263);
                let _e3269 = nz2_u0028_vf3_u003b((&param_171));
                a_4 = _e3269;
                let _e3271 = ((_e3264 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_172 = vec3<f32>(_e3271.x, _e3271.y, _e3263);
                let _e3275 = nz2_u0028_vf3_u003b((&param_172));
                bx = _e3275;
                let _e3277 = ((_e3264 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_173 = vec3<f32>(_e3277.x, _e3277.y, _e3263);
                let _e3281 = nz2_u0028_vf3_u003b((&param_173));
                bz = _e3281;
                let _e3282 = (_e3264 * vec2<f32>(50f, 50f));
                let _e3283 = (_e3262 * 13.333335f);
                param_174 = vec3<f32>(_e3282.x, _e3282.y, _e3283);
                let _e3287 = nz2_u0028_vf3_u003b((&param_174));
                c_6 = _e3287;
                let _e3289 = ((_e3264 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_175 = vec3<f32>(_e3289.x, _e3289.y, _e3283);
                let _e3293 = nz2_u0028_vf3_u003b((&param_175));
                cx = _e3293;
                let _e3295 = ((_e3264 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_176 = vec3<f32>(_e3295.x, _e3295.y, _e3283);
                let _e3299 = nz2_u0028_vf3_u003b((&param_176));
                cz = _e3299;
                let _e3301 = bx[0u];
                let _e3303 = bz[0u];
                let _e3307 = a_4[0u];
                let _e3313 = cx[0u];
                let _e3315 = cz[0u];
                let _e3319 = c_6[0u];
                let _e3326 = gs;
                gs = (_e3326 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3301, _e3303)) - vec2(smoothstep(0.38f, 0.62f, _e3307))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1676 * _e3225) / _e3229)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3313, _e3315)) - vec2(smoothstep(0.38f, 0.62f, _e3319))) * 1.2f)) * _e3256));
                continue;
            } else {
                break;
            }
            continuing {
                phi_15903_ = (_e3251 + 1i);
            }
        }
        let _e3329 = n_3;
        let _e3331 = gs[0u];
        let _e3333 = gs[1u];
        let _e3339 = vec3<f32>(vec3(_e1651));
        let _e3341 = normalize(mix(_e3329, normalize((_e3223 - (vec3<f32>(_e3331, 0f, _e3333) * 1.6f))), _e3339));
        n_3 = _e3341;
        let _e3342 = nW;
        nW = mix(_e3342, _e3223, _e3339);
        let _e3344 = dot(_e3341, _e1679);
        if (_e3344 < 0.22f) {
            let _e3346 = n_3;
            n_3 = normalize((_e3346 + ((_e1679 * (0.22f - _e3344)) * _e1760)));
        }
        phi_15913_ = (_e1705 * mix(1f, (1f / sqrt((1f + _e3232))), _e1760));
    }
    let _e3358 = phi_15913_;
    let _e3360 = (9.81f * max(_e3358, 0.0001f));
    let _e3362 = (_e1710 / sqrt(_e3360));
    let _e3365 = global.uChute[0u];
    let _e3366 = f16(2f);
    let _e3367 = f16(4f);
    let _e3368 = f16(_e3362);
    let _e3371 = (_e3365 * f32(smoothstep(_e3366, _e3367, _e3368)));
    param_177 = _e1710;
    param_178 = _e3358;
    let _e3372 = sizeWe_u0028_f1_u003b_f1_u003b((&param_177), (&param_178));
    param_179 = _e3372;
    let _e3373 = sizeRough_u0028_f1_u003b((&param_179));
    let _e3377 = st[3u];
    let _e3378 = f16(0.05f);
    let _e3379 = f16(0.75f);
    let _e3382 = f16(((_e3371 * _e3373) * smoothstep(0.001f, 0.004f, _e3358)));
    let _e3383 = (_e3382 * smoothstep(_e3378, _e3379, f16(_e3377)));
    let _e3384 = f16(0.25f);
    let _e3385 = smoothstep(_e1246, _e3384, _e3383);
    let _e3388 = global.uChE;
    let _e3389 = (_e3388 > 0f);
    phi_7929_ = _e3389;
    if _e3389 {
        let _e3392 = global.uChV[0u];
        phi_7929_ = (_e3392 > 0f);
    }
    let _e3395 = phi_7929_;
    phi_7935_ = _e3395;
    if _e3395 {
        let _e3398 = global.uShJ[1u];
        phi_7935_ = (_e3398 > 0f);
    }
    let _e3401 = phi_7935_;
    phi_16113_ = _e3385;
    if _e3401 {
        let _e3405 = st[3u];
        phi_16113_ = f16(max(f32(_e3385), ((_e3388 * f32(smoothstep(_e1246, _e2000, _e3382))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e3405))))));
    }
    let _e3415 = phi_16113_;
    let _e3416 = f16(0.6f);
    let _e3420 = global.uSpdF;
    let _e3421 = f16(0.15f);
    param_180 = _e1710;
    param_181 = _e3358;
    let _e3428 = sizeWe_u0028_f1_u003b_f1_u003b((&param_180), (&param_181));
    param_182 = _e3428;
    let _e3429 = sizeRough_u0028_f1_u003b((&param_182));
    let _e3434 = global.uShn[0u];
    let _e3436 = global.uFov;
    let _e3440 = global.uRes[1u];
    let _e3441 = ((_e1676 * _e3436) / _e3440);
    let _e3442 = n_3;
    let _e3447 = (0.5f * _e3358);
    let _e3451 = mix(_e3434, 1f, smoothstep(0.15f, 0.6f, ((_e3441 / sqrt(max(dot(_e1679, _e3442), 0.08f))) / max(_e3447, 0.004f))));
    let _e3454 = (f16(((f32((smoothstep(_e3416, f16(2.2f), _e3368) * smoothstep(_e3421, f16(_e3420), _e1709))) * smoothstep(0.002f, 0.01f, _e3358)) * mix(0.15f, 1f, _e3429))) * f16(_e3451));
    let _e3457 = global.uFilm;
    let _e3459 = smoothstep((_e3457 * 0.25f), _e3457, _e3358);
    let _e3460 = gl_FragCoord_1;
    let _e3461 = _e3460.xy;
    let _e3462 = nW;
    let _e3466 = (_e3442 - mix(vec3<f32>(0f, 1f, 0f), _e3462, vec3<f32>(vec3(_e1651))));
    let _e3469 = global.uCam[0];
    let _e3473 = global.uCam[1];
    let _e3478 = global.uRefr;
    let _e3481 = f16(0.006f);
    let _e3491 = clamp(((((-(vec2<f32>(dot(_e3466, _e3469), dot(_e3466, _e3473))) * _e3478) * max(min(_e3358, 1.2f), f32(((_e1651 * _e3481) / _e1805)))) * _e3440) / vec2((_e3436 * _e1676))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e3491;
    let _e3495 = global.uRes;
    let _e3499 = textureLoad(uG, clamp(vec2<i32>((_e3461 + _e3491)), vec2<i32>(0i, 0i), (vec2<i32>(_e3495) - vec2<i32>(1i, 1i))), 0i);
    g_4 = _e3499;
    let _e3501 = g_4[3u];
    if (_e3501 < _e1676) {
        let _e3504 = textureLoad(uG, vec2<i32>(_e3461), 0i);
        g_4 = _e3504;
        off = vec2<f32>(0f, 0f);
    }
    let _e3506 = (_e1759 && (_e3358 > 0.02f));
    phi_8099_ = _e3506;
    if _e3506 {
        let _e3508 = global.uCau;
        phi_8099_ = (_e3508 <= 0f);
    }
    let _e3511 = phi_8099_;
    if _e3511 {
        let _e3513 = global.uRipT;
        e_3 = (_e3513 * 1.5f);
        let _e3516 = global.uSunD;
        let _e3520 = global.uSunD[1u];
        let _e3526 = (_e1683 + ((((_e3516.xz / vec2(_e3520)) * 0.7f) * _e3358) / _e1682));
        let _e3527 = textureSample(uRip, uRip_s, _e3526);
        let _e3530 = e_3[0u];
        let _e3533 = textureSample(uRip, uRip_s, (_e3526 + vec2<f32>(_e3530, 0f)));
        let _e3535 = e_3[0u];
        let _e3538 = textureSample(uRip, uRip_s, (_e3526 - vec2<f32>(_e3535, 0f)));
        let _e3542 = e_3[1u];
        let _e3545 = textureSample(uRip, uRip_s, (_e3526 + vec2<f32>(0f, _e3542)));
        let _e3548 = e_3[1u];
        let _e3551 = textureSample(uRip, uRip_s, (_e3526 - vec2<f32>(0f, _e3548)));
        let _e3556 = e_3[0u];
        let _e3559 = global.uDomain[0u];
        let _e3571 = g_4;
        let _e3573 = (_e3571.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e3358) * (((((_e3533.x + _e3538.x) + _e3545.x) + _e3551.x) - (4f * _e3527.x)) / pow((_e3556 * _e3559), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_4[0u] = _e3573.x;
        g_4[1u] = _e3573.y;
        g_4[2u] = _e3573.z;
    }
    let _e3580 = g_4[3u];
    let _e3583 = global.uPathMax;
    let _e3586 = vec2<i32>(_e3461);
    let _e3587 = textureLoad(uG, _e3586, 0i);
    let _e3590 = max((_e3587.w - _e1676), 0f);
    let _e3593 = max(abs(dot(_e1678, _e1756)), 0.05f);
    let _e3601 = global.uSigP;
    let _e3603 = ((clamp((_e3580 - _e1676), 0f, _e3583) * _e3459) * mix(1f, (_e3593 / sqrt((1f - ((1f - (_e3593 * _e3593)) * 0.5653f)))), _e3601));
    let _e3606 = global.uCine[2u];
    let _e3609 = global.uCine[3u];
    let _e3610 = vec3<f32>(_e3606, 0f, _e3609);
    let _e3611 = (_e1067 + _e3610);
    let _e3614 = global.uLt2_[3u];
    let _e3615 = (_e3614 > 0.5f);
    if _e3615 {
        param_183 = _e1067;
        let _e3616 = sSun_u0028_vf3_u003b((&param_183));
        phi_15925_ = _e3616;
    } else {
        phi_15925_ = 0f;
    }
    let _e3618 = phi_15925_;
    param_184 = _e3611;
    let _e3620 = sShade_u0028_vf3_u003b((&param_184));
    let _e3621 = (select(1f, _e3618, _e3615) * _e3620);
    if _e3615 {
        param_185 = vec3<f32>(0f, 1f, 0f);
        let _e3622 = sAmb_u0028_vf3_u003b((&param_185));
        param_186 = _e1680;
        let _e3623 = sVis2_u0028_vf2_u003b((&param_186));
        gAmb = (_e3622 * mix(0.2f, 1f, _e3623.y));
    }
    let _e3627 = gAmb;
    let _e3629 = global.uAmbT;
    let _e3633 = global.uLt[1u];
    let _e3634 = ((_e3627 * _e3629) * _e3633);
    ambW = _e3634;
    let _e3636 = global.uSunT;
    let _e3640 = global.uLt[0u];
    let _e3642 = gSun;
    let _e3643 = (((vec3<f32>(4.4f, 4.1f, 3.5f) * _e3636) * _e3640) * _e3642);
    sunW = _e3643;
    let _e3644 = f16(_e1977);
    let _e3645 = max(_e1990, _e3644);
    let _e3646 = f32(_e3645);
    let _e3647 = (_e3646 > 0.02f);
    phi_8325_ = _e3647;
    if _e3647 {
        phi_8325_ = _e3615;
    }
    let _e3649 = phi_8325_;
    if _e3649 {
        let _e3652 = global.uWeb4_[1u];
        let _e3653 = f16(_e3652);
        let _e3655 = vec3<f32>(vec3<f16>(_e3653, _e1246, _e3653));
        let _e3658 = vec3<f32>(vec3<f16>(_e3653, _e1246, -(_e3653)));
        param_187 = (_e3611 + _e3655);
        let _e3660 = sShade_u0028_vf3_u003b((&param_187));
        param_188 = (_e3611 - _e3655);
        let _e3662 = sShade_u0028_vf3_u003b((&param_188));
        param_189 = (_e3611 + _e3658);
        let _e3665 = sShade_u0028_vf3_u003b((&param_189));
        param_190 = (_e3611 - _e3658);
        let _e3668 = sShade_u0028_vf3_u003b((&param_190));
        phi_16345_ = f16((0.2f * (_e3621 + (_e3618 * (((_e3660 + _e3662) + _e3665) + _e3668)))));
    } else {
        phi_16346_ = f16(_e3621);
        if _e3647 {
            param_191 = _e1067;
            let _e3675 = sShade_u0028_vf3_u003b((&param_191));
            phi_16346_ = f16((0.2f * (_e3621 + (4f * _e3675))));
        }
        let _e3681 = phi_16346_;
        phi_16345_ = _e3681;
    }
    let _e3683 = phi_16345_;
    let _e3684 = f32(_e3161);
    if (_e3684 != 0f) {
        let _e3687 = global.uLpB;
        let _e3696 = g_4;
        let _e3698 = (_e3696.xyz * clamp((1f + ((_e3687 * _e3684) * f32(mix(f16(0.35f), _e1805, f16(_e3621))))), 0.5f, 2f));
        g_4[0u] = _e3698.x;
        g_4[1u] = _e3698.y;
        g_4[2u] = _e3698.z;
    }
    let _e3705 = tnV[1u];
    if (_e3705 > 0f) {
        let _e3708 = tnS[2u];
        let _e3717 = global.uThn[1u];
        let _e3720 = sunW[1u];
        let _e3724 = global.uSunD[1u];
        let _e3726 = sunW[1u];
        let _e3729 = ambW[1u];
        let _e3733 = g_4;
        let _e3735 = (_e3733.xyz * mix(1f, clamp((1f / max((1f - (_e3708 * min(_e3358, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e3717 * _e3621) * _e3720) * _e3724) / ((_e3726 * _e3724) + _e3729))));
        g_4[0u] = _e3735.x;
        g_4[1u] = _e3735.y;
        g_4[2u] = _e3735.z;
    }
    let _e3743 = global.uCau;
    let _e3744 = (_e3743 > 0f);
    phi_8466_ = _e3744;
    if _e3744 {
        phi_8466_ = _e2364;
    }
    let _e3746 = phi_8466_;
    let _e3747 = (_e3621 > 0.02f);
    let _e3748 = (_e3746 && _e3747);
    phi_8475_ = _e3748;
    if _e3748 {
        phi_8475_ = (_e3358 > 0.006f);
    }
    let _e3751 = phi_8475_;
    phi_8482_ = _e3751;
    if _e3751 {
        phi_8482_ = (_e3646 < 0.8f);
    }
    let _e3754 = phi_8482_;
    if _e3754 {
        let _e3756 = off[0u];
        let _e3759 = off[1u];
        let _e3767 = g_4[3u];
        let _e3769 = (_e1674 + (normalize((_e1678 + ((((_e3469 * _e3756) + (_e3473 * _e3759)) * _e3436) / vec3(_e3440)))) * _e3767));
        Pb = _e3769;
        let _e3770 = P_7[1u];
        let _e3772 = Pb[1u];
        let _e3774 = clamp((_e3770 - _e3772), 0f, 3f);
        let _e3776 = global.uSunD;
        let _e3777 = _e3776.xz;
        let _e3778 = length(_e3777);
        let _e3779 = (_e3778 * 0.7518797f);
        let _e3791 = (_e3769.xz + ((((_e3777 / vec2(max(_e3778, 0.001f))) * _e3774) * _e3779) / vec2(sqrt((1f - (_e3779 * _e3779))))));
        let _e3792 = (0.25f * _e3774);
        let _e3794 = global.uTime;
        let _e3798 = (_e3794 - (floor((_e3794 / 600f)) * 600f));
        let _e3800 = global.uCauS;
        let _e3807 = global.uGlit[1u];
        let _e3810 = ((_e3791 * 1f) * _e3807);
        q_6 = _e3810;
        let _e3811 = (_e3810 * 4f);
        param_192 = vec3<f32>(_e3811.x, _e3811.y, (_e3798 * 0.6f));
        let _e3816 = nz2_u0028_vf3_u003b((&param_192));
        let _e3817 = q_6;
        let _e3818 = (_e3817 * 13f);
        param_193 = vec3<f32>(_e3818.x, _e3818.y, _e3798);
        let _e3822 = nz2_u0028_vf3_u003b((&param_193));
        let _e3823 = vec2<f16>(_e3816);
        let _e3826 = vec2<f16>(_e3822);
        let _e3829 = vec4<f16>(_e3823.x, _e3823.y, _e3826.x, _e3826.y);
        let _e3837 = q_6;
        let _e3839 = (_e3837 + vec2<f32>(((_e3829.xy * f16(0.09f)) + (_e3829.zw * f16(0.018f)))));
        q_6 = _e3839;
        let _e3840 = f16(0.2f);
        let _e3842 = f16(0.8f);
        let _e3847 = f16(0.3f);
        let _e3849 = (vec4(_e3847) + (smoothstep(vec4(_e3840), vec4(_e3842), _e3829) * f16(1.4f)));
        wg_1 = vec4<f32>(_e3849);
        let _e3852 = global.uGkA;
        let _e3853 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3852);
        let _e3855 = global.uGkB;
        let _e3856 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3855);
        let _e3857 = g_4[3u];
        let _e3862 = rd_3[1u];
        let _e3866 = ((((_e3857 * _e3436) / _e3440) * _e3807) / sqrt(max(abs(_e3862), 0.1f)));
        let _e3868 = global.uGlA;
        let _e3870 = f16(((0.5f * _e3800) * sqrt((_e2821 * 0.33333334f))));
        let _e3880 = global.uGlB;
        let _e3884 = wg_1[3u];
        let _e3886 = wg_1[0u];
        let _e3888 = wg_1[1u];
        let _e3899 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3868) * _e3870) * _e3849.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3853 * _e3866)))));
        let _e3900 = f16((_e3792 * _e3807));
        let _e3902 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3880) * _e3870) * vec3<f16>(f16(_e3884), f16(_e3886), f16(_e3888)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3856 * _e3866)))));
        let _e3905 = ((_e3899 * _e3900) * vec3<f16>(_e3853));
        let _e3907 = ((_e3902 * _e3900) * vec3<f16>(_e3856));
        let _e3909 = vec3(_e1805);
        let _e3910 = (_e3909 + (_e3905 * _e3905));
        let _e3913 = (_e3909 + (_e3907 * _e3907));
        let _e3918 = global.uGoA;
        let _e3922 = global.uGoB;
        let _e3926 = q_6[0u];
        let _e3929 = q_6[1u];
        let _e3933 = ((_e3853 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3926) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3929))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3918 * _e3798)));
        let _e3934 = q_6[0u];
        let _e3936 = q_6[1u];
        let _e3940 = ((_e3856 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3934) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3936))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3922 * _e3798)));
        let _e3945 = vec3<f32>((vec3<f16>(cos(_e3933)) * (_e3899 / _e3910)));
        let _e3948 = vec3<f32>((vec3<f16>(cos(_e3940)) * (_e3902 / _e3913)));
        let _e3958 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e3945) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e3948)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e3945) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e3948))) * f32(-(_e3900)));
        dq_1 = _e3958;
        q_6 = (_e3839 + _e3958);
        let _e3961 = dq_1[0u];
        let _e3964 = dq_1[1u];
        let _e3969 = dq_1[0u];
        let _e3971 = dq_1[1u];
        let _e3981 = vec3<f32>(((_e3905 / _e3910) * -(vec3<f16>(sin((_e3933 + (_e3853 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3961) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3964)))))))));
        let _e3985 = vec3<f32>(((_e3907 / _e3913) * -(vec3<f16>(sin((_e3940 + (_e3856 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3969) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3971)))))))));
        J_2 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e3981) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e3985)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e3981) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e3985)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e3981) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e3985)));
        if _e1759 {
            let _e3997 = global.uRipT;
            e_4 = (_e3997 * 1.5f);
            let _e3999 = (_e3791 / _e1682);
            let _e4000 = textureSample(uRip, uRip_s, _e3999);
            let _e4005 = e_4[0u];
            let _e4008 = textureSample(uRip, uRip_s, (_e3999 + vec2<f32>(_e4005, 0f)));
            let _e4010 = e_4[0u];
            let _e4013 = textureSample(uRip, uRip_s, (_e3999 - vec2<f32>(_e4010, 0f)));
            let _e4017 = e_4[1u];
            let _e4020 = textureSample(uRip, uRip_s, (_e3999 + vec2<f32>(0f, _e4017)));
            let _e4023 = e_4[1u];
            let _e4026 = textureSample(uRip, uRip_s, (_e3999 - vec2<f32>(0f, _e4023)));
            let _e4032 = e_4[0u];
            let _e4035 = global.uDomain[0u];
            let _e4039 = J_2;
            let _e4044 = (vec2<f32>(vec3<f16>(_e4039).xy) + vec2(((((0.125f * _e3774) * _e1758) * ((((_e4008.x + _e4013.x) + _e4020.x) + _e4026.x) - (4f * _e4000.x))) / pow((_e4032 * _e4035), 2f))));
            J_2[0u] = _e4044.x;
            J_2[1u] = _e4044.y;
        }
        if (f32(_e2295) > 0.004f) {
            let _e4051 = g_4[3u];
            param_194 = _e3791;
            param_195 = ((_e4051 * _e3436) / _e3440);
            param_196 = vec2<f32>(1f, 1f);
            param_197 = _e3792;
            let _e4054 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_194), (&param_195), (&param_196), (&param_197), (&param_198), (&param_199));
            let _e4055 = param_199;
            let _e4060 = J_2;
            J_2 = (_e4060 + (_e4055 / vec3((1f + dot(_e4055, _e4055)))));
        }
        let _e4063 = J_2[0u];
        let _e4067 = J_2[1u];
        let _e4072 = J_2[2u];
        let _e4073 = J_2[2u];
        let _e4085 = sunW[1u];
        let _e4088 = global.uSunD[1u];
        let _e4089 = (_e4085 * _e4088);
        let _e4092 = ambW[1u];
        let _e4107 = g_4;
        let _e4109 = (_e4107.xyz * mix(1f, f32(clamp((_e1805 / max(abs((((_e1805 + f16(_e4063)) * (_e1805 + f16(_e4067))) - (f16(_e4072) * f16(_e4073)))), _e3840)), f16(0.35f), _e3367)), (((((_e3743 * _e4089) / f32((f16(_e4089) + f16(_e4092)))) * _e3621) * exp((-0.6f * _e3774))) * f32((_e1805 - smoothstep(_e3847, _e3842, _e3645))))));
        g_4[0u] = _e4109.x;
        g_4[1u] = _e4109.y;
        g_4[2u] = _e4109.z;
    }
    let _e4117 = global.uWatS;
    let _e4118 = (vec3<f32>(0.36f, 0.48f, 0.9f) * _e4117);
    let _e4119 = (_e4117 * vec3<f32>(-0.36f, -0.48f, -0.9f));
    let _e4121 = global.uSigK;
    let _e4122 = (_e4119 * _e4121);
    let _e4124 = exp((_e4122 * _e3603));
    let _e4127 = global.uMudC[3u];
    if (_e4127 > 0f) {
        let _e4129 = textureSample(uTrc, uTrc_s, _e1683);
        phi_16014_ = (20f * _e4129.z);
    } else {
        phi_16014_ = 0f;
    }
    let _e4133 = phi_16014_;
    phi_16029_ = vec3<f16>(_e4124);
    phi_16026_ = 0f;
    if (_e4133 > 0.02f) {
        let _e4136 = -(_e4133);
        phi_16029_ = vec3<f16>((_e4124 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e4136 * ((0.8f * _e3603) + _e3447))))));
        phi_16026_ = (1f - exp((_e4136 * _e3603)));
    }
    let _e4148 = phi_16029_;
    let _e4150 = phi_16026_;
    let _e4152 = f16(_e3621);
    phi_16024_ = _e4152;
    if (_e3603 > 0.06f) {
        phi_16023_ = (_e4152 * f16(0.34f));
        phi_16022_ = 1i;
        loop {
            let _e4162 = phi_16023_;
            let _e4164 = phi_16022_;
            local_32 = _e4162;
            if (_e4164 < 4i) {
                let _e4166 = f32(_e4164);
                let _e4169 = (_e1067 + ((refract(_e1678, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3603, (1.5f / (length(_e4118) * _e4121)))) * (0.3f * _e4166)));
                if _e3615 {
                    param_200 = _e4169;
                    let _e4173 = sSun1_u0028_vf3_u003b((&param_200));
                    phi_19864_ = _e4173;
                } else {
                    phi_19864_ = 1f;
                }
                let _e4175 = phi_19864_;
                param_201 = (_e4169 + _e3610);
                let _e4177 = sShade_u0028_vf3_u003b((&param_201));
                local_31 = (f32(_e4162) + (((0.34f - (0.06f * _e4166)) * _e4175) * _e4177));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4183 = local_31;
                phi_16023_ = f16(_e4183);
                phi_16022_ = (_e4164 + 1i);
            }
        }
        let _e4187 = local_32;
        phi_16024_ = f16(mix(_e3621, f32(_e4187), smoothstep(0.06f, 0.2f, _e3603)));
    }
    let _e4192 = phi_16024_;
    let _e4194 = global.uWatC;
    let _e4196 = vec3<f16>(_e3634);
    let _e4198 = vec3<f16>(_e3643);
    let _e4200 = f16(0.35f);
    let _e4203 = vec3<f32>(((_e4196 * _e3416) + ((_e4198 * _e4192) * _e4200)));
    let _e4216 = global.uMudC;
    let _e4221 = g_4;
    let _e4229 = vec3<f16>(((_e4221.xyz * vec3<f32>(_e4148)) * exp(((_e4122 * _e3358) * _e3459))));
    let _e4231 = (_e4229 + vec3<f16>((((((vec3<f32>(0.03f, 0.027f, 0.013f) * _e4194) * _e4203) * (1f - exp((((-(length(_e4118)) * _e4121) * 0.6f) * _e3603)))) * (1f - _e4150)) + ((_e4216.xyz * _e4150) * _e4203))));
    let _e4233 = textureSample(uAir, uAir_s, _e1930);
    aT = _e4233;
    let _e4235 = global.uLipS;
    let _e4236 = (_e4235 > 0f);
    phi_9292_ = _e4236;
    if _e4236 {
        let _e4238 = aT[0u];
        phi_9292_ = (_e4238 > 0.5f);
    }
    let _e4241 = phi_9292_;
    phi_9298_ = _e4241;
    if _e4241 {
        phi_9298_ = (_e3358 < 0.25f);
    }
    let _e4244 = phi_9298_;
    phi_9304_ = _e4244;
    if _e4244 {
        phi_9304_ = (f32((_e1709 * _e1805)) > 0.3f);
    }
    let _e4249 = phi_9304_;
    if _e4249 {
        let _e4250 = textureDimensions(uAir, 0i);
        let _e4251 = vec2<i32>(_e4250);
        let _e4254 = ((_e1930 * vec2<f32>(_e4251)) - vec2<f32>(0.5f, 0.5f));
        let _e4255 = floor(_e4254);
        fA = (_e4254 - _e4255);
        phi_16090_ = 0f;
        phi_16089_ = 0f;
        phi_16088_ = 0i;
        loop {
            let _e4259 = phi_16090_;
            let _e4261 = phi_16089_;
            let _e4263 = phi_16088_;
            local_33 = _e4259;
            local_34 = _e4261;
            local_35 = _e4259;
            local_36 = _e4261;
            local_37 = _e4259;
            local_69 = _e4259;
            if (_e4263 < 4i) {
                let _e4268 = vec2<i32>((_e4263 & 1i), (_e4263 >> bitcast<u32>(1i)));
                kA = _e4268;
                let _e4270 = kA[0u];
                if (_e4270 == 1i) {
                    let _e4273 = fA[0u];
                    phi_19856_ = _e4273;
                } else {
                    let _e4275 = fA[0u];
                    phi_19856_ = (1f - _e4275);
                }
                let _e4278 = phi_19856_;
                let _e4280 = kA[1u];
                if (_e4280 == 1i) {
                    let _e4283 = fA[1u];
                    phi_19857_ = _e4283;
                } else {
                    let _e4285 = fA[1u];
                    phi_19857_ = (1f - _e4285);
                }
                let _e4288 = phi_19857_;
                let _e4289 = (_e4278 * _e4288);
                let _e4293 = textureLoad(uAir, clamp((vec2<i32>(_e4255) + _e4268), vec2<i32>(0i, 0i), (_e4251 - vec2<i32>(1i, 1i))), 0i);
                local_67 = (_e4259 + (_e4289 * abs(_e4293.w)));
                local_68 = (_e4261 + (_e4289 * max(_e4293.w, 0f)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e8894 = local_67;
                phi_16090_ = _e8894;
                let _e8897 = local_68;
                phi_16089_ = _e8897;
                phi_16088_ = (_e4263 + 1i);
            }
        }
        let _e4303 = global.uChM;
        if (_e4303 > 1.5f) {
            let _e4306 = aT[3u];
            if (_e4306 < 0f) {
                let _e4309 = aT[3u];
                aT[3u] = (_e4309 * f32((_e3415 - _e1805)));
            }
            let _e4312 = aT[3u];
            let _e4315 = local_33;
            let _e4318 = local_34;
            let _e4324 = local_35;
            let _e4327 = aT[0u];
            aT[3u] = mix(_e4312, (_e4324 * mix(f32((_e1805 - _e3415)), 1f, smoothstep(0f, 1f, (_e4318 / max(_e4315, 0.0001f))))), smoothstep(0.5f, 0.65f, _e4327));
        } else {
            let _e4331 = local_36;
            if (_e4331 > 0.01f) {
                let _e8909 = local_69;
                phi_16092_ = _e8909;
            } else {
                let _e4334 = aT[3u];
                if (_e4334 < 0f) {
                    let _e4337 = local_37;
                    phi_16091_ = -(_e4337);
                } else {
                    let _e4339 = aT[3u];
                    phi_16091_ = _e4339;
                }
                let _e4341 = phi_16091_;
                phi_16092_ = _e4341;
            }
            let _e4343 = phi_16092_;
            aT[3u] = _e4343;
        }
    }
    let _e4346 = global.uChM;
    let _e4347 = (_e4346 > 0f);
    phi_9464_ = _e4347;
    if _e4347 {
        let _e4349 = aT[3u];
        phi_9464_ = (_e4349 < 0f);
    }
    let _e4352 = phi_9464_;
    if _e4352 {
        let _e4358 = aT[3u];
        aT[3u] = (_e4358 * mix(1f, f32((_e3415 - _e1805)), min(_e4346, 1f)));
    }
    let _e4361 = aT[3u];
    let _e4363 = aT[0u];
    let _e4367 = aT[0u];
    let _e4368 = aT[0u];
    let _e4370 = fU[0u];
    aT[0u] = mix(_e4367, min(_e4368, _e4370), _e1976);
    let _e4373 = aT[0u];
    let _e4377 = (_e1805 - f16(_e1744));
    let _e4381 = global.uAirP;
    let _e4382 = (_e4381 > 1.5f);
    if _e4382 {
        let _e4384 = aT[2u];
        phi_16197_ = ((_e4384 * _e3358) * clamp((_e4361 / max(_e4363, 0.02f)), 0f, 4f));
    } else {
        let _e4388 = global.uAirD;
        let _e4390 = aT[1u];
        let _e4394 = aT[0u];
        phi_16197_ = max(_e4388, (((_e4381 * _e4390) * min(_e3358, 0.6f)) * clamp((1f + log(max(_e4394, 0.001f))), 0f, 1f)));
    }
    let _e4402 = phi_16197_;
    let _e4404 = global.uAirS;
    let _e4406 = f16(((_e4373 * smoothstep(0.003f, 0.012f, _e3358)) * f32(_e4377)));
    if _e4382 {
        phi_16199_ = _e4402;
    } else {
        phi_16199_ = min(_e3358, _e4402);
    }
    let _e4410 = phi_16199_;
    let _e4413 = f16(1.5f);
    let _e4417 = global.uSwellS;
    let _e4418 = f16(0.2f);
    let _e4420 = f16(_e4417);
    let _e4426 = f16(0.66f);
    let _e4431 = global.uLumpA;
    let _e4436 = global.uChurnS;
    let _e4445 = (((f32((f16(_e4404) * _e4406)) * _e4410) * f32(mix(_e1805, (_e3384 + (_e4413 * _e2095)), (_e4420 * smoothstep(_e4418, _e3416, _e4406))))) * mix(1f, f32((f16(2.6f) * smoothstep(f16(0.24f), _e4426, _e2037))), ((_e4431 * f32(smoothstep(_e3421, _e4200, _e1990))) / (1f + ((((6f * _e4436) * _e4436) * _e3358) * _e3358)))));
    let _e4451 = f16(1.1f);
    let _e4457 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e4461 = global.uWeb3_[1u];
    let _e4462 = (_e4461 > 1.5f);
    if _e4462 {
        let _e4464 = global.uWhS;
        phi_16324_ = vec3<f16>(_e4464);
    } else {
        phi_16324_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4468 = phi_16324_;
    if _e4462 {
        let _e4470 = global.uWhB;
        phi_16325_ = vec3<f16>(_e4470);
    } else {
        phi_16325_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4474 = phi_16325_;
    let _e4476 = f16(1.25f);
    let _e4480 = n_3;
    let _e4482 = global.uSunD;
    let _e4494 = global.uCine[0u];
    let _e4505 = f16(0.3f);
    let _e4507 = f16((_e4494 * pow(clamp(((dot(_e1678, _e4482) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e4510 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e4474 * _e4196) * _e4476)) + (vec3<f32>(((_e4468 * _e4198) * _e3683)) * (0.12f + (0.3f * max(dot(_e4480, _e4482), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e4468) * _e4198) * _e3683) * _e4505) * _e4507));
    let _e4517 = (_e4404 > 0f);
    if _e4517 {
        let _e4518 = f16(0.1f);
        let _e4526 = global.uAirG;
        if (_e4526 > 0f) {
            let _e4530 = (3f * ((1f - _e4526) * _e4445));
            phi_16388_ = (_e4530 / (4f + _e4530));
        } else {
            let _e4534 = global.uAirCap;
            phi_16388_ = min(f32((_e1805 - exp(-(f16(_e4445))))), _e4534);
        }
        let _e4537 = phi_16388_;
        phi_16400_ = _e4510;
        if ((_e4461 > 0f) && (_e4537 > 0.1f)) {
            let _e4541 = (_e3441 * _e4436);
            let _e4546 = (1f - smoothstep(0.03f, 0.1f, _e4541));
            let _e4547 = (_e1689 * _e4436);
            let _e4548 = (_e4547 * 1.7f);
            let _e4550 = global.uTime;
            let _e4552 = global.uChurnC;
            let _e4553 = (_e4550 * _e4552);
            param_202 = (_e4436 * 1.7f);
            param_203 = (_e4552 * 1.9f);
            let _e4560 = rideV_u0028_f1_u003b_f1_u003b((&param_202), (&param_203));
            param_204 = vec3<f32>(_e4548.x, _e4548.y, (_e4553 * 1.9f));
            param_205 = _e4560;
            let _e4561 = nzV_u0028_vf3_u003b_vf2_u003b((&param_204), (&param_205));
            let _e4566 = (_e4547 * 6f);
            param_206 = (_e4436 * 6f);
            param_207 = (_e4552 * 2.6f);
            let _e4573 = rideV_u0028_f1_u003b_f1_u003b((&param_206), (&param_207));
            param_208 = vec3<f32>(_e4566.x, _e4566.y, (_e4553 * 2.6f));
            param_209 = _e4573;
            let _e4574 = nzV_u0028_vf3_u003b_vf2_u003b((&param_208), (&param_209));
            let _e4578 = mix(0.5f, f32(vec2<f16>(_e4574).x), _e4546);
            let _e4580 = global.uChG;
            phi_16400_ = vec3<f16>((vec3<f32>(_e4510) * mix(1f, (_e4580 * (((0.2f + (0.6f * mix(0.5f, f32(vec2<f16>(_e4561).x), (1f - smoothstep(0.1f, 0.3f, (_e4541 * 1.7f)))))) * (0.5f + _e4578)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4578)) * _e4546))), f32(smoothstep(_e4518, _e4200, f16(_e4537))))));
        }
        let _e4597 = phi_16400_;
        let _e4598 = f16(_e4537);
        let _e4602 = min((_e4598 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e4518, f16(1.2f), f16(_e1969))), _e1805, smoothstep(_e4505, _e3416, _e4598))), _e1805);
        let _e4606 = global.uShJ[2u];
        phi_16401_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e4462 {
            let _e4615 = aT[2u];
            let _e4620 = exp((_e4119 * min(0.65f, (_e3358 * clamp(_e4615, 0f, 1f)))));
            phi_16401_ = vec3<f16>((_e4620 * (0.9f / max(dot(_e4620, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e4627 = phi_16401_;
        let _e4631 = vec3<f32>(_e4597);
        phi_16904_ = (_e4229 * (_e1805 - _e4602));
        phi_16687_ = vec3<f16>(mix((vec3<f32>(_e4231) - (vec3<f32>(_e4229) * (_e4606 * f32(_e4602)))), mix(mix(_e4631, vec3<f32>((_e4597 * _e4627)), vec3(min(_e4461, 1f))), _e4631, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e4598)))), vec3<f32>(vec3(_e4602))));
    } else {
        let _e4646 = min((_e4406 * f16(0.55f)), _e3416);
        phi_16904_ = (_e4229 * (_e1805 - _e4646));
        phi_16687_ = mix(_e4231, ((_e4457 * ((_e4196 * _e4451) + ((_e4198 * mix(_e4152, _e1805, _e3416)) * _e4418))) + ((((_e4457 * _e4198) * _e4152) * _e4418) * _e4507)), vec3(_e4646));
    }
    let _e4652 = phi_16904_;
    let _e4654 = phi_16687_;
    let _e4655 = n_3;
    rr = reflect(_e1678, _e4655);
    let _e4658 = global.uMirN;
    phi_16713_ = 1f;
    if (_e4658 > 0f) {
        let _e4661 = rr[1u];
        let _e4662 = max(_e4661, 0f);
        phi_16713_ = mix(1f, (_e4662 / ((_e4662 + 0.004f) + (0.16f * sqrt((_e2821 + _e2819))))), ((_e4658 * f32((_e1805 - _e1651))) * (1f - smoothstep(0.5f, 1f, _e1093))));
    }
    let _e4677 = phi_16713_;
    let _e4679 = rr[1u];
    rr[1u] = abs(_e4679);
    let _e4681 = rr;
    rm = _e4681;
    let _e4683 = global.uRipM;
    let _e4684 = (_e4683 > 0f);
    if _e4684 {
        let _e4685 = n_3;
        let _e4687 = hdF[0u];
        let _e4689 = hdF[1u];
        rm = reflect(_e1678, normalize((_e4685 + (vec3<f32>(_e4687, 0f, _e4689) * _e4683))));
        let _e4696 = rm[1u];
        rm[1u] = abs(_e4696);
    }
    if _e3615 {
        gSkyR = f32((_e3481 + (_e4505 * _e3454)));
    }
    let _e4701 = n_3;
    param_210 = max(dot(_e1679, _e4701), 0f);
    param_211 = 0.02f;
    let _e4704 = schlick_u0028_f1_u003b_f1_u003b((&param_210), (&param_211));
    let _e4706 = global.uAirF;
    let _e4707 = f16(0.7f);
    let _e4710 = mix(1f, _e4706, f32(smoothstep(_e3384, _e4707, _e4406)));
    let _e4711 = min(_e4704, _e4710);
    let _e4713 = global.uSsr;
    let _e4719 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_16641_ = 0f;
    phi_16640_ = _e4719;
    if (((_e4713 > 0f) && (_e1760 < 0.5f)) && (_e4711 > 0.035f)) {
        let _e4721 = global.uBankR;
        let _e4723 = (_e3440 / _e3436);
        param_212 = _e1067;
        let _e4724 = sView_u0028_vf3_u003b((&param_212));
        let _e4725 = rm;
        let _e4730 = global.uCam[2];
        let _e4732 = vec3<f32>(dot(_e4725, _e3469), dot(_e4725, _e3473), dot(_e4725, _e4730));
        let _e4733 = (_e3495 * 0.5f);
        phi_16566_ = (0.45f * _e4721);
        phi_16565_ = 0i;
        loop {
            let _e4735 = phi_16566_;
            let _e4737 = phi_16565_;
            phi_16635_ = vec3<f32>(0f, 0f, 0f);
            phi_16613_ = 0f;
            if (_e4737 < 12i) {
                let _e4740 = (_e4724 + (_e4732 * _e4735));
                q_7 = _e4740;
                let _e4742 = q_7[2u];
                if (_e4742 <= 0f) {
                    phi_16635_ = vec3<f32>(0f, 0f, 0f);
                    phi_16613_ = 0f;
                    break;
                }
                let _e4745 = q_7[2u];
                let _e4748 = (_e4733 + (_e4740.xy * (_e4723 / _e4745)));
                let _e4750 = any((_e4748 < vec2<f32>(0f, 0f)));
                phi_10096_ = _e4750;
                if !(_e4750) {
                    phi_10096_ = any((_e4748 >= _e3495));
                }
                let _e4755 = phi_10096_;
                if _e4755 {
                    phi_16635_ = vec3<f32>(0f, 0f, 0f);
                    phi_16613_ = 0f;
                    break;
                }
                let _e4757 = textureLoad(uG, vec2<i32>(_e4748), 0i);
                gb = _e4757;
                let _e4760 = gb[3u];
                let _e4761 = (length(_e4740) - _e4760);
                let _e4762 = gb[3u];
                let _e4765 = ((_e4762 > 0f) && (_e4761 > 0f));
                phi_10126_ = _e4765;
                if _e4765 {
                    phi_10126_ = (_e4761 < (0.5f * _e4735));
                }
                let _e4769 = phi_10126_;
                if _e4769 {
                    phi_16611_ = (_e4735 * 0.6896551f);
                    phi_16575_ = _e4735;
                    phi_16573_ = _e4748;
                    phi_16572_ = 0i;
                    loop {
                        let _e4772 = phi_16611_;
                        let _e4774 = phi_16575_;
                        let _e4776 = phi_16573_;
                        let _e4778 = phi_16572_;
                        local_38 = _e4776;
                        local_39 = _e4776;
                        local_40 = _e4774;
                        local_74 = _e4776;
                        if (_e4778 < 3i) {
                            let _e4781 = (0.5f * (_e4772 + _e4774));
                            let _e4783 = (_e4724 + (_e4732 * _e4781));
                            qm = _e4783;
                            let _e4786 = qm[2u];
                            let _e4791 = clamp((_e4733 + (_e4783.xy * (_e4723 / _e4786))), vec2<f32>(0f, 0f), (_e3495 - vec2<f32>(1f, 1f)));
                            let _e4793 = textureLoad(uG, vec2<i32>(_e4791), 0i);
                            gm = _e4793;
                            let _e4796 = gm[3u];
                            if (length(_e4783) > _e4796) {
                                gb = _e4793;
                                phi_20006_ = _e4772;
                                phi_20002_ = _e4781;
                                phi_20001_ = _e4791;
                            } else {
                                phi_20006_ = _e4781;
                                phi_20002_ = _e4774;
                                phi_20001_ = _e4776;
                            }
                            let _e4799 = phi_20006_;
                            let _e4801 = phi_20002_;
                            let _e4803 = phi_20001_;
                            local_71 = _e4799;
                            local_72 = _e4801;
                            local_73 = _e4803;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8929 = local_71;
                            phi_16611_ = _e8929;
                            let _e8932 = local_72;
                            phi_16575_ = _e8932;
                            let _e8935 = local_73;
                            phi_16573_ = _e8935;
                            phi_16572_ = (_e4778 + 1i);
                        }
                    }
                    let _e4806 = local_38;
                    let _e4809 = local_39;
                    ed = (min(_e4809, (_e3495 - _e4806)) / _e3495);
                    let _e4813 = ed[0u];
                    let _e4815 = ed[1u];
                    let _e4817 = smoothstep(0f, 0.06f, min(_e4813, _e4815));
                    phi_16619_ = _e4817;
                    let _e8948 = local_74;
                    phi_16581_ = _e8948;
                    if _e4684 {
                        let _e4818 = rr;
                        let _e4824 = local_40;
                        let _e4826 = (_e4724 + (vec3<f32>(dot(_e4818, _e3469), dot(_e4818, _e3473), dot(_e4818, _e4730)) * _e4824));
                        qf = _e4826;
                        let _e4829 = qf[2u];
                        let _e4835 = clamp((_e4733 + (_e4826.xy * (_e4723 / max(_e4829, 0.001f)))), vec2<f32>(0f, 0f), (_e3495 - vec2<f32>(1f, 1f)));
                        let _e4837 = textureLoad(uG, vec2<i32>(_e4835), 0i);
                        gb = _e4837;
                        let _e4838 = gb[3u];
                        let _e4839 = (_e4838 <= 0f);
                        phi_10272_ = _e4839;
                        if !(_e4839) {
                            let _e4842 = gb[3u];
                            phi_10272_ = (abs((length(_e4826) - _e4842)) > (0.5f * _e4735));
                        }
                        let _e4848 = phi_10272_;
                        phi_16620_ = _e4817;
                        if _e4848 {
                            phi_16620_ = 0f;
                        }
                        let _e4850 = phi_16620_;
                        phi_16619_ = _e4850;
                        phi_16581_ = _e4835;
                    }
                    let _e4852 = phi_16619_;
                    let _e4854 = phi_16581_;
                    let _e4855 = gb;
                    let _e4858 = gb[1u];
                    let _e4862 = gb[1u];
                    phi_16579_ = (_e4855.xyz / vec3((1f + _e4858)));
                    phi_16578_ = (1f / (1f + _e4862));
                    phi_16577_ = 0i;
                    loop {
                        let _e4866 = phi_16579_;
                        let _e4868 = phi_16578_;
                        let _e4870 = phi_16577_;
                        local_41 = _e4868;
                        local_42 = _e4868;
                        local_43 = _e4868;
                        local_44 = _e4866;
                        if (_e4870 < 4i) {
                            let _e4887 = textureLoad(uG, vec2<i32>(clamp((_e4854 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e4870 < 2i))) * select(-1f, 1f, ((_e4870 == 0i) || (_e4870 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e4735)))), vec2<f32>(0f, 0f), (_e3495 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e4887;
                            let _e4889 = gq[3u];
                            let _e4892 = gq[1u];
                            let _e4894 = (step(0.001f, _e4889) / (1f + _e4892));
                            local_75 = (_e4866 + (_e4887.xyz * _e4894));
                            local_76 = (_e4868 + _e4894);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8951 = local_75;
                            phi_16579_ = _e8951;
                            let _e8954 = local_76;
                            phi_16578_ = _e8954;
                            phi_16577_ = (_e4870 + 1i);
                        }
                    }
                    let _e4901 = local_41;
                    let _e4903 = local_42;
                    let _e4905 = local_43;
                    let _e4908 = local_44;
                    let _e4909 = (_e4908 / vec3<f32>(_e4901, _e4903, _e4905));
                    let _e4911 = global.uPvK;
                    phi_16639_ = _e4909;
                    if (_e4911 > 0f) {
                        let _e4914 = textureSample(uPv, uPv_s, (_e4854 / _e3495));
                        let _e4916 = rr[1u];
                        let _e4921 = global.uMirB[1u];
                        if (_e4921 > 0f) {
                            let _e4925 = global.uMirB[0u];
                            phi_16606_ = (1f - smoothstep(_e4925, _e4921, (_e2821 + _e2819)));
                        } else {
                            let _e4930 = global.uMirS;
                            let _e4931 = n_3;
                            let _e4935 = n_3[1u];
                            phi_16606_ = (1f - (_e4930 * smoothstep(0.05f, 0.16f, (length(_e4931.xz) / max(_e4935, 0.1f)))));
                        }
                        let _e4942 = phi_16606_;
                        phi_16639_ = mix(_e4909, _e4914.xyz, vec3(((_e4911 * smoothstep(0.03f, 0.16f, _e4916)) * _e4942)));
                    }
                    let _e4947 = phi_16639_;
                    phi_16635_ = _e4947;
                    phi_16613_ = _e4852;
                    break;
                }
                local_70 = (_e4735 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e8923 = local_70;
                phi_16566_ = _e8923;
                phi_16565_ = (_e4737 + 1i);
            }
        }
        let _e4951 = phi_16635_;
        let _e4953 = phi_16613_;
        phi_16641_ = (((_e4953 * f32((_e1805 - (_e2000 * _e3454)))) * f32((_e1805 - smoothstep(_e4418, _e2000, _e1651)))) * smoothstep(0.035f, 0.05f, _e4711));
        phi_16640_ = vec3<f16>(_e4951);
    }
    let _e4966 = phi_16641_;
    let _e4968 = phi_16640_;
    phi_16708_ = _e4968;
    if (_e4966 < 0.95f) {
        let _e4971 = rr;
        param_213 = _e4971;
        let _e4972 = gSkyR;
        param_214 = _e4972;
        let _e4973 = sSky_u0028_vf3_u003b_f1_u003b((&param_213), (&param_214));
        phi_16644_ = vec3<f16>(_e4973);
        if (f32(_e3454) > 0.004f) {
            param_215 = vec3<f32>(0f, 1f, 0f);
            let _e4976 = gSkyR;
            param_216 = _e4976;
            let _e4977 = sSky_u0028_vf3_u003b_f1_u003b((&param_215), (&param_216));
            let _e4979 = rr[0u];
            let _e4981 = rr[2u];
            param_217 = normalize(vec3<f32>(_e4979, 0.15f, _e4981));
            let _e4984 = gSkyR;
            param_218 = _e4984;
            let _e4985 = sSky_u0028_vf3_u003b_f1_u003b((&param_217), (&param_218));
            phi_16644_ = vec3<f16>(mix(_e4973, ((_e4977 + _e4985) * 0.5f), vec3<f32>(vec3((_e3454 * f16(0.8f))))));
        }
        let _e4995 = phi_16644_;
        let _e4997 = global.uMirC;
        phi_16659_ = _e4995;
        if (_e4997 > 0f) {
            phi_16659_ = (_e4995 / vec3((_e1805 + (((_e1805 - _e1651) * dot(_e4995, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e4997)))));
        }
        let _e5009 = phi_16659_;
        phi_16648_ = _e1067;
        phi_16646_ = _e1246;
        phi_16645_ = 1i;
        loop {
            let _e5011 = phi_16648_;
            let _e5013 = phi_16646_;
            let _e5015 = phi_16645_;
            local_45 = _e5013;
            local_46 = _e5011;
            local_47 = _e5011;
            local_48 = _e5013;
            if (_e5015 <= 4i) {
                let _e5021 = global.uBankR;
                let _e5022 = ((f32((_e5015 * _e5015)) * 0.1f) * _e5021);
                let _e5023 = rm;
                let _e5025 = (_e1067 + (_e5023 * _e5022));
                q_8 = _e5025;
                param_219 = _e5025.xz;
                let _e5028 = sBfW_u0028_vf2_u003b((&param_219));
                let _e5030 = q_8[1u];
                let _e5032 = smoothstep(0f, (0.1f * _e5022), (_e5028 - _e5030));
                phi_20008_ = _e5011;
                phi_20007_ = _e5013;
                if (_e5032 > f32(_e5013)) {
                    phi_20008_ = _e5025;
                    phi_20007_ = f16(_e5032);
                }
                let _e5037 = phi_20008_;
                let _e5039 = phi_20007_;
                local_77 = _e5037;
                local_78 = _e5039;
                continue;
            } else {
                break;
            }
            continuing {
                let _e8970 = local_77;
                phi_16648_ = _e8970;
                let _e8973 = local_78;
                phi_16646_ = _e8973;
                phi_16645_ = (_e5015 + 1i);
            }
        }
        let _e5042 = local_45;
        phi_16665_ = _e5009;
        if (f32(_e5042) > 0f) {
            phi_16651_ = vec3<f32>(((_e4196 * _e4505) + ((_e4198 * _e4152) * f16(0.04f))));
            if _e3615 {
                let _e5052 = rr[0u];
                let _e5054 = rr[2u];
                param_220 = normalize(vec3<f32>(_e5052, 0.12f, _e5054));
                let _e5057 = gSkyR;
                param_221 = _e5057;
                let _e5058 = sSky_u0028_vf3_u003b_f1_u003b((&param_220), (&param_221));
                phi_16651_ = (_e5058 * 0.8f);
            }
            let _e5061 = phi_16651_;
            let _e5063 = local_46;
            param_222 = _e5063;
            let _e5064 = sProj_u0028_vf3_u003b((&param_222));
            cp = _e5064;
            let _e5067 = cp[3u];
            let _e5072 = ((((_e5064.xy / vec2(_e5067)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e3495);
            let _e5073 = cp[3u];
            let _e5074 = (_e5073 > 0f);
            phi_10583_ = _e5074;
            if _e5074 {
                phi_10583_ = all((_e5072 > vec2<f32>(0f, 0f)));
            }
            let _e5078 = phi_10583_;
            phi_10591_ = _e5078;
            if _e5078 {
                phi_10591_ = all((_e5072 < _e3495));
            }
            let _e5082 = phi_10591_;
            phi_16660_ = _e5061;
            if _e5082 {
                let _e5084 = textureLoad(uG, vec2<i32>(_e5072), 0i);
                gb_1 = _e5084;
                let _e5087 = gb_1[3u];
                let _e5089 = local_47;
                let _e5091 = length((_e5089 - _e1674));
                phi_16660_ = mix(_e5061, _e5084.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e5087 - _e5091)) / max(_e5091, 0.001f)))));
            }
            let _e5100 = phi_16660_;
            let _e5104 = local_48;
            phi_16665_ = vec3<f16>(mix(vec3<f32>(_e5009), _e5100, vec3<f32>(vec3((_e5104 * (_e1805 - (_e2000 * _e3454)))))));
        }
        let _e5112 = phi_16665_;
        phi_16708_ = vec3<f16>(mix(vec3<f32>(_e5112), vec3<f32>(_e4968), vec3(min(((_e4713 * _e4966) + ((1f - _e4713) * smoothstep(0.8f, 0.95f, _e4966))), 1f))));
    }
    let _e5124 = phi_16708_;
    let _e5129 = n_3;
    param_223 = max(dot(_e1679, _e5129), 0f);
    param_224 = 0.02f;
    let _e5132 = schlick_u0028_f1_u003b_f1_u003b((&param_223), (&param_224));
    let _e5135 = normalize((_e1679 + _e4482));
    hv = _e5135;
    let _e5136 = (_e1709 * _e1805);
    let _e5137 = f16(0.02f);
    let _e5139 = f16(0.06f);
    let _e5145 = global.uShn[1u];
    let _e5149 = f32(mix(_e5137, _e5139, smoothstep(_e5137, _e4505, _e5136)));
    let _e5151 = f16(0.22f);
    let _e5154 = ((_e5149 + (f32((_e3378 * smoothstep(_e4505, _e3366, _e1709))) * mix(1f, _e3451, _e5145))) + f32((_e5151 * _e3454)));
    let _e5157 = global.uSpk[0u];
    let _e5158 = (_e5157 > 0f);
    let _e5159 = (_e3358 > 0.002f);
    phi_16785_ = _e1805;
    if (_e5158 && _e5159) {
        let _e5162 = f16((_e5149 / _e5154));
        let _e5166 = global.uSpk2_[2u];
        phi_16785_ = f16(mix(1f, f32((_e5162 * _e5162)), _e5166));
    }
    let _e5171 = phi_16785_;
    let _e5172 = tnV[1u];
    let _e5175 = tnV[3u];
    let _e5176 = (smoothstep(0.02f, 0.1f, _e5172) * _e5175);
    let _e5178 = tnV[0u];
    phi_16778_ = _e5154;
    if (_e5178 > 0f) {
        let _e5180 = tnV[0u];
        phi_16778_ = max(_e5154, sqrt(sqrt(_e5180)));
    }
    let _e5185 = phi_16778_;
    let _e5186 = n_3;
    let _e5189 = global.uFlmG[0u];
    let _e5190 = (_e5189 > 0f);
    phi_10748_ = _e5190;
    if _e5190 {
        let _e5193 = global.uFlmG[1u];
        phi_10748_ = (_e3358 < _e5193);
    }
    let _e5196 = phi_10748_;
    phi_16789_ = _e5171;
    phi_16788_ = _e5185;
    phi_16786_ = _e5186;
    if _e5196 {
        if _e2301 {
            phi_16765_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e1709) * _e1709)) * _e3358)));
        } else {
            phi_16765_ = 1f;
        }
        let _e5205 = phi_16765_;
        let _e5207 = (_e1709 * _e1709);
        let _e5214 = global.uFlmG[1u];
        let _e5218 = (((_e5205 * _e5189) * min(1f, (f32(_e5207) / _e3360))) * (1f - smoothstep((0.3f * _e5214), _e5214, _e3358)));
        let _e5219 = n_3;
        let _e5223 = global.uFlmF;
        let _e5224 = min(_e5223, 1f);
        let _e5226 = (_e3441 / mix(1f, max(dot(_e1679, _e5219), 0.08f), _e5224));
        let _e5227 = (_e5223 > 1.5f);
        phi_16767_ = 1f;
        if _e5227 {
            phi_16767_ = exp2(ceil(clamp(log2((max(_e5226, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e5235 = phi_16767_;
        let _e5236 = (_e5226 / _e5235);
        let _e5243 = (1f - (_e5224 * smoothstep(0.003f, 0.009f, _e5236)));
        let _e5244 = ((_e1067 * 1f) / vec3((0.012f * _e5235))).xzy;
        param_225 = _e5244;
        let _e5245 = nz2_u0028_vf3_u003b((&param_225));
        let _e5246 = vec2(_e2000);
        g1_ = (vec2<f32>((vec2<f16>(_e5245) - _e5246)) * _e5243);
        param_226 = ((_e5244 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e5253 = nz2_u0028_vf3_u003b((&param_226));
        if _e5227 {
            phi_16769_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e5236)));
        } else {
            phi_16769_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e5236)));
        }
        let _e5263 = phi_16769_;
        g2_ = (vec2<f32>((vec2<f16>(_e5253) - _e5246)) * _e5263);
        let _e5267 = global.uFlmS;
        if (_e5267 > 0f) {
            let _e5269 = f16(13900f);
            let _e5277 = (_e5267 * (1f - smoothstep(30f, 200f, (f32((((_e5269 * _e1709) * _e1709) * _e1805)) * _e3358))));
            let _e5279 = (vec2<f32>(262f, 785f) / vec2(_e5235));
            let _e5281 = exp((_e5279 * _e3358));
            el = (((_e5281 * 2f) / (vec2<f32>(1f, 1f) + (_e5281 * _e5281))) / (vec2<f32>(1f, 1f) + (_e5279 / vec2<f32>(vec2((_e5269 * max((_e5207 * _e1805), f16(0.001f))))))));
            let _e5296 = el[0u];
            let _e5298 = g1_;
            g1_ = (_e5298 * mix(1f, _e5296, _e5277));
            let _e5301 = el[1u];
            let _e5303 = g2_;
            g2_ = (_e5303 * mix(1f, _e5301, _e5277));
        }
        let _e5305 = n_3;
        let _e5308 = g1_[0u];
        let _e5310 = g2_[0u];
        let _e5313 = g1_[1u];
        let _e5315 = g2_[1u];
        phi_16789_ = f16(mix(f32(_e5171), 1f, clamp(_e5218, 0f, 1f)));
        phi_16788_ = mix(_e5185, max(_e5185, mix(0.45f, 0.1f, _e5243)), _e5218);
        phi_16786_ = normalize((_e5305 + (vec3<f32>((_e5308 + _e5310), 0f, (_e5313 + _e5315)) * (_e5218 * 1.1f))));
    }
    let _e5329 = phi_16789_;
    let _e5331 = phi_16788_;
    let _e5333 = phi_16786_;
    param_227 = _e5333;
    param_228 = _e1679;
    param_229 = _e4482;
    param_230 = _e5331;
    let _e5334 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_227), (&param_228), (&param_229), (&param_230));
    param_231 = max(dot(_e1679, _e5135), 0f);
    param_232 = 0.02f;
    let _e5340 = schlick_u0028_f1_u003b_f1_u003b((&param_231), (&param_232));
    spec = vec3<f32>((vec3<f16>(((((_e3643 * _e5334) * _e3621) * 3.1415927f) * _e5340)) * _e5329));
    if (_e5176 > 0f) {
        let _e5346 = n_3;
        let _e5349 = n_3[1u];
        let _e5355 = hv[1u];
        let _e5359 = ((_e5346.xz / vec2(max(_e5349, 0.25f))) - (_e5135.xz / vec2(max(_e5355, 0.1f))));
        let _e5361 = tnV[2u];
        let _e5362 = (0.00001f + _e5361);
        let _e5363 = spec;
        spec = mix(_e5363, (_e3643 * ((f32((_e4152 * f16(0.005f))) * exp((-(dot(_e5359, _e5359)) / _e5362))) / (_e5362 * max(dot(_e5346, _e1679), 0.2f)))), vec3(_e5176));
    }
    let _e5380 = spec[0u];
    let _e5382 = spec[1u];
    let _e5384 = spec[2u];
    let _e5392 = global.uCine[1u];
    let _e5397 = spec;
    spec = (_e5397 / vec3((1f + (f32(max(f16(_e5380), max(f16(_e5382), f16(_e5384)))) / max(_e5392, 0.001f)))));
    let _e5400 = (_e2821 + _e2819);
    phi_16850_ = _e4719;
    if ((_e5400 > 0.0005f) && _e3747) {
        let _e5403 = n_3;
        let _e5406 = n_3[1u];
        let _e5412 = hv[1u];
        let _e5417 = rp;
        let _e5419 = (((_e5403.xz / vec2(max(_e5406, 0.25f))) - (_e5135.xz / vec2(max(_e5412, 0.1f)))) - (_e5417 * 0.5f));
        let _e5421 = global.uGlitD;
        let _e5425 = (_e5421 * clamp(((_e5400 - 0.0005f) * 200f), 0.001f, 1f));
        let _e5427 = global.uGltB;
        let _e5429 = min(_e5425, (_e5427 * _e5400));
        let _e5430 = (_e5429 + _e2819);
        let _e5432 = global.uGltP;
        phi_16834_ = _e5430;
        if (_e5432 > 0f) {
            let _e5437 = global.uGlit[1u];
            let _e5445 = rd_3[1u];
            let _e5449 = (((((((_e5432 * 100f) * _e5437) * sqrt(_e2821)) * _e1676) * _e3436) / _e3440) / sqrt(max(abs(_e5445), 0.08f)));
            phi_16834_ = (min(_e5429, (0.00002f + (_e5449 * _e5449))) + _e2819);
        }
        let _e5455 = phi_16834_;
        let _e5469 = (((((vec3<f32>((_e4198 * _e4152)) * _e2363) * exp((-(dot(_e5419, _e5419)) / _e5455))) * _e5429) / vec3(_e5430)) * pow((_e5425 / _e5421), 2f));
        phi_16851_ = vec3<f16>(_e5469);
        if _e5158 {
            let _e5473 = global.uSpk2_[1u];
            phi_16851_ = vec3<f16>((_e5469 * mix(1f, _e5473, smoothstep(0f, (2f * _e5425), _e2819))));
        }
        let _e5480 = phi_16851_;
        phi_16850_ = _e5480;
    }
    let _e5482 = phi_16850_;
    phi_16856_ = _e4719;
    if ((_e5158 && _e3747) && _e5159) {
        let _e5486 = n_3;
        let _e5489 = n_3[1u];
        let _e5495 = hv[1u];
        let _e5499 = ((_e5486.xz / vec2(max(_e5489, 0.25f))) - (_e5135.xz / vec2(max(_e5495, 0.1f))));
        let _e5504 = (_e5137 + (f16(0.98f) * smoothstep(f16(0.03f), _e3416, _e5136)));
        let _e5505 = smoothstep(1f, 2.2f, _e3362);
        let _e5508 = global.uSpk[2u];
        let _e5512 = f16(_e5505);
        let _e5526 = (f16(exp((-(dot(_e5499, _e5499)) / f32(((f16(_e5508) * _e5504) * (_e1805 - (f16(0.4f) * _e5512))))))) * ((f16(_e5157) * _e5504) * mix(_e1805, _e3384, _e5512)));
        phi_16857_ = _e4719;
        if (f32(_e5526) > 0.004f) {
            let _e5529 = _e1678.xz;
            let _e5530 = length(_e5529);
            let _e5533 = (_e5529 / vec2(max(_e5530, 0.0001f)));
            vd_2 = _e5533;
            let _e5535 = vd_2[1u];
            let _e5539 = vd_2[0u];
            let _e5542 = nW;
            let _e5543 = _e5542.xz;
            let _e5546 = nW[1u];
            let _e5552 = global.uSpk[1u];
            let _e5559 = global.uSpkN;
            let _e5563 = f16(smoothstep(0.45f, 0.8f, (length(_e5543) / max(_e5546, 0.05f))));
            let _e5568 = clamp(f32(((f16(_e5552) * mix(_e1805, f16(1.9f), _e5512)) / _e1805)), (_e5559 * _e3441), (f32(mix(f16(5.5f), f16(18f), _e5563)) * _e3441));
            let _e5576 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e5563)) * _e5568))));
            let _e5579 = nW[1u];
            let _e5581 = (-(dot(_e5543, _e5533)) / max(_e5579, 0.25f));
            let _e5583 = rd_3[1u];
            let _e5593 = f16((_e5576 / _e5568));
            let _e5596 = f16(max((-(_e5583) + (_e5581 * _e5530)), 0.12f));
            let _e5602 = global.uShJ[0u];
            if (_e5602 > 0f) {
                let _e5611 = global.uSpk2_[3u];
                phi_16842_ = mix(1f, clamp(((f32(_e5136) * _e5602) / (0.4f * _e5568)), 1f, 3.5f), select(1f, _e5505, (_e5611 > 0f)));
            } else {
                phi_16842_ = 1f;
            }
            let _e5616 = phi_16842_;
            let _e5620 = global.uSpkP;
            if (_e5620 > 0f) {
                let _e5624 = ((_e1680 * 1f) / vec2(_e5620));
                let _e5626 = global.uTime;
                param_233 = vec3<f32>(_e5624.x, _e5624.y, (_e5626 * 0.7f));
                let _e5631 = nz2_u0028_vf3_u003b((&param_233));
                phi_16844_ = (f16(0.1f) + (f16(3.5f) * smoothstep(_e2000, _e3379, vec2<f16>(_e5631).x)));
            } else {
                phi_16844_ = _e1102;
            }
            let _e5640 = phi_16844_;
            phi_16846_ = _e4719;
            phi_16845_ = 0i;
            loop {
                let _e5643 = phi_16846_;
                let _e5645 = phi_16845_;
                local_49 = _e5643;
                if (_e5645 < 2i) {
                    let _e5648 = global.uTime;
                    let _e5655 = global.uSpk[3u];
                    let _e5657 = f32(_e5645);
                    let _e5659 = (((_e5648 - (floor((_e5648 / 600f)) * 600f)) / _e5655) + (0.5f * _e5657));
                    let _e5660 = fract(_e5659);
                    let _e5663 = ((floor(_e5659) * 2f) + _e5657);
                    let _e5664 = st;
                    param_234 = vec2<f32>(_e5663, (2.9f + _e5663));
                    let _e5674 = hash22_u0028_vf2_u003b((&param_234));
                    q_9 = ((_e1680 - (vec2<f32>(vec4<f16>(_e5664).yz) * ((_e5660 - 0.5f) * _e5655))) + (_e5674 * 7f));
                    let _e5681 = (2.4f * (_e5663 - (floor((_e5663 / 64f)) * 64f)));
                    let _e5682 = cos(_e5681);
                    let _e5683 = sin(_e5681);
                    let _e5685 = q_9[0u];
                    let _e5688 = q_9[1u];
                    let _e5691 = q_9[0u];
                    let _e5693 = q_9[1u];
                    let _e5698 = (vec2<f32>(((_e5682 * _e5685) - (_e5683 * _e5688)), ((_e5683 * _e5691) + (_e5682 * _e5693))) / vec2(_e5576));
                    let _e5699 = floor(_e5698);
                    rm_1 = vec2<f32>(_e5682, _e5683);
                    cf = ((_e5698 - _e5699) - vec2<f32>(0.5f, 0.5f));
                    param_235 = (_e5699 + vec2<f32>((_e5663 * 1.7f), (_e5663 * 0.61f)));
                    let _e5707 = hash22_u0028_vf2_u003b((&param_235));
                    h_5 = _e5707;
                    param_236 = (_e5699.yx + vec2<f32>(((_e5663 * 0.83f) + 11.3f), ((_e5663 * 1.31f) + 5.7f)));
                    let _e5715 = hash22_u0028_vf2_u003b((&param_236));
                    h2_ = _e5715;
                    let _e5720 = cf;
                    cf = vec2<f32>((vec2<f16>(_e5720) - ((vec2<f16>(_e5715) - vec2(_e2000)) * _e2000)));
                    let _e5725 = rm_1[0u];
                    let _e5727 = cf[0u];
                    let _e5732 = rm_1[1u];
                    let _e5734 = cf[1u];
                    let _e5739 = rm_1[0u];
                    let _e5740 = cf[1u];
                    let _e5744 = rm_1[1u];
                    let _e5745 = cf[0u];
                    let _e5751 = (vec2<f16>(((f16(_e5725) * f16(_e5727)) + (f16(_e5732) * f16(_e5734))), ((f16(_e5739) * f16(_e5740)) - (f16(_e5744) * f16(_e5745)))) * _e5593);
                    let _e5760 = h_5[1u];
                    let _e5761 = h_5[1u];
                    let _e5764 = (f16(_e5760) * f16(_e5761));
                    let _e5766 = dir_2[1u];
                    let _e5770 = dir_2[0u];
                    let _e5773 = vec2<f32>(vec2<f16>(-(f16(_e5766)), f16(_e5770)));
                    let _e5774 = vec2<f32>((_e5751 - ((_e1753 * dot(_e5751, _e1753)) * (_e1805 - (_e1805 / f16(_e5616))))));
                    let _e5779 = global.uSpk2_[3u];
                    let _e5784 = h2_[1u];
                    let _e5794 = (_e5774 - ((_e5773 * dot(_e5774, _e5773)) * (1f - (1f / (1f + (((_e5779 * f32((_e1805 - _e5512))) * _e5784) * f32((_e1805 - (_e3416 * _e5764)))))))));
                    cf = _e5794;
                    let _e5802 = (f16(0.12f) + (f16(0.16f) * _e5764));
                    let _e5803 = vec2<f16>(_e5794);
                    if (f32(_e5640) > 0f) {
                        phi_19852_ = _e5640;
                    } else {
                        let _e5814 = ((_e5699 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                        param_237 = vec3<f32>(_e5814.x, _e5814.y, (_e5663 * 7f));
                        let _e5819 = nz2_u0028_vf3_u003b((&param_237));
                        phi_19852_ = (_e3384 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e5819).x)));
                    }
                    let _e5829 = phi_19852_;
                    let _e5833 = h_5[0u];
                    local_79 = (_e5643 + vec3((((clamp(((min(((_e5526 * (((_e2000 * _e5593) * _e5593) * clamp(_e5596, _e1805, f16(2.5f)))) * _e5829), _e1985) - f16(_e5833)) * f16(8f)), _e1246, _e1805) * (_e4200 + (f16(1.65f) * _e5764))) * f16((1f - abs(((2f * _e5660) - 1f))))) * smoothstep(_e5802, (_e4505 * _e5802), length(vec2<f16>((dot(_e5803, vec2<f16>(-(f16(_e5535)), f16(_e5539))) * mix(f16(0.62f), _e1805, smoothstep(_e3421, _e3416, f16(_e5581)))), (dot(_e5803, vec2<f16>(_e5533)) * max(_e5596, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e9003 = local_79;
                    phi_16846_ = _e9003;
                    phi_16845_ = (_e5645 + 1i);
                }
            }
            let _e5854 = global.uSpk2_[0u];
            let _e5860 = local_49;
            phi_16857_ = vec3<f16>((vec3<f32>(_e5860) * ((vec3<f32>((_e4198 * _e4152)) * _e5854) / vec3(_e5616))));
        }
        let _e5865 = phi_16857_;
        phi_16856_ = _e5865;
    }
    let _e5867 = phi_16856_;
    let _e5868 = (1f - _e5176);
    let _e5873 = f16(min(_e5132, _e4710));
    let _e5876 = spec;
    let _e5879 = vec3<f16>((vec3<f32>(_e5482) * _e5868));
    let _e5882 = (_e4652 * (_e1805 - _e5873));
    let _e5896 = vec3<f32>((_e4196 + ((_e4198 * _e3421) * _e4152)));
    let _e5899 = (vec3<f32>(((mix(_e4654, vec3<f16>(mix(vec3<f32>(_e4654), vec3<f32>(_e5124), vec3(_e4677))), vec3(_e5873)) + vec3<f16>(_e5876)) + _e5879)) + (_e5896 * ((((1f - smoothstep(0f, (6f * _e3441), _e3590)) * smoothstep(0.99f, 0.82f, _e1652)) * (1f - max(_e1760, smoothstep(0.5f, 1f, _e1093)))) * 0.1f)));
    let _e5900 = f32(_e3159);
    phi_18606_ = vec3<f16>(_e5899);
    if (_e5900 > 0f) {
        let _e5905 = global.uLpS[3u];
        phi_18606_ = vec3<f16>((_e5899 + (_e5896 * (_e5905 * _e5900))));
    }
    let _e5911 = phi_18606_;
    let _e5913 = global.uJmpT;
    if (_e5913 > 0f) {
        let _e5915 = textureSample(uTrc, uTrc_s, _e1930);
        phi_17159_ = f16(_e5915.w);
    } else {
        let _e5920 = global.uSimTexel[0u];
        let _e5923 = global.uDomain[0u];
        param_238 = _e1680;
        param_239 = _e1754;
        param_240 = (_e5920 * _e5923);
        let _e5925 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_238), (&param_239), (&param_240));
        phi_17159_ = f16(_e5925);
    }
    let _e5928 = phi_17159_;
    let _e5930 = (_e5928 * (_e1805 - _e1647));
    let _e5931 = st[3u];
    if _e4517 {
        phi_17212_ = smoothstep(_e2000, _e1985, _e4406);
    } else {
        phi_17212_ = (_e4406 * _e4707);
    }
    let _e5938 = phi_17212_;
    let _e5940 = max(clamp((f16(_e5931) * _e1985), _e1246, _e1805), max(_e5938, _e5930));
    let _e5946 = (1f - smoothstep((0.0375f / _e4436), (0.125f / _e4436), _e3441));
    phi_17317_ = _e2000;
    if ((f32(_e5940) > 0.1f) && (_e5946 > 0f)) {
        let _e5951 = ((_e1689 * 4f) * _e4436);
        let _e5953 = global.uTime;
        let _e5955 = global.uChurnC;
        param_241 = (4f * _e4436);
        param_242 = (_e5955 * 2.5f);
        let _e5962 = rideV_u0028_f1_u003b_f1_u003b((&param_241), (&param_242));
        param_243 = vec3<f32>(_e5951.x, _e5951.y, ((_e5953 * _e5955) * 2.5f));
        param_244 = _e5962;
        let _e5963 = nzV_u0028_vf3_u003b_vf2_u003b((&param_243), (&param_244));
        phi_17317_ = mix(_e2000, vec2<f16>(_e5963).x, f16(_e5946));
    }
    let _e5969 = phi_17317_;
    let _e5970 = smoothstep(_e3421, _e1805, _e5940);
    let _e5971 = f16(0.95f);
    let _e5976 = global.uSwellC;
    let _e5977 = (_e2095 - _e2000);
    let _e5982 = f32(((f16(1.08f) - (_e5971 * _e5970)) - ((f16(_e5976) * _e5977) * _e5970)));
    let _e5988 = f16(0.78f);
    let _e5992 = global.uFoamE;
    let _e5993 = (0.14f * _e5992);
    param_245 = f32(max(_e1709, _e3384));
    param_246 = _e3358;
    let _e5999 = sizeWe_u0028_f1_u003b_f1_u003b((&param_245), (&param_246));
    param_247 = _e5999;
    let _e6000 = sizeRough_u0028_f1_u003b((&param_247));
    let _e6002 = global.uFoamW;
    let _e6003 = f16(0.001f);
    let _e6008 = (_e6000 * min(1f, (_e6002 / f32(max(_e5136, _e6003)))));
    let _e6010 = clamp(max(_e5940, _e3644), _e1246, _e1805);
    let _e6011 = max(_e6010, _e4406);
    let _e6014 = f32(_e3415);
    let _e6016 = ((f32(_e6011) > 0.05f) && (_e6014 < 1f));
    phi_11985_ = _e6016;
    if _e6016 {
        let _e6019 = global.uWeb[3u];
        let _e6022 = global.uWeb5_[0u];
        phi_11985_ = (max(_e6019, _e6022) > 0f);
    }
    let _e6026 = phi_11985_;
    phi_17915_ = _e1246;
    phi_17788_ = _e1246;
    phi_17759_ = _e1246;
    phi_17629_ = _e1246;
    phi_17611_ = _e1246;
    phi_17595_ = _e1246;
    phi_17556_ = _e1246;
    if _e6026 {
        let _e6028 = smoothstep(0.08f, 0.25f, _e3358);
        let _e6031 = global.uTorE[3u];
        let _e6032 = f16(_e6028);
        let _e6033 = (_e1805 - _e6032);
        let _e6036 = f16(1.3f);
        let _e6038 = ((f16(_e6031) * _e6033) * smoothstep(_e4707, _e6036, _e3368));
        let _e6041 = global.uFtF[0u];
        let _e6043 = st[3u];
        let _e6048 = ((_e6041 * _e6028) * f32(smoothstep(f16(0.1f), _e4200, f16(_e6043))));
        let _e6049 = aT[3u];
        if (_e6049 < 0f) {
            phi_17383_ = 0f;
        } else {
            let _e6052 = aT[1u];
            let _e6053 = aT[0u];
            phi_17383_ = (f32(_e6033) * smoothstep(0.7f, 1f, min(_e6052, _e6053)));
        }
        let _e6059 = phi_17383_;
        let _e6061 = global.uCov;
        let _e6062 = (_e6061 > 0f);
        phi_12049_ = _e6062;
        if _e6062 {
            let _e6063 = aT[3u];
            let _e6064 = (_e6063 >= 0f);
            phi_12048_ = _e6064;
            if !(_e6064) {
                let _e6068 = global.uFoD[2u];
                phi_12048_ = (_e6068 > 0f);
            }
            let _e6071 = phi_12048_;
            phi_12049_ = _e6071;
        }
        let _e6073 = phi_12049_;
        if _e6073 {
            let _e6074 = aT[3u];
            if (_e6074 < 0f) {
                let _e6076 = st[3u];
                phi_17517_ = f16(_e6076);
            } else {
                let _e6079 = aT[1u];
                let _e6080 = aT[0u];
                phi_17517_ = f16(min(_e6079, _e6080));
            }
            let _e6084 = phi_17517_;
            let _e6087 = global.uFoD[2u];
            let _e6092 = global.uTearW;
            let _e6103 = f16(0.45f);
            let _e6115 = f16(((_e6087 * f32(_e6033)) * max(f32(smoothstep(_e4707, _e4413, _e3368)), (_e6092 * smoothstep(1f, 5f, (f32(((f16(139f) * _e1709) * _e1709)) * _e3358))))));
            let _e6118 = (clamp((_e6084 + (((((_e6103 * _e5977) + (_e4418 * (_e2037 - _e2000))) * _e3367) * _e6084) * (_e1805 - _e6084))), _e1246, _e1805) * (_e1805 - (f16(0.4f) * _e6115)));
            let _e6119 = aT[3u];
            if (_e6119 < 0f) {
                phi_17524_ = mix(_e1805, _e6118, _e6038);
            } else {
                phi_17524_ = _e6118;
            }
            let _e6123 = phi_17524_;
            let _e6130 = (smoothstep(mix(_e2000, f16(0.65f), _e6032), mix(f16(0.85f), _e5971, _e6032), _e6118) * (_e1805 - _e6115));
            let _e6138 = global.uWeb[3u];
            let _e6141 = global.uWeb2_[1u];
            phi_17533_ = _e6123;
            phi_17527_ = f16((f32(((f16(0.56f) * _e6118) - f16(0.01f))) + (f32(_e6130) * ((_e6138 * f32(max(((_e6103 + ((f16(_e6141) * _e3366) * _e2095)) * (_e3379 + (_e2000 * _e2037))), max(f16(_e6048), (_e6033 * _e6130))))) - f32((f16(0.55f) * _e6118))))));
        } else {
            let _e6165 = smoothstep(_e3379, _e1805, _e5940);
            let _e6168 = global.uWeb[3u];
            let _e6171 = global.uFoamT[2u];
            let _e6182 = global.uWeb2_[0u];
            let _e6189 = global.uWeb2_[1u];
            let _e6193 = f16(0.45f);
            let _e6197 = (_e3379 + (_e2000 * _e2037));
            let _e6199 = f16(_e6048);
            let _e6205 = global.uWeb5_[0u];
            let _e6208 = global.uWeb5_[1u];
            let _e6211 = global.uWeb5_[2u];
            let _e6222 = f16(_e6059);
            let _e6227 = max(f16(((_e6168 * f32(pow((_e6010 * mix(mix(mix(f16(0.72f), f16(_e6171), f16(_e6008)), f16(1.06f), smoothstep(_e3378, _e6036, f16(_e1969))), _e1805, _e6165)), f16(_e6182)))) * f32(max((mix(_e1805, (_e6193 + ((f16(_e6189) * _e3366) * _e2095)), _e6165) * _e6197), _e6199)))), ((f16(_e6205) * smoothstep(f16(_e6208), f16(_e6211), _e4406)) * max(((f16(0.4f) + (f16(0.8f) * _e2095)) * _e6197), max(_e6199, _e6222))));
            let _e6230 = global.uFoA[2u];
            phi_17528_ = _e6227;
            if (_e6230 < 1f) {
                let _e6234 = global.uFoA[0u];
                let _e6237 = global.uFoA[1u];
                let _e6249 = smoothstep(f16(_e6234), f16(_e6237), (_e1928 + (((_e6193 * _e5977) + (_e4418 * (_e2037 - _e2000))) * min(_e1805, (_e3367 * (_e1805 - _e1928))))));
                let _e6256 = global.uFoA[3u];
                let _e6258 = st[3u];
                phi_17528_ = min(_e6227, mix((f16(_e6230) * (_e4707 + (_e3416 * _e2095))), f16(_e6256), max((_e6249 * _e6249), max((_e6033 * smoothstep(_e4505, _e1985, f16(_e6258))), _e6222))));
            }
            let _e6268 = phi_17528_;
            phi_17533_ = _e1805;
            phi_17527_ = _e6268;
        }
        let _e6270 = phi_17533_;
        let _e6272 = phi_17527_;
        let _e6273 = st;
        let _e6278 = global.uRide;
        if (_e6278 > 0f) {
            let _e6280 = vRd_1;
            let _e6283 = vRd_1[2u];
            let _e6287 = global.uWeb[2u];
            phi_19660_ = (_e6280.xy * min(1f, (_e6278 / max(((_e6283 * 0.5f) * _e6287), 0.001f))));
        } else {
            let _e6295 = global.uWebS[0u];
            let _e6296 = (_e6295 > 0f);
            phi_12317_ = _e6296;
            if _e6296 {
                let _e6300 = global.uWebC[0u];
                let _e6303 = global.uWebC[1u];
                phi_12317_ = (f32((_e6272 * _e1805)) > (0.00075f * min(_e6300, _e6303)));
            }
            let _e6309 = phi_12317_;
            phi_19661_ = vec2<f32>(vec4<f16>(_e6273).yz);
            if _e6309 {
                let _e6312 = global.uWebS[1u];
                let _e6314 = global.uSimTexel;
                d3_ = (_e6314 * _e6312);
                let _e6317 = d3_[0u];
                let _e6320 = textureSample(uState, uState_s, (_e1683 + vec2<f32>(_e6317, 0f)));
                a1_ = _e6320;
                let _e6321 = d3_[0u];
                let _e6324 = textureSample(uState, uState_s, (_e1683 - vec2<f32>(_e6321, 0f)));
                a2_ = _e6324;
                let _e6326 = d3_[1u];
                let _e6329 = textureSample(uState, uState_s, (_e1683 + vec2<f32>(0f, _e6326)));
                a3_ = _e6329;
                let _e6330 = d3_[1u];
                let _e6333 = textureSample(uState, uState_s, (_e1683 - vec2<f32>(0f, _e6330)));
                a4_1 = _e6333;
                let _e6335 = a1_[0u];
                let _e6337 = a2_[0u];
                let _e6339 = a3_[0u];
                let _e6341 = a4_1[0u];
                let _e6343 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e6335, _e6337, _e6339, _e6341));
                w4_ = _e6343;
                let _e6344 = st;
                let _e6348 = _e6320.yz;
                let _e6350 = w4_[0u];
                let _e6354 = _e6324.yz;
                let _e6356 = w4_[1u];
                let _e6359 = _e6329.yz;
                let _e6361 = w4_[2u];
                let _e6364 = _e6333.yz;
                let _e6366 = w4_[3u];
                let _e6374 = w4_[0u];
                let _e6376 = w4_[1u];
                let _e6377 = (((_e6348 - _e6354) * _e6374) * _e6376);
                let _e6379 = w4_[2u];
                let _e6381 = w4_[3u];
                let _e6382 = (((_e6359 - _e6364) * _e6379) * _e6381);
                let _e6392 = global.uSimTexel[0u];
                let _e6396 = global.uDomain[0u];
                let _e6402 = global.uWeb[2u];
                phi_19661_ = ((((((vec2<f32>((vec4<f16>(_e6344).yz * _e3366)) + (_e6348 * _e6350)) + (_e6354 * _e6356)) + (_e6359 * _e6361)) + (_e6364 * _e6366)) / vec2((2f + dot(_e6343, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e6295 / max((((length(vec4<f32>(_e6377.x, _e6377.y, _e6382.x, _e6382.y)) / (((2f * _e6312) * _e6392) * _e6396)) * 0.5f) * _e6402), 0.001f))));
            }
            let _e6409 = phi_19661_;
            phi_19660_ = _e6409;
        }
        let _e6411 = phi_19660_;
        let _e6415 = global.uTorn[0u];
        let _e6416 = (_e6415 > 0f);
        phi_17541_ = _e1246;
        if _e6416 {
            let _e6419 = global.uTorn[1u];
            let _e6423 = aT[3u];
            if (_e6423 < 0f) {
                phi_17540_ = 1f;
            } else {
                let _e6427 = global.uTorE[0u];
                let _e6430 = global.uTorE[1u];
                let _e6432 = aT[1u];
                let _e6433 = aT[0u];
                let _e6438 = global.uTorE[2u];
                phi_17540_ = mix(1f, smoothstep(_e6427, _e6430, min(_e6432, _e6433)), _e6438);
            }
            let _e6441 = phi_17540_;
            phi_17541_ = f16((1f - (smoothstep((0.6f * _e6419), _e6419, f32(_e6270)) * _e6441)));
        }
        let _e6446 = phi_17541_;
        let _e6447 = mix(_e6446, _e1805, _e6038);
        let _e6448 = f32(_e6447);
        phi_17790_ = _e1246;
        phi_17761_ = _e1246;
        phi_17631_ = _e1246;
        phi_17613_ = _e1246;
        phi_17597_ = _e1246;
        phi_17558_ = _e1246;
        phi_17553_ = 0i;
        loop {
            let _e6450 = phi_17790_;
            let _e6452 = phi_17761_;
            let _e6454 = phi_17631_;
            let _e6456 = phi_17613_;
            let _e6458 = phi_17597_;
            let _e6460 = phi_17558_;
            let _e6462 = phi_17553_;
            local_80 = _e6450;
            local_81 = _e6452;
            local_82 = _e6454;
            local_83 = _e6456;
            local_84 = _e6458;
            local_85 = _e6460;
            if (_e6462 < 2i) {
                if (_e6462 == 0i) {
                    let _e6467 = global.uWebC[0u];
                    phi_19644_ = _e6467;
                } else {
                    let _e6470 = global.uWebC[1u];
                    phi_19644_ = _e6470;
                }
                let _e6472 = phi_19644_;
                phi_12533_ = _e6416;
                if _e6416 {
                    let _e6475 = global.uTorn[1u];
                    phi_12533_ = (f32(_e6270) < _e6475);
                }
                let _e6479 = phi_12533_;
                if _e6479 {
                    phi_19651_ = (f32(_e6270) < 0.01f);
                } else {
                    phi_19651_ = (f32((_e6272 * _e1805)) < (0.00075f * _e6472));
                }
                let _e6487 = phi_19651_;
                if _e6487 {
                    phi_20198_ = _e6450;
                    phi_20187_ = _e6452;
                    phi_20103_ = _e6454;
                    phi_20100_ = _e6456;
                    phi_20095_ = _e6458;
                    phi_20054_ = _e6460;
                    continue;
                }
                let _e6489 = global.uTime;
                let _e6492 = global.uWeb[2u];
                let _e6494 = f32(_e6462);
                let _e6496 = ((_e6489 / _e6492) + (0.5f * _e6494));
                let _e6497 = fract(_e6496);
                let _e6500 = ((floor(_e6496) * 2f) + _e6494);
                let _e6504 = (1f - abs(((2f * _e6497) - 1f)));
                let _e6507 = global.uWeb[1u];
                let _e6508 = (_e6472 * _e6507);
                if _e1240 {
                    phi_19664_ = min(_e1805, (_e3384 / max(_e1709, _e6003)));
                } else {
                    phi_19664_ = _e1805;
                }
                let _e6513 = phi_19664_;
                param_248 = vec2<f32>(_e6500, (3.7f + _e6500));
                let _e6522 = hash22_u0028_vf2_u003b((&param_248));
                let _e6524 = ((_e1689 - ((_e6411 * f32(_e6513)) * ((_e6497 - 0.5f) * _e6492))) + (_e6522 * 9f));
                let _e6532 = global.uTorn[2u];
                let _e6537 = mix(smoothstep(0.5f, 1.5f, (f32((_e6272 * _e1805)) / (_e6472 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e6472 * max(_e6532, 0.001f)))), _e6448);
                if (_e6537 <= 0f) {
                    phi_20198_ = _e6450;
                    phi_20187_ = _e6452;
                    phi_20103_ = _e6454;
                    phi_20100_ = _e6456;
                    phi_20095_ = _e6458;
                    phi_20054_ = _e6460;
                    continue;
                }
                let _e6541 = global.uWeb3_[0u];
                let _e6544 = ((_e6524 * 0.55f) * _e6472);
                param_249 = vec3<f32>(_e6544.x, _e6544.y, ((_e6489 * 0.35f) + _e6500));
                let _e6550 = nfb2_u0028_vf3_u003b((&param_249));
                let _e6557 = (_e6524 + (vec2<f32>((vec2<f16>(_e6550) - vec2(f16(0.375f)))) * (_e6541 / _e6472)));
                let _e6559 = rd_3[1u];
                let _e6562 = (_e3441 / max(abs(_e6559), 0.05f));
                let _e6563 = rd_3[1u];
                let _e6567 = (_e3441 / sqrt(max(abs(_e6563), 0.05f)));
                let _e6568 = (_e6567 * _e6508);
                let _e6570 = (1f - smoothstep(0.08f, 0.28f, _e6568));
                let _e6573 = (1f - smoothstep(0.08f, 0.28f, (_e6568 * 3.2f)));
                let _e6577 = f32((_e1805 - _e6447));
                let _e6578 = (smoothstep(0.35f, 1f, (_e6562 * _e6472)) * _e6577);
                let _e6584 = max(_e6578, smoothstep(0.015f, 0.05f, ((_e6567 * _e6472) * f32(mix(_e1805, _e4200, _e6447)))));
                let _e6585 = (_e6448 < 1f);
                let _e6586 = f16(0.27f);
                phi_19814_ = _e6586;
                if _e6585 {
                    if (_e6578 < 1f) {
                        param_250 = (_e6557 * _e6472);
                        let _e6589 = lcT_u0028_vf2_u003b((&param_250));
                        phi_19671_ = mix(f16(_e6589), f16(0.284f), f16(_e6578));
                    } else {
                        phi_19671_ = f16(0.284f);
                    }
                    let _e6596 = phi_19671_;
                    if (_e6570 > 0f) {
                        param_251 = (_e6557 * _e6508);
                        let _e6601 = lcT_u0028_vf2_u003b((&param_251));
                        phi_19673_ = mix(_e3384, f16(_e6601), f16(_e6570));
                    } else {
                        phi_19673_ = _e3384;
                    }
                    let _e6606 = phi_19673_;
                    phi_19814_ = ((_e6596 * f16(0.62f)) + (f16(0.38f) * _e6606));
                }
                let _e6611 = phi_19814_;
                phi_19783_ = _e1246;
                phi_19742_ = _e1246;
                phi_19689_ = _e6611;
                if (_e6448 > 0f) {
                    let _e6613 = (_e6472 * _e6415);
                    let _e6614 = (_e6500 * 4f);
                    let _e6618 = global.uTorS[0u];
                    let _e6619 = f16(_e6618);
                    let _e6623 = ((_e6524 * _e6613) * vec2<f32>(vec2<f16>(_e6619, (_e1805 / _e6619))));
                    let _e6626 = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e6562 * _e6613)));
                    fd = _e6626;
                    param_252 = vec3<f32>(_e6623.x, _e6623.y, _e6614);
                    let _e6630 = nz2_u0028_vf3_u003b((&param_252));
                    let _e6634 = ((_e6623 * 2.6f) + vec2<f32>(7f, 7f));
                    param_253 = vec3<f32>(_e6634.x, _e6634.y, (_e6614 + 1f));
                    let _e6639 = nz2_u0028_vf3_u003b((&param_253));
                    let _e6643 = ((_e6623 * 6.3f) + vec2<f32>(3f, 3f));
                    param_254 = vec3<f32>(_e6643.x, _e6643.y, (_e6614 + 2f));
                    let _e6648 = nz2_u0028_vf3_u003b((&param_254));
                    let _e6652 = ((_e6623 * 15f) + vec2<f32>(5f, 5f));
                    param_255 = vec3<f32>(_e6652.x, _e6652.y, (_e6614 + 3f));
                    let _e6657 = nz2_u0028_vf3_u003b((&param_255));
                    let _e6660 = vec4<f16>(vec2<f16>(_e6630).x, vec2<f16>(_e6639).x, vec2<f16>(_e6648).x, vec2<f16>(_e6657).x);
                    tn = vec4<f32>(_e6660);
                    let _e6662 = _e6660.xy;
                    let _e6668 = mix(_e6662, abs(((_e6662 * _e3366) - vec2(_e1805))), vec2(_e2000));
                    tn[0u] = f32(_e6668.x);
                    tn[1u] = f32(_e6668.y);
                    let _e6675 = tn;
                    let _e6683 = smoothstep(_e3384, f16(0.69f), dot(mix(vec4<f16>(_e6675), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e6626)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                    let _e6692 = global.uTorS[2u];
                    let _e6695 = clamp((((f16(1.7f) * _e6270) - _e6683) / f16(_e6692)), _e1246, _e1805);
                    let _e6699 = global.uTorS[1u];
                    if (_e6699 > 0f) {
                        phi_19683_ = sqrt(min((_e6270 / _e3416), _e1805));
                    } else {
                        phi_19683_ = _e1805;
                    }
                    let _e6705 = phi_19683_;
                    let _e6706 = f16(_e6699);
                    let _e6709 = fd[0u];
                    let _e6713 = smoothstep(0.15f, 0.85f, _e6504);
                    let _e6718 = f32(min(f16(_e6537), _e1805));
                    let _e6722 = global.uTorn[3u];
                    let _e6726 = fd[0u];
                    let _e6730 = global.uTorS[3u];
                    phi_19783_ = f16(((f32(((_e6706 * _e6705) * mix(_e6695, _e6270, f16(_e6709)))) * _e6713) * _e6718));
                    phi_19742_ = f16((((mix((_e6722 * f32(_e6695)), (_e6722 * f32(_e6270)), _e6726) * f32(mix(_e1805, (f16(_e6730) * _e6705), step(_e6003, _e6706)))) * _e6713) * _e6718));
                    phi_19689_ = mix(_e6611, (f16(0.56f) * _e6683), _e6447);
                }
                let _e6742 = phi_19783_;
                let _e6744 = phi_19742_;
                let _e6746 = phi_19689_;
                phi_19711_ = _e6746;
                if (_e6573 > 0f) {
                    param_256 = ((_e6557 * _e6508) * 3.2f);
                    let _e6750 = lcT_u0028_vf2_u003b((&param_256));
                    phi_19711_ = (_e6746 + (((f16(_e6750) - _e3384) * f16(0.16f)) * f16(_e6573)));
                }
                let _e6759 = phi_19711_;
                let _e6762 = (f32(_e6272) * (_e6537 * mix(1f, _e6504, _e6448)));
                let _e6770 = mix(min(max((0.015f + ((0.5f * _e3441) * _e6472)), ((0.35f * _e6562) * _e6472)), 0.28f), 0.28f, _e6578);
                if _e6416 {
                    let _e6773 = global.uTorn[1u];
                    phi_19702_ = smoothstep(_e6773, (_e6773 + 0.2f), f32(_e6270));
                } else {
                    phi_19702_ = 1f;
                }
                let _e6778 = phi_19702_;
                let _e6780 = global.uWebB;
                let _e6786 = f16(_e6762);
                phi_19708_ = _e6786;
                if (((_e6780 > 0f) && (_e6762 < 0.6f)) && (_e6778 > 0f)) {
                    let _e6789 = global.uFoamT[3u];
                    param_257 = ((((mix(_e6524, _e6557, vec2<f32>(vec2(f16(_e6789)))) * _e6472) * _e6780) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_258 = max(log2((((_e6472 * _e6780) * 32f) * _e6567)), 0f);
                    let _e6803 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_257), (&param_258));
                    cb = _e6803;
                    if (_e6789 > 0f) {
                        let _e6810 = cb[0u];
                        phi_19706_ = smoothstep(0.1f, 0.4f, (1.5f * _e6810));
                    } else {
                        let _e6814 = cb[2u];
                        phi_19706_ = smoothstep(0.3f, 0.5f, _e6814);
                    }
                    let _e6817 = phi_19706_;
                    phi_19708_ = f16((_e6762 * (1f - (f32((f16(_e6778) * (_e1805 - smoothstep(_e3384, _e3416, _e6786)))) * _e6817))));
                }
                let _e6824 = phi_19708_;
                let _e6826 = (_e6824 - _e6759);
                let _e6833 = f16(0.8f);
                let _e6840 = (_e6824 - f16(mix(f32(_e6759), 0.38f, (max((1f - (7f / _e6472)), 0f) * f32(smoothstep(f16(0.4f), _e6833, _e6824))))));
                let _e6847 = f16(0.28f);
                let _e6850 = clamp(((_e6824 - _e6586) + _e6847), _e1246, f16(0.56f));
                let _e6853 = global.uMw[1u];
                let _e6855 = f16(_e6537);
                let _e6866 = f16(_e6578);
                let _e6874 = global.uGrn[0u];
                phi_20097_ = _e6458;
                phi_19762_ = f16(smoothstep(-(_e6770), _e6770, f32(_e6826)));
                if (_e6874 > 0f) {
                    let _e6880 = global.uGrn[2u];
                    let _e6893 = mix(f16(clamp((0.5f + (f32((_e2000 * _e6826)) / max(f32(mix(min(f16(_e6880), (_e6824 + f16(0.01f))), _e6847, _e6866)), _e6770))), 0f, 1f)), _e6744, _e6447);
                    if ((f32(_e6893) > 0f) && (_e6584 < 1f)) {
                        let _e6899 = f16(0.45f);
                        let _e6905 = global.uGrn[1u];
                        let _e6907 = log2(min((f32(mix(f16(0.14f), _e6899, _e6447)) / _e6567), _e6905));
                        let _e6909 = exp2(floor(_e6907));
                        let _e6916 = (log2(((32f * _e6909) * _e6567)) - f32((_e6036 * _e6447)));
                        let _e6918 = normalize(_e4482.xz);
                        sd_1 = _e6918;
                        let _e6921 = sd_1[1u];
                        let _e6924 = sd_1[0u];
                        let _e6928 = (vec2<f32>(dot(_e6524, _e6918), dot(_e6524, vec2<f32>(-(_e6921), _e6924))) * _e6909);
                        param_259 = (_e6928 * vec2<f32>(0.03125f, 0.03125f));
                        param_260 = max(_e6916, 0f);
                        let _e6931 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_259), (&param_260));
                        ta = _e6931;
                        param_261 = ((_e6928 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_262 = max((_e6916 + 1f), 0f);
                        let _e6936 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_261), (&param_262));
                        tb = _e6936;
                        let _e6942 = ta[2u];
                        let _e6944 = tb[2u];
                        let _e6953 = ta[1u];
                        let _e6955 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e6893 * _e4476)) - vec2<f16>(f16(_e6942), f16(_e6944)))) * mix((vec2(_e1805) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e6953), f16(_e6955)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e6899, _e1985, _e6893)))));
                        let _e6969 = on[0u];
                        let _e6971 = on[1u];
                        let _e6974 = f16(fract(_e6907));
                        let _e6976 = f16(_e6584);
                        let _e6982 = ta[3u];
                        let _e6984 = tb[3u];
                        phi_20098_ = f16((f32(_e6458) + (((_e6504 * f32((_e1805 - _e6976))) * f32((mix(f16(_e6982), f16(_e6984), _e6974) - _e2000))) * 2f)));
                        phi_19763_ = mix(mix(f16(_e6969), f16(_e6971), _e6974), _e6893, _e6976);
                    } else {
                        phi_20098_ = _e6458;
                        phi_19763_ = _e6893;
                    }
                    let _e6996 = phi_20098_;
                    let _e6998 = phi_19763_;
                    phi_20097_ = _e6996;
                    phi_19762_ = _e6998;
                }
                let _e7000 = phi_20097_;
                let _e7002 = phi_19762_;
                phi_20199_ = _e6450;
                if _e6585 {
                    let _e7024 = (_e6557 + ((normalize(_e4482.xz) * 0.105f) / vec2(_e6472)));
                    param_263 = (_e7024 * _e6472);
                    let _e7026 = lcT_u0028_vf2_u003b((&param_263));
                    if (_e6570 > 0f) {
                        param_264 = (_e7024 * _e6508);
                        let _e7032 = lcT_u0028_vf2_u003b((&param_264));
                        phi_19807_ = mix(_e3384, f16(_e7032), f16(_e6570));
                    } else {
                        phi_19807_ = _e3384;
                    }
                    let _e7037 = phi_19807_;
                    phi_20199_ = f16((f32(_e6450) + ((_e6504 * f32((((f16(_e7026) * f16(0.62f)) + (f16(0.38f) * _e7037)) - _e6611))) * _e6577)));
                }
                let _e7049 = phi_20199_;
                phi_20198_ = _e7049;
                phi_20187_ = f16((f32(_e6452) + (_e6504 * f32(smoothstep(_e1246, _e3416, _e6840)))));
                phi_20103_ = (_e6454 + (_e6447 * (_e6742 + (((_e1805 - _e6742) * _e7002) * (_e6833 + (_e4200 * _e6744))))));
                phi_20100_ = f16((f32(_e6456) + ((mix(_e6504, 1f, _e6448) * f32(_e7002)) * f32(smoothstep(_e1246, _e4505, _e6855)))));
                phi_20095_ = _e7000;
                phi_20054_ = f16((f32(_e6460) + (_e6504 * f32(mix(max((_e6840 + (f16(_e6853) * _e6855)), _e1246), (((_e6850 * _e6850) / f16(1.12f)) + max((_e6824 - f16(0.55f)), _e1246)), _e6866)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e7054 = phi_20198_;
                let _e7056 = phi_20187_;
                let _e7058 = phi_20103_;
                let _e7060 = phi_20100_;
                let _e7062 = phi_20095_;
                let _e7064 = phi_20054_;
                phi_17790_ = _e7054;
                phi_17761_ = _e7056;
                phi_17631_ = _e7058;
                phi_17613_ = _e7060;
                phi_17597_ = _e7062;
                phi_17558_ = _e7064;
                phi_17553_ = (_e6462 + 1i);
            }
        }
        phi_17915_ = _e6447;
        let _e9064 = local_80;
        phi_17788_ = _e9064;
        let _e9067 = local_81;
        phi_17759_ = _e9067;
        let _e9070 = local_82;
        phi_17629_ = _e9070;
        let _e9073 = local_83;
        phi_17611_ = _e9073;
        let _e9076 = local_84;
        phi_17595_ = _e9076;
        let _e9079 = local_85;
        phi_17556_ = _e9079;
    }
    let _e7067 = phi_17915_;
    let _e7069 = phi_17788_;
    let _e7071 = phi_17759_;
    let _e7073 = phi_17629_;
    let _e7075 = phi_17611_;
    let _e7077 = phi_17595_;
    let _e7079 = phi_17556_;
    let _e7082 = global.uMw[0u];
    let _e7085 = global.uMw[3u];
    if (_e7085 < 0f) {
        let _e7089 = global.uMwL[0u];
        let _e7092 = global.uMwL[1u];
        phi_17554_ = smoothstep(f16(_e7089), f16(_e7092), _e6011);
    } else {
        let _e7096 = f16(_e7085);
        phi_17554_ = (smoothstep(_e7096, (_e7096 + _e4200), max(_e4406, (_e1985 * _e5930))) * smoothstep(f16(0.08f), _e4200, _e5136));
    }
    let _e7105 = phi_17554_;
    let _e7106 = f16(0.12f);
    let _e7107 = f16(0.45f);
    let _e7110 = f16(_e7082);
    let _e7112 = st[3u];
    let _e7120 = (f32((_e7110 * max(_e7105, smoothstep(_e7106, _e7107, _e5136)))) * (1f - smoothstep(0f, 0.25f, (_e3371 * f32(smoothstep(_e3378, _e3379, f16(_e7112)))))));
    let _e7123 = global.uMw[2u];
    let _e7129 = global.uFtF[1u];
    let _e7130 = smoothstep(0.08f, 0.25f, _e3358);
    let _e7133 = f32(smoothstep(_e3416, _e1985, _e1928));
    let _e7138 = vN_1[1u];
    let _e7140 = (length(_e1755.xz) / max(_e7138, 0.05f));
    let _e7151 = global.uMwT[3u];
    let _e7159 = (1f - exp((((f32((-(f16(_e7123)) * _e7079)) * (1f + (((_e7129 * _e7130) * _e7133) * smoothstep(0.2f, 0.55f, _e7140)))) * f32(smoothstep(_e3378, _e4200, _e6011))) * f32(max((_e1805 + (f16(_e7151) * _e7077)), _e3421)))));
    let _e7160 = smoothstep(_e5151, _e5988, _e7075);
    let _e7163 = global.uFoamT[0u];
    let _e7170 = global.uFoamT[1u];
    let _e7175 = global.uMw[1u];
    phi_17626_ = _e7160;
    if (_e7120 > 0f) {
        phi_17626_ = mix(_e7160, f16(_e7159), f16(_e7120));
    }
    let _e7191 = phi_17626_;
    let _e7193 = (_e1805 - ((((f16(_e7163) * f16(_e6008)) * _e7160) * (_e1805 - exp((-(f16(_e7170)) * max((_e7079 - f16(_e7175)), _e1246))))) * (_e1805 - smoothstep(_e1805, _e3366, _e5136))));
    let _e7198 = max((_e1805 - ((_e1805 - _e7191) * _e7193)), min(_e7073, f16(1.3f)));
    let _e7202 = (f32(max(_e3383, _e3415)) > 0.02f);
    let _e7203 = f16(_e7120);
    let _e7204 = f16(_e7159);
    phi_18571_ = _e2000;
    phi_18444_ = _e7203;
    phi_18405_ = _e7069;
    phi_18296_ = _e7071;
    phi_18277_ = _e7204;
    phi_18249_ = _e1805;
    phi_17807_ = _e1246;
    phi_17805_ = _e7198;
    if _e7202 {
        let _e7207 = global.uChV[0u];
        let _e7208 = (_e7207 > 0f);
        phi_13484_ = _e7208;
        if _e7208 {
            let _e7210 = global.uChF;
            phi_13484_ = (_e7210 > 0f);
        }
        let _e7213 = phi_13484_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_17663_ = _e1246;
        if _e7213 {
            let _e7216 = global.uChute[1u];
            param_265 = _e1680;
            let _e7217 = st;
            param_266 = vec2<f32>(vec4<f16>(_e7217).yz);
            param_267 = _e1754;
            param_268 = _e3441;
            param_269 = _e7216;
            let _e7221 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_265), (&param_266), (&param_267), (&param_268), (&param_269));
            cv2_ = _e7221;
            let _e7224 = global.uChTk[0u];
            let _e7225 = gChB;
            let _e7230 = global.uChTk[1u];
            let _e7232 = cv2_[0u];
            phi_17663_ = f16(((0.5f + (_e7224 * _e7225)) + (_e7230 * _e7232)));
        }
        let _e7237 = phi_17663_;
        let _e7239 = rd_3[1u];
        let _e7243 = (_e3441 / sqrt(max(abs(_e7239), 0.05f)));
        let _e7246 = global.uChute[1u];
        let _e7250 = (1f - smoothstep(0.1f, 0.35f, ((_e7243 * _e7246) * 3f)));
        phi_17682_ = 0f;
        phi_17680_ = 0f;
        phi_17678_ = _e1246;
        phi_17676_ = _e1246;
        phi_17674_ = _e1246;
        phi_17666_ = _e1246;
        phi_17664_ = _e1246;
        phi_17662_ = _e7237;
        phi_17661_ = 0i;
        loop {
            let _e7252 = phi_17682_;
            let _e7254 = phi_17680_;
            let _e7256 = phi_17678_;
            let _e7258 = phi_17676_;
            let _e7260 = phi_17674_;
            let _e7262 = phi_17666_;
            let _e7264 = phi_17664_;
            let _e7266 = phi_17662_;
            let _e7268 = phi_17661_;
            local_52 = _e7264;
            local_53 = _e7266;
            local_54 = _e7262;
            local_55 = _e7260;
            local_56 = _e7258;
            local_57 = _e7256;
            local_58 = _e7254;
            local_59 = _e7252;
            if (_e7268 < 2i) {
                let _e7271 = global.uTime;
                let _e7273 = f32(_e7268);
                let _e7275 = ((_e7271 * 2.5f) + (0.5f * _e7273));
                let _e7276 = fract(_e7275);
                let _e7279 = ((floor(_e7275) * 2f) + _e7273);
                let _e7283 = (1f - abs(((2f * _e7276) - 1f)));
                param_270 = vec2<f32>(_e7279, (5.3f + _e7279));
                let _e7286 = hash22_u0028_vf2_u003b((&param_270));
                let _e7287 = (_e7286 * 9f);
                let _e7288 = st;
                let _e7290 = vec4<f16>(_e7288).yz;
                let _e7292 = ((_e7276 - 0.5f) * 0.4f);
                let _e7297 = (((_e1680 - (vec2<f32>(_e7290) * _e7292)) + _e7287) * _e7246);
                let _e7302 = ((_e1680 - (vec2<f32>((_e7290 * _e4413)) * _e7292)) + _e7287);
                let _e7303 = (_e7207 <= 0f);
                phi_13622_ = _e7303;
                if _e7303 {
                    let _e7305 = global.uChD;
                    phi_13622_ = (_e7305 > 0f);
                }
                let _e7308 = phi_13622_;
                phi_20159_ = _e7252;
                phi_20153_ = _e7254;
                phi_20147_ = _e7256;
                phi_20141_ = _e7258;
                phi_20135_ = _e7260;
                if _e7308 {
                    let _e7311 = global.uChD;
                    let _e7316 = exp2(floor((log2(clamp((0.22f / _e7243), 8f, _e7311)) + 0.5f)));
                    let _e7317 = st;
                    param_271 = ((((_e1680 - (vec2<f32>(vec4<f16>(_e7317).yz) * _e7292)) + _e7287) * 1f) * _e7316);
                    param_272 = floor((log2(_e7316) + 0.5f));
                    let _e7329 = lcR_u0028_vf2_u003b_f1_u003b((&param_271), (&param_272));
                    param_273 = _e7329;
                    param_274 = max(log2(((32f * _e7316) * _e7243)), 0f);
                    let _e7334 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_273), (&param_274));
                    tc = _e7334;
                    if (_e7268 == 0i) {
                        let _e7337 = tc[2u];
                        let _e7339 = tc[1u];
                        phi_20161_ = _e7283;
                        phi_20155_ = _e7254;
                        phi_20149_ = f16(_e7339);
                        phi_20143_ = _e7258;
                        phi_20137_ = f16(_e7337);
                    } else {
                        let _e7343 = tc[2u];
                        let _e7345 = tc[1u];
                        phi_20161_ = _e7252;
                        phi_20155_ = _e7345;
                        phi_20149_ = _e7256;
                        phi_20143_ = f16(_e7343);
                        phi_20137_ = _e7260;
                    }
                    let _e7348 = phi_20161_;
                    let _e7350 = phi_20155_;
                    let _e7352 = phi_20149_;
                    let _e7354 = phi_20143_;
                    let _e7356 = phi_20137_;
                    phi_20159_ = _e7348;
                    phi_20153_ = _e7350;
                    phi_20147_ = _e7352;
                    phi_20141_ = _e7354;
                    phi_20135_ = _e7356;
                }
                let _e7358 = phi_20159_;
                let _e7360 = phi_20153_;
                let _e7362 = phi_20147_;
                let _e7364 = phi_20141_;
                let _e7366 = phi_20135_;
                local_86 = _e7358;
                local_87 = _e7360;
                local_88 = _e7362;
                local_89 = _e7364;
                local_90 = _e7366;
                phi_20125_ = _e7266;
                if !(_e7213) {
                    phi_19640_ = _e7266;
                    phi_19623_ = -2i;
                    loop {
                        let _e7369 = phi_19640_;
                        let _e7371 = phi_19623_;
                        local_93 = _e7369;
                        if (_e7371 < 3i) {
                            let _e7377 = (_e7297 + ((_e1754 * f32(_e7371)) * 1.3f));
                            param_275 = vec3<f32>(_e7377.x, _e7377.y, (_e7271 * 0.8f));
                            let _e7382 = nz3_u0028_vf3_u003b((&param_275));
                            local_50 = (f32(_e7369) + ((_e7283 * 0.2f) * _e7382));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7388 = local_50;
                            phi_19640_ = f16(_e7388);
                            phi_19623_ = (_e7371 + 1i);
                        }
                    }
                    let _e9123 = local_93;
                    phi_20125_ = _e9123;
                }
                let _e7391 = phi_20125_;
                let _e7394 = (f32(_e7264) + (_e7283 * 0.5f));
                local_92 = _e7391;
                phi_20126_ = f16(_e7394);
                if (_e7250 > 0f) {
                    let _e7402 = ((_e7297 * 3f) + vec2<f32>((_e1753 * f16(0.4f))));
                    param_276 = vec3<f32>(_e7402.x, _e7402.y, (_e7271 * 2f));
                    let _e7407 = nz3_u0028_vf3_u003b((&param_276));
                    phi_20126_ = f16((_e7394 + ((_e7283 * _e7250) * f32((f16(_e7407) - _e2000)))));
                }
                let _e7415 = phi_20126_;
                let _e7419 = global.uChute[3u];
                let _e7422 = dir_2[1u];
                let _e7426 = dir_2[0u];
                param_277 = vec3<f32>((dot(_e7302, _e1754) * _e7419), ((dot(_e7302, vec2<f32>(vec2<f16>(-(f16(_e7422)), f16(_e7426)))) * _e7419) * 0.35f), _e7279);
                let _e7434 = nz3_u0028_vf3_u003b((&param_277));
                local_91 = _e7415;
                local_51 = (f32(_e7262) + (_e7283 * _e7434));
                continue;
            } else {
                break;
            }
            continuing {
                let _e7440 = local_51;
                let _e9086 = local_86;
                phi_17682_ = _e9086;
                let _e9089 = local_87;
                phi_17680_ = _e9089;
                let _e9092 = local_88;
                phi_17678_ = _e9092;
                let _e9095 = local_89;
                phi_17676_ = _e9095;
                let _e9098 = local_90;
                phi_17674_ = _e9098;
                phi_17666_ = f16(_e7440);
                let _e9102 = local_91;
                phi_17664_ = _e9102;
                let _e9105 = local_92;
                phi_17662_ = _e9105;
                phi_17661_ = (_e7268 + 1i);
            }
        }
        let _e7444 = local_52;
        let _e7449 = local_53;
        let _e7452 = local_54;
        let _e7455 = ((_e7449 + (f16(select(0.18f, 0.42f, _e1240)) * (_e7444 - _e2000))) + (_e5151 * (_e7452 - _e2000)));
        let _e7458 = global.uChB[0u];
        let _e7461 = global.uChB[1u];
        let _e7465 = st[3u];
        let _e7467 = f16(0.8f);
        let _e7474 = global.uChB[2u];
        if _e7208 {
            phi_17672_ = 0f;
        } else {
            let _e7482 = global.uFoD[2u];
            phi_17672_ = ((0.12f * _e7482) * (1f - _e7130));
        }
        let _e7487 = phi_17672_;
        let _e7490 = smoothstep(_e7458, f32((f16(_e7458) + f16(_e7461))), ((f32((_e7455 + (_e7107 * (min(f16(_e7465), _e7467) - _e7467)))) + (_e7474 * (smoothstep(0.006f, 0.05f, _e3358) - 0.6f))) - _e7487));
        if _e7208 {
            if !(_e7213) {
                param_278 = _e1067;
                param_279 = _e3441;
                let _e7492 = chVeil_u0028_vf3_u003b_f1_u003b((&param_278), (&param_279));
                cv2_ = _e7492;
            }
            let _e7500 = global.uChV[2u];
            let _e7502 = cv2_[0u];
            let _e7503 = f16(_e7500);
            let _e7511 = (_e1805 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e7207) + _e3384), f16(_e7490)) + (_e7503 * f16(_e7502))), _e1246, _e3366))));
            let _e7513 = cv2_[1u];
            let _e7517 = max((_e1805 + (_e7503 * f16(_e7513))), _e1246);
            let _e7520 = global.uChV[1u];
            let _e7521 = f16(_e7520);
            let _e7528 = mix(_e1805, pow((_e7517 * mix(_e2000, _e1805, smoothstep(_e7521, (_e7521 + _e3379), (_e7511 * _e7517)))), _e4476), _e3415);
            let _e7529 = pow(_e7511, _e4476);
            let _e7532 = global.uChN[0u];
            phi_17692_ = _e7529;
            phi_17691_ = _e7528;
            if (_e7532 > 0f) {
                let _e7534 = gChN;
                let _e7538 = (f16(_e7534) * smoothstep(f16(0.1f), _e4707, _e7511));
                let _e7540 = global.uChF;
                if (_e7540 > 0f) {
                    let _e7544 = global.uChN[1u];
                    let _e7545 = st[3u];
                    phi_17689_ = mix(f16(_e7544), _e1805, smoothstep(_e4200, _e3379, f16(_e7545)));
                } else {
                    let _e7552 = global.uChN[1u];
                    phi_17689_ = f16(_e7552);
                }
                let _e7555 = phi_17689_;
                let _e7562 = (_e1805 - ((_e1805 - (_e7529 * mix(_e1805, _e7555, f16(_e7532)))) * (_e1805 - _e7538)));
                let _e7563 = gChF;
                phi_17692_ = _e7562;
                phi_17691_ = mix(_e7528, f16(_e7563), (_e7538 / max(_e7562, _e6003)));
            }
            let _e7569 = phi_17692_;
            let _e7571 = phi_17691_;
            let _e7574 = global.uShJ[3u];
            phi_18253_ = _e7571;
            phi_17698_ = _e7569;
            if (_e7574 > 0f) {
                let _e7578 = f16(max(f32(_e7571), _e7574));
                phi_18253_ = _e7578;
                phi_17698_ = (_e7569 * (_e7571 / _e7578));
            }
            let _e7582 = phi_18253_;
            let _e7584 = phi_17698_;
            let _e7587 = global.uShJ[1u];
            phi_17719_ = _e7584;
            if (_e7587 > 0f) {
                let _e7589 = st[3u];
                param_280 = _e7589;
                param_281 = _e3358;
                let _e7590 = chThk_u0028_f1_u003b_f1_u003b((&param_280), (&param_281));
                phi_17719_ = (_e7584 * f16(_e7590));
            }
            let _e7594 = phi_17719_;
            phi_18251_ = _e7582;
            phi_17718_ = _e7594;
        } else {
            let _e7596 = global.uChD;
            let _e7598 = f16(_e7490);
            phi_17720_ = _e7598;
            if (_e7596 > 0f) {
                let _e7604 = local_55;
                let _e7606 = local_56;
                let _e7613 = local_57;
                let _e7616 = local_58;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e7598) - _e3378)) - vec2<f16>(_e7604, _e7606)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e7613), _e7616))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e7467, _e1805, _e7598)))));
                let _e7627 = on_1[1u];
                let _e7629 = on_1[0u];
                let _e7631 = local_59;
                phi_17720_ = f16(mix(_e7627, _e7629, _e7631));
            }
            let _e7635 = phi_17720_;
            phi_18251_ = _e1805;
            phi_17718_ = _e7635;
        }
        let _e7637 = phi_18251_;
        let _e7639 = phi_17718_;
        let _e7644 = cv2_[0u];
        let _e7650 = global.uChF;
        phi_17808_ = _e1246;
        if (_e7650 > 0f) {
            let _e7652 = st[3u];
            phi_17808_ = (_e3415 * smoothstep(_e4200, _e3379, f16(_e7652)));
        }
        let _e7657 = phi_17808_;
        let _e7660 = global.uChute[2u];
        phi_18571_ = clamp(((_e2000 + (_e4413 * (_e7455 - _e2000))) + (_e3416 * f16(_e7644))), _e1246, _e1805);
        phi_18444_ = max(_e7203, (_e7110 * _e3415));
        phi_18405_ = (_e7069 * (_e1805 - _e3415));
        phi_18296_ = mix(_e7071, (f16(0.1f) + (_e1985 * smoothstep(f16(0.46f), _e4426, _e7455))), _e3415);
        phi_18277_ = mix(_e7204, _e7639, _e3415);
        phi_18249_ = _e7637;
        phi_17807_ = _e7657;
        phi_17805_ = f16(mix(f32(_e7198), ((_e7660 * f32(_e7639)) * f32(mix(_e3416, _e1805, _e3383))), _e6014));
    }
    let _e7680 = phi_18571_;
    let _e7682 = phi_18444_;
    let _e7684 = phi_18405_;
    let _e7686 = phi_18296_;
    let _e7688 = phi_18277_;
    let _e7690 = phi_18249_;
    let _e7692 = phi_17807_;
    let _e7694 = phi_17805_;
    let _e7695 = (_e7694 * _e4377);
    phi_17971_ = _e7695;
    if (f32(_e7695) > 0f) {
        let _e7703 = (vec2<f32>(((_e1753 * f16(0.14f)) / vec2(_e1805))) / _e1682);
        let _e7704 = textureSample(uSimB, uSimB_s, _e1683);
        let _e7706 = (_e1683 + _e7703);
        let _e7707 = textureSample(uSimB, uSimB_s, _e7706);
        let _e7709 = (_e7703 * 2f);
        let _e7710 = (_e1683 + _e7709);
        let _e7711 = textureSample(uSimB, uSimB_s, _e7710);
        let _e7716 = textureSample(uSimB, uSimB_s, (_e1683 - _e7709));
        let _e7724 = (smoothstep(0.05f, 0.15f, ((_e7704.x - min(_e7707.x, _e7711.x)) - max((_e7716.x - _e7704.x), 0f))) * f32(smoothstep(_e3378, _e4418, _e5136)));
        let _e7727 = global.uLipAir[0u];
        phi_17820_ = f16(_e7724);
        if ((_e7727 > 0f) && (_e7724 > 0f)) {
            let _e7738 = textureSampleLevel(uSimB, uSimB_s, (_e1683 + (_e7703 * 0.4f)), 0f);
            phi_17820_ = f16((_e7724 * (1f - (f32((f16(_e7727) * smoothstep(_e7106, f16(0.4f), _e4406))) * (1f - smoothstep(0.01f, 0.05f, (_e7704.x - _e7738.x)))))));
        }
        let _e7749 = phi_17820_;
        let _e7751 = (_e7749 * (_e1805 - _e7692));
        phi_17821_ = _e7751;
        if (f32(_e7751) > 0f) {
            let _e7756 = global.uLipAir[1u];
            phi_17821_ = (_e7751 * (_e1805 - (f16(_e7756) * smoothstep(_e4505, f16(0.57f), _e4406))));
        }
        let _e7764 = phi_17821_;
        let _e7765 = f32(_e7764);
        phi_17822_ = _e7764;
        if (_e4236 && (_e7765 > 0f)) {
            let _e7768 = textureSampleLevel(uState, uState_s, _e1683, 0f);
            let _e7771 = textureSampleLevel(uSimB, uSimB_s, _e7706, 0f);
            let _e7773 = textureSampleLevel(uState, uState_s, _e7706, 0f);
            let _e7776 = textureSampleLevel(uSimB, uSimB_s, _e7710, 0f);
            let _e7778 = textureSampleLevel(uState, uState_s, _e7710, 0f);
            phi_17822_ = f16((_e7765 * (1f - (_e4235 * (1f - smoothstep(0.02f, 0.06f, ((_e7704.x + _e7768.x) - min((_e7771.x + _e7773.x), (_e7776.x + _e7778.x)))))))));
        }
        let _e7790 = phi_17822_;
        phi_17971_ = (_e7695 * (_e1805 - (f16(0.92f) * _e7790)));
    }
    let _e7796 = phi_17971_;
    let _e7798 = global.uShFm;
    let _e7799 = f16(0.1f);
    let _e7805 = global.uFoL;
    let _e7806 = (_e7805 >= 0f);
    phi_14269_ = _e7806;
    if _e7806 {
        let _e7807 = aT[3u];
        let _e7808 = (_e7807 >= 0f);
        phi_14268_ = _e7808;
        if !(_e7808) {
            let _e7812 = global.uFoD[0u];
            phi_14268_ = (_e7812 > 0f);
        }
        let _e7815 = phi_14268_;
        phi_14269_ = _e7815;
    }
    let _e7817 = phi_14269_;
    phi_18175_ = _e7796;
    if _e7817 {
        let _e7818 = aT[3u];
        if (_e7818 < 0f) {
            let _e7820 = st[3u];
            phi_17933_ = _e7820;
        } else {
            let _e7822 = aT[1u];
            let _e7823 = aT[0u];
            phi_17933_ = mix(min(_e7822, _e7823), 0.9f, f32(_e7067));
        }
        let _e7828 = phi_17933_;
        let _e7830 = aT[3u];
        let _e7833 = f16(clamp(_e7828, 0f, 0.97f));
        let _e7837 = max((_e7805 * abs(_e7830)), f32((_e7833 / (_e1805 - _e7833))));
        let _e7840 = global.uFoD[0u];
        phi_17967_ = f16(_e7837);
        if (_e7840 > 0f) {
            let _e7846 = global.uFoD[1u];
            phi_17967_ = f16(min(_e7837, ((_e7840 * _e3358) * max((1f + (_e7846 * f32(_e7077))), 0.1f))));
        }
        let _e7855 = phi_17967_;
        let _e7861 = (_e1805 - (_e1805 / (_e1805 + (f16(0.225f) * (_e1805 + _e7855)))));
        let _e7862 = aT[3u];
        let _e7863 = (_e7862 < 0f);
        phi_14338_ = _e7863;
        if _e7863 {
            let _e7866 = global.uChV[0u];
            phi_14338_ = (_e7866 > 0f);
        }
        let _e7869 = phi_14338_;
        if _e7869 {
            phi_17985_ = mix(_e7861, _e1805, _e3415);
        } else {
            phi_17985_ = _e7861;
        }
        let _e7872 = phi_17985_;
        phi_18175_ = min((_e7796 * _e7872), _e1805);
    }
    let _e7876 = phi_18175_;
    if true {
        phi_18176_ = _e7876;
    } else {
        let _e7878 = global.uRaftA;
        if (_e7878 > 0f) {
            let _e7881 = global.uRaftT;
            let _e7883 = global.uRaftE;
            let _e7884 = f16(_e7881);
            let _e7885 = f16(_e7883);
            phi_18174_ = ((f16(_e7878) * smoothstep((_e7884 - _e7885), (_e7884 + _e7885), ((f16(_e1969) + (_e4200 * (_e2093 - _e2000))) + (_e4418 * (_e2037 - _e2000))))) * smoothstep(_e4418, _e3416, _e3644));
        } else {
            let _e7901 = global.uFoamC;
            let _e7914 = global.uFoamCap;
            phi_18174_ = min(((f16(_e7901) * _e3644) * smoothstep(_e4505, _e1805, ((f16(_e1969) + (_e4505 * (_e2037 - _e2000))) + (_e2000 * (_e2093 - _e2000))))), f16(_e7914));
        }
        let _e7918 = phi_18174_;
        phi_18176_ = max(f16(smoothstep((_e5982 - _e5993), (_e5982 + _e5993), f32(smoothstep(_e5151, _e5988, (((_e3379 * _e2037) + (_e3384 * _e5969)) + f16(0.0625f)))))), _e7918);
    }
    let _e7922 = phi_18176_;
    let _e7926 = global.uFlmW[0u];
    let _e7927 = (_e7926 > 0f);
    phi_14426_ = _e7927;
    if _e7927 {
        phi_14426_ = (_e1239 < 0.5f);
    }
    let _e7930 = phi_14426_;
    phi_18236_ = _e7922;
    if _e7930 {
        let _e7935 = global.uFlmW[1u];
        phi_18236_ = f16((f32(_e7922) * (1f - ((_e7926 * smoothstep(0.5f, 1.1f, _e7140)) * (1f - smoothstep(_e7935, f32((_e3366 * f16(_e7935))), _e3358))))));
    }
    let _e7946 = phi_18236_;
    let _e7949 = global.uFlmW[2u];
    let _e7950 = (_e7949 > 0f);
    phi_14461_ = _e7950;
    if _e7950 {
        phi_14461_ = (_e1239 < 0.5f);
    }
    let _e7953 = phi_14461_;
    phi_18237_ = _e7946;
    if _e7953 {
        phi_18237_ = f16((f32(_e7946) * (1f - (_e7949 * smoothstep(0.55f, 1f, _e1093)))));
    }
    let _e7961 = phi_18237_;
    let _e7962 = vJ_1;
    phi_18706_ = _e7690;
    phi_18457_ = _e7688;
    phi_18393_ = _e7686;
    phi_18345_ = _e7961;
    if (_e7962 > 0.01f) {
        let _e7965 = st[2u];
        let _e7967 = st[1u];
        let _e7971 = f16(0.392699f);
        let _e7976 = f32((floor(((atan2(f16(_e7965), f16(_e7967)) / _e7971) + _e2000)) * _e7971));
        let _e7979 = vec2<f32>(cos(_e7976), sin(_e7976));
        dj = _e7979;
        let _e7981 = dj[1u];
        let _e7984 = dj[0u];
        let _e7991 = global.uTime;
        let _e7993 = vec3<f32>((dot(_e1680, vec2<f32>(-(_e7981), _e7984)) * 45.454544f), (dot(_e1680, _e7979) * 15.384616f), (_e7991 * 6f));
        qj = _e7993;
        let _e7996 = global.uSpJ[3u];
        param_282 = _e7993;
        let _e7997 = nz3_u0028_vf3_u003b((&param_282));
        let _e8000 = _e7993.xy;
        let _e8002 = ((_e8000 * 2.7f) + vec2<f32>(5f, 5f));
        let _e8004 = qj[2u];
        param_283 = vec3<f32>(_e8002.x, _e8002.y, ((_e8004 * 1.5f) + 3f));
        let _e8010 = nz3_u0028_vf3_u003b((&param_283));
        let _e8015 = ((_e8000 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e8016 = qj[2u];
        param_284 = vec3<f32>(_e8015.x, _e8015.y, ((_e8016 * 2f) + 5f));
        let _e8022 = nz3_u0028_vf3_u003b((&param_284));
        let _e8036 = f16(0.8f);
        let _e8041 = f16(((((1.35f * _e7962) - 0.25f) + f32((_e1985 * (_e7961 - _e2000)))) - f32((_e8036 * f16((0.5f + (_e7996 * f32(((((_e7107 * f16(_e7997)) + (_e4505 * f16(_e8010))) + (_e3384 * f16(_e8022))) - _e2000)))))))));
        let _e8042 = smoothstep(_e1246, _e4200, _e8041);
        let _e8045 = global.uSpT;
        phi_18239_ = _e8042;
        if (_e8045 > 0f) {
            let _e8048 = ((_e8000 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e8049 = qj[2u];
            param_285 = vec3<f32>(_e8048.x, _e8048.y, (_e8049 * 1.4f));
            let _e8054 = nz3_u0028_vf3_u003b((&param_285));
            let _e8058 = ((_e8000 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e8059 = qj[2u];
            param_286 = vec3<f32>(_e8058.x, _e8058.y, (_e8059 * 2.2f));
            let _e8064 = nz3_u0028_vf3_u003b((&param_286));
            phi_18239_ = f16(mix(f32(_e8042), f32(smoothstep(_e7799, _e4451, (_e8041 + (f16(1.7f) * (((_e3416 * f16(_e8054)) + (f16(0.4f) * f16(_e8064))) - _e2000))))), _e8045));
        }
        let _e8078 = phi_18239_;
        phi_18706_ = mix(_e7690, max(_e7690, _e8036), (_e3416 * _e8078));
        phi_18457_ = max(_e7688, _e8078);
        phi_18393_ = max(_e7686, _e8078);
        phi_18345_ = max(_e7961, (_e1985 * _e8078));
    }
    let _e8087 = phi_18706_;
    let _e8089 = phi_18457_;
    let _e8091 = phi_18393_;
    let _e8093 = phi_18345_;
    let _e8095 = global.uFleck;
    let _e8096 = f16(_e1969);
    let _e8104 = n_3;
    nf = _e8104;
    let _e8107 = global.uFtF[2u];
    if (_e8107 > 0f) {
        let _e8109 = n_3;
        nf = normalize(mix(_e8109, vec3<f32>(0f, 1f, 0f), vec3(((_e8107 * _e7130) * _e7133))));
    }
    let _e8116 = (max(_e5970, _e8093) * _e4420);
    if (f32(_e8116) > 0.02f) {
        let _e8121 = swG[0u];
        let _e8128 = swG[1u];
        let _e8134 = nf;
        let _e8135 = f32(_e2095);
        let _e8140 = global.uSwellH;
        nf = normalize((_e8134 - (vec3<f32>((f32(clamp((_e2095 + (_e3384 * f16(_e8121))), _e1246, _e1805)) - _e8135), 0f, (f32(clamp((_e2095 + (_e3384 * f16(_e8128))), _e1246, _e1805)) - _e8135)) * (f32((f16(_e8140) * _e8116)) / (1.1363636f / _e4436)))));
    }
    let _e8148 = f16(0.55f);
    let _e8154 = nf;
    let _e8158 = nf[1u];
    let _e8165 = global.uWeb2_[2u];
    let _e8168 = global.uWeb2_[3u];
    let _e8175 = global.uWeb4_[0u];
    let _e8182 = global.uMoss[1u];
    let _e8186 = global.uWhS;
    let _e8200 = global.uWhA;
    let _e8211 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e8182 * f32(mix(f16(_e8165), f16(_e8168), _e8091)))) * vec3<f32>(((((vec3<f16>(_e8186) * _e4198) * mix(_e3683, _e1805, (f16(_e7798) * smoothstep(_e7799, _e4707, _e3645)))) * (((((f16(max(dot(_e8154, _e4482), 0f)) * mix(_e4200, _e1805, mix(_e1805, smoothstep(_e7799, _e8148, _e2095), _e8116))) * clamp((_e1805 + (f16(_e8175) * _e7684)), _e4418, _e4413)) * f16(0.85f)) + _e7799) + (_e5151 * _e4507))) + (((vec3<f16>(_e8200) * _e4196) * (_e3379 + (_e7107 * f16(_e8158)))) * mix(_e1805, (_e8148 + (_e7107 * _e2095)), _e8116))))));
    phi_18474_ = _e8211;
    if (f32(_e7682) > 0f) {
        let _e8213 = global.uMwT;
        let _e8218 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_18474_ = (_e8211 * mix(_e8218, mix(vec4<f16>(_e8213).xyz, _e8218, vec3(smoothstep(_e4505, _e5971, _e8089))), vec3((_e7682 * _e7193))));
    }
    let _e8225 = phi_18474_;
    let _e8228 = global.uGrn[3u];
    let _e8239 = f16(0.65f);
    let _e8244 = global.uChurnH;
    let _e8245 = f16(_e8244);
    let _e8262 = ((((_e8225 * clamp((_e1805 + ((f16(_e8228) * _e7077) * (_e1805 - (_e2000 * _e7682)))), _e4505, f16(1.7f))) * mix(_e1805, (_e8239 + (_e4707 * _e2037)), (max(f16(_e1982), _e5970) * _e8245))) * mix(_e1805, (f16(0.72f) + (f16(0.56f) * _e5969)), (_e5970 * _e8245))) + (((((_e4198 * _e4152) * _e7106) * smoothstep(_e5988, _e1985, _e5969)) * _e5970) * (_e1805 - _e3415)));
    phi_18709_ = _e8262;
    if _e1240 {
        phi_18709_ = (_e8262 * mix(_e1805, ((_e2000 + (_e8239 * _e5969)) * (_e3379 + (_e2000 * _e2037))), f16(0.8f)));
    }
    let _e8272 = phi_18709_;
    let _e8275 = global.uShn[2u];
    let _e8276 = (_e8275 > 0f);
    phi_14929_ = _e8276;
    if _e8276 {
        phi_14929_ = _e7202;
    }
    let _e8278 = phi_14929_;
    phi_18834_ = _e5882;
    phi_18710_ = _e5911;
    if _e8278 {
        let _e8279 = st[3u];
        let _e8281 = min(f16(_e8279), _e3379);
        let _e8290 = global.uShn[3u];
        let _e8297 = f16(((((_e8275 * f32(_e8281)) / f32((_e1805 - _e8281))) * _e3358) * mix((1f - _e8290), (1f + _e8290), f32((_e7680 * _e7680)))));
        let _e8300 = ((_e8297 / (_e3366 + _e8297)) * _e3415);
        phi_18834_ = (_e5882 * (_e1805 - _e8300));
        phi_18710_ = mix(_e5911, _e8211, vec3(_e8300));
    }
    let _e8306 = phi_18834_;
    let _e8308 = phi_18710_;
    let _e8309 = (_e8272 * _e8087);
    let _e8311 = (_e1805 - _e8093);
    let _e8313 = max(_e8093, ((((f16(_e8095) * smoothstep(_e7107, _e4451, _e8096)) * smoothstep(f16(0.03f), _e3384, _e1709)) * _e4377) * _e8311));
    let _e8317 = global.uGlitF;
    let _e8327 = (_e8306 * (_e1805 - _e8313));
    let _e8330 = global.uDbgW;
    phi_18835_ = ((mix(_e8308, _e8309, vec3(_e8313)) + ((_e5879 * f16(_e8317)) * _e8093)) + (vec3<f16>((vec3<f32>(_e5867) * _e5868)) * (_e1805 - (_e3416 * _e8093))));
    if (_e8330 > 0.5f) {
        phi_18835_ = ((vec3<f16>(_e8096, _e3644, _e5930) * _e3416) + (vec3<f16>(_e1246, _e1246, (_e3368 / f16(8f))) * f16(0.4f)));
    }
    let _e8341 = phi_18835_;
    param_287 = vec3<f32>(_e8341);
    param_288 = _e1678;
    param_289 = _e1676;
    let _e8343 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_287), (&param_288), (&param_289));
    o = vec4<f32>(_e8343.x, _e8343.y, _e8343.z, (_e1676 + (_e3590 * f32(smoothstep(_e5137, _e4418, _e1651)))));
    let _e8354 = (smoothstep(0.98f, 0.8f, _e1652) * f32(_e8311));
    phi_19374_ = _e8327;
    if (_e8354 > 0f) {
        let _e8356 = textureLoad(uG, _e3586, 0i);
        let _e8357 = o;
        let _e8359 = _e8356.xyz;
        let _e8360 = vec3(_e8354);
        let _e8361 = mix(_e8357.xyz, _e8359, _e8360);
        o[0u] = _e8361.x;
        o[1u] = _e8361.y;
        o[2u] = _e8361.z;
        let _e8371 = off;
        off = vec2<f32>((vec2<f16>(_e8371) * (_e1805 - f16(_e8354))));
        phi_19374_ = vec3<f16>(mix(vec3<f32>(_e8327), _e8359, _e8360));
    }
    let _e8377 = phi_19374_;
    let _e8378 = f32(_e1649);
    let _e8379 = (_e8378 >= 0f);
    if _e8379 {
        phi_19084_ = _e8378;
    } else {
        let _e8380 = vK_1;
        phi_19084_ = smoothstep(0.1f, 0.6f, _e8380);
    }
    let _e8383 = phi_19084_;
    phi_19617_ = _e8377;
    phi_19610_ = f16(_e8383);
    if _e1240 {
        let _e8385 = vK_1;
        let _e8389 = (smoothstep(0.02f, 0.35f, _e8385) * f32((_e1805 - _e1279)));
        let _e8390 = (_e8389 > 0f);
        phi_15117_ = _e8390;
        if _e8390 {
            let _e8393 = global.uFlmG[2u];
            phi_15117_ = (_e8393 > 0f);
        }
        let _e8396 = phi_15117_;
        phi_19302_ = f16(_e8389);
        if _e8396 {
            let _e8400 = global.uSimTexel[0u];
            let _e8404 = global.uDomain[0u];
            let _e8406 = fdd;
            let _e8407 = (_e8406 * ((0.75f * _e8400) * _e8404));
            let _e8410 = textureSample(uSimB, uSimB_s, ((_e1680 - _e8407) / _e1682));
            let _e8414 = textureSample(uSimB, uSimB_s, ((_e1680 + _e8407) / _e1682));
            let _e8422 = global.uFlmG[2u];
            phi_19302_ = f16((_e8389 * (1f - (_e8422 * smoothstep(0.35f, 0.7f, (((_e8410.x - _e8414.x) / ((1.5f * _e8400) * _e8404)) / max(_e1093, 0.1f)))))));
        }
        let _e8431 = phi_19302_;
        let _e8432 = P_7[1u];
        let _e8434 = global.uTime;
        let _e8440 = (_e8432 + ((_e8434 - (floor((_e8434 / 600f)) * 600f)) * 1.6f));
        phi_19357_ = _e1246;
        phi_19345_ = _e8309;
        if (f32(_e8431) > 0f) {
            let _e8446 = (_e1680 * 1f);
            let _e8447 = (_e8446 * 38f);
            param_290 = vec3<f32>(_e8447.x, _e8447.y, (_e8440 * 4f));
            let _e8452 = nz3_u0028_vf3_u003b((&param_290));
            let _e8456 = (_e8446 * 90f);
            param_291 = vec3<f32>(_e8456.x, _e8456.y, (_e8440 * 11f));
            let _e8461 = nz3_u0028_vf3_u003b((&param_291));
            let _e8470 = global.uChB[0u];
            let _e8471 = f16(_e8470);
            let _e8477 = (_e7106 + (f16(0.88f) * smoothstep((_e8471 - _e7799), (_e8471 + _e5139), ((f16(0.58f) * f16(_e8452)) + (f16(0.42f) * mix(_e2000, f16(_e8461), f16((1f - smoothstep(0.1f, 0.35f, (_e3441 * 90f))))))))));
            let _e8480 = global.uChV[0u];
            if (_e8480 > 0f) {
                param_292 = _e1067;
                param_293 = _e3441;
                let _e8482 = chVeil_u0028_vf3_u003b_f1_u003b((&param_292), (&param_293));
                cv2_1 = _e8482;
                let _e8485 = global.uChV[2u];
                let _e8487 = cv2_1[0u];
                let _e8488 = f16(_e8485);
                let _e8501 = (_e1805 - exp((f16(-1.7f) * clamp(((f16(_e8480) + (_e8488 * f16(_e8487))) * mix(_e3384, f16(1.15f), smoothstep(_e7799, _e1805, _e8477))), _e1246, _e3366))));
                let _e8503 = cv2_1[1u];
                let _e8507 = max((_e1805 + (_e8488 * f16(_e8503))), _e1246);
                let _e8510 = global.uChV[1u];
                let _e8511 = f16(_e8510);
                let _e8518 = f32(pow((_e8507 * mix(_e7107, _e1805, smoothstep(_e8511, (_e8511 + _e3379), (_e8501 * _e8507)))), _e4476));
                let _e8519 = pow(_e8501, _e4476);
                let _e8522 = global.uChN[0u];
                phi_19344_ = _e8519;
                phi_19320_ = _e8518;
                if (_e8522 > 0f) {
                    let _e8524 = gChN;
                    let _e8527 = (f16(_e8524) * smoothstep(_e7799, _e4707, _e8501));
                    let _e8530 = global.uChN[1u];
                    let _e8538 = (_e1805 - ((_e1805 - (_e8519 * mix(_e1805, f16(_e8530), f16(_e8522)))) * (_e1805 - _e8527)));
                    let _e8539 = gChF;
                    phi_19344_ = _e8538;
                    phi_19320_ = mix(_e8518, _e8539, f32((_e8527 / max(_e8538, _e6003))));
                }
                let _e8545 = phi_19344_;
                let _e8547 = phi_19320_;
                let _e8557 = global.uShJ[1u];
                phi_19359_ = _e8545;
                if (_e8557 > 0f) {
                    let _e8559 = st[3u];
                    param_294 = _e8559;
                    param_295 = _e3358;
                    let _e8560 = chThk_u0028_f1_u003b_f1_u003b((&param_294), (&param_295));
                    phi_19359_ = (_e8545 * f16(_e8560));
                }
                let _e8564 = phi_19359_;
                phi_19358_ = _e8564;
                phi_19346_ = vec3<f16>((vec3<f32>(_e8309) * (_e8547 / f32((max(_e8087, _e3378) * (_e3379 + (_e2000 * _e5969)))))));
            } else {
                let _e8567 = global.uChD;
                phi_19360_ = _e8477;
                phi_19348_ = _e8309;
                if (_e8567 > 0f) {
                    let _e8571 = log2(clamp((0.22f / _e3441), 8f, _e8567));
                    let _e8572 = floor(_e8571);
                    let _e8573 = exp2(_e8572);
                    let _e8574 = fract(_e8571);
                    let _e8575 = dot(_e1067, _e3469);
                    let _e8577 = f32(smoothstep(_e7799, _e1805, _e8477));
                    let _e8580 = global.uLcN[0u];
                    let _e8581 = (_e8580 > 0f);
                    if _e8581 {
                        param_296 = vec3<f32>(((_e8575 * _e8573) * 0.04f), ((_e8440 * _e8573) * 0.024f), 40f);
                        let _e8587 = nz2_u0028_vf3_u003b((&param_296));
                        phi_19303_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e8587) - vec2(_e2000)));
                    } else {
                        phi_19303_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e8595 = phi_19303_;
                    phi_19305_ = _e1246;
                    phi_19304_ = 0i;
                    loop {
                        let _e8598 = phi_19305_;
                        let _e8600 = phi_19304_;
                        local_61 = _e8598;
                        local_62 = _e8598;
                        if (_e8600 < 2i) {
                            let _e8602 = (_e8600 == 0i);
                            let _e8604 = (_e8573 * select(2f, 1f, _e8602));
                            if _e8581 {
                                param_297 = (vec2<f32>((_e8575 * _e8604), ((_e8440 * _e8604) * 0.6f)) + ((vec2<f32>(_e8595) * _e8604) / vec2(_e8573)));
                                param_298 = (_e8572 + f32(_e8600));
                                let _e8615 = lcR_u0028_vf2_u003b_f1_u003b((&param_297), (&param_298));
                                phi_19314_ = _e8615;
                            } else {
                                phi_19314_ = ((vec2<f32>((_e8575 * _e8604), ((_e8440 * _e8604) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e8600))));
                            }
                            let _e8626 = phi_19314_;
                            param_299 = _e8626;
                            param_300 = max(log2(((32f * _e8604) * _e3441)), 0f);
                            let _e8631 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_299), (&param_300));
                            tc_1 = _e8631;
                            if _e8602 {
                                phi_19316_ = (1f - _e8574);
                            } else {
                                phi_19316_ = _e8574;
                            }
                            let _e8634 = phi_19316_;
                            let _e8638 = tc_1[2u];
                            let _e8643 = tc_1[1u];
                            let _e8649 = tc_1[2u];
                            local_60 = (f32(_e8598) + (((_e8634 * smoothstep(-0.08f, 0.08f, (((1.15f * _e8577) - 0.05f) - _e8638))) * mix((1f - smoothstep(0.5f, 0.9f, _e8643)), 1f, smoothstep(0.75f, 1f, _e8577))) * (0.6f + (0.8f * fract((_e8649 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8659 = local_60;
                            phi_19305_ = f16(_e8659);
                            phi_19304_ = (_e8600 + 1i);
                        }
                    }
                    let _e8662 = local_61;
                    let _e8665 = local_62;
                    phi_19360_ = min(_e8662, _e1805);
                    phi_19348_ = (_e8309 * max(_e8665, _e1805));
                }
                let _e8669 = phi_19360_;
                let _e8671 = phi_19348_;
                phi_19358_ = _e8669;
                phi_19346_ = _e8671;
            }
            let _e8673 = phi_19358_;
            let _e8675 = phi_19346_;
            phi_19357_ = _e8673;
            phi_19345_ = _e8675;
        }
        let _e8677 = phi_19357_;
        let _e8679 = phi_19345_;
        let _e8680 = o;
        let _e8682 = o;
        param_301 = vec3<f32>((_e8679 * (_e3379 + (_e2000 * _e5969))));
        param_302 = _e1678;
        param_303 = _e1676;
        let _e8688 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_301), (&param_302), (&param_303));
        let _e8694 = mix(_e8680.xyz, mix(_e8682.xyz, _e8688, vec3<f32>(vec3(_e8677))), vec3<f32>(vec3(_e8431)));
        o[0u] = _e8694.x;
        o[1u] = _e8694.y;
        o[2u] = _e8694.z;
        phi_19617_ = (_e8377 * (_e1805 - (_e8431 * _e8677)));
        phi_19610_ = _e1281;
    }
    let _e8705 = phi_19617_;
    let _e8707 = phi_19610_;
    phi_19613_ = _e8707;
    if _e3200 {
        if _e8379 {
            phi_19608_ = (_e8378 > 0.98f);
        } else {
            let _e8709 = vS_1;
            let _e8711 = global.uSteep;
            phi_19608_ = (_e8709 > _e8711);
        }
        let _e8714 = phi_19608_;
        if _e8714 {
            phi_19612_ = (_e1805 - _e1651);
        } else {
            phi_19612_ = (_e8707 * (_e1805 - _e1651));
        }
        let _e8719 = phi_19612_;
        phi_19613_ = _e8719;
    }
    let _e8721 = phi_19613_;
    let _e8722 = f32(_e8721);
    phi_19621_ = _e8705;
    if (_e8722 > 0f) {
        let _e8724 = textureLoad(uG, _e3586, 0i);
        g0_ = _e8724;
        let _e8725 = o;
        let _e8727 = _e8724.xyz;
        let _e8729 = vec3<f32>(vec3(_e8721));
        let _e8730 = mix(_e8725.xyz, _e8727, _e8729);
        if (_e8722 > 0.6f) {
            let _e8733 = g0_[3u];
            phi_19614_ = _e8733;
        } else {
            phi_19614_ = _e1676;
        }
        let _e8735 = phi_19614_;
        o = vec4<f32>(_e8730.x, _e8730.y, _e8730.z, _e8735);
        let _e8743 = off;
        off = vec2<f32>((vec2<f16>(_e8743) * (_e1805 - _e8721)));
        phi_19621_ = vec3<f16>(mix(vec3<f32>(_e8705), _e8727, _e8729));
    }
    let _e8749 = phi_19621_;
    let _e8750 = off;
    let _e8753 = o;
    let _e8760 = vec2<f16>(_e8750);
    o1_ = vec4<f32>(f32(_e8760.x), f32(_e8760.y), clamp((f32(dot(_e8749, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e8753.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
