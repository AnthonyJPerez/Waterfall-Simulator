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
    uChM: f32,
    uLipD: f32,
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
var<private> vJ_1: f32;
var<private> o: vec4<f32>;
var<private> vK_1: f32;
var<private> o1_: vec4<f32>;

fn applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c: ptr<function, vec3<f32>>, rd: ptr<function, vec3<f32>>, t: ptr<function, f32>) -> vec3<f32> {
    let _e742 = (*c);
    let _e743 = (*t);
    return mix(_e742, vec3<f32>(0.55f, 0.62f, 0.68f), vec3((1f - exp((_e743 * -0.025f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_19467_: vec3<f32>;

    let _e745 = (*c_1);
    param = _e745;
    let _e746 = (*rd_1);
    param_1 = _e746;
    let _e747 = (*t_1);
    param_2 = _e747;
    let _e748 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param), (&param_1), (&param_2));
    let _e751 = global.uLt2_[3u];
    if (_e751 > 0.5f) {
        let _e753 = (*c_1);
        let _e756 = global.uLt[3u];
        let _e757 = (*t_1);
        phi_19467_ = mix(_e753, _e748, vec3((_e756 * smoothstep(0f, 12f, _e757))));
    } else {
        phi_19467_ = _e748;
    }
    let _e763 = phi_19467_;
    return _e763;
}

fn chThk_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e741 = (*a);
    (*a) = f32(min(f16(_e741), f16(0.95f)));
    let _e748 = global.uShJ[1u];
    let _e750 = (*a);
    let _e752 = (*a);
    let _e758 = (*d);
    return (1f - exp((((-(_e748) * _e750) / f32((f16(1f) - f16(_e752)))) * _e758)));
}

fn chOut_u0028_vf4_u003b(c_2: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e742 = global.uChN[0u];
    if (_e742 > 0f) {
        let _e745 = (*c_2)[2u];
        let _e751 = global.uChN[2u];
        gChN = f32((f16(_e742) * smoothstep(f16(0f), f16(0.9f), ((f16(_e745) - f16(0.272f)) + f16(_e751)))));
        let _e761 = (*c_2)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e761)), f16(0.15f), f16(1.6f)));
    }
    let _e770 = (*c_2)[0u];
    let _e775 = (*c_2)[1u];
    return vec2<f32>(vec2<f16>((f16(_e770) + f16(0.045f)), f16(_e775)));
}

fn chT_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    let _e742 = (*p)[0u];
    let _e745 = (*p)[1u];
    let _e748 = (*p)[0u];
    let _e750 = (*p)[1u];
    let _e755 = (*lo);
    let _e756 = textureSampleLevel(uPv, uPv_s, (vec2<f32>(((0.9903f * _e742) - (0.1392f * _e745)), ((0.1392f * _e748) + (0.9903f * _e750))) * vec2<f32>(0.00625f, 0.00625f)), _e755);
    return vec4<f32>(((vec4<f16>(_e756) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e742 = (*x);
    let _e743 = floor(_e742);
    i = _e743;
    let _e744 = (*x);
    let _e745 = (_e744 - _e743);
    let _e749 = ((_e745 * _e745) * (vec3<f32>(3f, 3f, 3f) - (_e745 * 2f)));
    f = _e749;
    let _e751 = f[2u];
    let _e754 = i[2u];
    let _e765 = textureSampleLevel(uNz, uNz_s, ((((_e743.xy + (vec2<f32>(37f, 17f) * (_e754 - (floor((_e754 / 256f)) * 256f)))) + _e749.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e766 = vec4<f16>(_e765);
    return vec2<f32>(mix(_e766.xz, _e766.yw, vec2(f16(_e751))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_3: vec3<f32>;
    var param_4: vec2<f32>;
    var param_5: f32;
    var param_6: vec2<f32>;
    var param_7: f32;
    var param_8: vec4<f32>;

    let _e748 = global.uChD;
    let _e750 = (*pm);
    let _e753 = log2(min((_e748 * 0.45f), (0.3f / _e750)));
    let _e754 = floor(_e753);
    let _e755 = exp2(_e754);
    let _e757 = smoothstep(0.2f, 0.8f, (_e753 - _e754));
    let _e758 = (*P);
    let _e761 = global.uCam[0];
    let _e764 = (*P)[1u];
    let _e765 = (*P);
    let _e768 = global.uFwY;
    let _e773 = global.uTime;
    let _e781 = (*pm);
    let _e783 = log2(((12.8f * _e755) * _e781));
    let _e785 = (dot(_e758, _e761) * _e755);
    let _e786 = (((_e764 - (0.7f * dot(_e765.xz, _e768))) + ((_e773 - (floor((_e773 / 600f)) * 600f)) * 2.2f)) * _e755);
    let _e788 = global.uChS;
    param_3 = vec3<f32>((_e785 * 0.04f), (_e786 * 0.024f), 40f);
    let _e794 = nz2_u0028_vf3_u003b((&param_3));
    let _e802 = (vec2<f32>(_e785, (_e786 * _e788)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e794) - vec2(f16(0.5f))))));
    param_4 = _e802;
    param_5 = (_e783 - 0.8f);
    let _e803 = chT_u0028_vf2_u003b_f1_u003b((&param_4), (&param_5));
    param_6 = ((_e802 * 2f) + vec2<f32>(59f, 98f));
    param_7 = (_e783 + 0.19999999f);
    let _e807 = chT_u0028_vf2_u003b_f1_u003b((&param_6), (&param_7));
    let _e811 = (1f - _e757);
    param_8 = (mix(_e803, _e807, vec4(_e757)) / vec4(sqrt(((_e757 * _e757) + (_e811 * _e811)))));
    let _e817 = chOut_u0028_vf4_u003b((&param_8));
    return _e817;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e743 = global.uLcN[0u];
    if (_e743 <= 0f) {
        let _e745 = (*p_1);
        return (_e745 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e747 = (*j);
    let _e754 = (0.3567f * ((2f * (_e747 - (floor((_e747 / 2f)) * 2f))) - 1f));
    let _e756 = (*p_1)[0u];
    let _e759 = (*p_1)[1u];
    let _e762 = (*p_1)[0u];
    let _e764 = (*p_1)[1u];
    let _e769 = (*j);
    return ((vec2<f32>(((0.9342f * _e756) - (_e754 * _e759)), ((_e754 * _e762) + (0.9342f * _e764))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e769 - (floor((_e769 / 16f)) * 16f))));
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_9: vec3<f32>;

    let _e741 = (*x_1);
    param_9 = _e741;
    let _e742 = nz2_u0028_vf3_u003b((&param_9));
    return f32(vec2<f16>(_e742).x);
}

fn hash22_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e740 = (*p_2);
    let _e743 = fract((_e740.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e748 = (_e743 + vec3(dot(_e743, (_e743.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e748.xx + _e748.yz) * _e748.zy));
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
    var phi_19528_: vec4<f16>;
    var phi_19527_: f16;
    var phi_19526_: f32;
    var phi_19525_: i32;
    var phi_19541_: f16;
    var phi_19536_: vec4<f16>;
    var phi_19534_: f32;
    var phi_19529_: i32;
    var phi_19531_: f32;
    var phi_19537_: vec4<f16>;
    var phi_19553_: vec4<f16>;
    var phi_19554_: f16;
    var phi_19552_: vec4<f16>;
    var phi_19549_: f32;
    var local: f32;
    var local_1: f16;
    var local_2: vec4<f16>;
    var local_3: vec4<f16>;
    var local_4: f16;
    var local_5: f32;

    let _e754 = global.uChD;
    let _e756 = (*pm_1);
    let _e759 = log2(min((_e754 * 0.45f), (0.3f / _e756)));
    let _e760 = floor(_e759);
    let _e761 = exp2(_e760);
    let _e763 = smoothstep(0.2f, 0.8f, (_e759 - _e760));
    let _e765 = (*pm_1);
    let _e767 = log2(((12.8f * _e761) * _e765));
    let _e770 = (*dir)[1u];
    let _e772 = (*dir)[0u];
    let _e774 = (atan2(_e770, _e772) * 2.5464797f);
    let _e775 = floor(_e774);
    let _e777 = smoothstep(0.3f, 0.7f, (_e774 - _e775));
    phi_19528_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_19527_ = f16(0f);
    phi_19526_ = 0f;
    phi_19525_ = 0i;
    loop {
        let _e781 = phi_19528_;
        let _e783 = phi_19527_;
        let _e785 = phi_19526_;
        let _e787 = phi_19525_;
        local = _e785;
        local_1 = _e783;
        local_2 = _e781;
        if (_e787 < 2i) {
            let _e790 = global.uTime;
            let _e792 = f32(_e787);
            let _e794 = ((_e790 * 2.5f) + (0.5f * _e792));
            let _e795 = fract(_e794);
            let _e796 = floor(_e794);
            let _e807 = (*x_2);
            let _e808 = (*vel);
            let _e813 = ((_e807 - (_e808 * ((_e795 - 0.5f) * 0.4f))) * 1f);
            phi_19541_ = _e783;
            phi_19536_ = _e781;
            phi_19534_ = _e785;
            phi_19529_ = 0i;
            loop {
                let _e815 = phi_19541_;
                let _e817 = phi_19536_;
                let _e819 = phi_19534_;
                let _e821 = phi_19529_;
                local_3 = _e817;
                local_4 = _e815;
                local_5 = _e819;
                if (_e821 < 2i) {
                    if (_e821 == 0i) {
                        phi_19531_ = (1f - _e777);
                    } else {
                        phi_19531_ = _e777;
                    }
                    let _e826 = phi_19531_;
                    let _e827 = ((1f - abs(((2f * _e795) - 1f))) * _e826);
                    if (_e827 < 0.02f) {
                        phi_19554_ = _e815;
                        phi_19552_ = _e817;
                        phi_19549_ = _e819;
                        continue;
                    }
                    let _e831 = ((_e775 + f32(_e821)) + 16f);
                    let _e835 = (_e831 - (floor((_e831 / 16f)) * 16f));
                    let _e836 = (_e835 * 0.392699f);
                    let _e839 = vec2<f32>(cos(_e836), sin(_e836));
                    e = _e839;
                    param_10 = vec2<f32>((((_e796 - (floor((_e796 / 512f)) * 512f)) * 2f) + _e792), (_e835 + 7f));
                    let _e842 = hash22_u0028_vf2_u003b((&param_10));
                    let _e844 = e[1u];
                    let _e847 = e[0u];
                    let _e851 = vec2<f32>(dot(_e813, vec2<f32>(-(_e844), _e847)), dot(_e813, _e839));
                    z = _e851;
                    let _e853 = z[0u];
                    let _e855 = z[1u];
                    let _e857 = global.uChF;
                    let _e862 = ((vec2<f32>(_e853, (_e855 / _e857)) * _e761) + (_e842 * 160f));
                    phi_19537_ = _e817;
                    if (_e763 < 1f) {
                        param_11 = _e862;
                        param_12 = (_e767 - 0.8f);
                        let _e868 = chT_u0028_vf2_u003b_f1_u003b((&param_11), (&param_12));
                        phi_19537_ = vec4<f16>((vec4<f32>(_e817) + (_e868 * (_e827 * (1f - _e763)))));
                    }
                    let _e874 = phi_19537_;
                    phi_19553_ = _e874;
                    if (_e763 > 0f) {
                        param_13 = ((_e862 * 2f) + vec2<f32>(59f, 98f));
                        param_14 = (_e767 + 0.19999999f);
                        let _e880 = chT_u0028_vf2_u003b_f1_u003b((&param_13), (&param_14));
                        phi_19553_ = vec4<f16>((vec4<f32>(_e874) + (_e880 * (_e827 * _e763))));
                    }
                    let _e886 = phi_19553_;
                    let _e888 = (*kb);
                    let _e891 = (((_e851 * vec2<f32>(1f, 0.2f)) * _e888) + (_e842 * 97f));
                    param_15 = vec3<f32>(_e891.x, _e891.y, (_e790 * 0.8f));
                    let _e896 = nz3_u0028_vf3_u003b((&param_15));
                    phi_19554_ = f16((f32(_e815) + (_e827 * f32((f16(_e896) - f16(0.5f))))));
                    phi_19552_ = _e886;
                    phi_19549_ = (_e819 + (_e827 * _e827));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e906 = phi_19554_;
                    let _e908 = phi_19552_;
                    let _e910 = phi_19549_;
                    phi_19541_ = _e906;
                    phi_19536_ = _e908;
                    phi_19534_ = _e910;
                    phi_19529_ = (_e821 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e940 = local_3;
            phi_19528_ = _e940;
            let _e943 = local_4;
            phi_19527_ = _e943;
            let _e946 = local_5;
            phi_19526_ = _e946;
            phi_19525_ = (_e787 + 1i);
        }
    }
    let _e914 = local;
    let _e919 = (1f - _e777);
    let _e924 = local_1;
    gChB = (f32(_e924) / sqrt(((_e777 * _e777) + (_e919 * _e919))));
    let _e928 = (1f - _e763);
    let _e934 = local_2;
    param_16 = (vec4<f32>(_e934) * ((1f / sqrt(max(_e914, 0.0001f))) / sqrt(((_e763 * _e763) + (_e928 * _e928)))));
    let _e937 = chOut_u0028_vf4_u003b((&param_16));
    return _e937;
}

fn lcT_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    let _e740 = (*p_3);
    let _e742 = textureSampleLevel(uLc, uLc_s, (_e740 * vec2<f32>(0.03125f, 0.03125f)), 0f);
    return f32((f16(1.5f) * vec4<f16>(_e742).x));
}

fn nfb2_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_17: vec3<f32>;
    var param_18: vec3<f32>;

    let _e742 = (*p_4);
    param_17 = _e742;
    let _e743 = nz2_u0028_vf3_u003b((&param_17));
    let _e747 = (*p_4);
    param_18 = ((_e747 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e750 = nz2_u0028_vf3_u003b((&param_18));
    return vec2<f32>(((vec2<f16>(_e743) * f16(0.5f)) + (vec2<f16>(_e750) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e740 = (*we);
    return smoothstep(25f, 150f, _e740);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h: ptr<function, f32>) -> f32 {
    let _e741 = (*sp);
    let _e743 = (*sp);
    let _e745 = (*h);
    return (((13736f * _e741) * _e743) * _e745);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a_1: vec4<f32>;
    var b: vec4<f32>;
    var param_19: f32;
    var param_20: f32;
    var param_21: f32;
    var phi_3649_: bool;

    let _e747 = (*q);
    let _e748 = (*dir_1);
    let _e750 = (*dx);
    let _e754 = global.uDomain;
    let _e756 = textureSample(uState, uState_s, ((_e747 - ((_e748 * 1.5f) * _e750)) / _e754));
    a_1 = _e756;
    let _e757 = (*q);
    let _e758 = (*dir_1);
    let _e760 = (*dx);
    let _e764 = textureSample(uState, uState_s, ((_e757 + ((_e758 * 1.5f) * _e760)) / _e754));
    b = _e764;
    let _e766 = a_1[0u];
    let _e767 = (_e766 < 0.004f);
    phi_3649_ = _e767;
    if !(_e767) {
        let _e770 = b[0u];
        phi_3649_ = (_e770 < 0.004f);
    }
    let _e773 = phi_3649_;
    if _e773 {
        return 0f;
    }
    let _e775 = length(_e756.yz);
    let _e776 = a_1[0u];
    let _e783 = b[0u];
    let _e788 = global.uJumpFr;
    let _e796 = b[0u];
    let _e797 = a_1[0u];
    param_19 = _e775;
    let _e801 = a_1[0u];
    param_20 = _e801;
    let _e802 = sizeWe_u0028_f1_u003b_f1_u003b((&param_19), (&param_20));
    param_21 = _e802;
    let _e803 = sizeRough_u0028_f1_u003b((&param_21));
    return (((smoothstep(_e788, f32((f16(_e788) + f16(1f))), (_e775 / sqrt((9.81f * _e776)))) * smoothstep(1f, 0.7f, (length(_e764.yz) / sqrt((9.81f * _e783))))) * smoothstep(1.15f, 1.6f, (_e796 / _e797))) * _e803);
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v: ptr<function, vec3<f32>>, l: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e743 = (*v);
    let _e744 = (*l);
    let _e747 = (*n);
    let _e749 = max(dot(_e747, normalize((_e743 + _e744))), 0f);
    let _e750 = (*rough);
    let _e751 = (*rough);
    let _e752 = (_e750 * _e751);
    let _e753 = (_e752 * _e752);
    let _e757 = (((_e749 * _e749) * (_e753 - 1f)) + 1f);
    let _e761 = (*n);
    let _e762 = (*l);
    let _e764 = max(dot(_e761, _e762), 0f);
    let _e765 = (*n);
    let _e766 = (*v);
    let _e768 = max(dot(_e765, _e766), 0.001f);
    let _e769 = (_e752 * 0.5f);
    let _e770 = (1f - _e769);
    return (((_e753 / ((3.1415927f * _e757) * _e757)) * (((_e764 / ((_e764 * _e770) + _e769)) * _e768) / ((_e768 * _e770) + _e769))) / ((4f * _e768) + 0.0001f));
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e740 = (*P_1);
    let _e742 = global.uEye;
    let _e743 = (_e740 - _e742);
    let _e746 = global.uCam[0];
    let _e750 = global.uCam[1];
    let _e754 = global.uCam[2];
    return vec3<f32>(dot(_e743, _e746), dot(_e743, _e750), dot(_e743, _e754));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e_1: vec3<f32>;
    var param_22: vec3<f32>;

    let _e742 = (*P_2);
    param_22 = _e742;
    let _e743 = sView_u0028_vf3_u003b((&param_22));
    e_1 = _e743;
    let _e745 = e_1[0u];
    let _e747 = global.uFov;
    let _e752 = global.uRes[1u];
    let _e756 = global.uRes[0u];
    let _e759 = e_1[1u];
    let _e763 = e_1[2u];
    let _e766 = e_1[2u];
    let _e768 = e_1[2u];
    return vec4<f32>(((((_e745 / _e747) * 2f) * _e752) / _e756), ((_e759 / _e747) * 2f), (((_e763 * 0.025f) - 1f) * _e766), _e768);
}

fn hash12_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e741 = (*p_5);
    let _e744 = fract((_e741.xyx * 0.1031f));
    p3_ = (_e744 + vec3(dot(_e744, (_e744.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e751 = p3_[0u];
    let _e753 = p3_[1u];
    let _e756 = p3_[2u];
    return fract(((_e751 + _e753) * _e756));
}

fn noised_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u: vec2<f32>;
    var param_23: vec2<f32>;
    var param_24: vec2<f32>;
    var param_25: vec2<f32>;
    var param_26: vec2<f32>;

    let _e745 = (*x_3);
    let _e746 = floor(_e745);
    let _e747 = (*x_3);
    let _e748 = fract(_e747);
    u = (((_e748 * _e748) * _e748) * ((_e748 * ((_e748 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_23 = _e746;
    let _e762 = hash12_u0028_vf2_u003b((&param_23));
    param_24 = (_e746 + vec2<f32>(1f, 0f));
    let _e764 = hash12_u0028_vf2_u003b((&param_24));
    param_25 = (_e746 + vec2<f32>(0f, 1f));
    let _e766 = hash12_u0028_vf2_u003b((&param_25));
    param_26 = (_e746 + vec2<f32>(1f, 1f));
    let _e768 = hash12_u0028_vf2_u003b((&param_26));
    let _e769 = (_e764 - _e762);
    let _e770 = (_e766 - _e762);
    let _e773 = (((_e762 - _e764) - _e766) + _e768);
    let _e775 = u[0u];
    let _e779 = u[1u];
    let _e782 = u[0u];
    let _e784 = u[1u];
    let _e787 = u[1u];
    let _e790 = u[0u];
    let _e794 = ((((_e748 * 30f) * _e748) * ((_e748 * (_e748 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e769 + (_e773 * _e787)), (_e770 + (_e773 * _e790))));
    return vec3<f32>((((_e762 + (_e769 * _e775)) + (_e770 * _e779)) + ((_e773 * _e782) * _e784)), _e794.x, _e794.y);
}

fn noise_u0028_vf2_u003b(x_4: ptr<function, vec2<f32>>) -> f32 {
    var param_27: vec2<f32>;

    let _e741 = (*x_4);
    param_27 = _e741;
    let _e742 = noised_u0028_vf2_u003b((&param_27));
    return _e742.x;
}

fn sBfW_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;
    var param_28: vec2<f32>;
    var param_29: vec2<f32>;
    var param_30: vec2<f32>;
    var phi_19454_: f32;
    var phi_19453_: i32;
    var local_6: f32;
    var local_7: f32;

    let _e744 = (*p_6);
    let _e746 = global.uDomain;
    let _e747 = clamp(_e744, vec2<f32>(0f, 0f), _e746);
    let _e748 = (*p_6);
    od = abs((_e748 - _e747));
    let _e752 = od[0u];
    let _e754 = od[1u];
    let _e755 = max(_e752, _e754);
    let _e758 = global.uDomain[0u];
    let _e761 = global.uDomain[1u];
    let _e762 = min(_e758, _e761);
    if (_e755 > 0f) {
        let _e765 = smoothstep(0f, (0.15f * _e762), _e755);
        let _e766 = od[0u];
        let _e767 = od[1u];
        let _e773 = (((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e766 > _e767))) * 0.022f) * _e762) * _e765);
        let _e775 = (*p_6);
        param_28 = ((_e775 * (6f / _e762)) + vec2<f32>(9f, 9f));
        let _e779 = noise_u0028_vf2_u003b((&param_28));
        phi_19454_ = 0f;
        phi_19453_ = -3i;
        loop {
            let _e784 = phi_19454_;
            let _e786 = phi_19453_;
            local_6 = _e784;
            if (_e786 <= 3i) {
                let _e788 = f32(_e786);
                let _e792 = textureSample(uTerr, uTerr_s, (((_e747 + ((_e773 * 4f) * (_e779 - 0.5f))) + (_e773 * _e788)) / _e746));
                local_7 = (_e784 + (_e792.x * (4f - abs(_e788))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e826 = local_7;
                phi_19454_ = _e826;
                phi_19453_ = (_e786 + 1i);
            }
        }
        let _e800 = local_6;
        let _e804 = (*p_6);
        param_29 = ((_e804 * (7f / _e762)) + vec2<f32>(3.3f, 3.3f));
        let _e808 = noise_u0028_vf2_u003b((&param_29));
        let _e810 = (*p_6);
        param_30 = ((_e810 * (19f / _e762)) + vec2<f32>(8.1f, 8.1f));
        let _e814 = noise_u0028_vf2_u003b((&param_30));
        return ((_e800 * 0.0625f) + (((0.03f * _e762) * _e765) * (((0.65f * _e808) + (0.35f * _e814)) - 0.5f)));
    }
    let _e820 = (*p_6);
    let _e822 = textureSample(uTerr, uTerr_s, (_e820 / _e746));
    return _e822.x;
}

fn ridge_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, s: ptr<function, f32>) -> f32 {
    var param_31: vec2<f32>;
    var param_32: vec2<f32>;
    var param_33: vec2<f32>;
    var param_34: vec2<f32>;

    let _e746 = (*d_1);
    let _e747 = (*f_1);
    let _e749 = (*s);
    param_31 = ((_e746 * _e747) + vec2(_e749));
    let _e752 = noise_u0028_vf2_u003b((&param_31));
    let _e754 = (*d_1);
    let _e755 = (*f_1);
    let _e758 = (*s);
    param_32 = ((((_e754 * _e755) * 2.3f) + vec2(_e758)) + vec2<f32>(3f, 3f));
    let _e762 = noise_u0028_vf2_u003b((&param_32));
    let _e765 = (*d_1);
    let _e766 = (*f_1);
    let _e769 = (*s);
    param_33 = ((((_e765 * _e766) * 5.1f) + vec2(_e769)) + vec2<f32>(7f, 7f));
    let _e773 = noise_u0028_vf2_u003b((&param_33));
    let _e776 = (*d_1);
    let _e777 = (*f_1);
    let _e780 = (*s);
    param_34 = ((((_e776 * _e777) * 13f) + vec2(_e780)) + vec2<f32>(9f, 9f));
    let _e784 = noise_u0028_vf2_u003b((&param_34));
    return ((((0.5f * _e752) + (0.3f * _e762)) + (0.14f * _e773)) + (0.06f * _e784));
}

fn fbm_u0028_vf2_u003b_i1_u003b(p_7: ptr<function, vec2<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_35: vec2<f32>;
    var phi_19451_: f32;
    var phi_19450_: f32;
    var phi_19449_: i32;
    var local_8: f32;
    var local_9: f32;
    var local_10: f32;

    phi_19451_ = 0f;
    phi_19450_ = 0.5f;
    phi_19449_ = 0i;
    loop {
        let _e743 = phi_19451_;
        let _e745 = phi_19450_;
        let _e747 = phi_19449_;
        local_8 = _e743;
        if (_e747 < 8i) {
            let _e749 = (*oct);
            if (_e747 >= _e749) {
                break;
            }
            let _e751 = (*p_7);
            param_35 = _e751;
            let _e752 = noise_u0028_vf2_u003b((&param_35));
            let _e755 = (*p_7);
            (*p_7) = ((mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f)) * _e755) * 2.03f);
            local_9 = (_e743 + (_e745 * _e752));
            local_10 = (_e745 * 0.5f);
            continue;
        } else {
            break;
        }
        continuing {
            let _e764 = local_9;
            phi_19451_ = _e764;
            let _e767 = local_10;
            phi_19450_ = _e767;
            phi_19449_ = (_e747 + 1i);
        }
    }
    let _e761 = local_8;
    return _e761;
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

    let _e759 = (*rd_2)[1u];
    let _e760 = clamp(_e759, 0f, 1f);
    let _e765 = (*rd_2);
    let _e769 = (_e765.xz / vec2((_e760 + 0.12f)));
    param_36 = ((_e769 * 0.9f) + vec2<f32>(3f, 8f));
    param_37 = 5i;
    let _e772 = fbm_u0028_vf2_u003b_i1_u003b((&param_36), (&param_37));
    param_38 = ((_e769 * 2.6f) + vec2<f32>(9f, 1f));
    param_39 = 4i;
    let _e775 = fbm_u0028_vf2_u003b_i1_u003b((&param_38), (&param_39));
    let _e788 = (*rd_2);
    let _e790 = global.uSunD;
    let _e796 = (*rd_2);
    let _e799 = normalize((_e796.xz + vec2<f32>(0.00001f, 0f)));
    d_2 = _e799;
    let _e800 = (*rd_2)[1u];
    let _e801 = (*rd_2);
    let _e805 = (_e800 / max(length(_e801.xz), 0.001f));
    param_40 = _e799;
    param_41 = 2.1f;
    param_42 = 4f;
    let _e806 = ridge_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_40), (&param_41), (&param_42));
    param_43 = _e799;
    param_44 = 3.3f;
    param_45 = 17f;
    let _e809 = ridge_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_43), (&param_44), (&param_45));
    param_46 = _e799;
    param_47 = 9f;
    param_48 = 31f;
    let _e812 = ridge_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_46), (&param_47), (&param_48));
    param_49 = (_e799 * 160f);
    let _e816 = noise_u0028_vf2_u003b((&param_49));
    param_50 = (_e799 * 420f);
    let _e820 = noise_u0028_vf2_u003b((&param_50));
    let _e822 = (((0.012f + (0.036f * _e812)) + (0.012f * _e816)) + (0.007f * _e820));
    let _e828 = (*rd_2)[1u];
    param_51 = ((_e799 * 40f) + vec2((_e828 * 60f)));
    let _e832 = noise_u0028_vf2_u003b((&param_51));
    let _e841 = d_2[0u];
    let _e844 = d_2[1u];
    param_52 = vec2<f32>(((_e841 * 190f) + (_e844 * 150f)), (_e805 * 260f));
    let _e849 = noise_u0028_vf2_u003b((&param_52));
    return mix(mix(mix((mix((mix(vec3<f32>(0.8f, 0.86f, 0.92f), vec3<f32>(0.3f, 0.5f, 0.86f), vec3(pow(_e760, 0.55f))) * 1.9f), mix(vec3<f32>(1.15f, 1.2f, 1.28f), vec3<f32>(2.3f, 2.28f, 2.22f), vec3(smoothstep(0.35f, 0.7f, _e775))), vec3(((smoothstep(0.47f, 0.68f, (_e772 + (0.18f * (_e775 - 0.5f)))) * smoothstep(0.02f, 0.25f, _e760)) * 0.85f))) + (vec3<f32>(1.2f, 1f, 0.7f) * pow(max(dot(_e788, _e790), 0f), 24f))), vec3<f32>(0.66f, 0.792f, 0.946f), vec3(smoothstep(0.004f, -0.004f, (_e805 - (0.1f + (0.13f * _e806)))))), (mix(vec3<f32>(0.36f, 0.48f, 0.52f), vec3<f32>(0.27f, 0.37f, 0.32f), vec3(_e832)) * 0.95f), vec3(smoothstep(0.004f, -0.004f, (_e805 - (0.045f + (0.085f * _e809)))))), (mix(vec3<f32>(0.07f, 0.1f, 0.05f), vec3<f32>(0.19f, 0.24f, 0.11f), vec3(_e849)) * (0.7f + (0.6f * smoothstep(0f, _e822, _e805)))), vec3(smoothstep(0.002f, -0.002f, (_e805 - _e822))));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e741 = (*t_2);
    let _e743 = (*uv);
    let _e745 = (*t_2)[2u];
    let _e747 = (*t_2)[2u];
    let _e753 = textureSampleLevel(uSkyB, uSkyB_s, ((_e741.xy + clamp((_e743 * _e745), vec2<f32>(0.5f, 0.5f), vec2((_e747 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e753.xyz;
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
    var phi_19456_: vec3<f32>;
    var phi_19457_: vec3<f32>;
    var phi_19458_: vec3<f32>;
    var phi_19459_: vec3<f32>;
    var phi_19460_: vec3<f32>;

    let _e753 = (*i_1);
    if (_e753 <= 1i) {
        let _e755 = (*uv_1);
        param_53 = _e755;
        param_54 = vec3<f32>(0f, 0f, 512f);
        let _e756 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_53), (&param_54));
        phi_19460_ = _e756;
    } else {
        let _e757 = (*i_1);
        if (_e757 == 2i) {
            let _e759 = (*uv_1);
            param_55 = _e759;
            param_56 = vec3<f32>(512f, 0f, 256f);
            let _e760 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_55), (&param_56));
            phi_19459_ = _e760;
        } else {
            let _e761 = (*i_1);
            if (_e761 == 3i) {
                let _e763 = (*uv_1);
                param_57 = _e763;
                param_58 = vec3<f32>(512f, 256f, 128f);
                let _e764 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_57), (&param_58));
                phi_19458_ = _e764;
            } else {
                let _e765 = (*i_1);
                if (_e765 == 4i) {
                    let _e767 = (*uv_1);
                    param_59 = _e767;
                    param_60 = vec3<f32>(640f, 256f, 64f);
                    let _e768 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_59), (&param_60));
                    phi_19457_ = _e768;
                } else {
                    let _e769 = (*i_1);
                    if (_e769 == 5i) {
                        let _e771 = (*uv_1);
                        param_61 = _e771;
                        param_62 = vec3<f32>(704f, 256f, 32f);
                        let _e772 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_61), (&param_62));
                        phi_19456_ = _e772;
                    } else {
                        let _e773 = (*uv_1);
                        param_63 = _e773;
                        param_64 = vec3<f32>(736f, 256f, 32f);
                        let _e774 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_63), (&param_64));
                        phi_19456_ = _e774;
                    }
                    let _e776 = phi_19456_;
                    phi_19457_ = _e776;
                }
                let _e778 = phi_19457_;
                phi_19458_ = _e778;
            }
            let _e780 = phi_19458_;
            phi_19459_ = _e780;
        }
        let _e782 = phi_19459_;
        phi_19460_ = _e782;
    }
    let _e784 = phi_19460_;
    return _e784;
}

fn skyUV_u0028_vf3_u003b(d_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_1: vec3<f32>;

    let _e742 = (*d_3)[0u];
    let _e744 = (*d_3)[1u];
    let _e748 = (*d_3)[2u];
    let _e749 = vec3<f32>(_e742, max((_e744 + 0.2f), 0f), _e748);
    q_1 = _e749;
    let _e751 = q_1[0u];
    let _e754 = q_1[1u];
    let _e757 = q_1[2u];
    q_1 = (_e749 / vec3(max(((abs(_e751) + _e754) + abs(_e757)), 0.000001f)));
    let _e763 = q_1[0u];
    let _e764 = q_1[2u];
    let _e766 = q_1[0u];
    let _e767 = q_1[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e763 + _e764), (_e766 - _e767)) * 0.5f));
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
    var phi_19462_: vec3<f32>;
    var phi_19461_: vec3<f32>;

    let _e751 = (*d_4)[0u];
    let _e753 = (*d_4)[2u];
    (*d_4)[0u] = _e751;
    (*d_4)[2u] = _e753;
    let _e754 = (*d_4);
    param_65 = _e754;
    let _e755 = skyUV_u0028_vf3_u003b((&param_65));
    let _e756 = (*a_2);
    let _e759 = log2((max(_e756, 0.00001f) * 100f));
    if (_e759 >= 1f) {
        let _e761 = min(_e759, 6f);
        let _e762 = i32(_e761);
        let _e764 = (_e761 - f32(_e762));
        param_66 = _e755;
        param_67 = _e762;
        let _e765 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_66), (&param_67));
        if ((_e762 >= 6i) || (_e764 < 0.001f)) {
            phi_19462_ = _e765;
        } else {
            param_68 = _e755;
            param_69 = (_e762 + 1i);
            let _e770 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_68), (&param_69));
            phi_19462_ = mix(_e765, _e770, vec3(_e764));
        }
        let _e774 = phi_19462_;
        return _e774;
    }
    let _e775 = (*d_4);
    let _e777 = (*d_4)[1u];
    let _e783 = normalize(cross(_e775, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e777) < 0.9f)))));
    let _e784 = (*d_4);
    let _e786 = (*d_4);
    param_70 = normalize((_e786 + (_e783 * 0.01f)));
    let _e790 = skyUV_u0028_vf3_u003b((&param_70));
    let _e793 = (*d_4);
    param_71 = normalize((_e793 + (cross(_e784, _e783) * 0.01f)));
    let _e797 = skyUV_u0028_vf3_u003b((&param_71));
    let _e801 = textureDimensions(uSky0_, 0i);
    let _e807 = (*a_2);
    let _e812 = textureSampleLevel(uSky0_, uSky0_s, _e755, max(log2(((4f * _e807) * ((max(length((_e790 - _e755)), length((_e797 - _e755))) * f32(vec2<i32>(_e801).x)) * 100f))), 0f));
    let _e813 = _e812.xyz;
    if (_e759 <= 0f) {
        phi_19461_ = _e813;
    } else {
        param_72 = _e755;
        param_73 = 1i;
        let _e815 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_72), (&param_73));
        phi_19461_ = mix(_e813, _e815, vec3(_e759));
    }
    let _e819 = phi_19461_;
    return _e819;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_3: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec3<f32>;
    var param_74: vec3<f32>;
    var param_75: f32;
    var param_76: vec3<f32>;

    let _e747 = global.uLt2_[0u];
    if (_e747 > 0.5f) {
        let _e749 = (*d_5);
        param_74 = _e749;
        let _e750 = (*a_3);
        param_75 = _e750;
        let _e751 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_74), (&param_75));
        let _e755 = global.uLt[2u];
        let _e756 = ((_e751 * 1.5f) * _e755);
        c_3 = _e756;
        let _e758 = c_3[0u];
        let _e760 = c_3[1u];
        let _e762 = c_3[2u];
        return (_e756 / vec3((1f + (max(_e758, max(_e760, _e762)) * 0.16666667f))));
    }
    let _e769 = (*d_5);
    param_76 = _e769;
    let _e770 = skyColor_u0028_vf3_u003b((&param_76));
    return _e770;
}

fn schlick_u0028_f1_u003b_f1_u003b(c_4: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e741 = (*f0_);
    let _e742 = (*f0_);
    let _e744 = (*c_4);
    return (_e741 + ((1f - _e742) * pow(max((1f - _e744), 0f), 5f)));
}

fn sMapIn_u0028_vf2_u003b(u_1: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e741 = (*u_1);
    let _e742 = (*u_1);
    b_1 = min(_e741, (vec2<f32>(1f, 1f) - _e742));
    let _e746 = b_1[0u];
    let _e748 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e746, _e748));
}

fn sMapUV_u0028_vf2_u003b(p_8: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e740 = (*p_8);
    let _e742 = global.uSunR;
    return ((_e740 - _e742.xy) / _e742.zw);
}

fn sSun1_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_77: vec2<f32>;
    var param_78: vec2<f32>;
    var h_1: vec2<f32>;

    let _e743 = (*P_3);
    param_77 = _e743.xz;
    let _e745 = sMapUV_u0028_vf2_u003b((&param_77));
    param_78 = _e745;
    let _e746 = sMapIn_u0028_vf2_u003b((&param_78));
    if (_e746 <= 0f) {
        return 1f;
    }
    let _e748 = textureSampleLevel(uSunH, uSunH_s, _e745, 0f);
    h_1 = _e748.xy;
    let _e751 = h_1[1u];
    let _e755 = global.uLt3_[0u];
    let _e759 = global.uLt3_[1u];
    let _e763 = h_1[0u];
    let _e765 = (*P_3)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e751) * _e755), (1.2f * _e759)), ((_e763 - _e765) - (0.35f * _e759)))), _e746);
}

fn sVis2_u0028_vf2_u003b(p_9: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_79: vec2<f32>;
    var param_80: vec2<f32>;

    let _e742 = (*p_9);
    param_79 = _e742;
    let _e743 = sMapUV_u0028_vf2_u003b((&param_79));
    let _e744 = textureSampleLevel(uSunH, uSunH_s, _e743, 0f);
    param_80 = _e743;
    let _e746 = sMapIn_u0028_vf2_u003b((&param_80));
    return mix(vec2<f32>(1f, 1f), _e744.zw, vec2(_e746));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_81: vec3<f32>;
    var param_82: vec2<f32>;
    var param_83: vec3<f32>;

    let _e743 = (*n_1);
    param_81 = _e743;
    let _e744 = skyUV_u0028_vf3_u003b((&param_81));
    param_82 = _e744;
    param_83 = vec3<f32>(704f, 288f, 32f);
    let _e745 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_82), (&param_83));
    return _e745;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_84: vec3<f32>;
    var phi_19466_: vec3<f32>;

    let _e743 = global.uLt2_[0u];
    if (_e743 > 0.5f) {
        let _e745 = (*n_2);
        param_84 = normalize((_e745 + vec3<f32>(0f, 0.6f, 0f)));
        let _e748 = skyIrr_u0028_vf3_u003b((&param_84));
        phi_19466_ = ((_e748 * 0.6f) * vec3<f32>(1.2857143f, 1.2222222f, 1.2727273f));
    } else {
        let _e752 = (*n_2)[1u];
        phi_19466_ = (vec3<f32>(0.36f, 0.44f, 0.56f) * (0.7f + (0.3f * _e752)));
    }
    let _e757 = phi_19466_;
    return _e757;
}

fn sLeaf_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    let _e740 = (*P_4);
    let _e743 = global.uSunD;
    let _e746 = (*P_4)[1u];
    let _e750 = global.uSunD[1u];
    let _e756 = global.uCan[3u];
    let _e760 = global.uLt3_;
    let _e763 = (*P_4);
    let _e765 = global.uEye;
    let _e769 = global.uFov;
    let _e773 = global.uRes[1u];
    let _e777 = textureDimensions(uLeaf, 0i);
    let _e785 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e740.xz - ((_e743.xz * _e746) / vec2(_e750))) / vec2(_e756)) + _e760.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e763 - _e765)) * _e769) / _e773) / _e756) * f32(vec2<i32>(_e777).x)) * 0.0625f), 1f)));
    let _e789 = global.uCan[1u];
    let _e792 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e789 - _e792), (_e789 + _e792), _e785.x)));
}

fn sCanopy_u0028_vf3_u003b(p_10: ptr<function, vec3<f32>>) -> f32 {
    let _e740 = (*p_10);
    let _e743 = global.uSunD;
    let _e746 = (*p_10)[1u];
    let _e751 = global.uSunD[1u];
    let _e757 = textureSample(uCookie, uCookie_s, (((_e740.xz + ((_e743.xz * (30f - _e746)) / vec2(_e751))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e757.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_85: vec3<f32>;
    var param_86: vec3<f32>;
    var phi_19463_: f32;

    let _e742 = (*P_5);
    param_85 = _e742;
    let _e743 = sCanopy_u0028_vf3_u003b((&param_85));
    let _e746 = global.uCan[0u];
    if (_e746 > 0f) {
        let _e748 = (*P_5);
        param_86 = _e748;
        let _e749 = sLeaf_u0028_vf3_u003b((&param_86));
        phi_19463_ = mix(_e743, _e749, _e746);
    } else {
        phi_19463_ = _e743;
    }
    let _e752 = phi_19463_;
    return _e752;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_87: vec2<f32>;
    var param_88: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_19465_: f32;
    var phi_19464_: i32;
    var local_11: f32;
    var local_12: f32;

    let _e743 = (*P_6);
    param_87 = _e743.xz;
    let _e745 = sMapUV_u0028_vf2_u003b((&param_87));
    param_88 = _e745;
    let _e746 = sMapIn_u0028_vf2_u003b((&param_88));
    if (_e746 <= 0f) {
        return 1f;
    }
    let _e748 = textureDimensions(uSunH, 0i);
    let _e752 = textureSampleLevel(uSunH, uSunH_s, _e745, 0f);
    let _e756 = global.uLt3_[0u];
    let _e760 = global.uLt3_[1u];
    phi_19465_ = 0f;
    phi_19464_ = 0i;
    loop {
        let _e764 = phi_19465_;
        let _e766 = phi_19464_;
        local_11 = _e764;
        if (_e766 < 8i) {
            let _e768 = f32(_e766);
            let _e770 = ((_e768 * 2.3999631f) + 0.6f);
            let _e781 = textureSampleLevel(uSunH, uSunH_s, (_e745 + (((vec2<f32>(cos(_e770), sin(_e770)) * sqrt(((_e768 + 0.5f) * 0.125f))) * clamp(((_e752.y * _e756) / _e760), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e748))))), 0f);
            h_2 = _e781.xy;
            let _e784 = h_2[1u];
            let _e790 = h_2[0u];
            let _e792 = (*P_6)[1u];
            local_12 = (_e764 + (1f - smoothstep(0f, max(((2f * _e784) * _e756), (0.6f * _e760)), ((_e790 - _e792) - (0.35f * _e760)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e806 = local_12;
            phi_19465_ = _e806;
            phi_19464_ = (_e766 + 1i);
        }
    }
    let _e801 = local_11;
    return mix(1f, (_e801 * 0.125f), _e746);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_1: vec4<f32>;
    var phi_19559_: f32;

    let _e742 = (*q_2);
    let _e744 = global.uDomain;
    let _e746 = textureSample(uState, uState_s, (_e742 / _e744));
    s_1 = _e746;
    let _e748 = s_1[0u];
    if (_e748 > 0.004f) {
        let _e750 = (*q_2);
        let _e752 = textureSample(uSimB, uSimB_s, (_e750 / _e744));
        let _e754 = s_1[0u];
        phi_19559_ = (_e752.x + _e754);
    } else {
        let _e756 = (*e0_);
        phi_19559_ = _e756;
    }
    let _e758 = phi_19559_;
    return _e758;
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_11: ptr<function, vec2<f32>>, v_1: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_3: vec2<f32>;
    var u_2: vec2<f32>;
    var g: vec2<f32>;
    var phi_2693_: bool;
    var phi_19520_: vec3<f32>;
    var phi_19519_: f32;
    var phi_19518_: i32;
    var phi_19524_: vec3<f32>;
    var phi_19523_: f32;
    var local_13: f32;
    var local_14: vec3<f32>;

    let _e749 = global.uThn[2u];
    let _e750 = (*h_3);
    let _e751 = (_e749 * _e750);
    let _e752 = (2.73f / _e751);
    let _e755 = global.uThn[0u];
    let _e758 = (*v_1);
    let _e759 = (*v_1);
    let _e765 = ((((_e755 * _e752) * 0.005f) * dot(_e758, _e759)) / (9.81f + ((0.00019929f / _e751) * _e752)));
    let _e768 = global.uThn[3u];
    let _e774 = (_e765 * (_e768 / sqrt(((_e768 * _e768) + (_e765 * _e765)))));
    let _e776 = (_e774 * smoothstep(0.01f, 0.03f, _e774));
    (*V) = vec4<f32>(((0.25f * _e776) * _e776), _e776, 0f, 0f);
    let _e780 = (*J);
    let _e781 = (*J);
    let _e782 = dot(_e780, _e781);
    let _e783 = (_e776 <= 0f);
    phi_2693_ = _e783;
    if !(_e783) {
        phi_2693_ = (_e782 > ((2f * _e751) * _e751));
    }
    let _e789 = phi_2693_;
    if _e789 {
        return vec3<f32>(0f, 0f, 0f);
    }
    (*V)[2u] = ((((0.2f * _e776) * _e776) * _e782) / ((2f * _e751) * _e751));
    let _e798 = log2((_e751 * 100f));
    let _e799 = floor(_e798);
    let _e801 = (*p_11)[0u];
    let _e804 = (*p_11)[1u];
    let _e808 = (*p_11)[1u];
    let _e810 = (*p_11)[0u];
    phi_19520_ = vec3<f32>(0f, 0f, 0f);
    phi_19519_ = 0f;
    phi_19518_ = 0i;
    loop {
        let _e817 = phi_19520_;
        let _e819 = phi_19519_;
        let _e821 = phi_19518_;
        local_13 = _e819;
        local_14 = _e817;
        if (_e821 < 4i) {
            let _e824 = f32((_e821 & 1i));
            let _e825 = (_e798 - _e799);
            let _e827 = mix((1f - _e825), _e825, _e824);
            if (_e827 < 0.02f) {
                phi_19524_ = _e817;
                phi_19523_ = _e819;
                continue;
            }
            let _e829 = (_e799 + _e824);
            let _e830 = exp2(_e829);
            let _e831 = (0.01f * _e830);
            let _e832 = (_e830 * 0.12f);
            let _e834 = global.uTime;
            let _e842 = f32((_e821 >> bitcast<u32>(1i)));
            let _e845 = ((((_e834 - (floor((_e834 / 600f)) * 600f)) / _e832) + (0.5f * _e842)) + (0.35f * (sin(((1.7f * _e801) + (2.1f * _e804))) + sin(((1.3f * _e808) - (2.3f * _e810))))));
            let _e846 = floor(_e845);
            let _e848 = (_e845 - _e846);
            let _e852 = (*p_11);
            let _e853 = (*v_1);
            q_3 = (_e852 - (_e853 * ((_e848 - 0.5f) * _e832)));
            let _e867 = q_3[0u];
            let _e870 = q_3[1u];
            let _e873 = q_3[0u];
            let _e875 = q_3[1u];
            let _e882 = ((vec2<f32>(((0.825f * _e867) - (0.565f * _e870)), ((0.565f * _e873) + (0.825f * _e875))) / vec2(_e831)) + (vec2<f32>(37.3f, 17.7f) * (((_e846 - (floor((_e846 / 97f)) * 97f)) + (_e842 * 113f)) + (_e829 * 41f))));
            q_3 = _e882;
            let _e883 = floor(_e882);
            let _e884 = (_e882 - _e883);
            u_2 = (((_e884 * _e884) * _e884) * ((_e884 * ((_e884 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e894 = (_e884 - vec2<f32>(1f, 1f));
            let _e901 = vec2<i32>((_e883 - (floor((_e883 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))));
            let _e902 = textureLoad(uNz, _e901, 0i);
            let _e906 = textureLoad(uNz, ((_e901 + vec2<i32>(1i, 0i)) & vec2<i32>(255i, 255i)), 0i);
            let _e908 = (_e906.x - _e902.x);
            let _e911 = textureLoad(uNz, ((_e901 + vec2<i32>(0i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e913 = (_e911.x - _e902.x);
            let _e916 = textureLoad(uNz, ((_e901 + vec2<i32>(1i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e920 = (((_e916.x - _e902.x) - _e908) - _e913);
            let _e922 = u_2[0u];
            let _e925 = u_2[1u];
            let _e928 = u_2[0u];
            let _e930 = u_2[1u];
            let _e934 = u_2[1u];
            let _e937 = u_2[0u];
            g = (((((_e884 * 30f) * _e884) * _e894) * _e894) * vec2<f32>((_e908 + (_e920 * _e934)), (_e913 + (_e920 * _e937))));
            let _e943 = g[0u];
            let _e946 = g[1u];
            let _e948 = ((0.825f * _e943) + (0.565f * _e946));
            let _e949 = g[1u];
            let _e951 = g[0u];
            let _e953 = ((0.825f * _e949) - (0.565f * _e951));
            let _e954 = vec2<f32>(_e948, _e953);
            g = _e954;
            let _e955 = (*J);
            let _e958 = (*J);
            let _e970 = ((sqrt(_e827) * sin((3.1416f * _e848))) * (1f - smoothstep(0.25f, 0.7f, (length((vec2<f32>(dot(_e954, _e955.xy), dot(_e954, _e958.zw)) / vec2((length(_e954) + 0.00001f)))) / _e831))));
            phi_19524_ = (_e817 + (vec3<f32>(_e948, _e953, ((3f * ((_e902.x + (((_e908 * _e922) + (_e913 * _e925)) + ((_e920 * _e928) * _e930))) - 0.5f)) / _e831)) * _e970));
            phi_19523_ = (_e819 + (_e970 * _e970));
            continue;
        } else {
            break;
        }
        continuing {
            let _e980 = phi_19524_;
            let _e982 = phi_19523_;
            phi_19520_ = _e980;
            phi_19519_ = _e982;
            phi_19518_ = (_e821 + 1i);
        }
    }
    let _e985 = local_13;
    (*V)[3u] = min(_e985, 1f);
    let _e988 = (*V)[3u];
    let _e991 = (*V)[0u];
    (*V)[0u] = (_e991 * (1f - _e988));
    let _e994 = local_14;
    return (_e994 * _e776);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_12: ptr<function, vec2<f32>>, v_2: ptr<function, vec2<f32>>, h_4: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V_1: ptr<function, f32>) -> vec2<f32> {
    var q_4: vec2<f32>;
    var u_3: vec2<f32>;
    var g_1: vec2<f32>;
    var phi_19476_: vec2<f32>;
    var phi_19475_: f32;
    var phi_19474_: i32;
    var phi_19477_: f32;
    var phi_19478_: f32;
    var phi_19479_: f32;
    var phi_19483_: f32;
    var phi_19484_: f32;
    var phi_2344_: bool;
    var phi_19492_: vec2<f32>;
    var phi_19495_: vec2<f32>;
    var phi_19517_: vec2<f32>;
    var phi_19516_: f32;
    var local_15: f32;
    var local_16: vec2<f32>;

    let _e748 = (*v_2);
    let _e749 = length(_e748);
    let _e750 = (*h_4);
    let _e754 = (_e749 / sqrt((9.8f * max(_e750, 0.004f))));
    let _e758 = global.uThn[0u];
    let _e764 = (smoothstep(0.15f, 0.5f, _e754) * (1f - (select(0.7f, 1f, (_e758 > 0f)) * smoothstep(1.3f, 2.2f, _e754))));
    let _e766 = (smoothstep(0.23f, 0.45f, _e749) * _e764);
    let _e769 = global.uSwL[2u];
    let _e771 = (*h_4);
    let _e776 = (smoothstep(0.032f, 0.057f, ((_e769 * _e749) / pow(max(_e771, 0.004f), 0.1667f))) * _e764);
    (*V_1) = 0f;
    if (max(_e766, _e776) <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e779 = (*v_2);
    let _e781 = (_e779 / vec2(_e749));
    let _e785 = global.uSwF[0u];
    let _e791 = global.uSwF[1u];
    (*V_1) = (0.25f * ((((_e766 * _e766) * _e785) * _e785) + (((_e776 * _e776) * _e791) * _e791)));
    let _e796 = (*px);
    let _e799 = global.uSwF[2u];
    if (_e796 > (0.6f * _e799)) {
        return vec2<f32>(0f, 0f);
    }
    let _e805 = (*v_2);
    (*v_2) = (_e805 * (1f - (0.23f / max(_e749, 0.23f))));
    let _e808 = global.uTime;
    let _e811 = (*p_12)[0u];
    let _e814 = (*p_12)[1u];
    let _e818 = (*p_12)[1u];
    let _e820 = (*p_12)[0u];
    phi_19476_ = vec2<f32>(0f, 0f);
    phi_19475_ = 0f;
    phi_19474_ = 0i;
    loop {
        let _e828 = phi_19476_;
        let _e830 = phi_19475_;
        let _e832 = phi_19474_;
        local_15 = _e830;
        local_16 = _e828;
        if (_e832 < 3i) {
            let _e834 = (_e832 > 1i);
            if _e834 {
                let _e837 = global.uSwF[3u];
                phi_19478_ = (0.85f * _e837);
            } else {
                if (_e832 < 1i) {
                    phi_19477_ = _e799;
                } else {
                    phi_19477_ = (0.66f * _e799);
                }
                let _e842 = phi_19477_;
                phi_19478_ = _e842;
            }
            let _e844 = phi_19478_;
            if _e834 {
                phi_19479_ = (_e791 * _e776);
            } else {
                phi_19479_ = (_e785 * _e766);
            }
            let _e848 = phi_19479_;
            let _e849 = select(0.4f, 0.14f, _e834);
            if _e834 {
                phi_19483_ = (_e808 / _e849);
            } else {
                phi_19483_ = (((_e808 * 2.5f) + (0.35f * (sin(((1.7f * _e811) + (2.1f * _e814))) + sin(((1.3f * _e818) - (2.3f * _e820)))))) + (0.5f * f32(_e832)));
            }
            let _e855 = phi_19483_;
            let _e856 = floor(_e855);
            if _e834 {
                phi_19484_ = _e848;
            } else {
                phi_19484_ = (sin((3.1416f * (_e855 - _e856))) * _e848);
            }
            let _e862 = phi_19484_;
            let _e863 = (_e848 <= 0f);
            phi_2344_ = _e863;
            if !(_e863) {
                let _e865 = (*px);
                phi_2344_ = (_e865 > (0.7f * _e844));
            }
            let _e869 = phi_2344_;
            if _e869 {
                phi_19517_ = _e828;
                phi_19516_ = _e830;
                continue;
            }
            let _e870 = (*p_12);
            let _e871 = (*v_2);
            q_4 = (_e870 - ((_e871 * ((_e855 - _e856) - 0.5f)) * _e849));
            let _e885 = q_4[0u];
            let _e888 = q_4[1u];
            let _e891 = q_4[0u];
            let _e893 = q_4[1u];
            let _e900 = ((vec2<f32>(((0.825f * _e885) - (0.565f * _e888)), ((0.565f * _e891) + (0.825f * _e893))) / vec2(_e844)) + (vec2<f32>(37.3f, 17.7f) * ((_e856 - (floor((_e856 / 97f)) * 97f)) + (f32(_e832) * 113f))));
            q_4 = _e900;
            let _e901 = floor(_e900);
            let _e902 = (_e900 - _e901);
            u_3 = (((_e902 * _e902) * _e902) * ((_e902 * ((_e902 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e912 = (_e902 - vec2<f32>(1f, 1f));
            g_1 = ((((_e902 * 30f) * _e902) * _e912) * _e912);
            let _e919 = vec2<i32>((_e901 - (floor((_e901 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))));
            phi_19492_ = vec2<f32>(1f, 0f);
            if _e834 {
                let _e920 = (2.5f / _e844);
                let _e931 = ((_e808 - (floor((_e808 / 64f)) * 64f)) * sqrt(((24.5f / _e844) + (((0.0001825f / _e844) * _e920) * _e920))));
                phi_19492_ = vec2<f32>(cos(_e931), sin(_e931));
            }
            let _e936 = phi_19492_;
            let _e937 = textureLoad(uNz, _e919, 0i);
            let _e939 = dot(_e937.xz, _e936);
            let _e942 = textureLoad(uNz, ((_e919 + vec2<i32>(1i, 0i)) & vec2<i32>(255i, 255i)), 0i);
            let _e945 = (dot(_e942.xz, _e936) - _e939);
            let _e948 = textureLoad(uNz, ((_e919 + vec2<i32>(0i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e951 = (dot(_e948.xz, _e936) - _e939);
            let _e954 = textureLoad(uNz, ((_e919 + vec2<i32>(1i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e959 = (((dot(_e954.xz, _e936) - _e939) - _e945) - _e951);
            let _e961 = u_3[1u];
            let _e965 = u_3[0u];
            let _e969 = g_1;
            g_1 = (_e969 * vec2<f32>((_e945 + (_e959 * _e961)), (_e951 + (_e959 * _e965))));
            let _e972 = g_1[0u];
            let _e975 = g_1[1u];
            let _e978 = g_1[1u];
            let _e980 = g_1[0u];
            let _e983 = vec2<f32>(((0.825f * _e972) + (0.565f * _e975)), ((0.825f * _e978) - (0.565f * _e980)));
            g_1 = _e983;
            let _e988 = (*vd);
            let _e989 = dot((_e983 / vec2((length(_e983) + 0.00001f))), _e988);
            let _e990 = (*px);
            let _e998 = (_e862 * (1f - smoothstep(0.25f, 0.7f, ((_e990 * sqrt((1f + (_e989 * _e989)))) / _e844))));
            if _e834 {
                let _e999 = g_1;
                phi_19495_ = ((_e999 * 0.3f) + (_e781 * dot(_e999, _e781)));
            } else {
                let _e1004 = g_1;
                phi_19495_ = ((_e1004 * 0.6f) + (_e781 * (0.4f * dot(_e1004, _e781))));
            }
            let _e1011 = phi_19495_;
            phi_19517_ = (_e828 + (_e1011 * _e998));
            phi_19516_ = (_e830 + ((0.25f * _e998) * _e998));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1018 = phi_19517_;
            let _e1020 = phi_19516_;
            phi_19476_ = _e1018;
            phi_19475_ = _e1020;
            phi_19474_ = (_e832 + 1i);
        }
    }
    let _e1022 = (*V_1);
    let _e1024 = local_15;
    (*V_1) = max((_e1022 - (1.4f * _e1024)), 0f);
    let _e1029 = local_16;
    return _e1029;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_13: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_6: vec2<f32>;
    var phi_19470_: vec2<f32>;
    var phi_19469_: f32;
    var phi_19468_: i32;
    var phi_19473_: vec2<f32>;
    var local_17: f32;
    var local_18: vec2<f32>;
    var local_19: f32;

    let _e748 = (*p_13);
    let _e751 = global.uSwL[0u];
    let _e753 = (_e748 / vec2(_e751));
    let _e754 = floor(_e753);
    let _e755 = (_e753 - _e754);
    let _e759 = ((_e755 * _e755) * (vec2<f32>(3f, 3f) - (_e755 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_19470_ = vec2<f32>(0f, 0f);
    phi_19469_ = 0f;
    phi_19468_ = 0i;
    loop {
        let _e761 = phi_19470_;
        let _e763 = phi_19469_;
        let _e765 = phi_19468_;
        local_17 = _e763;
        local_18 = _e761;
        if (_e765 < 4i) {
            let _e772 = vec2<f32>(f32((_e765 & 1i)), f32((_e765 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e759), _e759, _e772);
            let _e776 = w0_[0u];
            let _e778 = w0_[1u];
            let _e779 = (_e776 * _e778);
            let _e780 = (_e754 + _e772);
            let _e782 = textureLoad(uSw, vec2<i32>(_e780), 0i);
            t_3 = _e782;
            let _e786 = t_3[3u];
            local_19 = (_e763 + (_e779 * _e779));
            if (_e786 < 0.002f) {
                phi_19473_ = _e761;
                continue;
            }
            let _e788 = _e782.yz;
            let _e789 = length(_e788);
            let _e791 = (_e788 / vec2(_e789));
            d_6 = _e791;
            let _e792 = (*vd_1);
            let _e793 = dot(_e791, _e792);
            let _e794 = t_3[3u];
            let _e795 = (_e779 * _e794);
            let _e797 = t_3[0u];
            let _e798 = (*p_13);
            let _e802 = (_e797 + dot(_e788, (_e798 - (_e780 * _e751))));
            let _e803 = (*A);
            (*A) = (_e803 + _e795);
            let _e805 = (*px_1);
            let _e813 = (_e795 * (1f - smoothstep(1.2f, 2.6f, ((_e789 * _e805) * sqrt((1f + (_e793 * _e793)))))));
            let _e818 = (_e791 * _e791);
            let _e820 = d_6[0u];
            let _e822 = d_6[1u];
            let _e828 = (*D);
            let _e833 = (*J_1);
            (*J_1) = (_e833 - (vec3<f32>(_e818.x, _e818.y, (_e820 * _e822)) * (((_e813 * _e789) * _e828) * sin(_e802))));
            phi_19473_ = (_e761 + ((_e791 * _e813) * cos(_e802)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e836 = phi_19473_;
            phi_19470_ = _e836;
            let _e855 = local_19;
            phi_19469_ = _e855;
            phi_19468_ = (_e765 + 1i);
        }
    }
    let _e840 = global.uSwL[1u];
    let _e842 = local_17;
    let _e846 = (_e840 / sqrt(sqrt(max(_e842, 0.25f))));
    let _e847 = (*J_1);
    (*J_1) = (_e847 * _e846);
    let _e850 = local_18;
    return (_e850 * _e846);
}

fn nfb3_u0028_vf3_u003b_i1_u003b(p_14: ptr<function, vec3<f32>>, oct_1: ptr<function, i32>) -> f32 {
    var param_89: vec3<f32>;
    var phi_19557_: f16;
    var phi_19556_: f16;
    var phi_19555_: i32;
    var local_20: f16;
    var local_21: f16;
    var local_22: f16;

    let _e743 = f16(0.5f);
    phi_19557_ = f16(0f);
    phi_19556_ = _e743;
    phi_19555_ = 0i;
    loop {
        let _e745 = phi_19557_;
        let _e747 = phi_19556_;
        let _e749 = phi_19555_;
        local_20 = _e745;
        if (_e749 < 3i) {
            let _e751 = (*oct_1);
            if (_e749 >= _e751) {
                break;
            }
            let _e753 = (*p_14);
            param_89 = _e753;
            let _e754 = nz3_u0028_vf3_u003b((&param_89));
            let _e758 = (*p_14);
            (*p_14) = ((_e758 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            local_21 = (_e745 + (_e747 * f16(_e754)));
            local_22 = (_e747 * _e743);
            continue;
        } else {
            break;
        }
        continuing {
            let _e768 = local_21;
            phi_19557_ = _e768;
            let _e771 = local_22;
            phi_19556_ = _e771;
            phi_19555_ = (_e749 + 1i);
        }
    }
    let _e764 = local_20;
    return f32(_e764);
}

fn main_1() {
    var gn3_: vec3<f32>;
    var param_90: vec3<f32>;
    var vs3_: vec3<f32>;
    var fU: vec3<f32>;
    var dU: vec2<f32>;
    var sd: vec4<f32>;
    var su: vec4<f32>;
    var param_91: vec3<f32>;
    var aq: vec4<f32>;
    var param_92: vec3<f32>;
    var su_1: vec4<f32>;
    var sq: vec4<f32>;
    var param_93: vec3<f32>;
    var P_7: vec3<f32>;
    var rd_3: vec3<f32>;
    var st: vec4<f32>;
    var dir_2: vec2<f32>;
    var n_3: vec3<f32>;
    var e_2: vec2<f32>;
    var k: vec2<f32>;
    var a4_: vec4<f32>;
    var param_94: vec3<f32>;
    var param_95: vec3<f32>;
    var tr2_: vec2<f32>;
    var param_96: vec3<f32>;
    var param_97: i32;
    var param_98: vec3<f32>;
    var param_99: i32;
    var param_100: vec3<f32>;
    var param_101: i32;
    var param_102: vec3<f32>;
    var param_103: i32;
    var dq: vec2<f32>;
    var param_104: vec3<f32>;
    var g_2: vec2<f32>;
    var param_105: vec2<f32>;
    var param_106: vec3<f32>;
    var param_107: vec3<f32>;
    var param_108: vec3<f32>;
    var param_109: vec3<f32>;
    var param_110: vec3<f32>;
    var param_111: vec3<f32>;
    var hd: vec2<f32>;
    var hdF: vec2<f32>;
    var param_112: vec2<f32>;
    var param_113: f32;
    var param_114: vec2<f32>;
    var param_115: f32;
    var param_116: f32;
    var param_117: vec3<f32>;
    var param_118: vec2<f32>;
    var param_119: vec2<f32>;
    var param_120: f32;
    var param_121: f32;
    var param_122: vec2<f32>;
    var param_123: f32;
    var tnS: vec3<f32>;
    var tnV: vec4<f32>;
    var param_124: vec2<f32>;
    var param_125: vec2<f32>;
    var param_126: f32;
    var param_127: vec4<f32>;
    var param_128: vec4<f32>;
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
    var param_153: f32;
    var param_154: f32;
    var param_155: f32;
    var off: vec2<f32>;
    var g_3: vec4<f32>;
    var e_3: vec2<f32>;
    var param_156: vec3<f32>;
    var param_157: vec3<f32>;
    var param_158: vec3<f32>;
    var param_159: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var param_160: vec3<f32>;
    var param_161: vec3<f32>;
    var param_162: vec3<f32>;
    var param_163: vec3<f32>;
    var param_164: vec3<f32>;
    var Pb: vec3<f32>;
    var q_5: vec2<f32>;
    var param_165: vec3<f32>;
    var param_166: vec3<f32>;
    var wg_1: vec4<f32>;
    var dq_1: vec2<f32>;
    var J_2: vec3<f32>;
    var e_4: vec2<f32>;
    var param_167: vec2<f32>;
    var param_168: f32;
    var param_169: vec2<f32>;
    var param_170: f32;
    var param_171: f32;
    var param_172: vec3<f32>;
    var param_173: vec3<f32>;
    var param_174: vec3<f32>;
    var aT: vec4<f32>;
    var fA: vec2<f32>;
    var kA: vec2<i32>;
    var param_175: vec3<f32>;
    var param_176: vec3<f32>;
    var rr: vec3<f32>;
    var rm: vec3<f32>;
    var param_177: f32;
    var param_178: f32;
    var param_179: vec3<f32>;
    var q_6: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var qf: vec3<f32>;
    var gq: vec4<f32>;
    var param_180: vec3<f32>;
    var param_181: f32;
    var param_182: vec3<f32>;
    var param_183: f32;
    var param_184: vec3<f32>;
    var param_185: f32;
    var q_7: vec3<f32>;
    var param_186: vec2<f32>;
    var param_187: vec3<f32>;
    var param_188: f32;
    var cp: vec4<f32>;
    var param_189: vec3<f32>;
    var gb_1: vec4<f32>;
    var param_190: f32;
    var param_191: f32;
    var hv: vec3<f32>;
    var g1_: vec2<f32>;
    var param_192: vec3<f32>;
    var g2_: vec2<f32>;
    var param_193: vec3<f32>;
    var el: vec2<f32>;
    var spec: vec3<f32>;
    var param_194: vec3<f32>;
    var param_195: vec3<f32>;
    var param_196: vec3<f32>;
    var param_197: f32;
    var param_198: f32;
    var param_199: f32;
    var vd_2: vec2<f32>;
    var param_200: vec3<f32>;
    var q_8: vec2<f32>;
    var param_201: vec2<f32>;
    var rm_1: vec2<f32>;
    var cf: vec2<f32>;
    var h_5: vec2<f32>;
    var param_202: vec2<f32>;
    var h2_: vec2<f32>;
    var param_203: vec2<f32>;
    var param_204: vec3<f32>;
    var param_205: vec2<f32>;
    var param_206: vec2<f32>;
    var param_207: f32;
    var param_208: vec3<f32>;
    var param_209: f32;
    var param_210: f32;
    var param_211: f32;
    var d3_: vec2<f32>;
    var a1_: vec4<f32>;
    var a2_: vec4<f32>;
    var a3_: vec4<f32>;
    var a4_1: vec4<f32>;
    var w4_: vec4<f32>;
    var param_212: vec2<f32>;
    var param_213: vec3<f32>;
    var param_214: vec2<f32>;
    var param_215: vec2<f32>;
    var fd: vec4<f32>;
    var tn: vec4<f32>;
    var param_216: vec3<f32>;
    var param_217: vec3<f32>;
    var param_218: vec3<f32>;
    var param_219: vec3<f32>;
    var param_220: vec2<f32>;
    var cb: vec4<f32>;
    var sd_1: vec2<f32>;
    var ta: vec4<f32>;
    var tb: vec4<f32>;
    var on: vec2<f32>;
    var param_221: vec2<f32>;
    var param_222: vec2<f32>;
    var cv2_: vec2<f32>;
    var param_223: vec2<f32>;
    var param_224: vec2<f32>;
    var param_225: vec2<f32>;
    var param_226: f32;
    var param_227: f32;
    var param_228: vec2<f32>;
    var tc: vec4<f32>;
    var param_229: vec2<f32>;
    var param_230: f32;
    var param_231: vec3<f32>;
    var param_232: vec3<f32>;
    var param_233: vec3<f32>;
    var param_234: vec3<f32>;
    var param_235: f32;
    var param_236: f32;
    var param_237: f32;
    var on_1: vec2<f32>;
    var dj: vec2<f32>;
    var qj: vec3<f32>;
    var param_238: vec3<f32>;
    var param_239: vec3<f32>;
    var param_240: vec3<f32>;
    var param_241: vec3<f32>;
    var param_242: vec3<f32>;
    var nf: vec3<f32>;
    var param_243: vec3<f32>;
    var param_244: i32;
    var param_245: vec3<f32>;
    var param_246: i32;
    var param_247: vec3<f32>;
    var param_248: vec3<f32>;
    var param_249: f32;
    var param_250: vec3<f32>;
    var param_251: vec3<f32>;
    var cv2_1: vec2<f32>;
    var param_252: vec3<f32>;
    var param_253: f32;
    var param_254: f32;
    var param_255: f32;
    var param_256: vec3<f32>;
    var tc_1: vec4<f32>;
    var param_257: vec2<f32>;
    var param_258: f32;
    var param_259: vec3<f32>;
    var param_260: vec3<f32>;
    var param_261: f32;
    var g0_: vec4<f32>;
    var phi_3717_: bool;
    var phi_3743_: bool;
    var phi_14787_: f32;
    var phi_14786_: i32;
    var phi_14788_: i32;
    var phi_18732_: f32;
    var phi_14792_: f32;
    var local_23: f32;
    var phi_14818_: f16;
    var phi_14816_: f16;
    var phi_3943_: bool;
    var phi_18050_: f16;
    var phi_14835_: f16;
    var phi_4027_: bool;
    var phi_4033_: bool;
    var phi_4043_: bool;
    var phi_14852_: f16;
    var phi_14795_: f32;
    var phi_14803_: f16;
    var phi_14802_: f16;
    var phi_18720_: vec2<f32>;
    var phi_14798_: f32;
    var phi_14797_: i32;
    var phi_4391_: bool;
    var phi_18725_: f32;
    var phi_18734_: f32;
    var phi_18733_: f32;
    var local_24: f32;
    var phi_14799_: f32;
    var local_25: f32;
    var local_26: f32;
    var local_27: f32;
    var local_28: f32;
    var phi_4507_: bool;
    var local_29: f32;
    var phi_14897_: f16;
    var phi_14863_: f16;
    var phi_14895_: f16;
    var phi_14862_: f16;
    var phi_14891_: f16;
    var phi_14861_: f16;
    var phi_14847_: f16;
    var phi_14864_: bool;
    var phi_4655_: bool;
    var phi_4656_: bool;
    var phi_14866_: f32;
    var phi_4729_: bool;
    var phi_14867_: f32;
    var phi_14868_: vec2<f16>;
    var phi_14876_: vec2<f32>;
    var phi_14881_: f32;
    var phi_14883_: vec2<f32>;
    var phi_16429_: f16;
    var phi_14882_: vec2<f32>;
    var phi_14903_: i32;
    var phi_5136_: bool;
    var phi_16235_: f16;
    var phi_17028_: f16;
    var phi_15313_: f16;
    var phi_5276_: bool;
    var phi_5283_: bool;
    var phi_14917_: i32;
    var phi_5486_: bool;
    var phi_14934_: f32;
    var phi_14956_: f16;
    var phi_14944_: f32;
    var phi_5606_: bool;
    var phi_14946_: f32;
    var phi_14949_: f32;
    var phi_14948_: f32;
    var phi_14947_: f32;
    var phi_14964_: f32;
    var phi_15466_: f32;
    var phi_15060_: f32;
    var phi_14968_: f16;
    var phi_14972_: f16;
    var phi_14970_: f16;
    var phi_14969_: i32;
    var phi_18711_: f32;
    var phi_18712_: f32;
    var phi_18760_: f16;
    var phi_18756_: f16;
    var local_30: f16;
    var local_31: f16;
    var local_32: f16;
    var phi_15969_: f16;
    var phi_15027_: f16;
    var phi_15962_: f16;
    var phi_15020_: f16;
    var phi_14987_: i32;
    var phi_18709_: f32;
    var phi_14995_: f32;
    var phi_7182_: bool;
    var phi_7188_: bool;
    var phi_15196_: f16;
    var phi_7352_: bool;
    var phi_15007_: f32;
    var phi_7579_: bool;
    var phi_15354_: f16;
    var phi_15353_: f16;
    var phi_7720_: bool;
    var phi_7729_: bool;
    var phi_7736_: bool;
    var phi_15096_: f32;
    var phi_15111_: vec3<f16>;
    var phi_15108_: f32;
    var phi_15105_: f16;
    var phi_15104_: i32;
    var phi_18706_: f32;
    var local_33: f32;
    var local_34: f16;
    var phi_15106_: f16;
    var phi_8547_: bool;
    var phi_8553_: bool;
    var phi_8559_: bool;
    var phi_15172_: f32;
    var phi_15171_: f32;
    var phi_15170_: i32;
    var phi_18698_: f32;
    var phi_18699_: f32;
    var local_35: f32;
    var local_36: f32;
    var phi_15173_: f32;
    var phi_15174_: f32;
    var phi_8685_: bool;
    var phi_15271_: f32;
    var phi_15273_: f32;
    var phi_15332_: vec3<f16>;
    var phi_15333_: vec3<f16>;
    var phi_15390_: f32;
    var phi_15403_: vec3<f16>;
    var phi_15404_: vec3<f16>;
    var phi_15858_: vec3<f16>;
    var phi_15641_: vec3<f16>;
    var phi_15667_: f32;
    var phi_15520_: f32;
    var phi_15519_: i32;
    var phi_9271_: bool;
    var phi_9301_: bool;
    var phi_15565_: f32;
    var phi_15529_: f32;
    var phi_15527_: vec2<f32>;
    var phi_15526_: i32;
    var phi_18830_: f32;
    var phi_18826_: f32;
    var phi_18825_: vec2<f32>;
    var local_37: vec2<f32>;
    var local_38: vec2<f32>;
    var local_39: f32;
    var phi_9447_: bool;
    var phi_15574_: f32;
    var phi_15573_: f32;
    var phi_15535_: vec2<f32>;
    var phi_15533_: vec3<f32>;
    var phi_15532_: f32;
    var phi_15531_: i32;
    var local_40: f32;
    var local_41: f32;
    var local_42: f32;
    var local_43: vec3<f32>;
    var phi_15560_: f32;
    var phi_15593_: vec3<f32>;
    var phi_15589_: vec3<f32>;
    var phi_15567_: f32;
    var phi_15595_: f32;
    var phi_15594_: vec3<f16>;
    var phi_15598_: vec3<f16>;
    var phi_15613_: vec3<f16>;
    var phi_15602_: vec3<f32>;
    var phi_15600_: f16;
    var phi_15599_: i32;
    var phi_18832_: vec3<f32>;
    var phi_18831_: f16;
    var local_44: f16;
    var phi_15605_: vec3<f32>;
    var local_45: vec3<f32>;
    var phi_9756_: bool;
    var phi_9764_: bool;
    var local_46: vec3<f32>;
    var phi_15614_: vec3<f32>;
    var local_47: f16;
    var phi_15619_: vec3<f16>;
    var phi_15662_: vec3<f16>;
    var phi_15739_: f16;
    var phi_15732_: f32;
    var phi_9921_: bool;
    var phi_15719_: f32;
    var phi_15721_: f32;
    var phi_15723_: f32;
    var phi_15743_: f16;
    var phi_15742_: f32;
    var phi_15740_: vec3<f32>;
    var phi_15788_: f32;
    var phi_15805_: vec3<f16>;
    var phi_15804_: vec3<f16>;
    var phi_15796_: f32;
    var phi_15798_: f16;
    var phi_15800_: vec3<f16>;
    var phi_15799_: i32;
    var phi_18694_: f16;
    var local_48: vec3<f16>;
    var phi_15811_: vec3<f16>;
    var phi_15810_: vec3<f16>;
    var phi_17487_: vec3<f16>;
    var phi_16067_: f16;
    var phi_16120_: f16;
    var phi_16286_: f16;
    var phi_11152_: bool;
    var phi_16352_: f32;
    var phi_11205_: bool;
    var phi_11206_: bool;
    var phi_16483_: f16;
    var phi_16487_: f16;
    var phi_16492_: f16;
    var phi_16486_: f16;
    var phi_11431_: bool;
    var phi_18503_: vec2<f32>;
    var phi_16497_: f32;
    var phi_16847_: f16;
    var phi_16723_: f16;
    var phi_16696_: f16;
    var phi_16570_: f16;
    var phi_16554_: f16;
    var phi_16540_: f16;
    var phi_16503_: f16;
    var phi_16498_: i32;
    var phi_18487_: f32;
    var phi_11645_: bool;
    var phi_18494_: bool;
    var phi_18506_: f16;
    var phi_18513_: f16;
    var phi_18515_: f16;
    var phi_18656_: f16;
    var phi_18525_: f16;
    var phi_18625_: f16;
    var phi_18584_: f16;
    var phi_18531_: f16;
    var phi_18553_: f16;
    var phi_18544_: f32;
    var phi_18548_: f32;
    var phi_18550_: f16;
    var phi_18927_: f16;
    var phi_18605_: f16;
    var phi_18926_: f16;
    var phi_18604_: f16;
    var phi_18649_: f16;
    var phi_19028_: f16;
    var phi_19027_: f16;
    var phi_19016_: f16;
    var phi_18932_: f16;
    var phi_18929_: f16;
    var phi_18924_: f16;
    var phi_18883_: f16;
    var phi_16844_: f16;
    var phi_16721_: f16;
    var phi_16694_: f16;
    var phi_16568_: f16;
    var phi_16552_: f16;
    var phi_16538_: f16;
    var phi_16501_: f16;
    var phi_16499_: f16;
    var phi_16565_: f16;
    var phi_12598_: bool;
    var phi_16598_: f16;
    var phi_16617_: f32;
    var phi_16615_: f32;
    var phi_16613_: f16;
    var phi_16611_: f16;
    var phi_16609_: f16;
    var phi_16601_: f16;
    var phi_16599_: f16;
    var phi_16597_: f16;
    var phi_16596_: i32;
    var phi_12736_: bool;
    var phi_18990_: f32;
    var phi_18984_: f32;
    var phi_18978_: f16;
    var phi_18972_: f16;
    var phi_18966_: f16;
    var phi_18988_: f32;
    var phi_18982_: f32;
    var phi_18976_: f16;
    var phi_18970_: f16;
    var phi_18964_: f16;
    var phi_18483_: f16;
    var phi_18466_: i32;
    var local_49: f32;
    var phi_18954_: f16;
    var phi_18955_: f16;
    var local_50: f32;
    var local_51: f16;
    var local_52: f16;
    var local_53: f16;
    var phi_16607_: f32;
    var phi_16624_: f16;
    var phi_16627_: f16;
    var phi_16626_: f16;
    var phi_17137_: f16;
    var phi_16633_: f16;
    var phi_16654_: f16;
    var local_54: f16;
    var local_55: f16;
    var local_56: f16;
    var local_57: f32;
    var local_58: f32;
    var phi_16655_: f16;
    var phi_17135_: f16;
    var phi_16653_: f16;
    var phi_16739_: f16;
    var phi_17452_: f16;
    var phi_17327_: f16;
    var phi_17288_: f16;
    var phi_17180_: f16;
    var phi_17161_: f16;
    var phi_17133_: f16;
    var phi_16738_: f16;
    var phi_16736_: f16;
    var phi_16751_: f16;
    var phi_16752_: f16;
    var phi_16753_: f16;
    var phi_16910_: f16;
    var phi_13382_: bool;
    var phi_13383_: bool;
    var phi_16872_: f32;
    var phi_16906_: f16;
    var phi_13452_: bool;
    var phi_16924_: f16;
    var phi_17109_: f16;
    var phi_17108_: f16;
    var phi_17110_: f16;
    var phi_13540_: bool;
    var phi_17120_: f16;
    var phi_13575_: bool;
    var phi_17121_: f16;
    var phi_17123_: f16;
    var phi_17583_: f16;
    var phi_17340_: f16;
    var phi_17276_: f16;
    var phi_17229_: f16;
    var phi_17357_: vec3<f16>;
    var phi_17586_: vec3<f16>;
    var phi_14083_: bool;
    var phi_17707_: vec3<f16>;
    var phi_17587_: vec3<f16>;
    var phi_17708_: vec3<f16>;
    var phi_18222_: vec3<f16>;
    var phi_17950_: f32;
    var phi_14271_: bool;
    var phi_18150_: f16;
    var phi_18192_: f16;
    var phi_18168_: f32;
    var phi_18207_: f16;
    var phi_18151_: vec2<f16>;
    var phi_18153_: f16;
    var phi_18152_: i32;
    var phi_18162_: vec2<f32>;
    var phi_18164_: f32;
    var local_59: f32;
    var local_60: f16;
    var local_61: f16;
    var phi_18208_: f16;
    var phi_18196_: vec3<f16>;
    var phi_18206_: f16;
    var phi_18194_: vec3<f16>;
    var phi_18205_: f16;
    var phi_18193_: vec3<f16>;
    var phi_18460_: vec3<f16>;
    var phi_18453_: f16;
    var phi_18451_: bool;
    var phi_18455_: f16;
    var phi_18456_: f16;
    var phi_18457_: f32;
    var phi_18464_: vec3<f16>;
    var local_62: f32;
    var local_63: i32;
    var local_64: vec2<f32>;
    var local_65: f32;
    var local_66: f32;
    var local_67: f32;
    var local_68: f32;
    var local_69: f32;
    var local_70: f32;
    var local_71: f32;
    var local_72: vec2<f32>;
    var local_73: vec2<f32>;
    var local_74: vec3<f32>;
    var local_75: f32;
    var local_76: vec3<f32>;
    var local_77: f16;
    var local_78: vec3<f16>;
    var local_79: f16;
    var local_80: f16;
    var local_81: f16;
    var local_82: f16;
    var local_83: f16;
    var local_84: f16;
    var local_85: f32;
    var local_86: f32;
    var local_87: f16;
    var local_88: f16;
    var local_89: f16;
    var local_90: f16;
    var local_91: f16;
    var local_92: f16;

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
    let _e1012 = global.uNear;
    let _e1013 = (_e1012 > 0f);
    phi_3717_ = _e1013;
    if _e1013 {
        let _e1014 = vP_1;
        let _e1016 = global.uEye;
        phi_3717_ = (distance(_e1014, _e1016) < _e1012);
    }
    let _e1020 = phi_3717_;
    if _e1020 {
        discard;
    }
    let _e1021 = vP_1;
    let _e1022 = dpdx(_e1021);
    let _e1023 = dpdy(_e1021);
    let _e1024 = cross(_e1022, _e1023);
    gn3_ = _e1024;
    let _e1026 = global.uLipD;
    let _e1027 = (_e1026 > 0f);
    phi_3743_ = _e1027;
    if _e1027 {
        let _e1029 = global.uOneSheet;
        phi_3743_ = (_e1029 < 0.5f);
    }
    let _e1032 = phi_3743_;
    let _e1033 = f16(-1f);
    phi_14816_ = _e1033;
    if _e1032 {
        let _e1038 = gn3_[1u];
        phi_14818_ = f16(0f);
        if (length(_e1024.xz) > ((0.7f * _e1026) * abs(_e1038))) {
            let _e1043 = gn3_[1u];
            let _e1045 = select(-1f, 1f, (_e1043 < 0f));
            let _e1047 = gn3_[2u];
            let _e1050 = gn3_[0u];
            let _e1057 = vP_1[1u];
            let _e1059 = global.uLipN;
            let _e1060 = (_e1059 > 0f);
            let _e1066 = global.uSimTexel[0u];
            let _e1070 = global.uDomain[0u];
            let _e1073 = _e1021.xz;
            let _e1075 = global.uDomain;
            phi_14787_ = -1000f;
            phi_14786_ = 0i;
            loop {
                let _e1078 = phi_14787_;
                let _e1080 = phi_14786_;
                local_23 = _e1078;
                if (_e1080 < 8i) {
                    if (_e1078 > (_e1057 + ((((select(2.3f, 4.4f, _e1060) * _e1026) * 2f) * _e1066) * _e1070))) {
                        break;
                    }
                    let _e1083 = (_e1080 + 1i);
                    let _e1084 = (_e1083 / 2i);
                    local_63 = _e1083;
                    if ((_e1084 + _e1084) == _e1080) {
                        phi_14788_ = (_e1083 / -2i);
                    } else {
                        phi_14788_ = _e1084;
                    }
                    let _e1089 = phi_14788_;
                    let _e1092 = (0.7854f * (floor(((atan2((_e1045 * _e1047), (_e1045 * _e1050)) * 1.2732366f) + 0.5f)) + f32(_e1089)));
                    let _e1094 = global.uSimTexel;
                    let _e1100 = ((_e1073 / _e1075) + ((_e1094 * 2f) * vec2<f32>(cos(_e1092), sin(_e1092))));
                    let _e1101 = textureSampleLevel(uState, uState_s, _e1100, 0f);
                    phi_18732_ = _e1078;
                    if (_e1101.x > 0.004f) {
                        let _e1104 = textureSampleLevel(uSimB, uSimB_s, _e1100, 0f);
                        phi_18732_ = max(_e1078, (_e1104.x + _e1101.x));
                    }
                    let _e1109 = phi_18732_;
                    local_62 = _e1109;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8592 = local_62;
                    phi_14787_ = _e8592;
                    let _e8595 = local_63;
                    phi_14786_ = _e8595;
                }
            }
            let _e1110 = (_e1066 * _e1070);
            phi_14792_ = _e1026;
            if _e1060 {
                let _e1113 = (_e1073 / vec2((2.2f * _e1110)));
                let _e1115 = global.uTime;
                param_90 = vec3<f32>(_e1113.x, _e1113.y, (_e1115 * 0.5f));
                let _e1120 = nz3_u0028_vf3_u003b((&param_90));
                phi_14792_ = (_e1026 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1120))) + f16(0.12f))), _e1059));
            }
            let _e1133 = phi_14792_;
            let _e1138 = local_23;
            phi_14818_ = f16(smoothstep((mix(1f, 0.3f, _e1059) * _e1133), (2.3f * _e1133), ((_e1138 - _e1057) / (2f * _e1110))));
        }
        let _e1145 = phi_14818_;
        phi_14816_ = _e1145;
    }
    let _e1147 = phi_14816_;
    let _e1149 = global.uOneSheet;
    let _e1150 = (_e1149 > 0.5f);
    phi_3943_ = _e1150;
    if _e1150 {
        let _e1152 = global.uBankU;
        phi_3943_ = (_e1152 > 0f);
    }
    let _e1155 = phi_3943_;
    let _e1156 = f16(0f);
    phi_18050_ = _e1156;
    phi_14835_ = _e1156;
    if _e1155 {
        let _e1157 = vN_1;
        let _e1158 = _e1157.xz;
        let _e1159 = length(_e1158);
        let _e1162 = global.uDomain;
        let _e1164 = textureSampleLevel(uState, uState_s, (_e1021.xz / _e1162), 0f);
        vs3_ = _e1164.xyz;
        let _e1167 = global.uBankU;
        let _e1174 = (1f - smoothstep((0.6f * _e1167), _e1167, (dot(_e1164.yz, _e1158) / max(_e1159, 0.000000001f))));
        let _e1176 = vN_1[1u];
        let _e1182 = vs3_[0u];
        phi_18050_ = f16(_e1174);
        phi_14835_ = f16(((_e1174 * smoothstep(0.8f, 1.4f, (_e1159 / max(_e1176, 0.05f)))) * (1f - smoothstep(0.02f, 0.05f, _e1182))));
    }
    let _e1189 = phi_18050_;
    let _e1191 = phi_14835_;
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e1192 = _e1024.xz;
    let _e1193 = length(_e1192);
    let _e1195 = gn3_[1u];
    let _e1198 = (_e1193 / max(abs(_e1195), 0.000000001f));
    let _e1199 = gn3_[1u];
    let _e1204 = ((_e1192 * sign(_e1199)) / vec2(max(_e1193, 0.000000001f)));
    let _e1206 = global.uClg;
    let _e1207 = (_e1206 > 0f);
    phi_4027_ = _e1207;
    if _e1207 {
        phi_4027_ = (_e1149 < 0.5f);
    }
    let _e1210 = phi_4027_;
    phi_4033_ = _e1210;
    if _e1210 {
        let _e1211 = vW_1;
        phi_4033_ = (_e1211 >= 0.5f);
    }
    let _e1214 = phi_4033_;
    phi_4043_ = _e1214;
    if _e1214 {
        let _e1216 = global.uLipR;
        phi_4043_ = (_e1198 > select(0.6f, 0.3f, (_e1216 > 0f)));
    }
    let _e1221 = phi_4043_;
    phi_14891_ = _e1156;
    phi_14861_ = _e1147;
    phi_14847_ = _e1156;
    if _e1221 {
        let _e1224 = global.uSimTexel[0u];
        let _e1227 = global.uDomain[0u];
        let _e1228 = (_e1224 * _e1227);
        let _e1229 = _e1021.xz;
        let _e1231 = ((_e1204 * 0.6f) * _e1228);
        let _e1234 = global.uDomain;
        let _e1236 = textureSample(uState, uState_s, ((_e1229 + _e1231) / _e1234));
        sd = _e1236;
        let _e1239 = textureSample(uState, uState_s, ((_e1229 - _e1231) / _e1234));
        su = _e1239;
        let _e1241 = dot(_e1236.yz, _e1204);
        let _e1243 = sd[0u];
        let _e1245 = max((_e1243 * _e1241), 0f);
        let _e1247 = ((_e1204 * 0.75f) * _e1228);
        let _e1250 = textureSample(uSimB, uSimB_s, ((_e1229 - _e1247) / _e1234));
        let _e1254 = textureSample(uSimB, uSimB_s, ((_e1229 + _e1247) / _e1234));
        let _e1258 = ((_e1250.x - _e1254.x) / (1.5f * _e1228));
        let _e1259 = (_e1245 * 6666.6665f);
        let _e1260 = smoothstep(0.6f, 1.1f, _e1198);
        let _e1261 = smoothstep(0.3f, 0.7f, _e1258);
        let _e1262 = (_e1260 * _e1261);
        let _e1265 = sd[0u];
        let _e1270 = dot(_e1239.yz, _e1204);
        let _e1274 = su[0u];
        let _e1280 = (_e1262 * smoothstep(0.6f, 1.3f, max(((_e1241 * abs(_e1241)) / (9.81f * max(_e1265, 0.0001f))), ((_e1270 * abs(_e1270)) / (9.81f * max(_e1274, 0.0001f))))));
        phi_14852_ = f16(_e1280);
        if ((_e1280 > 0f) && (_e1259 < 1.2f)) {
            let _e1286 = ((_e1229 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1288 = vP_1[1u];
            let _e1291 = global.uTime;
            param_91 = vec3<f32>(_e1286.x, _e1286.y, ((_e1288 * 14.285714f) + (_e1291 * 0.06f)));
            let _e1297 = nz3_u0028_vf3_u003b((&param_91));
            phi_14852_ = f16((_e1280 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1245 * 4000f)) - _e1297)), smoothstep(0.8f, 1.2f, _e1259))));
        }
        let _e1307 = phi_14852_;
        let _e1310 = global.uFlmH[2u];
        phi_14895_ = _e1156;
        phi_14862_ = _e1147;
        if ((_e1310 > 0f) && (_e1258 > 0.3f)) {
            let _e1314 = (_e1310 * _e1261);
            let _e1320 = global.uLipR;
            let _e1321 = (_e1320 > 0f);
            phi_14795_ = 0f;
            if _e1321 {
                let _e1324 = ((_e1229 + (_e1204 * _e1228)) / _e1234);
                let _e1325 = textureSampleLevel(uAir, uAir_s, _e1324, 0f);
                aq = _e1325;
                let _e1327 = aq[2u];
                let _e1329 = textureSampleLevel(uState, uState_s, _e1324, 0f);
                let _e1334 = aq[3u];
                phi_14795_ = (((0.5f * _e1327) * max(_e1329.x, 0f)) * smoothstep(0.5f, 2f, _e1334));
            }
            let _e1338 = phi_14795_;
            let _e1341 = global.uFlmU[0u];
            let _e1343 = f16(_e1314);
            phi_14802_ = _e1343;
            if (_e1341 > 0f) {
                let _e1349 = global.uSimTexel;
                let _e1351 = vec2<i32>((((_e1229 + (_e1204 * (0.4f * _e1228))) / _e1234) / _e1349));
                let _e1353 = vP_1[1u];
                let _e1354 = textureLoad(uSimB, _e1351, 0i);
                let _e1357 = textureLoad(uState, _e1351, 0i);
                let _e1360 = ((_e1353 - _e1354.x) - max(_e1357.x, 0f));
                let _e1361 = (_e1341 + _e1338);
                phi_14803_ = _e1343;
                if (_e1360 < (3f * _e1361)) {
                    let _e1367 = global.uFlmU[1u];
                    let _e1369 = ((_e1229 * 1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e1372 = global.uTime;
                    param_92 = vec3<f32>(_e1369.x, _e1369.y, ((_e1353 * 33.333336f) + (_e1372 * 4f)));
                    let _e1378 = nz3_u0028_vf3_u003b((&param_92));
                    phi_14803_ = f16((_e1314 * smoothstep(0.2f, 1f, ((_e1360 / _e1361) - (_e1367 * f32((f16(_e1378) - f16(0.5f))))))));
                }
                let _e1389 = phi_14803_;
                phi_14802_ = _e1389;
            }
            let _e1391 = phi_14802_;
            phi_18720_ = (_e1229 / _e1234);
            phi_14798_ = 0f;
            phi_14797_ = 0i;
            loop {
                let _e1393 = phi_18720_;
                let _e1395 = phi_14798_;
                let _e1397 = phi_14797_;
                local_24 = _e1395;
                local_25 = _e1395;
                local_26 = _e1395;
                local_27 = _e1395;
                local_28 = _e1395;
                local_29 = _e1395;
                if (_e1397 < 2i) {
                    let _e1399 = (_e1393 - ((_e1204 * (1.2f * _e1228)) / _e1234));
                    let _e1400 = textureSampleLevel(uState, uState_s, _e1399, 0f);
                    su_1 = _e1400;
                    let _e1402 = su_1[0u];
                    local_64 = _e1399;
                    phi_18733_ = _e1395;
                    if (_e1402 > 0.004f) {
                        let _e1404 = (_e1397 == 1i);
                        phi_4391_ = _e1404;
                        if _e1404 {
                            let _e1407 = global.uFlmU[2u];
                            phi_4391_ = (_e1407 > 0f);
                        }
                        let _e1410 = phi_4391_;
                        if (_e1410 && (_e1395 > 0.004f)) {
                            let _e1413 = sd[0u];
                            let _e1419 = global.uFlmU[2u];
                            let _e1423 = su_1[0u];
                            phi_18725_ = (1f - (smoothstep(0.15f, 0.4f, (_e1395 / max(_e1413, 0.004f))) * (1f - smoothstep((_e1419 * _e1395), ((2f * _e1419) * _e1395), _e1423))));
                        } else {
                            phi_18725_ = 1f;
                        }
                        let _e1429 = phi_18725_;
                        let _e1430 = fU;
                        let _e1431 = textureSampleLevel(uAir, uAir_s, _e1399, 0f);
                        let _e1433 = textureSampleLevel(uTrc, uTrc_s, _e1399, 0f);
                        let _e1436 = su_1[3u];
                        fU = min(_e1430, mix(vec3<f32>(1f, 1f, 1f), vec3<f32>(_e1431.x, _e1433.y, _e1436), vec3(_e1429)));
                        phi_18734_ = _e1395;
                        if (_e1397 == 0i) {
                            let _e1442 = su_1[0u];
                            phi_18734_ = _e1442;
                        }
                        let _e1444 = phi_18734_;
                        phi_18733_ = _e1444;
                    }
                    let _e1446 = phi_18733_;
                    local_65 = _e1446;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8614 = local_64;
                    phi_18720_ = _e8614;
                    let _e8617 = local_65;
                    phi_14798_ = _e8617;
                    phi_14797_ = (_e1397 + 1i);
                }
            }
            if _e1321 {
                let _e1449 = sd[0u];
                let _e1452 = local_24;
                phi_14799_ = max(_e1260, (smoothstep(0.3f, 0.5f, _e1198) * (1f - smoothstep(0.3f, 0.6f, (_e1452 / max(_e1449, 0.004f))))));
            } else {
                phi_14799_ = _e1260;
            }
            let _e1459 = phi_14799_;
            let _e1461 = (f32(_e1391) * _e1459);
            let _e1463 = local_25;
            if (_e1321 && (_e1463 > 0.004f)) {
                let _e1467 = local_26;
                let _e1469 = sd[0u];
                let _e1472 = local_27;
                dU = vec2<f32>((1.2f * _e1467), (_e1461 * (1f - smoothstep(0.3f, 0.6f, (_e1472 / max(_e1469, 0.004f))))));
            }
            let _e1478 = f32(_e1147);
            let _e1480 = (_e1321 && (_e1478 >= 0f));
            phi_4507_ = _e1480;
            if _e1480 {
                let _e1481 = sd[0u];
                let _e1484 = local_28;
                phi_4507_ = (_e1484 < (0.6f * _e1481));
            }
            let _e1487 = phi_4507_;
            phi_14897_ = f16(_e1461);
            phi_14863_ = _e1147;
            if _e1487 {
                let _e1493 = global.uSimTexel;
                let _e1500 = clamp(vec2<i32>((((_e1229 + (_e1204 * _e1228)) / _e1234) / _e1493)), vec2<i32>(0i, 0i), (vec2<i32>(((vec2<f32>(1f, 1f) / _e1493) + vec2<f32>(0.5f, 0.5f))) - vec2<i32>(1i, 1i)));
                let _e1501 = textureLoad(uState, _e1500, 0i);
                sq = _e1501;
                let _e1503 = vP_1[1u];
                let _e1504 = textureLoad(uSimB, _e1500, 0i);
                let _e1508 = sq[0u];
                let _e1511 = sd[0u];
                let _e1514 = local_29;
                let _e1520 = _e1501.yz;
                let _e1526 = ((_e1229 * 1f) * vec2<f32>(83.333336f, 83.333336f));
                let _e1529 = global.uTime;
                param_93 = vec3<f32>(_e1526.x, _e1526.y, ((_e1503 * 33.333336f) + (_e1529 * 3f)));
                let _e1535 = nz3_u0028_vf3_u003b((&param_93));
                let _e1544 = ((_e1262 * (1f - smoothstep(0.3f, 0.6f, (_e1514 / max(_e1511, 0.004f))))) * smoothstep(0.6f, 1.4f, ((((_e1503 - _e1504.x) - max(_e1508, 0f)) / ((_e1320 + _e1338) + (dot(_e1520, _e1520) * 0.051020406f))) + f32((f16(1.2f) * (f16(_e1535) - f16(0.5f)))))));
                let _e1546 = smoothstep(0.02f, 0.3f, _e1544);
                let _e1549 = fU;
                fU = (_e1549 * (1f - _e1546));
                let _e1552 = dU[1u];
                dU[1u] = max(_e1552, _e1546);
                phi_14897_ = f16(max(_e1461, _e1546));
                phi_14863_ = f16(max(_e1478, _e1544));
            }
            let _e1557 = phi_14897_;
            let _e1559 = phi_14863_;
            phi_14895_ = _e1557;
            phi_14862_ = _e1559;
        }
        let _e1561 = phi_14895_;
        let _e1563 = phi_14862_;
        phi_14891_ = _e1561;
        phi_14861_ = _e1563;
        phi_14847_ = _e1307;
    }
    let _e1565 = phi_14891_;
    let _e1567 = phi_14861_;
    let _e1569 = phi_14847_;
    let _e1570 = vW_1;
    let _e1574 = ((_e1570 < 0.5f) || (f32(_e1191) > 0.98f));
    phi_4656_ = _e1574;
    if !(_e1574) {
        let _e1577 = (f32(_e1569) < 0.02f);
        phi_4655_ = _e1577;
        if _e1577 {
            let _e1578 = f32(_e1567);
            if (_e1578 >= 0f) {
                phi_14864_ = (_e1578 > 0.98f);
            } else {
                let _e1581 = vS_1;
                let _e1583 = global.uSteep;
                phi_14864_ = (_e1581 > _e1583);
            }
            let _e1586 = phi_14864_;
            phi_4655_ = _e1586;
        }
        let _e1588 = phi_4655_;
        phi_4656_ = _e1588;
    }
    let _e1590 = phi_4656_;
    if _e1590 {
        discard;
    }
    P_7 = _e1021;
    let _e1592 = global.uEye;
    let _e1593 = (_e1021 - _e1592);
    let _e1594 = length(_e1593);
    let _e1596 = (_e1593 / vec3(_e1594));
    rd_3 = _e1596;
    let _e1597 = -(_e1596);
    let _e1598 = _e1021.xz;
    let _e1600 = global.uDomain;
    let _e1601 = (_e1598 / _e1600);
    let _e1603 = global.uFwY;
    let _e1605 = P_7[1u];
    let _e1607 = (_e1598 - (_e1603 * _e1605));
    let _e1608 = textureSample(uState, uState_s, _e1601);
    st = _e1608;
    let _e1610 = st[0u];
    let _e1613 = f32(max(f16(_e1610), _e1156));
    let _e1615 = dU[1u];
    phi_14866_ = _e1613;
    if (_e1615 > 0f) {
        let _e1618 = dU[0u];
        let _e1620 = dU[1u];
        phi_14866_ = mix(_e1613, min(_e1613, _e1618), _e1620);
    }
    let _e1623 = phi_14866_;
    let _e1624 = st;
    let _e1627 = length(vec4<f16>(_e1624).yz);
    let _e1628 = f32(_e1627);
    let _e1631 = global.uFlmH[1u];
    let _e1632 = (_e1631 > 0f);
    phi_4729_ = _e1632;
    if _e1632 {
        phi_4729_ = (_e1149 < 0.5f);
    }
    let _e1635 = phi_4729_;
    if _e1635 {
        let _e1639 = global.uFlmH[2u];
        let _e1642 = f16(1f);
        let _e1653 = global.uFlmH[0u];
        phi_14867_ = (max(smoothstep(1f, 2f, _e1198), ((_e1639 * smoothstep(0.4f, 0.8f, _e1198)) * f32((_e1642 - smoothstep(f16(0.7f), f16(1.2f), (_e1627 * _e1642)))))) * (1f - smoothstep(_e1653, _e1631, (_e1623 / sqrt((1f + (_e1198 * _e1198)))))));
    } else {
        phi_14867_ = 0f;
    }
    let _e1662 = phi_14867_;
    if (_e1628 > 0.0001f) {
        let _e1664 = st;
        phi_14868_ = (vec4<f16>(_e1664).yz / vec2(_e1627));
    } else {
        phi_14868_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1671 = phi_14868_;
    let _e1672 = vec2<f32>(_e1671);
    dir_2 = _e1672;
    let _e1673 = vN_1;
    let _e1674 = normalize(_e1673);
    n_3 = _e1674;
    let _e1676 = global.uRipN;
    let _e1677 = (_e1676 > 0f);
    let _e1678 = f32(_e1569);
    let _e1679 = (_e1678 < 0.995f);
    if (_e1677 && _e1679) {
        let _e1682 = global.uRipT;
        e_2 = _e1682;
        let _e1684 = e_2[0u];
        let _e1687 = textureSample(uRip, uRip_s, (_e1601 + vec2<f32>(_e1684, 0f)));
        let _e1689 = e_2[0u];
        let _e1692 = textureSample(uRip, uRip_s, (_e1601 - vec2<f32>(_e1689, 0f)));
        let _e1696 = e_2[1u];
        let _e1699 = textureSample(uRip, uRip_s, (_e1601 + vec2<f32>(0f, _e1696)));
        let _e1701 = e_2[1u];
        let _e1704 = textureSample(uRip, uRip_s, (_e1601 - vec2<f32>(0f, _e1701)));
        let _e1707 = n_3;
        let _e1709 = e_2[0u];
        let _e1713 = global.uDomain[0u];
        n_3 = normalize((_e1707 - (vec3<f32>((_e1687.x - _e1692.x), 0f, (_e1699.x - _e1704.x)) * (_e1676 / ((2f * _e1709) * _e1713)))));
    }
    let _e1721 = global.uFoamWp[0u];
    let _e1723 = f16(1f);
    phi_16429_ = _e1723;
    phi_14882_ = _e1601;
    if (_e1721 > 0f) {
        let _e1725 = (vec2(_e1721) / _e1600);
        k = _e1725;
        let _e1727 = textureSample(uAir, uAir_s, (_e1601 + _e1725));
        let _e1731 = textureSample(uAir, uAir_s, (_e1601 - _e1725));
        let _e1735 = k[0u];
        let _e1737 = k[1u];
        let _e1741 = textureSample(uAir, uAir_s, (_e1601 + vec2<f32>(_e1735, -(_e1737))));
        let _e1744 = k[0u];
        let _e1746 = k[1u];
        let _e1749 = textureSample(uAir, uAir_s, (_e1601 + vec2<f32>(-(_e1744), _e1746)));
        let _e1752 = vec4<f16>(vec4<f16>(_e1727).x, vec4<f16>(_e1731).x, vec4<f16>(_e1741).x, vec4<f16>(_e1749).x);
        a4_ = vec4<f32>(_e1752);
        let _e1757 = a4_[0u];
        let _e1759 = a4_[1u];
        let _e1764 = a4_[2u];
        let _e1766 = a4_[3u];
        let _e1772 = st[3u];
        let _e1773 = textureSample(uTrc, uTrc_s, _e1601);
        phi_14883_ = _e1601;
        if (max(f32(max(max(f16(_e1757), f16(_e1759)), max(f16(_e1764), f16(_e1766)))), f32(max(f16(_e1772), vec4<f16>(_e1773).y))) > 0.02f) {
            let _e1785 = global.uFoamWp[1u];
            let _e1786 = ((_e1598 * 1f) * _e1785);
            let _e1788 = global.uTime;
            param_94 = vec3<f32>(_e1786.x, _e1786.y, (_e1788 * 0.45f));
            let _e1793 = nz2_u0028_vf3_u003b((&param_94));
            let _e1795 = vec2(f16(0.5f));
            let _e1800 = ((_e1786 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_95 = vec3<f32>(_e1800.x, _e1800.y, (_e1788 * 0.9f));
            let _e1805 = nz2_u0028_vf3_u003b((&param_95));
            let _e1813 = (_e1601 + (_e1725 * ((vec2<f32>((vec2<f16>(_e1793) - _e1795)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1805) - _e1795)) * 1.1f))));
            let _e1815 = global.uFmW;
            let _e1816 = (_e1815 > 0f);
            if _e1816 {
                phi_14876_ = (_e1601 + ((_e1813 - _e1601) * 1.6f));
            } else {
                phi_14876_ = _e1813;
            }
            let _e1821 = phi_14876_;
            let _e1822 = textureSample(uState, uState_s, _e1821);
            if _e1816 {
                phi_14881_ = smoothstep(0f, 0.5f, (_e1822.x / max(_e1623, 0.003f)));
            } else {
                phi_14881_ = step(0.003f, _e1822.x);
            }
            let _e1829 = phi_14881_;
            phi_14883_ = mix(_e1601, _e1813, vec2(_e1829));
        }
        let _e1833 = phi_14883_;
        phi_16429_ = dot(_e1752, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_14882_ = _e1833;
    }
    let _e1835 = phi_16429_;
    let _e1837 = phi_14882_;
    let _e1838 = textureSample(uState, uState_s, _e1837);
    st[3u] = f32(vec4<f16>(_e1838).w);
    let _e1843 = st[3u];
    let _e1844 = st[3u];
    let _e1846 = fU[2u];
    st[3u] = f32(mix(f16(_e1843), min(f16(_e1844), f16(_e1846)), _e1565));
    let _e1853 = st;
    let _e1857 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_14903_ = 0i;
    loop {
        let _e1863 = phi_14903_;
        if (_e1863 < 5i) {
            let _e1868 = textureSample(uTrc, uTrc_s, (_e1837 - ((((vec2<f32>(vec4<f16>(_e1853).yz) * _e1857) / _e1600) * 0.25f) * f32(_e1863))));
            let _e1870 = tr2_;
            tr2_ = (_e1870 + _e1868.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_14903_ = (_e1863 + 1i);
        }
    }
    let _e1873 = tr2_;
    tr2_ = (_e1873 * 0.2f);
    let _e1876 = tr2_[0u];
    let _e1878 = tr2_[1u];
    let _e1879 = tr2_[1u];
    let _e1881 = fU[1u];
    let _e1883 = f32(_e1565);
    let _e1884 = mix(_e1878, min(_e1879, _e1881), _e1883);
    let _e1885 = textureSample(uAir, uAir_s, _e1837);
    let _e1889 = smoothstep(0.45f, 0.9f, (_e1885.x * smoothstep(0.003f, 0.012f, _e1623)));
    let _e1890 = st[3u];
    let _e1892 = f16(0.9f);
    let _e1894 = textureSample(uAir, uAir_s, _e1837);
    let _e1897 = max((f16(_e1890) * _e1892), vec4<f16>(_e1894).x);
    let _e1898 = f32(_e1897);
    let _e1901 = ((_e1889 > 0.01f) || (_e1898 > 0.15f));
    phi_5136_ = _e1901;
    if _e1901 {
        let _e1903 = global.uChurnS;
        phi_5136_ = (_e1903 > 0f);
    }
    let _e1906 = phi_5136_;
    let _e1907 = f16(0.5f);
    phi_16235_ = _e1907;
    if _e1906 {
        let _e1909 = global.uChurnS;
        let _e1910 = (_e1607 * _e1909);
        let _e1912 = global.uTime;
        let _e1914 = global.uChurnC;
        let _e1919 = vec3<f32>(_e1910.x, _e1910.y, ((_e1912 * _e1914) * 1.7f));
        param_96 = _e1919;
        param_97 = 3i;
        let _e1920 = nfb3_u0028_vf3_u003b_i1_u003b((&param_96), (&param_97));
        if ((_e1889 > 0f) && _e1679) {
            param_98 = (_e1919 + vec3<f32>(0.07f, 0f, 0f));
            param_99 = 3i;
            let _e1924 = nfb3_u0028_vf3_u003b_i1_u003b((&param_98), (&param_99));
            param_100 = (_e1919 + vec3<f32>(0f, 0.07f, 0f));
            param_101 = 3i;
            let _e1926 = nfb3_u0028_vf3_u003b_i1_u003b((&param_100), (&param_101));
            let _e1927 = n_3;
            let _e1932 = global.uChurnN;
            n_3 = normalize((_e1927 - ((vec3<f32>((_e1924 - _e1920), 0f, (_e1926 - _e1920)) * ((_e1932 * _e1909) * 14.285714f)) * _e1889)));
        }
        phi_16235_ = f16(_e1920);
    }
    let _e1941 = phi_16235_;
    phi_17028_ = _e1907;
    phi_15313_ = _e1907;
    if ((_e1898 > 0.1f) || (_e1884 > 0.1f)) {
        let _e1946 = global.uChurnS;
        let _e1948 = ((_e1607 * _e1946) * 0.22f);
        let _e1950 = global.uTime;
        let _e1952 = global.uChurnC;
        let _e1953 = (_e1950 * _e1952);
        param_102 = vec3<f32>(_e1948.x, _e1948.y, (_e1953 * 0.7f));
        param_103 = 2i;
        let _e1958 = nfb3_u0028_vf3_u003b_i1_u003b((&param_102), (&param_103));
        let _e1965 = dir_2[1u];
        let _e1969 = dir_2[0u];
        dq = vec2<f32>(dot(_e1598, _e1672), dot(_e1598, vec2<f32>(vec2<f16>(-(f16(_e1965)), f16(_e1969)))));
        let _e1976 = dq[0u];
        let _e1980 = dq[1u];
        param_104 = vec3<f32>(((_e1976 * _e1946) * 0.2f), ((_e1980 * _e1946) * 0.8f), (_e1953 * 0.5f));
        let _e1985 = nz3_u0028_vf3_u003b((&param_104));
        phi_17028_ = f16(_e1985);
        phi_15313_ = clamp((f16(_e1958) / f16(0.75f)), _e1156, _e1723);
    }
    let _e1988 = phi_17028_;
    let _e1990 = phi_15313_;
    let _e1991 = (_e1884 > 0.03f);
    phi_5276_ = _e1991;
    if _e1991 {
        let _e1994 = global.uWeb3_[3u];
        phi_5276_ = (_e1994 > 0f);
    }
    let _e1997 = phi_5276_;
    phi_5283_ = _e1997;
    if _e1997 {
        let _e2000 = global.uGlit[0u];
        phi_5283_ = (_e2000 <= 0f);
    }
    let _e2003 = phi_5283_;
    if _e2003 {
        g_2 = vec2<f32>(0f, 0f);
        let _e2006 = global.uWeb3_[2u];
        let _e2010 = global.uFov;
        let _e2014 = global.uRes[1u];
        phi_14917_ = 0i;
        loop {
            let _e2018 = phi_14917_;
            if (_e2018 < 2i) {
                let _e2021 = global.uTime;
                let _e2023 = f32(_e2018);
                let _e2025 = ((_e2021 * 0.625f) + (0.5f * _e2023));
                let _e2026 = fract(_e2025);
                let _e2029 = ((floor(_e2025) * 2f) + _e2023);
                let _e2034 = st;
                param_105 = vec2<f32>(_e2029, (8.1f + _e2029));
                let _e2044 = hash22_u0028_vf2_u003b((&param_105));
                let _e2047 = (((_e1598 - (vec2<f32>(vec4<f16>(_e2034).yz) * ((_e2026 - 0.5f) * 1.6f))) + (_e2044 * 9f)) * _e2006);
                let _e2048 = (_e2021 * 2.2f);
                param_106 = vec3<f32>(_e2047.x, _e2047.y, _e2048);
                let _e2052 = nz3_u0028_vf3_u003b((&param_106));
                let _e2053 = (_e2047 + vec2<f32>(0.12f, 0f));
                param_107 = vec3<f32>(_e2053.x, _e2053.y, _e2048);
                let _e2057 = nz3_u0028_vf3_u003b((&param_107));
                let _e2059 = (_e2047 + vec2<f32>(0f, 0.12f));
                param_108 = vec3<f32>(_e2059.x, _e2059.y, _e2048);
                let _e2063 = nz3_u0028_vf3_u003b((&param_108));
                let _e2067 = (_e2047 * 2.6f);
                let _e2068 = (_e2067 + vec2<f32>(5f, 5f));
                let _e2069 = (_e2021 * 3.5200002f);
                param_109 = vec3<f32>(_e2068.x, _e2068.y, _e2069);
                let _e2073 = nz3_u0028_vf3_u003b((&param_109));
                let _e2074 = (_e2067 + vec2<f32>(5.12f, 5f));
                param_110 = vec3<f32>(_e2074.x, _e2074.y, _e2069);
                let _e2078 = nz3_u0028_vf3_u003b((&param_110));
                let _e2080 = (_e2067 + vec2<f32>(5f, 5.12f));
                param_111 = vec3<f32>(_e2080.x, _e2080.y, _e2069);
                let _e2084 = nz3_u0028_vf3_u003b((&param_111));
                let _e2091 = g_2;
                g_2 = (_e2091 + (((vec2<f32>((_e2057 - _e2052), (_e2063 - _e2052)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e2078 - _e2073), (_e2084 - _e2073)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e2026) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_14917_ = (_e2018 + 1i);
            }
        }
        let _e2094 = n_3;
        let _e2096 = g_2[0u];
        let _e2098 = g_2[1u];
        let _e2102 = global.uWeb3_[3u];
        n_3 = normalize((_e2094 - (vec3<f32>(_e2096, 0f, _e2098) * (((_e2102 * smoothstep((0.5f / _e2006), (0.12f / _e2006), ((_e1594 * _e2010) / _e2014))) * f32(smoothstep(_e1156, f16(0.6f), f16(_e1884)))) * smoothstep(0.01f, 0.05f, _e1623)))));
    }
    hd = vec2<f32>(0f, 0f);
    hdF = vec2<f32>(0f, 0f);
    let _e2116 = global.uSwL[1u];
    let _e2118 = ((_e2116 > 0f) && _e1679);
    phi_5486_ = _e2118;
    if _e2118 {
        phi_5486_ = (f32((_e1627 * _e1723)) > 0.2f);
    }
    let _e2123 = phi_5486_;
    phi_14956_ = _e1156;
    phi_14944_ = 0f;
    if (_e2123 && (_e1623 > 0.004f)) {
        let _e2126 = _e1596.xz;
        let _e2137 = (smoothstep(0.004f, 0.02f, _e1623) * f32((_e1723 - clamp(max(_e1897, f16(_e1884)), _e1156, _e1723))));
        let _e2139 = global.uFov;
        let _e2143 = global.uRes[1u];
        let _e2144 = ((_e1594 * _e2139) / _e2143);
        let _e2146 = rd_3[1u];
        let _e2147 = rd_3[1u];
        let _e2154 = ((_e2126 / vec2(max(length(_e2126), 0.0001f))) * sqrt((min((1f / max((_e2146 * _e2147), 0.0001f)), 150f) - 1f)));
        param_112 = _e1598;
        param_113 = _e2144;
        param_114 = _e2154;
        param_115 = 0f;
        let _e2155 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_112), (&param_113), (&param_114), (&param_115), (&param_116), (&param_117));
        let _e2156 = param_116;
        hd = _e2155;
        let _e2159 = global.uSwF[0u];
        phi_14934_ = 0f;
        if ((_e2159 > 0f) && (_e2137 > 0f)) {
            let _e2164 = st;
            param_118 = (_e1598 * 1f);
            param_119 = vec2<f32>((vec4<f16>(_e2164).yz * _e1723));
            param_120 = _e1623;
            param_121 = _e2144;
            param_122 = _e2154;
            let _e2169 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_118), (&param_119), (&param_120), (&param_121), (&param_122), (&param_123));
            let _e2170 = param_123;
            let _e2171 = hd;
            hd = (_e2171 + _e2169);
            hdF = (_e2169 * _e2137);
            phi_14934_ = _e2170;
        }
        let _e2175 = phi_14934_;
        let _e2176 = hd;
        hd = (_e2176 * _e2137);
        let _e2180 = n_3;
        let _e2182 = hd[0u];
        let _e2184 = hd[1u];
        n_3 = normalize((_e2180 - vec3<f32>(_e2182, 0f, _e2184)));
        phi_14956_ = f16(_e2156);
        phi_14944_ = (_e2175 * (_e2137 * _e2137));
    }
    let _e2190 = phi_14956_;
    let _e2192 = phi_14944_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e2195 = global.uThn[0u];
    let _e2196 = (_e2195 > 0f);
    let _e2197 = (_e2196 && _e1679);
    phi_5606_ = _e2197;
    if _e2197 {
        phi_5606_ = (_e1623 > 0.002f);
    }
    let _e2200 = phi_5606_;
    phi_14946_ = _e2192;
    if _e2200 {
        let _e2201 = n_3;
        let _e2208 = global.uCam[0];
        let _e2210 = (_e1596 / vec3(min(dot(_e1596, _e2201), -0.08f))).xz;
        let _e2213 = (_e2208.xz - (_e2210 * dot(_e2208, _e2201)));
        let _e2216 = global.uCam[1];
        let _e2220 = (_e2216.xz - (_e2210 * dot(_e2216, _e2201)));
        let _e2227 = global.uFov;
        let _e2231 = global.uRes[1u];
        let _e2235 = st;
        param_124 = (_e1598 * 1f);
        param_125 = vec2<f32>((vec4<f16>(_e2235).yz * _e1723));
        param_126 = _e1623;
        param_127 = (vec4<f32>(_e2213.x, _e2213.y, _e2220.x, _e2220.y) * ((_e1594 * _e2227) / _e2231));
        let _e2240 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_124), (&param_125), (&param_126), (&param_127), (&param_128));
        let _e2241 = param_128;
        let _e2245 = (smoothstep(0.002f, 0.005f, _e1623) * f32((_e1723 - _e1569)));
        tnS = (_e2240 * _e2245);
        let _e2247 = (_e2245 * _e2245);
        tnV = (_e2241 * vec4<f32>(_e2247, _e2245, _e2247, 1f));
        let _e2251 = tnV[0u];
        phi_14946_ = (_e2192 + _e2251);
    }
    let _e2254 = phi_14946_;
    let _e2255 = n_3;
    nW = _e2255;
    rp = vec2<f32>(0f, 0f);
    let _e2258 = global.uGlit[0u];
    let _e2259 = (_e2258 > 0f);
    phi_15466_ = 0f;
    phi_15060_ = 0f;
    if (_e2259 && (_e1623 > 0.003f)) {
        let _e2264 = global.uGlit[2u];
        let _e2265 = vG_1;
        let _e2271 = global.uGlit[3u];
        let _e2272 = f16(0.3f);
        let _e2273 = f16(_e1884);
        param_129 = max(_e2265, f32((_e1907 * _e2273)));
        param_130 = _e1623;
        let _e2284 = sizeWe_u0028_f1_u003b_f1_u003b((&param_129), (&param_130));
        param_131 = _e2284;
        let _e2285 = sizeRough_u0028_f1_u003b((&param_131));
        let _e2287 = ((_e2254 + (_e2264 * smoothstep(0.015f, 0.04f, _e2265))) + ((_e2271 * min(1f, (f32(smoothstep(_e1156, _e2272, _e2273)) + (0.7f * smoothstep(0.1f, 1f, _e2265))))) * _e2285));
        let _e2291 = (_e1628 / sqrt((9.81f * max(_e1623, 0.0001f))));
        let _e2292 = nW;
        let _e2296 = nW[1u];
        let _e2298 = (length(_e2292.xz) / max(_e2296, 0.05f));
        let _e2302 = global.uStrT;
        phi_14947_ = _e2287;
        if (_e2302 > 0f) {
            let _e2306 = max(smoothstep(0.4f, 0.8f, _e2291), smoothstep(0.1f, 0.2f, _e2298));
            phi_14948_ = _e2287;
            if (_e2306 > 0f) {
                let _e2308 = st;
                let _e2315 = textureSample(uState, uState_s, (_e1601 - ((vec2<f32>(vec4<f16>(_e2308).yz) * _e2302) / _e1600)));
                su_2 = _e2315;
                let _e2317 = su_2[0u];
                phi_14949_ = _e2287;
                if (_e2317 > 0.004f) {
                    let _e2325 = min(1f, (length(_e2315.yz) / f32(max(_e1627, f16(0.001f)))));
                    phi_14949_ = (_e2287 * mix(1f, (((_e2325 * _e2325) * _e2325) * _e2325), _e2306));
                }
                let _e2332 = phi_14949_;
                phi_14948_ = _e2332;
            }
            let _e2334 = phi_14948_;
            phi_14947_ = _e2334;
        }
        let _e2336 = phi_14947_;
        let _e2337 = (1f - smoothstep(1f, 2f, _e2291));
        let _e2338 = (1f - smoothstep(0.2f, 0.45f, _e2298));
        let _e2353 = (_e2336 * (((smoothstep(0.003f, 0.03f, _e1623) * f32((_e1723 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e2190))))) * _e2337) * _e2338));
        phi_14964_ = 0f;
        if (_e2353 > 0.0005f) {
            let _e2356 = global.uFov;
            let _e2360 = global.uRes[1u];
            let _e2364 = global.uTime;
            let _e2368 = (_e2364 - (floor((_e2364 / 600f)) * 600f));
            let _e2372 = global.uGlit[1u];
            let _e2373 = ((_e1598 * 1f) * _e2372);
            let _e2374 = (_e2373 * 4f);
            param_132 = vec3<f32>(_e2374.x, _e2374.y, (_e2368 * 0.6f));
            let _e2379 = nz2_u0028_vf3_u003b((&param_132));
            let _e2380 = (_e2373 * 13f);
            param_133 = vec3<f32>(_e2380.x, _e2380.y, _e2368);
            let _e2384 = nz2_u0028_vf3_u003b((&param_133));
            let _e2385 = vec2<f16>(_e2379);
            let _e2388 = vec2<f16>(_e2384);
            let _e2391 = vec4<f16>(_e2385.x, _e2385.y, _e2388.x, _e2388.y);
            let _e2400 = (_e2373 + vec2<f32>(((_e2391.xy * f16(0.09f)) + (_e2391.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e2272) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e2391) * f16(1.4f))));
            let _e2411 = (((_e1594 * _e2356) / _e2360) * _e2372);
            let _e2416 = rd_3[1u];
            let _e2417 = rd_3[1u];
            let _e2423 = _e1596.xz;
            let _e2428 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e2429 = vec2<f16>((_e2423 / vec2(max(length(_e2423), 0.0001f))));
            let _e2430 = dot(_e2428, _e2429);
            let _e2433 = global.uGkA[0u];
            let _e2435 = f16((min((1f / max((_e2416 * _e2417), 0.0001f)), 150f) - 1f));
            let _e2445 = (_e1723 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e2411 * _e2433)) * sqrt((_e1723 + ((_e2435 * _e2430) * _e2430))))));
            let _e2450 = global.uGoA[0u];
            let _e2455 = f16((sqrt((_e2353 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e2353)));
            let _e2459 = global.uGlA[0u];
            let _e2460 = f16(_e2459);
            let _e2463 = wg[0u];
            let _e2469 = rp;
            let _e2476 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e2477 = dot(_e2476, _e2429);
            let _e2480 = global.uGkA[1u];
            let _e2491 = (_e1723 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e2411 * _e2480)) * sqrt((_e1723 + ((_e2435 * _e2477) * _e2477))))));
            let _e2496 = global.uGoA[1u];
            let _e2504 = global.uGlA[1u];
            let _e2505 = f16(_e2504);
            let _e2508 = wg[1u];
            let _e2521 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2522 = dot(_e2521, _e2429);
            let _e2525 = global.uGkA[2u];
            let _e2536 = (_e1723 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e2411 * _e2525)) * sqrt((_e1723 + ((_e2435 * _e2522) * _e2522))))));
            let _e2541 = global.uGoA[2u];
            let _e2549 = global.uGlA[2u];
            let _e2550 = f16(_e2549);
            let _e2553 = wg[2u];
            let _e2566 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2567 = dot(_e2566, _e2429);
            let _e2570 = global.uGkB[0u];
            let _e2581 = (_e1723 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e2411 * _e2570)) * sqrt((_e1723 + ((_e2435 * _e2567) * _e2567))))));
            let _e2586 = global.uGoB[0u];
            let _e2594 = global.uGlB[0u];
            let _e2595 = f16(_e2594);
            let _e2598 = wg[3u];
            let _e2611 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2612 = dot(_e2611, _e2429);
            let _e2615 = global.uGkB[1u];
            let _e2626 = (_e1723 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e2411 * _e2615)) * sqrt((_e1723 + ((_e2435 * _e2612) * _e2612))))));
            let _e2631 = global.uGoB[1u];
            let _e2639 = global.uGlB[1u];
            let _e2640 = f16(_e2639);
            let _e2642 = wg[0u];
            let _e2655 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2656 = dot(_e2655, _e2429);
            let _e2659 = global.uGkB[2u];
            let _e2670 = (_e1723 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e2411 * _e2659)) * sqrt((_e1723 + ((_e2435 * _e2656) * _e2656))))));
            let _e2675 = global.uGoB[2u];
            let _e2683 = global.uGlB[2u];
            let _e2684 = f16(_e2683);
            let _e2686 = wg[1u];
            rp = ((((((_e2469 + vec2<f32>((_e2428 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2400) * _e2433) - (_e2450 * _e2368)) + 4.9f))) * (((_e2455 * _e2445) * _e2460) * f16(_e2463)))))) + vec2<f32>((_e2476 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2400) * _e2480) - (_e2496 * _e2368)) + 21.7f))) * (((_e2455 * _e2491) * _e2505) * f16(_e2508)))))) + vec2<f32>((_e2521 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2400) * _e2525) - (_e2541 * _e2368)) + 38.5f))) * (((_e2455 * _e2536) * _e2550) * f16(_e2553)))))) + vec2<f32>((_e2566 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2400) * _e2570) - (_e2586 * _e2368)) + 55.3f))) * (((_e2455 * _e2581) * _e2595) * f16(_e2598)))))) + vec2<f32>((_e2611 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2400) * _e2615) - (_e2631 * _e2368)) + 72.1f))) * (((_e2455 * _e2626) * _e2640) * f16(_e2642)))))) + vec2<f32>((_e2655 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2400) * _e2659) - (_e2675 * _e2368)) + 88.9f))) * (((_e2455 * _e2670) * _e2684) * f16(_e2686))))));
            let _e2701 = n_3;
            let _e2703 = rp[0u];
            let _e2705 = rp[1u];
            n_3 = normalize((_e2701 - (vec3<f32>(_e2703, 0f, _e2705) * 0.5f)));
            phi_14964_ = ((((((f32(((_e1723 - (_e2445 * _e2445)) * _e2460)) + f32(((_e1723 - (_e2491 * _e2491)) * _e2505))) + f32(((_e1723 - (_e2536 * _e2536)) * _e2550))) + f32(((_e1723 - (_e2581 * _e2581)) * _e2595))) + f32(((_e1723 - (_e2626 * _e2626)) * _e2640))) + f32(((_e1723 - (_e2670 * _e2670)) * _e2684))) * (_e2353 * 0.16666667f));
        }
        let _e2711 = phi_14964_;
        phi_15466_ = (_e2711 + (_e2336 * (1f - (_e2337 * _e2338))));
        phi_15060_ = _e2353;
    }
    let _e2714 = phi_15466_;
    let _e2716 = phi_15060_;
    let _e2718 = tnV[1u];
    if (_e2718 > 0f) {
        let _e2720 = n_3;
        let _e2722 = tnS[0u];
        let _e2724 = tnS[1u];
        n_3 = normalize((_e2720 - vec3<f32>(_e2722, 0f, _e2724)));
    }
    let _e2730 = global.uLpS[0u];
    phi_15962_ = _e1156;
    phi_15020_ = _e1156;
    if ((_e2730 > 0f) && (_e1623 > 0.002f)) {
        let _e2738 = global.uFov;
        let _e2742 = global.uRes[1u];
        let _e2745 = rd_3[1u];
        let _e2752 = global.uLpS[1u];
        let _e2755 = global.uLpF[3u];
        let _e2757 = max(_e2752, (_e2755 / _e1623));
        let _e2759 = min(_e2757, (0.35f / (((_e1594 * _e2738) / _e2742) / sqrt(max(abs(_e2745), 0.08f)))));
        let _e2762 = global.uLpF[0u];
        let _e2765 = global.uLpF[1u];
        let _e2784 = global.uLpF[2u];
        let _e2786 = ((((_e2730 * smoothstep(_e2762, _e2765, (_e1628 / sqrt((9.81f * _e1623))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1627) * _e1723)) * _e1623))) * f32((_e1723 - clamp(max(_e1897, f16(_e1884)), _e1156, _e1723)))) * pow((_e2759 / _e2757), _e2784));
        phi_14968_ = f16(_e2786);
        if (_e2786 > 0.01f) {
            let _e2791 = global.uLpA[3u];
            let _e2795 = (vec2((0.5f * _e2791)) / (_e1600 * 1f));
            let _e2796 = st;
            let _e2801 = (_e1601 - (vec2<f32>(vec4<f16>(_e2796).yz) * _e2795));
            let _e2802 = textureSample(uState, uState_s, _e2801);
            s1_ = _e2802;
            let _e2803 = _e2802.yz;
            let _e2806 = textureSample(uState, uState_s, (_e2801 - (_e2803 * _e2795)));
            s2_ = _e2806;
            let _e2810 = f32(max(_e1627, f16(0.001f)));
            let _e2819 = global.uLpA[0u];
            let _e2822 = global.uLpA[1u];
            let _e2824 = s1_[0u];
            let _e2828 = s2_[0u];
            phi_14968_ = f16((_e2786 * smoothstep(_e2819, _e2822, max(((1f - (length(_e2803) / _e2810)) * smoothstep(0.004f, 0.012f, _e2824)), ((1f - (length(_e2806.yz) / _e2810)) * smoothstep(0.004f, 0.012f, _e2828))))));
        }
        let _e2836 = phi_14968_;
        phi_15969_ = _e1156;
        phi_15027_ = _e1156;
        if (f32(_e2836) > 0.01f) {
            let _e2840 = st[2u];
            let _e2842 = st[1u];
            let _e2848 = f32((atan2(f16(_e2840), f16(_e2842)) / f16(0.392699f)));
            let _e2849 = floor(_e2848);
            let _e2851 = smoothstep(0.4f, 0.6f, (_e2848 - _e2849));
            let _e2852 = log2(_e2759);
            let _e2853 = floor(_e2852);
            let _e2855 = smoothstep(0.4f, 0.6f, (_e2852 - _e2853));
            dS = vec2<f32>(0f, 0f);
            phi_14972_ = _e1156;
            phi_14970_ = _e1156;
            phi_14969_ = 0i;
            loop {
                let _e2857 = phi_14972_;
                let _e2859 = phi_14970_;
                let _e2861 = phi_14969_;
                local_30 = _e2859;
                local_31 = _e2857;
                local_32 = _e2857;
                if (_e2861 < 8i) {
                    let _e2864 = f32((_e2861 & 1i));
                    let _e2867 = f32((_e2861 >> bitcast<u32>(2i)));
                    let _e2869 = global.uTime;
                    let _e2874 = f32(((_e2861 >> bitcast<u32>(1i)) & 1i));
                    let _e2876 = ((_e2869 * 2f) + (0.5f * _e2874));
                    let _e2877 = fract(_e2876);
                    let _e2878 = floor(_e2876);
                    let _e2885 = (_e2853 + _e2867);
                    let _e2892 = (_e2849 + _e2864);
                    let _e2893 = (_e2892 + 16f);
                    let _e2899 = (((((_e2878 - (floor((_e2878 / 32f)) * 32f)) * 2f) + _e2874) + (64f * (_e2885 - (floor((_e2885 / 4f)) * 4f)))) + ((_e2893 - (floor((_e2893 / 16f)) * 16f)) * 17f));
                    if (_e2864 > 0.5f) {
                        phi_18711_ = _e2851;
                    } else {
                        phi_18711_ = (1f - _e2851);
                    }
                    let _e2908 = phi_18711_;
                    if (_e2867 > 0.5f) {
                        phi_18712_ = _e2855;
                    } else {
                        phi_18712_ = (1f - _e2855);
                    }
                    let _e2913 = phi_18712_;
                    let _e2914 = (((1f - abs(((2f * _e2877) - 1f))) * _e2908) * _e2913);
                    if (_e2914 < 0.004f) {
                        phi_18760_ = _e2857;
                        phi_18756_ = _e2859;
                        continue;
                    }
                    let _e2916 = (_e2892 * 0.392699f);
                    let _e2919 = vec2<f32>(cos(_e2916), sin(_e2916));
                    d_7 = _e2919;
                    let _e2921 = st;
                    let _e2929 = ((_e1598 * 1f) - (vec2<f32>((vec4<f16>(_e2921).yz * _e1723)) * ((_e2877 - 0.5f) * 0.5f)));
                    let _e2931 = d_7[1u];
                    let _e2934 = d_7[0u];
                    let _e2940 = global.uLpS[2u];
                    let _e2944 = (vec2<f32>(dot(_e2929, vec2<f32>(-(_e2931), _e2934)), (dot(_e2929, _e2919) / _e2940)) * exp2(_e2885));
                    param_134 = vec3<f32>(_e2944.x, _e2944.y, (_e2899 + 0.5f));
                    let _e2948 = nz2_u0028_vf3_u003b((&param_134));
                    let _e2949 = vec2(_e1907);
                    let _e2951 = (vec2<f16>(_e2948) - _e2949);
                    m = vec2<f32>(_e2951);
                    let _e2957 = ((_e2944 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2951 * f16(0.8f))));
                    param_135 = vec3<f32>(_e2957.x, _e2957.y, (_e2899 + 7.5f));
                    let _e2962 = nz2_u0028_vf3_u003b((&param_135));
                    m2_ = vec2<f32>((vec2<f16>(_e2962) - _e2949));
                    let _e2967 = m[0u];
                    let _e2972 = m2_[0u];
                    let _e2977 = f16(_e2914);
                    let _e2979 = d_7[1u];
                    let _e2981 = d_7[0u];
                    let _e2985 = dS;
                    dS = (_e2985 + (vec2<f32>(-(_e2979), _e2981) * f32((_e2977 * ((f16(1.6f) * f16(_e2967)) + (f16(1.4f) * f16(_e2972)))))));
                    let _e2988 = m[1u];
                    let _e2992 = m2_[1u];
                    let _e2997 = m2_[0u];
                    phi_18760_ = (_e2857 + (_e2977 * (((_e1907 * f16(_e2988)) + (f16(0.7f) * f16(_e2992))) + (f16(0.4f) * f16(_e2997)))));
                    phi_18756_ = (_e2859 + (_e2977 * _e2977));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3007 = phi_18760_;
                    let _e3009 = phi_18756_;
                    phi_14972_ = _e3007;
                    phi_14970_ = _e3009;
                    phi_14969_ = (_e2861 + 1i);
                }
            }
            let _e3013 = local_30;
            let _e3016 = (_e1723 / sqrt(max(_e3013, f16(0.05f))));
            let _e3017 = n_3;
            let _e3019 = dS[0u];
            let _e3021 = dS[1u];
            let _e3026 = global.uLpA[2u];
            n_3 = normalize((_e3017 - (vec3<f32>(_e3019, 0f, _e3021) * (f32((_e3016 * _e2836)) * _e3026))));
            let _e3033 = local_31;
            let _e3039 = local_32;
            phi_15969_ = (_e2836 * smoothstep(_e1156, f16(0.4f), (_e3033 * _e3016)));
            phi_15027_ = f16((f32(((_e2836 * _e3039) * _e3016)) * min((((1.6f * _e1623) * _e2759) * _e3026), 0.8f)));
        }
        let _e3050 = phi_15969_;
        let _e3052 = phi_15027_;
        phi_15962_ = _e3050;
        phi_15020_ = _e3052;
    }
    let _e3054 = phi_15962_;
    let _e3056 = phi_15020_;
    let _e3058 = global.uTrcN;
    if (_e3058 > 0f) {
        let _e3062 = global.uTrcTexel[0u];
        let _e3063 = vec2<f32>(_e3062, 0f);
        let _e3065 = textureSample(uTrc, uTrc_s, (_e1601 + _e3063));
        let _e3069 = textureSample(uTrc, uTrc_s, (_e1601 - _e3063));
        let _e3076 = global.uTrcTexel[1u];
        let _e3077 = vec2<f32>(0f, _e3076);
        let _e3079 = textureSample(uTrc, uTrc_s, (_e1601 + _e3077));
        let _e3082 = textureSample(uTrc, uTrc_s, (_e1601 - _e3077));
        let _e3085 = n_3;
        n_3 = normalize((_e3085 - ((vec3<f32>(f32((vec4<f16>(_e3065).x - vec4<f16>(_e3069).x)), 0f, (_e3079.x - _e3082.x)) * _e3058) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1627)))));
    }
    let _e3095 = (_e1678 > 0f);
    phi_14995_ = _e1623;
    if _e3095 {
        let _e3098 = global.uSimTexel[0u];
        let _e3101 = global.uDomain[0u];
        let _e3102 = (_e3098 * _e3101);
        let _e3103 = P_7[1u];
        let _e3104 = vec2<f32>(_e3102, 0f);
        param_136 = (_e1598 - _e3104);
        param_137 = _e3103;
        let _e3106 = etaAt_u0028_vf2_u003b_f1_u003b((&param_136), (&param_137));
        param_138 = (_e1598 + _e3104);
        param_139 = _e3103;
        let _e3108 = etaAt_u0028_vf2_u003b_f1_u003b((&param_138), (&param_139));
        let _e3111 = vec2<f32>(0f, _e3102);
        param_140 = (_e1598 - _e3111);
        param_141 = _e3103;
        let _e3113 = etaAt_u0028_vf2_u003b_f1_u003b((&param_140), (&param_141));
        param_142 = (_e1598 + _e3111);
        param_143 = _e3103;
        let _e3115 = etaAt_u0028_vf2_u003b_f1_u003b((&param_142), (&param_143));
        let _e3118 = normalize(vec3<f32>((_e3106 - _e3108), (2f * _e3102), (_e3113 - _e3115)));
        let _e3120 = global.uFov;
        let _e3124 = global.uRes[1u];
        let _e3127 = (_e1198 * _e1198);
        let _e3134 = log2(clamp((f32((_e1627 * _e1723)) * sqrt((1f + min(_e3127, 9f)))), 0.1f, 6f));
        let _e3135 = floor(_e3134);
        let _e3136 = (_e3134 - _e3135);
        let _e3138 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_14987_ = 0i;
        loop {
            let _e3146 = phi_14987_;
            if (_e3146 < 2i) {
                if (_e3146 == 0i) {
                    phi_18709_ = (1f - _e3136);
                } else {
                    phi_18709_ = _e3136;
                }
                let _e3151 = phi_18709_;
                let _e3152 = P_7[1u];
                let _e3157 = (_e3152 + (exp2((_e3135 + f32(_e3146))) * (_e3138 - (floor((_e3138 / 600f)) * 600f))));
                let _e3158 = (_e3157 * 33.333336f);
                let _e3159 = (_e1598 * 1f);
                let _e3160 = (_e3159 * vec2<f32>(166.66667f, 166.66667f));
                param_144 = vec3<f32>(_e3160.x, _e3160.y, _e3158);
                let _e3164 = nz2_u0028_vf3_u003b((&param_144));
                a_4 = _e3164;
                let _e3166 = ((_e3159 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_145 = vec3<f32>(_e3166.x, _e3166.y, _e3158);
                let _e3170 = nz2_u0028_vf3_u003b((&param_145));
                bx = _e3170;
                let _e3172 = ((_e3159 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_146 = vec3<f32>(_e3172.x, _e3172.y, _e3158);
                let _e3176 = nz2_u0028_vf3_u003b((&param_146));
                bz = _e3176;
                let _e3177 = (_e3159 * vec2<f32>(50f, 50f));
                let _e3178 = (_e3157 * 13.333335f);
                param_147 = vec3<f32>(_e3177.x, _e3177.y, _e3178);
                let _e3182 = nz2_u0028_vf3_u003b((&param_147));
                c_5 = _e3182;
                let _e3184 = ((_e3159 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_148 = vec3<f32>(_e3184.x, _e3184.y, _e3178);
                let _e3188 = nz2_u0028_vf3_u003b((&param_148));
                cx = _e3188;
                let _e3190 = ((_e3159 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_149 = vec3<f32>(_e3190.x, _e3190.y, _e3178);
                let _e3194 = nz2_u0028_vf3_u003b((&param_149));
                cz = _e3194;
                let _e3196 = bx[0u];
                let _e3198 = bz[0u];
                let _e3202 = a_4[0u];
                let _e3208 = cx[0u];
                let _e3210 = cz[0u];
                let _e3214 = c_5[0u];
                let _e3221 = gs;
                gs = (_e3221 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3196, _e3198)) - vec2(smoothstep(0.38f, 0.62f, _e3202))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1594 * _e3120) / _e3124)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3208, _e3210)) - vec2(smoothstep(0.38f, 0.62f, _e3214))) * 1.2f)) * _e3151));
                continue;
            } else {
                break;
            }
            continuing {
                phi_14987_ = (_e3146 + 1i);
            }
        }
        let _e3224 = n_3;
        let _e3226 = gs[0u];
        let _e3228 = gs[1u];
        let _e3234 = vec3<f32>(vec3(_e1569));
        let _e3236 = normalize(mix(_e3224, normalize((_e3118 - (vec3<f32>(_e3226, 0f, _e3228) * 1.6f))), _e3234));
        n_3 = _e3236;
        let _e3237 = nW;
        nW = mix(_e3237, _e3118, _e3234);
        let _e3239 = dot(_e3236, _e1597);
        if (_e3239 < 0.22f) {
            let _e3241 = n_3;
            n_3 = normalize((_e3241 + ((_e1597 * (0.22f - _e3239)) * _e1678)));
        }
        phi_14995_ = (_e1623 * mix(1f, (1f / sqrt((1f + _e3127))), _e1678));
    }
    let _e3253 = phi_14995_;
    let _e3255 = (9.81f * max(_e3253, 0.0001f));
    let _e3257 = (_e1628 / sqrt(_e3255));
    let _e3260 = global.uChute[0u];
    let _e3261 = f16(2f);
    let _e3262 = f16(4f);
    let _e3263 = f16(_e3257);
    let _e3266 = (_e3260 * f32(smoothstep(_e3261, _e3262, _e3263)));
    param_150 = _e1628;
    param_151 = _e3253;
    let _e3267 = sizeWe_u0028_f1_u003b_f1_u003b((&param_150), (&param_151));
    param_152 = _e3267;
    let _e3268 = sizeRough_u0028_f1_u003b((&param_152));
    let _e3272 = st[3u];
    let _e3273 = f16(0.05f);
    let _e3274 = f16(0.75f);
    let _e3277 = f16(((_e3266 * _e3268) * smoothstep(0.001f, 0.004f, _e3253)));
    let _e3278 = (_e3277 * smoothstep(_e3273, _e3274, f16(_e3272)));
    let _e3279 = f16(0.25f);
    let _e3280 = smoothstep(_e1156, _e3279, _e3278);
    let _e3283 = global.uChE;
    let _e3284 = (_e3283 > 0f);
    phi_7182_ = _e3284;
    if _e3284 {
        let _e3287 = global.uChV[0u];
        phi_7182_ = (_e3287 > 0f);
    }
    let _e3290 = phi_7182_;
    phi_7188_ = _e3290;
    if _e3290 {
        let _e3293 = global.uShJ[1u];
        phi_7188_ = (_e3293 > 0f);
    }
    let _e3296 = phi_7188_;
    phi_15196_ = _e3280;
    if _e3296 {
        let _e3300 = st[3u];
        phi_15196_ = f16(max(f32(_e3280), ((_e3283 * f32(smoothstep(_e1156, _e1907, _e3277))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e3300))))));
    }
    let _e3310 = phi_15196_;
    let _e3311 = f16(0.6f);
    let _e3315 = global.uSpdF;
    let _e3316 = f16(0.15f);
    param_153 = _e1628;
    param_154 = _e3253;
    let _e3323 = sizeWe_u0028_f1_u003b_f1_u003b((&param_153), (&param_154));
    param_155 = _e3323;
    let _e3324 = sizeRough_u0028_f1_u003b((&param_155));
    let _e3329 = global.uShn[0u];
    let _e3331 = global.uFov;
    let _e3335 = global.uRes[1u];
    let _e3336 = ((_e1594 * _e3331) / _e3335);
    let _e3337 = n_3;
    let _e3342 = (0.5f * _e3253);
    let _e3346 = mix(_e3329, 1f, smoothstep(0.15f, 0.6f, ((_e3336 / sqrt(max(dot(_e1597, _e3337), 0.08f))) / max(_e3342, 0.004f))));
    let _e3349 = (f16(((f32((smoothstep(_e3311, f16(2.2f), _e3263) * smoothstep(_e3316, f16(_e3315), _e1627))) * smoothstep(0.002f, 0.01f, _e3253)) * mix(0.15f, 1f, _e3324))) * f16(_e3346));
    let _e3352 = global.uFilm;
    let _e3354 = smoothstep((_e3352 * 0.25f), _e3352, _e3253);
    let _e3355 = gl_FragCoord_1;
    let _e3356 = _e3355.xy;
    let _e3357 = nW;
    let _e3361 = (_e3337 - mix(vec3<f32>(0f, 1f, 0f), _e3357, vec3<f32>(vec3(_e1569))));
    let _e3364 = global.uCam[0];
    let _e3368 = global.uCam[1];
    let _e3373 = global.uRefr;
    let _e3376 = f16(0.006f);
    let _e3386 = clamp(((((-(vec2<f32>(dot(_e3361, _e3364), dot(_e3361, _e3368))) * _e3373) * max(min(_e3253, 1f), f32(((_e1569 * _e3376) / _e1723)))) * _e3335) / vec2((_e3331 * _e1594))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e3386;
    let _e3390 = global.uRes;
    let _e3394 = textureLoad(uG, clamp(vec2<i32>((_e3356 + _e3386)), vec2<i32>(0i, 0i), (vec2<i32>(_e3390) - vec2<i32>(1i, 1i))), 0i);
    g_3 = _e3394;
    let _e3396 = g_3[3u];
    if (_e3396 < _e1594) {
        let _e3399 = textureLoad(uG, vec2<i32>(_e3356), 0i);
        g_3 = _e3399;
        off = vec2<f32>(0f, 0f);
    }
    let _e3401 = (_e1677 && (_e3253 > 0.02f));
    phi_7352_ = _e3401;
    if _e3401 {
        let _e3403 = global.uCau;
        phi_7352_ = (_e3403 <= 0f);
    }
    let _e3406 = phi_7352_;
    if _e3406 {
        let _e3408 = global.uRipT;
        e_3 = (_e3408 * 1.5f);
        let _e3411 = global.uSunD;
        let _e3415 = global.uSunD[1u];
        let _e3421 = (_e1601 + ((((_e3411.xz / vec2(_e3415)) * 0.7f) * _e3253) / _e1600));
        let _e3422 = textureSample(uRip, uRip_s, _e3421);
        let _e3425 = e_3[0u];
        let _e3428 = textureSample(uRip, uRip_s, (_e3421 + vec2<f32>(_e3425, 0f)));
        let _e3430 = e_3[0u];
        let _e3433 = textureSample(uRip, uRip_s, (_e3421 - vec2<f32>(_e3430, 0f)));
        let _e3437 = e_3[1u];
        let _e3440 = textureSample(uRip, uRip_s, (_e3421 + vec2<f32>(0f, _e3437)));
        let _e3443 = e_3[1u];
        let _e3446 = textureSample(uRip, uRip_s, (_e3421 - vec2<f32>(0f, _e3443)));
        let _e3451 = e_3[0u];
        let _e3454 = global.uDomain[0u];
        let _e3466 = g_3;
        let _e3468 = (_e3466.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e3253) * (((((_e3428.x + _e3433.x) + _e3440.x) + _e3446.x) - (4f * _e3422.x)) / pow((_e3451 * _e3454), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_3[0u] = _e3468.x;
        g_3[1u] = _e3468.y;
        g_3[2u] = _e3468.z;
    }
    let _e3475 = g_3[3u];
    let _e3478 = global.uPathMax;
    let _e3481 = vec2<i32>(_e3356);
    let _e3482 = textureLoad(uG, _e3481, 0i);
    let _e3485 = max((_e3482.w - _e1594), 0f);
    let _e3488 = max(abs(dot(_e1596, _e1674)), 0.05f);
    let _e3496 = global.uSigP;
    let _e3498 = ((clamp((_e3475 - _e1594), 0f, _e3478) * _e3354) * mix(1f, (_e3488 / sqrt((1f - ((1f - (_e3488 * _e3488)) * 0.5653f)))), _e3496));
    let _e3501 = global.uCine[2u];
    let _e3504 = global.uCine[3u];
    let _e3505 = vec3<f32>(_e3501, 0f, _e3504);
    let _e3506 = (_e1021 + _e3505);
    let _e3509 = global.uLt2_[3u];
    let _e3510 = (_e3509 > 0.5f);
    if _e3510 {
        param_156 = _e1021;
        let _e3511 = sSun_u0028_vf3_u003b((&param_156));
        phi_15007_ = _e3511;
    } else {
        phi_15007_ = 0f;
    }
    let _e3513 = phi_15007_;
    param_157 = _e3506;
    let _e3515 = sShade_u0028_vf3_u003b((&param_157));
    let _e3516 = (select(1f, _e3513, _e3510) * _e3515);
    if _e3510 {
        param_158 = vec3<f32>(0f, 1f, 0f);
        let _e3517 = sAmb_u0028_vf3_u003b((&param_158));
        param_159 = _e1598;
        let _e3518 = sVis2_u0028_vf2_u003b((&param_159));
        gAmb = (_e3517 * mix(0.2f, 1f, _e3518.y));
    }
    let _e3522 = gAmb;
    let _e3524 = global.uAmbT;
    let _e3528 = global.uLt[1u];
    let _e3529 = ((_e3522 * _e3524) * _e3528);
    ambW = _e3529;
    let _e3531 = global.uSunT;
    let _e3535 = global.uLt[0u];
    let _e3537 = gSun;
    let _e3538 = (((vec3<f32>(4.6f, 4.3f, 3.7f) * _e3531) * _e3535) * _e3537);
    sunW = _e3538;
    let _e3539 = f16(_e1884);
    let _e3540 = max(_e1897, _e3539);
    let _e3541 = f32(_e3540);
    let _e3542 = (_e3541 > 0.02f);
    phi_7579_ = _e3542;
    if _e3542 {
        phi_7579_ = _e3510;
    }
    let _e3544 = phi_7579_;
    if _e3544 {
        let _e3547 = global.uWeb4_[1u];
        let _e3548 = f16(_e3547);
        let _e3550 = vec3<f32>(vec3<f16>(_e3548, _e1156, _e3548));
        let _e3553 = vec3<f32>(vec3<f16>(_e3548, _e1156, -(_e3548)));
        param_160 = (_e3506 + _e3550);
        let _e3555 = sShade_u0028_vf3_u003b((&param_160));
        param_161 = (_e3506 - _e3550);
        let _e3557 = sShade_u0028_vf3_u003b((&param_161));
        param_162 = (_e3506 + _e3553);
        let _e3560 = sShade_u0028_vf3_u003b((&param_162));
        param_163 = (_e3506 - _e3553);
        let _e3563 = sShade_u0028_vf3_u003b((&param_163));
        phi_15353_ = f16((0.2f * (_e3516 + (_e3513 * (((_e3555 + _e3557) + _e3560) + _e3563)))));
    } else {
        phi_15354_ = f16(_e3516);
        if _e3542 {
            param_164 = _e1021;
            let _e3570 = sShade_u0028_vf3_u003b((&param_164));
            phi_15354_ = f16((0.2f * (_e3516 + (4f * _e3570))));
        }
        let _e3576 = phi_15354_;
        phi_15353_ = _e3576;
    }
    let _e3578 = phi_15353_;
    let _e3579 = f32(_e3056);
    if (_e3579 != 0f) {
        let _e3582 = global.uLpB;
        let _e3591 = g_3;
        let _e3593 = (_e3591.xyz * clamp((1f + ((_e3582 * _e3579) * f32(mix(f16(0.35f), _e1723, f16(_e3516))))), 0.5f, 2f));
        g_3[0u] = _e3593.x;
        g_3[1u] = _e3593.y;
        g_3[2u] = _e3593.z;
    }
    let _e3600 = tnV[1u];
    if (_e3600 > 0f) {
        let _e3603 = tnS[2u];
        let _e3612 = global.uThn[1u];
        let _e3615 = sunW[1u];
        let _e3619 = global.uSunD[1u];
        let _e3621 = sunW[1u];
        let _e3624 = ambW[1u];
        let _e3628 = g_3;
        let _e3630 = (_e3628.xyz * mix(1f, clamp((1f / max((1f - (_e3603 * min(_e3253, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e3612 * _e3516) * _e3615) * _e3619) / ((_e3621 * _e3619) + _e3624))));
        g_3[0u] = _e3630.x;
        g_3[1u] = _e3630.y;
        g_3[2u] = _e3630.z;
    }
    let _e3638 = global.uCau;
    let _e3639 = (_e3638 > 0f);
    phi_7720_ = _e3639;
    if _e3639 {
        phi_7720_ = _e2259;
    }
    let _e3641 = phi_7720_;
    let _e3642 = (_e3516 > 0.02f);
    let _e3643 = (_e3641 && _e3642);
    phi_7729_ = _e3643;
    if _e3643 {
        phi_7729_ = (_e3253 > 0.006f);
    }
    let _e3646 = phi_7729_;
    phi_7736_ = _e3646;
    if _e3646 {
        phi_7736_ = (_e3541 < 0.8f);
    }
    let _e3649 = phi_7736_;
    if _e3649 {
        let _e3651 = off[0u];
        let _e3654 = off[1u];
        let _e3662 = g_3[3u];
        let _e3664 = (_e1592 + (normalize((_e1596 + ((((_e3364 * _e3651) + (_e3368 * _e3654)) * _e3331) / vec3(_e3335)))) * _e3662));
        Pb = _e3664;
        let _e3665 = P_7[1u];
        let _e3667 = Pb[1u];
        let _e3669 = clamp((_e3665 - _e3667), 0f, 3f);
        let _e3671 = global.uSunD;
        let _e3672 = _e3671.xz;
        let _e3673 = length(_e3672);
        let _e3674 = (_e3673 * 0.7518797f);
        let _e3686 = (_e3664.xz + ((((_e3672 / vec2(max(_e3673, 0.001f))) * _e3669) * _e3674) / vec2(sqrt((1f - (_e3674 * _e3674))))));
        let _e3687 = (0.25f * _e3669);
        let _e3689 = global.uTime;
        let _e3693 = (_e3689 - (floor((_e3689 / 600f)) * 600f));
        let _e3695 = global.uCauS;
        let _e3702 = global.uGlit[1u];
        let _e3705 = ((_e3686 * 1f) * _e3702);
        q_5 = _e3705;
        let _e3706 = (_e3705 * 4f);
        param_165 = vec3<f32>(_e3706.x, _e3706.y, (_e3693 * 0.6f));
        let _e3711 = nz2_u0028_vf3_u003b((&param_165));
        let _e3712 = q_5;
        let _e3713 = (_e3712 * 13f);
        param_166 = vec3<f32>(_e3713.x, _e3713.y, _e3693);
        let _e3717 = nz2_u0028_vf3_u003b((&param_166));
        let _e3718 = vec2<f16>(_e3711);
        let _e3721 = vec2<f16>(_e3717);
        let _e3724 = vec4<f16>(_e3718.x, _e3718.y, _e3721.x, _e3721.y);
        let _e3732 = q_5;
        let _e3734 = (_e3732 + vec2<f32>(((_e3724.xy * f16(0.09f)) + (_e3724.zw * f16(0.018f)))));
        q_5 = _e3734;
        let _e3735 = f16(0.2f);
        let _e3737 = f16(0.8f);
        let _e3742 = f16(0.3f);
        let _e3744 = (vec4(_e3742) + (smoothstep(vec4(_e3735), vec4(_e3737), _e3724) * f16(1.4f)));
        wg_1 = vec4<f32>(_e3744);
        let _e3747 = global.uGkA;
        let _e3748 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3747);
        let _e3750 = global.uGkB;
        let _e3751 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3750);
        let _e3752 = g_3[3u];
        let _e3757 = rd_3[1u];
        let _e3761 = ((((_e3752 * _e3331) / _e3335) * _e3702) / sqrt(max(abs(_e3757), 0.1f)));
        let _e3763 = global.uGlA;
        let _e3765 = f16(((0.5f * _e3695) * sqrt((_e2716 * 0.33333334f))));
        let _e3775 = global.uGlB;
        let _e3779 = wg_1[3u];
        let _e3781 = wg_1[0u];
        let _e3783 = wg_1[1u];
        let _e3794 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3763) * _e3765) * _e3744.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3748 * _e3761)))));
        let _e3795 = f16((_e3687 * _e3702));
        let _e3797 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3775) * _e3765) * vec3<f16>(f16(_e3779), f16(_e3781), f16(_e3783)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3751 * _e3761)))));
        let _e3800 = ((_e3794 * _e3795) * vec3<f16>(_e3748));
        let _e3802 = ((_e3797 * _e3795) * vec3<f16>(_e3751));
        let _e3804 = vec3(_e1723);
        let _e3805 = (_e3804 + (_e3800 * _e3800));
        let _e3808 = (_e3804 + (_e3802 * _e3802));
        let _e3813 = global.uGoA;
        let _e3817 = global.uGoB;
        let _e3821 = q_5[0u];
        let _e3824 = q_5[1u];
        let _e3828 = ((_e3748 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3821) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3824))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3813 * _e3693)));
        let _e3829 = q_5[0u];
        let _e3831 = q_5[1u];
        let _e3835 = ((_e3751 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3829) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3831))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3817 * _e3693)));
        let _e3840 = vec3<f32>((vec3<f16>(cos(_e3828)) * (_e3794 / _e3805)));
        let _e3843 = vec3<f32>((vec3<f16>(cos(_e3835)) * (_e3797 / _e3808)));
        let _e3853 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e3840) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e3843)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e3840) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e3843))) * f32(-(_e3795)));
        dq_1 = _e3853;
        q_5 = (_e3734 + _e3853);
        let _e3856 = dq_1[0u];
        let _e3859 = dq_1[1u];
        let _e3864 = dq_1[0u];
        let _e3866 = dq_1[1u];
        let _e3876 = vec3<f32>(((_e3800 / _e3805) * -(vec3<f16>(sin((_e3828 + (_e3748 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3856) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3859)))))))));
        let _e3880 = vec3<f32>(((_e3802 / _e3808) * -(vec3<f16>(sin((_e3835 + (_e3751 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3864) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3866)))))))));
        J_2 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e3876) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e3880)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e3876) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e3880)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e3876) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e3880)));
        if _e1677 {
            let _e3892 = global.uRipT;
            e_4 = (_e3892 * 1.5f);
            let _e3894 = (_e3686 / _e1600);
            let _e3895 = textureSample(uRip, uRip_s, _e3894);
            let _e3900 = e_4[0u];
            let _e3903 = textureSample(uRip, uRip_s, (_e3894 + vec2<f32>(_e3900, 0f)));
            let _e3905 = e_4[0u];
            let _e3908 = textureSample(uRip, uRip_s, (_e3894 - vec2<f32>(_e3905, 0f)));
            let _e3912 = e_4[1u];
            let _e3915 = textureSample(uRip, uRip_s, (_e3894 + vec2<f32>(0f, _e3912)));
            let _e3918 = e_4[1u];
            let _e3921 = textureSample(uRip, uRip_s, (_e3894 - vec2<f32>(0f, _e3918)));
            let _e3927 = e_4[0u];
            let _e3930 = global.uDomain[0u];
            let _e3934 = J_2;
            let _e3939 = (vec2<f32>(vec3<f16>(_e3934).xy) + vec2(((((0.125f * _e3669) * _e1676) * ((((_e3903.x + _e3908.x) + _e3915.x) + _e3921.x) - (4f * _e3895.x))) / pow((_e3927 * _e3930), 2f))));
            J_2[0u] = _e3939.x;
            J_2[1u] = _e3939.y;
        }
        if (f32(_e2190) > 0.004f) {
            let _e3946 = g_3[3u];
            param_167 = _e3686;
            param_168 = ((_e3946 * _e3331) / _e3335);
            param_169 = vec2<f32>(1f, 1f);
            param_170 = _e3687;
            let _e3949 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_167), (&param_168), (&param_169), (&param_170), (&param_171), (&param_172));
            let _e3950 = param_172;
            let _e3955 = J_2;
            J_2 = (_e3955 + (_e3950 / vec3((1f + dot(_e3950, _e3950)))));
        }
        let _e3958 = J_2[0u];
        let _e3962 = J_2[1u];
        let _e3967 = J_2[2u];
        let _e3968 = J_2[2u];
        let _e3980 = sunW[1u];
        let _e3983 = global.uSunD[1u];
        let _e3984 = (_e3980 * _e3983);
        let _e3987 = ambW[1u];
        let _e4002 = g_3;
        let _e4004 = (_e4002.xyz * mix(1f, f32(clamp((_e1723 / max(abs((((_e1723 + f16(_e3958)) * (_e1723 + f16(_e3962))) - (f16(_e3967) * f16(_e3968)))), _e3735)), f16(0.35f), _e3262)), (((((_e3638 * _e3984) / f32((f16(_e3984) + f16(_e3987)))) * _e3516) * exp((-0.6f * _e3669))) * f32((_e1723 - smoothstep(_e3742, _e3737, _e3540))))));
        g_3[0u] = _e4004.x;
        g_3[1u] = _e4004.y;
        g_3[2u] = _e4004.z;
    }
    let _e4012 = global.uWatS;
    let _e4013 = (vec3<f32>(0.45f, 0.16f, 0.12f) * _e4012);
    let _e4014 = (_e4012 * vec3<f32>(-0.45f, -0.16f, -0.12f));
    let _e4016 = global.uSigK;
    let _e4017 = (_e4014 * _e4016);
    let _e4019 = exp((_e4017 * _e3498));
    let _e4022 = global.uMudC[3u];
    if (_e4022 > 0f) {
        let _e4024 = textureSample(uTrc, uTrc_s, _e1601);
        phi_15096_ = (20f * _e4024.z);
    } else {
        phi_15096_ = 0f;
    }
    let _e4028 = phi_15096_;
    phi_15111_ = vec3<f16>(_e4019);
    phi_15108_ = 0f;
    if (_e4028 > 0.02f) {
        let _e4031 = -(_e4028);
        phi_15111_ = vec3<f16>((_e4019 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e4031 * ((0.8f * _e3498) + _e3342))))));
        phi_15108_ = (1f - exp((_e4031 * _e3498)));
    }
    let _e4043 = phi_15111_;
    let _e4045 = phi_15108_;
    let _e4047 = f16(_e3516);
    phi_15106_ = _e4047;
    if (_e3498 > 0.06f) {
        phi_15105_ = (_e4047 * f16(0.34f));
        phi_15104_ = 1i;
        loop {
            let _e4057 = phi_15105_;
            let _e4059 = phi_15104_;
            local_34 = _e4057;
            if (_e4059 < 4i) {
                let _e4061 = f32(_e4059);
                let _e4064 = (_e1021 + ((refract(_e1596, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3498, (1.5f / (length(_e4013) * _e4016)))) * (0.3f * _e4061)));
                if _e3510 {
                    param_173 = _e4064;
                    let _e4068 = sSun1_u0028_vf3_u003b((&param_173));
                    phi_18706_ = _e4068;
                } else {
                    phi_18706_ = 1f;
                }
                let _e4070 = phi_18706_;
                param_174 = (_e4064 + _e3505);
                let _e4072 = sShade_u0028_vf3_u003b((&param_174));
                local_33 = (f32(_e4057) + (((0.34f - (0.06f * _e4061)) * _e4070) * _e4072));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4078 = local_33;
                phi_15105_ = f16(_e4078);
                phi_15104_ = (_e4059 + 1i);
            }
        }
        let _e4082 = local_34;
        phi_15106_ = f16(mix(_e3516, f32(_e4082), smoothstep(0.06f, 0.2f, _e3498)));
    }
    let _e4087 = phi_15106_;
    let _e4089 = global.uWatC;
    let _e4091 = vec3<f16>(_e3529);
    let _e4093 = vec3<f16>(_e3538);
    let _e4095 = f16(0.35f);
    let _e4098 = vec3<f32>(((_e4091 * _e3311) + ((_e4093 * _e4087) * _e4095)));
    let _e4111 = global.uMudC;
    let _e4116 = g_3;
    let _e4124 = vec3<f16>(((_e4116.xyz * vec3<f32>(_e4043)) * exp(((_e4017 * _e3253) * _e3354))));
    let _e4126 = (_e4124 + vec3<f16>((((((vec3<f32>(0.02f, 0.03f, 0.028f) * _e4089) * _e4098) * (1f - exp((((-(length(_e4013)) * _e4016) * 0.6f) * _e3498)))) * (1f - _e4045)) + ((_e4111.xyz * _e4045) * _e4098))));
    let _e4128 = textureSample(uAir, uAir_s, _e1837);
    aT = _e4128;
    let _e4130 = global.uLipS;
    let _e4131 = (_e4130 > 0f);
    phi_8547_ = _e4131;
    if _e4131 {
        let _e4133 = aT[0u];
        phi_8547_ = (_e4133 > 0.5f);
    }
    let _e4136 = phi_8547_;
    phi_8553_ = _e4136;
    if _e4136 {
        phi_8553_ = (_e3253 < 0.25f);
    }
    let _e4139 = phi_8553_;
    phi_8559_ = _e4139;
    if _e4139 {
        phi_8559_ = (f32((_e1627 * _e1723)) > 0.3f);
    }
    let _e4144 = phi_8559_;
    if _e4144 {
        let _e4145 = textureDimensions(uAir, 0i);
        let _e4146 = vec2<i32>(_e4145);
        let _e4149 = ((_e1837 * vec2<f32>(_e4146)) - vec2<f32>(0.5f, 0.5f));
        let _e4150 = floor(_e4149);
        fA = (_e4149 - _e4150);
        phi_15172_ = 0f;
        phi_15171_ = 0f;
        phi_15170_ = 0i;
        loop {
            let _e4154 = phi_15172_;
            let _e4156 = phi_15171_;
            let _e4158 = phi_15170_;
            local_35 = _e4156;
            local_36 = _e4154;
            local_68 = _e4154;
            if (_e4158 < 4i) {
                let _e4163 = vec2<i32>((_e4158 & 1i), (_e4158 >> bitcast<u32>(1i)));
                kA = _e4163;
                let _e4165 = kA[0u];
                if (_e4165 == 1i) {
                    let _e4168 = fA[0u];
                    phi_18698_ = _e4168;
                } else {
                    let _e4170 = fA[0u];
                    phi_18698_ = (1f - _e4170);
                }
                let _e4173 = phi_18698_;
                let _e4175 = kA[1u];
                if (_e4175 == 1i) {
                    let _e4178 = fA[1u];
                    phi_18699_ = _e4178;
                } else {
                    let _e4180 = fA[1u];
                    phi_18699_ = (1f - _e4180);
                }
                let _e4183 = phi_18699_;
                let _e4184 = (_e4173 * _e4183);
                let _e4188 = textureLoad(uAir, clamp((vec2<i32>(_e4150) + _e4163), vec2<i32>(0i, 0i), (_e4146 - vec2<i32>(1i, 1i))), 0i);
                local_66 = (_e4154 + (_e4184 * abs(_e4188.w)));
                local_67 = (_e4156 + (_e4184 * max(_e4188.w, 0f)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e8713 = local_66;
                phi_15172_ = _e8713;
                let _e8716 = local_67;
                phi_15171_ = _e8716;
                phi_15170_ = (_e4158 + 1i);
            }
        }
        let _e4198 = local_35;
        if (_e4198 > 0.01f) {
            let _e8725 = local_68;
            phi_15174_ = _e8725;
        } else {
            let _e4201 = aT[3u];
            if (_e4201 < 0f) {
                let _e4204 = local_36;
                phi_15173_ = -(_e4204);
            } else {
                let _e4206 = aT[3u];
                phi_15173_ = _e4206;
            }
            let _e4208 = phi_15173_;
            phi_15174_ = _e4208;
        }
        let _e4210 = phi_15174_;
        aT[3u] = _e4210;
    }
    let _e4213 = global.uChM;
    let _e4214 = (_e4213 > 0f);
    phi_8685_ = _e4214;
    if _e4214 {
        let _e4216 = aT[3u];
        phi_8685_ = (_e4216 < 0f);
    }
    let _e4219 = phi_8685_;
    if _e4219 {
        let _e4224 = aT[3u];
        aT[3u] = (_e4224 * mix(1f, f32((_e3310 - _e1723)), _e4213));
    }
    let _e4227 = aT[3u];
    let _e4229 = aT[0u];
    let _e4233 = aT[0u];
    let _e4234 = aT[0u];
    let _e4236 = fU[0u];
    aT[0u] = mix(_e4233, min(_e4234, _e4236), _e1883);
    let _e4239 = aT[0u];
    let _e4243 = (_e1723 - f16(_e1662));
    let _e4247 = global.uAirP;
    let _e4248 = (_e4247 > 1.5f);
    if _e4248 {
        let _e4250 = aT[2u];
        phi_15271_ = ((_e4250 * _e3253) * clamp((_e4227 / max(_e4229, 0.02f)), 0f, 4f));
    } else {
        let _e4254 = global.uAirD;
        let _e4256 = aT[1u];
        let _e4260 = aT[0u];
        phi_15271_ = max(_e4254, (((_e4247 * _e4256) * min(_e3253, 0.6f)) * clamp((1f + log(max(_e4260, 0.001f))), 0f, 1f)));
    }
    let _e4268 = phi_15271_;
    let _e4270 = global.uAirS;
    let _e4272 = f16(((_e4239 * smoothstep(0.003f, 0.012f, _e3253)) * f32(_e4243)));
    if _e4248 {
        phi_15273_ = _e4268;
    } else {
        phi_15273_ = min(_e3253, _e4268);
    }
    let _e4276 = phi_15273_;
    let _e4279 = f16(1.5f);
    let _e4283 = global.uSwellS;
    let _e4284 = f16(0.2f);
    let _e4286 = f16(_e4283);
    let _e4290 = ((f32((f16(_e4270) * _e4272)) * _e4276) * f32(mix(_e1723, (_e3279 + (_e4279 * _e1990)), (_e4286 * smoothstep(_e4284, _e3311, _e4272)))));
    let _e4296 = f16(1.1f);
    let _e4302 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e4306 = global.uWeb3_[1u];
    let _e4307 = (_e4306 > 1.5f);
    if _e4307 {
        let _e4309 = global.uWhS;
        phi_15332_ = vec3<f16>(_e4309);
    } else {
        phi_15332_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4313 = phi_15332_;
    if _e4307 {
        let _e4315 = global.uWhB;
        phi_15333_ = vec3<f16>(_e4315);
    } else {
        phi_15333_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4319 = phi_15333_;
    let _e4321 = f16(1.25f);
    let _e4325 = n_3;
    let _e4327 = global.uSunD;
    let _e4339 = global.uCine[0u];
    let _e4350 = f16(0.3f);
    let _e4352 = f16((_e4339 * pow(clamp(((dot(_e1596, _e4327) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e4355 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e4319 * _e4091) * _e4321)) + (vec3<f32>(((_e4313 * _e4093) * _e3578)) * (0.12f + (0.3f * max(dot(_e4325, _e4327), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e4313) * _e4093) * _e3578) * _e4350) * _e4352));
    let _e4362 = (_e4270 > 0f);
    if _e4362 {
        let _e4363 = f16(0.1f);
        let _e4371 = global.uAirG;
        if (_e4371 > 0f) {
            let _e4375 = (3f * ((1f - _e4371) * _e4290));
            phi_15390_ = (_e4375 / (4f + _e4375));
        } else {
            let _e4379 = global.uAirCap;
            phi_15390_ = min(f32((_e1723 - exp(-(f16(_e4290))))), _e4379);
        }
        let _e4382 = phi_15390_;
        phi_15403_ = _e4355;
        if ((_e4306 > 0f) && (_e4382 > 0.1f)) {
            let _e4387 = global.uChurnS;
            let _e4388 = (_e3336 * _e4387);
            let _e4393 = (1f - smoothstep(0.03f, 0.1f, _e4388));
            let _e4394 = (_e1607 * _e4387);
            let _e4395 = (_e4394 * 1.7f);
            let _e4397 = global.uTime;
            let _e4399 = global.uChurnC;
            let _e4400 = (_e4397 * _e4399);
            param_175 = vec3<f32>(_e4395.x, _e4395.y, (_e4400 * 1.9f));
            let _e4405 = nz3_u0028_vf3_u003b((&param_175));
            let _e4407 = (_e4394 * 6f);
            param_176 = vec3<f32>(_e4407.x, _e4407.y, (_e4400 * 2.6f));
            let _e4412 = nz3_u0028_vf3_u003b((&param_176));
            let _e4413 = mix(0.5f, _e4412, _e4393);
            let _e4415 = global.uChG;
            phi_15403_ = vec3<f16>((vec3<f32>(_e4355) * mix(1f, (_e4415 * (((0.2f + (0.6f * mix(0.5f, _e4405, (1f - smoothstep(0.1f, 0.3f, (_e4388 * 1.7f)))))) * (0.5f + _e4413)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4413)) * _e4393))), f32(smoothstep(_e4363, _e4095, f16(_e4382))))));
        }
        let _e4432 = phi_15403_;
        let _e4433 = f16(_e4382);
        let _e4437 = min((_e4433 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e4363, f16(1.2f), f16(_e1876))), _e1723, smoothstep(_e4350, _e3311, _e4433))), _e1723);
        let _e4441 = global.uShJ[2u];
        phi_15404_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e4307 {
            let _e4450 = aT[2u];
            let _e4455 = exp((_e4014 * min(0.65f, (_e3253 * clamp(_e4450, 0f, 1f)))));
            phi_15404_ = vec3<f16>((_e4455 * (0.9f / max(dot(_e4455, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e4462 = phi_15404_;
        let _e4466 = vec3<f32>(_e4432);
        phi_15858_ = (_e4124 * (_e1723 - _e4437));
        phi_15641_ = vec3<f16>(mix((vec3<f32>(_e4126) - (vec3<f32>(_e4124) * (_e4441 * f32(_e4437)))), mix(mix(_e4466, vec3<f32>((_e4432 * _e4462)), vec3(min(_e4306, 1f))), _e4466, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e4433)))), vec3<f32>(vec3(_e4437))));
    } else {
        let _e4481 = min((_e4272 * f16(0.55f)), _e3311);
        phi_15858_ = (_e4124 * (_e1723 - _e4481));
        phi_15641_ = mix(_e4126, ((_e4302 * ((_e4091 * _e4296) + ((_e4093 * mix(_e4047, _e1723, _e3311)) * _e4284))) + ((((_e4302 * _e4093) * _e4047) * _e4284) * _e4352)), vec3(_e4481));
    }
    let _e4487 = phi_15858_;
    let _e4489 = phi_15641_;
    let _e4490 = n_3;
    rr = reflect(_e1596, _e4490);
    let _e4493 = global.uMirN;
    phi_15667_ = 1f;
    if (_e4493 > 0f) {
        let _e4496 = rr[1u];
        let _e4497 = max(_e4496, 0f);
        phi_15667_ = mix(1f, (_e4497 / ((_e4497 + 0.004f) + (0.16f * sqrt((_e2716 + _e2714))))), ((_e4493 * f32((_e1723 - _e1569))) * (1f - smoothstep(0.5f, 1f, _e1198))));
    }
    let _e4512 = phi_15667_;
    let _e4514 = rr[1u];
    rr[1u] = abs(_e4514);
    let _e4516 = rr;
    rm = _e4516;
    let _e4518 = global.uRipM;
    let _e4519 = (_e4518 > 0f);
    if _e4519 {
        let _e4520 = n_3;
        let _e4522 = hdF[0u];
        let _e4524 = hdF[1u];
        rm = reflect(_e1596, normalize((_e4520 + (vec3<f32>(_e4522, 0f, _e4524) * _e4518))));
        let _e4531 = rm[1u];
        rm[1u] = abs(_e4531);
    }
    if _e3510 {
        gSkyR = f32((_e3376 + (_e4350 * _e3349)));
    }
    let _e4536 = n_3;
    param_177 = max(dot(_e1597, _e4536), 0f);
    param_178 = 0.02f;
    let _e4539 = schlick_u0028_f1_u003b_f1_u003b((&param_177), (&param_178));
    let _e4541 = global.uAirF;
    let _e4542 = f16(0.7f);
    let _e4545 = mix(1f, _e4541, f32(smoothstep(_e3279, _e4542, _e4272)));
    let _e4546 = min(_e4539, _e4545);
    let _e4548 = global.uSsr;
    let _e4554 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_15595_ = 0f;
    phi_15594_ = _e4554;
    if (((_e4548 > 0f) && (_e1678 < 0.5f)) && (_e4546 > 0.035f)) {
        let _e4556 = global.uBankR;
        let _e4558 = (_e3335 / _e3331);
        param_179 = _e1021;
        let _e4559 = sView_u0028_vf3_u003b((&param_179));
        let _e4560 = rm;
        let _e4565 = global.uCam[2];
        let _e4567 = vec3<f32>(dot(_e4560, _e3364), dot(_e4560, _e3368), dot(_e4560, _e4565));
        let _e4568 = (_e3390 * 0.5f);
        phi_15520_ = (0.45f * _e4556);
        phi_15519_ = 0i;
        loop {
            let _e4570 = phi_15520_;
            let _e4572 = phi_15519_;
            phi_15589_ = vec3<f32>(0f, 0f, 0f);
            phi_15567_ = 0f;
            if (_e4572 < 12i) {
                let _e4575 = (_e4559 + (_e4567 * _e4570));
                q_6 = _e4575;
                let _e4577 = q_6[2u];
                if (_e4577 <= 0f) {
                    phi_15589_ = vec3<f32>(0f, 0f, 0f);
                    phi_15567_ = 0f;
                    break;
                }
                let _e4580 = q_6[2u];
                let _e4583 = (_e4568 + (_e4575.xy * (_e4558 / _e4580)));
                let _e4585 = any((_e4583 < vec2<f32>(0f, 0f)));
                phi_9271_ = _e4585;
                if !(_e4585) {
                    phi_9271_ = any((_e4583 >= _e3390));
                }
                let _e4590 = phi_9271_;
                if _e4590 {
                    phi_15589_ = vec3<f32>(0f, 0f, 0f);
                    phi_15567_ = 0f;
                    break;
                }
                let _e4592 = textureLoad(uG, vec2<i32>(_e4583), 0i);
                gb = _e4592;
                let _e4595 = gb[3u];
                let _e4596 = (length(_e4575) - _e4595);
                let _e4597 = gb[3u];
                let _e4600 = ((_e4597 > 0f) && (_e4596 > 0f));
                phi_9301_ = _e4600;
                if _e4600 {
                    phi_9301_ = (_e4596 < (0.5f * _e4570));
                }
                let _e4604 = phi_9301_;
                if _e4604 {
                    phi_15565_ = (_e4570 * 0.6896551f);
                    phi_15529_ = _e4570;
                    phi_15527_ = _e4583;
                    phi_15526_ = 0i;
                    loop {
                        let _e4607 = phi_15565_;
                        let _e4609 = phi_15529_;
                        let _e4611 = phi_15527_;
                        let _e4613 = phi_15526_;
                        local_37 = _e4611;
                        local_38 = _e4611;
                        local_39 = _e4609;
                        local_73 = _e4611;
                        if (_e4613 < 3i) {
                            let _e4616 = (0.5f * (_e4607 + _e4609));
                            let _e4618 = (_e4559 + (_e4567 * _e4616));
                            qm = _e4618;
                            let _e4621 = qm[2u];
                            let _e4626 = clamp((_e4568 + (_e4618.xy * (_e4558 / _e4621))), vec2<f32>(0f, 0f), (_e3390 - vec2<f32>(1f, 1f)));
                            let _e4628 = textureLoad(uG, vec2<i32>(_e4626), 0i);
                            gm = _e4628;
                            let _e4631 = gm[3u];
                            if (length(_e4618) > _e4631) {
                                gb = _e4628;
                                phi_18830_ = _e4607;
                                phi_18826_ = _e4616;
                                phi_18825_ = _e4626;
                            } else {
                                phi_18830_ = _e4616;
                                phi_18826_ = _e4609;
                                phi_18825_ = _e4611;
                            }
                            let _e4634 = phi_18830_;
                            let _e4636 = phi_18826_;
                            let _e4638 = phi_18825_;
                            local_70 = _e4634;
                            local_71 = _e4636;
                            local_72 = _e4638;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8745 = local_70;
                            phi_15565_ = _e8745;
                            let _e8748 = local_71;
                            phi_15529_ = _e8748;
                            let _e8751 = local_72;
                            phi_15527_ = _e8751;
                            phi_15526_ = (_e4613 + 1i);
                        }
                    }
                    let _e4641 = local_37;
                    let _e4644 = local_38;
                    ed = (min(_e4644, (_e3390 - _e4641)) / _e3390);
                    let _e4648 = ed[0u];
                    let _e4650 = ed[1u];
                    let _e4652 = smoothstep(0f, 0.06f, min(_e4648, _e4650));
                    phi_15573_ = _e4652;
                    let _e8764 = local_73;
                    phi_15535_ = _e8764;
                    if _e4519 {
                        let _e4653 = rr;
                        let _e4659 = local_39;
                        let _e4661 = (_e4559 + (vec3<f32>(dot(_e4653, _e3364), dot(_e4653, _e3368), dot(_e4653, _e4565)) * _e4659));
                        qf = _e4661;
                        let _e4664 = qf[2u];
                        let _e4670 = clamp((_e4568 + (_e4661.xy * (_e4558 / max(_e4664, 0.001f)))), vec2<f32>(0f, 0f), (_e3390 - vec2<f32>(1f, 1f)));
                        let _e4672 = textureLoad(uG, vec2<i32>(_e4670), 0i);
                        gb = _e4672;
                        let _e4673 = gb[3u];
                        let _e4674 = (_e4673 <= 0f);
                        phi_9447_ = _e4674;
                        if !(_e4674) {
                            let _e4677 = gb[3u];
                            phi_9447_ = (abs((length(_e4661) - _e4677)) > (0.5f * _e4570));
                        }
                        let _e4683 = phi_9447_;
                        phi_15574_ = _e4652;
                        if _e4683 {
                            phi_15574_ = 0f;
                        }
                        let _e4685 = phi_15574_;
                        phi_15573_ = _e4685;
                        phi_15535_ = _e4670;
                    }
                    let _e4687 = phi_15573_;
                    let _e4689 = phi_15535_;
                    let _e4690 = gb;
                    let _e4693 = gb[1u];
                    let _e4697 = gb[1u];
                    phi_15533_ = (_e4690.xyz / vec3((1f + _e4693)));
                    phi_15532_ = (1f / (1f + _e4697));
                    phi_15531_ = 0i;
                    loop {
                        let _e4701 = phi_15533_;
                        let _e4703 = phi_15532_;
                        let _e4705 = phi_15531_;
                        local_40 = _e4703;
                        local_41 = _e4703;
                        local_42 = _e4703;
                        local_43 = _e4701;
                        if (_e4705 < 4i) {
                            let _e4722 = textureLoad(uG, vec2<i32>(clamp((_e4689 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e4705 < 2i))) * select(-1f, 1f, ((_e4705 == 0i) || (_e4705 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e4570)))), vec2<f32>(0f, 0f), (_e3390 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e4722;
                            let _e4724 = gq[3u];
                            let _e4727 = gq[1u];
                            let _e4729 = (step(0.001f, _e4724) / (1f + _e4727));
                            local_74 = (_e4701 + (_e4722.xyz * _e4729));
                            local_75 = (_e4703 + _e4729);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8767 = local_74;
                            phi_15533_ = _e8767;
                            let _e8770 = local_75;
                            phi_15532_ = _e8770;
                            phi_15531_ = (_e4705 + 1i);
                        }
                    }
                    let _e4736 = local_40;
                    let _e4738 = local_41;
                    let _e4740 = local_42;
                    let _e4743 = local_43;
                    let _e4744 = (_e4743 / vec3<f32>(_e4736, _e4738, _e4740));
                    let _e4746 = global.uPvK;
                    phi_15593_ = _e4744;
                    if (_e4746 > 0f) {
                        let _e4749 = textureSample(uPv, uPv_s, (_e4689 / _e3390));
                        let _e4751 = rr[1u];
                        let _e4756 = global.uMirB[1u];
                        if (_e4756 > 0f) {
                            let _e4760 = global.uMirB[0u];
                            phi_15560_ = (1f - smoothstep(_e4760, _e4756, (_e2716 + _e2714)));
                        } else {
                            let _e4765 = global.uMirS;
                            let _e4766 = n_3;
                            let _e4770 = n_3[1u];
                            phi_15560_ = (1f - (_e4765 * smoothstep(0.05f, 0.16f, (length(_e4766.xz) / max(_e4770, 0.1f)))));
                        }
                        let _e4777 = phi_15560_;
                        phi_15593_ = mix(_e4744, _e4749.xyz, vec3(((_e4746 * smoothstep(0.03f, 0.16f, _e4751)) * _e4777)));
                    }
                    let _e4782 = phi_15593_;
                    phi_15589_ = _e4782;
                    phi_15567_ = _e4687;
                    break;
                }
                local_69 = (_e4570 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e8739 = local_69;
                phi_15520_ = _e8739;
                phi_15519_ = (_e4572 + 1i);
            }
        }
        let _e4786 = phi_15589_;
        let _e4788 = phi_15567_;
        phi_15595_ = (((_e4788 * f32((_e1723 - (_e1907 * _e3349)))) * f32((_e1723 - smoothstep(_e4284, _e1907, _e1569)))) * smoothstep(0.035f, 0.05f, _e4546));
        phi_15594_ = vec3<f16>(_e4786);
    }
    let _e4801 = phi_15595_;
    let _e4803 = phi_15594_;
    phi_15662_ = _e4803;
    if (_e4801 < 0.95f) {
        let _e4806 = rr;
        param_180 = _e4806;
        let _e4807 = gSkyR;
        param_181 = _e4807;
        let _e4808 = sSky_u0028_vf3_u003b_f1_u003b((&param_180), (&param_181));
        phi_15598_ = vec3<f16>(_e4808);
        if (f32(_e3349) > 0.004f) {
            param_182 = vec3<f32>(0f, 1f, 0f);
            let _e4811 = gSkyR;
            param_183 = _e4811;
            let _e4812 = sSky_u0028_vf3_u003b_f1_u003b((&param_182), (&param_183));
            let _e4814 = rr[0u];
            let _e4816 = rr[2u];
            param_184 = normalize(vec3<f32>(_e4814, 0.15f, _e4816));
            let _e4819 = gSkyR;
            param_185 = _e4819;
            let _e4820 = sSky_u0028_vf3_u003b_f1_u003b((&param_184), (&param_185));
            phi_15598_ = vec3<f16>(mix(_e4808, ((_e4812 + _e4820) * 0.5f), vec3<f32>(vec3((_e3349 * f16(0.8f))))));
        }
        let _e4830 = phi_15598_;
        let _e4832 = global.uMirC;
        phi_15613_ = _e4830;
        if (_e4832 > 0f) {
            phi_15613_ = (_e4830 / vec3((_e1723 + (((_e1723 - _e1569) * dot(_e4830, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e4832)))));
        }
        let _e4844 = phi_15613_;
        phi_15602_ = _e1021;
        phi_15600_ = _e1156;
        phi_15599_ = 1i;
        loop {
            let _e4846 = phi_15602_;
            let _e4848 = phi_15600_;
            let _e4850 = phi_15599_;
            local_44 = _e4848;
            local_45 = _e4846;
            local_46 = _e4846;
            local_47 = _e4848;
            if (_e4850 <= 4i) {
                let _e4856 = global.uBankR;
                let _e4857 = ((f32((_e4850 * _e4850)) * 0.1f) * _e4856);
                let _e4858 = rm;
                let _e4860 = (_e1021 + (_e4858 * _e4857));
                q_7 = _e4860;
                param_186 = _e4860.xz;
                let _e4863 = sBfW_u0028_vf2_u003b((&param_186));
                let _e4865 = q_7[1u];
                let _e4867 = smoothstep(0f, (0.1f * _e4857), (_e4863 - _e4865));
                phi_18832_ = _e4846;
                phi_18831_ = _e4848;
                if (_e4867 > f32(_e4848)) {
                    phi_18832_ = _e4860;
                    phi_18831_ = f16(_e4867);
                }
                let _e4872 = phi_18832_;
                let _e4874 = phi_18831_;
                local_76 = _e4872;
                local_77 = _e4874;
                continue;
            } else {
                break;
            }
            continuing {
                let _e8786 = local_76;
                phi_15602_ = _e8786;
                let _e8789 = local_77;
                phi_15600_ = _e8789;
                phi_15599_ = (_e4850 + 1i);
            }
        }
        let _e4877 = local_44;
        phi_15619_ = _e4844;
        if (f32(_e4877) > 0f) {
            phi_15605_ = vec3<f32>(((_e4091 * _e4350) + ((_e4093 * _e4047) * f16(0.04f))));
            if _e3510 {
                let _e4887 = rr[0u];
                let _e4889 = rr[2u];
                param_187 = normalize(vec3<f32>(_e4887, 0.12f, _e4889));
                let _e4892 = gSkyR;
                param_188 = _e4892;
                let _e4893 = sSky_u0028_vf3_u003b_f1_u003b((&param_187), (&param_188));
                phi_15605_ = (_e4893 * 0.8f);
            }
            let _e4896 = phi_15605_;
            let _e4898 = local_45;
            param_189 = _e4898;
            let _e4899 = sProj_u0028_vf3_u003b((&param_189));
            cp = _e4899;
            let _e4902 = cp[3u];
            let _e4907 = ((((_e4899.xy / vec2(_e4902)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e3390);
            let _e4908 = cp[3u];
            let _e4909 = (_e4908 > 0f);
            phi_9756_ = _e4909;
            if _e4909 {
                phi_9756_ = all((_e4907 > vec2<f32>(0f, 0f)));
            }
            let _e4913 = phi_9756_;
            phi_9764_ = _e4913;
            if _e4913 {
                phi_9764_ = all((_e4907 < _e3390));
            }
            let _e4917 = phi_9764_;
            phi_15614_ = _e4896;
            if _e4917 {
                let _e4919 = textureLoad(uG, vec2<i32>(_e4907), 0i);
                gb_1 = _e4919;
                let _e4922 = gb_1[3u];
                let _e4924 = local_46;
                let _e4926 = length((_e4924 - _e1592));
                phi_15614_ = mix(_e4896, _e4919.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4922 - _e4926)) / max(_e4926, 0.001f)))));
            }
            let _e4935 = phi_15614_;
            let _e4939 = local_47;
            phi_15619_ = vec3<f16>(mix(vec3<f32>(_e4844), _e4935, vec3<f32>(vec3((_e4939 * (_e1723 - (_e1907 * _e3349)))))));
        }
        let _e4947 = phi_15619_;
        phi_15662_ = vec3<f16>(mix(vec3<f32>(_e4947), vec3<f32>(_e4803), vec3(min(((_e4548 * _e4801) + ((1f - _e4548) * smoothstep(0.8f, 0.95f, _e4801))), 1f))));
    }
    let _e4959 = phi_15662_;
    let _e4964 = n_3;
    param_190 = max(dot(_e1597, _e4964), 0f);
    param_191 = 0.02f;
    let _e4967 = schlick_u0028_f1_u003b_f1_u003b((&param_190), (&param_191));
    let _e4970 = normalize((_e1597 + _e4327));
    hv = _e4970;
    let _e4971 = (_e1627 * _e1723);
    let _e4972 = f16(0.02f);
    let _e4974 = f16(0.06f);
    let _e4980 = global.uShn[1u];
    let _e4984 = f32(mix(_e4972, _e4974, smoothstep(_e4972, _e4350, _e4971)));
    let _e4986 = f16(0.22f);
    let _e4989 = ((_e4984 + (f32((_e3273 * smoothstep(_e4350, _e3261, _e1627))) * mix(1f, _e3346, _e4980))) + f32((_e4986 * _e3349)));
    let _e4992 = global.uSpk[0u];
    let _e4993 = (_e4992 > 0f);
    let _e4994 = (_e3253 > 0.002f);
    phi_15739_ = _e1723;
    if (_e4993 && _e4994) {
        let _e4997 = f16((_e4984 / _e4989));
        let _e5001 = global.uSpk2_[2u];
        phi_15739_ = f16(mix(1f, f32((_e4997 * _e4997)), _e5001));
    }
    let _e5006 = phi_15739_;
    let _e5007 = tnV[1u];
    let _e5010 = tnV[3u];
    let _e5011 = (smoothstep(0.02f, 0.1f, _e5007) * _e5010);
    let _e5013 = tnV[0u];
    phi_15732_ = _e4989;
    if (_e5013 > 0f) {
        let _e5015 = tnV[0u];
        phi_15732_ = max(_e4989, sqrt(sqrt(_e5015)));
    }
    let _e5020 = phi_15732_;
    let _e5021 = n_3;
    let _e5024 = global.uFlmG[0u];
    let _e5025 = (_e5024 > 0f);
    phi_9921_ = _e5025;
    if _e5025 {
        let _e5028 = global.uFlmG[1u];
        phi_9921_ = (_e3253 < _e5028);
    }
    let _e5031 = phi_9921_;
    phi_15743_ = _e5006;
    phi_15742_ = _e5020;
    phi_15740_ = _e5021;
    if _e5031 {
        if _e2196 {
            phi_15719_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e1627) * _e1627)) * _e3253)));
        } else {
            phi_15719_ = 1f;
        }
        let _e5040 = phi_15719_;
        let _e5042 = (_e1627 * _e1627);
        let _e5049 = global.uFlmG[1u];
        let _e5053 = (((_e5040 * _e5024) * min(1f, (f32(_e5042) / _e3255))) * (1f - smoothstep((0.3f * _e5049), _e5049, _e3253)));
        let _e5054 = n_3;
        let _e5058 = global.uFlmF;
        let _e5059 = min(_e5058, 1f);
        let _e5061 = (_e3336 / mix(1f, max(dot(_e1597, _e5054), 0.08f), _e5059));
        let _e5062 = (_e5058 > 1.5f);
        phi_15721_ = 1f;
        if _e5062 {
            phi_15721_ = exp2(ceil(clamp(log2((max(_e5061, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e5070 = phi_15721_;
        let _e5071 = (_e5061 / _e5070);
        let _e5078 = (1f - (_e5059 * smoothstep(0.003f, 0.009f, _e5071)));
        let _e5079 = ((_e1021 * 1f) / vec3((0.012f * _e5070))).xzy;
        param_192 = _e5079;
        let _e5080 = nz2_u0028_vf3_u003b((&param_192));
        let _e5081 = vec2(_e1907);
        g1_ = (vec2<f32>((vec2<f16>(_e5080) - _e5081)) * _e5078);
        param_193 = ((_e5079 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e5088 = nz2_u0028_vf3_u003b((&param_193));
        if _e5062 {
            phi_15723_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e5071)));
        } else {
            phi_15723_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e5071)));
        }
        let _e5098 = phi_15723_;
        g2_ = (vec2<f32>((vec2<f16>(_e5088) - _e5081)) * _e5098);
        let _e5102 = global.uFlmS;
        if (_e5102 > 0f) {
            let _e5104 = f16(13900f);
            let _e5112 = (_e5102 * (1f - smoothstep(30f, 200f, (f32((((_e5104 * _e1627) * _e1627) * _e1723)) * _e3253))));
            let _e5114 = (vec2<f32>(262f, 785f) / vec2(_e5070));
            let _e5116 = exp((_e5114 * _e3253));
            el = (((_e5116 * 2f) / (vec2<f32>(1f, 1f) + (_e5116 * _e5116))) / (vec2<f32>(1f, 1f) + (_e5114 / vec2<f32>(vec2((_e5104 * max((_e5042 * _e1723), f16(0.001f))))))));
            let _e5131 = el[0u];
            let _e5133 = g1_;
            g1_ = (_e5133 * mix(1f, _e5131, _e5112));
            let _e5136 = el[1u];
            let _e5138 = g2_;
            g2_ = (_e5138 * mix(1f, _e5136, _e5112));
        }
        let _e5140 = n_3;
        let _e5143 = g1_[0u];
        let _e5145 = g2_[0u];
        let _e5148 = g1_[1u];
        let _e5150 = g2_[1u];
        phi_15743_ = f16(mix(f32(_e5006), 1f, clamp(_e5053, 0f, 1f)));
        phi_15742_ = mix(_e5020, max(_e5020, mix(0.45f, 0.1f, _e5078)), _e5053);
        phi_15740_ = normalize((_e5140 + (vec3<f32>((_e5143 + _e5145), 0f, (_e5148 + _e5150)) * (_e5053 * 1.1f))));
    }
    let _e5164 = phi_15743_;
    let _e5166 = phi_15742_;
    let _e5168 = phi_15740_;
    param_194 = _e5168;
    param_195 = _e1597;
    param_196 = _e4327;
    param_197 = _e5166;
    let _e5169 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_194), (&param_195), (&param_196), (&param_197));
    param_198 = max(dot(_e1597, _e4970), 0f);
    param_199 = 0.02f;
    let _e5175 = schlick_u0028_f1_u003b_f1_u003b((&param_198), (&param_199));
    spec = vec3<f32>((vec3<f16>(((((_e3538 * _e5169) * _e3516) * 3.1415927f) * _e5175)) * _e5164));
    if (_e5011 > 0f) {
        let _e5181 = n_3;
        let _e5184 = n_3[1u];
        let _e5190 = hv[1u];
        let _e5194 = ((_e5181.xz / vec2(max(_e5184, 0.25f))) - (_e4970.xz / vec2(max(_e5190, 0.1f))));
        let _e5196 = tnV[2u];
        let _e5197 = (0.00001f + _e5196);
        let _e5198 = spec;
        spec = mix(_e5198, (_e3538 * ((f32((_e4047 * f16(0.005f))) * exp((-(dot(_e5194, _e5194)) / _e5197))) / (_e5197 * max(dot(_e5181, _e1597), 0.2f)))), vec3(_e5011));
    }
    let _e5215 = spec[0u];
    let _e5217 = spec[1u];
    let _e5219 = spec[2u];
    let _e5227 = global.uCine[1u];
    let _e5232 = spec;
    spec = (_e5232 / vec3((1f + (f32(max(f16(_e5215), max(f16(_e5217), f16(_e5219)))) / max(_e5227, 0.001f)))));
    let _e5235 = (_e2716 + _e2714);
    phi_15804_ = _e4554;
    if ((_e5235 > 0.0005f) && _e3642) {
        let _e5238 = n_3;
        let _e5241 = n_3[1u];
        let _e5247 = hv[1u];
        let _e5252 = rp;
        let _e5254 = (((_e5238.xz / vec2(max(_e5241, 0.25f))) - (_e4970.xz / vec2(max(_e5247, 0.1f)))) - (_e5252 * 0.5f));
        let _e5256 = global.uGlitD;
        let _e5260 = (_e5256 * clamp(((_e5235 - 0.0005f) * 200f), 0.001f, 1f));
        let _e5262 = global.uGltB;
        let _e5264 = min(_e5260, (_e5262 * _e5235));
        let _e5265 = (_e5264 + _e2714);
        let _e5267 = global.uGltP;
        phi_15788_ = _e5265;
        if (_e5267 > 0f) {
            let _e5272 = global.uGlit[1u];
            let _e5280 = rd_3[1u];
            let _e5284 = (((((((_e5267 * 100f) * _e5272) * sqrt(_e2716)) * _e1594) * _e3331) / _e3335) / sqrt(max(abs(_e5280), 0.08f)));
            phi_15788_ = (min(_e5264, (0.00002f + (_e5284 * _e5284))) + _e2714);
        }
        let _e5290 = phi_15788_;
        let _e5304 = (((((vec3<f32>((_e4093 * _e4047)) * _e2258) * exp((-(dot(_e5254, _e5254)) / _e5290))) * _e5264) / vec3(_e5265)) * pow((_e5260 / _e5256), 2f));
        phi_15805_ = vec3<f16>(_e5304);
        if _e4993 {
            let _e5308 = global.uSpk2_[1u];
            phi_15805_ = vec3<f16>((_e5304 * mix(1f, _e5308, smoothstep(0f, (2f * _e5260), _e2714))));
        }
        let _e5315 = phi_15805_;
        phi_15804_ = _e5315;
    }
    let _e5317 = phi_15804_;
    phi_15810_ = _e4554;
    if ((_e4993 && _e3642) && _e4994) {
        let _e5321 = n_3;
        let _e5324 = n_3[1u];
        let _e5330 = hv[1u];
        let _e5334 = ((_e5321.xz / vec2(max(_e5324, 0.25f))) - (_e4970.xz / vec2(max(_e5330, 0.1f))));
        let _e5339 = (_e4972 + (f16(0.98f) * smoothstep(f16(0.03f), _e3311, _e4971)));
        let _e5340 = smoothstep(1f, 2.2f, _e3257);
        let _e5343 = global.uSpk[2u];
        let _e5347 = f16(_e5340);
        let _e5361 = (f16(exp((-(dot(_e5334, _e5334)) / f32(((f16(_e5343) * _e5339) * (_e1723 - (f16(0.4f) * _e5347))))))) * ((f16(_e4992) * _e5339) * mix(_e1723, _e3279, _e5347)));
        phi_15811_ = _e4554;
        if (f32(_e5361) > 0.004f) {
            let _e5364 = _e1596.xz;
            let _e5365 = length(_e5364);
            let _e5368 = (_e5364 / vec2(max(_e5365, 0.0001f)));
            vd_2 = _e5368;
            let _e5370 = vd_2[1u];
            let _e5374 = vd_2[0u];
            let _e5377 = nW;
            let _e5378 = _e5377.xz;
            let _e5381 = nW[1u];
            let _e5387 = global.uSpk[1u];
            let _e5394 = global.uSpkN;
            let _e5398 = f16(smoothstep(0.45f, 0.8f, (length(_e5378) / max(_e5381, 0.05f))));
            let _e5403 = clamp(f32(((f16(_e5387) * mix(_e1723, f16(1.9f), _e5347)) / _e1723)), (_e5394 * _e3336), (f32(mix(f16(5.5f), f16(18f), _e5398)) * _e3336));
            let _e5411 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e5398)) * _e5403))));
            let _e5414 = nW[1u];
            let _e5416 = (-(dot(_e5378, _e5368)) / max(_e5414, 0.25f));
            let _e5418 = rd_3[1u];
            let _e5428 = f16((_e5411 / _e5403));
            let _e5431 = f16(max((-(_e5418) + (_e5416 * _e5365)), 0.12f));
            let _e5437 = global.uShJ[0u];
            if (_e5437 > 0f) {
                let _e5446 = global.uSpk2_[3u];
                phi_15796_ = mix(1f, clamp(((f32(_e4971) * _e5437) / (0.4f * _e5403)), 1f, 3.5f), select(1f, _e5340, (_e5446 > 0f)));
            } else {
                phi_15796_ = 1f;
            }
            let _e5451 = phi_15796_;
            let _e5455 = global.uSpkP;
            if (_e5455 > 0f) {
                let _e5459 = ((_e1598 * 1f) / vec2(_e5455));
                let _e5461 = global.uTime;
                param_200 = vec3<f32>(_e5459.x, _e5459.y, (_e5461 * 0.7f));
                let _e5466 = nz2_u0028_vf3_u003b((&param_200));
                phi_15798_ = (f16(0.1f) + (f16(3.5f) * smoothstep(_e1907, _e3274, vec2<f16>(_e5466).x)));
            } else {
                phi_15798_ = _e1033;
            }
            let _e5475 = phi_15798_;
            phi_15800_ = _e4554;
            phi_15799_ = 0i;
            loop {
                let _e5478 = phi_15800_;
                let _e5480 = phi_15799_;
                local_48 = _e5478;
                if (_e5480 < 2i) {
                    let _e5483 = global.uTime;
                    let _e5490 = global.uSpk[3u];
                    let _e5492 = f32(_e5480);
                    let _e5494 = (((_e5483 - (floor((_e5483 / 600f)) * 600f)) / _e5490) + (0.5f * _e5492));
                    let _e5495 = fract(_e5494);
                    let _e5498 = ((floor(_e5494) * 2f) + _e5492);
                    let _e5499 = st;
                    param_201 = vec2<f32>(_e5498, (2.9f + _e5498));
                    let _e5509 = hash22_u0028_vf2_u003b((&param_201));
                    q_8 = ((_e1598 - (vec2<f32>(vec4<f16>(_e5499).yz) * ((_e5495 - 0.5f) * _e5490))) + (_e5509 * 7f));
                    let _e5516 = (2.4f * (_e5498 - (floor((_e5498 / 64f)) * 64f)));
                    let _e5517 = cos(_e5516);
                    let _e5518 = sin(_e5516);
                    let _e5520 = q_8[0u];
                    let _e5523 = q_8[1u];
                    let _e5526 = q_8[0u];
                    let _e5528 = q_8[1u];
                    let _e5533 = (vec2<f32>(((_e5517 * _e5520) - (_e5518 * _e5523)), ((_e5518 * _e5526) + (_e5517 * _e5528))) / vec2(_e5411));
                    let _e5534 = floor(_e5533);
                    rm_1 = vec2<f32>(_e5517, _e5518);
                    cf = ((_e5533 - _e5534) - vec2<f32>(0.5f, 0.5f));
                    param_202 = (_e5534 + vec2<f32>((_e5498 * 1.7f), (_e5498 * 0.61f)));
                    let _e5542 = hash22_u0028_vf2_u003b((&param_202));
                    h_5 = _e5542;
                    param_203 = (_e5534.yx + vec2<f32>(((_e5498 * 0.83f) + 11.3f), ((_e5498 * 1.31f) + 5.7f)));
                    let _e5550 = hash22_u0028_vf2_u003b((&param_203));
                    h2_ = _e5550;
                    let _e5555 = cf;
                    cf = vec2<f32>((vec2<f16>(_e5555) - ((vec2<f16>(_e5550) - vec2(_e1907)) * _e1907)));
                    let _e5560 = rm_1[0u];
                    let _e5562 = cf[0u];
                    let _e5567 = rm_1[1u];
                    let _e5569 = cf[1u];
                    let _e5574 = rm_1[0u];
                    let _e5575 = cf[1u];
                    let _e5579 = rm_1[1u];
                    let _e5580 = cf[0u];
                    let _e5586 = (vec2<f16>(((f16(_e5560) * f16(_e5562)) + (f16(_e5567) * f16(_e5569))), ((f16(_e5574) * f16(_e5575)) - (f16(_e5579) * f16(_e5580)))) * _e5428);
                    let _e5595 = h_5[1u];
                    let _e5596 = h_5[1u];
                    let _e5599 = (f16(_e5595) * f16(_e5596));
                    let _e5601 = dir_2[1u];
                    let _e5605 = dir_2[0u];
                    let _e5608 = vec2<f32>(vec2<f16>(-(f16(_e5601)), f16(_e5605)));
                    let _e5609 = vec2<f32>((_e5586 - ((_e1671 * dot(_e5586, _e1671)) * (_e1723 - (_e1723 / f16(_e5451))))));
                    let _e5614 = global.uSpk2_[3u];
                    let _e5619 = h2_[1u];
                    let _e5629 = (_e5609 - ((_e5608 * dot(_e5609, _e5608)) * (1f - (1f / (1f + (((_e5614 * f32((_e1723 - _e5347))) * _e5619) * f32((_e1723 - (_e3311 * _e5599)))))))));
                    cf = _e5629;
                    let _e5637 = (f16(0.12f) + (f16(0.16f) * _e5599));
                    let _e5638 = vec2<f16>(_e5629);
                    if (f32(_e5475) > 0f) {
                        phi_18694_ = _e5475;
                    } else {
                        let _e5649 = ((_e5534 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                        param_204 = vec3<f32>(_e5649.x, _e5649.y, (_e5498 * 7f));
                        let _e5654 = nz2_u0028_vf3_u003b((&param_204));
                        phi_18694_ = (_e3279 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e5654).x)));
                    }
                    let _e5664 = phi_18694_;
                    let _e5668 = h_5[0u];
                    local_78 = (_e5478 + vec3((((clamp(((min(((_e5361 * (((_e1907 * _e5428) * _e5428) * clamp(_e5431, _e1723, f16(2.5f)))) * _e5664), _e1892) - f16(_e5668)) * f16(8f)), _e1156, _e1723) * (_e4095 + (f16(1.65f) * _e5599))) * f16((1f - abs(((2f * _e5495) - 1f))))) * smoothstep(_e5637, (_e4350 * _e5637), length(vec2<f16>((dot(_e5638, vec2<f16>(-(f16(_e5370)), f16(_e5374))) * mix(f16(0.62f), _e1723, smoothstep(_e3316, _e3311, f16(_e5416)))), (dot(_e5638, vec2<f16>(_e5368)) * max(_e5431, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8819 = local_78;
                    phi_15800_ = _e8819;
                    phi_15799_ = (_e5480 + 1i);
                }
            }
            let _e5689 = global.uSpk2_[0u];
            let _e5695 = local_48;
            phi_15811_ = vec3<f16>((vec3<f32>(_e5695) * ((vec3<f32>((_e4093 * _e4047)) * _e5689) / vec3(_e5451))));
        }
        let _e5700 = phi_15811_;
        phi_15810_ = _e5700;
    }
    let _e5702 = phi_15810_;
    let _e5703 = (1f - _e5011);
    let _e5708 = f16(min(_e4967, _e4545));
    let _e5711 = spec;
    let _e5714 = vec3<f16>((vec3<f32>(_e5317) * _e5703));
    let _e5717 = (_e4487 * (_e1723 - _e5708));
    let _e5731 = vec3<f32>((_e4091 + ((_e4093 * _e3316) * _e4047)));
    let _e5734 = (vec3<f32>(((mix(_e4489, vec3<f16>(mix(vec3<f32>(_e4489), vec3<f32>(_e4959), vec3(_e4512))), vec3(_e5708)) + vec3<f16>(_e5711)) + _e5714)) + (_e5731 * ((((1f - smoothstep(0f, (6f * _e3336), _e3485)) * smoothstep(0.99f, 0.82f, _e1570)) * (1f - max(_e1678, smoothstep(0.5f, 1f, _e1198)))) * 0.1f)));
    let _e5735 = f32(_e3054);
    phi_17487_ = vec3<f16>(_e5734);
    if (_e5735 > 0f) {
        let _e5740 = global.uLpS[3u];
        phi_17487_ = vec3<f16>((_e5734 + (_e5731 * (_e5740 * _e5735))));
    }
    let _e5746 = phi_17487_;
    let _e5748 = global.uJmpT;
    if (_e5748 > 0f) {
        let _e5750 = textureSample(uTrc, uTrc_s, _e1837);
        phi_16067_ = f16(_e5750.w);
    } else {
        let _e5755 = global.uSimTexel[0u];
        let _e5758 = global.uDomain[0u];
        param_205 = _e1598;
        param_206 = _e1672;
        param_207 = (_e5755 * _e5758);
        let _e5760 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_205), (&param_206), (&param_207));
        phi_16067_ = f16(_e5760);
    }
    let _e5763 = phi_16067_;
    let _e5765 = (_e5763 * (_e1723 - _e1565));
    let _e5766 = st[3u];
    if _e4362 {
        phi_16120_ = smoothstep(_e1907, _e1892, _e4272);
    } else {
        phi_16120_ = (_e4272 * _e4542);
    }
    let _e5773 = phi_16120_;
    let _e5775 = max(clamp((f16(_e5766) * _e1892), _e1156, _e1723), max(_e5773, _e5765));
    let _e5778 = global.uChurnS;
    let _e5782 = (1f - smoothstep((0.0375f / _e5778), (0.125f / _e5778), _e3336));
    phi_16286_ = _e1907;
    if ((f32(_e5775) > 0.1f) && (_e5782 > 0f)) {
        let _e5787 = ((_e1607 * 4f) * _e5778);
        let _e5789 = global.uTime;
        let _e5791 = global.uChurnC;
        param_208 = vec3<f32>(_e5787.x, _e5787.y, ((_e5789 * _e5791) * 2.5f));
        let _e5797 = nz3_u0028_vf3_u003b((&param_208));
        phi_16286_ = mix(_e1907, f16(_e5797), f16(_e5782));
    }
    let _e5802 = phi_16286_;
    let _e5803 = smoothstep(_e3316, _e1723, _e5775);
    let _e5804 = f16(0.95f);
    let _e5809 = global.uSwellC;
    let _e5810 = (_e1990 - _e1907);
    let _e5815 = f32(((f16(1.08f) - (_e5804 * _e5803)) - ((f16(_e5809) * _e5810) * _e5803)));
    let _e5821 = f16(0.78f);
    let _e5825 = global.uFoamE;
    let _e5826 = (0.14f * _e5825);
    param_209 = f32(max(_e1627, _e3279));
    param_210 = _e3253;
    let _e5832 = sizeWe_u0028_f1_u003b_f1_u003b((&param_209), (&param_210));
    param_211 = _e5832;
    let _e5833 = sizeRough_u0028_f1_u003b((&param_211));
    let _e5835 = global.uFoamW;
    let _e5836 = f16(0.001f);
    let _e5841 = (_e5833 * min(1f, (_e5835 / f32(max(_e4971, _e5836)))));
    let _e5843 = clamp(max(_e5775, _e3539), _e1156, _e1723);
    let _e5844 = max(_e5843, _e4272);
    let _e5847 = f32(_e3310);
    let _e5849 = ((f32(_e5844) > 0.05f) && (_e5847 < 1f));
    phi_11152_ = _e5849;
    if _e5849 {
        let _e5852 = global.uWeb[3u];
        let _e5855 = global.uWeb5_[0u];
        phi_11152_ = (max(_e5852, _e5855) > 0f);
    }
    let _e5859 = phi_11152_;
    phi_16844_ = _e1156;
    phi_16721_ = _e1156;
    phi_16694_ = _e1156;
    phi_16568_ = _e1156;
    phi_16552_ = _e1156;
    phi_16538_ = _e1156;
    phi_16501_ = _e1156;
    if _e5859 {
        let _e5861 = smoothstep(0.08f, 0.25f, _e3253);
        let _e5864 = global.uFtF[0u];
        let _e5866 = st[3u];
        let _e5871 = ((_e5864 * _e5861) * f32(smoothstep(f16(0.1f), _e4095, f16(_e5866))));
        let _e5872 = aT[3u];
        if (_e5872 < 0f) {
            phi_16352_ = 0f;
        } else {
            let _e5877 = aT[1u];
            let _e5878 = aT[0u];
            phi_16352_ = (f32((_e1723 - f16(_e5861))) * smoothstep(0.7f, 1f, min(_e5877, _e5878)));
        }
        let _e5884 = phi_16352_;
        let _e5886 = global.uCov;
        let _e5887 = (_e5886 > 0f);
        phi_11206_ = _e5887;
        if _e5887 {
            let _e5888 = aT[3u];
            let _e5889 = (_e5888 >= 0f);
            phi_11205_ = _e5889;
            if !(_e5889) {
                let _e5893 = global.uFoD[2u];
                phi_11205_ = (_e5893 > 0f);
            }
            let _e5896 = phi_11205_;
            phi_11206_ = _e5896;
        }
        let _e5898 = phi_11206_;
        if _e5898 {
            let _e5899 = aT[3u];
            if (_e5899 < 0f) {
                let _e5901 = st[3u];
                phi_16483_ = f16(_e5901);
            } else {
                let _e5904 = aT[1u];
                let _e5905 = aT[0u];
                phi_16483_ = f16(min(_e5904, _e5905));
            }
            let _e5909 = phi_16483_;
            let _e5912 = global.uFoD[2u];
            let _e5913 = f16(_e5861);
            let _e5914 = (_e1723 - _e5913);
            let _e5920 = f16(0.45f);
            let _e5932 = f16(((_e5912 * f32(_e5914)) * f32(smoothstep(_e4542, _e4279, _e3263))));
            let _e5935 = (clamp((_e5909 + (((((_e5920 * _e5810) + (_e4284 * (_e1941 - _e1907))) * _e3262) * _e5909) * (_e1723 - _e5909))), _e1156, _e1723) * (_e1723 - (f16(0.4f) * _e5932)));
            let _e5937 = aT[3u];
            let _e5946 = (smoothstep(mix(_e1907, f16(0.65f), _e5913), mix(f16(0.85f), _e5804, _e5913), _e5935) * (_e1723 - _e5932));
            let _e5954 = global.uWeb[3u];
            let _e5957 = global.uWeb2_[1u];
            phi_16492_ = f16(select(f32(_e5935), 1f, (_e5937 < 0f)));
            phi_16486_ = f16((f32(((f16(0.56f) * _e5935) - f16(0.01f))) + (f32(_e5946) * ((_e5954 * f32(max(((_e5920 + ((f16(_e5957) * _e3261) * _e1990)) * (_e3274 + (_e1907 * _e1941))), max(f16(_e5871), (_e5914 * _e5946))))) - f32((f16(0.55f) * _e5935))))));
        } else {
            let _e5983 = smoothstep(_e3274, _e1723, _e5775);
            let _e5986 = global.uWeb[3u];
            let _e5989 = global.uFoamT[2u];
            let _e6000 = global.uWeb2_[0u];
            let _e6007 = global.uWeb2_[1u];
            let _e6011 = f16(0.45f);
            let _e6015 = (_e3274 + (_e1907 * _e1941));
            let _e6017 = f16(_e5871);
            let _e6023 = global.uWeb5_[0u];
            let _e6026 = global.uWeb5_[1u];
            let _e6029 = global.uWeb5_[2u];
            let _e6040 = f16(_e5884);
            let _e6045 = max(f16(((_e5986 * f32(pow((_e5843 * mix(mix(mix(f16(0.72f), f16(_e5989), f16(_e5841)), f16(1.06f), smoothstep(_e3273, f16(1.3f), f16(_e1876))), _e1723, _e5983)), f16(_e6000)))) * f32(max((mix(_e1723, (_e6011 + ((f16(_e6007) * _e3261) * _e1990)), _e5983) * _e6015), _e6017)))), ((f16(_e6023) * smoothstep(f16(_e6026), f16(_e6029), _e4272)) * max(((f16(0.4f) + (f16(0.8f) * _e1990)) * _e6015), max(_e6017, _e6040))));
            let _e6048 = global.uFoA[2u];
            phi_16487_ = _e6045;
            if (_e6048 < 1f) {
                let _e6052 = global.uFoA[0u];
                let _e6055 = global.uFoA[1u];
                let _e6067 = smoothstep(f16(_e6052), f16(_e6055), (_e1835 + (((_e6011 * _e5810) + (_e4284 * (_e1941 - _e1907))) * min(_e1723, (_e3262 * (_e1723 - _e1835))))));
                let _e6074 = global.uFoA[3u];
                let _e6078 = st[3u];
                phi_16487_ = min(_e6045, mix((f16(_e6048) * (_e4542 + (_e3311 * _e1990))), f16(_e6074), max((_e6067 * _e6067), max(((_e1723 - f16(_e5861)) * smoothstep(_e4350, _e1892, f16(_e6078))), _e6040))));
            }
            let _e6088 = phi_16487_;
            phi_16492_ = _e1723;
            phi_16486_ = _e6088;
        }
        let _e6090 = phi_16492_;
        let _e6092 = phi_16486_;
        let _e6093 = st;
        let _e6099 = global.uWebS[0u];
        let _e6100 = (_e6099 > 0f);
        phi_11431_ = _e6100;
        if _e6100 {
            let _e6104 = global.uWebC[0u];
            let _e6107 = global.uWebC[1u];
            phi_11431_ = (f32((_e6092 * _e1723)) > (0.00075f * min(_e6104, _e6107)));
        }
        let _e6113 = phi_11431_;
        phi_18503_ = vec2<f32>(vec4<f16>(_e6093).yz);
        if _e6113 {
            let _e6116 = global.uWebS[1u];
            let _e6118 = global.uSimTexel;
            d3_ = (_e6118 * _e6116);
            let _e6121 = d3_[0u];
            let _e6124 = textureSample(uState, uState_s, (_e1601 + vec2<f32>(_e6121, 0f)));
            a1_ = _e6124;
            let _e6125 = d3_[0u];
            let _e6128 = textureSample(uState, uState_s, (_e1601 - vec2<f32>(_e6125, 0f)));
            a2_ = _e6128;
            let _e6130 = d3_[1u];
            let _e6133 = textureSample(uState, uState_s, (_e1601 + vec2<f32>(0f, _e6130)));
            a3_ = _e6133;
            let _e6134 = d3_[1u];
            let _e6137 = textureSample(uState, uState_s, (_e1601 - vec2<f32>(0f, _e6134)));
            a4_1 = _e6137;
            let _e6139 = a1_[0u];
            let _e6141 = a2_[0u];
            let _e6143 = a3_[0u];
            let _e6145 = a4_1[0u];
            let _e6147 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e6139, _e6141, _e6143, _e6145));
            w4_ = _e6147;
            let _e6148 = st;
            let _e6152 = _e6124.yz;
            let _e6154 = w4_[0u];
            let _e6158 = _e6128.yz;
            let _e6160 = w4_[1u];
            let _e6163 = _e6133.yz;
            let _e6165 = w4_[2u];
            let _e6168 = _e6137.yz;
            let _e6170 = w4_[3u];
            let _e6178 = w4_[0u];
            let _e6180 = w4_[1u];
            let _e6181 = (((_e6152 - _e6158) * _e6178) * _e6180);
            let _e6183 = w4_[2u];
            let _e6185 = w4_[3u];
            let _e6186 = (((_e6163 - _e6168) * _e6183) * _e6185);
            let _e6196 = global.uSimTexel[0u];
            let _e6200 = global.uDomain[0u];
            let _e6206 = global.uWeb[2u];
            phi_18503_ = ((((((vec2<f32>((vec4<f16>(_e6148).yz * _e3261)) + (_e6152 * _e6154)) + (_e6158 * _e6160)) + (_e6163 * _e6165)) + (_e6168 * _e6170)) / vec2((2f + dot(_e6147, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e6099 / max((((length(vec4<f32>(_e6181.x, _e6181.y, _e6186.x, _e6186.y)) / (((2f * _e6116) * _e6196) * _e6200)) * 0.5f) * _e6206), 0.001f))));
        }
        let _e6213 = phi_18503_;
        let _e6217 = global.uTorn[0u];
        let _e6218 = (_e6217 > 0f);
        phi_16847_ = _e1156;
        if _e6218 {
            let _e6221 = global.uTorn[1u];
            let _e6225 = aT[3u];
            if (_e6225 < 0f) {
                phi_16497_ = 1f;
            } else {
                let _e6229 = global.uTorE[0u];
                let _e6232 = global.uTorE[1u];
                let _e6234 = aT[1u];
                let _e6235 = aT[0u];
                let _e6240 = global.uTorE[2u];
                phi_16497_ = mix(1f, smoothstep(_e6229, _e6232, min(_e6234, _e6235)), _e6240);
            }
            let _e6243 = phi_16497_;
            phi_16847_ = f16((1f - (smoothstep((0.6f * _e6221), _e6221, f32(_e6090)) * _e6243)));
        }
        let _e6248 = phi_16847_;
        phi_16723_ = _e1156;
        phi_16696_ = _e1156;
        phi_16570_ = _e1156;
        phi_16554_ = _e1156;
        phi_16540_ = _e1156;
        phi_16503_ = _e1156;
        phi_16498_ = 0i;
        loop {
            let _e6250 = phi_16723_;
            let _e6252 = phi_16696_;
            let _e6254 = phi_16570_;
            let _e6256 = phi_16554_;
            let _e6258 = phi_16540_;
            let _e6260 = phi_16503_;
            let _e6262 = phi_16498_;
            local_79 = _e6250;
            local_80 = _e6252;
            local_81 = _e6254;
            local_82 = _e6256;
            local_83 = _e6258;
            local_84 = _e6260;
            if (_e6262 < 2i) {
                if (_e6262 == 0i) {
                    let _e6267 = global.uWebC[0u];
                    phi_18487_ = _e6267;
                } else {
                    let _e6270 = global.uWebC[1u];
                    phi_18487_ = _e6270;
                }
                let _e6272 = phi_18487_;
                phi_11645_ = _e6218;
                if _e6218 {
                    let _e6275 = global.uTorn[1u];
                    phi_11645_ = (f32(_e6090) < _e6275);
                }
                let _e6279 = phi_11645_;
                if _e6279 {
                    phi_18494_ = (f32(_e6090) < 0.01f);
                } else {
                    phi_18494_ = (f32((_e6092 * _e1723)) < (0.00075f * _e6272));
                }
                let _e6287 = phi_18494_;
                if _e6287 {
                    phi_19027_ = _e6250;
                    phi_19016_ = _e6252;
                    phi_18932_ = _e6254;
                    phi_18929_ = _e6256;
                    phi_18924_ = _e6258;
                    phi_18883_ = _e6260;
                    continue;
                }
                let _e6289 = global.uTime;
                let _e6292 = global.uWeb[2u];
                let _e6294 = f32(_e6262);
                let _e6296 = ((_e6289 / _e6292) + (0.5f * _e6294));
                let _e6297 = fract(_e6296);
                let _e6300 = ((floor(_e6296) * 2f) + _e6294);
                let _e6304 = (1f - abs(((2f * _e6297) - 1f)));
                let _e6307 = global.uWeb[1u];
                let _e6308 = (_e6272 * _e6307);
                if _e1150 {
                    phi_18506_ = min(_e1723, (_e3279 / max(_e1627, _e5836)));
                } else {
                    phi_18506_ = _e1723;
                }
                let _e6313 = phi_18506_;
                param_212 = vec2<f32>(_e6300, (3.7f + _e6300));
                let _e6322 = hash22_u0028_vf2_u003b((&param_212));
                let _e6324 = ((_e1607 - ((_e6213 * f32(_e6313)) * ((_e6297 - 0.5f) * _e6292))) + (_e6322 * 9f));
                let _e6332 = global.uTorn[2u];
                let _e6337 = f32(_e6248);
                let _e6338 = mix(smoothstep(0.5f, 1.5f, (f32((_e6092 * _e1723)) / (_e6272 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e6272 * max(_e6332, 0.001f)))), _e6337);
                if (_e6338 <= 0f) {
                    phi_19027_ = _e6250;
                    phi_19016_ = _e6252;
                    phi_18932_ = _e6254;
                    phi_18929_ = _e6256;
                    phi_18924_ = _e6258;
                    phi_18883_ = _e6260;
                    continue;
                }
                let _e6342 = global.uWeb3_[0u];
                let _e6345 = ((_e6324 * 0.55f) * _e6272);
                param_213 = vec3<f32>(_e6345.x, _e6345.y, ((_e6289 * 0.35f) + _e6300));
                let _e6351 = nfb2_u0028_vf3_u003b((&param_213));
                let _e6358 = (_e6324 + (vec2<f32>((vec2<f16>(_e6351) - vec2(f16(0.375f)))) * (_e6342 / _e6272)));
                let _e6360 = rd_3[1u];
                let _e6363 = (_e3336 / max(abs(_e6360), 0.05f));
                let _e6364 = rd_3[1u];
                let _e6368 = (_e3336 / sqrt(max(abs(_e6364), 0.05f)));
                let _e6369 = (_e6368 * _e6308);
                let _e6371 = (1f - smoothstep(0.08f, 0.28f, _e6369));
                let _e6374 = (1f - smoothstep(0.08f, 0.28f, (_e6369 * 3.2f)));
                let _e6378 = f32((_e1723 - _e6248));
                let _e6379 = (smoothstep(0.35f, 1f, (_e6363 * _e6272)) * _e6378);
                let _e6385 = max(_e6379, smoothstep(0.015f, 0.05f, ((_e6368 * _e6272) * f32(mix(_e1723, _e4095, _e6248)))));
                let _e6386 = (_e6337 < 1f);
                let _e6387 = f16(0.27f);
                phi_18656_ = _e6387;
                if _e6386 {
                    if (_e6379 < 1f) {
                        param_214 = (_e6358 * _e6272);
                        let _e6390 = lcT_u0028_vf2_u003b((&param_214));
                        phi_18513_ = mix(f16(_e6390), f16(0.284f), f16(_e6379));
                    } else {
                        phi_18513_ = f16(0.284f);
                    }
                    let _e6397 = phi_18513_;
                    if (_e6371 > 0f) {
                        param_215 = (_e6358 * _e6308);
                        let _e6402 = lcT_u0028_vf2_u003b((&param_215));
                        phi_18515_ = mix(_e3279, f16(_e6402), f16(_e6371));
                    } else {
                        phi_18515_ = _e3279;
                    }
                    let _e6407 = phi_18515_;
                    phi_18656_ = ((_e6397 * f16(0.62f)) + (f16(0.38f) * _e6407));
                }
                let _e6412 = phi_18656_;
                phi_18625_ = _e1156;
                phi_18584_ = _e1156;
                phi_18531_ = _e6412;
                if (_e6337 > 0f) {
                    let _e6414 = (_e6272 * _e6217);
                    let _e6415 = (_e6300 * 4f);
                    let _e6419 = global.uTorS[0u];
                    let _e6420 = f16(_e6419);
                    let _e6424 = ((_e6324 * _e6414) * vec2<f32>(vec2<f16>(_e6420, (_e1723 / _e6420))));
                    let _e6427 = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e6363 * _e6414)));
                    fd = _e6427;
                    param_216 = vec3<f32>(_e6424.x, _e6424.y, _e6415);
                    let _e6431 = nz2_u0028_vf3_u003b((&param_216));
                    let _e6435 = ((_e6424 * 2.6f) + vec2<f32>(7f, 7f));
                    param_217 = vec3<f32>(_e6435.x, _e6435.y, (_e6415 + 1f));
                    let _e6440 = nz2_u0028_vf3_u003b((&param_217));
                    let _e6444 = ((_e6424 * 6.3f) + vec2<f32>(3f, 3f));
                    param_218 = vec3<f32>(_e6444.x, _e6444.y, (_e6415 + 2f));
                    let _e6449 = nz2_u0028_vf3_u003b((&param_218));
                    let _e6453 = ((_e6424 * 15f) + vec2<f32>(5f, 5f));
                    param_219 = vec3<f32>(_e6453.x, _e6453.y, (_e6415 + 3f));
                    let _e6458 = nz2_u0028_vf3_u003b((&param_219));
                    let _e6461 = vec4<f16>(vec2<f16>(_e6431).x, vec2<f16>(_e6440).x, vec2<f16>(_e6449).x, vec2<f16>(_e6458).x);
                    tn = vec4<f32>(_e6461);
                    let _e6463 = _e6461.xy;
                    let _e6469 = mix(_e6463, abs(((_e6463 * _e3261) - vec2(_e1723))), vec2(_e1907));
                    tn[0u] = f32(_e6469.x);
                    tn[1u] = f32(_e6469.y);
                    let _e6476 = tn;
                    let _e6484 = smoothstep(_e3279, f16(0.69f), dot(mix(vec4<f16>(_e6476), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e6427)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                    let _e6493 = global.uTorS[2u];
                    let _e6496 = clamp((((f16(1.7f) * _e6090) - _e6484) / f16(_e6493)), _e1156, _e1723);
                    let _e6500 = global.uTorS[1u];
                    if (_e6500 > 0f) {
                        phi_18525_ = sqrt(min((_e6090 / _e3311), _e1723));
                    } else {
                        phi_18525_ = _e1723;
                    }
                    let _e6506 = phi_18525_;
                    let _e6507 = f16(_e6500);
                    let _e6510 = fd[0u];
                    let _e6514 = smoothstep(0.15f, 0.85f, _e6304);
                    let _e6519 = f32(min(f16(_e6338), _e1723));
                    let _e6523 = global.uTorn[3u];
                    let _e6527 = fd[0u];
                    let _e6531 = global.uTorS[3u];
                    phi_18625_ = f16(((f32(((_e6507 * _e6506) * mix(_e6496, _e6090, f16(_e6510)))) * _e6514) * _e6519));
                    phi_18584_ = f16((((mix((_e6523 * f32(_e6496)), (_e6523 * f32(_e6090)), _e6527) * f32(mix(_e1723, (f16(_e6531) * _e6506), step(_e5836, _e6507)))) * _e6514) * _e6519));
                    phi_18531_ = mix(_e6412, (f16(0.56f) * _e6484), _e6248);
                }
                let _e6543 = phi_18625_;
                let _e6545 = phi_18584_;
                let _e6547 = phi_18531_;
                phi_18553_ = _e6547;
                if (_e6374 > 0f) {
                    param_220 = ((_e6358 * _e6308) * 3.2f);
                    let _e6551 = lcT_u0028_vf2_u003b((&param_220));
                    phi_18553_ = (_e6547 + (((f16(_e6551) - _e3279) * f16(0.16f)) * f16(_e6374)));
                }
                let _e6560 = phi_18553_;
                let _e6563 = (f32(_e6092) * (_e6338 * mix(1f, _e6304, _e6337)));
                let _e6571 = mix(min(max((0.015f + ((0.5f * _e3336) * _e6272)), ((0.35f * _e6363) * _e6272)), 0.28f), 0.28f, _e6379);
                if _e6218 {
                    let _e6574 = global.uTorn[1u];
                    phi_18544_ = smoothstep(_e6574, (_e6574 + 0.2f), f32(_e6090));
                } else {
                    phi_18544_ = 1f;
                }
                let _e6579 = phi_18544_;
                let _e6581 = global.uWebB;
                let _e6587 = f16(_e6563);
                phi_18550_ = _e6587;
                if (((_e6581 > 0f) && (_e6563 < 0.6f)) && (_e6579 > 0f)) {
                    let _e6590 = global.uFoamT[3u];
                    let _e6604 = textureSampleLevel(uLc, uLc_s, ((((mix(_e6324, _e6358, vec2<f32>(vec2(f16(_e6590)))) * _e6272) * _e6581) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e6272 * _e6581) * 32f) * _e6368)), 0f));
                    cb = _e6604;
                    if (_e6590 > 0f) {
                        let _e6611 = cb[0u];
                        phi_18548_ = smoothstep(0.1f, 0.4f, (1.5f * _e6611));
                    } else {
                        let _e6615 = cb[2u];
                        phi_18548_ = smoothstep(0.3f, 0.5f, _e6615);
                    }
                    let _e6618 = phi_18548_;
                    phi_18550_ = f16((_e6563 * (1f - (f32((f16(_e6579) * (_e1723 - smoothstep(_e3279, _e3311, _e6587)))) * _e6618))));
                }
                let _e6625 = phi_18550_;
                let _e6627 = (_e6625 - _e6560);
                let _e6634 = f16(0.8f);
                let _e6641 = (_e6625 - f16(mix(f32(_e6560), 0.38f, (max((1f - (7f / _e6272)), 0f) * f32(smoothstep(f16(0.4f), _e6634, _e6625))))));
                let _e6648 = f16(0.28f);
                let _e6651 = clamp(((_e6625 - _e6387) + _e6648), _e1156, f16(0.56f));
                let _e6654 = global.uMw[1u];
                let _e6656 = f16(_e6338);
                let _e6667 = f16(_e6379);
                let _e6675 = global.uGrn[0u];
                phi_18926_ = _e6258;
                phi_18604_ = f16(smoothstep(-(_e6571), _e6571, f32(_e6627)));
                if (_e6675 > 0f) {
                    let _e6681 = global.uGrn[2u];
                    let _e6694 = mix(f16(clamp((0.5f + (f32((_e1907 * _e6627)) / max(f32(mix(min(f16(_e6681), (_e6625 + f16(0.01f))), _e6648, _e6667)), _e6571))), 0f, 1f)), _e6545, _e6248);
                    if ((f32(_e6694) > 0f) && (_e6385 < 1f)) {
                        let _e6700 = f16(0.45f);
                        let _e6706 = global.uGrn[1u];
                        let _e6708 = log2(min((f32(mix(f16(0.14f), _e6700, _e6248)) / _e6368), _e6706));
                        let _e6710 = exp2(floor(_e6708));
                        let _e6718 = (log2(((32f * _e6710) * _e6368)) - f32((f16(1.3f) * _e6248)));
                        let _e6720 = normalize(_e4327.xz);
                        sd_1 = _e6720;
                        let _e6723 = sd_1[1u];
                        let _e6726 = sd_1[0u];
                        let _e6730 = (vec2<f32>(dot(_e6324, _e6720), dot(_e6324, vec2<f32>(-(_e6723), _e6726))) * _e6710);
                        let _e6733 = textureSampleLevel(uLc, uLc_s, (_e6730 * vec2<f32>(0.03125f, 0.03125f)), max(_e6718, 0f));
                        ta = _e6733;
                        let _e6738 = textureSampleLevel(uLc, uLc_s, ((_e6730 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e6718 + 1f), 0f));
                        tb = _e6738;
                        let _e6744 = ta[2u];
                        let _e6746 = tb[2u];
                        let _e6755 = ta[1u];
                        let _e6757 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e6694 * _e4321)) - vec2<f16>(f16(_e6744), f16(_e6746)))) * mix((vec2(_e1723) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e6755), f16(_e6757)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e6700, _e1892, _e6694)))));
                        let _e6771 = on[0u];
                        let _e6773 = on[1u];
                        let _e6776 = f16(fract(_e6708));
                        let _e6778 = f16(_e6385);
                        let _e6784 = ta[3u];
                        let _e6786 = tb[3u];
                        phi_18927_ = f16((f32(_e6258) + (((_e6304 * f32((_e1723 - _e6778))) * f32((mix(f16(_e6784), f16(_e6786), _e6776) - _e1907))) * 2f)));
                        phi_18605_ = mix(mix(f16(_e6771), f16(_e6773), _e6776), _e6694, _e6778);
                    } else {
                        phi_18927_ = _e6258;
                        phi_18605_ = _e6694;
                    }
                    let _e6798 = phi_18927_;
                    let _e6800 = phi_18605_;
                    phi_18926_ = _e6798;
                    phi_18604_ = _e6800;
                }
                let _e6802 = phi_18926_;
                let _e6804 = phi_18604_;
                phi_19028_ = _e6250;
                if _e6386 {
                    let _e6826 = (_e6358 + ((normalize(_e4327.xz) * 0.105f) / vec2(_e6272)));
                    param_221 = (_e6826 * _e6272);
                    let _e6828 = lcT_u0028_vf2_u003b((&param_221));
                    if (_e6371 > 0f) {
                        param_222 = (_e6826 * _e6308);
                        let _e6834 = lcT_u0028_vf2_u003b((&param_222));
                        phi_18649_ = mix(_e3279, f16(_e6834), f16(_e6371));
                    } else {
                        phi_18649_ = _e3279;
                    }
                    let _e6839 = phi_18649_;
                    phi_19028_ = f16((f32(_e6250) + ((_e6304 * f32((((f16(_e6828) * f16(0.62f)) + (f16(0.38f) * _e6839)) - _e6412))) * _e6378)));
                }
                let _e6851 = phi_19028_;
                phi_19027_ = _e6851;
                phi_19016_ = f16((f32(_e6252) + (_e6304 * f32(smoothstep(_e1156, _e3311, _e6641)))));
                phi_18932_ = (_e6254 + (_e6248 * (_e6543 + (((_e1723 - _e6543) * _e6804) * (_e6634 + (_e4095 * _e6545))))));
                phi_18929_ = f16((f32(_e6256) + ((mix(_e6304, 1f, _e6337) * f32(_e6804)) * f32(smoothstep(_e1156, _e4350, _e6656)))));
                phi_18924_ = _e6802;
                phi_18883_ = f16((f32(_e6260) + (_e6304 * f32(mix(max((_e6641 + (f16(_e6654) * _e6656)), _e1156), (((_e6651 * _e6651) / f16(1.12f)) + max((_e6625 - f16(0.55f)), _e1156)), _e6667)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6856 = phi_19027_;
                let _e6858 = phi_19016_;
                let _e6860 = phi_18932_;
                let _e6862 = phi_18929_;
                let _e6864 = phi_18924_;
                let _e6866 = phi_18883_;
                phi_16723_ = _e6856;
                phi_16696_ = _e6858;
                phi_16570_ = _e6860;
                phi_16554_ = _e6862;
                phi_16540_ = _e6864;
                phi_16503_ = _e6866;
                phi_16498_ = (_e6262 + 1i);
            }
        }
        phi_16844_ = _e6248;
        let _e8878 = local_79;
        phi_16721_ = _e8878;
        let _e8881 = local_80;
        phi_16694_ = _e8881;
        let _e8884 = local_81;
        phi_16568_ = _e8884;
        let _e8887 = local_82;
        phi_16552_ = _e8887;
        let _e8890 = local_83;
        phi_16538_ = _e8890;
        let _e8893 = local_84;
        phi_16501_ = _e8893;
    }
    let _e6869 = phi_16844_;
    let _e6871 = phi_16721_;
    let _e6873 = phi_16694_;
    let _e6875 = phi_16568_;
    let _e6877 = phi_16552_;
    let _e6879 = phi_16538_;
    let _e6881 = phi_16501_;
    let _e6884 = global.uMw[0u];
    let _e6887 = global.uMw[3u];
    if (_e6887 < 0f) {
        let _e6891 = global.uMwL[0u];
        let _e6894 = global.uMwL[1u];
        phi_16499_ = smoothstep(f16(_e6891), f16(_e6894), _e5844);
    } else {
        let _e6898 = f16(_e6887);
        phi_16499_ = (smoothstep(_e6898, (_e6898 + _e4095), max(_e4272, (_e1892 * _e5765))) * smoothstep(f16(0.08f), _e4095, _e4971));
    }
    let _e6907 = phi_16499_;
    let _e6908 = f16(0.12f);
    let _e6909 = f16(0.45f);
    let _e6912 = f16(_e6884);
    let _e6914 = st[3u];
    let _e6922 = (f32((_e6912 * max(_e6907, smoothstep(_e6908, _e6909, _e4971)))) * (1f - smoothstep(0f, 0.25f, (_e3266 * f32(smoothstep(_e3273, _e3274, f16(_e6914)))))));
    let _e6925 = global.uMw[2u];
    let _e6931 = global.uFtF[1u];
    let _e6932 = smoothstep(0.08f, 0.25f, _e3253);
    let _e6935 = f32(smoothstep(_e3311, _e1892, _e1835));
    let _e6940 = vN_1[1u];
    let _e6942 = (length(_e1673.xz) / max(_e6940, 0.05f));
    let _e6953 = global.uMwT[3u];
    let _e6961 = (1f - exp((((f32((-(f16(_e6925)) * _e6881)) * (1f + (((_e6931 * _e6932) * _e6935) * smoothstep(0.2f, 0.55f, _e6942)))) * f32(smoothstep(_e3273, _e4095, _e5844))) * f32(max((_e1723 + (f16(_e6953) * _e6879)), _e3316)))));
    let _e6962 = smoothstep(_e4986, _e5821, _e6877);
    let _e6965 = global.uFoamT[0u];
    let _e6972 = global.uFoamT[1u];
    let _e6977 = global.uMw[1u];
    phi_16565_ = _e6962;
    if (_e6922 > 0f) {
        phi_16565_ = mix(_e6962, f16(_e6961), f16(_e6922));
    }
    let _e6993 = phi_16565_;
    let _e6995 = (_e1723 - ((((f16(_e6965) * f16(_e5841)) * _e6962) * (_e1723 - exp((-(f16(_e6972)) * max((_e6881 - f16(_e6977)), _e1156))))) * (_e1723 - smoothstep(_e1723, _e3261, _e4971))));
    let _e7000 = max((_e1723 - ((_e1723 - _e6993) * _e6995)), min(_e6875, f16(1.3f)));
    let _e7004 = (f32(max(_e3278, _e3310)) > 0.02f);
    let _e7005 = f16(_e6922);
    let _e7006 = f16(_e6961);
    phi_17452_ = _e1907;
    phi_17327_ = _e7005;
    phi_17288_ = _e6871;
    phi_17180_ = _e6873;
    phi_17161_ = _e7006;
    phi_17133_ = _e1723;
    phi_16738_ = _e1156;
    phi_16736_ = _e7000;
    if _e7004 {
        let _e7009 = global.uChV[0u];
        let _e7010 = (_e7009 > 0f);
        phi_12598_ = _e7010;
        if _e7010 {
            let _e7012 = global.uChF;
            phi_12598_ = (_e7012 > 0f);
        }
        let _e7015 = phi_12598_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_16598_ = _e1156;
        if _e7015 {
            let _e7018 = global.uChute[1u];
            param_223 = _e1598;
            let _e7019 = st;
            param_224 = vec2<f32>(vec4<f16>(_e7019).yz);
            param_225 = _e1672;
            param_226 = _e3336;
            param_227 = _e7018;
            let _e7023 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_223), (&param_224), (&param_225), (&param_226), (&param_227));
            cv2_ = _e7023;
            let _e7026 = global.uChTk[0u];
            let _e7027 = gChB;
            let _e7032 = global.uChTk[1u];
            let _e7034 = cv2_[0u];
            phi_16598_ = f16(((0.5f + (_e7026 * _e7027)) + (_e7032 * _e7034)));
        }
        let _e7039 = phi_16598_;
        let _e7041 = rd_3[1u];
        let _e7045 = (_e3336 / sqrt(max(abs(_e7041), 0.05f)));
        let _e7048 = global.uChute[1u];
        let _e7052 = (1f - smoothstep(0.1f, 0.35f, ((_e7045 * _e7048) * 3f)));
        phi_16617_ = 0f;
        phi_16615_ = 0f;
        phi_16613_ = _e1156;
        phi_16611_ = _e1156;
        phi_16609_ = _e1156;
        phi_16601_ = _e1156;
        phi_16599_ = _e1156;
        phi_16597_ = _e7039;
        phi_16596_ = 0i;
        loop {
            let _e7054 = phi_16617_;
            let _e7056 = phi_16615_;
            let _e7058 = phi_16613_;
            let _e7060 = phi_16611_;
            let _e7062 = phi_16609_;
            let _e7064 = phi_16601_;
            let _e7066 = phi_16599_;
            let _e7068 = phi_16597_;
            let _e7070 = phi_16596_;
            local_51 = _e7066;
            local_52 = _e7068;
            local_53 = _e7064;
            local_54 = _e7062;
            local_55 = _e7060;
            local_56 = _e7058;
            local_57 = _e7056;
            local_58 = _e7054;
            if (_e7070 < 2i) {
                let _e7073 = global.uTime;
                let _e7075 = f32(_e7070);
                let _e7077 = ((_e7073 * 2.5f) + (0.5f * _e7075));
                let _e7078 = fract(_e7077);
                let _e7081 = ((floor(_e7077) * 2f) + _e7075);
                let _e7085 = (1f - abs(((2f * _e7078) - 1f)));
                param_228 = vec2<f32>(_e7081, (5.3f + _e7081));
                let _e7088 = hash22_u0028_vf2_u003b((&param_228));
                let _e7089 = (_e7088 * 9f);
                let _e7090 = st;
                let _e7092 = vec4<f16>(_e7090).yz;
                let _e7094 = ((_e7078 - 0.5f) * 0.4f);
                let _e7099 = (((_e1598 - (vec2<f32>(_e7092) * _e7094)) + _e7089) * _e7048);
                let _e7104 = ((_e1598 - (vec2<f32>((_e7092 * _e4279)) * _e7094)) + _e7089);
                let _e7105 = (_e7009 <= 0f);
                phi_12736_ = _e7105;
                if _e7105 {
                    let _e7107 = global.uChD;
                    phi_12736_ = (_e7107 > 0f);
                }
                let _e7110 = phi_12736_;
                phi_18988_ = _e7054;
                phi_18982_ = _e7056;
                phi_18976_ = _e7058;
                phi_18970_ = _e7060;
                phi_18964_ = _e7062;
                if _e7110 {
                    let _e7113 = global.uChD;
                    let _e7118 = exp2(floor((log2(clamp((0.22f / _e7045), 8f, _e7113)) + 0.5f)));
                    let _e7119 = st;
                    param_229 = ((((_e1598 - (vec2<f32>(vec4<f16>(_e7119).yz) * _e7094)) + _e7089) * 1f) * _e7118);
                    param_230 = floor((log2(_e7118) + 0.5f));
                    let _e7131 = lcR_u0028_vf2_u003b_f1_u003b((&param_229), (&param_230));
                    let _e7136 = textureSampleLevel(uLc, uLc_s, _e7131, max(log2(((32f * _e7118) * _e7045)), 0f));
                    tc = _e7136;
                    if (_e7070 == 0i) {
                        let _e7139 = tc[2u];
                        let _e7141 = tc[1u];
                        phi_18990_ = _e7085;
                        phi_18984_ = _e7056;
                        phi_18978_ = f16(_e7141);
                        phi_18972_ = _e7060;
                        phi_18966_ = f16(_e7139);
                    } else {
                        let _e7145 = tc[2u];
                        let _e7147 = tc[1u];
                        phi_18990_ = _e7054;
                        phi_18984_ = _e7147;
                        phi_18978_ = _e7058;
                        phi_18972_ = f16(_e7145);
                        phi_18966_ = _e7062;
                    }
                    let _e7150 = phi_18990_;
                    let _e7152 = phi_18984_;
                    let _e7154 = phi_18978_;
                    let _e7156 = phi_18972_;
                    let _e7158 = phi_18966_;
                    phi_18988_ = _e7150;
                    phi_18982_ = _e7152;
                    phi_18976_ = _e7154;
                    phi_18970_ = _e7156;
                    phi_18964_ = _e7158;
                }
                let _e7160 = phi_18988_;
                let _e7162 = phi_18982_;
                let _e7164 = phi_18976_;
                let _e7166 = phi_18970_;
                let _e7168 = phi_18964_;
                local_85 = _e7160;
                local_86 = _e7162;
                local_87 = _e7164;
                local_88 = _e7166;
                local_89 = _e7168;
                phi_18954_ = _e7068;
                if !(_e7015) {
                    phi_18483_ = _e7068;
                    phi_18466_ = -2i;
                    loop {
                        let _e7171 = phi_18483_;
                        let _e7173 = phi_18466_;
                        local_92 = _e7171;
                        if (_e7173 < 3i) {
                            let _e7179 = (_e7099 + ((_e1672 * f32(_e7173)) * 1.3f));
                            param_231 = vec3<f32>(_e7179.x, _e7179.y, (_e7073 * 0.8f));
                            let _e7184 = nz3_u0028_vf3_u003b((&param_231));
                            local_49 = (f32(_e7171) + ((_e7085 * 0.2f) * _e7184));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7190 = local_49;
                            phi_18483_ = f16(_e7190);
                            phi_18466_ = (_e7173 + 1i);
                        }
                    }
                    let _e8937 = local_92;
                    phi_18954_ = _e8937;
                }
                let _e7193 = phi_18954_;
                let _e7196 = (f32(_e7066) + (_e7085 * 0.5f));
                local_91 = _e7193;
                phi_18955_ = f16(_e7196);
                if (_e7052 > 0f) {
                    let _e7204 = ((_e7099 * 3f) + vec2<f32>((_e1671 * f16(0.4f))));
                    param_232 = vec3<f32>(_e7204.x, _e7204.y, (_e7073 * 2f));
                    let _e7209 = nz3_u0028_vf3_u003b((&param_232));
                    phi_18955_ = f16((_e7196 + ((_e7085 * _e7052) * f32((f16(_e7209) - _e1907)))));
                }
                let _e7217 = phi_18955_;
                let _e7221 = global.uChute[3u];
                let _e7224 = dir_2[1u];
                let _e7228 = dir_2[0u];
                param_233 = vec3<f32>((dot(_e7104, _e1672) * _e7221), ((dot(_e7104, vec2<f32>(vec2<f16>(-(f16(_e7224)), f16(_e7228)))) * _e7221) * 0.35f), _e7081);
                let _e7236 = nz3_u0028_vf3_u003b((&param_233));
                local_90 = _e7217;
                local_50 = (f32(_e7064) + (_e7085 * _e7236));
                continue;
            } else {
                break;
            }
            continuing {
                let _e7242 = local_50;
                let _e8900 = local_85;
                phi_16617_ = _e8900;
                let _e8903 = local_86;
                phi_16615_ = _e8903;
                let _e8906 = local_87;
                phi_16613_ = _e8906;
                let _e8909 = local_88;
                phi_16611_ = _e8909;
                let _e8912 = local_89;
                phi_16609_ = _e8912;
                phi_16601_ = f16(_e7242);
                let _e8916 = local_90;
                phi_16599_ = _e8916;
                let _e8919 = local_91;
                phi_16597_ = _e8919;
                phi_16596_ = (_e7070 + 1i);
            }
        }
        let _e7246 = local_51;
        let _e7251 = local_52;
        let _e7254 = local_53;
        let _e7257 = ((_e7251 + (f16(select(0.18f, 0.42f, _e1150)) * (_e7246 - _e1907))) + (_e4986 * (_e7254 - _e1907)));
        let _e7260 = global.uChB[0u];
        let _e7263 = global.uChB[1u];
        let _e7267 = st[3u];
        let _e7269 = f16(0.8f);
        let _e7276 = global.uChB[2u];
        if _e7010 {
            phi_16607_ = 0f;
        } else {
            let _e7284 = global.uFoD[2u];
            phi_16607_ = ((0.12f * _e7284) * (1f - _e6932));
        }
        let _e7289 = phi_16607_;
        let _e7292 = smoothstep(_e7260, f32((f16(_e7260) + f16(_e7263))), ((f32((_e7257 + (_e6909 * (min(f16(_e7267), _e7269) - _e7269)))) + (_e7276 * (smoothstep(0.006f, 0.05f, _e3253) - 0.6f))) - _e7289));
        if _e7010 {
            if !(_e7015) {
                param_234 = _e1021;
                param_235 = _e3336;
                let _e7294 = chVeil_u0028_vf3_u003b_f1_u003b((&param_234), (&param_235));
                cv2_ = _e7294;
            }
            let _e7302 = global.uChV[2u];
            let _e7304 = cv2_[0u];
            let _e7305 = f16(_e7302);
            let _e7313 = (_e1723 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e7009) + _e3279), f16(_e7292)) + (_e7305 * f16(_e7304))), _e1156, _e3261))));
            let _e7315 = cv2_[1u];
            let _e7319 = max((_e1723 + (_e7305 * f16(_e7315))), _e1156);
            let _e7322 = global.uChV[1u];
            let _e7323 = f16(_e7322);
            let _e7330 = mix(_e1723, pow((_e7319 * mix(_e1907, _e1723, smoothstep(_e7323, (_e7323 + _e3274), (_e7313 * _e7319)))), _e4321), _e3310);
            let _e7331 = pow(_e7313, _e4321);
            let _e7334 = global.uChN[0u];
            phi_16627_ = _e7331;
            phi_16626_ = _e7330;
            if (_e7334 > 0f) {
                let _e7336 = gChN;
                let _e7340 = (f16(_e7336) * smoothstep(f16(0.1f), _e4542, _e7313));
                let _e7342 = global.uChF;
                if (_e7342 > 0f) {
                    let _e7346 = global.uChN[1u];
                    let _e7347 = st[3u];
                    phi_16624_ = mix(f16(_e7346), _e1723, smoothstep(_e4095, _e3274, f16(_e7347)));
                } else {
                    let _e7354 = global.uChN[1u];
                    phi_16624_ = f16(_e7354);
                }
                let _e7357 = phi_16624_;
                let _e7364 = (_e1723 - ((_e1723 - (_e7331 * mix(_e1723, _e7357, f16(_e7334)))) * (_e1723 - _e7340)));
                let _e7365 = gChF;
                phi_16627_ = _e7364;
                phi_16626_ = mix(_e7330, f16(_e7365), (_e7340 / max(_e7364, _e5836)));
            }
            let _e7371 = phi_16627_;
            let _e7373 = phi_16626_;
            let _e7376 = global.uShJ[3u];
            phi_17137_ = _e7373;
            phi_16633_ = _e7371;
            if (_e7376 > 0f) {
                let _e7380 = f16(max(f32(_e7373), _e7376));
                phi_17137_ = _e7380;
                phi_16633_ = (_e7371 * (_e7373 / _e7380));
            }
            let _e7384 = phi_17137_;
            let _e7386 = phi_16633_;
            let _e7389 = global.uShJ[1u];
            phi_16654_ = _e7386;
            if (_e7389 > 0f) {
                let _e7391 = st[3u];
                param_236 = _e7391;
                param_237 = _e3253;
                let _e7392 = chThk_u0028_f1_u003b_f1_u003b((&param_236), (&param_237));
                phi_16654_ = (_e7386 * f16(_e7392));
            }
            let _e7396 = phi_16654_;
            phi_17135_ = _e7384;
            phi_16653_ = _e7396;
        } else {
            let _e7398 = global.uChD;
            let _e7400 = f16(_e7292);
            phi_16655_ = _e7400;
            if (_e7398 > 0f) {
                let _e7406 = local_54;
                let _e7408 = local_55;
                let _e7415 = local_56;
                let _e7418 = local_57;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e7400) - _e3273)) - vec2<f16>(_e7406, _e7408)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e7415), _e7418))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e7269, _e1723, _e7400)))));
                let _e7429 = on_1[1u];
                let _e7431 = on_1[0u];
                let _e7433 = local_58;
                phi_16655_ = f16(mix(_e7429, _e7431, _e7433));
            }
            let _e7437 = phi_16655_;
            phi_17135_ = _e1723;
            phi_16653_ = _e7437;
        }
        let _e7439 = phi_17135_;
        let _e7441 = phi_16653_;
        let _e7446 = cv2_[0u];
        let _e7452 = global.uChF;
        phi_16739_ = _e1156;
        if (_e7452 > 0f) {
            let _e7454 = st[3u];
            phi_16739_ = (_e3310 * smoothstep(_e4095, _e3274, f16(_e7454)));
        }
        let _e7459 = phi_16739_;
        let _e7462 = global.uChute[2u];
        phi_17452_ = clamp(((_e1907 + (_e4279 * (_e7257 - _e1907))) + (_e3311 * f16(_e7446))), _e1156, _e1723);
        phi_17327_ = max(_e7005, (_e6912 * _e3310));
        phi_17288_ = (_e6871 * (_e1723 - _e3310));
        phi_17180_ = mix(_e6873, (f16(0.1f) + (_e1892 * smoothstep(f16(0.46f), f16(0.66f), _e7257))), _e3310);
        phi_17161_ = mix(_e7006, _e7441, _e3310);
        phi_17133_ = _e7439;
        phi_16738_ = _e7459;
        phi_16736_ = f16(mix(f32(_e7000), ((_e7462 * f32(_e7441)) * f32(mix(_e3311, _e1723, _e3278))), _e5847));
    }
    let _e7483 = phi_17452_;
    let _e7485 = phi_17327_;
    let _e7487 = phi_17288_;
    let _e7489 = phi_17180_;
    let _e7491 = phi_17161_;
    let _e7493 = phi_17133_;
    let _e7495 = phi_16738_;
    let _e7497 = phi_16736_;
    let _e7498 = (_e7497 * _e4243);
    phi_16910_ = _e7498;
    if (f32(_e7498) > 0f) {
        let _e7506 = (vec2<f32>(((_e1671 * f16(0.14f)) / vec2(_e1723))) / _e1600);
        let _e7507 = textureSample(uSimB, uSimB_s, _e1601);
        let _e7509 = (_e1601 + _e7506);
        let _e7510 = textureSample(uSimB, uSimB_s, _e7509);
        let _e7512 = (_e7506 * 2f);
        let _e7513 = (_e1601 + _e7512);
        let _e7514 = textureSample(uSimB, uSimB_s, _e7513);
        let _e7519 = textureSample(uSimB, uSimB_s, (_e1601 - _e7512));
        let _e7527 = (smoothstep(0.05f, 0.15f, ((_e7507.x - min(_e7510.x, _e7514.x)) - max((_e7519.x - _e7507.x), 0f))) * f32(smoothstep(_e3273, _e4284, _e4971)));
        let _e7530 = global.uLipAir[0u];
        phi_16751_ = f16(_e7527);
        if ((_e7530 > 0f) && (_e7527 > 0f)) {
            let _e7541 = textureSampleLevel(uSimB, uSimB_s, (_e1601 + (_e7506 * 0.4f)), 0f);
            phi_16751_ = f16((_e7527 * (1f - (f32((f16(_e7530) * smoothstep(_e6908, f16(0.4f), _e4272))) * (1f - smoothstep(0.01f, 0.05f, (_e7507.x - _e7541.x)))))));
        }
        let _e7552 = phi_16751_;
        let _e7554 = (_e7552 * (_e1723 - _e7495));
        phi_16752_ = _e7554;
        if (f32(_e7554) > 0f) {
            let _e7559 = global.uLipAir[1u];
            phi_16752_ = (_e7554 * (_e1723 - (f16(_e7559) * smoothstep(_e4350, f16(0.57f), _e4272))));
        }
        let _e7567 = phi_16752_;
        let _e7568 = f32(_e7567);
        phi_16753_ = _e7567;
        if (_e4131 && (_e7568 > 0f)) {
            let _e7571 = textureSampleLevel(uState, uState_s, _e1601, 0f);
            let _e7574 = textureSampleLevel(uSimB, uSimB_s, _e7509, 0f);
            let _e7576 = textureSampleLevel(uState, uState_s, _e7509, 0f);
            let _e7579 = textureSampleLevel(uSimB, uSimB_s, _e7513, 0f);
            let _e7581 = textureSampleLevel(uState, uState_s, _e7513, 0f);
            phi_16753_ = f16((_e7568 * (1f - (_e4130 * (1f - smoothstep(0.02f, 0.06f, ((_e7507.x + _e7571.x) - min((_e7574.x + _e7576.x), (_e7579.x + _e7581.x)))))))));
        }
        let _e7593 = phi_16753_;
        phi_16910_ = (_e7498 * (_e1723 - (f16(0.92f) * _e7593)));
    }
    let _e7599 = phi_16910_;
    let _e7601 = global.uShFm;
    let _e7602 = f16(0.1f);
    let _e7608 = global.uFoL;
    let _e7609 = (_e7608 >= 0f);
    phi_13383_ = _e7609;
    if _e7609 {
        let _e7610 = aT[3u];
        let _e7611 = (_e7610 >= 0f);
        phi_13382_ = _e7611;
        if !(_e7611) {
            let _e7615 = global.uFoD[0u];
            phi_13382_ = (_e7615 > 0f);
        }
        let _e7618 = phi_13382_;
        phi_13383_ = _e7618;
    }
    let _e7620 = phi_13383_;
    phi_17109_ = _e7599;
    if _e7620 {
        let _e7621 = aT[3u];
        if (_e7621 < 0f) {
            let _e7623 = st[3u];
            phi_16872_ = _e7623;
        } else {
            let _e7625 = aT[1u];
            let _e7626 = aT[0u];
            phi_16872_ = mix(min(_e7625, _e7626), 0.9f, f32(_e6869));
        }
        let _e7631 = phi_16872_;
        let _e7633 = aT[3u];
        let _e7636 = f16(clamp(_e7631, 0f, 0.97f));
        let _e7640 = max((_e7608 * abs(_e7633)), f32((_e7636 / (_e1723 - _e7636))));
        let _e7643 = global.uFoD[0u];
        phi_16906_ = f16(_e7640);
        if (_e7643 > 0f) {
            let _e7649 = global.uFoD[1u];
            phi_16906_ = f16(min(_e7640, ((_e7643 * _e3253) * max((1f + (_e7649 * f32(_e6879))), 0.1f))));
        }
        let _e7658 = phi_16906_;
        let _e7664 = (_e1723 - (_e1723 / (_e1723 + (f16(0.225f) * (_e1723 + _e7658)))));
        let _e7665 = aT[3u];
        let _e7666 = (_e7665 < 0f);
        phi_13452_ = _e7666;
        if _e7666 {
            let _e7669 = global.uChV[0u];
            phi_13452_ = (_e7669 > 0f);
        }
        let _e7672 = phi_13452_;
        if _e7672 {
            phi_16924_ = mix(_e7664, _e1723, _e3310);
        } else {
            phi_16924_ = _e7664;
        }
        let _e7675 = phi_16924_;
        phi_17109_ = min((_e7599 * _e7675), _e1723);
    }
    let _e7679 = phi_17109_;
    if true {
        phi_17110_ = _e7679;
    } else {
        let _e7681 = global.uRaftA;
        if (_e7681 > 0f) {
            let _e7684 = global.uRaftT;
            let _e7686 = global.uRaftE;
            let _e7687 = f16(_e7684);
            let _e7688 = f16(_e7686);
            phi_17108_ = ((f16(_e7681) * smoothstep((_e7687 - _e7688), (_e7687 + _e7688), ((f16(_e1876) + (_e4095 * (_e1988 - _e1907))) + (_e4284 * (_e1941 - _e1907))))) * smoothstep(_e4284, _e3311, _e3539));
        } else {
            let _e7704 = global.uFoamC;
            let _e7717 = global.uFoamCap;
            phi_17108_ = min(((f16(_e7704) * _e3539) * smoothstep(_e4350, _e1723, ((f16(_e1876) + (_e4350 * (_e1941 - _e1907))) + (_e1907 * (_e1988 - _e1907))))), f16(_e7717));
        }
        let _e7721 = phi_17108_;
        phi_17110_ = max(f16(smoothstep((_e5815 - _e5826), (_e5815 + _e5826), f32(smoothstep(_e4986, _e5821, (((_e3274 * _e1941) + (_e3279 * _e5802)) + f16(0.0625f)))))), _e7721);
    }
    let _e7725 = phi_17110_;
    let _e7729 = global.uFlmW[0u];
    let _e7730 = (_e7729 > 0f);
    phi_13540_ = _e7730;
    if _e7730 {
        phi_13540_ = (_e1149 < 0.5f);
    }
    let _e7733 = phi_13540_;
    phi_17120_ = _e7725;
    if _e7733 {
        let _e7738 = global.uFlmW[1u];
        phi_17120_ = f16((f32(_e7725) * (1f - ((_e7729 * smoothstep(0.5f, 1.1f, _e6942)) * (1f - smoothstep(_e7738, f32((_e3261 * f16(_e7738))), _e3253))))));
    }
    let _e7749 = phi_17120_;
    let _e7752 = global.uFlmW[2u];
    let _e7753 = (_e7752 > 0f);
    phi_13575_ = _e7753;
    if _e7753 {
        phi_13575_ = (_e1149 < 0.5f);
    }
    let _e7756 = phi_13575_;
    phi_17121_ = _e7749;
    if _e7756 {
        let _e7757 = gn3_[1u];
        phi_17121_ = f16((f32(_e7749) * (1f - (_e7752 * smoothstep(0.55f, 1f, (_e1193 / max(abs(_e7757), 0.000000001f)))))));
    }
    let _e7768 = phi_17121_;
    let _e7769 = vJ_1;
    phi_17583_ = _e7493;
    phi_17340_ = _e7491;
    phi_17276_ = _e7489;
    phi_17229_ = _e7768;
    if (_e7769 > 0.01f) {
        let _e7772 = st[2u];
        let _e7774 = st[1u];
        let _e7778 = f16(0.392699f);
        let _e7783 = f32((floor(((atan2(f16(_e7772), f16(_e7774)) / _e7778) + _e1907)) * _e7778));
        let _e7786 = vec2<f32>(cos(_e7783), sin(_e7783));
        dj = _e7786;
        let _e7788 = dj[1u];
        let _e7791 = dj[0u];
        let _e7798 = global.uTime;
        let _e7800 = vec3<f32>((dot(_e1598, vec2<f32>(-(_e7788), _e7791)) * 45.454544f), (dot(_e1598, _e7786) * 15.384616f), (_e7798 * 6f));
        qj = _e7800;
        let _e7803 = global.uSpJ[3u];
        param_238 = _e7800;
        let _e7804 = nz3_u0028_vf3_u003b((&param_238));
        let _e7807 = _e7800.xy;
        let _e7809 = ((_e7807 * 2.7f) + vec2<f32>(5f, 5f));
        let _e7811 = qj[2u];
        param_239 = vec3<f32>(_e7809.x, _e7809.y, ((_e7811 * 1.5f) + 3f));
        let _e7817 = nz3_u0028_vf3_u003b((&param_239));
        let _e7822 = ((_e7807 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e7823 = qj[2u];
        param_240 = vec3<f32>(_e7822.x, _e7822.y, ((_e7823 * 2f) + 5f));
        let _e7829 = nz3_u0028_vf3_u003b((&param_240));
        let _e7843 = f16(0.8f);
        let _e7848 = f16(((((1.35f * _e7769) - 0.25f) + f32((_e1892 * (_e7768 - _e1907)))) - f32((_e7843 * f16((0.5f + (_e7803 * f32(((((_e6909 * f16(_e7804)) + (_e4350 * f16(_e7817))) + (_e3279 * f16(_e7829))) - _e1907)))))))));
        let _e7849 = smoothstep(_e1156, _e4095, _e7848);
        let _e7852 = global.uSpT;
        phi_17123_ = _e7849;
        if (_e7852 > 0f) {
            let _e7855 = ((_e7807 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e7856 = qj[2u];
            param_241 = vec3<f32>(_e7855.x, _e7855.y, (_e7856 * 1.4f));
            let _e7861 = nz3_u0028_vf3_u003b((&param_241));
            let _e7865 = ((_e7807 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e7866 = qj[2u];
            param_242 = vec3<f32>(_e7865.x, _e7865.y, (_e7866 * 2.2f));
            let _e7871 = nz3_u0028_vf3_u003b((&param_242));
            phi_17123_ = f16(mix(f32(_e7849), f32(smoothstep(_e7602, _e4296, (_e7848 + (f16(1.7f) * (((_e3311 * f16(_e7861)) + (f16(0.4f) * f16(_e7871))) - _e1907))))), _e7852));
        }
        let _e7885 = phi_17123_;
        phi_17583_ = mix(_e7493, max(_e7493, _e7843), (_e3311 * _e7885));
        phi_17340_ = max(_e7491, _e7885);
        phi_17276_ = max(_e7489, _e7885);
        phi_17229_ = max(_e7768, (_e1892 * _e7885));
    }
    let _e7894 = phi_17583_;
    let _e7896 = phi_17340_;
    let _e7898 = phi_17276_;
    let _e7900 = phi_17229_;
    let _e7902 = global.uFleck;
    let _e7903 = f16(_e1876);
    let _e7911 = n_3;
    nf = _e7911;
    let _e7914 = global.uFtF[2u];
    if (_e7914 > 0f) {
        let _e7916 = n_3;
        nf = normalize(mix(_e7916, vec3<f32>(0f, 1f, 0f), vec3(((_e7914 * _e6932) * _e6935))));
    }
    let _e7923 = (max(_e5803, _e7900) * _e4286);
    if (f32(_e7923) > 0.02f) {
        let _e7926 = (1.1363636f / _e5778);
        let _e7930 = (((_e1607 + vec2<f32>(_e7926, 0f)) * _e5778) * 0.22f);
        let _e7932 = global.uTime;
        let _e7934 = global.uChurnC;
        let _e7936 = ((_e7932 * _e7934) * 0.7f);
        param_243 = vec3<f32>(_e7930.x, _e7930.y, _e7936);
        param_244 = 2i;
        let _e7940 = nfb3_u0028_vf3_u003b_i1_u003b((&param_243), (&param_244));
        let _e7948 = (((_e1607 + vec2<f32>(0f, _e7926)) * _e5778) * 0.22f);
        param_245 = vec3<f32>(_e7948.x, _e7948.y, _e7936);
        param_246 = 2i;
        let _e7952 = nfb3_u0028_vf3_u003b_i1_u003b((&param_245), (&param_246));
        let _e7957 = nf;
        let _e7958 = f32(_e1990);
        let _e7963 = global.uSwellH;
        nf = normalize((_e7957 - (vec3<f32>((f32(clamp((f16(_e7940) / _e3274), _e1156, _e1723)) - _e7958), 0f, (f32(clamp((f16(_e7952) / _e3274), _e1156, _e1723)) - _e7958)) * (f32((f16(_e7963) * _e7923)) / _e7926))));
    }
    let _e7971 = f16(0.55f);
    let _e7977 = nf;
    let _e7981 = nf[1u];
    let _e7988 = global.uWeb2_[2u];
    let _e7991 = global.uWeb2_[3u];
    let _e7998 = global.uWeb4_[0u];
    let _e8005 = global.uMoss[1u];
    let _e8009 = global.uWhS;
    let _e8023 = global.uWhA;
    let _e8034 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e8005 * f32(mix(f16(_e7988), f16(_e7991), _e7898)))) * vec3<f32>(((((vec3<f16>(_e8009) * _e4093) * mix(_e3578, _e1723, (f16(_e7601) * smoothstep(_e7602, _e4542, _e3540)))) * (((((f16(max(dot(_e7977, _e4327), 0f)) * mix(_e4095, _e1723, mix(_e1723, smoothstep(_e7602, _e7971, _e1990), _e7923))) * clamp((_e1723 + (f16(_e7998) * _e7487)), _e4284, _e4279)) * f16(0.85f)) + _e7602) + (_e4986 * _e4352))) + (((vec3<f16>(_e8023) * _e4091) * (_e3274 + (_e6909 * f16(_e7981)))) * mix(_e1723, (_e7971 + (_e6909 * _e1990)), _e7923))))));
    phi_17357_ = _e8034;
    if (f32(_e7485) > 0f) {
        let _e8036 = global.uMwT;
        let _e8041 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_17357_ = (_e8034 * mix(_e8041, mix(vec4<f16>(_e8036).xyz, _e8041, vec3(smoothstep(_e4350, _e5804, _e7896))), vec3((_e7485 * _e6995))));
    }
    let _e8048 = phi_17357_;
    let _e8051 = global.uGrn[3u];
    let _e8062 = f16(0.65f);
    let _e8067 = global.uChurnH;
    let _e8068 = f16(_e8067);
    let _e8085 = ((((_e8048 * clamp((_e1723 + ((f16(_e8051) * _e6879) * (_e1723 - (_e1907 * _e7485)))), _e4350, f16(1.7f))) * mix(_e1723, (_e8062 + (_e4542 * _e1941)), (max(f16(_e1889), _e5803) * _e8068))) * mix(_e1723, (f16(0.72f) + (f16(0.56f) * _e5802)), (_e5803 * _e8068))) + (((((_e4093 * _e4047) * _e6908) * smoothstep(_e5821, _e1892, _e5802)) * _e5803) * (_e1723 - _e3310)));
    phi_17586_ = _e8085;
    if _e1150 {
        phi_17586_ = (_e8085 * mix(_e1723, ((_e1907 + (_e8062 * _e5802)) * (_e3274 + (_e1907 * _e1941))), f16(0.8f)));
    }
    let _e8095 = phi_17586_;
    let _e8098 = global.uShn[2u];
    let _e8099 = (_e8098 > 0f);
    phi_14083_ = _e8099;
    if _e8099 {
        phi_14083_ = _e7004;
    }
    let _e8101 = phi_14083_;
    phi_17707_ = _e5717;
    phi_17587_ = _e5746;
    if _e8101 {
        let _e8102 = st[3u];
        let _e8104 = min(f16(_e8102), _e5804);
        let _e8113 = global.uShn[3u];
        let _e8120 = f16(((((_e8098 * f32(_e8104)) / f32((_e1723 - _e8104))) * _e3253) * mix((1f - _e8113), (1f + _e8113), f32((_e7483 * _e7483)))));
        let _e8123 = ((_e8120 / (_e3261 + _e8120)) * _e3310);
        phi_17707_ = (_e5717 * (_e1723 - _e8123));
        phi_17587_ = mix(_e5746, _e8034, vec3(_e8123));
    }
    let _e8129 = phi_17707_;
    let _e8131 = phi_17587_;
    let _e8132 = (_e8095 * _e7894);
    let _e8134 = (_e1723 - _e7900);
    let _e8136 = max(_e7900, ((((f16(_e7902) * smoothstep(_e6909, _e4296, _e7903)) * smoothstep(f16(0.03f), _e3279, _e1627)) * _e4243) * _e8134));
    let _e8140 = global.uGlitF;
    let _e8150 = (_e8129 * (_e1723 - _e8136));
    let _e8153 = global.uDbgW;
    phi_17708_ = ((mix(_e8131, _e8132, vec3(_e8136)) + ((_e5714 * f16(_e8140)) * _e7900)) + (vec3<f16>((vec3<f32>(_e5702) * _e5703)) * (_e1723 - (_e3311 * _e7900))));
    if (_e8153 > 0.5f) {
        phi_17708_ = ((vec3<f16>(_e7903, _e3539, _e5765) * _e3311) + (vec3<f16>(_e1156, _e1156, (_e3263 / f16(8f))) * f16(0.4f)));
    }
    let _e8164 = phi_17708_;
    param_247 = vec3<f32>(_e8164);
    param_248 = _e1596;
    param_249 = _e1594;
    let _e8166 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_247), (&param_248), (&param_249));
    o = vec4<f32>(_e8166.x, _e8166.y, _e8166.z, (_e1594 + (_e3485 * f32(smoothstep(_e4972, _e4284, _e1569)))));
    let _e8177 = (smoothstep(0.98f, 0.8f, _e1570) * f32(_e8134));
    phi_18222_ = _e8150;
    if (_e8177 > 0f) {
        let _e8179 = textureLoad(uG, _e3481, 0i);
        let _e8180 = o;
        let _e8182 = _e8179.xyz;
        let _e8183 = vec3(_e8177);
        let _e8184 = mix(_e8180.xyz, _e8182, _e8183);
        o[0u] = _e8184.x;
        o[1u] = _e8184.y;
        o[2u] = _e8184.z;
        let _e8194 = off;
        off = vec2<f32>((vec2<f16>(_e8194) * (_e1723 - f16(_e8177))));
        phi_18222_ = vec3<f16>(mix(vec3<f32>(_e8150), _e8182, _e8183));
    }
    let _e8200 = phi_18222_;
    let _e8201 = f32(_e1567);
    let _e8202 = (_e8201 >= 0f);
    if _e8202 {
        phi_17950_ = _e8201;
    } else {
        let _e8203 = vK_1;
        phi_17950_ = smoothstep(0.1f, 0.6f, _e8203);
    }
    let _e8206 = phi_17950_;
    phi_18460_ = _e8200;
    phi_18453_ = f16(_e8206);
    if _e1150 {
        let _e8208 = vK_1;
        let _e8212 = (smoothstep(0.02f, 0.35f, _e8208) * f32((_e1723 - _e1189)));
        let _e8213 = (_e8212 > 0f);
        phi_14271_ = _e8213;
        if _e8213 {
            let _e8216 = global.uFlmG[2u];
            phi_14271_ = (_e8216 > 0f);
        }
        let _e8219 = phi_14271_;
        phi_18150_ = f16(_e8212);
        if _e8219 {
            let _e8223 = global.uSimTexel[0u];
            let _e8227 = global.uDomain[0u];
            let _e8229 = (_e1204 * ((0.75f * _e8223) * _e8227));
            let _e8232 = textureSample(uSimB, uSimB_s, ((_e1598 - _e8229) / _e1600));
            let _e8236 = textureSample(uSimB, uSimB_s, ((_e1598 + _e8229) / _e1600));
            let _e8244 = global.uFlmG[2u];
            phi_18150_ = f16((_e8212 * (1f - (_e8244 * smoothstep(0.35f, 0.7f, (((_e8232.x - _e8236.x) / ((1.5f * _e8223) * _e8227)) / max(_e1198, 0.1f)))))));
        }
        let _e8253 = phi_18150_;
        let _e8254 = P_7[1u];
        let _e8256 = global.uTime;
        let _e8262 = (_e8254 + ((_e8256 - (floor((_e8256 / 600f)) * 600f)) * 1.6f));
        phi_18205_ = _e1156;
        phi_18193_ = _e8132;
        if (f32(_e8253) > 0f) {
            let _e8268 = (_e1598 * 1f);
            let _e8269 = (_e8268 * 38f);
            param_250 = vec3<f32>(_e8269.x, _e8269.y, (_e8262 * 4f));
            let _e8274 = nz3_u0028_vf3_u003b((&param_250));
            let _e8278 = (_e8268 * 90f);
            param_251 = vec3<f32>(_e8278.x, _e8278.y, (_e8262 * 11f));
            let _e8283 = nz3_u0028_vf3_u003b((&param_251));
            let _e8292 = global.uChB[0u];
            let _e8293 = f16(_e8292);
            let _e8299 = (_e6908 + (f16(0.88f) * smoothstep((_e8293 - _e7602), (_e8293 + _e4974), ((f16(0.58f) * f16(_e8274)) + (f16(0.42f) * mix(_e1907, f16(_e8283), f16((1f - smoothstep(0.1f, 0.35f, (_e3336 * 90f))))))))));
            let _e8302 = global.uChV[0u];
            if (_e8302 > 0f) {
                param_252 = _e1021;
                param_253 = _e3336;
                let _e8304 = chVeil_u0028_vf3_u003b_f1_u003b((&param_252), (&param_253));
                cv2_1 = _e8304;
                let _e8307 = global.uChV[2u];
                let _e8309 = cv2_1[0u];
                let _e8310 = f16(_e8307);
                let _e8323 = (_e1723 - exp((f16(-1.7f) * clamp(((f16(_e8302) + (_e8310 * f16(_e8309))) * mix(_e3279, f16(1.15f), smoothstep(_e7602, _e1723, _e8299))), _e1156, _e3261))));
                let _e8325 = cv2_1[1u];
                let _e8329 = max((_e1723 + (_e8310 * f16(_e8325))), _e1156);
                let _e8332 = global.uChV[1u];
                let _e8333 = f16(_e8332);
                let _e8340 = f32(pow((_e8329 * mix(_e6909, _e1723, smoothstep(_e8333, (_e8333 + _e3274), (_e8323 * _e8329)))), _e4321));
                let _e8341 = pow(_e8323, _e4321);
                let _e8344 = global.uChN[0u];
                phi_18192_ = _e8341;
                phi_18168_ = _e8340;
                if (_e8344 > 0f) {
                    let _e8346 = gChN;
                    let _e8349 = (f16(_e8346) * smoothstep(_e7602, _e4542, _e8323));
                    let _e8352 = global.uChN[1u];
                    let _e8360 = (_e1723 - ((_e1723 - (_e8341 * mix(_e1723, f16(_e8352), f16(_e8344)))) * (_e1723 - _e8349)));
                    let _e8361 = gChF;
                    phi_18192_ = _e8360;
                    phi_18168_ = mix(_e8340, _e8361, f32((_e8349 / max(_e8360, _e5836))));
                }
                let _e8367 = phi_18192_;
                let _e8369 = phi_18168_;
                let _e8379 = global.uShJ[1u];
                phi_18207_ = _e8367;
                if (_e8379 > 0f) {
                    let _e8381 = st[3u];
                    param_254 = _e8381;
                    param_255 = _e3253;
                    let _e8382 = chThk_u0028_f1_u003b_f1_u003b((&param_254), (&param_255));
                    phi_18207_ = (_e8367 * f16(_e8382));
                }
                let _e8386 = phi_18207_;
                phi_18206_ = _e8386;
                phi_18194_ = vec3<f16>((vec3<f32>(_e8132) * (_e8369 / f32((max(_e7894, _e3273) * (_e3274 + (_e1907 * _e5802)))))));
            } else {
                let _e8389 = global.uChD;
                phi_18208_ = _e8299;
                phi_18196_ = _e8132;
                if (_e8389 > 0f) {
                    let _e8393 = log2(clamp((0.22f / _e3336), 8f, _e8389));
                    let _e8394 = floor(_e8393);
                    let _e8395 = exp2(_e8394);
                    let _e8396 = fract(_e8393);
                    let _e8397 = dot(_e1021, _e3364);
                    let _e8399 = f32(smoothstep(_e7602, _e1723, _e8299));
                    let _e8402 = global.uLcN[0u];
                    let _e8403 = (_e8402 > 0f);
                    if _e8403 {
                        param_256 = vec3<f32>(((_e8397 * _e8395) * 0.04f), ((_e8262 * _e8395) * 0.024f), 40f);
                        let _e8409 = nz2_u0028_vf3_u003b((&param_256));
                        phi_18151_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e8409) - vec2(_e1907)));
                    } else {
                        phi_18151_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e8417 = phi_18151_;
                    phi_18153_ = _e1156;
                    phi_18152_ = 0i;
                    loop {
                        let _e8420 = phi_18153_;
                        let _e8422 = phi_18152_;
                        local_60 = _e8420;
                        local_61 = _e8420;
                        if (_e8422 < 2i) {
                            let _e8424 = (_e8422 == 0i);
                            let _e8426 = (_e8395 * select(2f, 1f, _e8424));
                            if _e8403 {
                                param_257 = (vec2<f32>((_e8397 * _e8426), ((_e8262 * _e8426) * 0.6f)) + ((vec2<f32>(_e8417) * _e8426) / vec2(_e8395)));
                                param_258 = (_e8394 + f32(_e8422));
                                let _e8437 = lcR_u0028_vf2_u003b_f1_u003b((&param_257), (&param_258));
                                phi_18162_ = _e8437;
                            } else {
                                phi_18162_ = ((vec2<f32>((_e8397 * _e8426), ((_e8262 * _e8426) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e8422))));
                            }
                            let _e8448 = phi_18162_;
                            let _e8453 = textureSampleLevel(uLc, uLc_s, _e8448, max(log2(((32f * _e8426) * _e3336)), 0f));
                            tc_1 = _e8453;
                            if _e8424 {
                                phi_18164_ = (1f - _e8396);
                            } else {
                                phi_18164_ = _e8396;
                            }
                            let _e8456 = phi_18164_;
                            let _e8460 = tc_1[2u];
                            let _e8465 = tc_1[1u];
                            let _e8471 = tc_1[2u];
                            local_59 = (f32(_e8420) + (((_e8456 * smoothstep(-0.08f, 0.08f, (((1.15f * _e8399) - 0.05f) - _e8460))) * mix((1f - smoothstep(0.5f, 0.9f, _e8465)), 1f, smoothstep(0.75f, 1f, _e8399))) * (0.6f + (0.8f * fract((_e8471 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8481 = local_59;
                            phi_18153_ = f16(_e8481);
                            phi_18152_ = (_e8422 + 1i);
                        }
                    }
                    let _e8484 = local_60;
                    let _e8487 = local_61;
                    phi_18208_ = min(_e8484, _e1723);
                    phi_18196_ = (_e8132 * max(_e8487, _e1723));
                }
                let _e8491 = phi_18208_;
                let _e8493 = phi_18196_;
                phi_18206_ = _e8491;
                phi_18194_ = _e8493;
            }
            let _e8495 = phi_18206_;
            let _e8497 = phi_18194_;
            phi_18205_ = _e8495;
            phi_18193_ = _e8497;
        }
        let _e8499 = phi_18205_;
        let _e8501 = phi_18193_;
        let _e8502 = o;
        let _e8504 = o;
        param_259 = vec3<f32>((_e8501 * (_e3274 + (_e1907 * _e5802))));
        param_260 = _e1596;
        param_261 = _e1594;
        let _e8510 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_259), (&param_260), (&param_261));
        let _e8516 = mix(_e8502.xyz, mix(_e8504.xyz, _e8510, vec3<f32>(vec3(_e8499))), vec3<f32>(vec3(_e8253)));
        o[0u] = _e8516.x;
        o[1u] = _e8516.y;
        o[2u] = _e8516.z;
        phi_18460_ = (_e8200 * (_e1723 - (_e8253 * _e8499)));
        phi_18453_ = _e1191;
    }
    let _e8527 = phi_18460_;
    let _e8529 = phi_18453_;
    phi_18456_ = _e8529;
    if _e3095 {
        if _e8202 {
            phi_18451_ = (_e8201 > 0.98f);
        } else {
            let _e8531 = vS_1;
            let _e8533 = global.uSteep;
            phi_18451_ = (_e8531 > _e8533);
        }
        let _e8536 = phi_18451_;
        if _e8536 {
            phi_18455_ = (_e1723 - _e1569);
        } else {
            phi_18455_ = (_e8529 * (_e1723 - _e1569));
        }
        let _e8541 = phi_18455_;
        phi_18456_ = _e8541;
    }
    let _e8543 = phi_18456_;
    let _e8544 = f32(_e8543);
    phi_18464_ = _e8527;
    if (_e8544 > 0f) {
        let _e8546 = textureLoad(uG, _e3481, 0i);
        g0_ = _e8546;
        let _e8547 = o;
        let _e8549 = _e8546.xyz;
        let _e8551 = vec3<f32>(vec3(_e8543));
        let _e8552 = mix(_e8547.xyz, _e8549, _e8551);
        if (_e8544 > 0.6f) {
            let _e8555 = g0_[3u];
            phi_18457_ = _e8555;
        } else {
            phi_18457_ = _e1594;
        }
        let _e8557 = phi_18457_;
        o = vec4<f32>(_e8552.x, _e8552.y, _e8552.z, _e8557);
        let _e8565 = off;
        off = vec2<f32>((vec2<f16>(_e8565) * (_e1723 - _e8543)));
        phi_18464_ = vec3<f16>(mix(vec3<f32>(_e8527), _e8549, _e8551));
    }
    let _e8571 = phi_18464_;
    let _e8572 = off;
    let _e8575 = o;
    let _e8582 = vec2<f16>(_e8572);
    o1_ = vec4<f32>(f32(_e8582.x), f32(_e8582.y), clamp((f32(dot(_e8571, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e8575.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    return;
}

@fragment 
fn main(@location(0) vP: vec3<f32>, @location(6) vN: vec3<f32>, @location(1) vW: f32, @location(2) vS: f32, @location(4) vG: f32, @builtin(position) gl_FragCoord: vec4<f32>, @location(5) vJ: f32, @location(3) vK: f32) -> FragmentOutput {
    vP_1 = vP;
    vN_1 = vN;
    vW_1 = vW;
    vS_1 = vS;
    vG_1 = vG;
    gl_FragCoord_1 = gl_FragCoord;
    vJ_1 = vJ;
    vK_1 = vK;
    main_1();
    let _e18 = o;
    let _e19 = o1_;
    return FragmentOutput(_e18, _e19);
}
