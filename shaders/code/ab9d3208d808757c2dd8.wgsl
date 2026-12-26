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
    uLipR: f32,
    uChS: f32,
    uSwL: vec3<f32>,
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
    uSigP: f32,
    uSpT: f32,
    uSpkN: f32,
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
    let _e737 = (*c);
    let _e738 = (*t);
    return mix(_e737, vec3<f32>(0.55f, 0.62f, 0.68f), vec3((1f - exp((_e738 * -0.025f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_18654_: vec3<f32>;

    let _e740 = (*c_1);
    param = _e740;
    let _e741 = (*rd_1);
    param_1 = _e741;
    let _e742 = (*t_1);
    param_2 = _e742;
    let _e743 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param), (&param_1), (&param_2));
    let _e746 = global.uLt2_[3u];
    if (_e746 > 0.5f) {
        let _e748 = (*c_1);
        let _e751 = global.uLt[3u];
        let _e752 = (*t_1);
        phi_18654_ = mix(_e748, _e743, vec3((_e751 * smoothstep(0f, 12f, _e752))));
    } else {
        phi_18654_ = _e743;
    }
    let _e758 = phi_18654_;
    return _e758;
}

fn chThk_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e736 = (*a);
    (*a) = f32(min(f16(_e736), f16(0.95f)));
    let _e743 = global.uShJ[1u];
    let _e745 = (*a);
    let _e747 = (*a);
    let _e753 = (*d);
    return (1f - exp((((-(_e743) * _e745) / f32((f16(1f) - f16(_e747)))) * _e753)));
}

fn chOut_u0028_vf4_u003b(c_2: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e737 = global.uChN[0u];
    if (_e737 > 0f) {
        let _e740 = (*c_2)[2u];
        let _e746 = global.uChN[2u];
        gChN = f32((f16(_e737) * smoothstep(f16(0f), f16(0.9f), ((f16(_e740) - f16(0.272f)) + f16(_e746)))));
        let _e756 = (*c_2)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e756)), f16(0.15f), f16(1.6f)));
    }
    let _e765 = (*c_2)[0u];
    let _e770 = (*c_2)[1u];
    return vec2<f32>(vec2<f16>((f16(_e765) + f16(0.045f)), f16(_e770)));
}

fn chT_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    let _e737 = (*p)[0u];
    let _e740 = (*p)[1u];
    let _e743 = (*p)[0u];
    let _e745 = (*p)[1u];
    let _e750 = (*lo);
    let _e751 = textureSampleLevel(uPv, uPv_s, (vec2<f32>(((0.9903f * _e737) - (0.1392f * _e740)), ((0.1392f * _e743) + (0.9903f * _e745))) * vec2<f32>(0.00625f, 0.00625f)), _e750);
    return vec4<f32>(((vec4<f16>(_e751) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e737 = (*x);
    let _e738 = floor(_e737);
    i = _e738;
    let _e739 = (*x);
    let _e740 = (_e739 - _e738);
    let _e744 = ((_e740 * _e740) * (vec3<f32>(3f, 3f, 3f) - (_e740 * 2f)));
    f = _e744;
    let _e746 = f[2u];
    let _e749 = i[2u];
    let _e760 = textureSampleLevel(uNz, uNz_s, ((((_e738.xy + (vec2<f32>(37f, 17f) * (_e749 - (floor((_e749 / 256f)) * 256f)))) + _e744.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e761 = vec4<f16>(_e760);
    return vec2<f32>(mix(_e761.xz, _e761.yw, vec2(f16(_e746))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_3: vec3<f32>;
    var param_4: vec2<f32>;
    var param_5: f32;
    var param_6: vec2<f32>;
    var param_7: f32;
    var param_8: vec4<f32>;

    let _e743 = global.uChD;
    let _e745 = (*pm);
    let _e748 = log2(min((_e743 * 0.45f), (0.3f / _e745)));
    let _e749 = floor(_e748);
    let _e750 = exp2(_e749);
    let _e752 = smoothstep(0.2f, 0.8f, (_e748 - _e749));
    let _e753 = (*P);
    let _e756 = global.uCam[0];
    let _e759 = (*P)[1u];
    let _e760 = (*P);
    let _e763 = global.uFwY;
    let _e768 = global.uTime;
    let _e776 = (*pm);
    let _e778 = log2(((12.8f * _e750) * _e776));
    let _e780 = (dot(_e753, _e756) * _e750);
    let _e781 = (((_e759 - (0.7f * dot(_e760.xz, _e763))) + ((_e768 - (floor((_e768 / 600f)) * 600f)) * 2.2f)) * _e750);
    let _e783 = global.uChS;
    param_3 = vec3<f32>((_e780 * 0.04f), (_e781 * 0.024f), 40f);
    let _e789 = nz2_u0028_vf3_u003b((&param_3));
    let _e797 = (vec2<f32>(_e780, (_e781 * _e783)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e789) - vec2(f16(0.5f))))));
    param_4 = _e797;
    param_5 = (_e778 - 0.8f);
    let _e798 = chT_u0028_vf2_u003b_f1_u003b((&param_4), (&param_5));
    param_6 = ((_e797 * 2f) + vec2<f32>(59f, 98f));
    param_7 = (_e778 + 0.19999999f);
    let _e802 = chT_u0028_vf2_u003b_f1_u003b((&param_6), (&param_7));
    let _e806 = (1f - _e752);
    param_8 = (mix(_e798, _e802, vec4(_e752)) / vec4(sqrt(((_e752 * _e752) + (_e806 * _e806)))));
    let _e812 = chOut_u0028_vf4_u003b((&param_8));
    return _e812;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e738 = global.uLcN[0u];
    if (_e738 <= 0f) {
        let _e740 = (*p_1);
        return (_e740 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e742 = (*j);
    let _e749 = (0.3567f * ((2f * (_e742 - (floor((_e742 / 2f)) * 2f))) - 1f));
    let _e751 = (*p_1)[0u];
    let _e754 = (*p_1)[1u];
    let _e757 = (*p_1)[0u];
    let _e759 = (*p_1)[1u];
    let _e764 = (*j);
    return ((vec2<f32>(((0.9342f * _e751) - (_e749 * _e754)), ((_e749 * _e757) + (0.9342f * _e759))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e764 - (floor((_e764 / 16f)) * 16f))));
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_9: vec3<f32>;

    let _e736 = (*x_1);
    param_9 = _e736;
    let _e737 = nz2_u0028_vf3_u003b((&param_9));
    return f32(vec2<f16>(_e737).x);
}

fn hash22_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e735 = (*p_2);
    let _e738 = fract((_e735.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e743 = (_e738 + vec3(dot(_e738, (_e738.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e743.xx + _e743.yz) * _e743.zy));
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
    var phi_18715_: vec4<f16>;
    var phi_18714_: f16;
    var phi_18713_: f32;
    var phi_18712_: i32;
    var phi_18728_: f16;
    var phi_18723_: vec4<f16>;
    var phi_18721_: f32;
    var phi_18716_: i32;
    var phi_18718_: f32;
    var phi_18724_: vec4<f16>;
    var phi_18740_: vec4<f16>;
    var phi_18741_: f16;
    var phi_18739_: vec4<f16>;
    var phi_18736_: f32;
    var local: f32;
    var local_1: f16;
    var local_2: vec4<f16>;
    var local_3: vec4<f16>;
    var local_4: f16;
    var local_5: f32;

    let _e749 = global.uChD;
    let _e751 = (*pm_1);
    let _e754 = log2(min((_e749 * 0.45f), (0.3f / _e751)));
    let _e755 = floor(_e754);
    let _e756 = exp2(_e755);
    let _e758 = smoothstep(0.2f, 0.8f, (_e754 - _e755));
    let _e760 = (*pm_1);
    let _e762 = log2(((12.8f * _e756) * _e760));
    let _e765 = (*dir)[1u];
    let _e767 = (*dir)[0u];
    let _e769 = (atan2(_e765, _e767) * 2.5464797f);
    let _e770 = floor(_e769);
    let _e772 = smoothstep(0.3f, 0.7f, (_e769 - _e770));
    phi_18715_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_18714_ = f16(0f);
    phi_18713_ = 0f;
    phi_18712_ = 0i;
    loop {
        let _e776 = phi_18715_;
        let _e778 = phi_18714_;
        let _e780 = phi_18713_;
        let _e782 = phi_18712_;
        local = _e780;
        local_1 = _e778;
        local_2 = _e776;
        if (_e782 < 2i) {
            let _e785 = global.uTime;
            let _e787 = f32(_e782);
            let _e789 = ((_e785 * 2.5f) + (0.5f * _e787));
            let _e790 = fract(_e789);
            let _e791 = floor(_e789);
            let _e802 = (*x_2);
            let _e803 = (*vel);
            let _e808 = ((_e802 - (_e803 * ((_e790 - 0.5f) * 0.4f))) * 1f);
            phi_18728_ = _e778;
            phi_18723_ = _e776;
            phi_18721_ = _e780;
            phi_18716_ = 0i;
            loop {
                let _e810 = phi_18728_;
                let _e812 = phi_18723_;
                let _e814 = phi_18721_;
                let _e816 = phi_18716_;
                local_3 = _e812;
                local_4 = _e810;
                local_5 = _e814;
                if (_e816 < 2i) {
                    if (_e816 == 0i) {
                        phi_18718_ = (1f - _e772);
                    } else {
                        phi_18718_ = _e772;
                    }
                    let _e821 = phi_18718_;
                    let _e822 = ((1f - abs(((2f * _e790) - 1f))) * _e821);
                    if (_e822 < 0.02f) {
                        phi_18741_ = _e810;
                        phi_18739_ = _e812;
                        phi_18736_ = _e814;
                        continue;
                    }
                    let _e826 = ((_e770 + f32(_e816)) + 16f);
                    let _e830 = (_e826 - (floor((_e826 / 16f)) * 16f));
                    let _e831 = (_e830 * 0.392699f);
                    let _e834 = vec2<f32>(cos(_e831), sin(_e831));
                    e = _e834;
                    param_10 = vec2<f32>((((_e791 - (floor((_e791 / 512f)) * 512f)) * 2f) + _e787), (_e830 + 7f));
                    let _e837 = hash22_u0028_vf2_u003b((&param_10));
                    let _e839 = e[1u];
                    let _e842 = e[0u];
                    let _e846 = vec2<f32>(dot(_e808, vec2<f32>(-(_e839), _e842)), dot(_e808, _e834));
                    z = _e846;
                    let _e848 = z[0u];
                    let _e850 = z[1u];
                    let _e852 = global.uChF;
                    let _e857 = ((vec2<f32>(_e848, (_e850 / _e852)) * _e756) + (_e837 * 160f));
                    phi_18724_ = _e812;
                    if (_e758 < 1f) {
                        param_11 = _e857;
                        param_12 = (_e762 - 0.8f);
                        let _e863 = chT_u0028_vf2_u003b_f1_u003b((&param_11), (&param_12));
                        phi_18724_ = vec4<f16>((vec4<f32>(_e812) + (_e863 * (_e822 * (1f - _e758)))));
                    }
                    let _e869 = phi_18724_;
                    phi_18740_ = _e869;
                    if (_e758 > 0f) {
                        param_13 = ((_e857 * 2f) + vec2<f32>(59f, 98f));
                        param_14 = (_e762 + 0.19999999f);
                        let _e875 = chT_u0028_vf2_u003b_f1_u003b((&param_13), (&param_14));
                        phi_18740_ = vec4<f16>((vec4<f32>(_e869) + (_e875 * (_e822 * _e758))));
                    }
                    let _e881 = phi_18740_;
                    let _e883 = (*kb);
                    let _e886 = (((_e846 * vec2<f32>(1f, 0.2f)) * _e883) + (_e837 * 97f));
                    param_15 = vec3<f32>(_e886.x, _e886.y, (_e785 * 0.8f));
                    let _e891 = nz3_u0028_vf3_u003b((&param_15));
                    phi_18741_ = f16((f32(_e810) + (_e822 * f32((f16(_e891) - f16(0.5f))))));
                    phi_18739_ = _e881;
                    phi_18736_ = (_e814 + (_e822 * _e822));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e901 = phi_18741_;
                    let _e903 = phi_18739_;
                    let _e905 = phi_18736_;
                    phi_18728_ = _e901;
                    phi_18723_ = _e903;
                    phi_18721_ = _e905;
                    phi_18716_ = (_e816 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e935 = local_3;
            phi_18715_ = _e935;
            let _e938 = local_4;
            phi_18714_ = _e938;
            let _e941 = local_5;
            phi_18713_ = _e941;
            phi_18712_ = (_e782 + 1i);
        }
    }
    let _e909 = local;
    let _e914 = (1f - _e772);
    let _e919 = local_1;
    gChB = (f32(_e919) / sqrt(((_e772 * _e772) + (_e914 * _e914))));
    let _e923 = (1f - _e758);
    let _e929 = local_2;
    param_16 = (vec4<f32>(_e929) * ((1f / sqrt(max(_e909, 0.0001f))) / sqrt(((_e758 * _e758) + (_e923 * _e923)))));
    let _e932 = chOut_u0028_vf4_u003b((&param_16));
    return _e932;
}

fn lcT_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    let _e735 = (*p_3);
    let _e737 = textureSampleLevel(uLc, uLc_s, (_e735 * vec2<f32>(0.03125f, 0.03125f)), 0f);
    return f32((f16(1.5f) * vec4<f16>(_e737).x));
}

fn nfb2_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_17: vec3<f32>;
    var param_18: vec3<f32>;

    let _e737 = (*p_4);
    param_17 = _e737;
    let _e738 = nz2_u0028_vf3_u003b((&param_17));
    let _e742 = (*p_4);
    param_18 = ((_e742 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e745 = nz2_u0028_vf3_u003b((&param_18));
    return vec2<f32>(((vec2<f16>(_e738) * f16(0.5f)) + (vec2<f16>(_e745) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e735 = (*we);
    return smoothstep(25f, 150f, _e735);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h: ptr<function, f32>) -> f32 {
    let _e736 = (*sp);
    let _e738 = (*sp);
    let _e740 = (*h);
    return (((13736f * _e736) * _e738) * _e740);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a_1: vec4<f32>;
    var b: vec4<f32>;
    var param_19: f32;
    var param_20: f32;
    var param_21: f32;
    var phi_3649_: bool;

    let _e742 = (*q);
    let _e743 = (*dir_1);
    let _e745 = (*dx);
    let _e749 = global.uDomain;
    let _e751 = textureSample(uState, uState_s, ((_e742 - ((_e743 * 1.5f) * _e745)) / _e749));
    a_1 = _e751;
    let _e752 = (*q);
    let _e753 = (*dir_1);
    let _e755 = (*dx);
    let _e759 = textureSample(uState, uState_s, ((_e752 + ((_e753 * 1.5f) * _e755)) / _e749));
    b = _e759;
    let _e761 = a_1[0u];
    let _e762 = (_e761 < 0.004f);
    phi_3649_ = _e762;
    if !(_e762) {
        let _e765 = b[0u];
        phi_3649_ = (_e765 < 0.004f);
    }
    let _e768 = phi_3649_;
    if _e768 {
        return 0f;
    }
    let _e770 = length(_e751.yz);
    let _e771 = a_1[0u];
    let _e778 = b[0u];
    let _e783 = global.uJumpFr;
    let _e791 = b[0u];
    let _e792 = a_1[0u];
    param_19 = _e770;
    let _e796 = a_1[0u];
    param_20 = _e796;
    let _e797 = sizeWe_u0028_f1_u003b_f1_u003b((&param_19), (&param_20));
    param_21 = _e797;
    let _e798 = sizeRough_u0028_f1_u003b((&param_21));
    return (((smoothstep(_e783, f32((f16(_e783) + f16(1f))), (_e770 / sqrt((9.81f * _e771)))) * smoothstep(1f, 0.7f, (length(_e759.yz) / sqrt((9.81f * _e778))))) * smoothstep(1.15f, 1.6f, (_e791 / _e792))) * _e798);
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v: ptr<function, vec3<f32>>, l: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e738 = (*v);
    let _e739 = (*l);
    let _e742 = (*n);
    let _e744 = max(dot(_e742, normalize((_e738 + _e739))), 0f);
    let _e745 = (*rough);
    let _e746 = (*rough);
    let _e747 = (_e745 * _e746);
    let _e748 = (_e747 * _e747);
    let _e752 = (((_e744 * _e744) * (_e748 - 1f)) + 1f);
    let _e756 = (*n);
    let _e757 = (*l);
    let _e759 = max(dot(_e756, _e757), 0f);
    let _e760 = (*n);
    let _e761 = (*v);
    let _e763 = max(dot(_e760, _e761), 0.001f);
    let _e764 = (_e747 * 0.5f);
    let _e765 = (1f - _e764);
    return (((_e748 / ((3.1415927f * _e752) * _e752)) * (((_e759 / ((_e759 * _e765) + _e764)) * _e763) / ((_e763 * _e765) + _e764))) / ((4f * _e763) + 0.0001f));
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e735 = (*P_1);
    let _e737 = global.uEye;
    let _e738 = (_e735 - _e737);
    let _e741 = global.uCam[0];
    let _e745 = global.uCam[1];
    let _e749 = global.uCam[2];
    return vec3<f32>(dot(_e738, _e741), dot(_e738, _e745), dot(_e738, _e749));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e_1: vec3<f32>;
    var param_22: vec3<f32>;

    let _e737 = (*P_2);
    param_22 = _e737;
    let _e738 = sView_u0028_vf3_u003b((&param_22));
    e_1 = _e738;
    let _e740 = e_1[0u];
    let _e742 = global.uFov;
    let _e747 = global.uRes[1u];
    let _e751 = global.uRes[0u];
    let _e754 = e_1[1u];
    let _e758 = e_1[2u];
    let _e761 = e_1[2u];
    let _e763 = e_1[2u];
    return vec4<f32>(((((_e740 / _e742) * 2f) * _e747) / _e751), ((_e754 / _e742) * 2f), (((_e758 * 0.025f) - 1f) * _e761), _e763);
}

fn hash12_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e736 = (*p_5);
    let _e739 = fract((_e736.xyx * 0.1031f));
    p3_ = (_e739 + vec3(dot(_e739, (_e739.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e746 = p3_[0u];
    let _e748 = p3_[1u];
    let _e751 = p3_[2u];
    return fract(((_e746 + _e748) * _e751));
}

fn noised_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u: vec2<f32>;
    var param_23: vec2<f32>;
    var param_24: vec2<f32>;
    var param_25: vec2<f32>;
    var param_26: vec2<f32>;

    let _e740 = (*x_3);
    let _e741 = floor(_e740);
    let _e742 = (*x_3);
    let _e743 = fract(_e742);
    u = (((_e743 * _e743) * _e743) * ((_e743 * ((_e743 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_23 = _e741;
    let _e757 = hash12_u0028_vf2_u003b((&param_23));
    param_24 = (_e741 + vec2<f32>(1f, 0f));
    let _e759 = hash12_u0028_vf2_u003b((&param_24));
    param_25 = (_e741 + vec2<f32>(0f, 1f));
    let _e761 = hash12_u0028_vf2_u003b((&param_25));
    param_26 = (_e741 + vec2<f32>(1f, 1f));
    let _e763 = hash12_u0028_vf2_u003b((&param_26));
    let _e764 = (_e759 - _e757);
    let _e765 = (_e761 - _e757);
    let _e768 = (((_e757 - _e759) - _e761) + _e763);
    let _e770 = u[0u];
    let _e774 = u[1u];
    let _e777 = u[0u];
    let _e779 = u[1u];
    let _e782 = u[1u];
    let _e785 = u[0u];
    let _e789 = ((((_e743 * 30f) * _e743) * ((_e743 * (_e743 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e764 + (_e768 * _e782)), (_e765 + (_e768 * _e785))));
    return vec3<f32>((((_e757 + (_e764 * _e770)) + (_e765 * _e774)) + ((_e768 * _e777) * _e779)), _e789.x, _e789.y);
}

fn noise_u0028_vf2_u003b(x_4: ptr<function, vec2<f32>>) -> f32 {
    var param_27: vec2<f32>;

    let _e736 = (*x_4);
    param_27 = _e736;
    let _e737 = noised_u0028_vf2_u003b((&param_27));
    return _e737.x;
}

fn sBfW_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;
    var param_28: vec2<f32>;
    var param_29: vec2<f32>;
    var param_30: vec2<f32>;
    var phi_18641_: f32;
    var phi_18640_: i32;
    var local_6: f32;
    var local_7: f32;

    let _e739 = (*p_6);
    let _e741 = global.uDomain;
    let _e742 = clamp(_e739, vec2<f32>(0f, 0f), _e741);
    let _e743 = (*p_6);
    od = abs((_e743 - _e742));
    let _e747 = od[0u];
    let _e749 = od[1u];
    let _e750 = max(_e747, _e749);
    let _e753 = global.uDomain[0u];
    let _e756 = global.uDomain[1u];
    let _e757 = min(_e753, _e756);
    if (_e750 > 0f) {
        let _e760 = smoothstep(0f, (0.15f * _e757), _e750);
        let _e761 = od[0u];
        let _e762 = od[1u];
        let _e768 = (((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e761 > _e762))) * 0.022f) * _e757) * _e760);
        let _e770 = (*p_6);
        param_28 = ((_e770 * (6f / _e757)) + vec2<f32>(9f, 9f));
        let _e774 = noise_u0028_vf2_u003b((&param_28));
        phi_18641_ = 0f;
        phi_18640_ = -3i;
        loop {
            let _e779 = phi_18641_;
            let _e781 = phi_18640_;
            local_6 = _e779;
            if (_e781 <= 3i) {
                let _e783 = f32(_e781);
                let _e787 = textureSample(uTerr, uTerr_s, (((_e742 + ((_e768 * 4f) * (_e774 - 0.5f))) + (_e768 * _e783)) / _e741));
                local_7 = (_e779 + (_e787.x * (4f - abs(_e783))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e821 = local_7;
                phi_18641_ = _e821;
                phi_18640_ = (_e781 + 1i);
            }
        }
        let _e795 = local_6;
        let _e799 = (*p_6);
        param_29 = ((_e799 * (7f / _e757)) + vec2<f32>(3.3f, 3.3f));
        let _e803 = noise_u0028_vf2_u003b((&param_29));
        let _e805 = (*p_6);
        param_30 = ((_e805 * (19f / _e757)) + vec2<f32>(8.1f, 8.1f));
        let _e809 = noise_u0028_vf2_u003b((&param_30));
        return ((_e795 * 0.0625f) + (((0.03f * _e757) * _e760) * (((0.65f * _e803) + (0.35f * _e809)) - 0.5f)));
    }
    let _e815 = (*p_6);
    let _e817 = textureSample(uTerr, uTerr_s, (_e815 / _e741));
    return _e817.x;
}

fn ridge_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, s: ptr<function, f32>) -> f32 {
    var param_31: vec2<f32>;
    var param_32: vec2<f32>;
    var param_33: vec2<f32>;
    var param_34: vec2<f32>;

    let _e741 = (*d_1);
    let _e742 = (*f_1);
    let _e744 = (*s);
    param_31 = ((_e741 * _e742) + vec2(_e744));
    let _e747 = noise_u0028_vf2_u003b((&param_31));
    let _e749 = (*d_1);
    let _e750 = (*f_1);
    let _e753 = (*s);
    param_32 = ((((_e749 * _e750) * 2.3f) + vec2(_e753)) + vec2<f32>(3f, 3f));
    let _e757 = noise_u0028_vf2_u003b((&param_32));
    let _e760 = (*d_1);
    let _e761 = (*f_1);
    let _e764 = (*s);
    param_33 = ((((_e760 * _e761) * 5.1f) + vec2(_e764)) + vec2<f32>(7f, 7f));
    let _e768 = noise_u0028_vf2_u003b((&param_33));
    let _e771 = (*d_1);
    let _e772 = (*f_1);
    let _e775 = (*s);
    param_34 = ((((_e771 * _e772) * 13f) + vec2(_e775)) + vec2<f32>(9f, 9f));
    let _e779 = noise_u0028_vf2_u003b((&param_34));
    return ((((0.5f * _e747) + (0.3f * _e757)) + (0.14f * _e768)) + (0.06f * _e779));
}

fn fbm_u0028_vf2_u003b_i1_u003b(p_7: ptr<function, vec2<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_35: vec2<f32>;
    var phi_18638_: f32;
    var phi_18637_: f32;
    var phi_18636_: i32;
    var local_8: f32;
    var local_9: f32;
    var local_10: f32;

    phi_18638_ = 0f;
    phi_18637_ = 0.5f;
    phi_18636_ = 0i;
    loop {
        let _e738 = phi_18638_;
        let _e740 = phi_18637_;
        let _e742 = phi_18636_;
        local_8 = _e738;
        if (_e742 < 8i) {
            let _e744 = (*oct);
            if (_e742 >= _e744) {
                break;
            }
            let _e746 = (*p_7);
            param_35 = _e746;
            let _e747 = noise_u0028_vf2_u003b((&param_35));
            let _e750 = (*p_7);
            (*p_7) = ((mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f)) * _e750) * 2.03f);
            local_9 = (_e738 + (_e740 * _e747));
            local_10 = (_e740 * 0.5f);
            continue;
        } else {
            break;
        }
        continuing {
            let _e759 = local_9;
            phi_18638_ = _e759;
            let _e762 = local_10;
            phi_18637_ = _e762;
            phi_18636_ = (_e742 + 1i);
        }
    }
    let _e756 = local_8;
    return _e756;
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

    let _e754 = (*rd_2)[1u];
    let _e755 = clamp(_e754, 0f, 1f);
    let _e760 = (*rd_2);
    let _e764 = (_e760.xz / vec2((_e755 + 0.12f)));
    param_36 = ((_e764 * 0.9f) + vec2<f32>(3f, 8f));
    param_37 = 5i;
    let _e767 = fbm_u0028_vf2_u003b_i1_u003b((&param_36), (&param_37));
    param_38 = ((_e764 * 2.6f) + vec2<f32>(9f, 1f));
    param_39 = 4i;
    let _e770 = fbm_u0028_vf2_u003b_i1_u003b((&param_38), (&param_39));
    let _e783 = (*rd_2);
    let _e785 = global.uSunD;
    let _e791 = (*rd_2);
    let _e794 = normalize((_e791.xz + vec2<f32>(0.00001f, 0f)));
    d_2 = _e794;
    let _e795 = (*rd_2)[1u];
    let _e796 = (*rd_2);
    let _e800 = (_e795 / max(length(_e796.xz), 0.001f));
    param_40 = _e794;
    param_41 = 2.1f;
    param_42 = 4f;
    let _e801 = ridge_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_40), (&param_41), (&param_42));
    param_43 = _e794;
    param_44 = 3.3f;
    param_45 = 17f;
    let _e804 = ridge_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_43), (&param_44), (&param_45));
    param_46 = _e794;
    param_47 = 9f;
    param_48 = 31f;
    let _e807 = ridge_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_46), (&param_47), (&param_48));
    param_49 = (_e794 * 160f);
    let _e811 = noise_u0028_vf2_u003b((&param_49));
    param_50 = (_e794 * 420f);
    let _e815 = noise_u0028_vf2_u003b((&param_50));
    let _e817 = (((0.012f + (0.036f * _e807)) + (0.012f * _e811)) + (0.007f * _e815));
    let _e823 = (*rd_2)[1u];
    param_51 = ((_e794 * 40f) + vec2((_e823 * 60f)));
    let _e827 = noise_u0028_vf2_u003b((&param_51));
    let _e836 = d_2[0u];
    let _e839 = d_2[1u];
    param_52 = vec2<f32>(((_e836 * 190f) + (_e839 * 150f)), (_e800 * 260f));
    let _e844 = noise_u0028_vf2_u003b((&param_52));
    return mix(mix(mix((mix((mix(vec3<f32>(0.8f, 0.86f, 0.92f), vec3<f32>(0.3f, 0.5f, 0.86f), vec3(pow(_e755, 0.55f))) * 1.9f), mix(vec3<f32>(1.15f, 1.2f, 1.28f), vec3<f32>(2.3f, 2.28f, 2.22f), vec3(smoothstep(0.35f, 0.7f, _e770))), vec3(((smoothstep(0.47f, 0.68f, (_e767 + (0.18f * (_e770 - 0.5f)))) * smoothstep(0.02f, 0.25f, _e755)) * 0.85f))) + (vec3<f32>(1.2f, 1f, 0.7f) * pow(max(dot(_e783, _e785), 0f), 24f))), vec3<f32>(0.66f, 0.792f, 0.946f), vec3(smoothstep(0.004f, -0.004f, (_e800 - (0.1f + (0.13f * _e801)))))), (mix(vec3<f32>(0.36f, 0.48f, 0.52f), vec3<f32>(0.27f, 0.37f, 0.32f), vec3(_e827)) * 0.95f), vec3(smoothstep(0.004f, -0.004f, (_e800 - (0.045f + (0.085f * _e804)))))), (mix(vec3<f32>(0.07f, 0.1f, 0.05f), vec3<f32>(0.19f, 0.24f, 0.11f), vec3(_e844)) * (0.7f + (0.6f * smoothstep(0f, _e817, _e800)))), vec3(smoothstep(0.002f, -0.002f, (_e800 - _e817))));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e736 = (*t_2);
    let _e738 = (*uv);
    let _e740 = (*t_2)[2u];
    let _e742 = (*t_2)[2u];
    let _e748 = textureSampleLevel(uSkyB, uSkyB_s, ((_e736.xy + clamp((_e738 * _e740), vec2<f32>(0.5f, 0.5f), vec2((_e742 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e748.xyz;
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
    var phi_18643_: vec3<f32>;
    var phi_18644_: vec3<f32>;
    var phi_18645_: vec3<f32>;
    var phi_18646_: vec3<f32>;
    var phi_18647_: vec3<f32>;

    let _e748 = (*i_1);
    if (_e748 <= 1i) {
        let _e750 = (*uv_1);
        param_53 = _e750;
        param_54 = vec3<f32>(0f, 0f, 512f);
        let _e751 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_53), (&param_54));
        phi_18647_ = _e751;
    } else {
        let _e752 = (*i_1);
        if (_e752 == 2i) {
            let _e754 = (*uv_1);
            param_55 = _e754;
            param_56 = vec3<f32>(512f, 0f, 256f);
            let _e755 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_55), (&param_56));
            phi_18646_ = _e755;
        } else {
            let _e756 = (*i_1);
            if (_e756 == 3i) {
                let _e758 = (*uv_1);
                param_57 = _e758;
                param_58 = vec3<f32>(512f, 256f, 128f);
                let _e759 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_57), (&param_58));
                phi_18645_ = _e759;
            } else {
                let _e760 = (*i_1);
                if (_e760 == 4i) {
                    let _e762 = (*uv_1);
                    param_59 = _e762;
                    param_60 = vec3<f32>(640f, 256f, 64f);
                    let _e763 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_59), (&param_60));
                    phi_18644_ = _e763;
                } else {
                    let _e764 = (*i_1);
                    if (_e764 == 5i) {
                        let _e766 = (*uv_1);
                        param_61 = _e766;
                        param_62 = vec3<f32>(704f, 256f, 32f);
                        let _e767 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_61), (&param_62));
                        phi_18643_ = _e767;
                    } else {
                        let _e768 = (*uv_1);
                        param_63 = _e768;
                        param_64 = vec3<f32>(736f, 256f, 32f);
                        let _e769 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_63), (&param_64));
                        phi_18643_ = _e769;
                    }
                    let _e771 = phi_18643_;
                    phi_18644_ = _e771;
                }
                let _e773 = phi_18644_;
                phi_18645_ = _e773;
            }
            let _e775 = phi_18645_;
            phi_18646_ = _e775;
        }
        let _e777 = phi_18646_;
        phi_18647_ = _e777;
    }
    let _e779 = phi_18647_;
    return _e779;
}

fn skyUV_u0028_vf3_u003b(d_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_1: vec3<f32>;

    let _e737 = (*d_3)[0u];
    let _e739 = (*d_3)[1u];
    let _e743 = (*d_3)[2u];
    let _e744 = vec3<f32>(_e737, max((_e739 + 0.2f), 0f), _e743);
    q_1 = _e744;
    let _e746 = q_1[0u];
    let _e749 = q_1[1u];
    let _e752 = q_1[2u];
    q_1 = (_e744 / vec3(max(((abs(_e746) + _e749) + abs(_e752)), 0.000001f)));
    let _e758 = q_1[0u];
    let _e759 = q_1[2u];
    let _e761 = q_1[0u];
    let _e762 = q_1[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e758 + _e759), (_e761 - _e762)) * 0.5f));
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
    var phi_18649_: vec3<f32>;
    var phi_18648_: vec3<f32>;

    let _e746 = (*d_4)[0u];
    let _e748 = (*d_4)[2u];
    (*d_4)[0u] = _e746;
    (*d_4)[2u] = _e748;
    let _e749 = (*d_4);
    param_65 = _e749;
    let _e750 = skyUV_u0028_vf3_u003b((&param_65));
    let _e751 = (*a_2);
    let _e754 = log2((max(_e751, 0.00001f) * 100f));
    if (_e754 >= 1f) {
        let _e756 = min(_e754, 6f);
        let _e757 = i32(_e756);
        let _e759 = (_e756 - f32(_e757));
        param_66 = _e750;
        param_67 = _e757;
        let _e760 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_66), (&param_67));
        if ((_e757 >= 6i) || (_e759 < 0.001f)) {
            phi_18649_ = _e760;
        } else {
            param_68 = _e750;
            param_69 = (_e757 + 1i);
            let _e765 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_68), (&param_69));
            phi_18649_ = mix(_e760, _e765, vec3(_e759));
        }
        let _e769 = phi_18649_;
        return _e769;
    }
    let _e770 = (*d_4);
    let _e772 = (*d_4)[1u];
    let _e778 = normalize(cross(_e770, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e772) < 0.9f)))));
    let _e779 = (*d_4);
    let _e781 = (*d_4);
    param_70 = normalize((_e781 + (_e778 * 0.01f)));
    let _e785 = skyUV_u0028_vf3_u003b((&param_70));
    let _e788 = (*d_4);
    param_71 = normalize((_e788 + (cross(_e779, _e778) * 0.01f)));
    let _e792 = skyUV_u0028_vf3_u003b((&param_71));
    let _e796 = textureDimensions(uSky0_, 0i);
    let _e802 = (*a_2);
    let _e807 = textureSampleLevel(uSky0_, uSky0_s, _e750, max(log2(((4f * _e802) * ((max(length((_e785 - _e750)), length((_e792 - _e750))) * f32(vec2<i32>(_e796).x)) * 100f))), 0f));
    let _e808 = _e807.xyz;
    if (_e754 <= 0f) {
        phi_18648_ = _e808;
    } else {
        param_72 = _e750;
        param_73 = 1i;
        let _e810 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_72), (&param_73));
        phi_18648_ = mix(_e808, _e810, vec3(_e754));
    }
    let _e814 = phi_18648_;
    return _e814;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_3: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec3<f32>;
    var param_74: vec3<f32>;
    var param_75: f32;
    var param_76: vec3<f32>;

    let _e742 = global.uLt2_[0u];
    if (_e742 > 0.5f) {
        let _e744 = (*d_5);
        param_74 = _e744;
        let _e745 = (*a_3);
        param_75 = _e745;
        let _e746 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_74), (&param_75));
        let _e750 = global.uLt[2u];
        let _e751 = ((_e746 * 1.5f) * _e750);
        c_3 = _e751;
        let _e753 = c_3[0u];
        let _e755 = c_3[1u];
        let _e757 = c_3[2u];
        return (_e751 / vec3((1f + (max(_e753, max(_e755, _e757)) * 0.16666667f))));
    }
    let _e764 = (*d_5);
    param_76 = _e764;
    let _e765 = skyColor_u0028_vf3_u003b((&param_76));
    return _e765;
}

fn schlick_u0028_f1_u003b_f1_u003b(c_4: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e736 = (*f0_);
    let _e737 = (*f0_);
    let _e739 = (*c_4);
    return (_e736 + ((1f - _e737) * pow(max((1f - _e739), 0f), 5f)));
}

fn sMapIn_u0028_vf2_u003b(u_1: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e736 = (*u_1);
    let _e737 = (*u_1);
    b_1 = min(_e736, (vec2<f32>(1f, 1f) - _e737));
    let _e741 = b_1[0u];
    let _e743 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e741, _e743));
}

fn sMapUV_u0028_vf2_u003b(p_8: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e735 = (*p_8);
    let _e737 = global.uSunR;
    return ((_e735 - _e737.xy) / _e737.zw);
}

fn sSun1_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_77: vec2<f32>;
    var param_78: vec2<f32>;
    var h_1: vec2<f32>;

    let _e738 = (*P_3);
    param_77 = _e738.xz;
    let _e740 = sMapUV_u0028_vf2_u003b((&param_77));
    param_78 = _e740;
    let _e741 = sMapIn_u0028_vf2_u003b((&param_78));
    if (_e741 <= 0f) {
        return 1f;
    }
    let _e743 = textureSampleLevel(uSunH, uSunH_s, _e740, 0f);
    h_1 = _e743.xy;
    let _e746 = h_1[1u];
    let _e750 = global.uLt3_[0u];
    let _e754 = global.uLt3_[1u];
    let _e758 = h_1[0u];
    let _e760 = (*P_3)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e746) * _e750), (1.2f * _e754)), ((_e758 - _e760) - (0.35f * _e754)))), _e741);
}

fn sVis2_u0028_vf2_u003b(p_9: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_79: vec2<f32>;
    var param_80: vec2<f32>;

    let _e737 = (*p_9);
    param_79 = _e737;
    let _e738 = sMapUV_u0028_vf2_u003b((&param_79));
    let _e739 = textureSampleLevel(uSunH, uSunH_s, _e738, 0f);
    param_80 = _e738;
    let _e741 = sMapIn_u0028_vf2_u003b((&param_80));
    return mix(vec2<f32>(1f, 1f), _e739.zw, vec2(_e741));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_81: vec3<f32>;
    var param_82: vec2<f32>;
    var param_83: vec3<f32>;

    let _e738 = (*n_1);
    param_81 = _e738;
    let _e739 = skyUV_u0028_vf3_u003b((&param_81));
    param_82 = _e739;
    param_83 = vec3<f32>(704f, 288f, 32f);
    let _e740 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_82), (&param_83));
    return _e740;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_84: vec3<f32>;
    var phi_18653_: vec3<f32>;

    let _e738 = global.uLt2_[0u];
    if (_e738 > 0.5f) {
        let _e740 = (*n_2);
        param_84 = normalize((_e740 + vec3<f32>(0f, 0.6f, 0f)));
        let _e743 = skyIrr_u0028_vf3_u003b((&param_84));
        phi_18653_ = ((_e743 * 0.6f) * vec3<f32>(1.2857143f, 1.2222222f, 1.2727273f));
    } else {
        let _e747 = (*n_2)[1u];
        phi_18653_ = (vec3<f32>(0.36f, 0.44f, 0.56f) * (0.7f + (0.3f * _e747)));
    }
    let _e752 = phi_18653_;
    return _e752;
}

fn sLeaf_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    let _e735 = (*P_4);
    let _e738 = global.uSunD;
    let _e741 = (*P_4)[1u];
    let _e745 = global.uSunD[1u];
    let _e751 = global.uCan[3u];
    let _e755 = global.uLt3_;
    let _e758 = (*P_4);
    let _e760 = global.uEye;
    let _e764 = global.uFov;
    let _e768 = global.uRes[1u];
    let _e772 = textureDimensions(uLeaf, 0i);
    let _e780 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e735.xz - ((_e738.xz * _e741) / vec2(_e745))) / vec2(_e751)) + _e755.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e758 - _e760)) * _e764) / _e768) / _e751) * f32(vec2<i32>(_e772).x)) * 0.0625f), 1f)));
    let _e784 = global.uCan[1u];
    let _e787 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e784 - _e787), (_e784 + _e787), _e780.x)));
}

fn sCanopy_u0028_vf3_u003b(p_10: ptr<function, vec3<f32>>) -> f32 {
    let _e735 = (*p_10);
    let _e738 = global.uSunD;
    let _e741 = (*p_10)[1u];
    let _e746 = global.uSunD[1u];
    let _e752 = textureSample(uCookie, uCookie_s, (((_e735.xz + ((_e738.xz * (30f - _e741)) / vec2(_e746))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e752.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_85: vec3<f32>;
    var param_86: vec3<f32>;
    var phi_18650_: f32;

    let _e737 = (*P_5);
    param_85 = _e737;
    let _e738 = sCanopy_u0028_vf3_u003b((&param_85));
    let _e741 = global.uCan[0u];
    if (_e741 > 0f) {
        let _e743 = (*P_5);
        param_86 = _e743;
        let _e744 = sLeaf_u0028_vf3_u003b((&param_86));
        phi_18650_ = mix(_e738, _e744, _e741);
    } else {
        phi_18650_ = _e738;
    }
    let _e747 = phi_18650_;
    return _e747;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_87: vec2<f32>;
    var param_88: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_18652_: f32;
    var phi_18651_: i32;
    var local_11: f32;
    var local_12: f32;

    let _e738 = (*P_6);
    param_87 = _e738.xz;
    let _e740 = sMapUV_u0028_vf2_u003b((&param_87));
    param_88 = _e740;
    let _e741 = sMapIn_u0028_vf2_u003b((&param_88));
    if (_e741 <= 0f) {
        return 1f;
    }
    let _e743 = textureDimensions(uSunH, 0i);
    let _e747 = textureSampleLevel(uSunH, uSunH_s, _e740, 0f);
    let _e751 = global.uLt3_[0u];
    let _e755 = global.uLt3_[1u];
    phi_18652_ = 0f;
    phi_18651_ = 0i;
    loop {
        let _e759 = phi_18652_;
        let _e761 = phi_18651_;
        local_11 = _e759;
        if (_e761 < 8i) {
            let _e763 = f32(_e761);
            let _e765 = ((_e763 * 2.3999631f) + 0.6f);
            let _e776 = textureSampleLevel(uSunH, uSunH_s, (_e740 + (((vec2<f32>(cos(_e765), sin(_e765)) * sqrt(((_e763 + 0.5f) * 0.125f))) * clamp(((_e747.y * _e751) / _e755), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e743))))), 0f);
            h_2 = _e776.xy;
            let _e779 = h_2[1u];
            let _e785 = h_2[0u];
            let _e787 = (*P_6)[1u];
            local_12 = (_e759 + (1f - smoothstep(0f, max(((2f * _e779) * _e751), (0.6f * _e755)), ((_e785 - _e787) - (0.35f * _e755)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e801 = local_12;
            phi_18652_ = _e801;
            phi_18651_ = (_e761 + 1i);
        }
    }
    let _e796 = local_11;
    return mix(1f, (_e796 * 0.125f), _e741);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_1: vec4<f32>;
    var phi_18746_: f32;

    let _e737 = (*q_2);
    let _e739 = global.uDomain;
    let _e741 = textureSample(uState, uState_s, (_e737 / _e739));
    s_1 = _e741;
    let _e743 = s_1[0u];
    if (_e743 > 0.004f) {
        let _e745 = (*q_2);
        let _e747 = textureSample(uSimB, uSimB_s, (_e745 / _e739));
        let _e749 = s_1[0u];
        phi_18746_ = (_e747.x + _e749);
    } else {
        let _e751 = (*e0_);
        phi_18746_ = _e751;
    }
    let _e753 = phi_18746_;
    return _e753;
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_11: ptr<function, vec2<f32>>, v_1: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_3: vec2<f32>;
    var u_2: vec2<f32>;
    var g: vec2<f32>;
    var phi_2693_: bool;
    var phi_18707_: vec3<f32>;
    var phi_18706_: f32;
    var phi_18705_: i32;
    var phi_18711_: vec3<f32>;
    var phi_18710_: f32;
    var local_13: f32;
    var local_14: vec3<f32>;

    let _e744 = global.uThn[2u];
    let _e745 = (*h_3);
    let _e746 = (_e744 * _e745);
    let _e747 = (2.73f / _e746);
    let _e750 = global.uThn[0u];
    let _e753 = (*v_1);
    let _e754 = (*v_1);
    let _e760 = ((((_e750 * _e747) * 0.005f) * dot(_e753, _e754)) / (9.81f + ((0.00019929f / _e746) * _e747)));
    let _e763 = global.uThn[3u];
    let _e769 = (_e760 * (_e763 / sqrt(((_e763 * _e763) + (_e760 * _e760)))));
    let _e771 = (_e769 * smoothstep(0.01f, 0.03f, _e769));
    (*V) = vec4<f32>(((0.25f * _e771) * _e771), _e771, 0f, 0f);
    let _e775 = (*J);
    let _e776 = (*J);
    let _e777 = dot(_e775, _e776);
    let _e778 = (_e771 <= 0f);
    phi_2693_ = _e778;
    if !(_e778) {
        phi_2693_ = (_e777 > ((2f * _e746) * _e746));
    }
    let _e784 = phi_2693_;
    if _e784 {
        return vec3<f32>(0f, 0f, 0f);
    }
    (*V)[2u] = ((((0.2f * _e771) * _e771) * _e777) / ((2f * _e746) * _e746));
    let _e793 = log2((_e746 * 100f));
    let _e794 = floor(_e793);
    let _e796 = (*p_11)[0u];
    let _e799 = (*p_11)[1u];
    let _e803 = (*p_11)[1u];
    let _e805 = (*p_11)[0u];
    phi_18707_ = vec3<f32>(0f, 0f, 0f);
    phi_18706_ = 0f;
    phi_18705_ = 0i;
    loop {
        let _e812 = phi_18707_;
        let _e814 = phi_18706_;
        let _e816 = phi_18705_;
        local_13 = _e814;
        local_14 = _e812;
        if (_e816 < 4i) {
            let _e819 = f32((_e816 & 1i));
            let _e820 = (_e793 - _e794);
            let _e822 = mix((1f - _e820), _e820, _e819);
            if (_e822 < 0.02f) {
                phi_18711_ = _e812;
                phi_18710_ = _e814;
                continue;
            }
            let _e824 = (_e794 + _e819);
            let _e825 = exp2(_e824);
            let _e826 = (0.01f * _e825);
            let _e827 = (_e825 * 0.12f);
            let _e829 = global.uTime;
            let _e837 = f32((_e816 >> bitcast<u32>(1i)));
            let _e840 = ((((_e829 - (floor((_e829 / 600f)) * 600f)) / _e827) + (0.5f * _e837)) + (0.35f * (sin(((1.7f * _e796) + (2.1f * _e799))) + sin(((1.3f * _e803) - (2.3f * _e805))))));
            let _e841 = floor(_e840);
            let _e843 = (_e840 - _e841);
            let _e847 = (*p_11);
            let _e848 = (*v_1);
            q_3 = (_e847 - (_e848 * ((_e843 - 0.5f) * _e827)));
            let _e862 = q_3[0u];
            let _e865 = q_3[1u];
            let _e868 = q_3[0u];
            let _e870 = q_3[1u];
            let _e877 = ((vec2<f32>(((0.825f * _e862) - (0.565f * _e865)), ((0.565f * _e868) + (0.825f * _e870))) / vec2(_e826)) + (vec2<f32>(37.3f, 17.7f) * (((_e841 - (floor((_e841 / 97f)) * 97f)) + (_e837 * 113f)) + (_e824 * 41f))));
            q_3 = _e877;
            let _e878 = floor(_e877);
            let _e879 = (_e877 - _e878);
            u_2 = (((_e879 * _e879) * _e879) * ((_e879 * ((_e879 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e889 = (_e879 - vec2<f32>(1f, 1f));
            let _e896 = vec2<i32>((_e878 - (floor((_e878 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))));
            let _e897 = textureLoad(uNz, _e896, 0i);
            let _e901 = textureLoad(uNz, ((_e896 + vec2<i32>(1i, 0i)) & vec2<i32>(255i, 255i)), 0i);
            let _e903 = (_e901.x - _e897.x);
            let _e906 = textureLoad(uNz, ((_e896 + vec2<i32>(0i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e908 = (_e906.x - _e897.x);
            let _e911 = textureLoad(uNz, ((_e896 + vec2<i32>(1i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e915 = (((_e911.x - _e897.x) - _e903) - _e908);
            let _e917 = u_2[0u];
            let _e920 = u_2[1u];
            let _e923 = u_2[0u];
            let _e925 = u_2[1u];
            let _e929 = u_2[1u];
            let _e932 = u_2[0u];
            g = (((((_e879 * 30f) * _e879) * _e889) * _e889) * vec2<f32>((_e903 + (_e915 * _e929)), (_e908 + (_e915 * _e932))));
            let _e938 = g[0u];
            let _e941 = g[1u];
            let _e943 = ((0.825f * _e938) + (0.565f * _e941));
            let _e944 = g[1u];
            let _e946 = g[0u];
            let _e948 = ((0.825f * _e944) - (0.565f * _e946));
            let _e949 = vec2<f32>(_e943, _e948);
            g = _e949;
            let _e950 = (*J);
            let _e953 = (*J);
            let _e965 = ((sqrt(_e822) * sin((3.1416f * _e843))) * (1f - smoothstep(0.25f, 0.7f, (length((vec2<f32>(dot(_e949, _e950.xy), dot(_e949, _e953.zw)) / vec2((length(_e949) + 0.00001f)))) / _e826))));
            phi_18711_ = (_e812 + (vec3<f32>(_e943, _e948, ((3f * ((_e897.x + (((_e903 * _e917) + (_e908 * _e920)) + ((_e915 * _e923) * _e925))) - 0.5f)) / _e826)) * _e965));
            phi_18710_ = (_e814 + (_e965 * _e965));
            continue;
        } else {
            break;
        }
        continuing {
            let _e975 = phi_18711_;
            let _e977 = phi_18710_;
            phi_18707_ = _e975;
            phi_18706_ = _e977;
            phi_18705_ = (_e816 + 1i);
        }
    }
    let _e980 = local_13;
    (*V)[3u] = min(_e980, 1f);
    let _e983 = (*V)[3u];
    let _e986 = (*V)[0u];
    (*V)[0u] = (_e986 * (1f - _e983));
    let _e989 = local_14;
    return (_e989 * _e771);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_12: ptr<function, vec2<f32>>, v_2: ptr<function, vec2<f32>>, h_4: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V_1: ptr<function, f32>) -> vec2<f32> {
    var q_4: vec2<f32>;
    var u_3: vec2<f32>;
    var g_1: vec2<f32>;
    var phi_18663_: vec2<f32>;
    var phi_18662_: f32;
    var phi_18661_: i32;
    var phi_18664_: f32;
    var phi_18665_: f32;
    var phi_18666_: f32;
    var phi_18670_: f32;
    var phi_18671_: f32;
    var phi_2344_: bool;
    var phi_18679_: vec2<f32>;
    var phi_18682_: vec2<f32>;
    var phi_18704_: vec2<f32>;
    var phi_18703_: f32;
    var local_15: f32;
    var local_16: vec2<f32>;

    let _e743 = (*v_2);
    let _e744 = length(_e743);
    let _e745 = (*h_4);
    let _e749 = (_e744 / sqrt((9.8f * max(_e745, 0.004f))));
    let _e753 = global.uThn[0u];
    let _e759 = (smoothstep(0.15f, 0.5f, _e749) * (1f - (select(0.7f, 1f, (_e753 > 0f)) * smoothstep(1.3f, 2.2f, _e749))));
    let _e761 = (smoothstep(0.23f, 0.45f, _e744) * _e759);
    let _e764 = global.uSwL[2u];
    let _e766 = (*h_4);
    let _e771 = (smoothstep(0.032f, 0.057f, ((_e764 * _e744) / pow(max(_e766, 0.004f), 0.1667f))) * _e759);
    (*V_1) = 0f;
    if (max(_e761, _e771) <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e774 = (*v_2);
    let _e776 = (_e774 / vec2(_e744));
    let _e780 = global.uSwF[0u];
    let _e786 = global.uSwF[1u];
    (*V_1) = (0.25f * ((((_e761 * _e761) * _e780) * _e780) + (((_e771 * _e771) * _e786) * _e786)));
    let _e791 = (*px);
    let _e794 = global.uSwF[2u];
    if (_e791 > (0.6f * _e794)) {
        return vec2<f32>(0f, 0f);
    }
    let _e800 = (*v_2);
    (*v_2) = (_e800 * (1f - (0.23f / max(_e744, 0.23f))));
    let _e803 = global.uTime;
    let _e806 = (*p_12)[0u];
    let _e809 = (*p_12)[1u];
    let _e813 = (*p_12)[1u];
    let _e815 = (*p_12)[0u];
    phi_18663_ = vec2<f32>(0f, 0f);
    phi_18662_ = 0f;
    phi_18661_ = 0i;
    loop {
        let _e823 = phi_18663_;
        let _e825 = phi_18662_;
        let _e827 = phi_18661_;
        local_15 = _e825;
        local_16 = _e823;
        if (_e827 < 3i) {
            let _e829 = (_e827 > 1i);
            if _e829 {
                let _e832 = global.uSwF[3u];
                phi_18665_ = (0.85f * _e832);
            } else {
                if (_e827 < 1i) {
                    phi_18664_ = _e794;
                } else {
                    phi_18664_ = (0.66f * _e794);
                }
                let _e837 = phi_18664_;
                phi_18665_ = _e837;
            }
            let _e839 = phi_18665_;
            if _e829 {
                phi_18666_ = (_e786 * _e771);
            } else {
                phi_18666_ = (_e780 * _e761);
            }
            let _e843 = phi_18666_;
            let _e844 = select(0.4f, 0.14f, _e829);
            if _e829 {
                phi_18670_ = (_e803 / _e844);
            } else {
                phi_18670_ = (((_e803 * 2.5f) + (0.35f * (sin(((1.7f * _e806) + (2.1f * _e809))) + sin(((1.3f * _e813) - (2.3f * _e815)))))) + (0.5f * f32(_e827)));
            }
            let _e850 = phi_18670_;
            let _e851 = floor(_e850);
            if _e829 {
                phi_18671_ = _e843;
            } else {
                phi_18671_ = (sin((3.1416f * (_e850 - _e851))) * _e843);
            }
            let _e857 = phi_18671_;
            let _e858 = (_e843 <= 0f);
            phi_2344_ = _e858;
            if !(_e858) {
                let _e860 = (*px);
                phi_2344_ = (_e860 > (0.7f * _e839));
            }
            let _e864 = phi_2344_;
            if _e864 {
                phi_18704_ = _e823;
                phi_18703_ = _e825;
                continue;
            }
            let _e865 = (*p_12);
            let _e866 = (*v_2);
            q_4 = (_e865 - ((_e866 * ((_e850 - _e851) - 0.5f)) * _e844));
            let _e880 = q_4[0u];
            let _e883 = q_4[1u];
            let _e886 = q_4[0u];
            let _e888 = q_4[1u];
            let _e895 = ((vec2<f32>(((0.825f * _e880) - (0.565f * _e883)), ((0.565f * _e886) + (0.825f * _e888))) / vec2(_e839)) + (vec2<f32>(37.3f, 17.7f) * ((_e851 - (floor((_e851 / 97f)) * 97f)) + (f32(_e827) * 113f))));
            q_4 = _e895;
            let _e896 = floor(_e895);
            let _e897 = (_e895 - _e896);
            u_3 = (((_e897 * _e897) * _e897) * ((_e897 * ((_e897 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e907 = (_e897 - vec2<f32>(1f, 1f));
            g_1 = ((((_e897 * 30f) * _e897) * _e907) * _e907);
            let _e914 = vec2<i32>((_e896 - (floor((_e896 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))));
            phi_18679_ = vec2<f32>(1f, 0f);
            if _e829 {
                let _e915 = (2.5f / _e839);
                let _e926 = ((_e803 - (floor((_e803 / 64f)) * 64f)) * sqrt(((24.5f / _e839) + (((0.0001825f / _e839) * _e915) * _e915))));
                phi_18679_ = vec2<f32>(cos(_e926), sin(_e926));
            }
            let _e931 = phi_18679_;
            let _e932 = textureLoad(uNz, _e914, 0i);
            let _e934 = dot(_e932.xz, _e931);
            let _e937 = textureLoad(uNz, ((_e914 + vec2<i32>(1i, 0i)) & vec2<i32>(255i, 255i)), 0i);
            let _e940 = (dot(_e937.xz, _e931) - _e934);
            let _e943 = textureLoad(uNz, ((_e914 + vec2<i32>(0i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e946 = (dot(_e943.xz, _e931) - _e934);
            let _e949 = textureLoad(uNz, ((_e914 + vec2<i32>(1i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e954 = (((dot(_e949.xz, _e931) - _e934) - _e940) - _e946);
            let _e956 = u_3[1u];
            let _e960 = u_3[0u];
            let _e964 = g_1;
            g_1 = (_e964 * vec2<f32>((_e940 + (_e954 * _e956)), (_e946 + (_e954 * _e960))));
            let _e967 = g_1[0u];
            let _e970 = g_1[1u];
            let _e973 = g_1[1u];
            let _e975 = g_1[0u];
            let _e978 = vec2<f32>(((0.825f * _e967) + (0.565f * _e970)), ((0.825f * _e973) - (0.565f * _e975)));
            g_1 = _e978;
            let _e983 = (*vd);
            let _e984 = dot((_e978 / vec2((length(_e978) + 0.00001f))), _e983);
            let _e985 = (*px);
            let _e993 = (_e857 * (1f - smoothstep(0.25f, 0.7f, ((_e985 * sqrt((1f + (_e984 * _e984)))) / _e839))));
            if _e829 {
                let _e994 = g_1;
                phi_18682_ = ((_e994 * 0.3f) + (_e776 * dot(_e994, _e776)));
            } else {
                let _e999 = g_1;
                phi_18682_ = ((_e999 * 0.6f) + (_e776 * (0.4f * dot(_e999, _e776))));
            }
            let _e1006 = phi_18682_;
            phi_18704_ = (_e823 + (_e1006 * _e993));
            phi_18703_ = (_e825 + ((0.25f * _e993) * _e993));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1013 = phi_18704_;
            let _e1015 = phi_18703_;
            phi_18663_ = _e1013;
            phi_18662_ = _e1015;
            phi_18661_ = (_e827 + 1i);
        }
    }
    let _e1017 = (*V_1);
    let _e1019 = local_15;
    (*V_1) = max((_e1017 - (1.4f * _e1019)), 0f);
    let _e1024 = local_16;
    return _e1024;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_13: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_6: vec2<f32>;
    var phi_18657_: vec2<f32>;
    var phi_18656_: f32;
    var phi_18655_: i32;
    var phi_18660_: vec2<f32>;
    var local_17: f32;
    var local_18: vec2<f32>;
    var local_19: f32;

    let _e743 = (*p_13);
    let _e746 = global.uSwL[0u];
    let _e748 = (_e743 / vec2(_e746));
    let _e749 = floor(_e748);
    let _e750 = (_e748 - _e749);
    let _e754 = ((_e750 * _e750) * (vec2<f32>(3f, 3f) - (_e750 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_18657_ = vec2<f32>(0f, 0f);
    phi_18656_ = 0f;
    phi_18655_ = 0i;
    loop {
        let _e756 = phi_18657_;
        let _e758 = phi_18656_;
        let _e760 = phi_18655_;
        local_17 = _e758;
        local_18 = _e756;
        if (_e760 < 4i) {
            let _e767 = vec2<f32>(f32((_e760 & 1i)), f32((_e760 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e754), _e754, _e767);
            let _e771 = w0_[0u];
            let _e773 = w0_[1u];
            let _e774 = (_e771 * _e773);
            let _e775 = (_e749 + _e767);
            let _e777 = textureLoad(uSw, vec2<i32>(_e775), 0i);
            t_3 = _e777;
            let _e781 = t_3[3u];
            local_19 = (_e758 + (_e774 * _e774));
            if (_e781 < 0.002f) {
                phi_18660_ = _e756;
                continue;
            }
            let _e783 = _e777.yz;
            let _e784 = length(_e783);
            let _e786 = (_e783 / vec2(_e784));
            d_6 = _e786;
            let _e787 = (*vd_1);
            let _e788 = dot(_e786, _e787);
            let _e789 = t_3[3u];
            let _e790 = (_e774 * _e789);
            let _e792 = t_3[0u];
            let _e793 = (*p_13);
            let _e797 = (_e792 + dot(_e783, (_e793 - (_e775 * _e746))));
            let _e798 = (*A);
            (*A) = (_e798 + _e790);
            let _e800 = (*px_1);
            let _e808 = (_e790 * (1f - smoothstep(1.2f, 2.6f, ((_e784 * _e800) * sqrt((1f + (_e788 * _e788)))))));
            let _e813 = (_e786 * _e786);
            let _e815 = d_6[0u];
            let _e817 = d_6[1u];
            let _e823 = (*D);
            let _e828 = (*J_1);
            (*J_1) = (_e828 - (vec3<f32>(_e813.x, _e813.y, (_e815 * _e817)) * (((_e808 * _e784) * _e823) * sin(_e797))));
            phi_18660_ = (_e756 + ((_e786 * _e808) * cos(_e797)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e831 = phi_18660_;
            phi_18657_ = _e831;
            let _e850 = local_19;
            phi_18656_ = _e850;
            phi_18655_ = (_e760 + 1i);
        }
    }
    let _e835 = global.uSwL[1u];
    let _e837 = local_17;
    let _e841 = (_e835 / sqrt(sqrt(max(_e837, 0.25f))));
    let _e842 = (*J_1);
    (*J_1) = (_e842 * _e841);
    let _e845 = local_18;
    return (_e845 * _e841);
}

fn nfb3_u0028_vf3_u003b_i1_u003b(p_14: ptr<function, vec3<f32>>, oct_1: ptr<function, i32>) -> f32 {
    var param_89: vec3<f32>;
    var phi_18744_: f16;
    var phi_18743_: f16;
    var phi_18742_: i32;
    var local_20: f16;
    var local_21: f16;
    var local_22: f16;

    let _e738 = f16(0.5f);
    phi_18744_ = f16(0f);
    phi_18743_ = _e738;
    phi_18742_ = 0i;
    loop {
        let _e740 = phi_18744_;
        let _e742 = phi_18743_;
        let _e744 = phi_18742_;
        local_20 = _e740;
        if (_e744 < 3i) {
            let _e746 = (*oct_1);
            if (_e744 >= _e746) {
                break;
            }
            let _e748 = (*p_14);
            param_89 = _e748;
            let _e749 = nz3_u0028_vf3_u003b((&param_89));
            let _e753 = (*p_14);
            (*p_14) = ((_e753 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            local_21 = (_e740 + (_e742 * f16(_e749)));
            local_22 = (_e742 * _e738);
            continue;
        } else {
            break;
        }
        continuing {
            let _e763 = local_21;
            phi_18744_ = _e763;
            let _e766 = local_22;
            phi_18743_ = _e766;
            phi_18742_ = (_e744 + 1i);
        }
    }
    let _e759 = local_20;
    return f32(_e759);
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
    var off: vec2<f32>;
    var g_3: vec4<f32>;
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
    var q_5: vec2<f32>;
    var param_162: vec3<f32>;
    var param_163: vec3<f32>;
    var wg_1: vec4<f32>;
    var dq_1: vec2<f32>;
    var J_2: vec3<f32>;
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
    var q_6: vec3<f32>;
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
    var q_7: vec3<f32>;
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
    var q_8: vec2<f32>;
    var param_197: vec2<f32>;
    var rm: vec2<f32>;
    var cf: vec2<f32>;
    var h_5: vec2<f32>;
    var param_198: vec2<f32>;
    var h2_: vec2<f32>;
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
    var param_240: vec3<f32>;
    var param_241: vec3<f32>;
    var nf: vec3<f32>;
    var param_242: vec3<f32>;
    var param_243: i32;
    var param_244: vec3<f32>;
    var param_245: i32;
    var param_246: vec3<f32>;
    var param_247: vec3<f32>;
    var param_248: f32;
    var param_249: vec3<f32>;
    var param_250: vec3<f32>;
    var cv2_1: vec2<f32>;
    var param_251: vec3<f32>;
    var param_252: f32;
    var param_253: f32;
    var param_254: f32;
    var param_255: vec3<f32>;
    var tc_1: vec4<f32>;
    var param_256: vec2<f32>;
    var param_257: f32;
    var param_258: vec3<f32>;
    var param_259: vec3<f32>;
    var param_260: f32;
    var g0_: vec4<f32>;
    var phi_3717_: bool;
    var phi_3743_: bool;
    var phi_14418_: f32;
    var phi_14417_: i32;
    var phi_14419_: i32;
    var phi_17976_: f32;
    var phi_14423_: f32;
    var local_23: f32;
    var phi_14449_: f16;
    var phi_14447_: f16;
    var phi_3943_: bool;
    var phi_17331_: f16;
    var phi_14466_: f16;
    var phi_4027_: bool;
    var phi_4033_: bool;
    var phi_4043_: bool;
    var phi_14483_: f16;
    var phi_14426_: f32;
    var phi_14434_: f16;
    var phi_14433_: f16;
    var phi_17964_: vec2<f32>;
    var phi_14429_: f32;
    var phi_14428_: i32;
    var phi_4391_: bool;
    var phi_17969_: f32;
    var phi_17978_: f32;
    var phi_17977_: f32;
    var local_24: f32;
    var phi_14430_: f32;
    var local_25: f32;
    var local_26: f32;
    var local_27: f32;
    var local_28: f32;
    var phi_4507_: bool;
    var local_29: f32;
    var phi_14528_: f16;
    var phi_14494_: f16;
    var phi_14526_: f16;
    var phi_14493_: f16;
    var phi_14522_: f16;
    var phi_14492_: f16;
    var phi_14478_: f16;
    var phi_14495_: bool;
    var phi_4655_: bool;
    var phi_4656_: bool;
    var phi_14497_: f32;
    var phi_4729_: bool;
    var phi_14498_: f32;
    var phi_14499_: vec2<f16>;
    var phi_14507_: vec2<f32>;
    var phi_14512_: f32;
    var phi_14514_: vec2<f32>;
    var phi_15763_: f16;
    var phi_14513_: vec2<f32>;
    var phi_14534_: i32;
    var phi_5136_: bool;
    var phi_15627_: f16;
    var phi_16351_: f16;
    var phi_14857_: f16;
    var phi_5276_: bool;
    var phi_5283_: bool;
    var phi_14548_: i32;
    var phi_5485_: bool;
    var phi_14565_: f32;
    var phi_14587_: f16;
    var phi_14575_: f32;
    var phi_5601_: bool;
    var phi_14577_: f32;
    var phi_14580_: f32;
    var phi_14579_: f32;
    var phi_14578_: f32;
    var phi_14595_: f32;
    var phi_14962_: f32;
    var phi_14677_: f32;
    var phi_14599_: f16;
    var phi_14603_: f16;
    var phi_14601_: f16;
    var phi_14600_: i32;
    var phi_17955_: f32;
    var phi_17956_: f32;
    var phi_18004_: f16;
    var phi_18000_: f16;
    var local_30: f16;
    var local_31: f16;
    var local_32: f16;
    var phi_15399_: f16;
    var phi_14647_: f16;
    var phi_15392_: f16;
    var phi_14640_: f16;
    var phi_14618_: i32;
    var phi_17953_: f32;
    var phi_14626_: f32;
    var phi_7290_: bool;
    var phi_14630_: f32;
    var phi_7517_: bool;
    var phi_14889_: f16;
    var phi_14888_: f16;
    var phi_7658_: bool;
    var phi_7667_: bool;
    var phi_7674_: bool;
    var phi_14710_: f32;
    var phi_14725_: vec3<f16>;
    var phi_14722_: f32;
    var phi_14719_: f16;
    var phi_14718_: i32;
    var phi_17950_: f32;
    var local_33: f32;
    var local_34: f16;
    var phi_14720_: f16;
    var phi_14824_: f32;
    var phi_14826_: f32;
    var phi_14873_: vec3<f16>;
    var phi_14874_: vec3<f16>;
    var phi_14904_: f32;
    var phi_14917_: vec3<f16>;
    var phi_14918_: vec3<f16>;
    var phi_15303_: vec3<f16>;
    var phi_15103_: vec3<f16>;
    var phi_15125_: f32;
    var phi_15003_: f32;
    var phi_15002_: i32;
    var phi_9025_: bool;
    var phi_9055_: bool;
    var phi_15034_: f32;
    var phi_15033_: f32;
    var phi_15010_: vec2<f32>;
    var phi_15009_: i32;
    var phi_18053_: f32;
    var phi_18052_: f32;
    var phi_18048_: vec2<f32>;
    var local_35: vec2<f32>;
    var local_36: vec2<f32>;
    var phi_15014_: vec3<f32>;
    var phi_15013_: f32;
    var phi_15012_: i32;
    var local_37: vec2<f32>;
    var local_38: f32;
    var local_39: f32;
    var local_40: f32;
    var local_41: vec3<f32>;
    var local_42: vec2<f32>;
    var phi_15030_: f32;
    var phi_15056_: vec3<f32>;
    var phi_15052_: vec3<f32>;
    var phi_15036_: f32;
    var phi_15058_: f32;
    var phi_15057_: vec3<f16>;
    var phi_15061_: vec3<f16>;
    var phi_15076_: vec3<f16>;
    var phi_15065_: vec3<f32>;
    var phi_15063_: f16;
    var phi_15062_: i32;
    var phi_18055_: vec3<f32>;
    var phi_18054_: f16;
    var local_43: f16;
    var phi_15068_: vec3<f32>;
    var local_44: vec3<f32>;
    var phi_9447_: bool;
    var phi_9455_: bool;
    var local_45: vec3<f32>;
    var phi_15077_: vec3<f32>;
    var local_46: f16;
    var phi_15082_: vec3<f16>;
    var phi_15121_: vec3<f16>;
    var phi_15190_: f16;
    var phi_15183_: f32;
    var phi_9612_: bool;
    var phi_15170_: f32;
    var phi_15172_: f32;
    var phi_15174_: f32;
    var phi_15194_: f16;
    var phi_15193_: f32;
    var phi_15191_: vec3<f32>;
    var phi_15239_: f32;
    var phi_15254_: vec3<f16>;
    var phi_15253_: vec3<f16>;
    var phi_15247_: f32;
    var phi_15250_: vec3<f16>;
    var phi_15249_: i32;
    var local_47: vec3<f16>;
    var phi_15259_: vec3<f16>;
    var phi_15258_: vec3<f16>;
    var phi_16789_: vec3<f16>;
    var phi_15479_: f16;
    var phi_15527_: f16;
    var phi_15671_: f16;
    var phi_10825_: bool;
    var phi_10831_: bool;
    var phi_15682_: f16;
    var phi_10862_: bool;
    var phi_15687_: f32;
    var phi_10915_: bool;
    var phi_10916_: bool;
    var phi_15810_: f16;
    var phi_15814_: f16;
    var phi_15819_: f16;
    var phi_15813_: f16;
    var phi_11141_: bool;
    var phi_17759_: vec2<f32>;
    var phi_15824_: f32;
    var phi_16187_: f16;
    var phi_16068_: f16;
    var phi_16038_: f16;
    var phi_15909_: f16;
    var phi_15890_: f16;
    var phi_15873_: f16;
    var phi_15833_: f16;
    var phi_15825_: i32;
    var phi_17743_: f32;
    var phi_11355_: bool;
    var phi_17750_: bool;
    var phi_17762_: f16;
    var phi_17769_: f16;
    var phi_17771_: f16;
    var phi_17912_: f16;
    var phi_17781_: f16;
    var phi_17881_: f16;
    var phi_17840_: f16;
    var phi_17787_: f16;
    var phi_17809_: f16;
    var phi_17800_: f32;
    var phi_17804_: f32;
    var phi_17806_: f16;
    var phi_18128_: f16;
    var phi_17861_: f16;
    var phi_18127_: f16;
    var phi_17860_: f16;
    var phi_17905_: f16;
    var phi_18229_: f16;
    var phi_18228_: f16;
    var phi_18217_: f16;
    var phi_18133_: f16;
    var phi_18130_: f16;
    var phi_18125_: f16;
    var phi_18084_: f16;
    var phi_16181_: f16;
    var phi_16063_: f16;
    var phi_16033_: f16;
    var phi_15904_: f16;
    var phi_15885_: f16;
    var phi_15868_: f16;
    var phi_15828_: f16;
    var phi_15826_: f16;
    var phi_15901_: f16;
    var phi_12308_: bool;
    var phi_15937_: f16;
    var phi_15956_: f32;
    var phi_15954_: f32;
    var phi_15952_: f16;
    var phi_15950_: f16;
    var phi_15948_: f16;
    var phi_15940_: f16;
    var phi_15938_: f16;
    var phi_15936_: f16;
    var phi_15935_: i32;
    var phi_12446_: bool;
    var phi_18191_: f32;
    var phi_18185_: f32;
    var phi_18179_: f16;
    var phi_18173_: f16;
    var phi_18167_: f16;
    var phi_18189_: f32;
    var phi_18183_: f32;
    var phi_18177_: f16;
    var phi_18171_: f16;
    var phi_18165_: f16;
    var phi_17739_: f16;
    var phi_17722_: i32;
    var local_48: f32;
    var phi_18155_: f16;
    var phi_18156_: f16;
    var local_49: f32;
    var local_50: f16;
    var local_51: f16;
    var local_52: f16;
    var phi_15946_: f32;
    var phi_15963_: f16;
    var phi_15966_: f16;
    var phi_15965_: f16;
    var phi_16451_: f16;
    var phi_15972_: f16;
    var phi_15993_: f16;
    var local_53: f16;
    var local_54: f16;
    var local_55: f16;
    var local_56: f32;
    var local_57: f32;
    var phi_15994_: f16;
    var phi_16449_: f16;
    var phi_15992_: f16;
    var phi_16084_: f16;
    var phi_16753_: f16;
    var phi_16629_: f16;
    var phi_16592_: f16;
    var phi_16490_: f16;
    var phi_16473_: f16;
    var phi_16447_: f16;
    var phi_16083_: f16;
    var phi_16081_: f16;
    var phi_16096_: f16;
    var phi_16244_: f16;
    var phi_13013_: bool;
    var phi_13014_: bool;
    var phi_16210_: f32;
    var phi_16240_: f16;
    var phi_13083_: bool;
    var phi_16256_: f16;
    var phi_16423_: f16;
    var phi_16422_: f16;
    var phi_16424_: f16;
    var phi_13171_: bool;
    var phi_16434_: f16;
    var phi_13206_: bool;
    var phi_16435_: f16;
    var phi_16437_: f16;
    var phi_16884_: f16;
    var phi_16640_: f16;
    var phi_16580_: f16;
    var phi_16535_: f16;
    var phi_16657_: vec3<f16>;
    var phi_16887_: vec3<f16>;
    var phi_13714_: bool;
    var phi_17010_: vec3<f16>;
    var phi_16888_: vec3<f16>;
    var phi_17011_: vec3<f16>;
    var phi_17494_: vec3<f16>;
    var phi_17238_: f32;
    var phi_13902_: bool;
    var phi_17422_: f16;
    var phi_17464_: f16;
    var phi_17440_: f32;
    var phi_17479_: f16;
    var phi_17423_: vec2<f16>;
    var phi_17425_: f16;
    var phi_17424_: i32;
    var phi_17434_: vec2<f32>;
    var phi_17436_: f32;
    var local_58: f32;
    var local_59: f16;
    var local_60: f16;
    var phi_17480_: f16;
    var phi_17468_: vec3<f16>;
    var phi_17478_: f16;
    var phi_17466_: vec3<f16>;
    var phi_17477_: f16;
    var phi_17465_: vec3<f16>;
    var phi_17716_: vec3<f16>;
    var phi_17709_: f16;
    var phi_17707_: bool;
    var phi_17711_: f16;
    var phi_17712_: f16;
    var phi_17713_: f32;
    var phi_17720_: vec3<f16>;
    var local_61: f32;
    var local_62: i32;
    var local_63: vec2<f32>;
    var local_64: f32;
    var local_65: f32;
    var local_66: f32;
    var local_67: f32;
    var local_68: vec2<f32>;
    var local_69: vec3<f32>;
    var local_70: f32;
    var local_71: vec3<f32>;
    var local_72: f16;
    var local_73: vec3<f16>;
    var local_74: f16;
    var local_75: f16;
    var local_76: f16;
    var local_77: f16;
    var local_78: f16;
    var local_79: f16;
    var local_80: f32;
    var local_81: f32;
    var local_82: f16;
    var local_83: f16;
    var local_84: f16;
    var local_85: f16;
    var local_86: f16;
    var local_87: f16;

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
    let _e1001 = global.uNear;
    let _e1002 = (_e1001 > 0f);
    phi_3717_ = _e1002;
    if _e1002 {
        let _e1003 = vP_1;
        let _e1005 = global.uEye;
        phi_3717_ = (distance(_e1003, _e1005) < _e1001);
    }
    let _e1009 = phi_3717_;
    if _e1009 {
        discard;
    }
    let _e1010 = vP_1;
    let _e1011 = dpdx(_e1010);
    let _e1012 = dpdy(_e1010);
    let _e1013 = cross(_e1011, _e1012);
    gn3_ = _e1013;
    let _e1015 = global.uLipD;
    let _e1016 = (_e1015 > 0f);
    phi_3743_ = _e1016;
    if _e1016 {
        let _e1018 = global.uOneSheet;
        phi_3743_ = (_e1018 < 0.5f);
    }
    let _e1021 = phi_3743_;
    phi_14447_ = f16(-1f);
    if _e1021 {
        let _e1027 = gn3_[1u];
        phi_14449_ = f16(0f);
        if (length(_e1013.xz) > ((0.7f * _e1015) * abs(_e1027))) {
            let _e1032 = gn3_[1u];
            let _e1034 = select(-1f, 1f, (_e1032 < 0f));
            let _e1036 = gn3_[2u];
            let _e1039 = gn3_[0u];
            let _e1046 = vP_1[1u];
            let _e1048 = global.uLipN;
            let _e1049 = (_e1048 > 0f);
            let _e1055 = global.uSimTexel[0u];
            let _e1059 = global.uDomain[0u];
            let _e1062 = _e1010.xz;
            let _e1064 = global.uDomain;
            phi_14418_ = -1000f;
            phi_14417_ = 0i;
            loop {
                let _e1067 = phi_14418_;
                let _e1069 = phi_14417_;
                local_23 = _e1067;
                if (_e1069 < 8i) {
                    if (_e1067 > (_e1046 + ((((select(2.3f, 4.4f, _e1049) * _e1015) * 2f) * _e1055) * _e1059))) {
                        break;
                    }
                    let _e1072 = (_e1069 + 1i);
                    let _e1073 = (_e1072 / 2i);
                    local_62 = _e1072;
                    if ((_e1073 + _e1073) == _e1069) {
                        phi_14419_ = (_e1072 / -2i);
                    } else {
                        phi_14419_ = _e1073;
                    }
                    let _e1078 = phi_14419_;
                    let _e1081 = (0.7854f * (floor(((atan2((_e1034 * _e1036), (_e1034 * _e1039)) * 1.2732366f) + 0.5f)) + f32(_e1078)));
                    let _e1083 = global.uSimTexel;
                    let _e1089 = ((_e1062 / _e1064) + ((_e1083 * 2f) * vec2<f32>(cos(_e1081), sin(_e1081))));
                    let _e1090 = textureSampleLevel(uState, uState_s, _e1089, 0f);
                    phi_17976_ = _e1067;
                    if (_e1090.x > 0.004f) {
                        let _e1093 = textureSampleLevel(uSimB, uSimB_s, _e1089, 0f);
                        phi_17976_ = max(_e1067, (_e1093.x + _e1090.x));
                    }
                    let _e1098 = phi_17976_;
                    local_61 = _e1098;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8367 = local_61;
                    phi_14418_ = _e8367;
                    let _e8370 = local_62;
                    phi_14417_ = _e8370;
                }
            }
            let _e1099 = (_e1055 * _e1059);
            phi_14423_ = _e1015;
            if _e1049 {
                let _e1102 = (_e1062 / vec2((2.2f * _e1099)));
                let _e1104 = global.uTime;
                param_90 = vec3<f32>(_e1102.x, _e1102.y, (_e1104 * 0.5f));
                let _e1109 = nz3_u0028_vf3_u003b((&param_90));
                phi_14423_ = (_e1015 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1109))) + f16(0.12f))), _e1048));
            }
            let _e1122 = phi_14423_;
            let _e1127 = local_23;
            phi_14449_ = f16(smoothstep((mix(1f, 0.3f, _e1048) * _e1122), (2.3f * _e1122), ((_e1127 - _e1046) / (2f * _e1099))));
        }
        let _e1134 = phi_14449_;
        phi_14447_ = _e1134;
    }
    let _e1136 = phi_14447_;
    let _e1138 = global.uOneSheet;
    let _e1139 = (_e1138 > 0.5f);
    phi_3943_ = _e1139;
    if _e1139 {
        let _e1141 = global.uBankU;
        phi_3943_ = (_e1141 > 0f);
    }
    let _e1144 = phi_3943_;
    let _e1145 = f16(0f);
    phi_17331_ = _e1145;
    phi_14466_ = _e1145;
    if _e1144 {
        let _e1146 = vN_1;
        let _e1147 = _e1146.xz;
        let _e1148 = length(_e1147);
        let _e1151 = global.uDomain;
        let _e1153 = textureSampleLevel(uState, uState_s, (_e1010.xz / _e1151), 0f);
        vs3_ = _e1153.xyz;
        let _e1156 = global.uBankU;
        let _e1163 = (1f - smoothstep((0.6f * _e1156), _e1156, (dot(_e1153.yz, _e1147) / max(_e1148, 0.000000001f))));
        let _e1165 = vN_1[1u];
        let _e1171 = vs3_[0u];
        phi_17331_ = f16(_e1163);
        phi_14466_ = f16(((_e1163 * smoothstep(0.8f, 1.4f, (_e1148 / max(_e1165, 0.05f)))) * (1f - smoothstep(0.02f, 0.05f, _e1171))));
    }
    let _e1178 = phi_17331_;
    let _e1180 = phi_14466_;
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e1181 = _e1013.xz;
    let _e1182 = length(_e1181);
    let _e1184 = gn3_[1u];
    let _e1187 = (_e1182 / max(abs(_e1184), 0.000000001f));
    let _e1188 = gn3_[1u];
    let _e1193 = ((_e1181 * sign(_e1188)) / vec2(max(_e1182, 0.000000001f)));
    let _e1195 = global.uClg;
    let _e1196 = (_e1195 > 0f);
    phi_4027_ = _e1196;
    if _e1196 {
        phi_4027_ = (_e1138 < 0.5f);
    }
    let _e1199 = phi_4027_;
    phi_4033_ = _e1199;
    if _e1199 {
        let _e1200 = vW_1;
        phi_4033_ = (_e1200 >= 0.5f);
    }
    let _e1203 = phi_4033_;
    phi_4043_ = _e1203;
    if _e1203 {
        let _e1205 = global.uLipR;
        phi_4043_ = (_e1187 > select(0.6f, 0.3f, (_e1205 > 0f)));
    }
    let _e1210 = phi_4043_;
    phi_14522_ = _e1145;
    phi_14492_ = _e1136;
    phi_14478_ = _e1145;
    if _e1210 {
        let _e1213 = global.uSimTexel[0u];
        let _e1216 = global.uDomain[0u];
        let _e1217 = (_e1213 * _e1216);
        let _e1218 = _e1010.xz;
        let _e1220 = ((_e1193 * 0.6f) * _e1217);
        let _e1223 = global.uDomain;
        let _e1225 = textureSample(uState, uState_s, ((_e1218 + _e1220) / _e1223));
        sd = _e1225;
        let _e1228 = textureSample(uState, uState_s, ((_e1218 - _e1220) / _e1223));
        su = _e1228;
        let _e1230 = dot(_e1225.yz, _e1193);
        let _e1232 = sd[0u];
        let _e1234 = max((_e1232 * _e1230), 0f);
        let _e1236 = ((_e1193 * 0.75f) * _e1217);
        let _e1239 = textureSample(uSimB, uSimB_s, ((_e1218 - _e1236) / _e1223));
        let _e1243 = textureSample(uSimB, uSimB_s, ((_e1218 + _e1236) / _e1223));
        let _e1247 = ((_e1239.x - _e1243.x) / (1.5f * _e1217));
        let _e1248 = (_e1234 * 6666.6665f);
        let _e1249 = smoothstep(0.6f, 1.1f, _e1187);
        let _e1250 = smoothstep(0.3f, 0.7f, _e1247);
        let _e1251 = (_e1249 * _e1250);
        let _e1254 = sd[0u];
        let _e1259 = dot(_e1228.yz, _e1193);
        let _e1263 = su[0u];
        let _e1269 = (_e1251 * smoothstep(0.6f, 1.3f, max(((_e1230 * abs(_e1230)) / (9.81f * max(_e1254, 0.0001f))), ((_e1259 * abs(_e1259)) / (9.81f * max(_e1263, 0.0001f))))));
        phi_14483_ = f16(_e1269);
        if ((_e1269 > 0f) && (_e1248 < 1.2f)) {
            let _e1275 = ((_e1218 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1277 = vP_1[1u];
            let _e1280 = global.uTime;
            param_91 = vec3<f32>(_e1275.x, _e1275.y, ((_e1277 * 14.285714f) + (_e1280 * 0.06f)));
            let _e1286 = nz3_u0028_vf3_u003b((&param_91));
            phi_14483_ = f16((_e1269 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1234 * 4000f)) - _e1286)), smoothstep(0.8f, 1.2f, _e1248))));
        }
        let _e1296 = phi_14483_;
        let _e1299 = global.uFlmH[2u];
        phi_14526_ = _e1145;
        phi_14493_ = _e1136;
        if ((_e1299 > 0f) && (_e1247 > 0.3f)) {
            let _e1303 = (_e1299 * _e1250);
            let _e1309 = global.uLipR;
            let _e1310 = (_e1309 > 0f);
            phi_14426_ = 0f;
            if _e1310 {
                let _e1313 = ((_e1218 + (_e1193 * _e1217)) / _e1223);
                let _e1314 = textureSampleLevel(uAir, uAir_s, _e1313, 0f);
                aq = _e1314;
                let _e1316 = aq[2u];
                let _e1318 = textureSampleLevel(uState, uState_s, _e1313, 0f);
                let _e1323 = aq[3u];
                phi_14426_ = (((0.5f * _e1316) * max(_e1318.x, 0f)) * smoothstep(0.5f, 2f, _e1323));
            }
            let _e1327 = phi_14426_;
            let _e1330 = global.uFlmU[0u];
            let _e1332 = f16(_e1303);
            phi_14433_ = _e1332;
            if (_e1330 > 0f) {
                let _e1338 = global.uSimTexel;
                let _e1340 = vec2<i32>((((_e1218 + (_e1193 * (0.4f * _e1217))) / _e1223) / _e1338));
                let _e1342 = vP_1[1u];
                let _e1343 = textureLoad(uSimB, _e1340, 0i);
                let _e1346 = textureLoad(uState, _e1340, 0i);
                let _e1349 = ((_e1342 - _e1343.x) - max(_e1346.x, 0f));
                let _e1350 = (_e1330 + _e1327);
                phi_14434_ = _e1332;
                if (_e1349 < (3f * _e1350)) {
                    let _e1356 = global.uFlmU[1u];
                    let _e1358 = ((_e1218 * 1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e1361 = global.uTime;
                    param_92 = vec3<f32>(_e1358.x, _e1358.y, ((_e1342 * 33.333336f) + (_e1361 * 4f)));
                    let _e1367 = nz3_u0028_vf3_u003b((&param_92));
                    phi_14434_ = f16((_e1303 * smoothstep(0.2f, 1f, ((_e1349 / _e1350) - (_e1356 * f32((f16(_e1367) - f16(0.5f))))))));
                }
                let _e1378 = phi_14434_;
                phi_14433_ = _e1378;
            }
            let _e1380 = phi_14433_;
            phi_17964_ = (_e1218 / _e1223);
            phi_14429_ = 0f;
            phi_14428_ = 0i;
            loop {
                let _e1382 = phi_17964_;
                let _e1384 = phi_14429_;
                let _e1386 = phi_14428_;
                local_24 = _e1384;
                local_25 = _e1384;
                local_26 = _e1384;
                local_27 = _e1384;
                local_28 = _e1384;
                local_29 = _e1384;
                if (_e1386 < 2i) {
                    let _e1388 = (_e1382 - ((_e1193 * (1.2f * _e1217)) / _e1223));
                    let _e1389 = textureSampleLevel(uState, uState_s, _e1388, 0f);
                    su_1 = _e1389;
                    let _e1391 = su_1[0u];
                    local_63 = _e1388;
                    phi_17977_ = _e1384;
                    if (_e1391 > 0.004f) {
                        let _e1393 = (_e1386 == 1i);
                        phi_4391_ = _e1393;
                        if _e1393 {
                            let _e1396 = global.uFlmU[2u];
                            phi_4391_ = (_e1396 > 0f);
                        }
                        let _e1399 = phi_4391_;
                        if (_e1399 && (_e1384 > 0.004f)) {
                            let _e1402 = sd[0u];
                            let _e1408 = global.uFlmU[2u];
                            let _e1412 = su_1[0u];
                            phi_17969_ = (1f - (smoothstep(0.15f, 0.4f, (_e1384 / max(_e1402, 0.004f))) * (1f - smoothstep((_e1408 * _e1384), ((2f * _e1408) * _e1384), _e1412))));
                        } else {
                            phi_17969_ = 1f;
                        }
                        let _e1418 = phi_17969_;
                        let _e1419 = fU;
                        let _e1420 = textureSampleLevel(uAir, uAir_s, _e1388, 0f);
                        let _e1422 = textureSampleLevel(uTrc, uTrc_s, _e1388, 0f);
                        let _e1425 = su_1[3u];
                        fU = min(_e1419, mix(vec3<f32>(1f, 1f, 1f), vec3<f32>(_e1420.x, _e1422.y, _e1425), vec3(_e1418)));
                        phi_17978_ = _e1384;
                        if (_e1386 == 0i) {
                            let _e1431 = su_1[0u];
                            phi_17978_ = _e1431;
                        }
                        let _e1433 = phi_17978_;
                        phi_17977_ = _e1433;
                    }
                    let _e1435 = phi_17977_;
                    local_64 = _e1435;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8389 = local_63;
                    phi_17964_ = _e8389;
                    let _e8392 = local_64;
                    phi_14429_ = _e8392;
                    phi_14428_ = (_e1386 + 1i);
                }
            }
            if _e1310 {
                let _e1438 = sd[0u];
                let _e1441 = local_24;
                phi_14430_ = max(_e1249, (smoothstep(0.3f, 0.5f, _e1187) * (1f - smoothstep(0.3f, 0.6f, (_e1441 / max(_e1438, 0.004f))))));
            } else {
                phi_14430_ = _e1249;
            }
            let _e1448 = phi_14430_;
            let _e1450 = (f32(_e1380) * _e1448);
            let _e1452 = local_25;
            if (_e1310 && (_e1452 > 0.004f)) {
                let _e1456 = local_26;
                let _e1458 = sd[0u];
                let _e1461 = local_27;
                dU = vec2<f32>((1.2f * _e1456), (_e1450 * (1f - smoothstep(0.3f, 0.6f, (_e1461 / max(_e1458, 0.004f))))));
            }
            let _e1467 = f32(_e1136);
            let _e1469 = (_e1310 && (_e1467 >= 0f));
            phi_4507_ = _e1469;
            if _e1469 {
                let _e1470 = sd[0u];
                let _e1473 = local_28;
                phi_4507_ = (_e1473 < (0.6f * _e1470));
            }
            let _e1476 = phi_4507_;
            phi_14528_ = f16(_e1450);
            phi_14494_ = _e1136;
            if _e1476 {
                let _e1482 = global.uSimTexel;
                let _e1489 = clamp(vec2<i32>((((_e1218 + (_e1193 * _e1217)) / _e1223) / _e1482)), vec2<i32>(0i, 0i), (vec2<i32>(((vec2<f32>(1f, 1f) / _e1482) + vec2<f32>(0.5f, 0.5f))) - vec2<i32>(1i, 1i)));
                let _e1490 = textureLoad(uState, _e1489, 0i);
                sq = _e1490;
                let _e1492 = vP_1[1u];
                let _e1493 = textureLoad(uSimB, _e1489, 0i);
                let _e1497 = sq[0u];
                let _e1500 = sd[0u];
                let _e1503 = local_29;
                let _e1509 = _e1490.yz;
                let _e1515 = ((_e1218 * 1f) * vec2<f32>(83.333336f, 83.333336f));
                let _e1518 = global.uTime;
                param_93 = vec3<f32>(_e1515.x, _e1515.y, ((_e1492 * 33.333336f) + (_e1518 * 3f)));
                let _e1524 = nz3_u0028_vf3_u003b((&param_93));
                let _e1533 = ((_e1251 * (1f - smoothstep(0.3f, 0.6f, (_e1503 / max(_e1500, 0.004f))))) * smoothstep(0.6f, 1.4f, ((((_e1492 - _e1493.x) - max(_e1497, 0f)) / ((_e1309 + _e1327) + (dot(_e1509, _e1509) * 0.051020406f))) + f32((f16(1.2f) * (f16(_e1524) - f16(0.5f)))))));
                let _e1535 = smoothstep(0.02f, 0.3f, _e1533);
                let _e1538 = fU;
                fU = (_e1538 * (1f - _e1535));
                let _e1541 = dU[1u];
                dU[1u] = max(_e1541, _e1535);
                phi_14528_ = f16(max(_e1450, _e1535));
                phi_14494_ = f16(max(_e1467, _e1533));
            }
            let _e1546 = phi_14528_;
            let _e1548 = phi_14494_;
            phi_14526_ = _e1546;
            phi_14493_ = _e1548;
        }
        let _e1550 = phi_14526_;
        let _e1552 = phi_14493_;
        phi_14522_ = _e1550;
        phi_14492_ = _e1552;
        phi_14478_ = _e1296;
    }
    let _e1554 = phi_14522_;
    let _e1556 = phi_14492_;
    let _e1558 = phi_14478_;
    let _e1559 = vW_1;
    let _e1563 = ((_e1559 < 0.5f) || (f32(_e1180) > 0.98f));
    phi_4656_ = _e1563;
    if !(_e1563) {
        let _e1566 = (f32(_e1558) < 0.02f);
        phi_4655_ = _e1566;
        if _e1566 {
            let _e1567 = f32(_e1556);
            if (_e1567 >= 0f) {
                phi_14495_ = (_e1567 > 0.98f);
            } else {
                let _e1570 = vS_1;
                let _e1572 = global.uSteep;
                phi_14495_ = (_e1570 > _e1572);
            }
            let _e1575 = phi_14495_;
            phi_4655_ = _e1575;
        }
        let _e1577 = phi_4655_;
        phi_4656_ = _e1577;
    }
    let _e1579 = phi_4656_;
    if _e1579 {
        discard;
    }
    P_7 = _e1010;
    let _e1581 = global.uEye;
    let _e1582 = (_e1010 - _e1581);
    let _e1583 = length(_e1582);
    let _e1585 = (_e1582 / vec3(_e1583));
    rd_3 = _e1585;
    let _e1586 = -(_e1585);
    let _e1587 = _e1010.xz;
    let _e1589 = global.uDomain;
    let _e1590 = (_e1587 / _e1589);
    let _e1592 = global.uFwY;
    let _e1594 = P_7[1u];
    let _e1596 = (_e1587 - (_e1592 * _e1594));
    let _e1597 = textureSample(uState, uState_s, _e1590);
    st = _e1597;
    let _e1599 = st[0u];
    let _e1602 = f32(max(f16(_e1599), _e1145));
    let _e1604 = dU[1u];
    phi_14497_ = _e1602;
    if (_e1604 > 0f) {
        let _e1607 = dU[0u];
        let _e1609 = dU[1u];
        phi_14497_ = mix(_e1602, min(_e1602, _e1607), _e1609);
    }
    let _e1612 = phi_14497_;
    let _e1613 = st;
    let _e1616 = length(vec4<f16>(_e1613).yz);
    let _e1617 = f32(_e1616);
    let _e1620 = global.uFlmH[1u];
    let _e1621 = (_e1620 > 0f);
    phi_4729_ = _e1621;
    if _e1621 {
        phi_4729_ = (_e1138 < 0.5f);
    }
    let _e1624 = phi_4729_;
    if _e1624 {
        let _e1628 = global.uFlmH[2u];
        let _e1631 = f16(1f);
        let _e1642 = global.uFlmH[0u];
        phi_14498_ = (max(smoothstep(1f, 2f, _e1187), ((_e1628 * smoothstep(0.4f, 0.8f, _e1187)) * f32((_e1631 - smoothstep(f16(0.7f), f16(1.2f), (_e1616 * _e1631)))))) * (1f - smoothstep(_e1642, _e1620, (_e1612 / sqrt((1f + (_e1187 * _e1187)))))));
    } else {
        phi_14498_ = 0f;
    }
    let _e1651 = phi_14498_;
    if (_e1617 > 0.0001f) {
        let _e1653 = st;
        phi_14499_ = (vec4<f16>(_e1653).yz / vec2(_e1616));
    } else {
        phi_14499_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1660 = phi_14499_;
    let _e1661 = vec2<f32>(_e1660);
    dir_2 = _e1661;
    let _e1662 = vN_1;
    let _e1663 = normalize(_e1662);
    n_3 = _e1663;
    let _e1665 = global.uRipN;
    let _e1666 = (_e1665 > 0f);
    let _e1667 = f32(_e1558);
    let _e1668 = (_e1667 < 0.995f);
    if (_e1666 && _e1668) {
        let _e1671 = global.uRipT;
        e_2 = _e1671;
        let _e1673 = e_2[0u];
        let _e1676 = textureSample(uRip, uRip_s, (_e1590 + vec2<f32>(_e1673, 0f)));
        let _e1678 = e_2[0u];
        let _e1681 = textureSample(uRip, uRip_s, (_e1590 - vec2<f32>(_e1678, 0f)));
        let _e1685 = e_2[1u];
        let _e1688 = textureSample(uRip, uRip_s, (_e1590 + vec2<f32>(0f, _e1685)));
        let _e1690 = e_2[1u];
        let _e1693 = textureSample(uRip, uRip_s, (_e1590 - vec2<f32>(0f, _e1690)));
        let _e1696 = n_3;
        let _e1698 = e_2[0u];
        let _e1702 = global.uDomain[0u];
        n_3 = normalize((_e1696 - (vec3<f32>((_e1676.x - _e1681.x), 0f, (_e1688.x - _e1693.x)) * (_e1665 / ((2f * _e1698) * _e1702)))));
    }
    let _e1710 = global.uFoamWp[0u];
    let _e1712 = f16(1f);
    phi_15763_ = _e1712;
    phi_14513_ = _e1590;
    if (_e1710 > 0f) {
        let _e1714 = (vec2(_e1710) / _e1589);
        k = _e1714;
        let _e1716 = textureSample(uAir, uAir_s, (_e1590 + _e1714));
        let _e1720 = textureSample(uAir, uAir_s, (_e1590 - _e1714));
        let _e1724 = k[0u];
        let _e1726 = k[1u];
        let _e1730 = textureSample(uAir, uAir_s, (_e1590 + vec2<f32>(_e1724, -(_e1726))));
        let _e1733 = k[0u];
        let _e1735 = k[1u];
        let _e1738 = textureSample(uAir, uAir_s, (_e1590 + vec2<f32>(-(_e1733), _e1735)));
        let _e1741 = vec4<f16>(vec4<f16>(_e1716).x, vec4<f16>(_e1720).x, vec4<f16>(_e1730).x, vec4<f16>(_e1738).x);
        a4_ = vec4<f32>(_e1741);
        let _e1746 = a4_[0u];
        let _e1748 = a4_[1u];
        let _e1753 = a4_[2u];
        let _e1755 = a4_[3u];
        let _e1761 = st[3u];
        let _e1762 = textureSample(uTrc, uTrc_s, _e1590);
        phi_14514_ = _e1590;
        if (max(f32(max(max(f16(_e1746), f16(_e1748)), max(f16(_e1753), f16(_e1755)))), f32(max(f16(_e1761), vec4<f16>(_e1762).y))) > 0.02f) {
            let _e1774 = global.uFoamWp[1u];
            let _e1775 = ((_e1587 * 1f) * _e1774);
            let _e1777 = global.uTime;
            param_94 = vec3<f32>(_e1775.x, _e1775.y, (_e1777 * 0.45f));
            let _e1782 = nz2_u0028_vf3_u003b((&param_94));
            let _e1784 = vec2(f16(0.5f));
            let _e1789 = ((_e1775 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_95 = vec3<f32>(_e1789.x, _e1789.y, (_e1777 * 0.9f));
            let _e1794 = nz2_u0028_vf3_u003b((&param_95));
            let _e1802 = (_e1590 + (_e1714 * ((vec2<f32>((vec2<f16>(_e1782) - _e1784)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1794) - _e1784)) * 1.1f))));
            let _e1804 = global.uFmW;
            let _e1805 = (_e1804 > 0f);
            if _e1805 {
                phi_14507_ = (_e1590 + ((_e1802 - _e1590) * 1.6f));
            } else {
                phi_14507_ = _e1802;
            }
            let _e1810 = phi_14507_;
            let _e1811 = textureSample(uState, uState_s, _e1810);
            if _e1805 {
                phi_14512_ = smoothstep(0f, 0.5f, (_e1811.x / max(_e1612, 0.003f)));
            } else {
                phi_14512_ = step(0.003f, _e1811.x);
            }
            let _e1818 = phi_14512_;
            phi_14514_ = mix(_e1590, _e1802, vec2(_e1818));
        }
        let _e1822 = phi_14514_;
        phi_15763_ = dot(_e1741, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_14513_ = _e1822;
    }
    let _e1824 = phi_15763_;
    let _e1826 = phi_14513_;
    let _e1827 = textureSample(uState, uState_s, _e1826);
    st[3u] = f32(vec4<f16>(_e1827).w);
    let _e1832 = st[3u];
    let _e1833 = st[3u];
    let _e1835 = fU[2u];
    st[3u] = f32(mix(f16(_e1832), min(f16(_e1833), f16(_e1835)), _e1554));
    let _e1842 = st;
    let _e1846 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_14534_ = 0i;
    loop {
        let _e1852 = phi_14534_;
        if (_e1852 < 5i) {
            let _e1857 = textureSample(uTrc, uTrc_s, (_e1826 - ((((vec2<f32>(vec4<f16>(_e1842).yz) * _e1846) / _e1589) * 0.25f) * f32(_e1852))));
            let _e1859 = tr2_;
            tr2_ = (_e1859 + _e1857.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_14534_ = (_e1852 + 1i);
        }
    }
    let _e1862 = tr2_;
    tr2_ = (_e1862 * 0.2f);
    let _e1865 = tr2_[0u];
    let _e1867 = tr2_[1u];
    let _e1868 = tr2_[1u];
    let _e1870 = fU[1u];
    let _e1872 = f32(_e1554);
    let _e1873 = mix(_e1867, min(_e1868, _e1870), _e1872);
    let _e1874 = textureSample(uAir, uAir_s, _e1826);
    let _e1878 = smoothstep(0.45f, 0.9f, (_e1874.x * smoothstep(0.003f, 0.012f, _e1612)));
    let _e1879 = st[3u];
    let _e1881 = f16(0.9f);
    let _e1883 = textureSample(uAir, uAir_s, _e1826);
    let _e1886 = max((f16(_e1879) * _e1881), vec4<f16>(_e1883).x);
    let _e1887 = f32(_e1886);
    let _e1890 = ((_e1878 > 0.01f) || (_e1887 > 0.15f));
    phi_5136_ = _e1890;
    if _e1890 {
        let _e1892 = global.uChurnS;
        phi_5136_ = (_e1892 > 0f);
    }
    let _e1895 = phi_5136_;
    let _e1896 = f16(0.5f);
    phi_15627_ = _e1896;
    if _e1895 {
        let _e1898 = global.uChurnS;
        let _e1899 = (_e1596 * _e1898);
        let _e1901 = global.uTime;
        let _e1903 = global.uChurnC;
        let _e1908 = vec3<f32>(_e1899.x, _e1899.y, ((_e1901 * _e1903) * 1.7f));
        param_96 = _e1908;
        param_97 = 3i;
        let _e1909 = nfb3_u0028_vf3_u003b_i1_u003b((&param_96), (&param_97));
        if ((_e1878 > 0f) && _e1668) {
            param_98 = (_e1908 + vec3<f32>(0.07f, 0f, 0f));
            param_99 = 3i;
            let _e1913 = nfb3_u0028_vf3_u003b_i1_u003b((&param_98), (&param_99));
            param_100 = (_e1908 + vec3<f32>(0f, 0.07f, 0f));
            param_101 = 3i;
            let _e1915 = nfb3_u0028_vf3_u003b_i1_u003b((&param_100), (&param_101));
            let _e1916 = n_3;
            let _e1921 = global.uChurnN;
            n_3 = normalize((_e1916 - ((vec3<f32>((_e1913 - _e1909), 0f, (_e1915 - _e1909)) * ((_e1921 * _e1898) * 14.285714f)) * _e1878)));
        }
        phi_15627_ = f16(_e1909);
    }
    let _e1930 = phi_15627_;
    phi_16351_ = _e1896;
    phi_14857_ = _e1896;
    if ((_e1887 > 0.1f) || (_e1873 > 0.1f)) {
        let _e1935 = global.uChurnS;
        let _e1937 = ((_e1596 * _e1935) * 0.22f);
        let _e1939 = global.uTime;
        let _e1941 = global.uChurnC;
        let _e1942 = (_e1939 * _e1941);
        param_102 = vec3<f32>(_e1937.x, _e1937.y, (_e1942 * 0.7f));
        param_103 = 2i;
        let _e1947 = nfb3_u0028_vf3_u003b_i1_u003b((&param_102), (&param_103));
        let _e1954 = dir_2[1u];
        let _e1958 = dir_2[0u];
        dq = vec2<f32>(dot(_e1587, _e1661), dot(_e1587, vec2<f32>(vec2<f16>(-(f16(_e1954)), f16(_e1958)))));
        let _e1965 = dq[0u];
        let _e1969 = dq[1u];
        param_104 = vec3<f32>(((_e1965 * _e1935) * 0.2f), ((_e1969 * _e1935) * 0.8f), (_e1942 * 0.5f));
        let _e1974 = nz3_u0028_vf3_u003b((&param_104));
        phi_16351_ = f16(_e1974);
        phi_14857_ = clamp((f16(_e1947) / f16(0.75f)), _e1145, _e1712);
    }
    let _e1977 = phi_16351_;
    let _e1979 = phi_14857_;
    let _e1980 = (_e1873 > 0.03f);
    phi_5276_ = _e1980;
    if _e1980 {
        let _e1983 = global.uWeb3_[3u];
        phi_5276_ = (_e1983 > 0f);
    }
    let _e1986 = phi_5276_;
    phi_5283_ = _e1986;
    if _e1986 {
        let _e1989 = global.uGlit[0u];
        phi_5283_ = (_e1989 <= 0f);
    }
    let _e1992 = phi_5283_;
    if _e1992 {
        g_2 = vec2<f32>(0f, 0f);
        let _e1995 = global.uWeb3_[2u];
        let _e1999 = global.uFov;
        let _e2003 = global.uRes[1u];
        phi_14548_ = 0i;
        loop {
            let _e2007 = phi_14548_;
            if (_e2007 < 2i) {
                let _e2010 = global.uTime;
                let _e2012 = f32(_e2007);
                let _e2014 = ((_e2010 * 0.625f) + (0.5f * _e2012));
                let _e2015 = fract(_e2014);
                let _e2018 = ((floor(_e2014) * 2f) + _e2012);
                let _e2023 = st;
                param_105 = vec2<f32>(_e2018, (8.1f + _e2018));
                let _e2033 = hash22_u0028_vf2_u003b((&param_105));
                let _e2036 = (((_e1587 - (vec2<f32>(vec4<f16>(_e2023).yz) * ((_e2015 - 0.5f) * 1.6f))) + (_e2033 * 9f)) * _e1995);
                let _e2037 = (_e2010 * 2.2f);
                param_106 = vec3<f32>(_e2036.x, _e2036.y, _e2037);
                let _e2041 = nz3_u0028_vf3_u003b((&param_106));
                let _e2042 = (_e2036 + vec2<f32>(0.12f, 0f));
                param_107 = vec3<f32>(_e2042.x, _e2042.y, _e2037);
                let _e2046 = nz3_u0028_vf3_u003b((&param_107));
                let _e2048 = (_e2036 + vec2<f32>(0f, 0.12f));
                param_108 = vec3<f32>(_e2048.x, _e2048.y, _e2037);
                let _e2052 = nz3_u0028_vf3_u003b((&param_108));
                let _e2056 = (_e2036 * 2.6f);
                let _e2057 = (_e2056 + vec2<f32>(5f, 5f));
                let _e2058 = (_e2010 * 3.5200002f);
                param_109 = vec3<f32>(_e2057.x, _e2057.y, _e2058);
                let _e2062 = nz3_u0028_vf3_u003b((&param_109));
                let _e2063 = (_e2056 + vec2<f32>(5.12f, 5f));
                param_110 = vec3<f32>(_e2063.x, _e2063.y, _e2058);
                let _e2067 = nz3_u0028_vf3_u003b((&param_110));
                let _e2069 = (_e2056 + vec2<f32>(5f, 5.12f));
                param_111 = vec3<f32>(_e2069.x, _e2069.y, _e2058);
                let _e2073 = nz3_u0028_vf3_u003b((&param_111));
                let _e2080 = g_2;
                g_2 = (_e2080 + (((vec2<f32>((_e2046 - _e2041), (_e2052 - _e2041)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e2067 - _e2062), (_e2073 - _e2062)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e2015) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_14548_ = (_e2007 + 1i);
            }
        }
        let _e2083 = n_3;
        let _e2085 = g_2[0u];
        let _e2087 = g_2[1u];
        let _e2091 = global.uWeb3_[3u];
        n_3 = normalize((_e2083 - (vec3<f32>(_e2085, 0f, _e2087) * (((_e2091 * smoothstep((0.5f / _e1995), (0.12f / _e1995), ((_e1583 * _e1999) / _e2003))) * f32(smoothstep(_e1145, f16(0.6f), f16(_e1873)))) * smoothstep(0.01f, 0.05f, _e1612)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e2105 = global.uSwL[1u];
    let _e2107 = ((_e2105 > 0f) && _e1668);
    phi_5485_ = _e2107;
    if _e2107 {
        phi_5485_ = (f32((_e1616 * _e1712)) > 0.2f);
    }
    let _e2112 = phi_5485_;
    phi_14587_ = _e1145;
    phi_14575_ = 0f;
    if (_e2112 && (_e1612 > 0.004f)) {
        let _e2115 = _e1585.xz;
        let _e2126 = (smoothstep(0.004f, 0.02f, _e1612) * f32((_e1712 - clamp(max(_e1886, f16(_e1873)), _e1145, _e1712))));
        let _e2128 = global.uFov;
        let _e2132 = global.uRes[1u];
        let _e2133 = ((_e1583 * _e2128) / _e2132);
        let _e2135 = rd_3[1u];
        let _e2136 = rd_3[1u];
        let _e2143 = ((_e2115 / vec2(max(length(_e2115), 0.0001f))) * sqrt((min((1f / max((_e2135 * _e2136), 0.0001f)), 150f) - 1f)));
        param_112 = _e1587;
        param_113 = _e2133;
        param_114 = _e2143;
        param_115 = 0f;
        let _e2144 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_112), (&param_113), (&param_114), (&param_115), (&param_116), (&param_117));
        let _e2145 = param_116;
        hd = _e2144;
        let _e2148 = global.uSwF[0u];
        phi_14565_ = 0f;
        if ((_e2148 > 0f) && (_e2126 > 0f)) {
            let _e2153 = st;
            param_118 = (_e1587 * 1f);
            param_119 = vec2<f32>((vec4<f16>(_e2153).yz * _e1712));
            param_120 = _e1612;
            param_121 = _e2133;
            param_122 = _e2143;
            let _e2158 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_118), (&param_119), (&param_120), (&param_121), (&param_122), (&param_123));
            let _e2159 = param_123;
            let _e2160 = hd;
            hd = (_e2160 + _e2158);
            phi_14565_ = _e2159;
        }
        let _e2163 = phi_14565_;
        let _e2164 = hd;
        hd = (_e2164 * _e2126);
        let _e2168 = n_3;
        let _e2170 = hd[0u];
        let _e2172 = hd[1u];
        n_3 = normalize((_e2168 - vec3<f32>(_e2170, 0f, _e2172)));
        phi_14587_ = f16(_e2145);
        phi_14575_ = (_e2163 * (_e2126 * _e2126));
    }
    let _e2178 = phi_14587_;
    let _e2180 = phi_14575_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e2183 = global.uThn[0u];
    let _e2184 = (_e2183 > 0f);
    let _e2185 = (_e2184 && _e1668);
    phi_5601_ = _e2185;
    if _e2185 {
        phi_5601_ = (_e1612 > 0.002f);
    }
    let _e2188 = phi_5601_;
    phi_14577_ = _e2180;
    if _e2188 {
        let _e2189 = n_3;
        let _e2196 = global.uCam[0];
        let _e2198 = (_e1585 / vec3(min(dot(_e1585, _e2189), -0.08f))).xz;
        let _e2201 = (_e2196.xz - (_e2198 * dot(_e2196, _e2189)));
        let _e2204 = global.uCam[1];
        let _e2208 = (_e2204.xz - (_e2198 * dot(_e2204, _e2189)));
        let _e2215 = global.uFov;
        let _e2219 = global.uRes[1u];
        let _e2223 = st;
        param_124 = (_e1587 * 1f);
        param_125 = vec2<f32>((vec4<f16>(_e2223).yz * _e1712));
        param_126 = _e1612;
        param_127 = (vec4<f32>(_e2201.x, _e2201.y, _e2208.x, _e2208.y) * ((_e1583 * _e2215) / _e2219));
        let _e2228 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_124), (&param_125), (&param_126), (&param_127), (&param_128));
        let _e2229 = param_128;
        let _e2233 = (smoothstep(0.002f, 0.005f, _e1612) * f32((_e1712 - _e1558)));
        tnS = (_e2228 * _e2233);
        let _e2235 = (_e2233 * _e2233);
        tnV = (_e2229 * vec4<f32>(_e2235, _e2233, _e2235, 1f));
        let _e2239 = tnV[0u];
        phi_14577_ = (_e2180 + _e2239);
    }
    let _e2242 = phi_14577_;
    let _e2243 = n_3;
    nW = _e2243;
    rp = vec2<f32>(0f, 0f);
    let _e2246 = global.uGlit[0u];
    let _e2247 = (_e2246 > 0f);
    phi_14962_ = 0f;
    phi_14677_ = 0f;
    if (_e2247 && (_e1612 > 0.003f)) {
        let _e2252 = global.uGlit[2u];
        let _e2253 = vG_1;
        let _e2259 = global.uGlit[3u];
        let _e2260 = f16(0.3f);
        let _e2261 = f16(_e1873);
        param_129 = max(_e2253, f32((_e1896 * _e2261)));
        param_130 = _e1612;
        let _e2272 = sizeWe_u0028_f1_u003b_f1_u003b((&param_129), (&param_130));
        param_131 = _e2272;
        let _e2273 = sizeRough_u0028_f1_u003b((&param_131));
        let _e2275 = ((_e2242 + (_e2252 * smoothstep(0.015f, 0.04f, _e2253))) + ((_e2259 * min(1f, (f32(smoothstep(_e1145, _e2260, _e2261)) + (0.7f * smoothstep(0.1f, 1f, _e2253))))) * _e2273));
        let _e2279 = (_e1617 / sqrt((9.81f * max(_e1612, 0.0001f))));
        let _e2280 = nW;
        let _e2284 = nW[1u];
        let _e2286 = (length(_e2280.xz) / max(_e2284, 0.05f));
        let _e2290 = global.uStrT;
        phi_14578_ = _e2275;
        if (_e2290 > 0f) {
            let _e2294 = max(smoothstep(0.4f, 0.8f, _e2279), smoothstep(0.1f, 0.2f, _e2286));
            phi_14579_ = _e2275;
            if (_e2294 > 0f) {
                let _e2296 = st;
                let _e2303 = textureSample(uState, uState_s, (_e1590 - ((vec2<f32>(vec4<f16>(_e2296).yz) * _e2290) / _e1589)));
                su_2 = _e2303;
                let _e2305 = su_2[0u];
                phi_14580_ = _e2275;
                if (_e2305 > 0.004f) {
                    let _e2313 = min(1f, (length(_e2303.yz) / f32(max(_e1616, f16(0.001f)))));
                    phi_14580_ = (_e2275 * mix(1f, (((_e2313 * _e2313) * _e2313) * _e2313), _e2294));
                }
                let _e2320 = phi_14580_;
                phi_14579_ = _e2320;
            }
            let _e2322 = phi_14579_;
            phi_14578_ = _e2322;
        }
        let _e2324 = phi_14578_;
        let _e2325 = (1f - smoothstep(1f, 2f, _e2279));
        let _e2326 = (1f - smoothstep(0.2f, 0.45f, _e2286));
        let _e2341 = (_e2324 * (((smoothstep(0.003f, 0.03f, _e1612) * f32((_e1712 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e2178))))) * _e2325) * _e2326));
        phi_14595_ = 0f;
        if (_e2341 > 0.0005f) {
            let _e2344 = global.uFov;
            let _e2348 = global.uRes[1u];
            let _e2352 = global.uTime;
            let _e2356 = (_e2352 - (floor((_e2352 / 600f)) * 600f));
            let _e2360 = global.uGlit[1u];
            let _e2361 = ((_e1587 * 1f) * _e2360);
            let _e2362 = (_e2361 * 4f);
            param_132 = vec3<f32>(_e2362.x, _e2362.y, (_e2356 * 0.6f));
            let _e2367 = nz2_u0028_vf3_u003b((&param_132));
            let _e2368 = (_e2361 * 13f);
            param_133 = vec3<f32>(_e2368.x, _e2368.y, _e2356);
            let _e2372 = nz2_u0028_vf3_u003b((&param_133));
            let _e2373 = vec2<f16>(_e2367);
            let _e2376 = vec2<f16>(_e2372);
            let _e2379 = vec4<f16>(_e2373.x, _e2373.y, _e2376.x, _e2376.y);
            let _e2388 = (_e2361 + vec2<f32>(((_e2379.xy * f16(0.09f)) + (_e2379.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e2260) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e2379) * f16(1.4f))));
            let _e2399 = (((_e1583 * _e2344) / _e2348) * _e2360);
            let _e2404 = rd_3[1u];
            let _e2405 = rd_3[1u];
            let _e2411 = _e1585.xz;
            let _e2416 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e2417 = vec2<f16>((_e2411 / vec2(max(length(_e2411), 0.0001f))));
            let _e2418 = dot(_e2416, _e2417);
            let _e2421 = global.uGkA[0u];
            let _e2423 = f16((min((1f / max((_e2404 * _e2405), 0.0001f)), 150f) - 1f));
            let _e2433 = (_e1712 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e2399 * _e2421)) * sqrt((_e1712 + ((_e2423 * _e2418) * _e2418))))));
            let _e2438 = global.uGoA[0u];
            let _e2443 = f16((sqrt((_e2341 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e2341)));
            let _e2447 = global.uGlA[0u];
            let _e2448 = f16(_e2447);
            let _e2451 = wg[0u];
            let _e2457 = rp;
            let _e2464 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e2465 = dot(_e2464, _e2417);
            let _e2468 = global.uGkA[1u];
            let _e2479 = (_e1712 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e2399 * _e2468)) * sqrt((_e1712 + ((_e2423 * _e2465) * _e2465))))));
            let _e2484 = global.uGoA[1u];
            let _e2492 = global.uGlA[1u];
            let _e2493 = f16(_e2492);
            let _e2496 = wg[1u];
            let _e2509 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2510 = dot(_e2509, _e2417);
            let _e2513 = global.uGkA[2u];
            let _e2524 = (_e1712 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e2399 * _e2513)) * sqrt((_e1712 + ((_e2423 * _e2510) * _e2510))))));
            let _e2529 = global.uGoA[2u];
            let _e2537 = global.uGlA[2u];
            let _e2538 = f16(_e2537);
            let _e2541 = wg[2u];
            let _e2554 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2555 = dot(_e2554, _e2417);
            let _e2558 = global.uGkB[0u];
            let _e2569 = (_e1712 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e2399 * _e2558)) * sqrt((_e1712 + ((_e2423 * _e2555) * _e2555))))));
            let _e2574 = global.uGoB[0u];
            let _e2582 = global.uGlB[0u];
            let _e2583 = f16(_e2582);
            let _e2586 = wg[3u];
            let _e2599 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2600 = dot(_e2599, _e2417);
            let _e2603 = global.uGkB[1u];
            let _e2614 = (_e1712 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e2399 * _e2603)) * sqrt((_e1712 + ((_e2423 * _e2600) * _e2600))))));
            let _e2619 = global.uGoB[1u];
            let _e2627 = global.uGlB[1u];
            let _e2628 = f16(_e2627);
            let _e2630 = wg[0u];
            let _e2643 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2644 = dot(_e2643, _e2417);
            let _e2647 = global.uGkB[2u];
            let _e2658 = (_e1712 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e2399 * _e2647)) * sqrt((_e1712 + ((_e2423 * _e2644) * _e2644))))));
            let _e2663 = global.uGoB[2u];
            let _e2671 = global.uGlB[2u];
            let _e2672 = f16(_e2671);
            let _e2674 = wg[1u];
            rp = ((((((_e2457 + vec2<f32>((_e2416 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2388) * _e2421) - (_e2438 * _e2356)) + 4.9f))) * (((_e2443 * _e2433) * _e2448) * f16(_e2451)))))) + vec2<f32>((_e2464 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2388) * _e2468) - (_e2484 * _e2356)) + 21.7f))) * (((_e2443 * _e2479) * _e2493) * f16(_e2496)))))) + vec2<f32>((_e2509 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2388) * _e2513) - (_e2529 * _e2356)) + 38.5f))) * (((_e2443 * _e2524) * _e2538) * f16(_e2541)))))) + vec2<f32>((_e2554 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2388) * _e2558) - (_e2574 * _e2356)) + 55.3f))) * (((_e2443 * _e2569) * _e2583) * f16(_e2586)))))) + vec2<f32>((_e2599 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2388) * _e2603) - (_e2619 * _e2356)) + 72.1f))) * (((_e2443 * _e2614) * _e2628) * f16(_e2630)))))) + vec2<f32>((_e2643 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2388) * _e2647) - (_e2663 * _e2356)) + 88.9f))) * (((_e2443 * _e2658) * _e2672) * f16(_e2674))))));
            let _e2689 = n_3;
            let _e2691 = rp[0u];
            let _e2693 = rp[1u];
            n_3 = normalize((_e2689 - (vec3<f32>(_e2691, 0f, _e2693) * 0.5f)));
            phi_14595_ = ((((((f32(((_e1712 - (_e2433 * _e2433)) * _e2448)) + f32(((_e1712 - (_e2479 * _e2479)) * _e2493))) + f32(((_e1712 - (_e2524 * _e2524)) * _e2538))) + f32(((_e1712 - (_e2569 * _e2569)) * _e2583))) + f32(((_e1712 - (_e2614 * _e2614)) * _e2628))) + f32(((_e1712 - (_e2658 * _e2658)) * _e2672))) * (_e2341 * 0.16666667f));
        }
        let _e2699 = phi_14595_;
        phi_14962_ = (_e2699 + (_e2324 * (1f - (_e2325 * _e2326))));
        phi_14677_ = _e2341;
    }
    let _e2702 = phi_14962_;
    let _e2704 = phi_14677_;
    let _e2706 = tnV[1u];
    if (_e2706 > 0f) {
        let _e2708 = n_3;
        let _e2710 = tnS[0u];
        let _e2712 = tnS[1u];
        n_3 = normalize((_e2708 - vec3<f32>(_e2710, 0f, _e2712)));
    }
    let _e2718 = global.uLpS[0u];
    phi_15392_ = _e1145;
    phi_14640_ = _e1145;
    if ((_e2718 > 0f) && (_e1612 > 0.002f)) {
        let _e2726 = global.uFov;
        let _e2730 = global.uRes[1u];
        let _e2733 = rd_3[1u];
        let _e2740 = global.uLpS[1u];
        let _e2743 = global.uLpF[3u];
        let _e2745 = max(_e2740, (_e2743 / _e1612));
        let _e2747 = min(_e2745, (0.35f / (((_e1583 * _e2726) / _e2730) / sqrt(max(abs(_e2733), 0.08f)))));
        let _e2750 = global.uLpF[0u];
        let _e2753 = global.uLpF[1u];
        let _e2772 = global.uLpF[2u];
        let _e2774 = ((((_e2718 * smoothstep(_e2750, _e2753, (_e1617 / sqrt((9.81f * _e1612))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1616) * _e1712)) * _e1612))) * f32((_e1712 - clamp(max(_e1886, f16(_e1873)), _e1145, _e1712)))) * pow((_e2747 / _e2745), _e2772));
        phi_14599_ = f16(_e2774);
        if (_e2774 > 0.01f) {
            let _e2779 = global.uLpA[3u];
            let _e2783 = (vec2((0.5f * _e2779)) / (_e1589 * 1f));
            let _e2784 = st;
            let _e2789 = (_e1590 - (vec2<f32>(vec4<f16>(_e2784).yz) * _e2783));
            let _e2790 = textureSample(uState, uState_s, _e2789);
            s1_ = _e2790;
            let _e2791 = _e2790.yz;
            let _e2794 = textureSample(uState, uState_s, (_e2789 - (_e2791 * _e2783)));
            s2_ = _e2794;
            let _e2798 = f32(max(_e1616, f16(0.001f)));
            let _e2807 = global.uLpA[0u];
            let _e2810 = global.uLpA[1u];
            let _e2812 = s1_[0u];
            let _e2816 = s2_[0u];
            phi_14599_ = f16((_e2774 * smoothstep(_e2807, _e2810, max(((1f - (length(_e2791) / _e2798)) * smoothstep(0.004f, 0.012f, _e2812)), ((1f - (length(_e2794.yz) / _e2798)) * smoothstep(0.004f, 0.012f, _e2816))))));
        }
        let _e2824 = phi_14599_;
        phi_15399_ = _e1145;
        phi_14647_ = _e1145;
        if (f32(_e2824) > 0.01f) {
            let _e2828 = st[2u];
            let _e2830 = st[1u];
            let _e2836 = f32((atan2(f16(_e2828), f16(_e2830)) / f16(0.392699f)));
            let _e2837 = floor(_e2836);
            let _e2839 = smoothstep(0.4f, 0.6f, (_e2836 - _e2837));
            let _e2840 = log2(_e2747);
            let _e2841 = floor(_e2840);
            let _e2843 = smoothstep(0.4f, 0.6f, (_e2840 - _e2841));
            dS = vec2<f32>(0f, 0f);
            phi_14603_ = _e1145;
            phi_14601_ = _e1145;
            phi_14600_ = 0i;
            loop {
                let _e2845 = phi_14603_;
                let _e2847 = phi_14601_;
                let _e2849 = phi_14600_;
                local_30 = _e2847;
                local_31 = _e2845;
                local_32 = _e2845;
                if (_e2849 < 8i) {
                    let _e2852 = f32((_e2849 & 1i));
                    let _e2855 = f32((_e2849 >> bitcast<u32>(2i)));
                    let _e2857 = global.uTime;
                    let _e2862 = f32(((_e2849 >> bitcast<u32>(1i)) & 1i));
                    let _e2864 = ((_e2857 * 2f) + (0.5f * _e2862));
                    let _e2865 = fract(_e2864);
                    let _e2866 = floor(_e2864);
                    let _e2873 = (_e2841 + _e2855);
                    let _e2880 = (_e2837 + _e2852);
                    let _e2881 = (_e2880 + 16f);
                    let _e2887 = (((((_e2866 - (floor((_e2866 / 32f)) * 32f)) * 2f) + _e2862) + (64f * (_e2873 - (floor((_e2873 / 4f)) * 4f)))) + ((_e2881 - (floor((_e2881 / 16f)) * 16f)) * 17f));
                    if (_e2852 > 0.5f) {
                        phi_17955_ = _e2839;
                    } else {
                        phi_17955_ = (1f - _e2839);
                    }
                    let _e2896 = phi_17955_;
                    if (_e2855 > 0.5f) {
                        phi_17956_ = _e2843;
                    } else {
                        phi_17956_ = (1f - _e2843);
                    }
                    let _e2901 = phi_17956_;
                    let _e2902 = (((1f - abs(((2f * _e2865) - 1f))) * _e2896) * _e2901);
                    if (_e2902 < 0.004f) {
                        phi_18004_ = _e2845;
                        phi_18000_ = _e2847;
                        continue;
                    }
                    let _e2904 = (_e2880 * 0.392699f);
                    let _e2907 = vec2<f32>(cos(_e2904), sin(_e2904));
                    d_7 = _e2907;
                    let _e2909 = st;
                    let _e2917 = ((_e1587 * 1f) - (vec2<f32>((vec4<f16>(_e2909).yz * _e1712)) * ((_e2865 - 0.5f) * 0.5f)));
                    let _e2919 = d_7[1u];
                    let _e2922 = d_7[0u];
                    let _e2928 = global.uLpS[2u];
                    let _e2932 = (vec2<f32>(dot(_e2917, vec2<f32>(-(_e2919), _e2922)), (dot(_e2917, _e2907) / _e2928)) * exp2(_e2873));
                    param_134 = vec3<f32>(_e2932.x, _e2932.y, (_e2887 + 0.5f));
                    let _e2936 = nz2_u0028_vf3_u003b((&param_134));
                    let _e2937 = vec2(_e1896);
                    let _e2939 = (vec2<f16>(_e2936) - _e2937);
                    m = vec2<f32>(_e2939);
                    let _e2945 = ((_e2932 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2939 * f16(0.8f))));
                    param_135 = vec3<f32>(_e2945.x, _e2945.y, (_e2887 + 7.5f));
                    let _e2950 = nz2_u0028_vf3_u003b((&param_135));
                    m2_ = vec2<f32>((vec2<f16>(_e2950) - _e2937));
                    let _e2955 = m[0u];
                    let _e2960 = m2_[0u];
                    let _e2965 = f16(_e2902);
                    let _e2967 = d_7[1u];
                    let _e2969 = d_7[0u];
                    let _e2973 = dS;
                    dS = (_e2973 + (vec2<f32>(-(_e2967), _e2969) * f32((_e2965 * ((f16(1.6f) * f16(_e2955)) + (f16(1.4f) * f16(_e2960)))))));
                    let _e2976 = m[1u];
                    let _e2980 = m2_[1u];
                    let _e2985 = m2_[0u];
                    phi_18004_ = (_e2845 + (_e2965 * (((_e1896 * f16(_e2976)) + (f16(0.7f) * f16(_e2980))) + (f16(0.4f) * f16(_e2985)))));
                    phi_18000_ = (_e2847 + (_e2965 * _e2965));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2995 = phi_18004_;
                    let _e2997 = phi_18000_;
                    phi_14603_ = _e2995;
                    phi_14601_ = _e2997;
                    phi_14600_ = (_e2849 + 1i);
                }
            }
            let _e3001 = local_30;
            let _e3004 = (_e1712 / sqrt(max(_e3001, f16(0.05f))));
            let _e3005 = n_3;
            let _e3007 = dS[0u];
            let _e3009 = dS[1u];
            let _e3014 = global.uLpA[2u];
            n_3 = normalize((_e3005 - (vec3<f32>(_e3007, 0f, _e3009) * (f32((_e3004 * _e2824)) * _e3014))));
            let _e3021 = local_31;
            let _e3027 = local_32;
            phi_15399_ = (_e2824 * smoothstep(_e1145, f16(0.4f), (_e3021 * _e3004)));
            phi_14647_ = f16((f32(((_e2824 * _e3027) * _e3004)) * min((((1.6f * _e1612) * _e2747) * _e3014), 0.8f)));
        }
        let _e3038 = phi_15399_;
        let _e3040 = phi_14647_;
        phi_15392_ = _e3038;
        phi_14640_ = _e3040;
    }
    let _e3042 = phi_15392_;
    let _e3044 = phi_14640_;
    let _e3046 = global.uTrcN;
    if (_e3046 > 0f) {
        let _e3050 = global.uTrcTexel[0u];
        let _e3051 = vec2<f32>(_e3050, 0f);
        let _e3053 = textureSample(uTrc, uTrc_s, (_e1590 + _e3051));
        let _e3057 = textureSample(uTrc, uTrc_s, (_e1590 - _e3051));
        let _e3064 = global.uTrcTexel[1u];
        let _e3065 = vec2<f32>(0f, _e3064);
        let _e3067 = textureSample(uTrc, uTrc_s, (_e1590 + _e3065));
        let _e3070 = textureSample(uTrc, uTrc_s, (_e1590 - _e3065));
        let _e3073 = n_3;
        n_3 = normalize((_e3073 - ((vec3<f32>(f32((vec4<f16>(_e3053).x - vec4<f16>(_e3057).x)), 0f, (_e3067.x - _e3070.x)) * _e3046) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1616)))));
    }
    let _e3083 = (_e1667 > 0f);
    phi_14626_ = _e1612;
    if _e3083 {
        let _e3086 = global.uSimTexel[0u];
        let _e3089 = global.uDomain[0u];
        let _e3090 = (_e3086 * _e3089);
        let _e3091 = P_7[1u];
        let _e3092 = vec2<f32>(_e3090, 0f);
        param_136 = (_e1587 - _e3092);
        param_137 = _e3091;
        let _e3094 = etaAt_u0028_vf2_u003b_f1_u003b((&param_136), (&param_137));
        param_138 = (_e1587 + _e3092);
        param_139 = _e3091;
        let _e3096 = etaAt_u0028_vf2_u003b_f1_u003b((&param_138), (&param_139));
        let _e3099 = vec2<f32>(0f, _e3090);
        param_140 = (_e1587 - _e3099);
        param_141 = _e3091;
        let _e3101 = etaAt_u0028_vf2_u003b_f1_u003b((&param_140), (&param_141));
        param_142 = (_e1587 + _e3099);
        param_143 = _e3091;
        let _e3103 = etaAt_u0028_vf2_u003b_f1_u003b((&param_142), (&param_143));
        let _e3106 = normalize(vec3<f32>((_e3094 - _e3096), (2f * _e3090), (_e3101 - _e3103)));
        let _e3108 = global.uFov;
        let _e3112 = global.uRes[1u];
        let _e3115 = (_e1187 * _e1187);
        let _e3122 = log2(clamp((f32((_e1616 * _e1712)) * sqrt((1f + min(_e3115, 9f)))), 0.1f, 6f));
        let _e3123 = floor(_e3122);
        let _e3124 = (_e3122 - _e3123);
        let _e3126 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_14618_ = 0i;
        loop {
            let _e3134 = phi_14618_;
            if (_e3134 < 2i) {
                if (_e3134 == 0i) {
                    phi_17953_ = (1f - _e3124);
                } else {
                    phi_17953_ = _e3124;
                }
                let _e3139 = phi_17953_;
                let _e3140 = P_7[1u];
                let _e3145 = (_e3140 + (exp2((_e3123 + f32(_e3134))) * (_e3126 - (floor((_e3126 / 600f)) * 600f))));
                let _e3146 = (_e3145 * 33.333336f);
                let _e3147 = (_e1587 * 1f);
                let _e3148 = (_e3147 * vec2<f32>(166.66667f, 166.66667f));
                param_144 = vec3<f32>(_e3148.x, _e3148.y, _e3146);
                let _e3152 = nz2_u0028_vf3_u003b((&param_144));
                a_4 = _e3152;
                let _e3154 = ((_e3147 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_145 = vec3<f32>(_e3154.x, _e3154.y, _e3146);
                let _e3158 = nz2_u0028_vf3_u003b((&param_145));
                bx = _e3158;
                let _e3160 = ((_e3147 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_146 = vec3<f32>(_e3160.x, _e3160.y, _e3146);
                let _e3164 = nz2_u0028_vf3_u003b((&param_146));
                bz = _e3164;
                let _e3165 = (_e3147 * vec2<f32>(50f, 50f));
                let _e3166 = (_e3145 * 13.333335f);
                param_147 = vec3<f32>(_e3165.x, _e3165.y, _e3166);
                let _e3170 = nz2_u0028_vf3_u003b((&param_147));
                c_5 = _e3170;
                let _e3172 = ((_e3147 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_148 = vec3<f32>(_e3172.x, _e3172.y, _e3166);
                let _e3176 = nz2_u0028_vf3_u003b((&param_148));
                cx = _e3176;
                let _e3178 = ((_e3147 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_149 = vec3<f32>(_e3178.x, _e3178.y, _e3166);
                let _e3182 = nz2_u0028_vf3_u003b((&param_149));
                cz = _e3182;
                let _e3184 = bx[0u];
                let _e3186 = bz[0u];
                let _e3190 = a_4[0u];
                let _e3196 = cx[0u];
                let _e3198 = cz[0u];
                let _e3202 = c_5[0u];
                let _e3209 = gs;
                gs = (_e3209 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3184, _e3186)) - vec2(smoothstep(0.38f, 0.62f, _e3190))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1583 * _e3108) / _e3112)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3196, _e3198)) - vec2(smoothstep(0.38f, 0.62f, _e3202))) * 1.2f)) * _e3139));
                continue;
            } else {
                break;
            }
            continuing {
                phi_14618_ = (_e3134 + 1i);
            }
        }
        let _e3212 = n_3;
        let _e3214 = gs[0u];
        let _e3216 = gs[1u];
        let _e3222 = vec3<f32>(vec3(_e1558));
        let _e3224 = normalize(mix(_e3212, normalize((_e3106 - (vec3<f32>(_e3214, 0f, _e3216) * 1.6f))), _e3222));
        n_3 = _e3224;
        let _e3225 = nW;
        nW = mix(_e3225, _e3106, _e3222);
        let _e3227 = dot(_e3224, _e1586);
        if (_e3227 < 0.22f) {
            let _e3229 = n_3;
            n_3 = normalize((_e3229 + ((_e1586 * (0.22f - _e3227)) * _e1667)));
        }
        phi_14626_ = (_e1612 * mix(1f, (1f / sqrt((1f + _e3115))), _e1667));
    }
    let _e3241 = phi_14626_;
    let _e3243 = (9.81f * max(_e3241, 0.0001f));
    let _e3245 = (_e1617 / sqrt(_e3243));
    let _e3246 = f16(0.6f);
    let _e3248 = f16(_e3245);
    let _e3251 = global.uSpdF;
    let _e3252 = f16(0.15f);
    param_150 = _e1617;
    param_151 = _e3241;
    let _e3259 = sizeWe_u0028_f1_u003b_f1_u003b((&param_150), (&param_151));
    param_152 = _e3259;
    let _e3260 = sizeRough_u0028_f1_u003b((&param_152));
    let _e3265 = global.uShn[0u];
    let _e3267 = global.uFov;
    let _e3271 = global.uRes[1u];
    let _e3272 = ((_e1583 * _e3267) / _e3271);
    let _e3273 = n_3;
    let _e3278 = (0.5f * _e3241);
    let _e3282 = mix(_e3265, 1f, smoothstep(0.15f, 0.6f, ((_e3272 / sqrt(max(dot(_e1586, _e3273), 0.08f))) / max(_e3278, 0.004f))));
    let _e3285 = (f16(((f32((smoothstep(_e3246, f16(2.2f), _e3248) * smoothstep(_e3252, f16(_e3251), _e1616))) * smoothstep(0.002f, 0.01f, _e3241)) * mix(0.15f, 1f, _e3260))) * f16(_e3282));
    let _e3288 = global.uFilm;
    let _e3290 = smoothstep((_e3288 * 0.25f), _e3288, _e3241);
    let _e3291 = gl_FragCoord_1;
    let _e3292 = _e3291.xy;
    let _e3293 = nW;
    let _e3297 = (_e3273 - mix(vec3<f32>(0f, 1f, 0f), _e3293, vec3<f32>(vec3(_e1558))));
    let _e3300 = global.uCam[0];
    let _e3304 = global.uCam[1];
    let _e3309 = global.uRefr;
    let _e3312 = f16(0.006f);
    let _e3322 = clamp(((((-(vec2<f32>(dot(_e3297, _e3300), dot(_e3297, _e3304))) * _e3309) * max(min(_e3241, 1f), f32(((_e1558 * _e3312) / _e1712)))) * _e3271) / vec2((_e3267 * _e1583))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e3322;
    let _e3326 = global.uRes;
    let _e3330 = textureLoad(uG, clamp(vec2<i32>((_e3292 + _e3322)), vec2<i32>(0i, 0i), (vec2<i32>(_e3326) - vec2<i32>(1i, 1i))), 0i);
    g_3 = _e3330;
    let _e3332 = g_3[3u];
    if (_e3332 < _e1583) {
        let _e3335 = textureLoad(uG, vec2<i32>(_e3292), 0i);
        g_3 = _e3335;
        off = vec2<f32>(0f, 0f);
    }
    let _e3337 = (_e1666 && (_e3241 > 0.02f));
    phi_7290_ = _e3337;
    if _e3337 {
        let _e3339 = global.uCau;
        phi_7290_ = (_e3339 <= 0f);
    }
    let _e3342 = phi_7290_;
    if _e3342 {
        let _e3344 = global.uRipT;
        e_3 = (_e3344 * 1.5f);
        let _e3347 = global.uSunD;
        let _e3351 = global.uSunD[1u];
        let _e3357 = (_e1590 + ((((_e3347.xz / vec2(_e3351)) * 0.7f) * _e3241) / _e1589));
        let _e3358 = textureSample(uRip, uRip_s, _e3357);
        let _e3361 = e_3[0u];
        let _e3364 = textureSample(uRip, uRip_s, (_e3357 + vec2<f32>(_e3361, 0f)));
        let _e3366 = e_3[0u];
        let _e3369 = textureSample(uRip, uRip_s, (_e3357 - vec2<f32>(_e3366, 0f)));
        let _e3373 = e_3[1u];
        let _e3376 = textureSample(uRip, uRip_s, (_e3357 + vec2<f32>(0f, _e3373)));
        let _e3379 = e_3[1u];
        let _e3382 = textureSample(uRip, uRip_s, (_e3357 - vec2<f32>(0f, _e3379)));
        let _e3387 = e_3[0u];
        let _e3390 = global.uDomain[0u];
        let _e3402 = g_3;
        let _e3404 = (_e3402.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e3241) * (((((_e3364.x + _e3369.x) + _e3376.x) + _e3382.x) - (4f * _e3358.x)) / pow((_e3387 * _e3390), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_3[0u] = _e3404.x;
        g_3[1u] = _e3404.y;
        g_3[2u] = _e3404.z;
    }
    let _e3411 = g_3[3u];
    let _e3414 = global.uPathMax;
    let _e3417 = vec2<i32>(_e3292);
    let _e3418 = textureLoad(uG, _e3417, 0i);
    let _e3421 = max((_e3418.w - _e1583), 0f);
    let _e3424 = max(abs(dot(_e1585, _e1663)), 0.05f);
    let _e3432 = global.uSigP;
    let _e3434 = ((clamp((_e3411 - _e1583), 0f, _e3414) * _e3290) * mix(1f, (_e3424 / sqrt((1f - ((1f - (_e3424 * _e3424)) * 0.5653f)))), _e3432));
    let _e3437 = global.uCine[2u];
    let _e3440 = global.uCine[3u];
    let _e3441 = vec3<f32>(_e3437, 0f, _e3440);
    let _e3442 = (_e1010 + _e3441);
    let _e3445 = global.uLt2_[3u];
    let _e3446 = (_e3445 > 0.5f);
    if _e3446 {
        param_153 = _e1010;
        let _e3447 = sSun_u0028_vf3_u003b((&param_153));
        phi_14630_ = _e3447;
    } else {
        phi_14630_ = 0f;
    }
    let _e3449 = phi_14630_;
    param_154 = _e3442;
    let _e3451 = sShade_u0028_vf3_u003b((&param_154));
    let _e3452 = (select(1f, _e3449, _e3446) * _e3451);
    if _e3446 {
        param_155 = vec3<f32>(0f, 1f, 0f);
        let _e3453 = sAmb_u0028_vf3_u003b((&param_155));
        param_156 = _e1587;
        let _e3454 = sVis2_u0028_vf2_u003b((&param_156));
        gAmb = (_e3453 * mix(0.2f, 1f, _e3454.y));
    }
    let _e3458 = gAmb;
    let _e3460 = global.uAmbT;
    let _e3464 = global.uLt[1u];
    let _e3465 = ((_e3458 * _e3460) * _e3464);
    ambW = _e3465;
    let _e3467 = global.uSunT;
    let _e3471 = global.uLt[0u];
    let _e3473 = gSun;
    let _e3474 = (((vec3<f32>(4.6f, 4.3f, 3.7f) * _e3467) * _e3471) * _e3473);
    sunW = _e3474;
    let _e3475 = f16(_e1873);
    let _e3476 = max(_e1886, _e3475);
    let _e3477 = f32(_e3476);
    let _e3478 = (_e3477 > 0.02f);
    phi_7517_ = _e3478;
    if _e3478 {
        phi_7517_ = _e3446;
    }
    let _e3480 = phi_7517_;
    if _e3480 {
        let _e3483 = global.uWeb4_[1u];
        let _e3484 = f16(_e3483);
        let _e3486 = vec3<f32>(vec3<f16>(_e3484, _e1145, _e3484));
        let _e3489 = vec3<f32>(vec3<f16>(_e3484, _e1145, -(_e3484)));
        param_157 = (_e3442 + _e3486);
        let _e3491 = sShade_u0028_vf3_u003b((&param_157));
        param_158 = (_e3442 - _e3486);
        let _e3493 = sShade_u0028_vf3_u003b((&param_158));
        param_159 = (_e3442 + _e3489);
        let _e3496 = sShade_u0028_vf3_u003b((&param_159));
        param_160 = (_e3442 - _e3489);
        let _e3499 = sShade_u0028_vf3_u003b((&param_160));
        phi_14888_ = f16((0.2f * (_e3452 + (_e3449 * (((_e3491 + _e3493) + _e3496) + _e3499)))));
    } else {
        phi_14889_ = f16(_e3452);
        if _e3478 {
            param_161 = _e1010;
            let _e3506 = sShade_u0028_vf3_u003b((&param_161));
            phi_14889_ = f16((0.2f * (_e3452 + (4f * _e3506))));
        }
        let _e3512 = phi_14889_;
        phi_14888_ = _e3512;
    }
    let _e3514 = phi_14888_;
    let _e3515 = f32(_e3044);
    if (_e3515 != 0f) {
        let _e3518 = global.uLpB;
        let _e3527 = g_3;
        let _e3529 = (_e3527.xyz * clamp((1f + ((_e3518 * _e3515) * f32(mix(f16(0.35f), _e1712, f16(_e3452))))), 0.5f, 2f));
        g_3[0u] = _e3529.x;
        g_3[1u] = _e3529.y;
        g_3[2u] = _e3529.z;
    }
    let _e3536 = tnV[1u];
    if (_e3536 > 0f) {
        let _e3539 = tnS[2u];
        let _e3548 = global.uThn[1u];
        let _e3551 = sunW[1u];
        let _e3555 = global.uSunD[1u];
        let _e3557 = sunW[1u];
        let _e3560 = ambW[1u];
        let _e3564 = g_3;
        let _e3566 = (_e3564.xyz * mix(1f, clamp((1f / max((1f - (_e3539 * min(_e3241, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e3548 * _e3452) * _e3551) * _e3555) / ((_e3557 * _e3555) + _e3560))));
        g_3[0u] = _e3566.x;
        g_3[1u] = _e3566.y;
        g_3[2u] = _e3566.z;
    }
    let _e3574 = global.uCau;
    let _e3575 = (_e3574 > 0f);
    phi_7658_ = _e3575;
    if _e3575 {
        phi_7658_ = _e2247;
    }
    let _e3577 = phi_7658_;
    let _e3578 = (_e3452 > 0.02f);
    let _e3579 = (_e3577 && _e3578);
    phi_7667_ = _e3579;
    if _e3579 {
        phi_7667_ = (_e3241 > 0.006f);
    }
    let _e3582 = phi_7667_;
    phi_7674_ = _e3582;
    if _e3582 {
        phi_7674_ = (_e3477 < 0.8f);
    }
    let _e3585 = phi_7674_;
    if _e3585 {
        let _e3587 = off[0u];
        let _e3590 = off[1u];
        let _e3598 = g_3[3u];
        let _e3600 = (_e1581 + (normalize((_e1585 + ((((_e3300 * _e3587) + (_e3304 * _e3590)) * _e3267) / vec3(_e3271)))) * _e3598));
        Pb = _e3600;
        let _e3601 = P_7[1u];
        let _e3603 = Pb[1u];
        let _e3605 = clamp((_e3601 - _e3603), 0f, 3f);
        let _e3607 = global.uSunD;
        let _e3608 = _e3607.xz;
        let _e3609 = length(_e3608);
        let _e3610 = (_e3609 * 0.7518797f);
        let _e3622 = (_e3600.xz + ((((_e3608 / vec2(max(_e3609, 0.001f))) * _e3605) * _e3610) / vec2(sqrt((1f - (_e3610 * _e3610))))));
        let _e3623 = (0.25f * _e3605);
        let _e3625 = global.uTime;
        let _e3629 = (_e3625 - (floor((_e3625 / 600f)) * 600f));
        let _e3631 = global.uCauS;
        let _e3638 = global.uGlit[1u];
        let _e3641 = ((_e3622 * 1f) * _e3638);
        q_5 = _e3641;
        let _e3642 = (_e3641 * 4f);
        param_162 = vec3<f32>(_e3642.x, _e3642.y, (_e3629 * 0.6f));
        let _e3647 = nz2_u0028_vf3_u003b((&param_162));
        let _e3648 = q_5;
        let _e3649 = (_e3648 * 13f);
        param_163 = vec3<f32>(_e3649.x, _e3649.y, _e3629);
        let _e3653 = nz2_u0028_vf3_u003b((&param_163));
        let _e3654 = vec2<f16>(_e3647);
        let _e3657 = vec2<f16>(_e3653);
        let _e3660 = vec4<f16>(_e3654.x, _e3654.y, _e3657.x, _e3657.y);
        let _e3668 = q_5;
        let _e3670 = (_e3668 + vec2<f32>(((_e3660.xy * f16(0.09f)) + (_e3660.zw * f16(0.018f)))));
        q_5 = _e3670;
        let _e3671 = f16(0.2f);
        let _e3673 = f16(0.8f);
        let _e3678 = f16(0.3f);
        let _e3680 = (vec4(_e3678) + (smoothstep(vec4(_e3671), vec4(_e3673), _e3660) * f16(1.4f)));
        wg_1 = vec4<f32>(_e3680);
        let _e3683 = global.uGkA;
        let _e3684 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3683);
        let _e3686 = global.uGkB;
        let _e3687 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3686);
        let _e3688 = g_3[3u];
        let _e3693 = rd_3[1u];
        let _e3697 = ((((_e3688 * _e3267) / _e3271) * _e3638) / sqrt(max(abs(_e3693), 0.1f)));
        let _e3699 = global.uGlA;
        let _e3701 = f16(((0.5f * _e3631) * sqrt((_e2704 * 0.33333334f))));
        let _e3711 = global.uGlB;
        let _e3715 = wg_1[3u];
        let _e3717 = wg_1[0u];
        let _e3719 = wg_1[1u];
        let _e3730 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3699) * _e3701) * _e3680.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3684 * _e3697)))));
        let _e3731 = f16((_e3623 * _e3638));
        let _e3733 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3711) * _e3701) * vec3<f16>(f16(_e3715), f16(_e3717), f16(_e3719)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3687 * _e3697)))));
        let _e3736 = ((_e3730 * _e3731) * vec3<f16>(_e3684));
        let _e3738 = ((_e3733 * _e3731) * vec3<f16>(_e3687));
        let _e3740 = vec3(_e1712);
        let _e3741 = (_e3740 + (_e3736 * _e3736));
        let _e3744 = (_e3740 + (_e3738 * _e3738));
        let _e3749 = global.uGoA;
        let _e3753 = global.uGoB;
        let _e3757 = q_5[0u];
        let _e3760 = q_5[1u];
        let _e3764 = ((_e3684 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3757) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3760))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3749 * _e3629)));
        let _e3765 = q_5[0u];
        let _e3767 = q_5[1u];
        let _e3771 = ((_e3687 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3765) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3767))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3753 * _e3629)));
        let _e3776 = vec3<f32>((vec3<f16>(cos(_e3764)) * (_e3730 / _e3741)));
        let _e3779 = vec3<f32>((vec3<f16>(cos(_e3771)) * (_e3733 / _e3744)));
        let _e3789 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e3776) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e3779)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e3776) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e3779))) * f32(-(_e3731)));
        dq_1 = _e3789;
        q_5 = (_e3670 + _e3789);
        let _e3792 = dq_1[0u];
        let _e3795 = dq_1[1u];
        let _e3800 = dq_1[0u];
        let _e3802 = dq_1[1u];
        let _e3812 = vec3<f32>(((_e3736 / _e3741) * -(vec3<f16>(sin((_e3764 + (_e3684 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3792) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3795)))))))));
        let _e3816 = vec3<f32>(((_e3738 / _e3744) * -(vec3<f16>(sin((_e3771 + (_e3687 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3800) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3802)))))))));
        J_2 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e3812) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e3816)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e3812) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e3816)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e3812) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e3816)));
        if _e1666 {
            let _e3828 = global.uRipT;
            e_4 = (_e3828 * 1.5f);
            let _e3830 = (_e3622 / _e1589);
            let _e3831 = textureSample(uRip, uRip_s, _e3830);
            let _e3836 = e_4[0u];
            let _e3839 = textureSample(uRip, uRip_s, (_e3830 + vec2<f32>(_e3836, 0f)));
            let _e3841 = e_4[0u];
            let _e3844 = textureSample(uRip, uRip_s, (_e3830 - vec2<f32>(_e3841, 0f)));
            let _e3848 = e_4[1u];
            let _e3851 = textureSample(uRip, uRip_s, (_e3830 + vec2<f32>(0f, _e3848)));
            let _e3854 = e_4[1u];
            let _e3857 = textureSample(uRip, uRip_s, (_e3830 - vec2<f32>(0f, _e3854)));
            let _e3863 = e_4[0u];
            let _e3866 = global.uDomain[0u];
            let _e3870 = J_2;
            let _e3875 = (vec2<f32>(vec3<f16>(_e3870).xy) + vec2(((((0.125f * _e3605) * _e1665) * ((((_e3839.x + _e3844.x) + _e3851.x) + _e3857.x) - (4f * _e3831.x))) / pow((_e3863 * _e3866), 2f))));
            J_2[0u] = _e3875.x;
            J_2[1u] = _e3875.y;
        }
        if (f32(_e2178) > 0.004f) {
            let _e3882 = g_3[3u];
            param_164 = _e3622;
            param_165 = ((_e3882 * _e3267) / _e3271);
            param_166 = vec2<f32>(1f, 1f);
            param_167 = _e3623;
            let _e3885 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_164), (&param_165), (&param_166), (&param_167), (&param_168), (&param_169));
            let _e3886 = param_169;
            let _e3891 = J_2;
            J_2 = (_e3891 + (_e3886 / vec3((1f + dot(_e3886, _e3886)))));
        }
        let _e3894 = J_2[0u];
        let _e3898 = J_2[1u];
        let _e3903 = J_2[2u];
        let _e3904 = J_2[2u];
        let _e3917 = sunW[1u];
        let _e3920 = global.uSunD[1u];
        let _e3921 = (_e3917 * _e3920);
        let _e3924 = ambW[1u];
        let _e3939 = g_3;
        let _e3941 = (_e3939.xyz * mix(1f, f32(clamp((_e1712 / max(abs((((_e1712 + f16(_e3894)) * (_e1712 + f16(_e3898))) - (f16(_e3903) * f16(_e3904)))), _e3671)), f16(0.35f), f16(4f))), (((((_e3574 * _e3921) / f32((f16(_e3921) + f16(_e3924)))) * _e3452) * exp((-0.6f * _e3605))) * f32((_e1712 - smoothstep(_e3678, _e3673, _e3476))))));
        g_3[0u] = _e3941.x;
        g_3[1u] = _e3941.y;
        g_3[2u] = _e3941.z;
    }
    let _e3949 = global.uWatS;
    let _e3950 = (vec3<f32>(0.45f, 0.16f, 0.12f) * _e3949);
    let _e3951 = (_e3949 * vec3<f32>(-0.45f, -0.16f, -0.12f));
    let _e3953 = global.uSigK;
    let _e3954 = (_e3951 * _e3953);
    let _e3956 = exp((_e3954 * _e3434));
    let _e3959 = global.uMudC[3u];
    if (_e3959 > 0f) {
        let _e3961 = textureSample(uTrc, uTrc_s, _e1590);
        phi_14710_ = (20f * _e3961.z);
    } else {
        phi_14710_ = 0f;
    }
    let _e3965 = phi_14710_;
    phi_14725_ = vec3<f16>(_e3956);
    phi_14722_ = 0f;
    if (_e3965 > 0.02f) {
        let _e3968 = -(_e3965);
        phi_14725_ = vec3<f16>((_e3956 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e3968 * ((0.8f * _e3434) + _e3278))))));
        phi_14722_ = (1f - exp((_e3968 * _e3434)));
    }
    let _e3980 = phi_14725_;
    let _e3982 = phi_14722_;
    let _e3984 = f16(_e3452);
    phi_14720_ = _e3984;
    if (_e3434 > 0.06f) {
        phi_14719_ = (_e3984 * f16(0.34f));
        phi_14718_ = 1i;
        loop {
            let _e3994 = phi_14719_;
            let _e3996 = phi_14718_;
            local_34 = _e3994;
            if (_e3996 < 4i) {
                let _e3998 = f32(_e3996);
                let _e4001 = (_e1010 + ((refract(_e1585, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3434, (1.5f / (length(_e3950) * _e3953)))) * (0.3f * _e3998)));
                if _e3446 {
                    param_170 = _e4001;
                    let _e4005 = sSun1_u0028_vf3_u003b((&param_170));
                    phi_17950_ = _e4005;
                } else {
                    phi_17950_ = 1f;
                }
                let _e4007 = phi_17950_;
                param_171 = (_e4001 + _e3441);
                let _e4009 = sShade_u0028_vf3_u003b((&param_171));
                local_33 = (f32(_e3994) + (((0.34f - (0.06f * _e3998)) * _e4007) * _e4009));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4015 = local_33;
                phi_14719_ = f16(_e4015);
                phi_14718_ = (_e3996 + 1i);
            }
        }
        let _e4019 = local_34;
        phi_14720_ = f16(mix(_e3452, f32(_e4019), smoothstep(0.06f, 0.2f, _e3434)));
    }
    let _e4024 = phi_14720_;
    let _e4026 = global.uWatC;
    let _e4028 = vec3<f16>(_e3465);
    let _e4030 = vec3<f16>(_e3474);
    let _e4032 = f16(0.35f);
    let _e4035 = vec3<f32>(((_e4028 * _e3246) + ((_e4030 * _e4024) * _e4032)));
    let _e4048 = global.uMudC;
    let _e4053 = g_3;
    let _e4060 = ((_e4053.xyz * vec3<f32>(_e3980)) * exp(((_e3954 * _e3241) * _e3290)));
    let _e4061 = vec3<f16>(_e4060);
    let _e4063 = (_e4061 + vec3<f16>((((((vec3<f32>(0.02f, 0.03f, 0.028f) * _e4026) * _e4035) * (1f - exp((((-(length(_e3950)) * _e3953) * 0.6f) * _e3434)))) * (1f - _e3982)) + ((_e4048.xyz * _e3982) * _e4035))));
    let _e4065 = textureSample(uAir, uAir_s, _e1826);
    aT = _e4065;
    let _e4067 = aT[3u];
    let _e4069 = aT[0u];
    let _e4073 = aT[0u];
    let _e4074 = aT[0u];
    let _e4076 = fU[0u];
    aT[0u] = mix(_e4073, min(_e4074, _e4076), _e1872);
    let _e4079 = aT[0u];
    let _e4083 = (_e1712 - f16(_e1651));
    let _e4087 = global.uAirP;
    let _e4088 = (_e4087 > 1.5f);
    if _e4088 {
        let _e4090 = aT[2u];
        phi_14824_ = ((_e4090 * _e3241) * clamp((_e4067 / max(_e4069, 0.02f)), 0f, 4f));
    } else {
        let _e4094 = global.uAirD;
        let _e4096 = aT[1u];
        let _e4100 = aT[0u];
        phi_14824_ = max(_e4094, (((_e4087 * _e4096) * min(_e3241, 0.6f)) * clamp((1f + log(max(_e4100, 0.001f))), 0f, 1f)));
    }
    let _e4108 = phi_14824_;
    let _e4110 = global.uAirS;
    let _e4112 = f16(((_e4079 * smoothstep(0.003f, 0.012f, _e3241)) * f32(_e4083)));
    if _e4088 {
        phi_14826_ = _e4108;
    } else {
        phi_14826_ = min(_e3241, _e4108);
    }
    let _e4116 = phi_14826_;
    let _e4119 = f16(1.5f);
    let _e4121 = f16(0.25f);
    let _e4124 = global.uSwellS;
    let _e4125 = f16(0.2f);
    let _e4127 = f16(_e4124);
    let _e4131 = ((f32((f16(_e4110) * _e4112)) * _e4116) * f32(mix(_e1712, (_e4121 + (_e4119 * _e1979)), (_e4127 * smoothstep(_e4125, _e3246, _e4112)))));
    let _e4137 = f16(1.1f);
    let _e4143 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e4147 = global.uWeb3_[1u];
    let _e4148 = (_e4147 > 1.5f);
    if _e4148 {
        let _e4150 = global.uWhS;
        phi_14873_ = vec3<f16>(_e4150);
    } else {
        phi_14873_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4154 = phi_14873_;
    if _e4148 {
        let _e4156 = global.uWhB;
        phi_14874_ = vec3<f16>(_e4156);
    } else {
        phi_14874_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4160 = phi_14874_;
    let _e4162 = f16(1.25f);
    let _e4166 = n_3;
    let _e4168 = global.uSunD;
    let _e4180 = global.uCine[0u];
    let _e4191 = f16(0.3f);
    let _e4193 = f16((_e4180 * pow(clamp(((dot(_e1585, _e4168) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e4196 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e4160 * _e4028) * _e4162)) + (vec3<f32>(((_e4154 * _e4030) * _e3514)) * (0.12f + (0.3f * max(dot(_e4166, _e4168), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e4154) * _e4030) * _e3514) * _e4191) * _e4193));
    let _e4203 = (_e4110 > 0f);
    if _e4203 {
        let _e4204 = f16(0.1f);
        let _e4212 = global.uAirG;
        if (_e4212 > 0f) {
            let _e4216 = (3f * ((1f - _e4212) * _e4131));
            phi_14904_ = (_e4216 / (4f + _e4216));
        } else {
            let _e4220 = global.uAirCap;
            phi_14904_ = min(f32((_e1712 - exp(-(f16(_e4131))))), _e4220);
        }
        let _e4223 = phi_14904_;
        phi_14917_ = _e4196;
        if ((_e4147 > 0f) && (_e4223 > 0.1f)) {
            let _e4228 = global.uChurnS;
            let _e4229 = (_e3272 * _e4228);
            let _e4234 = (1f - smoothstep(0.03f, 0.1f, _e4229));
            let _e4235 = (_e1596 * _e4228);
            let _e4236 = (_e4235 * 1.7f);
            let _e4238 = global.uTime;
            let _e4240 = global.uChurnC;
            let _e4241 = (_e4238 * _e4240);
            param_172 = vec3<f32>(_e4236.x, _e4236.y, (_e4241 * 1.9f));
            let _e4246 = nz3_u0028_vf3_u003b((&param_172));
            let _e4248 = (_e4235 * 6f);
            param_173 = vec3<f32>(_e4248.x, _e4248.y, (_e4241 * 2.6f));
            let _e4253 = nz3_u0028_vf3_u003b((&param_173));
            let _e4254 = mix(0.5f, _e4253, _e4234);
            let _e4256 = global.uChG;
            phi_14917_ = vec3<f16>((vec3<f32>(_e4196) * mix(1f, (_e4256 * (((0.2f + (0.6f * mix(0.5f, _e4246, (1f - smoothstep(0.1f, 0.3f, (_e4229 * 1.7f)))))) * (0.5f + _e4254)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4254)) * _e4234))), f32(smoothstep(_e4204, _e4032, f16(_e4223))))));
        }
        let _e4273 = phi_14917_;
        let _e4274 = f16(_e4223);
        let _e4278 = min((_e4274 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e4204, f16(1.2f), f16(_e1865))), _e1712, smoothstep(_e4191, _e3246, _e4274))), _e1712);
        let _e4282 = global.uShJ[2u];
        phi_14918_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e4148 {
            let _e4290 = aT[2u];
            let _e4295 = exp((_e3951 * min(0.65f, (_e3241 * clamp(_e4290, 0f, 1f)))));
            phi_14918_ = vec3<f16>((_e4295 * (0.9f / max(dot(_e4295, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e4302 = phi_14918_;
        let _e4306 = vec3<f32>(_e4273);
        phi_15303_ = (_e4061 * (_e1712 - _e4278));
        phi_15103_ = vec3<f16>(mix((vec3<f32>(_e4063) - (_e4060 * (_e4282 * f32(_e4278)))), mix(mix(_e4306, vec3<f32>((_e4273 * _e4302)), vec3(min(_e4147, 1f))), _e4306, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e4274)))), vec3<f32>(vec3(_e4278))));
    } else {
        let _e4321 = min((_e4112 * f16(0.55f)), _e3246);
        phi_15303_ = (_e4061 * (_e1712 - _e4321));
        phi_15103_ = mix(_e4063, ((_e4143 * ((_e4028 * _e4137) + ((_e4030 * mix(_e3984, _e1712, _e3246)) * _e4125))) + ((((_e4143 * _e4030) * _e3984) * _e4125) * _e4193)), vec3(_e4321));
    }
    let _e4327 = phi_15303_;
    let _e4329 = phi_15103_;
    let _e4330 = n_3;
    rr = reflect(_e1585, _e4330);
    let _e4333 = global.uMirN;
    phi_15125_ = 1f;
    if (_e4333 > 0f) {
        let _e4336 = rr[1u];
        let _e4337 = max(_e4336, 0f);
        phi_15125_ = mix(1f, (_e4337 / ((_e4337 + 0.004f) + (0.16f * sqrt((_e2704 + _e2702))))), ((_e4333 * f32((_e1712 - _e1558))) * (1f - smoothstep(0.5f, 1f, _e1187))));
    }
    let _e4352 = phi_15125_;
    let _e4354 = rr[1u];
    rr[1u] = abs(_e4354);
    if _e3446 {
        gSkyR = f32((_e3312 + (_e4191 * _e3285)));
    }
    let _e4359 = n_3;
    param_174 = max(dot(_e1586, _e4359), 0f);
    param_175 = 0.02f;
    let _e4362 = schlick_u0028_f1_u003b_f1_u003b((&param_174), (&param_175));
    let _e4364 = global.uAirF;
    let _e4365 = f16(0.7f);
    let _e4368 = mix(1f, _e4364, f32(smoothstep(_e4121, _e4365, _e4112)));
    let _e4369 = min(_e4362, _e4368);
    let _e4371 = global.uSsr;
    let _e4377 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_15058_ = 0f;
    phi_15057_ = _e4377;
    if (((_e4371 > 0f) && (_e1667 < 0.5f)) && (_e4369 > 0.035f)) {
        let _e4379 = global.uBankR;
        let _e4381 = (_e3271 / _e3267);
        param_176 = _e1010;
        let _e4382 = sView_u0028_vf3_u003b((&param_176));
        let _e4383 = rr;
        let _e4388 = global.uCam[2];
        let _e4390 = vec3<f32>(dot(_e4383, _e3300), dot(_e4383, _e3304), dot(_e4383, _e4388));
        let _e4391 = (_e3326 * 0.5f);
        phi_15003_ = (0.45f * _e4379);
        phi_15002_ = 0i;
        loop {
            let _e4393 = phi_15003_;
            let _e4395 = phi_15002_;
            phi_15052_ = vec3<f32>(0f, 0f, 0f);
            phi_15036_ = 0f;
            if (_e4395 < 12i) {
                let _e4398 = (_e4382 + (_e4390 * _e4393));
                q_6 = _e4398;
                let _e4400 = q_6[2u];
                if (_e4400 <= 0f) {
                    phi_15052_ = vec3<f32>(0f, 0f, 0f);
                    phi_15036_ = 0f;
                    break;
                }
                let _e4403 = q_6[2u];
                let _e4406 = (_e4391 + (_e4398.xy * (_e4381 / _e4403)));
                let _e4408 = any((_e4406 < vec2<f32>(0f, 0f)));
                phi_9025_ = _e4408;
                if !(_e4408) {
                    phi_9025_ = any((_e4406 >= _e3326));
                }
                let _e4413 = phi_9025_;
                if _e4413 {
                    phi_15052_ = vec3<f32>(0f, 0f, 0f);
                    phi_15036_ = 0f;
                    break;
                }
                let _e4415 = textureLoad(uG, vec2<i32>(_e4406), 0i);
                gb = _e4415;
                let _e4418 = gb[3u];
                let _e4419 = (length(_e4398) - _e4418);
                let _e4420 = gb[3u];
                let _e4423 = ((_e4420 > 0f) && (_e4419 > 0f));
                phi_9055_ = _e4423;
                if _e4423 {
                    phi_9055_ = (_e4419 < (0.5f * _e4393));
                }
                let _e4427 = phi_9055_;
                if _e4427 {
                    phi_15034_ = _e4393;
                    phi_15033_ = (_e4393 * 0.6896551f);
                    phi_15010_ = _e4406;
                    phi_15009_ = 0i;
                    loop {
                        let _e4430 = phi_15034_;
                        let _e4432 = phi_15033_;
                        let _e4434 = phi_15010_;
                        let _e4436 = phi_15009_;
                        local_35 = _e4434;
                        local_36 = _e4434;
                        local_37 = _e4434;
                        local_42 = _e4434;
                        if (_e4436 < 3i) {
                            let _e4439 = (0.5f * (_e4432 + _e4430));
                            let _e4441 = (_e4382 + (_e4390 * _e4439));
                            qm = _e4441;
                            let _e4444 = qm[2u];
                            let _e4449 = clamp((_e4391 + (_e4441.xy * (_e4381 / _e4444))), vec2<f32>(0f, 0f), (_e3326 - vec2<f32>(1f, 1f)));
                            let _e4451 = textureLoad(uG, vec2<i32>(_e4449), 0i);
                            gm = _e4451;
                            let _e4454 = gm[3u];
                            if (length(_e4441) > _e4454) {
                                gb = _e4451;
                                phi_18053_ = _e4439;
                                phi_18052_ = _e4432;
                                phi_18048_ = _e4449;
                            } else {
                                phi_18053_ = _e4430;
                                phi_18052_ = _e4439;
                                phi_18048_ = _e4434;
                            }
                            let _e4457 = phi_18053_;
                            let _e4459 = phi_18052_;
                            let _e4461 = phi_18048_;
                            local_66 = _e4457;
                            local_67 = _e4459;
                            local_68 = _e4461;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8498 = local_66;
                            phi_15034_ = _e8498;
                            let _e8501 = local_67;
                            phi_15033_ = _e8501;
                            let _e8504 = local_68;
                            phi_15010_ = _e8504;
                            phi_15009_ = (_e4436 + 1i);
                        }
                    }
                    let _e4464 = local_35;
                    let _e4467 = local_36;
                    ed = (min(_e4467, (_e3326 - _e4464)) / _e3326);
                    let _e4471 = ed[0u];
                    let _e4473 = ed[1u];
                    let _e4476 = gb;
                    let _e4479 = gb[1u];
                    let _e4483 = gb[1u];
                    phi_15014_ = (_e4476.xyz / vec3((1f + _e4479)));
                    phi_15013_ = (1f / (1f + _e4483));
                    phi_15012_ = 0i;
                    loop {
                        let _e4487 = phi_15014_;
                        let _e4489 = phi_15013_;
                        let _e4491 = phi_15012_;
                        local_38 = _e4489;
                        local_39 = _e4489;
                        local_40 = _e4489;
                        local_41 = _e4487;
                        if (_e4491 < 4i) {
                            let _e4505 = local_37;
                            let _e4510 = textureLoad(uG, vec2<i32>(clamp((_e4505 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e4491 < 2i))) * select(-1f, 1f, ((_e4491 == 0i) || (_e4491 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e4393)))), vec2<f32>(0f, 0f), (_e3326 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e4510;
                            let _e4512 = gq[3u];
                            let _e4515 = gq[1u];
                            let _e4517 = (step(0.001f, _e4512) / (1f + _e4515));
                            local_69 = (_e4487 + (_e4510.xyz * _e4517));
                            local_70 = (_e4489 + _e4517);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8513 = local_69;
                            phi_15014_ = _e8513;
                            let _e8516 = local_70;
                            phi_15013_ = _e8516;
                            phi_15012_ = (_e4491 + 1i);
                        }
                    }
                    let _e4524 = local_38;
                    let _e4526 = local_39;
                    let _e4528 = local_40;
                    let _e4531 = local_41;
                    let _e4532 = (_e4531 / vec3<f32>(_e4524, _e4526, _e4528));
                    let _e4534 = global.uPvK;
                    phi_15056_ = _e4532;
                    if (_e4534 > 0f) {
                        let _e4537 = local_42;
                        let _e4539 = textureSample(uPv, uPv_s, (_e4537 / _e3326));
                        let _e4541 = rr[1u];
                        let _e4546 = global.uMirB[1u];
                        if (_e4546 > 0f) {
                            let _e4550 = global.uMirB[0u];
                            phi_15030_ = (1f - smoothstep(_e4550, _e4546, (_e2704 + _e2702)));
                        } else {
                            let _e4555 = global.uMirS;
                            let _e4556 = n_3;
                            let _e4560 = n_3[1u];
                            phi_15030_ = (1f - (_e4555 * smoothstep(0.05f, 0.16f, (length(_e4556.xz) / max(_e4560, 0.1f)))));
                        }
                        let _e4567 = phi_15030_;
                        phi_15056_ = mix(_e4532, _e4539.xyz, vec3(((_e4534 * smoothstep(0.03f, 0.16f, _e4541)) * _e4567)));
                    }
                    let _e4572 = phi_15056_;
                    phi_15052_ = _e4572;
                    phi_15036_ = smoothstep(0f, 0.06f, min(_e4471, _e4473));
                    break;
                }
                local_65 = (_e4393 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e8492 = local_65;
                phi_15003_ = _e8492;
                phi_15002_ = (_e4395 + 1i);
            }
        }
        let _e4576 = phi_15052_;
        let _e4578 = phi_15036_;
        phi_15058_ = (((_e4578 * f32((_e1712 - (_e1896 * _e3285)))) * f32((_e1712 - smoothstep(_e4125, _e1896, _e1558)))) * smoothstep(0.035f, 0.05f, _e4369));
        phi_15057_ = vec3<f16>(_e4576);
    }
    let _e4591 = phi_15058_;
    let _e4593 = phi_15057_;
    phi_15121_ = _e4593;
    if (_e4591 < 0.95f) {
        let _e4596 = rr;
        param_177 = _e4596;
        let _e4597 = gSkyR;
        param_178 = _e4597;
        let _e4598 = sSky_u0028_vf3_u003b_f1_u003b((&param_177), (&param_178));
        phi_15061_ = vec3<f16>(_e4598);
        if (f32(_e3285) > 0.004f) {
            param_179 = vec3<f32>(0f, 1f, 0f);
            let _e4601 = gSkyR;
            param_180 = _e4601;
            let _e4602 = sSky_u0028_vf3_u003b_f1_u003b((&param_179), (&param_180));
            let _e4604 = rr[0u];
            let _e4606 = rr[2u];
            param_181 = normalize(vec3<f32>(_e4604, 0.15f, _e4606));
            let _e4609 = gSkyR;
            param_182 = _e4609;
            let _e4610 = sSky_u0028_vf3_u003b_f1_u003b((&param_181), (&param_182));
            phi_15061_ = vec3<f16>(mix(_e4598, ((_e4602 + _e4610) * 0.5f), vec3<f32>(vec3((_e3285 * f16(0.8f))))));
        }
        let _e4620 = phi_15061_;
        let _e4622 = global.uMirC;
        phi_15076_ = _e4620;
        if (_e4622 > 0f) {
            phi_15076_ = (_e4620 / vec3((_e1712 + (((_e1712 - _e1558) * dot(_e4620, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e4622)))));
        }
        let _e4634 = phi_15076_;
        phi_15065_ = _e1010;
        phi_15063_ = _e1145;
        phi_15062_ = 1i;
        loop {
            let _e4636 = phi_15065_;
            let _e4638 = phi_15063_;
            let _e4640 = phi_15062_;
            local_43 = _e4638;
            local_44 = _e4636;
            local_45 = _e4636;
            local_46 = _e4638;
            if (_e4640 <= 4i) {
                let _e4646 = global.uBankR;
                let _e4647 = ((f32((_e4640 * _e4640)) * 0.1f) * _e4646);
                let _e4648 = rr;
                let _e4650 = (_e1010 + (_e4648 * _e4647));
                q_7 = _e4650;
                param_183 = _e4650.xz;
                let _e4653 = sBfW_u0028_vf2_u003b((&param_183));
                let _e4655 = q_7[1u];
                let _e4657 = smoothstep(0f, (0.1f * _e4647), (_e4653 - _e4655));
                phi_18055_ = _e4636;
                phi_18054_ = _e4638;
                if (_e4657 > f32(_e4638)) {
                    phi_18055_ = _e4650;
                    phi_18054_ = f16(_e4657);
                }
                let _e4662 = phi_18055_;
                let _e4664 = phi_18054_;
                local_71 = _e4662;
                local_72 = _e4664;
                continue;
            } else {
                break;
            }
            continuing {
                let _e8534 = local_71;
                phi_15065_ = _e8534;
                let _e8537 = local_72;
                phi_15063_ = _e8537;
                phi_15062_ = (_e4640 + 1i);
            }
        }
        let _e4667 = local_43;
        phi_15082_ = _e4634;
        if (f32(_e4667) > 0f) {
            phi_15068_ = vec3<f32>(((_e4028 * _e4191) + ((_e4030 * _e3984) * f16(0.04f))));
            if _e3446 {
                let _e4677 = rr[0u];
                let _e4679 = rr[2u];
                param_184 = normalize(vec3<f32>(_e4677, 0.12f, _e4679));
                let _e4682 = gSkyR;
                param_185 = _e4682;
                let _e4683 = sSky_u0028_vf3_u003b_f1_u003b((&param_184), (&param_185));
                phi_15068_ = (_e4683 * 0.8f);
            }
            let _e4686 = phi_15068_;
            let _e4688 = local_44;
            param_186 = _e4688;
            let _e4689 = sProj_u0028_vf3_u003b((&param_186));
            cp = _e4689;
            let _e4692 = cp[3u];
            let _e4697 = ((((_e4689.xy / vec2(_e4692)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e3326);
            let _e4698 = cp[3u];
            let _e4699 = (_e4698 > 0f);
            phi_9447_ = _e4699;
            if _e4699 {
                phi_9447_ = all((_e4697 > vec2<f32>(0f, 0f)));
            }
            let _e4703 = phi_9447_;
            phi_9455_ = _e4703;
            if _e4703 {
                phi_9455_ = all((_e4697 < _e3326));
            }
            let _e4707 = phi_9455_;
            phi_15077_ = _e4686;
            if _e4707 {
                let _e4709 = textureLoad(uG, vec2<i32>(_e4697), 0i);
                gb_1 = _e4709;
                let _e4712 = gb_1[3u];
                let _e4714 = local_45;
                let _e4716 = length((_e4714 - _e1581));
                phi_15077_ = mix(_e4686, _e4709.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4712 - _e4716)) / max(_e4716, 0.001f)))));
            }
            let _e4725 = phi_15077_;
            let _e4729 = local_46;
            phi_15082_ = vec3<f16>(mix(vec3<f32>(_e4634), _e4725, vec3<f32>(vec3((_e4729 * (_e1712 - (_e1896 * _e3285)))))));
        }
        let _e4737 = phi_15082_;
        phi_15121_ = vec3<f16>(mix(vec3<f32>(_e4737), vec3<f32>(_e4593), vec3(min(((_e4371 * _e4591) + ((1f - _e4371) * smoothstep(0.8f, 0.95f, _e4591))), 1f))));
    }
    let _e4749 = phi_15121_;
    let _e4754 = n_3;
    param_187 = max(dot(_e1586, _e4754), 0f);
    param_188 = 0.02f;
    let _e4757 = schlick_u0028_f1_u003b_f1_u003b((&param_187), (&param_188));
    let _e4760 = normalize((_e1586 + _e4168));
    hv = _e4760;
    let _e4761 = (_e1616 * _e1712);
    let _e4762 = f16(0.02f);
    let _e4764 = f16(0.06f);
    let _e4766 = f16(2f);
    let _e4768 = f16(0.05f);
    let _e4772 = global.uShn[1u];
    let _e4776 = f32(mix(_e4762, _e4764, smoothstep(_e4762, _e4191, _e4761)));
    let _e4778 = f16(0.22f);
    let _e4781 = ((_e4776 + (f32((_e4768 * smoothstep(_e4191, _e4766, _e1616))) * mix(1f, _e3282, _e4772))) + f32((_e4778 * _e3285)));
    let _e4784 = global.uSpk[0u];
    let _e4785 = (_e4784 > 0f);
    let _e4786 = (_e3241 > 0.002f);
    phi_15190_ = _e1712;
    if (_e4785 && _e4786) {
        let _e4789 = f16((_e4776 / _e4781));
        let _e4793 = global.uSpk2_[2u];
        phi_15190_ = f16(mix(1f, f32((_e4789 * _e4789)), _e4793));
    }
    let _e4798 = phi_15190_;
    let _e4799 = tnV[1u];
    let _e4802 = tnV[3u];
    let _e4803 = (smoothstep(0.02f, 0.1f, _e4799) * _e4802);
    let _e4805 = tnV[0u];
    phi_15183_ = _e4781;
    if (_e4805 > 0f) {
        let _e4807 = tnV[0u];
        phi_15183_ = max(_e4781, sqrt(sqrt(_e4807)));
    }
    let _e4812 = phi_15183_;
    let _e4813 = n_3;
    let _e4816 = global.uFlmG[0u];
    let _e4817 = (_e4816 > 0f);
    phi_9612_ = _e4817;
    if _e4817 {
        let _e4820 = global.uFlmG[1u];
        phi_9612_ = (_e3241 < _e4820);
    }
    let _e4823 = phi_9612_;
    phi_15194_ = _e4798;
    phi_15193_ = _e4812;
    phi_15191_ = _e4813;
    if _e4823 {
        if _e2184 {
            phi_15170_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e1616) * _e1616)) * _e3241)));
        } else {
            phi_15170_ = 1f;
        }
        let _e4832 = phi_15170_;
        let _e4834 = (_e1616 * _e1616);
        let _e4841 = global.uFlmG[1u];
        let _e4845 = (((_e4832 * _e4816) * min(1f, (f32(_e4834) / _e3243))) * (1f - smoothstep((0.3f * _e4841), _e4841, _e3241)));
        let _e4846 = n_3;
        let _e4850 = global.uFlmF;
        let _e4851 = min(_e4850, 1f);
        let _e4853 = (_e3272 / mix(1f, max(dot(_e1586, _e4846), 0.08f), _e4851));
        let _e4854 = (_e4850 > 1.5f);
        phi_15172_ = 1f;
        if _e4854 {
            phi_15172_ = exp2(ceil(clamp(log2((max(_e4853, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e4862 = phi_15172_;
        let _e4863 = (_e4853 / _e4862);
        let _e4870 = (1f - (_e4851 * smoothstep(0.003f, 0.009f, _e4863)));
        let _e4871 = ((_e1010 * 1f) / vec3((0.012f * _e4862))).xzy;
        param_189 = _e4871;
        let _e4872 = nz2_u0028_vf3_u003b((&param_189));
        let _e4873 = vec2(_e1896);
        g1_ = (vec2<f32>((vec2<f16>(_e4872) - _e4873)) * _e4870);
        param_190 = ((_e4871 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e4880 = nz2_u0028_vf3_u003b((&param_190));
        if _e4854 {
            phi_15174_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e4863)));
        } else {
            phi_15174_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e4863)));
        }
        let _e4890 = phi_15174_;
        g2_ = (vec2<f32>((vec2<f16>(_e4880) - _e4873)) * _e4890);
        let _e4894 = global.uFlmS;
        if (_e4894 > 0f) {
            let _e4896 = f16(13900f);
            let _e4904 = (_e4894 * (1f - smoothstep(30f, 200f, (f32((((_e4896 * _e1616) * _e1616) * _e1712)) * _e3241))));
            let _e4906 = (vec2<f32>(262f, 785f) / vec2(_e4862));
            let _e4908 = exp((_e4906 * _e3241));
            el = (((_e4908 * 2f) / (vec2<f32>(1f, 1f) + (_e4908 * _e4908))) / (vec2<f32>(1f, 1f) + (_e4906 / vec2<f32>(vec2((_e4896 * max((_e4834 * _e1712), f16(0.001f))))))));
            let _e4923 = el[0u];
            let _e4925 = g1_;
            g1_ = (_e4925 * mix(1f, _e4923, _e4904));
            let _e4928 = el[1u];
            let _e4930 = g2_;
            g2_ = (_e4930 * mix(1f, _e4928, _e4904));
        }
        let _e4932 = n_3;
        let _e4935 = g1_[0u];
        let _e4937 = g2_[0u];
        let _e4940 = g1_[1u];
        let _e4942 = g2_[1u];
        phi_15194_ = f16(mix(f32(_e4798), 1f, clamp(_e4845, 0f, 1f)));
        phi_15193_ = mix(_e4812, max(_e4812, mix(0.45f, 0.1f, _e4870)), _e4845);
        phi_15191_ = normalize((_e4932 + (vec3<f32>((_e4935 + _e4937), 0f, (_e4940 + _e4942)) * (_e4845 * 1.1f))));
    }
    let _e4956 = phi_15194_;
    let _e4958 = phi_15193_;
    let _e4960 = phi_15191_;
    param_191 = _e4960;
    param_192 = _e1586;
    param_193 = _e4168;
    param_194 = _e4958;
    let _e4961 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_191), (&param_192), (&param_193), (&param_194));
    param_195 = max(dot(_e1586, _e4760), 0f);
    param_196 = 0.02f;
    let _e4967 = schlick_u0028_f1_u003b_f1_u003b((&param_195), (&param_196));
    spec = vec3<f32>((vec3<f16>(((((_e3474 * _e4961) * _e3452) * 3.1415927f) * _e4967)) * _e4956));
    if (_e4803 > 0f) {
        let _e4973 = n_3;
        let _e4976 = n_3[1u];
        let _e4982 = hv[1u];
        let _e4986 = ((_e4973.xz / vec2(max(_e4976, 0.25f))) - (_e4760.xz / vec2(max(_e4982, 0.1f))));
        let _e4988 = tnV[2u];
        let _e4989 = (0.00001f + _e4988);
        let _e4990 = spec;
        spec = mix(_e4990, (_e3474 * ((f32((_e3984 * f16(0.005f))) * exp((-(dot(_e4986, _e4986)) / _e4989))) / (_e4989 * max(dot(_e4973, _e1586), 0.2f)))), vec3(_e4803));
    }
    let _e5007 = spec[0u];
    let _e5009 = spec[1u];
    let _e5011 = spec[2u];
    let _e5019 = global.uCine[1u];
    let _e5024 = spec;
    spec = (_e5024 / vec3((1f + (f32(max(f16(_e5007), max(f16(_e5009), f16(_e5011)))) / max(_e5019, 0.001f)))));
    let _e5027 = (_e2704 + _e2702);
    phi_15253_ = _e4377;
    if ((_e5027 > 0.0005f) && _e3578) {
        let _e5030 = n_3;
        let _e5033 = n_3[1u];
        let _e5039 = hv[1u];
        let _e5044 = rp;
        let _e5046 = (((_e5030.xz / vec2(max(_e5033, 0.25f))) - (_e4760.xz / vec2(max(_e5039, 0.1f)))) - (_e5044 * 0.5f));
        let _e5048 = global.uGlitD;
        let _e5052 = (_e5048 * clamp(((_e5027 - 0.0005f) * 200f), 0.001f, 1f));
        let _e5054 = global.uGltB;
        let _e5056 = min(_e5052, (_e5054 * _e5027));
        let _e5057 = (_e5056 + _e2702);
        let _e5059 = global.uGltP;
        phi_15239_ = _e5057;
        if (_e5059 > 0f) {
            let _e5064 = global.uGlit[1u];
            let _e5072 = rd_3[1u];
            let _e5076 = (((((((_e5059 * 100f) * _e5064) * sqrt(_e2704)) * _e1583) * _e3267) / _e3271) / sqrt(max(abs(_e5072), 0.08f)));
            phi_15239_ = (min(_e5056, (0.00002f + (_e5076 * _e5076))) + _e2702);
        }
        let _e5082 = phi_15239_;
        let _e5096 = (((((vec3<f32>((_e4030 * _e3984)) * _e2246) * exp((-(dot(_e5046, _e5046)) / _e5082))) * _e5056) / vec3(_e5057)) * pow((_e5052 / _e5048), 2f));
        phi_15254_ = vec3<f16>(_e5096);
        if _e4785 {
            let _e5100 = global.uSpk2_[1u];
            phi_15254_ = vec3<f16>((_e5096 * mix(1f, _e5100, smoothstep(0f, (2f * _e5052), _e2702))));
        }
        let _e5107 = phi_15254_;
        phi_15253_ = _e5107;
    }
    let _e5109 = phi_15253_;
    phi_15258_ = _e4377;
    if ((_e4785 && _e3578) && _e4786) {
        let _e5113 = n_3;
        let _e5116 = n_3[1u];
        let _e5122 = hv[1u];
        let _e5126 = ((_e5113.xz / vec2(max(_e5116, 0.25f))) - (_e4760.xz / vec2(max(_e5122, 0.1f))));
        let _e5131 = (_e4762 + (f16(0.98f) * smoothstep(f16(0.03f), _e3246, _e4761)));
        let _e5132 = smoothstep(1f, 2.2f, _e3245);
        let _e5135 = global.uSpk[2u];
        let _e5139 = f16(_e5132);
        let _e5153 = (f16(exp((-(dot(_e5126, _e5126)) / f32(((f16(_e5135) * _e5131) * (_e1712 - (f16(0.4f) * _e5139))))))) * ((f16(_e4784) * _e5131) * mix(_e1712, _e4121, _e5139)));
        phi_15259_ = _e4377;
        if (f32(_e5153) > 0.004f) {
            let _e5156 = _e1585.xz;
            let _e5157 = length(_e5156);
            let _e5160 = (_e5156 / vec2(max(_e5157, 0.0001f)));
            vd_2 = _e5160;
            let _e5162 = vd_2[1u];
            let _e5166 = vd_2[0u];
            let _e5169 = nW;
            let _e5170 = _e5169.xz;
            let _e5173 = nW[1u];
            let _e5179 = global.uSpk[1u];
            let _e5186 = global.uSpkN;
            let _e5190 = f16(smoothstep(0.45f, 0.8f, (length(_e5170) / max(_e5173, 0.05f))));
            let _e5195 = clamp(f32(((f16(_e5179) * mix(_e1712, f16(1.9f), _e5139)) / _e1712)), (_e5186 * _e3272), (f32(mix(f16(5.5f), f16(18f), _e5190)) * _e3272));
            let _e5203 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e5190)) * _e5195))));
            let _e5206 = nW[1u];
            let _e5208 = (-(dot(_e5170, _e5160)) / max(_e5206, 0.25f));
            let _e5210 = rd_3[1u];
            let _e5220 = f16((_e5203 / _e5195));
            let _e5223 = f16(max((-(_e5210) + (_e5208 * _e5157)), 0.12f));
            let _e5229 = global.uShJ[0u];
            if (_e5229 > 0f) {
                let _e5238 = global.uSpk2_[3u];
                phi_15247_ = mix(1f, clamp(((f32(_e4761) * _e5229) / (0.4f * _e5195)), 1f, 3.5f), select(1f, _e5132, (_e5238 > 0f)));
            } else {
                phi_15247_ = 1f;
            }
            let _e5243 = phi_15247_;
            phi_15250_ = _e4377;
            phi_15249_ = 0i;
            loop {
                let _e5247 = phi_15250_;
                let _e5249 = phi_15249_;
                local_47 = _e5247;
                if (_e5249 < 2i) {
                    let _e5252 = global.uTime;
                    let _e5259 = global.uSpk[3u];
                    let _e5261 = f32(_e5249);
                    let _e5263 = (((_e5252 - (floor((_e5252 / 600f)) * 600f)) / _e5259) + (0.5f * _e5261));
                    let _e5264 = fract(_e5263);
                    let _e5267 = ((floor(_e5263) * 2f) + _e5261);
                    let _e5268 = st;
                    param_197 = vec2<f32>(_e5267, (2.9f + _e5267));
                    let _e5278 = hash22_u0028_vf2_u003b((&param_197));
                    q_8 = ((_e1587 - (vec2<f32>(vec4<f16>(_e5268).yz) * ((_e5264 - 0.5f) * _e5259))) + (_e5278 * 7f));
                    let _e5285 = (2.4f * (_e5267 - (floor((_e5267 / 64f)) * 64f)));
                    let _e5286 = cos(_e5285);
                    let _e5287 = sin(_e5285);
                    let _e5289 = q_8[0u];
                    let _e5292 = q_8[1u];
                    let _e5295 = q_8[0u];
                    let _e5297 = q_8[1u];
                    let _e5302 = (vec2<f32>(((_e5286 * _e5289) - (_e5287 * _e5292)), ((_e5287 * _e5295) + (_e5286 * _e5297))) / vec2(_e5203));
                    let _e5303 = floor(_e5302);
                    rm = vec2<f32>(_e5286, _e5287);
                    cf = ((_e5302 - _e5303) - vec2<f32>(0.5f, 0.5f));
                    param_198 = (_e5303 + vec2<f32>((_e5267 * 1.7f), (_e5267 * 0.61f)));
                    let _e5311 = hash22_u0028_vf2_u003b((&param_198));
                    h_5 = _e5311;
                    param_199 = (_e5303.yx + vec2<f32>(((_e5267 * 0.83f) + 11.3f), ((_e5267 * 1.31f) + 5.7f)));
                    let _e5319 = hash22_u0028_vf2_u003b((&param_199));
                    h2_ = _e5319;
                    let _e5324 = cf;
                    cf = vec2<f32>((vec2<f16>(_e5324) - ((vec2<f16>(_e5319) - vec2(_e1896)) * _e1896)));
                    let _e5329 = rm[0u];
                    let _e5331 = cf[0u];
                    let _e5336 = rm[1u];
                    let _e5338 = cf[1u];
                    let _e5343 = rm[0u];
                    let _e5344 = cf[1u];
                    let _e5348 = rm[1u];
                    let _e5349 = cf[0u];
                    let _e5355 = (vec2<f16>(((f16(_e5329) * f16(_e5331)) + (f16(_e5336) * f16(_e5338))), ((f16(_e5343) * f16(_e5344)) - (f16(_e5348) * f16(_e5349)))) * _e5220);
                    let _e5364 = h_5[1u];
                    let _e5365 = h_5[1u];
                    let _e5368 = (f16(_e5364) * f16(_e5365));
                    let _e5370 = dir_2[1u];
                    let _e5374 = dir_2[0u];
                    let _e5377 = vec2<f32>(vec2<f16>(-(f16(_e5370)), f16(_e5374)));
                    let _e5378 = vec2<f32>((_e5355 - ((_e1660 * dot(_e5355, _e1660)) * (_e1712 - (_e1712 / f16(_e5243))))));
                    let _e5383 = global.uSpk2_[3u];
                    let _e5388 = h2_[1u];
                    let _e5398 = (_e5378 - ((_e5377 * dot(_e5378, _e5377)) * (1f - (1f / (1f + (((_e5383 * f32((_e1712 - _e5139))) * _e5388) * f32((_e1712 - (_e3246 * _e5368)))))))));
                    cf = _e5398;
                    let _e5406 = (f16(0.12f) + (f16(0.16f) * _e5368));
                    let _e5407 = vec2<f16>(_e5398);
                    let _e5417 = ((_e5303 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                    param_200 = vec3<f32>(_e5417.x, _e5417.y, (_e5267 * 7f));
                    let _e5422 = nz2_u0028_vf3_u003b((&param_200));
                    let _e5434 = h_5[0u];
                    local_73 = (_e5247 + vec3((((clamp(((min(((_e5153 * (((_e1896 * _e5220) * _e5220) * clamp(_e5223, _e1712, f16(2.5f)))) * (_e4121 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e5422).x)))), _e1881) - f16(_e5434)) * f16(8f)), _e1145, _e1712) * (_e4032 + (f16(1.65f) * _e5368))) * f16((1f - abs(((2f * _e5264) - 1f))))) * smoothstep(_e5406, (_e4191 * _e5406), length(vec2<f16>((dot(_e5407, vec2<f16>(-(f16(_e5162)), f16(_e5166))) * mix(f16(0.62f), _e1712, smoothstep(_e3252, _e3246, f16(_e5208)))), (dot(_e5407, vec2<f16>(_e5160)) * max(_e5223, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8566 = local_73;
                    phi_15250_ = _e8566;
                    phi_15249_ = (_e5249 + 1i);
                }
            }
            let _e5455 = global.uSpk2_[0u];
            let _e5461 = local_47;
            phi_15259_ = vec3<f16>((vec3<f32>(_e5461) * ((vec3<f32>((_e4030 * _e3984)) * _e5455) / vec3(_e5243))));
        }
        let _e5466 = phi_15259_;
        phi_15258_ = _e5466;
    }
    let _e5468 = phi_15258_;
    let _e5469 = (1f - _e4803);
    let _e5474 = f16(min(_e4757, _e4368));
    let _e5477 = spec;
    let _e5480 = vec3<f16>((vec3<f32>(_e5109) * _e5469));
    let _e5483 = (_e4327 * (_e1712 - _e5474));
    let _e5497 = vec3<f32>((_e4028 + ((_e4030 * _e3252) * _e3984)));
    let _e5500 = (vec3<f32>(((mix(_e4329, vec3<f16>(mix(vec3<f32>(_e4329), vec3<f32>(_e4749), vec3(_e4352))), vec3(_e5474)) + vec3<f16>(_e5477)) + _e5480)) + (_e5497 * ((((1f - smoothstep(0f, (6f * _e3272), _e3421)) * smoothstep(0.99f, 0.82f, _e1559)) * (1f - max(_e1667, smoothstep(0.5f, 1f, _e1187)))) * 0.1f)));
    let _e5501 = f32(_e3042);
    phi_16789_ = vec3<f16>(_e5500);
    if (_e5501 > 0f) {
        let _e5506 = global.uLpS[3u];
        phi_16789_ = vec3<f16>((_e5500 + (_e5497 * (_e5506 * _e5501))));
    }
    let _e5512 = phi_16789_;
    let _e5514 = global.uJmpT;
    if (_e5514 > 0f) {
        let _e5516 = textureSample(uTrc, uTrc_s, _e1826);
        phi_15479_ = f16(_e5516.w);
    } else {
        let _e5521 = global.uSimTexel[0u];
        let _e5524 = global.uDomain[0u];
        param_201 = _e1587;
        param_202 = _e1661;
        param_203 = (_e5521 * _e5524);
        let _e5526 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_201), (&param_202), (&param_203));
        phi_15479_ = f16(_e5526);
    }
    let _e5529 = phi_15479_;
    let _e5531 = (_e5529 * (_e1712 - _e1554));
    let _e5532 = st[3u];
    if _e4203 {
        phi_15527_ = smoothstep(_e1896, _e1881, _e4112);
    } else {
        phi_15527_ = (_e4112 * _e4365);
    }
    let _e5539 = phi_15527_;
    let _e5541 = max(clamp((f16(_e5532) * _e1881), _e1145, _e1712), max(_e5539, _e5531));
    let _e5544 = global.uChurnS;
    let _e5548 = (1f - smoothstep((0.0375f / _e5544), (0.125f / _e5544), _e3272));
    phi_15671_ = _e1896;
    if ((f32(_e5541) > 0.1f) && (_e5548 > 0f)) {
        let _e5553 = ((_e1596 * 4f) * _e5544);
        let _e5555 = global.uTime;
        let _e5557 = global.uChurnC;
        param_204 = vec3<f32>(_e5553.x, _e5553.y, ((_e5555 * _e5557) * 2.5f));
        let _e5563 = nz3_u0028_vf3_u003b((&param_204));
        phi_15671_ = mix(_e1896, f16(_e5563), f16(_e5548));
    }
    let _e5568 = phi_15671_;
    let _e5569 = smoothstep(_e3252, _e1712, _e5541);
    let _e5570 = f16(0.95f);
    let _e5575 = global.uSwellC;
    let _e5576 = (_e1979 - _e1896);
    let _e5581 = f32(((f16(1.08f) - (_e5570 * _e5569)) - ((f16(_e5575) * _e5576) * _e5569)));
    let _e5582 = f16(0.75f);
    let _e5588 = f16(0.78f);
    let _e5592 = global.uFoamE;
    let _e5593 = (0.14f * _e5592);
    param_205 = f32(max(_e1616, _e4121));
    param_206 = _e3241;
    let _e5599 = sizeWe_u0028_f1_u003b_f1_u003b((&param_205), (&param_206));
    param_207 = _e5599;
    let _e5600 = sizeRough_u0028_f1_u003b((&param_207));
    let _e5602 = global.uFoamW;
    let _e5603 = f16(0.001f);
    let _e5608 = (_e5600 * min(1f, (_e5602 / f32(max(_e4761, _e5603)))));
    let _e5610 = clamp(max(_e5541, _e3475), _e1145, _e1712);
    let _e5613 = global.uChute[0u];
    let _e5614 = f16(4f);
    let _e5617 = (_e5613 * f32(smoothstep(_e4766, _e5614, _e3248)));
    param_208 = _e1617;
    param_209 = _e3241;
    let _e5618 = sizeWe_u0028_f1_u003b_f1_u003b((&param_208), (&param_209));
    param_210 = _e5618;
    let _e5619 = sizeRough_u0028_f1_u003b((&param_210));
    let _e5623 = st[3u];
    let _e5626 = f16(((_e5617 * _e5619) * smoothstep(0.001f, 0.004f, _e3241)));
    let _e5627 = (_e5626 * smoothstep(_e4768, _e5582, f16(_e5623)));
    let _e5628 = smoothstep(_e1145, _e4121, _e5627);
    let _e5631 = global.uChE;
    let _e5632 = (_e5631 > 0f);
    phi_10825_ = _e5632;
    if _e5632 {
        let _e5635 = global.uChV[0u];
        phi_10825_ = (_e5635 > 0f);
    }
    let _e5638 = phi_10825_;
    phi_10831_ = _e5638;
    if _e5638 {
        let _e5641 = global.uShJ[1u];
        phi_10831_ = (_e5641 > 0f);
    }
    let _e5644 = phi_10831_;
    phi_15682_ = _e5628;
    if _e5644 {
        let _e5648 = st[3u];
        phi_15682_ = f16(max(f32(_e5628), ((_e5631 * f32(smoothstep(_e1145, _e1896, _e5626))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e5648))))));
    }
    let _e5658 = phi_15682_;
    let _e5659 = max(_e5610, _e4112);
    let _e5662 = f32(_e5658);
    let _e5664 = ((f32(_e5659) > 0.05f) && (_e5662 < 1f));
    phi_10862_ = _e5664;
    if _e5664 {
        let _e5667 = global.uWeb[3u];
        let _e5670 = global.uWeb5_[0u];
        phi_10862_ = (max(_e5667, _e5670) > 0f);
    }
    let _e5674 = phi_10862_;
    phi_16181_ = _e1145;
    phi_16063_ = _e1145;
    phi_16033_ = _e1145;
    phi_15904_ = _e1145;
    phi_15885_ = _e1145;
    phi_15868_ = _e1145;
    phi_15828_ = _e1145;
    if _e5674 {
        let _e5676 = smoothstep(0.08f, 0.25f, _e3241);
        let _e5679 = global.uFtF[0u];
        let _e5681 = st[3u];
        let _e5686 = ((_e5679 * _e5676) * f32(smoothstep(f16(0.1f), _e4032, f16(_e5681))));
        let _e5687 = aT[3u];
        if (_e5687 < 0f) {
            phi_15687_ = 0f;
        } else {
            let _e5692 = aT[1u];
            let _e5693 = aT[0u];
            phi_15687_ = (f32((_e1712 - f16(_e5676))) * smoothstep(0.7f, 1f, min(_e5692, _e5693)));
        }
        let _e5699 = phi_15687_;
        let _e5701 = global.uCov;
        let _e5702 = (_e5701 > 0f);
        phi_10916_ = _e5702;
        if _e5702 {
            let _e5703 = aT[3u];
            let _e5704 = (_e5703 >= 0f);
            phi_10915_ = _e5704;
            if !(_e5704) {
                let _e5708 = global.uFoD[2u];
                phi_10915_ = (_e5708 > 0f);
            }
            let _e5711 = phi_10915_;
            phi_10916_ = _e5711;
        }
        let _e5713 = phi_10916_;
        if _e5713 {
            let _e5714 = aT[3u];
            if (_e5714 < 0f) {
                let _e5716 = st[3u];
                phi_15810_ = f16(_e5716);
            } else {
                let _e5719 = aT[1u];
                let _e5720 = aT[0u];
                phi_15810_ = f16(min(_e5719, _e5720));
            }
            let _e5724 = phi_15810_;
            let _e5727 = global.uFoD[2u];
            let _e5728 = f16(_e5676);
            let _e5729 = (_e1712 - _e5728);
            let _e5735 = f16(0.45f);
            let _e5747 = f16(((_e5727 * f32(_e5729)) * f32(smoothstep(_e4365, _e4119, _e3248))));
            let _e5750 = (clamp((_e5724 + (((((_e5735 * _e5576) + (_e4125 * (_e1930 - _e1896))) * _e5614) * _e5724) * (_e1712 - _e5724))), _e1145, _e1712) * (_e1712 - (f16(0.4f) * _e5747)));
            let _e5752 = aT[3u];
            let _e5761 = (smoothstep(mix(_e1896, f16(0.65f), _e5728), mix(f16(0.85f), _e5570, _e5728), _e5750) * (_e1712 - _e5747));
            let _e5769 = global.uWeb[3u];
            let _e5772 = global.uWeb2_[1u];
            phi_15819_ = f16(select(f32(_e5750), 1f, (_e5752 < 0f)));
            phi_15813_ = f16((f32(((f16(0.56f) * _e5750) - f16(0.01f))) + (f32(_e5761) * ((_e5769 * f32(max(((_e5735 + ((f16(_e5772) * _e4766) * _e1979)) * (_e5582 + (_e1896 * _e1930))), max(f16(_e5686), (_e5729 * _e5761))))) - f32((f16(0.55f) * _e5750))))));
        } else {
            let _e5798 = smoothstep(_e5582, _e1712, _e5541);
            let _e5801 = global.uWeb[3u];
            let _e5804 = global.uFoamT[2u];
            let _e5815 = global.uWeb2_[0u];
            let _e5822 = global.uWeb2_[1u];
            let _e5826 = f16(0.45f);
            let _e5830 = (_e5582 + (_e1896 * _e1930));
            let _e5832 = f16(_e5686);
            let _e5838 = global.uWeb5_[0u];
            let _e5841 = global.uWeb5_[1u];
            let _e5844 = global.uWeb5_[2u];
            let _e5855 = f16(_e5699);
            let _e5860 = max(f16(((_e5801 * f32(pow((_e5610 * mix(mix(mix(f16(0.72f), f16(_e5804), f16(_e5608)), f16(1.06f), smoothstep(_e4768, f16(1.3f), f16(_e1865))), _e1712, _e5798)), f16(_e5815)))) * f32(max((mix(_e1712, (_e5826 + ((f16(_e5822) * _e4766) * _e1979)), _e5798) * _e5830), _e5832)))), ((f16(_e5838) * smoothstep(f16(_e5841), f16(_e5844), _e4112)) * max(((f16(0.4f) + (f16(0.8f) * _e1979)) * _e5830), max(_e5832, _e5855))));
            let _e5863 = global.uFoA[2u];
            phi_15814_ = _e5860;
            if (_e5863 < 1f) {
                let _e5867 = global.uFoA[0u];
                let _e5870 = global.uFoA[1u];
                let _e5882 = smoothstep(f16(_e5867), f16(_e5870), (_e1824 + (((_e5826 * _e5576) + (_e4125 * (_e1930 - _e1896))) * min(_e1712, (_e5614 * (_e1712 - _e1824))))));
                let _e5889 = global.uFoA[3u];
                let _e5893 = st[3u];
                phi_15814_ = min(_e5860, mix((f16(_e5863) * (_e4365 + (_e3246 * _e1979))), f16(_e5889), max((_e5882 * _e5882), max(((_e1712 - f16(_e5676)) * smoothstep(_e4191, _e1881, f16(_e5893))), _e5855))));
            }
            let _e5903 = phi_15814_;
            phi_15819_ = _e1712;
            phi_15813_ = _e5903;
        }
        let _e5905 = phi_15819_;
        let _e5907 = phi_15813_;
        let _e5908 = st;
        let _e5914 = global.uWebS[0u];
        let _e5915 = (_e5914 > 0f);
        phi_11141_ = _e5915;
        if _e5915 {
            let _e5919 = global.uWebC[0u];
            let _e5922 = global.uWebC[1u];
            phi_11141_ = (f32((_e5907 * _e1712)) > (0.00075f * min(_e5919, _e5922)));
        }
        let _e5928 = phi_11141_;
        phi_17759_ = vec2<f32>(vec4<f16>(_e5908).yz);
        if _e5928 {
            let _e5931 = global.uWebS[1u];
            let _e5933 = global.uSimTexel;
            d3_ = (_e5933 * _e5931);
            let _e5936 = d3_[0u];
            let _e5939 = textureSample(uState, uState_s, (_e1590 + vec2<f32>(_e5936, 0f)));
            a1_ = _e5939;
            let _e5940 = d3_[0u];
            let _e5943 = textureSample(uState, uState_s, (_e1590 - vec2<f32>(_e5940, 0f)));
            a2_ = _e5943;
            let _e5945 = d3_[1u];
            let _e5948 = textureSample(uState, uState_s, (_e1590 + vec2<f32>(0f, _e5945)));
            a3_ = _e5948;
            let _e5949 = d3_[1u];
            let _e5952 = textureSample(uState, uState_s, (_e1590 - vec2<f32>(0f, _e5949)));
            a4_1 = _e5952;
            let _e5954 = a1_[0u];
            let _e5956 = a2_[0u];
            let _e5958 = a3_[0u];
            let _e5960 = a4_1[0u];
            let _e5962 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e5954, _e5956, _e5958, _e5960));
            w4_ = _e5962;
            let _e5963 = st;
            let _e5967 = _e5939.yz;
            let _e5969 = w4_[0u];
            let _e5973 = _e5943.yz;
            let _e5975 = w4_[1u];
            let _e5978 = _e5948.yz;
            let _e5980 = w4_[2u];
            let _e5983 = _e5952.yz;
            let _e5985 = w4_[3u];
            let _e5993 = w4_[0u];
            let _e5995 = w4_[1u];
            let _e5996 = (((_e5967 - _e5973) * _e5993) * _e5995);
            let _e5998 = w4_[2u];
            let _e6000 = w4_[3u];
            let _e6001 = (((_e5978 - _e5983) * _e5998) * _e6000);
            let _e6011 = global.uSimTexel[0u];
            let _e6015 = global.uDomain[0u];
            let _e6021 = global.uWeb[2u];
            phi_17759_ = ((((((vec2<f32>((vec4<f16>(_e5963).yz * _e4766)) + (_e5967 * _e5969)) + (_e5973 * _e5975)) + (_e5978 * _e5980)) + (_e5983 * _e5985)) / vec2((2f + dot(_e5962, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e5914 / max((((length(vec4<f32>(_e5996.x, _e5996.y, _e6001.x, _e6001.y)) / (((2f * _e5931) * _e6011) * _e6015)) * 0.5f) * _e6021), 0.001f))));
        }
        let _e6028 = phi_17759_;
        let _e6032 = global.uTorn[0u];
        let _e6033 = (_e6032 > 0f);
        phi_16187_ = _e1145;
        if _e6033 {
            let _e6036 = global.uTorn[1u];
            let _e6040 = aT[3u];
            if (_e6040 < 0f) {
                phi_15824_ = 1f;
            } else {
                let _e6044 = global.uTorE[0u];
                let _e6047 = global.uTorE[1u];
                let _e6049 = aT[1u];
                let _e6050 = aT[0u];
                let _e6055 = global.uTorE[2u];
                phi_15824_ = mix(1f, smoothstep(_e6044, _e6047, min(_e6049, _e6050)), _e6055);
            }
            let _e6058 = phi_15824_;
            phi_16187_ = f16((1f - (smoothstep((0.6f * _e6036), _e6036, f32(_e5905)) * _e6058)));
        }
        let _e6063 = phi_16187_;
        phi_16068_ = _e1145;
        phi_16038_ = _e1145;
        phi_15909_ = _e1145;
        phi_15890_ = _e1145;
        phi_15873_ = _e1145;
        phi_15833_ = _e1145;
        phi_15825_ = 0i;
        loop {
            let _e6065 = phi_16068_;
            let _e6067 = phi_16038_;
            let _e6069 = phi_15909_;
            let _e6071 = phi_15890_;
            let _e6073 = phi_15873_;
            let _e6075 = phi_15833_;
            let _e6077 = phi_15825_;
            local_74 = _e6065;
            local_75 = _e6067;
            local_76 = _e6069;
            local_77 = _e6071;
            local_78 = _e6073;
            local_79 = _e6075;
            if (_e6077 < 2i) {
                if (_e6077 == 0i) {
                    let _e6082 = global.uWebC[0u];
                    phi_17743_ = _e6082;
                } else {
                    let _e6085 = global.uWebC[1u];
                    phi_17743_ = _e6085;
                }
                let _e6087 = phi_17743_;
                phi_11355_ = _e6033;
                if _e6033 {
                    let _e6090 = global.uTorn[1u];
                    phi_11355_ = (f32(_e5905) < _e6090);
                }
                let _e6094 = phi_11355_;
                if _e6094 {
                    phi_17750_ = (f32(_e5905) < 0.01f);
                } else {
                    phi_17750_ = (f32((_e5907 * _e1712)) < (0.00075f * _e6087));
                }
                let _e6102 = phi_17750_;
                if _e6102 {
                    phi_18228_ = _e6065;
                    phi_18217_ = _e6067;
                    phi_18133_ = _e6069;
                    phi_18130_ = _e6071;
                    phi_18125_ = _e6073;
                    phi_18084_ = _e6075;
                    continue;
                }
                let _e6104 = global.uTime;
                let _e6107 = global.uWeb[2u];
                let _e6109 = f32(_e6077);
                let _e6111 = ((_e6104 / _e6107) + (0.5f * _e6109));
                let _e6112 = fract(_e6111);
                let _e6115 = ((floor(_e6111) * 2f) + _e6109);
                let _e6119 = (1f - abs(((2f * _e6112) - 1f)));
                let _e6122 = global.uWeb[1u];
                let _e6123 = (_e6087 * _e6122);
                if _e1139 {
                    phi_17762_ = min(_e1712, (_e4121 / max(_e1616, _e5603)));
                } else {
                    phi_17762_ = _e1712;
                }
                let _e6128 = phi_17762_;
                param_211 = vec2<f32>(_e6115, (3.7f + _e6115));
                let _e6137 = hash22_u0028_vf2_u003b((&param_211));
                let _e6139 = ((_e1596 - ((_e6028 * f32(_e6128)) * ((_e6112 - 0.5f) * _e6107))) + (_e6137 * 9f));
                let _e6147 = global.uTorn[2u];
                let _e6152 = f32(_e6063);
                let _e6153 = mix(smoothstep(0.5f, 1.5f, (f32((_e5907 * _e1712)) / (_e6087 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e6087 * max(_e6147, 0.001f)))), _e6152);
                if (_e6153 <= 0f) {
                    phi_18228_ = _e6065;
                    phi_18217_ = _e6067;
                    phi_18133_ = _e6069;
                    phi_18130_ = _e6071;
                    phi_18125_ = _e6073;
                    phi_18084_ = _e6075;
                    continue;
                }
                let _e6157 = global.uWeb3_[0u];
                let _e6160 = ((_e6139 * 0.55f) * _e6087);
                param_212 = vec3<f32>(_e6160.x, _e6160.y, ((_e6104 * 0.35f) + _e6115));
                let _e6166 = nfb2_u0028_vf3_u003b((&param_212));
                let _e6173 = (_e6139 + (vec2<f32>((vec2<f16>(_e6166) - vec2(f16(0.375f)))) * (_e6157 / _e6087)));
                let _e6175 = rd_3[1u];
                let _e6178 = (_e3272 / max(abs(_e6175), 0.05f));
                let _e6179 = rd_3[1u];
                let _e6183 = (_e3272 / sqrt(max(abs(_e6179), 0.05f)));
                let _e6184 = (_e6183 * _e6123);
                let _e6186 = (1f - smoothstep(0.08f, 0.28f, _e6184));
                let _e6189 = (1f - smoothstep(0.08f, 0.28f, (_e6184 * 3.2f)));
                let _e6193 = f32((_e1712 - _e6063));
                let _e6194 = (smoothstep(0.35f, 1f, (_e6178 * _e6087)) * _e6193);
                let _e6200 = max(_e6194, smoothstep(0.015f, 0.05f, ((_e6183 * _e6087) * f32(mix(_e1712, _e4032, _e6063)))));
                let _e6201 = (_e6152 < 1f);
                let _e6202 = f16(0.27f);
                phi_17912_ = _e6202;
                if _e6201 {
                    if (_e6194 < 1f) {
                        param_213 = (_e6173 * _e6087);
                        let _e6205 = lcT_u0028_vf2_u003b((&param_213));
                        phi_17769_ = mix(f16(_e6205), f16(0.284f), f16(_e6194));
                    } else {
                        phi_17769_ = f16(0.284f);
                    }
                    let _e6212 = phi_17769_;
                    if (_e6186 > 0f) {
                        param_214 = (_e6173 * _e6123);
                        let _e6217 = lcT_u0028_vf2_u003b((&param_214));
                        phi_17771_ = mix(_e4121, f16(_e6217), f16(_e6186));
                    } else {
                        phi_17771_ = _e4121;
                    }
                    let _e6222 = phi_17771_;
                    phi_17912_ = ((_e6212 * f16(0.62f)) + (f16(0.38f) * _e6222));
                }
                let _e6227 = phi_17912_;
                phi_17881_ = _e1145;
                phi_17840_ = _e1145;
                phi_17787_ = _e6227;
                if (_e6152 > 0f) {
                    let _e6229 = (_e6087 * _e6032);
                    let _e6230 = (_e6115 * 4f);
                    let _e6234 = global.uTorS[0u];
                    let _e6235 = f16(_e6234);
                    let _e6239 = ((_e6139 * _e6229) * vec2<f32>(vec2<f16>(_e6235, (_e1712 / _e6235))));
                    let _e6242 = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e6178 * _e6229)));
                    fd = _e6242;
                    param_215 = vec3<f32>(_e6239.x, _e6239.y, _e6230);
                    let _e6246 = nz2_u0028_vf3_u003b((&param_215));
                    let _e6250 = ((_e6239 * 2.6f) + vec2<f32>(7f, 7f));
                    param_216 = vec3<f32>(_e6250.x, _e6250.y, (_e6230 + 1f));
                    let _e6255 = nz2_u0028_vf3_u003b((&param_216));
                    let _e6259 = ((_e6239 * 6.3f) + vec2<f32>(3f, 3f));
                    param_217 = vec3<f32>(_e6259.x, _e6259.y, (_e6230 + 2f));
                    let _e6264 = nz2_u0028_vf3_u003b((&param_217));
                    let _e6268 = ((_e6239 * 15f) + vec2<f32>(5f, 5f));
                    param_218 = vec3<f32>(_e6268.x, _e6268.y, (_e6230 + 3f));
                    let _e6273 = nz2_u0028_vf3_u003b((&param_218));
                    let _e6276 = vec4<f16>(vec2<f16>(_e6246).x, vec2<f16>(_e6255).x, vec2<f16>(_e6264).x, vec2<f16>(_e6273).x);
                    tn = vec4<f32>(_e6276);
                    let _e6278 = _e6276.xy;
                    let _e6284 = mix(_e6278, abs(((_e6278 * _e4766) - vec2(_e1712))), vec2(_e1896));
                    tn[0u] = f32(_e6284.x);
                    tn[1u] = f32(_e6284.y);
                    let _e6291 = tn;
                    let _e6299 = smoothstep(_e4121, f16(0.69f), dot(mix(vec4<f16>(_e6291), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e6242)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                    let _e6308 = global.uTorS[2u];
                    let _e6311 = clamp((((f16(1.7f) * _e5905) - _e6299) / f16(_e6308)), _e1145, _e1712);
                    let _e6315 = global.uTorS[1u];
                    if (_e6315 > 0f) {
                        phi_17781_ = sqrt(min((_e5905 / _e3246), _e1712));
                    } else {
                        phi_17781_ = _e1712;
                    }
                    let _e6321 = phi_17781_;
                    let _e6322 = f16(_e6315);
                    let _e6325 = fd[0u];
                    let _e6329 = smoothstep(0.15f, 0.85f, _e6119);
                    let _e6334 = f32(min(f16(_e6153), _e1712));
                    let _e6338 = global.uTorn[3u];
                    let _e6342 = fd[0u];
                    let _e6346 = global.uTorS[3u];
                    phi_17881_ = f16(((f32(((_e6322 * _e6321) * mix(_e6311, _e5905, f16(_e6325)))) * _e6329) * _e6334));
                    phi_17840_ = f16((((mix((_e6338 * f32(_e6311)), (_e6338 * f32(_e5905)), _e6342) * f32(mix(_e1712, (f16(_e6346) * _e6321), step(_e5603, _e6322)))) * _e6329) * _e6334));
                    phi_17787_ = mix(_e6227, (f16(0.56f) * _e6299), _e6063);
                }
                let _e6358 = phi_17881_;
                let _e6360 = phi_17840_;
                let _e6362 = phi_17787_;
                phi_17809_ = _e6362;
                if (_e6189 > 0f) {
                    param_219 = ((_e6173 * _e6123) * 3.2f);
                    let _e6366 = lcT_u0028_vf2_u003b((&param_219));
                    phi_17809_ = (_e6362 + (((f16(_e6366) - _e4121) * f16(0.16f)) * f16(_e6189)));
                }
                let _e6375 = phi_17809_;
                let _e6378 = (f32(_e5907) * (_e6153 * mix(1f, _e6119, _e6152)));
                let _e6386 = mix(min(max((0.015f + ((0.5f * _e3272) * _e6087)), ((0.35f * _e6178) * _e6087)), 0.28f), 0.28f, _e6194);
                if _e6033 {
                    let _e6389 = global.uTorn[1u];
                    phi_17800_ = smoothstep(_e6389, (_e6389 + 0.2f), f32(_e5905));
                } else {
                    phi_17800_ = 1f;
                }
                let _e6394 = phi_17800_;
                let _e6396 = global.uWebB;
                let _e6402 = f16(_e6378);
                phi_17806_ = _e6402;
                if (((_e6396 > 0f) && (_e6378 < 0.6f)) && (_e6394 > 0f)) {
                    let _e6405 = global.uFoamT[3u];
                    let _e6419 = textureSampleLevel(uLc, uLc_s, ((((mix(_e6139, _e6173, vec2<f32>(vec2(f16(_e6405)))) * _e6087) * _e6396) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e6087 * _e6396) * 32f) * _e6183)), 0f));
                    cb = _e6419;
                    if (_e6405 > 0f) {
                        let _e6426 = cb[0u];
                        phi_17804_ = smoothstep(0.1f, 0.4f, (1.5f * _e6426));
                    } else {
                        let _e6430 = cb[2u];
                        phi_17804_ = smoothstep(0.3f, 0.5f, _e6430);
                    }
                    let _e6433 = phi_17804_;
                    phi_17806_ = f16((_e6378 * (1f - (f32((f16(_e6394) * (_e1712 - smoothstep(_e4121, _e3246, _e6402)))) * _e6433))));
                }
                let _e6440 = phi_17806_;
                let _e6442 = (_e6440 - _e6375);
                let _e6449 = f16(0.8f);
                let _e6456 = (_e6440 - f16(mix(f32(_e6375), 0.38f, (max((1f - (7f / _e6087)), 0f) * f32(smoothstep(f16(0.4f), _e6449, _e6440))))));
                let _e6463 = f16(0.28f);
                let _e6466 = clamp(((_e6440 - _e6202) + _e6463), _e1145, f16(0.56f));
                let _e6469 = global.uMw[1u];
                let _e6471 = f16(_e6153);
                let _e6482 = f16(_e6194);
                let _e6490 = global.uGrn[0u];
                phi_18127_ = _e6073;
                phi_17860_ = f16(smoothstep(-(_e6386), _e6386, f32(_e6442)));
                if (_e6490 > 0f) {
                    let _e6496 = global.uGrn[2u];
                    let _e6509 = mix(f16(clamp((0.5f + (f32((_e1896 * _e6442)) / max(f32(mix(min(f16(_e6496), (_e6440 + f16(0.01f))), _e6463, _e6482)), _e6386))), 0f, 1f)), _e6360, _e6063);
                    if ((f32(_e6509) > 0f) && (_e6200 < 1f)) {
                        let _e6515 = f16(0.45f);
                        let _e6521 = global.uGrn[1u];
                        let _e6523 = log2(min((f32(mix(f16(0.14f), _e6515, _e6063)) / _e6183), _e6521));
                        let _e6525 = exp2(floor(_e6523));
                        let _e6533 = (log2(((32f * _e6525) * _e6183)) - f32((f16(1.3f) * _e6063)));
                        let _e6535 = normalize(_e4168.xz);
                        sd_1 = _e6535;
                        let _e6538 = sd_1[1u];
                        let _e6541 = sd_1[0u];
                        let _e6545 = (vec2<f32>(dot(_e6139, _e6535), dot(_e6139, vec2<f32>(-(_e6538), _e6541))) * _e6525);
                        let _e6548 = textureSampleLevel(uLc, uLc_s, (_e6545 * vec2<f32>(0.03125f, 0.03125f)), max(_e6533, 0f));
                        ta = _e6548;
                        let _e6553 = textureSampleLevel(uLc, uLc_s, ((_e6545 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e6533 + 1f), 0f));
                        tb = _e6553;
                        let _e6559 = ta[2u];
                        let _e6561 = tb[2u];
                        let _e6570 = ta[1u];
                        let _e6572 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e6509 * _e4162)) - vec2<f16>(f16(_e6559), f16(_e6561)))) * mix((vec2(_e1712) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e6570), f16(_e6572)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e6515, _e1881, _e6509)))));
                        let _e6586 = on[0u];
                        let _e6588 = on[1u];
                        let _e6591 = f16(fract(_e6523));
                        let _e6593 = f16(_e6200);
                        let _e6599 = ta[3u];
                        let _e6601 = tb[3u];
                        phi_18128_ = f16((f32(_e6073) + (((_e6119 * f32((_e1712 - _e6593))) * f32((mix(f16(_e6599), f16(_e6601), _e6591) - _e1896))) * 2f)));
                        phi_17861_ = mix(mix(f16(_e6586), f16(_e6588), _e6591), _e6509, _e6593);
                    } else {
                        phi_18128_ = _e6073;
                        phi_17861_ = _e6509;
                    }
                    let _e6613 = phi_18128_;
                    let _e6615 = phi_17861_;
                    phi_18127_ = _e6613;
                    phi_17860_ = _e6615;
                }
                let _e6617 = phi_18127_;
                let _e6619 = phi_17860_;
                phi_18229_ = _e6065;
                if _e6201 {
                    let _e6641 = (_e6173 + ((normalize(_e4168.xz) * 0.105f) / vec2(_e6087)));
                    param_220 = (_e6641 * _e6087);
                    let _e6643 = lcT_u0028_vf2_u003b((&param_220));
                    if (_e6186 > 0f) {
                        param_221 = (_e6641 * _e6123);
                        let _e6649 = lcT_u0028_vf2_u003b((&param_221));
                        phi_17905_ = mix(_e4121, f16(_e6649), f16(_e6186));
                    } else {
                        phi_17905_ = _e4121;
                    }
                    let _e6654 = phi_17905_;
                    phi_18229_ = f16((f32(_e6065) + ((_e6119 * f32((((f16(_e6643) * f16(0.62f)) + (f16(0.38f) * _e6654)) - _e6227))) * _e6193)));
                }
                let _e6666 = phi_18229_;
                phi_18228_ = _e6666;
                phi_18217_ = f16((f32(_e6067) + (_e6119 * f32(smoothstep(_e1145, _e3246, _e6456)))));
                phi_18133_ = (_e6069 + (_e6063 * (_e6358 + (((_e1712 - _e6358) * _e6619) * (_e6449 + (_e4032 * _e6360))))));
                phi_18130_ = f16((f32(_e6071) + ((mix(_e6119, 1f, _e6152) * f32(_e6619)) * f32(smoothstep(_e1145, _e4191, _e6471)))));
                phi_18125_ = _e6617;
                phi_18084_ = f16((f32(_e6075) + (_e6119 * f32(mix(max((_e6456 + (f16(_e6469) * _e6471)), _e1145), (((_e6466 * _e6466) / f16(1.12f)) + max((_e6440 - f16(0.55f)), _e1145)), _e6482)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6671 = phi_18228_;
                let _e6673 = phi_18217_;
                let _e6675 = phi_18133_;
                let _e6677 = phi_18130_;
                let _e6679 = phi_18125_;
                let _e6681 = phi_18084_;
                phi_16068_ = _e6671;
                phi_16038_ = _e6673;
                phi_15909_ = _e6675;
                phi_15890_ = _e6677;
                phi_15873_ = _e6679;
                phi_15833_ = _e6681;
                phi_15825_ = (_e6077 + 1i);
            }
        }
        phi_16181_ = _e6063;
        let _e8627 = local_74;
        phi_16063_ = _e8627;
        let _e8630 = local_75;
        phi_16033_ = _e8630;
        let _e8633 = local_76;
        phi_15904_ = _e8633;
        let _e8636 = local_77;
        phi_15885_ = _e8636;
        let _e8639 = local_78;
        phi_15868_ = _e8639;
        let _e8642 = local_79;
        phi_15828_ = _e8642;
    }
    let _e6684 = phi_16181_;
    let _e6686 = phi_16063_;
    let _e6688 = phi_16033_;
    let _e6690 = phi_15904_;
    let _e6692 = phi_15885_;
    let _e6694 = phi_15868_;
    let _e6696 = phi_15828_;
    let _e6699 = global.uMw[0u];
    let _e6702 = global.uMw[3u];
    if (_e6702 < 0f) {
        let _e6706 = global.uMwL[0u];
        let _e6709 = global.uMwL[1u];
        phi_15826_ = smoothstep(f16(_e6706), f16(_e6709), _e5659);
    } else {
        let _e6713 = f16(_e6702);
        phi_15826_ = (smoothstep(_e6713, (_e6713 + _e4032), max(_e4112, (_e1881 * _e5531))) * smoothstep(f16(0.08f), _e4032, _e4761));
    }
    let _e6722 = phi_15826_;
    let _e6723 = f16(0.12f);
    let _e6724 = f16(0.45f);
    let _e6727 = f16(_e6699);
    let _e6729 = st[3u];
    let _e6737 = (f32((_e6727 * max(_e6722, smoothstep(_e6723, _e6724, _e4761)))) * (1f - smoothstep(0f, 0.25f, (_e5617 * f32(smoothstep(_e4768, _e5582, f16(_e6729)))))));
    let _e6740 = global.uMw[2u];
    let _e6746 = global.uFtF[1u];
    let _e6747 = smoothstep(0.08f, 0.25f, _e3241);
    let _e6750 = f32(smoothstep(_e3246, _e1881, _e1824));
    let _e6755 = vN_1[1u];
    let _e6757 = (length(_e1662.xz) / max(_e6755, 0.05f));
    let _e6768 = global.uMwT[3u];
    let _e6776 = (1f - exp((((f32((-(f16(_e6740)) * _e6696)) * (1f + (((_e6746 * _e6747) * _e6750) * smoothstep(0.2f, 0.55f, _e6757)))) * f32(smoothstep(_e4768, _e4032, _e5659))) * f32(max((_e1712 + (f16(_e6768) * _e6694)), _e3252)))));
    let _e6777 = smoothstep(_e4778, _e5588, _e6692);
    let _e6780 = global.uFoamT[0u];
    let _e6787 = global.uFoamT[1u];
    let _e6792 = global.uMw[1u];
    phi_15901_ = _e6777;
    if (_e6737 > 0f) {
        phi_15901_ = mix(_e6777, f16(_e6776), f16(_e6737));
    }
    let _e6808 = phi_15901_;
    let _e6810 = (_e1712 - ((((f16(_e6780) * f16(_e5608)) * _e6777) * (_e1712 - exp((-(f16(_e6787)) * max((_e6696 - f16(_e6792)), _e1145))))) * (_e1712 - smoothstep(_e1712, _e4766, _e4761))));
    let _e6815 = max((_e1712 - ((_e1712 - _e6808) * _e6810)), min(_e6690, f16(1.3f)));
    let _e6819 = (f32(max(_e5627, _e5658)) > 0.02f);
    let _e6820 = f16(_e6737);
    let _e6821 = f16(_e6776);
    phi_16753_ = _e1896;
    phi_16629_ = _e6820;
    phi_16592_ = _e6686;
    phi_16490_ = _e6688;
    phi_16473_ = _e6821;
    phi_16447_ = _e1712;
    phi_16083_ = _e1145;
    phi_16081_ = _e6815;
    if _e6819 {
        let _e6824 = global.uChV[0u];
        let _e6825 = (_e6824 > 0f);
        phi_12308_ = _e6825;
        if _e6825 {
            let _e6827 = global.uChF;
            phi_12308_ = (_e6827 > 0f);
        }
        let _e6830 = phi_12308_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_15937_ = _e1145;
        if _e6830 {
            let _e6833 = global.uChute[1u];
            param_222 = _e1587;
            let _e6834 = st;
            param_223 = vec2<f32>(vec4<f16>(_e6834).yz);
            param_224 = _e1661;
            param_225 = _e3272;
            param_226 = _e6833;
            let _e6838 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_222), (&param_223), (&param_224), (&param_225), (&param_226));
            cv2_ = _e6838;
            let _e6841 = global.uChTk[0u];
            let _e6842 = gChB;
            let _e6847 = global.uChTk[1u];
            let _e6849 = cv2_[0u];
            phi_15937_ = f16(((0.5f + (_e6841 * _e6842)) + (_e6847 * _e6849)));
        }
        let _e6854 = phi_15937_;
        let _e6856 = rd_3[1u];
        let _e6860 = (_e3272 / sqrt(max(abs(_e6856), 0.05f)));
        let _e6863 = global.uChute[1u];
        let _e6867 = (1f - smoothstep(0.1f, 0.35f, ((_e6860 * _e6863) * 3f)));
        phi_15956_ = 0f;
        phi_15954_ = 0f;
        phi_15952_ = _e1145;
        phi_15950_ = _e1145;
        phi_15948_ = _e1145;
        phi_15940_ = _e1145;
        phi_15938_ = _e1145;
        phi_15936_ = _e6854;
        phi_15935_ = 0i;
        loop {
            let _e6869 = phi_15956_;
            let _e6871 = phi_15954_;
            let _e6873 = phi_15952_;
            let _e6875 = phi_15950_;
            let _e6877 = phi_15948_;
            let _e6879 = phi_15940_;
            let _e6881 = phi_15938_;
            let _e6883 = phi_15936_;
            let _e6885 = phi_15935_;
            local_50 = _e6881;
            local_51 = _e6883;
            local_52 = _e6879;
            local_53 = _e6877;
            local_54 = _e6875;
            local_55 = _e6873;
            local_56 = _e6871;
            local_57 = _e6869;
            if (_e6885 < 2i) {
                let _e6888 = global.uTime;
                let _e6890 = f32(_e6885);
                let _e6892 = ((_e6888 * 2.5f) + (0.5f * _e6890));
                let _e6893 = fract(_e6892);
                let _e6896 = ((floor(_e6892) * 2f) + _e6890);
                let _e6900 = (1f - abs(((2f * _e6893) - 1f)));
                param_227 = vec2<f32>(_e6896, (5.3f + _e6896));
                let _e6903 = hash22_u0028_vf2_u003b((&param_227));
                let _e6904 = (_e6903 * 9f);
                let _e6905 = st;
                let _e6907 = vec4<f16>(_e6905).yz;
                let _e6909 = ((_e6893 - 0.5f) * 0.4f);
                let _e6914 = (((_e1587 - (vec2<f32>(_e6907) * _e6909)) + _e6904) * _e6863);
                let _e6919 = ((_e1587 - (vec2<f32>((_e6907 * _e4119)) * _e6909)) + _e6904);
                let _e6920 = (_e6824 <= 0f);
                phi_12446_ = _e6920;
                if _e6920 {
                    let _e6922 = global.uChD;
                    phi_12446_ = (_e6922 > 0f);
                }
                let _e6925 = phi_12446_;
                phi_18189_ = _e6869;
                phi_18183_ = _e6871;
                phi_18177_ = _e6873;
                phi_18171_ = _e6875;
                phi_18165_ = _e6877;
                if _e6925 {
                    let _e6928 = global.uChD;
                    let _e6933 = exp2(floor((log2(clamp((0.22f / _e6860), 8f, _e6928)) + 0.5f)));
                    let _e6934 = st;
                    param_228 = ((((_e1587 - (vec2<f32>(vec4<f16>(_e6934).yz) * _e6909)) + _e6904) * 1f) * _e6933);
                    param_229 = floor((log2(_e6933) + 0.5f));
                    let _e6946 = lcR_u0028_vf2_u003b_f1_u003b((&param_228), (&param_229));
                    let _e6951 = textureSampleLevel(uLc, uLc_s, _e6946, max(log2(((32f * _e6933) * _e6860)), 0f));
                    tc = _e6951;
                    if (_e6885 == 0i) {
                        let _e6954 = tc[2u];
                        let _e6956 = tc[1u];
                        phi_18191_ = _e6900;
                        phi_18185_ = _e6871;
                        phi_18179_ = f16(_e6956);
                        phi_18173_ = _e6875;
                        phi_18167_ = f16(_e6954);
                    } else {
                        let _e6960 = tc[2u];
                        let _e6962 = tc[1u];
                        phi_18191_ = _e6869;
                        phi_18185_ = _e6962;
                        phi_18179_ = _e6873;
                        phi_18173_ = f16(_e6960);
                        phi_18167_ = _e6877;
                    }
                    let _e6965 = phi_18191_;
                    let _e6967 = phi_18185_;
                    let _e6969 = phi_18179_;
                    let _e6971 = phi_18173_;
                    let _e6973 = phi_18167_;
                    phi_18189_ = _e6965;
                    phi_18183_ = _e6967;
                    phi_18177_ = _e6969;
                    phi_18171_ = _e6971;
                    phi_18165_ = _e6973;
                }
                let _e6975 = phi_18189_;
                let _e6977 = phi_18183_;
                let _e6979 = phi_18177_;
                let _e6981 = phi_18171_;
                let _e6983 = phi_18165_;
                local_80 = _e6975;
                local_81 = _e6977;
                local_82 = _e6979;
                local_83 = _e6981;
                local_84 = _e6983;
                phi_18155_ = _e6883;
                if !(_e6830) {
                    phi_17739_ = _e6883;
                    phi_17722_ = -2i;
                    loop {
                        let _e6986 = phi_17739_;
                        let _e6988 = phi_17722_;
                        local_87 = _e6986;
                        if (_e6988 < 3i) {
                            let _e6994 = (_e6914 + ((_e1661 * f32(_e6988)) * 1.3f));
                            param_230 = vec3<f32>(_e6994.x, _e6994.y, (_e6888 * 0.8f));
                            let _e6999 = nz3_u0028_vf3_u003b((&param_230));
                            local_48 = (f32(_e6986) + ((_e6900 * 0.2f) * _e6999));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7005 = local_48;
                            phi_17739_ = f16(_e7005);
                            phi_17722_ = (_e6988 + 1i);
                        }
                    }
                    let _e8686 = local_87;
                    phi_18155_ = _e8686;
                }
                let _e7008 = phi_18155_;
                let _e7011 = (f32(_e6881) + (_e6900 * 0.5f));
                local_86 = _e7008;
                phi_18156_ = f16(_e7011);
                if (_e6867 > 0f) {
                    let _e7019 = ((_e6914 * 3f) + vec2<f32>((_e1660 * f16(0.4f))));
                    param_231 = vec3<f32>(_e7019.x, _e7019.y, (_e6888 * 2f));
                    let _e7024 = nz3_u0028_vf3_u003b((&param_231));
                    phi_18156_ = f16((_e7011 + ((_e6900 * _e6867) * f32((f16(_e7024) - _e1896)))));
                }
                let _e7032 = phi_18156_;
                let _e7036 = global.uChute[3u];
                let _e7039 = dir_2[1u];
                let _e7043 = dir_2[0u];
                param_232 = vec3<f32>((dot(_e6919, _e1661) * _e7036), ((dot(_e6919, vec2<f32>(vec2<f16>(-(f16(_e7039)), f16(_e7043)))) * _e7036) * 0.35f), _e6896);
                let _e7051 = nz3_u0028_vf3_u003b((&param_232));
                local_85 = _e7032;
                local_49 = (f32(_e6879) + (_e6900 * _e7051));
                continue;
            } else {
                break;
            }
            continuing {
                let _e7057 = local_49;
                let _e8649 = local_80;
                phi_15956_ = _e8649;
                let _e8652 = local_81;
                phi_15954_ = _e8652;
                let _e8655 = local_82;
                phi_15952_ = _e8655;
                let _e8658 = local_83;
                phi_15950_ = _e8658;
                let _e8661 = local_84;
                phi_15948_ = _e8661;
                phi_15940_ = f16(_e7057);
                let _e8665 = local_85;
                phi_15938_ = _e8665;
                let _e8668 = local_86;
                phi_15936_ = _e8668;
                phi_15935_ = (_e6885 + 1i);
            }
        }
        let _e7061 = local_50;
        let _e7066 = local_51;
        let _e7069 = local_52;
        let _e7072 = ((_e7066 + (f16(select(0.18f, 0.42f, _e1139)) * (_e7061 - _e1896))) + (_e4778 * (_e7069 - _e1896)));
        let _e7075 = global.uChB[0u];
        let _e7078 = global.uChB[1u];
        let _e7082 = st[3u];
        let _e7084 = f16(0.8f);
        let _e7091 = global.uChB[2u];
        if _e6825 {
            phi_15946_ = 0f;
        } else {
            let _e7099 = global.uFoD[2u];
            phi_15946_ = ((0.12f * _e7099) * (1f - _e6747));
        }
        let _e7104 = phi_15946_;
        let _e7107 = smoothstep(_e7075, f32((f16(_e7075) + f16(_e7078))), ((f32((_e7072 + (_e6724 * (min(f16(_e7082), _e7084) - _e7084)))) + (_e7091 * (smoothstep(0.006f, 0.05f, _e3241) - 0.6f))) - _e7104));
        if _e6825 {
            if !(_e6830) {
                param_233 = _e1010;
                param_234 = _e3272;
                let _e7109 = chVeil_u0028_vf3_u003b_f1_u003b((&param_233), (&param_234));
                cv2_ = _e7109;
            }
            let _e7117 = global.uChV[2u];
            let _e7119 = cv2_[0u];
            let _e7120 = f16(_e7117);
            let _e7128 = (_e1712 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e6824) + _e4121), f16(_e7107)) + (_e7120 * f16(_e7119))), _e1145, _e4766))));
            let _e7130 = cv2_[1u];
            let _e7134 = max((_e1712 + (_e7120 * f16(_e7130))), _e1145);
            let _e7137 = global.uChV[1u];
            let _e7138 = f16(_e7137);
            let _e7145 = mix(_e1712, pow((_e7134 * mix(_e1896, _e1712, smoothstep(_e7138, (_e7138 + _e5582), (_e7128 * _e7134)))), _e4162), _e5658);
            let _e7146 = pow(_e7128, _e4162);
            let _e7149 = global.uChN[0u];
            phi_15966_ = _e7146;
            phi_15965_ = _e7145;
            if (_e7149 > 0f) {
                let _e7151 = gChN;
                let _e7155 = (f16(_e7151) * smoothstep(f16(0.1f), _e4365, _e7128));
                let _e7157 = global.uChF;
                if (_e7157 > 0f) {
                    let _e7161 = global.uChN[1u];
                    let _e7162 = st[3u];
                    phi_15963_ = mix(f16(_e7161), _e1712, smoothstep(_e4032, _e5582, f16(_e7162)));
                } else {
                    let _e7169 = global.uChN[1u];
                    phi_15963_ = f16(_e7169);
                }
                let _e7172 = phi_15963_;
                let _e7179 = (_e1712 - ((_e1712 - (_e7146 * mix(_e1712, _e7172, f16(_e7149)))) * (_e1712 - _e7155)));
                let _e7180 = gChF;
                phi_15966_ = _e7179;
                phi_15965_ = mix(_e7145, f16(_e7180), (_e7155 / max(_e7179, _e5603)));
            }
            let _e7186 = phi_15966_;
            let _e7188 = phi_15965_;
            let _e7191 = global.uShJ[3u];
            phi_16451_ = _e7188;
            phi_15972_ = _e7186;
            if (_e7191 > 0f) {
                let _e7195 = f16(max(f32(_e7188), _e7191));
                phi_16451_ = _e7195;
                phi_15972_ = (_e7186 * (_e7188 / _e7195));
            }
            let _e7199 = phi_16451_;
            let _e7201 = phi_15972_;
            let _e7204 = global.uShJ[1u];
            phi_15993_ = _e7201;
            if (_e7204 > 0f) {
                let _e7206 = st[3u];
                param_235 = _e7206;
                param_236 = _e3241;
                let _e7207 = chThk_u0028_f1_u003b_f1_u003b((&param_235), (&param_236));
                phi_15993_ = (_e7201 * f16(_e7207));
            }
            let _e7211 = phi_15993_;
            phi_16449_ = _e7199;
            phi_15992_ = _e7211;
        } else {
            let _e7213 = global.uChD;
            let _e7215 = f16(_e7107);
            phi_15994_ = _e7215;
            if (_e7213 > 0f) {
                let _e7221 = local_53;
                let _e7223 = local_54;
                let _e7230 = local_55;
                let _e7233 = local_56;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e7215) - _e4768)) - vec2<f16>(_e7221, _e7223)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e7230), _e7233))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e7084, _e1712, _e7215)))));
                let _e7244 = on_1[1u];
                let _e7246 = on_1[0u];
                let _e7248 = local_57;
                phi_15994_ = f16(mix(_e7244, _e7246, _e7248));
            }
            let _e7252 = phi_15994_;
            phi_16449_ = _e1712;
            phi_15992_ = _e7252;
        }
        let _e7254 = phi_16449_;
        let _e7256 = phi_15992_;
        let _e7261 = cv2_[0u];
        let _e7267 = global.uChF;
        phi_16084_ = _e1145;
        if (_e7267 > 0f) {
            let _e7269 = st[3u];
            phi_16084_ = (_e5658 * smoothstep(_e4032, _e5582, f16(_e7269)));
        }
        let _e7274 = phi_16084_;
        let _e7277 = global.uChute[2u];
        phi_16753_ = clamp(((_e1896 + (_e4119 * (_e7072 - _e1896))) + (_e3246 * f16(_e7261))), _e1145, _e1712);
        phi_16629_ = max(_e6820, (_e6727 * _e5658));
        phi_16592_ = (_e6686 * (_e1712 - _e5658));
        phi_16490_ = mix(_e6688, (f16(0.1f) + (_e1881 * smoothstep(f16(0.46f), f16(0.66f), _e7072))), _e5658);
        phi_16473_ = mix(_e6821, _e7256, _e5658);
        phi_16447_ = _e7254;
        phi_16083_ = _e7274;
        phi_16081_ = f16(mix(f32(_e6815), ((_e7277 * f32(_e7256)) * f32(mix(_e3246, _e1712, _e5627))), _e5662));
    }
    let _e7298 = phi_16753_;
    let _e7300 = phi_16629_;
    let _e7302 = phi_16592_;
    let _e7304 = phi_16490_;
    let _e7306 = phi_16473_;
    let _e7308 = phi_16447_;
    let _e7310 = phi_16083_;
    let _e7312 = phi_16081_;
    let _e7313 = (_e7312 * _e4083);
    phi_16244_ = _e7313;
    if (f32(_e7313) > 0f) {
        let _e7321 = (vec2<f32>(((_e1660 * f16(0.14f)) / vec2(_e1712))) / _e1589);
        let _e7322 = textureSample(uSimB, uSimB_s, _e1590);
        let _e7325 = textureSample(uSimB, uSimB_s, (_e1590 + _e7321));
        let _e7327 = (_e7321 * 2f);
        let _e7329 = textureSample(uSimB, uSimB_s, (_e1590 + _e7327));
        let _e7334 = textureSample(uSimB, uSimB_s, (_e1590 - _e7327));
        let _e7342 = (smoothstep(0.05f, 0.15f, ((_e7322.x - min(_e7325.x, _e7329.x)) - max((_e7334.x - _e7322.x), 0f))) * f32(smoothstep(_e4768, _e4125, _e4761)));
        let _e7344 = global.uLipAir;
        phi_16096_ = f16(_e7342);
        if ((_e7344 > 0f) && (_e7342 > 0f)) {
            let _e7355 = textureSampleLevel(uSimB, uSimB_s, (_e1590 + (_e7321 * 0.4f)), 0f);
            phi_16096_ = f16((_e7342 * (1f - (f32((f16(_e7344) * smoothstep(_e6723, f16(0.4f), _e4112))) * (1f - smoothstep(0.01f, 0.05f, (_e7322.x - _e7355.x)))))));
        }
        let _e7366 = phi_16096_;
        phi_16244_ = (_e7313 * (_e1712 - (f16(0.92f) * (_e7366 * (_e1712 - _e7310)))));
    }
    let _e7374 = phi_16244_;
    let _e7376 = global.uShFm;
    let _e7377 = f16(0.1f);
    let _e7383 = global.uFoL;
    let _e7384 = (_e7383 >= 0f);
    phi_13014_ = _e7384;
    if _e7384 {
        let _e7385 = aT[3u];
        let _e7386 = (_e7385 >= 0f);
        phi_13013_ = _e7386;
        if !(_e7386) {
            let _e7390 = global.uFoD[0u];
            phi_13013_ = (_e7390 > 0f);
        }
        let _e7393 = phi_13013_;
        phi_13014_ = _e7393;
    }
    let _e7395 = phi_13014_;
    phi_16423_ = _e7374;
    if _e7395 {
        let _e7396 = aT[3u];
        if (_e7396 < 0f) {
            let _e7398 = st[3u];
            phi_16210_ = _e7398;
        } else {
            let _e7400 = aT[1u];
            let _e7401 = aT[0u];
            phi_16210_ = mix(min(_e7400, _e7401), 0.9f, f32(_e6684));
        }
        let _e7406 = phi_16210_;
        let _e7408 = aT[3u];
        let _e7411 = f16(clamp(_e7406, 0f, 0.97f));
        let _e7415 = max((_e7383 * abs(_e7408)), f32((_e7411 / (_e1712 - _e7411))));
        let _e7418 = global.uFoD[0u];
        phi_16240_ = f16(_e7415);
        if (_e7418 > 0f) {
            let _e7424 = global.uFoD[1u];
            phi_16240_ = f16(min(_e7415, ((_e7418 * _e3241) * max((1f + (_e7424 * f32(_e6694))), 0.1f))));
        }
        let _e7433 = phi_16240_;
        let _e7439 = (_e1712 - (_e1712 / (_e1712 + (f16(0.225f) * (_e1712 + _e7433)))));
        let _e7440 = aT[3u];
        let _e7441 = (_e7440 < 0f);
        phi_13083_ = _e7441;
        if _e7441 {
            let _e7444 = global.uChV[0u];
            phi_13083_ = (_e7444 > 0f);
        }
        let _e7447 = phi_13083_;
        if _e7447 {
            phi_16256_ = mix(_e7439, _e1712, _e5658);
        } else {
            phi_16256_ = _e7439;
        }
        let _e7450 = phi_16256_;
        phi_16423_ = min((_e7374 * _e7450), _e1712);
    }
    let _e7454 = phi_16423_;
    if true {
        phi_16424_ = _e7454;
    } else {
        let _e7456 = global.uRaftA;
        if (_e7456 > 0f) {
            let _e7459 = global.uRaftT;
            let _e7461 = global.uRaftE;
            let _e7462 = f16(_e7459);
            let _e7463 = f16(_e7461);
            phi_16422_ = ((f16(_e7456) * smoothstep((_e7462 - _e7463), (_e7462 + _e7463), ((f16(_e1865) + (_e4032 * (_e1977 - _e1896))) + (_e4125 * (_e1930 - _e1896))))) * smoothstep(_e4125, _e3246, _e3475));
        } else {
            let _e7479 = global.uFoamC;
            let _e7492 = global.uFoamCap;
            phi_16422_ = min(((f16(_e7479) * _e3475) * smoothstep(_e4191, _e1712, ((f16(_e1865) + (_e4191 * (_e1930 - _e1896))) + (_e1896 * (_e1977 - _e1896))))), f16(_e7492));
        }
        let _e7496 = phi_16422_;
        phi_16424_ = max(f16(smoothstep((_e5581 - _e5593), (_e5581 + _e5593), f32(smoothstep(_e4778, _e5588, (((_e5582 * _e1930) + (_e4121 * _e5568)) + f16(0.0625f)))))), _e7496);
    }
    let _e7500 = phi_16424_;
    let _e7504 = global.uFlmW[0u];
    let _e7505 = (_e7504 > 0f);
    phi_13171_ = _e7505;
    if _e7505 {
        phi_13171_ = (_e1138 < 0.5f);
    }
    let _e7508 = phi_13171_;
    phi_16434_ = _e7500;
    if _e7508 {
        let _e7513 = global.uFlmW[1u];
        phi_16434_ = f16((f32(_e7500) * (1f - ((_e7504 * smoothstep(0.5f, 1.1f, _e6757)) * (1f - smoothstep(_e7513, f32((_e4766 * f16(_e7513))), _e3241))))));
    }
    let _e7524 = phi_16434_;
    let _e7527 = global.uFlmW[2u];
    let _e7528 = (_e7527 > 0f);
    phi_13206_ = _e7528;
    if _e7528 {
        phi_13206_ = (_e1138 < 0.5f);
    }
    let _e7531 = phi_13206_;
    phi_16435_ = _e7524;
    if _e7531 {
        let _e7532 = gn3_[1u];
        phi_16435_ = f16((f32(_e7524) * (1f - (_e7527 * smoothstep(0.55f, 1f, (_e1182 / max(abs(_e7532), 0.000000001f)))))));
    }
    let _e7543 = phi_16435_;
    let _e7544 = vJ_1;
    phi_16884_ = _e7308;
    phi_16640_ = _e7306;
    phi_16580_ = _e7304;
    phi_16535_ = _e7543;
    if (_e7544 > 0.01f) {
        let _e7547 = st[2u];
        let _e7549 = st[1u];
        let _e7553 = f16(0.392699f);
        let _e7558 = f32((floor(((atan2(f16(_e7547), f16(_e7549)) / _e7553) + _e1896)) * _e7553));
        let _e7561 = vec2<f32>(cos(_e7558), sin(_e7558));
        dj = _e7561;
        let _e7563 = dj[1u];
        let _e7566 = dj[0u];
        let _e7573 = global.uTime;
        let _e7575 = vec3<f32>((dot(_e1587, vec2<f32>(-(_e7563), _e7566)) * 45.454544f), (dot(_e1587, _e7561) * 15.384616f), (_e7573 * 6f));
        qj = _e7575;
        let _e7578 = global.uSpJ[3u];
        param_237 = _e7575;
        let _e7579 = nz3_u0028_vf3_u003b((&param_237));
        let _e7582 = _e7575.xy;
        let _e7584 = ((_e7582 * 2.7f) + vec2<f32>(5f, 5f));
        let _e7586 = qj[2u];
        param_238 = vec3<f32>(_e7584.x, _e7584.y, ((_e7586 * 1.5f) + 3f));
        let _e7592 = nz3_u0028_vf3_u003b((&param_238));
        let _e7597 = ((_e7582 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e7598 = qj[2u];
        param_239 = vec3<f32>(_e7597.x, _e7597.y, ((_e7598 * 2f) + 5f));
        let _e7604 = nz3_u0028_vf3_u003b((&param_239));
        let _e7618 = f16(0.8f);
        let _e7623 = f16(((((1.35f * _e7544) - 0.25f) + f32((_e1881 * (_e7543 - _e1896)))) - f32((_e7618 * f16((0.5f + (_e7578 * f32(((((_e6724 * f16(_e7579)) + (_e4191 * f16(_e7592))) + (_e4121 * f16(_e7604))) - _e1896)))))))));
        let _e7624 = smoothstep(_e1145, _e4032, _e7623);
        let _e7627 = global.uSpT;
        phi_16437_ = _e7624;
        if (_e7627 > 0f) {
            let _e7630 = ((_e7582 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e7631 = qj[2u];
            param_240 = vec3<f32>(_e7630.x, _e7630.y, (_e7631 * 1.4f));
            let _e7636 = nz3_u0028_vf3_u003b((&param_240));
            let _e7640 = ((_e7582 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e7641 = qj[2u];
            param_241 = vec3<f32>(_e7640.x, _e7640.y, (_e7641 * 2.2f));
            let _e7646 = nz3_u0028_vf3_u003b((&param_241));
            phi_16437_ = f16(mix(f32(_e7624), f32(smoothstep(_e7377, _e4137, (_e7623 + (f16(1.7f) * (((_e3246 * f16(_e7636)) + (f16(0.4f) * f16(_e7646))) - _e1896))))), _e7627));
        }
        let _e7660 = phi_16437_;
        phi_16884_ = mix(_e7308, max(_e7308, _e7618), (_e3246 * _e7660));
        phi_16640_ = max(_e7306, _e7660);
        phi_16580_ = max(_e7304, _e7660);
        phi_16535_ = max(_e7543, (_e1881 * _e7660));
    }
    let _e7669 = phi_16884_;
    let _e7671 = phi_16640_;
    let _e7673 = phi_16580_;
    let _e7675 = phi_16535_;
    let _e7677 = global.uFleck;
    let _e7678 = f16(_e1865);
    let _e7686 = n_3;
    nf = _e7686;
    let _e7689 = global.uFtF[2u];
    if (_e7689 > 0f) {
        let _e7691 = n_3;
        nf = normalize(mix(_e7691, vec3<f32>(0f, 1f, 0f), vec3(((_e7689 * _e6747) * _e6750))));
    }
    let _e7698 = (max(_e5569, _e7675) * _e4127);
    if (f32(_e7698) > 0.02f) {
        let _e7701 = (1.1363636f / _e5544);
        let _e7705 = (((_e1596 + vec2<f32>(_e7701, 0f)) * _e5544) * 0.22f);
        let _e7707 = global.uTime;
        let _e7709 = global.uChurnC;
        let _e7711 = ((_e7707 * _e7709) * 0.7f);
        param_242 = vec3<f32>(_e7705.x, _e7705.y, _e7711);
        param_243 = 2i;
        let _e7715 = nfb3_u0028_vf3_u003b_i1_u003b((&param_242), (&param_243));
        let _e7723 = (((_e1596 + vec2<f32>(0f, _e7701)) * _e5544) * 0.22f);
        param_244 = vec3<f32>(_e7723.x, _e7723.y, _e7711);
        param_245 = 2i;
        let _e7727 = nfb3_u0028_vf3_u003b_i1_u003b((&param_244), (&param_245));
        let _e7732 = nf;
        let _e7733 = f32(_e1979);
        let _e7738 = global.uSwellH;
        nf = normalize((_e7732 - (vec3<f32>((f32(clamp((f16(_e7715) / _e5582), _e1145, _e1712)) - _e7733), 0f, (f32(clamp((f16(_e7727) / _e5582), _e1145, _e1712)) - _e7733)) * (f32((f16(_e7738) * _e7698)) / _e7701))));
    }
    let _e7746 = f16(0.55f);
    let _e7752 = nf;
    let _e7756 = nf[1u];
    let _e7763 = global.uWeb2_[2u];
    let _e7766 = global.uWeb2_[3u];
    let _e7773 = global.uWeb4_[0u];
    let _e7780 = global.uMoss[1u];
    let _e7784 = global.uWhS;
    let _e7798 = global.uWhA;
    let _e7809 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e7780 * f32(mix(f16(_e7763), f16(_e7766), _e7673)))) * vec3<f32>(((((vec3<f16>(_e7784) * _e4030) * mix(_e3514, _e1712, (f16(_e7376) * smoothstep(_e7377, _e4365, _e3476)))) * (((((f16(max(dot(_e7752, _e4168), 0f)) * mix(_e4032, _e1712, mix(_e1712, smoothstep(_e7377, _e7746, _e1979), _e7698))) * clamp((_e1712 + (f16(_e7773) * _e7302)), _e4125, _e4119)) * f16(0.85f)) + _e7377) + (_e4778 * _e4193))) + (((vec3<f16>(_e7798) * _e4028) * (_e5582 + (_e6724 * f16(_e7756)))) * mix(_e1712, (_e7746 + (_e6724 * _e1979)), _e7698))))));
    phi_16657_ = _e7809;
    if (f32(_e7300) > 0f) {
        let _e7811 = global.uMwT;
        let _e7816 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_16657_ = (_e7809 * mix(_e7816, mix(vec4<f16>(_e7811).xyz, _e7816, vec3(smoothstep(_e4191, _e5570, _e7671))), vec3((_e7300 * _e6810))));
    }
    let _e7823 = phi_16657_;
    let _e7826 = global.uGrn[3u];
    let _e7837 = f16(0.65f);
    let _e7842 = global.uChurnH;
    let _e7843 = f16(_e7842);
    let _e7860 = ((((_e7823 * clamp((_e1712 + ((f16(_e7826) * _e6694) * (_e1712 - (_e1896 * _e7300)))), _e4191, f16(1.7f))) * mix(_e1712, (_e7837 + (_e4365 * _e1930)), (max(f16(_e1878), _e5569) * _e7843))) * mix(_e1712, (f16(0.72f) + (f16(0.56f) * _e5568)), (_e5569 * _e7843))) + (((((_e4030 * _e3984) * _e6723) * smoothstep(_e5588, _e1881, _e5568)) * _e5569) * (_e1712 - _e5658)));
    phi_16887_ = _e7860;
    if _e1139 {
        phi_16887_ = (_e7860 * mix(_e1712, ((_e1896 + (_e7837 * _e5568)) * (_e5582 + (_e1896 * _e1930))), f16(0.8f)));
    }
    let _e7870 = phi_16887_;
    let _e7873 = global.uShn[2u];
    let _e7874 = (_e7873 > 0f);
    phi_13714_ = _e7874;
    if _e7874 {
        phi_13714_ = _e6819;
    }
    let _e7876 = phi_13714_;
    phi_17010_ = _e5483;
    phi_16888_ = _e5512;
    if _e7876 {
        let _e7877 = st[3u];
        let _e7879 = min(f16(_e7877), _e5570);
        let _e7888 = global.uShn[3u];
        let _e7895 = f16(((((_e7873 * f32(_e7879)) / f32((_e1712 - _e7879))) * _e3241) * mix((1f - _e7888), (1f + _e7888), f32((_e7298 * _e7298)))));
        let _e7898 = ((_e7895 / (_e4766 + _e7895)) * _e5658);
        phi_17010_ = (_e5483 * (_e1712 - _e7898));
        phi_16888_ = mix(_e5512, _e7809, vec3(_e7898));
    }
    let _e7904 = phi_17010_;
    let _e7906 = phi_16888_;
    let _e7907 = (_e7870 * _e7669);
    let _e7909 = (_e1712 - _e7675);
    let _e7911 = max(_e7675, ((((f16(_e7677) * smoothstep(_e6724, _e4137, _e7678)) * smoothstep(f16(0.03f), _e4121, _e1616)) * _e4083) * _e7909));
    let _e7915 = global.uGlitF;
    let _e7925 = (_e7904 * (_e1712 - _e7911));
    let _e7928 = global.uDbgW;
    phi_17011_ = ((mix(_e7906, _e7907, vec3(_e7911)) + ((_e5480 * f16(_e7915)) * _e7675)) + (vec3<f16>((vec3<f32>(_e5468) * _e5469)) * (_e1712 - (_e3246 * _e7675))));
    if (_e7928 > 0.5f) {
        phi_17011_ = ((vec3<f16>(_e7678, _e3475, _e5531) * _e3246) + (vec3<f16>(_e1145, _e1145, (_e3248 / f16(8f))) * f16(0.4f)));
    }
    let _e7939 = phi_17011_;
    param_246 = vec3<f32>(_e7939);
    param_247 = _e1585;
    param_248 = _e1583;
    let _e7941 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_246), (&param_247), (&param_248));
    o = vec4<f32>(_e7941.x, _e7941.y, _e7941.z, (_e1583 + (_e3421 * f32(smoothstep(_e4762, _e4125, _e1558)))));
    let _e7952 = (smoothstep(0.98f, 0.8f, _e1559) * f32(_e7909));
    phi_17494_ = _e7925;
    if (_e7952 > 0f) {
        let _e7954 = textureLoad(uG, _e3417, 0i);
        let _e7955 = o;
        let _e7957 = _e7954.xyz;
        let _e7958 = vec3(_e7952);
        let _e7959 = mix(_e7955.xyz, _e7957, _e7958);
        o[0u] = _e7959.x;
        o[1u] = _e7959.y;
        o[2u] = _e7959.z;
        let _e7969 = off;
        off = vec2<f32>((vec2<f16>(_e7969) * (_e1712 - f16(_e7952))));
        phi_17494_ = vec3<f16>(mix(vec3<f32>(_e7925), _e7957, _e7958));
    }
    let _e7975 = phi_17494_;
    let _e7976 = f32(_e1556);
    let _e7977 = (_e7976 >= 0f);
    if _e7977 {
        phi_17238_ = _e7976;
    } else {
        let _e7978 = vK_1;
        phi_17238_ = smoothstep(0.1f, 0.6f, _e7978);
    }
    let _e7981 = phi_17238_;
    phi_17716_ = _e7975;
    phi_17709_ = f16(_e7981);
    if _e1139 {
        let _e7983 = vK_1;
        let _e7987 = (smoothstep(0.02f, 0.35f, _e7983) * f32((_e1712 - _e1178)));
        let _e7988 = (_e7987 > 0f);
        phi_13902_ = _e7988;
        if _e7988 {
            let _e7991 = global.uFlmG[2u];
            phi_13902_ = (_e7991 > 0f);
        }
        let _e7994 = phi_13902_;
        phi_17422_ = f16(_e7987);
        if _e7994 {
            let _e7998 = global.uSimTexel[0u];
            let _e8002 = global.uDomain[0u];
            let _e8004 = (_e1193 * ((0.75f * _e7998) * _e8002));
            let _e8007 = textureSample(uSimB, uSimB_s, ((_e1587 - _e8004) / _e1589));
            let _e8011 = textureSample(uSimB, uSimB_s, ((_e1587 + _e8004) / _e1589));
            let _e8019 = global.uFlmG[2u];
            phi_17422_ = f16((_e7987 * (1f - (_e8019 * smoothstep(0.35f, 0.7f, (((_e8007.x - _e8011.x) / ((1.5f * _e7998) * _e8002)) / max(_e1187, 0.1f)))))));
        }
        let _e8028 = phi_17422_;
        let _e8029 = P_7[1u];
        let _e8031 = global.uTime;
        let _e8037 = (_e8029 + ((_e8031 - (floor((_e8031 / 600f)) * 600f)) * 1.6f));
        phi_17477_ = _e1145;
        phi_17465_ = _e7907;
        if (f32(_e8028) > 0f) {
            let _e8043 = (_e1587 * 1f);
            let _e8044 = (_e8043 * 38f);
            param_249 = vec3<f32>(_e8044.x, _e8044.y, (_e8037 * 4f));
            let _e8049 = nz3_u0028_vf3_u003b((&param_249));
            let _e8053 = (_e8043 * 90f);
            param_250 = vec3<f32>(_e8053.x, _e8053.y, (_e8037 * 11f));
            let _e8058 = nz3_u0028_vf3_u003b((&param_250));
            let _e8067 = global.uChB[0u];
            let _e8068 = f16(_e8067);
            let _e8074 = (_e6723 + (f16(0.88f) * smoothstep((_e8068 - _e7377), (_e8068 + _e4764), ((f16(0.58f) * f16(_e8049)) + (f16(0.42f) * mix(_e1896, f16(_e8058), f16((1f - smoothstep(0.1f, 0.35f, (_e3272 * 90f))))))))));
            let _e8077 = global.uChV[0u];
            if (_e8077 > 0f) {
                param_251 = _e1010;
                param_252 = _e3272;
                let _e8079 = chVeil_u0028_vf3_u003b_f1_u003b((&param_251), (&param_252));
                cv2_1 = _e8079;
                let _e8082 = global.uChV[2u];
                let _e8084 = cv2_1[0u];
                let _e8085 = f16(_e8082);
                let _e8098 = (_e1712 - exp((f16(-1.7f) * clamp(((f16(_e8077) + (_e8085 * f16(_e8084))) * mix(_e4121, f16(1.15f), smoothstep(_e7377, _e1712, _e8074))), _e1145, _e4766))));
                let _e8100 = cv2_1[1u];
                let _e8104 = max((_e1712 + (_e8085 * f16(_e8100))), _e1145);
                let _e8107 = global.uChV[1u];
                let _e8108 = f16(_e8107);
                let _e8115 = f32(pow((_e8104 * mix(_e6724, _e1712, smoothstep(_e8108, (_e8108 + _e5582), (_e8098 * _e8104)))), _e4162));
                let _e8116 = pow(_e8098, _e4162);
                let _e8119 = global.uChN[0u];
                phi_17464_ = _e8116;
                phi_17440_ = _e8115;
                if (_e8119 > 0f) {
                    let _e8121 = gChN;
                    let _e8124 = (f16(_e8121) * smoothstep(_e7377, _e4365, _e8098));
                    let _e8127 = global.uChN[1u];
                    let _e8135 = (_e1712 - ((_e1712 - (_e8116 * mix(_e1712, f16(_e8127), f16(_e8119)))) * (_e1712 - _e8124)));
                    let _e8136 = gChF;
                    phi_17464_ = _e8135;
                    phi_17440_ = mix(_e8115, _e8136, f32((_e8124 / max(_e8135, _e5603))));
                }
                let _e8142 = phi_17464_;
                let _e8144 = phi_17440_;
                let _e8154 = global.uShJ[1u];
                phi_17479_ = _e8142;
                if (_e8154 > 0f) {
                    let _e8156 = st[3u];
                    param_253 = _e8156;
                    param_254 = _e3241;
                    let _e8157 = chThk_u0028_f1_u003b_f1_u003b((&param_253), (&param_254));
                    phi_17479_ = (_e8142 * f16(_e8157));
                }
                let _e8161 = phi_17479_;
                phi_17478_ = _e8161;
                phi_17466_ = vec3<f16>((vec3<f32>(_e7907) * (_e8144 / f32((max(_e7669, _e4768) * (_e5582 + (_e1896 * _e5568)))))));
            } else {
                let _e8164 = global.uChD;
                phi_17480_ = _e8074;
                phi_17468_ = _e7907;
                if (_e8164 > 0f) {
                    let _e8168 = log2(clamp((0.22f / _e3272), 8f, _e8164));
                    let _e8169 = floor(_e8168);
                    let _e8170 = exp2(_e8169);
                    let _e8171 = fract(_e8168);
                    let _e8172 = dot(_e1010, _e3300);
                    let _e8174 = f32(smoothstep(_e7377, _e1712, _e8074));
                    let _e8177 = global.uLcN[0u];
                    let _e8178 = (_e8177 > 0f);
                    if _e8178 {
                        param_255 = vec3<f32>(((_e8172 * _e8170) * 0.04f), ((_e8037 * _e8170) * 0.024f), 40f);
                        let _e8184 = nz2_u0028_vf3_u003b((&param_255));
                        phi_17423_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e8184) - vec2(_e1896)));
                    } else {
                        phi_17423_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e8192 = phi_17423_;
                    phi_17425_ = _e1145;
                    phi_17424_ = 0i;
                    loop {
                        let _e8195 = phi_17425_;
                        let _e8197 = phi_17424_;
                        local_59 = _e8195;
                        local_60 = _e8195;
                        if (_e8197 < 2i) {
                            let _e8199 = (_e8197 == 0i);
                            let _e8201 = (_e8170 * select(2f, 1f, _e8199));
                            if _e8178 {
                                param_256 = (vec2<f32>((_e8172 * _e8201), ((_e8037 * _e8201) * 0.6f)) + ((vec2<f32>(_e8192) * _e8201) / vec2(_e8170)));
                                param_257 = (_e8169 + f32(_e8197));
                                let _e8212 = lcR_u0028_vf2_u003b_f1_u003b((&param_256), (&param_257));
                                phi_17434_ = _e8212;
                            } else {
                                phi_17434_ = ((vec2<f32>((_e8172 * _e8201), ((_e8037 * _e8201) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e8197))));
                            }
                            let _e8223 = phi_17434_;
                            let _e8228 = textureSampleLevel(uLc, uLc_s, _e8223, max(log2(((32f * _e8201) * _e3272)), 0f));
                            tc_1 = _e8228;
                            if _e8199 {
                                phi_17436_ = (1f - _e8171);
                            } else {
                                phi_17436_ = _e8171;
                            }
                            let _e8231 = phi_17436_;
                            let _e8235 = tc_1[2u];
                            let _e8240 = tc_1[1u];
                            let _e8246 = tc_1[2u];
                            local_58 = (f32(_e8195) + (((_e8231 * smoothstep(-0.08f, 0.08f, (((1.15f * _e8174) - 0.05f) - _e8235))) * mix((1f - smoothstep(0.5f, 0.9f, _e8240)), 1f, smoothstep(0.75f, 1f, _e8174))) * (0.6f + (0.8f * fract((_e8246 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8256 = local_58;
                            phi_17425_ = f16(_e8256);
                            phi_17424_ = (_e8197 + 1i);
                        }
                    }
                    let _e8259 = local_59;
                    let _e8262 = local_60;
                    phi_17480_ = min(_e8259, _e1712);
                    phi_17468_ = (_e7907 * max(_e8262, _e1712));
                }
                let _e8266 = phi_17480_;
                let _e8268 = phi_17468_;
                phi_17478_ = _e8266;
                phi_17466_ = _e8268;
            }
            let _e8270 = phi_17478_;
            let _e8272 = phi_17466_;
            phi_17477_ = _e8270;
            phi_17465_ = _e8272;
        }
        let _e8274 = phi_17477_;
        let _e8276 = phi_17465_;
        let _e8277 = o;
        let _e8279 = o;
        param_258 = vec3<f32>((_e8276 * (_e5582 + (_e1896 * _e5568))));
        param_259 = _e1585;
        param_260 = _e1583;
        let _e8285 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_258), (&param_259), (&param_260));
        let _e8291 = mix(_e8277.xyz, mix(_e8279.xyz, _e8285, vec3<f32>(vec3(_e8274))), vec3<f32>(vec3(_e8028)));
        o[0u] = _e8291.x;
        o[1u] = _e8291.y;
        o[2u] = _e8291.z;
        phi_17716_ = (_e7975 * (_e1712 - (_e8028 * _e8274)));
        phi_17709_ = _e1180;
    }
    let _e8302 = phi_17716_;
    let _e8304 = phi_17709_;
    phi_17712_ = _e8304;
    if _e3083 {
        if _e7977 {
            phi_17707_ = (_e7976 > 0.98f);
        } else {
            let _e8306 = vS_1;
            let _e8308 = global.uSteep;
            phi_17707_ = (_e8306 > _e8308);
        }
        let _e8311 = phi_17707_;
        if _e8311 {
            phi_17711_ = (_e1712 - _e1558);
        } else {
            phi_17711_ = (_e8304 * (_e1712 - _e1558));
        }
        let _e8316 = phi_17711_;
        phi_17712_ = _e8316;
    }
    let _e8318 = phi_17712_;
    let _e8319 = f32(_e8318);
    phi_17720_ = _e8302;
    if (_e8319 > 0f) {
        let _e8321 = textureLoad(uG, _e3417, 0i);
        g0_ = _e8321;
        let _e8322 = o;
        let _e8324 = _e8321.xyz;
        let _e8326 = vec3<f32>(vec3(_e8318));
        let _e8327 = mix(_e8322.xyz, _e8324, _e8326);
        if (_e8319 > 0.6f) {
            let _e8330 = g0_[3u];
            phi_17713_ = _e8330;
        } else {
            phi_17713_ = _e1583;
        }
        let _e8332 = phi_17713_;
        o = vec4<f32>(_e8327.x, _e8327.y, _e8327.z, _e8332);
        let _e8340 = off;
        off = vec2<f32>((vec2<f16>(_e8340) * (_e1712 - _e8318)));
        phi_17720_ = vec3<f16>(mix(vec3<f32>(_e8302), _e8324, _e8326));
    }
    let _e8346 = phi_17720_;
    let _e8347 = off;
    let _e8350 = o;
    let _e8357 = vec2<f16>(_e8347);
    o1_ = vec4<f32>(f32(_e8357.x), f32(_e8357.y), clamp((f32(dot(_e8346, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e8350.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
