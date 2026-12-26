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
    var phi_17970_: vec3<f32>;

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
        phi_17970_ = mix(_e735, _e730, vec3((_e738 * smoothstep(0f, 12f, _e739))));
    } else {
        phi_17970_ = _e730;
    }
    let _e745 = phi_17970_;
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
    var phi_17990_: vec4<f16>;
    var phi_17989_: f16;
    var phi_17988_: f32;
    var phi_17987_: i32;
    var phi_18003_: f16;
    var phi_17998_: vec4<f16>;
    var phi_17996_: f32;
    var phi_17991_: i32;
    var phi_17993_: f32;
    var phi_17999_: vec4<f16>;
    var phi_18015_: vec4<f16>;
    var phi_18016_: f16;
    var phi_18014_: vec4<f16>;
    var phi_18011_: f32;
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
    phi_17990_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_17989_ = f16(0f);
    phi_17988_ = 0f;
    phi_17987_ = 0i;
    loop {
        let _e763 = phi_17990_;
        let _e765 = phi_17989_;
        let _e767 = phi_17988_;
        let _e769 = phi_17987_;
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
            phi_18003_ = _e765;
            phi_17998_ = _e763;
            phi_17996_ = _e767;
            phi_17991_ = 0i;
            loop {
                let _e797 = phi_18003_;
                let _e799 = phi_17998_;
                let _e801 = phi_17996_;
                let _e803 = phi_17991_;
                local_3 = _e799;
                local_4 = _e797;
                local_5 = _e801;
                if (_e803 < 2i) {
                    if (_e803 == 0i) {
                        phi_17993_ = (1f - _e759);
                    } else {
                        phi_17993_ = _e759;
                    }
                    let _e808 = phi_17993_;
                    let _e809 = ((1f - abs(((2f * _e777) - 1f))) * _e808);
                    if (_e809 < 0.02f) {
                        phi_18016_ = _e797;
                        phi_18014_ = _e799;
                        phi_18011_ = _e801;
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
                    phi_17999_ = _e799;
                    if (_e745 < 1f) {
                        param_11 = _e844;
                        param_12 = (_e749 - 0.8f);
                        let _e850 = chT_u0028_vf2_u003b_f1_u003b((&param_11), (&param_12));
                        phi_17999_ = vec4<f16>((vec4<f32>(_e799) + (_e850 * (_e809 * (1f - _e745)))));
                    }
                    let _e856 = phi_17999_;
                    phi_18015_ = _e856;
                    if (_e745 > 0f) {
                        param_13 = ((_e844 * 2f) + vec2<f32>(59f, 98f));
                        param_14 = (_e749 + 0.19999999f);
                        let _e862 = chT_u0028_vf2_u003b_f1_u003b((&param_13), (&param_14));
                        phi_18015_ = vec4<f16>((vec4<f32>(_e856) + (_e862 * (_e809 * _e745))));
                    }
                    let _e868 = phi_18015_;
                    let _e870 = (*kb);
                    let _e873 = (((_e833 * vec2<f32>(1f, 0.2f)) * _e870) + (_e824 * 97f));
                    param_15 = vec3<f32>(_e873.x, _e873.y, (_e772 * 0.8f));
                    let _e878 = nz3_u0028_vf3_u003b((&param_15));
                    phi_18016_ = f16((f32(_e797) + (_e809 * f32((f16(_e878) - f16(0.5f))))));
                    phi_18014_ = _e868;
                    phi_18011_ = (_e801 + (_e809 * _e809));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e888 = phi_18016_;
                    let _e890 = phi_18014_;
                    let _e892 = phi_18011_;
                    phi_18003_ = _e888;
                    phi_17998_ = _e890;
                    phi_17996_ = _e892;
                    phi_17991_ = (_e803 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e922 = local_3;
            phi_17990_ = _e922;
            let _e925 = local_4;
            phi_17989_ = _e925;
            let _e928 = local_5;
            phi_17988_ = _e928;
            phi_17987_ = (_e769 + 1i);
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
    var phi_17957_: f32;
    var phi_17956_: i32;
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
        phi_17957_ = 0f;
        phi_17956_ = -3i;
        loop {
            let _e766 = phi_17957_;
            let _e768 = phi_17956_;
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
                phi_17957_ = _e808;
                phi_17956_ = (_e768 + 1i);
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
    var phi_17954_: f32;
    var phi_17953_: f32;
    var phi_17952_: i32;
    var local_8: f32;
    var local_9: f32;
    var local_10: f32;

    phi_17954_ = 0f;
    phi_17953_ = 0.5f;
    phi_17952_ = 0i;
    loop {
        let _e725 = phi_17954_;
        let _e727 = phi_17953_;
        let _e729 = phi_17952_;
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
            phi_17954_ = _e746;
            let _e749 = local_10;
            phi_17953_ = _e749;
            phi_17952_ = (_e729 + 1i);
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
    var phi_17959_: vec3<f32>;
    var phi_17960_: vec3<f32>;
    var phi_17961_: vec3<f32>;
    var phi_17962_: vec3<f32>;
    var phi_17963_: vec3<f32>;

    let _e735 = (*i_1);
    if (_e735 <= 1i) {
        let _e737 = (*uv_1);
        param_53 = _e737;
        param_54 = vec3<f32>(0f, 0f, 512f);
        let _e738 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_53), (&param_54));
        phi_17963_ = _e738;
    } else {
        let _e739 = (*i_1);
        if (_e739 == 2i) {
            let _e741 = (*uv_1);
            param_55 = _e741;
            param_56 = vec3<f32>(512f, 0f, 256f);
            let _e742 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_55), (&param_56));
            phi_17962_ = _e742;
        } else {
            let _e743 = (*i_1);
            if (_e743 == 3i) {
                let _e745 = (*uv_1);
                param_57 = _e745;
                param_58 = vec3<f32>(512f, 256f, 128f);
                let _e746 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_57), (&param_58));
                phi_17961_ = _e746;
            } else {
                let _e747 = (*i_1);
                if (_e747 == 4i) {
                    let _e749 = (*uv_1);
                    param_59 = _e749;
                    param_60 = vec3<f32>(640f, 256f, 64f);
                    let _e750 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_59), (&param_60));
                    phi_17960_ = _e750;
                } else {
                    let _e751 = (*i_1);
                    if (_e751 == 5i) {
                        let _e753 = (*uv_1);
                        param_61 = _e753;
                        param_62 = vec3<f32>(704f, 256f, 32f);
                        let _e754 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_61), (&param_62));
                        phi_17959_ = _e754;
                    } else {
                        let _e755 = (*uv_1);
                        param_63 = _e755;
                        param_64 = vec3<f32>(736f, 256f, 32f);
                        let _e756 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_63), (&param_64));
                        phi_17959_ = _e756;
                    }
                    let _e758 = phi_17959_;
                    phi_17960_ = _e758;
                }
                let _e760 = phi_17960_;
                phi_17961_ = _e760;
            }
            let _e762 = phi_17961_;
            phi_17962_ = _e762;
        }
        let _e764 = phi_17962_;
        phi_17963_ = _e764;
    }
    let _e766 = phi_17963_;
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
    var phi_17965_: vec3<f32>;
    var phi_17964_: vec3<f32>;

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
            phi_17965_ = _e747;
        } else {
            param_68 = _e737;
            param_69 = (_e744 + 1i);
            let _e752 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_68), (&param_69));
            phi_17965_ = mix(_e747, _e752, vec3(_e746));
        }
        let _e756 = phi_17965_;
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
        phi_17964_ = _e795;
    } else {
        param_72 = _e737;
        param_73 = 1i;
        let _e797 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_72), (&param_73));
        phi_17964_ = mix(_e795, _e797, vec3(_e741));
    }
    let _e801 = phi_17964_;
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
    var phi_17969_: vec3<f32>;

    let _e725 = global.uLt2_[0u];
    if (_e725 > 0.5f) {
        let _e727 = (*n_2);
        param_84 = normalize((_e727 + vec3<f32>(0f, 0.6f, 0f)));
        let _e730 = skyIrr_u0028_vf3_u003b((&param_84));
        phi_17969_ = ((_e730 * 0.6f) * vec3<f32>(1.2857143f, 1.2222222f, 1.2727273f));
    } else {
        let _e734 = (*n_2)[1u];
        phi_17969_ = (vec3<f32>(0.36f, 0.44f, 0.56f) * (0.7f + (0.3f * _e734)));
    }
    let _e739 = phi_17969_;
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
    var phi_17966_: f32;

    let _e724 = (*P_5);
    param_85 = _e724;
    let _e725 = sCanopy_u0028_vf3_u003b((&param_85));
    let _e728 = global.uCan[0u];
    if (_e728 > 0f) {
        let _e730 = (*P_5);
        param_86 = _e730;
        let _e731 = sLeaf_u0028_vf3_u003b((&param_86));
        phi_17966_ = mix(_e725, _e731, _e728);
    } else {
        phi_17966_ = _e725;
    }
    let _e734 = phi_17966_;
    return _e734;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_87: vec2<f32>;
    var param_88: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_17968_: f32;
    var phi_17967_: i32;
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
    phi_17968_ = 0f;
    phi_17967_ = 0i;
    loop {
        let _e746 = phi_17968_;
        let _e748 = phi_17967_;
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
            phi_17968_ = _e788;
            phi_17967_ = (_e748 + 1i);
        }
    }
    let _e783 = local_11;
    return mix(1f, (_e783 * 0.125f), _e728);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_1: vec4<f32>;
    var phi_18021_: f32;

    let _e724 = (*q_2);
    let _e726 = global.uDomain;
    let _e728 = textureSample(uState, uState_s, (_e724 / _e726));
    s_1 = _e728;
    let _e730 = s_1[0u];
    if (_e730 > 0.004f) {
        let _e732 = (*q_2);
        let _e734 = textureSample(uSimB, uSimB_s, (_e732 / _e726));
        let _e736 = s_1[0u];
        phi_18021_ = (_e734.x + _e736);
    } else {
        let _e738 = (*e0_);
        phi_18021_ = _e738;
    }
    let _e740 = phi_18021_;
    return _e740;
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_11: ptr<function, vec2<f32>>, v_1: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_3: vec2<f32>;
    var u_2: vec2<f32>;
    var g: vec2<f32>;
    var phi_2629_: bool;
    var phi_17982_: vec3<f32>;
    var phi_17981_: f32;
    var phi_17980_: i32;
    var phi_17986_: vec3<f32>;
    var phi_17985_: f32;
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
    phi_17982_ = vec3<f32>(0f, 0f, 0f);
    phi_17981_ = 0f;
    phi_17980_ = 0i;
    loop {
        let _e799 = phi_17982_;
        let _e801 = phi_17981_;
        let _e803 = phi_17980_;
        local_13 = _e801;
        local_14 = _e799;
        if (_e803 < 4i) {
            let _e806 = f32((_e803 & 1i));
            let _e807 = (_e780 - _e781);
            let _e809 = mix((1f - _e807), _e807, _e806);
            if (_e809 < 0.02f) {
                phi_17986_ = _e799;
                phi_17985_ = _e801;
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
            phi_17986_ = (_e799 + (vec3<f32>(_e930, _e935, ((3f * ((_e884.x + (((_e890 * _e904) + (_e895 * _e907)) + ((_e902 * _e910) * _e912))) - 0.5f)) / _e813)) * _e952));
            phi_17985_ = (_e801 + (_e952 * _e952));
            continue;
        } else {
            break;
        }
        continuing {
            let _e962 = phi_17986_;
            let _e964 = phi_17985_;
            phi_17982_ = _e962;
            phi_17981_ = _e964;
            phi_17980_ = (_e803 + 1i);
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
    var phi_17979_: vec2<f32>;
    var phi_17978_: f32;
    var phi_17977_: i32;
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
    phi_17979_ = vec2<f32>(0f, 0f);
    phi_17978_ = 0f;
    phi_17977_ = 0i;
    loop {
        let _e797 = phi_17979_;
        let _e799 = phi_17978_;
        let _e801 = phi_17977_;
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
            phi_17979_ = _e978;
            let _e981 = local_18;
            phi_17978_ = _e981;
            phi_17977_ = (_e801 + 1i);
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
    var phi_17973_: vec2<f32>;
    var phi_17972_: f32;
    var phi_17971_: i32;
    var phi_17976_: vec2<f32>;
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
    phi_17973_ = vec2<f32>(0f, 0f);
    phi_17972_ = 0f;
    phi_17971_ = 0i;
    loop {
        let _e743 = phi_17973_;
        let _e745 = phi_17972_;
        let _e747 = phi_17971_;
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
                phi_17976_ = _e743;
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
            phi_17976_ = (_e743 + ((_e773 * _e795) * cos(_e784)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e818 = phi_17976_;
            phi_17973_ = _e818;
            let _e837 = local_21;
            phi_17972_ = _e837;
            phi_17971_ = (_e747 + 1i);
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
    var phi_18019_: f16;
    var phi_18018_: f16;
    var phi_18017_: i32;
    var local_22: f16;
    var local_23: f16;
    var local_24: f16;

    let _e725 = f16(0.5f);
    phi_18019_ = f16(0f);
    phi_18018_ = _e725;
    phi_18017_ = 0i;
    loop {
        let _e727 = phi_18019_;
        let _e729 = phi_18018_;
        let _e731 = phi_18017_;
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
            phi_18019_ = _e750;
            let _e753 = local_24;
            phi_18018_ = _e753;
            phi_18017_ = (_e731 + 1i);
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
    var phi_13966_: f32;
    var phi_13965_: i32;
    var phi_13967_: i32;
    var phi_17320_: f32;
    var phi_13971_: f32;
    var local_25: f32;
    var phi_14000_: f16;
    var phi_13998_: f16;
    var phi_3879_: bool;
    var phi_16688_: f16;
    var phi_13978_: f16;
    var phi_3966_: bool;
    var phi_3972_: bool;
    var phi_13989_: f16;
    var phi_14037_: f16;
    var phi_14036_: f16;
    var phi_17312_: f32;
    var phi_17308_: vec2<f32>;
    var phi_13974_: i32;
    var phi_4280_: bool;
    var phi_17313_: f32;
    var phi_17950_: f32;
    var phi_17949_: f32;
    var phi_14033_: f16;
    var phi_14030_: f16;
    var phi_13985_: f16;
    var phi_14006_: bool;
    var phi_4371_: bool;
    var phi_4372_: bool;
    var phi_4432_: bool;
    var phi_14008_: f32;
    var phi_14009_: vec2<f16>;
    var phi_14016_: vec2<f32>;
    var phi_14021_: f32;
    var phi_14023_: vec2<f32>;
    var phi_15257_: f16;
    var phi_14022_: vec2<f32>;
    var phi_14043_: i32;
    var phi_4829_: bool;
    var phi_15136_: f16;
    var phi_15783_: f16;
    var phi_14366_: f16;
    var phi_4969_: bool;
    var phi_4976_: bool;
    var phi_14057_: i32;
    var phi_5178_: bool;
    var phi_14074_: f32;
    var phi_14096_: f16;
    var phi_14084_: f32;
    var phi_5294_: bool;
    var phi_14086_: f32;
    var phi_14089_: f32;
    var phi_14088_: f32;
    var phi_14087_: f32;
    var phi_14104_: f32;
    var phi_14471_: f32;
    var phi_14186_: f32;
    var phi_14108_: f16;
    var phi_14112_: f16;
    var phi_14110_: f16;
    var phi_14109_: i32;
    var phi_17299_: f32;
    var phi_17300_: f32;
    var phi_17341_: f16;
    var phi_17337_: f16;
    var local_26: f16;
    var local_27: f16;
    var local_28: f16;
    var phi_14908_: f16;
    var phi_14156_: f16;
    var phi_14901_: f16;
    var phi_14149_: f16;
    var phi_14127_: i32;
    var phi_17297_: f32;
    var phi_14135_: f32;
    var phi_6985_: bool;
    var phi_14139_: f32;
    var phi_7189_: bool;
    var phi_14398_: f16;
    var phi_14397_: f16;
    var phi_7330_: bool;
    var phi_7339_: bool;
    var phi_7346_: bool;
    var phi_14219_: f32;
    var phi_14234_: vec3<f16>;
    var phi_14231_: f32;
    var phi_14228_: f16;
    var phi_14227_: i32;
    var phi_17294_: f32;
    var local_29: f32;
    var local_30: f16;
    var phi_14229_: f16;
    var phi_14333_: f32;
    var phi_14335_: f32;
    var phi_14382_: vec3<f16>;
    var phi_14383_: vec3<f16>;
    var phi_14413_: f32;
    var phi_14426_: vec3<f16>;
    var phi_14427_: vec3<f16>;
    var phi_14812_: vec3<f16>;
    var phi_14612_: vec3<f16>;
    var phi_14634_: f32;
    var phi_14512_: f32;
    var phi_14511_: i32;
    var phi_8697_: bool;
    var phi_8727_: bool;
    var phi_14543_: f32;
    var phi_14542_: f32;
    var phi_14519_: vec2<f32>;
    var phi_14518_: i32;
    var phi_17390_: f32;
    var phi_17389_: f32;
    var phi_17385_: vec2<f32>;
    var local_31: vec2<f32>;
    var local_32: vec2<f32>;
    var phi_14523_: vec3<f32>;
    var phi_14522_: f32;
    var phi_14521_: i32;
    var local_33: vec2<f32>;
    var local_34: f32;
    var local_35: f32;
    var local_36: f32;
    var local_37: vec3<f32>;
    var local_38: vec2<f32>;
    var phi_14539_: f32;
    var phi_14565_: vec3<f32>;
    var phi_14561_: vec3<f32>;
    var phi_14545_: f32;
    var phi_14567_: f32;
    var phi_14566_: vec3<f16>;
    var phi_14570_: vec3<f16>;
    var phi_14585_: vec3<f16>;
    var phi_14574_: vec3<f32>;
    var phi_14572_: f16;
    var phi_14571_: i32;
    var phi_17392_: vec3<f32>;
    var phi_17391_: f16;
    var local_39: f16;
    var phi_14577_: vec3<f32>;
    var local_40: vec3<f32>;
    var phi_9119_: bool;
    var phi_9127_: bool;
    var local_41: vec3<f32>;
    var phi_14586_: vec3<f32>;
    var local_42: f16;
    var phi_14591_: vec3<f16>;
    var phi_14630_: vec3<f16>;
    var phi_14699_: f16;
    var phi_14692_: f32;
    var phi_9284_: bool;
    var phi_14679_: f32;
    var phi_14681_: f32;
    var phi_14683_: f32;
    var phi_14703_: f16;
    var phi_14702_: f32;
    var phi_14700_: vec3<f32>;
    var phi_14748_: f32;
    var phi_14763_: vec3<f16>;
    var phi_14762_: vec3<f16>;
    var phi_14756_: f32;
    var phi_14759_: vec3<f16>;
    var phi_14758_: i32;
    var local_43: vec3<f16>;
    var phi_14768_: vec3<f16>;
    var phi_14767_: vec3<f16>;
    var phi_16182_: vec3<f16>;
    var phi_14988_: f16;
    var phi_15036_: f16;
    var phi_15180_: f16;
    var phi_10461_: bool;
    var phi_15190_: f32;
    var phi_10514_: bool;
    var phi_10515_: bool;
    var phi_15304_: f16;
    var phi_15308_: f16;
    var phi_15313_: f16;
    var phi_15307_: f16;
    var phi_10740_: bool;
    var phi_17103_: vec2<f32>;
    var phi_15318_: f32;
    var phi_15631_: f16;
    var phi_15518_: f16;
    var phi_15491_: f16;
    var phi_15391_: f16;
    var phi_15375_: f16;
    var phi_15361_: f16;
    var phi_15324_: f16;
    var phi_15319_: i32;
    var phi_17087_: f32;
    var phi_10954_: bool;
    var phi_17094_: bool;
    var phi_17106_: f16;
    var phi_17113_: f16;
    var phi_17115_: f16;
    var phi_17256_: f16;
    var phi_17125_: f16;
    var phi_17225_: f16;
    var phi_17184_: f16;
    var phi_17131_: f16;
    var phi_17153_: f16;
    var phi_17144_: f32;
    var phi_17148_: f32;
    var phi_17150_: f16;
    var phi_17465_: f16;
    var phi_17205_: f16;
    var phi_17464_: f16;
    var phi_17204_: f16;
    var phi_17249_: f16;
    var phi_17542_: f16;
    var phi_17541_: f16;
    var phi_17530_: f16;
    var phi_17470_: f16;
    var phi_17467_: f16;
    var phi_17462_: f16;
    var phi_17421_: f16;
    var phi_15628_: f16;
    var phi_15516_: f16;
    var phi_15489_: f16;
    var phi_15389_: f16;
    var phi_15373_: f16;
    var phi_15359_: f16;
    var phi_15322_: f16;
    var phi_15320_: f16;
    var phi_15386_: f16;
    var phi_11906_: bool;
    var phi_15404_: f16;
    var phi_15423_: f32;
    var phi_15421_: f32;
    var phi_15419_: f16;
    var phi_15417_: f16;
    var phi_15415_: f16;
    var phi_15407_: f16;
    var phi_15405_: f16;
    var phi_15403_: f16;
    var phi_15402_: i32;
    var phi_12044_: bool;
    var phi_17510_: f32;
    var phi_17504_: f32;
    var phi_17498_: f16;
    var phi_17492_: f16;
    var phi_17486_: f16;
    var phi_17508_: f32;
    var phi_17502_: f32;
    var phi_17496_: f16;
    var phi_17490_: f16;
    var phi_17484_: f16;
    var phi_17083_: f16;
    var phi_17066_: i32;
    var local_44: f32;
    var phi_17474_: f16;
    var phi_17475_: f16;
    var local_45: f32;
    var local_46: f16;
    var local_47: f16;
    var local_48: f16;
    var phi_15413_: f32;
    var phi_15425_: f16;
    var phi_15428_: f16;
    var phi_15427_: f16;
    var phi_15880_: f16;
    var phi_15434_: f16;
    var phi_15449_: f16;
    var local_49: f16;
    var local_50: f16;
    var local_51: f16;
    var local_52: f32;
    var local_53: f32;
    var phi_15450_: f16;
    var phi_15878_: f16;
    var phi_15448_: f16;
    var phi_15534_: f16;
    var phi_16152_: f16;
    var phi_16051_: f16;
    var phi_16016_: f16;
    var phi_15917_: f16;
    var phi_15901_: f16;
    var phi_15876_: f16;
    var phi_15533_: f16;
    var phi_15531_: f16;
    var phi_15546_: f16;
    var phi_15688_: f16;
    var phi_12613_: bool;
    var phi_12614_: bool;
    var phi_15654_: f32;
    var phi_15684_: f16;
    var phi_12683_: bool;
    var phi_15691_: f16;
    var phi_15855_: f16;
    var phi_15854_: f16;
    var phi_15856_: f16;
    var phi_12772_: bool;
    var phi_15866_: f16;
    var phi_12807_: bool;
    var phi_15867_: f16;
    var phi_16270_: f16;
    var phi_16061_: f16;
    var phi_16004_: f16;
    var phi_15960_: f16;
    var phi_16077_: vec3<f16>;
    var phi_16272_: vec3<f16>;
    var phi_16384_: vec3<f16>;
    var phi_16273_: vec3<f16>;
    var phi_16385_: vec3<f16>;
    var phi_16844_: vec3<f16>;
    var phi_16601_: f32;
    var phi_13449_: bool;
    var phi_16773_: f16;
    var phi_16814_: f16;
    var phi_16791_: f32;
    var phi_16829_: f16;
    var phi_16774_: vec2<f16>;
    var phi_16776_: f16;
    var phi_16775_: i32;
    var phi_16785_: vec2<f32>;
    var phi_16787_: f32;
    var local_54: f32;
    var local_55: f16;
    var local_56: f16;
    var phi_16830_: f16;
    var phi_16818_: vec3<f16>;
    var phi_16828_: f16;
    var phi_16816_: vec3<f16>;
    var phi_16827_: f16;
    var phi_16815_: vec3<f16>;
    var phi_17060_: vec3<f16>;
    var phi_17053_: f16;
    var phi_17051_: bool;
    var phi_17055_: f16;
    var phi_17056_: f16;
    var phi_17057_: f32;
    var phi_17064_: vec3<f16>;
    var local_57: f32;
    var local_58: i32;
    var local_59: f32;
    var local_60: vec2<f32>;
    var local_61: f32;
    var local_62: f32;
    var local_63: f32;
    var local_64: vec2<f32>;
    var local_65: vec3<f32>;
    var local_66: f32;
    var local_67: vec3<f32>;
    var local_68: f16;
    var local_69: vec3<f16>;
    var local_70: f16;
    var local_71: f16;
    var local_72: f16;
    var local_73: f16;
    var local_74: f16;
    var local_75: f16;
    var local_76: f32;
    var local_77: f32;
    var local_78: f16;
    var local_79: f16;
    var local_80: f16;
    var local_81: f16;
    var local_82: f16;
    var local_83: f16;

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
    phi_13998_ = f16(-1f);
    if _e1001 {
        let _e1007 = gn3_[1u];
        phi_14000_ = f16(0f);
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
            phi_13966_ = -1000f;
            phi_13965_ = 0i;
            loop {
                let _e1047 = phi_13966_;
                let _e1049 = phi_13965_;
                local_25 = _e1047;
                if (_e1049 < 8i) {
                    if (_e1047 > (_e1026 + ((((select(2.3f, 4.4f, _e1029) * _e995) * 2f) * _e1035) * _e1039))) {
                        break;
                    }
                    let _e1052 = (_e1049 + 1i);
                    let _e1053 = (_e1052 / 2i);
                    local_58 = _e1052;
                    if ((_e1053 + _e1053) == _e1049) {
                        phi_13967_ = (_e1052 / -2i);
                    } else {
                        phi_13967_ = _e1053;
                    }
                    let _e1058 = phi_13967_;
                    let _e1061 = (0.7854f * (floor(((atan2((_e1014 * _e1016), (_e1014 * _e1019)) * 1.2732366f) + 0.5f)) + f32(_e1058)));
                    let _e1063 = global.uSimTexel;
                    let _e1069 = ((_e1042 / _e1044) + ((_e1063 * 2f) * vec2<f32>(cos(_e1061), sin(_e1061))));
                    let _e1070 = textureSampleLevel(uState, uState_s, _e1069, 0f);
                    phi_17320_ = _e1047;
                    if (_e1070.x > 0.004f) {
                        let _e1073 = textureSampleLevel(uSimB, uSimB_s, _e1069, 0f);
                        phi_17320_ = max(_e1047, (_e1073.x + _e1070.x));
                    }
                    let _e1078 = phi_17320_;
                    local_57 = _e1078;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8071 = local_57;
                    phi_13966_ = _e8071;
                    let _e8074 = local_58;
                    phi_13965_ = _e8074;
                }
            }
            let _e1079 = (_e1035 * _e1039);
            phi_13971_ = _e995;
            if _e1029 {
                let _e1082 = (_e1042 / vec2((2.2f * _e1079)));
                let _e1084 = global.uTime;
                param_90 = vec3<f32>(_e1082.x, _e1082.y, (_e1084 * 0.5f));
                let _e1089 = nz3_u0028_vf3_u003b((&param_90));
                phi_13971_ = (_e995 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1089))) + f16(0.12f))), _e1028));
            }
            let _e1102 = phi_13971_;
            let _e1107 = local_25;
            phi_14000_ = f16(smoothstep((mix(1f, 0.3f, _e1028) * _e1102), (2.3f * _e1102), ((_e1107 - _e1026) / (2f * _e1079))));
        }
        let _e1114 = phi_14000_;
        phi_13998_ = _e1114;
    }
    let _e1116 = phi_13998_;
    let _e1118 = global.uOneSheet;
    let _e1119 = (_e1118 > 0.5f);
    phi_3879_ = _e1119;
    if _e1119 {
        let _e1121 = global.uBankU;
        phi_3879_ = (_e1121 > 0f);
    }
    let _e1124 = phi_3879_;
    let _e1125 = f16(0f);
    phi_16688_ = _e1125;
    phi_13978_ = _e1125;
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
        phi_16688_ = f16(_e1146);
        phi_13978_ = f16(((_e1146 * smoothstep(0.8f, 1.4f, (_e1127 / max(abs(_e1147), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e1154))));
    }
    let _e1161 = phi_16688_;
    let _e1163 = phi_13978_;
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
    phi_14030_ = _e1125;
    phi_13985_ = _e1125;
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
        phi_13989_ = f16(_e1247);
        if ((_e1247 > 0f) && (_e1226 < 1.2f)) {
            let _e1253 = ((_e1196 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1255 = vP_1[1u];
            let _e1258 = global.uTime;
            param_91 = vec3<f32>(_e1253.x, _e1253.y, ((_e1255 * 14.285714f) + (_e1258 * 0.06f)));
            let _e1264 = nz3_u0028_vf3_u003b((&param_91));
            phi_13989_ = f16((_e1247 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1212 * 4000f)) - _e1264)), smoothstep(0.8f, 1.2f, _e1226))));
        }
        let _e1274 = phi_13989_;
        let _e1277 = global.uFlmH[2u];
        phi_14033_ = _e1125;
        if ((_e1277 > 0f) && (_e1225 > 0.3f)) {
            let _e1282 = ((_e1277 * _e1227) * _e1228);
            let _e1289 = global.uFlmU[0u];
            let _e1291 = f16(_e1282);
            phi_14036_ = _e1291;
            if (_e1289 > 0f) {
                let _e1297 = global.uSimTexel;
                let _e1299 = vec2<i32>((((_e1196 + (_e1176 * (0.4f * _e1195))) / _e1201) / _e1297));
                let _e1301 = vP_1[1u];
                let _e1302 = textureLoad(uSimB, _e1299, 0i);
                let _e1305 = textureLoad(uState, _e1299, 0i);
                let _e1308 = ((_e1301 - _e1302.x) - max(_e1305.x, 0f));
                phi_14037_ = _e1291;
                if (_e1308 < (3f * _e1289)) {
                    let _e1314 = global.uFlmU[1u];
                    let _e1316 = ((_e1196 * 1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e1319 = global.uTime;
                    param_92 = vec3<f32>(_e1316.x, _e1316.y, ((_e1301 * 33.333336f) + (_e1319 * 4f)));
                    let _e1325 = nz3_u0028_vf3_u003b((&param_92));
                    phi_14037_ = f16((_e1282 * smoothstep(0.2f, 1f, ((_e1308 / _e1289) - (_e1314 * f32((f16(_e1325) - f16(0.5f))))))));
                }
                let _e1336 = phi_14037_;
                phi_14036_ = _e1336;
            }
            let _e1338 = phi_14036_;
            phi_17312_ = 0f;
            phi_17308_ = (_e1196 / _e1201);
            phi_13974_ = 0i;
            loop {
                let _e1340 = phi_17312_;
                let _e1342 = phi_17308_;
                let _e1344 = phi_13974_;
                if (_e1344 < 2i) {
                    let _e1346 = (_e1342 - ((_e1176 * (1.2f * _e1195)) / _e1201));
                    let _e1347 = textureSampleLevel(uState, uState_s, _e1346, 0f);
                    su_1 = _e1347;
                    let _e1349 = su_1[0u];
                    local_60 = _e1346;
                    phi_17949_ = _e1340;
                    if (_e1349 > 0.004f) {
                        let _e1351 = (_e1344 == 1i);
                        phi_4280_ = _e1351;
                        if _e1351 {
                            let _e1354 = global.uFlmU[2u];
                            phi_4280_ = (_e1354 > 0f);
                        }
                        let _e1357 = phi_4280_;
                        if (_e1357 && (_e1340 > 0.004f)) {
                            let _e1360 = sd[0u];
                            let _e1366 = global.uFlmU[2u];
                            let _e1370 = su_1[0u];
                            phi_17313_ = (1f - (smoothstep(0.15f, 0.4f, (_e1340 / max(_e1360, 0.004f))) * (1f - smoothstep((_e1366 * _e1340), ((2f * _e1366) * _e1340), _e1370))));
                        } else {
                            phi_17313_ = 1f;
                        }
                        let _e1376 = phi_17313_;
                        let _e1377 = fU;
                        let _e1378 = textureSampleLevel(uAir, uAir_s, _e1346, 0f);
                        let _e1380 = textureSampleLevel(uTrc, uTrc_s, _e1346, 0f);
                        let _e1383 = su_1[3u];
                        fU = min(_e1377, mix(vec3<f32>(1f, 1f, 1f), vec3<f32>(_e1378.x, _e1380.y, _e1383), vec3(_e1376)));
                        phi_17950_ = _e1340;
                        if (_e1344 == 0i) {
                            let _e1389 = su_1[0u];
                            phi_17950_ = _e1389;
                        }
                        let _e1391 = phi_17950_;
                        phi_17949_ = _e1391;
                    }
                    let _e1393 = phi_17949_;
                    local_59 = _e1393;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8091 = local_59;
                    phi_17312_ = _e8091;
                    let _e8094 = local_60;
                    phi_17308_ = _e8094;
                    phi_13974_ = (_e1344 + 1i);
                }
            }
            phi_14033_ = _e1338;
        }
        let _e1396 = phi_14033_;
        phi_14030_ = _e1396;
        phi_13985_ = _e1274;
    }
    let _e1398 = phi_14030_;
    let _e1400 = phi_13985_;
    let _e1401 = vW_1;
    let _e1405 = ((_e1401 < 0.5f) || (f32(_e1163) > 0.98f));
    phi_4372_ = _e1405;
    if !(_e1405) {
        let _e1408 = (f32(_e1400) < 0.02f);
        phi_4371_ = _e1408;
        if _e1408 {
            let _e1409 = f32(_e1116);
            if (_e1409 >= 0f) {
                phi_14006_ = (_e1409 > 0.98f);
            } else {
                let _e1412 = vS_1;
                let _e1414 = global.uSteep;
                phi_14006_ = (_e1412 > _e1414);
            }
            let _e1417 = phi_14006_;
            phi_4371_ = _e1417;
        }
        let _e1419 = phi_4371_;
        phi_4372_ = _e1419;
    }
    let _e1421 = phi_4372_;
    if _e1421 {
        discard;
    }
    P_7 = _e990;
    let _e1423 = global.uEye;
    let _e1424 = (_e990 - _e1423);
    let _e1425 = length(_e1424);
    let _e1427 = (_e1424 / vec3(_e1425));
    rd_3 = _e1427;
    let _e1428 = -(_e1427);
    let _e1429 = _e990.xz;
    let _e1431 = global.uDomain;
    let _e1432 = (_e1429 / _e1431);
    let _e1434 = global.uFwY;
    let _e1436 = P_7[1u];
    let _e1438 = (_e1429 - (_e1434 * _e1436));
    let _e1439 = textureSample(uState, uState_s, _e1432);
    st = _e1439;
    let _e1441 = st[0u];
    let _e1444 = f32(max(f16(_e1441), _e1125));
    let _e1447 = length(vec4<f16>(_e1439).yz);
    let _e1448 = f32(_e1447);
    let _e1451 = global.uFlmH[1u];
    let _e1452 = (_e1451 > 0f);
    phi_4432_ = _e1452;
    if _e1452 {
        phi_4432_ = (_e1118 < 0.5f);
    }
    let _e1455 = phi_4432_;
    if _e1455 {
        let _e1459 = global.uFlmH[0u];
        phi_14008_ = (smoothstep(1f, 2f, _e1170) * (1f - smoothstep(_e1459, _e1451, (_e1444 / sqrt((1f + (_e1170 * _e1170)))))));
    } else {
        phi_14008_ = 0f;
    }
    let _e1468 = phi_14008_;
    if (_e1448 > 0.0001f) {
        let _e1470 = st;
        phi_14009_ = (vec4<f16>(_e1470).yz / vec2(_e1447));
    } else {
        phi_14009_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1477 = phi_14009_;
    let _e1478 = vec2<f32>(_e1477);
    dir_2 = _e1478;
    let _e1479 = vN_1;
    n_3 = normalize(_e1479);
    let _e1482 = global.uRipN;
    let _e1483 = (_e1482 > 0f);
    let _e1484 = f32(_e1400);
    let _e1485 = (_e1484 < 0.995f);
    if (_e1483 && _e1485) {
        let _e1488 = global.uRipT;
        e_2 = _e1488;
        let _e1490 = e_2[0u];
        let _e1493 = textureSample(uRip, uRip_s, (_e1432 + vec2<f32>(_e1490, 0f)));
        let _e1495 = e_2[0u];
        let _e1498 = textureSample(uRip, uRip_s, (_e1432 - vec2<f32>(_e1495, 0f)));
        let _e1502 = e_2[1u];
        let _e1505 = textureSample(uRip, uRip_s, (_e1432 + vec2<f32>(0f, _e1502)));
        let _e1507 = e_2[1u];
        let _e1510 = textureSample(uRip, uRip_s, (_e1432 - vec2<f32>(0f, _e1507)));
        let _e1513 = n_3;
        let _e1515 = e_2[0u];
        let _e1519 = global.uDomain[0u];
        n_3 = normalize((_e1513 - (vec3<f32>((_e1493.x - _e1498.x), 0f, (_e1505.x - _e1510.x)) * (_e1482 / ((2f * _e1515) * _e1519)))));
    }
    let _e1527 = global.uFoamWp[0u];
    let _e1529 = f16(1f);
    phi_15257_ = _e1529;
    phi_14022_ = _e1432;
    if (_e1527 > 0f) {
        let _e1531 = (vec2(_e1527) / _e1431);
        k = _e1531;
        let _e1533 = textureSample(uAir, uAir_s, (_e1432 + _e1531));
        let _e1537 = textureSample(uAir, uAir_s, (_e1432 - _e1531));
        let _e1541 = k[0u];
        let _e1543 = k[1u];
        let _e1547 = textureSample(uAir, uAir_s, (_e1432 + vec2<f32>(_e1541, -(_e1543))));
        let _e1550 = k[0u];
        let _e1552 = k[1u];
        let _e1555 = textureSample(uAir, uAir_s, (_e1432 + vec2<f32>(-(_e1550), _e1552)));
        let _e1558 = vec4<f16>(vec4<f16>(_e1533).x, vec4<f16>(_e1537).x, vec4<f16>(_e1547).x, vec4<f16>(_e1555).x);
        a4_ = vec4<f32>(_e1558);
        let _e1563 = a4_[0u];
        let _e1565 = a4_[1u];
        let _e1570 = a4_[2u];
        let _e1572 = a4_[3u];
        let _e1578 = st[3u];
        let _e1579 = textureSample(uTrc, uTrc_s, _e1432);
        phi_14023_ = _e1432;
        if (max(f32(max(max(f16(_e1563), f16(_e1565)), max(f16(_e1570), f16(_e1572)))), f32(max(f16(_e1578), vec4<f16>(_e1579).y))) > 0.02f) {
            let _e1591 = global.uFoamWp[1u];
            let _e1592 = ((_e1429 * 1f) * _e1591);
            let _e1594 = global.uTime;
            param_93 = vec3<f32>(_e1592.x, _e1592.y, (_e1594 * 0.45f));
            let _e1599 = nz2_u0028_vf3_u003b((&param_93));
            let _e1601 = vec2(f16(0.5f));
            let _e1606 = ((_e1592 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_94 = vec3<f32>(_e1606.x, _e1606.y, (_e1594 * 0.9f));
            let _e1611 = nz2_u0028_vf3_u003b((&param_94));
            let _e1619 = (_e1432 + (_e1531 * ((vec2<f32>((vec2<f16>(_e1599) - _e1601)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1611) - _e1601)) * 1.1f))));
            let _e1621 = global.uFmW;
            let _e1622 = (_e1621 > 0f);
            if _e1622 {
                phi_14016_ = (_e1432 + ((_e1619 - _e1432) * 1.6f));
            } else {
                phi_14016_ = _e1619;
            }
            let _e1627 = phi_14016_;
            let _e1628 = textureSample(uState, uState_s, _e1627);
            if _e1622 {
                phi_14021_ = smoothstep(0f, 0.5f, (_e1628.x / max(_e1444, 0.003f)));
            } else {
                phi_14021_ = step(0.003f, _e1628.x);
            }
            let _e1635 = phi_14021_;
            phi_14023_ = mix(_e1432, _e1619, vec2(_e1635));
        }
        let _e1639 = phi_14023_;
        phi_15257_ = dot(_e1558, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_14022_ = _e1639;
    }
    let _e1641 = phi_15257_;
    let _e1643 = phi_14022_;
    let _e1644 = textureSample(uState, uState_s, _e1643);
    st[3u] = f32(vec4<f16>(_e1644).w);
    let _e1649 = st[3u];
    let _e1650 = st[3u];
    let _e1652 = fU[2u];
    st[3u] = f32(mix(f16(_e1649), min(f16(_e1650), f16(_e1652)), _e1398));
    let _e1659 = st;
    let _e1663 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_14043_ = 0i;
    loop {
        let _e1669 = phi_14043_;
        if (_e1669 < 5i) {
            let _e1674 = textureSample(uTrc, uTrc_s, (_e1643 - ((((vec2<f32>(vec4<f16>(_e1659).yz) * _e1663) / _e1431) * 0.25f) * f32(_e1669))));
            let _e1676 = tr2_;
            tr2_ = (_e1676 + _e1674.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_14043_ = (_e1669 + 1i);
        }
    }
    let _e1679 = tr2_;
    tr2_ = (_e1679 * 0.2f);
    let _e1682 = tr2_[0u];
    let _e1684 = tr2_[1u];
    let _e1685 = tr2_[1u];
    let _e1687 = fU[1u];
    let _e1689 = f32(_e1398);
    let _e1690 = mix(_e1684, min(_e1685, _e1687), _e1689);
    let _e1691 = textureSample(uAir, uAir_s, _e1643);
    let _e1695 = smoothstep(0.45f, 0.9f, (_e1691.x * smoothstep(0.003f, 0.012f, _e1444)));
    let _e1696 = st[3u];
    let _e1698 = f16(0.9f);
    let _e1700 = textureSample(uAir, uAir_s, _e1643);
    let _e1703 = max((f16(_e1696) * _e1698), vec4<f16>(_e1700).x);
    let _e1704 = f32(_e1703);
    let _e1707 = ((_e1695 > 0.01f) || (_e1704 > 0.15f));
    phi_4829_ = _e1707;
    if _e1707 {
        let _e1709 = global.uChurnS;
        phi_4829_ = (_e1709 > 0f);
    }
    let _e1712 = phi_4829_;
    let _e1713 = f16(0.5f);
    phi_15136_ = _e1713;
    if _e1712 {
        let _e1715 = global.uChurnS;
        let _e1716 = (_e1438 * _e1715);
        let _e1718 = global.uTime;
        let _e1720 = global.uChurnC;
        let _e1725 = vec3<f32>(_e1716.x, _e1716.y, ((_e1718 * _e1720) * 1.7f));
        param_95 = _e1725;
        param_96 = 3i;
        let _e1726 = nfb3_u0028_vf3_u003b_i1_u003b((&param_95), (&param_96));
        if ((_e1695 > 0f) && _e1485) {
            param_97 = (_e1725 + vec3<f32>(0.07f, 0f, 0f));
            param_98 = 3i;
            let _e1730 = nfb3_u0028_vf3_u003b_i1_u003b((&param_97), (&param_98));
            param_99 = (_e1725 + vec3<f32>(0f, 0.07f, 0f));
            param_100 = 3i;
            let _e1732 = nfb3_u0028_vf3_u003b_i1_u003b((&param_99), (&param_100));
            let _e1733 = n_3;
            let _e1738 = global.uChurnN;
            n_3 = normalize((_e1733 - ((vec3<f32>((_e1730 - _e1726), 0f, (_e1732 - _e1726)) * ((_e1738 * _e1715) * 14.285714f)) * _e1695)));
        }
        phi_15136_ = f16(_e1726);
    }
    let _e1747 = phi_15136_;
    phi_15783_ = _e1713;
    phi_14366_ = _e1713;
    if ((_e1704 > 0.1f) || (_e1690 > 0.1f)) {
        let _e1752 = global.uChurnS;
        let _e1754 = ((_e1438 * _e1752) * 0.22f);
        let _e1756 = global.uTime;
        let _e1758 = global.uChurnC;
        let _e1759 = (_e1756 * _e1758);
        param_101 = vec3<f32>(_e1754.x, _e1754.y, (_e1759 * 0.7f));
        param_102 = 2i;
        let _e1764 = nfb3_u0028_vf3_u003b_i1_u003b((&param_101), (&param_102));
        let _e1771 = dir_2[1u];
        let _e1775 = dir_2[0u];
        dq = vec2<f32>(dot(_e1429, _e1478), dot(_e1429, vec2<f32>(vec2<f16>(-(f16(_e1771)), f16(_e1775)))));
        let _e1782 = dq[0u];
        let _e1786 = dq[1u];
        param_103 = vec3<f32>(((_e1782 * _e1752) * 0.2f), ((_e1786 * _e1752) * 0.8f), (_e1759 * 0.5f));
        let _e1791 = nz3_u0028_vf3_u003b((&param_103));
        phi_15783_ = f16(_e1791);
        phi_14366_ = clamp((f16(_e1764) / f16(0.75f)), _e1125, _e1529);
    }
    let _e1794 = phi_15783_;
    let _e1796 = phi_14366_;
    let _e1797 = (_e1690 > 0.03f);
    phi_4969_ = _e1797;
    if _e1797 {
        let _e1800 = global.uWeb3_[3u];
        phi_4969_ = (_e1800 > 0f);
    }
    let _e1803 = phi_4969_;
    phi_4976_ = _e1803;
    if _e1803 {
        let _e1806 = global.uGlit[0u];
        phi_4976_ = (_e1806 <= 0f);
    }
    let _e1809 = phi_4976_;
    if _e1809 {
        g_2 = vec2<f32>(0f, 0f);
        let _e1812 = global.uWeb3_[2u];
        let _e1816 = global.uFov;
        let _e1820 = global.uRes[1u];
        phi_14057_ = 0i;
        loop {
            let _e1824 = phi_14057_;
            if (_e1824 < 2i) {
                let _e1827 = global.uTime;
                let _e1829 = f32(_e1824);
                let _e1831 = ((_e1827 * 0.625f) + (0.5f * _e1829));
                let _e1832 = fract(_e1831);
                let _e1835 = ((floor(_e1831) * 2f) + _e1829);
                let _e1840 = st;
                param_104 = vec2<f32>(_e1835, (8.1f + _e1835));
                let _e1850 = hash22_u0028_vf2_u003b((&param_104));
                let _e1853 = (((_e1429 - (vec2<f32>(vec4<f16>(_e1840).yz) * ((_e1832 - 0.5f) * 1.6f))) + (_e1850 * 9f)) * _e1812);
                let _e1854 = (_e1827 * 2.2f);
                param_105 = vec3<f32>(_e1853.x, _e1853.y, _e1854);
                let _e1858 = nz3_u0028_vf3_u003b((&param_105));
                let _e1859 = (_e1853 + vec2<f32>(0.12f, 0f));
                param_106 = vec3<f32>(_e1859.x, _e1859.y, _e1854);
                let _e1863 = nz3_u0028_vf3_u003b((&param_106));
                let _e1865 = (_e1853 + vec2<f32>(0f, 0.12f));
                param_107 = vec3<f32>(_e1865.x, _e1865.y, _e1854);
                let _e1869 = nz3_u0028_vf3_u003b((&param_107));
                let _e1873 = (_e1853 * 2.6f);
                let _e1874 = (_e1873 + vec2<f32>(5f, 5f));
                let _e1875 = (_e1827 * 3.5200002f);
                param_108 = vec3<f32>(_e1874.x, _e1874.y, _e1875);
                let _e1879 = nz3_u0028_vf3_u003b((&param_108));
                let _e1880 = (_e1873 + vec2<f32>(5.12f, 5f));
                param_109 = vec3<f32>(_e1880.x, _e1880.y, _e1875);
                let _e1884 = nz3_u0028_vf3_u003b((&param_109));
                let _e1886 = (_e1873 + vec2<f32>(5f, 5.12f));
                param_110 = vec3<f32>(_e1886.x, _e1886.y, _e1875);
                let _e1890 = nz3_u0028_vf3_u003b((&param_110));
                let _e1897 = g_2;
                g_2 = (_e1897 + (((vec2<f32>((_e1863 - _e1858), (_e1869 - _e1858)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1884 - _e1879), (_e1890 - _e1879)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1832) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_14057_ = (_e1824 + 1i);
            }
        }
        let _e1900 = n_3;
        let _e1902 = g_2[0u];
        let _e1904 = g_2[1u];
        let _e1908 = global.uWeb3_[3u];
        n_3 = normalize((_e1900 - (vec3<f32>(_e1902, 0f, _e1904) * (((_e1908 * smoothstep((0.5f / _e1812), (0.12f / _e1812), ((_e1425 * _e1816) / _e1820))) * f32(smoothstep(_e1125, f16(0.6f), f16(_e1690)))) * smoothstep(0.01f, 0.05f, _e1444)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1922 = global.uSwL[1u];
    let _e1924 = ((_e1922 > 0f) && _e1485);
    phi_5178_ = _e1924;
    if _e1924 {
        phi_5178_ = (f32((_e1447 * _e1529)) > 0.2f);
    }
    let _e1929 = phi_5178_;
    phi_14096_ = _e1125;
    phi_14084_ = 0f;
    if (_e1929 && (_e1444 > 0.004f)) {
        let _e1932 = _e1427.xz;
        let _e1943 = (smoothstep(0.004f, 0.02f, _e1444) * f32((_e1529 - clamp(max(_e1703, f16(_e1690)), _e1125, _e1529))));
        let _e1945 = global.uFov;
        let _e1949 = global.uRes[1u];
        let _e1950 = ((_e1425 * _e1945) / _e1949);
        let _e1952 = rd_3[1u];
        let _e1953 = rd_3[1u];
        let _e1960 = ((_e1932 / vec2(max(length(_e1932), 0.0001f))) * sqrt((min((1f / max((_e1952 * _e1953), 0.0001f)), 150f) - 1f)));
        param_111 = _e1429;
        param_112 = _e1950;
        param_113 = _e1960;
        param_114 = 0f;
        let _e1961 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_111), (&param_112), (&param_113), (&param_114), (&param_115), (&param_116));
        let _e1962 = param_115;
        hd = _e1961;
        let _e1965 = global.uSwF[0u];
        phi_14074_ = 0f;
        if ((_e1965 > 0f) && (_e1943 > 0f)) {
            let _e1970 = st;
            param_117 = (_e1429 * 1f);
            param_118 = vec2<f32>((vec4<f16>(_e1970).yz * _e1529));
            param_119 = _e1444;
            param_120 = _e1950;
            param_121 = _e1960;
            let _e1975 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_117), (&param_118), (&param_119), (&param_120), (&param_121), (&param_122));
            let _e1976 = param_122;
            let _e1977 = hd;
            hd = (_e1977 + _e1975);
            phi_14074_ = _e1976;
        }
        let _e1980 = phi_14074_;
        let _e1981 = hd;
        hd = (_e1981 * _e1943);
        let _e1985 = n_3;
        let _e1987 = hd[0u];
        let _e1989 = hd[1u];
        n_3 = normalize((_e1985 - vec3<f32>(_e1987, 0f, _e1989)));
        phi_14096_ = f16(_e1962);
        phi_14084_ = (_e1980 * (_e1943 * _e1943));
    }
    let _e1995 = phi_14096_;
    let _e1997 = phi_14084_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e2000 = global.uThn[0u];
    let _e2001 = (_e2000 > 0f);
    let _e2002 = (_e2001 && _e1485);
    phi_5294_ = _e2002;
    if _e2002 {
        phi_5294_ = (_e1444 > 0.002f);
    }
    let _e2005 = phi_5294_;
    phi_14086_ = _e1997;
    if _e2005 {
        let _e2006 = n_3;
        let _e2013 = global.uCam[0];
        let _e2015 = (_e1427 / vec3(min(dot(_e1427, _e2006), -0.08f))).xz;
        let _e2018 = (_e2013.xz - (_e2015 * dot(_e2013, _e2006)));
        let _e2021 = global.uCam[1];
        let _e2025 = (_e2021.xz - (_e2015 * dot(_e2021, _e2006)));
        let _e2032 = global.uFov;
        let _e2036 = global.uRes[1u];
        let _e2040 = st;
        param_123 = (_e1429 * 1f);
        param_124 = vec2<f32>((vec4<f16>(_e2040).yz * _e1529));
        param_125 = _e1444;
        param_126 = (vec4<f32>(_e2018.x, _e2018.y, _e2025.x, _e2025.y) * ((_e1425 * _e2032) / _e2036));
        let _e2045 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_123), (&param_124), (&param_125), (&param_126), (&param_127));
        let _e2046 = param_127;
        let _e2050 = (smoothstep(0.002f, 0.005f, _e1444) * f32((_e1529 - _e1400)));
        tnS = (_e2045 * _e2050);
        let _e2052 = (_e2050 * _e2050);
        tnV = (_e2046 * vec4<f32>(_e2052, _e2050, _e2052, 1f));
        let _e2056 = tnV[0u];
        phi_14086_ = (_e1997 + _e2056);
    }
    let _e2059 = phi_14086_;
    let _e2060 = n_3;
    nW = _e2060;
    rp = vec2<f32>(0f, 0f);
    let _e2063 = global.uGlit[0u];
    let _e2064 = (_e2063 > 0f);
    phi_14471_ = 0f;
    phi_14186_ = 0f;
    if (_e2064 && (_e1444 > 0.003f)) {
        let _e2069 = global.uGlit[2u];
        let _e2070 = vG_1;
        let _e2076 = global.uGlit[3u];
        let _e2077 = f16(0.3f);
        let _e2078 = f16(_e1690);
        param_128 = max(_e2070, f32((_e1713 * _e2078)));
        param_129 = _e1444;
        let _e2089 = sizeWe_u0028_f1_u003b_f1_u003b((&param_128), (&param_129));
        param_130 = _e2089;
        let _e2090 = sizeRough_u0028_f1_u003b((&param_130));
        let _e2092 = ((_e2059 + (_e2069 * smoothstep(0.015f, 0.04f, _e2070))) + ((_e2076 * min(1f, (f32(smoothstep(_e1125, _e2077, _e2078)) + (0.7f * smoothstep(0.1f, 1f, _e2070))))) * _e2090));
        let _e2096 = (_e1448 / sqrt((9.81f * max(_e1444, 0.0001f))));
        let _e2097 = nW;
        let _e2101 = nW[1u];
        let _e2103 = (length(_e2097.xz) / max(_e2101, 0.05f));
        let _e2107 = global.uStrT;
        phi_14087_ = _e2092;
        if (_e2107 > 0f) {
            let _e2111 = max(smoothstep(0.4f, 0.8f, _e2096), smoothstep(0.1f, 0.2f, _e2103));
            phi_14088_ = _e2092;
            if (_e2111 > 0f) {
                let _e2113 = st;
                let _e2120 = textureSample(uState, uState_s, (_e1432 - ((vec2<f32>(vec4<f16>(_e2113).yz) * _e2107) / _e1431)));
                su_2 = _e2120;
                let _e2122 = su_2[0u];
                phi_14089_ = _e2092;
                if (_e2122 > 0.004f) {
                    let _e2130 = min(1f, (length(_e2120.yz) / f32(max(_e1447, f16(0.001f)))));
                    phi_14089_ = (_e2092 * mix(1f, (((_e2130 * _e2130) * _e2130) * _e2130), _e2111));
                }
                let _e2137 = phi_14089_;
                phi_14088_ = _e2137;
            }
            let _e2139 = phi_14088_;
            phi_14087_ = _e2139;
        }
        let _e2141 = phi_14087_;
        let _e2142 = (1f - smoothstep(1f, 2f, _e2096));
        let _e2143 = (1f - smoothstep(0.2f, 0.45f, _e2103));
        let _e2158 = (_e2141 * (((smoothstep(0.003f, 0.03f, _e1444) * f32((_e1529 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1995))))) * _e2142) * _e2143));
        phi_14104_ = 0f;
        if (_e2158 > 0.0005f) {
            let _e2161 = global.uFov;
            let _e2165 = global.uRes[1u];
            let _e2169 = global.uTime;
            let _e2173 = (_e2169 - (floor((_e2169 / 600f)) * 600f));
            let _e2177 = global.uGlit[1u];
            let _e2178 = ((_e1429 * 1f) * _e2177);
            let _e2179 = (_e2178 * 4f);
            param_131 = vec3<f32>(_e2179.x, _e2179.y, (_e2173 * 0.6f));
            let _e2184 = nz2_u0028_vf3_u003b((&param_131));
            let _e2185 = (_e2178 * 13f);
            param_132 = vec3<f32>(_e2185.x, _e2185.y, _e2173);
            let _e2189 = nz2_u0028_vf3_u003b((&param_132));
            let _e2190 = vec2<f16>(_e2184);
            let _e2193 = vec2<f16>(_e2189);
            let _e2196 = vec4<f16>(_e2190.x, _e2190.y, _e2193.x, _e2193.y);
            let _e2205 = (_e2178 + vec2<f32>(((_e2196.xy * f16(0.09f)) + (_e2196.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e2077) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e2196) * f16(1.4f))));
            let _e2216 = (((_e1425 * _e2161) / _e2165) * _e2177);
            let _e2221 = rd_3[1u];
            let _e2222 = rd_3[1u];
            let _e2228 = _e1427.xz;
            let _e2233 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e2234 = vec2<f16>((_e2228 / vec2(max(length(_e2228), 0.0001f))));
            let _e2235 = dot(_e2233, _e2234);
            let _e2238 = global.uGkA[0u];
            let _e2240 = f16((min((1f / max((_e2221 * _e2222), 0.0001f)), 150f) - 1f));
            let _e2250 = (_e1529 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e2216 * _e2238)) * sqrt((_e1529 + ((_e2240 * _e2235) * _e2235))))));
            let _e2255 = global.uGoA[0u];
            let _e2260 = f16((sqrt((_e2158 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e2158)));
            let _e2264 = global.uGlA[0u];
            let _e2265 = f16(_e2264);
            let _e2268 = wg[0u];
            let _e2274 = rp;
            let _e2281 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e2282 = dot(_e2281, _e2234);
            let _e2285 = global.uGkA[1u];
            let _e2296 = (_e1529 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e2216 * _e2285)) * sqrt((_e1529 + ((_e2240 * _e2282) * _e2282))))));
            let _e2301 = global.uGoA[1u];
            let _e2309 = global.uGlA[1u];
            let _e2310 = f16(_e2309);
            let _e2313 = wg[1u];
            let _e2326 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2327 = dot(_e2326, _e2234);
            let _e2330 = global.uGkA[2u];
            let _e2341 = (_e1529 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e2216 * _e2330)) * sqrt((_e1529 + ((_e2240 * _e2327) * _e2327))))));
            let _e2346 = global.uGoA[2u];
            let _e2354 = global.uGlA[2u];
            let _e2355 = f16(_e2354);
            let _e2358 = wg[2u];
            let _e2371 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2372 = dot(_e2371, _e2234);
            let _e2375 = global.uGkB[0u];
            let _e2386 = (_e1529 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e2216 * _e2375)) * sqrt((_e1529 + ((_e2240 * _e2372) * _e2372))))));
            let _e2391 = global.uGoB[0u];
            let _e2399 = global.uGlB[0u];
            let _e2400 = f16(_e2399);
            let _e2403 = wg[3u];
            let _e2416 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2417 = dot(_e2416, _e2234);
            let _e2420 = global.uGkB[1u];
            let _e2431 = (_e1529 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e2216 * _e2420)) * sqrt((_e1529 + ((_e2240 * _e2417) * _e2417))))));
            let _e2436 = global.uGoB[1u];
            let _e2444 = global.uGlB[1u];
            let _e2445 = f16(_e2444);
            let _e2447 = wg[0u];
            let _e2460 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2461 = dot(_e2460, _e2234);
            let _e2464 = global.uGkB[2u];
            let _e2475 = (_e1529 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e2216 * _e2464)) * sqrt((_e1529 + ((_e2240 * _e2461) * _e2461))))));
            let _e2480 = global.uGoB[2u];
            let _e2488 = global.uGlB[2u];
            let _e2489 = f16(_e2488);
            let _e2491 = wg[1u];
            rp = ((((((_e2274 + vec2<f32>((_e2233 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2205) * _e2238) - (_e2255 * _e2173)) + 4.9f))) * (((_e2260 * _e2250) * _e2265) * f16(_e2268)))))) + vec2<f32>((_e2281 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2205) * _e2285) - (_e2301 * _e2173)) + 21.7f))) * (((_e2260 * _e2296) * _e2310) * f16(_e2313)))))) + vec2<f32>((_e2326 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2205) * _e2330) - (_e2346 * _e2173)) + 38.5f))) * (((_e2260 * _e2341) * _e2355) * f16(_e2358)))))) + vec2<f32>((_e2371 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2205) * _e2375) - (_e2391 * _e2173)) + 55.3f))) * (((_e2260 * _e2386) * _e2400) * f16(_e2403)))))) + vec2<f32>((_e2416 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2205) * _e2420) - (_e2436 * _e2173)) + 72.1f))) * (((_e2260 * _e2431) * _e2445) * f16(_e2447)))))) + vec2<f32>((_e2460 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2205) * _e2464) - (_e2480 * _e2173)) + 88.9f))) * (((_e2260 * _e2475) * _e2489) * f16(_e2491))))));
            let _e2506 = n_3;
            let _e2508 = rp[0u];
            let _e2510 = rp[1u];
            n_3 = normalize((_e2506 - (vec3<f32>(_e2508, 0f, _e2510) * 0.5f)));
            phi_14104_ = ((((((f32(((_e1529 - (_e2250 * _e2250)) * _e2265)) + f32(((_e1529 - (_e2296 * _e2296)) * _e2310))) + f32(((_e1529 - (_e2341 * _e2341)) * _e2355))) + f32(((_e1529 - (_e2386 * _e2386)) * _e2400))) + f32(((_e1529 - (_e2431 * _e2431)) * _e2445))) + f32(((_e1529 - (_e2475 * _e2475)) * _e2489))) * (_e2158 * 0.16666667f));
        }
        let _e2516 = phi_14104_;
        phi_14471_ = (_e2516 + (_e2141 * (1f - (_e2142 * _e2143))));
        phi_14186_ = _e2158;
    }
    let _e2519 = phi_14471_;
    let _e2521 = phi_14186_;
    let _e2523 = tnV[1u];
    if (_e2523 > 0f) {
        let _e2525 = n_3;
        let _e2527 = tnS[0u];
        let _e2529 = tnS[1u];
        n_3 = normalize((_e2525 - vec3<f32>(_e2527, 0f, _e2529)));
    }
    let _e2535 = global.uLpS[0u];
    phi_14901_ = _e1125;
    phi_14149_ = _e1125;
    if ((_e2535 > 0f) && (_e1444 > 0.002f)) {
        let _e2543 = global.uFov;
        let _e2547 = global.uRes[1u];
        let _e2550 = rd_3[1u];
        let _e2557 = global.uLpS[1u];
        let _e2560 = global.uLpF[3u];
        let _e2562 = max(_e2557, (_e2560 / _e1444));
        let _e2564 = min(_e2562, (0.35f / (((_e1425 * _e2543) / _e2547) / sqrt(max(abs(_e2550), 0.08f)))));
        let _e2567 = global.uLpF[0u];
        let _e2570 = global.uLpF[1u];
        let _e2589 = global.uLpF[2u];
        let _e2591 = ((((_e2535 * smoothstep(_e2567, _e2570, (_e1448 / sqrt((9.81f * _e1444))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1447) * _e1529)) * _e1444))) * f32((_e1529 - clamp(max(_e1703, f16(_e1690)), _e1125, _e1529)))) * pow((_e2564 / _e2562), _e2589));
        phi_14108_ = f16(_e2591);
        if (_e2591 > 0.01f) {
            let _e2596 = global.uLpA[3u];
            let _e2600 = (vec2((0.5f * _e2596)) / (_e1431 * 1f));
            let _e2601 = st;
            let _e2606 = (_e1432 - (vec2<f32>(vec4<f16>(_e2601).yz) * _e2600));
            let _e2607 = textureSample(uState, uState_s, _e2606);
            s1_ = _e2607;
            let _e2608 = _e2607.yz;
            let _e2611 = textureSample(uState, uState_s, (_e2606 - (_e2608 * _e2600)));
            s2_ = _e2611;
            let _e2615 = f32(max(_e1447, f16(0.001f)));
            let _e2624 = global.uLpA[0u];
            let _e2627 = global.uLpA[1u];
            let _e2629 = s1_[0u];
            let _e2633 = s2_[0u];
            phi_14108_ = f16((_e2591 * smoothstep(_e2624, _e2627, max(((1f - (length(_e2608) / _e2615)) * smoothstep(0.004f, 0.012f, _e2629)), ((1f - (length(_e2611.yz) / _e2615)) * smoothstep(0.004f, 0.012f, _e2633))))));
        }
        let _e2641 = phi_14108_;
        phi_14908_ = _e1125;
        phi_14156_ = _e1125;
        if (f32(_e2641) > 0.01f) {
            let _e2645 = st[2u];
            let _e2647 = st[1u];
            let _e2653 = f32((atan2(f16(_e2645), f16(_e2647)) / f16(0.392699f)));
            let _e2654 = floor(_e2653);
            let _e2656 = smoothstep(0.4f, 0.6f, (_e2653 - _e2654));
            let _e2657 = log2(_e2564);
            let _e2658 = floor(_e2657);
            let _e2660 = smoothstep(0.4f, 0.6f, (_e2657 - _e2658));
            dS = vec2<f32>(0f, 0f);
            phi_14112_ = _e1125;
            phi_14110_ = _e1125;
            phi_14109_ = 0i;
            loop {
                let _e2662 = phi_14112_;
                let _e2664 = phi_14110_;
                let _e2666 = phi_14109_;
                local_26 = _e2664;
                local_27 = _e2662;
                local_28 = _e2662;
                if (_e2666 < 8i) {
                    let _e2669 = f32((_e2666 & 1i));
                    let _e2672 = f32((_e2666 >> bitcast<u32>(2i)));
                    let _e2674 = global.uTime;
                    let _e2679 = f32(((_e2666 >> bitcast<u32>(1i)) & 1i));
                    let _e2681 = ((_e2674 * 2f) + (0.5f * _e2679));
                    let _e2682 = fract(_e2681);
                    let _e2683 = floor(_e2681);
                    let _e2690 = (_e2658 + _e2672);
                    let _e2697 = (_e2654 + _e2669);
                    let _e2698 = (_e2697 + 16f);
                    let _e2704 = (((((_e2683 - (floor((_e2683 / 32f)) * 32f)) * 2f) + _e2679) + (64f * (_e2690 - (floor((_e2690 / 4f)) * 4f)))) + ((_e2698 - (floor((_e2698 / 16f)) * 16f)) * 17f));
                    if (_e2669 > 0.5f) {
                        phi_17299_ = _e2656;
                    } else {
                        phi_17299_ = (1f - _e2656);
                    }
                    let _e2713 = phi_17299_;
                    if (_e2672 > 0.5f) {
                        phi_17300_ = _e2660;
                    } else {
                        phi_17300_ = (1f - _e2660);
                    }
                    let _e2718 = phi_17300_;
                    let _e2719 = (((1f - abs(((2f * _e2682) - 1f))) * _e2713) * _e2718);
                    if (_e2719 < 0.004f) {
                        phi_17341_ = _e2662;
                        phi_17337_ = _e2664;
                        continue;
                    }
                    let _e2721 = (_e2697 * 0.392699f);
                    let _e2724 = vec2<f32>(cos(_e2721), sin(_e2721));
                    d_7 = _e2724;
                    let _e2726 = st;
                    let _e2734 = ((_e1429 * 1f) - (vec2<f32>((vec4<f16>(_e2726).yz * _e1529)) * ((_e2682 - 0.5f) * 0.5f)));
                    let _e2736 = d_7[1u];
                    let _e2739 = d_7[0u];
                    let _e2745 = global.uLpS[2u];
                    let _e2749 = (vec2<f32>(dot(_e2734, vec2<f32>(-(_e2736), _e2739)), (dot(_e2734, _e2724) / _e2745)) * exp2(_e2690));
                    param_133 = vec3<f32>(_e2749.x, _e2749.y, (_e2704 + 0.5f));
                    let _e2753 = nz2_u0028_vf3_u003b((&param_133));
                    let _e2754 = vec2(_e1713);
                    let _e2756 = (vec2<f16>(_e2753) - _e2754);
                    m = vec2<f32>(_e2756);
                    let _e2762 = ((_e2749 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2756 * f16(0.8f))));
                    param_134 = vec3<f32>(_e2762.x, _e2762.y, (_e2704 + 7.5f));
                    let _e2767 = nz2_u0028_vf3_u003b((&param_134));
                    m2_ = vec2<f32>((vec2<f16>(_e2767) - _e2754));
                    let _e2772 = m[0u];
                    let _e2777 = m2_[0u];
                    let _e2782 = f16(_e2719);
                    let _e2784 = d_7[1u];
                    let _e2786 = d_7[0u];
                    let _e2790 = dS;
                    dS = (_e2790 + (vec2<f32>(-(_e2784), _e2786) * f32((_e2782 * ((f16(1.6f) * f16(_e2772)) + (f16(1.4f) * f16(_e2777)))))));
                    let _e2793 = m[1u];
                    let _e2797 = m2_[1u];
                    let _e2802 = m2_[0u];
                    phi_17341_ = (_e2662 + (_e2782 * (((_e1713 * f16(_e2793)) + (f16(0.7f) * f16(_e2797))) + (f16(0.4f) * f16(_e2802)))));
                    phi_17337_ = (_e2664 + (_e2782 * _e2782));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2812 = phi_17341_;
                    let _e2814 = phi_17337_;
                    phi_14112_ = _e2812;
                    phi_14110_ = _e2814;
                    phi_14109_ = (_e2666 + 1i);
                }
            }
            let _e2818 = local_26;
            let _e2821 = (_e1529 / sqrt(max(_e2818, f16(0.05f))));
            let _e2822 = n_3;
            let _e2824 = dS[0u];
            let _e2826 = dS[1u];
            let _e2831 = global.uLpA[2u];
            n_3 = normalize((_e2822 - (vec3<f32>(_e2824, 0f, _e2826) * (f32((_e2821 * _e2641)) * _e2831))));
            let _e2838 = local_27;
            let _e2844 = local_28;
            phi_14908_ = (_e2641 * smoothstep(_e1125, f16(0.4f), (_e2838 * _e2821)));
            phi_14156_ = f16((f32(((_e2641 * _e2844) * _e2821)) * min((((1.6f * _e1444) * _e2564) * _e2831), 0.8f)));
        }
        let _e2855 = phi_14908_;
        let _e2857 = phi_14156_;
        phi_14901_ = _e2855;
        phi_14149_ = _e2857;
    }
    let _e2859 = phi_14901_;
    let _e2861 = phi_14149_;
    let _e2863 = global.uTrcN;
    if (_e2863 > 0f) {
        let _e2867 = global.uTrcTexel[0u];
        let _e2868 = vec2<f32>(_e2867, 0f);
        let _e2870 = textureSample(uTrc, uTrc_s, (_e1432 + _e2868));
        let _e2874 = textureSample(uTrc, uTrc_s, (_e1432 - _e2868));
        let _e2881 = global.uTrcTexel[1u];
        let _e2882 = vec2<f32>(0f, _e2881);
        let _e2884 = textureSample(uTrc, uTrc_s, (_e1432 + _e2882));
        let _e2887 = textureSample(uTrc, uTrc_s, (_e1432 - _e2882));
        let _e2890 = n_3;
        n_3 = normalize((_e2890 - ((vec3<f32>(f32((vec4<f16>(_e2870).x - vec4<f16>(_e2874).x)), 0f, (_e2884.x - _e2887.x)) * _e2863) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1447)))));
    }
    let _e2900 = (_e1484 > 0f);
    phi_14135_ = _e1444;
    if _e2900 {
        let _e2903 = global.uSimTexel[0u];
        let _e2906 = global.uDomain[0u];
        let _e2907 = (_e2903 * _e2906);
        let _e2908 = P_7[1u];
        let _e2909 = vec2<f32>(_e2907, 0f);
        param_135 = (_e1429 - _e2909);
        param_136 = _e2908;
        let _e2911 = etaAt_u0028_vf2_u003b_f1_u003b((&param_135), (&param_136));
        param_137 = (_e1429 + _e2909);
        param_138 = _e2908;
        let _e2913 = etaAt_u0028_vf2_u003b_f1_u003b((&param_137), (&param_138));
        let _e2916 = vec2<f32>(0f, _e2907);
        param_139 = (_e1429 - _e2916);
        param_140 = _e2908;
        let _e2918 = etaAt_u0028_vf2_u003b_f1_u003b((&param_139), (&param_140));
        param_141 = (_e1429 + _e2916);
        param_142 = _e2908;
        let _e2920 = etaAt_u0028_vf2_u003b_f1_u003b((&param_141), (&param_142));
        let _e2923 = normalize(vec3<f32>((_e2911 - _e2913), (2f * _e2907), (_e2918 - _e2920)));
        let _e2925 = global.uFov;
        let _e2929 = global.uRes[1u];
        let _e2932 = (_e1170 * _e1170);
        let _e2939 = log2(clamp((f32((_e1447 * _e1529)) * sqrt((1f + min(_e2932, 9f)))), 0.1f, 6f));
        let _e2940 = floor(_e2939);
        let _e2941 = (_e2939 - _e2940);
        let _e2943 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_14127_ = 0i;
        loop {
            let _e2951 = phi_14127_;
            if (_e2951 < 2i) {
                if (_e2951 == 0i) {
                    phi_17297_ = (1f - _e2941);
                } else {
                    phi_17297_ = _e2941;
                }
                let _e2956 = phi_17297_;
                let _e2957 = P_7[1u];
                let _e2962 = (_e2957 + (exp2((_e2940 + f32(_e2951))) * (_e2943 - (floor((_e2943 / 600f)) * 600f))));
                let _e2963 = (_e2962 * 33.333336f);
                let _e2964 = (_e1429 * 1f);
                let _e2965 = (_e2964 * vec2<f32>(166.66667f, 166.66667f));
                param_143 = vec3<f32>(_e2965.x, _e2965.y, _e2963);
                let _e2969 = nz2_u0028_vf3_u003b((&param_143));
                a_4 = _e2969;
                let _e2971 = ((_e2964 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_144 = vec3<f32>(_e2971.x, _e2971.y, _e2963);
                let _e2975 = nz2_u0028_vf3_u003b((&param_144));
                bx = _e2975;
                let _e2977 = ((_e2964 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_145 = vec3<f32>(_e2977.x, _e2977.y, _e2963);
                let _e2981 = nz2_u0028_vf3_u003b((&param_145));
                bz = _e2981;
                let _e2982 = (_e2964 * vec2<f32>(50f, 50f));
                let _e2983 = (_e2962 * 13.333335f);
                param_146 = vec3<f32>(_e2982.x, _e2982.y, _e2983);
                let _e2987 = nz2_u0028_vf3_u003b((&param_146));
                c_5 = _e2987;
                let _e2989 = ((_e2964 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_147 = vec3<f32>(_e2989.x, _e2989.y, _e2983);
                let _e2993 = nz2_u0028_vf3_u003b((&param_147));
                cx = _e2993;
                let _e2995 = ((_e2964 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_148 = vec3<f32>(_e2995.x, _e2995.y, _e2983);
                let _e2999 = nz2_u0028_vf3_u003b((&param_148));
                cz = _e2999;
                let _e3001 = bx[0u];
                let _e3003 = bz[0u];
                let _e3007 = a_4[0u];
                let _e3013 = cx[0u];
                let _e3015 = cz[0u];
                let _e3019 = c_5[0u];
                let _e3026 = gs;
                gs = (_e3026 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3001, _e3003)) - vec2(smoothstep(0.38f, 0.62f, _e3007))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1425 * _e2925) / _e2929)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3013, _e3015)) - vec2(smoothstep(0.38f, 0.62f, _e3019))) * 1.2f)) * _e2956));
                continue;
            } else {
                break;
            }
            continuing {
                phi_14127_ = (_e2951 + 1i);
            }
        }
        let _e3029 = n_3;
        let _e3031 = gs[0u];
        let _e3033 = gs[1u];
        let _e3039 = vec3<f32>(vec3(_e1400));
        let _e3041 = normalize(mix(_e3029, normalize((_e2923 - (vec3<f32>(_e3031, 0f, _e3033) * 1.6f))), _e3039));
        n_3 = _e3041;
        let _e3042 = nW;
        nW = mix(_e3042, _e2923, _e3039);
        let _e3044 = dot(_e3041, _e1428);
        if (_e3044 < 0.22f) {
            let _e3046 = n_3;
            n_3 = normalize((_e3046 + ((_e1428 * (0.22f - _e3044)) * _e1484)));
        }
        phi_14135_ = (_e1444 * mix(1f, (1f / sqrt((1f + _e2932))), _e1484));
    }
    let _e3058 = phi_14135_;
    let _e3060 = (9.81f * max(_e3058, 0.0001f));
    let _e3062 = (_e1448 / sqrt(_e3060));
    let _e3063 = f16(0.6f);
    let _e3065 = f16(_e3062);
    let _e3068 = global.uSpdF;
    let _e3069 = f16(0.15f);
    param_149 = _e1448;
    param_150 = _e3058;
    let _e3076 = sizeWe_u0028_f1_u003b_f1_u003b((&param_149), (&param_150));
    param_151 = _e3076;
    let _e3077 = sizeRough_u0028_f1_u003b((&param_151));
    let _e3082 = global.uShn[0u];
    let _e3084 = global.uFov;
    let _e3088 = global.uRes[1u];
    let _e3089 = ((_e1425 * _e3084) / _e3088);
    let _e3090 = n_3;
    let _e3095 = (0.5f * _e3058);
    let _e3099 = mix(_e3082, 1f, smoothstep(0.15f, 0.6f, ((_e3089 / sqrt(max(dot(_e1428, _e3090), 0.08f))) / max(_e3095, 0.004f))));
    let _e3102 = (f16(((f32((smoothstep(_e3063, f16(2.2f), _e3065) * smoothstep(_e3069, f16(_e3068), _e1447))) * smoothstep(0.002f, 0.01f, _e3058)) * mix(0.15f, 1f, _e3077))) * f16(_e3099));
    let _e3105 = global.uFilm;
    let _e3107 = smoothstep((_e3105 * 0.25f), _e3105, _e3058);
    let _e3108 = gl_FragCoord_1;
    let _e3109 = _e3108.xy;
    let _e3110 = nW;
    let _e3114 = (_e3090 - mix(vec3<f32>(0f, 1f, 0f), _e3110, vec3<f32>(vec3(_e1400))));
    let _e3117 = global.uCam[0];
    let _e3121 = global.uCam[1];
    let _e3126 = global.uRefr;
    let _e3129 = f16(0.006f);
    let _e3139 = clamp(((((-(vec2<f32>(dot(_e3114, _e3117), dot(_e3114, _e3121))) * _e3126) * max(min(_e3058, 1f), f32(((_e1400 * _e3129) / _e1529)))) * _e3088) / vec2((_e3084 * _e1425))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e3139;
    let _e3143 = global.uRes;
    let _e3147 = textureLoad(uG, clamp(vec2<i32>((_e3109 + _e3139)), vec2<i32>(0i, 0i), (vec2<i32>(_e3143) - vec2<i32>(1i, 1i))), 0i);
    g_3 = _e3147;
    let _e3149 = g_3[3u];
    if (_e3149 < _e1425) {
        let _e3152 = textureLoad(uG, vec2<i32>(_e3109), 0i);
        g_3 = _e3152;
        off = vec2<f32>(0f, 0f);
    }
    let _e3154 = (_e1483 && (_e3058 > 0.02f));
    phi_6985_ = _e3154;
    if _e3154 {
        let _e3156 = global.uCau;
        phi_6985_ = (_e3156 <= 0f);
    }
    let _e3159 = phi_6985_;
    if _e3159 {
        let _e3161 = global.uRipT;
        e_3 = (_e3161 * 1.5f);
        let _e3164 = global.uSunD;
        let _e3168 = global.uSunD[1u];
        let _e3174 = (_e1432 + ((((_e3164.xz / vec2(_e3168)) * 0.7f) * _e3058) / _e1431));
        let _e3175 = textureSample(uRip, uRip_s, _e3174);
        let _e3178 = e_3[0u];
        let _e3181 = textureSample(uRip, uRip_s, (_e3174 + vec2<f32>(_e3178, 0f)));
        let _e3183 = e_3[0u];
        let _e3186 = textureSample(uRip, uRip_s, (_e3174 - vec2<f32>(_e3183, 0f)));
        let _e3190 = e_3[1u];
        let _e3193 = textureSample(uRip, uRip_s, (_e3174 + vec2<f32>(0f, _e3190)));
        let _e3196 = e_3[1u];
        let _e3199 = textureSample(uRip, uRip_s, (_e3174 - vec2<f32>(0f, _e3196)));
        let _e3204 = e_3[0u];
        let _e3207 = global.uDomain[0u];
        let _e3219 = g_3;
        let _e3221 = (_e3219.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e3058) * (((((_e3181.x + _e3186.x) + _e3193.x) + _e3199.x) - (4f * _e3175.x)) / pow((_e3204 * _e3207), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_3[0u] = _e3221.x;
        g_3[1u] = _e3221.y;
        g_3[2u] = _e3221.z;
    }
    let _e3228 = g_3[3u];
    let _e3231 = global.uPathMax;
    let _e3233 = (clamp((_e3228 - _e1425), 0f, _e3231) * _e3107);
    let _e3234 = vec2<i32>(_e3109);
    let _e3235 = textureLoad(uG, _e3234, 0i);
    let _e3238 = max((_e3235.w - _e1425), 0f);
    let _e3241 = global.uCine[2u];
    let _e3244 = global.uCine[3u];
    let _e3245 = vec3<f32>(_e3241, 0f, _e3244);
    let _e3246 = (_e990 + _e3245);
    let _e3249 = global.uLt2_[3u];
    let _e3250 = (_e3249 > 0.5f);
    if _e3250 {
        param_152 = _e990;
        let _e3251 = sSun_u0028_vf3_u003b((&param_152));
        phi_14139_ = _e3251;
    } else {
        phi_14139_ = 0f;
    }
    let _e3253 = phi_14139_;
    param_153 = _e3246;
    let _e3255 = sShade_u0028_vf3_u003b((&param_153));
    let _e3256 = (select(1f, _e3253, _e3250) * _e3255);
    if _e3250 {
        param_154 = vec3<f32>(0f, 1f, 0f);
        let _e3257 = sAmb_u0028_vf3_u003b((&param_154));
        param_155 = _e1429;
        let _e3258 = sVis2_u0028_vf2_u003b((&param_155));
        gAmb = (_e3257 * mix(0.2f, 1f, _e3258.y));
    }
    let _e3262 = gAmb;
    let _e3264 = global.uAmbT;
    let _e3268 = global.uLt[1u];
    let _e3269 = ((_e3262 * _e3264) * _e3268);
    ambW = _e3269;
    let _e3271 = global.uSunT;
    let _e3275 = global.uLt[0u];
    let _e3277 = gSun;
    let _e3278 = (((vec3<f32>(4.6f, 4.3f, 3.7f) * _e3271) * _e3275) * _e3277);
    sunW = _e3278;
    let _e3279 = f16(_e1690);
    let _e3280 = max(_e1703, _e3279);
    let _e3281 = f32(_e3280);
    let _e3282 = (_e3281 > 0.02f);
    phi_7189_ = _e3282;
    if _e3282 {
        phi_7189_ = _e3250;
    }
    let _e3284 = phi_7189_;
    if _e3284 {
        let _e3287 = global.uWeb4_[1u];
        let _e3288 = f16(_e3287);
        let _e3290 = vec3<f32>(vec3<f16>(_e3288, _e1125, _e3288));
        let _e3293 = vec3<f32>(vec3<f16>(_e3288, _e1125, -(_e3288)));
        param_156 = (_e3246 + _e3290);
        let _e3295 = sShade_u0028_vf3_u003b((&param_156));
        param_157 = (_e3246 - _e3290);
        let _e3297 = sShade_u0028_vf3_u003b((&param_157));
        param_158 = (_e3246 + _e3293);
        let _e3300 = sShade_u0028_vf3_u003b((&param_158));
        param_159 = (_e3246 - _e3293);
        let _e3303 = sShade_u0028_vf3_u003b((&param_159));
        phi_14397_ = f16((0.2f * (_e3256 + (_e3253 * (((_e3295 + _e3297) + _e3300) + _e3303)))));
    } else {
        phi_14398_ = f16(_e3256);
        if _e3282 {
            param_160 = _e990;
            let _e3310 = sShade_u0028_vf3_u003b((&param_160));
            phi_14398_ = f16((0.2f * (_e3256 + (4f * _e3310))));
        }
        let _e3316 = phi_14398_;
        phi_14397_ = _e3316;
    }
    let _e3318 = phi_14397_;
    let _e3319 = f32(_e2861);
    if (_e3319 != 0f) {
        let _e3322 = global.uLpB;
        let _e3331 = g_3;
        let _e3333 = (_e3331.xyz * clamp((1f + ((_e3322 * _e3319) * f32(mix(f16(0.35f), _e1529, f16(_e3256))))), 0.5f, 2f));
        g_3[0u] = _e3333.x;
        g_3[1u] = _e3333.y;
        g_3[2u] = _e3333.z;
    }
    let _e3340 = tnV[1u];
    if (_e3340 > 0f) {
        let _e3343 = tnS[2u];
        let _e3352 = global.uThn[1u];
        let _e3355 = sunW[1u];
        let _e3359 = global.uSunD[1u];
        let _e3361 = sunW[1u];
        let _e3364 = ambW[1u];
        let _e3368 = g_3;
        let _e3370 = (_e3368.xyz * mix(1f, clamp((1f / max((1f - (_e3343 * min(_e3058, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e3352 * _e3256) * _e3355) * _e3359) / ((_e3361 * _e3359) + _e3364))));
        g_3[0u] = _e3370.x;
        g_3[1u] = _e3370.y;
        g_3[2u] = _e3370.z;
    }
    let _e3378 = global.uCau;
    let _e3379 = (_e3378 > 0f);
    phi_7330_ = _e3379;
    if _e3379 {
        phi_7330_ = _e2064;
    }
    let _e3381 = phi_7330_;
    let _e3382 = (_e3256 > 0.02f);
    let _e3383 = (_e3381 && _e3382);
    phi_7339_ = _e3383;
    if _e3383 {
        phi_7339_ = (_e3058 > 0.006f);
    }
    let _e3386 = phi_7339_;
    phi_7346_ = _e3386;
    if _e3386 {
        phi_7346_ = (_e3281 < 0.8f);
    }
    let _e3389 = phi_7346_;
    if _e3389 {
        let _e3391 = off[0u];
        let _e3394 = off[1u];
        let _e3402 = g_3[3u];
        let _e3404 = (_e1423 + (normalize((_e1427 + ((((_e3117 * _e3391) + (_e3121 * _e3394)) * _e3084) / vec3(_e3088)))) * _e3402));
        Pb = _e3404;
        let _e3405 = P_7[1u];
        let _e3407 = Pb[1u];
        let _e3409 = clamp((_e3405 - _e3407), 0f, 3f);
        let _e3411 = global.uSunD;
        let _e3412 = _e3411.xz;
        let _e3413 = length(_e3412);
        let _e3414 = (_e3413 * 0.7518797f);
        let _e3426 = (_e3404.xz + ((((_e3412 / vec2(max(_e3413, 0.001f))) * _e3409) * _e3414) / vec2(sqrt((1f - (_e3414 * _e3414))))));
        let _e3427 = (0.25f * _e3409);
        let _e3429 = global.uTime;
        let _e3433 = (_e3429 - (floor((_e3429 / 600f)) * 600f));
        let _e3435 = global.uCauS;
        let _e3442 = global.uGlit[1u];
        let _e3445 = ((_e3426 * 1f) * _e3442);
        q_5 = _e3445;
        let _e3446 = (_e3445 * 4f);
        param_161 = vec3<f32>(_e3446.x, _e3446.y, (_e3433 * 0.6f));
        let _e3451 = nz2_u0028_vf3_u003b((&param_161));
        let _e3452 = q_5;
        let _e3453 = (_e3452 * 13f);
        param_162 = vec3<f32>(_e3453.x, _e3453.y, _e3433);
        let _e3457 = nz2_u0028_vf3_u003b((&param_162));
        let _e3458 = vec2<f16>(_e3451);
        let _e3461 = vec2<f16>(_e3457);
        let _e3464 = vec4<f16>(_e3458.x, _e3458.y, _e3461.x, _e3461.y);
        let _e3472 = q_5;
        let _e3474 = (_e3472 + vec2<f32>(((_e3464.xy * f16(0.09f)) + (_e3464.zw * f16(0.018f)))));
        q_5 = _e3474;
        let _e3475 = f16(0.2f);
        let _e3477 = f16(0.8f);
        let _e3482 = f16(0.3f);
        let _e3484 = (vec4(_e3482) + (smoothstep(vec4(_e3475), vec4(_e3477), _e3464) * f16(1.4f)));
        wg_1 = vec4<f32>(_e3484);
        let _e3487 = global.uGkA;
        let _e3488 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3487);
        let _e3490 = global.uGkB;
        let _e3491 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3490);
        let _e3492 = g_3[3u];
        let _e3497 = rd_3[1u];
        let _e3501 = ((((_e3492 * _e3084) / _e3088) * _e3442) / sqrt(max(abs(_e3497), 0.1f)));
        let _e3503 = global.uGlA;
        let _e3505 = f16(((0.5f * _e3435) * sqrt((_e2521 * 0.33333334f))));
        let _e3515 = global.uGlB;
        let _e3519 = wg_1[3u];
        let _e3521 = wg_1[0u];
        let _e3523 = wg_1[1u];
        let _e3534 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3503) * _e3505) * _e3484.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3488 * _e3501)))));
        let _e3535 = f16((_e3427 * _e3442));
        let _e3537 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3515) * _e3505) * vec3<f16>(f16(_e3519), f16(_e3521), f16(_e3523)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3491 * _e3501)))));
        let _e3540 = ((_e3534 * _e3535) * vec3<f16>(_e3488));
        let _e3542 = ((_e3537 * _e3535) * vec3<f16>(_e3491));
        let _e3544 = vec3(_e1529);
        let _e3545 = (_e3544 + (_e3540 * _e3540));
        let _e3548 = (_e3544 + (_e3542 * _e3542));
        let _e3553 = global.uGoA;
        let _e3557 = global.uGoB;
        let _e3561 = q_5[0u];
        let _e3564 = q_5[1u];
        let _e3568 = ((_e3488 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3561) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3564))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3553 * _e3433)));
        let _e3569 = q_5[0u];
        let _e3571 = q_5[1u];
        let _e3575 = ((_e3491 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3569) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3571))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3557 * _e3433)));
        let _e3580 = vec3<f32>((vec3<f16>(cos(_e3568)) * (_e3534 / _e3545)));
        let _e3583 = vec3<f32>((vec3<f16>(cos(_e3575)) * (_e3537 / _e3548)));
        let _e3593 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e3580) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e3583)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e3580) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e3583))) * f32(-(_e3535)));
        dq_1 = _e3593;
        q_5 = (_e3474 + _e3593);
        let _e3596 = dq_1[0u];
        let _e3599 = dq_1[1u];
        let _e3604 = dq_1[0u];
        let _e3606 = dq_1[1u];
        let _e3616 = vec3<f32>(((_e3540 / _e3545) * -(vec3<f16>(sin((_e3568 + (_e3488 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3596) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3599)))))))));
        let _e3620 = vec3<f32>(((_e3542 / _e3548) * -(vec3<f16>(sin((_e3575 + (_e3491 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3604) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3606)))))))));
        J_2 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e3616) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e3620)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e3616) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e3620)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e3616) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e3620)));
        if _e1483 {
            let _e3632 = global.uRipT;
            e_4 = (_e3632 * 1.5f);
            let _e3634 = (_e3426 / _e1431);
            let _e3635 = textureSample(uRip, uRip_s, _e3634);
            let _e3640 = e_4[0u];
            let _e3643 = textureSample(uRip, uRip_s, (_e3634 + vec2<f32>(_e3640, 0f)));
            let _e3645 = e_4[0u];
            let _e3648 = textureSample(uRip, uRip_s, (_e3634 - vec2<f32>(_e3645, 0f)));
            let _e3652 = e_4[1u];
            let _e3655 = textureSample(uRip, uRip_s, (_e3634 + vec2<f32>(0f, _e3652)));
            let _e3658 = e_4[1u];
            let _e3661 = textureSample(uRip, uRip_s, (_e3634 - vec2<f32>(0f, _e3658)));
            let _e3667 = e_4[0u];
            let _e3670 = global.uDomain[0u];
            let _e3674 = J_2;
            let _e3679 = (vec2<f32>(vec3<f16>(_e3674).xy) + vec2(((((0.125f * _e3409) * _e1482) * ((((_e3643.x + _e3648.x) + _e3655.x) + _e3661.x) - (4f * _e3635.x))) / pow((_e3667 * _e3670), 2f))));
            J_2[0u] = _e3679.x;
            J_2[1u] = _e3679.y;
        }
        if (f32(_e1995) > 0.004f) {
            let _e3686 = g_3[3u];
            param_163 = _e3426;
            param_164 = ((_e3686 * _e3084) / _e3088);
            param_165 = vec2<f32>(1f, 1f);
            param_166 = _e3427;
            let _e3689 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_163), (&param_164), (&param_165), (&param_166), (&param_167), (&param_168));
            let _e3690 = param_168;
            let _e3695 = J_2;
            J_2 = (_e3695 + (_e3690 / vec3((1f + dot(_e3690, _e3690)))));
        }
        let _e3698 = J_2[0u];
        let _e3702 = J_2[1u];
        let _e3707 = J_2[2u];
        let _e3708 = J_2[2u];
        let _e3721 = sunW[1u];
        let _e3724 = global.uSunD[1u];
        let _e3725 = (_e3721 * _e3724);
        let _e3728 = ambW[1u];
        let _e3743 = g_3;
        let _e3745 = (_e3743.xyz * mix(1f, f32(clamp((_e1529 / max(abs((((_e1529 + f16(_e3698)) * (_e1529 + f16(_e3702))) - (f16(_e3707) * f16(_e3708)))), _e3475)), f16(0.35f), f16(4f))), (((((_e3378 * _e3725) / f32((f16(_e3725) + f16(_e3728)))) * _e3256) * exp((-0.6f * _e3409))) * f32((_e1529 - smoothstep(_e3482, _e3477, _e3280))))));
        g_3[0u] = _e3745.x;
        g_3[1u] = _e3745.y;
        g_3[2u] = _e3745.z;
    }
    let _e3753 = global.uWatS;
    let _e3754 = (vec3<f32>(0.45f, 0.16f, 0.12f) * _e3753);
    let _e3755 = (_e3753 * vec3<f32>(-0.45f, -0.16f, -0.12f));
    let _e3757 = global.uSigK;
    let _e3758 = (_e3755 * _e3757);
    let _e3760 = exp((_e3758 * _e3233));
    let _e3763 = global.uMudC[3u];
    if (_e3763 > 0f) {
        let _e3765 = textureSample(uTrc, uTrc_s, _e1432);
        phi_14219_ = (20f * _e3765.z);
    } else {
        phi_14219_ = 0f;
    }
    let _e3769 = phi_14219_;
    phi_14234_ = vec3<f16>(_e3760);
    phi_14231_ = 0f;
    if (_e3769 > 0.02f) {
        let _e3772 = -(_e3769);
        phi_14234_ = vec3<f16>((_e3760 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e3772 * ((0.8f * _e3233) + _e3095))))));
        phi_14231_ = (1f - exp((_e3772 * _e3233)));
    }
    let _e3784 = phi_14234_;
    let _e3786 = phi_14231_;
    let _e3788 = f16(_e3256);
    phi_14229_ = _e3788;
    if (_e3233 > 0.06f) {
        phi_14228_ = (_e3788 * f16(0.34f));
        phi_14227_ = 1i;
        loop {
            let _e3798 = phi_14228_;
            let _e3800 = phi_14227_;
            local_30 = _e3798;
            if (_e3800 < 4i) {
                let _e3802 = f32(_e3800);
                let _e3805 = (_e990 + ((refract(_e1427, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3233, (1.5f / (length(_e3754) * _e3757)))) * (0.3f * _e3802)));
                if _e3250 {
                    param_169 = _e3805;
                    let _e3809 = sSun1_u0028_vf3_u003b((&param_169));
                    phi_17294_ = _e3809;
                } else {
                    phi_17294_ = 1f;
                }
                let _e3811 = phi_17294_;
                param_170 = (_e3805 + _e3245);
                let _e3813 = sShade_u0028_vf3_u003b((&param_170));
                local_29 = (f32(_e3798) + (((0.34f - (0.06f * _e3802)) * _e3811) * _e3813));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3819 = local_29;
                phi_14228_ = f16(_e3819);
                phi_14227_ = (_e3800 + 1i);
            }
        }
        let _e3823 = local_30;
        phi_14229_ = f16(mix(_e3256, f32(_e3823), smoothstep(0.06f, 0.2f, _e3233)));
    }
    let _e3828 = phi_14229_;
    let _e3830 = global.uWatC;
    let _e3832 = vec3<f16>(_e3269);
    let _e3834 = vec3<f16>(_e3278);
    let _e3836 = f16(0.35f);
    let _e3839 = vec3<f32>(((_e3832 * _e3063) + ((_e3834 * _e3828) * _e3836)));
    let _e3852 = global.uMudC;
    let _e3857 = g_3;
    let _e3864 = ((_e3857.xyz * vec3<f32>(_e3784)) * exp(((_e3758 * _e3058) * _e3107)));
    let _e3865 = vec3<f16>(_e3864);
    let _e3867 = (_e3865 + vec3<f16>((((((vec3<f32>(0.02f, 0.03f, 0.028f) * _e3830) * _e3839) * (1f - exp((((-(length(_e3754)) * _e3757) * 0.6f) * _e3233)))) * (1f - _e3786)) + ((_e3852.xyz * _e3786) * _e3839))));
    let _e3869 = textureSample(uAir, uAir_s, _e1643);
    aT = _e3869;
    let _e3871 = aT[3u];
    let _e3873 = aT[0u];
    let _e3877 = aT[0u];
    let _e3878 = aT[0u];
    let _e3880 = fU[0u];
    aT[0u] = mix(_e3877, min(_e3878, _e3880), _e1689);
    let _e3883 = aT[0u];
    let _e3887 = (_e1529 - f16(_e1468));
    let _e3891 = global.uAirP;
    let _e3892 = (_e3891 > 1.5f);
    if _e3892 {
        let _e3894 = aT[2u];
        phi_14333_ = ((_e3894 * _e3058) * clamp((_e3871 / max(_e3873, 0.02f)), 0f, 4f));
    } else {
        let _e3898 = global.uAirD;
        let _e3900 = aT[1u];
        let _e3904 = aT[0u];
        phi_14333_ = max(_e3898, (((_e3891 * _e3900) * min(_e3058, 0.6f)) * clamp((1f + log(max(_e3904, 0.001f))), 0f, 1f)));
    }
    let _e3912 = phi_14333_;
    let _e3914 = global.uAirS;
    let _e3916 = f16(((_e3883 * smoothstep(0.003f, 0.012f, _e3058)) * f32(_e3887)));
    if _e3892 {
        phi_14335_ = _e3912;
    } else {
        phi_14335_ = min(_e3058, _e3912);
    }
    let _e3920 = phi_14335_;
    let _e3923 = f16(1.5f);
    let _e3925 = f16(0.25f);
    let _e3928 = global.uSwellS;
    let _e3929 = f16(0.2f);
    let _e3931 = f16(_e3928);
    let _e3935 = ((f32((f16(_e3914) * _e3916)) * _e3920) * f32(mix(_e1529, (_e3925 + (_e3923 * _e1796)), (_e3931 * smoothstep(_e3929, _e3063, _e3916)))));
    let _e3941 = f16(1.1f);
    let _e3947 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e3951 = global.uWeb3_[1u];
    let _e3952 = (_e3951 > 1.5f);
    if _e3952 {
        let _e3954 = global.uWhS;
        phi_14382_ = vec3<f16>(_e3954);
    } else {
        phi_14382_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3958 = phi_14382_;
    if _e3952 {
        let _e3960 = global.uWhB;
        phi_14383_ = vec3<f16>(_e3960);
    } else {
        phi_14383_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3964 = phi_14383_;
    let _e3966 = f16(1.25f);
    let _e3970 = n_3;
    let _e3972 = global.uSunD;
    let _e3984 = global.uCine[0u];
    let _e3995 = f16(0.3f);
    let _e3997 = f16((_e3984 * pow(clamp(((dot(_e1427, _e3972) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e4000 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e3964 * _e3832) * _e3966)) + (vec3<f32>(((_e3958 * _e3834) * _e3318)) * (0.12f + (0.3f * max(dot(_e3970, _e3972), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e3958) * _e3834) * _e3318) * _e3995) * _e3997));
    let _e4007 = (_e3914 > 0f);
    if _e4007 {
        let _e4008 = f16(0.1f);
        let _e4016 = global.uAirG;
        if (_e4016 > 0f) {
            let _e4020 = (3f * ((1f - _e4016) * _e3935));
            phi_14413_ = (_e4020 / (4f + _e4020));
        } else {
            let _e4024 = global.uAirCap;
            phi_14413_ = min(f32((_e1529 - exp(-(f16(_e3935))))), _e4024);
        }
        let _e4027 = phi_14413_;
        phi_14426_ = _e4000;
        if ((_e3951 > 0f) && (_e4027 > 0.1f)) {
            let _e4032 = global.uChurnS;
            let _e4033 = (_e3089 * _e4032);
            let _e4038 = (1f - smoothstep(0.03f, 0.1f, _e4033));
            let _e4039 = (_e1438 * _e4032);
            let _e4040 = (_e4039 * 1.7f);
            let _e4042 = global.uTime;
            let _e4044 = global.uChurnC;
            let _e4045 = (_e4042 * _e4044);
            param_171 = vec3<f32>(_e4040.x, _e4040.y, (_e4045 * 1.9f));
            let _e4050 = nz3_u0028_vf3_u003b((&param_171));
            let _e4052 = (_e4039 * 6f);
            param_172 = vec3<f32>(_e4052.x, _e4052.y, (_e4045 * 2.6f));
            let _e4057 = nz3_u0028_vf3_u003b((&param_172));
            let _e4058 = mix(0.5f, _e4057, _e4038);
            let _e4060 = global.uChG;
            phi_14426_ = vec3<f16>((vec3<f32>(_e4000) * mix(1f, (_e4060 * (((0.2f + (0.6f * mix(0.5f, _e4050, (1f - smoothstep(0.1f, 0.3f, (_e4033 * 1.7f)))))) * (0.5f + _e4058)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4058)) * _e4038))), f32(smoothstep(_e4008, _e3836, f16(_e4027))))));
        }
        let _e4077 = phi_14426_;
        let _e4078 = f16(_e4027);
        let _e4082 = min((_e4078 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e4008, f16(1.2f), f16(_e1682))), _e1529, smoothstep(_e3995, _e3063, _e4078))), _e1529);
        let _e4086 = global.uShJ[2u];
        phi_14427_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e3952 {
            let _e4094 = aT[2u];
            let _e4099 = exp((_e3755 * min(0.65f, (_e3058 * clamp(_e4094, 0f, 1f)))));
            phi_14427_ = vec3<f16>((_e4099 * (0.9f / max(dot(_e4099, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e4106 = phi_14427_;
        let _e4110 = vec3<f32>(_e4077);
        phi_14812_ = (_e3865 * (_e1529 - _e4082));
        phi_14612_ = vec3<f16>(mix((vec3<f32>(_e3867) - (_e3864 * (_e4086 * f32(_e4082)))), mix(mix(_e4110, vec3<f32>((_e4077 * _e4106)), vec3(min(_e3951, 1f))), _e4110, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e4078)))), vec3<f32>(vec3(_e4082))));
    } else {
        let _e4125 = min((_e3916 * f16(0.55f)), _e3063);
        phi_14812_ = (_e3865 * (_e1529 - _e4125));
        phi_14612_ = mix(_e3867, ((_e3947 * ((_e3832 * _e3941) + ((_e3834 * mix(_e3788, _e1529, _e3063)) * _e3929))) + ((((_e3947 * _e3834) * _e3788) * _e3929) * _e3997)), vec3(_e4125));
    }
    let _e4131 = phi_14812_;
    let _e4133 = phi_14612_;
    let _e4134 = n_3;
    rr = reflect(_e1427, _e4134);
    let _e4137 = global.uMirN;
    phi_14634_ = 1f;
    if (_e4137 > 0f) {
        let _e4140 = rr[1u];
        let _e4141 = max(_e4140, 0f);
        phi_14634_ = mix(1f, (_e4141 / ((_e4141 + 0.004f) + (0.16f * sqrt((_e2521 + _e2519))))), ((_e4137 * f32((_e1529 - _e1400))) * (1f - smoothstep(0.5f, 1f, _e1170))));
    }
    let _e4156 = phi_14634_;
    let _e4158 = rr[1u];
    rr[1u] = abs(_e4158);
    if _e3250 {
        gSkyR = f32((_e3129 + (_e3995 * _e3102)));
    }
    let _e4163 = n_3;
    param_173 = max(dot(_e1428, _e4163), 0f);
    param_174 = 0.02f;
    let _e4166 = schlick_u0028_f1_u003b_f1_u003b((&param_173), (&param_174));
    let _e4168 = global.uAirF;
    let _e4169 = f16(0.7f);
    let _e4172 = mix(1f, _e4168, f32(smoothstep(_e3925, _e4169, _e3916)));
    let _e4173 = min(_e4166, _e4172);
    let _e4175 = global.uSsr;
    let _e4181 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_14567_ = 0f;
    phi_14566_ = _e4181;
    if (((_e4175 > 0f) && (_e1484 < 0.5f)) && (_e4173 > 0.035f)) {
        let _e4183 = global.uBankR;
        let _e4185 = (_e3088 / _e3084);
        param_175 = _e990;
        let _e4186 = sView_u0028_vf3_u003b((&param_175));
        let _e4187 = rr;
        let _e4192 = global.uCam[2];
        let _e4194 = vec3<f32>(dot(_e4187, _e3117), dot(_e4187, _e3121), dot(_e4187, _e4192));
        let _e4195 = (_e3143 * 0.5f);
        phi_14512_ = (0.45f * _e4183);
        phi_14511_ = 0i;
        loop {
            let _e4197 = phi_14512_;
            let _e4199 = phi_14511_;
            phi_14561_ = vec3<f32>(0f, 0f, 0f);
            phi_14545_ = 0f;
            if (_e4199 < 12i) {
                let _e4202 = (_e4186 + (_e4194 * _e4197));
                q_6 = _e4202;
                let _e4204 = q_6[2u];
                if (_e4204 <= 0f) {
                    phi_14561_ = vec3<f32>(0f, 0f, 0f);
                    phi_14545_ = 0f;
                    break;
                }
                let _e4207 = q_6[2u];
                let _e4210 = (_e4195 + (_e4202.xy * (_e4185 / _e4207)));
                let _e4212 = any((_e4210 < vec2<f32>(0f, 0f)));
                phi_8697_ = _e4212;
                if !(_e4212) {
                    phi_8697_ = any((_e4210 >= _e3143));
                }
                let _e4217 = phi_8697_;
                if _e4217 {
                    phi_14561_ = vec3<f32>(0f, 0f, 0f);
                    phi_14545_ = 0f;
                    break;
                }
                let _e4219 = textureLoad(uG, vec2<i32>(_e4210), 0i);
                gb = _e4219;
                let _e4222 = gb[3u];
                let _e4223 = (length(_e4202) - _e4222);
                let _e4224 = gb[3u];
                let _e4227 = ((_e4224 > 0f) && (_e4223 > 0f));
                phi_8727_ = _e4227;
                if _e4227 {
                    phi_8727_ = (_e4223 < (0.5f * _e4197));
                }
                let _e4231 = phi_8727_;
                if _e4231 {
                    phi_14543_ = _e4197;
                    phi_14542_ = (_e4197 * 0.6896551f);
                    phi_14519_ = _e4210;
                    phi_14518_ = 0i;
                    loop {
                        let _e4234 = phi_14543_;
                        let _e4236 = phi_14542_;
                        let _e4238 = phi_14519_;
                        let _e4240 = phi_14518_;
                        local_31 = _e4238;
                        local_32 = _e4238;
                        local_33 = _e4238;
                        local_38 = _e4238;
                        if (_e4240 < 3i) {
                            let _e4243 = (0.5f * (_e4236 + _e4234));
                            let _e4245 = (_e4186 + (_e4194 * _e4243));
                            qm = _e4245;
                            let _e4248 = qm[2u];
                            let _e4253 = clamp((_e4195 + (_e4245.xy * (_e4185 / _e4248))), vec2<f32>(0f, 0f), (_e3143 - vec2<f32>(1f, 1f)));
                            let _e4255 = textureLoad(uG, vec2<i32>(_e4253), 0i);
                            gm = _e4255;
                            let _e4258 = gm[3u];
                            if (length(_e4245) > _e4258) {
                                gb = _e4255;
                                phi_17390_ = _e4243;
                                phi_17389_ = _e4236;
                                phi_17385_ = _e4253;
                            } else {
                                phi_17390_ = _e4234;
                                phi_17389_ = _e4243;
                                phi_17385_ = _e4238;
                            }
                            let _e4261 = phi_17390_;
                            let _e4263 = phi_17389_;
                            let _e4265 = phi_17385_;
                            local_62 = _e4261;
                            local_63 = _e4263;
                            local_64 = _e4265;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8187 = local_62;
                            phi_14543_ = _e8187;
                            let _e8190 = local_63;
                            phi_14542_ = _e8190;
                            let _e8193 = local_64;
                            phi_14519_ = _e8193;
                            phi_14518_ = (_e4240 + 1i);
                        }
                    }
                    let _e4268 = local_31;
                    let _e4271 = local_32;
                    ed = (min(_e4271, (_e3143 - _e4268)) / _e3143);
                    let _e4275 = ed[0u];
                    let _e4277 = ed[1u];
                    let _e4280 = gb;
                    let _e4283 = gb[1u];
                    let _e4287 = gb[1u];
                    phi_14523_ = (_e4280.xyz / vec3((1f + _e4283)));
                    phi_14522_ = (1f / (1f + _e4287));
                    phi_14521_ = 0i;
                    loop {
                        let _e4291 = phi_14523_;
                        let _e4293 = phi_14522_;
                        let _e4295 = phi_14521_;
                        local_34 = _e4293;
                        local_35 = _e4293;
                        local_36 = _e4293;
                        local_37 = _e4291;
                        if (_e4295 < 4i) {
                            let _e4309 = local_33;
                            let _e4314 = textureLoad(uG, vec2<i32>(clamp((_e4309 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e4295 < 2i))) * select(-1f, 1f, ((_e4295 == 0i) || (_e4295 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e4197)))), vec2<f32>(0f, 0f), (_e3143 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e4314;
                            let _e4316 = gq[3u];
                            let _e4319 = gq[1u];
                            let _e4321 = (step(0.001f, _e4316) / (1f + _e4319));
                            local_65 = (_e4291 + (_e4314.xyz * _e4321));
                            local_66 = (_e4293 + _e4321);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8202 = local_65;
                            phi_14523_ = _e8202;
                            let _e8205 = local_66;
                            phi_14522_ = _e8205;
                            phi_14521_ = (_e4295 + 1i);
                        }
                    }
                    let _e4328 = local_34;
                    let _e4330 = local_35;
                    let _e4332 = local_36;
                    let _e4335 = local_37;
                    let _e4336 = (_e4335 / vec3<f32>(_e4328, _e4330, _e4332));
                    let _e4338 = global.uPvK;
                    phi_14565_ = _e4336;
                    if (_e4338 > 0f) {
                        let _e4341 = local_38;
                        let _e4343 = textureSample(uPv, uPv_s, (_e4341 / _e3143));
                        let _e4345 = rr[1u];
                        let _e4350 = global.uMirB[1u];
                        if (_e4350 > 0f) {
                            let _e4354 = global.uMirB[0u];
                            phi_14539_ = (1f - smoothstep(_e4354, _e4350, (_e2521 + _e2519)));
                        } else {
                            let _e4359 = global.uMirS;
                            let _e4360 = n_3;
                            let _e4364 = n_3[1u];
                            phi_14539_ = (1f - (_e4359 * smoothstep(0.05f, 0.16f, (length(_e4360.xz) / max(_e4364, 0.1f)))));
                        }
                        let _e4371 = phi_14539_;
                        phi_14565_ = mix(_e4336, _e4343.xyz, vec3(((_e4338 * smoothstep(0.03f, 0.16f, _e4345)) * _e4371)));
                    }
                    let _e4376 = phi_14565_;
                    phi_14561_ = _e4376;
                    phi_14545_ = smoothstep(0f, 0.06f, min(_e4275, _e4277));
                    break;
                }
                local_61 = (_e4197 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e8181 = local_61;
                phi_14512_ = _e8181;
                phi_14511_ = (_e4199 + 1i);
            }
        }
        let _e4380 = phi_14561_;
        let _e4382 = phi_14545_;
        phi_14567_ = (((_e4382 * f32((_e1529 - (_e1713 * _e3102)))) * f32((_e1529 - smoothstep(_e3929, _e1713, _e1400)))) * smoothstep(0.035f, 0.05f, _e4173));
        phi_14566_ = vec3<f16>(_e4380);
    }
    let _e4395 = phi_14567_;
    let _e4397 = phi_14566_;
    phi_14630_ = _e4397;
    if (_e4395 < 0.95f) {
        let _e4400 = rr;
        param_176 = _e4400;
        let _e4401 = gSkyR;
        param_177 = _e4401;
        let _e4402 = sSky_u0028_vf3_u003b_f1_u003b((&param_176), (&param_177));
        phi_14570_ = vec3<f16>(_e4402);
        if (f32(_e3102) > 0.004f) {
            param_178 = vec3<f32>(0f, 1f, 0f);
            let _e4405 = gSkyR;
            param_179 = _e4405;
            let _e4406 = sSky_u0028_vf3_u003b_f1_u003b((&param_178), (&param_179));
            let _e4408 = rr[0u];
            let _e4410 = rr[2u];
            param_180 = normalize(vec3<f32>(_e4408, 0.15f, _e4410));
            let _e4413 = gSkyR;
            param_181 = _e4413;
            let _e4414 = sSky_u0028_vf3_u003b_f1_u003b((&param_180), (&param_181));
            phi_14570_ = vec3<f16>(mix(_e4402, ((_e4406 + _e4414) * 0.5f), vec3<f32>(vec3((_e3102 * f16(0.8f))))));
        }
        let _e4424 = phi_14570_;
        let _e4426 = global.uMirC;
        phi_14585_ = _e4424;
        if (_e4426 > 0f) {
            phi_14585_ = (_e4424 / vec3((_e1529 + (((_e1529 - _e1400) * dot(_e4424, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e4426)))));
        }
        let _e4438 = phi_14585_;
        phi_14574_ = _e990;
        phi_14572_ = _e1125;
        phi_14571_ = 1i;
        loop {
            let _e4440 = phi_14574_;
            let _e4442 = phi_14572_;
            let _e4444 = phi_14571_;
            local_39 = _e4442;
            local_40 = _e4440;
            local_41 = _e4440;
            local_42 = _e4442;
            if (_e4444 <= 4i) {
                let _e4450 = global.uBankR;
                let _e4451 = ((f32((_e4444 * _e4444)) * 0.1f) * _e4450);
                let _e4452 = rr;
                let _e4454 = (_e990 + (_e4452 * _e4451));
                q_7 = _e4454;
                param_182 = _e4454.xz;
                let _e4457 = sBfW_u0028_vf2_u003b((&param_182));
                let _e4459 = q_7[1u];
                let _e4461 = smoothstep(0f, (0.1f * _e4451), (_e4457 - _e4459));
                phi_17392_ = _e4440;
                phi_17391_ = _e4442;
                if (_e4461 > f32(_e4442)) {
                    phi_17392_ = _e4454;
                    phi_17391_ = f16(_e4461);
                }
                let _e4466 = phi_17392_;
                let _e4468 = phi_17391_;
                local_67 = _e4466;
                local_68 = _e4468;
                continue;
            } else {
                break;
            }
            continuing {
                let _e8223 = local_67;
                phi_14574_ = _e8223;
                let _e8226 = local_68;
                phi_14572_ = _e8226;
                phi_14571_ = (_e4444 + 1i);
            }
        }
        let _e4471 = local_39;
        phi_14591_ = _e4438;
        if (f32(_e4471) > 0f) {
            phi_14577_ = vec3<f32>(((_e3832 * _e3995) + ((_e3834 * _e3788) * f16(0.04f))));
            if _e3250 {
                let _e4481 = rr[0u];
                let _e4483 = rr[2u];
                param_183 = normalize(vec3<f32>(_e4481, 0.12f, _e4483));
                let _e4486 = gSkyR;
                param_184 = _e4486;
                let _e4487 = sSky_u0028_vf3_u003b_f1_u003b((&param_183), (&param_184));
                phi_14577_ = (_e4487 * 0.8f);
            }
            let _e4490 = phi_14577_;
            let _e4492 = local_40;
            param_185 = _e4492;
            let _e4493 = sProj_u0028_vf3_u003b((&param_185));
            cp = _e4493;
            let _e4496 = cp[3u];
            let _e4501 = ((((_e4493.xy / vec2(_e4496)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e3143);
            let _e4502 = cp[3u];
            let _e4503 = (_e4502 > 0f);
            phi_9119_ = _e4503;
            if _e4503 {
                phi_9119_ = all((_e4501 > vec2<f32>(0f, 0f)));
            }
            let _e4507 = phi_9119_;
            phi_9127_ = _e4507;
            if _e4507 {
                phi_9127_ = all((_e4501 < _e3143));
            }
            let _e4511 = phi_9127_;
            phi_14586_ = _e4490;
            if _e4511 {
                let _e4513 = textureLoad(uG, vec2<i32>(_e4501), 0i);
                gb_1 = _e4513;
                let _e4516 = gb_1[3u];
                let _e4518 = local_41;
                let _e4520 = length((_e4518 - _e1423));
                phi_14586_ = mix(_e4490, _e4513.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4516 - _e4520)) / max(_e4520, 0.001f)))));
            }
            let _e4529 = phi_14586_;
            let _e4533 = local_42;
            phi_14591_ = vec3<f16>(mix(vec3<f32>(_e4438), _e4529, vec3<f32>(vec3((_e4533 * (_e1529 - (_e1713 * _e3102)))))));
        }
        let _e4541 = phi_14591_;
        phi_14630_ = vec3<f16>(mix(vec3<f32>(_e4541), vec3<f32>(_e4397), vec3(min(((_e4175 * _e4395) + ((1f - _e4175) * smoothstep(0.8f, 0.95f, _e4395))), 1f))));
    }
    let _e4553 = phi_14630_;
    let _e4558 = n_3;
    param_186 = max(dot(_e1428, _e4558), 0f);
    param_187 = 0.02f;
    let _e4561 = schlick_u0028_f1_u003b_f1_u003b((&param_186), (&param_187));
    let _e4564 = normalize((_e1428 + _e3972));
    hv = _e4564;
    let _e4565 = (_e1447 * _e1529);
    let _e4566 = f16(0.02f);
    let _e4568 = f16(0.06f);
    let _e4570 = f16(2f);
    let _e4572 = f16(0.05f);
    let _e4576 = global.uShn[1u];
    let _e4580 = f32(mix(_e4566, _e4568, smoothstep(_e4566, _e3995, _e4565)));
    let _e4582 = f16(0.22f);
    let _e4585 = ((_e4580 + (f32((_e4572 * smoothstep(_e3995, _e4570, _e1447))) * mix(1f, _e3099, _e4576))) + f32((_e4582 * _e3102)));
    let _e4588 = global.uSpk[0u];
    let _e4589 = (_e4588 > 0f);
    let _e4590 = (_e3058 > 0.002f);
    phi_14699_ = _e1529;
    if (_e4589 && _e4590) {
        let _e4593 = f16((_e4580 / _e4585));
        let _e4597 = global.uSpk2_[2u];
        phi_14699_ = f16(mix(1f, f32((_e4593 * _e4593)), _e4597));
    }
    let _e4602 = phi_14699_;
    let _e4603 = tnV[1u];
    let _e4606 = tnV[3u];
    let _e4607 = (smoothstep(0.02f, 0.1f, _e4603) * _e4606);
    let _e4609 = tnV[0u];
    phi_14692_ = _e4585;
    if (_e4609 > 0f) {
        let _e4611 = tnV[0u];
        phi_14692_ = max(_e4585, sqrt(sqrt(_e4611)));
    }
    let _e4616 = phi_14692_;
    let _e4617 = n_3;
    let _e4620 = global.uFlmG[0u];
    let _e4621 = (_e4620 > 0f);
    phi_9284_ = _e4621;
    if _e4621 {
        let _e4624 = global.uFlmG[1u];
        phi_9284_ = (_e3058 < _e4624);
    }
    let _e4627 = phi_9284_;
    phi_14703_ = _e4602;
    phi_14702_ = _e4616;
    phi_14700_ = _e4617;
    if _e4627 {
        if _e2001 {
            phi_14679_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e1447) * _e1447)) * _e3058)));
        } else {
            phi_14679_ = 1f;
        }
        let _e4636 = phi_14679_;
        let _e4638 = (_e1447 * _e1447);
        let _e4645 = global.uFlmG[1u];
        let _e4649 = (((_e4636 * _e4620) * min(1f, (f32(_e4638) / _e3060))) * (1f - smoothstep((0.3f * _e4645), _e4645, _e3058)));
        let _e4650 = n_3;
        let _e4654 = global.uFlmF;
        let _e4655 = min(_e4654, 1f);
        let _e4657 = (_e3089 / mix(1f, max(dot(_e1428, _e4650), 0.08f), _e4655));
        let _e4658 = (_e4654 > 1.5f);
        phi_14681_ = 1f;
        if _e4658 {
            phi_14681_ = exp2(ceil(clamp(log2((max(_e4657, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e4666 = phi_14681_;
        let _e4667 = (_e4657 / _e4666);
        let _e4674 = (1f - (_e4655 * smoothstep(0.003f, 0.009f, _e4667)));
        let _e4675 = ((_e990 * 1f) / vec3((0.012f * _e4666))).xzy;
        param_188 = _e4675;
        let _e4676 = nz2_u0028_vf3_u003b((&param_188));
        let _e4677 = vec2(_e1713);
        g1_ = (vec2<f32>((vec2<f16>(_e4676) - _e4677)) * _e4674);
        param_189 = ((_e4675 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e4684 = nz2_u0028_vf3_u003b((&param_189));
        if _e4658 {
            phi_14683_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e4667)));
        } else {
            phi_14683_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e4667)));
        }
        let _e4694 = phi_14683_;
        g2_ = (vec2<f32>((vec2<f16>(_e4684) - _e4677)) * _e4694);
        let _e4698 = global.uFlmS;
        if (_e4698 > 0f) {
            let _e4700 = f16(13900f);
            let _e4708 = (_e4698 * (1f - smoothstep(30f, 200f, (f32((((_e4700 * _e1447) * _e1447) * _e1529)) * _e3058))));
            let _e4710 = (vec2<f32>(262f, 785f) / vec2(_e4666));
            let _e4712 = exp((_e4710 * _e3058));
            el = (((_e4712 * 2f) / (vec2<f32>(1f, 1f) + (_e4712 * _e4712))) / (vec2<f32>(1f, 1f) + (_e4710 / vec2<f32>(vec2((_e4700 * max((_e4638 * _e1529), f16(0.001f))))))));
            let _e4727 = el[0u];
            let _e4729 = g1_;
            g1_ = (_e4729 * mix(1f, _e4727, _e4708));
            let _e4732 = el[1u];
            let _e4734 = g2_;
            g2_ = (_e4734 * mix(1f, _e4732, _e4708));
        }
        let _e4736 = n_3;
        let _e4739 = g1_[0u];
        let _e4741 = g2_[0u];
        let _e4744 = g1_[1u];
        let _e4746 = g2_[1u];
        phi_14703_ = f16(mix(f32(_e4602), 1f, clamp(_e4649, 0f, 1f)));
        phi_14702_ = mix(_e4616, max(_e4616, mix(0.45f, 0.1f, _e4674)), _e4649);
        phi_14700_ = normalize((_e4736 + (vec3<f32>((_e4739 + _e4741), 0f, (_e4744 + _e4746)) * (_e4649 * 1.1f))));
    }
    let _e4760 = phi_14703_;
    let _e4762 = phi_14702_;
    let _e4764 = phi_14700_;
    param_190 = _e4764;
    param_191 = _e1428;
    param_192 = _e3972;
    param_193 = _e4762;
    let _e4765 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_190), (&param_191), (&param_192), (&param_193));
    param_194 = max(dot(_e1428, _e4564), 0f);
    param_195 = 0.02f;
    let _e4771 = schlick_u0028_f1_u003b_f1_u003b((&param_194), (&param_195));
    spec = vec3<f32>((vec3<f16>(((((_e3278 * _e4765) * _e3256) * 3.1415927f) * _e4771)) * _e4760));
    if (_e4607 > 0f) {
        let _e4777 = n_3;
        let _e4780 = n_3[1u];
        let _e4786 = hv[1u];
        let _e4790 = ((_e4777.xz / vec2(max(_e4780, 0.25f))) - (_e4564.xz / vec2(max(_e4786, 0.1f))));
        let _e4792 = tnV[2u];
        let _e4793 = (0.00001f + _e4792);
        let _e4794 = spec;
        spec = mix(_e4794, (_e3278 * ((f32((_e3788 * f16(0.005f))) * exp((-(dot(_e4790, _e4790)) / _e4793))) / (_e4793 * max(dot(_e4777, _e1428), 0.2f)))), vec3(_e4607));
    }
    let _e4811 = spec[0u];
    let _e4813 = spec[1u];
    let _e4815 = spec[2u];
    let _e4823 = global.uCine[1u];
    let _e4828 = spec;
    spec = (_e4828 / vec3((1f + (f32(max(f16(_e4811), max(f16(_e4813), f16(_e4815)))) / max(_e4823, 0.001f)))));
    let _e4831 = (_e2521 + _e2519);
    phi_14762_ = _e4181;
    if ((_e4831 > 0.0005f) && _e3382) {
        let _e4834 = n_3;
        let _e4837 = n_3[1u];
        let _e4843 = hv[1u];
        let _e4848 = rp;
        let _e4850 = (((_e4834.xz / vec2(max(_e4837, 0.25f))) - (_e4564.xz / vec2(max(_e4843, 0.1f)))) - (_e4848 * 0.5f));
        let _e4852 = global.uGlitD;
        let _e4856 = (_e4852 * clamp(((_e4831 - 0.0005f) * 200f), 0.001f, 1f));
        let _e4858 = global.uGltB;
        let _e4860 = min(_e4856, (_e4858 * _e4831));
        let _e4861 = (_e4860 + _e2519);
        let _e4863 = global.uGltP;
        phi_14748_ = _e4861;
        if (_e4863 > 0f) {
            let _e4868 = global.uGlit[1u];
            let _e4876 = rd_3[1u];
            let _e4880 = (((((((_e4863 * 100f) * _e4868) * sqrt(_e2521)) * _e1425) * _e3084) / _e3088) / sqrt(max(abs(_e4876), 0.08f)));
            phi_14748_ = (min(_e4860, (0.00002f + (_e4880 * _e4880))) + _e2519);
        }
        let _e4886 = phi_14748_;
        let _e4900 = (((((vec3<f32>((_e3834 * _e3788)) * _e2063) * exp((-(dot(_e4850, _e4850)) / _e4886))) * _e4860) / vec3(_e4861)) * pow((_e4856 / _e4852), 2f));
        phi_14763_ = vec3<f16>(_e4900);
        if _e4589 {
            let _e4904 = global.uSpk2_[1u];
            phi_14763_ = vec3<f16>((_e4900 * mix(1f, _e4904, smoothstep(0f, (2f * _e4856), _e2519))));
        }
        let _e4911 = phi_14763_;
        phi_14762_ = _e4911;
    }
    let _e4913 = phi_14762_;
    phi_14767_ = _e4181;
    if ((_e4589 && _e3382) && _e4590) {
        let _e4917 = n_3;
        let _e4920 = n_3[1u];
        let _e4926 = hv[1u];
        let _e4930 = ((_e4917.xz / vec2(max(_e4920, 0.25f))) - (_e4564.xz / vec2(max(_e4926, 0.1f))));
        let _e4935 = (_e4566 + (f16(0.98f) * smoothstep(f16(0.03f), _e3063, _e4565)));
        let _e4939 = global.uSpk[2u];
        let _e4943 = f16(smoothstep(1f, 2.2f, _e3062));
        let _e4957 = (f16(exp((-(dot(_e4930, _e4930)) / f32(((f16(_e4939) * _e4935) * (_e1529 - (f16(0.4f) * _e4943))))))) * ((f16(_e4588) * _e4935) * mix(_e1529, _e3925, _e4943)));
        phi_14768_ = _e4181;
        if (f32(_e4957) > 0.004f) {
            let _e4960 = _e1427.xz;
            let _e4961 = length(_e4960);
            let _e4964 = (_e4960 / vec2(max(_e4961, 0.0001f)));
            vd_2 = _e4964;
            let _e4966 = vd_2[1u];
            let _e4970 = vd_2[0u];
            let _e4973 = nW;
            let _e4974 = _e4973.xz;
            let _e4977 = nW[1u];
            let _e4983 = global.uSpk[1u];
            let _e4992 = f16(smoothstep(0.45f, 0.8f, (length(_e4974) / max(_e4977, 0.05f))));
            let _e4997 = clamp(f32(((f16(_e4983) * mix(_e1529, f16(1.9f), _e4943)) / _e1529)), (3f * _e3089), (f32(mix(f16(5.5f), f16(18f), _e4992)) * _e3089));
            let _e5005 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e4992)) * _e4997))));
            let _e5008 = nW[1u];
            let _e5010 = (-(dot(_e4974, _e4964)) / max(_e5008, 0.25f));
            let _e5012 = rd_3[1u];
            let _e5022 = f16((_e5005 / _e4997));
            let _e5025 = f16(max((-(_e5012) + (_e5010 * _e4961)), 0.12f));
            let _e5031 = global.uShJ[0u];
            if (_e5031 > 0f) {
                phi_14756_ = clamp(((f32(_e4565) * _e5031) / (0.4f * _e4997)), 1f, 3.5f);
            } else {
                phi_14756_ = 1f;
            }
            let _e5039 = phi_14756_;
            phi_14759_ = _e4181;
            phi_14758_ = 0i;
            loop {
                let _e5043 = phi_14759_;
                let _e5045 = phi_14758_;
                local_43 = _e5043;
                if (_e5045 < 2i) {
                    let _e5048 = global.uTime;
                    let _e5055 = global.uSpk[3u];
                    let _e5057 = f32(_e5045);
                    let _e5059 = (((_e5048 - (floor((_e5048 / 600f)) * 600f)) / _e5055) + (0.5f * _e5057));
                    let _e5060 = fract(_e5059);
                    let _e5063 = ((floor(_e5059) * 2f) + _e5057);
                    let _e5064 = st;
                    param_196 = vec2<f32>(_e5063, (2.9f + _e5063));
                    let _e5074 = hash22_u0028_vf2_u003b((&param_196));
                    q_8 = ((_e1429 - (vec2<f32>(vec4<f16>(_e5064).yz) * ((_e5060 - 0.5f) * _e5055))) + (_e5074 * 7f));
                    let _e5081 = (2.4f * (_e5063 - (floor((_e5063 / 64f)) * 64f)));
                    let _e5082 = cos(_e5081);
                    let _e5083 = sin(_e5081);
                    let _e5085 = q_8[0u];
                    let _e5088 = q_8[1u];
                    let _e5091 = q_8[0u];
                    let _e5093 = q_8[1u];
                    let _e5098 = (vec2<f32>(((_e5082 * _e5085) - (_e5083 * _e5088)), ((_e5083 * _e5091) + (_e5082 * _e5093))) / vec2(_e5005));
                    let _e5099 = floor(_e5098);
                    rm = vec2<f32>(_e5082, _e5083);
                    cf = ((_e5098 - _e5099) - vec2<f32>(0.5f, 0.5f));
                    param_197 = (_e5099 + vec2<f32>((_e5063 * 1.7f), (_e5063 * 0.61f)));
                    let _e5107 = hash22_u0028_vf2_u003b((&param_197));
                    h_5 = _e5107;
                    param_198 = (_e5099.yx + vec2<f32>(((_e5063 * 0.83f) + 11.3f), ((_e5063 * 1.31f) + 5.7f)));
                    let _e5115 = hash22_u0028_vf2_u003b((&param_198));
                    let _e5120 = cf;
                    cf = vec2<f32>((vec2<f16>(_e5120) - ((vec2<f16>(_e5115) - vec2(_e1713)) * _e1713)));
                    let _e5125 = rm[0u];
                    let _e5127 = cf[0u];
                    let _e5132 = rm[1u];
                    let _e5134 = cf[1u];
                    let _e5139 = rm[0u];
                    let _e5140 = cf[1u];
                    let _e5144 = rm[1u];
                    let _e5145 = cf[0u];
                    let _e5151 = (vec2<f16>(((f16(_e5125) * f16(_e5127)) + (f16(_e5132) * f16(_e5134))), ((f16(_e5139) * f16(_e5140)) - (f16(_e5144) * f16(_e5145)))) * _e5022);
                    let _e5158 = (_e5151 - ((_e1477 * dot(_e5151, _e1477)) * (_e1529 - (_e1529 / f16(_e5039)))));
                    cf = vec2<f32>(_e5158);
                    let _e5161 = h_5[1u];
                    let _e5162 = h_5[1u];
                    let _e5165 = (f16(_e5161) * f16(_e5162));
                    let _e5173 = (f16(0.12f) + (f16(0.16f) * _e5165));
                    let _e5183 = ((_e5099 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                    param_199 = vec3<f32>(_e5183.x, _e5183.y, (_e5063 * 7f));
                    let _e5188 = nz2_u0028_vf3_u003b((&param_199));
                    let _e5200 = h_5[0u];
                    local_69 = (_e5043 + vec3((((clamp(((min(((_e4957 * (((_e1713 * _e5022) * _e5022) * clamp(_e5025, _e1529, f16(2.5f)))) * (_e3925 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e5188).x)))), _e1698) - f16(_e5200)) * f16(8f)), _e1125, _e1529) * (_e3836 + (f16(1.65f) * _e5165))) * f16((1f - abs(((2f * _e5060) - 1f))))) * smoothstep(_e5173, (_e3995 * _e5173), length(vec2<f16>((dot(_e5158, vec2<f16>(-(f16(_e4966)), f16(_e4970))) * mix(f16(0.62f), _e1529, smoothstep(_e3069, _e3063, f16(_e5010)))), (dot(_e5158, vec2<f16>(_e4964)) * max(_e5025, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8255 = local_69;
                    phi_14759_ = _e8255;
                    phi_14758_ = (_e5045 + 1i);
                }
            }
            let _e5221 = global.uSpk2_[0u];
            let _e5227 = local_43;
            phi_14768_ = vec3<f16>((vec3<f32>(_e5227) * ((vec3<f32>((_e3834 * _e3788)) * _e5221) / vec3(_e5039))));
        }
        let _e5232 = phi_14768_;
        phi_14767_ = _e5232;
    }
    let _e5234 = phi_14767_;
    let _e5235 = (1f - _e4607);
    let _e5240 = f16(min(_e4561, _e4172));
    let _e5243 = spec;
    let _e5246 = vec3<f16>((vec3<f32>(_e4913) * _e5235));
    let _e5249 = (_e4131 * (_e1529 - _e5240));
    let _e5263 = vec3<f32>((_e3832 + ((_e3834 * _e3069) * _e3788)));
    let _e5266 = (vec3<f32>(((mix(_e4133, vec3<f16>(mix(vec3<f32>(_e4133), vec3<f32>(_e4553), vec3(_e4156))), vec3(_e5240)) + vec3<f16>(_e5243)) + _e5246)) + (_e5263 * ((((1f - smoothstep(0f, (6f * _e3089), _e3238)) * smoothstep(0.99f, 0.82f, _e1401)) * (1f - max(_e1484, smoothstep(0.5f, 1f, _e1170)))) * 0.1f)));
    let _e5267 = f32(_e2859);
    phi_16182_ = vec3<f16>(_e5266);
    if (_e5267 > 0f) {
        let _e5272 = global.uLpS[3u];
        phi_16182_ = vec3<f16>((_e5266 + (_e5263 * (_e5272 * _e5267))));
    }
    let _e5278 = phi_16182_;
    let _e5280 = global.uJmpT;
    if (_e5280 > 0f) {
        let _e5282 = textureSample(uTrc, uTrc_s, _e1643);
        phi_14988_ = f16(_e5282.w);
    } else {
        let _e5287 = global.uSimTexel[0u];
        let _e5290 = global.uDomain[0u];
        param_200 = _e1429;
        param_201 = _e1478;
        param_202 = (_e5287 * _e5290);
        let _e5292 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_200), (&param_201), (&param_202));
        phi_14988_ = f16(_e5292);
    }
    let _e5295 = phi_14988_;
    let _e5297 = (_e5295 * (_e1529 - _e1398));
    let _e5298 = st[3u];
    if _e4007 {
        phi_15036_ = smoothstep(_e1713, _e1698, _e3916);
    } else {
        phi_15036_ = (_e3916 * _e4169);
    }
    let _e5305 = phi_15036_;
    let _e5307 = max(clamp((f16(_e5298) * _e1698), _e1125, _e1529), max(_e5305, _e5297));
    let _e5310 = global.uChurnS;
    let _e5314 = (1f - smoothstep((0.0375f / _e5310), (0.125f / _e5310), _e3089));
    phi_15180_ = _e1713;
    if ((f32(_e5307) > 0.1f) && (_e5314 > 0f)) {
        let _e5319 = ((_e1438 * 4f) * _e5310);
        let _e5321 = global.uTime;
        let _e5323 = global.uChurnC;
        param_203 = vec3<f32>(_e5319.x, _e5319.y, ((_e5321 * _e5323) * 2.5f));
        let _e5329 = nz3_u0028_vf3_u003b((&param_203));
        phi_15180_ = mix(_e1713, f16(_e5329), f16(_e5314));
    }
    let _e5334 = phi_15180_;
    let _e5335 = smoothstep(_e3069, _e1529, _e5307);
    let _e5336 = f16(0.95f);
    let _e5341 = global.uSwellC;
    let _e5342 = (_e1796 - _e1713);
    let _e5347 = f32(((f16(1.08f) - (_e5336 * _e5335)) - ((f16(_e5341) * _e5342) * _e5335)));
    let _e5348 = f16(0.75f);
    let _e5354 = f16(0.78f);
    let _e5358 = global.uFoamE;
    let _e5359 = (0.14f * _e5358);
    param_204 = f32(max(_e1447, _e3925));
    param_205 = _e3058;
    let _e5365 = sizeWe_u0028_f1_u003b_f1_u003b((&param_204), (&param_205));
    param_206 = _e5365;
    let _e5366 = sizeRough_u0028_f1_u003b((&param_206));
    let _e5368 = global.uFoamW;
    let _e5369 = f16(0.001f);
    let _e5374 = (_e5366 * min(1f, (_e5368 / f32(max(_e4565, _e5369)))));
    let _e5376 = clamp(max(_e5307, _e3279), _e1125, _e1529);
    let _e5379 = global.uChute[0u];
    let _e5380 = f16(4f);
    let _e5383 = (_e5379 * f32(smoothstep(_e4570, _e5380, _e3065)));
    let _e5384 = st[3u];
    param_207 = _e1448;
    param_208 = _e3058;
    let _e5389 = sizeWe_u0028_f1_u003b_f1_u003b((&param_207), (&param_208));
    param_209 = _e5389;
    let _e5390 = sizeRough_u0028_f1_u003b((&param_209));
    let _e5393 = (((_e5383 * f32(smoothstep(_e4572, _e5348, f16(_e5384)))) * _e5390) * smoothstep(0.001f, 0.004f, _e3058));
    let _e5394 = max(_e5376, _e3916);
    let _e5398 = ((f32(_e5394) > 0.05f) && (_e5393 < 0.25f));
    phi_10461_ = _e5398;
    if _e5398 {
        let _e5401 = global.uWeb[3u];
        let _e5404 = global.uWeb5_[0u];
        phi_10461_ = (max(_e5401, _e5404) > 0f);
    }
    let _e5408 = phi_10461_;
    phi_15628_ = _e1125;
    phi_15516_ = _e1125;
    phi_15489_ = _e1125;
    phi_15389_ = _e1125;
    phi_15373_ = _e1125;
    phi_15359_ = _e1125;
    phi_15322_ = _e1125;
    if _e5408 {
        let _e5410 = smoothstep(0.08f, 0.25f, _e3058);
        let _e5413 = global.uFtF[0u];
        let _e5415 = st[3u];
        let _e5420 = ((_e5413 * _e5410) * f32(smoothstep(f16(0.1f), _e3836, f16(_e5415))));
        let _e5421 = aT[3u];
        if (_e5421 < 0f) {
            phi_15190_ = 0f;
        } else {
            let _e5426 = aT[1u];
            let _e5427 = aT[0u];
            phi_15190_ = (f32((_e1529 - f16(_e5410))) * smoothstep(0.7f, 1f, min(_e5426, _e5427)));
        }
        let _e5433 = phi_15190_;
        let _e5435 = global.uCov;
        let _e5436 = (_e5435 > 0f);
        phi_10515_ = _e5436;
        if _e5436 {
            let _e5437 = aT[3u];
            let _e5438 = (_e5437 >= 0f);
            phi_10514_ = _e5438;
            if !(_e5438) {
                let _e5442 = global.uFoD[2u];
                phi_10514_ = (_e5442 > 0f);
            }
            let _e5445 = phi_10514_;
            phi_10515_ = _e5445;
        }
        let _e5447 = phi_10515_;
        if _e5447 {
            let _e5448 = aT[3u];
            if (_e5448 < 0f) {
                let _e5450 = st[3u];
                phi_15304_ = f16(_e5450);
            } else {
                let _e5453 = aT[1u];
                let _e5454 = aT[0u];
                phi_15304_ = f16(min(_e5453, _e5454));
            }
            let _e5458 = phi_15304_;
            let _e5461 = global.uFoD[2u];
            let _e5462 = f16(_e5410);
            let _e5463 = (_e1529 - _e5462);
            let _e5469 = f16(0.45f);
            let _e5481 = f16(((_e5461 * f32(_e5463)) * f32(smoothstep(_e4169, _e3923, _e3065))));
            let _e5484 = (clamp((_e5458 + (((((_e5469 * _e5342) + (_e3929 * (_e1747 - _e1713))) * _e5380) * _e5458) * (_e1529 - _e5458))), _e1125, _e1529) * (_e1529 - (f16(0.4f) * _e5481)));
            let _e5486 = aT[3u];
            let _e5495 = (smoothstep(mix(_e1713, f16(0.65f), _e5462), mix(f16(0.85f), _e5336, _e5462), _e5484) * (_e1529 - _e5481));
            let _e5503 = global.uWeb[3u];
            let _e5506 = global.uWeb2_[1u];
            phi_15313_ = f16(select(f32(_e5484), 1f, (_e5486 < 0f)));
            phi_15307_ = f16((f32(((f16(0.56f) * _e5484) - f16(0.01f))) + (f32(_e5495) * ((_e5503 * f32(max(((_e5469 + ((f16(_e5506) * _e4570) * _e1796)) * (_e5348 + (_e1713 * _e1747))), max(f16(_e5420), (_e5463 * _e5495))))) - f32((f16(0.55f) * _e5484))))));
        } else {
            let _e5532 = smoothstep(_e5348, _e1529, _e5307);
            let _e5535 = global.uWeb[3u];
            let _e5538 = global.uFoamT[2u];
            let _e5549 = global.uWeb2_[0u];
            let _e5556 = global.uWeb2_[1u];
            let _e5560 = f16(0.45f);
            let _e5564 = (_e5348 + (_e1713 * _e1747));
            let _e5566 = f16(_e5420);
            let _e5572 = global.uWeb5_[0u];
            let _e5575 = global.uWeb5_[1u];
            let _e5578 = global.uWeb5_[2u];
            let _e5589 = f16(_e5433);
            let _e5594 = max(f16(((_e5535 * f32(pow((_e5376 * mix(mix(mix(f16(0.72f), f16(_e5538), f16(_e5374)), f16(1.06f), smoothstep(_e4572, f16(1.3f), f16(_e1682))), _e1529, _e5532)), f16(_e5549)))) * f32(max((mix(_e1529, (_e5560 + ((f16(_e5556) * _e4570) * _e1796)), _e5532) * _e5564), _e5566)))), ((f16(_e5572) * smoothstep(f16(_e5575), f16(_e5578), _e3916)) * max(((f16(0.4f) + (f16(0.8f) * _e1796)) * _e5564), max(_e5566, _e5589))));
            let _e5597 = global.uFoA[2u];
            phi_15308_ = _e5594;
            if (_e5597 < 1f) {
                let _e5601 = global.uFoA[0u];
                let _e5604 = global.uFoA[1u];
                let _e5616 = smoothstep(f16(_e5601), f16(_e5604), (_e1641 + (((_e5560 * _e5342) + (_e3929 * (_e1747 - _e1713))) * min(_e1529, (_e5380 * (_e1529 - _e1641))))));
                let _e5623 = global.uFoA[3u];
                let _e5627 = st[3u];
                phi_15308_ = min(_e5594, mix((f16(_e5597) * (_e4169 + (_e3063 * _e1796))), f16(_e5623), max((_e5616 * _e5616), max(((_e1529 - f16(_e5410)) * smoothstep(_e3995, _e1698, f16(_e5627))), _e5589))));
            }
            let _e5637 = phi_15308_;
            phi_15313_ = _e1529;
            phi_15307_ = _e5637;
        }
        let _e5639 = phi_15313_;
        let _e5641 = phi_15307_;
        let _e5642 = st;
        let _e5648 = global.uWebS[0u];
        let _e5649 = (_e5648 > 0f);
        phi_10740_ = _e5649;
        if _e5649 {
            let _e5653 = global.uWebC[0u];
            let _e5656 = global.uWebC[1u];
            phi_10740_ = (f32((_e5641 * _e1529)) > (0.00075f * min(_e5653, _e5656)));
        }
        let _e5662 = phi_10740_;
        phi_17103_ = vec2<f32>(vec4<f16>(_e5642).yz);
        if _e5662 {
            let _e5665 = global.uWebS[1u];
            let _e5667 = global.uSimTexel;
            d3_ = (_e5667 * _e5665);
            let _e5670 = d3_[0u];
            let _e5673 = textureSample(uState, uState_s, (_e1432 + vec2<f32>(_e5670, 0f)));
            a1_ = _e5673;
            let _e5674 = d3_[0u];
            let _e5677 = textureSample(uState, uState_s, (_e1432 - vec2<f32>(_e5674, 0f)));
            a2_ = _e5677;
            let _e5679 = d3_[1u];
            let _e5682 = textureSample(uState, uState_s, (_e1432 + vec2<f32>(0f, _e5679)));
            a3_ = _e5682;
            let _e5683 = d3_[1u];
            let _e5686 = textureSample(uState, uState_s, (_e1432 - vec2<f32>(0f, _e5683)));
            a4_1 = _e5686;
            let _e5688 = a1_[0u];
            let _e5690 = a2_[0u];
            let _e5692 = a3_[0u];
            let _e5694 = a4_1[0u];
            let _e5696 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e5688, _e5690, _e5692, _e5694));
            w4_ = _e5696;
            let _e5697 = st;
            let _e5701 = _e5673.yz;
            let _e5703 = w4_[0u];
            let _e5707 = _e5677.yz;
            let _e5709 = w4_[1u];
            let _e5712 = _e5682.yz;
            let _e5714 = w4_[2u];
            let _e5717 = _e5686.yz;
            let _e5719 = w4_[3u];
            let _e5727 = w4_[0u];
            let _e5729 = w4_[1u];
            let _e5730 = (((_e5701 - _e5707) * _e5727) * _e5729);
            let _e5732 = w4_[2u];
            let _e5734 = w4_[3u];
            let _e5735 = (((_e5712 - _e5717) * _e5732) * _e5734);
            let _e5745 = global.uSimTexel[0u];
            let _e5749 = global.uDomain[0u];
            let _e5755 = global.uWeb[2u];
            phi_17103_ = ((((((vec2<f32>((vec4<f16>(_e5697).yz * _e4570)) + (_e5701 * _e5703)) + (_e5707 * _e5709)) + (_e5712 * _e5714)) + (_e5717 * _e5719)) / vec2((2f + dot(_e5696, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e5648 / max((((length(vec4<f32>(_e5730.x, _e5730.y, _e5735.x, _e5735.y)) / (((2f * _e5665) * _e5745) * _e5749)) * 0.5f) * _e5755), 0.001f))));
        }
        let _e5762 = phi_17103_;
        let _e5766 = global.uTorn[0u];
        let _e5767 = (_e5766 > 0f);
        phi_15631_ = _e1125;
        if _e5767 {
            let _e5770 = global.uTorn[1u];
            let _e5774 = aT[3u];
            if (_e5774 < 0f) {
                phi_15318_ = 1f;
            } else {
                let _e5778 = global.uTorE[0u];
                let _e5781 = global.uTorE[1u];
                let _e5783 = aT[1u];
                let _e5784 = aT[0u];
                let _e5789 = global.uTorE[2u];
                phi_15318_ = mix(1f, smoothstep(_e5778, _e5781, min(_e5783, _e5784)), _e5789);
            }
            let _e5792 = phi_15318_;
            phi_15631_ = f16((1f - (smoothstep((0.6f * _e5770), _e5770, f32(_e5639)) * _e5792)));
        }
        let _e5797 = phi_15631_;
        phi_15518_ = _e1125;
        phi_15491_ = _e1125;
        phi_15391_ = _e1125;
        phi_15375_ = _e1125;
        phi_15361_ = _e1125;
        phi_15324_ = _e1125;
        phi_15319_ = 0i;
        loop {
            let _e5799 = phi_15518_;
            let _e5801 = phi_15491_;
            let _e5803 = phi_15391_;
            let _e5805 = phi_15375_;
            let _e5807 = phi_15361_;
            let _e5809 = phi_15324_;
            let _e5811 = phi_15319_;
            local_70 = _e5799;
            local_71 = _e5801;
            local_72 = _e5803;
            local_73 = _e5805;
            local_74 = _e5807;
            local_75 = _e5809;
            if (_e5811 < 2i) {
                if (_e5811 == 0i) {
                    let _e5816 = global.uWebC[0u];
                    phi_17087_ = _e5816;
                } else {
                    let _e5819 = global.uWebC[1u];
                    phi_17087_ = _e5819;
                }
                let _e5821 = phi_17087_;
                phi_10954_ = _e5767;
                if _e5767 {
                    let _e5824 = global.uTorn[1u];
                    phi_10954_ = (f32(_e5639) < _e5824);
                }
                let _e5828 = phi_10954_;
                if _e5828 {
                    phi_17094_ = (f32(_e5639) < 0.01f);
                } else {
                    phi_17094_ = (f32((_e5641 * _e1529)) < (0.00075f * _e5821));
                }
                let _e5836 = phi_17094_;
                if _e5836 {
                    phi_17541_ = _e5799;
                    phi_17530_ = _e5801;
                    phi_17470_ = _e5803;
                    phi_17467_ = _e5805;
                    phi_17462_ = _e5807;
                    phi_17421_ = _e5809;
                    continue;
                }
                let _e5838 = global.uTime;
                let _e5841 = global.uWeb[2u];
                let _e5843 = f32(_e5811);
                let _e5845 = ((_e5838 / _e5841) + (0.5f * _e5843));
                let _e5846 = fract(_e5845);
                let _e5849 = ((floor(_e5845) * 2f) + _e5843);
                let _e5853 = (1f - abs(((2f * _e5846) - 1f)));
                let _e5856 = global.uWeb[1u];
                let _e5857 = (_e5821 * _e5856);
                if _e1119 {
                    phi_17106_ = min(_e1529, (_e3925 / max(_e1447, _e5369)));
                } else {
                    phi_17106_ = _e1529;
                }
                let _e5862 = phi_17106_;
                param_210 = vec2<f32>(_e5849, (3.7f + _e5849));
                let _e5871 = hash22_u0028_vf2_u003b((&param_210));
                let _e5873 = ((_e1438 - ((_e5762 * f32(_e5862)) * ((_e5846 - 0.5f) * _e5841))) + (_e5871 * 9f));
                let _e5881 = global.uTorn[2u];
                let _e5886 = f32(_e5797);
                let _e5887 = mix(smoothstep(0.5f, 1.5f, (f32((_e5641 * _e1529)) / (_e5821 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e5821 * max(_e5881, 0.001f)))), _e5886);
                if (_e5887 <= 0f) {
                    phi_17541_ = _e5799;
                    phi_17530_ = _e5801;
                    phi_17470_ = _e5803;
                    phi_17467_ = _e5805;
                    phi_17462_ = _e5807;
                    phi_17421_ = _e5809;
                    continue;
                }
                let _e5891 = global.uWeb3_[0u];
                let _e5894 = ((_e5873 * 0.55f) * _e5821);
                param_211 = vec3<f32>(_e5894.x, _e5894.y, ((_e5838 * 0.35f) + _e5849));
                let _e5900 = nfb2_u0028_vf3_u003b((&param_211));
                let _e5907 = (_e5873 + (vec2<f32>((vec2<f16>(_e5900) - vec2(f16(0.375f)))) * (_e5891 / _e5821)));
                let _e5909 = rd_3[1u];
                let _e5912 = (_e3089 / max(abs(_e5909), 0.05f));
                let _e5913 = rd_3[1u];
                let _e5917 = (_e3089 / sqrt(max(abs(_e5913), 0.05f)));
                let _e5918 = (_e5917 * _e5857);
                let _e5920 = (1f - smoothstep(0.08f, 0.28f, _e5918));
                let _e5923 = (1f - smoothstep(0.08f, 0.28f, (_e5918 * 3.2f)));
                let _e5927 = f32((_e1529 - _e5797));
                let _e5928 = (smoothstep(0.35f, 1f, (_e5912 * _e5821)) * _e5927);
                let _e5934 = max(_e5928, smoothstep(0.015f, 0.05f, ((_e5917 * _e5821) * f32(mix(_e1529, _e3836, _e5797)))));
                let _e5935 = (_e5886 < 1f);
                let _e5936 = f16(0.27f);
                phi_17256_ = _e5936;
                if _e5935 {
                    if (_e5928 < 1f) {
                        param_212 = (_e5907 * _e5821);
                        let _e5939 = lcT_u0028_vf2_u003b((&param_212));
                        phi_17113_ = mix(f16(_e5939), f16(0.284f), f16(_e5928));
                    } else {
                        phi_17113_ = f16(0.284f);
                    }
                    let _e5946 = phi_17113_;
                    if (_e5920 > 0f) {
                        param_213 = (_e5907 * _e5857);
                        let _e5951 = lcT_u0028_vf2_u003b((&param_213));
                        phi_17115_ = mix(_e3925, f16(_e5951), f16(_e5920));
                    } else {
                        phi_17115_ = _e3925;
                    }
                    let _e5956 = phi_17115_;
                    phi_17256_ = ((_e5946 * f16(0.62f)) + (f16(0.38f) * _e5956));
                }
                let _e5961 = phi_17256_;
                phi_17225_ = _e1125;
                phi_17184_ = _e1125;
                phi_17131_ = _e5961;
                if (_e5886 > 0f) {
                    let _e5963 = (_e5821 * _e5766);
                    let _e5964 = (_e5849 * 4f);
                    let _e5968 = global.uTorS[0u];
                    let _e5969 = f16(_e5968);
                    let _e5973 = ((_e5873 * _e5963) * vec2<f32>(vec2<f16>(_e5969, (_e1529 / _e5969))));
                    let _e5976 = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e5912 * _e5963)));
                    fd = _e5976;
                    param_214 = vec3<f32>(_e5973.x, _e5973.y, _e5964);
                    let _e5980 = nz2_u0028_vf3_u003b((&param_214));
                    let _e5984 = ((_e5973 * 2.6f) + vec2<f32>(7f, 7f));
                    param_215 = vec3<f32>(_e5984.x, _e5984.y, (_e5964 + 1f));
                    let _e5989 = nz2_u0028_vf3_u003b((&param_215));
                    let _e5993 = ((_e5973 * 6.3f) + vec2<f32>(3f, 3f));
                    param_216 = vec3<f32>(_e5993.x, _e5993.y, (_e5964 + 2f));
                    let _e5998 = nz2_u0028_vf3_u003b((&param_216));
                    let _e6002 = ((_e5973 * 15f) + vec2<f32>(5f, 5f));
                    param_217 = vec3<f32>(_e6002.x, _e6002.y, (_e5964 + 3f));
                    let _e6007 = nz2_u0028_vf3_u003b((&param_217));
                    let _e6010 = vec4<f16>(vec2<f16>(_e5980).x, vec2<f16>(_e5989).x, vec2<f16>(_e5998).x, vec2<f16>(_e6007).x);
                    tn = vec4<f32>(_e6010);
                    let _e6012 = _e6010.xy;
                    let _e6018 = mix(_e6012, abs(((_e6012 * _e4570) - vec2(_e1529))), vec2(_e1713));
                    tn[0u] = f32(_e6018.x);
                    tn[1u] = f32(_e6018.y);
                    let _e6025 = tn;
                    let _e6033 = smoothstep(_e3925, f16(0.69f), dot(mix(vec4<f16>(_e6025), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e5976)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                    let _e6042 = global.uTorS[2u];
                    let _e6045 = clamp((((f16(1.7f) * _e5639) - _e6033) / f16(_e6042)), _e1125, _e1529);
                    let _e6049 = global.uTorS[1u];
                    if (_e6049 > 0f) {
                        phi_17125_ = sqrt(min((_e5639 / _e3063), _e1529));
                    } else {
                        phi_17125_ = _e1529;
                    }
                    let _e6055 = phi_17125_;
                    let _e6056 = f16(_e6049);
                    let _e6059 = fd[0u];
                    let _e6063 = smoothstep(0.15f, 0.85f, _e5853);
                    let _e6068 = f32(min(f16(_e5887), _e1529));
                    let _e6072 = global.uTorn[3u];
                    let _e6076 = fd[0u];
                    let _e6080 = global.uTorS[3u];
                    phi_17225_ = f16(((f32(((_e6056 * _e6055) * mix(_e6045, _e5639, f16(_e6059)))) * _e6063) * _e6068));
                    phi_17184_ = f16((((mix((_e6072 * f32(_e6045)), (_e6072 * f32(_e5639)), _e6076) * f32(mix(_e1529, (f16(_e6080) * _e6055), step(_e5369, _e6056)))) * _e6063) * _e6068));
                    phi_17131_ = mix(_e5961, (f16(0.56f) * _e6033), _e5797);
                }
                let _e6092 = phi_17225_;
                let _e6094 = phi_17184_;
                let _e6096 = phi_17131_;
                phi_17153_ = _e6096;
                if (_e5923 > 0f) {
                    param_218 = ((_e5907 * _e5857) * 3.2f);
                    let _e6100 = lcT_u0028_vf2_u003b((&param_218));
                    phi_17153_ = (_e6096 + (((f16(_e6100) - _e3925) * f16(0.16f)) * f16(_e5923)));
                }
                let _e6109 = phi_17153_;
                let _e6112 = (f32(_e5641) * (_e5887 * mix(1f, _e5853, _e5886)));
                let _e6120 = mix(min(max((0.015f + ((0.5f * _e3089) * _e5821)), ((0.35f * _e5912) * _e5821)), 0.28f), 0.28f, _e5928);
                if _e5767 {
                    let _e6123 = global.uTorn[1u];
                    phi_17144_ = smoothstep(_e6123, (_e6123 + 0.2f), f32(_e5639));
                } else {
                    phi_17144_ = 1f;
                }
                let _e6128 = phi_17144_;
                let _e6130 = global.uWebB;
                let _e6136 = f16(_e6112);
                phi_17150_ = _e6136;
                if (((_e6130 > 0f) && (_e6112 < 0.6f)) && (_e6128 > 0f)) {
                    let _e6139 = global.uFoamT[3u];
                    let _e6153 = textureSampleLevel(uLc, uLc_s, ((((mix(_e5873, _e5907, vec2<f32>(vec2(f16(_e6139)))) * _e5821) * _e6130) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e5821 * _e6130) * 32f) * _e5917)), 0f));
                    cb = _e6153;
                    if (_e6139 > 0f) {
                        let _e6160 = cb[0u];
                        phi_17148_ = smoothstep(0.1f, 0.4f, (1.5f * _e6160));
                    } else {
                        let _e6164 = cb[2u];
                        phi_17148_ = smoothstep(0.3f, 0.5f, _e6164);
                    }
                    let _e6167 = phi_17148_;
                    phi_17150_ = f16((_e6112 * (1f - (f32((f16(_e6128) * (_e1529 - smoothstep(_e3925, _e3063, _e6136)))) * _e6167))));
                }
                let _e6174 = phi_17150_;
                let _e6176 = (_e6174 - _e6109);
                let _e6183 = f16(0.8f);
                let _e6190 = (_e6174 - f16(mix(f32(_e6109), 0.38f, (max((1f - (7f / _e5821)), 0f) * f32(smoothstep(f16(0.4f), _e6183, _e6174))))));
                let _e6197 = f16(0.28f);
                let _e6200 = clamp(((_e6174 - _e5936) + _e6197), _e1125, f16(0.56f));
                let _e6203 = global.uMw[1u];
                let _e6205 = f16(_e5887);
                let _e6216 = f16(_e5928);
                let _e6224 = global.uGrn[0u];
                phi_17464_ = _e5807;
                phi_17204_ = f16(smoothstep(-(_e6120), _e6120, f32(_e6176)));
                if (_e6224 > 0f) {
                    let _e6230 = global.uGrn[2u];
                    let _e6243 = mix(f16(clamp((0.5f + (f32((_e1713 * _e6176)) / max(f32(mix(min(f16(_e6230), (_e6174 + f16(0.01f))), _e6197, _e6216)), _e6120))), 0f, 1f)), _e6094, _e5797);
                    if ((f32(_e6243) > 0f) && (_e5934 < 1f)) {
                        let _e6249 = f16(0.45f);
                        let _e6255 = global.uGrn[1u];
                        let _e6257 = log2(min((f32(mix(f16(0.14f), _e6249, _e5797)) / _e5917), _e6255));
                        let _e6259 = exp2(floor(_e6257));
                        let _e6267 = (log2(((32f * _e6259) * _e5917)) - f32((f16(1.3f) * _e5797)));
                        let _e6269 = normalize(_e3972.xz);
                        sd_1 = _e6269;
                        let _e6272 = sd_1[1u];
                        let _e6275 = sd_1[0u];
                        let _e6279 = (vec2<f32>(dot(_e5873, _e6269), dot(_e5873, vec2<f32>(-(_e6272), _e6275))) * _e6259);
                        let _e6282 = textureSampleLevel(uLc, uLc_s, (_e6279 * vec2<f32>(0.03125f, 0.03125f)), max(_e6267, 0f));
                        ta = _e6282;
                        let _e6287 = textureSampleLevel(uLc, uLc_s, ((_e6279 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e6267 + 1f), 0f));
                        tb = _e6287;
                        let _e6293 = ta[2u];
                        let _e6295 = tb[2u];
                        let _e6304 = ta[1u];
                        let _e6306 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e6243 * _e3966)) - vec2<f16>(f16(_e6293), f16(_e6295)))) * mix((vec2(_e1529) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e6304), f16(_e6306)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e6249, _e1698, _e6243)))));
                        let _e6320 = on[0u];
                        let _e6322 = on[1u];
                        let _e6325 = f16(fract(_e6257));
                        let _e6327 = f16(_e5934);
                        let _e6333 = ta[3u];
                        let _e6335 = tb[3u];
                        phi_17465_ = f16((f32(_e5807) + (((_e5853 * f32((_e1529 - _e6327))) * f32((mix(f16(_e6333), f16(_e6335), _e6325) - _e1713))) * 2f)));
                        phi_17205_ = mix(mix(f16(_e6320), f16(_e6322), _e6325), _e6243, _e6327);
                    } else {
                        phi_17465_ = _e5807;
                        phi_17205_ = _e6243;
                    }
                    let _e6347 = phi_17465_;
                    let _e6349 = phi_17205_;
                    phi_17464_ = _e6347;
                    phi_17204_ = _e6349;
                }
                let _e6351 = phi_17464_;
                let _e6353 = phi_17204_;
                phi_17542_ = _e5799;
                if _e5935 {
                    let _e6375 = (_e5907 + ((normalize(_e3972.xz) * 0.105f) / vec2(_e5821)));
                    param_219 = (_e6375 * _e5821);
                    let _e6377 = lcT_u0028_vf2_u003b((&param_219));
                    if (_e5920 > 0f) {
                        param_220 = (_e6375 * _e5857);
                        let _e6383 = lcT_u0028_vf2_u003b((&param_220));
                        phi_17249_ = mix(_e3925, f16(_e6383), f16(_e5920));
                    } else {
                        phi_17249_ = _e3925;
                    }
                    let _e6388 = phi_17249_;
                    phi_17542_ = f16((f32(_e5799) + ((_e5853 * f32((((f16(_e6377) * f16(0.62f)) + (f16(0.38f) * _e6388)) - _e5961))) * _e5927)));
                }
                let _e6400 = phi_17542_;
                phi_17541_ = _e6400;
                phi_17530_ = f16((f32(_e5801) + (_e5853 * f32(smoothstep(_e1125, _e3063, _e6190)))));
                phi_17470_ = (_e5803 + (_e5797 * (_e6092 + (((_e1529 - _e6092) * _e6353) * (_e6183 + (_e3836 * _e6094))))));
                phi_17467_ = f16((f32(_e5805) + ((mix(_e5853, 1f, _e5886) * f32(_e6353)) * f32(smoothstep(_e1125, _e3995, _e6205)))));
                phi_17462_ = _e6351;
                phi_17421_ = f16((f32(_e5809) + (_e5853 * f32(mix(max((_e6190 + (f16(_e6203) * _e6205)), _e1125), (((_e6200 * _e6200) / f16(1.12f)) + max((_e6174 - f16(0.55f)), _e1125)), _e6216)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6405 = phi_17541_;
                let _e6407 = phi_17530_;
                let _e6409 = phi_17470_;
                let _e6411 = phi_17467_;
                let _e6413 = phi_17462_;
                let _e6415 = phi_17421_;
                phi_15518_ = _e6405;
                phi_15491_ = _e6407;
                phi_15391_ = _e6409;
                phi_15375_ = _e6411;
                phi_15361_ = _e6413;
                phi_15324_ = _e6415;
                phi_15319_ = (_e5811 + 1i);
            }
        }
        phi_15628_ = _e5797;
        let _e8313 = local_70;
        phi_15516_ = _e8313;
        let _e8316 = local_71;
        phi_15489_ = _e8316;
        let _e8319 = local_72;
        phi_15389_ = _e8319;
        let _e8322 = local_73;
        phi_15373_ = _e8322;
        let _e8325 = local_74;
        phi_15359_ = _e8325;
        let _e8328 = local_75;
        phi_15322_ = _e8328;
    }
    let _e6418 = phi_15628_;
    let _e6420 = phi_15516_;
    let _e6422 = phi_15489_;
    let _e6424 = phi_15389_;
    let _e6426 = phi_15373_;
    let _e6428 = phi_15359_;
    let _e6430 = phi_15322_;
    let _e6433 = global.uMw[0u];
    let _e6436 = global.uMw[3u];
    if (_e6436 < 0f) {
        let _e6440 = global.uMwL[0u];
        let _e6443 = global.uMwL[1u];
        phi_15320_ = smoothstep(f16(_e6440), f16(_e6443), _e5394);
    } else {
        let _e6447 = f16(_e6436);
        phi_15320_ = (smoothstep(_e6447, (_e6447 + _e3836), max(_e3916, (_e1698 * _e5297))) * smoothstep(f16(0.08f), _e3836, _e4565));
    }
    let _e6456 = phi_15320_;
    let _e6457 = f16(0.12f);
    let _e6458 = f16(0.45f);
    let _e6461 = f16(_e6433);
    let _e6463 = st[3u];
    let _e6471 = (f32((_e6461 * max(_e6456, smoothstep(_e6457, _e6458, _e4565)))) * (1f - smoothstep(0f, 0.25f, (_e5383 * f32(smoothstep(_e4572, _e5348, f16(_e6463)))))));
    let _e6474 = global.uMw[2u];
    let _e6480 = global.uFtF[1u];
    let _e6481 = smoothstep(0.08f, 0.25f, _e3058);
    let _e6484 = f32(smoothstep(_e3063, _e1698, _e1641));
    let _e6489 = vN_1[1u];
    let _e6491 = (length(_e1479.xz) / max(_e6489, 0.05f));
    let _e6502 = global.uMwT[3u];
    let _e6510 = (1f - exp((((f32((-(f16(_e6474)) * _e6430)) * (1f + (((_e6480 * _e6481) * _e6484) * smoothstep(0.2f, 0.55f, _e6491)))) * f32(smoothstep(_e4572, _e3836, _e5394))) * f32(max((_e1529 + (f16(_e6502) * _e6428)), _e3069)))));
    let _e6511 = smoothstep(_e4582, _e5354, _e6426);
    let _e6514 = global.uFoamT[0u];
    let _e6521 = global.uFoamT[1u];
    let _e6526 = global.uMw[1u];
    phi_15386_ = _e6511;
    if (_e6471 > 0f) {
        phi_15386_ = mix(_e6511, f16(_e6510), f16(_e6471));
    }
    let _e6542 = phi_15386_;
    let _e6544 = (_e1529 - ((((f16(_e6514) * f16(_e5374)) * _e6511) * (_e1529 - exp((-(f16(_e6521)) * max((_e6430 - f16(_e6526)), _e1125))))) * (_e1529 - smoothstep(_e1529, _e4570, _e4565))));
    let _e6549 = max((_e1529 - ((_e1529 - _e6542) * _e6544)), min(_e6424, f16(1.3f)));
    let _e6551 = (_e5393 > 0.02f);
    let _e6552 = f16(_e6471);
    let _e6553 = f16(_e6510);
    phi_16152_ = _e1713;
    phi_16051_ = _e6552;
    phi_16016_ = _e6420;
    phi_15917_ = _e6422;
    phi_15901_ = _e6553;
    phi_15876_ = _e1529;
    phi_15533_ = _e1125;
    phi_15531_ = _e6549;
    if _e6551 {
        let _e6556 = global.uChV[0u];
        let _e6557 = (_e6556 > 0f);
        phi_11906_ = _e6557;
        if _e6557 {
            let _e6559 = global.uChF;
            phi_11906_ = (_e6559 > 0f);
        }
        let _e6562 = phi_11906_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_15404_ = _e1125;
        if _e6562 {
            let _e6565 = global.uChute[1u];
            param_221 = _e1429;
            let _e6566 = st;
            param_222 = vec2<f32>(vec4<f16>(_e6566).yz);
            param_223 = _e1478;
            param_224 = _e3089;
            param_225 = _e6565;
            let _e6570 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_221), (&param_222), (&param_223), (&param_224), (&param_225));
            cv2_ = _e6570;
            let _e6573 = global.uChTk[0u];
            let _e6574 = gChB;
            let _e6579 = global.uChTk[1u];
            let _e6581 = cv2_[0u];
            phi_15404_ = f16(((0.5f + (_e6573 * _e6574)) + (_e6579 * _e6581)));
        }
        let _e6586 = phi_15404_;
        let _e6588 = rd_3[1u];
        let _e6592 = (_e3089 / sqrt(max(abs(_e6588), 0.05f)));
        let _e6595 = global.uChute[1u];
        let _e6599 = (1f - smoothstep(0.1f, 0.35f, ((_e6592 * _e6595) * 3f)));
        phi_15423_ = 0f;
        phi_15421_ = 0f;
        phi_15419_ = _e1125;
        phi_15417_ = _e1125;
        phi_15415_ = _e1125;
        phi_15407_ = _e1125;
        phi_15405_ = _e1125;
        phi_15403_ = _e6586;
        phi_15402_ = 0i;
        loop {
            let _e6601 = phi_15423_;
            let _e6603 = phi_15421_;
            let _e6605 = phi_15419_;
            let _e6607 = phi_15417_;
            let _e6609 = phi_15415_;
            let _e6611 = phi_15407_;
            let _e6613 = phi_15405_;
            let _e6615 = phi_15403_;
            let _e6617 = phi_15402_;
            local_46 = _e6613;
            local_47 = _e6615;
            local_48 = _e6611;
            local_49 = _e6609;
            local_50 = _e6607;
            local_51 = _e6605;
            local_52 = _e6603;
            local_53 = _e6601;
            if (_e6617 < 2i) {
                let _e6620 = global.uTime;
                let _e6622 = f32(_e6617);
                let _e6624 = ((_e6620 * 2.5f) + (0.5f * _e6622));
                let _e6625 = fract(_e6624);
                let _e6628 = ((floor(_e6624) * 2f) + _e6622);
                let _e6632 = (1f - abs(((2f * _e6625) - 1f)));
                param_226 = vec2<f32>(_e6628, (5.3f + _e6628));
                let _e6635 = hash22_u0028_vf2_u003b((&param_226));
                let _e6636 = (_e6635 * 9f);
                let _e6637 = st;
                let _e6639 = vec4<f16>(_e6637).yz;
                let _e6641 = ((_e6625 - 0.5f) * 0.4f);
                let _e6646 = (((_e1429 - (vec2<f32>(_e6639) * _e6641)) + _e6636) * _e6595);
                let _e6651 = ((_e1429 - (vec2<f32>((_e6639 * _e3923)) * _e6641)) + _e6636);
                let _e6652 = (_e6556 <= 0f);
                phi_12044_ = _e6652;
                if _e6652 {
                    let _e6654 = global.uChD;
                    phi_12044_ = (_e6654 > 0f);
                }
                let _e6657 = phi_12044_;
                phi_17508_ = _e6601;
                phi_17502_ = _e6603;
                phi_17496_ = _e6605;
                phi_17490_ = _e6607;
                phi_17484_ = _e6609;
                if _e6657 {
                    let _e6660 = global.uChD;
                    let _e6665 = exp2(floor((log2(clamp((0.22f / _e6592), 8f, _e6660)) + 0.5f)));
                    let _e6666 = st;
                    param_227 = ((((_e1429 - (vec2<f32>(vec4<f16>(_e6666).yz) * _e6641)) + _e6636) * 1f) * _e6665);
                    param_228 = floor((log2(_e6665) + 0.5f));
                    let _e6678 = lcR_u0028_vf2_u003b_f1_u003b((&param_227), (&param_228));
                    let _e6683 = textureSampleLevel(uLc, uLc_s, _e6678, max(log2(((32f * _e6665) * _e6592)), 0f));
                    tc = _e6683;
                    if (_e6617 == 0i) {
                        let _e6686 = tc[2u];
                        let _e6688 = tc[1u];
                        phi_17510_ = _e6632;
                        phi_17504_ = _e6603;
                        phi_17498_ = f16(_e6688);
                        phi_17492_ = _e6607;
                        phi_17486_ = f16(_e6686);
                    } else {
                        let _e6692 = tc[2u];
                        let _e6694 = tc[1u];
                        phi_17510_ = _e6601;
                        phi_17504_ = _e6694;
                        phi_17498_ = _e6605;
                        phi_17492_ = f16(_e6692);
                        phi_17486_ = _e6609;
                    }
                    let _e6697 = phi_17510_;
                    let _e6699 = phi_17504_;
                    let _e6701 = phi_17498_;
                    let _e6703 = phi_17492_;
                    let _e6705 = phi_17486_;
                    phi_17508_ = _e6697;
                    phi_17502_ = _e6699;
                    phi_17496_ = _e6701;
                    phi_17490_ = _e6703;
                    phi_17484_ = _e6705;
                }
                let _e6707 = phi_17508_;
                let _e6709 = phi_17502_;
                let _e6711 = phi_17496_;
                let _e6713 = phi_17490_;
                let _e6715 = phi_17484_;
                local_76 = _e6707;
                local_77 = _e6709;
                local_78 = _e6711;
                local_79 = _e6713;
                local_80 = _e6715;
                phi_17474_ = _e6615;
                if !(_e6562) {
                    phi_17083_ = _e6615;
                    phi_17066_ = -2i;
                    loop {
                        let _e6718 = phi_17083_;
                        let _e6720 = phi_17066_;
                        local_83 = _e6718;
                        if (_e6720 < 3i) {
                            let _e6726 = (_e6646 + ((_e1478 * f32(_e6720)) * 1.3f));
                            param_229 = vec3<f32>(_e6726.x, _e6726.y, (_e6620 * 0.8f));
                            let _e6731 = nz3_u0028_vf3_u003b((&param_229));
                            local_44 = (f32(_e6718) + ((_e6632 * 0.2f) * _e6731));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6737 = local_44;
                            phi_17083_ = f16(_e6737);
                            phi_17066_ = (_e6720 + 1i);
                        }
                    }
                    let _e8372 = local_83;
                    phi_17474_ = _e8372;
                }
                let _e6740 = phi_17474_;
                let _e6743 = (f32(_e6613) + (_e6632 * 0.5f));
                local_82 = _e6740;
                phi_17475_ = f16(_e6743);
                if (_e6599 > 0f) {
                    let _e6751 = ((_e6646 * 3f) + vec2<f32>((_e1477 * f16(0.4f))));
                    param_230 = vec3<f32>(_e6751.x, _e6751.y, (_e6620 * 2f));
                    let _e6756 = nz3_u0028_vf3_u003b((&param_230));
                    phi_17475_ = f16((_e6743 + ((_e6632 * _e6599) * f32((f16(_e6756) - _e1713)))));
                }
                let _e6764 = phi_17475_;
                let _e6768 = global.uChute[3u];
                let _e6771 = dir_2[1u];
                let _e6775 = dir_2[0u];
                param_231 = vec3<f32>((dot(_e6651, _e1478) * _e6768), ((dot(_e6651, vec2<f32>(vec2<f16>(-(f16(_e6771)), f16(_e6775)))) * _e6768) * 0.35f), _e6628);
                let _e6783 = nz3_u0028_vf3_u003b((&param_231));
                local_81 = _e6764;
                local_45 = (f32(_e6611) + (_e6632 * _e6783));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6789 = local_45;
                let _e8335 = local_76;
                phi_15423_ = _e8335;
                let _e8338 = local_77;
                phi_15421_ = _e8338;
                let _e8341 = local_78;
                phi_15419_ = _e8341;
                let _e8344 = local_79;
                phi_15417_ = _e8344;
                let _e8347 = local_80;
                phi_15415_ = _e8347;
                phi_15407_ = f16(_e6789);
                let _e8351 = local_81;
                phi_15405_ = _e8351;
                let _e8354 = local_82;
                phi_15403_ = _e8354;
                phi_15402_ = (_e6617 + 1i);
            }
        }
        let _e6793 = local_46;
        let _e6798 = local_47;
        let _e6801 = local_48;
        let _e6804 = ((_e6798 + (f16(select(0.18f, 0.42f, _e1119)) * (_e6793 - _e1713))) + (_e4582 * (_e6801 - _e1713)));
        let _e6807 = global.uChB[0u];
        let _e6810 = global.uChB[1u];
        let _e6814 = st[3u];
        let _e6816 = f16(0.8f);
        let _e6823 = global.uChB[2u];
        if _e6557 {
            phi_15413_ = 0f;
        } else {
            let _e6831 = global.uFoD[2u];
            phi_15413_ = ((0.12f * _e6831) * (1f - _e6481));
        }
        let _e6836 = phi_15413_;
        let _e6839 = smoothstep(_e6807, f32((f16(_e6807) + f16(_e6810))), ((f32((_e6804 + (_e6458 * (min(f16(_e6814), _e6816) - _e6816)))) + (_e6823 * (smoothstep(0.006f, 0.05f, _e3058) - 0.6f))) - _e6836));
        if _e6557 {
            if !(_e6562) {
                param_232 = _e990;
                param_233 = _e3089;
                let _e6841 = chVeil_u0028_vf3_u003b_f1_u003b((&param_232), (&param_233));
                cv2_ = _e6841;
            }
            let _e6849 = global.uChV[2u];
            let _e6851 = cv2_[0u];
            let _e6852 = f16(_e6849);
            let _e6860 = (_e1529 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e6556) + _e3925), f16(_e6839)) + (_e6852 * f16(_e6851))), _e1125, _e4570))));
            let _e6862 = cv2_[1u];
            let _e6866 = max((_e1529 + (_e6852 * f16(_e6862))), _e1125);
            let _e6869 = global.uChV[1u];
            let _e6870 = f16(_e6869);
            let _e6879 = mix(_e1529, pow((_e6866 * mix(_e1713, _e1529, smoothstep(_e6870, (_e6870 + _e5348), (_e6860 * _e6866)))), _e3966), smoothstep(_e1125, _e3925, f16(_e5393)));
            let _e6880 = pow(_e6860, _e3966);
            let _e6883 = global.uChN[0u];
            phi_15428_ = _e6880;
            phi_15427_ = _e6879;
            if (_e6883 > 0f) {
                let _e6885 = gChN;
                let _e6889 = (f16(_e6885) * smoothstep(f16(0.1f), _e4169, _e6860));
                let _e6891 = global.uChF;
                if (_e6891 > 0f) {
                    let _e6895 = global.uChN[1u];
                    let _e6896 = st[3u];
                    phi_15425_ = mix(f16(_e6895), _e1529, smoothstep(_e3836, _e5348, f16(_e6896)));
                } else {
                    let _e6903 = global.uChN[1u];
                    phi_15425_ = f16(_e6903);
                }
                let _e6906 = phi_15425_;
                let _e6913 = (_e1529 - ((_e1529 - (_e6880 * mix(_e1529, _e6906, f16(_e6883)))) * (_e1529 - _e6889)));
                let _e6914 = gChF;
                phi_15428_ = _e6913;
                phi_15427_ = mix(_e6879, f16(_e6914), (_e6889 / max(_e6913, _e5369)));
            }
            let _e6920 = phi_15428_;
            let _e6922 = phi_15427_;
            let _e6925 = global.uShJ[3u];
            phi_15880_ = _e6922;
            phi_15434_ = _e6920;
            if (_e6925 > 0f) {
                let _e6929 = f16(max(f32(_e6922), _e6925));
                phi_15880_ = _e6929;
                phi_15434_ = (_e6920 * (_e6922 / _e6929));
            }
            let _e6933 = phi_15880_;
            let _e6935 = phi_15434_;
            let _e6938 = global.uShJ[1u];
            phi_15449_ = _e6935;
            if (_e6938 > 0f) {
                let _e6940 = st[3u];
                param_234 = _e6940;
                param_235 = _e3058;
                let _e6941 = chThk_u0028_f1_u003b_f1_u003b((&param_234), (&param_235));
                phi_15449_ = (_e6935 * f16(_e6941));
            }
            let _e6945 = phi_15449_;
            phi_15878_ = _e6933;
            phi_15448_ = _e6945;
        } else {
            let _e6947 = global.uChD;
            let _e6949 = f16(_e6839);
            phi_15450_ = _e6949;
            if (_e6947 > 0f) {
                let _e6955 = local_49;
                let _e6957 = local_50;
                let _e6964 = local_51;
                let _e6967 = local_52;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e6949) - _e4572)) - vec2<f16>(_e6955, _e6957)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e6964), _e6967))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e6816, _e1529, _e6949)))));
                let _e6978 = on_1[1u];
                let _e6980 = on_1[0u];
                let _e6982 = local_53;
                phi_15450_ = f16(mix(_e6978, _e6980, _e6982));
            }
            let _e6986 = phi_15450_;
            phi_15878_ = _e1529;
            phi_15448_ = _e6986;
        }
        let _e6988 = phi_15878_;
        let _e6990 = phi_15448_;
        let _e6991 = f16(_e5393);
        let _e6992 = smoothstep(_e1125, _e3925, _e6991);
        let _e6998 = cv2_[0u];
        let _e7004 = global.uChF;
        phi_15534_ = _e1125;
        if (_e7004 > 0f) {
            let _e7006 = st[3u];
            phi_15534_ = (_e6992 * smoothstep(_e3836, _e5348, f16(_e7006)));
        }
        let _e7011 = phi_15534_;
        let _e7014 = global.uChute[2u];
        phi_16152_ = clamp(((_e1713 + (_e3923 * (_e6804 - _e1713))) + (_e3063 * f16(_e6998))), _e1125, _e1529);
        phi_16051_ = max(_e6552, (_e6461 * _e6992));
        phi_16016_ = (_e6420 * (_e1529 - _e6992));
        phi_15917_ = mix(_e6422, (f16(0.1f) + (_e1698 * smoothstep(f16(0.46f), f16(0.66f), _e6804))), _e6992);
        phi_15901_ = mix(_e6553, _e6990, _e6992);
        phi_15876_ = _e6988;
        phi_15533_ = _e7011;
        phi_15531_ = f16(mix(f32(_e6549), ((_e7014 * f32(_e6990)) * f32(mix(_e3063, _e1529, _e6991))), f32(_e6992)));
    }
    let _e7035 = phi_16152_;
    let _e7037 = phi_16051_;
    let _e7039 = phi_16016_;
    let _e7041 = phi_15917_;
    let _e7043 = phi_15901_;
    let _e7045 = phi_15876_;
    let _e7047 = phi_15533_;
    let _e7049 = phi_15531_;
    let _e7050 = (_e7049 * _e3887);
    phi_15688_ = _e7050;
    if (f32(_e7050) > 0f) {
        let _e7058 = (vec2<f32>(((_e1477 * f16(0.14f)) / vec2(_e1529))) / _e1431);
        let _e7059 = textureSample(uSimB, uSimB_s, _e1432);
        let _e7062 = textureSample(uSimB, uSimB_s, (_e1432 + _e7058));
        let _e7064 = (_e7058 * 2f);
        let _e7066 = textureSample(uSimB, uSimB_s, (_e1432 + _e7064));
        let _e7071 = textureSample(uSimB, uSimB_s, (_e1432 - _e7064));
        let _e7079 = (smoothstep(0.05f, 0.15f, ((_e7059.x - min(_e7062.x, _e7066.x)) - max((_e7071.x - _e7059.x), 0f))) * f32(smoothstep(_e4572, _e3929, _e4565)));
        let _e7081 = global.uLipAir;
        phi_15546_ = f16(_e7079);
        if ((_e7081 > 0f) && (_e7079 > 0f)) {
            let _e7092 = textureSampleLevel(uSimB, uSimB_s, (_e1432 + (_e7058 * 0.4f)), 0f);
            phi_15546_ = f16((_e7079 * (1f - (f32((f16(_e7081) * smoothstep(_e6457, f16(0.4f), _e3916))) * (1f - smoothstep(0.01f, 0.05f, (_e7059.x - _e7092.x)))))));
        }
        let _e7103 = phi_15546_;
        phi_15688_ = (_e7050 * (_e1529 - (f16(0.92f) * (_e7103 * (_e1529 - _e7047)))));
    }
    let _e7111 = phi_15688_;
    let _e7113 = global.uShFm;
    let _e7114 = f16(0.1f);
    let _e7120 = global.uFoL;
    let _e7121 = (_e7120 >= 0f);
    phi_12614_ = _e7121;
    if _e7121 {
        let _e7122 = aT[3u];
        let _e7123 = (_e7122 >= 0f);
        phi_12613_ = _e7123;
        if !(_e7123) {
            let _e7127 = global.uFoD[0u];
            phi_12613_ = (_e7127 > 0f);
        }
        let _e7130 = phi_12613_;
        phi_12614_ = _e7130;
    }
    let _e7132 = phi_12614_;
    phi_15855_ = _e7111;
    if _e7132 {
        let _e7133 = aT[3u];
        if (_e7133 < 0f) {
            let _e7135 = st[3u];
            phi_15654_ = _e7135;
        } else {
            let _e7137 = aT[1u];
            let _e7138 = aT[0u];
            phi_15654_ = mix(min(_e7137, _e7138), 0.9f, f32(_e6418));
        }
        let _e7143 = phi_15654_;
        let _e7145 = aT[3u];
        let _e7148 = f16(clamp(_e7143, 0f, 0.97f));
        let _e7152 = max((_e7120 * abs(_e7145)), f32((_e7148 / (_e1529 - _e7148))));
        let _e7155 = global.uFoD[0u];
        phi_15684_ = f16(_e7152);
        if (_e7155 > 0f) {
            let _e7161 = global.uFoD[1u];
            phi_15684_ = f16(min(_e7152, ((_e7155 * _e3058) * max((1f + (_e7161 * f32(_e6428))), 0.1f))));
        }
        let _e7170 = phi_15684_;
        let _e7176 = (_e1529 - (_e1529 / (_e1529 + (f16(0.225f) * (_e1529 + _e7170)))));
        let _e7177 = aT[3u];
        let _e7178 = (_e7177 < 0f);
        phi_12683_ = _e7178;
        if _e7178 {
            let _e7181 = global.uChV[0u];
            phi_12683_ = (_e7181 > 0f);
        }
        let _e7184 = phi_12683_;
        if _e7184 {
            phi_15691_ = mix(_e7176, _e1529, smoothstep(_e1125, _e3925, f16(_e5393)));
        } else {
            phi_15691_ = _e7176;
        }
        let _e7189 = phi_15691_;
        phi_15855_ = min((_e7111 * _e7189), _e1529);
    }
    let _e7193 = phi_15855_;
    if true {
        phi_15856_ = _e7193;
    } else {
        let _e7195 = global.uRaftA;
        if (_e7195 > 0f) {
            let _e7198 = global.uRaftT;
            let _e7200 = global.uRaftE;
            let _e7201 = f16(_e7198);
            let _e7202 = f16(_e7200);
            phi_15854_ = ((f16(_e7195) * smoothstep((_e7201 - _e7202), (_e7201 + _e7202), ((f16(_e1682) + (_e3836 * (_e1794 - _e1713))) + (_e3929 * (_e1747 - _e1713))))) * smoothstep(_e3929, _e3063, _e3279));
        } else {
            let _e7218 = global.uFoamC;
            let _e7231 = global.uFoamCap;
            phi_15854_ = min(((f16(_e7218) * _e3279) * smoothstep(_e3995, _e1529, ((f16(_e1682) + (_e3995 * (_e1747 - _e1713))) + (_e1713 * (_e1794 - _e1713))))), f16(_e7231));
        }
        let _e7235 = phi_15854_;
        phi_15856_ = max(f16(smoothstep((_e5347 - _e5359), (_e5347 + _e5359), f32(smoothstep(_e4582, _e5354, (((_e5348 * _e1747) + (_e3925 * _e5334)) + f16(0.0625f)))))), _e7235);
    }
    let _e7239 = phi_15856_;
    let _e7243 = global.uFlmW[0u];
    let _e7244 = (_e7243 > 0f);
    phi_12772_ = _e7244;
    if _e7244 {
        phi_12772_ = (_e1118 < 0.5f);
    }
    let _e7247 = phi_12772_;
    phi_15866_ = _e7239;
    if _e7247 {
        let _e7252 = global.uFlmW[1u];
        phi_15866_ = f16((f32(_e7239) * (1f - ((_e7243 * smoothstep(0.5f, 1.1f, _e6491)) * (1f - smoothstep(_e7252, f32((_e4570 * f16(_e7252))), _e3058))))));
    }
    let _e7263 = phi_15866_;
    let _e7266 = global.uFlmW[2u];
    let _e7267 = (_e7266 > 0f);
    phi_12807_ = _e7267;
    if _e7267 {
        phi_12807_ = (_e1118 < 0.5f);
    }
    let _e7270 = phi_12807_;
    phi_15867_ = _e7263;
    if _e7270 {
        let _e7271 = gn3_[1u];
        phi_15867_ = f16((f32(_e7263) * (1f - (_e7266 * smoothstep(0.55f, 1f, (_e1165 / max(abs(_e7271), 0.000000001f)))))));
    }
    let _e7282 = phi_15867_;
    let _e7283 = vJ_1;
    phi_16270_ = _e7045;
    phi_16061_ = _e7043;
    phi_16004_ = _e7041;
    phi_15960_ = _e7282;
    if (_e7283 > 0.01f) {
        let _e7286 = st[2u];
        let _e7288 = st[1u];
        let _e7292 = f16(0.392699f);
        let _e7297 = f32((floor(((atan2(f16(_e7286), f16(_e7288)) / _e7292) + _e1713)) * _e7292));
        let _e7300 = vec2<f32>(cos(_e7297), sin(_e7297));
        dj = _e7300;
        let _e7302 = dj[1u];
        let _e7305 = dj[0u];
        let _e7312 = global.uTime;
        let _e7314 = vec3<f32>((dot(_e1429, vec2<f32>(-(_e7302), _e7305)) * 45.454544f), (dot(_e1429, _e7300) * 15.384616f), (_e7312 * 6f));
        qj = _e7314;
        let _e7317 = global.uSpJ[3u];
        param_236 = _e7314;
        let _e7318 = nz3_u0028_vf3_u003b((&param_236));
        let _e7321 = _e7314.xy;
        let _e7323 = ((_e7321 * 2.7f) + vec2<f32>(5f, 5f));
        let _e7325 = qj[2u];
        param_237 = vec3<f32>(_e7323.x, _e7323.y, ((_e7325 * 1.5f) + 3f));
        let _e7331 = nz3_u0028_vf3_u003b((&param_237));
        let _e7336 = ((_e7321 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e7337 = qj[2u];
        param_238 = vec3<f32>(_e7336.x, _e7336.y, ((_e7337 * 2f) + 5f));
        let _e7343 = nz3_u0028_vf3_u003b((&param_238));
        let _e7357 = f16(0.8f);
        let _e7363 = f16(smoothstep(0f, 0.35f, ((((1.35f * _e7283) - 0.25f) + f32((_e1698 * (_e7282 - _e1713)))) - f32((_e7357 * f16((0.5f + (_e7317 * f32(((((_e6458 * f16(_e7318)) + (_e3995 * f16(_e7331))) + (_e3925 * f16(_e7343))) - _e1713))))))))));
        phi_16270_ = mix(_e7045, max(_e7045, _e7357), (_e3063 * _e7363));
        phi_16061_ = max(_e7043, _e7363);
        phi_16004_ = max(_e7041, _e7363);
        phi_15960_ = max(_e7282, (_e1698 * _e7363));
    }
    let _e7372 = phi_16270_;
    let _e7374 = phi_16061_;
    let _e7376 = phi_16004_;
    let _e7378 = phi_15960_;
    let _e7380 = global.uFleck;
    let _e7381 = f16(_e1682);
    let _e7389 = n_3;
    nf = _e7389;
    let _e7392 = global.uFtF[2u];
    if (_e7392 > 0f) {
        let _e7394 = n_3;
        nf = normalize(mix(_e7394, vec3<f32>(0f, 1f, 0f), vec3(((_e7392 * _e6481) * _e6484))));
    }
    let _e7401 = (max(_e5335, _e7378) * _e3931);
    if (f32(_e7401) > 0.02f) {
        let _e7404 = (1.1363636f / _e5310);
        let _e7408 = (((_e1438 + vec2<f32>(_e7404, 0f)) * _e5310) * 0.22f);
        let _e7410 = global.uTime;
        let _e7412 = global.uChurnC;
        let _e7414 = ((_e7410 * _e7412) * 0.7f);
        param_239 = vec3<f32>(_e7408.x, _e7408.y, _e7414);
        param_240 = 2i;
        let _e7418 = nfb3_u0028_vf3_u003b_i1_u003b((&param_239), (&param_240));
        let _e7426 = (((_e1438 + vec2<f32>(0f, _e7404)) * _e5310) * 0.22f);
        param_241 = vec3<f32>(_e7426.x, _e7426.y, _e7414);
        param_242 = 2i;
        let _e7430 = nfb3_u0028_vf3_u003b_i1_u003b((&param_241), (&param_242));
        let _e7435 = nf;
        let _e7436 = f32(_e1796);
        let _e7441 = global.uSwellH;
        nf = normalize((_e7435 - (vec3<f32>((f32(clamp((f16(_e7418) / _e5348), _e1125, _e1529)) - _e7436), 0f, (f32(clamp((f16(_e7430) / _e5348), _e1125, _e1529)) - _e7436)) * (f32((f16(_e7441) * _e7401)) / _e7404))));
    }
    let _e7449 = f16(0.55f);
    let _e7455 = nf;
    let _e7459 = nf[1u];
    let _e7466 = global.uWeb2_[2u];
    let _e7469 = global.uWeb2_[3u];
    let _e7476 = global.uWeb4_[0u];
    let _e7483 = global.uMoss[1u];
    let _e7487 = global.uWhS;
    let _e7501 = global.uWhA;
    let _e7512 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e7483 * f32(mix(f16(_e7466), f16(_e7469), _e7376)))) * vec3<f32>(((((vec3<f16>(_e7487) * _e3834) * mix(_e3318, _e1529, (f16(_e7113) * smoothstep(_e7114, _e4169, _e3280)))) * (((((f16(max(dot(_e7455, _e3972), 0f)) * mix(_e3836, _e1529, mix(_e1529, smoothstep(_e7114, _e7449, _e1796), _e7401))) * clamp((_e1529 + (f16(_e7476) * _e7039)), _e3929, _e3923)) * f16(0.85f)) + _e7114) + (_e4582 * _e3997))) + (((vec3<f16>(_e7501) * _e3832) * (_e5348 + (_e6458 * f16(_e7459)))) * mix(_e1529, (_e7449 + (_e6458 * _e1796)), _e7401))))));
    phi_16077_ = _e7512;
    if (f32(_e7037) > 0f) {
        let _e7514 = global.uMwT;
        let _e7519 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_16077_ = (_e7512 * mix(_e7519, mix(vec4<f16>(_e7514).xyz, _e7519, vec3(smoothstep(_e3995, _e5336, _e7374))), vec3((_e7037 * _e6544))));
    }
    let _e7526 = phi_16077_;
    let _e7529 = global.uGrn[3u];
    let _e7540 = f16(0.65f);
    let _e7545 = global.uChurnH;
    let _e7546 = f16(_e7545);
    let _e7562 = smoothstep(_e1125, _e3925, f16(_e5393));
    let _e7565 = ((((_e7526 * clamp((_e1529 + ((f16(_e7529) * _e6428) * (_e1529 - (_e1713 * _e7037)))), _e3995, f16(1.7f))) * mix(_e1529, (_e7540 + (_e4169 * _e1747)), (max(f16(_e1695), _e5335) * _e7546))) * mix(_e1529, (f16(0.72f) + (f16(0.56f) * _e5334)), (_e5335 * _e7546))) + (((((_e3834 * _e3788) * _e6457) * smoothstep(_e5354, _e1698, _e5334)) * _e5335) * (_e1529 - _e7562)));
    phi_16272_ = _e7565;
    if _e1119 {
        phi_16272_ = (_e7565 * mix(_e1529, ((_e1713 + (_e7540 * _e5334)) * (_e5348 + (_e1713 * _e1747))), f16(0.8f)));
    }
    let _e7575 = phi_16272_;
    let _e7578 = global.uShn[2u];
    phi_16384_ = _e5249;
    phi_16273_ = _e5278;
    if ((_e7578 > 0f) && _e6551) {
        let _e7581 = st[3u];
        let _e7583 = min(f16(_e7581), _e5336);
        let _e7592 = global.uShn[3u];
        let _e7599 = f16(((((_e7578 * f32(_e7583)) / f32((_e1529 - _e7583))) * _e3058) * mix((1f - _e7592), (1f + _e7592), f32((_e7035 * _e7035)))));
        let _e7602 = ((_e7599 / (_e4570 + _e7599)) * _e7562);
        phi_16384_ = (_e5249 * (_e1529 - _e7602));
        phi_16273_ = mix(_e5278, _e7512, vec3(_e7602));
    }
    let _e7608 = phi_16384_;
    let _e7610 = phi_16273_;
    let _e7611 = (_e7575 * _e7372);
    let _e7613 = (_e1529 - _e7378);
    let _e7615 = max(_e7378, ((((f16(_e7380) * smoothstep(_e6458, _e3941, _e7381)) * smoothstep(f16(0.03f), _e3925, _e1447)) * _e3887) * _e7613));
    let _e7619 = global.uGlitF;
    let _e7629 = (_e7608 * (_e1529 - _e7615));
    let _e7632 = global.uDbgW;
    phi_16385_ = ((mix(_e7610, _e7611, vec3(_e7615)) + ((_e5246 * f16(_e7619)) * _e7378)) + (vec3<f16>((vec3<f32>(_e5234) * _e5235)) * (_e1529 - (_e3063 * _e7378))));
    if (_e7632 > 0.5f) {
        phi_16385_ = ((vec3<f16>(_e7381, _e3279, _e5297) * _e3063) + (vec3<f16>(_e1125, _e1125, (_e3065 / f16(8f))) * f16(0.4f)));
    }
    let _e7643 = phi_16385_;
    param_243 = vec3<f32>(_e7643);
    param_244 = _e1427;
    param_245 = _e1425;
    let _e7645 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_243), (&param_244), (&param_245));
    o = vec4<f32>(_e7645.x, _e7645.y, _e7645.z, (_e1425 + (_e3238 * f32(smoothstep(_e4566, _e3929, _e1400)))));
    let _e7656 = (smoothstep(0.98f, 0.8f, _e1401) * f32(_e7613));
    phi_16844_ = _e7629;
    if (_e7656 > 0f) {
        let _e7658 = textureLoad(uG, _e3234, 0i);
        let _e7659 = o;
        let _e7661 = _e7658.xyz;
        let _e7662 = vec3(_e7656);
        let _e7663 = mix(_e7659.xyz, _e7661, _e7662);
        o[0u] = _e7663.x;
        o[1u] = _e7663.y;
        o[2u] = _e7663.z;
        let _e7673 = off;
        off = vec2<f32>((vec2<f16>(_e7673) * (_e1529 - f16(_e7656))));
        phi_16844_ = vec3<f16>(mix(vec3<f32>(_e7629), _e7661, _e7662));
    }
    let _e7679 = phi_16844_;
    let _e7680 = f32(_e1116);
    let _e7681 = (_e7680 >= 0f);
    if _e7681 {
        phi_16601_ = _e7680;
    } else {
        let _e7682 = vK_1;
        phi_16601_ = smoothstep(0.1f, 0.6f, _e7682);
    }
    let _e7685 = phi_16601_;
    phi_17060_ = _e7679;
    phi_17053_ = f16(_e7685);
    if _e1119 {
        let _e7687 = vK_1;
        let _e7691 = (smoothstep(0.02f, 0.35f, _e7687) * f32((_e1529 - _e1161)));
        let _e7692 = (_e7691 > 0f);
        phi_13449_ = _e7692;
        if _e7692 {
            let _e7695 = global.uFlmG[2u];
            phi_13449_ = (_e7695 > 0f);
        }
        let _e7698 = phi_13449_;
        phi_16773_ = f16(_e7691);
        if _e7698 {
            let _e7702 = global.uSimTexel[0u];
            let _e7706 = global.uDomain[0u];
            let _e7708 = (_e1176 * ((0.75f * _e7702) * _e7706));
            let _e7711 = textureSample(uSimB, uSimB_s, ((_e1429 - _e7708) / _e1431));
            let _e7715 = textureSample(uSimB, uSimB_s, ((_e1429 + _e7708) / _e1431));
            let _e7723 = global.uFlmG[2u];
            phi_16773_ = f16((_e7691 * (1f - (_e7723 * smoothstep(0.35f, 0.7f, (((_e7711.x - _e7715.x) / ((1.5f * _e7702) * _e7706)) / max(_e1170, 0.1f)))))));
        }
        let _e7732 = phi_16773_;
        let _e7733 = P_7[1u];
        let _e7735 = global.uTime;
        let _e7741 = (_e7733 + ((_e7735 - (floor((_e7735 / 600f)) * 600f)) * 1.6f));
        phi_16827_ = _e1125;
        phi_16815_ = _e7611;
        if (f32(_e7732) > 0f) {
            let _e7747 = (_e1429 * 1f);
            let _e7748 = (_e7747 * 38f);
            param_246 = vec3<f32>(_e7748.x, _e7748.y, (_e7741 * 4f));
            let _e7753 = nz3_u0028_vf3_u003b((&param_246));
            let _e7757 = (_e7747 * 90f);
            param_247 = vec3<f32>(_e7757.x, _e7757.y, (_e7741 * 11f));
            let _e7762 = nz3_u0028_vf3_u003b((&param_247));
            let _e7771 = global.uChB[0u];
            let _e7772 = f16(_e7771);
            let _e7778 = (_e6457 + (f16(0.88f) * smoothstep((_e7772 - _e7114), (_e7772 + _e4568), ((f16(0.58f) * f16(_e7753)) + (f16(0.42f) * mix(_e1713, f16(_e7762), f16((1f - smoothstep(0.1f, 0.35f, (_e3089 * 90f))))))))));
            let _e7781 = global.uChV[0u];
            if (_e7781 > 0f) {
                param_248 = _e990;
                param_249 = _e3089;
                let _e7783 = chVeil_u0028_vf3_u003b_f1_u003b((&param_248), (&param_249));
                cv2_1 = _e7783;
                let _e7786 = global.uChV[2u];
                let _e7788 = cv2_1[0u];
                let _e7789 = f16(_e7786);
                let _e7802 = (_e1529 - exp((f16(-1.7f) * clamp(((f16(_e7781) + (_e7789 * f16(_e7788))) * mix(_e3925, f16(1.15f), smoothstep(_e7114, _e1529, _e7778))), _e1125, _e4570))));
                let _e7804 = cv2_1[1u];
                let _e7808 = max((_e1529 + (_e7789 * f16(_e7804))), _e1125);
                let _e7811 = global.uChV[1u];
                let _e7812 = f16(_e7811);
                let _e7819 = f32(pow((_e7808 * mix(_e6458, _e1529, smoothstep(_e7812, (_e7812 + _e5348), (_e7802 * _e7808)))), _e3966));
                let _e7820 = pow(_e7802, _e3966);
                let _e7823 = global.uChN[0u];
                phi_16814_ = _e7820;
                phi_16791_ = _e7819;
                if (_e7823 > 0f) {
                    let _e7825 = gChN;
                    let _e7828 = (f16(_e7825) * smoothstep(_e7114, _e4169, _e7802));
                    let _e7831 = global.uChN[1u];
                    let _e7839 = (_e1529 - ((_e1529 - (_e7820 * mix(_e1529, f16(_e7831), f16(_e7823)))) * (_e1529 - _e7828)));
                    let _e7840 = gChF;
                    phi_16814_ = _e7839;
                    phi_16791_ = mix(_e7819, _e7840, f32((_e7828 / max(_e7839, _e5369))));
                }
                let _e7846 = phi_16814_;
                let _e7848 = phi_16791_;
                let _e7858 = global.uShJ[1u];
                phi_16829_ = _e7846;
                if (_e7858 > 0f) {
                    let _e7860 = st[3u];
                    param_250 = _e7860;
                    param_251 = _e3058;
                    let _e7861 = chThk_u0028_f1_u003b_f1_u003b((&param_250), (&param_251));
                    phi_16829_ = (_e7846 * f16(_e7861));
                }
                let _e7865 = phi_16829_;
                phi_16828_ = _e7865;
                phi_16816_ = vec3<f16>((vec3<f32>(_e7611) * (_e7848 / f32((max(_e7372, _e4572) * (_e5348 + (_e1713 * _e5334)))))));
            } else {
                let _e7868 = global.uChD;
                phi_16830_ = _e7778;
                phi_16818_ = _e7611;
                if (_e7868 > 0f) {
                    let _e7872 = log2(clamp((0.22f / _e3089), 8f, _e7868));
                    let _e7873 = floor(_e7872);
                    let _e7874 = exp2(_e7873);
                    let _e7875 = fract(_e7872);
                    let _e7876 = dot(_e990, _e3117);
                    let _e7878 = f32(smoothstep(_e7114, _e1529, _e7778));
                    let _e7881 = global.uLcN[0u];
                    let _e7882 = (_e7881 > 0f);
                    if _e7882 {
                        param_252 = vec3<f32>(((_e7876 * _e7874) * 0.04f), ((_e7741 * _e7874) * 0.024f), 40f);
                        let _e7888 = nz2_u0028_vf3_u003b((&param_252));
                        phi_16774_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e7888) - vec2(_e1713)));
                    } else {
                        phi_16774_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e7896 = phi_16774_;
                    phi_16776_ = _e1125;
                    phi_16775_ = 0i;
                    loop {
                        let _e7899 = phi_16776_;
                        let _e7901 = phi_16775_;
                        local_55 = _e7899;
                        local_56 = _e7899;
                        if (_e7901 < 2i) {
                            let _e7903 = (_e7901 == 0i);
                            let _e7905 = (_e7874 * select(2f, 1f, _e7903));
                            if _e7882 {
                                param_253 = (vec2<f32>((_e7876 * _e7905), ((_e7741 * _e7905) * 0.6f)) + ((vec2<f32>(_e7896) * _e7905) / vec2(_e7874)));
                                param_254 = (_e7873 + f32(_e7901));
                                let _e7916 = lcR_u0028_vf2_u003b_f1_u003b((&param_253), (&param_254));
                                phi_16785_ = _e7916;
                            } else {
                                phi_16785_ = ((vec2<f32>((_e7876 * _e7905), ((_e7741 * _e7905) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e7901))));
                            }
                            let _e7927 = phi_16785_;
                            let _e7932 = textureSampleLevel(uLc, uLc_s, _e7927, max(log2(((32f * _e7905) * _e3089)), 0f));
                            tc_1 = _e7932;
                            if _e7903 {
                                phi_16787_ = (1f - _e7875);
                            } else {
                                phi_16787_ = _e7875;
                            }
                            let _e7935 = phi_16787_;
                            let _e7939 = tc_1[2u];
                            let _e7944 = tc_1[1u];
                            let _e7950 = tc_1[2u];
                            local_54 = (f32(_e7899) + (((_e7935 * smoothstep(-0.08f, 0.08f, (((1.15f * _e7878) - 0.05f) - _e7939))) * mix((1f - smoothstep(0.5f, 0.9f, _e7944)), 1f, smoothstep(0.75f, 1f, _e7878))) * (0.6f + (0.8f * fract((_e7950 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7960 = local_54;
                            phi_16776_ = f16(_e7960);
                            phi_16775_ = (_e7901 + 1i);
                        }
                    }
                    let _e7963 = local_55;
                    let _e7966 = local_56;
                    phi_16830_ = min(_e7963, _e1529);
                    phi_16818_ = (_e7611 * max(_e7966, _e1529));
                }
                let _e7970 = phi_16830_;
                let _e7972 = phi_16818_;
                phi_16828_ = _e7970;
                phi_16816_ = _e7972;
            }
            let _e7974 = phi_16828_;
            let _e7976 = phi_16816_;
            phi_16827_ = _e7974;
            phi_16815_ = _e7976;
        }
        let _e7978 = phi_16827_;
        let _e7980 = phi_16815_;
        let _e7981 = o;
        let _e7983 = o;
        param_255 = vec3<f32>((_e7980 * (_e5348 + (_e1713 * _e5334))));
        param_256 = _e1427;
        param_257 = _e1425;
        let _e7989 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_255), (&param_256), (&param_257));
        let _e7995 = mix(_e7981.xyz, mix(_e7983.xyz, _e7989, vec3<f32>(vec3(_e7978))), vec3<f32>(vec3(_e7732)));
        o[0u] = _e7995.x;
        o[1u] = _e7995.y;
        o[2u] = _e7995.z;
        phi_17060_ = (_e7679 * (_e1529 - (_e7732 * _e7978)));
        phi_17053_ = _e1163;
    }
    let _e8006 = phi_17060_;
    let _e8008 = phi_17053_;
    phi_17056_ = _e8008;
    if _e2900 {
        if _e7681 {
            phi_17051_ = (_e7680 > 0.98f);
        } else {
            let _e8010 = vS_1;
            let _e8012 = global.uSteep;
            phi_17051_ = (_e8010 > _e8012);
        }
        let _e8015 = phi_17051_;
        if _e8015 {
            phi_17055_ = (_e1529 - _e1400);
        } else {
            phi_17055_ = (_e8008 * (_e1529 - _e1400));
        }
        let _e8020 = phi_17055_;
        phi_17056_ = _e8020;
    }
    let _e8022 = phi_17056_;
    let _e8023 = f32(_e8022);
    phi_17064_ = _e8006;
    if (_e8023 > 0f) {
        let _e8025 = textureLoad(uG, _e3234, 0i);
        g0_ = _e8025;
        let _e8026 = o;
        let _e8028 = _e8025.xyz;
        let _e8030 = vec3<f32>(vec3(_e8022));
        let _e8031 = mix(_e8026.xyz, _e8028, _e8030);
        if (_e8023 > 0.6f) {
            let _e8034 = g0_[3u];
            phi_17057_ = _e8034;
        } else {
            phi_17057_ = _e1425;
        }
        let _e8036 = phi_17057_;
        o = vec4<f32>(_e8031.x, _e8031.y, _e8031.z, _e8036);
        let _e8044 = off;
        off = vec2<f32>((vec2<f16>(_e8044) * (_e1529 - _e8022)));
        phi_17064_ = vec3<f16>(mix(vec3<f32>(_e8006), _e8028, _e8030));
    }
    let _e8050 = phi_17064_;
    let _e8051 = off;
    let _e8054 = o;
    let _e8061 = vec2<f16>(_e8051);
    o1_ = vec4<f32>(f32(_e8061.x), f32(_e8061.y), clamp((f32(dot(_e8050, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e8054.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
