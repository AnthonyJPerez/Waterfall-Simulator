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
    let _e733 = (*c);
    let _e734 = (*t);
    return mix(_e733, vec3<f32>(0.55f, 0.62f, 0.7f), vec3((1f - exp((_e734 * -0.012f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_18467_: vec3<f32>;

    let _e736 = (*c_1);
    param = _e736;
    let _e737 = (*rd_1);
    param_1 = _e737;
    let _e738 = (*t_1);
    param_2 = _e738;
    let _e739 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param), (&param_1), (&param_2));
    let _e742 = global.uLt2_[3u];
    if (_e742 > 0.5f) {
        let _e744 = (*c_1);
        let _e747 = global.uLt[3u];
        let _e748 = (*t_1);
        phi_18467_ = mix(_e744, _e739, vec3((_e747 * smoothstep(0f, 12f, _e748))));
    } else {
        phi_18467_ = _e739;
    }
    let _e754 = phi_18467_;
    return _e754;
}

fn chThk_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e732 = (*a);
    (*a) = f32(min(f16(_e732), f16(0.95f)));
    let _e739 = global.uShJ[1u];
    let _e741 = (*a);
    let _e743 = (*a);
    let _e749 = (*d);
    return (1f - exp((((-(_e739) * _e741) / f32((f16(1f) - f16(_e743)))) * _e749)));
}

fn chOut_u0028_vf4_u003b(c_2: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e733 = global.uChN[0u];
    if (_e733 > 0f) {
        let _e736 = (*c_2)[2u];
        let _e742 = global.uChN[2u];
        gChN = f32((f16(_e733) * smoothstep(f16(0f), f16(0.9f), ((f16(_e736) - f16(0.272f)) + f16(_e742)))));
        let _e752 = (*c_2)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e752)), f16(0.15f), f16(1.6f)));
    }
    let _e761 = (*c_2)[0u];
    let _e766 = (*c_2)[1u];
    return vec2<f32>(vec2<f16>((f16(_e761) + f16(0.045f)), f16(_e766)));
}

fn chT_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    let _e733 = (*p)[0u];
    let _e736 = (*p)[1u];
    let _e739 = (*p)[0u];
    let _e741 = (*p)[1u];
    let _e746 = (*lo);
    let _e747 = textureSampleLevel(uPv, uPv_s, (vec2<f32>(((0.9903f * _e733) - (0.1392f * _e736)), ((0.1392f * _e739) + (0.9903f * _e741))) * vec2<f32>(0.00625f, 0.00625f)), _e746);
    return vec4<f32>(((vec4<f16>(_e747) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e733 = (*x);
    let _e734 = floor(_e733);
    i = _e734;
    let _e735 = (*x);
    let _e736 = (_e735 - _e734);
    let _e740 = ((_e736 * _e736) * (vec3<f32>(3f, 3f, 3f) - (_e736 * 2f)));
    f = _e740;
    let _e742 = f[2u];
    let _e745 = i[2u];
    let _e756 = textureSampleLevel(uNz, uNz_s, ((((_e734.xy + (vec2<f32>(37f, 17f) * (_e745 - (floor((_e745 / 256f)) * 256f)))) + _e740.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e757 = vec4<f16>(_e756);
    return vec2<f32>(mix(_e757.xz, _e757.yw, vec2(f16(_e742))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_3: vec3<f32>;
    var param_4: vec2<f32>;
    var param_5: f32;
    var param_6: vec2<f32>;
    var param_7: f32;
    var param_8: vec4<f32>;

    let _e739 = global.uChD;
    let _e741 = (*pm);
    let _e744 = log2(min((_e739 * 0.45f), (0.3f / _e741)));
    let _e745 = floor(_e744);
    let _e746 = exp2(_e745);
    let _e748 = smoothstep(0.2f, 0.8f, (_e744 - _e745));
    let _e749 = (*P);
    let _e752 = global.uCam[0];
    let _e755 = (*P)[1u];
    let _e756 = (*P);
    let _e759 = global.uFwY;
    let _e764 = global.uTime;
    let _e772 = (*pm);
    let _e774 = log2(((12.8f * _e746) * _e772));
    let _e776 = (dot(_e749, _e752) * _e746);
    let _e777 = (((_e755 - (0.7f * dot(_e756.xz, _e759))) + ((_e764 - (floor((_e764 / 600f)) * 600f)) * 2.2f)) * _e746);
    let _e779 = global.uChS;
    param_3 = vec3<f32>((_e776 * 0.04f), (_e777 * 0.024f), 40f);
    let _e785 = nz2_u0028_vf3_u003b((&param_3));
    let _e793 = (vec2<f32>(_e776, (_e777 * _e779)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e785) - vec2(f16(0.5f))))));
    param_4 = _e793;
    param_5 = (_e774 - 0.8f);
    let _e794 = chT_u0028_vf2_u003b_f1_u003b((&param_4), (&param_5));
    param_6 = ((_e793 * 2f) + vec2<f32>(59f, 98f));
    param_7 = (_e774 + 0.19999999f);
    let _e798 = chT_u0028_vf2_u003b_f1_u003b((&param_6), (&param_7));
    let _e802 = (1f - _e748);
    param_8 = (mix(_e794, _e798, vec4(_e748)) / vec4(sqrt(((_e748 * _e748) + (_e802 * _e802)))));
    let _e808 = chOut_u0028_vf4_u003b((&param_8));
    return _e808;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e734 = global.uLcN[0u];
    if (_e734 <= 0f) {
        let _e736 = (*p_1);
        return (_e736 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e738 = (*j);
    let _e745 = (0.3567f * ((2f * (_e738 - (floor((_e738 / 2f)) * 2f))) - 1f));
    let _e747 = (*p_1)[0u];
    let _e750 = (*p_1)[1u];
    let _e753 = (*p_1)[0u];
    let _e755 = (*p_1)[1u];
    let _e760 = (*j);
    return ((vec2<f32>(((0.9342f * _e747) - (_e745 * _e750)), ((_e745 * _e753) + (0.9342f * _e755))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e760 - (floor((_e760 / 16f)) * 16f))));
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_9: vec3<f32>;

    let _e732 = (*x_1);
    param_9 = _e732;
    let _e733 = nz2_u0028_vf3_u003b((&param_9));
    return f32(vec2<f16>(_e733).x);
}

fn hash22_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e731 = (*p_2);
    let _e734 = fract((_e731.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e739 = (_e734 + vec3(dot(_e734, (_e734.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e739.xx + _e739.yz) * _e739.zy));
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
    var phi_18487_: vec4<f16>;
    var phi_18486_: f16;
    var phi_18485_: f32;
    var phi_18484_: i32;
    var phi_18500_: f16;
    var phi_18495_: vec4<f16>;
    var phi_18493_: f32;
    var phi_18488_: i32;
    var phi_18490_: f32;
    var phi_18496_: vec4<f16>;
    var phi_18512_: vec4<f16>;
    var phi_18513_: f16;
    var phi_18511_: vec4<f16>;
    var phi_18508_: f32;
    var local: f32;
    var local_1: f16;
    var local_2: vec4<f16>;
    var local_3: vec4<f16>;
    var local_4: f16;
    var local_5: f32;

    let _e745 = global.uChD;
    let _e747 = (*pm_1);
    let _e750 = log2(min((_e745 * 0.45f), (0.3f / _e747)));
    let _e751 = floor(_e750);
    let _e752 = exp2(_e751);
    let _e754 = smoothstep(0.2f, 0.8f, (_e750 - _e751));
    let _e756 = (*pm_1);
    let _e758 = log2(((12.8f * _e752) * _e756));
    let _e761 = (*dir)[1u];
    let _e763 = (*dir)[0u];
    let _e765 = (atan2(_e761, _e763) * 2.5464797f);
    let _e766 = floor(_e765);
    let _e768 = smoothstep(0.3f, 0.7f, (_e765 - _e766));
    phi_18487_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_18486_ = f16(0f);
    phi_18485_ = 0f;
    phi_18484_ = 0i;
    loop {
        let _e772 = phi_18487_;
        let _e774 = phi_18486_;
        let _e776 = phi_18485_;
        let _e778 = phi_18484_;
        local = _e776;
        local_1 = _e774;
        local_2 = _e772;
        if (_e778 < 2i) {
            let _e781 = global.uTime;
            let _e783 = f32(_e778);
            let _e785 = ((_e781 * 2.5f) + (0.5f * _e783));
            let _e786 = fract(_e785);
            let _e787 = floor(_e785);
            let _e798 = (*x_2);
            let _e799 = (*vel);
            let _e804 = ((_e798 - (_e799 * ((_e786 - 0.5f) * 0.4f))) * 1f);
            phi_18500_ = _e774;
            phi_18495_ = _e772;
            phi_18493_ = _e776;
            phi_18488_ = 0i;
            loop {
                let _e806 = phi_18500_;
                let _e808 = phi_18495_;
                let _e810 = phi_18493_;
                let _e812 = phi_18488_;
                local_3 = _e808;
                local_4 = _e806;
                local_5 = _e810;
                if (_e812 < 2i) {
                    if (_e812 == 0i) {
                        phi_18490_ = (1f - _e768);
                    } else {
                        phi_18490_ = _e768;
                    }
                    let _e817 = phi_18490_;
                    let _e818 = ((1f - abs(((2f * _e786) - 1f))) * _e817);
                    if (_e818 < 0.02f) {
                        phi_18513_ = _e806;
                        phi_18511_ = _e808;
                        phi_18508_ = _e810;
                        continue;
                    }
                    let _e822 = ((_e766 + f32(_e812)) + 16f);
                    let _e826 = (_e822 - (floor((_e822 / 16f)) * 16f));
                    let _e827 = (_e826 * 0.392699f);
                    let _e830 = vec2<f32>(cos(_e827), sin(_e827));
                    e = _e830;
                    param_10 = vec2<f32>((((_e787 - (floor((_e787 / 512f)) * 512f)) * 2f) + _e783), (_e826 + 7f));
                    let _e833 = hash22_u0028_vf2_u003b((&param_10));
                    let _e835 = e[1u];
                    let _e838 = e[0u];
                    let _e842 = vec2<f32>(dot(_e804, vec2<f32>(-(_e835), _e838)), dot(_e804, _e830));
                    z = _e842;
                    let _e844 = z[0u];
                    let _e846 = z[1u];
                    let _e848 = global.uChF;
                    let _e853 = ((vec2<f32>(_e844, (_e846 / _e848)) * _e752) + (_e833 * 160f));
                    phi_18496_ = _e808;
                    if (_e754 < 1f) {
                        param_11 = _e853;
                        param_12 = (_e758 - 0.8f);
                        let _e859 = chT_u0028_vf2_u003b_f1_u003b((&param_11), (&param_12));
                        phi_18496_ = vec4<f16>((vec4<f32>(_e808) + (_e859 * (_e818 * (1f - _e754)))));
                    }
                    let _e865 = phi_18496_;
                    phi_18512_ = _e865;
                    if (_e754 > 0f) {
                        param_13 = ((_e853 * 2f) + vec2<f32>(59f, 98f));
                        param_14 = (_e758 + 0.19999999f);
                        let _e871 = chT_u0028_vf2_u003b_f1_u003b((&param_13), (&param_14));
                        phi_18512_ = vec4<f16>((vec4<f32>(_e865) + (_e871 * (_e818 * _e754))));
                    }
                    let _e877 = phi_18512_;
                    let _e879 = (*kb);
                    let _e882 = (((_e842 * vec2<f32>(1f, 0.2f)) * _e879) + (_e833 * 97f));
                    param_15 = vec3<f32>(_e882.x, _e882.y, (_e781 * 0.8f));
                    let _e887 = nz3_u0028_vf3_u003b((&param_15));
                    phi_18513_ = f16((f32(_e806) + (_e818 * f32((f16(_e887) - f16(0.5f))))));
                    phi_18511_ = _e877;
                    phi_18508_ = (_e810 + (_e818 * _e818));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e897 = phi_18513_;
                    let _e899 = phi_18511_;
                    let _e901 = phi_18508_;
                    phi_18500_ = _e897;
                    phi_18495_ = _e899;
                    phi_18493_ = _e901;
                    phi_18488_ = (_e812 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e931 = local_3;
            phi_18487_ = _e931;
            let _e934 = local_4;
            phi_18486_ = _e934;
            let _e937 = local_5;
            phi_18485_ = _e937;
            phi_18484_ = (_e778 + 1i);
        }
    }
    let _e905 = local;
    let _e910 = (1f - _e768);
    let _e915 = local_1;
    gChB = (f32(_e915) / sqrt(((_e768 * _e768) + (_e910 * _e910))));
    let _e919 = (1f - _e754);
    let _e925 = local_2;
    param_16 = (vec4<f32>(_e925) * ((1f / sqrt(max(_e905, 0.0001f))) / sqrt(((_e754 * _e754) + (_e919 * _e919)))));
    let _e928 = chOut_u0028_vf4_u003b((&param_16));
    return _e928;
}

fn lcT_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    let _e731 = (*p_3);
    let _e733 = textureSampleLevel(uLc, uLc_s, (_e731 * vec2<f32>(0.03125f, 0.03125f)), 0f);
    return f32((f16(1.5f) * vec4<f16>(_e733).x));
}

fn nfb2_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_17: vec3<f32>;
    var param_18: vec3<f32>;

    let _e733 = (*p_4);
    param_17 = _e733;
    let _e734 = nz2_u0028_vf3_u003b((&param_17));
    let _e738 = (*p_4);
    param_18 = ((_e738 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e741 = nz2_u0028_vf3_u003b((&param_18));
    return vec2<f32>(((vec2<f16>(_e734) * f16(0.5f)) + (vec2<f16>(_e741) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e731 = (*we);
    return smoothstep(25f, 150f, _e731);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h: ptr<function, f32>) -> f32 {
    let _e732 = (*sp);
    let _e734 = (*sp);
    let _e736 = (*h);
    return (((13736f * _e732) * _e734) * _e736);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a_1: vec4<f32>;
    var b: vec4<f32>;
    var param_19: f32;
    var param_20: f32;
    var param_21: f32;
    var phi_3863_: bool;

    let _e738 = (*q);
    let _e739 = (*dir_1);
    let _e741 = (*dx);
    let _e745 = global.uDomain;
    let _e747 = textureSample(uState, uState_s, ((_e738 - ((_e739 * 1.5f) * _e741)) / _e745));
    a_1 = _e747;
    let _e748 = (*q);
    let _e749 = (*dir_1);
    let _e751 = (*dx);
    let _e755 = textureSample(uState, uState_s, ((_e748 + ((_e749 * 1.5f) * _e751)) / _e745));
    b = _e755;
    let _e757 = a_1[0u];
    let _e758 = (_e757 < 0.004f);
    phi_3863_ = _e758;
    if !(_e758) {
        let _e761 = b[0u];
        phi_3863_ = (_e761 < 0.004f);
    }
    let _e764 = phi_3863_;
    if _e764 {
        return 0f;
    }
    let _e766 = length(_e747.yz);
    let _e767 = a_1[0u];
    let _e774 = b[0u];
    let _e779 = global.uJumpFr;
    let _e787 = b[0u];
    let _e788 = a_1[0u];
    param_19 = _e766;
    let _e792 = a_1[0u];
    param_20 = _e792;
    let _e793 = sizeWe_u0028_f1_u003b_f1_u003b((&param_19), (&param_20));
    param_21 = _e793;
    let _e794 = sizeRough_u0028_f1_u003b((&param_21));
    return (((smoothstep(_e779, f32((f16(_e779) + f16(1f))), (_e766 / sqrt((9.81f * _e767)))) * smoothstep(1f, 0.7f, (length(_e755.yz) / sqrt((9.81f * _e774))))) * smoothstep(1.15f, 1.6f, (_e787 / _e788))) * _e794);
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v: ptr<function, vec3<f32>>, l: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e734 = (*v);
    let _e735 = (*l);
    let _e738 = (*n);
    let _e740 = max(dot(_e738, normalize((_e734 + _e735))), 0f);
    let _e741 = (*rough);
    let _e742 = (*rough);
    let _e743 = (_e741 * _e742);
    let _e744 = (_e743 * _e743);
    let _e748 = (((_e740 * _e740) * (_e744 - 1f)) + 1f);
    let _e752 = (*n);
    let _e753 = (*l);
    let _e755 = max(dot(_e752, _e753), 0f);
    let _e756 = (*n);
    let _e757 = (*v);
    let _e759 = max(dot(_e756, _e757), 0.001f);
    let _e760 = (_e743 * 0.5f);
    let _e761 = (1f - _e760);
    return (((_e744 / ((3.1415927f * _e748) * _e748)) * (((_e755 / ((_e755 * _e761) + _e760)) * _e759) / ((_e759 * _e761) + _e760))) / ((4f * _e759) + 0.0001f));
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e731 = (*P_1);
    let _e733 = global.uEye;
    let _e734 = (_e731 - _e733);
    let _e737 = global.uCam[0];
    let _e741 = global.uCam[1];
    let _e745 = global.uCam[2];
    return vec3<f32>(dot(_e734, _e737), dot(_e734, _e741), dot(_e734, _e745));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e_1: vec3<f32>;
    var param_22: vec3<f32>;

    let _e733 = (*P_2);
    param_22 = _e733;
    let _e734 = sView_u0028_vf3_u003b((&param_22));
    e_1 = _e734;
    let _e736 = e_1[0u];
    let _e738 = global.uFov;
    let _e743 = global.uRes[1u];
    let _e747 = global.uRes[0u];
    let _e750 = e_1[1u];
    let _e754 = e_1[2u];
    let _e757 = e_1[2u];
    let _e759 = e_1[2u];
    return vec4<f32>(((((_e736 / _e738) * 2f) * _e743) / _e747), ((_e750 / _e738) * 2f), (((_e754 * 0.033333335f) - 1f) * _e757), _e759);
}

fn hash12_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e732 = (*p_5);
    let _e735 = fract((_e732.xyx * 0.1031f));
    p3_ = (_e735 + vec3(dot(_e735, (_e735.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e742 = p3_[0u];
    let _e744 = p3_[1u];
    let _e747 = p3_[2u];
    return fract(((_e742 + _e744) * _e747));
}

fn noised_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u: vec2<f32>;
    var param_23: vec2<f32>;
    var param_24: vec2<f32>;
    var param_25: vec2<f32>;
    var param_26: vec2<f32>;

    let _e736 = (*x_3);
    let _e737 = floor(_e736);
    let _e738 = (*x_3);
    let _e739 = fract(_e738);
    u = (((_e739 * _e739) * _e739) * ((_e739 * ((_e739 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_23 = _e737;
    let _e753 = hash12_u0028_vf2_u003b((&param_23));
    param_24 = (_e737 + vec2<f32>(1f, 0f));
    let _e755 = hash12_u0028_vf2_u003b((&param_24));
    param_25 = (_e737 + vec2<f32>(0f, 1f));
    let _e757 = hash12_u0028_vf2_u003b((&param_25));
    param_26 = (_e737 + vec2<f32>(1f, 1f));
    let _e759 = hash12_u0028_vf2_u003b((&param_26));
    let _e760 = (_e755 - _e753);
    let _e761 = (_e757 - _e753);
    let _e764 = (((_e753 - _e755) - _e757) + _e759);
    let _e766 = u[0u];
    let _e770 = u[1u];
    let _e773 = u[0u];
    let _e775 = u[1u];
    let _e778 = u[1u];
    let _e781 = u[0u];
    let _e785 = ((((_e739 * 30f) * _e739) * ((_e739 * (_e739 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e760 + (_e764 * _e778)), (_e761 + (_e764 * _e781))));
    return vec3<f32>((((_e753 + (_e760 * _e766)) + (_e761 * _e770)) + ((_e764 * _e773) * _e775)), _e785.x, _e785.y);
}

fn noise_u0028_vf2_u003b(x_4: ptr<function, vec2<f32>>) -> f32 {
    var param_27: vec2<f32>;

    let _e732 = (*x_4);
    param_27 = _e732;
    let _e733 = noised_u0028_vf2_u003b((&param_27));
    return _e733.x;
}

fn sBfW_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;
    var param_28: vec2<f32>;
    var param_29: vec2<f32>;
    var param_30: vec2<f32>;
    var phi_18454_: f32;
    var phi_18453_: i32;
    var local_6: f32;
    var local_7: f32;

    let _e735 = (*p_6);
    let _e737 = global.uDomain;
    let _e738 = clamp(_e735, vec2<f32>(0f, 0f), _e737);
    let _e739 = (*p_6);
    od = abs((_e739 - _e738));
    let _e743 = od[0u];
    let _e745 = od[1u];
    let _e746 = max(_e743, _e745);
    let _e749 = global.uDomain[0u];
    let _e752 = global.uDomain[1u];
    let _e753 = min(_e749, _e752);
    if (_e746 > 0f) {
        let _e756 = smoothstep(0f, (0.15f * _e753), _e746);
        let _e757 = od[0u];
        let _e758 = od[1u];
        let _e764 = (((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e757 > _e758))) * 0.022f) * _e753) * _e756);
        let _e766 = (*p_6);
        param_28 = ((_e766 * (6f / _e753)) + vec2<f32>(9f, 9f));
        let _e770 = noise_u0028_vf2_u003b((&param_28));
        phi_18454_ = 0f;
        phi_18453_ = -3i;
        loop {
            let _e775 = phi_18454_;
            let _e777 = phi_18453_;
            local_6 = _e775;
            if (_e777 <= 3i) {
                let _e779 = f32(_e777);
                let _e783 = textureSample(uTerr, uTerr_s, (((_e738 + ((_e764 * 4f) * (_e770 - 0.5f))) + (_e764 * _e779)) / _e737));
                local_7 = (_e775 + (_e783.x * (4f - abs(_e779))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e817 = local_7;
                phi_18454_ = _e817;
                phi_18453_ = (_e777 + 1i);
            }
        }
        let _e791 = local_6;
        let _e795 = (*p_6);
        param_29 = ((_e795 * (7f / _e753)) + vec2<f32>(3.3f, 3.3f));
        let _e799 = noise_u0028_vf2_u003b((&param_29));
        let _e801 = (*p_6);
        param_30 = ((_e801 * (19f / _e753)) + vec2<f32>(8.1f, 8.1f));
        let _e805 = noise_u0028_vf2_u003b((&param_30));
        return ((_e791 * 0.0625f) + (((0.03f * _e753) * _e756) * (((0.65f * _e799) + (0.35f * _e805)) - 0.5f)));
    }
    let _e811 = (*p_6);
    let _e813 = textureSample(uTerr, uTerr_s, (_e811 / _e737));
    return _e813.x;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_31: vec2<f32>;
    var param_32: vec2<f32>;
    var param_33: vec2<f32>;

    let _e736 = (*d_1);
    let _e737 = (*f_1);
    let _e739 = (*seed);
    param_31 = ((_e736 * _e737) + vec2(_e739));
    let _e742 = noise_u0028_vf2_u003b((&param_31));
    let _e744 = (*d_1);
    let _e745 = (*f_1);
    let _e748 = (*seed);
    param_32 = ((((_e744 * _e745) * 2.7f) + vec2(_e748)) + vec2<f32>(3f, 3f));
    let _e752 = noise_u0028_vf2_u003b((&param_32));
    let _e755 = (*d_1);
    let _e756 = (*f_1);
    let _e759 = (*seed);
    param_33 = ((((_e755 * _e756) * 7f) + vec2(_e759)) + vec2<f32>(7f, 7f));
    let _e763 = noise_u0028_vf2_u003b((&param_33));
    return (((0.6f * _e742) + (0.28f * _e752)) + (0.12f * _e763));
}

fn hash13_u0028_vf3_u003b(p3_1: ptr<function, vec3<f32>>) -> f32 {
    let _e731 = (*p3_1);
    (*p3_1) = fract((_e731 * 0.1031f));
    let _e734 = (*p3_1);
    let _e735 = (*p3_1);
    let _e739 = (*p3_1);
    (*p3_1) = (_e739 + vec3(dot(_e734, (_e735.zyx + vec3<f32>(31.32f, 31.32f, 31.32f)))));
    let _e743 = (*p3_1)[0u];
    let _e745 = (*p3_1)[1u];
    let _e748 = (*p3_1)[2u];
    return fract(((_e743 + _e745) * _e748));
}

fn noise3_u0028_vf3_u003b(x_5: ptr<function, vec3<f32>>) -> f32 {
    var f_2: vec3<f32>;
    var param_34: vec3<f32>;
    var param_35: vec3<f32>;
    var param_36: vec3<f32>;
    var param_37: vec3<f32>;
    var param_38: vec3<f32>;
    var param_39: vec3<f32>;
    var param_40: vec3<f32>;
    var param_41: vec3<f32>;

    let _e740 = (*x_5);
    let _e741 = floor(_e740);
    let _e742 = (*x_5);
    let _e743 = fract(_e742);
    f_2 = ((_e743 * _e743) * (vec3<f32>(3f, 3f, 3f) - (_e743 * 2f)));
    param_34 = _e741;
    let _e748 = hash13_u0028_vf3_u003b((&param_34));
    param_35 = (_e741 + vec3<f32>(1f, 0f, 0f));
    let _e750 = hash13_u0028_vf3_u003b((&param_35));
    let _e752 = f_2[0u];
    param_36 = (_e741 + vec3<f32>(0f, 1f, 0f));
    let _e755 = hash13_u0028_vf3_u003b((&param_36));
    param_37 = (_e741 + vec3<f32>(1f, 1f, 0f));
    let _e757 = hash13_u0028_vf3_u003b((&param_37));
    let _e758 = f_2[0u];
    let _e761 = f_2[1u];
    param_38 = (_e741 + vec3<f32>(0f, 0f, 1f));
    let _e764 = hash13_u0028_vf3_u003b((&param_38));
    param_39 = (_e741 + vec3<f32>(1f, 0f, 1f));
    let _e766 = hash13_u0028_vf3_u003b((&param_39));
    let _e767 = f_2[0u];
    param_40 = (_e741 + vec3<f32>(0f, 1f, 1f));
    let _e770 = hash13_u0028_vf3_u003b((&param_40));
    param_41 = (_e741 + vec3<f32>(1f, 1f, 1f));
    let _e772 = hash13_u0028_vf3_u003b((&param_41));
    let _e773 = f_2[0u];
    let _e775 = f_2[1u];
    let _e778 = f_2[2u];
    return mix(mix(mix(_e748, _e750, _e752), mix(_e755, _e757, _e758), _e761), mix(mix(_e764, _e766, _e767), mix(_e770, _e772, _e773), _e775), _e778);
}

fn skyColor_u0028_vf3_u003b(rd_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var d_2: vec2<f32>;
    var param_42: vec3<f32>;
    var param_43: vec3<f32>;
    var param_44: vec3<f32>;
    var param_45: vec3<f32>;
    var param_46: vec3<f32>;
    var param_47: vec3<f32>;
    var param_48: vec3<f32>;
    var param_49: vec2<f32>;
    var param_50: f32;
    var param_51: f32;
    var param_52: vec2<f32>;
    var param_53: f32;
    var param_54: f32;
    var param_55: vec2<f32>;
    var param_56: vec2<f32>;
    var param_57: vec2<f32>;
    var param_58: vec2<f32>;
    var param_59: vec2<f32>;
    var param_60: vec2<f32>;
    var param_61: vec2<f32>;
    var phi_18452_: f32;
    var phi_18451_: vec3<f32>;
    var phi_18450_: vec3<f32>;
    var phi_18449_: f32;

    let _e753 = (*rd_2)[1u];
    let _e757 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e753, 0f, 1f))) * 2f);
    let _e758 = (*rd_2);
    let _e760 = global.uSunD;
    let _e762 = max(dot(_e758, _e760), 0f);
    let _e763 = (*rd_2);
    let _e766 = normalize((_e763.xz + vec2<f32>(0.00001f, 0f)));
    d_2 = _e766;
    let _e768 = (*rd_2)[2u];
    let _e770 = (*rd_2)[0u];
    let _e777 = (0.6f + (0.6f * max(dot(_e766, normalize(_e760.xz)), 0f)));
    phi_18452_ = 1f;
    phi_18451_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_18450_ = _e757;
    phi_18449_ = 1f;
    if false {
        let _e778 = (*rd_2);
        param_42 = ((_e778 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e781 = noise3_u0028_vf3_u003b((&param_42));
        let _e782 = (*rd_2);
        param_43 = ((_e782 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e785 = noise3_u0028_vf3_u003b((&param_43));
        let _e786 = (*rd_2);
        param_44 = ((_e786 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e789 = noise3_u0028_vf3_u003b((&param_44));
        let _e793 = (*rd_2)[1u];
        let _e795 = ((smoothstep(0.6f, 0.72f, _e781) * smoothstep(0.36f, 0.6f, _e785)) * smoothstep(0.1f, 0.6f, _e793));
        let _e798 = (*rd_2)[1u];
        phi_18452_ = _e795;
        phi_18451_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_18450_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e789)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e798)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e781)) * smoothstep(0.3f, 0.58f, _e785)) * (0.35f + (0.65f * pow(_e762, 2f))))), _e757, vec3(_e795));
        phi_18449_ = 2.4f;
    }
    let _e815 = phi_18452_;
    let _e817 = phi_18451_;
    let _e819 = phi_18450_;
    let _e821 = phi_18449_;
    let _e822 = (_e766 * 30f);
    let _e823 = (*rd_2)[1u];
    let _e827 = vec3<f32>(_e822.x, _e822.y, (_e823 * 26f));
    param_45 = _e827;
    let _e828 = noise3_u0028_vf3_u003b((&param_45));
    param_46 = ((_e827 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e832 = noise3_u0028_vf3_u003b((&param_46));
    param_47 = ((_e827 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e837 = noise3_u0028_vf3_u003b((&param_47));
    param_48 = ((_e827 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e842 = noise3_u0028_vf3_u003b((&param_48));
    let _e845 = (((((0.5f * _e828) + (0.25f * _e832)) + (0.125f * _e837)) + (0.0625f * _e842)) * 1.0666667f);
    let _e846 = (*rd_2)[1u];
    let _e847 = (_e845 - 0.5f);
    let _e849 = (_e846 + (0.03f * _e847));
    param_49 = _e766;
    param_50 = 2.5f;
    param_51 = 1f;
    let _e850 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_49), (&param_50), (&param_51));
    let _e853 = ((0.06f + (0.09f * _e850)) * _e821);
    param_52 = _e766;
    param_53 = 5.5f;
    param_54 = 11f;
    let _e854 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_52), (&param_53), (&param_54));
    let _e857 = ((0.1f + (0.17f * _e854)) * _e821);
    let _e858 = (_e857 + 0.02f);
    param_55 = ((_e766 * 3f) + vec2<f32>(5f, 5f));
    let _e864 = noise_u0028_vf2_u003b((&param_55));
    let _e866 = ((((atan2(_e768, _e770) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e864));
    let _e867 = floor(_e866);
    let _e871 = (_e867 - (floor((_e867 / 26f)) * 26f));
    param_56 = vec2<f32>(_e871, 7f);
    let _e875 = hash12_u0028_vf2_u003b((&param_56));
    param_57 = vec2<f32>(_e871, 2f);
    let _e879 = hash12_u0028_vf2_u003b((&param_57));
    let _e884 = clamp((abs(((fract(_e866) - 0.5f) + (0.12f * _e847))) / (0.34f + (0.14f * _e875))), 0f, 1f);
    param_58 = vec2<f32>(_e871, 9f);
    let _e893 = hash12_u0028_vf2_u003b((&param_58));
    param_59 = vec2<f32>(_e871, 4f);
    let _e897 = hash12_u0028_vf2_u003b((&param_59));
    let _e901 = ((((0.17f + (0.16f * _e893)) * step(0.45f, _e897)) * mix(sqrt((1f - (_e884 * _e884))), pow((1f - _e884), 0.75f), step(0.6f, _e879))) * _e821);
    let _e902 = (_e901 + 0.02f);
    let _e906 = (1f - smoothstep(_e853, (_e853 + 0.04f), _e849));
    let _e910 = (1f - smoothstep((_e857 + 0.005999999f), (_e857 + 0.034f), _e849));
    let _e914 = (1f - smoothstep((_e901 + 0.01f), (_e901 + 0.03f), _e849));
    let _e915 = vec3(smoothstep(0.32f, 0.72f, _e845));
    param_60 = ((_e766 * 42f) + vec2<f32>(2f, 2f));
    let _e932 = noise_u0028_vf2_u003b((&param_60));
    let _e938 = d_2[0u];
    let _e940 = (*rd_2)[1u];
    let _e944 = d_2[1u];
    param_61 = vec2<f32>(((_e938 * 9f) + (_e940 * 14f)), (_e944 * 9f));
    let _e947 = noise_u0028_vf2_u003b((&param_61));
    return (mix(mix(mix(_e819, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e915) * 1.3f), _e817, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e906)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e915) * 1.4f) * _e777) * (0.7f + (0.6f * smoothstep((_e858 - (0.12f * _e821)), _e858, _e849)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e932) * smoothstep(_e857, (_e857 + -0.06f), _e849)) * (0.4f + (0.6f * _e947)))))), _e817, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e910)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e915) * 1.4f) * _e777) * (0.65f + (0.7f * smoothstep((_e902 - (0.14f * _e821)), _e902, _e849)))), _e817, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e914)) + ((((vec3<f32>(0.6f, 0.555f, 0.48f) * pow(_e762, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e762, 5f)) * 0.25f)) * (1f - max(_e906, max(_e910, _e914)))) * _e815));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e732 = (*t_2);
    let _e734 = (*uv);
    let _e736 = (*t_2)[2u];
    let _e738 = (*t_2)[2u];
    let _e744 = textureSampleLevel(uSkyB, uSkyB_s, ((_e732.xy + clamp((_e734 * _e736), vec2<f32>(0.5f, 0.5f), vec2((_e738 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e744.xyz;
}

fn skyLevel_u0028_vf2_u003b_i1_u003b(uv_1: ptr<function, vec2<f32>>, i_1: ptr<function, i32>) -> vec3<f32> {
    var param_62: vec2<f32>;
    var param_63: vec3<f32>;
    var param_64: vec2<f32>;
    var param_65: vec3<f32>;
    var param_66: vec2<f32>;
    var param_67: vec3<f32>;
    var param_68: vec2<f32>;
    var param_69: vec3<f32>;
    var param_70: vec2<f32>;
    var param_71: vec3<f32>;
    var param_72: vec2<f32>;
    var param_73: vec3<f32>;
    var phi_18456_: vec3<f32>;
    var phi_18457_: vec3<f32>;
    var phi_18458_: vec3<f32>;
    var phi_18459_: vec3<f32>;
    var phi_18460_: vec3<f32>;

    let _e744 = (*i_1);
    if (_e744 <= 1i) {
        let _e746 = (*uv_1);
        param_62 = _e746;
        param_63 = vec3<f32>(0f, 0f, 512f);
        let _e747 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_62), (&param_63));
        phi_18460_ = _e747;
    } else {
        let _e748 = (*i_1);
        if (_e748 == 2i) {
            let _e750 = (*uv_1);
            param_64 = _e750;
            param_65 = vec3<f32>(512f, 0f, 256f);
            let _e751 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_64), (&param_65));
            phi_18459_ = _e751;
        } else {
            let _e752 = (*i_1);
            if (_e752 == 3i) {
                let _e754 = (*uv_1);
                param_66 = _e754;
                param_67 = vec3<f32>(512f, 256f, 128f);
                let _e755 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_66), (&param_67));
                phi_18458_ = _e755;
            } else {
                let _e756 = (*i_1);
                if (_e756 == 4i) {
                    let _e758 = (*uv_1);
                    param_68 = _e758;
                    param_69 = vec3<f32>(640f, 256f, 64f);
                    let _e759 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_68), (&param_69));
                    phi_18457_ = _e759;
                } else {
                    let _e760 = (*i_1);
                    if (_e760 == 5i) {
                        let _e762 = (*uv_1);
                        param_70 = _e762;
                        param_71 = vec3<f32>(704f, 256f, 32f);
                        let _e763 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_70), (&param_71));
                        phi_18456_ = _e763;
                    } else {
                        let _e764 = (*uv_1);
                        param_72 = _e764;
                        param_73 = vec3<f32>(736f, 256f, 32f);
                        let _e765 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_72), (&param_73));
                        phi_18456_ = _e765;
                    }
                    let _e767 = phi_18456_;
                    phi_18457_ = _e767;
                }
                let _e769 = phi_18457_;
                phi_18458_ = _e769;
            }
            let _e771 = phi_18458_;
            phi_18459_ = _e771;
        }
        let _e773 = phi_18459_;
        phi_18460_ = _e773;
    }
    let _e775 = phi_18460_;
    return _e775;
}

fn skyUV_u0028_vf3_u003b(d_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_1: vec3<f32>;

    let _e733 = (*d_3)[0u];
    let _e735 = (*d_3)[1u];
    let _e739 = (*d_3)[2u];
    let _e740 = vec3<f32>(_e733, max((_e735 + 0.2f), 0f), _e739);
    q_1 = _e740;
    let _e742 = q_1[0u];
    let _e745 = q_1[1u];
    let _e748 = q_1[2u];
    q_1 = (_e740 / vec3(max(((abs(_e742) + _e745) + abs(_e748)), 0.000001f)));
    let _e754 = q_1[0u];
    let _e755 = q_1[2u];
    let _e757 = q_1[0u];
    let _e758 = q_1[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e754 + _e755), (_e757 - _e758)) * 0.5f));
}

fn skyRefl_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var param_74: vec3<f32>;
    var param_75: vec2<f32>;
    var param_76: i32;
    var param_77: vec2<f32>;
    var param_78: i32;
    var param_79: vec3<f32>;
    var param_80: vec3<f32>;
    var param_81: vec2<f32>;
    var param_82: i32;
    var phi_18462_: vec3<f32>;
    var phi_18461_: vec3<f32>;

    let _e742 = (*d_4)[0u];
    let _e744 = (*d_4)[2u];
    (*d_4)[0u] = _e742;
    (*d_4)[2u] = _e744;
    let _e745 = (*d_4);
    param_74 = _e745;
    let _e746 = skyUV_u0028_vf3_u003b((&param_74));
    let _e747 = (*a_2);
    let _e750 = log2((max(_e747, 0.00001f) * 100f));
    if (_e750 >= 1f) {
        let _e752 = min(_e750, 6f);
        let _e753 = i32(_e752);
        let _e755 = (_e752 - f32(_e753));
        param_75 = _e746;
        param_76 = _e753;
        let _e756 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_75), (&param_76));
        if ((_e753 >= 6i) || (_e755 < 0.001f)) {
            phi_18462_ = _e756;
        } else {
            param_77 = _e746;
            param_78 = (_e753 + 1i);
            let _e761 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_77), (&param_78));
            phi_18462_ = mix(_e756, _e761, vec3(_e755));
        }
        let _e765 = phi_18462_;
        return _e765;
    }
    let _e766 = (*d_4);
    let _e768 = (*d_4)[1u];
    let _e774 = normalize(cross(_e766, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e768) < 0.9f)))));
    let _e775 = (*d_4);
    let _e777 = (*d_4);
    param_79 = normalize((_e777 + (_e774 * 0.01f)));
    let _e781 = skyUV_u0028_vf3_u003b((&param_79));
    let _e784 = (*d_4);
    param_80 = normalize((_e784 + (cross(_e775, _e774) * 0.01f)));
    let _e788 = skyUV_u0028_vf3_u003b((&param_80));
    let _e792 = textureDimensions(uSky0_, 0i);
    let _e798 = (*a_2);
    let _e803 = textureSampleLevel(uSky0_, uSky0_s, _e746, max(log2(((4f * _e798) * ((max(length((_e781 - _e746)), length((_e788 - _e746))) * f32(vec2<i32>(_e792).x)) * 100f))), 0f));
    let _e804 = _e803.xyz;
    if (_e750 <= 0f) {
        phi_18461_ = _e804;
    } else {
        param_81 = _e746;
        param_82 = 1i;
        let _e806 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_81), (&param_82));
        phi_18461_ = mix(_e804, _e806, vec3(_e750));
    }
    let _e810 = phi_18461_;
    return _e810;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_3: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec3<f32>;
    var param_83: vec3<f32>;
    var param_84: f32;
    var param_85: vec3<f32>;

    let _e738 = global.uLt2_[0u];
    if (_e738 > 0.5f) {
        let _e740 = (*d_5);
        param_83 = _e740;
        let _e741 = (*a_3);
        param_84 = _e741;
        let _e742 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_83), (&param_84));
        let _e746 = global.uLt[2u];
        let _e747 = ((_e742 * 1.5f) * _e746);
        c_3 = _e747;
        let _e749 = c_3[0u];
        let _e751 = c_3[1u];
        let _e753 = c_3[2u];
        return (_e747 / vec3((1f + (max(_e749, max(_e751, _e753)) * 0.16666667f))));
    }
    let _e760 = (*d_5);
    param_85 = _e760;
    let _e761 = skyColor_u0028_vf3_u003b((&param_85));
    return _e761;
}

fn schlick_u0028_f1_u003b_f1_u003b(c_4: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e732 = (*f0_);
    let _e733 = (*f0_);
    let _e735 = (*c_4);
    return (_e732 + ((1f - _e733) * pow(max((1f - _e735), 0f), 5f)));
}

fn sMapIn_u0028_vf2_u003b(u_1: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e732 = (*u_1);
    let _e733 = (*u_1);
    b_1 = min(_e732, (vec2<f32>(1f, 1f) - _e733));
    let _e737 = b_1[0u];
    let _e739 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e737, _e739));
}

fn sMapUV_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e731 = (*p_7);
    let _e733 = global.uSunR;
    return ((_e731 - _e733.xy) / _e733.zw);
}

fn sSun1_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_86: vec2<f32>;
    var param_87: vec2<f32>;
    var h_1: vec2<f32>;

    let _e734 = (*P_3);
    param_86 = _e734.xz;
    let _e736 = sMapUV_u0028_vf2_u003b((&param_86));
    param_87 = _e736;
    let _e737 = sMapIn_u0028_vf2_u003b((&param_87));
    if (_e737 <= 0f) {
        return 1f;
    }
    let _e739 = textureSampleLevel(uSunH, uSunH_s, _e736, 0f);
    h_1 = _e739.xy;
    let _e742 = h_1[1u];
    let _e746 = global.uLt3_[0u];
    let _e750 = global.uLt3_[1u];
    let _e754 = h_1[0u];
    let _e756 = (*P_3)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e742) * _e746), (1.2f * _e750)), ((_e754 - _e756) - (0.35f * _e750)))), _e737);
}

fn sVis2_u0028_vf2_u003b(p_8: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_88: vec2<f32>;
    var param_89: vec2<f32>;

    let _e733 = (*p_8);
    param_88 = _e733;
    let _e734 = sMapUV_u0028_vf2_u003b((&param_88));
    let _e735 = textureSampleLevel(uSunH, uSunH_s, _e734, 0f);
    param_89 = _e734;
    let _e737 = sMapIn_u0028_vf2_u003b((&param_89));
    return mix(vec2<f32>(1f, 1f), _e735.zw, vec2(_e737));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_90: vec3<f32>;
    var param_91: vec2<f32>;
    var param_92: vec3<f32>;

    let _e734 = (*n_1);
    param_90 = _e734;
    let _e735 = skyUV_u0028_vf3_u003b((&param_90));
    param_91 = _e735;
    param_92 = vec3<f32>(704f, 288f, 32f);
    let _e736 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_91), (&param_92));
    return _e736;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_93: vec3<f32>;
    var phi_18466_: vec3<f32>;

    let _e734 = global.uLt2_[0u];
    if (_e734 > 0.5f) {
        let _e736 = (*n_2);
        param_93 = normalize((_e736 + vec3<f32>(0f, 0.6f, 0f)));
        let _e739 = skyIrr_u0028_vf3_u003b((&param_93));
        phi_18466_ = ((_e739 * 0.6f) * vec3<f32>(1.0714285f, 1.0555556f, 1.0909091f));
    } else {
        let _e743 = (*n_2)[1u];
        phi_18466_ = (vec3<f32>(0.3f, 0.38f, 0.48f) * (0.7f + (0.3f * _e743)));
    }
    let _e748 = phi_18466_;
    return _e748;
}

fn sLeaf_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    let _e731 = (*P_4);
    let _e734 = global.uSunD;
    let _e737 = (*P_4)[1u];
    let _e741 = global.uSunD[1u];
    let _e747 = global.uCan[3u];
    let _e751 = global.uLt3_;
    let _e754 = (*P_4);
    let _e756 = global.uEye;
    let _e760 = global.uFov;
    let _e764 = global.uRes[1u];
    let _e768 = textureDimensions(uLeaf, 0i);
    let _e776 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e731.xz - ((_e734.xz * _e737) / vec2(_e741))) / vec2(_e747)) + _e751.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e754 - _e756)) * _e760) / _e764) / _e747) * f32(vec2<i32>(_e768).x)) * 0.0625f), 1f)));
    let _e780 = global.uCan[1u];
    let _e783 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e780 - _e783), (_e780 + _e783), _e776.x)));
}

fn sCanopy_u0028_vf3_u003b(p_9: ptr<function, vec3<f32>>) -> f32 {
    let _e731 = (*p_9);
    let _e734 = global.uSunD;
    let _e737 = (*p_9)[1u];
    let _e742 = global.uSunD[1u];
    let _e748 = textureSample(uCookie, uCookie_s, (((_e731.xz + ((_e734.xz * (30f - _e737)) / vec2(_e742))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e748.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_94: vec3<f32>;
    var param_95: vec3<f32>;
    var phi_18463_: f32;

    let _e733 = (*P_5);
    param_94 = _e733;
    let _e734 = sCanopy_u0028_vf3_u003b((&param_94));
    let _e737 = global.uCan[0u];
    if (_e737 > 0f) {
        let _e739 = (*P_5);
        param_95 = _e739;
        let _e740 = sLeaf_u0028_vf3_u003b((&param_95));
        phi_18463_ = mix(_e734, _e740, _e737);
    } else {
        phi_18463_ = _e734;
    }
    let _e743 = phi_18463_;
    return _e743;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_96: vec2<f32>;
    var param_97: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_18465_: f32;
    var phi_18464_: i32;
    var local_8: f32;
    var local_9: f32;

    let _e734 = (*P_6);
    param_96 = _e734.xz;
    let _e736 = sMapUV_u0028_vf2_u003b((&param_96));
    param_97 = _e736;
    let _e737 = sMapIn_u0028_vf2_u003b((&param_97));
    if (_e737 <= 0f) {
        return 1f;
    }
    let _e739 = textureDimensions(uSunH, 0i);
    let _e743 = textureSampleLevel(uSunH, uSunH_s, _e736, 0f);
    let _e747 = global.uLt3_[0u];
    let _e751 = global.uLt3_[1u];
    phi_18465_ = 0f;
    phi_18464_ = 0i;
    loop {
        let _e755 = phi_18465_;
        let _e757 = phi_18464_;
        local_8 = _e755;
        if (_e757 < 8i) {
            let _e759 = f32(_e757);
            let _e761 = ((_e759 * 2.3999631f) + 0.6f);
            let _e772 = textureSampleLevel(uSunH, uSunH_s, (_e736 + (((vec2<f32>(cos(_e761), sin(_e761)) * sqrt(((_e759 + 0.5f) * 0.125f))) * clamp(((_e743.y * _e747) / _e751), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e739))))), 0f);
            h_2 = _e772.xy;
            let _e775 = h_2[1u];
            let _e781 = h_2[0u];
            let _e783 = (*P_6)[1u];
            local_9 = (_e755 + (1f - smoothstep(0f, max(((2f * _e775) * _e747), (0.6f * _e751)), ((_e781 - _e783) - (0.35f * _e751)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e797 = local_9;
            phi_18465_ = _e797;
            phi_18464_ = (_e757 + 1i);
        }
    }
    let _e792 = local_8;
    return mix(1f, (_e792 * 0.125f), _e737);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_18518_: f32;

    let _e733 = (*q_2);
    let _e735 = global.uDomain;
    let _e737 = textureSample(uState, uState_s, (_e733 / _e735));
    s = _e737;
    let _e739 = s[0u];
    if (_e739 > 0.004f) {
        let _e741 = (*q_2);
        let _e743 = textureSample(uSimB, uSimB_s, (_e741 / _e735));
        let _e745 = s[0u];
        phi_18518_ = (_e743.x + _e745);
    } else {
        let _e747 = (*e0_);
        phi_18518_ = _e747;
    }
    let _e749 = phi_18518_;
    return _e749;
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_10: ptr<function, vec2<f32>>, v_1: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_3: vec2<f32>;
    var u_2: vec2<f32>;
    var g: vec2<f32>;
    var phi_2906_: bool;
    var phi_18479_: vec3<f32>;
    var phi_18478_: f32;
    var phi_18477_: i32;
    var phi_18483_: vec3<f32>;
    var phi_18482_: f32;
    var local_10: f32;
    var local_11: vec3<f32>;

    let _e740 = global.uThn[2u];
    let _e741 = (*h_3);
    let _e742 = (_e740 * _e741);
    let _e743 = (2.73f / _e742);
    let _e746 = global.uThn[0u];
    let _e749 = (*v_1);
    let _e750 = (*v_1);
    let _e756 = ((((_e746 * _e743) * 0.005f) * dot(_e749, _e750)) / (9.81f + ((0.00019929f / _e742) * _e743)));
    let _e759 = global.uThn[3u];
    let _e765 = (_e756 * (_e759 / sqrt(((_e759 * _e759) + (_e756 * _e756)))));
    let _e767 = (_e765 * smoothstep(0.01f, 0.03f, _e765));
    (*V) = vec4<f32>(((0.25f * _e767) * _e767), _e767, 0f, 0f);
    let _e771 = (*J);
    let _e772 = (*J);
    let _e773 = dot(_e771, _e772);
    let _e774 = (_e767 <= 0f);
    phi_2906_ = _e774;
    if !(_e774) {
        phi_2906_ = (_e773 > ((2f * _e742) * _e742));
    }
    let _e780 = phi_2906_;
    if _e780 {
        return vec3<f32>(0f, 0f, 0f);
    }
    (*V)[2u] = ((((0.2f * _e767) * _e767) * _e773) / ((2f * _e742) * _e742));
    let _e789 = log2((_e742 * 100f));
    let _e790 = floor(_e789);
    let _e792 = (*p_10)[0u];
    let _e795 = (*p_10)[1u];
    let _e799 = (*p_10)[1u];
    let _e801 = (*p_10)[0u];
    phi_18479_ = vec3<f32>(0f, 0f, 0f);
    phi_18478_ = 0f;
    phi_18477_ = 0i;
    loop {
        let _e808 = phi_18479_;
        let _e810 = phi_18478_;
        let _e812 = phi_18477_;
        local_10 = _e810;
        local_11 = _e808;
        if (_e812 < 4i) {
            let _e815 = f32((_e812 & 1i));
            let _e816 = (_e789 - _e790);
            let _e818 = mix((1f - _e816), _e816, _e815);
            if (_e818 < 0.02f) {
                phi_18483_ = _e808;
                phi_18482_ = _e810;
                continue;
            }
            let _e820 = (_e790 + _e815);
            let _e821 = exp2(_e820);
            let _e822 = (0.01f * _e821);
            let _e823 = (_e821 * 0.12f);
            let _e825 = global.uTime;
            let _e833 = f32((_e812 >> bitcast<u32>(1i)));
            let _e836 = ((((_e825 - (floor((_e825 / 600f)) * 600f)) / _e823) + (0.5f * _e833)) + (0.35f * (sin(((1.7f * _e792) + (2.1f * _e795))) + sin(((1.3f * _e799) - (2.3f * _e801))))));
            let _e837 = floor(_e836);
            let _e839 = (_e836 - _e837);
            let _e843 = (*p_10);
            let _e844 = (*v_1);
            q_3 = (_e843 - (_e844 * ((_e839 - 0.5f) * _e823)));
            let _e858 = q_3[0u];
            let _e861 = q_3[1u];
            let _e864 = q_3[0u];
            let _e866 = q_3[1u];
            let _e873 = ((vec2<f32>(((0.825f * _e858) - (0.565f * _e861)), ((0.565f * _e864) + (0.825f * _e866))) / vec2(_e822)) + (vec2<f32>(37.3f, 17.7f) * (((_e837 - (floor((_e837 / 97f)) * 97f)) + (_e833 * 113f)) + (_e820 * 41f))));
            q_3 = _e873;
            let _e874 = floor(_e873);
            let _e875 = (_e873 - _e874);
            u_2 = (((_e875 * _e875) * _e875) * ((_e875 * ((_e875 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e885 = (_e875 - vec2<f32>(1f, 1f));
            let _e892 = vec2<i32>((_e874 - (floor((_e874 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))));
            let _e893 = textureLoad(uNz, _e892, 0i);
            let _e897 = textureLoad(uNz, ((_e892 + vec2<i32>(1i, 0i)) & vec2<i32>(255i, 255i)), 0i);
            let _e899 = (_e897.x - _e893.x);
            let _e902 = textureLoad(uNz, ((_e892 + vec2<i32>(0i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e904 = (_e902.x - _e893.x);
            let _e907 = textureLoad(uNz, ((_e892 + vec2<i32>(1i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e911 = (((_e907.x - _e893.x) - _e899) - _e904);
            let _e913 = u_2[0u];
            let _e916 = u_2[1u];
            let _e919 = u_2[0u];
            let _e921 = u_2[1u];
            let _e925 = u_2[1u];
            let _e928 = u_2[0u];
            g = (((((_e875 * 30f) * _e875) * _e885) * _e885) * vec2<f32>((_e899 + (_e911 * _e925)), (_e904 + (_e911 * _e928))));
            let _e934 = g[0u];
            let _e937 = g[1u];
            let _e939 = ((0.825f * _e934) + (0.565f * _e937));
            let _e940 = g[1u];
            let _e942 = g[0u];
            let _e944 = ((0.825f * _e940) - (0.565f * _e942));
            let _e945 = vec2<f32>(_e939, _e944);
            g = _e945;
            let _e946 = (*J);
            let _e949 = (*J);
            let _e961 = ((sqrt(_e818) * sin((3.1416f * _e839))) * (1f - smoothstep(0.25f, 0.7f, (length((vec2<f32>(dot(_e945, _e946.xy), dot(_e945, _e949.zw)) / vec2((length(_e945) + 0.00001f)))) / _e822))));
            phi_18483_ = (_e808 + (vec3<f32>(_e939, _e944, ((3f * ((_e893.x + (((_e899 * _e913) + (_e904 * _e916)) + ((_e911 * _e919) * _e921))) - 0.5f)) / _e822)) * _e961));
            phi_18482_ = (_e810 + (_e961 * _e961));
            continue;
        } else {
            break;
        }
        continuing {
            let _e971 = phi_18483_;
            let _e973 = phi_18482_;
            phi_18479_ = _e971;
            phi_18478_ = _e973;
            phi_18477_ = (_e812 + 1i);
        }
    }
    let _e976 = local_10;
    (*V)[3u] = min(_e976, 1f);
    let _e979 = (*V)[3u];
    let _e982 = (*V)[0u];
    (*V)[0u] = (_e982 * (1f - _e979));
    let _e985 = local_11;
    return (_e985 * _e767);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_11: ptr<function, vec2<f32>>, v_2: ptr<function, vec2<f32>>, h_4: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V_1: ptr<function, f32>) -> vec2<f32> {
    var q_4: vec2<f32>;
    var u_3: vec2<f32>;
    var g_1: vec2<f32>;
    var phi_18476_: vec2<f32>;
    var phi_18475_: f32;
    var phi_18474_: i32;
    var local_12: f32;
    var local_13: vec2<f32>;
    var local_14: vec2<f32>;
    var local_15: f32;

    let _e739 = (*v_2);
    let _e740 = length(_e739);
    let _e741 = (*h_4);
    let _e745 = (_e740 / sqrt((9.8f * max(_e741, 0.004f))));
    let _e751 = global.uThn[0u];
    let _e757 = ((smoothstep(0.23f, 0.45f, _e740) * smoothstep(0.15f, 0.5f, _e745)) * (1f - (select(0.7f, 1f, (_e751 > 0f)) * smoothstep(1.3f, 2.2f, _e745))));
    (*V_1) = 0f;
    if (_e757 <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e759 = (*v_2);
    let _e761 = (_e759 / vec2(_e740));
    let _e765 = global.uSwF[0u];
    let _e770 = global.uSwF[1u];
    (*V_1) = ((_e757 * _e757) * (((0.25f * _e765) * _e765) + ((0.04f * _e770) * _e770)));
    let _e775 = (*px);
    let _e778 = global.uSwF[2u];
    if (_e775 > (0.6f * _e778)) {
        return vec2<f32>(0f, 0f);
    }
    let _e783 = (*v_2);
    (*v_2) = (_e783 * (1f - (0.23f / _e740)));
    let _e786 = global.uTime;
    let _e789 = (*p_11)[0u];
    let _e792 = (*p_11)[1u];
    let _e796 = (*p_11)[1u];
    let _e798 = (*p_11)[0u];
    phi_18476_ = vec2<f32>(0f, 0f);
    phi_18475_ = 0f;
    phi_18474_ = 0i;
    loop {
        let _e806 = phi_18476_;
        let _e808 = phi_18475_;
        let _e810 = phi_18474_;
        local_12 = _e808;
        local_13 = _e806;
        if (_e810 < 2i) {
            let _e812 = f32(_e810);
            let _e814 = (((_e786 * 2.5f) + (0.35f * (sin(((1.7f * _e789) + (2.1f * _e792))) + sin(((1.3f * _e796) - (2.3f * _e798)))))) + (0.5f * _e812));
            let _e815 = floor(_e814);
            let _e816 = (_e814 - _e815);
            let _e818 = sin((3.1416f * _e816));
            let _e821 = (_e778 * select(0.6f, 1f, (_e810 == 0i)));
            let _e822 = (*p_11);
            let _e823 = (*v_2);
            q_4 = (_e822 - ((_e823 * (_e816 - 0.5f)) * 0.4f));
            let _e829 = (_e818 * (_e818 * _e757));
            let _e837 = q_4[0u];
            let _e840 = q_4[1u];
            let _e843 = q_4[0u];
            let _e845 = q_4[1u];
            let _e852 = ((vec2<f32>(((0.825f * _e837) - (0.565f * _e840)), ((0.565f * _e843) + (0.825f * _e845))) / vec2(_e821)) + (vec2<f32>(37.3f, 17.7f) * ((_e815 - (floor((_e815 / 97f)) * 97f)) + (_e812 * 113f))));
            q_4 = _e852;
            let _e853 = floor(_e852);
            let _e854 = (_e852 - _e853);
            u_3 = (((_e854 * _e854) * _e854) * ((_e854 * ((_e854 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e864 = (_e854 - vec2<f32>(1f, 1f));
            let _e871 = vec2<i32>((_e853 - (floor((_e853 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))));
            let _e872 = textureLoad(uNz, _e871, 0i);
            let _e876 = textureLoad(uNz, ((_e871 + vec2<i32>(1i, 0i)) & vec2<i32>(255i, 255i)), 0i);
            let _e878 = (_e876.x - _e872.x);
            let _e881 = textureLoad(uNz, ((_e871 + vec2<i32>(0i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e883 = (_e881.x - _e872.x);
            let _e886 = textureLoad(uNz, ((_e871 + vec2<i32>(1i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e890 = (((_e886.x - _e872.x) - _e878) - _e883);
            let _e892 = u_3[0u];
            let _e895 = u_3[1u];
            let _e898 = u_3[0u];
            let _e900 = u_3[1u];
            let _e904 = u_3[1u];
            let _e907 = u_3[0u];
            g_1 = (((((_e854 * 30f) * _e854) * _e864) * _e864) * vec2<f32>((_e878 + (_e890 * _e904)), (_e883 + (_e890 * _e907))));
            let _e913 = g_1[0u];
            let _e916 = g_1[1u];
            let _e919 = g_1[1u];
            let _e921 = g_1[0u];
            let _e924 = vec2<f32>(((0.825f * _e913) + (0.565f * _e916)), ((0.825f * _e919) - (0.565f * _e921)));
            g_1 = _e924;
            let _e926 = (length(_e924) + 0.00001f);
            let _e929 = global.uSwF[3u];
            let _e931 = ((_e929 * _e926) / _e821);
            let _e934 = (_e924 / vec2(_e926));
            let _e935 = (*vd);
            let _e936 = dot(_e934, _e935);
            let _e937 = (*px);
            let _e941 = (_e937 * sqrt((1f + (_e936 * _e936))));
            let _e945 = (_e829 * (1f - smoothstep(0.2f, 0.6f, (_e941 / _e821))));
            local_14 = ((_e806 + (((_e924 * 0.6f) + (_e761 * (0.4f * dot(_e924, _e761)))) * (_e765 * _e945))) + (_e934 * ((_e770 * ((((_e829 * smoothstep(500f, 800f, _e931)) * (1f - smoothstep(1400f, 1700f, _e931))) * smoothstep(0.3f, 0.8f, dot(_e934, _e761))) * (1f - smoothstep(1.2f, 2.6f, (_e931 * _e941))))) * cos((_e929 * (_e872.x + (((_e878 * _e892) + (_e883 * _e895)) + ((_e890 * _e898) * _e900))))))));
            local_15 = (_e808 + ((((_e945 * _e945) * 0.25f) * _e765) * _e765));
            continue;
        } else {
            break;
        }
        continuing {
            let _e987 = local_14;
            phi_18476_ = _e987;
            let _e990 = local_15;
            phi_18475_ = _e990;
            phi_18474_ = (_e810 + 1i);
        }
    }
    let _e977 = (*V_1);
    let _e979 = local_12;
    (*V_1) = max((_e977 - (1.4f * _e979)), 0f);
    let _e984 = local_13;
    return _e984;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_12: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_6: vec2<f32>;
    var phi_18470_: vec2<f32>;
    var phi_18469_: f32;
    var phi_18468_: i32;
    var phi_18473_: vec2<f32>;
    var local_16: f32;
    var local_17: vec2<f32>;
    var local_18: f32;

    let _e739 = (*p_12);
    let _e742 = global.uSwL[0u];
    let _e744 = (_e739 / vec2(_e742));
    let _e745 = floor(_e744);
    let _e746 = (_e744 - _e745);
    let _e750 = ((_e746 * _e746) * (vec2<f32>(3f, 3f) - (_e746 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_18470_ = vec2<f32>(0f, 0f);
    phi_18469_ = 0f;
    phi_18468_ = 0i;
    loop {
        let _e752 = phi_18470_;
        let _e754 = phi_18469_;
        let _e756 = phi_18468_;
        local_16 = _e754;
        local_17 = _e752;
        if (_e756 < 4i) {
            let _e763 = vec2<f32>(f32((_e756 & 1i)), f32((_e756 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e750), _e750, _e763);
            let _e767 = w0_[0u];
            let _e769 = w0_[1u];
            let _e770 = (_e767 * _e769);
            let _e771 = (_e745 + _e763);
            let _e773 = textureLoad(uSw, vec2<i32>(_e771), 0i);
            t_3 = _e773;
            let _e777 = t_3[3u];
            local_18 = (_e754 + (_e770 * _e770));
            if (_e777 < 0.002f) {
                phi_18473_ = _e752;
                continue;
            }
            let _e779 = _e773.yz;
            let _e780 = length(_e779);
            let _e782 = (_e779 / vec2(_e780));
            d_6 = _e782;
            let _e783 = (*vd_1);
            let _e784 = dot(_e782, _e783);
            let _e785 = t_3[3u];
            let _e786 = (_e770 * _e785);
            let _e788 = t_3[0u];
            let _e789 = (*p_12);
            let _e793 = (_e788 + dot(_e779, (_e789 - (_e771 * _e742))));
            let _e794 = (*A);
            (*A) = (_e794 + _e786);
            let _e796 = (*px_1);
            let _e804 = (_e786 * (1f - smoothstep(1.2f, 2.6f, ((_e780 * _e796) * sqrt((1f + (_e784 * _e784)))))));
            let _e809 = (_e782 * _e782);
            let _e811 = d_6[0u];
            let _e813 = d_6[1u];
            let _e819 = (*D);
            let _e824 = (*J_1);
            (*J_1) = (_e824 - (vec3<f32>(_e809.x, _e809.y, (_e811 * _e813)) * (((_e804 * _e780) * _e819) * sin(_e793))));
            phi_18473_ = (_e752 + ((_e782 * _e804) * cos(_e793)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e827 = phi_18473_;
            phi_18470_ = _e827;
            let _e846 = local_18;
            phi_18469_ = _e846;
            phi_18468_ = (_e756 + 1i);
        }
    }
    let _e831 = global.uSwL[1u];
    let _e833 = local_16;
    let _e837 = (_e831 / sqrt(sqrt(max(_e833, 0.25f))));
    let _e838 = (*J_1);
    (*J_1) = (_e838 * _e837);
    let _e841 = local_17;
    return (_e841 * _e837);
}

fn nfb3_u0028_vf3_u003b_i1_u003b(p_13: ptr<function, vec3<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_98: vec3<f32>;
    var phi_18516_: f16;
    var phi_18515_: f16;
    var phi_18514_: i32;
    var local_19: f16;
    var local_20: f16;
    var local_21: f16;

    let _e734 = f16(0.5f);
    phi_18516_ = f16(0f);
    phi_18515_ = _e734;
    phi_18514_ = 0i;
    loop {
        let _e736 = phi_18516_;
        let _e738 = phi_18515_;
        let _e740 = phi_18514_;
        local_19 = _e736;
        if (_e740 < 3i) {
            let _e742 = (*oct);
            if (_e740 >= _e742) {
                break;
            }
            let _e744 = (*p_13);
            param_98 = _e744;
            let _e745 = nz3_u0028_vf3_u003b((&param_98));
            let _e749 = (*p_13);
            (*p_13) = ((_e749 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            local_20 = (_e736 + (_e738 * f16(_e745)));
            local_21 = (_e738 * _e734);
            continue;
        } else {
            break;
        }
        continuing {
            let _e759 = local_20;
            phi_18516_ = _e759;
            let _e762 = local_21;
            phi_18515_ = _e762;
            phi_18514_ = (_e740 + 1i);
        }
    }
    let _e755 = local_19;
    return f32(_e755);
}

fn main_1() {
    var gn3_: vec3<f32>;
    var param_99: vec3<f32>;
    var vs3_: vec3<f32>;
    var fU: vec3<f32>;
    var sd: vec4<f32>;
    var su: vec4<f32>;
    var param_100: vec3<f32>;
    var param_101: vec3<f32>;
    var su_1: vec4<f32>;
    var P_7: vec3<f32>;
    var rd_3: vec3<f32>;
    var st: vec4<f32>;
    var dir_2: vec2<f32>;
    var n_3: vec3<f32>;
    var e_2: vec2<f32>;
    var k: vec2<f32>;
    var a4_: vec4<f32>;
    var param_102: vec3<f32>;
    var param_103: vec3<f32>;
    var tr2_: vec2<f32>;
    var param_104: vec3<f32>;
    var param_105: i32;
    var param_106: vec3<f32>;
    var param_107: i32;
    var param_108: vec3<f32>;
    var param_109: i32;
    var param_110: vec3<f32>;
    var param_111: i32;
    var dq: vec2<f32>;
    var param_112: vec3<f32>;
    var g_2: vec2<f32>;
    var param_113: vec2<f32>;
    var param_114: vec3<f32>;
    var param_115: vec3<f32>;
    var param_116: vec3<f32>;
    var param_117: vec3<f32>;
    var param_118: vec3<f32>;
    var param_119: vec3<f32>;
    var hd: vec2<f32>;
    var param_120: vec2<f32>;
    var param_121: f32;
    var param_122: vec2<f32>;
    var param_123: f32;
    var param_124: f32;
    var param_125: vec3<f32>;
    var param_126: vec2<f32>;
    var param_127: vec2<f32>;
    var param_128: f32;
    var param_129: f32;
    var param_130: vec2<f32>;
    var param_131: f32;
    var tnS: vec3<f32>;
    var tnV: vec4<f32>;
    var param_132: vec2<f32>;
    var param_133: vec2<f32>;
    var param_134: f32;
    var param_135: vec4<f32>;
    var param_136: vec4<f32>;
    var nW: vec3<f32>;
    var rp: vec2<f32>;
    var param_137: f32;
    var param_138: f32;
    var param_139: f32;
    var su_2: vec4<f32>;
    var param_140: vec3<f32>;
    var param_141: vec3<f32>;
    var wg: vec4<f32>;
    var s1_: vec4<f32>;
    var s2_: vec4<f32>;
    var dS: vec2<f32>;
    var d_7: vec2<f32>;
    var m: vec2<f32>;
    var param_142: vec3<f32>;
    var m2_: vec2<f32>;
    var param_143: vec3<f32>;
    var param_144: vec2<f32>;
    var param_145: f32;
    var param_146: vec2<f32>;
    var param_147: f32;
    var param_148: vec2<f32>;
    var param_149: f32;
    var param_150: vec2<f32>;
    var param_151: f32;
    var gs: vec2<f32>;
    var a_4: vec2<f32>;
    var param_152: vec3<f32>;
    var bx: vec2<f32>;
    var param_153: vec3<f32>;
    var bz: vec2<f32>;
    var param_154: vec3<f32>;
    var c_5: vec2<f32>;
    var param_155: vec3<f32>;
    var cx: vec2<f32>;
    var param_156: vec3<f32>;
    var cz: vec2<f32>;
    var param_157: vec3<f32>;
    var param_158: f32;
    var param_159: f32;
    var param_160: f32;
    var off: vec2<f32>;
    var g_3: vec4<f32>;
    var e_3: vec2<f32>;
    var param_161: vec3<f32>;
    var param_162: vec3<f32>;
    var param_163: vec3<f32>;
    var param_164: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var param_165: vec3<f32>;
    var param_166: vec3<f32>;
    var param_167: vec3<f32>;
    var param_168: vec3<f32>;
    var param_169: vec3<f32>;
    var Pb: vec3<f32>;
    var q_5: vec2<f32>;
    var param_170: vec3<f32>;
    var param_171: vec3<f32>;
    var wg_1: vec4<f32>;
    var dq_1: vec2<f32>;
    var J_2: vec3<f32>;
    var e_4: vec2<f32>;
    var param_172: vec2<f32>;
    var param_173: f32;
    var param_174: vec2<f32>;
    var param_175: f32;
    var param_176: f32;
    var param_177: vec3<f32>;
    var param_178: vec3<f32>;
    var param_179: vec3<f32>;
    var aT: vec4<f32>;
    var param_180: vec3<f32>;
    var param_181: vec3<f32>;
    var rr: vec3<f32>;
    var param_182: f32;
    var param_183: f32;
    var param_184: vec3<f32>;
    var q_6: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var gq: vec4<f32>;
    var param_185: vec3<f32>;
    var param_186: f32;
    var param_187: vec3<f32>;
    var param_188: f32;
    var param_189: vec3<f32>;
    var param_190: f32;
    var q_7: vec3<f32>;
    var param_191: vec2<f32>;
    var param_192: vec3<f32>;
    var param_193: f32;
    var cp: vec4<f32>;
    var param_194: vec3<f32>;
    var gb_1: vec4<f32>;
    var param_195: f32;
    var param_196: f32;
    var hv: vec3<f32>;
    var g1_: vec2<f32>;
    var param_197: vec3<f32>;
    var g2_: vec2<f32>;
    var param_198: vec3<f32>;
    var el: vec2<f32>;
    var spec: vec3<f32>;
    var param_199: vec3<f32>;
    var param_200: vec3<f32>;
    var param_201: vec3<f32>;
    var param_202: f32;
    var param_203: f32;
    var param_204: f32;
    var vd_2: vec2<f32>;
    var q_8: vec2<f32>;
    var param_205: vec2<f32>;
    var rm: vec2<f32>;
    var cf: vec2<f32>;
    var h_5: vec2<f32>;
    var param_206: vec2<f32>;
    var h2_: vec2<f32>;
    var param_207: vec2<f32>;
    var param_208: vec3<f32>;
    var param_209: vec2<f32>;
    var param_210: vec2<f32>;
    var param_211: f32;
    var param_212: vec3<f32>;
    var param_213: f32;
    var param_214: f32;
    var param_215: f32;
    var param_216: f32;
    var param_217: f32;
    var param_218: f32;
    var d3_: vec2<f32>;
    var a1_: vec4<f32>;
    var a2_: vec4<f32>;
    var a3_: vec4<f32>;
    var a4_1: vec4<f32>;
    var w4_: vec4<f32>;
    var param_219: vec2<f32>;
    var param_220: vec3<f32>;
    var param_221: vec2<f32>;
    var param_222: vec2<f32>;
    var fd: vec4<f32>;
    var tn: vec4<f32>;
    var param_223: vec3<f32>;
    var param_224: vec3<f32>;
    var param_225: vec3<f32>;
    var param_226: vec3<f32>;
    var param_227: vec2<f32>;
    var cb: vec4<f32>;
    var sd_1: vec2<f32>;
    var ta: vec4<f32>;
    var tb: vec4<f32>;
    var on: vec2<f32>;
    var param_228: vec2<f32>;
    var param_229: vec2<f32>;
    var cv2_: vec2<f32>;
    var param_230: vec2<f32>;
    var param_231: vec2<f32>;
    var param_232: vec2<f32>;
    var param_233: f32;
    var param_234: f32;
    var param_235: vec2<f32>;
    var tc: vec4<f32>;
    var param_236: vec2<f32>;
    var param_237: f32;
    var param_238: vec3<f32>;
    var param_239: vec3<f32>;
    var param_240: vec3<f32>;
    var param_241: vec3<f32>;
    var param_242: f32;
    var param_243: f32;
    var param_244: f32;
    var on_1: vec2<f32>;
    var dj: vec2<f32>;
    var qj: vec3<f32>;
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
    var phi_3932_: bool;
    var phi_3958_: bool;
    var phi_14307_: f32;
    var phi_14306_: i32;
    var phi_14308_: i32;
    var phi_17793_: f32;
    var phi_14312_: f32;
    var local_22: f32;
    var phi_14341_: f16;
    var phi_14339_: f16;
    var phi_4157_: bool;
    var phi_17156_: f16;
    var phi_14319_: f16;
    var phi_4243_: bool;
    var phi_4249_: bool;
    var phi_14330_: f16;
    var phi_14378_: f16;
    var phi_14377_: f16;
    var phi_17785_: f32;
    var phi_17781_: vec2<f32>;
    var phi_14315_: i32;
    var phi_4556_: bool;
    var phi_17786_: f32;
    var phi_18447_: f32;
    var phi_18446_: f32;
    var phi_14374_: f16;
    var phi_14371_: f16;
    var phi_14326_: f16;
    var phi_14347_: bool;
    var phi_4647_: bool;
    var phi_4648_: bool;
    var phi_4708_: bool;
    var phi_14349_: f32;
    var phi_14350_: vec2<f16>;
    var phi_14357_: vec2<f32>;
    var phi_14362_: f32;
    var phi_14364_: vec2<f32>;
    var phi_15613_: f16;
    var phi_14363_: vec2<f32>;
    var phi_14384_: i32;
    var phi_5105_: bool;
    var phi_15477_: f16;
    var phi_16201_: f16;
    var phi_14707_: f16;
    var phi_5244_: bool;
    var phi_5251_: bool;
    var phi_14398_: i32;
    var phi_5453_: bool;
    var phi_14415_: f32;
    var phi_14437_: f16;
    var phi_14425_: f32;
    var phi_5569_: bool;
    var phi_14427_: f32;
    var phi_14430_: f32;
    var phi_14429_: f32;
    var phi_14428_: f32;
    var phi_14445_: f32;
    var phi_14812_: f32;
    var phi_14527_: f32;
    var phi_14449_: f16;
    var phi_14453_: f16;
    var phi_14451_: f16;
    var phi_14450_: i32;
    var phi_17772_: f32;
    var phi_17773_: f32;
    var phi_17814_: f16;
    var phi_17810_: f16;
    var local_23: f16;
    var local_24: f16;
    var local_25: f16;
    var phi_15249_: f16;
    var phi_14497_: f16;
    var phi_15242_: f16;
    var phi_14490_: f16;
    var phi_14468_: i32;
    var phi_17770_: f32;
    var phi_14476_: f32;
    var phi_7256_: bool;
    var phi_14480_: f32;
    var phi_7459_: bool;
    var phi_14739_: f16;
    var phi_14738_: f16;
    var phi_7600_: bool;
    var phi_7609_: bool;
    var phi_7616_: bool;
    var phi_14560_: f32;
    var phi_14575_: vec3<f16>;
    var phi_14572_: f32;
    var phi_14569_: f16;
    var phi_14568_: i32;
    var phi_17767_: f32;
    var local_26: f32;
    var local_27: f16;
    var phi_14570_: f16;
    var phi_14674_: f32;
    var phi_14676_: f32;
    var phi_14723_: vec3<f16>;
    var phi_14724_: vec3<f16>;
    var phi_14754_: f32;
    var phi_14767_: vec3<f16>;
    var phi_14768_: vec3<f16>;
    var phi_15153_: vec3<f16>;
    var phi_14953_: vec3<f16>;
    var phi_14975_: f32;
    var phi_14853_: f32;
    var phi_14852_: i32;
    var phi_8967_: bool;
    var phi_8997_: bool;
    var phi_14884_: f32;
    var phi_14883_: f32;
    var phi_14860_: vec2<f32>;
    var phi_14859_: i32;
    var phi_17863_: f32;
    var phi_17862_: f32;
    var phi_17858_: vec2<f32>;
    var local_28: vec2<f32>;
    var local_29: vec2<f32>;
    var phi_14864_: vec3<f32>;
    var phi_14863_: f32;
    var phi_14862_: i32;
    var local_30: vec2<f32>;
    var local_31: f32;
    var local_32: f32;
    var local_33: f32;
    var local_34: vec3<f32>;
    var local_35: vec2<f32>;
    var phi_14880_: f32;
    var phi_14906_: vec3<f32>;
    var phi_14902_: vec3<f32>;
    var phi_14886_: f32;
    var phi_14908_: f32;
    var phi_14907_: vec3<f16>;
    var phi_14911_: vec3<f16>;
    var phi_14926_: vec3<f16>;
    var phi_14915_: vec3<f32>;
    var phi_14913_: f16;
    var phi_14912_: i32;
    var phi_17865_: vec3<f32>;
    var phi_17864_: f16;
    var local_36: f16;
    var phi_14918_: vec3<f32>;
    var local_37: vec3<f32>;
    var phi_9389_: bool;
    var phi_9397_: bool;
    var local_38: vec3<f32>;
    var phi_14927_: vec3<f32>;
    var local_39: f16;
    var phi_14932_: vec3<f16>;
    var phi_14971_: vec3<f16>;
    var phi_15040_: f16;
    var phi_15033_: f32;
    var phi_9554_: bool;
    var phi_15020_: f32;
    var phi_15022_: f32;
    var phi_15024_: f32;
    var phi_15044_: f16;
    var phi_15043_: f32;
    var phi_15041_: vec3<f32>;
    var phi_15089_: f32;
    var phi_15104_: vec3<f16>;
    var phi_15103_: vec3<f16>;
    var phi_15097_: f32;
    var phi_15100_: vec3<f16>;
    var phi_15099_: i32;
    var local_40: vec3<f16>;
    var phi_15109_: vec3<f16>;
    var phi_15108_: vec3<f16>;
    var phi_16623_: vec3<f16>;
    var phi_15329_: f16;
    var phi_15377_: f16;
    var phi_15521_: f16;
    var phi_10760_: bool;
    var phi_10766_: bool;
    var phi_15532_: f16;
    var phi_10797_: bool;
    var phi_15537_: f32;
    var phi_10850_: bool;
    var phi_10851_: bool;
    var phi_15660_: f16;
    var phi_15664_: f16;
    var phi_15669_: f16;
    var phi_15663_: f16;
    var phi_11077_: bool;
    var phi_17576_: vec2<f32>;
    var phi_15674_: f32;
    var phi_16037_: f16;
    var phi_15918_: f16;
    var phi_15888_: f16;
    var phi_15759_: f16;
    var phi_15740_: f16;
    var phi_15723_: f16;
    var phi_15683_: f16;
    var phi_15675_: i32;
    var phi_17560_: f32;
    var phi_11291_: bool;
    var phi_17567_: bool;
    var phi_17579_: f16;
    var phi_17586_: f16;
    var phi_17588_: f16;
    var phi_17729_: f16;
    var phi_17598_: f16;
    var phi_17698_: f16;
    var phi_17657_: f16;
    var phi_17604_: f16;
    var phi_17626_: f16;
    var phi_17617_: f32;
    var phi_17621_: f32;
    var phi_17623_: f16;
    var phi_17938_: f16;
    var phi_17678_: f16;
    var phi_17937_: f16;
    var phi_17677_: f16;
    var phi_17722_: f16;
    var phi_18039_: f16;
    var phi_18038_: f16;
    var phi_18027_: f16;
    var phi_17943_: f16;
    var phi_17940_: f16;
    var phi_17935_: f16;
    var phi_17894_: f16;
    var phi_16031_: f16;
    var phi_15913_: f16;
    var phi_15883_: f16;
    var phi_15754_: f16;
    var phi_15735_: f16;
    var phi_15718_: f16;
    var phi_15678_: f16;
    var phi_15676_: f16;
    var phi_15751_: f16;
    var phi_12244_: bool;
    var phi_15787_: f16;
    var phi_15806_: f32;
    var phi_15804_: f32;
    var phi_15802_: f16;
    var phi_15800_: f16;
    var phi_15798_: f16;
    var phi_15790_: f16;
    var phi_15788_: f16;
    var phi_15786_: f16;
    var phi_15785_: i32;
    var phi_12382_: bool;
    var phi_18001_: f32;
    var phi_17995_: f32;
    var phi_17989_: f16;
    var phi_17983_: f16;
    var phi_17977_: f16;
    var phi_17999_: f32;
    var phi_17993_: f32;
    var phi_17987_: f16;
    var phi_17981_: f16;
    var phi_17975_: f16;
    var phi_17556_: f16;
    var phi_17539_: i32;
    var local_41: f32;
    var phi_17965_: f16;
    var phi_17966_: f16;
    var local_42: f32;
    var local_43: f16;
    var local_44: f16;
    var local_45: f16;
    var phi_15796_: f32;
    var phi_15813_: f16;
    var phi_15816_: f16;
    var phi_15815_: f16;
    var phi_16298_: f16;
    var phi_15822_: f16;
    var phi_15843_: f16;
    var local_46: f16;
    var local_47: f16;
    var local_48: f16;
    var local_49: f32;
    var local_50: f32;
    var phi_15844_: f16;
    var phi_16296_: f16;
    var phi_15842_: f16;
    var phi_15934_: f16;
    var phi_16588_: f16;
    var phi_16469_: f16;
    var phi_16434_: f16;
    var phi_16335_: f16;
    var phi_16319_: f16;
    var phi_16294_: f16;
    var phi_15933_: f16;
    var phi_15931_: f16;
    var phi_15946_: f16;
    var phi_16094_: f16;
    var phi_12950_: bool;
    var phi_12951_: bool;
    var phi_16060_: f32;
    var phi_16090_: f16;
    var phi_13020_: bool;
    var phi_16106_: f16;
    var phi_16273_: f16;
    var phi_16272_: f16;
    var phi_16274_: f16;
    var phi_13108_: bool;
    var phi_16284_: f16;
    var phi_13143_: bool;
    var phi_16285_: f16;
    var phi_16716_: f16;
    var phi_16479_: f16;
    var phi_16422_: f16;
    var phi_16378_: f16;
    var phi_16495_: vec3<f16>;
    var phi_16719_: vec3<f16>;
    var phi_13599_: bool;
    var phi_16840_: vec3<f16>;
    var phi_16720_: vec3<f16>;
    var phi_16841_: vec3<f16>;
    var phi_17313_: vec3<f16>;
    var phi_17065_: f32;
    var phi_13787_: bool;
    var phi_17241_: f16;
    var phi_17283_: f16;
    var phi_17259_: f32;
    var phi_17298_: f16;
    var phi_17242_: vec2<f16>;
    var phi_17244_: f16;
    var phi_17243_: i32;
    var phi_17253_: vec2<f32>;
    var phi_17255_: f32;
    var local_51: f32;
    var local_52: f16;
    var local_53: f16;
    var phi_17299_: f16;
    var phi_17287_: vec3<f16>;
    var phi_17297_: f16;
    var phi_17285_: vec3<f16>;
    var phi_17296_: f16;
    var phi_17284_: vec3<f16>;
    var phi_17533_: vec3<f16>;
    var phi_17526_: f16;
    var phi_17524_: bool;
    var phi_17528_: f16;
    var phi_17529_: f16;
    var phi_17530_: f32;
    var phi_17537_: vec3<f16>;
    var local_54: f32;
    var local_55: i32;
    var local_56: f32;
    var local_57: vec2<f32>;
    var local_58: f32;
    var local_59: f32;
    var local_60: f32;
    var local_61: vec2<f32>;
    var local_62: vec3<f32>;
    var local_63: f32;
    var local_64: vec3<f32>;
    var local_65: f16;
    var local_66: vec3<f16>;
    var local_67: f16;
    var local_68: f16;
    var local_69: f16;
    var local_70: f16;
    var local_71: f16;
    var local_72: f16;
    var local_73: f32;
    var local_74: f32;
    var local_75: f16;
    var local_76: f16;
    var local_77: f16;
    var local_78: f16;
    var local_79: f16;
    var local_80: f16;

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
    let _e991 = global.uNear;
    let _e992 = (_e991 > 0f);
    phi_3932_ = _e992;
    if _e992 {
        let _e993 = vP_1;
        let _e995 = global.uEye;
        phi_3932_ = (distance(_e993, _e995) < _e991);
    }
    let _e999 = phi_3932_;
    if _e999 {
        discard;
    }
    let _e1000 = vP_1;
    let _e1001 = dpdx(_e1000);
    let _e1002 = dpdy(_e1000);
    let _e1003 = cross(_e1001, _e1002);
    gn3_ = _e1003;
    let _e1005 = global.uLipD;
    let _e1006 = (_e1005 > 0f);
    phi_3958_ = _e1006;
    if _e1006 {
        let _e1008 = global.uOneSheet;
        phi_3958_ = (_e1008 < 0.5f);
    }
    let _e1011 = phi_3958_;
    phi_14339_ = f16(-1f);
    if _e1011 {
        let _e1017 = gn3_[1u];
        phi_14341_ = f16(0f);
        if (length(_e1003.xz) > ((0.7f * _e1005) * abs(_e1017))) {
            let _e1022 = gn3_[1u];
            let _e1024 = select(-1f, 1f, (_e1022 < 0f));
            let _e1026 = gn3_[2u];
            let _e1029 = gn3_[0u];
            let _e1036 = vP_1[1u];
            let _e1038 = global.uLipN;
            let _e1039 = (_e1038 > 0f);
            let _e1045 = global.uSimTexel[0u];
            let _e1049 = global.uDomain[0u];
            let _e1052 = _e1000.xz;
            let _e1054 = global.uDomain;
            phi_14307_ = -1000f;
            phi_14306_ = 0i;
            loop {
                let _e1057 = phi_14307_;
                let _e1059 = phi_14306_;
                local_22 = _e1057;
                if (_e1059 < 8i) {
                    if (_e1057 > (_e1036 + ((((select(2.3f, 4.4f, _e1039) * _e1005) * 2f) * _e1045) * _e1049))) {
                        break;
                    }
                    let _e1062 = (_e1059 + 1i);
                    let _e1063 = (_e1062 / 2i);
                    local_55 = _e1062;
                    if ((_e1063 + _e1063) == _e1059) {
                        phi_14308_ = (_e1062 / -2i);
                    } else {
                        phi_14308_ = _e1063;
                    }
                    let _e1068 = phi_14308_;
                    let _e1071 = (0.7854f * (floor(((atan2((_e1024 * _e1026), (_e1024 * _e1029)) * 1.2732366f) + 0.5f)) + f32(_e1068)));
                    let _e1073 = global.uSimTexel;
                    let _e1079 = ((_e1052 / _e1054) + ((_e1073 * 2f) * vec2<f32>(cos(_e1071), sin(_e1071))));
                    let _e1080 = textureSampleLevel(uState, uState_s, _e1079, 0f);
                    phi_17793_ = _e1057;
                    if (_e1080.x > 0.004f) {
                        let _e1083 = textureSampleLevel(uSimB, uSimB_s, _e1079, 0f);
                        phi_17793_ = max(_e1057, (_e1083.x + _e1080.x));
                    }
                    let _e1088 = phi_17793_;
                    local_54 = _e1088;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8143 = local_54;
                    phi_14307_ = _e8143;
                    let _e8146 = local_55;
                    phi_14306_ = _e8146;
                }
            }
            let _e1089 = (_e1045 * _e1049);
            phi_14312_ = _e1005;
            if _e1039 {
                let _e1092 = (_e1052 / vec2((2.2f * _e1089)));
                let _e1094 = global.uTime;
                param_99 = vec3<f32>(_e1092.x, _e1092.y, (_e1094 * 0.5f));
                let _e1099 = nz3_u0028_vf3_u003b((&param_99));
                phi_14312_ = (_e1005 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1099))) + f16(0.12f))), _e1038));
            }
            let _e1112 = phi_14312_;
            let _e1117 = local_22;
            phi_14341_ = f16(smoothstep((mix(1f, 0.3f, _e1038) * _e1112), (2.3f * _e1112), ((_e1117 - _e1036) / (2f * _e1089))));
        }
        let _e1124 = phi_14341_;
        phi_14339_ = _e1124;
    }
    let _e1126 = phi_14339_;
    let _e1128 = global.uOneSheet;
    let _e1129 = (_e1128 > 0.5f);
    phi_4157_ = _e1129;
    if _e1129 {
        let _e1131 = global.uBankU;
        phi_4157_ = (_e1131 > 0f);
    }
    let _e1134 = phi_4157_;
    let _e1135 = f16(0f);
    phi_17156_ = _e1135;
    phi_14319_ = _e1135;
    if _e1134 {
        let _e1136 = _e1003.xz;
        let _e1137 = length(_e1136);
        let _e1140 = global.uDomain;
        let _e1142 = textureSampleLevel(uState, uState_s, (_e1000.xz / _e1140), 0f);
        vs3_ = _e1142.xyz;
        let _e1145 = global.uBankU;
        let _e1150 = gn3_[1u];
        let _e1156 = (1f - smoothstep((0.6f * _e1145), _e1145, ((dot(_e1142.yz, _e1136) * sign(_e1150)) / max(_e1137, 0.000000001f))));
        let _e1157 = gn3_[1u];
        let _e1164 = vs3_[0u];
        phi_17156_ = f16(_e1156);
        phi_14319_ = f16(((_e1156 * smoothstep(0.8f, 1.4f, (_e1137 / max(abs(_e1157), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e1164))));
    }
    let _e1171 = phi_17156_;
    let _e1173 = phi_14319_;
    fU = vec3<f32>(1f, 1f, 1f);
    let _e1174 = _e1003.xz;
    let _e1175 = length(_e1174);
    let _e1177 = gn3_[1u];
    let _e1180 = (_e1175 / max(abs(_e1177), 0.000000001f));
    let _e1181 = gn3_[1u];
    let _e1186 = ((_e1174 * sign(_e1181)) / vec2(max(_e1175, 0.000000001f)));
    let _e1188 = global.uClg;
    let _e1189 = (_e1188 > 0f);
    phi_4243_ = _e1189;
    if _e1189 {
        phi_4243_ = (_e1128 < 0.5f);
    }
    let _e1192 = phi_4243_;
    phi_4249_ = _e1192;
    if _e1192 {
        let _e1193 = vW_1;
        phi_4249_ = (_e1193 >= 0.5f);
    }
    let _e1196 = phi_4249_;
    phi_14371_ = _e1135;
    phi_14326_ = _e1135;
    if (_e1196 && (_e1180 > 0.6f)) {
        let _e1201 = global.uSimTexel[0u];
        let _e1204 = global.uDomain[0u];
        let _e1205 = (_e1201 * _e1204);
        let _e1206 = _e1000.xz;
        let _e1208 = ((_e1186 * 0.6f) * _e1205);
        let _e1211 = global.uDomain;
        let _e1213 = textureSample(uState, uState_s, ((_e1206 + _e1208) / _e1211));
        sd = _e1213;
        let _e1216 = textureSample(uState, uState_s, ((_e1206 - _e1208) / _e1211));
        su = _e1216;
        let _e1218 = dot(_e1213.yz, _e1186);
        let _e1220 = sd[0u];
        let _e1222 = max((_e1220 * _e1218), 0f);
        let _e1224 = ((_e1186 * 0.75f) * _e1205);
        let _e1227 = textureSample(uSimB, uSimB_s, ((_e1206 - _e1224) / _e1211));
        let _e1231 = textureSample(uSimB, uSimB_s, ((_e1206 + _e1224) / _e1211));
        let _e1235 = ((_e1227.x - _e1231.x) / (1.5f * _e1205));
        let _e1236 = (_e1222 * 6666.6665f);
        let _e1237 = smoothstep(0.6f, 1.1f, _e1180);
        let _e1238 = smoothstep(0.3f, 0.7f, _e1235);
        let _e1242 = sd[0u];
        let _e1247 = dot(_e1216.yz, _e1186);
        let _e1251 = su[0u];
        let _e1257 = ((_e1237 * _e1238) * smoothstep(0.6f, 1.3f, max(((_e1218 * abs(_e1218)) / (9.81f * max(_e1242, 0.0001f))), ((_e1247 * abs(_e1247)) / (9.81f * max(_e1251, 0.0001f))))));
        phi_14330_ = f16(_e1257);
        if ((_e1257 > 0f) && (_e1236 < 1.2f)) {
            let _e1263 = ((_e1206 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1265 = vP_1[1u];
            let _e1268 = global.uTime;
            param_100 = vec3<f32>(_e1263.x, _e1263.y, ((_e1265 * 14.285714f) + (_e1268 * 0.06f)));
            let _e1274 = nz3_u0028_vf3_u003b((&param_100));
            phi_14330_ = f16((_e1257 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1222 * 4000f)) - _e1274)), smoothstep(0.8f, 1.2f, _e1236))));
        }
        let _e1284 = phi_14330_;
        let _e1287 = global.uFlmH[2u];
        phi_14374_ = _e1135;
        if ((_e1287 > 0f) && (_e1235 > 0.3f)) {
            let _e1292 = ((_e1287 * _e1237) * _e1238);
            let _e1299 = global.uFlmU[0u];
            let _e1301 = f16(_e1292);
            phi_14377_ = _e1301;
            if (_e1299 > 0f) {
                let _e1307 = global.uSimTexel;
                let _e1309 = vec2<i32>((((_e1206 + (_e1186 * (0.4f * _e1205))) / _e1211) / _e1307));
                let _e1311 = vP_1[1u];
                let _e1312 = textureLoad(uSimB, _e1309, 0i);
                let _e1315 = textureLoad(uState, _e1309, 0i);
                let _e1318 = ((_e1311 - _e1312.x) - max(_e1315.x, 0f));
                phi_14378_ = _e1301;
                if (_e1318 < (3f * _e1299)) {
                    let _e1324 = global.uFlmU[1u];
                    let _e1326 = ((_e1206 * 1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e1329 = global.uTime;
                    param_101 = vec3<f32>(_e1326.x, _e1326.y, ((_e1311 * 33.333336f) + (_e1329 * 4f)));
                    let _e1335 = nz3_u0028_vf3_u003b((&param_101));
                    phi_14378_ = f16((_e1292 * smoothstep(0.2f, 1f, ((_e1318 / _e1299) - (_e1324 * f32((f16(_e1335) - f16(0.5f))))))));
                }
                let _e1346 = phi_14378_;
                phi_14377_ = _e1346;
            }
            let _e1348 = phi_14377_;
            phi_17785_ = 0f;
            phi_17781_ = (_e1206 / _e1211);
            phi_14315_ = 0i;
            loop {
                let _e1350 = phi_17785_;
                let _e1352 = phi_17781_;
                let _e1354 = phi_14315_;
                if (_e1354 < 2i) {
                    let _e1356 = (_e1352 - ((_e1186 * (1.2f * _e1205)) / _e1211));
                    let _e1357 = textureSampleLevel(uState, uState_s, _e1356, 0f);
                    su_1 = _e1357;
                    let _e1359 = su_1[0u];
                    local_57 = _e1356;
                    phi_18446_ = _e1350;
                    if (_e1359 > 0.004f) {
                        let _e1361 = (_e1354 == 1i);
                        phi_4556_ = _e1361;
                        if _e1361 {
                            let _e1364 = global.uFlmU[2u];
                            phi_4556_ = (_e1364 > 0f);
                        }
                        let _e1367 = phi_4556_;
                        if (_e1367 && (_e1350 > 0.004f)) {
                            let _e1370 = sd[0u];
                            let _e1376 = global.uFlmU[2u];
                            let _e1380 = su_1[0u];
                            phi_17786_ = (1f - (smoothstep(0.15f, 0.4f, (_e1350 / max(_e1370, 0.004f))) * (1f - smoothstep((_e1376 * _e1350), ((2f * _e1376) * _e1350), _e1380))));
                        } else {
                            phi_17786_ = 1f;
                        }
                        let _e1386 = phi_17786_;
                        let _e1387 = fU;
                        let _e1388 = textureSampleLevel(uAir, uAir_s, _e1356, 0f);
                        let _e1390 = textureSampleLevel(uTrc, uTrc_s, _e1356, 0f);
                        let _e1393 = su_1[3u];
                        fU = min(_e1387, mix(vec3<f32>(1f, 1f, 1f), vec3<f32>(_e1388.x, _e1390.y, _e1393), vec3(_e1386)));
                        phi_18447_ = _e1350;
                        if (_e1354 == 0i) {
                            let _e1399 = su_1[0u];
                            phi_18447_ = _e1399;
                        }
                        let _e1401 = phi_18447_;
                        phi_18446_ = _e1401;
                    }
                    let _e1403 = phi_18446_;
                    local_56 = _e1403;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8163 = local_56;
                    phi_17785_ = _e8163;
                    let _e8166 = local_57;
                    phi_17781_ = _e8166;
                    phi_14315_ = (_e1354 + 1i);
                }
            }
            phi_14374_ = _e1348;
        }
        let _e1406 = phi_14374_;
        phi_14371_ = _e1406;
        phi_14326_ = _e1284;
    }
    let _e1408 = phi_14371_;
    let _e1410 = phi_14326_;
    let _e1411 = vW_1;
    let _e1415 = ((_e1411 < 0.5f) || (f32(_e1173) > 0.98f));
    phi_4648_ = _e1415;
    if !(_e1415) {
        let _e1418 = (f32(_e1410) < 0.02f);
        phi_4647_ = _e1418;
        if _e1418 {
            let _e1419 = f32(_e1126);
            if (_e1419 >= 0f) {
                phi_14347_ = (_e1419 > 0.98f);
            } else {
                let _e1422 = vS_1;
                let _e1424 = global.uSteep;
                phi_14347_ = (_e1422 > _e1424);
            }
            let _e1427 = phi_14347_;
            phi_4647_ = _e1427;
        }
        let _e1429 = phi_4647_;
        phi_4648_ = _e1429;
    }
    let _e1431 = phi_4648_;
    if _e1431 {
        discard;
    }
    P_7 = _e1000;
    let _e1433 = global.uEye;
    let _e1434 = (_e1000 - _e1433);
    let _e1435 = length(_e1434);
    let _e1437 = (_e1434 / vec3(_e1435));
    rd_3 = _e1437;
    let _e1438 = -(_e1437);
    let _e1439 = _e1000.xz;
    let _e1441 = global.uDomain;
    let _e1442 = (_e1439 / _e1441);
    let _e1444 = global.uFwY;
    let _e1446 = P_7[1u];
    let _e1448 = (_e1439 - (_e1444 * _e1446));
    let _e1449 = textureSample(uState, uState_s, _e1442);
    st = _e1449;
    let _e1451 = st[0u];
    let _e1454 = f32(max(f16(_e1451), _e1135));
    let _e1457 = length(vec4<f16>(_e1449).yz);
    let _e1458 = f32(_e1457);
    let _e1461 = global.uFlmH[1u];
    let _e1462 = (_e1461 > 0f);
    phi_4708_ = _e1462;
    if _e1462 {
        phi_4708_ = (_e1128 < 0.5f);
    }
    let _e1465 = phi_4708_;
    if _e1465 {
        let _e1469 = global.uFlmH[0u];
        phi_14349_ = (smoothstep(1f, 2f, _e1180) * (1f - smoothstep(_e1469, _e1461, (_e1454 / sqrt((1f + (_e1180 * _e1180)))))));
    } else {
        phi_14349_ = 0f;
    }
    let _e1478 = phi_14349_;
    if (_e1458 > 0.0001f) {
        let _e1480 = st;
        phi_14350_ = (vec4<f16>(_e1480).yz / vec2(_e1457));
    } else {
        phi_14350_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1487 = phi_14350_;
    let _e1488 = vec2<f32>(_e1487);
    dir_2 = _e1488;
    let _e1489 = vN_1;
    n_3 = normalize(_e1489);
    let _e1492 = global.uRipN;
    let _e1493 = (_e1492 > 0f);
    let _e1494 = f32(_e1410);
    let _e1495 = (_e1494 < 0.995f);
    if (_e1493 && _e1495) {
        let _e1498 = global.uRipT;
        e_2 = _e1498;
        let _e1500 = e_2[0u];
        let _e1503 = textureSample(uRip, uRip_s, (_e1442 + vec2<f32>(_e1500, 0f)));
        let _e1505 = e_2[0u];
        let _e1508 = textureSample(uRip, uRip_s, (_e1442 - vec2<f32>(_e1505, 0f)));
        let _e1512 = e_2[1u];
        let _e1515 = textureSample(uRip, uRip_s, (_e1442 + vec2<f32>(0f, _e1512)));
        let _e1517 = e_2[1u];
        let _e1520 = textureSample(uRip, uRip_s, (_e1442 - vec2<f32>(0f, _e1517)));
        let _e1523 = n_3;
        let _e1525 = e_2[0u];
        let _e1529 = global.uDomain[0u];
        n_3 = normalize((_e1523 - (vec3<f32>((_e1503.x - _e1508.x), 0f, (_e1515.x - _e1520.x)) * (_e1492 / ((2f * _e1525) * _e1529)))));
    }
    let _e1537 = global.uFoamWp[0u];
    let _e1539 = f16(1f);
    phi_15613_ = _e1539;
    phi_14363_ = _e1442;
    if (_e1537 > 0f) {
        let _e1541 = (vec2(_e1537) / _e1441);
        k = _e1541;
        let _e1543 = textureSample(uAir, uAir_s, (_e1442 + _e1541));
        let _e1547 = textureSample(uAir, uAir_s, (_e1442 - _e1541));
        let _e1551 = k[0u];
        let _e1553 = k[1u];
        let _e1557 = textureSample(uAir, uAir_s, (_e1442 + vec2<f32>(_e1551, -(_e1553))));
        let _e1560 = k[0u];
        let _e1562 = k[1u];
        let _e1565 = textureSample(uAir, uAir_s, (_e1442 + vec2<f32>(-(_e1560), _e1562)));
        let _e1568 = vec4<f16>(vec4<f16>(_e1543).x, vec4<f16>(_e1547).x, vec4<f16>(_e1557).x, vec4<f16>(_e1565).x);
        a4_ = vec4<f32>(_e1568);
        let _e1573 = a4_[0u];
        let _e1575 = a4_[1u];
        let _e1580 = a4_[2u];
        let _e1582 = a4_[3u];
        let _e1588 = st[3u];
        let _e1589 = textureSample(uTrc, uTrc_s, _e1442);
        phi_14364_ = _e1442;
        if (max(f32(max(max(f16(_e1573), f16(_e1575)), max(f16(_e1580), f16(_e1582)))), f32(max(f16(_e1588), vec4<f16>(_e1589).y))) > 0.02f) {
            let _e1601 = global.uFoamWp[1u];
            let _e1602 = ((_e1439 * 1f) * _e1601);
            let _e1604 = global.uTime;
            param_102 = vec3<f32>(_e1602.x, _e1602.y, (_e1604 * 0.45f));
            let _e1609 = nz2_u0028_vf3_u003b((&param_102));
            let _e1611 = vec2(f16(0.5f));
            let _e1616 = ((_e1602 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_103 = vec3<f32>(_e1616.x, _e1616.y, (_e1604 * 0.9f));
            let _e1621 = nz2_u0028_vf3_u003b((&param_103));
            let _e1629 = (_e1442 + (_e1541 * ((vec2<f32>((vec2<f16>(_e1609) - _e1611)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1621) - _e1611)) * 1.1f))));
            let _e1631 = global.uFmW;
            let _e1632 = (_e1631 > 0f);
            if _e1632 {
                phi_14357_ = (_e1442 + ((_e1629 - _e1442) * 1.6f));
            } else {
                phi_14357_ = _e1629;
            }
            let _e1637 = phi_14357_;
            let _e1638 = textureSample(uState, uState_s, _e1637);
            if _e1632 {
                phi_14362_ = smoothstep(0f, 0.5f, (_e1638.x / max(_e1454, 0.003f)));
            } else {
                phi_14362_ = step(0.003f, _e1638.x);
            }
            let _e1645 = phi_14362_;
            phi_14364_ = mix(_e1442, _e1629, vec2(_e1645));
        }
        let _e1649 = phi_14364_;
        phi_15613_ = dot(_e1568, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_14363_ = _e1649;
    }
    let _e1651 = phi_15613_;
    let _e1653 = phi_14363_;
    let _e1654 = textureSample(uState, uState_s, _e1653);
    st[3u] = f32(vec4<f16>(_e1654).w);
    let _e1659 = st[3u];
    let _e1660 = st[3u];
    let _e1662 = fU[2u];
    st[3u] = f32(mix(f16(_e1659), min(f16(_e1660), f16(_e1662)), _e1408));
    let _e1669 = st;
    let _e1673 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_14384_ = 0i;
    loop {
        let _e1679 = phi_14384_;
        if (_e1679 < 5i) {
            let _e1684 = textureSample(uTrc, uTrc_s, (_e1653 - ((((vec2<f32>(vec4<f16>(_e1669).yz) * _e1673) / _e1441) * 0.25f) * f32(_e1679))));
            let _e1686 = tr2_;
            tr2_ = (_e1686 + _e1684.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_14384_ = (_e1679 + 1i);
        }
    }
    let _e1689 = tr2_;
    tr2_ = (_e1689 * 0.2f);
    let _e1692 = tr2_[0u];
    let _e1694 = tr2_[1u];
    let _e1695 = tr2_[1u];
    let _e1697 = fU[1u];
    let _e1699 = f32(_e1408);
    let _e1700 = mix(_e1694, min(_e1695, _e1697), _e1699);
    let _e1701 = textureSample(uAir, uAir_s, _e1653);
    let _e1705 = smoothstep(0.45f, 0.9f, (_e1701.x * smoothstep(0.003f, 0.012f, _e1454)));
    let _e1706 = st[3u];
    let _e1708 = f16(0.9f);
    let _e1710 = textureSample(uAir, uAir_s, _e1653);
    let _e1713 = max((f16(_e1706) * _e1708), vec4<f16>(_e1710).x);
    let _e1714 = f32(_e1713);
    let _e1717 = ((_e1705 > 0.01f) || (_e1714 > 0.15f));
    phi_5105_ = _e1717;
    if _e1717 {
        let _e1719 = global.uChurnS;
        phi_5105_ = (_e1719 > 0f);
    }
    let _e1722 = phi_5105_;
    let _e1723 = f16(0.5f);
    phi_15477_ = _e1723;
    if _e1722 {
        let _e1725 = global.uChurnS;
        let _e1726 = (_e1448 * _e1725);
        let _e1728 = global.uTime;
        let _e1730 = global.uChurnC;
        let _e1735 = vec3<f32>(_e1726.x, _e1726.y, ((_e1728 * _e1730) * 1.7f));
        param_104 = _e1735;
        param_105 = 3i;
        let _e1736 = nfb3_u0028_vf3_u003b_i1_u003b((&param_104), (&param_105));
        if ((_e1705 > 0f) && _e1495) {
            param_106 = (_e1735 + vec3<f32>(0.07f, 0f, 0f));
            param_107 = 3i;
            let _e1740 = nfb3_u0028_vf3_u003b_i1_u003b((&param_106), (&param_107));
            param_108 = (_e1735 + vec3<f32>(0f, 0.07f, 0f));
            param_109 = 3i;
            let _e1742 = nfb3_u0028_vf3_u003b_i1_u003b((&param_108), (&param_109));
            let _e1743 = n_3;
            let _e1748 = global.uChurnN;
            n_3 = normalize((_e1743 - ((vec3<f32>((_e1740 - _e1736), 0f, (_e1742 - _e1736)) * ((_e1748 * _e1725) * 14.285714f)) * _e1705)));
        }
        phi_15477_ = f16(_e1736);
    }
    let _e1757 = phi_15477_;
    phi_16201_ = _e1723;
    phi_14707_ = _e1723;
    if ((_e1714 > 0.1f) || (_e1700 > 0.1f)) {
        let _e1762 = global.uChurnS;
        let _e1764 = ((_e1448 * _e1762) * 0.22f);
        let _e1766 = global.uTime;
        let _e1768 = global.uChurnC;
        let _e1769 = (_e1766 * _e1768);
        param_110 = vec3<f32>(_e1764.x, _e1764.y, (_e1769 * 0.7f));
        param_111 = 2i;
        let _e1774 = nfb3_u0028_vf3_u003b_i1_u003b((&param_110), (&param_111));
        let _e1781 = dir_2[1u];
        let _e1785 = dir_2[0u];
        dq = vec2<f32>(dot(_e1439, _e1488), dot(_e1439, vec2<f32>(vec2<f16>(-(f16(_e1781)), f16(_e1785)))));
        let _e1792 = dq[0u];
        let _e1796 = dq[1u];
        param_112 = vec3<f32>(((_e1792 * _e1762) * 0.2f), ((_e1796 * _e1762) * 0.8f), (_e1769 * 0.5f));
        let _e1801 = nz3_u0028_vf3_u003b((&param_112));
        phi_16201_ = f16(_e1801);
        phi_14707_ = clamp((f16(_e1774) / f16(0.75f)), _e1135, _e1539);
    }
    let _e1804 = phi_16201_;
    let _e1806 = phi_14707_;
    let _e1807 = (_e1700 > 0.03f);
    phi_5244_ = _e1807;
    if _e1807 {
        let _e1810 = global.uWeb3_[3u];
        phi_5244_ = (_e1810 > 0f);
    }
    let _e1813 = phi_5244_;
    phi_5251_ = _e1813;
    if _e1813 {
        let _e1816 = global.uGlit[0u];
        phi_5251_ = (_e1816 <= 0f);
    }
    let _e1819 = phi_5251_;
    if _e1819 {
        g_2 = vec2<f32>(0f, 0f);
        let _e1822 = global.uWeb3_[2u];
        let _e1826 = global.uFov;
        let _e1830 = global.uRes[1u];
        phi_14398_ = 0i;
        loop {
            let _e1834 = phi_14398_;
            if (_e1834 < 2i) {
                let _e1837 = global.uTime;
                let _e1839 = f32(_e1834);
                let _e1841 = ((_e1837 * 0.625f) + (0.5f * _e1839));
                let _e1842 = fract(_e1841);
                let _e1845 = ((floor(_e1841) * 2f) + _e1839);
                let _e1850 = st;
                param_113 = vec2<f32>(_e1845, (8.1f + _e1845));
                let _e1860 = hash22_u0028_vf2_u003b((&param_113));
                let _e1863 = (((_e1439 - (vec2<f32>(vec4<f16>(_e1850).yz) * ((_e1842 - 0.5f) * 1.6f))) + (_e1860 * 9f)) * _e1822);
                let _e1864 = (_e1837 * 2.2f);
                param_114 = vec3<f32>(_e1863.x, _e1863.y, _e1864);
                let _e1868 = nz3_u0028_vf3_u003b((&param_114));
                let _e1869 = (_e1863 + vec2<f32>(0.12f, 0f));
                param_115 = vec3<f32>(_e1869.x, _e1869.y, _e1864);
                let _e1873 = nz3_u0028_vf3_u003b((&param_115));
                let _e1875 = (_e1863 + vec2<f32>(0f, 0.12f));
                param_116 = vec3<f32>(_e1875.x, _e1875.y, _e1864);
                let _e1879 = nz3_u0028_vf3_u003b((&param_116));
                let _e1883 = (_e1863 * 2.6f);
                let _e1884 = (_e1883 + vec2<f32>(5f, 5f));
                let _e1885 = (_e1837 * 3.5200002f);
                param_117 = vec3<f32>(_e1884.x, _e1884.y, _e1885);
                let _e1889 = nz3_u0028_vf3_u003b((&param_117));
                let _e1890 = (_e1883 + vec2<f32>(5.12f, 5f));
                param_118 = vec3<f32>(_e1890.x, _e1890.y, _e1885);
                let _e1894 = nz3_u0028_vf3_u003b((&param_118));
                let _e1896 = (_e1883 + vec2<f32>(5f, 5.12f));
                param_119 = vec3<f32>(_e1896.x, _e1896.y, _e1885);
                let _e1900 = nz3_u0028_vf3_u003b((&param_119));
                let _e1907 = g_2;
                g_2 = (_e1907 + (((vec2<f32>((_e1873 - _e1868), (_e1879 - _e1868)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1894 - _e1889), (_e1900 - _e1889)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1842) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_14398_ = (_e1834 + 1i);
            }
        }
        let _e1910 = n_3;
        let _e1912 = g_2[0u];
        let _e1914 = g_2[1u];
        let _e1918 = global.uWeb3_[3u];
        n_3 = normalize((_e1910 - (vec3<f32>(_e1912, 0f, _e1914) * (((_e1918 * smoothstep((0.5f / _e1822), (0.12f / _e1822), ((_e1435 * _e1826) / _e1830))) * f32(smoothstep(_e1135, f16(0.6f), f16(_e1700)))) * smoothstep(0.01f, 0.05f, _e1454)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1932 = global.uSwL[1u];
    let _e1934 = ((_e1932 > 0f) && _e1495);
    phi_5453_ = _e1934;
    if _e1934 {
        phi_5453_ = (f32((_e1457 * _e1539)) > 0.2f);
    }
    let _e1939 = phi_5453_;
    phi_14437_ = _e1135;
    phi_14425_ = 0f;
    if (_e1939 && (_e1454 > 0.004f)) {
        let _e1942 = _e1437.xz;
        let _e1953 = (smoothstep(0.004f, 0.02f, _e1454) * f32((_e1539 - clamp(max(_e1713, f16(_e1700)), _e1135, _e1539))));
        let _e1955 = global.uFov;
        let _e1959 = global.uRes[1u];
        let _e1960 = ((_e1435 * _e1955) / _e1959);
        let _e1962 = rd_3[1u];
        let _e1963 = rd_3[1u];
        let _e1970 = ((_e1942 / vec2(max(length(_e1942), 0.0001f))) * sqrt((min((1f / max((_e1962 * _e1963), 0.0001f)), 150f) - 1f)));
        param_120 = _e1439;
        param_121 = _e1960;
        param_122 = _e1970;
        param_123 = 0f;
        let _e1971 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_120), (&param_121), (&param_122), (&param_123), (&param_124), (&param_125));
        let _e1972 = param_124;
        hd = _e1971;
        let _e1975 = global.uSwF[0u];
        phi_14415_ = 0f;
        if ((_e1975 > 0f) && (_e1953 > 0f)) {
            let _e1980 = st;
            param_126 = (_e1439 * 1f);
            param_127 = vec2<f32>((vec4<f16>(_e1980).yz * _e1539));
            param_128 = _e1454;
            param_129 = _e1960;
            param_130 = _e1970;
            let _e1985 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_126), (&param_127), (&param_128), (&param_129), (&param_130), (&param_131));
            let _e1986 = param_131;
            let _e1987 = hd;
            hd = (_e1987 + _e1985);
            phi_14415_ = _e1986;
        }
        let _e1990 = phi_14415_;
        let _e1991 = hd;
        hd = (_e1991 * _e1953);
        let _e1995 = n_3;
        let _e1997 = hd[0u];
        let _e1999 = hd[1u];
        n_3 = normalize((_e1995 - vec3<f32>(_e1997, 0f, _e1999)));
        phi_14437_ = f16(_e1972);
        phi_14425_ = (_e1990 * (_e1953 * _e1953));
    }
    let _e2005 = phi_14437_;
    let _e2007 = phi_14425_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e2010 = global.uThn[0u];
    let _e2011 = (_e2010 > 0f);
    let _e2012 = (_e2011 && _e1495);
    phi_5569_ = _e2012;
    if _e2012 {
        phi_5569_ = (_e1454 > 0.002f);
    }
    let _e2015 = phi_5569_;
    phi_14427_ = _e2007;
    if _e2015 {
        let _e2016 = n_3;
        let _e2023 = global.uCam[0];
        let _e2025 = (_e1437 / vec3(min(dot(_e1437, _e2016), -0.08f))).xz;
        let _e2028 = (_e2023.xz - (_e2025 * dot(_e2023, _e2016)));
        let _e2031 = global.uCam[1];
        let _e2035 = (_e2031.xz - (_e2025 * dot(_e2031, _e2016)));
        let _e2042 = global.uFov;
        let _e2046 = global.uRes[1u];
        let _e2050 = st;
        param_132 = (_e1439 * 1f);
        param_133 = vec2<f32>((vec4<f16>(_e2050).yz * _e1539));
        param_134 = _e1454;
        param_135 = (vec4<f32>(_e2028.x, _e2028.y, _e2035.x, _e2035.y) * ((_e1435 * _e2042) / _e2046));
        let _e2055 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_132), (&param_133), (&param_134), (&param_135), (&param_136));
        let _e2056 = param_136;
        let _e2060 = (smoothstep(0.002f, 0.005f, _e1454) * f32((_e1539 - _e1410)));
        tnS = (_e2055 * _e2060);
        let _e2062 = (_e2060 * _e2060);
        tnV = (_e2056 * vec4<f32>(_e2062, _e2060, _e2062, 1f));
        let _e2066 = tnV[0u];
        phi_14427_ = (_e2007 + _e2066);
    }
    let _e2069 = phi_14427_;
    let _e2070 = n_3;
    nW = _e2070;
    rp = vec2<f32>(0f, 0f);
    let _e2073 = global.uGlit[0u];
    let _e2074 = (_e2073 > 0f);
    phi_14812_ = 0f;
    phi_14527_ = 0f;
    if (_e2074 && (_e1454 > 0.003f)) {
        let _e2079 = global.uGlit[2u];
        let _e2080 = vG_1;
        let _e2086 = global.uGlit[3u];
        let _e2087 = f16(0.3f);
        let _e2088 = f16(_e1700);
        param_137 = max(_e2080, f32((_e1723 * _e2088)));
        param_138 = _e1454;
        let _e2099 = sizeWe_u0028_f1_u003b_f1_u003b((&param_137), (&param_138));
        param_139 = _e2099;
        let _e2100 = sizeRough_u0028_f1_u003b((&param_139));
        let _e2102 = ((_e2069 + (_e2079 * smoothstep(0.015f, 0.04f, _e2080))) + ((_e2086 * min(1f, (f32(smoothstep(_e1135, _e2087, _e2088)) + (0.7f * smoothstep(0.1f, 1f, _e2080))))) * _e2100));
        let _e2106 = (_e1458 / sqrt((9.81f * max(_e1454, 0.0001f))));
        let _e2107 = nW;
        let _e2111 = nW[1u];
        let _e2113 = (length(_e2107.xz) / max(_e2111, 0.05f));
        let _e2117 = global.uStrT;
        phi_14428_ = _e2102;
        if (_e2117 > 0f) {
            let _e2121 = max(smoothstep(0.4f, 0.8f, _e2106), smoothstep(0.1f, 0.2f, _e2113));
            phi_14429_ = _e2102;
            if (_e2121 > 0f) {
                let _e2123 = st;
                let _e2130 = textureSample(uState, uState_s, (_e1442 - ((vec2<f32>(vec4<f16>(_e2123).yz) * _e2117) / _e1441)));
                su_2 = _e2130;
                let _e2132 = su_2[0u];
                phi_14430_ = _e2102;
                if (_e2132 > 0.004f) {
                    let _e2140 = min(1f, (length(_e2130.yz) / f32(max(_e1457, f16(0.001f)))));
                    phi_14430_ = (_e2102 * mix(1f, (((_e2140 * _e2140) * _e2140) * _e2140), _e2121));
                }
                let _e2147 = phi_14430_;
                phi_14429_ = _e2147;
            }
            let _e2149 = phi_14429_;
            phi_14428_ = _e2149;
        }
        let _e2151 = phi_14428_;
        let _e2152 = (1f - smoothstep(1f, 2f, _e2106));
        let _e2153 = (1f - smoothstep(0.2f, 0.45f, _e2113));
        let _e2168 = (_e2151 * (((smoothstep(0.003f, 0.03f, _e1454) * f32((_e1539 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e2005))))) * _e2152) * _e2153));
        phi_14445_ = 0f;
        if (_e2168 > 0.0005f) {
            let _e2171 = global.uFov;
            let _e2175 = global.uRes[1u];
            let _e2179 = global.uTime;
            let _e2183 = (_e2179 - (floor((_e2179 / 600f)) * 600f));
            let _e2187 = global.uGlit[1u];
            let _e2188 = ((_e1439 * 1f) * _e2187);
            let _e2189 = (_e2188 * 4f);
            param_140 = vec3<f32>(_e2189.x, _e2189.y, (_e2183 * 0.6f));
            let _e2194 = nz2_u0028_vf3_u003b((&param_140));
            let _e2195 = (_e2188 * 13f);
            param_141 = vec3<f32>(_e2195.x, _e2195.y, _e2183);
            let _e2199 = nz2_u0028_vf3_u003b((&param_141));
            let _e2200 = vec2<f16>(_e2194);
            let _e2203 = vec2<f16>(_e2199);
            let _e2206 = vec4<f16>(_e2200.x, _e2200.y, _e2203.x, _e2203.y);
            let _e2215 = (_e2188 + vec2<f32>(((_e2206.xy * f16(0.09f)) + (_e2206.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e2087) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e2206) * f16(1.4f))));
            let _e2226 = (((_e1435 * _e2171) / _e2175) * _e2187);
            let _e2231 = rd_3[1u];
            let _e2232 = rd_3[1u];
            let _e2238 = _e1437.xz;
            let _e2243 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e2244 = vec2<f16>((_e2238 / vec2(max(length(_e2238), 0.0001f))));
            let _e2245 = dot(_e2243, _e2244);
            let _e2248 = global.uGkA[0u];
            let _e2250 = f16((min((1f / max((_e2231 * _e2232), 0.0001f)), 150f) - 1f));
            let _e2260 = (_e1539 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e2226 * _e2248)) * sqrt((_e1539 + ((_e2250 * _e2245) * _e2245))))));
            let _e2265 = global.uGoA[0u];
            let _e2270 = f16((sqrt((_e2168 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e2168)));
            let _e2274 = global.uGlA[0u];
            let _e2275 = f16(_e2274);
            let _e2278 = wg[0u];
            let _e2284 = rp;
            let _e2291 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e2292 = dot(_e2291, _e2244);
            let _e2295 = global.uGkA[1u];
            let _e2306 = (_e1539 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e2226 * _e2295)) * sqrt((_e1539 + ((_e2250 * _e2292) * _e2292))))));
            let _e2311 = global.uGoA[1u];
            let _e2319 = global.uGlA[1u];
            let _e2320 = f16(_e2319);
            let _e2323 = wg[1u];
            let _e2336 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2337 = dot(_e2336, _e2244);
            let _e2340 = global.uGkA[2u];
            let _e2351 = (_e1539 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e2226 * _e2340)) * sqrt((_e1539 + ((_e2250 * _e2337) * _e2337))))));
            let _e2356 = global.uGoA[2u];
            let _e2364 = global.uGlA[2u];
            let _e2365 = f16(_e2364);
            let _e2368 = wg[2u];
            let _e2381 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2382 = dot(_e2381, _e2244);
            let _e2385 = global.uGkB[0u];
            let _e2396 = (_e1539 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e2226 * _e2385)) * sqrt((_e1539 + ((_e2250 * _e2382) * _e2382))))));
            let _e2401 = global.uGoB[0u];
            let _e2409 = global.uGlB[0u];
            let _e2410 = f16(_e2409);
            let _e2413 = wg[3u];
            let _e2426 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2427 = dot(_e2426, _e2244);
            let _e2430 = global.uGkB[1u];
            let _e2441 = (_e1539 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e2226 * _e2430)) * sqrt((_e1539 + ((_e2250 * _e2427) * _e2427))))));
            let _e2446 = global.uGoB[1u];
            let _e2454 = global.uGlB[1u];
            let _e2455 = f16(_e2454);
            let _e2457 = wg[0u];
            let _e2470 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2471 = dot(_e2470, _e2244);
            let _e2474 = global.uGkB[2u];
            let _e2485 = (_e1539 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e2226 * _e2474)) * sqrt((_e1539 + ((_e2250 * _e2471) * _e2471))))));
            let _e2490 = global.uGoB[2u];
            let _e2498 = global.uGlB[2u];
            let _e2499 = f16(_e2498);
            let _e2501 = wg[1u];
            rp = ((((((_e2284 + vec2<f32>((_e2243 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2215) * _e2248) - (_e2265 * _e2183)) + 4.9f))) * (((_e2270 * _e2260) * _e2275) * f16(_e2278)))))) + vec2<f32>((_e2291 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2215) * _e2295) - (_e2311 * _e2183)) + 21.7f))) * (((_e2270 * _e2306) * _e2320) * f16(_e2323)))))) + vec2<f32>((_e2336 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2215) * _e2340) - (_e2356 * _e2183)) + 38.5f))) * (((_e2270 * _e2351) * _e2365) * f16(_e2368)))))) + vec2<f32>((_e2381 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2215) * _e2385) - (_e2401 * _e2183)) + 55.3f))) * (((_e2270 * _e2396) * _e2410) * f16(_e2413)))))) + vec2<f32>((_e2426 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2215) * _e2430) - (_e2446 * _e2183)) + 72.1f))) * (((_e2270 * _e2441) * _e2455) * f16(_e2457)))))) + vec2<f32>((_e2470 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2215) * _e2474) - (_e2490 * _e2183)) + 88.9f))) * (((_e2270 * _e2485) * _e2499) * f16(_e2501))))));
            let _e2516 = n_3;
            let _e2518 = rp[0u];
            let _e2520 = rp[1u];
            n_3 = normalize((_e2516 - (vec3<f32>(_e2518, 0f, _e2520) * 0.5f)));
            phi_14445_ = ((((((f32(((_e1539 - (_e2260 * _e2260)) * _e2275)) + f32(((_e1539 - (_e2306 * _e2306)) * _e2320))) + f32(((_e1539 - (_e2351 * _e2351)) * _e2365))) + f32(((_e1539 - (_e2396 * _e2396)) * _e2410))) + f32(((_e1539 - (_e2441 * _e2441)) * _e2455))) + f32(((_e1539 - (_e2485 * _e2485)) * _e2499))) * (_e2168 * 0.16666667f));
        }
        let _e2526 = phi_14445_;
        phi_14812_ = (_e2526 + (_e2151 * (1f - (_e2152 * _e2153))));
        phi_14527_ = _e2168;
    }
    let _e2529 = phi_14812_;
    let _e2531 = phi_14527_;
    let _e2533 = tnV[1u];
    if (_e2533 > 0f) {
        let _e2535 = n_3;
        let _e2537 = tnS[0u];
        let _e2539 = tnS[1u];
        n_3 = normalize((_e2535 - vec3<f32>(_e2537, 0f, _e2539)));
    }
    let _e2545 = global.uLpS[0u];
    phi_15242_ = _e1135;
    phi_14490_ = _e1135;
    if ((_e2545 > 0f) && (_e1454 > 0.002f)) {
        let _e2553 = global.uFov;
        let _e2557 = global.uRes[1u];
        let _e2560 = rd_3[1u];
        let _e2567 = global.uLpS[1u];
        let _e2570 = global.uLpF[3u];
        let _e2572 = max(_e2567, (_e2570 / _e1454));
        let _e2574 = min(_e2572, (0.35f / (((_e1435 * _e2553) / _e2557) / sqrt(max(abs(_e2560), 0.08f)))));
        let _e2577 = global.uLpF[0u];
        let _e2580 = global.uLpF[1u];
        let _e2599 = global.uLpF[2u];
        let _e2601 = ((((_e2545 * smoothstep(_e2577, _e2580, (_e1458 / sqrt((9.81f * _e1454))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1457) * _e1539)) * _e1454))) * f32((_e1539 - clamp(max(_e1713, f16(_e1700)), _e1135, _e1539)))) * pow((_e2574 / _e2572), _e2599));
        phi_14449_ = f16(_e2601);
        if (_e2601 > 0.01f) {
            let _e2606 = global.uLpA[3u];
            let _e2610 = (vec2((0.5f * _e2606)) / (_e1441 * 1f));
            let _e2611 = st;
            let _e2616 = (_e1442 - (vec2<f32>(vec4<f16>(_e2611).yz) * _e2610));
            let _e2617 = textureSample(uState, uState_s, _e2616);
            s1_ = _e2617;
            let _e2618 = _e2617.yz;
            let _e2621 = textureSample(uState, uState_s, (_e2616 - (_e2618 * _e2610)));
            s2_ = _e2621;
            let _e2625 = f32(max(_e1457, f16(0.001f)));
            let _e2634 = global.uLpA[0u];
            let _e2637 = global.uLpA[1u];
            let _e2639 = s1_[0u];
            let _e2643 = s2_[0u];
            phi_14449_ = f16((_e2601 * smoothstep(_e2634, _e2637, max(((1f - (length(_e2618) / _e2625)) * smoothstep(0.004f, 0.012f, _e2639)), ((1f - (length(_e2621.yz) / _e2625)) * smoothstep(0.004f, 0.012f, _e2643))))));
        }
        let _e2651 = phi_14449_;
        phi_15249_ = _e1135;
        phi_14497_ = _e1135;
        if (f32(_e2651) > 0.01f) {
            let _e2655 = st[2u];
            let _e2657 = st[1u];
            let _e2663 = f32((atan2(f16(_e2655), f16(_e2657)) / f16(0.392699f)));
            let _e2664 = floor(_e2663);
            let _e2666 = smoothstep(0.4f, 0.6f, (_e2663 - _e2664));
            let _e2667 = log2(_e2574);
            let _e2668 = floor(_e2667);
            let _e2670 = smoothstep(0.4f, 0.6f, (_e2667 - _e2668));
            dS = vec2<f32>(0f, 0f);
            phi_14453_ = _e1135;
            phi_14451_ = _e1135;
            phi_14450_ = 0i;
            loop {
                let _e2672 = phi_14453_;
                let _e2674 = phi_14451_;
                let _e2676 = phi_14450_;
                local_23 = _e2674;
                local_24 = _e2672;
                local_25 = _e2672;
                if (_e2676 < 8i) {
                    let _e2679 = f32((_e2676 & 1i));
                    let _e2682 = f32((_e2676 >> bitcast<u32>(2i)));
                    let _e2684 = global.uTime;
                    let _e2689 = f32(((_e2676 >> bitcast<u32>(1i)) & 1i));
                    let _e2691 = ((_e2684 * 2f) + (0.5f * _e2689));
                    let _e2692 = fract(_e2691);
                    let _e2693 = floor(_e2691);
                    let _e2700 = (_e2668 + _e2682);
                    let _e2707 = (_e2664 + _e2679);
                    let _e2708 = (_e2707 + 16f);
                    let _e2714 = (((((_e2693 - (floor((_e2693 / 32f)) * 32f)) * 2f) + _e2689) + (64f * (_e2700 - (floor((_e2700 / 4f)) * 4f)))) + ((_e2708 - (floor((_e2708 / 16f)) * 16f)) * 17f));
                    if (_e2679 > 0.5f) {
                        phi_17772_ = _e2666;
                    } else {
                        phi_17772_ = (1f - _e2666);
                    }
                    let _e2723 = phi_17772_;
                    if (_e2682 > 0.5f) {
                        phi_17773_ = _e2670;
                    } else {
                        phi_17773_ = (1f - _e2670);
                    }
                    let _e2728 = phi_17773_;
                    let _e2729 = (((1f - abs(((2f * _e2692) - 1f))) * _e2723) * _e2728);
                    if (_e2729 < 0.004f) {
                        phi_17814_ = _e2672;
                        phi_17810_ = _e2674;
                        continue;
                    }
                    let _e2731 = (_e2707 * 0.392699f);
                    let _e2734 = vec2<f32>(cos(_e2731), sin(_e2731));
                    d_7 = _e2734;
                    let _e2736 = st;
                    let _e2744 = ((_e1439 * 1f) - (vec2<f32>((vec4<f16>(_e2736).yz * _e1539)) * ((_e2692 - 0.5f) * 0.5f)));
                    let _e2746 = d_7[1u];
                    let _e2749 = d_7[0u];
                    let _e2755 = global.uLpS[2u];
                    let _e2759 = (vec2<f32>(dot(_e2744, vec2<f32>(-(_e2746), _e2749)), (dot(_e2744, _e2734) / _e2755)) * exp2(_e2700));
                    param_142 = vec3<f32>(_e2759.x, _e2759.y, (_e2714 + 0.5f));
                    let _e2763 = nz2_u0028_vf3_u003b((&param_142));
                    let _e2764 = vec2(_e1723);
                    let _e2766 = (vec2<f16>(_e2763) - _e2764);
                    m = vec2<f32>(_e2766);
                    let _e2772 = ((_e2759 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2766 * f16(0.8f))));
                    param_143 = vec3<f32>(_e2772.x, _e2772.y, (_e2714 + 7.5f));
                    let _e2777 = nz2_u0028_vf3_u003b((&param_143));
                    m2_ = vec2<f32>((vec2<f16>(_e2777) - _e2764));
                    let _e2782 = m[0u];
                    let _e2787 = m2_[0u];
                    let _e2792 = f16(_e2729);
                    let _e2794 = d_7[1u];
                    let _e2796 = d_7[0u];
                    let _e2800 = dS;
                    dS = (_e2800 + (vec2<f32>(-(_e2794), _e2796) * f32((_e2792 * ((f16(1.6f) * f16(_e2782)) + (f16(1.4f) * f16(_e2787)))))));
                    let _e2803 = m[1u];
                    let _e2807 = m2_[1u];
                    let _e2812 = m2_[0u];
                    phi_17814_ = (_e2672 + (_e2792 * (((_e1723 * f16(_e2803)) + (f16(0.7f) * f16(_e2807))) + (f16(0.4f) * f16(_e2812)))));
                    phi_17810_ = (_e2674 + (_e2792 * _e2792));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2822 = phi_17814_;
                    let _e2824 = phi_17810_;
                    phi_14453_ = _e2822;
                    phi_14451_ = _e2824;
                    phi_14450_ = (_e2676 + 1i);
                }
            }
            let _e2828 = local_23;
            let _e2831 = (_e1539 / sqrt(max(_e2828, f16(0.05f))));
            let _e2832 = n_3;
            let _e2834 = dS[0u];
            let _e2836 = dS[1u];
            let _e2841 = global.uLpA[2u];
            n_3 = normalize((_e2832 - (vec3<f32>(_e2834, 0f, _e2836) * (f32((_e2831 * _e2651)) * _e2841))));
            let _e2848 = local_24;
            let _e2854 = local_25;
            phi_15249_ = (_e2651 * smoothstep(_e1135, f16(0.4f), (_e2848 * _e2831)));
            phi_14497_ = f16((f32(((_e2651 * _e2854) * _e2831)) * min((((1.6f * _e1454) * _e2574) * _e2841), 0.8f)));
        }
        let _e2865 = phi_15249_;
        let _e2867 = phi_14497_;
        phi_15242_ = _e2865;
        phi_14490_ = _e2867;
    }
    let _e2869 = phi_15242_;
    let _e2871 = phi_14490_;
    let _e2873 = global.uTrcN;
    if (_e2873 > 0f) {
        let _e2877 = global.uTrcTexel[0u];
        let _e2878 = vec2<f32>(_e2877, 0f);
        let _e2880 = textureSample(uTrc, uTrc_s, (_e1442 + _e2878));
        let _e2884 = textureSample(uTrc, uTrc_s, (_e1442 - _e2878));
        let _e2891 = global.uTrcTexel[1u];
        let _e2892 = vec2<f32>(0f, _e2891);
        let _e2894 = textureSample(uTrc, uTrc_s, (_e1442 + _e2892));
        let _e2897 = textureSample(uTrc, uTrc_s, (_e1442 - _e2892));
        let _e2900 = n_3;
        n_3 = normalize((_e2900 - ((vec3<f32>(f32((vec4<f16>(_e2880).x - vec4<f16>(_e2884).x)), 0f, (_e2894.x - _e2897.x)) * _e2873) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1457)))));
    }
    let _e2910 = (_e1494 > 0f);
    phi_14476_ = _e1454;
    if _e2910 {
        let _e2913 = global.uSimTexel[0u];
        let _e2916 = global.uDomain[0u];
        let _e2917 = (_e2913 * _e2916);
        let _e2918 = P_7[1u];
        let _e2919 = vec2<f32>(_e2917, 0f);
        param_144 = (_e1439 - _e2919);
        param_145 = _e2918;
        let _e2921 = etaAt_u0028_vf2_u003b_f1_u003b((&param_144), (&param_145));
        param_146 = (_e1439 + _e2919);
        param_147 = _e2918;
        let _e2923 = etaAt_u0028_vf2_u003b_f1_u003b((&param_146), (&param_147));
        let _e2926 = vec2<f32>(0f, _e2917);
        param_148 = (_e1439 - _e2926);
        param_149 = _e2918;
        let _e2928 = etaAt_u0028_vf2_u003b_f1_u003b((&param_148), (&param_149));
        param_150 = (_e1439 + _e2926);
        param_151 = _e2918;
        let _e2930 = etaAt_u0028_vf2_u003b_f1_u003b((&param_150), (&param_151));
        let _e2933 = normalize(vec3<f32>((_e2921 - _e2923), (2f * _e2917), (_e2928 - _e2930)));
        let _e2935 = global.uFov;
        let _e2939 = global.uRes[1u];
        let _e2942 = (_e1180 * _e1180);
        let _e2949 = log2(clamp((f32((_e1457 * _e1539)) * sqrt((1f + min(_e2942, 9f)))), 0.1f, 6f));
        let _e2950 = floor(_e2949);
        let _e2951 = (_e2949 - _e2950);
        let _e2953 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_14468_ = 0i;
        loop {
            let _e2961 = phi_14468_;
            if (_e2961 < 2i) {
                if (_e2961 == 0i) {
                    phi_17770_ = (1f - _e2951);
                } else {
                    phi_17770_ = _e2951;
                }
                let _e2966 = phi_17770_;
                let _e2967 = P_7[1u];
                let _e2972 = (_e2967 + (exp2((_e2950 + f32(_e2961))) * (_e2953 - (floor((_e2953 / 600f)) * 600f))));
                let _e2973 = (_e2972 * 33.333336f);
                let _e2974 = (_e1439 * 1f);
                let _e2975 = (_e2974 * vec2<f32>(166.66667f, 166.66667f));
                param_152 = vec3<f32>(_e2975.x, _e2975.y, _e2973);
                let _e2979 = nz2_u0028_vf3_u003b((&param_152));
                a_4 = _e2979;
                let _e2981 = ((_e2974 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_153 = vec3<f32>(_e2981.x, _e2981.y, _e2973);
                let _e2985 = nz2_u0028_vf3_u003b((&param_153));
                bx = _e2985;
                let _e2987 = ((_e2974 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_154 = vec3<f32>(_e2987.x, _e2987.y, _e2973);
                let _e2991 = nz2_u0028_vf3_u003b((&param_154));
                bz = _e2991;
                let _e2992 = (_e2974 * vec2<f32>(50f, 50f));
                let _e2993 = (_e2972 * 13.333335f);
                param_155 = vec3<f32>(_e2992.x, _e2992.y, _e2993);
                let _e2997 = nz2_u0028_vf3_u003b((&param_155));
                c_5 = _e2997;
                let _e2999 = ((_e2974 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_156 = vec3<f32>(_e2999.x, _e2999.y, _e2993);
                let _e3003 = nz2_u0028_vf3_u003b((&param_156));
                cx = _e3003;
                let _e3005 = ((_e2974 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_157 = vec3<f32>(_e3005.x, _e3005.y, _e2993);
                let _e3009 = nz2_u0028_vf3_u003b((&param_157));
                cz = _e3009;
                let _e3011 = bx[0u];
                let _e3013 = bz[0u];
                let _e3017 = a_4[0u];
                let _e3023 = cx[0u];
                let _e3025 = cz[0u];
                let _e3029 = c_5[0u];
                let _e3036 = gs;
                gs = (_e3036 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3011, _e3013)) - vec2(smoothstep(0.38f, 0.62f, _e3017))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1435 * _e2935) / _e2939)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3023, _e3025)) - vec2(smoothstep(0.38f, 0.62f, _e3029))) * 1.2f)) * _e2966));
                continue;
            } else {
                break;
            }
            continuing {
                phi_14468_ = (_e2961 + 1i);
            }
        }
        let _e3039 = n_3;
        let _e3041 = gs[0u];
        let _e3043 = gs[1u];
        let _e3049 = vec3<f32>(vec3(_e1410));
        let _e3051 = normalize(mix(_e3039, normalize((_e2933 - (vec3<f32>(_e3041, 0f, _e3043) * 1.6f))), _e3049));
        n_3 = _e3051;
        let _e3052 = nW;
        nW = mix(_e3052, _e2933, _e3049);
        let _e3054 = dot(_e3051, _e1438);
        if (_e3054 < 0.22f) {
            let _e3056 = n_3;
            n_3 = normalize((_e3056 + ((_e1438 * (0.22f - _e3054)) * _e1494)));
        }
        phi_14476_ = (_e1454 * mix(1f, (1f / sqrt((1f + _e2942))), _e1494));
    }
    let _e3068 = phi_14476_;
    let _e3070 = (9.81f * max(_e3068, 0.0001f));
    let _e3072 = (_e1458 / sqrt(_e3070));
    let _e3073 = f16(0.6f);
    let _e3075 = f16(_e3072);
    let _e3078 = global.uSpdF;
    let _e3079 = f16(0.15f);
    param_158 = _e1458;
    param_159 = _e3068;
    let _e3086 = sizeWe_u0028_f1_u003b_f1_u003b((&param_158), (&param_159));
    param_160 = _e3086;
    let _e3087 = sizeRough_u0028_f1_u003b((&param_160));
    let _e3092 = global.uShn[0u];
    let _e3094 = global.uFov;
    let _e3098 = global.uRes[1u];
    let _e3099 = ((_e1435 * _e3094) / _e3098);
    let _e3100 = n_3;
    let _e3105 = (0.5f * _e3068);
    let _e3109 = mix(_e3092, 1f, smoothstep(0.15f, 0.6f, ((_e3099 / sqrt(max(dot(_e1438, _e3100), 0.08f))) / max(_e3105, 0.004f))));
    let _e3112 = (f16(((f32((smoothstep(_e3073, f16(2.2f), _e3075) * smoothstep(_e3079, f16(_e3078), _e1457))) * smoothstep(0.002f, 0.01f, _e3068)) * mix(0.15f, 1f, _e3087))) * f16(_e3109));
    let _e3115 = global.uFilm;
    let _e3117 = smoothstep((_e3115 * 0.25f), _e3115, _e3068);
    let _e3118 = gl_FragCoord_1;
    let _e3119 = _e3118.xy;
    let _e3120 = nW;
    let _e3124 = (_e3100 - mix(vec3<f32>(0f, 1f, 0f), _e3120, vec3<f32>(vec3(_e1410))));
    let _e3127 = global.uCam[0];
    let _e3131 = global.uCam[1];
    let _e3136 = global.uRefr;
    let _e3139 = f16(0.006f);
    let _e3149 = clamp(((((-(vec2<f32>(dot(_e3124, _e3127), dot(_e3124, _e3131))) * _e3136) * max(min(_e3068, 1.6f), f32(((_e1410 * _e3139) / _e1539)))) * _e3098) / vec2((_e3094 * _e1435))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e3149;
    let _e3153 = global.uRes;
    let _e3157 = textureLoad(uG, clamp(vec2<i32>((_e3119 + _e3149)), vec2<i32>(0i, 0i), (vec2<i32>(_e3153) - vec2<i32>(1i, 1i))), 0i);
    g_3 = _e3157;
    let _e3159 = g_3[3u];
    if (_e3159 < _e1435) {
        let _e3162 = textureLoad(uG, vec2<i32>(_e3119), 0i);
        g_3 = _e3162;
        off = vec2<f32>(0f, 0f);
    }
    let _e3164 = (_e1493 && (_e3068 > 0.02f));
    phi_7256_ = _e3164;
    if _e3164 {
        let _e3166 = global.uCau;
        phi_7256_ = (_e3166 <= 0f);
    }
    let _e3169 = phi_7256_;
    if _e3169 {
        let _e3171 = global.uRipT;
        e_3 = (_e3171 * 1.5f);
        let _e3174 = global.uSunD;
        let _e3178 = global.uSunD[1u];
        let _e3184 = (_e1442 + ((((_e3174.xz / vec2(_e3178)) * 0.7f) * _e3068) / _e1441));
        let _e3185 = textureSample(uRip, uRip_s, _e3184);
        let _e3188 = e_3[0u];
        let _e3191 = textureSample(uRip, uRip_s, (_e3184 + vec2<f32>(_e3188, 0f)));
        let _e3193 = e_3[0u];
        let _e3196 = textureSample(uRip, uRip_s, (_e3184 - vec2<f32>(_e3193, 0f)));
        let _e3200 = e_3[1u];
        let _e3203 = textureSample(uRip, uRip_s, (_e3184 + vec2<f32>(0f, _e3200)));
        let _e3206 = e_3[1u];
        let _e3209 = textureSample(uRip, uRip_s, (_e3184 - vec2<f32>(0f, _e3206)));
        let _e3214 = e_3[0u];
        let _e3217 = global.uDomain[0u];
        let _e3229 = g_3;
        let _e3231 = (_e3229.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e3068) * (((((_e3191.x + _e3196.x) + _e3203.x) + _e3209.x) - (4f * _e3185.x)) / pow((_e3214 * _e3217), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_3[0u] = _e3231.x;
        g_3[1u] = _e3231.y;
        g_3[2u] = _e3231.z;
    }
    let _e3238 = g_3[3u];
    let _e3241 = global.uPathMax;
    let _e3243 = (clamp((_e3238 - _e1435), 0f, _e3241) * _e3117);
    let _e3244 = vec2<i32>(_e3119);
    let _e3245 = textureLoad(uG, _e3244, 0i);
    let _e3248 = max((_e3245.w - _e1435), 0f);
    let _e3251 = global.uCine[2u];
    let _e3254 = global.uCine[3u];
    let _e3255 = vec3<f32>(_e3251, 0f, _e3254);
    let _e3256 = (_e1000 + _e3255);
    let _e3259 = global.uLt2_[3u];
    let _e3260 = (_e3259 > 0.5f);
    if _e3260 {
        param_161 = _e1000;
        let _e3261 = sSun_u0028_vf3_u003b((&param_161));
        phi_14480_ = _e3261;
    } else {
        phi_14480_ = 0f;
    }
    let _e3263 = phi_14480_;
    param_162 = _e3256;
    let _e3265 = sShade_u0028_vf3_u003b((&param_162));
    let _e3266 = (select(1f, _e3263, _e3260) * _e3265);
    if _e3260 {
        param_163 = vec3<f32>(0f, 1f, 0f);
        let _e3267 = sAmb_u0028_vf3_u003b((&param_163));
        param_164 = _e1439;
        let _e3268 = sVis2_u0028_vf2_u003b((&param_164));
        gAmb = (_e3267 * mix(0.2f, 1f, _e3268.y));
    }
    let _e3272 = gAmb;
    let _e3274 = global.uAmbT;
    let _e3278 = global.uLt[1u];
    let _e3279 = ((_e3272 * _e3274) * _e3278);
    ambW = _e3279;
    let _e3281 = global.uSunT;
    let _e3285 = global.uLt[0u];
    let _e3287 = gSun;
    let _e3288 = (((vec3<f32>(4f, 3.7f, 3.2f) * _e3281) * _e3285) * _e3287);
    sunW = _e3288;
    let _e3289 = f16(_e1700);
    let _e3290 = max(_e1713, _e3289);
    let _e3291 = f32(_e3290);
    let _e3292 = (_e3291 > 0.02f);
    phi_7459_ = _e3292;
    if _e3292 {
        phi_7459_ = _e3260;
    }
    let _e3294 = phi_7459_;
    if _e3294 {
        let _e3297 = global.uWeb4_[1u];
        let _e3298 = f16(_e3297);
        let _e3300 = vec3<f32>(vec3<f16>(_e3298, _e1135, _e3298));
        let _e3303 = vec3<f32>(vec3<f16>(_e3298, _e1135, -(_e3298)));
        param_165 = (_e3256 + _e3300);
        let _e3305 = sShade_u0028_vf3_u003b((&param_165));
        param_166 = (_e3256 - _e3300);
        let _e3307 = sShade_u0028_vf3_u003b((&param_166));
        param_167 = (_e3256 + _e3303);
        let _e3310 = sShade_u0028_vf3_u003b((&param_167));
        param_168 = (_e3256 - _e3303);
        let _e3313 = sShade_u0028_vf3_u003b((&param_168));
        phi_14738_ = f16((0.2f * (_e3266 + (_e3263 * (((_e3305 + _e3307) + _e3310) + _e3313)))));
    } else {
        phi_14739_ = f16(_e3266);
        if _e3292 {
            param_169 = _e1000;
            let _e3320 = sShade_u0028_vf3_u003b((&param_169));
            phi_14739_ = f16((0.2f * (_e3266 + (4f * _e3320))));
        }
        let _e3326 = phi_14739_;
        phi_14738_ = _e3326;
    }
    let _e3328 = phi_14738_;
    let _e3329 = f32(_e2871);
    if (_e3329 != 0f) {
        let _e3332 = global.uLpB;
        let _e3341 = g_3;
        let _e3343 = (_e3341.xyz * clamp((1f + ((_e3332 * _e3329) * f32(mix(f16(0.35f), _e1539, f16(_e3266))))), 0.5f, 2f));
        g_3[0u] = _e3343.x;
        g_3[1u] = _e3343.y;
        g_3[2u] = _e3343.z;
    }
    let _e3350 = tnV[1u];
    if (_e3350 > 0f) {
        let _e3353 = tnS[2u];
        let _e3362 = global.uThn[1u];
        let _e3365 = sunW[1u];
        let _e3369 = global.uSunD[1u];
        let _e3371 = sunW[1u];
        let _e3374 = ambW[1u];
        let _e3378 = g_3;
        let _e3380 = (_e3378.xyz * mix(1f, clamp((1f / max((1f - (_e3353 * min(_e3068, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e3362 * _e3266) * _e3365) * _e3369) / ((_e3371 * _e3369) + _e3374))));
        g_3[0u] = _e3380.x;
        g_3[1u] = _e3380.y;
        g_3[2u] = _e3380.z;
    }
    let _e3388 = global.uCau;
    let _e3389 = (_e3388 > 0f);
    phi_7600_ = _e3389;
    if _e3389 {
        phi_7600_ = _e2074;
    }
    let _e3391 = phi_7600_;
    let _e3392 = (_e3266 > 0.02f);
    let _e3393 = (_e3391 && _e3392);
    phi_7609_ = _e3393;
    if _e3393 {
        phi_7609_ = (_e3068 > 0.006f);
    }
    let _e3396 = phi_7609_;
    phi_7616_ = _e3396;
    if _e3396 {
        phi_7616_ = (_e3291 < 0.8f);
    }
    let _e3399 = phi_7616_;
    if _e3399 {
        let _e3401 = off[0u];
        let _e3404 = off[1u];
        let _e3412 = g_3[3u];
        let _e3414 = (_e1433 + (normalize((_e1437 + ((((_e3127 * _e3401) + (_e3131 * _e3404)) * _e3094) / vec3(_e3098)))) * _e3412));
        Pb = _e3414;
        let _e3415 = P_7[1u];
        let _e3417 = Pb[1u];
        let _e3419 = clamp((_e3415 - _e3417), 0f, 3f);
        let _e3421 = global.uSunD;
        let _e3422 = _e3421.xz;
        let _e3423 = length(_e3422);
        let _e3424 = (_e3423 * 0.7518797f);
        let _e3436 = (_e3414.xz + ((((_e3422 / vec2(max(_e3423, 0.001f))) * _e3419) * _e3424) / vec2(sqrt((1f - (_e3424 * _e3424))))));
        let _e3437 = (0.25f * _e3419);
        let _e3439 = global.uTime;
        let _e3443 = (_e3439 - (floor((_e3439 / 600f)) * 600f));
        let _e3445 = global.uCauS;
        let _e3452 = global.uGlit[1u];
        let _e3455 = ((_e3436 * 1f) * _e3452);
        q_5 = _e3455;
        let _e3456 = (_e3455 * 4f);
        param_170 = vec3<f32>(_e3456.x, _e3456.y, (_e3443 * 0.6f));
        let _e3461 = nz2_u0028_vf3_u003b((&param_170));
        let _e3462 = q_5;
        let _e3463 = (_e3462 * 13f);
        param_171 = vec3<f32>(_e3463.x, _e3463.y, _e3443);
        let _e3467 = nz2_u0028_vf3_u003b((&param_171));
        let _e3468 = vec2<f16>(_e3461);
        let _e3471 = vec2<f16>(_e3467);
        let _e3474 = vec4<f16>(_e3468.x, _e3468.y, _e3471.x, _e3471.y);
        let _e3482 = q_5;
        let _e3484 = (_e3482 + vec2<f32>(((_e3474.xy * f16(0.09f)) + (_e3474.zw * f16(0.018f)))));
        q_5 = _e3484;
        let _e3485 = f16(0.2f);
        let _e3487 = f16(0.8f);
        let _e3492 = f16(0.3f);
        let _e3494 = (vec4(_e3492) + (smoothstep(vec4(_e3485), vec4(_e3487), _e3474) * f16(1.4f)));
        wg_1 = vec4<f32>(_e3494);
        let _e3497 = global.uGkA;
        let _e3498 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3497);
        let _e3500 = global.uGkB;
        let _e3501 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3500);
        let _e3502 = g_3[3u];
        let _e3507 = rd_3[1u];
        let _e3511 = ((((_e3502 * _e3094) / _e3098) * _e3452) / sqrt(max(abs(_e3507), 0.1f)));
        let _e3513 = global.uGlA;
        let _e3515 = f16(((0.5f * _e3445) * sqrt((_e2531 * 0.33333334f))));
        let _e3525 = global.uGlB;
        let _e3529 = wg_1[3u];
        let _e3531 = wg_1[0u];
        let _e3533 = wg_1[1u];
        let _e3544 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3513) * _e3515) * _e3494.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3498 * _e3511)))));
        let _e3545 = f16((_e3437 * _e3452));
        let _e3547 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3525) * _e3515) * vec3<f16>(f16(_e3529), f16(_e3531), f16(_e3533)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3501 * _e3511)))));
        let _e3550 = ((_e3544 * _e3545) * vec3<f16>(_e3498));
        let _e3552 = ((_e3547 * _e3545) * vec3<f16>(_e3501));
        let _e3554 = vec3(_e1539);
        let _e3555 = (_e3554 + (_e3550 * _e3550));
        let _e3558 = (_e3554 + (_e3552 * _e3552));
        let _e3563 = global.uGoA;
        let _e3567 = global.uGoB;
        let _e3571 = q_5[0u];
        let _e3574 = q_5[1u];
        let _e3578 = ((_e3498 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3571) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3574))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3563 * _e3443)));
        let _e3579 = q_5[0u];
        let _e3581 = q_5[1u];
        let _e3585 = ((_e3501 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3579) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3581))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3567 * _e3443)));
        let _e3590 = vec3<f32>((vec3<f16>(cos(_e3578)) * (_e3544 / _e3555)));
        let _e3593 = vec3<f32>((vec3<f16>(cos(_e3585)) * (_e3547 / _e3558)));
        let _e3603 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e3590) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e3593)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e3590) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e3593))) * f32(-(_e3545)));
        dq_1 = _e3603;
        q_5 = (_e3484 + _e3603);
        let _e3606 = dq_1[0u];
        let _e3609 = dq_1[1u];
        let _e3614 = dq_1[0u];
        let _e3616 = dq_1[1u];
        let _e3626 = vec3<f32>(((_e3550 / _e3555) * -(vec3<f16>(sin((_e3578 + (_e3498 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3606) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3609)))))))));
        let _e3630 = vec3<f32>(((_e3552 / _e3558) * -(vec3<f16>(sin((_e3585 + (_e3501 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3614) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3616)))))))));
        J_2 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e3626) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e3630)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e3626) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e3630)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e3626) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e3630)));
        if _e1493 {
            let _e3642 = global.uRipT;
            e_4 = (_e3642 * 1.5f);
            let _e3644 = (_e3436 / _e1441);
            let _e3645 = textureSample(uRip, uRip_s, _e3644);
            let _e3650 = e_4[0u];
            let _e3653 = textureSample(uRip, uRip_s, (_e3644 + vec2<f32>(_e3650, 0f)));
            let _e3655 = e_4[0u];
            let _e3658 = textureSample(uRip, uRip_s, (_e3644 - vec2<f32>(_e3655, 0f)));
            let _e3662 = e_4[1u];
            let _e3665 = textureSample(uRip, uRip_s, (_e3644 + vec2<f32>(0f, _e3662)));
            let _e3668 = e_4[1u];
            let _e3671 = textureSample(uRip, uRip_s, (_e3644 - vec2<f32>(0f, _e3668)));
            let _e3677 = e_4[0u];
            let _e3680 = global.uDomain[0u];
            let _e3684 = J_2;
            let _e3689 = (vec2<f32>(vec3<f16>(_e3684).xy) + vec2(((((0.125f * _e3419) * _e1492) * ((((_e3653.x + _e3658.x) + _e3665.x) + _e3671.x) - (4f * _e3645.x))) / pow((_e3677 * _e3680), 2f))));
            J_2[0u] = _e3689.x;
            J_2[1u] = _e3689.y;
        }
        if (f32(_e2005) > 0.004f) {
            let _e3696 = g_3[3u];
            param_172 = _e3436;
            param_173 = ((_e3696 * _e3094) / _e3098);
            param_174 = vec2<f32>(1f, 1f);
            param_175 = _e3437;
            let _e3699 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_172), (&param_173), (&param_174), (&param_175), (&param_176), (&param_177));
            let _e3700 = param_177;
            let _e3705 = J_2;
            J_2 = (_e3705 + (_e3700 / vec3((1f + dot(_e3700, _e3700)))));
        }
        let _e3708 = J_2[0u];
        let _e3712 = J_2[1u];
        let _e3717 = J_2[2u];
        let _e3718 = J_2[2u];
        let _e3731 = sunW[1u];
        let _e3734 = global.uSunD[1u];
        let _e3735 = (_e3731 * _e3734);
        let _e3738 = ambW[1u];
        let _e3753 = g_3;
        let _e3755 = (_e3753.xyz * mix(1f, f32(clamp((_e1539 / max(abs((((_e1539 + f16(_e3708)) * (_e1539 + f16(_e3712))) - (f16(_e3717) * f16(_e3718)))), _e3485)), f16(0.35f), f16(4f))), (((((_e3388 * _e3735) / f32((f16(_e3735) + f16(_e3738)))) * _e3266) * exp((-0.6f * _e3419))) * f32((_e1539 - smoothstep(_e3492, _e3487, _e3290))))));
        g_3[0u] = _e3755.x;
        g_3[1u] = _e3755.y;
        g_3[2u] = _e3755.z;
    }
    let _e3763 = global.uWatS;
    let _e3764 = (vec3<f32>(0.36f, 0.48f, 0.9f) * _e3763);
    let _e3765 = (_e3763 * vec3<f32>(-0.36f, -0.48f, -0.9f));
    let _e3767 = global.uSigK;
    let _e3768 = (_e3765 * _e3767);
    let _e3770 = exp((_e3768 * _e3243));
    let _e3773 = global.uMudC[3u];
    if (_e3773 > 0f) {
        let _e3775 = textureSample(uTrc, uTrc_s, _e1442);
        phi_14560_ = (20f * _e3775.z);
    } else {
        phi_14560_ = 0f;
    }
    let _e3779 = phi_14560_;
    phi_14575_ = vec3<f16>(_e3770);
    phi_14572_ = 0f;
    if (_e3779 > 0.02f) {
        let _e3782 = -(_e3779);
        phi_14575_ = vec3<f16>((_e3770 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e3782 * ((0.8f * _e3243) + _e3105))))));
        phi_14572_ = (1f - exp((_e3782 * _e3243)));
    }
    let _e3794 = phi_14575_;
    let _e3796 = phi_14572_;
    let _e3798 = f16(_e3266);
    phi_14570_ = _e3798;
    if (_e3243 > 0.06f) {
        phi_14569_ = (_e3798 * f16(0.34f));
        phi_14568_ = 1i;
        loop {
            let _e3808 = phi_14569_;
            let _e3810 = phi_14568_;
            local_27 = _e3808;
            if (_e3810 < 4i) {
                let _e3812 = f32(_e3810);
                let _e3815 = (_e1000 + ((refract(_e1437, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3243, (1.5f / (length(_e3764) * _e3767)))) * (0.3f * _e3812)));
                if _e3260 {
                    param_178 = _e3815;
                    let _e3819 = sSun1_u0028_vf3_u003b((&param_178));
                    phi_17767_ = _e3819;
                } else {
                    phi_17767_ = 1f;
                }
                let _e3821 = phi_17767_;
                param_179 = (_e3815 + _e3255);
                let _e3823 = sShade_u0028_vf3_u003b((&param_179));
                local_26 = (f32(_e3808) + (((0.34f - (0.06f * _e3812)) * _e3821) * _e3823));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3829 = local_26;
                phi_14569_ = f16(_e3829);
                phi_14568_ = (_e3810 + 1i);
            }
        }
        let _e3833 = local_27;
        phi_14570_ = f16(mix(_e3266, f32(_e3833), smoothstep(0.06f, 0.2f, _e3243)));
    }
    let _e3838 = phi_14570_;
    let _e3840 = global.uWatC;
    let _e3842 = vec3<f16>(_e3279);
    let _e3844 = vec3<f16>(_e3288);
    let _e3846 = f16(0.35f);
    let _e3849 = vec3<f32>(((_e3842 * _e3073) + ((_e3844 * _e3838) * _e3846)));
    let _e3862 = global.uMudC;
    let _e3867 = g_3;
    let _e3874 = ((_e3867.xyz * vec3<f32>(_e3794)) * exp(((_e3768 * _e3068) * _e3117)));
    let _e3875 = vec3<f16>(_e3874);
    let _e3877 = (_e3875 + vec3<f16>((((((vec3<f32>(0.03f, 0.027f, 0.013f) * _e3840) * _e3849) * (1f - exp((((-(length(_e3764)) * _e3767) * 0.6f) * _e3243)))) * (1f - _e3796)) + ((_e3862.xyz * _e3796) * _e3849))));
    let _e3879 = textureSample(uAir, uAir_s, _e1653);
    aT = _e3879;
    let _e3881 = aT[3u];
    let _e3883 = aT[0u];
    let _e3887 = aT[0u];
    let _e3888 = aT[0u];
    let _e3890 = fU[0u];
    aT[0u] = mix(_e3887, min(_e3888, _e3890), _e1699);
    let _e3893 = aT[0u];
    let _e3897 = (_e1539 - f16(_e1478));
    let _e3901 = global.uAirP;
    let _e3902 = (_e3901 > 1.5f);
    if _e3902 {
        let _e3904 = aT[2u];
        phi_14674_ = ((_e3904 * _e3068) * clamp((_e3881 / max(_e3883, 0.02f)), 0f, 4f));
    } else {
        let _e3908 = global.uAirD;
        let _e3910 = aT[1u];
        let _e3914 = aT[0u];
        phi_14674_ = max(_e3908, (((_e3901 * _e3910) * min(_e3068, 0.6f)) * clamp((1f + log(max(_e3914, 0.001f))), 0f, 1f)));
    }
    let _e3922 = phi_14674_;
    let _e3924 = global.uAirS;
    let _e3926 = f16(((_e3893 * smoothstep(0.003f, 0.012f, _e3068)) * f32(_e3897)));
    if _e3902 {
        phi_14676_ = _e3922;
    } else {
        phi_14676_ = min(_e3068, _e3922);
    }
    let _e3930 = phi_14676_;
    let _e3933 = f16(1.5f);
    let _e3935 = f16(0.25f);
    let _e3938 = global.uSwellS;
    let _e3939 = f16(0.2f);
    let _e3941 = f16(_e3938);
    let _e3945 = ((f32((f16(_e3924) * _e3926)) * _e3930) * f32(mix(_e1539, (_e3935 + (_e3933 * _e1806)), (_e3941 * smoothstep(_e3939, _e3073, _e3926)))));
    let _e3951 = f16(1.1f);
    let _e3957 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e3961 = global.uWeb3_[1u];
    let _e3962 = (_e3961 > 1.5f);
    if _e3962 {
        let _e3964 = global.uWhS;
        phi_14723_ = vec3<f16>(_e3964);
    } else {
        phi_14723_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3968 = phi_14723_;
    if _e3962 {
        let _e3970 = global.uWhB;
        phi_14724_ = vec3<f16>(_e3970);
    } else {
        phi_14724_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3974 = phi_14724_;
    let _e3976 = f16(1.25f);
    let _e3980 = n_3;
    let _e3982 = global.uSunD;
    let _e3994 = global.uCine[0u];
    let _e4005 = f16(0.3f);
    let _e4007 = f16((_e3994 * pow(clamp(((dot(_e1437, _e3982) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e4010 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e3974 * _e3842) * _e3976)) + (vec3<f32>(((_e3968 * _e3844) * _e3328)) * (0.12f + (0.3f * max(dot(_e3980, _e3982), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e3968) * _e3844) * _e3328) * _e4005) * _e4007));
    let _e4017 = (_e3924 > 0f);
    if _e4017 {
        let _e4018 = f16(0.1f);
        let _e4026 = global.uAirG;
        if (_e4026 > 0f) {
            let _e4030 = (3f * ((1f - _e4026) * _e3945));
            phi_14754_ = (_e4030 / (4f + _e4030));
        } else {
            let _e4034 = global.uAirCap;
            phi_14754_ = min(f32((_e1539 - exp(-(f16(_e3945))))), _e4034);
        }
        let _e4037 = phi_14754_;
        phi_14767_ = _e4010;
        if ((_e3961 > 0f) && (_e4037 > 0.1f)) {
            let _e4042 = global.uChurnS;
            let _e4043 = (_e3099 * _e4042);
            let _e4048 = (1f - smoothstep(0.03f, 0.1f, _e4043));
            let _e4049 = (_e1448 * _e4042);
            let _e4050 = (_e4049 * 1.7f);
            let _e4052 = global.uTime;
            let _e4054 = global.uChurnC;
            let _e4055 = (_e4052 * _e4054);
            param_180 = vec3<f32>(_e4050.x, _e4050.y, (_e4055 * 1.9f));
            let _e4060 = nz3_u0028_vf3_u003b((&param_180));
            let _e4062 = (_e4049 * 6f);
            param_181 = vec3<f32>(_e4062.x, _e4062.y, (_e4055 * 2.6f));
            let _e4067 = nz3_u0028_vf3_u003b((&param_181));
            let _e4068 = mix(0.5f, _e4067, _e4048);
            let _e4070 = global.uChG;
            phi_14767_ = vec3<f16>((vec3<f32>(_e4010) * mix(1f, (_e4070 * (((0.2f + (0.6f * mix(0.5f, _e4060, (1f - smoothstep(0.1f, 0.3f, (_e4043 * 1.7f)))))) * (0.5f + _e4068)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4068)) * _e4048))), f32(smoothstep(_e4018, _e3846, f16(_e4037))))));
        }
        let _e4087 = phi_14767_;
        let _e4088 = f16(_e4037);
        let _e4092 = min((_e4088 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e4018, f16(1.2f), f16(_e1692))), _e1539, smoothstep(_e4005, _e3073, _e4088))), _e1539);
        let _e4096 = global.uShJ[2u];
        phi_14768_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e3962 {
            let _e4104 = aT[2u];
            let _e4109 = exp((_e3765 * min(0.65f, (_e3068 * clamp(_e4104, 0f, 1f)))));
            phi_14768_ = vec3<f16>((_e4109 * (0.9f / max(dot(_e4109, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e4116 = phi_14768_;
        let _e4120 = vec3<f32>(_e4087);
        phi_15153_ = (_e3875 * (_e1539 - _e4092));
        phi_14953_ = vec3<f16>(mix((vec3<f32>(_e3877) - (_e3874 * (_e4096 * f32(_e4092)))), mix(mix(_e4120, vec3<f32>((_e4087 * _e4116)), vec3(min(_e3961, 1f))), _e4120, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e4088)))), vec3<f32>(vec3(_e4092))));
    } else {
        let _e4135 = min((_e3926 * f16(0.55f)), _e3073);
        phi_15153_ = (_e3875 * (_e1539 - _e4135));
        phi_14953_ = mix(_e3877, ((_e3957 * ((_e3842 * _e3951) + ((_e3844 * mix(_e3798, _e1539, _e3073)) * _e3939))) + ((((_e3957 * _e3844) * _e3798) * _e3939) * _e4007)), vec3(_e4135));
    }
    let _e4141 = phi_15153_;
    let _e4143 = phi_14953_;
    let _e4144 = n_3;
    rr = reflect(_e1437, _e4144);
    let _e4147 = global.uMirN;
    phi_14975_ = 1f;
    if (_e4147 > 0f) {
        let _e4150 = rr[1u];
        let _e4151 = max(_e4150, 0f);
        phi_14975_ = mix(1f, (_e4151 / ((_e4151 + 0.004f) + (0.16f * sqrt((_e2531 + _e2529))))), ((_e4147 * f32((_e1539 - _e1410))) * (1f - smoothstep(0.5f, 1f, _e1180))));
    }
    let _e4166 = phi_14975_;
    let _e4168 = rr[1u];
    rr[1u] = abs(_e4168);
    if _e3260 {
        gSkyR = f32((_e3139 + (_e4005 * _e3112)));
    }
    let _e4173 = n_3;
    param_182 = max(dot(_e1438, _e4173), 0f);
    param_183 = 0.02f;
    let _e4176 = schlick_u0028_f1_u003b_f1_u003b((&param_182), (&param_183));
    let _e4178 = global.uAirF;
    let _e4179 = f16(0.7f);
    let _e4182 = mix(1f, _e4178, f32(smoothstep(_e3935, _e4179, _e3926)));
    let _e4183 = min(_e4176, _e4182);
    let _e4185 = global.uSsr;
    let _e4191 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_14908_ = 0f;
    phi_14907_ = _e4191;
    if (((_e4185 > 0f) && (_e1494 < 0.5f)) && (_e4183 > 0.035f)) {
        let _e4193 = global.uBankR;
        let _e4195 = (_e3098 / _e3094);
        param_184 = _e1000;
        let _e4196 = sView_u0028_vf3_u003b((&param_184));
        let _e4197 = rr;
        let _e4202 = global.uCam[2];
        let _e4204 = vec3<f32>(dot(_e4197, _e3127), dot(_e4197, _e3131), dot(_e4197, _e4202));
        let _e4205 = (_e3153 * 0.5f);
        phi_14853_ = (0.45f * _e4193);
        phi_14852_ = 0i;
        loop {
            let _e4207 = phi_14853_;
            let _e4209 = phi_14852_;
            phi_14902_ = vec3<f32>(0f, 0f, 0f);
            phi_14886_ = 0f;
            if (_e4209 < 12i) {
                let _e4212 = (_e4196 + (_e4204 * _e4207));
                q_6 = _e4212;
                let _e4214 = q_6[2u];
                if (_e4214 <= 0f) {
                    phi_14902_ = vec3<f32>(0f, 0f, 0f);
                    phi_14886_ = 0f;
                    break;
                }
                let _e4217 = q_6[2u];
                let _e4220 = (_e4205 + (_e4212.xy * (_e4195 / _e4217)));
                let _e4222 = any((_e4220 < vec2<f32>(0f, 0f)));
                phi_8967_ = _e4222;
                if !(_e4222) {
                    phi_8967_ = any((_e4220 >= _e3153));
                }
                let _e4227 = phi_8967_;
                if _e4227 {
                    phi_14902_ = vec3<f32>(0f, 0f, 0f);
                    phi_14886_ = 0f;
                    break;
                }
                let _e4229 = textureLoad(uG, vec2<i32>(_e4220), 0i);
                gb = _e4229;
                let _e4232 = gb[3u];
                let _e4233 = (length(_e4212) - _e4232);
                let _e4234 = gb[3u];
                let _e4237 = ((_e4234 > 0f) && (_e4233 > 0f));
                phi_8997_ = _e4237;
                if _e4237 {
                    phi_8997_ = (_e4233 < (0.5f * _e4207));
                }
                let _e4241 = phi_8997_;
                if _e4241 {
                    phi_14884_ = _e4207;
                    phi_14883_ = (_e4207 * 0.6896551f);
                    phi_14860_ = _e4220;
                    phi_14859_ = 0i;
                    loop {
                        let _e4244 = phi_14884_;
                        let _e4246 = phi_14883_;
                        let _e4248 = phi_14860_;
                        let _e4250 = phi_14859_;
                        local_28 = _e4248;
                        local_29 = _e4248;
                        local_30 = _e4248;
                        local_35 = _e4248;
                        if (_e4250 < 3i) {
                            let _e4253 = (0.5f * (_e4246 + _e4244));
                            let _e4255 = (_e4196 + (_e4204 * _e4253));
                            qm = _e4255;
                            let _e4258 = qm[2u];
                            let _e4263 = clamp((_e4205 + (_e4255.xy * (_e4195 / _e4258))), vec2<f32>(0f, 0f), (_e3153 - vec2<f32>(1f, 1f)));
                            let _e4265 = textureLoad(uG, vec2<i32>(_e4263), 0i);
                            gm = _e4265;
                            let _e4268 = gm[3u];
                            if (length(_e4255) > _e4268) {
                                gb = _e4265;
                                phi_17863_ = _e4253;
                                phi_17862_ = _e4246;
                                phi_17858_ = _e4263;
                            } else {
                                phi_17863_ = _e4244;
                                phi_17862_ = _e4253;
                                phi_17858_ = _e4248;
                            }
                            let _e4271 = phi_17863_;
                            let _e4273 = phi_17862_;
                            let _e4275 = phi_17858_;
                            local_59 = _e4271;
                            local_60 = _e4273;
                            local_61 = _e4275;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8259 = local_59;
                            phi_14884_ = _e8259;
                            let _e8262 = local_60;
                            phi_14883_ = _e8262;
                            let _e8265 = local_61;
                            phi_14860_ = _e8265;
                            phi_14859_ = (_e4250 + 1i);
                        }
                    }
                    let _e4278 = local_28;
                    let _e4281 = local_29;
                    ed = (min(_e4281, (_e3153 - _e4278)) / _e3153);
                    let _e4285 = ed[0u];
                    let _e4287 = ed[1u];
                    let _e4290 = gb;
                    let _e4293 = gb[1u];
                    let _e4297 = gb[1u];
                    phi_14864_ = (_e4290.xyz / vec3((1f + _e4293)));
                    phi_14863_ = (1f / (1f + _e4297));
                    phi_14862_ = 0i;
                    loop {
                        let _e4301 = phi_14864_;
                        let _e4303 = phi_14863_;
                        let _e4305 = phi_14862_;
                        local_31 = _e4303;
                        local_32 = _e4303;
                        local_33 = _e4303;
                        local_34 = _e4301;
                        if (_e4305 < 4i) {
                            let _e4319 = local_30;
                            let _e4324 = textureLoad(uG, vec2<i32>(clamp((_e4319 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e4305 < 2i))) * select(-1f, 1f, ((_e4305 == 0i) || (_e4305 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e4207)))), vec2<f32>(0f, 0f), (_e3153 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e4324;
                            let _e4326 = gq[3u];
                            let _e4329 = gq[1u];
                            let _e4331 = (step(0.001f, _e4326) / (1f + _e4329));
                            local_62 = (_e4301 + (_e4324.xyz * _e4331));
                            local_63 = (_e4303 + _e4331);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8274 = local_62;
                            phi_14864_ = _e8274;
                            let _e8277 = local_63;
                            phi_14863_ = _e8277;
                            phi_14862_ = (_e4305 + 1i);
                        }
                    }
                    let _e4338 = local_31;
                    let _e4340 = local_32;
                    let _e4342 = local_33;
                    let _e4345 = local_34;
                    let _e4346 = (_e4345 / vec3<f32>(_e4338, _e4340, _e4342));
                    let _e4348 = global.uPvK;
                    phi_14906_ = _e4346;
                    if (_e4348 > 0f) {
                        let _e4351 = local_35;
                        let _e4353 = textureSample(uPv, uPv_s, (_e4351 / _e3153));
                        let _e4355 = rr[1u];
                        let _e4360 = global.uMirB[1u];
                        if (_e4360 > 0f) {
                            let _e4364 = global.uMirB[0u];
                            phi_14880_ = (1f - smoothstep(_e4364, _e4360, (_e2531 + _e2529)));
                        } else {
                            let _e4369 = global.uMirS;
                            let _e4370 = n_3;
                            let _e4374 = n_3[1u];
                            phi_14880_ = (1f - (_e4369 * smoothstep(0.05f, 0.16f, (length(_e4370.xz) / max(_e4374, 0.1f)))));
                        }
                        let _e4381 = phi_14880_;
                        phi_14906_ = mix(_e4346, _e4353.xyz, vec3(((_e4348 * smoothstep(0.03f, 0.16f, _e4355)) * _e4381)));
                    }
                    let _e4386 = phi_14906_;
                    phi_14902_ = _e4386;
                    phi_14886_ = smoothstep(0f, 0.06f, min(_e4285, _e4287));
                    break;
                }
                local_58 = (_e4207 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e8253 = local_58;
                phi_14853_ = _e8253;
                phi_14852_ = (_e4209 + 1i);
            }
        }
        let _e4390 = phi_14902_;
        let _e4392 = phi_14886_;
        phi_14908_ = (((_e4392 * f32((_e1539 - (_e1723 * _e3112)))) * f32((_e1539 - smoothstep(_e3939, _e1723, _e1410)))) * smoothstep(0.035f, 0.05f, _e4183));
        phi_14907_ = vec3<f16>(_e4390);
    }
    let _e4405 = phi_14908_;
    let _e4407 = phi_14907_;
    phi_14971_ = _e4407;
    if (_e4405 < 0.95f) {
        let _e4410 = rr;
        param_185 = _e4410;
        let _e4411 = gSkyR;
        param_186 = _e4411;
        let _e4412 = sSky_u0028_vf3_u003b_f1_u003b((&param_185), (&param_186));
        phi_14911_ = vec3<f16>(_e4412);
        if (f32(_e3112) > 0.004f) {
            param_187 = vec3<f32>(0f, 1f, 0f);
            let _e4415 = gSkyR;
            param_188 = _e4415;
            let _e4416 = sSky_u0028_vf3_u003b_f1_u003b((&param_187), (&param_188));
            let _e4418 = rr[0u];
            let _e4420 = rr[2u];
            param_189 = normalize(vec3<f32>(_e4418, 0.15f, _e4420));
            let _e4423 = gSkyR;
            param_190 = _e4423;
            let _e4424 = sSky_u0028_vf3_u003b_f1_u003b((&param_189), (&param_190));
            phi_14911_ = vec3<f16>(mix(_e4412, ((_e4416 + _e4424) * 0.5f), vec3<f32>(vec3((_e3112 * f16(0.8f))))));
        }
        let _e4434 = phi_14911_;
        let _e4436 = global.uMirC;
        phi_14926_ = _e4434;
        if (_e4436 > 0f) {
            phi_14926_ = (_e4434 / vec3((_e1539 + (((_e1539 - _e1410) * dot(_e4434, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e4436)))));
        }
        let _e4448 = phi_14926_;
        phi_14915_ = _e1000;
        phi_14913_ = _e1135;
        phi_14912_ = 1i;
        loop {
            let _e4450 = phi_14915_;
            let _e4452 = phi_14913_;
            let _e4454 = phi_14912_;
            local_36 = _e4452;
            local_37 = _e4450;
            local_38 = _e4450;
            local_39 = _e4452;
            if (_e4454 <= 4i) {
                let _e4460 = global.uBankR;
                let _e4461 = ((f32((_e4454 * _e4454)) * 0.1f) * _e4460);
                let _e4462 = rr;
                let _e4464 = (_e1000 + (_e4462 * _e4461));
                q_7 = _e4464;
                param_191 = _e4464.xz;
                let _e4467 = sBfW_u0028_vf2_u003b((&param_191));
                let _e4469 = q_7[1u];
                let _e4471 = smoothstep(0f, (0.1f * _e4461), (_e4467 - _e4469));
                phi_17865_ = _e4450;
                phi_17864_ = _e4452;
                if (_e4471 > f32(_e4452)) {
                    phi_17865_ = _e4464;
                    phi_17864_ = f16(_e4471);
                }
                let _e4476 = phi_17865_;
                let _e4478 = phi_17864_;
                local_64 = _e4476;
                local_65 = _e4478;
                continue;
            } else {
                break;
            }
            continuing {
                let _e8295 = local_64;
                phi_14915_ = _e8295;
                let _e8298 = local_65;
                phi_14913_ = _e8298;
                phi_14912_ = (_e4454 + 1i);
            }
        }
        let _e4481 = local_36;
        phi_14932_ = _e4448;
        if (f32(_e4481) > 0f) {
            phi_14918_ = vec3<f32>(((_e3842 * _e4005) + ((_e3844 * _e3798) * f16(0.04f))));
            if _e3260 {
                let _e4491 = rr[0u];
                let _e4493 = rr[2u];
                param_192 = normalize(vec3<f32>(_e4491, 0.12f, _e4493));
                let _e4496 = gSkyR;
                param_193 = _e4496;
                let _e4497 = sSky_u0028_vf3_u003b_f1_u003b((&param_192), (&param_193));
                phi_14918_ = (_e4497 * 0.8f);
            }
            let _e4500 = phi_14918_;
            let _e4502 = local_37;
            param_194 = _e4502;
            let _e4503 = sProj_u0028_vf3_u003b((&param_194));
            cp = _e4503;
            let _e4506 = cp[3u];
            let _e4511 = ((((_e4503.xy / vec2(_e4506)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e3153);
            let _e4512 = cp[3u];
            let _e4513 = (_e4512 > 0f);
            phi_9389_ = _e4513;
            if _e4513 {
                phi_9389_ = all((_e4511 > vec2<f32>(0f, 0f)));
            }
            let _e4517 = phi_9389_;
            phi_9397_ = _e4517;
            if _e4517 {
                phi_9397_ = all((_e4511 < _e3153));
            }
            let _e4521 = phi_9397_;
            phi_14927_ = _e4500;
            if _e4521 {
                let _e4523 = textureLoad(uG, vec2<i32>(_e4511), 0i);
                gb_1 = _e4523;
                let _e4526 = gb_1[3u];
                let _e4528 = local_38;
                let _e4530 = length((_e4528 - _e1433));
                phi_14927_ = mix(_e4500, _e4523.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4526 - _e4530)) / max(_e4530, 0.001f)))));
            }
            let _e4539 = phi_14927_;
            let _e4543 = local_39;
            phi_14932_ = vec3<f16>(mix(vec3<f32>(_e4448), _e4539, vec3<f32>(vec3((_e4543 * (_e1539 - (_e1723 * _e3112)))))));
        }
        let _e4551 = phi_14932_;
        phi_14971_ = vec3<f16>(mix(vec3<f32>(_e4551), vec3<f32>(_e4407), vec3(min(((_e4185 * _e4405) + ((1f - _e4185) * smoothstep(0.8f, 0.95f, _e4405))), 1f))));
    }
    let _e4563 = phi_14971_;
    let _e4568 = n_3;
    param_195 = max(dot(_e1438, _e4568), 0f);
    param_196 = 0.02f;
    let _e4571 = schlick_u0028_f1_u003b_f1_u003b((&param_195), (&param_196));
    let _e4574 = normalize((_e1438 + _e3982));
    hv = _e4574;
    let _e4575 = (_e1457 * _e1539);
    let _e4576 = f16(0.02f);
    let _e4578 = f16(0.06f);
    let _e4580 = f16(2f);
    let _e4582 = f16(0.05f);
    let _e4586 = global.uShn[1u];
    let _e4590 = f32(mix(_e4576, _e4578, smoothstep(_e4576, _e4005, _e4575)));
    let _e4592 = f16(0.22f);
    let _e4595 = ((_e4590 + (f32((_e4582 * smoothstep(_e4005, _e4580, _e1457))) * mix(1f, _e3109, _e4586))) + f32((_e4592 * _e3112)));
    let _e4598 = global.uSpk[0u];
    let _e4599 = (_e4598 > 0f);
    let _e4600 = (_e3068 > 0.002f);
    phi_15040_ = _e1539;
    if (_e4599 && _e4600) {
        let _e4603 = f16((_e4590 / _e4595));
        let _e4607 = global.uSpk2_[2u];
        phi_15040_ = f16(mix(1f, f32((_e4603 * _e4603)), _e4607));
    }
    let _e4612 = phi_15040_;
    let _e4613 = tnV[1u];
    let _e4616 = tnV[3u];
    let _e4617 = (smoothstep(0.02f, 0.1f, _e4613) * _e4616);
    let _e4619 = tnV[0u];
    phi_15033_ = _e4595;
    if (_e4619 > 0f) {
        let _e4621 = tnV[0u];
        phi_15033_ = max(_e4595, sqrt(sqrt(_e4621)));
    }
    let _e4626 = phi_15033_;
    let _e4627 = n_3;
    let _e4630 = global.uFlmG[0u];
    let _e4631 = (_e4630 > 0f);
    phi_9554_ = _e4631;
    if _e4631 {
        let _e4634 = global.uFlmG[1u];
        phi_9554_ = (_e3068 < _e4634);
    }
    let _e4637 = phi_9554_;
    phi_15044_ = _e4612;
    phi_15043_ = _e4626;
    phi_15041_ = _e4627;
    if _e4637 {
        if _e2011 {
            phi_15020_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e1457) * _e1457)) * _e3068)));
        } else {
            phi_15020_ = 1f;
        }
        let _e4646 = phi_15020_;
        let _e4648 = (_e1457 * _e1457);
        let _e4655 = global.uFlmG[1u];
        let _e4659 = (((_e4646 * _e4630) * min(1f, (f32(_e4648) / _e3070))) * (1f - smoothstep((0.3f * _e4655), _e4655, _e3068)));
        let _e4660 = n_3;
        let _e4664 = global.uFlmF;
        let _e4665 = min(_e4664, 1f);
        let _e4667 = (_e3099 / mix(1f, max(dot(_e1438, _e4660), 0.08f), _e4665));
        let _e4668 = (_e4664 > 1.5f);
        phi_15022_ = 1f;
        if _e4668 {
            phi_15022_ = exp2(ceil(clamp(log2((max(_e4667, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e4676 = phi_15022_;
        let _e4677 = (_e4667 / _e4676);
        let _e4684 = (1f - (_e4665 * smoothstep(0.003f, 0.009f, _e4677)));
        let _e4685 = ((_e1000 * 1f) / vec3((0.012f * _e4676))).xzy;
        param_197 = _e4685;
        let _e4686 = nz2_u0028_vf3_u003b((&param_197));
        let _e4687 = vec2(_e1723);
        g1_ = (vec2<f32>((vec2<f16>(_e4686) - _e4687)) * _e4684);
        param_198 = ((_e4685 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e4694 = nz2_u0028_vf3_u003b((&param_198));
        if _e4668 {
            phi_15024_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e4677)));
        } else {
            phi_15024_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e4677)));
        }
        let _e4704 = phi_15024_;
        g2_ = (vec2<f32>((vec2<f16>(_e4694) - _e4687)) * _e4704);
        let _e4708 = global.uFlmS;
        if (_e4708 > 0f) {
            let _e4710 = f16(13900f);
            let _e4718 = (_e4708 * (1f - smoothstep(30f, 200f, (f32((((_e4710 * _e1457) * _e1457) * _e1539)) * _e3068))));
            let _e4720 = (vec2<f32>(262f, 785f) / vec2(_e4676));
            let _e4722 = exp((_e4720 * _e3068));
            el = (((_e4722 * 2f) / (vec2<f32>(1f, 1f) + (_e4722 * _e4722))) / (vec2<f32>(1f, 1f) + (_e4720 / vec2<f32>(vec2((_e4710 * max((_e4648 * _e1539), f16(0.001f))))))));
            let _e4737 = el[0u];
            let _e4739 = g1_;
            g1_ = (_e4739 * mix(1f, _e4737, _e4718));
            let _e4742 = el[1u];
            let _e4744 = g2_;
            g2_ = (_e4744 * mix(1f, _e4742, _e4718));
        }
        let _e4746 = n_3;
        let _e4749 = g1_[0u];
        let _e4751 = g2_[0u];
        let _e4754 = g1_[1u];
        let _e4756 = g2_[1u];
        phi_15044_ = f16(mix(f32(_e4612), 1f, clamp(_e4659, 0f, 1f)));
        phi_15043_ = mix(_e4626, max(_e4626, mix(0.45f, 0.1f, _e4684)), _e4659);
        phi_15041_ = normalize((_e4746 + (vec3<f32>((_e4749 + _e4751), 0f, (_e4754 + _e4756)) * (_e4659 * 1.1f))));
    }
    let _e4770 = phi_15044_;
    let _e4772 = phi_15043_;
    let _e4774 = phi_15041_;
    param_199 = _e4774;
    param_200 = _e1438;
    param_201 = _e3982;
    param_202 = _e4772;
    let _e4775 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_199), (&param_200), (&param_201), (&param_202));
    param_203 = max(dot(_e1438, _e4574), 0f);
    param_204 = 0.02f;
    let _e4781 = schlick_u0028_f1_u003b_f1_u003b((&param_203), (&param_204));
    spec = vec3<f32>((vec3<f16>(((((_e3288 * _e4775) * _e3266) * 3.1415927f) * _e4781)) * _e4770));
    if (_e4617 > 0f) {
        let _e4787 = n_3;
        let _e4790 = n_3[1u];
        let _e4796 = hv[1u];
        let _e4800 = ((_e4787.xz / vec2(max(_e4790, 0.25f))) - (_e4574.xz / vec2(max(_e4796, 0.1f))));
        let _e4802 = tnV[2u];
        let _e4803 = (0.00001f + _e4802);
        let _e4804 = spec;
        spec = mix(_e4804, (_e3288 * ((f32((_e3798 * f16(0.005f))) * exp((-(dot(_e4800, _e4800)) / _e4803))) / (_e4803 * max(dot(_e4787, _e1438), 0.2f)))), vec3(_e4617));
    }
    let _e4821 = spec[0u];
    let _e4823 = spec[1u];
    let _e4825 = spec[2u];
    let _e4833 = global.uCine[1u];
    let _e4838 = spec;
    spec = (_e4838 / vec3((1f + (f32(max(f16(_e4821), max(f16(_e4823), f16(_e4825)))) / max(_e4833, 0.001f)))));
    let _e4841 = (_e2531 + _e2529);
    phi_15103_ = _e4191;
    if ((_e4841 > 0.0005f) && _e3392) {
        let _e4844 = n_3;
        let _e4847 = n_3[1u];
        let _e4853 = hv[1u];
        let _e4858 = rp;
        let _e4860 = (((_e4844.xz / vec2(max(_e4847, 0.25f))) - (_e4574.xz / vec2(max(_e4853, 0.1f)))) - (_e4858 * 0.5f));
        let _e4862 = global.uGlitD;
        let _e4866 = (_e4862 * clamp(((_e4841 - 0.0005f) * 200f), 0.001f, 1f));
        let _e4868 = global.uGltB;
        let _e4870 = min(_e4866, (_e4868 * _e4841));
        let _e4871 = (_e4870 + _e2529);
        let _e4873 = global.uGltP;
        phi_15089_ = _e4871;
        if (_e4873 > 0f) {
            let _e4878 = global.uGlit[1u];
            let _e4886 = rd_3[1u];
            let _e4890 = (((((((_e4873 * 100f) * _e4878) * sqrt(_e2531)) * _e1435) * _e3094) / _e3098) / sqrt(max(abs(_e4886), 0.08f)));
            phi_15089_ = (min(_e4870, (0.00002f + (_e4890 * _e4890))) + _e2529);
        }
        let _e4896 = phi_15089_;
        let _e4910 = (((((vec3<f32>((_e3844 * _e3798)) * _e2073) * exp((-(dot(_e4860, _e4860)) / _e4896))) * _e4870) / vec3(_e4871)) * pow((_e4866 / _e4862), 2f));
        phi_15104_ = vec3<f16>(_e4910);
        if _e4599 {
            let _e4914 = global.uSpk2_[1u];
            phi_15104_ = vec3<f16>((_e4910 * mix(1f, _e4914, smoothstep(0f, (2f * _e4866), _e2529))));
        }
        let _e4921 = phi_15104_;
        phi_15103_ = _e4921;
    }
    let _e4923 = phi_15103_;
    phi_15108_ = _e4191;
    if ((_e4599 && _e3392) && _e4600) {
        let _e4927 = n_3;
        let _e4930 = n_3[1u];
        let _e4936 = hv[1u];
        let _e4940 = ((_e4927.xz / vec2(max(_e4930, 0.25f))) - (_e4574.xz / vec2(max(_e4936, 0.1f))));
        let _e4945 = (_e4576 + (f16(0.98f) * smoothstep(f16(0.03f), _e3073, _e4575)));
        let _e4946 = smoothstep(1f, 2.2f, _e3072);
        let _e4949 = global.uSpk[2u];
        let _e4953 = f16(_e4946);
        let _e4967 = (f16(exp((-(dot(_e4940, _e4940)) / f32(((f16(_e4949) * _e4945) * (_e1539 - (f16(0.4f) * _e4953))))))) * ((f16(_e4598) * _e4945) * mix(_e1539, _e3935, _e4953)));
        phi_15109_ = _e4191;
        if (f32(_e4967) > 0.004f) {
            let _e4970 = _e1437.xz;
            let _e4971 = length(_e4970);
            let _e4974 = (_e4970 / vec2(max(_e4971, 0.0001f)));
            vd_2 = _e4974;
            let _e4976 = vd_2[1u];
            let _e4980 = vd_2[0u];
            let _e4983 = nW;
            let _e4984 = _e4983.xz;
            let _e4987 = nW[1u];
            let _e4993 = global.uSpk[1u];
            let _e5002 = f16(smoothstep(0.45f, 0.8f, (length(_e4984) / max(_e4987, 0.05f))));
            let _e5007 = clamp(f32(((f16(_e4993) * mix(_e1539, f16(1.9f), _e4953)) / _e1539)), (3f * _e3099), (f32(mix(f16(5.5f), f16(18f), _e5002)) * _e3099));
            let _e5015 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e5002)) * _e5007))));
            let _e5018 = nW[1u];
            let _e5020 = (-(dot(_e4984, _e4974)) / max(_e5018, 0.25f));
            let _e5022 = rd_3[1u];
            let _e5032 = f16((_e5015 / _e5007));
            let _e5035 = f16(max((-(_e5022) + (_e5020 * _e4971)), 0.12f));
            let _e5041 = global.uShJ[0u];
            if (_e5041 > 0f) {
                let _e5050 = global.uSpk2_[3u];
                phi_15097_ = mix(1f, clamp(((f32(_e4575) * _e5041) / (0.4f * _e5007)), 1f, 3.5f), select(1f, _e4946, (_e5050 > 0f)));
            } else {
                phi_15097_ = 1f;
            }
            let _e5055 = phi_15097_;
            phi_15100_ = _e4191;
            phi_15099_ = 0i;
            loop {
                let _e5059 = phi_15100_;
                let _e5061 = phi_15099_;
                local_40 = _e5059;
                if (_e5061 < 2i) {
                    let _e5064 = global.uTime;
                    let _e5071 = global.uSpk[3u];
                    let _e5073 = f32(_e5061);
                    let _e5075 = (((_e5064 - (floor((_e5064 / 600f)) * 600f)) / _e5071) + (0.5f * _e5073));
                    let _e5076 = fract(_e5075);
                    let _e5079 = ((floor(_e5075) * 2f) + _e5073);
                    let _e5080 = st;
                    param_205 = vec2<f32>(_e5079, (2.9f + _e5079));
                    let _e5090 = hash22_u0028_vf2_u003b((&param_205));
                    q_8 = ((_e1439 - (vec2<f32>(vec4<f16>(_e5080).yz) * ((_e5076 - 0.5f) * _e5071))) + (_e5090 * 7f));
                    let _e5097 = (2.4f * (_e5079 - (floor((_e5079 / 64f)) * 64f)));
                    let _e5098 = cos(_e5097);
                    let _e5099 = sin(_e5097);
                    let _e5101 = q_8[0u];
                    let _e5104 = q_8[1u];
                    let _e5107 = q_8[0u];
                    let _e5109 = q_8[1u];
                    let _e5114 = (vec2<f32>(((_e5098 * _e5101) - (_e5099 * _e5104)), ((_e5099 * _e5107) + (_e5098 * _e5109))) / vec2(_e5015));
                    let _e5115 = floor(_e5114);
                    rm = vec2<f32>(_e5098, _e5099);
                    cf = ((_e5114 - _e5115) - vec2<f32>(0.5f, 0.5f));
                    param_206 = (_e5115 + vec2<f32>((_e5079 * 1.7f), (_e5079 * 0.61f)));
                    let _e5123 = hash22_u0028_vf2_u003b((&param_206));
                    h_5 = _e5123;
                    param_207 = (_e5115.yx + vec2<f32>(((_e5079 * 0.83f) + 11.3f), ((_e5079 * 1.31f) + 5.7f)));
                    let _e5131 = hash22_u0028_vf2_u003b((&param_207));
                    h2_ = _e5131;
                    let _e5136 = cf;
                    cf = vec2<f32>((vec2<f16>(_e5136) - ((vec2<f16>(_e5131) - vec2(_e1723)) * _e1723)));
                    let _e5141 = rm[0u];
                    let _e5143 = cf[0u];
                    let _e5148 = rm[1u];
                    let _e5150 = cf[1u];
                    let _e5155 = rm[0u];
                    let _e5156 = cf[1u];
                    let _e5160 = rm[1u];
                    let _e5161 = cf[0u];
                    let _e5167 = (vec2<f16>(((f16(_e5141) * f16(_e5143)) + (f16(_e5148) * f16(_e5150))), ((f16(_e5155) * f16(_e5156)) - (f16(_e5160) * f16(_e5161)))) * _e5032);
                    let _e5176 = h_5[1u];
                    let _e5177 = h_5[1u];
                    let _e5180 = (f16(_e5176) * f16(_e5177));
                    let _e5182 = dir_2[1u];
                    let _e5186 = dir_2[0u];
                    let _e5189 = vec2<f32>(vec2<f16>(-(f16(_e5182)), f16(_e5186)));
                    let _e5190 = vec2<f32>((_e5167 - ((_e1487 * dot(_e5167, _e1487)) * (_e1539 - (_e1539 / f16(_e5055))))));
                    let _e5195 = global.uSpk2_[3u];
                    let _e5200 = h2_[1u];
                    let _e5210 = (_e5190 - ((_e5189 * dot(_e5190, _e5189)) * (1f - (1f / (1f + (((_e5195 * f32((_e1539 - _e4953))) * _e5200) * f32((_e1539 - (_e3073 * _e5180)))))))));
                    cf = _e5210;
                    let _e5218 = (f16(0.12f) + (f16(0.16f) * _e5180));
                    let _e5219 = vec2<f16>(_e5210);
                    let _e5229 = ((_e5115 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                    param_208 = vec3<f32>(_e5229.x, _e5229.y, (_e5079 * 7f));
                    let _e5234 = nz2_u0028_vf3_u003b((&param_208));
                    let _e5246 = h_5[0u];
                    local_66 = (_e5059 + vec3((((clamp(((min(((_e4967 * (((_e1723 * _e5032) * _e5032) * clamp(_e5035, _e1539, f16(2.5f)))) * (_e3935 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e5234).x)))), _e1708) - f16(_e5246)) * f16(8f)), _e1135, _e1539) * (_e3846 + (f16(1.65f) * _e5180))) * f16((1f - abs(((2f * _e5076) - 1f))))) * smoothstep(_e5218, (_e4005 * _e5218), length(vec2<f16>((dot(_e5219, vec2<f16>(-(f16(_e4976)), f16(_e4980))) * mix(f16(0.62f), _e1539, smoothstep(_e3079, _e3073, f16(_e5020)))), (dot(_e5219, vec2<f16>(_e4974)) * max(_e5035, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8327 = local_66;
                    phi_15100_ = _e8327;
                    phi_15099_ = (_e5061 + 1i);
                }
            }
            let _e5267 = global.uSpk2_[0u];
            let _e5273 = local_40;
            phi_15109_ = vec3<f16>((vec3<f32>(_e5273) * ((vec3<f32>((_e3844 * _e3798)) * _e5267) / vec3(_e5055))));
        }
        let _e5278 = phi_15109_;
        phi_15108_ = _e5278;
    }
    let _e5280 = phi_15108_;
    let _e5281 = (1f - _e4617);
    let _e5286 = f16(min(_e4571, _e4182));
    let _e5289 = spec;
    let _e5292 = vec3<f16>((vec3<f32>(_e4923) * _e5281));
    let _e5295 = (_e4141 * (_e1539 - _e5286));
    let _e5309 = vec3<f32>((_e3842 + ((_e3844 * _e3079) * _e3798)));
    let _e5312 = (vec3<f32>(((mix(_e4143, vec3<f16>(mix(vec3<f32>(_e4143), vec3<f32>(_e4563), vec3(_e4166))), vec3(_e5286)) + vec3<f16>(_e5289)) + _e5292)) + (_e5309 * ((((1f - smoothstep(0f, (6f * _e3099), _e3248)) * smoothstep(0.99f, 0.82f, _e1411)) * (1f - max(_e1494, smoothstep(0.5f, 1f, _e1180)))) * 0.1f)));
    let _e5313 = f32(_e2869);
    phi_16623_ = vec3<f16>(_e5312);
    if (_e5313 > 0f) {
        let _e5318 = global.uLpS[3u];
        phi_16623_ = vec3<f16>((_e5312 + (_e5309 * (_e5318 * _e5313))));
    }
    let _e5324 = phi_16623_;
    let _e5326 = global.uJmpT;
    if (_e5326 > 0f) {
        let _e5328 = textureSample(uTrc, uTrc_s, _e1653);
        phi_15329_ = f16(_e5328.w);
    } else {
        let _e5333 = global.uSimTexel[0u];
        let _e5336 = global.uDomain[0u];
        param_209 = _e1439;
        param_210 = _e1488;
        param_211 = (_e5333 * _e5336);
        let _e5338 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_209), (&param_210), (&param_211));
        phi_15329_ = f16(_e5338);
    }
    let _e5341 = phi_15329_;
    let _e5343 = (_e5341 * (_e1539 - _e1408));
    let _e5344 = st[3u];
    if _e4017 {
        phi_15377_ = smoothstep(_e1723, _e1708, _e3926);
    } else {
        phi_15377_ = (_e3926 * _e4179);
    }
    let _e5351 = phi_15377_;
    let _e5353 = max(clamp((f16(_e5344) * _e1708), _e1135, _e1539), max(_e5351, _e5343));
    let _e5356 = global.uChurnS;
    let _e5360 = (1f - smoothstep((0.0375f / _e5356), (0.125f / _e5356), _e3099));
    phi_15521_ = _e1723;
    if ((f32(_e5353) > 0.1f) && (_e5360 > 0f)) {
        let _e5365 = ((_e1448 * 4f) * _e5356);
        let _e5367 = global.uTime;
        let _e5369 = global.uChurnC;
        param_212 = vec3<f32>(_e5365.x, _e5365.y, ((_e5367 * _e5369) * 2.5f));
        let _e5375 = nz3_u0028_vf3_u003b((&param_212));
        phi_15521_ = mix(_e1723, f16(_e5375), f16(_e5360));
    }
    let _e5380 = phi_15521_;
    let _e5381 = smoothstep(_e3079, _e1539, _e5353);
    let _e5382 = f16(0.95f);
    let _e5387 = global.uSwellC;
    let _e5388 = (_e1806 - _e1723);
    let _e5393 = f32(((f16(1.08f) - (_e5382 * _e5381)) - ((f16(_e5387) * _e5388) * _e5381)));
    let _e5394 = f16(0.75f);
    let _e5400 = f16(0.78f);
    let _e5404 = global.uFoamE;
    let _e5405 = (0.14f * _e5404);
    param_213 = f32(max(_e1457, _e3935));
    param_214 = _e3068;
    let _e5411 = sizeWe_u0028_f1_u003b_f1_u003b((&param_213), (&param_214));
    param_215 = _e5411;
    let _e5412 = sizeRough_u0028_f1_u003b((&param_215));
    let _e5414 = global.uFoamW;
    let _e5415 = f16(0.001f);
    let _e5420 = (_e5412 * min(1f, (_e5414 / f32(max(_e4575, _e5415)))));
    let _e5422 = clamp(max(_e5353, _e3289), _e1135, _e1539);
    let _e5425 = global.uChute[0u];
    let _e5426 = f16(4f);
    let _e5429 = (_e5425 * f32(smoothstep(_e4580, _e5426, _e3075)));
    param_216 = _e1458;
    param_217 = _e3068;
    let _e5430 = sizeWe_u0028_f1_u003b_f1_u003b((&param_216), (&param_217));
    param_218 = _e5430;
    let _e5431 = sizeRough_u0028_f1_u003b((&param_218));
    let _e5435 = st[3u];
    let _e5438 = f16(((_e5429 * _e5431) * smoothstep(0.001f, 0.004f, _e3068)));
    let _e5439 = (_e5438 * smoothstep(_e4582, _e5394, f16(_e5435)));
    let _e5440 = smoothstep(_e1135, _e3935, _e5439);
    let _e5443 = global.uChE;
    let _e5444 = (_e5443 > 0f);
    phi_10760_ = _e5444;
    if _e5444 {
        let _e5447 = global.uChV[0u];
        phi_10760_ = (_e5447 > 0f);
    }
    let _e5450 = phi_10760_;
    phi_10766_ = _e5450;
    if _e5450 {
        let _e5453 = global.uShJ[1u];
        phi_10766_ = (_e5453 > 0f);
    }
    let _e5456 = phi_10766_;
    phi_15532_ = _e5440;
    if _e5456 {
        let _e5460 = st[3u];
        phi_15532_ = f16(max(f32(_e5440), ((_e5443 * f32(smoothstep(_e1135, _e1723, _e5438))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e5460))))));
    }
    let _e5470 = phi_15532_;
    let _e5471 = max(_e5422, _e3926);
    let _e5474 = f32(_e5470);
    let _e5476 = ((f32(_e5471) > 0.05f) && (_e5474 < 1f));
    phi_10797_ = _e5476;
    if _e5476 {
        let _e5479 = global.uWeb[3u];
        let _e5482 = global.uWeb5_[0u];
        phi_10797_ = (max(_e5479, _e5482) > 0f);
    }
    let _e5486 = phi_10797_;
    phi_16031_ = _e1135;
    phi_15913_ = _e1135;
    phi_15883_ = _e1135;
    phi_15754_ = _e1135;
    phi_15735_ = _e1135;
    phi_15718_ = _e1135;
    phi_15678_ = _e1135;
    if _e5486 {
        let _e5488 = smoothstep(0.08f, 0.25f, _e3068);
        let _e5491 = global.uFtF[0u];
        let _e5493 = st[3u];
        let _e5498 = ((_e5491 * _e5488) * f32(smoothstep(f16(0.1f), _e3846, f16(_e5493))));
        let _e5499 = aT[3u];
        if (_e5499 < 0f) {
            phi_15537_ = 0f;
        } else {
            let _e5504 = aT[1u];
            let _e5505 = aT[0u];
            phi_15537_ = (f32((_e1539 - f16(_e5488))) * smoothstep(0.7f, 1f, min(_e5504, _e5505)));
        }
        let _e5511 = phi_15537_;
        let _e5513 = global.uCov;
        let _e5514 = (_e5513 > 0f);
        phi_10851_ = _e5514;
        if _e5514 {
            let _e5515 = aT[3u];
            let _e5516 = (_e5515 >= 0f);
            phi_10850_ = _e5516;
            if !(_e5516) {
                let _e5520 = global.uFoD[2u];
                phi_10850_ = (_e5520 > 0f);
            }
            let _e5523 = phi_10850_;
            phi_10851_ = _e5523;
        }
        let _e5525 = phi_10851_;
        if _e5525 {
            let _e5526 = aT[3u];
            if (_e5526 < 0f) {
                let _e5528 = st[3u];
                phi_15660_ = f16(_e5528);
            } else {
                let _e5531 = aT[1u];
                let _e5532 = aT[0u];
                phi_15660_ = f16(min(_e5531, _e5532));
            }
            let _e5536 = phi_15660_;
            let _e5539 = global.uFoD[2u];
            let _e5540 = f16(_e5488);
            let _e5541 = (_e1539 - _e5540);
            let _e5547 = f16(0.45f);
            let _e5559 = f16(((_e5539 * f32(_e5541)) * f32(smoothstep(_e4179, _e3933, _e3075))));
            let _e5562 = (clamp((_e5536 + (((((_e5547 * _e5388) + (_e3939 * (_e1757 - _e1723))) * _e5426) * _e5536) * (_e1539 - _e5536))), _e1135, _e1539) * (_e1539 - (f16(0.4f) * _e5559)));
            let _e5564 = aT[3u];
            let _e5573 = (smoothstep(mix(_e1723, f16(0.65f), _e5540), mix(f16(0.85f), _e5382, _e5540), _e5562) * (_e1539 - _e5559));
            let _e5581 = global.uWeb[3u];
            let _e5584 = global.uWeb2_[1u];
            phi_15669_ = f16(select(f32(_e5562), 1f, (_e5564 < 0f)));
            phi_15663_ = f16((f32(((f16(0.56f) * _e5562) - f16(0.01f))) + (f32(_e5573) * ((_e5581 * f32(max(((_e5547 + ((f16(_e5584) * _e4580) * _e1806)) * (_e5394 + (_e1723 * _e1757))), max(f16(_e5498), (_e5541 * _e5573))))) - f32((f16(0.55f) * _e5562))))));
        } else {
            let _e5610 = smoothstep(_e5394, _e1539, _e5353);
            let _e5613 = global.uWeb[3u];
            let _e5616 = global.uFoamT[2u];
            let _e5627 = global.uWeb2_[0u];
            let _e5634 = global.uWeb2_[1u];
            let _e5638 = f16(0.45f);
            let _e5642 = (_e5394 + (_e1723 * _e1757));
            let _e5644 = f16(_e5498);
            let _e5650 = global.uWeb5_[0u];
            let _e5653 = global.uWeb5_[1u];
            let _e5656 = global.uWeb5_[2u];
            let _e5667 = f16(_e5511);
            let _e5672 = max(f16(((_e5613 * f32(pow((_e5422 * mix(mix(mix(f16(0.72f), f16(_e5616), f16(_e5420)), f16(1.06f), smoothstep(_e4582, f16(1.3f), f16(_e1692))), _e1539, _e5610)), f16(_e5627)))) * f32(max((mix(_e1539, (_e5638 + ((f16(_e5634) * _e4580) * _e1806)), _e5610) * _e5642), _e5644)))), ((f16(_e5650) * smoothstep(f16(_e5653), f16(_e5656), _e3926)) * max(((f16(0.4f) + (f16(0.8f) * _e1806)) * _e5642), max(_e5644, _e5667))));
            let _e5675 = global.uFoA[2u];
            phi_15664_ = _e5672;
            if (_e5675 < 1f) {
                let _e5679 = global.uFoA[0u];
                let _e5682 = global.uFoA[1u];
                let _e5694 = smoothstep(f16(_e5679), f16(_e5682), (_e1651 + (((_e5638 * _e5388) + (_e3939 * (_e1757 - _e1723))) * min(_e1539, (_e5426 * (_e1539 - _e1651))))));
                let _e5701 = global.uFoA[3u];
                let _e5705 = st[3u];
                phi_15664_ = min(_e5672, mix((f16(_e5675) * (_e4179 + (_e3073 * _e1806))), f16(_e5701), max((_e5694 * _e5694), max(((_e1539 - f16(_e5488)) * smoothstep(_e4005, _e1708, f16(_e5705))), _e5667))));
            }
            let _e5715 = phi_15664_;
            phi_15669_ = _e1539;
            phi_15663_ = _e5715;
        }
        let _e5717 = phi_15669_;
        let _e5719 = phi_15663_;
        let _e5720 = st;
        let _e5726 = global.uWebS[0u];
        let _e5727 = (_e5726 > 0f);
        phi_11077_ = _e5727;
        if _e5727 {
            let _e5731 = global.uWebC[0u];
            let _e5734 = global.uWebC[1u];
            phi_11077_ = (f32((_e5719 * _e1539)) > (0.00075f * min(_e5731, _e5734)));
        }
        let _e5740 = phi_11077_;
        phi_17576_ = vec2<f32>(vec4<f16>(_e5720).yz);
        if _e5740 {
            let _e5743 = global.uWebS[1u];
            let _e5745 = global.uSimTexel;
            d3_ = (_e5745 * _e5743);
            let _e5748 = d3_[0u];
            let _e5751 = textureSample(uState, uState_s, (_e1442 + vec2<f32>(_e5748, 0f)));
            a1_ = _e5751;
            let _e5752 = d3_[0u];
            let _e5755 = textureSample(uState, uState_s, (_e1442 - vec2<f32>(_e5752, 0f)));
            a2_ = _e5755;
            let _e5757 = d3_[1u];
            let _e5760 = textureSample(uState, uState_s, (_e1442 + vec2<f32>(0f, _e5757)));
            a3_ = _e5760;
            let _e5761 = d3_[1u];
            let _e5764 = textureSample(uState, uState_s, (_e1442 - vec2<f32>(0f, _e5761)));
            a4_1 = _e5764;
            let _e5766 = a1_[0u];
            let _e5768 = a2_[0u];
            let _e5770 = a3_[0u];
            let _e5772 = a4_1[0u];
            let _e5774 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e5766, _e5768, _e5770, _e5772));
            w4_ = _e5774;
            let _e5775 = st;
            let _e5779 = _e5751.yz;
            let _e5781 = w4_[0u];
            let _e5785 = _e5755.yz;
            let _e5787 = w4_[1u];
            let _e5790 = _e5760.yz;
            let _e5792 = w4_[2u];
            let _e5795 = _e5764.yz;
            let _e5797 = w4_[3u];
            let _e5805 = w4_[0u];
            let _e5807 = w4_[1u];
            let _e5808 = (((_e5779 - _e5785) * _e5805) * _e5807);
            let _e5810 = w4_[2u];
            let _e5812 = w4_[3u];
            let _e5813 = (((_e5790 - _e5795) * _e5810) * _e5812);
            let _e5823 = global.uSimTexel[0u];
            let _e5827 = global.uDomain[0u];
            let _e5833 = global.uWeb[2u];
            phi_17576_ = ((((((vec2<f32>((vec4<f16>(_e5775).yz * _e4580)) + (_e5779 * _e5781)) + (_e5785 * _e5787)) + (_e5790 * _e5792)) + (_e5795 * _e5797)) / vec2((2f + dot(_e5774, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e5726 / max((((length(vec4<f32>(_e5808.x, _e5808.y, _e5813.x, _e5813.y)) / (((2f * _e5743) * _e5823) * _e5827)) * 0.5f) * _e5833), 0.001f))));
        }
        let _e5840 = phi_17576_;
        let _e5844 = global.uTorn[0u];
        let _e5845 = (_e5844 > 0f);
        phi_16037_ = _e1135;
        if _e5845 {
            let _e5848 = global.uTorn[1u];
            let _e5852 = aT[3u];
            if (_e5852 < 0f) {
                phi_15674_ = 1f;
            } else {
                let _e5856 = global.uTorE[0u];
                let _e5859 = global.uTorE[1u];
                let _e5861 = aT[1u];
                let _e5862 = aT[0u];
                let _e5867 = global.uTorE[2u];
                phi_15674_ = mix(1f, smoothstep(_e5856, _e5859, min(_e5861, _e5862)), _e5867);
            }
            let _e5870 = phi_15674_;
            phi_16037_ = f16((1f - (smoothstep((0.6f * _e5848), _e5848, f32(_e5717)) * _e5870)));
        }
        let _e5875 = phi_16037_;
        phi_15918_ = _e1135;
        phi_15888_ = _e1135;
        phi_15759_ = _e1135;
        phi_15740_ = _e1135;
        phi_15723_ = _e1135;
        phi_15683_ = _e1135;
        phi_15675_ = 0i;
        loop {
            let _e5877 = phi_15918_;
            let _e5879 = phi_15888_;
            let _e5881 = phi_15759_;
            let _e5883 = phi_15740_;
            let _e5885 = phi_15723_;
            let _e5887 = phi_15683_;
            let _e5889 = phi_15675_;
            local_67 = _e5877;
            local_68 = _e5879;
            local_69 = _e5881;
            local_70 = _e5883;
            local_71 = _e5885;
            local_72 = _e5887;
            if (_e5889 < 2i) {
                if (_e5889 == 0i) {
                    let _e5894 = global.uWebC[0u];
                    phi_17560_ = _e5894;
                } else {
                    let _e5897 = global.uWebC[1u];
                    phi_17560_ = _e5897;
                }
                let _e5899 = phi_17560_;
                phi_11291_ = _e5845;
                if _e5845 {
                    let _e5902 = global.uTorn[1u];
                    phi_11291_ = (f32(_e5717) < _e5902);
                }
                let _e5906 = phi_11291_;
                if _e5906 {
                    phi_17567_ = (f32(_e5717) < 0.01f);
                } else {
                    phi_17567_ = (f32((_e5719 * _e1539)) < (0.00075f * _e5899));
                }
                let _e5914 = phi_17567_;
                if _e5914 {
                    phi_18038_ = _e5877;
                    phi_18027_ = _e5879;
                    phi_17943_ = _e5881;
                    phi_17940_ = _e5883;
                    phi_17935_ = _e5885;
                    phi_17894_ = _e5887;
                    continue;
                }
                let _e5916 = global.uTime;
                let _e5919 = global.uWeb[2u];
                let _e5921 = f32(_e5889);
                let _e5923 = ((_e5916 / _e5919) + (0.5f * _e5921));
                let _e5924 = fract(_e5923);
                let _e5927 = ((floor(_e5923) * 2f) + _e5921);
                let _e5931 = (1f - abs(((2f * _e5924) - 1f)));
                let _e5934 = global.uWeb[1u];
                let _e5935 = (_e5899 * _e5934);
                if _e1129 {
                    phi_17579_ = min(_e1539, (_e3935 / max(_e1457, _e5415)));
                } else {
                    phi_17579_ = _e1539;
                }
                let _e5940 = phi_17579_;
                param_219 = vec2<f32>(_e5927, (3.7f + _e5927));
                let _e5949 = hash22_u0028_vf2_u003b((&param_219));
                let _e5951 = ((_e1448 - ((_e5840 * f32(_e5940)) * ((_e5924 - 0.5f) * _e5919))) + (_e5949 * 9f));
                let _e5959 = global.uTorn[2u];
                let _e5964 = f32(_e5875);
                let _e5965 = mix(smoothstep(0.5f, 1.5f, (f32((_e5719 * _e1539)) / (_e5899 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e5899 * max(_e5959, 0.001f)))), _e5964);
                if (_e5965 <= 0f) {
                    phi_18038_ = _e5877;
                    phi_18027_ = _e5879;
                    phi_17943_ = _e5881;
                    phi_17940_ = _e5883;
                    phi_17935_ = _e5885;
                    phi_17894_ = _e5887;
                    continue;
                }
                let _e5969 = global.uWeb3_[0u];
                let _e5972 = ((_e5951 * 0.55f) * _e5899);
                param_220 = vec3<f32>(_e5972.x, _e5972.y, ((_e5916 * 0.35f) + _e5927));
                let _e5978 = nfb2_u0028_vf3_u003b((&param_220));
                let _e5985 = (_e5951 + (vec2<f32>((vec2<f16>(_e5978) - vec2(f16(0.375f)))) * (_e5969 / _e5899)));
                let _e5987 = rd_3[1u];
                let _e5990 = (_e3099 / max(abs(_e5987), 0.05f));
                let _e5991 = rd_3[1u];
                let _e5995 = (_e3099 / sqrt(max(abs(_e5991), 0.05f)));
                let _e5996 = (_e5995 * _e5935);
                let _e5998 = (1f - smoothstep(0.08f, 0.28f, _e5996));
                let _e6001 = (1f - smoothstep(0.08f, 0.28f, (_e5996 * 3.2f)));
                let _e6005 = f32((_e1539 - _e5875));
                let _e6006 = (smoothstep(0.35f, 1f, (_e5990 * _e5899)) * _e6005);
                let _e6012 = max(_e6006, smoothstep(0.015f, 0.05f, ((_e5995 * _e5899) * f32(mix(_e1539, _e3846, _e5875)))));
                let _e6013 = (_e5964 < 1f);
                let _e6014 = f16(0.27f);
                phi_17729_ = _e6014;
                if _e6013 {
                    if (_e6006 < 1f) {
                        param_221 = (_e5985 * _e5899);
                        let _e6017 = lcT_u0028_vf2_u003b((&param_221));
                        phi_17586_ = mix(f16(_e6017), f16(0.284f), f16(_e6006));
                    } else {
                        phi_17586_ = f16(0.284f);
                    }
                    let _e6024 = phi_17586_;
                    if (_e5998 > 0f) {
                        param_222 = (_e5985 * _e5935);
                        let _e6029 = lcT_u0028_vf2_u003b((&param_222));
                        phi_17588_ = mix(_e3935, f16(_e6029), f16(_e5998));
                    } else {
                        phi_17588_ = _e3935;
                    }
                    let _e6034 = phi_17588_;
                    phi_17729_ = ((_e6024 * f16(0.62f)) + (f16(0.38f) * _e6034));
                }
                let _e6039 = phi_17729_;
                phi_17698_ = _e1135;
                phi_17657_ = _e1135;
                phi_17604_ = _e6039;
                if (_e5964 > 0f) {
                    let _e6041 = (_e5899 * _e5844);
                    let _e6042 = (_e5927 * 4f);
                    let _e6046 = global.uTorS[0u];
                    let _e6047 = f16(_e6046);
                    let _e6051 = ((_e5951 * _e6041) * vec2<f32>(vec2<f16>(_e6047, (_e1539 / _e6047))));
                    let _e6054 = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e5990 * _e6041)));
                    fd = _e6054;
                    param_223 = vec3<f32>(_e6051.x, _e6051.y, _e6042);
                    let _e6058 = nz2_u0028_vf3_u003b((&param_223));
                    let _e6062 = ((_e6051 * 2.6f) + vec2<f32>(7f, 7f));
                    param_224 = vec3<f32>(_e6062.x, _e6062.y, (_e6042 + 1f));
                    let _e6067 = nz2_u0028_vf3_u003b((&param_224));
                    let _e6071 = ((_e6051 * 6.3f) + vec2<f32>(3f, 3f));
                    param_225 = vec3<f32>(_e6071.x, _e6071.y, (_e6042 + 2f));
                    let _e6076 = nz2_u0028_vf3_u003b((&param_225));
                    let _e6080 = ((_e6051 * 15f) + vec2<f32>(5f, 5f));
                    param_226 = vec3<f32>(_e6080.x, _e6080.y, (_e6042 + 3f));
                    let _e6085 = nz2_u0028_vf3_u003b((&param_226));
                    let _e6088 = vec4<f16>(vec2<f16>(_e6058).x, vec2<f16>(_e6067).x, vec2<f16>(_e6076).x, vec2<f16>(_e6085).x);
                    tn = vec4<f32>(_e6088);
                    let _e6090 = _e6088.xy;
                    let _e6096 = mix(_e6090, abs(((_e6090 * _e4580) - vec2(_e1539))), vec2(_e1723));
                    tn[0u] = f32(_e6096.x);
                    tn[1u] = f32(_e6096.y);
                    let _e6103 = tn;
                    let _e6111 = smoothstep(_e3935, f16(0.69f), dot(mix(vec4<f16>(_e6103), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e6054)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                    let _e6120 = global.uTorS[2u];
                    let _e6123 = clamp((((f16(1.7f) * _e5717) - _e6111) / f16(_e6120)), _e1135, _e1539);
                    let _e6127 = global.uTorS[1u];
                    if (_e6127 > 0f) {
                        phi_17598_ = sqrt(min((_e5717 / _e3073), _e1539));
                    } else {
                        phi_17598_ = _e1539;
                    }
                    let _e6133 = phi_17598_;
                    let _e6134 = f16(_e6127);
                    let _e6137 = fd[0u];
                    let _e6141 = smoothstep(0.15f, 0.85f, _e5931);
                    let _e6146 = f32(min(f16(_e5965), _e1539));
                    let _e6150 = global.uTorn[3u];
                    let _e6154 = fd[0u];
                    let _e6158 = global.uTorS[3u];
                    phi_17698_ = f16(((f32(((_e6134 * _e6133) * mix(_e6123, _e5717, f16(_e6137)))) * _e6141) * _e6146));
                    phi_17657_ = f16((((mix((_e6150 * f32(_e6123)), (_e6150 * f32(_e5717)), _e6154) * f32(mix(_e1539, (f16(_e6158) * _e6133), step(_e5415, _e6134)))) * _e6141) * _e6146));
                    phi_17604_ = mix(_e6039, (f16(0.56f) * _e6111), _e5875);
                }
                let _e6170 = phi_17698_;
                let _e6172 = phi_17657_;
                let _e6174 = phi_17604_;
                phi_17626_ = _e6174;
                if (_e6001 > 0f) {
                    param_227 = ((_e5985 * _e5935) * 3.2f);
                    let _e6178 = lcT_u0028_vf2_u003b((&param_227));
                    phi_17626_ = (_e6174 + (((f16(_e6178) - _e3935) * f16(0.16f)) * f16(_e6001)));
                }
                let _e6187 = phi_17626_;
                let _e6190 = (f32(_e5719) * (_e5965 * mix(1f, _e5931, _e5964)));
                let _e6198 = mix(min(max((0.015f + ((0.5f * _e3099) * _e5899)), ((0.35f * _e5990) * _e5899)), 0.28f), 0.28f, _e6006);
                if _e5845 {
                    let _e6201 = global.uTorn[1u];
                    phi_17617_ = smoothstep(_e6201, (_e6201 + 0.2f), f32(_e5717));
                } else {
                    phi_17617_ = 1f;
                }
                let _e6206 = phi_17617_;
                let _e6208 = global.uWebB;
                let _e6214 = f16(_e6190);
                phi_17623_ = _e6214;
                if (((_e6208 > 0f) && (_e6190 < 0.6f)) && (_e6206 > 0f)) {
                    let _e6217 = global.uFoamT[3u];
                    let _e6231 = textureSampleLevel(uLc, uLc_s, ((((mix(_e5951, _e5985, vec2<f32>(vec2(f16(_e6217)))) * _e5899) * _e6208) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e5899 * _e6208) * 32f) * _e5995)), 0f));
                    cb = _e6231;
                    if (_e6217 > 0f) {
                        let _e6238 = cb[0u];
                        phi_17621_ = smoothstep(0.1f, 0.4f, (1.5f * _e6238));
                    } else {
                        let _e6242 = cb[2u];
                        phi_17621_ = smoothstep(0.3f, 0.5f, _e6242);
                    }
                    let _e6245 = phi_17621_;
                    phi_17623_ = f16((_e6190 * (1f - (f32((f16(_e6206) * (_e1539 - smoothstep(_e3935, _e3073, _e6214)))) * _e6245))));
                }
                let _e6252 = phi_17623_;
                let _e6254 = (_e6252 - _e6187);
                let _e6261 = f16(0.8f);
                let _e6268 = (_e6252 - f16(mix(f32(_e6187), 0.38f, (max((1f - (7f / _e5899)), 0f) * f32(smoothstep(f16(0.4f), _e6261, _e6252))))));
                let _e6275 = f16(0.28f);
                let _e6278 = clamp(((_e6252 - _e6014) + _e6275), _e1135, f16(0.56f));
                let _e6281 = global.uMw[1u];
                let _e6283 = f16(_e5965);
                let _e6294 = f16(_e6006);
                let _e6302 = global.uGrn[0u];
                phi_17937_ = _e5885;
                phi_17677_ = f16(smoothstep(-(_e6198), _e6198, f32(_e6254)));
                if (_e6302 > 0f) {
                    let _e6308 = global.uGrn[2u];
                    let _e6321 = mix(f16(clamp((0.5f + (f32((_e1723 * _e6254)) / max(f32(mix(min(f16(_e6308), (_e6252 + f16(0.01f))), _e6275, _e6294)), _e6198))), 0f, 1f)), _e6172, _e5875);
                    if ((f32(_e6321) > 0f) && (_e6012 < 1f)) {
                        let _e6327 = f16(0.45f);
                        let _e6333 = global.uGrn[1u];
                        let _e6335 = log2(min((f32(mix(f16(0.14f), _e6327, _e5875)) / _e5995), _e6333));
                        let _e6337 = exp2(floor(_e6335));
                        let _e6345 = (log2(((32f * _e6337) * _e5995)) - f32((f16(1.3f) * _e5875)));
                        let _e6347 = normalize(_e3982.xz);
                        sd_1 = _e6347;
                        let _e6350 = sd_1[1u];
                        let _e6353 = sd_1[0u];
                        let _e6357 = (vec2<f32>(dot(_e5951, _e6347), dot(_e5951, vec2<f32>(-(_e6350), _e6353))) * _e6337);
                        let _e6360 = textureSampleLevel(uLc, uLc_s, (_e6357 * vec2<f32>(0.03125f, 0.03125f)), max(_e6345, 0f));
                        ta = _e6360;
                        let _e6365 = textureSampleLevel(uLc, uLc_s, ((_e6357 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e6345 + 1f), 0f));
                        tb = _e6365;
                        let _e6371 = ta[2u];
                        let _e6373 = tb[2u];
                        let _e6382 = ta[1u];
                        let _e6384 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e6321 * _e3976)) - vec2<f16>(f16(_e6371), f16(_e6373)))) * mix((vec2(_e1539) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e6382), f16(_e6384)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e6327, _e1708, _e6321)))));
                        let _e6398 = on[0u];
                        let _e6400 = on[1u];
                        let _e6403 = f16(fract(_e6335));
                        let _e6405 = f16(_e6012);
                        let _e6411 = ta[3u];
                        let _e6413 = tb[3u];
                        phi_17938_ = f16((f32(_e5885) + (((_e5931 * f32((_e1539 - _e6405))) * f32((mix(f16(_e6411), f16(_e6413), _e6403) - _e1723))) * 2f)));
                        phi_17678_ = mix(mix(f16(_e6398), f16(_e6400), _e6403), _e6321, _e6405);
                    } else {
                        phi_17938_ = _e5885;
                        phi_17678_ = _e6321;
                    }
                    let _e6425 = phi_17938_;
                    let _e6427 = phi_17678_;
                    phi_17937_ = _e6425;
                    phi_17677_ = _e6427;
                }
                let _e6429 = phi_17937_;
                let _e6431 = phi_17677_;
                phi_18039_ = _e5877;
                if _e6013 {
                    let _e6453 = (_e5985 + ((normalize(_e3982.xz) * 0.105f) / vec2(_e5899)));
                    param_228 = (_e6453 * _e5899);
                    let _e6455 = lcT_u0028_vf2_u003b((&param_228));
                    if (_e5998 > 0f) {
                        param_229 = (_e6453 * _e5935);
                        let _e6461 = lcT_u0028_vf2_u003b((&param_229));
                        phi_17722_ = mix(_e3935, f16(_e6461), f16(_e5998));
                    } else {
                        phi_17722_ = _e3935;
                    }
                    let _e6466 = phi_17722_;
                    phi_18039_ = f16((f32(_e5877) + ((_e5931 * f32((((f16(_e6455) * f16(0.62f)) + (f16(0.38f) * _e6466)) - _e6039))) * _e6005)));
                }
                let _e6478 = phi_18039_;
                phi_18038_ = _e6478;
                phi_18027_ = f16((f32(_e5879) + (_e5931 * f32(smoothstep(_e1135, _e3073, _e6268)))));
                phi_17943_ = (_e5881 + (_e5875 * (_e6170 + (((_e1539 - _e6170) * _e6431) * (_e6261 + (_e3846 * _e6172))))));
                phi_17940_ = f16((f32(_e5883) + ((mix(_e5931, 1f, _e5964) * f32(_e6431)) * f32(smoothstep(_e1135, _e4005, _e6283)))));
                phi_17935_ = _e6429;
                phi_17894_ = f16((f32(_e5887) + (_e5931 * f32(mix(max((_e6268 + (f16(_e6281) * _e6283)), _e1135), (((_e6278 * _e6278) / f16(1.12f)) + max((_e6252 - f16(0.55f)), _e1135)), _e6294)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6483 = phi_18038_;
                let _e6485 = phi_18027_;
                let _e6487 = phi_17943_;
                let _e6489 = phi_17940_;
                let _e6491 = phi_17935_;
                let _e6493 = phi_17894_;
                phi_15918_ = _e6483;
                phi_15888_ = _e6485;
                phi_15759_ = _e6487;
                phi_15740_ = _e6489;
                phi_15723_ = _e6491;
                phi_15683_ = _e6493;
                phi_15675_ = (_e5889 + 1i);
            }
        }
        phi_16031_ = _e5875;
        let _e8388 = local_67;
        phi_15913_ = _e8388;
        let _e8391 = local_68;
        phi_15883_ = _e8391;
        let _e8394 = local_69;
        phi_15754_ = _e8394;
        let _e8397 = local_70;
        phi_15735_ = _e8397;
        let _e8400 = local_71;
        phi_15718_ = _e8400;
        let _e8403 = local_72;
        phi_15678_ = _e8403;
    }
    let _e6496 = phi_16031_;
    let _e6498 = phi_15913_;
    let _e6500 = phi_15883_;
    let _e6502 = phi_15754_;
    let _e6504 = phi_15735_;
    let _e6506 = phi_15718_;
    let _e6508 = phi_15678_;
    let _e6511 = global.uMw[0u];
    let _e6514 = global.uMw[3u];
    if (_e6514 < 0f) {
        let _e6518 = global.uMwL[0u];
        let _e6521 = global.uMwL[1u];
        phi_15676_ = smoothstep(f16(_e6518), f16(_e6521), _e5471);
    } else {
        let _e6525 = f16(_e6514);
        phi_15676_ = (smoothstep(_e6525, (_e6525 + _e3846), max(_e3926, (_e1708 * _e5343))) * smoothstep(f16(0.08f), _e3846, _e4575));
    }
    let _e6534 = phi_15676_;
    let _e6535 = f16(0.12f);
    let _e6536 = f16(0.45f);
    let _e6539 = f16(_e6511);
    let _e6541 = st[3u];
    let _e6549 = (f32((_e6539 * max(_e6534, smoothstep(_e6535, _e6536, _e4575)))) * (1f - smoothstep(0f, 0.25f, (_e5429 * f32(smoothstep(_e4582, _e5394, f16(_e6541)))))));
    let _e6552 = global.uMw[2u];
    let _e6558 = global.uFtF[1u];
    let _e6559 = smoothstep(0.08f, 0.25f, _e3068);
    let _e6562 = f32(smoothstep(_e3073, _e1708, _e1651));
    let _e6567 = vN_1[1u];
    let _e6569 = (length(_e1489.xz) / max(_e6567, 0.05f));
    let _e6580 = global.uMwT[3u];
    let _e6588 = (1f - exp((((f32((-(f16(_e6552)) * _e6508)) * (1f + (((_e6558 * _e6559) * _e6562) * smoothstep(0.2f, 0.55f, _e6569)))) * f32(smoothstep(_e4582, _e3846, _e5471))) * f32(max((_e1539 + (f16(_e6580) * _e6506)), _e3079)))));
    let _e6589 = smoothstep(_e4592, _e5400, _e6504);
    let _e6592 = global.uFoamT[0u];
    let _e6599 = global.uFoamT[1u];
    let _e6604 = global.uMw[1u];
    phi_15751_ = _e6589;
    if (_e6549 > 0f) {
        phi_15751_ = mix(_e6589, f16(_e6588), f16(_e6549));
    }
    let _e6620 = phi_15751_;
    let _e6622 = (_e1539 - ((((f16(_e6592) * f16(_e5420)) * _e6589) * (_e1539 - exp((-(f16(_e6599)) * max((_e6508 - f16(_e6604)), _e1135))))) * (_e1539 - smoothstep(_e1539, _e4580, _e4575))));
    let _e6627 = max((_e1539 - ((_e1539 - _e6620) * _e6622)), min(_e6502, f16(1.3f)));
    let _e6631 = (f32(max(_e5439, _e5470)) > 0.02f);
    let _e6632 = f16(_e6549);
    let _e6633 = f16(_e6588);
    phi_16588_ = _e1723;
    phi_16469_ = _e6632;
    phi_16434_ = _e6498;
    phi_16335_ = _e6500;
    phi_16319_ = _e6633;
    phi_16294_ = _e1539;
    phi_15933_ = _e1135;
    phi_15931_ = _e6627;
    if _e6631 {
        let _e6636 = global.uChV[0u];
        let _e6637 = (_e6636 > 0f);
        phi_12244_ = _e6637;
        if _e6637 {
            let _e6639 = global.uChF;
            phi_12244_ = (_e6639 > 0f);
        }
        let _e6642 = phi_12244_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_15787_ = _e1135;
        if _e6642 {
            let _e6645 = global.uChute[1u];
            param_230 = _e1439;
            let _e6646 = st;
            param_231 = vec2<f32>(vec4<f16>(_e6646).yz);
            param_232 = _e1488;
            param_233 = _e3099;
            param_234 = _e6645;
            let _e6650 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_230), (&param_231), (&param_232), (&param_233), (&param_234));
            cv2_ = _e6650;
            let _e6653 = global.uChTk[0u];
            let _e6654 = gChB;
            let _e6659 = global.uChTk[1u];
            let _e6661 = cv2_[0u];
            phi_15787_ = f16(((0.5f + (_e6653 * _e6654)) + (_e6659 * _e6661)));
        }
        let _e6666 = phi_15787_;
        let _e6668 = rd_3[1u];
        let _e6672 = (_e3099 / sqrt(max(abs(_e6668), 0.05f)));
        let _e6675 = global.uChute[1u];
        let _e6679 = (1f - smoothstep(0.1f, 0.35f, ((_e6672 * _e6675) * 3f)));
        phi_15806_ = 0f;
        phi_15804_ = 0f;
        phi_15802_ = _e1135;
        phi_15800_ = _e1135;
        phi_15798_ = _e1135;
        phi_15790_ = _e1135;
        phi_15788_ = _e1135;
        phi_15786_ = _e6666;
        phi_15785_ = 0i;
        loop {
            let _e6681 = phi_15806_;
            let _e6683 = phi_15804_;
            let _e6685 = phi_15802_;
            let _e6687 = phi_15800_;
            let _e6689 = phi_15798_;
            let _e6691 = phi_15790_;
            let _e6693 = phi_15788_;
            let _e6695 = phi_15786_;
            let _e6697 = phi_15785_;
            local_43 = _e6693;
            local_44 = _e6695;
            local_45 = _e6691;
            local_46 = _e6689;
            local_47 = _e6687;
            local_48 = _e6685;
            local_49 = _e6683;
            local_50 = _e6681;
            if (_e6697 < 2i) {
                let _e6700 = global.uTime;
                let _e6702 = f32(_e6697);
                let _e6704 = ((_e6700 * 2.5f) + (0.5f * _e6702));
                let _e6705 = fract(_e6704);
                let _e6708 = ((floor(_e6704) * 2f) + _e6702);
                let _e6712 = (1f - abs(((2f * _e6705) - 1f)));
                param_235 = vec2<f32>(_e6708, (5.3f + _e6708));
                let _e6715 = hash22_u0028_vf2_u003b((&param_235));
                let _e6716 = (_e6715 * 9f);
                let _e6717 = st;
                let _e6719 = vec4<f16>(_e6717).yz;
                let _e6721 = ((_e6705 - 0.5f) * 0.4f);
                let _e6726 = (((_e1439 - (vec2<f32>(_e6719) * _e6721)) + _e6716) * _e6675);
                let _e6731 = ((_e1439 - (vec2<f32>((_e6719 * _e3933)) * _e6721)) + _e6716);
                let _e6732 = (_e6636 <= 0f);
                phi_12382_ = _e6732;
                if _e6732 {
                    let _e6734 = global.uChD;
                    phi_12382_ = (_e6734 > 0f);
                }
                let _e6737 = phi_12382_;
                phi_17999_ = _e6681;
                phi_17993_ = _e6683;
                phi_17987_ = _e6685;
                phi_17981_ = _e6687;
                phi_17975_ = _e6689;
                if _e6737 {
                    let _e6740 = global.uChD;
                    let _e6745 = exp2(floor((log2(clamp((0.22f / _e6672), 8f, _e6740)) + 0.5f)));
                    let _e6746 = st;
                    param_236 = ((((_e1439 - (vec2<f32>(vec4<f16>(_e6746).yz) * _e6721)) + _e6716) * 1f) * _e6745);
                    param_237 = floor((log2(_e6745) + 0.5f));
                    let _e6758 = lcR_u0028_vf2_u003b_f1_u003b((&param_236), (&param_237));
                    let _e6763 = textureSampleLevel(uLc, uLc_s, _e6758, max(log2(((32f * _e6745) * _e6672)), 0f));
                    tc = _e6763;
                    if (_e6697 == 0i) {
                        let _e6766 = tc[2u];
                        let _e6768 = tc[1u];
                        phi_18001_ = _e6712;
                        phi_17995_ = _e6683;
                        phi_17989_ = f16(_e6768);
                        phi_17983_ = _e6687;
                        phi_17977_ = f16(_e6766);
                    } else {
                        let _e6772 = tc[2u];
                        let _e6774 = tc[1u];
                        phi_18001_ = _e6681;
                        phi_17995_ = _e6774;
                        phi_17989_ = _e6685;
                        phi_17983_ = f16(_e6772);
                        phi_17977_ = _e6689;
                    }
                    let _e6777 = phi_18001_;
                    let _e6779 = phi_17995_;
                    let _e6781 = phi_17989_;
                    let _e6783 = phi_17983_;
                    let _e6785 = phi_17977_;
                    phi_17999_ = _e6777;
                    phi_17993_ = _e6779;
                    phi_17987_ = _e6781;
                    phi_17981_ = _e6783;
                    phi_17975_ = _e6785;
                }
                let _e6787 = phi_17999_;
                let _e6789 = phi_17993_;
                let _e6791 = phi_17987_;
                let _e6793 = phi_17981_;
                let _e6795 = phi_17975_;
                local_73 = _e6787;
                local_74 = _e6789;
                local_75 = _e6791;
                local_76 = _e6793;
                local_77 = _e6795;
                phi_17965_ = _e6695;
                if !(_e6642) {
                    phi_17556_ = _e6695;
                    phi_17539_ = -2i;
                    loop {
                        let _e6798 = phi_17556_;
                        let _e6800 = phi_17539_;
                        local_80 = _e6798;
                        if (_e6800 < 3i) {
                            let _e6806 = (_e6726 + ((_e1488 * f32(_e6800)) * 1.3f));
                            param_238 = vec3<f32>(_e6806.x, _e6806.y, (_e6700 * 0.8f));
                            let _e6811 = nz3_u0028_vf3_u003b((&param_238));
                            local_41 = (f32(_e6798) + ((_e6712 * 0.2f) * _e6811));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6817 = local_41;
                            phi_17556_ = f16(_e6817);
                            phi_17539_ = (_e6800 + 1i);
                        }
                    }
                    let _e8447 = local_80;
                    phi_17965_ = _e8447;
                }
                let _e6820 = phi_17965_;
                let _e6823 = (f32(_e6693) + (_e6712 * 0.5f));
                local_79 = _e6820;
                phi_17966_ = f16(_e6823);
                if (_e6679 > 0f) {
                    let _e6831 = ((_e6726 * 3f) + vec2<f32>((_e1487 * f16(0.4f))));
                    param_239 = vec3<f32>(_e6831.x, _e6831.y, (_e6700 * 2f));
                    let _e6836 = nz3_u0028_vf3_u003b((&param_239));
                    phi_17966_ = f16((_e6823 + ((_e6712 * _e6679) * f32((f16(_e6836) - _e1723)))));
                }
                let _e6844 = phi_17966_;
                let _e6848 = global.uChute[3u];
                let _e6851 = dir_2[1u];
                let _e6855 = dir_2[0u];
                param_240 = vec3<f32>((dot(_e6731, _e1488) * _e6848), ((dot(_e6731, vec2<f32>(vec2<f16>(-(f16(_e6851)), f16(_e6855)))) * _e6848) * 0.35f), _e6708);
                let _e6863 = nz3_u0028_vf3_u003b((&param_240));
                local_78 = _e6844;
                local_42 = (f32(_e6691) + (_e6712 * _e6863));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6869 = local_42;
                let _e8410 = local_73;
                phi_15806_ = _e8410;
                let _e8413 = local_74;
                phi_15804_ = _e8413;
                let _e8416 = local_75;
                phi_15802_ = _e8416;
                let _e8419 = local_76;
                phi_15800_ = _e8419;
                let _e8422 = local_77;
                phi_15798_ = _e8422;
                phi_15790_ = f16(_e6869);
                let _e8426 = local_78;
                phi_15788_ = _e8426;
                let _e8429 = local_79;
                phi_15786_ = _e8429;
                phi_15785_ = (_e6697 + 1i);
            }
        }
        let _e6873 = local_43;
        let _e6878 = local_44;
        let _e6881 = local_45;
        let _e6884 = ((_e6878 + (f16(select(0.18f, 0.42f, _e1129)) * (_e6873 - _e1723))) + (_e4592 * (_e6881 - _e1723)));
        let _e6887 = global.uChB[0u];
        let _e6890 = global.uChB[1u];
        let _e6894 = st[3u];
        let _e6896 = f16(0.8f);
        let _e6903 = global.uChB[2u];
        if _e6637 {
            phi_15796_ = 0f;
        } else {
            let _e6911 = global.uFoD[2u];
            phi_15796_ = ((0.12f * _e6911) * (1f - _e6559));
        }
        let _e6916 = phi_15796_;
        let _e6919 = smoothstep(_e6887, f32((f16(_e6887) + f16(_e6890))), ((f32((_e6884 + (_e6536 * (min(f16(_e6894), _e6896) - _e6896)))) + (_e6903 * (smoothstep(0.006f, 0.05f, _e3068) - 0.6f))) - _e6916));
        if _e6637 {
            if !(_e6642) {
                param_241 = _e1000;
                param_242 = _e3099;
                let _e6921 = chVeil_u0028_vf3_u003b_f1_u003b((&param_241), (&param_242));
                cv2_ = _e6921;
            }
            let _e6929 = global.uChV[2u];
            let _e6931 = cv2_[0u];
            let _e6932 = f16(_e6929);
            let _e6940 = (_e1539 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e6636) + _e3935), f16(_e6919)) + (_e6932 * f16(_e6931))), _e1135, _e4580))));
            let _e6942 = cv2_[1u];
            let _e6946 = max((_e1539 + (_e6932 * f16(_e6942))), _e1135);
            let _e6949 = global.uChV[1u];
            let _e6950 = f16(_e6949);
            let _e6957 = mix(_e1539, pow((_e6946 * mix(_e1723, _e1539, smoothstep(_e6950, (_e6950 + _e5394), (_e6940 * _e6946)))), _e3976), _e5470);
            let _e6958 = pow(_e6940, _e3976);
            let _e6961 = global.uChN[0u];
            phi_15816_ = _e6958;
            phi_15815_ = _e6957;
            if (_e6961 > 0f) {
                let _e6963 = gChN;
                let _e6967 = (f16(_e6963) * smoothstep(f16(0.1f), _e4179, _e6940));
                let _e6969 = global.uChF;
                if (_e6969 > 0f) {
                    let _e6973 = global.uChN[1u];
                    let _e6974 = st[3u];
                    phi_15813_ = mix(f16(_e6973), _e1539, smoothstep(_e3846, _e5394, f16(_e6974)));
                } else {
                    let _e6981 = global.uChN[1u];
                    phi_15813_ = f16(_e6981);
                }
                let _e6984 = phi_15813_;
                let _e6991 = (_e1539 - ((_e1539 - (_e6958 * mix(_e1539, _e6984, f16(_e6961)))) * (_e1539 - _e6967)));
                let _e6992 = gChF;
                phi_15816_ = _e6991;
                phi_15815_ = mix(_e6957, f16(_e6992), (_e6967 / max(_e6991, _e5415)));
            }
            let _e6998 = phi_15816_;
            let _e7000 = phi_15815_;
            let _e7003 = global.uShJ[3u];
            phi_16298_ = _e7000;
            phi_15822_ = _e6998;
            if (_e7003 > 0f) {
                let _e7007 = f16(max(f32(_e7000), _e7003));
                phi_16298_ = _e7007;
                phi_15822_ = (_e6998 * (_e7000 / _e7007));
            }
            let _e7011 = phi_16298_;
            let _e7013 = phi_15822_;
            let _e7016 = global.uShJ[1u];
            phi_15843_ = _e7013;
            if (_e7016 > 0f) {
                let _e7018 = st[3u];
                param_243 = _e7018;
                param_244 = _e3068;
                let _e7019 = chThk_u0028_f1_u003b_f1_u003b((&param_243), (&param_244));
                phi_15843_ = (_e7013 * f16(_e7019));
            }
            let _e7023 = phi_15843_;
            phi_16296_ = _e7011;
            phi_15842_ = _e7023;
        } else {
            let _e7025 = global.uChD;
            let _e7027 = f16(_e6919);
            phi_15844_ = _e7027;
            if (_e7025 > 0f) {
                let _e7033 = local_46;
                let _e7035 = local_47;
                let _e7042 = local_48;
                let _e7045 = local_49;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e7027) - _e4582)) - vec2<f16>(_e7033, _e7035)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e7042), _e7045))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e6896, _e1539, _e7027)))));
                let _e7056 = on_1[1u];
                let _e7058 = on_1[0u];
                let _e7060 = local_50;
                phi_15844_ = f16(mix(_e7056, _e7058, _e7060));
            }
            let _e7064 = phi_15844_;
            phi_16296_ = _e1539;
            phi_15842_ = _e7064;
        }
        let _e7066 = phi_16296_;
        let _e7068 = phi_15842_;
        let _e7073 = cv2_[0u];
        let _e7079 = global.uChF;
        phi_15934_ = _e1135;
        if (_e7079 > 0f) {
            let _e7081 = st[3u];
            phi_15934_ = (_e5470 * smoothstep(_e3846, _e5394, f16(_e7081)));
        }
        let _e7086 = phi_15934_;
        let _e7089 = global.uChute[2u];
        phi_16588_ = clamp(((_e1723 + (_e3933 * (_e6884 - _e1723))) + (_e3073 * f16(_e7073))), _e1135, _e1539);
        phi_16469_ = max(_e6632, (_e6539 * _e5470));
        phi_16434_ = (_e6498 * (_e1539 - _e5470));
        phi_16335_ = mix(_e6500, (f16(0.1f) + (_e1708 * smoothstep(f16(0.46f), f16(0.66f), _e6884))), _e5470);
        phi_16319_ = mix(_e6633, _e7068, _e5470);
        phi_16294_ = _e7066;
        phi_15933_ = _e7086;
        phi_15931_ = f16(mix(f32(_e6627), ((_e7089 * f32(_e7068)) * f32(mix(_e3073, _e1539, _e5439))), _e5474));
    }
    let _e7110 = phi_16588_;
    let _e7112 = phi_16469_;
    let _e7114 = phi_16434_;
    let _e7116 = phi_16335_;
    let _e7118 = phi_16319_;
    let _e7120 = phi_16294_;
    let _e7122 = phi_15933_;
    let _e7124 = phi_15931_;
    let _e7125 = (_e7124 * _e3897);
    phi_16094_ = _e7125;
    if (f32(_e7125) > 0f) {
        let _e7133 = (vec2<f32>(((_e1487 * f16(0.14f)) / vec2(_e1539))) / _e1441);
        let _e7134 = textureSample(uSimB, uSimB_s, _e1442);
        let _e7137 = textureSample(uSimB, uSimB_s, (_e1442 + _e7133));
        let _e7139 = (_e7133 * 2f);
        let _e7141 = textureSample(uSimB, uSimB_s, (_e1442 + _e7139));
        let _e7146 = textureSample(uSimB, uSimB_s, (_e1442 - _e7139));
        let _e7154 = (smoothstep(0.05f, 0.15f, ((_e7134.x - min(_e7137.x, _e7141.x)) - max((_e7146.x - _e7134.x), 0f))) * f32(smoothstep(_e4582, _e3939, _e4575)));
        let _e7156 = global.uLipAir;
        phi_15946_ = f16(_e7154);
        if ((_e7156 > 0f) && (_e7154 > 0f)) {
            let _e7167 = textureSampleLevel(uSimB, uSimB_s, (_e1442 + (_e7133 * 0.4f)), 0f);
            phi_15946_ = f16((_e7154 * (1f - (f32((f16(_e7156) * smoothstep(_e6535, f16(0.4f), _e3926))) * (1f - smoothstep(0.01f, 0.05f, (_e7134.x - _e7167.x)))))));
        }
        let _e7178 = phi_15946_;
        phi_16094_ = (_e7125 * (_e1539 - (f16(0.92f) * (_e7178 * (_e1539 - _e7122)))));
    }
    let _e7186 = phi_16094_;
    let _e7188 = global.uShFm;
    let _e7189 = f16(0.1f);
    let _e7195 = global.uFoL;
    let _e7196 = (_e7195 >= 0f);
    phi_12951_ = _e7196;
    if _e7196 {
        let _e7197 = aT[3u];
        let _e7198 = (_e7197 >= 0f);
        phi_12950_ = _e7198;
        if !(_e7198) {
            let _e7202 = global.uFoD[0u];
            phi_12950_ = (_e7202 > 0f);
        }
        let _e7205 = phi_12950_;
        phi_12951_ = _e7205;
    }
    let _e7207 = phi_12951_;
    phi_16273_ = _e7186;
    if _e7207 {
        let _e7208 = aT[3u];
        if (_e7208 < 0f) {
            let _e7210 = st[3u];
            phi_16060_ = _e7210;
        } else {
            let _e7212 = aT[1u];
            let _e7213 = aT[0u];
            phi_16060_ = mix(min(_e7212, _e7213), 0.9f, f32(_e6496));
        }
        let _e7218 = phi_16060_;
        let _e7220 = aT[3u];
        let _e7223 = f16(clamp(_e7218, 0f, 0.97f));
        let _e7227 = max((_e7195 * abs(_e7220)), f32((_e7223 / (_e1539 - _e7223))));
        let _e7230 = global.uFoD[0u];
        phi_16090_ = f16(_e7227);
        if (_e7230 > 0f) {
            let _e7236 = global.uFoD[1u];
            phi_16090_ = f16(min(_e7227, ((_e7230 * _e3068) * max((1f + (_e7236 * f32(_e6506))), 0.1f))));
        }
        let _e7245 = phi_16090_;
        let _e7251 = (_e1539 - (_e1539 / (_e1539 + (f16(0.225f) * (_e1539 + _e7245)))));
        let _e7252 = aT[3u];
        let _e7253 = (_e7252 < 0f);
        phi_13020_ = _e7253;
        if _e7253 {
            let _e7256 = global.uChV[0u];
            phi_13020_ = (_e7256 > 0f);
        }
        let _e7259 = phi_13020_;
        if _e7259 {
            phi_16106_ = mix(_e7251, _e1539, _e5470);
        } else {
            phi_16106_ = _e7251;
        }
        let _e7262 = phi_16106_;
        phi_16273_ = min((_e7186 * _e7262), _e1539);
    }
    let _e7266 = phi_16273_;
    if true {
        phi_16274_ = _e7266;
    } else {
        let _e7268 = global.uRaftA;
        if (_e7268 > 0f) {
            let _e7271 = global.uRaftT;
            let _e7273 = global.uRaftE;
            let _e7274 = f16(_e7271);
            let _e7275 = f16(_e7273);
            phi_16272_ = ((f16(_e7268) * smoothstep((_e7274 - _e7275), (_e7274 + _e7275), ((f16(_e1692) + (_e3846 * (_e1804 - _e1723))) + (_e3939 * (_e1757 - _e1723))))) * smoothstep(_e3939, _e3073, _e3289));
        } else {
            let _e7291 = global.uFoamC;
            let _e7304 = global.uFoamCap;
            phi_16272_ = min(((f16(_e7291) * _e3289) * smoothstep(_e4005, _e1539, ((f16(_e1692) + (_e4005 * (_e1757 - _e1723))) + (_e1723 * (_e1804 - _e1723))))), f16(_e7304));
        }
        let _e7308 = phi_16272_;
        phi_16274_ = max(f16(smoothstep((_e5393 - _e5405), (_e5393 + _e5405), f32(smoothstep(_e4592, _e5400, (((_e5394 * _e1757) + (_e3935 * _e5380)) + f16(0.0625f)))))), _e7308);
    }
    let _e7312 = phi_16274_;
    let _e7316 = global.uFlmW[0u];
    let _e7317 = (_e7316 > 0f);
    phi_13108_ = _e7317;
    if _e7317 {
        phi_13108_ = (_e1128 < 0.5f);
    }
    let _e7320 = phi_13108_;
    phi_16284_ = _e7312;
    if _e7320 {
        let _e7325 = global.uFlmW[1u];
        phi_16284_ = f16((f32(_e7312) * (1f - ((_e7316 * smoothstep(0.5f, 1.1f, _e6569)) * (1f - smoothstep(_e7325, f32((_e4580 * f16(_e7325))), _e3068))))));
    }
    let _e7336 = phi_16284_;
    let _e7339 = global.uFlmW[2u];
    let _e7340 = (_e7339 > 0f);
    phi_13143_ = _e7340;
    if _e7340 {
        phi_13143_ = (_e1128 < 0.5f);
    }
    let _e7343 = phi_13143_;
    phi_16285_ = _e7336;
    if _e7343 {
        let _e7344 = gn3_[1u];
        phi_16285_ = f16((f32(_e7336) * (1f - (_e7339 * smoothstep(0.55f, 1f, (_e1175 / max(abs(_e7344), 0.000000001f)))))));
    }
    let _e7355 = phi_16285_;
    let _e7356 = vJ_1;
    phi_16716_ = _e7120;
    phi_16479_ = _e7118;
    phi_16422_ = _e7116;
    phi_16378_ = _e7355;
    if (_e7356 > 0.01f) {
        let _e7359 = st[2u];
        let _e7361 = st[1u];
        let _e7365 = f16(0.392699f);
        let _e7370 = f32((floor(((atan2(f16(_e7359), f16(_e7361)) / _e7365) + _e1723)) * _e7365));
        let _e7373 = vec2<f32>(cos(_e7370), sin(_e7370));
        dj = _e7373;
        let _e7375 = dj[1u];
        let _e7378 = dj[0u];
        let _e7385 = global.uTime;
        let _e7387 = vec3<f32>((dot(_e1439, vec2<f32>(-(_e7375), _e7378)) * 45.454544f), (dot(_e1439, _e7373) * 15.384616f), (_e7385 * 6f));
        qj = _e7387;
        let _e7390 = global.uSpJ[3u];
        param_245 = _e7387;
        let _e7391 = nz3_u0028_vf3_u003b((&param_245));
        let _e7394 = _e7387.xy;
        let _e7396 = ((_e7394 * 2.7f) + vec2<f32>(5f, 5f));
        let _e7398 = qj[2u];
        param_246 = vec3<f32>(_e7396.x, _e7396.y, ((_e7398 * 1.5f) + 3f));
        let _e7404 = nz3_u0028_vf3_u003b((&param_246));
        let _e7409 = ((_e7394 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e7410 = qj[2u];
        param_247 = vec3<f32>(_e7409.x, _e7409.y, ((_e7410 * 2f) + 5f));
        let _e7416 = nz3_u0028_vf3_u003b((&param_247));
        let _e7430 = f16(0.8f);
        let _e7436 = f16(smoothstep(0f, 0.35f, ((((1.35f * _e7356) - 0.25f) + f32((_e1708 * (_e7355 - _e1723)))) - f32((_e7430 * f16((0.5f + (_e7390 * f32(((((_e6536 * f16(_e7391)) + (_e4005 * f16(_e7404))) + (_e3935 * f16(_e7416))) - _e1723))))))))));
        phi_16716_ = mix(_e7120, max(_e7120, _e7430), (_e3073 * _e7436));
        phi_16479_ = max(_e7118, _e7436);
        phi_16422_ = max(_e7116, _e7436);
        phi_16378_ = max(_e7355, (_e1708 * _e7436));
    }
    let _e7445 = phi_16716_;
    let _e7447 = phi_16479_;
    let _e7449 = phi_16422_;
    let _e7451 = phi_16378_;
    let _e7453 = global.uFleck;
    let _e7454 = f16(_e1692);
    let _e7462 = n_3;
    nf = _e7462;
    let _e7465 = global.uFtF[2u];
    if (_e7465 > 0f) {
        let _e7467 = n_3;
        nf = normalize(mix(_e7467, vec3<f32>(0f, 1f, 0f), vec3(((_e7465 * _e6559) * _e6562))));
    }
    let _e7474 = (max(_e5381, _e7451) * _e3941);
    if (f32(_e7474) > 0.02f) {
        let _e7477 = (1.1363636f / _e5356);
        let _e7481 = (((_e1448 + vec2<f32>(_e7477, 0f)) * _e5356) * 0.22f);
        let _e7483 = global.uTime;
        let _e7485 = global.uChurnC;
        let _e7487 = ((_e7483 * _e7485) * 0.7f);
        param_248 = vec3<f32>(_e7481.x, _e7481.y, _e7487);
        param_249 = 2i;
        let _e7491 = nfb3_u0028_vf3_u003b_i1_u003b((&param_248), (&param_249));
        let _e7499 = (((_e1448 + vec2<f32>(0f, _e7477)) * _e5356) * 0.22f);
        param_250 = vec3<f32>(_e7499.x, _e7499.y, _e7487);
        param_251 = 2i;
        let _e7503 = nfb3_u0028_vf3_u003b_i1_u003b((&param_250), (&param_251));
        let _e7508 = nf;
        let _e7509 = f32(_e1806);
        let _e7514 = global.uSwellH;
        nf = normalize((_e7508 - (vec3<f32>((f32(clamp((f16(_e7491) / _e5394), _e1135, _e1539)) - _e7509), 0f, (f32(clamp((f16(_e7503) / _e5394), _e1135, _e1539)) - _e7509)) * (f32((f16(_e7514) * _e7474)) / _e7477))));
    }
    let _e7522 = f16(0.55f);
    let _e7528 = nf;
    let _e7532 = nf[1u];
    let _e7539 = global.uWeb2_[2u];
    let _e7542 = global.uWeb2_[3u];
    let _e7549 = global.uWeb4_[0u];
    let _e7556 = global.uMoss[1u];
    let _e7560 = global.uWhS;
    let _e7574 = global.uWhA;
    let _e7585 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e7556 * f32(mix(f16(_e7539), f16(_e7542), _e7449)))) * vec3<f32>(((((vec3<f16>(_e7560) * _e3844) * mix(_e3328, _e1539, (f16(_e7188) * smoothstep(_e7189, _e4179, _e3290)))) * (((((f16(max(dot(_e7528, _e3982), 0f)) * mix(_e3846, _e1539, mix(_e1539, smoothstep(_e7189, _e7522, _e1806), _e7474))) * clamp((_e1539 + (f16(_e7549) * _e7114)), _e3939, _e3933)) * f16(0.85f)) + _e7189) + (_e4592 * _e4007))) + (((vec3<f16>(_e7574) * _e3842) * (_e5394 + (_e6536 * f16(_e7532)))) * mix(_e1539, (_e7522 + (_e6536 * _e1806)), _e7474))))));
    phi_16495_ = _e7585;
    if (f32(_e7112) > 0f) {
        let _e7587 = global.uMwT;
        let _e7592 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_16495_ = (_e7585 * mix(_e7592, mix(vec4<f16>(_e7587).xyz, _e7592, vec3(smoothstep(_e4005, _e5382, _e7447))), vec3((_e7112 * _e6622))));
    }
    let _e7599 = phi_16495_;
    let _e7602 = global.uGrn[3u];
    let _e7613 = f16(0.65f);
    let _e7618 = global.uChurnH;
    let _e7619 = f16(_e7618);
    let _e7636 = ((((_e7599 * clamp((_e1539 + ((f16(_e7602) * _e6506) * (_e1539 - (_e1723 * _e7112)))), _e4005, f16(1.7f))) * mix(_e1539, (_e7613 + (_e4179 * _e1757)), (max(f16(_e1705), _e5381) * _e7619))) * mix(_e1539, (f16(0.72f) + (f16(0.56f) * _e5380)), (_e5381 * _e7619))) + (((((_e3844 * _e3798) * _e6535) * smoothstep(_e5400, _e1708, _e5380)) * _e5381) * (_e1539 - _e5470)));
    phi_16719_ = _e7636;
    if _e1129 {
        phi_16719_ = (_e7636 * mix(_e1539, ((_e1723 + (_e7613 * _e5380)) * (_e5394 + (_e1723 * _e1757))), f16(0.8f)));
    }
    let _e7646 = phi_16719_;
    let _e7649 = global.uShn[2u];
    let _e7650 = (_e7649 > 0f);
    phi_13599_ = _e7650;
    if _e7650 {
        phi_13599_ = _e6631;
    }
    let _e7652 = phi_13599_;
    phi_16840_ = _e5295;
    phi_16720_ = _e5324;
    if _e7652 {
        let _e7653 = st[3u];
        let _e7655 = min(f16(_e7653), _e5382);
        let _e7664 = global.uShn[3u];
        let _e7671 = f16(((((_e7649 * f32(_e7655)) / f32((_e1539 - _e7655))) * _e3068) * mix((1f - _e7664), (1f + _e7664), f32((_e7110 * _e7110)))));
        let _e7674 = ((_e7671 / (_e4580 + _e7671)) * _e5470);
        phi_16840_ = (_e5295 * (_e1539 - _e7674));
        phi_16720_ = mix(_e5324, _e7585, vec3(_e7674));
    }
    let _e7680 = phi_16840_;
    let _e7682 = phi_16720_;
    let _e7683 = (_e7646 * _e7445);
    let _e7685 = (_e1539 - _e7451);
    let _e7687 = max(_e7451, ((((f16(_e7453) * smoothstep(_e6536, _e3951, _e7454)) * smoothstep(f16(0.03f), _e3935, _e1457)) * _e3897) * _e7685));
    let _e7691 = global.uGlitF;
    let _e7701 = (_e7680 * (_e1539 - _e7687));
    let _e7704 = global.uDbgW;
    phi_16841_ = ((mix(_e7682, _e7683, vec3(_e7687)) + ((_e5292 * f16(_e7691)) * _e7451)) + (vec3<f16>((vec3<f32>(_e5280) * _e5281)) * (_e1539 - (_e3073 * _e7451))));
    if (_e7704 > 0.5f) {
        phi_16841_ = ((vec3<f16>(_e7454, _e3289, _e5343) * _e3073) + (vec3<f16>(_e1135, _e1135, (_e3075 / f16(8f))) * f16(0.4f)));
    }
    let _e7715 = phi_16841_;
    param_252 = vec3<f32>(_e7715);
    param_253 = _e1437;
    param_254 = _e1435;
    let _e7717 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_252), (&param_253), (&param_254));
    o = vec4<f32>(_e7717.x, _e7717.y, _e7717.z, (_e1435 + (_e3248 * f32(smoothstep(_e4576, _e3939, _e1410)))));
    let _e7728 = (smoothstep(0.98f, 0.8f, _e1411) * f32(_e7685));
    phi_17313_ = _e7701;
    if (_e7728 > 0f) {
        let _e7730 = textureLoad(uG, _e3244, 0i);
        let _e7731 = o;
        let _e7733 = _e7730.xyz;
        let _e7734 = vec3(_e7728);
        let _e7735 = mix(_e7731.xyz, _e7733, _e7734);
        o[0u] = _e7735.x;
        o[1u] = _e7735.y;
        o[2u] = _e7735.z;
        let _e7745 = off;
        off = vec2<f32>((vec2<f16>(_e7745) * (_e1539 - f16(_e7728))));
        phi_17313_ = vec3<f16>(mix(vec3<f32>(_e7701), _e7733, _e7734));
    }
    let _e7751 = phi_17313_;
    let _e7752 = f32(_e1126);
    let _e7753 = (_e7752 >= 0f);
    if _e7753 {
        phi_17065_ = _e7752;
    } else {
        let _e7754 = vK_1;
        phi_17065_ = smoothstep(0.1f, 0.6f, _e7754);
    }
    let _e7757 = phi_17065_;
    phi_17533_ = _e7751;
    phi_17526_ = f16(_e7757);
    if _e1129 {
        let _e7759 = vK_1;
        let _e7763 = (smoothstep(0.02f, 0.35f, _e7759) * f32((_e1539 - _e1171)));
        let _e7764 = (_e7763 > 0f);
        phi_13787_ = _e7764;
        if _e7764 {
            let _e7767 = global.uFlmG[2u];
            phi_13787_ = (_e7767 > 0f);
        }
        let _e7770 = phi_13787_;
        phi_17241_ = f16(_e7763);
        if _e7770 {
            let _e7774 = global.uSimTexel[0u];
            let _e7778 = global.uDomain[0u];
            let _e7780 = (_e1186 * ((0.75f * _e7774) * _e7778));
            let _e7783 = textureSample(uSimB, uSimB_s, ((_e1439 - _e7780) / _e1441));
            let _e7787 = textureSample(uSimB, uSimB_s, ((_e1439 + _e7780) / _e1441));
            let _e7795 = global.uFlmG[2u];
            phi_17241_ = f16((_e7763 * (1f - (_e7795 * smoothstep(0.35f, 0.7f, (((_e7783.x - _e7787.x) / ((1.5f * _e7774) * _e7778)) / max(_e1180, 0.1f)))))));
        }
        let _e7804 = phi_17241_;
        let _e7805 = P_7[1u];
        let _e7807 = global.uTime;
        let _e7813 = (_e7805 + ((_e7807 - (floor((_e7807 / 600f)) * 600f)) * 1.6f));
        phi_17296_ = _e1135;
        phi_17284_ = _e7683;
        if (f32(_e7804) > 0f) {
            let _e7819 = (_e1439 * 1f);
            let _e7820 = (_e7819 * 38f);
            param_255 = vec3<f32>(_e7820.x, _e7820.y, (_e7813 * 4f));
            let _e7825 = nz3_u0028_vf3_u003b((&param_255));
            let _e7829 = (_e7819 * 90f);
            param_256 = vec3<f32>(_e7829.x, _e7829.y, (_e7813 * 11f));
            let _e7834 = nz3_u0028_vf3_u003b((&param_256));
            let _e7843 = global.uChB[0u];
            let _e7844 = f16(_e7843);
            let _e7850 = (_e6535 + (f16(0.88f) * smoothstep((_e7844 - _e7189), (_e7844 + _e4578), ((f16(0.58f) * f16(_e7825)) + (f16(0.42f) * mix(_e1723, f16(_e7834), f16((1f - smoothstep(0.1f, 0.35f, (_e3099 * 90f))))))))));
            let _e7853 = global.uChV[0u];
            if (_e7853 > 0f) {
                param_257 = _e1000;
                param_258 = _e3099;
                let _e7855 = chVeil_u0028_vf3_u003b_f1_u003b((&param_257), (&param_258));
                cv2_1 = _e7855;
                let _e7858 = global.uChV[2u];
                let _e7860 = cv2_1[0u];
                let _e7861 = f16(_e7858);
                let _e7874 = (_e1539 - exp((f16(-1.7f) * clamp(((f16(_e7853) + (_e7861 * f16(_e7860))) * mix(_e3935, f16(1.15f), smoothstep(_e7189, _e1539, _e7850))), _e1135, _e4580))));
                let _e7876 = cv2_1[1u];
                let _e7880 = max((_e1539 + (_e7861 * f16(_e7876))), _e1135);
                let _e7883 = global.uChV[1u];
                let _e7884 = f16(_e7883);
                let _e7891 = f32(pow((_e7880 * mix(_e6536, _e1539, smoothstep(_e7884, (_e7884 + _e5394), (_e7874 * _e7880)))), _e3976));
                let _e7892 = pow(_e7874, _e3976);
                let _e7895 = global.uChN[0u];
                phi_17283_ = _e7892;
                phi_17259_ = _e7891;
                if (_e7895 > 0f) {
                    let _e7897 = gChN;
                    let _e7900 = (f16(_e7897) * smoothstep(_e7189, _e4179, _e7874));
                    let _e7903 = global.uChN[1u];
                    let _e7911 = (_e1539 - ((_e1539 - (_e7892 * mix(_e1539, f16(_e7903), f16(_e7895)))) * (_e1539 - _e7900)));
                    let _e7912 = gChF;
                    phi_17283_ = _e7911;
                    phi_17259_ = mix(_e7891, _e7912, f32((_e7900 / max(_e7911, _e5415))));
                }
                let _e7918 = phi_17283_;
                let _e7920 = phi_17259_;
                let _e7930 = global.uShJ[1u];
                phi_17298_ = _e7918;
                if (_e7930 > 0f) {
                    let _e7932 = st[3u];
                    param_259 = _e7932;
                    param_260 = _e3068;
                    let _e7933 = chThk_u0028_f1_u003b_f1_u003b((&param_259), (&param_260));
                    phi_17298_ = (_e7918 * f16(_e7933));
                }
                let _e7937 = phi_17298_;
                phi_17297_ = _e7937;
                phi_17285_ = vec3<f16>((vec3<f32>(_e7683) * (_e7920 / f32((max(_e7445, _e4582) * (_e5394 + (_e1723 * _e5380)))))));
            } else {
                let _e7940 = global.uChD;
                phi_17299_ = _e7850;
                phi_17287_ = _e7683;
                if (_e7940 > 0f) {
                    let _e7944 = log2(clamp((0.22f / _e3099), 8f, _e7940));
                    let _e7945 = floor(_e7944);
                    let _e7946 = exp2(_e7945);
                    let _e7947 = fract(_e7944);
                    let _e7948 = dot(_e1000, _e3127);
                    let _e7950 = f32(smoothstep(_e7189, _e1539, _e7850));
                    let _e7953 = global.uLcN[0u];
                    let _e7954 = (_e7953 > 0f);
                    if _e7954 {
                        param_261 = vec3<f32>(((_e7948 * _e7946) * 0.04f), ((_e7813 * _e7946) * 0.024f), 40f);
                        let _e7960 = nz2_u0028_vf3_u003b((&param_261));
                        phi_17242_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e7960) - vec2(_e1723)));
                    } else {
                        phi_17242_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e7968 = phi_17242_;
                    phi_17244_ = _e1135;
                    phi_17243_ = 0i;
                    loop {
                        let _e7971 = phi_17244_;
                        let _e7973 = phi_17243_;
                        local_52 = _e7971;
                        local_53 = _e7971;
                        if (_e7973 < 2i) {
                            let _e7975 = (_e7973 == 0i);
                            let _e7977 = (_e7946 * select(2f, 1f, _e7975));
                            if _e7954 {
                                param_262 = (vec2<f32>((_e7948 * _e7977), ((_e7813 * _e7977) * 0.6f)) + ((vec2<f32>(_e7968) * _e7977) / vec2(_e7946)));
                                param_263 = (_e7945 + f32(_e7973));
                                let _e7988 = lcR_u0028_vf2_u003b_f1_u003b((&param_262), (&param_263));
                                phi_17253_ = _e7988;
                            } else {
                                phi_17253_ = ((vec2<f32>((_e7948 * _e7977), ((_e7813 * _e7977) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e7973))));
                            }
                            let _e7999 = phi_17253_;
                            let _e8004 = textureSampleLevel(uLc, uLc_s, _e7999, max(log2(((32f * _e7977) * _e3099)), 0f));
                            tc_1 = _e8004;
                            if _e7975 {
                                phi_17255_ = (1f - _e7947);
                            } else {
                                phi_17255_ = _e7947;
                            }
                            let _e8007 = phi_17255_;
                            let _e8011 = tc_1[2u];
                            let _e8016 = tc_1[1u];
                            let _e8022 = tc_1[2u];
                            local_51 = (f32(_e7971) + (((_e8007 * smoothstep(-0.08f, 0.08f, (((1.15f * _e7950) - 0.05f) - _e8011))) * mix((1f - smoothstep(0.5f, 0.9f, _e8016)), 1f, smoothstep(0.75f, 1f, _e7950))) * (0.6f + (0.8f * fract((_e8022 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8032 = local_51;
                            phi_17244_ = f16(_e8032);
                            phi_17243_ = (_e7973 + 1i);
                        }
                    }
                    let _e8035 = local_52;
                    let _e8038 = local_53;
                    phi_17299_ = min(_e8035, _e1539);
                    phi_17287_ = (_e7683 * max(_e8038, _e1539));
                }
                let _e8042 = phi_17299_;
                let _e8044 = phi_17287_;
                phi_17297_ = _e8042;
                phi_17285_ = _e8044;
            }
            let _e8046 = phi_17297_;
            let _e8048 = phi_17285_;
            phi_17296_ = _e8046;
            phi_17284_ = _e8048;
        }
        let _e8050 = phi_17296_;
        let _e8052 = phi_17284_;
        let _e8053 = o;
        let _e8055 = o;
        param_264 = vec3<f32>((_e8052 * (_e5394 + (_e1723 * _e5380))));
        param_265 = _e1437;
        param_266 = _e1435;
        let _e8061 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_264), (&param_265), (&param_266));
        let _e8067 = mix(_e8053.xyz, mix(_e8055.xyz, _e8061, vec3<f32>(vec3(_e8050))), vec3<f32>(vec3(_e7804)));
        o[0u] = _e8067.x;
        o[1u] = _e8067.y;
        o[2u] = _e8067.z;
        phi_17533_ = (_e7751 * (_e1539 - (_e7804 * _e8050)));
        phi_17526_ = _e1173;
    }
    let _e8078 = phi_17533_;
    let _e8080 = phi_17526_;
    phi_17529_ = _e8080;
    if _e2910 {
        if _e7753 {
            phi_17524_ = (_e7752 > 0.98f);
        } else {
            let _e8082 = vS_1;
            let _e8084 = global.uSteep;
            phi_17524_ = (_e8082 > _e8084);
        }
        let _e8087 = phi_17524_;
        if _e8087 {
            phi_17528_ = (_e1539 - _e1410);
        } else {
            phi_17528_ = (_e8080 * (_e1539 - _e1410));
        }
        let _e8092 = phi_17528_;
        phi_17529_ = _e8092;
    }
    let _e8094 = phi_17529_;
    let _e8095 = f32(_e8094);
    phi_17537_ = _e8078;
    if (_e8095 > 0f) {
        let _e8097 = textureLoad(uG, _e3244, 0i);
        g0_ = _e8097;
        let _e8098 = o;
        let _e8100 = _e8097.xyz;
        let _e8102 = vec3<f32>(vec3(_e8094));
        let _e8103 = mix(_e8098.xyz, _e8100, _e8102);
        if (_e8095 > 0.6f) {
            let _e8106 = g0_[3u];
            phi_17530_ = _e8106;
        } else {
            phi_17530_ = _e1435;
        }
        let _e8108 = phi_17530_;
        o = vec4<f32>(_e8103.x, _e8103.y, _e8103.z, _e8108);
        let _e8116 = off;
        off = vec2<f32>((vec2<f16>(_e8116) * (_e1539 - _e8094)));
        phi_17537_ = vec3<f16>(mix(vec3<f32>(_e8078), _e8100, _e8102));
    }
    let _e8122 = phi_17537_;
    let _e8123 = off;
    let _e8126 = o;
    let _e8133 = vec2<f16>(_e8123);
    o1_ = vec4<f32>(f32(_e8133.x), f32(_e8133.y), clamp((f32(dot(_e8122, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e8126.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
