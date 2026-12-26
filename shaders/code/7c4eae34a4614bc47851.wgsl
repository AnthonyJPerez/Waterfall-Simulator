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
    let _e737 = (*c);
    let _e738 = (*t);
    return mix(_e737, vec3<f32>(0.55f, 0.62f, 0.68f), vec3((1f - exp((_e738 * -0.025f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_18572_: vec3<f32>;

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
        phi_18572_ = mix(_e748, _e743, vec3((_e751 * smoothstep(0f, 12f, _e752))));
    } else {
        phi_18572_ = _e743;
    }
    let _e758 = phi_18572_;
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
    var phi_18619_: vec4<f16>;
    var phi_18618_: f16;
    var phi_18617_: f32;
    var phi_18616_: i32;
    var phi_18632_: f16;
    var phi_18627_: vec4<f16>;
    var phi_18625_: f32;
    var phi_18620_: i32;
    var phi_18622_: f32;
    var phi_18628_: vec4<f16>;
    var phi_18644_: vec4<f16>;
    var phi_18645_: f16;
    var phi_18643_: vec4<f16>;
    var phi_18640_: f32;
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
    phi_18619_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_18618_ = f16(0f);
    phi_18617_ = 0f;
    phi_18616_ = 0i;
    loop {
        let _e776 = phi_18619_;
        let _e778 = phi_18618_;
        let _e780 = phi_18617_;
        let _e782 = phi_18616_;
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
            phi_18632_ = _e778;
            phi_18627_ = _e776;
            phi_18625_ = _e780;
            phi_18620_ = 0i;
            loop {
                let _e810 = phi_18632_;
                let _e812 = phi_18627_;
                let _e814 = phi_18625_;
                let _e816 = phi_18620_;
                local_3 = _e812;
                local_4 = _e810;
                local_5 = _e814;
                if (_e816 < 2i) {
                    if (_e816 == 0i) {
                        phi_18622_ = (1f - _e772);
                    } else {
                        phi_18622_ = _e772;
                    }
                    let _e821 = phi_18622_;
                    let _e822 = ((1f - abs(((2f * _e790) - 1f))) * _e821);
                    if (_e822 < 0.02f) {
                        phi_18645_ = _e810;
                        phi_18643_ = _e812;
                        phi_18640_ = _e814;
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
                    phi_18628_ = _e812;
                    if (_e758 < 1f) {
                        param_11 = _e857;
                        param_12 = (_e762 - 0.8f);
                        let _e863 = chT_u0028_vf2_u003b_f1_u003b((&param_11), (&param_12));
                        phi_18628_ = vec4<f16>((vec4<f32>(_e812) + (_e863 * (_e822 * (1f - _e758)))));
                    }
                    let _e869 = phi_18628_;
                    phi_18644_ = _e869;
                    if (_e758 > 0f) {
                        param_13 = ((_e857 * 2f) + vec2<f32>(59f, 98f));
                        param_14 = (_e762 + 0.19999999f);
                        let _e875 = chT_u0028_vf2_u003b_f1_u003b((&param_13), (&param_14));
                        phi_18644_ = vec4<f16>((vec4<f32>(_e869) + (_e875 * (_e822 * _e758))));
                    }
                    let _e881 = phi_18644_;
                    let _e883 = (*kb);
                    let _e886 = (((_e846 * vec2<f32>(1f, 0.2f)) * _e883) + (_e837 * 97f));
                    param_15 = vec3<f32>(_e886.x, _e886.y, (_e785 * 0.8f));
                    let _e891 = nz3_u0028_vf3_u003b((&param_15));
                    phi_18645_ = f16((f32(_e810) + (_e822 * f32((f16(_e891) - f16(0.5f))))));
                    phi_18643_ = _e881;
                    phi_18640_ = (_e814 + (_e822 * _e822));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e901 = phi_18645_;
                    let _e903 = phi_18643_;
                    let _e905 = phi_18640_;
                    phi_18632_ = _e901;
                    phi_18627_ = _e903;
                    phi_18625_ = _e905;
                    phi_18620_ = (_e816 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e935 = local_3;
            phi_18619_ = _e935;
            let _e938 = local_4;
            phi_18618_ = _e938;
            let _e941 = local_5;
            phi_18617_ = _e941;
            phi_18616_ = (_e782 + 1i);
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
    var phi_3622_: bool;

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
    phi_3622_ = _e762;
    if !(_e762) {
        let _e765 = b[0u];
        phi_3622_ = (_e765 < 0.004f);
    }
    let _e768 = phi_3622_;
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
    var phi_18559_: f32;
    var phi_18558_: i32;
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
        phi_18559_ = 0f;
        phi_18558_ = -3i;
        loop {
            let _e779 = phi_18559_;
            let _e781 = phi_18558_;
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
                phi_18559_ = _e821;
                phi_18558_ = (_e781 + 1i);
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
    var phi_18556_: f32;
    var phi_18555_: f32;
    var phi_18554_: i32;
    var local_8: f32;
    var local_9: f32;
    var local_10: f32;

    phi_18556_ = 0f;
    phi_18555_ = 0.5f;
    phi_18554_ = 0i;
    loop {
        let _e738 = phi_18556_;
        let _e740 = phi_18555_;
        let _e742 = phi_18554_;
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
            phi_18556_ = _e759;
            let _e762 = local_10;
            phi_18555_ = _e762;
            phi_18554_ = (_e742 + 1i);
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
    var phi_18561_: vec3<f32>;
    var phi_18562_: vec3<f32>;
    var phi_18563_: vec3<f32>;
    var phi_18564_: vec3<f32>;
    var phi_18565_: vec3<f32>;

    let _e748 = (*i_1);
    if (_e748 <= 1i) {
        let _e750 = (*uv_1);
        param_53 = _e750;
        param_54 = vec3<f32>(0f, 0f, 512f);
        let _e751 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_53), (&param_54));
        phi_18565_ = _e751;
    } else {
        let _e752 = (*i_1);
        if (_e752 == 2i) {
            let _e754 = (*uv_1);
            param_55 = _e754;
            param_56 = vec3<f32>(512f, 0f, 256f);
            let _e755 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_55), (&param_56));
            phi_18564_ = _e755;
        } else {
            let _e756 = (*i_1);
            if (_e756 == 3i) {
                let _e758 = (*uv_1);
                param_57 = _e758;
                param_58 = vec3<f32>(512f, 256f, 128f);
                let _e759 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_57), (&param_58));
                phi_18563_ = _e759;
            } else {
                let _e760 = (*i_1);
                if (_e760 == 4i) {
                    let _e762 = (*uv_1);
                    param_59 = _e762;
                    param_60 = vec3<f32>(640f, 256f, 64f);
                    let _e763 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_59), (&param_60));
                    phi_18562_ = _e763;
                } else {
                    let _e764 = (*i_1);
                    if (_e764 == 5i) {
                        let _e766 = (*uv_1);
                        param_61 = _e766;
                        param_62 = vec3<f32>(704f, 256f, 32f);
                        let _e767 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_61), (&param_62));
                        phi_18561_ = _e767;
                    } else {
                        let _e768 = (*uv_1);
                        param_63 = _e768;
                        param_64 = vec3<f32>(736f, 256f, 32f);
                        let _e769 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_63), (&param_64));
                        phi_18561_ = _e769;
                    }
                    let _e771 = phi_18561_;
                    phi_18562_ = _e771;
                }
                let _e773 = phi_18562_;
                phi_18563_ = _e773;
            }
            let _e775 = phi_18563_;
            phi_18564_ = _e775;
        }
        let _e777 = phi_18564_;
        phi_18565_ = _e777;
    }
    let _e779 = phi_18565_;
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
    var phi_18567_: vec3<f32>;
    var phi_18566_: vec3<f32>;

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
            phi_18567_ = _e760;
        } else {
            param_68 = _e750;
            param_69 = (_e757 + 1i);
            let _e765 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_68), (&param_69));
            phi_18567_ = mix(_e760, _e765, vec3(_e759));
        }
        let _e769 = phi_18567_;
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
        phi_18566_ = _e808;
    } else {
        param_72 = _e750;
        param_73 = 1i;
        let _e810 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_72), (&param_73));
        phi_18566_ = mix(_e808, _e810, vec3(_e754));
    }
    let _e814 = phi_18566_;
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
    var phi_18571_: vec3<f32>;

    let _e738 = global.uLt2_[0u];
    if (_e738 > 0.5f) {
        let _e740 = (*n_2);
        param_84 = normalize((_e740 + vec3<f32>(0f, 0.6f, 0f)));
        let _e743 = skyIrr_u0028_vf3_u003b((&param_84));
        phi_18571_ = ((_e743 * 0.6f) * vec3<f32>(1.2857143f, 1.2222222f, 1.2727273f));
    } else {
        let _e747 = (*n_2)[1u];
        phi_18571_ = (vec3<f32>(0.36f, 0.44f, 0.56f) * (0.7f + (0.3f * _e747)));
    }
    let _e752 = phi_18571_;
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
    var phi_18568_: f32;

    let _e737 = (*P_5);
    param_85 = _e737;
    let _e738 = sCanopy_u0028_vf3_u003b((&param_85));
    let _e741 = global.uCan[0u];
    if (_e741 > 0f) {
        let _e743 = (*P_5);
        param_86 = _e743;
        let _e744 = sLeaf_u0028_vf3_u003b((&param_86));
        phi_18568_ = mix(_e738, _e744, _e741);
    } else {
        phi_18568_ = _e738;
    }
    let _e747 = phi_18568_;
    return _e747;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_87: vec2<f32>;
    var param_88: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_18570_: f32;
    var phi_18569_: i32;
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
    phi_18570_ = 0f;
    phi_18569_ = 0i;
    loop {
        let _e759 = phi_18570_;
        let _e761 = phi_18569_;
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
            phi_18570_ = _e801;
            phi_18569_ = (_e761 + 1i);
        }
    }
    let _e796 = local_11;
    return mix(1f, (_e796 * 0.125f), _e741);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_1: vec4<f32>;
    var phi_18650_: f32;

    let _e737 = (*q_2);
    let _e739 = global.uDomain;
    let _e741 = textureSample(uState, uState_s, (_e737 / _e739));
    s_1 = _e741;
    let _e743 = s_1[0u];
    if (_e743 > 0.004f) {
        let _e745 = (*q_2);
        let _e747 = textureSample(uSimB, uSimB_s, (_e745 / _e739));
        let _e749 = s_1[0u];
        phi_18650_ = (_e747.x + _e749);
    } else {
        let _e751 = (*e0_);
        phi_18650_ = _e751;
    }
    let _e753 = phi_18650_;
    return _e753;
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_11: ptr<function, vec2<f32>>, v_1: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_3: vec2<f32>;
    var u_2: vec2<f32>;
    var g: vec2<f32>;
    var phi_2666_: bool;
    var phi_18611_: vec3<f32>;
    var phi_18610_: f32;
    var phi_18609_: i32;
    var phi_18615_: vec3<f32>;
    var phi_18614_: f32;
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
    phi_2666_ = _e778;
    if !(_e778) {
        phi_2666_ = (_e777 > ((2f * _e746) * _e746));
    }
    let _e784 = phi_2666_;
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
    phi_18611_ = vec3<f32>(0f, 0f, 0f);
    phi_18610_ = 0f;
    phi_18609_ = 0i;
    loop {
        let _e812 = phi_18611_;
        let _e814 = phi_18610_;
        let _e816 = phi_18609_;
        local_13 = _e814;
        local_14 = _e812;
        if (_e816 < 4i) {
            let _e819 = f32((_e816 & 1i));
            let _e820 = (_e793 - _e794);
            let _e822 = mix((1f - _e820), _e820, _e819);
            if (_e822 < 0.02f) {
                phi_18615_ = _e812;
                phi_18614_ = _e814;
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
            phi_18615_ = (_e812 + (vec3<f32>(_e943, _e948, ((3f * ((_e897.x + (((_e903 * _e917) + (_e908 * _e920)) + ((_e915 * _e923) * _e925))) - 0.5f)) / _e826)) * _e965));
            phi_18614_ = (_e814 + (_e965 * _e965));
            continue;
        } else {
            break;
        }
        continuing {
            let _e975 = phi_18615_;
            let _e977 = phi_18614_;
            phi_18611_ = _e975;
            phi_18610_ = _e977;
            phi_18609_ = (_e816 + 1i);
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
    var phi_18581_: vec2<f32>;
    var phi_18580_: f32;
    var phi_18579_: i32;
    var phi_18582_: f32;
    var phi_18584_: f32;
    var phi_2318_: bool;
    var phi_18589_: vec2<f32>;
    var phi_18592_: vec2<f32>;
    var phi_18608_: vec2<f32>;
    var phi_18607_: f32;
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
    phi_18581_ = vec2<f32>(0f, 0f);
    phi_18580_ = 0f;
    phi_18579_ = 0i;
    loop {
        let _e823 = phi_18581_;
        let _e825 = phi_18580_;
        let _e827 = phi_18579_;
        local_15 = _e825;
        local_16 = _e823;
        if (_e827 < 4i) {
            let _e829 = (_e827 > 1i);
            if _e829 {
                let _e832 = global.uSwF[3u];
                phi_18582_ = _e832;
            } else {
                phi_18582_ = _e794;
            }
            let _e834 = phi_18582_;
            let _e835 = (_e827 & 1i);
            let _e838 = (_e834 * select(0.66f, 1f, (_e835 == 0i)));
            if _e829 {
                phi_18584_ = (_e786 * _e771);
            } else {
                phi_18584_ = (_e780 * _e761);
            }
            let _e842 = phi_18584_;
            let _e845 = (((_e803 * 2.5f) + (0.35f * (sin(((1.7f * _e806) + (2.1f * _e809))) + sin(((1.3f * _e813) - (2.3f * _e815)))))) + (0.5f * f32(_e835)));
            let _e846 = floor(_e845);
            let _e847 = (_e845 - _e846);
            let _e851 = (_e842 <= 0f);
            phi_2318_ = _e851;
            if !(_e851) {
                let _e853 = (*px);
                phi_2318_ = (_e853 > (0.7f * _e838));
            }
            let _e857 = phi_2318_;
            if _e857 {
                phi_18608_ = _e823;
                phi_18607_ = _e825;
                continue;
            }
            let _e858 = (*p_12);
            let _e859 = (*v_2);
            q_4 = (_e858 - ((_e859 * (_e847 - 0.5f)) * 0.4f));
            let _e872 = q_4[0u];
            let _e875 = q_4[1u];
            let _e878 = q_4[0u];
            let _e880 = q_4[1u];
            let _e887 = ((vec2<f32>(((0.825f * _e872) - (0.565f * _e875)), ((0.565f * _e878) + (0.825f * _e880))) / vec2(_e838)) + (vec2<f32>(37.3f, 17.7f) * ((_e846 - (floor((_e846 / 97f)) * 97f)) + (f32(_e827) * 113f))));
            q_4 = _e887;
            let _e888 = floor(_e887);
            let _e889 = (_e887 - _e888);
            u_3 = (((_e889 * _e889) * _e889) * ((_e889 * ((_e889 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e899 = (_e889 - vec2<f32>(1f, 1f));
            g_1 = ((((_e889 * 30f) * _e889) * _e899) * _e899);
            let _e906 = vec2<i32>((_e888 - (floor((_e888 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))));
            phi_18589_ = vec2<f32>(1f, 0f);
            if _e829 {
                let _e907 = (2.5f / _e838);
                let _e918 = ((_e803 - (floor((_e803 / 64f)) * 64f)) * sqrt(((24.5f / _e838) + (((0.0001825f / _e838) * _e907) * _e907))));
                phi_18589_ = vec2<f32>(cos(_e918), sin(_e918));
            }
            let _e923 = phi_18589_;
            let _e924 = textureLoad(uNz, _e906, 0i);
            let _e926 = dot(_e924.xz, _e923);
            let _e929 = textureLoad(uNz, ((_e906 + vec2<i32>(1i, 0i)) & vec2<i32>(255i, 255i)), 0i);
            let _e932 = (dot(_e929.xz, _e923) - _e926);
            let _e935 = textureLoad(uNz, ((_e906 + vec2<i32>(0i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e938 = (dot(_e935.xz, _e923) - _e926);
            let _e941 = textureLoad(uNz, ((_e906 + vec2<i32>(1i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e946 = (((dot(_e941.xz, _e923) - _e926) - _e932) - _e938);
            let _e948 = u_3[1u];
            let _e952 = u_3[0u];
            let _e956 = g_1;
            g_1 = (_e956 * vec2<f32>((_e932 + (_e946 * _e948)), (_e938 + (_e946 * _e952))));
            let _e959 = g_1[0u];
            let _e962 = g_1[1u];
            let _e965 = g_1[1u];
            let _e967 = g_1[0u];
            let _e970 = vec2<f32>(((0.825f * _e959) + (0.565f * _e962)), ((0.825f * _e965) - (0.565f * _e967)));
            g_1 = _e970;
            let _e975 = (*vd);
            let _e976 = dot((_e970 / vec2((length(_e970) + 0.00001f))), _e975);
            let _e977 = (*px);
            let _e985 = ((sin((3.1416f * _e847)) * _e842) * (1f - smoothstep(0.25f, 0.7f, ((_e977 * sqrt((1f + (_e976 * _e976)))) / _e838))));
            if _e829 {
                let _e986 = g_1;
                phi_18592_ = ((_e986 * 0.3f) + (_e776 * dot(_e986, _e776)));
            } else {
                let _e991 = g_1;
                phi_18592_ = ((_e991 * 0.6f) + (_e776 * (0.4f * dot(_e991, _e776))));
            }
            let _e998 = phi_18592_;
            phi_18608_ = (_e823 + (_e998 * _e985));
            phi_18607_ = (_e825 + ((0.25f * _e985) * _e985));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1005 = phi_18608_;
            let _e1007 = phi_18607_;
            phi_18581_ = _e1005;
            phi_18580_ = _e1007;
            phi_18579_ = (_e827 + 1i);
        }
    }
    let _e1009 = (*V_1);
    let _e1011 = local_15;
    (*V_1) = max((_e1009 - (1.4f * _e1011)), 0f);
    let _e1016 = local_16;
    return _e1016;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_13: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_6: vec2<f32>;
    var phi_18575_: vec2<f32>;
    var phi_18574_: f32;
    var phi_18573_: i32;
    var phi_18578_: vec2<f32>;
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
    phi_18575_ = vec2<f32>(0f, 0f);
    phi_18574_ = 0f;
    phi_18573_ = 0i;
    loop {
        let _e756 = phi_18575_;
        let _e758 = phi_18574_;
        let _e760 = phi_18573_;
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
                phi_18578_ = _e756;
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
            phi_18578_ = (_e756 + ((_e786 * _e808) * cos(_e797)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e831 = phi_18578_;
            phi_18575_ = _e831;
            let _e850 = local_19;
            phi_18574_ = _e850;
            phi_18573_ = (_e760 + 1i);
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
    var phi_18648_: f16;
    var phi_18647_: f16;
    var phi_18646_: i32;
    var local_20: f16;
    var local_21: f16;
    var local_22: f16;

    let _e738 = f16(0.5f);
    phi_18648_ = f16(0f);
    phi_18647_ = _e738;
    phi_18646_ = 0i;
    loop {
        let _e740 = phi_18648_;
        let _e742 = phi_18647_;
        let _e744 = phi_18646_;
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
            phi_18648_ = _e763;
            let _e766 = local_22;
            phi_18647_ = _e766;
            phi_18646_ = (_e744 + 1i);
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
    var phi_3690_: bool;
    var phi_3716_: bool;
    var phi_14353_: f32;
    var phi_14352_: i32;
    var phi_14354_: i32;
    var phi_17898_: f32;
    var phi_14358_: f32;
    var local_23: f32;
    var phi_14381_: f16;
    var phi_14379_: f16;
    var phi_3916_: bool;
    var phi_17255_: f16;
    var phi_14392_: f16;
    var phi_4004_: bool;
    var phi_4010_: bool;
    var phi_4020_: bool;
    var phi_14408_: f16;
    var phi_14367_: f16;
    var phi_14366_: f16;
    var phi_17887_: vec2<f32>;
    var phi_14362_: f32;
    var phi_14361_: i32;
    var phi_4325_: bool;
    var phi_17891_: f32;
    var phi_17900_: f32;
    var phi_17899_: f32;
    var local_24: f32;
    var phi_14363_: f32;
    var local_25: f32;
    var local_26: f32;
    var local_27: f32;
    var local_28: f32;
    var phi_4443_: bool;
    var local_29: f32;
    var phi_14452_: f16;
    var phi_14418_: f16;
    var phi_14450_: f16;
    var phi_14417_: f16;
    var phi_14446_: f16;
    var phi_14416_: f16;
    var phi_14403_: f16;
    var phi_14419_: bool;
    var phi_4589_: bool;
    var phi_4590_: bool;
    var phi_14421_: f32;
    var phi_4663_: bool;
    var phi_14422_: f32;
    var phi_14423_: vec2<f16>;
    var phi_14431_: vec2<f32>;
    var phi_14436_: f32;
    var phi_14438_: vec2<f32>;
    var phi_15687_: f16;
    var phi_14437_: vec2<f32>;
    var phi_14458_: i32;
    var phi_5071_: bool;
    var phi_15551_: f16;
    var phi_16275_: f16;
    var phi_14781_: f16;
    var phi_5211_: bool;
    var phi_5218_: bool;
    var phi_14472_: i32;
    var phi_5420_: bool;
    var phi_14489_: f32;
    var phi_14511_: f16;
    var phi_14499_: f32;
    var phi_5536_: bool;
    var phi_14501_: f32;
    var phi_14504_: f32;
    var phi_14503_: f32;
    var phi_14502_: f32;
    var phi_14519_: f32;
    var phi_14886_: f32;
    var phi_14601_: f32;
    var phi_14523_: f16;
    var phi_14527_: f16;
    var phi_14525_: f16;
    var phi_14524_: i32;
    var phi_17878_: f32;
    var phi_17879_: f32;
    var phi_17922_: f16;
    var phi_17918_: f16;
    var local_30: f16;
    var local_31: f16;
    var local_32: f16;
    var phi_15323_: f16;
    var phi_14571_: f16;
    var phi_15316_: f16;
    var phi_14564_: f16;
    var phi_14542_: i32;
    var phi_17876_: f32;
    var phi_14550_: f32;
    var phi_7225_: bool;
    var phi_14554_: f32;
    var phi_7452_: bool;
    var phi_14813_: f16;
    var phi_14812_: f16;
    var phi_7593_: bool;
    var phi_7602_: bool;
    var phi_7609_: bool;
    var phi_14634_: f32;
    var phi_14649_: vec3<f16>;
    var phi_14646_: f32;
    var phi_14643_: f16;
    var phi_14642_: i32;
    var phi_17873_: f32;
    var local_33: f32;
    var local_34: f16;
    var phi_14644_: f16;
    var phi_14748_: f32;
    var phi_14750_: f32;
    var phi_14797_: vec3<f16>;
    var phi_14798_: vec3<f16>;
    var phi_14828_: f32;
    var phi_14841_: vec3<f16>;
    var phi_14842_: vec3<f16>;
    var phi_15227_: vec3<f16>;
    var phi_15027_: vec3<f16>;
    var phi_15049_: f32;
    var phi_14927_: f32;
    var phi_14926_: i32;
    var phi_8960_: bool;
    var phi_8990_: bool;
    var phi_14958_: f32;
    var phi_14957_: f32;
    var phi_14934_: vec2<f32>;
    var phi_14933_: i32;
    var phi_17971_: f32;
    var phi_17970_: f32;
    var phi_17966_: vec2<f32>;
    var local_35: vec2<f32>;
    var local_36: vec2<f32>;
    var phi_14938_: vec3<f32>;
    var phi_14937_: f32;
    var phi_14936_: i32;
    var local_37: vec2<f32>;
    var local_38: f32;
    var local_39: f32;
    var local_40: f32;
    var local_41: vec3<f32>;
    var local_42: vec2<f32>;
    var phi_14954_: f32;
    var phi_14980_: vec3<f32>;
    var phi_14976_: vec3<f32>;
    var phi_14960_: f32;
    var phi_14982_: f32;
    var phi_14981_: vec3<f16>;
    var phi_14985_: vec3<f16>;
    var phi_15000_: vec3<f16>;
    var phi_14989_: vec3<f32>;
    var phi_14987_: f16;
    var phi_14986_: i32;
    var phi_17973_: vec3<f32>;
    var phi_17972_: f16;
    var local_43: f16;
    var phi_14992_: vec3<f32>;
    var local_44: vec3<f32>;
    var phi_9382_: bool;
    var phi_9390_: bool;
    var local_45: vec3<f32>;
    var phi_15001_: vec3<f32>;
    var local_46: f16;
    var phi_15006_: vec3<f16>;
    var phi_15045_: vec3<f16>;
    var phi_15114_: f16;
    var phi_15107_: f32;
    var phi_9547_: bool;
    var phi_15094_: f32;
    var phi_15096_: f32;
    var phi_15098_: f32;
    var phi_15118_: f16;
    var phi_15117_: f32;
    var phi_15115_: vec3<f32>;
    var phi_15163_: f32;
    var phi_15178_: vec3<f16>;
    var phi_15177_: vec3<f16>;
    var phi_15171_: f32;
    var phi_15174_: vec3<f16>;
    var phi_15173_: i32;
    var local_47: vec3<f16>;
    var phi_15183_: vec3<f16>;
    var phi_15182_: vec3<f16>;
    var phi_16713_: vec3<f16>;
    var phi_15403_: f16;
    var phi_15451_: f16;
    var phi_15595_: f16;
    var phi_10760_: bool;
    var phi_10766_: bool;
    var phi_15606_: f16;
    var phi_10797_: bool;
    var phi_15611_: f32;
    var phi_10850_: bool;
    var phi_10851_: bool;
    var phi_15734_: f16;
    var phi_15738_: f16;
    var phi_15743_: f16;
    var phi_15737_: f16;
    var phi_11076_: bool;
    var phi_17682_: vec2<f32>;
    var phi_15748_: f32;
    var phi_16111_: f16;
    var phi_15992_: f16;
    var phi_15962_: f16;
    var phi_15833_: f16;
    var phi_15814_: f16;
    var phi_15797_: f16;
    var phi_15757_: f16;
    var phi_15749_: i32;
    var phi_17666_: f32;
    var phi_11290_: bool;
    var phi_17673_: bool;
    var phi_17685_: f16;
    var phi_17692_: f16;
    var phi_17694_: f16;
    var phi_17835_: f16;
    var phi_17704_: f16;
    var phi_17804_: f16;
    var phi_17763_: f16;
    var phi_17710_: f16;
    var phi_17732_: f16;
    var phi_17723_: f32;
    var phi_17727_: f32;
    var phi_17729_: f16;
    var phi_18046_: f16;
    var phi_17784_: f16;
    var phi_18045_: f16;
    var phi_17783_: f16;
    var phi_17828_: f16;
    var phi_18147_: f16;
    var phi_18146_: f16;
    var phi_18135_: f16;
    var phi_18051_: f16;
    var phi_18048_: f16;
    var phi_18043_: f16;
    var phi_18002_: f16;
    var phi_16105_: f16;
    var phi_15987_: f16;
    var phi_15957_: f16;
    var phi_15828_: f16;
    var phi_15809_: f16;
    var phi_15792_: f16;
    var phi_15752_: f16;
    var phi_15750_: f16;
    var phi_15825_: f16;
    var phi_12243_: bool;
    var phi_15861_: f16;
    var phi_15880_: f32;
    var phi_15878_: f32;
    var phi_15876_: f16;
    var phi_15874_: f16;
    var phi_15872_: f16;
    var phi_15864_: f16;
    var phi_15862_: f16;
    var phi_15860_: f16;
    var phi_15859_: i32;
    var phi_12381_: bool;
    var phi_18109_: f32;
    var phi_18103_: f32;
    var phi_18097_: f16;
    var phi_18091_: f16;
    var phi_18085_: f16;
    var phi_18107_: f32;
    var phi_18101_: f32;
    var phi_18095_: f16;
    var phi_18089_: f16;
    var phi_18083_: f16;
    var phi_17662_: f16;
    var phi_17645_: i32;
    var local_48: f32;
    var phi_18073_: f16;
    var phi_18074_: f16;
    var local_49: f32;
    var local_50: f16;
    var local_51: f16;
    var local_52: f16;
    var phi_15870_: f32;
    var phi_15887_: f16;
    var phi_15890_: f16;
    var phi_15889_: f16;
    var phi_16375_: f16;
    var phi_15896_: f16;
    var phi_15917_: f16;
    var local_53: f16;
    var local_54: f16;
    var local_55: f16;
    var local_56: f32;
    var local_57: f32;
    var phi_15918_: f16;
    var phi_16373_: f16;
    var phi_15916_: f16;
    var phi_16008_: f16;
    var phi_16677_: f16;
    var phi_16553_: f16;
    var phi_16516_: f16;
    var phi_16414_: f16;
    var phi_16397_: f16;
    var phi_16371_: f16;
    var phi_16007_: f16;
    var phi_16005_: f16;
    var phi_16020_: f16;
    var phi_16168_: f16;
    var phi_12948_: bool;
    var phi_12949_: bool;
    var phi_16134_: f32;
    var phi_16164_: f16;
    var phi_13018_: bool;
    var phi_16180_: f16;
    var phi_16347_: f16;
    var phi_16346_: f16;
    var phi_16348_: f16;
    var phi_13106_: bool;
    var phi_16358_: f16;
    var phi_13141_: bool;
    var phi_16359_: f16;
    var phi_16361_: f16;
    var phi_16808_: f16;
    var phi_16564_: f16;
    var phi_16504_: f16;
    var phi_16459_: f16;
    var phi_16581_: vec3<f16>;
    var phi_16811_: vec3<f16>;
    var phi_13649_: bool;
    var phi_16934_: vec3<f16>;
    var phi_16812_: vec3<f16>;
    var phi_16935_: vec3<f16>;
    var phi_17417_: vec3<f16>;
    var phi_17162_: f32;
    var phi_13837_: bool;
    var phi_17345_: f16;
    var phi_17387_: f16;
    var phi_17363_: f32;
    var phi_17402_: f16;
    var phi_17346_: vec2<f16>;
    var phi_17348_: f16;
    var phi_17347_: i32;
    var phi_17357_: vec2<f32>;
    var phi_17359_: f32;
    var local_58: f32;
    var local_59: f16;
    var local_60: f16;
    var phi_17403_: f16;
    var phi_17391_: vec3<f16>;
    var phi_17401_: f16;
    var phi_17389_: vec3<f16>;
    var phi_17400_: f16;
    var phi_17388_: vec3<f16>;
    var phi_17639_: vec3<f16>;
    var phi_17632_: f16;
    var phi_17630_: bool;
    var phi_17634_: f16;
    var phi_17635_: f16;
    var phi_17636_: f32;
    var phi_17643_: vec3<f16>;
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
    let _e1000 = global.uNear;
    let _e1001 = (_e1000 > 0f);
    phi_3690_ = _e1001;
    if _e1001 {
        let _e1002 = vP_1;
        let _e1004 = global.uEye;
        phi_3690_ = (distance(_e1002, _e1004) < _e1000);
    }
    let _e1008 = phi_3690_;
    if _e1008 {
        discard;
    }
    let _e1009 = vP_1;
    let _e1010 = dpdx(_e1009);
    let _e1011 = dpdy(_e1009);
    let _e1012 = cross(_e1010, _e1011);
    gn3_ = _e1012;
    let _e1014 = global.uLipD;
    let _e1015 = (_e1014 > 0f);
    phi_3716_ = _e1015;
    if _e1015 {
        let _e1017 = global.uOneSheet;
        phi_3716_ = (_e1017 < 0.5f);
    }
    let _e1020 = phi_3716_;
    phi_14379_ = f16(-1f);
    if _e1020 {
        let _e1026 = gn3_[1u];
        phi_14381_ = f16(0f);
        if (length(_e1012.xz) > ((0.7f * _e1014) * abs(_e1026))) {
            let _e1031 = gn3_[1u];
            let _e1033 = select(-1f, 1f, (_e1031 < 0f));
            let _e1035 = gn3_[2u];
            let _e1038 = gn3_[0u];
            let _e1045 = vP_1[1u];
            let _e1047 = global.uLipN;
            let _e1048 = (_e1047 > 0f);
            let _e1054 = global.uSimTexel[0u];
            let _e1058 = global.uDomain[0u];
            let _e1061 = _e1009.xz;
            let _e1063 = global.uDomain;
            phi_14353_ = -1000f;
            phi_14352_ = 0i;
            loop {
                let _e1066 = phi_14353_;
                let _e1068 = phi_14352_;
                local_23 = _e1066;
                if (_e1068 < 8i) {
                    if (_e1066 > (_e1045 + ((((select(2.3f, 4.4f, _e1048) * _e1014) * 2f) * _e1054) * _e1058))) {
                        break;
                    }
                    let _e1071 = (_e1068 + 1i);
                    let _e1072 = (_e1071 / 2i);
                    local_62 = _e1071;
                    if ((_e1072 + _e1072) == _e1068) {
                        phi_14354_ = (_e1071 / -2i);
                    } else {
                        phi_14354_ = _e1072;
                    }
                    let _e1077 = phi_14354_;
                    let _e1080 = (0.7854f * (floor(((atan2((_e1033 * _e1035), (_e1033 * _e1038)) * 1.2732366f) + 0.5f)) + f32(_e1077)));
                    let _e1082 = global.uSimTexel;
                    let _e1088 = ((_e1061 / _e1063) + ((_e1082 * 2f) * vec2<f32>(cos(_e1080), sin(_e1080))));
                    let _e1089 = textureSampleLevel(uState, uState_s, _e1088, 0f);
                    phi_17898_ = _e1066;
                    if (_e1089.x > 0.004f) {
                        let _e1092 = textureSampleLevel(uSimB, uSimB_s, _e1088, 0f);
                        phi_17898_ = max(_e1066, (_e1092.x + _e1089.x));
                    }
                    let _e1097 = phi_17898_;
                    local_61 = _e1097;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8350 = local_61;
                    phi_14353_ = _e8350;
                    let _e8353 = local_62;
                    phi_14352_ = _e8353;
                }
            }
            let _e1098 = (_e1054 * _e1058);
            phi_14358_ = _e1014;
            if _e1048 {
                let _e1101 = (_e1061 / vec2((2.2f * _e1098)));
                let _e1103 = global.uTime;
                param_90 = vec3<f32>(_e1101.x, _e1101.y, (_e1103 * 0.5f));
                let _e1108 = nz3_u0028_vf3_u003b((&param_90));
                phi_14358_ = (_e1014 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1108))) + f16(0.12f))), _e1047));
            }
            let _e1121 = phi_14358_;
            let _e1126 = local_23;
            phi_14381_ = f16(smoothstep((mix(1f, 0.3f, _e1047) * _e1121), (2.3f * _e1121), ((_e1126 - _e1045) / (2f * _e1098))));
        }
        let _e1133 = phi_14381_;
        phi_14379_ = _e1133;
    }
    let _e1135 = phi_14379_;
    let _e1137 = global.uOneSheet;
    let _e1138 = (_e1137 > 0.5f);
    phi_3916_ = _e1138;
    if _e1138 {
        let _e1140 = global.uBankU;
        phi_3916_ = (_e1140 > 0f);
    }
    let _e1143 = phi_3916_;
    let _e1144 = f16(0f);
    phi_17255_ = _e1144;
    phi_14392_ = _e1144;
    if _e1143 {
        let _e1145 = _e1012.xz;
        let _e1146 = length(_e1145);
        let _e1149 = global.uDomain;
        let _e1151 = textureSampleLevel(uState, uState_s, (_e1009.xz / _e1149), 0f);
        vs3_ = _e1151.xyz;
        let _e1154 = global.uBankU;
        let _e1159 = gn3_[1u];
        let _e1165 = (1f - smoothstep((0.6f * _e1154), _e1154, ((dot(_e1151.yz, _e1145) * sign(_e1159)) / max(_e1146, 0.000000001f))));
        let _e1166 = gn3_[1u];
        let _e1173 = vs3_[0u];
        phi_17255_ = f16(_e1165);
        phi_14392_ = f16(((_e1165 * smoothstep(0.8f, 1.4f, (_e1146 / max(abs(_e1166), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e1173))));
    }
    let _e1180 = phi_17255_;
    let _e1182 = phi_14392_;
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e1183 = _e1012.xz;
    let _e1184 = length(_e1183);
    let _e1186 = gn3_[1u];
    let _e1189 = (_e1184 / max(abs(_e1186), 0.000000001f));
    let _e1190 = gn3_[1u];
    let _e1195 = ((_e1183 * sign(_e1190)) / vec2(max(_e1184, 0.000000001f)));
    let _e1197 = global.uClg;
    let _e1198 = (_e1197 > 0f);
    phi_4004_ = _e1198;
    if _e1198 {
        phi_4004_ = (_e1137 < 0.5f);
    }
    let _e1201 = phi_4004_;
    phi_4010_ = _e1201;
    if _e1201 {
        let _e1202 = vW_1;
        phi_4010_ = (_e1202 >= 0.5f);
    }
    let _e1205 = phi_4010_;
    phi_4020_ = _e1205;
    if _e1205 {
        let _e1207 = global.uLipR;
        phi_4020_ = (_e1189 > select(0.6f, 0.3f, (_e1207 > 0f)));
    }
    let _e1212 = phi_4020_;
    phi_14446_ = _e1144;
    phi_14416_ = _e1135;
    phi_14403_ = _e1144;
    if _e1212 {
        let _e1215 = global.uSimTexel[0u];
        let _e1218 = global.uDomain[0u];
        let _e1219 = (_e1215 * _e1218);
        let _e1220 = _e1009.xz;
        let _e1222 = ((_e1195 * 0.6f) * _e1219);
        let _e1225 = global.uDomain;
        let _e1227 = textureSample(uState, uState_s, ((_e1220 + _e1222) / _e1225));
        sd = _e1227;
        let _e1230 = textureSample(uState, uState_s, ((_e1220 - _e1222) / _e1225));
        su = _e1230;
        let _e1232 = dot(_e1227.yz, _e1195);
        let _e1234 = sd[0u];
        let _e1236 = max((_e1234 * _e1232), 0f);
        let _e1238 = ((_e1195 * 0.75f) * _e1219);
        let _e1241 = textureSample(uSimB, uSimB_s, ((_e1220 - _e1238) / _e1225));
        let _e1245 = textureSample(uSimB, uSimB_s, ((_e1220 + _e1238) / _e1225));
        let _e1249 = ((_e1241.x - _e1245.x) / (1.5f * _e1219));
        let _e1250 = (_e1236 * 6666.6665f);
        let _e1251 = smoothstep(0.6f, 1.1f, _e1189);
        let _e1252 = smoothstep(0.3f, 0.7f, _e1249);
        let _e1253 = (_e1251 * _e1252);
        let _e1256 = sd[0u];
        let _e1261 = dot(_e1230.yz, _e1195);
        let _e1265 = su[0u];
        let _e1271 = (_e1253 * smoothstep(0.6f, 1.3f, max(((_e1232 * abs(_e1232)) / (9.81f * max(_e1256, 0.0001f))), ((_e1261 * abs(_e1261)) / (9.81f * max(_e1265, 0.0001f))))));
        phi_14408_ = f16(_e1271);
        if ((_e1271 > 0f) && (_e1250 < 1.2f)) {
            let _e1277 = ((_e1220 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1279 = vP_1[1u];
            let _e1282 = global.uTime;
            param_91 = vec3<f32>(_e1277.x, _e1277.y, ((_e1279 * 14.285714f) + (_e1282 * 0.06f)));
            let _e1288 = nz3_u0028_vf3_u003b((&param_91));
            phi_14408_ = f16((_e1271 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1236 * 4000f)) - _e1288)), smoothstep(0.8f, 1.2f, _e1250))));
        }
        let _e1298 = phi_14408_;
        let _e1301 = global.uFlmH[2u];
        phi_14450_ = _e1144;
        phi_14417_ = _e1135;
        if ((_e1301 > 0f) && (_e1249 > 0.3f)) {
            let _e1305 = (_e1301 * _e1252);
            let _e1312 = global.uFlmU[0u];
            let _e1314 = f16(_e1305);
            phi_14366_ = _e1314;
            if (_e1312 > 0f) {
                let _e1320 = global.uSimTexel;
                let _e1322 = vec2<i32>((((_e1220 + (_e1195 * (0.4f * _e1219))) / _e1225) / _e1320));
                let _e1324 = vP_1[1u];
                let _e1325 = textureLoad(uSimB, _e1322, 0i);
                let _e1328 = textureLoad(uState, _e1322, 0i);
                let _e1331 = ((_e1324 - _e1325.x) - max(_e1328.x, 0f));
                phi_14367_ = _e1314;
                if (_e1331 < (3f * _e1312)) {
                    let _e1337 = global.uFlmU[1u];
                    let _e1339 = ((_e1220 * 1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e1342 = global.uTime;
                    param_92 = vec3<f32>(_e1339.x, _e1339.y, ((_e1324 * 33.333336f) + (_e1342 * 4f)));
                    let _e1348 = nz3_u0028_vf3_u003b((&param_92));
                    phi_14367_ = f16((_e1305 * smoothstep(0.2f, 1f, ((_e1331 / _e1312) - (_e1337 * f32((f16(_e1348) - f16(0.5f))))))));
                }
                let _e1359 = phi_14367_;
                phi_14366_ = _e1359;
            }
            let _e1361 = phi_14366_;
            phi_17887_ = (_e1220 / _e1225);
            phi_14362_ = 0f;
            phi_14361_ = 0i;
            loop {
                let _e1363 = phi_17887_;
                let _e1365 = phi_14362_;
                let _e1367 = phi_14361_;
                local_24 = _e1365;
                local_25 = _e1365;
                local_26 = _e1365;
                local_27 = _e1365;
                local_28 = _e1365;
                local_29 = _e1365;
                if (_e1367 < 2i) {
                    let _e1369 = (_e1363 - ((_e1195 * (1.2f * _e1219)) / _e1225));
                    let _e1370 = textureSampleLevel(uState, uState_s, _e1369, 0f);
                    su_1 = _e1370;
                    let _e1372 = su_1[0u];
                    local_63 = _e1369;
                    phi_17899_ = _e1365;
                    if (_e1372 > 0.004f) {
                        let _e1374 = (_e1367 == 1i);
                        phi_4325_ = _e1374;
                        if _e1374 {
                            let _e1377 = global.uFlmU[2u];
                            phi_4325_ = (_e1377 > 0f);
                        }
                        let _e1380 = phi_4325_;
                        if (_e1380 && (_e1365 > 0.004f)) {
                            let _e1383 = sd[0u];
                            let _e1389 = global.uFlmU[2u];
                            let _e1393 = su_1[0u];
                            phi_17891_ = (1f - (smoothstep(0.15f, 0.4f, (_e1365 / max(_e1383, 0.004f))) * (1f - smoothstep((_e1389 * _e1365), ((2f * _e1389) * _e1365), _e1393))));
                        } else {
                            phi_17891_ = 1f;
                        }
                        let _e1399 = phi_17891_;
                        let _e1400 = fU;
                        let _e1401 = textureSampleLevel(uAir, uAir_s, _e1369, 0f);
                        let _e1403 = textureSampleLevel(uTrc, uTrc_s, _e1369, 0f);
                        let _e1406 = su_1[3u];
                        fU = min(_e1400, mix(vec3<f32>(1f, 1f, 1f), vec3<f32>(_e1401.x, _e1403.y, _e1406), vec3(_e1399)));
                        phi_17900_ = _e1365;
                        if (_e1367 == 0i) {
                            let _e1412 = su_1[0u];
                            phi_17900_ = _e1412;
                        }
                        let _e1414 = phi_17900_;
                        phi_17899_ = _e1414;
                    }
                    let _e1416 = phi_17899_;
                    local_64 = _e1416;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8371 = local_63;
                    phi_17887_ = _e8371;
                    let _e8374 = local_64;
                    phi_14362_ = _e8374;
                    phi_14361_ = (_e1367 + 1i);
                }
            }
            let _e1419 = global.uLipR;
            let _e1420 = (_e1419 > 0f);
            if _e1420 {
                let _e1422 = sd[0u];
                let _e1425 = local_24;
                phi_14363_ = max(_e1251, (smoothstep(0.3f, 0.5f, _e1189) * (1f - smoothstep(0.3f, 0.6f, (_e1425 / max(_e1422, 0.004f))))));
            } else {
                phi_14363_ = _e1251;
            }
            let _e1432 = phi_14363_;
            let _e1434 = (f32(_e1361) * _e1432);
            let _e1436 = local_25;
            if (_e1420 && (_e1436 > 0.004f)) {
                let _e1440 = local_26;
                let _e1442 = sd[0u];
                let _e1445 = local_27;
                dU = vec2<f32>((1.2f * _e1440), (_e1434 * (1f - smoothstep(0.3f, 0.6f, (_e1445 / max(_e1442, 0.004f))))));
            }
            let _e1451 = f32(_e1135);
            let _e1453 = (_e1420 && (_e1451 >= 0f));
            phi_4443_ = _e1453;
            if _e1453 {
                let _e1454 = sd[0u];
                let _e1457 = local_28;
                phi_4443_ = (_e1457 < (0.6f * _e1454));
            }
            let _e1460 = phi_4443_;
            phi_14452_ = f16(_e1434);
            phi_14418_ = _e1135;
            if _e1460 {
                let _e1466 = global.uSimTexel;
                let _e1473 = clamp(vec2<i32>((((_e1220 + (_e1195 * _e1219)) / _e1225) / _e1466)), vec2<i32>(0i, 0i), (vec2<i32>(((vec2<f32>(1f, 1f) / _e1466) + vec2<f32>(0.5f, 0.5f))) - vec2<i32>(1i, 1i)));
                let _e1474 = textureLoad(uState, _e1473, 0i);
                sq = _e1474;
                let _e1476 = vP_1[1u];
                let _e1477 = textureLoad(uSimB, _e1473, 0i);
                let _e1481 = sq[0u];
                let _e1484 = sd[0u];
                let _e1487 = local_29;
                let _e1492 = _e1474.yz;
                let _e1498 = ((_e1220 * 1f) * vec2<f32>(83.333336f, 83.333336f));
                let _e1501 = global.uTime;
                param_93 = vec3<f32>(_e1498.x, _e1498.y, ((_e1476 * 33.333336f) + (_e1501 * 3f)));
                let _e1507 = nz3_u0028_vf3_u003b((&param_93));
                let _e1516 = ((_e1253 * (1f - smoothstep(0.3f, 0.6f, (_e1487 / max(_e1484, 0.004f))))) * smoothstep(0.6f, 1.4f, ((((_e1476 - _e1477.x) - max(_e1481, 0f)) / (_e1419 + (dot(_e1492, _e1492) * 0.051020406f))) + f32((f16(1.2f) * (f16(_e1507) - f16(0.5f)))))));
                let _e1518 = smoothstep(0.02f, 0.3f, _e1516);
                let _e1521 = fU;
                fU = (_e1521 * (1f - _e1518));
                let _e1524 = dU[1u];
                dU[1u] = max(_e1524, _e1518);
                phi_14452_ = f16(max(_e1434, _e1518));
                phi_14418_ = f16(max(_e1451, _e1516));
            }
            let _e1529 = phi_14452_;
            let _e1531 = phi_14418_;
            phi_14450_ = _e1529;
            phi_14417_ = _e1531;
        }
        let _e1533 = phi_14450_;
        let _e1535 = phi_14417_;
        phi_14446_ = _e1533;
        phi_14416_ = _e1535;
        phi_14403_ = _e1298;
    }
    let _e1537 = phi_14446_;
    let _e1539 = phi_14416_;
    let _e1541 = phi_14403_;
    let _e1542 = vW_1;
    let _e1546 = ((_e1542 < 0.5f) || (f32(_e1182) > 0.98f));
    phi_4590_ = _e1546;
    if !(_e1546) {
        let _e1549 = (f32(_e1541) < 0.02f);
        phi_4589_ = _e1549;
        if _e1549 {
            let _e1550 = f32(_e1539);
            if (_e1550 >= 0f) {
                phi_14419_ = (_e1550 > 0.98f);
            } else {
                let _e1553 = vS_1;
                let _e1555 = global.uSteep;
                phi_14419_ = (_e1553 > _e1555);
            }
            let _e1558 = phi_14419_;
            phi_4589_ = _e1558;
        }
        let _e1560 = phi_4589_;
        phi_4590_ = _e1560;
    }
    let _e1562 = phi_4590_;
    if _e1562 {
        discard;
    }
    P_7 = _e1009;
    let _e1564 = global.uEye;
    let _e1565 = (_e1009 - _e1564);
    let _e1566 = length(_e1565);
    let _e1568 = (_e1565 / vec3(_e1566));
    rd_3 = _e1568;
    let _e1569 = -(_e1568);
    let _e1570 = _e1009.xz;
    let _e1572 = global.uDomain;
    let _e1573 = (_e1570 / _e1572);
    let _e1575 = global.uFwY;
    let _e1577 = P_7[1u];
    let _e1579 = (_e1570 - (_e1575 * _e1577));
    let _e1580 = textureSample(uState, uState_s, _e1573);
    st = _e1580;
    let _e1582 = st[0u];
    let _e1585 = f32(max(f16(_e1582), _e1144));
    let _e1587 = dU[1u];
    phi_14421_ = _e1585;
    if (_e1587 > 0f) {
        let _e1590 = dU[0u];
        let _e1592 = dU[1u];
        phi_14421_ = mix(_e1585, min(_e1585, _e1590), _e1592);
    }
    let _e1595 = phi_14421_;
    let _e1596 = st;
    let _e1599 = length(vec4<f16>(_e1596).yz);
    let _e1600 = f32(_e1599);
    let _e1603 = global.uFlmH[1u];
    let _e1604 = (_e1603 > 0f);
    phi_4663_ = _e1604;
    if _e1604 {
        phi_4663_ = (_e1137 < 0.5f);
    }
    let _e1607 = phi_4663_;
    if _e1607 {
        let _e1611 = global.uFlmH[2u];
        let _e1614 = f16(1f);
        let _e1625 = global.uFlmH[0u];
        phi_14422_ = (max(smoothstep(1f, 2f, _e1189), ((_e1611 * smoothstep(0.4f, 0.8f, _e1189)) * f32((_e1614 - smoothstep(f16(0.7f), f16(1.2f), (_e1599 * _e1614)))))) * (1f - smoothstep(_e1625, _e1603, (_e1595 / sqrt((1f + (_e1189 * _e1189)))))));
    } else {
        phi_14422_ = 0f;
    }
    let _e1634 = phi_14422_;
    if (_e1600 > 0.0001f) {
        let _e1636 = st;
        phi_14423_ = (vec4<f16>(_e1636).yz / vec2(_e1599));
    } else {
        phi_14423_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1643 = phi_14423_;
    let _e1644 = vec2<f32>(_e1643);
    dir_2 = _e1644;
    let _e1645 = vN_1;
    let _e1646 = normalize(_e1645);
    n_3 = _e1646;
    let _e1648 = global.uRipN;
    let _e1649 = (_e1648 > 0f);
    let _e1650 = f32(_e1541);
    let _e1651 = (_e1650 < 0.995f);
    if (_e1649 && _e1651) {
        let _e1654 = global.uRipT;
        e_2 = _e1654;
        let _e1656 = e_2[0u];
        let _e1659 = textureSample(uRip, uRip_s, (_e1573 + vec2<f32>(_e1656, 0f)));
        let _e1661 = e_2[0u];
        let _e1664 = textureSample(uRip, uRip_s, (_e1573 - vec2<f32>(_e1661, 0f)));
        let _e1668 = e_2[1u];
        let _e1671 = textureSample(uRip, uRip_s, (_e1573 + vec2<f32>(0f, _e1668)));
        let _e1673 = e_2[1u];
        let _e1676 = textureSample(uRip, uRip_s, (_e1573 - vec2<f32>(0f, _e1673)));
        let _e1679 = n_3;
        let _e1681 = e_2[0u];
        let _e1685 = global.uDomain[0u];
        n_3 = normalize((_e1679 - (vec3<f32>((_e1659.x - _e1664.x), 0f, (_e1671.x - _e1676.x)) * (_e1648 / ((2f * _e1681) * _e1685)))));
    }
    let _e1693 = global.uFoamWp[0u];
    let _e1695 = f16(1f);
    phi_15687_ = _e1695;
    phi_14437_ = _e1573;
    if (_e1693 > 0f) {
        let _e1697 = (vec2(_e1693) / _e1572);
        k = _e1697;
        let _e1699 = textureSample(uAir, uAir_s, (_e1573 + _e1697));
        let _e1703 = textureSample(uAir, uAir_s, (_e1573 - _e1697));
        let _e1707 = k[0u];
        let _e1709 = k[1u];
        let _e1713 = textureSample(uAir, uAir_s, (_e1573 + vec2<f32>(_e1707, -(_e1709))));
        let _e1716 = k[0u];
        let _e1718 = k[1u];
        let _e1721 = textureSample(uAir, uAir_s, (_e1573 + vec2<f32>(-(_e1716), _e1718)));
        let _e1724 = vec4<f16>(vec4<f16>(_e1699).x, vec4<f16>(_e1703).x, vec4<f16>(_e1713).x, vec4<f16>(_e1721).x);
        a4_ = vec4<f32>(_e1724);
        let _e1729 = a4_[0u];
        let _e1731 = a4_[1u];
        let _e1736 = a4_[2u];
        let _e1738 = a4_[3u];
        let _e1744 = st[3u];
        let _e1745 = textureSample(uTrc, uTrc_s, _e1573);
        phi_14438_ = _e1573;
        if (max(f32(max(max(f16(_e1729), f16(_e1731)), max(f16(_e1736), f16(_e1738)))), f32(max(f16(_e1744), vec4<f16>(_e1745).y))) > 0.02f) {
            let _e1757 = global.uFoamWp[1u];
            let _e1758 = ((_e1570 * 1f) * _e1757);
            let _e1760 = global.uTime;
            param_94 = vec3<f32>(_e1758.x, _e1758.y, (_e1760 * 0.45f));
            let _e1765 = nz2_u0028_vf3_u003b((&param_94));
            let _e1767 = vec2(f16(0.5f));
            let _e1772 = ((_e1758 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_95 = vec3<f32>(_e1772.x, _e1772.y, (_e1760 * 0.9f));
            let _e1777 = nz2_u0028_vf3_u003b((&param_95));
            let _e1785 = (_e1573 + (_e1697 * ((vec2<f32>((vec2<f16>(_e1765) - _e1767)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1777) - _e1767)) * 1.1f))));
            let _e1787 = global.uFmW;
            let _e1788 = (_e1787 > 0f);
            if _e1788 {
                phi_14431_ = (_e1573 + ((_e1785 - _e1573) * 1.6f));
            } else {
                phi_14431_ = _e1785;
            }
            let _e1793 = phi_14431_;
            let _e1794 = textureSample(uState, uState_s, _e1793);
            if _e1788 {
                phi_14436_ = smoothstep(0f, 0.5f, (_e1794.x / max(_e1595, 0.003f)));
            } else {
                phi_14436_ = step(0.003f, _e1794.x);
            }
            let _e1801 = phi_14436_;
            phi_14438_ = mix(_e1573, _e1785, vec2(_e1801));
        }
        let _e1805 = phi_14438_;
        phi_15687_ = dot(_e1724, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_14437_ = _e1805;
    }
    let _e1807 = phi_15687_;
    let _e1809 = phi_14437_;
    let _e1810 = textureSample(uState, uState_s, _e1809);
    st[3u] = f32(vec4<f16>(_e1810).w);
    let _e1815 = st[3u];
    let _e1816 = st[3u];
    let _e1818 = fU[2u];
    st[3u] = f32(mix(f16(_e1815), min(f16(_e1816), f16(_e1818)), _e1537));
    let _e1825 = st;
    let _e1829 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_14458_ = 0i;
    loop {
        let _e1835 = phi_14458_;
        if (_e1835 < 5i) {
            let _e1840 = textureSample(uTrc, uTrc_s, (_e1809 - ((((vec2<f32>(vec4<f16>(_e1825).yz) * _e1829) / _e1572) * 0.25f) * f32(_e1835))));
            let _e1842 = tr2_;
            tr2_ = (_e1842 + _e1840.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_14458_ = (_e1835 + 1i);
        }
    }
    let _e1845 = tr2_;
    tr2_ = (_e1845 * 0.2f);
    let _e1848 = tr2_[0u];
    let _e1850 = tr2_[1u];
    let _e1851 = tr2_[1u];
    let _e1853 = fU[1u];
    let _e1855 = f32(_e1537);
    let _e1856 = mix(_e1850, min(_e1851, _e1853), _e1855);
    let _e1857 = textureSample(uAir, uAir_s, _e1809);
    let _e1861 = smoothstep(0.45f, 0.9f, (_e1857.x * smoothstep(0.003f, 0.012f, _e1595)));
    let _e1862 = st[3u];
    let _e1864 = f16(0.9f);
    let _e1866 = textureSample(uAir, uAir_s, _e1809);
    let _e1869 = max((f16(_e1862) * _e1864), vec4<f16>(_e1866).x);
    let _e1870 = f32(_e1869);
    let _e1873 = ((_e1861 > 0.01f) || (_e1870 > 0.15f));
    phi_5071_ = _e1873;
    if _e1873 {
        let _e1875 = global.uChurnS;
        phi_5071_ = (_e1875 > 0f);
    }
    let _e1878 = phi_5071_;
    let _e1879 = f16(0.5f);
    phi_15551_ = _e1879;
    if _e1878 {
        let _e1881 = global.uChurnS;
        let _e1882 = (_e1579 * _e1881);
        let _e1884 = global.uTime;
        let _e1886 = global.uChurnC;
        let _e1891 = vec3<f32>(_e1882.x, _e1882.y, ((_e1884 * _e1886) * 1.7f));
        param_96 = _e1891;
        param_97 = 3i;
        let _e1892 = nfb3_u0028_vf3_u003b_i1_u003b((&param_96), (&param_97));
        if ((_e1861 > 0f) && _e1651) {
            param_98 = (_e1891 + vec3<f32>(0.07f, 0f, 0f));
            param_99 = 3i;
            let _e1896 = nfb3_u0028_vf3_u003b_i1_u003b((&param_98), (&param_99));
            param_100 = (_e1891 + vec3<f32>(0f, 0.07f, 0f));
            param_101 = 3i;
            let _e1898 = nfb3_u0028_vf3_u003b_i1_u003b((&param_100), (&param_101));
            let _e1899 = n_3;
            let _e1904 = global.uChurnN;
            n_3 = normalize((_e1899 - ((vec3<f32>((_e1896 - _e1892), 0f, (_e1898 - _e1892)) * ((_e1904 * _e1881) * 14.285714f)) * _e1861)));
        }
        phi_15551_ = f16(_e1892);
    }
    let _e1913 = phi_15551_;
    phi_16275_ = _e1879;
    phi_14781_ = _e1879;
    if ((_e1870 > 0.1f) || (_e1856 > 0.1f)) {
        let _e1918 = global.uChurnS;
        let _e1920 = ((_e1579 * _e1918) * 0.22f);
        let _e1922 = global.uTime;
        let _e1924 = global.uChurnC;
        let _e1925 = (_e1922 * _e1924);
        param_102 = vec3<f32>(_e1920.x, _e1920.y, (_e1925 * 0.7f));
        param_103 = 2i;
        let _e1930 = nfb3_u0028_vf3_u003b_i1_u003b((&param_102), (&param_103));
        let _e1937 = dir_2[1u];
        let _e1941 = dir_2[0u];
        dq = vec2<f32>(dot(_e1570, _e1644), dot(_e1570, vec2<f32>(vec2<f16>(-(f16(_e1937)), f16(_e1941)))));
        let _e1948 = dq[0u];
        let _e1952 = dq[1u];
        param_104 = vec3<f32>(((_e1948 * _e1918) * 0.2f), ((_e1952 * _e1918) * 0.8f), (_e1925 * 0.5f));
        let _e1957 = nz3_u0028_vf3_u003b((&param_104));
        phi_16275_ = f16(_e1957);
        phi_14781_ = clamp((f16(_e1930) / f16(0.75f)), _e1144, _e1695);
    }
    let _e1960 = phi_16275_;
    let _e1962 = phi_14781_;
    let _e1963 = (_e1856 > 0.03f);
    phi_5211_ = _e1963;
    if _e1963 {
        let _e1966 = global.uWeb3_[3u];
        phi_5211_ = (_e1966 > 0f);
    }
    let _e1969 = phi_5211_;
    phi_5218_ = _e1969;
    if _e1969 {
        let _e1972 = global.uGlit[0u];
        phi_5218_ = (_e1972 <= 0f);
    }
    let _e1975 = phi_5218_;
    if _e1975 {
        g_2 = vec2<f32>(0f, 0f);
        let _e1978 = global.uWeb3_[2u];
        let _e1982 = global.uFov;
        let _e1986 = global.uRes[1u];
        phi_14472_ = 0i;
        loop {
            let _e1990 = phi_14472_;
            if (_e1990 < 2i) {
                let _e1993 = global.uTime;
                let _e1995 = f32(_e1990);
                let _e1997 = ((_e1993 * 0.625f) + (0.5f * _e1995));
                let _e1998 = fract(_e1997);
                let _e2001 = ((floor(_e1997) * 2f) + _e1995);
                let _e2006 = st;
                param_105 = vec2<f32>(_e2001, (8.1f + _e2001));
                let _e2016 = hash22_u0028_vf2_u003b((&param_105));
                let _e2019 = (((_e1570 - (vec2<f32>(vec4<f16>(_e2006).yz) * ((_e1998 - 0.5f) * 1.6f))) + (_e2016 * 9f)) * _e1978);
                let _e2020 = (_e1993 * 2.2f);
                param_106 = vec3<f32>(_e2019.x, _e2019.y, _e2020);
                let _e2024 = nz3_u0028_vf3_u003b((&param_106));
                let _e2025 = (_e2019 + vec2<f32>(0.12f, 0f));
                param_107 = vec3<f32>(_e2025.x, _e2025.y, _e2020);
                let _e2029 = nz3_u0028_vf3_u003b((&param_107));
                let _e2031 = (_e2019 + vec2<f32>(0f, 0.12f));
                param_108 = vec3<f32>(_e2031.x, _e2031.y, _e2020);
                let _e2035 = nz3_u0028_vf3_u003b((&param_108));
                let _e2039 = (_e2019 * 2.6f);
                let _e2040 = (_e2039 + vec2<f32>(5f, 5f));
                let _e2041 = (_e1993 * 3.5200002f);
                param_109 = vec3<f32>(_e2040.x, _e2040.y, _e2041);
                let _e2045 = nz3_u0028_vf3_u003b((&param_109));
                let _e2046 = (_e2039 + vec2<f32>(5.12f, 5f));
                param_110 = vec3<f32>(_e2046.x, _e2046.y, _e2041);
                let _e2050 = nz3_u0028_vf3_u003b((&param_110));
                let _e2052 = (_e2039 + vec2<f32>(5f, 5.12f));
                param_111 = vec3<f32>(_e2052.x, _e2052.y, _e2041);
                let _e2056 = nz3_u0028_vf3_u003b((&param_111));
                let _e2063 = g_2;
                g_2 = (_e2063 + (((vec2<f32>((_e2029 - _e2024), (_e2035 - _e2024)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e2050 - _e2045), (_e2056 - _e2045)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1998) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_14472_ = (_e1990 + 1i);
            }
        }
        let _e2066 = n_3;
        let _e2068 = g_2[0u];
        let _e2070 = g_2[1u];
        let _e2074 = global.uWeb3_[3u];
        n_3 = normalize((_e2066 - (vec3<f32>(_e2068, 0f, _e2070) * (((_e2074 * smoothstep((0.5f / _e1978), (0.12f / _e1978), ((_e1566 * _e1982) / _e1986))) * f32(smoothstep(_e1144, f16(0.6f), f16(_e1856)))) * smoothstep(0.01f, 0.05f, _e1595)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e2088 = global.uSwL[1u];
    let _e2090 = ((_e2088 > 0f) && _e1651);
    phi_5420_ = _e2090;
    if _e2090 {
        phi_5420_ = (f32((_e1599 * _e1695)) > 0.2f);
    }
    let _e2095 = phi_5420_;
    phi_14511_ = _e1144;
    phi_14499_ = 0f;
    if (_e2095 && (_e1595 > 0.004f)) {
        let _e2098 = _e1568.xz;
        let _e2109 = (smoothstep(0.004f, 0.02f, _e1595) * f32((_e1695 - clamp(max(_e1869, f16(_e1856)), _e1144, _e1695))));
        let _e2111 = global.uFov;
        let _e2115 = global.uRes[1u];
        let _e2116 = ((_e1566 * _e2111) / _e2115);
        let _e2118 = rd_3[1u];
        let _e2119 = rd_3[1u];
        let _e2126 = ((_e2098 / vec2(max(length(_e2098), 0.0001f))) * sqrt((min((1f / max((_e2118 * _e2119), 0.0001f)), 150f) - 1f)));
        param_112 = _e1570;
        param_113 = _e2116;
        param_114 = _e2126;
        param_115 = 0f;
        let _e2127 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_112), (&param_113), (&param_114), (&param_115), (&param_116), (&param_117));
        let _e2128 = param_116;
        hd = _e2127;
        let _e2131 = global.uSwF[0u];
        phi_14489_ = 0f;
        if ((_e2131 > 0f) && (_e2109 > 0f)) {
            let _e2136 = st;
            param_118 = (_e1570 * 1f);
            param_119 = vec2<f32>((vec4<f16>(_e2136).yz * _e1695));
            param_120 = _e1595;
            param_121 = _e2116;
            param_122 = _e2126;
            let _e2141 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_118), (&param_119), (&param_120), (&param_121), (&param_122), (&param_123));
            let _e2142 = param_123;
            let _e2143 = hd;
            hd = (_e2143 + _e2141);
            phi_14489_ = _e2142;
        }
        let _e2146 = phi_14489_;
        let _e2147 = hd;
        hd = (_e2147 * _e2109);
        let _e2151 = n_3;
        let _e2153 = hd[0u];
        let _e2155 = hd[1u];
        n_3 = normalize((_e2151 - vec3<f32>(_e2153, 0f, _e2155)));
        phi_14511_ = f16(_e2128);
        phi_14499_ = (_e2146 * (_e2109 * _e2109));
    }
    let _e2161 = phi_14511_;
    let _e2163 = phi_14499_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e2166 = global.uThn[0u];
    let _e2167 = (_e2166 > 0f);
    let _e2168 = (_e2167 && _e1651);
    phi_5536_ = _e2168;
    if _e2168 {
        phi_5536_ = (_e1595 > 0.002f);
    }
    let _e2171 = phi_5536_;
    phi_14501_ = _e2163;
    if _e2171 {
        let _e2172 = n_3;
        let _e2179 = global.uCam[0];
        let _e2181 = (_e1568 / vec3(min(dot(_e1568, _e2172), -0.08f))).xz;
        let _e2184 = (_e2179.xz - (_e2181 * dot(_e2179, _e2172)));
        let _e2187 = global.uCam[1];
        let _e2191 = (_e2187.xz - (_e2181 * dot(_e2187, _e2172)));
        let _e2198 = global.uFov;
        let _e2202 = global.uRes[1u];
        let _e2206 = st;
        param_124 = (_e1570 * 1f);
        param_125 = vec2<f32>((vec4<f16>(_e2206).yz * _e1695));
        param_126 = _e1595;
        param_127 = (vec4<f32>(_e2184.x, _e2184.y, _e2191.x, _e2191.y) * ((_e1566 * _e2198) / _e2202));
        let _e2211 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_124), (&param_125), (&param_126), (&param_127), (&param_128));
        let _e2212 = param_128;
        let _e2216 = (smoothstep(0.002f, 0.005f, _e1595) * f32((_e1695 - _e1541)));
        tnS = (_e2211 * _e2216);
        let _e2218 = (_e2216 * _e2216);
        tnV = (_e2212 * vec4<f32>(_e2218, _e2216, _e2218, 1f));
        let _e2222 = tnV[0u];
        phi_14501_ = (_e2163 + _e2222);
    }
    let _e2225 = phi_14501_;
    let _e2226 = n_3;
    nW = _e2226;
    rp = vec2<f32>(0f, 0f);
    let _e2229 = global.uGlit[0u];
    let _e2230 = (_e2229 > 0f);
    phi_14886_ = 0f;
    phi_14601_ = 0f;
    if (_e2230 && (_e1595 > 0.003f)) {
        let _e2235 = global.uGlit[2u];
        let _e2236 = vG_1;
        let _e2242 = global.uGlit[3u];
        let _e2243 = f16(0.3f);
        let _e2244 = f16(_e1856);
        param_129 = max(_e2236, f32((_e1879 * _e2244)));
        param_130 = _e1595;
        let _e2255 = sizeWe_u0028_f1_u003b_f1_u003b((&param_129), (&param_130));
        param_131 = _e2255;
        let _e2256 = sizeRough_u0028_f1_u003b((&param_131));
        let _e2258 = ((_e2225 + (_e2235 * smoothstep(0.015f, 0.04f, _e2236))) + ((_e2242 * min(1f, (f32(smoothstep(_e1144, _e2243, _e2244)) + (0.7f * smoothstep(0.1f, 1f, _e2236))))) * _e2256));
        let _e2262 = (_e1600 / sqrt((9.81f * max(_e1595, 0.0001f))));
        let _e2263 = nW;
        let _e2267 = nW[1u];
        let _e2269 = (length(_e2263.xz) / max(_e2267, 0.05f));
        let _e2273 = global.uStrT;
        phi_14502_ = _e2258;
        if (_e2273 > 0f) {
            let _e2277 = max(smoothstep(0.4f, 0.8f, _e2262), smoothstep(0.1f, 0.2f, _e2269));
            phi_14503_ = _e2258;
            if (_e2277 > 0f) {
                let _e2279 = st;
                let _e2286 = textureSample(uState, uState_s, (_e1573 - ((vec2<f32>(vec4<f16>(_e2279).yz) * _e2273) / _e1572)));
                su_2 = _e2286;
                let _e2288 = su_2[0u];
                phi_14504_ = _e2258;
                if (_e2288 > 0.004f) {
                    let _e2296 = min(1f, (length(_e2286.yz) / f32(max(_e1599, f16(0.001f)))));
                    phi_14504_ = (_e2258 * mix(1f, (((_e2296 * _e2296) * _e2296) * _e2296), _e2277));
                }
                let _e2303 = phi_14504_;
                phi_14503_ = _e2303;
            }
            let _e2305 = phi_14503_;
            phi_14502_ = _e2305;
        }
        let _e2307 = phi_14502_;
        let _e2308 = (1f - smoothstep(1f, 2f, _e2262));
        let _e2309 = (1f - smoothstep(0.2f, 0.45f, _e2269));
        let _e2324 = (_e2307 * (((smoothstep(0.003f, 0.03f, _e1595) * f32((_e1695 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e2161))))) * _e2308) * _e2309));
        phi_14519_ = 0f;
        if (_e2324 > 0.0005f) {
            let _e2327 = global.uFov;
            let _e2331 = global.uRes[1u];
            let _e2335 = global.uTime;
            let _e2339 = (_e2335 - (floor((_e2335 / 600f)) * 600f));
            let _e2343 = global.uGlit[1u];
            let _e2344 = ((_e1570 * 1f) * _e2343);
            let _e2345 = (_e2344 * 4f);
            param_132 = vec3<f32>(_e2345.x, _e2345.y, (_e2339 * 0.6f));
            let _e2350 = nz2_u0028_vf3_u003b((&param_132));
            let _e2351 = (_e2344 * 13f);
            param_133 = vec3<f32>(_e2351.x, _e2351.y, _e2339);
            let _e2355 = nz2_u0028_vf3_u003b((&param_133));
            let _e2356 = vec2<f16>(_e2350);
            let _e2359 = vec2<f16>(_e2355);
            let _e2362 = vec4<f16>(_e2356.x, _e2356.y, _e2359.x, _e2359.y);
            let _e2371 = (_e2344 + vec2<f32>(((_e2362.xy * f16(0.09f)) + (_e2362.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e2243) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e2362) * f16(1.4f))));
            let _e2382 = (((_e1566 * _e2327) / _e2331) * _e2343);
            let _e2387 = rd_3[1u];
            let _e2388 = rd_3[1u];
            let _e2394 = _e1568.xz;
            let _e2399 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e2400 = vec2<f16>((_e2394 / vec2(max(length(_e2394), 0.0001f))));
            let _e2401 = dot(_e2399, _e2400);
            let _e2404 = global.uGkA[0u];
            let _e2406 = f16((min((1f / max((_e2387 * _e2388), 0.0001f)), 150f) - 1f));
            let _e2416 = (_e1695 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e2382 * _e2404)) * sqrt((_e1695 + ((_e2406 * _e2401) * _e2401))))));
            let _e2421 = global.uGoA[0u];
            let _e2426 = f16((sqrt((_e2324 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e2324)));
            let _e2430 = global.uGlA[0u];
            let _e2431 = f16(_e2430);
            let _e2434 = wg[0u];
            let _e2440 = rp;
            let _e2447 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e2448 = dot(_e2447, _e2400);
            let _e2451 = global.uGkA[1u];
            let _e2462 = (_e1695 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e2382 * _e2451)) * sqrt((_e1695 + ((_e2406 * _e2448) * _e2448))))));
            let _e2467 = global.uGoA[1u];
            let _e2475 = global.uGlA[1u];
            let _e2476 = f16(_e2475);
            let _e2479 = wg[1u];
            let _e2492 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2493 = dot(_e2492, _e2400);
            let _e2496 = global.uGkA[2u];
            let _e2507 = (_e1695 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e2382 * _e2496)) * sqrt((_e1695 + ((_e2406 * _e2493) * _e2493))))));
            let _e2512 = global.uGoA[2u];
            let _e2520 = global.uGlA[2u];
            let _e2521 = f16(_e2520);
            let _e2524 = wg[2u];
            let _e2537 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2538 = dot(_e2537, _e2400);
            let _e2541 = global.uGkB[0u];
            let _e2552 = (_e1695 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e2382 * _e2541)) * sqrt((_e1695 + ((_e2406 * _e2538) * _e2538))))));
            let _e2557 = global.uGoB[0u];
            let _e2565 = global.uGlB[0u];
            let _e2566 = f16(_e2565);
            let _e2569 = wg[3u];
            let _e2582 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2583 = dot(_e2582, _e2400);
            let _e2586 = global.uGkB[1u];
            let _e2597 = (_e1695 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e2382 * _e2586)) * sqrt((_e1695 + ((_e2406 * _e2583) * _e2583))))));
            let _e2602 = global.uGoB[1u];
            let _e2610 = global.uGlB[1u];
            let _e2611 = f16(_e2610);
            let _e2613 = wg[0u];
            let _e2626 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2627 = dot(_e2626, _e2400);
            let _e2630 = global.uGkB[2u];
            let _e2641 = (_e1695 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e2382 * _e2630)) * sqrt((_e1695 + ((_e2406 * _e2627) * _e2627))))));
            let _e2646 = global.uGoB[2u];
            let _e2654 = global.uGlB[2u];
            let _e2655 = f16(_e2654);
            let _e2657 = wg[1u];
            rp = ((((((_e2440 + vec2<f32>((_e2399 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2371) * _e2404) - (_e2421 * _e2339)) + 4.9f))) * (((_e2426 * _e2416) * _e2431) * f16(_e2434)))))) + vec2<f32>((_e2447 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2371) * _e2451) - (_e2467 * _e2339)) + 21.7f))) * (((_e2426 * _e2462) * _e2476) * f16(_e2479)))))) + vec2<f32>((_e2492 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2371) * _e2496) - (_e2512 * _e2339)) + 38.5f))) * (((_e2426 * _e2507) * _e2521) * f16(_e2524)))))) + vec2<f32>((_e2537 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2371) * _e2541) - (_e2557 * _e2339)) + 55.3f))) * (((_e2426 * _e2552) * _e2566) * f16(_e2569)))))) + vec2<f32>((_e2582 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2371) * _e2586) - (_e2602 * _e2339)) + 72.1f))) * (((_e2426 * _e2597) * _e2611) * f16(_e2613)))))) + vec2<f32>((_e2626 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2371) * _e2630) - (_e2646 * _e2339)) + 88.9f))) * (((_e2426 * _e2641) * _e2655) * f16(_e2657))))));
            let _e2672 = n_3;
            let _e2674 = rp[0u];
            let _e2676 = rp[1u];
            n_3 = normalize((_e2672 - (vec3<f32>(_e2674, 0f, _e2676) * 0.5f)));
            phi_14519_ = ((((((f32(((_e1695 - (_e2416 * _e2416)) * _e2431)) + f32(((_e1695 - (_e2462 * _e2462)) * _e2476))) + f32(((_e1695 - (_e2507 * _e2507)) * _e2521))) + f32(((_e1695 - (_e2552 * _e2552)) * _e2566))) + f32(((_e1695 - (_e2597 * _e2597)) * _e2611))) + f32(((_e1695 - (_e2641 * _e2641)) * _e2655))) * (_e2324 * 0.16666667f));
        }
        let _e2682 = phi_14519_;
        phi_14886_ = (_e2682 + (_e2307 * (1f - (_e2308 * _e2309))));
        phi_14601_ = _e2324;
    }
    let _e2685 = phi_14886_;
    let _e2687 = phi_14601_;
    let _e2689 = tnV[1u];
    if (_e2689 > 0f) {
        let _e2691 = n_3;
        let _e2693 = tnS[0u];
        let _e2695 = tnS[1u];
        n_3 = normalize((_e2691 - vec3<f32>(_e2693, 0f, _e2695)));
    }
    let _e2701 = global.uLpS[0u];
    phi_15316_ = _e1144;
    phi_14564_ = _e1144;
    if ((_e2701 > 0f) && (_e1595 > 0.002f)) {
        let _e2709 = global.uFov;
        let _e2713 = global.uRes[1u];
        let _e2716 = rd_3[1u];
        let _e2723 = global.uLpS[1u];
        let _e2726 = global.uLpF[3u];
        let _e2728 = max(_e2723, (_e2726 / _e1595));
        let _e2730 = min(_e2728, (0.35f / (((_e1566 * _e2709) / _e2713) / sqrt(max(abs(_e2716), 0.08f)))));
        let _e2733 = global.uLpF[0u];
        let _e2736 = global.uLpF[1u];
        let _e2755 = global.uLpF[2u];
        let _e2757 = ((((_e2701 * smoothstep(_e2733, _e2736, (_e1600 / sqrt((9.81f * _e1595))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1599) * _e1695)) * _e1595))) * f32((_e1695 - clamp(max(_e1869, f16(_e1856)), _e1144, _e1695)))) * pow((_e2730 / _e2728), _e2755));
        phi_14523_ = f16(_e2757);
        if (_e2757 > 0.01f) {
            let _e2762 = global.uLpA[3u];
            let _e2766 = (vec2((0.5f * _e2762)) / (_e1572 * 1f));
            let _e2767 = st;
            let _e2772 = (_e1573 - (vec2<f32>(vec4<f16>(_e2767).yz) * _e2766));
            let _e2773 = textureSample(uState, uState_s, _e2772);
            s1_ = _e2773;
            let _e2774 = _e2773.yz;
            let _e2777 = textureSample(uState, uState_s, (_e2772 - (_e2774 * _e2766)));
            s2_ = _e2777;
            let _e2781 = f32(max(_e1599, f16(0.001f)));
            let _e2790 = global.uLpA[0u];
            let _e2793 = global.uLpA[1u];
            let _e2795 = s1_[0u];
            let _e2799 = s2_[0u];
            phi_14523_ = f16((_e2757 * smoothstep(_e2790, _e2793, max(((1f - (length(_e2774) / _e2781)) * smoothstep(0.004f, 0.012f, _e2795)), ((1f - (length(_e2777.yz) / _e2781)) * smoothstep(0.004f, 0.012f, _e2799))))));
        }
        let _e2807 = phi_14523_;
        phi_15323_ = _e1144;
        phi_14571_ = _e1144;
        if (f32(_e2807) > 0.01f) {
            let _e2811 = st[2u];
            let _e2813 = st[1u];
            let _e2819 = f32((atan2(f16(_e2811), f16(_e2813)) / f16(0.392699f)));
            let _e2820 = floor(_e2819);
            let _e2822 = smoothstep(0.4f, 0.6f, (_e2819 - _e2820));
            let _e2823 = log2(_e2730);
            let _e2824 = floor(_e2823);
            let _e2826 = smoothstep(0.4f, 0.6f, (_e2823 - _e2824));
            dS = vec2<f32>(0f, 0f);
            phi_14527_ = _e1144;
            phi_14525_ = _e1144;
            phi_14524_ = 0i;
            loop {
                let _e2828 = phi_14527_;
                let _e2830 = phi_14525_;
                let _e2832 = phi_14524_;
                local_30 = _e2830;
                local_31 = _e2828;
                local_32 = _e2828;
                if (_e2832 < 8i) {
                    let _e2835 = f32((_e2832 & 1i));
                    let _e2838 = f32((_e2832 >> bitcast<u32>(2i)));
                    let _e2840 = global.uTime;
                    let _e2845 = f32(((_e2832 >> bitcast<u32>(1i)) & 1i));
                    let _e2847 = ((_e2840 * 2f) + (0.5f * _e2845));
                    let _e2848 = fract(_e2847);
                    let _e2849 = floor(_e2847);
                    let _e2856 = (_e2824 + _e2838);
                    let _e2863 = (_e2820 + _e2835);
                    let _e2864 = (_e2863 + 16f);
                    let _e2870 = (((((_e2849 - (floor((_e2849 / 32f)) * 32f)) * 2f) + _e2845) + (64f * (_e2856 - (floor((_e2856 / 4f)) * 4f)))) + ((_e2864 - (floor((_e2864 / 16f)) * 16f)) * 17f));
                    if (_e2835 > 0.5f) {
                        phi_17878_ = _e2822;
                    } else {
                        phi_17878_ = (1f - _e2822);
                    }
                    let _e2879 = phi_17878_;
                    if (_e2838 > 0.5f) {
                        phi_17879_ = _e2826;
                    } else {
                        phi_17879_ = (1f - _e2826);
                    }
                    let _e2884 = phi_17879_;
                    let _e2885 = (((1f - abs(((2f * _e2848) - 1f))) * _e2879) * _e2884);
                    if (_e2885 < 0.004f) {
                        phi_17922_ = _e2828;
                        phi_17918_ = _e2830;
                        continue;
                    }
                    let _e2887 = (_e2863 * 0.392699f);
                    let _e2890 = vec2<f32>(cos(_e2887), sin(_e2887));
                    d_7 = _e2890;
                    let _e2892 = st;
                    let _e2900 = ((_e1570 * 1f) - (vec2<f32>((vec4<f16>(_e2892).yz * _e1695)) * ((_e2848 - 0.5f) * 0.5f)));
                    let _e2902 = d_7[1u];
                    let _e2905 = d_7[0u];
                    let _e2911 = global.uLpS[2u];
                    let _e2915 = (vec2<f32>(dot(_e2900, vec2<f32>(-(_e2902), _e2905)), (dot(_e2900, _e2890) / _e2911)) * exp2(_e2856));
                    param_134 = vec3<f32>(_e2915.x, _e2915.y, (_e2870 + 0.5f));
                    let _e2919 = nz2_u0028_vf3_u003b((&param_134));
                    let _e2920 = vec2(_e1879);
                    let _e2922 = (vec2<f16>(_e2919) - _e2920);
                    m = vec2<f32>(_e2922);
                    let _e2928 = ((_e2915 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2922 * f16(0.8f))));
                    param_135 = vec3<f32>(_e2928.x, _e2928.y, (_e2870 + 7.5f));
                    let _e2933 = nz2_u0028_vf3_u003b((&param_135));
                    m2_ = vec2<f32>((vec2<f16>(_e2933) - _e2920));
                    let _e2938 = m[0u];
                    let _e2943 = m2_[0u];
                    let _e2948 = f16(_e2885);
                    let _e2950 = d_7[1u];
                    let _e2952 = d_7[0u];
                    let _e2956 = dS;
                    dS = (_e2956 + (vec2<f32>(-(_e2950), _e2952) * f32((_e2948 * ((f16(1.6f) * f16(_e2938)) + (f16(1.4f) * f16(_e2943)))))));
                    let _e2959 = m[1u];
                    let _e2963 = m2_[1u];
                    let _e2968 = m2_[0u];
                    phi_17922_ = (_e2828 + (_e2948 * (((_e1879 * f16(_e2959)) + (f16(0.7f) * f16(_e2963))) + (f16(0.4f) * f16(_e2968)))));
                    phi_17918_ = (_e2830 + (_e2948 * _e2948));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2978 = phi_17922_;
                    let _e2980 = phi_17918_;
                    phi_14527_ = _e2978;
                    phi_14525_ = _e2980;
                    phi_14524_ = (_e2832 + 1i);
                }
            }
            let _e2984 = local_30;
            let _e2987 = (_e1695 / sqrt(max(_e2984, f16(0.05f))));
            let _e2988 = n_3;
            let _e2990 = dS[0u];
            let _e2992 = dS[1u];
            let _e2997 = global.uLpA[2u];
            n_3 = normalize((_e2988 - (vec3<f32>(_e2990, 0f, _e2992) * (f32((_e2987 * _e2807)) * _e2997))));
            let _e3004 = local_31;
            let _e3010 = local_32;
            phi_15323_ = (_e2807 * smoothstep(_e1144, f16(0.4f), (_e3004 * _e2987)));
            phi_14571_ = f16((f32(((_e2807 * _e3010) * _e2987)) * min((((1.6f * _e1595) * _e2730) * _e2997), 0.8f)));
        }
        let _e3021 = phi_15323_;
        let _e3023 = phi_14571_;
        phi_15316_ = _e3021;
        phi_14564_ = _e3023;
    }
    let _e3025 = phi_15316_;
    let _e3027 = phi_14564_;
    let _e3029 = global.uTrcN;
    if (_e3029 > 0f) {
        let _e3033 = global.uTrcTexel[0u];
        let _e3034 = vec2<f32>(_e3033, 0f);
        let _e3036 = textureSample(uTrc, uTrc_s, (_e1573 + _e3034));
        let _e3040 = textureSample(uTrc, uTrc_s, (_e1573 - _e3034));
        let _e3047 = global.uTrcTexel[1u];
        let _e3048 = vec2<f32>(0f, _e3047);
        let _e3050 = textureSample(uTrc, uTrc_s, (_e1573 + _e3048));
        let _e3053 = textureSample(uTrc, uTrc_s, (_e1573 - _e3048));
        let _e3056 = n_3;
        n_3 = normalize((_e3056 - ((vec3<f32>(f32((vec4<f16>(_e3036).x - vec4<f16>(_e3040).x)), 0f, (_e3050.x - _e3053.x)) * _e3029) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1599)))));
    }
    let _e3066 = (_e1650 > 0f);
    phi_14550_ = _e1595;
    if _e3066 {
        let _e3069 = global.uSimTexel[0u];
        let _e3072 = global.uDomain[0u];
        let _e3073 = (_e3069 * _e3072);
        let _e3074 = P_7[1u];
        let _e3075 = vec2<f32>(_e3073, 0f);
        param_136 = (_e1570 - _e3075);
        param_137 = _e3074;
        let _e3077 = etaAt_u0028_vf2_u003b_f1_u003b((&param_136), (&param_137));
        param_138 = (_e1570 + _e3075);
        param_139 = _e3074;
        let _e3079 = etaAt_u0028_vf2_u003b_f1_u003b((&param_138), (&param_139));
        let _e3082 = vec2<f32>(0f, _e3073);
        param_140 = (_e1570 - _e3082);
        param_141 = _e3074;
        let _e3084 = etaAt_u0028_vf2_u003b_f1_u003b((&param_140), (&param_141));
        param_142 = (_e1570 + _e3082);
        param_143 = _e3074;
        let _e3086 = etaAt_u0028_vf2_u003b_f1_u003b((&param_142), (&param_143));
        let _e3089 = normalize(vec3<f32>((_e3077 - _e3079), (2f * _e3073), (_e3084 - _e3086)));
        let _e3091 = global.uFov;
        let _e3095 = global.uRes[1u];
        let _e3098 = (_e1189 * _e1189);
        let _e3105 = log2(clamp((f32((_e1599 * _e1695)) * sqrt((1f + min(_e3098, 9f)))), 0.1f, 6f));
        let _e3106 = floor(_e3105);
        let _e3107 = (_e3105 - _e3106);
        let _e3109 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_14542_ = 0i;
        loop {
            let _e3117 = phi_14542_;
            if (_e3117 < 2i) {
                if (_e3117 == 0i) {
                    phi_17876_ = (1f - _e3107);
                } else {
                    phi_17876_ = _e3107;
                }
                let _e3122 = phi_17876_;
                let _e3123 = P_7[1u];
                let _e3128 = (_e3123 + (exp2((_e3106 + f32(_e3117))) * (_e3109 - (floor((_e3109 / 600f)) * 600f))));
                let _e3129 = (_e3128 * 33.333336f);
                let _e3130 = (_e1570 * 1f);
                let _e3131 = (_e3130 * vec2<f32>(166.66667f, 166.66667f));
                param_144 = vec3<f32>(_e3131.x, _e3131.y, _e3129);
                let _e3135 = nz2_u0028_vf3_u003b((&param_144));
                a_4 = _e3135;
                let _e3137 = ((_e3130 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_145 = vec3<f32>(_e3137.x, _e3137.y, _e3129);
                let _e3141 = nz2_u0028_vf3_u003b((&param_145));
                bx = _e3141;
                let _e3143 = ((_e3130 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_146 = vec3<f32>(_e3143.x, _e3143.y, _e3129);
                let _e3147 = nz2_u0028_vf3_u003b((&param_146));
                bz = _e3147;
                let _e3148 = (_e3130 * vec2<f32>(50f, 50f));
                let _e3149 = (_e3128 * 13.333335f);
                param_147 = vec3<f32>(_e3148.x, _e3148.y, _e3149);
                let _e3153 = nz2_u0028_vf3_u003b((&param_147));
                c_5 = _e3153;
                let _e3155 = ((_e3130 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_148 = vec3<f32>(_e3155.x, _e3155.y, _e3149);
                let _e3159 = nz2_u0028_vf3_u003b((&param_148));
                cx = _e3159;
                let _e3161 = ((_e3130 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_149 = vec3<f32>(_e3161.x, _e3161.y, _e3149);
                let _e3165 = nz2_u0028_vf3_u003b((&param_149));
                cz = _e3165;
                let _e3167 = bx[0u];
                let _e3169 = bz[0u];
                let _e3173 = a_4[0u];
                let _e3179 = cx[0u];
                let _e3181 = cz[0u];
                let _e3185 = c_5[0u];
                let _e3192 = gs;
                gs = (_e3192 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3167, _e3169)) - vec2(smoothstep(0.38f, 0.62f, _e3173))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1566 * _e3091) / _e3095)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3179, _e3181)) - vec2(smoothstep(0.38f, 0.62f, _e3185))) * 1.2f)) * _e3122));
                continue;
            } else {
                break;
            }
            continuing {
                phi_14542_ = (_e3117 + 1i);
            }
        }
        let _e3195 = n_3;
        let _e3197 = gs[0u];
        let _e3199 = gs[1u];
        let _e3205 = vec3<f32>(vec3(_e1541));
        let _e3207 = normalize(mix(_e3195, normalize((_e3089 - (vec3<f32>(_e3197, 0f, _e3199) * 1.6f))), _e3205));
        n_3 = _e3207;
        let _e3208 = nW;
        nW = mix(_e3208, _e3089, _e3205);
        let _e3210 = dot(_e3207, _e1569);
        if (_e3210 < 0.22f) {
            let _e3212 = n_3;
            n_3 = normalize((_e3212 + ((_e1569 * (0.22f - _e3210)) * _e1650)));
        }
        phi_14550_ = (_e1595 * mix(1f, (1f / sqrt((1f + _e3098))), _e1650));
    }
    let _e3224 = phi_14550_;
    let _e3226 = (9.81f * max(_e3224, 0.0001f));
    let _e3228 = (_e1600 / sqrt(_e3226));
    let _e3229 = f16(0.6f);
    let _e3231 = f16(_e3228);
    let _e3234 = global.uSpdF;
    let _e3235 = f16(0.15f);
    param_150 = _e1600;
    param_151 = _e3224;
    let _e3242 = sizeWe_u0028_f1_u003b_f1_u003b((&param_150), (&param_151));
    param_152 = _e3242;
    let _e3243 = sizeRough_u0028_f1_u003b((&param_152));
    let _e3248 = global.uShn[0u];
    let _e3250 = global.uFov;
    let _e3254 = global.uRes[1u];
    let _e3255 = ((_e1566 * _e3250) / _e3254);
    let _e3256 = n_3;
    let _e3261 = (0.5f * _e3224);
    let _e3265 = mix(_e3248, 1f, smoothstep(0.15f, 0.6f, ((_e3255 / sqrt(max(dot(_e1569, _e3256), 0.08f))) / max(_e3261, 0.004f))));
    let _e3268 = (f16(((f32((smoothstep(_e3229, f16(2.2f), _e3231) * smoothstep(_e3235, f16(_e3234), _e1599))) * smoothstep(0.002f, 0.01f, _e3224)) * mix(0.15f, 1f, _e3243))) * f16(_e3265));
    let _e3271 = global.uFilm;
    let _e3273 = smoothstep((_e3271 * 0.25f), _e3271, _e3224);
    let _e3274 = gl_FragCoord_1;
    let _e3275 = _e3274.xy;
    let _e3276 = nW;
    let _e3280 = (_e3256 - mix(vec3<f32>(0f, 1f, 0f), _e3276, vec3<f32>(vec3(_e1541))));
    let _e3283 = global.uCam[0];
    let _e3287 = global.uCam[1];
    let _e3292 = global.uRefr;
    let _e3295 = f16(0.006f);
    let _e3305 = clamp(((((-(vec2<f32>(dot(_e3280, _e3283), dot(_e3280, _e3287))) * _e3292) * max(min(_e3224, 1f), f32(((_e1541 * _e3295) / _e1695)))) * _e3254) / vec2((_e3250 * _e1566))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e3305;
    let _e3309 = global.uRes;
    let _e3313 = textureLoad(uG, clamp(vec2<i32>((_e3275 + _e3305)), vec2<i32>(0i, 0i), (vec2<i32>(_e3309) - vec2<i32>(1i, 1i))), 0i);
    g_3 = _e3313;
    let _e3315 = g_3[3u];
    if (_e3315 < _e1566) {
        let _e3318 = textureLoad(uG, vec2<i32>(_e3275), 0i);
        g_3 = _e3318;
        off = vec2<f32>(0f, 0f);
    }
    let _e3320 = (_e1649 && (_e3224 > 0.02f));
    phi_7225_ = _e3320;
    if _e3320 {
        let _e3322 = global.uCau;
        phi_7225_ = (_e3322 <= 0f);
    }
    let _e3325 = phi_7225_;
    if _e3325 {
        let _e3327 = global.uRipT;
        e_3 = (_e3327 * 1.5f);
        let _e3330 = global.uSunD;
        let _e3334 = global.uSunD[1u];
        let _e3340 = (_e1573 + ((((_e3330.xz / vec2(_e3334)) * 0.7f) * _e3224) / _e1572));
        let _e3341 = textureSample(uRip, uRip_s, _e3340);
        let _e3344 = e_3[0u];
        let _e3347 = textureSample(uRip, uRip_s, (_e3340 + vec2<f32>(_e3344, 0f)));
        let _e3349 = e_3[0u];
        let _e3352 = textureSample(uRip, uRip_s, (_e3340 - vec2<f32>(_e3349, 0f)));
        let _e3356 = e_3[1u];
        let _e3359 = textureSample(uRip, uRip_s, (_e3340 + vec2<f32>(0f, _e3356)));
        let _e3362 = e_3[1u];
        let _e3365 = textureSample(uRip, uRip_s, (_e3340 - vec2<f32>(0f, _e3362)));
        let _e3370 = e_3[0u];
        let _e3373 = global.uDomain[0u];
        let _e3385 = g_3;
        let _e3387 = (_e3385.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e3224) * (((((_e3347.x + _e3352.x) + _e3359.x) + _e3365.x) - (4f * _e3341.x)) / pow((_e3370 * _e3373), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_3[0u] = _e3387.x;
        g_3[1u] = _e3387.y;
        g_3[2u] = _e3387.z;
    }
    let _e3394 = g_3[3u];
    let _e3397 = global.uPathMax;
    let _e3400 = vec2<i32>(_e3275);
    let _e3401 = textureLoad(uG, _e3400, 0i);
    let _e3404 = max((_e3401.w - _e1566), 0f);
    let _e3407 = max(abs(dot(_e1568, _e1646)), 0.05f);
    let _e3415 = global.uSigP;
    let _e3417 = ((clamp((_e3394 - _e1566), 0f, _e3397) * _e3273) * mix(1f, (_e3407 / sqrt((1f - ((1f - (_e3407 * _e3407)) * 0.5653f)))), _e3415));
    let _e3420 = global.uCine[2u];
    let _e3423 = global.uCine[3u];
    let _e3424 = vec3<f32>(_e3420, 0f, _e3423);
    let _e3425 = (_e1009 + _e3424);
    let _e3428 = global.uLt2_[3u];
    let _e3429 = (_e3428 > 0.5f);
    if _e3429 {
        param_153 = _e1009;
        let _e3430 = sSun_u0028_vf3_u003b((&param_153));
        phi_14554_ = _e3430;
    } else {
        phi_14554_ = 0f;
    }
    let _e3432 = phi_14554_;
    param_154 = _e3425;
    let _e3434 = sShade_u0028_vf3_u003b((&param_154));
    let _e3435 = (select(1f, _e3432, _e3429) * _e3434);
    if _e3429 {
        param_155 = vec3<f32>(0f, 1f, 0f);
        let _e3436 = sAmb_u0028_vf3_u003b((&param_155));
        param_156 = _e1570;
        let _e3437 = sVis2_u0028_vf2_u003b((&param_156));
        gAmb = (_e3436 * mix(0.2f, 1f, _e3437.y));
    }
    let _e3441 = gAmb;
    let _e3443 = global.uAmbT;
    let _e3447 = global.uLt[1u];
    let _e3448 = ((_e3441 * _e3443) * _e3447);
    ambW = _e3448;
    let _e3450 = global.uSunT;
    let _e3454 = global.uLt[0u];
    let _e3456 = gSun;
    let _e3457 = (((vec3<f32>(4.6f, 4.3f, 3.7f) * _e3450) * _e3454) * _e3456);
    sunW = _e3457;
    let _e3458 = f16(_e1856);
    let _e3459 = max(_e1869, _e3458);
    let _e3460 = f32(_e3459);
    let _e3461 = (_e3460 > 0.02f);
    phi_7452_ = _e3461;
    if _e3461 {
        phi_7452_ = _e3429;
    }
    let _e3463 = phi_7452_;
    if _e3463 {
        let _e3466 = global.uWeb4_[1u];
        let _e3467 = f16(_e3466);
        let _e3469 = vec3<f32>(vec3<f16>(_e3467, _e1144, _e3467));
        let _e3472 = vec3<f32>(vec3<f16>(_e3467, _e1144, -(_e3467)));
        param_157 = (_e3425 + _e3469);
        let _e3474 = sShade_u0028_vf3_u003b((&param_157));
        param_158 = (_e3425 - _e3469);
        let _e3476 = sShade_u0028_vf3_u003b((&param_158));
        param_159 = (_e3425 + _e3472);
        let _e3479 = sShade_u0028_vf3_u003b((&param_159));
        param_160 = (_e3425 - _e3472);
        let _e3482 = sShade_u0028_vf3_u003b((&param_160));
        phi_14812_ = f16((0.2f * (_e3435 + (_e3432 * (((_e3474 + _e3476) + _e3479) + _e3482)))));
    } else {
        phi_14813_ = f16(_e3435);
        if _e3461 {
            param_161 = _e1009;
            let _e3489 = sShade_u0028_vf3_u003b((&param_161));
            phi_14813_ = f16((0.2f * (_e3435 + (4f * _e3489))));
        }
        let _e3495 = phi_14813_;
        phi_14812_ = _e3495;
    }
    let _e3497 = phi_14812_;
    let _e3498 = f32(_e3027);
    if (_e3498 != 0f) {
        let _e3501 = global.uLpB;
        let _e3510 = g_3;
        let _e3512 = (_e3510.xyz * clamp((1f + ((_e3501 * _e3498) * f32(mix(f16(0.35f), _e1695, f16(_e3435))))), 0.5f, 2f));
        g_3[0u] = _e3512.x;
        g_3[1u] = _e3512.y;
        g_3[2u] = _e3512.z;
    }
    let _e3519 = tnV[1u];
    if (_e3519 > 0f) {
        let _e3522 = tnS[2u];
        let _e3531 = global.uThn[1u];
        let _e3534 = sunW[1u];
        let _e3538 = global.uSunD[1u];
        let _e3540 = sunW[1u];
        let _e3543 = ambW[1u];
        let _e3547 = g_3;
        let _e3549 = (_e3547.xyz * mix(1f, clamp((1f / max((1f - (_e3522 * min(_e3224, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e3531 * _e3435) * _e3534) * _e3538) / ((_e3540 * _e3538) + _e3543))));
        g_3[0u] = _e3549.x;
        g_3[1u] = _e3549.y;
        g_3[2u] = _e3549.z;
    }
    let _e3557 = global.uCau;
    let _e3558 = (_e3557 > 0f);
    phi_7593_ = _e3558;
    if _e3558 {
        phi_7593_ = _e2230;
    }
    let _e3560 = phi_7593_;
    let _e3561 = (_e3435 > 0.02f);
    let _e3562 = (_e3560 && _e3561);
    phi_7602_ = _e3562;
    if _e3562 {
        phi_7602_ = (_e3224 > 0.006f);
    }
    let _e3565 = phi_7602_;
    phi_7609_ = _e3565;
    if _e3565 {
        phi_7609_ = (_e3460 < 0.8f);
    }
    let _e3568 = phi_7609_;
    if _e3568 {
        let _e3570 = off[0u];
        let _e3573 = off[1u];
        let _e3581 = g_3[3u];
        let _e3583 = (_e1564 + (normalize((_e1568 + ((((_e3283 * _e3570) + (_e3287 * _e3573)) * _e3250) / vec3(_e3254)))) * _e3581));
        Pb = _e3583;
        let _e3584 = P_7[1u];
        let _e3586 = Pb[1u];
        let _e3588 = clamp((_e3584 - _e3586), 0f, 3f);
        let _e3590 = global.uSunD;
        let _e3591 = _e3590.xz;
        let _e3592 = length(_e3591);
        let _e3593 = (_e3592 * 0.7518797f);
        let _e3605 = (_e3583.xz + ((((_e3591 / vec2(max(_e3592, 0.001f))) * _e3588) * _e3593) / vec2(sqrt((1f - (_e3593 * _e3593))))));
        let _e3606 = (0.25f * _e3588);
        let _e3608 = global.uTime;
        let _e3612 = (_e3608 - (floor((_e3608 / 600f)) * 600f));
        let _e3614 = global.uCauS;
        let _e3621 = global.uGlit[1u];
        let _e3624 = ((_e3605 * 1f) * _e3621);
        q_5 = _e3624;
        let _e3625 = (_e3624 * 4f);
        param_162 = vec3<f32>(_e3625.x, _e3625.y, (_e3612 * 0.6f));
        let _e3630 = nz2_u0028_vf3_u003b((&param_162));
        let _e3631 = q_5;
        let _e3632 = (_e3631 * 13f);
        param_163 = vec3<f32>(_e3632.x, _e3632.y, _e3612);
        let _e3636 = nz2_u0028_vf3_u003b((&param_163));
        let _e3637 = vec2<f16>(_e3630);
        let _e3640 = vec2<f16>(_e3636);
        let _e3643 = vec4<f16>(_e3637.x, _e3637.y, _e3640.x, _e3640.y);
        let _e3651 = q_5;
        let _e3653 = (_e3651 + vec2<f32>(((_e3643.xy * f16(0.09f)) + (_e3643.zw * f16(0.018f)))));
        q_5 = _e3653;
        let _e3654 = f16(0.2f);
        let _e3656 = f16(0.8f);
        let _e3661 = f16(0.3f);
        let _e3663 = (vec4(_e3661) + (smoothstep(vec4(_e3654), vec4(_e3656), _e3643) * f16(1.4f)));
        wg_1 = vec4<f32>(_e3663);
        let _e3666 = global.uGkA;
        let _e3667 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3666);
        let _e3669 = global.uGkB;
        let _e3670 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3669);
        let _e3671 = g_3[3u];
        let _e3676 = rd_3[1u];
        let _e3680 = ((((_e3671 * _e3250) / _e3254) * _e3621) / sqrt(max(abs(_e3676), 0.1f)));
        let _e3682 = global.uGlA;
        let _e3684 = f16(((0.5f * _e3614) * sqrt((_e2687 * 0.33333334f))));
        let _e3694 = global.uGlB;
        let _e3698 = wg_1[3u];
        let _e3700 = wg_1[0u];
        let _e3702 = wg_1[1u];
        let _e3713 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3682) * _e3684) * _e3663.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3667 * _e3680)))));
        let _e3714 = f16((_e3606 * _e3621));
        let _e3716 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3694) * _e3684) * vec3<f16>(f16(_e3698), f16(_e3700), f16(_e3702)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3670 * _e3680)))));
        let _e3719 = ((_e3713 * _e3714) * vec3<f16>(_e3667));
        let _e3721 = ((_e3716 * _e3714) * vec3<f16>(_e3670));
        let _e3723 = vec3(_e1695);
        let _e3724 = (_e3723 + (_e3719 * _e3719));
        let _e3727 = (_e3723 + (_e3721 * _e3721));
        let _e3732 = global.uGoA;
        let _e3736 = global.uGoB;
        let _e3740 = q_5[0u];
        let _e3743 = q_5[1u];
        let _e3747 = ((_e3667 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3740) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3743))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3732 * _e3612)));
        let _e3748 = q_5[0u];
        let _e3750 = q_5[1u];
        let _e3754 = ((_e3670 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3748) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3750))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3736 * _e3612)));
        let _e3759 = vec3<f32>((vec3<f16>(cos(_e3747)) * (_e3713 / _e3724)));
        let _e3762 = vec3<f32>((vec3<f16>(cos(_e3754)) * (_e3716 / _e3727)));
        let _e3772 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e3759) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e3762)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e3759) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e3762))) * f32(-(_e3714)));
        dq_1 = _e3772;
        q_5 = (_e3653 + _e3772);
        let _e3775 = dq_1[0u];
        let _e3778 = dq_1[1u];
        let _e3783 = dq_1[0u];
        let _e3785 = dq_1[1u];
        let _e3795 = vec3<f32>(((_e3719 / _e3724) * -(vec3<f16>(sin((_e3747 + (_e3667 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3775) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3778)))))))));
        let _e3799 = vec3<f32>(((_e3721 / _e3727) * -(vec3<f16>(sin((_e3754 + (_e3670 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3783) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3785)))))))));
        J_2 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e3795) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e3799)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e3795) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e3799)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e3795) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e3799)));
        if _e1649 {
            let _e3811 = global.uRipT;
            e_4 = (_e3811 * 1.5f);
            let _e3813 = (_e3605 / _e1572);
            let _e3814 = textureSample(uRip, uRip_s, _e3813);
            let _e3819 = e_4[0u];
            let _e3822 = textureSample(uRip, uRip_s, (_e3813 + vec2<f32>(_e3819, 0f)));
            let _e3824 = e_4[0u];
            let _e3827 = textureSample(uRip, uRip_s, (_e3813 - vec2<f32>(_e3824, 0f)));
            let _e3831 = e_4[1u];
            let _e3834 = textureSample(uRip, uRip_s, (_e3813 + vec2<f32>(0f, _e3831)));
            let _e3837 = e_4[1u];
            let _e3840 = textureSample(uRip, uRip_s, (_e3813 - vec2<f32>(0f, _e3837)));
            let _e3846 = e_4[0u];
            let _e3849 = global.uDomain[0u];
            let _e3853 = J_2;
            let _e3858 = (vec2<f32>(vec3<f16>(_e3853).xy) + vec2(((((0.125f * _e3588) * _e1648) * ((((_e3822.x + _e3827.x) + _e3834.x) + _e3840.x) - (4f * _e3814.x))) / pow((_e3846 * _e3849), 2f))));
            J_2[0u] = _e3858.x;
            J_2[1u] = _e3858.y;
        }
        if (f32(_e2161) > 0.004f) {
            let _e3865 = g_3[3u];
            param_164 = _e3605;
            param_165 = ((_e3865 * _e3250) / _e3254);
            param_166 = vec2<f32>(1f, 1f);
            param_167 = _e3606;
            let _e3868 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_164), (&param_165), (&param_166), (&param_167), (&param_168), (&param_169));
            let _e3869 = param_169;
            let _e3874 = J_2;
            J_2 = (_e3874 + (_e3869 / vec3((1f + dot(_e3869, _e3869)))));
        }
        let _e3877 = J_2[0u];
        let _e3881 = J_2[1u];
        let _e3886 = J_2[2u];
        let _e3887 = J_2[2u];
        let _e3900 = sunW[1u];
        let _e3903 = global.uSunD[1u];
        let _e3904 = (_e3900 * _e3903);
        let _e3907 = ambW[1u];
        let _e3922 = g_3;
        let _e3924 = (_e3922.xyz * mix(1f, f32(clamp((_e1695 / max(abs((((_e1695 + f16(_e3877)) * (_e1695 + f16(_e3881))) - (f16(_e3886) * f16(_e3887)))), _e3654)), f16(0.35f), f16(4f))), (((((_e3557 * _e3904) / f32((f16(_e3904) + f16(_e3907)))) * _e3435) * exp((-0.6f * _e3588))) * f32((_e1695 - smoothstep(_e3661, _e3656, _e3459))))));
        g_3[0u] = _e3924.x;
        g_3[1u] = _e3924.y;
        g_3[2u] = _e3924.z;
    }
    let _e3932 = global.uWatS;
    let _e3933 = (vec3<f32>(0.45f, 0.16f, 0.12f) * _e3932);
    let _e3934 = (_e3932 * vec3<f32>(-0.45f, -0.16f, -0.12f));
    let _e3936 = global.uSigK;
    let _e3937 = (_e3934 * _e3936);
    let _e3939 = exp((_e3937 * _e3417));
    let _e3942 = global.uMudC[3u];
    if (_e3942 > 0f) {
        let _e3944 = textureSample(uTrc, uTrc_s, _e1573);
        phi_14634_ = (20f * _e3944.z);
    } else {
        phi_14634_ = 0f;
    }
    let _e3948 = phi_14634_;
    phi_14649_ = vec3<f16>(_e3939);
    phi_14646_ = 0f;
    if (_e3948 > 0.02f) {
        let _e3951 = -(_e3948);
        phi_14649_ = vec3<f16>((_e3939 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e3951 * ((0.8f * _e3417) + _e3261))))));
        phi_14646_ = (1f - exp((_e3951 * _e3417)));
    }
    let _e3963 = phi_14649_;
    let _e3965 = phi_14646_;
    let _e3967 = f16(_e3435);
    phi_14644_ = _e3967;
    if (_e3417 > 0.06f) {
        phi_14643_ = (_e3967 * f16(0.34f));
        phi_14642_ = 1i;
        loop {
            let _e3977 = phi_14643_;
            let _e3979 = phi_14642_;
            local_34 = _e3977;
            if (_e3979 < 4i) {
                let _e3981 = f32(_e3979);
                let _e3984 = (_e1009 + ((refract(_e1568, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3417, (1.5f / (length(_e3933) * _e3936)))) * (0.3f * _e3981)));
                if _e3429 {
                    param_170 = _e3984;
                    let _e3988 = sSun1_u0028_vf3_u003b((&param_170));
                    phi_17873_ = _e3988;
                } else {
                    phi_17873_ = 1f;
                }
                let _e3990 = phi_17873_;
                param_171 = (_e3984 + _e3424);
                let _e3992 = sShade_u0028_vf3_u003b((&param_171));
                local_33 = (f32(_e3977) + (((0.34f - (0.06f * _e3981)) * _e3990) * _e3992));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3998 = local_33;
                phi_14643_ = f16(_e3998);
                phi_14642_ = (_e3979 + 1i);
            }
        }
        let _e4002 = local_34;
        phi_14644_ = f16(mix(_e3435, f32(_e4002), smoothstep(0.06f, 0.2f, _e3417)));
    }
    let _e4007 = phi_14644_;
    let _e4009 = global.uWatC;
    let _e4011 = vec3<f16>(_e3448);
    let _e4013 = vec3<f16>(_e3457);
    let _e4015 = f16(0.35f);
    let _e4018 = vec3<f32>(((_e4011 * _e3229) + ((_e4013 * _e4007) * _e4015)));
    let _e4031 = global.uMudC;
    let _e4036 = g_3;
    let _e4043 = ((_e4036.xyz * vec3<f32>(_e3963)) * exp(((_e3937 * _e3224) * _e3273)));
    let _e4044 = vec3<f16>(_e4043);
    let _e4046 = (_e4044 + vec3<f16>((((((vec3<f32>(0.02f, 0.03f, 0.028f) * _e4009) * _e4018) * (1f - exp((((-(length(_e3933)) * _e3936) * 0.6f) * _e3417)))) * (1f - _e3965)) + ((_e4031.xyz * _e3965) * _e4018))));
    let _e4048 = textureSample(uAir, uAir_s, _e1809);
    aT = _e4048;
    let _e4050 = aT[3u];
    let _e4052 = aT[0u];
    let _e4056 = aT[0u];
    let _e4057 = aT[0u];
    let _e4059 = fU[0u];
    aT[0u] = mix(_e4056, min(_e4057, _e4059), _e1855);
    let _e4062 = aT[0u];
    let _e4066 = (_e1695 - f16(_e1634));
    let _e4070 = global.uAirP;
    let _e4071 = (_e4070 > 1.5f);
    if _e4071 {
        let _e4073 = aT[2u];
        phi_14748_ = ((_e4073 * _e3224) * clamp((_e4050 / max(_e4052, 0.02f)), 0f, 4f));
    } else {
        let _e4077 = global.uAirD;
        let _e4079 = aT[1u];
        let _e4083 = aT[0u];
        phi_14748_ = max(_e4077, (((_e4070 * _e4079) * min(_e3224, 0.6f)) * clamp((1f + log(max(_e4083, 0.001f))), 0f, 1f)));
    }
    let _e4091 = phi_14748_;
    let _e4093 = global.uAirS;
    let _e4095 = f16(((_e4062 * smoothstep(0.003f, 0.012f, _e3224)) * f32(_e4066)));
    if _e4071 {
        phi_14750_ = _e4091;
    } else {
        phi_14750_ = min(_e3224, _e4091);
    }
    let _e4099 = phi_14750_;
    let _e4102 = f16(1.5f);
    let _e4104 = f16(0.25f);
    let _e4107 = global.uSwellS;
    let _e4108 = f16(0.2f);
    let _e4110 = f16(_e4107);
    let _e4114 = ((f32((f16(_e4093) * _e4095)) * _e4099) * f32(mix(_e1695, (_e4104 + (_e4102 * _e1962)), (_e4110 * smoothstep(_e4108, _e3229, _e4095)))));
    let _e4120 = f16(1.1f);
    let _e4126 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e4130 = global.uWeb3_[1u];
    let _e4131 = (_e4130 > 1.5f);
    if _e4131 {
        let _e4133 = global.uWhS;
        phi_14797_ = vec3<f16>(_e4133);
    } else {
        phi_14797_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4137 = phi_14797_;
    if _e4131 {
        let _e4139 = global.uWhB;
        phi_14798_ = vec3<f16>(_e4139);
    } else {
        phi_14798_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4143 = phi_14798_;
    let _e4145 = f16(1.25f);
    let _e4149 = n_3;
    let _e4151 = global.uSunD;
    let _e4163 = global.uCine[0u];
    let _e4174 = f16(0.3f);
    let _e4176 = f16((_e4163 * pow(clamp(((dot(_e1568, _e4151) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e4179 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e4143 * _e4011) * _e4145)) + (vec3<f32>(((_e4137 * _e4013) * _e3497)) * (0.12f + (0.3f * max(dot(_e4149, _e4151), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e4137) * _e4013) * _e3497) * _e4174) * _e4176));
    let _e4186 = (_e4093 > 0f);
    if _e4186 {
        let _e4187 = f16(0.1f);
        let _e4195 = global.uAirG;
        if (_e4195 > 0f) {
            let _e4199 = (3f * ((1f - _e4195) * _e4114));
            phi_14828_ = (_e4199 / (4f + _e4199));
        } else {
            let _e4203 = global.uAirCap;
            phi_14828_ = min(f32((_e1695 - exp(-(f16(_e4114))))), _e4203);
        }
        let _e4206 = phi_14828_;
        phi_14841_ = _e4179;
        if ((_e4130 > 0f) && (_e4206 > 0.1f)) {
            let _e4211 = global.uChurnS;
            let _e4212 = (_e3255 * _e4211);
            let _e4217 = (1f - smoothstep(0.03f, 0.1f, _e4212));
            let _e4218 = (_e1579 * _e4211);
            let _e4219 = (_e4218 * 1.7f);
            let _e4221 = global.uTime;
            let _e4223 = global.uChurnC;
            let _e4224 = (_e4221 * _e4223);
            param_172 = vec3<f32>(_e4219.x, _e4219.y, (_e4224 * 1.9f));
            let _e4229 = nz3_u0028_vf3_u003b((&param_172));
            let _e4231 = (_e4218 * 6f);
            param_173 = vec3<f32>(_e4231.x, _e4231.y, (_e4224 * 2.6f));
            let _e4236 = nz3_u0028_vf3_u003b((&param_173));
            let _e4237 = mix(0.5f, _e4236, _e4217);
            let _e4239 = global.uChG;
            phi_14841_ = vec3<f16>((vec3<f32>(_e4179) * mix(1f, (_e4239 * (((0.2f + (0.6f * mix(0.5f, _e4229, (1f - smoothstep(0.1f, 0.3f, (_e4212 * 1.7f)))))) * (0.5f + _e4237)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4237)) * _e4217))), f32(smoothstep(_e4187, _e4015, f16(_e4206))))));
        }
        let _e4256 = phi_14841_;
        let _e4257 = f16(_e4206);
        let _e4261 = min((_e4257 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e4187, f16(1.2f), f16(_e1848))), _e1695, smoothstep(_e4174, _e3229, _e4257))), _e1695);
        let _e4265 = global.uShJ[2u];
        phi_14842_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e4131 {
            let _e4273 = aT[2u];
            let _e4278 = exp((_e3934 * min(0.65f, (_e3224 * clamp(_e4273, 0f, 1f)))));
            phi_14842_ = vec3<f16>((_e4278 * (0.9f / max(dot(_e4278, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e4285 = phi_14842_;
        let _e4289 = vec3<f32>(_e4256);
        phi_15227_ = (_e4044 * (_e1695 - _e4261));
        phi_15027_ = vec3<f16>(mix((vec3<f32>(_e4046) - (_e4043 * (_e4265 * f32(_e4261)))), mix(mix(_e4289, vec3<f32>((_e4256 * _e4285)), vec3(min(_e4130, 1f))), _e4289, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e4257)))), vec3<f32>(vec3(_e4261))));
    } else {
        let _e4304 = min((_e4095 * f16(0.55f)), _e3229);
        phi_15227_ = (_e4044 * (_e1695 - _e4304));
        phi_15027_ = mix(_e4046, ((_e4126 * ((_e4011 * _e4120) + ((_e4013 * mix(_e3967, _e1695, _e3229)) * _e4108))) + ((((_e4126 * _e4013) * _e3967) * _e4108) * _e4176)), vec3(_e4304));
    }
    let _e4310 = phi_15227_;
    let _e4312 = phi_15027_;
    let _e4313 = n_3;
    rr = reflect(_e1568, _e4313);
    let _e4316 = global.uMirN;
    phi_15049_ = 1f;
    if (_e4316 > 0f) {
        let _e4319 = rr[1u];
        let _e4320 = max(_e4319, 0f);
        phi_15049_ = mix(1f, (_e4320 / ((_e4320 + 0.004f) + (0.16f * sqrt((_e2687 + _e2685))))), ((_e4316 * f32((_e1695 - _e1541))) * (1f - smoothstep(0.5f, 1f, _e1189))));
    }
    let _e4335 = phi_15049_;
    let _e4337 = rr[1u];
    rr[1u] = abs(_e4337);
    if _e3429 {
        gSkyR = f32((_e3295 + (_e4174 * _e3268)));
    }
    let _e4342 = n_3;
    param_174 = max(dot(_e1569, _e4342), 0f);
    param_175 = 0.02f;
    let _e4345 = schlick_u0028_f1_u003b_f1_u003b((&param_174), (&param_175));
    let _e4347 = global.uAirF;
    let _e4348 = f16(0.7f);
    let _e4351 = mix(1f, _e4347, f32(smoothstep(_e4104, _e4348, _e4095)));
    let _e4352 = min(_e4345, _e4351);
    let _e4354 = global.uSsr;
    let _e4360 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_14982_ = 0f;
    phi_14981_ = _e4360;
    if (((_e4354 > 0f) && (_e1650 < 0.5f)) && (_e4352 > 0.035f)) {
        let _e4362 = global.uBankR;
        let _e4364 = (_e3254 / _e3250);
        param_176 = _e1009;
        let _e4365 = sView_u0028_vf3_u003b((&param_176));
        let _e4366 = rr;
        let _e4371 = global.uCam[2];
        let _e4373 = vec3<f32>(dot(_e4366, _e3283), dot(_e4366, _e3287), dot(_e4366, _e4371));
        let _e4374 = (_e3309 * 0.5f);
        phi_14927_ = (0.45f * _e4362);
        phi_14926_ = 0i;
        loop {
            let _e4376 = phi_14927_;
            let _e4378 = phi_14926_;
            phi_14976_ = vec3<f32>(0f, 0f, 0f);
            phi_14960_ = 0f;
            if (_e4378 < 12i) {
                let _e4381 = (_e4365 + (_e4373 * _e4376));
                q_6 = _e4381;
                let _e4383 = q_6[2u];
                if (_e4383 <= 0f) {
                    phi_14976_ = vec3<f32>(0f, 0f, 0f);
                    phi_14960_ = 0f;
                    break;
                }
                let _e4386 = q_6[2u];
                let _e4389 = (_e4374 + (_e4381.xy * (_e4364 / _e4386)));
                let _e4391 = any((_e4389 < vec2<f32>(0f, 0f)));
                phi_8960_ = _e4391;
                if !(_e4391) {
                    phi_8960_ = any((_e4389 >= _e3309));
                }
                let _e4396 = phi_8960_;
                if _e4396 {
                    phi_14976_ = vec3<f32>(0f, 0f, 0f);
                    phi_14960_ = 0f;
                    break;
                }
                let _e4398 = textureLoad(uG, vec2<i32>(_e4389), 0i);
                gb = _e4398;
                let _e4401 = gb[3u];
                let _e4402 = (length(_e4381) - _e4401);
                let _e4403 = gb[3u];
                let _e4406 = ((_e4403 > 0f) && (_e4402 > 0f));
                phi_8990_ = _e4406;
                if _e4406 {
                    phi_8990_ = (_e4402 < (0.5f * _e4376));
                }
                let _e4410 = phi_8990_;
                if _e4410 {
                    phi_14958_ = _e4376;
                    phi_14957_ = (_e4376 * 0.6896551f);
                    phi_14934_ = _e4389;
                    phi_14933_ = 0i;
                    loop {
                        let _e4413 = phi_14958_;
                        let _e4415 = phi_14957_;
                        let _e4417 = phi_14934_;
                        let _e4419 = phi_14933_;
                        local_35 = _e4417;
                        local_36 = _e4417;
                        local_37 = _e4417;
                        local_42 = _e4417;
                        if (_e4419 < 3i) {
                            let _e4422 = (0.5f * (_e4415 + _e4413));
                            let _e4424 = (_e4365 + (_e4373 * _e4422));
                            qm = _e4424;
                            let _e4427 = qm[2u];
                            let _e4432 = clamp((_e4374 + (_e4424.xy * (_e4364 / _e4427))), vec2<f32>(0f, 0f), (_e3309 - vec2<f32>(1f, 1f)));
                            let _e4434 = textureLoad(uG, vec2<i32>(_e4432), 0i);
                            gm = _e4434;
                            let _e4437 = gm[3u];
                            if (length(_e4424) > _e4437) {
                                gb = _e4434;
                                phi_17971_ = _e4422;
                                phi_17970_ = _e4415;
                                phi_17966_ = _e4432;
                            } else {
                                phi_17971_ = _e4413;
                                phi_17970_ = _e4422;
                                phi_17966_ = _e4417;
                            }
                            let _e4440 = phi_17971_;
                            let _e4442 = phi_17970_;
                            let _e4444 = phi_17966_;
                            local_66 = _e4440;
                            local_67 = _e4442;
                            local_68 = _e4444;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8480 = local_66;
                            phi_14958_ = _e8480;
                            let _e8483 = local_67;
                            phi_14957_ = _e8483;
                            let _e8486 = local_68;
                            phi_14934_ = _e8486;
                            phi_14933_ = (_e4419 + 1i);
                        }
                    }
                    let _e4447 = local_35;
                    let _e4450 = local_36;
                    ed = (min(_e4450, (_e3309 - _e4447)) / _e3309);
                    let _e4454 = ed[0u];
                    let _e4456 = ed[1u];
                    let _e4459 = gb;
                    let _e4462 = gb[1u];
                    let _e4466 = gb[1u];
                    phi_14938_ = (_e4459.xyz / vec3((1f + _e4462)));
                    phi_14937_ = (1f / (1f + _e4466));
                    phi_14936_ = 0i;
                    loop {
                        let _e4470 = phi_14938_;
                        let _e4472 = phi_14937_;
                        let _e4474 = phi_14936_;
                        local_38 = _e4472;
                        local_39 = _e4472;
                        local_40 = _e4472;
                        local_41 = _e4470;
                        if (_e4474 < 4i) {
                            let _e4488 = local_37;
                            let _e4493 = textureLoad(uG, vec2<i32>(clamp((_e4488 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e4474 < 2i))) * select(-1f, 1f, ((_e4474 == 0i) || (_e4474 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e4376)))), vec2<f32>(0f, 0f), (_e3309 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e4493;
                            let _e4495 = gq[3u];
                            let _e4498 = gq[1u];
                            let _e4500 = (step(0.001f, _e4495) / (1f + _e4498));
                            local_69 = (_e4470 + (_e4493.xyz * _e4500));
                            local_70 = (_e4472 + _e4500);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8495 = local_69;
                            phi_14938_ = _e8495;
                            let _e8498 = local_70;
                            phi_14937_ = _e8498;
                            phi_14936_ = (_e4474 + 1i);
                        }
                    }
                    let _e4507 = local_38;
                    let _e4509 = local_39;
                    let _e4511 = local_40;
                    let _e4514 = local_41;
                    let _e4515 = (_e4514 / vec3<f32>(_e4507, _e4509, _e4511));
                    let _e4517 = global.uPvK;
                    phi_14980_ = _e4515;
                    if (_e4517 > 0f) {
                        let _e4520 = local_42;
                        let _e4522 = textureSample(uPv, uPv_s, (_e4520 / _e3309));
                        let _e4524 = rr[1u];
                        let _e4529 = global.uMirB[1u];
                        if (_e4529 > 0f) {
                            let _e4533 = global.uMirB[0u];
                            phi_14954_ = (1f - smoothstep(_e4533, _e4529, (_e2687 + _e2685)));
                        } else {
                            let _e4538 = global.uMirS;
                            let _e4539 = n_3;
                            let _e4543 = n_3[1u];
                            phi_14954_ = (1f - (_e4538 * smoothstep(0.05f, 0.16f, (length(_e4539.xz) / max(_e4543, 0.1f)))));
                        }
                        let _e4550 = phi_14954_;
                        phi_14980_ = mix(_e4515, _e4522.xyz, vec3(((_e4517 * smoothstep(0.03f, 0.16f, _e4524)) * _e4550)));
                    }
                    let _e4555 = phi_14980_;
                    phi_14976_ = _e4555;
                    phi_14960_ = smoothstep(0f, 0.06f, min(_e4454, _e4456));
                    break;
                }
                local_65 = (_e4376 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e8474 = local_65;
                phi_14927_ = _e8474;
                phi_14926_ = (_e4378 + 1i);
            }
        }
        let _e4559 = phi_14976_;
        let _e4561 = phi_14960_;
        phi_14982_ = (((_e4561 * f32((_e1695 - (_e1879 * _e3268)))) * f32((_e1695 - smoothstep(_e4108, _e1879, _e1541)))) * smoothstep(0.035f, 0.05f, _e4352));
        phi_14981_ = vec3<f16>(_e4559);
    }
    let _e4574 = phi_14982_;
    let _e4576 = phi_14981_;
    phi_15045_ = _e4576;
    if (_e4574 < 0.95f) {
        let _e4579 = rr;
        param_177 = _e4579;
        let _e4580 = gSkyR;
        param_178 = _e4580;
        let _e4581 = sSky_u0028_vf3_u003b_f1_u003b((&param_177), (&param_178));
        phi_14985_ = vec3<f16>(_e4581);
        if (f32(_e3268) > 0.004f) {
            param_179 = vec3<f32>(0f, 1f, 0f);
            let _e4584 = gSkyR;
            param_180 = _e4584;
            let _e4585 = sSky_u0028_vf3_u003b_f1_u003b((&param_179), (&param_180));
            let _e4587 = rr[0u];
            let _e4589 = rr[2u];
            param_181 = normalize(vec3<f32>(_e4587, 0.15f, _e4589));
            let _e4592 = gSkyR;
            param_182 = _e4592;
            let _e4593 = sSky_u0028_vf3_u003b_f1_u003b((&param_181), (&param_182));
            phi_14985_ = vec3<f16>(mix(_e4581, ((_e4585 + _e4593) * 0.5f), vec3<f32>(vec3((_e3268 * f16(0.8f))))));
        }
        let _e4603 = phi_14985_;
        let _e4605 = global.uMirC;
        phi_15000_ = _e4603;
        if (_e4605 > 0f) {
            phi_15000_ = (_e4603 / vec3((_e1695 + (((_e1695 - _e1541) * dot(_e4603, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e4605)))));
        }
        let _e4617 = phi_15000_;
        phi_14989_ = _e1009;
        phi_14987_ = _e1144;
        phi_14986_ = 1i;
        loop {
            let _e4619 = phi_14989_;
            let _e4621 = phi_14987_;
            let _e4623 = phi_14986_;
            local_43 = _e4621;
            local_44 = _e4619;
            local_45 = _e4619;
            local_46 = _e4621;
            if (_e4623 <= 4i) {
                let _e4629 = global.uBankR;
                let _e4630 = ((f32((_e4623 * _e4623)) * 0.1f) * _e4629);
                let _e4631 = rr;
                let _e4633 = (_e1009 + (_e4631 * _e4630));
                q_7 = _e4633;
                param_183 = _e4633.xz;
                let _e4636 = sBfW_u0028_vf2_u003b((&param_183));
                let _e4638 = q_7[1u];
                let _e4640 = smoothstep(0f, (0.1f * _e4630), (_e4636 - _e4638));
                phi_17973_ = _e4619;
                phi_17972_ = _e4621;
                if (_e4640 > f32(_e4621)) {
                    phi_17973_ = _e4633;
                    phi_17972_ = f16(_e4640);
                }
                let _e4645 = phi_17973_;
                let _e4647 = phi_17972_;
                local_71 = _e4645;
                local_72 = _e4647;
                continue;
            } else {
                break;
            }
            continuing {
                let _e8516 = local_71;
                phi_14989_ = _e8516;
                let _e8519 = local_72;
                phi_14987_ = _e8519;
                phi_14986_ = (_e4623 + 1i);
            }
        }
        let _e4650 = local_43;
        phi_15006_ = _e4617;
        if (f32(_e4650) > 0f) {
            phi_14992_ = vec3<f32>(((_e4011 * _e4174) + ((_e4013 * _e3967) * f16(0.04f))));
            if _e3429 {
                let _e4660 = rr[0u];
                let _e4662 = rr[2u];
                param_184 = normalize(vec3<f32>(_e4660, 0.12f, _e4662));
                let _e4665 = gSkyR;
                param_185 = _e4665;
                let _e4666 = sSky_u0028_vf3_u003b_f1_u003b((&param_184), (&param_185));
                phi_14992_ = (_e4666 * 0.8f);
            }
            let _e4669 = phi_14992_;
            let _e4671 = local_44;
            param_186 = _e4671;
            let _e4672 = sProj_u0028_vf3_u003b((&param_186));
            cp = _e4672;
            let _e4675 = cp[3u];
            let _e4680 = ((((_e4672.xy / vec2(_e4675)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e3309);
            let _e4681 = cp[3u];
            let _e4682 = (_e4681 > 0f);
            phi_9382_ = _e4682;
            if _e4682 {
                phi_9382_ = all((_e4680 > vec2<f32>(0f, 0f)));
            }
            let _e4686 = phi_9382_;
            phi_9390_ = _e4686;
            if _e4686 {
                phi_9390_ = all((_e4680 < _e3309));
            }
            let _e4690 = phi_9390_;
            phi_15001_ = _e4669;
            if _e4690 {
                let _e4692 = textureLoad(uG, vec2<i32>(_e4680), 0i);
                gb_1 = _e4692;
                let _e4695 = gb_1[3u];
                let _e4697 = local_45;
                let _e4699 = length((_e4697 - _e1564));
                phi_15001_ = mix(_e4669, _e4692.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4695 - _e4699)) / max(_e4699, 0.001f)))));
            }
            let _e4708 = phi_15001_;
            let _e4712 = local_46;
            phi_15006_ = vec3<f16>(mix(vec3<f32>(_e4617), _e4708, vec3<f32>(vec3((_e4712 * (_e1695 - (_e1879 * _e3268)))))));
        }
        let _e4720 = phi_15006_;
        phi_15045_ = vec3<f16>(mix(vec3<f32>(_e4720), vec3<f32>(_e4576), vec3(min(((_e4354 * _e4574) + ((1f - _e4354) * smoothstep(0.8f, 0.95f, _e4574))), 1f))));
    }
    let _e4732 = phi_15045_;
    let _e4737 = n_3;
    param_187 = max(dot(_e1569, _e4737), 0f);
    param_188 = 0.02f;
    let _e4740 = schlick_u0028_f1_u003b_f1_u003b((&param_187), (&param_188));
    let _e4743 = normalize((_e1569 + _e4151));
    hv = _e4743;
    let _e4744 = (_e1599 * _e1695);
    let _e4745 = f16(0.02f);
    let _e4747 = f16(0.06f);
    let _e4749 = f16(2f);
    let _e4751 = f16(0.05f);
    let _e4755 = global.uShn[1u];
    let _e4759 = f32(mix(_e4745, _e4747, smoothstep(_e4745, _e4174, _e4744)));
    let _e4761 = f16(0.22f);
    let _e4764 = ((_e4759 + (f32((_e4751 * smoothstep(_e4174, _e4749, _e1599))) * mix(1f, _e3265, _e4755))) + f32((_e4761 * _e3268)));
    let _e4767 = global.uSpk[0u];
    let _e4768 = (_e4767 > 0f);
    let _e4769 = (_e3224 > 0.002f);
    phi_15114_ = _e1695;
    if (_e4768 && _e4769) {
        let _e4772 = f16((_e4759 / _e4764));
        let _e4776 = global.uSpk2_[2u];
        phi_15114_ = f16(mix(1f, f32((_e4772 * _e4772)), _e4776));
    }
    let _e4781 = phi_15114_;
    let _e4782 = tnV[1u];
    let _e4785 = tnV[3u];
    let _e4786 = (smoothstep(0.02f, 0.1f, _e4782) * _e4785);
    let _e4788 = tnV[0u];
    phi_15107_ = _e4764;
    if (_e4788 > 0f) {
        let _e4790 = tnV[0u];
        phi_15107_ = max(_e4764, sqrt(sqrt(_e4790)));
    }
    let _e4795 = phi_15107_;
    let _e4796 = n_3;
    let _e4799 = global.uFlmG[0u];
    let _e4800 = (_e4799 > 0f);
    phi_9547_ = _e4800;
    if _e4800 {
        let _e4803 = global.uFlmG[1u];
        phi_9547_ = (_e3224 < _e4803);
    }
    let _e4806 = phi_9547_;
    phi_15118_ = _e4781;
    phi_15117_ = _e4795;
    phi_15115_ = _e4796;
    if _e4806 {
        if _e2167 {
            phi_15094_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e1599) * _e1599)) * _e3224)));
        } else {
            phi_15094_ = 1f;
        }
        let _e4815 = phi_15094_;
        let _e4817 = (_e1599 * _e1599);
        let _e4824 = global.uFlmG[1u];
        let _e4828 = (((_e4815 * _e4799) * min(1f, (f32(_e4817) / _e3226))) * (1f - smoothstep((0.3f * _e4824), _e4824, _e3224)));
        let _e4829 = n_3;
        let _e4833 = global.uFlmF;
        let _e4834 = min(_e4833, 1f);
        let _e4836 = (_e3255 / mix(1f, max(dot(_e1569, _e4829), 0.08f), _e4834));
        let _e4837 = (_e4833 > 1.5f);
        phi_15096_ = 1f;
        if _e4837 {
            phi_15096_ = exp2(ceil(clamp(log2((max(_e4836, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e4845 = phi_15096_;
        let _e4846 = (_e4836 / _e4845);
        let _e4853 = (1f - (_e4834 * smoothstep(0.003f, 0.009f, _e4846)));
        let _e4854 = ((_e1009 * 1f) / vec3((0.012f * _e4845))).xzy;
        param_189 = _e4854;
        let _e4855 = nz2_u0028_vf3_u003b((&param_189));
        let _e4856 = vec2(_e1879);
        g1_ = (vec2<f32>((vec2<f16>(_e4855) - _e4856)) * _e4853);
        param_190 = ((_e4854 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e4863 = nz2_u0028_vf3_u003b((&param_190));
        if _e4837 {
            phi_15098_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e4846)));
        } else {
            phi_15098_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e4846)));
        }
        let _e4873 = phi_15098_;
        g2_ = (vec2<f32>((vec2<f16>(_e4863) - _e4856)) * _e4873);
        let _e4877 = global.uFlmS;
        if (_e4877 > 0f) {
            let _e4879 = f16(13900f);
            let _e4887 = (_e4877 * (1f - smoothstep(30f, 200f, (f32((((_e4879 * _e1599) * _e1599) * _e1695)) * _e3224))));
            let _e4889 = (vec2<f32>(262f, 785f) / vec2(_e4845));
            let _e4891 = exp((_e4889 * _e3224));
            el = (((_e4891 * 2f) / (vec2<f32>(1f, 1f) + (_e4891 * _e4891))) / (vec2<f32>(1f, 1f) + (_e4889 / vec2<f32>(vec2((_e4879 * max((_e4817 * _e1695), f16(0.001f))))))));
            let _e4906 = el[0u];
            let _e4908 = g1_;
            g1_ = (_e4908 * mix(1f, _e4906, _e4887));
            let _e4911 = el[1u];
            let _e4913 = g2_;
            g2_ = (_e4913 * mix(1f, _e4911, _e4887));
        }
        let _e4915 = n_3;
        let _e4918 = g1_[0u];
        let _e4920 = g2_[0u];
        let _e4923 = g1_[1u];
        let _e4925 = g2_[1u];
        phi_15118_ = f16(mix(f32(_e4781), 1f, clamp(_e4828, 0f, 1f)));
        phi_15117_ = mix(_e4795, max(_e4795, mix(0.45f, 0.1f, _e4853)), _e4828);
        phi_15115_ = normalize((_e4915 + (vec3<f32>((_e4918 + _e4920), 0f, (_e4923 + _e4925)) * (_e4828 * 1.1f))));
    }
    let _e4939 = phi_15118_;
    let _e4941 = phi_15117_;
    let _e4943 = phi_15115_;
    param_191 = _e4943;
    param_192 = _e1569;
    param_193 = _e4151;
    param_194 = _e4941;
    let _e4944 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_191), (&param_192), (&param_193), (&param_194));
    param_195 = max(dot(_e1569, _e4743), 0f);
    param_196 = 0.02f;
    let _e4950 = schlick_u0028_f1_u003b_f1_u003b((&param_195), (&param_196));
    spec = vec3<f32>((vec3<f16>(((((_e3457 * _e4944) * _e3435) * 3.1415927f) * _e4950)) * _e4939));
    if (_e4786 > 0f) {
        let _e4956 = n_3;
        let _e4959 = n_3[1u];
        let _e4965 = hv[1u];
        let _e4969 = ((_e4956.xz / vec2(max(_e4959, 0.25f))) - (_e4743.xz / vec2(max(_e4965, 0.1f))));
        let _e4971 = tnV[2u];
        let _e4972 = (0.00001f + _e4971);
        let _e4973 = spec;
        spec = mix(_e4973, (_e3457 * ((f32((_e3967 * f16(0.005f))) * exp((-(dot(_e4969, _e4969)) / _e4972))) / (_e4972 * max(dot(_e4956, _e1569), 0.2f)))), vec3(_e4786));
    }
    let _e4990 = spec[0u];
    let _e4992 = spec[1u];
    let _e4994 = spec[2u];
    let _e5002 = global.uCine[1u];
    let _e5007 = spec;
    spec = (_e5007 / vec3((1f + (f32(max(f16(_e4990), max(f16(_e4992), f16(_e4994)))) / max(_e5002, 0.001f)))));
    let _e5010 = (_e2687 + _e2685);
    phi_15177_ = _e4360;
    if ((_e5010 > 0.0005f) && _e3561) {
        let _e5013 = n_3;
        let _e5016 = n_3[1u];
        let _e5022 = hv[1u];
        let _e5027 = rp;
        let _e5029 = (((_e5013.xz / vec2(max(_e5016, 0.25f))) - (_e4743.xz / vec2(max(_e5022, 0.1f)))) - (_e5027 * 0.5f));
        let _e5031 = global.uGlitD;
        let _e5035 = (_e5031 * clamp(((_e5010 - 0.0005f) * 200f), 0.001f, 1f));
        let _e5037 = global.uGltB;
        let _e5039 = min(_e5035, (_e5037 * _e5010));
        let _e5040 = (_e5039 + _e2685);
        let _e5042 = global.uGltP;
        phi_15163_ = _e5040;
        if (_e5042 > 0f) {
            let _e5047 = global.uGlit[1u];
            let _e5055 = rd_3[1u];
            let _e5059 = (((((((_e5042 * 100f) * _e5047) * sqrt(_e2687)) * _e1566) * _e3250) / _e3254) / sqrt(max(abs(_e5055), 0.08f)));
            phi_15163_ = (min(_e5039, (0.00002f + (_e5059 * _e5059))) + _e2685);
        }
        let _e5065 = phi_15163_;
        let _e5079 = (((((vec3<f32>((_e4013 * _e3967)) * _e2229) * exp((-(dot(_e5029, _e5029)) / _e5065))) * _e5039) / vec3(_e5040)) * pow((_e5035 / _e5031), 2f));
        phi_15178_ = vec3<f16>(_e5079);
        if _e4768 {
            let _e5083 = global.uSpk2_[1u];
            phi_15178_ = vec3<f16>((_e5079 * mix(1f, _e5083, smoothstep(0f, (2f * _e5035), _e2685))));
        }
        let _e5090 = phi_15178_;
        phi_15177_ = _e5090;
    }
    let _e5092 = phi_15177_;
    phi_15182_ = _e4360;
    if ((_e4768 && _e3561) && _e4769) {
        let _e5096 = n_3;
        let _e5099 = n_3[1u];
        let _e5105 = hv[1u];
        let _e5109 = ((_e5096.xz / vec2(max(_e5099, 0.25f))) - (_e4743.xz / vec2(max(_e5105, 0.1f))));
        let _e5114 = (_e4745 + (f16(0.98f) * smoothstep(f16(0.03f), _e3229, _e4744)));
        let _e5115 = smoothstep(1f, 2.2f, _e3228);
        let _e5118 = global.uSpk[2u];
        let _e5122 = f16(_e5115);
        let _e5136 = (f16(exp((-(dot(_e5109, _e5109)) / f32(((f16(_e5118) * _e5114) * (_e1695 - (f16(0.4f) * _e5122))))))) * ((f16(_e4767) * _e5114) * mix(_e1695, _e4104, _e5122)));
        phi_15183_ = _e4360;
        if (f32(_e5136) > 0.004f) {
            let _e5139 = _e1568.xz;
            let _e5140 = length(_e5139);
            let _e5143 = (_e5139 / vec2(max(_e5140, 0.0001f)));
            vd_2 = _e5143;
            let _e5145 = vd_2[1u];
            let _e5149 = vd_2[0u];
            let _e5152 = nW;
            let _e5153 = _e5152.xz;
            let _e5156 = nW[1u];
            let _e5162 = global.uSpk[1u];
            let _e5169 = global.uSpkN;
            let _e5173 = f16(smoothstep(0.45f, 0.8f, (length(_e5153) / max(_e5156, 0.05f))));
            let _e5178 = clamp(f32(((f16(_e5162) * mix(_e1695, f16(1.9f), _e5122)) / _e1695)), (_e5169 * _e3255), (f32(mix(f16(5.5f), f16(18f), _e5173)) * _e3255));
            let _e5186 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e5173)) * _e5178))));
            let _e5189 = nW[1u];
            let _e5191 = (-(dot(_e5153, _e5143)) / max(_e5189, 0.25f));
            let _e5193 = rd_3[1u];
            let _e5203 = f16((_e5186 / _e5178));
            let _e5206 = f16(max((-(_e5193) + (_e5191 * _e5140)), 0.12f));
            let _e5212 = global.uShJ[0u];
            if (_e5212 > 0f) {
                let _e5221 = global.uSpk2_[3u];
                phi_15171_ = mix(1f, clamp(((f32(_e4744) * _e5212) / (0.4f * _e5178)), 1f, 3.5f), select(1f, _e5115, (_e5221 > 0f)));
            } else {
                phi_15171_ = 1f;
            }
            let _e5226 = phi_15171_;
            phi_15174_ = _e4360;
            phi_15173_ = 0i;
            loop {
                let _e5230 = phi_15174_;
                let _e5232 = phi_15173_;
                local_47 = _e5230;
                if (_e5232 < 2i) {
                    let _e5235 = global.uTime;
                    let _e5242 = global.uSpk[3u];
                    let _e5244 = f32(_e5232);
                    let _e5246 = (((_e5235 - (floor((_e5235 / 600f)) * 600f)) / _e5242) + (0.5f * _e5244));
                    let _e5247 = fract(_e5246);
                    let _e5250 = ((floor(_e5246) * 2f) + _e5244);
                    let _e5251 = st;
                    param_197 = vec2<f32>(_e5250, (2.9f + _e5250));
                    let _e5261 = hash22_u0028_vf2_u003b((&param_197));
                    q_8 = ((_e1570 - (vec2<f32>(vec4<f16>(_e5251).yz) * ((_e5247 - 0.5f) * _e5242))) + (_e5261 * 7f));
                    let _e5268 = (2.4f * (_e5250 - (floor((_e5250 / 64f)) * 64f)));
                    let _e5269 = cos(_e5268);
                    let _e5270 = sin(_e5268);
                    let _e5272 = q_8[0u];
                    let _e5275 = q_8[1u];
                    let _e5278 = q_8[0u];
                    let _e5280 = q_8[1u];
                    let _e5285 = (vec2<f32>(((_e5269 * _e5272) - (_e5270 * _e5275)), ((_e5270 * _e5278) + (_e5269 * _e5280))) / vec2(_e5186));
                    let _e5286 = floor(_e5285);
                    rm = vec2<f32>(_e5269, _e5270);
                    cf = ((_e5285 - _e5286) - vec2<f32>(0.5f, 0.5f));
                    param_198 = (_e5286 + vec2<f32>((_e5250 * 1.7f), (_e5250 * 0.61f)));
                    let _e5294 = hash22_u0028_vf2_u003b((&param_198));
                    h_5 = _e5294;
                    param_199 = (_e5286.yx + vec2<f32>(((_e5250 * 0.83f) + 11.3f), ((_e5250 * 1.31f) + 5.7f)));
                    let _e5302 = hash22_u0028_vf2_u003b((&param_199));
                    h2_ = _e5302;
                    let _e5307 = cf;
                    cf = vec2<f32>((vec2<f16>(_e5307) - ((vec2<f16>(_e5302) - vec2(_e1879)) * _e1879)));
                    let _e5312 = rm[0u];
                    let _e5314 = cf[0u];
                    let _e5319 = rm[1u];
                    let _e5321 = cf[1u];
                    let _e5326 = rm[0u];
                    let _e5327 = cf[1u];
                    let _e5331 = rm[1u];
                    let _e5332 = cf[0u];
                    let _e5338 = (vec2<f16>(((f16(_e5312) * f16(_e5314)) + (f16(_e5319) * f16(_e5321))), ((f16(_e5326) * f16(_e5327)) - (f16(_e5331) * f16(_e5332)))) * _e5203);
                    let _e5347 = h_5[1u];
                    let _e5348 = h_5[1u];
                    let _e5351 = (f16(_e5347) * f16(_e5348));
                    let _e5353 = dir_2[1u];
                    let _e5357 = dir_2[0u];
                    let _e5360 = vec2<f32>(vec2<f16>(-(f16(_e5353)), f16(_e5357)));
                    let _e5361 = vec2<f32>((_e5338 - ((_e1643 * dot(_e5338, _e1643)) * (_e1695 - (_e1695 / f16(_e5226))))));
                    let _e5366 = global.uSpk2_[3u];
                    let _e5371 = h2_[1u];
                    let _e5381 = (_e5361 - ((_e5360 * dot(_e5361, _e5360)) * (1f - (1f / (1f + (((_e5366 * f32((_e1695 - _e5122))) * _e5371) * f32((_e1695 - (_e3229 * _e5351)))))))));
                    cf = _e5381;
                    let _e5389 = (f16(0.12f) + (f16(0.16f) * _e5351));
                    let _e5390 = vec2<f16>(_e5381);
                    let _e5400 = ((_e5286 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                    param_200 = vec3<f32>(_e5400.x, _e5400.y, (_e5250 * 7f));
                    let _e5405 = nz2_u0028_vf3_u003b((&param_200));
                    let _e5417 = h_5[0u];
                    local_73 = (_e5230 + vec3((((clamp(((min(((_e5136 * (((_e1879 * _e5203) * _e5203) * clamp(_e5206, _e1695, f16(2.5f)))) * (_e4104 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e5405).x)))), _e1864) - f16(_e5417)) * f16(8f)), _e1144, _e1695) * (_e4015 + (f16(1.65f) * _e5351))) * f16((1f - abs(((2f * _e5247) - 1f))))) * smoothstep(_e5389, (_e4174 * _e5389), length(vec2<f16>((dot(_e5390, vec2<f16>(-(f16(_e5145)), f16(_e5149))) * mix(f16(0.62f), _e1695, smoothstep(_e3235, _e3229, f16(_e5191)))), (dot(_e5390, vec2<f16>(_e5143)) * max(_e5206, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8548 = local_73;
                    phi_15174_ = _e8548;
                    phi_15173_ = (_e5232 + 1i);
                }
            }
            let _e5438 = global.uSpk2_[0u];
            let _e5444 = local_47;
            phi_15183_ = vec3<f16>((vec3<f32>(_e5444) * ((vec3<f32>((_e4013 * _e3967)) * _e5438) / vec3(_e5226))));
        }
        let _e5449 = phi_15183_;
        phi_15182_ = _e5449;
    }
    let _e5451 = phi_15182_;
    let _e5452 = (1f - _e4786);
    let _e5457 = f16(min(_e4740, _e4351));
    let _e5460 = spec;
    let _e5463 = vec3<f16>((vec3<f32>(_e5092) * _e5452));
    let _e5466 = (_e4310 * (_e1695 - _e5457));
    let _e5480 = vec3<f32>((_e4011 + ((_e4013 * _e3235) * _e3967)));
    let _e5483 = (vec3<f32>(((mix(_e4312, vec3<f16>(mix(vec3<f32>(_e4312), vec3<f32>(_e4732), vec3(_e4335))), vec3(_e5457)) + vec3<f16>(_e5460)) + _e5463)) + (_e5480 * ((((1f - smoothstep(0f, (6f * _e3255), _e3404)) * smoothstep(0.99f, 0.82f, _e1542)) * (1f - max(_e1650, smoothstep(0.5f, 1f, _e1189)))) * 0.1f)));
    let _e5484 = f32(_e3025);
    phi_16713_ = vec3<f16>(_e5483);
    if (_e5484 > 0f) {
        let _e5489 = global.uLpS[3u];
        phi_16713_ = vec3<f16>((_e5483 + (_e5480 * (_e5489 * _e5484))));
    }
    let _e5495 = phi_16713_;
    let _e5497 = global.uJmpT;
    if (_e5497 > 0f) {
        let _e5499 = textureSample(uTrc, uTrc_s, _e1809);
        phi_15403_ = f16(_e5499.w);
    } else {
        let _e5504 = global.uSimTexel[0u];
        let _e5507 = global.uDomain[0u];
        param_201 = _e1570;
        param_202 = _e1644;
        param_203 = (_e5504 * _e5507);
        let _e5509 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_201), (&param_202), (&param_203));
        phi_15403_ = f16(_e5509);
    }
    let _e5512 = phi_15403_;
    let _e5514 = (_e5512 * (_e1695 - _e1537));
    let _e5515 = st[3u];
    if _e4186 {
        phi_15451_ = smoothstep(_e1879, _e1864, _e4095);
    } else {
        phi_15451_ = (_e4095 * _e4348);
    }
    let _e5522 = phi_15451_;
    let _e5524 = max(clamp((f16(_e5515) * _e1864), _e1144, _e1695), max(_e5522, _e5514));
    let _e5527 = global.uChurnS;
    let _e5531 = (1f - smoothstep((0.0375f / _e5527), (0.125f / _e5527), _e3255));
    phi_15595_ = _e1879;
    if ((f32(_e5524) > 0.1f) && (_e5531 > 0f)) {
        let _e5536 = ((_e1579 * 4f) * _e5527);
        let _e5538 = global.uTime;
        let _e5540 = global.uChurnC;
        param_204 = vec3<f32>(_e5536.x, _e5536.y, ((_e5538 * _e5540) * 2.5f));
        let _e5546 = nz3_u0028_vf3_u003b((&param_204));
        phi_15595_ = mix(_e1879, f16(_e5546), f16(_e5531));
    }
    let _e5551 = phi_15595_;
    let _e5552 = smoothstep(_e3235, _e1695, _e5524);
    let _e5553 = f16(0.95f);
    let _e5558 = global.uSwellC;
    let _e5559 = (_e1962 - _e1879);
    let _e5564 = f32(((f16(1.08f) - (_e5553 * _e5552)) - ((f16(_e5558) * _e5559) * _e5552)));
    let _e5565 = f16(0.75f);
    let _e5571 = f16(0.78f);
    let _e5575 = global.uFoamE;
    let _e5576 = (0.14f * _e5575);
    param_205 = f32(max(_e1599, _e4104));
    param_206 = _e3224;
    let _e5582 = sizeWe_u0028_f1_u003b_f1_u003b((&param_205), (&param_206));
    param_207 = _e5582;
    let _e5583 = sizeRough_u0028_f1_u003b((&param_207));
    let _e5585 = global.uFoamW;
    let _e5586 = f16(0.001f);
    let _e5591 = (_e5583 * min(1f, (_e5585 / f32(max(_e4744, _e5586)))));
    let _e5593 = clamp(max(_e5524, _e3458), _e1144, _e1695);
    let _e5596 = global.uChute[0u];
    let _e5597 = f16(4f);
    let _e5600 = (_e5596 * f32(smoothstep(_e4749, _e5597, _e3231)));
    param_208 = _e1600;
    param_209 = _e3224;
    let _e5601 = sizeWe_u0028_f1_u003b_f1_u003b((&param_208), (&param_209));
    param_210 = _e5601;
    let _e5602 = sizeRough_u0028_f1_u003b((&param_210));
    let _e5606 = st[3u];
    let _e5609 = f16(((_e5600 * _e5602) * smoothstep(0.001f, 0.004f, _e3224)));
    let _e5610 = (_e5609 * smoothstep(_e4751, _e5565, f16(_e5606)));
    let _e5611 = smoothstep(_e1144, _e4104, _e5610);
    let _e5614 = global.uChE;
    let _e5615 = (_e5614 > 0f);
    phi_10760_ = _e5615;
    if _e5615 {
        let _e5618 = global.uChV[0u];
        phi_10760_ = (_e5618 > 0f);
    }
    let _e5621 = phi_10760_;
    phi_10766_ = _e5621;
    if _e5621 {
        let _e5624 = global.uShJ[1u];
        phi_10766_ = (_e5624 > 0f);
    }
    let _e5627 = phi_10766_;
    phi_15606_ = _e5611;
    if _e5627 {
        let _e5631 = st[3u];
        phi_15606_ = f16(max(f32(_e5611), ((_e5614 * f32(smoothstep(_e1144, _e1879, _e5609))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e5631))))));
    }
    let _e5641 = phi_15606_;
    let _e5642 = max(_e5593, _e4095);
    let _e5645 = f32(_e5641);
    let _e5647 = ((f32(_e5642) > 0.05f) && (_e5645 < 1f));
    phi_10797_ = _e5647;
    if _e5647 {
        let _e5650 = global.uWeb[3u];
        let _e5653 = global.uWeb5_[0u];
        phi_10797_ = (max(_e5650, _e5653) > 0f);
    }
    let _e5657 = phi_10797_;
    phi_16105_ = _e1144;
    phi_15987_ = _e1144;
    phi_15957_ = _e1144;
    phi_15828_ = _e1144;
    phi_15809_ = _e1144;
    phi_15792_ = _e1144;
    phi_15752_ = _e1144;
    if _e5657 {
        let _e5659 = smoothstep(0.08f, 0.25f, _e3224);
        let _e5662 = global.uFtF[0u];
        let _e5664 = st[3u];
        let _e5669 = ((_e5662 * _e5659) * f32(smoothstep(f16(0.1f), _e4015, f16(_e5664))));
        let _e5670 = aT[3u];
        if (_e5670 < 0f) {
            phi_15611_ = 0f;
        } else {
            let _e5675 = aT[1u];
            let _e5676 = aT[0u];
            phi_15611_ = (f32((_e1695 - f16(_e5659))) * smoothstep(0.7f, 1f, min(_e5675, _e5676)));
        }
        let _e5682 = phi_15611_;
        let _e5684 = global.uCov;
        let _e5685 = (_e5684 > 0f);
        phi_10851_ = _e5685;
        if _e5685 {
            let _e5686 = aT[3u];
            let _e5687 = (_e5686 >= 0f);
            phi_10850_ = _e5687;
            if !(_e5687) {
                let _e5691 = global.uFoD[2u];
                phi_10850_ = (_e5691 > 0f);
            }
            let _e5694 = phi_10850_;
            phi_10851_ = _e5694;
        }
        let _e5696 = phi_10851_;
        if _e5696 {
            let _e5697 = aT[3u];
            if (_e5697 < 0f) {
                let _e5699 = st[3u];
                phi_15734_ = f16(_e5699);
            } else {
                let _e5702 = aT[1u];
                let _e5703 = aT[0u];
                phi_15734_ = f16(min(_e5702, _e5703));
            }
            let _e5707 = phi_15734_;
            let _e5710 = global.uFoD[2u];
            let _e5711 = f16(_e5659);
            let _e5712 = (_e1695 - _e5711);
            let _e5718 = f16(0.45f);
            let _e5730 = f16(((_e5710 * f32(_e5712)) * f32(smoothstep(_e4348, _e4102, _e3231))));
            let _e5733 = (clamp((_e5707 + (((((_e5718 * _e5559) + (_e4108 * (_e1913 - _e1879))) * _e5597) * _e5707) * (_e1695 - _e5707))), _e1144, _e1695) * (_e1695 - (f16(0.4f) * _e5730)));
            let _e5735 = aT[3u];
            let _e5744 = (smoothstep(mix(_e1879, f16(0.65f), _e5711), mix(f16(0.85f), _e5553, _e5711), _e5733) * (_e1695 - _e5730));
            let _e5752 = global.uWeb[3u];
            let _e5755 = global.uWeb2_[1u];
            phi_15743_ = f16(select(f32(_e5733), 1f, (_e5735 < 0f)));
            phi_15737_ = f16((f32(((f16(0.56f) * _e5733) - f16(0.01f))) + (f32(_e5744) * ((_e5752 * f32(max(((_e5718 + ((f16(_e5755) * _e4749) * _e1962)) * (_e5565 + (_e1879 * _e1913))), max(f16(_e5669), (_e5712 * _e5744))))) - f32((f16(0.55f) * _e5733))))));
        } else {
            let _e5781 = smoothstep(_e5565, _e1695, _e5524);
            let _e5784 = global.uWeb[3u];
            let _e5787 = global.uFoamT[2u];
            let _e5798 = global.uWeb2_[0u];
            let _e5805 = global.uWeb2_[1u];
            let _e5809 = f16(0.45f);
            let _e5813 = (_e5565 + (_e1879 * _e1913));
            let _e5815 = f16(_e5669);
            let _e5821 = global.uWeb5_[0u];
            let _e5824 = global.uWeb5_[1u];
            let _e5827 = global.uWeb5_[2u];
            let _e5838 = f16(_e5682);
            let _e5843 = max(f16(((_e5784 * f32(pow((_e5593 * mix(mix(mix(f16(0.72f), f16(_e5787), f16(_e5591)), f16(1.06f), smoothstep(_e4751, f16(1.3f), f16(_e1848))), _e1695, _e5781)), f16(_e5798)))) * f32(max((mix(_e1695, (_e5809 + ((f16(_e5805) * _e4749) * _e1962)), _e5781) * _e5813), _e5815)))), ((f16(_e5821) * smoothstep(f16(_e5824), f16(_e5827), _e4095)) * max(((f16(0.4f) + (f16(0.8f) * _e1962)) * _e5813), max(_e5815, _e5838))));
            let _e5846 = global.uFoA[2u];
            phi_15738_ = _e5843;
            if (_e5846 < 1f) {
                let _e5850 = global.uFoA[0u];
                let _e5853 = global.uFoA[1u];
                let _e5865 = smoothstep(f16(_e5850), f16(_e5853), (_e1807 + (((_e5809 * _e5559) + (_e4108 * (_e1913 - _e1879))) * min(_e1695, (_e5597 * (_e1695 - _e1807))))));
                let _e5872 = global.uFoA[3u];
                let _e5876 = st[3u];
                phi_15738_ = min(_e5843, mix((f16(_e5846) * (_e4348 + (_e3229 * _e1962))), f16(_e5872), max((_e5865 * _e5865), max(((_e1695 - f16(_e5659)) * smoothstep(_e4174, _e1864, f16(_e5876))), _e5838))));
            }
            let _e5886 = phi_15738_;
            phi_15743_ = _e1695;
            phi_15737_ = _e5886;
        }
        let _e5888 = phi_15743_;
        let _e5890 = phi_15737_;
        let _e5891 = st;
        let _e5897 = global.uWebS[0u];
        let _e5898 = (_e5897 > 0f);
        phi_11076_ = _e5898;
        if _e5898 {
            let _e5902 = global.uWebC[0u];
            let _e5905 = global.uWebC[1u];
            phi_11076_ = (f32((_e5890 * _e1695)) > (0.00075f * min(_e5902, _e5905)));
        }
        let _e5911 = phi_11076_;
        phi_17682_ = vec2<f32>(vec4<f16>(_e5891).yz);
        if _e5911 {
            let _e5914 = global.uWebS[1u];
            let _e5916 = global.uSimTexel;
            d3_ = (_e5916 * _e5914);
            let _e5919 = d3_[0u];
            let _e5922 = textureSample(uState, uState_s, (_e1573 + vec2<f32>(_e5919, 0f)));
            a1_ = _e5922;
            let _e5923 = d3_[0u];
            let _e5926 = textureSample(uState, uState_s, (_e1573 - vec2<f32>(_e5923, 0f)));
            a2_ = _e5926;
            let _e5928 = d3_[1u];
            let _e5931 = textureSample(uState, uState_s, (_e1573 + vec2<f32>(0f, _e5928)));
            a3_ = _e5931;
            let _e5932 = d3_[1u];
            let _e5935 = textureSample(uState, uState_s, (_e1573 - vec2<f32>(0f, _e5932)));
            a4_1 = _e5935;
            let _e5937 = a1_[0u];
            let _e5939 = a2_[0u];
            let _e5941 = a3_[0u];
            let _e5943 = a4_1[0u];
            let _e5945 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e5937, _e5939, _e5941, _e5943));
            w4_ = _e5945;
            let _e5946 = st;
            let _e5950 = _e5922.yz;
            let _e5952 = w4_[0u];
            let _e5956 = _e5926.yz;
            let _e5958 = w4_[1u];
            let _e5961 = _e5931.yz;
            let _e5963 = w4_[2u];
            let _e5966 = _e5935.yz;
            let _e5968 = w4_[3u];
            let _e5976 = w4_[0u];
            let _e5978 = w4_[1u];
            let _e5979 = (((_e5950 - _e5956) * _e5976) * _e5978);
            let _e5981 = w4_[2u];
            let _e5983 = w4_[3u];
            let _e5984 = (((_e5961 - _e5966) * _e5981) * _e5983);
            let _e5994 = global.uSimTexel[0u];
            let _e5998 = global.uDomain[0u];
            let _e6004 = global.uWeb[2u];
            phi_17682_ = ((((((vec2<f32>((vec4<f16>(_e5946).yz * _e4749)) + (_e5950 * _e5952)) + (_e5956 * _e5958)) + (_e5961 * _e5963)) + (_e5966 * _e5968)) / vec2((2f + dot(_e5945, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e5897 / max((((length(vec4<f32>(_e5979.x, _e5979.y, _e5984.x, _e5984.y)) / (((2f * _e5914) * _e5994) * _e5998)) * 0.5f) * _e6004), 0.001f))));
        }
        let _e6011 = phi_17682_;
        let _e6015 = global.uTorn[0u];
        let _e6016 = (_e6015 > 0f);
        phi_16111_ = _e1144;
        if _e6016 {
            let _e6019 = global.uTorn[1u];
            let _e6023 = aT[3u];
            if (_e6023 < 0f) {
                phi_15748_ = 1f;
            } else {
                let _e6027 = global.uTorE[0u];
                let _e6030 = global.uTorE[1u];
                let _e6032 = aT[1u];
                let _e6033 = aT[0u];
                let _e6038 = global.uTorE[2u];
                phi_15748_ = mix(1f, smoothstep(_e6027, _e6030, min(_e6032, _e6033)), _e6038);
            }
            let _e6041 = phi_15748_;
            phi_16111_ = f16((1f - (smoothstep((0.6f * _e6019), _e6019, f32(_e5888)) * _e6041)));
        }
        let _e6046 = phi_16111_;
        phi_15992_ = _e1144;
        phi_15962_ = _e1144;
        phi_15833_ = _e1144;
        phi_15814_ = _e1144;
        phi_15797_ = _e1144;
        phi_15757_ = _e1144;
        phi_15749_ = 0i;
        loop {
            let _e6048 = phi_15992_;
            let _e6050 = phi_15962_;
            let _e6052 = phi_15833_;
            let _e6054 = phi_15814_;
            let _e6056 = phi_15797_;
            let _e6058 = phi_15757_;
            let _e6060 = phi_15749_;
            local_74 = _e6048;
            local_75 = _e6050;
            local_76 = _e6052;
            local_77 = _e6054;
            local_78 = _e6056;
            local_79 = _e6058;
            if (_e6060 < 2i) {
                if (_e6060 == 0i) {
                    let _e6065 = global.uWebC[0u];
                    phi_17666_ = _e6065;
                } else {
                    let _e6068 = global.uWebC[1u];
                    phi_17666_ = _e6068;
                }
                let _e6070 = phi_17666_;
                phi_11290_ = _e6016;
                if _e6016 {
                    let _e6073 = global.uTorn[1u];
                    phi_11290_ = (f32(_e5888) < _e6073);
                }
                let _e6077 = phi_11290_;
                if _e6077 {
                    phi_17673_ = (f32(_e5888) < 0.01f);
                } else {
                    phi_17673_ = (f32((_e5890 * _e1695)) < (0.00075f * _e6070));
                }
                let _e6085 = phi_17673_;
                if _e6085 {
                    phi_18146_ = _e6048;
                    phi_18135_ = _e6050;
                    phi_18051_ = _e6052;
                    phi_18048_ = _e6054;
                    phi_18043_ = _e6056;
                    phi_18002_ = _e6058;
                    continue;
                }
                let _e6087 = global.uTime;
                let _e6090 = global.uWeb[2u];
                let _e6092 = f32(_e6060);
                let _e6094 = ((_e6087 / _e6090) + (0.5f * _e6092));
                let _e6095 = fract(_e6094);
                let _e6098 = ((floor(_e6094) * 2f) + _e6092);
                let _e6102 = (1f - abs(((2f * _e6095) - 1f)));
                let _e6105 = global.uWeb[1u];
                let _e6106 = (_e6070 * _e6105);
                if _e1138 {
                    phi_17685_ = min(_e1695, (_e4104 / max(_e1599, _e5586)));
                } else {
                    phi_17685_ = _e1695;
                }
                let _e6111 = phi_17685_;
                param_211 = vec2<f32>(_e6098, (3.7f + _e6098));
                let _e6120 = hash22_u0028_vf2_u003b((&param_211));
                let _e6122 = ((_e1579 - ((_e6011 * f32(_e6111)) * ((_e6095 - 0.5f) * _e6090))) + (_e6120 * 9f));
                let _e6130 = global.uTorn[2u];
                let _e6135 = f32(_e6046);
                let _e6136 = mix(smoothstep(0.5f, 1.5f, (f32((_e5890 * _e1695)) / (_e6070 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e6070 * max(_e6130, 0.001f)))), _e6135);
                if (_e6136 <= 0f) {
                    phi_18146_ = _e6048;
                    phi_18135_ = _e6050;
                    phi_18051_ = _e6052;
                    phi_18048_ = _e6054;
                    phi_18043_ = _e6056;
                    phi_18002_ = _e6058;
                    continue;
                }
                let _e6140 = global.uWeb3_[0u];
                let _e6143 = ((_e6122 * 0.55f) * _e6070);
                param_212 = vec3<f32>(_e6143.x, _e6143.y, ((_e6087 * 0.35f) + _e6098));
                let _e6149 = nfb2_u0028_vf3_u003b((&param_212));
                let _e6156 = (_e6122 + (vec2<f32>((vec2<f16>(_e6149) - vec2(f16(0.375f)))) * (_e6140 / _e6070)));
                let _e6158 = rd_3[1u];
                let _e6161 = (_e3255 / max(abs(_e6158), 0.05f));
                let _e6162 = rd_3[1u];
                let _e6166 = (_e3255 / sqrt(max(abs(_e6162), 0.05f)));
                let _e6167 = (_e6166 * _e6106);
                let _e6169 = (1f - smoothstep(0.08f, 0.28f, _e6167));
                let _e6172 = (1f - smoothstep(0.08f, 0.28f, (_e6167 * 3.2f)));
                let _e6176 = f32((_e1695 - _e6046));
                let _e6177 = (smoothstep(0.35f, 1f, (_e6161 * _e6070)) * _e6176);
                let _e6183 = max(_e6177, smoothstep(0.015f, 0.05f, ((_e6166 * _e6070) * f32(mix(_e1695, _e4015, _e6046)))));
                let _e6184 = (_e6135 < 1f);
                let _e6185 = f16(0.27f);
                phi_17835_ = _e6185;
                if _e6184 {
                    if (_e6177 < 1f) {
                        param_213 = (_e6156 * _e6070);
                        let _e6188 = lcT_u0028_vf2_u003b((&param_213));
                        phi_17692_ = mix(f16(_e6188), f16(0.284f), f16(_e6177));
                    } else {
                        phi_17692_ = f16(0.284f);
                    }
                    let _e6195 = phi_17692_;
                    if (_e6169 > 0f) {
                        param_214 = (_e6156 * _e6106);
                        let _e6200 = lcT_u0028_vf2_u003b((&param_214));
                        phi_17694_ = mix(_e4104, f16(_e6200), f16(_e6169));
                    } else {
                        phi_17694_ = _e4104;
                    }
                    let _e6205 = phi_17694_;
                    phi_17835_ = ((_e6195 * f16(0.62f)) + (f16(0.38f) * _e6205));
                }
                let _e6210 = phi_17835_;
                phi_17804_ = _e1144;
                phi_17763_ = _e1144;
                phi_17710_ = _e6210;
                if (_e6135 > 0f) {
                    let _e6212 = (_e6070 * _e6015);
                    let _e6213 = (_e6098 * 4f);
                    let _e6217 = global.uTorS[0u];
                    let _e6218 = f16(_e6217);
                    let _e6222 = ((_e6122 * _e6212) * vec2<f32>(vec2<f16>(_e6218, (_e1695 / _e6218))));
                    let _e6225 = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e6161 * _e6212)));
                    fd = _e6225;
                    param_215 = vec3<f32>(_e6222.x, _e6222.y, _e6213);
                    let _e6229 = nz2_u0028_vf3_u003b((&param_215));
                    let _e6233 = ((_e6222 * 2.6f) + vec2<f32>(7f, 7f));
                    param_216 = vec3<f32>(_e6233.x, _e6233.y, (_e6213 + 1f));
                    let _e6238 = nz2_u0028_vf3_u003b((&param_216));
                    let _e6242 = ((_e6222 * 6.3f) + vec2<f32>(3f, 3f));
                    param_217 = vec3<f32>(_e6242.x, _e6242.y, (_e6213 + 2f));
                    let _e6247 = nz2_u0028_vf3_u003b((&param_217));
                    let _e6251 = ((_e6222 * 15f) + vec2<f32>(5f, 5f));
                    param_218 = vec3<f32>(_e6251.x, _e6251.y, (_e6213 + 3f));
                    let _e6256 = nz2_u0028_vf3_u003b((&param_218));
                    let _e6259 = vec4<f16>(vec2<f16>(_e6229).x, vec2<f16>(_e6238).x, vec2<f16>(_e6247).x, vec2<f16>(_e6256).x);
                    tn = vec4<f32>(_e6259);
                    let _e6261 = _e6259.xy;
                    let _e6267 = mix(_e6261, abs(((_e6261 * _e4749) - vec2(_e1695))), vec2(_e1879));
                    tn[0u] = f32(_e6267.x);
                    tn[1u] = f32(_e6267.y);
                    let _e6274 = tn;
                    let _e6282 = smoothstep(_e4104, f16(0.69f), dot(mix(vec4<f16>(_e6274), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e6225)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                    let _e6291 = global.uTorS[2u];
                    let _e6294 = clamp((((f16(1.7f) * _e5888) - _e6282) / f16(_e6291)), _e1144, _e1695);
                    let _e6298 = global.uTorS[1u];
                    if (_e6298 > 0f) {
                        phi_17704_ = sqrt(min((_e5888 / _e3229), _e1695));
                    } else {
                        phi_17704_ = _e1695;
                    }
                    let _e6304 = phi_17704_;
                    let _e6305 = f16(_e6298);
                    let _e6308 = fd[0u];
                    let _e6312 = smoothstep(0.15f, 0.85f, _e6102);
                    let _e6317 = f32(min(f16(_e6136), _e1695));
                    let _e6321 = global.uTorn[3u];
                    let _e6325 = fd[0u];
                    let _e6329 = global.uTorS[3u];
                    phi_17804_ = f16(((f32(((_e6305 * _e6304) * mix(_e6294, _e5888, f16(_e6308)))) * _e6312) * _e6317));
                    phi_17763_ = f16((((mix((_e6321 * f32(_e6294)), (_e6321 * f32(_e5888)), _e6325) * f32(mix(_e1695, (f16(_e6329) * _e6304), step(_e5586, _e6305)))) * _e6312) * _e6317));
                    phi_17710_ = mix(_e6210, (f16(0.56f) * _e6282), _e6046);
                }
                let _e6341 = phi_17804_;
                let _e6343 = phi_17763_;
                let _e6345 = phi_17710_;
                phi_17732_ = _e6345;
                if (_e6172 > 0f) {
                    param_219 = ((_e6156 * _e6106) * 3.2f);
                    let _e6349 = lcT_u0028_vf2_u003b((&param_219));
                    phi_17732_ = (_e6345 + (((f16(_e6349) - _e4104) * f16(0.16f)) * f16(_e6172)));
                }
                let _e6358 = phi_17732_;
                let _e6361 = (f32(_e5890) * (_e6136 * mix(1f, _e6102, _e6135)));
                let _e6369 = mix(min(max((0.015f + ((0.5f * _e3255) * _e6070)), ((0.35f * _e6161) * _e6070)), 0.28f), 0.28f, _e6177);
                if _e6016 {
                    let _e6372 = global.uTorn[1u];
                    phi_17723_ = smoothstep(_e6372, (_e6372 + 0.2f), f32(_e5888));
                } else {
                    phi_17723_ = 1f;
                }
                let _e6377 = phi_17723_;
                let _e6379 = global.uWebB;
                let _e6385 = f16(_e6361);
                phi_17729_ = _e6385;
                if (((_e6379 > 0f) && (_e6361 < 0.6f)) && (_e6377 > 0f)) {
                    let _e6388 = global.uFoamT[3u];
                    let _e6402 = textureSampleLevel(uLc, uLc_s, ((((mix(_e6122, _e6156, vec2<f32>(vec2(f16(_e6388)))) * _e6070) * _e6379) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e6070 * _e6379) * 32f) * _e6166)), 0f));
                    cb = _e6402;
                    if (_e6388 > 0f) {
                        let _e6409 = cb[0u];
                        phi_17727_ = smoothstep(0.1f, 0.4f, (1.5f * _e6409));
                    } else {
                        let _e6413 = cb[2u];
                        phi_17727_ = smoothstep(0.3f, 0.5f, _e6413);
                    }
                    let _e6416 = phi_17727_;
                    phi_17729_ = f16((_e6361 * (1f - (f32((f16(_e6377) * (_e1695 - smoothstep(_e4104, _e3229, _e6385)))) * _e6416))));
                }
                let _e6423 = phi_17729_;
                let _e6425 = (_e6423 - _e6358);
                let _e6432 = f16(0.8f);
                let _e6439 = (_e6423 - f16(mix(f32(_e6358), 0.38f, (max((1f - (7f / _e6070)), 0f) * f32(smoothstep(f16(0.4f), _e6432, _e6423))))));
                let _e6446 = f16(0.28f);
                let _e6449 = clamp(((_e6423 - _e6185) + _e6446), _e1144, f16(0.56f));
                let _e6452 = global.uMw[1u];
                let _e6454 = f16(_e6136);
                let _e6465 = f16(_e6177);
                let _e6473 = global.uGrn[0u];
                phi_18045_ = _e6056;
                phi_17783_ = f16(smoothstep(-(_e6369), _e6369, f32(_e6425)));
                if (_e6473 > 0f) {
                    let _e6479 = global.uGrn[2u];
                    let _e6492 = mix(f16(clamp((0.5f + (f32((_e1879 * _e6425)) / max(f32(mix(min(f16(_e6479), (_e6423 + f16(0.01f))), _e6446, _e6465)), _e6369))), 0f, 1f)), _e6343, _e6046);
                    if ((f32(_e6492) > 0f) && (_e6183 < 1f)) {
                        let _e6498 = f16(0.45f);
                        let _e6504 = global.uGrn[1u];
                        let _e6506 = log2(min((f32(mix(f16(0.14f), _e6498, _e6046)) / _e6166), _e6504));
                        let _e6508 = exp2(floor(_e6506));
                        let _e6516 = (log2(((32f * _e6508) * _e6166)) - f32((f16(1.3f) * _e6046)));
                        let _e6518 = normalize(_e4151.xz);
                        sd_1 = _e6518;
                        let _e6521 = sd_1[1u];
                        let _e6524 = sd_1[0u];
                        let _e6528 = (vec2<f32>(dot(_e6122, _e6518), dot(_e6122, vec2<f32>(-(_e6521), _e6524))) * _e6508);
                        let _e6531 = textureSampleLevel(uLc, uLc_s, (_e6528 * vec2<f32>(0.03125f, 0.03125f)), max(_e6516, 0f));
                        ta = _e6531;
                        let _e6536 = textureSampleLevel(uLc, uLc_s, ((_e6528 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e6516 + 1f), 0f));
                        tb = _e6536;
                        let _e6542 = ta[2u];
                        let _e6544 = tb[2u];
                        let _e6553 = ta[1u];
                        let _e6555 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e6492 * _e4145)) - vec2<f16>(f16(_e6542), f16(_e6544)))) * mix((vec2(_e1695) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e6553), f16(_e6555)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e6498, _e1864, _e6492)))));
                        let _e6569 = on[0u];
                        let _e6571 = on[1u];
                        let _e6574 = f16(fract(_e6506));
                        let _e6576 = f16(_e6183);
                        let _e6582 = ta[3u];
                        let _e6584 = tb[3u];
                        phi_18046_ = f16((f32(_e6056) + (((_e6102 * f32((_e1695 - _e6576))) * f32((mix(f16(_e6582), f16(_e6584), _e6574) - _e1879))) * 2f)));
                        phi_17784_ = mix(mix(f16(_e6569), f16(_e6571), _e6574), _e6492, _e6576);
                    } else {
                        phi_18046_ = _e6056;
                        phi_17784_ = _e6492;
                    }
                    let _e6596 = phi_18046_;
                    let _e6598 = phi_17784_;
                    phi_18045_ = _e6596;
                    phi_17783_ = _e6598;
                }
                let _e6600 = phi_18045_;
                let _e6602 = phi_17783_;
                phi_18147_ = _e6048;
                if _e6184 {
                    let _e6624 = (_e6156 + ((normalize(_e4151.xz) * 0.105f) / vec2(_e6070)));
                    param_220 = (_e6624 * _e6070);
                    let _e6626 = lcT_u0028_vf2_u003b((&param_220));
                    if (_e6169 > 0f) {
                        param_221 = (_e6624 * _e6106);
                        let _e6632 = lcT_u0028_vf2_u003b((&param_221));
                        phi_17828_ = mix(_e4104, f16(_e6632), f16(_e6169));
                    } else {
                        phi_17828_ = _e4104;
                    }
                    let _e6637 = phi_17828_;
                    phi_18147_ = f16((f32(_e6048) + ((_e6102 * f32((((f16(_e6626) * f16(0.62f)) + (f16(0.38f) * _e6637)) - _e6210))) * _e6176)));
                }
                let _e6649 = phi_18147_;
                phi_18146_ = _e6649;
                phi_18135_ = f16((f32(_e6050) + (_e6102 * f32(smoothstep(_e1144, _e3229, _e6439)))));
                phi_18051_ = (_e6052 + (_e6046 * (_e6341 + (((_e1695 - _e6341) * _e6602) * (_e6432 + (_e4015 * _e6343))))));
                phi_18048_ = f16((f32(_e6054) + ((mix(_e6102, 1f, _e6135) * f32(_e6602)) * f32(smoothstep(_e1144, _e4174, _e6454)))));
                phi_18043_ = _e6600;
                phi_18002_ = f16((f32(_e6058) + (_e6102 * f32(mix(max((_e6439 + (f16(_e6452) * _e6454)), _e1144), (((_e6449 * _e6449) / f16(1.12f)) + max((_e6423 - f16(0.55f)), _e1144)), _e6465)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6654 = phi_18146_;
                let _e6656 = phi_18135_;
                let _e6658 = phi_18051_;
                let _e6660 = phi_18048_;
                let _e6662 = phi_18043_;
                let _e6664 = phi_18002_;
                phi_15992_ = _e6654;
                phi_15962_ = _e6656;
                phi_15833_ = _e6658;
                phi_15814_ = _e6660;
                phi_15797_ = _e6662;
                phi_15757_ = _e6664;
                phi_15749_ = (_e6060 + 1i);
            }
        }
        phi_16105_ = _e6046;
        let _e8609 = local_74;
        phi_15987_ = _e8609;
        let _e8612 = local_75;
        phi_15957_ = _e8612;
        let _e8615 = local_76;
        phi_15828_ = _e8615;
        let _e8618 = local_77;
        phi_15809_ = _e8618;
        let _e8621 = local_78;
        phi_15792_ = _e8621;
        let _e8624 = local_79;
        phi_15752_ = _e8624;
    }
    let _e6667 = phi_16105_;
    let _e6669 = phi_15987_;
    let _e6671 = phi_15957_;
    let _e6673 = phi_15828_;
    let _e6675 = phi_15809_;
    let _e6677 = phi_15792_;
    let _e6679 = phi_15752_;
    let _e6682 = global.uMw[0u];
    let _e6685 = global.uMw[3u];
    if (_e6685 < 0f) {
        let _e6689 = global.uMwL[0u];
        let _e6692 = global.uMwL[1u];
        phi_15750_ = smoothstep(f16(_e6689), f16(_e6692), _e5642);
    } else {
        let _e6696 = f16(_e6685);
        phi_15750_ = (smoothstep(_e6696, (_e6696 + _e4015), max(_e4095, (_e1864 * _e5514))) * smoothstep(f16(0.08f), _e4015, _e4744));
    }
    let _e6705 = phi_15750_;
    let _e6706 = f16(0.12f);
    let _e6707 = f16(0.45f);
    let _e6710 = f16(_e6682);
    let _e6712 = st[3u];
    let _e6720 = (f32((_e6710 * max(_e6705, smoothstep(_e6706, _e6707, _e4744)))) * (1f - smoothstep(0f, 0.25f, (_e5600 * f32(smoothstep(_e4751, _e5565, f16(_e6712)))))));
    let _e6723 = global.uMw[2u];
    let _e6729 = global.uFtF[1u];
    let _e6730 = smoothstep(0.08f, 0.25f, _e3224);
    let _e6733 = f32(smoothstep(_e3229, _e1864, _e1807));
    let _e6738 = vN_1[1u];
    let _e6740 = (length(_e1645.xz) / max(_e6738, 0.05f));
    let _e6751 = global.uMwT[3u];
    let _e6759 = (1f - exp((((f32((-(f16(_e6723)) * _e6679)) * (1f + (((_e6729 * _e6730) * _e6733) * smoothstep(0.2f, 0.55f, _e6740)))) * f32(smoothstep(_e4751, _e4015, _e5642))) * f32(max((_e1695 + (f16(_e6751) * _e6677)), _e3235)))));
    let _e6760 = smoothstep(_e4761, _e5571, _e6675);
    let _e6763 = global.uFoamT[0u];
    let _e6770 = global.uFoamT[1u];
    let _e6775 = global.uMw[1u];
    phi_15825_ = _e6760;
    if (_e6720 > 0f) {
        phi_15825_ = mix(_e6760, f16(_e6759), f16(_e6720));
    }
    let _e6791 = phi_15825_;
    let _e6793 = (_e1695 - ((((f16(_e6763) * f16(_e5591)) * _e6760) * (_e1695 - exp((-(f16(_e6770)) * max((_e6679 - f16(_e6775)), _e1144))))) * (_e1695 - smoothstep(_e1695, _e4749, _e4744))));
    let _e6798 = max((_e1695 - ((_e1695 - _e6791) * _e6793)), min(_e6673, f16(1.3f)));
    let _e6802 = (f32(max(_e5610, _e5641)) > 0.02f);
    let _e6803 = f16(_e6720);
    let _e6804 = f16(_e6759);
    phi_16677_ = _e1879;
    phi_16553_ = _e6803;
    phi_16516_ = _e6669;
    phi_16414_ = _e6671;
    phi_16397_ = _e6804;
    phi_16371_ = _e1695;
    phi_16007_ = _e1144;
    phi_16005_ = _e6798;
    if _e6802 {
        let _e6807 = global.uChV[0u];
        let _e6808 = (_e6807 > 0f);
        phi_12243_ = _e6808;
        if _e6808 {
            let _e6810 = global.uChF;
            phi_12243_ = (_e6810 > 0f);
        }
        let _e6813 = phi_12243_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_15861_ = _e1144;
        if _e6813 {
            let _e6816 = global.uChute[1u];
            param_222 = _e1570;
            let _e6817 = st;
            param_223 = vec2<f32>(vec4<f16>(_e6817).yz);
            param_224 = _e1644;
            param_225 = _e3255;
            param_226 = _e6816;
            let _e6821 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_222), (&param_223), (&param_224), (&param_225), (&param_226));
            cv2_ = _e6821;
            let _e6824 = global.uChTk[0u];
            let _e6825 = gChB;
            let _e6830 = global.uChTk[1u];
            let _e6832 = cv2_[0u];
            phi_15861_ = f16(((0.5f + (_e6824 * _e6825)) + (_e6830 * _e6832)));
        }
        let _e6837 = phi_15861_;
        let _e6839 = rd_3[1u];
        let _e6843 = (_e3255 / sqrt(max(abs(_e6839), 0.05f)));
        let _e6846 = global.uChute[1u];
        let _e6850 = (1f - smoothstep(0.1f, 0.35f, ((_e6843 * _e6846) * 3f)));
        phi_15880_ = 0f;
        phi_15878_ = 0f;
        phi_15876_ = _e1144;
        phi_15874_ = _e1144;
        phi_15872_ = _e1144;
        phi_15864_ = _e1144;
        phi_15862_ = _e1144;
        phi_15860_ = _e6837;
        phi_15859_ = 0i;
        loop {
            let _e6852 = phi_15880_;
            let _e6854 = phi_15878_;
            let _e6856 = phi_15876_;
            let _e6858 = phi_15874_;
            let _e6860 = phi_15872_;
            let _e6862 = phi_15864_;
            let _e6864 = phi_15862_;
            let _e6866 = phi_15860_;
            let _e6868 = phi_15859_;
            local_50 = _e6864;
            local_51 = _e6866;
            local_52 = _e6862;
            local_53 = _e6860;
            local_54 = _e6858;
            local_55 = _e6856;
            local_56 = _e6854;
            local_57 = _e6852;
            if (_e6868 < 2i) {
                let _e6871 = global.uTime;
                let _e6873 = f32(_e6868);
                let _e6875 = ((_e6871 * 2.5f) + (0.5f * _e6873));
                let _e6876 = fract(_e6875);
                let _e6879 = ((floor(_e6875) * 2f) + _e6873);
                let _e6883 = (1f - abs(((2f * _e6876) - 1f)));
                param_227 = vec2<f32>(_e6879, (5.3f + _e6879));
                let _e6886 = hash22_u0028_vf2_u003b((&param_227));
                let _e6887 = (_e6886 * 9f);
                let _e6888 = st;
                let _e6890 = vec4<f16>(_e6888).yz;
                let _e6892 = ((_e6876 - 0.5f) * 0.4f);
                let _e6897 = (((_e1570 - (vec2<f32>(_e6890) * _e6892)) + _e6887) * _e6846);
                let _e6902 = ((_e1570 - (vec2<f32>((_e6890 * _e4102)) * _e6892)) + _e6887);
                let _e6903 = (_e6807 <= 0f);
                phi_12381_ = _e6903;
                if _e6903 {
                    let _e6905 = global.uChD;
                    phi_12381_ = (_e6905 > 0f);
                }
                let _e6908 = phi_12381_;
                phi_18107_ = _e6852;
                phi_18101_ = _e6854;
                phi_18095_ = _e6856;
                phi_18089_ = _e6858;
                phi_18083_ = _e6860;
                if _e6908 {
                    let _e6911 = global.uChD;
                    let _e6916 = exp2(floor((log2(clamp((0.22f / _e6843), 8f, _e6911)) + 0.5f)));
                    let _e6917 = st;
                    param_228 = ((((_e1570 - (vec2<f32>(vec4<f16>(_e6917).yz) * _e6892)) + _e6887) * 1f) * _e6916);
                    param_229 = floor((log2(_e6916) + 0.5f));
                    let _e6929 = lcR_u0028_vf2_u003b_f1_u003b((&param_228), (&param_229));
                    let _e6934 = textureSampleLevel(uLc, uLc_s, _e6929, max(log2(((32f * _e6916) * _e6843)), 0f));
                    tc = _e6934;
                    if (_e6868 == 0i) {
                        let _e6937 = tc[2u];
                        let _e6939 = tc[1u];
                        phi_18109_ = _e6883;
                        phi_18103_ = _e6854;
                        phi_18097_ = f16(_e6939);
                        phi_18091_ = _e6858;
                        phi_18085_ = f16(_e6937);
                    } else {
                        let _e6943 = tc[2u];
                        let _e6945 = tc[1u];
                        phi_18109_ = _e6852;
                        phi_18103_ = _e6945;
                        phi_18097_ = _e6856;
                        phi_18091_ = f16(_e6943);
                        phi_18085_ = _e6860;
                    }
                    let _e6948 = phi_18109_;
                    let _e6950 = phi_18103_;
                    let _e6952 = phi_18097_;
                    let _e6954 = phi_18091_;
                    let _e6956 = phi_18085_;
                    phi_18107_ = _e6948;
                    phi_18101_ = _e6950;
                    phi_18095_ = _e6952;
                    phi_18089_ = _e6954;
                    phi_18083_ = _e6956;
                }
                let _e6958 = phi_18107_;
                let _e6960 = phi_18101_;
                let _e6962 = phi_18095_;
                let _e6964 = phi_18089_;
                let _e6966 = phi_18083_;
                local_80 = _e6958;
                local_81 = _e6960;
                local_82 = _e6962;
                local_83 = _e6964;
                local_84 = _e6966;
                phi_18073_ = _e6866;
                if !(_e6813) {
                    phi_17662_ = _e6866;
                    phi_17645_ = -2i;
                    loop {
                        let _e6969 = phi_17662_;
                        let _e6971 = phi_17645_;
                        local_87 = _e6969;
                        if (_e6971 < 3i) {
                            let _e6977 = (_e6897 + ((_e1644 * f32(_e6971)) * 1.3f));
                            param_230 = vec3<f32>(_e6977.x, _e6977.y, (_e6871 * 0.8f));
                            let _e6982 = nz3_u0028_vf3_u003b((&param_230));
                            local_48 = (f32(_e6969) + ((_e6883 * 0.2f) * _e6982));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6988 = local_48;
                            phi_17662_ = f16(_e6988);
                            phi_17645_ = (_e6971 + 1i);
                        }
                    }
                    let _e8668 = local_87;
                    phi_18073_ = _e8668;
                }
                let _e6991 = phi_18073_;
                let _e6994 = (f32(_e6864) + (_e6883 * 0.5f));
                local_86 = _e6991;
                phi_18074_ = f16(_e6994);
                if (_e6850 > 0f) {
                    let _e7002 = ((_e6897 * 3f) + vec2<f32>((_e1643 * f16(0.4f))));
                    param_231 = vec3<f32>(_e7002.x, _e7002.y, (_e6871 * 2f));
                    let _e7007 = nz3_u0028_vf3_u003b((&param_231));
                    phi_18074_ = f16((_e6994 + ((_e6883 * _e6850) * f32((f16(_e7007) - _e1879)))));
                }
                let _e7015 = phi_18074_;
                let _e7019 = global.uChute[3u];
                let _e7022 = dir_2[1u];
                let _e7026 = dir_2[0u];
                param_232 = vec3<f32>((dot(_e6902, _e1644) * _e7019), ((dot(_e6902, vec2<f32>(vec2<f16>(-(f16(_e7022)), f16(_e7026)))) * _e7019) * 0.35f), _e6879);
                let _e7034 = nz3_u0028_vf3_u003b((&param_232));
                local_85 = _e7015;
                local_49 = (f32(_e6862) + (_e6883 * _e7034));
                continue;
            } else {
                break;
            }
            continuing {
                let _e7040 = local_49;
                let _e8631 = local_80;
                phi_15880_ = _e8631;
                let _e8634 = local_81;
                phi_15878_ = _e8634;
                let _e8637 = local_82;
                phi_15876_ = _e8637;
                let _e8640 = local_83;
                phi_15874_ = _e8640;
                let _e8643 = local_84;
                phi_15872_ = _e8643;
                phi_15864_ = f16(_e7040);
                let _e8647 = local_85;
                phi_15862_ = _e8647;
                let _e8650 = local_86;
                phi_15860_ = _e8650;
                phi_15859_ = (_e6868 + 1i);
            }
        }
        let _e7044 = local_50;
        let _e7049 = local_51;
        let _e7052 = local_52;
        let _e7055 = ((_e7049 + (f16(select(0.18f, 0.42f, _e1138)) * (_e7044 - _e1879))) + (_e4761 * (_e7052 - _e1879)));
        let _e7058 = global.uChB[0u];
        let _e7061 = global.uChB[1u];
        let _e7065 = st[3u];
        let _e7067 = f16(0.8f);
        let _e7074 = global.uChB[2u];
        if _e6808 {
            phi_15870_ = 0f;
        } else {
            let _e7082 = global.uFoD[2u];
            phi_15870_ = ((0.12f * _e7082) * (1f - _e6730));
        }
        let _e7087 = phi_15870_;
        let _e7090 = smoothstep(_e7058, f32((f16(_e7058) + f16(_e7061))), ((f32((_e7055 + (_e6707 * (min(f16(_e7065), _e7067) - _e7067)))) + (_e7074 * (smoothstep(0.006f, 0.05f, _e3224) - 0.6f))) - _e7087));
        if _e6808 {
            if !(_e6813) {
                param_233 = _e1009;
                param_234 = _e3255;
                let _e7092 = chVeil_u0028_vf3_u003b_f1_u003b((&param_233), (&param_234));
                cv2_ = _e7092;
            }
            let _e7100 = global.uChV[2u];
            let _e7102 = cv2_[0u];
            let _e7103 = f16(_e7100);
            let _e7111 = (_e1695 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e6807) + _e4104), f16(_e7090)) + (_e7103 * f16(_e7102))), _e1144, _e4749))));
            let _e7113 = cv2_[1u];
            let _e7117 = max((_e1695 + (_e7103 * f16(_e7113))), _e1144);
            let _e7120 = global.uChV[1u];
            let _e7121 = f16(_e7120);
            let _e7128 = mix(_e1695, pow((_e7117 * mix(_e1879, _e1695, smoothstep(_e7121, (_e7121 + _e5565), (_e7111 * _e7117)))), _e4145), _e5641);
            let _e7129 = pow(_e7111, _e4145);
            let _e7132 = global.uChN[0u];
            phi_15890_ = _e7129;
            phi_15889_ = _e7128;
            if (_e7132 > 0f) {
                let _e7134 = gChN;
                let _e7138 = (f16(_e7134) * smoothstep(f16(0.1f), _e4348, _e7111));
                let _e7140 = global.uChF;
                if (_e7140 > 0f) {
                    let _e7144 = global.uChN[1u];
                    let _e7145 = st[3u];
                    phi_15887_ = mix(f16(_e7144), _e1695, smoothstep(_e4015, _e5565, f16(_e7145)));
                } else {
                    let _e7152 = global.uChN[1u];
                    phi_15887_ = f16(_e7152);
                }
                let _e7155 = phi_15887_;
                let _e7162 = (_e1695 - ((_e1695 - (_e7129 * mix(_e1695, _e7155, f16(_e7132)))) * (_e1695 - _e7138)));
                let _e7163 = gChF;
                phi_15890_ = _e7162;
                phi_15889_ = mix(_e7128, f16(_e7163), (_e7138 / max(_e7162, _e5586)));
            }
            let _e7169 = phi_15890_;
            let _e7171 = phi_15889_;
            let _e7174 = global.uShJ[3u];
            phi_16375_ = _e7171;
            phi_15896_ = _e7169;
            if (_e7174 > 0f) {
                let _e7178 = f16(max(f32(_e7171), _e7174));
                phi_16375_ = _e7178;
                phi_15896_ = (_e7169 * (_e7171 / _e7178));
            }
            let _e7182 = phi_16375_;
            let _e7184 = phi_15896_;
            let _e7187 = global.uShJ[1u];
            phi_15917_ = _e7184;
            if (_e7187 > 0f) {
                let _e7189 = st[3u];
                param_235 = _e7189;
                param_236 = _e3224;
                let _e7190 = chThk_u0028_f1_u003b_f1_u003b((&param_235), (&param_236));
                phi_15917_ = (_e7184 * f16(_e7190));
            }
            let _e7194 = phi_15917_;
            phi_16373_ = _e7182;
            phi_15916_ = _e7194;
        } else {
            let _e7196 = global.uChD;
            let _e7198 = f16(_e7090);
            phi_15918_ = _e7198;
            if (_e7196 > 0f) {
                let _e7204 = local_53;
                let _e7206 = local_54;
                let _e7213 = local_55;
                let _e7216 = local_56;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e7198) - _e4751)) - vec2<f16>(_e7204, _e7206)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e7213), _e7216))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e7067, _e1695, _e7198)))));
                let _e7227 = on_1[1u];
                let _e7229 = on_1[0u];
                let _e7231 = local_57;
                phi_15918_ = f16(mix(_e7227, _e7229, _e7231));
            }
            let _e7235 = phi_15918_;
            phi_16373_ = _e1695;
            phi_15916_ = _e7235;
        }
        let _e7237 = phi_16373_;
        let _e7239 = phi_15916_;
        let _e7244 = cv2_[0u];
        let _e7250 = global.uChF;
        phi_16008_ = _e1144;
        if (_e7250 > 0f) {
            let _e7252 = st[3u];
            phi_16008_ = (_e5641 * smoothstep(_e4015, _e5565, f16(_e7252)));
        }
        let _e7257 = phi_16008_;
        let _e7260 = global.uChute[2u];
        phi_16677_ = clamp(((_e1879 + (_e4102 * (_e7055 - _e1879))) + (_e3229 * f16(_e7244))), _e1144, _e1695);
        phi_16553_ = max(_e6803, (_e6710 * _e5641));
        phi_16516_ = (_e6669 * (_e1695 - _e5641));
        phi_16414_ = mix(_e6671, (f16(0.1f) + (_e1864 * smoothstep(f16(0.46f), f16(0.66f), _e7055))), _e5641);
        phi_16397_ = mix(_e6804, _e7239, _e5641);
        phi_16371_ = _e7237;
        phi_16007_ = _e7257;
        phi_16005_ = f16(mix(f32(_e6798), ((_e7260 * f32(_e7239)) * f32(mix(_e3229, _e1695, _e5610))), _e5645));
    }
    let _e7281 = phi_16677_;
    let _e7283 = phi_16553_;
    let _e7285 = phi_16516_;
    let _e7287 = phi_16414_;
    let _e7289 = phi_16397_;
    let _e7291 = phi_16371_;
    let _e7293 = phi_16007_;
    let _e7295 = phi_16005_;
    let _e7296 = (_e7295 * _e4066);
    phi_16168_ = _e7296;
    if (f32(_e7296) > 0f) {
        let _e7304 = (vec2<f32>(((_e1643 * f16(0.14f)) / vec2(_e1695))) / _e1572);
        let _e7305 = textureSample(uSimB, uSimB_s, _e1573);
        let _e7308 = textureSample(uSimB, uSimB_s, (_e1573 + _e7304));
        let _e7310 = (_e7304 * 2f);
        let _e7312 = textureSample(uSimB, uSimB_s, (_e1573 + _e7310));
        let _e7317 = textureSample(uSimB, uSimB_s, (_e1573 - _e7310));
        let _e7325 = (smoothstep(0.05f, 0.15f, ((_e7305.x - min(_e7308.x, _e7312.x)) - max((_e7317.x - _e7305.x), 0f))) * f32(smoothstep(_e4751, _e4108, _e4744)));
        let _e7327 = global.uLipAir;
        phi_16020_ = f16(_e7325);
        if ((_e7327 > 0f) && (_e7325 > 0f)) {
            let _e7338 = textureSampleLevel(uSimB, uSimB_s, (_e1573 + (_e7304 * 0.4f)), 0f);
            phi_16020_ = f16((_e7325 * (1f - (f32((f16(_e7327) * smoothstep(_e6706, f16(0.4f), _e4095))) * (1f - smoothstep(0.01f, 0.05f, (_e7305.x - _e7338.x)))))));
        }
        let _e7349 = phi_16020_;
        phi_16168_ = (_e7296 * (_e1695 - (f16(0.92f) * (_e7349 * (_e1695 - _e7293)))));
    }
    let _e7357 = phi_16168_;
    let _e7359 = global.uShFm;
    let _e7360 = f16(0.1f);
    let _e7366 = global.uFoL;
    let _e7367 = (_e7366 >= 0f);
    phi_12949_ = _e7367;
    if _e7367 {
        let _e7368 = aT[3u];
        let _e7369 = (_e7368 >= 0f);
        phi_12948_ = _e7369;
        if !(_e7369) {
            let _e7373 = global.uFoD[0u];
            phi_12948_ = (_e7373 > 0f);
        }
        let _e7376 = phi_12948_;
        phi_12949_ = _e7376;
    }
    let _e7378 = phi_12949_;
    phi_16347_ = _e7357;
    if _e7378 {
        let _e7379 = aT[3u];
        if (_e7379 < 0f) {
            let _e7381 = st[3u];
            phi_16134_ = _e7381;
        } else {
            let _e7383 = aT[1u];
            let _e7384 = aT[0u];
            phi_16134_ = mix(min(_e7383, _e7384), 0.9f, f32(_e6667));
        }
        let _e7389 = phi_16134_;
        let _e7391 = aT[3u];
        let _e7394 = f16(clamp(_e7389, 0f, 0.97f));
        let _e7398 = max((_e7366 * abs(_e7391)), f32((_e7394 / (_e1695 - _e7394))));
        let _e7401 = global.uFoD[0u];
        phi_16164_ = f16(_e7398);
        if (_e7401 > 0f) {
            let _e7407 = global.uFoD[1u];
            phi_16164_ = f16(min(_e7398, ((_e7401 * _e3224) * max((1f + (_e7407 * f32(_e6677))), 0.1f))));
        }
        let _e7416 = phi_16164_;
        let _e7422 = (_e1695 - (_e1695 / (_e1695 + (f16(0.225f) * (_e1695 + _e7416)))));
        let _e7423 = aT[3u];
        let _e7424 = (_e7423 < 0f);
        phi_13018_ = _e7424;
        if _e7424 {
            let _e7427 = global.uChV[0u];
            phi_13018_ = (_e7427 > 0f);
        }
        let _e7430 = phi_13018_;
        if _e7430 {
            phi_16180_ = mix(_e7422, _e1695, _e5641);
        } else {
            phi_16180_ = _e7422;
        }
        let _e7433 = phi_16180_;
        phi_16347_ = min((_e7357 * _e7433), _e1695);
    }
    let _e7437 = phi_16347_;
    if true {
        phi_16348_ = _e7437;
    } else {
        let _e7439 = global.uRaftA;
        if (_e7439 > 0f) {
            let _e7442 = global.uRaftT;
            let _e7444 = global.uRaftE;
            let _e7445 = f16(_e7442);
            let _e7446 = f16(_e7444);
            phi_16346_ = ((f16(_e7439) * smoothstep((_e7445 - _e7446), (_e7445 + _e7446), ((f16(_e1848) + (_e4015 * (_e1960 - _e1879))) + (_e4108 * (_e1913 - _e1879))))) * smoothstep(_e4108, _e3229, _e3458));
        } else {
            let _e7462 = global.uFoamC;
            let _e7475 = global.uFoamCap;
            phi_16346_ = min(((f16(_e7462) * _e3458) * smoothstep(_e4174, _e1695, ((f16(_e1848) + (_e4174 * (_e1913 - _e1879))) + (_e1879 * (_e1960 - _e1879))))), f16(_e7475));
        }
        let _e7479 = phi_16346_;
        phi_16348_ = max(f16(smoothstep((_e5564 - _e5576), (_e5564 + _e5576), f32(smoothstep(_e4761, _e5571, (((_e5565 * _e1913) + (_e4104 * _e5551)) + f16(0.0625f)))))), _e7479);
    }
    let _e7483 = phi_16348_;
    let _e7487 = global.uFlmW[0u];
    let _e7488 = (_e7487 > 0f);
    phi_13106_ = _e7488;
    if _e7488 {
        phi_13106_ = (_e1137 < 0.5f);
    }
    let _e7491 = phi_13106_;
    phi_16358_ = _e7483;
    if _e7491 {
        let _e7496 = global.uFlmW[1u];
        phi_16358_ = f16((f32(_e7483) * (1f - ((_e7487 * smoothstep(0.5f, 1.1f, _e6740)) * (1f - smoothstep(_e7496, f32((_e4749 * f16(_e7496))), _e3224))))));
    }
    let _e7507 = phi_16358_;
    let _e7510 = global.uFlmW[2u];
    let _e7511 = (_e7510 > 0f);
    phi_13141_ = _e7511;
    if _e7511 {
        phi_13141_ = (_e1137 < 0.5f);
    }
    let _e7514 = phi_13141_;
    phi_16359_ = _e7507;
    if _e7514 {
        let _e7515 = gn3_[1u];
        phi_16359_ = f16((f32(_e7507) * (1f - (_e7510 * smoothstep(0.55f, 1f, (_e1184 / max(abs(_e7515), 0.000000001f)))))));
    }
    let _e7526 = phi_16359_;
    let _e7527 = vJ_1;
    phi_16808_ = _e7291;
    phi_16564_ = _e7289;
    phi_16504_ = _e7287;
    phi_16459_ = _e7526;
    if (_e7527 > 0.01f) {
        let _e7530 = st[2u];
        let _e7532 = st[1u];
        let _e7536 = f16(0.392699f);
        let _e7541 = f32((floor(((atan2(f16(_e7530), f16(_e7532)) / _e7536) + _e1879)) * _e7536));
        let _e7544 = vec2<f32>(cos(_e7541), sin(_e7541));
        dj = _e7544;
        let _e7546 = dj[1u];
        let _e7549 = dj[0u];
        let _e7556 = global.uTime;
        let _e7558 = vec3<f32>((dot(_e1570, vec2<f32>(-(_e7546), _e7549)) * 45.454544f), (dot(_e1570, _e7544) * 15.384616f), (_e7556 * 6f));
        qj = _e7558;
        let _e7561 = global.uSpJ[3u];
        param_237 = _e7558;
        let _e7562 = nz3_u0028_vf3_u003b((&param_237));
        let _e7565 = _e7558.xy;
        let _e7567 = ((_e7565 * 2.7f) + vec2<f32>(5f, 5f));
        let _e7569 = qj[2u];
        param_238 = vec3<f32>(_e7567.x, _e7567.y, ((_e7569 * 1.5f) + 3f));
        let _e7575 = nz3_u0028_vf3_u003b((&param_238));
        let _e7580 = ((_e7565 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e7581 = qj[2u];
        param_239 = vec3<f32>(_e7580.x, _e7580.y, ((_e7581 * 2f) + 5f));
        let _e7587 = nz3_u0028_vf3_u003b((&param_239));
        let _e7601 = f16(0.8f);
        let _e7606 = f16(((((1.35f * _e7527) - 0.25f) + f32((_e1864 * (_e7526 - _e1879)))) - f32((_e7601 * f16((0.5f + (_e7561 * f32(((((_e6707 * f16(_e7562)) + (_e4174 * f16(_e7575))) + (_e4104 * f16(_e7587))) - _e1879)))))))));
        let _e7607 = smoothstep(_e1144, _e4015, _e7606);
        let _e7610 = global.uSpT;
        phi_16361_ = _e7607;
        if (_e7610 > 0f) {
            let _e7613 = ((_e7565 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e7614 = qj[2u];
            param_240 = vec3<f32>(_e7613.x, _e7613.y, (_e7614 * 1.4f));
            let _e7619 = nz3_u0028_vf3_u003b((&param_240));
            let _e7623 = ((_e7565 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e7624 = qj[2u];
            param_241 = vec3<f32>(_e7623.x, _e7623.y, (_e7624 * 2.2f));
            let _e7629 = nz3_u0028_vf3_u003b((&param_241));
            phi_16361_ = f16(mix(f32(_e7607), f32(smoothstep(_e7360, _e4120, (_e7606 + (f16(1.7f) * (((_e3229 * f16(_e7619)) + (f16(0.4f) * f16(_e7629))) - _e1879))))), _e7610));
        }
        let _e7643 = phi_16361_;
        phi_16808_ = mix(_e7291, max(_e7291, _e7601), (_e3229 * _e7643));
        phi_16564_ = max(_e7289, _e7643);
        phi_16504_ = max(_e7287, _e7643);
        phi_16459_ = max(_e7526, (_e1864 * _e7643));
    }
    let _e7652 = phi_16808_;
    let _e7654 = phi_16564_;
    let _e7656 = phi_16504_;
    let _e7658 = phi_16459_;
    let _e7660 = global.uFleck;
    let _e7661 = f16(_e1848);
    let _e7669 = n_3;
    nf = _e7669;
    let _e7672 = global.uFtF[2u];
    if (_e7672 > 0f) {
        let _e7674 = n_3;
        nf = normalize(mix(_e7674, vec3<f32>(0f, 1f, 0f), vec3(((_e7672 * _e6730) * _e6733))));
    }
    let _e7681 = (max(_e5552, _e7658) * _e4110);
    if (f32(_e7681) > 0.02f) {
        let _e7684 = (1.1363636f / _e5527);
        let _e7688 = (((_e1579 + vec2<f32>(_e7684, 0f)) * _e5527) * 0.22f);
        let _e7690 = global.uTime;
        let _e7692 = global.uChurnC;
        let _e7694 = ((_e7690 * _e7692) * 0.7f);
        param_242 = vec3<f32>(_e7688.x, _e7688.y, _e7694);
        param_243 = 2i;
        let _e7698 = nfb3_u0028_vf3_u003b_i1_u003b((&param_242), (&param_243));
        let _e7706 = (((_e1579 + vec2<f32>(0f, _e7684)) * _e5527) * 0.22f);
        param_244 = vec3<f32>(_e7706.x, _e7706.y, _e7694);
        param_245 = 2i;
        let _e7710 = nfb3_u0028_vf3_u003b_i1_u003b((&param_244), (&param_245));
        let _e7715 = nf;
        let _e7716 = f32(_e1962);
        let _e7721 = global.uSwellH;
        nf = normalize((_e7715 - (vec3<f32>((f32(clamp((f16(_e7698) / _e5565), _e1144, _e1695)) - _e7716), 0f, (f32(clamp((f16(_e7710) / _e5565), _e1144, _e1695)) - _e7716)) * (f32((f16(_e7721) * _e7681)) / _e7684))));
    }
    let _e7729 = f16(0.55f);
    let _e7735 = nf;
    let _e7739 = nf[1u];
    let _e7746 = global.uWeb2_[2u];
    let _e7749 = global.uWeb2_[3u];
    let _e7756 = global.uWeb4_[0u];
    let _e7763 = global.uMoss[1u];
    let _e7767 = global.uWhS;
    let _e7781 = global.uWhA;
    let _e7792 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e7763 * f32(mix(f16(_e7746), f16(_e7749), _e7656)))) * vec3<f32>(((((vec3<f16>(_e7767) * _e4013) * mix(_e3497, _e1695, (f16(_e7359) * smoothstep(_e7360, _e4348, _e3459)))) * (((((f16(max(dot(_e7735, _e4151), 0f)) * mix(_e4015, _e1695, mix(_e1695, smoothstep(_e7360, _e7729, _e1962), _e7681))) * clamp((_e1695 + (f16(_e7756) * _e7285)), _e4108, _e4102)) * f16(0.85f)) + _e7360) + (_e4761 * _e4176))) + (((vec3<f16>(_e7781) * _e4011) * (_e5565 + (_e6707 * f16(_e7739)))) * mix(_e1695, (_e7729 + (_e6707 * _e1962)), _e7681))))));
    phi_16581_ = _e7792;
    if (f32(_e7283) > 0f) {
        let _e7794 = global.uMwT;
        let _e7799 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_16581_ = (_e7792 * mix(_e7799, mix(vec4<f16>(_e7794).xyz, _e7799, vec3(smoothstep(_e4174, _e5553, _e7654))), vec3((_e7283 * _e6793))));
    }
    let _e7806 = phi_16581_;
    let _e7809 = global.uGrn[3u];
    let _e7820 = f16(0.65f);
    let _e7825 = global.uChurnH;
    let _e7826 = f16(_e7825);
    let _e7843 = ((((_e7806 * clamp((_e1695 + ((f16(_e7809) * _e6677) * (_e1695 - (_e1879 * _e7283)))), _e4174, f16(1.7f))) * mix(_e1695, (_e7820 + (_e4348 * _e1913)), (max(f16(_e1861), _e5552) * _e7826))) * mix(_e1695, (f16(0.72f) + (f16(0.56f) * _e5551)), (_e5552 * _e7826))) + (((((_e4013 * _e3967) * _e6706) * smoothstep(_e5571, _e1864, _e5551)) * _e5552) * (_e1695 - _e5641)));
    phi_16811_ = _e7843;
    if _e1138 {
        phi_16811_ = (_e7843 * mix(_e1695, ((_e1879 + (_e7820 * _e5551)) * (_e5565 + (_e1879 * _e1913))), f16(0.8f)));
    }
    let _e7853 = phi_16811_;
    let _e7856 = global.uShn[2u];
    let _e7857 = (_e7856 > 0f);
    phi_13649_ = _e7857;
    if _e7857 {
        phi_13649_ = _e6802;
    }
    let _e7859 = phi_13649_;
    phi_16934_ = _e5466;
    phi_16812_ = _e5495;
    if _e7859 {
        let _e7860 = st[3u];
        let _e7862 = min(f16(_e7860), _e5553);
        let _e7871 = global.uShn[3u];
        let _e7878 = f16(((((_e7856 * f32(_e7862)) / f32((_e1695 - _e7862))) * _e3224) * mix((1f - _e7871), (1f + _e7871), f32((_e7281 * _e7281)))));
        let _e7881 = ((_e7878 / (_e4749 + _e7878)) * _e5641);
        phi_16934_ = (_e5466 * (_e1695 - _e7881));
        phi_16812_ = mix(_e5495, _e7792, vec3(_e7881));
    }
    let _e7887 = phi_16934_;
    let _e7889 = phi_16812_;
    let _e7890 = (_e7853 * _e7652);
    let _e7892 = (_e1695 - _e7658);
    let _e7894 = max(_e7658, ((((f16(_e7660) * smoothstep(_e6707, _e4120, _e7661)) * smoothstep(f16(0.03f), _e4104, _e1599)) * _e4066) * _e7892));
    let _e7898 = global.uGlitF;
    let _e7908 = (_e7887 * (_e1695 - _e7894));
    let _e7911 = global.uDbgW;
    phi_16935_ = ((mix(_e7889, _e7890, vec3(_e7894)) + ((_e5463 * f16(_e7898)) * _e7658)) + (vec3<f16>((vec3<f32>(_e5451) * _e5452)) * (_e1695 - (_e3229 * _e7658))));
    if (_e7911 > 0.5f) {
        phi_16935_ = ((vec3<f16>(_e7661, _e3458, _e5514) * _e3229) + (vec3<f16>(_e1144, _e1144, (_e3231 / f16(8f))) * f16(0.4f)));
    }
    let _e7922 = phi_16935_;
    param_246 = vec3<f32>(_e7922);
    param_247 = _e1568;
    param_248 = _e1566;
    let _e7924 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_246), (&param_247), (&param_248));
    o = vec4<f32>(_e7924.x, _e7924.y, _e7924.z, (_e1566 + (_e3404 * f32(smoothstep(_e4745, _e4108, _e1541)))));
    let _e7935 = (smoothstep(0.98f, 0.8f, _e1542) * f32(_e7892));
    phi_17417_ = _e7908;
    if (_e7935 > 0f) {
        let _e7937 = textureLoad(uG, _e3400, 0i);
        let _e7938 = o;
        let _e7940 = _e7937.xyz;
        let _e7941 = vec3(_e7935);
        let _e7942 = mix(_e7938.xyz, _e7940, _e7941);
        o[0u] = _e7942.x;
        o[1u] = _e7942.y;
        o[2u] = _e7942.z;
        let _e7952 = off;
        off = vec2<f32>((vec2<f16>(_e7952) * (_e1695 - f16(_e7935))));
        phi_17417_ = vec3<f16>(mix(vec3<f32>(_e7908), _e7940, _e7941));
    }
    let _e7958 = phi_17417_;
    let _e7959 = f32(_e1539);
    let _e7960 = (_e7959 >= 0f);
    if _e7960 {
        phi_17162_ = _e7959;
    } else {
        let _e7961 = vK_1;
        phi_17162_ = smoothstep(0.1f, 0.6f, _e7961);
    }
    let _e7964 = phi_17162_;
    phi_17639_ = _e7958;
    phi_17632_ = f16(_e7964);
    if _e1138 {
        let _e7966 = vK_1;
        let _e7970 = (smoothstep(0.02f, 0.35f, _e7966) * f32((_e1695 - _e1180)));
        let _e7971 = (_e7970 > 0f);
        phi_13837_ = _e7971;
        if _e7971 {
            let _e7974 = global.uFlmG[2u];
            phi_13837_ = (_e7974 > 0f);
        }
        let _e7977 = phi_13837_;
        phi_17345_ = f16(_e7970);
        if _e7977 {
            let _e7981 = global.uSimTexel[0u];
            let _e7985 = global.uDomain[0u];
            let _e7987 = (_e1195 * ((0.75f * _e7981) * _e7985));
            let _e7990 = textureSample(uSimB, uSimB_s, ((_e1570 - _e7987) / _e1572));
            let _e7994 = textureSample(uSimB, uSimB_s, ((_e1570 + _e7987) / _e1572));
            let _e8002 = global.uFlmG[2u];
            phi_17345_ = f16((_e7970 * (1f - (_e8002 * smoothstep(0.35f, 0.7f, (((_e7990.x - _e7994.x) / ((1.5f * _e7981) * _e7985)) / max(_e1189, 0.1f)))))));
        }
        let _e8011 = phi_17345_;
        let _e8012 = P_7[1u];
        let _e8014 = global.uTime;
        let _e8020 = (_e8012 + ((_e8014 - (floor((_e8014 / 600f)) * 600f)) * 1.6f));
        phi_17400_ = _e1144;
        phi_17388_ = _e7890;
        if (f32(_e8011) > 0f) {
            let _e8026 = (_e1570 * 1f);
            let _e8027 = (_e8026 * 38f);
            param_249 = vec3<f32>(_e8027.x, _e8027.y, (_e8020 * 4f));
            let _e8032 = nz3_u0028_vf3_u003b((&param_249));
            let _e8036 = (_e8026 * 90f);
            param_250 = vec3<f32>(_e8036.x, _e8036.y, (_e8020 * 11f));
            let _e8041 = nz3_u0028_vf3_u003b((&param_250));
            let _e8050 = global.uChB[0u];
            let _e8051 = f16(_e8050);
            let _e8057 = (_e6706 + (f16(0.88f) * smoothstep((_e8051 - _e7360), (_e8051 + _e4747), ((f16(0.58f) * f16(_e8032)) + (f16(0.42f) * mix(_e1879, f16(_e8041), f16((1f - smoothstep(0.1f, 0.35f, (_e3255 * 90f))))))))));
            let _e8060 = global.uChV[0u];
            if (_e8060 > 0f) {
                param_251 = _e1009;
                param_252 = _e3255;
                let _e8062 = chVeil_u0028_vf3_u003b_f1_u003b((&param_251), (&param_252));
                cv2_1 = _e8062;
                let _e8065 = global.uChV[2u];
                let _e8067 = cv2_1[0u];
                let _e8068 = f16(_e8065);
                let _e8081 = (_e1695 - exp((f16(-1.7f) * clamp(((f16(_e8060) + (_e8068 * f16(_e8067))) * mix(_e4104, f16(1.15f), smoothstep(_e7360, _e1695, _e8057))), _e1144, _e4749))));
                let _e8083 = cv2_1[1u];
                let _e8087 = max((_e1695 + (_e8068 * f16(_e8083))), _e1144);
                let _e8090 = global.uChV[1u];
                let _e8091 = f16(_e8090);
                let _e8098 = f32(pow((_e8087 * mix(_e6707, _e1695, smoothstep(_e8091, (_e8091 + _e5565), (_e8081 * _e8087)))), _e4145));
                let _e8099 = pow(_e8081, _e4145);
                let _e8102 = global.uChN[0u];
                phi_17387_ = _e8099;
                phi_17363_ = _e8098;
                if (_e8102 > 0f) {
                    let _e8104 = gChN;
                    let _e8107 = (f16(_e8104) * smoothstep(_e7360, _e4348, _e8081));
                    let _e8110 = global.uChN[1u];
                    let _e8118 = (_e1695 - ((_e1695 - (_e8099 * mix(_e1695, f16(_e8110), f16(_e8102)))) * (_e1695 - _e8107)));
                    let _e8119 = gChF;
                    phi_17387_ = _e8118;
                    phi_17363_ = mix(_e8098, _e8119, f32((_e8107 / max(_e8118, _e5586))));
                }
                let _e8125 = phi_17387_;
                let _e8127 = phi_17363_;
                let _e8137 = global.uShJ[1u];
                phi_17402_ = _e8125;
                if (_e8137 > 0f) {
                    let _e8139 = st[3u];
                    param_253 = _e8139;
                    param_254 = _e3224;
                    let _e8140 = chThk_u0028_f1_u003b_f1_u003b((&param_253), (&param_254));
                    phi_17402_ = (_e8125 * f16(_e8140));
                }
                let _e8144 = phi_17402_;
                phi_17401_ = _e8144;
                phi_17389_ = vec3<f16>((vec3<f32>(_e7890) * (_e8127 / f32((max(_e7652, _e4751) * (_e5565 + (_e1879 * _e5551)))))));
            } else {
                let _e8147 = global.uChD;
                phi_17403_ = _e8057;
                phi_17391_ = _e7890;
                if (_e8147 > 0f) {
                    let _e8151 = log2(clamp((0.22f / _e3255), 8f, _e8147));
                    let _e8152 = floor(_e8151);
                    let _e8153 = exp2(_e8152);
                    let _e8154 = fract(_e8151);
                    let _e8155 = dot(_e1009, _e3283);
                    let _e8157 = f32(smoothstep(_e7360, _e1695, _e8057));
                    let _e8160 = global.uLcN[0u];
                    let _e8161 = (_e8160 > 0f);
                    if _e8161 {
                        param_255 = vec3<f32>(((_e8155 * _e8153) * 0.04f), ((_e8020 * _e8153) * 0.024f), 40f);
                        let _e8167 = nz2_u0028_vf3_u003b((&param_255));
                        phi_17346_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e8167) - vec2(_e1879)));
                    } else {
                        phi_17346_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e8175 = phi_17346_;
                    phi_17348_ = _e1144;
                    phi_17347_ = 0i;
                    loop {
                        let _e8178 = phi_17348_;
                        let _e8180 = phi_17347_;
                        local_59 = _e8178;
                        local_60 = _e8178;
                        if (_e8180 < 2i) {
                            let _e8182 = (_e8180 == 0i);
                            let _e8184 = (_e8153 * select(2f, 1f, _e8182));
                            if _e8161 {
                                param_256 = (vec2<f32>((_e8155 * _e8184), ((_e8020 * _e8184) * 0.6f)) + ((vec2<f32>(_e8175) * _e8184) / vec2(_e8153)));
                                param_257 = (_e8152 + f32(_e8180));
                                let _e8195 = lcR_u0028_vf2_u003b_f1_u003b((&param_256), (&param_257));
                                phi_17357_ = _e8195;
                            } else {
                                phi_17357_ = ((vec2<f32>((_e8155 * _e8184), ((_e8020 * _e8184) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e8180))));
                            }
                            let _e8206 = phi_17357_;
                            let _e8211 = textureSampleLevel(uLc, uLc_s, _e8206, max(log2(((32f * _e8184) * _e3255)), 0f));
                            tc_1 = _e8211;
                            if _e8182 {
                                phi_17359_ = (1f - _e8154);
                            } else {
                                phi_17359_ = _e8154;
                            }
                            let _e8214 = phi_17359_;
                            let _e8218 = tc_1[2u];
                            let _e8223 = tc_1[1u];
                            let _e8229 = tc_1[2u];
                            local_58 = (f32(_e8178) + (((_e8214 * smoothstep(-0.08f, 0.08f, (((1.15f * _e8157) - 0.05f) - _e8218))) * mix((1f - smoothstep(0.5f, 0.9f, _e8223)), 1f, smoothstep(0.75f, 1f, _e8157))) * (0.6f + (0.8f * fract((_e8229 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8239 = local_58;
                            phi_17348_ = f16(_e8239);
                            phi_17347_ = (_e8180 + 1i);
                        }
                    }
                    let _e8242 = local_59;
                    let _e8245 = local_60;
                    phi_17403_ = min(_e8242, _e1695);
                    phi_17391_ = (_e7890 * max(_e8245, _e1695));
                }
                let _e8249 = phi_17403_;
                let _e8251 = phi_17391_;
                phi_17401_ = _e8249;
                phi_17389_ = _e8251;
            }
            let _e8253 = phi_17401_;
            let _e8255 = phi_17389_;
            phi_17400_ = _e8253;
            phi_17388_ = _e8255;
        }
        let _e8257 = phi_17400_;
        let _e8259 = phi_17388_;
        let _e8260 = o;
        let _e8262 = o;
        param_258 = vec3<f32>((_e8259 * (_e5565 + (_e1879 * _e5551))));
        param_259 = _e1568;
        param_260 = _e1566;
        let _e8268 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_258), (&param_259), (&param_260));
        let _e8274 = mix(_e8260.xyz, mix(_e8262.xyz, _e8268, vec3<f32>(vec3(_e8257))), vec3<f32>(vec3(_e8011)));
        o[0u] = _e8274.x;
        o[1u] = _e8274.y;
        o[2u] = _e8274.z;
        phi_17639_ = (_e7958 * (_e1695 - (_e8011 * _e8257)));
        phi_17632_ = _e1182;
    }
    let _e8285 = phi_17639_;
    let _e8287 = phi_17632_;
    phi_17635_ = _e8287;
    if _e3066 {
        if _e7960 {
            phi_17630_ = (_e7959 > 0.98f);
        } else {
            let _e8289 = vS_1;
            let _e8291 = global.uSteep;
            phi_17630_ = (_e8289 > _e8291);
        }
        let _e8294 = phi_17630_;
        if _e8294 {
            phi_17634_ = (_e1695 - _e1541);
        } else {
            phi_17634_ = (_e8287 * (_e1695 - _e1541));
        }
        let _e8299 = phi_17634_;
        phi_17635_ = _e8299;
    }
    let _e8301 = phi_17635_;
    let _e8302 = f32(_e8301);
    phi_17643_ = _e8285;
    if (_e8302 > 0f) {
        let _e8304 = textureLoad(uG, _e3400, 0i);
        g0_ = _e8304;
        let _e8305 = o;
        let _e8307 = _e8304.xyz;
        let _e8309 = vec3<f32>(vec3(_e8301));
        let _e8310 = mix(_e8305.xyz, _e8307, _e8309);
        if (_e8302 > 0.6f) {
            let _e8313 = g0_[3u];
            phi_17636_ = _e8313;
        } else {
            phi_17636_ = _e1566;
        }
        let _e8315 = phi_17636_;
        o = vec4<f32>(_e8310.x, _e8310.y, _e8310.z, _e8315);
        let _e8323 = off;
        off = vec2<f32>((vec2<f16>(_e8323) * (_e1695 - _e8301)));
        phi_17643_ = vec3<f16>(mix(vec3<f32>(_e8285), _e8307, _e8309));
    }
    let _e8329 = phi_17643_;
    let _e8330 = off;
    let _e8333 = o;
    let _e8340 = vec2<f16>(_e8330);
    o1_ = vec4<f32>(f32(_e8340.x), f32(_e8340.y), clamp((f32(dot(_e8329, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e8333.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
