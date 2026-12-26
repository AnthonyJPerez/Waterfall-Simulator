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
    let _e731 = (*c);
    let _e732 = (*t);
    return mix(_e731, vec3<f32>(0.5f, 0.58f, 0.62f), vec3((1f - exp((_e732 * -0.015f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_18293_: vec3<f32>;

    let _e734 = (*c_1);
    param = _e734;
    let _e735 = (*rd_1);
    param_1 = _e735;
    let _e736 = (*t_1);
    param_2 = _e736;
    let _e737 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param), (&param_1), (&param_2));
    let _e740 = global.uLt2_[3u];
    if (_e740 > 0.5f) {
        let _e742 = (*c_1);
        let _e745 = global.uLt[3u];
        let _e746 = (*t_1);
        phi_18293_ = mix(_e742, _e737, vec3((_e745 * smoothstep(0f, 12f, _e746))));
    } else {
        phi_18293_ = _e737;
    }
    let _e752 = phi_18293_;
    return _e752;
}

fn chThk_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e730 = (*a);
    (*a) = f32(min(f16(_e730), f16(0.95f)));
    let _e737 = global.uShJ[1u];
    let _e739 = (*a);
    let _e741 = (*a);
    let _e747 = (*d);
    return (1f - exp((((-(_e737) * _e739) / f32((f16(1f) - f16(_e741)))) * _e747)));
}

fn chOut_u0028_vf4_u003b(c_2: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e731 = global.uChN[0u];
    if (_e731 > 0f) {
        let _e734 = (*c_2)[2u];
        let _e740 = global.uChN[2u];
        gChN = f32((f16(_e731) * smoothstep(f16(0f), f16(0.9f), ((f16(_e734) - f16(0.272f)) + f16(_e740)))));
        let _e750 = (*c_2)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e750)), f16(0.15f), f16(1.6f)));
    }
    let _e759 = (*c_2)[0u];
    let _e764 = (*c_2)[1u];
    return vec2<f32>(vec2<f16>((f16(_e759) + f16(0.045f)), f16(_e764)));
}

fn chT_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    let _e731 = (*p)[0u];
    let _e734 = (*p)[1u];
    let _e737 = (*p)[0u];
    let _e739 = (*p)[1u];
    let _e744 = (*lo);
    let _e745 = textureSampleLevel(uPv, uPv_s, (vec2<f32>(((0.9903f * _e731) - (0.1392f * _e734)), ((0.1392f * _e737) + (0.9903f * _e739))) * vec2<f32>(0.00625f, 0.00625f)), _e744);
    return vec4<f32>(((vec4<f16>(_e745) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e731 = (*x);
    let _e732 = floor(_e731);
    i = _e732;
    let _e733 = (*x);
    let _e734 = (_e733 - _e732);
    let _e738 = ((_e734 * _e734) * (vec3<f32>(3f, 3f, 3f) - (_e734 * 2f)));
    f = _e738;
    let _e740 = f[2u];
    let _e743 = i[2u];
    let _e754 = textureSampleLevel(uNz, uNz_s, ((((_e732.xy + (vec2<f32>(37f, 17f) * (_e743 - (floor((_e743 / 256f)) * 256f)))) + _e738.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e755 = vec4<f16>(_e754);
    return vec2<f32>(mix(_e755.xz, _e755.yw, vec2(f16(_e740))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_3: vec3<f32>;
    var param_4: vec2<f32>;
    var param_5: f32;
    var param_6: vec2<f32>;
    var param_7: f32;
    var param_8: vec4<f32>;

    let _e737 = global.uChD;
    let _e739 = (*pm);
    let _e742 = log2(min((_e737 * 0.45f), (0.3f / _e739)));
    let _e743 = floor(_e742);
    let _e744 = exp2(_e743);
    let _e746 = smoothstep(0.2f, 0.8f, (_e742 - _e743));
    let _e747 = (*P);
    let _e750 = global.uCam[0];
    let _e753 = (*P)[1u];
    let _e754 = (*P);
    let _e757 = global.uFwY;
    let _e762 = global.uTime;
    let _e770 = (*pm);
    let _e772 = log2(((12.8f * _e744) * _e770));
    let _e774 = (dot(_e747, _e750) * _e744);
    let _e775 = (((_e753 - (0.7f * dot(_e754.xz, _e757))) + ((_e762 - (floor((_e762 / 600f)) * 600f)) * 2.2f)) * _e744);
    let _e777 = global.uChS;
    param_3 = vec3<f32>((_e774 * 0.04f), (_e775 * 0.024f), 40f);
    let _e783 = nz2_u0028_vf3_u003b((&param_3));
    let _e791 = (vec2<f32>(_e774, (_e775 * _e777)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e783) - vec2(f16(0.5f))))));
    param_4 = _e791;
    param_5 = (_e772 - 0.8f);
    let _e792 = chT_u0028_vf2_u003b_f1_u003b((&param_4), (&param_5));
    param_6 = ((_e791 * 2f) + vec2<f32>(59f, 98f));
    param_7 = (_e772 + 0.19999999f);
    let _e796 = chT_u0028_vf2_u003b_f1_u003b((&param_6), (&param_7));
    let _e800 = (1f - _e746);
    param_8 = (mix(_e792, _e796, vec4(_e746)) / vec4(sqrt(((_e746 * _e746) + (_e800 * _e800)))));
    let _e806 = chOut_u0028_vf4_u003b((&param_8));
    return _e806;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e732 = global.uLcN[0u];
    if (_e732 <= 0f) {
        let _e734 = (*p_1);
        return (_e734 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e736 = (*j);
    let _e743 = (0.3567f * ((2f * (_e736 - (floor((_e736 / 2f)) * 2f))) - 1f));
    let _e745 = (*p_1)[0u];
    let _e748 = (*p_1)[1u];
    let _e751 = (*p_1)[0u];
    let _e753 = (*p_1)[1u];
    let _e758 = (*j);
    return ((vec2<f32>(((0.9342f * _e745) - (_e743 * _e748)), ((_e743 * _e751) + (0.9342f * _e753))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e758 - (floor((_e758 / 16f)) * 16f))));
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_9: vec3<f32>;

    let _e730 = (*x_1);
    param_9 = _e730;
    let _e731 = nz2_u0028_vf3_u003b((&param_9));
    return f32(vec2<f16>(_e731).x);
}

fn hash22_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e729 = (*p_2);
    let _e732 = fract((_e729.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e737 = (_e732 + vec3(dot(_e732, (_e732.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e737.xx + _e737.yz) * _e737.zy));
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
    var phi_18313_: vec4<f16>;
    var phi_18312_: f16;
    var phi_18311_: f32;
    var phi_18310_: i32;
    var phi_18326_: f16;
    var phi_18321_: vec4<f16>;
    var phi_18319_: f32;
    var phi_18314_: i32;
    var phi_18316_: f32;
    var phi_18322_: vec4<f16>;
    var phi_18338_: vec4<f16>;
    var phi_18339_: f16;
    var phi_18337_: vec4<f16>;
    var phi_18334_: f32;
    var local: f32;
    var local_1: f16;
    var local_2: vec4<f16>;
    var local_3: vec4<f16>;
    var local_4: f16;
    var local_5: f32;

    let _e743 = global.uChD;
    let _e745 = (*pm_1);
    let _e748 = log2(min((_e743 * 0.45f), (0.3f / _e745)));
    let _e749 = floor(_e748);
    let _e750 = exp2(_e749);
    let _e752 = smoothstep(0.2f, 0.8f, (_e748 - _e749));
    let _e754 = (*pm_1);
    let _e756 = log2(((12.8f * _e750) * _e754));
    let _e759 = (*dir)[1u];
    let _e761 = (*dir)[0u];
    let _e763 = (atan2(_e759, _e761) * 2.5464797f);
    let _e764 = floor(_e763);
    let _e766 = smoothstep(0.3f, 0.7f, (_e763 - _e764));
    phi_18313_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_18312_ = f16(0f);
    phi_18311_ = 0f;
    phi_18310_ = 0i;
    loop {
        let _e770 = phi_18313_;
        let _e772 = phi_18312_;
        let _e774 = phi_18311_;
        let _e776 = phi_18310_;
        local = _e774;
        local_1 = _e772;
        local_2 = _e770;
        if (_e776 < 2i) {
            let _e779 = global.uTime;
            let _e781 = f32(_e776);
            let _e783 = ((_e779 * 2.5f) + (0.5f * _e781));
            let _e784 = fract(_e783);
            let _e785 = floor(_e783);
            let _e796 = (*x_2);
            let _e797 = (*vel);
            let _e802 = ((_e796 - (_e797 * ((_e784 - 0.5f) * 0.4f))) * 1f);
            phi_18326_ = _e772;
            phi_18321_ = _e770;
            phi_18319_ = _e774;
            phi_18314_ = 0i;
            loop {
                let _e804 = phi_18326_;
                let _e806 = phi_18321_;
                let _e808 = phi_18319_;
                let _e810 = phi_18314_;
                local_3 = _e806;
                local_4 = _e804;
                local_5 = _e808;
                if (_e810 < 2i) {
                    if (_e810 == 0i) {
                        phi_18316_ = (1f - _e766);
                    } else {
                        phi_18316_ = _e766;
                    }
                    let _e815 = phi_18316_;
                    let _e816 = ((1f - abs(((2f * _e784) - 1f))) * _e815);
                    if (_e816 < 0.02f) {
                        phi_18339_ = _e804;
                        phi_18337_ = _e806;
                        phi_18334_ = _e808;
                        continue;
                    }
                    let _e820 = ((_e764 + f32(_e810)) + 16f);
                    let _e824 = (_e820 - (floor((_e820 / 16f)) * 16f));
                    let _e825 = (_e824 * 0.392699f);
                    let _e828 = vec2<f32>(cos(_e825), sin(_e825));
                    e = _e828;
                    param_10 = vec2<f32>((((_e785 - (floor((_e785 / 512f)) * 512f)) * 2f) + _e781), (_e824 + 7f));
                    let _e831 = hash22_u0028_vf2_u003b((&param_10));
                    let _e833 = e[1u];
                    let _e836 = e[0u];
                    let _e840 = vec2<f32>(dot(_e802, vec2<f32>(-(_e833), _e836)), dot(_e802, _e828));
                    z = _e840;
                    let _e842 = z[0u];
                    let _e844 = z[1u];
                    let _e846 = global.uChF;
                    let _e851 = ((vec2<f32>(_e842, (_e844 / _e846)) * _e750) + (_e831 * 160f));
                    phi_18322_ = _e806;
                    if (_e752 < 1f) {
                        param_11 = _e851;
                        param_12 = (_e756 - 0.8f);
                        let _e857 = chT_u0028_vf2_u003b_f1_u003b((&param_11), (&param_12));
                        phi_18322_ = vec4<f16>((vec4<f32>(_e806) + (_e857 * (_e816 * (1f - _e752)))));
                    }
                    let _e863 = phi_18322_;
                    phi_18338_ = _e863;
                    if (_e752 > 0f) {
                        param_13 = ((_e851 * 2f) + vec2<f32>(59f, 98f));
                        param_14 = (_e756 + 0.19999999f);
                        let _e869 = chT_u0028_vf2_u003b_f1_u003b((&param_13), (&param_14));
                        phi_18338_ = vec4<f16>((vec4<f32>(_e863) + (_e869 * (_e816 * _e752))));
                    }
                    let _e875 = phi_18338_;
                    let _e877 = (*kb);
                    let _e880 = (((_e840 * vec2<f32>(1f, 0.2f)) * _e877) + (_e831 * 97f));
                    param_15 = vec3<f32>(_e880.x, _e880.y, (_e779 * 0.8f));
                    let _e885 = nz3_u0028_vf3_u003b((&param_15));
                    phi_18339_ = f16((f32(_e804) + (_e816 * f32((f16(_e885) - f16(0.5f))))));
                    phi_18337_ = _e875;
                    phi_18334_ = (_e808 + (_e816 * _e816));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e895 = phi_18339_;
                    let _e897 = phi_18337_;
                    let _e899 = phi_18334_;
                    phi_18326_ = _e895;
                    phi_18321_ = _e897;
                    phi_18319_ = _e899;
                    phi_18314_ = (_e810 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e929 = local_3;
            phi_18313_ = _e929;
            let _e932 = local_4;
            phi_18312_ = _e932;
            let _e935 = local_5;
            phi_18311_ = _e935;
            phi_18310_ = (_e776 + 1i);
        }
    }
    let _e903 = local;
    let _e908 = (1f - _e766);
    let _e913 = local_1;
    gChB = (f32(_e913) / sqrt(((_e766 * _e766) + (_e908 * _e908))));
    let _e917 = (1f - _e752);
    let _e923 = local_2;
    param_16 = (vec4<f32>(_e923) * ((1f / sqrt(max(_e903, 0.0001f))) / sqrt(((_e752 * _e752) + (_e917 * _e917)))));
    let _e926 = chOut_u0028_vf4_u003b((&param_16));
    return _e926;
}

fn lcT_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    let _e729 = (*p_3);
    let _e731 = textureSampleLevel(uLc, uLc_s, (_e729 * vec2<f32>(0.03125f, 0.03125f)), 0f);
    return f32((f16(1.5f) * vec4<f16>(_e731).x));
}

fn nfb2_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_17: vec3<f32>;
    var param_18: vec3<f32>;

    let _e731 = (*p_4);
    param_17 = _e731;
    let _e732 = nz2_u0028_vf3_u003b((&param_17));
    let _e736 = (*p_4);
    param_18 = ((_e736 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e739 = nz2_u0028_vf3_u003b((&param_18));
    return vec2<f32>(((vec2<f16>(_e732) * f16(0.5f)) + (vec2<f16>(_e739) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e729 = (*we);
    return smoothstep(25f, 150f, _e729);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h: ptr<function, f32>) -> f32 {
    let _e730 = (*sp);
    let _e732 = (*sp);
    let _e734 = (*h);
    return (((13736f * _e730) * _e732) * _e734);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a_1: vec4<f32>;
    var b: vec4<f32>;
    var param_19: f32;
    var param_20: f32;
    var param_21: f32;
    var phi_3921_: bool;

    let _e736 = (*q);
    let _e737 = (*dir_1);
    let _e739 = (*dx);
    let _e743 = global.uDomain;
    let _e745 = textureSample(uState, uState_s, ((_e736 - ((_e737 * 1.5f) * _e739)) / _e743));
    a_1 = _e745;
    let _e746 = (*q);
    let _e747 = (*dir_1);
    let _e749 = (*dx);
    let _e753 = textureSample(uState, uState_s, ((_e746 + ((_e747 * 1.5f) * _e749)) / _e743));
    b = _e753;
    let _e755 = a_1[0u];
    let _e756 = (_e755 < 0.004f);
    phi_3921_ = _e756;
    if !(_e756) {
        let _e759 = b[0u];
        phi_3921_ = (_e759 < 0.004f);
    }
    let _e762 = phi_3921_;
    if _e762 {
        return 0f;
    }
    let _e764 = length(_e745.yz);
    let _e765 = a_1[0u];
    let _e772 = b[0u];
    let _e777 = global.uJumpFr;
    let _e785 = b[0u];
    let _e786 = a_1[0u];
    param_19 = _e764;
    let _e790 = a_1[0u];
    param_20 = _e790;
    let _e791 = sizeWe_u0028_f1_u003b_f1_u003b((&param_19), (&param_20));
    param_21 = _e791;
    let _e792 = sizeRough_u0028_f1_u003b((&param_21));
    return (((smoothstep(_e777, f32((f16(_e777) + f16(1f))), (_e764 / sqrt((9.81f * _e765)))) * smoothstep(1f, 0.7f, (length(_e753.yz) / sqrt((9.81f * _e772))))) * smoothstep(1.15f, 1.6f, (_e785 / _e786))) * _e792);
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v: ptr<function, vec3<f32>>, l: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e732 = (*v);
    let _e733 = (*l);
    let _e736 = (*n);
    let _e738 = max(dot(_e736, normalize((_e732 + _e733))), 0f);
    let _e739 = (*rough);
    let _e740 = (*rough);
    let _e741 = (_e739 * _e740);
    let _e742 = (_e741 * _e741);
    let _e746 = (((_e738 * _e738) * (_e742 - 1f)) + 1f);
    let _e750 = (*n);
    let _e751 = (*l);
    let _e753 = max(dot(_e750, _e751), 0f);
    let _e754 = (*n);
    let _e755 = (*v);
    let _e757 = max(dot(_e754, _e755), 0.001f);
    let _e758 = (_e741 * 0.5f);
    let _e759 = (1f - _e758);
    return (((_e742 / ((3.1415927f * _e746) * _e746)) * (((_e753 / ((_e753 * _e759) + _e758)) * _e757) / ((_e757 * _e759) + _e758))) / ((4f * _e757) + 0.0001f));
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e729 = (*P_1);
    let _e731 = global.uEye;
    let _e732 = (_e729 - _e731);
    let _e735 = global.uCam[0];
    let _e739 = global.uCam[1];
    let _e743 = global.uCam[2];
    return vec3<f32>(dot(_e732, _e735), dot(_e732, _e739), dot(_e732, _e743));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e_1: vec3<f32>;
    var param_22: vec3<f32>;

    let _e731 = (*P_2);
    param_22 = _e731;
    let _e732 = sView_u0028_vf3_u003b((&param_22));
    e_1 = _e732;
    let _e734 = e_1[0u];
    let _e736 = global.uFov;
    let _e741 = global.uRes[1u];
    let _e745 = global.uRes[0u];
    let _e748 = e_1[1u];
    let _e752 = e_1[2u];
    let _e755 = e_1[2u];
    let _e757 = e_1[2u];
    return vec4<f32>(((((_e734 / _e736) * 2f) * _e741) / _e745), ((_e748 / _e736) * 2f), (((_e752 * 0.033333335f) - 1f) * _e755), _e757);
}

fn hash12_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e730 = (*p_5);
    let _e733 = fract((_e730.xyx * 0.1031f));
    p3_ = (_e733 + vec3(dot(_e733, (_e733.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e740 = p3_[0u];
    let _e742 = p3_[1u];
    let _e745 = p3_[2u];
    return fract(((_e740 + _e742) * _e745));
}

fn noised_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u: vec2<f32>;
    var param_23: vec2<f32>;
    var param_24: vec2<f32>;
    var param_25: vec2<f32>;
    var param_26: vec2<f32>;

    let _e734 = (*x_3);
    let _e735 = floor(_e734);
    let _e736 = (*x_3);
    let _e737 = fract(_e736);
    u = (((_e737 * _e737) * _e737) * ((_e737 * ((_e737 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_23 = _e735;
    let _e751 = hash12_u0028_vf2_u003b((&param_23));
    param_24 = (_e735 + vec2<f32>(1f, 0f));
    let _e753 = hash12_u0028_vf2_u003b((&param_24));
    param_25 = (_e735 + vec2<f32>(0f, 1f));
    let _e755 = hash12_u0028_vf2_u003b((&param_25));
    param_26 = (_e735 + vec2<f32>(1f, 1f));
    let _e757 = hash12_u0028_vf2_u003b((&param_26));
    let _e758 = (_e753 - _e751);
    let _e759 = (_e755 - _e751);
    let _e762 = (((_e751 - _e753) - _e755) + _e757);
    let _e764 = u[0u];
    let _e768 = u[1u];
    let _e771 = u[0u];
    let _e773 = u[1u];
    let _e776 = u[1u];
    let _e779 = u[0u];
    let _e783 = ((((_e737 * 30f) * _e737) * ((_e737 * (_e737 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e758 + (_e762 * _e776)), (_e759 + (_e762 * _e779))));
    return vec3<f32>((((_e751 + (_e758 * _e764)) + (_e759 * _e768)) + ((_e762 * _e771) * _e773)), _e783.x, _e783.y);
}

fn noise_u0028_vf2_u003b(x_4: ptr<function, vec2<f32>>) -> f32 {
    var param_27: vec2<f32>;

    let _e730 = (*x_4);
    param_27 = _e730;
    let _e731 = noised_u0028_vf2_u003b((&param_27));
    return _e731.x;
}

fn outGround_u0028_vf2_u003b_f1_u003b_f1_u003b(p_6: ptr<function, vec2<f32>>, edgeH: ptr<function, f32>, a_2: ptr<function, f32>) -> f32 {
    var param_28: vec2<f32>;
    var param_29: vec2<f32>;
    var param_30: vec2<f32>;
    var param_31: vec2<f32>;
    var phi_18281_: f32;

    let _e735 = (*p_6);
    param_28 = (_e735 * 0.45f);
    let _e737 = noise_u0028_vf2_u003b((&param_28));
    let _e740 = (*p_6);
    param_29 = (_e740 * 1.9f);
    let _e742 = noise_u0028_vf2_u003b((&param_29));
    let _e745 = (*edgeH);
    let _e746 = (*a_2);
    let _e748 = mix(_e745, ((0.56f + (0.1f * _e737)) + (0.03f * _e742)), smoothstep(0f, 1.3f, _e746));
    let _e749 = (*a_2);
    let _e750 = smoothstep(7.5f, 8.7f, _e749);
    phi_18281_ = _e748;
    if (_e750 > 0f) {
        let _e752 = (*p_6);
        param_30 = (_e752 * 0.8f);
        let _e754 = noise_u0028_vf2_u003b((&param_30));
        let _e757 = (*p_6);
        param_31 = (_e757 * 2.7f);
        let _e759 = noise_u0028_vf2_u003b((&param_31));
        phi_18281_ = (_e748 + (_e750 * ((1.5f + (0.4f * _e754)) + (0.2f * _e759))));
    }
    let _e765 = phi_18281_;
    return _e765;
}

fn outDist_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;

    let _e730 = (*p_7);
    let _e732 = (*p_7);
    let _e734 = global.uDomain;
    od = max(max(-(_e730), (_e732 - _e734)), vec2<f32>(0f, 0f));
    let _e739 = od[0u];
    let _e741 = od[1u];
    return max(_e739, _e741);
}

fn sBfW_u0028_vf2_u003b(p_8: ptr<function, vec2<f32>>) -> f32 {
    var param_32: vec2<f32>;
    var od_1: vec2<f32>;
    var param_33: vec2<f32>;
    var param_34: f32;
    var param_35: f32;

    let _e734 = (*p_8);
    param_32 = _e734;
    let _e735 = outDist_u0028_vf2_u003b((&param_32));
    if (_e735 <= 0f) {
        let _e737 = (*p_8);
        let _e739 = global.uDomain;
        let _e741 = textureSample(uTerr, uTerr_s, (_e737 / _e739));
        return _e741.x;
    }
    let _e743 = (*p_8);
    let _e745 = (*p_8);
    let _e747 = global.uDomain;
    od_1 = max(max(-(_e743), (_e745 - _e747)), vec2<f32>(0f, 0f));
    let _e751 = (*p_8);
    let _e752 = clamp(_e751, vec2<f32>(0f, 0f), _e747);
    let _e754 = od_1[0u];
    let _e756 = od_1[1u];
    let _e762 = ((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e754 > _e756))) * min(_e735, 1f)) * 0.5f);
    let _e764 = textureSample(uTerr, uTerr_s, (_e752 / _e747));
    let _e769 = textureSample(uTerr, uTerr_s, ((_e752 + _e762) / _e747));
    let _e774 = textureSample(uTerr, uTerr_s, ((_e752 - _e762) / _e747));
    let _e777 = (_e762 * 2f);
    let _e780 = textureSample(uTerr, uTerr_s, ((_e752 + _e777) / _e747));
    let _e785 = textureSample(uTerr, uTerr_s, ((_e752 - _e777) / _e747));
    let _e789 = (*p_8);
    param_33 = _e789;
    param_34 = ((((((2f * _e764.x) + _e769.x) + _e774.x) + _e780.x) + _e785.x) * 0.16666667f);
    param_35 = _e735;
    let _e790 = outGround_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_33), (&param_34), (&param_35));
    return _e790;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_36: vec2<f32>;
    var param_37: vec2<f32>;
    var param_38: vec2<f32>;

    let _e734 = (*d_1);
    let _e735 = (*f_1);
    let _e737 = (*seed);
    param_36 = ((_e734 * _e735) + vec2(_e737));
    let _e740 = noise_u0028_vf2_u003b((&param_36));
    let _e742 = (*d_1);
    let _e743 = (*f_1);
    let _e746 = (*seed);
    param_37 = ((((_e742 * _e743) * 2.7f) + vec2(_e746)) + vec2<f32>(3f, 3f));
    let _e750 = noise_u0028_vf2_u003b((&param_37));
    let _e753 = (*d_1);
    let _e754 = (*f_1);
    let _e757 = (*seed);
    param_38 = ((((_e753 * _e754) * 7f) + vec2(_e757)) + vec2<f32>(7f, 7f));
    let _e761 = noise_u0028_vf2_u003b((&param_38));
    return (((0.6f * _e740) + (0.28f * _e750)) + (0.12f * _e761));
}

fn hash13_u0028_vf3_u003b(p3_1: ptr<function, vec3<f32>>) -> f32 {
    let _e729 = (*p3_1);
    (*p3_1) = fract((_e729 * 0.1031f));
    let _e732 = (*p3_1);
    let _e733 = (*p3_1);
    let _e737 = (*p3_1);
    (*p3_1) = (_e737 + vec3(dot(_e732, (_e733.zyx + vec3<f32>(31.32f, 31.32f, 31.32f)))));
    let _e741 = (*p3_1)[0u];
    let _e743 = (*p3_1)[1u];
    let _e746 = (*p3_1)[2u];
    return fract(((_e741 + _e743) * _e746));
}

fn noise3_u0028_vf3_u003b(x_5: ptr<function, vec3<f32>>) -> f32 {
    var f_2: vec3<f32>;
    var param_39: vec3<f32>;
    var param_40: vec3<f32>;
    var param_41: vec3<f32>;
    var param_42: vec3<f32>;
    var param_43: vec3<f32>;
    var param_44: vec3<f32>;
    var param_45: vec3<f32>;
    var param_46: vec3<f32>;

    let _e738 = (*x_5);
    let _e739 = floor(_e738);
    let _e740 = (*x_5);
    let _e741 = fract(_e740);
    f_2 = ((_e741 * _e741) * (vec3<f32>(3f, 3f, 3f) - (_e741 * 2f)));
    param_39 = _e739;
    let _e746 = hash13_u0028_vf3_u003b((&param_39));
    param_40 = (_e739 + vec3<f32>(1f, 0f, 0f));
    let _e748 = hash13_u0028_vf3_u003b((&param_40));
    let _e750 = f_2[0u];
    param_41 = (_e739 + vec3<f32>(0f, 1f, 0f));
    let _e753 = hash13_u0028_vf3_u003b((&param_41));
    param_42 = (_e739 + vec3<f32>(1f, 1f, 0f));
    let _e755 = hash13_u0028_vf3_u003b((&param_42));
    let _e756 = f_2[0u];
    let _e759 = f_2[1u];
    param_43 = (_e739 + vec3<f32>(0f, 0f, 1f));
    let _e762 = hash13_u0028_vf3_u003b((&param_43));
    param_44 = (_e739 + vec3<f32>(1f, 0f, 1f));
    let _e764 = hash13_u0028_vf3_u003b((&param_44));
    let _e765 = f_2[0u];
    param_45 = (_e739 + vec3<f32>(0f, 1f, 1f));
    let _e768 = hash13_u0028_vf3_u003b((&param_45));
    param_46 = (_e739 + vec3<f32>(1f, 1f, 1f));
    let _e770 = hash13_u0028_vf3_u003b((&param_46));
    let _e771 = f_2[0u];
    let _e773 = f_2[1u];
    let _e776 = f_2[2u];
    return mix(mix(mix(_e746, _e748, _e750), mix(_e753, _e755, _e756), _e759), mix(mix(_e762, _e764, _e765), mix(_e768, _e770, _e771), _e773), _e776);
}

fn skyColor_u0028_vf3_u003b(rd_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var d_2: vec2<f32>;
    var param_47: vec3<f32>;
    var param_48: vec3<f32>;
    var param_49: vec3<f32>;
    var param_50: vec3<f32>;
    var param_51: vec3<f32>;
    var param_52: vec3<f32>;
    var param_53: vec3<f32>;
    var param_54: vec2<f32>;
    var param_55: f32;
    var param_56: f32;
    var param_57: vec2<f32>;
    var param_58: f32;
    var param_59: f32;
    var param_60: vec2<f32>;
    var param_61: vec2<f32>;
    var param_62: vec2<f32>;
    var param_63: vec2<f32>;
    var param_64: vec2<f32>;
    var param_65: vec2<f32>;
    var param_66: vec2<f32>;
    var phi_18280_: f32;
    var phi_18279_: vec3<f32>;
    var phi_18278_: vec3<f32>;
    var phi_18277_: f32;

    let _e751 = (*rd_2)[1u];
    let _e755 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e751, 0f, 1f))) * 2f);
    let _e756 = (*rd_2);
    let _e758 = global.uSunD;
    let _e760 = max(dot(_e756, _e758), 0f);
    let _e761 = (*rd_2);
    let _e764 = normalize((_e761.xz + vec2<f32>(0.00001f, 0f)));
    d_2 = _e764;
    let _e766 = (*rd_2)[2u];
    let _e768 = (*rd_2)[0u];
    let _e775 = (0.6f + (0.6f * max(dot(_e764, normalize(_e758.xz)), 0f)));
    phi_18280_ = 1f;
    phi_18279_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_18278_ = _e755;
    phi_18277_ = 1f;
    if false {
        let _e776 = (*rd_2);
        param_47 = ((_e776 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e779 = noise3_u0028_vf3_u003b((&param_47));
        let _e780 = (*rd_2);
        param_48 = ((_e780 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e783 = noise3_u0028_vf3_u003b((&param_48));
        let _e784 = (*rd_2);
        param_49 = ((_e784 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e787 = noise3_u0028_vf3_u003b((&param_49));
        let _e791 = (*rd_2)[1u];
        let _e793 = ((smoothstep(0.6f, 0.72f, _e779) * smoothstep(0.36f, 0.6f, _e783)) * smoothstep(0.1f, 0.6f, _e791));
        let _e796 = (*rd_2)[1u];
        phi_18280_ = _e793;
        phi_18279_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_18278_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e787)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e796)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e779)) * smoothstep(0.3f, 0.58f, _e783)) * (0.35f + (0.65f * pow(_e760, 2f))))), _e755, vec3(_e793));
        phi_18277_ = 2.4f;
    }
    let _e813 = phi_18280_;
    let _e815 = phi_18279_;
    let _e817 = phi_18278_;
    let _e819 = phi_18277_;
    let _e820 = (_e764 * 30f);
    let _e821 = (*rd_2)[1u];
    let _e825 = vec3<f32>(_e820.x, _e820.y, (_e821 * 26f));
    param_50 = _e825;
    let _e826 = noise3_u0028_vf3_u003b((&param_50));
    param_51 = ((_e825 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e830 = noise3_u0028_vf3_u003b((&param_51));
    param_52 = ((_e825 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e835 = noise3_u0028_vf3_u003b((&param_52));
    param_53 = ((_e825 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e840 = noise3_u0028_vf3_u003b((&param_53));
    let _e843 = (((((0.5f * _e826) + (0.25f * _e830)) + (0.125f * _e835)) + (0.0625f * _e840)) * 1.0666667f);
    let _e844 = (*rd_2)[1u];
    let _e845 = (_e843 - 0.5f);
    let _e847 = (_e844 + (0.03f * _e845));
    param_54 = _e764;
    param_55 = 2.5f;
    param_56 = 1f;
    let _e848 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_54), (&param_55), (&param_56));
    let _e851 = ((0.06f + (0.09f * _e848)) * _e819);
    param_57 = _e764;
    param_58 = 5.5f;
    param_59 = 11f;
    let _e852 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_57), (&param_58), (&param_59));
    let _e855 = ((0.1f + (0.17f * _e852)) * _e819);
    let _e856 = (_e855 + -0.02f);
    param_60 = ((_e764 * 3f) + vec2<f32>(5f, 5f));
    let _e862 = noise_u0028_vf2_u003b((&param_60));
    let _e864 = ((((atan2(_e766, _e768) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e862));
    let _e865 = floor(_e864);
    let _e869 = (_e865 - (floor((_e865 / 26f)) * 26f));
    param_61 = vec2<f32>(_e869, 7f);
    let _e873 = hash12_u0028_vf2_u003b((&param_61));
    param_62 = vec2<f32>(_e869, 2f);
    let _e877 = hash12_u0028_vf2_u003b((&param_62));
    let _e882 = clamp((abs(((fract(_e864) - 0.5f) + (0.12f * _e845))) / (0.34f + (0.14f * _e873))), 0f, 1f);
    param_63 = vec2<f32>(_e869, 9f);
    let _e891 = hash12_u0028_vf2_u003b((&param_63));
    param_64 = vec2<f32>(_e869, 4f);
    let _e895 = hash12_u0028_vf2_u003b((&param_64));
    let _e899 = ((((0.17f + (0.16f * _e891)) * step(0.45f, _e895)) * mix(sqrt((1f - (_e882 * _e882))), pow((1f - _e882), 0.75f), step(0.6f, _e877))) * _e819);
    let _e900 = (_e899 + -0.02f);
    let _e904 = (1f - smoothstep((_e851 + -0.04f), _e851, _e847));
    let _e908 = (1f - smoothstep((_e855 + -0.034f), (_e855 + -0.005999999f), _e847));
    let _e912 = (1f - smoothstep((_e899 + -0.03f), (_e899 + -0.01f), _e847));
    let _e913 = vec3(smoothstep(0.32f, 0.72f, _e843));
    param_65 = ((_e764 * 42f) + vec2<f32>(2f, 2f));
    let _e930 = noise_u0028_vf2_u003b((&param_65));
    let _e937 = d_2[0u];
    let _e939 = (*rd_2)[1u];
    let _e943 = d_2[1u];
    param_66 = vec2<f32>(((_e937 * 9f) + (_e939 * 14f)), (_e943 * 9f));
    let _e946 = noise_u0028_vf2_u003b((&param_66));
    return (mix(mix(mix(_e817, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e913) * 1.3f), _e815, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e904)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e913) * 1.4f) * _e775) * (0.7f + (0.6f * smoothstep((_e856 - (0.12f * _e819)), _e856, _e847)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e930) * smoothstep((_e855 + -0.04f), (_e855 + -0.099999994f), _e847)) * (0.4f + (0.6f * _e946)))))), _e815, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e908)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e913) * 1.4f) * _e775) * (0.65f + (0.7f * smoothstep((_e900 - (0.14f * _e819)), _e900, _e847)))), _e815, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e912)) + ((((vec3<f32>(0.69f, 0.63f, 0.525f) * pow(_e760, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e760, 5f)) * 0.25f)) * (1f - max(_e904, max(_e908, _e912)))) * _e813));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e730 = (*t_2);
    let _e732 = (*uv);
    let _e734 = (*t_2)[2u];
    let _e736 = (*t_2)[2u];
    let _e742 = textureSampleLevel(uSkyB, uSkyB_s, ((_e730.xy + clamp((_e732 * _e734), vec2<f32>(0.5f, 0.5f), vec2((_e736 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e742.xyz;
}

fn skyLevel_u0028_vf2_u003b_i1_u003b(uv_1: ptr<function, vec2<f32>>, i_1: ptr<function, i32>) -> vec3<f32> {
    var param_67: vec2<f32>;
    var param_68: vec3<f32>;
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
    var phi_18282_: vec3<f32>;
    var phi_18283_: vec3<f32>;
    var phi_18284_: vec3<f32>;
    var phi_18285_: vec3<f32>;
    var phi_18286_: vec3<f32>;

    let _e742 = (*i_1);
    if (_e742 <= 1i) {
        let _e744 = (*uv_1);
        param_67 = _e744;
        param_68 = vec3<f32>(0f, 0f, 512f);
        let _e745 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_67), (&param_68));
        phi_18286_ = _e745;
    } else {
        let _e746 = (*i_1);
        if (_e746 == 2i) {
            let _e748 = (*uv_1);
            param_69 = _e748;
            param_70 = vec3<f32>(512f, 0f, 256f);
            let _e749 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_69), (&param_70));
            phi_18285_ = _e749;
        } else {
            let _e750 = (*i_1);
            if (_e750 == 3i) {
                let _e752 = (*uv_1);
                param_71 = _e752;
                param_72 = vec3<f32>(512f, 256f, 128f);
                let _e753 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_71), (&param_72));
                phi_18284_ = _e753;
            } else {
                let _e754 = (*i_1);
                if (_e754 == 4i) {
                    let _e756 = (*uv_1);
                    param_73 = _e756;
                    param_74 = vec3<f32>(640f, 256f, 64f);
                    let _e757 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_73), (&param_74));
                    phi_18283_ = _e757;
                } else {
                    let _e758 = (*i_1);
                    if (_e758 == 5i) {
                        let _e760 = (*uv_1);
                        param_75 = _e760;
                        param_76 = vec3<f32>(704f, 256f, 32f);
                        let _e761 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_75), (&param_76));
                        phi_18282_ = _e761;
                    } else {
                        let _e762 = (*uv_1);
                        param_77 = _e762;
                        param_78 = vec3<f32>(736f, 256f, 32f);
                        let _e763 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_77), (&param_78));
                        phi_18282_ = _e763;
                    }
                    let _e765 = phi_18282_;
                    phi_18283_ = _e765;
                }
                let _e767 = phi_18283_;
                phi_18284_ = _e767;
            }
            let _e769 = phi_18284_;
            phi_18285_ = _e769;
        }
        let _e771 = phi_18285_;
        phi_18286_ = _e771;
    }
    let _e773 = phi_18286_;
    return _e773;
}

fn skyUV_u0028_vf3_u003b(d_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_1: vec3<f32>;

    let _e731 = (*d_3)[0u];
    let _e733 = (*d_3)[1u];
    let _e737 = (*d_3)[2u];
    let _e738 = vec3<f32>(_e731, max((_e733 + 0.2f), 0f), _e737);
    q_1 = _e738;
    let _e740 = q_1[0u];
    let _e743 = q_1[1u];
    let _e746 = q_1[2u];
    q_1 = (_e738 / vec3(max(((abs(_e740) + _e743) + abs(_e746)), 0.000001f)));
    let _e752 = q_1[0u];
    let _e753 = q_1[2u];
    let _e755 = q_1[0u];
    let _e756 = q_1[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e752 + _e753), (_e755 - _e756)) * 0.5f));
}

fn skyRefl_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_3: ptr<function, f32>) -> vec3<f32> {
    var param_79: vec3<f32>;
    var param_80: vec2<f32>;
    var param_81: i32;
    var param_82: vec2<f32>;
    var param_83: i32;
    var param_84: vec3<f32>;
    var param_85: vec3<f32>;
    var param_86: vec2<f32>;
    var param_87: i32;
    var phi_18288_: vec3<f32>;
    var phi_18287_: vec3<f32>;

    let _e740 = (*d_4)[0u];
    let _e742 = (*d_4)[2u];
    (*d_4)[0u] = _e740;
    (*d_4)[2u] = _e742;
    let _e743 = (*d_4);
    param_79 = _e743;
    let _e744 = skyUV_u0028_vf3_u003b((&param_79));
    let _e745 = (*a_3);
    let _e748 = log2((max(_e745, 0.00001f) * 100f));
    if (_e748 >= 1f) {
        let _e750 = min(_e748, 6f);
        let _e751 = i32(_e750);
        let _e753 = (_e750 - f32(_e751));
        param_80 = _e744;
        param_81 = _e751;
        let _e754 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_80), (&param_81));
        if ((_e751 >= 6i) || (_e753 < 0.001f)) {
            phi_18288_ = _e754;
        } else {
            param_82 = _e744;
            param_83 = (_e751 + 1i);
            let _e759 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_82), (&param_83));
            phi_18288_ = mix(_e754, _e759, vec3(_e753));
        }
        let _e763 = phi_18288_;
        return _e763;
    }
    let _e764 = (*d_4);
    let _e766 = (*d_4)[1u];
    let _e772 = normalize(cross(_e764, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e766) < 0.9f)))));
    let _e773 = (*d_4);
    let _e775 = (*d_4);
    param_84 = normalize((_e775 + (_e772 * 0.01f)));
    let _e779 = skyUV_u0028_vf3_u003b((&param_84));
    let _e782 = (*d_4);
    param_85 = normalize((_e782 + (cross(_e773, _e772) * 0.01f)));
    let _e786 = skyUV_u0028_vf3_u003b((&param_85));
    let _e790 = textureDimensions(uSky0_, 0i);
    let _e796 = (*a_3);
    let _e801 = textureSampleLevel(uSky0_, uSky0_s, _e744, max(log2(((4f * _e796) * ((max(length((_e779 - _e744)), length((_e786 - _e744))) * f32(vec2<i32>(_e790).x)) * 100f))), 0f));
    let _e802 = _e801.xyz;
    if (_e748 <= 0f) {
        phi_18287_ = _e802;
    } else {
        param_86 = _e744;
        param_87 = 1i;
        let _e804 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_86), (&param_87));
        phi_18287_ = mix(_e802, _e804, vec3(_e748));
    }
    let _e808 = phi_18287_;
    return _e808;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_4: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec3<f32>;
    var param_88: vec3<f32>;
    var param_89: f32;
    var param_90: vec3<f32>;

    let _e736 = global.uLt2_[0u];
    if (_e736 > 0.5f) {
        let _e738 = (*d_5);
        param_88 = _e738;
        let _e739 = (*a_4);
        param_89 = _e739;
        let _e740 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_88), (&param_89));
        let _e744 = global.uLt[2u];
        let _e745 = ((_e740 * 1.5f) * _e744);
        c_3 = _e745;
        let _e747 = c_3[0u];
        let _e749 = c_3[1u];
        let _e751 = c_3[2u];
        return (_e745 / vec3((1f + (max(_e747, max(_e749, _e751)) * 0.16666667f))));
    }
    let _e758 = (*d_5);
    param_90 = _e758;
    let _e759 = skyColor_u0028_vf3_u003b((&param_90));
    return _e759;
}

fn schlick_u0028_f1_u003b_f1_u003b(c_4: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e730 = (*f0_);
    let _e731 = (*f0_);
    let _e733 = (*c_4);
    return (_e730 + ((1f - _e731) * pow(max((1f - _e733), 0f), 5f)));
}

fn sMapIn_u0028_vf2_u003b(u_1: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e730 = (*u_1);
    let _e731 = (*u_1);
    b_1 = min(_e730, (vec2<f32>(1f, 1f) - _e731));
    let _e735 = b_1[0u];
    let _e737 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e735, _e737));
}

fn sMapUV_u0028_vf2_u003b(p_9: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e729 = (*p_9);
    let _e731 = global.uSunR;
    return ((_e729 - _e731.xy) / _e731.zw);
}

fn sSun1_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_91: vec2<f32>;
    var param_92: vec2<f32>;
    var h_1: vec2<f32>;

    let _e732 = (*P_3);
    param_91 = _e732.xz;
    let _e734 = sMapUV_u0028_vf2_u003b((&param_91));
    param_92 = _e734;
    let _e735 = sMapIn_u0028_vf2_u003b((&param_92));
    if (_e735 <= 0f) {
        return 1f;
    }
    let _e737 = textureSampleLevel(uSunH, uSunH_s, _e734, 0f);
    h_1 = _e737.xy;
    let _e740 = h_1[1u];
    let _e744 = global.uLt3_[0u];
    let _e748 = global.uLt3_[1u];
    let _e752 = h_1[0u];
    let _e754 = (*P_3)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e740) * _e744), (1.2f * _e748)), ((_e752 - _e754) - (0.35f * _e748)))), _e735);
}

fn sVis2_u0028_vf2_u003b(p_10: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_93: vec2<f32>;
    var param_94: vec2<f32>;

    let _e731 = (*p_10);
    param_93 = _e731;
    let _e732 = sMapUV_u0028_vf2_u003b((&param_93));
    let _e733 = textureSampleLevel(uSunH, uSunH_s, _e732, 0f);
    param_94 = _e732;
    let _e735 = sMapIn_u0028_vf2_u003b((&param_94));
    return mix(vec2<f32>(1f, 1f), _e733.zw, vec2(_e735));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_95: vec3<f32>;
    var param_96: vec2<f32>;
    var param_97: vec3<f32>;

    let _e732 = (*n_1);
    param_95 = _e732;
    let _e733 = skyUV_u0028_vf3_u003b((&param_95));
    param_96 = _e733;
    param_97 = vec3<f32>(704f, 288f, 32f);
    let _e734 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_96), (&param_97));
    return _e734;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_98: vec3<f32>;
    var phi_18292_: vec3<f32>;

    let _e732 = global.uLt2_[0u];
    if (_e732 > 0.5f) {
        let _e734 = (*n_2);
        param_98 = normalize((_e734 + vec3<f32>(0f, 0.6f, 0f)));
        let _e737 = skyIrr_u0028_vf3_u003b((&param_98));
        phi_18292_ = ((_e737 * 0.6f) * vec3<f32>(1.0714285f, 1.0277778f, 1.0454545f));
    } else {
        let _e741 = (*n_2)[1u];
        phi_18292_ = (vec3<f32>(0.3f, 0.37f, 0.46f) * (0.7f + (0.3f * _e741)));
    }
    let _e746 = phi_18292_;
    return _e746;
}

fn sLeaf_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    let _e729 = (*P_4);
    let _e732 = global.uSunD;
    let _e735 = (*P_4)[1u];
    let _e739 = global.uSunD[1u];
    let _e745 = global.uCan[3u];
    let _e749 = global.uLt3_;
    let _e752 = (*P_4);
    let _e754 = global.uEye;
    let _e758 = global.uFov;
    let _e762 = global.uRes[1u];
    let _e766 = textureDimensions(uLeaf, 0i);
    let _e774 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e729.xz - ((_e732.xz * _e735) / vec2(_e739))) / vec2(_e745)) + _e749.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e752 - _e754)) * _e758) / _e762) / _e745) * f32(vec2<i32>(_e766).x)) * 0.0625f), 1f)));
    let _e778 = global.uCan[1u];
    let _e781 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e778 - _e781), (_e778 + _e781), _e774.x)));
}

fn sCanopy_u0028_vf3_u003b(p_11: ptr<function, vec3<f32>>) -> f32 {
    let _e729 = (*p_11);
    let _e732 = global.uSunD;
    let _e735 = (*p_11)[1u];
    let _e740 = global.uSunD[1u];
    let _e746 = textureSample(uCookie, uCookie_s, (((_e729.xz + ((_e732.xz * (6f - _e735)) / vec2(_e740))) - vec2<f32>(-20f, -20f)) * vec2<f32>(0.02f, 0.02f)));
    return _e746.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_99: vec3<f32>;
    var param_100: vec3<f32>;
    var phi_18289_: f32;

    let _e731 = (*P_5);
    param_99 = _e731;
    let _e732 = sCanopy_u0028_vf3_u003b((&param_99));
    let _e735 = global.uCan[0u];
    if (_e735 > 0f) {
        let _e737 = (*P_5);
        param_100 = _e737;
        let _e738 = sLeaf_u0028_vf3_u003b((&param_100));
        phi_18289_ = mix(_e732, _e738, _e735);
    } else {
        phi_18289_ = _e732;
    }
    let _e741 = phi_18289_;
    return _e741;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_101: vec2<f32>;
    var param_102: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_18291_: f32;
    var phi_18290_: i32;
    var local_6: f32;
    var local_7: f32;

    let _e732 = (*P_6);
    param_101 = _e732.xz;
    let _e734 = sMapUV_u0028_vf2_u003b((&param_101));
    param_102 = _e734;
    let _e735 = sMapIn_u0028_vf2_u003b((&param_102));
    if (_e735 <= 0f) {
        return 1f;
    }
    let _e737 = textureDimensions(uSunH, 0i);
    let _e741 = textureSampleLevel(uSunH, uSunH_s, _e734, 0f);
    let _e745 = global.uLt3_[0u];
    let _e749 = global.uLt3_[1u];
    phi_18291_ = 0f;
    phi_18290_ = 0i;
    loop {
        let _e753 = phi_18291_;
        let _e755 = phi_18290_;
        local_6 = _e753;
        if (_e755 < 8i) {
            let _e757 = f32(_e755);
            let _e759 = ((_e757 * 2.3999631f) + 0.6f);
            let _e770 = textureSampleLevel(uSunH, uSunH_s, (_e734 + (((vec2<f32>(cos(_e759), sin(_e759)) * sqrt(((_e757 + 0.5f) * 0.125f))) * clamp(((_e741.y * _e745) / _e749), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e737))))), 0f);
            h_2 = _e770.xy;
            let _e773 = h_2[1u];
            let _e779 = h_2[0u];
            let _e781 = (*P_6)[1u];
            local_7 = (_e753 + (1f - smoothstep(0f, max(((2f * _e773) * _e745), (0.6f * _e749)), ((_e779 - _e781) - (0.35f * _e749)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e795 = local_7;
            phi_18291_ = _e795;
            phi_18290_ = (_e755 + 1i);
        }
    }
    let _e790 = local_6;
    return mix(1f, (_e790 * 0.125f), _e735);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_18344_: f32;

    let _e731 = (*q_2);
    let _e733 = global.uDomain;
    let _e735 = textureSample(uState, uState_s, (_e731 / _e733));
    s = _e735;
    let _e737 = s[0u];
    if (_e737 > 0.004f) {
        let _e739 = (*q_2);
        let _e741 = textureSample(uSimB, uSimB_s, (_e739 / _e733));
        let _e743 = s[0u];
        phi_18344_ = (_e741.x + _e743);
    } else {
        let _e745 = (*e0_);
        phi_18344_ = _e745;
    }
    let _e747 = phi_18344_;
    return _e747;
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_12: ptr<function, vec2<f32>>, v_1: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_3: vec2<f32>;
    var u_2: vec2<f32>;
    var g: vec2<f32>;
    var phi_2964_: bool;
    var phi_18305_: vec3<f32>;
    var phi_18304_: f32;
    var phi_18303_: i32;
    var phi_18309_: vec3<f32>;
    var phi_18308_: f32;
    var local_8: f32;
    var local_9: vec3<f32>;

    let _e738 = global.uThn[2u];
    let _e739 = (*h_3);
    let _e740 = (_e738 * _e739);
    let _e741 = (2.73f / _e740);
    let _e744 = global.uThn[0u];
    let _e747 = (*v_1);
    let _e748 = (*v_1);
    let _e754 = ((((_e744 * _e741) * 0.005f) * dot(_e747, _e748)) / (9.81f + ((0.00019929f / _e740) * _e741)));
    let _e757 = global.uThn[3u];
    let _e763 = (_e754 * (_e757 / sqrt(((_e757 * _e757) + (_e754 * _e754)))));
    let _e765 = (_e763 * smoothstep(0.01f, 0.03f, _e763));
    (*V) = vec4<f32>(((0.25f * _e765) * _e765), _e765, 0f, 0f);
    let _e769 = (*J);
    let _e770 = (*J);
    let _e771 = dot(_e769, _e770);
    let _e772 = (_e765 <= 0f);
    phi_2964_ = _e772;
    if !(_e772) {
        phi_2964_ = (_e771 > ((2f * _e740) * _e740));
    }
    let _e778 = phi_2964_;
    if _e778 {
        return vec3<f32>(0f, 0f, 0f);
    }
    (*V)[2u] = ((((0.2f * _e765) * _e765) * _e771) / ((2f * _e740) * _e740));
    let _e787 = log2((_e740 * 100f));
    let _e788 = floor(_e787);
    let _e790 = (*p_12)[0u];
    let _e793 = (*p_12)[1u];
    let _e797 = (*p_12)[1u];
    let _e799 = (*p_12)[0u];
    phi_18305_ = vec3<f32>(0f, 0f, 0f);
    phi_18304_ = 0f;
    phi_18303_ = 0i;
    loop {
        let _e806 = phi_18305_;
        let _e808 = phi_18304_;
        let _e810 = phi_18303_;
        local_8 = _e808;
        local_9 = _e806;
        if (_e810 < 4i) {
            let _e813 = f32((_e810 & 1i));
            let _e814 = (_e787 - _e788);
            let _e816 = mix((1f - _e814), _e814, _e813);
            if (_e816 < 0.02f) {
                phi_18309_ = _e806;
                phi_18308_ = _e808;
                continue;
            }
            let _e818 = (_e788 + _e813);
            let _e819 = exp2(_e818);
            let _e820 = (0.01f * _e819);
            let _e821 = (_e819 * 0.12f);
            let _e823 = global.uTime;
            let _e831 = f32((_e810 >> bitcast<u32>(1i)));
            let _e834 = ((((_e823 - (floor((_e823 / 600f)) * 600f)) / _e821) + (0.5f * _e831)) + (0.35f * (sin(((1.7f * _e790) + (2.1f * _e793))) + sin(((1.3f * _e797) - (2.3f * _e799))))));
            let _e835 = floor(_e834);
            let _e837 = (_e834 - _e835);
            let _e841 = (*p_12);
            let _e842 = (*v_1);
            q_3 = (_e841 - (_e842 * ((_e837 - 0.5f) * _e821)));
            let _e856 = q_3[0u];
            let _e859 = q_3[1u];
            let _e862 = q_3[0u];
            let _e864 = q_3[1u];
            let _e871 = ((vec2<f32>(((0.825f * _e856) - (0.565f * _e859)), ((0.565f * _e862) + (0.825f * _e864))) / vec2(_e820)) + (vec2<f32>(37.3f, 17.7f) * (((_e835 - (floor((_e835 / 97f)) * 97f)) + (_e831 * 113f)) + (_e818 * 41f))));
            q_3 = _e871;
            let _e872 = floor(_e871);
            let _e873 = (_e871 - _e872);
            u_2 = (((_e873 * _e873) * _e873) * ((_e873 * ((_e873 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e883 = (_e873 - vec2<f32>(1f, 1f));
            let _e890 = vec2<i32>((_e872 - (floor((_e872 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))));
            let _e891 = textureLoad(uNz, _e890, 0i);
            let _e895 = textureLoad(uNz, ((_e890 + vec2<i32>(1i, 0i)) & vec2<i32>(255i, 255i)), 0i);
            let _e897 = (_e895.x - _e891.x);
            let _e900 = textureLoad(uNz, ((_e890 + vec2<i32>(0i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e902 = (_e900.x - _e891.x);
            let _e905 = textureLoad(uNz, ((_e890 + vec2<i32>(1i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e909 = (((_e905.x - _e891.x) - _e897) - _e902);
            let _e911 = u_2[0u];
            let _e914 = u_2[1u];
            let _e917 = u_2[0u];
            let _e919 = u_2[1u];
            let _e923 = u_2[1u];
            let _e926 = u_2[0u];
            g = (((((_e873 * 30f) * _e873) * _e883) * _e883) * vec2<f32>((_e897 + (_e909 * _e923)), (_e902 + (_e909 * _e926))));
            let _e932 = g[0u];
            let _e935 = g[1u];
            let _e937 = ((0.825f * _e932) + (0.565f * _e935));
            let _e938 = g[1u];
            let _e940 = g[0u];
            let _e942 = ((0.825f * _e938) - (0.565f * _e940));
            let _e943 = vec2<f32>(_e937, _e942);
            g = _e943;
            let _e944 = (*J);
            let _e947 = (*J);
            let _e959 = ((sqrt(_e816) * sin((3.1416f * _e837))) * (1f - smoothstep(0.25f, 0.7f, (length((vec2<f32>(dot(_e943, _e944.xy), dot(_e943, _e947.zw)) / vec2((length(_e943) + 0.00001f)))) / _e820))));
            phi_18309_ = (_e806 + (vec3<f32>(_e937, _e942, ((3f * ((_e891.x + (((_e897 * _e911) + (_e902 * _e914)) + ((_e909 * _e917) * _e919))) - 0.5f)) / _e820)) * _e959));
            phi_18308_ = (_e808 + (_e959 * _e959));
            continue;
        } else {
            break;
        }
        continuing {
            let _e969 = phi_18309_;
            let _e971 = phi_18308_;
            phi_18305_ = _e969;
            phi_18304_ = _e971;
            phi_18303_ = (_e810 + 1i);
        }
    }
    let _e974 = local_8;
    (*V)[3u] = min(_e974, 1f);
    let _e977 = (*V)[3u];
    let _e980 = (*V)[0u];
    (*V)[0u] = (_e980 * (1f - _e977));
    let _e983 = local_9;
    return (_e983 * _e765);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_13: ptr<function, vec2<f32>>, v_2: ptr<function, vec2<f32>>, h_4: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V_1: ptr<function, f32>) -> vec2<f32> {
    var q_4: vec2<f32>;
    var u_3: vec2<f32>;
    var g_1: vec2<f32>;
    var phi_18302_: vec2<f32>;
    var phi_18301_: f32;
    var phi_18300_: i32;
    var local_10: f32;
    var local_11: vec2<f32>;
    var local_12: vec2<f32>;
    var local_13: f32;

    let _e737 = (*v_2);
    let _e738 = length(_e737);
    let _e739 = (*h_4);
    let _e743 = (_e738 / sqrt((9.8f * max(_e739, 0.004f))));
    let _e749 = global.uThn[0u];
    let _e755 = ((smoothstep(0.23f, 0.45f, _e738) * smoothstep(0.15f, 0.5f, _e743)) * (1f - (select(0.7f, 1f, (_e749 > 0f)) * smoothstep(1.3f, 2.2f, _e743))));
    (*V_1) = 0f;
    if (_e755 <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e757 = (*v_2);
    let _e759 = (_e757 / vec2(_e738));
    let _e763 = global.uSwF[0u];
    let _e768 = global.uSwF[1u];
    (*V_1) = ((_e755 * _e755) * (((0.25f * _e763) * _e763) + ((0.04f * _e768) * _e768)));
    let _e773 = (*px);
    let _e776 = global.uSwF[2u];
    if (_e773 > (0.6f * _e776)) {
        return vec2<f32>(0f, 0f);
    }
    let _e781 = (*v_2);
    (*v_2) = (_e781 * (1f - (0.23f / _e738)));
    let _e784 = global.uTime;
    let _e787 = (*p_13)[0u];
    let _e790 = (*p_13)[1u];
    let _e794 = (*p_13)[1u];
    let _e796 = (*p_13)[0u];
    phi_18302_ = vec2<f32>(0f, 0f);
    phi_18301_ = 0f;
    phi_18300_ = 0i;
    loop {
        let _e804 = phi_18302_;
        let _e806 = phi_18301_;
        let _e808 = phi_18300_;
        local_10 = _e806;
        local_11 = _e804;
        if (_e808 < 2i) {
            let _e810 = f32(_e808);
            let _e812 = (((_e784 * 2.5f) + (0.35f * (sin(((1.7f * _e787) + (2.1f * _e790))) + sin(((1.3f * _e794) - (2.3f * _e796)))))) + (0.5f * _e810));
            let _e813 = floor(_e812);
            let _e814 = (_e812 - _e813);
            let _e816 = sin((3.1416f * _e814));
            let _e819 = (_e776 * select(0.6f, 1f, (_e808 == 0i)));
            let _e820 = (*p_13);
            let _e821 = (*v_2);
            q_4 = (_e820 - ((_e821 * (_e814 - 0.5f)) * 0.4f));
            let _e827 = (_e816 * (_e816 * _e755));
            let _e835 = q_4[0u];
            let _e838 = q_4[1u];
            let _e841 = q_4[0u];
            let _e843 = q_4[1u];
            let _e850 = ((vec2<f32>(((0.825f * _e835) - (0.565f * _e838)), ((0.565f * _e841) + (0.825f * _e843))) / vec2(_e819)) + (vec2<f32>(37.3f, 17.7f) * ((_e813 - (floor((_e813 / 97f)) * 97f)) + (_e810 * 113f))));
            q_4 = _e850;
            let _e851 = floor(_e850);
            let _e852 = (_e850 - _e851);
            u_3 = (((_e852 * _e852) * _e852) * ((_e852 * ((_e852 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e862 = (_e852 - vec2<f32>(1f, 1f));
            let _e869 = vec2<i32>((_e851 - (floor((_e851 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))));
            let _e870 = textureLoad(uNz, _e869, 0i);
            let _e874 = textureLoad(uNz, ((_e869 + vec2<i32>(1i, 0i)) & vec2<i32>(255i, 255i)), 0i);
            let _e876 = (_e874.x - _e870.x);
            let _e879 = textureLoad(uNz, ((_e869 + vec2<i32>(0i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e881 = (_e879.x - _e870.x);
            let _e884 = textureLoad(uNz, ((_e869 + vec2<i32>(1i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e888 = (((_e884.x - _e870.x) - _e876) - _e881);
            let _e890 = u_3[0u];
            let _e893 = u_3[1u];
            let _e896 = u_3[0u];
            let _e898 = u_3[1u];
            let _e902 = u_3[1u];
            let _e905 = u_3[0u];
            g_1 = (((((_e852 * 30f) * _e852) * _e862) * _e862) * vec2<f32>((_e876 + (_e888 * _e902)), (_e881 + (_e888 * _e905))));
            let _e911 = g_1[0u];
            let _e914 = g_1[1u];
            let _e917 = g_1[1u];
            let _e919 = g_1[0u];
            let _e922 = vec2<f32>(((0.825f * _e911) + (0.565f * _e914)), ((0.825f * _e917) - (0.565f * _e919)));
            g_1 = _e922;
            let _e924 = (length(_e922) + 0.00001f);
            let _e927 = global.uSwF[3u];
            let _e929 = ((_e927 * _e924) / _e819);
            let _e932 = (_e922 / vec2(_e924));
            let _e933 = (*vd);
            let _e934 = dot(_e932, _e933);
            let _e935 = (*px);
            let _e939 = (_e935 * sqrt((1f + (_e934 * _e934))));
            let _e943 = (_e827 * (1f - smoothstep(0.2f, 0.6f, (_e939 / _e819))));
            local_12 = ((_e804 + (((_e922 * 0.6f) + (_e759 * (0.4f * dot(_e922, _e759)))) * (_e763 * _e943))) + (_e932 * ((_e768 * ((((_e827 * smoothstep(500f, 800f, _e929)) * (1f - smoothstep(1400f, 1700f, _e929))) * smoothstep(0.3f, 0.8f, dot(_e932, _e759))) * (1f - smoothstep(1.2f, 2.6f, (_e929 * _e939))))) * cos((_e927 * (_e870.x + (((_e876 * _e890) + (_e881 * _e893)) + ((_e888 * _e896) * _e898))))))));
            local_13 = (_e806 + ((((_e943 * _e943) * 0.25f) * _e763) * _e763));
            continue;
        } else {
            break;
        }
        continuing {
            let _e985 = local_12;
            phi_18302_ = _e985;
            let _e988 = local_13;
            phi_18301_ = _e988;
            phi_18300_ = (_e808 + 1i);
        }
    }
    let _e975 = (*V_1);
    let _e977 = local_10;
    (*V_1) = max((_e975 - (1.4f * _e977)), 0f);
    let _e982 = local_11;
    return _e982;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_14: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_6: vec2<f32>;
    var phi_18296_: vec2<f32>;
    var phi_18295_: f32;
    var phi_18294_: i32;
    var phi_18299_: vec2<f32>;
    var local_14: f32;
    var local_15: vec2<f32>;
    var local_16: f32;

    let _e737 = (*p_14);
    let _e740 = global.uSwL[0u];
    let _e742 = (_e737 / vec2(_e740));
    let _e743 = floor(_e742);
    let _e744 = (_e742 - _e743);
    let _e748 = ((_e744 * _e744) * (vec2<f32>(3f, 3f) - (_e744 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_18296_ = vec2<f32>(0f, 0f);
    phi_18295_ = 0f;
    phi_18294_ = 0i;
    loop {
        let _e750 = phi_18296_;
        let _e752 = phi_18295_;
        let _e754 = phi_18294_;
        local_14 = _e752;
        local_15 = _e750;
        if (_e754 < 4i) {
            let _e761 = vec2<f32>(f32((_e754 & 1i)), f32((_e754 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e748), _e748, _e761);
            let _e765 = w0_[0u];
            let _e767 = w0_[1u];
            let _e768 = (_e765 * _e767);
            let _e769 = (_e743 + _e761);
            let _e771 = textureLoad(uSw, vec2<i32>(_e769), 0i);
            t_3 = _e771;
            let _e775 = t_3[3u];
            local_16 = (_e752 + (_e768 * _e768));
            if (_e775 < 0.002f) {
                phi_18299_ = _e750;
                continue;
            }
            let _e777 = _e771.yz;
            let _e778 = length(_e777);
            let _e780 = (_e777 / vec2(_e778));
            d_6 = _e780;
            let _e781 = (*vd_1);
            let _e782 = dot(_e780, _e781);
            let _e783 = t_3[3u];
            let _e784 = (_e768 * _e783);
            let _e786 = t_3[0u];
            let _e787 = (*p_14);
            let _e791 = (_e786 + dot(_e777, (_e787 - (_e769 * _e740))));
            let _e792 = (*A);
            (*A) = (_e792 + _e784);
            let _e794 = (*px_1);
            let _e802 = (_e784 * (1f - smoothstep(1.2f, 2.6f, ((_e778 * _e794) * sqrt((1f + (_e782 * _e782)))))));
            let _e807 = (_e780 * _e780);
            let _e809 = d_6[0u];
            let _e811 = d_6[1u];
            let _e817 = (*D);
            let _e822 = (*J_1);
            (*J_1) = (_e822 - (vec3<f32>(_e807.x, _e807.y, (_e809 * _e811)) * (((_e802 * _e778) * _e817) * sin(_e791))));
            phi_18299_ = (_e750 + ((_e780 * _e802) * cos(_e791)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e825 = phi_18299_;
            phi_18296_ = _e825;
            let _e844 = local_16;
            phi_18295_ = _e844;
            phi_18294_ = (_e754 + 1i);
        }
    }
    let _e829 = global.uSwL[1u];
    let _e831 = local_14;
    let _e835 = (_e829 / sqrt(sqrt(max(_e831, 0.25f))));
    let _e836 = (*J_1);
    (*J_1) = (_e836 * _e835);
    let _e839 = local_15;
    return (_e839 * _e835);
}

fn nfb3_u0028_vf3_u003b_i1_u003b(p_15: ptr<function, vec3<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_103: vec3<f32>;
    var phi_18342_: f16;
    var phi_18341_: f16;
    var phi_18340_: i32;
    var local_17: f16;
    var local_18: f16;
    var local_19: f16;

    let _e732 = f16(0.5f);
    phi_18342_ = f16(0f);
    phi_18341_ = _e732;
    phi_18340_ = 0i;
    loop {
        let _e734 = phi_18342_;
        let _e736 = phi_18341_;
        let _e738 = phi_18340_;
        local_17 = _e734;
        if (_e738 < 3i) {
            let _e740 = (*oct);
            if (_e738 >= _e740) {
                break;
            }
            let _e742 = (*p_15);
            param_103 = _e742;
            let _e743 = nz3_u0028_vf3_u003b((&param_103));
            let _e747 = (*p_15);
            (*p_15) = ((_e747 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            local_18 = (_e734 + (_e736 * f16(_e743)));
            local_19 = (_e736 * _e732);
            continue;
        } else {
            break;
        }
        continuing {
            let _e757 = local_18;
            phi_18342_ = _e757;
            let _e760 = local_19;
            phi_18341_ = _e760;
            phi_18340_ = (_e738 + 1i);
        }
    }
    let _e753 = local_17;
    return f32(_e753);
}

fn main_1() {
    var gn3_: vec3<f32>;
    var param_104: vec3<f32>;
    var vs3_: vec3<f32>;
    var fU: vec3<f32>;
    var sd: vec4<f32>;
    var su: vec4<f32>;
    var param_105: vec3<f32>;
    var param_106: vec3<f32>;
    var su_1: vec4<f32>;
    var P_7: vec3<f32>;
    var rd_3: vec3<f32>;
    var st: vec4<f32>;
    var dir_2: vec2<f32>;
    var n_3: vec3<f32>;
    var e_2: vec2<f32>;
    var k: vec2<f32>;
    var a4_: vec4<f32>;
    var param_107: vec3<f32>;
    var param_108: vec3<f32>;
    var tr2_: vec2<f32>;
    var param_109: vec3<f32>;
    var param_110: i32;
    var param_111: vec3<f32>;
    var param_112: i32;
    var param_113: vec3<f32>;
    var param_114: i32;
    var param_115: vec3<f32>;
    var param_116: i32;
    var dq: vec2<f32>;
    var param_117: vec3<f32>;
    var g_2: vec2<f32>;
    var param_118: vec2<f32>;
    var param_119: vec3<f32>;
    var param_120: vec3<f32>;
    var param_121: vec3<f32>;
    var param_122: vec3<f32>;
    var param_123: vec3<f32>;
    var param_124: vec3<f32>;
    var hd: vec2<f32>;
    var param_125: vec2<f32>;
    var param_126: f32;
    var param_127: vec2<f32>;
    var param_128: f32;
    var param_129: f32;
    var param_130: vec3<f32>;
    var param_131: vec2<f32>;
    var param_132: vec2<f32>;
    var param_133: f32;
    var param_134: f32;
    var param_135: vec2<f32>;
    var param_136: f32;
    var tnS: vec3<f32>;
    var tnV: vec4<f32>;
    var param_137: vec2<f32>;
    var param_138: vec2<f32>;
    var param_139: f32;
    var param_140: vec4<f32>;
    var param_141: vec4<f32>;
    var nW: vec3<f32>;
    var rp: vec2<f32>;
    var param_142: f32;
    var param_143: f32;
    var param_144: f32;
    var su_2: vec4<f32>;
    var param_145: vec3<f32>;
    var param_146: vec3<f32>;
    var wg: vec4<f32>;
    var s1_: vec4<f32>;
    var s2_: vec4<f32>;
    var dS: vec2<f32>;
    var d_7: vec2<f32>;
    var m: vec2<f32>;
    var param_147: vec3<f32>;
    var m2_: vec2<f32>;
    var param_148: vec3<f32>;
    var param_149: vec2<f32>;
    var param_150: f32;
    var param_151: vec2<f32>;
    var param_152: f32;
    var param_153: vec2<f32>;
    var param_154: f32;
    var param_155: vec2<f32>;
    var param_156: f32;
    var gs: vec2<f32>;
    var a_5: vec2<f32>;
    var param_157: vec3<f32>;
    var bx: vec2<f32>;
    var param_158: vec3<f32>;
    var bz: vec2<f32>;
    var param_159: vec3<f32>;
    var c_5: vec2<f32>;
    var param_160: vec3<f32>;
    var cx: vec2<f32>;
    var param_161: vec3<f32>;
    var cz: vec2<f32>;
    var param_162: vec3<f32>;
    var param_163: f32;
    var param_164: f32;
    var param_165: f32;
    var off: vec2<f32>;
    var g_3: vec4<f32>;
    var e_3: vec2<f32>;
    var param_166: vec3<f32>;
    var param_167: vec3<f32>;
    var param_168: vec3<f32>;
    var param_169: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var param_170: vec3<f32>;
    var param_171: vec3<f32>;
    var param_172: vec3<f32>;
    var param_173: vec3<f32>;
    var param_174: vec3<f32>;
    var Pb: vec3<f32>;
    var q_5: vec2<f32>;
    var param_175: vec3<f32>;
    var param_176: vec3<f32>;
    var wg_1: vec4<f32>;
    var dq_1: vec2<f32>;
    var J_2: vec3<f32>;
    var e_4: vec2<f32>;
    var param_177: vec2<f32>;
    var param_178: f32;
    var param_179: vec2<f32>;
    var param_180: f32;
    var param_181: f32;
    var param_182: vec3<f32>;
    var param_183: vec3<f32>;
    var param_184: vec3<f32>;
    var aT: vec4<f32>;
    var param_185: vec3<f32>;
    var param_186: vec3<f32>;
    var rr: vec3<f32>;
    var param_187: f32;
    var param_188: f32;
    var param_189: vec3<f32>;
    var q_6: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var gq: vec4<f32>;
    var param_190: vec3<f32>;
    var param_191: f32;
    var param_192: vec3<f32>;
    var param_193: f32;
    var param_194: vec3<f32>;
    var param_195: f32;
    var q_7: vec3<f32>;
    var param_196: vec2<f32>;
    var param_197: vec3<f32>;
    var param_198: f32;
    var cp: vec4<f32>;
    var param_199: vec3<f32>;
    var gb_1: vec4<f32>;
    var param_200: f32;
    var param_201: f32;
    var hv: vec3<f32>;
    var g1_: vec2<f32>;
    var param_202: vec3<f32>;
    var g2_: vec2<f32>;
    var param_203: vec3<f32>;
    var el: vec2<f32>;
    var spec: vec3<f32>;
    var param_204: vec3<f32>;
    var param_205: vec3<f32>;
    var param_206: vec3<f32>;
    var param_207: f32;
    var param_208: f32;
    var param_209: f32;
    var vd_2: vec2<f32>;
    var q_8: vec2<f32>;
    var param_210: vec2<f32>;
    var rm: vec2<f32>;
    var cf: vec2<f32>;
    var h_5: vec2<f32>;
    var param_211: vec2<f32>;
    var param_212: vec2<f32>;
    var param_213: vec3<f32>;
    var param_214: vec2<f32>;
    var param_215: vec2<f32>;
    var param_216: f32;
    var param_217: vec3<f32>;
    var param_218: f32;
    var param_219: f32;
    var param_220: f32;
    var param_221: f32;
    var param_222: f32;
    var param_223: f32;
    var d3_: vec2<f32>;
    var a1_: vec4<f32>;
    var a2_: vec4<f32>;
    var a3_: vec4<f32>;
    var a4_1: vec4<f32>;
    var w4_: vec4<f32>;
    var param_224: vec2<f32>;
    var param_225: vec3<f32>;
    var param_226: vec2<f32>;
    var param_227: vec2<f32>;
    var fd: vec4<f32>;
    var tn: vec4<f32>;
    var param_228: vec3<f32>;
    var param_229: vec3<f32>;
    var param_230: vec3<f32>;
    var param_231: vec3<f32>;
    var param_232: vec2<f32>;
    var cb: vec4<f32>;
    var sd_1: vec2<f32>;
    var ta: vec4<f32>;
    var tb: vec4<f32>;
    var on: vec2<f32>;
    var param_233: vec2<f32>;
    var param_234: vec2<f32>;
    var cv2_: vec2<f32>;
    var param_235: vec2<f32>;
    var param_236: vec2<f32>;
    var param_237: vec2<f32>;
    var param_238: f32;
    var param_239: f32;
    var param_240: vec2<f32>;
    var tc: vec4<f32>;
    var param_241: vec2<f32>;
    var param_242: f32;
    var param_243: vec3<f32>;
    var param_244: vec3<f32>;
    var param_245: vec3<f32>;
    var param_246: vec3<f32>;
    var param_247: f32;
    var param_248: f32;
    var param_249: f32;
    var on_1: vec2<f32>;
    var dj: vec2<f32>;
    var qj: vec3<f32>;
    var param_250: vec3<f32>;
    var param_251: vec3<f32>;
    var param_252: vec3<f32>;
    var nf: vec3<f32>;
    var param_253: vec3<f32>;
    var param_254: i32;
    var param_255: vec3<f32>;
    var param_256: i32;
    var param_257: vec3<f32>;
    var param_258: vec3<f32>;
    var param_259: f32;
    var param_260: vec3<f32>;
    var param_261: vec3<f32>;
    var cv2_1: vec2<f32>;
    var param_262: vec3<f32>;
    var param_263: f32;
    var param_264: f32;
    var param_265: f32;
    var param_266: vec3<f32>;
    var tc_1: vec4<f32>;
    var param_267: vec2<f32>;
    var param_268: f32;
    var param_269: vec3<f32>;
    var param_270: vec3<f32>;
    var param_271: f32;
    var g0_: vec4<f32>;
    var phi_3990_: bool;
    var phi_4016_: bool;
    var phi_14291_: f32;
    var phi_14290_: i32;
    var phi_14292_: i32;
    var phi_17645_: f32;
    var phi_14296_: f32;
    var local_20: f32;
    var phi_14325_: f16;
    var phi_14323_: f16;
    var phi_4215_: bool;
    var phi_17013_: f16;
    var phi_14303_: f16;
    var phi_4301_: bool;
    var phi_4307_: bool;
    var phi_14314_: f16;
    var phi_14362_: f16;
    var phi_14361_: f16;
    var phi_17637_: f32;
    var phi_17633_: vec2<f32>;
    var phi_14299_: i32;
    var phi_4614_: bool;
    var phi_17638_: f32;
    var phi_18275_: f32;
    var phi_18274_: f32;
    var phi_14358_: f16;
    var phi_14355_: f16;
    var phi_14310_: f16;
    var phi_14331_: bool;
    var phi_4705_: bool;
    var phi_4706_: bool;
    var phi_4766_: bool;
    var phi_14333_: f32;
    var phi_14334_: vec2<f16>;
    var phi_14341_: vec2<f32>;
    var phi_14346_: f32;
    var phi_14348_: vec2<f32>;
    var phi_15582_: f16;
    var phi_14347_: vec2<f32>;
    var phi_14368_: i32;
    var phi_5163_: bool;
    var phi_15461_: f16;
    var phi_16108_: f16;
    var phi_14691_: f16;
    var phi_5302_: bool;
    var phi_5309_: bool;
    var phi_14382_: i32;
    var phi_5512_: bool;
    var phi_14399_: f32;
    var phi_14421_: f16;
    var phi_14409_: f32;
    var phi_5628_: bool;
    var phi_14411_: f32;
    var phi_14414_: f32;
    var phi_14413_: f32;
    var phi_14412_: f32;
    var phi_14429_: f32;
    var phi_14796_: f32;
    var phi_14511_: f32;
    var phi_14433_: f16;
    var phi_14437_: f16;
    var phi_14435_: f16;
    var phi_14434_: i32;
    var phi_17624_: f32;
    var phi_17625_: f32;
    var phi_17666_: f16;
    var phi_17662_: f16;
    var local_21: f16;
    var local_22: f16;
    var local_23: f16;
    var phi_15233_: f16;
    var phi_14481_: f16;
    var phi_15226_: f16;
    var phi_14474_: f16;
    var phi_14452_: i32;
    var phi_17622_: f32;
    var phi_14460_: f32;
    var phi_7314_: bool;
    var phi_14464_: f32;
    var phi_7519_: bool;
    var phi_14723_: f16;
    var phi_14722_: f16;
    var phi_7660_: bool;
    var phi_7669_: bool;
    var phi_7676_: bool;
    var phi_14544_: f32;
    var phi_14559_: vec3<f16>;
    var phi_14556_: f32;
    var phi_14553_: f16;
    var phi_14552_: i32;
    var phi_17619_: f32;
    var local_24: f32;
    var local_25: f16;
    var phi_14554_: f16;
    var phi_14658_: f32;
    var phi_14660_: f32;
    var phi_14707_: vec3<f16>;
    var phi_14708_: vec3<f16>;
    var phi_14738_: f32;
    var phi_14751_: vec3<f16>;
    var phi_14752_: vec3<f16>;
    var phi_15137_: vec3<f16>;
    var phi_14937_: vec3<f16>;
    var phi_14959_: f32;
    var phi_14837_: f32;
    var phi_14836_: i32;
    var phi_9025_: bool;
    var phi_9055_: bool;
    var phi_14868_: f32;
    var phi_14867_: f32;
    var phi_14844_: vec2<f32>;
    var phi_14843_: i32;
    var phi_17715_: f32;
    var phi_17714_: f32;
    var phi_17710_: vec2<f32>;
    var local_26: vec2<f32>;
    var local_27: vec2<f32>;
    var phi_14848_: vec3<f32>;
    var phi_14847_: f32;
    var phi_14846_: i32;
    var local_28: vec2<f32>;
    var local_29: f32;
    var local_30: f32;
    var local_31: f32;
    var local_32: vec3<f32>;
    var local_33: vec2<f32>;
    var phi_14864_: f32;
    var phi_14890_: vec3<f32>;
    var phi_14886_: vec3<f32>;
    var phi_14870_: f32;
    var phi_14892_: f32;
    var phi_14891_: vec3<f16>;
    var phi_14895_: vec3<f16>;
    var phi_14910_: vec3<f16>;
    var phi_14899_: vec3<f32>;
    var phi_14897_: f16;
    var phi_14896_: i32;
    var phi_17717_: vec3<f32>;
    var phi_17716_: f16;
    var local_34: f16;
    var phi_14902_: vec3<f32>;
    var local_35: vec3<f32>;
    var phi_9447_: bool;
    var phi_9455_: bool;
    var local_36: vec3<f32>;
    var phi_14911_: vec3<f32>;
    var local_37: f16;
    var phi_14916_: vec3<f16>;
    var phi_14955_: vec3<f16>;
    var phi_15024_: f16;
    var phi_15017_: f32;
    var phi_9612_: bool;
    var phi_15004_: f32;
    var phi_15006_: f32;
    var phi_15008_: f32;
    var phi_15028_: f16;
    var phi_15027_: f32;
    var phi_15025_: vec3<f32>;
    var phi_15073_: f32;
    var phi_15088_: vec3<f16>;
    var phi_15087_: vec3<f16>;
    var phi_15081_: f32;
    var phi_15084_: vec3<f16>;
    var phi_15083_: i32;
    var local_38: vec3<f16>;
    var phi_15093_: vec3<f16>;
    var phi_15092_: vec3<f16>;
    var phi_16507_: vec3<f16>;
    var phi_15313_: f16;
    var phi_15361_: f16;
    var phi_15505_: f16;
    var phi_10783_: bool;
    var phi_15515_: f32;
    var phi_10836_: bool;
    var phi_10837_: bool;
    var phi_15629_: f16;
    var phi_15633_: f16;
    var phi_15638_: f16;
    var phi_15632_: f16;
    var phi_11062_: bool;
    var phi_17428_: vec2<f32>;
    var phi_15643_: f32;
    var phi_15956_: f16;
    var phi_15843_: f16;
    var phi_15816_: f16;
    var phi_15716_: f16;
    var phi_15700_: f16;
    var phi_15686_: f16;
    var phi_15649_: f16;
    var phi_15644_: i32;
    var phi_17412_: f32;
    var phi_11276_: bool;
    var phi_17419_: bool;
    var phi_17431_: f16;
    var phi_17438_: f16;
    var phi_17440_: f16;
    var phi_17581_: f16;
    var phi_17450_: f16;
    var phi_17550_: f16;
    var phi_17509_: f16;
    var phi_17456_: f16;
    var phi_17478_: f16;
    var phi_17469_: f32;
    var phi_17473_: f32;
    var phi_17475_: f16;
    var phi_17790_: f16;
    var phi_17530_: f16;
    var phi_17789_: f16;
    var phi_17529_: f16;
    var phi_17574_: f16;
    var phi_17867_: f16;
    var phi_17866_: f16;
    var phi_17855_: f16;
    var phi_17795_: f16;
    var phi_17792_: f16;
    var phi_17787_: f16;
    var phi_17746_: f16;
    var phi_15953_: f16;
    var phi_15841_: f16;
    var phi_15814_: f16;
    var phi_15714_: f16;
    var phi_15698_: f16;
    var phi_15684_: f16;
    var phi_15647_: f16;
    var phi_15645_: f16;
    var phi_15711_: f16;
    var phi_12229_: bool;
    var phi_15729_: f16;
    var phi_15748_: f32;
    var phi_15746_: f32;
    var phi_15744_: f16;
    var phi_15742_: f16;
    var phi_15740_: f16;
    var phi_15732_: f16;
    var phi_15730_: f16;
    var phi_15728_: f16;
    var phi_15727_: i32;
    var phi_12367_: bool;
    var phi_17835_: f32;
    var phi_17829_: f32;
    var phi_17823_: f16;
    var phi_17817_: f16;
    var phi_17811_: f16;
    var phi_17833_: f32;
    var phi_17827_: f32;
    var phi_17821_: f16;
    var phi_17815_: f16;
    var phi_17809_: f16;
    var phi_17408_: f16;
    var phi_17391_: i32;
    var local_39: f32;
    var phi_17799_: f16;
    var phi_17800_: f16;
    var local_40: f32;
    var local_41: f16;
    var local_42: f16;
    var local_43: f16;
    var phi_15738_: f32;
    var phi_15750_: f16;
    var phi_15753_: f16;
    var phi_15752_: f16;
    var phi_16205_: f16;
    var phi_15759_: f16;
    var phi_15774_: f16;
    var local_44: f16;
    var local_45: f16;
    var local_46: f16;
    var local_47: f32;
    var local_48: f32;
    var phi_15775_: f16;
    var phi_16203_: f16;
    var phi_15773_: f16;
    var phi_15859_: f16;
    var phi_16477_: f16;
    var phi_16376_: f16;
    var phi_16341_: f16;
    var phi_16242_: f16;
    var phi_16226_: f16;
    var phi_16201_: f16;
    var phi_15858_: f16;
    var phi_15856_: f16;
    var phi_15871_: f16;
    var phi_16013_: f16;
    var phi_12936_: bool;
    var phi_12937_: bool;
    var phi_15979_: f32;
    var phi_16009_: f16;
    var phi_13006_: bool;
    var phi_16016_: f16;
    var phi_16180_: f16;
    var phi_16179_: f16;
    var phi_16181_: f16;
    var phi_13095_: bool;
    var phi_16191_: f16;
    var phi_13130_: bool;
    var phi_16192_: f16;
    var phi_16595_: f16;
    var phi_16386_: f16;
    var phi_16329_: f16;
    var phi_16285_: f16;
    var phi_16402_: vec3<f16>;
    var phi_16597_: vec3<f16>;
    var phi_16709_: vec3<f16>;
    var phi_16598_: vec3<f16>;
    var phi_16710_: vec3<f16>;
    var phi_17169_: vec3<f16>;
    var phi_16926_: f32;
    var phi_13773_: bool;
    var phi_17098_: f16;
    var phi_17139_: f16;
    var phi_17116_: f32;
    var phi_17154_: f16;
    var phi_17099_: vec2<f16>;
    var phi_17101_: f16;
    var phi_17100_: i32;
    var phi_17110_: vec2<f32>;
    var phi_17112_: f32;
    var local_49: f32;
    var local_50: f16;
    var local_51: f16;
    var phi_17155_: f16;
    var phi_17143_: vec3<f16>;
    var phi_17153_: f16;
    var phi_17141_: vec3<f16>;
    var phi_17152_: f16;
    var phi_17140_: vec3<f16>;
    var phi_17385_: vec3<f16>;
    var phi_17378_: f16;
    var phi_17376_: bool;
    var phi_17380_: f16;
    var phi_17381_: f16;
    var phi_17382_: f32;
    var phi_17389_: vec3<f16>;
    var local_52: f32;
    var local_53: i32;
    var local_54: f32;
    var local_55: vec2<f32>;
    var local_56: f32;
    var local_57: f32;
    var local_58: f32;
    var local_59: vec2<f32>;
    var local_60: vec3<f32>;
    var local_61: f32;
    var local_62: vec3<f32>;
    var local_63: f16;
    var local_64: vec3<f16>;
    var local_65: f16;
    var local_66: f16;
    var local_67: f16;
    var local_68: f16;
    var local_69: f16;
    var local_70: f16;
    var local_71: f32;
    var local_72: f32;
    var local_73: f16;
    var local_74: f16;
    var local_75: f16;
    var local_76: f16;
    var local_77: f16;
    var local_78: f16;

    gFaceFoot = 0.001f;
    gSkyA = 0f;
    gReflHit = 0f;
    gReflClear = 1f;
    gAmb = vec3<f32>(0.3f, 0.37f, 0.46f);
    gSkyR = 0.002f;
    gSun = 1f;
    gChN = 0f;
    gChF = 1f;
    gChB = 0f;
    let _e988 = global.uNear;
    let _e989 = (_e988 > 0f);
    phi_3990_ = _e989;
    if _e989 {
        let _e990 = vP_1;
        let _e992 = global.uEye;
        phi_3990_ = (distance(_e990, _e992) < _e988);
    }
    let _e996 = phi_3990_;
    if _e996 {
        discard;
    }
    let _e997 = vP_1;
    let _e998 = dpdx(_e997);
    let _e999 = dpdy(_e997);
    let _e1000 = cross(_e998, _e999);
    gn3_ = _e1000;
    let _e1002 = global.uLipD;
    let _e1003 = (_e1002 > 0f);
    phi_4016_ = _e1003;
    if _e1003 {
        let _e1005 = global.uOneSheet;
        phi_4016_ = (_e1005 < 0.5f);
    }
    let _e1008 = phi_4016_;
    phi_14323_ = f16(-1f);
    if _e1008 {
        let _e1014 = gn3_[1u];
        phi_14325_ = f16(0f);
        if (length(_e1000.xz) > ((0.7f * _e1002) * abs(_e1014))) {
            let _e1019 = gn3_[1u];
            let _e1021 = select(-1f, 1f, (_e1019 < 0f));
            let _e1023 = gn3_[2u];
            let _e1026 = gn3_[0u];
            let _e1033 = vP_1[1u];
            let _e1035 = global.uLipN;
            let _e1036 = (_e1035 > 0f);
            let _e1042 = global.uSimTexel[0u];
            let _e1046 = global.uDomain[0u];
            let _e1049 = _e997.xz;
            let _e1051 = global.uDomain;
            phi_14291_ = -1000f;
            phi_14290_ = 0i;
            loop {
                let _e1054 = phi_14291_;
                let _e1056 = phi_14290_;
                local_20 = _e1054;
                if (_e1056 < 8i) {
                    if (_e1054 > (_e1033 + ((((select(2.3f, 4.4f, _e1036) * _e1002) * 2f) * _e1042) * _e1046))) {
                        break;
                    }
                    let _e1059 = (_e1056 + 1i);
                    let _e1060 = (_e1059 / 2i);
                    local_53 = _e1059;
                    if ((_e1060 + _e1060) == _e1056) {
                        phi_14292_ = (_e1059 / -2i);
                    } else {
                        phi_14292_ = _e1060;
                    }
                    let _e1065 = phi_14292_;
                    let _e1068 = (0.7854f * (floor(((atan2((_e1021 * _e1023), (_e1021 * _e1026)) * 1.2732366f) + 0.5f)) + f32(_e1065)));
                    let _e1070 = global.uSimTexel;
                    let _e1076 = ((_e1049 / _e1051) + ((_e1070 * 2f) * vec2<f32>(cos(_e1068), sin(_e1068))));
                    let _e1077 = textureSampleLevel(uState, uState_s, _e1076, 0f);
                    phi_17645_ = _e1054;
                    if (_e1077.x > 0.004f) {
                        let _e1080 = textureSampleLevel(uSimB, uSimB_s, _e1076, 0f);
                        phi_17645_ = max(_e1054, (_e1080.x + _e1077.x));
                    }
                    let _e1085 = phi_17645_;
                    local_52 = _e1085;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8078 = local_52;
                    phi_14291_ = _e8078;
                    let _e8081 = local_53;
                    phi_14290_ = _e8081;
                }
            }
            let _e1086 = (_e1042 * _e1046);
            phi_14296_ = _e1002;
            if _e1036 {
                let _e1089 = (_e1049 / vec2((2.2f * _e1086)));
                let _e1091 = global.uTime;
                param_104 = vec3<f32>(_e1089.x, _e1089.y, (_e1091 * 0.5f));
                let _e1096 = nz3_u0028_vf3_u003b((&param_104));
                phi_14296_ = (_e1002 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1096))) + f16(0.12f))), _e1035));
            }
            let _e1109 = phi_14296_;
            let _e1114 = local_20;
            phi_14325_ = f16(smoothstep((mix(1f, 0.3f, _e1035) * _e1109), (2.3f * _e1109), ((_e1114 - _e1033) / (2f * _e1086))));
        }
        let _e1121 = phi_14325_;
        phi_14323_ = _e1121;
    }
    let _e1123 = phi_14323_;
    let _e1125 = global.uOneSheet;
    let _e1126 = (_e1125 > 0.5f);
    phi_4215_ = _e1126;
    if _e1126 {
        let _e1128 = global.uBankU;
        phi_4215_ = (_e1128 > 0f);
    }
    let _e1131 = phi_4215_;
    let _e1132 = f16(0f);
    phi_17013_ = _e1132;
    phi_14303_ = _e1132;
    if _e1131 {
        let _e1133 = _e1000.xz;
        let _e1134 = length(_e1133);
        let _e1137 = global.uDomain;
        let _e1139 = textureSampleLevel(uState, uState_s, (_e997.xz / _e1137), 0f);
        vs3_ = _e1139.xyz;
        let _e1142 = global.uBankU;
        let _e1147 = gn3_[1u];
        let _e1153 = (1f - smoothstep((0.6f * _e1142), _e1142, ((dot(_e1139.yz, _e1133) * sign(_e1147)) / max(_e1134, 0.000000001f))));
        let _e1154 = gn3_[1u];
        let _e1161 = vs3_[0u];
        phi_17013_ = f16(_e1153);
        phi_14303_ = f16(((_e1153 * smoothstep(0.8f, 1.4f, (_e1134 / max(abs(_e1154), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e1161))));
    }
    let _e1168 = phi_17013_;
    let _e1170 = phi_14303_;
    fU = vec3<f32>(1f, 1f, 1f);
    let _e1171 = _e1000.xz;
    let _e1172 = length(_e1171);
    let _e1174 = gn3_[1u];
    let _e1177 = (_e1172 / max(abs(_e1174), 0.000000001f));
    let _e1178 = gn3_[1u];
    let _e1183 = ((_e1171 * sign(_e1178)) / vec2(max(_e1172, 0.000000001f)));
    let _e1185 = global.uClg;
    let _e1186 = (_e1185 > 0f);
    phi_4301_ = _e1186;
    if _e1186 {
        phi_4301_ = (_e1125 < 0.5f);
    }
    let _e1189 = phi_4301_;
    phi_4307_ = _e1189;
    if _e1189 {
        let _e1190 = vW_1;
        phi_4307_ = (_e1190 >= 0.5f);
    }
    let _e1193 = phi_4307_;
    phi_14355_ = _e1132;
    phi_14310_ = _e1132;
    if (_e1193 && (_e1177 > 0.6f)) {
        let _e1198 = global.uSimTexel[0u];
        let _e1201 = global.uDomain[0u];
        let _e1202 = (_e1198 * _e1201);
        let _e1203 = _e997.xz;
        let _e1205 = ((_e1183 * 0.6f) * _e1202);
        let _e1208 = global.uDomain;
        let _e1210 = textureSample(uState, uState_s, ((_e1203 + _e1205) / _e1208));
        sd = _e1210;
        let _e1213 = textureSample(uState, uState_s, ((_e1203 - _e1205) / _e1208));
        su = _e1213;
        let _e1215 = dot(_e1210.yz, _e1183);
        let _e1217 = sd[0u];
        let _e1219 = max((_e1217 * _e1215), 0f);
        let _e1221 = ((_e1183 * 0.75f) * _e1202);
        let _e1224 = textureSample(uSimB, uSimB_s, ((_e1203 - _e1221) / _e1208));
        let _e1228 = textureSample(uSimB, uSimB_s, ((_e1203 + _e1221) / _e1208));
        let _e1232 = ((_e1224.x - _e1228.x) / (1.5f * _e1202));
        let _e1233 = (_e1219 * 6666.6665f);
        let _e1234 = smoothstep(0.6f, 1.1f, _e1177);
        let _e1235 = smoothstep(0.3f, 0.7f, _e1232);
        let _e1239 = sd[0u];
        let _e1244 = dot(_e1213.yz, _e1183);
        let _e1248 = su[0u];
        let _e1254 = ((_e1234 * _e1235) * smoothstep(0.6f, 1.3f, max(((_e1215 * abs(_e1215)) / (9.81f * max(_e1239, 0.0001f))), ((_e1244 * abs(_e1244)) / (9.81f * max(_e1248, 0.0001f))))));
        phi_14314_ = f16(_e1254);
        if ((_e1254 > 0f) && (_e1233 < 1.2f)) {
            let _e1260 = ((_e1203 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1262 = vP_1[1u];
            let _e1265 = global.uTime;
            param_105 = vec3<f32>(_e1260.x, _e1260.y, ((_e1262 * 14.285714f) + (_e1265 * 0.06f)));
            let _e1271 = nz3_u0028_vf3_u003b((&param_105));
            phi_14314_ = f16((_e1254 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1219 * 4000f)) - _e1271)), smoothstep(0.8f, 1.2f, _e1233))));
        }
        let _e1281 = phi_14314_;
        let _e1284 = global.uFlmH[2u];
        phi_14358_ = _e1132;
        if ((_e1284 > 0f) && (_e1232 > 0.3f)) {
            let _e1289 = ((_e1284 * _e1234) * _e1235);
            let _e1296 = global.uFlmU[0u];
            let _e1298 = f16(_e1289);
            phi_14361_ = _e1298;
            if (_e1296 > 0f) {
                let _e1304 = global.uSimTexel;
                let _e1306 = vec2<i32>((((_e1203 + (_e1183 * (0.4f * _e1202))) / _e1208) / _e1304));
                let _e1308 = vP_1[1u];
                let _e1309 = textureLoad(uSimB, _e1306, 0i);
                let _e1312 = textureLoad(uState, _e1306, 0i);
                let _e1315 = ((_e1308 - _e1309.x) - max(_e1312.x, 0f));
                phi_14362_ = _e1298;
                if (_e1315 < (3f * _e1296)) {
                    let _e1321 = global.uFlmU[1u];
                    let _e1323 = ((_e1203 * 1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e1326 = global.uTime;
                    param_106 = vec3<f32>(_e1323.x, _e1323.y, ((_e1308 * 33.333336f) + (_e1326 * 4f)));
                    let _e1332 = nz3_u0028_vf3_u003b((&param_106));
                    phi_14362_ = f16((_e1289 * smoothstep(0.2f, 1f, ((_e1315 / _e1296) - (_e1321 * f32((f16(_e1332) - f16(0.5f))))))));
                }
                let _e1343 = phi_14362_;
                phi_14361_ = _e1343;
            }
            let _e1345 = phi_14361_;
            phi_17637_ = 0f;
            phi_17633_ = (_e1203 / _e1208);
            phi_14299_ = 0i;
            loop {
                let _e1347 = phi_17637_;
                let _e1349 = phi_17633_;
                let _e1351 = phi_14299_;
                if (_e1351 < 2i) {
                    let _e1353 = (_e1349 - ((_e1183 * (1.2f * _e1202)) / _e1208));
                    let _e1354 = textureSampleLevel(uState, uState_s, _e1353, 0f);
                    su_1 = _e1354;
                    let _e1356 = su_1[0u];
                    local_55 = _e1353;
                    phi_18274_ = _e1347;
                    if (_e1356 > 0.004f) {
                        let _e1358 = (_e1351 == 1i);
                        phi_4614_ = _e1358;
                        if _e1358 {
                            let _e1361 = global.uFlmU[2u];
                            phi_4614_ = (_e1361 > 0f);
                        }
                        let _e1364 = phi_4614_;
                        if (_e1364 && (_e1347 > 0.004f)) {
                            let _e1367 = sd[0u];
                            let _e1373 = global.uFlmU[2u];
                            let _e1377 = su_1[0u];
                            phi_17638_ = (1f - (smoothstep(0.15f, 0.4f, (_e1347 / max(_e1367, 0.004f))) * (1f - smoothstep((_e1373 * _e1347), ((2f * _e1373) * _e1347), _e1377))));
                        } else {
                            phi_17638_ = 1f;
                        }
                        let _e1383 = phi_17638_;
                        let _e1384 = fU;
                        let _e1385 = textureSampleLevel(uAir, uAir_s, _e1353, 0f);
                        let _e1387 = textureSampleLevel(uTrc, uTrc_s, _e1353, 0f);
                        let _e1390 = su_1[3u];
                        fU = min(_e1384, mix(vec3<f32>(1f, 1f, 1f), vec3<f32>(_e1385.x, _e1387.y, _e1390), vec3(_e1383)));
                        phi_18275_ = _e1347;
                        if (_e1351 == 0i) {
                            let _e1396 = su_1[0u];
                            phi_18275_ = _e1396;
                        }
                        let _e1398 = phi_18275_;
                        phi_18274_ = _e1398;
                    }
                    let _e1400 = phi_18274_;
                    local_54 = _e1400;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8098 = local_54;
                    phi_17637_ = _e8098;
                    let _e8101 = local_55;
                    phi_17633_ = _e8101;
                    phi_14299_ = (_e1351 + 1i);
                }
            }
            phi_14358_ = _e1345;
        }
        let _e1403 = phi_14358_;
        phi_14355_ = _e1403;
        phi_14310_ = _e1281;
    }
    let _e1405 = phi_14355_;
    let _e1407 = phi_14310_;
    let _e1408 = vW_1;
    let _e1412 = ((_e1408 < 0.5f) || (f32(_e1170) > 0.98f));
    phi_4706_ = _e1412;
    if !(_e1412) {
        let _e1415 = (f32(_e1407) < 0.02f);
        phi_4705_ = _e1415;
        if _e1415 {
            let _e1416 = f32(_e1123);
            if (_e1416 >= 0f) {
                phi_14331_ = (_e1416 > 0.98f);
            } else {
                let _e1419 = vS_1;
                let _e1421 = global.uSteep;
                phi_14331_ = (_e1419 > _e1421);
            }
            let _e1424 = phi_14331_;
            phi_4705_ = _e1424;
        }
        let _e1426 = phi_4705_;
        phi_4706_ = _e1426;
    }
    let _e1428 = phi_4706_;
    if _e1428 {
        discard;
    }
    P_7 = _e997;
    let _e1430 = global.uEye;
    let _e1431 = (_e997 - _e1430);
    let _e1432 = length(_e1431);
    let _e1434 = (_e1431 / vec3(_e1432));
    rd_3 = _e1434;
    let _e1435 = -(_e1434);
    let _e1436 = _e997.xz;
    let _e1438 = global.uDomain;
    let _e1439 = (_e1436 / _e1438);
    let _e1441 = global.uFwY;
    let _e1443 = P_7[1u];
    let _e1445 = (_e1436 - (_e1441 * _e1443));
    let _e1446 = textureSample(uState, uState_s, _e1439);
    st = _e1446;
    let _e1448 = st[0u];
    let _e1451 = f32(max(f16(_e1448), _e1132));
    let _e1454 = length(vec4<f16>(_e1446).yz);
    let _e1455 = f32(_e1454);
    let _e1458 = global.uFlmH[1u];
    let _e1459 = (_e1458 > 0f);
    phi_4766_ = _e1459;
    if _e1459 {
        phi_4766_ = (_e1125 < 0.5f);
    }
    let _e1462 = phi_4766_;
    if _e1462 {
        let _e1466 = global.uFlmH[0u];
        phi_14333_ = (smoothstep(1f, 2f, _e1177) * (1f - smoothstep(_e1466, _e1458, (_e1451 / sqrt((1f + (_e1177 * _e1177)))))));
    } else {
        phi_14333_ = 0f;
    }
    let _e1475 = phi_14333_;
    if (_e1455 > 0.0001f) {
        let _e1477 = st;
        phi_14334_ = (vec4<f16>(_e1477).yz / vec2(_e1454));
    } else {
        phi_14334_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1484 = phi_14334_;
    let _e1485 = vec2<f32>(_e1484);
    dir_2 = _e1485;
    let _e1486 = vN_1;
    n_3 = normalize(_e1486);
    let _e1489 = global.uRipN;
    let _e1490 = (_e1489 > 0f);
    let _e1491 = f32(_e1407);
    let _e1492 = (_e1491 < 0.995f);
    if (_e1490 && _e1492) {
        let _e1495 = global.uRipT;
        e_2 = _e1495;
        let _e1497 = e_2[0u];
        let _e1500 = textureSample(uRip, uRip_s, (_e1439 + vec2<f32>(_e1497, 0f)));
        let _e1502 = e_2[0u];
        let _e1505 = textureSample(uRip, uRip_s, (_e1439 - vec2<f32>(_e1502, 0f)));
        let _e1509 = e_2[1u];
        let _e1512 = textureSample(uRip, uRip_s, (_e1439 + vec2<f32>(0f, _e1509)));
        let _e1514 = e_2[1u];
        let _e1517 = textureSample(uRip, uRip_s, (_e1439 - vec2<f32>(0f, _e1514)));
        let _e1520 = n_3;
        let _e1522 = e_2[0u];
        let _e1526 = global.uDomain[0u];
        n_3 = normalize((_e1520 - (vec3<f32>((_e1500.x - _e1505.x), 0f, (_e1512.x - _e1517.x)) * (_e1489 / ((2f * _e1522) * _e1526)))));
    }
    let _e1534 = global.uFoamWp[0u];
    let _e1536 = f16(1f);
    phi_15582_ = _e1536;
    phi_14347_ = _e1439;
    if (_e1534 > 0f) {
        let _e1538 = (vec2(_e1534) / _e1438);
        k = _e1538;
        let _e1540 = textureSample(uAir, uAir_s, (_e1439 + _e1538));
        let _e1544 = textureSample(uAir, uAir_s, (_e1439 - _e1538));
        let _e1548 = k[0u];
        let _e1550 = k[1u];
        let _e1554 = textureSample(uAir, uAir_s, (_e1439 + vec2<f32>(_e1548, -(_e1550))));
        let _e1557 = k[0u];
        let _e1559 = k[1u];
        let _e1562 = textureSample(uAir, uAir_s, (_e1439 + vec2<f32>(-(_e1557), _e1559)));
        let _e1565 = vec4<f16>(vec4<f16>(_e1540).x, vec4<f16>(_e1544).x, vec4<f16>(_e1554).x, vec4<f16>(_e1562).x);
        a4_ = vec4<f32>(_e1565);
        let _e1570 = a4_[0u];
        let _e1572 = a4_[1u];
        let _e1577 = a4_[2u];
        let _e1579 = a4_[3u];
        let _e1585 = st[3u];
        let _e1586 = textureSample(uTrc, uTrc_s, _e1439);
        phi_14348_ = _e1439;
        if (max(f32(max(max(f16(_e1570), f16(_e1572)), max(f16(_e1577), f16(_e1579)))), f32(max(f16(_e1585), vec4<f16>(_e1586).y))) > 0.02f) {
            let _e1598 = global.uFoamWp[1u];
            let _e1599 = ((_e1436 * 1f) * _e1598);
            let _e1601 = global.uTime;
            param_107 = vec3<f32>(_e1599.x, _e1599.y, (_e1601 * 0.45f));
            let _e1606 = nz2_u0028_vf3_u003b((&param_107));
            let _e1608 = vec2(f16(0.5f));
            let _e1613 = ((_e1599 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_108 = vec3<f32>(_e1613.x, _e1613.y, (_e1601 * 0.9f));
            let _e1618 = nz2_u0028_vf3_u003b((&param_108));
            let _e1626 = (_e1439 + (_e1538 * ((vec2<f32>((vec2<f16>(_e1606) - _e1608)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1618) - _e1608)) * 1.1f))));
            let _e1628 = global.uFmW;
            let _e1629 = (_e1628 > 0f);
            if _e1629 {
                phi_14341_ = (_e1439 + ((_e1626 - _e1439) * 1.6f));
            } else {
                phi_14341_ = _e1626;
            }
            let _e1634 = phi_14341_;
            let _e1635 = textureSample(uState, uState_s, _e1634);
            if _e1629 {
                phi_14346_ = smoothstep(0f, 0.5f, (_e1635.x / max(_e1451, 0.003f)));
            } else {
                phi_14346_ = step(0.003f, _e1635.x);
            }
            let _e1642 = phi_14346_;
            phi_14348_ = mix(_e1439, _e1626, vec2(_e1642));
        }
        let _e1646 = phi_14348_;
        phi_15582_ = dot(_e1565, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_14347_ = _e1646;
    }
    let _e1648 = phi_15582_;
    let _e1650 = phi_14347_;
    let _e1651 = textureSample(uState, uState_s, _e1650);
    st[3u] = f32(vec4<f16>(_e1651).w);
    let _e1656 = st[3u];
    let _e1657 = st[3u];
    let _e1659 = fU[2u];
    st[3u] = f32(mix(f16(_e1656), min(f16(_e1657), f16(_e1659)), _e1405));
    let _e1666 = st;
    let _e1670 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_14368_ = 0i;
    loop {
        let _e1676 = phi_14368_;
        if (_e1676 < 5i) {
            let _e1681 = textureSample(uTrc, uTrc_s, (_e1650 - ((((vec2<f32>(vec4<f16>(_e1666).yz) * _e1670) / _e1438) * 0.25f) * f32(_e1676))));
            let _e1683 = tr2_;
            tr2_ = (_e1683 + _e1681.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_14368_ = (_e1676 + 1i);
        }
    }
    let _e1686 = tr2_;
    tr2_ = (_e1686 * 0.2f);
    let _e1689 = tr2_[0u];
    let _e1691 = tr2_[1u];
    let _e1692 = tr2_[1u];
    let _e1694 = fU[1u];
    let _e1696 = f32(_e1405);
    let _e1697 = mix(_e1691, min(_e1692, _e1694), _e1696);
    let _e1698 = textureSample(uAir, uAir_s, _e1650);
    let _e1702 = smoothstep(0.45f, 0.9f, (_e1698.x * smoothstep(0.003f, 0.012f, _e1451)));
    let _e1703 = st[3u];
    let _e1705 = f16(0.9f);
    let _e1707 = textureSample(uAir, uAir_s, _e1650);
    let _e1710 = max((f16(_e1703) * _e1705), vec4<f16>(_e1707).x);
    let _e1711 = f32(_e1710);
    let _e1714 = ((_e1702 > 0.01f) || (_e1711 > 0.15f));
    phi_5163_ = _e1714;
    if _e1714 {
        let _e1716 = global.uChurnS;
        phi_5163_ = (_e1716 > 0f);
    }
    let _e1719 = phi_5163_;
    let _e1720 = f16(0.5f);
    phi_15461_ = _e1720;
    if _e1719 {
        let _e1722 = global.uChurnS;
        let _e1723 = (_e1445 * _e1722);
        let _e1725 = global.uTime;
        let _e1727 = global.uChurnC;
        let _e1732 = vec3<f32>(_e1723.x, _e1723.y, ((_e1725 * _e1727) * 1.7f));
        param_109 = _e1732;
        param_110 = 3i;
        let _e1733 = nfb3_u0028_vf3_u003b_i1_u003b((&param_109), (&param_110));
        if ((_e1702 > 0f) && _e1492) {
            param_111 = (_e1732 + vec3<f32>(0.07f, 0f, 0f));
            param_112 = 3i;
            let _e1737 = nfb3_u0028_vf3_u003b_i1_u003b((&param_111), (&param_112));
            param_113 = (_e1732 + vec3<f32>(0f, 0.07f, 0f));
            param_114 = 3i;
            let _e1739 = nfb3_u0028_vf3_u003b_i1_u003b((&param_113), (&param_114));
            let _e1740 = n_3;
            let _e1745 = global.uChurnN;
            n_3 = normalize((_e1740 - ((vec3<f32>((_e1737 - _e1733), 0f, (_e1739 - _e1733)) * ((_e1745 * _e1722) * 14.285714f)) * _e1702)));
        }
        phi_15461_ = f16(_e1733);
    }
    let _e1754 = phi_15461_;
    phi_16108_ = _e1720;
    phi_14691_ = _e1720;
    if ((_e1711 > 0.1f) || (_e1697 > 0.1f)) {
        let _e1759 = global.uChurnS;
        let _e1761 = ((_e1445 * _e1759) * 0.22f);
        let _e1763 = global.uTime;
        let _e1765 = global.uChurnC;
        let _e1766 = (_e1763 * _e1765);
        param_115 = vec3<f32>(_e1761.x, _e1761.y, (_e1766 * 0.7f));
        param_116 = 2i;
        let _e1771 = nfb3_u0028_vf3_u003b_i1_u003b((&param_115), (&param_116));
        let _e1778 = dir_2[1u];
        let _e1782 = dir_2[0u];
        dq = vec2<f32>(dot(_e1436, _e1485), dot(_e1436, vec2<f32>(vec2<f16>(-(f16(_e1778)), f16(_e1782)))));
        let _e1789 = dq[0u];
        let _e1793 = dq[1u];
        param_117 = vec3<f32>(((_e1789 * _e1759) * 0.2f), ((_e1793 * _e1759) * 0.8f), (_e1766 * 0.5f));
        let _e1798 = nz3_u0028_vf3_u003b((&param_117));
        phi_16108_ = f16(_e1798);
        phi_14691_ = clamp((f16(_e1771) / f16(0.75f)), _e1132, _e1536);
    }
    let _e1801 = phi_16108_;
    let _e1803 = phi_14691_;
    let _e1804 = (_e1697 > 0.03f);
    phi_5302_ = _e1804;
    if _e1804 {
        let _e1807 = global.uWeb3_[3u];
        phi_5302_ = (_e1807 > 0f);
    }
    let _e1810 = phi_5302_;
    phi_5309_ = _e1810;
    if _e1810 {
        let _e1813 = global.uGlit[0u];
        phi_5309_ = (_e1813 <= 0f);
    }
    let _e1816 = phi_5309_;
    if _e1816 {
        g_2 = vec2<f32>(0f, 0f);
        let _e1819 = global.uWeb3_[2u];
        let _e1823 = global.uFov;
        let _e1827 = global.uRes[1u];
        phi_14382_ = 0i;
        loop {
            let _e1831 = phi_14382_;
            if (_e1831 < 2i) {
                let _e1834 = global.uTime;
                let _e1836 = f32(_e1831);
                let _e1838 = ((_e1834 * 0.625f) + (0.5f * _e1836));
                let _e1839 = fract(_e1838);
                let _e1842 = ((floor(_e1838) * 2f) + _e1836);
                let _e1847 = st;
                param_118 = vec2<f32>(_e1842, (8.1f + _e1842));
                let _e1857 = hash22_u0028_vf2_u003b((&param_118));
                let _e1860 = (((_e1436 - (vec2<f32>(vec4<f16>(_e1847).yz) * ((_e1839 - 0.5f) * 1.6f))) + (_e1857 * 9f)) * _e1819);
                let _e1861 = (_e1834 * 2.2f);
                param_119 = vec3<f32>(_e1860.x, _e1860.y, _e1861);
                let _e1865 = nz3_u0028_vf3_u003b((&param_119));
                let _e1866 = (_e1860 + vec2<f32>(0.12f, 0f));
                param_120 = vec3<f32>(_e1866.x, _e1866.y, _e1861);
                let _e1870 = nz3_u0028_vf3_u003b((&param_120));
                let _e1872 = (_e1860 + vec2<f32>(0f, 0.12f));
                param_121 = vec3<f32>(_e1872.x, _e1872.y, _e1861);
                let _e1876 = nz3_u0028_vf3_u003b((&param_121));
                let _e1880 = (_e1860 * 2.6f);
                let _e1881 = (_e1880 + vec2<f32>(5f, 5f));
                let _e1882 = (_e1834 * 3.5200002f);
                param_122 = vec3<f32>(_e1881.x, _e1881.y, _e1882);
                let _e1886 = nz3_u0028_vf3_u003b((&param_122));
                let _e1887 = (_e1880 + vec2<f32>(5.12f, 5f));
                param_123 = vec3<f32>(_e1887.x, _e1887.y, _e1882);
                let _e1891 = nz3_u0028_vf3_u003b((&param_123));
                let _e1893 = (_e1880 + vec2<f32>(5f, 5.12f));
                param_124 = vec3<f32>(_e1893.x, _e1893.y, _e1882);
                let _e1897 = nz3_u0028_vf3_u003b((&param_124));
                let _e1904 = g_2;
                g_2 = (_e1904 + (((vec2<f32>((_e1870 - _e1865), (_e1876 - _e1865)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1891 - _e1886), (_e1897 - _e1886)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1839) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_14382_ = (_e1831 + 1i);
            }
        }
        let _e1907 = n_3;
        let _e1909 = g_2[0u];
        let _e1911 = g_2[1u];
        let _e1915 = global.uWeb3_[3u];
        n_3 = normalize((_e1907 - (vec3<f32>(_e1909, 0f, _e1911) * (((_e1915 * smoothstep((0.5f / _e1819), (0.12f / _e1819), ((_e1432 * _e1823) / _e1827))) * f32(smoothstep(_e1132, f16(0.6f), f16(_e1697)))) * smoothstep(0.01f, 0.05f, _e1451)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1929 = global.uSwL[1u];
    let _e1931 = ((_e1929 > 0f) && _e1492);
    phi_5512_ = _e1931;
    if _e1931 {
        phi_5512_ = (f32((_e1454 * _e1536)) > 0.2f);
    }
    let _e1936 = phi_5512_;
    phi_14421_ = _e1132;
    phi_14409_ = 0f;
    if (_e1936 && (_e1451 > 0.004f)) {
        let _e1939 = _e1434.xz;
        let _e1950 = (smoothstep(0.004f, 0.02f, _e1451) * f32((_e1536 - clamp(max(_e1710, f16(_e1697)), _e1132, _e1536))));
        let _e1952 = global.uFov;
        let _e1956 = global.uRes[1u];
        let _e1957 = ((_e1432 * _e1952) / _e1956);
        let _e1959 = rd_3[1u];
        let _e1960 = rd_3[1u];
        let _e1967 = ((_e1939 / vec2(max(length(_e1939), 0.0001f))) * sqrt((min((1f / max((_e1959 * _e1960), 0.0001f)), 150f) - 1f)));
        param_125 = _e1436;
        param_126 = _e1957;
        param_127 = _e1967;
        param_128 = 0f;
        let _e1968 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_125), (&param_126), (&param_127), (&param_128), (&param_129), (&param_130));
        let _e1969 = param_129;
        hd = _e1968;
        let _e1972 = global.uSwF[0u];
        phi_14399_ = 0f;
        if ((_e1972 > 0f) && (_e1950 > 0f)) {
            let _e1977 = st;
            param_131 = (_e1436 * 1f);
            param_132 = vec2<f32>((vec4<f16>(_e1977).yz * _e1536));
            param_133 = _e1451;
            param_134 = _e1957;
            param_135 = _e1967;
            let _e1982 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_131), (&param_132), (&param_133), (&param_134), (&param_135), (&param_136));
            let _e1983 = param_136;
            let _e1984 = hd;
            hd = (_e1984 + _e1982);
            phi_14399_ = _e1983;
        }
        let _e1987 = phi_14399_;
        let _e1988 = hd;
        hd = (_e1988 * _e1950);
        let _e1992 = n_3;
        let _e1994 = hd[0u];
        let _e1996 = hd[1u];
        n_3 = normalize((_e1992 - vec3<f32>(_e1994, 0f, _e1996)));
        phi_14421_ = f16(_e1969);
        phi_14409_ = (_e1987 * (_e1950 * _e1950));
    }
    let _e2002 = phi_14421_;
    let _e2004 = phi_14409_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e2007 = global.uThn[0u];
    let _e2008 = (_e2007 > 0f);
    let _e2009 = (_e2008 && _e1492);
    phi_5628_ = _e2009;
    if _e2009 {
        phi_5628_ = (_e1451 > 0.002f);
    }
    let _e2012 = phi_5628_;
    phi_14411_ = _e2004;
    if _e2012 {
        let _e2013 = n_3;
        let _e2020 = global.uCam[0];
        let _e2022 = (_e1434 / vec3(min(dot(_e1434, _e2013), -0.08f))).xz;
        let _e2025 = (_e2020.xz - (_e2022 * dot(_e2020, _e2013)));
        let _e2028 = global.uCam[1];
        let _e2032 = (_e2028.xz - (_e2022 * dot(_e2028, _e2013)));
        let _e2039 = global.uFov;
        let _e2043 = global.uRes[1u];
        let _e2047 = st;
        param_137 = (_e1436 * 1f);
        param_138 = vec2<f32>((vec4<f16>(_e2047).yz * _e1536));
        param_139 = _e1451;
        param_140 = (vec4<f32>(_e2025.x, _e2025.y, _e2032.x, _e2032.y) * ((_e1432 * _e2039) / _e2043));
        let _e2052 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_137), (&param_138), (&param_139), (&param_140), (&param_141));
        let _e2053 = param_141;
        let _e2057 = (smoothstep(0.002f, 0.005f, _e1451) * f32((_e1536 - _e1407)));
        tnS = (_e2052 * _e2057);
        let _e2059 = (_e2057 * _e2057);
        tnV = (_e2053 * vec4<f32>(_e2059, _e2057, _e2059, 1f));
        let _e2063 = tnV[0u];
        phi_14411_ = (_e2004 + _e2063);
    }
    let _e2066 = phi_14411_;
    let _e2067 = n_3;
    nW = _e2067;
    rp = vec2<f32>(0f, 0f);
    let _e2070 = global.uGlit[0u];
    let _e2071 = (_e2070 > 0f);
    phi_14796_ = 0f;
    phi_14511_ = 0f;
    if (_e2071 && (_e1451 > 0.003f)) {
        let _e2076 = global.uGlit[2u];
        let _e2077 = vG_1;
        let _e2083 = global.uGlit[3u];
        let _e2084 = f16(0.3f);
        let _e2085 = f16(_e1697);
        param_142 = max(_e2077, f32((_e1720 * _e2085)));
        param_143 = _e1451;
        let _e2096 = sizeWe_u0028_f1_u003b_f1_u003b((&param_142), (&param_143));
        param_144 = _e2096;
        let _e2097 = sizeRough_u0028_f1_u003b((&param_144));
        let _e2099 = ((_e2066 + (_e2076 * smoothstep(0.015f, 0.04f, _e2077))) + ((_e2083 * min(1f, (f32(smoothstep(_e1132, _e2084, _e2085)) + (0.7f * smoothstep(0.1f, 1f, _e2077))))) * _e2097));
        let _e2103 = (_e1455 / sqrt((9.81f * max(_e1451, 0.0001f))));
        let _e2104 = nW;
        let _e2108 = nW[1u];
        let _e2110 = (length(_e2104.xz) / max(_e2108, 0.05f));
        let _e2114 = global.uStrT;
        phi_14412_ = _e2099;
        if (_e2114 > 0f) {
            let _e2118 = max(smoothstep(0.4f, 0.8f, _e2103), smoothstep(0.1f, 0.2f, _e2110));
            phi_14413_ = _e2099;
            if (_e2118 > 0f) {
                let _e2120 = st;
                let _e2127 = textureSample(uState, uState_s, (_e1439 - ((vec2<f32>(vec4<f16>(_e2120).yz) * _e2114) / _e1438)));
                su_2 = _e2127;
                let _e2129 = su_2[0u];
                phi_14414_ = _e2099;
                if (_e2129 > 0.004f) {
                    let _e2137 = min(1f, (length(_e2127.yz) / f32(max(_e1454, f16(0.001f)))));
                    phi_14414_ = (_e2099 * mix(1f, (((_e2137 * _e2137) * _e2137) * _e2137), _e2118));
                }
                let _e2144 = phi_14414_;
                phi_14413_ = _e2144;
            }
            let _e2146 = phi_14413_;
            phi_14412_ = _e2146;
        }
        let _e2148 = phi_14412_;
        let _e2149 = (1f - smoothstep(1f, 2f, _e2103));
        let _e2150 = (1f - smoothstep(0.2f, 0.45f, _e2110));
        let _e2165 = (_e2148 * (((smoothstep(0.003f, 0.03f, _e1451) * f32((_e1536 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e2002))))) * _e2149) * _e2150));
        phi_14429_ = 0f;
        if (_e2165 > 0.0005f) {
            let _e2168 = global.uFov;
            let _e2172 = global.uRes[1u];
            let _e2176 = global.uTime;
            let _e2180 = (_e2176 - (floor((_e2176 / 600f)) * 600f));
            let _e2184 = global.uGlit[1u];
            let _e2185 = ((_e1436 * 1f) * _e2184);
            let _e2186 = (_e2185 * 4f);
            param_145 = vec3<f32>(_e2186.x, _e2186.y, (_e2180 * 0.6f));
            let _e2191 = nz2_u0028_vf3_u003b((&param_145));
            let _e2192 = (_e2185 * 13f);
            param_146 = vec3<f32>(_e2192.x, _e2192.y, _e2180);
            let _e2196 = nz2_u0028_vf3_u003b((&param_146));
            let _e2197 = vec2<f16>(_e2191);
            let _e2200 = vec2<f16>(_e2196);
            let _e2203 = vec4<f16>(_e2197.x, _e2197.y, _e2200.x, _e2200.y);
            let _e2212 = (_e2185 + vec2<f32>(((_e2203.xy * f16(0.09f)) + (_e2203.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e2084) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e2203) * f16(1.4f))));
            let _e2223 = (((_e1432 * _e2168) / _e2172) * _e2184);
            let _e2228 = rd_3[1u];
            let _e2229 = rd_3[1u];
            let _e2235 = _e1434.xz;
            let _e2240 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e2241 = vec2<f16>((_e2235 / vec2(max(length(_e2235), 0.0001f))));
            let _e2242 = dot(_e2240, _e2241);
            let _e2245 = global.uGkA[0u];
            let _e2247 = f16((min((1f / max((_e2228 * _e2229), 0.0001f)), 150f) - 1f));
            let _e2257 = (_e1536 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e2223 * _e2245)) * sqrt((_e1536 + ((_e2247 * _e2242) * _e2242))))));
            let _e2262 = global.uGoA[0u];
            let _e2267 = f16((sqrt((_e2165 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e2165)));
            let _e2271 = global.uGlA[0u];
            let _e2272 = f16(_e2271);
            let _e2275 = wg[0u];
            let _e2281 = rp;
            let _e2288 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e2289 = dot(_e2288, _e2241);
            let _e2292 = global.uGkA[1u];
            let _e2303 = (_e1536 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e2223 * _e2292)) * sqrt((_e1536 + ((_e2247 * _e2289) * _e2289))))));
            let _e2308 = global.uGoA[1u];
            let _e2316 = global.uGlA[1u];
            let _e2317 = f16(_e2316);
            let _e2320 = wg[1u];
            let _e2333 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2334 = dot(_e2333, _e2241);
            let _e2337 = global.uGkA[2u];
            let _e2348 = (_e1536 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e2223 * _e2337)) * sqrt((_e1536 + ((_e2247 * _e2334) * _e2334))))));
            let _e2353 = global.uGoA[2u];
            let _e2361 = global.uGlA[2u];
            let _e2362 = f16(_e2361);
            let _e2365 = wg[2u];
            let _e2378 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2379 = dot(_e2378, _e2241);
            let _e2382 = global.uGkB[0u];
            let _e2393 = (_e1536 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e2223 * _e2382)) * sqrt((_e1536 + ((_e2247 * _e2379) * _e2379))))));
            let _e2398 = global.uGoB[0u];
            let _e2406 = global.uGlB[0u];
            let _e2407 = f16(_e2406);
            let _e2410 = wg[3u];
            let _e2423 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2424 = dot(_e2423, _e2241);
            let _e2427 = global.uGkB[1u];
            let _e2438 = (_e1536 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e2223 * _e2427)) * sqrt((_e1536 + ((_e2247 * _e2424) * _e2424))))));
            let _e2443 = global.uGoB[1u];
            let _e2451 = global.uGlB[1u];
            let _e2452 = f16(_e2451);
            let _e2454 = wg[0u];
            let _e2467 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2468 = dot(_e2467, _e2241);
            let _e2471 = global.uGkB[2u];
            let _e2482 = (_e1536 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e2223 * _e2471)) * sqrt((_e1536 + ((_e2247 * _e2468) * _e2468))))));
            let _e2487 = global.uGoB[2u];
            let _e2495 = global.uGlB[2u];
            let _e2496 = f16(_e2495);
            let _e2498 = wg[1u];
            rp = ((((((_e2281 + vec2<f32>((_e2240 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2212) * _e2245) - (_e2262 * _e2180)) + 4.9f))) * (((_e2267 * _e2257) * _e2272) * f16(_e2275)))))) + vec2<f32>((_e2288 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2212) * _e2292) - (_e2308 * _e2180)) + 21.7f))) * (((_e2267 * _e2303) * _e2317) * f16(_e2320)))))) + vec2<f32>((_e2333 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2212) * _e2337) - (_e2353 * _e2180)) + 38.5f))) * (((_e2267 * _e2348) * _e2362) * f16(_e2365)))))) + vec2<f32>((_e2378 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2212) * _e2382) - (_e2398 * _e2180)) + 55.3f))) * (((_e2267 * _e2393) * _e2407) * f16(_e2410)))))) + vec2<f32>((_e2423 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2212) * _e2427) - (_e2443 * _e2180)) + 72.1f))) * (((_e2267 * _e2438) * _e2452) * f16(_e2454)))))) + vec2<f32>((_e2467 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2212) * _e2471) - (_e2487 * _e2180)) + 88.9f))) * (((_e2267 * _e2482) * _e2496) * f16(_e2498))))));
            let _e2513 = n_3;
            let _e2515 = rp[0u];
            let _e2517 = rp[1u];
            n_3 = normalize((_e2513 - (vec3<f32>(_e2515, 0f, _e2517) * 0.5f)));
            phi_14429_ = ((((((f32(((_e1536 - (_e2257 * _e2257)) * _e2272)) + f32(((_e1536 - (_e2303 * _e2303)) * _e2317))) + f32(((_e1536 - (_e2348 * _e2348)) * _e2362))) + f32(((_e1536 - (_e2393 * _e2393)) * _e2407))) + f32(((_e1536 - (_e2438 * _e2438)) * _e2452))) + f32(((_e1536 - (_e2482 * _e2482)) * _e2496))) * (_e2165 * 0.16666667f));
        }
        let _e2523 = phi_14429_;
        phi_14796_ = (_e2523 + (_e2148 * (1f - (_e2149 * _e2150))));
        phi_14511_ = _e2165;
    }
    let _e2526 = phi_14796_;
    let _e2528 = phi_14511_;
    let _e2530 = tnV[1u];
    if (_e2530 > 0f) {
        let _e2532 = n_3;
        let _e2534 = tnS[0u];
        let _e2536 = tnS[1u];
        n_3 = normalize((_e2532 - vec3<f32>(_e2534, 0f, _e2536)));
    }
    let _e2542 = global.uLpS[0u];
    phi_15226_ = _e1132;
    phi_14474_ = _e1132;
    if ((_e2542 > 0f) && (_e1451 > 0.002f)) {
        let _e2550 = global.uFov;
        let _e2554 = global.uRes[1u];
        let _e2557 = rd_3[1u];
        let _e2564 = global.uLpS[1u];
        let _e2567 = global.uLpF[3u];
        let _e2569 = max(_e2564, (_e2567 / _e1451));
        let _e2571 = min(_e2569, (0.35f / (((_e1432 * _e2550) / _e2554) / sqrt(max(abs(_e2557), 0.08f)))));
        let _e2574 = global.uLpF[0u];
        let _e2577 = global.uLpF[1u];
        let _e2596 = global.uLpF[2u];
        let _e2598 = ((((_e2542 * smoothstep(_e2574, _e2577, (_e1455 / sqrt((9.81f * _e1451))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1454) * _e1536)) * _e1451))) * f32((_e1536 - clamp(max(_e1710, f16(_e1697)), _e1132, _e1536)))) * pow((_e2571 / _e2569), _e2596));
        phi_14433_ = f16(_e2598);
        if (_e2598 > 0.01f) {
            let _e2603 = global.uLpA[3u];
            let _e2607 = (vec2((0.5f * _e2603)) / (_e1438 * 1f));
            let _e2608 = st;
            let _e2613 = (_e1439 - (vec2<f32>(vec4<f16>(_e2608).yz) * _e2607));
            let _e2614 = textureSample(uState, uState_s, _e2613);
            s1_ = _e2614;
            let _e2615 = _e2614.yz;
            let _e2618 = textureSample(uState, uState_s, (_e2613 - (_e2615 * _e2607)));
            s2_ = _e2618;
            let _e2622 = f32(max(_e1454, f16(0.001f)));
            let _e2631 = global.uLpA[0u];
            let _e2634 = global.uLpA[1u];
            let _e2636 = s1_[0u];
            let _e2640 = s2_[0u];
            phi_14433_ = f16((_e2598 * smoothstep(_e2631, _e2634, max(((1f - (length(_e2615) / _e2622)) * smoothstep(0.004f, 0.012f, _e2636)), ((1f - (length(_e2618.yz) / _e2622)) * smoothstep(0.004f, 0.012f, _e2640))))));
        }
        let _e2648 = phi_14433_;
        phi_15233_ = _e1132;
        phi_14481_ = _e1132;
        if (f32(_e2648) > 0.01f) {
            let _e2652 = st[2u];
            let _e2654 = st[1u];
            let _e2660 = f32((atan2(f16(_e2652), f16(_e2654)) / f16(0.392699f)));
            let _e2661 = floor(_e2660);
            let _e2663 = smoothstep(0.4f, 0.6f, (_e2660 - _e2661));
            let _e2664 = log2(_e2571);
            let _e2665 = floor(_e2664);
            let _e2667 = smoothstep(0.4f, 0.6f, (_e2664 - _e2665));
            dS = vec2<f32>(0f, 0f);
            phi_14437_ = _e1132;
            phi_14435_ = _e1132;
            phi_14434_ = 0i;
            loop {
                let _e2669 = phi_14437_;
                let _e2671 = phi_14435_;
                let _e2673 = phi_14434_;
                local_21 = _e2671;
                local_22 = _e2669;
                local_23 = _e2669;
                if (_e2673 < 8i) {
                    let _e2676 = f32((_e2673 & 1i));
                    let _e2679 = f32((_e2673 >> bitcast<u32>(2i)));
                    let _e2681 = global.uTime;
                    let _e2686 = f32(((_e2673 >> bitcast<u32>(1i)) & 1i));
                    let _e2688 = ((_e2681 * 2f) + (0.5f * _e2686));
                    let _e2689 = fract(_e2688);
                    let _e2690 = floor(_e2688);
                    let _e2697 = (_e2665 + _e2679);
                    let _e2704 = (_e2661 + _e2676);
                    let _e2705 = (_e2704 + 16f);
                    let _e2711 = (((((_e2690 - (floor((_e2690 / 32f)) * 32f)) * 2f) + _e2686) + (64f * (_e2697 - (floor((_e2697 / 4f)) * 4f)))) + ((_e2705 - (floor((_e2705 / 16f)) * 16f)) * 17f));
                    if (_e2676 > 0.5f) {
                        phi_17624_ = _e2663;
                    } else {
                        phi_17624_ = (1f - _e2663);
                    }
                    let _e2720 = phi_17624_;
                    if (_e2679 > 0.5f) {
                        phi_17625_ = _e2667;
                    } else {
                        phi_17625_ = (1f - _e2667);
                    }
                    let _e2725 = phi_17625_;
                    let _e2726 = (((1f - abs(((2f * _e2689) - 1f))) * _e2720) * _e2725);
                    if (_e2726 < 0.004f) {
                        phi_17666_ = _e2669;
                        phi_17662_ = _e2671;
                        continue;
                    }
                    let _e2728 = (_e2704 * 0.392699f);
                    let _e2731 = vec2<f32>(cos(_e2728), sin(_e2728));
                    d_7 = _e2731;
                    let _e2733 = st;
                    let _e2741 = ((_e1436 * 1f) - (vec2<f32>((vec4<f16>(_e2733).yz * _e1536)) * ((_e2689 - 0.5f) * 0.5f)));
                    let _e2743 = d_7[1u];
                    let _e2746 = d_7[0u];
                    let _e2752 = global.uLpS[2u];
                    let _e2756 = (vec2<f32>(dot(_e2741, vec2<f32>(-(_e2743), _e2746)), (dot(_e2741, _e2731) / _e2752)) * exp2(_e2697));
                    param_147 = vec3<f32>(_e2756.x, _e2756.y, (_e2711 + 0.5f));
                    let _e2760 = nz2_u0028_vf3_u003b((&param_147));
                    let _e2761 = vec2(_e1720);
                    let _e2763 = (vec2<f16>(_e2760) - _e2761);
                    m = vec2<f32>(_e2763);
                    let _e2769 = ((_e2756 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2763 * f16(0.8f))));
                    param_148 = vec3<f32>(_e2769.x, _e2769.y, (_e2711 + 7.5f));
                    let _e2774 = nz2_u0028_vf3_u003b((&param_148));
                    m2_ = vec2<f32>((vec2<f16>(_e2774) - _e2761));
                    let _e2779 = m[0u];
                    let _e2784 = m2_[0u];
                    let _e2789 = f16(_e2726);
                    let _e2791 = d_7[1u];
                    let _e2793 = d_7[0u];
                    let _e2797 = dS;
                    dS = (_e2797 + (vec2<f32>(-(_e2791), _e2793) * f32((_e2789 * ((f16(1.6f) * f16(_e2779)) + (f16(1.4f) * f16(_e2784)))))));
                    let _e2800 = m[1u];
                    let _e2804 = m2_[1u];
                    let _e2809 = m2_[0u];
                    phi_17666_ = (_e2669 + (_e2789 * (((_e1720 * f16(_e2800)) + (f16(0.7f) * f16(_e2804))) + (f16(0.4f) * f16(_e2809)))));
                    phi_17662_ = (_e2671 + (_e2789 * _e2789));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2819 = phi_17666_;
                    let _e2821 = phi_17662_;
                    phi_14437_ = _e2819;
                    phi_14435_ = _e2821;
                    phi_14434_ = (_e2673 + 1i);
                }
            }
            let _e2825 = local_21;
            let _e2828 = (_e1536 / sqrt(max(_e2825, f16(0.05f))));
            let _e2829 = n_3;
            let _e2831 = dS[0u];
            let _e2833 = dS[1u];
            let _e2838 = global.uLpA[2u];
            n_3 = normalize((_e2829 - (vec3<f32>(_e2831, 0f, _e2833) * (f32((_e2828 * _e2648)) * _e2838))));
            let _e2845 = local_22;
            let _e2851 = local_23;
            phi_15233_ = (_e2648 * smoothstep(_e1132, f16(0.4f), (_e2845 * _e2828)));
            phi_14481_ = f16((f32(((_e2648 * _e2851) * _e2828)) * min((((1.6f * _e1451) * _e2571) * _e2838), 0.8f)));
        }
        let _e2862 = phi_15233_;
        let _e2864 = phi_14481_;
        phi_15226_ = _e2862;
        phi_14474_ = _e2864;
    }
    let _e2866 = phi_15226_;
    let _e2868 = phi_14474_;
    let _e2870 = global.uTrcN;
    if (_e2870 > 0f) {
        let _e2874 = global.uTrcTexel[0u];
        let _e2875 = vec2<f32>(_e2874, 0f);
        let _e2877 = textureSample(uTrc, uTrc_s, (_e1439 + _e2875));
        let _e2881 = textureSample(uTrc, uTrc_s, (_e1439 - _e2875));
        let _e2888 = global.uTrcTexel[1u];
        let _e2889 = vec2<f32>(0f, _e2888);
        let _e2891 = textureSample(uTrc, uTrc_s, (_e1439 + _e2889));
        let _e2894 = textureSample(uTrc, uTrc_s, (_e1439 - _e2889));
        let _e2897 = n_3;
        n_3 = normalize((_e2897 - ((vec3<f32>(f32((vec4<f16>(_e2877).x - vec4<f16>(_e2881).x)), 0f, (_e2891.x - _e2894.x)) * _e2870) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1454)))));
    }
    let _e2907 = (_e1491 > 0f);
    phi_14460_ = _e1451;
    if _e2907 {
        let _e2910 = global.uSimTexel[0u];
        let _e2913 = global.uDomain[0u];
        let _e2914 = (_e2910 * _e2913);
        let _e2915 = P_7[1u];
        let _e2916 = vec2<f32>(_e2914, 0f);
        param_149 = (_e1436 - _e2916);
        param_150 = _e2915;
        let _e2918 = etaAt_u0028_vf2_u003b_f1_u003b((&param_149), (&param_150));
        param_151 = (_e1436 + _e2916);
        param_152 = _e2915;
        let _e2920 = etaAt_u0028_vf2_u003b_f1_u003b((&param_151), (&param_152));
        let _e2923 = vec2<f32>(0f, _e2914);
        param_153 = (_e1436 - _e2923);
        param_154 = _e2915;
        let _e2925 = etaAt_u0028_vf2_u003b_f1_u003b((&param_153), (&param_154));
        param_155 = (_e1436 + _e2923);
        param_156 = _e2915;
        let _e2927 = etaAt_u0028_vf2_u003b_f1_u003b((&param_155), (&param_156));
        let _e2930 = normalize(vec3<f32>((_e2918 - _e2920), (2f * _e2914), (_e2925 - _e2927)));
        let _e2932 = global.uFov;
        let _e2936 = global.uRes[1u];
        let _e2939 = (_e1177 * _e1177);
        let _e2946 = log2(clamp((f32((_e1454 * _e1536)) * sqrt((1f + min(_e2939, 9f)))), 0.1f, 6f));
        let _e2947 = floor(_e2946);
        let _e2948 = (_e2946 - _e2947);
        let _e2950 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_14452_ = 0i;
        loop {
            let _e2958 = phi_14452_;
            if (_e2958 < 2i) {
                if (_e2958 == 0i) {
                    phi_17622_ = (1f - _e2948);
                } else {
                    phi_17622_ = _e2948;
                }
                let _e2963 = phi_17622_;
                let _e2964 = P_7[1u];
                let _e2969 = (_e2964 + (exp2((_e2947 + f32(_e2958))) * (_e2950 - (floor((_e2950 / 600f)) * 600f))));
                let _e2970 = (_e2969 * 33.333336f);
                let _e2971 = (_e1436 * 1f);
                let _e2972 = (_e2971 * vec2<f32>(166.66667f, 166.66667f));
                param_157 = vec3<f32>(_e2972.x, _e2972.y, _e2970);
                let _e2976 = nz2_u0028_vf3_u003b((&param_157));
                a_5 = _e2976;
                let _e2978 = ((_e2971 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_158 = vec3<f32>(_e2978.x, _e2978.y, _e2970);
                let _e2982 = nz2_u0028_vf3_u003b((&param_158));
                bx = _e2982;
                let _e2984 = ((_e2971 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_159 = vec3<f32>(_e2984.x, _e2984.y, _e2970);
                let _e2988 = nz2_u0028_vf3_u003b((&param_159));
                bz = _e2988;
                let _e2989 = (_e2971 * vec2<f32>(50f, 50f));
                let _e2990 = (_e2969 * 13.333335f);
                param_160 = vec3<f32>(_e2989.x, _e2989.y, _e2990);
                let _e2994 = nz2_u0028_vf3_u003b((&param_160));
                c_5 = _e2994;
                let _e2996 = ((_e2971 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_161 = vec3<f32>(_e2996.x, _e2996.y, _e2990);
                let _e3000 = nz2_u0028_vf3_u003b((&param_161));
                cx = _e3000;
                let _e3002 = ((_e2971 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_162 = vec3<f32>(_e3002.x, _e3002.y, _e2990);
                let _e3006 = nz2_u0028_vf3_u003b((&param_162));
                cz = _e3006;
                let _e3008 = bx[0u];
                let _e3010 = bz[0u];
                let _e3014 = a_5[0u];
                let _e3020 = cx[0u];
                let _e3022 = cz[0u];
                let _e3026 = c_5[0u];
                let _e3033 = gs;
                gs = (_e3033 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3008, _e3010)) - vec2(smoothstep(0.38f, 0.62f, _e3014))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1432 * _e2932) / _e2936)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3020, _e3022)) - vec2(smoothstep(0.38f, 0.62f, _e3026))) * 1.2f)) * _e2963));
                continue;
            } else {
                break;
            }
            continuing {
                phi_14452_ = (_e2958 + 1i);
            }
        }
        let _e3036 = n_3;
        let _e3038 = gs[0u];
        let _e3040 = gs[1u];
        let _e3046 = vec3<f32>(vec3(_e1407));
        let _e3048 = normalize(mix(_e3036, normalize((_e2930 - (vec3<f32>(_e3038, 0f, _e3040) * 1.6f))), _e3046));
        n_3 = _e3048;
        let _e3049 = nW;
        nW = mix(_e3049, _e2930, _e3046);
        let _e3051 = dot(_e3048, _e1435);
        if (_e3051 < 0.22f) {
            let _e3053 = n_3;
            n_3 = normalize((_e3053 + ((_e1435 * (0.22f - _e3051)) * _e1491)));
        }
        phi_14460_ = (_e1451 * mix(1f, (1f / sqrt((1f + _e2939))), _e1491));
    }
    let _e3065 = phi_14460_;
    let _e3067 = (9.81f * max(_e3065, 0.0001f));
    let _e3069 = (_e1455 / sqrt(_e3067));
    let _e3070 = f16(0.6f);
    let _e3072 = f16(_e3069);
    let _e3075 = global.uSpdF;
    let _e3076 = f16(0.15f);
    param_163 = _e1455;
    param_164 = _e3065;
    let _e3083 = sizeWe_u0028_f1_u003b_f1_u003b((&param_163), (&param_164));
    param_165 = _e3083;
    let _e3084 = sizeRough_u0028_f1_u003b((&param_165));
    let _e3089 = global.uShn[0u];
    let _e3091 = global.uFov;
    let _e3095 = global.uRes[1u];
    let _e3096 = ((_e1432 * _e3091) / _e3095);
    let _e3097 = n_3;
    let _e3102 = (0.5f * _e3065);
    let _e3106 = mix(_e3089, 1f, smoothstep(0.15f, 0.6f, ((_e3096 / sqrt(max(dot(_e1435, _e3097), 0.08f))) / max(_e3102, 0.004f))));
    let _e3109 = (f16(((f32((smoothstep(_e3070, f16(2.2f), _e3072) * smoothstep(_e3076, f16(_e3075), _e1454))) * smoothstep(0.002f, 0.01f, _e3065)) * mix(0.15f, 1f, _e3084))) * f16(_e3106));
    let _e3112 = global.uFilm;
    let _e3114 = smoothstep((_e3112 * 0.25f), _e3112, _e3065);
    let _e3115 = gl_FragCoord_1;
    let _e3116 = _e3115.xy;
    let _e3117 = nW;
    let _e3121 = (_e3097 - mix(vec3<f32>(0f, 1f, 0f), _e3117, vec3<f32>(vec3(_e1407))));
    let _e3124 = global.uCam[0];
    let _e3128 = global.uCam[1];
    let _e3133 = global.uRefr;
    let _e3136 = f16(0.006f);
    let _e3146 = clamp(((((-(vec2<f32>(dot(_e3121, _e3124), dot(_e3121, _e3128))) * _e3133) * max(min(_e3065, 1.6f), f32(((_e1407 * _e3136) / _e1536)))) * _e3095) / vec2((_e3091 * _e1432))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e3146;
    let _e3150 = global.uRes;
    let _e3154 = textureLoad(uG, clamp(vec2<i32>((_e3116 + _e3146)), vec2<i32>(0i, 0i), (vec2<i32>(_e3150) - vec2<i32>(1i, 1i))), 0i);
    g_3 = _e3154;
    let _e3156 = g_3[3u];
    if (_e3156 < _e1432) {
        let _e3159 = textureLoad(uG, vec2<i32>(_e3116), 0i);
        g_3 = _e3159;
        off = vec2<f32>(0f, 0f);
    }
    let _e3161 = (_e1490 && (_e3065 > 0.02f));
    phi_7314_ = _e3161;
    if _e3161 {
        let _e3163 = global.uCau;
        phi_7314_ = (_e3163 <= 0f);
    }
    let _e3166 = phi_7314_;
    if _e3166 {
        let _e3168 = global.uRipT;
        e_3 = (_e3168 * 1.5f);
        let _e3171 = global.uSunD;
        let _e3175 = global.uSunD[1u];
        let _e3181 = (_e1439 + ((((_e3171.xz / vec2(_e3175)) * 0.7f) * _e3065) / _e1438));
        let _e3182 = textureSample(uRip, uRip_s, _e3181);
        let _e3185 = e_3[0u];
        let _e3188 = textureSample(uRip, uRip_s, (_e3181 + vec2<f32>(_e3185, 0f)));
        let _e3190 = e_3[0u];
        let _e3193 = textureSample(uRip, uRip_s, (_e3181 - vec2<f32>(_e3190, 0f)));
        let _e3197 = e_3[1u];
        let _e3200 = textureSample(uRip, uRip_s, (_e3181 + vec2<f32>(0f, _e3197)));
        let _e3203 = e_3[1u];
        let _e3206 = textureSample(uRip, uRip_s, (_e3181 - vec2<f32>(0f, _e3203)));
        let _e3211 = e_3[0u];
        let _e3214 = global.uDomain[0u];
        let _e3226 = g_3;
        let _e3228 = (_e3226.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e3065) * (((((_e3188.x + _e3193.x) + _e3200.x) + _e3206.x) - (4f * _e3182.x)) / pow((_e3211 * _e3214), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_3[0u] = _e3228.x;
        g_3[1u] = _e3228.y;
        g_3[2u] = _e3228.z;
    }
    let _e3235 = g_3[3u];
    let _e3238 = global.uPathMax;
    let _e3240 = (clamp((_e3235 - _e1432), 0f, _e3238) * _e3114);
    let _e3241 = vec2<i32>(_e3116);
    let _e3242 = textureLoad(uG, _e3241, 0i);
    let _e3245 = max((_e3242.w - _e1432), 0f);
    let _e3248 = global.uCine[2u];
    let _e3251 = global.uCine[3u];
    let _e3252 = vec3<f32>(_e3248, 0f, _e3251);
    let _e3253 = (_e997 + _e3252);
    let _e3256 = global.uLt2_[3u];
    let _e3257 = (_e3256 > 0.5f);
    if _e3257 {
        param_166 = _e997;
        let _e3258 = sSun_u0028_vf3_u003b((&param_166));
        phi_14464_ = _e3258;
    } else {
        phi_14464_ = 0f;
    }
    let _e3260 = phi_14464_;
    param_167 = _e3253;
    let _e3262 = sShade_u0028_vf3_u003b((&param_167));
    let _e3263 = (select(1f, _e3260, _e3257) * _e3262);
    if _e3257 {
        param_168 = vec3<f32>(0f, 1f, 0f);
        let _e3264 = sAmb_u0028_vf3_u003b((&param_168));
        param_169 = _e1436;
        let _e3265 = sVis2_u0028_vf2_u003b((&param_169));
        gAmb = (_e3264 * mix(0.2f, 1f, _e3265.y));
    }
    let _e3269 = gAmb;
    let _e3271 = global.uAmbT;
    let _e3275 = global.uLt[1u];
    let _e3276 = ((_e3269 * _e3271) * _e3275);
    ambW = _e3276;
    let _e3278 = global.uSunT;
    let _e3282 = global.uLt[0u];
    let _e3284 = gSun;
    let _e3285 = (((vec3<f32>(4.6f, 4.2f, 3.5f) * _e3278) * _e3282) * _e3284);
    sunW = _e3285;
    let _e3286 = f16(_e1697);
    let _e3287 = max(_e1710, _e3286);
    let _e3288 = f32(_e3287);
    let _e3289 = (_e3288 > 0.02f);
    phi_7519_ = _e3289;
    if _e3289 {
        phi_7519_ = _e3257;
    }
    let _e3291 = phi_7519_;
    if _e3291 {
        let _e3294 = global.uWeb4_[1u];
        let _e3295 = f16(_e3294);
        let _e3297 = vec3<f32>(vec3<f16>(_e3295, _e1132, _e3295));
        let _e3300 = vec3<f32>(vec3<f16>(_e3295, _e1132, -(_e3295)));
        param_170 = (_e3253 + _e3297);
        let _e3302 = sShade_u0028_vf3_u003b((&param_170));
        param_171 = (_e3253 - _e3297);
        let _e3304 = sShade_u0028_vf3_u003b((&param_171));
        param_172 = (_e3253 + _e3300);
        let _e3307 = sShade_u0028_vf3_u003b((&param_172));
        param_173 = (_e3253 - _e3300);
        let _e3310 = sShade_u0028_vf3_u003b((&param_173));
        phi_14722_ = f16((0.2f * (_e3263 + (_e3260 * (((_e3302 + _e3304) + _e3307) + _e3310)))));
    } else {
        phi_14723_ = f16(_e3263);
        if _e3289 {
            param_174 = _e997;
            let _e3317 = sShade_u0028_vf3_u003b((&param_174));
            phi_14723_ = f16((0.2f * (_e3263 + (4f * _e3317))));
        }
        let _e3323 = phi_14723_;
        phi_14722_ = _e3323;
    }
    let _e3325 = phi_14722_;
    let _e3326 = f32(_e2868);
    if (_e3326 != 0f) {
        let _e3329 = global.uLpB;
        let _e3338 = g_3;
        let _e3340 = (_e3338.xyz * clamp((1f + ((_e3329 * _e3326) * f32(mix(f16(0.35f), _e1536, f16(_e3263))))), 0.5f, 2f));
        g_3[0u] = _e3340.x;
        g_3[1u] = _e3340.y;
        g_3[2u] = _e3340.z;
    }
    let _e3347 = tnV[1u];
    if (_e3347 > 0f) {
        let _e3350 = tnS[2u];
        let _e3359 = global.uThn[1u];
        let _e3362 = sunW[1u];
        let _e3366 = global.uSunD[1u];
        let _e3368 = sunW[1u];
        let _e3371 = ambW[1u];
        let _e3375 = g_3;
        let _e3377 = (_e3375.xyz * mix(1f, clamp((1f / max((1f - (_e3350 * min(_e3065, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e3359 * _e3263) * _e3362) * _e3366) / ((_e3368 * _e3366) + _e3371))));
        g_3[0u] = _e3377.x;
        g_3[1u] = _e3377.y;
        g_3[2u] = _e3377.z;
    }
    let _e3385 = global.uCau;
    let _e3386 = (_e3385 > 0f);
    phi_7660_ = _e3386;
    if _e3386 {
        phi_7660_ = _e2071;
    }
    let _e3388 = phi_7660_;
    let _e3389 = (_e3263 > 0.02f);
    let _e3390 = (_e3388 && _e3389);
    phi_7669_ = _e3390;
    if _e3390 {
        phi_7669_ = (_e3065 > 0.006f);
    }
    let _e3393 = phi_7669_;
    phi_7676_ = _e3393;
    if _e3393 {
        phi_7676_ = (_e3288 < 0.8f);
    }
    let _e3396 = phi_7676_;
    if _e3396 {
        let _e3398 = off[0u];
        let _e3401 = off[1u];
        let _e3409 = g_3[3u];
        let _e3411 = (_e1430 + (normalize((_e1434 + ((((_e3124 * _e3398) + (_e3128 * _e3401)) * _e3091) / vec3(_e3095)))) * _e3409));
        Pb = _e3411;
        let _e3412 = P_7[1u];
        let _e3414 = Pb[1u];
        let _e3416 = clamp((_e3412 - _e3414), 0f, 3f);
        let _e3418 = global.uSunD;
        let _e3419 = _e3418.xz;
        let _e3420 = length(_e3419);
        let _e3421 = (_e3420 * 0.7518797f);
        let _e3433 = (_e3411.xz + ((((_e3419 / vec2(max(_e3420, 0.001f))) * _e3416) * _e3421) / vec2(sqrt((1f - (_e3421 * _e3421))))));
        let _e3434 = (0.25f * _e3416);
        let _e3436 = global.uTime;
        let _e3440 = (_e3436 - (floor((_e3436 / 600f)) * 600f));
        let _e3442 = global.uCauS;
        let _e3449 = global.uGlit[1u];
        let _e3452 = ((_e3433 * 1f) * _e3449);
        q_5 = _e3452;
        let _e3453 = (_e3452 * 4f);
        param_175 = vec3<f32>(_e3453.x, _e3453.y, (_e3440 * 0.6f));
        let _e3458 = nz2_u0028_vf3_u003b((&param_175));
        let _e3459 = q_5;
        let _e3460 = (_e3459 * 13f);
        param_176 = vec3<f32>(_e3460.x, _e3460.y, _e3440);
        let _e3464 = nz2_u0028_vf3_u003b((&param_176));
        let _e3465 = vec2<f16>(_e3458);
        let _e3468 = vec2<f16>(_e3464);
        let _e3471 = vec4<f16>(_e3465.x, _e3465.y, _e3468.x, _e3468.y);
        let _e3479 = q_5;
        let _e3481 = (_e3479 + vec2<f32>(((_e3471.xy * f16(0.09f)) + (_e3471.zw * f16(0.018f)))));
        q_5 = _e3481;
        let _e3482 = f16(0.2f);
        let _e3484 = f16(0.8f);
        let _e3489 = f16(0.3f);
        let _e3491 = (vec4(_e3489) + (smoothstep(vec4(_e3482), vec4(_e3484), _e3471) * f16(1.4f)));
        wg_1 = vec4<f32>(_e3491);
        let _e3494 = global.uGkA;
        let _e3495 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3494);
        let _e3497 = global.uGkB;
        let _e3498 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3497);
        let _e3499 = g_3[3u];
        let _e3504 = rd_3[1u];
        let _e3508 = ((((_e3499 * _e3091) / _e3095) * _e3449) / sqrt(max(abs(_e3504), 0.1f)));
        let _e3510 = global.uGlA;
        let _e3512 = f16(((0.5f * _e3442) * sqrt((_e2528 * 0.33333334f))));
        let _e3522 = global.uGlB;
        let _e3526 = wg_1[3u];
        let _e3528 = wg_1[0u];
        let _e3530 = wg_1[1u];
        let _e3541 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3510) * _e3512) * _e3491.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3495 * _e3508)))));
        let _e3542 = f16((_e3434 * _e3449));
        let _e3544 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3522) * _e3512) * vec3<f16>(f16(_e3526), f16(_e3528), f16(_e3530)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3498 * _e3508)))));
        let _e3547 = ((_e3541 * _e3542) * vec3<f16>(_e3495));
        let _e3549 = ((_e3544 * _e3542) * vec3<f16>(_e3498));
        let _e3551 = vec3(_e1536);
        let _e3552 = (_e3551 + (_e3547 * _e3547));
        let _e3555 = (_e3551 + (_e3549 * _e3549));
        let _e3560 = global.uGoA;
        let _e3564 = global.uGoB;
        let _e3568 = q_5[0u];
        let _e3571 = q_5[1u];
        let _e3575 = ((_e3495 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3568) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3571))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3560 * _e3440)));
        let _e3576 = q_5[0u];
        let _e3578 = q_5[1u];
        let _e3582 = ((_e3498 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3576) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3578))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3564 * _e3440)));
        let _e3587 = vec3<f32>((vec3<f16>(cos(_e3575)) * (_e3541 / _e3552)));
        let _e3590 = vec3<f32>((vec3<f16>(cos(_e3582)) * (_e3544 / _e3555)));
        let _e3600 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e3587) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e3590)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e3587) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e3590))) * f32(-(_e3542)));
        dq_1 = _e3600;
        q_5 = (_e3481 + _e3600);
        let _e3603 = dq_1[0u];
        let _e3606 = dq_1[1u];
        let _e3611 = dq_1[0u];
        let _e3613 = dq_1[1u];
        let _e3623 = vec3<f32>(((_e3547 / _e3552) * -(vec3<f16>(sin((_e3575 + (_e3495 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3603) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3606)))))))));
        let _e3627 = vec3<f32>(((_e3549 / _e3555) * -(vec3<f16>(sin((_e3582 + (_e3498 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3611) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3613)))))))));
        J_2 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e3623) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e3627)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e3623) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e3627)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e3623) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e3627)));
        if _e1490 {
            let _e3639 = global.uRipT;
            e_4 = (_e3639 * 1.5f);
            let _e3641 = (_e3433 / _e1438);
            let _e3642 = textureSample(uRip, uRip_s, _e3641);
            let _e3647 = e_4[0u];
            let _e3650 = textureSample(uRip, uRip_s, (_e3641 + vec2<f32>(_e3647, 0f)));
            let _e3652 = e_4[0u];
            let _e3655 = textureSample(uRip, uRip_s, (_e3641 - vec2<f32>(_e3652, 0f)));
            let _e3659 = e_4[1u];
            let _e3662 = textureSample(uRip, uRip_s, (_e3641 + vec2<f32>(0f, _e3659)));
            let _e3665 = e_4[1u];
            let _e3668 = textureSample(uRip, uRip_s, (_e3641 - vec2<f32>(0f, _e3665)));
            let _e3674 = e_4[0u];
            let _e3677 = global.uDomain[0u];
            let _e3681 = J_2;
            let _e3686 = (vec2<f32>(vec3<f16>(_e3681).xy) + vec2(((((0.125f * _e3416) * _e1489) * ((((_e3650.x + _e3655.x) + _e3662.x) + _e3668.x) - (4f * _e3642.x))) / pow((_e3674 * _e3677), 2f))));
            J_2[0u] = _e3686.x;
            J_2[1u] = _e3686.y;
        }
        if (f32(_e2002) > 0.004f) {
            let _e3693 = g_3[3u];
            param_177 = _e3433;
            param_178 = ((_e3693 * _e3091) / _e3095);
            param_179 = vec2<f32>(1f, 1f);
            param_180 = _e3434;
            let _e3696 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_177), (&param_178), (&param_179), (&param_180), (&param_181), (&param_182));
            let _e3697 = param_182;
            let _e3702 = J_2;
            J_2 = (_e3702 + (_e3697 / vec3((1f + dot(_e3697, _e3697)))));
        }
        let _e3705 = J_2[0u];
        let _e3709 = J_2[1u];
        let _e3714 = J_2[2u];
        let _e3715 = J_2[2u];
        let _e3728 = sunW[1u];
        let _e3731 = global.uSunD[1u];
        let _e3732 = (_e3728 * _e3731);
        let _e3735 = ambW[1u];
        let _e3750 = g_3;
        let _e3752 = (_e3750.xyz * mix(1f, f32(clamp((_e1536 / max(abs((((_e1536 + f16(_e3705)) * (_e1536 + f16(_e3709))) - (f16(_e3714) * f16(_e3715)))), _e3482)), f16(0.35f), f16(4f))), (((((_e3385 * _e3732) / f32((f16(_e3732) + f16(_e3735)))) * _e3263) * exp((-0.6f * _e3416))) * f32((_e1536 - smoothstep(_e3489, _e3484, _e3287))))));
        g_3[0u] = _e3752.x;
        g_3[1u] = _e3752.y;
        g_3[2u] = _e3752.z;
    }
    let _e3760 = global.uWatS;
    let _e3761 = (vec3<f32>(0.85f, 0.38f, 0.52f) * _e3760);
    let _e3762 = (_e3760 * vec3<f32>(-0.85f, -0.38f, -0.52f));
    let _e3764 = global.uSigK;
    let _e3765 = (_e3762 * _e3764);
    let _e3767 = exp((_e3765 * _e3240));
    let _e3770 = global.uMudC[3u];
    if (_e3770 > 0f) {
        let _e3772 = textureSample(uTrc, uTrc_s, _e1439);
        phi_14544_ = (20f * _e3772.z);
    } else {
        phi_14544_ = 0f;
    }
    let _e3776 = phi_14544_;
    phi_14559_ = vec3<f16>(_e3767);
    phi_14556_ = 0f;
    if (_e3776 > 0.02f) {
        let _e3779 = -(_e3776);
        phi_14559_ = vec3<f16>((_e3767 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e3779 * ((0.8f * _e3240) + _e3102))))));
        phi_14556_ = (1f - exp((_e3779 * _e3240)));
    }
    let _e3791 = phi_14559_;
    let _e3793 = phi_14556_;
    let _e3795 = f16(_e3263);
    phi_14554_ = _e3795;
    if (_e3240 > 0.06f) {
        phi_14553_ = (_e3795 * f16(0.34f));
        phi_14552_ = 1i;
        loop {
            let _e3805 = phi_14553_;
            let _e3807 = phi_14552_;
            local_25 = _e3805;
            if (_e3807 < 4i) {
                let _e3809 = f32(_e3807);
                let _e3812 = (_e997 + ((refract(_e1434, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3240, (1.5f / (length(_e3761) * _e3764)))) * (0.3f * _e3809)));
                if _e3257 {
                    param_183 = _e3812;
                    let _e3816 = sSun1_u0028_vf3_u003b((&param_183));
                    phi_17619_ = _e3816;
                } else {
                    phi_17619_ = 1f;
                }
                let _e3818 = phi_17619_;
                param_184 = (_e3812 + _e3252);
                let _e3820 = sShade_u0028_vf3_u003b((&param_184));
                local_24 = (f32(_e3805) + (((0.34f - (0.06f * _e3809)) * _e3818) * _e3820));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3826 = local_24;
                phi_14553_ = f16(_e3826);
                phi_14552_ = (_e3807 + 1i);
            }
        }
        let _e3830 = local_25;
        phi_14554_ = f16(mix(_e3263, f32(_e3830), smoothstep(0.06f, 0.2f, _e3240)));
    }
    let _e3835 = phi_14554_;
    let _e3837 = global.uWatC;
    let _e3839 = vec3<f16>(_e3276);
    let _e3841 = vec3<f16>(_e3285);
    let _e3843 = f16(0.35f);
    let _e3846 = vec3<f32>(((_e3839 * _e3070) + ((_e3841 * _e3835) * _e3843)));
    let _e3859 = global.uMudC;
    let _e3864 = g_3;
    let _e3871 = ((_e3864.xyz * vec3<f32>(_e3791)) * exp(((_e3765 * _e3065) * _e3114)));
    let _e3872 = vec3<f16>(_e3871);
    let _e3874 = (_e3872 + vec3<f16>((((((vec3<f32>(0.02f, 0.045f, 0.04f) * _e3837) * _e3846) * (1f - exp((((-(length(_e3761)) * _e3764) * 0.6f) * _e3240)))) * (1f - _e3793)) + ((_e3859.xyz * _e3793) * _e3846))));
    let _e3876 = textureSample(uAir, uAir_s, _e1650);
    aT = _e3876;
    let _e3878 = aT[3u];
    let _e3880 = aT[0u];
    let _e3884 = aT[0u];
    let _e3885 = aT[0u];
    let _e3887 = fU[0u];
    aT[0u] = mix(_e3884, min(_e3885, _e3887), _e1696);
    let _e3890 = aT[0u];
    let _e3894 = (_e1536 - f16(_e1475));
    let _e3898 = global.uAirP;
    let _e3899 = (_e3898 > 1.5f);
    if _e3899 {
        let _e3901 = aT[2u];
        phi_14658_ = ((_e3901 * _e3065) * clamp((_e3878 / max(_e3880, 0.02f)), 0f, 4f));
    } else {
        let _e3905 = global.uAirD;
        let _e3907 = aT[1u];
        let _e3911 = aT[0u];
        phi_14658_ = max(_e3905, (((_e3898 * _e3907) * min(_e3065, 0.6f)) * clamp((1f + log(max(_e3911, 0.001f))), 0f, 1f)));
    }
    let _e3919 = phi_14658_;
    let _e3921 = global.uAirS;
    let _e3923 = f16(((_e3890 * smoothstep(0.003f, 0.012f, _e3065)) * f32(_e3894)));
    if _e3899 {
        phi_14660_ = _e3919;
    } else {
        phi_14660_ = min(_e3065, _e3919);
    }
    let _e3927 = phi_14660_;
    let _e3930 = f16(1.5f);
    let _e3932 = f16(0.25f);
    let _e3935 = global.uSwellS;
    let _e3936 = f16(0.2f);
    let _e3938 = f16(_e3935);
    let _e3942 = ((f32((f16(_e3921) * _e3923)) * _e3927) * f32(mix(_e1536, (_e3932 + (_e3930 * _e1803)), (_e3938 * smoothstep(_e3936, _e3070, _e3923)))));
    let _e3948 = f16(1.1f);
    let _e3954 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e3958 = global.uWeb3_[1u];
    let _e3959 = (_e3958 > 1.5f);
    if _e3959 {
        let _e3961 = global.uWhS;
        phi_14707_ = vec3<f16>(_e3961);
    } else {
        phi_14707_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3965 = phi_14707_;
    if _e3959 {
        let _e3967 = global.uWhB;
        phi_14708_ = vec3<f16>(_e3967);
    } else {
        phi_14708_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3971 = phi_14708_;
    let _e3973 = f16(1.25f);
    let _e3977 = n_3;
    let _e3979 = global.uSunD;
    let _e3991 = global.uCine[0u];
    let _e4002 = f16(0.3f);
    let _e4004 = f16((_e3991 * pow(clamp(((dot(_e1434, _e3979) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e4007 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e3971 * _e3839) * _e3973)) + (vec3<f32>(((_e3965 * _e3841) * _e3325)) * (0.12f + (0.3f * max(dot(_e3977, _e3979), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e3965) * _e3841) * _e3325) * _e4002) * _e4004));
    let _e4014 = (_e3921 > 0f);
    if _e4014 {
        let _e4015 = f16(0.1f);
        let _e4023 = global.uAirG;
        if (_e4023 > 0f) {
            let _e4027 = (3f * ((1f - _e4023) * _e3942));
            phi_14738_ = (_e4027 / (4f + _e4027));
        } else {
            let _e4031 = global.uAirCap;
            phi_14738_ = min(f32((_e1536 - exp(-(f16(_e3942))))), _e4031);
        }
        let _e4034 = phi_14738_;
        phi_14751_ = _e4007;
        if ((_e3958 > 0f) && (_e4034 > 0.1f)) {
            let _e4039 = global.uChurnS;
            let _e4040 = (_e3096 * _e4039);
            let _e4045 = (1f - smoothstep(0.03f, 0.1f, _e4040));
            let _e4046 = (_e1445 * _e4039);
            let _e4047 = (_e4046 * 1.7f);
            let _e4049 = global.uTime;
            let _e4051 = global.uChurnC;
            let _e4052 = (_e4049 * _e4051);
            param_185 = vec3<f32>(_e4047.x, _e4047.y, (_e4052 * 1.9f));
            let _e4057 = nz3_u0028_vf3_u003b((&param_185));
            let _e4059 = (_e4046 * 6f);
            param_186 = vec3<f32>(_e4059.x, _e4059.y, (_e4052 * 2.6f));
            let _e4064 = nz3_u0028_vf3_u003b((&param_186));
            let _e4065 = mix(0.5f, _e4064, _e4045);
            let _e4067 = global.uChG;
            phi_14751_ = vec3<f16>((vec3<f32>(_e4007) * mix(1f, (_e4067 * (((0.2f + (0.6f * mix(0.5f, _e4057, (1f - smoothstep(0.1f, 0.3f, (_e4040 * 1.7f)))))) * (0.5f + _e4065)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4065)) * _e4045))), f32(smoothstep(_e4015, _e3843, f16(_e4034))))));
        }
        let _e4084 = phi_14751_;
        let _e4085 = f16(_e4034);
        let _e4089 = min((_e4085 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e4015, f16(1.2f), f16(_e1689))), _e1536, smoothstep(_e4002, _e3070, _e4085))), _e1536);
        let _e4093 = global.uShJ[2u];
        phi_14752_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e3959 {
            let _e4101 = aT[2u];
            let _e4106 = exp((_e3762 * min(0.65f, (_e3065 * clamp(_e4101, 0f, 1f)))));
            phi_14752_ = vec3<f16>((_e4106 * (0.9f / max(dot(_e4106, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e4113 = phi_14752_;
        let _e4117 = vec3<f32>(_e4084);
        phi_15137_ = (_e3872 * (_e1536 - _e4089));
        phi_14937_ = vec3<f16>(mix((vec3<f32>(_e3874) - (_e3871 * (_e4093 * f32(_e4089)))), mix(mix(_e4117, vec3<f32>((_e4084 * _e4113)), vec3(min(_e3958, 1f))), _e4117, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e4085)))), vec3<f32>(vec3(_e4089))));
    } else {
        let _e4132 = min((_e3923 * f16(0.55f)), _e3070);
        phi_15137_ = (_e3872 * (_e1536 - _e4132));
        phi_14937_ = mix(_e3874, ((_e3954 * ((_e3839 * _e3948) + ((_e3841 * mix(_e3795, _e1536, _e3070)) * _e3936))) + ((((_e3954 * _e3841) * _e3795) * _e3936) * _e4004)), vec3(_e4132));
    }
    let _e4138 = phi_15137_;
    let _e4140 = phi_14937_;
    let _e4141 = n_3;
    rr = reflect(_e1434, _e4141);
    let _e4144 = global.uMirN;
    phi_14959_ = 1f;
    if (_e4144 > 0f) {
        let _e4147 = rr[1u];
        let _e4148 = max(_e4147, 0f);
        phi_14959_ = mix(1f, (_e4148 / ((_e4148 + 0.004f) + (0.16f * sqrt((_e2528 + _e2526))))), ((_e4144 * f32((_e1536 - _e1407))) * (1f - smoothstep(0.5f, 1f, _e1177))));
    }
    let _e4163 = phi_14959_;
    let _e4165 = rr[1u];
    rr[1u] = abs(_e4165);
    if _e3257 {
        gSkyR = f32((_e3136 + (_e4002 * _e3109)));
    }
    let _e4170 = n_3;
    param_187 = max(dot(_e1435, _e4170), 0f);
    param_188 = 0.02f;
    let _e4173 = schlick_u0028_f1_u003b_f1_u003b((&param_187), (&param_188));
    let _e4175 = global.uAirF;
    let _e4176 = f16(0.7f);
    let _e4179 = mix(1f, _e4175, f32(smoothstep(_e3932, _e4176, _e3923)));
    let _e4180 = min(_e4173, _e4179);
    let _e4182 = global.uSsr;
    let _e4188 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_14892_ = 0f;
    phi_14891_ = _e4188;
    if (((_e4182 > 0f) && (_e1491 < 0.5f)) && (_e4180 > 0.035f)) {
        let _e4190 = global.uBankR;
        let _e4192 = (_e3095 / _e3091);
        param_189 = _e997;
        let _e4193 = sView_u0028_vf3_u003b((&param_189));
        let _e4194 = rr;
        let _e4199 = global.uCam[2];
        let _e4201 = vec3<f32>(dot(_e4194, _e3124), dot(_e4194, _e3128), dot(_e4194, _e4199));
        let _e4202 = (_e3150 * 0.5f);
        phi_14837_ = (0.45f * _e4190);
        phi_14836_ = 0i;
        loop {
            let _e4204 = phi_14837_;
            let _e4206 = phi_14836_;
            phi_14886_ = vec3<f32>(0f, 0f, 0f);
            phi_14870_ = 0f;
            if (_e4206 < 12i) {
                let _e4209 = (_e4193 + (_e4201 * _e4204));
                q_6 = _e4209;
                let _e4211 = q_6[2u];
                if (_e4211 <= 0f) {
                    phi_14886_ = vec3<f32>(0f, 0f, 0f);
                    phi_14870_ = 0f;
                    break;
                }
                let _e4214 = q_6[2u];
                let _e4217 = (_e4202 + (_e4209.xy * (_e4192 / _e4214)));
                let _e4219 = any((_e4217 < vec2<f32>(0f, 0f)));
                phi_9025_ = _e4219;
                if !(_e4219) {
                    phi_9025_ = any((_e4217 >= _e3150));
                }
                let _e4224 = phi_9025_;
                if _e4224 {
                    phi_14886_ = vec3<f32>(0f, 0f, 0f);
                    phi_14870_ = 0f;
                    break;
                }
                let _e4226 = textureLoad(uG, vec2<i32>(_e4217), 0i);
                gb = _e4226;
                let _e4229 = gb[3u];
                let _e4230 = (length(_e4209) - _e4229);
                let _e4231 = gb[3u];
                let _e4234 = ((_e4231 > 0f) && (_e4230 > 0f));
                phi_9055_ = _e4234;
                if _e4234 {
                    phi_9055_ = (_e4230 < (0.5f * _e4204));
                }
                let _e4238 = phi_9055_;
                if _e4238 {
                    phi_14868_ = _e4204;
                    phi_14867_ = (_e4204 * 0.6896551f);
                    phi_14844_ = _e4217;
                    phi_14843_ = 0i;
                    loop {
                        let _e4241 = phi_14868_;
                        let _e4243 = phi_14867_;
                        let _e4245 = phi_14844_;
                        let _e4247 = phi_14843_;
                        local_26 = _e4245;
                        local_27 = _e4245;
                        local_28 = _e4245;
                        local_33 = _e4245;
                        if (_e4247 < 3i) {
                            let _e4250 = (0.5f * (_e4243 + _e4241));
                            let _e4252 = (_e4193 + (_e4201 * _e4250));
                            qm = _e4252;
                            let _e4255 = qm[2u];
                            let _e4260 = clamp((_e4202 + (_e4252.xy * (_e4192 / _e4255))), vec2<f32>(0f, 0f), (_e3150 - vec2<f32>(1f, 1f)));
                            let _e4262 = textureLoad(uG, vec2<i32>(_e4260), 0i);
                            gm = _e4262;
                            let _e4265 = gm[3u];
                            if (length(_e4252) > _e4265) {
                                gb = _e4262;
                                phi_17715_ = _e4250;
                                phi_17714_ = _e4243;
                                phi_17710_ = _e4260;
                            } else {
                                phi_17715_ = _e4241;
                                phi_17714_ = _e4250;
                                phi_17710_ = _e4245;
                            }
                            let _e4268 = phi_17715_;
                            let _e4270 = phi_17714_;
                            let _e4272 = phi_17710_;
                            local_57 = _e4268;
                            local_58 = _e4270;
                            local_59 = _e4272;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8194 = local_57;
                            phi_14868_ = _e8194;
                            let _e8197 = local_58;
                            phi_14867_ = _e8197;
                            let _e8200 = local_59;
                            phi_14844_ = _e8200;
                            phi_14843_ = (_e4247 + 1i);
                        }
                    }
                    let _e4275 = local_26;
                    let _e4278 = local_27;
                    ed = (min(_e4278, (_e3150 - _e4275)) / _e3150);
                    let _e4282 = ed[0u];
                    let _e4284 = ed[1u];
                    let _e4287 = gb;
                    let _e4290 = gb[1u];
                    let _e4294 = gb[1u];
                    phi_14848_ = (_e4287.xyz / vec3((1f + _e4290)));
                    phi_14847_ = (1f / (1f + _e4294));
                    phi_14846_ = 0i;
                    loop {
                        let _e4298 = phi_14848_;
                        let _e4300 = phi_14847_;
                        let _e4302 = phi_14846_;
                        local_29 = _e4300;
                        local_30 = _e4300;
                        local_31 = _e4300;
                        local_32 = _e4298;
                        if (_e4302 < 4i) {
                            let _e4316 = local_28;
                            let _e4321 = textureLoad(uG, vec2<i32>(clamp((_e4316 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e4302 < 2i))) * select(-1f, 1f, ((_e4302 == 0i) || (_e4302 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e4204)))), vec2<f32>(0f, 0f), (_e3150 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e4321;
                            let _e4323 = gq[3u];
                            let _e4326 = gq[1u];
                            let _e4328 = (step(0.001f, _e4323) / (1f + _e4326));
                            local_60 = (_e4298 + (_e4321.xyz * _e4328));
                            local_61 = (_e4300 + _e4328);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8209 = local_60;
                            phi_14848_ = _e8209;
                            let _e8212 = local_61;
                            phi_14847_ = _e8212;
                            phi_14846_ = (_e4302 + 1i);
                        }
                    }
                    let _e4335 = local_29;
                    let _e4337 = local_30;
                    let _e4339 = local_31;
                    let _e4342 = local_32;
                    let _e4343 = (_e4342 / vec3<f32>(_e4335, _e4337, _e4339));
                    let _e4345 = global.uPvK;
                    phi_14890_ = _e4343;
                    if (_e4345 > 0f) {
                        let _e4348 = local_33;
                        let _e4350 = textureSample(uPv, uPv_s, (_e4348 / _e3150));
                        let _e4352 = rr[1u];
                        let _e4357 = global.uMirB[1u];
                        if (_e4357 > 0f) {
                            let _e4361 = global.uMirB[0u];
                            phi_14864_ = (1f - smoothstep(_e4361, _e4357, (_e2528 + _e2526)));
                        } else {
                            let _e4366 = global.uMirS;
                            let _e4367 = n_3;
                            let _e4371 = n_3[1u];
                            phi_14864_ = (1f - (_e4366 * smoothstep(0.05f, 0.16f, (length(_e4367.xz) / max(_e4371, 0.1f)))));
                        }
                        let _e4378 = phi_14864_;
                        phi_14890_ = mix(_e4343, _e4350.xyz, vec3(((_e4345 * smoothstep(0.03f, 0.16f, _e4352)) * _e4378)));
                    }
                    let _e4383 = phi_14890_;
                    phi_14886_ = _e4383;
                    phi_14870_ = smoothstep(0f, 0.06f, min(_e4282, _e4284));
                    break;
                }
                local_56 = (_e4204 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e8188 = local_56;
                phi_14837_ = _e8188;
                phi_14836_ = (_e4206 + 1i);
            }
        }
        let _e4387 = phi_14886_;
        let _e4389 = phi_14870_;
        phi_14892_ = (((_e4389 * f32((_e1536 - (_e1720 * _e3109)))) * f32((_e1536 - smoothstep(_e3936, _e1720, _e1407)))) * smoothstep(0.035f, 0.05f, _e4180));
        phi_14891_ = vec3<f16>(_e4387);
    }
    let _e4402 = phi_14892_;
    let _e4404 = phi_14891_;
    phi_14955_ = _e4404;
    if (_e4402 < 0.95f) {
        let _e4407 = rr;
        param_190 = _e4407;
        let _e4408 = gSkyR;
        param_191 = _e4408;
        let _e4409 = sSky_u0028_vf3_u003b_f1_u003b((&param_190), (&param_191));
        phi_14895_ = vec3<f16>(_e4409);
        if (f32(_e3109) > 0.004f) {
            param_192 = vec3<f32>(0f, 1f, 0f);
            let _e4412 = gSkyR;
            param_193 = _e4412;
            let _e4413 = sSky_u0028_vf3_u003b_f1_u003b((&param_192), (&param_193));
            let _e4415 = rr[0u];
            let _e4417 = rr[2u];
            param_194 = normalize(vec3<f32>(_e4415, 0.15f, _e4417));
            let _e4420 = gSkyR;
            param_195 = _e4420;
            let _e4421 = sSky_u0028_vf3_u003b_f1_u003b((&param_194), (&param_195));
            phi_14895_ = vec3<f16>(mix(_e4409, ((_e4413 + _e4421) * 0.5f), vec3<f32>(vec3((_e3109 * f16(0.8f))))));
        }
        let _e4431 = phi_14895_;
        let _e4433 = global.uMirC;
        phi_14910_ = _e4431;
        if (_e4433 > 0f) {
            phi_14910_ = (_e4431 / vec3((_e1536 + (((_e1536 - _e1407) * dot(_e4431, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e4433)))));
        }
        let _e4445 = phi_14910_;
        phi_14899_ = _e997;
        phi_14897_ = _e1132;
        phi_14896_ = 1i;
        loop {
            let _e4447 = phi_14899_;
            let _e4449 = phi_14897_;
            let _e4451 = phi_14896_;
            local_34 = _e4449;
            local_35 = _e4447;
            local_36 = _e4447;
            local_37 = _e4449;
            if (_e4451 <= 4i) {
                let _e4457 = global.uBankR;
                let _e4458 = ((f32((_e4451 * _e4451)) * 0.1f) * _e4457);
                let _e4459 = rr;
                let _e4461 = (_e997 + (_e4459 * _e4458));
                q_7 = _e4461;
                param_196 = _e4461.xz;
                let _e4464 = sBfW_u0028_vf2_u003b((&param_196));
                let _e4466 = q_7[1u];
                let _e4468 = smoothstep(0f, (0.1f * _e4458), (_e4464 - _e4466));
                phi_17717_ = _e4447;
                phi_17716_ = _e4449;
                if (_e4468 > f32(_e4449)) {
                    phi_17717_ = _e4461;
                    phi_17716_ = f16(_e4468);
                }
                let _e4473 = phi_17717_;
                let _e4475 = phi_17716_;
                local_62 = _e4473;
                local_63 = _e4475;
                continue;
            } else {
                break;
            }
            continuing {
                let _e8230 = local_62;
                phi_14899_ = _e8230;
                let _e8233 = local_63;
                phi_14897_ = _e8233;
                phi_14896_ = (_e4451 + 1i);
            }
        }
        let _e4478 = local_34;
        phi_14916_ = _e4445;
        if (f32(_e4478) > 0f) {
            phi_14902_ = vec3<f32>(((_e3839 * _e4002) + ((_e3841 * _e3795) * f16(0.04f))));
            if _e3257 {
                let _e4488 = rr[0u];
                let _e4490 = rr[2u];
                param_197 = normalize(vec3<f32>(_e4488, 0.12f, _e4490));
                let _e4493 = gSkyR;
                param_198 = _e4493;
                let _e4494 = sSky_u0028_vf3_u003b_f1_u003b((&param_197), (&param_198));
                phi_14902_ = (_e4494 * 0.8f);
            }
            let _e4497 = phi_14902_;
            let _e4499 = local_35;
            param_199 = _e4499;
            let _e4500 = sProj_u0028_vf3_u003b((&param_199));
            cp = _e4500;
            let _e4503 = cp[3u];
            let _e4508 = ((((_e4500.xy / vec2(_e4503)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e3150);
            let _e4509 = cp[3u];
            let _e4510 = (_e4509 > 0f);
            phi_9447_ = _e4510;
            if _e4510 {
                phi_9447_ = all((_e4508 > vec2<f32>(0f, 0f)));
            }
            let _e4514 = phi_9447_;
            phi_9455_ = _e4514;
            if _e4514 {
                phi_9455_ = all((_e4508 < _e3150));
            }
            let _e4518 = phi_9455_;
            phi_14911_ = _e4497;
            if _e4518 {
                let _e4520 = textureLoad(uG, vec2<i32>(_e4508), 0i);
                gb_1 = _e4520;
                let _e4523 = gb_1[3u];
                let _e4525 = local_36;
                let _e4527 = length((_e4525 - _e1430));
                phi_14911_ = mix(_e4497, _e4520.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4523 - _e4527)) / max(_e4527, 0.001f)))));
            }
            let _e4536 = phi_14911_;
            let _e4540 = local_37;
            phi_14916_ = vec3<f16>(mix(vec3<f32>(_e4445), _e4536, vec3<f32>(vec3((_e4540 * (_e1536 - (_e1720 * _e3109)))))));
        }
        let _e4548 = phi_14916_;
        phi_14955_ = vec3<f16>(mix(vec3<f32>(_e4548), vec3<f32>(_e4404), vec3(min(((_e4182 * _e4402) + ((1f - _e4182) * smoothstep(0.8f, 0.95f, _e4402))), 1f))));
    }
    let _e4560 = phi_14955_;
    let _e4565 = n_3;
    param_200 = max(dot(_e1435, _e4565), 0f);
    param_201 = 0.02f;
    let _e4568 = schlick_u0028_f1_u003b_f1_u003b((&param_200), (&param_201));
    let _e4571 = normalize((_e1435 + _e3979));
    hv = _e4571;
    let _e4572 = (_e1454 * _e1536);
    let _e4573 = f16(0.02f);
    let _e4575 = f16(0.06f);
    let _e4577 = f16(2f);
    let _e4579 = f16(0.05f);
    let _e4583 = global.uShn[1u];
    let _e4587 = f32(mix(_e4573, _e4575, smoothstep(_e4573, _e4002, _e4572)));
    let _e4589 = f16(0.22f);
    let _e4592 = ((_e4587 + (f32((_e4579 * smoothstep(_e4002, _e4577, _e1454))) * mix(1f, _e3106, _e4583))) + f32((_e4589 * _e3109)));
    let _e4595 = global.uSpk[0u];
    let _e4596 = (_e4595 > 0f);
    let _e4597 = (_e3065 > 0.002f);
    phi_15024_ = _e1536;
    if (_e4596 && _e4597) {
        let _e4600 = f16((_e4587 / _e4592));
        let _e4604 = global.uSpk2_[2u];
        phi_15024_ = f16(mix(1f, f32((_e4600 * _e4600)), _e4604));
    }
    let _e4609 = phi_15024_;
    let _e4610 = tnV[1u];
    let _e4613 = tnV[3u];
    let _e4614 = (smoothstep(0.02f, 0.1f, _e4610) * _e4613);
    let _e4616 = tnV[0u];
    phi_15017_ = _e4592;
    if (_e4616 > 0f) {
        let _e4618 = tnV[0u];
        phi_15017_ = max(_e4592, sqrt(sqrt(_e4618)));
    }
    let _e4623 = phi_15017_;
    let _e4624 = n_3;
    let _e4627 = global.uFlmG[0u];
    let _e4628 = (_e4627 > 0f);
    phi_9612_ = _e4628;
    if _e4628 {
        let _e4631 = global.uFlmG[1u];
        phi_9612_ = (_e3065 < _e4631);
    }
    let _e4634 = phi_9612_;
    phi_15028_ = _e4609;
    phi_15027_ = _e4623;
    phi_15025_ = _e4624;
    if _e4634 {
        if _e2008 {
            phi_15004_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e1454) * _e1454)) * _e3065)));
        } else {
            phi_15004_ = 1f;
        }
        let _e4643 = phi_15004_;
        let _e4645 = (_e1454 * _e1454);
        let _e4652 = global.uFlmG[1u];
        let _e4656 = (((_e4643 * _e4627) * min(1f, (f32(_e4645) / _e3067))) * (1f - smoothstep((0.3f * _e4652), _e4652, _e3065)));
        let _e4657 = n_3;
        let _e4661 = global.uFlmF;
        let _e4662 = min(_e4661, 1f);
        let _e4664 = (_e3096 / mix(1f, max(dot(_e1435, _e4657), 0.08f), _e4662));
        let _e4665 = (_e4661 > 1.5f);
        phi_15006_ = 1f;
        if _e4665 {
            phi_15006_ = exp2(ceil(clamp(log2((max(_e4664, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e4673 = phi_15006_;
        let _e4674 = (_e4664 / _e4673);
        let _e4681 = (1f - (_e4662 * smoothstep(0.003f, 0.009f, _e4674)));
        let _e4682 = ((_e997 * 1f) / vec3((0.012f * _e4673))).xzy;
        param_202 = _e4682;
        let _e4683 = nz2_u0028_vf3_u003b((&param_202));
        let _e4684 = vec2(_e1720);
        g1_ = (vec2<f32>((vec2<f16>(_e4683) - _e4684)) * _e4681);
        param_203 = ((_e4682 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e4691 = nz2_u0028_vf3_u003b((&param_203));
        if _e4665 {
            phi_15008_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e4674)));
        } else {
            phi_15008_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e4674)));
        }
        let _e4701 = phi_15008_;
        g2_ = (vec2<f32>((vec2<f16>(_e4691) - _e4684)) * _e4701);
        let _e4705 = global.uFlmS;
        if (_e4705 > 0f) {
            let _e4707 = f16(13900f);
            let _e4715 = (_e4705 * (1f - smoothstep(30f, 200f, (f32((((_e4707 * _e1454) * _e1454) * _e1536)) * _e3065))));
            let _e4717 = (vec2<f32>(262f, 785f) / vec2(_e4673));
            let _e4719 = exp((_e4717 * _e3065));
            el = (((_e4719 * 2f) / (vec2<f32>(1f, 1f) + (_e4719 * _e4719))) / (vec2<f32>(1f, 1f) + (_e4717 / vec2<f32>(vec2((_e4707 * max((_e4645 * _e1536), f16(0.001f))))))));
            let _e4734 = el[0u];
            let _e4736 = g1_;
            g1_ = (_e4736 * mix(1f, _e4734, _e4715));
            let _e4739 = el[1u];
            let _e4741 = g2_;
            g2_ = (_e4741 * mix(1f, _e4739, _e4715));
        }
        let _e4743 = n_3;
        let _e4746 = g1_[0u];
        let _e4748 = g2_[0u];
        let _e4751 = g1_[1u];
        let _e4753 = g2_[1u];
        phi_15028_ = f16(mix(f32(_e4609), 1f, clamp(_e4656, 0f, 1f)));
        phi_15027_ = mix(_e4623, max(_e4623, mix(0.45f, 0.1f, _e4681)), _e4656);
        phi_15025_ = normalize((_e4743 + (vec3<f32>((_e4746 + _e4748), 0f, (_e4751 + _e4753)) * (_e4656 * 1.1f))));
    }
    let _e4767 = phi_15028_;
    let _e4769 = phi_15027_;
    let _e4771 = phi_15025_;
    param_204 = _e4771;
    param_205 = _e1435;
    param_206 = _e3979;
    param_207 = _e4769;
    let _e4772 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_204), (&param_205), (&param_206), (&param_207));
    param_208 = max(dot(_e1435, _e4571), 0f);
    param_209 = 0.02f;
    let _e4778 = schlick_u0028_f1_u003b_f1_u003b((&param_208), (&param_209));
    spec = vec3<f32>((vec3<f16>(((((_e3285 * _e4772) * _e3263) * 3.1415927f) * _e4778)) * _e4767));
    if (_e4614 > 0f) {
        let _e4784 = n_3;
        let _e4787 = n_3[1u];
        let _e4793 = hv[1u];
        let _e4797 = ((_e4784.xz / vec2(max(_e4787, 0.25f))) - (_e4571.xz / vec2(max(_e4793, 0.1f))));
        let _e4799 = tnV[2u];
        let _e4800 = (0.00001f + _e4799);
        let _e4801 = spec;
        spec = mix(_e4801, (_e3285 * ((f32((_e3795 * f16(0.005f))) * exp((-(dot(_e4797, _e4797)) / _e4800))) / (_e4800 * max(dot(_e4784, _e1435), 0.2f)))), vec3(_e4614));
    }
    let _e4818 = spec[0u];
    let _e4820 = spec[1u];
    let _e4822 = spec[2u];
    let _e4830 = global.uCine[1u];
    let _e4835 = spec;
    spec = (_e4835 / vec3((1f + (f32(max(f16(_e4818), max(f16(_e4820), f16(_e4822)))) / max(_e4830, 0.001f)))));
    let _e4838 = (_e2528 + _e2526);
    phi_15087_ = _e4188;
    if ((_e4838 > 0.0005f) && _e3389) {
        let _e4841 = n_3;
        let _e4844 = n_3[1u];
        let _e4850 = hv[1u];
        let _e4855 = rp;
        let _e4857 = (((_e4841.xz / vec2(max(_e4844, 0.25f))) - (_e4571.xz / vec2(max(_e4850, 0.1f)))) - (_e4855 * 0.5f));
        let _e4859 = global.uGlitD;
        let _e4863 = (_e4859 * clamp(((_e4838 - 0.0005f) * 200f), 0.001f, 1f));
        let _e4865 = global.uGltB;
        let _e4867 = min(_e4863, (_e4865 * _e4838));
        let _e4868 = (_e4867 + _e2526);
        let _e4870 = global.uGltP;
        phi_15073_ = _e4868;
        if (_e4870 > 0f) {
            let _e4875 = global.uGlit[1u];
            let _e4883 = rd_3[1u];
            let _e4887 = (((((((_e4870 * 100f) * _e4875) * sqrt(_e2528)) * _e1432) * _e3091) / _e3095) / sqrt(max(abs(_e4883), 0.08f)));
            phi_15073_ = (min(_e4867, (0.00002f + (_e4887 * _e4887))) + _e2526);
        }
        let _e4893 = phi_15073_;
        let _e4907 = (((((vec3<f32>((_e3841 * _e3795)) * _e2070) * exp((-(dot(_e4857, _e4857)) / _e4893))) * _e4867) / vec3(_e4868)) * pow((_e4863 / _e4859), 2f));
        phi_15088_ = vec3<f16>(_e4907);
        if _e4596 {
            let _e4911 = global.uSpk2_[1u];
            phi_15088_ = vec3<f16>((_e4907 * mix(1f, _e4911, smoothstep(0f, (2f * _e4863), _e2526))));
        }
        let _e4918 = phi_15088_;
        phi_15087_ = _e4918;
    }
    let _e4920 = phi_15087_;
    phi_15092_ = _e4188;
    if ((_e4596 && _e3389) && _e4597) {
        let _e4924 = n_3;
        let _e4927 = n_3[1u];
        let _e4933 = hv[1u];
        let _e4937 = ((_e4924.xz / vec2(max(_e4927, 0.25f))) - (_e4571.xz / vec2(max(_e4933, 0.1f))));
        let _e4942 = (_e4573 + (f16(0.98f) * smoothstep(f16(0.03f), _e3070, _e4572)));
        let _e4946 = global.uSpk[2u];
        let _e4950 = f16(smoothstep(1f, 2.2f, _e3069));
        let _e4964 = (f16(exp((-(dot(_e4937, _e4937)) / f32(((f16(_e4946) * _e4942) * (_e1536 - (f16(0.4f) * _e4950))))))) * ((f16(_e4595) * _e4942) * mix(_e1536, _e3932, _e4950)));
        phi_15093_ = _e4188;
        if (f32(_e4964) > 0.004f) {
            let _e4967 = _e1434.xz;
            let _e4968 = length(_e4967);
            let _e4971 = (_e4967 / vec2(max(_e4968, 0.0001f)));
            vd_2 = _e4971;
            let _e4973 = vd_2[1u];
            let _e4977 = vd_2[0u];
            let _e4980 = nW;
            let _e4981 = _e4980.xz;
            let _e4984 = nW[1u];
            let _e4990 = global.uSpk[1u];
            let _e4999 = f16(smoothstep(0.45f, 0.8f, (length(_e4981) / max(_e4984, 0.05f))));
            let _e5004 = clamp(f32(((f16(_e4990) * mix(_e1536, f16(1.9f), _e4950)) / _e1536)), (3f * _e3096), (f32(mix(f16(5.5f), f16(18f), _e4999)) * _e3096));
            let _e5012 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e4999)) * _e5004))));
            let _e5015 = nW[1u];
            let _e5017 = (-(dot(_e4981, _e4971)) / max(_e5015, 0.25f));
            let _e5019 = rd_3[1u];
            let _e5029 = f16((_e5012 / _e5004));
            let _e5032 = f16(max((-(_e5019) + (_e5017 * _e4968)), 0.12f));
            let _e5038 = global.uShJ[0u];
            if (_e5038 > 0f) {
                phi_15081_ = clamp(((f32(_e4572) * _e5038) / (0.4f * _e5004)), 1f, 3.5f);
            } else {
                phi_15081_ = 1f;
            }
            let _e5046 = phi_15081_;
            phi_15084_ = _e4188;
            phi_15083_ = 0i;
            loop {
                let _e5050 = phi_15084_;
                let _e5052 = phi_15083_;
                local_38 = _e5050;
                if (_e5052 < 2i) {
                    let _e5055 = global.uTime;
                    let _e5062 = global.uSpk[3u];
                    let _e5064 = f32(_e5052);
                    let _e5066 = (((_e5055 - (floor((_e5055 / 600f)) * 600f)) / _e5062) + (0.5f * _e5064));
                    let _e5067 = fract(_e5066);
                    let _e5070 = ((floor(_e5066) * 2f) + _e5064);
                    let _e5071 = st;
                    param_210 = vec2<f32>(_e5070, (2.9f + _e5070));
                    let _e5081 = hash22_u0028_vf2_u003b((&param_210));
                    q_8 = ((_e1436 - (vec2<f32>(vec4<f16>(_e5071).yz) * ((_e5067 - 0.5f) * _e5062))) + (_e5081 * 7f));
                    let _e5088 = (2.4f * (_e5070 - (floor((_e5070 / 64f)) * 64f)));
                    let _e5089 = cos(_e5088);
                    let _e5090 = sin(_e5088);
                    let _e5092 = q_8[0u];
                    let _e5095 = q_8[1u];
                    let _e5098 = q_8[0u];
                    let _e5100 = q_8[1u];
                    let _e5105 = (vec2<f32>(((_e5089 * _e5092) - (_e5090 * _e5095)), ((_e5090 * _e5098) + (_e5089 * _e5100))) / vec2(_e5012));
                    let _e5106 = floor(_e5105);
                    rm = vec2<f32>(_e5089, _e5090);
                    cf = ((_e5105 - _e5106) - vec2<f32>(0.5f, 0.5f));
                    param_211 = (_e5106 + vec2<f32>((_e5070 * 1.7f), (_e5070 * 0.61f)));
                    let _e5114 = hash22_u0028_vf2_u003b((&param_211));
                    h_5 = _e5114;
                    param_212 = (_e5106.yx + vec2<f32>(((_e5070 * 0.83f) + 11.3f), ((_e5070 * 1.31f) + 5.7f)));
                    let _e5122 = hash22_u0028_vf2_u003b((&param_212));
                    let _e5127 = cf;
                    cf = vec2<f32>((vec2<f16>(_e5127) - ((vec2<f16>(_e5122) - vec2(_e1720)) * _e1720)));
                    let _e5132 = rm[0u];
                    let _e5134 = cf[0u];
                    let _e5139 = rm[1u];
                    let _e5141 = cf[1u];
                    let _e5146 = rm[0u];
                    let _e5147 = cf[1u];
                    let _e5151 = rm[1u];
                    let _e5152 = cf[0u];
                    let _e5158 = (vec2<f16>(((f16(_e5132) * f16(_e5134)) + (f16(_e5139) * f16(_e5141))), ((f16(_e5146) * f16(_e5147)) - (f16(_e5151) * f16(_e5152)))) * _e5029);
                    let _e5165 = (_e5158 - ((_e1484 * dot(_e5158, _e1484)) * (_e1536 - (_e1536 / f16(_e5046)))));
                    cf = vec2<f32>(_e5165);
                    let _e5168 = h_5[1u];
                    let _e5169 = h_5[1u];
                    let _e5172 = (f16(_e5168) * f16(_e5169));
                    let _e5180 = (f16(0.12f) + (f16(0.16f) * _e5172));
                    let _e5190 = ((_e5106 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                    param_213 = vec3<f32>(_e5190.x, _e5190.y, (_e5070 * 7f));
                    let _e5195 = nz2_u0028_vf3_u003b((&param_213));
                    let _e5207 = h_5[0u];
                    local_64 = (_e5050 + vec3((((clamp(((min(((_e4964 * (((_e1720 * _e5029) * _e5029) * clamp(_e5032, _e1536, f16(2.5f)))) * (_e3932 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e5195).x)))), _e1705) - f16(_e5207)) * f16(8f)), _e1132, _e1536) * (_e3843 + (f16(1.65f) * _e5172))) * f16((1f - abs(((2f * _e5067) - 1f))))) * smoothstep(_e5180, (_e4002 * _e5180), length(vec2<f16>((dot(_e5165, vec2<f16>(-(f16(_e4973)), f16(_e4977))) * mix(f16(0.62f), _e1536, smoothstep(_e3076, _e3070, f16(_e5017)))), (dot(_e5165, vec2<f16>(_e4971)) * max(_e5032, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8262 = local_64;
                    phi_15084_ = _e8262;
                    phi_15083_ = (_e5052 + 1i);
                }
            }
            let _e5228 = global.uSpk2_[0u];
            let _e5234 = local_38;
            phi_15093_ = vec3<f16>((vec3<f32>(_e5234) * ((vec3<f32>((_e3841 * _e3795)) * _e5228) / vec3(_e5046))));
        }
        let _e5239 = phi_15093_;
        phi_15092_ = _e5239;
    }
    let _e5241 = phi_15092_;
    let _e5242 = (1f - _e4614);
    let _e5247 = f16(min(_e4568, _e4179));
    let _e5250 = spec;
    let _e5253 = vec3<f16>((vec3<f32>(_e4920) * _e5242));
    let _e5256 = (_e4138 * (_e1536 - _e5247));
    let _e5270 = vec3<f32>((_e3839 + ((_e3841 * _e3076) * _e3795)));
    let _e5273 = (vec3<f32>(((mix(_e4140, vec3<f16>(mix(vec3<f32>(_e4140), vec3<f32>(_e4560), vec3(_e4163))), vec3(_e5247)) + vec3<f16>(_e5250)) + _e5253)) + (_e5270 * ((((1f - smoothstep(0f, (6f * _e3096), _e3245)) * smoothstep(0.99f, 0.82f, _e1408)) * (1f - max(_e1491, smoothstep(0.5f, 1f, _e1177)))) * 0.1f)));
    let _e5274 = f32(_e2866);
    phi_16507_ = vec3<f16>(_e5273);
    if (_e5274 > 0f) {
        let _e5279 = global.uLpS[3u];
        phi_16507_ = vec3<f16>((_e5273 + (_e5270 * (_e5279 * _e5274))));
    }
    let _e5285 = phi_16507_;
    let _e5287 = global.uJmpT;
    if (_e5287 > 0f) {
        let _e5289 = textureSample(uTrc, uTrc_s, _e1650);
        phi_15313_ = f16(_e5289.w);
    } else {
        let _e5294 = global.uSimTexel[0u];
        let _e5297 = global.uDomain[0u];
        param_214 = _e1436;
        param_215 = _e1485;
        param_216 = (_e5294 * _e5297);
        let _e5299 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_214), (&param_215), (&param_216));
        phi_15313_ = f16(_e5299);
    }
    let _e5302 = phi_15313_;
    let _e5304 = (_e5302 * (_e1536 - _e1405));
    let _e5305 = st[3u];
    if _e4014 {
        phi_15361_ = smoothstep(_e1720, _e1705, _e3923);
    } else {
        phi_15361_ = (_e3923 * _e4176);
    }
    let _e5312 = phi_15361_;
    let _e5314 = max(clamp((f16(_e5305) * _e1705), _e1132, _e1536), max(_e5312, _e5304));
    let _e5317 = global.uChurnS;
    let _e5321 = (1f - smoothstep((0.0375f / _e5317), (0.125f / _e5317), _e3096));
    phi_15505_ = _e1720;
    if ((f32(_e5314) > 0.1f) && (_e5321 > 0f)) {
        let _e5326 = ((_e1445 * 4f) * _e5317);
        let _e5328 = global.uTime;
        let _e5330 = global.uChurnC;
        param_217 = vec3<f32>(_e5326.x, _e5326.y, ((_e5328 * _e5330) * 2.5f));
        let _e5336 = nz3_u0028_vf3_u003b((&param_217));
        phi_15505_ = mix(_e1720, f16(_e5336), f16(_e5321));
    }
    let _e5341 = phi_15505_;
    let _e5342 = smoothstep(_e3076, _e1536, _e5314);
    let _e5343 = f16(0.95f);
    let _e5348 = global.uSwellC;
    let _e5349 = (_e1803 - _e1720);
    let _e5354 = f32(((f16(1.08f) - (_e5343 * _e5342)) - ((f16(_e5348) * _e5349) * _e5342)));
    let _e5355 = f16(0.75f);
    let _e5361 = f16(0.78f);
    let _e5365 = global.uFoamE;
    let _e5366 = (0.14f * _e5365);
    param_218 = f32(max(_e1454, _e3932));
    param_219 = _e3065;
    let _e5372 = sizeWe_u0028_f1_u003b_f1_u003b((&param_218), (&param_219));
    param_220 = _e5372;
    let _e5373 = sizeRough_u0028_f1_u003b((&param_220));
    let _e5375 = global.uFoamW;
    let _e5376 = f16(0.001f);
    let _e5381 = (_e5373 * min(1f, (_e5375 / f32(max(_e4572, _e5376)))));
    let _e5383 = clamp(max(_e5314, _e3286), _e1132, _e1536);
    let _e5386 = global.uChute[0u];
    let _e5387 = f16(4f);
    let _e5390 = (_e5386 * f32(smoothstep(_e4577, _e5387, _e3072)));
    let _e5391 = st[3u];
    param_221 = _e1455;
    param_222 = _e3065;
    let _e5396 = sizeWe_u0028_f1_u003b_f1_u003b((&param_221), (&param_222));
    param_223 = _e5396;
    let _e5397 = sizeRough_u0028_f1_u003b((&param_223));
    let _e5400 = (((_e5390 * f32(smoothstep(_e4579, _e5355, f16(_e5391)))) * _e5397) * smoothstep(0.001f, 0.004f, _e3065));
    let _e5401 = max(_e5383, _e3923);
    let _e5405 = ((f32(_e5401) > 0.05f) && (_e5400 < 0.25f));
    phi_10783_ = _e5405;
    if _e5405 {
        let _e5408 = global.uWeb[3u];
        let _e5411 = global.uWeb5_[0u];
        phi_10783_ = (max(_e5408, _e5411) > 0f);
    }
    let _e5415 = phi_10783_;
    phi_15953_ = _e1132;
    phi_15841_ = _e1132;
    phi_15814_ = _e1132;
    phi_15714_ = _e1132;
    phi_15698_ = _e1132;
    phi_15684_ = _e1132;
    phi_15647_ = _e1132;
    if _e5415 {
        let _e5417 = smoothstep(0.08f, 0.25f, _e3065);
        let _e5420 = global.uFtF[0u];
        let _e5422 = st[3u];
        let _e5427 = ((_e5420 * _e5417) * f32(smoothstep(f16(0.1f), _e3843, f16(_e5422))));
        let _e5428 = aT[3u];
        if (_e5428 < 0f) {
            phi_15515_ = 0f;
        } else {
            let _e5433 = aT[1u];
            let _e5434 = aT[0u];
            phi_15515_ = (f32((_e1536 - f16(_e5417))) * smoothstep(0.7f, 1f, min(_e5433, _e5434)));
        }
        let _e5440 = phi_15515_;
        let _e5442 = global.uCov;
        let _e5443 = (_e5442 > 0f);
        phi_10837_ = _e5443;
        if _e5443 {
            let _e5444 = aT[3u];
            let _e5445 = (_e5444 >= 0f);
            phi_10836_ = _e5445;
            if !(_e5445) {
                let _e5449 = global.uFoD[2u];
                phi_10836_ = (_e5449 > 0f);
            }
            let _e5452 = phi_10836_;
            phi_10837_ = _e5452;
        }
        let _e5454 = phi_10837_;
        if _e5454 {
            let _e5455 = aT[3u];
            if (_e5455 < 0f) {
                let _e5457 = st[3u];
                phi_15629_ = f16(_e5457);
            } else {
                let _e5460 = aT[1u];
                let _e5461 = aT[0u];
                phi_15629_ = f16(min(_e5460, _e5461));
            }
            let _e5465 = phi_15629_;
            let _e5468 = global.uFoD[2u];
            let _e5469 = f16(_e5417);
            let _e5470 = (_e1536 - _e5469);
            let _e5476 = f16(0.45f);
            let _e5488 = f16(((_e5468 * f32(_e5470)) * f32(smoothstep(_e4176, _e3930, _e3072))));
            let _e5491 = (clamp((_e5465 + (((((_e5476 * _e5349) + (_e3936 * (_e1754 - _e1720))) * _e5387) * _e5465) * (_e1536 - _e5465))), _e1132, _e1536) * (_e1536 - (f16(0.4f) * _e5488)));
            let _e5493 = aT[3u];
            let _e5502 = (smoothstep(mix(_e1720, f16(0.65f), _e5469), mix(f16(0.85f), _e5343, _e5469), _e5491) * (_e1536 - _e5488));
            let _e5510 = global.uWeb[3u];
            let _e5513 = global.uWeb2_[1u];
            phi_15638_ = f16(select(f32(_e5491), 1f, (_e5493 < 0f)));
            phi_15632_ = f16((f32(((f16(0.56f) * _e5491) - f16(0.01f))) + (f32(_e5502) * ((_e5510 * f32(max(((_e5476 + ((f16(_e5513) * _e4577) * _e1803)) * (_e5355 + (_e1720 * _e1754))), max(f16(_e5427), (_e5470 * _e5502))))) - f32((f16(0.55f) * _e5491))))));
        } else {
            let _e5539 = smoothstep(_e5355, _e1536, _e5314);
            let _e5542 = global.uWeb[3u];
            let _e5545 = global.uFoamT[2u];
            let _e5556 = global.uWeb2_[0u];
            let _e5563 = global.uWeb2_[1u];
            let _e5567 = f16(0.45f);
            let _e5571 = (_e5355 + (_e1720 * _e1754));
            let _e5573 = f16(_e5427);
            let _e5579 = global.uWeb5_[0u];
            let _e5582 = global.uWeb5_[1u];
            let _e5585 = global.uWeb5_[2u];
            let _e5596 = f16(_e5440);
            let _e5601 = max(f16(((_e5542 * f32(pow((_e5383 * mix(mix(mix(f16(0.72f), f16(_e5545), f16(_e5381)), f16(1.06f), smoothstep(_e4579, f16(1.3f), f16(_e1689))), _e1536, _e5539)), f16(_e5556)))) * f32(max((mix(_e1536, (_e5567 + ((f16(_e5563) * _e4577) * _e1803)), _e5539) * _e5571), _e5573)))), ((f16(_e5579) * smoothstep(f16(_e5582), f16(_e5585), _e3923)) * max(((f16(0.4f) + (f16(0.8f) * _e1803)) * _e5571), max(_e5573, _e5596))));
            let _e5604 = global.uFoA[2u];
            phi_15633_ = _e5601;
            if (_e5604 < 1f) {
                let _e5608 = global.uFoA[0u];
                let _e5611 = global.uFoA[1u];
                let _e5623 = smoothstep(f16(_e5608), f16(_e5611), (_e1648 + (((_e5567 * _e5349) + (_e3936 * (_e1754 - _e1720))) * min(_e1536, (_e5387 * (_e1536 - _e1648))))));
                let _e5630 = global.uFoA[3u];
                let _e5634 = st[3u];
                phi_15633_ = min(_e5601, mix((f16(_e5604) * (_e4176 + (_e3070 * _e1803))), f16(_e5630), max((_e5623 * _e5623), max(((_e1536 - f16(_e5417)) * smoothstep(_e4002, _e1705, f16(_e5634))), _e5596))));
            }
            let _e5644 = phi_15633_;
            phi_15638_ = _e1536;
            phi_15632_ = _e5644;
        }
        let _e5646 = phi_15638_;
        let _e5648 = phi_15632_;
        let _e5649 = st;
        let _e5655 = global.uWebS[0u];
        let _e5656 = (_e5655 > 0f);
        phi_11062_ = _e5656;
        if _e5656 {
            let _e5660 = global.uWebC[0u];
            let _e5663 = global.uWebC[1u];
            phi_11062_ = (f32((_e5648 * _e1536)) > (0.00075f * min(_e5660, _e5663)));
        }
        let _e5669 = phi_11062_;
        phi_17428_ = vec2<f32>(vec4<f16>(_e5649).yz);
        if _e5669 {
            let _e5672 = global.uWebS[1u];
            let _e5674 = global.uSimTexel;
            d3_ = (_e5674 * _e5672);
            let _e5677 = d3_[0u];
            let _e5680 = textureSample(uState, uState_s, (_e1439 + vec2<f32>(_e5677, 0f)));
            a1_ = _e5680;
            let _e5681 = d3_[0u];
            let _e5684 = textureSample(uState, uState_s, (_e1439 - vec2<f32>(_e5681, 0f)));
            a2_ = _e5684;
            let _e5686 = d3_[1u];
            let _e5689 = textureSample(uState, uState_s, (_e1439 + vec2<f32>(0f, _e5686)));
            a3_ = _e5689;
            let _e5690 = d3_[1u];
            let _e5693 = textureSample(uState, uState_s, (_e1439 - vec2<f32>(0f, _e5690)));
            a4_1 = _e5693;
            let _e5695 = a1_[0u];
            let _e5697 = a2_[0u];
            let _e5699 = a3_[0u];
            let _e5701 = a4_1[0u];
            let _e5703 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e5695, _e5697, _e5699, _e5701));
            w4_ = _e5703;
            let _e5704 = st;
            let _e5708 = _e5680.yz;
            let _e5710 = w4_[0u];
            let _e5714 = _e5684.yz;
            let _e5716 = w4_[1u];
            let _e5719 = _e5689.yz;
            let _e5721 = w4_[2u];
            let _e5724 = _e5693.yz;
            let _e5726 = w4_[3u];
            let _e5734 = w4_[0u];
            let _e5736 = w4_[1u];
            let _e5737 = (((_e5708 - _e5714) * _e5734) * _e5736);
            let _e5739 = w4_[2u];
            let _e5741 = w4_[3u];
            let _e5742 = (((_e5719 - _e5724) * _e5739) * _e5741);
            let _e5752 = global.uSimTexel[0u];
            let _e5756 = global.uDomain[0u];
            let _e5762 = global.uWeb[2u];
            phi_17428_ = ((((((vec2<f32>((vec4<f16>(_e5704).yz * _e4577)) + (_e5708 * _e5710)) + (_e5714 * _e5716)) + (_e5719 * _e5721)) + (_e5724 * _e5726)) / vec2((2f + dot(_e5703, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e5655 / max((((length(vec4<f32>(_e5737.x, _e5737.y, _e5742.x, _e5742.y)) / (((2f * _e5672) * _e5752) * _e5756)) * 0.5f) * _e5762), 0.001f))));
        }
        let _e5769 = phi_17428_;
        let _e5773 = global.uTorn[0u];
        let _e5774 = (_e5773 > 0f);
        phi_15956_ = _e1132;
        if _e5774 {
            let _e5777 = global.uTorn[1u];
            let _e5781 = aT[3u];
            if (_e5781 < 0f) {
                phi_15643_ = 1f;
            } else {
                let _e5785 = global.uTorE[0u];
                let _e5788 = global.uTorE[1u];
                let _e5790 = aT[1u];
                let _e5791 = aT[0u];
                let _e5796 = global.uTorE[2u];
                phi_15643_ = mix(1f, smoothstep(_e5785, _e5788, min(_e5790, _e5791)), _e5796);
            }
            let _e5799 = phi_15643_;
            phi_15956_ = f16((1f - (smoothstep((0.6f * _e5777), _e5777, f32(_e5646)) * _e5799)));
        }
        let _e5804 = phi_15956_;
        phi_15843_ = _e1132;
        phi_15816_ = _e1132;
        phi_15716_ = _e1132;
        phi_15700_ = _e1132;
        phi_15686_ = _e1132;
        phi_15649_ = _e1132;
        phi_15644_ = 0i;
        loop {
            let _e5806 = phi_15843_;
            let _e5808 = phi_15816_;
            let _e5810 = phi_15716_;
            let _e5812 = phi_15700_;
            let _e5814 = phi_15686_;
            let _e5816 = phi_15649_;
            let _e5818 = phi_15644_;
            local_65 = _e5806;
            local_66 = _e5808;
            local_67 = _e5810;
            local_68 = _e5812;
            local_69 = _e5814;
            local_70 = _e5816;
            if (_e5818 < 2i) {
                if (_e5818 == 0i) {
                    let _e5823 = global.uWebC[0u];
                    phi_17412_ = _e5823;
                } else {
                    let _e5826 = global.uWebC[1u];
                    phi_17412_ = _e5826;
                }
                let _e5828 = phi_17412_;
                phi_11276_ = _e5774;
                if _e5774 {
                    let _e5831 = global.uTorn[1u];
                    phi_11276_ = (f32(_e5646) < _e5831);
                }
                let _e5835 = phi_11276_;
                if _e5835 {
                    phi_17419_ = (f32(_e5646) < 0.01f);
                } else {
                    phi_17419_ = (f32((_e5648 * _e1536)) < (0.00075f * _e5828));
                }
                let _e5843 = phi_17419_;
                if _e5843 {
                    phi_17866_ = _e5806;
                    phi_17855_ = _e5808;
                    phi_17795_ = _e5810;
                    phi_17792_ = _e5812;
                    phi_17787_ = _e5814;
                    phi_17746_ = _e5816;
                    continue;
                }
                let _e5845 = global.uTime;
                let _e5848 = global.uWeb[2u];
                let _e5850 = f32(_e5818);
                let _e5852 = ((_e5845 / _e5848) + (0.5f * _e5850));
                let _e5853 = fract(_e5852);
                let _e5856 = ((floor(_e5852) * 2f) + _e5850);
                let _e5860 = (1f - abs(((2f * _e5853) - 1f)));
                let _e5863 = global.uWeb[1u];
                let _e5864 = (_e5828 * _e5863);
                if _e1126 {
                    phi_17431_ = min(_e1536, (_e3932 / max(_e1454, _e5376)));
                } else {
                    phi_17431_ = _e1536;
                }
                let _e5869 = phi_17431_;
                param_224 = vec2<f32>(_e5856, (3.7f + _e5856));
                let _e5878 = hash22_u0028_vf2_u003b((&param_224));
                let _e5880 = ((_e1445 - ((_e5769 * f32(_e5869)) * ((_e5853 - 0.5f) * _e5848))) + (_e5878 * 9f));
                let _e5888 = global.uTorn[2u];
                let _e5893 = f32(_e5804);
                let _e5894 = mix(smoothstep(0.5f, 1.5f, (f32((_e5648 * _e1536)) / (_e5828 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e5828 * max(_e5888, 0.001f)))), _e5893);
                if (_e5894 <= 0f) {
                    phi_17866_ = _e5806;
                    phi_17855_ = _e5808;
                    phi_17795_ = _e5810;
                    phi_17792_ = _e5812;
                    phi_17787_ = _e5814;
                    phi_17746_ = _e5816;
                    continue;
                }
                let _e5898 = global.uWeb3_[0u];
                let _e5901 = ((_e5880 * 0.55f) * _e5828);
                param_225 = vec3<f32>(_e5901.x, _e5901.y, ((_e5845 * 0.35f) + _e5856));
                let _e5907 = nfb2_u0028_vf3_u003b((&param_225));
                let _e5914 = (_e5880 + (vec2<f32>((vec2<f16>(_e5907) - vec2(f16(0.375f)))) * (_e5898 / _e5828)));
                let _e5916 = rd_3[1u];
                let _e5919 = (_e3096 / max(abs(_e5916), 0.05f));
                let _e5920 = rd_3[1u];
                let _e5924 = (_e3096 / sqrt(max(abs(_e5920), 0.05f)));
                let _e5925 = (_e5924 * _e5864);
                let _e5927 = (1f - smoothstep(0.08f, 0.28f, _e5925));
                let _e5930 = (1f - smoothstep(0.08f, 0.28f, (_e5925 * 3.2f)));
                let _e5934 = f32((_e1536 - _e5804));
                let _e5935 = (smoothstep(0.35f, 1f, (_e5919 * _e5828)) * _e5934);
                let _e5941 = max(_e5935, smoothstep(0.015f, 0.05f, ((_e5924 * _e5828) * f32(mix(_e1536, _e3843, _e5804)))));
                let _e5942 = (_e5893 < 1f);
                let _e5943 = f16(0.27f);
                phi_17581_ = _e5943;
                if _e5942 {
                    if (_e5935 < 1f) {
                        param_226 = (_e5914 * _e5828);
                        let _e5946 = lcT_u0028_vf2_u003b((&param_226));
                        phi_17438_ = mix(f16(_e5946), f16(0.284f), f16(_e5935));
                    } else {
                        phi_17438_ = f16(0.284f);
                    }
                    let _e5953 = phi_17438_;
                    if (_e5927 > 0f) {
                        param_227 = (_e5914 * _e5864);
                        let _e5958 = lcT_u0028_vf2_u003b((&param_227));
                        phi_17440_ = mix(_e3932, f16(_e5958), f16(_e5927));
                    } else {
                        phi_17440_ = _e3932;
                    }
                    let _e5963 = phi_17440_;
                    phi_17581_ = ((_e5953 * f16(0.62f)) + (f16(0.38f) * _e5963));
                }
                let _e5968 = phi_17581_;
                phi_17550_ = _e1132;
                phi_17509_ = _e1132;
                phi_17456_ = _e5968;
                if (_e5893 > 0f) {
                    let _e5970 = (_e5828 * _e5773);
                    let _e5971 = (_e5856 * 4f);
                    let _e5975 = global.uTorS[0u];
                    let _e5976 = f16(_e5975);
                    let _e5980 = ((_e5880 * _e5970) * vec2<f32>(vec2<f16>(_e5976, (_e1536 / _e5976))));
                    let _e5983 = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e5919 * _e5970)));
                    fd = _e5983;
                    param_228 = vec3<f32>(_e5980.x, _e5980.y, _e5971);
                    let _e5987 = nz2_u0028_vf3_u003b((&param_228));
                    let _e5991 = ((_e5980 * 2.6f) + vec2<f32>(7f, 7f));
                    param_229 = vec3<f32>(_e5991.x, _e5991.y, (_e5971 + 1f));
                    let _e5996 = nz2_u0028_vf3_u003b((&param_229));
                    let _e6000 = ((_e5980 * 6.3f) + vec2<f32>(3f, 3f));
                    param_230 = vec3<f32>(_e6000.x, _e6000.y, (_e5971 + 2f));
                    let _e6005 = nz2_u0028_vf3_u003b((&param_230));
                    let _e6009 = ((_e5980 * 15f) + vec2<f32>(5f, 5f));
                    param_231 = vec3<f32>(_e6009.x, _e6009.y, (_e5971 + 3f));
                    let _e6014 = nz2_u0028_vf3_u003b((&param_231));
                    let _e6017 = vec4<f16>(vec2<f16>(_e5987).x, vec2<f16>(_e5996).x, vec2<f16>(_e6005).x, vec2<f16>(_e6014).x);
                    tn = vec4<f32>(_e6017);
                    let _e6019 = _e6017.xy;
                    let _e6025 = mix(_e6019, abs(((_e6019 * _e4577) - vec2(_e1536))), vec2(_e1720));
                    tn[0u] = f32(_e6025.x);
                    tn[1u] = f32(_e6025.y);
                    let _e6032 = tn;
                    let _e6040 = smoothstep(_e3932, f16(0.69f), dot(mix(vec4<f16>(_e6032), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e5983)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                    let _e6049 = global.uTorS[2u];
                    let _e6052 = clamp((((f16(1.7f) * _e5646) - _e6040) / f16(_e6049)), _e1132, _e1536);
                    let _e6056 = global.uTorS[1u];
                    if (_e6056 > 0f) {
                        phi_17450_ = sqrt(min((_e5646 / _e3070), _e1536));
                    } else {
                        phi_17450_ = _e1536;
                    }
                    let _e6062 = phi_17450_;
                    let _e6063 = f16(_e6056);
                    let _e6066 = fd[0u];
                    let _e6070 = smoothstep(0.15f, 0.85f, _e5860);
                    let _e6075 = f32(min(f16(_e5894), _e1536));
                    let _e6079 = global.uTorn[3u];
                    let _e6083 = fd[0u];
                    let _e6087 = global.uTorS[3u];
                    phi_17550_ = f16(((f32(((_e6063 * _e6062) * mix(_e6052, _e5646, f16(_e6066)))) * _e6070) * _e6075));
                    phi_17509_ = f16((((mix((_e6079 * f32(_e6052)), (_e6079 * f32(_e5646)), _e6083) * f32(mix(_e1536, (f16(_e6087) * _e6062), step(_e5376, _e6063)))) * _e6070) * _e6075));
                    phi_17456_ = mix(_e5968, (f16(0.56f) * _e6040), _e5804);
                }
                let _e6099 = phi_17550_;
                let _e6101 = phi_17509_;
                let _e6103 = phi_17456_;
                phi_17478_ = _e6103;
                if (_e5930 > 0f) {
                    param_232 = ((_e5914 * _e5864) * 3.2f);
                    let _e6107 = lcT_u0028_vf2_u003b((&param_232));
                    phi_17478_ = (_e6103 + (((f16(_e6107) - _e3932) * f16(0.16f)) * f16(_e5930)));
                }
                let _e6116 = phi_17478_;
                let _e6119 = (f32(_e5648) * (_e5894 * mix(1f, _e5860, _e5893)));
                let _e6127 = mix(min(max((0.015f + ((0.5f * _e3096) * _e5828)), ((0.35f * _e5919) * _e5828)), 0.28f), 0.28f, _e5935);
                if _e5774 {
                    let _e6130 = global.uTorn[1u];
                    phi_17469_ = smoothstep(_e6130, (_e6130 + 0.2f), f32(_e5646));
                } else {
                    phi_17469_ = 1f;
                }
                let _e6135 = phi_17469_;
                let _e6137 = global.uWebB;
                let _e6143 = f16(_e6119);
                phi_17475_ = _e6143;
                if (((_e6137 > 0f) && (_e6119 < 0.6f)) && (_e6135 > 0f)) {
                    let _e6146 = global.uFoamT[3u];
                    let _e6160 = textureSampleLevel(uLc, uLc_s, ((((mix(_e5880, _e5914, vec2<f32>(vec2(f16(_e6146)))) * _e5828) * _e6137) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e5828 * _e6137) * 32f) * _e5924)), 0f));
                    cb = _e6160;
                    if (_e6146 > 0f) {
                        let _e6167 = cb[0u];
                        phi_17473_ = smoothstep(0.1f, 0.4f, (1.5f * _e6167));
                    } else {
                        let _e6171 = cb[2u];
                        phi_17473_ = smoothstep(0.3f, 0.5f, _e6171);
                    }
                    let _e6174 = phi_17473_;
                    phi_17475_ = f16((_e6119 * (1f - (f32((f16(_e6135) * (_e1536 - smoothstep(_e3932, _e3070, _e6143)))) * _e6174))));
                }
                let _e6181 = phi_17475_;
                let _e6183 = (_e6181 - _e6116);
                let _e6190 = f16(0.8f);
                let _e6197 = (_e6181 - f16(mix(f32(_e6116), 0.38f, (max((1f - (7f / _e5828)), 0f) * f32(smoothstep(f16(0.4f), _e6190, _e6181))))));
                let _e6204 = f16(0.28f);
                let _e6207 = clamp(((_e6181 - _e5943) + _e6204), _e1132, f16(0.56f));
                let _e6210 = global.uMw[1u];
                let _e6212 = f16(_e5894);
                let _e6223 = f16(_e5935);
                let _e6231 = global.uGrn[0u];
                phi_17789_ = _e5814;
                phi_17529_ = f16(smoothstep(-(_e6127), _e6127, f32(_e6183)));
                if (_e6231 > 0f) {
                    let _e6237 = global.uGrn[2u];
                    let _e6250 = mix(f16(clamp((0.5f + (f32((_e1720 * _e6183)) / max(f32(mix(min(f16(_e6237), (_e6181 + f16(0.01f))), _e6204, _e6223)), _e6127))), 0f, 1f)), _e6101, _e5804);
                    if ((f32(_e6250) > 0f) && (_e5941 < 1f)) {
                        let _e6256 = f16(0.45f);
                        let _e6262 = global.uGrn[1u];
                        let _e6264 = log2(min((f32(mix(f16(0.14f), _e6256, _e5804)) / _e5924), _e6262));
                        let _e6266 = exp2(floor(_e6264));
                        let _e6274 = (log2(((32f * _e6266) * _e5924)) - f32((f16(1.3f) * _e5804)));
                        let _e6276 = normalize(_e3979.xz);
                        sd_1 = _e6276;
                        let _e6279 = sd_1[1u];
                        let _e6282 = sd_1[0u];
                        let _e6286 = (vec2<f32>(dot(_e5880, _e6276), dot(_e5880, vec2<f32>(-(_e6279), _e6282))) * _e6266);
                        let _e6289 = textureSampleLevel(uLc, uLc_s, (_e6286 * vec2<f32>(0.03125f, 0.03125f)), max(_e6274, 0f));
                        ta = _e6289;
                        let _e6294 = textureSampleLevel(uLc, uLc_s, ((_e6286 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e6274 + 1f), 0f));
                        tb = _e6294;
                        let _e6300 = ta[2u];
                        let _e6302 = tb[2u];
                        let _e6311 = ta[1u];
                        let _e6313 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e6250 * _e3973)) - vec2<f16>(f16(_e6300), f16(_e6302)))) * mix((vec2(_e1536) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e6311), f16(_e6313)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e6256, _e1705, _e6250)))));
                        let _e6327 = on[0u];
                        let _e6329 = on[1u];
                        let _e6332 = f16(fract(_e6264));
                        let _e6334 = f16(_e5941);
                        let _e6340 = ta[3u];
                        let _e6342 = tb[3u];
                        phi_17790_ = f16((f32(_e5814) + (((_e5860 * f32((_e1536 - _e6334))) * f32((mix(f16(_e6340), f16(_e6342), _e6332) - _e1720))) * 2f)));
                        phi_17530_ = mix(mix(f16(_e6327), f16(_e6329), _e6332), _e6250, _e6334);
                    } else {
                        phi_17790_ = _e5814;
                        phi_17530_ = _e6250;
                    }
                    let _e6354 = phi_17790_;
                    let _e6356 = phi_17530_;
                    phi_17789_ = _e6354;
                    phi_17529_ = _e6356;
                }
                let _e6358 = phi_17789_;
                let _e6360 = phi_17529_;
                phi_17867_ = _e5806;
                if _e5942 {
                    let _e6382 = (_e5914 + ((normalize(_e3979.xz) * 0.105f) / vec2(_e5828)));
                    param_233 = (_e6382 * _e5828);
                    let _e6384 = lcT_u0028_vf2_u003b((&param_233));
                    if (_e5927 > 0f) {
                        param_234 = (_e6382 * _e5864);
                        let _e6390 = lcT_u0028_vf2_u003b((&param_234));
                        phi_17574_ = mix(_e3932, f16(_e6390), f16(_e5927));
                    } else {
                        phi_17574_ = _e3932;
                    }
                    let _e6395 = phi_17574_;
                    phi_17867_ = f16((f32(_e5806) + ((_e5860 * f32((((f16(_e6384) * f16(0.62f)) + (f16(0.38f) * _e6395)) - _e5968))) * _e5934)));
                }
                let _e6407 = phi_17867_;
                phi_17866_ = _e6407;
                phi_17855_ = f16((f32(_e5808) + (_e5860 * f32(smoothstep(_e1132, _e3070, _e6197)))));
                phi_17795_ = (_e5810 + (_e5804 * (_e6099 + (((_e1536 - _e6099) * _e6360) * (_e6190 + (_e3843 * _e6101))))));
                phi_17792_ = f16((f32(_e5812) + ((mix(_e5860, 1f, _e5893) * f32(_e6360)) * f32(smoothstep(_e1132, _e4002, _e6212)))));
                phi_17787_ = _e6358;
                phi_17746_ = f16((f32(_e5816) + (_e5860 * f32(mix(max((_e6197 + (f16(_e6210) * _e6212)), _e1132), (((_e6207 * _e6207) / f16(1.12f)) + max((_e6181 - f16(0.55f)), _e1132)), _e6223)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6412 = phi_17866_;
                let _e6414 = phi_17855_;
                let _e6416 = phi_17795_;
                let _e6418 = phi_17792_;
                let _e6420 = phi_17787_;
                let _e6422 = phi_17746_;
                phi_15843_ = _e6412;
                phi_15816_ = _e6414;
                phi_15716_ = _e6416;
                phi_15700_ = _e6418;
                phi_15686_ = _e6420;
                phi_15649_ = _e6422;
                phi_15644_ = (_e5818 + 1i);
            }
        }
        phi_15953_ = _e5804;
        let _e8320 = local_65;
        phi_15841_ = _e8320;
        let _e8323 = local_66;
        phi_15814_ = _e8323;
        let _e8326 = local_67;
        phi_15714_ = _e8326;
        let _e8329 = local_68;
        phi_15698_ = _e8329;
        let _e8332 = local_69;
        phi_15684_ = _e8332;
        let _e8335 = local_70;
        phi_15647_ = _e8335;
    }
    let _e6425 = phi_15953_;
    let _e6427 = phi_15841_;
    let _e6429 = phi_15814_;
    let _e6431 = phi_15714_;
    let _e6433 = phi_15698_;
    let _e6435 = phi_15684_;
    let _e6437 = phi_15647_;
    let _e6440 = global.uMw[0u];
    let _e6443 = global.uMw[3u];
    if (_e6443 < 0f) {
        let _e6447 = global.uMwL[0u];
        let _e6450 = global.uMwL[1u];
        phi_15645_ = smoothstep(f16(_e6447), f16(_e6450), _e5401);
    } else {
        let _e6454 = f16(_e6443);
        phi_15645_ = (smoothstep(_e6454, (_e6454 + _e3843), max(_e3923, (_e1705 * _e5304))) * smoothstep(f16(0.08f), _e3843, _e4572));
    }
    let _e6463 = phi_15645_;
    let _e6464 = f16(0.12f);
    let _e6465 = f16(0.45f);
    let _e6468 = f16(_e6440);
    let _e6470 = st[3u];
    let _e6478 = (f32((_e6468 * max(_e6463, smoothstep(_e6464, _e6465, _e4572)))) * (1f - smoothstep(0f, 0.25f, (_e5390 * f32(smoothstep(_e4579, _e5355, f16(_e6470)))))));
    let _e6481 = global.uMw[2u];
    let _e6487 = global.uFtF[1u];
    let _e6488 = smoothstep(0.08f, 0.25f, _e3065);
    let _e6491 = f32(smoothstep(_e3070, _e1705, _e1648));
    let _e6496 = vN_1[1u];
    let _e6498 = (length(_e1486.xz) / max(_e6496, 0.05f));
    let _e6509 = global.uMwT[3u];
    let _e6517 = (1f - exp((((f32((-(f16(_e6481)) * _e6437)) * (1f + (((_e6487 * _e6488) * _e6491) * smoothstep(0.2f, 0.55f, _e6498)))) * f32(smoothstep(_e4579, _e3843, _e5401))) * f32(max((_e1536 + (f16(_e6509) * _e6435)), _e3076)))));
    let _e6518 = smoothstep(_e4589, _e5361, _e6433);
    let _e6521 = global.uFoamT[0u];
    let _e6528 = global.uFoamT[1u];
    let _e6533 = global.uMw[1u];
    phi_15711_ = _e6518;
    if (_e6478 > 0f) {
        phi_15711_ = mix(_e6518, f16(_e6517), f16(_e6478));
    }
    let _e6549 = phi_15711_;
    let _e6551 = (_e1536 - ((((f16(_e6521) * f16(_e5381)) * _e6518) * (_e1536 - exp((-(f16(_e6528)) * max((_e6437 - f16(_e6533)), _e1132))))) * (_e1536 - smoothstep(_e1536, _e4577, _e4572))));
    let _e6556 = max((_e1536 - ((_e1536 - _e6549) * _e6551)), min(_e6431, f16(1.3f)));
    let _e6558 = (_e5400 > 0.02f);
    let _e6559 = f16(_e6478);
    let _e6560 = f16(_e6517);
    phi_16477_ = _e1720;
    phi_16376_ = _e6559;
    phi_16341_ = _e6427;
    phi_16242_ = _e6429;
    phi_16226_ = _e6560;
    phi_16201_ = _e1536;
    phi_15858_ = _e1132;
    phi_15856_ = _e6556;
    if _e6558 {
        let _e6563 = global.uChV[0u];
        let _e6564 = (_e6563 > 0f);
        phi_12229_ = _e6564;
        if _e6564 {
            let _e6566 = global.uChF;
            phi_12229_ = (_e6566 > 0f);
        }
        let _e6569 = phi_12229_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_15729_ = _e1132;
        if _e6569 {
            let _e6572 = global.uChute[1u];
            param_235 = _e1436;
            let _e6573 = st;
            param_236 = vec2<f32>(vec4<f16>(_e6573).yz);
            param_237 = _e1485;
            param_238 = _e3096;
            param_239 = _e6572;
            let _e6577 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_235), (&param_236), (&param_237), (&param_238), (&param_239));
            cv2_ = _e6577;
            let _e6580 = global.uChTk[0u];
            let _e6581 = gChB;
            let _e6586 = global.uChTk[1u];
            let _e6588 = cv2_[0u];
            phi_15729_ = f16(((0.5f + (_e6580 * _e6581)) + (_e6586 * _e6588)));
        }
        let _e6593 = phi_15729_;
        let _e6595 = rd_3[1u];
        let _e6599 = (_e3096 / sqrt(max(abs(_e6595), 0.05f)));
        let _e6602 = global.uChute[1u];
        let _e6606 = (1f - smoothstep(0.1f, 0.35f, ((_e6599 * _e6602) * 3f)));
        phi_15748_ = 0f;
        phi_15746_ = 0f;
        phi_15744_ = _e1132;
        phi_15742_ = _e1132;
        phi_15740_ = _e1132;
        phi_15732_ = _e1132;
        phi_15730_ = _e1132;
        phi_15728_ = _e6593;
        phi_15727_ = 0i;
        loop {
            let _e6608 = phi_15748_;
            let _e6610 = phi_15746_;
            let _e6612 = phi_15744_;
            let _e6614 = phi_15742_;
            let _e6616 = phi_15740_;
            let _e6618 = phi_15732_;
            let _e6620 = phi_15730_;
            let _e6622 = phi_15728_;
            let _e6624 = phi_15727_;
            local_41 = _e6620;
            local_42 = _e6622;
            local_43 = _e6618;
            local_44 = _e6616;
            local_45 = _e6614;
            local_46 = _e6612;
            local_47 = _e6610;
            local_48 = _e6608;
            if (_e6624 < 2i) {
                let _e6627 = global.uTime;
                let _e6629 = f32(_e6624);
                let _e6631 = ((_e6627 * 2.5f) + (0.5f * _e6629));
                let _e6632 = fract(_e6631);
                let _e6635 = ((floor(_e6631) * 2f) + _e6629);
                let _e6639 = (1f - abs(((2f * _e6632) - 1f)));
                param_240 = vec2<f32>(_e6635, (5.3f + _e6635));
                let _e6642 = hash22_u0028_vf2_u003b((&param_240));
                let _e6643 = (_e6642 * 9f);
                let _e6644 = st;
                let _e6646 = vec4<f16>(_e6644).yz;
                let _e6648 = ((_e6632 - 0.5f) * 0.4f);
                let _e6653 = (((_e1436 - (vec2<f32>(_e6646) * _e6648)) + _e6643) * _e6602);
                let _e6658 = ((_e1436 - (vec2<f32>((_e6646 * _e3930)) * _e6648)) + _e6643);
                let _e6659 = (_e6563 <= 0f);
                phi_12367_ = _e6659;
                if _e6659 {
                    let _e6661 = global.uChD;
                    phi_12367_ = (_e6661 > 0f);
                }
                let _e6664 = phi_12367_;
                phi_17833_ = _e6608;
                phi_17827_ = _e6610;
                phi_17821_ = _e6612;
                phi_17815_ = _e6614;
                phi_17809_ = _e6616;
                if _e6664 {
                    let _e6667 = global.uChD;
                    let _e6672 = exp2(floor((log2(clamp((0.22f / _e6599), 8f, _e6667)) + 0.5f)));
                    let _e6673 = st;
                    param_241 = ((((_e1436 - (vec2<f32>(vec4<f16>(_e6673).yz) * _e6648)) + _e6643) * 1f) * _e6672);
                    param_242 = floor((log2(_e6672) + 0.5f));
                    let _e6685 = lcR_u0028_vf2_u003b_f1_u003b((&param_241), (&param_242));
                    let _e6690 = textureSampleLevel(uLc, uLc_s, _e6685, max(log2(((32f * _e6672) * _e6599)), 0f));
                    tc = _e6690;
                    if (_e6624 == 0i) {
                        let _e6693 = tc[2u];
                        let _e6695 = tc[1u];
                        phi_17835_ = _e6639;
                        phi_17829_ = _e6610;
                        phi_17823_ = f16(_e6695);
                        phi_17817_ = _e6614;
                        phi_17811_ = f16(_e6693);
                    } else {
                        let _e6699 = tc[2u];
                        let _e6701 = tc[1u];
                        phi_17835_ = _e6608;
                        phi_17829_ = _e6701;
                        phi_17823_ = _e6612;
                        phi_17817_ = f16(_e6699);
                        phi_17811_ = _e6616;
                    }
                    let _e6704 = phi_17835_;
                    let _e6706 = phi_17829_;
                    let _e6708 = phi_17823_;
                    let _e6710 = phi_17817_;
                    let _e6712 = phi_17811_;
                    phi_17833_ = _e6704;
                    phi_17827_ = _e6706;
                    phi_17821_ = _e6708;
                    phi_17815_ = _e6710;
                    phi_17809_ = _e6712;
                }
                let _e6714 = phi_17833_;
                let _e6716 = phi_17827_;
                let _e6718 = phi_17821_;
                let _e6720 = phi_17815_;
                let _e6722 = phi_17809_;
                local_71 = _e6714;
                local_72 = _e6716;
                local_73 = _e6718;
                local_74 = _e6720;
                local_75 = _e6722;
                phi_17799_ = _e6622;
                if !(_e6569) {
                    phi_17408_ = _e6622;
                    phi_17391_ = -2i;
                    loop {
                        let _e6725 = phi_17408_;
                        let _e6727 = phi_17391_;
                        local_78 = _e6725;
                        if (_e6727 < 3i) {
                            let _e6733 = (_e6653 + ((_e1485 * f32(_e6727)) * 1.3f));
                            param_243 = vec3<f32>(_e6733.x, _e6733.y, (_e6627 * 0.8f));
                            let _e6738 = nz3_u0028_vf3_u003b((&param_243));
                            local_39 = (f32(_e6725) + ((_e6639 * 0.2f) * _e6738));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6744 = local_39;
                            phi_17408_ = f16(_e6744);
                            phi_17391_ = (_e6727 + 1i);
                        }
                    }
                    let _e8379 = local_78;
                    phi_17799_ = _e8379;
                }
                let _e6747 = phi_17799_;
                let _e6750 = (f32(_e6620) + (_e6639 * 0.5f));
                local_77 = _e6747;
                phi_17800_ = f16(_e6750);
                if (_e6606 > 0f) {
                    let _e6758 = ((_e6653 * 3f) + vec2<f32>((_e1484 * f16(0.4f))));
                    param_244 = vec3<f32>(_e6758.x, _e6758.y, (_e6627 * 2f));
                    let _e6763 = nz3_u0028_vf3_u003b((&param_244));
                    phi_17800_ = f16((_e6750 + ((_e6639 * _e6606) * f32((f16(_e6763) - _e1720)))));
                }
                let _e6771 = phi_17800_;
                let _e6775 = global.uChute[3u];
                let _e6778 = dir_2[1u];
                let _e6782 = dir_2[0u];
                param_245 = vec3<f32>((dot(_e6658, _e1485) * _e6775), ((dot(_e6658, vec2<f32>(vec2<f16>(-(f16(_e6778)), f16(_e6782)))) * _e6775) * 0.35f), _e6635);
                let _e6790 = nz3_u0028_vf3_u003b((&param_245));
                local_76 = _e6771;
                local_40 = (f32(_e6618) + (_e6639 * _e6790));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6796 = local_40;
                let _e8342 = local_71;
                phi_15748_ = _e8342;
                let _e8345 = local_72;
                phi_15746_ = _e8345;
                let _e8348 = local_73;
                phi_15744_ = _e8348;
                let _e8351 = local_74;
                phi_15742_ = _e8351;
                let _e8354 = local_75;
                phi_15740_ = _e8354;
                phi_15732_ = f16(_e6796);
                let _e8358 = local_76;
                phi_15730_ = _e8358;
                let _e8361 = local_77;
                phi_15728_ = _e8361;
                phi_15727_ = (_e6624 + 1i);
            }
        }
        let _e6800 = local_41;
        let _e6805 = local_42;
        let _e6808 = local_43;
        let _e6811 = ((_e6805 + (f16(select(0.18f, 0.42f, _e1126)) * (_e6800 - _e1720))) + (_e4589 * (_e6808 - _e1720)));
        let _e6814 = global.uChB[0u];
        let _e6817 = global.uChB[1u];
        let _e6821 = st[3u];
        let _e6823 = f16(0.8f);
        let _e6830 = global.uChB[2u];
        if _e6564 {
            phi_15738_ = 0f;
        } else {
            let _e6838 = global.uFoD[2u];
            phi_15738_ = ((0.12f * _e6838) * (1f - _e6488));
        }
        let _e6843 = phi_15738_;
        let _e6846 = smoothstep(_e6814, f32((f16(_e6814) + f16(_e6817))), ((f32((_e6811 + (_e6465 * (min(f16(_e6821), _e6823) - _e6823)))) + (_e6830 * (smoothstep(0.006f, 0.05f, _e3065) - 0.6f))) - _e6843));
        if _e6564 {
            if !(_e6569) {
                param_246 = _e997;
                param_247 = _e3096;
                let _e6848 = chVeil_u0028_vf3_u003b_f1_u003b((&param_246), (&param_247));
                cv2_ = _e6848;
            }
            let _e6856 = global.uChV[2u];
            let _e6858 = cv2_[0u];
            let _e6859 = f16(_e6856);
            let _e6867 = (_e1536 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e6563) + _e3932), f16(_e6846)) + (_e6859 * f16(_e6858))), _e1132, _e4577))));
            let _e6869 = cv2_[1u];
            let _e6873 = max((_e1536 + (_e6859 * f16(_e6869))), _e1132);
            let _e6876 = global.uChV[1u];
            let _e6877 = f16(_e6876);
            let _e6886 = mix(_e1536, pow((_e6873 * mix(_e1720, _e1536, smoothstep(_e6877, (_e6877 + _e5355), (_e6867 * _e6873)))), _e3973), smoothstep(_e1132, _e3932, f16(_e5400)));
            let _e6887 = pow(_e6867, _e3973);
            let _e6890 = global.uChN[0u];
            phi_15753_ = _e6887;
            phi_15752_ = _e6886;
            if (_e6890 > 0f) {
                let _e6892 = gChN;
                let _e6896 = (f16(_e6892) * smoothstep(f16(0.1f), _e4176, _e6867));
                let _e6898 = global.uChF;
                if (_e6898 > 0f) {
                    let _e6902 = global.uChN[1u];
                    let _e6903 = st[3u];
                    phi_15750_ = mix(f16(_e6902), _e1536, smoothstep(_e3843, _e5355, f16(_e6903)));
                } else {
                    let _e6910 = global.uChN[1u];
                    phi_15750_ = f16(_e6910);
                }
                let _e6913 = phi_15750_;
                let _e6920 = (_e1536 - ((_e1536 - (_e6887 * mix(_e1536, _e6913, f16(_e6890)))) * (_e1536 - _e6896)));
                let _e6921 = gChF;
                phi_15753_ = _e6920;
                phi_15752_ = mix(_e6886, f16(_e6921), (_e6896 / max(_e6920, _e5376)));
            }
            let _e6927 = phi_15753_;
            let _e6929 = phi_15752_;
            let _e6932 = global.uShJ[3u];
            phi_16205_ = _e6929;
            phi_15759_ = _e6927;
            if (_e6932 > 0f) {
                let _e6936 = f16(max(f32(_e6929), _e6932));
                phi_16205_ = _e6936;
                phi_15759_ = (_e6927 * (_e6929 / _e6936));
            }
            let _e6940 = phi_16205_;
            let _e6942 = phi_15759_;
            let _e6945 = global.uShJ[1u];
            phi_15774_ = _e6942;
            if (_e6945 > 0f) {
                let _e6947 = st[3u];
                param_248 = _e6947;
                param_249 = _e3065;
                let _e6948 = chThk_u0028_f1_u003b_f1_u003b((&param_248), (&param_249));
                phi_15774_ = (_e6942 * f16(_e6948));
            }
            let _e6952 = phi_15774_;
            phi_16203_ = _e6940;
            phi_15773_ = _e6952;
        } else {
            let _e6954 = global.uChD;
            let _e6956 = f16(_e6846);
            phi_15775_ = _e6956;
            if (_e6954 > 0f) {
                let _e6962 = local_44;
                let _e6964 = local_45;
                let _e6971 = local_46;
                let _e6974 = local_47;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e6956) - _e4579)) - vec2<f16>(_e6962, _e6964)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e6971), _e6974))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e6823, _e1536, _e6956)))));
                let _e6985 = on_1[1u];
                let _e6987 = on_1[0u];
                let _e6989 = local_48;
                phi_15775_ = f16(mix(_e6985, _e6987, _e6989));
            }
            let _e6993 = phi_15775_;
            phi_16203_ = _e1536;
            phi_15773_ = _e6993;
        }
        let _e6995 = phi_16203_;
        let _e6997 = phi_15773_;
        let _e6998 = f16(_e5400);
        let _e6999 = smoothstep(_e1132, _e3932, _e6998);
        let _e7005 = cv2_[0u];
        let _e7011 = global.uChF;
        phi_15859_ = _e1132;
        if (_e7011 > 0f) {
            let _e7013 = st[3u];
            phi_15859_ = (_e6999 * smoothstep(_e3843, _e5355, f16(_e7013)));
        }
        let _e7018 = phi_15859_;
        let _e7021 = global.uChute[2u];
        phi_16477_ = clamp(((_e1720 + (_e3930 * (_e6811 - _e1720))) + (_e3070 * f16(_e7005))), _e1132, _e1536);
        phi_16376_ = max(_e6559, (_e6468 * _e6999));
        phi_16341_ = (_e6427 * (_e1536 - _e6999));
        phi_16242_ = mix(_e6429, (f16(0.1f) + (_e1705 * smoothstep(f16(0.46f), f16(0.66f), _e6811))), _e6999);
        phi_16226_ = mix(_e6560, _e6997, _e6999);
        phi_16201_ = _e6995;
        phi_15858_ = _e7018;
        phi_15856_ = f16(mix(f32(_e6556), ((_e7021 * f32(_e6997)) * f32(mix(_e3070, _e1536, _e6998))), f32(_e6999)));
    }
    let _e7042 = phi_16477_;
    let _e7044 = phi_16376_;
    let _e7046 = phi_16341_;
    let _e7048 = phi_16242_;
    let _e7050 = phi_16226_;
    let _e7052 = phi_16201_;
    let _e7054 = phi_15858_;
    let _e7056 = phi_15856_;
    let _e7057 = (_e7056 * _e3894);
    phi_16013_ = _e7057;
    if (f32(_e7057) > 0f) {
        let _e7065 = (vec2<f32>(((_e1484 * f16(0.14f)) / vec2(_e1536))) / _e1438);
        let _e7066 = textureSample(uSimB, uSimB_s, _e1439);
        let _e7069 = textureSample(uSimB, uSimB_s, (_e1439 + _e7065));
        let _e7071 = (_e7065 * 2f);
        let _e7073 = textureSample(uSimB, uSimB_s, (_e1439 + _e7071));
        let _e7078 = textureSample(uSimB, uSimB_s, (_e1439 - _e7071));
        let _e7086 = (smoothstep(0.05f, 0.15f, ((_e7066.x - min(_e7069.x, _e7073.x)) - max((_e7078.x - _e7066.x), 0f))) * f32(smoothstep(_e4579, _e3936, _e4572)));
        let _e7088 = global.uLipAir;
        phi_15871_ = f16(_e7086);
        if ((_e7088 > 0f) && (_e7086 > 0f)) {
            let _e7099 = textureSampleLevel(uSimB, uSimB_s, (_e1439 + (_e7065 * 0.4f)), 0f);
            phi_15871_ = f16((_e7086 * (1f - (f32((f16(_e7088) * smoothstep(_e6464, f16(0.4f), _e3923))) * (1f - smoothstep(0.01f, 0.05f, (_e7066.x - _e7099.x)))))));
        }
        let _e7110 = phi_15871_;
        phi_16013_ = (_e7057 * (_e1536 - (f16(0.92f) * (_e7110 * (_e1536 - _e7054)))));
    }
    let _e7118 = phi_16013_;
    let _e7120 = global.uShFm;
    let _e7121 = f16(0.1f);
    let _e7127 = global.uFoL;
    let _e7128 = (_e7127 >= 0f);
    phi_12937_ = _e7128;
    if _e7128 {
        let _e7129 = aT[3u];
        let _e7130 = (_e7129 >= 0f);
        phi_12936_ = _e7130;
        if !(_e7130) {
            let _e7134 = global.uFoD[0u];
            phi_12936_ = (_e7134 > 0f);
        }
        let _e7137 = phi_12936_;
        phi_12937_ = _e7137;
    }
    let _e7139 = phi_12937_;
    phi_16180_ = _e7118;
    if _e7139 {
        let _e7140 = aT[3u];
        if (_e7140 < 0f) {
            let _e7142 = st[3u];
            phi_15979_ = _e7142;
        } else {
            let _e7144 = aT[1u];
            let _e7145 = aT[0u];
            phi_15979_ = mix(min(_e7144, _e7145), 0.9f, f32(_e6425));
        }
        let _e7150 = phi_15979_;
        let _e7152 = aT[3u];
        let _e7155 = f16(clamp(_e7150, 0f, 0.97f));
        let _e7159 = max((_e7127 * abs(_e7152)), f32((_e7155 / (_e1536 - _e7155))));
        let _e7162 = global.uFoD[0u];
        phi_16009_ = f16(_e7159);
        if (_e7162 > 0f) {
            let _e7168 = global.uFoD[1u];
            phi_16009_ = f16(min(_e7159, ((_e7162 * _e3065) * max((1f + (_e7168 * f32(_e6435))), 0.1f))));
        }
        let _e7177 = phi_16009_;
        let _e7183 = (_e1536 - (_e1536 / (_e1536 + (f16(0.225f) * (_e1536 + _e7177)))));
        let _e7184 = aT[3u];
        let _e7185 = (_e7184 < 0f);
        phi_13006_ = _e7185;
        if _e7185 {
            let _e7188 = global.uChV[0u];
            phi_13006_ = (_e7188 > 0f);
        }
        let _e7191 = phi_13006_;
        if _e7191 {
            phi_16016_ = mix(_e7183, _e1536, smoothstep(_e1132, _e3932, f16(_e5400)));
        } else {
            phi_16016_ = _e7183;
        }
        let _e7196 = phi_16016_;
        phi_16180_ = min((_e7118 * _e7196), _e1536);
    }
    let _e7200 = phi_16180_;
    if true {
        phi_16181_ = _e7200;
    } else {
        let _e7202 = global.uRaftA;
        if (_e7202 > 0f) {
            let _e7205 = global.uRaftT;
            let _e7207 = global.uRaftE;
            let _e7208 = f16(_e7205);
            let _e7209 = f16(_e7207);
            phi_16179_ = ((f16(_e7202) * smoothstep((_e7208 - _e7209), (_e7208 + _e7209), ((f16(_e1689) + (_e3843 * (_e1801 - _e1720))) + (_e3936 * (_e1754 - _e1720))))) * smoothstep(_e3936, _e3070, _e3286));
        } else {
            let _e7225 = global.uFoamC;
            let _e7238 = global.uFoamCap;
            phi_16179_ = min(((f16(_e7225) * _e3286) * smoothstep(_e4002, _e1536, ((f16(_e1689) + (_e4002 * (_e1754 - _e1720))) + (_e1720 * (_e1801 - _e1720))))), f16(_e7238));
        }
        let _e7242 = phi_16179_;
        phi_16181_ = max(f16(smoothstep((_e5354 - _e5366), (_e5354 + _e5366), f32(smoothstep(_e4589, _e5361, (((_e5355 * _e1754) + (_e3932 * _e5341)) + f16(0.0625f)))))), _e7242);
    }
    let _e7246 = phi_16181_;
    let _e7250 = global.uFlmW[0u];
    let _e7251 = (_e7250 > 0f);
    phi_13095_ = _e7251;
    if _e7251 {
        phi_13095_ = (_e1125 < 0.5f);
    }
    let _e7254 = phi_13095_;
    phi_16191_ = _e7246;
    if _e7254 {
        let _e7259 = global.uFlmW[1u];
        phi_16191_ = f16((f32(_e7246) * (1f - ((_e7250 * smoothstep(0.5f, 1.1f, _e6498)) * (1f - smoothstep(_e7259, f32((_e4577 * f16(_e7259))), _e3065))))));
    }
    let _e7270 = phi_16191_;
    let _e7273 = global.uFlmW[2u];
    let _e7274 = (_e7273 > 0f);
    phi_13130_ = _e7274;
    if _e7274 {
        phi_13130_ = (_e1125 < 0.5f);
    }
    let _e7277 = phi_13130_;
    phi_16192_ = _e7270;
    if _e7277 {
        let _e7278 = gn3_[1u];
        phi_16192_ = f16((f32(_e7270) * (1f - (_e7273 * smoothstep(0.55f, 1f, (_e1172 / max(abs(_e7278), 0.000000001f)))))));
    }
    let _e7289 = phi_16192_;
    let _e7290 = vJ_1;
    phi_16595_ = _e7052;
    phi_16386_ = _e7050;
    phi_16329_ = _e7048;
    phi_16285_ = _e7289;
    if (_e7290 > 0.01f) {
        let _e7293 = st[2u];
        let _e7295 = st[1u];
        let _e7299 = f16(0.392699f);
        let _e7304 = f32((floor(((atan2(f16(_e7293), f16(_e7295)) / _e7299) + _e1720)) * _e7299));
        let _e7307 = vec2<f32>(cos(_e7304), sin(_e7304));
        dj = _e7307;
        let _e7309 = dj[1u];
        let _e7312 = dj[0u];
        let _e7319 = global.uTime;
        let _e7321 = vec3<f32>((dot(_e1436, vec2<f32>(-(_e7309), _e7312)) * 45.454544f), (dot(_e1436, _e7307) * 15.384616f), (_e7319 * 6f));
        qj = _e7321;
        let _e7324 = global.uSpJ[3u];
        param_250 = _e7321;
        let _e7325 = nz3_u0028_vf3_u003b((&param_250));
        let _e7328 = _e7321.xy;
        let _e7330 = ((_e7328 * 2.7f) + vec2<f32>(5f, 5f));
        let _e7332 = qj[2u];
        param_251 = vec3<f32>(_e7330.x, _e7330.y, ((_e7332 * 1.5f) + 3f));
        let _e7338 = nz3_u0028_vf3_u003b((&param_251));
        let _e7343 = ((_e7328 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e7344 = qj[2u];
        param_252 = vec3<f32>(_e7343.x, _e7343.y, ((_e7344 * 2f) + 5f));
        let _e7350 = nz3_u0028_vf3_u003b((&param_252));
        let _e7364 = f16(0.8f);
        let _e7370 = f16(smoothstep(0f, 0.35f, ((((1.35f * _e7290) - 0.25f) + f32((_e1705 * (_e7289 - _e1720)))) - f32((_e7364 * f16((0.5f + (_e7324 * f32(((((_e6465 * f16(_e7325)) + (_e4002 * f16(_e7338))) + (_e3932 * f16(_e7350))) - _e1720))))))))));
        phi_16595_ = mix(_e7052, max(_e7052, _e7364), (_e3070 * _e7370));
        phi_16386_ = max(_e7050, _e7370);
        phi_16329_ = max(_e7048, _e7370);
        phi_16285_ = max(_e7289, (_e1705 * _e7370));
    }
    let _e7379 = phi_16595_;
    let _e7381 = phi_16386_;
    let _e7383 = phi_16329_;
    let _e7385 = phi_16285_;
    let _e7387 = global.uFleck;
    let _e7388 = f16(_e1689);
    let _e7396 = n_3;
    nf = _e7396;
    let _e7399 = global.uFtF[2u];
    if (_e7399 > 0f) {
        let _e7401 = n_3;
        nf = normalize(mix(_e7401, vec3<f32>(0f, 1f, 0f), vec3(((_e7399 * _e6488) * _e6491))));
    }
    let _e7408 = (max(_e5342, _e7385) * _e3938);
    if (f32(_e7408) > 0.02f) {
        let _e7411 = (1.1363636f / _e5317);
        let _e7415 = (((_e1445 + vec2<f32>(_e7411, 0f)) * _e5317) * 0.22f);
        let _e7417 = global.uTime;
        let _e7419 = global.uChurnC;
        let _e7421 = ((_e7417 * _e7419) * 0.7f);
        param_253 = vec3<f32>(_e7415.x, _e7415.y, _e7421);
        param_254 = 2i;
        let _e7425 = nfb3_u0028_vf3_u003b_i1_u003b((&param_253), (&param_254));
        let _e7433 = (((_e1445 + vec2<f32>(0f, _e7411)) * _e5317) * 0.22f);
        param_255 = vec3<f32>(_e7433.x, _e7433.y, _e7421);
        param_256 = 2i;
        let _e7437 = nfb3_u0028_vf3_u003b_i1_u003b((&param_255), (&param_256));
        let _e7442 = nf;
        let _e7443 = f32(_e1803);
        let _e7448 = global.uSwellH;
        nf = normalize((_e7442 - (vec3<f32>((f32(clamp((f16(_e7425) / _e5355), _e1132, _e1536)) - _e7443), 0f, (f32(clamp((f16(_e7437) / _e5355), _e1132, _e1536)) - _e7443)) * (f32((f16(_e7448) * _e7408)) / _e7411))));
    }
    let _e7456 = f16(0.55f);
    let _e7462 = nf;
    let _e7466 = nf[1u];
    let _e7473 = global.uWeb2_[2u];
    let _e7476 = global.uWeb2_[3u];
    let _e7483 = global.uWeb4_[0u];
    let _e7490 = global.uMoss[1u];
    let _e7494 = global.uWhS;
    let _e7508 = global.uWhA;
    let _e7519 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e7490 * f32(mix(f16(_e7473), f16(_e7476), _e7383)))) * vec3<f32>(((((vec3<f16>(_e7494) * _e3841) * mix(_e3325, _e1536, (f16(_e7120) * smoothstep(_e7121, _e4176, _e3287)))) * (((((f16(max(dot(_e7462, _e3979), 0f)) * mix(_e3843, _e1536, mix(_e1536, smoothstep(_e7121, _e7456, _e1803), _e7408))) * clamp((_e1536 + (f16(_e7483) * _e7046)), _e3936, _e3930)) * f16(0.85f)) + _e7121) + (_e4589 * _e4004))) + (((vec3<f16>(_e7508) * _e3839) * (_e5355 + (_e6465 * f16(_e7466)))) * mix(_e1536, (_e7456 + (_e6465 * _e1803)), _e7408))))));
    phi_16402_ = _e7519;
    if (f32(_e7044) > 0f) {
        let _e7521 = global.uMwT;
        let _e7526 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_16402_ = (_e7519 * mix(_e7526, mix(vec4<f16>(_e7521).xyz, _e7526, vec3(smoothstep(_e4002, _e5343, _e7381))), vec3((_e7044 * _e6551))));
    }
    let _e7533 = phi_16402_;
    let _e7536 = global.uGrn[3u];
    let _e7547 = f16(0.65f);
    let _e7552 = global.uChurnH;
    let _e7553 = f16(_e7552);
    let _e7569 = smoothstep(_e1132, _e3932, f16(_e5400));
    let _e7572 = ((((_e7533 * clamp((_e1536 + ((f16(_e7536) * _e6435) * (_e1536 - (_e1720 * _e7044)))), _e4002, f16(1.7f))) * mix(_e1536, (_e7547 + (_e4176 * _e1754)), (max(f16(_e1702), _e5342) * _e7553))) * mix(_e1536, (f16(0.72f) + (f16(0.56f) * _e5341)), (_e5342 * _e7553))) + (((((_e3841 * _e3795) * _e6464) * smoothstep(_e5361, _e1705, _e5341)) * _e5342) * (_e1536 - _e7569)));
    phi_16597_ = _e7572;
    if _e1126 {
        phi_16597_ = (_e7572 * mix(_e1536, ((_e1720 + (_e7547 * _e5341)) * (_e5355 + (_e1720 * _e1754))), f16(0.8f)));
    }
    let _e7582 = phi_16597_;
    let _e7585 = global.uShn[2u];
    phi_16709_ = _e5256;
    phi_16598_ = _e5285;
    if ((_e7585 > 0f) && _e6558) {
        let _e7588 = st[3u];
        let _e7590 = min(f16(_e7588), _e5343);
        let _e7599 = global.uShn[3u];
        let _e7606 = f16(((((_e7585 * f32(_e7590)) / f32((_e1536 - _e7590))) * _e3065) * mix((1f - _e7599), (1f + _e7599), f32((_e7042 * _e7042)))));
        let _e7609 = ((_e7606 / (_e4577 + _e7606)) * _e7569);
        phi_16709_ = (_e5256 * (_e1536 - _e7609));
        phi_16598_ = mix(_e5285, _e7519, vec3(_e7609));
    }
    let _e7615 = phi_16709_;
    let _e7617 = phi_16598_;
    let _e7618 = (_e7582 * _e7379);
    let _e7620 = (_e1536 - _e7385);
    let _e7622 = max(_e7385, ((((f16(_e7387) * smoothstep(_e6465, _e3948, _e7388)) * smoothstep(f16(0.03f), _e3932, _e1454)) * _e3894) * _e7620));
    let _e7626 = global.uGlitF;
    let _e7636 = (_e7615 * (_e1536 - _e7622));
    let _e7639 = global.uDbgW;
    phi_16710_ = ((mix(_e7617, _e7618, vec3(_e7622)) + ((_e5253 * f16(_e7626)) * _e7385)) + (vec3<f16>((vec3<f32>(_e5241) * _e5242)) * (_e1536 - (_e3070 * _e7385))));
    if (_e7639 > 0.5f) {
        phi_16710_ = ((vec3<f16>(_e7388, _e3286, _e5304) * _e3070) + (vec3<f16>(_e1132, _e1132, (_e3072 / f16(8f))) * f16(0.4f)));
    }
    let _e7650 = phi_16710_;
    param_257 = vec3<f32>(_e7650);
    param_258 = _e1434;
    param_259 = _e1432;
    let _e7652 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_257), (&param_258), (&param_259));
    o = vec4<f32>(_e7652.x, _e7652.y, _e7652.z, (_e1432 + (_e3245 * f32(smoothstep(_e4573, _e3936, _e1407)))));
    let _e7663 = (smoothstep(0.98f, 0.8f, _e1408) * f32(_e7620));
    phi_17169_ = _e7636;
    if (_e7663 > 0f) {
        let _e7665 = textureLoad(uG, _e3241, 0i);
        let _e7666 = o;
        let _e7668 = _e7665.xyz;
        let _e7669 = vec3(_e7663);
        let _e7670 = mix(_e7666.xyz, _e7668, _e7669);
        o[0u] = _e7670.x;
        o[1u] = _e7670.y;
        o[2u] = _e7670.z;
        let _e7680 = off;
        off = vec2<f32>((vec2<f16>(_e7680) * (_e1536 - f16(_e7663))));
        phi_17169_ = vec3<f16>(mix(vec3<f32>(_e7636), _e7668, _e7669));
    }
    let _e7686 = phi_17169_;
    let _e7687 = f32(_e1123);
    let _e7688 = (_e7687 >= 0f);
    if _e7688 {
        phi_16926_ = _e7687;
    } else {
        let _e7689 = vK_1;
        phi_16926_ = smoothstep(0.1f, 0.6f, _e7689);
    }
    let _e7692 = phi_16926_;
    phi_17385_ = _e7686;
    phi_17378_ = f16(_e7692);
    if _e1126 {
        let _e7694 = vK_1;
        let _e7698 = (smoothstep(0.02f, 0.35f, _e7694) * f32((_e1536 - _e1168)));
        let _e7699 = (_e7698 > 0f);
        phi_13773_ = _e7699;
        if _e7699 {
            let _e7702 = global.uFlmG[2u];
            phi_13773_ = (_e7702 > 0f);
        }
        let _e7705 = phi_13773_;
        phi_17098_ = f16(_e7698);
        if _e7705 {
            let _e7709 = global.uSimTexel[0u];
            let _e7713 = global.uDomain[0u];
            let _e7715 = (_e1183 * ((0.75f * _e7709) * _e7713));
            let _e7718 = textureSample(uSimB, uSimB_s, ((_e1436 - _e7715) / _e1438));
            let _e7722 = textureSample(uSimB, uSimB_s, ((_e1436 + _e7715) / _e1438));
            let _e7730 = global.uFlmG[2u];
            phi_17098_ = f16((_e7698 * (1f - (_e7730 * smoothstep(0.35f, 0.7f, (((_e7718.x - _e7722.x) / ((1.5f * _e7709) * _e7713)) / max(_e1177, 0.1f)))))));
        }
        let _e7739 = phi_17098_;
        let _e7740 = P_7[1u];
        let _e7742 = global.uTime;
        let _e7748 = (_e7740 + ((_e7742 - (floor((_e7742 / 600f)) * 600f)) * 1.6f));
        phi_17152_ = _e1132;
        phi_17140_ = _e7618;
        if (f32(_e7739) > 0f) {
            let _e7754 = (_e1436 * 1f);
            let _e7755 = (_e7754 * 38f);
            param_260 = vec3<f32>(_e7755.x, _e7755.y, (_e7748 * 4f));
            let _e7760 = nz3_u0028_vf3_u003b((&param_260));
            let _e7764 = (_e7754 * 90f);
            param_261 = vec3<f32>(_e7764.x, _e7764.y, (_e7748 * 11f));
            let _e7769 = nz3_u0028_vf3_u003b((&param_261));
            let _e7778 = global.uChB[0u];
            let _e7779 = f16(_e7778);
            let _e7785 = (_e6464 + (f16(0.88f) * smoothstep((_e7779 - _e7121), (_e7779 + _e4575), ((f16(0.58f) * f16(_e7760)) + (f16(0.42f) * mix(_e1720, f16(_e7769), f16((1f - smoothstep(0.1f, 0.35f, (_e3096 * 90f))))))))));
            let _e7788 = global.uChV[0u];
            if (_e7788 > 0f) {
                param_262 = _e997;
                param_263 = _e3096;
                let _e7790 = chVeil_u0028_vf3_u003b_f1_u003b((&param_262), (&param_263));
                cv2_1 = _e7790;
                let _e7793 = global.uChV[2u];
                let _e7795 = cv2_1[0u];
                let _e7796 = f16(_e7793);
                let _e7809 = (_e1536 - exp((f16(-1.7f) * clamp(((f16(_e7788) + (_e7796 * f16(_e7795))) * mix(_e3932, f16(1.15f), smoothstep(_e7121, _e1536, _e7785))), _e1132, _e4577))));
                let _e7811 = cv2_1[1u];
                let _e7815 = max((_e1536 + (_e7796 * f16(_e7811))), _e1132);
                let _e7818 = global.uChV[1u];
                let _e7819 = f16(_e7818);
                let _e7826 = f32(pow((_e7815 * mix(_e6465, _e1536, smoothstep(_e7819, (_e7819 + _e5355), (_e7809 * _e7815)))), _e3973));
                let _e7827 = pow(_e7809, _e3973);
                let _e7830 = global.uChN[0u];
                phi_17139_ = _e7827;
                phi_17116_ = _e7826;
                if (_e7830 > 0f) {
                    let _e7832 = gChN;
                    let _e7835 = (f16(_e7832) * smoothstep(_e7121, _e4176, _e7809));
                    let _e7838 = global.uChN[1u];
                    let _e7846 = (_e1536 - ((_e1536 - (_e7827 * mix(_e1536, f16(_e7838), f16(_e7830)))) * (_e1536 - _e7835)));
                    let _e7847 = gChF;
                    phi_17139_ = _e7846;
                    phi_17116_ = mix(_e7826, _e7847, f32((_e7835 / max(_e7846, _e5376))));
                }
                let _e7853 = phi_17139_;
                let _e7855 = phi_17116_;
                let _e7865 = global.uShJ[1u];
                phi_17154_ = _e7853;
                if (_e7865 > 0f) {
                    let _e7867 = st[3u];
                    param_264 = _e7867;
                    param_265 = _e3065;
                    let _e7868 = chThk_u0028_f1_u003b_f1_u003b((&param_264), (&param_265));
                    phi_17154_ = (_e7853 * f16(_e7868));
                }
                let _e7872 = phi_17154_;
                phi_17153_ = _e7872;
                phi_17141_ = vec3<f16>((vec3<f32>(_e7618) * (_e7855 / f32((max(_e7379, _e4579) * (_e5355 + (_e1720 * _e5341)))))));
            } else {
                let _e7875 = global.uChD;
                phi_17155_ = _e7785;
                phi_17143_ = _e7618;
                if (_e7875 > 0f) {
                    let _e7879 = log2(clamp((0.22f / _e3096), 8f, _e7875));
                    let _e7880 = floor(_e7879);
                    let _e7881 = exp2(_e7880);
                    let _e7882 = fract(_e7879);
                    let _e7883 = dot(_e997, _e3124);
                    let _e7885 = f32(smoothstep(_e7121, _e1536, _e7785));
                    let _e7888 = global.uLcN[0u];
                    let _e7889 = (_e7888 > 0f);
                    if _e7889 {
                        param_266 = vec3<f32>(((_e7883 * _e7881) * 0.04f), ((_e7748 * _e7881) * 0.024f), 40f);
                        let _e7895 = nz2_u0028_vf3_u003b((&param_266));
                        phi_17099_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e7895) - vec2(_e1720)));
                    } else {
                        phi_17099_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e7903 = phi_17099_;
                    phi_17101_ = _e1132;
                    phi_17100_ = 0i;
                    loop {
                        let _e7906 = phi_17101_;
                        let _e7908 = phi_17100_;
                        local_50 = _e7906;
                        local_51 = _e7906;
                        if (_e7908 < 2i) {
                            let _e7910 = (_e7908 == 0i);
                            let _e7912 = (_e7881 * select(2f, 1f, _e7910));
                            if _e7889 {
                                param_267 = (vec2<f32>((_e7883 * _e7912), ((_e7748 * _e7912) * 0.6f)) + ((vec2<f32>(_e7903) * _e7912) / vec2(_e7881)));
                                param_268 = (_e7880 + f32(_e7908));
                                let _e7923 = lcR_u0028_vf2_u003b_f1_u003b((&param_267), (&param_268));
                                phi_17110_ = _e7923;
                            } else {
                                phi_17110_ = ((vec2<f32>((_e7883 * _e7912), ((_e7748 * _e7912) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e7908))));
                            }
                            let _e7934 = phi_17110_;
                            let _e7939 = textureSampleLevel(uLc, uLc_s, _e7934, max(log2(((32f * _e7912) * _e3096)), 0f));
                            tc_1 = _e7939;
                            if _e7910 {
                                phi_17112_ = (1f - _e7882);
                            } else {
                                phi_17112_ = _e7882;
                            }
                            let _e7942 = phi_17112_;
                            let _e7946 = tc_1[2u];
                            let _e7951 = tc_1[1u];
                            let _e7957 = tc_1[2u];
                            local_49 = (f32(_e7906) + (((_e7942 * smoothstep(-0.08f, 0.08f, (((1.15f * _e7885) - 0.05f) - _e7946))) * mix((1f - smoothstep(0.5f, 0.9f, _e7951)), 1f, smoothstep(0.75f, 1f, _e7885))) * (0.6f + (0.8f * fract((_e7957 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7967 = local_49;
                            phi_17101_ = f16(_e7967);
                            phi_17100_ = (_e7908 + 1i);
                        }
                    }
                    let _e7970 = local_50;
                    let _e7973 = local_51;
                    phi_17155_ = min(_e7970, _e1536);
                    phi_17143_ = (_e7618 * max(_e7973, _e1536));
                }
                let _e7977 = phi_17155_;
                let _e7979 = phi_17143_;
                phi_17153_ = _e7977;
                phi_17141_ = _e7979;
            }
            let _e7981 = phi_17153_;
            let _e7983 = phi_17141_;
            phi_17152_ = _e7981;
            phi_17140_ = _e7983;
        }
        let _e7985 = phi_17152_;
        let _e7987 = phi_17140_;
        let _e7988 = o;
        let _e7990 = o;
        param_269 = vec3<f32>((_e7987 * (_e5355 + (_e1720 * _e5341))));
        param_270 = _e1434;
        param_271 = _e1432;
        let _e7996 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_269), (&param_270), (&param_271));
        let _e8002 = mix(_e7988.xyz, mix(_e7990.xyz, _e7996, vec3<f32>(vec3(_e7985))), vec3<f32>(vec3(_e7739)));
        o[0u] = _e8002.x;
        o[1u] = _e8002.y;
        o[2u] = _e8002.z;
        phi_17385_ = (_e7686 * (_e1536 - (_e7739 * _e7985)));
        phi_17378_ = _e1170;
    }
    let _e8013 = phi_17385_;
    let _e8015 = phi_17378_;
    phi_17381_ = _e8015;
    if _e2907 {
        if _e7688 {
            phi_17376_ = (_e7687 > 0.98f);
        } else {
            let _e8017 = vS_1;
            let _e8019 = global.uSteep;
            phi_17376_ = (_e8017 > _e8019);
        }
        let _e8022 = phi_17376_;
        if _e8022 {
            phi_17380_ = (_e1536 - _e1407);
        } else {
            phi_17380_ = (_e8015 * (_e1536 - _e1407));
        }
        let _e8027 = phi_17380_;
        phi_17381_ = _e8027;
    }
    let _e8029 = phi_17381_;
    let _e8030 = f32(_e8029);
    phi_17389_ = _e8013;
    if (_e8030 > 0f) {
        let _e8032 = textureLoad(uG, _e3241, 0i);
        g0_ = _e8032;
        let _e8033 = o;
        let _e8035 = _e8032.xyz;
        let _e8037 = vec3<f32>(vec3(_e8029));
        let _e8038 = mix(_e8033.xyz, _e8035, _e8037);
        if (_e8030 > 0.6f) {
            let _e8041 = g0_[3u];
            phi_17382_ = _e8041;
        } else {
            phi_17382_ = _e1432;
        }
        let _e8043 = phi_17382_;
        o = vec4<f32>(_e8038.x, _e8038.y, _e8038.z, _e8043);
        let _e8051 = off;
        off = vec2<f32>((vec2<f16>(_e8051) * (_e1536 - _e8029)));
        phi_17389_ = vec3<f16>(mix(vec3<f32>(_e8013), _e8035, _e8037));
    }
    let _e8057 = phi_17389_;
    let _e8058 = off;
    let _e8061 = o;
    let _e8068 = vec2<f16>(_e8058);
    o1_ = vec4<f32>(f32(_e8068.x), f32(_e8068.y), clamp((f32(dot(_e8057, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e8061.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
