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
    uFlmU: vec2<f32>,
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
    uSpk2_: vec3<f32>,
    uWeb4_: vec2<f32>,
    uChute: vec4<f32>,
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
    let _e724 = (*c);
    let _e725 = (*t);
    return mix(_e724, vec3<f32>(0.55f, 0.62f, 0.68f), vec3((1f - exp((_e725 * -0.025f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_17895_: vec3<f32>;

    let _e727 = (*c_1);
    param = _e727;
    let _e728 = (*rd_1);
    param_1 = _e728;
    let _e729 = (*t_1);
    param_2 = _e729;
    let _e730 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param), (&param_1), (&param_2));
    let _e733 = global.uLt2_[3u];
    if (_e733 > 0.5f) {
        let _e735 = (*c_1);
        let _e738 = global.uLt[3u];
        let _e739 = (*t_1);
        phi_17895_ = mix(_e735, _e730, vec3((_e738 * smoothstep(0f, 12f, _e739))));
    } else {
        phi_17895_ = _e730;
    }
    let _e745 = phi_17895_;
    return _e745;
}

fn chThk_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e723 = (*a);
    (*a) = f32(min(f16(_e723), f16(0.95f)));
    let _e730 = global.uShJ[1u];
    let _e732 = (*a);
    let _e734 = (*a);
    let _e740 = (*d);
    return (1f - exp((((-(_e730) * _e732) / f32((f16(1f) - f16(_e734)))) * _e740)));
}

fn chOut_u0028_vf4_u003b(c_2: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e724 = global.uChN[0u];
    if (_e724 > 0f) {
        let _e727 = (*c_2)[2u];
        let _e733 = global.uChN[2u];
        gChN = f32((f16(_e724) * smoothstep(f16(0f), f16(0.9f), ((f16(_e727) - f16(0.272f)) + f16(_e733)))));
        let _e743 = (*c_2)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e743)), f16(0.15f), f16(1.6f)));
    }
    let _e752 = (*c_2)[0u];
    let _e757 = (*c_2)[1u];
    return vec2<f32>(vec2<f16>((f16(_e752) + f16(0.045f)), f16(_e757)));
}

fn chT_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    let _e724 = (*p)[0u];
    let _e727 = (*p)[1u];
    let _e730 = (*p)[0u];
    let _e732 = (*p)[1u];
    let _e737 = (*lo);
    let _e738 = textureSampleLevel(uPv, uPv_s, (vec2<f32>(((0.9903f * _e724) - (0.1392f * _e727)), ((0.1392f * _e730) + (0.9903f * _e732))) * vec2<f32>(0.00625f, 0.00625f)), _e737);
    return vec4<f32>(((vec4<f16>(_e738) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e724 = (*x);
    let _e725 = floor(_e724);
    i = _e725;
    let _e726 = (*x);
    let _e727 = (_e726 - _e725);
    let _e731 = ((_e727 * _e727) * (vec3<f32>(3f, 3f, 3f) - (_e727 * 2f)));
    f = _e731;
    let _e733 = f[2u];
    let _e736 = i[2u];
    let _e747 = textureSampleLevel(uNz, uNz_s, ((((_e725.xy + (vec2<f32>(37f, 17f) * (_e736 - (floor((_e736 / 256f)) * 256f)))) + _e731.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e748 = vec4<f16>(_e747);
    return vec2<f32>(mix(_e748.xz, _e748.yw, vec2(f16(_e733))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_3: vec3<f32>;
    var param_4: vec2<f32>;
    var param_5: f32;
    var param_6: vec2<f32>;
    var param_7: f32;
    var param_8: vec4<f32>;

    let _e730 = global.uChD;
    let _e732 = (*pm);
    let _e735 = log2(min((_e730 * 0.45f), (0.3f / _e732)));
    let _e736 = floor(_e735);
    let _e737 = exp2(_e736);
    let _e739 = smoothstep(0.2f, 0.8f, (_e735 - _e736));
    let _e740 = (*P);
    let _e743 = global.uCam[0];
    let _e746 = (*P)[1u];
    let _e747 = (*P);
    let _e750 = global.uFwY;
    let _e755 = global.uTime;
    let _e763 = (*pm);
    let _e765 = log2(((12.8f * _e737) * _e763));
    let _e767 = (dot(_e740, _e743) * _e737);
    let _e768 = (((_e746 - (0.7f * dot(_e747.xz, _e750))) + ((_e755 - (floor((_e755 / 600f)) * 600f)) * 2.2f)) * _e737);
    let _e770 = global.uChS;
    param_3 = vec3<f32>((_e767 * 0.04f), (_e768 * 0.024f), 40f);
    let _e776 = nz2_u0028_vf3_u003b((&param_3));
    let _e784 = (vec2<f32>(_e767, (_e768 * _e770)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e776) - vec2(f16(0.5f))))));
    param_4 = _e784;
    param_5 = (_e765 - 0.8f);
    let _e785 = chT_u0028_vf2_u003b_f1_u003b((&param_4), (&param_5));
    param_6 = ((_e784 * 2f) + vec2<f32>(59f, 98f));
    param_7 = (_e765 + 0.19999999f);
    let _e789 = chT_u0028_vf2_u003b_f1_u003b((&param_6), (&param_7));
    let _e793 = (1f - _e739);
    param_8 = (mix(_e785, _e789, vec4(_e739)) / vec4(sqrt(((_e739 * _e739) + (_e793 * _e793)))));
    let _e799 = chOut_u0028_vf4_u003b((&param_8));
    return _e799;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e725 = global.uLcN[0u];
    if (_e725 <= 0f) {
        let _e727 = (*p_1);
        return (_e727 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e729 = (*j);
    let _e736 = (0.3567f * ((2f * (_e729 - (floor((_e729 / 2f)) * 2f))) - 1f));
    let _e738 = (*p_1)[0u];
    let _e741 = (*p_1)[1u];
    let _e744 = (*p_1)[0u];
    let _e746 = (*p_1)[1u];
    let _e751 = (*j);
    return ((vec2<f32>(((0.9342f * _e738) - (_e736 * _e741)), ((_e736 * _e744) + (0.9342f * _e746))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e751 - (floor((_e751 / 16f)) * 16f))));
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_9: vec3<f32>;

    let _e723 = (*x_1);
    param_9 = _e723;
    let _e724 = nz2_u0028_vf3_u003b((&param_9));
    return f32(vec2<f16>(_e724).x);
}

fn hash22_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e722 = (*p_2);
    let _e725 = fract((_e722.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e730 = (_e725 + vec3(dot(_e725, (_e725.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e730.xx + _e730.yz) * _e730.zy));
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
    var phi_17915_: vec4<f16>;
    var phi_17914_: f16;
    var phi_17913_: f32;
    var phi_17912_: i32;
    var phi_17928_: f16;
    var phi_17923_: vec4<f16>;
    var phi_17921_: f32;
    var phi_17916_: i32;
    var phi_17918_: f32;
    var phi_17924_: vec4<f16>;
    var phi_17940_: vec4<f16>;
    var phi_17941_: f16;
    var phi_17939_: vec4<f16>;
    var phi_17936_: f32;
    var local: f32;
    var local_1: f16;
    var local_2: vec4<f16>;
    var local_3: vec4<f16>;
    var local_4: f16;
    var local_5: f32;

    let _e736 = global.uChD;
    let _e738 = (*pm_1);
    let _e741 = log2(min((_e736 * 0.45f), (0.3f / _e738)));
    let _e742 = floor(_e741);
    let _e743 = exp2(_e742);
    let _e745 = smoothstep(0.2f, 0.8f, (_e741 - _e742));
    let _e747 = (*pm_1);
    let _e749 = log2(((12.8f * _e743) * _e747));
    let _e752 = (*dir)[1u];
    let _e754 = (*dir)[0u];
    let _e756 = (atan2(_e752, _e754) * 2.5464797f);
    let _e757 = floor(_e756);
    let _e759 = smoothstep(0.3f, 0.7f, (_e756 - _e757));
    phi_17915_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_17914_ = f16(0f);
    phi_17913_ = 0f;
    phi_17912_ = 0i;
    loop {
        let _e763 = phi_17915_;
        let _e765 = phi_17914_;
        let _e767 = phi_17913_;
        let _e769 = phi_17912_;
        local = _e767;
        local_1 = _e765;
        local_2 = _e763;
        if (_e769 < 2i) {
            let _e772 = global.uTime;
            let _e774 = f32(_e769);
            let _e776 = ((_e772 * 2.5f) + (0.5f * _e774));
            let _e777 = fract(_e776);
            let _e778 = floor(_e776);
            let _e789 = (*x_2);
            let _e790 = (*vel);
            let _e795 = ((_e789 - (_e790 * ((_e777 - 0.5f) * 0.4f))) * 1f);
            phi_17928_ = _e765;
            phi_17923_ = _e763;
            phi_17921_ = _e767;
            phi_17916_ = 0i;
            loop {
                let _e797 = phi_17928_;
                let _e799 = phi_17923_;
                let _e801 = phi_17921_;
                let _e803 = phi_17916_;
                local_3 = _e799;
                local_4 = _e797;
                local_5 = _e801;
                if (_e803 < 2i) {
                    if (_e803 == 0i) {
                        phi_17918_ = (1f - _e759);
                    } else {
                        phi_17918_ = _e759;
                    }
                    let _e808 = phi_17918_;
                    let _e809 = ((1f - abs(((2f * _e777) - 1f))) * _e808);
                    if (_e809 < 0.02f) {
                        phi_17941_ = _e797;
                        phi_17939_ = _e799;
                        phi_17936_ = _e801;
                        continue;
                    }
                    let _e813 = ((_e757 + f32(_e803)) + 16f);
                    let _e817 = (_e813 - (floor((_e813 / 16f)) * 16f));
                    let _e818 = (_e817 * 0.392699f);
                    let _e821 = vec2<f32>(cos(_e818), sin(_e818));
                    e = _e821;
                    param_10 = vec2<f32>((((_e778 - (floor((_e778 / 512f)) * 512f)) * 2f) + _e774), (_e817 + 7f));
                    let _e824 = hash22_u0028_vf2_u003b((&param_10));
                    let _e826 = e[1u];
                    let _e829 = e[0u];
                    let _e833 = vec2<f32>(dot(_e795, vec2<f32>(-(_e826), _e829)), dot(_e795, _e821));
                    z = _e833;
                    let _e835 = z[0u];
                    let _e837 = z[1u];
                    let _e839 = global.uChF;
                    let _e844 = ((vec2<f32>(_e835, (_e837 / _e839)) * _e743) + (_e824 * 160f));
                    phi_17924_ = _e799;
                    if (_e745 < 1f) {
                        param_11 = _e844;
                        param_12 = (_e749 - 0.8f);
                        let _e850 = chT_u0028_vf2_u003b_f1_u003b((&param_11), (&param_12));
                        phi_17924_ = vec4<f16>((vec4<f32>(_e799) + (_e850 * (_e809 * (1f - _e745)))));
                    }
                    let _e856 = phi_17924_;
                    phi_17940_ = _e856;
                    if (_e745 > 0f) {
                        param_13 = ((_e844 * 2f) + vec2<f32>(59f, 98f));
                        param_14 = (_e749 + 0.19999999f);
                        let _e862 = chT_u0028_vf2_u003b_f1_u003b((&param_13), (&param_14));
                        phi_17940_ = vec4<f16>((vec4<f32>(_e856) + (_e862 * (_e809 * _e745))));
                    }
                    let _e868 = phi_17940_;
                    let _e870 = (*kb);
                    let _e873 = (((_e833 * vec2<f32>(1f, 0.2f)) * _e870) + (_e824 * 97f));
                    param_15 = vec3<f32>(_e873.x, _e873.y, (_e772 * 0.8f));
                    let _e878 = nz3_u0028_vf3_u003b((&param_15));
                    phi_17941_ = f16((f32(_e797) + (_e809 * f32((f16(_e878) - f16(0.5f))))));
                    phi_17939_ = _e868;
                    phi_17936_ = (_e801 + (_e809 * _e809));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e888 = phi_17941_;
                    let _e890 = phi_17939_;
                    let _e892 = phi_17936_;
                    phi_17928_ = _e888;
                    phi_17923_ = _e890;
                    phi_17921_ = _e892;
                    phi_17916_ = (_e803 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e922 = local_3;
            phi_17915_ = _e922;
            let _e925 = local_4;
            phi_17914_ = _e925;
            let _e928 = local_5;
            phi_17913_ = _e928;
            phi_17912_ = (_e769 + 1i);
        }
    }
    let _e896 = local;
    let _e901 = (1f - _e759);
    let _e906 = local_1;
    gChB = (f32(_e906) / sqrt(((_e759 * _e759) + (_e901 * _e901))));
    let _e910 = (1f - _e745);
    let _e916 = local_2;
    param_16 = (vec4<f32>(_e916) * ((1f / sqrt(max(_e896, 0.0001f))) / sqrt(((_e745 * _e745) + (_e910 * _e910)))));
    let _e919 = chOut_u0028_vf4_u003b((&param_16));
    return _e919;
}

fn lcT_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    let _e722 = (*p_3);
    let _e724 = textureSampleLevel(uLc, uLc_s, (_e722 * vec2<f32>(0.03125f, 0.03125f)), 0f);
    return f32((f16(1.5f) * vec4<f16>(_e724).x));
}

fn nfb2_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_17: vec3<f32>;
    var param_18: vec3<f32>;

    let _e724 = (*p_4);
    param_17 = _e724;
    let _e725 = nz2_u0028_vf3_u003b((&param_17));
    let _e729 = (*p_4);
    param_18 = ((_e729 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e732 = nz2_u0028_vf3_u003b((&param_18));
    return vec2<f32>(((vec2<f16>(_e725) * f16(0.5f)) + (vec2<f16>(_e732) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e722 = (*we);
    return smoothstep(25f, 150f, _e722);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h: ptr<function, f32>) -> f32 {
    let _e723 = (*sp);
    let _e725 = (*sp);
    let _e727 = (*h);
    return (((13736f * _e723) * _e725) * _e727);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a_1: vec4<f32>;
    var b: vec4<f32>;
    var param_19: f32;
    var param_20: f32;
    var param_21: f32;
    var phi_3585_: bool;

    let _e729 = (*q);
    let _e730 = (*dir_1);
    let _e732 = (*dx);
    let _e736 = global.uDomain;
    let _e738 = textureSample(uState, uState_s, ((_e729 - ((_e730 * 1.5f) * _e732)) / _e736));
    a_1 = _e738;
    let _e739 = (*q);
    let _e740 = (*dir_1);
    let _e742 = (*dx);
    let _e746 = textureSample(uState, uState_s, ((_e739 + ((_e740 * 1.5f) * _e742)) / _e736));
    b = _e746;
    let _e748 = a_1[0u];
    let _e749 = (_e748 < 0.004f);
    phi_3585_ = _e749;
    if !(_e749) {
        let _e752 = b[0u];
        phi_3585_ = (_e752 < 0.004f);
    }
    let _e755 = phi_3585_;
    if _e755 {
        return 0f;
    }
    let _e757 = length(_e738.yz);
    let _e758 = a_1[0u];
    let _e765 = b[0u];
    let _e770 = global.uJumpFr;
    let _e778 = b[0u];
    let _e779 = a_1[0u];
    param_19 = _e757;
    let _e783 = a_1[0u];
    param_20 = _e783;
    let _e784 = sizeWe_u0028_f1_u003b_f1_u003b((&param_19), (&param_20));
    param_21 = _e784;
    let _e785 = sizeRough_u0028_f1_u003b((&param_21));
    return (((smoothstep(_e770, f32((f16(_e770) + f16(1f))), (_e757 / sqrt((9.81f * _e758)))) * smoothstep(1f, 0.7f, (length(_e746.yz) / sqrt((9.81f * _e765))))) * smoothstep(1.15f, 1.6f, (_e778 / _e779))) * _e785);
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v: ptr<function, vec3<f32>>, l: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e725 = (*v);
    let _e726 = (*l);
    let _e729 = (*n);
    let _e731 = max(dot(_e729, normalize((_e725 + _e726))), 0f);
    let _e732 = (*rough);
    let _e733 = (*rough);
    let _e734 = (_e732 * _e733);
    let _e735 = (_e734 * _e734);
    let _e739 = (((_e731 * _e731) * (_e735 - 1f)) + 1f);
    let _e743 = (*n);
    let _e744 = (*l);
    let _e746 = max(dot(_e743, _e744), 0f);
    let _e747 = (*n);
    let _e748 = (*v);
    let _e750 = max(dot(_e747, _e748), 0.001f);
    let _e751 = (_e734 * 0.5f);
    let _e752 = (1f - _e751);
    return (((_e735 / ((3.1415927f * _e739) * _e739)) * (((_e746 / ((_e746 * _e752) + _e751)) * _e750) / ((_e750 * _e752) + _e751))) / ((4f * _e750) + 0.0001f));
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e722 = (*P_1);
    let _e724 = global.uEye;
    let _e725 = (_e722 - _e724);
    let _e728 = global.uCam[0];
    let _e732 = global.uCam[1];
    let _e736 = global.uCam[2];
    return vec3<f32>(dot(_e725, _e728), dot(_e725, _e732), dot(_e725, _e736));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e_1: vec3<f32>;
    var param_22: vec3<f32>;

    let _e724 = (*P_2);
    param_22 = _e724;
    let _e725 = sView_u0028_vf3_u003b((&param_22));
    e_1 = _e725;
    let _e727 = e_1[0u];
    let _e729 = global.uFov;
    let _e734 = global.uRes[1u];
    let _e738 = global.uRes[0u];
    let _e741 = e_1[1u];
    let _e745 = e_1[2u];
    let _e748 = e_1[2u];
    let _e750 = e_1[2u];
    return vec4<f32>(((((_e727 / _e729) * 2f) * _e734) / _e738), ((_e741 / _e729) * 2f), (((_e745 * 0.025f) - 1f) * _e748), _e750);
}

fn hash12_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e723 = (*p_5);
    let _e726 = fract((_e723.xyx * 0.1031f));
    p3_ = (_e726 + vec3(dot(_e726, (_e726.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e733 = p3_[0u];
    let _e735 = p3_[1u];
    let _e738 = p3_[2u];
    return fract(((_e733 + _e735) * _e738));
}

fn noised_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u: vec2<f32>;
    var param_23: vec2<f32>;
    var param_24: vec2<f32>;
    var param_25: vec2<f32>;
    var param_26: vec2<f32>;

    let _e727 = (*x_3);
    let _e728 = floor(_e727);
    let _e729 = (*x_3);
    let _e730 = fract(_e729);
    u = (((_e730 * _e730) * _e730) * ((_e730 * ((_e730 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_23 = _e728;
    let _e744 = hash12_u0028_vf2_u003b((&param_23));
    param_24 = (_e728 + vec2<f32>(1f, 0f));
    let _e746 = hash12_u0028_vf2_u003b((&param_24));
    param_25 = (_e728 + vec2<f32>(0f, 1f));
    let _e748 = hash12_u0028_vf2_u003b((&param_25));
    param_26 = (_e728 + vec2<f32>(1f, 1f));
    let _e750 = hash12_u0028_vf2_u003b((&param_26));
    let _e751 = (_e746 - _e744);
    let _e752 = (_e748 - _e744);
    let _e755 = (((_e744 - _e746) - _e748) + _e750);
    let _e757 = u[0u];
    let _e761 = u[1u];
    let _e764 = u[0u];
    let _e766 = u[1u];
    let _e769 = u[1u];
    let _e772 = u[0u];
    let _e776 = ((((_e730 * 30f) * _e730) * ((_e730 * (_e730 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e751 + (_e755 * _e769)), (_e752 + (_e755 * _e772))));
    return vec3<f32>((((_e744 + (_e751 * _e757)) + (_e752 * _e761)) + ((_e755 * _e764) * _e766)), _e776.x, _e776.y);
}

fn noise_u0028_vf2_u003b(x_4: ptr<function, vec2<f32>>) -> f32 {
    var param_27: vec2<f32>;

    let _e723 = (*x_4);
    param_27 = _e723;
    let _e724 = noised_u0028_vf2_u003b((&param_27));
    return _e724.x;
}

fn sBfW_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;
    var param_28: vec2<f32>;
    var param_29: vec2<f32>;
    var param_30: vec2<f32>;
    var phi_17882_: f32;
    var phi_17881_: i32;
    var local_6: f32;
    var local_7: f32;

    let _e726 = (*p_6);
    let _e728 = global.uDomain;
    let _e729 = clamp(_e726, vec2<f32>(0f, 0f), _e728);
    let _e730 = (*p_6);
    od = abs((_e730 - _e729));
    let _e734 = od[0u];
    let _e736 = od[1u];
    let _e737 = max(_e734, _e736);
    let _e740 = global.uDomain[0u];
    let _e743 = global.uDomain[1u];
    let _e744 = min(_e740, _e743);
    if (_e737 > 0f) {
        let _e747 = smoothstep(0f, (0.15f * _e744), _e737);
        let _e748 = od[0u];
        let _e749 = od[1u];
        let _e755 = (((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e748 > _e749))) * 0.022f) * _e744) * _e747);
        let _e757 = (*p_6);
        param_28 = ((_e757 * (6f / _e744)) + vec2<f32>(9f, 9f));
        let _e761 = noise_u0028_vf2_u003b((&param_28));
        phi_17882_ = 0f;
        phi_17881_ = -3i;
        loop {
            let _e766 = phi_17882_;
            let _e768 = phi_17881_;
            local_6 = _e766;
            if (_e768 <= 3i) {
                let _e770 = f32(_e768);
                let _e774 = textureSample(uTerr, uTerr_s, (((_e729 + ((_e755 * 4f) * (_e761 - 0.5f))) + (_e755 * _e770)) / _e728));
                local_7 = (_e766 + (_e774.x * (4f - abs(_e770))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e808 = local_7;
                phi_17882_ = _e808;
                phi_17881_ = (_e768 + 1i);
            }
        }
        let _e782 = local_6;
        let _e786 = (*p_6);
        param_29 = ((_e786 * (7f / _e744)) + vec2<f32>(3.3f, 3.3f));
        let _e790 = noise_u0028_vf2_u003b((&param_29));
        let _e792 = (*p_6);
        param_30 = ((_e792 * (19f / _e744)) + vec2<f32>(8.1f, 8.1f));
        let _e796 = noise_u0028_vf2_u003b((&param_30));
        return ((_e782 * 0.0625f) + (((0.03f * _e744) * _e747) * (((0.65f * _e790) + (0.35f * _e796)) - 0.5f)));
    }
    let _e802 = (*p_6);
    let _e804 = textureSample(uTerr, uTerr_s, (_e802 / _e728));
    return _e804.x;
}

fn ridge_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, s: ptr<function, f32>) -> f32 {
    var param_31: vec2<f32>;
    var param_32: vec2<f32>;
    var param_33: vec2<f32>;
    var param_34: vec2<f32>;

    let _e728 = (*d_1);
    let _e729 = (*f_1);
    let _e731 = (*s);
    param_31 = ((_e728 * _e729) + vec2(_e731));
    let _e734 = noise_u0028_vf2_u003b((&param_31));
    let _e736 = (*d_1);
    let _e737 = (*f_1);
    let _e740 = (*s);
    param_32 = ((((_e736 * _e737) * 2.3f) + vec2(_e740)) + vec2<f32>(3f, 3f));
    let _e744 = noise_u0028_vf2_u003b((&param_32));
    let _e747 = (*d_1);
    let _e748 = (*f_1);
    let _e751 = (*s);
    param_33 = ((((_e747 * _e748) * 5.1f) + vec2(_e751)) + vec2<f32>(7f, 7f));
    let _e755 = noise_u0028_vf2_u003b((&param_33));
    let _e758 = (*d_1);
    let _e759 = (*f_1);
    let _e762 = (*s);
    param_34 = ((((_e758 * _e759) * 13f) + vec2(_e762)) + vec2<f32>(9f, 9f));
    let _e766 = noise_u0028_vf2_u003b((&param_34));
    return ((((0.5f * _e734) + (0.3f * _e744)) + (0.14f * _e755)) + (0.06f * _e766));
}

fn fbm_u0028_vf2_u003b_i1_u003b(p_7: ptr<function, vec2<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_35: vec2<f32>;
    var phi_17879_: f32;
    var phi_17878_: f32;
    var phi_17877_: i32;
    var local_8: f32;
    var local_9: f32;
    var local_10: f32;

    phi_17879_ = 0f;
    phi_17878_ = 0.5f;
    phi_17877_ = 0i;
    loop {
        let _e725 = phi_17879_;
        let _e727 = phi_17878_;
        let _e729 = phi_17877_;
        local_8 = _e725;
        if (_e729 < 8i) {
            let _e731 = (*oct);
            if (_e729 >= _e731) {
                break;
            }
            let _e733 = (*p_7);
            param_35 = _e733;
            let _e734 = noise_u0028_vf2_u003b((&param_35));
            let _e737 = (*p_7);
            (*p_7) = ((mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f)) * _e737) * 2.03f);
            local_9 = (_e725 + (_e727 * _e734));
            local_10 = (_e727 * 0.5f);
            continue;
        } else {
            break;
        }
        continuing {
            let _e746 = local_9;
            phi_17879_ = _e746;
            let _e749 = local_10;
            phi_17878_ = _e749;
            phi_17877_ = (_e729 + 1i);
        }
    }
    let _e743 = local_8;
    return _e743;
}

fn skyColor_u0028_vf3_u003b(rd_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_36: vec2<f32>;
    var param_37: i32;
    var param_38: vec2<f32>;
    var param_39: i32;
    var d_2: vec2<f32>;
    var param_40: vec2<f32>;
    var param_41: f32;
    var param_42: f32;
    var param_43: vec2<f32>;
    var param_44: f32;
    var param_45: f32;
    var param_46: vec2<f32>;
    var param_47: f32;
    var param_48: f32;
    var param_49: vec2<f32>;
    var param_50: vec2<f32>;
    var param_51: vec2<f32>;
    var param_52: vec2<f32>;

    let _e741 = (*rd_2)[1u];
    let _e742 = clamp(_e741, 0f, 1f);
    let _e747 = (*rd_2);
    let _e751 = (_e747.xz / vec2((_e742 + 0.12f)));
    param_36 = ((_e751 * 0.9f) + vec2<f32>(3f, 8f));
    param_37 = 5i;
    let _e754 = fbm_u0028_vf2_u003b_i1_u003b((&param_36), (&param_37));
    param_38 = ((_e751 * 2.6f) + vec2<f32>(9f, 1f));
    param_39 = 4i;
    let _e757 = fbm_u0028_vf2_u003b_i1_u003b((&param_38), (&param_39));
    let _e770 = (*rd_2);
    let _e772 = global.uSunD;
    let _e778 = (*rd_2);
    let _e781 = normalize((_e778.xz + vec2<f32>(0.00001f, 0f)));
    d_2 = _e781;
    let _e782 = (*rd_2)[1u];
    let _e783 = (*rd_2);
    let _e787 = (_e782 / max(length(_e783.xz), 0.001f));
    param_40 = _e781;
    param_41 = 2.1f;
    param_42 = 4f;
    let _e788 = ridge_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_40), (&param_41), (&param_42));
    param_43 = _e781;
    param_44 = 3.3f;
    param_45 = 17f;
    let _e791 = ridge_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_43), (&param_44), (&param_45));
    param_46 = _e781;
    param_47 = 9f;
    param_48 = 31f;
    let _e794 = ridge_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_46), (&param_47), (&param_48));
    param_49 = (_e781 * 160f);
    let _e798 = noise_u0028_vf2_u003b((&param_49));
    param_50 = (_e781 * 420f);
    let _e802 = noise_u0028_vf2_u003b((&param_50));
    let _e804 = (((0.012f + (0.036f * _e794)) + (0.012f * _e798)) + (0.007f * _e802));
    let _e810 = (*rd_2)[1u];
    param_51 = ((_e781 * 40f) + vec2((_e810 * 60f)));
    let _e814 = noise_u0028_vf2_u003b((&param_51));
    let _e823 = d_2[0u];
    let _e826 = d_2[1u];
    param_52 = vec2<f32>(((_e823 * 190f) + (_e826 * 150f)), (_e787 * 260f));
    let _e831 = noise_u0028_vf2_u003b((&param_52));
    return mix(mix(mix((mix((mix(vec3<f32>(0.8f, 0.86f, 0.92f), vec3<f32>(0.3f, 0.5f, 0.86f), vec3(pow(_e742, 0.55f))) * 1.9f), mix(vec3<f32>(1.15f, 1.2f, 1.28f), vec3<f32>(2.3f, 2.28f, 2.22f), vec3(smoothstep(0.35f, 0.7f, _e757))), vec3(((smoothstep(0.47f, 0.68f, (_e754 + (0.18f * (_e757 - 0.5f)))) * smoothstep(0.02f, 0.25f, _e742)) * 0.85f))) + (vec3<f32>(1.2f, 1f, 0.7f) * pow(max(dot(_e770, _e772), 0f), 24f))), vec3<f32>(0.66f, 0.792f, 0.946f), vec3(smoothstep(0.004f, -0.004f, (_e787 - (0.1f + (0.13f * _e788)))))), (mix(vec3<f32>(0.36f, 0.48f, 0.52f), vec3<f32>(0.27f, 0.37f, 0.32f), vec3(_e814)) * 0.95f), vec3(smoothstep(0.004f, -0.004f, (_e787 - (0.045f + (0.085f * _e791)))))), (mix(vec3<f32>(0.07f, 0.1f, 0.05f), vec3<f32>(0.19f, 0.24f, 0.11f), vec3(_e831)) * (0.7f + (0.6f * smoothstep(0f, _e804, _e787)))), vec3(smoothstep(0.002f, -0.002f, (_e787 - _e804))));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e723 = (*t_2);
    let _e725 = (*uv);
    let _e727 = (*t_2)[2u];
    let _e729 = (*t_2)[2u];
    let _e735 = textureSampleLevel(uSkyB, uSkyB_s, ((_e723.xy + clamp((_e725 * _e727), vec2<f32>(0.5f, 0.5f), vec2((_e729 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e735.xyz;
}

fn skyLevel_u0028_vf2_u003b_i1_u003b(uv_1: ptr<function, vec2<f32>>, i_1: ptr<function, i32>) -> vec3<f32> {
    var param_53: vec2<f32>;
    var param_54: vec3<f32>;
    var param_55: vec2<f32>;
    var param_56: vec3<f32>;
    var param_57: vec2<f32>;
    var param_58: vec3<f32>;
    var param_59: vec2<f32>;
    var param_60: vec3<f32>;
    var param_61: vec2<f32>;
    var param_62: vec3<f32>;
    var param_63: vec2<f32>;
    var param_64: vec3<f32>;
    var phi_17884_: vec3<f32>;
    var phi_17885_: vec3<f32>;
    var phi_17886_: vec3<f32>;
    var phi_17887_: vec3<f32>;
    var phi_17888_: vec3<f32>;

    let _e735 = (*i_1);
    if (_e735 <= 1i) {
        let _e737 = (*uv_1);
        param_53 = _e737;
        param_54 = vec3<f32>(0f, 0f, 512f);
        let _e738 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_53), (&param_54));
        phi_17888_ = _e738;
    } else {
        let _e739 = (*i_1);
        if (_e739 == 2i) {
            let _e741 = (*uv_1);
            param_55 = _e741;
            param_56 = vec3<f32>(512f, 0f, 256f);
            let _e742 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_55), (&param_56));
            phi_17887_ = _e742;
        } else {
            let _e743 = (*i_1);
            if (_e743 == 3i) {
                let _e745 = (*uv_1);
                param_57 = _e745;
                param_58 = vec3<f32>(512f, 256f, 128f);
                let _e746 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_57), (&param_58));
                phi_17886_ = _e746;
            } else {
                let _e747 = (*i_1);
                if (_e747 == 4i) {
                    let _e749 = (*uv_1);
                    param_59 = _e749;
                    param_60 = vec3<f32>(640f, 256f, 64f);
                    let _e750 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_59), (&param_60));
                    phi_17885_ = _e750;
                } else {
                    let _e751 = (*i_1);
                    if (_e751 == 5i) {
                        let _e753 = (*uv_1);
                        param_61 = _e753;
                        param_62 = vec3<f32>(704f, 256f, 32f);
                        let _e754 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_61), (&param_62));
                        phi_17884_ = _e754;
                    } else {
                        let _e755 = (*uv_1);
                        param_63 = _e755;
                        param_64 = vec3<f32>(736f, 256f, 32f);
                        let _e756 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_63), (&param_64));
                        phi_17884_ = _e756;
                    }
                    let _e758 = phi_17884_;
                    phi_17885_ = _e758;
                }
                let _e760 = phi_17885_;
                phi_17886_ = _e760;
            }
            let _e762 = phi_17886_;
            phi_17887_ = _e762;
        }
        let _e764 = phi_17887_;
        phi_17888_ = _e764;
    }
    let _e766 = phi_17888_;
    return _e766;
}

fn skyUV_u0028_vf3_u003b(d_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_1: vec3<f32>;

    let _e724 = (*d_3)[0u];
    let _e726 = (*d_3)[1u];
    let _e730 = (*d_3)[2u];
    let _e731 = vec3<f32>(_e724, max((_e726 + 0.2f), 0f), _e730);
    q_1 = _e731;
    let _e733 = q_1[0u];
    let _e736 = q_1[1u];
    let _e739 = q_1[2u];
    q_1 = (_e731 / vec3(max(((abs(_e733) + _e736) + abs(_e739)), 0.000001f)));
    let _e745 = q_1[0u];
    let _e746 = q_1[2u];
    let _e748 = q_1[0u];
    let _e749 = q_1[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e745 + _e746), (_e748 - _e749)) * 0.5f));
}

fn skyRefl_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var param_65: vec3<f32>;
    var param_66: vec2<f32>;
    var param_67: i32;
    var param_68: vec2<f32>;
    var param_69: i32;
    var param_70: vec3<f32>;
    var param_71: vec3<f32>;
    var param_72: vec2<f32>;
    var param_73: i32;
    var phi_17890_: vec3<f32>;
    var phi_17889_: vec3<f32>;

    let _e733 = (*d_4)[0u];
    let _e735 = (*d_4)[2u];
    (*d_4)[0u] = _e733;
    (*d_4)[2u] = _e735;
    let _e736 = (*d_4);
    param_65 = _e736;
    let _e737 = skyUV_u0028_vf3_u003b((&param_65));
    let _e738 = (*a_2);
    let _e741 = log2((max(_e738, 0.00001f) * 100f));
    if (_e741 >= 1f) {
        let _e743 = min(_e741, 6f);
        let _e744 = i32(_e743);
        let _e746 = (_e743 - f32(_e744));
        param_66 = _e737;
        param_67 = _e744;
        let _e747 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_66), (&param_67));
        if ((_e744 >= 6i) || (_e746 < 0.001f)) {
            phi_17890_ = _e747;
        } else {
            param_68 = _e737;
            param_69 = (_e744 + 1i);
            let _e752 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_68), (&param_69));
            phi_17890_ = mix(_e747, _e752, vec3(_e746));
        }
        let _e756 = phi_17890_;
        return _e756;
    }
    let _e757 = (*d_4);
    let _e759 = (*d_4)[1u];
    let _e765 = normalize(cross(_e757, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e759) < 0.9f)))));
    let _e766 = (*d_4);
    let _e768 = (*d_4);
    param_70 = normalize((_e768 + (_e765 * 0.01f)));
    let _e772 = skyUV_u0028_vf3_u003b((&param_70));
    let _e775 = (*d_4);
    param_71 = normalize((_e775 + (cross(_e766, _e765) * 0.01f)));
    let _e779 = skyUV_u0028_vf3_u003b((&param_71));
    let _e783 = textureDimensions(uSky0_, 0i);
    let _e789 = (*a_2);
    let _e794 = textureSampleLevel(uSky0_, uSky0_s, _e737, max(log2(((4f * _e789) * ((max(length((_e772 - _e737)), length((_e779 - _e737))) * f32(vec2<i32>(_e783).x)) * 100f))), 0f));
    let _e795 = _e794.xyz;
    if (_e741 <= 0f) {
        phi_17889_ = _e795;
    } else {
        param_72 = _e737;
        param_73 = 1i;
        let _e797 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_72), (&param_73));
        phi_17889_ = mix(_e795, _e797, vec3(_e741));
    }
    let _e801 = phi_17889_;
    return _e801;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_3: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec3<f32>;
    var param_74: vec3<f32>;
    var param_75: f32;
    var param_76: vec3<f32>;

    let _e729 = global.uLt2_[0u];
    if (_e729 > 0.5f) {
        let _e731 = (*d_5);
        param_74 = _e731;
        let _e732 = (*a_3);
        param_75 = _e732;
        let _e733 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_74), (&param_75));
        let _e737 = global.uLt[2u];
        let _e738 = ((_e733 * 1.5f) * _e737);
        c_3 = _e738;
        let _e740 = c_3[0u];
        let _e742 = c_3[1u];
        let _e744 = c_3[2u];
        return (_e738 / vec3((1f + (max(_e740, max(_e742, _e744)) * 0.16666667f))));
    }
    let _e751 = (*d_5);
    param_76 = _e751;
    let _e752 = skyColor_u0028_vf3_u003b((&param_76));
    return _e752;
}

fn schlick_u0028_f1_u003b_f1_u003b(c_4: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e723 = (*f0_);
    let _e724 = (*f0_);
    let _e726 = (*c_4);
    return (_e723 + ((1f - _e724) * pow(max((1f - _e726), 0f), 5f)));
}

fn sMapIn_u0028_vf2_u003b(u_1: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e723 = (*u_1);
    let _e724 = (*u_1);
    b_1 = min(_e723, (vec2<f32>(1f, 1f) - _e724));
    let _e728 = b_1[0u];
    let _e730 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e728, _e730));
}

fn sMapUV_u0028_vf2_u003b(p_8: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e722 = (*p_8);
    let _e724 = global.uSunR;
    return ((_e722 - _e724.xy) / _e724.zw);
}

fn sSun1_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_77: vec2<f32>;
    var param_78: vec2<f32>;
    var h_1: vec2<f32>;

    let _e725 = (*P_3);
    param_77 = _e725.xz;
    let _e727 = sMapUV_u0028_vf2_u003b((&param_77));
    param_78 = _e727;
    let _e728 = sMapIn_u0028_vf2_u003b((&param_78));
    if (_e728 <= 0f) {
        return 1f;
    }
    let _e730 = textureSampleLevel(uSunH, uSunH_s, _e727, 0f);
    h_1 = _e730.xy;
    let _e733 = h_1[1u];
    let _e737 = global.uLt3_[0u];
    let _e741 = global.uLt3_[1u];
    let _e745 = h_1[0u];
    let _e747 = (*P_3)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e733) * _e737), (1.2f * _e741)), ((_e745 - _e747) - (0.35f * _e741)))), _e728);
}

fn sVis2_u0028_vf2_u003b(p_9: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_79: vec2<f32>;
    var param_80: vec2<f32>;

    let _e724 = (*p_9);
    param_79 = _e724;
    let _e725 = sMapUV_u0028_vf2_u003b((&param_79));
    let _e726 = textureSampleLevel(uSunH, uSunH_s, _e725, 0f);
    param_80 = _e725;
    let _e728 = sMapIn_u0028_vf2_u003b((&param_80));
    return mix(vec2<f32>(1f, 1f), _e726.zw, vec2(_e728));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_81: vec3<f32>;
    var param_82: vec2<f32>;
    var param_83: vec3<f32>;

    let _e725 = (*n_1);
    param_81 = _e725;
    let _e726 = skyUV_u0028_vf3_u003b((&param_81));
    param_82 = _e726;
    param_83 = vec3<f32>(704f, 288f, 32f);
    let _e727 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_82), (&param_83));
    return _e727;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_84: vec3<f32>;
    var phi_17894_: vec3<f32>;

    let _e725 = global.uLt2_[0u];
    if (_e725 > 0.5f) {
        let _e727 = (*n_2);
        param_84 = normalize((_e727 + vec3<f32>(0f, 0.6f, 0f)));
        let _e730 = skyIrr_u0028_vf3_u003b((&param_84));
        phi_17894_ = ((_e730 * 0.6f) * vec3<f32>(1.2857143f, 1.2222222f, 1.2727273f));
    } else {
        let _e734 = (*n_2)[1u];
        phi_17894_ = (vec3<f32>(0.36f, 0.44f, 0.56f) * (0.7f + (0.3f * _e734)));
    }
    let _e739 = phi_17894_;
    return _e739;
}

fn sLeaf_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    let _e722 = (*P_4);
    let _e725 = global.uSunD;
    let _e728 = (*P_4)[1u];
    let _e732 = global.uSunD[1u];
    let _e738 = global.uCan[3u];
    let _e742 = global.uLt3_;
    let _e745 = (*P_4);
    let _e747 = global.uEye;
    let _e751 = global.uFov;
    let _e755 = global.uRes[1u];
    let _e759 = textureDimensions(uLeaf, 0i);
    let _e767 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e722.xz - ((_e725.xz * _e728) / vec2(_e732))) / vec2(_e738)) + _e742.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e745 - _e747)) * _e751) / _e755) / _e738) * f32(vec2<i32>(_e759).x)) * 0.0625f), 1f)));
    let _e771 = global.uCan[1u];
    let _e774 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e771 - _e774), (_e771 + _e774), _e767.x)));
}

fn sCanopy_u0028_vf3_u003b(p_10: ptr<function, vec3<f32>>) -> f32 {
    let _e722 = (*p_10);
    let _e725 = global.uSunD;
    let _e728 = (*p_10)[1u];
    let _e733 = global.uSunD[1u];
    let _e739 = textureSample(uCookie, uCookie_s, (((_e722.xz + ((_e725.xz * (30f - _e728)) / vec2(_e733))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e739.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_85: vec3<f32>;
    var param_86: vec3<f32>;
    var phi_17891_: f32;

    let _e724 = (*P_5);
    param_85 = _e724;
    let _e725 = sCanopy_u0028_vf3_u003b((&param_85));
    let _e728 = global.uCan[0u];
    if (_e728 > 0f) {
        let _e730 = (*P_5);
        param_86 = _e730;
        let _e731 = sLeaf_u0028_vf3_u003b((&param_86));
        phi_17891_ = mix(_e725, _e731, _e728);
    } else {
        phi_17891_ = _e725;
    }
    let _e734 = phi_17891_;
    return _e734;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_87: vec2<f32>;
    var param_88: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_17893_: f32;
    var phi_17892_: i32;
    var local_11: f32;
    var local_12: f32;

    let _e725 = (*P_6);
    param_87 = _e725.xz;
    let _e727 = sMapUV_u0028_vf2_u003b((&param_87));
    param_88 = _e727;
    let _e728 = sMapIn_u0028_vf2_u003b((&param_88));
    if (_e728 <= 0f) {
        return 1f;
    }
    let _e730 = textureDimensions(uSunH, 0i);
    let _e734 = textureSampleLevel(uSunH, uSunH_s, _e727, 0f);
    let _e738 = global.uLt3_[0u];
    let _e742 = global.uLt3_[1u];
    phi_17893_ = 0f;
    phi_17892_ = 0i;
    loop {
        let _e746 = phi_17893_;
        let _e748 = phi_17892_;
        local_11 = _e746;
        if (_e748 < 8i) {
            let _e750 = f32(_e748);
            let _e752 = ((_e750 * 2.3999631f) + 0.6f);
            let _e763 = textureSampleLevel(uSunH, uSunH_s, (_e727 + (((vec2<f32>(cos(_e752), sin(_e752)) * sqrt(((_e750 + 0.5f) * 0.125f))) * clamp(((_e734.y * _e738) / _e742), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e730))))), 0f);
            h_2 = _e763.xy;
            let _e766 = h_2[1u];
            let _e772 = h_2[0u];
            let _e774 = (*P_6)[1u];
            local_12 = (_e746 + (1f - smoothstep(0f, max(((2f * _e766) * _e738), (0.6f * _e742)), ((_e772 - _e774) - (0.35f * _e742)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e788 = local_12;
            phi_17893_ = _e788;
            phi_17892_ = (_e748 + 1i);
        }
    }
    let _e783 = local_11;
    return mix(1f, (_e783 * 0.125f), _e728);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_1: vec4<f32>;
    var phi_17946_: f32;

    let _e724 = (*q_2);
    let _e726 = global.uDomain;
    let _e728 = textureSample(uState, uState_s, (_e724 / _e726));
    s_1 = _e728;
    let _e730 = s_1[0u];
    if (_e730 > 0.004f) {
        let _e732 = (*q_2);
        let _e734 = textureSample(uSimB, uSimB_s, (_e732 / _e726));
        let _e736 = s_1[0u];
        phi_17946_ = (_e734.x + _e736);
    } else {
        let _e738 = (*e0_);
        phi_17946_ = _e738;
    }
    let _e740 = phi_17946_;
    return _e740;
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_11: ptr<function, vec2<f32>>, v_1: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_3: vec2<f32>;
    var u_2: vec2<f32>;
    var g: vec2<f32>;
    var phi_2629_: bool;
    var phi_17907_: vec3<f32>;
    var phi_17906_: f32;
    var phi_17905_: i32;
    var phi_17911_: vec3<f32>;
    var phi_17910_: f32;
    var local_13: f32;
    var local_14: vec3<f32>;

    let _e731 = global.uThn[2u];
    let _e732 = (*h_3);
    let _e733 = (_e731 * _e732);
    let _e734 = (2.73f / _e733);
    let _e737 = global.uThn[0u];
    let _e740 = (*v_1);
    let _e741 = (*v_1);
    let _e747 = ((((_e737 * _e734) * 0.005f) * dot(_e740, _e741)) / (9.81f + ((0.00019929f / _e733) * _e734)));
    let _e750 = global.uThn[3u];
    let _e756 = (_e747 * (_e750 / sqrt(((_e750 * _e750) + (_e747 * _e747)))));
    let _e758 = (_e756 * smoothstep(0.01f, 0.03f, _e756));
    (*V) = vec4<f32>(((0.25f * _e758) * _e758), _e758, 0f, 0f);
    let _e762 = (*J);
    let _e763 = (*J);
    let _e764 = dot(_e762, _e763);
    let _e765 = (_e758 <= 0f);
    phi_2629_ = _e765;
    if !(_e765) {
        phi_2629_ = (_e764 > ((2f * _e733) * _e733));
    }
    let _e771 = phi_2629_;
    if _e771 {
        return vec3<f32>(0f, 0f, 0f);
    }
    (*V)[2u] = ((((0.2f * _e758) * _e758) * _e764) / ((2f * _e733) * _e733));
    let _e780 = log2((_e733 * 100f));
    let _e781 = floor(_e780);
    let _e783 = (*p_11)[0u];
    let _e786 = (*p_11)[1u];
    let _e790 = (*p_11)[1u];
    let _e792 = (*p_11)[0u];
    phi_17907_ = vec3<f32>(0f, 0f, 0f);
    phi_17906_ = 0f;
    phi_17905_ = 0i;
    loop {
        let _e799 = phi_17907_;
        let _e801 = phi_17906_;
        let _e803 = phi_17905_;
        local_13 = _e801;
        local_14 = _e799;
        if (_e803 < 4i) {
            let _e806 = f32((_e803 & 1i));
            let _e807 = (_e780 - _e781);
            let _e809 = mix((1f - _e807), _e807, _e806);
            if (_e809 < 0.02f) {
                phi_17911_ = _e799;
                phi_17910_ = _e801;
                continue;
            }
            let _e811 = (_e781 + _e806);
            let _e812 = exp2(_e811);
            let _e813 = (0.01f * _e812);
            let _e814 = (_e812 * 0.12f);
            let _e816 = global.uTime;
            let _e824 = f32((_e803 >> bitcast<u32>(1i)));
            let _e827 = ((((_e816 - (floor((_e816 / 600f)) * 600f)) / _e814) + (0.5f * _e824)) + (0.35f * (sin(((1.7f * _e783) + (2.1f * _e786))) + sin(((1.3f * _e790) - (2.3f * _e792))))));
            let _e828 = floor(_e827);
            let _e830 = (_e827 - _e828);
            let _e834 = (*p_11);
            let _e835 = (*v_1);
            q_3 = (_e834 - (_e835 * ((_e830 - 0.5f) * _e814)));
            let _e849 = q_3[0u];
            let _e852 = q_3[1u];
            let _e855 = q_3[0u];
            let _e857 = q_3[1u];
            let _e864 = ((vec2<f32>(((0.825f * _e849) - (0.565f * _e852)), ((0.565f * _e855) + (0.825f * _e857))) / vec2(_e813)) + (vec2<f32>(37.3f, 17.7f) * (((_e828 - (floor((_e828 / 97f)) * 97f)) + (_e824 * 113f)) + (_e811 * 41f))));
            q_3 = _e864;
            let _e865 = floor(_e864);
            let _e866 = (_e864 - _e865);
            u_2 = (((_e866 * _e866) * _e866) * ((_e866 * ((_e866 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e876 = (_e866 - vec2<f32>(1f, 1f));
            let _e883 = vec2<i32>((_e865 - (floor((_e865 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))));
            let _e884 = textureLoad(uNz, _e883, 0i);
            let _e888 = textureLoad(uNz, ((_e883 + vec2<i32>(1i, 0i)) & vec2<i32>(255i, 255i)), 0i);
            let _e890 = (_e888.x - _e884.x);
            let _e893 = textureLoad(uNz, ((_e883 + vec2<i32>(0i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e895 = (_e893.x - _e884.x);
            let _e898 = textureLoad(uNz, ((_e883 + vec2<i32>(1i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e902 = (((_e898.x - _e884.x) - _e890) - _e895);
            let _e904 = u_2[0u];
            let _e907 = u_2[1u];
            let _e910 = u_2[0u];
            let _e912 = u_2[1u];
            let _e916 = u_2[1u];
            let _e919 = u_2[0u];
            g = (((((_e866 * 30f) * _e866) * _e876) * _e876) * vec2<f32>((_e890 + (_e902 * _e916)), (_e895 + (_e902 * _e919))));
            let _e925 = g[0u];
            let _e928 = g[1u];
            let _e930 = ((0.825f * _e925) + (0.565f * _e928));
            let _e931 = g[1u];
            let _e933 = g[0u];
            let _e935 = ((0.825f * _e931) - (0.565f * _e933));
            let _e936 = vec2<f32>(_e930, _e935);
            g = _e936;
            let _e937 = (*J);
            let _e940 = (*J);
            let _e952 = ((sqrt(_e809) * sin((3.1416f * _e830))) * (1f - smoothstep(0.25f, 0.7f, (length((vec2<f32>(dot(_e936, _e937.xy), dot(_e936, _e940.zw)) / vec2((length(_e936) + 0.00001f)))) / _e813))));
            phi_17911_ = (_e799 + (vec3<f32>(_e930, _e935, ((3f * ((_e884.x + (((_e890 * _e904) + (_e895 * _e907)) + ((_e902 * _e910) * _e912))) - 0.5f)) / _e813)) * _e952));
            phi_17910_ = (_e801 + (_e952 * _e952));
            continue;
        } else {
            break;
        }
        continuing {
            let _e962 = phi_17911_;
            let _e964 = phi_17910_;
            phi_17907_ = _e962;
            phi_17906_ = _e964;
            phi_17905_ = (_e803 + 1i);
        }
    }
    let _e967 = local_13;
    (*V)[3u] = min(_e967, 1f);
    let _e970 = (*V)[3u];
    let _e973 = (*V)[0u];
    (*V)[0u] = (_e973 * (1f - _e970));
    let _e976 = local_14;
    return (_e976 * _e758);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_12: ptr<function, vec2<f32>>, v_2: ptr<function, vec2<f32>>, h_4: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V_1: ptr<function, f32>) -> vec2<f32> {
    var q_4: vec2<f32>;
    var u_3: vec2<f32>;
    var g_1: vec2<f32>;
    var phi_17904_: vec2<f32>;
    var phi_17903_: f32;
    var phi_17902_: i32;
    var local_15: f32;
    var local_16: vec2<f32>;
    var local_17: vec2<f32>;
    var local_18: f32;

    let _e730 = (*v_2);
    let _e731 = length(_e730);
    let _e732 = (*h_4);
    let _e736 = (_e731 / sqrt((9.8f * max(_e732, 0.004f))));
    let _e742 = global.uThn[0u];
    let _e748 = ((smoothstep(0.23f, 0.45f, _e731) * smoothstep(0.15f, 0.5f, _e736)) * (1f - (select(0.7f, 1f, (_e742 > 0f)) * smoothstep(1.3f, 2.2f, _e736))));
    (*V_1) = 0f;
    if (_e748 <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e750 = (*v_2);
    let _e752 = (_e750 / vec2(_e731));
    let _e756 = global.uSwF[0u];
    let _e761 = global.uSwF[1u];
    (*V_1) = ((_e748 * _e748) * (((0.25f * _e756) * _e756) + ((0.04f * _e761) * _e761)));
    let _e766 = (*px);
    let _e769 = global.uSwF[2u];
    if (_e766 > (0.6f * _e769)) {
        return vec2<f32>(0f, 0f);
    }
    let _e774 = (*v_2);
    (*v_2) = (_e774 * (1f - (0.23f / _e731)));
    let _e777 = global.uTime;
    let _e780 = (*p_12)[0u];
    let _e783 = (*p_12)[1u];
    let _e787 = (*p_12)[1u];
    let _e789 = (*p_12)[0u];
    phi_17904_ = vec2<f32>(0f, 0f);
    phi_17903_ = 0f;
    phi_17902_ = 0i;
    loop {
        let _e797 = phi_17904_;
        let _e799 = phi_17903_;
        let _e801 = phi_17902_;
        local_15 = _e799;
        local_16 = _e797;
        if (_e801 < 2i) {
            let _e803 = f32(_e801);
            let _e805 = (((_e777 * 2.5f) + (0.35f * (sin(((1.7f * _e780) + (2.1f * _e783))) + sin(((1.3f * _e787) - (2.3f * _e789)))))) + (0.5f * _e803));
            let _e806 = floor(_e805);
            let _e807 = (_e805 - _e806);
            let _e809 = sin((3.1416f * _e807));
            let _e812 = (_e769 * select(0.6f, 1f, (_e801 == 0i)));
            let _e813 = (*p_12);
            let _e814 = (*v_2);
            q_4 = (_e813 - ((_e814 * (_e807 - 0.5f)) * 0.4f));
            let _e820 = (_e809 * (_e809 * _e748));
            let _e828 = q_4[0u];
            let _e831 = q_4[1u];
            let _e834 = q_4[0u];
            let _e836 = q_4[1u];
            let _e843 = ((vec2<f32>(((0.825f * _e828) - (0.565f * _e831)), ((0.565f * _e834) + (0.825f * _e836))) / vec2(_e812)) + (vec2<f32>(37.3f, 17.7f) * ((_e806 - (floor((_e806 / 97f)) * 97f)) + (_e803 * 113f))));
            q_4 = _e843;
            let _e844 = floor(_e843);
            let _e845 = (_e843 - _e844);
            u_3 = (((_e845 * _e845) * _e845) * ((_e845 * ((_e845 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e855 = (_e845 - vec2<f32>(1f, 1f));
            let _e862 = vec2<i32>((_e844 - (floor((_e844 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))));
            let _e863 = textureLoad(uNz, _e862, 0i);
            let _e867 = textureLoad(uNz, ((_e862 + vec2<i32>(1i, 0i)) & vec2<i32>(255i, 255i)), 0i);
            let _e869 = (_e867.x - _e863.x);
            let _e872 = textureLoad(uNz, ((_e862 + vec2<i32>(0i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e874 = (_e872.x - _e863.x);
            let _e877 = textureLoad(uNz, ((_e862 + vec2<i32>(1i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e881 = (((_e877.x - _e863.x) - _e869) - _e874);
            let _e883 = u_3[0u];
            let _e886 = u_3[1u];
            let _e889 = u_3[0u];
            let _e891 = u_3[1u];
            let _e895 = u_3[1u];
            let _e898 = u_3[0u];
            g_1 = (((((_e845 * 30f) * _e845) * _e855) * _e855) * vec2<f32>((_e869 + (_e881 * _e895)), (_e874 + (_e881 * _e898))));
            let _e904 = g_1[0u];
            let _e907 = g_1[1u];
            let _e910 = g_1[1u];
            let _e912 = g_1[0u];
            let _e915 = vec2<f32>(((0.825f * _e904) + (0.565f * _e907)), ((0.825f * _e910) - (0.565f * _e912)));
            g_1 = _e915;
            let _e917 = (length(_e915) + 0.00001f);
            let _e920 = global.uSwF[3u];
            let _e922 = ((_e920 * _e917) / _e812);
            let _e925 = (_e915 / vec2(_e917));
            let _e926 = (*vd);
            let _e927 = dot(_e925, _e926);
            let _e928 = (*px);
            let _e932 = (_e928 * sqrt((1f + (_e927 * _e927))));
            let _e936 = (_e820 * (1f - smoothstep(0.2f, 0.6f, (_e932 / _e812))));
            local_17 = ((_e797 + (((_e915 * 0.6f) + (_e752 * (0.4f * dot(_e915, _e752)))) * (_e756 * _e936))) + (_e925 * ((_e761 * ((((_e820 * smoothstep(500f, 800f, _e922)) * (1f - smoothstep(1400f, 1700f, _e922))) * smoothstep(0.3f, 0.8f, dot(_e925, _e752))) * (1f - smoothstep(1.2f, 2.6f, (_e922 * _e932))))) * cos((_e920 * (_e863.x + (((_e869 * _e883) + (_e874 * _e886)) + ((_e881 * _e889) * _e891))))))));
            local_18 = (_e799 + ((((_e936 * _e936) * 0.25f) * _e756) * _e756));
            continue;
        } else {
            break;
        }
        continuing {
            let _e978 = local_17;
            phi_17904_ = _e978;
            let _e981 = local_18;
            phi_17903_ = _e981;
            phi_17902_ = (_e801 + 1i);
        }
    }
    let _e968 = (*V_1);
    let _e970 = local_15;
    (*V_1) = max((_e968 - (1.4f * _e970)), 0f);
    let _e975 = local_16;
    return _e975;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_13: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_6: vec2<f32>;
    var phi_17898_: vec2<f32>;
    var phi_17897_: f32;
    var phi_17896_: i32;
    var phi_17901_: vec2<f32>;
    var local_19: f32;
    var local_20: vec2<f32>;
    var local_21: f32;

    let _e730 = (*p_13);
    let _e733 = global.uSwL[0u];
    let _e735 = (_e730 / vec2(_e733));
    let _e736 = floor(_e735);
    let _e737 = (_e735 - _e736);
    let _e741 = ((_e737 * _e737) * (vec2<f32>(3f, 3f) - (_e737 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_17898_ = vec2<f32>(0f, 0f);
    phi_17897_ = 0f;
    phi_17896_ = 0i;
    loop {
        let _e743 = phi_17898_;
        let _e745 = phi_17897_;
        let _e747 = phi_17896_;
        local_19 = _e745;
        local_20 = _e743;
        if (_e747 < 4i) {
            let _e754 = vec2<f32>(f32((_e747 & 1i)), f32((_e747 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e741), _e741, _e754);
            let _e758 = w0_[0u];
            let _e760 = w0_[1u];
            let _e761 = (_e758 * _e760);
            let _e762 = (_e736 + _e754);
            let _e764 = textureLoad(uSw, vec2<i32>(_e762), 0i);
            t_3 = _e764;
            let _e768 = t_3[3u];
            local_21 = (_e745 + (_e761 * _e761));
            if (_e768 < 0.002f) {
                phi_17901_ = _e743;
                continue;
            }
            let _e770 = _e764.yz;
            let _e771 = length(_e770);
            let _e773 = (_e770 / vec2(_e771));
            d_6 = _e773;
            let _e774 = (*vd_1);
            let _e775 = dot(_e773, _e774);
            let _e776 = t_3[3u];
            let _e777 = (_e761 * _e776);
            let _e779 = t_3[0u];
            let _e780 = (*p_13);
            let _e784 = (_e779 + dot(_e770, (_e780 - (_e762 * _e733))));
            let _e785 = (*A);
            (*A) = (_e785 + _e777);
            let _e787 = (*px_1);
            let _e795 = (_e777 * (1f - smoothstep(1.2f, 2.6f, ((_e771 * _e787) * sqrt((1f + (_e775 * _e775)))))));
            let _e800 = (_e773 * _e773);
            let _e802 = d_6[0u];
            let _e804 = d_6[1u];
            let _e810 = (*D);
            let _e815 = (*J_1);
            (*J_1) = (_e815 - (vec3<f32>(_e800.x, _e800.y, (_e802 * _e804)) * (((_e795 * _e771) * _e810) * sin(_e784))));
            phi_17901_ = (_e743 + ((_e773 * _e795) * cos(_e784)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e818 = phi_17901_;
            phi_17898_ = _e818;
            let _e837 = local_21;
            phi_17897_ = _e837;
            phi_17896_ = (_e747 + 1i);
        }
    }
    let _e822 = global.uSwL[1u];
    let _e824 = local_19;
    let _e828 = (_e822 / sqrt(sqrt(max(_e824, 0.25f))));
    let _e829 = (*J_1);
    (*J_1) = (_e829 * _e828);
    let _e832 = local_20;
    return (_e832 * _e828);
}

fn nfb3_u0028_vf3_u003b_i1_u003b(p_14: ptr<function, vec3<f32>>, oct_1: ptr<function, i32>) -> f32 {
    var param_89: vec3<f32>;
    var phi_17944_: f16;
    var phi_17943_: f16;
    var phi_17942_: i32;
    var local_22: f16;
    var local_23: f16;
    var local_24: f16;

    let _e725 = f16(0.5f);
    phi_17944_ = f16(0f);
    phi_17943_ = _e725;
    phi_17942_ = 0i;
    loop {
        let _e727 = phi_17944_;
        let _e729 = phi_17943_;
        let _e731 = phi_17942_;
        local_22 = _e727;
        if (_e731 < 3i) {
            let _e733 = (*oct_1);
            if (_e731 >= _e733) {
                break;
            }
            let _e735 = (*p_14);
            param_89 = _e735;
            let _e736 = nz3_u0028_vf3_u003b((&param_89));
            let _e740 = (*p_14);
            (*p_14) = ((_e740 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            local_23 = (_e727 + (_e729 * f16(_e736)));
            local_24 = (_e729 * _e725);
            continue;
        } else {
            break;
        }
        continuing {
            let _e750 = local_23;
            phi_17944_ = _e750;
            let _e753 = local_24;
            phi_17943_ = _e753;
            phi_17942_ = (_e731 + 1i);
        }
    }
    let _e746 = local_22;
    return f32(_e746);
}

fn main_1() {
    var gn3_: vec3<f32>;
    var param_90: vec3<f32>;
    var vs3_: vec3<f32>;
    var fU: vec3<f32>;
    var sd: vec4<f32>;
    var su: vec4<f32>;
    var param_91: vec3<f32>;
    var param_92: vec3<f32>;
    var su_1: vec4<f32>;
    var P_7: vec3<f32>;
    var rd_3: vec3<f32>;
    var st: vec4<f32>;
    var dir_2: vec2<f32>;
    var n_3: vec3<f32>;
    var e_2: vec2<f32>;
    var k: vec2<f32>;
    var a4_: vec4<f32>;
    var param_93: vec3<f32>;
    var param_94: vec3<f32>;
    var tr2_: vec2<f32>;
    var param_95: vec3<f32>;
    var param_96: i32;
    var param_97: vec3<f32>;
    var param_98: i32;
    var param_99: vec3<f32>;
    var param_100: i32;
    var param_101: vec3<f32>;
    var param_102: i32;
    var dq: vec2<f32>;
    var param_103: vec3<f32>;
    var g_2: vec2<f32>;
    var param_104: vec2<f32>;
    var param_105: vec3<f32>;
    var param_106: vec3<f32>;
    var param_107: vec3<f32>;
    var param_108: vec3<f32>;
    var param_109: vec3<f32>;
    var param_110: vec3<f32>;
    var hd: vec2<f32>;
    var param_111: vec2<f32>;
    var param_112: f32;
    var param_113: vec2<f32>;
    var param_114: f32;
    var param_115: f32;
    var param_116: vec3<f32>;
    var param_117: vec2<f32>;
    var param_118: vec2<f32>;
    var param_119: f32;
    var param_120: f32;
    var param_121: vec2<f32>;
    var param_122: f32;
    var tnS: vec3<f32>;
    var tnV: vec4<f32>;
    var param_123: vec2<f32>;
    var param_124: vec2<f32>;
    var param_125: f32;
    var param_126: vec4<f32>;
    var param_127: vec4<f32>;
    var nW: vec3<f32>;
    var rp: vec2<f32>;
    var param_128: f32;
    var param_129: f32;
    var param_130: f32;
    var su_2: vec4<f32>;
    var param_131: vec3<f32>;
    var param_132: vec3<f32>;
    var wg: vec4<f32>;
    var s1_: vec4<f32>;
    var s2_: vec4<f32>;
    var dS: vec2<f32>;
    var d_7: vec2<f32>;
    var m: vec2<f32>;
    var param_133: vec3<f32>;
    var m2_: vec2<f32>;
    var param_134: vec3<f32>;
    var param_135: vec2<f32>;
    var param_136: f32;
    var param_137: vec2<f32>;
    var param_138: f32;
    var param_139: vec2<f32>;
    var param_140: f32;
    var param_141: vec2<f32>;
    var param_142: f32;
    var gs: vec2<f32>;
    var a_4: vec2<f32>;
    var param_143: vec3<f32>;
    var bx: vec2<f32>;
    var param_144: vec3<f32>;
    var bz: vec2<f32>;
    var param_145: vec3<f32>;
    var c_5: vec2<f32>;
    var param_146: vec3<f32>;
    var cx: vec2<f32>;
    var param_147: vec3<f32>;
    var cz: vec2<f32>;
    var param_148: vec3<f32>;
    var param_149: f32;
    var param_150: f32;
    var param_151: f32;
    var off: vec2<f32>;
    var g_3: vec4<f32>;
    var e_3: vec2<f32>;
    var param_152: vec3<f32>;
    var param_153: vec3<f32>;
    var param_154: vec3<f32>;
    var param_155: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var param_156: vec3<f32>;
    var param_157: vec3<f32>;
    var param_158: vec3<f32>;
    var param_159: vec3<f32>;
    var param_160: vec3<f32>;
    var Pb: vec3<f32>;
    var q_5: vec2<f32>;
    var param_161: vec3<f32>;
    var param_162: vec3<f32>;
    var wg_1: vec4<f32>;
    var dq_1: vec2<f32>;
    var J_2: vec3<f32>;
    var e_4: vec2<f32>;
    var param_163: vec2<f32>;
    var param_164: f32;
    var param_165: vec2<f32>;
    var param_166: f32;
    var param_167: f32;
    var param_168: vec3<f32>;
    var param_169: vec3<f32>;
    var param_170: vec3<f32>;
    var aT: vec4<f32>;
    var param_171: vec3<f32>;
    var param_172: vec3<f32>;
    var rr: vec3<f32>;
    var param_173: f32;
    var param_174: f32;
    var param_175: vec3<f32>;
    var q_6: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var gq: vec4<f32>;
    var param_176: vec3<f32>;
    var param_177: f32;
    var param_178: vec3<f32>;
    var param_179: f32;
    var param_180: vec3<f32>;
    var param_181: f32;
    var q_7: vec3<f32>;
    var param_182: vec2<f32>;
    var param_183: vec3<f32>;
    var param_184: f32;
    var cp: vec4<f32>;
    var param_185: vec3<f32>;
    var gb_1: vec4<f32>;
    var param_186: f32;
    var param_187: f32;
    var hv: vec3<f32>;
    var g1_: vec2<f32>;
    var param_188: vec3<f32>;
    var g2_: vec2<f32>;
    var param_189: vec3<f32>;
    var el: vec2<f32>;
    var spec: vec3<f32>;
    var param_190: vec3<f32>;
    var param_191: vec3<f32>;
    var param_192: vec3<f32>;
    var param_193: f32;
    var param_194: f32;
    var param_195: f32;
    var vd_2: vec2<f32>;
    var q_8: vec2<f32>;
    var param_196: vec2<f32>;
    var rm: vec2<f32>;
    var cf: vec2<f32>;
    var h_5: vec2<f32>;
    var param_197: vec2<f32>;
    var param_198: vec2<f32>;
    var param_199: vec3<f32>;
    var param_200: vec2<f32>;
    var param_201: vec2<f32>;
    var param_202: f32;
    var param_203: vec3<f32>;
    var param_204: f32;
    var param_205: f32;
    var param_206: f32;
    var param_207: f32;
    var param_208: f32;
    var param_209: f32;
    var d3_: vec2<f32>;
    var a1_: vec4<f32>;
    var a2_: vec4<f32>;
    var a3_: vec4<f32>;
    var a4_1: vec4<f32>;
    var w4_: vec4<f32>;
    var param_210: vec2<f32>;
    var param_211: vec3<f32>;
    var param_212: vec2<f32>;
    var param_213: vec2<f32>;
    var fd: vec4<f32>;
    var tn: vec4<f32>;
    var param_214: vec3<f32>;
    var param_215: vec3<f32>;
    var param_216: vec3<f32>;
    var param_217: vec3<f32>;
    var param_218: vec2<f32>;
    var cb: vec4<f32>;
    var sd_1: vec2<f32>;
    var ta: vec4<f32>;
    var tb: vec4<f32>;
    var on: vec2<f32>;
    var param_219: vec2<f32>;
    var param_220: vec2<f32>;
    var cv2_: vec2<f32>;
    var param_221: vec2<f32>;
    var param_222: vec2<f32>;
    var param_223: vec2<f32>;
    var param_224: f32;
    var param_225: f32;
    var param_226: vec2<f32>;
    var tc: vec4<f32>;
    var param_227: vec2<f32>;
    var param_228: f32;
    var param_229: vec3<f32>;
    var param_230: vec3<f32>;
    var param_231: vec3<f32>;
    var param_232: vec3<f32>;
    var param_233: f32;
    var param_234: f32;
    var param_235: f32;
    var on_1: vec2<f32>;
    var dj: vec2<f32>;
    var qj: vec3<f32>;
    var param_236: vec3<f32>;
    var param_237: vec3<f32>;
    var param_238: vec3<f32>;
    var nf: vec3<f32>;
    var param_239: vec3<f32>;
    var param_240: i32;
    var param_241: vec3<f32>;
    var param_242: i32;
    var param_243: vec3<f32>;
    var param_244: vec3<f32>;
    var param_245: f32;
    var param_246: vec3<f32>;
    var param_247: vec3<f32>;
    var cv2_1: vec2<f32>;
    var param_248: vec3<f32>;
    var param_249: f32;
    var param_250: f32;
    var param_251: f32;
    var param_252: vec3<f32>;
    var tc_1: vec4<f32>;
    var param_253: vec2<f32>;
    var param_254: f32;
    var param_255: vec3<f32>;
    var param_256: vec3<f32>;
    var param_257: f32;
    var g0_: vec4<f32>;
    var phi_3653_: bool;
    var phi_3679_: bool;
    var phi_13918_: f32;
    var phi_13917_: i32;
    var phi_13919_: i32;
    var phi_17264_: f32;
    var phi_13923_: f32;
    var local_25: f32;
    var phi_13952_: f16;
    var phi_13950_: f16;
    var phi_3879_: bool;
    var phi_16640_: f16;
    var phi_13930_: f16;
    var phi_3966_: bool;
    var phi_3972_: bool;
    var phi_13941_: f16;
    var phi_13989_: f16;
    var phi_13988_: f16;
    var phi_17260_: vec2<f32>;
    var phi_13926_: i32;
    var phi_13985_: f16;
    var phi_13982_: f16;
    var phi_13937_: f16;
    var phi_13958_: bool;
    var phi_4323_: bool;
    var phi_4324_: bool;
    var phi_4384_: bool;
    var phi_13960_: f32;
    var phi_13961_: vec2<f16>;
    var phi_13968_: vec2<f32>;
    var phi_13973_: f32;
    var phi_13975_: vec2<f32>;
    var phi_15209_: f16;
    var phi_13974_: vec2<f32>;
    var phi_13995_: i32;
    var phi_4781_: bool;
    var phi_15088_: f16;
    var phi_15735_: f16;
    var phi_14318_: f16;
    var phi_4921_: bool;
    var phi_4928_: bool;
    var phi_14009_: i32;
    var phi_5130_: bool;
    var phi_14026_: f32;
    var phi_14048_: f16;
    var phi_14036_: f32;
    var phi_5246_: bool;
    var phi_14038_: f32;
    var phi_14041_: f32;
    var phi_14040_: f32;
    var phi_14039_: f32;
    var phi_14056_: f32;
    var phi_14423_: f32;
    var phi_14138_: f32;
    var phi_14060_: f16;
    var phi_14064_: f16;
    var phi_14062_: f16;
    var phi_14061_: i32;
    var phi_17251_: f32;
    var phi_17252_: f32;
    var phi_17273_: f16;
    var phi_17269_: f16;
    var local_26: f16;
    var local_27: f16;
    var local_28: f16;
    var phi_14860_: f16;
    var phi_14108_: f16;
    var phi_14853_: f16;
    var phi_14101_: f16;
    var phi_14079_: i32;
    var phi_17249_: f32;
    var phi_14087_: f32;
    var phi_6937_: bool;
    var phi_14091_: f32;
    var phi_7141_: bool;
    var phi_14350_: f16;
    var phi_14349_: f16;
    var phi_7282_: bool;
    var phi_7291_: bool;
    var phi_7298_: bool;
    var phi_14171_: f32;
    var phi_14186_: vec3<f16>;
    var phi_14183_: f32;
    var phi_14180_: f16;
    var phi_14179_: i32;
    var phi_17246_: f32;
    var local_29: f32;
    var local_30: f16;
    var phi_14181_: f16;
    var phi_14285_: f32;
    var phi_14287_: f32;
    var phi_14334_: vec3<f16>;
    var phi_14335_: vec3<f16>;
    var phi_14365_: f32;
    var phi_14378_: vec3<f16>;
    var phi_14379_: vec3<f16>;
    var phi_14764_: vec3<f16>;
    var phi_14564_: vec3<f16>;
    var phi_14586_: f32;
    var phi_14464_: f32;
    var phi_14463_: i32;
    var phi_8649_: bool;
    var phi_8679_: bool;
    var phi_14495_: f32;
    var phi_14494_: f32;
    var phi_14471_: vec2<f32>;
    var phi_14470_: i32;
    var phi_17322_: f32;
    var phi_17321_: f32;
    var phi_17317_: vec2<f32>;
    var local_31: vec2<f32>;
    var local_32: vec2<f32>;
    var phi_14475_: vec3<f32>;
    var phi_14474_: f32;
    var phi_14473_: i32;
    var local_33: vec2<f32>;
    var local_34: f32;
    var local_35: f32;
    var local_36: f32;
    var local_37: vec3<f32>;
    var local_38: vec2<f32>;
    var phi_14491_: f32;
    var phi_14517_: vec3<f32>;
    var phi_14513_: vec3<f32>;
    var phi_14497_: f32;
    var phi_14519_: f32;
    var phi_14518_: vec3<f16>;
    var phi_14522_: vec3<f16>;
    var phi_14537_: vec3<f16>;
    var phi_14526_: vec3<f32>;
    var phi_14524_: f16;
    var phi_14523_: i32;
    var phi_17324_: vec3<f32>;
    var phi_17323_: f16;
    var local_39: f16;
    var phi_14529_: vec3<f32>;
    var local_40: vec3<f32>;
    var phi_9071_: bool;
    var phi_9079_: bool;
    var local_41: vec3<f32>;
    var phi_14538_: vec3<f32>;
    var local_42: f16;
    var phi_14543_: vec3<f16>;
    var phi_14582_: vec3<f16>;
    var phi_14651_: f16;
    var phi_14644_: f32;
    var phi_9236_: bool;
    var phi_14631_: f32;
    var phi_14633_: f32;
    var phi_14635_: f32;
    var phi_14655_: f16;
    var phi_14654_: f32;
    var phi_14652_: vec3<f32>;
    var phi_14700_: f32;
    var phi_14715_: vec3<f16>;
    var phi_14714_: vec3<f16>;
    var phi_14708_: f32;
    var phi_14711_: vec3<f16>;
    var phi_14710_: i32;
    var local_43: vec3<f16>;
    var phi_14720_: vec3<f16>;
    var phi_14719_: vec3<f16>;
    var phi_16134_: vec3<f16>;
    var phi_14940_: f16;
    var phi_14988_: f16;
    var phi_15132_: f16;
    var phi_10413_: bool;
    var phi_15142_: f32;
    var phi_10466_: bool;
    var phi_10467_: bool;
    var phi_15256_: f16;
    var phi_15260_: f16;
    var phi_15265_: f16;
    var phi_15259_: f16;
    var phi_10692_: bool;
    var phi_17055_: vec2<f32>;
    var phi_15270_: f32;
    var phi_15583_: f16;
    var phi_15470_: f16;
    var phi_15443_: f16;
    var phi_15343_: f16;
    var phi_15327_: f16;
    var phi_15313_: f16;
    var phi_15276_: f16;
    var phi_15271_: i32;
    var phi_17039_: f32;
    var phi_10906_: bool;
    var phi_17046_: bool;
    var phi_17058_: f16;
    var phi_17065_: f16;
    var phi_17067_: f16;
    var phi_17208_: f16;
    var phi_17077_: f16;
    var phi_17177_: f16;
    var phi_17136_: f16;
    var phi_17083_: f16;
    var phi_17105_: f16;
    var phi_17096_: f32;
    var phi_17100_: f32;
    var phi_17102_: f16;
    var phi_17397_: f16;
    var phi_17157_: f16;
    var phi_17396_: f16;
    var phi_17156_: f16;
    var phi_17201_: f16;
    var phi_17474_: f16;
    var phi_17473_: f16;
    var phi_17462_: f16;
    var phi_17402_: f16;
    var phi_17399_: f16;
    var phi_17394_: f16;
    var phi_17353_: f16;
    var phi_15580_: f16;
    var phi_15468_: f16;
    var phi_15441_: f16;
    var phi_15341_: f16;
    var phi_15325_: f16;
    var phi_15311_: f16;
    var phi_15274_: f16;
    var phi_15272_: f16;
    var phi_15338_: f16;
    var phi_11858_: bool;
    var phi_15356_: f16;
    var phi_15375_: f32;
    var phi_15373_: f32;
    var phi_15371_: f16;
    var phi_15369_: f16;
    var phi_15367_: f16;
    var phi_15359_: f16;
    var phi_15357_: f16;
    var phi_15355_: f16;
    var phi_15354_: i32;
    var phi_11996_: bool;
    var phi_17442_: f32;
    var phi_17436_: f32;
    var phi_17430_: f16;
    var phi_17424_: f16;
    var phi_17418_: f16;
    var phi_17440_: f32;
    var phi_17434_: f32;
    var phi_17428_: f16;
    var phi_17422_: f16;
    var phi_17416_: f16;
    var phi_17035_: f16;
    var phi_17018_: i32;
    var local_44: f32;
    var phi_17406_: f16;
    var phi_17407_: f16;
    var local_45: f32;
    var local_46: f16;
    var local_47: f16;
    var local_48: f16;
    var phi_15365_: f32;
    var phi_15377_: f16;
    var phi_15380_: f16;
    var phi_15379_: f16;
    var phi_15832_: f16;
    var phi_15386_: f16;
    var phi_15401_: f16;
    var local_49: f16;
    var local_50: f16;
    var local_51: f16;
    var local_52: f32;
    var local_53: f32;
    var phi_15402_: f16;
    var phi_15830_: f16;
    var phi_15400_: f16;
    var phi_15486_: f16;
    var phi_16104_: f16;
    var phi_16003_: f16;
    var phi_15968_: f16;
    var phi_15869_: f16;
    var phi_15853_: f16;
    var phi_15828_: f16;
    var phi_15485_: f16;
    var phi_15483_: f16;
    var phi_15498_: f16;
    var phi_15640_: f16;
    var phi_12565_: bool;
    var phi_12566_: bool;
    var phi_15606_: f32;
    var phi_15636_: f16;
    var phi_12635_: bool;
    var phi_15643_: f16;
    var phi_15807_: f16;
    var phi_15806_: f16;
    var phi_15808_: f16;
    var phi_12724_: bool;
    var phi_15818_: f16;
    var phi_12759_: bool;
    var phi_15819_: f16;
    var phi_16222_: f16;
    var phi_16013_: f16;
    var phi_15956_: f16;
    var phi_15912_: f16;
    var phi_16029_: vec3<f16>;
    var phi_16224_: vec3<f16>;
    var phi_16336_: vec3<f16>;
    var phi_16225_: vec3<f16>;
    var phi_16337_: vec3<f16>;
    var phi_16796_: vec3<f16>;
    var phi_16553_: f32;
    var phi_13401_: bool;
    var phi_16725_: f16;
    var phi_16766_: f16;
    var phi_16743_: f32;
    var phi_16781_: f16;
    var phi_16726_: vec2<f16>;
    var phi_16728_: f16;
    var phi_16727_: i32;
    var phi_16737_: vec2<f32>;
    var phi_16739_: f32;
    var local_54: f32;
    var local_55: f16;
    var local_56: f16;
    var phi_16782_: f16;
    var phi_16770_: vec3<f16>;
    var phi_16780_: f16;
    var phi_16768_: vec3<f16>;
    var phi_16779_: f16;
    var phi_16767_: vec3<f16>;
    var phi_17012_: vec3<f16>;
    var phi_17005_: f16;
    var phi_17003_: bool;
    var phi_17007_: f16;
    var phi_17008_: f16;
    var phi_17009_: f32;
    var phi_17016_: vec3<f16>;
    var local_57: f32;
    var local_58: i32;
    var local_59: vec2<f32>;
    var local_60: f32;
    var local_61: f32;
    var local_62: f32;
    var local_63: vec2<f32>;
    var local_64: vec3<f32>;
    var local_65: f32;
    var local_66: vec3<f32>;
    var local_67: f16;
    var local_68: vec3<f16>;
    var local_69: f16;
    var local_70: f16;
    var local_71: f16;
    var local_72: f16;
    var local_73: f16;
    var local_74: f16;
    var local_75: f32;
    var local_76: f32;
    var local_77: f16;
    var local_78: f16;
    var local_79: f16;
    var local_80: f16;
    var local_81: f16;
    var local_82: f16;

    gFaceFoot = 0.001f;
    gSkyA = 0f;
    gReflHit = 0f;
    gReflClear = 1f;
    gAmb = vec3<f32>(0.36f, 0.44f, 0.56f);
    gSkyR = 0.002f;
    gSun = 1f;
    gChN = 0f;
    gChF = 1f;
    gChB = 0f;
    let _e981 = global.uNear;
    let _e982 = (_e981 > 0f);
    phi_3653_ = _e982;
    if _e982 {
        let _e983 = vP_1;
        let _e985 = global.uEye;
        phi_3653_ = (distance(_e983, _e985) < _e981);
    }
    let _e989 = phi_3653_;
    if _e989 {
        discard;
    }
    let _e990 = vP_1;
    let _e991 = dpdx(_e990);
    let _e992 = dpdy(_e990);
    let _e993 = cross(_e991, _e992);
    gn3_ = _e993;
    let _e995 = global.uLipD;
    let _e996 = (_e995 > 0f);
    phi_3679_ = _e996;
    if _e996 {
        let _e998 = global.uOneSheet;
        phi_3679_ = (_e998 < 0.5f);
    }
    let _e1001 = phi_3679_;
    phi_13950_ = f16(-1f);
    if _e1001 {
        let _e1007 = gn3_[1u];
        phi_13952_ = f16(0f);
        if (length(_e993.xz) > ((0.7f * _e995) * abs(_e1007))) {
            let _e1012 = gn3_[1u];
            let _e1014 = select(-1f, 1f, (_e1012 < 0f));
            let _e1016 = gn3_[2u];
            let _e1019 = gn3_[0u];
            let _e1026 = vP_1[1u];
            let _e1028 = global.uLipN;
            let _e1029 = (_e1028 > 0f);
            let _e1035 = global.uSimTexel[0u];
            let _e1039 = global.uDomain[0u];
            let _e1042 = _e990.xz;
            let _e1044 = global.uDomain;
            phi_13918_ = -1000f;
            phi_13917_ = 0i;
            loop {
                let _e1047 = phi_13918_;
                let _e1049 = phi_13917_;
                local_25 = _e1047;
                if (_e1049 < 8i) {
                    if (_e1047 > (_e1026 + ((((select(2.3f, 4.4f, _e1029) * _e995) * 2f) * _e1035) * _e1039))) {
                        break;
                    }
                    let _e1052 = (_e1049 + 1i);
                    let _e1053 = (_e1052 / 2i);
                    local_58 = _e1052;
                    if ((_e1053 + _e1053) == _e1049) {
                        phi_13919_ = (_e1052 / -2i);
                    } else {
                        phi_13919_ = _e1053;
                    }
                    let _e1058 = phi_13919_;
                    let _e1061 = (0.7854f * (floor(((atan2((_e1014 * _e1016), (_e1014 * _e1019)) * 1.2732366f) + 0.5f)) + f32(_e1058)));
                    let _e1063 = global.uSimTexel;
                    let _e1069 = ((_e1042 / _e1044) + ((_e1063 * 2f) * vec2<f32>(cos(_e1061), sin(_e1061))));
                    let _e1070 = textureSampleLevel(uState, uState_s, _e1069, 0f);
                    phi_17264_ = _e1047;
                    if (_e1070.x > 0.004f) {
                        let _e1073 = textureSampleLevel(uSimB, uSimB_s, _e1069, 0f);
                        phi_17264_ = max(_e1047, (_e1073.x + _e1070.x));
                    }
                    let _e1078 = phi_17264_;
                    local_57 = _e1078;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8035 = local_57;
                    phi_13918_ = _e8035;
                    let _e8038 = local_58;
                    phi_13917_ = _e8038;
                }
            }
            let _e1079 = (_e1035 * _e1039);
            phi_13923_ = _e995;
            if _e1029 {
                let _e1082 = (_e1042 / vec2((2.2f * _e1079)));
                let _e1084 = global.uTime;
                param_90 = vec3<f32>(_e1082.x, _e1082.y, (_e1084 * 0.5f));
                let _e1089 = nz3_u0028_vf3_u003b((&param_90));
                phi_13923_ = (_e995 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1089))) + f16(0.12f))), _e1028));
            }
            let _e1102 = phi_13923_;
            let _e1107 = local_25;
            phi_13952_ = f16(smoothstep((mix(1f, 0.3f, _e1028) * _e1102), (2.3f * _e1102), ((_e1107 - _e1026) / (2f * _e1079))));
        }
        let _e1114 = phi_13952_;
        phi_13950_ = _e1114;
    }
    let _e1116 = phi_13950_;
    let _e1118 = global.uOneSheet;
    let _e1119 = (_e1118 > 0.5f);
    phi_3879_ = _e1119;
    if _e1119 {
        let _e1121 = global.uBankU;
        phi_3879_ = (_e1121 > 0f);
    }
    let _e1124 = phi_3879_;
    let _e1125 = f16(0f);
    phi_16640_ = _e1125;
    phi_13930_ = _e1125;
    if _e1124 {
        let _e1126 = _e993.xz;
        let _e1127 = length(_e1126);
        let _e1130 = global.uDomain;
        let _e1132 = textureSampleLevel(uState, uState_s, (_e990.xz / _e1130), 0f);
        vs3_ = _e1132.xyz;
        let _e1135 = global.uBankU;
        let _e1140 = gn3_[1u];
        let _e1146 = (1f - smoothstep((0.6f * _e1135), _e1135, ((dot(_e1132.yz, _e1126) * sign(_e1140)) / max(_e1127, 0.000000001f))));
        let _e1147 = gn3_[1u];
        let _e1154 = vs3_[0u];
        phi_16640_ = f16(_e1146);
        phi_13930_ = f16(((_e1146 * smoothstep(0.8f, 1.4f, (_e1127 / max(abs(_e1147), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e1154))));
    }
    let _e1161 = phi_16640_;
    let _e1163 = phi_13930_;
    fU = vec3<f32>(1f, 1f, 1f);
    let _e1164 = _e993.xz;
    let _e1165 = length(_e1164);
    let _e1167 = gn3_[1u];
    let _e1170 = (_e1165 / max(abs(_e1167), 0.000000001f));
    let _e1171 = gn3_[1u];
    let _e1176 = ((_e1164 * sign(_e1171)) / vec2(max(_e1165, 0.000000001f)));
    let _e1178 = global.uClg;
    let _e1179 = (_e1178 > 0f);
    phi_3966_ = _e1179;
    if _e1179 {
        phi_3966_ = (_e1118 < 0.5f);
    }
    let _e1182 = phi_3966_;
    phi_3972_ = _e1182;
    if _e1182 {
        let _e1183 = vW_1;
        phi_3972_ = (_e1183 >= 0.5f);
    }
    let _e1186 = phi_3972_;
    phi_13982_ = _e1125;
    phi_13937_ = _e1125;
    if (_e1186 && (_e1170 > 0.6f)) {
        let _e1191 = global.uSimTexel[0u];
        let _e1194 = global.uDomain[0u];
        let _e1195 = (_e1191 * _e1194);
        let _e1196 = _e990.xz;
        let _e1198 = ((_e1176 * 0.6f) * _e1195);
        let _e1201 = global.uDomain;
        let _e1203 = textureSample(uState, uState_s, ((_e1196 + _e1198) / _e1201));
        sd = _e1203;
        let _e1206 = textureSample(uState, uState_s, ((_e1196 - _e1198) / _e1201));
        su = _e1206;
        let _e1208 = dot(_e1203.yz, _e1176);
        let _e1210 = sd[0u];
        let _e1212 = max((_e1210 * _e1208), 0f);
        let _e1214 = ((_e1176 * 0.75f) * _e1195);
        let _e1217 = textureSample(uSimB, uSimB_s, ((_e1196 - _e1214) / _e1201));
        let _e1221 = textureSample(uSimB, uSimB_s, ((_e1196 + _e1214) / _e1201));
        let _e1225 = ((_e1217.x - _e1221.x) / (1.5f * _e1195));
        let _e1226 = (_e1212 * 6666.6665f);
        let _e1227 = smoothstep(0.6f, 1.1f, _e1170);
        let _e1228 = smoothstep(0.3f, 0.7f, _e1225);
        let _e1232 = sd[0u];
        let _e1237 = dot(_e1206.yz, _e1176);
        let _e1241 = su[0u];
        let _e1247 = ((_e1227 * _e1228) * smoothstep(0.6f, 1.3f, max(((_e1208 * abs(_e1208)) / (9.81f * max(_e1232, 0.0001f))), ((_e1237 * abs(_e1237)) / (9.81f * max(_e1241, 0.0001f))))));
        phi_13941_ = f16(_e1247);
        if ((_e1247 > 0f) && (_e1226 < 1.2f)) {
            let _e1253 = ((_e1196 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1255 = vP_1[1u];
            let _e1258 = global.uTime;
            param_91 = vec3<f32>(_e1253.x, _e1253.y, ((_e1255 * 14.285714f) + (_e1258 * 0.06f)));
            let _e1264 = nz3_u0028_vf3_u003b((&param_91));
            phi_13941_ = f16((_e1247 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1212 * 4000f)) - _e1264)), smoothstep(0.8f, 1.2f, _e1226))));
        }
        let _e1274 = phi_13941_;
        let _e1277 = global.uFlmH[2u];
        phi_13985_ = _e1125;
        if ((_e1277 > 0f) && (_e1225 > 0.3f)) {
            let _e1282 = ((_e1277 * _e1227) * _e1228);
            let _e1289 = global.uFlmU[0u];
            let _e1291 = f16(_e1282);
            phi_13988_ = _e1291;
            if (_e1289 > 0f) {
                let _e1297 = global.uSimTexel;
                let _e1299 = vec2<i32>((((_e1196 + (_e1176 * (0.4f * _e1195))) / _e1201) / _e1297));
                let _e1301 = vP_1[1u];
                let _e1302 = textureLoad(uSimB, _e1299, 0i);
                let _e1305 = textureLoad(uState, _e1299, 0i);
                let _e1308 = ((_e1301 - _e1302.x) - max(_e1305.x, 0f));
                phi_13989_ = _e1291;
                if (_e1308 < (3f * _e1289)) {
                    let _e1314 = global.uFlmU[1u];
                    let _e1316 = ((_e1196 * 1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e1319 = global.uTime;
                    param_92 = vec3<f32>(_e1316.x, _e1316.y, ((_e1301 * 33.333336f) + (_e1319 * 4f)));
                    let _e1325 = nz3_u0028_vf3_u003b((&param_92));
                    phi_13989_ = f16((_e1282 * smoothstep(0.2f, 1f, ((_e1308 / _e1289) - (_e1314 * f32((f16(_e1325) - f16(0.5f))))))));
                }
                let _e1336 = phi_13989_;
                phi_13988_ = _e1336;
            }
            let _e1338 = phi_13988_;
            phi_17260_ = (_e1196 / _e1201);
            phi_13926_ = 0i;
            loop {
                let _e1340 = phi_17260_;
                let _e1342 = phi_13926_;
                if (_e1342 < 2i) {
                    let _e1344 = (_e1340 - ((_e1176 * (1.2f * _e1195)) / _e1201));
                    let _e1345 = textureSampleLevel(uState, uState_s, _e1344, 0f);
                    su_1 = _e1345;
                    let _e1347 = su_1[0u];
                    local_59 = _e1344;
                    if (_e1347 > 0.004f) {
                        let _e1349 = fU;
                        let _e1350 = textureSampleLevel(uAir, uAir_s, _e1344, 0f);
                        let _e1352 = textureSampleLevel(uTrc, uTrc_s, _e1344, 0f);
                        let _e1355 = su_1[3u];
                        fU = min(_e1349, vec3<f32>(_e1350.x, _e1352.y, _e1355));
                    }
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8055 = local_59;
                    phi_17260_ = _e8055;
                    phi_13926_ = (_e1342 + 1i);
                }
            }
            phi_13985_ = _e1338;
        }
        let _e1360 = phi_13985_;
        phi_13982_ = _e1360;
        phi_13937_ = _e1274;
    }
    let _e1362 = phi_13982_;
    let _e1364 = phi_13937_;
    let _e1365 = vW_1;
    let _e1369 = ((_e1365 < 0.5f) || (f32(_e1163) > 0.98f));
    phi_4324_ = _e1369;
    if !(_e1369) {
        let _e1372 = (f32(_e1364) < 0.02f);
        phi_4323_ = _e1372;
        if _e1372 {
            let _e1373 = f32(_e1116);
            if (_e1373 >= 0f) {
                phi_13958_ = (_e1373 > 0.98f);
            } else {
                let _e1376 = vS_1;
                let _e1378 = global.uSteep;
                phi_13958_ = (_e1376 > _e1378);
            }
            let _e1381 = phi_13958_;
            phi_4323_ = _e1381;
        }
        let _e1383 = phi_4323_;
        phi_4324_ = _e1383;
    }
    let _e1385 = phi_4324_;
    if _e1385 {
        discard;
    }
    P_7 = _e990;
    let _e1387 = global.uEye;
    let _e1388 = (_e990 - _e1387);
    let _e1389 = length(_e1388);
    let _e1391 = (_e1388 / vec3(_e1389));
    rd_3 = _e1391;
    let _e1392 = -(_e1391);
    let _e1393 = _e990.xz;
    let _e1395 = global.uDomain;
    let _e1396 = (_e1393 / _e1395);
    let _e1398 = global.uFwY;
    let _e1400 = P_7[1u];
    let _e1402 = (_e1393 - (_e1398 * _e1400));
    let _e1403 = textureSample(uState, uState_s, _e1396);
    st = _e1403;
    let _e1405 = st[0u];
    let _e1408 = f32(max(f16(_e1405), _e1125));
    let _e1411 = length(vec4<f16>(_e1403).yz);
    let _e1412 = f32(_e1411);
    let _e1415 = global.uFlmH[1u];
    let _e1416 = (_e1415 > 0f);
    phi_4384_ = _e1416;
    if _e1416 {
        phi_4384_ = (_e1118 < 0.5f);
    }
    let _e1419 = phi_4384_;
    if _e1419 {
        let _e1423 = global.uFlmH[0u];
        phi_13960_ = (smoothstep(1f, 2f, _e1170) * (1f - smoothstep(_e1423, _e1415, (_e1408 / sqrt((1f + (_e1170 * _e1170)))))));
    } else {
        phi_13960_ = 0f;
    }
    let _e1432 = phi_13960_;
    if (_e1412 > 0.0001f) {
        let _e1434 = st;
        phi_13961_ = (vec4<f16>(_e1434).yz / vec2(_e1411));
    } else {
        phi_13961_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1441 = phi_13961_;
    let _e1442 = vec2<f32>(_e1441);
    dir_2 = _e1442;
    let _e1443 = vN_1;
    n_3 = normalize(_e1443);
    let _e1446 = global.uRipN;
    let _e1447 = (_e1446 > 0f);
    let _e1448 = f32(_e1364);
    let _e1449 = (_e1448 < 0.995f);
    if (_e1447 && _e1449) {
        let _e1452 = global.uRipT;
        e_2 = _e1452;
        let _e1454 = e_2[0u];
        let _e1457 = textureSample(uRip, uRip_s, (_e1396 + vec2<f32>(_e1454, 0f)));
        let _e1459 = e_2[0u];
        let _e1462 = textureSample(uRip, uRip_s, (_e1396 - vec2<f32>(_e1459, 0f)));
        let _e1466 = e_2[1u];
        let _e1469 = textureSample(uRip, uRip_s, (_e1396 + vec2<f32>(0f, _e1466)));
        let _e1471 = e_2[1u];
        let _e1474 = textureSample(uRip, uRip_s, (_e1396 - vec2<f32>(0f, _e1471)));
        let _e1477 = n_3;
        let _e1479 = e_2[0u];
        let _e1483 = global.uDomain[0u];
        n_3 = normalize((_e1477 - (vec3<f32>((_e1457.x - _e1462.x), 0f, (_e1469.x - _e1474.x)) * (_e1446 / ((2f * _e1479) * _e1483)))));
    }
    let _e1491 = global.uFoamWp[0u];
    let _e1493 = f16(1f);
    phi_15209_ = _e1493;
    phi_13974_ = _e1396;
    if (_e1491 > 0f) {
        let _e1495 = (vec2(_e1491) / _e1395);
        k = _e1495;
        let _e1497 = textureSample(uAir, uAir_s, (_e1396 + _e1495));
        let _e1501 = textureSample(uAir, uAir_s, (_e1396 - _e1495));
        let _e1505 = k[0u];
        let _e1507 = k[1u];
        let _e1511 = textureSample(uAir, uAir_s, (_e1396 + vec2<f32>(_e1505, -(_e1507))));
        let _e1514 = k[0u];
        let _e1516 = k[1u];
        let _e1519 = textureSample(uAir, uAir_s, (_e1396 + vec2<f32>(-(_e1514), _e1516)));
        let _e1522 = vec4<f16>(vec4<f16>(_e1497).x, vec4<f16>(_e1501).x, vec4<f16>(_e1511).x, vec4<f16>(_e1519).x);
        a4_ = vec4<f32>(_e1522);
        let _e1527 = a4_[0u];
        let _e1529 = a4_[1u];
        let _e1534 = a4_[2u];
        let _e1536 = a4_[3u];
        let _e1542 = st[3u];
        let _e1543 = textureSample(uTrc, uTrc_s, _e1396);
        phi_13975_ = _e1396;
        if (max(f32(max(max(f16(_e1527), f16(_e1529)), max(f16(_e1534), f16(_e1536)))), f32(max(f16(_e1542), vec4<f16>(_e1543).y))) > 0.02f) {
            let _e1555 = global.uFoamWp[1u];
            let _e1556 = ((_e1393 * 1f) * _e1555);
            let _e1558 = global.uTime;
            param_93 = vec3<f32>(_e1556.x, _e1556.y, (_e1558 * 0.45f));
            let _e1563 = nz2_u0028_vf3_u003b((&param_93));
            let _e1565 = vec2(f16(0.5f));
            let _e1570 = ((_e1556 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_94 = vec3<f32>(_e1570.x, _e1570.y, (_e1558 * 0.9f));
            let _e1575 = nz2_u0028_vf3_u003b((&param_94));
            let _e1583 = (_e1396 + (_e1495 * ((vec2<f32>((vec2<f16>(_e1563) - _e1565)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1575) - _e1565)) * 1.1f))));
            let _e1585 = global.uFmW;
            let _e1586 = (_e1585 > 0f);
            if _e1586 {
                phi_13968_ = (_e1396 + ((_e1583 - _e1396) * 1.6f));
            } else {
                phi_13968_ = _e1583;
            }
            let _e1591 = phi_13968_;
            let _e1592 = textureSample(uState, uState_s, _e1591);
            if _e1586 {
                phi_13973_ = smoothstep(0f, 0.5f, (_e1592.x / max(_e1408, 0.003f)));
            } else {
                phi_13973_ = step(0.003f, _e1592.x);
            }
            let _e1599 = phi_13973_;
            phi_13975_ = mix(_e1396, _e1583, vec2(_e1599));
        }
        let _e1603 = phi_13975_;
        phi_15209_ = dot(_e1522, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_13974_ = _e1603;
    }
    let _e1605 = phi_15209_;
    let _e1607 = phi_13974_;
    let _e1608 = textureSample(uState, uState_s, _e1607);
    st[3u] = f32(vec4<f16>(_e1608).w);
    let _e1613 = st[3u];
    let _e1614 = st[3u];
    let _e1616 = fU[2u];
    st[3u] = f32(mix(f16(_e1613), min(f16(_e1614), f16(_e1616)), _e1362));
    let _e1623 = st;
    let _e1627 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_13995_ = 0i;
    loop {
        let _e1633 = phi_13995_;
        if (_e1633 < 5i) {
            let _e1638 = textureSample(uTrc, uTrc_s, (_e1607 - ((((vec2<f32>(vec4<f16>(_e1623).yz) * _e1627) / _e1395) * 0.25f) * f32(_e1633))));
            let _e1640 = tr2_;
            tr2_ = (_e1640 + _e1638.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_13995_ = (_e1633 + 1i);
        }
    }
    let _e1643 = tr2_;
    tr2_ = (_e1643 * 0.2f);
    let _e1646 = tr2_[0u];
    let _e1648 = tr2_[1u];
    let _e1649 = tr2_[1u];
    let _e1651 = fU[1u];
    let _e1653 = f32(_e1362);
    let _e1654 = mix(_e1648, min(_e1649, _e1651), _e1653);
    let _e1655 = textureSample(uAir, uAir_s, _e1607);
    let _e1659 = smoothstep(0.45f, 0.9f, (_e1655.x * smoothstep(0.003f, 0.012f, _e1408)));
    let _e1660 = st[3u];
    let _e1662 = f16(0.9f);
    let _e1664 = textureSample(uAir, uAir_s, _e1607);
    let _e1667 = max((f16(_e1660) * _e1662), vec4<f16>(_e1664).x);
    let _e1668 = f32(_e1667);
    let _e1671 = ((_e1659 > 0.01f) || (_e1668 > 0.15f));
    phi_4781_ = _e1671;
    if _e1671 {
        let _e1673 = global.uChurnS;
        phi_4781_ = (_e1673 > 0f);
    }
    let _e1676 = phi_4781_;
    let _e1677 = f16(0.5f);
    phi_15088_ = _e1677;
    if _e1676 {
        let _e1679 = global.uChurnS;
        let _e1680 = (_e1402 * _e1679);
        let _e1682 = global.uTime;
        let _e1684 = global.uChurnC;
        let _e1689 = vec3<f32>(_e1680.x, _e1680.y, ((_e1682 * _e1684) * 1.7f));
        param_95 = _e1689;
        param_96 = 3i;
        let _e1690 = nfb3_u0028_vf3_u003b_i1_u003b((&param_95), (&param_96));
        if ((_e1659 > 0f) && _e1449) {
            param_97 = (_e1689 + vec3<f32>(0.07f, 0f, 0f));
            param_98 = 3i;
            let _e1694 = nfb3_u0028_vf3_u003b_i1_u003b((&param_97), (&param_98));
            param_99 = (_e1689 + vec3<f32>(0f, 0.07f, 0f));
            param_100 = 3i;
            let _e1696 = nfb3_u0028_vf3_u003b_i1_u003b((&param_99), (&param_100));
            let _e1697 = n_3;
            let _e1702 = global.uChurnN;
            n_3 = normalize((_e1697 - ((vec3<f32>((_e1694 - _e1690), 0f, (_e1696 - _e1690)) * ((_e1702 * _e1679) * 14.285714f)) * _e1659)));
        }
        phi_15088_ = f16(_e1690);
    }
    let _e1711 = phi_15088_;
    phi_15735_ = _e1677;
    phi_14318_ = _e1677;
    if ((_e1668 > 0.1f) || (_e1654 > 0.1f)) {
        let _e1716 = global.uChurnS;
        let _e1718 = ((_e1402 * _e1716) * 0.22f);
        let _e1720 = global.uTime;
        let _e1722 = global.uChurnC;
        let _e1723 = (_e1720 * _e1722);
        param_101 = vec3<f32>(_e1718.x, _e1718.y, (_e1723 * 0.7f));
        param_102 = 2i;
        let _e1728 = nfb3_u0028_vf3_u003b_i1_u003b((&param_101), (&param_102));
        let _e1735 = dir_2[1u];
        let _e1739 = dir_2[0u];
        dq = vec2<f32>(dot(_e1393, _e1442), dot(_e1393, vec2<f32>(vec2<f16>(-(f16(_e1735)), f16(_e1739)))));
        let _e1746 = dq[0u];
        let _e1750 = dq[1u];
        param_103 = vec3<f32>(((_e1746 * _e1716) * 0.2f), ((_e1750 * _e1716) * 0.8f), (_e1723 * 0.5f));
        let _e1755 = nz3_u0028_vf3_u003b((&param_103));
        phi_15735_ = f16(_e1755);
        phi_14318_ = clamp((f16(_e1728) / f16(0.75f)), _e1125, _e1493);
    }
    let _e1758 = phi_15735_;
    let _e1760 = phi_14318_;
    let _e1761 = (_e1654 > 0.03f);
    phi_4921_ = _e1761;
    if _e1761 {
        let _e1764 = global.uWeb3_[3u];
        phi_4921_ = (_e1764 > 0f);
    }
    let _e1767 = phi_4921_;
    phi_4928_ = _e1767;
    if _e1767 {
        let _e1770 = global.uGlit[0u];
        phi_4928_ = (_e1770 <= 0f);
    }
    let _e1773 = phi_4928_;
    if _e1773 {
        g_2 = vec2<f32>(0f, 0f);
        let _e1776 = global.uWeb3_[2u];
        let _e1780 = global.uFov;
        let _e1784 = global.uRes[1u];
        phi_14009_ = 0i;
        loop {
            let _e1788 = phi_14009_;
            if (_e1788 < 2i) {
                let _e1791 = global.uTime;
                let _e1793 = f32(_e1788);
                let _e1795 = ((_e1791 * 0.625f) + (0.5f * _e1793));
                let _e1796 = fract(_e1795);
                let _e1799 = ((floor(_e1795) * 2f) + _e1793);
                let _e1804 = st;
                param_104 = vec2<f32>(_e1799, (8.1f + _e1799));
                let _e1814 = hash22_u0028_vf2_u003b((&param_104));
                let _e1817 = (((_e1393 - (vec2<f32>(vec4<f16>(_e1804).yz) * ((_e1796 - 0.5f) * 1.6f))) + (_e1814 * 9f)) * _e1776);
                let _e1818 = (_e1791 * 2.2f);
                param_105 = vec3<f32>(_e1817.x, _e1817.y, _e1818);
                let _e1822 = nz3_u0028_vf3_u003b((&param_105));
                let _e1823 = (_e1817 + vec2<f32>(0.12f, 0f));
                param_106 = vec3<f32>(_e1823.x, _e1823.y, _e1818);
                let _e1827 = nz3_u0028_vf3_u003b((&param_106));
                let _e1829 = (_e1817 + vec2<f32>(0f, 0.12f));
                param_107 = vec3<f32>(_e1829.x, _e1829.y, _e1818);
                let _e1833 = nz3_u0028_vf3_u003b((&param_107));
                let _e1837 = (_e1817 * 2.6f);
                let _e1838 = (_e1837 + vec2<f32>(5f, 5f));
                let _e1839 = (_e1791 * 3.5200002f);
                param_108 = vec3<f32>(_e1838.x, _e1838.y, _e1839);
                let _e1843 = nz3_u0028_vf3_u003b((&param_108));
                let _e1844 = (_e1837 + vec2<f32>(5.12f, 5f));
                param_109 = vec3<f32>(_e1844.x, _e1844.y, _e1839);
                let _e1848 = nz3_u0028_vf3_u003b((&param_109));
                let _e1850 = (_e1837 + vec2<f32>(5f, 5.12f));
                param_110 = vec3<f32>(_e1850.x, _e1850.y, _e1839);
                let _e1854 = nz3_u0028_vf3_u003b((&param_110));
                let _e1861 = g_2;
                g_2 = (_e1861 + (((vec2<f32>((_e1827 - _e1822), (_e1833 - _e1822)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1848 - _e1843), (_e1854 - _e1843)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1796) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_14009_ = (_e1788 + 1i);
            }
        }
        let _e1864 = n_3;
        let _e1866 = g_2[0u];
        let _e1868 = g_2[1u];
        let _e1872 = global.uWeb3_[3u];
        n_3 = normalize((_e1864 - (vec3<f32>(_e1866, 0f, _e1868) * (((_e1872 * smoothstep((0.5f / _e1776), (0.12f / _e1776), ((_e1389 * _e1780) / _e1784))) * f32(smoothstep(_e1125, f16(0.6f), f16(_e1654)))) * smoothstep(0.01f, 0.05f, _e1408)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1886 = global.uSwL[1u];
    let _e1888 = ((_e1886 > 0f) && _e1449);
    phi_5130_ = _e1888;
    if _e1888 {
        phi_5130_ = (f32((_e1411 * _e1493)) > 0.2f);
    }
    let _e1893 = phi_5130_;
    phi_14048_ = _e1125;
    phi_14036_ = 0f;
    if (_e1893 && (_e1408 > 0.004f)) {
        let _e1896 = _e1391.xz;
        let _e1907 = (smoothstep(0.004f, 0.02f, _e1408) * f32((_e1493 - clamp(max(_e1667, f16(_e1654)), _e1125, _e1493))));
        let _e1909 = global.uFov;
        let _e1913 = global.uRes[1u];
        let _e1914 = ((_e1389 * _e1909) / _e1913);
        let _e1916 = rd_3[1u];
        let _e1917 = rd_3[1u];
        let _e1924 = ((_e1896 / vec2(max(length(_e1896), 0.0001f))) * sqrt((min((1f / max((_e1916 * _e1917), 0.0001f)), 150f) - 1f)));
        param_111 = _e1393;
        param_112 = _e1914;
        param_113 = _e1924;
        param_114 = 0f;
        let _e1925 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_111), (&param_112), (&param_113), (&param_114), (&param_115), (&param_116));
        let _e1926 = param_115;
        hd = _e1925;
        let _e1929 = global.uSwF[0u];
        phi_14026_ = 0f;
        if ((_e1929 > 0f) && (_e1907 > 0f)) {
            let _e1934 = st;
            param_117 = (_e1393 * 1f);
            param_118 = vec2<f32>((vec4<f16>(_e1934).yz * _e1493));
            param_119 = _e1408;
            param_120 = _e1914;
            param_121 = _e1924;
            let _e1939 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_117), (&param_118), (&param_119), (&param_120), (&param_121), (&param_122));
            let _e1940 = param_122;
            let _e1941 = hd;
            hd = (_e1941 + _e1939);
            phi_14026_ = _e1940;
        }
        let _e1944 = phi_14026_;
        let _e1945 = hd;
        hd = (_e1945 * _e1907);
        let _e1949 = n_3;
        let _e1951 = hd[0u];
        let _e1953 = hd[1u];
        n_3 = normalize((_e1949 - vec3<f32>(_e1951, 0f, _e1953)));
        phi_14048_ = f16(_e1926);
        phi_14036_ = (_e1944 * (_e1907 * _e1907));
    }
    let _e1959 = phi_14048_;
    let _e1961 = phi_14036_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e1964 = global.uThn[0u];
    let _e1965 = (_e1964 > 0f);
    let _e1966 = (_e1965 && _e1449);
    phi_5246_ = _e1966;
    if _e1966 {
        phi_5246_ = (_e1408 > 0.002f);
    }
    let _e1969 = phi_5246_;
    phi_14038_ = _e1961;
    if _e1969 {
        let _e1970 = n_3;
        let _e1977 = global.uCam[0];
        let _e1979 = (_e1391 / vec3(min(dot(_e1391, _e1970), -0.08f))).xz;
        let _e1982 = (_e1977.xz - (_e1979 * dot(_e1977, _e1970)));
        let _e1985 = global.uCam[1];
        let _e1989 = (_e1985.xz - (_e1979 * dot(_e1985, _e1970)));
        let _e1996 = global.uFov;
        let _e2000 = global.uRes[1u];
        let _e2004 = st;
        param_123 = (_e1393 * 1f);
        param_124 = vec2<f32>((vec4<f16>(_e2004).yz * _e1493));
        param_125 = _e1408;
        param_126 = (vec4<f32>(_e1982.x, _e1982.y, _e1989.x, _e1989.y) * ((_e1389 * _e1996) / _e2000));
        let _e2009 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_123), (&param_124), (&param_125), (&param_126), (&param_127));
        let _e2010 = param_127;
        let _e2014 = (smoothstep(0.002f, 0.005f, _e1408) * f32((_e1493 - _e1364)));
        tnS = (_e2009 * _e2014);
        let _e2016 = (_e2014 * _e2014);
        tnV = (_e2010 * vec4<f32>(_e2016, _e2014, _e2016, 1f));
        let _e2020 = tnV[0u];
        phi_14038_ = (_e1961 + _e2020);
    }
    let _e2023 = phi_14038_;
    let _e2024 = n_3;
    nW = _e2024;
    rp = vec2<f32>(0f, 0f);
    let _e2027 = global.uGlit[0u];
    let _e2028 = (_e2027 > 0f);
    phi_14423_ = 0f;
    phi_14138_ = 0f;
    if (_e2028 && (_e1408 > 0.003f)) {
        let _e2033 = global.uGlit[2u];
        let _e2034 = vG_1;
        let _e2040 = global.uGlit[3u];
        let _e2041 = f16(0.3f);
        let _e2042 = f16(_e1654);
        param_128 = max(_e2034, f32((_e1677 * _e2042)));
        param_129 = _e1408;
        let _e2053 = sizeWe_u0028_f1_u003b_f1_u003b((&param_128), (&param_129));
        param_130 = _e2053;
        let _e2054 = sizeRough_u0028_f1_u003b((&param_130));
        let _e2056 = ((_e2023 + (_e2033 * smoothstep(0.015f, 0.04f, _e2034))) + ((_e2040 * min(1f, (f32(smoothstep(_e1125, _e2041, _e2042)) + (0.7f * smoothstep(0.1f, 1f, _e2034))))) * _e2054));
        let _e2060 = (_e1412 / sqrt((9.81f * max(_e1408, 0.0001f))));
        let _e2061 = nW;
        let _e2065 = nW[1u];
        let _e2067 = (length(_e2061.xz) / max(_e2065, 0.05f));
        let _e2071 = global.uStrT;
        phi_14039_ = _e2056;
        if (_e2071 > 0f) {
            let _e2075 = max(smoothstep(0.4f, 0.8f, _e2060), smoothstep(0.1f, 0.2f, _e2067));
            phi_14040_ = _e2056;
            if (_e2075 > 0f) {
                let _e2077 = st;
                let _e2084 = textureSample(uState, uState_s, (_e1396 - ((vec2<f32>(vec4<f16>(_e2077).yz) * _e2071) / _e1395)));
                su_2 = _e2084;
                let _e2086 = su_2[0u];
                phi_14041_ = _e2056;
                if (_e2086 > 0.004f) {
                    let _e2094 = min(1f, (length(_e2084.yz) / f32(max(_e1411, f16(0.001f)))));
                    phi_14041_ = (_e2056 * mix(1f, (((_e2094 * _e2094) * _e2094) * _e2094), _e2075));
                }
                let _e2101 = phi_14041_;
                phi_14040_ = _e2101;
            }
            let _e2103 = phi_14040_;
            phi_14039_ = _e2103;
        }
        let _e2105 = phi_14039_;
        let _e2106 = (1f - smoothstep(1f, 2f, _e2060));
        let _e2107 = (1f - smoothstep(0.2f, 0.45f, _e2067));
        let _e2122 = (_e2105 * (((smoothstep(0.003f, 0.03f, _e1408) * f32((_e1493 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1959))))) * _e2106) * _e2107));
        phi_14056_ = 0f;
        if (_e2122 > 0.0005f) {
            let _e2125 = global.uFov;
            let _e2129 = global.uRes[1u];
            let _e2133 = global.uTime;
            let _e2137 = (_e2133 - (floor((_e2133 / 600f)) * 600f));
            let _e2141 = global.uGlit[1u];
            let _e2142 = ((_e1393 * 1f) * _e2141);
            let _e2143 = (_e2142 * 4f);
            param_131 = vec3<f32>(_e2143.x, _e2143.y, (_e2137 * 0.6f));
            let _e2148 = nz2_u0028_vf3_u003b((&param_131));
            let _e2149 = (_e2142 * 13f);
            param_132 = vec3<f32>(_e2149.x, _e2149.y, _e2137);
            let _e2153 = nz2_u0028_vf3_u003b((&param_132));
            let _e2154 = vec2<f16>(_e2148);
            let _e2157 = vec2<f16>(_e2153);
            let _e2160 = vec4<f16>(_e2154.x, _e2154.y, _e2157.x, _e2157.y);
            let _e2169 = (_e2142 + vec2<f32>(((_e2160.xy * f16(0.09f)) + (_e2160.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e2041) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e2160) * f16(1.4f))));
            let _e2180 = (((_e1389 * _e2125) / _e2129) * _e2141);
            let _e2185 = rd_3[1u];
            let _e2186 = rd_3[1u];
            let _e2192 = _e1391.xz;
            let _e2197 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e2198 = vec2<f16>((_e2192 / vec2(max(length(_e2192), 0.0001f))));
            let _e2199 = dot(_e2197, _e2198);
            let _e2202 = global.uGkA[0u];
            let _e2204 = f16((min((1f / max((_e2185 * _e2186), 0.0001f)), 150f) - 1f));
            let _e2214 = (_e1493 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e2180 * _e2202)) * sqrt((_e1493 + ((_e2204 * _e2199) * _e2199))))));
            let _e2219 = global.uGoA[0u];
            let _e2224 = f16((sqrt((_e2122 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e2122)));
            let _e2228 = global.uGlA[0u];
            let _e2229 = f16(_e2228);
            let _e2232 = wg[0u];
            let _e2238 = rp;
            let _e2245 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e2246 = dot(_e2245, _e2198);
            let _e2249 = global.uGkA[1u];
            let _e2260 = (_e1493 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e2180 * _e2249)) * sqrt((_e1493 + ((_e2204 * _e2246) * _e2246))))));
            let _e2265 = global.uGoA[1u];
            let _e2273 = global.uGlA[1u];
            let _e2274 = f16(_e2273);
            let _e2277 = wg[1u];
            let _e2290 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2291 = dot(_e2290, _e2198);
            let _e2294 = global.uGkA[2u];
            let _e2305 = (_e1493 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e2180 * _e2294)) * sqrt((_e1493 + ((_e2204 * _e2291) * _e2291))))));
            let _e2310 = global.uGoA[2u];
            let _e2318 = global.uGlA[2u];
            let _e2319 = f16(_e2318);
            let _e2322 = wg[2u];
            let _e2335 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2336 = dot(_e2335, _e2198);
            let _e2339 = global.uGkB[0u];
            let _e2350 = (_e1493 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e2180 * _e2339)) * sqrt((_e1493 + ((_e2204 * _e2336) * _e2336))))));
            let _e2355 = global.uGoB[0u];
            let _e2363 = global.uGlB[0u];
            let _e2364 = f16(_e2363);
            let _e2367 = wg[3u];
            let _e2380 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2381 = dot(_e2380, _e2198);
            let _e2384 = global.uGkB[1u];
            let _e2395 = (_e1493 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e2180 * _e2384)) * sqrt((_e1493 + ((_e2204 * _e2381) * _e2381))))));
            let _e2400 = global.uGoB[1u];
            let _e2408 = global.uGlB[1u];
            let _e2409 = f16(_e2408);
            let _e2411 = wg[0u];
            let _e2424 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2425 = dot(_e2424, _e2198);
            let _e2428 = global.uGkB[2u];
            let _e2439 = (_e1493 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e2180 * _e2428)) * sqrt((_e1493 + ((_e2204 * _e2425) * _e2425))))));
            let _e2444 = global.uGoB[2u];
            let _e2452 = global.uGlB[2u];
            let _e2453 = f16(_e2452);
            let _e2455 = wg[1u];
            rp = ((((((_e2238 + vec2<f32>((_e2197 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2169) * _e2202) - (_e2219 * _e2137)) + 4.9f))) * (((_e2224 * _e2214) * _e2229) * f16(_e2232)))))) + vec2<f32>((_e2245 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2169) * _e2249) - (_e2265 * _e2137)) + 21.7f))) * (((_e2224 * _e2260) * _e2274) * f16(_e2277)))))) + vec2<f32>((_e2290 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2169) * _e2294) - (_e2310 * _e2137)) + 38.5f))) * (((_e2224 * _e2305) * _e2319) * f16(_e2322)))))) + vec2<f32>((_e2335 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2169) * _e2339) - (_e2355 * _e2137)) + 55.3f))) * (((_e2224 * _e2350) * _e2364) * f16(_e2367)))))) + vec2<f32>((_e2380 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2169) * _e2384) - (_e2400 * _e2137)) + 72.1f))) * (((_e2224 * _e2395) * _e2409) * f16(_e2411)))))) + vec2<f32>((_e2424 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2169) * _e2428) - (_e2444 * _e2137)) + 88.9f))) * (((_e2224 * _e2439) * _e2453) * f16(_e2455))))));
            let _e2470 = n_3;
            let _e2472 = rp[0u];
            let _e2474 = rp[1u];
            n_3 = normalize((_e2470 - (vec3<f32>(_e2472, 0f, _e2474) * 0.5f)));
            phi_14056_ = ((((((f32(((_e1493 - (_e2214 * _e2214)) * _e2229)) + f32(((_e1493 - (_e2260 * _e2260)) * _e2274))) + f32(((_e1493 - (_e2305 * _e2305)) * _e2319))) + f32(((_e1493 - (_e2350 * _e2350)) * _e2364))) + f32(((_e1493 - (_e2395 * _e2395)) * _e2409))) + f32(((_e1493 - (_e2439 * _e2439)) * _e2453))) * (_e2122 * 0.16666667f));
        }
        let _e2480 = phi_14056_;
        phi_14423_ = (_e2480 + (_e2105 * (1f - (_e2106 * _e2107))));
        phi_14138_ = _e2122;
    }
    let _e2483 = phi_14423_;
    let _e2485 = phi_14138_;
    let _e2487 = tnV[1u];
    if (_e2487 > 0f) {
        let _e2489 = n_3;
        let _e2491 = tnS[0u];
        let _e2493 = tnS[1u];
        n_3 = normalize((_e2489 - vec3<f32>(_e2491, 0f, _e2493)));
    }
    let _e2499 = global.uLpS[0u];
    phi_14853_ = _e1125;
    phi_14101_ = _e1125;
    if ((_e2499 > 0f) && (_e1408 > 0.002f)) {
        let _e2507 = global.uFov;
        let _e2511 = global.uRes[1u];
        let _e2514 = rd_3[1u];
        let _e2521 = global.uLpS[1u];
        let _e2524 = global.uLpF[3u];
        let _e2526 = max(_e2521, (_e2524 / _e1408));
        let _e2528 = min(_e2526, (0.35f / (((_e1389 * _e2507) / _e2511) / sqrt(max(abs(_e2514), 0.08f)))));
        let _e2531 = global.uLpF[0u];
        let _e2534 = global.uLpF[1u];
        let _e2553 = global.uLpF[2u];
        let _e2555 = ((((_e2499 * smoothstep(_e2531, _e2534, (_e1412 / sqrt((9.81f * _e1408))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1411) * _e1493)) * _e1408))) * f32((_e1493 - clamp(max(_e1667, f16(_e1654)), _e1125, _e1493)))) * pow((_e2528 / _e2526), _e2553));
        phi_14060_ = f16(_e2555);
        if (_e2555 > 0.01f) {
            let _e2560 = global.uLpA[3u];
            let _e2564 = (vec2((0.5f * _e2560)) / (_e1395 * 1f));
            let _e2565 = st;
            let _e2570 = (_e1396 - (vec2<f32>(vec4<f16>(_e2565).yz) * _e2564));
            let _e2571 = textureSample(uState, uState_s, _e2570);
            s1_ = _e2571;
            let _e2572 = _e2571.yz;
            let _e2575 = textureSample(uState, uState_s, (_e2570 - (_e2572 * _e2564)));
            s2_ = _e2575;
            let _e2579 = f32(max(_e1411, f16(0.001f)));
            let _e2588 = global.uLpA[0u];
            let _e2591 = global.uLpA[1u];
            let _e2593 = s1_[0u];
            let _e2597 = s2_[0u];
            phi_14060_ = f16((_e2555 * smoothstep(_e2588, _e2591, max(((1f - (length(_e2572) / _e2579)) * smoothstep(0.004f, 0.012f, _e2593)), ((1f - (length(_e2575.yz) / _e2579)) * smoothstep(0.004f, 0.012f, _e2597))))));
        }
        let _e2605 = phi_14060_;
        phi_14860_ = _e1125;
        phi_14108_ = _e1125;
        if (f32(_e2605) > 0.01f) {
            let _e2609 = st[2u];
            let _e2611 = st[1u];
            let _e2617 = f32((atan2(f16(_e2609), f16(_e2611)) / f16(0.392699f)));
            let _e2618 = floor(_e2617);
            let _e2620 = smoothstep(0.4f, 0.6f, (_e2617 - _e2618));
            let _e2621 = log2(_e2528);
            let _e2622 = floor(_e2621);
            let _e2624 = smoothstep(0.4f, 0.6f, (_e2621 - _e2622));
            dS = vec2<f32>(0f, 0f);
            phi_14064_ = _e1125;
            phi_14062_ = _e1125;
            phi_14061_ = 0i;
            loop {
                let _e2626 = phi_14064_;
                let _e2628 = phi_14062_;
                let _e2630 = phi_14061_;
                local_26 = _e2628;
                local_27 = _e2626;
                local_28 = _e2626;
                if (_e2630 < 8i) {
                    let _e2633 = f32((_e2630 & 1i));
                    let _e2636 = f32((_e2630 >> bitcast<u32>(2i)));
                    let _e2638 = global.uTime;
                    let _e2643 = f32(((_e2630 >> bitcast<u32>(1i)) & 1i));
                    let _e2645 = ((_e2638 * 2f) + (0.5f * _e2643));
                    let _e2646 = fract(_e2645);
                    let _e2647 = floor(_e2645);
                    let _e2654 = (_e2622 + _e2636);
                    let _e2661 = (_e2618 + _e2633);
                    let _e2662 = (_e2661 + 16f);
                    let _e2668 = (((((_e2647 - (floor((_e2647 / 32f)) * 32f)) * 2f) + _e2643) + (64f * (_e2654 - (floor((_e2654 / 4f)) * 4f)))) + ((_e2662 - (floor((_e2662 / 16f)) * 16f)) * 17f));
                    if (_e2633 > 0.5f) {
                        phi_17251_ = _e2620;
                    } else {
                        phi_17251_ = (1f - _e2620);
                    }
                    let _e2677 = phi_17251_;
                    if (_e2636 > 0.5f) {
                        phi_17252_ = _e2624;
                    } else {
                        phi_17252_ = (1f - _e2624);
                    }
                    let _e2682 = phi_17252_;
                    let _e2683 = (((1f - abs(((2f * _e2646) - 1f))) * _e2677) * _e2682);
                    if (_e2683 < 0.004f) {
                        phi_17273_ = _e2626;
                        phi_17269_ = _e2628;
                        continue;
                    }
                    let _e2685 = (_e2661 * 0.392699f);
                    let _e2688 = vec2<f32>(cos(_e2685), sin(_e2685));
                    d_7 = _e2688;
                    let _e2690 = st;
                    let _e2698 = ((_e1393 * 1f) - (vec2<f32>((vec4<f16>(_e2690).yz * _e1493)) * ((_e2646 - 0.5f) * 0.5f)));
                    let _e2700 = d_7[1u];
                    let _e2703 = d_7[0u];
                    let _e2709 = global.uLpS[2u];
                    let _e2713 = (vec2<f32>(dot(_e2698, vec2<f32>(-(_e2700), _e2703)), (dot(_e2698, _e2688) / _e2709)) * exp2(_e2654));
                    param_133 = vec3<f32>(_e2713.x, _e2713.y, (_e2668 + 0.5f));
                    let _e2717 = nz2_u0028_vf3_u003b((&param_133));
                    let _e2718 = vec2(_e1677);
                    let _e2720 = (vec2<f16>(_e2717) - _e2718);
                    m = vec2<f32>(_e2720);
                    let _e2726 = ((_e2713 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2720 * f16(0.8f))));
                    param_134 = vec3<f32>(_e2726.x, _e2726.y, (_e2668 + 7.5f));
                    let _e2731 = nz2_u0028_vf3_u003b((&param_134));
                    m2_ = vec2<f32>((vec2<f16>(_e2731) - _e2718));
                    let _e2736 = m[0u];
                    let _e2741 = m2_[0u];
                    let _e2746 = f16(_e2683);
                    let _e2748 = d_7[1u];
                    let _e2750 = d_7[0u];
                    let _e2754 = dS;
                    dS = (_e2754 + (vec2<f32>(-(_e2748), _e2750) * f32((_e2746 * ((f16(1.6f) * f16(_e2736)) + (f16(1.4f) * f16(_e2741)))))));
                    let _e2757 = m[1u];
                    let _e2761 = m2_[1u];
                    let _e2766 = m2_[0u];
                    phi_17273_ = (_e2626 + (_e2746 * (((_e1677 * f16(_e2757)) + (f16(0.7f) * f16(_e2761))) + (f16(0.4f) * f16(_e2766)))));
                    phi_17269_ = (_e2628 + (_e2746 * _e2746));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2776 = phi_17273_;
                    let _e2778 = phi_17269_;
                    phi_14064_ = _e2776;
                    phi_14062_ = _e2778;
                    phi_14061_ = (_e2630 + 1i);
                }
            }
            let _e2782 = local_26;
            let _e2785 = (_e1493 / sqrt(max(_e2782, f16(0.05f))));
            let _e2786 = n_3;
            let _e2788 = dS[0u];
            let _e2790 = dS[1u];
            let _e2795 = global.uLpA[2u];
            n_3 = normalize((_e2786 - (vec3<f32>(_e2788, 0f, _e2790) * (f32((_e2785 * _e2605)) * _e2795))));
            let _e2802 = local_27;
            let _e2808 = local_28;
            phi_14860_ = (_e2605 * smoothstep(_e1125, f16(0.4f), (_e2802 * _e2785)));
            phi_14108_ = f16((f32(((_e2605 * _e2808) * _e2785)) * min((((1.6f * _e1408) * _e2528) * _e2795), 0.8f)));
        }
        let _e2819 = phi_14860_;
        let _e2821 = phi_14108_;
        phi_14853_ = _e2819;
        phi_14101_ = _e2821;
    }
    let _e2823 = phi_14853_;
    let _e2825 = phi_14101_;
    let _e2827 = global.uTrcN;
    if (_e2827 > 0f) {
        let _e2831 = global.uTrcTexel[0u];
        let _e2832 = vec2<f32>(_e2831, 0f);
        let _e2834 = textureSample(uTrc, uTrc_s, (_e1396 + _e2832));
        let _e2838 = textureSample(uTrc, uTrc_s, (_e1396 - _e2832));
        let _e2845 = global.uTrcTexel[1u];
        let _e2846 = vec2<f32>(0f, _e2845);
        let _e2848 = textureSample(uTrc, uTrc_s, (_e1396 + _e2846));
        let _e2851 = textureSample(uTrc, uTrc_s, (_e1396 - _e2846));
        let _e2854 = n_3;
        n_3 = normalize((_e2854 - ((vec3<f32>(f32((vec4<f16>(_e2834).x - vec4<f16>(_e2838).x)), 0f, (_e2848.x - _e2851.x)) * _e2827) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1411)))));
    }
    let _e2864 = (_e1448 > 0f);
    phi_14087_ = _e1408;
    if _e2864 {
        let _e2867 = global.uSimTexel[0u];
        let _e2870 = global.uDomain[0u];
        let _e2871 = (_e2867 * _e2870);
        let _e2872 = P_7[1u];
        let _e2873 = vec2<f32>(_e2871, 0f);
        param_135 = (_e1393 - _e2873);
        param_136 = _e2872;
        let _e2875 = etaAt_u0028_vf2_u003b_f1_u003b((&param_135), (&param_136));
        param_137 = (_e1393 + _e2873);
        param_138 = _e2872;
        let _e2877 = etaAt_u0028_vf2_u003b_f1_u003b((&param_137), (&param_138));
        let _e2880 = vec2<f32>(0f, _e2871);
        param_139 = (_e1393 - _e2880);
        param_140 = _e2872;
        let _e2882 = etaAt_u0028_vf2_u003b_f1_u003b((&param_139), (&param_140));
        param_141 = (_e1393 + _e2880);
        param_142 = _e2872;
        let _e2884 = etaAt_u0028_vf2_u003b_f1_u003b((&param_141), (&param_142));
        let _e2887 = normalize(vec3<f32>((_e2875 - _e2877), (2f * _e2871), (_e2882 - _e2884)));
        let _e2889 = global.uFov;
        let _e2893 = global.uRes[1u];
        let _e2896 = (_e1170 * _e1170);
        let _e2903 = log2(clamp((f32((_e1411 * _e1493)) * sqrt((1f + min(_e2896, 9f)))), 0.1f, 6f));
        let _e2904 = floor(_e2903);
        let _e2905 = (_e2903 - _e2904);
        let _e2907 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_14079_ = 0i;
        loop {
            let _e2915 = phi_14079_;
            if (_e2915 < 2i) {
                if (_e2915 == 0i) {
                    phi_17249_ = (1f - _e2905);
                } else {
                    phi_17249_ = _e2905;
                }
                let _e2920 = phi_17249_;
                let _e2921 = P_7[1u];
                let _e2926 = (_e2921 + (exp2((_e2904 + f32(_e2915))) * (_e2907 - (floor((_e2907 / 600f)) * 600f))));
                let _e2927 = (_e2926 * 33.333336f);
                let _e2928 = (_e1393 * 1f);
                let _e2929 = (_e2928 * vec2<f32>(166.66667f, 166.66667f));
                param_143 = vec3<f32>(_e2929.x, _e2929.y, _e2927);
                let _e2933 = nz2_u0028_vf3_u003b((&param_143));
                a_4 = _e2933;
                let _e2935 = ((_e2928 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_144 = vec3<f32>(_e2935.x, _e2935.y, _e2927);
                let _e2939 = nz2_u0028_vf3_u003b((&param_144));
                bx = _e2939;
                let _e2941 = ((_e2928 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_145 = vec3<f32>(_e2941.x, _e2941.y, _e2927);
                let _e2945 = nz2_u0028_vf3_u003b((&param_145));
                bz = _e2945;
                let _e2946 = (_e2928 * vec2<f32>(50f, 50f));
                let _e2947 = (_e2926 * 13.333335f);
                param_146 = vec3<f32>(_e2946.x, _e2946.y, _e2947);
                let _e2951 = nz2_u0028_vf3_u003b((&param_146));
                c_5 = _e2951;
                let _e2953 = ((_e2928 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_147 = vec3<f32>(_e2953.x, _e2953.y, _e2947);
                let _e2957 = nz2_u0028_vf3_u003b((&param_147));
                cx = _e2957;
                let _e2959 = ((_e2928 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_148 = vec3<f32>(_e2959.x, _e2959.y, _e2947);
                let _e2963 = nz2_u0028_vf3_u003b((&param_148));
                cz = _e2963;
                let _e2965 = bx[0u];
                let _e2967 = bz[0u];
                let _e2971 = a_4[0u];
                let _e2977 = cx[0u];
                let _e2979 = cz[0u];
                let _e2983 = c_5[0u];
                let _e2990 = gs;
                gs = (_e2990 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2965, _e2967)) - vec2(smoothstep(0.38f, 0.62f, _e2971))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1389 * _e2889) / _e2893)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2977, _e2979)) - vec2(smoothstep(0.38f, 0.62f, _e2983))) * 1.2f)) * _e2920));
                continue;
            } else {
                break;
            }
            continuing {
                phi_14079_ = (_e2915 + 1i);
            }
        }
        let _e2993 = n_3;
        let _e2995 = gs[0u];
        let _e2997 = gs[1u];
        let _e3003 = vec3<f32>(vec3(_e1364));
        let _e3005 = normalize(mix(_e2993, normalize((_e2887 - (vec3<f32>(_e2995, 0f, _e2997) * 1.6f))), _e3003));
        n_3 = _e3005;
        let _e3006 = nW;
        nW = mix(_e3006, _e2887, _e3003);
        let _e3008 = dot(_e3005, _e1392);
        if (_e3008 < 0.22f) {
            let _e3010 = n_3;
            n_3 = normalize((_e3010 + ((_e1392 * (0.22f - _e3008)) * _e1448)));
        }
        phi_14087_ = (_e1408 * mix(1f, (1f / sqrt((1f + _e2896))), _e1448));
    }
    let _e3022 = phi_14087_;
    let _e3024 = (9.81f * max(_e3022, 0.0001f));
    let _e3026 = (_e1412 / sqrt(_e3024));
    let _e3027 = f16(0.6f);
    let _e3029 = f16(_e3026);
    let _e3032 = global.uSpdF;
    let _e3033 = f16(0.15f);
    param_149 = _e1412;
    param_150 = _e3022;
    let _e3040 = sizeWe_u0028_f1_u003b_f1_u003b((&param_149), (&param_150));
    param_151 = _e3040;
    let _e3041 = sizeRough_u0028_f1_u003b((&param_151));
    let _e3046 = global.uShn[0u];
    let _e3048 = global.uFov;
    let _e3052 = global.uRes[1u];
    let _e3053 = ((_e1389 * _e3048) / _e3052);
    let _e3054 = n_3;
    let _e3059 = (0.5f * _e3022);
    let _e3063 = mix(_e3046, 1f, smoothstep(0.15f, 0.6f, ((_e3053 / sqrt(max(dot(_e1392, _e3054), 0.08f))) / max(_e3059, 0.004f))));
    let _e3066 = (f16(((f32((smoothstep(_e3027, f16(2.2f), _e3029) * smoothstep(_e3033, f16(_e3032), _e1411))) * smoothstep(0.002f, 0.01f, _e3022)) * mix(0.15f, 1f, _e3041))) * f16(_e3063));
    let _e3069 = global.uFilm;
    let _e3071 = smoothstep((_e3069 * 0.25f), _e3069, _e3022);
    let _e3072 = gl_FragCoord_1;
    let _e3073 = _e3072.xy;
    let _e3074 = nW;
    let _e3078 = (_e3054 - mix(vec3<f32>(0f, 1f, 0f), _e3074, vec3<f32>(vec3(_e1364))));
    let _e3081 = global.uCam[0];
    let _e3085 = global.uCam[1];
    let _e3090 = global.uRefr;
    let _e3093 = f16(0.006f);
    let _e3103 = clamp(((((-(vec2<f32>(dot(_e3078, _e3081), dot(_e3078, _e3085))) * _e3090) * max(min(_e3022, 1f), f32(((_e1364 * _e3093) / _e1493)))) * _e3052) / vec2((_e3048 * _e1389))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e3103;
    let _e3107 = global.uRes;
    let _e3111 = textureLoad(uG, clamp(vec2<i32>((_e3073 + _e3103)), vec2<i32>(0i, 0i), (vec2<i32>(_e3107) - vec2<i32>(1i, 1i))), 0i);
    g_3 = _e3111;
    let _e3113 = g_3[3u];
    if (_e3113 < _e1389) {
        let _e3116 = textureLoad(uG, vec2<i32>(_e3073), 0i);
        g_3 = _e3116;
        off = vec2<f32>(0f, 0f);
    }
    let _e3118 = (_e1447 && (_e3022 > 0.02f));
    phi_6937_ = _e3118;
    if _e3118 {
        let _e3120 = global.uCau;
        phi_6937_ = (_e3120 <= 0f);
    }
    let _e3123 = phi_6937_;
    if _e3123 {
        let _e3125 = global.uRipT;
        e_3 = (_e3125 * 1.5f);
        let _e3128 = global.uSunD;
        let _e3132 = global.uSunD[1u];
        let _e3138 = (_e1396 + ((((_e3128.xz / vec2(_e3132)) * 0.7f) * _e3022) / _e1395));
        let _e3139 = textureSample(uRip, uRip_s, _e3138);
        let _e3142 = e_3[0u];
        let _e3145 = textureSample(uRip, uRip_s, (_e3138 + vec2<f32>(_e3142, 0f)));
        let _e3147 = e_3[0u];
        let _e3150 = textureSample(uRip, uRip_s, (_e3138 - vec2<f32>(_e3147, 0f)));
        let _e3154 = e_3[1u];
        let _e3157 = textureSample(uRip, uRip_s, (_e3138 + vec2<f32>(0f, _e3154)));
        let _e3160 = e_3[1u];
        let _e3163 = textureSample(uRip, uRip_s, (_e3138 - vec2<f32>(0f, _e3160)));
        let _e3168 = e_3[0u];
        let _e3171 = global.uDomain[0u];
        let _e3183 = g_3;
        let _e3185 = (_e3183.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e3022) * (((((_e3145.x + _e3150.x) + _e3157.x) + _e3163.x) - (4f * _e3139.x)) / pow((_e3168 * _e3171), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_3[0u] = _e3185.x;
        g_3[1u] = _e3185.y;
        g_3[2u] = _e3185.z;
    }
    let _e3192 = g_3[3u];
    let _e3195 = global.uPathMax;
    let _e3197 = (clamp((_e3192 - _e1389), 0f, _e3195) * _e3071);
    let _e3198 = vec2<i32>(_e3073);
    let _e3199 = textureLoad(uG, _e3198, 0i);
    let _e3202 = max((_e3199.w - _e1389), 0f);
    let _e3205 = global.uCine[2u];
    let _e3208 = global.uCine[3u];
    let _e3209 = vec3<f32>(_e3205, 0f, _e3208);
    let _e3210 = (_e990 + _e3209);
    let _e3213 = global.uLt2_[3u];
    let _e3214 = (_e3213 > 0.5f);
    if _e3214 {
        param_152 = _e990;
        let _e3215 = sSun_u0028_vf3_u003b((&param_152));
        phi_14091_ = _e3215;
    } else {
        phi_14091_ = 0f;
    }
    let _e3217 = phi_14091_;
    param_153 = _e3210;
    let _e3219 = sShade_u0028_vf3_u003b((&param_153));
    let _e3220 = (select(1f, _e3217, _e3214) * _e3219);
    if _e3214 {
        param_154 = vec3<f32>(0f, 1f, 0f);
        let _e3221 = sAmb_u0028_vf3_u003b((&param_154));
        param_155 = _e1393;
        let _e3222 = sVis2_u0028_vf2_u003b((&param_155));
        gAmb = (_e3221 * mix(0.2f, 1f, _e3222.y));
    }
    let _e3226 = gAmb;
    let _e3228 = global.uAmbT;
    let _e3232 = global.uLt[1u];
    let _e3233 = ((_e3226 * _e3228) * _e3232);
    ambW = _e3233;
    let _e3235 = global.uSunT;
    let _e3239 = global.uLt[0u];
    let _e3241 = gSun;
    let _e3242 = (((vec3<f32>(4.6f, 4.3f, 3.7f) * _e3235) * _e3239) * _e3241);
    sunW = _e3242;
    let _e3243 = f16(_e1654);
    let _e3244 = max(_e1667, _e3243);
    let _e3245 = f32(_e3244);
    let _e3246 = (_e3245 > 0.02f);
    phi_7141_ = _e3246;
    if _e3246 {
        phi_7141_ = _e3214;
    }
    let _e3248 = phi_7141_;
    if _e3248 {
        let _e3251 = global.uWeb4_[1u];
        let _e3252 = f16(_e3251);
        let _e3254 = vec3<f32>(vec3<f16>(_e3252, _e1125, _e3252));
        let _e3257 = vec3<f32>(vec3<f16>(_e3252, _e1125, -(_e3252)));
        param_156 = (_e3210 + _e3254);
        let _e3259 = sShade_u0028_vf3_u003b((&param_156));
        param_157 = (_e3210 - _e3254);
        let _e3261 = sShade_u0028_vf3_u003b((&param_157));
        param_158 = (_e3210 + _e3257);
        let _e3264 = sShade_u0028_vf3_u003b((&param_158));
        param_159 = (_e3210 - _e3257);
        let _e3267 = sShade_u0028_vf3_u003b((&param_159));
        phi_14349_ = f16((0.2f * (_e3220 + (_e3217 * (((_e3259 + _e3261) + _e3264) + _e3267)))));
    } else {
        phi_14350_ = f16(_e3220);
        if _e3246 {
            param_160 = _e990;
            let _e3274 = sShade_u0028_vf3_u003b((&param_160));
            phi_14350_ = f16((0.2f * (_e3220 + (4f * _e3274))));
        }
        let _e3280 = phi_14350_;
        phi_14349_ = _e3280;
    }
    let _e3282 = phi_14349_;
    let _e3283 = f32(_e2825);
    if (_e3283 != 0f) {
        let _e3286 = global.uLpB;
        let _e3295 = g_3;
        let _e3297 = (_e3295.xyz * clamp((1f + ((_e3286 * _e3283) * f32(mix(f16(0.35f), _e1493, f16(_e3220))))), 0.5f, 2f));
        g_3[0u] = _e3297.x;
        g_3[1u] = _e3297.y;
        g_3[2u] = _e3297.z;
    }
    let _e3304 = tnV[1u];
    if (_e3304 > 0f) {
        let _e3307 = tnS[2u];
        let _e3316 = global.uThn[1u];
        let _e3319 = sunW[1u];
        let _e3323 = global.uSunD[1u];
        let _e3325 = sunW[1u];
        let _e3328 = ambW[1u];
        let _e3332 = g_3;
        let _e3334 = (_e3332.xyz * mix(1f, clamp((1f / max((1f - (_e3307 * min(_e3022, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e3316 * _e3220) * _e3319) * _e3323) / ((_e3325 * _e3323) + _e3328))));
        g_3[0u] = _e3334.x;
        g_3[1u] = _e3334.y;
        g_3[2u] = _e3334.z;
    }
    let _e3342 = global.uCau;
    let _e3343 = (_e3342 > 0f);
    phi_7282_ = _e3343;
    if _e3343 {
        phi_7282_ = _e2028;
    }
    let _e3345 = phi_7282_;
    let _e3346 = (_e3220 > 0.02f);
    let _e3347 = (_e3345 && _e3346);
    phi_7291_ = _e3347;
    if _e3347 {
        phi_7291_ = (_e3022 > 0.006f);
    }
    let _e3350 = phi_7291_;
    phi_7298_ = _e3350;
    if _e3350 {
        phi_7298_ = (_e3245 < 0.8f);
    }
    let _e3353 = phi_7298_;
    if _e3353 {
        let _e3355 = off[0u];
        let _e3358 = off[1u];
        let _e3366 = g_3[3u];
        let _e3368 = (_e1387 + (normalize((_e1391 + ((((_e3081 * _e3355) + (_e3085 * _e3358)) * _e3048) / vec3(_e3052)))) * _e3366));
        Pb = _e3368;
        let _e3369 = P_7[1u];
        let _e3371 = Pb[1u];
        let _e3373 = clamp((_e3369 - _e3371), 0f, 3f);
        let _e3375 = global.uSunD;
        let _e3376 = _e3375.xz;
        let _e3377 = length(_e3376);
        let _e3378 = (_e3377 * 0.7518797f);
        let _e3390 = (_e3368.xz + ((((_e3376 / vec2(max(_e3377, 0.001f))) * _e3373) * _e3378) / vec2(sqrt((1f - (_e3378 * _e3378))))));
        let _e3391 = (0.25f * _e3373);
        let _e3393 = global.uTime;
        let _e3397 = (_e3393 - (floor((_e3393 / 600f)) * 600f));
        let _e3399 = global.uCauS;
        let _e3406 = global.uGlit[1u];
        let _e3409 = ((_e3390 * 1f) * _e3406);
        q_5 = _e3409;
        let _e3410 = (_e3409 * 4f);
        param_161 = vec3<f32>(_e3410.x, _e3410.y, (_e3397 * 0.6f));
        let _e3415 = nz2_u0028_vf3_u003b((&param_161));
        let _e3416 = q_5;
        let _e3417 = (_e3416 * 13f);
        param_162 = vec3<f32>(_e3417.x, _e3417.y, _e3397);
        let _e3421 = nz2_u0028_vf3_u003b((&param_162));
        let _e3422 = vec2<f16>(_e3415);
        let _e3425 = vec2<f16>(_e3421);
        let _e3428 = vec4<f16>(_e3422.x, _e3422.y, _e3425.x, _e3425.y);
        let _e3436 = q_5;
        let _e3438 = (_e3436 + vec2<f32>(((_e3428.xy * f16(0.09f)) + (_e3428.zw * f16(0.018f)))));
        q_5 = _e3438;
        let _e3439 = f16(0.2f);
        let _e3441 = f16(0.8f);
        let _e3446 = f16(0.3f);
        let _e3448 = (vec4(_e3446) + (smoothstep(vec4(_e3439), vec4(_e3441), _e3428) * f16(1.4f)));
        wg_1 = vec4<f32>(_e3448);
        let _e3451 = global.uGkA;
        let _e3452 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3451);
        let _e3454 = global.uGkB;
        let _e3455 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3454);
        let _e3456 = g_3[3u];
        let _e3461 = rd_3[1u];
        let _e3465 = ((((_e3456 * _e3048) / _e3052) * _e3406) / sqrt(max(abs(_e3461), 0.1f)));
        let _e3467 = global.uGlA;
        let _e3469 = f16(((0.5f * _e3399) * sqrt((_e2485 * 0.33333334f))));
        let _e3479 = global.uGlB;
        let _e3483 = wg_1[3u];
        let _e3485 = wg_1[0u];
        let _e3487 = wg_1[1u];
        let _e3498 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3467) * _e3469) * _e3448.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3452 * _e3465)))));
        let _e3499 = f16((_e3391 * _e3406));
        let _e3501 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3479) * _e3469) * vec3<f16>(f16(_e3483), f16(_e3485), f16(_e3487)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3455 * _e3465)))));
        let _e3504 = ((_e3498 * _e3499) * vec3<f16>(_e3452));
        let _e3506 = ((_e3501 * _e3499) * vec3<f16>(_e3455));
        let _e3508 = vec3(_e1493);
        let _e3509 = (_e3508 + (_e3504 * _e3504));
        let _e3512 = (_e3508 + (_e3506 * _e3506));
        let _e3517 = global.uGoA;
        let _e3521 = global.uGoB;
        let _e3525 = q_5[0u];
        let _e3528 = q_5[1u];
        let _e3532 = ((_e3452 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3525) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3528))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3517 * _e3397)));
        let _e3533 = q_5[0u];
        let _e3535 = q_5[1u];
        let _e3539 = ((_e3455 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3533) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3535))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3521 * _e3397)));
        let _e3544 = vec3<f32>((vec3<f16>(cos(_e3532)) * (_e3498 / _e3509)));
        let _e3547 = vec3<f32>((vec3<f16>(cos(_e3539)) * (_e3501 / _e3512)));
        let _e3557 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e3544) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e3547)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e3544) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e3547))) * f32(-(_e3499)));
        dq_1 = _e3557;
        q_5 = (_e3438 + _e3557);
        let _e3560 = dq_1[0u];
        let _e3563 = dq_1[1u];
        let _e3568 = dq_1[0u];
        let _e3570 = dq_1[1u];
        let _e3580 = vec3<f32>(((_e3504 / _e3509) * -(vec3<f16>(sin((_e3532 + (_e3452 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3560) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3563)))))))));
        let _e3584 = vec3<f32>(((_e3506 / _e3512) * -(vec3<f16>(sin((_e3539 + (_e3455 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3568) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3570)))))))));
        J_2 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e3580) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e3584)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e3580) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e3584)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e3580) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e3584)));
        if _e1447 {
            let _e3596 = global.uRipT;
            e_4 = (_e3596 * 1.5f);
            let _e3598 = (_e3390 / _e1395);
            let _e3599 = textureSample(uRip, uRip_s, _e3598);
            let _e3604 = e_4[0u];
            let _e3607 = textureSample(uRip, uRip_s, (_e3598 + vec2<f32>(_e3604, 0f)));
            let _e3609 = e_4[0u];
            let _e3612 = textureSample(uRip, uRip_s, (_e3598 - vec2<f32>(_e3609, 0f)));
            let _e3616 = e_4[1u];
            let _e3619 = textureSample(uRip, uRip_s, (_e3598 + vec2<f32>(0f, _e3616)));
            let _e3622 = e_4[1u];
            let _e3625 = textureSample(uRip, uRip_s, (_e3598 - vec2<f32>(0f, _e3622)));
            let _e3631 = e_4[0u];
            let _e3634 = global.uDomain[0u];
            let _e3638 = J_2;
            let _e3643 = (vec2<f32>(vec3<f16>(_e3638).xy) + vec2(((((0.125f * _e3373) * _e1446) * ((((_e3607.x + _e3612.x) + _e3619.x) + _e3625.x) - (4f * _e3599.x))) / pow((_e3631 * _e3634), 2f))));
            J_2[0u] = _e3643.x;
            J_2[1u] = _e3643.y;
        }
        if (f32(_e1959) > 0.004f) {
            let _e3650 = g_3[3u];
            param_163 = _e3390;
            param_164 = ((_e3650 * _e3048) / _e3052);
            param_165 = vec2<f32>(1f, 1f);
            param_166 = _e3391;
            let _e3653 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_163), (&param_164), (&param_165), (&param_166), (&param_167), (&param_168));
            let _e3654 = param_168;
            let _e3659 = J_2;
            J_2 = (_e3659 + (_e3654 / vec3((1f + dot(_e3654, _e3654)))));
        }
        let _e3662 = J_2[0u];
        let _e3666 = J_2[1u];
        let _e3671 = J_2[2u];
        let _e3672 = J_2[2u];
        let _e3685 = sunW[1u];
        let _e3688 = global.uSunD[1u];
        let _e3689 = (_e3685 * _e3688);
        let _e3692 = ambW[1u];
        let _e3707 = g_3;
        let _e3709 = (_e3707.xyz * mix(1f, f32(clamp((_e1493 / max(abs((((_e1493 + f16(_e3662)) * (_e1493 + f16(_e3666))) - (f16(_e3671) * f16(_e3672)))), _e3439)), f16(0.35f), f16(4f))), (((((_e3342 * _e3689) / f32((f16(_e3689) + f16(_e3692)))) * _e3220) * exp((-0.6f * _e3373))) * f32((_e1493 - smoothstep(_e3446, _e3441, _e3244))))));
        g_3[0u] = _e3709.x;
        g_3[1u] = _e3709.y;
        g_3[2u] = _e3709.z;
    }
    let _e3717 = global.uWatS;
    let _e3718 = (vec3<f32>(0.45f, 0.16f, 0.12f) * _e3717);
    let _e3719 = (_e3717 * vec3<f32>(-0.45f, -0.16f, -0.12f));
    let _e3721 = global.uSigK;
    let _e3722 = (_e3719 * _e3721);
    let _e3724 = exp((_e3722 * _e3197));
    let _e3727 = global.uMudC[3u];
    if (_e3727 > 0f) {
        let _e3729 = textureSample(uTrc, uTrc_s, _e1396);
        phi_14171_ = (20f * _e3729.z);
    } else {
        phi_14171_ = 0f;
    }
    let _e3733 = phi_14171_;
    phi_14186_ = vec3<f16>(_e3724);
    phi_14183_ = 0f;
    if (_e3733 > 0.02f) {
        let _e3736 = -(_e3733);
        phi_14186_ = vec3<f16>((_e3724 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e3736 * ((0.8f * _e3197) + _e3059))))));
        phi_14183_ = (1f - exp((_e3736 * _e3197)));
    }
    let _e3748 = phi_14186_;
    let _e3750 = phi_14183_;
    let _e3752 = f16(_e3220);
    phi_14181_ = _e3752;
    if (_e3197 > 0.06f) {
        phi_14180_ = (_e3752 * f16(0.34f));
        phi_14179_ = 1i;
        loop {
            let _e3762 = phi_14180_;
            let _e3764 = phi_14179_;
            local_30 = _e3762;
            if (_e3764 < 4i) {
                let _e3766 = f32(_e3764);
                let _e3769 = (_e990 + ((refract(_e1391, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3197, (1.5f / (length(_e3718) * _e3721)))) * (0.3f * _e3766)));
                if _e3214 {
                    param_169 = _e3769;
                    let _e3773 = sSun1_u0028_vf3_u003b((&param_169));
                    phi_17246_ = _e3773;
                } else {
                    phi_17246_ = 1f;
                }
                let _e3775 = phi_17246_;
                param_170 = (_e3769 + _e3209);
                let _e3777 = sShade_u0028_vf3_u003b((&param_170));
                local_29 = (f32(_e3762) + (((0.34f - (0.06f * _e3766)) * _e3775) * _e3777));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3783 = local_29;
                phi_14180_ = f16(_e3783);
                phi_14179_ = (_e3764 + 1i);
            }
        }
        let _e3787 = local_30;
        phi_14181_ = f16(mix(_e3220, f32(_e3787), smoothstep(0.06f, 0.2f, _e3197)));
    }
    let _e3792 = phi_14181_;
    let _e3794 = global.uWatC;
    let _e3796 = vec3<f16>(_e3233);
    let _e3798 = vec3<f16>(_e3242);
    let _e3800 = f16(0.35f);
    let _e3803 = vec3<f32>(((_e3796 * _e3027) + ((_e3798 * _e3792) * _e3800)));
    let _e3816 = global.uMudC;
    let _e3821 = g_3;
    let _e3828 = ((_e3821.xyz * vec3<f32>(_e3748)) * exp(((_e3722 * _e3022) * _e3071)));
    let _e3829 = vec3<f16>(_e3828);
    let _e3831 = (_e3829 + vec3<f16>((((((vec3<f32>(0.02f, 0.03f, 0.028f) * _e3794) * _e3803) * (1f - exp((((-(length(_e3718)) * _e3721) * 0.6f) * _e3197)))) * (1f - _e3750)) + ((_e3816.xyz * _e3750) * _e3803))));
    let _e3833 = textureSample(uAir, uAir_s, _e1607);
    aT = _e3833;
    let _e3835 = aT[3u];
    let _e3837 = aT[0u];
    let _e3841 = aT[0u];
    let _e3842 = aT[0u];
    let _e3844 = fU[0u];
    aT[0u] = mix(_e3841, min(_e3842, _e3844), _e1653);
    let _e3847 = aT[0u];
    let _e3851 = (_e1493 - f16(_e1432));
    let _e3855 = global.uAirP;
    let _e3856 = (_e3855 > 1.5f);
    if _e3856 {
        let _e3858 = aT[2u];
        phi_14285_ = ((_e3858 * _e3022) * clamp((_e3835 / max(_e3837, 0.02f)), 0f, 4f));
    } else {
        let _e3862 = global.uAirD;
        let _e3864 = aT[1u];
        let _e3868 = aT[0u];
        phi_14285_ = max(_e3862, (((_e3855 * _e3864) * min(_e3022, 0.6f)) * clamp((1f + log(max(_e3868, 0.001f))), 0f, 1f)));
    }
    let _e3876 = phi_14285_;
    let _e3878 = global.uAirS;
    let _e3880 = f16(((_e3847 * smoothstep(0.003f, 0.012f, _e3022)) * f32(_e3851)));
    if _e3856 {
        phi_14287_ = _e3876;
    } else {
        phi_14287_ = min(_e3022, _e3876);
    }
    let _e3884 = phi_14287_;
    let _e3887 = f16(1.5f);
    let _e3889 = f16(0.25f);
    let _e3892 = global.uSwellS;
    let _e3893 = f16(0.2f);
    let _e3895 = f16(_e3892);
    let _e3899 = ((f32((f16(_e3878) * _e3880)) * _e3884) * f32(mix(_e1493, (_e3889 + (_e3887 * _e1760)), (_e3895 * smoothstep(_e3893, _e3027, _e3880)))));
    let _e3905 = f16(1.1f);
    let _e3911 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e3915 = global.uWeb3_[1u];
    let _e3916 = (_e3915 > 1.5f);
    if _e3916 {
        let _e3918 = global.uWhS;
        phi_14334_ = vec3<f16>(_e3918);
    } else {
        phi_14334_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3922 = phi_14334_;
    if _e3916 {
        let _e3924 = global.uWhB;
        phi_14335_ = vec3<f16>(_e3924);
    } else {
        phi_14335_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3928 = phi_14335_;
    let _e3930 = f16(1.25f);
    let _e3934 = n_3;
    let _e3936 = global.uSunD;
    let _e3948 = global.uCine[0u];
    let _e3959 = f16(0.3f);
    let _e3961 = f16((_e3948 * pow(clamp(((dot(_e1391, _e3936) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e3964 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e3928 * _e3796) * _e3930)) + (vec3<f32>(((_e3922 * _e3798) * _e3282)) * (0.12f + (0.3f * max(dot(_e3934, _e3936), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e3922) * _e3798) * _e3282) * _e3959) * _e3961));
    let _e3971 = (_e3878 > 0f);
    if _e3971 {
        let _e3972 = f16(0.1f);
        let _e3980 = global.uAirG;
        if (_e3980 > 0f) {
            let _e3984 = (3f * ((1f - _e3980) * _e3899));
            phi_14365_ = (_e3984 / (4f + _e3984));
        } else {
            let _e3988 = global.uAirCap;
            phi_14365_ = min(f32((_e1493 - exp(-(f16(_e3899))))), _e3988);
        }
        let _e3991 = phi_14365_;
        phi_14378_ = _e3964;
        if ((_e3915 > 0f) && (_e3991 > 0.1f)) {
            let _e3996 = global.uChurnS;
            let _e3997 = (_e3053 * _e3996);
            let _e4002 = (1f - smoothstep(0.03f, 0.1f, _e3997));
            let _e4003 = (_e1402 * _e3996);
            let _e4004 = (_e4003 * 1.7f);
            let _e4006 = global.uTime;
            let _e4008 = global.uChurnC;
            let _e4009 = (_e4006 * _e4008);
            param_171 = vec3<f32>(_e4004.x, _e4004.y, (_e4009 * 1.9f));
            let _e4014 = nz3_u0028_vf3_u003b((&param_171));
            let _e4016 = (_e4003 * 6f);
            param_172 = vec3<f32>(_e4016.x, _e4016.y, (_e4009 * 2.6f));
            let _e4021 = nz3_u0028_vf3_u003b((&param_172));
            let _e4022 = mix(0.5f, _e4021, _e4002);
            let _e4024 = global.uChG;
            phi_14378_ = vec3<f16>((vec3<f32>(_e3964) * mix(1f, (_e4024 * (((0.2f + (0.6f * mix(0.5f, _e4014, (1f - smoothstep(0.1f, 0.3f, (_e3997 * 1.7f)))))) * (0.5f + _e4022)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4022)) * _e4002))), f32(smoothstep(_e3972, _e3800, f16(_e3991))))));
        }
        let _e4041 = phi_14378_;
        let _e4042 = f16(_e3991);
        let _e4046 = min((_e4042 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e3972, f16(1.2f), f16(_e1646))), _e1493, smoothstep(_e3959, _e3027, _e4042))), _e1493);
        let _e4050 = global.uShJ[2u];
        phi_14379_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e3916 {
            let _e4058 = aT[2u];
            let _e4063 = exp((_e3719 * min(0.65f, (_e3022 * clamp(_e4058, 0f, 1f)))));
            phi_14379_ = vec3<f16>((_e4063 * (0.9f / max(dot(_e4063, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e4070 = phi_14379_;
        let _e4074 = vec3<f32>(_e4041);
        phi_14764_ = (_e3829 * (_e1493 - _e4046));
        phi_14564_ = vec3<f16>(mix((vec3<f32>(_e3831) - (_e3828 * (_e4050 * f32(_e4046)))), mix(mix(_e4074, vec3<f32>((_e4041 * _e4070)), vec3(min(_e3915, 1f))), _e4074, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e4042)))), vec3<f32>(vec3(_e4046))));
    } else {
        let _e4089 = min((_e3880 * f16(0.55f)), _e3027);
        phi_14764_ = (_e3829 * (_e1493 - _e4089));
        phi_14564_ = mix(_e3831, ((_e3911 * ((_e3796 * _e3905) + ((_e3798 * mix(_e3752, _e1493, _e3027)) * _e3893))) + ((((_e3911 * _e3798) * _e3752) * _e3893) * _e3961)), vec3(_e4089));
    }
    let _e4095 = phi_14764_;
    let _e4097 = phi_14564_;
    let _e4098 = n_3;
    rr = reflect(_e1391, _e4098);
    let _e4101 = global.uMirN;
    phi_14586_ = 1f;
    if (_e4101 > 0f) {
        let _e4104 = rr[1u];
        let _e4105 = max(_e4104, 0f);
        phi_14586_ = mix(1f, (_e4105 / ((_e4105 + 0.004f) + (0.16f * sqrt((_e2485 + _e2483))))), ((_e4101 * f32((_e1493 - _e1364))) * (1f - smoothstep(0.5f, 1f, _e1170))));
    }
    let _e4120 = phi_14586_;
    let _e4122 = rr[1u];
    rr[1u] = abs(_e4122);
    if _e3214 {
        gSkyR = f32((_e3093 + (_e3959 * _e3066)));
    }
    let _e4127 = n_3;
    param_173 = max(dot(_e1392, _e4127), 0f);
    param_174 = 0.02f;
    let _e4130 = schlick_u0028_f1_u003b_f1_u003b((&param_173), (&param_174));
    let _e4132 = global.uAirF;
    let _e4133 = f16(0.7f);
    let _e4136 = mix(1f, _e4132, f32(smoothstep(_e3889, _e4133, _e3880)));
    let _e4137 = min(_e4130, _e4136);
    let _e4139 = global.uSsr;
    let _e4145 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_14519_ = 0f;
    phi_14518_ = _e4145;
    if (((_e4139 > 0f) && (_e1448 < 0.5f)) && (_e4137 > 0.035f)) {
        let _e4147 = global.uBankR;
        let _e4149 = (_e3052 / _e3048);
        param_175 = _e990;
        let _e4150 = sView_u0028_vf3_u003b((&param_175));
        let _e4151 = rr;
        let _e4156 = global.uCam[2];
        let _e4158 = vec3<f32>(dot(_e4151, _e3081), dot(_e4151, _e3085), dot(_e4151, _e4156));
        let _e4159 = (_e3107 * 0.5f);
        phi_14464_ = (0.45f * _e4147);
        phi_14463_ = 0i;
        loop {
            let _e4161 = phi_14464_;
            let _e4163 = phi_14463_;
            phi_14513_ = vec3<f32>(0f, 0f, 0f);
            phi_14497_ = 0f;
            if (_e4163 < 12i) {
                let _e4166 = (_e4150 + (_e4158 * _e4161));
                q_6 = _e4166;
                let _e4168 = q_6[2u];
                if (_e4168 <= 0f) {
                    phi_14513_ = vec3<f32>(0f, 0f, 0f);
                    phi_14497_ = 0f;
                    break;
                }
                let _e4171 = q_6[2u];
                let _e4174 = (_e4159 + (_e4166.xy * (_e4149 / _e4171)));
                let _e4176 = any((_e4174 < vec2<f32>(0f, 0f)));
                phi_8649_ = _e4176;
                if !(_e4176) {
                    phi_8649_ = any((_e4174 >= _e3107));
                }
                let _e4181 = phi_8649_;
                if _e4181 {
                    phi_14513_ = vec3<f32>(0f, 0f, 0f);
                    phi_14497_ = 0f;
                    break;
                }
                let _e4183 = textureLoad(uG, vec2<i32>(_e4174), 0i);
                gb = _e4183;
                let _e4186 = gb[3u];
                let _e4187 = (length(_e4166) - _e4186);
                let _e4188 = gb[3u];
                let _e4191 = ((_e4188 > 0f) && (_e4187 > 0f));
                phi_8679_ = _e4191;
                if _e4191 {
                    phi_8679_ = (_e4187 < (0.5f * _e4161));
                }
                let _e4195 = phi_8679_;
                if _e4195 {
                    phi_14495_ = _e4161;
                    phi_14494_ = (_e4161 * 0.6896551f);
                    phi_14471_ = _e4174;
                    phi_14470_ = 0i;
                    loop {
                        let _e4198 = phi_14495_;
                        let _e4200 = phi_14494_;
                        let _e4202 = phi_14471_;
                        let _e4204 = phi_14470_;
                        local_31 = _e4202;
                        local_32 = _e4202;
                        local_33 = _e4202;
                        local_38 = _e4202;
                        if (_e4204 < 3i) {
                            let _e4207 = (0.5f * (_e4200 + _e4198));
                            let _e4209 = (_e4150 + (_e4158 * _e4207));
                            qm = _e4209;
                            let _e4212 = qm[2u];
                            let _e4217 = clamp((_e4159 + (_e4209.xy * (_e4149 / _e4212))), vec2<f32>(0f, 0f), (_e3107 - vec2<f32>(1f, 1f)));
                            let _e4219 = textureLoad(uG, vec2<i32>(_e4217), 0i);
                            gm = _e4219;
                            let _e4222 = gm[3u];
                            if (length(_e4209) > _e4222) {
                                gb = _e4219;
                                phi_17322_ = _e4207;
                                phi_17321_ = _e4200;
                                phi_17317_ = _e4217;
                            } else {
                                phi_17322_ = _e4198;
                                phi_17321_ = _e4207;
                                phi_17317_ = _e4202;
                            }
                            let _e4225 = phi_17322_;
                            let _e4227 = phi_17321_;
                            let _e4229 = phi_17317_;
                            local_61 = _e4225;
                            local_62 = _e4227;
                            local_63 = _e4229;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8144 = local_61;
                            phi_14495_ = _e8144;
                            let _e8147 = local_62;
                            phi_14494_ = _e8147;
                            let _e8150 = local_63;
                            phi_14471_ = _e8150;
                            phi_14470_ = (_e4204 + 1i);
                        }
                    }
                    let _e4232 = local_31;
                    let _e4235 = local_32;
                    ed = (min(_e4235, (_e3107 - _e4232)) / _e3107);
                    let _e4239 = ed[0u];
                    let _e4241 = ed[1u];
                    let _e4244 = gb;
                    let _e4247 = gb[1u];
                    let _e4251 = gb[1u];
                    phi_14475_ = (_e4244.xyz / vec3((1f + _e4247)));
                    phi_14474_ = (1f / (1f + _e4251));
                    phi_14473_ = 0i;
                    loop {
                        let _e4255 = phi_14475_;
                        let _e4257 = phi_14474_;
                        let _e4259 = phi_14473_;
                        local_34 = _e4257;
                        local_35 = _e4257;
                        local_36 = _e4257;
                        local_37 = _e4255;
                        if (_e4259 < 4i) {
                            let _e4273 = local_33;
                            let _e4278 = textureLoad(uG, vec2<i32>(clamp((_e4273 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e4259 < 2i))) * select(-1f, 1f, ((_e4259 == 0i) || (_e4259 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e4161)))), vec2<f32>(0f, 0f), (_e3107 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e4278;
                            let _e4280 = gq[3u];
                            let _e4283 = gq[1u];
                            let _e4285 = (step(0.001f, _e4280) / (1f + _e4283));
                            local_64 = (_e4255 + (_e4278.xyz * _e4285));
                            local_65 = (_e4257 + _e4285);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8159 = local_64;
                            phi_14475_ = _e8159;
                            let _e8162 = local_65;
                            phi_14474_ = _e8162;
                            phi_14473_ = (_e4259 + 1i);
                        }
                    }
                    let _e4292 = local_34;
                    let _e4294 = local_35;
                    let _e4296 = local_36;
                    let _e4299 = local_37;
                    let _e4300 = (_e4299 / vec3<f32>(_e4292, _e4294, _e4296));
                    let _e4302 = global.uPvK;
                    phi_14517_ = _e4300;
                    if (_e4302 > 0f) {
                        let _e4305 = local_38;
                        let _e4307 = textureSample(uPv, uPv_s, (_e4305 / _e3107));
                        let _e4309 = rr[1u];
                        let _e4314 = global.uMirB[1u];
                        if (_e4314 > 0f) {
                            let _e4318 = global.uMirB[0u];
                            phi_14491_ = (1f - smoothstep(_e4318, _e4314, (_e2485 + _e2483)));
                        } else {
                            let _e4323 = global.uMirS;
                            let _e4324 = n_3;
                            let _e4328 = n_3[1u];
                            phi_14491_ = (1f - (_e4323 * smoothstep(0.05f, 0.16f, (length(_e4324.xz) / max(_e4328, 0.1f)))));
                        }
                        let _e4335 = phi_14491_;
                        phi_14517_ = mix(_e4300, _e4307.xyz, vec3(((_e4302 * smoothstep(0.03f, 0.16f, _e4309)) * _e4335)));
                    }
                    let _e4340 = phi_14517_;
                    phi_14513_ = _e4340;
                    phi_14497_ = smoothstep(0f, 0.06f, min(_e4239, _e4241));
                    break;
                }
                local_60 = (_e4161 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e8138 = local_60;
                phi_14464_ = _e8138;
                phi_14463_ = (_e4163 + 1i);
            }
        }
        let _e4344 = phi_14513_;
        let _e4346 = phi_14497_;
        phi_14519_ = (((_e4346 * f32((_e1493 - (_e1677 * _e3066)))) * f32((_e1493 - smoothstep(_e3893, _e1677, _e1364)))) * smoothstep(0.035f, 0.05f, _e4137));
        phi_14518_ = vec3<f16>(_e4344);
    }
    let _e4359 = phi_14519_;
    let _e4361 = phi_14518_;
    phi_14582_ = _e4361;
    if (_e4359 < 0.95f) {
        let _e4364 = rr;
        param_176 = _e4364;
        let _e4365 = gSkyR;
        param_177 = _e4365;
        let _e4366 = sSky_u0028_vf3_u003b_f1_u003b((&param_176), (&param_177));
        phi_14522_ = vec3<f16>(_e4366);
        if (f32(_e3066) > 0.004f) {
            param_178 = vec3<f32>(0f, 1f, 0f);
            let _e4369 = gSkyR;
            param_179 = _e4369;
            let _e4370 = sSky_u0028_vf3_u003b_f1_u003b((&param_178), (&param_179));
            let _e4372 = rr[0u];
            let _e4374 = rr[2u];
            param_180 = normalize(vec3<f32>(_e4372, 0.15f, _e4374));
            let _e4377 = gSkyR;
            param_181 = _e4377;
            let _e4378 = sSky_u0028_vf3_u003b_f1_u003b((&param_180), (&param_181));
            phi_14522_ = vec3<f16>(mix(_e4366, ((_e4370 + _e4378) * 0.5f), vec3<f32>(vec3((_e3066 * f16(0.8f))))));
        }
        let _e4388 = phi_14522_;
        let _e4390 = global.uMirC;
        phi_14537_ = _e4388;
        if (_e4390 > 0f) {
            phi_14537_ = (_e4388 / vec3((_e1493 + (((_e1493 - _e1364) * dot(_e4388, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e4390)))));
        }
        let _e4402 = phi_14537_;
        phi_14526_ = _e990;
        phi_14524_ = _e1125;
        phi_14523_ = 1i;
        loop {
            let _e4404 = phi_14526_;
            let _e4406 = phi_14524_;
            let _e4408 = phi_14523_;
            local_39 = _e4406;
            local_40 = _e4404;
            local_41 = _e4404;
            local_42 = _e4406;
            if (_e4408 <= 4i) {
                let _e4414 = global.uBankR;
                let _e4415 = ((f32((_e4408 * _e4408)) * 0.1f) * _e4414);
                let _e4416 = rr;
                let _e4418 = (_e990 + (_e4416 * _e4415));
                q_7 = _e4418;
                param_182 = _e4418.xz;
                let _e4421 = sBfW_u0028_vf2_u003b((&param_182));
                let _e4423 = q_7[1u];
                let _e4425 = smoothstep(0f, (0.1f * _e4415), (_e4421 - _e4423));
                phi_17324_ = _e4404;
                phi_17323_ = _e4406;
                if (_e4425 > f32(_e4406)) {
                    phi_17324_ = _e4418;
                    phi_17323_ = f16(_e4425);
                }
                let _e4430 = phi_17324_;
                let _e4432 = phi_17323_;
                local_66 = _e4430;
                local_67 = _e4432;
                continue;
            } else {
                break;
            }
            continuing {
                let _e8180 = local_66;
                phi_14526_ = _e8180;
                let _e8183 = local_67;
                phi_14524_ = _e8183;
                phi_14523_ = (_e4408 + 1i);
            }
        }
        let _e4435 = local_39;
        phi_14543_ = _e4402;
        if (f32(_e4435) > 0f) {
            phi_14529_ = vec3<f32>(((_e3796 * _e3959) + ((_e3798 * _e3752) * f16(0.04f))));
            if _e3214 {
                let _e4445 = rr[0u];
                let _e4447 = rr[2u];
                param_183 = normalize(vec3<f32>(_e4445, 0.12f, _e4447));
                let _e4450 = gSkyR;
                param_184 = _e4450;
                let _e4451 = sSky_u0028_vf3_u003b_f1_u003b((&param_183), (&param_184));
                phi_14529_ = (_e4451 * 0.8f);
            }
            let _e4454 = phi_14529_;
            let _e4456 = local_40;
            param_185 = _e4456;
            let _e4457 = sProj_u0028_vf3_u003b((&param_185));
            cp = _e4457;
            let _e4460 = cp[3u];
            let _e4465 = ((((_e4457.xy / vec2(_e4460)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e3107);
            let _e4466 = cp[3u];
            let _e4467 = (_e4466 > 0f);
            phi_9071_ = _e4467;
            if _e4467 {
                phi_9071_ = all((_e4465 > vec2<f32>(0f, 0f)));
            }
            let _e4471 = phi_9071_;
            phi_9079_ = _e4471;
            if _e4471 {
                phi_9079_ = all((_e4465 < _e3107));
            }
            let _e4475 = phi_9079_;
            phi_14538_ = _e4454;
            if _e4475 {
                let _e4477 = textureLoad(uG, vec2<i32>(_e4465), 0i);
                gb_1 = _e4477;
                let _e4480 = gb_1[3u];
                let _e4482 = local_41;
                let _e4484 = length((_e4482 - _e1387));
                phi_14538_ = mix(_e4454, _e4477.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4480 - _e4484)) / max(_e4484, 0.001f)))));
            }
            let _e4493 = phi_14538_;
            let _e4497 = local_42;
            phi_14543_ = vec3<f16>(mix(vec3<f32>(_e4402), _e4493, vec3<f32>(vec3((_e4497 * (_e1493 - (_e1677 * _e3066)))))));
        }
        let _e4505 = phi_14543_;
        phi_14582_ = vec3<f16>(mix(vec3<f32>(_e4505), vec3<f32>(_e4361), vec3(min(((_e4139 * _e4359) + ((1f - _e4139) * smoothstep(0.8f, 0.95f, _e4359))), 1f))));
    }
    let _e4517 = phi_14582_;
    let _e4522 = n_3;
    param_186 = max(dot(_e1392, _e4522), 0f);
    param_187 = 0.02f;
    let _e4525 = schlick_u0028_f1_u003b_f1_u003b((&param_186), (&param_187));
    let _e4528 = normalize((_e1392 + _e3936));
    hv = _e4528;
    let _e4529 = (_e1411 * _e1493);
    let _e4530 = f16(0.02f);
    let _e4532 = f16(0.06f);
    let _e4534 = f16(2f);
    let _e4536 = f16(0.05f);
    let _e4540 = global.uShn[1u];
    let _e4544 = f32(mix(_e4530, _e4532, smoothstep(_e4530, _e3959, _e4529)));
    let _e4546 = f16(0.22f);
    let _e4549 = ((_e4544 + (f32((_e4536 * smoothstep(_e3959, _e4534, _e1411))) * mix(1f, _e3063, _e4540))) + f32((_e4546 * _e3066)));
    let _e4552 = global.uSpk[0u];
    let _e4553 = (_e4552 > 0f);
    let _e4554 = (_e3022 > 0.002f);
    phi_14651_ = _e1493;
    if (_e4553 && _e4554) {
        let _e4557 = f16((_e4544 / _e4549));
        let _e4561 = global.uSpk2_[2u];
        phi_14651_ = f16(mix(1f, f32((_e4557 * _e4557)), _e4561));
    }
    let _e4566 = phi_14651_;
    let _e4567 = tnV[1u];
    let _e4570 = tnV[3u];
    let _e4571 = (smoothstep(0.02f, 0.1f, _e4567) * _e4570);
    let _e4573 = tnV[0u];
    phi_14644_ = _e4549;
    if (_e4573 > 0f) {
        let _e4575 = tnV[0u];
        phi_14644_ = max(_e4549, sqrt(sqrt(_e4575)));
    }
    let _e4580 = phi_14644_;
    let _e4581 = n_3;
    let _e4584 = global.uFlmG[0u];
    let _e4585 = (_e4584 > 0f);
    phi_9236_ = _e4585;
    if _e4585 {
        let _e4588 = global.uFlmG[1u];
        phi_9236_ = (_e3022 < _e4588);
    }
    let _e4591 = phi_9236_;
    phi_14655_ = _e4566;
    phi_14654_ = _e4580;
    phi_14652_ = _e4581;
    if _e4591 {
        if _e1965 {
            phi_14631_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e1411) * _e1411)) * _e3022)));
        } else {
            phi_14631_ = 1f;
        }
        let _e4600 = phi_14631_;
        let _e4602 = (_e1411 * _e1411);
        let _e4609 = global.uFlmG[1u];
        let _e4613 = (((_e4600 * _e4584) * min(1f, (f32(_e4602) / _e3024))) * (1f - smoothstep((0.3f * _e4609), _e4609, _e3022)));
        let _e4614 = n_3;
        let _e4618 = global.uFlmF;
        let _e4619 = min(_e4618, 1f);
        let _e4621 = (_e3053 / mix(1f, max(dot(_e1392, _e4614), 0.08f), _e4619));
        let _e4622 = (_e4618 > 1.5f);
        phi_14633_ = 1f;
        if _e4622 {
            phi_14633_ = exp2(ceil(clamp(log2((max(_e4621, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e4630 = phi_14633_;
        let _e4631 = (_e4621 / _e4630);
        let _e4638 = (1f - (_e4619 * smoothstep(0.003f, 0.009f, _e4631)));
        let _e4639 = ((_e990 * 1f) / vec3((0.012f * _e4630))).xzy;
        param_188 = _e4639;
        let _e4640 = nz2_u0028_vf3_u003b((&param_188));
        let _e4641 = vec2(_e1677);
        g1_ = (vec2<f32>((vec2<f16>(_e4640) - _e4641)) * _e4638);
        param_189 = ((_e4639 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e4648 = nz2_u0028_vf3_u003b((&param_189));
        if _e4622 {
            phi_14635_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e4631)));
        } else {
            phi_14635_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e4631)));
        }
        let _e4658 = phi_14635_;
        g2_ = (vec2<f32>((vec2<f16>(_e4648) - _e4641)) * _e4658);
        let _e4662 = global.uFlmS;
        if (_e4662 > 0f) {
            let _e4664 = f16(13900f);
            let _e4672 = (_e4662 * (1f - smoothstep(30f, 200f, (f32((((_e4664 * _e1411) * _e1411) * _e1493)) * _e3022))));
            let _e4674 = (vec2<f32>(262f, 785f) / vec2(_e4630));
            let _e4676 = exp((_e4674 * _e3022));
            el = (((_e4676 * 2f) / (vec2<f32>(1f, 1f) + (_e4676 * _e4676))) / (vec2<f32>(1f, 1f) + (_e4674 / vec2<f32>(vec2((_e4664 * max((_e4602 * _e1493), f16(0.001f))))))));
            let _e4691 = el[0u];
            let _e4693 = g1_;
            g1_ = (_e4693 * mix(1f, _e4691, _e4672));
            let _e4696 = el[1u];
            let _e4698 = g2_;
            g2_ = (_e4698 * mix(1f, _e4696, _e4672));
        }
        let _e4700 = n_3;
        let _e4703 = g1_[0u];
        let _e4705 = g2_[0u];
        let _e4708 = g1_[1u];
        let _e4710 = g2_[1u];
        phi_14655_ = f16(mix(f32(_e4566), 1f, clamp(_e4613, 0f, 1f)));
        phi_14654_ = mix(_e4580, max(_e4580, mix(0.45f, 0.1f, _e4638)), _e4613);
        phi_14652_ = normalize((_e4700 + (vec3<f32>((_e4703 + _e4705), 0f, (_e4708 + _e4710)) * (_e4613 * 1.1f))));
    }
    let _e4724 = phi_14655_;
    let _e4726 = phi_14654_;
    let _e4728 = phi_14652_;
    param_190 = _e4728;
    param_191 = _e1392;
    param_192 = _e3936;
    param_193 = _e4726;
    let _e4729 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_190), (&param_191), (&param_192), (&param_193));
    param_194 = max(dot(_e1392, _e4528), 0f);
    param_195 = 0.02f;
    let _e4735 = schlick_u0028_f1_u003b_f1_u003b((&param_194), (&param_195));
    spec = vec3<f32>((vec3<f16>(((((_e3242 * _e4729) * _e3220) * 3.1415927f) * _e4735)) * _e4724));
    if (_e4571 > 0f) {
        let _e4741 = n_3;
        let _e4744 = n_3[1u];
        let _e4750 = hv[1u];
        let _e4754 = ((_e4741.xz / vec2(max(_e4744, 0.25f))) - (_e4528.xz / vec2(max(_e4750, 0.1f))));
        let _e4756 = tnV[2u];
        let _e4757 = (0.00001f + _e4756);
        let _e4758 = spec;
        spec = mix(_e4758, (_e3242 * ((f32((_e3752 * f16(0.005f))) * exp((-(dot(_e4754, _e4754)) / _e4757))) / (_e4757 * max(dot(_e4741, _e1392), 0.2f)))), vec3(_e4571));
    }
    let _e4775 = spec[0u];
    let _e4777 = spec[1u];
    let _e4779 = spec[2u];
    let _e4787 = global.uCine[1u];
    let _e4792 = spec;
    spec = (_e4792 / vec3((1f + (f32(max(f16(_e4775), max(f16(_e4777), f16(_e4779)))) / max(_e4787, 0.001f)))));
    let _e4795 = (_e2485 + _e2483);
    phi_14714_ = _e4145;
    if ((_e4795 > 0.0005f) && _e3346) {
        let _e4798 = n_3;
        let _e4801 = n_3[1u];
        let _e4807 = hv[1u];
        let _e4812 = rp;
        let _e4814 = (((_e4798.xz / vec2(max(_e4801, 0.25f))) - (_e4528.xz / vec2(max(_e4807, 0.1f)))) - (_e4812 * 0.5f));
        let _e4816 = global.uGlitD;
        let _e4820 = (_e4816 * clamp(((_e4795 - 0.0005f) * 200f), 0.001f, 1f));
        let _e4822 = global.uGltB;
        let _e4824 = min(_e4820, (_e4822 * _e4795));
        let _e4825 = (_e4824 + _e2483);
        let _e4827 = global.uGltP;
        phi_14700_ = _e4825;
        if (_e4827 > 0f) {
            let _e4832 = global.uGlit[1u];
            let _e4840 = rd_3[1u];
            let _e4844 = (((((((_e4827 * 100f) * _e4832) * sqrt(_e2485)) * _e1389) * _e3048) / _e3052) / sqrt(max(abs(_e4840), 0.08f)));
            phi_14700_ = (min(_e4824, (0.00002f + (_e4844 * _e4844))) + _e2483);
        }
        let _e4850 = phi_14700_;
        let _e4864 = (((((vec3<f32>((_e3798 * _e3752)) * _e2027) * exp((-(dot(_e4814, _e4814)) / _e4850))) * _e4824) / vec3(_e4825)) * pow((_e4820 / _e4816), 2f));
        phi_14715_ = vec3<f16>(_e4864);
        if _e4553 {
            let _e4868 = global.uSpk2_[1u];
            phi_14715_ = vec3<f16>((_e4864 * mix(1f, _e4868, smoothstep(0f, (2f * _e4820), _e2483))));
        }
        let _e4875 = phi_14715_;
        phi_14714_ = _e4875;
    }
    let _e4877 = phi_14714_;
    phi_14719_ = _e4145;
    if ((_e4553 && _e3346) && _e4554) {
        let _e4881 = n_3;
        let _e4884 = n_3[1u];
        let _e4890 = hv[1u];
        let _e4894 = ((_e4881.xz / vec2(max(_e4884, 0.25f))) - (_e4528.xz / vec2(max(_e4890, 0.1f))));
        let _e4899 = (_e4530 + (f16(0.98f) * smoothstep(f16(0.03f), _e3027, _e4529)));
        let _e4903 = global.uSpk[2u];
        let _e4907 = f16(smoothstep(1f, 2.2f, _e3026));
        let _e4921 = (f16(exp((-(dot(_e4894, _e4894)) / f32(((f16(_e4903) * _e4899) * (_e1493 - (f16(0.4f) * _e4907))))))) * ((f16(_e4552) * _e4899) * mix(_e1493, _e3889, _e4907)));
        phi_14720_ = _e4145;
        if (f32(_e4921) > 0.004f) {
            let _e4924 = _e1391.xz;
            let _e4925 = length(_e4924);
            let _e4928 = (_e4924 / vec2(max(_e4925, 0.0001f)));
            vd_2 = _e4928;
            let _e4930 = vd_2[1u];
            let _e4934 = vd_2[0u];
            let _e4937 = nW;
            let _e4938 = _e4937.xz;
            let _e4941 = nW[1u];
            let _e4947 = global.uSpk[1u];
            let _e4956 = f16(smoothstep(0.45f, 0.8f, (length(_e4938) / max(_e4941, 0.05f))));
            let _e4961 = clamp(f32(((f16(_e4947) * mix(_e1493, f16(1.9f), _e4907)) / _e1493)), (3f * _e3053), (f32(mix(f16(5.5f), f16(18f), _e4956)) * _e3053));
            let _e4969 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e4956)) * _e4961))));
            let _e4972 = nW[1u];
            let _e4974 = (-(dot(_e4938, _e4928)) / max(_e4972, 0.25f));
            let _e4976 = rd_3[1u];
            let _e4986 = f16((_e4969 / _e4961));
            let _e4989 = f16(max((-(_e4976) + (_e4974 * _e4925)), 0.12f));
            let _e4995 = global.uShJ[0u];
            if (_e4995 > 0f) {
                phi_14708_ = clamp(((f32(_e4529) * _e4995) / (0.4f * _e4961)), 1f, 3.5f);
            } else {
                phi_14708_ = 1f;
            }
            let _e5003 = phi_14708_;
            phi_14711_ = _e4145;
            phi_14710_ = 0i;
            loop {
                let _e5007 = phi_14711_;
                let _e5009 = phi_14710_;
                local_43 = _e5007;
                if (_e5009 < 2i) {
                    let _e5012 = global.uTime;
                    let _e5019 = global.uSpk[3u];
                    let _e5021 = f32(_e5009);
                    let _e5023 = (((_e5012 - (floor((_e5012 / 600f)) * 600f)) / _e5019) + (0.5f * _e5021));
                    let _e5024 = fract(_e5023);
                    let _e5027 = ((floor(_e5023) * 2f) + _e5021);
                    let _e5028 = st;
                    param_196 = vec2<f32>(_e5027, (2.9f + _e5027));
                    let _e5038 = hash22_u0028_vf2_u003b((&param_196));
                    q_8 = ((_e1393 - (vec2<f32>(vec4<f16>(_e5028).yz) * ((_e5024 - 0.5f) * _e5019))) + (_e5038 * 7f));
                    let _e5045 = (2.4f * (_e5027 - (floor((_e5027 / 64f)) * 64f)));
                    let _e5046 = cos(_e5045);
                    let _e5047 = sin(_e5045);
                    let _e5049 = q_8[0u];
                    let _e5052 = q_8[1u];
                    let _e5055 = q_8[0u];
                    let _e5057 = q_8[1u];
                    let _e5062 = (vec2<f32>(((_e5046 * _e5049) - (_e5047 * _e5052)), ((_e5047 * _e5055) + (_e5046 * _e5057))) / vec2(_e4969));
                    let _e5063 = floor(_e5062);
                    rm = vec2<f32>(_e5046, _e5047);
                    cf = ((_e5062 - _e5063) - vec2<f32>(0.5f, 0.5f));
                    param_197 = (_e5063 + vec2<f32>((_e5027 * 1.7f), (_e5027 * 0.61f)));
                    let _e5071 = hash22_u0028_vf2_u003b((&param_197));
                    h_5 = _e5071;
                    param_198 = (_e5063.yx + vec2<f32>(((_e5027 * 0.83f) + 11.3f), ((_e5027 * 1.31f) + 5.7f)));
                    let _e5079 = hash22_u0028_vf2_u003b((&param_198));
                    let _e5084 = cf;
                    cf = vec2<f32>((vec2<f16>(_e5084) - ((vec2<f16>(_e5079) - vec2(_e1677)) * _e1677)));
                    let _e5089 = rm[0u];
                    let _e5091 = cf[0u];
                    let _e5096 = rm[1u];
                    let _e5098 = cf[1u];
                    let _e5103 = rm[0u];
                    let _e5104 = cf[1u];
                    let _e5108 = rm[1u];
                    let _e5109 = cf[0u];
                    let _e5115 = (vec2<f16>(((f16(_e5089) * f16(_e5091)) + (f16(_e5096) * f16(_e5098))), ((f16(_e5103) * f16(_e5104)) - (f16(_e5108) * f16(_e5109)))) * _e4986);
                    let _e5122 = (_e5115 - ((_e1441 * dot(_e5115, _e1441)) * (_e1493 - (_e1493 / f16(_e5003)))));
                    cf = vec2<f32>(_e5122);
                    let _e5125 = h_5[1u];
                    let _e5126 = h_5[1u];
                    let _e5129 = (f16(_e5125) * f16(_e5126));
                    let _e5137 = (f16(0.12f) + (f16(0.16f) * _e5129));
                    let _e5147 = ((_e5063 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                    param_199 = vec3<f32>(_e5147.x, _e5147.y, (_e5027 * 7f));
                    let _e5152 = nz2_u0028_vf3_u003b((&param_199));
                    let _e5164 = h_5[0u];
                    local_68 = (_e5007 + vec3((((clamp(((min(((_e4921 * (((_e1677 * _e4986) * _e4986) * clamp(_e4989, _e1493, f16(2.5f)))) * (_e3889 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e5152).x)))), _e1662) - f16(_e5164)) * f16(8f)), _e1125, _e1493) * (_e3800 + (f16(1.65f) * _e5129))) * f16((1f - abs(((2f * _e5024) - 1f))))) * smoothstep(_e5137, (_e3959 * _e5137), length(vec2<f16>((dot(_e5122, vec2<f16>(-(f16(_e4930)), f16(_e4934))) * mix(f16(0.62f), _e1493, smoothstep(_e3033, _e3027, f16(_e4974)))), (dot(_e5122, vec2<f16>(_e4928)) * max(_e4989, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8212 = local_68;
                    phi_14711_ = _e8212;
                    phi_14710_ = (_e5009 + 1i);
                }
            }
            let _e5185 = global.uSpk2_[0u];
            let _e5191 = local_43;
            phi_14720_ = vec3<f16>((vec3<f32>(_e5191) * ((vec3<f32>((_e3798 * _e3752)) * _e5185) / vec3(_e5003))));
        }
        let _e5196 = phi_14720_;
        phi_14719_ = _e5196;
    }
    let _e5198 = phi_14719_;
    let _e5199 = (1f - _e4571);
    let _e5204 = f16(min(_e4525, _e4136));
    let _e5207 = spec;
    let _e5210 = vec3<f16>((vec3<f32>(_e4877) * _e5199));
    let _e5213 = (_e4095 * (_e1493 - _e5204));
    let _e5227 = vec3<f32>((_e3796 + ((_e3798 * _e3033) * _e3752)));
    let _e5230 = (vec3<f32>(((mix(_e4097, vec3<f16>(mix(vec3<f32>(_e4097), vec3<f32>(_e4517), vec3(_e4120))), vec3(_e5204)) + vec3<f16>(_e5207)) + _e5210)) + (_e5227 * ((((1f - smoothstep(0f, (6f * _e3053), _e3202)) * smoothstep(0.99f, 0.82f, _e1365)) * (1f - max(_e1448, smoothstep(0.5f, 1f, _e1170)))) * 0.1f)));
    let _e5231 = f32(_e2823);
    phi_16134_ = vec3<f16>(_e5230);
    if (_e5231 > 0f) {
        let _e5236 = global.uLpS[3u];
        phi_16134_ = vec3<f16>((_e5230 + (_e5227 * (_e5236 * _e5231))));
    }
    let _e5242 = phi_16134_;
    let _e5244 = global.uJmpT;
    if (_e5244 > 0f) {
        let _e5246 = textureSample(uTrc, uTrc_s, _e1607);
        phi_14940_ = f16(_e5246.w);
    } else {
        let _e5251 = global.uSimTexel[0u];
        let _e5254 = global.uDomain[0u];
        param_200 = _e1393;
        param_201 = _e1442;
        param_202 = (_e5251 * _e5254);
        let _e5256 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_200), (&param_201), (&param_202));
        phi_14940_ = f16(_e5256);
    }
    let _e5259 = phi_14940_;
    let _e5261 = (_e5259 * (_e1493 - _e1362));
    let _e5262 = st[3u];
    if _e3971 {
        phi_14988_ = smoothstep(_e1677, _e1662, _e3880);
    } else {
        phi_14988_ = (_e3880 * _e4133);
    }
    let _e5269 = phi_14988_;
    let _e5271 = max(clamp((f16(_e5262) * _e1662), _e1125, _e1493), max(_e5269, _e5261));
    let _e5274 = global.uChurnS;
    let _e5278 = (1f - smoothstep((0.0375f / _e5274), (0.125f / _e5274), _e3053));
    phi_15132_ = _e1677;
    if ((f32(_e5271) > 0.1f) && (_e5278 > 0f)) {
        let _e5283 = ((_e1402 * 4f) * _e5274);
        let _e5285 = global.uTime;
        let _e5287 = global.uChurnC;
        param_203 = vec3<f32>(_e5283.x, _e5283.y, ((_e5285 * _e5287) * 2.5f));
        let _e5293 = nz3_u0028_vf3_u003b((&param_203));
        phi_15132_ = mix(_e1677, f16(_e5293), f16(_e5278));
    }
    let _e5298 = phi_15132_;
    let _e5299 = smoothstep(_e3033, _e1493, _e5271);
    let _e5300 = f16(0.95f);
    let _e5305 = global.uSwellC;
    let _e5306 = (_e1760 - _e1677);
    let _e5311 = f32(((f16(1.08f) - (_e5300 * _e5299)) - ((f16(_e5305) * _e5306) * _e5299)));
    let _e5312 = f16(0.75f);
    let _e5318 = f16(0.78f);
    let _e5322 = global.uFoamE;
    let _e5323 = (0.14f * _e5322);
    param_204 = f32(max(_e1411, _e3889));
    param_205 = _e3022;
    let _e5329 = sizeWe_u0028_f1_u003b_f1_u003b((&param_204), (&param_205));
    param_206 = _e5329;
    let _e5330 = sizeRough_u0028_f1_u003b((&param_206));
    let _e5332 = global.uFoamW;
    let _e5333 = f16(0.001f);
    let _e5338 = (_e5330 * min(1f, (_e5332 / f32(max(_e4529, _e5333)))));
    let _e5340 = clamp(max(_e5271, _e3243), _e1125, _e1493);
    let _e5343 = global.uChute[0u];
    let _e5344 = f16(4f);
    let _e5347 = (_e5343 * f32(smoothstep(_e4534, _e5344, _e3029)));
    let _e5348 = st[3u];
    param_207 = _e1412;
    param_208 = _e3022;
    let _e5353 = sizeWe_u0028_f1_u003b_f1_u003b((&param_207), (&param_208));
    param_209 = _e5353;
    let _e5354 = sizeRough_u0028_f1_u003b((&param_209));
    let _e5357 = (((_e5347 * f32(smoothstep(_e4536, _e5312, f16(_e5348)))) * _e5354) * smoothstep(0.001f, 0.004f, _e3022));
    let _e5358 = max(_e5340, _e3880);
    let _e5362 = ((f32(_e5358) > 0.05f) && (_e5357 < 0.25f));
    phi_10413_ = _e5362;
    if _e5362 {
        let _e5365 = global.uWeb[3u];
        let _e5368 = global.uWeb5_[0u];
        phi_10413_ = (max(_e5365, _e5368) > 0f);
    }
    let _e5372 = phi_10413_;
    phi_15580_ = _e1125;
    phi_15468_ = _e1125;
    phi_15441_ = _e1125;
    phi_15341_ = _e1125;
    phi_15325_ = _e1125;
    phi_15311_ = _e1125;
    phi_15274_ = _e1125;
    if _e5372 {
        let _e5374 = smoothstep(0.08f, 0.25f, _e3022);
        let _e5377 = global.uFtF[0u];
        let _e5379 = st[3u];
        let _e5384 = ((_e5377 * _e5374) * f32(smoothstep(f16(0.1f), _e3800, f16(_e5379))));
        let _e5385 = aT[3u];
        if (_e5385 < 0f) {
            phi_15142_ = 0f;
        } else {
            let _e5390 = aT[1u];
            let _e5391 = aT[0u];
            phi_15142_ = (f32((_e1493 - f16(_e5374))) * smoothstep(0.7f, 1f, min(_e5390, _e5391)));
        }
        let _e5397 = phi_15142_;
        let _e5399 = global.uCov;
        let _e5400 = (_e5399 > 0f);
        phi_10467_ = _e5400;
        if _e5400 {
            let _e5401 = aT[3u];
            let _e5402 = (_e5401 >= 0f);
            phi_10466_ = _e5402;
            if !(_e5402) {
                let _e5406 = global.uFoD[2u];
                phi_10466_ = (_e5406 > 0f);
            }
            let _e5409 = phi_10466_;
            phi_10467_ = _e5409;
        }
        let _e5411 = phi_10467_;
        if _e5411 {
            let _e5412 = aT[3u];
            if (_e5412 < 0f) {
                let _e5414 = st[3u];
                phi_15256_ = f16(_e5414);
            } else {
                let _e5417 = aT[1u];
                let _e5418 = aT[0u];
                phi_15256_ = f16(min(_e5417, _e5418));
            }
            let _e5422 = phi_15256_;
            let _e5425 = global.uFoD[2u];
            let _e5426 = f16(_e5374);
            let _e5427 = (_e1493 - _e5426);
            let _e5433 = f16(0.45f);
            let _e5445 = f16(((_e5425 * f32(_e5427)) * f32(smoothstep(_e4133, _e3887, _e3029))));
            let _e5448 = (clamp((_e5422 + (((((_e5433 * _e5306) + (_e3893 * (_e1711 - _e1677))) * _e5344) * _e5422) * (_e1493 - _e5422))), _e1125, _e1493) * (_e1493 - (f16(0.4f) * _e5445)));
            let _e5450 = aT[3u];
            let _e5459 = (smoothstep(mix(_e1677, f16(0.65f), _e5426), mix(f16(0.85f), _e5300, _e5426), _e5448) * (_e1493 - _e5445));
            let _e5467 = global.uWeb[3u];
            let _e5470 = global.uWeb2_[1u];
            phi_15265_ = f16(select(f32(_e5448), 1f, (_e5450 < 0f)));
            phi_15259_ = f16((f32(((f16(0.56f) * _e5448) - f16(0.01f))) + (f32(_e5459) * ((_e5467 * f32(max(((_e5433 + ((f16(_e5470) * _e4534) * _e1760)) * (_e5312 + (_e1677 * _e1711))), max(f16(_e5384), (_e5427 * _e5459))))) - f32((f16(0.55f) * _e5448))))));
        } else {
            let _e5496 = smoothstep(_e5312, _e1493, _e5271);
            let _e5499 = global.uWeb[3u];
            let _e5502 = global.uFoamT[2u];
            let _e5513 = global.uWeb2_[0u];
            let _e5520 = global.uWeb2_[1u];
            let _e5524 = f16(0.45f);
            let _e5528 = (_e5312 + (_e1677 * _e1711));
            let _e5530 = f16(_e5384);
            let _e5536 = global.uWeb5_[0u];
            let _e5539 = global.uWeb5_[1u];
            let _e5542 = global.uWeb5_[2u];
            let _e5553 = f16(_e5397);
            let _e5558 = max(f16(((_e5499 * f32(pow((_e5340 * mix(mix(mix(f16(0.72f), f16(_e5502), f16(_e5338)), f16(1.06f), smoothstep(_e4536, f16(1.3f), f16(_e1646))), _e1493, _e5496)), f16(_e5513)))) * f32(max((mix(_e1493, (_e5524 + ((f16(_e5520) * _e4534) * _e1760)), _e5496) * _e5528), _e5530)))), ((f16(_e5536) * smoothstep(f16(_e5539), f16(_e5542), _e3880)) * max(((f16(0.4f) + (f16(0.8f) * _e1760)) * _e5528), max(_e5530, _e5553))));
            let _e5561 = global.uFoA[2u];
            phi_15260_ = _e5558;
            if (_e5561 < 1f) {
                let _e5565 = global.uFoA[0u];
                let _e5568 = global.uFoA[1u];
                let _e5580 = smoothstep(f16(_e5565), f16(_e5568), (_e1605 + (((_e5524 * _e5306) + (_e3893 * (_e1711 - _e1677))) * min(_e1493, (_e5344 * (_e1493 - _e1605))))));
                let _e5587 = global.uFoA[3u];
                let _e5591 = st[3u];
                phi_15260_ = min(_e5558, mix((f16(_e5561) * (_e4133 + (_e3027 * _e1760))), f16(_e5587), max((_e5580 * _e5580), max(((_e1493 - f16(_e5374)) * smoothstep(_e3959, _e1662, f16(_e5591))), _e5553))));
            }
            let _e5601 = phi_15260_;
            phi_15265_ = _e1493;
            phi_15259_ = _e5601;
        }
        let _e5603 = phi_15265_;
        let _e5605 = phi_15259_;
        let _e5606 = st;
        let _e5612 = global.uWebS[0u];
        let _e5613 = (_e5612 > 0f);
        phi_10692_ = _e5613;
        if _e5613 {
            let _e5617 = global.uWebC[0u];
            let _e5620 = global.uWebC[1u];
            phi_10692_ = (f32((_e5605 * _e1493)) > (0.00075f * min(_e5617, _e5620)));
        }
        let _e5626 = phi_10692_;
        phi_17055_ = vec2<f32>(vec4<f16>(_e5606).yz);
        if _e5626 {
            let _e5629 = global.uWebS[1u];
            let _e5631 = global.uSimTexel;
            d3_ = (_e5631 * _e5629);
            let _e5634 = d3_[0u];
            let _e5637 = textureSample(uState, uState_s, (_e1396 + vec2<f32>(_e5634, 0f)));
            a1_ = _e5637;
            let _e5638 = d3_[0u];
            let _e5641 = textureSample(uState, uState_s, (_e1396 - vec2<f32>(_e5638, 0f)));
            a2_ = _e5641;
            let _e5643 = d3_[1u];
            let _e5646 = textureSample(uState, uState_s, (_e1396 + vec2<f32>(0f, _e5643)));
            a3_ = _e5646;
            let _e5647 = d3_[1u];
            let _e5650 = textureSample(uState, uState_s, (_e1396 - vec2<f32>(0f, _e5647)));
            a4_1 = _e5650;
            let _e5652 = a1_[0u];
            let _e5654 = a2_[0u];
            let _e5656 = a3_[0u];
            let _e5658 = a4_1[0u];
            let _e5660 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e5652, _e5654, _e5656, _e5658));
            w4_ = _e5660;
            let _e5661 = st;
            let _e5665 = _e5637.yz;
            let _e5667 = w4_[0u];
            let _e5671 = _e5641.yz;
            let _e5673 = w4_[1u];
            let _e5676 = _e5646.yz;
            let _e5678 = w4_[2u];
            let _e5681 = _e5650.yz;
            let _e5683 = w4_[3u];
            let _e5691 = w4_[0u];
            let _e5693 = w4_[1u];
            let _e5694 = (((_e5665 - _e5671) * _e5691) * _e5693);
            let _e5696 = w4_[2u];
            let _e5698 = w4_[3u];
            let _e5699 = (((_e5676 - _e5681) * _e5696) * _e5698);
            let _e5709 = global.uSimTexel[0u];
            let _e5713 = global.uDomain[0u];
            let _e5719 = global.uWeb[2u];
            phi_17055_ = ((((((vec2<f32>((vec4<f16>(_e5661).yz * _e4534)) + (_e5665 * _e5667)) + (_e5671 * _e5673)) + (_e5676 * _e5678)) + (_e5681 * _e5683)) / vec2((2f + dot(_e5660, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e5612 / max((((length(vec4<f32>(_e5694.x, _e5694.y, _e5699.x, _e5699.y)) / (((2f * _e5629) * _e5709) * _e5713)) * 0.5f) * _e5719), 0.001f))));
        }
        let _e5726 = phi_17055_;
        let _e5730 = global.uTorn[0u];
        let _e5731 = (_e5730 > 0f);
        phi_15583_ = _e1125;
        if _e5731 {
            let _e5734 = global.uTorn[1u];
            let _e5738 = aT[3u];
            if (_e5738 < 0f) {
                phi_15270_ = 1f;
            } else {
                let _e5742 = global.uTorE[0u];
                let _e5745 = global.uTorE[1u];
                let _e5747 = aT[1u];
                let _e5748 = aT[0u];
                let _e5753 = global.uTorE[2u];
                phi_15270_ = mix(1f, smoothstep(_e5742, _e5745, min(_e5747, _e5748)), _e5753);
            }
            let _e5756 = phi_15270_;
            phi_15583_ = f16((1f - (smoothstep((0.6f * _e5734), _e5734, f32(_e5603)) * _e5756)));
        }
        let _e5761 = phi_15583_;
        phi_15470_ = _e1125;
        phi_15443_ = _e1125;
        phi_15343_ = _e1125;
        phi_15327_ = _e1125;
        phi_15313_ = _e1125;
        phi_15276_ = _e1125;
        phi_15271_ = 0i;
        loop {
            let _e5763 = phi_15470_;
            let _e5765 = phi_15443_;
            let _e5767 = phi_15343_;
            let _e5769 = phi_15327_;
            let _e5771 = phi_15313_;
            let _e5773 = phi_15276_;
            let _e5775 = phi_15271_;
            local_69 = _e5763;
            local_70 = _e5765;
            local_71 = _e5767;
            local_72 = _e5769;
            local_73 = _e5771;
            local_74 = _e5773;
            if (_e5775 < 2i) {
                if (_e5775 == 0i) {
                    let _e5780 = global.uWebC[0u];
                    phi_17039_ = _e5780;
                } else {
                    let _e5783 = global.uWebC[1u];
                    phi_17039_ = _e5783;
                }
                let _e5785 = phi_17039_;
                phi_10906_ = _e5731;
                if _e5731 {
                    let _e5788 = global.uTorn[1u];
                    phi_10906_ = (f32(_e5603) < _e5788);
                }
                let _e5792 = phi_10906_;
                if _e5792 {
                    phi_17046_ = (f32(_e5603) < 0.01f);
                } else {
                    phi_17046_ = (f32((_e5605 * _e1493)) < (0.00075f * _e5785));
                }
                let _e5800 = phi_17046_;
                if _e5800 {
                    phi_17473_ = _e5763;
                    phi_17462_ = _e5765;
                    phi_17402_ = _e5767;
                    phi_17399_ = _e5769;
                    phi_17394_ = _e5771;
                    phi_17353_ = _e5773;
                    continue;
                }
                let _e5802 = global.uTime;
                let _e5805 = global.uWeb[2u];
                let _e5807 = f32(_e5775);
                let _e5809 = ((_e5802 / _e5805) + (0.5f * _e5807));
                let _e5810 = fract(_e5809);
                let _e5813 = ((floor(_e5809) * 2f) + _e5807);
                let _e5817 = (1f - abs(((2f * _e5810) - 1f)));
                let _e5820 = global.uWeb[1u];
                let _e5821 = (_e5785 * _e5820);
                if _e1119 {
                    phi_17058_ = min(_e1493, (_e3889 / max(_e1411, _e5333)));
                } else {
                    phi_17058_ = _e1493;
                }
                let _e5826 = phi_17058_;
                param_210 = vec2<f32>(_e5813, (3.7f + _e5813));
                let _e5835 = hash22_u0028_vf2_u003b((&param_210));
                let _e5837 = ((_e1402 - ((_e5726 * f32(_e5826)) * ((_e5810 - 0.5f) * _e5805))) + (_e5835 * 9f));
                let _e5845 = global.uTorn[2u];
                let _e5850 = f32(_e5761);
                let _e5851 = mix(smoothstep(0.5f, 1.5f, (f32((_e5605 * _e1493)) / (_e5785 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e5785 * max(_e5845, 0.001f)))), _e5850);
                if (_e5851 <= 0f) {
                    phi_17473_ = _e5763;
                    phi_17462_ = _e5765;
                    phi_17402_ = _e5767;
                    phi_17399_ = _e5769;
                    phi_17394_ = _e5771;
                    phi_17353_ = _e5773;
                    continue;
                }
                let _e5855 = global.uWeb3_[0u];
                let _e5858 = ((_e5837 * 0.55f) * _e5785);
                param_211 = vec3<f32>(_e5858.x, _e5858.y, ((_e5802 * 0.35f) + _e5813));
                let _e5864 = nfb2_u0028_vf3_u003b((&param_211));
                let _e5871 = (_e5837 + (vec2<f32>((vec2<f16>(_e5864) - vec2(f16(0.375f)))) * (_e5855 / _e5785)));
                let _e5873 = rd_3[1u];
                let _e5876 = (_e3053 / max(abs(_e5873), 0.05f));
                let _e5877 = rd_3[1u];
                let _e5881 = (_e3053 / sqrt(max(abs(_e5877), 0.05f)));
                let _e5882 = (_e5881 * _e5821);
                let _e5884 = (1f - smoothstep(0.08f, 0.28f, _e5882));
                let _e5887 = (1f - smoothstep(0.08f, 0.28f, (_e5882 * 3.2f)));
                let _e5891 = f32((_e1493 - _e5761));
                let _e5892 = (smoothstep(0.35f, 1f, (_e5876 * _e5785)) * _e5891);
                let _e5898 = max(_e5892, smoothstep(0.015f, 0.05f, ((_e5881 * _e5785) * f32(mix(_e1493, _e3800, _e5761)))));
                let _e5899 = (_e5850 < 1f);
                let _e5900 = f16(0.27f);
                phi_17208_ = _e5900;
                if _e5899 {
                    if (_e5892 < 1f) {
                        param_212 = (_e5871 * _e5785);
                        let _e5903 = lcT_u0028_vf2_u003b((&param_212));
                        phi_17065_ = mix(f16(_e5903), f16(0.284f), f16(_e5892));
                    } else {
                        phi_17065_ = f16(0.284f);
                    }
                    let _e5910 = phi_17065_;
                    if (_e5884 > 0f) {
                        param_213 = (_e5871 * _e5821);
                        let _e5915 = lcT_u0028_vf2_u003b((&param_213));
                        phi_17067_ = mix(_e3889, f16(_e5915), f16(_e5884));
                    } else {
                        phi_17067_ = _e3889;
                    }
                    let _e5920 = phi_17067_;
                    phi_17208_ = ((_e5910 * f16(0.62f)) + (f16(0.38f) * _e5920));
                }
                let _e5925 = phi_17208_;
                phi_17177_ = _e1125;
                phi_17136_ = _e1125;
                phi_17083_ = _e5925;
                if (_e5850 > 0f) {
                    let _e5927 = (_e5785 * _e5730);
                    let _e5928 = (_e5813 * 4f);
                    let _e5932 = global.uTorS[0u];
                    let _e5933 = f16(_e5932);
                    let _e5937 = ((_e5837 * _e5927) * vec2<f32>(vec2<f16>(_e5933, (_e1493 / _e5933))));
                    let _e5940 = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e5876 * _e5927)));
                    fd = _e5940;
                    param_214 = vec3<f32>(_e5937.x, _e5937.y, _e5928);
                    let _e5944 = nz2_u0028_vf3_u003b((&param_214));
                    let _e5948 = ((_e5937 * 2.6f) + vec2<f32>(7f, 7f));
                    param_215 = vec3<f32>(_e5948.x, _e5948.y, (_e5928 + 1f));
                    let _e5953 = nz2_u0028_vf3_u003b((&param_215));
                    let _e5957 = ((_e5937 * 6.3f) + vec2<f32>(3f, 3f));
                    param_216 = vec3<f32>(_e5957.x, _e5957.y, (_e5928 + 2f));
                    let _e5962 = nz2_u0028_vf3_u003b((&param_216));
                    let _e5966 = ((_e5937 * 15f) + vec2<f32>(5f, 5f));
                    param_217 = vec3<f32>(_e5966.x, _e5966.y, (_e5928 + 3f));
                    let _e5971 = nz2_u0028_vf3_u003b((&param_217));
                    let _e5974 = vec4<f16>(vec2<f16>(_e5944).x, vec2<f16>(_e5953).x, vec2<f16>(_e5962).x, vec2<f16>(_e5971).x);
                    tn = vec4<f32>(_e5974);
                    let _e5976 = _e5974.xy;
                    let _e5982 = mix(_e5976, abs(((_e5976 * _e4534) - vec2(_e1493))), vec2(_e1677));
                    tn[0u] = f32(_e5982.x);
                    tn[1u] = f32(_e5982.y);
                    let _e5989 = tn;
                    let _e5997 = smoothstep(_e3889, f16(0.69f), dot(mix(vec4<f16>(_e5989), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e5940)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                    let _e6006 = global.uTorS[2u];
                    let _e6009 = clamp((((f16(1.7f) * _e5603) - _e5997) / f16(_e6006)), _e1125, _e1493);
                    let _e6013 = global.uTorS[1u];
                    if (_e6013 > 0f) {
                        phi_17077_ = sqrt(min((_e5603 / _e3027), _e1493));
                    } else {
                        phi_17077_ = _e1493;
                    }
                    let _e6019 = phi_17077_;
                    let _e6020 = f16(_e6013);
                    let _e6023 = fd[0u];
                    let _e6027 = smoothstep(0.15f, 0.85f, _e5817);
                    let _e6032 = f32(min(f16(_e5851), _e1493));
                    let _e6036 = global.uTorn[3u];
                    let _e6040 = fd[0u];
                    let _e6044 = global.uTorS[3u];
                    phi_17177_ = f16(((f32(((_e6020 * _e6019) * mix(_e6009, _e5603, f16(_e6023)))) * _e6027) * _e6032));
                    phi_17136_ = f16((((mix((_e6036 * f32(_e6009)), (_e6036 * f32(_e5603)), _e6040) * f32(mix(_e1493, (f16(_e6044) * _e6019), step(_e5333, _e6020)))) * _e6027) * _e6032));
                    phi_17083_ = mix(_e5925, (f16(0.56f) * _e5997), _e5761);
                }
                let _e6056 = phi_17177_;
                let _e6058 = phi_17136_;
                let _e6060 = phi_17083_;
                phi_17105_ = _e6060;
                if (_e5887 > 0f) {
                    param_218 = ((_e5871 * _e5821) * 3.2f);
                    let _e6064 = lcT_u0028_vf2_u003b((&param_218));
                    phi_17105_ = (_e6060 + (((f16(_e6064) - _e3889) * f16(0.16f)) * f16(_e5887)));
                }
                let _e6073 = phi_17105_;
                let _e6076 = (f32(_e5605) * (_e5851 * mix(1f, _e5817, _e5850)));
                let _e6084 = mix(min(max((0.015f + ((0.5f * _e3053) * _e5785)), ((0.35f * _e5876) * _e5785)), 0.28f), 0.28f, _e5892);
                if _e5731 {
                    let _e6087 = global.uTorn[1u];
                    phi_17096_ = smoothstep(_e6087, (_e6087 + 0.2f), f32(_e5603));
                } else {
                    phi_17096_ = 1f;
                }
                let _e6092 = phi_17096_;
                let _e6094 = global.uWebB;
                let _e6100 = f16(_e6076);
                phi_17102_ = _e6100;
                if (((_e6094 > 0f) && (_e6076 < 0.6f)) && (_e6092 > 0f)) {
                    let _e6103 = global.uFoamT[3u];
                    let _e6117 = textureSampleLevel(uLc, uLc_s, ((((mix(_e5837, _e5871, vec2<f32>(vec2(f16(_e6103)))) * _e5785) * _e6094) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e5785 * _e6094) * 32f) * _e5881)), 0f));
                    cb = _e6117;
                    if (_e6103 > 0f) {
                        let _e6124 = cb[0u];
                        phi_17100_ = smoothstep(0.1f, 0.4f, (1.5f * _e6124));
                    } else {
                        let _e6128 = cb[2u];
                        phi_17100_ = smoothstep(0.3f, 0.5f, _e6128);
                    }
                    let _e6131 = phi_17100_;
                    phi_17102_ = f16((_e6076 * (1f - (f32((f16(_e6092) * (_e1493 - smoothstep(_e3889, _e3027, _e6100)))) * _e6131))));
                }
                let _e6138 = phi_17102_;
                let _e6140 = (_e6138 - _e6073);
                let _e6147 = f16(0.8f);
                let _e6154 = (_e6138 - f16(mix(f32(_e6073), 0.38f, (max((1f - (7f / _e5785)), 0f) * f32(smoothstep(f16(0.4f), _e6147, _e6138))))));
                let _e6161 = f16(0.28f);
                let _e6164 = clamp(((_e6138 - _e5900) + _e6161), _e1125, f16(0.56f));
                let _e6167 = global.uMw[1u];
                let _e6169 = f16(_e5851);
                let _e6180 = f16(_e5892);
                let _e6188 = global.uGrn[0u];
                phi_17396_ = _e5771;
                phi_17156_ = f16(smoothstep(-(_e6084), _e6084, f32(_e6140)));
                if (_e6188 > 0f) {
                    let _e6194 = global.uGrn[2u];
                    let _e6207 = mix(f16(clamp((0.5f + (f32((_e1677 * _e6140)) / max(f32(mix(min(f16(_e6194), (_e6138 + f16(0.01f))), _e6161, _e6180)), _e6084))), 0f, 1f)), _e6058, _e5761);
                    if ((f32(_e6207) > 0f) && (_e5898 < 1f)) {
                        let _e6213 = f16(0.45f);
                        let _e6219 = global.uGrn[1u];
                        let _e6221 = log2(min((f32(mix(f16(0.14f), _e6213, _e5761)) / _e5881), _e6219));
                        let _e6223 = exp2(floor(_e6221));
                        let _e6231 = (log2(((32f * _e6223) * _e5881)) - f32((f16(1.3f) * _e5761)));
                        let _e6233 = normalize(_e3936.xz);
                        sd_1 = _e6233;
                        let _e6236 = sd_1[1u];
                        let _e6239 = sd_1[0u];
                        let _e6243 = (vec2<f32>(dot(_e5837, _e6233), dot(_e5837, vec2<f32>(-(_e6236), _e6239))) * _e6223);
                        let _e6246 = textureSampleLevel(uLc, uLc_s, (_e6243 * vec2<f32>(0.03125f, 0.03125f)), max(_e6231, 0f));
                        ta = _e6246;
                        let _e6251 = textureSampleLevel(uLc, uLc_s, ((_e6243 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e6231 + 1f), 0f));
                        tb = _e6251;
                        let _e6257 = ta[2u];
                        let _e6259 = tb[2u];
                        let _e6268 = ta[1u];
                        let _e6270 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e6207 * _e3930)) - vec2<f16>(f16(_e6257), f16(_e6259)))) * mix((vec2(_e1493) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e6268), f16(_e6270)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e6213, _e1662, _e6207)))));
                        let _e6284 = on[0u];
                        let _e6286 = on[1u];
                        let _e6289 = f16(fract(_e6221));
                        let _e6291 = f16(_e5898);
                        let _e6297 = ta[3u];
                        let _e6299 = tb[3u];
                        phi_17397_ = f16((f32(_e5771) + (((_e5817 * f32((_e1493 - _e6291))) * f32((mix(f16(_e6297), f16(_e6299), _e6289) - _e1677))) * 2f)));
                        phi_17157_ = mix(mix(f16(_e6284), f16(_e6286), _e6289), _e6207, _e6291);
                    } else {
                        phi_17397_ = _e5771;
                        phi_17157_ = _e6207;
                    }
                    let _e6311 = phi_17397_;
                    let _e6313 = phi_17157_;
                    phi_17396_ = _e6311;
                    phi_17156_ = _e6313;
                }
                let _e6315 = phi_17396_;
                let _e6317 = phi_17156_;
                phi_17474_ = _e5763;
                if _e5899 {
                    let _e6339 = (_e5871 + ((normalize(_e3936.xz) * 0.105f) / vec2(_e5785)));
                    param_219 = (_e6339 * _e5785);
                    let _e6341 = lcT_u0028_vf2_u003b((&param_219));
                    if (_e5884 > 0f) {
                        param_220 = (_e6339 * _e5821);
                        let _e6347 = lcT_u0028_vf2_u003b((&param_220));
                        phi_17201_ = mix(_e3889, f16(_e6347), f16(_e5884));
                    } else {
                        phi_17201_ = _e3889;
                    }
                    let _e6352 = phi_17201_;
                    phi_17474_ = f16((f32(_e5763) + ((_e5817 * f32((((f16(_e6341) * f16(0.62f)) + (f16(0.38f) * _e6352)) - _e5925))) * _e5891)));
                }
                let _e6364 = phi_17474_;
                phi_17473_ = _e6364;
                phi_17462_ = f16((f32(_e5765) + (_e5817 * f32(smoothstep(_e1125, _e3027, _e6154)))));
                phi_17402_ = (_e5767 + (_e5761 * (_e6056 + (((_e1493 - _e6056) * _e6317) * (_e6147 + (_e3800 * _e6058))))));
                phi_17399_ = f16((f32(_e5769) + ((mix(_e5817, 1f, _e5850) * f32(_e6317)) * f32(smoothstep(_e1125, _e3959, _e6169)))));
                phi_17394_ = _e6315;
                phi_17353_ = f16((f32(_e5773) + (_e5817 * f32(mix(max((_e6154 + (f16(_e6167) * _e6169)), _e1125), (((_e6164 * _e6164) / f16(1.12f)) + max((_e6138 - f16(0.55f)), _e1125)), _e6180)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6369 = phi_17473_;
                let _e6371 = phi_17462_;
                let _e6373 = phi_17402_;
                let _e6375 = phi_17399_;
                let _e6377 = phi_17394_;
                let _e6379 = phi_17353_;
                phi_15470_ = _e6369;
                phi_15443_ = _e6371;
                phi_15343_ = _e6373;
                phi_15327_ = _e6375;
                phi_15313_ = _e6377;
                phi_15276_ = _e6379;
                phi_15271_ = (_e5775 + 1i);
            }
        }
        phi_15580_ = _e5761;
        let _e8270 = local_69;
        phi_15468_ = _e8270;
        let _e8273 = local_70;
        phi_15441_ = _e8273;
        let _e8276 = local_71;
        phi_15341_ = _e8276;
        let _e8279 = local_72;
        phi_15325_ = _e8279;
        let _e8282 = local_73;
        phi_15311_ = _e8282;
        let _e8285 = local_74;
        phi_15274_ = _e8285;
    }
    let _e6382 = phi_15580_;
    let _e6384 = phi_15468_;
    let _e6386 = phi_15441_;
    let _e6388 = phi_15341_;
    let _e6390 = phi_15325_;
    let _e6392 = phi_15311_;
    let _e6394 = phi_15274_;
    let _e6397 = global.uMw[0u];
    let _e6400 = global.uMw[3u];
    if (_e6400 < 0f) {
        let _e6404 = global.uMwL[0u];
        let _e6407 = global.uMwL[1u];
        phi_15272_ = smoothstep(f16(_e6404), f16(_e6407), _e5358);
    } else {
        let _e6411 = f16(_e6400);
        phi_15272_ = (smoothstep(_e6411, (_e6411 + _e3800), max(_e3880, (_e1662 * _e5261))) * smoothstep(f16(0.08f), _e3800, _e4529));
    }
    let _e6420 = phi_15272_;
    let _e6421 = f16(0.12f);
    let _e6422 = f16(0.45f);
    let _e6425 = f16(_e6397);
    let _e6427 = st[3u];
    let _e6435 = (f32((_e6425 * max(_e6420, smoothstep(_e6421, _e6422, _e4529)))) * (1f - smoothstep(0f, 0.25f, (_e5347 * f32(smoothstep(_e4536, _e5312, f16(_e6427)))))));
    let _e6438 = global.uMw[2u];
    let _e6444 = global.uFtF[1u];
    let _e6445 = smoothstep(0.08f, 0.25f, _e3022);
    let _e6448 = f32(smoothstep(_e3027, _e1662, _e1605));
    let _e6453 = vN_1[1u];
    let _e6455 = (length(_e1443.xz) / max(_e6453, 0.05f));
    let _e6466 = global.uMwT[3u];
    let _e6474 = (1f - exp((((f32((-(f16(_e6438)) * _e6394)) * (1f + (((_e6444 * _e6445) * _e6448) * smoothstep(0.2f, 0.55f, _e6455)))) * f32(smoothstep(_e4536, _e3800, _e5358))) * f32(max((_e1493 + (f16(_e6466) * _e6392)), _e3033)))));
    let _e6475 = smoothstep(_e4546, _e5318, _e6390);
    let _e6478 = global.uFoamT[0u];
    let _e6485 = global.uFoamT[1u];
    let _e6490 = global.uMw[1u];
    phi_15338_ = _e6475;
    if (_e6435 > 0f) {
        phi_15338_ = mix(_e6475, f16(_e6474), f16(_e6435));
    }
    let _e6506 = phi_15338_;
    let _e6508 = (_e1493 - ((((f16(_e6478) * f16(_e5338)) * _e6475) * (_e1493 - exp((-(f16(_e6485)) * max((_e6394 - f16(_e6490)), _e1125))))) * (_e1493 - smoothstep(_e1493, _e4534, _e4529))));
    let _e6513 = max((_e1493 - ((_e1493 - _e6506) * _e6508)), min(_e6388, f16(1.3f)));
    let _e6515 = (_e5357 > 0.02f);
    let _e6516 = f16(_e6435);
    let _e6517 = f16(_e6474);
    phi_16104_ = _e1677;
    phi_16003_ = _e6516;
    phi_15968_ = _e6384;
    phi_15869_ = _e6386;
    phi_15853_ = _e6517;
    phi_15828_ = _e1493;
    phi_15485_ = _e1125;
    phi_15483_ = _e6513;
    if _e6515 {
        let _e6520 = global.uChV[0u];
        let _e6521 = (_e6520 > 0f);
        phi_11858_ = _e6521;
        if _e6521 {
            let _e6523 = global.uChF;
            phi_11858_ = (_e6523 > 0f);
        }
        let _e6526 = phi_11858_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_15356_ = _e1125;
        if _e6526 {
            let _e6529 = global.uChute[1u];
            param_221 = _e1393;
            let _e6530 = st;
            param_222 = vec2<f32>(vec4<f16>(_e6530).yz);
            param_223 = _e1442;
            param_224 = _e3053;
            param_225 = _e6529;
            let _e6534 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_221), (&param_222), (&param_223), (&param_224), (&param_225));
            cv2_ = _e6534;
            let _e6537 = global.uChTk[0u];
            let _e6538 = gChB;
            let _e6543 = global.uChTk[1u];
            let _e6545 = cv2_[0u];
            phi_15356_ = f16(((0.5f + (_e6537 * _e6538)) + (_e6543 * _e6545)));
        }
        let _e6550 = phi_15356_;
        let _e6552 = rd_3[1u];
        let _e6556 = (_e3053 / sqrt(max(abs(_e6552), 0.05f)));
        let _e6559 = global.uChute[1u];
        let _e6563 = (1f - smoothstep(0.1f, 0.35f, ((_e6556 * _e6559) * 3f)));
        phi_15375_ = 0f;
        phi_15373_ = 0f;
        phi_15371_ = _e1125;
        phi_15369_ = _e1125;
        phi_15367_ = _e1125;
        phi_15359_ = _e1125;
        phi_15357_ = _e1125;
        phi_15355_ = _e6550;
        phi_15354_ = 0i;
        loop {
            let _e6565 = phi_15375_;
            let _e6567 = phi_15373_;
            let _e6569 = phi_15371_;
            let _e6571 = phi_15369_;
            let _e6573 = phi_15367_;
            let _e6575 = phi_15359_;
            let _e6577 = phi_15357_;
            let _e6579 = phi_15355_;
            let _e6581 = phi_15354_;
            local_46 = _e6577;
            local_47 = _e6579;
            local_48 = _e6575;
            local_49 = _e6573;
            local_50 = _e6571;
            local_51 = _e6569;
            local_52 = _e6567;
            local_53 = _e6565;
            if (_e6581 < 2i) {
                let _e6584 = global.uTime;
                let _e6586 = f32(_e6581);
                let _e6588 = ((_e6584 * 2.5f) + (0.5f * _e6586));
                let _e6589 = fract(_e6588);
                let _e6592 = ((floor(_e6588) * 2f) + _e6586);
                let _e6596 = (1f - abs(((2f * _e6589) - 1f)));
                param_226 = vec2<f32>(_e6592, (5.3f + _e6592));
                let _e6599 = hash22_u0028_vf2_u003b((&param_226));
                let _e6600 = (_e6599 * 9f);
                let _e6601 = st;
                let _e6603 = vec4<f16>(_e6601).yz;
                let _e6605 = ((_e6589 - 0.5f) * 0.4f);
                let _e6610 = (((_e1393 - (vec2<f32>(_e6603) * _e6605)) + _e6600) * _e6559);
                let _e6615 = ((_e1393 - (vec2<f32>((_e6603 * _e3887)) * _e6605)) + _e6600);
                let _e6616 = (_e6520 <= 0f);
                phi_11996_ = _e6616;
                if _e6616 {
                    let _e6618 = global.uChD;
                    phi_11996_ = (_e6618 > 0f);
                }
                let _e6621 = phi_11996_;
                phi_17440_ = _e6565;
                phi_17434_ = _e6567;
                phi_17428_ = _e6569;
                phi_17422_ = _e6571;
                phi_17416_ = _e6573;
                if _e6621 {
                    let _e6624 = global.uChD;
                    let _e6629 = exp2(floor((log2(clamp((0.22f / _e6556), 8f, _e6624)) + 0.5f)));
                    let _e6630 = st;
                    param_227 = ((((_e1393 - (vec2<f32>(vec4<f16>(_e6630).yz) * _e6605)) + _e6600) * 1f) * _e6629);
                    param_228 = floor((log2(_e6629) + 0.5f));
                    let _e6642 = lcR_u0028_vf2_u003b_f1_u003b((&param_227), (&param_228));
                    let _e6647 = textureSampleLevel(uLc, uLc_s, _e6642, max(log2(((32f * _e6629) * _e6556)), 0f));
                    tc = _e6647;
                    if (_e6581 == 0i) {
                        let _e6650 = tc[2u];
                        let _e6652 = tc[1u];
                        phi_17442_ = _e6596;
                        phi_17436_ = _e6567;
                        phi_17430_ = f16(_e6652);
                        phi_17424_ = _e6571;
                        phi_17418_ = f16(_e6650);
                    } else {
                        let _e6656 = tc[2u];
                        let _e6658 = tc[1u];
                        phi_17442_ = _e6565;
                        phi_17436_ = _e6658;
                        phi_17430_ = _e6569;
                        phi_17424_ = f16(_e6656);
                        phi_17418_ = _e6573;
                    }
                    let _e6661 = phi_17442_;
                    let _e6663 = phi_17436_;
                    let _e6665 = phi_17430_;
                    let _e6667 = phi_17424_;
                    let _e6669 = phi_17418_;
                    phi_17440_ = _e6661;
                    phi_17434_ = _e6663;
                    phi_17428_ = _e6665;
                    phi_17422_ = _e6667;
                    phi_17416_ = _e6669;
                }
                let _e6671 = phi_17440_;
                let _e6673 = phi_17434_;
                let _e6675 = phi_17428_;
                let _e6677 = phi_17422_;
                let _e6679 = phi_17416_;
                local_75 = _e6671;
                local_76 = _e6673;
                local_77 = _e6675;
                local_78 = _e6677;
                local_79 = _e6679;
                phi_17406_ = _e6579;
                if !(_e6526) {
                    phi_17035_ = _e6579;
                    phi_17018_ = -2i;
                    loop {
                        let _e6682 = phi_17035_;
                        let _e6684 = phi_17018_;
                        local_82 = _e6682;
                        if (_e6684 < 3i) {
                            let _e6690 = (_e6610 + ((_e1442 * f32(_e6684)) * 1.3f));
                            param_229 = vec3<f32>(_e6690.x, _e6690.y, (_e6584 * 0.8f));
                            let _e6695 = nz3_u0028_vf3_u003b((&param_229));
                            local_44 = (f32(_e6682) + ((_e6596 * 0.2f) * _e6695));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6701 = local_44;
                            phi_17035_ = f16(_e6701);
                            phi_17018_ = (_e6684 + 1i);
                        }
                    }
                    let _e8329 = local_82;
                    phi_17406_ = _e8329;
                }
                let _e6704 = phi_17406_;
                let _e6707 = (f32(_e6577) + (_e6596 * 0.5f));
                local_81 = _e6704;
                phi_17407_ = f16(_e6707);
                if (_e6563 > 0f) {
                    let _e6715 = ((_e6610 * 3f) + vec2<f32>((_e1441 * f16(0.4f))));
                    param_230 = vec3<f32>(_e6715.x, _e6715.y, (_e6584 * 2f));
                    let _e6720 = nz3_u0028_vf3_u003b((&param_230));
                    phi_17407_ = f16((_e6707 + ((_e6596 * _e6563) * f32((f16(_e6720) - _e1677)))));
                }
                let _e6728 = phi_17407_;
                let _e6732 = global.uChute[3u];
                let _e6735 = dir_2[1u];
                let _e6739 = dir_2[0u];
                param_231 = vec3<f32>((dot(_e6615, _e1442) * _e6732), ((dot(_e6615, vec2<f32>(vec2<f16>(-(f16(_e6735)), f16(_e6739)))) * _e6732) * 0.35f), _e6592);
                let _e6747 = nz3_u0028_vf3_u003b((&param_231));
                local_80 = _e6728;
                local_45 = (f32(_e6575) + (_e6596 * _e6747));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6753 = local_45;
                let _e8292 = local_75;
                phi_15375_ = _e8292;
                let _e8295 = local_76;
                phi_15373_ = _e8295;
                let _e8298 = local_77;
                phi_15371_ = _e8298;
                let _e8301 = local_78;
                phi_15369_ = _e8301;
                let _e8304 = local_79;
                phi_15367_ = _e8304;
                phi_15359_ = f16(_e6753);
                let _e8308 = local_80;
                phi_15357_ = _e8308;
                let _e8311 = local_81;
                phi_15355_ = _e8311;
                phi_15354_ = (_e6581 + 1i);
            }
        }
        let _e6757 = local_46;
        let _e6762 = local_47;
        let _e6765 = local_48;
        let _e6768 = ((_e6762 + (f16(select(0.18f, 0.42f, _e1119)) * (_e6757 - _e1677))) + (_e4546 * (_e6765 - _e1677)));
        let _e6771 = global.uChB[0u];
        let _e6774 = global.uChB[1u];
        let _e6778 = st[3u];
        let _e6780 = f16(0.8f);
        let _e6787 = global.uChB[2u];
        if _e6521 {
            phi_15365_ = 0f;
        } else {
            let _e6795 = global.uFoD[2u];
            phi_15365_ = ((0.12f * _e6795) * (1f - _e6445));
        }
        let _e6800 = phi_15365_;
        let _e6803 = smoothstep(_e6771, f32((f16(_e6771) + f16(_e6774))), ((f32((_e6768 + (_e6422 * (min(f16(_e6778), _e6780) - _e6780)))) + (_e6787 * (smoothstep(0.006f, 0.05f, _e3022) - 0.6f))) - _e6800));
        if _e6521 {
            if !(_e6526) {
                param_232 = _e990;
                param_233 = _e3053;
                let _e6805 = chVeil_u0028_vf3_u003b_f1_u003b((&param_232), (&param_233));
                cv2_ = _e6805;
            }
            let _e6813 = global.uChV[2u];
            let _e6815 = cv2_[0u];
            let _e6816 = f16(_e6813);
            let _e6824 = (_e1493 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e6520) + _e3889), f16(_e6803)) + (_e6816 * f16(_e6815))), _e1125, _e4534))));
            let _e6826 = cv2_[1u];
            let _e6830 = max((_e1493 + (_e6816 * f16(_e6826))), _e1125);
            let _e6833 = global.uChV[1u];
            let _e6834 = f16(_e6833);
            let _e6843 = mix(_e1493, pow((_e6830 * mix(_e1677, _e1493, smoothstep(_e6834, (_e6834 + _e5312), (_e6824 * _e6830)))), _e3930), smoothstep(_e1125, _e3889, f16(_e5357)));
            let _e6844 = pow(_e6824, _e3930);
            let _e6847 = global.uChN[0u];
            phi_15380_ = _e6844;
            phi_15379_ = _e6843;
            if (_e6847 > 0f) {
                let _e6849 = gChN;
                let _e6853 = (f16(_e6849) * smoothstep(f16(0.1f), _e4133, _e6824));
                let _e6855 = global.uChF;
                if (_e6855 > 0f) {
                    let _e6859 = global.uChN[1u];
                    let _e6860 = st[3u];
                    phi_15377_ = mix(f16(_e6859), _e1493, smoothstep(_e3800, _e5312, f16(_e6860)));
                } else {
                    let _e6867 = global.uChN[1u];
                    phi_15377_ = f16(_e6867);
                }
                let _e6870 = phi_15377_;
                let _e6877 = (_e1493 - ((_e1493 - (_e6844 * mix(_e1493, _e6870, f16(_e6847)))) * (_e1493 - _e6853)));
                let _e6878 = gChF;
                phi_15380_ = _e6877;
                phi_15379_ = mix(_e6843, f16(_e6878), (_e6853 / max(_e6877, _e5333)));
            }
            let _e6884 = phi_15380_;
            let _e6886 = phi_15379_;
            let _e6889 = global.uShJ[3u];
            phi_15832_ = _e6886;
            phi_15386_ = _e6884;
            if (_e6889 > 0f) {
                let _e6893 = f16(max(f32(_e6886), _e6889));
                phi_15832_ = _e6893;
                phi_15386_ = (_e6884 * (_e6886 / _e6893));
            }
            let _e6897 = phi_15832_;
            let _e6899 = phi_15386_;
            let _e6902 = global.uShJ[1u];
            phi_15401_ = _e6899;
            if (_e6902 > 0f) {
                let _e6904 = st[3u];
                param_234 = _e6904;
                param_235 = _e3022;
                let _e6905 = chThk_u0028_f1_u003b_f1_u003b((&param_234), (&param_235));
                phi_15401_ = (_e6899 * f16(_e6905));
            }
            let _e6909 = phi_15401_;
            phi_15830_ = _e6897;
            phi_15400_ = _e6909;
        } else {
            let _e6911 = global.uChD;
            let _e6913 = f16(_e6803);
            phi_15402_ = _e6913;
            if (_e6911 > 0f) {
                let _e6919 = local_49;
                let _e6921 = local_50;
                let _e6928 = local_51;
                let _e6931 = local_52;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e6913) - _e4536)) - vec2<f16>(_e6919, _e6921)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e6928), _e6931))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e6780, _e1493, _e6913)))));
                let _e6942 = on_1[1u];
                let _e6944 = on_1[0u];
                let _e6946 = local_53;
                phi_15402_ = f16(mix(_e6942, _e6944, _e6946));
            }
            let _e6950 = phi_15402_;
            phi_15830_ = _e1493;
            phi_15400_ = _e6950;
        }
        let _e6952 = phi_15830_;
        let _e6954 = phi_15400_;
        let _e6955 = f16(_e5357);
        let _e6956 = smoothstep(_e1125, _e3889, _e6955);
        let _e6962 = cv2_[0u];
        let _e6968 = global.uChF;
        phi_15486_ = _e1125;
        if (_e6968 > 0f) {
            let _e6970 = st[3u];
            phi_15486_ = (_e6956 * smoothstep(_e3800, _e5312, f16(_e6970)));
        }
        let _e6975 = phi_15486_;
        let _e6978 = global.uChute[2u];
        phi_16104_ = clamp(((_e1677 + (_e3887 * (_e6768 - _e1677))) + (_e3027 * f16(_e6962))), _e1125, _e1493);
        phi_16003_ = max(_e6516, (_e6425 * _e6956));
        phi_15968_ = (_e6384 * (_e1493 - _e6956));
        phi_15869_ = mix(_e6386, (f16(0.1f) + (_e1662 * smoothstep(f16(0.46f), f16(0.66f), _e6768))), _e6956);
        phi_15853_ = mix(_e6517, _e6954, _e6956);
        phi_15828_ = _e6952;
        phi_15485_ = _e6975;
        phi_15483_ = f16(mix(f32(_e6513), ((_e6978 * f32(_e6954)) * f32(mix(_e3027, _e1493, _e6955))), f32(_e6956)));
    }
    let _e6999 = phi_16104_;
    let _e7001 = phi_16003_;
    let _e7003 = phi_15968_;
    let _e7005 = phi_15869_;
    let _e7007 = phi_15853_;
    let _e7009 = phi_15828_;
    let _e7011 = phi_15485_;
    let _e7013 = phi_15483_;
    let _e7014 = (_e7013 * _e3851);
    phi_15640_ = _e7014;
    if (f32(_e7014) > 0f) {
        let _e7022 = (vec2<f32>(((_e1441 * f16(0.14f)) / vec2(_e1493))) / _e1395);
        let _e7023 = textureSample(uSimB, uSimB_s, _e1396);
        let _e7026 = textureSample(uSimB, uSimB_s, (_e1396 + _e7022));
        let _e7028 = (_e7022 * 2f);
        let _e7030 = textureSample(uSimB, uSimB_s, (_e1396 + _e7028));
        let _e7035 = textureSample(uSimB, uSimB_s, (_e1396 - _e7028));
        let _e7043 = (smoothstep(0.05f, 0.15f, ((_e7023.x - min(_e7026.x, _e7030.x)) - max((_e7035.x - _e7023.x), 0f))) * f32(smoothstep(_e4536, _e3893, _e4529)));
        let _e7045 = global.uLipAir;
        phi_15498_ = f16(_e7043);
        if ((_e7045 > 0f) && (_e7043 > 0f)) {
            let _e7056 = textureSampleLevel(uSimB, uSimB_s, (_e1396 + (_e7022 * 0.4f)), 0f);
            phi_15498_ = f16((_e7043 * (1f - (f32((f16(_e7045) * smoothstep(_e6421, f16(0.4f), _e3880))) * (1f - smoothstep(0.01f, 0.05f, (_e7023.x - _e7056.x)))))));
        }
        let _e7067 = phi_15498_;
        phi_15640_ = (_e7014 * (_e1493 - (f16(0.92f) * (_e7067 * (_e1493 - _e7011)))));
    }
    let _e7075 = phi_15640_;
    let _e7077 = global.uShFm;
    let _e7078 = f16(0.1f);
    let _e7084 = global.uFoL;
    let _e7085 = (_e7084 >= 0f);
    phi_12566_ = _e7085;
    if _e7085 {
        let _e7086 = aT[3u];
        let _e7087 = (_e7086 >= 0f);
        phi_12565_ = _e7087;
        if !(_e7087) {
            let _e7091 = global.uFoD[0u];
            phi_12565_ = (_e7091 > 0f);
        }
        let _e7094 = phi_12565_;
        phi_12566_ = _e7094;
    }
    let _e7096 = phi_12566_;
    phi_15807_ = _e7075;
    if _e7096 {
        let _e7097 = aT[3u];
        if (_e7097 < 0f) {
            let _e7099 = st[3u];
            phi_15606_ = _e7099;
        } else {
            let _e7101 = aT[1u];
            let _e7102 = aT[0u];
            phi_15606_ = mix(min(_e7101, _e7102), 0.9f, f32(_e6382));
        }
        let _e7107 = phi_15606_;
        let _e7109 = aT[3u];
        let _e7112 = f16(clamp(_e7107, 0f, 0.97f));
        let _e7116 = max((_e7084 * abs(_e7109)), f32((_e7112 / (_e1493 - _e7112))));
        let _e7119 = global.uFoD[0u];
        phi_15636_ = f16(_e7116);
        if (_e7119 > 0f) {
            let _e7125 = global.uFoD[1u];
            phi_15636_ = f16(min(_e7116, ((_e7119 * _e3022) * max((1f + (_e7125 * f32(_e6392))), 0.1f))));
        }
        let _e7134 = phi_15636_;
        let _e7140 = (_e1493 - (_e1493 / (_e1493 + (f16(0.225f) * (_e1493 + _e7134)))));
        let _e7141 = aT[3u];
        let _e7142 = (_e7141 < 0f);
        phi_12635_ = _e7142;
        if _e7142 {
            let _e7145 = global.uChV[0u];
            phi_12635_ = (_e7145 > 0f);
        }
        let _e7148 = phi_12635_;
        if _e7148 {
            phi_15643_ = mix(_e7140, _e1493, smoothstep(_e1125, _e3889, f16(_e5357)));
        } else {
            phi_15643_ = _e7140;
        }
        let _e7153 = phi_15643_;
        phi_15807_ = min((_e7075 * _e7153), _e1493);
    }
    let _e7157 = phi_15807_;
    if true {
        phi_15808_ = _e7157;
    } else {
        let _e7159 = global.uRaftA;
        if (_e7159 > 0f) {
            let _e7162 = global.uRaftT;
            let _e7164 = global.uRaftE;
            let _e7165 = f16(_e7162);
            let _e7166 = f16(_e7164);
            phi_15806_ = ((f16(_e7159) * smoothstep((_e7165 - _e7166), (_e7165 + _e7166), ((f16(_e1646) + (_e3800 * (_e1758 - _e1677))) + (_e3893 * (_e1711 - _e1677))))) * smoothstep(_e3893, _e3027, _e3243));
        } else {
            let _e7182 = global.uFoamC;
            let _e7195 = global.uFoamCap;
            phi_15806_ = min(((f16(_e7182) * _e3243) * smoothstep(_e3959, _e1493, ((f16(_e1646) + (_e3959 * (_e1711 - _e1677))) + (_e1677 * (_e1758 - _e1677))))), f16(_e7195));
        }
        let _e7199 = phi_15806_;
        phi_15808_ = max(f16(smoothstep((_e5311 - _e5323), (_e5311 + _e5323), f32(smoothstep(_e4546, _e5318, (((_e5312 * _e1711) + (_e3889 * _e5298)) + f16(0.0625f)))))), _e7199);
    }
    let _e7203 = phi_15808_;
    let _e7207 = global.uFlmW[0u];
    let _e7208 = (_e7207 > 0f);
    phi_12724_ = _e7208;
    if _e7208 {
        phi_12724_ = (_e1118 < 0.5f);
    }
    let _e7211 = phi_12724_;
    phi_15818_ = _e7203;
    if _e7211 {
        let _e7216 = global.uFlmW[1u];
        phi_15818_ = f16((f32(_e7203) * (1f - ((_e7207 * smoothstep(0.5f, 1.1f, _e6455)) * (1f - smoothstep(_e7216, f32((_e4534 * f16(_e7216))), _e3022))))));
    }
    let _e7227 = phi_15818_;
    let _e7230 = global.uFlmW[2u];
    let _e7231 = (_e7230 > 0f);
    phi_12759_ = _e7231;
    if _e7231 {
        phi_12759_ = (_e1118 < 0.5f);
    }
    let _e7234 = phi_12759_;
    phi_15819_ = _e7227;
    if _e7234 {
        let _e7235 = gn3_[1u];
        phi_15819_ = f16((f32(_e7227) * (1f - (_e7230 * smoothstep(0.55f, 1f, (_e1165 / max(abs(_e7235), 0.000000001f)))))));
    }
    let _e7246 = phi_15819_;
    let _e7247 = vJ_1;
    phi_16222_ = _e7009;
    phi_16013_ = _e7007;
    phi_15956_ = _e7005;
    phi_15912_ = _e7246;
    if (_e7247 > 0.01f) {
        let _e7250 = st[2u];
        let _e7252 = st[1u];
        let _e7256 = f16(0.392699f);
        let _e7261 = f32((floor(((atan2(f16(_e7250), f16(_e7252)) / _e7256) + _e1677)) * _e7256));
        let _e7264 = vec2<f32>(cos(_e7261), sin(_e7261));
        dj = _e7264;
        let _e7266 = dj[1u];
        let _e7269 = dj[0u];
        let _e7276 = global.uTime;
        let _e7278 = vec3<f32>((dot(_e1393, vec2<f32>(-(_e7266), _e7269)) * 45.454544f), (dot(_e1393, _e7264) * 15.384616f), (_e7276 * 6f));
        qj = _e7278;
        let _e7281 = global.uSpJ[3u];
        param_236 = _e7278;
        let _e7282 = nz3_u0028_vf3_u003b((&param_236));
        let _e7285 = _e7278.xy;
        let _e7287 = ((_e7285 * 2.7f) + vec2<f32>(5f, 5f));
        let _e7289 = qj[2u];
        param_237 = vec3<f32>(_e7287.x, _e7287.y, ((_e7289 * 1.5f) + 3f));
        let _e7295 = nz3_u0028_vf3_u003b((&param_237));
        let _e7300 = ((_e7285 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e7301 = qj[2u];
        param_238 = vec3<f32>(_e7300.x, _e7300.y, ((_e7301 * 2f) + 5f));
        let _e7307 = nz3_u0028_vf3_u003b((&param_238));
        let _e7321 = f16(0.8f);
        let _e7327 = f16(smoothstep(0f, 0.35f, ((((1.35f * _e7247) - 0.25f) + f32((_e1662 * (_e7246 - _e1677)))) - f32((_e7321 * f16((0.5f + (_e7281 * f32(((((_e6422 * f16(_e7282)) + (_e3959 * f16(_e7295))) + (_e3889 * f16(_e7307))) - _e1677))))))))));
        phi_16222_ = mix(_e7009, max(_e7009, _e7321), (_e3027 * _e7327));
        phi_16013_ = max(_e7007, _e7327);
        phi_15956_ = max(_e7005, _e7327);
        phi_15912_ = max(_e7246, (_e1662 * _e7327));
    }
    let _e7336 = phi_16222_;
    let _e7338 = phi_16013_;
    let _e7340 = phi_15956_;
    let _e7342 = phi_15912_;
    let _e7344 = global.uFleck;
    let _e7345 = f16(_e1646);
    let _e7353 = n_3;
    nf = _e7353;
    let _e7356 = global.uFtF[2u];
    if (_e7356 > 0f) {
        let _e7358 = n_3;
        nf = normalize(mix(_e7358, vec3<f32>(0f, 1f, 0f), vec3(((_e7356 * _e6445) * _e6448))));
    }
    let _e7365 = (max(_e5299, _e7342) * _e3895);
    if (f32(_e7365) > 0.02f) {
        let _e7368 = (1.1363636f / _e5274);
        let _e7372 = (((_e1402 + vec2<f32>(_e7368, 0f)) * _e5274) * 0.22f);
        let _e7374 = global.uTime;
        let _e7376 = global.uChurnC;
        let _e7378 = ((_e7374 * _e7376) * 0.7f);
        param_239 = vec3<f32>(_e7372.x, _e7372.y, _e7378);
        param_240 = 2i;
        let _e7382 = nfb3_u0028_vf3_u003b_i1_u003b((&param_239), (&param_240));
        let _e7390 = (((_e1402 + vec2<f32>(0f, _e7368)) * _e5274) * 0.22f);
        param_241 = vec3<f32>(_e7390.x, _e7390.y, _e7378);
        param_242 = 2i;
        let _e7394 = nfb3_u0028_vf3_u003b_i1_u003b((&param_241), (&param_242));
        let _e7399 = nf;
        let _e7400 = f32(_e1760);
        let _e7405 = global.uSwellH;
        nf = normalize((_e7399 - (vec3<f32>((f32(clamp((f16(_e7382) / _e5312), _e1125, _e1493)) - _e7400), 0f, (f32(clamp((f16(_e7394) / _e5312), _e1125, _e1493)) - _e7400)) * (f32((f16(_e7405) * _e7365)) / _e7368))));
    }
    let _e7413 = f16(0.55f);
    let _e7419 = nf;
    let _e7423 = nf[1u];
    let _e7430 = global.uWeb2_[2u];
    let _e7433 = global.uWeb2_[3u];
    let _e7440 = global.uWeb4_[0u];
    let _e7447 = global.uMoss[1u];
    let _e7451 = global.uWhS;
    let _e7465 = global.uWhA;
    let _e7476 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e7447 * f32(mix(f16(_e7430), f16(_e7433), _e7340)))) * vec3<f32>(((((vec3<f16>(_e7451) * _e3798) * mix(_e3282, _e1493, (f16(_e7077) * smoothstep(_e7078, _e4133, _e3244)))) * (((((f16(max(dot(_e7419, _e3936), 0f)) * mix(_e3800, _e1493, mix(_e1493, smoothstep(_e7078, _e7413, _e1760), _e7365))) * clamp((_e1493 + (f16(_e7440) * _e7003)), _e3893, _e3887)) * f16(0.85f)) + _e7078) + (_e4546 * _e3961))) + (((vec3<f16>(_e7465) * _e3796) * (_e5312 + (_e6422 * f16(_e7423)))) * mix(_e1493, (_e7413 + (_e6422 * _e1760)), _e7365))))));
    phi_16029_ = _e7476;
    if (f32(_e7001) > 0f) {
        let _e7478 = global.uMwT;
        let _e7483 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_16029_ = (_e7476 * mix(_e7483, mix(vec4<f16>(_e7478).xyz, _e7483, vec3(smoothstep(_e3959, _e5300, _e7338))), vec3((_e7001 * _e6508))));
    }
    let _e7490 = phi_16029_;
    let _e7493 = global.uGrn[3u];
    let _e7504 = f16(0.65f);
    let _e7509 = global.uChurnH;
    let _e7510 = f16(_e7509);
    let _e7526 = smoothstep(_e1125, _e3889, f16(_e5357));
    let _e7529 = ((((_e7490 * clamp((_e1493 + ((f16(_e7493) * _e6392) * (_e1493 - (_e1677 * _e7001)))), _e3959, f16(1.7f))) * mix(_e1493, (_e7504 + (_e4133 * _e1711)), (max(f16(_e1659), _e5299) * _e7510))) * mix(_e1493, (f16(0.72f) + (f16(0.56f) * _e5298)), (_e5299 * _e7510))) + (((((_e3798 * _e3752) * _e6421) * smoothstep(_e5318, _e1662, _e5298)) * _e5299) * (_e1493 - _e7526)));
    phi_16224_ = _e7529;
    if _e1119 {
        phi_16224_ = (_e7529 * mix(_e1493, ((_e1677 + (_e7504 * _e5298)) * (_e5312 + (_e1677 * _e1711))), f16(0.8f)));
    }
    let _e7539 = phi_16224_;
    let _e7542 = global.uShn[2u];
    phi_16336_ = _e5213;
    phi_16225_ = _e5242;
    if ((_e7542 > 0f) && _e6515) {
        let _e7545 = st[3u];
        let _e7547 = min(f16(_e7545), _e5300);
        let _e7556 = global.uShn[3u];
        let _e7563 = f16(((((_e7542 * f32(_e7547)) / f32((_e1493 - _e7547))) * _e3022) * mix((1f - _e7556), (1f + _e7556), f32((_e6999 * _e6999)))));
        let _e7566 = ((_e7563 / (_e4534 + _e7563)) * _e7526);
        phi_16336_ = (_e5213 * (_e1493 - _e7566));
        phi_16225_ = mix(_e5242, _e7476, vec3(_e7566));
    }
    let _e7572 = phi_16336_;
    let _e7574 = phi_16225_;
    let _e7575 = (_e7539 * _e7336);
    let _e7577 = (_e1493 - _e7342);
    let _e7579 = max(_e7342, ((((f16(_e7344) * smoothstep(_e6422, _e3905, _e7345)) * smoothstep(f16(0.03f), _e3889, _e1411)) * _e3851) * _e7577));
    let _e7583 = global.uGlitF;
    let _e7593 = (_e7572 * (_e1493 - _e7579));
    let _e7596 = global.uDbgW;
    phi_16337_ = ((mix(_e7574, _e7575, vec3(_e7579)) + ((_e5210 * f16(_e7583)) * _e7342)) + (vec3<f16>((vec3<f32>(_e5198) * _e5199)) * (_e1493 - (_e3027 * _e7342))));
    if (_e7596 > 0.5f) {
        phi_16337_ = ((vec3<f16>(_e7345, _e3243, _e5261) * _e3027) + (vec3<f16>(_e1125, _e1125, (_e3029 / f16(8f))) * f16(0.4f)));
    }
    let _e7607 = phi_16337_;
    param_243 = vec3<f32>(_e7607);
    param_244 = _e1391;
    param_245 = _e1389;
    let _e7609 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_243), (&param_244), (&param_245));
    o = vec4<f32>(_e7609.x, _e7609.y, _e7609.z, (_e1389 + (_e3202 * f32(smoothstep(_e4530, _e3893, _e1364)))));
    let _e7620 = (smoothstep(0.98f, 0.8f, _e1365) * f32(_e7577));
    phi_16796_ = _e7593;
    if (_e7620 > 0f) {
        let _e7622 = textureLoad(uG, _e3198, 0i);
        let _e7623 = o;
        let _e7625 = _e7622.xyz;
        let _e7626 = vec3(_e7620);
        let _e7627 = mix(_e7623.xyz, _e7625, _e7626);
        o[0u] = _e7627.x;
        o[1u] = _e7627.y;
        o[2u] = _e7627.z;
        let _e7637 = off;
        off = vec2<f32>((vec2<f16>(_e7637) * (_e1493 - f16(_e7620))));
        phi_16796_ = vec3<f16>(mix(vec3<f32>(_e7593), _e7625, _e7626));
    }
    let _e7643 = phi_16796_;
    let _e7644 = f32(_e1116);
    let _e7645 = (_e7644 >= 0f);
    if _e7645 {
        phi_16553_ = _e7644;
    } else {
        let _e7646 = vK_1;
        phi_16553_ = smoothstep(0.1f, 0.6f, _e7646);
    }
    let _e7649 = phi_16553_;
    phi_17012_ = _e7643;
    phi_17005_ = f16(_e7649);
    if _e1119 {
        let _e7651 = vK_1;
        let _e7655 = (smoothstep(0.02f, 0.35f, _e7651) * f32((_e1493 - _e1161)));
        let _e7656 = (_e7655 > 0f);
        phi_13401_ = _e7656;
        if _e7656 {
            let _e7659 = global.uFlmG[2u];
            phi_13401_ = (_e7659 > 0f);
        }
        let _e7662 = phi_13401_;
        phi_16725_ = f16(_e7655);
        if _e7662 {
            let _e7666 = global.uSimTexel[0u];
            let _e7670 = global.uDomain[0u];
            let _e7672 = (_e1176 * ((0.75f * _e7666) * _e7670));
            let _e7675 = textureSample(uSimB, uSimB_s, ((_e1393 - _e7672) / _e1395));
            let _e7679 = textureSample(uSimB, uSimB_s, ((_e1393 + _e7672) / _e1395));
            let _e7687 = global.uFlmG[2u];
            phi_16725_ = f16((_e7655 * (1f - (_e7687 * smoothstep(0.35f, 0.7f, (((_e7675.x - _e7679.x) / ((1.5f * _e7666) * _e7670)) / max(_e1170, 0.1f)))))));
        }
        let _e7696 = phi_16725_;
        let _e7697 = P_7[1u];
        let _e7699 = global.uTime;
        let _e7705 = (_e7697 + ((_e7699 - (floor((_e7699 / 600f)) * 600f)) * 1.6f));
        phi_16779_ = _e1125;
        phi_16767_ = _e7575;
        if (f32(_e7696) > 0f) {
            let _e7711 = (_e1393 * 1f);
            let _e7712 = (_e7711 * 38f);
            param_246 = vec3<f32>(_e7712.x, _e7712.y, (_e7705 * 4f));
            let _e7717 = nz3_u0028_vf3_u003b((&param_246));
            let _e7721 = (_e7711 * 90f);
            param_247 = vec3<f32>(_e7721.x, _e7721.y, (_e7705 * 11f));
            let _e7726 = nz3_u0028_vf3_u003b((&param_247));
            let _e7735 = global.uChB[0u];
            let _e7736 = f16(_e7735);
            let _e7742 = (_e6421 + (f16(0.88f) * smoothstep((_e7736 - _e7078), (_e7736 + _e4532), ((f16(0.58f) * f16(_e7717)) + (f16(0.42f) * mix(_e1677, f16(_e7726), f16((1f - smoothstep(0.1f, 0.35f, (_e3053 * 90f))))))))));
            let _e7745 = global.uChV[0u];
            if (_e7745 > 0f) {
                param_248 = _e990;
                param_249 = _e3053;
                let _e7747 = chVeil_u0028_vf3_u003b_f1_u003b((&param_248), (&param_249));
                cv2_1 = _e7747;
                let _e7750 = global.uChV[2u];
                let _e7752 = cv2_1[0u];
                let _e7753 = f16(_e7750);
                let _e7766 = (_e1493 - exp((f16(-1.7f) * clamp(((f16(_e7745) + (_e7753 * f16(_e7752))) * mix(_e3889, f16(1.15f), smoothstep(_e7078, _e1493, _e7742))), _e1125, _e4534))));
                let _e7768 = cv2_1[1u];
                let _e7772 = max((_e1493 + (_e7753 * f16(_e7768))), _e1125);
                let _e7775 = global.uChV[1u];
                let _e7776 = f16(_e7775);
                let _e7783 = f32(pow((_e7772 * mix(_e6422, _e1493, smoothstep(_e7776, (_e7776 + _e5312), (_e7766 * _e7772)))), _e3930));
                let _e7784 = pow(_e7766, _e3930);
                let _e7787 = global.uChN[0u];
                phi_16766_ = _e7784;
                phi_16743_ = _e7783;
                if (_e7787 > 0f) {
                    let _e7789 = gChN;
                    let _e7792 = (f16(_e7789) * smoothstep(_e7078, _e4133, _e7766));
                    let _e7795 = global.uChN[1u];
                    let _e7803 = (_e1493 - ((_e1493 - (_e7784 * mix(_e1493, f16(_e7795), f16(_e7787)))) * (_e1493 - _e7792)));
                    let _e7804 = gChF;
                    phi_16766_ = _e7803;
                    phi_16743_ = mix(_e7783, _e7804, f32((_e7792 / max(_e7803, _e5333))));
                }
                let _e7810 = phi_16766_;
                let _e7812 = phi_16743_;
                let _e7822 = global.uShJ[1u];
                phi_16781_ = _e7810;
                if (_e7822 > 0f) {
                    let _e7824 = st[3u];
                    param_250 = _e7824;
                    param_251 = _e3022;
                    let _e7825 = chThk_u0028_f1_u003b_f1_u003b((&param_250), (&param_251));
                    phi_16781_ = (_e7810 * f16(_e7825));
                }
                let _e7829 = phi_16781_;
                phi_16780_ = _e7829;
                phi_16768_ = vec3<f16>((vec3<f32>(_e7575) * (_e7812 / f32((max(_e7336, _e4536) * (_e5312 + (_e1677 * _e5298)))))));
            } else {
                let _e7832 = global.uChD;
                phi_16782_ = _e7742;
                phi_16770_ = _e7575;
                if (_e7832 > 0f) {
                    let _e7836 = log2(clamp((0.22f / _e3053), 8f, _e7832));
                    let _e7837 = floor(_e7836);
                    let _e7838 = exp2(_e7837);
                    let _e7839 = fract(_e7836);
                    let _e7840 = dot(_e990, _e3081);
                    let _e7842 = f32(smoothstep(_e7078, _e1493, _e7742));
                    let _e7845 = global.uLcN[0u];
                    let _e7846 = (_e7845 > 0f);
                    if _e7846 {
                        param_252 = vec3<f32>(((_e7840 * _e7838) * 0.04f), ((_e7705 * _e7838) * 0.024f), 40f);
                        let _e7852 = nz2_u0028_vf3_u003b((&param_252));
                        phi_16726_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e7852) - vec2(_e1677)));
                    } else {
                        phi_16726_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e7860 = phi_16726_;
                    phi_16728_ = _e1125;
                    phi_16727_ = 0i;
                    loop {
                        let _e7863 = phi_16728_;
                        let _e7865 = phi_16727_;
                        local_55 = _e7863;
                        local_56 = _e7863;
                        if (_e7865 < 2i) {
                            let _e7867 = (_e7865 == 0i);
                            let _e7869 = (_e7838 * select(2f, 1f, _e7867));
                            if _e7846 {
                                param_253 = (vec2<f32>((_e7840 * _e7869), ((_e7705 * _e7869) * 0.6f)) + ((vec2<f32>(_e7860) * _e7869) / vec2(_e7838)));
                                param_254 = (_e7837 + f32(_e7865));
                                let _e7880 = lcR_u0028_vf2_u003b_f1_u003b((&param_253), (&param_254));
                                phi_16737_ = _e7880;
                            } else {
                                phi_16737_ = ((vec2<f32>((_e7840 * _e7869), ((_e7705 * _e7869) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e7865))));
                            }
                            let _e7891 = phi_16737_;
                            let _e7896 = textureSampleLevel(uLc, uLc_s, _e7891, max(log2(((32f * _e7869) * _e3053)), 0f));
                            tc_1 = _e7896;
                            if _e7867 {
                                phi_16739_ = (1f - _e7839);
                            } else {
                                phi_16739_ = _e7839;
                            }
                            let _e7899 = phi_16739_;
                            let _e7903 = tc_1[2u];
                            let _e7908 = tc_1[1u];
                            let _e7914 = tc_1[2u];
                            local_54 = (f32(_e7863) + (((_e7899 * smoothstep(-0.08f, 0.08f, (((1.15f * _e7842) - 0.05f) - _e7903))) * mix((1f - smoothstep(0.5f, 0.9f, _e7908)), 1f, smoothstep(0.75f, 1f, _e7842))) * (0.6f + (0.8f * fract((_e7914 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7924 = local_54;
                            phi_16728_ = f16(_e7924);
                            phi_16727_ = (_e7865 + 1i);
                        }
                    }
                    let _e7927 = local_55;
                    let _e7930 = local_56;
                    phi_16782_ = min(_e7927, _e1493);
                    phi_16770_ = (_e7575 * max(_e7930, _e1493));
                }
                let _e7934 = phi_16782_;
                let _e7936 = phi_16770_;
                phi_16780_ = _e7934;
                phi_16768_ = _e7936;
            }
            let _e7938 = phi_16780_;
            let _e7940 = phi_16768_;
            phi_16779_ = _e7938;
            phi_16767_ = _e7940;
        }
        let _e7942 = phi_16779_;
        let _e7944 = phi_16767_;
        let _e7945 = o;
        let _e7947 = o;
        param_255 = vec3<f32>((_e7944 * (_e5312 + (_e1677 * _e5298))));
        param_256 = _e1391;
        param_257 = _e1389;
        let _e7953 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_255), (&param_256), (&param_257));
        let _e7959 = mix(_e7945.xyz, mix(_e7947.xyz, _e7953, vec3<f32>(vec3(_e7942))), vec3<f32>(vec3(_e7696)));
        o[0u] = _e7959.x;
        o[1u] = _e7959.y;
        o[2u] = _e7959.z;
        phi_17012_ = (_e7643 * (_e1493 - (_e7696 * _e7942)));
        phi_17005_ = _e1163;
    }
    let _e7970 = phi_17012_;
    let _e7972 = phi_17005_;
    phi_17008_ = _e7972;
    if _e2864 {
        if _e7645 {
            phi_17003_ = (_e7644 > 0.98f);
        } else {
            let _e7974 = vS_1;
            let _e7976 = global.uSteep;
            phi_17003_ = (_e7974 > _e7976);
        }
        let _e7979 = phi_17003_;
        if _e7979 {
            phi_17007_ = (_e1493 - _e1364);
        } else {
            phi_17007_ = (_e7972 * (_e1493 - _e1364));
        }
        let _e7984 = phi_17007_;
        phi_17008_ = _e7984;
    }
    let _e7986 = phi_17008_;
    let _e7987 = f32(_e7986);
    phi_17016_ = _e7970;
    if (_e7987 > 0f) {
        let _e7989 = textureLoad(uG, _e3198, 0i);
        g0_ = _e7989;
        let _e7990 = o;
        let _e7992 = _e7989.xyz;
        let _e7994 = vec3<f32>(vec3(_e7986));
        let _e7995 = mix(_e7990.xyz, _e7992, _e7994);
        if (_e7987 > 0.6f) {
            let _e7998 = g0_[3u];
            phi_17009_ = _e7998;
        } else {
            phi_17009_ = _e1389;
        }
        let _e8000 = phi_17009_;
        o = vec4<f32>(_e7995.x, _e7995.y, _e7995.z, _e8000);
        let _e8008 = off;
        off = vec2<f32>((vec2<f16>(_e8008) * (_e1493 - _e7986)));
        phi_17016_ = vec3<f16>(mix(vec3<f32>(_e7970), _e7992, _e7994));
    }
    let _e8014 = phi_17016_;
    let _e8015 = off;
    let _e8018 = o;
    let _e8025 = vec2<f16>(_e8015);
    o1_ = vec4<f32>(f32(_e8025.x), f32(_e8025.y), clamp((f32(dot(_e8014, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e8018.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
