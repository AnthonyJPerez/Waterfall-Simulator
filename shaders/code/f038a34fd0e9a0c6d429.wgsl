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
    let _e729 = (*t);
    return mix(_e724, vec3<f32>(0.42f, 0.5f, 0.45f), vec3(((1f - exp((_e725 * -0.02f))) * smoothstep(9f, 15f, _e729))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_17393_: vec3<f32>;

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
        phi_17393_ = mix(_e735, _e730, vec3((_e738 * smoothstep(0f, 12f, _e739))));
    } else {
        phi_17393_ = _e730;
    }
    let _e745 = phi_17393_;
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
    var phi_17406_: vec4<f16>;
    var phi_17405_: f16;
    var phi_17404_: f32;
    var phi_17403_: i32;
    var phi_17419_: f16;
    var phi_17414_: vec4<f16>;
    var phi_17412_: f32;
    var phi_17407_: i32;
    var phi_17409_: f32;
    var phi_17415_: vec4<f16>;
    var phi_17431_: vec4<f16>;
    var phi_17432_: f16;
    var phi_17430_: vec4<f16>;
    var phi_17427_: f32;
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
    phi_17406_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_17405_ = f16(0f);
    phi_17404_ = 0f;
    phi_17403_ = 0i;
    loop {
        let _e763 = phi_17406_;
        let _e765 = phi_17405_;
        let _e767 = phi_17404_;
        let _e769 = phi_17403_;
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
            phi_17419_ = _e765;
            phi_17414_ = _e763;
            phi_17412_ = _e767;
            phi_17407_ = 0i;
            loop {
                let _e797 = phi_17419_;
                let _e799 = phi_17414_;
                let _e801 = phi_17412_;
                let _e803 = phi_17407_;
                local_3 = _e799;
                local_4 = _e797;
                local_5 = _e801;
                if (_e803 < 2i) {
                    if (_e803 == 0i) {
                        phi_17409_ = (1f - _e759);
                    } else {
                        phi_17409_ = _e759;
                    }
                    let _e808 = phi_17409_;
                    let _e809 = ((1f - abs(((2f * _e777) - 1f))) * _e808);
                    if (_e809 < 0.02f) {
                        phi_17432_ = _e797;
                        phi_17430_ = _e799;
                        phi_17427_ = _e801;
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
                    phi_17415_ = _e799;
                    if (_e745 < 1f) {
                        param_11 = _e844;
                        param_12 = (_e749 - 0.8f);
                        let _e850 = chT_u0028_vf2_u003b_f1_u003b((&param_11), (&param_12));
                        phi_17415_ = vec4<f16>((vec4<f32>(_e799) + (_e850 * (_e809 * (1f - _e745)))));
                    }
                    let _e856 = phi_17415_;
                    phi_17431_ = _e856;
                    if (_e745 > 0f) {
                        param_13 = ((_e844 * 2f) + vec2<f32>(59f, 98f));
                        param_14 = (_e749 + 0.19999999f);
                        let _e862 = chT_u0028_vf2_u003b_f1_u003b((&param_13), (&param_14));
                        phi_17431_ = vec4<f16>((vec4<f32>(_e856) + (_e862 * (_e809 * _e745))));
                    }
                    let _e868 = phi_17431_;
                    let _e870 = (*kb);
                    let _e873 = (((_e833 * vec2<f32>(1f, 0.2f)) * _e870) + (_e824 * 97f));
                    param_15 = vec3<f32>(_e873.x, _e873.y, (_e772 * 0.8f));
                    let _e878 = nz3_u0028_vf3_u003b((&param_15));
                    phi_17432_ = f16((f32(_e797) + (_e809 * f32((f16(_e878) - f16(0.5f))))));
                    phi_17430_ = _e868;
                    phi_17427_ = (_e801 + (_e809 * _e809));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e888 = phi_17432_;
                    let _e890 = phi_17430_;
                    let _e892 = phi_17427_;
                    phi_17419_ = _e888;
                    phi_17414_ = _e890;
                    phi_17412_ = _e892;
                    phi_17407_ = (_e803 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e922 = local_3;
            phi_17406_ = _e922;
            let _e925 = local_4;
            phi_17405_ = _e925;
            let _e928 = local_5;
            phi_17404_ = _e928;
            phi_17403_ = (_e769 + 1i);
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
    var phi_3634_: bool;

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
    phi_3634_ = _e749;
    if !(_e749) {
        let _e752 = b[0u];
        phi_3634_ = (_e752 < 0.004f);
    }
    let _e755 = phi_3634_;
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

fn outGround_u0028_vf2_u003b_f1_u003b_f1_u003b(p_6: ptr<function, vec2<f32>>, edgeH: ptr<function, f32>, a_2: ptr<function, f32>) -> f32 {
    var param_28: vec2<f32>;
    var param_29: vec2<f32>;

    let _e727 = (*p_6)[1u];
    let _e729 = (*p_6)[1u];
    let _e732 = global.uDomain[1u];
    let _e735 = max(max(-(_e727), (_e729 - _e732)), 0f);
    let _e736 = (*edgeH);
    let _e742 = (*p_6);
    param_28 = (_e742 * 0.4f);
    let _e744 = noise_u0028_vf2_u003b((&param_28));
    let _e747 = (*a_2);
    let _e751 = (*p_6);
    param_29 = (_e751 * 1.7f);
    let _e753 = noise_u0028_vf2_u003b((&param_29));
    let _e756 = (*a_2);
    return (((_e736 + ((0.28f * _e735) / (1f + (0.16f * _e735)))) + ((0.45f * (_e744 - 0.5f)) * smoothstep(0f, 2f, _e747))) + ((0.12f * (_e753 - 0.5f)) * smoothstep(0f, 1f, _e756)));
}

fn chanW_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> f32 {
    var param_30: vec2<f32>;

    let _e724 = (*p_7)[0u];
    let _e730 = (*p_7);
    param_30 = (_e730 * 0.6f);
    let _e732 = noise_u0028_vf2_u003b((&param_30));
    return ((1f + (0.3f * sin(((_e724 * 0.7f) + 0.4f)))) + (0.2f * _e732));
}

fn zc_u0028_f1_u003b(x_5: ptr<function, f32>) -> f32 {
    let _e722 = (*x_5);
    let _e727 = (*x_5);
    return ((6f + (1.5f * sin((_e722 * 0.42f)))) + (0.55f * sin(((_e727 * 1.07f) + 1f))));
}

fn outDist_u0028_vf2_u003b(p_8: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;
    var c_3: vec2<f32>;
    var param_31: f32;
    var param_32: vec2<f32>;

    let _e726 = (*p_8);
    let _e728 = (*p_8);
    let _e730 = global.uDomain;
    od = max(max(-(_e726), (_e728 - _e730)), vec2<f32>(0f, 0f));
    let _e735 = od[0u];
    if (_e735 <= 0f) {
        let _e738 = od[1u];
        return _e738;
    }
    let _e740 = (*p_8)[0u];
    let _e743 = global.uDomain[0u];
    let _e746 = (*p_8)[1u];
    let _e747 = vec2<f32>(clamp(_e740, 0f, _e743), _e746);
    c_3 = _e747;
    let _e749 = od[1u];
    let _e750 = od[0u];
    let _e752 = c_3[1u];
    let _e754 = c_3[0u];
    param_31 = _e754;
    let _e755 = zc_u0028_f1_u003b((&param_31));
    param_32 = _e747;
    let _e758 = chanW_u0028_vf2_u003b((&param_32));
    return max(_e749, (_e750 * smoothstep(0.5f, 1.3f, (abs((_e752 - _e755)) - _e758))));
}

fn sBfW_u0028_vf2_u003b(p_9: ptr<function, vec2<f32>>) -> f32 {
    var param_33: vec2<f32>;
    var od_1: vec2<f32>;
    var param_34: vec2<f32>;
    var param_35: f32;
    var param_36: f32;

    let _e727 = (*p_9);
    param_33 = _e727;
    let _e728 = outDist_u0028_vf2_u003b((&param_33));
    if (_e728 <= 0f) {
        let _e730 = (*p_9);
        let _e732 = global.uDomain;
        let _e734 = textureSample(uTerr, uTerr_s, (_e730 / _e732));
        return _e734.x;
    }
    let _e736 = (*p_9);
    let _e738 = (*p_9);
    let _e740 = global.uDomain;
    od_1 = max(max(-(_e736), (_e738 - _e740)), vec2<f32>(0f, 0f));
    let _e744 = (*p_9);
    let _e745 = clamp(_e744, vec2<f32>(0f, 0f), _e740);
    let _e747 = od_1[0u];
    let _e749 = od_1[1u];
    let _e755 = ((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e747 > _e749))) * min(_e728, 1f)) * 0.5f);
    let _e757 = textureSample(uTerr, uTerr_s, (_e745 / _e740));
    let _e762 = textureSample(uTerr, uTerr_s, ((_e745 + _e755) / _e740));
    let _e767 = textureSample(uTerr, uTerr_s, ((_e745 - _e755) / _e740));
    let _e770 = (_e755 * 2f);
    let _e773 = textureSample(uTerr, uTerr_s, ((_e745 + _e770) / _e740));
    let _e778 = textureSample(uTerr, uTerr_s, ((_e745 - _e770) / _e740));
    let _e782 = (*p_9);
    param_34 = _e782;
    param_35 = ((((((2f * _e757.x) + _e762.x) + _e767.x) + _e773.x) + _e778.x) * 0.16666667f);
    param_36 = _e728;
    let _e783 = outGround_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_34), (&param_35), (&param_36));
    return _e783;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_37: vec2<f32>;
    var param_38: vec2<f32>;
    var param_39: vec2<f32>;

    let _e727 = (*d_1);
    let _e728 = (*f_1);
    let _e730 = (*seed);
    param_37 = ((_e727 * _e728) + vec2(_e730));
    let _e733 = noise_u0028_vf2_u003b((&param_37));
    let _e735 = (*d_1);
    let _e736 = (*f_1);
    let _e739 = (*seed);
    param_38 = ((((_e735 * _e736) * 2.7f) + vec2(_e739)) + vec2<f32>(3f, 3f));
    let _e743 = noise_u0028_vf2_u003b((&param_38));
    let _e746 = (*d_1);
    let _e747 = (*f_1);
    let _e750 = (*seed);
    param_39 = ((((_e746 * _e747) * 7f) + vec2(_e750)) + vec2<f32>(7f, 7f));
    let _e754 = noise_u0028_vf2_u003b((&param_39));
    return (((0.6f * _e733) + (0.28f * _e743)) + (0.12f * _e754));
}

fn hash13_u0028_vf3_u003b(p3_1: ptr<function, vec3<f32>>) -> f32 {
    let _e722 = (*p3_1);
    (*p3_1) = fract((_e722 * 0.1031f));
    let _e725 = (*p3_1);
    let _e726 = (*p3_1);
    let _e730 = (*p3_1);
    (*p3_1) = (_e730 + vec3(dot(_e725, (_e726.zyx + vec3<f32>(31.32f, 31.32f, 31.32f)))));
    let _e734 = (*p3_1)[0u];
    let _e736 = (*p3_1)[1u];
    let _e739 = (*p3_1)[2u];
    return fract(((_e734 + _e736) * _e739));
}

fn noise3_u0028_vf3_u003b(x_6: ptr<function, vec3<f32>>) -> f32 {
    var f_2: vec3<f32>;
    var param_40: vec3<f32>;
    var param_41: vec3<f32>;
    var param_42: vec3<f32>;
    var param_43: vec3<f32>;
    var param_44: vec3<f32>;
    var param_45: vec3<f32>;
    var param_46: vec3<f32>;
    var param_47: vec3<f32>;

    let _e731 = (*x_6);
    let _e732 = floor(_e731);
    let _e733 = (*x_6);
    let _e734 = fract(_e733);
    f_2 = ((_e734 * _e734) * (vec3<f32>(3f, 3f, 3f) - (_e734 * 2f)));
    param_40 = _e732;
    let _e739 = hash13_u0028_vf3_u003b((&param_40));
    param_41 = (_e732 + vec3<f32>(1f, 0f, 0f));
    let _e741 = hash13_u0028_vf3_u003b((&param_41));
    let _e743 = f_2[0u];
    param_42 = (_e732 + vec3<f32>(0f, 1f, 0f));
    let _e746 = hash13_u0028_vf3_u003b((&param_42));
    param_43 = (_e732 + vec3<f32>(1f, 1f, 0f));
    let _e748 = hash13_u0028_vf3_u003b((&param_43));
    let _e749 = f_2[0u];
    let _e752 = f_2[1u];
    param_44 = (_e732 + vec3<f32>(0f, 0f, 1f));
    let _e755 = hash13_u0028_vf3_u003b((&param_44));
    param_45 = (_e732 + vec3<f32>(1f, 0f, 1f));
    let _e757 = hash13_u0028_vf3_u003b((&param_45));
    let _e758 = f_2[0u];
    param_46 = (_e732 + vec3<f32>(0f, 1f, 1f));
    let _e761 = hash13_u0028_vf3_u003b((&param_46));
    param_47 = (_e732 + vec3<f32>(1f, 1f, 1f));
    let _e763 = hash13_u0028_vf3_u003b((&param_47));
    let _e764 = f_2[0u];
    let _e766 = f_2[1u];
    let _e769 = f_2[2u];
    return mix(mix(mix(_e739, _e741, _e743), mix(_e746, _e748, _e749), _e752), mix(mix(_e755, _e757, _e758), mix(_e761, _e763, _e764), _e766), _e769);
}

fn skyColor_u0028_vf3_u003b(rd_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var d_2: vec2<f32>;
    var param_48: vec3<f32>;
    var param_49: vec3<f32>;
    var param_50: vec3<f32>;
    var param_51: vec3<f32>;
    var param_52: vec3<f32>;
    var param_53: vec3<f32>;
    var param_54: vec3<f32>;
    var param_55: vec2<f32>;
    var param_56: vec2<f32>;
    var param_57: f32;
    var param_58: f32;
    var param_59: vec2<f32>;
    var param_60: f32;
    var param_61: f32;
    var param_62: vec2<f32>;
    var param_63: vec2<f32>;
    var param_64: vec2<f32>;
    var param_65: vec2<f32>;
    var param_66: vec2<f32>;
    var param_67: vec2<f32>;
    var param_68: vec2<f32>;
    var phi_17381_: vec3<f32>;
    var phi_17380_: vec3<f32>;
    var phi_17379_: f32;
    var phi_17378_: f32;
    var phi_17377_: f32;
    var phi_17376_: f32;

    let _e745 = (*rd_2)[1u];
    let _e749 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e745, 0f, 1f))) * 2f);
    let _e750 = (*rd_2);
    let _e752 = global.uSunD;
    let _e754 = max(dot(_e750, _e752), 0f);
    let _e755 = (*rd_2);
    let _e758 = normalize((_e755.xz + vec2<f32>(0.00001f, 0f)));
    d_2 = _e758;
    let _e760 = (*rd_2)[2u];
    let _e762 = (*rd_2)[0u];
    let _e769 = (0.6f + (0.6f * max(dot(_e758, normalize(_e752.xz)), 0f)));
    phi_17381_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_17380_ = _e749;
    phi_17379_ = 1f;
    phi_17378_ = 0.5f;
    phi_17377_ = 0.5f;
    phi_17376_ = 1f;
    if true {
        let _e770 = (*rd_2);
        param_48 = ((_e770 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e773 = noise3_u0028_vf3_u003b((&param_48));
        let _e774 = (*rd_2);
        param_49 = ((_e774 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e777 = noise3_u0028_vf3_u003b((&param_49));
        let _e778 = (*rd_2);
        param_50 = ((_e778 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e781 = noise3_u0028_vf3_u003b((&param_50));
        let _e785 = (*rd_2)[1u];
        let _e787 = ((smoothstep(0.6f, 0.72f, _e773) * smoothstep(0.36f, 0.6f, _e777)) * smoothstep(0.1f, 0.6f, _e785));
        let _e790 = (*rd_2)[1u];
        let _e809 = (*rd_2)[1u];
        phi_17381_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_17380_ = mix((((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e781)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e790)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e773)) * smoothstep(0.3f, 0.58f, _e777)) * (0.35f + (0.65f * pow(_e754, 2f))))) + (((vec3<f32>(0.3f, 0.5f, 0.1f) * smoothstep(0.25f, 0.75f, ((0.6f * _e781) + (0.4f * _e777)))) * (0.4f + (0.6f * smoothstep(0.1f, 0.6f, _e809)))) * (0.6f + (0.4f * _e773)))), _e749, vec3(_e787));
        phi_17379_ = _e787;
        phi_17378_ = _e777;
        phi_17377_ = _e773;
        phi_17376_ = 2.4f;
    }
    let _e821 = phi_17381_;
    let _e823 = phi_17380_;
    let _e825 = phi_17379_;
    let _e827 = phi_17378_;
    let _e829 = phi_17377_;
    let _e831 = phi_17376_;
    let _e832 = (_e758 * 30f);
    let _e833 = (*rd_2)[1u];
    let _e837 = vec3<f32>(_e832.x, _e832.y, (_e833 * 26f));
    param_51 = _e837;
    let _e838 = noise3_u0028_vf3_u003b((&param_51));
    param_52 = ((_e837 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e842 = noise3_u0028_vf3_u003b((&param_52));
    param_53 = ((_e837 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e847 = noise3_u0028_vf3_u003b((&param_53));
    param_54 = ((_e837 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e852 = noise3_u0028_vf3_u003b((&param_54));
    let _e855 = (((((0.5f * _e838) + (0.25f * _e842)) + (0.125f * _e847)) + (0.0625f * _e852)) * 1.0666667f);
    let _e856 = (*rd_2)[1u];
    let _e857 = (_e855 - 0.5f);
    let _e859 = (_e856 + (0.03f * _e857));
    param_55 = ((_e758 * 4f) + vec2<f32>(2f, 2f));
    let _e864 = noise_u0028_vf2_u003b((&param_55));
    let _e868 = smoothstep(0.9f, 0.995f, (abs(_e758.x) + (0.04f * (_e864 - 0.5f))));
    let _e870 = (_e831 * mix(1f, 0.55f, _e868));
    let _e873 = (_e827 + (0.3f * (_e829 - 0.5f)));
    let _e874 = (*rd_2)[1u];
    let _e875 = (_e873 - 0.5f);
    let _e884 = (*rd_2)[1u];
    let _e891 = max(((_e868 * smoothstep(0.12f, 0.3f, (_e874 + (0.08f * _e875)))) * smoothstep(0.42f, 0.6f, (_e873 + (0.5f * _e868)))), (smoothstep(0.5f, 0.78f, (_e884 + (0.3f * _e875))) * smoothstep(0.3f, 0.5f, (_e873 + 0.25f))));
    param_56 = _e758;
    param_57 = 2.5f;
    param_58 = 1f;
    let _e895 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_56), (&param_57), (&param_58));
    let _e898 = ((0.06f + (0.09f * _e895)) * _e870);
    param_59 = _e758;
    param_60 = 5.5f;
    param_61 = 11f;
    let _e899 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_59), (&param_60), (&param_61));
    let _e902 = ((0.1f + (0.17f * _e899)) * _e870);
    let _e903 = (_e902 + 0.02f);
    param_62 = ((_e758 * 3f) + vec2<f32>(5f, 5f));
    let _e909 = noise_u0028_vf2_u003b((&param_62));
    let _e911 = ((((atan2(_e760, _e762) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e909));
    let _e912 = floor(_e911);
    let _e916 = (_e912 - (floor((_e912 / 26f)) * 26f));
    param_63 = vec2<f32>(_e916, 7f);
    let _e920 = hash12_u0028_vf2_u003b((&param_63));
    param_64 = vec2<f32>(_e916, 2f);
    let _e924 = hash12_u0028_vf2_u003b((&param_64));
    let _e929 = clamp((abs(((fract(_e911) - 0.5f) + (0.12f * _e857))) / (0.34f + (0.14f * _e920))), 0f, 1f);
    param_65 = vec2<f32>(_e916, 9f);
    let _e938 = hash12_u0028_vf2_u003b((&param_65));
    param_66 = vec2<f32>(_e916, 4f);
    let _e942 = hash12_u0028_vf2_u003b((&param_66));
    let _e946 = ((((0.17f + (0.16f * _e938)) * step(0.45f, _e942)) * mix(sqrt((1f - (_e929 * _e929))), pow((1f - _e929), 0.75f), step(0.6f, _e924))) * _e870);
    let _e947 = (_e946 + 0.02f);
    let _e951 = (1f - smoothstep(_e898, (_e898 + 0.04f), _e859));
    let _e955 = (1f - smoothstep((_e902 + 0.005999999f), (_e902 + 0.034f), _e859));
    let _e959 = (1f - smoothstep((_e946 + 0.01f), (_e946 + 0.03f), _e859));
    let _e960 = vec3(smoothstep(0.32f, 0.72f, _e855));
    param_67 = ((_e758 * 42f) + vec2<f32>(2f, 2f));
    let _e977 = noise_u0028_vf2_u003b((&param_67));
    let _e983 = d_2[0u];
    let _e985 = (*rd_2)[1u];
    let _e989 = d_2[1u];
    param_68 = vec2<f32>(((_e983 * 9f) + (_e985 * 14f)), (_e989 * 9f));
    let _e992 = noise_u0028_vf2_u003b((&param_68));
    return (mix(mix(mix(mix(_e823, _e749, vec3(_e891)), mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e960) * 1.3f), _e821, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e951)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e960) * 1.4f) * _e769) * (0.7f + (0.6f * smoothstep((_e903 - (0.12f * _e870)), _e903, _e859)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e977) * smoothstep(_e902, (_e902 + -0.06f), _e859)) * (0.4f + (0.6f * _e992)))))), _e821, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e955)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e960) * 1.4f) * _e769) * (0.65f + (0.7f * smoothstep((_e947 - (0.14f * _e870)), _e947, _e859)))), _e821, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e959)) + ((((vec3<f32>(0.645f, 0.585f, 0.465f) * pow(_e754, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e754, 5f)) * 0.25f)) * (1f - max(_e951, max(_e955, _e959)))) * max(_e825, _e891)));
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
    var param_69: vec2<f32>;
    var param_70: vec3<f32>;
    var param_71: vec2<f32>;
    var param_72: vec3<f32>;
    var param_73: vec2<f32>;
    var param_74: vec3<f32>;
    var param_75: vec2<f32>;
    var param_76: vec3<f32>;
    var param_77: vec2<f32>;
    var param_78: vec3<f32>;
    var param_79: vec2<f32>;
    var param_80: vec3<f32>;
    var phi_17382_: vec3<f32>;
    var phi_17383_: vec3<f32>;
    var phi_17384_: vec3<f32>;
    var phi_17385_: vec3<f32>;
    var phi_17386_: vec3<f32>;

    let _e735 = (*i_1);
    if (_e735 <= 1i) {
        let _e737 = (*uv_1);
        param_69 = _e737;
        param_70 = vec3<f32>(0f, 0f, 512f);
        let _e738 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_69), (&param_70));
        phi_17386_ = _e738;
    } else {
        let _e739 = (*i_1);
        if (_e739 == 2i) {
            let _e741 = (*uv_1);
            param_71 = _e741;
            param_72 = vec3<f32>(512f, 0f, 256f);
            let _e742 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_71), (&param_72));
            phi_17385_ = _e742;
        } else {
            let _e743 = (*i_1);
            if (_e743 == 3i) {
                let _e745 = (*uv_1);
                param_73 = _e745;
                param_74 = vec3<f32>(512f, 256f, 128f);
                let _e746 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_73), (&param_74));
                phi_17384_ = _e746;
            } else {
                let _e747 = (*i_1);
                if (_e747 == 4i) {
                    let _e749 = (*uv_1);
                    param_75 = _e749;
                    param_76 = vec3<f32>(640f, 256f, 64f);
                    let _e750 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_75), (&param_76));
                    phi_17383_ = _e750;
                } else {
                    let _e751 = (*i_1);
                    if (_e751 == 5i) {
                        let _e753 = (*uv_1);
                        param_77 = _e753;
                        param_78 = vec3<f32>(704f, 256f, 32f);
                        let _e754 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_77), (&param_78));
                        phi_17382_ = _e754;
                    } else {
                        let _e755 = (*uv_1);
                        param_79 = _e755;
                        param_80 = vec3<f32>(736f, 256f, 32f);
                        let _e756 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_79), (&param_80));
                        phi_17382_ = _e756;
                    }
                    let _e758 = phi_17382_;
                    phi_17383_ = _e758;
                }
                let _e760 = phi_17383_;
                phi_17384_ = _e760;
            }
            let _e762 = phi_17384_;
            phi_17385_ = _e762;
        }
        let _e764 = phi_17385_;
        phi_17386_ = _e764;
    }
    let _e766 = phi_17386_;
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

fn skyRefl_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_3: ptr<function, f32>) -> vec3<f32> {
    var param_81: vec3<f32>;
    var param_82: vec2<f32>;
    var param_83: i32;
    var param_84: vec2<f32>;
    var param_85: i32;
    var param_86: vec3<f32>;
    var param_87: vec3<f32>;
    var param_88: vec2<f32>;
    var param_89: i32;
    var phi_17388_: vec3<f32>;
    var phi_17387_: vec3<f32>;

    let _e733 = (*d_4)[0u];
    let _e735 = (*d_4)[2u];
    (*d_4)[0u] = _e733;
    (*d_4)[2u] = _e735;
    let _e736 = (*d_4);
    param_81 = _e736;
    let _e737 = skyUV_u0028_vf3_u003b((&param_81));
    let _e738 = (*a_3);
    let _e741 = log2((max(_e738, 0.00001f) * 100f));
    if (_e741 >= 1f) {
        let _e743 = min(_e741, 6f);
        let _e744 = i32(_e743);
        let _e746 = (_e743 - f32(_e744));
        param_82 = _e737;
        param_83 = _e744;
        let _e747 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_82), (&param_83));
        if ((_e744 >= 6i) || (_e746 < 0.001f)) {
            phi_17388_ = _e747;
        } else {
            param_84 = _e737;
            param_85 = (_e744 + 1i);
            let _e752 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_84), (&param_85));
            phi_17388_ = mix(_e747, _e752, vec3(_e746));
        }
        let _e756 = phi_17388_;
        return _e756;
    }
    let _e757 = (*d_4);
    let _e759 = (*d_4)[1u];
    let _e765 = normalize(cross(_e757, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e759) < 0.9f)))));
    let _e766 = (*d_4);
    let _e768 = (*d_4);
    param_86 = normalize((_e768 + (_e765 * 0.01f)));
    let _e772 = skyUV_u0028_vf3_u003b((&param_86));
    let _e775 = (*d_4);
    param_87 = normalize((_e775 + (cross(_e766, _e765) * 0.01f)));
    let _e779 = skyUV_u0028_vf3_u003b((&param_87));
    let _e783 = textureDimensions(uSky0_, 0i);
    let _e789 = (*a_3);
    let _e794 = textureSampleLevel(uSky0_, uSky0_s, _e737, max(log2(((4f * _e789) * ((max(length((_e772 - _e737)), length((_e779 - _e737))) * f32(vec2<i32>(_e783).x)) * 100f))), 0f));
    let _e795 = _e794.xyz;
    if (_e741 <= 0f) {
        phi_17387_ = _e795;
    } else {
        param_88 = _e737;
        param_89 = 1i;
        let _e797 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_88), (&param_89));
        phi_17387_ = mix(_e795, _e797, vec3(_e741));
    }
    let _e801 = phi_17387_;
    return _e801;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_4: ptr<function, f32>) -> vec3<f32> {
    var c_4: vec3<f32>;
    var param_90: vec3<f32>;
    var param_91: f32;
    var param_92: vec3<f32>;

    let _e729 = global.uLt2_[0u];
    if (_e729 > 0.5f) {
        let _e731 = (*d_5);
        param_90 = _e731;
        let _e732 = (*a_4);
        param_91 = _e732;
        let _e733 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_90), (&param_91));
        let _e737 = global.uLt[2u];
        let _e738 = ((_e733 * 1.5f) * _e737);
        c_4 = _e738;
        let _e740 = c_4[0u];
        let _e742 = c_4[1u];
        let _e744 = c_4[2u];
        return (_e738 / vec3((1f + (max(_e740, max(_e742, _e744)) * 0.16666667f))));
    }
    let _e751 = (*d_5);
    param_92 = _e751;
    let _e752 = skyColor_u0028_vf3_u003b((&param_92));
    return _e752;
}

fn schlick_u0028_f1_u003b_f1_u003b(c_5: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e723 = (*f0_);
    let _e724 = (*f0_);
    let _e726 = (*c_5);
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

fn sMapUV_u0028_vf2_u003b(p_10: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e722 = (*p_10);
    let _e724 = global.uSunR;
    return ((_e722 - _e724.xy) / _e724.zw);
}

fn sSun1_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_93: vec2<f32>;
    var param_94: vec2<f32>;
    var h_1: vec2<f32>;

    let _e725 = (*P_3);
    param_93 = _e725.xz;
    let _e727 = sMapUV_u0028_vf2_u003b((&param_93));
    param_94 = _e727;
    let _e728 = sMapIn_u0028_vf2_u003b((&param_94));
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

fn sVis2_u0028_vf2_u003b(p_11: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_95: vec2<f32>;
    var param_96: vec2<f32>;

    let _e724 = (*p_11);
    param_95 = _e724;
    let _e725 = sMapUV_u0028_vf2_u003b((&param_95));
    let _e726 = textureSampleLevel(uSunH, uSunH_s, _e725, 0f);
    param_96 = _e725;
    let _e728 = sMapIn_u0028_vf2_u003b((&param_96));
    return mix(vec2<f32>(1f, 1f), _e726.zw, vec2(_e728));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_97: vec3<f32>;
    var param_98: vec2<f32>;
    var param_99: vec3<f32>;

    let _e725 = (*n_1);
    param_97 = _e725;
    let _e726 = skyUV_u0028_vf3_u003b((&param_97));
    param_98 = _e726;
    param_99 = vec3<f32>(704f, 288f, 32f);
    let _e727 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_98), (&param_99));
    return _e727;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_100: vec3<f32>;
    var phi_17392_: vec3<f32>;

    let _e725 = global.uLt2_[0u];
    if (_e725 > 0.5f) {
        let _e727 = (*n_2);
        param_100 = normalize((_e727 + vec3<f32>(0f, 0.6f, 0f)));
        let _e730 = skyIrr_u0028_vf3_u003b((&param_100));
        phi_17392_ = ((_e730 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e734 = (*n_2)[1u];
        phi_17392_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e734)));
    }
    let _e739 = phi_17392_;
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

fn sCanopy_u0028_vf3_u003b(p_12: ptr<function, vec3<f32>>) -> f32 {
    let _e722 = (*p_12);
    let _e725 = global.uSunD;
    let _e728 = (*p_12)[1u];
    let _e733 = global.uSunD[1u];
    let _e739 = textureSample(uCookie, uCookie_s, (((_e722.xz + ((_e725.xz * (9f - _e728)) / vec2(_e733))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.0125f, 0.0125f)));
    return _e739.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_101: vec3<f32>;
    var param_102: vec3<f32>;
    var phi_17389_: f32;

    let _e724 = (*P_5);
    param_101 = _e724;
    let _e725 = sCanopy_u0028_vf3_u003b((&param_101));
    let _e728 = global.uCan[0u];
    if (_e728 > 0f) {
        let _e730 = (*P_5);
        param_102 = _e730;
        let _e731 = sLeaf_u0028_vf3_u003b((&param_102));
        phi_17389_ = mix(_e725, _e731, _e728);
    } else {
        phi_17389_ = _e725;
    }
    let _e734 = phi_17389_;
    return _e734;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_103: vec2<f32>;
    var param_104: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_17391_: f32;
    var phi_17390_: i32;
    var local_6: f32;
    var local_7: f32;

    let _e725 = (*P_6);
    param_103 = _e725.xz;
    let _e727 = sMapUV_u0028_vf2_u003b((&param_103));
    param_104 = _e727;
    let _e728 = sMapIn_u0028_vf2_u003b((&param_104));
    if (_e728 <= 0f) {
        return 1f;
    }
    let _e730 = textureDimensions(uSunH, 0i);
    let _e734 = textureSampleLevel(uSunH, uSunH_s, _e727, 0f);
    let _e738 = global.uLt3_[0u];
    let _e742 = global.uLt3_[1u];
    phi_17391_ = 0f;
    phi_17390_ = 0i;
    loop {
        let _e746 = phi_17391_;
        let _e748 = phi_17390_;
        local_6 = _e746;
        if (_e748 < 8i) {
            let _e750 = f32(_e748);
            let _e752 = ((_e750 * 2.3999631f) + 0.6f);
            let _e763 = textureSampleLevel(uSunH, uSunH_s, (_e727 + (((vec2<f32>(cos(_e752), sin(_e752)) * sqrt(((_e750 + 0.5f) * 0.125f))) * clamp(((_e734.y * _e738) / _e742), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e730))))), 0f);
            h_2 = _e763.xy;
            let _e766 = h_2[1u];
            let _e772 = h_2[0u];
            let _e774 = (*P_6)[1u];
            local_7 = (_e746 + (1f - smoothstep(0f, max(((2f * _e766) * _e738), (0.6f * _e742)), ((_e772 - _e774) - (0.35f * _e742)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e788 = local_7;
            phi_17391_ = _e788;
            phi_17390_ = (_e748 + 1i);
        }
    }
    let _e783 = local_6;
    return mix(1f, (_e783 * 0.125f), _e728);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_17437_: f32;

    let _e724 = (*q_2);
    let _e726 = global.uDomain;
    let _e728 = textureSample(uState, uState_s, (_e724 / _e726));
    s = _e728;
    let _e730 = s[0u];
    if (_e730 > 0.004f) {
        let _e732 = (*q_2);
        let _e734 = textureSample(uSimB, uSimB_s, (_e732 / _e726));
        let _e736 = s[0u];
        phi_17437_ = (_e734.x + _e736);
    } else {
        let _e738 = (*e0_);
        phi_17437_ = _e738;
    }
    let _e740 = phi_17437_;
    return _e740;
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_13: ptr<function, vec2<f32>>, v_1: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V: ptr<function, f32>) -> vec2<f32> {
    var q_3: vec2<f32>;
    var u_2: vec2<f32>;
    var g: vec2<f32>;
    var phi_17402_: vec2<f32>;
    var phi_17401_: f32;
    var phi_17400_: i32;
    var local_8: f32;
    var local_9: vec2<f32>;
    var local_10: vec2<f32>;
    var local_11: f32;

    let _e730 = (*v_1);
    let _e731 = length(_e730);
    let _e732 = (*h_3);
    let _e736 = (_e731 / sqrt((9.8f * max(_e732, 0.004f))));
    let _e743 = ((smoothstep(0.23f, 0.45f, _e731) * smoothstep(0.15f, 0.5f, _e736)) * (1f - (0.7f * smoothstep(1.3f, 2.2f, _e736))));
    (*V) = 0f;
    if (_e743 <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e745 = (*v_1);
    let _e747 = (_e745 / vec2(_e731));
    let _e751 = global.uSwF[0u];
    let _e756 = global.uSwF[1u];
    (*V) = ((_e743 * _e743) * (((0.25f * _e751) * _e751) + ((0.04f * _e756) * _e756)));
    let _e761 = (*px);
    let _e764 = global.uSwF[2u];
    if (_e761 > (0.6f * _e764)) {
        return vec2<f32>(0f, 0f);
    }
    let _e769 = (*v_1);
    (*v_1) = (_e769 * (1f - (0.23f / _e731)));
    let _e772 = global.uTime;
    let _e775 = (*p_13)[0u];
    let _e778 = (*p_13)[1u];
    let _e782 = (*p_13)[1u];
    let _e784 = (*p_13)[0u];
    phi_17402_ = vec2<f32>(0f, 0f);
    phi_17401_ = 0f;
    phi_17400_ = 0i;
    loop {
        let _e792 = phi_17402_;
        let _e794 = phi_17401_;
        let _e796 = phi_17400_;
        local_8 = _e794;
        local_9 = _e792;
        if (_e796 < 2i) {
            let _e798 = f32(_e796);
            let _e800 = (((_e772 * 2.5f) + (0.35f * (sin(((1.7f * _e775) + (2.1f * _e778))) + sin(((1.3f * _e782) - (2.3f * _e784)))))) + (0.5f * _e798));
            let _e801 = floor(_e800);
            let _e802 = (_e800 - _e801);
            let _e804 = sin((3.1416f * _e802));
            let _e807 = (_e764 * select(0.6f, 1f, (_e796 == 0i)));
            let _e808 = (*p_13);
            let _e809 = (*v_1);
            q_3 = (_e808 - ((_e809 * (_e802 - 0.5f)) * 0.4f));
            let _e815 = (_e804 * (_e804 * _e743));
            let _e823 = q_3[0u];
            let _e826 = q_3[1u];
            let _e829 = q_3[0u];
            let _e831 = q_3[1u];
            let _e838 = ((vec2<f32>(((0.825f * _e823) - (0.565f * _e826)), ((0.565f * _e829) + (0.825f * _e831))) / vec2(_e807)) + (vec2<f32>(37.3f, 17.7f) * ((_e801 - (floor((_e801 / 97f)) * 97f)) + (_e798 * 113f))));
            q_3 = _e838;
            let _e839 = floor(_e838);
            let _e840 = (_e838 - _e839);
            u_2 = (((_e840 * _e840) * _e840) * ((_e840 * ((_e840 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e850 = (_e840 - vec2<f32>(1f, 1f));
            let _e857 = vec2<i32>((_e839 - (floor((_e839 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))));
            let _e858 = textureLoad(uNz, _e857, 0i);
            let _e862 = textureLoad(uNz, ((_e857 + vec2<i32>(1i, 0i)) & vec2<i32>(255i, 255i)), 0i);
            let _e864 = (_e862.x - _e858.x);
            let _e867 = textureLoad(uNz, ((_e857 + vec2<i32>(0i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e869 = (_e867.x - _e858.x);
            let _e872 = textureLoad(uNz, ((_e857 + vec2<i32>(1i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e876 = (((_e872.x - _e858.x) - _e864) - _e869);
            let _e878 = u_2[0u];
            let _e881 = u_2[1u];
            let _e884 = u_2[0u];
            let _e886 = u_2[1u];
            let _e890 = u_2[1u];
            let _e893 = u_2[0u];
            g = (((((_e840 * 30f) * _e840) * _e850) * _e850) * vec2<f32>((_e864 + (_e876 * _e890)), (_e869 + (_e876 * _e893))));
            let _e899 = g[0u];
            let _e902 = g[1u];
            let _e905 = g[1u];
            let _e907 = g[0u];
            let _e910 = vec2<f32>(((0.825f * _e899) + (0.565f * _e902)), ((0.825f * _e905) - (0.565f * _e907)));
            g = _e910;
            let _e912 = (length(_e910) + 0.00001f);
            let _e915 = global.uSwF[3u];
            let _e917 = ((_e915 * _e912) / _e807);
            let _e920 = (_e910 / vec2(_e912));
            let _e921 = (*vd);
            let _e922 = dot(_e920, _e921);
            let _e923 = (*px);
            let _e927 = (_e923 * sqrt((1f + (_e922 * _e922))));
            let _e931 = (_e815 * (1f - smoothstep(0.2f, 0.6f, (_e927 / _e807))));
            local_10 = ((_e792 + (((_e910 * 0.6f) + (_e747 * (0.4f * dot(_e910, _e747)))) * (_e751 * _e931))) + (_e920 * ((_e756 * ((((_e815 * smoothstep(500f, 800f, _e917)) * (1f - smoothstep(1400f, 1700f, _e917))) * smoothstep(0.3f, 0.8f, dot(_e920, _e747))) * (1f - smoothstep(1.2f, 2.6f, (_e917 * _e927))))) * cos((_e915 * (_e858.x + (((_e864 * _e878) + (_e869 * _e881)) + ((_e876 * _e884) * _e886))))))));
            local_11 = (_e794 + ((((_e931 * _e931) * 0.25f) * _e751) * _e751));
            continue;
        } else {
            break;
        }
        continuing {
            let _e973 = local_10;
            phi_17402_ = _e973;
            let _e976 = local_11;
            phi_17401_ = _e976;
            phi_17400_ = (_e796 + 1i);
        }
    }
    let _e963 = (*V);
    let _e965 = local_8;
    (*V) = max((_e963 - (1.4f * _e965)), 0f);
    let _e970 = local_9;
    return _e970;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_14: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_6: vec2<f32>;
    var phi_17396_: vec2<f32>;
    var phi_17395_: f32;
    var phi_17394_: i32;
    var phi_17399_: vec2<f32>;
    var local_12: f32;
    var local_13: vec2<f32>;
    var local_14: f32;

    let _e730 = (*p_14);
    let _e733 = global.uSwL[0u];
    let _e735 = (_e730 / vec2(_e733));
    let _e736 = floor(_e735);
    let _e737 = (_e735 - _e736);
    let _e741 = ((_e737 * _e737) * (vec2<f32>(3f, 3f) - (_e737 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_17396_ = vec2<f32>(0f, 0f);
    phi_17395_ = 0f;
    phi_17394_ = 0i;
    loop {
        let _e743 = phi_17396_;
        let _e745 = phi_17395_;
        let _e747 = phi_17394_;
        local_12 = _e745;
        local_13 = _e743;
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
            local_14 = (_e745 + (_e761 * _e761));
            if (_e768 < 0.002f) {
                phi_17399_ = _e743;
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
            let _e780 = (*p_14);
            let _e784 = (_e779 + dot(_e770, (_e780 - (_e762 * _e733))));
            let _e785 = (*A);
            (*A) = (_e785 + _e777);
            let _e787 = (*px_1);
            let _e795 = (_e777 * (1f - smoothstep(1.2f, 2.6f, ((_e771 * _e787) * sqrt((1f + (_e775 * _e775)))))));
            let _e800 = (_e773 * _e773);
            let _e802 = d_6[0u];
            let _e804 = d_6[1u];
            let _e810 = (*D);
            let _e815 = (*J);
            (*J) = (_e815 - (vec3<f32>(_e800.x, _e800.y, (_e802 * _e804)) * (((_e795 * _e771) * _e810) * sin(_e784))));
            phi_17399_ = (_e743 + ((_e773 * _e795) * cos(_e784)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e818 = phi_17399_;
            phi_17396_ = _e818;
            let _e837 = local_14;
            phi_17395_ = _e837;
            phi_17394_ = (_e747 + 1i);
        }
    }
    let _e822 = global.uSwL[1u];
    let _e824 = local_12;
    let _e828 = (_e822 / sqrt(sqrt(max(_e824, 0.25f))));
    let _e829 = (*J);
    (*J) = (_e829 * _e828);
    let _e832 = local_13;
    return (_e832 * _e828);
}

fn nfb3_u0028_vf3_u003b_i1_u003b(p_15: ptr<function, vec3<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_105: vec3<f32>;
    var phi_17435_: f16;
    var phi_17434_: f16;
    var phi_17433_: i32;
    var local_15: f16;
    var local_16: f16;
    var local_17: f16;

    let _e725 = f16(0.5f);
    phi_17435_ = f16(0f);
    phi_17434_ = _e725;
    phi_17433_ = 0i;
    loop {
        let _e727 = phi_17435_;
        let _e729 = phi_17434_;
        let _e731 = phi_17433_;
        local_15 = _e727;
        if (_e731 < 3i) {
            let _e733 = (*oct);
            if (_e731 >= _e733) {
                break;
            }
            let _e735 = (*p_15);
            param_105 = _e735;
            let _e736 = nz3_u0028_vf3_u003b((&param_105));
            let _e740 = (*p_15);
            (*p_15) = ((_e740 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            local_16 = (_e727 + (_e729 * f16(_e736)));
            local_17 = (_e729 * _e725);
            continue;
        } else {
            break;
        }
        continuing {
            let _e750 = local_16;
            phi_17435_ = _e750;
            let _e753 = local_17;
            phi_17434_ = _e753;
            phi_17433_ = (_e731 + 1i);
        }
    }
    let _e746 = local_15;
    return f32(_e746);
}

fn main_1() {
    var gn3_: vec3<f32>;
    var param_106: vec3<f32>;
    var vs3_: vec3<f32>;
    var fU: vec3<f32>;
    var sd: vec4<f32>;
    var su: vec4<f32>;
    var param_107: vec3<f32>;
    var param_108: vec3<f32>;
    var su_1: vec4<f32>;
    var P_7: vec3<f32>;
    var rd_3: vec3<f32>;
    var st: vec4<f32>;
    var dir_2: vec2<f32>;
    var n_3: vec3<f32>;
    var e_2: vec2<f32>;
    var k: vec2<f32>;
    var a4_: vec4<f32>;
    var param_109: vec3<f32>;
    var param_110: vec3<f32>;
    var tr2_: vec2<f32>;
    var param_111: vec3<f32>;
    var param_112: i32;
    var param_113: vec3<f32>;
    var param_114: i32;
    var param_115: vec3<f32>;
    var param_116: i32;
    var param_117: vec3<f32>;
    var param_118: i32;
    var dq: vec2<f32>;
    var param_119: vec3<f32>;
    var g_1: vec2<f32>;
    var param_120: vec2<f32>;
    var param_121: vec3<f32>;
    var param_122: vec3<f32>;
    var param_123: vec3<f32>;
    var param_124: vec3<f32>;
    var param_125: vec3<f32>;
    var param_126: vec3<f32>;
    var hd: vec2<f32>;
    var param_127: vec2<f32>;
    var param_128: f32;
    var param_129: vec2<f32>;
    var param_130: f32;
    var param_131: f32;
    var param_132: vec3<f32>;
    var param_133: vec2<f32>;
    var param_134: vec2<f32>;
    var param_135: f32;
    var param_136: f32;
    var param_137: vec2<f32>;
    var param_138: f32;
    var nW: vec3<f32>;
    var rp: vec2<f32>;
    var param_139: f32;
    var param_140: f32;
    var param_141: f32;
    var su_2: vec4<f32>;
    var param_142: vec3<f32>;
    var param_143: vec3<f32>;
    var wg: vec4<f32>;
    var s1_: vec4<f32>;
    var s2_: vec4<f32>;
    var dS: vec2<f32>;
    var d_7: vec2<f32>;
    var m: vec2<f32>;
    var param_144: vec3<f32>;
    var m2_: vec2<f32>;
    var param_145: vec3<f32>;
    var param_146: vec2<f32>;
    var param_147: f32;
    var param_148: vec2<f32>;
    var param_149: f32;
    var param_150: vec2<f32>;
    var param_151: f32;
    var param_152: vec2<f32>;
    var param_153: f32;
    var gs: vec2<f32>;
    var a_5: vec2<f32>;
    var param_154: vec3<f32>;
    var bx: vec2<f32>;
    var param_155: vec3<f32>;
    var bz: vec2<f32>;
    var param_156: vec3<f32>;
    var c_6: vec2<f32>;
    var param_157: vec3<f32>;
    var cx: vec2<f32>;
    var param_158: vec3<f32>;
    var cz: vec2<f32>;
    var param_159: vec3<f32>;
    var param_160: f32;
    var param_161: f32;
    var param_162: f32;
    var off: vec2<f32>;
    var g_2: vec4<f32>;
    var e_3: vec2<f32>;
    var param_163: vec3<f32>;
    var param_164: vec3<f32>;
    var param_165: vec3<f32>;
    var param_166: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var param_167: vec3<f32>;
    var param_168: vec3<f32>;
    var param_169: vec3<f32>;
    var param_170: vec3<f32>;
    var param_171: vec3<f32>;
    var Pb: vec3<f32>;
    var q_4: vec2<f32>;
    var param_172: vec3<f32>;
    var param_173: vec3<f32>;
    var wg_1: vec4<f32>;
    var dq_1: vec2<f32>;
    var J_1: vec3<f32>;
    var e_4: vec2<f32>;
    var param_174: vec2<f32>;
    var param_175: f32;
    var param_176: vec2<f32>;
    var param_177: f32;
    var param_178: f32;
    var param_179: vec3<f32>;
    var param_180: vec3<f32>;
    var param_181: vec3<f32>;
    var aT: vec4<f32>;
    var param_182: vec3<f32>;
    var param_183: vec3<f32>;
    var rr: vec3<f32>;
    var param_184: f32;
    var param_185: f32;
    var param_186: vec3<f32>;
    var q_5: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var gq: vec4<f32>;
    var param_187: vec3<f32>;
    var param_188: f32;
    var param_189: vec3<f32>;
    var param_190: f32;
    var param_191: vec3<f32>;
    var param_192: f32;
    var q_6: vec3<f32>;
    var param_193: vec2<f32>;
    var param_194: vec3<f32>;
    var param_195: f32;
    var cp: vec4<f32>;
    var param_196: vec3<f32>;
    var gb_1: vec4<f32>;
    var param_197: f32;
    var param_198: f32;
    var hv: vec3<f32>;
    var g1_: vec2<f32>;
    var param_199: vec3<f32>;
    var g2_: vec2<f32>;
    var param_200: vec3<f32>;
    var el: vec2<f32>;
    var spec: vec3<f32>;
    var param_201: vec3<f32>;
    var param_202: vec3<f32>;
    var param_203: vec3<f32>;
    var param_204: f32;
    var param_205: f32;
    var param_206: f32;
    var vd_2: vec2<f32>;
    var q_7: vec2<f32>;
    var param_207: vec2<f32>;
    var rm: vec2<f32>;
    var cf: vec2<f32>;
    var h_4: vec2<f32>;
    var param_208: vec2<f32>;
    var param_209: vec2<f32>;
    var param_210: vec3<f32>;
    var param_211: vec2<f32>;
    var param_212: vec2<f32>;
    var param_213: f32;
    var param_214: vec3<f32>;
    var param_215: f32;
    var param_216: f32;
    var param_217: f32;
    var param_218: f32;
    var param_219: f32;
    var param_220: f32;
    var d3_: vec2<f32>;
    var a1_: vec4<f32>;
    var a2_: vec4<f32>;
    var a3_: vec4<f32>;
    var a4_1: vec4<f32>;
    var w4_: vec4<f32>;
    var param_221: vec2<f32>;
    var param_222: vec3<f32>;
    var param_223: vec2<f32>;
    var param_224: vec2<f32>;
    var fd: vec4<f32>;
    var tn: vec4<f32>;
    var param_225: vec3<f32>;
    var param_226: vec3<f32>;
    var param_227: vec3<f32>;
    var param_228: vec3<f32>;
    var param_229: vec2<f32>;
    var cb: vec4<f32>;
    var sd_1: vec2<f32>;
    var ta: vec4<f32>;
    var tb: vec4<f32>;
    var on: vec2<f32>;
    var param_230: vec2<f32>;
    var param_231: vec2<f32>;
    var cv2_: vec2<f32>;
    var param_232: vec2<f32>;
    var param_233: vec2<f32>;
    var param_234: vec2<f32>;
    var param_235: f32;
    var param_236: f32;
    var param_237: vec2<f32>;
    var tc: vec4<f32>;
    var param_238: vec2<f32>;
    var param_239: f32;
    var param_240: vec3<f32>;
    var param_241: vec3<f32>;
    var param_242: vec3<f32>;
    var param_243: vec3<f32>;
    var param_244: f32;
    var param_245: f32;
    var param_246: f32;
    var on_1: vec2<f32>;
    var dj: vec2<f32>;
    var qj: vec3<f32>;
    var param_247: vec3<f32>;
    var param_248: vec3<f32>;
    var param_249: vec3<f32>;
    var nf: vec3<f32>;
    var param_250: vec3<f32>;
    var param_251: i32;
    var param_252: vec3<f32>;
    var param_253: i32;
    var param_254: vec3<f32>;
    var param_255: vec3<f32>;
    var param_256: f32;
    var param_257: vec3<f32>;
    var param_258: vec3<f32>;
    var cv2_1: vec2<f32>;
    var param_259: vec3<f32>;
    var param_260: f32;
    var param_261: f32;
    var param_262: f32;
    var param_263: vec3<f32>;
    var tc_1: vec4<f32>;
    var param_264: vec2<f32>;
    var param_265: f32;
    var param_266: vec3<f32>;
    var param_267: vec3<f32>;
    var param_268: f32;
    var g0_: vec4<f32>;
    var phi_3704_: bool;
    var phi_3730_: bool;
    var phi_13620_: f32;
    var phi_13619_: i32;
    var phi_13621_: i32;
    var phi_16803_: f32;
    var phi_13625_: f32;
    var local_18: f32;
    var phi_13654_: f16;
    var phi_13652_: f16;
    var phi_3929_: bool;
    var phi_16213_: f16;
    var phi_13632_: f16;
    var phi_4015_: bool;
    var phi_4021_: bool;
    var phi_13643_: f16;
    var phi_13691_: f16;
    var phi_13690_: f16;
    var phi_16799_: vec2<f32>;
    var phi_13628_: i32;
    var phi_13687_: f16;
    var phi_13684_: f16;
    var phi_13639_: f16;
    var phi_13660_: bool;
    var phi_4371_: bool;
    var phi_4372_: bool;
    var phi_4432_: bool;
    var phi_13662_: f32;
    var phi_13663_: vec2<f16>;
    var phi_13670_: vec2<f32>;
    var phi_13675_: f32;
    var phi_13677_: vec2<f32>;
    var phi_14824_: f16;
    var phi_13676_: vec2<f32>;
    var phi_13697_: i32;
    var phi_4828_: bool;
    var phi_14710_: f16;
    var phi_15329_: f16;
    var phi_13992_: f16;
    var phi_4967_: bool;
    var phi_4974_: bool;
    var phi_13711_: i32;
    var phi_5177_: bool;
    var phi_13728_: f32;
    var phi_13740_: f16;
    var phi_13732_: f32;
    var phi_13735_: f32;
    var phi_13734_: f32;
    var phi_13733_: f32;
    var phi_13748_: f32;
    var phi_14094_: f32;
    var phi_13826_: f32;
    var phi_13751_: f16;
    var phi_13755_: f16;
    var phi_13753_: f16;
    var phi_13752_: i32;
    var phi_16790_: f32;
    var phi_16791_: f32;
    var phi_16812_: f16;
    var phi_16808_: f16;
    var local_19: f16;
    var local_20: f16;
    var local_21: f16;
    var phi_14498_: f16;
    var phi_13799_: f16;
    var phi_14492_: f16;
    var phi_13793_: f16;
    var phi_13771_: i32;
    var phi_16788_: f32;
    var phi_13779_: f32;
    var phi_6864_: bool;
    var phi_13783_: f32;
    var phi_7066_: bool;
    var phi_14023_: f16;
    var phi_14022_: f16;
    var phi_7163_: bool;
    var phi_7172_: bool;
    var phi_7179_: bool;
    var phi_13857_: f32;
    var phi_13872_: vec3<f16>;
    var phi_13869_: f32;
    var phi_13866_: f16;
    var phi_13865_: i32;
    var phi_16785_: f32;
    var local_22: f32;
    var local_23: f16;
    var phi_13867_: f16;
    var phi_13963_: f32;
    var phi_13965_: f32;
    var phi_14008_: vec3<f16>;
    var phi_14009_: vec3<f16>;
    var phi_14038_: f32;
    var phi_14051_: vec3<f16>;
    var phi_14052_: vec3<f16>;
    var phi_14410_: vec3<f16>;
    var phi_14234_: vec3<f16>;
    var phi_14256_: f32;
    var phi_14134_: f32;
    var phi_14133_: i32;
    var phi_8528_: bool;
    var phi_8558_: bool;
    var phi_14165_: f32;
    var phi_14164_: f32;
    var phi_14141_: vec2<f32>;
    var phi_14140_: i32;
    var phi_16861_: f32;
    var phi_16860_: f32;
    var phi_16856_: vec2<f32>;
    var local_24: vec2<f32>;
    var local_25: vec2<f32>;
    var phi_14145_: vec3<f32>;
    var phi_14144_: f32;
    var phi_14143_: i32;
    var local_26: vec2<f32>;
    var local_27: f32;
    var local_28: f32;
    var local_29: f32;
    var local_30: vec3<f32>;
    var local_31: vec2<f32>;
    var phi_14161_: f32;
    var phi_14187_: vec3<f32>;
    var phi_14183_: vec3<f32>;
    var phi_14167_: f32;
    var phi_14189_: f32;
    var phi_14188_: vec3<f16>;
    var phi_14192_: vec3<f16>;
    var phi_14207_: vec3<f16>;
    var phi_14196_: vec3<f32>;
    var phi_14194_: f16;
    var phi_14193_: i32;
    var phi_16863_: vec3<f32>;
    var phi_16862_: f16;
    var local_32: f16;
    var phi_14199_: vec3<f32>;
    var local_33: vec3<f32>;
    var phi_8950_: bool;
    var phi_8958_: bool;
    var local_34: vec3<f32>;
    var phi_14208_: vec3<f32>;
    var local_35: f16;
    var phi_14213_: vec3<f16>;
    var phi_14252_: vec3<f16>;
    var phi_14314_: f16;
    var phi_9097_: bool;
    var phi_14299_: f32;
    var phi_14301_: f32;
    var phi_14318_: f16;
    var phi_14317_: f32;
    var phi_14315_: vec3<f32>;
    var phi_14357_: f32;
    var phi_14397_: vec3<f16>;
    var phi_14396_: vec3<f16>;
    var phi_14364_: f32;
    var phi_14367_: vec3<f16>;
    var phi_14366_: i32;
    var local_36: vec3<f16>;
    var phi_15894_: vec3<f16>;
    var phi_15893_: vec3<f16>;
    var phi_15724_: vec3<f16>;
    var phi_14574_: f16;
    var phi_14619_: f16;
    var phi_14753_: f16;
    var phi_10192_: bool;
    var phi_14763_: f32;
    var phi_10245_: bool;
    var phi_10246_: bool;
    var phi_14870_: f16;
    var phi_14874_: f16;
    var phi_14879_: f16;
    var phi_14873_: f16;
    var phi_10472_: bool;
    var phi_16617_: vec2<f32>;
    var phi_15184_: f16;
    var phi_15076_: f16;
    var phi_15050_: f16;
    var phi_14951_: f16;
    var phi_14936_: f16;
    var phi_14923_: f16;
    var phi_14889_: f16;
    var phi_14884_: i32;
    var phi_16602_: f32;
    var phi_10663_: bool;
    var phi_16608_: bool;
    var phi_16619_: f16;
    var phi_16626_: f16;
    var phi_16628_: f16;
    var phi_16751_: f16;
    var phi_16689_: f16;
    var phi_16641_: f16;
    var phi_16660_: f16;
    var phi_16651_: f32;
    var phi_16655_: f32;
    var phi_16657_: f16;
    var phi_16931_: f16;
    var phi_16709_: f16;
    var phi_16930_: f16;
    var phi_16708_: f16;
    var phi_16744_: f16;
    var phi_17003_: f16;
    var phi_16993_: f16;
    var phi_16934_: f16;
    var phi_16932_: f16;
    var phi_16928_: f16;
    var phi_16892_: f16;
    var phi_15181_: f16;
    var phi_15074_: f16;
    var phi_15048_: f16;
    var phi_14949_: f16;
    var phi_14934_: f16;
    var phi_14921_: f16;
    var phi_14887_: f16;
    var phi_14885_: f16;
    var phi_14946_: f16;
    var phi_11557_: bool;
    var phi_14963_: f16;
    var phi_14982_: f32;
    var phi_14980_: f32;
    var phi_14978_: f16;
    var phi_14976_: f16;
    var phi_14974_: f16;
    var phi_14966_: f16;
    var phi_14964_: f16;
    var phi_14962_: f16;
    var phi_14961_: i32;
    var phi_11695_: bool;
    var phi_16973_: f32;
    var phi_16967_: f32;
    var phi_16961_: f16;
    var phi_16955_: f16;
    var phi_16949_: f16;
    var phi_16971_: f32;
    var phi_16965_: f32;
    var phi_16959_: f16;
    var phi_16953_: f16;
    var phi_16947_: f16;
    var phi_16598_: f16;
    var phi_16581_: i32;
    var local_37: f32;
    var phi_16937_: f16;
    var phi_16938_: f16;
    var local_38: f32;
    var local_39: f16;
    var local_40: f16;
    var local_41: f16;
    var phi_14972_: f32;
    var phi_14984_: f16;
    var phi_14987_: f16;
    var phi_14986_: f16;
    var phi_15424_: f16;
    var phi_14993_: f16;
    var phi_15008_: f16;
    var local_42: f16;
    var local_43: f16;
    var local_44: f16;
    var local_45: f32;
    var local_46: f32;
    var phi_15009_: f16;
    var phi_15422_: f16;
    var phi_15007_: f16;
    var phi_15091_: f16;
    var phi_15694_: f16;
    var phi_15594_: f16;
    var phi_15559_: f16;
    var phi_15461_: f16;
    var phi_15445_: f16;
    var phi_15420_: f16;
    var phi_15090_: f16;
    var phi_15088_: f16;
    var phi_15103_: f16;
    var phi_15241_: f16;
    var phi_12265_: bool;
    var phi_12266_: bool;
    var phi_15207_: f32;
    var phi_15237_: f16;
    var phi_12335_: bool;
    var phi_15244_: f16;
    var phi_15399_: f16;
    var phi_15398_: f16;
    var phi_15400_: f16;
    var phi_12423_: bool;
    var phi_15410_: f16;
    var phi_12458_: bool;
    var phi_15411_: f16;
    var phi_15810_: f16;
    var phi_15604_: f16;
    var phi_15547_: f16;
    var phi_15504_: f16;
    var phi_15620_: vec3<f16>;
    var phi_15812_: vec3<f16>;
    var phi_15924_: vec3<f16>;
    var phi_15813_: vec3<f16>;
    var phi_15925_: vec3<f16>;
    var phi_16367_: vec3<f16>;
    var phi_16132_: f32;
    var phi_13101_: bool;
    var phi_16296_: f16;
    var phi_16337_: f16;
    var phi_16314_: f32;
    var phi_16352_: f16;
    var phi_16297_: vec2<f16>;
    var phi_16299_: f16;
    var phi_16298_: i32;
    var phi_16308_: vec2<f32>;
    var phi_16310_: f32;
    var local_47: f32;
    var local_48: f16;
    var local_49: f16;
    var phi_16353_: f16;
    var phi_16341_: vec3<f16>;
    var phi_16351_: f16;
    var phi_16339_: vec3<f16>;
    var phi_16350_: f16;
    var phi_16338_: vec3<f16>;
    var phi_16575_: vec3<f16>;
    var phi_16568_: f16;
    var phi_16566_: bool;
    var phi_16570_: f16;
    var phi_16571_: f16;
    var phi_16572_: f32;
    var phi_16579_: vec3<f16>;
    var local_50: f32;
    var local_51: i32;
    var local_52: vec2<f32>;
    var local_53: f32;
    var local_54: f32;
    var local_55: f32;
    var local_56: vec2<f32>;
    var local_57: vec3<f32>;
    var local_58: f32;
    var local_59: vec3<f32>;
    var local_60: f16;
    var local_61: vec3<f16>;
    var local_62: f16;
    var local_63: f16;
    var local_64: f16;
    var local_65: f16;
    var local_66: f16;
    var local_67: f16;
    var local_68: f32;
    var local_69: f32;
    var local_70: f16;
    var local_71: f16;
    var local_72: f16;
    var local_73: f16;
    var local_74: f16;
    var local_75: f16;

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
    let _e974 = global.uNear;
    let _e975 = (_e974 > 0f);
    phi_3704_ = _e975;
    if _e975 {
        let _e976 = vP_1;
        let _e978 = global.uEye;
        phi_3704_ = (distance(_e976, _e978) < _e974);
    }
    let _e982 = phi_3704_;
    if _e982 {
        discard;
    }
    let _e983 = vP_1;
    let _e984 = dpdx(_e983);
    let _e985 = dpdy(_e983);
    let _e986 = cross(_e984, _e985);
    gn3_ = _e986;
    let _e988 = global.uLipD;
    let _e989 = (_e988 > 0f);
    phi_3730_ = _e989;
    if _e989 {
        let _e991 = global.uOneSheet;
        phi_3730_ = (_e991 < 0.5f);
    }
    let _e994 = phi_3730_;
    phi_13652_ = f16(-1f);
    if _e994 {
        let _e1000 = gn3_[1u];
        phi_13654_ = f16(0f);
        if (length(_e986.xz) > ((0.7f * _e988) * abs(_e1000))) {
            let _e1005 = gn3_[1u];
            let _e1007 = select(-1f, 1f, (_e1005 < 0f));
            let _e1009 = gn3_[2u];
            let _e1012 = gn3_[0u];
            let _e1019 = vP_1[1u];
            let _e1021 = global.uLipN;
            let _e1022 = (_e1021 > 0f);
            let _e1028 = global.uSimTexel[0u];
            let _e1032 = global.uDomain[0u];
            let _e1035 = _e983.xz;
            let _e1037 = global.uDomain;
            phi_13620_ = -1000f;
            phi_13619_ = 0i;
            loop {
                let _e1040 = phi_13620_;
                let _e1042 = phi_13619_;
                local_18 = _e1040;
                if (_e1042 < 8i) {
                    if (_e1040 > (_e1019 + ((((select(2.3f, 4.4f, _e1022) * _e988) * 2f) * _e1028) * _e1032))) {
                        break;
                    }
                    let _e1045 = (_e1042 + 1i);
                    let _e1046 = (_e1045 / 2i);
                    local_51 = _e1045;
                    if ((_e1046 + _e1046) == _e1042) {
                        phi_13621_ = (_e1045 / -2i);
                    } else {
                        phi_13621_ = _e1046;
                    }
                    let _e1051 = phi_13621_;
                    let _e1054 = (0.7854f * (floor(((atan2((_e1007 * _e1009), (_e1007 * _e1012)) * 1.2732366f) + 0.5f)) + f32(_e1051)));
                    let _e1056 = global.uSimTexel;
                    let _e1062 = ((_e1035 / _e1037) + ((_e1056 * 2f) * vec2<f32>(cos(_e1054), sin(_e1054))));
                    let _e1063 = textureSampleLevel(uState, uState_s, _e1062, 0f);
                    phi_16803_ = _e1040;
                    if (_e1063.x > 0.004f) {
                        let _e1066 = textureSampleLevel(uSimB, uSimB_s, _e1062, 0f);
                        phi_16803_ = max(_e1040, (_e1066.x + _e1063.x));
                    }
                    let _e1071 = phi_16803_;
                    local_50 = _e1071;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7781 = local_50;
                    phi_13620_ = _e7781;
                    let _e7784 = local_51;
                    phi_13619_ = _e7784;
                }
            }
            let _e1072 = (_e1028 * _e1032);
            phi_13625_ = _e988;
            if _e1022 {
                let _e1075 = (_e1035 / vec2((2.2f * _e1072)));
                let _e1077 = global.uTime;
                param_106 = vec3<f32>(_e1075.x, _e1075.y, (_e1077 * 0.5f));
                let _e1082 = nz3_u0028_vf3_u003b((&param_106));
                phi_13625_ = (_e988 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1082))) + f16(0.12f))), _e1021));
            }
            let _e1095 = phi_13625_;
            let _e1100 = local_18;
            phi_13654_ = f16(smoothstep((mix(1f, 0.3f, _e1021) * _e1095), (2.3f * _e1095), ((_e1100 - _e1019) / (2f * _e1072))));
        }
        let _e1107 = phi_13654_;
        phi_13652_ = _e1107;
    }
    let _e1109 = phi_13652_;
    let _e1111 = global.uOneSheet;
    let _e1112 = (_e1111 > 0.5f);
    phi_3929_ = _e1112;
    if _e1112 {
        let _e1114 = global.uBankU;
        phi_3929_ = (_e1114 > 0f);
    }
    let _e1117 = phi_3929_;
    let _e1118 = f16(0f);
    phi_16213_ = _e1118;
    phi_13632_ = _e1118;
    if _e1117 {
        let _e1119 = _e986.xz;
        let _e1120 = length(_e1119);
        let _e1123 = global.uDomain;
        let _e1125 = textureSampleLevel(uState, uState_s, (_e983.xz / _e1123), 0f);
        vs3_ = _e1125.xyz;
        let _e1128 = global.uBankU;
        let _e1133 = gn3_[1u];
        let _e1139 = (1f - smoothstep((0.6f * _e1128), _e1128, ((dot(_e1125.yz, _e1119) * sign(_e1133)) / max(_e1120, 0.000000001f))));
        let _e1140 = gn3_[1u];
        let _e1147 = vs3_[0u];
        phi_16213_ = f16(_e1139);
        phi_13632_ = f16(((_e1139 * smoothstep(0.8f, 1.4f, (_e1120 / max(abs(_e1140), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e1147))));
    }
    let _e1154 = phi_16213_;
    let _e1156 = phi_13632_;
    fU = vec3<f32>(1f, 1f, 1f);
    let _e1157 = _e986.xz;
    let _e1158 = length(_e1157);
    let _e1160 = gn3_[1u];
    let _e1163 = (_e1158 / max(abs(_e1160), 0.000000001f));
    let _e1164 = gn3_[1u];
    let _e1169 = ((_e1157 * sign(_e1164)) / vec2(max(_e1158, 0.000000001f)));
    let _e1171 = global.uClg;
    let _e1172 = (_e1171 > 0f);
    phi_4015_ = _e1172;
    if _e1172 {
        phi_4015_ = (_e1111 < 0.5f);
    }
    let _e1175 = phi_4015_;
    phi_4021_ = _e1175;
    if _e1175 {
        let _e1176 = vW_1;
        phi_4021_ = (_e1176 >= 0.5f);
    }
    let _e1179 = phi_4021_;
    phi_13684_ = _e1118;
    phi_13639_ = _e1118;
    if (_e1179 && (_e1163 > 0.6f)) {
        let _e1184 = global.uSimTexel[0u];
        let _e1187 = global.uDomain[0u];
        let _e1188 = (_e1184 * _e1187);
        let _e1189 = _e983.xz;
        let _e1191 = ((_e1169 * 0.6f) * _e1188);
        let _e1194 = global.uDomain;
        let _e1196 = textureSample(uState, uState_s, ((_e1189 + _e1191) / _e1194));
        sd = _e1196;
        let _e1199 = textureSample(uState, uState_s, ((_e1189 - _e1191) / _e1194));
        su = _e1199;
        let _e1201 = dot(_e1196.yz, _e1169);
        let _e1203 = sd[0u];
        let _e1205 = max((_e1203 * _e1201), 0f);
        let _e1207 = ((_e1169 * 0.75f) * _e1188);
        let _e1210 = textureSample(uSimB, uSimB_s, ((_e1189 - _e1207) / _e1194));
        let _e1214 = textureSample(uSimB, uSimB_s, ((_e1189 + _e1207) / _e1194));
        let _e1218 = ((_e1210.x - _e1214.x) / (1.5f * _e1188));
        let _e1219 = (_e1205 * 6666.6665f);
        let _e1220 = smoothstep(0.6f, 1.1f, _e1163);
        let _e1221 = smoothstep(0.3f, 0.7f, _e1218);
        let _e1225 = sd[0u];
        let _e1230 = dot(_e1199.yz, _e1169);
        let _e1234 = su[0u];
        let _e1240 = ((_e1220 * _e1221) * smoothstep(0.6f, 1.3f, max(((_e1201 * abs(_e1201)) / (9.81f * max(_e1225, 0.0001f))), ((_e1230 * abs(_e1230)) / (9.81f * max(_e1234, 0.0001f))))));
        phi_13643_ = f16(_e1240);
        if ((_e1240 > 0f) && (_e1219 < 1.2f)) {
            let _e1246 = ((_e1189 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1248 = vP_1[1u];
            let _e1251 = global.uTime;
            param_107 = vec3<f32>(_e1246.x, _e1246.y, ((_e1248 * 14.285714f) + (_e1251 * 0.06f)));
            let _e1257 = nz3_u0028_vf3_u003b((&param_107));
            phi_13643_ = f16((_e1240 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1205 * 4000f)) - _e1257)), smoothstep(0.8f, 1.2f, _e1219))));
        }
        let _e1267 = phi_13643_;
        let _e1270 = global.uFlmH[2u];
        phi_13687_ = _e1118;
        if ((_e1270 > 0f) && (_e1218 > 0.3f)) {
            let _e1275 = ((_e1270 * _e1220) * _e1221);
            let _e1282 = global.uFlmU[0u];
            let _e1284 = f16(_e1275);
            phi_13690_ = _e1284;
            if (_e1282 > 0f) {
                let _e1290 = global.uSimTexel;
                let _e1292 = vec2<i32>((((_e1189 + (_e1169 * (0.4f * _e1188))) / _e1194) / _e1290));
                let _e1294 = vP_1[1u];
                let _e1295 = textureLoad(uSimB, _e1292, 0i);
                let _e1298 = textureLoad(uState, _e1292, 0i);
                let _e1301 = ((_e1294 - _e1295.x) - max(_e1298.x, 0f));
                phi_13691_ = _e1284;
                if (_e1301 < (3f * _e1282)) {
                    let _e1307 = global.uFlmU[1u];
                    let _e1309 = ((_e1189 * 1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e1312 = global.uTime;
                    param_108 = vec3<f32>(_e1309.x, _e1309.y, ((_e1294 * 33.333336f) + (_e1312 * 4f)));
                    let _e1318 = nz3_u0028_vf3_u003b((&param_108));
                    phi_13691_ = f16((_e1275 * smoothstep(0.2f, 1f, ((_e1301 / _e1282) - (_e1307 * f32((f16(_e1318) - f16(0.5f))))))));
                }
                let _e1329 = phi_13691_;
                phi_13690_ = _e1329;
            }
            let _e1331 = phi_13690_;
            phi_16799_ = (_e1189 / _e1194);
            phi_13628_ = 0i;
            loop {
                let _e1333 = phi_16799_;
                let _e1335 = phi_13628_;
                if (_e1335 < 2i) {
                    let _e1337 = (_e1333 - ((_e1169 * (1.2f * _e1188)) / _e1194));
                    let _e1338 = textureSampleLevel(uState, uState_s, _e1337, 0f);
                    su_1 = _e1338;
                    let _e1340 = su_1[0u];
                    local_52 = _e1337;
                    if (_e1340 > 0.004f) {
                        let _e1342 = fU;
                        let _e1343 = textureSampleLevel(uAir, uAir_s, _e1337, 0f);
                        let _e1345 = textureSampleLevel(uTrc, uTrc_s, _e1337, 0f);
                        let _e1348 = su_1[3u];
                        fU = min(_e1342, vec3<f32>(_e1343.x, _e1345.y, _e1348));
                    }
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7801 = local_52;
                    phi_16799_ = _e7801;
                    phi_13628_ = (_e1335 + 1i);
                }
            }
            phi_13687_ = _e1331;
        }
        let _e1353 = phi_13687_;
        phi_13684_ = _e1353;
        phi_13639_ = _e1267;
    }
    let _e1355 = phi_13684_;
    let _e1357 = phi_13639_;
    let _e1358 = vW_1;
    let _e1362 = ((_e1358 < 0.5f) || (f32(_e1156) > 0.98f));
    phi_4372_ = _e1362;
    if !(_e1362) {
        let _e1365 = (f32(_e1357) < 0.02f);
        phi_4371_ = _e1365;
        if _e1365 {
            let _e1366 = f32(_e1109);
            if (_e1366 >= 0f) {
                phi_13660_ = (_e1366 > 0.98f);
            } else {
                let _e1369 = vS_1;
                let _e1371 = global.uSteep;
                phi_13660_ = (_e1369 > _e1371);
            }
            let _e1374 = phi_13660_;
            phi_4371_ = _e1374;
        }
        let _e1376 = phi_4371_;
        phi_4372_ = _e1376;
    }
    let _e1378 = phi_4372_;
    if _e1378 {
        discard;
    }
    P_7 = _e983;
    let _e1380 = global.uEye;
    let _e1381 = (_e983 - _e1380);
    let _e1382 = length(_e1381);
    let _e1384 = (_e1381 / vec3(_e1382));
    rd_3 = _e1384;
    let _e1385 = -(_e1384);
    let _e1386 = _e983.xz;
    let _e1388 = global.uDomain;
    let _e1389 = (_e1386 / _e1388);
    let _e1391 = global.uFwY;
    let _e1393 = P_7[1u];
    let _e1395 = (_e1386 - (_e1391 * _e1393));
    let _e1396 = textureSample(uState, uState_s, _e1389);
    st = _e1396;
    let _e1398 = st[0u];
    let _e1401 = f32(max(f16(_e1398), _e1118));
    let _e1404 = length(vec4<f16>(_e1396).yz);
    let _e1405 = f32(_e1404);
    let _e1408 = global.uFlmH[1u];
    let _e1409 = (_e1408 > 0f);
    phi_4432_ = _e1409;
    if _e1409 {
        phi_4432_ = (_e1111 < 0.5f);
    }
    let _e1412 = phi_4432_;
    if _e1412 {
        let _e1416 = global.uFlmH[0u];
        phi_13662_ = (smoothstep(1f, 2f, _e1163) * (1f - smoothstep(_e1416, _e1408, (_e1401 / sqrt((1f + (_e1163 * _e1163)))))));
    } else {
        phi_13662_ = 0f;
    }
    let _e1425 = phi_13662_;
    if (_e1405 > 0.0001f) {
        let _e1427 = st;
        phi_13663_ = (vec4<f16>(_e1427).yz / vec2(_e1404));
    } else {
        phi_13663_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1434 = phi_13663_;
    let _e1435 = vec2<f32>(_e1434);
    dir_2 = _e1435;
    let _e1436 = vN_1;
    n_3 = normalize(_e1436);
    let _e1439 = global.uRipN;
    let _e1440 = (_e1439 > 0f);
    let _e1441 = f32(_e1357);
    let _e1442 = (_e1441 < 0.995f);
    if (_e1440 && _e1442) {
        let _e1445 = global.uRipT;
        e_2 = _e1445;
        let _e1447 = e_2[0u];
        let _e1450 = textureSample(uRip, uRip_s, (_e1389 + vec2<f32>(_e1447, 0f)));
        let _e1452 = e_2[0u];
        let _e1455 = textureSample(uRip, uRip_s, (_e1389 - vec2<f32>(_e1452, 0f)));
        let _e1459 = e_2[1u];
        let _e1462 = textureSample(uRip, uRip_s, (_e1389 + vec2<f32>(0f, _e1459)));
        let _e1464 = e_2[1u];
        let _e1467 = textureSample(uRip, uRip_s, (_e1389 - vec2<f32>(0f, _e1464)));
        let _e1470 = n_3;
        let _e1472 = e_2[0u];
        let _e1476 = global.uDomain[0u];
        n_3 = normalize((_e1470 - (vec3<f32>((_e1450.x - _e1455.x), 0f, (_e1462.x - _e1467.x)) * (_e1439 / ((2f * _e1472) * _e1476)))));
    }
    let _e1484 = global.uFoamWp[0u];
    let _e1486 = f16(1f);
    phi_14824_ = _e1486;
    phi_13676_ = _e1389;
    if (_e1484 > 0f) {
        let _e1488 = (vec2(_e1484) / _e1388);
        k = _e1488;
        let _e1490 = textureSample(uAir, uAir_s, (_e1389 + _e1488));
        let _e1494 = textureSample(uAir, uAir_s, (_e1389 - _e1488));
        let _e1498 = k[0u];
        let _e1500 = k[1u];
        let _e1504 = textureSample(uAir, uAir_s, (_e1389 + vec2<f32>(_e1498, -(_e1500))));
        let _e1507 = k[0u];
        let _e1509 = k[1u];
        let _e1512 = textureSample(uAir, uAir_s, (_e1389 + vec2<f32>(-(_e1507), _e1509)));
        let _e1515 = vec4<f16>(vec4<f16>(_e1490).x, vec4<f16>(_e1494).x, vec4<f16>(_e1504).x, vec4<f16>(_e1512).x);
        a4_ = vec4<f32>(_e1515);
        let _e1520 = a4_[0u];
        let _e1522 = a4_[1u];
        let _e1527 = a4_[2u];
        let _e1529 = a4_[3u];
        let _e1535 = st[3u];
        let _e1536 = textureSample(uTrc, uTrc_s, _e1389);
        phi_13677_ = _e1389;
        if (max(f32(max(max(f16(_e1520), f16(_e1522)), max(f16(_e1527), f16(_e1529)))), f32(max(f16(_e1535), vec4<f16>(_e1536).y))) > 0.02f) {
            let _e1548 = global.uFoamWp[1u];
            let _e1549 = ((_e1386 * 1f) * _e1548);
            let _e1551 = global.uTime;
            param_109 = vec3<f32>(_e1549.x, _e1549.y, (_e1551 * 0.45f));
            let _e1556 = nz2_u0028_vf3_u003b((&param_109));
            let _e1558 = vec2(f16(0.5f));
            let _e1563 = ((_e1549 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_110 = vec3<f32>(_e1563.x, _e1563.y, (_e1551 * 0.9f));
            let _e1568 = nz2_u0028_vf3_u003b((&param_110));
            let _e1576 = (_e1389 + (_e1488 * ((vec2<f32>((vec2<f16>(_e1556) - _e1558)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1568) - _e1558)) * 1.1f))));
            let _e1578 = global.uFmW;
            let _e1579 = (_e1578 > 0f);
            if _e1579 {
                phi_13670_ = (_e1389 + ((_e1576 - _e1389) * 1.6f));
            } else {
                phi_13670_ = _e1576;
            }
            let _e1584 = phi_13670_;
            let _e1585 = textureSample(uState, uState_s, _e1584);
            if _e1579 {
                phi_13675_ = smoothstep(0f, 0.5f, (_e1585.x / max(_e1401, 0.003f)));
            } else {
                phi_13675_ = step(0.003f, _e1585.x);
            }
            let _e1592 = phi_13675_;
            phi_13677_ = mix(_e1389, _e1576, vec2(_e1592));
        }
        let _e1596 = phi_13677_;
        phi_14824_ = dot(_e1515, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_13676_ = _e1596;
    }
    let _e1598 = phi_14824_;
    let _e1600 = phi_13676_;
    let _e1601 = textureSample(uState, uState_s, _e1600);
    st[3u] = f32(vec4<f16>(_e1601).w);
    let _e1606 = st[3u];
    let _e1607 = st[3u];
    let _e1609 = fU[2u];
    st[3u] = f32(mix(f16(_e1606), min(f16(_e1607), f16(_e1609)), _e1355));
    let _e1616 = st;
    let _e1620 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_13697_ = 0i;
    loop {
        let _e1626 = phi_13697_;
        if (_e1626 < 5i) {
            let _e1631 = textureSample(uTrc, uTrc_s, (_e1600 - ((((vec2<f32>(vec4<f16>(_e1616).yz) * _e1620) / _e1388) * 0.25f) * f32(_e1626))));
            let _e1633 = tr2_;
            tr2_ = (_e1633 + _e1631.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_13697_ = (_e1626 + 1i);
        }
    }
    let _e1636 = tr2_;
    tr2_ = (_e1636 * 0.2f);
    let _e1639 = tr2_[0u];
    let _e1641 = tr2_[1u];
    let _e1642 = tr2_[1u];
    let _e1644 = fU[1u];
    let _e1646 = f32(_e1355);
    let _e1647 = mix(_e1641, min(_e1642, _e1644), _e1646);
    let _e1648 = textureSample(uAir, uAir_s, _e1600);
    let _e1652 = smoothstep(0.45f, 0.9f, (_e1648.x * smoothstep(0.003f, 0.012f, _e1401)));
    let _e1653 = st[3u];
    let _e1655 = f16(0.9f);
    let _e1657 = textureSample(uAir, uAir_s, _e1600);
    let _e1660 = max((f16(_e1653) * _e1655), vec4<f16>(_e1657).x);
    let _e1661 = f32(_e1660);
    let _e1664 = ((_e1652 > 0.01f) || (_e1661 > 0.15f));
    phi_4828_ = _e1664;
    if _e1664 {
        let _e1666 = global.uChurnS;
        phi_4828_ = (_e1666 > 0f);
    }
    let _e1669 = phi_4828_;
    let _e1670 = f16(0.5f);
    phi_14710_ = _e1670;
    if _e1669 {
        let _e1672 = global.uChurnS;
        let _e1673 = (_e1395 * _e1672);
        let _e1675 = global.uTime;
        let _e1677 = global.uChurnC;
        let _e1682 = vec3<f32>(_e1673.x, _e1673.y, ((_e1675 * _e1677) * 1.7f));
        param_111 = _e1682;
        param_112 = 3i;
        let _e1683 = nfb3_u0028_vf3_u003b_i1_u003b((&param_111), (&param_112));
        if ((_e1652 > 0f) && _e1442) {
            param_113 = (_e1682 + vec3<f32>(0.07f, 0f, 0f));
            param_114 = 3i;
            let _e1687 = nfb3_u0028_vf3_u003b_i1_u003b((&param_113), (&param_114));
            param_115 = (_e1682 + vec3<f32>(0f, 0.07f, 0f));
            param_116 = 3i;
            let _e1689 = nfb3_u0028_vf3_u003b_i1_u003b((&param_115), (&param_116));
            let _e1690 = n_3;
            let _e1695 = global.uChurnN;
            n_3 = normalize((_e1690 - ((vec3<f32>((_e1687 - _e1683), 0f, (_e1689 - _e1683)) * ((_e1695 * _e1672) * 14.285714f)) * _e1652)));
        }
        phi_14710_ = f16(_e1683);
    }
    let _e1704 = phi_14710_;
    phi_15329_ = _e1670;
    phi_13992_ = _e1670;
    if ((_e1661 > 0.1f) || (_e1647 > 0.1f)) {
        let _e1709 = global.uChurnS;
        let _e1711 = ((_e1395 * _e1709) * 0.22f);
        let _e1713 = global.uTime;
        let _e1715 = global.uChurnC;
        let _e1716 = (_e1713 * _e1715);
        param_117 = vec3<f32>(_e1711.x, _e1711.y, (_e1716 * 0.7f));
        param_118 = 2i;
        let _e1721 = nfb3_u0028_vf3_u003b_i1_u003b((&param_117), (&param_118));
        let _e1728 = dir_2[1u];
        let _e1732 = dir_2[0u];
        dq = vec2<f32>(dot(_e1386, _e1435), dot(_e1386, vec2<f32>(vec2<f16>(-(f16(_e1728)), f16(_e1732)))));
        let _e1739 = dq[0u];
        let _e1743 = dq[1u];
        param_119 = vec3<f32>(((_e1739 * _e1709) * 0.2f), ((_e1743 * _e1709) * 0.8f), (_e1716 * 0.5f));
        let _e1748 = nz3_u0028_vf3_u003b((&param_119));
        phi_15329_ = f16(_e1748);
        phi_13992_ = clamp((f16(_e1721) / f16(0.75f)), _e1118, _e1486);
    }
    let _e1751 = phi_15329_;
    let _e1753 = phi_13992_;
    let _e1754 = (_e1647 > 0.03f);
    phi_4967_ = _e1754;
    if _e1754 {
        let _e1757 = global.uWeb3_[3u];
        phi_4967_ = (_e1757 > 0f);
    }
    let _e1760 = phi_4967_;
    phi_4974_ = _e1760;
    if _e1760 {
        let _e1763 = global.uGlit[0u];
        phi_4974_ = (_e1763 <= 0f);
    }
    let _e1766 = phi_4974_;
    if _e1766 {
        g_1 = vec2<f32>(0f, 0f);
        let _e1769 = global.uWeb3_[2u];
        let _e1773 = global.uFov;
        let _e1777 = global.uRes[1u];
        phi_13711_ = 0i;
        loop {
            let _e1781 = phi_13711_;
            if (_e1781 < 2i) {
                let _e1784 = global.uTime;
                let _e1786 = f32(_e1781);
                let _e1788 = ((_e1784 * 0.625f) + (0.5f * _e1786));
                let _e1789 = fract(_e1788);
                let _e1792 = ((floor(_e1788) * 2f) + _e1786);
                let _e1797 = st;
                param_120 = vec2<f32>(_e1792, (8.1f + _e1792));
                let _e1807 = hash22_u0028_vf2_u003b((&param_120));
                let _e1810 = (((_e1386 - (vec2<f32>(vec4<f16>(_e1797).yz) * ((_e1789 - 0.5f) * 1.6f))) + (_e1807 * 9f)) * _e1769);
                let _e1811 = (_e1784 * 2.2f);
                param_121 = vec3<f32>(_e1810.x, _e1810.y, _e1811);
                let _e1815 = nz3_u0028_vf3_u003b((&param_121));
                let _e1816 = (_e1810 + vec2<f32>(0.12f, 0f));
                param_122 = vec3<f32>(_e1816.x, _e1816.y, _e1811);
                let _e1820 = nz3_u0028_vf3_u003b((&param_122));
                let _e1822 = (_e1810 + vec2<f32>(0f, 0.12f));
                param_123 = vec3<f32>(_e1822.x, _e1822.y, _e1811);
                let _e1826 = nz3_u0028_vf3_u003b((&param_123));
                let _e1830 = (_e1810 * 2.6f);
                let _e1831 = (_e1830 + vec2<f32>(5f, 5f));
                let _e1832 = (_e1784 * 3.5200002f);
                param_124 = vec3<f32>(_e1831.x, _e1831.y, _e1832);
                let _e1836 = nz3_u0028_vf3_u003b((&param_124));
                let _e1837 = (_e1830 + vec2<f32>(5.12f, 5f));
                param_125 = vec3<f32>(_e1837.x, _e1837.y, _e1832);
                let _e1841 = nz3_u0028_vf3_u003b((&param_125));
                let _e1843 = (_e1830 + vec2<f32>(5f, 5.12f));
                param_126 = vec3<f32>(_e1843.x, _e1843.y, _e1832);
                let _e1847 = nz3_u0028_vf3_u003b((&param_126));
                let _e1854 = g_1;
                g_1 = (_e1854 + (((vec2<f32>((_e1820 - _e1815), (_e1826 - _e1815)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1841 - _e1836), (_e1847 - _e1836)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1789) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_13711_ = (_e1781 + 1i);
            }
        }
        let _e1857 = n_3;
        let _e1859 = g_1[0u];
        let _e1861 = g_1[1u];
        let _e1865 = global.uWeb3_[3u];
        n_3 = normalize((_e1857 - (vec3<f32>(_e1859, 0f, _e1861) * (((_e1865 * smoothstep((0.5f / _e1769), (0.12f / _e1769), ((_e1382 * _e1773) / _e1777))) * f32(smoothstep(_e1118, f16(0.6f), f16(_e1647)))) * smoothstep(0.01f, 0.05f, _e1401)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1879 = global.uSwL[1u];
    let _e1881 = ((_e1879 > 0f) && _e1442);
    phi_5177_ = _e1881;
    if _e1881 {
        phi_5177_ = (f32((_e1404 * _e1486)) > 0.2f);
    }
    let _e1886 = phi_5177_;
    phi_13740_ = _e1118;
    phi_13732_ = 0f;
    if (_e1886 && (_e1401 > 0.004f)) {
        let _e1889 = _e1384.xz;
        let _e1900 = (smoothstep(0.004f, 0.02f, _e1401) * f32((_e1486 - clamp(max(_e1660, f16(_e1647)), _e1118, _e1486))));
        let _e1902 = global.uFov;
        let _e1906 = global.uRes[1u];
        let _e1907 = ((_e1382 * _e1902) / _e1906);
        let _e1909 = rd_3[1u];
        let _e1910 = rd_3[1u];
        let _e1917 = ((_e1889 / vec2(max(length(_e1889), 0.0001f))) * sqrt((min((1f / max((_e1909 * _e1910), 0.0001f)), 150f) - 1f)));
        param_127 = _e1386;
        param_128 = _e1907;
        param_129 = _e1917;
        param_130 = 0f;
        let _e1918 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_127), (&param_128), (&param_129), (&param_130), (&param_131), (&param_132));
        let _e1919 = param_131;
        hd = _e1918;
        let _e1922 = global.uSwF[0u];
        phi_13728_ = 0f;
        if (_e1922 > 0f) {
            let _e1925 = st;
            param_133 = (_e1386 * 1f);
            param_134 = vec2<f32>((vec4<f16>(_e1925).yz * _e1486));
            param_135 = _e1401;
            param_136 = _e1907;
            param_137 = _e1917;
            let _e1930 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_133), (&param_134), (&param_135), (&param_136), (&param_137), (&param_138));
            let _e1931 = param_138;
            let _e1932 = hd;
            hd = (_e1932 + _e1930);
            phi_13728_ = _e1931;
        }
        let _e1935 = phi_13728_;
        let _e1936 = hd;
        hd = (_e1936 * _e1900);
        let _e1940 = n_3;
        let _e1942 = hd[0u];
        let _e1944 = hd[1u];
        n_3 = normalize((_e1940 - vec3<f32>(_e1942, 0f, _e1944)));
        phi_13740_ = f16(_e1919);
        phi_13732_ = (_e1935 * (_e1900 * _e1900));
    }
    let _e1950 = phi_13740_;
    let _e1952 = phi_13732_;
    let _e1953 = n_3;
    nW = _e1953;
    rp = vec2<f32>(0f, 0f);
    let _e1956 = global.uGlit[0u];
    let _e1957 = (_e1956 > 0f);
    phi_14094_ = 0f;
    phi_13826_ = 0f;
    if (_e1957 && (_e1401 > 0.003f)) {
        let _e1962 = global.uGlit[2u];
        let _e1963 = vG_1;
        let _e1969 = global.uGlit[3u];
        let _e1970 = f16(0.3f);
        let _e1971 = f16(_e1647);
        param_139 = max(_e1963, f32((_e1670 * _e1971)));
        param_140 = _e1401;
        let _e1982 = sizeWe_u0028_f1_u003b_f1_u003b((&param_139), (&param_140));
        param_141 = _e1982;
        let _e1983 = sizeRough_u0028_f1_u003b((&param_141));
        let _e1985 = ((_e1952 + (_e1962 * smoothstep(0.015f, 0.04f, _e1963))) + ((_e1969 * min(1f, (f32(smoothstep(_e1118, _e1970, _e1971)) + (0.7f * smoothstep(0.1f, 1f, _e1963))))) * _e1983));
        let _e1989 = (_e1405 / sqrt((9.81f * max(_e1401, 0.0001f))));
        let _e1990 = nW;
        let _e1994 = nW[1u];
        let _e1996 = (length(_e1990.xz) / max(_e1994, 0.05f));
        let _e2000 = global.uStrT;
        phi_13733_ = _e1985;
        if (_e2000 > 0f) {
            let _e2004 = max(smoothstep(0.4f, 0.8f, _e1989), smoothstep(0.1f, 0.2f, _e1996));
            phi_13734_ = _e1985;
            if (_e2004 > 0f) {
                let _e2006 = st;
                let _e2013 = textureSample(uState, uState_s, (_e1389 - ((vec2<f32>(vec4<f16>(_e2006).yz) * _e2000) / _e1388)));
                su_2 = _e2013;
                let _e2015 = su_2[0u];
                phi_13735_ = _e1985;
                if (_e2015 > 0.004f) {
                    let _e2023 = min(1f, (length(_e2013.yz) / f32(max(_e1404, f16(0.001f)))));
                    phi_13735_ = (_e1985 * mix(1f, (((_e2023 * _e2023) * _e2023) * _e2023), _e2004));
                }
                let _e2030 = phi_13735_;
                phi_13734_ = _e2030;
            }
            let _e2032 = phi_13734_;
            phi_13733_ = _e2032;
        }
        let _e2034 = phi_13733_;
        let _e2035 = (1f - smoothstep(1f, 2f, _e1989));
        let _e2036 = (1f - smoothstep(0.2f, 0.45f, _e1996));
        let _e2051 = (_e2034 * (((smoothstep(0.003f, 0.03f, _e1401) * f32((_e1486 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1950))))) * _e2035) * _e2036));
        phi_13748_ = 0f;
        if (_e2051 > 0.0005f) {
            let _e2054 = global.uFov;
            let _e2058 = global.uRes[1u];
            let _e2062 = global.uTime;
            let _e2066 = (_e2062 - (floor((_e2062 / 600f)) * 600f));
            let _e2070 = global.uGlit[1u];
            let _e2071 = ((_e1386 * 1f) * _e2070);
            let _e2072 = (_e2071 * 4f);
            param_142 = vec3<f32>(_e2072.x, _e2072.y, (_e2066 * 0.6f));
            let _e2077 = nz2_u0028_vf3_u003b((&param_142));
            let _e2078 = (_e2071 * 13f);
            param_143 = vec3<f32>(_e2078.x, _e2078.y, _e2066);
            let _e2082 = nz2_u0028_vf3_u003b((&param_143));
            let _e2083 = vec2<f16>(_e2077);
            let _e2086 = vec2<f16>(_e2082);
            let _e2089 = vec4<f16>(_e2083.x, _e2083.y, _e2086.x, _e2086.y);
            let _e2098 = (_e2071 + vec2<f32>(((_e2089.xy * f16(0.09f)) + (_e2089.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1970) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e2089) * f16(1.4f))));
            let _e2109 = (((_e1382 * _e2054) / _e2058) * _e2070);
            let _e2114 = rd_3[1u];
            let _e2115 = rd_3[1u];
            let _e2121 = _e1384.xz;
            let _e2126 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e2127 = vec2<f16>((_e2121 / vec2(max(length(_e2121), 0.0001f))));
            let _e2128 = dot(_e2126, _e2127);
            let _e2131 = global.uGkA[0u];
            let _e2133 = f16((min((1f / max((_e2114 * _e2115), 0.0001f)), 150f) - 1f));
            let _e2143 = (_e1486 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e2109 * _e2131)) * sqrt((_e1486 + ((_e2133 * _e2128) * _e2128))))));
            let _e2148 = global.uGoA[0u];
            let _e2153 = f16((sqrt((_e2051 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e2051)));
            let _e2157 = global.uGlA[0u];
            let _e2158 = f16(_e2157);
            let _e2161 = wg[0u];
            let _e2167 = rp;
            let _e2174 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e2175 = dot(_e2174, _e2127);
            let _e2178 = global.uGkA[1u];
            let _e2189 = (_e1486 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e2109 * _e2178)) * sqrt((_e1486 + ((_e2133 * _e2175) * _e2175))))));
            let _e2194 = global.uGoA[1u];
            let _e2202 = global.uGlA[1u];
            let _e2203 = f16(_e2202);
            let _e2206 = wg[1u];
            let _e2219 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2220 = dot(_e2219, _e2127);
            let _e2223 = global.uGkA[2u];
            let _e2234 = (_e1486 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e2109 * _e2223)) * sqrt((_e1486 + ((_e2133 * _e2220) * _e2220))))));
            let _e2239 = global.uGoA[2u];
            let _e2247 = global.uGlA[2u];
            let _e2248 = f16(_e2247);
            let _e2251 = wg[2u];
            let _e2264 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2265 = dot(_e2264, _e2127);
            let _e2268 = global.uGkB[0u];
            let _e2279 = (_e1486 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e2109 * _e2268)) * sqrt((_e1486 + ((_e2133 * _e2265) * _e2265))))));
            let _e2284 = global.uGoB[0u];
            let _e2292 = global.uGlB[0u];
            let _e2293 = f16(_e2292);
            let _e2296 = wg[3u];
            let _e2309 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2310 = dot(_e2309, _e2127);
            let _e2313 = global.uGkB[1u];
            let _e2324 = (_e1486 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e2109 * _e2313)) * sqrt((_e1486 + ((_e2133 * _e2310) * _e2310))))));
            let _e2329 = global.uGoB[1u];
            let _e2337 = global.uGlB[1u];
            let _e2338 = f16(_e2337);
            let _e2340 = wg[0u];
            let _e2353 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2354 = dot(_e2353, _e2127);
            let _e2357 = global.uGkB[2u];
            let _e2368 = (_e1486 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e2109 * _e2357)) * sqrt((_e1486 + ((_e2133 * _e2354) * _e2354))))));
            let _e2373 = global.uGoB[2u];
            let _e2381 = global.uGlB[2u];
            let _e2382 = f16(_e2381);
            let _e2384 = wg[1u];
            rp = ((((((_e2167 + vec2<f32>((_e2126 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2098) * _e2131) - (_e2148 * _e2066)) + 4.9f))) * (((_e2153 * _e2143) * _e2158) * f16(_e2161)))))) + vec2<f32>((_e2174 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2098) * _e2178) - (_e2194 * _e2066)) + 21.7f))) * (((_e2153 * _e2189) * _e2203) * f16(_e2206)))))) + vec2<f32>((_e2219 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2098) * _e2223) - (_e2239 * _e2066)) + 38.5f))) * (((_e2153 * _e2234) * _e2248) * f16(_e2251)))))) + vec2<f32>((_e2264 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2098) * _e2268) - (_e2284 * _e2066)) + 55.3f))) * (((_e2153 * _e2279) * _e2293) * f16(_e2296)))))) + vec2<f32>((_e2309 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2098) * _e2313) - (_e2329 * _e2066)) + 72.1f))) * (((_e2153 * _e2324) * _e2338) * f16(_e2340)))))) + vec2<f32>((_e2353 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2098) * _e2357) - (_e2373 * _e2066)) + 88.9f))) * (((_e2153 * _e2368) * _e2382) * f16(_e2384))))));
            let _e2399 = n_3;
            let _e2401 = rp[0u];
            let _e2403 = rp[1u];
            n_3 = normalize((_e2399 - (vec3<f32>(_e2401, 0f, _e2403) * 0.5f)));
            phi_13748_ = ((((((f32(((_e1486 - (_e2143 * _e2143)) * _e2158)) + f32(((_e1486 - (_e2189 * _e2189)) * _e2203))) + f32(((_e1486 - (_e2234 * _e2234)) * _e2248))) + f32(((_e1486 - (_e2279 * _e2279)) * _e2293))) + f32(((_e1486 - (_e2324 * _e2324)) * _e2338))) + f32(((_e1486 - (_e2368 * _e2368)) * _e2382))) * (_e2051 * 0.16666667f));
        }
        let _e2409 = phi_13748_;
        phi_14094_ = (_e2409 + (_e2034 * (1f - (_e2035 * _e2036))));
        phi_13826_ = _e2051;
    }
    let _e2412 = phi_14094_;
    let _e2414 = phi_13826_;
    let _e2417 = global.uLpS[0u];
    phi_14492_ = _e1118;
    phi_13793_ = _e1118;
    if ((_e2417 > 0f) && (_e1401 > 0.002f)) {
        let _e2425 = global.uFov;
        let _e2429 = global.uRes[1u];
        let _e2432 = rd_3[1u];
        let _e2439 = global.uLpS[1u];
        let _e2442 = global.uLpF[3u];
        let _e2444 = max(_e2439, (_e2442 / _e1401));
        let _e2446 = min(_e2444, (0.35f / (((_e1382 * _e2425) / _e2429) / sqrt(max(abs(_e2432), 0.08f)))));
        let _e2449 = global.uLpF[0u];
        let _e2452 = global.uLpF[1u];
        let _e2471 = global.uLpF[2u];
        let _e2473 = ((((_e2417 * smoothstep(_e2449, _e2452, (_e1405 / sqrt((9.81f * _e1401))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1404) * _e1486)) * _e1401))) * f32((_e1486 - clamp(max(_e1660, f16(_e1647)), _e1118, _e1486)))) * pow((_e2446 / _e2444), _e2471));
        phi_13751_ = f16(_e2473);
        if (_e2473 > 0.01f) {
            let _e2478 = global.uLpA[3u];
            let _e2482 = (vec2((0.5f * _e2478)) / (_e1388 * 1f));
            let _e2483 = st;
            let _e2488 = (_e1389 - (vec2<f32>(vec4<f16>(_e2483).yz) * _e2482));
            let _e2489 = textureSample(uState, uState_s, _e2488);
            s1_ = _e2489;
            let _e2490 = _e2489.yz;
            let _e2493 = textureSample(uState, uState_s, (_e2488 - (_e2490 * _e2482)));
            s2_ = _e2493;
            let _e2497 = f32(max(_e1404, f16(0.001f)));
            let _e2506 = global.uLpA[0u];
            let _e2509 = global.uLpA[1u];
            let _e2511 = s1_[0u];
            let _e2515 = s2_[0u];
            phi_13751_ = f16((_e2473 * smoothstep(_e2506, _e2509, max(((1f - (length(_e2490) / _e2497)) * smoothstep(0.004f, 0.012f, _e2511)), ((1f - (length(_e2493.yz) / _e2497)) * smoothstep(0.004f, 0.012f, _e2515))))));
        }
        let _e2523 = phi_13751_;
        phi_14498_ = _e1118;
        phi_13799_ = _e1118;
        if (f32(_e2523) > 0.01f) {
            let _e2527 = st[2u];
            let _e2529 = st[1u];
            let _e2535 = f32((atan2(f16(_e2527), f16(_e2529)) / f16(0.392699f)));
            let _e2536 = floor(_e2535);
            let _e2538 = smoothstep(0.4f, 0.6f, (_e2535 - _e2536));
            let _e2539 = log2(_e2446);
            let _e2540 = floor(_e2539);
            let _e2542 = smoothstep(0.4f, 0.6f, (_e2539 - _e2540));
            dS = vec2<f32>(0f, 0f);
            phi_13755_ = _e1118;
            phi_13753_ = _e1118;
            phi_13752_ = 0i;
            loop {
                let _e2544 = phi_13755_;
                let _e2546 = phi_13753_;
                let _e2548 = phi_13752_;
                local_19 = _e2546;
                local_20 = _e2544;
                local_21 = _e2544;
                if (_e2548 < 8i) {
                    let _e2551 = f32((_e2548 & 1i));
                    let _e2554 = f32((_e2548 >> bitcast<u32>(2i)));
                    let _e2556 = global.uTime;
                    let _e2561 = f32(((_e2548 >> bitcast<u32>(1i)) & 1i));
                    let _e2563 = ((_e2556 * 2f) + (0.5f * _e2561));
                    let _e2564 = fract(_e2563);
                    let _e2565 = floor(_e2563);
                    let _e2572 = (_e2540 + _e2554);
                    let _e2579 = (_e2536 + _e2551);
                    let _e2580 = (_e2579 + 16f);
                    let _e2586 = (((((_e2565 - (floor((_e2565 / 32f)) * 32f)) * 2f) + _e2561) + (64f * (_e2572 - (floor((_e2572 / 4f)) * 4f)))) + ((_e2580 - (floor((_e2580 / 16f)) * 16f)) * 17f));
                    if (_e2551 > 0.5f) {
                        phi_16790_ = _e2538;
                    } else {
                        phi_16790_ = (1f - _e2538);
                    }
                    let _e2595 = phi_16790_;
                    if (_e2554 > 0.5f) {
                        phi_16791_ = _e2542;
                    } else {
                        phi_16791_ = (1f - _e2542);
                    }
                    let _e2600 = phi_16791_;
                    let _e2601 = (((1f - abs(((2f * _e2564) - 1f))) * _e2595) * _e2600);
                    if (_e2601 < 0.004f) {
                        phi_16812_ = _e2544;
                        phi_16808_ = _e2546;
                        continue;
                    }
                    let _e2603 = (_e2579 * 0.392699f);
                    let _e2606 = vec2<f32>(cos(_e2603), sin(_e2603));
                    d_7 = _e2606;
                    let _e2608 = st;
                    let _e2616 = ((_e1386 * 1f) - (vec2<f32>((vec4<f16>(_e2608).yz * _e1486)) * ((_e2564 - 0.5f) * 0.5f)));
                    let _e2618 = d_7[1u];
                    let _e2621 = d_7[0u];
                    let _e2627 = global.uLpS[2u];
                    let _e2631 = (vec2<f32>(dot(_e2616, vec2<f32>(-(_e2618), _e2621)), (dot(_e2616, _e2606) / _e2627)) * exp2(_e2572));
                    param_144 = vec3<f32>(_e2631.x, _e2631.y, (_e2586 + 0.5f));
                    let _e2635 = nz2_u0028_vf3_u003b((&param_144));
                    let _e2636 = vec2(_e1670);
                    let _e2638 = (vec2<f16>(_e2635) - _e2636);
                    m = vec2<f32>(_e2638);
                    let _e2644 = ((_e2631 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2638 * f16(0.8f))));
                    param_145 = vec3<f32>(_e2644.x, _e2644.y, (_e2586 + 7.5f));
                    let _e2649 = nz2_u0028_vf3_u003b((&param_145));
                    m2_ = vec2<f32>((vec2<f16>(_e2649) - _e2636));
                    let _e2654 = m[0u];
                    let _e2659 = m2_[0u];
                    let _e2664 = f16(_e2601);
                    let _e2666 = d_7[1u];
                    let _e2668 = d_7[0u];
                    let _e2672 = dS;
                    dS = (_e2672 + (vec2<f32>(-(_e2666), _e2668) * f32((_e2664 * ((f16(1.6f) * f16(_e2654)) + (f16(1.4f) * f16(_e2659)))))));
                    let _e2675 = m[1u];
                    let _e2679 = m2_[1u];
                    let _e2684 = m2_[0u];
                    phi_16812_ = (_e2544 + (_e2664 * (((_e1670 * f16(_e2675)) + (f16(0.7f) * f16(_e2679))) + (f16(0.4f) * f16(_e2684)))));
                    phi_16808_ = (_e2546 + (_e2664 * _e2664));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2694 = phi_16812_;
                    let _e2696 = phi_16808_;
                    phi_13755_ = _e2694;
                    phi_13753_ = _e2696;
                    phi_13752_ = (_e2548 + 1i);
                }
            }
            let _e2700 = local_19;
            let _e2703 = (_e1486 / sqrt(max(_e2700, f16(0.05f))));
            let _e2704 = n_3;
            let _e2706 = dS[0u];
            let _e2708 = dS[1u];
            let _e2713 = global.uLpA[2u];
            n_3 = normalize((_e2704 - (vec3<f32>(_e2706, 0f, _e2708) * (f32((_e2703 * _e2523)) * _e2713))));
            let _e2720 = local_20;
            let _e2726 = local_21;
            phi_14498_ = (_e2523 * smoothstep(_e1118, f16(0.4f), (_e2720 * _e2703)));
            phi_13799_ = f16((f32(((_e2523 * _e2726) * _e2703)) * min((((1.6f * _e1401) * _e2446) * _e2713), 0.8f)));
        }
        let _e2737 = phi_14498_;
        let _e2739 = phi_13799_;
        phi_14492_ = _e2737;
        phi_13793_ = _e2739;
    }
    let _e2741 = phi_14492_;
    let _e2743 = phi_13793_;
    let _e2745 = global.uTrcN;
    if (_e2745 > 0f) {
        let _e2749 = global.uTrcTexel[0u];
        let _e2750 = vec2<f32>(_e2749, 0f);
        let _e2752 = textureSample(uTrc, uTrc_s, (_e1389 + _e2750));
        let _e2756 = textureSample(uTrc, uTrc_s, (_e1389 - _e2750));
        let _e2763 = global.uTrcTexel[1u];
        let _e2764 = vec2<f32>(0f, _e2763);
        let _e2766 = textureSample(uTrc, uTrc_s, (_e1389 + _e2764));
        let _e2769 = textureSample(uTrc, uTrc_s, (_e1389 - _e2764));
        let _e2772 = n_3;
        n_3 = normalize((_e2772 - ((vec3<f32>(f32((vec4<f16>(_e2752).x - vec4<f16>(_e2756).x)), 0f, (_e2766.x - _e2769.x)) * _e2745) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1404)))));
    }
    let _e2782 = (_e1441 > 0f);
    phi_13779_ = _e1401;
    if _e2782 {
        let _e2785 = global.uSimTexel[0u];
        let _e2788 = global.uDomain[0u];
        let _e2789 = (_e2785 * _e2788);
        let _e2790 = P_7[1u];
        let _e2791 = vec2<f32>(_e2789, 0f);
        param_146 = (_e1386 - _e2791);
        param_147 = _e2790;
        let _e2793 = etaAt_u0028_vf2_u003b_f1_u003b((&param_146), (&param_147));
        param_148 = (_e1386 + _e2791);
        param_149 = _e2790;
        let _e2795 = etaAt_u0028_vf2_u003b_f1_u003b((&param_148), (&param_149));
        let _e2798 = vec2<f32>(0f, _e2789);
        param_150 = (_e1386 - _e2798);
        param_151 = _e2790;
        let _e2800 = etaAt_u0028_vf2_u003b_f1_u003b((&param_150), (&param_151));
        param_152 = (_e1386 + _e2798);
        param_153 = _e2790;
        let _e2802 = etaAt_u0028_vf2_u003b_f1_u003b((&param_152), (&param_153));
        let _e2805 = normalize(vec3<f32>((_e2793 - _e2795), (2f * _e2789), (_e2800 - _e2802)));
        let _e2807 = global.uFov;
        let _e2811 = global.uRes[1u];
        let _e2814 = (_e1163 * _e1163);
        let _e2821 = log2(clamp((f32((_e1404 * _e1486)) * sqrt((1f + min(_e2814, 9f)))), 0.1f, 6f));
        let _e2822 = floor(_e2821);
        let _e2823 = (_e2821 - _e2822);
        let _e2825 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_13771_ = 0i;
        loop {
            let _e2833 = phi_13771_;
            if (_e2833 < 2i) {
                if (_e2833 == 0i) {
                    phi_16788_ = (1f - _e2823);
                } else {
                    phi_16788_ = _e2823;
                }
                let _e2838 = phi_16788_;
                let _e2839 = P_7[1u];
                let _e2844 = (_e2839 + (exp2((_e2822 + f32(_e2833))) * (_e2825 - (floor((_e2825 / 600f)) * 600f))));
                let _e2845 = (_e2844 * 33.333336f);
                let _e2846 = (_e1386 * 1f);
                let _e2847 = (_e2846 * vec2<f32>(166.66667f, 166.66667f));
                param_154 = vec3<f32>(_e2847.x, _e2847.y, _e2845);
                let _e2851 = nz2_u0028_vf3_u003b((&param_154));
                a_5 = _e2851;
                let _e2853 = ((_e2846 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_155 = vec3<f32>(_e2853.x, _e2853.y, _e2845);
                let _e2857 = nz2_u0028_vf3_u003b((&param_155));
                bx = _e2857;
                let _e2859 = ((_e2846 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_156 = vec3<f32>(_e2859.x, _e2859.y, _e2845);
                let _e2863 = nz2_u0028_vf3_u003b((&param_156));
                bz = _e2863;
                let _e2864 = (_e2846 * vec2<f32>(50f, 50f));
                let _e2865 = (_e2844 * 13.333335f);
                param_157 = vec3<f32>(_e2864.x, _e2864.y, _e2865);
                let _e2869 = nz2_u0028_vf3_u003b((&param_157));
                c_6 = _e2869;
                let _e2871 = ((_e2846 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_158 = vec3<f32>(_e2871.x, _e2871.y, _e2865);
                let _e2875 = nz2_u0028_vf3_u003b((&param_158));
                cx = _e2875;
                let _e2877 = ((_e2846 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_159 = vec3<f32>(_e2877.x, _e2877.y, _e2865);
                let _e2881 = nz2_u0028_vf3_u003b((&param_159));
                cz = _e2881;
                let _e2883 = bx[0u];
                let _e2885 = bz[0u];
                let _e2889 = a_5[0u];
                let _e2895 = cx[0u];
                let _e2897 = cz[0u];
                let _e2901 = c_6[0u];
                let _e2908 = gs;
                gs = (_e2908 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2883, _e2885)) - vec2(smoothstep(0.38f, 0.62f, _e2889))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1382 * _e2807) / _e2811)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2895, _e2897)) - vec2(smoothstep(0.38f, 0.62f, _e2901))) * 1.2f)) * _e2838));
                continue;
            } else {
                break;
            }
            continuing {
                phi_13771_ = (_e2833 + 1i);
            }
        }
        let _e2911 = n_3;
        let _e2913 = gs[0u];
        let _e2915 = gs[1u];
        let _e2921 = vec3<f32>(vec3(_e1357));
        let _e2923 = normalize(mix(_e2911, normalize((_e2805 - (vec3<f32>(_e2913, 0f, _e2915) * 1.6f))), _e2921));
        n_3 = _e2923;
        let _e2924 = nW;
        nW = mix(_e2924, _e2805, _e2921);
        let _e2926 = dot(_e2923, _e1385);
        if (_e2926 < 0.22f) {
            let _e2928 = n_3;
            n_3 = normalize((_e2928 + ((_e1385 * (0.22f - _e2926)) * _e1441)));
        }
        phi_13779_ = (_e1401 * mix(1f, (1f / sqrt((1f + _e2814))), _e1441));
    }
    let _e2940 = phi_13779_;
    let _e2942 = (9.81f * max(_e2940, 0.0001f));
    let _e2944 = (_e1405 / sqrt(_e2942));
    let _e2945 = f16(0.6f);
    let _e2947 = f16(_e2944);
    let _e2950 = global.uSpdF;
    let _e2951 = f16(0.15f);
    param_160 = _e1405;
    param_161 = _e2940;
    let _e2958 = sizeWe_u0028_f1_u003b_f1_u003b((&param_160), (&param_161));
    param_162 = _e2958;
    let _e2959 = sizeRough_u0028_f1_u003b((&param_162));
    let _e2964 = global.uShn[0u];
    let _e2966 = global.uFov;
    let _e2970 = global.uRes[1u];
    let _e2971 = ((_e1382 * _e2966) / _e2970);
    let _e2972 = n_3;
    let _e2977 = (0.5f * _e2940);
    let _e2981 = mix(_e2964, 1f, smoothstep(0.15f, 0.6f, ((_e2971 / sqrt(max(dot(_e1385, _e2972), 0.08f))) / max(_e2977, 0.004f))));
    let _e2984 = (f16(((f32((smoothstep(_e2945, f16(2.2f), _e2947) * smoothstep(_e2951, f16(_e2950), _e1404))) * smoothstep(0.002f, 0.01f, _e2940)) * mix(0.15f, 1f, _e2959))) * f16(_e2981));
    let _e2987 = global.uFilm;
    let _e2989 = smoothstep((_e2987 * 0.25f), _e2987, _e2940);
    let _e2990 = gl_FragCoord_1;
    let _e2991 = _e2990.xy;
    let _e2992 = nW;
    let _e2996 = (_e2972 - mix(vec3<f32>(0f, 1f, 0f), _e2992, vec3<f32>(vec3(_e1357))));
    let _e2999 = global.uCam[0];
    let _e3003 = global.uCam[1];
    let _e3008 = global.uRefr;
    let _e3011 = f16(0.006f);
    let _e3021 = clamp(((((-(vec2<f32>(dot(_e2996, _e2999), dot(_e2996, _e3003))) * _e3008) * max(min(_e2940, 3.25f), f32(((_e1357 * _e3011) / _e1486)))) * _e2970) / vec2((_e2966 * _e1382))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e3021;
    let _e3025 = global.uRes;
    let _e3029 = textureLoad(uG, clamp(vec2<i32>((_e2991 + _e3021)), vec2<i32>(0i, 0i), (vec2<i32>(_e3025) - vec2<i32>(1i, 1i))), 0i);
    g_2 = _e3029;
    let _e3031 = g_2[3u];
    if (_e3031 < _e1382) {
        let _e3034 = textureLoad(uG, vec2<i32>(_e2991), 0i);
        g_2 = _e3034;
        off = vec2<f32>(0f, 0f);
    }
    let _e3036 = (_e1440 && (_e2940 > 0.02f));
    phi_6864_ = _e3036;
    if _e3036 {
        let _e3038 = global.uCau;
        phi_6864_ = (_e3038 <= 0f);
    }
    let _e3041 = phi_6864_;
    if _e3041 {
        let _e3043 = global.uRipT;
        e_3 = (_e3043 * 1.5f);
        let _e3046 = global.uSunD;
        let _e3050 = global.uSunD[1u];
        let _e3056 = (_e1389 + ((((_e3046.xz / vec2(_e3050)) * 0.7f) * _e2940) / _e1388));
        let _e3057 = textureSample(uRip, uRip_s, _e3056);
        let _e3060 = e_3[0u];
        let _e3063 = textureSample(uRip, uRip_s, (_e3056 + vec2<f32>(_e3060, 0f)));
        let _e3065 = e_3[0u];
        let _e3068 = textureSample(uRip, uRip_s, (_e3056 - vec2<f32>(_e3065, 0f)));
        let _e3072 = e_3[1u];
        let _e3075 = textureSample(uRip, uRip_s, (_e3056 + vec2<f32>(0f, _e3072)));
        let _e3078 = e_3[1u];
        let _e3081 = textureSample(uRip, uRip_s, (_e3056 - vec2<f32>(0f, _e3078)));
        let _e3086 = e_3[0u];
        let _e3089 = global.uDomain[0u];
        let _e3101 = g_2;
        let _e3103 = (_e3101.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e2940) * (((((_e3063.x + _e3068.x) + _e3075.x) + _e3081.x) - (4f * _e3057.x)) / pow((_e3086 * _e3089), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_2[0u] = _e3103.x;
        g_2[1u] = _e3103.y;
        g_2[2u] = _e3103.z;
    }
    let _e3110 = g_2[3u];
    let _e3113 = global.uPathMax;
    let _e3115 = (clamp((_e3110 - _e1382), 0f, _e3113) * _e2989);
    let _e3116 = vec2<i32>(_e2991);
    let _e3117 = textureLoad(uG, _e3116, 0i);
    let _e3120 = max((_e3117.w - _e1382), 0f);
    let _e3123 = global.uCine[2u];
    let _e3126 = global.uCine[3u];
    let _e3127 = vec3<f32>(_e3123, 0f, _e3126);
    let _e3128 = (_e983 + _e3127);
    let _e3131 = global.uLt2_[3u];
    let _e3132 = (_e3131 > 0.5f);
    if _e3132 {
        param_163 = _e983;
        let _e3133 = sSun_u0028_vf3_u003b((&param_163));
        phi_13783_ = _e3133;
    } else {
        phi_13783_ = 0f;
    }
    let _e3135 = phi_13783_;
    param_164 = _e3128;
    let _e3137 = sShade_u0028_vf3_u003b((&param_164));
    let _e3138 = (select(1f, _e3135, _e3132) * _e3137);
    if _e3132 {
        param_165 = vec3<f32>(0f, 1f, 0f);
        let _e3139 = sAmb_u0028_vf3_u003b((&param_165));
        param_166 = _e1386;
        let _e3140 = sVis2_u0028_vf2_u003b((&param_166));
        gAmb = (_e3139 * mix(0.2f, 1f, _e3140.y));
    }
    let _e3144 = gAmb;
    let _e3146 = global.uAmbT;
    let _e3150 = global.uLt[1u];
    let _e3151 = ((_e3144 * _e3146) * _e3150);
    ambW = _e3151;
    let _e3153 = global.uSunT;
    let _e3157 = global.uLt[0u];
    let _e3159 = gSun;
    let _e3160 = (((vec3<f32>(4.3f, 3.9f, 3.1f) * _e3153) * _e3157) * _e3159);
    sunW = _e3160;
    let _e3161 = f16(_e1647);
    let _e3162 = max(_e1660, _e3161);
    let _e3163 = f32(_e3162);
    let _e3164 = (_e3163 > 0.02f);
    phi_7066_ = _e3164;
    if _e3164 {
        phi_7066_ = _e3132;
    }
    let _e3166 = phi_7066_;
    if _e3166 {
        let _e3169 = global.uWeb4_[1u];
        let _e3170 = f16(_e3169);
        let _e3172 = vec3<f32>(vec3<f16>(_e3170, _e1118, _e3170));
        let _e3175 = vec3<f32>(vec3<f16>(_e3170, _e1118, -(_e3170)));
        param_167 = (_e3128 + _e3172);
        let _e3177 = sShade_u0028_vf3_u003b((&param_167));
        param_168 = (_e3128 - _e3172);
        let _e3179 = sShade_u0028_vf3_u003b((&param_168));
        param_169 = (_e3128 + _e3175);
        let _e3182 = sShade_u0028_vf3_u003b((&param_169));
        param_170 = (_e3128 - _e3175);
        let _e3185 = sShade_u0028_vf3_u003b((&param_170));
        phi_14022_ = f16((0.2f * (_e3138 + (_e3135 * (((_e3177 + _e3179) + _e3182) + _e3185)))));
    } else {
        phi_14023_ = f16(_e3138);
        if _e3164 {
            param_171 = _e983;
            let _e3192 = sShade_u0028_vf3_u003b((&param_171));
            phi_14023_ = f16((0.2f * (_e3138 + (4f * _e3192))));
        }
        let _e3198 = phi_14023_;
        phi_14022_ = _e3198;
    }
    let _e3200 = phi_14022_;
    let _e3201 = f32(_e2743);
    if (_e3201 != 0f) {
        let _e3204 = global.uLpB;
        let _e3213 = g_2;
        let _e3215 = (_e3213.xyz * clamp((1f + ((_e3204 * _e3201) * f32(mix(f16(0.35f), _e1486, f16(_e3138))))), 0.5f, 2f));
        g_2[0u] = _e3215.x;
        g_2[1u] = _e3215.y;
        g_2[2u] = _e3215.z;
    }
    let _e3223 = global.uCau;
    let _e3224 = (_e3223 > 0f);
    phi_7163_ = _e3224;
    if _e3224 {
        phi_7163_ = _e1957;
    }
    let _e3226 = phi_7163_;
    let _e3227 = (_e3138 > 0.02f);
    let _e3228 = (_e3226 && _e3227);
    phi_7172_ = _e3228;
    if _e3228 {
        phi_7172_ = (_e2940 > 0.006f);
    }
    let _e3231 = phi_7172_;
    phi_7179_ = _e3231;
    if _e3231 {
        phi_7179_ = (_e3163 < 0.8f);
    }
    let _e3234 = phi_7179_;
    if _e3234 {
        let _e3236 = off[0u];
        let _e3239 = off[1u];
        let _e3247 = g_2[3u];
        let _e3249 = (_e1380 + (normalize((_e1384 + ((((_e2999 * _e3236) + (_e3003 * _e3239)) * _e2966) / vec3(_e2970)))) * _e3247));
        Pb = _e3249;
        let _e3250 = P_7[1u];
        let _e3252 = Pb[1u];
        let _e3254 = clamp((_e3250 - _e3252), 0f, 3f);
        let _e3256 = global.uSunD;
        let _e3257 = _e3256.xz;
        let _e3258 = length(_e3257);
        let _e3259 = (_e3258 * 0.7518797f);
        let _e3271 = (_e3249.xz + ((((_e3257 / vec2(max(_e3258, 0.001f))) * _e3254) * _e3259) / vec2(sqrt((1f - (_e3259 * _e3259))))));
        let _e3272 = (0.25f * _e3254);
        let _e3274 = global.uTime;
        let _e3278 = (_e3274 - (floor((_e3274 / 600f)) * 600f));
        let _e3280 = global.uCauS;
        let _e3287 = global.uGlit[1u];
        let _e3290 = ((_e3271 * 1f) * _e3287);
        q_4 = _e3290;
        let _e3291 = (_e3290 * 4f);
        param_172 = vec3<f32>(_e3291.x, _e3291.y, (_e3278 * 0.6f));
        let _e3296 = nz2_u0028_vf3_u003b((&param_172));
        let _e3297 = q_4;
        let _e3298 = (_e3297 * 13f);
        param_173 = vec3<f32>(_e3298.x, _e3298.y, _e3278);
        let _e3302 = nz2_u0028_vf3_u003b((&param_173));
        let _e3303 = vec2<f16>(_e3296);
        let _e3306 = vec2<f16>(_e3302);
        let _e3309 = vec4<f16>(_e3303.x, _e3303.y, _e3306.x, _e3306.y);
        let _e3317 = q_4;
        let _e3319 = (_e3317 + vec2<f32>(((_e3309.xy * f16(0.09f)) + (_e3309.zw * f16(0.018f)))));
        q_4 = _e3319;
        let _e3320 = f16(0.2f);
        let _e3322 = f16(0.8f);
        let _e3327 = f16(0.3f);
        let _e3329 = (vec4(_e3327) + (smoothstep(vec4(_e3320), vec4(_e3322), _e3309) * f16(1.4f)));
        wg_1 = vec4<f32>(_e3329);
        let _e3332 = global.uGkA;
        let _e3333 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3332);
        let _e3335 = global.uGkB;
        let _e3336 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3335);
        let _e3337 = g_2[3u];
        let _e3342 = rd_3[1u];
        let _e3346 = ((((_e3337 * _e2966) / _e2970) * _e3287) / sqrt(max(abs(_e3342), 0.1f)));
        let _e3348 = global.uGlA;
        let _e3350 = f16(((0.5f * _e3280) * sqrt((_e2414 * 0.33333334f))));
        let _e3360 = global.uGlB;
        let _e3364 = wg_1[3u];
        let _e3366 = wg_1[0u];
        let _e3368 = wg_1[1u];
        let _e3379 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3348) * _e3350) * _e3329.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3333 * _e3346)))));
        let _e3380 = f16((_e3272 * _e3287));
        let _e3382 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3360) * _e3350) * vec3<f16>(f16(_e3364), f16(_e3366), f16(_e3368)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3336 * _e3346)))));
        let _e3385 = ((_e3379 * _e3380) * vec3<f16>(_e3333));
        let _e3387 = ((_e3382 * _e3380) * vec3<f16>(_e3336));
        let _e3389 = vec3(_e1486);
        let _e3390 = (_e3389 + (_e3385 * _e3385));
        let _e3393 = (_e3389 + (_e3387 * _e3387));
        let _e3398 = global.uGoA;
        let _e3402 = global.uGoB;
        let _e3406 = q_4[0u];
        let _e3409 = q_4[1u];
        let _e3413 = ((_e3333 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3406) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3409))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3398 * _e3278)));
        let _e3414 = q_4[0u];
        let _e3416 = q_4[1u];
        let _e3420 = ((_e3336 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3414) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3416))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3402 * _e3278)));
        let _e3425 = vec3<f32>((vec3<f16>(cos(_e3413)) * (_e3379 / _e3390)));
        let _e3428 = vec3<f32>((vec3<f16>(cos(_e3420)) * (_e3382 / _e3393)));
        let _e3438 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e3425) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e3428)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e3425) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e3428))) * f32(-(_e3380)));
        dq_1 = _e3438;
        q_4 = (_e3319 + _e3438);
        let _e3441 = dq_1[0u];
        let _e3444 = dq_1[1u];
        let _e3449 = dq_1[0u];
        let _e3451 = dq_1[1u];
        let _e3461 = vec3<f32>(((_e3385 / _e3390) * -(vec3<f16>(sin((_e3413 + (_e3333 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3441) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3444)))))))));
        let _e3465 = vec3<f32>(((_e3387 / _e3393) * -(vec3<f16>(sin((_e3420 + (_e3336 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3449) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3451)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e3461) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e3465)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e3461) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e3465)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e3461) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e3465)));
        if _e1440 {
            let _e3477 = global.uRipT;
            e_4 = (_e3477 * 1.5f);
            let _e3479 = (_e3271 / _e1388);
            let _e3480 = textureSample(uRip, uRip_s, _e3479);
            let _e3485 = e_4[0u];
            let _e3488 = textureSample(uRip, uRip_s, (_e3479 + vec2<f32>(_e3485, 0f)));
            let _e3490 = e_4[0u];
            let _e3493 = textureSample(uRip, uRip_s, (_e3479 - vec2<f32>(_e3490, 0f)));
            let _e3497 = e_4[1u];
            let _e3500 = textureSample(uRip, uRip_s, (_e3479 + vec2<f32>(0f, _e3497)));
            let _e3503 = e_4[1u];
            let _e3506 = textureSample(uRip, uRip_s, (_e3479 - vec2<f32>(0f, _e3503)));
            let _e3512 = e_4[0u];
            let _e3515 = global.uDomain[0u];
            let _e3519 = J_1;
            let _e3524 = (vec2<f32>(vec3<f16>(_e3519).xy) + vec2(((((0.125f * _e3254) * _e1439) * ((((_e3488.x + _e3493.x) + _e3500.x) + _e3506.x) - (4f * _e3480.x))) / pow((_e3512 * _e3515), 2f))));
            J_1[0u] = _e3524.x;
            J_1[1u] = _e3524.y;
        }
        if (f32(_e1950) > 0.004f) {
            let _e3531 = g_2[3u];
            param_174 = _e3271;
            param_175 = ((_e3531 * _e2966) / _e2970);
            param_176 = vec2<f32>(1f, 1f);
            param_177 = _e3272;
            let _e3534 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_174), (&param_175), (&param_176), (&param_177), (&param_178), (&param_179));
            let _e3535 = param_179;
            let _e3540 = J_1;
            J_1 = (_e3540 + (_e3535 / vec3((1f + dot(_e3535, _e3535)))));
        }
        let _e3543 = J_1[0u];
        let _e3547 = J_1[1u];
        let _e3552 = J_1[2u];
        let _e3553 = J_1[2u];
        let _e3566 = sunW[1u];
        let _e3569 = global.uSunD[1u];
        let _e3570 = (_e3566 * _e3569);
        let _e3573 = ambW[1u];
        let _e3588 = g_2;
        let _e3590 = (_e3588.xyz * mix(1f, f32(clamp((_e1486 / max(abs((((_e1486 + f16(_e3543)) * (_e1486 + f16(_e3547))) - (f16(_e3552) * f16(_e3553)))), _e3320)), f16(0.35f), f16(4f))), (((((_e3223 * _e3570) / f32((f16(_e3570) + f16(_e3573)))) * _e3138) * exp((-0.6f * _e3254))) * f32((_e1486 - smoothstep(_e3327, _e3322, _e3162))))));
        g_2[0u] = _e3590.x;
        g_2[1u] = _e3590.y;
        g_2[2u] = _e3590.z;
    }
    let _e3598 = global.uWatS;
    let _e3599 = (vec3<f32>(0.3f, 0.2f, 0.42f) * _e3598);
    let _e3600 = (_e3598 * vec3<f32>(-0.3f, -0.2f, -0.42f));
    let _e3602 = global.uSigK;
    let _e3603 = (_e3600 * _e3602);
    let _e3605 = exp((_e3603 * _e3115));
    let _e3608 = global.uMudC[3u];
    if (_e3608 > 0f) {
        let _e3610 = textureSample(uTrc, uTrc_s, _e1389);
        phi_13857_ = (20f * _e3610.z);
    } else {
        phi_13857_ = 0f;
    }
    let _e3614 = phi_13857_;
    phi_13872_ = vec3<f16>(_e3605);
    phi_13869_ = 0f;
    if (_e3614 > 0.02f) {
        let _e3617 = -(_e3614);
        phi_13872_ = vec3<f16>((_e3605 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e3617 * ((0.8f * _e3115) + _e2977))))));
        phi_13869_ = (1f - exp((_e3617 * _e3115)));
    }
    let _e3629 = phi_13872_;
    let _e3631 = phi_13869_;
    let _e3633 = f16(_e3138);
    phi_13867_ = _e3633;
    if (_e3115 > 0.06f) {
        phi_13866_ = (_e3633 * f16(0.34f));
        phi_13865_ = 1i;
        loop {
            let _e3643 = phi_13866_;
            let _e3645 = phi_13865_;
            local_23 = _e3643;
            if (_e3645 < 4i) {
                let _e3647 = f32(_e3645);
                let _e3650 = (_e983 + ((refract(_e1384, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3115, (1.5f / (length(_e3599) * _e3602)))) * (0.3f * _e3647)));
                if _e3132 {
                    param_180 = _e3650;
                    let _e3654 = sSun1_u0028_vf3_u003b((&param_180));
                    phi_16785_ = _e3654;
                } else {
                    phi_16785_ = 1f;
                }
                let _e3656 = phi_16785_;
                param_181 = (_e3650 + _e3127);
                let _e3658 = sShade_u0028_vf3_u003b((&param_181));
                local_22 = (f32(_e3643) + (((0.34f - (0.06f * _e3647)) * _e3656) * _e3658));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3664 = local_22;
                phi_13866_ = f16(_e3664);
                phi_13865_ = (_e3645 + 1i);
            }
        }
        let _e3668 = local_23;
        phi_13867_ = f16(mix(_e3138, f32(_e3668), smoothstep(0.06f, 0.2f, _e3115)));
    }
    let _e3673 = phi_13867_;
    let _e3675 = global.uWatC;
    let _e3677 = vec3<f16>(_e3151);
    let _e3679 = vec3<f16>(_e3160);
    let _e3681 = f16(0.35f);
    let _e3684 = vec3<f32>(((_e3677 * _e2945) + ((_e3679 * _e3673) * _e3681)));
    let _e3697 = global.uMudC;
    let _e3702 = g_2;
    let _e3709 = ((_e3702.xyz * vec3<f32>(_e3629)) * exp(((_e3603 * _e2940) * _e2989)));
    let _e3710 = vec3<f16>(_e3709);
    let _e3712 = (_e3710 + vec3<f16>((((((vec3<f32>(0.03f, 0.045f, 0.03f) * _e3675) * _e3684) * (1f - exp((((-(length(_e3599)) * _e3602) * 0.6f) * _e3115)))) * (1f - _e3631)) + ((_e3697.xyz * _e3631) * _e3684))));
    let _e3714 = textureSample(uAir, uAir_s, _e1600);
    aT = _e3714;
    let _e3716 = aT[3u];
    let _e3718 = aT[0u];
    let _e3722 = aT[0u];
    let _e3723 = aT[0u];
    let _e3725 = fU[0u];
    aT[0u] = mix(_e3722, min(_e3723, _e3725), _e1646);
    let _e3728 = aT[0u];
    let _e3732 = (_e1486 - f16(_e1425));
    let _e3736 = global.uAirP;
    let _e3737 = (_e3736 > 1.5f);
    if _e3737 {
        let _e3739 = aT[2u];
        phi_13963_ = ((_e3739 * _e2940) * clamp((_e3716 / max(_e3718, 0.02f)), 0f, 4f));
    } else {
        let _e3743 = global.uAirD;
        let _e3745 = aT[1u];
        let _e3749 = aT[0u];
        phi_13963_ = max(_e3743, (((_e3736 * _e3745) * min(_e2940, 0.6f)) * clamp((1f + log(max(_e3749, 0.001f))), 0f, 1f)));
    }
    let _e3757 = phi_13963_;
    let _e3759 = global.uAirS;
    let _e3761 = f16(((_e3728 * smoothstep(0.003f, 0.012f, _e2940)) * f32(_e3732)));
    if _e3737 {
        phi_13965_ = _e3757;
    } else {
        phi_13965_ = min(_e2940, _e3757);
    }
    let _e3765 = phi_13965_;
    let _e3768 = f16(1.5f);
    let _e3770 = f16(0.25f);
    let _e3773 = global.uSwellS;
    let _e3774 = f16(0.2f);
    let _e3776 = f16(_e3773);
    let _e3780 = ((f32((f16(_e3759) * _e3761)) * _e3765) * f32(mix(_e1486, (_e3770 + (_e3768 * _e1753)), (_e3776 * smoothstep(_e3774, _e2945, _e3761)))));
    let _e3786 = f16(1.1f);
    let _e3792 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e3796 = global.uWeb3_[1u];
    let _e3797 = (_e3796 > 1.5f);
    if _e3797 {
        let _e3799 = global.uWhS;
        phi_14008_ = vec3<f16>(_e3799);
    } else {
        phi_14008_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3803 = phi_14008_;
    if _e3797 {
        let _e3805 = global.uWhB;
        phi_14009_ = vec3<f16>(_e3805);
    } else {
        phi_14009_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3809 = phi_14009_;
    let _e3811 = f16(1.25f);
    let _e3815 = n_3;
    let _e3817 = global.uSunD;
    let _e3829 = global.uCine[0u];
    let _e3840 = f16(0.3f);
    let _e3842 = f16((_e3829 * pow(clamp(((dot(_e1384, _e3817) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e3845 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e3809 * _e3677) * _e3811)) + (vec3<f32>(((_e3803 * _e3679) * _e3200)) * (0.12f + (0.3f * max(dot(_e3815, _e3817), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e3803) * _e3679) * _e3200) * _e3840) * _e3842));
    let _e3852 = (_e3759 > 0f);
    if _e3852 {
        let _e3853 = f16(0.1f);
        let _e3861 = global.uAirG;
        if (_e3861 > 0f) {
            let _e3865 = (3f * ((1f - _e3861) * _e3780));
            phi_14038_ = (_e3865 / (4f + _e3865));
        } else {
            let _e3869 = global.uAirCap;
            phi_14038_ = min(f32((_e1486 - exp(-(f16(_e3780))))), _e3869);
        }
        let _e3872 = phi_14038_;
        phi_14051_ = _e3845;
        if ((_e3796 > 0f) && (_e3872 > 0.1f)) {
            let _e3877 = global.uChurnS;
            let _e3878 = (_e2971 * _e3877);
            let _e3883 = (1f - smoothstep(0.03f, 0.1f, _e3878));
            let _e3884 = (_e1395 * _e3877);
            let _e3885 = (_e3884 * 1.7f);
            let _e3887 = global.uTime;
            let _e3889 = global.uChurnC;
            let _e3890 = (_e3887 * _e3889);
            param_182 = vec3<f32>(_e3885.x, _e3885.y, (_e3890 * 1.9f));
            let _e3895 = nz3_u0028_vf3_u003b((&param_182));
            let _e3897 = (_e3884 * 6f);
            param_183 = vec3<f32>(_e3897.x, _e3897.y, (_e3890 * 2.6f));
            let _e3902 = nz3_u0028_vf3_u003b((&param_183));
            let _e3903 = mix(0.5f, _e3902, _e3883);
            let _e3905 = global.uChG;
            phi_14051_ = vec3<f16>((vec3<f32>(_e3845) * mix(1f, (_e3905 * (((0.2f + (0.6f * mix(0.5f, _e3895, (1f - smoothstep(0.1f, 0.3f, (_e3878 * 1.7f)))))) * (0.5f + _e3903)) + ((0.35f * smoothstep(0.7f, 0.85f, _e3903)) * _e3883))), f32(smoothstep(_e3853, _e3681, f16(_e3872))))));
        }
        let _e3922 = phi_14051_;
        let _e3923 = f16(_e3872);
        let _e3927 = min((_e3923 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e3853, f16(1.2f), f16(_e1639))), _e1486, smoothstep(_e3840, _e2945, _e3923))), _e1486);
        let _e3931 = global.uShJ[2u];
        phi_14052_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e3797 {
            let _e3939 = aT[2u];
            let _e3944 = exp((_e3600 * min(0.65f, (_e2940 * clamp(_e3939, 0f, 1f)))));
            phi_14052_ = vec3<f16>((_e3944 * (0.9f / max(dot(_e3944, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e3951 = phi_14052_;
        let _e3955 = vec3<f32>(_e3922);
        phi_14410_ = (_e3710 * (_e1486 - _e3927));
        phi_14234_ = vec3<f16>(mix((vec3<f32>(_e3712) - (_e3709 * (_e3931 * f32(_e3927)))), mix(mix(_e3955, vec3<f32>((_e3922 * _e3951)), vec3(min(_e3796, 1f))), _e3955, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e3923)))), vec3<f32>(vec3(_e3927))));
    } else {
        let _e3970 = min((_e3761 * f16(0.55f)), _e2945);
        phi_14410_ = (_e3710 * (_e1486 - _e3970));
        phi_14234_ = mix(_e3712, ((_e3792 * ((_e3677 * _e3786) + ((_e3679 * mix(_e3633, _e1486, _e2945)) * _e3774))) + ((((_e3792 * _e3679) * _e3633) * _e3774) * _e3842)), vec3(_e3970));
    }
    let _e3976 = phi_14410_;
    let _e3978 = phi_14234_;
    let _e3979 = n_3;
    rr = reflect(_e1384, _e3979);
    let _e3982 = global.uMirN;
    phi_14256_ = 1f;
    if (_e3982 > 0f) {
        let _e3985 = rr[1u];
        let _e3986 = max(_e3985, 0f);
        phi_14256_ = mix(1f, (_e3986 / ((_e3986 + 0.004f) + (0.16f * sqrt((_e2414 + _e2412))))), ((_e3982 * f32((_e1486 - _e1357))) * (1f - smoothstep(0.5f, 1f, _e1163))));
    }
    let _e4001 = phi_14256_;
    let _e4003 = rr[1u];
    rr[1u] = abs(_e4003);
    if _e3132 {
        gSkyR = f32((_e3011 + (_e3840 * _e2984)));
    }
    let _e4008 = n_3;
    param_184 = max(dot(_e1385, _e4008), 0f);
    param_185 = 0.02f;
    let _e4011 = schlick_u0028_f1_u003b_f1_u003b((&param_184), (&param_185));
    let _e4013 = global.uAirF;
    let _e4014 = f16(0.7f);
    let _e4017 = mix(1f, _e4013, f32(smoothstep(_e3770, _e4014, _e3761)));
    let _e4018 = min(_e4011, _e4017);
    let _e4020 = global.uSsr;
    let _e4026 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_14189_ = 0f;
    phi_14188_ = _e4026;
    if (((_e4020 > 0f) && (_e1441 < 0.5f)) && (_e4018 > 0.035f)) {
        let _e4028 = global.uBankR;
        let _e4030 = (_e2970 / _e2966);
        param_186 = _e983;
        let _e4031 = sView_u0028_vf3_u003b((&param_186));
        let _e4032 = rr;
        let _e4037 = global.uCam[2];
        let _e4039 = vec3<f32>(dot(_e4032, _e2999), dot(_e4032, _e3003), dot(_e4032, _e4037));
        let _e4040 = (_e3025 * 0.5f);
        phi_14134_ = (0.45f * _e4028);
        phi_14133_ = 0i;
        loop {
            let _e4042 = phi_14134_;
            let _e4044 = phi_14133_;
            phi_14183_ = vec3<f32>(0f, 0f, 0f);
            phi_14167_ = 0f;
            if (_e4044 < 12i) {
                let _e4047 = (_e4031 + (_e4039 * _e4042));
                q_5 = _e4047;
                let _e4049 = q_5[2u];
                if (_e4049 <= 0f) {
                    phi_14183_ = vec3<f32>(0f, 0f, 0f);
                    phi_14167_ = 0f;
                    break;
                }
                let _e4052 = q_5[2u];
                let _e4055 = (_e4040 + (_e4047.xy * (_e4030 / _e4052)));
                let _e4057 = any((_e4055 < vec2<f32>(0f, 0f)));
                phi_8528_ = _e4057;
                if !(_e4057) {
                    phi_8528_ = any((_e4055 >= _e3025));
                }
                let _e4062 = phi_8528_;
                if _e4062 {
                    phi_14183_ = vec3<f32>(0f, 0f, 0f);
                    phi_14167_ = 0f;
                    break;
                }
                let _e4064 = textureLoad(uG, vec2<i32>(_e4055), 0i);
                gb = _e4064;
                let _e4067 = gb[3u];
                let _e4068 = (length(_e4047) - _e4067);
                let _e4069 = gb[3u];
                let _e4072 = ((_e4069 > 0f) && (_e4068 > 0f));
                phi_8558_ = _e4072;
                if _e4072 {
                    phi_8558_ = (_e4068 < (0.5f * _e4042));
                }
                let _e4076 = phi_8558_;
                if _e4076 {
                    phi_14165_ = _e4042;
                    phi_14164_ = (_e4042 * 0.6896551f);
                    phi_14141_ = _e4055;
                    phi_14140_ = 0i;
                    loop {
                        let _e4079 = phi_14165_;
                        let _e4081 = phi_14164_;
                        let _e4083 = phi_14141_;
                        let _e4085 = phi_14140_;
                        local_24 = _e4083;
                        local_25 = _e4083;
                        local_26 = _e4083;
                        local_31 = _e4083;
                        if (_e4085 < 3i) {
                            let _e4088 = (0.5f * (_e4081 + _e4079));
                            let _e4090 = (_e4031 + (_e4039 * _e4088));
                            qm = _e4090;
                            let _e4093 = qm[2u];
                            let _e4098 = clamp((_e4040 + (_e4090.xy * (_e4030 / _e4093))), vec2<f32>(0f, 0f), (_e3025 - vec2<f32>(1f, 1f)));
                            let _e4100 = textureLoad(uG, vec2<i32>(_e4098), 0i);
                            gm = _e4100;
                            let _e4103 = gm[3u];
                            if (length(_e4090) > _e4103) {
                                gb = _e4100;
                                phi_16861_ = _e4088;
                                phi_16860_ = _e4081;
                                phi_16856_ = _e4098;
                            } else {
                                phi_16861_ = _e4079;
                                phi_16860_ = _e4088;
                                phi_16856_ = _e4083;
                            }
                            let _e4106 = phi_16861_;
                            let _e4108 = phi_16860_;
                            let _e4110 = phi_16856_;
                            local_54 = _e4106;
                            local_55 = _e4108;
                            local_56 = _e4110;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7888 = local_54;
                            phi_14165_ = _e7888;
                            let _e7891 = local_55;
                            phi_14164_ = _e7891;
                            let _e7894 = local_56;
                            phi_14141_ = _e7894;
                            phi_14140_ = (_e4085 + 1i);
                        }
                    }
                    let _e4113 = local_24;
                    let _e4116 = local_25;
                    ed = (min(_e4116, (_e3025 - _e4113)) / _e3025);
                    let _e4120 = ed[0u];
                    let _e4122 = ed[1u];
                    let _e4125 = gb;
                    let _e4128 = gb[1u];
                    let _e4132 = gb[1u];
                    phi_14145_ = (_e4125.xyz / vec3((1f + _e4128)));
                    phi_14144_ = (1f / (1f + _e4132));
                    phi_14143_ = 0i;
                    loop {
                        let _e4136 = phi_14145_;
                        let _e4138 = phi_14144_;
                        let _e4140 = phi_14143_;
                        local_27 = _e4138;
                        local_28 = _e4138;
                        local_29 = _e4138;
                        local_30 = _e4136;
                        if (_e4140 < 4i) {
                            let _e4154 = local_26;
                            let _e4159 = textureLoad(uG, vec2<i32>(clamp((_e4154 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e4140 < 2i))) * select(-1f, 1f, ((_e4140 == 0i) || (_e4140 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e4042)))), vec2<f32>(0f, 0f), (_e3025 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e4159;
                            let _e4161 = gq[3u];
                            let _e4164 = gq[1u];
                            let _e4166 = (step(0.001f, _e4161) / (1f + _e4164));
                            local_57 = (_e4136 + (_e4159.xyz * _e4166));
                            local_58 = (_e4138 + _e4166);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7903 = local_57;
                            phi_14145_ = _e7903;
                            let _e7906 = local_58;
                            phi_14144_ = _e7906;
                            phi_14143_ = (_e4140 + 1i);
                        }
                    }
                    let _e4173 = local_27;
                    let _e4175 = local_28;
                    let _e4177 = local_29;
                    let _e4180 = local_30;
                    let _e4181 = (_e4180 / vec3<f32>(_e4173, _e4175, _e4177));
                    let _e4183 = global.uPvK;
                    phi_14187_ = _e4181;
                    if (_e4183 > 0f) {
                        let _e4186 = local_31;
                        let _e4188 = textureSample(uPv, uPv_s, (_e4186 / _e3025));
                        let _e4190 = rr[1u];
                        let _e4195 = global.uMirB[1u];
                        if (_e4195 > 0f) {
                            let _e4199 = global.uMirB[0u];
                            phi_14161_ = (1f - smoothstep(_e4199, _e4195, (_e2414 + _e2412)));
                        } else {
                            let _e4204 = global.uMirS;
                            let _e4205 = n_3;
                            let _e4209 = n_3[1u];
                            phi_14161_ = (1f - (_e4204 * smoothstep(0.05f, 0.16f, (length(_e4205.xz) / max(_e4209, 0.1f)))));
                        }
                        let _e4216 = phi_14161_;
                        phi_14187_ = mix(_e4181, _e4188.xyz, vec3(((_e4183 * smoothstep(0.03f, 0.16f, _e4190)) * _e4216)));
                    }
                    let _e4221 = phi_14187_;
                    phi_14183_ = _e4221;
                    phi_14167_ = smoothstep(0f, 0.06f, min(_e4120, _e4122));
                    break;
                }
                local_53 = (_e4042 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e7882 = local_53;
                phi_14134_ = _e7882;
                phi_14133_ = (_e4044 + 1i);
            }
        }
        let _e4225 = phi_14183_;
        let _e4227 = phi_14167_;
        phi_14189_ = (((_e4227 * f32((_e1486 - (_e1670 * _e2984)))) * f32((_e1486 - smoothstep(_e3774, _e1670, _e1357)))) * smoothstep(0.035f, 0.05f, _e4018));
        phi_14188_ = vec3<f16>(_e4225);
    }
    let _e4240 = phi_14189_;
    let _e4242 = phi_14188_;
    phi_14252_ = _e4242;
    if (_e4240 < 0.95f) {
        let _e4245 = rr;
        param_187 = _e4245;
        let _e4246 = gSkyR;
        param_188 = _e4246;
        let _e4247 = sSky_u0028_vf3_u003b_f1_u003b((&param_187), (&param_188));
        phi_14192_ = vec3<f16>(_e4247);
        if (f32(_e2984) > 0.004f) {
            param_189 = vec3<f32>(0f, 1f, 0f);
            let _e4250 = gSkyR;
            param_190 = _e4250;
            let _e4251 = sSky_u0028_vf3_u003b_f1_u003b((&param_189), (&param_190));
            let _e4253 = rr[0u];
            let _e4255 = rr[2u];
            param_191 = normalize(vec3<f32>(_e4253, 0.15f, _e4255));
            let _e4258 = gSkyR;
            param_192 = _e4258;
            let _e4259 = sSky_u0028_vf3_u003b_f1_u003b((&param_191), (&param_192));
            phi_14192_ = vec3<f16>(mix(_e4247, ((_e4251 + _e4259) * 0.5f), vec3<f32>(vec3((_e2984 * f16(0.8f))))));
        }
        let _e4269 = phi_14192_;
        let _e4271 = global.uMirC;
        phi_14207_ = _e4269;
        if (_e4271 > 0f) {
            phi_14207_ = (_e4269 / vec3((_e1486 + (((_e1486 - _e1357) * dot(_e4269, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e4271)))));
        }
        let _e4283 = phi_14207_;
        phi_14196_ = _e983;
        phi_14194_ = _e1118;
        phi_14193_ = 1i;
        loop {
            let _e4285 = phi_14196_;
            let _e4287 = phi_14194_;
            let _e4289 = phi_14193_;
            local_32 = _e4287;
            local_33 = _e4285;
            local_34 = _e4285;
            local_35 = _e4287;
            if (_e4289 <= 4i) {
                let _e4295 = global.uBankR;
                let _e4296 = ((f32((_e4289 * _e4289)) * 0.1f) * _e4295);
                let _e4297 = rr;
                let _e4299 = (_e983 + (_e4297 * _e4296));
                q_6 = _e4299;
                param_193 = _e4299.xz;
                let _e4302 = sBfW_u0028_vf2_u003b((&param_193));
                let _e4304 = q_6[1u];
                let _e4306 = smoothstep(0f, (0.1f * _e4296), (_e4302 - _e4304));
                phi_16863_ = _e4285;
                phi_16862_ = _e4287;
                if (_e4306 > f32(_e4287)) {
                    phi_16863_ = _e4299;
                    phi_16862_ = f16(_e4306);
                }
                let _e4311 = phi_16863_;
                let _e4313 = phi_16862_;
                local_59 = _e4311;
                local_60 = _e4313;
                continue;
            } else {
                break;
            }
            continuing {
                let _e7924 = local_59;
                phi_14196_ = _e7924;
                let _e7927 = local_60;
                phi_14194_ = _e7927;
                phi_14193_ = (_e4289 + 1i);
            }
        }
        let _e4316 = local_32;
        phi_14213_ = _e4283;
        if (f32(_e4316) > 0f) {
            phi_14199_ = vec3<f32>(((_e3677 * _e3840) + ((_e3679 * _e3633) * f16(0.04f))));
            if _e3132 {
                let _e4326 = rr[0u];
                let _e4328 = rr[2u];
                param_194 = normalize(vec3<f32>(_e4326, 0.12f, _e4328));
                let _e4331 = gSkyR;
                param_195 = _e4331;
                let _e4332 = sSky_u0028_vf3_u003b_f1_u003b((&param_194), (&param_195));
                phi_14199_ = (_e4332 * 0.8f);
            }
            let _e4335 = phi_14199_;
            let _e4337 = local_33;
            param_196 = _e4337;
            let _e4338 = sProj_u0028_vf3_u003b((&param_196));
            cp = _e4338;
            let _e4341 = cp[3u];
            let _e4346 = ((((_e4338.xy / vec2(_e4341)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e3025);
            let _e4347 = cp[3u];
            let _e4348 = (_e4347 > 0f);
            phi_8950_ = _e4348;
            if _e4348 {
                phi_8950_ = all((_e4346 > vec2<f32>(0f, 0f)));
            }
            let _e4352 = phi_8950_;
            phi_8958_ = _e4352;
            if _e4352 {
                phi_8958_ = all((_e4346 < _e3025));
            }
            let _e4356 = phi_8958_;
            phi_14208_ = _e4335;
            if _e4356 {
                let _e4358 = textureLoad(uG, vec2<i32>(_e4346), 0i);
                gb_1 = _e4358;
                let _e4361 = gb_1[3u];
                let _e4363 = local_34;
                let _e4365 = length((_e4363 - _e1380));
                phi_14208_ = mix(_e4335, _e4358.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4361 - _e4365)) / max(_e4365, 0.001f)))));
            }
            let _e4374 = phi_14208_;
            let _e4378 = local_35;
            phi_14213_ = vec3<f16>(mix(vec3<f32>(_e4283), _e4374, vec3<f32>(vec3((_e4378 * (_e1486 - (_e1670 * _e2984)))))));
        }
        let _e4386 = phi_14213_;
        phi_14252_ = vec3<f16>(mix(vec3<f32>(_e4386), vec3<f32>(_e4242), vec3(min(((_e4020 * _e4240) + ((1f - _e4020) * smoothstep(0.8f, 0.95f, _e4240))), 1f))));
    }
    let _e4398 = phi_14252_;
    let _e4403 = n_3;
    param_197 = max(dot(_e1385, _e4403), 0f);
    param_198 = 0.02f;
    let _e4406 = schlick_u0028_f1_u003b_f1_u003b((&param_197), (&param_198));
    let _e4409 = normalize((_e1385 + _e3817));
    hv = _e4409;
    let _e4410 = (_e1404 * _e1486);
    let _e4411 = f16(0.02f);
    let _e4413 = f16(0.06f);
    let _e4415 = f16(2f);
    let _e4417 = f16(0.05f);
    let _e4421 = global.uShn[1u];
    let _e4425 = f32(mix(_e4411, _e4413, smoothstep(_e4411, _e3840, _e4410)));
    let _e4427 = f16(0.22f);
    let _e4430 = ((_e4425 + (f32((_e4417 * smoothstep(_e3840, _e4415, _e1404))) * mix(1f, _e2981, _e4421))) + f32((_e4427 * _e2984)));
    let _e4433 = global.uSpk[0u];
    let _e4434 = (_e4433 > 0f);
    let _e4435 = (_e2940 > 0.002f);
    phi_14314_ = _e1486;
    if (_e4434 && _e4435) {
        let _e4438 = f16((_e4425 / _e4430));
        let _e4442 = global.uSpk2_[2u];
        phi_14314_ = f16(mix(1f, f32((_e4438 * _e4438)), _e4442));
    }
    let _e4447 = phi_14314_;
    let _e4448 = n_3;
    let _e4451 = global.uFlmG[0u];
    let _e4452 = (_e4451 > 0f);
    phi_9097_ = _e4452;
    if _e4452 {
        let _e4455 = global.uFlmG[1u];
        phi_9097_ = (_e2940 < _e4455);
    }
    let _e4458 = phi_9097_;
    phi_14318_ = _e4447;
    phi_14317_ = _e4430;
    phi_14315_ = _e4448;
    if _e4458 {
        let _e4459 = (_e1404 * _e1404);
        let _e4466 = global.uFlmG[1u];
        let _e4470 = ((_e4451 * min(1f, (f32(_e4459) / _e2942))) * (1f - smoothstep((0.3f * _e4466), _e4466, _e2940)));
        let _e4471 = n_3;
        let _e4475 = global.uFlmF;
        let _e4476 = min(_e4475, 1f);
        let _e4478 = (_e2971 / mix(1f, max(dot(_e1385, _e4471), 0.08f), _e4476));
        let _e4479 = (_e4475 > 1.5f);
        phi_14299_ = 1f;
        if _e4479 {
            phi_14299_ = exp2(ceil(clamp(log2((max(_e4478, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e4487 = phi_14299_;
        let _e4488 = (_e4478 / _e4487);
        let _e4495 = (1f - (_e4476 * smoothstep(0.003f, 0.009f, _e4488)));
        let _e4496 = ((_e983 * 1f) / vec3((0.012f * _e4487))).xzy;
        param_199 = _e4496;
        let _e4497 = nz2_u0028_vf3_u003b((&param_199));
        let _e4498 = vec2(_e1670);
        g1_ = (vec2<f32>((vec2<f16>(_e4497) - _e4498)) * _e4495);
        param_200 = ((_e4496 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e4505 = nz2_u0028_vf3_u003b((&param_200));
        if _e4479 {
            phi_14301_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e4488)));
        } else {
            phi_14301_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e4488)));
        }
        let _e4515 = phi_14301_;
        g2_ = (vec2<f32>((vec2<f16>(_e4505) - _e4498)) * _e4515);
        let _e4519 = global.uFlmS;
        if (_e4519 > 0f) {
            let _e4521 = f16(13900f);
            let _e4529 = (_e4519 * (1f - smoothstep(30f, 200f, (f32((((_e4521 * _e1404) * _e1404) * _e1486)) * _e2940))));
            let _e4531 = (vec2<f32>(262f, 785f) / vec2(_e4487));
            let _e4533 = exp((_e4531 * _e2940));
            el = (((_e4533 * 2f) / (vec2<f32>(1f, 1f) + (_e4533 * _e4533))) / (vec2<f32>(1f, 1f) + (_e4531 / vec2<f32>(vec2((_e4521 * max((_e4459 * _e1486), f16(0.001f))))))));
            let _e4548 = el[0u];
            let _e4550 = g1_;
            g1_ = (_e4550 * mix(1f, _e4548, _e4529));
            let _e4553 = el[1u];
            let _e4555 = g2_;
            g2_ = (_e4555 * mix(1f, _e4553, _e4529));
        }
        let _e4557 = n_3;
        let _e4560 = g1_[0u];
        let _e4562 = g2_[0u];
        let _e4565 = g1_[1u];
        let _e4567 = g2_[1u];
        phi_14318_ = f16(mix(f32(_e4447), 1f, clamp(_e4470, 0f, 1f)));
        phi_14317_ = mix(_e4430, max(_e4430, mix(0.45f, 0.1f, _e4495)), _e4470);
        phi_14315_ = normalize((_e4557 + (vec3<f32>((_e4560 + _e4562), 0f, (_e4565 + _e4567)) * (_e4470 * 1.1f))));
    }
    let _e4581 = phi_14318_;
    let _e4583 = phi_14317_;
    let _e4585 = phi_14315_;
    param_201 = _e4585;
    param_202 = _e1385;
    param_203 = _e3817;
    param_204 = _e4583;
    let _e4586 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_201), (&param_202), (&param_203), (&param_204));
    param_205 = max(dot(_e1385, _e4409), 0f);
    param_206 = 0.02f;
    let _e4592 = schlick_u0028_f1_u003b_f1_u003b((&param_205), (&param_206));
    let _e4593 = ((((_e3160 * _e4586) * _e3138) * 3.1415927f) * _e4592);
    spec = _e4593;
    let _e4595 = spec[0u];
    let _e4597 = spec[1u];
    let _e4599 = spec[2u];
    let _e4607 = global.uCine[1u];
    spec = (_e4593 * (f32(_e4581) / (1f + (f32(max(f16(_e4595), max(f16(_e4597), f16(_e4599)))) / max(_e4607, 0.001f)))));
    let _e4615 = (_e2414 + _e2412);
    phi_14396_ = _e4026;
    if ((_e4615 > 0.0005f) && _e3227) {
        let _e4618 = n_3;
        let _e4621 = n_3[1u];
        let _e4627 = hv[1u];
        let _e4632 = rp;
        let _e4634 = (((_e4618.xz / vec2(max(_e4621, 0.25f))) - (_e4409.xz / vec2(max(_e4627, 0.1f)))) - (_e4632 * 0.5f));
        let _e4636 = global.uGlitD;
        let _e4640 = (_e4636 * clamp(((_e4615 - 0.0005f) * 200f), 0.001f, 1f));
        let _e4642 = global.uGltB;
        let _e4644 = min(_e4640, (_e4642 * _e4615));
        let _e4645 = (_e4644 + _e2412);
        let _e4647 = global.uGltP;
        phi_14357_ = _e4645;
        if (_e4647 > 0f) {
            let _e4652 = global.uGlit[1u];
            let _e4660 = rd_3[1u];
            let _e4664 = (((((((_e4647 * 100f) * _e4652) * sqrt(_e2414)) * _e1382) * _e2966) / _e2970) / sqrt(max(abs(_e4660), 0.08f)));
            phi_14357_ = (min(_e4644, (0.00002f + (_e4664 * _e4664))) + _e2412);
        }
        let _e4670 = phi_14357_;
        let _e4684 = (((((vec3<f32>((_e3679 * _e3633)) * _e1956) * exp((-(dot(_e4634, _e4634)) / _e4670))) * _e4644) / vec3(_e4645)) * pow((_e4640 / _e4636), 2f));
        phi_14397_ = vec3<f16>(_e4684);
        if _e4434 {
            let _e4688 = global.uSpk2_[1u];
            phi_14397_ = vec3<f16>((_e4684 * mix(1f, _e4688, smoothstep(0f, (2f * _e4640), _e2412))));
        }
        let _e4695 = phi_14397_;
        phi_14396_ = _e4695;
    }
    let _e4697 = phi_14396_;
    phi_15893_ = _e4026;
    if ((_e4434 && _e3227) && _e4435) {
        let _e4701 = n_3;
        let _e4704 = n_3[1u];
        let _e4710 = hv[1u];
        let _e4714 = ((_e4701.xz / vec2(max(_e4704, 0.25f))) - (_e4409.xz / vec2(max(_e4710, 0.1f))));
        let _e4719 = (_e4411 + (f16(0.98f) * smoothstep(f16(0.03f), _e2945, _e4410)));
        let _e4723 = global.uSpk[2u];
        let _e4727 = f16(smoothstep(1f, 2.2f, _e2944));
        let _e4741 = (f16(exp((-(dot(_e4714, _e4714)) / f32(((f16(_e4723) * _e4719) * (_e1486 - (f16(0.4f) * _e4727))))))) * ((f16(_e4433) * _e4719) * mix(_e1486, _e3770, _e4727)));
        phi_15894_ = _e4026;
        if (f32(_e4741) > 0.004f) {
            let _e4744 = _e1384.xz;
            let _e4745 = length(_e4744);
            let _e4748 = (_e4744 / vec2(max(_e4745, 0.0001f)));
            vd_2 = _e4748;
            let _e4750 = vd_2[1u];
            let _e4754 = vd_2[0u];
            let _e4757 = nW;
            let _e4758 = _e4757.xz;
            let _e4761 = nW[1u];
            let _e4767 = global.uSpk[1u];
            let _e4776 = f16(smoothstep(0.45f, 0.8f, (length(_e4758) / max(_e4761, 0.05f))));
            let _e4781 = clamp(f32(((f16(_e4767) * mix(_e1486, f16(1.9f), _e4727)) / _e1486)), (3f * _e2971), (f32(mix(f16(5.5f), f16(18f), _e4776)) * _e2971));
            let _e4789 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e4776)) * _e4781))));
            let _e4792 = nW[1u];
            let _e4794 = (-(dot(_e4758, _e4748)) / max(_e4792, 0.25f));
            let _e4796 = rd_3[1u];
            let _e4806 = f16((_e4789 / _e4781));
            let _e4809 = f16(max((-(_e4796) + (_e4794 * _e4745)), 0.12f));
            let _e4815 = global.uShJ[0u];
            if (_e4815 > 0f) {
                phi_14364_ = clamp(((f32(_e4410) * _e4815) / (0.4f * _e4781)), 1f, 3.5f);
            } else {
                phi_14364_ = 1f;
            }
            let _e4823 = phi_14364_;
            phi_14367_ = _e4026;
            phi_14366_ = 0i;
            loop {
                let _e4827 = phi_14367_;
                let _e4829 = phi_14366_;
                local_36 = _e4827;
                if (_e4829 < 2i) {
                    let _e4832 = global.uTime;
                    let _e4839 = global.uSpk[3u];
                    let _e4841 = f32(_e4829);
                    let _e4843 = (((_e4832 - (floor((_e4832 / 600f)) * 600f)) / _e4839) + (0.5f * _e4841));
                    let _e4844 = fract(_e4843);
                    let _e4847 = ((floor(_e4843) * 2f) + _e4841);
                    let _e4848 = st;
                    param_207 = vec2<f32>(_e4847, (2.9f + _e4847));
                    let _e4858 = hash22_u0028_vf2_u003b((&param_207));
                    q_7 = ((_e1386 - (vec2<f32>(vec4<f16>(_e4848).yz) * ((_e4844 - 0.5f) * _e4839))) + (_e4858 * 7f));
                    let _e4865 = (2.4f * (_e4847 - (floor((_e4847 / 64f)) * 64f)));
                    let _e4866 = cos(_e4865);
                    let _e4867 = sin(_e4865);
                    let _e4869 = q_7[0u];
                    let _e4872 = q_7[1u];
                    let _e4875 = q_7[0u];
                    let _e4877 = q_7[1u];
                    let _e4882 = (vec2<f32>(((_e4866 * _e4869) - (_e4867 * _e4872)), ((_e4867 * _e4875) + (_e4866 * _e4877))) / vec2(_e4789));
                    let _e4883 = floor(_e4882);
                    rm = vec2<f32>(_e4866, _e4867);
                    cf = ((_e4882 - _e4883) - vec2<f32>(0.5f, 0.5f));
                    param_208 = (_e4883 + vec2<f32>((_e4847 * 1.7f), (_e4847 * 0.61f)));
                    let _e4891 = hash22_u0028_vf2_u003b((&param_208));
                    h_4 = _e4891;
                    param_209 = (_e4883.yx + vec2<f32>(((_e4847 * 0.83f) + 11.3f), ((_e4847 * 1.31f) + 5.7f)));
                    let _e4899 = hash22_u0028_vf2_u003b((&param_209));
                    let _e4904 = cf;
                    cf = vec2<f32>((vec2<f16>(_e4904) - ((vec2<f16>(_e4899) - vec2(_e1670)) * _e1670)));
                    let _e4909 = rm[0u];
                    let _e4911 = cf[0u];
                    let _e4916 = rm[1u];
                    let _e4918 = cf[1u];
                    let _e4923 = rm[0u];
                    let _e4924 = cf[1u];
                    let _e4928 = rm[1u];
                    let _e4929 = cf[0u];
                    let _e4935 = (vec2<f16>(((f16(_e4909) * f16(_e4911)) + (f16(_e4916) * f16(_e4918))), ((f16(_e4923) * f16(_e4924)) - (f16(_e4928) * f16(_e4929)))) * _e4806);
                    let _e4942 = (_e4935 - ((_e1434 * dot(_e4935, _e1434)) * (_e1486 - (_e1486 / f16(_e4823)))));
                    cf = vec2<f32>(_e4942);
                    let _e4945 = h_4[1u];
                    let _e4946 = h_4[1u];
                    let _e4949 = (f16(_e4945) * f16(_e4946));
                    let _e4957 = (f16(0.12f) + (f16(0.16f) * _e4949));
                    let _e4967 = ((_e4883 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                    param_210 = vec3<f32>(_e4967.x, _e4967.y, (_e4847 * 7f));
                    let _e4972 = nz2_u0028_vf3_u003b((&param_210));
                    let _e4984 = h_4[0u];
                    local_61 = (_e4827 + vec3((((clamp(((min(((_e4741 * (((_e1670 * _e4806) * _e4806) * clamp(_e4809, _e1486, f16(2.5f)))) * (_e3770 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e4972).x)))), _e1655) - f16(_e4984)) * f16(8f)), _e1118, _e1486) * (_e3681 + (f16(1.65f) * _e4949))) * f16((1f - abs(((2f * _e4844) - 1f))))) * smoothstep(_e4957, (_e3840 * _e4957), length(vec2<f16>((dot(_e4942, vec2<f16>(-(f16(_e4750)), f16(_e4754))) * mix(f16(0.62f), _e1486, smoothstep(_e2951, _e2945, f16(_e4794)))), (dot(_e4942, vec2<f16>(_e4748)) * max(_e4809, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7954 = local_61;
                    phi_14367_ = _e7954;
                    phi_14366_ = (_e4829 + 1i);
                }
            }
            let _e5005 = global.uSpk2_[0u];
            let _e5011 = local_36;
            phi_15894_ = vec3<f16>((vec3<f32>(_e5011) * ((vec3<f32>((_e3679 * _e3633)) * _e5005) / vec3(_e4823))));
        }
        let _e5016 = phi_15894_;
        phi_15893_ = _e5016;
    }
    let _e5018 = phi_15893_;
    let _e5019 = f16(min(_e4406, _e4017));
    let _e5022 = spec;
    let _e5027 = (_e3976 * (_e1486 - _e5019));
    let _e5041 = vec3<f32>((_e3677 + ((_e3679 * _e2951) * _e3633)));
    let _e5044 = (vec3<f32>(((mix(_e3978, vec3<f16>(mix(vec3<f32>(_e3978), vec3<f32>(_e4398), vec3(_e4001))), vec3(_e5019)) + vec3<f16>(_e5022)) + _e4697)) + (_e5041 * ((((1f - smoothstep(0f, (6f * _e2971), _e3120)) * smoothstep(0.99f, 0.82f, _e1358)) * (1f - max(_e1441, smoothstep(0.5f, 1f, _e1163)))) * 0.1f)));
    let _e5045 = f32(_e2741);
    phi_15724_ = vec3<f16>(_e5044);
    if (_e5045 > 0f) {
        let _e5050 = global.uLpS[3u];
        phi_15724_ = vec3<f16>((_e5044 + (_e5041 * (_e5050 * _e5045))));
    }
    let _e5056 = phi_15724_;
    let _e5058 = global.uJmpT;
    if (_e5058 > 0f) {
        let _e5060 = textureSample(uTrc, uTrc_s, _e1600);
        phi_14574_ = f16(_e5060.w);
    } else {
        let _e5065 = global.uSimTexel[0u];
        let _e5068 = global.uDomain[0u];
        param_211 = _e1386;
        param_212 = _e1435;
        param_213 = (_e5065 * _e5068);
        let _e5070 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_211), (&param_212), (&param_213));
        phi_14574_ = f16(_e5070);
    }
    let _e5073 = phi_14574_;
    let _e5075 = (_e5073 * (_e1486 - _e1355));
    let _e5076 = st[3u];
    if _e3852 {
        phi_14619_ = smoothstep(_e1670, _e1655, _e3761);
    } else {
        phi_14619_ = (_e3761 * _e4014);
    }
    let _e5083 = phi_14619_;
    let _e5085 = max(clamp((f16(_e5076) * _e1655), _e1118, _e1486), max(_e5083, _e5075));
    let _e5088 = global.uChurnS;
    let _e5092 = (1f - smoothstep((0.0375f / _e5088), (0.125f / _e5088), _e2971));
    phi_14753_ = _e1670;
    if ((f32(_e5085) > 0.1f) && (_e5092 > 0f)) {
        let _e5097 = ((_e1395 * 4f) * _e5088);
        let _e5099 = global.uTime;
        let _e5101 = global.uChurnC;
        param_214 = vec3<f32>(_e5097.x, _e5097.y, ((_e5099 * _e5101) * 2.5f));
        let _e5107 = nz3_u0028_vf3_u003b((&param_214));
        phi_14753_ = mix(_e1670, f16(_e5107), f16(_e5092));
    }
    let _e5112 = phi_14753_;
    let _e5113 = smoothstep(_e2951, _e1486, _e5085);
    let _e5114 = f16(0.95f);
    let _e5119 = global.uSwellC;
    let _e5120 = (_e1753 - _e1670);
    let _e5125 = f32(((f16(1.08f) - (_e5114 * _e5113)) - ((f16(_e5119) * _e5120) * _e5113)));
    let _e5126 = f16(0.75f);
    let _e5132 = f16(0.78f);
    let _e5136 = global.uFoamE;
    let _e5137 = (0.14f * _e5136);
    param_215 = f32(max(_e1404, _e3770));
    param_216 = _e2940;
    let _e5143 = sizeWe_u0028_f1_u003b_f1_u003b((&param_215), (&param_216));
    param_217 = _e5143;
    let _e5144 = sizeRough_u0028_f1_u003b((&param_217));
    let _e5146 = global.uFoamW;
    let _e5147 = f16(0.001f);
    let _e5152 = (_e5144 * min(1f, (_e5146 / f32(max(_e4410, _e5147)))));
    let _e5154 = clamp(max(_e5085, _e3161), _e1118, _e1486);
    let _e5157 = global.uChute[0u];
    let _e5158 = f16(4f);
    let _e5161 = (_e5157 * f32(smoothstep(_e4415, _e5158, _e2947)));
    let _e5162 = st[3u];
    param_218 = _e1405;
    param_219 = _e2940;
    let _e5167 = sizeWe_u0028_f1_u003b_f1_u003b((&param_218), (&param_219));
    param_220 = _e5167;
    let _e5168 = sizeRough_u0028_f1_u003b((&param_220));
    let _e5171 = (((_e5161 * f32(smoothstep(_e4417, _e5126, f16(_e5162)))) * _e5168) * smoothstep(0.001f, 0.004f, _e2940));
    let _e5172 = max(_e5154, _e3761);
    let _e5176 = ((f32(_e5172) > 0.05f) && (_e5171 < 0.25f));
    phi_10192_ = _e5176;
    if _e5176 {
        let _e5179 = global.uWeb[3u];
        let _e5182 = global.uWeb5_[0u];
        phi_10192_ = (max(_e5179, _e5182) > 0f);
    }
    let _e5186 = phi_10192_;
    phi_15181_ = _e1118;
    phi_15074_ = _e1118;
    phi_15048_ = _e1118;
    phi_14949_ = _e1118;
    phi_14934_ = _e1118;
    phi_14921_ = _e1118;
    phi_14887_ = _e1118;
    if _e5186 {
        let _e5187 = smoothstep(0.08f, 0.25f, _e2940);
        let _e5190 = global.uFtF[0u];
        let _e5192 = st[3u];
        let _e5197 = ((_e5190 * _e5187) * f32(smoothstep(f16(0.1f), _e3681, f16(_e5192))));
        let _e5198 = aT[3u];
        if (_e5198 < 0f) {
            phi_14763_ = 0f;
        } else {
            let _e5203 = aT[1u];
            let _e5204 = aT[0u];
            phi_14763_ = (f32((_e1486 - f16(_e5187))) * smoothstep(0.7f, 1f, min(_e5203, _e5204)));
        }
        let _e5210 = phi_14763_;
        let _e5212 = global.uCov;
        let _e5213 = (_e5212 > 0f);
        phi_10246_ = _e5213;
        if _e5213 {
            let _e5214 = aT[3u];
            let _e5215 = (_e5214 >= 0f);
            phi_10245_ = _e5215;
            if !(_e5215) {
                let _e5219 = global.uFoD[2u];
                phi_10245_ = (_e5219 > 0f);
            }
            let _e5222 = phi_10245_;
            phi_10246_ = _e5222;
        }
        let _e5224 = phi_10246_;
        if _e5224 {
            let _e5225 = aT[3u];
            if (_e5225 < 0f) {
                let _e5227 = st[3u];
                phi_14870_ = f16(_e5227);
            } else {
                let _e5230 = aT[1u];
                let _e5231 = aT[0u];
                phi_14870_ = f16(min(_e5230, _e5231));
            }
            let _e5235 = phi_14870_;
            let _e5238 = global.uFoD[2u];
            let _e5239 = f16(_e5187);
            let _e5240 = (_e1486 - _e5239);
            let _e5246 = f16(0.45f);
            let _e5258 = f16(((_e5238 * f32(_e5240)) * f32(smoothstep(_e4014, _e3768, _e2947))));
            let _e5261 = (clamp((_e5235 + (((((_e5246 * _e5120) + (_e3774 * (_e1704 - _e1670))) * _e5158) * _e5235) * (_e1486 - _e5235))), _e1118, _e1486) * (_e1486 - (f16(0.4f) * _e5258)));
            let _e5263 = aT[3u];
            let _e5272 = (smoothstep(mix(_e1670, f16(0.65f), _e5239), mix(f16(0.85f), _e5114, _e5239), _e5261) * (_e1486 - _e5258));
            let _e5280 = global.uWeb[3u];
            let _e5283 = global.uWeb2_[1u];
            phi_14879_ = f16(select(f32(_e5261), 1f, (_e5263 < 0f)));
            phi_14873_ = f16((f32(((f16(0.56f) * _e5261) - f16(0.01f))) + (f32(_e5272) * ((_e5280 * f32(max(((_e5246 + ((f16(_e5283) * _e4415) * _e1753)) * (_e5126 + (_e1670 * _e1704))), max(f16(_e5197), (_e5240 * _e5272))))) - f32((f16(0.55f) * _e5261))))));
        } else {
            let _e5309 = smoothstep(_e5126, _e1486, _e5085);
            let _e5312 = global.uWeb[3u];
            let _e5315 = global.uFoamT[2u];
            let _e5326 = global.uWeb2_[0u];
            let _e5333 = global.uWeb2_[1u];
            let _e5337 = f16(0.45f);
            let _e5341 = (_e5126 + (_e1670 * _e1704));
            let _e5343 = f16(_e5197);
            let _e5349 = global.uWeb5_[0u];
            let _e5352 = global.uWeb5_[1u];
            let _e5355 = global.uWeb5_[2u];
            let _e5366 = f16(_e5210);
            let _e5371 = max(f16(((_e5312 * f32(pow((_e5154 * mix(mix(mix(f16(0.72f), f16(_e5315), f16(_e5152)), f16(1.06f), smoothstep(_e4417, f16(1.3f), f16(_e1639))), _e1486, _e5309)), f16(_e5326)))) * f32(max((mix(_e1486, (_e5337 + ((f16(_e5333) * _e4415) * _e1753)), _e5309) * _e5341), _e5343)))), ((f16(_e5349) * smoothstep(f16(_e5352), f16(_e5355), _e3761)) * max(((f16(0.4f) + (f16(0.8f) * _e1753)) * _e5341), max(_e5343, _e5366))));
            let _e5374 = global.uFoA[2u];
            phi_14874_ = _e5371;
            if (_e5374 < 1f) {
                let _e5378 = global.uFoA[0u];
                let _e5381 = global.uFoA[1u];
                let _e5393 = smoothstep(f16(_e5378), f16(_e5381), (_e1598 + (((_e5337 * _e5120) + (_e3774 * (_e1704 - _e1670))) * min(_e1486, (_e5158 * (_e1486 - _e1598))))));
                let _e5400 = global.uFoA[3u];
                let _e5404 = st[3u];
                phi_14874_ = min(_e5371, mix((f16(_e5374) * (_e4014 + (_e2945 * _e1753))), f16(_e5400), max((_e5393 * _e5393), max(((_e1486 - f16(_e5187)) * smoothstep(_e3840, _e1655, f16(_e5404))), _e5366))));
            }
            let _e5414 = phi_14874_;
            phi_14879_ = _e1486;
            phi_14873_ = _e5414;
        }
        let _e5416 = phi_14879_;
        let _e5418 = phi_14873_;
        let _e5419 = st;
        let _e5425 = global.uWebS[0u];
        let _e5426 = (_e5425 > 0f);
        phi_10472_ = _e5426;
        if _e5426 {
            let _e5430 = global.uWebC[0u];
            let _e5433 = global.uWebC[1u];
            phi_10472_ = (f32((_e5418 * _e1486)) > (0.00075f * min(_e5430, _e5433)));
        }
        let _e5439 = phi_10472_;
        phi_16617_ = vec2<f32>(vec4<f16>(_e5419).yz);
        if _e5439 {
            let _e5442 = global.uWebS[1u];
            let _e5444 = global.uSimTexel;
            d3_ = (_e5444 * _e5442);
            let _e5447 = d3_[0u];
            let _e5450 = textureSample(uState, uState_s, (_e1389 + vec2<f32>(_e5447, 0f)));
            a1_ = _e5450;
            let _e5451 = d3_[0u];
            let _e5454 = textureSample(uState, uState_s, (_e1389 - vec2<f32>(_e5451, 0f)));
            a2_ = _e5454;
            let _e5456 = d3_[1u];
            let _e5459 = textureSample(uState, uState_s, (_e1389 + vec2<f32>(0f, _e5456)));
            a3_ = _e5459;
            let _e5460 = d3_[1u];
            let _e5463 = textureSample(uState, uState_s, (_e1389 - vec2<f32>(0f, _e5460)));
            a4_1 = _e5463;
            let _e5465 = a1_[0u];
            let _e5467 = a2_[0u];
            let _e5469 = a3_[0u];
            let _e5471 = a4_1[0u];
            let _e5473 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e5465, _e5467, _e5469, _e5471));
            w4_ = _e5473;
            let _e5474 = st;
            let _e5478 = _e5450.yz;
            let _e5480 = w4_[0u];
            let _e5484 = _e5454.yz;
            let _e5486 = w4_[1u];
            let _e5489 = _e5459.yz;
            let _e5491 = w4_[2u];
            let _e5494 = _e5463.yz;
            let _e5496 = w4_[3u];
            let _e5504 = w4_[0u];
            let _e5506 = w4_[1u];
            let _e5507 = (((_e5478 - _e5484) * _e5504) * _e5506);
            let _e5509 = w4_[2u];
            let _e5511 = w4_[3u];
            let _e5512 = (((_e5489 - _e5494) * _e5509) * _e5511);
            let _e5522 = global.uSimTexel[0u];
            let _e5526 = global.uDomain[0u];
            let _e5532 = global.uWeb[2u];
            phi_16617_ = ((((((vec2<f32>((vec4<f16>(_e5474).yz * _e4415)) + (_e5478 * _e5480)) + (_e5484 * _e5486)) + (_e5489 * _e5491)) + (_e5494 * _e5496)) / vec2((2f + dot(_e5473, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e5425 / max((((length(vec4<f32>(_e5507.x, _e5507.y, _e5512.x, _e5512.y)) / (((2f * _e5442) * _e5522) * _e5526)) * 0.5f) * _e5532), 0.001f))));
        }
        let _e5539 = phi_16617_;
        let _e5543 = global.uTorn[0u];
        let _e5544 = (_e5543 > 0f);
        phi_15184_ = _e1118;
        if _e5544 {
            let _e5547 = global.uTorn[1u];
            phi_15184_ = f16((1f - smoothstep((0.6f * _e5547), _e5547, f32(_e5416))));
        }
        let _e5554 = phi_15184_;
        phi_15076_ = _e1118;
        phi_15050_ = _e1118;
        phi_14951_ = _e1118;
        phi_14936_ = _e1118;
        phi_14923_ = _e1118;
        phi_14889_ = _e1118;
        phi_14884_ = 0i;
        loop {
            let _e5556 = phi_15076_;
            let _e5558 = phi_15050_;
            let _e5560 = phi_14951_;
            let _e5562 = phi_14936_;
            let _e5564 = phi_14923_;
            let _e5566 = phi_14889_;
            let _e5568 = phi_14884_;
            local_62 = _e5556;
            local_63 = _e5558;
            local_64 = _e5560;
            local_65 = _e5562;
            local_66 = _e5564;
            local_67 = _e5566;
            if (_e5568 < 2i) {
                if (_e5568 == 0i) {
                    let _e5573 = global.uWebC[0u];
                    phi_16602_ = _e5573;
                } else {
                    let _e5576 = global.uWebC[1u];
                    phi_16602_ = _e5576;
                }
                let _e5578 = phi_16602_;
                phi_10663_ = _e5544;
                if _e5544 {
                    let _e5581 = global.uTorn[1u];
                    phi_10663_ = (f32(_e5416) < _e5581);
                }
                let _e5585 = phi_10663_;
                if _e5585 {
                    phi_16608_ = (f32(_e5416) < 0.01f);
                } else {
                    phi_16608_ = (f32((_e5418 * _e1486)) < (0.00075f * _e5578));
                }
                let _e5593 = phi_16608_;
                if _e5593 {
                    phi_17003_ = _e5556;
                    phi_16993_ = _e5558;
                    phi_16934_ = _e5560;
                    phi_16932_ = _e5562;
                    phi_16928_ = _e5564;
                    phi_16892_ = _e5566;
                    continue;
                }
                let _e5595 = global.uTime;
                let _e5598 = global.uWeb[2u];
                let _e5600 = f32(_e5568);
                let _e5602 = ((_e5595 / _e5598) + (0.5f * _e5600));
                let _e5603 = fract(_e5602);
                let _e5606 = ((floor(_e5602) * 2f) + _e5600);
                let _e5610 = (1f - abs(((2f * _e5603) - 1f)));
                let _e5613 = global.uWeb[1u];
                let _e5614 = (_e5578 * _e5613);
                if _e1112 {
                    phi_16619_ = min(_e1486, (_e3770 / max(_e1404, _e5147)));
                } else {
                    phi_16619_ = _e1486;
                }
                let _e5619 = phi_16619_;
                param_221 = vec2<f32>(_e5606, (3.7f + _e5606));
                let _e5628 = hash22_u0028_vf2_u003b((&param_221));
                let _e5630 = ((_e1395 - ((_e5539 * f32(_e5619)) * ((_e5603 - 0.5f) * _e5598))) + (_e5628 * 9f));
                let _e5638 = global.uTorn[2u];
                let _e5643 = f32(_e5554);
                let _e5644 = mix(smoothstep(0.5f, 1.5f, (f32((_e5418 * _e1486)) / (_e5578 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e5578 * max(_e5638, 0.001f)))), _e5643);
                if (_e5644 <= 0f) {
                    phi_17003_ = _e5556;
                    phi_16993_ = _e5558;
                    phi_16934_ = _e5560;
                    phi_16932_ = _e5562;
                    phi_16928_ = _e5564;
                    phi_16892_ = _e5566;
                    continue;
                }
                let _e5648 = global.uWeb3_[0u];
                let _e5651 = ((_e5630 * 0.55f) * _e5578);
                param_222 = vec3<f32>(_e5651.x, _e5651.y, ((_e5595 * 0.35f) + _e5606));
                let _e5657 = nfb2_u0028_vf3_u003b((&param_222));
                let _e5664 = (_e5630 + (vec2<f32>((vec2<f16>(_e5657) - vec2(f16(0.375f)))) * (_e5648 / _e5578)));
                let _e5666 = rd_3[1u];
                let _e5669 = (_e2971 / max(abs(_e5666), 0.05f));
                let _e5670 = rd_3[1u];
                let _e5674 = (_e2971 / sqrt(max(abs(_e5670), 0.05f)));
                let _e5675 = (_e5674 * _e5614);
                let _e5677 = (1f - smoothstep(0.08f, 0.28f, _e5675));
                let _e5680 = (1f - smoothstep(0.08f, 0.28f, (_e5675 * 3.2f)));
                let _e5684 = f32((_e1486 - _e5554));
                let _e5685 = (smoothstep(0.35f, 1f, (_e5669 * _e5578)) * _e5684);
                let _e5691 = max(_e5685, smoothstep(0.015f, 0.05f, ((_e5674 * _e5578) * f32(mix(_e1486, _e3681, _e5554)))));
                let _e5693 = f16(0.27f);
                phi_16751_ = _e5693;
                if (_e5643 < 1f) {
                    if (_e5685 < 1f) {
                        param_223 = (_e5664 * _e5578);
                        let _e5696 = lcT_u0028_vf2_u003b((&param_223));
                        phi_16626_ = mix(f16(_e5696), f16(0.284f), f16(_e5685));
                    } else {
                        phi_16626_ = f16(0.284f);
                    }
                    let _e5703 = phi_16626_;
                    if (_e5677 > 0f) {
                        param_224 = (_e5664 * _e5614);
                        let _e5708 = lcT_u0028_vf2_u003b((&param_224));
                        phi_16628_ = mix(_e3770, f16(_e5708), f16(_e5677));
                    } else {
                        phi_16628_ = _e3770;
                    }
                    let _e5713 = phi_16628_;
                    phi_16751_ = ((_e5703 * f16(0.62f)) + (f16(0.38f) * _e5713));
                }
                let _e5718 = phi_16751_;
                phi_16689_ = _e1118;
                phi_16641_ = _e5718;
                if (_e5643 > 0f) {
                    let _e5720 = (_e5578 * _e5543);
                    let _e5721 = (_e5606 * 4f);
                    let _e5722 = (_e5630 * _e5720);
                    let _e5725 = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e5669 * _e5720)));
                    fd = _e5725;
                    param_225 = vec3<f32>(_e5722.x, _e5722.y, _e5721);
                    let _e5729 = nz2_u0028_vf3_u003b((&param_225));
                    let _e5733 = ((_e5722 * 2.6f) + vec2<f32>(7f, 7f));
                    param_226 = vec3<f32>(_e5733.x, _e5733.y, (_e5721 + 1f));
                    let _e5738 = nz2_u0028_vf3_u003b((&param_226));
                    let _e5742 = ((_e5722 * 6.3f) + vec2<f32>(3f, 3f));
                    param_227 = vec3<f32>(_e5742.x, _e5742.y, (_e5721 + 2f));
                    let _e5747 = nz2_u0028_vf3_u003b((&param_227));
                    let _e5751 = ((_e5722 * 15f) + vec2<f32>(5f, 5f));
                    param_228 = vec3<f32>(_e5751.x, _e5751.y, (_e5721 + 3f));
                    let _e5756 = nz2_u0028_vf3_u003b((&param_228));
                    let _e5759 = vec4<f16>(vec2<f16>(_e5729).x, vec2<f16>(_e5738).x, vec2<f16>(_e5747).x, vec2<f16>(_e5756).x);
                    tn = vec4<f32>(_e5759);
                    let _e5761 = _e5759.xy;
                    let _e5767 = mix(_e5761, abs(((_e5761 * _e4415) - vec2(_e1486))), vec2(_e1670));
                    tn[0u] = f32(_e5767.x);
                    tn[1u] = f32(_e5767.y);
                    let _e5774 = tn;
                    let _e5782 = smoothstep(_e3770, f16(0.69f), dot(mix(vec4<f16>(_e5774), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e5725)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                    let _e5788 = global.uTorn[3u];
                    let _e5799 = fd[0u];
                    phi_16689_ = f16(((mix((_e5788 * f32(clamp((((f16(1.7f) * _e5416) - _e5782) / _e4014), _e1118, _e1486))), (_e5788 * f32(_e5416)), _e5799) * smoothstep(0.15f, 0.85f, _e5610)) * f32(min(f16(_e5644), _e1486))));
                    phi_16641_ = mix(_e5718, (f16(0.56f) * _e5782), _e5554);
                }
                let _e5809 = phi_16689_;
                let _e5811 = phi_16641_;
                phi_16660_ = _e5811;
                if (_e5680 > 0f) {
                    param_229 = ((_e5664 * _e5614) * 3.2f);
                    let _e5815 = lcT_u0028_vf2_u003b((&param_229));
                    phi_16660_ = (_e5811 + (((f16(_e5815) - _e3770) * f16(0.16f)) * f16(_e5680)));
                }
                let _e5824 = phi_16660_;
                let _e5827 = (f32(_e5418) * (_e5644 * mix(1f, _e5610, _e5643)));
                let _e5835 = mix(min(max((0.015f + ((0.5f * _e2971) * _e5578)), ((0.35f * _e5669) * _e5578)), 0.28f), 0.28f, _e5685);
                if _e5544 {
                    let _e5838 = global.uTorn[1u];
                    phi_16651_ = smoothstep(_e5838, (_e5838 + 0.2f), f32(_e5416));
                } else {
                    phi_16651_ = 1f;
                }
                let _e5843 = phi_16651_;
                let _e5845 = global.uWebB;
                let _e5851 = f16(_e5827);
                phi_16657_ = _e5851;
                if (((_e5845 > 0f) && (_e5827 < 0.6f)) && (_e5843 > 0f)) {
                    let _e5854 = global.uFoamT[3u];
                    let _e5868 = textureSampleLevel(uLc, uLc_s, ((((mix(_e5630, _e5664, vec2<f32>(vec2(f16(_e5854)))) * _e5578) * _e5845) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e5578 * _e5845) * 32f) * _e5674)), 0f));
                    cb = _e5868;
                    if (_e5854 > 0f) {
                        let _e5875 = cb[0u];
                        phi_16655_ = smoothstep(0.1f, 0.4f, (1.5f * _e5875));
                    } else {
                        let _e5879 = cb[2u];
                        phi_16655_ = smoothstep(0.3f, 0.5f, _e5879);
                    }
                    let _e5882 = phi_16655_;
                    phi_16657_ = f16((_e5827 * (1f - (f32((f16(_e5843) * (_e1486 - smoothstep(_e3770, _e2945, _e5851)))) * _e5882))));
                }
                let _e5889 = phi_16657_;
                let _e5891 = (_e5889 - _e5824);
                let _e5898 = f16(0.8f);
                let _e5905 = (_e5889 - f16(mix(f32(_e5824), 0.38f, (max((1f - (7f / _e5578)), 0f) * f32(smoothstep(f16(0.4f), _e5898, _e5889))))));
                let _e5912 = f16(0.28f);
                let _e5915 = clamp(((_e5889 - _e5693) + _e5912), _e1118, f16(0.56f));
                let _e5918 = global.uMw[1u];
                let _e5920 = f16(_e5644);
                let _e5931 = f16(_e5685);
                let _e5939 = global.uGrn[0u];
                phi_16930_ = _e5564;
                phi_16708_ = f16(smoothstep(-(_e5835), _e5835, f32(_e5891)));
                if (_e5939 > 0f) {
                    let _e5945 = global.uGrn[2u];
                    let _e5958 = mix(f16(clamp((0.5f + (f32((_e1670 * _e5891)) / max(f32(mix(min(f16(_e5945), (_e5889 + f16(0.01f))), _e5912, _e5931)), _e5835))), 0f, 1f)), _e5809, _e5554);
                    if ((f32(_e5958) > 0f) && (_e5691 < 1f)) {
                        let _e5964 = f16(0.45f);
                        let _e5970 = global.uGrn[1u];
                        let _e5972 = log2(min((f32(mix(f16(0.14f), _e5964, _e5554)) / _e5674), _e5970));
                        let _e5974 = exp2(floor(_e5972));
                        let _e5982 = (log2(((32f * _e5974) * _e5674)) - f32((f16(1.3f) * _e5554)));
                        let _e5984 = normalize(_e3817.xz);
                        sd_1 = _e5984;
                        let _e5987 = sd_1[1u];
                        let _e5990 = sd_1[0u];
                        let _e5994 = (vec2<f32>(dot(_e5630, _e5984), dot(_e5630, vec2<f32>(-(_e5987), _e5990))) * _e5974);
                        let _e5997 = textureSampleLevel(uLc, uLc_s, (_e5994 * vec2<f32>(0.03125f, 0.03125f)), max(_e5982, 0f));
                        ta = _e5997;
                        let _e6002 = textureSampleLevel(uLc, uLc_s, ((_e5994 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e5982 + 1f), 0f));
                        tb = _e6002;
                        let _e6008 = ta[2u];
                        let _e6010 = tb[2u];
                        let _e6019 = ta[1u];
                        let _e6021 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e5958 * _e3811)) - vec2<f16>(f16(_e6008), f16(_e6010)))) * mix((vec2(_e1486) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e6019), f16(_e6021)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e5964, _e1655, _e5958)))));
                        let _e6035 = on[0u];
                        let _e6037 = on[1u];
                        let _e6040 = f16(fract(_e5972));
                        let _e6042 = f16(_e5691);
                        let _e6048 = ta[3u];
                        let _e6050 = tb[3u];
                        phi_16931_ = f16((f32(_e5564) + (((_e5610 * f32((_e1486 - _e6042))) * f32((mix(f16(_e6048), f16(_e6050), _e6040) - _e1670))) * 2f)));
                        phi_16709_ = mix(mix(f16(_e6035), f16(_e6037), _e6040), _e5958, _e6042);
                    } else {
                        phi_16931_ = _e5564;
                        phi_16709_ = _e5958;
                    }
                    let _e6062 = phi_16931_;
                    let _e6064 = phi_16709_;
                    phi_16930_ = _e6062;
                    phi_16708_ = _e6064;
                }
                let _e6066 = phi_16930_;
                let _e6068 = phi_16708_;
                let _e6087 = (_e5664 + ((normalize(_e3817.xz) * 0.105f) / vec2(_e5578)));
                param_230 = (_e6087 * _e5578);
                let _e6089 = lcT_u0028_vf2_u003b((&param_230));
                if (_e5677 > 0f) {
                    param_231 = (_e6087 * _e5614);
                    let _e6095 = lcT_u0028_vf2_u003b((&param_231));
                    phi_16744_ = mix(_e3770, f16(_e6095), f16(_e5677));
                } else {
                    phi_16744_ = _e3770;
                }
                let _e6100 = phi_16744_;
                phi_17003_ = f16((f32(_e5556) + ((_e5610 * f32((((f16(_e6089) * f16(0.62f)) + (f16(0.38f) * _e6100)) - _e5718))) * _e5684)));
                phi_16993_ = f16((f32(_e5558) + (_e5610 * f32(smoothstep(_e1118, _e2945, _e5905)))));
                phi_16934_ = (_e5560 + ((_e5554 * _e6068) * (_e5898 + (_e3681 * _e5809))));
                phi_16932_ = f16((f32(_e5562) + ((mix(_e5610, 1f, _e5643) * f32(_e6068)) * f32(smoothstep(_e1118, _e3840, _e5920)))));
                phi_16928_ = _e6066;
                phi_16892_ = f16((f32(_e5566) + (_e5610 * f32(mix(max((_e5905 + (f16(_e5918) * _e5920)), _e1118), (((_e5915 * _e5915) / f16(1.12f)) + max((_e5889 - f16(0.55f)), _e1118)), _e5931)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6115 = phi_17003_;
                let _e6117 = phi_16993_;
                let _e6119 = phi_16934_;
                let _e6121 = phi_16932_;
                let _e6123 = phi_16928_;
                let _e6125 = phi_16892_;
                phi_15076_ = _e6115;
                phi_15050_ = _e6117;
                phi_14951_ = _e6119;
                phi_14936_ = _e6121;
                phi_14923_ = _e6123;
                phi_14889_ = _e6125;
                phi_14884_ = (_e5568 + 1i);
            }
        }
        phi_15181_ = _e5554;
        let _e8008 = local_62;
        phi_15074_ = _e8008;
        let _e8011 = local_63;
        phi_15048_ = _e8011;
        let _e8014 = local_64;
        phi_14949_ = _e8014;
        let _e8017 = local_65;
        phi_14934_ = _e8017;
        let _e8020 = local_66;
        phi_14921_ = _e8020;
        let _e8023 = local_67;
        phi_14887_ = _e8023;
    }
    let _e6128 = phi_15181_;
    let _e6130 = phi_15074_;
    let _e6132 = phi_15048_;
    let _e6134 = phi_14949_;
    let _e6136 = phi_14934_;
    let _e6138 = phi_14921_;
    let _e6140 = phi_14887_;
    let _e6143 = global.uMw[0u];
    let _e6146 = global.uMw[3u];
    if (_e6146 < 0f) {
        let _e6150 = global.uMwL[0u];
        let _e6153 = global.uMwL[1u];
        phi_14885_ = smoothstep(f16(_e6150), f16(_e6153), _e5172);
    } else {
        let _e6157 = f16(_e6146);
        phi_14885_ = (smoothstep(_e6157, (_e6157 + _e3681), max(_e3761, (_e1655 * _e5075))) * smoothstep(f16(0.08f), _e3681, _e4410));
    }
    let _e6166 = phi_14885_;
    let _e6167 = f16(0.12f);
    let _e6168 = f16(0.45f);
    let _e6171 = f16(_e6143);
    let _e6173 = st[3u];
    let _e6181 = (f32((_e6171 * max(_e6166, smoothstep(_e6167, _e6168, _e4410)))) * (1f - smoothstep(0f, 0.25f, (_e5161 * f32(smoothstep(_e4417, _e5126, f16(_e6173)))))));
    let _e6184 = global.uMw[2u];
    let _e6190 = global.uFtF[1u];
    let _e6191 = smoothstep(0.08f, 0.25f, _e2940);
    let _e6194 = f32(smoothstep(_e2945, _e1655, _e1598));
    let _e6199 = vN_1[1u];
    let _e6201 = (length(_e1436.xz) / max(_e6199, 0.05f));
    let _e6212 = global.uMwT[3u];
    let _e6220 = (1f - exp((((f32((-(f16(_e6184)) * _e6140)) * (1f + (((_e6190 * _e6191) * _e6194) * smoothstep(0.2f, 0.55f, _e6201)))) * f32(smoothstep(_e4417, _e3681, _e5172))) * f32(max((_e1486 + (f16(_e6212) * _e6138)), _e2951)))));
    let _e6221 = smoothstep(_e4427, _e5132, _e6136);
    let _e6224 = global.uFoamT[0u];
    let _e6231 = global.uFoamT[1u];
    let _e6236 = global.uMw[1u];
    phi_14946_ = _e6221;
    if (_e6181 > 0f) {
        phi_14946_ = mix(_e6221, f16(_e6220), f16(_e6181));
    }
    let _e6252 = phi_14946_;
    let _e6254 = (_e1486 - ((((f16(_e6224) * f16(_e5152)) * _e6221) * (_e1486 - exp((-(f16(_e6231)) * max((_e6140 - f16(_e6236)), _e1118))))) * (_e1486 - smoothstep(_e1486, _e4415, _e4410))));
    let _e6259 = max((_e1486 - ((_e1486 - _e6252) * _e6254)), min(_e6134, f16(1.3f)));
    let _e6261 = (_e5171 > 0.02f);
    let _e6262 = f16(_e6181);
    let _e6263 = f16(_e6220);
    phi_15694_ = _e1670;
    phi_15594_ = _e6262;
    phi_15559_ = _e6130;
    phi_15461_ = _e6132;
    phi_15445_ = _e6263;
    phi_15420_ = _e1486;
    phi_15090_ = _e1118;
    phi_15088_ = _e6259;
    if _e6261 {
        let _e6266 = global.uChV[0u];
        let _e6267 = (_e6266 > 0f);
        phi_11557_ = _e6267;
        if _e6267 {
            let _e6269 = global.uChF;
            phi_11557_ = (_e6269 > 0f);
        }
        let _e6272 = phi_11557_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_14963_ = _e1118;
        if _e6272 {
            let _e6275 = global.uChute[1u];
            param_232 = _e1386;
            let _e6276 = st;
            param_233 = vec2<f32>(vec4<f16>(_e6276).yz);
            param_234 = _e1435;
            param_235 = _e2971;
            param_236 = _e6275;
            let _e6280 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_232), (&param_233), (&param_234), (&param_235), (&param_236));
            cv2_ = _e6280;
            let _e6283 = global.uChTk[0u];
            let _e6284 = gChB;
            let _e6289 = global.uChTk[1u];
            let _e6291 = cv2_[0u];
            phi_14963_ = f16(((0.5f + (_e6283 * _e6284)) + (_e6289 * _e6291)));
        }
        let _e6296 = phi_14963_;
        let _e6298 = rd_3[1u];
        let _e6302 = (_e2971 / sqrt(max(abs(_e6298), 0.05f)));
        let _e6305 = global.uChute[1u];
        let _e6309 = (1f - smoothstep(0.1f, 0.35f, ((_e6302 * _e6305) * 3f)));
        phi_14982_ = 0f;
        phi_14980_ = 0f;
        phi_14978_ = _e1118;
        phi_14976_ = _e1118;
        phi_14974_ = _e1118;
        phi_14966_ = _e1118;
        phi_14964_ = _e1118;
        phi_14962_ = _e6296;
        phi_14961_ = 0i;
        loop {
            let _e6311 = phi_14982_;
            let _e6313 = phi_14980_;
            let _e6315 = phi_14978_;
            let _e6317 = phi_14976_;
            let _e6319 = phi_14974_;
            let _e6321 = phi_14966_;
            let _e6323 = phi_14964_;
            let _e6325 = phi_14962_;
            let _e6327 = phi_14961_;
            local_39 = _e6323;
            local_40 = _e6325;
            local_41 = _e6321;
            local_42 = _e6319;
            local_43 = _e6317;
            local_44 = _e6315;
            local_45 = _e6313;
            local_46 = _e6311;
            if (_e6327 < 2i) {
                let _e6330 = global.uTime;
                let _e6332 = f32(_e6327);
                let _e6334 = ((_e6330 * 2.5f) + (0.5f * _e6332));
                let _e6335 = fract(_e6334);
                let _e6338 = ((floor(_e6334) * 2f) + _e6332);
                let _e6342 = (1f - abs(((2f * _e6335) - 1f)));
                param_237 = vec2<f32>(_e6338, (5.3f + _e6338));
                let _e6345 = hash22_u0028_vf2_u003b((&param_237));
                let _e6346 = (_e6345 * 9f);
                let _e6347 = st;
                let _e6349 = vec4<f16>(_e6347).yz;
                let _e6351 = ((_e6335 - 0.5f) * 0.4f);
                let _e6356 = (((_e1386 - (vec2<f32>(_e6349) * _e6351)) + _e6346) * _e6305);
                let _e6361 = ((_e1386 - (vec2<f32>((_e6349 * _e3768)) * _e6351)) + _e6346);
                let _e6362 = (_e6266 <= 0f);
                phi_11695_ = _e6362;
                if _e6362 {
                    let _e6364 = global.uChD;
                    phi_11695_ = (_e6364 > 0f);
                }
                let _e6367 = phi_11695_;
                phi_16971_ = _e6311;
                phi_16965_ = _e6313;
                phi_16959_ = _e6315;
                phi_16953_ = _e6317;
                phi_16947_ = _e6319;
                if _e6367 {
                    let _e6370 = global.uChD;
                    let _e6375 = exp2(floor((log2(clamp((0.22f / _e6302), 8f, _e6370)) + 0.5f)));
                    let _e6376 = st;
                    param_238 = ((((_e1386 - (vec2<f32>(vec4<f16>(_e6376).yz) * _e6351)) + _e6346) * 1f) * _e6375);
                    param_239 = floor((log2(_e6375) + 0.5f));
                    let _e6388 = lcR_u0028_vf2_u003b_f1_u003b((&param_238), (&param_239));
                    let _e6393 = textureSampleLevel(uLc, uLc_s, _e6388, max(log2(((32f * _e6375) * _e6302)), 0f));
                    tc = _e6393;
                    if (_e6327 == 0i) {
                        let _e6396 = tc[2u];
                        let _e6398 = tc[1u];
                        phi_16973_ = _e6342;
                        phi_16967_ = _e6313;
                        phi_16961_ = f16(_e6398);
                        phi_16955_ = _e6317;
                        phi_16949_ = f16(_e6396);
                    } else {
                        let _e6402 = tc[2u];
                        let _e6404 = tc[1u];
                        phi_16973_ = _e6311;
                        phi_16967_ = _e6404;
                        phi_16961_ = _e6315;
                        phi_16955_ = f16(_e6402);
                        phi_16949_ = _e6319;
                    }
                    let _e6407 = phi_16973_;
                    let _e6409 = phi_16967_;
                    let _e6411 = phi_16961_;
                    let _e6413 = phi_16955_;
                    let _e6415 = phi_16949_;
                    phi_16971_ = _e6407;
                    phi_16965_ = _e6409;
                    phi_16959_ = _e6411;
                    phi_16953_ = _e6413;
                    phi_16947_ = _e6415;
                }
                let _e6417 = phi_16971_;
                let _e6419 = phi_16965_;
                let _e6421 = phi_16959_;
                let _e6423 = phi_16953_;
                let _e6425 = phi_16947_;
                local_68 = _e6417;
                local_69 = _e6419;
                local_70 = _e6421;
                local_71 = _e6423;
                local_72 = _e6425;
                phi_16937_ = _e6325;
                if !(_e6272) {
                    phi_16598_ = _e6325;
                    phi_16581_ = -2i;
                    loop {
                        let _e6428 = phi_16598_;
                        let _e6430 = phi_16581_;
                        local_75 = _e6428;
                        if (_e6430 < 3i) {
                            let _e6436 = (_e6356 + ((_e1435 * f32(_e6430)) * 1.3f));
                            param_240 = vec3<f32>(_e6436.x, _e6436.y, (_e6330 * 0.8f));
                            let _e6441 = nz3_u0028_vf3_u003b((&param_240));
                            local_37 = (f32(_e6428) + ((_e6342 * 0.2f) * _e6441));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6447 = local_37;
                            phi_16598_ = f16(_e6447);
                            phi_16581_ = (_e6430 + 1i);
                        }
                    }
                    let _e8067 = local_75;
                    phi_16937_ = _e8067;
                }
                let _e6450 = phi_16937_;
                let _e6453 = (f32(_e6323) + (_e6342 * 0.5f));
                local_74 = _e6450;
                phi_16938_ = f16(_e6453);
                if (_e6309 > 0f) {
                    let _e6461 = ((_e6356 * 3f) + vec2<f32>((_e1434 * f16(0.4f))));
                    param_241 = vec3<f32>(_e6461.x, _e6461.y, (_e6330 * 2f));
                    let _e6466 = nz3_u0028_vf3_u003b((&param_241));
                    phi_16938_ = f16((_e6453 + ((_e6342 * _e6309) * f32((f16(_e6466) - _e1670)))));
                }
                let _e6474 = phi_16938_;
                let _e6478 = global.uChute[3u];
                let _e6481 = dir_2[1u];
                let _e6485 = dir_2[0u];
                param_242 = vec3<f32>((dot(_e6361, _e1435) * _e6478), ((dot(_e6361, vec2<f32>(vec2<f16>(-(f16(_e6481)), f16(_e6485)))) * _e6478) * 0.35f), _e6338);
                let _e6493 = nz3_u0028_vf3_u003b((&param_242));
                local_73 = _e6474;
                local_38 = (f32(_e6321) + (_e6342 * _e6493));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6499 = local_38;
                let _e8030 = local_68;
                phi_14982_ = _e8030;
                let _e8033 = local_69;
                phi_14980_ = _e8033;
                let _e8036 = local_70;
                phi_14978_ = _e8036;
                let _e8039 = local_71;
                phi_14976_ = _e8039;
                let _e8042 = local_72;
                phi_14974_ = _e8042;
                phi_14966_ = f16(_e6499);
                let _e8046 = local_73;
                phi_14964_ = _e8046;
                let _e8049 = local_74;
                phi_14962_ = _e8049;
                phi_14961_ = (_e6327 + 1i);
            }
        }
        let _e6503 = local_39;
        let _e6508 = local_40;
        let _e6511 = local_41;
        let _e6514 = ((_e6508 + (f16(select(0.18f, 0.42f, _e1112)) * (_e6503 - _e1670))) + (_e4427 * (_e6511 - _e1670)));
        let _e6517 = global.uChB[0u];
        let _e6520 = global.uChB[1u];
        let _e6524 = st[3u];
        let _e6526 = f16(0.8f);
        let _e6533 = global.uChB[2u];
        if _e6267 {
            phi_14972_ = 0f;
        } else {
            let _e6541 = global.uFoD[2u];
            phi_14972_ = ((0.12f * _e6541) * (1f - _e6191));
        }
        let _e6546 = phi_14972_;
        let _e6549 = smoothstep(_e6517, f32((f16(_e6517) + f16(_e6520))), ((f32((_e6514 + (_e6168 * (min(f16(_e6524), _e6526) - _e6526)))) + (_e6533 * (smoothstep(0.006f, 0.05f, _e2940) - 0.6f))) - _e6546));
        if _e6267 {
            if !(_e6272) {
                param_243 = _e983;
                param_244 = _e2971;
                let _e6551 = chVeil_u0028_vf3_u003b_f1_u003b((&param_243), (&param_244));
                cv2_ = _e6551;
            }
            let _e6559 = global.uChV[2u];
            let _e6561 = cv2_[0u];
            let _e6562 = f16(_e6559);
            let _e6570 = (_e1486 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e6266) + _e3770), f16(_e6549)) + (_e6562 * f16(_e6561))), _e1118, _e4415))));
            let _e6572 = cv2_[1u];
            let _e6576 = max((_e1486 + (_e6562 * f16(_e6572))), _e1118);
            let _e6579 = global.uChV[1u];
            let _e6580 = f16(_e6579);
            let _e6589 = mix(_e1486, pow((_e6576 * mix(_e1670, _e1486, smoothstep(_e6580, (_e6580 + _e5126), (_e6570 * _e6576)))), _e3811), smoothstep(_e1118, _e3770, f16(_e5171)));
            let _e6590 = pow(_e6570, _e3811);
            let _e6593 = global.uChN[0u];
            phi_14987_ = _e6590;
            phi_14986_ = _e6589;
            if (_e6593 > 0f) {
                let _e6595 = gChN;
                let _e6599 = (f16(_e6595) * smoothstep(f16(0.1f), _e4014, _e6570));
                let _e6601 = global.uChF;
                if (_e6601 > 0f) {
                    let _e6605 = global.uChN[1u];
                    let _e6606 = st[3u];
                    phi_14984_ = mix(f16(_e6605), _e1486, smoothstep(_e3681, _e5126, f16(_e6606)));
                } else {
                    let _e6613 = global.uChN[1u];
                    phi_14984_ = f16(_e6613);
                }
                let _e6616 = phi_14984_;
                let _e6623 = (_e1486 - ((_e1486 - (_e6590 * mix(_e1486, _e6616, f16(_e6593)))) * (_e1486 - _e6599)));
                let _e6624 = gChF;
                phi_14987_ = _e6623;
                phi_14986_ = mix(_e6589, f16(_e6624), (_e6599 / max(_e6623, _e5147)));
            }
            let _e6630 = phi_14987_;
            let _e6632 = phi_14986_;
            let _e6635 = global.uShJ[3u];
            phi_15424_ = _e6632;
            phi_14993_ = _e6630;
            if (_e6635 > 0f) {
                let _e6639 = f16(max(f32(_e6632), _e6635));
                phi_15424_ = _e6639;
                phi_14993_ = (_e6630 * (_e6632 / _e6639));
            }
            let _e6643 = phi_15424_;
            let _e6645 = phi_14993_;
            let _e6648 = global.uShJ[1u];
            phi_15008_ = _e6645;
            if (_e6648 > 0f) {
                let _e6650 = st[3u];
                param_245 = _e6650;
                param_246 = _e2940;
                let _e6651 = chThk_u0028_f1_u003b_f1_u003b((&param_245), (&param_246));
                phi_15008_ = (_e6645 * f16(_e6651));
            }
            let _e6655 = phi_15008_;
            phi_15422_ = _e6643;
            phi_15007_ = _e6655;
        } else {
            let _e6657 = global.uChD;
            let _e6659 = f16(_e6549);
            phi_15009_ = _e6659;
            if (_e6657 > 0f) {
                let _e6665 = local_42;
                let _e6667 = local_43;
                let _e6674 = local_44;
                let _e6677 = local_45;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e6659) - _e4417)) - vec2<f16>(_e6665, _e6667)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e6674), _e6677))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e6526, _e1486, _e6659)))));
                let _e6688 = on_1[1u];
                let _e6690 = on_1[0u];
                let _e6692 = local_46;
                phi_15009_ = f16(mix(_e6688, _e6690, _e6692));
            }
            let _e6696 = phi_15009_;
            phi_15422_ = _e1486;
            phi_15007_ = _e6696;
        }
        let _e6698 = phi_15422_;
        let _e6700 = phi_15007_;
        let _e6701 = f16(_e5171);
        let _e6702 = smoothstep(_e1118, _e3770, _e6701);
        let _e6708 = cv2_[0u];
        let _e6714 = global.uChF;
        phi_15091_ = _e1118;
        if (_e6714 > 0f) {
            let _e6716 = st[3u];
            phi_15091_ = (_e6702 * smoothstep(_e3681, _e5126, f16(_e6716)));
        }
        let _e6721 = phi_15091_;
        let _e6724 = global.uChute[2u];
        phi_15694_ = clamp(((_e1670 + (_e3768 * (_e6514 - _e1670))) + (_e2945 * f16(_e6708))), _e1118, _e1486);
        phi_15594_ = max(_e6262, (_e6171 * _e6702));
        phi_15559_ = (_e6130 * (_e1486 - _e6702));
        phi_15461_ = mix(_e6132, (f16(0.1f) + (_e1655 * smoothstep(f16(0.46f), f16(0.66f), _e6514))), _e6702);
        phi_15445_ = mix(_e6263, _e6700, _e6702);
        phi_15420_ = _e6698;
        phi_15090_ = _e6721;
        phi_15088_ = f16(mix(f32(_e6259), ((_e6724 * f32(_e6700)) * f32(mix(_e2945, _e1486, _e6701))), f32(_e6702)));
    }
    let _e6745 = phi_15694_;
    let _e6747 = phi_15594_;
    let _e6749 = phi_15559_;
    let _e6751 = phi_15461_;
    let _e6753 = phi_15445_;
    let _e6755 = phi_15420_;
    let _e6757 = phi_15090_;
    let _e6759 = phi_15088_;
    let _e6760 = (_e6759 * _e3732);
    phi_15241_ = _e6760;
    if (f32(_e6760) > 0f) {
        let _e6768 = (vec2<f32>(((_e1434 * f16(0.14f)) / vec2(_e1486))) / _e1388);
        let _e6769 = textureSample(uSimB, uSimB_s, _e1389);
        let _e6772 = textureSample(uSimB, uSimB_s, (_e1389 + _e6768));
        let _e6774 = (_e6768 * 2f);
        let _e6776 = textureSample(uSimB, uSimB_s, (_e1389 + _e6774));
        let _e6781 = textureSample(uSimB, uSimB_s, (_e1389 - _e6774));
        let _e6789 = (smoothstep(0.05f, 0.15f, ((_e6769.x - min(_e6772.x, _e6776.x)) - max((_e6781.x - _e6769.x), 0f))) * f32(smoothstep(_e4417, _e3774, _e4410)));
        let _e6791 = global.uLipAir;
        phi_15103_ = f16(_e6789);
        if ((_e6791 > 0f) && (_e6789 > 0f)) {
            let _e6802 = textureSampleLevel(uSimB, uSimB_s, (_e1389 + (_e6768 * 0.4f)), 0f);
            phi_15103_ = f16((_e6789 * (1f - (f32((f16(_e6791) * smoothstep(_e6167, f16(0.4f), _e3761))) * (1f - smoothstep(0.01f, 0.05f, (_e6769.x - _e6802.x)))))));
        }
        let _e6813 = phi_15103_;
        phi_15241_ = (_e6760 * (_e1486 - (f16(0.92f) * (_e6813 * (_e1486 - _e6757)))));
    }
    let _e6821 = phi_15241_;
    let _e6823 = global.uShFm;
    let _e6824 = f16(0.1f);
    let _e6830 = global.uFoL;
    let _e6831 = (_e6830 >= 0f);
    phi_12266_ = _e6831;
    if _e6831 {
        let _e6832 = aT[3u];
        let _e6833 = (_e6832 >= 0f);
        phi_12265_ = _e6833;
        if !(_e6833) {
            let _e6837 = global.uFoD[0u];
            phi_12265_ = (_e6837 > 0f);
        }
        let _e6840 = phi_12265_;
        phi_12266_ = _e6840;
    }
    let _e6842 = phi_12266_;
    phi_15399_ = _e6821;
    if _e6842 {
        let _e6843 = aT[3u];
        if (_e6843 < 0f) {
            let _e6845 = st[3u];
            phi_15207_ = _e6845;
        } else {
            let _e6847 = aT[1u];
            let _e6848 = aT[0u];
            phi_15207_ = mix(min(_e6847, _e6848), 0.9f, f32(_e6128));
        }
        let _e6853 = phi_15207_;
        let _e6855 = aT[3u];
        let _e6858 = f16(clamp(_e6853, 0f, 0.97f));
        let _e6862 = max((_e6830 * abs(_e6855)), f32((_e6858 / (_e1486 - _e6858))));
        let _e6865 = global.uFoD[0u];
        phi_15237_ = f16(_e6862);
        if (_e6865 > 0f) {
            let _e6871 = global.uFoD[1u];
            phi_15237_ = f16(min(_e6862, ((_e6865 * _e2940) * max((1f + (_e6871 * f32(_e6138))), 0.1f))));
        }
        let _e6880 = phi_15237_;
        let _e6886 = (_e1486 - (_e1486 / (_e1486 + (f16(0.225f) * (_e1486 + _e6880)))));
        let _e6887 = aT[3u];
        let _e6888 = (_e6887 < 0f);
        phi_12335_ = _e6888;
        if _e6888 {
            let _e6891 = global.uChV[0u];
            phi_12335_ = (_e6891 > 0f);
        }
        let _e6894 = phi_12335_;
        if _e6894 {
            phi_15244_ = mix(_e6886, _e1486, smoothstep(_e1118, _e3770, f16(_e5171)));
        } else {
            phi_15244_ = _e6886;
        }
        let _e6899 = phi_15244_;
        phi_15399_ = min((_e6821 * _e6899), _e1486);
    }
    let _e6903 = phi_15399_;
    if true {
        phi_15400_ = _e6903;
    } else {
        let _e6905 = global.uRaftA;
        if (_e6905 > 0f) {
            let _e6908 = global.uRaftT;
            let _e6910 = global.uRaftE;
            let _e6911 = f16(_e6908);
            let _e6912 = f16(_e6910);
            phi_15398_ = ((f16(_e6905) * smoothstep((_e6911 - _e6912), (_e6911 + _e6912), ((f16(_e1639) + (_e3681 * (_e1751 - _e1670))) + (_e3774 * (_e1704 - _e1670))))) * smoothstep(_e3774, _e2945, _e3161));
        } else {
            let _e6928 = global.uFoamC;
            let _e6941 = global.uFoamCap;
            phi_15398_ = min(((f16(_e6928) * _e3161) * smoothstep(_e3840, _e1486, ((f16(_e1639) + (_e3840 * (_e1704 - _e1670))) + (_e1670 * (_e1751 - _e1670))))), f16(_e6941));
        }
        let _e6945 = phi_15398_;
        phi_15400_ = max(f16(smoothstep((_e5125 - _e5137), (_e5125 + _e5137), f32(smoothstep(_e4427, _e5132, (((_e5126 * _e1704) + (_e3770 * _e5112)) + f16(0.0625f)))))), _e6945);
    }
    let _e6949 = phi_15400_;
    let _e6953 = global.uFlmW[0u];
    let _e6954 = (_e6953 > 0f);
    phi_12423_ = _e6954;
    if _e6954 {
        phi_12423_ = (_e1111 < 0.5f);
    }
    let _e6957 = phi_12423_;
    phi_15410_ = _e6949;
    if _e6957 {
        let _e6962 = global.uFlmW[1u];
        phi_15410_ = f16((f32(_e6949) * (1f - ((_e6953 * smoothstep(0.5f, 1.1f, _e6201)) * (1f - smoothstep(_e6962, f32((_e4415 * f16(_e6962))), _e2940))))));
    }
    let _e6973 = phi_15410_;
    let _e6976 = global.uFlmW[2u];
    let _e6977 = (_e6976 > 0f);
    phi_12458_ = _e6977;
    if _e6977 {
        phi_12458_ = (_e1111 < 0.5f);
    }
    let _e6980 = phi_12458_;
    phi_15411_ = _e6973;
    if _e6980 {
        let _e6981 = gn3_[1u];
        phi_15411_ = f16((f32(_e6973) * (1f - (_e6976 * smoothstep(0.55f, 1f, (_e1158 / max(abs(_e6981), 0.000000001f)))))));
    }
    let _e6992 = phi_15411_;
    let _e6993 = vJ_1;
    phi_15810_ = _e6755;
    phi_15604_ = _e6753;
    phi_15547_ = _e6751;
    phi_15504_ = _e6992;
    if (_e6993 > 0.01f) {
        let _e6996 = st[2u];
        let _e6998 = st[1u];
        let _e7002 = f16(0.392699f);
        let _e7007 = f32((floor(((atan2(f16(_e6996), f16(_e6998)) / _e7002) + _e1670)) * _e7002));
        let _e7010 = vec2<f32>(cos(_e7007), sin(_e7007));
        dj = _e7010;
        let _e7012 = dj[1u];
        let _e7015 = dj[0u];
        let _e7022 = global.uTime;
        let _e7024 = vec3<f32>((dot(_e1386, vec2<f32>(-(_e7012), _e7015)) * 45.454544f), (dot(_e1386, _e7010) * 15.384616f), (_e7022 * 6f));
        qj = _e7024;
        let _e7027 = global.uSpJ[3u];
        param_247 = _e7024;
        let _e7028 = nz3_u0028_vf3_u003b((&param_247));
        let _e7031 = _e7024.xy;
        let _e7033 = ((_e7031 * 2.7f) + vec2<f32>(5f, 5f));
        let _e7035 = qj[2u];
        param_248 = vec3<f32>(_e7033.x, _e7033.y, ((_e7035 * 1.5f) + 3f));
        let _e7041 = nz3_u0028_vf3_u003b((&param_248));
        let _e7046 = ((_e7031 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e7047 = qj[2u];
        param_249 = vec3<f32>(_e7046.x, _e7046.y, ((_e7047 * 2f) + 5f));
        let _e7053 = nz3_u0028_vf3_u003b((&param_249));
        let _e7067 = f16(0.8f);
        let _e7073 = f16(smoothstep(0f, 0.35f, ((((1.35f * _e6993) - 0.25f) + f32((_e1655 * (_e6992 - _e1670)))) - f32((_e7067 * f16((0.5f + (_e7027 * f32(((((_e6168 * f16(_e7028)) + (_e3840 * f16(_e7041))) + (_e3770 * f16(_e7053))) - _e1670))))))))));
        phi_15810_ = mix(_e6755, max(_e6755, _e7067), (_e2945 * _e7073));
        phi_15604_ = max(_e6753, _e7073);
        phi_15547_ = max(_e6751, _e7073);
        phi_15504_ = max(_e6992, (_e1655 * _e7073));
    }
    let _e7082 = phi_15810_;
    let _e7084 = phi_15604_;
    let _e7086 = phi_15547_;
    let _e7088 = phi_15504_;
    let _e7090 = global.uFleck;
    let _e7091 = f16(_e1639);
    let _e7099 = n_3;
    nf = _e7099;
    let _e7102 = global.uFtF[2u];
    if (_e7102 > 0f) {
        let _e7104 = n_3;
        nf = normalize(mix(_e7104, vec3<f32>(0f, 1f, 0f), vec3(((_e7102 * _e6191) * _e6194))));
    }
    let _e7111 = (max(_e5113, _e7088) * _e3776);
    if (f32(_e7111) > 0.02f) {
        let _e7114 = (1.1363636f / _e5088);
        let _e7118 = (((_e1395 + vec2<f32>(_e7114, 0f)) * _e5088) * 0.22f);
        let _e7120 = global.uTime;
        let _e7122 = global.uChurnC;
        let _e7124 = ((_e7120 * _e7122) * 0.7f);
        param_250 = vec3<f32>(_e7118.x, _e7118.y, _e7124);
        param_251 = 2i;
        let _e7128 = nfb3_u0028_vf3_u003b_i1_u003b((&param_250), (&param_251));
        let _e7136 = (((_e1395 + vec2<f32>(0f, _e7114)) * _e5088) * 0.22f);
        param_252 = vec3<f32>(_e7136.x, _e7136.y, _e7124);
        param_253 = 2i;
        let _e7140 = nfb3_u0028_vf3_u003b_i1_u003b((&param_252), (&param_253));
        let _e7145 = nf;
        let _e7146 = f32(_e1753);
        let _e7151 = global.uSwellH;
        nf = normalize((_e7145 - (vec3<f32>((f32(clamp((f16(_e7128) / _e5126), _e1118, _e1486)) - _e7146), 0f, (f32(clamp((f16(_e7140) / _e5126), _e1118, _e1486)) - _e7146)) * (f32((f16(_e7151) * _e7111)) / _e7114))));
    }
    let _e7159 = f16(0.55f);
    let _e7165 = nf;
    let _e7169 = nf[1u];
    let _e7176 = global.uWeb2_[2u];
    let _e7179 = global.uWeb2_[3u];
    let _e7186 = global.uWeb4_[0u];
    let _e7193 = global.uMoss[1u];
    let _e7197 = global.uWhS;
    let _e7211 = global.uWhA;
    let _e7222 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e7193 * f32(mix(f16(_e7176), f16(_e7179), _e7086)))) * vec3<f32>(((((vec3<f16>(_e7197) * _e3679) * mix(_e3200, _e1486, (f16(_e6823) * smoothstep(_e6824, _e4014, _e3162)))) * (((((f16(max(dot(_e7165, _e3817), 0f)) * mix(_e3681, _e1486, mix(_e1486, smoothstep(_e6824, _e7159, _e1753), _e7111))) * clamp((_e1486 + (f16(_e7186) * _e6749)), _e3774, _e3768)) * f16(0.85f)) + _e6824) + (_e4427 * _e3842))) + (((vec3<f16>(_e7211) * _e3677) * (_e5126 + (_e6168 * f16(_e7169)))) * mix(_e1486, (_e7159 + (_e6168 * _e1753)), _e7111))))));
    phi_15620_ = _e7222;
    if (f32(_e6747) > 0f) {
        let _e7224 = global.uMwT;
        let _e7229 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_15620_ = (_e7222 * mix(_e7229, mix(vec4<f16>(_e7224).xyz, _e7229, vec3(smoothstep(_e3840, _e5114, _e7084))), vec3((_e6747 * _e6254))));
    }
    let _e7236 = phi_15620_;
    let _e7239 = global.uGrn[3u];
    let _e7250 = f16(0.65f);
    let _e7255 = global.uChurnH;
    let _e7256 = f16(_e7255);
    let _e7272 = smoothstep(_e1118, _e3770, f16(_e5171));
    let _e7275 = ((((_e7236 * clamp((_e1486 + ((f16(_e7239) * _e6138) * (_e1486 - (_e1670 * _e6747)))), _e3840, f16(1.7f))) * mix(_e1486, (_e7250 + (_e4014 * _e1704)), (max(f16(_e1652), _e5113) * _e7256))) * mix(_e1486, (f16(0.72f) + (f16(0.56f) * _e5112)), (_e5113 * _e7256))) + (((((_e3679 * _e3633) * _e6167) * smoothstep(_e5132, _e1655, _e5112)) * _e5113) * (_e1486 - _e7272)));
    phi_15812_ = _e7275;
    if _e1112 {
        phi_15812_ = (_e7275 * mix(_e1486, ((_e1670 + (_e7250 * _e5112)) * (_e5126 + (_e1670 * _e1704))), f16(0.8f)));
    }
    let _e7285 = phi_15812_;
    let _e7288 = global.uShn[2u];
    phi_15924_ = _e5027;
    phi_15813_ = _e5056;
    if ((_e7288 > 0f) && _e6261) {
        let _e7291 = st[3u];
        let _e7293 = min(f16(_e7291), _e5114);
        let _e7302 = global.uShn[3u];
        let _e7309 = f16(((((_e7288 * f32(_e7293)) / f32((_e1486 - _e7293))) * _e2940) * mix((1f - _e7302), (1f + _e7302), f32((_e6745 * _e6745)))));
        let _e7312 = ((_e7309 / (_e4415 + _e7309)) * _e7272);
        phi_15924_ = (_e5027 * (_e1486 - _e7312));
        phi_15813_ = mix(_e5056, _e7222, vec3(_e7312));
    }
    let _e7318 = phi_15924_;
    let _e7320 = phi_15813_;
    let _e7321 = (_e7285 * _e7082);
    let _e7323 = (_e1486 - _e7088);
    let _e7325 = max(_e7088, ((((f16(_e7090) * smoothstep(_e6168, _e3786, _e7091)) * smoothstep(f16(0.03f), _e3770, _e1404)) * _e3732) * _e7323));
    let _e7329 = global.uGlitF;
    let _e7339 = (_e7318 * (_e1486 - _e7325));
    let _e7342 = global.uDbgW;
    phi_15925_ = ((mix(_e7320, _e7321, vec3(_e7325)) + ((_e4697 * f16(_e7329)) * _e7088)) + (_e5018 * (_e1486 - (_e2945 * _e7088))));
    if (_e7342 > 0.5f) {
        phi_15925_ = ((vec3<f16>(_e7091, _e3161, _e5075) * _e2945) + (vec3<f16>(_e1118, _e1118, (_e2947 / f16(8f))) * f16(0.4f)));
    }
    let _e7353 = phi_15925_;
    param_254 = vec3<f32>(_e7353);
    param_255 = _e1384;
    param_256 = _e1382;
    let _e7355 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_254), (&param_255), (&param_256));
    o = vec4<f32>(_e7355.x, _e7355.y, _e7355.z, (_e1382 + (_e3120 * f32(smoothstep(_e4411, _e3774, _e1357)))));
    let _e7366 = (smoothstep(0.98f, 0.8f, _e1358) * f32(_e7323));
    phi_16367_ = _e7339;
    if (_e7366 > 0f) {
        let _e7368 = textureLoad(uG, _e3116, 0i);
        let _e7369 = o;
        let _e7371 = _e7368.xyz;
        let _e7372 = vec3(_e7366);
        let _e7373 = mix(_e7369.xyz, _e7371, _e7372);
        o[0u] = _e7373.x;
        o[1u] = _e7373.y;
        o[2u] = _e7373.z;
        let _e7383 = off;
        off = vec2<f32>((vec2<f16>(_e7383) * (_e1486 - f16(_e7366))));
        phi_16367_ = vec3<f16>(mix(vec3<f32>(_e7339), _e7371, _e7372));
    }
    let _e7389 = phi_16367_;
    let _e7390 = f32(_e1109);
    let _e7391 = (_e7390 >= 0f);
    if _e7391 {
        phi_16132_ = _e7390;
    } else {
        let _e7392 = vK_1;
        phi_16132_ = smoothstep(0.1f, 0.6f, _e7392);
    }
    let _e7395 = phi_16132_;
    phi_16575_ = _e7389;
    phi_16568_ = f16(_e7395);
    if _e1112 {
        let _e7397 = vK_1;
        let _e7401 = (smoothstep(0.02f, 0.35f, _e7397) * f32((_e1486 - _e1154)));
        let _e7402 = (_e7401 > 0f);
        phi_13101_ = _e7402;
        if _e7402 {
            let _e7405 = global.uFlmG[2u];
            phi_13101_ = (_e7405 > 0f);
        }
        let _e7408 = phi_13101_;
        phi_16296_ = f16(_e7401);
        if _e7408 {
            let _e7412 = global.uSimTexel[0u];
            let _e7416 = global.uDomain[0u];
            let _e7418 = (_e1169 * ((0.75f * _e7412) * _e7416));
            let _e7421 = textureSample(uSimB, uSimB_s, ((_e1386 - _e7418) / _e1388));
            let _e7425 = textureSample(uSimB, uSimB_s, ((_e1386 + _e7418) / _e1388));
            let _e7433 = global.uFlmG[2u];
            phi_16296_ = f16((_e7401 * (1f - (_e7433 * smoothstep(0.35f, 0.7f, (((_e7421.x - _e7425.x) / ((1.5f * _e7412) * _e7416)) / max(_e1163, 0.1f)))))));
        }
        let _e7442 = phi_16296_;
        let _e7443 = P_7[1u];
        let _e7445 = global.uTime;
        let _e7451 = (_e7443 + ((_e7445 - (floor((_e7445 / 600f)) * 600f)) * 1.6f));
        phi_16350_ = _e1118;
        phi_16338_ = _e7321;
        if (f32(_e7442) > 0f) {
            let _e7457 = (_e1386 * 1f);
            let _e7458 = (_e7457 * 38f);
            param_257 = vec3<f32>(_e7458.x, _e7458.y, (_e7451 * 4f));
            let _e7463 = nz3_u0028_vf3_u003b((&param_257));
            let _e7467 = (_e7457 * 90f);
            param_258 = vec3<f32>(_e7467.x, _e7467.y, (_e7451 * 11f));
            let _e7472 = nz3_u0028_vf3_u003b((&param_258));
            let _e7481 = global.uChB[0u];
            let _e7482 = f16(_e7481);
            let _e7488 = (_e6167 + (f16(0.88f) * smoothstep((_e7482 - _e6824), (_e7482 + _e4413), ((f16(0.58f) * f16(_e7463)) + (f16(0.42f) * mix(_e1670, f16(_e7472), f16((1f - smoothstep(0.1f, 0.35f, (_e2971 * 90f))))))))));
            let _e7491 = global.uChV[0u];
            if (_e7491 > 0f) {
                param_259 = _e983;
                param_260 = _e2971;
                let _e7493 = chVeil_u0028_vf3_u003b_f1_u003b((&param_259), (&param_260));
                cv2_1 = _e7493;
                let _e7496 = global.uChV[2u];
                let _e7498 = cv2_1[0u];
                let _e7499 = f16(_e7496);
                let _e7512 = (_e1486 - exp((f16(-1.7f) * clamp(((f16(_e7491) + (_e7499 * f16(_e7498))) * mix(_e3770, f16(1.15f), smoothstep(_e6824, _e1486, _e7488))), _e1118, _e4415))));
                let _e7514 = cv2_1[1u];
                let _e7518 = max((_e1486 + (_e7499 * f16(_e7514))), _e1118);
                let _e7521 = global.uChV[1u];
                let _e7522 = f16(_e7521);
                let _e7529 = f32(pow((_e7518 * mix(_e6168, _e1486, smoothstep(_e7522, (_e7522 + _e5126), (_e7512 * _e7518)))), _e3811));
                let _e7530 = pow(_e7512, _e3811);
                let _e7533 = global.uChN[0u];
                phi_16337_ = _e7530;
                phi_16314_ = _e7529;
                if (_e7533 > 0f) {
                    let _e7535 = gChN;
                    let _e7538 = (f16(_e7535) * smoothstep(_e6824, _e4014, _e7512));
                    let _e7541 = global.uChN[1u];
                    let _e7549 = (_e1486 - ((_e1486 - (_e7530 * mix(_e1486, f16(_e7541), f16(_e7533)))) * (_e1486 - _e7538)));
                    let _e7550 = gChF;
                    phi_16337_ = _e7549;
                    phi_16314_ = mix(_e7529, _e7550, f32((_e7538 / max(_e7549, _e5147))));
                }
                let _e7556 = phi_16337_;
                let _e7558 = phi_16314_;
                let _e7568 = global.uShJ[1u];
                phi_16352_ = _e7556;
                if (_e7568 > 0f) {
                    let _e7570 = st[3u];
                    param_261 = _e7570;
                    param_262 = _e2940;
                    let _e7571 = chThk_u0028_f1_u003b_f1_u003b((&param_261), (&param_262));
                    phi_16352_ = (_e7556 * f16(_e7571));
                }
                let _e7575 = phi_16352_;
                phi_16351_ = _e7575;
                phi_16339_ = vec3<f16>((vec3<f32>(_e7321) * (_e7558 / f32((max(_e7082, _e4417) * (_e5126 + (_e1670 * _e5112)))))));
            } else {
                let _e7578 = global.uChD;
                phi_16353_ = _e7488;
                phi_16341_ = _e7321;
                if (_e7578 > 0f) {
                    let _e7582 = log2(clamp((0.22f / _e2971), 8f, _e7578));
                    let _e7583 = floor(_e7582);
                    let _e7584 = exp2(_e7583);
                    let _e7585 = fract(_e7582);
                    let _e7586 = dot(_e983, _e2999);
                    let _e7588 = f32(smoothstep(_e6824, _e1486, _e7488));
                    let _e7591 = global.uLcN[0u];
                    let _e7592 = (_e7591 > 0f);
                    if _e7592 {
                        param_263 = vec3<f32>(((_e7586 * _e7584) * 0.04f), ((_e7451 * _e7584) * 0.024f), 40f);
                        let _e7598 = nz2_u0028_vf3_u003b((&param_263));
                        phi_16297_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e7598) - vec2(_e1670)));
                    } else {
                        phi_16297_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e7606 = phi_16297_;
                    phi_16299_ = _e1118;
                    phi_16298_ = 0i;
                    loop {
                        let _e7609 = phi_16299_;
                        let _e7611 = phi_16298_;
                        local_48 = _e7609;
                        local_49 = _e7609;
                        if (_e7611 < 2i) {
                            let _e7613 = (_e7611 == 0i);
                            let _e7615 = (_e7584 * select(2f, 1f, _e7613));
                            if _e7592 {
                                param_264 = (vec2<f32>((_e7586 * _e7615), ((_e7451 * _e7615) * 0.6f)) + ((vec2<f32>(_e7606) * _e7615) / vec2(_e7584)));
                                param_265 = (_e7583 + f32(_e7611));
                                let _e7626 = lcR_u0028_vf2_u003b_f1_u003b((&param_264), (&param_265));
                                phi_16308_ = _e7626;
                            } else {
                                phi_16308_ = ((vec2<f32>((_e7586 * _e7615), ((_e7451 * _e7615) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e7611))));
                            }
                            let _e7637 = phi_16308_;
                            let _e7642 = textureSampleLevel(uLc, uLc_s, _e7637, max(log2(((32f * _e7615) * _e2971)), 0f));
                            tc_1 = _e7642;
                            if _e7613 {
                                phi_16310_ = (1f - _e7585);
                            } else {
                                phi_16310_ = _e7585;
                            }
                            let _e7645 = phi_16310_;
                            let _e7649 = tc_1[2u];
                            let _e7654 = tc_1[1u];
                            let _e7660 = tc_1[2u];
                            local_47 = (f32(_e7609) + (((_e7645 * smoothstep(-0.08f, 0.08f, (((1.15f * _e7588) - 0.05f) - _e7649))) * mix((1f - smoothstep(0.5f, 0.9f, _e7654)), 1f, smoothstep(0.75f, 1f, _e7588))) * (0.6f + (0.8f * fract((_e7660 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7670 = local_47;
                            phi_16299_ = f16(_e7670);
                            phi_16298_ = (_e7611 + 1i);
                        }
                    }
                    let _e7673 = local_48;
                    let _e7676 = local_49;
                    phi_16353_ = min(_e7673, _e1486);
                    phi_16341_ = (_e7321 * max(_e7676, _e1486));
                }
                let _e7680 = phi_16353_;
                let _e7682 = phi_16341_;
                phi_16351_ = _e7680;
                phi_16339_ = _e7682;
            }
            let _e7684 = phi_16351_;
            let _e7686 = phi_16339_;
            phi_16350_ = _e7684;
            phi_16338_ = _e7686;
        }
        let _e7688 = phi_16350_;
        let _e7690 = phi_16338_;
        let _e7691 = o;
        let _e7693 = o;
        param_266 = vec3<f32>((_e7690 * (_e5126 + (_e1670 * _e5112))));
        param_267 = _e1384;
        param_268 = _e1382;
        let _e7699 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_266), (&param_267), (&param_268));
        let _e7705 = mix(_e7691.xyz, mix(_e7693.xyz, _e7699, vec3<f32>(vec3(_e7688))), vec3<f32>(vec3(_e7442)));
        o[0u] = _e7705.x;
        o[1u] = _e7705.y;
        o[2u] = _e7705.z;
        phi_16575_ = (_e7389 * (_e1486 - (_e7442 * _e7688)));
        phi_16568_ = _e1156;
    }
    let _e7716 = phi_16575_;
    let _e7718 = phi_16568_;
    phi_16571_ = _e7718;
    if _e2782 {
        if _e7391 {
            phi_16566_ = (_e7390 > 0.98f);
        } else {
            let _e7720 = vS_1;
            let _e7722 = global.uSteep;
            phi_16566_ = (_e7720 > _e7722);
        }
        let _e7725 = phi_16566_;
        if _e7725 {
            phi_16570_ = (_e1486 - _e1357);
        } else {
            phi_16570_ = (_e7718 * (_e1486 - _e1357));
        }
        let _e7730 = phi_16570_;
        phi_16571_ = _e7730;
    }
    let _e7732 = phi_16571_;
    let _e7733 = f32(_e7732);
    phi_16579_ = _e7716;
    if (_e7733 > 0f) {
        let _e7735 = textureLoad(uG, _e3116, 0i);
        g0_ = _e7735;
        let _e7736 = o;
        let _e7738 = _e7735.xyz;
        let _e7740 = vec3<f32>(vec3(_e7732));
        let _e7741 = mix(_e7736.xyz, _e7738, _e7740);
        if (_e7733 > 0.6f) {
            let _e7744 = g0_[3u];
            phi_16572_ = _e7744;
        } else {
            phi_16572_ = _e1382;
        }
        let _e7746 = phi_16572_;
        o = vec4<f32>(_e7741.x, _e7741.y, _e7741.z, _e7746);
        let _e7754 = off;
        off = vec2<f32>((vec2<f16>(_e7754) * (_e1486 - _e7732)));
        phi_16579_ = vec3<f16>(mix(vec3<f32>(_e7716), _e7738, _e7740));
    }
    let _e7760 = phi_16579_;
    let _e7761 = off;
    let _e7764 = o;
    let _e7771 = vec2<f16>(_e7761);
    o1_ = vec4<f32>(f32(_e7771.x), f32(_e7771.y), clamp((f32(dot(_e7760, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e7764.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
