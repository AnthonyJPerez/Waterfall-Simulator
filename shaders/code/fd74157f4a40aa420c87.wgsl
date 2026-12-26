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
    uTorS: vec4<f32>,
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
    let _e722 = (*c);
    let _e723 = (*t);
    return mix(_e722, vec3<f32>(0.42f, 0.5f, 0.45f), vec3((1f - exp((_e723 * -0.02f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_17184_: vec3<f32>;

    let _e725 = (*c_1);
    param = _e725;
    let _e726 = (*rd_1);
    param_1 = _e726;
    let _e727 = (*t_1);
    param_2 = _e727;
    let _e728 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param), (&param_1), (&param_2));
    let _e731 = global.uLt2_[3u];
    if (_e731 > 0.5f) {
        let _e733 = (*c_1);
        let _e736 = global.uLt[3u];
        let _e737 = (*t_1);
        phi_17184_ = mix(_e733, _e728, vec3((_e736 * smoothstep(0f, 12f, _e737))));
    } else {
        phi_17184_ = _e728;
    }
    let _e743 = phi_17184_;
    return _e743;
}

fn chThk_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e721 = (*a);
    (*a) = f32(min(f16(_e721), f16(0.95f)));
    let _e728 = global.uShJ[1u];
    let _e730 = (*a);
    let _e732 = (*a);
    let _e738 = (*d);
    return (1f - exp((((-(_e728) * _e730) / f32((f16(1f) - f16(_e732)))) * _e738)));
}

fn chOut_u0028_vf4_u003b(c_2: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e722 = global.uChN[0u];
    if (_e722 > 0f) {
        let _e725 = (*c_2)[2u];
        let _e731 = global.uChN[2u];
        gChN = f32((f16(_e722) * smoothstep(f16(0f), f16(0.9f), ((f16(_e725) - f16(0.272f)) + f16(_e731)))));
        let _e741 = (*c_2)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e741)), f16(0.15f), f16(1.6f)));
    }
    let _e750 = (*c_2)[0u];
    let _e755 = (*c_2)[1u];
    return vec2<f32>(vec2<f16>((f16(_e750) + f16(0.045f)), f16(_e755)));
}

fn chT_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    let _e722 = (*p)[0u];
    let _e725 = (*p)[1u];
    let _e728 = (*p)[0u];
    let _e730 = (*p)[1u];
    let _e735 = (*lo);
    let _e736 = textureSampleLevel(uPv, uPv_s, (vec2<f32>(((0.9903f * _e722) - (0.1392f * _e725)), ((0.1392f * _e728) + (0.9903f * _e730))) * vec2<f32>(0.00625f, 0.00625f)), _e735);
    return vec4<f32>(((vec4<f16>(_e736) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e722 = (*x);
    let _e723 = floor(_e722);
    i = _e723;
    let _e724 = (*x);
    let _e725 = (_e724 - _e723);
    let _e729 = ((_e725 * _e725) * (vec3<f32>(3f, 3f, 3f) - (_e725 * 2f)));
    f = _e729;
    let _e731 = f[2u];
    let _e734 = i[2u];
    let _e745 = textureSampleLevel(uNz, uNz_s, ((((_e723.xy + (vec2<f32>(37f, 17f) * (_e734 - (floor((_e734 / 256f)) * 256f)))) + _e729.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e746 = vec4<f16>(_e745);
    return vec2<f32>(mix(_e746.xz, _e746.yw, vec2(f16(_e731))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_3: vec3<f32>;
    var param_4: vec2<f32>;
    var param_5: f32;
    var param_6: vec2<f32>;
    var param_7: f32;
    var param_8: vec4<f32>;

    let _e728 = global.uChD;
    let _e730 = (*pm);
    let _e733 = log2(min((_e728 * 0.45f), (0.3f / _e730)));
    let _e734 = floor(_e733);
    let _e735 = exp2(_e734);
    let _e737 = smoothstep(0.2f, 0.8f, (_e733 - _e734));
    let _e738 = (*P);
    let _e741 = global.uCam[0];
    let _e744 = (*P)[1u];
    let _e745 = (*P);
    let _e748 = global.uFwY;
    let _e753 = global.uTime;
    let _e761 = (*pm);
    let _e763 = log2(((12.8f * _e735) * _e761));
    let _e765 = (dot(_e738, _e741) * _e735);
    let _e766 = (((_e744 - (0.7f * dot(_e745.xz, _e748))) + ((_e753 - (floor((_e753 / 600f)) * 600f)) * 2.2f)) * _e735);
    let _e768 = global.uChS;
    param_3 = vec3<f32>((_e765 * 0.04f), (_e766 * 0.024f), 40f);
    let _e774 = nz2_u0028_vf3_u003b((&param_3));
    let _e782 = (vec2<f32>(_e765, (_e766 * _e768)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e774) - vec2(f16(0.5f))))));
    param_4 = _e782;
    param_5 = (_e763 - 0.8f);
    let _e783 = chT_u0028_vf2_u003b_f1_u003b((&param_4), (&param_5));
    param_6 = ((_e782 * 2f) + vec2<f32>(59f, 98f));
    param_7 = (_e763 + 0.19999999f);
    let _e787 = chT_u0028_vf2_u003b_f1_u003b((&param_6), (&param_7));
    let _e791 = (1f - _e737);
    param_8 = (mix(_e783, _e787, vec4(_e737)) / vec4(sqrt(((_e737 * _e737) + (_e791 * _e791)))));
    let _e797 = chOut_u0028_vf4_u003b((&param_8));
    return _e797;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e723 = global.uLcN[0u];
    if (_e723 <= 0f) {
        let _e725 = (*p_1);
        return (_e725 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e727 = (*j);
    let _e734 = (0.3567f * ((2f * (_e727 - (floor((_e727 / 2f)) * 2f))) - 1f));
    let _e736 = (*p_1)[0u];
    let _e739 = (*p_1)[1u];
    let _e742 = (*p_1)[0u];
    let _e744 = (*p_1)[1u];
    let _e749 = (*j);
    return ((vec2<f32>(((0.9342f * _e736) - (_e734 * _e739)), ((_e734 * _e742) + (0.9342f * _e744))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e749 - (floor((_e749 / 16f)) * 16f))));
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_9: vec3<f32>;

    let _e721 = (*x_1);
    param_9 = _e721;
    let _e722 = nz2_u0028_vf3_u003b((&param_9));
    return f32(vec2<f16>(_e722).x);
}

fn hash22_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e720 = (*p_2);
    let _e723 = fract((_e720.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e728 = (_e723 + vec3(dot(_e723, (_e723.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e728.xx + _e728.yz) * _e728.zy));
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
    var phi_17197_: vec4<f16>;
    var phi_17196_: f16;
    var phi_17195_: f32;
    var phi_17194_: i32;
    var phi_17210_: f16;
    var phi_17205_: vec4<f16>;
    var phi_17203_: f32;
    var phi_17198_: i32;
    var phi_17200_: f32;
    var phi_17206_: vec4<f16>;
    var phi_17222_: vec4<f16>;
    var phi_17223_: f16;
    var phi_17221_: vec4<f16>;
    var phi_17218_: f32;
    var local: f32;
    var local_1: f16;
    var local_2: vec4<f16>;
    var local_3: vec4<f16>;
    var local_4: f16;
    var local_5: f32;

    let _e734 = global.uChD;
    let _e736 = (*pm_1);
    let _e739 = log2(min((_e734 * 0.45f), (0.3f / _e736)));
    let _e740 = floor(_e739);
    let _e741 = exp2(_e740);
    let _e743 = smoothstep(0.2f, 0.8f, (_e739 - _e740));
    let _e745 = (*pm_1);
    let _e747 = log2(((12.8f * _e741) * _e745));
    let _e750 = (*dir)[1u];
    let _e752 = (*dir)[0u];
    let _e754 = (atan2(_e750, _e752) * 2.5464797f);
    let _e755 = floor(_e754);
    let _e757 = smoothstep(0.3f, 0.7f, (_e754 - _e755));
    phi_17197_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_17196_ = f16(0f);
    phi_17195_ = 0f;
    phi_17194_ = 0i;
    loop {
        let _e761 = phi_17197_;
        let _e763 = phi_17196_;
        let _e765 = phi_17195_;
        let _e767 = phi_17194_;
        local = _e765;
        local_1 = _e763;
        local_2 = _e761;
        if (_e767 < 2i) {
            let _e770 = global.uTime;
            let _e772 = f32(_e767);
            let _e774 = ((_e770 * 2.5f) + (0.5f * _e772));
            let _e775 = fract(_e774);
            let _e776 = floor(_e774);
            let _e787 = (*x_2);
            let _e788 = (*vel);
            let _e793 = ((_e787 - (_e788 * ((_e775 - 0.5f) * 0.4f))) * 1f);
            phi_17210_ = _e763;
            phi_17205_ = _e761;
            phi_17203_ = _e765;
            phi_17198_ = 0i;
            loop {
                let _e795 = phi_17210_;
                let _e797 = phi_17205_;
                let _e799 = phi_17203_;
                let _e801 = phi_17198_;
                local_3 = _e797;
                local_4 = _e795;
                local_5 = _e799;
                if (_e801 < 2i) {
                    if (_e801 == 0i) {
                        phi_17200_ = (1f - _e757);
                    } else {
                        phi_17200_ = _e757;
                    }
                    let _e806 = phi_17200_;
                    let _e807 = ((1f - abs(((2f * _e775) - 1f))) * _e806);
                    if (_e807 < 0.02f) {
                        phi_17223_ = _e795;
                        phi_17221_ = _e797;
                        phi_17218_ = _e799;
                        continue;
                    }
                    let _e811 = ((_e755 + f32(_e801)) + 16f);
                    let _e815 = (_e811 - (floor((_e811 / 16f)) * 16f));
                    let _e816 = (_e815 * 0.392699f);
                    let _e819 = vec2<f32>(cos(_e816), sin(_e816));
                    e = _e819;
                    param_10 = vec2<f32>((((_e776 - (floor((_e776 / 512f)) * 512f)) * 2f) + _e772), (_e815 + 7f));
                    let _e822 = hash22_u0028_vf2_u003b((&param_10));
                    let _e824 = e[1u];
                    let _e827 = e[0u];
                    let _e831 = vec2<f32>(dot(_e793, vec2<f32>(-(_e824), _e827)), dot(_e793, _e819));
                    z = _e831;
                    let _e833 = z[0u];
                    let _e835 = z[1u];
                    let _e837 = global.uChF;
                    let _e842 = ((vec2<f32>(_e833, (_e835 / _e837)) * _e741) + (_e822 * 160f));
                    phi_17206_ = _e797;
                    if (_e743 < 1f) {
                        param_11 = _e842;
                        param_12 = (_e747 - 0.8f);
                        let _e848 = chT_u0028_vf2_u003b_f1_u003b((&param_11), (&param_12));
                        phi_17206_ = vec4<f16>((vec4<f32>(_e797) + (_e848 * (_e807 * (1f - _e743)))));
                    }
                    let _e854 = phi_17206_;
                    phi_17222_ = _e854;
                    if (_e743 > 0f) {
                        param_13 = ((_e842 * 2f) + vec2<f32>(59f, 98f));
                        param_14 = (_e747 + 0.19999999f);
                        let _e860 = chT_u0028_vf2_u003b_f1_u003b((&param_13), (&param_14));
                        phi_17222_ = vec4<f16>((vec4<f32>(_e854) + (_e860 * (_e807 * _e743))));
                    }
                    let _e866 = phi_17222_;
                    let _e868 = (*kb);
                    let _e871 = (((_e831 * vec2<f32>(1f, 0.2f)) * _e868) + (_e822 * 97f));
                    param_15 = vec3<f32>(_e871.x, _e871.y, (_e770 * 0.8f));
                    let _e876 = nz3_u0028_vf3_u003b((&param_15));
                    phi_17223_ = f16((f32(_e795) + (_e807 * f32((f16(_e876) - f16(0.5f))))));
                    phi_17221_ = _e866;
                    phi_17218_ = (_e799 + (_e807 * _e807));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e886 = phi_17223_;
                    let _e888 = phi_17221_;
                    let _e890 = phi_17218_;
                    phi_17210_ = _e886;
                    phi_17205_ = _e888;
                    phi_17203_ = _e890;
                    phi_17198_ = (_e801 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e920 = local_3;
            phi_17197_ = _e920;
            let _e923 = local_4;
            phi_17196_ = _e923;
            let _e926 = local_5;
            phi_17195_ = _e926;
            phi_17194_ = (_e767 + 1i);
        }
    }
    let _e894 = local;
    let _e899 = (1f - _e757);
    let _e904 = local_1;
    gChB = (f32(_e904) / sqrt(((_e757 * _e757) + (_e899 * _e899))));
    let _e908 = (1f - _e743);
    let _e914 = local_2;
    param_16 = (vec4<f32>(_e914) * ((1f / sqrt(max(_e894, 0.0001f))) / sqrt(((_e743 * _e743) + (_e908 * _e908)))));
    let _e917 = chOut_u0028_vf4_u003b((&param_16));
    return _e917;
}

fn lcT_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    let _e720 = (*p_3);
    let _e722 = textureSampleLevel(uLc, uLc_s, (_e720 * vec2<f32>(0.03125f, 0.03125f)), 0f);
    return f32((f16(1.5f) * vec4<f16>(_e722).x));
}

fn nfb2_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_17: vec3<f32>;
    var param_18: vec3<f32>;

    let _e722 = (*p_4);
    param_17 = _e722;
    let _e723 = nz2_u0028_vf3_u003b((&param_17));
    let _e727 = (*p_4);
    param_18 = ((_e727 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e730 = nz2_u0028_vf3_u003b((&param_18));
    return vec2<f32>(((vec2<f16>(_e723) * f16(0.5f)) + (vec2<f16>(_e730) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e720 = (*we);
    return smoothstep(25f, 150f, _e720);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h: ptr<function, f32>) -> f32 {
    let _e721 = (*sp);
    let _e723 = (*sp);
    let _e725 = (*h);
    return (((13736f * _e721) * _e723) * _e725);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a_1: vec4<f32>;
    var b: vec4<f32>;
    var param_19: f32;
    var param_20: f32;
    var param_21: f32;
    var phi_3326_: bool;

    let _e727 = (*q);
    let _e728 = (*dir_1);
    let _e730 = (*dx);
    let _e734 = global.uDomain;
    let _e736 = textureSample(uState, uState_s, ((_e727 - ((_e728 * 1.5f) * _e730)) / _e734));
    a_1 = _e736;
    let _e737 = (*q);
    let _e738 = (*dir_1);
    let _e740 = (*dx);
    let _e744 = textureSample(uState, uState_s, ((_e737 + ((_e738 * 1.5f) * _e740)) / _e734));
    b = _e744;
    let _e746 = a_1[0u];
    let _e747 = (_e746 < 0.004f);
    phi_3326_ = _e747;
    if !(_e747) {
        let _e750 = b[0u];
        phi_3326_ = (_e750 < 0.004f);
    }
    let _e753 = phi_3326_;
    if _e753 {
        return 0f;
    }
    let _e755 = length(_e736.yz);
    let _e756 = a_1[0u];
    let _e763 = b[0u];
    let _e768 = global.uJumpFr;
    let _e776 = b[0u];
    let _e777 = a_1[0u];
    param_19 = _e755;
    let _e781 = a_1[0u];
    param_20 = _e781;
    let _e782 = sizeWe_u0028_f1_u003b_f1_u003b((&param_19), (&param_20));
    param_21 = _e782;
    let _e783 = sizeRough_u0028_f1_u003b((&param_21));
    return (((smoothstep(_e768, f32((f16(_e768) + f16(1f))), (_e755 / sqrt((9.81f * _e756)))) * smoothstep(1f, 0.7f, (length(_e744.yz) / sqrt((9.81f * _e763))))) * smoothstep(1.15f, 1.6f, (_e776 / _e777))) * _e783);
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v: ptr<function, vec3<f32>>, l: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e723 = (*v);
    let _e724 = (*l);
    let _e727 = (*n);
    let _e729 = max(dot(_e727, normalize((_e723 + _e724))), 0f);
    let _e730 = (*rough);
    let _e731 = (*rough);
    let _e732 = (_e730 * _e731);
    let _e733 = (_e732 * _e732);
    let _e737 = (((_e729 * _e729) * (_e733 - 1f)) + 1f);
    let _e741 = (*n);
    let _e742 = (*l);
    let _e744 = max(dot(_e741, _e742), 0f);
    let _e745 = (*n);
    let _e746 = (*v);
    let _e748 = max(dot(_e745, _e746), 0.001f);
    let _e749 = (_e732 * 0.5f);
    let _e750 = (1f - _e749);
    return (((_e733 / ((3.1415927f * _e737) * _e737)) * (((_e744 / ((_e744 * _e750) + _e749)) * _e748) / ((_e748 * _e750) + _e749))) / ((4f * _e748) + 0.0001f));
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e720 = (*P_1);
    let _e722 = global.uEye;
    let _e723 = (_e720 - _e722);
    let _e726 = global.uCam[0];
    let _e730 = global.uCam[1];
    let _e734 = global.uCam[2];
    return vec3<f32>(dot(_e723, _e726), dot(_e723, _e730), dot(_e723, _e734));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e_1: vec3<f32>;
    var param_22: vec3<f32>;

    let _e722 = (*P_2);
    param_22 = _e722;
    let _e723 = sView_u0028_vf3_u003b((&param_22));
    e_1 = _e723;
    let _e725 = e_1[0u];
    let _e727 = global.uFov;
    let _e732 = global.uRes[1u];
    let _e736 = global.uRes[0u];
    let _e739 = e_1[1u];
    let _e743 = e_1[2u];
    let _e746 = e_1[2u];
    let _e748 = e_1[2u];
    return vec4<f32>(((((_e725 / _e727) * 2f) * _e732) / _e736), ((_e739 / _e727) * 2f), (((_e743 * 0.05f) - 1f) * _e746), _e748);
}

fn sBfW_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> f32 {
    let _e720 = (*p_5);
    let _e722 = global.uDomain;
    let _e724 = textureSample(uTerr, uTerr_s, (_e720 / _e722));
    return _e724.x;
}

fn hash12_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e721 = (*p_6);
    let _e724 = fract((_e721.xyx * 0.1031f));
    p3_ = (_e724 + vec3(dot(_e724, (_e724.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e731 = p3_[0u];
    let _e733 = p3_[1u];
    let _e736 = p3_[2u];
    return fract(((_e731 + _e733) * _e736));
}

fn noised_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u: vec2<f32>;
    var param_23: vec2<f32>;
    var param_24: vec2<f32>;
    var param_25: vec2<f32>;
    var param_26: vec2<f32>;

    let _e725 = (*x_3);
    let _e726 = floor(_e725);
    let _e727 = (*x_3);
    let _e728 = fract(_e727);
    u = (((_e728 * _e728) * _e728) * ((_e728 * ((_e728 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_23 = _e726;
    let _e742 = hash12_u0028_vf2_u003b((&param_23));
    param_24 = (_e726 + vec2<f32>(1f, 0f));
    let _e744 = hash12_u0028_vf2_u003b((&param_24));
    param_25 = (_e726 + vec2<f32>(0f, 1f));
    let _e746 = hash12_u0028_vf2_u003b((&param_25));
    param_26 = (_e726 + vec2<f32>(1f, 1f));
    let _e748 = hash12_u0028_vf2_u003b((&param_26));
    let _e749 = (_e744 - _e742);
    let _e750 = (_e746 - _e742);
    let _e753 = (((_e742 - _e744) - _e746) + _e748);
    let _e755 = u[0u];
    let _e759 = u[1u];
    let _e762 = u[0u];
    let _e764 = u[1u];
    let _e767 = u[1u];
    let _e770 = u[0u];
    let _e774 = ((((_e728 * 30f) * _e728) * ((_e728 * (_e728 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e749 + (_e753 * _e767)), (_e750 + (_e753 * _e770))));
    return vec3<f32>((((_e742 + (_e749 * _e755)) + (_e750 * _e759)) + ((_e753 * _e762) * _e764)), _e774.x, _e774.y);
}

fn noise_u0028_vf2_u003b(x_4: ptr<function, vec2<f32>>) -> f32 {
    var param_27: vec2<f32>;

    let _e721 = (*x_4);
    param_27 = _e721;
    let _e722 = noised_u0028_vf2_u003b((&param_27));
    return _e722.x;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_28: vec2<f32>;
    var param_29: vec2<f32>;
    var param_30: vec2<f32>;

    let _e725 = (*d_1);
    let _e726 = (*f_1);
    let _e728 = (*seed);
    param_28 = ((_e725 * _e726) + vec2(_e728));
    let _e731 = noise_u0028_vf2_u003b((&param_28));
    let _e733 = (*d_1);
    let _e734 = (*f_1);
    let _e737 = (*seed);
    param_29 = ((((_e733 * _e734) * 2.7f) + vec2(_e737)) + vec2<f32>(3f, 3f));
    let _e741 = noise_u0028_vf2_u003b((&param_29));
    let _e744 = (*d_1);
    let _e745 = (*f_1);
    let _e748 = (*seed);
    param_30 = ((((_e744 * _e745) * 7f) + vec2(_e748)) + vec2<f32>(7f, 7f));
    let _e752 = noise_u0028_vf2_u003b((&param_30));
    return (((0.6f * _e731) + (0.28f * _e741)) + (0.12f * _e752));
}

fn hash13_u0028_vf3_u003b(p3_1: ptr<function, vec3<f32>>) -> f32 {
    let _e720 = (*p3_1);
    (*p3_1) = fract((_e720 * 0.1031f));
    let _e723 = (*p3_1);
    let _e724 = (*p3_1);
    let _e728 = (*p3_1);
    (*p3_1) = (_e728 + vec3(dot(_e723, (_e724.zyx + vec3<f32>(31.32f, 31.32f, 31.32f)))));
    let _e732 = (*p3_1)[0u];
    let _e734 = (*p3_1)[1u];
    let _e737 = (*p3_1)[2u];
    return fract(((_e732 + _e734) * _e737));
}

fn noise3_u0028_vf3_u003b(x_5: ptr<function, vec3<f32>>) -> f32 {
    var f_2: vec3<f32>;
    var param_31: vec3<f32>;
    var param_32: vec3<f32>;
    var param_33: vec3<f32>;
    var param_34: vec3<f32>;
    var param_35: vec3<f32>;
    var param_36: vec3<f32>;
    var param_37: vec3<f32>;
    var param_38: vec3<f32>;

    let _e729 = (*x_5);
    let _e730 = floor(_e729);
    let _e731 = (*x_5);
    let _e732 = fract(_e731);
    f_2 = ((_e732 * _e732) * (vec3<f32>(3f, 3f, 3f) - (_e732 * 2f)));
    param_31 = _e730;
    let _e737 = hash13_u0028_vf3_u003b((&param_31));
    param_32 = (_e730 + vec3<f32>(1f, 0f, 0f));
    let _e739 = hash13_u0028_vf3_u003b((&param_32));
    let _e741 = f_2[0u];
    param_33 = (_e730 + vec3<f32>(0f, 1f, 0f));
    let _e744 = hash13_u0028_vf3_u003b((&param_33));
    param_34 = (_e730 + vec3<f32>(1f, 1f, 0f));
    let _e746 = hash13_u0028_vf3_u003b((&param_34));
    let _e747 = f_2[0u];
    let _e750 = f_2[1u];
    param_35 = (_e730 + vec3<f32>(0f, 0f, 1f));
    let _e753 = hash13_u0028_vf3_u003b((&param_35));
    param_36 = (_e730 + vec3<f32>(1f, 0f, 1f));
    let _e755 = hash13_u0028_vf3_u003b((&param_36));
    let _e756 = f_2[0u];
    param_37 = (_e730 + vec3<f32>(0f, 1f, 1f));
    let _e759 = hash13_u0028_vf3_u003b((&param_37));
    param_38 = (_e730 + vec3<f32>(1f, 1f, 1f));
    let _e761 = hash13_u0028_vf3_u003b((&param_38));
    let _e762 = f_2[0u];
    let _e764 = f_2[1u];
    let _e767 = f_2[2u];
    return mix(mix(mix(_e737, _e739, _e741), mix(_e744, _e746, _e747), _e750), mix(mix(_e753, _e755, _e756), mix(_e759, _e761, _e762), _e764), _e767);
}

fn skyColor_u0028_vf3_u003b(rd_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var d_2: vec2<f32>;
    var param_39: vec3<f32>;
    var param_40: vec3<f32>;
    var param_41: vec3<f32>;
    var param_42: vec3<f32>;
    var param_43: vec3<f32>;
    var param_44: vec3<f32>;
    var param_45: vec3<f32>;
    var param_46: vec2<f32>;
    var param_47: f32;
    var param_48: f32;
    var param_49: vec2<f32>;
    var param_50: f32;
    var param_51: f32;
    var param_52: vec2<f32>;
    var param_53: vec2<f32>;
    var param_54: vec2<f32>;
    var param_55: vec2<f32>;
    var param_56: vec2<f32>;
    var param_57: vec2<f32>;
    var param_58: vec2<f32>;
    var phi_17172_: f32;
    var phi_17171_: vec3<f32>;
    var phi_17170_: vec3<f32>;
    var phi_17169_: f32;

    let _e742 = (*rd_2)[1u];
    let _e746 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e742, 0f, 1f))) * 2f);
    let _e747 = (*rd_2);
    let _e749 = global.uSunD;
    let _e751 = max(dot(_e747, _e749), 0f);
    let _e752 = (*rd_2);
    let _e755 = normalize((_e752.xz + vec2<f32>(0.00001f, 0f)));
    d_2 = _e755;
    let _e757 = (*rd_2)[2u];
    let _e759 = (*rd_2)[0u];
    let _e766 = (0.6f + (0.6f * max(dot(_e755, normalize(_e749.xz)), 0f)));
    phi_17172_ = 1f;
    phi_17171_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_17170_ = _e746;
    phi_17169_ = 1f;
    if true {
        let _e767 = (*rd_2);
        param_39 = ((_e767 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e770 = noise3_u0028_vf3_u003b((&param_39));
        let _e771 = (*rd_2);
        param_40 = ((_e771 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e774 = noise3_u0028_vf3_u003b((&param_40));
        let _e775 = (*rd_2);
        param_41 = ((_e775 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e778 = noise3_u0028_vf3_u003b((&param_41));
        let _e782 = (*rd_2)[1u];
        let _e784 = ((smoothstep(0.6f, 0.72f, _e770) * smoothstep(0.36f, 0.6f, _e774)) * smoothstep(0.1f, 0.6f, _e782));
        let _e787 = (*rd_2)[1u];
        let _e806 = (*rd_2)[1u];
        phi_17172_ = _e784;
        phi_17171_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_17170_ = mix((((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e778)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e787)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e770)) * smoothstep(0.3f, 0.58f, _e774)) * (0.35f + (0.65f * pow(_e751, 2f))))) + (((vec3<f32>(0.3f, 0.5f, 0.1f) * smoothstep(0.25f, 0.75f, ((0.6f * _e778) + (0.4f * _e774)))) * (0.4f + (0.6f * smoothstep(0.1f, 0.6f, _e806)))) * (0.6f + (0.4f * _e770)))), _e746, vec3(_e784));
        phi_17169_ = 2.4f;
    }
    let _e818 = phi_17172_;
    let _e820 = phi_17171_;
    let _e822 = phi_17170_;
    let _e824 = phi_17169_;
    let _e825 = (_e755 * 30f);
    let _e826 = (*rd_2)[1u];
    let _e830 = vec3<f32>(_e825.x, _e825.y, (_e826 * 26f));
    param_42 = _e830;
    let _e831 = noise3_u0028_vf3_u003b((&param_42));
    param_43 = ((_e830 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e835 = noise3_u0028_vf3_u003b((&param_43));
    param_44 = ((_e830 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e840 = noise3_u0028_vf3_u003b((&param_44));
    param_45 = ((_e830 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e845 = noise3_u0028_vf3_u003b((&param_45));
    let _e848 = (((((0.5f * _e831) + (0.25f * _e835)) + (0.125f * _e840)) + (0.0625f * _e845)) * 1.0666667f);
    let _e849 = (*rd_2)[1u];
    let _e850 = (_e848 - 0.5f);
    let _e852 = (_e849 + (0.03f * _e850));
    param_46 = _e755;
    param_47 = 2.5f;
    param_48 = 1f;
    let _e853 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_46), (&param_47), (&param_48));
    let _e856 = ((0.06f + (0.09f * _e853)) * _e824);
    param_49 = _e755;
    param_50 = 5.5f;
    param_51 = 11f;
    let _e857 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_49), (&param_50), (&param_51));
    let _e860 = ((0.1f + (0.17f * _e857)) * _e824);
    let _e861 = (_e860 + 0.02f);
    param_52 = ((_e755 * 3f) + vec2<f32>(5f, 5f));
    let _e867 = noise_u0028_vf2_u003b((&param_52));
    let _e869 = ((((atan2(_e757, _e759) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e867));
    let _e870 = floor(_e869);
    let _e874 = (_e870 - (floor((_e870 / 26f)) * 26f));
    param_53 = vec2<f32>(_e874, 7f);
    let _e878 = hash12_u0028_vf2_u003b((&param_53));
    param_54 = vec2<f32>(_e874, 2f);
    let _e882 = hash12_u0028_vf2_u003b((&param_54));
    let _e887 = clamp((abs(((fract(_e869) - 0.5f) + (0.12f * _e850))) / (0.34f + (0.14f * _e878))), 0f, 1f);
    param_55 = vec2<f32>(_e874, 9f);
    let _e896 = hash12_u0028_vf2_u003b((&param_55));
    param_56 = vec2<f32>(_e874, 4f);
    let _e900 = hash12_u0028_vf2_u003b((&param_56));
    let _e904 = ((((0.17f + (0.16f * _e896)) * step(0.45f, _e900)) * mix(sqrt((1f - (_e887 * _e887))), pow((1f - _e887), 0.75f), step(0.6f, _e882))) * _e824);
    let _e905 = (_e904 + 0.02f);
    let _e909 = (1f - smoothstep(_e856, (_e856 + 0.04f), _e852));
    let _e913 = (1f - smoothstep((_e860 + 0.005999999f), (_e860 + 0.034f), _e852));
    let _e917 = (1f - smoothstep((_e904 + 0.01f), (_e904 + 0.03f), _e852));
    let _e918 = vec3(smoothstep(0.32f, 0.72f, _e848));
    param_57 = ((_e755 * 42f) + vec2<f32>(2f, 2f));
    let _e935 = noise_u0028_vf2_u003b((&param_57));
    let _e941 = d_2[0u];
    let _e943 = (*rd_2)[1u];
    let _e947 = d_2[1u];
    param_58 = vec2<f32>(((_e941 * 9f) + (_e943 * 14f)), (_e947 * 9f));
    let _e950 = noise_u0028_vf2_u003b((&param_58));
    return (mix(mix(mix(_e822, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e918) * 1.3f), _e820, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e909)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e918) * 1.4f) * _e766) * (0.7f + (0.6f * smoothstep((_e861 - (0.12f * _e824)), _e861, _e852)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e935) * smoothstep(_e860, (_e860 + -0.06f), _e852)) * (0.4f + (0.6f * _e950)))))), _e820, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e913)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e918) * 1.4f) * _e766) * (0.65f + (0.7f * smoothstep((_e905 - (0.14f * _e824)), _e905, _e852)))), _e820, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e917)) + ((((vec3<f32>(0.6f, 0.555f, 0.45f) * pow(_e751, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e751, 5f)) * 0.25f)) * (1f - max(_e909, max(_e913, _e917)))) * _e818));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e721 = (*t_2);
    let _e723 = (*uv);
    let _e725 = (*t_2)[2u];
    let _e727 = (*t_2)[2u];
    let _e733 = textureSampleLevel(uSkyB, uSkyB_s, ((_e721.xy + clamp((_e723 * _e725), vec2<f32>(0.5f, 0.5f), vec2((_e727 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e733.xyz;
}

fn skyLevel_u0028_vf2_u003b_i1_u003b(uv_1: ptr<function, vec2<f32>>, i_1: ptr<function, i32>) -> vec3<f32> {
    var param_59: vec2<f32>;
    var param_60: vec3<f32>;
    var param_61: vec2<f32>;
    var param_62: vec3<f32>;
    var param_63: vec2<f32>;
    var param_64: vec3<f32>;
    var param_65: vec2<f32>;
    var param_66: vec3<f32>;
    var param_67: vec2<f32>;
    var param_68: vec3<f32>;
    var param_69: vec2<f32>;
    var param_70: vec3<f32>;
    var phi_17173_: vec3<f32>;
    var phi_17174_: vec3<f32>;
    var phi_17175_: vec3<f32>;
    var phi_17176_: vec3<f32>;
    var phi_17177_: vec3<f32>;

    let _e733 = (*i_1);
    if (_e733 <= 1i) {
        let _e735 = (*uv_1);
        param_59 = _e735;
        param_60 = vec3<f32>(0f, 0f, 512f);
        let _e736 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_59), (&param_60));
        phi_17177_ = _e736;
    } else {
        let _e737 = (*i_1);
        if (_e737 == 2i) {
            let _e739 = (*uv_1);
            param_61 = _e739;
            param_62 = vec3<f32>(512f, 0f, 256f);
            let _e740 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_61), (&param_62));
            phi_17176_ = _e740;
        } else {
            let _e741 = (*i_1);
            if (_e741 == 3i) {
                let _e743 = (*uv_1);
                param_63 = _e743;
                param_64 = vec3<f32>(512f, 256f, 128f);
                let _e744 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_63), (&param_64));
                phi_17175_ = _e744;
            } else {
                let _e745 = (*i_1);
                if (_e745 == 4i) {
                    let _e747 = (*uv_1);
                    param_65 = _e747;
                    param_66 = vec3<f32>(640f, 256f, 64f);
                    let _e748 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_65), (&param_66));
                    phi_17174_ = _e748;
                } else {
                    let _e749 = (*i_1);
                    if (_e749 == 5i) {
                        let _e751 = (*uv_1);
                        param_67 = _e751;
                        param_68 = vec3<f32>(704f, 256f, 32f);
                        let _e752 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_67), (&param_68));
                        phi_17173_ = _e752;
                    } else {
                        let _e753 = (*uv_1);
                        param_69 = _e753;
                        param_70 = vec3<f32>(736f, 256f, 32f);
                        let _e754 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_69), (&param_70));
                        phi_17173_ = _e754;
                    }
                    let _e756 = phi_17173_;
                    phi_17174_ = _e756;
                }
                let _e758 = phi_17174_;
                phi_17175_ = _e758;
            }
            let _e760 = phi_17175_;
            phi_17176_ = _e760;
        }
        let _e762 = phi_17176_;
        phi_17177_ = _e762;
    }
    let _e764 = phi_17177_;
    return _e764;
}

fn skyUV_u0028_vf3_u003b(d_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_1: vec3<f32>;

    let _e722 = (*d_3)[0u];
    let _e724 = (*d_3)[1u];
    let _e728 = (*d_3)[2u];
    let _e729 = vec3<f32>(_e722, max((_e724 + 0.2f), 0f), _e728);
    q_1 = _e729;
    let _e731 = q_1[0u];
    let _e734 = q_1[1u];
    let _e737 = q_1[2u];
    q_1 = (_e729 / vec3(max(((abs(_e731) + _e734) + abs(_e737)), 0.000001f)));
    let _e743 = q_1[0u];
    let _e744 = q_1[2u];
    let _e746 = q_1[0u];
    let _e747 = q_1[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e743 + _e744), (_e746 - _e747)) * 0.5f));
}

fn skyRefl_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var param_71: vec3<f32>;
    var param_72: vec2<f32>;
    var param_73: i32;
    var param_74: vec2<f32>;
    var param_75: i32;
    var param_76: vec3<f32>;
    var param_77: vec3<f32>;
    var param_78: vec2<f32>;
    var param_79: i32;
    var phi_17179_: vec3<f32>;
    var phi_17178_: vec3<f32>;

    let _e731 = (*d_4)[0u];
    let _e733 = (*d_4)[2u];
    (*d_4)[0u] = _e731;
    (*d_4)[2u] = _e733;
    let _e734 = (*d_4);
    param_71 = _e734;
    let _e735 = skyUV_u0028_vf3_u003b((&param_71));
    let _e736 = (*a_2);
    let _e739 = log2((max(_e736, 0.00001f) * 100f));
    if (_e739 >= 1f) {
        let _e741 = min(_e739, 6f);
        let _e742 = i32(_e741);
        let _e744 = (_e741 - f32(_e742));
        param_72 = _e735;
        param_73 = _e742;
        let _e745 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_72), (&param_73));
        if ((_e742 >= 6i) || (_e744 < 0.001f)) {
            phi_17179_ = _e745;
        } else {
            param_74 = _e735;
            param_75 = (_e742 + 1i);
            let _e750 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_74), (&param_75));
            phi_17179_ = mix(_e745, _e750, vec3(_e744));
        }
        let _e754 = phi_17179_;
        return _e754;
    }
    let _e755 = (*d_4);
    let _e757 = (*d_4)[1u];
    let _e763 = normalize(cross(_e755, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e757) < 0.9f)))));
    let _e764 = (*d_4);
    let _e766 = (*d_4);
    param_76 = normalize((_e766 + (_e763 * 0.01f)));
    let _e770 = skyUV_u0028_vf3_u003b((&param_76));
    let _e773 = (*d_4);
    param_77 = normalize((_e773 + (cross(_e764, _e763) * 0.01f)));
    let _e777 = skyUV_u0028_vf3_u003b((&param_77));
    let _e781 = textureDimensions(uSky0_, 0i);
    let _e787 = (*a_2);
    let _e792 = textureSampleLevel(uSky0_, uSky0_s, _e735, max(log2(((4f * _e787) * ((max(length((_e770 - _e735)), length((_e777 - _e735))) * f32(vec2<i32>(_e781).x)) * 100f))), 0f));
    let _e793 = _e792.xyz;
    if (_e739 <= 0f) {
        phi_17178_ = _e793;
    } else {
        param_78 = _e735;
        param_79 = 1i;
        let _e795 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_78), (&param_79));
        phi_17178_ = mix(_e793, _e795, vec3(_e739));
    }
    let _e799 = phi_17178_;
    return _e799;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_3: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec3<f32>;
    var param_80: vec3<f32>;
    var param_81: f32;
    var param_82: vec3<f32>;

    let _e727 = global.uLt2_[0u];
    if (_e727 > 0.5f) {
        let _e729 = (*d_5);
        param_80 = _e729;
        let _e730 = (*a_3);
        param_81 = _e730;
        let _e731 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_80), (&param_81));
        let _e735 = global.uLt[2u];
        let _e736 = ((_e731 * 1.5f) * _e735);
        c_3 = _e736;
        let _e738 = c_3[0u];
        let _e740 = c_3[1u];
        let _e742 = c_3[2u];
        return (_e736 / vec3((1f + (max(_e738, max(_e740, _e742)) * 0.16666667f))));
    }
    let _e749 = (*d_5);
    param_82 = _e749;
    let _e750 = skyColor_u0028_vf3_u003b((&param_82));
    return _e750;
}

fn schlick_u0028_f1_u003b_f1_u003b(c_4: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e721 = (*f0_);
    let _e722 = (*f0_);
    let _e724 = (*c_4);
    return (_e721 + ((1f - _e722) * pow(max((1f - _e724), 0f), 5f)));
}

fn sMapIn_u0028_vf2_u003b(u_1: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e721 = (*u_1);
    let _e722 = (*u_1);
    b_1 = min(_e721, (vec2<f32>(1f, 1f) - _e722));
    let _e726 = b_1[0u];
    let _e728 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e726, _e728));
}

fn sMapUV_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e720 = (*p_7);
    let _e722 = global.uSunR;
    return ((_e720 - _e722.xy) / _e722.zw);
}

fn sSun1_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_83: vec2<f32>;
    var param_84: vec2<f32>;
    var h_1: vec2<f32>;

    let _e723 = (*P_3);
    param_83 = _e723.xz;
    let _e725 = sMapUV_u0028_vf2_u003b((&param_83));
    param_84 = _e725;
    let _e726 = sMapIn_u0028_vf2_u003b((&param_84));
    if (_e726 <= 0f) {
        return 1f;
    }
    let _e728 = textureSampleLevel(uSunH, uSunH_s, _e725, 0f);
    h_1 = _e728.xy;
    let _e731 = h_1[1u];
    let _e735 = global.uLt3_[0u];
    let _e739 = global.uLt3_[1u];
    let _e743 = h_1[0u];
    let _e745 = (*P_3)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e731) * _e735), (1.2f * _e739)), ((_e743 - _e745) - (0.35f * _e739)))), _e726);
}

fn sVis2_u0028_vf2_u003b(p_8: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_85: vec2<f32>;
    var param_86: vec2<f32>;

    let _e722 = (*p_8);
    param_85 = _e722;
    let _e723 = sMapUV_u0028_vf2_u003b((&param_85));
    let _e724 = textureSampleLevel(uSunH, uSunH_s, _e723, 0f);
    param_86 = _e723;
    let _e726 = sMapIn_u0028_vf2_u003b((&param_86));
    return mix(vec2<f32>(1f, 1f), _e724.zw, vec2(_e726));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_87: vec3<f32>;
    var param_88: vec2<f32>;
    var param_89: vec3<f32>;

    let _e723 = (*n_1);
    param_87 = _e723;
    let _e724 = skyUV_u0028_vf3_u003b((&param_87));
    param_88 = _e724;
    param_89 = vec3<f32>(704f, 288f, 32f);
    let _e725 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_88), (&param_89));
    return _e725;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_90: vec3<f32>;
    var phi_17183_: vec3<f32>;

    let _e723 = global.uLt2_[0u];
    if (_e723 > 0.5f) {
        let _e725 = (*n_2);
        param_90 = normalize((_e725 + vec3<f32>(0f, 0.6f, 0f)));
        let _e728 = skyIrr_u0028_vf3_u003b((&param_90));
        phi_17183_ = ((_e728 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e732 = (*n_2)[1u];
        phi_17183_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e732)));
    }
    let _e737 = phi_17183_;
    return _e737;
}

fn sLeaf_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    let _e720 = (*P_4);
    let _e723 = global.uSunD;
    let _e726 = (*P_4)[1u];
    let _e730 = global.uSunD[1u];
    let _e736 = global.uCan[3u];
    let _e740 = global.uLt3_;
    let _e743 = (*P_4);
    let _e745 = global.uEye;
    let _e749 = global.uFov;
    let _e753 = global.uRes[1u];
    let _e757 = textureDimensions(uLeaf, 0i);
    let _e765 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e720.xz - ((_e723.xz * _e726) / vec2(_e730))) / vec2(_e736)) + _e740.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e743 - _e745)) * _e749) / _e753) / _e736) * f32(vec2<i32>(_e757).x)) * 0.0625f), 1f)));
    let _e769 = global.uCan[1u];
    let _e772 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e769 - _e772), (_e769 + _e772), _e765.x)));
}

fn sCanopy_u0028_vf3_u003b(p_9: ptr<function, vec3<f32>>) -> f32 {
    let _e720 = (*p_9);
    let _e723 = global.uSunD;
    let _e726 = (*p_9)[1u];
    let _e731 = global.uSunD[1u];
    let _e737 = textureSample(uCookie, uCookie_s, (((_e720.xz + ((_e723.xz * (9f - _e726)) / vec2(_e731))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.016666668f, 0.016666668f)));
    return _e737.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_91: vec3<f32>;
    var param_92: vec3<f32>;
    var phi_17180_: f32;

    let _e722 = (*P_5);
    param_91 = _e722;
    let _e723 = sCanopy_u0028_vf3_u003b((&param_91));
    let _e726 = global.uCan[0u];
    if (_e726 > 0f) {
        let _e728 = (*P_5);
        param_92 = _e728;
        let _e729 = sLeaf_u0028_vf3_u003b((&param_92));
        phi_17180_ = mix(_e723, _e729, _e726);
    } else {
        phi_17180_ = _e723;
    }
    let _e732 = phi_17180_;
    return _e732;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_93: vec2<f32>;
    var param_94: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_17182_: f32;
    var phi_17181_: i32;
    var local_6: f32;
    var local_7: f32;

    let _e723 = (*P_6);
    param_93 = _e723.xz;
    let _e725 = sMapUV_u0028_vf2_u003b((&param_93));
    param_94 = _e725;
    let _e726 = sMapIn_u0028_vf2_u003b((&param_94));
    if (_e726 <= 0f) {
        return 1f;
    }
    let _e728 = textureDimensions(uSunH, 0i);
    let _e732 = textureSampleLevel(uSunH, uSunH_s, _e725, 0f);
    let _e736 = global.uLt3_[0u];
    let _e740 = global.uLt3_[1u];
    phi_17182_ = 0f;
    phi_17181_ = 0i;
    loop {
        let _e744 = phi_17182_;
        let _e746 = phi_17181_;
        local_6 = _e744;
        if (_e746 < 8i) {
            let _e748 = f32(_e746);
            let _e750 = ((_e748 * 2.3999631f) + 0.6f);
            let _e761 = textureSampleLevel(uSunH, uSunH_s, (_e725 + (((vec2<f32>(cos(_e750), sin(_e750)) * sqrt(((_e748 + 0.5f) * 0.125f))) * clamp(((_e732.y * _e736) / _e740), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e728))))), 0f);
            h_2 = _e761.xy;
            let _e764 = h_2[1u];
            let _e770 = h_2[0u];
            let _e772 = (*P_6)[1u];
            local_7 = (_e744 + (1f - smoothstep(0f, max(((2f * _e764) * _e736), (0.6f * _e740)), ((_e770 - _e772) - (0.35f * _e740)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e786 = local_7;
            phi_17182_ = _e786;
            phi_17181_ = (_e746 + 1i);
        }
    }
    let _e781 = local_6;
    return mix(1f, (_e781 * 0.125f), _e726);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_17228_: f32;

    let _e722 = (*q_2);
    let _e724 = global.uDomain;
    let _e726 = textureSample(uState, uState_s, (_e722 / _e724));
    s = _e726;
    let _e728 = s[0u];
    if (_e728 > 0.004f) {
        let _e730 = (*q_2);
        let _e732 = textureSample(uSimB, uSimB_s, (_e730 / _e724));
        let _e734 = s[0u];
        phi_17228_ = (_e732.x + _e734);
    } else {
        let _e736 = (*e0_);
        phi_17228_ = _e736;
    }
    let _e738 = phi_17228_;
    return _e738;
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_10: ptr<function, vec2<f32>>, v_1: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V: ptr<function, f32>) -> vec2<f32> {
    var q_3: vec2<f32>;
    var u_2: vec2<f32>;
    var g: vec2<f32>;
    var phi_17193_: vec2<f32>;
    var phi_17192_: f32;
    var phi_17191_: i32;
    var local_8: f32;
    var local_9: vec2<f32>;
    var local_10: vec2<f32>;
    var local_11: f32;

    let _e728 = (*v_1);
    let _e729 = length(_e728);
    let _e730 = (*h_3);
    let _e734 = (_e729 / sqrt((9.8f * max(_e730, 0.004f))));
    let _e741 = ((smoothstep(0.23f, 0.45f, _e729) * smoothstep(0.15f, 0.5f, _e734)) * (1f - (0.7f * smoothstep(1.3f, 2.2f, _e734))));
    (*V) = 0f;
    if (_e741 <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e743 = (*v_1);
    let _e745 = (_e743 / vec2(_e729));
    let _e749 = global.uSwF[0u];
    let _e754 = global.uSwF[1u];
    (*V) = ((_e741 * _e741) * (((0.25f * _e749) * _e749) + ((0.04f * _e754) * _e754)));
    let _e759 = (*px);
    let _e762 = global.uSwF[2u];
    if (_e759 > (0.6f * _e762)) {
        return vec2<f32>(0f, 0f);
    }
    let _e767 = (*v_1);
    (*v_1) = (_e767 * (1f - (0.23f / _e729)));
    let _e770 = global.uTime;
    let _e773 = (*p_10)[0u];
    let _e776 = (*p_10)[1u];
    let _e780 = (*p_10)[1u];
    let _e782 = (*p_10)[0u];
    phi_17193_ = vec2<f32>(0f, 0f);
    phi_17192_ = 0f;
    phi_17191_ = 0i;
    loop {
        let _e790 = phi_17193_;
        let _e792 = phi_17192_;
        let _e794 = phi_17191_;
        local_8 = _e792;
        local_9 = _e790;
        if (_e794 < 2i) {
            let _e796 = f32(_e794);
            let _e798 = (((_e770 * 2.5f) + (0.35f * (sin(((1.7f * _e773) + (2.1f * _e776))) + sin(((1.3f * _e780) - (2.3f * _e782)))))) + (0.5f * _e796));
            let _e799 = floor(_e798);
            let _e800 = (_e798 - _e799);
            let _e802 = sin((3.1416f * _e800));
            let _e805 = (_e762 * select(0.6f, 1f, (_e794 == 0i)));
            let _e806 = (*p_10);
            let _e807 = (*v_1);
            q_3 = (_e806 - ((_e807 * (_e800 - 0.5f)) * 0.4f));
            let _e813 = (_e802 * (_e802 * _e741));
            let _e821 = q_3[0u];
            let _e824 = q_3[1u];
            let _e827 = q_3[0u];
            let _e829 = q_3[1u];
            let _e836 = ((vec2<f32>(((0.825f * _e821) - (0.565f * _e824)), ((0.565f * _e827) + (0.825f * _e829))) / vec2(_e805)) + (vec2<f32>(37.3f, 17.7f) * ((_e799 - (floor((_e799 / 97f)) * 97f)) + (_e796 * 113f))));
            q_3 = _e836;
            let _e837 = floor(_e836);
            let _e838 = (_e836 - _e837);
            u_2 = (((_e838 * _e838) * _e838) * ((_e838 * ((_e838 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e848 = (_e838 - vec2<f32>(1f, 1f));
            let _e855 = vec2<i32>((_e837 - (floor((_e837 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))));
            let _e856 = textureLoad(uNz, _e855, 0i);
            let _e860 = textureLoad(uNz, ((_e855 + vec2<i32>(1i, 0i)) & vec2<i32>(255i, 255i)), 0i);
            let _e862 = (_e860.x - _e856.x);
            let _e865 = textureLoad(uNz, ((_e855 + vec2<i32>(0i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e867 = (_e865.x - _e856.x);
            let _e870 = textureLoad(uNz, ((_e855 + vec2<i32>(1i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e874 = (((_e870.x - _e856.x) - _e862) - _e867);
            let _e876 = u_2[0u];
            let _e879 = u_2[1u];
            let _e882 = u_2[0u];
            let _e884 = u_2[1u];
            let _e888 = u_2[1u];
            let _e891 = u_2[0u];
            g = (((((_e838 * 30f) * _e838) * _e848) * _e848) * vec2<f32>((_e862 + (_e874 * _e888)), (_e867 + (_e874 * _e891))));
            let _e897 = g[0u];
            let _e900 = g[1u];
            let _e903 = g[1u];
            let _e905 = g[0u];
            let _e908 = vec2<f32>(((0.825f * _e897) + (0.565f * _e900)), ((0.825f * _e903) - (0.565f * _e905)));
            g = _e908;
            let _e910 = (length(_e908) + 0.00001f);
            let _e913 = global.uSwF[3u];
            let _e915 = ((_e913 * _e910) / _e805);
            let _e918 = (_e908 / vec2(_e910));
            let _e919 = (*vd);
            let _e920 = dot(_e918, _e919);
            let _e921 = (*px);
            let _e925 = (_e921 * sqrt((1f + (_e920 * _e920))));
            let _e929 = (_e813 * (1f - smoothstep(0.2f, 0.6f, (_e925 / _e805))));
            local_10 = ((_e790 + (((_e908 * 0.6f) + (_e745 * (0.4f * dot(_e908, _e745)))) * (_e749 * _e929))) + (_e918 * ((_e754 * ((((_e813 * smoothstep(500f, 800f, _e915)) * (1f - smoothstep(1400f, 1700f, _e915))) * smoothstep(0.3f, 0.8f, dot(_e918, _e745))) * (1f - smoothstep(1.2f, 2.6f, (_e915 * _e925))))) * cos((_e913 * (_e856.x + (((_e862 * _e876) + (_e867 * _e879)) + ((_e874 * _e882) * _e884))))))));
            local_11 = (_e792 + ((((_e929 * _e929) * 0.25f) * _e749) * _e749));
            continue;
        } else {
            break;
        }
        continuing {
            let _e971 = local_10;
            phi_17193_ = _e971;
            let _e974 = local_11;
            phi_17192_ = _e974;
            phi_17191_ = (_e794 + 1i);
        }
    }
    let _e961 = (*V);
    let _e963 = local_8;
    (*V) = max((_e961 - (1.4f * _e963)), 0f);
    let _e968 = local_9;
    return _e968;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_11: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_6: vec2<f32>;
    var phi_17187_: vec2<f32>;
    var phi_17186_: f32;
    var phi_17185_: i32;
    var phi_17190_: vec2<f32>;
    var local_12: f32;
    var local_13: vec2<f32>;
    var local_14: f32;

    let _e728 = (*p_11);
    let _e731 = global.uSwL[0u];
    let _e733 = (_e728 / vec2(_e731));
    let _e734 = floor(_e733);
    let _e735 = (_e733 - _e734);
    let _e739 = ((_e735 * _e735) * (vec2<f32>(3f, 3f) - (_e735 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_17187_ = vec2<f32>(0f, 0f);
    phi_17186_ = 0f;
    phi_17185_ = 0i;
    loop {
        let _e741 = phi_17187_;
        let _e743 = phi_17186_;
        let _e745 = phi_17185_;
        local_12 = _e743;
        local_13 = _e741;
        if (_e745 < 4i) {
            let _e752 = vec2<f32>(f32((_e745 & 1i)), f32((_e745 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e739), _e739, _e752);
            let _e756 = w0_[0u];
            let _e758 = w0_[1u];
            let _e759 = (_e756 * _e758);
            let _e760 = (_e734 + _e752);
            let _e762 = textureLoad(uSw, vec2<i32>(_e760), 0i);
            t_3 = _e762;
            let _e766 = t_3[3u];
            local_14 = (_e743 + (_e759 * _e759));
            if (_e766 < 0.002f) {
                phi_17190_ = _e741;
                continue;
            }
            let _e768 = _e762.yz;
            let _e769 = length(_e768);
            let _e771 = (_e768 / vec2(_e769));
            d_6 = _e771;
            let _e772 = (*vd_1);
            let _e773 = dot(_e771, _e772);
            let _e774 = t_3[3u];
            let _e775 = (_e759 * _e774);
            let _e777 = t_3[0u];
            let _e778 = (*p_11);
            let _e782 = (_e777 + dot(_e768, (_e778 - (_e760 * _e731))));
            let _e783 = (*A);
            (*A) = (_e783 + _e775);
            let _e785 = (*px_1);
            let _e793 = (_e775 * (1f - smoothstep(1.2f, 2.6f, ((_e769 * _e785) * sqrt((1f + (_e773 * _e773)))))));
            let _e798 = (_e771 * _e771);
            let _e800 = d_6[0u];
            let _e802 = d_6[1u];
            let _e808 = (*D);
            let _e813 = (*J);
            (*J) = (_e813 - (vec3<f32>(_e798.x, _e798.y, (_e800 * _e802)) * (((_e793 * _e769) * _e808) * sin(_e782))));
            phi_17190_ = (_e741 + ((_e771 * _e793) * cos(_e782)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e816 = phi_17190_;
            phi_17187_ = _e816;
            let _e835 = local_14;
            phi_17186_ = _e835;
            phi_17185_ = (_e745 + 1i);
        }
    }
    let _e820 = global.uSwL[1u];
    let _e822 = local_12;
    let _e826 = (_e820 / sqrt(sqrt(max(_e822, 0.25f))));
    let _e827 = (*J);
    (*J) = (_e827 * _e826);
    let _e830 = local_13;
    return (_e830 * _e826);
}

fn nfb3_u0028_vf3_u003b_i1_u003b(p_12: ptr<function, vec3<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_95: vec3<f32>;
    var phi_17226_: f16;
    var phi_17225_: f16;
    var phi_17224_: i32;
    var local_15: f16;
    var local_16: f16;
    var local_17: f16;

    let _e723 = f16(0.5f);
    phi_17226_ = f16(0f);
    phi_17225_ = _e723;
    phi_17224_ = 0i;
    loop {
        let _e725 = phi_17226_;
        let _e727 = phi_17225_;
        let _e729 = phi_17224_;
        local_15 = _e725;
        if (_e729 < 3i) {
            let _e731 = (*oct);
            if (_e729 >= _e731) {
                break;
            }
            let _e733 = (*p_12);
            param_95 = _e733;
            let _e734 = nz3_u0028_vf3_u003b((&param_95));
            let _e738 = (*p_12);
            (*p_12) = ((_e738 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            local_16 = (_e725 + (_e727 * f16(_e734)));
            local_17 = (_e727 * _e723);
            continue;
        } else {
            break;
        }
        continuing {
            let _e748 = local_16;
            phi_17226_ = _e748;
            let _e751 = local_17;
            phi_17225_ = _e751;
            phi_17224_ = (_e729 + 1i);
        }
    }
    let _e744 = local_15;
    return f32(_e744);
}

fn main_1() {
    var gn3_: vec3<f32>;
    var param_96: vec3<f32>;
    var vs3_: vec3<f32>;
    var fU: vec3<f32>;
    var sd: vec4<f32>;
    var su: vec4<f32>;
    var param_97: vec3<f32>;
    var param_98: vec3<f32>;
    var su_1: vec4<f32>;
    var P_7: vec3<f32>;
    var rd_3: vec3<f32>;
    var st: vec4<f32>;
    var dir_2: vec2<f32>;
    var n_3: vec3<f32>;
    var e_2: vec2<f32>;
    var k: vec2<f32>;
    var a4_: vec4<f32>;
    var param_99: vec3<f32>;
    var param_100: vec3<f32>;
    var tr2_: vec2<f32>;
    var param_101: vec3<f32>;
    var param_102: i32;
    var param_103: vec3<f32>;
    var param_104: i32;
    var param_105: vec3<f32>;
    var param_106: i32;
    var param_107: vec3<f32>;
    var param_108: i32;
    var dq: vec2<f32>;
    var param_109: vec3<f32>;
    var g_1: vec2<f32>;
    var param_110: vec2<f32>;
    var param_111: vec3<f32>;
    var param_112: vec3<f32>;
    var param_113: vec3<f32>;
    var param_114: vec3<f32>;
    var param_115: vec3<f32>;
    var param_116: vec3<f32>;
    var hd: vec2<f32>;
    var param_117: vec2<f32>;
    var param_118: f32;
    var param_119: vec2<f32>;
    var param_120: f32;
    var param_121: f32;
    var param_122: vec3<f32>;
    var param_123: vec2<f32>;
    var param_124: vec2<f32>;
    var param_125: f32;
    var param_126: f32;
    var param_127: vec2<f32>;
    var param_128: f32;
    var nW: vec3<f32>;
    var rp: vec2<f32>;
    var param_129: f32;
    var param_130: f32;
    var param_131: f32;
    var su_2: vec4<f32>;
    var param_132: vec3<f32>;
    var param_133: vec3<f32>;
    var wg: vec4<f32>;
    var s1_: vec4<f32>;
    var s2_: vec4<f32>;
    var dS: vec2<f32>;
    var d_7: vec2<f32>;
    var m: vec2<f32>;
    var param_134: vec3<f32>;
    var m2_: vec2<f32>;
    var param_135: vec3<f32>;
    var param_136: vec2<f32>;
    var param_137: f32;
    var param_138: vec2<f32>;
    var param_139: f32;
    var param_140: vec2<f32>;
    var param_141: f32;
    var param_142: vec2<f32>;
    var param_143: f32;
    var gs: vec2<f32>;
    var a_4: vec2<f32>;
    var param_144: vec3<f32>;
    var bx: vec2<f32>;
    var param_145: vec3<f32>;
    var bz: vec2<f32>;
    var param_146: vec3<f32>;
    var c_5: vec2<f32>;
    var param_147: vec3<f32>;
    var cx: vec2<f32>;
    var param_148: vec3<f32>;
    var cz: vec2<f32>;
    var param_149: vec3<f32>;
    var param_150: f32;
    var param_151: f32;
    var param_152: f32;
    var off: vec2<f32>;
    var g_2: vec4<f32>;
    var e_3: vec2<f32>;
    var param_153: vec3<f32>;
    var param_154: vec3<f32>;
    var param_155: vec3<f32>;
    var param_156: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var param_157: vec3<f32>;
    var param_158: vec3<f32>;
    var param_159: vec3<f32>;
    var param_160: vec3<f32>;
    var param_161: vec3<f32>;
    var Pb: vec3<f32>;
    var q_4: vec2<f32>;
    var param_162: vec3<f32>;
    var param_163: vec3<f32>;
    var wg_1: vec4<f32>;
    var dq_1: vec2<f32>;
    var J_1: vec3<f32>;
    var e_4: vec2<f32>;
    var param_164: vec2<f32>;
    var param_165: f32;
    var param_166: vec2<f32>;
    var param_167: f32;
    var param_168: f32;
    var param_169: vec3<f32>;
    var param_170: vec3<f32>;
    var param_171: vec3<f32>;
    var aT: vec4<f32>;
    var param_172: vec3<f32>;
    var param_173: vec3<f32>;
    var rr: vec3<f32>;
    var param_174: f32;
    var param_175: f32;
    var param_176: vec3<f32>;
    var q_5: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var gq: vec4<f32>;
    var param_177: vec3<f32>;
    var param_178: f32;
    var param_179: vec3<f32>;
    var param_180: f32;
    var param_181: vec3<f32>;
    var param_182: f32;
    var q_6: vec3<f32>;
    var param_183: vec2<f32>;
    var param_184: vec3<f32>;
    var param_185: f32;
    var cp: vec4<f32>;
    var param_186: vec3<f32>;
    var gb_1: vec4<f32>;
    var param_187: f32;
    var param_188: f32;
    var hv: vec3<f32>;
    var g1_: vec2<f32>;
    var param_189: vec3<f32>;
    var g2_: vec2<f32>;
    var param_190: vec3<f32>;
    var el: vec2<f32>;
    var spec: vec3<f32>;
    var param_191: vec3<f32>;
    var param_192: vec3<f32>;
    var param_193: vec3<f32>;
    var param_194: f32;
    var param_195: f32;
    var param_196: f32;
    var vd_2: vec2<f32>;
    var q_7: vec2<f32>;
    var param_197: vec2<f32>;
    var rm: vec2<f32>;
    var cf: vec2<f32>;
    var h_4: vec2<f32>;
    var param_198: vec2<f32>;
    var param_199: vec2<f32>;
    var param_200: vec3<f32>;
    var param_201: vec2<f32>;
    var param_202: vec2<f32>;
    var param_203: f32;
    var param_204: vec3<f32>;
    var param_205: f32;
    var param_206: f32;
    var param_207: f32;
    var param_208: f32;
    var param_209: f32;
    var param_210: f32;
    var d3_: vec2<f32>;
    var a1_: vec4<f32>;
    var a2_: vec4<f32>;
    var a3_: vec4<f32>;
    var a4_1: vec4<f32>;
    var w4_: vec4<f32>;
    var param_211: vec2<f32>;
    var param_212: vec3<f32>;
    var param_213: vec2<f32>;
    var param_214: vec2<f32>;
    var fd: vec4<f32>;
    var tn: vec4<f32>;
    var param_215: vec3<f32>;
    var param_216: vec3<f32>;
    var param_217: vec3<f32>;
    var param_218: vec3<f32>;
    var param_219: vec2<f32>;
    var cb: vec4<f32>;
    var sd_1: vec2<f32>;
    var ta: vec4<f32>;
    var tb: vec4<f32>;
    var on: vec2<f32>;
    var param_220: vec2<f32>;
    var param_221: vec2<f32>;
    var cv2_: vec2<f32>;
    var param_222: vec2<f32>;
    var param_223: vec2<f32>;
    var param_224: vec2<f32>;
    var param_225: f32;
    var param_226: f32;
    var param_227: vec2<f32>;
    var tc: vec4<f32>;
    var param_228: vec2<f32>;
    var param_229: f32;
    var param_230: vec3<f32>;
    var param_231: vec3<f32>;
    var param_232: vec3<f32>;
    var param_233: vec3<f32>;
    var param_234: f32;
    var param_235: f32;
    var param_236: f32;
    var on_1: vec2<f32>;
    var dj: vec2<f32>;
    var qj: vec3<f32>;
    var param_237: vec3<f32>;
    var param_238: vec3<f32>;
    var param_239: vec3<f32>;
    var nf: vec3<f32>;
    var param_240: vec3<f32>;
    var param_241: i32;
    var param_242: vec3<f32>;
    var param_243: i32;
    var param_244: vec3<f32>;
    var param_245: vec3<f32>;
    var param_246: f32;
    var param_247: vec3<f32>;
    var param_248: vec3<f32>;
    var cv2_1: vec2<f32>;
    var param_249: vec3<f32>;
    var param_250: f32;
    var param_251: f32;
    var param_252: f32;
    var param_253: vec3<f32>;
    var tc_1: vec4<f32>;
    var param_254: vec2<f32>;
    var param_255: f32;
    var param_256: vec3<f32>;
    var param_257: vec3<f32>;
    var param_258: f32;
    var g0_: vec4<f32>;
    var phi_3396_: bool;
    var phi_3422_: bool;
    var phi_13376_: f32;
    var phi_13375_: i32;
    var phi_13377_: i32;
    var phi_16580_: f32;
    var phi_13381_: f32;
    var local_18: f32;
    var phi_13410_: f16;
    var phi_13408_: f16;
    var phi_3621_: bool;
    var phi_15969_: f16;
    var phi_13388_: f16;
    var phi_3707_: bool;
    var phi_3713_: bool;
    var phi_13399_: f16;
    var phi_13447_: f16;
    var phi_13446_: f16;
    var phi_16576_: vec2<f32>;
    var phi_13384_: i32;
    var phi_13443_: f16;
    var phi_13440_: f16;
    var phi_13395_: f16;
    var phi_13416_: bool;
    var phi_4063_: bool;
    var phi_4064_: bool;
    var phi_4124_: bool;
    var phi_13418_: f32;
    var phi_13419_: vec2<f16>;
    var phi_13426_: vec2<f32>;
    var phi_13431_: f32;
    var phi_13433_: vec2<f32>;
    var phi_14580_: f16;
    var phi_13432_: vec2<f32>;
    var phi_13453_: i32;
    var phi_4521_: bool;
    var phi_14466_: f16;
    var phi_15085_: f16;
    var phi_13748_: f16;
    var phi_4660_: bool;
    var phi_4667_: bool;
    var phi_13467_: i32;
    var phi_4870_: bool;
    var phi_13484_: f32;
    var phi_13496_: f16;
    var phi_13488_: f32;
    var phi_13491_: f32;
    var phi_13490_: f32;
    var phi_13489_: f32;
    var phi_13504_: f32;
    var phi_13850_: f32;
    var phi_13582_: f32;
    var phi_13507_: f16;
    var phi_13511_: f16;
    var phi_13509_: f16;
    var phi_13508_: i32;
    var phi_16567_: f32;
    var phi_16568_: f32;
    var phi_16589_: f16;
    var phi_16585_: f16;
    var local_19: f16;
    var local_20: f16;
    var local_21: f16;
    var phi_14254_: f16;
    var phi_13555_: f16;
    var phi_14248_: f16;
    var phi_13549_: f16;
    var phi_13527_: i32;
    var phi_16565_: f32;
    var phi_13535_: f32;
    var phi_6556_: bool;
    var phi_13539_: f32;
    var phi_6759_: bool;
    var phi_13779_: f16;
    var phi_13778_: f16;
    var phi_6856_: bool;
    var phi_6865_: bool;
    var phi_6872_: bool;
    var phi_13613_: f32;
    var phi_13628_: vec3<f16>;
    var phi_13625_: f32;
    var phi_13622_: f16;
    var phi_13621_: i32;
    var phi_16562_: f32;
    var local_22: f32;
    var local_23: f16;
    var phi_13623_: f16;
    var phi_13719_: f32;
    var phi_13721_: f32;
    var phi_13764_: vec3<f16>;
    var phi_13765_: vec3<f16>;
    var phi_13794_: f32;
    var phi_13807_: vec3<f16>;
    var phi_13808_: vec3<f16>;
    var phi_14166_: vec3<f16>;
    var phi_13990_: vec3<f16>;
    var phi_14012_: f32;
    var phi_13890_: f32;
    var phi_13889_: i32;
    var phi_8224_: bool;
    var phi_8254_: bool;
    var phi_13921_: f32;
    var phi_13920_: f32;
    var phi_13897_: vec2<f32>;
    var phi_13896_: i32;
    var phi_16638_: f32;
    var phi_16637_: f32;
    var phi_16633_: vec2<f32>;
    var local_24: vec2<f32>;
    var local_25: vec2<f32>;
    var phi_13901_: vec3<f32>;
    var phi_13900_: f32;
    var phi_13899_: i32;
    var local_26: vec2<f32>;
    var local_27: f32;
    var local_28: f32;
    var local_29: f32;
    var local_30: vec3<f32>;
    var local_31: vec2<f32>;
    var phi_13917_: f32;
    var phi_13943_: vec3<f32>;
    var phi_13939_: vec3<f32>;
    var phi_13923_: f32;
    var phi_13945_: f32;
    var phi_13944_: vec3<f16>;
    var phi_13948_: vec3<f16>;
    var phi_13963_: vec3<f16>;
    var phi_13952_: vec3<f32>;
    var phi_13950_: f16;
    var phi_13949_: i32;
    var phi_16640_: vec3<f32>;
    var phi_16639_: f16;
    var local_32: f16;
    var phi_13955_: vec3<f32>;
    var local_33: vec3<f32>;
    var phi_8646_: bool;
    var phi_8654_: bool;
    var local_34: vec3<f32>;
    var phi_13964_: vec3<f32>;
    var local_35: f16;
    var phi_13969_: vec3<f16>;
    var phi_14008_: vec3<f16>;
    var phi_14070_: f16;
    var phi_8793_: bool;
    var phi_14055_: f32;
    var phi_14057_: f32;
    var phi_14074_: f16;
    var phi_14073_: f32;
    var phi_14071_: vec3<f32>;
    var phi_14113_: f32;
    var phi_14153_: vec3<f16>;
    var phi_14152_: vec3<f16>;
    var phi_14120_: f32;
    var phi_14123_: vec3<f16>;
    var phi_14122_: i32;
    var local_36: vec3<f16>;
    var phi_15650_: vec3<f16>;
    var phi_15649_: vec3<f16>;
    var phi_15480_: vec3<f16>;
    var phi_14330_: f16;
    var phi_14375_: f16;
    var phi_14509_: f16;
    var phi_9889_: bool;
    var phi_14519_: f32;
    var phi_9942_: bool;
    var phi_9943_: bool;
    var phi_14626_: f16;
    var phi_14630_: f16;
    var phi_14635_: f16;
    var phi_14629_: f16;
    var phi_10169_: bool;
    var phi_16373_: vec2<f32>;
    var phi_14940_: f16;
    var phi_14832_: f16;
    var phi_14806_: f16;
    var phi_14707_: f16;
    var phi_14692_: f16;
    var phi_14679_: f16;
    var phi_14645_: f16;
    var phi_14640_: i32;
    var phi_16358_: f32;
    var phi_10360_: bool;
    var phi_16364_: bool;
    var phi_16375_: f16;
    var phi_16382_: f16;
    var phi_16384_: f16;
    var phi_16525_: f16;
    var phi_16394_: f16;
    var phi_16494_: f16;
    var phi_16453_: f16;
    var phi_16400_: f16;
    var phi_16422_: f16;
    var phi_16413_: f32;
    var phi_16417_: f32;
    var phi_16419_: f16;
    var phi_16710_: f16;
    var phi_16474_: f16;
    var phi_16709_: f16;
    var phi_16473_: f16;
    var phi_16518_: f16;
    var phi_16782_: f16;
    var phi_16772_: f16;
    var phi_16713_: f16;
    var phi_16711_: f16;
    var phi_16707_: f16;
    var phi_16669_: f16;
    var phi_14937_: f16;
    var phi_14830_: f16;
    var phi_14804_: f16;
    var phi_14705_: f16;
    var phi_14690_: f16;
    var phi_14677_: f16;
    var phi_14643_: f16;
    var phi_14641_: f16;
    var phi_14702_: f16;
    var phi_11309_: bool;
    var phi_14719_: f16;
    var phi_14738_: f32;
    var phi_14736_: f32;
    var phi_14734_: f16;
    var phi_14732_: f16;
    var phi_14730_: f16;
    var phi_14722_: f16;
    var phi_14720_: f16;
    var phi_14718_: f16;
    var phi_14717_: i32;
    var phi_11447_: bool;
    var phi_16752_: f32;
    var phi_16746_: f32;
    var phi_16740_: f16;
    var phi_16734_: f16;
    var phi_16728_: f16;
    var phi_16750_: f32;
    var phi_16744_: f32;
    var phi_16738_: f16;
    var phi_16732_: f16;
    var phi_16726_: f16;
    var phi_16354_: f16;
    var phi_16337_: i32;
    var local_37: f32;
    var phi_16716_: f16;
    var phi_16717_: f16;
    var local_38: f32;
    var local_39: f16;
    var local_40: f16;
    var local_41: f16;
    var phi_14728_: f32;
    var phi_14740_: f16;
    var phi_14743_: f16;
    var phi_14742_: f16;
    var phi_15180_: f16;
    var phi_14749_: f16;
    var phi_14764_: f16;
    var local_42: f16;
    var local_43: f16;
    var local_44: f16;
    var local_45: f32;
    var local_46: f32;
    var phi_14765_: f16;
    var phi_15178_: f16;
    var phi_14763_: f16;
    var phi_14847_: f16;
    var phi_15450_: f16;
    var phi_15350_: f16;
    var phi_15315_: f16;
    var phi_15217_: f16;
    var phi_15201_: f16;
    var phi_15176_: f16;
    var phi_14846_: f16;
    var phi_14844_: f16;
    var phi_14859_: f16;
    var phi_14997_: f16;
    var phi_12017_: bool;
    var phi_12018_: bool;
    var phi_14963_: f32;
    var phi_14993_: f16;
    var phi_12087_: bool;
    var phi_15000_: f16;
    var phi_15155_: f16;
    var phi_15154_: f16;
    var phi_15156_: f16;
    var phi_12175_: bool;
    var phi_15166_: f16;
    var phi_12210_: bool;
    var phi_15167_: f16;
    var phi_15566_: f16;
    var phi_15360_: f16;
    var phi_15303_: f16;
    var phi_15260_: f16;
    var phi_15376_: vec3<f16>;
    var phi_15568_: vec3<f16>;
    var phi_15680_: vec3<f16>;
    var phi_15569_: vec3<f16>;
    var phi_15681_: vec3<f16>;
    var phi_16123_: vec3<f16>;
    var phi_15888_: f32;
    var phi_12852_: bool;
    var phi_16052_: f16;
    var phi_16093_: f16;
    var phi_16070_: f32;
    var phi_16108_: f16;
    var phi_16053_: vec2<f16>;
    var phi_16055_: f16;
    var phi_16054_: i32;
    var phi_16064_: vec2<f32>;
    var phi_16066_: f32;
    var local_47: f32;
    var local_48: f16;
    var local_49: f16;
    var phi_16109_: f16;
    var phi_16097_: vec3<f16>;
    var phi_16107_: f16;
    var phi_16095_: vec3<f16>;
    var phi_16106_: f16;
    var phi_16094_: vec3<f16>;
    var phi_16331_: vec3<f16>;
    var phi_16324_: f16;
    var phi_16322_: bool;
    var phi_16326_: f16;
    var phi_16327_: f16;
    var phi_16328_: f32;
    var phi_16335_: vec3<f16>;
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
    let _e972 = global.uNear;
    let _e973 = (_e972 > 0f);
    phi_3396_ = _e973;
    if _e973 {
        let _e974 = vP_1;
        let _e976 = global.uEye;
        phi_3396_ = (distance(_e974, _e976) < _e972);
    }
    let _e980 = phi_3396_;
    if _e980 {
        discard;
    }
    let _e981 = vP_1;
    let _e982 = dpdx(_e981);
    let _e983 = dpdy(_e981);
    let _e984 = cross(_e982, _e983);
    gn3_ = _e984;
    let _e986 = global.uLipD;
    let _e987 = (_e986 > 0f);
    phi_3422_ = _e987;
    if _e987 {
        let _e989 = global.uOneSheet;
        phi_3422_ = (_e989 < 0.5f);
    }
    let _e992 = phi_3422_;
    phi_13408_ = f16(-1f);
    if _e992 {
        let _e998 = gn3_[1u];
        phi_13410_ = f16(0f);
        if (length(_e984.xz) > ((0.7f * _e986) * abs(_e998))) {
            let _e1003 = gn3_[1u];
            let _e1005 = select(-1f, 1f, (_e1003 < 0f));
            let _e1007 = gn3_[2u];
            let _e1010 = gn3_[0u];
            let _e1017 = vP_1[1u];
            let _e1019 = global.uLipN;
            let _e1020 = (_e1019 > 0f);
            let _e1026 = global.uSimTexel[0u];
            let _e1030 = global.uDomain[0u];
            let _e1033 = _e981.xz;
            let _e1035 = global.uDomain;
            phi_13376_ = -1000f;
            phi_13375_ = 0i;
            loop {
                let _e1038 = phi_13376_;
                let _e1040 = phi_13375_;
                local_18 = _e1038;
                if (_e1040 < 8i) {
                    if (_e1038 > (_e1017 + ((((select(2.3f, 4.4f, _e1020) * _e986) * 2f) * _e1026) * _e1030))) {
                        break;
                    }
                    let _e1043 = (_e1040 + 1i);
                    let _e1044 = (_e1043 / 2i);
                    local_51 = _e1043;
                    if ((_e1044 + _e1044) == _e1040) {
                        phi_13377_ = (_e1043 / -2i);
                    } else {
                        phi_13377_ = _e1044;
                    }
                    let _e1049 = phi_13377_;
                    let _e1052 = (0.7854f * (floor(((atan2((_e1005 * _e1007), (_e1005 * _e1010)) * 1.2732366f) + 0.5f)) + f32(_e1049)));
                    let _e1054 = global.uSimTexel;
                    let _e1060 = ((_e1033 / _e1035) + ((_e1054 * 2f) * vec2<f32>(cos(_e1052), sin(_e1052))));
                    let _e1061 = textureSampleLevel(uState, uState_s, _e1060, 0f);
                    phi_16580_ = _e1038;
                    if (_e1061.x > 0.004f) {
                        let _e1064 = textureSampleLevel(uSimB, uSimB_s, _e1060, 0f);
                        phi_16580_ = max(_e1038, (_e1064.x + _e1061.x));
                    }
                    let _e1069 = phi_16580_;
                    local_50 = _e1069;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7824 = local_50;
                    phi_13376_ = _e7824;
                    let _e7827 = local_51;
                    phi_13375_ = _e7827;
                }
            }
            let _e1070 = (_e1026 * _e1030);
            phi_13381_ = _e986;
            if _e1020 {
                let _e1073 = (_e1033 / vec2((2.2f * _e1070)));
                let _e1075 = global.uTime;
                param_96 = vec3<f32>(_e1073.x, _e1073.y, (_e1075 * 0.5f));
                let _e1080 = nz3_u0028_vf3_u003b((&param_96));
                phi_13381_ = (_e986 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1080))) + f16(0.12f))), _e1019));
            }
            let _e1093 = phi_13381_;
            let _e1098 = local_18;
            phi_13410_ = f16(smoothstep((mix(1f, 0.3f, _e1019) * _e1093), (2.3f * _e1093), ((_e1098 - _e1017) / (2f * _e1070))));
        }
        let _e1105 = phi_13410_;
        phi_13408_ = _e1105;
    }
    let _e1107 = phi_13408_;
    let _e1109 = global.uOneSheet;
    let _e1110 = (_e1109 > 0.5f);
    phi_3621_ = _e1110;
    if _e1110 {
        let _e1112 = global.uBankU;
        phi_3621_ = (_e1112 > 0f);
    }
    let _e1115 = phi_3621_;
    let _e1116 = f16(0f);
    phi_15969_ = _e1116;
    phi_13388_ = _e1116;
    if _e1115 {
        let _e1117 = _e984.xz;
        let _e1118 = length(_e1117);
        let _e1121 = global.uDomain;
        let _e1123 = textureSampleLevel(uState, uState_s, (_e981.xz / _e1121), 0f);
        vs3_ = _e1123.xyz;
        let _e1126 = global.uBankU;
        let _e1131 = gn3_[1u];
        let _e1137 = (1f - smoothstep((0.6f * _e1126), _e1126, ((dot(_e1123.yz, _e1117) * sign(_e1131)) / max(_e1118, 0.000000001f))));
        let _e1138 = gn3_[1u];
        let _e1145 = vs3_[0u];
        phi_15969_ = f16(_e1137);
        phi_13388_ = f16(((_e1137 * smoothstep(0.8f, 1.4f, (_e1118 / max(abs(_e1138), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e1145))));
    }
    let _e1152 = phi_15969_;
    let _e1154 = phi_13388_;
    fU = vec3<f32>(1f, 1f, 1f);
    let _e1155 = _e984.xz;
    let _e1156 = length(_e1155);
    let _e1158 = gn3_[1u];
    let _e1161 = (_e1156 / max(abs(_e1158), 0.000000001f));
    let _e1162 = gn3_[1u];
    let _e1167 = ((_e1155 * sign(_e1162)) / vec2(max(_e1156, 0.000000001f)));
    let _e1169 = global.uClg;
    let _e1170 = (_e1169 > 0f);
    phi_3707_ = _e1170;
    if _e1170 {
        phi_3707_ = (_e1109 < 0.5f);
    }
    let _e1173 = phi_3707_;
    phi_3713_ = _e1173;
    if _e1173 {
        let _e1174 = vW_1;
        phi_3713_ = (_e1174 >= 0.5f);
    }
    let _e1177 = phi_3713_;
    phi_13440_ = _e1116;
    phi_13395_ = _e1116;
    if (_e1177 && (_e1161 > 0.6f)) {
        let _e1182 = global.uSimTexel[0u];
        let _e1185 = global.uDomain[0u];
        let _e1186 = (_e1182 * _e1185);
        let _e1187 = _e981.xz;
        let _e1189 = ((_e1167 * 0.6f) * _e1186);
        let _e1192 = global.uDomain;
        let _e1194 = textureSample(uState, uState_s, ((_e1187 + _e1189) / _e1192));
        sd = _e1194;
        let _e1197 = textureSample(uState, uState_s, ((_e1187 - _e1189) / _e1192));
        su = _e1197;
        let _e1199 = dot(_e1194.yz, _e1167);
        let _e1201 = sd[0u];
        let _e1203 = max((_e1201 * _e1199), 0f);
        let _e1205 = ((_e1167 * 0.75f) * _e1186);
        let _e1208 = textureSample(uSimB, uSimB_s, ((_e1187 - _e1205) / _e1192));
        let _e1212 = textureSample(uSimB, uSimB_s, ((_e1187 + _e1205) / _e1192));
        let _e1216 = ((_e1208.x - _e1212.x) / (1.5f * _e1186));
        let _e1217 = (_e1203 * 6666.6665f);
        let _e1218 = smoothstep(0.6f, 1.1f, _e1161);
        let _e1219 = smoothstep(0.3f, 0.7f, _e1216);
        let _e1223 = sd[0u];
        let _e1228 = dot(_e1197.yz, _e1167);
        let _e1232 = su[0u];
        let _e1238 = ((_e1218 * _e1219) * smoothstep(0.6f, 1.3f, max(((_e1199 * abs(_e1199)) / (9.81f * max(_e1223, 0.0001f))), ((_e1228 * abs(_e1228)) / (9.81f * max(_e1232, 0.0001f))))));
        phi_13399_ = f16(_e1238);
        if ((_e1238 > 0f) && (_e1217 < 1.2f)) {
            let _e1244 = ((_e1187 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1246 = vP_1[1u];
            let _e1249 = global.uTime;
            param_97 = vec3<f32>(_e1244.x, _e1244.y, ((_e1246 * 14.285714f) + (_e1249 * 0.06f)));
            let _e1255 = nz3_u0028_vf3_u003b((&param_97));
            phi_13399_ = f16((_e1238 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1203 * 4000f)) - _e1255)), smoothstep(0.8f, 1.2f, _e1217))));
        }
        let _e1265 = phi_13399_;
        let _e1268 = global.uFlmH[2u];
        phi_13443_ = _e1116;
        if ((_e1268 > 0f) && (_e1216 > 0.3f)) {
            let _e1273 = ((_e1268 * _e1218) * _e1219);
            let _e1280 = global.uFlmU[0u];
            let _e1282 = f16(_e1273);
            phi_13446_ = _e1282;
            if (_e1280 > 0f) {
                let _e1288 = global.uSimTexel;
                let _e1290 = vec2<i32>((((_e1187 + (_e1167 * (0.4f * _e1186))) / _e1192) / _e1288));
                let _e1292 = vP_1[1u];
                let _e1293 = textureLoad(uSimB, _e1290, 0i);
                let _e1296 = textureLoad(uState, _e1290, 0i);
                let _e1299 = ((_e1292 - _e1293.x) - max(_e1296.x, 0f));
                phi_13447_ = _e1282;
                if (_e1299 < (3f * _e1280)) {
                    let _e1305 = global.uFlmU[1u];
                    let _e1307 = ((_e1187 * 1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e1310 = global.uTime;
                    param_98 = vec3<f32>(_e1307.x, _e1307.y, ((_e1292 * 33.333336f) + (_e1310 * 4f)));
                    let _e1316 = nz3_u0028_vf3_u003b((&param_98));
                    phi_13447_ = f16((_e1273 * smoothstep(0.2f, 1f, ((_e1299 / _e1280) - (_e1305 * f32((f16(_e1316) - f16(0.5f))))))));
                }
                let _e1327 = phi_13447_;
                phi_13446_ = _e1327;
            }
            let _e1329 = phi_13446_;
            phi_16576_ = (_e1187 / _e1192);
            phi_13384_ = 0i;
            loop {
                let _e1331 = phi_16576_;
                let _e1333 = phi_13384_;
                if (_e1333 < 2i) {
                    let _e1335 = (_e1331 - ((_e1167 * (1.2f * _e1186)) / _e1192));
                    let _e1336 = textureSampleLevel(uState, uState_s, _e1335, 0f);
                    su_1 = _e1336;
                    let _e1338 = su_1[0u];
                    local_52 = _e1335;
                    if (_e1338 > 0.004f) {
                        let _e1340 = fU;
                        let _e1341 = textureSampleLevel(uAir, uAir_s, _e1335, 0f);
                        let _e1343 = textureSampleLevel(uTrc, uTrc_s, _e1335, 0f);
                        let _e1346 = su_1[3u];
                        fU = min(_e1340, vec3<f32>(_e1341.x, _e1343.y, _e1346));
                    }
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7844 = local_52;
                    phi_16576_ = _e7844;
                    phi_13384_ = (_e1333 + 1i);
                }
            }
            phi_13443_ = _e1329;
        }
        let _e1351 = phi_13443_;
        phi_13440_ = _e1351;
        phi_13395_ = _e1265;
    }
    let _e1353 = phi_13440_;
    let _e1355 = phi_13395_;
    let _e1356 = vW_1;
    let _e1360 = ((_e1356 < 0.5f) || (f32(_e1154) > 0.98f));
    phi_4064_ = _e1360;
    if !(_e1360) {
        let _e1363 = (f32(_e1355) < 0.02f);
        phi_4063_ = _e1363;
        if _e1363 {
            let _e1364 = f32(_e1107);
            if (_e1364 >= 0f) {
                phi_13416_ = (_e1364 > 0.98f);
            } else {
                let _e1367 = vS_1;
                let _e1369 = global.uSteep;
                phi_13416_ = (_e1367 > _e1369);
            }
            let _e1372 = phi_13416_;
            phi_4063_ = _e1372;
        }
        let _e1374 = phi_4063_;
        phi_4064_ = _e1374;
    }
    let _e1376 = phi_4064_;
    if _e1376 {
        discard;
    }
    P_7 = _e981;
    let _e1378 = global.uEye;
    let _e1379 = (_e981 - _e1378);
    let _e1380 = length(_e1379);
    let _e1382 = (_e1379 / vec3(_e1380));
    rd_3 = _e1382;
    let _e1383 = -(_e1382);
    let _e1384 = _e981.xz;
    let _e1386 = global.uDomain;
    let _e1387 = (_e1384 / _e1386);
    let _e1389 = global.uFwY;
    let _e1391 = P_7[1u];
    let _e1393 = (_e1384 - (_e1389 * _e1391));
    let _e1394 = textureSample(uState, uState_s, _e1387);
    st = _e1394;
    let _e1396 = st[0u];
    let _e1399 = f32(max(f16(_e1396), _e1116));
    let _e1402 = length(vec4<f16>(_e1394).yz);
    let _e1403 = f32(_e1402);
    let _e1406 = global.uFlmH[1u];
    let _e1407 = (_e1406 > 0f);
    phi_4124_ = _e1407;
    if _e1407 {
        phi_4124_ = (_e1109 < 0.5f);
    }
    let _e1410 = phi_4124_;
    if _e1410 {
        let _e1414 = global.uFlmH[0u];
        phi_13418_ = (smoothstep(1f, 2f, _e1161) * (1f - smoothstep(_e1414, _e1406, (_e1399 / sqrt((1f + (_e1161 * _e1161)))))));
    } else {
        phi_13418_ = 0f;
    }
    let _e1423 = phi_13418_;
    if (_e1403 > 0.0001f) {
        let _e1425 = st;
        phi_13419_ = (vec4<f16>(_e1425).yz / vec2(_e1402));
    } else {
        phi_13419_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1432 = phi_13419_;
    let _e1433 = vec2<f32>(_e1432);
    dir_2 = _e1433;
    let _e1434 = vN_1;
    n_3 = normalize(_e1434);
    let _e1437 = global.uRipN;
    let _e1438 = (_e1437 > 0f);
    let _e1439 = f32(_e1355);
    let _e1440 = (_e1439 < 0.995f);
    if (_e1438 && _e1440) {
        let _e1443 = global.uRipT;
        e_2 = _e1443;
        let _e1445 = e_2[0u];
        let _e1448 = textureSample(uRip, uRip_s, (_e1387 + vec2<f32>(_e1445, 0f)));
        let _e1450 = e_2[0u];
        let _e1453 = textureSample(uRip, uRip_s, (_e1387 - vec2<f32>(_e1450, 0f)));
        let _e1457 = e_2[1u];
        let _e1460 = textureSample(uRip, uRip_s, (_e1387 + vec2<f32>(0f, _e1457)));
        let _e1462 = e_2[1u];
        let _e1465 = textureSample(uRip, uRip_s, (_e1387 - vec2<f32>(0f, _e1462)));
        let _e1468 = n_3;
        let _e1470 = e_2[0u];
        let _e1474 = global.uDomain[0u];
        n_3 = normalize((_e1468 - (vec3<f32>((_e1448.x - _e1453.x), 0f, (_e1460.x - _e1465.x)) * (_e1437 / ((2f * _e1470) * _e1474)))));
    }
    let _e1482 = global.uFoamWp[0u];
    let _e1484 = f16(1f);
    phi_14580_ = _e1484;
    phi_13432_ = _e1387;
    if (_e1482 > 0f) {
        let _e1486 = (vec2(_e1482) / _e1386);
        k = _e1486;
        let _e1488 = textureSample(uAir, uAir_s, (_e1387 + _e1486));
        let _e1492 = textureSample(uAir, uAir_s, (_e1387 - _e1486));
        let _e1496 = k[0u];
        let _e1498 = k[1u];
        let _e1502 = textureSample(uAir, uAir_s, (_e1387 + vec2<f32>(_e1496, -(_e1498))));
        let _e1505 = k[0u];
        let _e1507 = k[1u];
        let _e1510 = textureSample(uAir, uAir_s, (_e1387 + vec2<f32>(-(_e1505), _e1507)));
        let _e1513 = vec4<f16>(vec4<f16>(_e1488).x, vec4<f16>(_e1492).x, vec4<f16>(_e1502).x, vec4<f16>(_e1510).x);
        a4_ = vec4<f32>(_e1513);
        let _e1518 = a4_[0u];
        let _e1520 = a4_[1u];
        let _e1525 = a4_[2u];
        let _e1527 = a4_[3u];
        let _e1533 = st[3u];
        let _e1534 = textureSample(uTrc, uTrc_s, _e1387);
        phi_13433_ = _e1387;
        if (max(f32(max(max(f16(_e1518), f16(_e1520)), max(f16(_e1525), f16(_e1527)))), f32(max(f16(_e1533), vec4<f16>(_e1534).y))) > 0.02f) {
            let _e1546 = global.uFoamWp[1u];
            let _e1547 = ((_e1384 * 1f) * _e1546);
            let _e1549 = global.uTime;
            param_99 = vec3<f32>(_e1547.x, _e1547.y, (_e1549 * 0.45f));
            let _e1554 = nz2_u0028_vf3_u003b((&param_99));
            let _e1556 = vec2(f16(0.5f));
            let _e1561 = ((_e1547 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_100 = vec3<f32>(_e1561.x, _e1561.y, (_e1549 * 0.9f));
            let _e1566 = nz2_u0028_vf3_u003b((&param_100));
            let _e1574 = (_e1387 + (_e1486 * ((vec2<f32>((vec2<f16>(_e1554) - _e1556)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1566) - _e1556)) * 1.1f))));
            let _e1576 = global.uFmW;
            let _e1577 = (_e1576 > 0f);
            if _e1577 {
                phi_13426_ = (_e1387 + ((_e1574 - _e1387) * 1.6f));
            } else {
                phi_13426_ = _e1574;
            }
            let _e1582 = phi_13426_;
            let _e1583 = textureSample(uState, uState_s, _e1582);
            if _e1577 {
                phi_13431_ = smoothstep(0f, 0.5f, (_e1583.x / max(_e1399, 0.003f)));
            } else {
                phi_13431_ = step(0.003f, _e1583.x);
            }
            let _e1590 = phi_13431_;
            phi_13433_ = mix(_e1387, _e1574, vec2(_e1590));
        }
        let _e1594 = phi_13433_;
        phi_14580_ = dot(_e1513, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_13432_ = _e1594;
    }
    let _e1596 = phi_14580_;
    let _e1598 = phi_13432_;
    let _e1599 = textureSample(uState, uState_s, _e1598);
    st[3u] = f32(vec4<f16>(_e1599).w);
    let _e1604 = st[3u];
    let _e1605 = st[3u];
    let _e1607 = fU[2u];
    st[3u] = f32(mix(f16(_e1604), min(f16(_e1605), f16(_e1607)), _e1353));
    let _e1614 = st;
    let _e1618 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_13453_ = 0i;
    loop {
        let _e1624 = phi_13453_;
        if (_e1624 < 5i) {
            let _e1629 = textureSample(uTrc, uTrc_s, (_e1598 - ((((vec2<f32>(vec4<f16>(_e1614).yz) * _e1618) / _e1386) * 0.25f) * f32(_e1624))));
            let _e1631 = tr2_;
            tr2_ = (_e1631 + _e1629.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_13453_ = (_e1624 + 1i);
        }
    }
    let _e1634 = tr2_;
    tr2_ = (_e1634 * 0.2f);
    let _e1637 = tr2_[0u];
    let _e1639 = tr2_[1u];
    let _e1640 = tr2_[1u];
    let _e1642 = fU[1u];
    let _e1644 = f32(_e1353);
    let _e1645 = mix(_e1639, min(_e1640, _e1642), _e1644);
    let _e1646 = textureSample(uAir, uAir_s, _e1598);
    let _e1650 = smoothstep(0.45f, 0.9f, (_e1646.x * smoothstep(0.003f, 0.012f, _e1399)));
    let _e1651 = st[3u];
    let _e1653 = f16(0.9f);
    let _e1655 = textureSample(uAir, uAir_s, _e1598);
    let _e1658 = max((f16(_e1651) * _e1653), vec4<f16>(_e1655).x);
    let _e1659 = f32(_e1658);
    let _e1662 = ((_e1650 > 0.01f) || (_e1659 > 0.15f));
    phi_4521_ = _e1662;
    if _e1662 {
        let _e1664 = global.uChurnS;
        phi_4521_ = (_e1664 > 0f);
    }
    let _e1667 = phi_4521_;
    let _e1668 = f16(0.5f);
    phi_14466_ = _e1668;
    if _e1667 {
        let _e1670 = global.uChurnS;
        let _e1671 = (_e1393 * _e1670);
        let _e1673 = global.uTime;
        let _e1675 = global.uChurnC;
        let _e1680 = vec3<f32>(_e1671.x, _e1671.y, ((_e1673 * _e1675) * 1.7f));
        param_101 = _e1680;
        param_102 = 3i;
        let _e1681 = nfb3_u0028_vf3_u003b_i1_u003b((&param_101), (&param_102));
        if ((_e1650 > 0f) && _e1440) {
            param_103 = (_e1680 + vec3<f32>(0.07f, 0f, 0f));
            param_104 = 3i;
            let _e1685 = nfb3_u0028_vf3_u003b_i1_u003b((&param_103), (&param_104));
            param_105 = (_e1680 + vec3<f32>(0f, 0.07f, 0f));
            param_106 = 3i;
            let _e1687 = nfb3_u0028_vf3_u003b_i1_u003b((&param_105), (&param_106));
            let _e1688 = n_3;
            let _e1693 = global.uChurnN;
            n_3 = normalize((_e1688 - ((vec3<f32>((_e1685 - _e1681), 0f, (_e1687 - _e1681)) * ((_e1693 * _e1670) * 14.285714f)) * _e1650)));
        }
        phi_14466_ = f16(_e1681);
    }
    let _e1702 = phi_14466_;
    phi_15085_ = _e1668;
    phi_13748_ = _e1668;
    if ((_e1659 > 0.1f) || (_e1645 > 0.1f)) {
        let _e1707 = global.uChurnS;
        let _e1709 = ((_e1393 * _e1707) * 0.22f);
        let _e1711 = global.uTime;
        let _e1713 = global.uChurnC;
        let _e1714 = (_e1711 * _e1713);
        param_107 = vec3<f32>(_e1709.x, _e1709.y, (_e1714 * 0.7f));
        param_108 = 2i;
        let _e1719 = nfb3_u0028_vf3_u003b_i1_u003b((&param_107), (&param_108));
        let _e1726 = dir_2[1u];
        let _e1730 = dir_2[0u];
        dq = vec2<f32>(dot(_e1384, _e1433), dot(_e1384, vec2<f32>(vec2<f16>(-(f16(_e1726)), f16(_e1730)))));
        let _e1737 = dq[0u];
        let _e1741 = dq[1u];
        param_109 = vec3<f32>(((_e1737 * _e1707) * 0.2f), ((_e1741 * _e1707) * 0.8f), (_e1714 * 0.5f));
        let _e1746 = nz3_u0028_vf3_u003b((&param_109));
        phi_15085_ = f16(_e1746);
        phi_13748_ = clamp((f16(_e1719) / f16(0.75f)), _e1116, _e1484);
    }
    let _e1749 = phi_15085_;
    let _e1751 = phi_13748_;
    let _e1752 = (_e1645 > 0.03f);
    phi_4660_ = _e1752;
    if _e1752 {
        let _e1755 = global.uWeb3_[3u];
        phi_4660_ = (_e1755 > 0f);
    }
    let _e1758 = phi_4660_;
    phi_4667_ = _e1758;
    if _e1758 {
        let _e1761 = global.uGlit[0u];
        phi_4667_ = (_e1761 <= 0f);
    }
    let _e1764 = phi_4667_;
    if _e1764 {
        g_1 = vec2<f32>(0f, 0f);
        let _e1767 = global.uWeb3_[2u];
        let _e1771 = global.uFov;
        let _e1775 = global.uRes[1u];
        phi_13467_ = 0i;
        loop {
            let _e1779 = phi_13467_;
            if (_e1779 < 2i) {
                let _e1782 = global.uTime;
                let _e1784 = f32(_e1779);
                let _e1786 = ((_e1782 * 0.625f) + (0.5f * _e1784));
                let _e1787 = fract(_e1786);
                let _e1790 = ((floor(_e1786) * 2f) + _e1784);
                let _e1795 = st;
                param_110 = vec2<f32>(_e1790, (8.1f + _e1790));
                let _e1805 = hash22_u0028_vf2_u003b((&param_110));
                let _e1808 = (((_e1384 - (vec2<f32>(vec4<f16>(_e1795).yz) * ((_e1787 - 0.5f) * 1.6f))) + (_e1805 * 9f)) * _e1767);
                let _e1809 = (_e1782 * 2.2f);
                param_111 = vec3<f32>(_e1808.x, _e1808.y, _e1809);
                let _e1813 = nz3_u0028_vf3_u003b((&param_111));
                let _e1814 = (_e1808 + vec2<f32>(0.12f, 0f));
                param_112 = vec3<f32>(_e1814.x, _e1814.y, _e1809);
                let _e1818 = nz3_u0028_vf3_u003b((&param_112));
                let _e1820 = (_e1808 + vec2<f32>(0f, 0.12f));
                param_113 = vec3<f32>(_e1820.x, _e1820.y, _e1809);
                let _e1824 = nz3_u0028_vf3_u003b((&param_113));
                let _e1828 = (_e1808 * 2.6f);
                let _e1829 = (_e1828 + vec2<f32>(5f, 5f));
                let _e1830 = (_e1782 * 3.5200002f);
                param_114 = vec3<f32>(_e1829.x, _e1829.y, _e1830);
                let _e1834 = nz3_u0028_vf3_u003b((&param_114));
                let _e1835 = (_e1828 + vec2<f32>(5.12f, 5f));
                param_115 = vec3<f32>(_e1835.x, _e1835.y, _e1830);
                let _e1839 = nz3_u0028_vf3_u003b((&param_115));
                let _e1841 = (_e1828 + vec2<f32>(5f, 5.12f));
                param_116 = vec3<f32>(_e1841.x, _e1841.y, _e1830);
                let _e1845 = nz3_u0028_vf3_u003b((&param_116));
                let _e1852 = g_1;
                g_1 = (_e1852 + (((vec2<f32>((_e1818 - _e1813), (_e1824 - _e1813)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1839 - _e1834), (_e1845 - _e1834)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1787) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_13467_ = (_e1779 + 1i);
            }
        }
        let _e1855 = n_3;
        let _e1857 = g_1[0u];
        let _e1859 = g_1[1u];
        let _e1863 = global.uWeb3_[3u];
        n_3 = normalize((_e1855 - (vec3<f32>(_e1857, 0f, _e1859) * (((_e1863 * smoothstep((0.5f / _e1767), (0.12f / _e1767), ((_e1380 * _e1771) / _e1775))) * f32(smoothstep(_e1116, f16(0.6f), f16(_e1645)))) * smoothstep(0.01f, 0.05f, _e1399)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1877 = global.uSwL[1u];
    let _e1879 = ((_e1877 > 0f) && _e1440);
    phi_4870_ = _e1879;
    if _e1879 {
        phi_4870_ = (f32((_e1402 * _e1484)) > 0.2f);
    }
    let _e1884 = phi_4870_;
    phi_13496_ = _e1116;
    phi_13488_ = 0f;
    if (_e1884 && (_e1399 > 0.004f)) {
        let _e1887 = _e1382.xz;
        let _e1898 = (smoothstep(0.004f, 0.02f, _e1399) * f32((_e1484 - clamp(max(_e1658, f16(_e1645)), _e1116, _e1484))));
        let _e1900 = global.uFov;
        let _e1904 = global.uRes[1u];
        let _e1905 = ((_e1380 * _e1900) / _e1904);
        let _e1907 = rd_3[1u];
        let _e1908 = rd_3[1u];
        let _e1915 = ((_e1887 / vec2(max(length(_e1887), 0.0001f))) * sqrt((min((1f / max((_e1907 * _e1908), 0.0001f)), 150f) - 1f)));
        param_117 = _e1384;
        param_118 = _e1905;
        param_119 = _e1915;
        param_120 = 0f;
        let _e1916 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_117), (&param_118), (&param_119), (&param_120), (&param_121), (&param_122));
        let _e1917 = param_121;
        hd = _e1916;
        let _e1920 = global.uSwF[0u];
        phi_13484_ = 0f;
        if (_e1920 > 0f) {
            let _e1923 = st;
            param_123 = (_e1384 * 1f);
            param_124 = vec2<f32>((vec4<f16>(_e1923).yz * _e1484));
            param_125 = _e1399;
            param_126 = _e1905;
            param_127 = _e1915;
            let _e1928 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_123), (&param_124), (&param_125), (&param_126), (&param_127), (&param_128));
            let _e1929 = param_128;
            let _e1930 = hd;
            hd = (_e1930 + _e1928);
            phi_13484_ = _e1929;
        }
        let _e1933 = phi_13484_;
        let _e1934 = hd;
        hd = (_e1934 * _e1898);
        let _e1938 = n_3;
        let _e1940 = hd[0u];
        let _e1942 = hd[1u];
        n_3 = normalize((_e1938 - vec3<f32>(_e1940, 0f, _e1942)));
        phi_13496_ = f16(_e1917);
        phi_13488_ = (_e1933 * (_e1898 * _e1898));
    }
    let _e1948 = phi_13496_;
    let _e1950 = phi_13488_;
    let _e1951 = n_3;
    nW = _e1951;
    rp = vec2<f32>(0f, 0f);
    let _e1954 = global.uGlit[0u];
    let _e1955 = (_e1954 > 0f);
    phi_13850_ = 0f;
    phi_13582_ = 0f;
    if (_e1955 && (_e1399 > 0.003f)) {
        let _e1960 = global.uGlit[2u];
        let _e1961 = vG_1;
        let _e1967 = global.uGlit[3u];
        let _e1968 = f16(0.3f);
        let _e1969 = f16(_e1645);
        param_129 = max(_e1961, f32((_e1668 * _e1969)));
        param_130 = _e1399;
        let _e1980 = sizeWe_u0028_f1_u003b_f1_u003b((&param_129), (&param_130));
        param_131 = _e1980;
        let _e1981 = sizeRough_u0028_f1_u003b((&param_131));
        let _e1983 = ((_e1950 + (_e1960 * smoothstep(0.015f, 0.04f, _e1961))) + ((_e1967 * min(1f, (f32(smoothstep(_e1116, _e1968, _e1969)) + (0.7f * smoothstep(0.1f, 1f, _e1961))))) * _e1981));
        let _e1987 = (_e1403 / sqrt((9.81f * max(_e1399, 0.0001f))));
        let _e1988 = nW;
        let _e1992 = nW[1u];
        let _e1994 = (length(_e1988.xz) / max(_e1992, 0.05f));
        let _e1998 = global.uStrT;
        phi_13489_ = _e1983;
        if (_e1998 > 0f) {
            let _e2002 = max(smoothstep(0.4f, 0.8f, _e1987), smoothstep(0.1f, 0.2f, _e1994));
            phi_13490_ = _e1983;
            if (_e2002 > 0f) {
                let _e2004 = st;
                let _e2011 = textureSample(uState, uState_s, (_e1387 - ((vec2<f32>(vec4<f16>(_e2004).yz) * _e1998) / _e1386)));
                su_2 = _e2011;
                let _e2013 = su_2[0u];
                phi_13491_ = _e1983;
                if (_e2013 > 0.004f) {
                    let _e2021 = min(1f, (length(_e2011.yz) / f32(max(_e1402, f16(0.001f)))));
                    phi_13491_ = (_e1983 * mix(1f, (((_e2021 * _e2021) * _e2021) * _e2021), _e2002));
                }
                let _e2028 = phi_13491_;
                phi_13490_ = _e2028;
            }
            let _e2030 = phi_13490_;
            phi_13489_ = _e2030;
        }
        let _e2032 = phi_13489_;
        let _e2033 = (1f - smoothstep(1f, 2f, _e1987));
        let _e2034 = (1f - smoothstep(0.2f, 0.45f, _e1994));
        let _e2049 = (_e2032 * (((smoothstep(0.003f, 0.03f, _e1399) * f32((_e1484 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1948))))) * _e2033) * _e2034));
        phi_13504_ = 0f;
        if (_e2049 > 0.0005f) {
            let _e2052 = global.uFov;
            let _e2056 = global.uRes[1u];
            let _e2060 = global.uTime;
            let _e2064 = (_e2060 - (floor((_e2060 / 600f)) * 600f));
            let _e2068 = global.uGlit[1u];
            let _e2069 = ((_e1384 * 1f) * _e2068);
            let _e2070 = (_e2069 * 4f);
            param_132 = vec3<f32>(_e2070.x, _e2070.y, (_e2064 * 0.6f));
            let _e2075 = nz2_u0028_vf3_u003b((&param_132));
            let _e2076 = (_e2069 * 13f);
            param_133 = vec3<f32>(_e2076.x, _e2076.y, _e2064);
            let _e2080 = nz2_u0028_vf3_u003b((&param_133));
            let _e2081 = vec2<f16>(_e2075);
            let _e2084 = vec2<f16>(_e2080);
            let _e2087 = vec4<f16>(_e2081.x, _e2081.y, _e2084.x, _e2084.y);
            let _e2096 = (_e2069 + vec2<f32>(((_e2087.xy * f16(0.09f)) + (_e2087.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1968) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e2087) * f16(1.4f))));
            let _e2107 = (((_e1380 * _e2052) / _e2056) * _e2068);
            let _e2112 = rd_3[1u];
            let _e2113 = rd_3[1u];
            let _e2119 = _e1382.xz;
            let _e2124 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e2125 = vec2<f16>((_e2119 / vec2(max(length(_e2119), 0.0001f))));
            let _e2126 = dot(_e2124, _e2125);
            let _e2129 = global.uGkA[0u];
            let _e2131 = f16((min((1f / max((_e2112 * _e2113), 0.0001f)), 150f) - 1f));
            let _e2141 = (_e1484 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e2107 * _e2129)) * sqrt((_e1484 + ((_e2131 * _e2126) * _e2126))))));
            let _e2146 = global.uGoA[0u];
            let _e2151 = f16((sqrt((_e2049 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e2049)));
            let _e2155 = global.uGlA[0u];
            let _e2156 = f16(_e2155);
            let _e2159 = wg[0u];
            let _e2165 = rp;
            let _e2172 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e2173 = dot(_e2172, _e2125);
            let _e2176 = global.uGkA[1u];
            let _e2187 = (_e1484 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e2107 * _e2176)) * sqrt((_e1484 + ((_e2131 * _e2173) * _e2173))))));
            let _e2192 = global.uGoA[1u];
            let _e2200 = global.uGlA[1u];
            let _e2201 = f16(_e2200);
            let _e2204 = wg[1u];
            let _e2217 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2218 = dot(_e2217, _e2125);
            let _e2221 = global.uGkA[2u];
            let _e2232 = (_e1484 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e2107 * _e2221)) * sqrt((_e1484 + ((_e2131 * _e2218) * _e2218))))));
            let _e2237 = global.uGoA[2u];
            let _e2245 = global.uGlA[2u];
            let _e2246 = f16(_e2245);
            let _e2249 = wg[2u];
            let _e2262 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2263 = dot(_e2262, _e2125);
            let _e2266 = global.uGkB[0u];
            let _e2277 = (_e1484 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e2107 * _e2266)) * sqrt((_e1484 + ((_e2131 * _e2263) * _e2263))))));
            let _e2282 = global.uGoB[0u];
            let _e2290 = global.uGlB[0u];
            let _e2291 = f16(_e2290);
            let _e2294 = wg[3u];
            let _e2307 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2308 = dot(_e2307, _e2125);
            let _e2311 = global.uGkB[1u];
            let _e2322 = (_e1484 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e2107 * _e2311)) * sqrt((_e1484 + ((_e2131 * _e2308) * _e2308))))));
            let _e2327 = global.uGoB[1u];
            let _e2335 = global.uGlB[1u];
            let _e2336 = f16(_e2335);
            let _e2338 = wg[0u];
            let _e2351 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2352 = dot(_e2351, _e2125);
            let _e2355 = global.uGkB[2u];
            let _e2366 = (_e1484 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e2107 * _e2355)) * sqrt((_e1484 + ((_e2131 * _e2352) * _e2352))))));
            let _e2371 = global.uGoB[2u];
            let _e2379 = global.uGlB[2u];
            let _e2380 = f16(_e2379);
            let _e2382 = wg[1u];
            rp = ((((((_e2165 + vec2<f32>((_e2124 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2096) * _e2129) - (_e2146 * _e2064)) + 4.9f))) * (((_e2151 * _e2141) * _e2156) * f16(_e2159)))))) + vec2<f32>((_e2172 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2096) * _e2176) - (_e2192 * _e2064)) + 21.7f))) * (((_e2151 * _e2187) * _e2201) * f16(_e2204)))))) + vec2<f32>((_e2217 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2096) * _e2221) - (_e2237 * _e2064)) + 38.5f))) * (((_e2151 * _e2232) * _e2246) * f16(_e2249)))))) + vec2<f32>((_e2262 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2096) * _e2266) - (_e2282 * _e2064)) + 55.3f))) * (((_e2151 * _e2277) * _e2291) * f16(_e2294)))))) + vec2<f32>((_e2307 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2096) * _e2311) - (_e2327 * _e2064)) + 72.1f))) * (((_e2151 * _e2322) * _e2336) * f16(_e2338)))))) + vec2<f32>((_e2351 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2096) * _e2355) - (_e2371 * _e2064)) + 88.9f))) * (((_e2151 * _e2366) * _e2380) * f16(_e2382))))));
            let _e2397 = n_3;
            let _e2399 = rp[0u];
            let _e2401 = rp[1u];
            n_3 = normalize((_e2397 - (vec3<f32>(_e2399, 0f, _e2401) * 0.5f)));
            phi_13504_ = ((((((f32(((_e1484 - (_e2141 * _e2141)) * _e2156)) + f32(((_e1484 - (_e2187 * _e2187)) * _e2201))) + f32(((_e1484 - (_e2232 * _e2232)) * _e2246))) + f32(((_e1484 - (_e2277 * _e2277)) * _e2291))) + f32(((_e1484 - (_e2322 * _e2322)) * _e2336))) + f32(((_e1484 - (_e2366 * _e2366)) * _e2380))) * (_e2049 * 0.16666667f));
        }
        let _e2407 = phi_13504_;
        phi_13850_ = (_e2407 + (_e2032 * (1f - (_e2033 * _e2034))));
        phi_13582_ = _e2049;
    }
    let _e2410 = phi_13850_;
    let _e2412 = phi_13582_;
    let _e2415 = global.uLpS[0u];
    phi_14248_ = _e1116;
    phi_13549_ = _e1116;
    if ((_e2415 > 0f) && (_e1399 > 0.002f)) {
        let _e2423 = global.uFov;
        let _e2427 = global.uRes[1u];
        let _e2430 = rd_3[1u];
        let _e2437 = global.uLpS[1u];
        let _e2440 = global.uLpF[3u];
        let _e2442 = max(_e2437, (_e2440 / _e1399));
        let _e2444 = min(_e2442, (0.35f / (((_e1380 * _e2423) / _e2427) / sqrt(max(abs(_e2430), 0.08f)))));
        let _e2447 = global.uLpF[0u];
        let _e2450 = global.uLpF[1u];
        let _e2469 = global.uLpF[2u];
        let _e2471 = ((((_e2415 * smoothstep(_e2447, _e2450, (_e1403 / sqrt((9.81f * _e1399))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1402) * _e1484)) * _e1399))) * f32((_e1484 - clamp(max(_e1658, f16(_e1645)), _e1116, _e1484)))) * pow((_e2444 / _e2442), _e2469));
        phi_13507_ = f16(_e2471);
        if (_e2471 > 0.01f) {
            let _e2476 = global.uLpA[3u];
            let _e2480 = (vec2((0.5f * _e2476)) / (_e1386 * 1f));
            let _e2481 = st;
            let _e2486 = (_e1387 - (vec2<f32>(vec4<f16>(_e2481).yz) * _e2480));
            let _e2487 = textureSample(uState, uState_s, _e2486);
            s1_ = _e2487;
            let _e2488 = _e2487.yz;
            let _e2491 = textureSample(uState, uState_s, (_e2486 - (_e2488 * _e2480)));
            s2_ = _e2491;
            let _e2495 = f32(max(_e1402, f16(0.001f)));
            let _e2504 = global.uLpA[0u];
            let _e2507 = global.uLpA[1u];
            let _e2509 = s1_[0u];
            let _e2513 = s2_[0u];
            phi_13507_ = f16((_e2471 * smoothstep(_e2504, _e2507, max(((1f - (length(_e2488) / _e2495)) * smoothstep(0.004f, 0.012f, _e2509)), ((1f - (length(_e2491.yz) / _e2495)) * smoothstep(0.004f, 0.012f, _e2513))))));
        }
        let _e2521 = phi_13507_;
        phi_14254_ = _e1116;
        phi_13555_ = _e1116;
        if (f32(_e2521) > 0.01f) {
            let _e2525 = st[2u];
            let _e2527 = st[1u];
            let _e2533 = f32((atan2(f16(_e2525), f16(_e2527)) / f16(0.392699f)));
            let _e2534 = floor(_e2533);
            let _e2536 = smoothstep(0.4f, 0.6f, (_e2533 - _e2534));
            let _e2537 = log2(_e2444);
            let _e2538 = floor(_e2537);
            let _e2540 = smoothstep(0.4f, 0.6f, (_e2537 - _e2538));
            dS = vec2<f32>(0f, 0f);
            phi_13511_ = _e1116;
            phi_13509_ = _e1116;
            phi_13508_ = 0i;
            loop {
                let _e2542 = phi_13511_;
                let _e2544 = phi_13509_;
                let _e2546 = phi_13508_;
                local_19 = _e2544;
                local_20 = _e2542;
                local_21 = _e2542;
                if (_e2546 < 8i) {
                    let _e2549 = f32((_e2546 & 1i));
                    let _e2552 = f32((_e2546 >> bitcast<u32>(2i)));
                    let _e2554 = global.uTime;
                    let _e2559 = f32(((_e2546 >> bitcast<u32>(1i)) & 1i));
                    let _e2561 = ((_e2554 * 2f) + (0.5f * _e2559));
                    let _e2562 = fract(_e2561);
                    let _e2563 = floor(_e2561);
                    let _e2570 = (_e2538 + _e2552);
                    let _e2577 = (_e2534 + _e2549);
                    let _e2578 = (_e2577 + 16f);
                    let _e2584 = (((((_e2563 - (floor((_e2563 / 32f)) * 32f)) * 2f) + _e2559) + (64f * (_e2570 - (floor((_e2570 / 4f)) * 4f)))) + ((_e2578 - (floor((_e2578 / 16f)) * 16f)) * 17f));
                    if (_e2549 > 0.5f) {
                        phi_16567_ = _e2536;
                    } else {
                        phi_16567_ = (1f - _e2536);
                    }
                    let _e2593 = phi_16567_;
                    if (_e2552 > 0.5f) {
                        phi_16568_ = _e2540;
                    } else {
                        phi_16568_ = (1f - _e2540);
                    }
                    let _e2598 = phi_16568_;
                    let _e2599 = (((1f - abs(((2f * _e2562) - 1f))) * _e2593) * _e2598);
                    if (_e2599 < 0.004f) {
                        phi_16589_ = _e2542;
                        phi_16585_ = _e2544;
                        continue;
                    }
                    let _e2601 = (_e2577 * 0.392699f);
                    let _e2604 = vec2<f32>(cos(_e2601), sin(_e2601));
                    d_7 = _e2604;
                    let _e2606 = st;
                    let _e2614 = ((_e1384 * 1f) - (vec2<f32>((vec4<f16>(_e2606).yz * _e1484)) * ((_e2562 - 0.5f) * 0.5f)));
                    let _e2616 = d_7[1u];
                    let _e2619 = d_7[0u];
                    let _e2625 = global.uLpS[2u];
                    let _e2629 = (vec2<f32>(dot(_e2614, vec2<f32>(-(_e2616), _e2619)), (dot(_e2614, _e2604) / _e2625)) * exp2(_e2570));
                    param_134 = vec3<f32>(_e2629.x, _e2629.y, (_e2584 + 0.5f));
                    let _e2633 = nz2_u0028_vf3_u003b((&param_134));
                    let _e2634 = vec2(_e1668);
                    let _e2636 = (vec2<f16>(_e2633) - _e2634);
                    m = vec2<f32>(_e2636);
                    let _e2642 = ((_e2629 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2636 * f16(0.8f))));
                    param_135 = vec3<f32>(_e2642.x, _e2642.y, (_e2584 + 7.5f));
                    let _e2647 = nz2_u0028_vf3_u003b((&param_135));
                    m2_ = vec2<f32>((vec2<f16>(_e2647) - _e2634));
                    let _e2652 = m[0u];
                    let _e2657 = m2_[0u];
                    let _e2662 = f16(_e2599);
                    let _e2664 = d_7[1u];
                    let _e2666 = d_7[0u];
                    let _e2670 = dS;
                    dS = (_e2670 + (vec2<f32>(-(_e2664), _e2666) * f32((_e2662 * ((f16(1.6f) * f16(_e2652)) + (f16(1.4f) * f16(_e2657)))))));
                    let _e2673 = m[1u];
                    let _e2677 = m2_[1u];
                    let _e2682 = m2_[0u];
                    phi_16589_ = (_e2542 + (_e2662 * (((_e1668 * f16(_e2673)) + (f16(0.7f) * f16(_e2677))) + (f16(0.4f) * f16(_e2682)))));
                    phi_16585_ = (_e2544 + (_e2662 * _e2662));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2692 = phi_16589_;
                    let _e2694 = phi_16585_;
                    phi_13511_ = _e2692;
                    phi_13509_ = _e2694;
                    phi_13508_ = (_e2546 + 1i);
                }
            }
            let _e2698 = local_19;
            let _e2701 = (_e1484 / sqrt(max(_e2698, f16(0.05f))));
            let _e2702 = n_3;
            let _e2704 = dS[0u];
            let _e2706 = dS[1u];
            let _e2711 = global.uLpA[2u];
            n_3 = normalize((_e2702 - (vec3<f32>(_e2704, 0f, _e2706) * (f32((_e2701 * _e2521)) * _e2711))));
            let _e2718 = local_20;
            let _e2724 = local_21;
            phi_14254_ = (_e2521 * smoothstep(_e1116, f16(0.4f), (_e2718 * _e2701)));
            phi_13555_ = f16((f32(((_e2521 * _e2724) * _e2701)) * min((((1.6f * _e1399) * _e2444) * _e2711), 0.8f)));
        }
        let _e2735 = phi_14254_;
        let _e2737 = phi_13555_;
        phi_14248_ = _e2735;
        phi_13549_ = _e2737;
    }
    let _e2739 = phi_14248_;
    let _e2741 = phi_13549_;
    let _e2743 = global.uTrcN;
    if (_e2743 > 0f) {
        let _e2747 = global.uTrcTexel[0u];
        let _e2748 = vec2<f32>(_e2747, 0f);
        let _e2750 = textureSample(uTrc, uTrc_s, (_e1387 + _e2748));
        let _e2754 = textureSample(uTrc, uTrc_s, (_e1387 - _e2748));
        let _e2761 = global.uTrcTexel[1u];
        let _e2762 = vec2<f32>(0f, _e2761);
        let _e2764 = textureSample(uTrc, uTrc_s, (_e1387 + _e2762));
        let _e2767 = textureSample(uTrc, uTrc_s, (_e1387 - _e2762));
        let _e2770 = n_3;
        n_3 = normalize((_e2770 - ((vec3<f32>(f32((vec4<f16>(_e2750).x - vec4<f16>(_e2754).x)), 0f, (_e2764.x - _e2767.x)) * _e2743) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1402)))));
    }
    let _e2780 = (_e1439 > 0f);
    phi_13535_ = _e1399;
    if _e2780 {
        let _e2783 = global.uSimTexel[0u];
        let _e2786 = global.uDomain[0u];
        let _e2787 = (_e2783 * _e2786);
        let _e2788 = P_7[1u];
        let _e2789 = vec2<f32>(_e2787, 0f);
        param_136 = (_e1384 - _e2789);
        param_137 = _e2788;
        let _e2791 = etaAt_u0028_vf2_u003b_f1_u003b((&param_136), (&param_137));
        param_138 = (_e1384 + _e2789);
        param_139 = _e2788;
        let _e2793 = etaAt_u0028_vf2_u003b_f1_u003b((&param_138), (&param_139));
        let _e2796 = vec2<f32>(0f, _e2787);
        param_140 = (_e1384 - _e2796);
        param_141 = _e2788;
        let _e2798 = etaAt_u0028_vf2_u003b_f1_u003b((&param_140), (&param_141));
        param_142 = (_e1384 + _e2796);
        param_143 = _e2788;
        let _e2800 = etaAt_u0028_vf2_u003b_f1_u003b((&param_142), (&param_143));
        let _e2803 = normalize(vec3<f32>((_e2791 - _e2793), (2f * _e2787), (_e2798 - _e2800)));
        let _e2805 = global.uFov;
        let _e2809 = global.uRes[1u];
        let _e2812 = (_e1161 * _e1161);
        let _e2819 = log2(clamp((f32((_e1402 * _e1484)) * sqrt((1f + min(_e2812, 9f)))), 0.1f, 6f));
        let _e2820 = floor(_e2819);
        let _e2821 = (_e2819 - _e2820);
        let _e2823 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_13527_ = 0i;
        loop {
            let _e2831 = phi_13527_;
            if (_e2831 < 2i) {
                if (_e2831 == 0i) {
                    phi_16565_ = (1f - _e2821);
                } else {
                    phi_16565_ = _e2821;
                }
                let _e2836 = phi_16565_;
                let _e2837 = P_7[1u];
                let _e2842 = (_e2837 + (exp2((_e2820 + f32(_e2831))) * (_e2823 - (floor((_e2823 / 600f)) * 600f))));
                let _e2843 = (_e2842 * 33.333336f);
                let _e2844 = (_e1384 * 1f);
                let _e2845 = (_e2844 * vec2<f32>(166.66667f, 166.66667f));
                param_144 = vec3<f32>(_e2845.x, _e2845.y, _e2843);
                let _e2849 = nz2_u0028_vf3_u003b((&param_144));
                a_4 = _e2849;
                let _e2851 = ((_e2844 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_145 = vec3<f32>(_e2851.x, _e2851.y, _e2843);
                let _e2855 = nz2_u0028_vf3_u003b((&param_145));
                bx = _e2855;
                let _e2857 = ((_e2844 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_146 = vec3<f32>(_e2857.x, _e2857.y, _e2843);
                let _e2861 = nz2_u0028_vf3_u003b((&param_146));
                bz = _e2861;
                let _e2862 = (_e2844 * vec2<f32>(50f, 50f));
                let _e2863 = (_e2842 * 13.333335f);
                param_147 = vec3<f32>(_e2862.x, _e2862.y, _e2863);
                let _e2867 = nz2_u0028_vf3_u003b((&param_147));
                c_5 = _e2867;
                let _e2869 = ((_e2844 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_148 = vec3<f32>(_e2869.x, _e2869.y, _e2863);
                let _e2873 = nz2_u0028_vf3_u003b((&param_148));
                cx = _e2873;
                let _e2875 = ((_e2844 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_149 = vec3<f32>(_e2875.x, _e2875.y, _e2863);
                let _e2879 = nz2_u0028_vf3_u003b((&param_149));
                cz = _e2879;
                let _e2881 = bx[0u];
                let _e2883 = bz[0u];
                let _e2887 = a_4[0u];
                let _e2893 = cx[0u];
                let _e2895 = cz[0u];
                let _e2899 = c_5[0u];
                let _e2906 = gs;
                gs = (_e2906 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2881, _e2883)) - vec2(smoothstep(0.38f, 0.62f, _e2887))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1380 * _e2805) / _e2809)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2893, _e2895)) - vec2(smoothstep(0.38f, 0.62f, _e2899))) * 1.2f)) * _e2836));
                continue;
            } else {
                break;
            }
            continuing {
                phi_13527_ = (_e2831 + 1i);
            }
        }
        let _e2909 = n_3;
        let _e2911 = gs[0u];
        let _e2913 = gs[1u];
        let _e2919 = vec3<f32>(vec3(_e1355));
        let _e2921 = normalize(mix(_e2909, normalize((_e2803 - (vec3<f32>(_e2911, 0f, _e2913) * 1.6f))), _e2919));
        n_3 = _e2921;
        let _e2922 = nW;
        nW = mix(_e2922, _e2803, _e2919);
        let _e2924 = dot(_e2921, _e1383);
        if (_e2924 < 0.22f) {
            let _e2926 = n_3;
            n_3 = normalize((_e2926 + ((_e1383 * (0.22f - _e2924)) * _e1439)));
        }
        phi_13535_ = (_e1399 * mix(1f, (1f / sqrt((1f + _e2812))), _e1439));
    }
    let _e2938 = phi_13535_;
    let _e2940 = (9.81f * max(_e2938, 0.0001f));
    let _e2942 = (_e1403 / sqrt(_e2940));
    let _e2943 = f16(0.6f);
    let _e2945 = f16(_e2942);
    let _e2948 = global.uSpdF;
    let _e2949 = f16(0.15f);
    param_150 = _e1403;
    param_151 = _e2938;
    let _e2956 = sizeWe_u0028_f1_u003b_f1_u003b((&param_150), (&param_151));
    param_152 = _e2956;
    let _e2957 = sizeRough_u0028_f1_u003b((&param_152));
    let _e2962 = global.uShn[0u];
    let _e2964 = global.uFov;
    let _e2968 = global.uRes[1u];
    let _e2969 = ((_e1380 * _e2964) / _e2968);
    let _e2970 = n_3;
    let _e2975 = (0.5f * _e2938);
    let _e2979 = mix(_e2962, 1f, smoothstep(0.15f, 0.6f, ((_e2969 / sqrt(max(dot(_e1383, _e2970), 0.08f))) / max(_e2975, 0.004f))));
    let _e2982 = (f16(((f32((smoothstep(_e2943, f16(2.2f), _e2945) * smoothstep(_e2949, f16(_e2948), _e1402))) * smoothstep(0.002f, 0.01f, _e2938)) * mix(0.15f, 1f, _e2957))) * f16(_e2979));
    let _e2985 = global.uFilm;
    let _e2987 = smoothstep((_e2985 * 0.25f), _e2985, _e2938);
    let _e2988 = gl_FragCoord_1;
    let _e2989 = _e2988.xy;
    let _e2990 = nW;
    let _e2994 = (_e2970 - mix(vec3<f32>(0f, 1f, 0f), _e2990, vec3<f32>(vec3(_e1355))));
    let _e2997 = global.uCam[0];
    let _e3001 = global.uCam[1];
    let _e3006 = global.uRefr;
    let _e3009 = f16(0.006f);
    let _e3019 = clamp(((((-(vec2<f32>(dot(_e2994, _e2997), dot(_e2994, _e3001))) * _e3006) * max(min(_e2938, 1.2f), f32(((_e1355 * _e3009) / _e1484)))) * _e2968) / vec2((_e2964 * _e1380))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e3019;
    let _e3023 = global.uRes;
    let _e3027 = textureLoad(uG, clamp(vec2<i32>((_e2989 + _e3019)), vec2<i32>(0i, 0i), (vec2<i32>(_e3023) - vec2<i32>(1i, 1i))), 0i);
    g_2 = _e3027;
    let _e3029 = g_2[3u];
    if (_e3029 < _e1380) {
        let _e3032 = textureLoad(uG, vec2<i32>(_e2989), 0i);
        g_2 = _e3032;
        off = vec2<f32>(0f, 0f);
    }
    let _e3034 = (_e1438 && (_e2938 > 0.02f));
    phi_6556_ = _e3034;
    if _e3034 {
        let _e3036 = global.uCau;
        phi_6556_ = (_e3036 <= 0f);
    }
    let _e3039 = phi_6556_;
    if _e3039 {
        let _e3041 = global.uRipT;
        e_3 = (_e3041 * 1.5f);
        let _e3044 = global.uSunD;
        let _e3048 = global.uSunD[1u];
        let _e3054 = (_e1387 + ((((_e3044.xz / vec2(_e3048)) * 0.7f) * _e2938) / _e1386));
        let _e3055 = textureSample(uRip, uRip_s, _e3054);
        let _e3058 = e_3[0u];
        let _e3061 = textureSample(uRip, uRip_s, (_e3054 + vec2<f32>(_e3058, 0f)));
        let _e3063 = e_3[0u];
        let _e3066 = textureSample(uRip, uRip_s, (_e3054 - vec2<f32>(_e3063, 0f)));
        let _e3070 = e_3[1u];
        let _e3073 = textureSample(uRip, uRip_s, (_e3054 + vec2<f32>(0f, _e3070)));
        let _e3076 = e_3[1u];
        let _e3079 = textureSample(uRip, uRip_s, (_e3054 - vec2<f32>(0f, _e3076)));
        let _e3084 = e_3[0u];
        let _e3087 = global.uDomain[0u];
        let _e3099 = g_2;
        let _e3101 = (_e3099.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e2938) * (((((_e3061.x + _e3066.x) + _e3073.x) + _e3079.x) - (4f * _e3055.x)) / pow((_e3084 * _e3087), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_2[0u] = _e3101.x;
        g_2[1u] = _e3101.y;
        g_2[2u] = _e3101.z;
    }
    let _e3108 = g_2[3u];
    let _e3111 = global.uPathMax;
    let _e3113 = (clamp((_e3108 - _e1380), 0f, _e3111) * _e2987);
    let _e3114 = vec2<i32>(_e2989);
    let _e3115 = textureLoad(uG, _e3114, 0i);
    let _e3118 = max((_e3115.w - _e1380), 0f);
    let _e3121 = global.uCine[2u];
    let _e3124 = global.uCine[3u];
    let _e3125 = vec3<f32>(_e3121, 0f, _e3124);
    let _e3126 = (_e981 + _e3125);
    let _e3129 = global.uLt2_[3u];
    let _e3130 = (_e3129 > 0.5f);
    if _e3130 {
        param_153 = _e981;
        let _e3131 = sSun_u0028_vf3_u003b((&param_153));
        phi_13539_ = _e3131;
    } else {
        phi_13539_ = 0f;
    }
    let _e3133 = phi_13539_;
    param_154 = _e3126;
    let _e3135 = sShade_u0028_vf3_u003b((&param_154));
    let _e3136 = (select(1f, _e3133, _e3130) * _e3135);
    if _e3130 {
        param_155 = vec3<f32>(0f, 1f, 0f);
        let _e3137 = sAmb_u0028_vf3_u003b((&param_155));
        param_156 = _e1384;
        let _e3138 = sVis2_u0028_vf2_u003b((&param_156));
        gAmb = (_e3137 * mix(0.2f, 1f, _e3138.y));
    }
    let _e3142 = gAmb;
    let _e3144 = global.uAmbT;
    let _e3148 = global.uLt[1u];
    let _e3149 = ((_e3142 * _e3144) * _e3148);
    ambW = _e3149;
    let _e3151 = global.uSunT;
    let _e3155 = global.uLt[0u];
    let _e3157 = gSun;
    let _e3158 = (((vec3<f32>(4f, 3.7f, 3f) * _e3151) * _e3155) * _e3157);
    sunW = _e3158;
    let _e3159 = f16(_e1645);
    let _e3160 = max(_e1658, _e3159);
    let _e3161 = f32(_e3160);
    let _e3162 = (_e3161 > 0.02f);
    phi_6759_ = _e3162;
    if _e3162 {
        phi_6759_ = _e3130;
    }
    let _e3164 = phi_6759_;
    if _e3164 {
        let _e3167 = global.uWeb4_[1u];
        let _e3168 = f16(_e3167);
        let _e3170 = vec3<f32>(vec3<f16>(_e3168, _e1116, _e3168));
        let _e3173 = vec3<f32>(vec3<f16>(_e3168, _e1116, -(_e3168)));
        param_157 = (_e3126 + _e3170);
        let _e3175 = sShade_u0028_vf3_u003b((&param_157));
        param_158 = (_e3126 - _e3170);
        let _e3177 = sShade_u0028_vf3_u003b((&param_158));
        param_159 = (_e3126 + _e3173);
        let _e3180 = sShade_u0028_vf3_u003b((&param_159));
        param_160 = (_e3126 - _e3173);
        let _e3183 = sShade_u0028_vf3_u003b((&param_160));
        phi_13778_ = f16((0.2f * (_e3136 + (_e3133 * (((_e3175 + _e3177) + _e3180) + _e3183)))));
    } else {
        phi_13779_ = f16(_e3136);
        if _e3162 {
            param_161 = _e981;
            let _e3190 = sShade_u0028_vf3_u003b((&param_161));
            phi_13779_ = f16((0.2f * (_e3136 + (4f * _e3190))));
        }
        let _e3196 = phi_13779_;
        phi_13778_ = _e3196;
    }
    let _e3198 = phi_13778_;
    let _e3199 = f32(_e2741);
    if (_e3199 != 0f) {
        let _e3202 = global.uLpB;
        let _e3211 = g_2;
        let _e3213 = (_e3211.xyz * clamp((1f + ((_e3202 * _e3199) * f32(mix(f16(0.35f), _e1484, f16(_e3136))))), 0.5f, 2f));
        g_2[0u] = _e3213.x;
        g_2[1u] = _e3213.y;
        g_2[2u] = _e3213.z;
    }
    let _e3221 = global.uCau;
    let _e3222 = (_e3221 > 0f);
    phi_6856_ = _e3222;
    if _e3222 {
        phi_6856_ = _e1955;
    }
    let _e3224 = phi_6856_;
    let _e3225 = (_e3136 > 0.02f);
    let _e3226 = (_e3224 && _e3225);
    phi_6865_ = _e3226;
    if _e3226 {
        phi_6865_ = (_e2938 > 0.006f);
    }
    let _e3229 = phi_6865_;
    phi_6872_ = _e3229;
    if _e3229 {
        phi_6872_ = (_e3161 < 0.8f);
    }
    let _e3232 = phi_6872_;
    if _e3232 {
        let _e3234 = off[0u];
        let _e3237 = off[1u];
        let _e3245 = g_2[3u];
        let _e3247 = (_e1378 + (normalize((_e1382 + ((((_e2997 * _e3234) + (_e3001 * _e3237)) * _e2964) / vec3(_e2968)))) * _e3245));
        Pb = _e3247;
        let _e3248 = P_7[1u];
        let _e3250 = Pb[1u];
        let _e3252 = clamp((_e3248 - _e3250), 0f, 3f);
        let _e3254 = global.uSunD;
        let _e3255 = _e3254.xz;
        let _e3256 = length(_e3255);
        let _e3257 = (_e3256 * 0.7518797f);
        let _e3269 = (_e3247.xz + ((((_e3255 / vec2(max(_e3256, 0.001f))) * _e3252) * _e3257) / vec2(sqrt((1f - (_e3257 * _e3257))))));
        let _e3270 = (0.25f * _e3252);
        let _e3272 = global.uTime;
        let _e3276 = (_e3272 - (floor((_e3272 / 600f)) * 600f));
        let _e3278 = global.uCauS;
        let _e3285 = global.uGlit[1u];
        let _e3288 = ((_e3269 * 1f) * _e3285);
        q_4 = _e3288;
        let _e3289 = (_e3288 * 4f);
        param_162 = vec3<f32>(_e3289.x, _e3289.y, (_e3276 * 0.6f));
        let _e3294 = nz2_u0028_vf3_u003b((&param_162));
        let _e3295 = q_4;
        let _e3296 = (_e3295 * 13f);
        param_163 = vec3<f32>(_e3296.x, _e3296.y, _e3276);
        let _e3300 = nz2_u0028_vf3_u003b((&param_163));
        let _e3301 = vec2<f16>(_e3294);
        let _e3304 = vec2<f16>(_e3300);
        let _e3307 = vec4<f16>(_e3301.x, _e3301.y, _e3304.x, _e3304.y);
        let _e3315 = q_4;
        let _e3317 = (_e3315 + vec2<f32>(((_e3307.xy * f16(0.09f)) + (_e3307.zw * f16(0.018f)))));
        q_4 = _e3317;
        let _e3318 = f16(0.2f);
        let _e3320 = f16(0.8f);
        let _e3325 = f16(0.3f);
        let _e3327 = (vec4(_e3325) + (smoothstep(vec4(_e3318), vec4(_e3320), _e3307) * f16(1.4f)));
        wg_1 = vec4<f32>(_e3327);
        let _e3330 = global.uGkA;
        let _e3331 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3330);
        let _e3333 = global.uGkB;
        let _e3334 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3333);
        let _e3335 = g_2[3u];
        let _e3340 = rd_3[1u];
        let _e3344 = ((((_e3335 * _e2964) / _e2968) * _e3285) / sqrt(max(abs(_e3340), 0.1f)));
        let _e3346 = global.uGlA;
        let _e3348 = f16(((0.5f * _e3278) * sqrt((_e2412 * 0.33333334f))));
        let _e3358 = global.uGlB;
        let _e3362 = wg_1[3u];
        let _e3364 = wg_1[0u];
        let _e3366 = wg_1[1u];
        let _e3377 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3346) * _e3348) * _e3327.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3331 * _e3344)))));
        let _e3378 = f16((_e3270 * _e3285));
        let _e3380 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3358) * _e3348) * vec3<f16>(f16(_e3362), f16(_e3364), f16(_e3366)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3334 * _e3344)))));
        let _e3383 = ((_e3377 * _e3378) * vec3<f16>(_e3331));
        let _e3385 = ((_e3380 * _e3378) * vec3<f16>(_e3334));
        let _e3387 = vec3(_e1484);
        let _e3388 = (_e3387 + (_e3383 * _e3383));
        let _e3391 = (_e3387 + (_e3385 * _e3385));
        let _e3396 = global.uGoA;
        let _e3400 = global.uGoB;
        let _e3404 = q_4[0u];
        let _e3407 = q_4[1u];
        let _e3411 = ((_e3331 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3404) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3407))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3396 * _e3276)));
        let _e3412 = q_4[0u];
        let _e3414 = q_4[1u];
        let _e3418 = ((_e3334 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3412) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3414))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3400 * _e3276)));
        let _e3423 = vec3<f32>((vec3<f16>(cos(_e3411)) * (_e3377 / _e3388)));
        let _e3426 = vec3<f32>((vec3<f16>(cos(_e3418)) * (_e3380 / _e3391)));
        let _e3436 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e3423) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e3426)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e3423) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e3426))) * f32(-(_e3378)));
        dq_1 = _e3436;
        q_4 = (_e3317 + _e3436);
        let _e3439 = dq_1[0u];
        let _e3442 = dq_1[1u];
        let _e3447 = dq_1[0u];
        let _e3449 = dq_1[1u];
        let _e3459 = vec3<f32>(((_e3383 / _e3388) * -(vec3<f16>(sin((_e3411 + (_e3331 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3439) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3442)))))))));
        let _e3463 = vec3<f32>(((_e3385 / _e3391) * -(vec3<f16>(sin((_e3418 + (_e3334 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3447) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3449)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e3459) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e3463)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e3459) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e3463)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e3459) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e3463)));
        if _e1438 {
            let _e3475 = global.uRipT;
            e_4 = (_e3475 * 1.5f);
            let _e3477 = (_e3269 / _e1386);
            let _e3478 = textureSample(uRip, uRip_s, _e3477);
            let _e3483 = e_4[0u];
            let _e3486 = textureSample(uRip, uRip_s, (_e3477 + vec2<f32>(_e3483, 0f)));
            let _e3488 = e_4[0u];
            let _e3491 = textureSample(uRip, uRip_s, (_e3477 - vec2<f32>(_e3488, 0f)));
            let _e3495 = e_4[1u];
            let _e3498 = textureSample(uRip, uRip_s, (_e3477 + vec2<f32>(0f, _e3495)));
            let _e3501 = e_4[1u];
            let _e3504 = textureSample(uRip, uRip_s, (_e3477 - vec2<f32>(0f, _e3501)));
            let _e3510 = e_4[0u];
            let _e3513 = global.uDomain[0u];
            let _e3517 = J_1;
            let _e3522 = (vec2<f32>(vec3<f16>(_e3517).xy) + vec2(((((0.125f * _e3252) * _e1437) * ((((_e3486.x + _e3491.x) + _e3498.x) + _e3504.x) - (4f * _e3478.x))) / pow((_e3510 * _e3513), 2f))));
            J_1[0u] = _e3522.x;
            J_1[1u] = _e3522.y;
        }
        if (f32(_e1948) > 0.004f) {
            let _e3529 = g_2[3u];
            param_164 = _e3269;
            param_165 = ((_e3529 * _e2964) / _e2968);
            param_166 = vec2<f32>(1f, 1f);
            param_167 = _e3270;
            let _e3532 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_164), (&param_165), (&param_166), (&param_167), (&param_168), (&param_169));
            let _e3533 = param_169;
            let _e3538 = J_1;
            J_1 = (_e3538 + (_e3533 / vec3((1f + dot(_e3533, _e3533)))));
        }
        let _e3541 = J_1[0u];
        let _e3545 = J_1[1u];
        let _e3550 = J_1[2u];
        let _e3551 = J_1[2u];
        let _e3564 = sunW[1u];
        let _e3567 = global.uSunD[1u];
        let _e3568 = (_e3564 * _e3567);
        let _e3571 = ambW[1u];
        let _e3586 = g_2;
        let _e3588 = (_e3586.xyz * mix(1f, f32(clamp((_e1484 / max(abs((((_e1484 + f16(_e3541)) * (_e1484 + f16(_e3545))) - (f16(_e3550) * f16(_e3551)))), _e3318)), f16(0.35f), f16(4f))), (((((_e3221 * _e3568) / f32((f16(_e3568) + f16(_e3571)))) * _e3136) * exp((-0.6f * _e3252))) * f32((_e1484 - smoothstep(_e3325, _e3320, _e3160))))));
        g_2[0u] = _e3588.x;
        g_2[1u] = _e3588.y;
        g_2[2u] = _e3588.z;
    }
    let _e3596 = global.uWatS;
    let _e3597 = (vec3<f32>(0.32f, 0.09f, 0.11f) * _e3596);
    let _e3598 = (_e3596 * vec3<f32>(-0.32f, -0.09f, -0.11f));
    let _e3600 = global.uSigK;
    let _e3601 = (_e3598 * _e3600);
    let _e3603 = exp((_e3601 * _e3113));
    let _e3606 = global.uMudC[3u];
    if (_e3606 > 0f) {
        let _e3608 = textureSample(uTrc, uTrc_s, _e1387);
        phi_13613_ = (20f * _e3608.z);
    } else {
        phi_13613_ = 0f;
    }
    let _e3612 = phi_13613_;
    phi_13628_ = vec3<f16>(_e3603);
    phi_13625_ = 0f;
    if (_e3612 > 0.02f) {
        let _e3615 = -(_e3612);
        phi_13628_ = vec3<f16>((_e3603 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e3615 * ((0.8f * _e3113) + _e2975))))));
        phi_13625_ = (1f - exp((_e3615 * _e3113)));
    }
    let _e3627 = phi_13628_;
    let _e3629 = phi_13625_;
    let _e3631 = f16(_e3136);
    phi_13623_ = _e3631;
    if (_e3113 > 0.06f) {
        phi_13622_ = (_e3631 * f16(0.34f));
        phi_13621_ = 1i;
        loop {
            let _e3641 = phi_13622_;
            let _e3643 = phi_13621_;
            local_23 = _e3641;
            if (_e3643 < 4i) {
                let _e3645 = f32(_e3643);
                let _e3648 = (_e981 + ((refract(_e1382, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3113, (1.5f / (length(_e3597) * _e3600)))) * (0.3f * _e3645)));
                if _e3130 {
                    param_170 = _e3648;
                    let _e3652 = sSun1_u0028_vf3_u003b((&param_170));
                    phi_16562_ = _e3652;
                } else {
                    phi_16562_ = 1f;
                }
                let _e3654 = phi_16562_;
                param_171 = (_e3648 + _e3125);
                let _e3656 = sShade_u0028_vf3_u003b((&param_171));
                local_22 = (f32(_e3641) + (((0.34f - (0.06f * _e3645)) * _e3654) * _e3656));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3662 = local_22;
                phi_13622_ = f16(_e3662);
                phi_13621_ = (_e3643 + 1i);
            }
        }
        let _e3666 = local_23;
        phi_13623_ = f16(mix(_e3136, f32(_e3666), smoothstep(0.06f, 0.2f, _e3113)));
    }
    let _e3671 = phi_13623_;
    let _e3673 = global.uWatC;
    let _e3675 = vec3<f16>(_e3149);
    let _e3677 = vec3<f16>(_e3158);
    let _e3679 = f16(0.35f);
    let _e3682 = vec3<f32>(((_e3675 * _e2943) + ((_e3677 * _e3671) * _e3679)));
    let _e3695 = global.uMudC;
    let _e3700 = g_2;
    let _e3707 = ((_e3700.xyz * vec3<f32>(_e3627)) * exp(((_e3601 * _e2938) * _e2987)));
    let _e3708 = vec3<f16>(_e3707);
    let _e3710 = (_e3708 + vec3<f16>((((((vec3<f32>(0.012f, 0.022f, 0.022f) * _e3673) * _e3682) * (1f - exp((((-(length(_e3597)) * _e3600) * 0.6f) * _e3113)))) * (1f - _e3629)) + ((_e3695.xyz * _e3629) * _e3682))));
    let _e3712 = textureSample(uAir, uAir_s, _e1598);
    aT = _e3712;
    let _e3714 = aT[3u];
    let _e3716 = aT[0u];
    let _e3720 = aT[0u];
    let _e3721 = aT[0u];
    let _e3723 = fU[0u];
    aT[0u] = mix(_e3720, min(_e3721, _e3723), _e1644);
    let _e3726 = aT[0u];
    let _e3730 = (_e1484 - f16(_e1423));
    let _e3734 = global.uAirP;
    let _e3735 = (_e3734 > 1.5f);
    if _e3735 {
        let _e3737 = aT[2u];
        phi_13719_ = ((_e3737 * _e2938) * clamp((_e3714 / max(_e3716, 0.02f)), 0f, 4f));
    } else {
        let _e3741 = global.uAirD;
        let _e3743 = aT[1u];
        let _e3747 = aT[0u];
        phi_13719_ = max(_e3741, (((_e3734 * _e3743) * min(_e2938, 0.6f)) * clamp((1f + log(max(_e3747, 0.001f))), 0f, 1f)));
    }
    let _e3755 = phi_13719_;
    let _e3757 = global.uAirS;
    let _e3759 = f16(((_e3726 * smoothstep(0.003f, 0.012f, _e2938)) * f32(_e3730)));
    if _e3735 {
        phi_13721_ = _e3755;
    } else {
        phi_13721_ = min(_e2938, _e3755);
    }
    let _e3763 = phi_13721_;
    let _e3766 = f16(1.5f);
    let _e3768 = f16(0.25f);
    let _e3771 = global.uSwellS;
    let _e3772 = f16(0.2f);
    let _e3774 = f16(_e3771);
    let _e3778 = ((f32((f16(_e3757) * _e3759)) * _e3763) * f32(mix(_e1484, (_e3768 + (_e3766 * _e1751)), (_e3774 * smoothstep(_e3772, _e2943, _e3759)))));
    let _e3784 = f16(1.1f);
    let _e3790 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e3794 = global.uWeb3_[1u];
    let _e3795 = (_e3794 > 1.5f);
    if _e3795 {
        let _e3797 = global.uWhS;
        phi_13764_ = vec3<f16>(_e3797);
    } else {
        phi_13764_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3801 = phi_13764_;
    if _e3795 {
        let _e3803 = global.uWhB;
        phi_13765_ = vec3<f16>(_e3803);
    } else {
        phi_13765_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3807 = phi_13765_;
    let _e3809 = f16(1.25f);
    let _e3813 = n_3;
    let _e3815 = global.uSunD;
    let _e3827 = global.uCine[0u];
    let _e3838 = f16(0.3f);
    let _e3840 = f16((_e3827 * pow(clamp(((dot(_e1382, _e3815) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e3843 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e3807 * _e3675) * _e3809)) + (vec3<f32>(((_e3801 * _e3677) * _e3198)) * (0.12f + (0.3f * max(dot(_e3813, _e3815), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e3801) * _e3677) * _e3198) * _e3838) * _e3840));
    let _e3850 = (_e3757 > 0f);
    if _e3850 {
        let _e3851 = f16(0.1f);
        let _e3859 = global.uAirG;
        if (_e3859 > 0f) {
            let _e3863 = (3f * ((1f - _e3859) * _e3778));
            phi_13794_ = (_e3863 / (4f + _e3863));
        } else {
            let _e3867 = global.uAirCap;
            phi_13794_ = min(f32((_e1484 - exp(-(f16(_e3778))))), _e3867);
        }
        let _e3870 = phi_13794_;
        phi_13807_ = _e3843;
        if ((_e3794 > 0f) && (_e3870 > 0.1f)) {
            let _e3875 = global.uChurnS;
            let _e3876 = (_e2969 * _e3875);
            let _e3881 = (1f - smoothstep(0.03f, 0.1f, _e3876));
            let _e3882 = (_e1393 * _e3875);
            let _e3883 = (_e3882 * 1.7f);
            let _e3885 = global.uTime;
            let _e3887 = global.uChurnC;
            let _e3888 = (_e3885 * _e3887);
            param_172 = vec3<f32>(_e3883.x, _e3883.y, (_e3888 * 1.9f));
            let _e3893 = nz3_u0028_vf3_u003b((&param_172));
            let _e3895 = (_e3882 * 6f);
            param_173 = vec3<f32>(_e3895.x, _e3895.y, (_e3888 * 2.6f));
            let _e3900 = nz3_u0028_vf3_u003b((&param_173));
            let _e3901 = mix(0.5f, _e3900, _e3881);
            let _e3903 = global.uChG;
            phi_13807_ = vec3<f16>((vec3<f32>(_e3843) * mix(1f, (_e3903 * (((0.2f + (0.6f * mix(0.5f, _e3893, (1f - smoothstep(0.1f, 0.3f, (_e3876 * 1.7f)))))) * (0.5f + _e3901)) + ((0.35f * smoothstep(0.7f, 0.85f, _e3901)) * _e3881))), f32(smoothstep(_e3851, _e3679, f16(_e3870))))));
        }
        let _e3920 = phi_13807_;
        let _e3921 = f16(_e3870);
        let _e3925 = min((_e3921 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e3851, f16(1.2f), f16(_e1637))), _e1484, smoothstep(_e3838, _e2943, _e3921))), _e1484);
        let _e3929 = global.uShJ[2u];
        phi_13808_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e3795 {
            let _e3937 = aT[2u];
            let _e3942 = exp((_e3598 * min(0.65f, (_e2938 * clamp(_e3937, 0f, 1f)))));
            phi_13808_ = vec3<f16>((_e3942 * (0.9f / max(dot(_e3942, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e3949 = phi_13808_;
        let _e3953 = vec3<f32>(_e3920);
        phi_14166_ = (_e3708 * (_e1484 - _e3925));
        phi_13990_ = vec3<f16>(mix((vec3<f32>(_e3710) - (_e3707 * (_e3929 * f32(_e3925)))), mix(mix(_e3953, vec3<f32>((_e3920 * _e3949)), vec3(min(_e3794, 1f))), _e3953, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e3921)))), vec3<f32>(vec3(_e3925))));
    } else {
        let _e3968 = min((_e3759 * f16(0.55f)), _e2943);
        phi_14166_ = (_e3708 * (_e1484 - _e3968));
        phi_13990_ = mix(_e3710, ((_e3790 * ((_e3675 * _e3784) + ((_e3677 * mix(_e3631, _e1484, _e2943)) * _e3772))) + ((((_e3790 * _e3677) * _e3631) * _e3772) * _e3840)), vec3(_e3968));
    }
    let _e3974 = phi_14166_;
    let _e3976 = phi_13990_;
    let _e3977 = n_3;
    rr = reflect(_e1382, _e3977);
    let _e3980 = global.uMirN;
    phi_14012_ = 1f;
    if (_e3980 > 0f) {
        let _e3983 = rr[1u];
        let _e3984 = max(_e3983, 0f);
        phi_14012_ = mix(1f, (_e3984 / ((_e3984 + 0.004f) + (0.16f * sqrt((_e2412 + _e2410))))), ((_e3980 * f32((_e1484 - _e1355))) * (1f - smoothstep(0.5f, 1f, _e1161))));
    }
    let _e3999 = phi_14012_;
    let _e4001 = rr[1u];
    rr[1u] = abs(_e4001);
    if _e3130 {
        gSkyR = f32((_e3009 + (_e3838 * _e2982)));
    }
    let _e4006 = n_3;
    param_174 = max(dot(_e1383, _e4006), 0f);
    param_175 = 0.02f;
    let _e4009 = schlick_u0028_f1_u003b_f1_u003b((&param_174), (&param_175));
    let _e4011 = global.uAirF;
    let _e4012 = f16(0.7f);
    let _e4015 = mix(1f, _e4011, f32(smoothstep(_e3768, _e4012, _e3759)));
    let _e4016 = min(_e4009, _e4015);
    let _e4018 = global.uSsr;
    let _e4024 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_13945_ = 0f;
    phi_13944_ = _e4024;
    if (((_e4018 > 0f) && (_e1439 < 0.5f)) && (_e4016 > 0.035f)) {
        let _e4026 = global.uBankR;
        let _e4028 = (_e2968 / _e2964);
        param_176 = _e981;
        let _e4029 = sView_u0028_vf3_u003b((&param_176));
        let _e4030 = rr;
        let _e4035 = global.uCam[2];
        let _e4037 = vec3<f32>(dot(_e4030, _e2997), dot(_e4030, _e3001), dot(_e4030, _e4035));
        let _e4038 = (_e3023 * 0.5f);
        phi_13890_ = (0.45f * _e4026);
        phi_13889_ = 0i;
        loop {
            let _e4040 = phi_13890_;
            let _e4042 = phi_13889_;
            phi_13939_ = vec3<f32>(0f, 0f, 0f);
            phi_13923_ = 0f;
            if (_e4042 < 12i) {
                let _e4045 = (_e4029 + (_e4037 * _e4040));
                q_5 = _e4045;
                let _e4047 = q_5[2u];
                if (_e4047 <= 0f) {
                    phi_13939_ = vec3<f32>(0f, 0f, 0f);
                    phi_13923_ = 0f;
                    break;
                }
                let _e4050 = q_5[2u];
                let _e4053 = (_e4038 + (_e4045.xy * (_e4028 / _e4050)));
                let _e4055 = any((_e4053 < vec2<f32>(0f, 0f)));
                phi_8224_ = _e4055;
                if !(_e4055) {
                    phi_8224_ = any((_e4053 >= _e3023));
                }
                let _e4060 = phi_8224_;
                if _e4060 {
                    phi_13939_ = vec3<f32>(0f, 0f, 0f);
                    phi_13923_ = 0f;
                    break;
                }
                let _e4062 = textureLoad(uG, vec2<i32>(_e4053), 0i);
                gb = _e4062;
                let _e4065 = gb[3u];
                let _e4066 = (length(_e4045) - _e4065);
                let _e4067 = gb[3u];
                let _e4070 = ((_e4067 > 0f) && (_e4066 > 0f));
                phi_8254_ = _e4070;
                if _e4070 {
                    phi_8254_ = (_e4066 < (0.5f * _e4040));
                }
                let _e4074 = phi_8254_;
                if _e4074 {
                    phi_13921_ = _e4040;
                    phi_13920_ = (_e4040 * 0.6896551f);
                    phi_13897_ = _e4053;
                    phi_13896_ = 0i;
                    loop {
                        let _e4077 = phi_13921_;
                        let _e4079 = phi_13920_;
                        let _e4081 = phi_13897_;
                        let _e4083 = phi_13896_;
                        local_24 = _e4081;
                        local_25 = _e4081;
                        local_26 = _e4081;
                        local_31 = _e4081;
                        if (_e4083 < 3i) {
                            let _e4086 = (0.5f * (_e4079 + _e4077));
                            let _e4088 = (_e4029 + (_e4037 * _e4086));
                            qm = _e4088;
                            let _e4091 = qm[2u];
                            let _e4096 = clamp((_e4038 + (_e4088.xy * (_e4028 / _e4091))), vec2<f32>(0f, 0f), (_e3023 - vec2<f32>(1f, 1f)));
                            let _e4098 = textureLoad(uG, vec2<i32>(_e4096), 0i);
                            gm = _e4098;
                            let _e4101 = gm[3u];
                            if (length(_e4088) > _e4101) {
                                gb = _e4098;
                                phi_16638_ = _e4086;
                                phi_16637_ = _e4079;
                                phi_16633_ = _e4096;
                            } else {
                                phi_16638_ = _e4077;
                                phi_16637_ = _e4086;
                                phi_16633_ = _e4081;
                            }
                            let _e4104 = phi_16638_;
                            let _e4106 = phi_16637_;
                            let _e4108 = phi_16633_;
                            local_54 = _e4104;
                            local_55 = _e4106;
                            local_56 = _e4108;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7931 = local_54;
                            phi_13921_ = _e7931;
                            let _e7934 = local_55;
                            phi_13920_ = _e7934;
                            let _e7937 = local_56;
                            phi_13897_ = _e7937;
                            phi_13896_ = (_e4083 + 1i);
                        }
                    }
                    let _e4111 = local_24;
                    let _e4114 = local_25;
                    ed = (min(_e4114, (_e3023 - _e4111)) / _e3023);
                    let _e4118 = ed[0u];
                    let _e4120 = ed[1u];
                    let _e4123 = gb;
                    let _e4126 = gb[1u];
                    let _e4130 = gb[1u];
                    phi_13901_ = (_e4123.xyz / vec3((1f + _e4126)));
                    phi_13900_ = (1f / (1f + _e4130));
                    phi_13899_ = 0i;
                    loop {
                        let _e4134 = phi_13901_;
                        let _e4136 = phi_13900_;
                        let _e4138 = phi_13899_;
                        local_27 = _e4136;
                        local_28 = _e4136;
                        local_29 = _e4136;
                        local_30 = _e4134;
                        if (_e4138 < 4i) {
                            let _e4152 = local_26;
                            let _e4157 = textureLoad(uG, vec2<i32>(clamp((_e4152 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e4138 < 2i))) * select(-1f, 1f, ((_e4138 == 0i) || (_e4138 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e4040)))), vec2<f32>(0f, 0f), (_e3023 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e4157;
                            let _e4159 = gq[3u];
                            let _e4162 = gq[1u];
                            let _e4164 = (step(0.001f, _e4159) / (1f + _e4162));
                            local_57 = (_e4134 + (_e4157.xyz * _e4164));
                            local_58 = (_e4136 + _e4164);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7946 = local_57;
                            phi_13901_ = _e7946;
                            let _e7949 = local_58;
                            phi_13900_ = _e7949;
                            phi_13899_ = (_e4138 + 1i);
                        }
                    }
                    let _e4171 = local_27;
                    let _e4173 = local_28;
                    let _e4175 = local_29;
                    let _e4178 = local_30;
                    let _e4179 = (_e4178 / vec3<f32>(_e4171, _e4173, _e4175));
                    let _e4181 = global.uPvK;
                    phi_13943_ = _e4179;
                    if (_e4181 > 0f) {
                        let _e4184 = local_31;
                        let _e4186 = textureSample(uPv, uPv_s, (_e4184 / _e3023));
                        let _e4188 = rr[1u];
                        let _e4193 = global.uMirB[1u];
                        if (_e4193 > 0f) {
                            let _e4197 = global.uMirB[0u];
                            phi_13917_ = (1f - smoothstep(_e4197, _e4193, (_e2412 + _e2410)));
                        } else {
                            let _e4202 = global.uMirS;
                            let _e4203 = n_3;
                            let _e4207 = n_3[1u];
                            phi_13917_ = (1f - (_e4202 * smoothstep(0.05f, 0.16f, (length(_e4203.xz) / max(_e4207, 0.1f)))));
                        }
                        let _e4214 = phi_13917_;
                        phi_13943_ = mix(_e4179, _e4186.xyz, vec3(((_e4181 * smoothstep(0.03f, 0.16f, _e4188)) * _e4214)));
                    }
                    let _e4219 = phi_13943_;
                    phi_13939_ = _e4219;
                    phi_13923_ = smoothstep(0f, 0.06f, min(_e4118, _e4120));
                    break;
                }
                local_53 = (_e4040 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e7925 = local_53;
                phi_13890_ = _e7925;
                phi_13889_ = (_e4042 + 1i);
            }
        }
        let _e4223 = phi_13939_;
        let _e4225 = phi_13923_;
        phi_13945_ = (((_e4225 * f32((_e1484 - (_e1668 * _e2982)))) * f32((_e1484 - smoothstep(_e3772, _e1668, _e1355)))) * smoothstep(0.035f, 0.05f, _e4016));
        phi_13944_ = vec3<f16>(_e4223);
    }
    let _e4238 = phi_13945_;
    let _e4240 = phi_13944_;
    phi_14008_ = _e4240;
    if (_e4238 < 0.95f) {
        let _e4243 = rr;
        param_177 = _e4243;
        let _e4244 = gSkyR;
        param_178 = _e4244;
        let _e4245 = sSky_u0028_vf3_u003b_f1_u003b((&param_177), (&param_178));
        phi_13948_ = vec3<f16>(_e4245);
        if (f32(_e2982) > 0.004f) {
            param_179 = vec3<f32>(0f, 1f, 0f);
            let _e4248 = gSkyR;
            param_180 = _e4248;
            let _e4249 = sSky_u0028_vf3_u003b_f1_u003b((&param_179), (&param_180));
            let _e4251 = rr[0u];
            let _e4253 = rr[2u];
            param_181 = normalize(vec3<f32>(_e4251, 0.15f, _e4253));
            let _e4256 = gSkyR;
            param_182 = _e4256;
            let _e4257 = sSky_u0028_vf3_u003b_f1_u003b((&param_181), (&param_182));
            phi_13948_ = vec3<f16>(mix(_e4245, ((_e4249 + _e4257) * 0.5f), vec3<f32>(vec3((_e2982 * f16(0.8f))))));
        }
        let _e4267 = phi_13948_;
        let _e4269 = global.uMirC;
        phi_13963_ = _e4267;
        if (_e4269 > 0f) {
            phi_13963_ = (_e4267 / vec3((_e1484 + (((_e1484 - _e1355) * dot(_e4267, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e4269)))));
        }
        let _e4281 = phi_13963_;
        phi_13952_ = _e981;
        phi_13950_ = _e1116;
        phi_13949_ = 1i;
        loop {
            let _e4283 = phi_13952_;
            let _e4285 = phi_13950_;
            let _e4287 = phi_13949_;
            local_32 = _e4285;
            local_33 = _e4283;
            local_34 = _e4283;
            local_35 = _e4285;
            if (_e4287 <= 4i) {
                let _e4293 = global.uBankR;
                let _e4294 = ((f32((_e4287 * _e4287)) * 0.1f) * _e4293);
                let _e4295 = rr;
                let _e4297 = (_e981 + (_e4295 * _e4294));
                q_6 = _e4297;
                param_183 = _e4297.xz;
                let _e4300 = sBfW_u0028_vf2_u003b((&param_183));
                let _e4302 = q_6[1u];
                let _e4304 = smoothstep(0f, (0.1f * _e4294), (_e4300 - _e4302));
                phi_16640_ = _e4283;
                phi_16639_ = _e4285;
                if (_e4304 > f32(_e4285)) {
                    phi_16640_ = _e4297;
                    phi_16639_ = f16(_e4304);
                }
                let _e4309 = phi_16640_;
                let _e4311 = phi_16639_;
                local_59 = _e4309;
                local_60 = _e4311;
                continue;
            } else {
                break;
            }
            continuing {
                let _e7967 = local_59;
                phi_13952_ = _e7967;
                let _e7970 = local_60;
                phi_13950_ = _e7970;
                phi_13949_ = (_e4287 + 1i);
            }
        }
        let _e4314 = local_32;
        phi_13969_ = _e4281;
        if (f32(_e4314) > 0f) {
            phi_13955_ = vec3<f32>(((_e3675 * _e3838) + ((_e3677 * _e3631) * f16(0.04f))));
            if _e3130 {
                let _e4324 = rr[0u];
                let _e4326 = rr[2u];
                param_184 = normalize(vec3<f32>(_e4324, 0.12f, _e4326));
                let _e4329 = gSkyR;
                param_185 = _e4329;
                let _e4330 = sSky_u0028_vf3_u003b_f1_u003b((&param_184), (&param_185));
                phi_13955_ = (_e4330 * 0.8f);
            }
            let _e4333 = phi_13955_;
            let _e4335 = local_33;
            param_186 = _e4335;
            let _e4336 = sProj_u0028_vf3_u003b((&param_186));
            cp = _e4336;
            let _e4339 = cp[3u];
            let _e4344 = ((((_e4336.xy / vec2(_e4339)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e3023);
            let _e4345 = cp[3u];
            let _e4346 = (_e4345 > 0f);
            phi_8646_ = _e4346;
            if _e4346 {
                phi_8646_ = all((_e4344 > vec2<f32>(0f, 0f)));
            }
            let _e4350 = phi_8646_;
            phi_8654_ = _e4350;
            if _e4350 {
                phi_8654_ = all((_e4344 < _e3023));
            }
            let _e4354 = phi_8654_;
            phi_13964_ = _e4333;
            if _e4354 {
                let _e4356 = textureLoad(uG, vec2<i32>(_e4344), 0i);
                gb_1 = _e4356;
                let _e4359 = gb_1[3u];
                let _e4361 = local_34;
                let _e4363 = length((_e4361 - _e1378));
                phi_13964_ = mix(_e4333, _e4356.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4359 - _e4363)) / max(_e4363, 0.001f)))));
            }
            let _e4372 = phi_13964_;
            let _e4376 = local_35;
            phi_13969_ = vec3<f16>(mix(vec3<f32>(_e4281), _e4372, vec3<f32>(vec3((_e4376 * (_e1484 - (_e1668 * _e2982)))))));
        }
        let _e4384 = phi_13969_;
        phi_14008_ = vec3<f16>(mix(vec3<f32>(_e4384), vec3<f32>(_e4240), vec3(min(((_e4018 * _e4238) + ((1f - _e4018) * smoothstep(0.8f, 0.95f, _e4238))), 1f))));
    }
    let _e4396 = phi_14008_;
    let _e4401 = n_3;
    param_187 = max(dot(_e1383, _e4401), 0f);
    param_188 = 0.02f;
    let _e4404 = schlick_u0028_f1_u003b_f1_u003b((&param_187), (&param_188));
    let _e4407 = normalize((_e1383 + _e3815));
    hv = _e4407;
    let _e4408 = (_e1402 * _e1484);
    let _e4409 = f16(0.02f);
    let _e4411 = f16(0.06f);
    let _e4413 = f16(2f);
    let _e4415 = f16(0.05f);
    let _e4419 = global.uShn[1u];
    let _e4423 = f32(mix(_e4409, _e4411, smoothstep(_e4409, _e3838, _e4408)));
    let _e4425 = f16(0.22f);
    let _e4428 = ((_e4423 + (f32((_e4415 * smoothstep(_e3838, _e4413, _e1402))) * mix(1f, _e2979, _e4419))) + f32((_e4425 * _e2982)));
    let _e4431 = global.uSpk[0u];
    let _e4432 = (_e4431 > 0f);
    let _e4433 = (_e2938 > 0.002f);
    phi_14070_ = _e1484;
    if (_e4432 && _e4433) {
        let _e4436 = f16((_e4423 / _e4428));
        let _e4440 = global.uSpk2_[2u];
        phi_14070_ = f16(mix(1f, f32((_e4436 * _e4436)), _e4440));
    }
    let _e4445 = phi_14070_;
    let _e4446 = n_3;
    let _e4449 = global.uFlmG[0u];
    let _e4450 = (_e4449 > 0f);
    phi_8793_ = _e4450;
    if _e4450 {
        let _e4453 = global.uFlmG[1u];
        phi_8793_ = (_e2938 < _e4453);
    }
    let _e4456 = phi_8793_;
    phi_14074_ = _e4445;
    phi_14073_ = _e4428;
    phi_14071_ = _e4446;
    if _e4456 {
        let _e4457 = (_e1402 * _e1402);
        let _e4464 = global.uFlmG[1u];
        let _e4468 = ((_e4449 * min(1f, (f32(_e4457) / _e2940))) * (1f - smoothstep((0.3f * _e4464), _e4464, _e2938)));
        let _e4469 = n_3;
        let _e4473 = global.uFlmF;
        let _e4474 = min(_e4473, 1f);
        let _e4476 = (_e2969 / mix(1f, max(dot(_e1383, _e4469), 0.08f), _e4474));
        let _e4477 = (_e4473 > 1.5f);
        phi_14055_ = 1f;
        if _e4477 {
            phi_14055_ = exp2(ceil(clamp(log2((max(_e4476, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e4485 = phi_14055_;
        let _e4486 = (_e4476 / _e4485);
        let _e4493 = (1f - (_e4474 * smoothstep(0.003f, 0.009f, _e4486)));
        let _e4494 = ((_e981 * 1f) / vec3((0.012f * _e4485))).xzy;
        param_189 = _e4494;
        let _e4495 = nz2_u0028_vf3_u003b((&param_189));
        let _e4496 = vec2(_e1668);
        g1_ = (vec2<f32>((vec2<f16>(_e4495) - _e4496)) * _e4493);
        param_190 = ((_e4494 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e4503 = nz2_u0028_vf3_u003b((&param_190));
        if _e4477 {
            phi_14057_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e4486)));
        } else {
            phi_14057_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e4486)));
        }
        let _e4513 = phi_14057_;
        g2_ = (vec2<f32>((vec2<f16>(_e4503) - _e4496)) * _e4513);
        let _e4517 = global.uFlmS;
        if (_e4517 > 0f) {
            let _e4519 = f16(13900f);
            let _e4527 = (_e4517 * (1f - smoothstep(30f, 200f, (f32((((_e4519 * _e1402) * _e1402) * _e1484)) * _e2938))));
            let _e4529 = (vec2<f32>(262f, 785f) / vec2(_e4485));
            let _e4531 = exp((_e4529 * _e2938));
            el = (((_e4531 * 2f) / (vec2<f32>(1f, 1f) + (_e4531 * _e4531))) / (vec2<f32>(1f, 1f) + (_e4529 / vec2<f32>(vec2((_e4519 * max((_e4457 * _e1484), f16(0.001f))))))));
            let _e4546 = el[0u];
            let _e4548 = g1_;
            g1_ = (_e4548 * mix(1f, _e4546, _e4527));
            let _e4551 = el[1u];
            let _e4553 = g2_;
            g2_ = (_e4553 * mix(1f, _e4551, _e4527));
        }
        let _e4555 = n_3;
        let _e4558 = g1_[0u];
        let _e4560 = g2_[0u];
        let _e4563 = g1_[1u];
        let _e4565 = g2_[1u];
        phi_14074_ = f16(mix(f32(_e4445), 1f, clamp(_e4468, 0f, 1f)));
        phi_14073_ = mix(_e4428, max(_e4428, mix(0.45f, 0.1f, _e4493)), _e4468);
        phi_14071_ = normalize((_e4555 + (vec3<f32>((_e4558 + _e4560), 0f, (_e4563 + _e4565)) * (_e4468 * 1.1f))));
    }
    let _e4579 = phi_14074_;
    let _e4581 = phi_14073_;
    let _e4583 = phi_14071_;
    param_191 = _e4583;
    param_192 = _e1383;
    param_193 = _e3815;
    param_194 = _e4581;
    let _e4584 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_191), (&param_192), (&param_193), (&param_194));
    param_195 = max(dot(_e1383, _e4407), 0f);
    param_196 = 0.02f;
    let _e4590 = schlick_u0028_f1_u003b_f1_u003b((&param_195), (&param_196));
    let _e4591 = ((((_e3158 * _e4584) * _e3136) * 3.1415927f) * _e4590);
    spec = _e4591;
    let _e4593 = spec[0u];
    let _e4595 = spec[1u];
    let _e4597 = spec[2u];
    let _e4605 = global.uCine[1u];
    spec = (_e4591 * (f32(_e4579) / (1f + (f32(max(f16(_e4593), max(f16(_e4595), f16(_e4597)))) / max(_e4605, 0.001f)))));
    let _e4613 = (_e2412 + _e2410);
    phi_14152_ = _e4024;
    if ((_e4613 > 0.0005f) && _e3225) {
        let _e4616 = n_3;
        let _e4619 = n_3[1u];
        let _e4625 = hv[1u];
        let _e4630 = rp;
        let _e4632 = (((_e4616.xz / vec2(max(_e4619, 0.25f))) - (_e4407.xz / vec2(max(_e4625, 0.1f)))) - (_e4630 * 0.5f));
        let _e4634 = global.uGlitD;
        let _e4638 = (_e4634 * clamp(((_e4613 - 0.0005f) * 200f), 0.001f, 1f));
        let _e4640 = global.uGltB;
        let _e4642 = min(_e4638, (_e4640 * _e4613));
        let _e4643 = (_e4642 + _e2410);
        let _e4645 = global.uGltP;
        phi_14113_ = _e4643;
        if (_e4645 > 0f) {
            let _e4650 = global.uGlit[1u];
            let _e4658 = rd_3[1u];
            let _e4662 = (((((((_e4645 * 100f) * _e4650) * sqrt(_e2412)) * _e1380) * _e2964) / _e2968) / sqrt(max(abs(_e4658), 0.08f)));
            phi_14113_ = (min(_e4642, (0.00002f + (_e4662 * _e4662))) + _e2410);
        }
        let _e4668 = phi_14113_;
        let _e4682 = (((((vec3<f32>((_e3677 * _e3631)) * _e1954) * exp((-(dot(_e4632, _e4632)) / _e4668))) * _e4642) / vec3(_e4643)) * pow((_e4638 / _e4634), 2f));
        phi_14153_ = vec3<f16>(_e4682);
        if _e4432 {
            let _e4686 = global.uSpk2_[1u];
            phi_14153_ = vec3<f16>((_e4682 * mix(1f, _e4686, smoothstep(0f, (2f * _e4638), _e2410))));
        }
        let _e4693 = phi_14153_;
        phi_14152_ = _e4693;
    }
    let _e4695 = phi_14152_;
    phi_15649_ = _e4024;
    if ((_e4432 && _e3225) && _e4433) {
        let _e4699 = n_3;
        let _e4702 = n_3[1u];
        let _e4708 = hv[1u];
        let _e4712 = ((_e4699.xz / vec2(max(_e4702, 0.25f))) - (_e4407.xz / vec2(max(_e4708, 0.1f))));
        let _e4717 = (_e4409 + (f16(0.98f) * smoothstep(f16(0.03f), _e2943, _e4408)));
        let _e4721 = global.uSpk[2u];
        let _e4725 = f16(smoothstep(1f, 2.2f, _e2942));
        let _e4739 = (f16(exp((-(dot(_e4712, _e4712)) / f32(((f16(_e4721) * _e4717) * (_e1484 - (f16(0.4f) * _e4725))))))) * ((f16(_e4431) * _e4717) * mix(_e1484, _e3768, _e4725)));
        phi_15650_ = _e4024;
        if (f32(_e4739) > 0.004f) {
            let _e4742 = _e1382.xz;
            let _e4743 = length(_e4742);
            let _e4746 = (_e4742 / vec2(max(_e4743, 0.0001f)));
            vd_2 = _e4746;
            let _e4748 = vd_2[1u];
            let _e4752 = vd_2[0u];
            let _e4755 = nW;
            let _e4756 = _e4755.xz;
            let _e4759 = nW[1u];
            let _e4765 = global.uSpk[1u];
            let _e4774 = f16(smoothstep(0.45f, 0.8f, (length(_e4756) / max(_e4759, 0.05f))));
            let _e4779 = clamp(f32(((f16(_e4765) * mix(_e1484, f16(1.9f), _e4725)) / _e1484)), (3f * _e2969), (f32(mix(f16(5.5f), f16(18f), _e4774)) * _e2969));
            let _e4787 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e4774)) * _e4779))));
            let _e4790 = nW[1u];
            let _e4792 = (-(dot(_e4756, _e4746)) / max(_e4790, 0.25f));
            let _e4794 = rd_3[1u];
            let _e4804 = f16((_e4787 / _e4779));
            let _e4807 = f16(max((-(_e4794) + (_e4792 * _e4743)), 0.12f));
            let _e4813 = global.uShJ[0u];
            if (_e4813 > 0f) {
                phi_14120_ = clamp(((f32(_e4408) * _e4813) / (0.4f * _e4779)), 1f, 3.5f);
            } else {
                phi_14120_ = 1f;
            }
            let _e4821 = phi_14120_;
            phi_14123_ = _e4024;
            phi_14122_ = 0i;
            loop {
                let _e4825 = phi_14123_;
                let _e4827 = phi_14122_;
                local_36 = _e4825;
                if (_e4827 < 2i) {
                    let _e4830 = global.uTime;
                    let _e4837 = global.uSpk[3u];
                    let _e4839 = f32(_e4827);
                    let _e4841 = (((_e4830 - (floor((_e4830 / 600f)) * 600f)) / _e4837) + (0.5f * _e4839));
                    let _e4842 = fract(_e4841);
                    let _e4845 = ((floor(_e4841) * 2f) + _e4839);
                    let _e4846 = st;
                    param_197 = vec2<f32>(_e4845, (2.9f + _e4845));
                    let _e4856 = hash22_u0028_vf2_u003b((&param_197));
                    q_7 = ((_e1384 - (vec2<f32>(vec4<f16>(_e4846).yz) * ((_e4842 - 0.5f) * _e4837))) + (_e4856 * 7f));
                    let _e4863 = (2.4f * (_e4845 - (floor((_e4845 / 64f)) * 64f)));
                    let _e4864 = cos(_e4863);
                    let _e4865 = sin(_e4863);
                    let _e4867 = q_7[0u];
                    let _e4870 = q_7[1u];
                    let _e4873 = q_7[0u];
                    let _e4875 = q_7[1u];
                    let _e4880 = (vec2<f32>(((_e4864 * _e4867) - (_e4865 * _e4870)), ((_e4865 * _e4873) + (_e4864 * _e4875))) / vec2(_e4787));
                    let _e4881 = floor(_e4880);
                    rm = vec2<f32>(_e4864, _e4865);
                    cf = ((_e4880 - _e4881) - vec2<f32>(0.5f, 0.5f));
                    param_198 = (_e4881 + vec2<f32>((_e4845 * 1.7f), (_e4845 * 0.61f)));
                    let _e4889 = hash22_u0028_vf2_u003b((&param_198));
                    h_4 = _e4889;
                    param_199 = (_e4881.yx + vec2<f32>(((_e4845 * 0.83f) + 11.3f), ((_e4845 * 1.31f) + 5.7f)));
                    let _e4897 = hash22_u0028_vf2_u003b((&param_199));
                    let _e4902 = cf;
                    cf = vec2<f32>((vec2<f16>(_e4902) - ((vec2<f16>(_e4897) - vec2(_e1668)) * _e1668)));
                    let _e4907 = rm[0u];
                    let _e4909 = cf[0u];
                    let _e4914 = rm[1u];
                    let _e4916 = cf[1u];
                    let _e4921 = rm[0u];
                    let _e4922 = cf[1u];
                    let _e4926 = rm[1u];
                    let _e4927 = cf[0u];
                    let _e4933 = (vec2<f16>(((f16(_e4907) * f16(_e4909)) + (f16(_e4914) * f16(_e4916))), ((f16(_e4921) * f16(_e4922)) - (f16(_e4926) * f16(_e4927)))) * _e4804);
                    let _e4940 = (_e4933 - ((_e1432 * dot(_e4933, _e1432)) * (_e1484 - (_e1484 / f16(_e4821)))));
                    cf = vec2<f32>(_e4940);
                    let _e4943 = h_4[1u];
                    let _e4944 = h_4[1u];
                    let _e4947 = (f16(_e4943) * f16(_e4944));
                    let _e4955 = (f16(0.12f) + (f16(0.16f) * _e4947));
                    let _e4965 = ((_e4881 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                    param_200 = vec3<f32>(_e4965.x, _e4965.y, (_e4845 * 7f));
                    let _e4970 = nz2_u0028_vf3_u003b((&param_200));
                    let _e4982 = h_4[0u];
                    local_61 = (_e4825 + vec3((((clamp(((min(((_e4739 * (((_e1668 * _e4804) * _e4804) * clamp(_e4807, _e1484, f16(2.5f)))) * (_e3768 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e4970).x)))), _e1653) - f16(_e4982)) * f16(8f)), _e1116, _e1484) * (_e3679 + (f16(1.65f) * _e4947))) * f16((1f - abs(((2f * _e4842) - 1f))))) * smoothstep(_e4955, (_e3838 * _e4955), length(vec2<f16>((dot(_e4940, vec2<f16>(-(f16(_e4748)), f16(_e4752))) * mix(f16(0.62f), _e1484, smoothstep(_e2949, _e2943, f16(_e4792)))), (dot(_e4940, vec2<f16>(_e4746)) * max(_e4807, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7997 = local_61;
                    phi_14123_ = _e7997;
                    phi_14122_ = (_e4827 + 1i);
                }
            }
            let _e5003 = global.uSpk2_[0u];
            let _e5009 = local_36;
            phi_15650_ = vec3<f16>((vec3<f32>(_e5009) * ((vec3<f32>((_e3677 * _e3631)) * _e5003) / vec3(_e4821))));
        }
        let _e5014 = phi_15650_;
        phi_15649_ = _e5014;
    }
    let _e5016 = phi_15649_;
    let _e5017 = f16(min(_e4404, _e4015));
    let _e5020 = spec;
    let _e5025 = (_e3974 * (_e1484 - _e5017));
    let _e5039 = vec3<f32>((_e3675 + ((_e3677 * _e2949) * _e3631)));
    let _e5042 = (vec3<f32>(((mix(_e3976, vec3<f16>(mix(vec3<f32>(_e3976), vec3<f32>(_e4396), vec3(_e3999))), vec3(_e5017)) + vec3<f16>(_e5020)) + _e4695)) + (_e5039 * ((((1f - smoothstep(0f, (6f * _e2969), _e3118)) * smoothstep(0.99f, 0.82f, _e1356)) * (1f - max(_e1439, smoothstep(0.5f, 1f, _e1161)))) * 0.1f)));
    let _e5043 = f32(_e2739);
    phi_15480_ = vec3<f16>(_e5042);
    if (_e5043 > 0f) {
        let _e5048 = global.uLpS[3u];
        phi_15480_ = vec3<f16>((_e5042 + (_e5039 * (_e5048 * _e5043))));
    }
    let _e5054 = phi_15480_;
    let _e5056 = global.uJmpT;
    if (_e5056 > 0f) {
        let _e5058 = textureSample(uTrc, uTrc_s, _e1598);
        phi_14330_ = f16(_e5058.w);
    } else {
        let _e5063 = global.uSimTexel[0u];
        let _e5066 = global.uDomain[0u];
        param_201 = _e1384;
        param_202 = _e1433;
        param_203 = (_e5063 * _e5066);
        let _e5068 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_201), (&param_202), (&param_203));
        phi_14330_ = f16(_e5068);
    }
    let _e5071 = phi_14330_;
    let _e5073 = (_e5071 * (_e1484 - _e1353));
    let _e5074 = st[3u];
    if _e3850 {
        phi_14375_ = smoothstep(_e1668, _e1653, _e3759);
    } else {
        phi_14375_ = (_e3759 * _e4012);
    }
    let _e5081 = phi_14375_;
    let _e5083 = max(clamp((f16(_e5074) * _e1653), _e1116, _e1484), max(_e5081, _e5073));
    let _e5086 = global.uChurnS;
    let _e5090 = (1f - smoothstep((0.0375f / _e5086), (0.125f / _e5086), _e2969));
    phi_14509_ = _e1668;
    if ((f32(_e5083) > 0.1f) && (_e5090 > 0f)) {
        let _e5095 = ((_e1393 * 4f) * _e5086);
        let _e5097 = global.uTime;
        let _e5099 = global.uChurnC;
        param_204 = vec3<f32>(_e5095.x, _e5095.y, ((_e5097 * _e5099) * 2.5f));
        let _e5105 = nz3_u0028_vf3_u003b((&param_204));
        phi_14509_ = mix(_e1668, f16(_e5105), f16(_e5090));
    }
    let _e5110 = phi_14509_;
    let _e5111 = smoothstep(_e2949, _e1484, _e5083);
    let _e5112 = f16(0.95f);
    let _e5117 = global.uSwellC;
    let _e5118 = (_e1751 - _e1668);
    let _e5123 = f32(((f16(1.08f) - (_e5112 * _e5111)) - ((f16(_e5117) * _e5118) * _e5111)));
    let _e5124 = f16(0.75f);
    let _e5130 = f16(0.78f);
    let _e5134 = global.uFoamE;
    let _e5135 = (0.14f * _e5134);
    param_205 = f32(max(_e1402, _e3768));
    param_206 = _e2938;
    let _e5141 = sizeWe_u0028_f1_u003b_f1_u003b((&param_205), (&param_206));
    param_207 = _e5141;
    let _e5142 = sizeRough_u0028_f1_u003b((&param_207));
    let _e5144 = global.uFoamW;
    let _e5145 = f16(0.001f);
    let _e5150 = (_e5142 * min(1f, (_e5144 / f32(max(_e4408, _e5145)))));
    let _e5152 = clamp(max(_e5083, _e3159), _e1116, _e1484);
    let _e5155 = global.uChute[0u];
    let _e5156 = f16(4f);
    let _e5159 = (_e5155 * f32(smoothstep(_e4413, _e5156, _e2945)));
    let _e5160 = st[3u];
    param_208 = _e1403;
    param_209 = _e2938;
    let _e5165 = sizeWe_u0028_f1_u003b_f1_u003b((&param_208), (&param_209));
    param_210 = _e5165;
    let _e5166 = sizeRough_u0028_f1_u003b((&param_210));
    let _e5169 = (((_e5159 * f32(smoothstep(_e4415, _e5124, f16(_e5160)))) * _e5166) * smoothstep(0.001f, 0.004f, _e2938));
    let _e5170 = max(_e5152, _e3759);
    let _e5174 = ((f32(_e5170) > 0.05f) && (_e5169 < 0.25f));
    phi_9889_ = _e5174;
    if _e5174 {
        let _e5177 = global.uWeb[3u];
        let _e5180 = global.uWeb5_[0u];
        phi_9889_ = (max(_e5177, _e5180) > 0f);
    }
    let _e5184 = phi_9889_;
    phi_14937_ = _e1116;
    phi_14830_ = _e1116;
    phi_14804_ = _e1116;
    phi_14705_ = _e1116;
    phi_14690_ = _e1116;
    phi_14677_ = _e1116;
    phi_14643_ = _e1116;
    if _e5184 {
        let _e5185 = smoothstep(0.08f, 0.25f, _e2938);
        let _e5188 = global.uFtF[0u];
        let _e5190 = st[3u];
        let _e5195 = ((_e5188 * _e5185) * f32(smoothstep(f16(0.1f), _e3679, f16(_e5190))));
        let _e5196 = aT[3u];
        if (_e5196 < 0f) {
            phi_14519_ = 0f;
        } else {
            let _e5201 = aT[1u];
            let _e5202 = aT[0u];
            phi_14519_ = (f32((_e1484 - f16(_e5185))) * smoothstep(0.7f, 1f, min(_e5201, _e5202)));
        }
        let _e5208 = phi_14519_;
        let _e5210 = global.uCov;
        let _e5211 = (_e5210 > 0f);
        phi_9943_ = _e5211;
        if _e5211 {
            let _e5212 = aT[3u];
            let _e5213 = (_e5212 >= 0f);
            phi_9942_ = _e5213;
            if !(_e5213) {
                let _e5217 = global.uFoD[2u];
                phi_9942_ = (_e5217 > 0f);
            }
            let _e5220 = phi_9942_;
            phi_9943_ = _e5220;
        }
        let _e5222 = phi_9943_;
        if _e5222 {
            let _e5223 = aT[3u];
            if (_e5223 < 0f) {
                let _e5225 = st[3u];
                phi_14626_ = f16(_e5225);
            } else {
                let _e5228 = aT[1u];
                let _e5229 = aT[0u];
                phi_14626_ = f16(min(_e5228, _e5229));
            }
            let _e5233 = phi_14626_;
            let _e5236 = global.uFoD[2u];
            let _e5237 = f16(_e5185);
            let _e5238 = (_e1484 - _e5237);
            let _e5244 = f16(0.45f);
            let _e5256 = f16(((_e5236 * f32(_e5238)) * f32(smoothstep(_e4012, _e3766, _e2945))));
            let _e5259 = (clamp((_e5233 + (((((_e5244 * _e5118) + (_e3772 * (_e1702 - _e1668))) * _e5156) * _e5233) * (_e1484 - _e5233))), _e1116, _e1484) * (_e1484 - (f16(0.4f) * _e5256)));
            let _e5261 = aT[3u];
            let _e5270 = (smoothstep(mix(_e1668, f16(0.65f), _e5237), mix(f16(0.85f), _e5112, _e5237), _e5259) * (_e1484 - _e5256));
            let _e5278 = global.uWeb[3u];
            let _e5281 = global.uWeb2_[1u];
            phi_14635_ = f16(select(f32(_e5259), 1f, (_e5261 < 0f)));
            phi_14629_ = f16((f32(((f16(0.56f) * _e5259) - f16(0.01f))) + (f32(_e5270) * ((_e5278 * f32(max(((_e5244 + ((f16(_e5281) * _e4413) * _e1751)) * (_e5124 + (_e1668 * _e1702))), max(f16(_e5195), (_e5238 * _e5270))))) - f32((f16(0.55f) * _e5259))))));
        } else {
            let _e5307 = smoothstep(_e5124, _e1484, _e5083);
            let _e5310 = global.uWeb[3u];
            let _e5313 = global.uFoamT[2u];
            let _e5324 = global.uWeb2_[0u];
            let _e5331 = global.uWeb2_[1u];
            let _e5335 = f16(0.45f);
            let _e5339 = (_e5124 + (_e1668 * _e1702));
            let _e5341 = f16(_e5195);
            let _e5347 = global.uWeb5_[0u];
            let _e5350 = global.uWeb5_[1u];
            let _e5353 = global.uWeb5_[2u];
            let _e5364 = f16(_e5208);
            let _e5369 = max(f16(((_e5310 * f32(pow((_e5152 * mix(mix(mix(f16(0.72f), f16(_e5313), f16(_e5150)), f16(1.06f), smoothstep(_e4415, f16(1.3f), f16(_e1637))), _e1484, _e5307)), f16(_e5324)))) * f32(max((mix(_e1484, (_e5335 + ((f16(_e5331) * _e4413) * _e1751)), _e5307) * _e5339), _e5341)))), ((f16(_e5347) * smoothstep(f16(_e5350), f16(_e5353), _e3759)) * max(((f16(0.4f) + (f16(0.8f) * _e1751)) * _e5339), max(_e5341, _e5364))));
            let _e5372 = global.uFoA[2u];
            phi_14630_ = _e5369;
            if (_e5372 < 1f) {
                let _e5376 = global.uFoA[0u];
                let _e5379 = global.uFoA[1u];
                let _e5391 = smoothstep(f16(_e5376), f16(_e5379), (_e1596 + (((_e5335 * _e5118) + (_e3772 * (_e1702 - _e1668))) * min(_e1484, (_e5156 * (_e1484 - _e1596))))));
                let _e5398 = global.uFoA[3u];
                let _e5402 = st[3u];
                phi_14630_ = min(_e5369, mix((f16(_e5372) * (_e4012 + (_e2943 * _e1751))), f16(_e5398), max((_e5391 * _e5391), max(((_e1484 - f16(_e5185)) * smoothstep(_e3838, _e1653, f16(_e5402))), _e5364))));
            }
            let _e5412 = phi_14630_;
            phi_14635_ = _e1484;
            phi_14629_ = _e5412;
        }
        let _e5414 = phi_14635_;
        let _e5416 = phi_14629_;
        let _e5417 = st;
        let _e5423 = global.uWebS[0u];
        let _e5424 = (_e5423 > 0f);
        phi_10169_ = _e5424;
        if _e5424 {
            let _e5428 = global.uWebC[0u];
            let _e5431 = global.uWebC[1u];
            phi_10169_ = (f32((_e5416 * _e1484)) > (0.00075f * min(_e5428, _e5431)));
        }
        let _e5437 = phi_10169_;
        phi_16373_ = vec2<f32>(vec4<f16>(_e5417).yz);
        if _e5437 {
            let _e5440 = global.uWebS[1u];
            let _e5442 = global.uSimTexel;
            d3_ = (_e5442 * _e5440);
            let _e5445 = d3_[0u];
            let _e5448 = textureSample(uState, uState_s, (_e1387 + vec2<f32>(_e5445, 0f)));
            a1_ = _e5448;
            let _e5449 = d3_[0u];
            let _e5452 = textureSample(uState, uState_s, (_e1387 - vec2<f32>(_e5449, 0f)));
            a2_ = _e5452;
            let _e5454 = d3_[1u];
            let _e5457 = textureSample(uState, uState_s, (_e1387 + vec2<f32>(0f, _e5454)));
            a3_ = _e5457;
            let _e5458 = d3_[1u];
            let _e5461 = textureSample(uState, uState_s, (_e1387 - vec2<f32>(0f, _e5458)));
            a4_1 = _e5461;
            let _e5463 = a1_[0u];
            let _e5465 = a2_[0u];
            let _e5467 = a3_[0u];
            let _e5469 = a4_1[0u];
            let _e5471 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e5463, _e5465, _e5467, _e5469));
            w4_ = _e5471;
            let _e5472 = st;
            let _e5476 = _e5448.yz;
            let _e5478 = w4_[0u];
            let _e5482 = _e5452.yz;
            let _e5484 = w4_[1u];
            let _e5487 = _e5457.yz;
            let _e5489 = w4_[2u];
            let _e5492 = _e5461.yz;
            let _e5494 = w4_[3u];
            let _e5502 = w4_[0u];
            let _e5504 = w4_[1u];
            let _e5505 = (((_e5476 - _e5482) * _e5502) * _e5504);
            let _e5507 = w4_[2u];
            let _e5509 = w4_[3u];
            let _e5510 = (((_e5487 - _e5492) * _e5507) * _e5509);
            let _e5520 = global.uSimTexel[0u];
            let _e5524 = global.uDomain[0u];
            let _e5530 = global.uWeb[2u];
            phi_16373_ = ((((((vec2<f32>((vec4<f16>(_e5472).yz * _e4413)) + (_e5476 * _e5478)) + (_e5482 * _e5484)) + (_e5487 * _e5489)) + (_e5492 * _e5494)) / vec2((2f + dot(_e5471, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e5423 / max((((length(vec4<f32>(_e5505.x, _e5505.y, _e5510.x, _e5510.y)) / (((2f * _e5440) * _e5520) * _e5524)) * 0.5f) * _e5530), 0.001f))));
        }
        let _e5537 = phi_16373_;
        let _e5541 = global.uTorn[0u];
        let _e5542 = (_e5541 > 0f);
        phi_14940_ = _e1116;
        if _e5542 {
            let _e5545 = global.uTorn[1u];
            phi_14940_ = f16((1f - smoothstep((0.6f * _e5545), _e5545, f32(_e5414))));
        }
        let _e5552 = phi_14940_;
        phi_14832_ = _e1116;
        phi_14806_ = _e1116;
        phi_14707_ = _e1116;
        phi_14692_ = _e1116;
        phi_14679_ = _e1116;
        phi_14645_ = _e1116;
        phi_14640_ = 0i;
        loop {
            let _e5554 = phi_14832_;
            let _e5556 = phi_14806_;
            let _e5558 = phi_14707_;
            let _e5560 = phi_14692_;
            let _e5562 = phi_14679_;
            let _e5564 = phi_14645_;
            let _e5566 = phi_14640_;
            local_62 = _e5554;
            local_63 = _e5556;
            local_64 = _e5558;
            local_65 = _e5560;
            local_66 = _e5562;
            local_67 = _e5564;
            if (_e5566 < 2i) {
                if (_e5566 == 0i) {
                    let _e5571 = global.uWebC[0u];
                    phi_16358_ = _e5571;
                } else {
                    let _e5574 = global.uWebC[1u];
                    phi_16358_ = _e5574;
                }
                let _e5576 = phi_16358_;
                phi_10360_ = _e5542;
                if _e5542 {
                    let _e5579 = global.uTorn[1u];
                    phi_10360_ = (f32(_e5414) < _e5579);
                }
                let _e5583 = phi_10360_;
                if _e5583 {
                    phi_16364_ = (f32(_e5414) < 0.01f);
                } else {
                    phi_16364_ = (f32((_e5416 * _e1484)) < (0.00075f * _e5576));
                }
                let _e5591 = phi_16364_;
                if _e5591 {
                    phi_16782_ = _e5554;
                    phi_16772_ = _e5556;
                    phi_16713_ = _e5558;
                    phi_16711_ = _e5560;
                    phi_16707_ = _e5562;
                    phi_16669_ = _e5564;
                    continue;
                }
                let _e5593 = global.uTime;
                let _e5596 = global.uWeb[2u];
                let _e5598 = f32(_e5566);
                let _e5600 = ((_e5593 / _e5596) + (0.5f * _e5598));
                let _e5601 = fract(_e5600);
                let _e5604 = ((floor(_e5600) * 2f) + _e5598);
                let _e5608 = (1f - abs(((2f * _e5601) - 1f)));
                let _e5611 = global.uWeb[1u];
                let _e5612 = (_e5576 * _e5611);
                if _e1110 {
                    phi_16375_ = min(_e1484, (_e3768 / max(_e1402, _e5145)));
                } else {
                    phi_16375_ = _e1484;
                }
                let _e5617 = phi_16375_;
                param_211 = vec2<f32>(_e5604, (3.7f + _e5604));
                let _e5626 = hash22_u0028_vf2_u003b((&param_211));
                let _e5628 = ((_e1393 - ((_e5537 * f32(_e5617)) * ((_e5601 - 0.5f) * _e5596))) + (_e5626 * 9f));
                let _e5636 = global.uTorn[2u];
                let _e5641 = f32(_e5552);
                let _e5642 = mix(smoothstep(0.5f, 1.5f, (f32((_e5416 * _e1484)) / (_e5576 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e5576 * max(_e5636, 0.001f)))), _e5641);
                if (_e5642 <= 0f) {
                    phi_16782_ = _e5554;
                    phi_16772_ = _e5556;
                    phi_16713_ = _e5558;
                    phi_16711_ = _e5560;
                    phi_16707_ = _e5562;
                    phi_16669_ = _e5564;
                    continue;
                }
                let _e5646 = global.uWeb3_[0u];
                let _e5649 = ((_e5628 * 0.55f) * _e5576);
                param_212 = vec3<f32>(_e5649.x, _e5649.y, ((_e5593 * 0.35f) + _e5604));
                let _e5655 = nfb2_u0028_vf3_u003b((&param_212));
                let _e5662 = (_e5628 + (vec2<f32>((vec2<f16>(_e5655) - vec2(f16(0.375f)))) * (_e5646 / _e5576)));
                let _e5664 = rd_3[1u];
                let _e5667 = (_e2969 / max(abs(_e5664), 0.05f));
                let _e5668 = rd_3[1u];
                let _e5672 = (_e2969 / sqrt(max(abs(_e5668), 0.05f)));
                let _e5673 = (_e5672 * _e5612);
                let _e5675 = (1f - smoothstep(0.08f, 0.28f, _e5673));
                let _e5678 = (1f - smoothstep(0.08f, 0.28f, (_e5673 * 3.2f)));
                let _e5682 = f32((_e1484 - _e5552));
                let _e5683 = (smoothstep(0.35f, 1f, (_e5667 * _e5576)) * _e5682);
                let _e5689 = max(_e5683, smoothstep(0.015f, 0.05f, ((_e5672 * _e5576) * f32(mix(_e1484, _e3679, _e5552)))));
                let _e5691 = f16(0.27f);
                phi_16525_ = _e5691;
                if (_e5641 < 1f) {
                    if (_e5683 < 1f) {
                        param_213 = (_e5662 * _e5576);
                        let _e5694 = lcT_u0028_vf2_u003b((&param_213));
                        phi_16382_ = mix(f16(_e5694), f16(0.284f), f16(_e5683));
                    } else {
                        phi_16382_ = f16(0.284f);
                    }
                    let _e5701 = phi_16382_;
                    if (_e5675 > 0f) {
                        param_214 = (_e5662 * _e5612);
                        let _e5706 = lcT_u0028_vf2_u003b((&param_214));
                        phi_16384_ = mix(_e3768, f16(_e5706), f16(_e5675));
                    } else {
                        phi_16384_ = _e3768;
                    }
                    let _e5711 = phi_16384_;
                    phi_16525_ = ((_e5701 * f16(0.62f)) + (f16(0.38f) * _e5711));
                }
                let _e5716 = phi_16525_;
                phi_16494_ = _e1116;
                phi_16453_ = _e1116;
                phi_16400_ = _e5716;
                if (_e5641 > 0f) {
                    let _e5718 = (_e5576 * _e5541);
                    let _e5719 = (_e5604 * 4f);
                    let _e5723 = global.uTorS[0u];
                    let _e5724 = f16(_e5723);
                    let _e5728 = ((_e5628 * _e5718) * vec2<f32>(vec2<f16>(_e5724, (_e1484 / _e5724))));
                    let _e5731 = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e5667 * _e5718)));
                    fd = _e5731;
                    param_215 = vec3<f32>(_e5728.x, _e5728.y, _e5719);
                    let _e5735 = nz2_u0028_vf3_u003b((&param_215));
                    let _e5739 = ((_e5728 * 2.6f) + vec2<f32>(7f, 7f));
                    param_216 = vec3<f32>(_e5739.x, _e5739.y, (_e5719 + 1f));
                    let _e5744 = nz2_u0028_vf3_u003b((&param_216));
                    let _e5748 = ((_e5728 * 6.3f) + vec2<f32>(3f, 3f));
                    param_217 = vec3<f32>(_e5748.x, _e5748.y, (_e5719 + 2f));
                    let _e5753 = nz2_u0028_vf3_u003b((&param_217));
                    let _e5757 = ((_e5728 * 15f) + vec2<f32>(5f, 5f));
                    param_218 = vec3<f32>(_e5757.x, _e5757.y, (_e5719 + 3f));
                    let _e5762 = nz2_u0028_vf3_u003b((&param_218));
                    let _e5765 = vec4<f16>(vec2<f16>(_e5735).x, vec2<f16>(_e5744).x, vec2<f16>(_e5753).x, vec2<f16>(_e5762).x);
                    tn = vec4<f32>(_e5765);
                    let _e5767 = _e5765.xy;
                    let _e5773 = mix(_e5767, abs(((_e5767 * _e4413) - vec2(_e1484))), vec2(_e1668));
                    tn[0u] = f32(_e5773.x);
                    tn[1u] = f32(_e5773.y);
                    let _e5780 = tn;
                    let _e5788 = smoothstep(_e3768, f16(0.69f), dot(mix(vec4<f16>(_e5780), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e5731)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                    let _e5797 = global.uTorS[2u];
                    let _e5800 = clamp((((f16(1.7f) * _e5414) - _e5788) / f16(_e5797)), _e1116, _e1484);
                    let _e5804 = global.uTorS[1u];
                    if (_e5804 > 0f) {
                        phi_16394_ = sqrt(min((_e5414 / _e2943), _e1484));
                    } else {
                        phi_16394_ = _e1484;
                    }
                    let _e5810 = phi_16394_;
                    let _e5811 = f16(_e5804);
                    let _e5814 = fd[0u];
                    let _e5818 = smoothstep(0.15f, 0.85f, _e5608);
                    let _e5823 = f32(min(f16(_e5642), _e1484));
                    let _e5827 = global.uTorn[3u];
                    let _e5831 = fd[0u];
                    let _e5835 = global.uTorS[3u];
                    phi_16494_ = f16(((f32(((_e5811 * _e5810) * mix(_e5800, _e5414, f16(_e5814)))) * _e5818) * _e5823));
                    phi_16453_ = f16((((mix((_e5827 * f32(_e5800)), (_e5827 * f32(_e5414)), _e5831) * f32(mix(_e1484, (f16(_e5835) * _e5810), step(_e5145, _e5811)))) * _e5818) * _e5823));
                    phi_16400_ = mix(_e5716, (f16(0.56f) * _e5788), _e5552);
                }
                let _e5847 = phi_16494_;
                let _e5849 = phi_16453_;
                let _e5851 = phi_16400_;
                phi_16422_ = _e5851;
                if (_e5678 > 0f) {
                    param_219 = ((_e5662 * _e5612) * 3.2f);
                    let _e5855 = lcT_u0028_vf2_u003b((&param_219));
                    phi_16422_ = (_e5851 + (((f16(_e5855) - _e3768) * f16(0.16f)) * f16(_e5678)));
                }
                let _e5864 = phi_16422_;
                let _e5867 = (f32(_e5416) * (_e5642 * mix(1f, _e5608, _e5641)));
                let _e5875 = mix(min(max((0.015f + ((0.5f * _e2969) * _e5576)), ((0.35f * _e5667) * _e5576)), 0.28f), 0.28f, _e5683);
                if _e5542 {
                    let _e5878 = global.uTorn[1u];
                    phi_16413_ = smoothstep(_e5878, (_e5878 + 0.2f), f32(_e5414));
                } else {
                    phi_16413_ = 1f;
                }
                let _e5883 = phi_16413_;
                let _e5885 = global.uWebB;
                let _e5891 = f16(_e5867);
                phi_16419_ = _e5891;
                if (((_e5885 > 0f) && (_e5867 < 0.6f)) && (_e5883 > 0f)) {
                    let _e5894 = global.uFoamT[3u];
                    let _e5908 = textureSampleLevel(uLc, uLc_s, ((((mix(_e5628, _e5662, vec2<f32>(vec2(f16(_e5894)))) * _e5576) * _e5885) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e5576 * _e5885) * 32f) * _e5672)), 0f));
                    cb = _e5908;
                    if (_e5894 > 0f) {
                        let _e5915 = cb[0u];
                        phi_16417_ = smoothstep(0.1f, 0.4f, (1.5f * _e5915));
                    } else {
                        let _e5919 = cb[2u];
                        phi_16417_ = smoothstep(0.3f, 0.5f, _e5919);
                    }
                    let _e5922 = phi_16417_;
                    phi_16419_ = f16((_e5867 * (1f - (f32((f16(_e5883) * (_e1484 - smoothstep(_e3768, _e2943, _e5891)))) * _e5922))));
                }
                let _e5929 = phi_16419_;
                let _e5931 = (_e5929 - _e5864);
                let _e5938 = f16(0.8f);
                let _e5945 = (_e5929 - f16(mix(f32(_e5864), 0.38f, (max((1f - (7f / _e5576)), 0f) * f32(smoothstep(f16(0.4f), _e5938, _e5929))))));
                let _e5952 = f16(0.28f);
                let _e5955 = clamp(((_e5929 - _e5691) + _e5952), _e1116, f16(0.56f));
                let _e5958 = global.uMw[1u];
                let _e5960 = f16(_e5642);
                let _e5971 = f16(_e5683);
                let _e5979 = global.uGrn[0u];
                phi_16709_ = _e5562;
                phi_16473_ = f16(smoothstep(-(_e5875), _e5875, f32(_e5931)));
                if (_e5979 > 0f) {
                    let _e5985 = global.uGrn[2u];
                    let _e5998 = mix(f16(clamp((0.5f + (f32((_e1668 * _e5931)) / max(f32(mix(min(f16(_e5985), (_e5929 + f16(0.01f))), _e5952, _e5971)), _e5875))), 0f, 1f)), _e5849, _e5552);
                    if ((f32(_e5998) > 0f) && (_e5689 < 1f)) {
                        let _e6004 = f16(0.45f);
                        let _e6010 = global.uGrn[1u];
                        let _e6012 = log2(min((f32(mix(f16(0.14f), _e6004, _e5552)) / _e5672), _e6010));
                        let _e6014 = exp2(floor(_e6012));
                        let _e6022 = (log2(((32f * _e6014) * _e5672)) - f32((f16(1.3f) * _e5552)));
                        let _e6024 = normalize(_e3815.xz);
                        sd_1 = _e6024;
                        let _e6027 = sd_1[1u];
                        let _e6030 = sd_1[0u];
                        let _e6034 = (vec2<f32>(dot(_e5628, _e6024), dot(_e5628, vec2<f32>(-(_e6027), _e6030))) * _e6014);
                        let _e6037 = textureSampleLevel(uLc, uLc_s, (_e6034 * vec2<f32>(0.03125f, 0.03125f)), max(_e6022, 0f));
                        ta = _e6037;
                        let _e6042 = textureSampleLevel(uLc, uLc_s, ((_e6034 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e6022 + 1f), 0f));
                        tb = _e6042;
                        let _e6048 = ta[2u];
                        let _e6050 = tb[2u];
                        let _e6059 = ta[1u];
                        let _e6061 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e5998 * _e3809)) - vec2<f16>(f16(_e6048), f16(_e6050)))) * mix((vec2(_e1484) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e6059), f16(_e6061)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e6004, _e1653, _e5998)))));
                        let _e6075 = on[0u];
                        let _e6077 = on[1u];
                        let _e6080 = f16(fract(_e6012));
                        let _e6082 = f16(_e5689);
                        let _e6088 = ta[3u];
                        let _e6090 = tb[3u];
                        phi_16710_ = f16((f32(_e5562) + (((_e5608 * f32((_e1484 - _e6082))) * f32((mix(f16(_e6088), f16(_e6090), _e6080) - _e1668))) * 2f)));
                        phi_16474_ = mix(mix(f16(_e6075), f16(_e6077), _e6080), _e5998, _e6082);
                    } else {
                        phi_16710_ = _e5562;
                        phi_16474_ = _e5998;
                    }
                    let _e6102 = phi_16710_;
                    let _e6104 = phi_16474_;
                    phi_16709_ = _e6102;
                    phi_16473_ = _e6104;
                }
                let _e6106 = phi_16709_;
                let _e6108 = phi_16473_;
                let _e6130 = (_e5662 + ((normalize(_e3815.xz) * 0.105f) / vec2(_e5576)));
                param_220 = (_e6130 * _e5576);
                let _e6132 = lcT_u0028_vf2_u003b((&param_220));
                if (_e5675 > 0f) {
                    param_221 = (_e6130 * _e5612);
                    let _e6138 = lcT_u0028_vf2_u003b((&param_221));
                    phi_16518_ = mix(_e3768, f16(_e6138), f16(_e5675));
                } else {
                    phi_16518_ = _e3768;
                }
                let _e6143 = phi_16518_;
                phi_16782_ = f16((f32(_e5554) + ((_e5608 * f32((((f16(_e6132) * f16(0.62f)) + (f16(0.38f) * _e6143)) - _e5716))) * _e5682)));
                phi_16772_ = f16((f32(_e5556) + (_e5608 * f32(smoothstep(_e1116, _e2943, _e5945)))));
                phi_16713_ = (_e5558 + (_e5552 * (_e5847 + (((_e1484 - _e5847) * _e6108) * (_e5938 + (_e3679 * _e5849))))));
                phi_16711_ = f16((f32(_e5560) + ((mix(_e5608, 1f, _e5641) * f32(_e6108)) * f32(smoothstep(_e1116, _e3838, _e5960)))));
                phi_16707_ = _e6106;
                phi_16669_ = f16((f32(_e5564) + (_e5608 * f32(mix(max((_e5945 + (f16(_e5958) * _e5960)), _e1116), (((_e5955 * _e5955) / f16(1.12f)) + max((_e5929 - f16(0.55f)), _e1116)), _e5971)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6158 = phi_16782_;
                let _e6160 = phi_16772_;
                let _e6162 = phi_16713_;
                let _e6164 = phi_16711_;
                let _e6166 = phi_16707_;
                let _e6168 = phi_16669_;
                phi_14832_ = _e6158;
                phi_14806_ = _e6160;
                phi_14707_ = _e6162;
                phi_14692_ = _e6164;
                phi_14679_ = _e6166;
                phi_14645_ = _e6168;
                phi_14640_ = (_e5566 + 1i);
            }
        }
        phi_14937_ = _e5552;
        let _e8053 = local_62;
        phi_14830_ = _e8053;
        let _e8056 = local_63;
        phi_14804_ = _e8056;
        let _e8059 = local_64;
        phi_14705_ = _e8059;
        let _e8062 = local_65;
        phi_14690_ = _e8062;
        let _e8065 = local_66;
        phi_14677_ = _e8065;
        let _e8068 = local_67;
        phi_14643_ = _e8068;
    }
    let _e6171 = phi_14937_;
    let _e6173 = phi_14830_;
    let _e6175 = phi_14804_;
    let _e6177 = phi_14705_;
    let _e6179 = phi_14690_;
    let _e6181 = phi_14677_;
    let _e6183 = phi_14643_;
    let _e6186 = global.uMw[0u];
    let _e6189 = global.uMw[3u];
    if (_e6189 < 0f) {
        let _e6193 = global.uMwL[0u];
        let _e6196 = global.uMwL[1u];
        phi_14641_ = smoothstep(f16(_e6193), f16(_e6196), _e5170);
    } else {
        let _e6200 = f16(_e6189);
        phi_14641_ = (smoothstep(_e6200, (_e6200 + _e3679), max(_e3759, (_e1653 * _e5073))) * smoothstep(f16(0.08f), _e3679, _e4408));
    }
    let _e6209 = phi_14641_;
    let _e6210 = f16(0.12f);
    let _e6211 = f16(0.45f);
    let _e6214 = f16(_e6186);
    let _e6216 = st[3u];
    let _e6224 = (f32((_e6214 * max(_e6209, smoothstep(_e6210, _e6211, _e4408)))) * (1f - smoothstep(0f, 0.25f, (_e5159 * f32(smoothstep(_e4415, _e5124, f16(_e6216)))))));
    let _e6227 = global.uMw[2u];
    let _e6233 = global.uFtF[1u];
    let _e6234 = smoothstep(0.08f, 0.25f, _e2938);
    let _e6237 = f32(smoothstep(_e2943, _e1653, _e1596));
    let _e6242 = vN_1[1u];
    let _e6244 = (length(_e1434.xz) / max(_e6242, 0.05f));
    let _e6255 = global.uMwT[3u];
    let _e6263 = (1f - exp((((f32((-(f16(_e6227)) * _e6183)) * (1f + (((_e6233 * _e6234) * _e6237) * smoothstep(0.2f, 0.55f, _e6244)))) * f32(smoothstep(_e4415, _e3679, _e5170))) * f32(max((_e1484 + (f16(_e6255) * _e6181)), _e2949)))));
    let _e6264 = smoothstep(_e4425, _e5130, _e6179);
    let _e6267 = global.uFoamT[0u];
    let _e6274 = global.uFoamT[1u];
    let _e6279 = global.uMw[1u];
    phi_14702_ = _e6264;
    if (_e6224 > 0f) {
        phi_14702_ = mix(_e6264, f16(_e6263), f16(_e6224));
    }
    let _e6295 = phi_14702_;
    let _e6297 = (_e1484 - ((((f16(_e6267) * f16(_e5150)) * _e6264) * (_e1484 - exp((-(f16(_e6274)) * max((_e6183 - f16(_e6279)), _e1116))))) * (_e1484 - smoothstep(_e1484, _e4413, _e4408))));
    let _e6302 = max((_e1484 - ((_e1484 - _e6295) * _e6297)), min(_e6177, f16(1.3f)));
    let _e6304 = (_e5169 > 0.02f);
    let _e6305 = f16(_e6224);
    let _e6306 = f16(_e6263);
    phi_15450_ = _e1668;
    phi_15350_ = _e6305;
    phi_15315_ = _e6173;
    phi_15217_ = _e6175;
    phi_15201_ = _e6306;
    phi_15176_ = _e1484;
    phi_14846_ = _e1116;
    phi_14844_ = _e6302;
    if _e6304 {
        let _e6309 = global.uChV[0u];
        let _e6310 = (_e6309 > 0f);
        phi_11309_ = _e6310;
        if _e6310 {
            let _e6312 = global.uChF;
            phi_11309_ = (_e6312 > 0f);
        }
        let _e6315 = phi_11309_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_14719_ = _e1116;
        if _e6315 {
            let _e6318 = global.uChute[1u];
            param_222 = _e1384;
            let _e6319 = st;
            param_223 = vec2<f32>(vec4<f16>(_e6319).yz);
            param_224 = _e1433;
            param_225 = _e2969;
            param_226 = _e6318;
            let _e6323 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_222), (&param_223), (&param_224), (&param_225), (&param_226));
            cv2_ = _e6323;
            let _e6326 = global.uChTk[0u];
            let _e6327 = gChB;
            let _e6332 = global.uChTk[1u];
            let _e6334 = cv2_[0u];
            phi_14719_ = f16(((0.5f + (_e6326 * _e6327)) + (_e6332 * _e6334)));
        }
        let _e6339 = phi_14719_;
        let _e6341 = rd_3[1u];
        let _e6345 = (_e2969 / sqrt(max(abs(_e6341), 0.05f)));
        let _e6348 = global.uChute[1u];
        let _e6352 = (1f - smoothstep(0.1f, 0.35f, ((_e6345 * _e6348) * 3f)));
        phi_14738_ = 0f;
        phi_14736_ = 0f;
        phi_14734_ = _e1116;
        phi_14732_ = _e1116;
        phi_14730_ = _e1116;
        phi_14722_ = _e1116;
        phi_14720_ = _e1116;
        phi_14718_ = _e6339;
        phi_14717_ = 0i;
        loop {
            let _e6354 = phi_14738_;
            let _e6356 = phi_14736_;
            let _e6358 = phi_14734_;
            let _e6360 = phi_14732_;
            let _e6362 = phi_14730_;
            let _e6364 = phi_14722_;
            let _e6366 = phi_14720_;
            let _e6368 = phi_14718_;
            let _e6370 = phi_14717_;
            local_39 = _e6366;
            local_40 = _e6368;
            local_41 = _e6364;
            local_42 = _e6362;
            local_43 = _e6360;
            local_44 = _e6358;
            local_45 = _e6356;
            local_46 = _e6354;
            if (_e6370 < 2i) {
                let _e6373 = global.uTime;
                let _e6375 = f32(_e6370);
                let _e6377 = ((_e6373 * 2.5f) + (0.5f * _e6375));
                let _e6378 = fract(_e6377);
                let _e6381 = ((floor(_e6377) * 2f) + _e6375);
                let _e6385 = (1f - abs(((2f * _e6378) - 1f)));
                param_227 = vec2<f32>(_e6381, (5.3f + _e6381));
                let _e6388 = hash22_u0028_vf2_u003b((&param_227));
                let _e6389 = (_e6388 * 9f);
                let _e6390 = st;
                let _e6392 = vec4<f16>(_e6390).yz;
                let _e6394 = ((_e6378 - 0.5f) * 0.4f);
                let _e6399 = (((_e1384 - (vec2<f32>(_e6392) * _e6394)) + _e6389) * _e6348);
                let _e6404 = ((_e1384 - (vec2<f32>((_e6392 * _e3766)) * _e6394)) + _e6389);
                let _e6405 = (_e6309 <= 0f);
                phi_11447_ = _e6405;
                if _e6405 {
                    let _e6407 = global.uChD;
                    phi_11447_ = (_e6407 > 0f);
                }
                let _e6410 = phi_11447_;
                phi_16750_ = _e6354;
                phi_16744_ = _e6356;
                phi_16738_ = _e6358;
                phi_16732_ = _e6360;
                phi_16726_ = _e6362;
                if _e6410 {
                    let _e6413 = global.uChD;
                    let _e6418 = exp2(floor((log2(clamp((0.22f / _e6345), 8f, _e6413)) + 0.5f)));
                    let _e6419 = st;
                    param_228 = ((((_e1384 - (vec2<f32>(vec4<f16>(_e6419).yz) * _e6394)) + _e6389) * 1f) * _e6418);
                    param_229 = floor((log2(_e6418) + 0.5f));
                    let _e6431 = lcR_u0028_vf2_u003b_f1_u003b((&param_228), (&param_229));
                    let _e6436 = textureSampleLevel(uLc, uLc_s, _e6431, max(log2(((32f * _e6418) * _e6345)), 0f));
                    tc = _e6436;
                    if (_e6370 == 0i) {
                        let _e6439 = tc[2u];
                        let _e6441 = tc[1u];
                        phi_16752_ = _e6385;
                        phi_16746_ = _e6356;
                        phi_16740_ = f16(_e6441);
                        phi_16734_ = _e6360;
                        phi_16728_ = f16(_e6439);
                    } else {
                        let _e6445 = tc[2u];
                        let _e6447 = tc[1u];
                        phi_16752_ = _e6354;
                        phi_16746_ = _e6447;
                        phi_16740_ = _e6358;
                        phi_16734_ = f16(_e6445);
                        phi_16728_ = _e6362;
                    }
                    let _e6450 = phi_16752_;
                    let _e6452 = phi_16746_;
                    let _e6454 = phi_16740_;
                    let _e6456 = phi_16734_;
                    let _e6458 = phi_16728_;
                    phi_16750_ = _e6450;
                    phi_16744_ = _e6452;
                    phi_16738_ = _e6454;
                    phi_16732_ = _e6456;
                    phi_16726_ = _e6458;
                }
                let _e6460 = phi_16750_;
                let _e6462 = phi_16744_;
                let _e6464 = phi_16738_;
                let _e6466 = phi_16732_;
                let _e6468 = phi_16726_;
                local_68 = _e6460;
                local_69 = _e6462;
                local_70 = _e6464;
                local_71 = _e6466;
                local_72 = _e6468;
                phi_16716_ = _e6368;
                if !(_e6315) {
                    phi_16354_ = _e6368;
                    phi_16337_ = -2i;
                    loop {
                        let _e6471 = phi_16354_;
                        let _e6473 = phi_16337_;
                        local_75 = _e6471;
                        if (_e6473 < 3i) {
                            let _e6479 = (_e6399 + ((_e1433 * f32(_e6473)) * 1.3f));
                            param_230 = vec3<f32>(_e6479.x, _e6479.y, (_e6373 * 0.8f));
                            let _e6484 = nz3_u0028_vf3_u003b((&param_230));
                            local_37 = (f32(_e6471) + ((_e6385 * 0.2f) * _e6484));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6490 = local_37;
                            phi_16354_ = f16(_e6490);
                            phi_16337_ = (_e6473 + 1i);
                        }
                    }
                    let _e8112 = local_75;
                    phi_16716_ = _e8112;
                }
                let _e6493 = phi_16716_;
                let _e6496 = (f32(_e6366) + (_e6385 * 0.5f));
                local_74 = _e6493;
                phi_16717_ = f16(_e6496);
                if (_e6352 > 0f) {
                    let _e6504 = ((_e6399 * 3f) + vec2<f32>((_e1432 * f16(0.4f))));
                    param_231 = vec3<f32>(_e6504.x, _e6504.y, (_e6373 * 2f));
                    let _e6509 = nz3_u0028_vf3_u003b((&param_231));
                    phi_16717_ = f16((_e6496 + ((_e6385 * _e6352) * f32((f16(_e6509) - _e1668)))));
                }
                let _e6517 = phi_16717_;
                let _e6521 = global.uChute[3u];
                let _e6524 = dir_2[1u];
                let _e6528 = dir_2[0u];
                param_232 = vec3<f32>((dot(_e6404, _e1433) * _e6521), ((dot(_e6404, vec2<f32>(vec2<f16>(-(f16(_e6524)), f16(_e6528)))) * _e6521) * 0.35f), _e6381);
                let _e6536 = nz3_u0028_vf3_u003b((&param_232));
                local_73 = _e6517;
                local_38 = (f32(_e6364) + (_e6385 * _e6536));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6542 = local_38;
                let _e8075 = local_68;
                phi_14738_ = _e8075;
                let _e8078 = local_69;
                phi_14736_ = _e8078;
                let _e8081 = local_70;
                phi_14734_ = _e8081;
                let _e8084 = local_71;
                phi_14732_ = _e8084;
                let _e8087 = local_72;
                phi_14730_ = _e8087;
                phi_14722_ = f16(_e6542);
                let _e8091 = local_73;
                phi_14720_ = _e8091;
                let _e8094 = local_74;
                phi_14718_ = _e8094;
                phi_14717_ = (_e6370 + 1i);
            }
        }
        let _e6546 = local_39;
        let _e6551 = local_40;
        let _e6554 = local_41;
        let _e6557 = ((_e6551 + (f16(select(0.18f, 0.42f, _e1110)) * (_e6546 - _e1668))) + (_e4425 * (_e6554 - _e1668)));
        let _e6560 = global.uChB[0u];
        let _e6563 = global.uChB[1u];
        let _e6567 = st[3u];
        let _e6569 = f16(0.8f);
        let _e6576 = global.uChB[2u];
        if _e6310 {
            phi_14728_ = 0f;
        } else {
            let _e6584 = global.uFoD[2u];
            phi_14728_ = ((0.12f * _e6584) * (1f - _e6234));
        }
        let _e6589 = phi_14728_;
        let _e6592 = smoothstep(_e6560, f32((f16(_e6560) + f16(_e6563))), ((f32((_e6557 + (_e6211 * (min(f16(_e6567), _e6569) - _e6569)))) + (_e6576 * (smoothstep(0.006f, 0.05f, _e2938) - 0.6f))) - _e6589));
        if _e6310 {
            if !(_e6315) {
                param_233 = _e981;
                param_234 = _e2969;
                let _e6594 = chVeil_u0028_vf3_u003b_f1_u003b((&param_233), (&param_234));
                cv2_ = _e6594;
            }
            let _e6602 = global.uChV[2u];
            let _e6604 = cv2_[0u];
            let _e6605 = f16(_e6602);
            let _e6613 = (_e1484 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e6309) + _e3768), f16(_e6592)) + (_e6605 * f16(_e6604))), _e1116, _e4413))));
            let _e6615 = cv2_[1u];
            let _e6619 = max((_e1484 + (_e6605 * f16(_e6615))), _e1116);
            let _e6622 = global.uChV[1u];
            let _e6623 = f16(_e6622);
            let _e6632 = mix(_e1484, pow((_e6619 * mix(_e1668, _e1484, smoothstep(_e6623, (_e6623 + _e5124), (_e6613 * _e6619)))), _e3809), smoothstep(_e1116, _e3768, f16(_e5169)));
            let _e6633 = pow(_e6613, _e3809);
            let _e6636 = global.uChN[0u];
            phi_14743_ = _e6633;
            phi_14742_ = _e6632;
            if (_e6636 > 0f) {
                let _e6638 = gChN;
                let _e6642 = (f16(_e6638) * smoothstep(f16(0.1f), _e4012, _e6613));
                let _e6644 = global.uChF;
                if (_e6644 > 0f) {
                    let _e6648 = global.uChN[1u];
                    let _e6649 = st[3u];
                    phi_14740_ = mix(f16(_e6648), _e1484, smoothstep(_e3679, _e5124, f16(_e6649)));
                } else {
                    let _e6656 = global.uChN[1u];
                    phi_14740_ = f16(_e6656);
                }
                let _e6659 = phi_14740_;
                let _e6666 = (_e1484 - ((_e1484 - (_e6633 * mix(_e1484, _e6659, f16(_e6636)))) * (_e1484 - _e6642)));
                let _e6667 = gChF;
                phi_14743_ = _e6666;
                phi_14742_ = mix(_e6632, f16(_e6667), (_e6642 / max(_e6666, _e5145)));
            }
            let _e6673 = phi_14743_;
            let _e6675 = phi_14742_;
            let _e6678 = global.uShJ[3u];
            phi_15180_ = _e6675;
            phi_14749_ = _e6673;
            if (_e6678 > 0f) {
                let _e6682 = f16(max(f32(_e6675), _e6678));
                phi_15180_ = _e6682;
                phi_14749_ = (_e6673 * (_e6675 / _e6682));
            }
            let _e6686 = phi_15180_;
            let _e6688 = phi_14749_;
            let _e6691 = global.uShJ[1u];
            phi_14764_ = _e6688;
            if (_e6691 > 0f) {
                let _e6693 = st[3u];
                param_235 = _e6693;
                param_236 = _e2938;
                let _e6694 = chThk_u0028_f1_u003b_f1_u003b((&param_235), (&param_236));
                phi_14764_ = (_e6688 * f16(_e6694));
            }
            let _e6698 = phi_14764_;
            phi_15178_ = _e6686;
            phi_14763_ = _e6698;
        } else {
            let _e6700 = global.uChD;
            let _e6702 = f16(_e6592);
            phi_14765_ = _e6702;
            if (_e6700 > 0f) {
                let _e6708 = local_42;
                let _e6710 = local_43;
                let _e6717 = local_44;
                let _e6720 = local_45;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e6702) - _e4415)) - vec2<f16>(_e6708, _e6710)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e6717), _e6720))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e6569, _e1484, _e6702)))));
                let _e6731 = on_1[1u];
                let _e6733 = on_1[0u];
                let _e6735 = local_46;
                phi_14765_ = f16(mix(_e6731, _e6733, _e6735));
            }
            let _e6739 = phi_14765_;
            phi_15178_ = _e1484;
            phi_14763_ = _e6739;
        }
        let _e6741 = phi_15178_;
        let _e6743 = phi_14763_;
        let _e6744 = f16(_e5169);
        let _e6745 = smoothstep(_e1116, _e3768, _e6744);
        let _e6751 = cv2_[0u];
        let _e6757 = global.uChF;
        phi_14847_ = _e1116;
        if (_e6757 > 0f) {
            let _e6759 = st[3u];
            phi_14847_ = (_e6745 * smoothstep(_e3679, _e5124, f16(_e6759)));
        }
        let _e6764 = phi_14847_;
        let _e6767 = global.uChute[2u];
        phi_15450_ = clamp(((_e1668 + (_e3766 * (_e6557 - _e1668))) + (_e2943 * f16(_e6751))), _e1116, _e1484);
        phi_15350_ = max(_e6305, (_e6214 * _e6745));
        phi_15315_ = (_e6173 * (_e1484 - _e6745));
        phi_15217_ = mix(_e6175, (f16(0.1f) + (_e1653 * smoothstep(f16(0.46f), f16(0.66f), _e6557))), _e6745);
        phi_15201_ = mix(_e6306, _e6743, _e6745);
        phi_15176_ = _e6741;
        phi_14846_ = _e6764;
        phi_14844_ = f16(mix(f32(_e6302), ((_e6767 * f32(_e6743)) * f32(mix(_e2943, _e1484, _e6744))), f32(_e6745)));
    }
    let _e6788 = phi_15450_;
    let _e6790 = phi_15350_;
    let _e6792 = phi_15315_;
    let _e6794 = phi_15217_;
    let _e6796 = phi_15201_;
    let _e6798 = phi_15176_;
    let _e6800 = phi_14846_;
    let _e6802 = phi_14844_;
    let _e6803 = (_e6802 * _e3730);
    phi_14997_ = _e6803;
    if (f32(_e6803) > 0f) {
        let _e6811 = (vec2<f32>(((_e1432 * f16(0.14f)) / vec2(_e1484))) / _e1386);
        let _e6812 = textureSample(uSimB, uSimB_s, _e1387);
        let _e6815 = textureSample(uSimB, uSimB_s, (_e1387 + _e6811));
        let _e6817 = (_e6811 * 2f);
        let _e6819 = textureSample(uSimB, uSimB_s, (_e1387 + _e6817));
        let _e6824 = textureSample(uSimB, uSimB_s, (_e1387 - _e6817));
        let _e6832 = (smoothstep(0.05f, 0.15f, ((_e6812.x - min(_e6815.x, _e6819.x)) - max((_e6824.x - _e6812.x), 0f))) * f32(smoothstep(_e4415, _e3772, _e4408)));
        let _e6834 = global.uLipAir;
        phi_14859_ = f16(_e6832);
        if ((_e6834 > 0f) && (_e6832 > 0f)) {
            let _e6845 = textureSampleLevel(uSimB, uSimB_s, (_e1387 + (_e6811 * 0.4f)), 0f);
            phi_14859_ = f16((_e6832 * (1f - (f32((f16(_e6834) * smoothstep(_e6210, f16(0.4f), _e3759))) * (1f - smoothstep(0.01f, 0.05f, (_e6812.x - _e6845.x)))))));
        }
        let _e6856 = phi_14859_;
        phi_14997_ = (_e6803 * (_e1484 - (f16(0.92f) * (_e6856 * (_e1484 - _e6800)))));
    }
    let _e6864 = phi_14997_;
    let _e6866 = global.uShFm;
    let _e6867 = f16(0.1f);
    let _e6873 = global.uFoL;
    let _e6874 = (_e6873 >= 0f);
    phi_12018_ = _e6874;
    if _e6874 {
        let _e6875 = aT[3u];
        let _e6876 = (_e6875 >= 0f);
        phi_12017_ = _e6876;
        if !(_e6876) {
            let _e6880 = global.uFoD[0u];
            phi_12017_ = (_e6880 > 0f);
        }
        let _e6883 = phi_12017_;
        phi_12018_ = _e6883;
    }
    let _e6885 = phi_12018_;
    phi_15155_ = _e6864;
    if _e6885 {
        let _e6886 = aT[3u];
        if (_e6886 < 0f) {
            let _e6888 = st[3u];
            phi_14963_ = _e6888;
        } else {
            let _e6890 = aT[1u];
            let _e6891 = aT[0u];
            phi_14963_ = mix(min(_e6890, _e6891), 0.9f, f32(_e6171));
        }
        let _e6896 = phi_14963_;
        let _e6898 = aT[3u];
        let _e6901 = f16(clamp(_e6896, 0f, 0.97f));
        let _e6905 = max((_e6873 * abs(_e6898)), f32((_e6901 / (_e1484 - _e6901))));
        let _e6908 = global.uFoD[0u];
        phi_14993_ = f16(_e6905);
        if (_e6908 > 0f) {
            let _e6914 = global.uFoD[1u];
            phi_14993_ = f16(min(_e6905, ((_e6908 * _e2938) * max((1f + (_e6914 * f32(_e6181))), 0.1f))));
        }
        let _e6923 = phi_14993_;
        let _e6929 = (_e1484 - (_e1484 / (_e1484 + (f16(0.225f) * (_e1484 + _e6923)))));
        let _e6930 = aT[3u];
        let _e6931 = (_e6930 < 0f);
        phi_12087_ = _e6931;
        if _e6931 {
            let _e6934 = global.uChV[0u];
            phi_12087_ = (_e6934 > 0f);
        }
        let _e6937 = phi_12087_;
        if _e6937 {
            phi_15000_ = mix(_e6929, _e1484, smoothstep(_e1116, _e3768, f16(_e5169)));
        } else {
            phi_15000_ = _e6929;
        }
        let _e6942 = phi_15000_;
        phi_15155_ = min((_e6864 * _e6942), _e1484);
    }
    let _e6946 = phi_15155_;
    if true {
        phi_15156_ = _e6946;
    } else {
        let _e6948 = global.uRaftA;
        if (_e6948 > 0f) {
            let _e6951 = global.uRaftT;
            let _e6953 = global.uRaftE;
            let _e6954 = f16(_e6951);
            let _e6955 = f16(_e6953);
            phi_15154_ = ((f16(_e6948) * smoothstep((_e6954 - _e6955), (_e6954 + _e6955), ((f16(_e1637) + (_e3679 * (_e1749 - _e1668))) + (_e3772 * (_e1702 - _e1668))))) * smoothstep(_e3772, _e2943, _e3159));
        } else {
            let _e6971 = global.uFoamC;
            let _e6984 = global.uFoamCap;
            phi_15154_ = min(((f16(_e6971) * _e3159) * smoothstep(_e3838, _e1484, ((f16(_e1637) + (_e3838 * (_e1702 - _e1668))) + (_e1668 * (_e1749 - _e1668))))), f16(_e6984));
        }
        let _e6988 = phi_15154_;
        phi_15156_ = max(f16(smoothstep((_e5123 - _e5135), (_e5123 + _e5135), f32(smoothstep(_e4425, _e5130, (((_e5124 * _e1702) + (_e3768 * _e5110)) + f16(0.0625f)))))), _e6988);
    }
    let _e6992 = phi_15156_;
    let _e6996 = global.uFlmW[0u];
    let _e6997 = (_e6996 > 0f);
    phi_12175_ = _e6997;
    if _e6997 {
        phi_12175_ = (_e1109 < 0.5f);
    }
    let _e7000 = phi_12175_;
    phi_15166_ = _e6992;
    if _e7000 {
        let _e7005 = global.uFlmW[1u];
        phi_15166_ = f16((f32(_e6992) * (1f - ((_e6996 * smoothstep(0.5f, 1.1f, _e6244)) * (1f - smoothstep(_e7005, f32((_e4413 * f16(_e7005))), _e2938))))));
    }
    let _e7016 = phi_15166_;
    let _e7019 = global.uFlmW[2u];
    let _e7020 = (_e7019 > 0f);
    phi_12210_ = _e7020;
    if _e7020 {
        phi_12210_ = (_e1109 < 0.5f);
    }
    let _e7023 = phi_12210_;
    phi_15167_ = _e7016;
    if _e7023 {
        let _e7024 = gn3_[1u];
        phi_15167_ = f16((f32(_e7016) * (1f - (_e7019 * smoothstep(0.55f, 1f, (_e1156 / max(abs(_e7024), 0.000000001f)))))));
    }
    let _e7035 = phi_15167_;
    let _e7036 = vJ_1;
    phi_15566_ = _e6798;
    phi_15360_ = _e6796;
    phi_15303_ = _e6794;
    phi_15260_ = _e7035;
    if (_e7036 > 0.01f) {
        let _e7039 = st[2u];
        let _e7041 = st[1u];
        let _e7045 = f16(0.392699f);
        let _e7050 = f32((floor(((atan2(f16(_e7039), f16(_e7041)) / _e7045) + _e1668)) * _e7045));
        let _e7053 = vec2<f32>(cos(_e7050), sin(_e7050));
        dj = _e7053;
        let _e7055 = dj[1u];
        let _e7058 = dj[0u];
        let _e7065 = global.uTime;
        let _e7067 = vec3<f32>((dot(_e1384, vec2<f32>(-(_e7055), _e7058)) * 45.454544f), (dot(_e1384, _e7053) * 15.384616f), (_e7065 * 6f));
        qj = _e7067;
        let _e7070 = global.uSpJ[3u];
        param_237 = _e7067;
        let _e7071 = nz3_u0028_vf3_u003b((&param_237));
        let _e7074 = _e7067.xy;
        let _e7076 = ((_e7074 * 2.7f) + vec2<f32>(5f, 5f));
        let _e7078 = qj[2u];
        param_238 = vec3<f32>(_e7076.x, _e7076.y, ((_e7078 * 1.5f) + 3f));
        let _e7084 = nz3_u0028_vf3_u003b((&param_238));
        let _e7089 = ((_e7074 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e7090 = qj[2u];
        param_239 = vec3<f32>(_e7089.x, _e7089.y, ((_e7090 * 2f) + 5f));
        let _e7096 = nz3_u0028_vf3_u003b((&param_239));
        let _e7110 = f16(0.8f);
        let _e7116 = f16(smoothstep(0f, 0.35f, ((((1.35f * _e7036) - 0.25f) + f32((_e1653 * (_e7035 - _e1668)))) - f32((_e7110 * f16((0.5f + (_e7070 * f32(((((_e6211 * f16(_e7071)) + (_e3838 * f16(_e7084))) + (_e3768 * f16(_e7096))) - _e1668))))))))));
        phi_15566_ = mix(_e6798, max(_e6798, _e7110), (_e2943 * _e7116));
        phi_15360_ = max(_e6796, _e7116);
        phi_15303_ = max(_e6794, _e7116);
        phi_15260_ = max(_e7035, (_e1653 * _e7116));
    }
    let _e7125 = phi_15566_;
    let _e7127 = phi_15360_;
    let _e7129 = phi_15303_;
    let _e7131 = phi_15260_;
    let _e7133 = global.uFleck;
    let _e7134 = f16(_e1637);
    let _e7142 = n_3;
    nf = _e7142;
    let _e7145 = global.uFtF[2u];
    if (_e7145 > 0f) {
        let _e7147 = n_3;
        nf = normalize(mix(_e7147, vec3<f32>(0f, 1f, 0f), vec3(((_e7145 * _e6234) * _e6237))));
    }
    let _e7154 = (max(_e5111, _e7131) * _e3774);
    if (f32(_e7154) > 0.02f) {
        let _e7157 = (1.1363636f / _e5086);
        let _e7161 = (((_e1393 + vec2<f32>(_e7157, 0f)) * _e5086) * 0.22f);
        let _e7163 = global.uTime;
        let _e7165 = global.uChurnC;
        let _e7167 = ((_e7163 * _e7165) * 0.7f);
        param_240 = vec3<f32>(_e7161.x, _e7161.y, _e7167);
        param_241 = 2i;
        let _e7171 = nfb3_u0028_vf3_u003b_i1_u003b((&param_240), (&param_241));
        let _e7179 = (((_e1393 + vec2<f32>(0f, _e7157)) * _e5086) * 0.22f);
        param_242 = vec3<f32>(_e7179.x, _e7179.y, _e7167);
        param_243 = 2i;
        let _e7183 = nfb3_u0028_vf3_u003b_i1_u003b((&param_242), (&param_243));
        let _e7188 = nf;
        let _e7189 = f32(_e1751);
        let _e7194 = global.uSwellH;
        nf = normalize((_e7188 - (vec3<f32>((f32(clamp((f16(_e7171) / _e5124), _e1116, _e1484)) - _e7189), 0f, (f32(clamp((f16(_e7183) / _e5124), _e1116, _e1484)) - _e7189)) * (f32((f16(_e7194) * _e7154)) / _e7157))));
    }
    let _e7202 = f16(0.55f);
    let _e7208 = nf;
    let _e7212 = nf[1u];
    let _e7219 = global.uWeb2_[2u];
    let _e7222 = global.uWeb2_[3u];
    let _e7229 = global.uWeb4_[0u];
    let _e7236 = global.uMoss[1u];
    let _e7240 = global.uWhS;
    let _e7254 = global.uWhA;
    let _e7265 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e7236 * f32(mix(f16(_e7219), f16(_e7222), _e7129)))) * vec3<f32>(((((vec3<f16>(_e7240) * _e3677) * mix(_e3198, _e1484, (f16(_e6866) * smoothstep(_e6867, _e4012, _e3160)))) * (((((f16(max(dot(_e7208, _e3815), 0f)) * mix(_e3679, _e1484, mix(_e1484, smoothstep(_e6867, _e7202, _e1751), _e7154))) * clamp((_e1484 + (f16(_e7229) * _e6792)), _e3772, _e3766)) * f16(0.85f)) + _e6867) + (_e4425 * _e3840))) + (((vec3<f16>(_e7254) * _e3675) * (_e5124 + (_e6211 * f16(_e7212)))) * mix(_e1484, (_e7202 + (_e6211 * _e1751)), _e7154))))));
    phi_15376_ = _e7265;
    if (f32(_e6790) > 0f) {
        let _e7267 = global.uMwT;
        let _e7272 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_15376_ = (_e7265 * mix(_e7272, mix(vec4<f16>(_e7267).xyz, _e7272, vec3(smoothstep(_e3838, _e5112, _e7127))), vec3((_e6790 * _e6297))));
    }
    let _e7279 = phi_15376_;
    let _e7282 = global.uGrn[3u];
    let _e7293 = f16(0.65f);
    let _e7298 = global.uChurnH;
    let _e7299 = f16(_e7298);
    let _e7315 = smoothstep(_e1116, _e3768, f16(_e5169));
    let _e7318 = ((((_e7279 * clamp((_e1484 + ((f16(_e7282) * _e6181) * (_e1484 - (_e1668 * _e6790)))), _e3838, f16(1.7f))) * mix(_e1484, (_e7293 + (_e4012 * _e1702)), (max(f16(_e1650), _e5111) * _e7299))) * mix(_e1484, (f16(0.72f) + (f16(0.56f) * _e5110)), (_e5111 * _e7299))) + (((((_e3677 * _e3631) * _e6210) * smoothstep(_e5130, _e1653, _e5110)) * _e5111) * (_e1484 - _e7315)));
    phi_15568_ = _e7318;
    if _e1110 {
        phi_15568_ = (_e7318 * mix(_e1484, ((_e1668 + (_e7293 * _e5110)) * (_e5124 + (_e1668 * _e1702))), f16(0.8f)));
    }
    let _e7328 = phi_15568_;
    let _e7331 = global.uShn[2u];
    phi_15680_ = _e5025;
    phi_15569_ = _e5054;
    if ((_e7331 > 0f) && _e6304) {
        let _e7334 = st[3u];
        let _e7336 = min(f16(_e7334), _e5112);
        let _e7345 = global.uShn[3u];
        let _e7352 = f16(((((_e7331 * f32(_e7336)) / f32((_e1484 - _e7336))) * _e2938) * mix((1f - _e7345), (1f + _e7345), f32((_e6788 * _e6788)))));
        let _e7355 = ((_e7352 / (_e4413 + _e7352)) * _e7315);
        phi_15680_ = (_e5025 * (_e1484 - _e7355));
        phi_15569_ = mix(_e5054, _e7265, vec3(_e7355));
    }
    let _e7361 = phi_15680_;
    let _e7363 = phi_15569_;
    let _e7364 = (_e7328 * _e7125);
    let _e7366 = (_e1484 - _e7131);
    let _e7368 = max(_e7131, ((((f16(_e7133) * smoothstep(_e6211, _e3784, _e7134)) * smoothstep(f16(0.03f), _e3768, _e1402)) * _e3730) * _e7366));
    let _e7372 = global.uGlitF;
    let _e7382 = (_e7361 * (_e1484 - _e7368));
    let _e7385 = global.uDbgW;
    phi_15681_ = ((mix(_e7363, _e7364, vec3(_e7368)) + ((_e4695 * f16(_e7372)) * _e7131)) + (_e5016 * (_e1484 - (_e2943 * _e7131))));
    if (_e7385 > 0.5f) {
        phi_15681_ = ((vec3<f16>(_e7134, _e3159, _e5073) * _e2943) + (vec3<f16>(_e1116, _e1116, (_e2945 / f16(8f))) * f16(0.4f)));
    }
    let _e7396 = phi_15681_;
    param_244 = vec3<f32>(_e7396);
    param_245 = _e1382;
    param_246 = _e1380;
    let _e7398 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_244), (&param_245), (&param_246));
    o = vec4<f32>(_e7398.x, _e7398.y, _e7398.z, (_e1380 + (_e3118 * f32(smoothstep(_e4409, _e3772, _e1355)))));
    let _e7409 = (smoothstep(0.98f, 0.8f, _e1356) * f32(_e7366));
    phi_16123_ = _e7382;
    if (_e7409 > 0f) {
        let _e7411 = textureLoad(uG, _e3114, 0i);
        let _e7412 = o;
        let _e7414 = _e7411.xyz;
        let _e7415 = vec3(_e7409);
        let _e7416 = mix(_e7412.xyz, _e7414, _e7415);
        o[0u] = _e7416.x;
        o[1u] = _e7416.y;
        o[2u] = _e7416.z;
        let _e7426 = off;
        off = vec2<f32>((vec2<f16>(_e7426) * (_e1484 - f16(_e7409))));
        phi_16123_ = vec3<f16>(mix(vec3<f32>(_e7382), _e7414, _e7415));
    }
    let _e7432 = phi_16123_;
    let _e7433 = f32(_e1107);
    let _e7434 = (_e7433 >= 0f);
    if _e7434 {
        phi_15888_ = _e7433;
    } else {
        let _e7435 = vK_1;
        phi_15888_ = smoothstep(0.1f, 0.6f, _e7435);
    }
    let _e7438 = phi_15888_;
    phi_16331_ = _e7432;
    phi_16324_ = f16(_e7438);
    if _e1110 {
        let _e7440 = vK_1;
        let _e7444 = (smoothstep(0.02f, 0.35f, _e7440) * f32((_e1484 - _e1152)));
        let _e7445 = (_e7444 > 0f);
        phi_12852_ = _e7445;
        if _e7445 {
            let _e7448 = global.uFlmG[2u];
            phi_12852_ = (_e7448 > 0f);
        }
        let _e7451 = phi_12852_;
        phi_16052_ = f16(_e7444);
        if _e7451 {
            let _e7455 = global.uSimTexel[0u];
            let _e7459 = global.uDomain[0u];
            let _e7461 = (_e1167 * ((0.75f * _e7455) * _e7459));
            let _e7464 = textureSample(uSimB, uSimB_s, ((_e1384 - _e7461) / _e1386));
            let _e7468 = textureSample(uSimB, uSimB_s, ((_e1384 + _e7461) / _e1386));
            let _e7476 = global.uFlmG[2u];
            phi_16052_ = f16((_e7444 * (1f - (_e7476 * smoothstep(0.35f, 0.7f, (((_e7464.x - _e7468.x) / ((1.5f * _e7455) * _e7459)) / max(_e1161, 0.1f)))))));
        }
        let _e7485 = phi_16052_;
        let _e7486 = P_7[1u];
        let _e7488 = global.uTime;
        let _e7494 = (_e7486 + ((_e7488 - (floor((_e7488 / 600f)) * 600f)) * 1.6f));
        phi_16106_ = _e1116;
        phi_16094_ = _e7364;
        if (f32(_e7485) > 0f) {
            let _e7500 = (_e1384 * 1f);
            let _e7501 = (_e7500 * 38f);
            param_247 = vec3<f32>(_e7501.x, _e7501.y, (_e7494 * 4f));
            let _e7506 = nz3_u0028_vf3_u003b((&param_247));
            let _e7510 = (_e7500 * 90f);
            param_248 = vec3<f32>(_e7510.x, _e7510.y, (_e7494 * 11f));
            let _e7515 = nz3_u0028_vf3_u003b((&param_248));
            let _e7524 = global.uChB[0u];
            let _e7525 = f16(_e7524);
            let _e7531 = (_e6210 + (f16(0.88f) * smoothstep((_e7525 - _e6867), (_e7525 + _e4411), ((f16(0.58f) * f16(_e7506)) + (f16(0.42f) * mix(_e1668, f16(_e7515), f16((1f - smoothstep(0.1f, 0.35f, (_e2969 * 90f))))))))));
            let _e7534 = global.uChV[0u];
            if (_e7534 > 0f) {
                param_249 = _e981;
                param_250 = _e2969;
                let _e7536 = chVeil_u0028_vf3_u003b_f1_u003b((&param_249), (&param_250));
                cv2_1 = _e7536;
                let _e7539 = global.uChV[2u];
                let _e7541 = cv2_1[0u];
                let _e7542 = f16(_e7539);
                let _e7555 = (_e1484 - exp((f16(-1.7f) * clamp(((f16(_e7534) + (_e7542 * f16(_e7541))) * mix(_e3768, f16(1.15f), smoothstep(_e6867, _e1484, _e7531))), _e1116, _e4413))));
                let _e7557 = cv2_1[1u];
                let _e7561 = max((_e1484 + (_e7542 * f16(_e7557))), _e1116);
                let _e7564 = global.uChV[1u];
                let _e7565 = f16(_e7564);
                let _e7572 = f32(pow((_e7561 * mix(_e6211, _e1484, smoothstep(_e7565, (_e7565 + _e5124), (_e7555 * _e7561)))), _e3809));
                let _e7573 = pow(_e7555, _e3809);
                let _e7576 = global.uChN[0u];
                phi_16093_ = _e7573;
                phi_16070_ = _e7572;
                if (_e7576 > 0f) {
                    let _e7578 = gChN;
                    let _e7581 = (f16(_e7578) * smoothstep(_e6867, _e4012, _e7555));
                    let _e7584 = global.uChN[1u];
                    let _e7592 = (_e1484 - ((_e1484 - (_e7573 * mix(_e1484, f16(_e7584), f16(_e7576)))) * (_e1484 - _e7581)));
                    let _e7593 = gChF;
                    phi_16093_ = _e7592;
                    phi_16070_ = mix(_e7572, _e7593, f32((_e7581 / max(_e7592, _e5145))));
                }
                let _e7599 = phi_16093_;
                let _e7601 = phi_16070_;
                let _e7611 = global.uShJ[1u];
                phi_16108_ = _e7599;
                if (_e7611 > 0f) {
                    let _e7613 = st[3u];
                    param_251 = _e7613;
                    param_252 = _e2938;
                    let _e7614 = chThk_u0028_f1_u003b_f1_u003b((&param_251), (&param_252));
                    phi_16108_ = (_e7599 * f16(_e7614));
                }
                let _e7618 = phi_16108_;
                phi_16107_ = _e7618;
                phi_16095_ = vec3<f16>((vec3<f32>(_e7364) * (_e7601 / f32((max(_e7125, _e4415) * (_e5124 + (_e1668 * _e5110)))))));
            } else {
                let _e7621 = global.uChD;
                phi_16109_ = _e7531;
                phi_16097_ = _e7364;
                if (_e7621 > 0f) {
                    let _e7625 = log2(clamp((0.22f / _e2969), 8f, _e7621));
                    let _e7626 = floor(_e7625);
                    let _e7627 = exp2(_e7626);
                    let _e7628 = fract(_e7625);
                    let _e7629 = dot(_e981, _e2997);
                    let _e7631 = f32(smoothstep(_e6867, _e1484, _e7531));
                    let _e7634 = global.uLcN[0u];
                    let _e7635 = (_e7634 > 0f);
                    if _e7635 {
                        param_253 = vec3<f32>(((_e7629 * _e7627) * 0.04f), ((_e7494 * _e7627) * 0.024f), 40f);
                        let _e7641 = nz2_u0028_vf3_u003b((&param_253));
                        phi_16053_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e7641) - vec2(_e1668)));
                    } else {
                        phi_16053_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e7649 = phi_16053_;
                    phi_16055_ = _e1116;
                    phi_16054_ = 0i;
                    loop {
                        let _e7652 = phi_16055_;
                        let _e7654 = phi_16054_;
                        local_48 = _e7652;
                        local_49 = _e7652;
                        if (_e7654 < 2i) {
                            let _e7656 = (_e7654 == 0i);
                            let _e7658 = (_e7627 * select(2f, 1f, _e7656));
                            if _e7635 {
                                param_254 = (vec2<f32>((_e7629 * _e7658), ((_e7494 * _e7658) * 0.6f)) + ((vec2<f32>(_e7649) * _e7658) / vec2(_e7627)));
                                param_255 = (_e7626 + f32(_e7654));
                                let _e7669 = lcR_u0028_vf2_u003b_f1_u003b((&param_254), (&param_255));
                                phi_16064_ = _e7669;
                            } else {
                                phi_16064_ = ((vec2<f32>((_e7629 * _e7658), ((_e7494 * _e7658) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e7654))));
                            }
                            let _e7680 = phi_16064_;
                            let _e7685 = textureSampleLevel(uLc, uLc_s, _e7680, max(log2(((32f * _e7658) * _e2969)), 0f));
                            tc_1 = _e7685;
                            if _e7656 {
                                phi_16066_ = (1f - _e7628);
                            } else {
                                phi_16066_ = _e7628;
                            }
                            let _e7688 = phi_16066_;
                            let _e7692 = tc_1[2u];
                            let _e7697 = tc_1[1u];
                            let _e7703 = tc_1[2u];
                            local_47 = (f32(_e7652) + (((_e7688 * smoothstep(-0.08f, 0.08f, (((1.15f * _e7631) - 0.05f) - _e7692))) * mix((1f - smoothstep(0.5f, 0.9f, _e7697)), 1f, smoothstep(0.75f, 1f, _e7631))) * (0.6f + (0.8f * fract((_e7703 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7713 = local_47;
                            phi_16055_ = f16(_e7713);
                            phi_16054_ = (_e7654 + 1i);
                        }
                    }
                    let _e7716 = local_48;
                    let _e7719 = local_49;
                    phi_16109_ = min(_e7716, _e1484);
                    phi_16097_ = (_e7364 * max(_e7719, _e1484));
                }
                let _e7723 = phi_16109_;
                let _e7725 = phi_16097_;
                phi_16107_ = _e7723;
                phi_16095_ = _e7725;
            }
            let _e7727 = phi_16107_;
            let _e7729 = phi_16095_;
            phi_16106_ = _e7727;
            phi_16094_ = _e7729;
        }
        let _e7731 = phi_16106_;
        let _e7733 = phi_16094_;
        let _e7734 = o;
        let _e7736 = o;
        param_256 = vec3<f32>((_e7733 * (_e5124 + (_e1668 * _e5110))));
        param_257 = _e1382;
        param_258 = _e1380;
        let _e7742 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_256), (&param_257), (&param_258));
        let _e7748 = mix(_e7734.xyz, mix(_e7736.xyz, _e7742, vec3<f32>(vec3(_e7731))), vec3<f32>(vec3(_e7485)));
        o[0u] = _e7748.x;
        o[1u] = _e7748.y;
        o[2u] = _e7748.z;
        phi_16331_ = (_e7432 * (_e1484 - (_e7485 * _e7731)));
        phi_16324_ = _e1154;
    }
    let _e7759 = phi_16331_;
    let _e7761 = phi_16324_;
    phi_16327_ = _e7761;
    if _e2780 {
        if _e7434 {
            phi_16322_ = (_e7433 > 0.98f);
        } else {
            let _e7763 = vS_1;
            let _e7765 = global.uSteep;
            phi_16322_ = (_e7763 > _e7765);
        }
        let _e7768 = phi_16322_;
        if _e7768 {
            phi_16326_ = (_e1484 - _e1355);
        } else {
            phi_16326_ = (_e7761 * (_e1484 - _e1355));
        }
        let _e7773 = phi_16326_;
        phi_16327_ = _e7773;
    }
    let _e7775 = phi_16327_;
    let _e7776 = f32(_e7775);
    phi_16335_ = _e7759;
    if (_e7776 > 0f) {
        let _e7778 = textureLoad(uG, _e3114, 0i);
        g0_ = _e7778;
        let _e7779 = o;
        let _e7781 = _e7778.xyz;
        let _e7783 = vec3<f32>(vec3(_e7775));
        let _e7784 = mix(_e7779.xyz, _e7781, _e7783);
        if (_e7776 > 0.6f) {
            let _e7787 = g0_[3u];
            phi_16328_ = _e7787;
        } else {
            phi_16328_ = _e1380;
        }
        let _e7789 = phi_16328_;
        o = vec4<f32>(_e7784.x, _e7784.y, _e7784.z, _e7789);
        let _e7797 = off;
        off = vec2<f32>((vec2<f16>(_e7797) * (_e1484 - _e7775)));
        phi_16335_ = vec3<f16>(mix(vec3<f32>(_e7759), _e7781, _e7783));
    }
    let _e7803 = phi_16335_;
    let _e7804 = off;
    let _e7807 = o;
    let _e7814 = vec2<f16>(_e7804);
    o1_ = vec4<f32>(f32(_e7814.x), f32(_e7814.y), clamp((f32(dot(_e7803, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e7807.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
