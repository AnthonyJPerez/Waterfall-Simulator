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
    let _e732 = (*c);
    let _e733 = (*t);
    return mix(_e732, vec3<f32>(0.5f, 0.58f, 0.62f), vec3((1f - exp((_e733 * -0.015f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_18520_: vec3<f32>;

    let _e735 = (*c_1);
    param = _e735;
    let _e736 = (*rd_1);
    param_1 = _e736;
    let _e737 = (*t_1);
    param_2 = _e737;
    let _e738 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param), (&param_1), (&param_2));
    let _e741 = global.uLt2_[3u];
    if (_e741 > 0.5f) {
        let _e743 = (*c_1);
        let _e746 = global.uLt[3u];
        let _e747 = (*t_1);
        phi_18520_ = mix(_e743, _e738, vec3((_e746 * smoothstep(0f, 12f, _e747))));
    } else {
        phi_18520_ = _e738;
    }
    let _e753 = phi_18520_;
    return _e753;
}

fn chThk_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e731 = (*a);
    (*a) = f32(min(f16(_e731), f16(0.95f)));
    let _e738 = global.uShJ[1u];
    let _e740 = (*a);
    let _e742 = (*a);
    let _e748 = (*d);
    return (1f - exp((((-(_e738) * _e740) / f32((f16(1f) - f16(_e742)))) * _e748)));
}

fn chOut_u0028_vf4_u003b(c_2: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e732 = global.uChN[0u];
    if (_e732 > 0f) {
        let _e735 = (*c_2)[2u];
        let _e741 = global.uChN[2u];
        gChN = f32((f16(_e732) * smoothstep(f16(0f), f16(0.9f), ((f16(_e735) - f16(0.272f)) + f16(_e741)))));
        let _e751 = (*c_2)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e751)), f16(0.15f), f16(1.6f)));
    }
    let _e760 = (*c_2)[0u];
    let _e765 = (*c_2)[1u];
    return vec2<f32>(vec2<f16>((f16(_e760) + f16(0.045f)), f16(_e765)));
}

fn chT_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    let _e732 = (*p)[0u];
    let _e735 = (*p)[1u];
    let _e738 = (*p)[0u];
    let _e740 = (*p)[1u];
    let _e745 = (*lo);
    let _e746 = textureSampleLevel(uPv, uPv_s, (vec2<f32>(((0.9903f * _e732) - (0.1392f * _e735)), ((0.1392f * _e738) + (0.9903f * _e740))) * vec2<f32>(0.00625f, 0.00625f)), _e745);
    return vec4<f32>(((vec4<f16>(_e746) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e732 = (*x);
    let _e733 = floor(_e732);
    i = _e733;
    let _e734 = (*x);
    let _e735 = (_e734 - _e733);
    let _e739 = ((_e735 * _e735) * (vec3<f32>(3f, 3f, 3f) - (_e735 * 2f)));
    f = _e739;
    let _e741 = f[2u];
    let _e744 = i[2u];
    let _e755 = textureSampleLevel(uNz, uNz_s, ((((_e733.xy + (vec2<f32>(37f, 17f) * (_e744 - (floor((_e744 / 256f)) * 256f)))) + _e739.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e756 = vec4<f16>(_e755);
    return vec2<f32>(mix(_e756.xz, _e756.yw, vec2(f16(_e741))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_3: vec3<f32>;
    var param_4: vec2<f32>;
    var param_5: f32;
    var param_6: vec2<f32>;
    var param_7: f32;
    var param_8: vec4<f32>;

    let _e738 = global.uChD;
    let _e740 = (*pm);
    let _e743 = log2(min((_e738 * 0.45f), (0.3f / _e740)));
    let _e744 = floor(_e743);
    let _e745 = exp2(_e744);
    let _e747 = smoothstep(0.2f, 0.8f, (_e743 - _e744));
    let _e748 = (*P);
    let _e751 = global.uCam[0];
    let _e754 = (*P)[1u];
    let _e755 = (*P);
    let _e758 = global.uFwY;
    let _e763 = global.uTime;
    let _e771 = (*pm);
    let _e773 = log2(((12.8f * _e745) * _e771));
    let _e775 = (dot(_e748, _e751) * _e745);
    let _e776 = (((_e754 - (0.7f * dot(_e755.xz, _e758))) + ((_e763 - (floor((_e763 / 600f)) * 600f)) * 2.2f)) * _e745);
    let _e778 = global.uChS;
    param_3 = vec3<f32>((_e775 * 0.04f), (_e776 * 0.024f), 40f);
    let _e784 = nz2_u0028_vf3_u003b((&param_3));
    let _e792 = (vec2<f32>(_e775, (_e776 * _e778)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e784) - vec2(f16(0.5f))))));
    param_4 = _e792;
    param_5 = (_e773 - 0.8f);
    let _e793 = chT_u0028_vf2_u003b_f1_u003b((&param_4), (&param_5));
    param_6 = ((_e792 * 2f) + vec2<f32>(59f, 98f));
    param_7 = (_e773 + 0.19999999f);
    let _e797 = chT_u0028_vf2_u003b_f1_u003b((&param_6), (&param_7));
    let _e801 = (1f - _e747);
    param_8 = (mix(_e793, _e797, vec4(_e747)) / vec4(sqrt(((_e747 * _e747) + (_e801 * _e801)))));
    let _e807 = chOut_u0028_vf4_u003b((&param_8));
    return _e807;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e733 = global.uLcN[0u];
    if (_e733 <= 0f) {
        let _e735 = (*p_1);
        return (_e735 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e737 = (*j);
    let _e744 = (0.3567f * ((2f * (_e737 - (floor((_e737 / 2f)) * 2f))) - 1f));
    let _e746 = (*p_1)[0u];
    let _e749 = (*p_1)[1u];
    let _e752 = (*p_1)[0u];
    let _e754 = (*p_1)[1u];
    let _e759 = (*j);
    return ((vec2<f32>(((0.9342f * _e746) - (_e744 * _e749)), ((_e744 * _e752) + (0.9342f * _e754))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e759 - (floor((_e759 / 16f)) * 16f))));
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_9: vec3<f32>;

    let _e731 = (*x_1);
    param_9 = _e731;
    let _e732 = nz2_u0028_vf3_u003b((&param_9));
    return f32(vec2<f16>(_e732).x);
}

fn hash22_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e730 = (*p_2);
    let _e733 = fract((_e730.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e738 = (_e733 + vec3(dot(_e733, (_e733.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e738.xx + _e738.yz) * _e738.zy));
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
    var phi_18540_: vec4<f16>;
    var phi_18539_: f16;
    var phi_18538_: f32;
    var phi_18537_: i32;
    var phi_18553_: f16;
    var phi_18548_: vec4<f16>;
    var phi_18546_: f32;
    var phi_18541_: i32;
    var phi_18543_: f32;
    var phi_18549_: vec4<f16>;
    var phi_18565_: vec4<f16>;
    var phi_18566_: f16;
    var phi_18564_: vec4<f16>;
    var phi_18561_: f32;
    var local: f32;
    var local_1: f16;
    var local_2: vec4<f16>;
    var local_3: vec4<f16>;
    var local_4: f16;
    var local_5: f32;

    let _e744 = global.uChD;
    let _e746 = (*pm_1);
    let _e749 = log2(min((_e744 * 0.45f), (0.3f / _e746)));
    let _e750 = floor(_e749);
    let _e751 = exp2(_e750);
    let _e753 = smoothstep(0.2f, 0.8f, (_e749 - _e750));
    let _e755 = (*pm_1);
    let _e757 = log2(((12.8f * _e751) * _e755));
    let _e760 = (*dir)[1u];
    let _e762 = (*dir)[0u];
    let _e764 = (atan2(_e760, _e762) * 2.5464797f);
    let _e765 = floor(_e764);
    let _e767 = smoothstep(0.3f, 0.7f, (_e764 - _e765));
    phi_18540_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_18539_ = f16(0f);
    phi_18538_ = 0f;
    phi_18537_ = 0i;
    loop {
        let _e771 = phi_18540_;
        let _e773 = phi_18539_;
        let _e775 = phi_18538_;
        let _e777 = phi_18537_;
        local = _e775;
        local_1 = _e773;
        local_2 = _e771;
        if (_e777 < 2i) {
            let _e780 = global.uTime;
            let _e782 = f32(_e777);
            let _e784 = ((_e780 * 2.5f) + (0.5f * _e782));
            let _e785 = fract(_e784);
            let _e786 = floor(_e784);
            let _e797 = (*x_2);
            let _e798 = (*vel);
            let _e803 = ((_e797 - (_e798 * ((_e785 - 0.5f) * 0.4f))) * 1f);
            phi_18553_ = _e773;
            phi_18548_ = _e771;
            phi_18546_ = _e775;
            phi_18541_ = 0i;
            loop {
                let _e805 = phi_18553_;
                let _e807 = phi_18548_;
                let _e809 = phi_18546_;
                let _e811 = phi_18541_;
                local_3 = _e807;
                local_4 = _e805;
                local_5 = _e809;
                if (_e811 < 2i) {
                    if (_e811 == 0i) {
                        phi_18543_ = (1f - _e767);
                    } else {
                        phi_18543_ = _e767;
                    }
                    let _e816 = phi_18543_;
                    let _e817 = ((1f - abs(((2f * _e785) - 1f))) * _e816);
                    if (_e817 < 0.02f) {
                        phi_18566_ = _e805;
                        phi_18564_ = _e807;
                        phi_18561_ = _e809;
                        continue;
                    }
                    let _e821 = ((_e765 + f32(_e811)) + 16f);
                    let _e825 = (_e821 - (floor((_e821 / 16f)) * 16f));
                    let _e826 = (_e825 * 0.392699f);
                    let _e829 = vec2<f32>(cos(_e826), sin(_e826));
                    e = _e829;
                    param_10 = vec2<f32>((((_e786 - (floor((_e786 / 512f)) * 512f)) * 2f) + _e782), (_e825 + 7f));
                    let _e832 = hash22_u0028_vf2_u003b((&param_10));
                    let _e834 = e[1u];
                    let _e837 = e[0u];
                    let _e841 = vec2<f32>(dot(_e803, vec2<f32>(-(_e834), _e837)), dot(_e803, _e829));
                    z = _e841;
                    let _e843 = z[0u];
                    let _e845 = z[1u];
                    let _e847 = global.uChF;
                    let _e852 = ((vec2<f32>(_e843, (_e845 / _e847)) * _e751) + (_e832 * 160f));
                    phi_18549_ = _e807;
                    if (_e753 < 1f) {
                        param_11 = _e852;
                        param_12 = (_e757 - 0.8f);
                        let _e858 = chT_u0028_vf2_u003b_f1_u003b((&param_11), (&param_12));
                        phi_18549_ = vec4<f16>((vec4<f32>(_e807) + (_e858 * (_e817 * (1f - _e753)))));
                    }
                    let _e864 = phi_18549_;
                    phi_18565_ = _e864;
                    if (_e753 > 0f) {
                        param_13 = ((_e852 * 2f) + vec2<f32>(59f, 98f));
                        param_14 = (_e757 + 0.19999999f);
                        let _e870 = chT_u0028_vf2_u003b_f1_u003b((&param_13), (&param_14));
                        phi_18565_ = vec4<f16>((vec4<f32>(_e864) + (_e870 * (_e817 * _e753))));
                    }
                    let _e876 = phi_18565_;
                    let _e878 = (*kb);
                    let _e881 = (((_e841 * vec2<f32>(1f, 0.2f)) * _e878) + (_e832 * 97f));
                    param_15 = vec3<f32>(_e881.x, _e881.y, (_e780 * 0.8f));
                    let _e886 = nz3_u0028_vf3_u003b((&param_15));
                    phi_18566_ = f16((f32(_e805) + (_e817 * f32((f16(_e886) - f16(0.5f))))));
                    phi_18564_ = _e876;
                    phi_18561_ = (_e809 + (_e817 * _e817));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e896 = phi_18566_;
                    let _e898 = phi_18564_;
                    let _e900 = phi_18561_;
                    phi_18553_ = _e896;
                    phi_18548_ = _e898;
                    phi_18546_ = _e900;
                    phi_18541_ = (_e811 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e930 = local_3;
            phi_18540_ = _e930;
            let _e933 = local_4;
            phi_18539_ = _e933;
            let _e936 = local_5;
            phi_18538_ = _e936;
            phi_18537_ = (_e777 + 1i);
        }
    }
    let _e904 = local;
    let _e909 = (1f - _e767);
    let _e914 = local_1;
    gChB = (f32(_e914) / sqrt(((_e767 * _e767) + (_e909 * _e909))));
    let _e918 = (1f - _e753);
    let _e924 = local_2;
    param_16 = (vec4<f32>(_e924) * ((1f / sqrt(max(_e904, 0.0001f))) / sqrt(((_e753 * _e753) + (_e918 * _e918)))));
    let _e927 = chOut_u0028_vf4_u003b((&param_16));
    return _e927;
}

fn lcT_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    let _e730 = (*p_3);
    let _e732 = textureSampleLevel(uLc, uLc_s, (_e730 * vec2<f32>(0.03125f, 0.03125f)), 0f);
    return f32((f16(1.5f) * vec4<f16>(_e732).x));
}

fn nfb2_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_17: vec3<f32>;
    var param_18: vec3<f32>;

    let _e732 = (*p_4);
    param_17 = _e732;
    let _e733 = nz2_u0028_vf3_u003b((&param_17));
    let _e737 = (*p_4);
    param_18 = ((_e737 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e740 = nz2_u0028_vf3_u003b((&param_18));
    return vec2<f32>(((vec2<f16>(_e733) * f16(0.5f)) + (vec2<f16>(_e740) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e730 = (*we);
    return smoothstep(25f, 150f, _e730);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h: ptr<function, f32>) -> f32 {
    let _e731 = (*sp);
    let _e733 = (*sp);
    let _e735 = (*h);
    return (((13736f * _e731) * _e733) * _e735);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a_1: vec4<f32>;
    var b: vec4<f32>;
    var param_19: f32;
    var param_20: f32;
    var param_21: f32;
    var phi_3921_: bool;

    let _e737 = (*q);
    let _e738 = (*dir_1);
    let _e740 = (*dx);
    let _e744 = global.uDomain;
    let _e746 = textureSample(uState, uState_s, ((_e737 - ((_e738 * 1.5f) * _e740)) / _e744));
    a_1 = _e746;
    let _e747 = (*q);
    let _e748 = (*dir_1);
    let _e750 = (*dx);
    let _e754 = textureSample(uState, uState_s, ((_e747 + ((_e748 * 1.5f) * _e750)) / _e744));
    b = _e754;
    let _e756 = a_1[0u];
    let _e757 = (_e756 < 0.004f);
    phi_3921_ = _e757;
    if !(_e757) {
        let _e760 = b[0u];
        phi_3921_ = (_e760 < 0.004f);
    }
    let _e763 = phi_3921_;
    if _e763 {
        return 0f;
    }
    let _e765 = length(_e746.yz);
    let _e766 = a_1[0u];
    let _e773 = b[0u];
    let _e778 = global.uJumpFr;
    let _e786 = b[0u];
    let _e787 = a_1[0u];
    param_19 = _e765;
    let _e791 = a_1[0u];
    param_20 = _e791;
    let _e792 = sizeWe_u0028_f1_u003b_f1_u003b((&param_19), (&param_20));
    param_21 = _e792;
    let _e793 = sizeRough_u0028_f1_u003b((&param_21));
    return (((smoothstep(_e778, f32((f16(_e778) + f16(1f))), (_e765 / sqrt((9.81f * _e766)))) * smoothstep(1f, 0.7f, (length(_e754.yz) / sqrt((9.81f * _e773))))) * smoothstep(1.15f, 1.6f, (_e786 / _e787))) * _e793);
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v: ptr<function, vec3<f32>>, l: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e733 = (*v);
    let _e734 = (*l);
    let _e737 = (*n);
    let _e739 = max(dot(_e737, normalize((_e733 + _e734))), 0f);
    let _e740 = (*rough);
    let _e741 = (*rough);
    let _e742 = (_e740 * _e741);
    let _e743 = (_e742 * _e742);
    let _e747 = (((_e739 * _e739) * (_e743 - 1f)) + 1f);
    let _e751 = (*n);
    let _e752 = (*l);
    let _e754 = max(dot(_e751, _e752), 0f);
    let _e755 = (*n);
    let _e756 = (*v);
    let _e758 = max(dot(_e755, _e756), 0.001f);
    let _e759 = (_e742 * 0.5f);
    let _e760 = (1f - _e759);
    return (((_e743 / ((3.1415927f * _e747) * _e747)) * (((_e754 / ((_e754 * _e760) + _e759)) * _e758) / ((_e758 * _e760) + _e759))) / ((4f * _e758) + 0.0001f));
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e730 = (*P_1);
    let _e732 = global.uEye;
    let _e733 = (_e730 - _e732);
    let _e736 = global.uCam[0];
    let _e740 = global.uCam[1];
    let _e744 = global.uCam[2];
    return vec3<f32>(dot(_e733, _e736), dot(_e733, _e740), dot(_e733, _e744));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e_1: vec3<f32>;
    var param_22: vec3<f32>;

    let _e732 = (*P_2);
    param_22 = _e732;
    let _e733 = sView_u0028_vf3_u003b((&param_22));
    e_1 = _e733;
    let _e735 = e_1[0u];
    let _e737 = global.uFov;
    let _e742 = global.uRes[1u];
    let _e746 = global.uRes[0u];
    let _e749 = e_1[1u];
    let _e753 = e_1[2u];
    let _e756 = e_1[2u];
    let _e758 = e_1[2u];
    return vec4<f32>(((((_e735 / _e737) * 2f) * _e742) / _e746), ((_e749 / _e737) * 2f), (((_e753 * 0.033333335f) - 1f) * _e756), _e758);
}

fn hash12_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e731 = (*p_5);
    let _e734 = fract((_e731.xyx * 0.1031f));
    p3_ = (_e734 + vec3(dot(_e734, (_e734.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e741 = p3_[0u];
    let _e743 = p3_[1u];
    let _e746 = p3_[2u];
    return fract(((_e741 + _e743) * _e746));
}

fn noised_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u: vec2<f32>;
    var param_23: vec2<f32>;
    var param_24: vec2<f32>;
    var param_25: vec2<f32>;
    var param_26: vec2<f32>;

    let _e735 = (*x_3);
    let _e736 = floor(_e735);
    let _e737 = (*x_3);
    let _e738 = fract(_e737);
    u = (((_e738 * _e738) * _e738) * ((_e738 * ((_e738 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_23 = _e736;
    let _e752 = hash12_u0028_vf2_u003b((&param_23));
    param_24 = (_e736 + vec2<f32>(1f, 0f));
    let _e754 = hash12_u0028_vf2_u003b((&param_24));
    param_25 = (_e736 + vec2<f32>(0f, 1f));
    let _e756 = hash12_u0028_vf2_u003b((&param_25));
    param_26 = (_e736 + vec2<f32>(1f, 1f));
    let _e758 = hash12_u0028_vf2_u003b((&param_26));
    let _e759 = (_e754 - _e752);
    let _e760 = (_e756 - _e752);
    let _e763 = (((_e752 - _e754) - _e756) + _e758);
    let _e765 = u[0u];
    let _e769 = u[1u];
    let _e772 = u[0u];
    let _e774 = u[1u];
    let _e777 = u[1u];
    let _e780 = u[0u];
    let _e784 = ((((_e738 * 30f) * _e738) * ((_e738 * (_e738 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e759 + (_e763 * _e777)), (_e760 + (_e763 * _e780))));
    return vec3<f32>((((_e752 + (_e759 * _e765)) + (_e760 * _e769)) + ((_e763 * _e772) * _e774)), _e784.x, _e784.y);
}

fn noise_u0028_vf2_u003b(x_4: ptr<function, vec2<f32>>) -> f32 {
    var param_27: vec2<f32>;

    let _e731 = (*x_4);
    param_27 = _e731;
    let _e732 = noised_u0028_vf2_u003b((&param_27));
    return _e732.x;
}

fn outGround_u0028_vf2_u003b_f1_u003b_f1_u003b(p_6: ptr<function, vec2<f32>>, edgeH: ptr<function, f32>, a_2: ptr<function, f32>) -> f32 {
    var param_28: vec2<f32>;
    var param_29: vec2<f32>;
    var param_30: vec2<f32>;
    var param_31: vec2<f32>;
    var phi_18508_: f32;

    let _e736 = (*p_6);
    param_28 = (_e736 * 0.45f);
    let _e738 = noise_u0028_vf2_u003b((&param_28));
    let _e741 = (*p_6);
    param_29 = (_e741 * 1.9f);
    let _e743 = noise_u0028_vf2_u003b((&param_29));
    let _e746 = (*edgeH);
    let _e747 = (*a_2);
    let _e749 = mix(_e746, ((0.56f + (0.1f * _e738)) + (0.03f * _e743)), smoothstep(0f, 1.3f, _e747));
    let _e750 = (*a_2);
    let _e751 = smoothstep(7.5f, 8.7f, _e750);
    phi_18508_ = _e749;
    if (_e751 > 0f) {
        let _e753 = (*p_6);
        param_30 = (_e753 * 0.8f);
        let _e755 = noise_u0028_vf2_u003b((&param_30));
        let _e758 = (*p_6);
        param_31 = (_e758 * 2.7f);
        let _e760 = noise_u0028_vf2_u003b((&param_31));
        phi_18508_ = (_e749 + (_e751 * ((1.5f + (0.4f * _e755)) + (0.2f * _e760))));
    }
    let _e766 = phi_18508_;
    return _e766;
}

fn outDist_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;

    let _e731 = (*p_7);
    let _e733 = (*p_7);
    let _e735 = global.uDomain;
    od = max(max(-(_e731), (_e733 - _e735)), vec2<f32>(0f, 0f));
    let _e740 = od[0u];
    let _e742 = od[1u];
    return max(_e740, _e742);
}

fn sBfW_u0028_vf2_u003b(p_8: ptr<function, vec2<f32>>) -> f32 {
    var param_32: vec2<f32>;
    var od_1: vec2<f32>;
    var param_33: vec2<f32>;
    var param_34: f32;
    var param_35: f32;

    let _e735 = (*p_8);
    param_32 = _e735;
    let _e736 = outDist_u0028_vf2_u003b((&param_32));
    if (_e736 <= 0f) {
        let _e738 = (*p_8);
        let _e740 = global.uDomain;
        let _e742 = textureSample(uTerr, uTerr_s, (_e738 / _e740));
        return _e742.x;
    }
    let _e744 = (*p_8);
    let _e746 = (*p_8);
    let _e748 = global.uDomain;
    od_1 = max(max(-(_e744), (_e746 - _e748)), vec2<f32>(0f, 0f));
    let _e752 = (*p_8);
    let _e753 = clamp(_e752, vec2<f32>(0f, 0f), _e748);
    let _e755 = od_1[0u];
    let _e757 = od_1[1u];
    let _e763 = ((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e755 > _e757))) * min(_e736, 1f)) * 0.5f);
    let _e765 = textureSample(uTerr, uTerr_s, (_e753 / _e748));
    let _e770 = textureSample(uTerr, uTerr_s, ((_e753 + _e763) / _e748));
    let _e775 = textureSample(uTerr, uTerr_s, ((_e753 - _e763) / _e748));
    let _e778 = (_e763 * 2f);
    let _e781 = textureSample(uTerr, uTerr_s, ((_e753 + _e778) / _e748));
    let _e786 = textureSample(uTerr, uTerr_s, ((_e753 - _e778) / _e748));
    let _e790 = (*p_8);
    param_33 = _e790;
    param_34 = ((((((2f * _e765.x) + _e770.x) + _e775.x) + _e781.x) + _e786.x) * 0.16666667f);
    param_35 = _e736;
    let _e791 = outGround_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_33), (&param_34), (&param_35));
    return _e791;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_36: vec2<f32>;
    var param_37: vec2<f32>;
    var param_38: vec2<f32>;

    let _e735 = (*d_1);
    let _e736 = (*f_1);
    let _e738 = (*seed);
    param_36 = ((_e735 * _e736) + vec2(_e738));
    let _e741 = noise_u0028_vf2_u003b((&param_36));
    let _e743 = (*d_1);
    let _e744 = (*f_1);
    let _e747 = (*seed);
    param_37 = ((((_e743 * _e744) * 2.7f) + vec2(_e747)) + vec2<f32>(3f, 3f));
    let _e751 = noise_u0028_vf2_u003b((&param_37));
    let _e754 = (*d_1);
    let _e755 = (*f_1);
    let _e758 = (*seed);
    param_38 = ((((_e754 * _e755) * 7f) + vec2(_e758)) + vec2<f32>(7f, 7f));
    let _e762 = noise_u0028_vf2_u003b((&param_38));
    return (((0.6f * _e741) + (0.28f * _e751)) + (0.12f * _e762));
}

fn hash13_u0028_vf3_u003b(p3_1: ptr<function, vec3<f32>>) -> f32 {
    let _e730 = (*p3_1);
    (*p3_1) = fract((_e730 * 0.1031f));
    let _e733 = (*p3_1);
    let _e734 = (*p3_1);
    let _e738 = (*p3_1);
    (*p3_1) = (_e738 + vec3(dot(_e733, (_e734.zyx + vec3<f32>(31.32f, 31.32f, 31.32f)))));
    let _e742 = (*p3_1)[0u];
    let _e744 = (*p3_1)[1u];
    let _e747 = (*p3_1)[2u];
    return fract(((_e742 + _e744) * _e747));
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

    let _e739 = (*x_5);
    let _e740 = floor(_e739);
    let _e741 = (*x_5);
    let _e742 = fract(_e741);
    f_2 = ((_e742 * _e742) * (vec3<f32>(3f, 3f, 3f) - (_e742 * 2f)));
    param_39 = _e740;
    let _e747 = hash13_u0028_vf3_u003b((&param_39));
    param_40 = (_e740 + vec3<f32>(1f, 0f, 0f));
    let _e749 = hash13_u0028_vf3_u003b((&param_40));
    let _e751 = f_2[0u];
    param_41 = (_e740 + vec3<f32>(0f, 1f, 0f));
    let _e754 = hash13_u0028_vf3_u003b((&param_41));
    param_42 = (_e740 + vec3<f32>(1f, 1f, 0f));
    let _e756 = hash13_u0028_vf3_u003b((&param_42));
    let _e757 = f_2[0u];
    let _e760 = f_2[1u];
    param_43 = (_e740 + vec3<f32>(0f, 0f, 1f));
    let _e763 = hash13_u0028_vf3_u003b((&param_43));
    param_44 = (_e740 + vec3<f32>(1f, 0f, 1f));
    let _e765 = hash13_u0028_vf3_u003b((&param_44));
    let _e766 = f_2[0u];
    param_45 = (_e740 + vec3<f32>(0f, 1f, 1f));
    let _e769 = hash13_u0028_vf3_u003b((&param_45));
    param_46 = (_e740 + vec3<f32>(1f, 1f, 1f));
    let _e771 = hash13_u0028_vf3_u003b((&param_46));
    let _e772 = f_2[0u];
    let _e774 = f_2[1u];
    let _e777 = f_2[2u];
    return mix(mix(mix(_e747, _e749, _e751), mix(_e754, _e756, _e757), _e760), mix(mix(_e763, _e765, _e766), mix(_e769, _e771, _e772), _e774), _e777);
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
    var phi_18507_: f32;
    var phi_18506_: vec3<f32>;
    var phi_18505_: vec3<f32>;
    var phi_18504_: f32;

    let _e752 = (*rd_2)[1u];
    let _e756 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e752, 0f, 1f))) * 2f);
    let _e757 = (*rd_2);
    let _e759 = global.uSunD;
    let _e761 = max(dot(_e757, _e759), 0f);
    let _e762 = (*rd_2);
    let _e765 = normalize((_e762.xz + vec2<f32>(0.00001f, 0f)));
    d_2 = _e765;
    let _e767 = (*rd_2)[2u];
    let _e769 = (*rd_2)[0u];
    let _e776 = (0.6f + (0.6f * max(dot(_e765, normalize(_e759.xz)), 0f)));
    phi_18507_ = 1f;
    phi_18506_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_18505_ = _e756;
    phi_18504_ = 1f;
    if false {
        let _e777 = (*rd_2);
        param_47 = ((_e777 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e780 = noise3_u0028_vf3_u003b((&param_47));
        let _e781 = (*rd_2);
        param_48 = ((_e781 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e784 = noise3_u0028_vf3_u003b((&param_48));
        let _e785 = (*rd_2);
        param_49 = ((_e785 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e788 = noise3_u0028_vf3_u003b((&param_49));
        let _e792 = (*rd_2)[1u];
        let _e794 = ((smoothstep(0.6f, 0.72f, _e780) * smoothstep(0.36f, 0.6f, _e784)) * smoothstep(0.1f, 0.6f, _e792));
        let _e797 = (*rd_2)[1u];
        phi_18507_ = _e794;
        phi_18506_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_18505_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e788)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e797)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e780)) * smoothstep(0.3f, 0.58f, _e784)) * (0.35f + (0.65f * pow(_e761, 2f))))), _e756, vec3(_e794));
        phi_18504_ = 2.4f;
    }
    let _e814 = phi_18507_;
    let _e816 = phi_18506_;
    let _e818 = phi_18505_;
    let _e820 = phi_18504_;
    let _e821 = (_e765 * 30f);
    let _e822 = (*rd_2)[1u];
    let _e826 = vec3<f32>(_e821.x, _e821.y, (_e822 * 26f));
    param_50 = _e826;
    let _e827 = noise3_u0028_vf3_u003b((&param_50));
    param_51 = ((_e826 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e831 = noise3_u0028_vf3_u003b((&param_51));
    param_52 = ((_e826 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e836 = noise3_u0028_vf3_u003b((&param_52));
    param_53 = ((_e826 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e841 = noise3_u0028_vf3_u003b((&param_53));
    let _e844 = (((((0.5f * _e827) + (0.25f * _e831)) + (0.125f * _e836)) + (0.0625f * _e841)) * 1.0666667f);
    let _e845 = (*rd_2)[1u];
    let _e846 = (_e844 - 0.5f);
    let _e848 = (_e845 + (0.03f * _e846));
    param_54 = _e765;
    param_55 = 2.5f;
    param_56 = 1f;
    let _e849 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_54), (&param_55), (&param_56));
    let _e852 = ((0.06f + (0.09f * _e849)) * _e820);
    param_57 = _e765;
    param_58 = 5.5f;
    param_59 = 11f;
    let _e853 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_57), (&param_58), (&param_59));
    let _e856 = ((0.1f + (0.17f * _e853)) * _e820);
    let _e857 = (_e856 + -0.02f);
    param_60 = ((_e765 * 3f) + vec2<f32>(5f, 5f));
    let _e863 = noise_u0028_vf2_u003b((&param_60));
    let _e865 = ((((atan2(_e767, _e769) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e863));
    let _e866 = floor(_e865);
    let _e870 = (_e866 - (floor((_e866 / 26f)) * 26f));
    param_61 = vec2<f32>(_e870, 7f);
    let _e874 = hash12_u0028_vf2_u003b((&param_61));
    param_62 = vec2<f32>(_e870, 2f);
    let _e878 = hash12_u0028_vf2_u003b((&param_62));
    let _e883 = clamp((abs(((fract(_e865) - 0.5f) + (0.12f * _e846))) / (0.34f + (0.14f * _e874))), 0f, 1f);
    param_63 = vec2<f32>(_e870, 9f);
    let _e892 = hash12_u0028_vf2_u003b((&param_63));
    param_64 = vec2<f32>(_e870, 4f);
    let _e896 = hash12_u0028_vf2_u003b((&param_64));
    let _e900 = ((((0.17f + (0.16f * _e892)) * step(0.45f, _e896)) * mix(sqrt((1f - (_e883 * _e883))), pow((1f - _e883), 0.75f), step(0.6f, _e878))) * _e820);
    let _e901 = (_e900 + -0.02f);
    let _e905 = (1f - smoothstep((_e852 + -0.04f), _e852, _e848));
    let _e909 = (1f - smoothstep((_e856 + -0.034f), (_e856 + -0.005999999f), _e848));
    let _e913 = (1f - smoothstep((_e900 + -0.03f), (_e900 + -0.01f), _e848));
    let _e914 = vec3(smoothstep(0.32f, 0.72f, _e844));
    param_65 = ((_e765 * 42f) + vec2<f32>(2f, 2f));
    let _e931 = noise_u0028_vf2_u003b((&param_65));
    let _e938 = d_2[0u];
    let _e940 = (*rd_2)[1u];
    let _e944 = d_2[1u];
    param_66 = vec2<f32>(((_e938 * 9f) + (_e940 * 14f)), (_e944 * 9f));
    let _e947 = noise_u0028_vf2_u003b((&param_66));
    return (mix(mix(mix(_e818, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e914) * 1.3f), _e816, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e905)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e914) * 1.4f) * _e776) * (0.7f + (0.6f * smoothstep((_e857 - (0.12f * _e820)), _e857, _e848)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e931) * smoothstep((_e856 + -0.04f), (_e856 + -0.099999994f), _e848)) * (0.4f + (0.6f * _e947)))))), _e816, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e909)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e914) * 1.4f) * _e776) * (0.65f + (0.7f * smoothstep((_e901 - (0.14f * _e820)), _e901, _e848)))), _e816, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e913)) + ((((vec3<f32>(0.69f, 0.63f, 0.525f) * pow(_e761, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e761, 5f)) * 0.25f)) * (1f - max(_e905, max(_e909, _e913)))) * _e814));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e731 = (*t_2);
    let _e733 = (*uv);
    let _e735 = (*t_2)[2u];
    let _e737 = (*t_2)[2u];
    let _e743 = textureSampleLevel(uSkyB, uSkyB_s, ((_e731.xy + clamp((_e733 * _e735), vec2<f32>(0.5f, 0.5f), vec2((_e737 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e743.xyz;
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
    var phi_18509_: vec3<f32>;
    var phi_18510_: vec3<f32>;
    var phi_18511_: vec3<f32>;
    var phi_18512_: vec3<f32>;
    var phi_18513_: vec3<f32>;

    let _e743 = (*i_1);
    if (_e743 <= 1i) {
        let _e745 = (*uv_1);
        param_67 = _e745;
        param_68 = vec3<f32>(0f, 0f, 512f);
        let _e746 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_67), (&param_68));
        phi_18513_ = _e746;
    } else {
        let _e747 = (*i_1);
        if (_e747 == 2i) {
            let _e749 = (*uv_1);
            param_69 = _e749;
            param_70 = vec3<f32>(512f, 0f, 256f);
            let _e750 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_69), (&param_70));
            phi_18512_ = _e750;
        } else {
            let _e751 = (*i_1);
            if (_e751 == 3i) {
                let _e753 = (*uv_1);
                param_71 = _e753;
                param_72 = vec3<f32>(512f, 256f, 128f);
                let _e754 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_71), (&param_72));
                phi_18511_ = _e754;
            } else {
                let _e755 = (*i_1);
                if (_e755 == 4i) {
                    let _e757 = (*uv_1);
                    param_73 = _e757;
                    param_74 = vec3<f32>(640f, 256f, 64f);
                    let _e758 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_73), (&param_74));
                    phi_18510_ = _e758;
                } else {
                    let _e759 = (*i_1);
                    if (_e759 == 5i) {
                        let _e761 = (*uv_1);
                        param_75 = _e761;
                        param_76 = vec3<f32>(704f, 256f, 32f);
                        let _e762 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_75), (&param_76));
                        phi_18509_ = _e762;
                    } else {
                        let _e763 = (*uv_1);
                        param_77 = _e763;
                        param_78 = vec3<f32>(736f, 256f, 32f);
                        let _e764 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_77), (&param_78));
                        phi_18509_ = _e764;
                    }
                    let _e766 = phi_18509_;
                    phi_18510_ = _e766;
                }
                let _e768 = phi_18510_;
                phi_18511_ = _e768;
            }
            let _e770 = phi_18511_;
            phi_18512_ = _e770;
        }
        let _e772 = phi_18512_;
        phi_18513_ = _e772;
    }
    let _e774 = phi_18513_;
    return _e774;
}

fn skyUV_u0028_vf3_u003b(d_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_1: vec3<f32>;

    let _e732 = (*d_3)[0u];
    let _e734 = (*d_3)[1u];
    let _e738 = (*d_3)[2u];
    let _e739 = vec3<f32>(_e732, max((_e734 + 0.2f), 0f), _e738);
    q_1 = _e739;
    let _e741 = q_1[0u];
    let _e744 = q_1[1u];
    let _e747 = q_1[2u];
    q_1 = (_e739 / vec3(max(((abs(_e741) + _e744) + abs(_e747)), 0.000001f)));
    let _e753 = q_1[0u];
    let _e754 = q_1[2u];
    let _e756 = q_1[0u];
    let _e757 = q_1[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e753 + _e754), (_e756 - _e757)) * 0.5f));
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
    var phi_18515_: vec3<f32>;
    var phi_18514_: vec3<f32>;

    let _e741 = (*d_4)[0u];
    let _e743 = (*d_4)[2u];
    (*d_4)[0u] = _e741;
    (*d_4)[2u] = _e743;
    let _e744 = (*d_4);
    param_79 = _e744;
    let _e745 = skyUV_u0028_vf3_u003b((&param_79));
    let _e746 = (*a_3);
    let _e749 = log2((max(_e746, 0.00001f) * 100f));
    if (_e749 >= 1f) {
        let _e751 = min(_e749, 6f);
        let _e752 = i32(_e751);
        let _e754 = (_e751 - f32(_e752));
        param_80 = _e745;
        param_81 = _e752;
        let _e755 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_80), (&param_81));
        if ((_e752 >= 6i) || (_e754 < 0.001f)) {
            phi_18515_ = _e755;
        } else {
            param_82 = _e745;
            param_83 = (_e752 + 1i);
            let _e760 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_82), (&param_83));
            phi_18515_ = mix(_e755, _e760, vec3(_e754));
        }
        let _e764 = phi_18515_;
        return _e764;
    }
    let _e765 = (*d_4);
    let _e767 = (*d_4)[1u];
    let _e773 = normalize(cross(_e765, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e767) < 0.9f)))));
    let _e774 = (*d_4);
    let _e776 = (*d_4);
    param_84 = normalize((_e776 + (_e773 * 0.01f)));
    let _e780 = skyUV_u0028_vf3_u003b((&param_84));
    let _e783 = (*d_4);
    param_85 = normalize((_e783 + (cross(_e774, _e773) * 0.01f)));
    let _e787 = skyUV_u0028_vf3_u003b((&param_85));
    let _e791 = textureDimensions(uSky0_, 0i);
    let _e797 = (*a_3);
    let _e802 = textureSampleLevel(uSky0_, uSky0_s, _e745, max(log2(((4f * _e797) * ((max(length((_e780 - _e745)), length((_e787 - _e745))) * f32(vec2<i32>(_e791).x)) * 100f))), 0f));
    let _e803 = _e802.xyz;
    if (_e749 <= 0f) {
        phi_18514_ = _e803;
    } else {
        param_86 = _e745;
        param_87 = 1i;
        let _e805 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_86), (&param_87));
        phi_18514_ = mix(_e803, _e805, vec3(_e749));
    }
    let _e809 = phi_18514_;
    return _e809;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_4: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec3<f32>;
    var param_88: vec3<f32>;
    var param_89: f32;
    var param_90: vec3<f32>;

    let _e737 = global.uLt2_[0u];
    if (_e737 > 0.5f) {
        let _e739 = (*d_5);
        param_88 = _e739;
        let _e740 = (*a_4);
        param_89 = _e740;
        let _e741 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_88), (&param_89));
        let _e745 = global.uLt[2u];
        let _e746 = ((_e741 * 1.5f) * _e745);
        c_3 = _e746;
        let _e748 = c_3[0u];
        let _e750 = c_3[1u];
        let _e752 = c_3[2u];
        return (_e746 / vec3((1f + (max(_e748, max(_e750, _e752)) * 0.16666667f))));
    }
    let _e759 = (*d_5);
    param_90 = _e759;
    let _e760 = skyColor_u0028_vf3_u003b((&param_90));
    return _e760;
}

fn schlick_u0028_f1_u003b_f1_u003b(c_4: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e731 = (*f0_);
    let _e732 = (*f0_);
    let _e734 = (*c_4);
    return (_e731 + ((1f - _e732) * pow(max((1f - _e734), 0f), 5f)));
}

fn sMapIn_u0028_vf2_u003b(u_1: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e731 = (*u_1);
    let _e732 = (*u_1);
    b_1 = min(_e731, (vec2<f32>(1f, 1f) - _e732));
    let _e736 = b_1[0u];
    let _e738 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e736, _e738));
}

fn sMapUV_u0028_vf2_u003b(p_9: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e730 = (*p_9);
    let _e732 = global.uSunR;
    return ((_e730 - _e732.xy) / _e732.zw);
}

fn sSun1_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_91: vec2<f32>;
    var param_92: vec2<f32>;
    var h_1: vec2<f32>;

    let _e733 = (*P_3);
    param_91 = _e733.xz;
    let _e735 = sMapUV_u0028_vf2_u003b((&param_91));
    param_92 = _e735;
    let _e736 = sMapIn_u0028_vf2_u003b((&param_92));
    if (_e736 <= 0f) {
        return 1f;
    }
    let _e738 = textureSampleLevel(uSunH, uSunH_s, _e735, 0f);
    h_1 = _e738.xy;
    let _e741 = h_1[1u];
    let _e745 = global.uLt3_[0u];
    let _e749 = global.uLt3_[1u];
    let _e753 = h_1[0u];
    let _e755 = (*P_3)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e741) * _e745), (1.2f * _e749)), ((_e753 - _e755) - (0.35f * _e749)))), _e736);
}

fn sVis2_u0028_vf2_u003b(p_10: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_93: vec2<f32>;
    var param_94: vec2<f32>;

    let _e732 = (*p_10);
    param_93 = _e732;
    let _e733 = sMapUV_u0028_vf2_u003b((&param_93));
    let _e734 = textureSampleLevel(uSunH, uSunH_s, _e733, 0f);
    param_94 = _e733;
    let _e736 = sMapIn_u0028_vf2_u003b((&param_94));
    return mix(vec2<f32>(1f, 1f), _e734.zw, vec2(_e736));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_95: vec3<f32>;
    var param_96: vec2<f32>;
    var param_97: vec3<f32>;

    let _e733 = (*n_1);
    param_95 = _e733;
    let _e734 = skyUV_u0028_vf3_u003b((&param_95));
    param_96 = _e734;
    param_97 = vec3<f32>(704f, 288f, 32f);
    let _e735 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_96), (&param_97));
    return _e735;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_98: vec3<f32>;
    var phi_18519_: vec3<f32>;

    let _e733 = global.uLt2_[0u];
    if (_e733 > 0.5f) {
        let _e735 = (*n_2);
        param_98 = normalize((_e735 + vec3<f32>(0f, 0.6f, 0f)));
        let _e738 = skyIrr_u0028_vf3_u003b((&param_98));
        phi_18519_ = ((_e738 * 0.6f) * vec3<f32>(1.0714285f, 1.0277778f, 1.0454545f));
    } else {
        let _e742 = (*n_2)[1u];
        phi_18519_ = (vec3<f32>(0.3f, 0.37f, 0.46f) * (0.7f + (0.3f * _e742)));
    }
    let _e747 = phi_18519_;
    return _e747;
}

fn sLeaf_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    let _e730 = (*P_4);
    let _e733 = global.uSunD;
    let _e736 = (*P_4)[1u];
    let _e740 = global.uSunD[1u];
    let _e746 = global.uCan[3u];
    let _e750 = global.uLt3_;
    let _e753 = (*P_4);
    let _e755 = global.uEye;
    let _e759 = global.uFov;
    let _e763 = global.uRes[1u];
    let _e767 = textureDimensions(uLeaf, 0i);
    let _e775 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e730.xz - ((_e733.xz * _e736) / vec2(_e740))) / vec2(_e746)) + _e750.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e753 - _e755)) * _e759) / _e763) / _e746) * f32(vec2<i32>(_e767).x)) * 0.0625f), 1f)));
    let _e779 = global.uCan[1u];
    let _e782 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e779 - _e782), (_e779 + _e782), _e775.x)));
}

fn sCanopy_u0028_vf3_u003b(p_11: ptr<function, vec3<f32>>) -> f32 {
    let _e730 = (*p_11);
    let _e733 = global.uSunD;
    let _e736 = (*p_11)[1u];
    let _e741 = global.uSunD[1u];
    let _e747 = textureSample(uCookie, uCookie_s, (((_e730.xz + ((_e733.xz * (6f - _e736)) / vec2(_e741))) - vec2<f32>(-20f, -20f)) * vec2<f32>(0.02f, 0.02f)));
    return _e747.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_99: vec3<f32>;
    var param_100: vec3<f32>;
    var phi_18516_: f32;

    let _e732 = (*P_5);
    param_99 = _e732;
    let _e733 = sCanopy_u0028_vf3_u003b((&param_99));
    let _e736 = global.uCan[0u];
    if (_e736 > 0f) {
        let _e738 = (*P_5);
        param_100 = _e738;
        let _e739 = sLeaf_u0028_vf3_u003b((&param_100));
        phi_18516_ = mix(_e733, _e739, _e736);
    } else {
        phi_18516_ = _e733;
    }
    let _e742 = phi_18516_;
    return _e742;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_101: vec2<f32>;
    var param_102: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_18518_: f32;
    var phi_18517_: i32;
    var local_6: f32;
    var local_7: f32;

    let _e733 = (*P_6);
    param_101 = _e733.xz;
    let _e735 = sMapUV_u0028_vf2_u003b((&param_101));
    param_102 = _e735;
    let _e736 = sMapIn_u0028_vf2_u003b((&param_102));
    if (_e736 <= 0f) {
        return 1f;
    }
    let _e738 = textureDimensions(uSunH, 0i);
    let _e742 = textureSampleLevel(uSunH, uSunH_s, _e735, 0f);
    let _e746 = global.uLt3_[0u];
    let _e750 = global.uLt3_[1u];
    phi_18518_ = 0f;
    phi_18517_ = 0i;
    loop {
        let _e754 = phi_18518_;
        let _e756 = phi_18517_;
        local_6 = _e754;
        if (_e756 < 8i) {
            let _e758 = f32(_e756);
            let _e760 = ((_e758 * 2.3999631f) + 0.6f);
            let _e771 = textureSampleLevel(uSunH, uSunH_s, (_e735 + (((vec2<f32>(cos(_e760), sin(_e760)) * sqrt(((_e758 + 0.5f) * 0.125f))) * clamp(((_e742.y * _e746) / _e750), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e738))))), 0f);
            h_2 = _e771.xy;
            let _e774 = h_2[1u];
            let _e780 = h_2[0u];
            let _e782 = (*P_6)[1u];
            local_7 = (_e754 + (1f - smoothstep(0f, max(((2f * _e774) * _e746), (0.6f * _e750)), ((_e780 - _e782) - (0.35f * _e750)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e796 = local_7;
            phi_18518_ = _e796;
            phi_18517_ = (_e756 + 1i);
        }
    }
    let _e791 = local_6;
    return mix(1f, (_e791 * 0.125f), _e736);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_18571_: f32;

    let _e732 = (*q_2);
    let _e734 = global.uDomain;
    let _e736 = textureSample(uState, uState_s, (_e732 / _e734));
    s = _e736;
    let _e738 = s[0u];
    if (_e738 > 0.004f) {
        let _e740 = (*q_2);
        let _e742 = textureSample(uSimB, uSimB_s, (_e740 / _e734));
        let _e744 = s[0u];
        phi_18571_ = (_e742.x + _e744);
    } else {
        let _e746 = (*e0_);
        phi_18571_ = _e746;
    }
    let _e748 = phi_18571_;
    return _e748;
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_12: ptr<function, vec2<f32>>, v_1: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_3: vec2<f32>;
    var u_2: vec2<f32>;
    var g: vec2<f32>;
    var phi_2964_: bool;
    var phi_18532_: vec3<f32>;
    var phi_18531_: f32;
    var phi_18530_: i32;
    var phi_18536_: vec3<f32>;
    var phi_18535_: f32;
    var local_8: f32;
    var local_9: vec3<f32>;

    let _e739 = global.uThn[2u];
    let _e740 = (*h_3);
    let _e741 = (_e739 * _e740);
    let _e742 = (2.73f / _e741);
    let _e745 = global.uThn[0u];
    let _e748 = (*v_1);
    let _e749 = (*v_1);
    let _e755 = ((((_e745 * _e742) * 0.005f) * dot(_e748, _e749)) / (9.81f + ((0.00019929f / _e741) * _e742)));
    let _e758 = global.uThn[3u];
    let _e764 = (_e755 * (_e758 / sqrt(((_e758 * _e758) + (_e755 * _e755)))));
    let _e766 = (_e764 * smoothstep(0.01f, 0.03f, _e764));
    (*V) = vec4<f32>(((0.25f * _e766) * _e766), _e766, 0f, 0f);
    let _e770 = (*J);
    let _e771 = (*J);
    let _e772 = dot(_e770, _e771);
    let _e773 = (_e766 <= 0f);
    phi_2964_ = _e773;
    if !(_e773) {
        phi_2964_ = (_e772 > ((2f * _e741) * _e741));
    }
    let _e779 = phi_2964_;
    if _e779 {
        return vec3<f32>(0f, 0f, 0f);
    }
    (*V)[2u] = ((((0.2f * _e766) * _e766) * _e772) / ((2f * _e741) * _e741));
    let _e788 = log2((_e741 * 100f));
    let _e789 = floor(_e788);
    let _e791 = (*p_12)[0u];
    let _e794 = (*p_12)[1u];
    let _e798 = (*p_12)[1u];
    let _e800 = (*p_12)[0u];
    phi_18532_ = vec3<f32>(0f, 0f, 0f);
    phi_18531_ = 0f;
    phi_18530_ = 0i;
    loop {
        let _e807 = phi_18532_;
        let _e809 = phi_18531_;
        let _e811 = phi_18530_;
        local_8 = _e809;
        local_9 = _e807;
        if (_e811 < 4i) {
            let _e814 = f32((_e811 & 1i));
            let _e815 = (_e788 - _e789);
            let _e817 = mix((1f - _e815), _e815, _e814);
            if (_e817 < 0.02f) {
                phi_18536_ = _e807;
                phi_18535_ = _e809;
                continue;
            }
            let _e819 = (_e789 + _e814);
            let _e820 = exp2(_e819);
            let _e821 = (0.01f * _e820);
            let _e822 = (_e820 * 0.12f);
            let _e824 = global.uTime;
            let _e832 = f32((_e811 >> bitcast<u32>(1i)));
            let _e835 = ((((_e824 - (floor((_e824 / 600f)) * 600f)) / _e822) + (0.5f * _e832)) + (0.35f * (sin(((1.7f * _e791) + (2.1f * _e794))) + sin(((1.3f * _e798) - (2.3f * _e800))))));
            let _e836 = floor(_e835);
            let _e838 = (_e835 - _e836);
            let _e842 = (*p_12);
            let _e843 = (*v_1);
            q_3 = (_e842 - (_e843 * ((_e838 - 0.5f) * _e822)));
            let _e857 = q_3[0u];
            let _e860 = q_3[1u];
            let _e863 = q_3[0u];
            let _e865 = q_3[1u];
            let _e872 = ((vec2<f32>(((0.825f * _e857) - (0.565f * _e860)), ((0.565f * _e863) + (0.825f * _e865))) / vec2(_e821)) + (vec2<f32>(37.3f, 17.7f) * (((_e836 - (floor((_e836 / 97f)) * 97f)) + (_e832 * 113f)) + (_e819 * 41f))));
            q_3 = _e872;
            let _e873 = floor(_e872);
            let _e874 = (_e872 - _e873);
            u_2 = (((_e874 * _e874) * _e874) * ((_e874 * ((_e874 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e884 = (_e874 - vec2<f32>(1f, 1f));
            let _e891 = vec2<i32>((_e873 - (floor((_e873 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))));
            let _e892 = textureLoad(uNz, _e891, 0i);
            let _e896 = textureLoad(uNz, ((_e891 + vec2<i32>(1i, 0i)) & vec2<i32>(255i, 255i)), 0i);
            let _e898 = (_e896.x - _e892.x);
            let _e901 = textureLoad(uNz, ((_e891 + vec2<i32>(0i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e903 = (_e901.x - _e892.x);
            let _e906 = textureLoad(uNz, ((_e891 + vec2<i32>(1i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e910 = (((_e906.x - _e892.x) - _e898) - _e903);
            let _e912 = u_2[0u];
            let _e915 = u_2[1u];
            let _e918 = u_2[0u];
            let _e920 = u_2[1u];
            let _e924 = u_2[1u];
            let _e927 = u_2[0u];
            g = (((((_e874 * 30f) * _e874) * _e884) * _e884) * vec2<f32>((_e898 + (_e910 * _e924)), (_e903 + (_e910 * _e927))));
            let _e933 = g[0u];
            let _e936 = g[1u];
            let _e938 = ((0.825f * _e933) + (0.565f * _e936));
            let _e939 = g[1u];
            let _e941 = g[0u];
            let _e943 = ((0.825f * _e939) - (0.565f * _e941));
            let _e944 = vec2<f32>(_e938, _e943);
            g = _e944;
            let _e945 = (*J);
            let _e948 = (*J);
            let _e960 = ((sqrt(_e817) * sin((3.1416f * _e838))) * (1f - smoothstep(0.25f, 0.7f, (length((vec2<f32>(dot(_e944, _e945.xy), dot(_e944, _e948.zw)) / vec2((length(_e944) + 0.00001f)))) / _e821))));
            phi_18536_ = (_e807 + (vec3<f32>(_e938, _e943, ((3f * ((_e892.x + (((_e898 * _e912) + (_e903 * _e915)) + ((_e910 * _e918) * _e920))) - 0.5f)) / _e821)) * _e960));
            phi_18535_ = (_e809 + (_e960 * _e960));
            continue;
        } else {
            break;
        }
        continuing {
            let _e970 = phi_18536_;
            let _e972 = phi_18535_;
            phi_18532_ = _e970;
            phi_18531_ = _e972;
            phi_18530_ = (_e811 + 1i);
        }
    }
    let _e975 = local_8;
    (*V)[3u] = min(_e975, 1f);
    let _e978 = (*V)[3u];
    let _e981 = (*V)[0u];
    (*V)[0u] = (_e981 * (1f - _e978));
    let _e984 = local_9;
    return (_e984 * _e766);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_13: ptr<function, vec2<f32>>, v_2: ptr<function, vec2<f32>>, h_4: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V_1: ptr<function, f32>) -> vec2<f32> {
    var q_4: vec2<f32>;
    var u_3: vec2<f32>;
    var g_1: vec2<f32>;
    var phi_18529_: vec2<f32>;
    var phi_18528_: f32;
    var phi_18527_: i32;
    var local_10: f32;
    var local_11: vec2<f32>;
    var local_12: vec2<f32>;
    var local_13: f32;

    let _e738 = (*v_2);
    let _e739 = length(_e738);
    let _e740 = (*h_4);
    let _e744 = (_e739 / sqrt((9.8f * max(_e740, 0.004f))));
    let _e750 = global.uThn[0u];
    let _e756 = ((smoothstep(0.23f, 0.45f, _e739) * smoothstep(0.15f, 0.5f, _e744)) * (1f - (select(0.7f, 1f, (_e750 > 0f)) * smoothstep(1.3f, 2.2f, _e744))));
    (*V_1) = 0f;
    if (_e756 <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e758 = (*v_2);
    let _e760 = (_e758 / vec2(_e739));
    let _e764 = global.uSwF[0u];
    let _e769 = global.uSwF[1u];
    (*V_1) = ((_e756 * _e756) * (((0.25f * _e764) * _e764) + ((0.04f * _e769) * _e769)));
    let _e774 = (*px);
    let _e777 = global.uSwF[2u];
    if (_e774 > (0.6f * _e777)) {
        return vec2<f32>(0f, 0f);
    }
    let _e782 = (*v_2);
    (*v_2) = (_e782 * (1f - (0.23f / _e739)));
    let _e785 = global.uTime;
    let _e788 = (*p_13)[0u];
    let _e791 = (*p_13)[1u];
    let _e795 = (*p_13)[1u];
    let _e797 = (*p_13)[0u];
    phi_18529_ = vec2<f32>(0f, 0f);
    phi_18528_ = 0f;
    phi_18527_ = 0i;
    loop {
        let _e805 = phi_18529_;
        let _e807 = phi_18528_;
        let _e809 = phi_18527_;
        local_10 = _e807;
        local_11 = _e805;
        if (_e809 < 2i) {
            let _e811 = f32(_e809);
            let _e813 = (((_e785 * 2.5f) + (0.35f * (sin(((1.7f * _e788) + (2.1f * _e791))) + sin(((1.3f * _e795) - (2.3f * _e797)))))) + (0.5f * _e811));
            let _e814 = floor(_e813);
            let _e815 = (_e813 - _e814);
            let _e817 = sin((3.1416f * _e815));
            let _e820 = (_e777 * select(0.6f, 1f, (_e809 == 0i)));
            let _e821 = (*p_13);
            let _e822 = (*v_2);
            q_4 = (_e821 - ((_e822 * (_e815 - 0.5f)) * 0.4f));
            let _e828 = (_e817 * (_e817 * _e756));
            let _e836 = q_4[0u];
            let _e839 = q_4[1u];
            let _e842 = q_4[0u];
            let _e844 = q_4[1u];
            let _e851 = ((vec2<f32>(((0.825f * _e836) - (0.565f * _e839)), ((0.565f * _e842) + (0.825f * _e844))) / vec2(_e820)) + (vec2<f32>(37.3f, 17.7f) * ((_e814 - (floor((_e814 / 97f)) * 97f)) + (_e811 * 113f))));
            q_4 = _e851;
            let _e852 = floor(_e851);
            let _e853 = (_e851 - _e852);
            u_3 = (((_e853 * _e853) * _e853) * ((_e853 * ((_e853 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e863 = (_e853 - vec2<f32>(1f, 1f));
            let _e870 = vec2<i32>((_e852 - (floor((_e852 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))));
            let _e871 = textureLoad(uNz, _e870, 0i);
            let _e875 = textureLoad(uNz, ((_e870 + vec2<i32>(1i, 0i)) & vec2<i32>(255i, 255i)), 0i);
            let _e877 = (_e875.x - _e871.x);
            let _e880 = textureLoad(uNz, ((_e870 + vec2<i32>(0i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e882 = (_e880.x - _e871.x);
            let _e885 = textureLoad(uNz, ((_e870 + vec2<i32>(1i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e889 = (((_e885.x - _e871.x) - _e877) - _e882);
            let _e891 = u_3[0u];
            let _e894 = u_3[1u];
            let _e897 = u_3[0u];
            let _e899 = u_3[1u];
            let _e903 = u_3[1u];
            let _e906 = u_3[0u];
            g_1 = (((((_e853 * 30f) * _e853) * _e863) * _e863) * vec2<f32>((_e877 + (_e889 * _e903)), (_e882 + (_e889 * _e906))));
            let _e912 = g_1[0u];
            let _e915 = g_1[1u];
            let _e918 = g_1[1u];
            let _e920 = g_1[0u];
            let _e923 = vec2<f32>(((0.825f * _e912) + (0.565f * _e915)), ((0.825f * _e918) - (0.565f * _e920)));
            g_1 = _e923;
            let _e925 = (length(_e923) + 0.00001f);
            let _e928 = global.uSwF[3u];
            let _e930 = ((_e928 * _e925) / _e820);
            let _e933 = (_e923 / vec2(_e925));
            let _e934 = (*vd);
            let _e935 = dot(_e933, _e934);
            let _e936 = (*px);
            let _e940 = (_e936 * sqrt((1f + (_e935 * _e935))));
            let _e944 = (_e828 * (1f - smoothstep(0.2f, 0.6f, (_e940 / _e820))));
            local_12 = ((_e805 + (((_e923 * 0.6f) + (_e760 * (0.4f * dot(_e923, _e760)))) * (_e764 * _e944))) + (_e933 * ((_e769 * ((((_e828 * smoothstep(500f, 800f, _e930)) * (1f - smoothstep(1400f, 1700f, _e930))) * smoothstep(0.3f, 0.8f, dot(_e933, _e760))) * (1f - smoothstep(1.2f, 2.6f, (_e930 * _e940))))) * cos((_e928 * (_e871.x + (((_e877 * _e891) + (_e882 * _e894)) + ((_e889 * _e897) * _e899))))))));
            local_13 = (_e807 + ((((_e944 * _e944) * 0.25f) * _e764) * _e764));
            continue;
        } else {
            break;
        }
        continuing {
            let _e986 = local_12;
            phi_18529_ = _e986;
            let _e989 = local_13;
            phi_18528_ = _e989;
            phi_18527_ = (_e809 + 1i);
        }
    }
    let _e976 = (*V_1);
    let _e978 = local_10;
    (*V_1) = max((_e976 - (1.4f * _e978)), 0f);
    let _e983 = local_11;
    return _e983;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_14: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_6: vec2<f32>;
    var phi_18523_: vec2<f32>;
    var phi_18522_: f32;
    var phi_18521_: i32;
    var phi_18526_: vec2<f32>;
    var local_14: f32;
    var local_15: vec2<f32>;
    var local_16: f32;

    let _e738 = (*p_14);
    let _e741 = global.uSwL[0u];
    let _e743 = (_e738 / vec2(_e741));
    let _e744 = floor(_e743);
    let _e745 = (_e743 - _e744);
    let _e749 = ((_e745 * _e745) * (vec2<f32>(3f, 3f) - (_e745 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_18523_ = vec2<f32>(0f, 0f);
    phi_18522_ = 0f;
    phi_18521_ = 0i;
    loop {
        let _e751 = phi_18523_;
        let _e753 = phi_18522_;
        let _e755 = phi_18521_;
        local_14 = _e753;
        local_15 = _e751;
        if (_e755 < 4i) {
            let _e762 = vec2<f32>(f32((_e755 & 1i)), f32((_e755 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e749), _e749, _e762);
            let _e766 = w0_[0u];
            let _e768 = w0_[1u];
            let _e769 = (_e766 * _e768);
            let _e770 = (_e744 + _e762);
            let _e772 = textureLoad(uSw, vec2<i32>(_e770), 0i);
            t_3 = _e772;
            let _e776 = t_3[3u];
            local_16 = (_e753 + (_e769 * _e769));
            if (_e776 < 0.002f) {
                phi_18526_ = _e751;
                continue;
            }
            let _e778 = _e772.yz;
            let _e779 = length(_e778);
            let _e781 = (_e778 / vec2(_e779));
            d_6 = _e781;
            let _e782 = (*vd_1);
            let _e783 = dot(_e781, _e782);
            let _e784 = t_3[3u];
            let _e785 = (_e769 * _e784);
            let _e787 = t_3[0u];
            let _e788 = (*p_14);
            let _e792 = (_e787 + dot(_e778, (_e788 - (_e770 * _e741))));
            let _e793 = (*A);
            (*A) = (_e793 + _e785);
            let _e795 = (*px_1);
            let _e803 = (_e785 * (1f - smoothstep(1.2f, 2.6f, ((_e779 * _e795) * sqrt((1f + (_e783 * _e783)))))));
            let _e808 = (_e781 * _e781);
            let _e810 = d_6[0u];
            let _e812 = d_6[1u];
            let _e818 = (*D);
            let _e823 = (*J_1);
            (*J_1) = (_e823 - (vec3<f32>(_e808.x, _e808.y, (_e810 * _e812)) * (((_e803 * _e779) * _e818) * sin(_e792))));
            phi_18526_ = (_e751 + ((_e781 * _e803) * cos(_e792)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e826 = phi_18526_;
            phi_18523_ = _e826;
            let _e845 = local_16;
            phi_18522_ = _e845;
            phi_18521_ = (_e755 + 1i);
        }
    }
    let _e830 = global.uSwL[1u];
    let _e832 = local_14;
    let _e836 = (_e830 / sqrt(sqrt(max(_e832, 0.25f))));
    let _e837 = (*J_1);
    (*J_1) = (_e837 * _e836);
    let _e840 = local_15;
    return (_e840 * _e836);
}

fn nfb3_u0028_vf3_u003b_i1_u003b(p_15: ptr<function, vec3<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_103: vec3<f32>;
    var phi_18569_: f16;
    var phi_18568_: f16;
    var phi_18567_: i32;
    var local_17: f16;
    var local_18: f16;
    var local_19: f16;

    let _e733 = f16(0.5f);
    phi_18569_ = f16(0f);
    phi_18568_ = _e733;
    phi_18567_ = 0i;
    loop {
        let _e735 = phi_18569_;
        let _e737 = phi_18568_;
        let _e739 = phi_18567_;
        local_17 = _e735;
        if (_e739 < 3i) {
            let _e741 = (*oct);
            if (_e739 >= _e741) {
                break;
            }
            let _e743 = (*p_15);
            param_103 = _e743;
            let _e744 = nz3_u0028_vf3_u003b((&param_103));
            let _e748 = (*p_15);
            (*p_15) = ((_e748 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            local_18 = (_e735 + (_e737 * f16(_e744)));
            local_19 = (_e737 * _e733);
            continue;
        } else {
            break;
        }
        continuing {
            let _e758 = local_18;
            phi_18569_ = _e758;
            let _e761 = local_19;
            phi_18568_ = _e761;
            phi_18567_ = (_e739 + 1i);
        }
    }
    let _e754 = local_17;
    return f32(_e754);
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
    var h2_: vec2<f32>;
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
    var phi_14362_: f32;
    var phi_14361_: i32;
    var phi_14363_: i32;
    var phi_17848_: f32;
    var phi_14367_: f32;
    var local_20: f32;
    var phi_14396_: f16;
    var phi_14394_: f16;
    var phi_4215_: bool;
    var phi_17211_: f16;
    var phi_14374_: f16;
    var phi_4301_: bool;
    var phi_4307_: bool;
    var phi_14385_: f16;
    var phi_14433_: f16;
    var phi_14432_: f16;
    var phi_17840_: f32;
    var phi_17836_: vec2<f32>;
    var phi_14370_: i32;
    var phi_4614_: bool;
    var phi_17841_: f32;
    var phi_18502_: f32;
    var phi_18501_: f32;
    var phi_14429_: f16;
    var phi_14426_: f16;
    var phi_14381_: f16;
    var phi_14402_: bool;
    var phi_4705_: bool;
    var phi_4706_: bool;
    var phi_4766_: bool;
    var phi_14404_: f32;
    var phi_14405_: vec2<f16>;
    var phi_14412_: vec2<f32>;
    var phi_14417_: f32;
    var phi_14419_: vec2<f32>;
    var phi_15668_: f16;
    var phi_14418_: vec2<f32>;
    var phi_14439_: i32;
    var phi_5163_: bool;
    var phi_15532_: f16;
    var phi_16256_: f16;
    var phi_14762_: f16;
    var phi_5302_: bool;
    var phi_5309_: bool;
    var phi_14453_: i32;
    var phi_5512_: bool;
    var phi_14470_: f32;
    var phi_14492_: f16;
    var phi_14480_: f32;
    var phi_5628_: bool;
    var phi_14482_: f32;
    var phi_14485_: f32;
    var phi_14484_: f32;
    var phi_14483_: f32;
    var phi_14500_: f32;
    var phi_14867_: f32;
    var phi_14582_: f32;
    var phi_14504_: f16;
    var phi_14508_: f16;
    var phi_14506_: f16;
    var phi_14505_: i32;
    var phi_17827_: f32;
    var phi_17828_: f32;
    var phi_17869_: f16;
    var phi_17865_: f16;
    var local_21: f16;
    var local_22: f16;
    var local_23: f16;
    var phi_15304_: f16;
    var phi_14552_: f16;
    var phi_15297_: f16;
    var phi_14545_: f16;
    var phi_14523_: i32;
    var phi_17825_: f32;
    var phi_14531_: f32;
    var phi_7314_: bool;
    var phi_14535_: f32;
    var phi_7519_: bool;
    var phi_14794_: f16;
    var phi_14793_: f16;
    var phi_7660_: bool;
    var phi_7669_: bool;
    var phi_7676_: bool;
    var phi_14615_: f32;
    var phi_14630_: vec3<f16>;
    var phi_14627_: f32;
    var phi_14624_: f16;
    var phi_14623_: i32;
    var phi_17822_: f32;
    var local_24: f32;
    var local_25: f16;
    var phi_14625_: f16;
    var phi_14729_: f32;
    var phi_14731_: f32;
    var phi_14778_: vec3<f16>;
    var phi_14779_: vec3<f16>;
    var phi_14809_: f32;
    var phi_14822_: vec3<f16>;
    var phi_14823_: vec3<f16>;
    var phi_15208_: vec3<f16>;
    var phi_15008_: vec3<f16>;
    var phi_15030_: f32;
    var phi_14908_: f32;
    var phi_14907_: i32;
    var phi_9025_: bool;
    var phi_9055_: bool;
    var phi_14939_: f32;
    var phi_14938_: f32;
    var phi_14915_: vec2<f32>;
    var phi_14914_: i32;
    var phi_17918_: f32;
    var phi_17917_: f32;
    var phi_17913_: vec2<f32>;
    var local_26: vec2<f32>;
    var local_27: vec2<f32>;
    var phi_14919_: vec3<f32>;
    var phi_14918_: f32;
    var phi_14917_: i32;
    var local_28: vec2<f32>;
    var local_29: f32;
    var local_30: f32;
    var local_31: f32;
    var local_32: vec3<f32>;
    var local_33: vec2<f32>;
    var phi_14935_: f32;
    var phi_14961_: vec3<f32>;
    var phi_14957_: vec3<f32>;
    var phi_14941_: f32;
    var phi_14963_: f32;
    var phi_14962_: vec3<f16>;
    var phi_14966_: vec3<f16>;
    var phi_14981_: vec3<f16>;
    var phi_14970_: vec3<f32>;
    var phi_14968_: f16;
    var phi_14967_: i32;
    var phi_17920_: vec3<f32>;
    var phi_17919_: f16;
    var local_34: f16;
    var phi_14973_: vec3<f32>;
    var local_35: vec3<f32>;
    var phi_9447_: bool;
    var phi_9455_: bool;
    var local_36: vec3<f32>;
    var phi_14982_: vec3<f32>;
    var local_37: f16;
    var phi_14987_: vec3<f16>;
    var phi_15026_: vec3<f16>;
    var phi_15095_: f16;
    var phi_15088_: f32;
    var phi_9612_: bool;
    var phi_15075_: f32;
    var phi_15077_: f32;
    var phi_15079_: f32;
    var phi_15099_: f16;
    var phi_15098_: f32;
    var phi_15096_: vec3<f32>;
    var phi_15144_: f32;
    var phi_15159_: vec3<f16>;
    var phi_15158_: vec3<f16>;
    var phi_15152_: f32;
    var phi_15155_: vec3<f16>;
    var phi_15154_: i32;
    var local_38: vec3<f16>;
    var phi_15164_: vec3<f16>;
    var phi_15163_: vec3<f16>;
    var phi_16678_: vec3<f16>;
    var phi_15384_: f16;
    var phi_15432_: f16;
    var phi_15576_: f16;
    var phi_10817_: bool;
    var phi_10823_: bool;
    var phi_15587_: f16;
    var phi_10854_: bool;
    var phi_15592_: f32;
    var phi_10907_: bool;
    var phi_10908_: bool;
    var phi_15715_: f16;
    var phi_15719_: f16;
    var phi_15724_: f16;
    var phi_15718_: f16;
    var phi_11133_: bool;
    var phi_17631_: vec2<f32>;
    var phi_15729_: f32;
    var phi_16092_: f16;
    var phi_15973_: f16;
    var phi_15943_: f16;
    var phi_15814_: f16;
    var phi_15795_: f16;
    var phi_15778_: f16;
    var phi_15738_: f16;
    var phi_15730_: i32;
    var phi_17615_: f32;
    var phi_11347_: bool;
    var phi_17622_: bool;
    var phi_17634_: f16;
    var phi_17641_: f16;
    var phi_17643_: f16;
    var phi_17784_: f16;
    var phi_17653_: f16;
    var phi_17753_: f16;
    var phi_17712_: f16;
    var phi_17659_: f16;
    var phi_17681_: f16;
    var phi_17672_: f32;
    var phi_17676_: f32;
    var phi_17678_: f16;
    var phi_17993_: f16;
    var phi_17733_: f16;
    var phi_17992_: f16;
    var phi_17732_: f16;
    var phi_17777_: f16;
    var phi_18094_: f16;
    var phi_18093_: f16;
    var phi_18082_: f16;
    var phi_17998_: f16;
    var phi_17995_: f16;
    var phi_17990_: f16;
    var phi_17949_: f16;
    var phi_16086_: f16;
    var phi_15968_: f16;
    var phi_15938_: f16;
    var phi_15809_: f16;
    var phi_15790_: f16;
    var phi_15773_: f16;
    var phi_15733_: f16;
    var phi_15731_: f16;
    var phi_15806_: f16;
    var phi_12301_: bool;
    var phi_15842_: f16;
    var phi_15861_: f32;
    var phi_15859_: f32;
    var phi_15857_: f16;
    var phi_15855_: f16;
    var phi_15853_: f16;
    var phi_15845_: f16;
    var phi_15843_: f16;
    var phi_15841_: f16;
    var phi_15840_: i32;
    var phi_12439_: bool;
    var phi_18056_: f32;
    var phi_18050_: f32;
    var phi_18044_: f16;
    var phi_18038_: f16;
    var phi_18032_: f16;
    var phi_18054_: f32;
    var phi_18048_: f32;
    var phi_18042_: f16;
    var phi_18036_: f16;
    var phi_18030_: f16;
    var phi_17611_: f16;
    var phi_17594_: i32;
    var local_39: f32;
    var phi_18020_: f16;
    var phi_18021_: f16;
    var local_40: f32;
    var local_41: f16;
    var local_42: f16;
    var local_43: f16;
    var phi_15851_: f32;
    var phi_15868_: f16;
    var phi_15871_: f16;
    var phi_15870_: f16;
    var phi_16353_: f16;
    var phi_15877_: f16;
    var phi_15898_: f16;
    var local_44: f16;
    var local_45: f16;
    var local_46: f16;
    var local_47: f32;
    var local_48: f32;
    var phi_15899_: f16;
    var phi_16351_: f16;
    var phi_15897_: f16;
    var phi_15989_: f16;
    var phi_16643_: f16;
    var phi_16524_: f16;
    var phi_16489_: f16;
    var phi_16390_: f16;
    var phi_16374_: f16;
    var phi_16349_: f16;
    var phi_15988_: f16;
    var phi_15986_: f16;
    var phi_16001_: f16;
    var phi_16149_: f16;
    var phi_13006_: bool;
    var phi_13007_: bool;
    var phi_16115_: f32;
    var phi_16145_: f16;
    var phi_13076_: bool;
    var phi_16161_: f16;
    var phi_16328_: f16;
    var phi_16327_: f16;
    var phi_16329_: f16;
    var phi_13164_: bool;
    var phi_16339_: f16;
    var phi_13199_: bool;
    var phi_16340_: f16;
    var phi_16771_: f16;
    var phi_16534_: f16;
    var phi_16477_: f16;
    var phi_16433_: f16;
    var phi_16550_: vec3<f16>;
    var phi_16774_: vec3<f16>;
    var phi_13656_: bool;
    var phi_16895_: vec3<f16>;
    var phi_16775_: vec3<f16>;
    var phi_16896_: vec3<f16>;
    var phi_17368_: vec3<f16>;
    var phi_17120_: f32;
    var phi_13844_: bool;
    var phi_17296_: f16;
    var phi_17338_: f16;
    var phi_17314_: f32;
    var phi_17353_: f16;
    var phi_17297_: vec2<f16>;
    var phi_17299_: f16;
    var phi_17298_: i32;
    var phi_17308_: vec2<f32>;
    var phi_17310_: f32;
    var local_49: f32;
    var local_50: f16;
    var local_51: f16;
    var phi_17354_: f16;
    var phi_17342_: vec3<f16>;
    var phi_17352_: f16;
    var phi_17340_: vec3<f16>;
    var phi_17351_: f16;
    var phi_17339_: vec3<f16>;
    var phi_17588_: vec3<f16>;
    var phi_17581_: f16;
    var phi_17579_: bool;
    var phi_17583_: f16;
    var phi_17584_: f16;
    var phi_17585_: f32;
    var phi_17592_: vec3<f16>;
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
    let _e990 = global.uNear;
    let _e991 = (_e990 > 0f);
    phi_3990_ = _e991;
    if _e991 {
        let _e992 = vP_1;
        let _e994 = global.uEye;
        phi_3990_ = (distance(_e992, _e994) < _e990);
    }
    let _e998 = phi_3990_;
    if _e998 {
        discard;
    }
    let _e999 = vP_1;
    let _e1000 = dpdx(_e999);
    let _e1001 = dpdy(_e999);
    let _e1002 = cross(_e1000, _e1001);
    gn3_ = _e1002;
    let _e1004 = global.uLipD;
    let _e1005 = (_e1004 > 0f);
    phi_4016_ = _e1005;
    if _e1005 {
        let _e1007 = global.uOneSheet;
        phi_4016_ = (_e1007 < 0.5f);
    }
    let _e1010 = phi_4016_;
    phi_14394_ = f16(-1f);
    if _e1010 {
        let _e1016 = gn3_[1u];
        phi_14396_ = f16(0f);
        if (length(_e1002.xz) > ((0.7f * _e1004) * abs(_e1016))) {
            let _e1021 = gn3_[1u];
            let _e1023 = select(-1f, 1f, (_e1021 < 0f));
            let _e1025 = gn3_[2u];
            let _e1028 = gn3_[0u];
            let _e1035 = vP_1[1u];
            let _e1037 = global.uLipN;
            let _e1038 = (_e1037 > 0f);
            let _e1044 = global.uSimTexel[0u];
            let _e1048 = global.uDomain[0u];
            let _e1051 = _e999.xz;
            let _e1053 = global.uDomain;
            phi_14362_ = -1000f;
            phi_14361_ = 0i;
            loop {
                let _e1056 = phi_14362_;
                let _e1058 = phi_14361_;
                local_20 = _e1056;
                if (_e1058 < 8i) {
                    if (_e1056 > (_e1035 + ((((select(2.3f, 4.4f, _e1038) * _e1004) * 2f) * _e1044) * _e1048))) {
                        break;
                    }
                    let _e1061 = (_e1058 + 1i);
                    let _e1062 = (_e1061 / 2i);
                    local_53 = _e1061;
                    if ((_e1062 + _e1062) == _e1058) {
                        phi_14363_ = (_e1061 / -2i);
                    } else {
                        phi_14363_ = _e1062;
                    }
                    let _e1067 = phi_14363_;
                    let _e1070 = (0.7854f * (floor(((atan2((_e1023 * _e1025), (_e1023 * _e1028)) * 1.2732366f) + 0.5f)) + f32(_e1067)));
                    let _e1072 = global.uSimTexel;
                    let _e1078 = ((_e1051 / _e1053) + ((_e1072 * 2f) * vec2<f32>(cos(_e1070), sin(_e1070))));
                    let _e1079 = textureSampleLevel(uState, uState_s, _e1078, 0f);
                    phi_17848_ = _e1056;
                    if (_e1079.x > 0.004f) {
                        let _e1082 = textureSampleLevel(uSimB, uSimB_s, _e1078, 0f);
                        phi_17848_ = max(_e1056, (_e1082.x + _e1079.x));
                    }
                    let _e1087 = phi_17848_;
                    local_52 = _e1087;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8142 = local_52;
                    phi_14362_ = _e8142;
                    let _e8145 = local_53;
                    phi_14361_ = _e8145;
                }
            }
            let _e1088 = (_e1044 * _e1048);
            phi_14367_ = _e1004;
            if _e1038 {
                let _e1091 = (_e1051 / vec2((2.2f * _e1088)));
                let _e1093 = global.uTime;
                param_104 = vec3<f32>(_e1091.x, _e1091.y, (_e1093 * 0.5f));
                let _e1098 = nz3_u0028_vf3_u003b((&param_104));
                phi_14367_ = (_e1004 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1098))) + f16(0.12f))), _e1037));
            }
            let _e1111 = phi_14367_;
            let _e1116 = local_20;
            phi_14396_ = f16(smoothstep((mix(1f, 0.3f, _e1037) * _e1111), (2.3f * _e1111), ((_e1116 - _e1035) / (2f * _e1088))));
        }
        let _e1123 = phi_14396_;
        phi_14394_ = _e1123;
    }
    let _e1125 = phi_14394_;
    let _e1127 = global.uOneSheet;
    let _e1128 = (_e1127 > 0.5f);
    phi_4215_ = _e1128;
    if _e1128 {
        let _e1130 = global.uBankU;
        phi_4215_ = (_e1130 > 0f);
    }
    let _e1133 = phi_4215_;
    let _e1134 = f16(0f);
    phi_17211_ = _e1134;
    phi_14374_ = _e1134;
    if _e1133 {
        let _e1135 = _e1002.xz;
        let _e1136 = length(_e1135);
        let _e1139 = global.uDomain;
        let _e1141 = textureSampleLevel(uState, uState_s, (_e999.xz / _e1139), 0f);
        vs3_ = _e1141.xyz;
        let _e1144 = global.uBankU;
        let _e1149 = gn3_[1u];
        let _e1155 = (1f - smoothstep((0.6f * _e1144), _e1144, ((dot(_e1141.yz, _e1135) * sign(_e1149)) / max(_e1136, 0.000000001f))));
        let _e1156 = gn3_[1u];
        let _e1163 = vs3_[0u];
        phi_17211_ = f16(_e1155);
        phi_14374_ = f16(((_e1155 * smoothstep(0.8f, 1.4f, (_e1136 / max(abs(_e1156), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e1163))));
    }
    let _e1170 = phi_17211_;
    let _e1172 = phi_14374_;
    fU = vec3<f32>(1f, 1f, 1f);
    let _e1173 = _e1002.xz;
    let _e1174 = length(_e1173);
    let _e1176 = gn3_[1u];
    let _e1179 = (_e1174 / max(abs(_e1176), 0.000000001f));
    let _e1180 = gn3_[1u];
    let _e1185 = ((_e1173 * sign(_e1180)) / vec2(max(_e1174, 0.000000001f)));
    let _e1187 = global.uClg;
    let _e1188 = (_e1187 > 0f);
    phi_4301_ = _e1188;
    if _e1188 {
        phi_4301_ = (_e1127 < 0.5f);
    }
    let _e1191 = phi_4301_;
    phi_4307_ = _e1191;
    if _e1191 {
        let _e1192 = vW_1;
        phi_4307_ = (_e1192 >= 0.5f);
    }
    let _e1195 = phi_4307_;
    phi_14426_ = _e1134;
    phi_14381_ = _e1134;
    if (_e1195 && (_e1179 > 0.6f)) {
        let _e1200 = global.uSimTexel[0u];
        let _e1203 = global.uDomain[0u];
        let _e1204 = (_e1200 * _e1203);
        let _e1205 = _e999.xz;
        let _e1207 = ((_e1185 * 0.6f) * _e1204);
        let _e1210 = global.uDomain;
        let _e1212 = textureSample(uState, uState_s, ((_e1205 + _e1207) / _e1210));
        sd = _e1212;
        let _e1215 = textureSample(uState, uState_s, ((_e1205 - _e1207) / _e1210));
        su = _e1215;
        let _e1217 = dot(_e1212.yz, _e1185);
        let _e1219 = sd[0u];
        let _e1221 = max((_e1219 * _e1217), 0f);
        let _e1223 = ((_e1185 * 0.75f) * _e1204);
        let _e1226 = textureSample(uSimB, uSimB_s, ((_e1205 - _e1223) / _e1210));
        let _e1230 = textureSample(uSimB, uSimB_s, ((_e1205 + _e1223) / _e1210));
        let _e1234 = ((_e1226.x - _e1230.x) / (1.5f * _e1204));
        let _e1235 = (_e1221 * 6666.6665f);
        let _e1236 = smoothstep(0.6f, 1.1f, _e1179);
        let _e1237 = smoothstep(0.3f, 0.7f, _e1234);
        let _e1241 = sd[0u];
        let _e1246 = dot(_e1215.yz, _e1185);
        let _e1250 = su[0u];
        let _e1256 = ((_e1236 * _e1237) * smoothstep(0.6f, 1.3f, max(((_e1217 * abs(_e1217)) / (9.81f * max(_e1241, 0.0001f))), ((_e1246 * abs(_e1246)) / (9.81f * max(_e1250, 0.0001f))))));
        phi_14385_ = f16(_e1256);
        if ((_e1256 > 0f) && (_e1235 < 1.2f)) {
            let _e1262 = ((_e1205 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1264 = vP_1[1u];
            let _e1267 = global.uTime;
            param_105 = vec3<f32>(_e1262.x, _e1262.y, ((_e1264 * 14.285714f) + (_e1267 * 0.06f)));
            let _e1273 = nz3_u0028_vf3_u003b((&param_105));
            phi_14385_ = f16((_e1256 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1221 * 4000f)) - _e1273)), smoothstep(0.8f, 1.2f, _e1235))));
        }
        let _e1283 = phi_14385_;
        let _e1286 = global.uFlmH[2u];
        phi_14429_ = _e1134;
        if ((_e1286 > 0f) && (_e1234 > 0.3f)) {
            let _e1291 = ((_e1286 * _e1236) * _e1237);
            let _e1298 = global.uFlmU[0u];
            let _e1300 = f16(_e1291);
            phi_14432_ = _e1300;
            if (_e1298 > 0f) {
                let _e1306 = global.uSimTexel;
                let _e1308 = vec2<i32>((((_e1205 + (_e1185 * (0.4f * _e1204))) / _e1210) / _e1306));
                let _e1310 = vP_1[1u];
                let _e1311 = textureLoad(uSimB, _e1308, 0i);
                let _e1314 = textureLoad(uState, _e1308, 0i);
                let _e1317 = ((_e1310 - _e1311.x) - max(_e1314.x, 0f));
                phi_14433_ = _e1300;
                if (_e1317 < (3f * _e1298)) {
                    let _e1323 = global.uFlmU[1u];
                    let _e1325 = ((_e1205 * 1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e1328 = global.uTime;
                    param_106 = vec3<f32>(_e1325.x, _e1325.y, ((_e1310 * 33.333336f) + (_e1328 * 4f)));
                    let _e1334 = nz3_u0028_vf3_u003b((&param_106));
                    phi_14433_ = f16((_e1291 * smoothstep(0.2f, 1f, ((_e1317 / _e1298) - (_e1323 * f32((f16(_e1334) - f16(0.5f))))))));
                }
                let _e1345 = phi_14433_;
                phi_14432_ = _e1345;
            }
            let _e1347 = phi_14432_;
            phi_17840_ = 0f;
            phi_17836_ = (_e1205 / _e1210);
            phi_14370_ = 0i;
            loop {
                let _e1349 = phi_17840_;
                let _e1351 = phi_17836_;
                let _e1353 = phi_14370_;
                if (_e1353 < 2i) {
                    let _e1355 = (_e1351 - ((_e1185 * (1.2f * _e1204)) / _e1210));
                    let _e1356 = textureSampleLevel(uState, uState_s, _e1355, 0f);
                    su_1 = _e1356;
                    let _e1358 = su_1[0u];
                    local_55 = _e1355;
                    phi_18501_ = _e1349;
                    if (_e1358 > 0.004f) {
                        let _e1360 = (_e1353 == 1i);
                        phi_4614_ = _e1360;
                        if _e1360 {
                            let _e1363 = global.uFlmU[2u];
                            phi_4614_ = (_e1363 > 0f);
                        }
                        let _e1366 = phi_4614_;
                        if (_e1366 && (_e1349 > 0.004f)) {
                            let _e1369 = sd[0u];
                            let _e1375 = global.uFlmU[2u];
                            let _e1379 = su_1[0u];
                            phi_17841_ = (1f - (smoothstep(0.15f, 0.4f, (_e1349 / max(_e1369, 0.004f))) * (1f - smoothstep((_e1375 * _e1349), ((2f * _e1375) * _e1349), _e1379))));
                        } else {
                            phi_17841_ = 1f;
                        }
                        let _e1385 = phi_17841_;
                        let _e1386 = fU;
                        let _e1387 = textureSampleLevel(uAir, uAir_s, _e1355, 0f);
                        let _e1389 = textureSampleLevel(uTrc, uTrc_s, _e1355, 0f);
                        let _e1392 = su_1[3u];
                        fU = min(_e1386, mix(vec3<f32>(1f, 1f, 1f), vec3<f32>(_e1387.x, _e1389.y, _e1392), vec3(_e1385)));
                        phi_18502_ = _e1349;
                        if (_e1353 == 0i) {
                            let _e1398 = su_1[0u];
                            phi_18502_ = _e1398;
                        }
                        let _e1400 = phi_18502_;
                        phi_18501_ = _e1400;
                    }
                    let _e1402 = phi_18501_;
                    local_54 = _e1402;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8162 = local_54;
                    phi_17840_ = _e8162;
                    let _e8165 = local_55;
                    phi_17836_ = _e8165;
                    phi_14370_ = (_e1353 + 1i);
                }
            }
            phi_14429_ = _e1347;
        }
        let _e1405 = phi_14429_;
        phi_14426_ = _e1405;
        phi_14381_ = _e1283;
    }
    let _e1407 = phi_14426_;
    let _e1409 = phi_14381_;
    let _e1410 = vW_1;
    let _e1414 = ((_e1410 < 0.5f) || (f32(_e1172) > 0.98f));
    phi_4706_ = _e1414;
    if !(_e1414) {
        let _e1417 = (f32(_e1409) < 0.02f);
        phi_4705_ = _e1417;
        if _e1417 {
            let _e1418 = f32(_e1125);
            if (_e1418 >= 0f) {
                phi_14402_ = (_e1418 > 0.98f);
            } else {
                let _e1421 = vS_1;
                let _e1423 = global.uSteep;
                phi_14402_ = (_e1421 > _e1423);
            }
            let _e1426 = phi_14402_;
            phi_4705_ = _e1426;
        }
        let _e1428 = phi_4705_;
        phi_4706_ = _e1428;
    }
    let _e1430 = phi_4706_;
    if _e1430 {
        discard;
    }
    P_7 = _e999;
    let _e1432 = global.uEye;
    let _e1433 = (_e999 - _e1432);
    let _e1434 = length(_e1433);
    let _e1436 = (_e1433 / vec3(_e1434));
    rd_3 = _e1436;
    let _e1437 = -(_e1436);
    let _e1438 = _e999.xz;
    let _e1440 = global.uDomain;
    let _e1441 = (_e1438 / _e1440);
    let _e1443 = global.uFwY;
    let _e1445 = P_7[1u];
    let _e1447 = (_e1438 - (_e1443 * _e1445));
    let _e1448 = textureSample(uState, uState_s, _e1441);
    st = _e1448;
    let _e1450 = st[0u];
    let _e1453 = f32(max(f16(_e1450), _e1134));
    let _e1456 = length(vec4<f16>(_e1448).yz);
    let _e1457 = f32(_e1456);
    let _e1460 = global.uFlmH[1u];
    let _e1461 = (_e1460 > 0f);
    phi_4766_ = _e1461;
    if _e1461 {
        phi_4766_ = (_e1127 < 0.5f);
    }
    let _e1464 = phi_4766_;
    if _e1464 {
        let _e1468 = global.uFlmH[0u];
        phi_14404_ = (smoothstep(1f, 2f, _e1179) * (1f - smoothstep(_e1468, _e1460, (_e1453 / sqrt((1f + (_e1179 * _e1179)))))));
    } else {
        phi_14404_ = 0f;
    }
    let _e1477 = phi_14404_;
    if (_e1457 > 0.0001f) {
        let _e1479 = st;
        phi_14405_ = (vec4<f16>(_e1479).yz / vec2(_e1456));
    } else {
        phi_14405_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1486 = phi_14405_;
    let _e1487 = vec2<f32>(_e1486);
    dir_2 = _e1487;
    let _e1488 = vN_1;
    n_3 = normalize(_e1488);
    let _e1491 = global.uRipN;
    let _e1492 = (_e1491 > 0f);
    let _e1493 = f32(_e1409);
    let _e1494 = (_e1493 < 0.995f);
    if (_e1492 && _e1494) {
        let _e1497 = global.uRipT;
        e_2 = _e1497;
        let _e1499 = e_2[0u];
        let _e1502 = textureSample(uRip, uRip_s, (_e1441 + vec2<f32>(_e1499, 0f)));
        let _e1504 = e_2[0u];
        let _e1507 = textureSample(uRip, uRip_s, (_e1441 - vec2<f32>(_e1504, 0f)));
        let _e1511 = e_2[1u];
        let _e1514 = textureSample(uRip, uRip_s, (_e1441 + vec2<f32>(0f, _e1511)));
        let _e1516 = e_2[1u];
        let _e1519 = textureSample(uRip, uRip_s, (_e1441 - vec2<f32>(0f, _e1516)));
        let _e1522 = n_3;
        let _e1524 = e_2[0u];
        let _e1528 = global.uDomain[0u];
        n_3 = normalize((_e1522 - (vec3<f32>((_e1502.x - _e1507.x), 0f, (_e1514.x - _e1519.x)) * (_e1491 / ((2f * _e1524) * _e1528)))));
    }
    let _e1536 = global.uFoamWp[0u];
    let _e1538 = f16(1f);
    phi_15668_ = _e1538;
    phi_14418_ = _e1441;
    if (_e1536 > 0f) {
        let _e1540 = (vec2(_e1536) / _e1440);
        k = _e1540;
        let _e1542 = textureSample(uAir, uAir_s, (_e1441 + _e1540));
        let _e1546 = textureSample(uAir, uAir_s, (_e1441 - _e1540));
        let _e1550 = k[0u];
        let _e1552 = k[1u];
        let _e1556 = textureSample(uAir, uAir_s, (_e1441 + vec2<f32>(_e1550, -(_e1552))));
        let _e1559 = k[0u];
        let _e1561 = k[1u];
        let _e1564 = textureSample(uAir, uAir_s, (_e1441 + vec2<f32>(-(_e1559), _e1561)));
        let _e1567 = vec4<f16>(vec4<f16>(_e1542).x, vec4<f16>(_e1546).x, vec4<f16>(_e1556).x, vec4<f16>(_e1564).x);
        a4_ = vec4<f32>(_e1567);
        let _e1572 = a4_[0u];
        let _e1574 = a4_[1u];
        let _e1579 = a4_[2u];
        let _e1581 = a4_[3u];
        let _e1587 = st[3u];
        let _e1588 = textureSample(uTrc, uTrc_s, _e1441);
        phi_14419_ = _e1441;
        if (max(f32(max(max(f16(_e1572), f16(_e1574)), max(f16(_e1579), f16(_e1581)))), f32(max(f16(_e1587), vec4<f16>(_e1588).y))) > 0.02f) {
            let _e1600 = global.uFoamWp[1u];
            let _e1601 = ((_e1438 * 1f) * _e1600);
            let _e1603 = global.uTime;
            param_107 = vec3<f32>(_e1601.x, _e1601.y, (_e1603 * 0.45f));
            let _e1608 = nz2_u0028_vf3_u003b((&param_107));
            let _e1610 = vec2(f16(0.5f));
            let _e1615 = ((_e1601 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_108 = vec3<f32>(_e1615.x, _e1615.y, (_e1603 * 0.9f));
            let _e1620 = nz2_u0028_vf3_u003b((&param_108));
            let _e1628 = (_e1441 + (_e1540 * ((vec2<f32>((vec2<f16>(_e1608) - _e1610)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1620) - _e1610)) * 1.1f))));
            let _e1630 = global.uFmW;
            let _e1631 = (_e1630 > 0f);
            if _e1631 {
                phi_14412_ = (_e1441 + ((_e1628 - _e1441) * 1.6f));
            } else {
                phi_14412_ = _e1628;
            }
            let _e1636 = phi_14412_;
            let _e1637 = textureSample(uState, uState_s, _e1636);
            if _e1631 {
                phi_14417_ = smoothstep(0f, 0.5f, (_e1637.x / max(_e1453, 0.003f)));
            } else {
                phi_14417_ = step(0.003f, _e1637.x);
            }
            let _e1644 = phi_14417_;
            phi_14419_ = mix(_e1441, _e1628, vec2(_e1644));
        }
        let _e1648 = phi_14419_;
        phi_15668_ = dot(_e1567, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_14418_ = _e1648;
    }
    let _e1650 = phi_15668_;
    let _e1652 = phi_14418_;
    let _e1653 = textureSample(uState, uState_s, _e1652);
    st[3u] = f32(vec4<f16>(_e1653).w);
    let _e1658 = st[3u];
    let _e1659 = st[3u];
    let _e1661 = fU[2u];
    st[3u] = f32(mix(f16(_e1658), min(f16(_e1659), f16(_e1661)), _e1407));
    let _e1668 = st;
    let _e1672 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_14439_ = 0i;
    loop {
        let _e1678 = phi_14439_;
        if (_e1678 < 5i) {
            let _e1683 = textureSample(uTrc, uTrc_s, (_e1652 - ((((vec2<f32>(vec4<f16>(_e1668).yz) * _e1672) / _e1440) * 0.25f) * f32(_e1678))));
            let _e1685 = tr2_;
            tr2_ = (_e1685 + _e1683.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_14439_ = (_e1678 + 1i);
        }
    }
    let _e1688 = tr2_;
    tr2_ = (_e1688 * 0.2f);
    let _e1691 = tr2_[0u];
    let _e1693 = tr2_[1u];
    let _e1694 = tr2_[1u];
    let _e1696 = fU[1u];
    let _e1698 = f32(_e1407);
    let _e1699 = mix(_e1693, min(_e1694, _e1696), _e1698);
    let _e1700 = textureSample(uAir, uAir_s, _e1652);
    let _e1704 = smoothstep(0.45f, 0.9f, (_e1700.x * smoothstep(0.003f, 0.012f, _e1453)));
    let _e1705 = st[3u];
    let _e1707 = f16(0.9f);
    let _e1709 = textureSample(uAir, uAir_s, _e1652);
    let _e1712 = max((f16(_e1705) * _e1707), vec4<f16>(_e1709).x);
    let _e1713 = f32(_e1712);
    let _e1716 = ((_e1704 > 0.01f) || (_e1713 > 0.15f));
    phi_5163_ = _e1716;
    if _e1716 {
        let _e1718 = global.uChurnS;
        phi_5163_ = (_e1718 > 0f);
    }
    let _e1721 = phi_5163_;
    let _e1722 = f16(0.5f);
    phi_15532_ = _e1722;
    if _e1721 {
        let _e1724 = global.uChurnS;
        let _e1725 = (_e1447 * _e1724);
        let _e1727 = global.uTime;
        let _e1729 = global.uChurnC;
        let _e1734 = vec3<f32>(_e1725.x, _e1725.y, ((_e1727 * _e1729) * 1.7f));
        param_109 = _e1734;
        param_110 = 3i;
        let _e1735 = nfb3_u0028_vf3_u003b_i1_u003b((&param_109), (&param_110));
        if ((_e1704 > 0f) && _e1494) {
            param_111 = (_e1734 + vec3<f32>(0.07f, 0f, 0f));
            param_112 = 3i;
            let _e1739 = nfb3_u0028_vf3_u003b_i1_u003b((&param_111), (&param_112));
            param_113 = (_e1734 + vec3<f32>(0f, 0.07f, 0f));
            param_114 = 3i;
            let _e1741 = nfb3_u0028_vf3_u003b_i1_u003b((&param_113), (&param_114));
            let _e1742 = n_3;
            let _e1747 = global.uChurnN;
            n_3 = normalize((_e1742 - ((vec3<f32>((_e1739 - _e1735), 0f, (_e1741 - _e1735)) * ((_e1747 * _e1724) * 14.285714f)) * _e1704)));
        }
        phi_15532_ = f16(_e1735);
    }
    let _e1756 = phi_15532_;
    phi_16256_ = _e1722;
    phi_14762_ = _e1722;
    if ((_e1713 > 0.1f) || (_e1699 > 0.1f)) {
        let _e1761 = global.uChurnS;
        let _e1763 = ((_e1447 * _e1761) * 0.22f);
        let _e1765 = global.uTime;
        let _e1767 = global.uChurnC;
        let _e1768 = (_e1765 * _e1767);
        param_115 = vec3<f32>(_e1763.x, _e1763.y, (_e1768 * 0.7f));
        param_116 = 2i;
        let _e1773 = nfb3_u0028_vf3_u003b_i1_u003b((&param_115), (&param_116));
        let _e1780 = dir_2[1u];
        let _e1784 = dir_2[0u];
        dq = vec2<f32>(dot(_e1438, _e1487), dot(_e1438, vec2<f32>(vec2<f16>(-(f16(_e1780)), f16(_e1784)))));
        let _e1791 = dq[0u];
        let _e1795 = dq[1u];
        param_117 = vec3<f32>(((_e1791 * _e1761) * 0.2f), ((_e1795 * _e1761) * 0.8f), (_e1768 * 0.5f));
        let _e1800 = nz3_u0028_vf3_u003b((&param_117));
        phi_16256_ = f16(_e1800);
        phi_14762_ = clamp((f16(_e1773) / f16(0.75f)), _e1134, _e1538);
    }
    let _e1803 = phi_16256_;
    let _e1805 = phi_14762_;
    let _e1806 = (_e1699 > 0.03f);
    phi_5302_ = _e1806;
    if _e1806 {
        let _e1809 = global.uWeb3_[3u];
        phi_5302_ = (_e1809 > 0f);
    }
    let _e1812 = phi_5302_;
    phi_5309_ = _e1812;
    if _e1812 {
        let _e1815 = global.uGlit[0u];
        phi_5309_ = (_e1815 <= 0f);
    }
    let _e1818 = phi_5309_;
    if _e1818 {
        g_2 = vec2<f32>(0f, 0f);
        let _e1821 = global.uWeb3_[2u];
        let _e1825 = global.uFov;
        let _e1829 = global.uRes[1u];
        phi_14453_ = 0i;
        loop {
            let _e1833 = phi_14453_;
            if (_e1833 < 2i) {
                let _e1836 = global.uTime;
                let _e1838 = f32(_e1833);
                let _e1840 = ((_e1836 * 0.625f) + (0.5f * _e1838));
                let _e1841 = fract(_e1840);
                let _e1844 = ((floor(_e1840) * 2f) + _e1838);
                let _e1849 = st;
                param_118 = vec2<f32>(_e1844, (8.1f + _e1844));
                let _e1859 = hash22_u0028_vf2_u003b((&param_118));
                let _e1862 = (((_e1438 - (vec2<f32>(vec4<f16>(_e1849).yz) * ((_e1841 - 0.5f) * 1.6f))) + (_e1859 * 9f)) * _e1821);
                let _e1863 = (_e1836 * 2.2f);
                param_119 = vec3<f32>(_e1862.x, _e1862.y, _e1863);
                let _e1867 = nz3_u0028_vf3_u003b((&param_119));
                let _e1868 = (_e1862 + vec2<f32>(0.12f, 0f));
                param_120 = vec3<f32>(_e1868.x, _e1868.y, _e1863);
                let _e1872 = nz3_u0028_vf3_u003b((&param_120));
                let _e1874 = (_e1862 + vec2<f32>(0f, 0.12f));
                param_121 = vec3<f32>(_e1874.x, _e1874.y, _e1863);
                let _e1878 = nz3_u0028_vf3_u003b((&param_121));
                let _e1882 = (_e1862 * 2.6f);
                let _e1883 = (_e1882 + vec2<f32>(5f, 5f));
                let _e1884 = (_e1836 * 3.5200002f);
                param_122 = vec3<f32>(_e1883.x, _e1883.y, _e1884);
                let _e1888 = nz3_u0028_vf3_u003b((&param_122));
                let _e1889 = (_e1882 + vec2<f32>(5.12f, 5f));
                param_123 = vec3<f32>(_e1889.x, _e1889.y, _e1884);
                let _e1893 = nz3_u0028_vf3_u003b((&param_123));
                let _e1895 = (_e1882 + vec2<f32>(5f, 5.12f));
                param_124 = vec3<f32>(_e1895.x, _e1895.y, _e1884);
                let _e1899 = nz3_u0028_vf3_u003b((&param_124));
                let _e1906 = g_2;
                g_2 = (_e1906 + (((vec2<f32>((_e1872 - _e1867), (_e1878 - _e1867)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1893 - _e1888), (_e1899 - _e1888)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1841) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_14453_ = (_e1833 + 1i);
            }
        }
        let _e1909 = n_3;
        let _e1911 = g_2[0u];
        let _e1913 = g_2[1u];
        let _e1917 = global.uWeb3_[3u];
        n_3 = normalize((_e1909 - (vec3<f32>(_e1911, 0f, _e1913) * (((_e1917 * smoothstep((0.5f / _e1821), (0.12f / _e1821), ((_e1434 * _e1825) / _e1829))) * f32(smoothstep(_e1134, f16(0.6f), f16(_e1699)))) * smoothstep(0.01f, 0.05f, _e1453)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1931 = global.uSwL[1u];
    let _e1933 = ((_e1931 > 0f) && _e1494);
    phi_5512_ = _e1933;
    if _e1933 {
        phi_5512_ = (f32((_e1456 * _e1538)) > 0.2f);
    }
    let _e1938 = phi_5512_;
    phi_14492_ = _e1134;
    phi_14480_ = 0f;
    if (_e1938 && (_e1453 > 0.004f)) {
        let _e1941 = _e1436.xz;
        let _e1952 = (smoothstep(0.004f, 0.02f, _e1453) * f32((_e1538 - clamp(max(_e1712, f16(_e1699)), _e1134, _e1538))));
        let _e1954 = global.uFov;
        let _e1958 = global.uRes[1u];
        let _e1959 = ((_e1434 * _e1954) / _e1958);
        let _e1961 = rd_3[1u];
        let _e1962 = rd_3[1u];
        let _e1969 = ((_e1941 / vec2(max(length(_e1941), 0.0001f))) * sqrt((min((1f / max((_e1961 * _e1962), 0.0001f)), 150f) - 1f)));
        param_125 = _e1438;
        param_126 = _e1959;
        param_127 = _e1969;
        param_128 = 0f;
        let _e1970 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_125), (&param_126), (&param_127), (&param_128), (&param_129), (&param_130));
        let _e1971 = param_129;
        hd = _e1970;
        let _e1974 = global.uSwF[0u];
        phi_14470_ = 0f;
        if ((_e1974 > 0f) && (_e1952 > 0f)) {
            let _e1979 = st;
            param_131 = (_e1438 * 1f);
            param_132 = vec2<f32>((vec4<f16>(_e1979).yz * _e1538));
            param_133 = _e1453;
            param_134 = _e1959;
            param_135 = _e1969;
            let _e1984 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_131), (&param_132), (&param_133), (&param_134), (&param_135), (&param_136));
            let _e1985 = param_136;
            let _e1986 = hd;
            hd = (_e1986 + _e1984);
            phi_14470_ = _e1985;
        }
        let _e1989 = phi_14470_;
        let _e1990 = hd;
        hd = (_e1990 * _e1952);
        let _e1994 = n_3;
        let _e1996 = hd[0u];
        let _e1998 = hd[1u];
        n_3 = normalize((_e1994 - vec3<f32>(_e1996, 0f, _e1998)));
        phi_14492_ = f16(_e1971);
        phi_14480_ = (_e1989 * (_e1952 * _e1952));
    }
    let _e2004 = phi_14492_;
    let _e2006 = phi_14480_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e2009 = global.uThn[0u];
    let _e2010 = (_e2009 > 0f);
    let _e2011 = (_e2010 && _e1494);
    phi_5628_ = _e2011;
    if _e2011 {
        phi_5628_ = (_e1453 > 0.002f);
    }
    let _e2014 = phi_5628_;
    phi_14482_ = _e2006;
    if _e2014 {
        let _e2015 = n_3;
        let _e2022 = global.uCam[0];
        let _e2024 = (_e1436 / vec3(min(dot(_e1436, _e2015), -0.08f))).xz;
        let _e2027 = (_e2022.xz - (_e2024 * dot(_e2022, _e2015)));
        let _e2030 = global.uCam[1];
        let _e2034 = (_e2030.xz - (_e2024 * dot(_e2030, _e2015)));
        let _e2041 = global.uFov;
        let _e2045 = global.uRes[1u];
        let _e2049 = st;
        param_137 = (_e1438 * 1f);
        param_138 = vec2<f32>((vec4<f16>(_e2049).yz * _e1538));
        param_139 = _e1453;
        param_140 = (vec4<f32>(_e2027.x, _e2027.y, _e2034.x, _e2034.y) * ((_e1434 * _e2041) / _e2045));
        let _e2054 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_137), (&param_138), (&param_139), (&param_140), (&param_141));
        let _e2055 = param_141;
        let _e2059 = (smoothstep(0.002f, 0.005f, _e1453) * f32((_e1538 - _e1409)));
        tnS = (_e2054 * _e2059);
        let _e2061 = (_e2059 * _e2059);
        tnV = (_e2055 * vec4<f32>(_e2061, _e2059, _e2061, 1f));
        let _e2065 = tnV[0u];
        phi_14482_ = (_e2006 + _e2065);
    }
    let _e2068 = phi_14482_;
    let _e2069 = n_3;
    nW = _e2069;
    rp = vec2<f32>(0f, 0f);
    let _e2072 = global.uGlit[0u];
    let _e2073 = (_e2072 > 0f);
    phi_14867_ = 0f;
    phi_14582_ = 0f;
    if (_e2073 && (_e1453 > 0.003f)) {
        let _e2078 = global.uGlit[2u];
        let _e2079 = vG_1;
        let _e2085 = global.uGlit[3u];
        let _e2086 = f16(0.3f);
        let _e2087 = f16(_e1699);
        param_142 = max(_e2079, f32((_e1722 * _e2087)));
        param_143 = _e1453;
        let _e2098 = sizeWe_u0028_f1_u003b_f1_u003b((&param_142), (&param_143));
        param_144 = _e2098;
        let _e2099 = sizeRough_u0028_f1_u003b((&param_144));
        let _e2101 = ((_e2068 + (_e2078 * smoothstep(0.015f, 0.04f, _e2079))) + ((_e2085 * min(1f, (f32(smoothstep(_e1134, _e2086, _e2087)) + (0.7f * smoothstep(0.1f, 1f, _e2079))))) * _e2099));
        let _e2105 = (_e1457 / sqrt((9.81f * max(_e1453, 0.0001f))));
        let _e2106 = nW;
        let _e2110 = nW[1u];
        let _e2112 = (length(_e2106.xz) / max(_e2110, 0.05f));
        let _e2116 = global.uStrT;
        phi_14483_ = _e2101;
        if (_e2116 > 0f) {
            let _e2120 = max(smoothstep(0.4f, 0.8f, _e2105), smoothstep(0.1f, 0.2f, _e2112));
            phi_14484_ = _e2101;
            if (_e2120 > 0f) {
                let _e2122 = st;
                let _e2129 = textureSample(uState, uState_s, (_e1441 - ((vec2<f32>(vec4<f16>(_e2122).yz) * _e2116) / _e1440)));
                su_2 = _e2129;
                let _e2131 = su_2[0u];
                phi_14485_ = _e2101;
                if (_e2131 > 0.004f) {
                    let _e2139 = min(1f, (length(_e2129.yz) / f32(max(_e1456, f16(0.001f)))));
                    phi_14485_ = (_e2101 * mix(1f, (((_e2139 * _e2139) * _e2139) * _e2139), _e2120));
                }
                let _e2146 = phi_14485_;
                phi_14484_ = _e2146;
            }
            let _e2148 = phi_14484_;
            phi_14483_ = _e2148;
        }
        let _e2150 = phi_14483_;
        let _e2151 = (1f - smoothstep(1f, 2f, _e2105));
        let _e2152 = (1f - smoothstep(0.2f, 0.45f, _e2112));
        let _e2167 = (_e2150 * (((smoothstep(0.003f, 0.03f, _e1453) * f32((_e1538 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e2004))))) * _e2151) * _e2152));
        phi_14500_ = 0f;
        if (_e2167 > 0.0005f) {
            let _e2170 = global.uFov;
            let _e2174 = global.uRes[1u];
            let _e2178 = global.uTime;
            let _e2182 = (_e2178 - (floor((_e2178 / 600f)) * 600f));
            let _e2186 = global.uGlit[1u];
            let _e2187 = ((_e1438 * 1f) * _e2186);
            let _e2188 = (_e2187 * 4f);
            param_145 = vec3<f32>(_e2188.x, _e2188.y, (_e2182 * 0.6f));
            let _e2193 = nz2_u0028_vf3_u003b((&param_145));
            let _e2194 = (_e2187 * 13f);
            param_146 = vec3<f32>(_e2194.x, _e2194.y, _e2182);
            let _e2198 = nz2_u0028_vf3_u003b((&param_146));
            let _e2199 = vec2<f16>(_e2193);
            let _e2202 = vec2<f16>(_e2198);
            let _e2205 = vec4<f16>(_e2199.x, _e2199.y, _e2202.x, _e2202.y);
            let _e2214 = (_e2187 + vec2<f32>(((_e2205.xy * f16(0.09f)) + (_e2205.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e2086) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e2205) * f16(1.4f))));
            let _e2225 = (((_e1434 * _e2170) / _e2174) * _e2186);
            let _e2230 = rd_3[1u];
            let _e2231 = rd_3[1u];
            let _e2237 = _e1436.xz;
            let _e2242 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e2243 = vec2<f16>((_e2237 / vec2(max(length(_e2237), 0.0001f))));
            let _e2244 = dot(_e2242, _e2243);
            let _e2247 = global.uGkA[0u];
            let _e2249 = f16((min((1f / max((_e2230 * _e2231), 0.0001f)), 150f) - 1f));
            let _e2259 = (_e1538 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e2225 * _e2247)) * sqrt((_e1538 + ((_e2249 * _e2244) * _e2244))))));
            let _e2264 = global.uGoA[0u];
            let _e2269 = f16((sqrt((_e2167 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e2167)));
            let _e2273 = global.uGlA[0u];
            let _e2274 = f16(_e2273);
            let _e2277 = wg[0u];
            let _e2283 = rp;
            let _e2290 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e2291 = dot(_e2290, _e2243);
            let _e2294 = global.uGkA[1u];
            let _e2305 = (_e1538 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e2225 * _e2294)) * sqrt((_e1538 + ((_e2249 * _e2291) * _e2291))))));
            let _e2310 = global.uGoA[1u];
            let _e2318 = global.uGlA[1u];
            let _e2319 = f16(_e2318);
            let _e2322 = wg[1u];
            let _e2335 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2336 = dot(_e2335, _e2243);
            let _e2339 = global.uGkA[2u];
            let _e2350 = (_e1538 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e2225 * _e2339)) * sqrt((_e1538 + ((_e2249 * _e2336) * _e2336))))));
            let _e2355 = global.uGoA[2u];
            let _e2363 = global.uGlA[2u];
            let _e2364 = f16(_e2363);
            let _e2367 = wg[2u];
            let _e2380 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2381 = dot(_e2380, _e2243);
            let _e2384 = global.uGkB[0u];
            let _e2395 = (_e1538 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e2225 * _e2384)) * sqrt((_e1538 + ((_e2249 * _e2381) * _e2381))))));
            let _e2400 = global.uGoB[0u];
            let _e2408 = global.uGlB[0u];
            let _e2409 = f16(_e2408);
            let _e2412 = wg[3u];
            let _e2425 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2426 = dot(_e2425, _e2243);
            let _e2429 = global.uGkB[1u];
            let _e2440 = (_e1538 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e2225 * _e2429)) * sqrt((_e1538 + ((_e2249 * _e2426) * _e2426))))));
            let _e2445 = global.uGoB[1u];
            let _e2453 = global.uGlB[1u];
            let _e2454 = f16(_e2453);
            let _e2456 = wg[0u];
            let _e2469 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2470 = dot(_e2469, _e2243);
            let _e2473 = global.uGkB[2u];
            let _e2484 = (_e1538 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e2225 * _e2473)) * sqrt((_e1538 + ((_e2249 * _e2470) * _e2470))))));
            let _e2489 = global.uGoB[2u];
            let _e2497 = global.uGlB[2u];
            let _e2498 = f16(_e2497);
            let _e2500 = wg[1u];
            rp = ((((((_e2283 + vec2<f32>((_e2242 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2214) * _e2247) - (_e2264 * _e2182)) + 4.9f))) * (((_e2269 * _e2259) * _e2274) * f16(_e2277)))))) + vec2<f32>((_e2290 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2214) * _e2294) - (_e2310 * _e2182)) + 21.7f))) * (((_e2269 * _e2305) * _e2319) * f16(_e2322)))))) + vec2<f32>((_e2335 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2214) * _e2339) - (_e2355 * _e2182)) + 38.5f))) * (((_e2269 * _e2350) * _e2364) * f16(_e2367)))))) + vec2<f32>((_e2380 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2214) * _e2384) - (_e2400 * _e2182)) + 55.3f))) * (((_e2269 * _e2395) * _e2409) * f16(_e2412)))))) + vec2<f32>((_e2425 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2214) * _e2429) - (_e2445 * _e2182)) + 72.1f))) * (((_e2269 * _e2440) * _e2454) * f16(_e2456)))))) + vec2<f32>((_e2469 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2214) * _e2473) - (_e2489 * _e2182)) + 88.9f))) * (((_e2269 * _e2484) * _e2498) * f16(_e2500))))));
            let _e2515 = n_3;
            let _e2517 = rp[0u];
            let _e2519 = rp[1u];
            n_3 = normalize((_e2515 - (vec3<f32>(_e2517, 0f, _e2519) * 0.5f)));
            phi_14500_ = ((((((f32(((_e1538 - (_e2259 * _e2259)) * _e2274)) + f32(((_e1538 - (_e2305 * _e2305)) * _e2319))) + f32(((_e1538 - (_e2350 * _e2350)) * _e2364))) + f32(((_e1538 - (_e2395 * _e2395)) * _e2409))) + f32(((_e1538 - (_e2440 * _e2440)) * _e2454))) + f32(((_e1538 - (_e2484 * _e2484)) * _e2498))) * (_e2167 * 0.16666667f));
        }
        let _e2525 = phi_14500_;
        phi_14867_ = (_e2525 + (_e2150 * (1f - (_e2151 * _e2152))));
        phi_14582_ = _e2167;
    }
    let _e2528 = phi_14867_;
    let _e2530 = phi_14582_;
    let _e2532 = tnV[1u];
    if (_e2532 > 0f) {
        let _e2534 = n_3;
        let _e2536 = tnS[0u];
        let _e2538 = tnS[1u];
        n_3 = normalize((_e2534 - vec3<f32>(_e2536, 0f, _e2538)));
    }
    let _e2544 = global.uLpS[0u];
    phi_15297_ = _e1134;
    phi_14545_ = _e1134;
    if ((_e2544 > 0f) && (_e1453 > 0.002f)) {
        let _e2552 = global.uFov;
        let _e2556 = global.uRes[1u];
        let _e2559 = rd_3[1u];
        let _e2566 = global.uLpS[1u];
        let _e2569 = global.uLpF[3u];
        let _e2571 = max(_e2566, (_e2569 / _e1453));
        let _e2573 = min(_e2571, (0.35f / (((_e1434 * _e2552) / _e2556) / sqrt(max(abs(_e2559), 0.08f)))));
        let _e2576 = global.uLpF[0u];
        let _e2579 = global.uLpF[1u];
        let _e2598 = global.uLpF[2u];
        let _e2600 = ((((_e2544 * smoothstep(_e2576, _e2579, (_e1457 / sqrt((9.81f * _e1453))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1456) * _e1538)) * _e1453))) * f32((_e1538 - clamp(max(_e1712, f16(_e1699)), _e1134, _e1538)))) * pow((_e2573 / _e2571), _e2598));
        phi_14504_ = f16(_e2600);
        if (_e2600 > 0.01f) {
            let _e2605 = global.uLpA[3u];
            let _e2609 = (vec2((0.5f * _e2605)) / (_e1440 * 1f));
            let _e2610 = st;
            let _e2615 = (_e1441 - (vec2<f32>(vec4<f16>(_e2610).yz) * _e2609));
            let _e2616 = textureSample(uState, uState_s, _e2615);
            s1_ = _e2616;
            let _e2617 = _e2616.yz;
            let _e2620 = textureSample(uState, uState_s, (_e2615 - (_e2617 * _e2609)));
            s2_ = _e2620;
            let _e2624 = f32(max(_e1456, f16(0.001f)));
            let _e2633 = global.uLpA[0u];
            let _e2636 = global.uLpA[1u];
            let _e2638 = s1_[0u];
            let _e2642 = s2_[0u];
            phi_14504_ = f16((_e2600 * smoothstep(_e2633, _e2636, max(((1f - (length(_e2617) / _e2624)) * smoothstep(0.004f, 0.012f, _e2638)), ((1f - (length(_e2620.yz) / _e2624)) * smoothstep(0.004f, 0.012f, _e2642))))));
        }
        let _e2650 = phi_14504_;
        phi_15304_ = _e1134;
        phi_14552_ = _e1134;
        if (f32(_e2650) > 0.01f) {
            let _e2654 = st[2u];
            let _e2656 = st[1u];
            let _e2662 = f32((atan2(f16(_e2654), f16(_e2656)) / f16(0.392699f)));
            let _e2663 = floor(_e2662);
            let _e2665 = smoothstep(0.4f, 0.6f, (_e2662 - _e2663));
            let _e2666 = log2(_e2573);
            let _e2667 = floor(_e2666);
            let _e2669 = smoothstep(0.4f, 0.6f, (_e2666 - _e2667));
            dS = vec2<f32>(0f, 0f);
            phi_14508_ = _e1134;
            phi_14506_ = _e1134;
            phi_14505_ = 0i;
            loop {
                let _e2671 = phi_14508_;
                let _e2673 = phi_14506_;
                let _e2675 = phi_14505_;
                local_21 = _e2673;
                local_22 = _e2671;
                local_23 = _e2671;
                if (_e2675 < 8i) {
                    let _e2678 = f32((_e2675 & 1i));
                    let _e2681 = f32((_e2675 >> bitcast<u32>(2i)));
                    let _e2683 = global.uTime;
                    let _e2688 = f32(((_e2675 >> bitcast<u32>(1i)) & 1i));
                    let _e2690 = ((_e2683 * 2f) + (0.5f * _e2688));
                    let _e2691 = fract(_e2690);
                    let _e2692 = floor(_e2690);
                    let _e2699 = (_e2667 + _e2681);
                    let _e2706 = (_e2663 + _e2678);
                    let _e2707 = (_e2706 + 16f);
                    let _e2713 = (((((_e2692 - (floor((_e2692 / 32f)) * 32f)) * 2f) + _e2688) + (64f * (_e2699 - (floor((_e2699 / 4f)) * 4f)))) + ((_e2707 - (floor((_e2707 / 16f)) * 16f)) * 17f));
                    if (_e2678 > 0.5f) {
                        phi_17827_ = _e2665;
                    } else {
                        phi_17827_ = (1f - _e2665);
                    }
                    let _e2722 = phi_17827_;
                    if (_e2681 > 0.5f) {
                        phi_17828_ = _e2669;
                    } else {
                        phi_17828_ = (1f - _e2669);
                    }
                    let _e2727 = phi_17828_;
                    let _e2728 = (((1f - abs(((2f * _e2691) - 1f))) * _e2722) * _e2727);
                    if (_e2728 < 0.004f) {
                        phi_17869_ = _e2671;
                        phi_17865_ = _e2673;
                        continue;
                    }
                    let _e2730 = (_e2706 * 0.392699f);
                    let _e2733 = vec2<f32>(cos(_e2730), sin(_e2730));
                    d_7 = _e2733;
                    let _e2735 = st;
                    let _e2743 = ((_e1438 * 1f) - (vec2<f32>((vec4<f16>(_e2735).yz * _e1538)) * ((_e2691 - 0.5f) * 0.5f)));
                    let _e2745 = d_7[1u];
                    let _e2748 = d_7[0u];
                    let _e2754 = global.uLpS[2u];
                    let _e2758 = (vec2<f32>(dot(_e2743, vec2<f32>(-(_e2745), _e2748)), (dot(_e2743, _e2733) / _e2754)) * exp2(_e2699));
                    param_147 = vec3<f32>(_e2758.x, _e2758.y, (_e2713 + 0.5f));
                    let _e2762 = nz2_u0028_vf3_u003b((&param_147));
                    let _e2763 = vec2(_e1722);
                    let _e2765 = (vec2<f16>(_e2762) - _e2763);
                    m = vec2<f32>(_e2765);
                    let _e2771 = ((_e2758 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2765 * f16(0.8f))));
                    param_148 = vec3<f32>(_e2771.x, _e2771.y, (_e2713 + 7.5f));
                    let _e2776 = nz2_u0028_vf3_u003b((&param_148));
                    m2_ = vec2<f32>((vec2<f16>(_e2776) - _e2763));
                    let _e2781 = m[0u];
                    let _e2786 = m2_[0u];
                    let _e2791 = f16(_e2728);
                    let _e2793 = d_7[1u];
                    let _e2795 = d_7[0u];
                    let _e2799 = dS;
                    dS = (_e2799 + (vec2<f32>(-(_e2793), _e2795) * f32((_e2791 * ((f16(1.6f) * f16(_e2781)) + (f16(1.4f) * f16(_e2786)))))));
                    let _e2802 = m[1u];
                    let _e2806 = m2_[1u];
                    let _e2811 = m2_[0u];
                    phi_17869_ = (_e2671 + (_e2791 * (((_e1722 * f16(_e2802)) + (f16(0.7f) * f16(_e2806))) + (f16(0.4f) * f16(_e2811)))));
                    phi_17865_ = (_e2673 + (_e2791 * _e2791));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2821 = phi_17869_;
                    let _e2823 = phi_17865_;
                    phi_14508_ = _e2821;
                    phi_14506_ = _e2823;
                    phi_14505_ = (_e2675 + 1i);
                }
            }
            let _e2827 = local_21;
            let _e2830 = (_e1538 / sqrt(max(_e2827, f16(0.05f))));
            let _e2831 = n_3;
            let _e2833 = dS[0u];
            let _e2835 = dS[1u];
            let _e2840 = global.uLpA[2u];
            n_3 = normalize((_e2831 - (vec3<f32>(_e2833, 0f, _e2835) * (f32((_e2830 * _e2650)) * _e2840))));
            let _e2847 = local_22;
            let _e2853 = local_23;
            phi_15304_ = (_e2650 * smoothstep(_e1134, f16(0.4f), (_e2847 * _e2830)));
            phi_14552_ = f16((f32(((_e2650 * _e2853) * _e2830)) * min((((1.6f * _e1453) * _e2573) * _e2840), 0.8f)));
        }
        let _e2864 = phi_15304_;
        let _e2866 = phi_14552_;
        phi_15297_ = _e2864;
        phi_14545_ = _e2866;
    }
    let _e2868 = phi_15297_;
    let _e2870 = phi_14545_;
    let _e2872 = global.uTrcN;
    if (_e2872 > 0f) {
        let _e2876 = global.uTrcTexel[0u];
        let _e2877 = vec2<f32>(_e2876, 0f);
        let _e2879 = textureSample(uTrc, uTrc_s, (_e1441 + _e2877));
        let _e2883 = textureSample(uTrc, uTrc_s, (_e1441 - _e2877));
        let _e2890 = global.uTrcTexel[1u];
        let _e2891 = vec2<f32>(0f, _e2890);
        let _e2893 = textureSample(uTrc, uTrc_s, (_e1441 + _e2891));
        let _e2896 = textureSample(uTrc, uTrc_s, (_e1441 - _e2891));
        let _e2899 = n_3;
        n_3 = normalize((_e2899 - ((vec3<f32>(f32((vec4<f16>(_e2879).x - vec4<f16>(_e2883).x)), 0f, (_e2893.x - _e2896.x)) * _e2872) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1456)))));
    }
    let _e2909 = (_e1493 > 0f);
    phi_14531_ = _e1453;
    if _e2909 {
        let _e2912 = global.uSimTexel[0u];
        let _e2915 = global.uDomain[0u];
        let _e2916 = (_e2912 * _e2915);
        let _e2917 = P_7[1u];
        let _e2918 = vec2<f32>(_e2916, 0f);
        param_149 = (_e1438 - _e2918);
        param_150 = _e2917;
        let _e2920 = etaAt_u0028_vf2_u003b_f1_u003b((&param_149), (&param_150));
        param_151 = (_e1438 + _e2918);
        param_152 = _e2917;
        let _e2922 = etaAt_u0028_vf2_u003b_f1_u003b((&param_151), (&param_152));
        let _e2925 = vec2<f32>(0f, _e2916);
        param_153 = (_e1438 - _e2925);
        param_154 = _e2917;
        let _e2927 = etaAt_u0028_vf2_u003b_f1_u003b((&param_153), (&param_154));
        param_155 = (_e1438 + _e2925);
        param_156 = _e2917;
        let _e2929 = etaAt_u0028_vf2_u003b_f1_u003b((&param_155), (&param_156));
        let _e2932 = normalize(vec3<f32>((_e2920 - _e2922), (2f * _e2916), (_e2927 - _e2929)));
        let _e2934 = global.uFov;
        let _e2938 = global.uRes[1u];
        let _e2941 = (_e1179 * _e1179);
        let _e2948 = log2(clamp((f32((_e1456 * _e1538)) * sqrt((1f + min(_e2941, 9f)))), 0.1f, 6f));
        let _e2949 = floor(_e2948);
        let _e2950 = (_e2948 - _e2949);
        let _e2952 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_14523_ = 0i;
        loop {
            let _e2960 = phi_14523_;
            if (_e2960 < 2i) {
                if (_e2960 == 0i) {
                    phi_17825_ = (1f - _e2950);
                } else {
                    phi_17825_ = _e2950;
                }
                let _e2965 = phi_17825_;
                let _e2966 = P_7[1u];
                let _e2971 = (_e2966 + (exp2((_e2949 + f32(_e2960))) * (_e2952 - (floor((_e2952 / 600f)) * 600f))));
                let _e2972 = (_e2971 * 33.333336f);
                let _e2973 = (_e1438 * 1f);
                let _e2974 = (_e2973 * vec2<f32>(166.66667f, 166.66667f));
                param_157 = vec3<f32>(_e2974.x, _e2974.y, _e2972);
                let _e2978 = nz2_u0028_vf3_u003b((&param_157));
                a_5 = _e2978;
                let _e2980 = ((_e2973 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_158 = vec3<f32>(_e2980.x, _e2980.y, _e2972);
                let _e2984 = nz2_u0028_vf3_u003b((&param_158));
                bx = _e2984;
                let _e2986 = ((_e2973 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_159 = vec3<f32>(_e2986.x, _e2986.y, _e2972);
                let _e2990 = nz2_u0028_vf3_u003b((&param_159));
                bz = _e2990;
                let _e2991 = (_e2973 * vec2<f32>(50f, 50f));
                let _e2992 = (_e2971 * 13.333335f);
                param_160 = vec3<f32>(_e2991.x, _e2991.y, _e2992);
                let _e2996 = nz2_u0028_vf3_u003b((&param_160));
                c_5 = _e2996;
                let _e2998 = ((_e2973 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_161 = vec3<f32>(_e2998.x, _e2998.y, _e2992);
                let _e3002 = nz2_u0028_vf3_u003b((&param_161));
                cx = _e3002;
                let _e3004 = ((_e2973 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_162 = vec3<f32>(_e3004.x, _e3004.y, _e2992);
                let _e3008 = nz2_u0028_vf3_u003b((&param_162));
                cz = _e3008;
                let _e3010 = bx[0u];
                let _e3012 = bz[0u];
                let _e3016 = a_5[0u];
                let _e3022 = cx[0u];
                let _e3024 = cz[0u];
                let _e3028 = c_5[0u];
                let _e3035 = gs;
                gs = (_e3035 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3010, _e3012)) - vec2(smoothstep(0.38f, 0.62f, _e3016))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1434 * _e2934) / _e2938)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3022, _e3024)) - vec2(smoothstep(0.38f, 0.62f, _e3028))) * 1.2f)) * _e2965));
                continue;
            } else {
                break;
            }
            continuing {
                phi_14523_ = (_e2960 + 1i);
            }
        }
        let _e3038 = n_3;
        let _e3040 = gs[0u];
        let _e3042 = gs[1u];
        let _e3048 = vec3<f32>(vec3(_e1409));
        let _e3050 = normalize(mix(_e3038, normalize((_e2932 - (vec3<f32>(_e3040, 0f, _e3042) * 1.6f))), _e3048));
        n_3 = _e3050;
        let _e3051 = nW;
        nW = mix(_e3051, _e2932, _e3048);
        let _e3053 = dot(_e3050, _e1437);
        if (_e3053 < 0.22f) {
            let _e3055 = n_3;
            n_3 = normalize((_e3055 + ((_e1437 * (0.22f - _e3053)) * _e1493)));
        }
        phi_14531_ = (_e1453 * mix(1f, (1f / sqrt((1f + _e2941))), _e1493));
    }
    let _e3067 = phi_14531_;
    let _e3069 = (9.81f * max(_e3067, 0.0001f));
    let _e3071 = (_e1457 / sqrt(_e3069));
    let _e3072 = f16(0.6f);
    let _e3074 = f16(_e3071);
    let _e3077 = global.uSpdF;
    let _e3078 = f16(0.15f);
    param_163 = _e1457;
    param_164 = _e3067;
    let _e3085 = sizeWe_u0028_f1_u003b_f1_u003b((&param_163), (&param_164));
    param_165 = _e3085;
    let _e3086 = sizeRough_u0028_f1_u003b((&param_165));
    let _e3091 = global.uShn[0u];
    let _e3093 = global.uFov;
    let _e3097 = global.uRes[1u];
    let _e3098 = ((_e1434 * _e3093) / _e3097);
    let _e3099 = n_3;
    let _e3104 = (0.5f * _e3067);
    let _e3108 = mix(_e3091, 1f, smoothstep(0.15f, 0.6f, ((_e3098 / sqrt(max(dot(_e1437, _e3099), 0.08f))) / max(_e3104, 0.004f))));
    let _e3111 = (f16(((f32((smoothstep(_e3072, f16(2.2f), _e3074) * smoothstep(_e3078, f16(_e3077), _e1456))) * smoothstep(0.002f, 0.01f, _e3067)) * mix(0.15f, 1f, _e3086))) * f16(_e3108));
    let _e3114 = global.uFilm;
    let _e3116 = smoothstep((_e3114 * 0.25f), _e3114, _e3067);
    let _e3117 = gl_FragCoord_1;
    let _e3118 = _e3117.xy;
    let _e3119 = nW;
    let _e3123 = (_e3099 - mix(vec3<f32>(0f, 1f, 0f), _e3119, vec3<f32>(vec3(_e1409))));
    let _e3126 = global.uCam[0];
    let _e3130 = global.uCam[1];
    let _e3135 = global.uRefr;
    let _e3138 = f16(0.006f);
    let _e3148 = clamp(((((-(vec2<f32>(dot(_e3123, _e3126), dot(_e3123, _e3130))) * _e3135) * max(min(_e3067, 1.6f), f32(((_e1409 * _e3138) / _e1538)))) * _e3097) / vec2((_e3093 * _e1434))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e3148;
    let _e3152 = global.uRes;
    let _e3156 = textureLoad(uG, clamp(vec2<i32>((_e3118 + _e3148)), vec2<i32>(0i, 0i), (vec2<i32>(_e3152) - vec2<i32>(1i, 1i))), 0i);
    g_3 = _e3156;
    let _e3158 = g_3[3u];
    if (_e3158 < _e1434) {
        let _e3161 = textureLoad(uG, vec2<i32>(_e3118), 0i);
        g_3 = _e3161;
        off = vec2<f32>(0f, 0f);
    }
    let _e3163 = (_e1492 && (_e3067 > 0.02f));
    phi_7314_ = _e3163;
    if _e3163 {
        let _e3165 = global.uCau;
        phi_7314_ = (_e3165 <= 0f);
    }
    let _e3168 = phi_7314_;
    if _e3168 {
        let _e3170 = global.uRipT;
        e_3 = (_e3170 * 1.5f);
        let _e3173 = global.uSunD;
        let _e3177 = global.uSunD[1u];
        let _e3183 = (_e1441 + ((((_e3173.xz / vec2(_e3177)) * 0.7f) * _e3067) / _e1440));
        let _e3184 = textureSample(uRip, uRip_s, _e3183);
        let _e3187 = e_3[0u];
        let _e3190 = textureSample(uRip, uRip_s, (_e3183 + vec2<f32>(_e3187, 0f)));
        let _e3192 = e_3[0u];
        let _e3195 = textureSample(uRip, uRip_s, (_e3183 - vec2<f32>(_e3192, 0f)));
        let _e3199 = e_3[1u];
        let _e3202 = textureSample(uRip, uRip_s, (_e3183 + vec2<f32>(0f, _e3199)));
        let _e3205 = e_3[1u];
        let _e3208 = textureSample(uRip, uRip_s, (_e3183 - vec2<f32>(0f, _e3205)));
        let _e3213 = e_3[0u];
        let _e3216 = global.uDomain[0u];
        let _e3228 = g_3;
        let _e3230 = (_e3228.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e3067) * (((((_e3190.x + _e3195.x) + _e3202.x) + _e3208.x) - (4f * _e3184.x)) / pow((_e3213 * _e3216), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_3[0u] = _e3230.x;
        g_3[1u] = _e3230.y;
        g_3[2u] = _e3230.z;
    }
    let _e3237 = g_3[3u];
    let _e3240 = global.uPathMax;
    let _e3242 = (clamp((_e3237 - _e1434), 0f, _e3240) * _e3116);
    let _e3243 = vec2<i32>(_e3118);
    let _e3244 = textureLoad(uG, _e3243, 0i);
    let _e3247 = max((_e3244.w - _e1434), 0f);
    let _e3250 = global.uCine[2u];
    let _e3253 = global.uCine[3u];
    let _e3254 = vec3<f32>(_e3250, 0f, _e3253);
    let _e3255 = (_e999 + _e3254);
    let _e3258 = global.uLt2_[3u];
    let _e3259 = (_e3258 > 0.5f);
    if _e3259 {
        param_166 = _e999;
        let _e3260 = sSun_u0028_vf3_u003b((&param_166));
        phi_14535_ = _e3260;
    } else {
        phi_14535_ = 0f;
    }
    let _e3262 = phi_14535_;
    param_167 = _e3255;
    let _e3264 = sShade_u0028_vf3_u003b((&param_167));
    let _e3265 = (select(1f, _e3262, _e3259) * _e3264);
    if _e3259 {
        param_168 = vec3<f32>(0f, 1f, 0f);
        let _e3266 = sAmb_u0028_vf3_u003b((&param_168));
        param_169 = _e1438;
        let _e3267 = sVis2_u0028_vf2_u003b((&param_169));
        gAmb = (_e3266 * mix(0.2f, 1f, _e3267.y));
    }
    let _e3271 = gAmb;
    let _e3273 = global.uAmbT;
    let _e3277 = global.uLt[1u];
    let _e3278 = ((_e3271 * _e3273) * _e3277);
    ambW = _e3278;
    let _e3280 = global.uSunT;
    let _e3284 = global.uLt[0u];
    let _e3286 = gSun;
    let _e3287 = (((vec3<f32>(4.6f, 4.2f, 3.5f) * _e3280) * _e3284) * _e3286);
    sunW = _e3287;
    let _e3288 = f16(_e1699);
    let _e3289 = max(_e1712, _e3288);
    let _e3290 = f32(_e3289);
    let _e3291 = (_e3290 > 0.02f);
    phi_7519_ = _e3291;
    if _e3291 {
        phi_7519_ = _e3259;
    }
    let _e3293 = phi_7519_;
    if _e3293 {
        let _e3296 = global.uWeb4_[1u];
        let _e3297 = f16(_e3296);
        let _e3299 = vec3<f32>(vec3<f16>(_e3297, _e1134, _e3297));
        let _e3302 = vec3<f32>(vec3<f16>(_e3297, _e1134, -(_e3297)));
        param_170 = (_e3255 + _e3299);
        let _e3304 = sShade_u0028_vf3_u003b((&param_170));
        param_171 = (_e3255 - _e3299);
        let _e3306 = sShade_u0028_vf3_u003b((&param_171));
        param_172 = (_e3255 + _e3302);
        let _e3309 = sShade_u0028_vf3_u003b((&param_172));
        param_173 = (_e3255 - _e3302);
        let _e3312 = sShade_u0028_vf3_u003b((&param_173));
        phi_14793_ = f16((0.2f * (_e3265 + (_e3262 * (((_e3304 + _e3306) + _e3309) + _e3312)))));
    } else {
        phi_14794_ = f16(_e3265);
        if _e3291 {
            param_174 = _e999;
            let _e3319 = sShade_u0028_vf3_u003b((&param_174));
            phi_14794_ = f16((0.2f * (_e3265 + (4f * _e3319))));
        }
        let _e3325 = phi_14794_;
        phi_14793_ = _e3325;
    }
    let _e3327 = phi_14793_;
    let _e3328 = f32(_e2870);
    if (_e3328 != 0f) {
        let _e3331 = global.uLpB;
        let _e3340 = g_3;
        let _e3342 = (_e3340.xyz * clamp((1f + ((_e3331 * _e3328) * f32(mix(f16(0.35f), _e1538, f16(_e3265))))), 0.5f, 2f));
        g_3[0u] = _e3342.x;
        g_3[1u] = _e3342.y;
        g_3[2u] = _e3342.z;
    }
    let _e3349 = tnV[1u];
    if (_e3349 > 0f) {
        let _e3352 = tnS[2u];
        let _e3361 = global.uThn[1u];
        let _e3364 = sunW[1u];
        let _e3368 = global.uSunD[1u];
        let _e3370 = sunW[1u];
        let _e3373 = ambW[1u];
        let _e3377 = g_3;
        let _e3379 = (_e3377.xyz * mix(1f, clamp((1f / max((1f - (_e3352 * min(_e3067, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e3361 * _e3265) * _e3364) * _e3368) / ((_e3370 * _e3368) + _e3373))));
        g_3[0u] = _e3379.x;
        g_3[1u] = _e3379.y;
        g_3[2u] = _e3379.z;
    }
    let _e3387 = global.uCau;
    let _e3388 = (_e3387 > 0f);
    phi_7660_ = _e3388;
    if _e3388 {
        phi_7660_ = _e2073;
    }
    let _e3390 = phi_7660_;
    let _e3391 = (_e3265 > 0.02f);
    let _e3392 = (_e3390 && _e3391);
    phi_7669_ = _e3392;
    if _e3392 {
        phi_7669_ = (_e3067 > 0.006f);
    }
    let _e3395 = phi_7669_;
    phi_7676_ = _e3395;
    if _e3395 {
        phi_7676_ = (_e3290 < 0.8f);
    }
    let _e3398 = phi_7676_;
    if _e3398 {
        let _e3400 = off[0u];
        let _e3403 = off[1u];
        let _e3411 = g_3[3u];
        let _e3413 = (_e1432 + (normalize((_e1436 + ((((_e3126 * _e3400) + (_e3130 * _e3403)) * _e3093) / vec3(_e3097)))) * _e3411));
        Pb = _e3413;
        let _e3414 = P_7[1u];
        let _e3416 = Pb[1u];
        let _e3418 = clamp((_e3414 - _e3416), 0f, 3f);
        let _e3420 = global.uSunD;
        let _e3421 = _e3420.xz;
        let _e3422 = length(_e3421);
        let _e3423 = (_e3422 * 0.7518797f);
        let _e3435 = (_e3413.xz + ((((_e3421 / vec2(max(_e3422, 0.001f))) * _e3418) * _e3423) / vec2(sqrt((1f - (_e3423 * _e3423))))));
        let _e3436 = (0.25f * _e3418);
        let _e3438 = global.uTime;
        let _e3442 = (_e3438 - (floor((_e3438 / 600f)) * 600f));
        let _e3444 = global.uCauS;
        let _e3451 = global.uGlit[1u];
        let _e3454 = ((_e3435 * 1f) * _e3451);
        q_5 = _e3454;
        let _e3455 = (_e3454 * 4f);
        param_175 = vec3<f32>(_e3455.x, _e3455.y, (_e3442 * 0.6f));
        let _e3460 = nz2_u0028_vf3_u003b((&param_175));
        let _e3461 = q_5;
        let _e3462 = (_e3461 * 13f);
        param_176 = vec3<f32>(_e3462.x, _e3462.y, _e3442);
        let _e3466 = nz2_u0028_vf3_u003b((&param_176));
        let _e3467 = vec2<f16>(_e3460);
        let _e3470 = vec2<f16>(_e3466);
        let _e3473 = vec4<f16>(_e3467.x, _e3467.y, _e3470.x, _e3470.y);
        let _e3481 = q_5;
        let _e3483 = (_e3481 + vec2<f32>(((_e3473.xy * f16(0.09f)) + (_e3473.zw * f16(0.018f)))));
        q_5 = _e3483;
        let _e3484 = f16(0.2f);
        let _e3486 = f16(0.8f);
        let _e3491 = f16(0.3f);
        let _e3493 = (vec4(_e3491) + (smoothstep(vec4(_e3484), vec4(_e3486), _e3473) * f16(1.4f)));
        wg_1 = vec4<f32>(_e3493);
        let _e3496 = global.uGkA;
        let _e3497 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3496);
        let _e3499 = global.uGkB;
        let _e3500 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3499);
        let _e3501 = g_3[3u];
        let _e3506 = rd_3[1u];
        let _e3510 = ((((_e3501 * _e3093) / _e3097) * _e3451) / sqrt(max(abs(_e3506), 0.1f)));
        let _e3512 = global.uGlA;
        let _e3514 = f16(((0.5f * _e3444) * sqrt((_e2530 * 0.33333334f))));
        let _e3524 = global.uGlB;
        let _e3528 = wg_1[3u];
        let _e3530 = wg_1[0u];
        let _e3532 = wg_1[1u];
        let _e3543 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3512) * _e3514) * _e3493.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3497 * _e3510)))));
        let _e3544 = f16((_e3436 * _e3451));
        let _e3546 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3524) * _e3514) * vec3<f16>(f16(_e3528), f16(_e3530), f16(_e3532)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3500 * _e3510)))));
        let _e3549 = ((_e3543 * _e3544) * vec3<f16>(_e3497));
        let _e3551 = ((_e3546 * _e3544) * vec3<f16>(_e3500));
        let _e3553 = vec3(_e1538);
        let _e3554 = (_e3553 + (_e3549 * _e3549));
        let _e3557 = (_e3553 + (_e3551 * _e3551));
        let _e3562 = global.uGoA;
        let _e3566 = global.uGoB;
        let _e3570 = q_5[0u];
        let _e3573 = q_5[1u];
        let _e3577 = ((_e3497 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3570) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3573))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3562 * _e3442)));
        let _e3578 = q_5[0u];
        let _e3580 = q_5[1u];
        let _e3584 = ((_e3500 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3578) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3580))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3566 * _e3442)));
        let _e3589 = vec3<f32>((vec3<f16>(cos(_e3577)) * (_e3543 / _e3554)));
        let _e3592 = vec3<f32>((vec3<f16>(cos(_e3584)) * (_e3546 / _e3557)));
        let _e3602 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e3589) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e3592)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e3589) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e3592))) * f32(-(_e3544)));
        dq_1 = _e3602;
        q_5 = (_e3483 + _e3602);
        let _e3605 = dq_1[0u];
        let _e3608 = dq_1[1u];
        let _e3613 = dq_1[0u];
        let _e3615 = dq_1[1u];
        let _e3625 = vec3<f32>(((_e3549 / _e3554) * -(vec3<f16>(sin((_e3577 + (_e3497 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3605) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3608)))))))));
        let _e3629 = vec3<f32>(((_e3551 / _e3557) * -(vec3<f16>(sin((_e3584 + (_e3500 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3613) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3615)))))))));
        J_2 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e3625) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e3629)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e3625) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e3629)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e3625) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e3629)));
        if _e1492 {
            let _e3641 = global.uRipT;
            e_4 = (_e3641 * 1.5f);
            let _e3643 = (_e3435 / _e1440);
            let _e3644 = textureSample(uRip, uRip_s, _e3643);
            let _e3649 = e_4[0u];
            let _e3652 = textureSample(uRip, uRip_s, (_e3643 + vec2<f32>(_e3649, 0f)));
            let _e3654 = e_4[0u];
            let _e3657 = textureSample(uRip, uRip_s, (_e3643 - vec2<f32>(_e3654, 0f)));
            let _e3661 = e_4[1u];
            let _e3664 = textureSample(uRip, uRip_s, (_e3643 + vec2<f32>(0f, _e3661)));
            let _e3667 = e_4[1u];
            let _e3670 = textureSample(uRip, uRip_s, (_e3643 - vec2<f32>(0f, _e3667)));
            let _e3676 = e_4[0u];
            let _e3679 = global.uDomain[0u];
            let _e3683 = J_2;
            let _e3688 = (vec2<f32>(vec3<f16>(_e3683).xy) + vec2(((((0.125f * _e3418) * _e1491) * ((((_e3652.x + _e3657.x) + _e3664.x) + _e3670.x) - (4f * _e3644.x))) / pow((_e3676 * _e3679), 2f))));
            J_2[0u] = _e3688.x;
            J_2[1u] = _e3688.y;
        }
        if (f32(_e2004) > 0.004f) {
            let _e3695 = g_3[3u];
            param_177 = _e3435;
            param_178 = ((_e3695 * _e3093) / _e3097);
            param_179 = vec2<f32>(1f, 1f);
            param_180 = _e3436;
            let _e3698 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_177), (&param_178), (&param_179), (&param_180), (&param_181), (&param_182));
            let _e3699 = param_182;
            let _e3704 = J_2;
            J_2 = (_e3704 + (_e3699 / vec3((1f + dot(_e3699, _e3699)))));
        }
        let _e3707 = J_2[0u];
        let _e3711 = J_2[1u];
        let _e3716 = J_2[2u];
        let _e3717 = J_2[2u];
        let _e3730 = sunW[1u];
        let _e3733 = global.uSunD[1u];
        let _e3734 = (_e3730 * _e3733);
        let _e3737 = ambW[1u];
        let _e3752 = g_3;
        let _e3754 = (_e3752.xyz * mix(1f, f32(clamp((_e1538 / max(abs((((_e1538 + f16(_e3707)) * (_e1538 + f16(_e3711))) - (f16(_e3716) * f16(_e3717)))), _e3484)), f16(0.35f), f16(4f))), (((((_e3387 * _e3734) / f32((f16(_e3734) + f16(_e3737)))) * _e3265) * exp((-0.6f * _e3418))) * f32((_e1538 - smoothstep(_e3491, _e3486, _e3289))))));
        g_3[0u] = _e3754.x;
        g_3[1u] = _e3754.y;
        g_3[2u] = _e3754.z;
    }
    let _e3762 = global.uWatS;
    let _e3763 = (vec3<f32>(0.85f, 0.38f, 0.52f) * _e3762);
    let _e3764 = (_e3762 * vec3<f32>(-0.85f, -0.38f, -0.52f));
    let _e3766 = global.uSigK;
    let _e3767 = (_e3764 * _e3766);
    let _e3769 = exp((_e3767 * _e3242));
    let _e3772 = global.uMudC[3u];
    if (_e3772 > 0f) {
        let _e3774 = textureSample(uTrc, uTrc_s, _e1441);
        phi_14615_ = (20f * _e3774.z);
    } else {
        phi_14615_ = 0f;
    }
    let _e3778 = phi_14615_;
    phi_14630_ = vec3<f16>(_e3769);
    phi_14627_ = 0f;
    if (_e3778 > 0.02f) {
        let _e3781 = -(_e3778);
        phi_14630_ = vec3<f16>((_e3769 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e3781 * ((0.8f * _e3242) + _e3104))))));
        phi_14627_ = (1f - exp((_e3781 * _e3242)));
    }
    let _e3793 = phi_14630_;
    let _e3795 = phi_14627_;
    let _e3797 = f16(_e3265);
    phi_14625_ = _e3797;
    if (_e3242 > 0.06f) {
        phi_14624_ = (_e3797 * f16(0.34f));
        phi_14623_ = 1i;
        loop {
            let _e3807 = phi_14624_;
            let _e3809 = phi_14623_;
            local_25 = _e3807;
            if (_e3809 < 4i) {
                let _e3811 = f32(_e3809);
                let _e3814 = (_e999 + ((refract(_e1436, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3242, (1.5f / (length(_e3763) * _e3766)))) * (0.3f * _e3811)));
                if _e3259 {
                    param_183 = _e3814;
                    let _e3818 = sSun1_u0028_vf3_u003b((&param_183));
                    phi_17822_ = _e3818;
                } else {
                    phi_17822_ = 1f;
                }
                let _e3820 = phi_17822_;
                param_184 = (_e3814 + _e3254);
                let _e3822 = sShade_u0028_vf3_u003b((&param_184));
                local_24 = (f32(_e3807) + (((0.34f - (0.06f * _e3811)) * _e3820) * _e3822));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3828 = local_24;
                phi_14624_ = f16(_e3828);
                phi_14623_ = (_e3809 + 1i);
            }
        }
        let _e3832 = local_25;
        phi_14625_ = f16(mix(_e3265, f32(_e3832), smoothstep(0.06f, 0.2f, _e3242)));
    }
    let _e3837 = phi_14625_;
    let _e3839 = global.uWatC;
    let _e3841 = vec3<f16>(_e3278);
    let _e3843 = vec3<f16>(_e3287);
    let _e3845 = f16(0.35f);
    let _e3848 = vec3<f32>(((_e3841 * _e3072) + ((_e3843 * _e3837) * _e3845)));
    let _e3861 = global.uMudC;
    let _e3866 = g_3;
    let _e3873 = ((_e3866.xyz * vec3<f32>(_e3793)) * exp(((_e3767 * _e3067) * _e3116)));
    let _e3874 = vec3<f16>(_e3873);
    let _e3876 = (_e3874 + vec3<f16>((((((vec3<f32>(0.02f, 0.045f, 0.04f) * _e3839) * _e3848) * (1f - exp((((-(length(_e3763)) * _e3766) * 0.6f) * _e3242)))) * (1f - _e3795)) + ((_e3861.xyz * _e3795) * _e3848))));
    let _e3878 = textureSample(uAir, uAir_s, _e1652);
    aT = _e3878;
    let _e3880 = aT[3u];
    let _e3882 = aT[0u];
    let _e3886 = aT[0u];
    let _e3887 = aT[0u];
    let _e3889 = fU[0u];
    aT[0u] = mix(_e3886, min(_e3887, _e3889), _e1698);
    let _e3892 = aT[0u];
    let _e3896 = (_e1538 - f16(_e1477));
    let _e3900 = global.uAirP;
    let _e3901 = (_e3900 > 1.5f);
    if _e3901 {
        let _e3903 = aT[2u];
        phi_14729_ = ((_e3903 * _e3067) * clamp((_e3880 / max(_e3882, 0.02f)), 0f, 4f));
    } else {
        let _e3907 = global.uAirD;
        let _e3909 = aT[1u];
        let _e3913 = aT[0u];
        phi_14729_ = max(_e3907, (((_e3900 * _e3909) * min(_e3067, 0.6f)) * clamp((1f + log(max(_e3913, 0.001f))), 0f, 1f)));
    }
    let _e3921 = phi_14729_;
    let _e3923 = global.uAirS;
    let _e3925 = f16(((_e3892 * smoothstep(0.003f, 0.012f, _e3067)) * f32(_e3896)));
    if _e3901 {
        phi_14731_ = _e3921;
    } else {
        phi_14731_ = min(_e3067, _e3921);
    }
    let _e3929 = phi_14731_;
    let _e3932 = f16(1.5f);
    let _e3934 = f16(0.25f);
    let _e3937 = global.uSwellS;
    let _e3938 = f16(0.2f);
    let _e3940 = f16(_e3937);
    let _e3944 = ((f32((f16(_e3923) * _e3925)) * _e3929) * f32(mix(_e1538, (_e3934 + (_e3932 * _e1805)), (_e3940 * smoothstep(_e3938, _e3072, _e3925)))));
    let _e3950 = f16(1.1f);
    let _e3956 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e3960 = global.uWeb3_[1u];
    let _e3961 = (_e3960 > 1.5f);
    if _e3961 {
        let _e3963 = global.uWhS;
        phi_14778_ = vec3<f16>(_e3963);
    } else {
        phi_14778_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3967 = phi_14778_;
    if _e3961 {
        let _e3969 = global.uWhB;
        phi_14779_ = vec3<f16>(_e3969);
    } else {
        phi_14779_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3973 = phi_14779_;
    let _e3975 = f16(1.25f);
    let _e3979 = n_3;
    let _e3981 = global.uSunD;
    let _e3993 = global.uCine[0u];
    let _e4004 = f16(0.3f);
    let _e4006 = f16((_e3993 * pow(clamp(((dot(_e1436, _e3981) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e4009 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e3973 * _e3841) * _e3975)) + (vec3<f32>(((_e3967 * _e3843) * _e3327)) * (0.12f + (0.3f * max(dot(_e3979, _e3981), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e3967) * _e3843) * _e3327) * _e4004) * _e4006));
    let _e4016 = (_e3923 > 0f);
    if _e4016 {
        let _e4017 = f16(0.1f);
        let _e4025 = global.uAirG;
        if (_e4025 > 0f) {
            let _e4029 = (3f * ((1f - _e4025) * _e3944));
            phi_14809_ = (_e4029 / (4f + _e4029));
        } else {
            let _e4033 = global.uAirCap;
            phi_14809_ = min(f32((_e1538 - exp(-(f16(_e3944))))), _e4033);
        }
        let _e4036 = phi_14809_;
        phi_14822_ = _e4009;
        if ((_e3960 > 0f) && (_e4036 > 0.1f)) {
            let _e4041 = global.uChurnS;
            let _e4042 = (_e3098 * _e4041);
            let _e4047 = (1f - smoothstep(0.03f, 0.1f, _e4042));
            let _e4048 = (_e1447 * _e4041);
            let _e4049 = (_e4048 * 1.7f);
            let _e4051 = global.uTime;
            let _e4053 = global.uChurnC;
            let _e4054 = (_e4051 * _e4053);
            param_185 = vec3<f32>(_e4049.x, _e4049.y, (_e4054 * 1.9f));
            let _e4059 = nz3_u0028_vf3_u003b((&param_185));
            let _e4061 = (_e4048 * 6f);
            param_186 = vec3<f32>(_e4061.x, _e4061.y, (_e4054 * 2.6f));
            let _e4066 = nz3_u0028_vf3_u003b((&param_186));
            let _e4067 = mix(0.5f, _e4066, _e4047);
            let _e4069 = global.uChG;
            phi_14822_ = vec3<f16>((vec3<f32>(_e4009) * mix(1f, (_e4069 * (((0.2f + (0.6f * mix(0.5f, _e4059, (1f - smoothstep(0.1f, 0.3f, (_e4042 * 1.7f)))))) * (0.5f + _e4067)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4067)) * _e4047))), f32(smoothstep(_e4017, _e3845, f16(_e4036))))));
        }
        let _e4086 = phi_14822_;
        let _e4087 = f16(_e4036);
        let _e4091 = min((_e4087 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e4017, f16(1.2f), f16(_e1691))), _e1538, smoothstep(_e4004, _e3072, _e4087))), _e1538);
        let _e4095 = global.uShJ[2u];
        phi_14823_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e3961 {
            let _e4103 = aT[2u];
            let _e4108 = exp((_e3764 * min(0.65f, (_e3067 * clamp(_e4103, 0f, 1f)))));
            phi_14823_ = vec3<f16>((_e4108 * (0.9f / max(dot(_e4108, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e4115 = phi_14823_;
        let _e4119 = vec3<f32>(_e4086);
        phi_15208_ = (_e3874 * (_e1538 - _e4091));
        phi_15008_ = vec3<f16>(mix((vec3<f32>(_e3876) - (_e3873 * (_e4095 * f32(_e4091)))), mix(mix(_e4119, vec3<f32>((_e4086 * _e4115)), vec3(min(_e3960, 1f))), _e4119, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e4087)))), vec3<f32>(vec3(_e4091))));
    } else {
        let _e4134 = min((_e3925 * f16(0.55f)), _e3072);
        phi_15208_ = (_e3874 * (_e1538 - _e4134));
        phi_15008_ = mix(_e3876, ((_e3956 * ((_e3841 * _e3950) + ((_e3843 * mix(_e3797, _e1538, _e3072)) * _e3938))) + ((((_e3956 * _e3843) * _e3797) * _e3938) * _e4006)), vec3(_e4134));
    }
    let _e4140 = phi_15208_;
    let _e4142 = phi_15008_;
    let _e4143 = n_3;
    rr = reflect(_e1436, _e4143);
    let _e4146 = global.uMirN;
    phi_15030_ = 1f;
    if (_e4146 > 0f) {
        let _e4149 = rr[1u];
        let _e4150 = max(_e4149, 0f);
        phi_15030_ = mix(1f, (_e4150 / ((_e4150 + 0.004f) + (0.16f * sqrt((_e2530 + _e2528))))), ((_e4146 * f32((_e1538 - _e1409))) * (1f - smoothstep(0.5f, 1f, _e1179))));
    }
    let _e4165 = phi_15030_;
    let _e4167 = rr[1u];
    rr[1u] = abs(_e4167);
    if _e3259 {
        gSkyR = f32((_e3138 + (_e4004 * _e3111)));
    }
    let _e4172 = n_3;
    param_187 = max(dot(_e1437, _e4172), 0f);
    param_188 = 0.02f;
    let _e4175 = schlick_u0028_f1_u003b_f1_u003b((&param_187), (&param_188));
    let _e4177 = global.uAirF;
    let _e4178 = f16(0.7f);
    let _e4181 = mix(1f, _e4177, f32(smoothstep(_e3934, _e4178, _e3925)));
    let _e4182 = min(_e4175, _e4181);
    let _e4184 = global.uSsr;
    let _e4190 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_14963_ = 0f;
    phi_14962_ = _e4190;
    if (((_e4184 > 0f) && (_e1493 < 0.5f)) && (_e4182 > 0.035f)) {
        let _e4192 = global.uBankR;
        let _e4194 = (_e3097 / _e3093);
        param_189 = _e999;
        let _e4195 = sView_u0028_vf3_u003b((&param_189));
        let _e4196 = rr;
        let _e4201 = global.uCam[2];
        let _e4203 = vec3<f32>(dot(_e4196, _e3126), dot(_e4196, _e3130), dot(_e4196, _e4201));
        let _e4204 = (_e3152 * 0.5f);
        phi_14908_ = (0.45f * _e4192);
        phi_14907_ = 0i;
        loop {
            let _e4206 = phi_14908_;
            let _e4208 = phi_14907_;
            phi_14957_ = vec3<f32>(0f, 0f, 0f);
            phi_14941_ = 0f;
            if (_e4208 < 12i) {
                let _e4211 = (_e4195 + (_e4203 * _e4206));
                q_6 = _e4211;
                let _e4213 = q_6[2u];
                if (_e4213 <= 0f) {
                    phi_14957_ = vec3<f32>(0f, 0f, 0f);
                    phi_14941_ = 0f;
                    break;
                }
                let _e4216 = q_6[2u];
                let _e4219 = (_e4204 + (_e4211.xy * (_e4194 / _e4216)));
                let _e4221 = any((_e4219 < vec2<f32>(0f, 0f)));
                phi_9025_ = _e4221;
                if !(_e4221) {
                    phi_9025_ = any((_e4219 >= _e3152));
                }
                let _e4226 = phi_9025_;
                if _e4226 {
                    phi_14957_ = vec3<f32>(0f, 0f, 0f);
                    phi_14941_ = 0f;
                    break;
                }
                let _e4228 = textureLoad(uG, vec2<i32>(_e4219), 0i);
                gb = _e4228;
                let _e4231 = gb[3u];
                let _e4232 = (length(_e4211) - _e4231);
                let _e4233 = gb[3u];
                let _e4236 = ((_e4233 > 0f) && (_e4232 > 0f));
                phi_9055_ = _e4236;
                if _e4236 {
                    phi_9055_ = (_e4232 < (0.5f * _e4206));
                }
                let _e4240 = phi_9055_;
                if _e4240 {
                    phi_14939_ = _e4206;
                    phi_14938_ = (_e4206 * 0.6896551f);
                    phi_14915_ = _e4219;
                    phi_14914_ = 0i;
                    loop {
                        let _e4243 = phi_14939_;
                        let _e4245 = phi_14938_;
                        let _e4247 = phi_14915_;
                        let _e4249 = phi_14914_;
                        local_26 = _e4247;
                        local_27 = _e4247;
                        local_28 = _e4247;
                        local_33 = _e4247;
                        if (_e4249 < 3i) {
                            let _e4252 = (0.5f * (_e4245 + _e4243));
                            let _e4254 = (_e4195 + (_e4203 * _e4252));
                            qm = _e4254;
                            let _e4257 = qm[2u];
                            let _e4262 = clamp((_e4204 + (_e4254.xy * (_e4194 / _e4257))), vec2<f32>(0f, 0f), (_e3152 - vec2<f32>(1f, 1f)));
                            let _e4264 = textureLoad(uG, vec2<i32>(_e4262), 0i);
                            gm = _e4264;
                            let _e4267 = gm[3u];
                            if (length(_e4254) > _e4267) {
                                gb = _e4264;
                                phi_17918_ = _e4252;
                                phi_17917_ = _e4245;
                                phi_17913_ = _e4262;
                            } else {
                                phi_17918_ = _e4243;
                                phi_17917_ = _e4252;
                                phi_17913_ = _e4247;
                            }
                            let _e4270 = phi_17918_;
                            let _e4272 = phi_17917_;
                            let _e4274 = phi_17913_;
                            local_57 = _e4270;
                            local_58 = _e4272;
                            local_59 = _e4274;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8258 = local_57;
                            phi_14939_ = _e8258;
                            let _e8261 = local_58;
                            phi_14938_ = _e8261;
                            let _e8264 = local_59;
                            phi_14915_ = _e8264;
                            phi_14914_ = (_e4249 + 1i);
                        }
                    }
                    let _e4277 = local_26;
                    let _e4280 = local_27;
                    ed = (min(_e4280, (_e3152 - _e4277)) / _e3152);
                    let _e4284 = ed[0u];
                    let _e4286 = ed[1u];
                    let _e4289 = gb;
                    let _e4292 = gb[1u];
                    let _e4296 = gb[1u];
                    phi_14919_ = (_e4289.xyz / vec3((1f + _e4292)));
                    phi_14918_ = (1f / (1f + _e4296));
                    phi_14917_ = 0i;
                    loop {
                        let _e4300 = phi_14919_;
                        let _e4302 = phi_14918_;
                        let _e4304 = phi_14917_;
                        local_29 = _e4302;
                        local_30 = _e4302;
                        local_31 = _e4302;
                        local_32 = _e4300;
                        if (_e4304 < 4i) {
                            let _e4318 = local_28;
                            let _e4323 = textureLoad(uG, vec2<i32>(clamp((_e4318 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e4304 < 2i))) * select(-1f, 1f, ((_e4304 == 0i) || (_e4304 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e4206)))), vec2<f32>(0f, 0f), (_e3152 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e4323;
                            let _e4325 = gq[3u];
                            let _e4328 = gq[1u];
                            let _e4330 = (step(0.001f, _e4325) / (1f + _e4328));
                            local_60 = (_e4300 + (_e4323.xyz * _e4330));
                            local_61 = (_e4302 + _e4330);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8273 = local_60;
                            phi_14919_ = _e8273;
                            let _e8276 = local_61;
                            phi_14918_ = _e8276;
                            phi_14917_ = (_e4304 + 1i);
                        }
                    }
                    let _e4337 = local_29;
                    let _e4339 = local_30;
                    let _e4341 = local_31;
                    let _e4344 = local_32;
                    let _e4345 = (_e4344 / vec3<f32>(_e4337, _e4339, _e4341));
                    let _e4347 = global.uPvK;
                    phi_14961_ = _e4345;
                    if (_e4347 > 0f) {
                        let _e4350 = local_33;
                        let _e4352 = textureSample(uPv, uPv_s, (_e4350 / _e3152));
                        let _e4354 = rr[1u];
                        let _e4359 = global.uMirB[1u];
                        if (_e4359 > 0f) {
                            let _e4363 = global.uMirB[0u];
                            phi_14935_ = (1f - smoothstep(_e4363, _e4359, (_e2530 + _e2528)));
                        } else {
                            let _e4368 = global.uMirS;
                            let _e4369 = n_3;
                            let _e4373 = n_3[1u];
                            phi_14935_ = (1f - (_e4368 * smoothstep(0.05f, 0.16f, (length(_e4369.xz) / max(_e4373, 0.1f)))));
                        }
                        let _e4380 = phi_14935_;
                        phi_14961_ = mix(_e4345, _e4352.xyz, vec3(((_e4347 * smoothstep(0.03f, 0.16f, _e4354)) * _e4380)));
                    }
                    let _e4385 = phi_14961_;
                    phi_14957_ = _e4385;
                    phi_14941_ = smoothstep(0f, 0.06f, min(_e4284, _e4286));
                    break;
                }
                local_56 = (_e4206 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e8252 = local_56;
                phi_14908_ = _e8252;
                phi_14907_ = (_e4208 + 1i);
            }
        }
        let _e4389 = phi_14957_;
        let _e4391 = phi_14941_;
        phi_14963_ = (((_e4391 * f32((_e1538 - (_e1722 * _e3111)))) * f32((_e1538 - smoothstep(_e3938, _e1722, _e1409)))) * smoothstep(0.035f, 0.05f, _e4182));
        phi_14962_ = vec3<f16>(_e4389);
    }
    let _e4404 = phi_14963_;
    let _e4406 = phi_14962_;
    phi_15026_ = _e4406;
    if (_e4404 < 0.95f) {
        let _e4409 = rr;
        param_190 = _e4409;
        let _e4410 = gSkyR;
        param_191 = _e4410;
        let _e4411 = sSky_u0028_vf3_u003b_f1_u003b((&param_190), (&param_191));
        phi_14966_ = vec3<f16>(_e4411);
        if (f32(_e3111) > 0.004f) {
            param_192 = vec3<f32>(0f, 1f, 0f);
            let _e4414 = gSkyR;
            param_193 = _e4414;
            let _e4415 = sSky_u0028_vf3_u003b_f1_u003b((&param_192), (&param_193));
            let _e4417 = rr[0u];
            let _e4419 = rr[2u];
            param_194 = normalize(vec3<f32>(_e4417, 0.15f, _e4419));
            let _e4422 = gSkyR;
            param_195 = _e4422;
            let _e4423 = sSky_u0028_vf3_u003b_f1_u003b((&param_194), (&param_195));
            phi_14966_ = vec3<f16>(mix(_e4411, ((_e4415 + _e4423) * 0.5f), vec3<f32>(vec3((_e3111 * f16(0.8f))))));
        }
        let _e4433 = phi_14966_;
        let _e4435 = global.uMirC;
        phi_14981_ = _e4433;
        if (_e4435 > 0f) {
            phi_14981_ = (_e4433 / vec3((_e1538 + (((_e1538 - _e1409) * dot(_e4433, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e4435)))));
        }
        let _e4447 = phi_14981_;
        phi_14970_ = _e999;
        phi_14968_ = _e1134;
        phi_14967_ = 1i;
        loop {
            let _e4449 = phi_14970_;
            let _e4451 = phi_14968_;
            let _e4453 = phi_14967_;
            local_34 = _e4451;
            local_35 = _e4449;
            local_36 = _e4449;
            local_37 = _e4451;
            if (_e4453 <= 4i) {
                let _e4459 = global.uBankR;
                let _e4460 = ((f32((_e4453 * _e4453)) * 0.1f) * _e4459);
                let _e4461 = rr;
                let _e4463 = (_e999 + (_e4461 * _e4460));
                q_7 = _e4463;
                param_196 = _e4463.xz;
                let _e4466 = sBfW_u0028_vf2_u003b((&param_196));
                let _e4468 = q_7[1u];
                let _e4470 = smoothstep(0f, (0.1f * _e4460), (_e4466 - _e4468));
                phi_17920_ = _e4449;
                phi_17919_ = _e4451;
                if (_e4470 > f32(_e4451)) {
                    phi_17920_ = _e4463;
                    phi_17919_ = f16(_e4470);
                }
                let _e4475 = phi_17920_;
                let _e4477 = phi_17919_;
                local_62 = _e4475;
                local_63 = _e4477;
                continue;
            } else {
                break;
            }
            continuing {
                let _e8294 = local_62;
                phi_14970_ = _e8294;
                let _e8297 = local_63;
                phi_14968_ = _e8297;
                phi_14967_ = (_e4453 + 1i);
            }
        }
        let _e4480 = local_34;
        phi_14987_ = _e4447;
        if (f32(_e4480) > 0f) {
            phi_14973_ = vec3<f32>(((_e3841 * _e4004) + ((_e3843 * _e3797) * f16(0.04f))));
            if _e3259 {
                let _e4490 = rr[0u];
                let _e4492 = rr[2u];
                param_197 = normalize(vec3<f32>(_e4490, 0.12f, _e4492));
                let _e4495 = gSkyR;
                param_198 = _e4495;
                let _e4496 = sSky_u0028_vf3_u003b_f1_u003b((&param_197), (&param_198));
                phi_14973_ = (_e4496 * 0.8f);
            }
            let _e4499 = phi_14973_;
            let _e4501 = local_35;
            param_199 = _e4501;
            let _e4502 = sProj_u0028_vf3_u003b((&param_199));
            cp = _e4502;
            let _e4505 = cp[3u];
            let _e4510 = ((((_e4502.xy / vec2(_e4505)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e3152);
            let _e4511 = cp[3u];
            let _e4512 = (_e4511 > 0f);
            phi_9447_ = _e4512;
            if _e4512 {
                phi_9447_ = all((_e4510 > vec2<f32>(0f, 0f)));
            }
            let _e4516 = phi_9447_;
            phi_9455_ = _e4516;
            if _e4516 {
                phi_9455_ = all((_e4510 < _e3152));
            }
            let _e4520 = phi_9455_;
            phi_14982_ = _e4499;
            if _e4520 {
                let _e4522 = textureLoad(uG, vec2<i32>(_e4510), 0i);
                gb_1 = _e4522;
                let _e4525 = gb_1[3u];
                let _e4527 = local_36;
                let _e4529 = length((_e4527 - _e1432));
                phi_14982_ = mix(_e4499, _e4522.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4525 - _e4529)) / max(_e4529, 0.001f)))));
            }
            let _e4538 = phi_14982_;
            let _e4542 = local_37;
            phi_14987_ = vec3<f16>(mix(vec3<f32>(_e4447), _e4538, vec3<f32>(vec3((_e4542 * (_e1538 - (_e1722 * _e3111)))))));
        }
        let _e4550 = phi_14987_;
        phi_15026_ = vec3<f16>(mix(vec3<f32>(_e4550), vec3<f32>(_e4406), vec3(min(((_e4184 * _e4404) + ((1f - _e4184) * smoothstep(0.8f, 0.95f, _e4404))), 1f))));
    }
    let _e4562 = phi_15026_;
    let _e4567 = n_3;
    param_200 = max(dot(_e1437, _e4567), 0f);
    param_201 = 0.02f;
    let _e4570 = schlick_u0028_f1_u003b_f1_u003b((&param_200), (&param_201));
    let _e4573 = normalize((_e1437 + _e3981));
    hv = _e4573;
    let _e4574 = (_e1456 * _e1538);
    let _e4575 = f16(0.02f);
    let _e4577 = f16(0.06f);
    let _e4579 = f16(2f);
    let _e4581 = f16(0.05f);
    let _e4585 = global.uShn[1u];
    let _e4589 = f32(mix(_e4575, _e4577, smoothstep(_e4575, _e4004, _e4574)));
    let _e4591 = f16(0.22f);
    let _e4594 = ((_e4589 + (f32((_e4581 * smoothstep(_e4004, _e4579, _e1456))) * mix(1f, _e3108, _e4585))) + f32((_e4591 * _e3111)));
    let _e4597 = global.uSpk[0u];
    let _e4598 = (_e4597 > 0f);
    let _e4599 = (_e3067 > 0.002f);
    phi_15095_ = _e1538;
    if (_e4598 && _e4599) {
        let _e4602 = f16((_e4589 / _e4594));
        let _e4606 = global.uSpk2_[2u];
        phi_15095_ = f16(mix(1f, f32((_e4602 * _e4602)), _e4606));
    }
    let _e4611 = phi_15095_;
    let _e4612 = tnV[1u];
    let _e4615 = tnV[3u];
    let _e4616 = (smoothstep(0.02f, 0.1f, _e4612) * _e4615);
    let _e4618 = tnV[0u];
    phi_15088_ = _e4594;
    if (_e4618 > 0f) {
        let _e4620 = tnV[0u];
        phi_15088_ = max(_e4594, sqrt(sqrt(_e4620)));
    }
    let _e4625 = phi_15088_;
    let _e4626 = n_3;
    let _e4629 = global.uFlmG[0u];
    let _e4630 = (_e4629 > 0f);
    phi_9612_ = _e4630;
    if _e4630 {
        let _e4633 = global.uFlmG[1u];
        phi_9612_ = (_e3067 < _e4633);
    }
    let _e4636 = phi_9612_;
    phi_15099_ = _e4611;
    phi_15098_ = _e4625;
    phi_15096_ = _e4626;
    if _e4636 {
        if _e2010 {
            phi_15075_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e1456) * _e1456)) * _e3067)));
        } else {
            phi_15075_ = 1f;
        }
        let _e4645 = phi_15075_;
        let _e4647 = (_e1456 * _e1456);
        let _e4654 = global.uFlmG[1u];
        let _e4658 = (((_e4645 * _e4629) * min(1f, (f32(_e4647) / _e3069))) * (1f - smoothstep((0.3f * _e4654), _e4654, _e3067)));
        let _e4659 = n_3;
        let _e4663 = global.uFlmF;
        let _e4664 = min(_e4663, 1f);
        let _e4666 = (_e3098 / mix(1f, max(dot(_e1437, _e4659), 0.08f), _e4664));
        let _e4667 = (_e4663 > 1.5f);
        phi_15077_ = 1f;
        if _e4667 {
            phi_15077_ = exp2(ceil(clamp(log2((max(_e4666, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e4675 = phi_15077_;
        let _e4676 = (_e4666 / _e4675);
        let _e4683 = (1f - (_e4664 * smoothstep(0.003f, 0.009f, _e4676)));
        let _e4684 = ((_e999 * 1f) / vec3((0.012f * _e4675))).xzy;
        param_202 = _e4684;
        let _e4685 = nz2_u0028_vf3_u003b((&param_202));
        let _e4686 = vec2(_e1722);
        g1_ = (vec2<f32>((vec2<f16>(_e4685) - _e4686)) * _e4683);
        param_203 = ((_e4684 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e4693 = nz2_u0028_vf3_u003b((&param_203));
        if _e4667 {
            phi_15079_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e4676)));
        } else {
            phi_15079_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e4676)));
        }
        let _e4703 = phi_15079_;
        g2_ = (vec2<f32>((vec2<f16>(_e4693) - _e4686)) * _e4703);
        let _e4707 = global.uFlmS;
        if (_e4707 > 0f) {
            let _e4709 = f16(13900f);
            let _e4717 = (_e4707 * (1f - smoothstep(30f, 200f, (f32((((_e4709 * _e1456) * _e1456) * _e1538)) * _e3067))));
            let _e4719 = (vec2<f32>(262f, 785f) / vec2(_e4675));
            let _e4721 = exp((_e4719 * _e3067));
            el = (((_e4721 * 2f) / (vec2<f32>(1f, 1f) + (_e4721 * _e4721))) / (vec2<f32>(1f, 1f) + (_e4719 / vec2<f32>(vec2((_e4709 * max((_e4647 * _e1538), f16(0.001f))))))));
            let _e4736 = el[0u];
            let _e4738 = g1_;
            g1_ = (_e4738 * mix(1f, _e4736, _e4717));
            let _e4741 = el[1u];
            let _e4743 = g2_;
            g2_ = (_e4743 * mix(1f, _e4741, _e4717));
        }
        let _e4745 = n_3;
        let _e4748 = g1_[0u];
        let _e4750 = g2_[0u];
        let _e4753 = g1_[1u];
        let _e4755 = g2_[1u];
        phi_15099_ = f16(mix(f32(_e4611), 1f, clamp(_e4658, 0f, 1f)));
        phi_15098_ = mix(_e4625, max(_e4625, mix(0.45f, 0.1f, _e4683)), _e4658);
        phi_15096_ = normalize((_e4745 + (vec3<f32>((_e4748 + _e4750), 0f, (_e4753 + _e4755)) * (_e4658 * 1.1f))));
    }
    let _e4769 = phi_15099_;
    let _e4771 = phi_15098_;
    let _e4773 = phi_15096_;
    param_204 = _e4773;
    param_205 = _e1437;
    param_206 = _e3981;
    param_207 = _e4771;
    let _e4774 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_204), (&param_205), (&param_206), (&param_207));
    param_208 = max(dot(_e1437, _e4573), 0f);
    param_209 = 0.02f;
    let _e4780 = schlick_u0028_f1_u003b_f1_u003b((&param_208), (&param_209));
    spec = vec3<f32>((vec3<f16>(((((_e3287 * _e4774) * _e3265) * 3.1415927f) * _e4780)) * _e4769));
    if (_e4616 > 0f) {
        let _e4786 = n_3;
        let _e4789 = n_3[1u];
        let _e4795 = hv[1u];
        let _e4799 = ((_e4786.xz / vec2(max(_e4789, 0.25f))) - (_e4573.xz / vec2(max(_e4795, 0.1f))));
        let _e4801 = tnV[2u];
        let _e4802 = (0.00001f + _e4801);
        let _e4803 = spec;
        spec = mix(_e4803, (_e3287 * ((f32((_e3797 * f16(0.005f))) * exp((-(dot(_e4799, _e4799)) / _e4802))) / (_e4802 * max(dot(_e4786, _e1437), 0.2f)))), vec3(_e4616));
    }
    let _e4820 = spec[0u];
    let _e4822 = spec[1u];
    let _e4824 = spec[2u];
    let _e4832 = global.uCine[1u];
    let _e4837 = spec;
    spec = (_e4837 / vec3((1f + (f32(max(f16(_e4820), max(f16(_e4822), f16(_e4824)))) / max(_e4832, 0.001f)))));
    let _e4840 = (_e2530 + _e2528);
    phi_15158_ = _e4190;
    if ((_e4840 > 0.0005f) && _e3391) {
        let _e4843 = n_3;
        let _e4846 = n_3[1u];
        let _e4852 = hv[1u];
        let _e4857 = rp;
        let _e4859 = (((_e4843.xz / vec2(max(_e4846, 0.25f))) - (_e4573.xz / vec2(max(_e4852, 0.1f)))) - (_e4857 * 0.5f));
        let _e4861 = global.uGlitD;
        let _e4865 = (_e4861 * clamp(((_e4840 - 0.0005f) * 200f), 0.001f, 1f));
        let _e4867 = global.uGltB;
        let _e4869 = min(_e4865, (_e4867 * _e4840));
        let _e4870 = (_e4869 + _e2528);
        let _e4872 = global.uGltP;
        phi_15144_ = _e4870;
        if (_e4872 > 0f) {
            let _e4877 = global.uGlit[1u];
            let _e4885 = rd_3[1u];
            let _e4889 = (((((((_e4872 * 100f) * _e4877) * sqrt(_e2530)) * _e1434) * _e3093) / _e3097) / sqrt(max(abs(_e4885), 0.08f)));
            phi_15144_ = (min(_e4869, (0.00002f + (_e4889 * _e4889))) + _e2528);
        }
        let _e4895 = phi_15144_;
        let _e4909 = (((((vec3<f32>((_e3843 * _e3797)) * _e2072) * exp((-(dot(_e4859, _e4859)) / _e4895))) * _e4869) / vec3(_e4870)) * pow((_e4865 / _e4861), 2f));
        phi_15159_ = vec3<f16>(_e4909);
        if _e4598 {
            let _e4913 = global.uSpk2_[1u];
            phi_15159_ = vec3<f16>((_e4909 * mix(1f, _e4913, smoothstep(0f, (2f * _e4865), _e2528))));
        }
        let _e4920 = phi_15159_;
        phi_15158_ = _e4920;
    }
    let _e4922 = phi_15158_;
    phi_15163_ = _e4190;
    if ((_e4598 && _e3391) && _e4599) {
        let _e4926 = n_3;
        let _e4929 = n_3[1u];
        let _e4935 = hv[1u];
        let _e4939 = ((_e4926.xz / vec2(max(_e4929, 0.25f))) - (_e4573.xz / vec2(max(_e4935, 0.1f))));
        let _e4944 = (_e4575 + (f16(0.98f) * smoothstep(f16(0.03f), _e3072, _e4574)));
        let _e4945 = smoothstep(1f, 2.2f, _e3071);
        let _e4948 = global.uSpk[2u];
        let _e4952 = f16(_e4945);
        let _e4966 = (f16(exp((-(dot(_e4939, _e4939)) / f32(((f16(_e4948) * _e4944) * (_e1538 - (f16(0.4f) * _e4952))))))) * ((f16(_e4597) * _e4944) * mix(_e1538, _e3934, _e4952)));
        phi_15164_ = _e4190;
        if (f32(_e4966) > 0.004f) {
            let _e4969 = _e1436.xz;
            let _e4970 = length(_e4969);
            let _e4973 = (_e4969 / vec2(max(_e4970, 0.0001f)));
            vd_2 = _e4973;
            let _e4975 = vd_2[1u];
            let _e4979 = vd_2[0u];
            let _e4982 = nW;
            let _e4983 = _e4982.xz;
            let _e4986 = nW[1u];
            let _e4992 = global.uSpk[1u];
            let _e5001 = f16(smoothstep(0.45f, 0.8f, (length(_e4983) / max(_e4986, 0.05f))));
            let _e5006 = clamp(f32(((f16(_e4992) * mix(_e1538, f16(1.9f), _e4952)) / _e1538)), (3f * _e3098), (f32(mix(f16(5.5f), f16(18f), _e5001)) * _e3098));
            let _e5014 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e5001)) * _e5006))));
            let _e5017 = nW[1u];
            let _e5019 = (-(dot(_e4983, _e4973)) / max(_e5017, 0.25f));
            let _e5021 = rd_3[1u];
            let _e5031 = f16((_e5014 / _e5006));
            let _e5034 = f16(max((-(_e5021) + (_e5019 * _e4970)), 0.12f));
            let _e5040 = global.uShJ[0u];
            if (_e5040 > 0f) {
                let _e5049 = global.uSpk2_[3u];
                phi_15152_ = mix(1f, clamp(((f32(_e4574) * _e5040) / (0.4f * _e5006)), 1f, 3.5f), select(1f, _e4945, (_e5049 > 0f)));
            } else {
                phi_15152_ = 1f;
            }
            let _e5054 = phi_15152_;
            phi_15155_ = _e4190;
            phi_15154_ = 0i;
            loop {
                let _e5058 = phi_15155_;
                let _e5060 = phi_15154_;
                local_38 = _e5058;
                if (_e5060 < 2i) {
                    let _e5063 = global.uTime;
                    let _e5070 = global.uSpk[3u];
                    let _e5072 = f32(_e5060);
                    let _e5074 = (((_e5063 - (floor((_e5063 / 600f)) * 600f)) / _e5070) + (0.5f * _e5072));
                    let _e5075 = fract(_e5074);
                    let _e5078 = ((floor(_e5074) * 2f) + _e5072);
                    let _e5079 = st;
                    param_210 = vec2<f32>(_e5078, (2.9f + _e5078));
                    let _e5089 = hash22_u0028_vf2_u003b((&param_210));
                    q_8 = ((_e1438 - (vec2<f32>(vec4<f16>(_e5079).yz) * ((_e5075 - 0.5f) * _e5070))) + (_e5089 * 7f));
                    let _e5096 = (2.4f * (_e5078 - (floor((_e5078 / 64f)) * 64f)));
                    let _e5097 = cos(_e5096);
                    let _e5098 = sin(_e5096);
                    let _e5100 = q_8[0u];
                    let _e5103 = q_8[1u];
                    let _e5106 = q_8[0u];
                    let _e5108 = q_8[1u];
                    let _e5113 = (vec2<f32>(((_e5097 * _e5100) - (_e5098 * _e5103)), ((_e5098 * _e5106) + (_e5097 * _e5108))) / vec2(_e5014));
                    let _e5114 = floor(_e5113);
                    rm = vec2<f32>(_e5097, _e5098);
                    cf = ((_e5113 - _e5114) - vec2<f32>(0.5f, 0.5f));
                    param_211 = (_e5114 + vec2<f32>((_e5078 * 1.7f), (_e5078 * 0.61f)));
                    let _e5122 = hash22_u0028_vf2_u003b((&param_211));
                    h_5 = _e5122;
                    param_212 = (_e5114.yx + vec2<f32>(((_e5078 * 0.83f) + 11.3f), ((_e5078 * 1.31f) + 5.7f)));
                    let _e5130 = hash22_u0028_vf2_u003b((&param_212));
                    h2_ = _e5130;
                    let _e5135 = cf;
                    cf = vec2<f32>((vec2<f16>(_e5135) - ((vec2<f16>(_e5130) - vec2(_e1722)) * _e1722)));
                    let _e5140 = rm[0u];
                    let _e5142 = cf[0u];
                    let _e5147 = rm[1u];
                    let _e5149 = cf[1u];
                    let _e5154 = rm[0u];
                    let _e5155 = cf[1u];
                    let _e5159 = rm[1u];
                    let _e5160 = cf[0u];
                    let _e5166 = (vec2<f16>(((f16(_e5140) * f16(_e5142)) + (f16(_e5147) * f16(_e5149))), ((f16(_e5154) * f16(_e5155)) - (f16(_e5159) * f16(_e5160)))) * _e5031);
                    let _e5175 = h_5[1u];
                    let _e5176 = h_5[1u];
                    let _e5179 = (f16(_e5175) * f16(_e5176));
                    let _e5181 = dir_2[1u];
                    let _e5185 = dir_2[0u];
                    let _e5188 = vec2<f32>(vec2<f16>(-(f16(_e5181)), f16(_e5185)));
                    let _e5189 = vec2<f32>((_e5166 - ((_e1486 * dot(_e5166, _e1486)) * (_e1538 - (_e1538 / f16(_e5054))))));
                    let _e5194 = global.uSpk2_[3u];
                    let _e5199 = h2_[1u];
                    let _e5209 = (_e5189 - ((_e5188 * dot(_e5189, _e5188)) * (1f - (1f / (1f + (((_e5194 * f32((_e1538 - _e4952))) * _e5199) * f32((_e1538 - (_e3072 * _e5179)))))))));
                    cf = _e5209;
                    let _e5217 = (f16(0.12f) + (f16(0.16f) * _e5179));
                    let _e5218 = vec2<f16>(_e5209);
                    let _e5228 = ((_e5114 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                    param_213 = vec3<f32>(_e5228.x, _e5228.y, (_e5078 * 7f));
                    let _e5233 = nz2_u0028_vf3_u003b((&param_213));
                    let _e5245 = h_5[0u];
                    local_64 = (_e5058 + vec3((((clamp(((min(((_e4966 * (((_e1722 * _e5031) * _e5031) * clamp(_e5034, _e1538, f16(2.5f)))) * (_e3934 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e5233).x)))), _e1707) - f16(_e5245)) * f16(8f)), _e1134, _e1538) * (_e3845 + (f16(1.65f) * _e5179))) * f16((1f - abs(((2f * _e5075) - 1f))))) * smoothstep(_e5217, (_e4004 * _e5217), length(vec2<f16>((dot(_e5218, vec2<f16>(-(f16(_e4975)), f16(_e4979))) * mix(f16(0.62f), _e1538, smoothstep(_e3078, _e3072, f16(_e5019)))), (dot(_e5218, vec2<f16>(_e4973)) * max(_e5034, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8326 = local_64;
                    phi_15155_ = _e8326;
                    phi_15154_ = (_e5060 + 1i);
                }
            }
            let _e5266 = global.uSpk2_[0u];
            let _e5272 = local_38;
            phi_15164_ = vec3<f16>((vec3<f32>(_e5272) * ((vec3<f32>((_e3843 * _e3797)) * _e5266) / vec3(_e5054))));
        }
        let _e5277 = phi_15164_;
        phi_15163_ = _e5277;
    }
    let _e5279 = phi_15163_;
    let _e5280 = (1f - _e4616);
    let _e5285 = f16(min(_e4570, _e4181));
    let _e5288 = spec;
    let _e5291 = vec3<f16>((vec3<f32>(_e4922) * _e5280));
    let _e5294 = (_e4140 * (_e1538 - _e5285));
    let _e5308 = vec3<f32>((_e3841 + ((_e3843 * _e3078) * _e3797)));
    let _e5311 = (vec3<f32>(((mix(_e4142, vec3<f16>(mix(vec3<f32>(_e4142), vec3<f32>(_e4562), vec3(_e4165))), vec3(_e5285)) + vec3<f16>(_e5288)) + _e5291)) + (_e5308 * ((((1f - smoothstep(0f, (6f * _e3098), _e3247)) * smoothstep(0.99f, 0.82f, _e1410)) * (1f - max(_e1493, smoothstep(0.5f, 1f, _e1179)))) * 0.1f)));
    let _e5312 = f32(_e2868);
    phi_16678_ = vec3<f16>(_e5311);
    if (_e5312 > 0f) {
        let _e5317 = global.uLpS[3u];
        phi_16678_ = vec3<f16>((_e5311 + (_e5308 * (_e5317 * _e5312))));
    }
    let _e5323 = phi_16678_;
    let _e5325 = global.uJmpT;
    if (_e5325 > 0f) {
        let _e5327 = textureSample(uTrc, uTrc_s, _e1652);
        phi_15384_ = f16(_e5327.w);
    } else {
        let _e5332 = global.uSimTexel[0u];
        let _e5335 = global.uDomain[0u];
        param_214 = _e1438;
        param_215 = _e1487;
        param_216 = (_e5332 * _e5335);
        let _e5337 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_214), (&param_215), (&param_216));
        phi_15384_ = f16(_e5337);
    }
    let _e5340 = phi_15384_;
    let _e5342 = (_e5340 * (_e1538 - _e1407));
    let _e5343 = st[3u];
    if _e4016 {
        phi_15432_ = smoothstep(_e1722, _e1707, _e3925);
    } else {
        phi_15432_ = (_e3925 * _e4178);
    }
    let _e5350 = phi_15432_;
    let _e5352 = max(clamp((f16(_e5343) * _e1707), _e1134, _e1538), max(_e5350, _e5342));
    let _e5355 = global.uChurnS;
    let _e5359 = (1f - smoothstep((0.0375f / _e5355), (0.125f / _e5355), _e3098));
    phi_15576_ = _e1722;
    if ((f32(_e5352) > 0.1f) && (_e5359 > 0f)) {
        let _e5364 = ((_e1447 * 4f) * _e5355);
        let _e5366 = global.uTime;
        let _e5368 = global.uChurnC;
        param_217 = vec3<f32>(_e5364.x, _e5364.y, ((_e5366 * _e5368) * 2.5f));
        let _e5374 = nz3_u0028_vf3_u003b((&param_217));
        phi_15576_ = mix(_e1722, f16(_e5374), f16(_e5359));
    }
    let _e5379 = phi_15576_;
    let _e5380 = smoothstep(_e3078, _e1538, _e5352);
    let _e5381 = f16(0.95f);
    let _e5386 = global.uSwellC;
    let _e5387 = (_e1805 - _e1722);
    let _e5392 = f32(((f16(1.08f) - (_e5381 * _e5380)) - ((f16(_e5386) * _e5387) * _e5380)));
    let _e5393 = f16(0.75f);
    let _e5399 = f16(0.78f);
    let _e5403 = global.uFoamE;
    let _e5404 = (0.14f * _e5403);
    param_218 = f32(max(_e1456, _e3934));
    param_219 = _e3067;
    let _e5410 = sizeWe_u0028_f1_u003b_f1_u003b((&param_218), (&param_219));
    param_220 = _e5410;
    let _e5411 = sizeRough_u0028_f1_u003b((&param_220));
    let _e5413 = global.uFoamW;
    let _e5414 = f16(0.001f);
    let _e5419 = (_e5411 * min(1f, (_e5413 / f32(max(_e4574, _e5414)))));
    let _e5421 = clamp(max(_e5352, _e3288), _e1134, _e1538);
    let _e5424 = global.uChute[0u];
    let _e5425 = f16(4f);
    let _e5428 = (_e5424 * f32(smoothstep(_e4579, _e5425, _e3074)));
    param_221 = _e1457;
    param_222 = _e3067;
    let _e5429 = sizeWe_u0028_f1_u003b_f1_u003b((&param_221), (&param_222));
    param_223 = _e5429;
    let _e5430 = sizeRough_u0028_f1_u003b((&param_223));
    let _e5434 = st[3u];
    let _e5437 = f16(((_e5428 * _e5430) * smoothstep(0.001f, 0.004f, _e3067)));
    let _e5438 = (_e5437 * smoothstep(_e4581, _e5393, f16(_e5434)));
    let _e5439 = smoothstep(_e1134, _e3934, _e5438);
    let _e5442 = global.uChE;
    let _e5443 = (_e5442 > 0f);
    phi_10817_ = _e5443;
    if _e5443 {
        let _e5446 = global.uChV[0u];
        phi_10817_ = (_e5446 > 0f);
    }
    let _e5449 = phi_10817_;
    phi_10823_ = _e5449;
    if _e5449 {
        let _e5452 = global.uShJ[1u];
        phi_10823_ = (_e5452 > 0f);
    }
    let _e5455 = phi_10823_;
    phi_15587_ = _e5439;
    if _e5455 {
        let _e5459 = st[3u];
        phi_15587_ = f16(max(f32(_e5439), ((_e5442 * f32(smoothstep(_e1134, _e1722, _e5437))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e5459))))));
    }
    let _e5469 = phi_15587_;
    let _e5470 = max(_e5421, _e3925);
    let _e5473 = f32(_e5469);
    let _e5475 = ((f32(_e5470) > 0.05f) && (_e5473 < 1f));
    phi_10854_ = _e5475;
    if _e5475 {
        let _e5478 = global.uWeb[3u];
        let _e5481 = global.uWeb5_[0u];
        phi_10854_ = (max(_e5478, _e5481) > 0f);
    }
    let _e5485 = phi_10854_;
    phi_16086_ = _e1134;
    phi_15968_ = _e1134;
    phi_15938_ = _e1134;
    phi_15809_ = _e1134;
    phi_15790_ = _e1134;
    phi_15773_ = _e1134;
    phi_15733_ = _e1134;
    if _e5485 {
        let _e5487 = smoothstep(0.08f, 0.25f, _e3067);
        let _e5490 = global.uFtF[0u];
        let _e5492 = st[3u];
        let _e5497 = ((_e5490 * _e5487) * f32(smoothstep(f16(0.1f), _e3845, f16(_e5492))));
        let _e5498 = aT[3u];
        if (_e5498 < 0f) {
            phi_15592_ = 0f;
        } else {
            let _e5503 = aT[1u];
            let _e5504 = aT[0u];
            phi_15592_ = (f32((_e1538 - f16(_e5487))) * smoothstep(0.7f, 1f, min(_e5503, _e5504)));
        }
        let _e5510 = phi_15592_;
        let _e5512 = global.uCov;
        let _e5513 = (_e5512 > 0f);
        phi_10908_ = _e5513;
        if _e5513 {
            let _e5514 = aT[3u];
            let _e5515 = (_e5514 >= 0f);
            phi_10907_ = _e5515;
            if !(_e5515) {
                let _e5519 = global.uFoD[2u];
                phi_10907_ = (_e5519 > 0f);
            }
            let _e5522 = phi_10907_;
            phi_10908_ = _e5522;
        }
        let _e5524 = phi_10908_;
        if _e5524 {
            let _e5525 = aT[3u];
            if (_e5525 < 0f) {
                let _e5527 = st[3u];
                phi_15715_ = f16(_e5527);
            } else {
                let _e5530 = aT[1u];
                let _e5531 = aT[0u];
                phi_15715_ = f16(min(_e5530, _e5531));
            }
            let _e5535 = phi_15715_;
            let _e5538 = global.uFoD[2u];
            let _e5539 = f16(_e5487);
            let _e5540 = (_e1538 - _e5539);
            let _e5546 = f16(0.45f);
            let _e5558 = f16(((_e5538 * f32(_e5540)) * f32(smoothstep(_e4178, _e3932, _e3074))));
            let _e5561 = (clamp((_e5535 + (((((_e5546 * _e5387) + (_e3938 * (_e1756 - _e1722))) * _e5425) * _e5535) * (_e1538 - _e5535))), _e1134, _e1538) * (_e1538 - (f16(0.4f) * _e5558)));
            let _e5563 = aT[3u];
            let _e5572 = (smoothstep(mix(_e1722, f16(0.65f), _e5539), mix(f16(0.85f), _e5381, _e5539), _e5561) * (_e1538 - _e5558));
            let _e5580 = global.uWeb[3u];
            let _e5583 = global.uWeb2_[1u];
            phi_15724_ = f16(select(f32(_e5561), 1f, (_e5563 < 0f)));
            phi_15718_ = f16((f32(((f16(0.56f) * _e5561) - f16(0.01f))) + (f32(_e5572) * ((_e5580 * f32(max(((_e5546 + ((f16(_e5583) * _e4579) * _e1805)) * (_e5393 + (_e1722 * _e1756))), max(f16(_e5497), (_e5540 * _e5572))))) - f32((f16(0.55f) * _e5561))))));
        } else {
            let _e5609 = smoothstep(_e5393, _e1538, _e5352);
            let _e5612 = global.uWeb[3u];
            let _e5615 = global.uFoamT[2u];
            let _e5626 = global.uWeb2_[0u];
            let _e5633 = global.uWeb2_[1u];
            let _e5637 = f16(0.45f);
            let _e5641 = (_e5393 + (_e1722 * _e1756));
            let _e5643 = f16(_e5497);
            let _e5649 = global.uWeb5_[0u];
            let _e5652 = global.uWeb5_[1u];
            let _e5655 = global.uWeb5_[2u];
            let _e5666 = f16(_e5510);
            let _e5671 = max(f16(((_e5612 * f32(pow((_e5421 * mix(mix(mix(f16(0.72f), f16(_e5615), f16(_e5419)), f16(1.06f), smoothstep(_e4581, f16(1.3f), f16(_e1691))), _e1538, _e5609)), f16(_e5626)))) * f32(max((mix(_e1538, (_e5637 + ((f16(_e5633) * _e4579) * _e1805)), _e5609) * _e5641), _e5643)))), ((f16(_e5649) * smoothstep(f16(_e5652), f16(_e5655), _e3925)) * max(((f16(0.4f) + (f16(0.8f) * _e1805)) * _e5641), max(_e5643, _e5666))));
            let _e5674 = global.uFoA[2u];
            phi_15719_ = _e5671;
            if (_e5674 < 1f) {
                let _e5678 = global.uFoA[0u];
                let _e5681 = global.uFoA[1u];
                let _e5693 = smoothstep(f16(_e5678), f16(_e5681), (_e1650 + (((_e5637 * _e5387) + (_e3938 * (_e1756 - _e1722))) * min(_e1538, (_e5425 * (_e1538 - _e1650))))));
                let _e5700 = global.uFoA[3u];
                let _e5704 = st[3u];
                phi_15719_ = min(_e5671, mix((f16(_e5674) * (_e4178 + (_e3072 * _e1805))), f16(_e5700), max((_e5693 * _e5693), max(((_e1538 - f16(_e5487)) * smoothstep(_e4004, _e1707, f16(_e5704))), _e5666))));
            }
            let _e5714 = phi_15719_;
            phi_15724_ = _e1538;
            phi_15718_ = _e5714;
        }
        let _e5716 = phi_15724_;
        let _e5718 = phi_15718_;
        let _e5719 = st;
        let _e5725 = global.uWebS[0u];
        let _e5726 = (_e5725 > 0f);
        phi_11133_ = _e5726;
        if _e5726 {
            let _e5730 = global.uWebC[0u];
            let _e5733 = global.uWebC[1u];
            phi_11133_ = (f32((_e5718 * _e1538)) > (0.00075f * min(_e5730, _e5733)));
        }
        let _e5739 = phi_11133_;
        phi_17631_ = vec2<f32>(vec4<f16>(_e5719).yz);
        if _e5739 {
            let _e5742 = global.uWebS[1u];
            let _e5744 = global.uSimTexel;
            d3_ = (_e5744 * _e5742);
            let _e5747 = d3_[0u];
            let _e5750 = textureSample(uState, uState_s, (_e1441 + vec2<f32>(_e5747, 0f)));
            a1_ = _e5750;
            let _e5751 = d3_[0u];
            let _e5754 = textureSample(uState, uState_s, (_e1441 - vec2<f32>(_e5751, 0f)));
            a2_ = _e5754;
            let _e5756 = d3_[1u];
            let _e5759 = textureSample(uState, uState_s, (_e1441 + vec2<f32>(0f, _e5756)));
            a3_ = _e5759;
            let _e5760 = d3_[1u];
            let _e5763 = textureSample(uState, uState_s, (_e1441 - vec2<f32>(0f, _e5760)));
            a4_1 = _e5763;
            let _e5765 = a1_[0u];
            let _e5767 = a2_[0u];
            let _e5769 = a3_[0u];
            let _e5771 = a4_1[0u];
            let _e5773 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e5765, _e5767, _e5769, _e5771));
            w4_ = _e5773;
            let _e5774 = st;
            let _e5778 = _e5750.yz;
            let _e5780 = w4_[0u];
            let _e5784 = _e5754.yz;
            let _e5786 = w4_[1u];
            let _e5789 = _e5759.yz;
            let _e5791 = w4_[2u];
            let _e5794 = _e5763.yz;
            let _e5796 = w4_[3u];
            let _e5804 = w4_[0u];
            let _e5806 = w4_[1u];
            let _e5807 = (((_e5778 - _e5784) * _e5804) * _e5806);
            let _e5809 = w4_[2u];
            let _e5811 = w4_[3u];
            let _e5812 = (((_e5789 - _e5794) * _e5809) * _e5811);
            let _e5822 = global.uSimTexel[0u];
            let _e5826 = global.uDomain[0u];
            let _e5832 = global.uWeb[2u];
            phi_17631_ = ((((((vec2<f32>((vec4<f16>(_e5774).yz * _e4579)) + (_e5778 * _e5780)) + (_e5784 * _e5786)) + (_e5789 * _e5791)) + (_e5794 * _e5796)) / vec2((2f + dot(_e5773, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e5725 / max((((length(vec4<f32>(_e5807.x, _e5807.y, _e5812.x, _e5812.y)) / (((2f * _e5742) * _e5822) * _e5826)) * 0.5f) * _e5832), 0.001f))));
        }
        let _e5839 = phi_17631_;
        let _e5843 = global.uTorn[0u];
        let _e5844 = (_e5843 > 0f);
        phi_16092_ = _e1134;
        if _e5844 {
            let _e5847 = global.uTorn[1u];
            let _e5851 = aT[3u];
            if (_e5851 < 0f) {
                phi_15729_ = 1f;
            } else {
                let _e5855 = global.uTorE[0u];
                let _e5858 = global.uTorE[1u];
                let _e5860 = aT[1u];
                let _e5861 = aT[0u];
                let _e5866 = global.uTorE[2u];
                phi_15729_ = mix(1f, smoothstep(_e5855, _e5858, min(_e5860, _e5861)), _e5866);
            }
            let _e5869 = phi_15729_;
            phi_16092_ = f16((1f - (smoothstep((0.6f * _e5847), _e5847, f32(_e5716)) * _e5869)));
        }
        let _e5874 = phi_16092_;
        phi_15973_ = _e1134;
        phi_15943_ = _e1134;
        phi_15814_ = _e1134;
        phi_15795_ = _e1134;
        phi_15778_ = _e1134;
        phi_15738_ = _e1134;
        phi_15730_ = 0i;
        loop {
            let _e5876 = phi_15973_;
            let _e5878 = phi_15943_;
            let _e5880 = phi_15814_;
            let _e5882 = phi_15795_;
            let _e5884 = phi_15778_;
            let _e5886 = phi_15738_;
            let _e5888 = phi_15730_;
            local_65 = _e5876;
            local_66 = _e5878;
            local_67 = _e5880;
            local_68 = _e5882;
            local_69 = _e5884;
            local_70 = _e5886;
            if (_e5888 < 2i) {
                if (_e5888 == 0i) {
                    let _e5893 = global.uWebC[0u];
                    phi_17615_ = _e5893;
                } else {
                    let _e5896 = global.uWebC[1u];
                    phi_17615_ = _e5896;
                }
                let _e5898 = phi_17615_;
                phi_11347_ = _e5844;
                if _e5844 {
                    let _e5901 = global.uTorn[1u];
                    phi_11347_ = (f32(_e5716) < _e5901);
                }
                let _e5905 = phi_11347_;
                if _e5905 {
                    phi_17622_ = (f32(_e5716) < 0.01f);
                } else {
                    phi_17622_ = (f32((_e5718 * _e1538)) < (0.00075f * _e5898));
                }
                let _e5913 = phi_17622_;
                if _e5913 {
                    phi_18093_ = _e5876;
                    phi_18082_ = _e5878;
                    phi_17998_ = _e5880;
                    phi_17995_ = _e5882;
                    phi_17990_ = _e5884;
                    phi_17949_ = _e5886;
                    continue;
                }
                let _e5915 = global.uTime;
                let _e5918 = global.uWeb[2u];
                let _e5920 = f32(_e5888);
                let _e5922 = ((_e5915 / _e5918) + (0.5f * _e5920));
                let _e5923 = fract(_e5922);
                let _e5926 = ((floor(_e5922) * 2f) + _e5920);
                let _e5930 = (1f - abs(((2f * _e5923) - 1f)));
                let _e5933 = global.uWeb[1u];
                let _e5934 = (_e5898 * _e5933);
                if _e1128 {
                    phi_17634_ = min(_e1538, (_e3934 / max(_e1456, _e5414)));
                } else {
                    phi_17634_ = _e1538;
                }
                let _e5939 = phi_17634_;
                param_224 = vec2<f32>(_e5926, (3.7f + _e5926));
                let _e5948 = hash22_u0028_vf2_u003b((&param_224));
                let _e5950 = ((_e1447 - ((_e5839 * f32(_e5939)) * ((_e5923 - 0.5f) * _e5918))) + (_e5948 * 9f));
                let _e5958 = global.uTorn[2u];
                let _e5963 = f32(_e5874);
                let _e5964 = mix(smoothstep(0.5f, 1.5f, (f32((_e5718 * _e1538)) / (_e5898 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e5898 * max(_e5958, 0.001f)))), _e5963);
                if (_e5964 <= 0f) {
                    phi_18093_ = _e5876;
                    phi_18082_ = _e5878;
                    phi_17998_ = _e5880;
                    phi_17995_ = _e5882;
                    phi_17990_ = _e5884;
                    phi_17949_ = _e5886;
                    continue;
                }
                let _e5968 = global.uWeb3_[0u];
                let _e5971 = ((_e5950 * 0.55f) * _e5898);
                param_225 = vec3<f32>(_e5971.x, _e5971.y, ((_e5915 * 0.35f) + _e5926));
                let _e5977 = nfb2_u0028_vf3_u003b((&param_225));
                let _e5984 = (_e5950 + (vec2<f32>((vec2<f16>(_e5977) - vec2(f16(0.375f)))) * (_e5968 / _e5898)));
                let _e5986 = rd_3[1u];
                let _e5989 = (_e3098 / max(abs(_e5986), 0.05f));
                let _e5990 = rd_3[1u];
                let _e5994 = (_e3098 / sqrt(max(abs(_e5990), 0.05f)));
                let _e5995 = (_e5994 * _e5934);
                let _e5997 = (1f - smoothstep(0.08f, 0.28f, _e5995));
                let _e6000 = (1f - smoothstep(0.08f, 0.28f, (_e5995 * 3.2f)));
                let _e6004 = f32((_e1538 - _e5874));
                let _e6005 = (smoothstep(0.35f, 1f, (_e5989 * _e5898)) * _e6004);
                let _e6011 = max(_e6005, smoothstep(0.015f, 0.05f, ((_e5994 * _e5898) * f32(mix(_e1538, _e3845, _e5874)))));
                let _e6012 = (_e5963 < 1f);
                let _e6013 = f16(0.27f);
                phi_17784_ = _e6013;
                if _e6012 {
                    if (_e6005 < 1f) {
                        param_226 = (_e5984 * _e5898);
                        let _e6016 = lcT_u0028_vf2_u003b((&param_226));
                        phi_17641_ = mix(f16(_e6016), f16(0.284f), f16(_e6005));
                    } else {
                        phi_17641_ = f16(0.284f);
                    }
                    let _e6023 = phi_17641_;
                    if (_e5997 > 0f) {
                        param_227 = (_e5984 * _e5934);
                        let _e6028 = lcT_u0028_vf2_u003b((&param_227));
                        phi_17643_ = mix(_e3934, f16(_e6028), f16(_e5997));
                    } else {
                        phi_17643_ = _e3934;
                    }
                    let _e6033 = phi_17643_;
                    phi_17784_ = ((_e6023 * f16(0.62f)) + (f16(0.38f) * _e6033));
                }
                let _e6038 = phi_17784_;
                phi_17753_ = _e1134;
                phi_17712_ = _e1134;
                phi_17659_ = _e6038;
                if (_e5963 > 0f) {
                    let _e6040 = (_e5898 * _e5843);
                    let _e6041 = (_e5926 * 4f);
                    let _e6045 = global.uTorS[0u];
                    let _e6046 = f16(_e6045);
                    let _e6050 = ((_e5950 * _e6040) * vec2<f32>(vec2<f16>(_e6046, (_e1538 / _e6046))));
                    let _e6053 = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e5989 * _e6040)));
                    fd = _e6053;
                    param_228 = vec3<f32>(_e6050.x, _e6050.y, _e6041);
                    let _e6057 = nz2_u0028_vf3_u003b((&param_228));
                    let _e6061 = ((_e6050 * 2.6f) + vec2<f32>(7f, 7f));
                    param_229 = vec3<f32>(_e6061.x, _e6061.y, (_e6041 + 1f));
                    let _e6066 = nz2_u0028_vf3_u003b((&param_229));
                    let _e6070 = ((_e6050 * 6.3f) + vec2<f32>(3f, 3f));
                    param_230 = vec3<f32>(_e6070.x, _e6070.y, (_e6041 + 2f));
                    let _e6075 = nz2_u0028_vf3_u003b((&param_230));
                    let _e6079 = ((_e6050 * 15f) + vec2<f32>(5f, 5f));
                    param_231 = vec3<f32>(_e6079.x, _e6079.y, (_e6041 + 3f));
                    let _e6084 = nz2_u0028_vf3_u003b((&param_231));
                    let _e6087 = vec4<f16>(vec2<f16>(_e6057).x, vec2<f16>(_e6066).x, vec2<f16>(_e6075).x, vec2<f16>(_e6084).x);
                    tn = vec4<f32>(_e6087);
                    let _e6089 = _e6087.xy;
                    let _e6095 = mix(_e6089, abs(((_e6089 * _e4579) - vec2(_e1538))), vec2(_e1722));
                    tn[0u] = f32(_e6095.x);
                    tn[1u] = f32(_e6095.y);
                    let _e6102 = tn;
                    let _e6110 = smoothstep(_e3934, f16(0.69f), dot(mix(vec4<f16>(_e6102), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e6053)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                    let _e6119 = global.uTorS[2u];
                    let _e6122 = clamp((((f16(1.7f) * _e5716) - _e6110) / f16(_e6119)), _e1134, _e1538);
                    let _e6126 = global.uTorS[1u];
                    if (_e6126 > 0f) {
                        phi_17653_ = sqrt(min((_e5716 / _e3072), _e1538));
                    } else {
                        phi_17653_ = _e1538;
                    }
                    let _e6132 = phi_17653_;
                    let _e6133 = f16(_e6126);
                    let _e6136 = fd[0u];
                    let _e6140 = smoothstep(0.15f, 0.85f, _e5930);
                    let _e6145 = f32(min(f16(_e5964), _e1538));
                    let _e6149 = global.uTorn[3u];
                    let _e6153 = fd[0u];
                    let _e6157 = global.uTorS[3u];
                    phi_17753_ = f16(((f32(((_e6133 * _e6132) * mix(_e6122, _e5716, f16(_e6136)))) * _e6140) * _e6145));
                    phi_17712_ = f16((((mix((_e6149 * f32(_e6122)), (_e6149 * f32(_e5716)), _e6153) * f32(mix(_e1538, (f16(_e6157) * _e6132), step(_e5414, _e6133)))) * _e6140) * _e6145));
                    phi_17659_ = mix(_e6038, (f16(0.56f) * _e6110), _e5874);
                }
                let _e6169 = phi_17753_;
                let _e6171 = phi_17712_;
                let _e6173 = phi_17659_;
                phi_17681_ = _e6173;
                if (_e6000 > 0f) {
                    param_232 = ((_e5984 * _e5934) * 3.2f);
                    let _e6177 = lcT_u0028_vf2_u003b((&param_232));
                    phi_17681_ = (_e6173 + (((f16(_e6177) - _e3934) * f16(0.16f)) * f16(_e6000)));
                }
                let _e6186 = phi_17681_;
                let _e6189 = (f32(_e5718) * (_e5964 * mix(1f, _e5930, _e5963)));
                let _e6197 = mix(min(max((0.015f + ((0.5f * _e3098) * _e5898)), ((0.35f * _e5989) * _e5898)), 0.28f), 0.28f, _e6005);
                if _e5844 {
                    let _e6200 = global.uTorn[1u];
                    phi_17672_ = smoothstep(_e6200, (_e6200 + 0.2f), f32(_e5716));
                } else {
                    phi_17672_ = 1f;
                }
                let _e6205 = phi_17672_;
                let _e6207 = global.uWebB;
                let _e6213 = f16(_e6189);
                phi_17678_ = _e6213;
                if (((_e6207 > 0f) && (_e6189 < 0.6f)) && (_e6205 > 0f)) {
                    let _e6216 = global.uFoamT[3u];
                    let _e6230 = textureSampleLevel(uLc, uLc_s, ((((mix(_e5950, _e5984, vec2<f32>(vec2(f16(_e6216)))) * _e5898) * _e6207) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e5898 * _e6207) * 32f) * _e5994)), 0f));
                    cb = _e6230;
                    if (_e6216 > 0f) {
                        let _e6237 = cb[0u];
                        phi_17676_ = smoothstep(0.1f, 0.4f, (1.5f * _e6237));
                    } else {
                        let _e6241 = cb[2u];
                        phi_17676_ = smoothstep(0.3f, 0.5f, _e6241);
                    }
                    let _e6244 = phi_17676_;
                    phi_17678_ = f16((_e6189 * (1f - (f32((f16(_e6205) * (_e1538 - smoothstep(_e3934, _e3072, _e6213)))) * _e6244))));
                }
                let _e6251 = phi_17678_;
                let _e6253 = (_e6251 - _e6186);
                let _e6260 = f16(0.8f);
                let _e6267 = (_e6251 - f16(mix(f32(_e6186), 0.38f, (max((1f - (7f / _e5898)), 0f) * f32(smoothstep(f16(0.4f), _e6260, _e6251))))));
                let _e6274 = f16(0.28f);
                let _e6277 = clamp(((_e6251 - _e6013) + _e6274), _e1134, f16(0.56f));
                let _e6280 = global.uMw[1u];
                let _e6282 = f16(_e5964);
                let _e6293 = f16(_e6005);
                let _e6301 = global.uGrn[0u];
                phi_17992_ = _e5884;
                phi_17732_ = f16(smoothstep(-(_e6197), _e6197, f32(_e6253)));
                if (_e6301 > 0f) {
                    let _e6307 = global.uGrn[2u];
                    let _e6320 = mix(f16(clamp((0.5f + (f32((_e1722 * _e6253)) / max(f32(mix(min(f16(_e6307), (_e6251 + f16(0.01f))), _e6274, _e6293)), _e6197))), 0f, 1f)), _e6171, _e5874);
                    if ((f32(_e6320) > 0f) && (_e6011 < 1f)) {
                        let _e6326 = f16(0.45f);
                        let _e6332 = global.uGrn[1u];
                        let _e6334 = log2(min((f32(mix(f16(0.14f), _e6326, _e5874)) / _e5994), _e6332));
                        let _e6336 = exp2(floor(_e6334));
                        let _e6344 = (log2(((32f * _e6336) * _e5994)) - f32((f16(1.3f) * _e5874)));
                        let _e6346 = normalize(_e3981.xz);
                        sd_1 = _e6346;
                        let _e6349 = sd_1[1u];
                        let _e6352 = sd_1[0u];
                        let _e6356 = (vec2<f32>(dot(_e5950, _e6346), dot(_e5950, vec2<f32>(-(_e6349), _e6352))) * _e6336);
                        let _e6359 = textureSampleLevel(uLc, uLc_s, (_e6356 * vec2<f32>(0.03125f, 0.03125f)), max(_e6344, 0f));
                        ta = _e6359;
                        let _e6364 = textureSampleLevel(uLc, uLc_s, ((_e6356 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e6344 + 1f), 0f));
                        tb = _e6364;
                        let _e6370 = ta[2u];
                        let _e6372 = tb[2u];
                        let _e6381 = ta[1u];
                        let _e6383 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e6320 * _e3975)) - vec2<f16>(f16(_e6370), f16(_e6372)))) * mix((vec2(_e1538) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e6381), f16(_e6383)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e6326, _e1707, _e6320)))));
                        let _e6397 = on[0u];
                        let _e6399 = on[1u];
                        let _e6402 = f16(fract(_e6334));
                        let _e6404 = f16(_e6011);
                        let _e6410 = ta[3u];
                        let _e6412 = tb[3u];
                        phi_17993_ = f16((f32(_e5884) + (((_e5930 * f32((_e1538 - _e6404))) * f32((mix(f16(_e6410), f16(_e6412), _e6402) - _e1722))) * 2f)));
                        phi_17733_ = mix(mix(f16(_e6397), f16(_e6399), _e6402), _e6320, _e6404);
                    } else {
                        phi_17993_ = _e5884;
                        phi_17733_ = _e6320;
                    }
                    let _e6424 = phi_17993_;
                    let _e6426 = phi_17733_;
                    phi_17992_ = _e6424;
                    phi_17732_ = _e6426;
                }
                let _e6428 = phi_17992_;
                let _e6430 = phi_17732_;
                phi_18094_ = _e5876;
                if _e6012 {
                    let _e6452 = (_e5984 + ((normalize(_e3981.xz) * 0.105f) / vec2(_e5898)));
                    param_233 = (_e6452 * _e5898);
                    let _e6454 = lcT_u0028_vf2_u003b((&param_233));
                    if (_e5997 > 0f) {
                        param_234 = (_e6452 * _e5934);
                        let _e6460 = lcT_u0028_vf2_u003b((&param_234));
                        phi_17777_ = mix(_e3934, f16(_e6460), f16(_e5997));
                    } else {
                        phi_17777_ = _e3934;
                    }
                    let _e6465 = phi_17777_;
                    phi_18094_ = f16((f32(_e5876) + ((_e5930 * f32((((f16(_e6454) * f16(0.62f)) + (f16(0.38f) * _e6465)) - _e6038))) * _e6004)));
                }
                let _e6477 = phi_18094_;
                phi_18093_ = _e6477;
                phi_18082_ = f16((f32(_e5878) + (_e5930 * f32(smoothstep(_e1134, _e3072, _e6267)))));
                phi_17998_ = (_e5880 + (_e5874 * (_e6169 + (((_e1538 - _e6169) * _e6430) * (_e6260 + (_e3845 * _e6171))))));
                phi_17995_ = f16((f32(_e5882) + ((mix(_e5930, 1f, _e5963) * f32(_e6430)) * f32(smoothstep(_e1134, _e4004, _e6282)))));
                phi_17990_ = _e6428;
                phi_17949_ = f16((f32(_e5886) + (_e5930 * f32(mix(max((_e6267 + (f16(_e6280) * _e6282)), _e1134), (((_e6277 * _e6277) / f16(1.12f)) + max((_e6251 - f16(0.55f)), _e1134)), _e6293)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6482 = phi_18093_;
                let _e6484 = phi_18082_;
                let _e6486 = phi_17998_;
                let _e6488 = phi_17995_;
                let _e6490 = phi_17990_;
                let _e6492 = phi_17949_;
                phi_15973_ = _e6482;
                phi_15943_ = _e6484;
                phi_15814_ = _e6486;
                phi_15795_ = _e6488;
                phi_15778_ = _e6490;
                phi_15738_ = _e6492;
                phi_15730_ = (_e5888 + 1i);
            }
        }
        phi_16086_ = _e5874;
        let _e8387 = local_65;
        phi_15968_ = _e8387;
        let _e8390 = local_66;
        phi_15938_ = _e8390;
        let _e8393 = local_67;
        phi_15809_ = _e8393;
        let _e8396 = local_68;
        phi_15790_ = _e8396;
        let _e8399 = local_69;
        phi_15773_ = _e8399;
        let _e8402 = local_70;
        phi_15733_ = _e8402;
    }
    let _e6495 = phi_16086_;
    let _e6497 = phi_15968_;
    let _e6499 = phi_15938_;
    let _e6501 = phi_15809_;
    let _e6503 = phi_15790_;
    let _e6505 = phi_15773_;
    let _e6507 = phi_15733_;
    let _e6510 = global.uMw[0u];
    let _e6513 = global.uMw[3u];
    if (_e6513 < 0f) {
        let _e6517 = global.uMwL[0u];
        let _e6520 = global.uMwL[1u];
        phi_15731_ = smoothstep(f16(_e6517), f16(_e6520), _e5470);
    } else {
        let _e6524 = f16(_e6513);
        phi_15731_ = (smoothstep(_e6524, (_e6524 + _e3845), max(_e3925, (_e1707 * _e5342))) * smoothstep(f16(0.08f), _e3845, _e4574));
    }
    let _e6533 = phi_15731_;
    let _e6534 = f16(0.12f);
    let _e6535 = f16(0.45f);
    let _e6538 = f16(_e6510);
    let _e6540 = st[3u];
    let _e6548 = (f32((_e6538 * max(_e6533, smoothstep(_e6534, _e6535, _e4574)))) * (1f - smoothstep(0f, 0.25f, (_e5428 * f32(smoothstep(_e4581, _e5393, f16(_e6540)))))));
    let _e6551 = global.uMw[2u];
    let _e6557 = global.uFtF[1u];
    let _e6558 = smoothstep(0.08f, 0.25f, _e3067);
    let _e6561 = f32(smoothstep(_e3072, _e1707, _e1650));
    let _e6566 = vN_1[1u];
    let _e6568 = (length(_e1488.xz) / max(_e6566, 0.05f));
    let _e6579 = global.uMwT[3u];
    let _e6587 = (1f - exp((((f32((-(f16(_e6551)) * _e6507)) * (1f + (((_e6557 * _e6558) * _e6561) * smoothstep(0.2f, 0.55f, _e6568)))) * f32(smoothstep(_e4581, _e3845, _e5470))) * f32(max((_e1538 + (f16(_e6579) * _e6505)), _e3078)))));
    let _e6588 = smoothstep(_e4591, _e5399, _e6503);
    let _e6591 = global.uFoamT[0u];
    let _e6598 = global.uFoamT[1u];
    let _e6603 = global.uMw[1u];
    phi_15806_ = _e6588;
    if (_e6548 > 0f) {
        phi_15806_ = mix(_e6588, f16(_e6587), f16(_e6548));
    }
    let _e6619 = phi_15806_;
    let _e6621 = (_e1538 - ((((f16(_e6591) * f16(_e5419)) * _e6588) * (_e1538 - exp((-(f16(_e6598)) * max((_e6507 - f16(_e6603)), _e1134))))) * (_e1538 - smoothstep(_e1538, _e4579, _e4574))));
    let _e6626 = max((_e1538 - ((_e1538 - _e6619) * _e6621)), min(_e6501, f16(1.3f)));
    let _e6630 = (f32(max(_e5438, _e5469)) > 0.02f);
    let _e6631 = f16(_e6548);
    let _e6632 = f16(_e6587);
    phi_16643_ = _e1722;
    phi_16524_ = _e6631;
    phi_16489_ = _e6497;
    phi_16390_ = _e6499;
    phi_16374_ = _e6632;
    phi_16349_ = _e1538;
    phi_15988_ = _e1134;
    phi_15986_ = _e6626;
    if _e6630 {
        let _e6635 = global.uChV[0u];
        let _e6636 = (_e6635 > 0f);
        phi_12301_ = _e6636;
        if _e6636 {
            let _e6638 = global.uChF;
            phi_12301_ = (_e6638 > 0f);
        }
        let _e6641 = phi_12301_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_15842_ = _e1134;
        if _e6641 {
            let _e6644 = global.uChute[1u];
            param_235 = _e1438;
            let _e6645 = st;
            param_236 = vec2<f32>(vec4<f16>(_e6645).yz);
            param_237 = _e1487;
            param_238 = _e3098;
            param_239 = _e6644;
            let _e6649 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_235), (&param_236), (&param_237), (&param_238), (&param_239));
            cv2_ = _e6649;
            let _e6652 = global.uChTk[0u];
            let _e6653 = gChB;
            let _e6658 = global.uChTk[1u];
            let _e6660 = cv2_[0u];
            phi_15842_ = f16(((0.5f + (_e6652 * _e6653)) + (_e6658 * _e6660)));
        }
        let _e6665 = phi_15842_;
        let _e6667 = rd_3[1u];
        let _e6671 = (_e3098 / sqrt(max(abs(_e6667), 0.05f)));
        let _e6674 = global.uChute[1u];
        let _e6678 = (1f - smoothstep(0.1f, 0.35f, ((_e6671 * _e6674) * 3f)));
        phi_15861_ = 0f;
        phi_15859_ = 0f;
        phi_15857_ = _e1134;
        phi_15855_ = _e1134;
        phi_15853_ = _e1134;
        phi_15845_ = _e1134;
        phi_15843_ = _e1134;
        phi_15841_ = _e6665;
        phi_15840_ = 0i;
        loop {
            let _e6680 = phi_15861_;
            let _e6682 = phi_15859_;
            let _e6684 = phi_15857_;
            let _e6686 = phi_15855_;
            let _e6688 = phi_15853_;
            let _e6690 = phi_15845_;
            let _e6692 = phi_15843_;
            let _e6694 = phi_15841_;
            let _e6696 = phi_15840_;
            local_41 = _e6692;
            local_42 = _e6694;
            local_43 = _e6690;
            local_44 = _e6688;
            local_45 = _e6686;
            local_46 = _e6684;
            local_47 = _e6682;
            local_48 = _e6680;
            if (_e6696 < 2i) {
                let _e6699 = global.uTime;
                let _e6701 = f32(_e6696);
                let _e6703 = ((_e6699 * 2.5f) + (0.5f * _e6701));
                let _e6704 = fract(_e6703);
                let _e6707 = ((floor(_e6703) * 2f) + _e6701);
                let _e6711 = (1f - abs(((2f * _e6704) - 1f)));
                param_240 = vec2<f32>(_e6707, (5.3f + _e6707));
                let _e6714 = hash22_u0028_vf2_u003b((&param_240));
                let _e6715 = (_e6714 * 9f);
                let _e6716 = st;
                let _e6718 = vec4<f16>(_e6716).yz;
                let _e6720 = ((_e6704 - 0.5f) * 0.4f);
                let _e6725 = (((_e1438 - (vec2<f32>(_e6718) * _e6720)) + _e6715) * _e6674);
                let _e6730 = ((_e1438 - (vec2<f32>((_e6718 * _e3932)) * _e6720)) + _e6715);
                let _e6731 = (_e6635 <= 0f);
                phi_12439_ = _e6731;
                if _e6731 {
                    let _e6733 = global.uChD;
                    phi_12439_ = (_e6733 > 0f);
                }
                let _e6736 = phi_12439_;
                phi_18054_ = _e6680;
                phi_18048_ = _e6682;
                phi_18042_ = _e6684;
                phi_18036_ = _e6686;
                phi_18030_ = _e6688;
                if _e6736 {
                    let _e6739 = global.uChD;
                    let _e6744 = exp2(floor((log2(clamp((0.22f / _e6671), 8f, _e6739)) + 0.5f)));
                    let _e6745 = st;
                    param_241 = ((((_e1438 - (vec2<f32>(vec4<f16>(_e6745).yz) * _e6720)) + _e6715) * 1f) * _e6744);
                    param_242 = floor((log2(_e6744) + 0.5f));
                    let _e6757 = lcR_u0028_vf2_u003b_f1_u003b((&param_241), (&param_242));
                    let _e6762 = textureSampleLevel(uLc, uLc_s, _e6757, max(log2(((32f * _e6744) * _e6671)), 0f));
                    tc = _e6762;
                    if (_e6696 == 0i) {
                        let _e6765 = tc[2u];
                        let _e6767 = tc[1u];
                        phi_18056_ = _e6711;
                        phi_18050_ = _e6682;
                        phi_18044_ = f16(_e6767);
                        phi_18038_ = _e6686;
                        phi_18032_ = f16(_e6765);
                    } else {
                        let _e6771 = tc[2u];
                        let _e6773 = tc[1u];
                        phi_18056_ = _e6680;
                        phi_18050_ = _e6773;
                        phi_18044_ = _e6684;
                        phi_18038_ = f16(_e6771);
                        phi_18032_ = _e6688;
                    }
                    let _e6776 = phi_18056_;
                    let _e6778 = phi_18050_;
                    let _e6780 = phi_18044_;
                    let _e6782 = phi_18038_;
                    let _e6784 = phi_18032_;
                    phi_18054_ = _e6776;
                    phi_18048_ = _e6778;
                    phi_18042_ = _e6780;
                    phi_18036_ = _e6782;
                    phi_18030_ = _e6784;
                }
                let _e6786 = phi_18054_;
                let _e6788 = phi_18048_;
                let _e6790 = phi_18042_;
                let _e6792 = phi_18036_;
                let _e6794 = phi_18030_;
                local_71 = _e6786;
                local_72 = _e6788;
                local_73 = _e6790;
                local_74 = _e6792;
                local_75 = _e6794;
                phi_18020_ = _e6694;
                if !(_e6641) {
                    phi_17611_ = _e6694;
                    phi_17594_ = -2i;
                    loop {
                        let _e6797 = phi_17611_;
                        let _e6799 = phi_17594_;
                        local_78 = _e6797;
                        if (_e6799 < 3i) {
                            let _e6805 = (_e6725 + ((_e1487 * f32(_e6799)) * 1.3f));
                            param_243 = vec3<f32>(_e6805.x, _e6805.y, (_e6699 * 0.8f));
                            let _e6810 = nz3_u0028_vf3_u003b((&param_243));
                            local_39 = (f32(_e6797) + ((_e6711 * 0.2f) * _e6810));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6816 = local_39;
                            phi_17611_ = f16(_e6816);
                            phi_17594_ = (_e6799 + 1i);
                        }
                    }
                    let _e8446 = local_78;
                    phi_18020_ = _e8446;
                }
                let _e6819 = phi_18020_;
                let _e6822 = (f32(_e6692) + (_e6711 * 0.5f));
                local_77 = _e6819;
                phi_18021_ = f16(_e6822);
                if (_e6678 > 0f) {
                    let _e6830 = ((_e6725 * 3f) + vec2<f32>((_e1486 * f16(0.4f))));
                    param_244 = vec3<f32>(_e6830.x, _e6830.y, (_e6699 * 2f));
                    let _e6835 = nz3_u0028_vf3_u003b((&param_244));
                    phi_18021_ = f16((_e6822 + ((_e6711 * _e6678) * f32((f16(_e6835) - _e1722)))));
                }
                let _e6843 = phi_18021_;
                let _e6847 = global.uChute[3u];
                let _e6850 = dir_2[1u];
                let _e6854 = dir_2[0u];
                param_245 = vec3<f32>((dot(_e6730, _e1487) * _e6847), ((dot(_e6730, vec2<f32>(vec2<f16>(-(f16(_e6850)), f16(_e6854)))) * _e6847) * 0.35f), _e6707);
                let _e6862 = nz3_u0028_vf3_u003b((&param_245));
                local_76 = _e6843;
                local_40 = (f32(_e6690) + (_e6711 * _e6862));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6868 = local_40;
                let _e8409 = local_71;
                phi_15861_ = _e8409;
                let _e8412 = local_72;
                phi_15859_ = _e8412;
                let _e8415 = local_73;
                phi_15857_ = _e8415;
                let _e8418 = local_74;
                phi_15855_ = _e8418;
                let _e8421 = local_75;
                phi_15853_ = _e8421;
                phi_15845_ = f16(_e6868);
                let _e8425 = local_76;
                phi_15843_ = _e8425;
                let _e8428 = local_77;
                phi_15841_ = _e8428;
                phi_15840_ = (_e6696 + 1i);
            }
        }
        let _e6872 = local_41;
        let _e6877 = local_42;
        let _e6880 = local_43;
        let _e6883 = ((_e6877 + (f16(select(0.18f, 0.42f, _e1128)) * (_e6872 - _e1722))) + (_e4591 * (_e6880 - _e1722)));
        let _e6886 = global.uChB[0u];
        let _e6889 = global.uChB[1u];
        let _e6893 = st[3u];
        let _e6895 = f16(0.8f);
        let _e6902 = global.uChB[2u];
        if _e6636 {
            phi_15851_ = 0f;
        } else {
            let _e6910 = global.uFoD[2u];
            phi_15851_ = ((0.12f * _e6910) * (1f - _e6558));
        }
        let _e6915 = phi_15851_;
        let _e6918 = smoothstep(_e6886, f32((f16(_e6886) + f16(_e6889))), ((f32((_e6883 + (_e6535 * (min(f16(_e6893), _e6895) - _e6895)))) + (_e6902 * (smoothstep(0.006f, 0.05f, _e3067) - 0.6f))) - _e6915));
        if _e6636 {
            if !(_e6641) {
                param_246 = _e999;
                param_247 = _e3098;
                let _e6920 = chVeil_u0028_vf3_u003b_f1_u003b((&param_246), (&param_247));
                cv2_ = _e6920;
            }
            let _e6928 = global.uChV[2u];
            let _e6930 = cv2_[0u];
            let _e6931 = f16(_e6928);
            let _e6939 = (_e1538 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e6635) + _e3934), f16(_e6918)) + (_e6931 * f16(_e6930))), _e1134, _e4579))));
            let _e6941 = cv2_[1u];
            let _e6945 = max((_e1538 + (_e6931 * f16(_e6941))), _e1134);
            let _e6948 = global.uChV[1u];
            let _e6949 = f16(_e6948);
            let _e6956 = mix(_e1538, pow((_e6945 * mix(_e1722, _e1538, smoothstep(_e6949, (_e6949 + _e5393), (_e6939 * _e6945)))), _e3975), _e5469);
            let _e6957 = pow(_e6939, _e3975);
            let _e6960 = global.uChN[0u];
            phi_15871_ = _e6957;
            phi_15870_ = _e6956;
            if (_e6960 > 0f) {
                let _e6962 = gChN;
                let _e6966 = (f16(_e6962) * smoothstep(f16(0.1f), _e4178, _e6939));
                let _e6968 = global.uChF;
                if (_e6968 > 0f) {
                    let _e6972 = global.uChN[1u];
                    let _e6973 = st[3u];
                    phi_15868_ = mix(f16(_e6972), _e1538, smoothstep(_e3845, _e5393, f16(_e6973)));
                } else {
                    let _e6980 = global.uChN[1u];
                    phi_15868_ = f16(_e6980);
                }
                let _e6983 = phi_15868_;
                let _e6990 = (_e1538 - ((_e1538 - (_e6957 * mix(_e1538, _e6983, f16(_e6960)))) * (_e1538 - _e6966)));
                let _e6991 = gChF;
                phi_15871_ = _e6990;
                phi_15870_ = mix(_e6956, f16(_e6991), (_e6966 / max(_e6990, _e5414)));
            }
            let _e6997 = phi_15871_;
            let _e6999 = phi_15870_;
            let _e7002 = global.uShJ[3u];
            phi_16353_ = _e6999;
            phi_15877_ = _e6997;
            if (_e7002 > 0f) {
                let _e7006 = f16(max(f32(_e6999), _e7002));
                phi_16353_ = _e7006;
                phi_15877_ = (_e6997 * (_e6999 / _e7006));
            }
            let _e7010 = phi_16353_;
            let _e7012 = phi_15877_;
            let _e7015 = global.uShJ[1u];
            phi_15898_ = _e7012;
            if (_e7015 > 0f) {
                let _e7017 = st[3u];
                param_248 = _e7017;
                param_249 = _e3067;
                let _e7018 = chThk_u0028_f1_u003b_f1_u003b((&param_248), (&param_249));
                phi_15898_ = (_e7012 * f16(_e7018));
            }
            let _e7022 = phi_15898_;
            phi_16351_ = _e7010;
            phi_15897_ = _e7022;
        } else {
            let _e7024 = global.uChD;
            let _e7026 = f16(_e6918);
            phi_15899_ = _e7026;
            if (_e7024 > 0f) {
                let _e7032 = local_44;
                let _e7034 = local_45;
                let _e7041 = local_46;
                let _e7044 = local_47;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e7026) - _e4581)) - vec2<f16>(_e7032, _e7034)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e7041), _e7044))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e6895, _e1538, _e7026)))));
                let _e7055 = on_1[1u];
                let _e7057 = on_1[0u];
                let _e7059 = local_48;
                phi_15899_ = f16(mix(_e7055, _e7057, _e7059));
            }
            let _e7063 = phi_15899_;
            phi_16351_ = _e1538;
            phi_15897_ = _e7063;
        }
        let _e7065 = phi_16351_;
        let _e7067 = phi_15897_;
        let _e7072 = cv2_[0u];
        let _e7078 = global.uChF;
        phi_15989_ = _e1134;
        if (_e7078 > 0f) {
            let _e7080 = st[3u];
            phi_15989_ = (_e5469 * smoothstep(_e3845, _e5393, f16(_e7080)));
        }
        let _e7085 = phi_15989_;
        let _e7088 = global.uChute[2u];
        phi_16643_ = clamp(((_e1722 + (_e3932 * (_e6883 - _e1722))) + (_e3072 * f16(_e7072))), _e1134, _e1538);
        phi_16524_ = max(_e6631, (_e6538 * _e5469));
        phi_16489_ = (_e6497 * (_e1538 - _e5469));
        phi_16390_ = mix(_e6499, (f16(0.1f) + (_e1707 * smoothstep(f16(0.46f), f16(0.66f), _e6883))), _e5469);
        phi_16374_ = mix(_e6632, _e7067, _e5469);
        phi_16349_ = _e7065;
        phi_15988_ = _e7085;
        phi_15986_ = f16(mix(f32(_e6626), ((_e7088 * f32(_e7067)) * f32(mix(_e3072, _e1538, _e5438))), _e5473));
    }
    let _e7109 = phi_16643_;
    let _e7111 = phi_16524_;
    let _e7113 = phi_16489_;
    let _e7115 = phi_16390_;
    let _e7117 = phi_16374_;
    let _e7119 = phi_16349_;
    let _e7121 = phi_15988_;
    let _e7123 = phi_15986_;
    let _e7124 = (_e7123 * _e3896);
    phi_16149_ = _e7124;
    if (f32(_e7124) > 0f) {
        let _e7132 = (vec2<f32>(((_e1486 * f16(0.14f)) / vec2(_e1538))) / _e1440);
        let _e7133 = textureSample(uSimB, uSimB_s, _e1441);
        let _e7136 = textureSample(uSimB, uSimB_s, (_e1441 + _e7132));
        let _e7138 = (_e7132 * 2f);
        let _e7140 = textureSample(uSimB, uSimB_s, (_e1441 + _e7138));
        let _e7145 = textureSample(uSimB, uSimB_s, (_e1441 - _e7138));
        let _e7153 = (smoothstep(0.05f, 0.15f, ((_e7133.x - min(_e7136.x, _e7140.x)) - max((_e7145.x - _e7133.x), 0f))) * f32(smoothstep(_e4581, _e3938, _e4574)));
        let _e7155 = global.uLipAir;
        phi_16001_ = f16(_e7153);
        if ((_e7155 > 0f) && (_e7153 > 0f)) {
            let _e7166 = textureSampleLevel(uSimB, uSimB_s, (_e1441 + (_e7132 * 0.4f)), 0f);
            phi_16001_ = f16((_e7153 * (1f - (f32((f16(_e7155) * smoothstep(_e6534, f16(0.4f), _e3925))) * (1f - smoothstep(0.01f, 0.05f, (_e7133.x - _e7166.x)))))));
        }
        let _e7177 = phi_16001_;
        phi_16149_ = (_e7124 * (_e1538 - (f16(0.92f) * (_e7177 * (_e1538 - _e7121)))));
    }
    let _e7185 = phi_16149_;
    let _e7187 = global.uShFm;
    let _e7188 = f16(0.1f);
    let _e7194 = global.uFoL;
    let _e7195 = (_e7194 >= 0f);
    phi_13007_ = _e7195;
    if _e7195 {
        let _e7196 = aT[3u];
        let _e7197 = (_e7196 >= 0f);
        phi_13006_ = _e7197;
        if !(_e7197) {
            let _e7201 = global.uFoD[0u];
            phi_13006_ = (_e7201 > 0f);
        }
        let _e7204 = phi_13006_;
        phi_13007_ = _e7204;
    }
    let _e7206 = phi_13007_;
    phi_16328_ = _e7185;
    if _e7206 {
        let _e7207 = aT[3u];
        if (_e7207 < 0f) {
            let _e7209 = st[3u];
            phi_16115_ = _e7209;
        } else {
            let _e7211 = aT[1u];
            let _e7212 = aT[0u];
            phi_16115_ = mix(min(_e7211, _e7212), 0.9f, f32(_e6495));
        }
        let _e7217 = phi_16115_;
        let _e7219 = aT[3u];
        let _e7222 = f16(clamp(_e7217, 0f, 0.97f));
        let _e7226 = max((_e7194 * abs(_e7219)), f32((_e7222 / (_e1538 - _e7222))));
        let _e7229 = global.uFoD[0u];
        phi_16145_ = f16(_e7226);
        if (_e7229 > 0f) {
            let _e7235 = global.uFoD[1u];
            phi_16145_ = f16(min(_e7226, ((_e7229 * _e3067) * max((1f + (_e7235 * f32(_e6505))), 0.1f))));
        }
        let _e7244 = phi_16145_;
        let _e7250 = (_e1538 - (_e1538 / (_e1538 + (f16(0.225f) * (_e1538 + _e7244)))));
        let _e7251 = aT[3u];
        let _e7252 = (_e7251 < 0f);
        phi_13076_ = _e7252;
        if _e7252 {
            let _e7255 = global.uChV[0u];
            phi_13076_ = (_e7255 > 0f);
        }
        let _e7258 = phi_13076_;
        if _e7258 {
            phi_16161_ = mix(_e7250, _e1538, _e5469);
        } else {
            phi_16161_ = _e7250;
        }
        let _e7261 = phi_16161_;
        phi_16328_ = min((_e7185 * _e7261), _e1538);
    }
    let _e7265 = phi_16328_;
    if true {
        phi_16329_ = _e7265;
    } else {
        let _e7267 = global.uRaftA;
        if (_e7267 > 0f) {
            let _e7270 = global.uRaftT;
            let _e7272 = global.uRaftE;
            let _e7273 = f16(_e7270);
            let _e7274 = f16(_e7272);
            phi_16327_ = ((f16(_e7267) * smoothstep((_e7273 - _e7274), (_e7273 + _e7274), ((f16(_e1691) + (_e3845 * (_e1803 - _e1722))) + (_e3938 * (_e1756 - _e1722))))) * smoothstep(_e3938, _e3072, _e3288));
        } else {
            let _e7290 = global.uFoamC;
            let _e7303 = global.uFoamCap;
            phi_16327_ = min(((f16(_e7290) * _e3288) * smoothstep(_e4004, _e1538, ((f16(_e1691) + (_e4004 * (_e1756 - _e1722))) + (_e1722 * (_e1803 - _e1722))))), f16(_e7303));
        }
        let _e7307 = phi_16327_;
        phi_16329_ = max(f16(smoothstep((_e5392 - _e5404), (_e5392 + _e5404), f32(smoothstep(_e4591, _e5399, (((_e5393 * _e1756) + (_e3934 * _e5379)) + f16(0.0625f)))))), _e7307);
    }
    let _e7311 = phi_16329_;
    let _e7315 = global.uFlmW[0u];
    let _e7316 = (_e7315 > 0f);
    phi_13164_ = _e7316;
    if _e7316 {
        phi_13164_ = (_e1127 < 0.5f);
    }
    let _e7319 = phi_13164_;
    phi_16339_ = _e7311;
    if _e7319 {
        let _e7324 = global.uFlmW[1u];
        phi_16339_ = f16((f32(_e7311) * (1f - ((_e7315 * smoothstep(0.5f, 1.1f, _e6568)) * (1f - smoothstep(_e7324, f32((_e4579 * f16(_e7324))), _e3067))))));
    }
    let _e7335 = phi_16339_;
    let _e7338 = global.uFlmW[2u];
    let _e7339 = (_e7338 > 0f);
    phi_13199_ = _e7339;
    if _e7339 {
        phi_13199_ = (_e1127 < 0.5f);
    }
    let _e7342 = phi_13199_;
    phi_16340_ = _e7335;
    if _e7342 {
        let _e7343 = gn3_[1u];
        phi_16340_ = f16((f32(_e7335) * (1f - (_e7338 * smoothstep(0.55f, 1f, (_e1174 / max(abs(_e7343), 0.000000001f)))))));
    }
    let _e7354 = phi_16340_;
    let _e7355 = vJ_1;
    phi_16771_ = _e7119;
    phi_16534_ = _e7117;
    phi_16477_ = _e7115;
    phi_16433_ = _e7354;
    if (_e7355 > 0.01f) {
        let _e7358 = st[2u];
        let _e7360 = st[1u];
        let _e7364 = f16(0.392699f);
        let _e7369 = f32((floor(((atan2(f16(_e7358), f16(_e7360)) / _e7364) + _e1722)) * _e7364));
        let _e7372 = vec2<f32>(cos(_e7369), sin(_e7369));
        dj = _e7372;
        let _e7374 = dj[1u];
        let _e7377 = dj[0u];
        let _e7384 = global.uTime;
        let _e7386 = vec3<f32>((dot(_e1438, vec2<f32>(-(_e7374), _e7377)) * 45.454544f), (dot(_e1438, _e7372) * 15.384616f), (_e7384 * 6f));
        qj = _e7386;
        let _e7389 = global.uSpJ[3u];
        param_250 = _e7386;
        let _e7390 = nz3_u0028_vf3_u003b((&param_250));
        let _e7393 = _e7386.xy;
        let _e7395 = ((_e7393 * 2.7f) + vec2<f32>(5f, 5f));
        let _e7397 = qj[2u];
        param_251 = vec3<f32>(_e7395.x, _e7395.y, ((_e7397 * 1.5f) + 3f));
        let _e7403 = nz3_u0028_vf3_u003b((&param_251));
        let _e7408 = ((_e7393 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e7409 = qj[2u];
        param_252 = vec3<f32>(_e7408.x, _e7408.y, ((_e7409 * 2f) + 5f));
        let _e7415 = nz3_u0028_vf3_u003b((&param_252));
        let _e7429 = f16(0.8f);
        let _e7435 = f16(smoothstep(0f, 0.35f, ((((1.35f * _e7355) - 0.25f) + f32((_e1707 * (_e7354 - _e1722)))) - f32((_e7429 * f16((0.5f + (_e7389 * f32(((((_e6535 * f16(_e7390)) + (_e4004 * f16(_e7403))) + (_e3934 * f16(_e7415))) - _e1722))))))))));
        phi_16771_ = mix(_e7119, max(_e7119, _e7429), (_e3072 * _e7435));
        phi_16534_ = max(_e7117, _e7435);
        phi_16477_ = max(_e7115, _e7435);
        phi_16433_ = max(_e7354, (_e1707 * _e7435));
    }
    let _e7444 = phi_16771_;
    let _e7446 = phi_16534_;
    let _e7448 = phi_16477_;
    let _e7450 = phi_16433_;
    let _e7452 = global.uFleck;
    let _e7453 = f16(_e1691);
    let _e7461 = n_3;
    nf = _e7461;
    let _e7464 = global.uFtF[2u];
    if (_e7464 > 0f) {
        let _e7466 = n_3;
        nf = normalize(mix(_e7466, vec3<f32>(0f, 1f, 0f), vec3(((_e7464 * _e6558) * _e6561))));
    }
    let _e7473 = (max(_e5380, _e7450) * _e3940);
    if (f32(_e7473) > 0.02f) {
        let _e7476 = (1.1363636f / _e5355);
        let _e7480 = (((_e1447 + vec2<f32>(_e7476, 0f)) * _e5355) * 0.22f);
        let _e7482 = global.uTime;
        let _e7484 = global.uChurnC;
        let _e7486 = ((_e7482 * _e7484) * 0.7f);
        param_253 = vec3<f32>(_e7480.x, _e7480.y, _e7486);
        param_254 = 2i;
        let _e7490 = nfb3_u0028_vf3_u003b_i1_u003b((&param_253), (&param_254));
        let _e7498 = (((_e1447 + vec2<f32>(0f, _e7476)) * _e5355) * 0.22f);
        param_255 = vec3<f32>(_e7498.x, _e7498.y, _e7486);
        param_256 = 2i;
        let _e7502 = nfb3_u0028_vf3_u003b_i1_u003b((&param_255), (&param_256));
        let _e7507 = nf;
        let _e7508 = f32(_e1805);
        let _e7513 = global.uSwellH;
        nf = normalize((_e7507 - (vec3<f32>((f32(clamp((f16(_e7490) / _e5393), _e1134, _e1538)) - _e7508), 0f, (f32(clamp((f16(_e7502) / _e5393), _e1134, _e1538)) - _e7508)) * (f32((f16(_e7513) * _e7473)) / _e7476))));
    }
    let _e7521 = f16(0.55f);
    let _e7527 = nf;
    let _e7531 = nf[1u];
    let _e7538 = global.uWeb2_[2u];
    let _e7541 = global.uWeb2_[3u];
    let _e7548 = global.uWeb4_[0u];
    let _e7555 = global.uMoss[1u];
    let _e7559 = global.uWhS;
    let _e7573 = global.uWhA;
    let _e7584 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e7555 * f32(mix(f16(_e7538), f16(_e7541), _e7448)))) * vec3<f32>(((((vec3<f16>(_e7559) * _e3843) * mix(_e3327, _e1538, (f16(_e7187) * smoothstep(_e7188, _e4178, _e3289)))) * (((((f16(max(dot(_e7527, _e3981), 0f)) * mix(_e3845, _e1538, mix(_e1538, smoothstep(_e7188, _e7521, _e1805), _e7473))) * clamp((_e1538 + (f16(_e7548) * _e7113)), _e3938, _e3932)) * f16(0.85f)) + _e7188) + (_e4591 * _e4006))) + (((vec3<f16>(_e7573) * _e3841) * (_e5393 + (_e6535 * f16(_e7531)))) * mix(_e1538, (_e7521 + (_e6535 * _e1805)), _e7473))))));
    phi_16550_ = _e7584;
    if (f32(_e7111) > 0f) {
        let _e7586 = global.uMwT;
        let _e7591 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_16550_ = (_e7584 * mix(_e7591, mix(vec4<f16>(_e7586).xyz, _e7591, vec3(smoothstep(_e4004, _e5381, _e7446))), vec3((_e7111 * _e6621))));
    }
    let _e7598 = phi_16550_;
    let _e7601 = global.uGrn[3u];
    let _e7612 = f16(0.65f);
    let _e7617 = global.uChurnH;
    let _e7618 = f16(_e7617);
    let _e7635 = ((((_e7598 * clamp((_e1538 + ((f16(_e7601) * _e6505) * (_e1538 - (_e1722 * _e7111)))), _e4004, f16(1.7f))) * mix(_e1538, (_e7612 + (_e4178 * _e1756)), (max(f16(_e1704), _e5380) * _e7618))) * mix(_e1538, (f16(0.72f) + (f16(0.56f) * _e5379)), (_e5380 * _e7618))) + (((((_e3843 * _e3797) * _e6534) * smoothstep(_e5399, _e1707, _e5379)) * _e5380) * (_e1538 - _e5469)));
    phi_16774_ = _e7635;
    if _e1128 {
        phi_16774_ = (_e7635 * mix(_e1538, ((_e1722 + (_e7612 * _e5379)) * (_e5393 + (_e1722 * _e1756))), f16(0.8f)));
    }
    let _e7645 = phi_16774_;
    let _e7648 = global.uShn[2u];
    let _e7649 = (_e7648 > 0f);
    phi_13656_ = _e7649;
    if _e7649 {
        phi_13656_ = _e6630;
    }
    let _e7651 = phi_13656_;
    phi_16895_ = _e5294;
    phi_16775_ = _e5323;
    if _e7651 {
        let _e7652 = st[3u];
        let _e7654 = min(f16(_e7652), _e5381);
        let _e7663 = global.uShn[3u];
        let _e7670 = f16(((((_e7648 * f32(_e7654)) / f32((_e1538 - _e7654))) * _e3067) * mix((1f - _e7663), (1f + _e7663), f32((_e7109 * _e7109)))));
        let _e7673 = ((_e7670 / (_e4579 + _e7670)) * _e5469);
        phi_16895_ = (_e5294 * (_e1538 - _e7673));
        phi_16775_ = mix(_e5323, _e7584, vec3(_e7673));
    }
    let _e7679 = phi_16895_;
    let _e7681 = phi_16775_;
    let _e7682 = (_e7645 * _e7444);
    let _e7684 = (_e1538 - _e7450);
    let _e7686 = max(_e7450, ((((f16(_e7452) * smoothstep(_e6535, _e3950, _e7453)) * smoothstep(f16(0.03f), _e3934, _e1456)) * _e3896) * _e7684));
    let _e7690 = global.uGlitF;
    let _e7700 = (_e7679 * (_e1538 - _e7686));
    let _e7703 = global.uDbgW;
    phi_16896_ = ((mix(_e7681, _e7682, vec3(_e7686)) + ((_e5291 * f16(_e7690)) * _e7450)) + (vec3<f16>((vec3<f32>(_e5279) * _e5280)) * (_e1538 - (_e3072 * _e7450))));
    if (_e7703 > 0.5f) {
        phi_16896_ = ((vec3<f16>(_e7453, _e3288, _e5342) * _e3072) + (vec3<f16>(_e1134, _e1134, (_e3074 / f16(8f))) * f16(0.4f)));
    }
    let _e7714 = phi_16896_;
    param_257 = vec3<f32>(_e7714);
    param_258 = _e1436;
    param_259 = _e1434;
    let _e7716 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_257), (&param_258), (&param_259));
    o = vec4<f32>(_e7716.x, _e7716.y, _e7716.z, (_e1434 + (_e3247 * f32(smoothstep(_e4575, _e3938, _e1409)))));
    let _e7727 = (smoothstep(0.98f, 0.8f, _e1410) * f32(_e7684));
    phi_17368_ = _e7700;
    if (_e7727 > 0f) {
        let _e7729 = textureLoad(uG, _e3243, 0i);
        let _e7730 = o;
        let _e7732 = _e7729.xyz;
        let _e7733 = vec3(_e7727);
        let _e7734 = mix(_e7730.xyz, _e7732, _e7733);
        o[0u] = _e7734.x;
        o[1u] = _e7734.y;
        o[2u] = _e7734.z;
        let _e7744 = off;
        off = vec2<f32>((vec2<f16>(_e7744) * (_e1538 - f16(_e7727))));
        phi_17368_ = vec3<f16>(mix(vec3<f32>(_e7700), _e7732, _e7733));
    }
    let _e7750 = phi_17368_;
    let _e7751 = f32(_e1125);
    let _e7752 = (_e7751 >= 0f);
    if _e7752 {
        phi_17120_ = _e7751;
    } else {
        let _e7753 = vK_1;
        phi_17120_ = smoothstep(0.1f, 0.6f, _e7753);
    }
    let _e7756 = phi_17120_;
    phi_17588_ = _e7750;
    phi_17581_ = f16(_e7756);
    if _e1128 {
        let _e7758 = vK_1;
        let _e7762 = (smoothstep(0.02f, 0.35f, _e7758) * f32((_e1538 - _e1170)));
        let _e7763 = (_e7762 > 0f);
        phi_13844_ = _e7763;
        if _e7763 {
            let _e7766 = global.uFlmG[2u];
            phi_13844_ = (_e7766 > 0f);
        }
        let _e7769 = phi_13844_;
        phi_17296_ = f16(_e7762);
        if _e7769 {
            let _e7773 = global.uSimTexel[0u];
            let _e7777 = global.uDomain[0u];
            let _e7779 = (_e1185 * ((0.75f * _e7773) * _e7777));
            let _e7782 = textureSample(uSimB, uSimB_s, ((_e1438 - _e7779) / _e1440));
            let _e7786 = textureSample(uSimB, uSimB_s, ((_e1438 + _e7779) / _e1440));
            let _e7794 = global.uFlmG[2u];
            phi_17296_ = f16((_e7762 * (1f - (_e7794 * smoothstep(0.35f, 0.7f, (((_e7782.x - _e7786.x) / ((1.5f * _e7773) * _e7777)) / max(_e1179, 0.1f)))))));
        }
        let _e7803 = phi_17296_;
        let _e7804 = P_7[1u];
        let _e7806 = global.uTime;
        let _e7812 = (_e7804 + ((_e7806 - (floor((_e7806 / 600f)) * 600f)) * 1.6f));
        phi_17351_ = _e1134;
        phi_17339_ = _e7682;
        if (f32(_e7803) > 0f) {
            let _e7818 = (_e1438 * 1f);
            let _e7819 = (_e7818 * 38f);
            param_260 = vec3<f32>(_e7819.x, _e7819.y, (_e7812 * 4f));
            let _e7824 = nz3_u0028_vf3_u003b((&param_260));
            let _e7828 = (_e7818 * 90f);
            param_261 = vec3<f32>(_e7828.x, _e7828.y, (_e7812 * 11f));
            let _e7833 = nz3_u0028_vf3_u003b((&param_261));
            let _e7842 = global.uChB[0u];
            let _e7843 = f16(_e7842);
            let _e7849 = (_e6534 + (f16(0.88f) * smoothstep((_e7843 - _e7188), (_e7843 + _e4577), ((f16(0.58f) * f16(_e7824)) + (f16(0.42f) * mix(_e1722, f16(_e7833), f16((1f - smoothstep(0.1f, 0.35f, (_e3098 * 90f))))))))));
            let _e7852 = global.uChV[0u];
            if (_e7852 > 0f) {
                param_262 = _e999;
                param_263 = _e3098;
                let _e7854 = chVeil_u0028_vf3_u003b_f1_u003b((&param_262), (&param_263));
                cv2_1 = _e7854;
                let _e7857 = global.uChV[2u];
                let _e7859 = cv2_1[0u];
                let _e7860 = f16(_e7857);
                let _e7873 = (_e1538 - exp((f16(-1.7f) * clamp(((f16(_e7852) + (_e7860 * f16(_e7859))) * mix(_e3934, f16(1.15f), smoothstep(_e7188, _e1538, _e7849))), _e1134, _e4579))));
                let _e7875 = cv2_1[1u];
                let _e7879 = max((_e1538 + (_e7860 * f16(_e7875))), _e1134);
                let _e7882 = global.uChV[1u];
                let _e7883 = f16(_e7882);
                let _e7890 = f32(pow((_e7879 * mix(_e6535, _e1538, smoothstep(_e7883, (_e7883 + _e5393), (_e7873 * _e7879)))), _e3975));
                let _e7891 = pow(_e7873, _e3975);
                let _e7894 = global.uChN[0u];
                phi_17338_ = _e7891;
                phi_17314_ = _e7890;
                if (_e7894 > 0f) {
                    let _e7896 = gChN;
                    let _e7899 = (f16(_e7896) * smoothstep(_e7188, _e4178, _e7873));
                    let _e7902 = global.uChN[1u];
                    let _e7910 = (_e1538 - ((_e1538 - (_e7891 * mix(_e1538, f16(_e7902), f16(_e7894)))) * (_e1538 - _e7899)));
                    let _e7911 = gChF;
                    phi_17338_ = _e7910;
                    phi_17314_ = mix(_e7890, _e7911, f32((_e7899 / max(_e7910, _e5414))));
                }
                let _e7917 = phi_17338_;
                let _e7919 = phi_17314_;
                let _e7929 = global.uShJ[1u];
                phi_17353_ = _e7917;
                if (_e7929 > 0f) {
                    let _e7931 = st[3u];
                    param_264 = _e7931;
                    param_265 = _e3067;
                    let _e7932 = chThk_u0028_f1_u003b_f1_u003b((&param_264), (&param_265));
                    phi_17353_ = (_e7917 * f16(_e7932));
                }
                let _e7936 = phi_17353_;
                phi_17352_ = _e7936;
                phi_17340_ = vec3<f16>((vec3<f32>(_e7682) * (_e7919 / f32((max(_e7444, _e4581) * (_e5393 + (_e1722 * _e5379)))))));
            } else {
                let _e7939 = global.uChD;
                phi_17354_ = _e7849;
                phi_17342_ = _e7682;
                if (_e7939 > 0f) {
                    let _e7943 = log2(clamp((0.22f / _e3098), 8f, _e7939));
                    let _e7944 = floor(_e7943);
                    let _e7945 = exp2(_e7944);
                    let _e7946 = fract(_e7943);
                    let _e7947 = dot(_e999, _e3126);
                    let _e7949 = f32(smoothstep(_e7188, _e1538, _e7849));
                    let _e7952 = global.uLcN[0u];
                    let _e7953 = (_e7952 > 0f);
                    if _e7953 {
                        param_266 = vec3<f32>(((_e7947 * _e7945) * 0.04f), ((_e7812 * _e7945) * 0.024f), 40f);
                        let _e7959 = nz2_u0028_vf3_u003b((&param_266));
                        phi_17297_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e7959) - vec2(_e1722)));
                    } else {
                        phi_17297_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e7967 = phi_17297_;
                    phi_17299_ = _e1134;
                    phi_17298_ = 0i;
                    loop {
                        let _e7970 = phi_17299_;
                        let _e7972 = phi_17298_;
                        local_50 = _e7970;
                        local_51 = _e7970;
                        if (_e7972 < 2i) {
                            let _e7974 = (_e7972 == 0i);
                            let _e7976 = (_e7945 * select(2f, 1f, _e7974));
                            if _e7953 {
                                param_267 = (vec2<f32>((_e7947 * _e7976), ((_e7812 * _e7976) * 0.6f)) + ((vec2<f32>(_e7967) * _e7976) / vec2(_e7945)));
                                param_268 = (_e7944 + f32(_e7972));
                                let _e7987 = lcR_u0028_vf2_u003b_f1_u003b((&param_267), (&param_268));
                                phi_17308_ = _e7987;
                            } else {
                                phi_17308_ = ((vec2<f32>((_e7947 * _e7976), ((_e7812 * _e7976) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e7972))));
                            }
                            let _e7998 = phi_17308_;
                            let _e8003 = textureSampleLevel(uLc, uLc_s, _e7998, max(log2(((32f * _e7976) * _e3098)), 0f));
                            tc_1 = _e8003;
                            if _e7974 {
                                phi_17310_ = (1f - _e7946);
                            } else {
                                phi_17310_ = _e7946;
                            }
                            let _e8006 = phi_17310_;
                            let _e8010 = tc_1[2u];
                            let _e8015 = tc_1[1u];
                            let _e8021 = tc_1[2u];
                            local_49 = (f32(_e7970) + (((_e8006 * smoothstep(-0.08f, 0.08f, (((1.15f * _e7949) - 0.05f) - _e8010))) * mix((1f - smoothstep(0.5f, 0.9f, _e8015)), 1f, smoothstep(0.75f, 1f, _e7949))) * (0.6f + (0.8f * fract((_e8021 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8031 = local_49;
                            phi_17299_ = f16(_e8031);
                            phi_17298_ = (_e7972 + 1i);
                        }
                    }
                    let _e8034 = local_50;
                    let _e8037 = local_51;
                    phi_17354_ = min(_e8034, _e1538);
                    phi_17342_ = (_e7682 * max(_e8037, _e1538));
                }
                let _e8041 = phi_17354_;
                let _e8043 = phi_17342_;
                phi_17352_ = _e8041;
                phi_17340_ = _e8043;
            }
            let _e8045 = phi_17352_;
            let _e8047 = phi_17340_;
            phi_17351_ = _e8045;
            phi_17339_ = _e8047;
        }
        let _e8049 = phi_17351_;
        let _e8051 = phi_17339_;
        let _e8052 = o;
        let _e8054 = o;
        param_269 = vec3<f32>((_e8051 * (_e5393 + (_e1722 * _e5379))));
        param_270 = _e1436;
        param_271 = _e1434;
        let _e8060 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_269), (&param_270), (&param_271));
        let _e8066 = mix(_e8052.xyz, mix(_e8054.xyz, _e8060, vec3<f32>(vec3(_e8049))), vec3<f32>(vec3(_e7803)));
        o[0u] = _e8066.x;
        o[1u] = _e8066.y;
        o[2u] = _e8066.z;
        phi_17588_ = (_e7750 * (_e1538 - (_e7803 * _e8049)));
        phi_17581_ = _e1172;
    }
    let _e8077 = phi_17588_;
    let _e8079 = phi_17581_;
    phi_17584_ = _e8079;
    if _e2909 {
        if _e7752 {
            phi_17579_ = (_e7751 > 0.98f);
        } else {
            let _e8081 = vS_1;
            let _e8083 = global.uSteep;
            phi_17579_ = (_e8081 > _e8083);
        }
        let _e8086 = phi_17579_;
        if _e8086 {
            phi_17583_ = (_e1538 - _e1409);
        } else {
            phi_17583_ = (_e8079 * (_e1538 - _e1409));
        }
        let _e8091 = phi_17583_;
        phi_17584_ = _e8091;
    }
    let _e8093 = phi_17584_;
    let _e8094 = f32(_e8093);
    phi_17592_ = _e8077;
    if (_e8094 > 0f) {
        let _e8096 = textureLoad(uG, _e3243, 0i);
        g0_ = _e8096;
        let _e8097 = o;
        let _e8099 = _e8096.xyz;
        let _e8101 = vec3<f32>(vec3(_e8093));
        let _e8102 = mix(_e8097.xyz, _e8099, _e8101);
        if (_e8094 > 0.6f) {
            let _e8105 = g0_[3u];
            phi_17585_ = _e8105;
        } else {
            phi_17585_ = _e1434;
        }
        let _e8107 = phi_17585_;
        o = vec4<f32>(_e8102.x, _e8102.y, _e8102.z, _e8107);
        let _e8115 = off;
        off = vec2<f32>((vec2<f16>(_e8115) * (_e1538 - _e8093)));
        phi_17592_ = vec3<f16>(mix(vec3<f32>(_e8077), _e8099, _e8101));
    }
    let _e8121 = phi_17592_;
    let _e8122 = off;
    let _e8125 = o;
    let _e8132 = vec2<f16>(_e8122);
    o1_ = vec4<f32>(f32(_e8132.x), f32(_e8132.y), clamp((f32(dot(_e8121, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e8125.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
