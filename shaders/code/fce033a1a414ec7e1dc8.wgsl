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
    let _e732 = (*c);
    let _e733 = (*t);
    return mix(_e732, vec3<f32>(0.55f, 0.62f, 0.7f), vec3((1f - exp((_e733 * -0.012f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_18240_: vec3<f32>;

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
        phi_18240_ = mix(_e743, _e738, vec3((_e746 * smoothstep(0f, 12f, _e747))));
    } else {
        phi_18240_ = _e738;
    }
    let _e753 = phi_18240_;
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
    var phi_18260_: vec4<f16>;
    var phi_18259_: f16;
    var phi_18258_: f32;
    var phi_18257_: i32;
    var phi_18273_: f16;
    var phi_18268_: vec4<f16>;
    var phi_18266_: f32;
    var phi_18261_: i32;
    var phi_18263_: f32;
    var phi_18269_: vec4<f16>;
    var phi_18285_: vec4<f16>;
    var phi_18286_: f16;
    var phi_18284_: vec4<f16>;
    var phi_18281_: f32;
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
    phi_18260_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_18259_ = f16(0f);
    phi_18258_ = 0f;
    phi_18257_ = 0i;
    loop {
        let _e771 = phi_18260_;
        let _e773 = phi_18259_;
        let _e775 = phi_18258_;
        let _e777 = phi_18257_;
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
            phi_18273_ = _e773;
            phi_18268_ = _e771;
            phi_18266_ = _e775;
            phi_18261_ = 0i;
            loop {
                let _e805 = phi_18273_;
                let _e807 = phi_18268_;
                let _e809 = phi_18266_;
                let _e811 = phi_18261_;
                local_3 = _e807;
                local_4 = _e805;
                local_5 = _e809;
                if (_e811 < 2i) {
                    if (_e811 == 0i) {
                        phi_18263_ = (1f - _e767);
                    } else {
                        phi_18263_ = _e767;
                    }
                    let _e816 = phi_18263_;
                    let _e817 = ((1f - abs(((2f * _e785) - 1f))) * _e816);
                    if (_e817 < 0.02f) {
                        phi_18286_ = _e805;
                        phi_18284_ = _e807;
                        phi_18281_ = _e809;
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
                    phi_18269_ = _e807;
                    if (_e753 < 1f) {
                        param_11 = _e852;
                        param_12 = (_e757 - 0.8f);
                        let _e858 = chT_u0028_vf2_u003b_f1_u003b((&param_11), (&param_12));
                        phi_18269_ = vec4<f16>((vec4<f32>(_e807) + (_e858 * (_e817 * (1f - _e753)))));
                    }
                    let _e864 = phi_18269_;
                    phi_18285_ = _e864;
                    if (_e753 > 0f) {
                        param_13 = ((_e852 * 2f) + vec2<f32>(59f, 98f));
                        param_14 = (_e757 + 0.19999999f);
                        let _e870 = chT_u0028_vf2_u003b_f1_u003b((&param_13), (&param_14));
                        phi_18285_ = vec4<f16>((vec4<f32>(_e864) + (_e870 * (_e817 * _e753))));
                    }
                    let _e876 = phi_18285_;
                    let _e878 = (*kb);
                    let _e881 = (((_e841 * vec2<f32>(1f, 0.2f)) * _e878) + (_e832 * 97f));
                    param_15 = vec3<f32>(_e881.x, _e881.y, (_e780 * 0.8f));
                    let _e886 = nz3_u0028_vf3_u003b((&param_15));
                    phi_18286_ = f16((f32(_e805) + (_e817 * f32((f16(_e886) - f16(0.5f))))));
                    phi_18284_ = _e876;
                    phi_18281_ = (_e809 + (_e817 * _e817));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e896 = phi_18286_;
                    let _e898 = phi_18284_;
                    let _e900 = phi_18281_;
                    phi_18273_ = _e896;
                    phi_18268_ = _e898;
                    phi_18266_ = _e900;
                    phi_18261_ = (_e811 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e930 = local_3;
            phi_18260_ = _e930;
            let _e933 = local_4;
            phi_18259_ = _e933;
            let _e936 = local_5;
            phi_18258_ = _e936;
            phi_18257_ = (_e777 + 1i);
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
    var phi_3863_: bool;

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
    phi_3863_ = _e757;
    if !(_e757) {
        let _e760 = b[0u];
        phi_3863_ = (_e760 < 0.004f);
    }
    let _e763 = phi_3863_;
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

fn sBfW_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;
    var param_28: vec2<f32>;
    var param_29: vec2<f32>;
    var param_30: vec2<f32>;
    var phi_18227_: f32;
    var phi_18226_: i32;
    var local_6: f32;
    var local_7: f32;

    let _e734 = (*p_6);
    let _e736 = global.uDomain;
    let _e737 = clamp(_e734, vec2<f32>(0f, 0f), _e736);
    let _e738 = (*p_6);
    od = abs((_e738 - _e737));
    let _e742 = od[0u];
    let _e744 = od[1u];
    let _e745 = max(_e742, _e744);
    let _e748 = global.uDomain[0u];
    let _e751 = global.uDomain[1u];
    let _e752 = min(_e748, _e751);
    if (_e745 > 0f) {
        let _e755 = smoothstep(0f, (0.15f * _e752), _e745);
        let _e756 = od[0u];
        let _e757 = od[1u];
        let _e763 = (((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e756 > _e757))) * 0.022f) * _e752) * _e755);
        let _e765 = (*p_6);
        param_28 = ((_e765 * (6f / _e752)) + vec2<f32>(9f, 9f));
        let _e769 = noise_u0028_vf2_u003b((&param_28));
        phi_18227_ = 0f;
        phi_18226_ = -3i;
        loop {
            let _e774 = phi_18227_;
            let _e776 = phi_18226_;
            local_6 = _e774;
            if (_e776 <= 3i) {
                let _e778 = f32(_e776);
                let _e782 = textureSample(uTerr, uTerr_s, (((_e737 + ((_e763 * 4f) * (_e769 - 0.5f))) + (_e763 * _e778)) / _e736));
                local_7 = (_e774 + (_e782.x * (4f - abs(_e778))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e816 = local_7;
                phi_18227_ = _e816;
                phi_18226_ = (_e776 + 1i);
            }
        }
        let _e790 = local_6;
        let _e794 = (*p_6);
        param_29 = ((_e794 * (7f / _e752)) + vec2<f32>(3.3f, 3.3f));
        let _e798 = noise_u0028_vf2_u003b((&param_29));
        let _e800 = (*p_6);
        param_30 = ((_e800 * (19f / _e752)) + vec2<f32>(8.1f, 8.1f));
        let _e804 = noise_u0028_vf2_u003b((&param_30));
        return ((_e790 * 0.0625f) + (((0.03f * _e752) * _e755) * (((0.65f * _e798) + (0.35f * _e804)) - 0.5f)));
    }
    let _e810 = (*p_6);
    let _e812 = textureSample(uTerr, uTerr_s, (_e810 / _e736));
    return _e812.x;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_31: vec2<f32>;
    var param_32: vec2<f32>;
    var param_33: vec2<f32>;

    let _e735 = (*d_1);
    let _e736 = (*f_1);
    let _e738 = (*seed);
    param_31 = ((_e735 * _e736) + vec2(_e738));
    let _e741 = noise_u0028_vf2_u003b((&param_31));
    let _e743 = (*d_1);
    let _e744 = (*f_1);
    let _e747 = (*seed);
    param_32 = ((((_e743 * _e744) * 2.7f) + vec2(_e747)) + vec2<f32>(3f, 3f));
    let _e751 = noise_u0028_vf2_u003b((&param_32));
    let _e754 = (*d_1);
    let _e755 = (*f_1);
    let _e758 = (*seed);
    param_33 = ((((_e754 * _e755) * 7f) + vec2(_e758)) + vec2<f32>(7f, 7f));
    let _e762 = noise_u0028_vf2_u003b((&param_33));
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
    var param_34: vec3<f32>;
    var param_35: vec3<f32>;
    var param_36: vec3<f32>;
    var param_37: vec3<f32>;
    var param_38: vec3<f32>;
    var param_39: vec3<f32>;
    var param_40: vec3<f32>;
    var param_41: vec3<f32>;

    let _e739 = (*x_5);
    let _e740 = floor(_e739);
    let _e741 = (*x_5);
    let _e742 = fract(_e741);
    f_2 = ((_e742 * _e742) * (vec3<f32>(3f, 3f, 3f) - (_e742 * 2f)));
    param_34 = _e740;
    let _e747 = hash13_u0028_vf3_u003b((&param_34));
    param_35 = (_e740 + vec3<f32>(1f, 0f, 0f));
    let _e749 = hash13_u0028_vf3_u003b((&param_35));
    let _e751 = f_2[0u];
    param_36 = (_e740 + vec3<f32>(0f, 1f, 0f));
    let _e754 = hash13_u0028_vf3_u003b((&param_36));
    param_37 = (_e740 + vec3<f32>(1f, 1f, 0f));
    let _e756 = hash13_u0028_vf3_u003b((&param_37));
    let _e757 = f_2[0u];
    let _e760 = f_2[1u];
    param_38 = (_e740 + vec3<f32>(0f, 0f, 1f));
    let _e763 = hash13_u0028_vf3_u003b((&param_38));
    param_39 = (_e740 + vec3<f32>(1f, 0f, 1f));
    let _e765 = hash13_u0028_vf3_u003b((&param_39));
    let _e766 = f_2[0u];
    param_40 = (_e740 + vec3<f32>(0f, 1f, 1f));
    let _e769 = hash13_u0028_vf3_u003b((&param_40));
    param_41 = (_e740 + vec3<f32>(1f, 1f, 1f));
    let _e771 = hash13_u0028_vf3_u003b((&param_41));
    let _e772 = f_2[0u];
    let _e774 = f_2[1u];
    let _e777 = f_2[2u];
    return mix(mix(mix(_e747, _e749, _e751), mix(_e754, _e756, _e757), _e760), mix(mix(_e763, _e765, _e766), mix(_e769, _e771, _e772), _e774), _e777);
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
    var phi_18225_: f32;
    var phi_18224_: vec3<f32>;
    var phi_18223_: vec3<f32>;
    var phi_18222_: f32;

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
    phi_18225_ = 1f;
    phi_18224_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_18223_ = _e756;
    phi_18222_ = 1f;
    if false {
        let _e777 = (*rd_2);
        param_42 = ((_e777 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e780 = noise3_u0028_vf3_u003b((&param_42));
        let _e781 = (*rd_2);
        param_43 = ((_e781 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e784 = noise3_u0028_vf3_u003b((&param_43));
        let _e785 = (*rd_2);
        param_44 = ((_e785 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e788 = noise3_u0028_vf3_u003b((&param_44));
        let _e792 = (*rd_2)[1u];
        let _e794 = ((smoothstep(0.6f, 0.72f, _e780) * smoothstep(0.36f, 0.6f, _e784)) * smoothstep(0.1f, 0.6f, _e792));
        let _e797 = (*rd_2)[1u];
        phi_18225_ = _e794;
        phi_18224_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_18223_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e788)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e797)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e780)) * smoothstep(0.3f, 0.58f, _e784)) * (0.35f + (0.65f * pow(_e761, 2f))))), _e756, vec3(_e794));
        phi_18222_ = 2.4f;
    }
    let _e814 = phi_18225_;
    let _e816 = phi_18224_;
    let _e818 = phi_18223_;
    let _e820 = phi_18222_;
    let _e821 = (_e765 * 30f);
    let _e822 = (*rd_2)[1u];
    let _e826 = vec3<f32>(_e821.x, _e821.y, (_e822 * 26f));
    param_45 = _e826;
    let _e827 = noise3_u0028_vf3_u003b((&param_45));
    param_46 = ((_e826 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e831 = noise3_u0028_vf3_u003b((&param_46));
    param_47 = ((_e826 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e836 = noise3_u0028_vf3_u003b((&param_47));
    param_48 = ((_e826 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e841 = noise3_u0028_vf3_u003b((&param_48));
    let _e844 = (((((0.5f * _e827) + (0.25f * _e831)) + (0.125f * _e836)) + (0.0625f * _e841)) * 1.0666667f);
    let _e845 = (*rd_2)[1u];
    let _e846 = (_e844 - 0.5f);
    let _e848 = (_e845 + (0.03f * _e846));
    param_49 = _e765;
    param_50 = 2.5f;
    param_51 = 1f;
    let _e849 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_49), (&param_50), (&param_51));
    let _e852 = ((0.06f + (0.09f * _e849)) * _e820);
    param_52 = _e765;
    param_53 = 5.5f;
    param_54 = 11f;
    let _e853 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_52), (&param_53), (&param_54));
    let _e856 = ((0.1f + (0.17f * _e853)) * _e820);
    let _e857 = (_e856 + 0.02f);
    param_55 = ((_e765 * 3f) + vec2<f32>(5f, 5f));
    let _e863 = noise_u0028_vf2_u003b((&param_55));
    let _e865 = ((((atan2(_e767, _e769) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e863));
    let _e866 = floor(_e865);
    let _e870 = (_e866 - (floor((_e866 / 26f)) * 26f));
    param_56 = vec2<f32>(_e870, 7f);
    let _e874 = hash12_u0028_vf2_u003b((&param_56));
    param_57 = vec2<f32>(_e870, 2f);
    let _e878 = hash12_u0028_vf2_u003b((&param_57));
    let _e883 = clamp((abs(((fract(_e865) - 0.5f) + (0.12f * _e846))) / (0.34f + (0.14f * _e874))), 0f, 1f);
    param_58 = vec2<f32>(_e870, 9f);
    let _e892 = hash12_u0028_vf2_u003b((&param_58));
    param_59 = vec2<f32>(_e870, 4f);
    let _e896 = hash12_u0028_vf2_u003b((&param_59));
    let _e900 = ((((0.17f + (0.16f * _e892)) * step(0.45f, _e896)) * mix(sqrt((1f - (_e883 * _e883))), pow((1f - _e883), 0.75f), step(0.6f, _e878))) * _e820);
    let _e901 = (_e900 + 0.02f);
    let _e905 = (1f - smoothstep(_e852, (_e852 + 0.04f), _e848));
    let _e909 = (1f - smoothstep((_e856 + 0.005999999f), (_e856 + 0.034f), _e848));
    let _e913 = (1f - smoothstep((_e900 + 0.01f), (_e900 + 0.03f), _e848));
    let _e914 = vec3(smoothstep(0.32f, 0.72f, _e844));
    param_60 = ((_e765 * 42f) + vec2<f32>(2f, 2f));
    let _e931 = noise_u0028_vf2_u003b((&param_60));
    let _e937 = d_2[0u];
    let _e939 = (*rd_2)[1u];
    let _e943 = d_2[1u];
    param_61 = vec2<f32>(((_e937 * 9f) + (_e939 * 14f)), (_e943 * 9f));
    let _e946 = noise_u0028_vf2_u003b((&param_61));
    return (mix(mix(mix(_e818, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e914) * 1.3f), _e816, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e905)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e914) * 1.4f) * _e776) * (0.7f + (0.6f * smoothstep((_e857 - (0.12f * _e820)), _e857, _e848)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e931) * smoothstep(_e856, (_e856 + -0.06f), _e848)) * (0.4f + (0.6f * _e946)))))), _e816, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e909)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e914) * 1.4f) * _e776) * (0.65f + (0.7f * smoothstep((_e901 - (0.14f * _e820)), _e901, _e848)))), _e816, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e913)) + ((((vec3<f32>(0.6f, 0.555f, 0.48f) * pow(_e761, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e761, 5f)) * 0.25f)) * (1f - max(_e905, max(_e909, _e913)))) * _e814));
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
    var phi_18229_: vec3<f32>;
    var phi_18230_: vec3<f32>;
    var phi_18231_: vec3<f32>;
    var phi_18232_: vec3<f32>;
    var phi_18233_: vec3<f32>;

    let _e743 = (*i_1);
    if (_e743 <= 1i) {
        let _e745 = (*uv_1);
        param_62 = _e745;
        param_63 = vec3<f32>(0f, 0f, 512f);
        let _e746 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_62), (&param_63));
        phi_18233_ = _e746;
    } else {
        let _e747 = (*i_1);
        if (_e747 == 2i) {
            let _e749 = (*uv_1);
            param_64 = _e749;
            param_65 = vec3<f32>(512f, 0f, 256f);
            let _e750 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_64), (&param_65));
            phi_18232_ = _e750;
        } else {
            let _e751 = (*i_1);
            if (_e751 == 3i) {
                let _e753 = (*uv_1);
                param_66 = _e753;
                param_67 = vec3<f32>(512f, 256f, 128f);
                let _e754 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_66), (&param_67));
                phi_18231_ = _e754;
            } else {
                let _e755 = (*i_1);
                if (_e755 == 4i) {
                    let _e757 = (*uv_1);
                    param_68 = _e757;
                    param_69 = vec3<f32>(640f, 256f, 64f);
                    let _e758 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_68), (&param_69));
                    phi_18230_ = _e758;
                } else {
                    let _e759 = (*i_1);
                    if (_e759 == 5i) {
                        let _e761 = (*uv_1);
                        param_70 = _e761;
                        param_71 = vec3<f32>(704f, 256f, 32f);
                        let _e762 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_70), (&param_71));
                        phi_18229_ = _e762;
                    } else {
                        let _e763 = (*uv_1);
                        param_72 = _e763;
                        param_73 = vec3<f32>(736f, 256f, 32f);
                        let _e764 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_72), (&param_73));
                        phi_18229_ = _e764;
                    }
                    let _e766 = phi_18229_;
                    phi_18230_ = _e766;
                }
                let _e768 = phi_18230_;
                phi_18231_ = _e768;
            }
            let _e770 = phi_18231_;
            phi_18232_ = _e770;
        }
        let _e772 = phi_18232_;
        phi_18233_ = _e772;
    }
    let _e774 = phi_18233_;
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
    var phi_18235_: vec3<f32>;
    var phi_18234_: vec3<f32>;

    let _e741 = (*d_4)[0u];
    let _e743 = (*d_4)[2u];
    (*d_4)[0u] = _e741;
    (*d_4)[2u] = _e743;
    let _e744 = (*d_4);
    param_74 = _e744;
    let _e745 = skyUV_u0028_vf3_u003b((&param_74));
    let _e746 = (*a_2);
    let _e749 = log2((max(_e746, 0.00001f) * 100f));
    if (_e749 >= 1f) {
        let _e751 = min(_e749, 6f);
        let _e752 = i32(_e751);
        let _e754 = (_e751 - f32(_e752));
        param_75 = _e745;
        param_76 = _e752;
        let _e755 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_75), (&param_76));
        if ((_e752 >= 6i) || (_e754 < 0.001f)) {
            phi_18235_ = _e755;
        } else {
            param_77 = _e745;
            param_78 = (_e752 + 1i);
            let _e760 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_77), (&param_78));
            phi_18235_ = mix(_e755, _e760, vec3(_e754));
        }
        let _e764 = phi_18235_;
        return _e764;
    }
    let _e765 = (*d_4);
    let _e767 = (*d_4)[1u];
    let _e773 = normalize(cross(_e765, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e767) < 0.9f)))));
    let _e774 = (*d_4);
    let _e776 = (*d_4);
    param_79 = normalize((_e776 + (_e773 * 0.01f)));
    let _e780 = skyUV_u0028_vf3_u003b((&param_79));
    let _e783 = (*d_4);
    param_80 = normalize((_e783 + (cross(_e774, _e773) * 0.01f)));
    let _e787 = skyUV_u0028_vf3_u003b((&param_80));
    let _e791 = textureDimensions(uSky0_, 0i);
    let _e797 = (*a_2);
    let _e802 = textureSampleLevel(uSky0_, uSky0_s, _e745, max(log2(((4f * _e797) * ((max(length((_e780 - _e745)), length((_e787 - _e745))) * f32(vec2<i32>(_e791).x)) * 100f))), 0f));
    let _e803 = _e802.xyz;
    if (_e749 <= 0f) {
        phi_18234_ = _e803;
    } else {
        param_81 = _e745;
        param_82 = 1i;
        let _e805 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_81), (&param_82));
        phi_18234_ = mix(_e803, _e805, vec3(_e749));
    }
    let _e809 = phi_18234_;
    return _e809;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_3: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec3<f32>;
    var param_83: vec3<f32>;
    var param_84: f32;
    var param_85: vec3<f32>;

    let _e737 = global.uLt2_[0u];
    if (_e737 > 0.5f) {
        let _e739 = (*d_5);
        param_83 = _e739;
        let _e740 = (*a_3);
        param_84 = _e740;
        let _e741 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_83), (&param_84));
        let _e745 = global.uLt[2u];
        let _e746 = ((_e741 * 1.5f) * _e745);
        c_3 = _e746;
        let _e748 = c_3[0u];
        let _e750 = c_3[1u];
        let _e752 = c_3[2u];
        return (_e746 / vec3((1f + (max(_e748, max(_e750, _e752)) * 0.16666667f))));
    }
    let _e759 = (*d_5);
    param_85 = _e759;
    let _e760 = skyColor_u0028_vf3_u003b((&param_85));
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

fn sMapUV_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e730 = (*p_7);
    let _e732 = global.uSunR;
    return ((_e730 - _e732.xy) / _e732.zw);
}

fn sSun1_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_86: vec2<f32>;
    var param_87: vec2<f32>;
    var h_1: vec2<f32>;

    let _e733 = (*P_3);
    param_86 = _e733.xz;
    let _e735 = sMapUV_u0028_vf2_u003b((&param_86));
    param_87 = _e735;
    let _e736 = sMapIn_u0028_vf2_u003b((&param_87));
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

fn sVis2_u0028_vf2_u003b(p_8: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_88: vec2<f32>;
    var param_89: vec2<f32>;

    let _e732 = (*p_8);
    param_88 = _e732;
    let _e733 = sMapUV_u0028_vf2_u003b((&param_88));
    let _e734 = textureSampleLevel(uSunH, uSunH_s, _e733, 0f);
    param_89 = _e733;
    let _e736 = sMapIn_u0028_vf2_u003b((&param_89));
    return mix(vec2<f32>(1f, 1f), _e734.zw, vec2(_e736));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_90: vec3<f32>;
    var param_91: vec2<f32>;
    var param_92: vec3<f32>;

    let _e733 = (*n_1);
    param_90 = _e733;
    let _e734 = skyUV_u0028_vf3_u003b((&param_90));
    param_91 = _e734;
    param_92 = vec3<f32>(704f, 288f, 32f);
    let _e735 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_91), (&param_92));
    return _e735;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_93: vec3<f32>;
    var phi_18239_: vec3<f32>;

    let _e733 = global.uLt2_[0u];
    if (_e733 > 0.5f) {
        let _e735 = (*n_2);
        param_93 = normalize((_e735 + vec3<f32>(0f, 0.6f, 0f)));
        let _e738 = skyIrr_u0028_vf3_u003b((&param_93));
        phi_18239_ = ((_e738 * 0.6f) * vec3<f32>(1.0714285f, 1.0555556f, 1.0909091f));
    } else {
        let _e742 = (*n_2)[1u];
        phi_18239_ = (vec3<f32>(0.3f, 0.38f, 0.48f) * (0.7f + (0.3f * _e742)));
    }
    let _e747 = phi_18239_;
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

fn sCanopy_u0028_vf3_u003b(p_9: ptr<function, vec3<f32>>) -> f32 {
    let _e730 = (*p_9);
    let _e733 = global.uSunD;
    let _e736 = (*p_9)[1u];
    let _e741 = global.uSunD[1u];
    let _e747 = textureSample(uCookie, uCookie_s, (((_e730.xz + ((_e733.xz * (30f - _e736)) / vec2(_e741))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e747.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_94: vec3<f32>;
    var param_95: vec3<f32>;
    var phi_18236_: f32;

    let _e732 = (*P_5);
    param_94 = _e732;
    let _e733 = sCanopy_u0028_vf3_u003b((&param_94));
    let _e736 = global.uCan[0u];
    if (_e736 > 0f) {
        let _e738 = (*P_5);
        param_95 = _e738;
        let _e739 = sLeaf_u0028_vf3_u003b((&param_95));
        phi_18236_ = mix(_e733, _e739, _e736);
    } else {
        phi_18236_ = _e733;
    }
    let _e742 = phi_18236_;
    return _e742;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_96: vec2<f32>;
    var param_97: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_18238_: f32;
    var phi_18237_: i32;
    var local_8: f32;
    var local_9: f32;

    let _e733 = (*P_6);
    param_96 = _e733.xz;
    let _e735 = sMapUV_u0028_vf2_u003b((&param_96));
    param_97 = _e735;
    let _e736 = sMapIn_u0028_vf2_u003b((&param_97));
    if (_e736 <= 0f) {
        return 1f;
    }
    let _e738 = textureDimensions(uSunH, 0i);
    let _e742 = textureSampleLevel(uSunH, uSunH_s, _e735, 0f);
    let _e746 = global.uLt3_[0u];
    let _e750 = global.uLt3_[1u];
    phi_18238_ = 0f;
    phi_18237_ = 0i;
    loop {
        let _e754 = phi_18238_;
        let _e756 = phi_18237_;
        local_8 = _e754;
        if (_e756 < 8i) {
            let _e758 = f32(_e756);
            let _e760 = ((_e758 * 2.3999631f) + 0.6f);
            let _e771 = textureSampleLevel(uSunH, uSunH_s, (_e735 + (((vec2<f32>(cos(_e760), sin(_e760)) * sqrt(((_e758 + 0.5f) * 0.125f))) * clamp(((_e742.y * _e746) / _e750), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e738))))), 0f);
            h_2 = _e771.xy;
            let _e774 = h_2[1u];
            let _e780 = h_2[0u];
            let _e782 = (*P_6)[1u];
            local_9 = (_e754 + (1f - smoothstep(0f, max(((2f * _e774) * _e746), (0.6f * _e750)), ((_e780 - _e782) - (0.35f * _e750)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e796 = local_9;
            phi_18238_ = _e796;
            phi_18237_ = (_e756 + 1i);
        }
    }
    let _e791 = local_8;
    return mix(1f, (_e791 * 0.125f), _e736);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_18291_: f32;

    let _e732 = (*q_2);
    let _e734 = global.uDomain;
    let _e736 = textureSample(uState, uState_s, (_e732 / _e734));
    s = _e736;
    let _e738 = s[0u];
    if (_e738 > 0.004f) {
        let _e740 = (*q_2);
        let _e742 = textureSample(uSimB, uSimB_s, (_e740 / _e734));
        let _e744 = s[0u];
        phi_18291_ = (_e742.x + _e744);
    } else {
        let _e746 = (*e0_);
        phi_18291_ = _e746;
    }
    let _e748 = phi_18291_;
    return _e748;
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_10: ptr<function, vec2<f32>>, v_1: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_3: vec2<f32>;
    var u_2: vec2<f32>;
    var g: vec2<f32>;
    var phi_2906_: bool;
    var phi_18252_: vec3<f32>;
    var phi_18251_: f32;
    var phi_18250_: i32;
    var phi_18256_: vec3<f32>;
    var phi_18255_: f32;
    var local_10: f32;
    var local_11: vec3<f32>;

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
    phi_2906_ = _e773;
    if !(_e773) {
        phi_2906_ = (_e772 > ((2f * _e741) * _e741));
    }
    let _e779 = phi_2906_;
    if _e779 {
        return vec3<f32>(0f, 0f, 0f);
    }
    (*V)[2u] = ((((0.2f * _e766) * _e766) * _e772) / ((2f * _e741) * _e741));
    let _e788 = log2((_e741 * 100f));
    let _e789 = floor(_e788);
    let _e791 = (*p_10)[0u];
    let _e794 = (*p_10)[1u];
    let _e798 = (*p_10)[1u];
    let _e800 = (*p_10)[0u];
    phi_18252_ = vec3<f32>(0f, 0f, 0f);
    phi_18251_ = 0f;
    phi_18250_ = 0i;
    loop {
        let _e807 = phi_18252_;
        let _e809 = phi_18251_;
        let _e811 = phi_18250_;
        local_10 = _e809;
        local_11 = _e807;
        if (_e811 < 4i) {
            let _e814 = f32((_e811 & 1i));
            let _e815 = (_e788 - _e789);
            let _e817 = mix((1f - _e815), _e815, _e814);
            if (_e817 < 0.02f) {
                phi_18256_ = _e807;
                phi_18255_ = _e809;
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
            let _e842 = (*p_10);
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
            phi_18256_ = (_e807 + (vec3<f32>(_e938, _e943, ((3f * ((_e892.x + (((_e898 * _e912) + (_e903 * _e915)) + ((_e910 * _e918) * _e920))) - 0.5f)) / _e821)) * _e960));
            phi_18255_ = (_e809 + (_e960 * _e960));
            continue;
        } else {
            break;
        }
        continuing {
            let _e970 = phi_18256_;
            let _e972 = phi_18255_;
            phi_18252_ = _e970;
            phi_18251_ = _e972;
            phi_18250_ = (_e811 + 1i);
        }
    }
    let _e975 = local_10;
    (*V)[3u] = min(_e975, 1f);
    let _e978 = (*V)[3u];
    let _e981 = (*V)[0u];
    (*V)[0u] = (_e981 * (1f - _e978));
    let _e984 = local_11;
    return (_e984 * _e766);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_11: ptr<function, vec2<f32>>, v_2: ptr<function, vec2<f32>>, h_4: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V_1: ptr<function, f32>) -> vec2<f32> {
    var q_4: vec2<f32>;
    var u_3: vec2<f32>;
    var g_1: vec2<f32>;
    var phi_18249_: vec2<f32>;
    var phi_18248_: f32;
    var phi_18247_: i32;
    var local_12: f32;
    var local_13: vec2<f32>;
    var local_14: vec2<f32>;
    var local_15: f32;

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
    let _e788 = (*p_11)[0u];
    let _e791 = (*p_11)[1u];
    let _e795 = (*p_11)[1u];
    let _e797 = (*p_11)[0u];
    phi_18249_ = vec2<f32>(0f, 0f);
    phi_18248_ = 0f;
    phi_18247_ = 0i;
    loop {
        let _e805 = phi_18249_;
        let _e807 = phi_18248_;
        let _e809 = phi_18247_;
        local_12 = _e807;
        local_13 = _e805;
        if (_e809 < 2i) {
            let _e811 = f32(_e809);
            let _e813 = (((_e785 * 2.5f) + (0.35f * (sin(((1.7f * _e788) + (2.1f * _e791))) + sin(((1.3f * _e795) - (2.3f * _e797)))))) + (0.5f * _e811));
            let _e814 = floor(_e813);
            let _e815 = (_e813 - _e814);
            let _e817 = sin((3.1416f * _e815));
            let _e820 = (_e777 * select(0.6f, 1f, (_e809 == 0i)));
            let _e821 = (*p_11);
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
            local_14 = ((_e805 + (((_e923 * 0.6f) + (_e760 * (0.4f * dot(_e923, _e760)))) * (_e764 * _e944))) + (_e933 * ((_e769 * ((((_e828 * smoothstep(500f, 800f, _e930)) * (1f - smoothstep(1400f, 1700f, _e930))) * smoothstep(0.3f, 0.8f, dot(_e933, _e760))) * (1f - smoothstep(1.2f, 2.6f, (_e930 * _e940))))) * cos((_e928 * (_e871.x + (((_e877 * _e891) + (_e882 * _e894)) + ((_e889 * _e897) * _e899))))))));
            local_15 = (_e807 + ((((_e944 * _e944) * 0.25f) * _e764) * _e764));
            continue;
        } else {
            break;
        }
        continuing {
            let _e986 = local_14;
            phi_18249_ = _e986;
            let _e989 = local_15;
            phi_18248_ = _e989;
            phi_18247_ = (_e809 + 1i);
        }
    }
    let _e976 = (*V_1);
    let _e978 = local_12;
    (*V_1) = max((_e976 - (1.4f * _e978)), 0f);
    let _e983 = local_13;
    return _e983;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_12: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_6: vec2<f32>;
    var phi_18243_: vec2<f32>;
    var phi_18242_: f32;
    var phi_18241_: i32;
    var phi_18246_: vec2<f32>;
    var local_16: f32;
    var local_17: vec2<f32>;
    var local_18: f32;

    let _e738 = (*p_12);
    let _e741 = global.uSwL[0u];
    let _e743 = (_e738 / vec2(_e741));
    let _e744 = floor(_e743);
    let _e745 = (_e743 - _e744);
    let _e749 = ((_e745 * _e745) * (vec2<f32>(3f, 3f) - (_e745 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_18243_ = vec2<f32>(0f, 0f);
    phi_18242_ = 0f;
    phi_18241_ = 0i;
    loop {
        let _e751 = phi_18243_;
        let _e753 = phi_18242_;
        let _e755 = phi_18241_;
        local_16 = _e753;
        local_17 = _e751;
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
            local_18 = (_e753 + (_e769 * _e769));
            if (_e776 < 0.002f) {
                phi_18246_ = _e751;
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
            let _e788 = (*p_12);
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
            phi_18246_ = (_e751 + ((_e781 * _e803) * cos(_e792)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e826 = phi_18246_;
            phi_18243_ = _e826;
            let _e845 = local_18;
            phi_18242_ = _e845;
            phi_18241_ = (_e755 + 1i);
        }
    }
    let _e830 = global.uSwL[1u];
    let _e832 = local_16;
    let _e836 = (_e830 / sqrt(sqrt(max(_e832, 0.25f))));
    let _e837 = (*J_1);
    (*J_1) = (_e837 * _e836);
    let _e840 = local_17;
    return (_e840 * _e836);
}

fn nfb3_u0028_vf3_u003b_i1_u003b(p_13: ptr<function, vec3<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_98: vec3<f32>;
    var phi_18289_: f16;
    var phi_18288_: f16;
    var phi_18287_: i32;
    var local_19: f16;
    var local_20: f16;
    var local_21: f16;

    let _e733 = f16(0.5f);
    phi_18289_ = f16(0f);
    phi_18288_ = _e733;
    phi_18287_ = 0i;
    loop {
        let _e735 = phi_18289_;
        let _e737 = phi_18288_;
        let _e739 = phi_18287_;
        local_19 = _e735;
        if (_e739 < 3i) {
            let _e741 = (*oct);
            if (_e739 >= _e741) {
                break;
            }
            let _e743 = (*p_13);
            param_98 = _e743;
            let _e744 = nz3_u0028_vf3_u003b((&param_98));
            let _e748 = (*p_13);
            (*p_13) = ((_e748 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            local_20 = (_e735 + (_e737 * f16(_e744)));
            local_21 = (_e737 * _e733);
            continue;
        } else {
            break;
        }
        continuing {
            let _e758 = local_20;
            phi_18289_ = _e758;
            let _e761 = local_21;
            phi_18288_ = _e761;
            phi_18287_ = (_e739 + 1i);
        }
    }
    let _e754 = local_19;
    return f32(_e754);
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
    var phi_14236_: f32;
    var phi_14235_: i32;
    var phi_14237_: i32;
    var phi_17590_: f32;
    var phi_14241_: f32;
    var local_22: f32;
    var phi_14270_: f16;
    var phi_14268_: f16;
    var phi_4157_: bool;
    var phi_16958_: f16;
    var phi_14248_: f16;
    var phi_4243_: bool;
    var phi_4249_: bool;
    var phi_14259_: f16;
    var phi_14307_: f16;
    var phi_14306_: f16;
    var phi_17582_: f32;
    var phi_17578_: vec2<f32>;
    var phi_14244_: i32;
    var phi_4556_: bool;
    var phi_17583_: f32;
    var phi_18220_: f32;
    var phi_18219_: f32;
    var phi_14303_: f16;
    var phi_14300_: f16;
    var phi_14255_: f16;
    var phi_14276_: bool;
    var phi_4647_: bool;
    var phi_4648_: bool;
    var phi_4708_: bool;
    var phi_14278_: f32;
    var phi_14279_: vec2<f16>;
    var phi_14286_: vec2<f32>;
    var phi_14291_: f32;
    var phi_14293_: vec2<f32>;
    var phi_15527_: f16;
    var phi_14292_: vec2<f32>;
    var phi_14313_: i32;
    var phi_5105_: bool;
    var phi_15406_: f16;
    var phi_16053_: f16;
    var phi_14636_: f16;
    var phi_5244_: bool;
    var phi_5251_: bool;
    var phi_14327_: i32;
    var phi_5453_: bool;
    var phi_14344_: f32;
    var phi_14366_: f16;
    var phi_14354_: f32;
    var phi_5569_: bool;
    var phi_14356_: f32;
    var phi_14359_: f32;
    var phi_14358_: f32;
    var phi_14357_: f32;
    var phi_14374_: f32;
    var phi_14741_: f32;
    var phi_14456_: f32;
    var phi_14378_: f16;
    var phi_14382_: f16;
    var phi_14380_: f16;
    var phi_14379_: i32;
    var phi_17569_: f32;
    var phi_17570_: f32;
    var phi_17611_: f16;
    var phi_17607_: f16;
    var local_23: f16;
    var local_24: f16;
    var local_25: f16;
    var phi_15178_: f16;
    var phi_14426_: f16;
    var phi_15171_: f16;
    var phi_14419_: f16;
    var phi_14397_: i32;
    var phi_17567_: f32;
    var phi_14405_: f32;
    var phi_7256_: bool;
    var phi_14409_: f32;
    var phi_7459_: bool;
    var phi_14668_: f16;
    var phi_14667_: f16;
    var phi_7600_: bool;
    var phi_7609_: bool;
    var phi_7616_: bool;
    var phi_14489_: f32;
    var phi_14504_: vec3<f16>;
    var phi_14501_: f32;
    var phi_14498_: f16;
    var phi_14497_: i32;
    var phi_17564_: f32;
    var local_26: f32;
    var local_27: f16;
    var phi_14499_: f16;
    var phi_14603_: f32;
    var phi_14605_: f32;
    var phi_14652_: vec3<f16>;
    var phi_14653_: vec3<f16>;
    var phi_14683_: f32;
    var phi_14696_: vec3<f16>;
    var phi_14697_: vec3<f16>;
    var phi_15082_: vec3<f16>;
    var phi_14882_: vec3<f16>;
    var phi_14904_: f32;
    var phi_14782_: f32;
    var phi_14781_: i32;
    var phi_8967_: bool;
    var phi_8997_: bool;
    var phi_14813_: f32;
    var phi_14812_: f32;
    var phi_14789_: vec2<f32>;
    var phi_14788_: i32;
    var phi_17660_: f32;
    var phi_17659_: f32;
    var phi_17655_: vec2<f32>;
    var local_28: vec2<f32>;
    var local_29: vec2<f32>;
    var phi_14793_: vec3<f32>;
    var phi_14792_: f32;
    var phi_14791_: i32;
    var local_30: vec2<f32>;
    var local_31: f32;
    var local_32: f32;
    var local_33: f32;
    var local_34: vec3<f32>;
    var local_35: vec2<f32>;
    var phi_14809_: f32;
    var phi_14835_: vec3<f32>;
    var phi_14831_: vec3<f32>;
    var phi_14815_: f32;
    var phi_14837_: f32;
    var phi_14836_: vec3<f16>;
    var phi_14840_: vec3<f16>;
    var phi_14855_: vec3<f16>;
    var phi_14844_: vec3<f32>;
    var phi_14842_: f16;
    var phi_14841_: i32;
    var phi_17662_: vec3<f32>;
    var phi_17661_: f16;
    var local_36: f16;
    var phi_14847_: vec3<f32>;
    var local_37: vec3<f32>;
    var phi_9389_: bool;
    var phi_9397_: bool;
    var local_38: vec3<f32>;
    var phi_14856_: vec3<f32>;
    var local_39: f16;
    var phi_14861_: vec3<f16>;
    var phi_14900_: vec3<f16>;
    var phi_14969_: f16;
    var phi_14962_: f32;
    var phi_9554_: bool;
    var phi_14949_: f32;
    var phi_14951_: f32;
    var phi_14953_: f32;
    var phi_14973_: f16;
    var phi_14972_: f32;
    var phi_14970_: vec3<f32>;
    var phi_15018_: f32;
    var phi_15033_: vec3<f16>;
    var phi_15032_: vec3<f16>;
    var phi_15026_: f32;
    var phi_15029_: vec3<f16>;
    var phi_15028_: i32;
    var local_40: vec3<f16>;
    var phi_15038_: vec3<f16>;
    var phi_15037_: vec3<f16>;
    var phi_16452_: vec3<f16>;
    var phi_15258_: f16;
    var phi_15306_: f16;
    var phi_15450_: f16;
    var phi_10726_: bool;
    var phi_15460_: f32;
    var phi_10779_: bool;
    var phi_10780_: bool;
    var phi_15574_: f16;
    var phi_15578_: f16;
    var phi_15583_: f16;
    var phi_15577_: f16;
    var phi_11006_: bool;
    var phi_17373_: vec2<f32>;
    var phi_15588_: f32;
    var phi_15901_: f16;
    var phi_15788_: f16;
    var phi_15761_: f16;
    var phi_15661_: f16;
    var phi_15645_: f16;
    var phi_15631_: f16;
    var phi_15594_: f16;
    var phi_15589_: i32;
    var phi_17357_: f32;
    var phi_11220_: bool;
    var phi_17364_: bool;
    var phi_17376_: f16;
    var phi_17383_: f16;
    var phi_17385_: f16;
    var phi_17526_: f16;
    var phi_17395_: f16;
    var phi_17495_: f16;
    var phi_17454_: f16;
    var phi_17401_: f16;
    var phi_17423_: f16;
    var phi_17414_: f32;
    var phi_17418_: f32;
    var phi_17420_: f16;
    var phi_17735_: f16;
    var phi_17475_: f16;
    var phi_17734_: f16;
    var phi_17474_: f16;
    var phi_17519_: f16;
    var phi_17812_: f16;
    var phi_17811_: f16;
    var phi_17800_: f16;
    var phi_17740_: f16;
    var phi_17737_: f16;
    var phi_17732_: f16;
    var phi_17691_: f16;
    var phi_15898_: f16;
    var phi_15786_: f16;
    var phi_15759_: f16;
    var phi_15659_: f16;
    var phi_15643_: f16;
    var phi_15629_: f16;
    var phi_15592_: f16;
    var phi_15590_: f16;
    var phi_15656_: f16;
    var phi_12172_: bool;
    var phi_15674_: f16;
    var phi_15693_: f32;
    var phi_15691_: f32;
    var phi_15689_: f16;
    var phi_15687_: f16;
    var phi_15685_: f16;
    var phi_15677_: f16;
    var phi_15675_: f16;
    var phi_15673_: f16;
    var phi_15672_: i32;
    var phi_12310_: bool;
    var phi_17780_: f32;
    var phi_17774_: f32;
    var phi_17768_: f16;
    var phi_17762_: f16;
    var phi_17756_: f16;
    var phi_17778_: f32;
    var phi_17772_: f32;
    var phi_17766_: f16;
    var phi_17760_: f16;
    var phi_17754_: f16;
    var phi_17353_: f16;
    var phi_17336_: i32;
    var local_41: f32;
    var phi_17744_: f16;
    var phi_17745_: f16;
    var local_42: f32;
    var local_43: f16;
    var local_44: f16;
    var local_45: f16;
    var phi_15683_: f32;
    var phi_15695_: f16;
    var phi_15698_: f16;
    var phi_15697_: f16;
    var phi_16150_: f16;
    var phi_15704_: f16;
    var phi_15719_: f16;
    var local_46: f16;
    var local_47: f16;
    var local_48: f16;
    var local_49: f32;
    var local_50: f32;
    var phi_15720_: f16;
    var phi_16148_: f16;
    var phi_15718_: f16;
    var phi_15804_: f16;
    var phi_16422_: f16;
    var phi_16321_: f16;
    var phi_16286_: f16;
    var phi_16187_: f16;
    var phi_16171_: f16;
    var phi_16146_: f16;
    var phi_15803_: f16;
    var phi_15801_: f16;
    var phi_15816_: f16;
    var phi_15958_: f16;
    var phi_12880_: bool;
    var phi_12881_: bool;
    var phi_15924_: f32;
    var phi_15954_: f16;
    var phi_12950_: bool;
    var phi_15961_: f16;
    var phi_16125_: f16;
    var phi_16124_: f16;
    var phi_16126_: f16;
    var phi_13039_: bool;
    var phi_16136_: f16;
    var phi_13074_: bool;
    var phi_16137_: f16;
    var phi_16540_: f16;
    var phi_16331_: f16;
    var phi_16274_: f16;
    var phi_16230_: f16;
    var phi_16347_: vec3<f16>;
    var phi_16542_: vec3<f16>;
    var phi_16654_: vec3<f16>;
    var phi_16543_: vec3<f16>;
    var phi_16655_: vec3<f16>;
    var phi_17114_: vec3<f16>;
    var phi_16871_: f32;
    var phi_13716_: bool;
    var phi_17043_: f16;
    var phi_17084_: f16;
    var phi_17061_: f32;
    var phi_17099_: f16;
    var phi_17044_: vec2<f16>;
    var phi_17046_: f16;
    var phi_17045_: i32;
    var phi_17055_: vec2<f32>;
    var phi_17057_: f32;
    var local_51: f32;
    var local_52: f16;
    var local_53: f16;
    var phi_17100_: f16;
    var phi_17088_: vec3<f16>;
    var phi_17098_: f16;
    var phi_17086_: vec3<f16>;
    var phi_17097_: f16;
    var phi_17085_: vec3<f16>;
    var phi_17330_: vec3<f16>;
    var phi_17323_: f16;
    var phi_17321_: bool;
    var phi_17325_: f16;
    var phi_17326_: f16;
    var phi_17327_: f32;
    var phi_17334_: vec3<f16>;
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
    let _e989 = global.uNear;
    let _e990 = (_e989 > 0f);
    phi_3932_ = _e990;
    if _e990 {
        let _e991 = vP_1;
        let _e993 = global.uEye;
        phi_3932_ = (distance(_e991, _e993) < _e989);
    }
    let _e997 = phi_3932_;
    if _e997 {
        discard;
    }
    let _e998 = vP_1;
    let _e999 = dpdx(_e998);
    let _e1000 = dpdy(_e998);
    let _e1001 = cross(_e999, _e1000);
    gn3_ = _e1001;
    let _e1003 = global.uLipD;
    let _e1004 = (_e1003 > 0f);
    phi_3958_ = _e1004;
    if _e1004 {
        let _e1006 = global.uOneSheet;
        phi_3958_ = (_e1006 < 0.5f);
    }
    let _e1009 = phi_3958_;
    phi_14268_ = f16(-1f);
    if _e1009 {
        let _e1015 = gn3_[1u];
        phi_14270_ = f16(0f);
        if (length(_e1001.xz) > ((0.7f * _e1003) * abs(_e1015))) {
            let _e1020 = gn3_[1u];
            let _e1022 = select(-1f, 1f, (_e1020 < 0f));
            let _e1024 = gn3_[2u];
            let _e1027 = gn3_[0u];
            let _e1034 = vP_1[1u];
            let _e1036 = global.uLipN;
            let _e1037 = (_e1036 > 0f);
            let _e1043 = global.uSimTexel[0u];
            let _e1047 = global.uDomain[0u];
            let _e1050 = _e998.xz;
            let _e1052 = global.uDomain;
            phi_14236_ = -1000f;
            phi_14235_ = 0i;
            loop {
                let _e1055 = phi_14236_;
                let _e1057 = phi_14235_;
                local_22 = _e1055;
                if (_e1057 < 8i) {
                    if (_e1055 > (_e1034 + ((((select(2.3f, 4.4f, _e1037) * _e1003) * 2f) * _e1043) * _e1047))) {
                        break;
                    }
                    let _e1060 = (_e1057 + 1i);
                    let _e1061 = (_e1060 / 2i);
                    local_55 = _e1060;
                    if ((_e1061 + _e1061) == _e1057) {
                        phi_14237_ = (_e1060 / -2i);
                    } else {
                        phi_14237_ = _e1061;
                    }
                    let _e1066 = phi_14237_;
                    let _e1069 = (0.7854f * (floor(((atan2((_e1022 * _e1024), (_e1022 * _e1027)) * 1.2732366f) + 0.5f)) + f32(_e1066)));
                    let _e1071 = global.uSimTexel;
                    let _e1077 = ((_e1050 / _e1052) + ((_e1071 * 2f) * vec2<f32>(cos(_e1069), sin(_e1069))));
                    let _e1078 = textureSampleLevel(uState, uState_s, _e1077, 0f);
                    phi_17590_ = _e1055;
                    if (_e1078.x > 0.004f) {
                        let _e1081 = textureSampleLevel(uSimB, uSimB_s, _e1077, 0f);
                        phi_17590_ = max(_e1055, (_e1081.x + _e1078.x));
                    }
                    let _e1086 = phi_17590_;
                    local_54 = _e1086;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8079 = local_54;
                    phi_14236_ = _e8079;
                    let _e8082 = local_55;
                    phi_14235_ = _e8082;
                }
            }
            let _e1087 = (_e1043 * _e1047);
            phi_14241_ = _e1003;
            if _e1037 {
                let _e1090 = (_e1050 / vec2((2.2f * _e1087)));
                let _e1092 = global.uTime;
                param_99 = vec3<f32>(_e1090.x, _e1090.y, (_e1092 * 0.5f));
                let _e1097 = nz3_u0028_vf3_u003b((&param_99));
                phi_14241_ = (_e1003 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1097))) + f16(0.12f))), _e1036));
            }
            let _e1110 = phi_14241_;
            let _e1115 = local_22;
            phi_14270_ = f16(smoothstep((mix(1f, 0.3f, _e1036) * _e1110), (2.3f * _e1110), ((_e1115 - _e1034) / (2f * _e1087))));
        }
        let _e1122 = phi_14270_;
        phi_14268_ = _e1122;
    }
    let _e1124 = phi_14268_;
    let _e1126 = global.uOneSheet;
    let _e1127 = (_e1126 > 0.5f);
    phi_4157_ = _e1127;
    if _e1127 {
        let _e1129 = global.uBankU;
        phi_4157_ = (_e1129 > 0f);
    }
    let _e1132 = phi_4157_;
    let _e1133 = f16(0f);
    phi_16958_ = _e1133;
    phi_14248_ = _e1133;
    if _e1132 {
        let _e1134 = _e1001.xz;
        let _e1135 = length(_e1134);
        let _e1138 = global.uDomain;
        let _e1140 = textureSampleLevel(uState, uState_s, (_e998.xz / _e1138), 0f);
        vs3_ = _e1140.xyz;
        let _e1143 = global.uBankU;
        let _e1148 = gn3_[1u];
        let _e1154 = (1f - smoothstep((0.6f * _e1143), _e1143, ((dot(_e1140.yz, _e1134) * sign(_e1148)) / max(_e1135, 0.000000001f))));
        let _e1155 = gn3_[1u];
        let _e1162 = vs3_[0u];
        phi_16958_ = f16(_e1154);
        phi_14248_ = f16(((_e1154 * smoothstep(0.8f, 1.4f, (_e1135 / max(abs(_e1155), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e1162))));
    }
    let _e1169 = phi_16958_;
    let _e1171 = phi_14248_;
    fU = vec3<f32>(1f, 1f, 1f);
    let _e1172 = _e1001.xz;
    let _e1173 = length(_e1172);
    let _e1175 = gn3_[1u];
    let _e1178 = (_e1173 / max(abs(_e1175), 0.000000001f));
    let _e1179 = gn3_[1u];
    let _e1184 = ((_e1172 * sign(_e1179)) / vec2(max(_e1173, 0.000000001f)));
    let _e1186 = global.uClg;
    let _e1187 = (_e1186 > 0f);
    phi_4243_ = _e1187;
    if _e1187 {
        phi_4243_ = (_e1126 < 0.5f);
    }
    let _e1190 = phi_4243_;
    phi_4249_ = _e1190;
    if _e1190 {
        let _e1191 = vW_1;
        phi_4249_ = (_e1191 >= 0.5f);
    }
    let _e1194 = phi_4249_;
    phi_14300_ = _e1133;
    phi_14255_ = _e1133;
    if (_e1194 && (_e1178 > 0.6f)) {
        let _e1199 = global.uSimTexel[0u];
        let _e1202 = global.uDomain[0u];
        let _e1203 = (_e1199 * _e1202);
        let _e1204 = _e998.xz;
        let _e1206 = ((_e1184 * 0.6f) * _e1203);
        let _e1209 = global.uDomain;
        let _e1211 = textureSample(uState, uState_s, ((_e1204 + _e1206) / _e1209));
        sd = _e1211;
        let _e1214 = textureSample(uState, uState_s, ((_e1204 - _e1206) / _e1209));
        su = _e1214;
        let _e1216 = dot(_e1211.yz, _e1184);
        let _e1218 = sd[0u];
        let _e1220 = max((_e1218 * _e1216), 0f);
        let _e1222 = ((_e1184 * 0.75f) * _e1203);
        let _e1225 = textureSample(uSimB, uSimB_s, ((_e1204 - _e1222) / _e1209));
        let _e1229 = textureSample(uSimB, uSimB_s, ((_e1204 + _e1222) / _e1209));
        let _e1233 = ((_e1225.x - _e1229.x) / (1.5f * _e1203));
        let _e1234 = (_e1220 * 6666.6665f);
        let _e1235 = smoothstep(0.6f, 1.1f, _e1178);
        let _e1236 = smoothstep(0.3f, 0.7f, _e1233);
        let _e1240 = sd[0u];
        let _e1245 = dot(_e1214.yz, _e1184);
        let _e1249 = su[0u];
        let _e1255 = ((_e1235 * _e1236) * smoothstep(0.6f, 1.3f, max(((_e1216 * abs(_e1216)) / (9.81f * max(_e1240, 0.0001f))), ((_e1245 * abs(_e1245)) / (9.81f * max(_e1249, 0.0001f))))));
        phi_14259_ = f16(_e1255);
        if ((_e1255 > 0f) && (_e1234 < 1.2f)) {
            let _e1261 = ((_e1204 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1263 = vP_1[1u];
            let _e1266 = global.uTime;
            param_100 = vec3<f32>(_e1261.x, _e1261.y, ((_e1263 * 14.285714f) + (_e1266 * 0.06f)));
            let _e1272 = nz3_u0028_vf3_u003b((&param_100));
            phi_14259_ = f16((_e1255 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1220 * 4000f)) - _e1272)), smoothstep(0.8f, 1.2f, _e1234))));
        }
        let _e1282 = phi_14259_;
        let _e1285 = global.uFlmH[2u];
        phi_14303_ = _e1133;
        if ((_e1285 > 0f) && (_e1233 > 0.3f)) {
            let _e1290 = ((_e1285 * _e1235) * _e1236);
            let _e1297 = global.uFlmU[0u];
            let _e1299 = f16(_e1290);
            phi_14306_ = _e1299;
            if (_e1297 > 0f) {
                let _e1305 = global.uSimTexel;
                let _e1307 = vec2<i32>((((_e1204 + (_e1184 * (0.4f * _e1203))) / _e1209) / _e1305));
                let _e1309 = vP_1[1u];
                let _e1310 = textureLoad(uSimB, _e1307, 0i);
                let _e1313 = textureLoad(uState, _e1307, 0i);
                let _e1316 = ((_e1309 - _e1310.x) - max(_e1313.x, 0f));
                phi_14307_ = _e1299;
                if (_e1316 < (3f * _e1297)) {
                    let _e1322 = global.uFlmU[1u];
                    let _e1324 = ((_e1204 * 1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e1327 = global.uTime;
                    param_101 = vec3<f32>(_e1324.x, _e1324.y, ((_e1309 * 33.333336f) + (_e1327 * 4f)));
                    let _e1333 = nz3_u0028_vf3_u003b((&param_101));
                    phi_14307_ = f16((_e1290 * smoothstep(0.2f, 1f, ((_e1316 / _e1297) - (_e1322 * f32((f16(_e1333) - f16(0.5f))))))));
                }
                let _e1344 = phi_14307_;
                phi_14306_ = _e1344;
            }
            let _e1346 = phi_14306_;
            phi_17582_ = 0f;
            phi_17578_ = (_e1204 / _e1209);
            phi_14244_ = 0i;
            loop {
                let _e1348 = phi_17582_;
                let _e1350 = phi_17578_;
                let _e1352 = phi_14244_;
                if (_e1352 < 2i) {
                    let _e1354 = (_e1350 - ((_e1184 * (1.2f * _e1203)) / _e1209));
                    let _e1355 = textureSampleLevel(uState, uState_s, _e1354, 0f);
                    su_1 = _e1355;
                    let _e1357 = su_1[0u];
                    local_57 = _e1354;
                    phi_18219_ = _e1348;
                    if (_e1357 > 0.004f) {
                        let _e1359 = (_e1352 == 1i);
                        phi_4556_ = _e1359;
                        if _e1359 {
                            let _e1362 = global.uFlmU[2u];
                            phi_4556_ = (_e1362 > 0f);
                        }
                        let _e1365 = phi_4556_;
                        if (_e1365 && (_e1348 > 0.004f)) {
                            let _e1368 = sd[0u];
                            let _e1374 = global.uFlmU[2u];
                            let _e1378 = su_1[0u];
                            phi_17583_ = (1f - (smoothstep(0.15f, 0.4f, (_e1348 / max(_e1368, 0.004f))) * (1f - smoothstep((_e1374 * _e1348), ((2f * _e1374) * _e1348), _e1378))));
                        } else {
                            phi_17583_ = 1f;
                        }
                        let _e1384 = phi_17583_;
                        let _e1385 = fU;
                        let _e1386 = textureSampleLevel(uAir, uAir_s, _e1354, 0f);
                        let _e1388 = textureSampleLevel(uTrc, uTrc_s, _e1354, 0f);
                        let _e1391 = su_1[3u];
                        fU = min(_e1385, mix(vec3<f32>(1f, 1f, 1f), vec3<f32>(_e1386.x, _e1388.y, _e1391), vec3(_e1384)));
                        phi_18220_ = _e1348;
                        if (_e1352 == 0i) {
                            let _e1397 = su_1[0u];
                            phi_18220_ = _e1397;
                        }
                        let _e1399 = phi_18220_;
                        phi_18219_ = _e1399;
                    }
                    let _e1401 = phi_18219_;
                    local_56 = _e1401;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8099 = local_56;
                    phi_17582_ = _e8099;
                    let _e8102 = local_57;
                    phi_17578_ = _e8102;
                    phi_14244_ = (_e1352 + 1i);
                }
            }
            phi_14303_ = _e1346;
        }
        let _e1404 = phi_14303_;
        phi_14300_ = _e1404;
        phi_14255_ = _e1282;
    }
    let _e1406 = phi_14300_;
    let _e1408 = phi_14255_;
    let _e1409 = vW_1;
    let _e1413 = ((_e1409 < 0.5f) || (f32(_e1171) > 0.98f));
    phi_4648_ = _e1413;
    if !(_e1413) {
        let _e1416 = (f32(_e1408) < 0.02f);
        phi_4647_ = _e1416;
        if _e1416 {
            let _e1417 = f32(_e1124);
            if (_e1417 >= 0f) {
                phi_14276_ = (_e1417 > 0.98f);
            } else {
                let _e1420 = vS_1;
                let _e1422 = global.uSteep;
                phi_14276_ = (_e1420 > _e1422);
            }
            let _e1425 = phi_14276_;
            phi_4647_ = _e1425;
        }
        let _e1427 = phi_4647_;
        phi_4648_ = _e1427;
    }
    let _e1429 = phi_4648_;
    if _e1429 {
        discard;
    }
    P_7 = _e998;
    let _e1431 = global.uEye;
    let _e1432 = (_e998 - _e1431);
    let _e1433 = length(_e1432);
    let _e1435 = (_e1432 / vec3(_e1433));
    rd_3 = _e1435;
    let _e1436 = -(_e1435);
    let _e1437 = _e998.xz;
    let _e1439 = global.uDomain;
    let _e1440 = (_e1437 / _e1439);
    let _e1442 = global.uFwY;
    let _e1444 = P_7[1u];
    let _e1446 = (_e1437 - (_e1442 * _e1444));
    let _e1447 = textureSample(uState, uState_s, _e1440);
    st = _e1447;
    let _e1449 = st[0u];
    let _e1452 = f32(max(f16(_e1449), _e1133));
    let _e1455 = length(vec4<f16>(_e1447).yz);
    let _e1456 = f32(_e1455);
    let _e1459 = global.uFlmH[1u];
    let _e1460 = (_e1459 > 0f);
    phi_4708_ = _e1460;
    if _e1460 {
        phi_4708_ = (_e1126 < 0.5f);
    }
    let _e1463 = phi_4708_;
    if _e1463 {
        let _e1467 = global.uFlmH[0u];
        phi_14278_ = (smoothstep(1f, 2f, _e1178) * (1f - smoothstep(_e1467, _e1459, (_e1452 / sqrt((1f + (_e1178 * _e1178)))))));
    } else {
        phi_14278_ = 0f;
    }
    let _e1476 = phi_14278_;
    if (_e1456 > 0.0001f) {
        let _e1478 = st;
        phi_14279_ = (vec4<f16>(_e1478).yz / vec2(_e1455));
    } else {
        phi_14279_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1485 = phi_14279_;
    let _e1486 = vec2<f32>(_e1485);
    dir_2 = _e1486;
    let _e1487 = vN_1;
    n_3 = normalize(_e1487);
    let _e1490 = global.uRipN;
    let _e1491 = (_e1490 > 0f);
    let _e1492 = f32(_e1408);
    let _e1493 = (_e1492 < 0.995f);
    if (_e1491 && _e1493) {
        let _e1496 = global.uRipT;
        e_2 = _e1496;
        let _e1498 = e_2[0u];
        let _e1501 = textureSample(uRip, uRip_s, (_e1440 + vec2<f32>(_e1498, 0f)));
        let _e1503 = e_2[0u];
        let _e1506 = textureSample(uRip, uRip_s, (_e1440 - vec2<f32>(_e1503, 0f)));
        let _e1510 = e_2[1u];
        let _e1513 = textureSample(uRip, uRip_s, (_e1440 + vec2<f32>(0f, _e1510)));
        let _e1515 = e_2[1u];
        let _e1518 = textureSample(uRip, uRip_s, (_e1440 - vec2<f32>(0f, _e1515)));
        let _e1521 = n_3;
        let _e1523 = e_2[0u];
        let _e1527 = global.uDomain[0u];
        n_3 = normalize((_e1521 - (vec3<f32>((_e1501.x - _e1506.x), 0f, (_e1513.x - _e1518.x)) * (_e1490 / ((2f * _e1523) * _e1527)))));
    }
    let _e1535 = global.uFoamWp[0u];
    let _e1537 = f16(1f);
    phi_15527_ = _e1537;
    phi_14292_ = _e1440;
    if (_e1535 > 0f) {
        let _e1539 = (vec2(_e1535) / _e1439);
        k = _e1539;
        let _e1541 = textureSample(uAir, uAir_s, (_e1440 + _e1539));
        let _e1545 = textureSample(uAir, uAir_s, (_e1440 - _e1539));
        let _e1549 = k[0u];
        let _e1551 = k[1u];
        let _e1555 = textureSample(uAir, uAir_s, (_e1440 + vec2<f32>(_e1549, -(_e1551))));
        let _e1558 = k[0u];
        let _e1560 = k[1u];
        let _e1563 = textureSample(uAir, uAir_s, (_e1440 + vec2<f32>(-(_e1558), _e1560)));
        let _e1566 = vec4<f16>(vec4<f16>(_e1541).x, vec4<f16>(_e1545).x, vec4<f16>(_e1555).x, vec4<f16>(_e1563).x);
        a4_ = vec4<f32>(_e1566);
        let _e1571 = a4_[0u];
        let _e1573 = a4_[1u];
        let _e1578 = a4_[2u];
        let _e1580 = a4_[3u];
        let _e1586 = st[3u];
        let _e1587 = textureSample(uTrc, uTrc_s, _e1440);
        phi_14293_ = _e1440;
        if (max(f32(max(max(f16(_e1571), f16(_e1573)), max(f16(_e1578), f16(_e1580)))), f32(max(f16(_e1586), vec4<f16>(_e1587).y))) > 0.02f) {
            let _e1599 = global.uFoamWp[1u];
            let _e1600 = ((_e1437 * 1f) * _e1599);
            let _e1602 = global.uTime;
            param_102 = vec3<f32>(_e1600.x, _e1600.y, (_e1602 * 0.45f));
            let _e1607 = nz2_u0028_vf3_u003b((&param_102));
            let _e1609 = vec2(f16(0.5f));
            let _e1614 = ((_e1600 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_103 = vec3<f32>(_e1614.x, _e1614.y, (_e1602 * 0.9f));
            let _e1619 = nz2_u0028_vf3_u003b((&param_103));
            let _e1627 = (_e1440 + (_e1539 * ((vec2<f32>((vec2<f16>(_e1607) - _e1609)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1619) - _e1609)) * 1.1f))));
            let _e1629 = global.uFmW;
            let _e1630 = (_e1629 > 0f);
            if _e1630 {
                phi_14286_ = (_e1440 + ((_e1627 - _e1440) * 1.6f));
            } else {
                phi_14286_ = _e1627;
            }
            let _e1635 = phi_14286_;
            let _e1636 = textureSample(uState, uState_s, _e1635);
            if _e1630 {
                phi_14291_ = smoothstep(0f, 0.5f, (_e1636.x / max(_e1452, 0.003f)));
            } else {
                phi_14291_ = step(0.003f, _e1636.x);
            }
            let _e1643 = phi_14291_;
            phi_14293_ = mix(_e1440, _e1627, vec2(_e1643));
        }
        let _e1647 = phi_14293_;
        phi_15527_ = dot(_e1566, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_14292_ = _e1647;
    }
    let _e1649 = phi_15527_;
    let _e1651 = phi_14292_;
    let _e1652 = textureSample(uState, uState_s, _e1651);
    st[3u] = f32(vec4<f16>(_e1652).w);
    let _e1657 = st[3u];
    let _e1658 = st[3u];
    let _e1660 = fU[2u];
    st[3u] = f32(mix(f16(_e1657), min(f16(_e1658), f16(_e1660)), _e1406));
    let _e1667 = st;
    let _e1671 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_14313_ = 0i;
    loop {
        let _e1677 = phi_14313_;
        if (_e1677 < 5i) {
            let _e1682 = textureSample(uTrc, uTrc_s, (_e1651 - ((((vec2<f32>(vec4<f16>(_e1667).yz) * _e1671) / _e1439) * 0.25f) * f32(_e1677))));
            let _e1684 = tr2_;
            tr2_ = (_e1684 + _e1682.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_14313_ = (_e1677 + 1i);
        }
    }
    let _e1687 = tr2_;
    tr2_ = (_e1687 * 0.2f);
    let _e1690 = tr2_[0u];
    let _e1692 = tr2_[1u];
    let _e1693 = tr2_[1u];
    let _e1695 = fU[1u];
    let _e1697 = f32(_e1406);
    let _e1698 = mix(_e1692, min(_e1693, _e1695), _e1697);
    let _e1699 = textureSample(uAir, uAir_s, _e1651);
    let _e1703 = smoothstep(0.45f, 0.9f, (_e1699.x * smoothstep(0.003f, 0.012f, _e1452)));
    let _e1704 = st[3u];
    let _e1706 = f16(0.9f);
    let _e1708 = textureSample(uAir, uAir_s, _e1651);
    let _e1711 = max((f16(_e1704) * _e1706), vec4<f16>(_e1708).x);
    let _e1712 = f32(_e1711);
    let _e1715 = ((_e1703 > 0.01f) || (_e1712 > 0.15f));
    phi_5105_ = _e1715;
    if _e1715 {
        let _e1717 = global.uChurnS;
        phi_5105_ = (_e1717 > 0f);
    }
    let _e1720 = phi_5105_;
    let _e1721 = f16(0.5f);
    phi_15406_ = _e1721;
    if _e1720 {
        let _e1723 = global.uChurnS;
        let _e1724 = (_e1446 * _e1723);
        let _e1726 = global.uTime;
        let _e1728 = global.uChurnC;
        let _e1733 = vec3<f32>(_e1724.x, _e1724.y, ((_e1726 * _e1728) * 1.7f));
        param_104 = _e1733;
        param_105 = 3i;
        let _e1734 = nfb3_u0028_vf3_u003b_i1_u003b((&param_104), (&param_105));
        if ((_e1703 > 0f) && _e1493) {
            param_106 = (_e1733 + vec3<f32>(0.07f, 0f, 0f));
            param_107 = 3i;
            let _e1738 = nfb3_u0028_vf3_u003b_i1_u003b((&param_106), (&param_107));
            param_108 = (_e1733 + vec3<f32>(0f, 0.07f, 0f));
            param_109 = 3i;
            let _e1740 = nfb3_u0028_vf3_u003b_i1_u003b((&param_108), (&param_109));
            let _e1741 = n_3;
            let _e1746 = global.uChurnN;
            n_3 = normalize((_e1741 - ((vec3<f32>((_e1738 - _e1734), 0f, (_e1740 - _e1734)) * ((_e1746 * _e1723) * 14.285714f)) * _e1703)));
        }
        phi_15406_ = f16(_e1734);
    }
    let _e1755 = phi_15406_;
    phi_16053_ = _e1721;
    phi_14636_ = _e1721;
    if ((_e1712 > 0.1f) || (_e1698 > 0.1f)) {
        let _e1760 = global.uChurnS;
        let _e1762 = ((_e1446 * _e1760) * 0.22f);
        let _e1764 = global.uTime;
        let _e1766 = global.uChurnC;
        let _e1767 = (_e1764 * _e1766);
        param_110 = vec3<f32>(_e1762.x, _e1762.y, (_e1767 * 0.7f));
        param_111 = 2i;
        let _e1772 = nfb3_u0028_vf3_u003b_i1_u003b((&param_110), (&param_111));
        let _e1779 = dir_2[1u];
        let _e1783 = dir_2[0u];
        dq = vec2<f32>(dot(_e1437, _e1486), dot(_e1437, vec2<f32>(vec2<f16>(-(f16(_e1779)), f16(_e1783)))));
        let _e1790 = dq[0u];
        let _e1794 = dq[1u];
        param_112 = vec3<f32>(((_e1790 * _e1760) * 0.2f), ((_e1794 * _e1760) * 0.8f), (_e1767 * 0.5f));
        let _e1799 = nz3_u0028_vf3_u003b((&param_112));
        phi_16053_ = f16(_e1799);
        phi_14636_ = clamp((f16(_e1772) / f16(0.75f)), _e1133, _e1537);
    }
    let _e1802 = phi_16053_;
    let _e1804 = phi_14636_;
    let _e1805 = (_e1698 > 0.03f);
    phi_5244_ = _e1805;
    if _e1805 {
        let _e1808 = global.uWeb3_[3u];
        phi_5244_ = (_e1808 > 0f);
    }
    let _e1811 = phi_5244_;
    phi_5251_ = _e1811;
    if _e1811 {
        let _e1814 = global.uGlit[0u];
        phi_5251_ = (_e1814 <= 0f);
    }
    let _e1817 = phi_5251_;
    if _e1817 {
        g_2 = vec2<f32>(0f, 0f);
        let _e1820 = global.uWeb3_[2u];
        let _e1824 = global.uFov;
        let _e1828 = global.uRes[1u];
        phi_14327_ = 0i;
        loop {
            let _e1832 = phi_14327_;
            if (_e1832 < 2i) {
                let _e1835 = global.uTime;
                let _e1837 = f32(_e1832);
                let _e1839 = ((_e1835 * 0.625f) + (0.5f * _e1837));
                let _e1840 = fract(_e1839);
                let _e1843 = ((floor(_e1839) * 2f) + _e1837);
                let _e1848 = st;
                param_113 = vec2<f32>(_e1843, (8.1f + _e1843));
                let _e1858 = hash22_u0028_vf2_u003b((&param_113));
                let _e1861 = (((_e1437 - (vec2<f32>(vec4<f16>(_e1848).yz) * ((_e1840 - 0.5f) * 1.6f))) + (_e1858 * 9f)) * _e1820);
                let _e1862 = (_e1835 * 2.2f);
                param_114 = vec3<f32>(_e1861.x, _e1861.y, _e1862);
                let _e1866 = nz3_u0028_vf3_u003b((&param_114));
                let _e1867 = (_e1861 + vec2<f32>(0.12f, 0f));
                param_115 = vec3<f32>(_e1867.x, _e1867.y, _e1862);
                let _e1871 = nz3_u0028_vf3_u003b((&param_115));
                let _e1873 = (_e1861 + vec2<f32>(0f, 0.12f));
                param_116 = vec3<f32>(_e1873.x, _e1873.y, _e1862);
                let _e1877 = nz3_u0028_vf3_u003b((&param_116));
                let _e1881 = (_e1861 * 2.6f);
                let _e1882 = (_e1881 + vec2<f32>(5f, 5f));
                let _e1883 = (_e1835 * 3.5200002f);
                param_117 = vec3<f32>(_e1882.x, _e1882.y, _e1883);
                let _e1887 = nz3_u0028_vf3_u003b((&param_117));
                let _e1888 = (_e1881 + vec2<f32>(5.12f, 5f));
                param_118 = vec3<f32>(_e1888.x, _e1888.y, _e1883);
                let _e1892 = nz3_u0028_vf3_u003b((&param_118));
                let _e1894 = (_e1881 + vec2<f32>(5f, 5.12f));
                param_119 = vec3<f32>(_e1894.x, _e1894.y, _e1883);
                let _e1898 = nz3_u0028_vf3_u003b((&param_119));
                let _e1905 = g_2;
                g_2 = (_e1905 + (((vec2<f32>((_e1871 - _e1866), (_e1877 - _e1866)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1892 - _e1887), (_e1898 - _e1887)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1840) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_14327_ = (_e1832 + 1i);
            }
        }
        let _e1908 = n_3;
        let _e1910 = g_2[0u];
        let _e1912 = g_2[1u];
        let _e1916 = global.uWeb3_[3u];
        n_3 = normalize((_e1908 - (vec3<f32>(_e1910, 0f, _e1912) * (((_e1916 * smoothstep((0.5f / _e1820), (0.12f / _e1820), ((_e1433 * _e1824) / _e1828))) * f32(smoothstep(_e1133, f16(0.6f), f16(_e1698)))) * smoothstep(0.01f, 0.05f, _e1452)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1930 = global.uSwL[1u];
    let _e1932 = ((_e1930 > 0f) && _e1493);
    phi_5453_ = _e1932;
    if _e1932 {
        phi_5453_ = (f32((_e1455 * _e1537)) > 0.2f);
    }
    let _e1937 = phi_5453_;
    phi_14366_ = _e1133;
    phi_14354_ = 0f;
    if (_e1937 && (_e1452 > 0.004f)) {
        let _e1940 = _e1435.xz;
        let _e1951 = (smoothstep(0.004f, 0.02f, _e1452) * f32((_e1537 - clamp(max(_e1711, f16(_e1698)), _e1133, _e1537))));
        let _e1953 = global.uFov;
        let _e1957 = global.uRes[1u];
        let _e1958 = ((_e1433 * _e1953) / _e1957);
        let _e1960 = rd_3[1u];
        let _e1961 = rd_3[1u];
        let _e1968 = ((_e1940 / vec2(max(length(_e1940), 0.0001f))) * sqrt((min((1f / max((_e1960 * _e1961), 0.0001f)), 150f) - 1f)));
        param_120 = _e1437;
        param_121 = _e1958;
        param_122 = _e1968;
        param_123 = 0f;
        let _e1969 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_120), (&param_121), (&param_122), (&param_123), (&param_124), (&param_125));
        let _e1970 = param_124;
        hd = _e1969;
        let _e1973 = global.uSwF[0u];
        phi_14344_ = 0f;
        if ((_e1973 > 0f) && (_e1951 > 0f)) {
            let _e1978 = st;
            param_126 = (_e1437 * 1f);
            param_127 = vec2<f32>((vec4<f16>(_e1978).yz * _e1537));
            param_128 = _e1452;
            param_129 = _e1958;
            param_130 = _e1968;
            let _e1983 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_126), (&param_127), (&param_128), (&param_129), (&param_130), (&param_131));
            let _e1984 = param_131;
            let _e1985 = hd;
            hd = (_e1985 + _e1983);
            phi_14344_ = _e1984;
        }
        let _e1988 = phi_14344_;
        let _e1989 = hd;
        hd = (_e1989 * _e1951);
        let _e1993 = n_3;
        let _e1995 = hd[0u];
        let _e1997 = hd[1u];
        n_3 = normalize((_e1993 - vec3<f32>(_e1995, 0f, _e1997)));
        phi_14366_ = f16(_e1970);
        phi_14354_ = (_e1988 * (_e1951 * _e1951));
    }
    let _e2003 = phi_14366_;
    let _e2005 = phi_14354_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e2008 = global.uThn[0u];
    let _e2009 = (_e2008 > 0f);
    let _e2010 = (_e2009 && _e1493);
    phi_5569_ = _e2010;
    if _e2010 {
        phi_5569_ = (_e1452 > 0.002f);
    }
    let _e2013 = phi_5569_;
    phi_14356_ = _e2005;
    if _e2013 {
        let _e2014 = n_3;
        let _e2021 = global.uCam[0];
        let _e2023 = (_e1435 / vec3(min(dot(_e1435, _e2014), -0.08f))).xz;
        let _e2026 = (_e2021.xz - (_e2023 * dot(_e2021, _e2014)));
        let _e2029 = global.uCam[1];
        let _e2033 = (_e2029.xz - (_e2023 * dot(_e2029, _e2014)));
        let _e2040 = global.uFov;
        let _e2044 = global.uRes[1u];
        let _e2048 = st;
        param_132 = (_e1437 * 1f);
        param_133 = vec2<f32>((vec4<f16>(_e2048).yz * _e1537));
        param_134 = _e1452;
        param_135 = (vec4<f32>(_e2026.x, _e2026.y, _e2033.x, _e2033.y) * ((_e1433 * _e2040) / _e2044));
        let _e2053 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_132), (&param_133), (&param_134), (&param_135), (&param_136));
        let _e2054 = param_136;
        let _e2058 = (smoothstep(0.002f, 0.005f, _e1452) * f32((_e1537 - _e1408)));
        tnS = (_e2053 * _e2058);
        let _e2060 = (_e2058 * _e2058);
        tnV = (_e2054 * vec4<f32>(_e2060, _e2058, _e2060, 1f));
        let _e2064 = tnV[0u];
        phi_14356_ = (_e2005 + _e2064);
    }
    let _e2067 = phi_14356_;
    let _e2068 = n_3;
    nW = _e2068;
    rp = vec2<f32>(0f, 0f);
    let _e2071 = global.uGlit[0u];
    let _e2072 = (_e2071 > 0f);
    phi_14741_ = 0f;
    phi_14456_ = 0f;
    if (_e2072 && (_e1452 > 0.003f)) {
        let _e2077 = global.uGlit[2u];
        let _e2078 = vG_1;
        let _e2084 = global.uGlit[3u];
        let _e2085 = f16(0.3f);
        let _e2086 = f16(_e1698);
        param_137 = max(_e2078, f32((_e1721 * _e2086)));
        param_138 = _e1452;
        let _e2097 = sizeWe_u0028_f1_u003b_f1_u003b((&param_137), (&param_138));
        param_139 = _e2097;
        let _e2098 = sizeRough_u0028_f1_u003b((&param_139));
        let _e2100 = ((_e2067 + (_e2077 * smoothstep(0.015f, 0.04f, _e2078))) + ((_e2084 * min(1f, (f32(smoothstep(_e1133, _e2085, _e2086)) + (0.7f * smoothstep(0.1f, 1f, _e2078))))) * _e2098));
        let _e2104 = (_e1456 / sqrt((9.81f * max(_e1452, 0.0001f))));
        let _e2105 = nW;
        let _e2109 = nW[1u];
        let _e2111 = (length(_e2105.xz) / max(_e2109, 0.05f));
        let _e2115 = global.uStrT;
        phi_14357_ = _e2100;
        if (_e2115 > 0f) {
            let _e2119 = max(smoothstep(0.4f, 0.8f, _e2104), smoothstep(0.1f, 0.2f, _e2111));
            phi_14358_ = _e2100;
            if (_e2119 > 0f) {
                let _e2121 = st;
                let _e2128 = textureSample(uState, uState_s, (_e1440 - ((vec2<f32>(vec4<f16>(_e2121).yz) * _e2115) / _e1439)));
                su_2 = _e2128;
                let _e2130 = su_2[0u];
                phi_14359_ = _e2100;
                if (_e2130 > 0.004f) {
                    let _e2138 = min(1f, (length(_e2128.yz) / f32(max(_e1455, f16(0.001f)))));
                    phi_14359_ = (_e2100 * mix(1f, (((_e2138 * _e2138) * _e2138) * _e2138), _e2119));
                }
                let _e2145 = phi_14359_;
                phi_14358_ = _e2145;
            }
            let _e2147 = phi_14358_;
            phi_14357_ = _e2147;
        }
        let _e2149 = phi_14357_;
        let _e2150 = (1f - smoothstep(1f, 2f, _e2104));
        let _e2151 = (1f - smoothstep(0.2f, 0.45f, _e2111));
        let _e2166 = (_e2149 * (((smoothstep(0.003f, 0.03f, _e1452) * f32((_e1537 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e2003))))) * _e2150) * _e2151));
        phi_14374_ = 0f;
        if (_e2166 > 0.0005f) {
            let _e2169 = global.uFov;
            let _e2173 = global.uRes[1u];
            let _e2177 = global.uTime;
            let _e2181 = (_e2177 - (floor((_e2177 / 600f)) * 600f));
            let _e2185 = global.uGlit[1u];
            let _e2186 = ((_e1437 * 1f) * _e2185);
            let _e2187 = (_e2186 * 4f);
            param_140 = vec3<f32>(_e2187.x, _e2187.y, (_e2181 * 0.6f));
            let _e2192 = nz2_u0028_vf3_u003b((&param_140));
            let _e2193 = (_e2186 * 13f);
            param_141 = vec3<f32>(_e2193.x, _e2193.y, _e2181);
            let _e2197 = nz2_u0028_vf3_u003b((&param_141));
            let _e2198 = vec2<f16>(_e2192);
            let _e2201 = vec2<f16>(_e2197);
            let _e2204 = vec4<f16>(_e2198.x, _e2198.y, _e2201.x, _e2201.y);
            let _e2213 = (_e2186 + vec2<f32>(((_e2204.xy * f16(0.09f)) + (_e2204.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e2085) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e2204) * f16(1.4f))));
            let _e2224 = (((_e1433 * _e2169) / _e2173) * _e2185);
            let _e2229 = rd_3[1u];
            let _e2230 = rd_3[1u];
            let _e2236 = _e1435.xz;
            let _e2241 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e2242 = vec2<f16>((_e2236 / vec2(max(length(_e2236), 0.0001f))));
            let _e2243 = dot(_e2241, _e2242);
            let _e2246 = global.uGkA[0u];
            let _e2248 = f16((min((1f / max((_e2229 * _e2230), 0.0001f)), 150f) - 1f));
            let _e2258 = (_e1537 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e2224 * _e2246)) * sqrt((_e1537 + ((_e2248 * _e2243) * _e2243))))));
            let _e2263 = global.uGoA[0u];
            let _e2268 = f16((sqrt((_e2166 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e2166)));
            let _e2272 = global.uGlA[0u];
            let _e2273 = f16(_e2272);
            let _e2276 = wg[0u];
            let _e2282 = rp;
            let _e2289 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e2290 = dot(_e2289, _e2242);
            let _e2293 = global.uGkA[1u];
            let _e2304 = (_e1537 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e2224 * _e2293)) * sqrt((_e1537 + ((_e2248 * _e2290) * _e2290))))));
            let _e2309 = global.uGoA[1u];
            let _e2317 = global.uGlA[1u];
            let _e2318 = f16(_e2317);
            let _e2321 = wg[1u];
            let _e2334 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2335 = dot(_e2334, _e2242);
            let _e2338 = global.uGkA[2u];
            let _e2349 = (_e1537 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e2224 * _e2338)) * sqrt((_e1537 + ((_e2248 * _e2335) * _e2335))))));
            let _e2354 = global.uGoA[2u];
            let _e2362 = global.uGlA[2u];
            let _e2363 = f16(_e2362);
            let _e2366 = wg[2u];
            let _e2379 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2380 = dot(_e2379, _e2242);
            let _e2383 = global.uGkB[0u];
            let _e2394 = (_e1537 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e2224 * _e2383)) * sqrt((_e1537 + ((_e2248 * _e2380) * _e2380))))));
            let _e2399 = global.uGoB[0u];
            let _e2407 = global.uGlB[0u];
            let _e2408 = f16(_e2407);
            let _e2411 = wg[3u];
            let _e2424 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2425 = dot(_e2424, _e2242);
            let _e2428 = global.uGkB[1u];
            let _e2439 = (_e1537 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e2224 * _e2428)) * sqrt((_e1537 + ((_e2248 * _e2425) * _e2425))))));
            let _e2444 = global.uGoB[1u];
            let _e2452 = global.uGlB[1u];
            let _e2453 = f16(_e2452);
            let _e2455 = wg[0u];
            let _e2468 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2469 = dot(_e2468, _e2242);
            let _e2472 = global.uGkB[2u];
            let _e2483 = (_e1537 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e2224 * _e2472)) * sqrt((_e1537 + ((_e2248 * _e2469) * _e2469))))));
            let _e2488 = global.uGoB[2u];
            let _e2496 = global.uGlB[2u];
            let _e2497 = f16(_e2496);
            let _e2499 = wg[1u];
            rp = ((((((_e2282 + vec2<f32>((_e2241 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2213) * _e2246) - (_e2263 * _e2181)) + 4.9f))) * (((_e2268 * _e2258) * _e2273) * f16(_e2276)))))) + vec2<f32>((_e2289 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2213) * _e2293) - (_e2309 * _e2181)) + 21.7f))) * (((_e2268 * _e2304) * _e2318) * f16(_e2321)))))) + vec2<f32>((_e2334 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2213) * _e2338) - (_e2354 * _e2181)) + 38.5f))) * (((_e2268 * _e2349) * _e2363) * f16(_e2366)))))) + vec2<f32>((_e2379 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2213) * _e2383) - (_e2399 * _e2181)) + 55.3f))) * (((_e2268 * _e2394) * _e2408) * f16(_e2411)))))) + vec2<f32>((_e2424 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2213) * _e2428) - (_e2444 * _e2181)) + 72.1f))) * (((_e2268 * _e2439) * _e2453) * f16(_e2455)))))) + vec2<f32>((_e2468 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2213) * _e2472) - (_e2488 * _e2181)) + 88.9f))) * (((_e2268 * _e2483) * _e2497) * f16(_e2499))))));
            let _e2514 = n_3;
            let _e2516 = rp[0u];
            let _e2518 = rp[1u];
            n_3 = normalize((_e2514 - (vec3<f32>(_e2516, 0f, _e2518) * 0.5f)));
            phi_14374_ = ((((((f32(((_e1537 - (_e2258 * _e2258)) * _e2273)) + f32(((_e1537 - (_e2304 * _e2304)) * _e2318))) + f32(((_e1537 - (_e2349 * _e2349)) * _e2363))) + f32(((_e1537 - (_e2394 * _e2394)) * _e2408))) + f32(((_e1537 - (_e2439 * _e2439)) * _e2453))) + f32(((_e1537 - (_e2483 * _e2483)) * _e2497))) * (_e2166 * 0.16666667f));
        }
        let _e2524 = phi_14374_;
        phi_14741_ = (_e2524 + (_e2149 * (1f - (_e2150 * _e2151))));
        phi_14456_ = _e2166;
    }
    let _e2527 = phi_14741_;
    let _e2529 = phi_14456_;
    let _e2531 = tnV[1u];
    if (_e2531 > 0f) {
        let _e2533 = n_3;
        let _e2535 = tnS[0u];
        let _e2537 = tnS[1u];
        n_3 = normalize((_e2533 - vec3<f32>(_e2535, 0f, _e2537)));
    }
    let _e2543 = global.uLpS[0u];
    phi_15171_ = _e1133;
    phi_14419_ = _e1133;
    if ((_e2543 > 0f) && (_e1452 > 0.002f)) {
        let _e2551 = global.uFov;
        let _e2555 = global.uRes[1u];
        let _e2558 = rd_3[1u];
        let _e2565 = global.uLpS[1u];
        let _e2568 = global.uLpF[3u];
        let _e2570 = max(_e2565, (_e2568 / _e1452));
        let _e2572 = min(_e2570, (0.35f / (((_e1433 * _e2551) / _e2555) / sqrt(max(abs(_e2558), 0.08f)))));
        let _e2575 = global.uLpF[0u];
        let _e2578 = global.uLpF[1u];
        let _e2597 = global.uLpF[2u];
        let _e2599 = ((((_e2543 * smoothstep(_e2575, _e2578, (_e1456 / sqrt((9.81f * _e1452))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1455) * _e1537)) * _e1452))) * f32((_e1537 - clamp(max(_e1711, f16(_e1698)), _e1133, _e1537)))) * pow((_e2572 / _e2570), _e2597));
        phi_14378_ = f16(_e2599);
        if (_e2599 > 0.01f) {
            let _e2604 = global.uLpA[3u];
            let _e2608 = (vec2((0.5f * _e2604)) / (_e1439 * 1f));
            let _e2609 = st;
            let _e2614 = (_e1440 - (vec2<f32>(vec4<f16>(_e2609).yz) * _e2608));
            let _e2615 = textureSample(uState, uState_s, _e2614);
            s1_ = _e2615;
            let _e2616 = _e2615.yz;
            let _e2619 = textureSample(uState, uState_s, (_e2614 - (_e2616 * _e2608)));
            s2_ = _e2619;
            let _e2623 = f32(max(_e1455, f16(0.001f)));
            let _e2632 = global.uLpA[0u];
            let _e2635 = global.uLpA[1u];
            let _e2637 = s1_[0u];
            let _e2641 = s2_[0u];
            phi_14378_ = f16((_e2599 * smoothstep(_e2632, _e2635, max(((1f - (length(_e2616) / _e2623)) * smoothstep(0.004f, 0.012f, _e2637)), ((1f - (length(_e2619.yz) / _e2623)) * smoothstep(0.004f, 0.012f, _e2641))))));
        }
        let _e2649 = phi_14378_;
        phi_15178_ = _e1133;
        phi_14426_ = _e1133;
        if (f32(_e2649) > 0.01f) {
            let _e2653 = st[2u];
            let _e2655 = st[1u];
            let _e2661 = f32((atan2(f16(_e2653), f16(_e2655)) / f16(0.392699f)));
            let _e2662 = floor(_e2661);
            let _e2664 = smoothstep(0.4f, 0.6f, (_e2661 - _e2662));
            let _e2665 = log2(_e2572);
            let _e2666 = floor(_e2665);
            let _e2668 = smoothstep(0.4f, 0.6f, (_e2665 - _e2666));
            dS = vec2<f32>(0f, 0f);
            phi_14382_ = _e1133;
            phi_14380_ = _e1133;
            phi_14379_ = 0i;
            loop {
                let _e2670 = phi_14382_;
                let _e2672 = phi_14380_;
                let _e2674 = phi_14379_;
                local_23 = _e2672;
                local_24 = _e2670;
                local_25 = _e2670;
                if (_e2674 < 8i) {
                    let _e2677 = f32((_e2674 & 1i));
                    let _e2680 = f32((_e2674 >> bitcast<u32>(2i)));
                    let _e2682 = global.uTime;
                    let _e2687 = f32(((_e2674 >> bitcast<u32>(1i)) & 1i));
                    let _e2689 = ((_e2682 * 2f) + (0.5f * _e2687));
                    let _e2690 = fract(_e2689);
                    let _e2691 = floor(_e2689);
                    let _e2698 = (_e2666 + _e2680);
                    let _e2705 = (_e2662 + _e2677);
                    let _e2706 = (_e2705 + 16f);
                    let _e2712 = (((((_e2691 - (floor((_e2691 / 32f)) * 32f)) * 2f) + _e2687) + (64f * (_e2698 - (floor((_e2698 / 4f)) * 4f)))) + ((_e2706 - (floor((_e2706 / 16f)) * 16f)) * 17f));
                    if (_e2677 > 0.5f) {
                        phi_17569_ = _e2664;
                    } else {
                        phi_17569_ = (1f - _e2664);
                    }
                    let _e2721 = phi_17569_;
                    if (_e2680 > 0.5f) {
                        phi_17570_ = _e2668;
                    } else {
                        phi_17570_ = (1f - _e2668);
                    }
                    let _e2726 = phi_17570_;
                    let _e2727 = (((1f - abs(((2f * _e2690) - 1f))) * _e2721) * _e2726);
                    if (_e2727 < 0.004f) {
                        phi_17611_ = _e2670;
                        phi_17607_ = _e2672;
                        continue;
                    }
                    let _e2729 = (_e2705 * 0.392699f);
                    let _e2732 = vec2<f32>(cos(_e2729), sin(_e2729));
                    d_7 = _e2732;
                    let _e2734 = st;
                    let _e2742 = ((_e1437 * 1f) - (vec2<f32>((vec4<f16>(_e2734).yz * _e1537)) * ((_e2690 - 0.5f) * 0.5f)));
                    let _e2744 = d_7[1u];
                    let _e2747 = d_7[0u];
                    let _e2753 = global.uLpS[2u];
                    let _e2757 = (vec2<f32>(dot(_e2742, vec2<f32>(-(_e2744), _e2747)), (dot(_e2742, _e2732) / _e2753)) * exp2(_e2698));
                    param_142 = vec3<f32>(_e2757.x, _e2757.y, (_e2712 + 0.5f));
                    let _e2761 = nz2_u0028_vf3_u003b((&param_142));
                    let _e2762 = vec2(_e1721);
                    let _e2764 = (vec2<f16>(_e2761) - _e2762);
                    m = vec2<f32>(_e2764);
                    let _e2770 = ((_e2757 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2764 * f16(0.8f))));
                    param_143 = vec3<f32>(_e2770.x, _e2770.y, (_e2712 + 7.5f));
                    let _e2775 = nz2_u0028_vf3_u003b((&param_143));
                    m2_ = vec2<f32>((vec2<f16>(_e2775) - _e2762));
                    let _e2780 = m[0u];
                    let _e2785 = m2_[0u];
                    let _e2790 = f16(_e2727);
                    let _e2792 = d_7[1u];
                    let _e2794 = d_7[0u];
                    let _e2798 = dS;
                    dS = (_e2798 + (vec2<f32>(-(_e2792), _e2794) * f32((_e2790 * ((f16(1.6f) * f16(_e2780)) + (f16(1.4f) * f16(_e2785)))))));
                    let _e2801 = m[1u];
                    let _e2805 = m2_[1u];
                    let _e2810 = m2_[0u];
                    phi_17611_ = (_e2670 + (_e2790 * (((_e1721 * f16(_e2801)) + (f16(0.7f) * f16(_e2805))) + (f16(0.4f) * f16(_e2810)))));
                    phi_17607_ = (_e2672 + (_e2790 * _e2790));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2820 = phi_17611_;
                    let _e2822 = phi_17607_;
                    phi_14382_ = _e2820;
                    phi_14380_ = _e2822;
                    phi_14379_ = (_e2674 + 1i);
                }
            }
            let _e2826 = local_23;
            let _e2829 = (_e1537 / sqrt(max(_e2826, f16(0.05f))));
            let _e2830 = n_3;
            let _e2832 = dS[0u];
            let _e2834 = dS[1u];
            let _e2839 = global.uLpA[2u];
            n_3 = normalize((_e2830 - (vec3<f32>(_e2832, 0f, _e2834) * (f32((_e2829 * _e2649)) * _e2839))));
            let _e2846 = local_24;
            let _e2852 = local_25;
            phi_15178_ = (_e2649 * smoothstep(_e1133, f16(0.4f), (_e2846 * _e2829)));
            phi_14426_ = f16((f32(((_e2649 * _e2852) * _e2829)) * min((((1.6f * _e1452) * _e2572) * _e2839), 0.8f)));
        }
        let _e2863 = phi_15178_;
        let _e2865 = phi_14426_;
        phi_15171_ = _e2863;
        phi_14419_ = _e2865;
    }
    let _e2867 = phi_15171_;
    let _e2869 = phi_14419_;
    let _e2871 = global.uTrcN;
    if (_e2871 > 0f) {
        let _e2875 = global.uTrcTexel[0u];
        let _e2876 = vec2<f32>(_e2875, 0f);
        let _e2878 = textureSample(uTrc, uTrc_s, (_e1440 + _e2876));
        let _e2882 = textureSample(uTrc, uTrc_s, (_e1440 - _e2876));
        let _e2889 = global.uTrcTexel[1u];
        let _e2890 = vec2<f32>(0f, _e2889);
        let _e2892 = textureSample(uTrc, uTrc_s, (_e1440 + _e2890));
        let _e2895 = textureSample(uTrc, uTrc_s, (_e1440 - _e2890));
        let _e2898 = n_3;
        n_3 = normalize((_e2898 - ((vec3<f32>(f32((vec4<f16>(_e2878).x - vec4<f16>(_e2882).x)), 0f, (_e2892.x - _e2895.x)) * _e2871) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1455)))));
    }
    let _e2908 = (_e1492 > 0f);
    phi_14405_ = _e1452;
    if _e2908 {
        let _e2911 = global.uSimTexel[0u];
        let _e2914 = global.uDomain[0u];
        let _e2915 = (_e2911 * _e2914);
        let _e2916 = P_7[1u];
        let _e2917 = vec2<f32>(_e2915, 0f);
        param_144 = (_e1437 - _e2917);
        param_145 = _e2916;
        let _e2919 = etaAt_u0028_vf2_u003b_f1_u003b((&param_144), (&param_145));
        param_146 = (_e1437 + _e2917);
        param_147 = _e2916;
        let _e2921 = etaAt_u0028_vf2_u003b_f1_u003b((&param_146), (&param_147));
        let _e2924 = vec2<f32>(0f, _e2915);
        param_148 = (_e1437 - _e2924);
        param_149 = _e2916;
        let _e2926 = etaAt_u0028_vf2_u003b_f1_u003b((&param_148), (&param_149));
        param_150 = (_e1437 + _e2924);
        param_151 = _e2916;
        let _e2928 = etaAt_u0028_vf2_u003b_f1_u003b((&param_150), (&param_151));
        let _e2931 = normalize(vec3<f32>((_e2919 - _e2921), (2f * _e2915), (_e2926 - _e2928)));
        let _e2933 = global.uFov;
        let _e2937 = global.uRes[1u];
        let _e2940 = (_e1178 * _e1178);
        let _e2947 = log2(clamp((f32((_e1455 * _e1537)) * sqrt((1f + min(_e2940, 9f)))), 0.1f, 6f));
        let _e2948 = floor(_e2947);
        let _e2949 = (_e2947 - _e2948);
        let _e2951 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_14397_ = 0i;
        loop {
            let _e2959 = phi_14397_;
            if (_e2959 < 2i) {
                if (_e2959 == 0i) {
                    phi_17567_ = (1f - _e2949);
                } else {
                    phi_17567_ = _e2949;
                }
                let _e2964 = phi_17567_;
                let _e2965 = P_7[1u];
                let _e2970 = (_e2965 + (exp2((_e2948 + f32(_e2959))) * (_e2951 - (floor((_e2951 / 600f)) * 600f))));
                let _e2971 = (_e2970 * 33.333336f);
                let _e2972 = (_e1437 * 1f);
                let _e2973 = (_e2972 * vec2<f32>(166.66667f, 166.66667f));
                param_152 = vec3<f32>(_e2973.x, _e2973.y, _e2971);
                let _e2977 = nz2_u0028_vf3_u003b((&param_152));
                a_4 = _e2977;
                let _e2979 = ((_e2972 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_153 = vec3<f32>(_e2979.x, _e2979.y, _e2971);
                let _e2983 = nz2_u0028_vf3_u003b((&param_153));
                bx = _e2983;
                let _e2985 = ((_e2972 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_154 = vec3<f32>(_e2985.x, _e2985.y, _e2971);
                let _e2989 = nz2_u0028_vf3_u003b((&param_154));
                bz = _e2989;
                let _e2990 = (_e2972 * vec2<f32>(50f, 50f));
                let _e2991 = (_e2970 * 13.333335f);
                param_155 = vec3<f32>(_e2990.x, _e2990.y, _e2991);
                let _e2995 = nz2_u0028_vf3_u003b((&param_155));
                c_5 = _e2995;
                let _e2997 = ((_e2972 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_156 = vec3<f32>(_e2997.x, _e2997.y, _e2991);
                let _e3001 = nz2_u0028_vf3_u003b((&param_156));
                cx = _e3001;
                let _e3003 = ((_e2972 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_157 = vec3<f32>(_e3003.x, _e3003.y, _e2991);
                let _e3007 = nz2_u0028_vf3_u003b((&param_157));
                cz = _e3007;
                let _e3009 = bx[0u];
                let _e3011 = bz[0u];
                let _e3015 = a_4[0u];
                let _e3021 = cx[0u];
                let _e3023 = cz[0u];
                let _e3027 = c_5[0u];
                let _e3034 = gs;
                gs = (_e3034 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3009, _e3011)) - vec2(smoothstep(0.38f, 0.62f, _e3015))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1433 * _e2933) / _e2937)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3021, _e3023)) - vec2(smoothstep(0.38f, 0.62f, _e3027))) * 1.2f)) * _e2964));
                continue;
            } else {
                break;
            }
            continuing {
                phi_14397_ = (_e2959 + 1i);
            }
        }
        let _e3037 = n_3;
        let _e3039 = gs[0u];
        let _e3041 = gs[1u];
        let _e3047 = vec3<f32>(vec3(_e1408));
        let _e3049 = normalize(mix(_e3037, normalize((_e2931 - (vec3<f32>(_e3039, 0f, _e3041) * 1.6f))), _e3047));
        n_3 = _e3049;
        let _e3050 = nW;
        nW = mix(_e3050, _e2931, _e3047);
        let _e3052 = dot(_e3049, _e1436);
        if (_e3052 < 0.22f) {
            let _e3054 = n_3;
            n_3 = normalize((_e3054 + ((_e1436 * (0.22f - _e3052)) * _e1492)));
        }
        phi_14405_ = (_e1452 * mix(1f, (1f / sqrt((1f + _e2940))), _e1492));
    }
    let _e3066 = phi_14405_;
    let _e3068 = (9.81f * max(_e3066, 0.0001f));
    let _e3070 = (_e1456 / sqrt(_e3068));
    let _e3071 = f16(0.6f);
    let _e3073 = f16(_e3070);
    let _e3076 = global.uSpdF;
    let _e3077 = f16(0.15f);
    param_158 = _e1456;
    param_159 = _e3066;
    let _e3084 = sizeWe_u0028_f1_u003b_f1_u003b((&param_158), (&param_159));
    param_160 = _e3084;
    let _e3085 = sizeRough_u0028_f1_u003b((&param_160));
    let _e3090 = global.uShn[0u];
    let _e3092 = global.uFov;
    let _e3096 = global.uRes[1u];
    let _e3097 = ((_e1433 * _e3092) / _e3096);
    let _e3098 = n_3;
    let _e3103 = (0.5f * _e3066);
    let _e3107 = mix(_e3090, 1f, smoothstep(0.15f, 0.6f, ((_e3097 / sqrt(max(dot(_e1436, _e3098), 0.08f))) / max(_e3103, 0.004f))));
    let _e3110 = (f16(((f32((smoothstep(_e3071, f16(2.2f), _e3073) * smoothstep(_e3077, f16(_e3076), _e1455))) * smoothstep(0.002f, 0.01f, _e3066)) * mix(0.15f, 1f, _e3085))) * f16(_e3107));
    let _e3113 = global.uFilm;
    let _e3115 = smoothstep((_e3113 * 0.25f), _e3113, _e3066);
    let _e3116 = gl_FragCoord_1;
    let _e3117 = _e3116.xy;
    let _e3118 = nW;
    let _e3122 = (_e3098 - mix(vec3<f32>(0f, 1f, 0f), _e3118, vec3<f32>(vec3(_e1408))));
    let _e3125 = global.uCam[0];
    let _e3129 = global.uCam[1];
    let _e3134 = global.uRefr;
    let _e3137 = f16(0.006f);
    let _e3147 = clamp(((((-(vec2<f32>(dot(_e3122, _e3125), dot(_e3122, _e3129))) * _e3134) * max(min(_e3066, 1.6f), f32(((_e1408 * _e3137) / _e1537)))) * _e3096) / vec2((_e3092 * _e1433))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e3147;
    let _e3151 = global.uRes;
    let _e3155 = textureLoad(uG, clamp(vec2<i32>((_e3117 + _e3147)), vec2<i32>(0i, 0i), (vec2<i32>(_e3151) - vec2<i32>(1i, 1i))), 0i);
    g_3 = _e3155;
    let _e3157 = g_3[3u];
    if (_e3157 < _e1433) {
        let _e3160 = textureLoad(uG, vec2<i32>(_e3117), 0i);
        g_3 = _e3160;
        off = vec2<f32>(0f, 0f);
    }
    let _e3162 = (_e1491 && (_e3066 > 0.02f));
    phi_7256_ = _e3162;
    if _e3162 {
        let _e3164 = global.uCau;
        phi_7256_ = (_e3164 <= 0f);
    }
    let _e3167 = phi_7256_;
    if _e3167 {
        let _e3169 = global.uRipT;
        e_3 = (_e3169 * 1.5f);
        let _e3172 = global.uSunD;
        let _e3176 = global.uSunD[1u];
        let _e3182 = (_e1440 + ((((_e3172.xz / vec2(_e3176)) * 0.7f) * _e3066) / _e1439));
        let _e3183 = textureSample(uRip, uRip_s, _e3182);
        let _e3186 = e_3[0u];
        let _e3189 = textureSample(uRip, uRip_s, (_e3182 + vec2<f32>(_e3186, 0f)));
        let _e3191 = e_3[0u];
        let _e3194 = textureSample(uRip, uRip_s, (_e3182 - vec2<f32>(_e3191, 0f)));
        let _e3198 = e_3[1u];
        let _e3201 = textureSample(uRip, uRip_s, (_e3182 + vec2<f32>(0f, _e3198)));
        let _e3204 = e_3[1u];
        let _e3207 = textureSample(uRip, uRip_s, (_e3182 - vec2<f32>(0f, _e3204)));
        let _e3212 = e_3[0u];
        let _e3215 = global.uDomain[0u];
        let _e3227 = g_3;
        let _e3229 = (_e3227.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e3066) * (((((_e3189.x + _e3194.x) + _e3201.x) + _e3207.x) - (4f * _e3183.x)) / pow((_e3212 * _e3215), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_3[0u] = _e3229.x;
        g_3[1u] = _e3229.y;
        g_3[2u] = _e3229.z;
    }
    let _e3236 = g_3[3u];
    let _e3239 = global.uPathMax;
    let _e3241 = (clamp((_e3236 - _e1433), 0f, _e3239) * _e3115);
    let _e3242 = vec2<i32>(_e3117);
    let _e3243 = textureLoad(uG, _e3242, 0i);
    let _e3246 = max((_e3243.w - _e1433), 0f);
    let _e3249 = global.uCine[2u];
    let _e3252 = global.uCine[3u];
    let _e3253 = vec3<f32>(_e3249, 0f, _e3252);
    let _e3254 = (_e998 + _e3253);
    let _e3257 = global.uLt2_[3u];
    let _e3258 = (_e3257 > 0.5f);
    if _e3258 {
        param_161 = _e998;
        let _e3259 = sSun_u0028_vf3_u003b((&param_161));
        phi_14409_ = _e3259;
    } else {
        phi_14409_ = 0f;
    }
    let _e3261 = phi_14409_;
    param_162 = _e3254;
    let _e3263 = sShade_u0028_vf3_u003b((&param_162));
    let _e3264 = (select(1f, _e3261, _e3258) * _e3263);
    if _e3258 {
        param_163 = vec3<f32>(0f, 1f, 0f);
        let _e3265 = sAmb_u0028_vf3_u003b((&param_163));
        param_164 = _e1437;
        let _e3266 = sVis2_u0028_vf2_u003b((&param_164));
        gAmb = (_e3265 * mix(0.2f, 1f, _e3266.y));
    }
    let _e3270 = gAmb;
    let _e3272 = global.uAmbT;
    let _e3276 = global.uLt[1u];
    let _e3277 = ((_e3270 * _e3272) * _e3276);
    ambW = _e3277;
    let _e3279 = global.uSunT;
    let _e3283 = global.uLt[0u];
    let _e3285 = gSun;
    let _e3286 = (((vec3<f32>(4f, 3.7f, 3.2f) * _e3279) * _e3283) * _e3285);
    sunW = _e3286;
    let _e3287 = f16(_e1698);
    let _e3288 = max(_e1711, _e3287);
    let _e3289 = f32(_e3288);
    let _e3290 = (_e3289 > 0.02f);
    phi_7459_ = _e3290;
    if _e3290 {
        phi_7459_ = _e3258;
    }
    let _e3292 = phi_7459_;
    if _e3292 {
        let _e3295 = global.uWeb4_[1u];
        let _e3296 = f16(_e3295);
        let _e3298 = vec3<f32>(vec3<f16>(_e3296, _e1133, _e3296));
        let _e3301 = vec3<f32>(vec3<f16>(_e3296, _e1133, -(_e3296)));
        param_165 = (_e3254 + _e3298);
        let _e3303 = sShade_u0028_vf3_u003b((&param_165));
        param_166 = (_e3254 - _e3298);
        let _e3305 = sShade_u0028_vf3_u003b((&param_166));
        param_167 = (_e3254 + _e3301);
        let _e3308 = sShade_u0028_vf3_u003b((&param_167));
        param_168 = (_e3254 - _e3301);
        let _e3311 = sShade_u0028_vf3_u003b((&param_168));
        phi_14667_ = f16((0.2f * (_e3264 + (_e3261 * (((_e3303 + _e3305) + _e3308) + _e3311)))));
    } else {
        phi_14668_ = f16(_e3264);
        if _e3290 {
            param_169 = _e998;
            let _e3318 = sShade_u0028_vf3_u003b((&param_169));
            phi_14668_ = f16((0.2f * (_e3264 + (4f * _e3318))));
        }
        let _e3324 = phi_14668_;
        phi_14667_ = _e3324;
    }
    let _e3326 = phi_14667_;
    let _e3327 = f32(_e2869);
    if (_e3327 != 0f) {
        let _e3330 = global.uLpB;
        let _e3339 = g_3;
        let _e3341 = (_e3339.xyz * clamp((1f + ((_e3330 * _e3327) * f32(mix(f16(0.35f), _e1537, f16(_e3264))))), 0.5f, 2f));
        g_3[0u] = _e3341.x;
        g_3[1u] = _e3341.y;
        g_3[2u] = _e3341.z;
    }
    let _e3348 = tnV[1u];
    if (_e3348 > 0f) {
        let _e3351 = tnS[2u];
        let _e3360 = global.uThn[1u];
        let _e3363 = sunW[1u];
        let _e3367 = global.uSunD[1u];
        let _e3369 = sunW[1u];
        let _e3372 = ambW[1u];
        let _e3376 = g_3;
        let _e3378 = (_e3376.xyz * mix(1f, clamp((1f / max((1f - (_e3351 * min(_e3066, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e3360 * _e3264) * _e3363) * _e3367) / ((_e3369 * _e3367) + _e3372))));
        g_3[0u] = _e3378.x;
        g_3[1u] = _e3378.y;
        g_3[2u] = _e3378.z;
    }
    let _e3386 = global.uCau;
    let _e3387 = (_e3386 > 0f);
    phi_7600_ = _e3387;
    if _e3387 {
        phi_7600_ = _e2072;
    }
    let _e3389 = phi_7600_;
    let _e3390 = (_e3264 > 0.02f);
    let _e3391 = (_e3389 && _e3390);
    phi_7609_ = _e3391;
    if _e3391 {
        phi_7609_ = (_e3066 > 0.006f);
    }
    let _e3394 = phi_7609_;
    phi_7616_ = _e3394;
    if _e3394 {
        phi_7616_ = (_e3289 < 0.8f);
    }
    let _e3397 = phi_7616_;
    if _e3397 {
        let _e3399 = off[0u];
        let _e3402 = off[1u];
        let _e3410 = g_3[3u];
        let _e3412 = (_e1431 + (normalize((_e1435 + ((((_e3125 * _e3399) + (_e3129 * _e3402)) * _e3092) / vec3(_e3096)))) * _e3410));
        Pb = _e3412;
        let _e3413 = P_7[1u];
        let _e3415 = Pb[1u];
        let _e3417 = clamp((_e3413 - _e3415), 0f, 3f);
        let _e3419 = global.uSunD;
        let _e3420 = _e3419.xz;
        let _e3421 = length(_e3420);
        let _e3422 = (_e3421 * 0.7518797f);
        let _e3434 = (_e3412.xz + ((((_e3420 / vec2(max(_e3421, 0.001f))) * _e3417) * _e3422) / vec2(sqrt((1f - (_e3422 * _e3422))))));
        let _e3435 = (0.25f * _e3417);
        let _e3437 = global.uTime;
        let _e3441 = (_e3437 - (floor((_e3437 / 600f)) * 600f));
        let _e3443 = global.uCauS;
        let _e3450 = global.uGlit[1u];
        let _e3453 = ((_e3434 * 1f) * _e3450);
        q_5 = _e3453;
        let _e3454 = (_e3453 * 4f);
        param_170 = vec3<f32>(_e3454.x, _e3454.y, (_e3441 * 0.6f));
        let _e3459 = nz2_u0028_vf3_u003b((&param_170));
        let _e3460 = q_5;
        let _e3461 = (_e3460 * 13f);
        param_171 = vec3<f32>(_e3461.x, _e3461.y, _e3441);
        let _e3465 = nz2_u0028_vf3_u003b((&param_171));
        let _e3466 = vec2<f16>(_e3459);
        let _e3469 = vec2<f16>(_e3465);
        let _e3472 = vec4<f16>(_e3466.x, _e3466.y, _e3469.x, _e3469.y);
        let _e3480 = q_5;
        let _e3482 = (_e3480 + vec2<f32>(((_e3472.xy * f16(0.09f)) + (_e3472.zw * f16(0.018f)))));
        q_5 = _e3482;
        let _e3483 = f16(0.2f);
        let _e3485 = f16(0.8f);
        let _e3490 = f16(0.3f);
        let _e3492 = (vec4(_e3490) + (smoothstep(vec4(_e3483), vec4(_e3485), _e3472) * f16(1.4f)));
        wg_1 = vec4<f32>(_e3492);
        let _e3495 = global.uGkA;
        let _e3496 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3495);
        let _e3498 = global.uGkB;
        let _e3499 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3498);
        let _e3500 = g_3[3u];
        let _e3505 = rd_3[1u];
        let _e3509 = ((((_e3500 * _e3092) / _e3096) * _e3450) / sqrt(max(abs(_e3505), 0.1f)));
        let _e3511 = global.uGlA;
        let _e3513 = f16(((0.5f * _e3443) * sqrt((_e2529 * 0.33333334f))));
        let _e3523 = global.uGlB;
        let _e3527 = wg_1[3u];
        let _e3529 = wg_1[0u];
        let _e3531 = wg_1[1u];
        let _e3542 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3511) * _e3513) * _e3492.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3496 * _e3509)))));
        let _e3543 = f16((_e3435 * _e3450));
        let _e3545 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3523) * _e3513) * vec3<f16>(f16(_e3527), f16(_e3529), f16(_e3531)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3499 * _e3509)))));
        let _e3548 = ((_e3542 * _e3543) * vec3<f16>(_e3496));
        let _e3550 = ((_e3545 * _e3543) * vec3<f16>(_e3499));
        let _e3552 = vec3(_e1537);
        let _e3553 = (_e3552 + (_e3548 * _e3548));
        let _e3556 = (_e3552 + (_e3550 * _e3550));
        let _e3561 = global.uGoA;
        let _e3565 = global.uGoB;
        let _e3569 = q_5[0u];
        let _e3572 = q_5[1u];
        let _e3576 = ((_e3496 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3569) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3572))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3561 * _e3441)));
        let _e3577 = q_5[0u];
        let _e3579 = q_5[1u];
        let _e3583 = ((_e3499 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3577) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3579))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3565 * _e3441)));
        let _e3588 = vec3<f32>((vec3<f16>(cos(_e3576)) * (_e3542 / _e3553)));
        let _e3591 = vec3<f32>((vec3<f16>(cos(_e3583)) * (_e3545 / _e3556)));
        let _e3601 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e3588) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e3591)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e3588) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e3591))) * f32(-(_e3543)));
        dq_1 = _e3601;
        q_5 = (_e3482 + _e3601);
        let _e3604 = dq_1[0u];
        let _e3607 = dq_1[1u];
        let _e3612 = dq_1[0u];
        let _e3614 = dq_1[1u];
        let _e3624 = vec3<f32>(((_e3548 / _e3553) * -(vec3<f16>(sin((_e3576 + (_e3496 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3604) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3607)))))))));
        let _e3628 = vec3<f32>(((_e3550 / _e3556) * -(vec3<f16>(sin((_e3583 + (_e3499 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3612) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3614)))))))));
        J_2 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e3624) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e3628)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e3624) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e3628)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e3624) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e3628)));
        if _e1491 {
            let _e3640 = global.uRipT;
            e_4 = (_e3640 * 1.5f);
            let _e3642 = (_e3434 / _e1439);
            let _e3643 = textureSample(uRip, uRip_s, _e3642);
            let _e3648 = e_4[0u];
            let _e3651 = textureSample(uRip, uRip_s, (_e3642 + vec2<f32>(_e3648, 0f)));
            let _e3653 = e_4[0u];
            let _e3656 = textureSample(uRip, uRip_s, (_e3642 - vec2<f32>(_e3653, 0f)));
            let _e3660 = e_4[1u];
            let _e3663 = textureSample(uRip, uRip_s, (_e3642 + vec2<f32>(0f, _e3660)));
            let _e3666 = e_4[1u];
            let _e3669 = textureSample(uRip, uRip_s, (_e3642 - vec2<f32>(0f, _e3666)));
            let _e3675 = e_4[0u];
            let _e3678 = global.uDomain[0u];
            let _e3682 = J_2;
            let _e3687 = (vec2<f32>(vec3<f16>(_e3682).xy) + vec2(((((0.125f * _e3417) * _e1490) * ((((_e3651.x + _e3656.x) + _e3663.x) + _e3669.x) - (4f * _e3643.x))) / pow((_e3675 * _e3678), 2f))));
            J_2[0u] = _e3687.x;
            J_2[1u] = _e3687.y;
        }
        if (f32(_e2003) > 0.004f) {
            let _e3694 = g_3[3u];
            param_172 = _e3434;
            param_173 = ((_e3694 * _e3092) / _e3096);
            param_174 = vec2<f32>(1f, 1f);
            param_175 = _e3435;
            let _e3697 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_172), (&param_173), (&param_174), (&param_175), (&param_176), (&param_177));
            let _e3698 = param_177;
            let _e3703 = J_2;
            J_2 = (_e3703 + (_e3698 / vec3((1f + dot(_e3698, _e3698)))));
        }
        let _e3706 = J_2[0u];
        let _e3710 = J_2[1u];
        let _e3715 = J_2[2u];
        let _e3716 = J_2[2u];
        let _e3729 = sunW[1u];
        let _e3732 = global.uSunD[1u];
        let _e3733 = (_e3729 * _e3732);
        let _e3736 = ambW[1u];
        let _e3751 = g_3;
        let _e3753 = (_e3751.xyz * mix(1f, f32(clamp((_e1537 / max(abs((((_e1537 + f16(_e3706)) * (_e1537 + f16(_e3710))) - (f16(_e3715) * f16(_e3716)))), _e3483)), f16(0.35f), f16(4f))), (((((_e3386 * _e3733) / f32((f16(_e3733) + f16(_e3736)))) * _e3264) * exp((-0.6f * _e3417))) * f32((_e1537 - smoothstep(_e3490, _e3485, _e3288))))));
        g_3[0u] = _e3753.x;
        g_3[1u] = _e3753.y;
        g_3[2u] = _e3753.z;
    }
    let _e3761 = global.uWatS;
    let _e3762 = (vec3<f32>(0.36f, 0.48f, 0.9f) * _e3761);
    let _e3763 = (_e3761 * vec3<f32>(-0.36f, -0.48f, -0.9f));
    let _e3765 = global.uSigK;
    let _e3766 = (_e3763 * _e3765);
    let _e3768 = exp((_e3766 * _e3241));
    let _e3771 = global.uMudC[3u];
    if (_e3771 > 0f) {
        let _e3773 = textureSample(uTrc, uTrc_s, _e1440);
        phi_14489_ = (20f * _e3773.z);
    } else {
        phi_14489_ = 0f;
    }
    let _e3777 = phi_14489_;
    phi_14504_ = vec3<f16>(_e3768);
    phi_14501_ = 0f;
    if (_e3777 > 0.02f) {
        let _e3780 = -(_e3777);
        phi_14504_ = vec3<f16>((_e3768 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e3780 * ((0.8f * _e3241) + _e3103))))));
        phi_14501_ = (1f - exp((_e3780 * _e3241)));
    }
    let _e3792 = phi_14504_;
    let _e3794 = phi_14501_;
    let _e3796 = f16(_e3264);
    phi_14499_ = _e3796;
    if (_e3241 > 0.06f) {
        phi_14498_ = (_e3796 * f16(0.34f));
        phi_14497_ = 1i;
        loop {
            let _e3806 = phi_14498_;
            let _e3808 = phi_14497_;
            local_27 = _e3806;
            if (_e3808 < 4i) {
                let _e3810 = f32(_e3808);
                let _e3813 = (_e998 + ((refract(_e1435, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3241, (1.5f / (length(_e3762) * _e3765)))) * (0.3f * _e3810)));
                if _e3258 {
                    param_178 = _e3813;
                    let _e3817 = sSun1_u0028_vf3_u003b((&param_178));
                    phi_17564_ = _e3817;
                } else {
                    phi_17564_ = 1f;
                }
                let _e3819 = phi_17564_;
                param_179 = (_e3813 + _e3253);
                let _e3821 = sShade_u0028_vf3_u003b((&param_179));
                local_26 = (f32(_e3806) + (((0.34f - (0.06f * _e3810)) * _e3819) * _e3821));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3827 = local_26;
                phi_14498_ = f16(_e3827);
                phi_14497_ = (_e3808 + 1i);
            }
        }
        let _e3831 = local_27;
        phi_14499_ = f16(mix(_e3264, f32(_e3831), smoothstep(0.06f, 0.2f, _e3241)));
    }
    let _e3836 = phi_14499_;
    let _e3838 = global.uWatC;
    let _e3840 = vec3<f16>(_e3277);
    let _e3842 = vec3<f16>(_e3286);
    let _e3844 = f16(0.35f);
    let _e3847 = vec3<f32>(((_e3840 * _e3071) + ((_e3842 * _e3836) * _e3844)));
    let _e3860 = global.uMudC;
    let _e3865 = g_3;
    let _e3872 = ((_e3865.xyz * vec3<f32>(_e3792)) * exp(((_e3766 * _e3066) * _e3115)));
    let _e3873 = vec3<f16>(_e3872);
    let _e3875 = (_e3873 + vec3<f16>((((((vec3<f32>(0.03f, 0.027f, 0.013f) * _e3838) * _e3847) * (1f - exp((((-(length(_e3762)) * _e3765) * 0.6f) * _e3241)))) * (1f - _e3794)) + ((_e3860.xyz * _e3794) * _e3847))));
    let _e3877 = textureSample(uAir, uAir_s, _e1651);
    aT = _e3877;
    let _e3879 = aT[3u];
    let _e3881 = aT[0u];
    let _e3885 = aT[0u];
    let _e3886 = aT[0u];
    let _e3888 = fU[0u];
    aT[0u] = mix(_e3885, min(_e3886, _e3888), _e1697);
    let _e3891 = aT[0u];
    let _e3895 = (_e1537 - f16(_e1476));
    let _e3899 = global.uAirP;
    let _e3900 = (_e3899 > 1.5f);
    if _e3900 {
        let _e3902 = aT[2u];
        phi_14603_ = ((_e3902 * _e3066) * clamp((_e3879 / max(_e3881, 0.02f)), 0f, 4f));
    } else {
        let _e3906 = global.uAirD;
        let _e3908 = aT[1u];
        let _e3912 = aT[0u];
        phi_14603_ = max(_e3906, (((_e3899 * _e3908) * min(_e3066, 0.6f)) * clamp((1f + log(max(_e3912, 0.001f))), 0f, 1f)));
    }
    let _e3920 = phi_14603_;
    let _e3922 = global.uAirS;
    let _e3924 = f16(((_e3891 * smoothstep(0.003f, 0.012f, _e3066)) * f32(_e3895)));
    if _e3900 {
        phi_14605_ = _e3920;
    } else {
        phi_14605_ = min(_e3066, _e3920);
    }
    let _e3928 = phi_14605_;
    let _e3931 = f16(1.5f);
    let _e3933 = f16(0.25f);
    let _e3936 = global.uSwellS;
    let _e3937 = f16(0.2f);
    let _e3939 = f16(_e3936);
    let _e3943 = ((f32((f16(_e3922) * _e3924)) * _e3928) * f32(mix(_e1537, (_e3933 + (_e3931 * _e1804)), (_e3939 * smoothstep(_e3937, _e3071, _e3924)))));
    let _e3949 = f16(1.1f);
    let _e3955 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e3959 = global.uWeb3_[1u];
    let _e3960 = (_e3959 > 1.5f);
    if _e3960 {
        let _e3962 = global.uWhS;
        phi_14652_ = vec3<f16>(_e3962);
    } else {
        phi_14652_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3966 = phi_14652_;
    if _e3960 {
        let _e3968 = global.uWhB;
        phi_14653_ = vec3<f16>(_e3968);
    } else {
        phi_14653_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3972 = phi_14653_;
    let _e3974 = f16(1.25f);
    let _e3978 = n_3;
    let _e3980 = global.uSunD;
    let _e3992 = global.uCine[0u];
    let _e4003 = f16(0.3f);
    let _e4005 = f16((_e3992 * pow(clamp(((dot(_e1435, _e3980) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e4008 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e3972 * _e3840) * _e3974)) + (vec3<f32>(((_e3966 * _e3842) * _e3326)) * (0.12f + (0.3f * max(dot(_e3978, _e3980), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e3966) * _e3842) * _e3326) * _e4003) * _e4005));
    let _e4015 = (_e3922 > 0f);
    if _e4015 {
        let _e4016 = f16(0.1f);
        let _e4024 = global.uAirG;
        if (_e4024 > 0f) {
            let _e4028 = (3f * ((1f - _e4024) * _e3943));
            phi_14683_ = (_e4028 / (4f + _e4028));
        } else {
            let _e4032 = global.uAirCap;
            phi_14683_ = min(f32((_e1537 - exp(-(f16(_e3943))))), _e4032);
        }
        let _e4035 = phi_14683_;
        phi_14696_ = _e4008;
        if ((_e3959 > 0f) && (_e4035 > 0.1f)) {
            let _e4040 = global.uChurnS;
            let _e4041 = (_e3097 * _e4040);
            let _e4046 = (1f - smoothstep(0.03f, 0.1f, _e4041));
            let _e4047 = (_e1446 * _e4040);
            let _e4048 = (_e4047 * 1.7f);
            let _e4050 = global.uTime;
            let _e4052 = global.uChurnC;
            let _e4053 = (_e4050 * _e4052);
            param_180 = vec3<f32>(_e4048.x, _e4048.y, (_e4053 * 1.9f));
            let _e4058 = nz3_u0028_vf3_u003b((&param_180));
            let _e4060 = (_e4047 * 6f);
            param_181 = vec3<f32>(_e4060.x, _e4060.y, (_e4053 * 2.6f));
            let _e4065 = nz3_u0028_vf3_u003b((&param_181));
            let _e4066 = mix(0.5f, _e4065, _e4046);
            let _e4068 = global.uChG;
            phi_14696_ = vec3<f16>((vec3<f32>(_e4008) * mix(1f, (_e4068 * (((0.2f + (0.6f * mix(0.5f, _e4058, (1f - smoothstep(0.1f, 0.3f, (_e4041 * 1.7f)))))) * (0.5f + _e4066)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4066)) * _e4046))), f32(smoothstep(_e4016, _e3844, f16(_e4035))))));
        }
        let _e4085 = phi_14696_;
        let _e4086 = f16(_e4035);
        let _e4090 = min((_e4086 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e4016, f16(1.2f), f16(_e1690))), _e1537, smoothstep(_e4003, _e3071, _e4086))), _e1537);
        let _e4094 = global.uShJ[2u];
        phi_14697_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e3960 {
            let _e4102 = aT[2u];
            let _e4107 = exp((_e3763 * min(0.65f, (_e3066 * clamp(_e4102, 0f, 1f)))));
            phi_14697_ = vec3<f16>((_e4107 * (0.9f / max(dot(_e4107, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e4114 = phi_14697_;
        let _e4118 = vec3<f32>(_e4085);
        phi_15082_ = (_e3873 * (_e1537 - _e4090));
        phi_14882_ = vec3<f16>(mix((vec3<f32>(_e3875) - (_e3872 * (_e4094 * f32(_e4090)))), mix(mix(_e4118, vec3<f32>((_e4085 * _e4114)), vec3(min(_e3959, 1f))), _e4118, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e4086)))), vec3<f32>(vec3(_e4090))));
    } else {
        let _e4133 = min((_e3924 * f16(0.55f)), _e3071);
        phi_15082_ = (_e3873 * (_e1537 - _e4133));
        phi_14882_ = mix(_e3875, ((_e3955 * ((_e3840 * _e3949) + ((_e3842 * mix(_e3796, _e1537, _e3071)) * _e3937))) + ((((_e3955 * _e3842) * _e3796) * _e3937) * _e4005)), vec3(_e4133));
    }
    let _e4139 = phi_15082_;
    let _e4141 = phi_14882_;
    let _e4142 = n_3;
    rr = reflect(_e1435, _e4142);
    let _e4145 = global.uMirN;
    phi_14904_ = 1f;
    if (_e4145 > 0f) {
        let _e4148 = rr[1u];
        let _e4149 = max(_e4148, 0f);
        phi_14904_ = mix(1f, (_e4149 / ((_e4149 + 0.004f) + (0.16f * sqrt((_e2529 + _e2527))))), ((_e4145 * f32((_e1537 - _e1408))) * (1f - smoothstep(0.5f, 1f, _e1178))));
    }
    let _e4164 = phi_14904_;
    let _e4166 = rr[1u];
    rr[1u] = abs(_e4166);
    if _e3258 {
        gSkyR = f32((_e3137 + (_e4003 * _e3110)));
    }
    let _e4171 = n_3;
    param_182 = max(dot(_e1436, _e4171), 0f);
    param_183 = 0.02f;
    let _e4174 = schlick_u0028_f1_u003b_f1_u003b((&param_182), (&param_183));
    let _e4176 = global.uAirF;
    let _e4177 = f16(0.7f);
    let _e4180 = mix(1f, _e4176, f32(smoothstep(_e3933, _e4177, _e3924)));
    let _e4181 = min(_e4174, _e4180);
    let _e4183 = global.uSsr;
    let _e4189 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_14837_ = 0f;
    phi_14836_ = _e4189;
    if (((_e4183 > 0f) && (_e1492 < 0.5f)) && (_e4181 > 0.035f)) {
        let _e4191 = global.uBankR;
        let _e4193 = (_e3096 / _e3092);
        param_184 = _e998;
        let _e4194 = sView_u0028_vf3_u003b((&param_184));
        let _e4195 = rr;
        let _e4200 = global.uCam[2];
        let _e4202 = vec3<f32>(dot(_e4195, _e3125), dot(_e4195, _e3129), dot(_e4195, _e4200));
        let _e4203 = (_e3151 * 0.5f);
        phi_14782_ = (0.45f * _e4191);
        phi_14781_ = 0i;
        loop {
            let _e4205 = phi_14782_;
            let _e4207 = phi_14781_;
            phi_14831_ = vec3<f32>(0f, 0f, 0f);
            phi_14815_ = 0f;
            if (_e4207 < 12i) {
                let _e4210 = (_e4194 + (_e4202 * _e4205));
                q_6 = _e4210;
                let _e4212 = q_6[2u];
                if (_e4212 <= 0f) {
                    phi_14831_ = vec3<f32>(0f, 0f, 0f);
                    phi_14815_ = 0f;
                    break;
                }
                let _e4215 = q_6[2u];
                let _e4218 = (_e4203 + (_e4210.xy * (_e4193 / _e4215)));
                let _e4220 = any((_e4218 < vec2<f32>(0f, 0f)));
                phi_8967_ = _e4220;
                if !(_e4220) {
                    phi_8967_ = any((_e4218 >= _e3151));
                }
                let _e4225 = phi_8967_;
                if _e4225 {
                    phi_14831_ = vec3<f32>(0f, 0f, 0f);
                    phi_14815_ = 0f;
                    break;
                }
                let _e4227 = textureLoad(uG, vec2<i32>(_e4218), 0i);
                gb = _e4227;
                let _e4230 = gb[3u];
                let _e4231 = (length(_e4210) - _e4230);
                let _e4232 = gb[3u];
                let _e4235 = ((_e4232 > 0f) && (_e4231 > 0f));
                phi_8997_ = _e4235;
                if _e4235 {
                    phi_8997_ = (_e4231 < (0.5f * _e4205));
                }
                let _e4239 = phi_8997_;
                if _e4239 {
                    phi_14813_ = _e4205;
                    phi_14812_ = (_e4205 * 0.6896551f);
                    phi_14789_ = _e4218;
                    phi_14788_ = 0i;
                    loop {
                        let _e4242 = phi_14813_;
                        let _e4244 = phi_14812_;
                        let _e4246 = phi_14789_;
                        let _e4248 = phi_14788_;
                        local_28 = _e4246;
                        local_29 = _e4246;
                        local_30 = _e4246;
                        local_35 = _e4246;
                        if (_e4248 < 3i) {
                            let _e4251 = (0.5f * (_e4244 + _e4242));
                            let _e4253 = (_e4194 + (_e4202 * _e4251));
                            qm = _e4253;
                            let _e4256 = qm[2u];
                            let _e4261 = clamp((_e4203 + (_e4253.xy * (_e4193 / _e4256))), vec2<f32>(0f, 0f), (_e3151 - vec2<f32>(1f, 1f)));
                            let _e4263 = textureLoad(uG, vec2<i32>(_e4261), 0i);
                            gm = _e4263;
                            let _e4266 = gm[3u];
                            if (length(_e4253) > _e4266) {
                                gb = _e4263;
                                phi_17660_ = _e4251;
                                phi_17659_ = _e4244;
                                phi_17655_ = _e4261;
                            } else {
                                phi_17660_ = _e4242;
                                phi_17659_ = _e4251;
                                phi_17655_ = _e4246;
                            }
                            let _e4269 = phi_17660_;
                            let _e4271 = phi_17659_;
                            let _e4273 = phi_17655_;
                            local_59 = _e4269;
                            local_60 = _e4271;
                            local_61 = _e4273;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8195 = local_59;
                            phi_14813_ = _e8195;
                            let _e8198 = local_60;
                            phi_14812_ = _e8198;
                            let _e8201 = local_61;
                            phi_14789_ = _e8201;
                            phi_14788_ = (_e4248 + 1i);
                        }
                    }
                    let _e4276 = local_28;
                    let _e4279 = local_29;
                    ed = (min(_e4279, (_e3151 - _e4276)) / _e3151);
                    let _e4283 = ed[0u];
                    let _e4285 = ed[1u];
                    let _e4288 = gb;
                    let _e4291 = gb[1u];
                    let _e4295 = gb[1u];
                    phi_14793_ = (_e4288.xyz / vec3((1f + _e4291)));
                    phi_14792_ = (1f / (1f + _e4295));
                    phi_14791_ = 0i;
                    loop {
                        let _e4299 = phi_14793_;
                        let _e4301 = phi_14792_;
                        let _e4303 = phi_14791_;
                        local_31 = _e4301;
                        local_32 = _e4301;
                        local_33 = _e4301;
                        local_34 = _e4299;
                        if (_e4303 < 4i) {
                            let _e4317 = local_30;
                            let _e4322 = textureLoad(uG, vec2<i32>(clamp((_e4317 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e4303 < 2i))) * select(-1f, 1f, ((_e4303 == 0i) || (_e4303 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e4205)))), vec2<f32>(0f, 0f), (_e3151 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e4322;
                            let _e4324 = gq[3u];
                            let _e4327 = gq[1u];
                            let _e4329 = (step(0.001f, _e4324) / (1f + _e4327));
                            local_62 = (_e4299 + (_e4322.xyz * _e4329));
                            local_63 = (_e4301 + _e4329);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8210 = local_62;
                            phi_14793_ = _e8210;
                            let _e8213 = local_63;
                            phi_14792_ = _e8213;
                            phi_14791_ = (_e4303 + 1i);
                        }
                    }
                    let _e4336 = local_31;
                    let _e4338 = local_32;
                    let _e4340 = local_33;
                    let _e4343 = local_34;
                    let _e4344 = (_e4343 / vec3<f32>(_e4336, _e4338, _e4340));
                    let _e4346 = global.uPvK;
                    phi_14835_ = _e4344;
                    if (_e4346 > 0f) {
                        let _e4349 = local_35;
                        let _e4351 = textureSample(uPv, uPv_s, (_e4349 / _e3151));
                        let _e4353 = rr[1u];
                        let _e4358 = global.uMirB[1u];
                        if (_e4358 > 0f) {
                            let _e4362 = global.uMirB[0u];
                            phi_14809_ = (1f - smoothstep(_e4362, _e4358, (_e2529 + _e2527)));
                        } else {
                            let _e4367 = global.uMirS;
                            let _e4368 = n_3;
                            let _e4372 = n_3[1u];
                            phi_14809_ = (1f - (_e4367 * smoothstep(0.05f, 0.16f, (length(_e4368.xz) / max(_e4372, 0.1f)))));
                        }
                        let _e4379 = phi_14809_;
                        phi_14835_ = mix(_e4344, _e4351.xyz, vec3(((_e4346 * smoothstep(0.03f, 0.16f, _e4353)) * _e4379)));
                    }
                    let _e4384 = phi_14835_;
                    phi_14831_ = _e4384;
                    phi_14815_ = smoothstep(0f, 0.06f, min(_e4283, _e4285));
                    break;
                }
                local_58 = (_e4205 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e8189 = local_58;
                phi_14782_ = _e8189;
                phi_14781_ = (_e4207 + 1i);
            }
        }
        let _e4388 = phi_14831_;
        let _e4390 = phi_14815_;
        phi_14837_ = (((_e4390 * f32((_e1537 - (_e1721 * _e3110)))) * f32((_e1537 - smoothstep(_e3937, _e1721, _e1408)))) * smoothstep(0.035f, 0.05f, _e4181));
        phi_14836_ = vec3<f16>(_e4388);
    }
    let _e4403 = phi_14837_;
    let _e4405 = phi_14836_;
    phi_14900_ = _e4405;
    if (_e4403 < 0.95f) {
        let _e4408 = rr;
        param_185 = _e4408;
        let _e4409 = gSkyR;
        param_186 = _e4409;
        let _e4410 = sSky_u0028_vf3_u003b_f1_u003b((&param_185), (&param_186));
        phi_14840_ = vec3<f16>(_e4410);
        if (f32(_e3110) > 0.004f) {
            param_187 = vec3<f32>(0f, 1f, 0f);
            let _e4413 = gSkyR;
            param_188 = _e4413;
            let _e4414 = sSky_u0028_vf3_u003b_f1_u003b((&param_187), (&param_188));
            let _e4416 = rr[0u];
            let _e4418 = rr[2u];
            param_189 = normalize(vec3<f32>(_e4416, 0.15f, _e4418));
            let _e4421 = gSkyR;
            param_190 = _e4421;
            let _e4422 = sSky_u0028_vf3_u003b_f1_u003b((&param_189), (&param_190));
            phi_14840_ = vec3<f16>(mix(_e4410, ((_e4414 + _e4422) * 0.5f), vec3<f32>(vec3((_e3110 * f16(0.8f))))));
        }
        let _e4432 = phi_14840_;
        let _e4434 = global.uMirC;
        phi_14855_ = _e4432;
        if (_e4434 > 0f) {
            phi_14855_ = (_e4432 / vec3((_e1537 + (((_e1537 - _e1408) * dot(_e4432, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e4434)))));
        }
        let _e4446 = phi_14855_;
        phi_14844_ = _e998;
        phi_14842_ = _e1133;
        phi_14841_ = 1i;
        loop {
            let _e4448 = phi_14844_;
            let _e4450 = phi_14842_;
            let _e4452 = phi_14841_;
            local_36 = _e4450;
            local_37 = _e4448;
            local_38 = _e4448;
            local_39 = _e4450;
            if (_e4452 <= 4i) {
                let _e4458 = global.uBankR;
                let _e4459 = ((f32((_e4452 * _e4452)) * 0.1f) * _e4458);
                let _e4460 = rr;
                let _e4462 = (_e998 + (_e4460 * _e4459));
                q_7 = _e4462;
                param_191 = _e4462.xz;
                let _e4465 = sBfW_u0028_vf2_u003b((&param_191));
                let _e4467 = q_7[1u];
                let _e4469 = smoothstep(0f, (0.1f * _e4459), (_e4465 - _e4467));
                phi_17662_ = _e4448;
                phi_17661_ = _e4450;
                if (_e4469 > f32(_e4450)) {
                    phi_17662_ = _e4462;
                    phi_17661_ = f16(_e4469);
                }
                let _e4474 = phi_17662_;
                let _e4476 = phi_17661_;
                local_64 = _e4474;
                local_65 = _e4476;
                continue;
            } else {
                break;
            }
            continuing {
                let _e8231 = local_64;
                phi_14844_ = _e8231;
                let _e8234 = local_65;
                phi_14842_ = _e8234;
                phi_14841_ = (_e4452 + 1i);
            }
        }
        let _e4479 = local_36;
        phi_14861_ = _e4446;
        if (f32(_e4479) > 0f) {
            phi_14847_ = vec3<f32>(((_e3840 * _e4003) + ((_e3842 * _e3796) * f16(0.04f))));
            if _e3258 {
                let _e4489 = rr[0u];
                let _e4491 = rr[2u];
                param_192 = normalize(vec3<f32>(_e4489, 0.12f, _e4491));
                let _e4494 = gSkyR;
                param_193 = _e4494;
                let _e4495 = sSky_u0028_vf3_u003b_f1_u003b((&param_192), (&param_193));
                phi_14847_ = (_e4495 * 0.8f);
            }
            let _e4498 = phi_14847_;
            let _e4500 = local_37;
            param_194 = _e4500;
            let _e4501 = sProj_u0028_vf3_u003b((&param_194));
            cp = _e4501;
            let _e4504 = cp[3u];
            let _e4509 = ((((_e4501.xy / vec2(_e4504)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e3151);
            let _e4510 = cp[3u];
            let _e4511 = (_e4510 > 0f);
            phi_9389_ = _e4511;
            if _e4511 {
                phi_9389_ = all((_e4509 > vec2<f32>(0f, 0f)));
            }
            let _e4515 = phi_9389_;
            phi_9397_ = _e4515;
            if _e4515 {
                phi_9397_ = all((_e4509 < _e3151));
            }
            let _e4519 = phi_9397_;
            phi_14856_ = _e4498;
            if _e4519 {
                let _e4521 = textureLoad(uG, vec2<i32>(_e4509), 0i);
                gb_1 = _e4521;
                let _e4524 = gb_1[3u];
                let _e4526 = local_38;
                let _e4528 = length((_e4526 - _e1431));
                phi_14856_ = mix(_e4498, _e4521.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4524 - _e4528)) / max(_e4528, 0.001f)))));
            }
            let _e4537 = phi_14856_;
            let _e4541 = local_39;
            phi_14861_ = vec3<f16>(mix(vec3<f32>(_e4446), _e4537, vec3<f32>(vec3((_e4541 * (_e1537 - (_e1721 * _e3110)))))));
        }
        let _e4549 = phi_14861_;
        phi_14900_ = vec3<f16>(mix(vec3<f32>(_e4549), vec3<f32>(_e4405), vec3(min(((_e4183 * _e4403) + ((1f - _e4183) * smoothstep(0.8f, 0.95f, _e4403))), 1f))));
    }
    let _e4561 = phi_14900_;
    let _e4566 = n_3;
    param_195 = max(dot(_e1436, _e4566), 0f);
    param_196 = 0.02f;
    let _e4569 = schlick_u0028_f1_u003b_f1_u003b((&param_195), (&param_196));
    let _e4572 = normalize((_e1436 + _e3980));
    hv = _e4572;
    let _e4573 = (_e1455 * _e1537);
    let _e4574 = f16(0.02f);
    let _e4576 = f16(0.06f);
    let _e4578 = f16(2f);
    let _e4580 = f16(0.05f);
    let _e4584 = global.uShn[1u];
    let _e4588 = f32(mix(_e4574, _e4576, smoothstep(_e4574, _e4003, _e4573)));
    let _e4590 = f16(0.22f);
    let _e4593 = ((_e4588 + (f32((_e4580 * smoothstep(_e4003, _e4578, _e1455))) * mix(1f, _e3107, _e4584))) + f32((_e4590 * _e3110)));
    let _e4596 = global.uSpk[0u];
    let _e4597 = (_e4596 > 0f);
    let _e4598 = (_e3066 > 0.002f);
    phi_14969_ = _e1537;
    if (_e4597 && _e4598) {
        let _e4601 = f16((_e4588 / _e4593));
        let _e4605 = global.uSpk2_[2u];
        phi_14969_ = f16(mix(1f, f32((_e4601 * _e4601)), _e4605));
    }
    let _e4610 = phi_14969_;
    let _e4611 = tnV[1u];
    let _e4614 = tnV[3u];
    let _e4615 = (smoothstep(0.02f, 0.1f, _e4611) * _e4614);
    let _e4617 = tnV[0u];
    phi_14962_ = _e4593;
    if (_e4617 > 0f) {
        let _e4619 = tnV[0u];
        phi_14962_ = max(_e4593, sqrt(sqrt(_e4619)));
    }
    let _e4624 = phi_14962_;
    let _e4625 = n_3;
    let _e4628 = global.uFlmG[0u];
    let _e4629 = (_e4628 > 0f);
    phi_9554_ = _e4629;
    if _e4629 {
        let _e4632 = global.uFlmG[1u];
        phi_9554_ = (_e3066 < _e4632);
    }
    let _e4635 = phi_9554_;
    phi_14973_ = _e4610;
    phi_14972_ = _e4624;
    phi_14970_ = _e4625;
    if _e4635 {
        if _e2009 {
            phi_14949_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e1455) * _e1455)) * _e3066)));
        } else {
            phi_14949_ = 1f;
        }
        let _e4644 = phi_14949_;
        let _e4646 = (_e1455 * _e1455);
        let _e4653 = global.uFlmG[1u];
        let _e4657 = (((_e4644 * _e4628) * min(1f, (f32(_e4646) / _e3068))) * (1f - smoothstep((0.3f * _e4653), _e4653, _e3066)));
        let _e4658 = n_3;
        let _e4662 = global.uFlmF;
        let _e4663 = min(_e4662, 1f);
        let _e4665 = (_e3097 / mix(1f, max(dot(_e1436, _e4658), 0.08f), _e4663));
        let _e4666 = (_e4662 > 1.5f);
        phi_14951_ = 1f;
        if _e4666 {
            phi_14951_ = exp2(ceil(clamp(log2((max(_e4665, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e4674 = phi_14951_;
        let _e4675 = (_e4665 / _e4674);
        let _e4682 = (1f - (_e4663 * smoothstep(0.003f, 0.009f, _e4675)));
        let _e4683 = ((_e998 * 1f) / vec3((0.012f * _e4674))).xzy;
        param_197 = _e4683;
        let _e4684 = nz2_u0028_vf3_u003b((&param_197));
        let _e4685 = vec2(_e1721);
        g1_ = (vec2<f32>((vec2<f16>(_e4684) - _e4685)) * _e4682);
        param_198 = ((_e4683 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e4692 = nz2_u0028_vf3_u003b((&param_198));
        if _e4666 {
            phi_14953_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e4675)));
        } else {
            phi_14953_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e4675)));
        }
        let _e4702 = phi_14953_;
        g2_ = (vec2<f32>((vec2<f16>(_e4692) - _e4685)) * _e4702);
        let _e4706 = global.uFlmS;
        if (_e4706 > 0f) {
            let _e4708 = f16(13900f);
            let _e4716 = (_e4706 * (1f - smoothstep(30f, 200f, (f32((((_e4708 * _e1455) * _e1455) * _e1537)) * _e3066))));
            let _e4718 = (vec2<f32>(262f, 785f) / vec2(_e4674));
            let _e4720 = exp((_e4718 * _e3066));
            el = (((_e4720 * 2f) / (vec2<f32>(1f, 1f) + (_e4720 * _e4720))) / (vec2<f32>(1f, 1f) + (_e4718 / vec2<f32>(vec2((_e4708 * max((_e4646 * _e1537), f16(0.001f))))))));
            let _e4735 = el[0u];
            let _e4737 = g1_;
            g1_ = (_e4737 * mix(1f, _e4735, _e4716));
            let _e4740 = el[1u];
            let _e4742 = g2_;
            g2_ = (_e4742 * mix(1f, _e4740, _e4716));
        }
        let _e4744 = n_3;
        let _e4747 = g1_[0u];
        let _e4749 = g2_[0u];
        let _e4752 = g1_[1u];
        let _e4754 = g2_[1u];
        phi_14973_ = f16(mix(f32(_e4610), 1f, clamp(_e4657, 0f, 1f)));
        phi_14972_ = mix(_e4624, max(_e4624, mix(0.45f, 0.1f, _e4682)), _e4657);
        phi_14970_ = normalize((_e4744 + (vec3<f32>((_e4747 + _e4749), 0f, (_e4752 + _e4754)) * (_e4657 * 1.1f))));
    }
    let _e4768 = phi_14973_;
    let _e4770 = phi_14972_;
    let _e4772 = phi_14970_;
    param_199 = _e4772;
    param_200 = _e1436;
    param_201 = _e3980;
    param_202 = _e4770;
    let _e4773 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_199), (&param_200), (&param_201), (&param_202));
    param_203 = max(dot(_e1436, _e4572), 0f);
    param_204 = 0.02f;
    let _e4779 = schlick_u0028_f1_u003b_f1_u003b((&param_203), (&param_204));
    spec = vec3<f32>((vec3<f16>(((((_e3286 * _e4773) * _e3264) * 3.1415927f) * _e4779)) * _e4768));
    if (_e4615 > 0f) {
        let _e4785 = n_3;
        let _e4788 = n_3[1u];
        let _e4794 = hv[1u];
        let _e4798 = ((_e4785.xz / vec2(max(_e4788, 0.25f))) - (_e4572.xz / vec2(max(_e4794, 0.1f))));
        let _e4800 = tnV[2u];
        let _e4801 = (0.00001f + _e4800);
        let _e4802 = spec;
        spec = mix(_e4802, (_e3286 * ((f32((_e3796 * f16(0.005f))) * exp((-(dot(_e4798, _e4798)) / _e4801))) / (_e4801 * max(dot(_e4785, _e1436), 0.2f)))), vec3(_e4615));
    }
    let _e4819 = spec[0u];
    let _e4821 = spec[1u];
    let _e4823 = spec[2u];
    let _e4831 = global.uCine[1u];
    let _e4836 = spec;
    spec = (_e4836 / vec3((1f + (f32(max(f16(_e4819), max(f16(_e4821), f16(_e4823)))) / max(_e4831, 0.001f)))));
    let _e4839 = (_e2529 + _e2527);
    phi_15032_ = _e4189;
    if ((_e4839 > 0.0005f) && _e3390) {
        let _e4842 = n_3;
        let _e4845 = n_3[1u];
        let _e4851 = hv[1u];
        let _e4856 = rp;
        let _e4858 = (((_e4842.xz / vec2(max(_e4845, 0.25f))) - (_e4572.xz / vec2(max(_e4851, 0.1f)))) - (_e4856 * 0.5f));
        let _e4860 = global.uGlitD;
        let _e4864 = (_e4860 * clamp(((_e4839 - 0.0005f) * 200f), 0.001f, 1f));
        let _e4866 = global.uGltB;
        let _e4868 = min(_e4864, (_e4866 * _e4839));
        let _e4869 = (_e4868 + _e2527);
        let _e4871 = global.uGltP;
        phi_15018_ = _e4869;
        if (_e4871 > 0f) {
            let _e4876 = global.uGlit[1u];
            let _e4884 = rd_3[1u];
            let _e4888 = (((((((_e4871 * 100f) * _e4876) * sqrt(_e2529)) * _e1433) * _e3092) / _e3096) / sqrt(max(abs(_e4884), 0.08f)));
            phi_15018_ = (min(_e4868, (0.00002f + (_e4888 * _e4888))) + _e2527);
        }
        let _e4894 = phi_15018_;
        let _e4908 = (((((vec3<f32>((_e3842 * _e3796)) * _e2071) * exp((-(dot(_e4858, _e4858)) / _e4894))) * _e4868) / vec3(_e4869)) * pow((_e4864 / _e4860), 2f));
        phi_15033_ = vec3<f16>(_e4908);
        if _e4597 {
            let _e4912 = global.uSpk2_[1u];
            phi_15033_ = vec3<f16>((_e4908 * mix(1f, _e4912, smoothstep(0f, (2f * _e4864), _e2527))));
        }
        let _e4919 = phi_15033_;
        phi_15032_ = _e4919;
    }
    let _e4921 = phi_15032_;
    phi_15037_ = _e4189;
    if ((_e4597 && _e3390) && _e4598) {
        let _e4925 = n_3;
        let _e4928 = n_3[1u];
        let _e4934 = hv[1u];
        let _e4938 = ((_e4925.xz / vec2(max(_e4928, 0.25f))) - (_e4572.xz / vec2(max(_e4934, 0.1f))));
        let _e4943 = (_e4574 + (f16(0.98f) * smoothstep(f16(0.03f), _e3071, _e4573)));
        let _e4947 = global.uSpk[2u];
        let _e4951 = f16(smoothstep(1f, 2.2f, _e3070));
        let _e4965 = (f16(exp((-(dot(_e4938, _e4938)) / f32(((f16(_e4947) * _e4943) * (_e1537 - (f16(0.4f) * _e4951))))))) * ((f16(_e4596) * _e4943) * mix(_e1537, _e3933, _e4951)));
        phi_15038_ = _e4189;
        if (f32(_e4965) > 0.004f) {
            let _e4968 = _e1435.xz;
            let _e4969 = length(_e4968);
            let _e4972 = (_e4968 / vec2(max(_e4969, 0.0001f)));
            vd_2 = _e4972;
            let _e4974 = vd_2[1u];
            let _e4978 = vd_2[0u];
            let _e4981 = nW;
            let _e4982 = _e4981.xz;
            let _e4985 = nW[1u];
            let _e4991 = global.uSpk[1u];
            let _e5000 = f16(smoothstep(0.45f, 0.8f, (length(_e4982) / max(_e4985, 0.05f))));
            let _e5005 = clamp(f32(((f16(_e4991) * mix(_e1537, f16(1.9f), _e4951)) / _e1537)), (3f * _e3097), (f32(mix(f16(5.5f), f16(18f), _e5000)) * _e3097));
            let _e5013 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e5000)) * _e5005))));
            let _e5016 = nW[1u];
            let _e5018 = (-(dot(_e4982, _e4972)) / max(_e5016, 0.25f));
            let _e5020 = rd_3[1u];
            let _e5030 = f16((_e5013 / _e5005));
            let _e5033 = f16(max((-(_e5020) + (_e5018 * _e4969)), 0.12f));
            let _e5039 = global.uShJ[0u];
            if (_e5039 > 0f) {
                phi_15026_ = clamp(((f32(_e4573) * _e5039) / (0.4f * _e5005)), 1f, 3.5f);
            } else {
                phi_15026_ = 1f;
            }
            let _e5047 = phi_15026_;
            phi_15029_ = _e4189;
            phi_15028_ = 0i;
            loop {
                let _e5051 = phi_15029_;
                let _e5053 = phi_15028_;
                local_40 = _e5051;
                if (_e5053 < 2i) {
                    let _e5056 = global.uTime;
                    let _e5063 = global.uSpk[3u];
                    let _e5065 = f32(_e5053);
                    let _e5067 = (((_e5056 - (floor((_e5056 / 600f)) * 600f)) / _e5063) + (0.5f * _e5065));
                    let _e5068 = fract(_e5067);
                    let _e5071 = ((floor(_e5067) * 2f) + _e5065);
                    let _e5072 = st;
                    param_205 = vec2<f32>(_e5071, (2.9f + _e5071));
                    let _e5082 = hash22_u0028_vf2_u003b((&param_205));
                    q_8 = ((_e1437 - (vec2<f32>(vec4<f16>(_e5072).yz) * ((_e5068 - 0.5f) * _e5063))) + (_e5082 * 7f));
                    let _e5089 = (2.4f * (_e5071 - (floor((_e5071 / 64f)) * 64f)));
                    let _e5090 = cos(_e5089);
                    let _e5091 = sin(_e5089);
                    let _e5093 = q_8[0u];
                    let _e5096 = q_8[1u];
                    let _e5099 = q_8[0u];
                    let _e5101 = q_8[1u];
                    let _e5106 = (vec2<f32>(((_e5090 * _e5093) - (_e5091 * _e5096)), ((_e5091 * _e5099) + (_e5090 * _e5101))) / vec2(_e5013));
                    let _e5107 = floor(_e5106);
                    rm = vec2<f32>(_e5090, _e5091);
                    cf = ((_e5106 - _e5107) - vec2<f32>(0.5f, 0.5f));
                    param_206 = (_e5107 + vec2<f32>((_e5071 * 1.7f), (_e5071 * 0.61f)));
                    let _e5115 = hash22_u0028_vf2_u003b((&param_206));
                    h_5 = _e5115;
                    param_207 = (_e5107.yx + vec2<f32>(((_e5071 * 0.83f) + 11.3f), ((_e5071 * 1.31f) + 5.7f)));
                    let _e5123 = hash22_u0028_vf2_u003b((&param_207));
                    let _e5128 = cf;
                    cf = vec2<f32>((vec2<f16>(_e5128) - ((vec2<f16>(_e5123) - vec2(_e1721)) * _e1721)));
                    let _e5133 = rm[0u];
                    let _e5135 = cf[0u];
                    let _e5140 = rm[1u];
                    let _e5142 = cf[1u];
                    let _e5147 = rm[0u];
                    let _e5148 = cf[1u];
                    let _e5152 = rm[1u];
                    let _e5153 = cf[0u];
                    let _e5159 = (vec2<f16>(((f16(_e5133) * f16(_e5135)) + (f16(_e5140) * f16(_e5142))), ((f16(_e5147) * f16(_e5148)) - (f16(_e5152) * f16(_e5153)))) * _e5030);
                    let _e5166 = (_e5159 - ((_e1485 * dot(_e5159, _e1485)) * (_e1537 - (_e1537 / f16(_e5047)))));
                    cf = vec2<f32>(_e5166);
                    let _e5169 = h_5[1u];
                    let _e5170 = h_5[1u];
                    let _e5173 = (f16(_e5169) * f16(_e5170));
                    let _e5181 = (f16(0.12f) + (f16(0.16f) * _e5173));
                    let _e5191 = ((_e5107 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                    param_208 = vec3<f32>(_e5191.x, _e5191.y, (_e5071 * 7f));
                    let _e5196 = nz2_u0028_vf3_u003b((&param_208));
                    let _e5208 = h_5[0u];
                    local_66 = (_e5051 + vec3((((clamp(((min(((_e4965 * (((_e1721 * _e5030) * _e5030) * clamp(_e5033, _e1537, f16(2.5f)))) * (_e3933 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e5196).x)))), _e1706) - f16(_e5208)) * f16(8f)), _e1133, _e1537) * (_e3844 + (f16(1.65f) * _e5173))) * f16((1f - abs(((2f * _e5068) - 1f))))) * smoothstep(_e5181, (_e4003 * _e5181), length(vec2<f16>((dot(_e5166, vec2<f16>(-(f16(_e4974)), f16(_e4978))) * mix(f16(0.62f), _e1537, smoothstep(_e3077, _e3071, f16(_e5018)))), (dot(_e5166, vec2<f16>(_e4972)) * max(_e5033, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8263 = local_66;
                    phi_15029_ = _e8263;
                    phi_15028_ = (_e5053 + 1i);
                }
            }
            let _e5229 = global.uSpk2_[0u];
            let _e5235 = local_40;
            phi_15038_ = vec3<f16>((vec3<f32>(_e5235) * ((vec3<f32>((_e3842 * _e3796)) * _e5229) / vec3(_e5047))));
        }
        let _e5240 = phi_15038_;
        phi_15037_ = _e5240;
    }
    let _e5242 = phi_15037_;
    let _e5243 = (1f - _e4615);
    let _e5248 = f16(min(_e4569, _e4180));
    let _e5251 = spec;
    let _e5254 = vec3<f16>((vec3<f32>(_e4921) * _e5243));
    let _e5257 = (_e4139 * (_e1537 - _e5248));
    let _e5271 = vec3<f32>((_e3840 + ((_e3842 * _e3077) * _e3796)));
    let _e5274 = (vec3<f32>(((mix(_e4141, vec3<f16>(mix(vec3<f32>(_e4141), vec3<f32>(_e4561), vec3(_e4164))), vec3(_e5248)) + vec3<f16>(_e5251)) + _e5254)) + (_e5271 * ((((1f - smoothstep(0f, (6f * _e3097), _e3246)) * smoothstep(0.99f, 0.82f, _e1409)) * (1f - max(_e1492, smoothstep(0.5f, 1f, _e1178)))) * 0.1f)));
    let _e5275 = f32(_e2867);
    phi_16452_ = vec3<f16>(_e5274);
    if (_e5275 > 0f) {
        let _e5280 = global.uLpS[3u];
        phi_16452_ = vec3<f16>((_e5274 + (_e5271 * (_e5280 * _e5275))));
    }
    let _e5286 = phi_16452_;
    let _e5288 = global.uJmpT;
    if (_e5288 > 0f) {
        let _e5290 = textureSample(uTrc, uTrc_s, _e1651);
        phi_15258_ = f16(_e5290.w);
    } else {
        let _e5295 = global.uSimTexel[0u];
        let _e5298 = global.uDomain[0u];
        param_209 = _e1437;
        param_210 = _e1486;
        param_211 = (_e5295 * _e5298);
        let _e5300 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_209), (&param_210), (&param_211));
        phi_15258_ = f16(_e5300);
    }
    let _e5303 = phi_15258_;
    let _e5305 = (_e5303 * (_e1537 - _e1406));
    let _e5306 = st[3u];
    if _e4015 {
        phi_15306_ = smoothstep(_e1721, _e1706, _e3924);
    } else {
        phi_15306_ = (_e3924 * _e4177);
    }
    let _e5313 = phi_15306_;
    let _e5315 = max(clamp((f16(_e5306) * _e1706), _e1133, _e1537), max(_e5313, _e5305));
    let _e5318 = global.uChurnS;
    let _e5322 = (1f - smoothstep((0.0375f / _e5318), (0.125f / _e5318), _e3097));
    phi_15450_ = _e1721;
    if ((f32(_e5315) > 0.1f) && (_e5322 > 0f)) {
        let _e5327 = ((_e1446 * 4f) * _e5318);
        let _e5329 = global.uTime;
        let _e5331 = global.uChurnC;
        param_212 = vec3<f32>(_e5327.x, _e5327.y, ((_e5329 * _e5331) * 2.5f));
        let _e5337 = nz3_u0028_vf3_u003b((&param_212));
        phi_15450_ = mix(_e1721, f16(_e5337), f16(_e5322));
    }
    let _e5342 = phi_15450_;
    let _e5343 = smoothstep(_e3077, _e1537, _e5315);
    let _e5344 = f16(0.95f);
    let _e5349 = global.uSwellC;
    let _e5350 = (_e1804 - _e1721);
    let _e5355 = f32(((f16(1.08f) - (_e5344 * _e5343)) - ((f16(_e5349) * _e5350) * _e5343)));
    let _e5356 = f16(0.75f);
    let _e5362 = f16(0.78f);
    let _e5366 = global.uFoamE;
    let _e5367 = (0.14f * _e5366);
    param_213 = f32(max(_e1455, _e3933));
    param_214 = _e3066;
    let _e5373 = sizeWe_u0028_f1_u003b_f1_u003b((&param_213), (&param_214));
    param_215 = _e5373;
    let _e5374 = sizeRough_u0028_f1_u003b((&param_215));
    let _e5376 = global.uFoamW;
    let _e5377 = f16(0.001f);
    let _e5382 = (_e5374 * min(1f, (_e5376 / f32(max(_e4573, _e5377)))));
    let _e5384 = clamp(max(_e5315, _e3287), _e1133, _e1537);
    let _e5387 = global.uChute[0u];
    let _e5388 = f16(4f);
    let _e5391 = (_e5387 * f32(smoothstep(_e4578, _e5388, _e3073)));
    let _e5392 = st[3u];
    param_216 = _e1456;
    param_217 = _e3066;
    let _e5397 = sizeWe_u0028_f1_u003b_f1_u003b((&param_216), (&param_217));
    param_218 = _e5397;
    let _e5398 = sizeRough_u0028_f1_u003b((&param_218));
    let _e5401 = (((_e5391 * f32(smoothstep(_e4580, _e5356, f16(_e5392)))) * _e5398) * smoothstep(0.001f, 0.004f, _e3066));
    let _e5402 = max(_e5384, _e3924);
    let _e5406 = ((f32(_e5402) > 0.05f) && (_e5401 < 0.25f));
    phi_10726_ = _e5406;
    if _e5406 {
        let _e5409 = global.uWeb[3u];
        let _e5412 = global.uWeb5_[0u];
        phi_10726_ = (max(_e5409, _e5412) > 0f);
    }
    let _e5416 = phi_10726_;
    phi_15898_ = _e1133;
    phi_15786_ = _e1133;
    phi_15759_ = _e1133;
    phi_15659_ = _e1133;
    phi_15643_ = _e1133;
    phi_15629_ = _e1133;
    phi_15592_ = _e1133;
    if _e5416 {
        let _e5418 = smoothstep(0.08f, 0.25f, _e3066);
        let _e5421 = global.uFtF[0u];
        let _e5423 = st[3u];
        let _e5428 = ((_e5421 * _e5418) * f32(smoothstep(f16(0.1f), _e3844, f16(_e5423))));
        let _e5429 = aT[3u];
        if (_e5429 < 0f) {
            phi_15460_ = 0f;
        } else {
            let _e5434 = aT[1u];
            let _e5435 = aT[0u];
            phi_15460_ = (f32((_e1537 - f16(_e5418))) * smoothstep(0.7f, 1f, min(_e5434, _e5435)));
        }
        let _e5441 = phi_15460_;
        let _e5443 = global.uCov;
        let _e5444 = (_e5443 > 0f);
        phi_10780_ = _e5444;
        if _e5444 {
            let _e5445 = aT[3u];
            let _e5446 = (_e5445 >= 0f);
            phi_10779_ = _e5446;
            if !(_e5446) {
                let _e5450 = global.uFoD[2u];
                phi_10779_ = (_e5450 > 0f);
            }
            let _e5453 = phi_10779_;
            phi_10780_ = _e5453;
        }
        let _e5455 = phi_10780_;
        if _e5455 {
            let _e5456 = aT[3u];
            if (_e5456 < 0f) {
                let _e5458 = st[3u];
                phi_15574_ = f16(_e5458);
            } else {
                let _e5461 = aT[1u];
                let _e5462 = aT[0u];
                phi_15574_ = f16(min(_e5461, _e5462));
            }
            let _e5466 = phi_15574_;
            let _e5469 = global.uFoD[2u];
            let _e5470 = f16(_e5418);
            let _e5471 = (_e1537 - _e5470);
            let _e5477 = f16(0.45f);
            let _e5489 = f16(((_e5469 * f32(_e5471)) * f32(smoothstep(_e4177, _e3931, _e3073))));
            let _e5492 = (clamp((_e5466 + (((((_e5477 * _e5350) + (_e3937 * (_e1755 - _e1721))) * _e5388) * _e5466) * (_e1537 - _e5466))), _e1133, _e1537) * (_e1537 - (f16(0.4f) * _e5489)));
            let _e5494 = aT[3u];
            let _e5503 = (smoothstep(mix(_e1721, f16(0.65f), _e5470), mix(f16(0.85f), _e5344, _e5470), _e5492) * (_e1537 - _e5489));
            let _e5511 = global.uWeb[3u];
            let _e5514 = global.uWeb2_[1u];
            phi_15583_ = f16(select(f32(_e5492), 1f, (_e5494 < 0f)));
            phi_15577_ = f16((f32(((f16(0.56f) * _e5492) - f16(0.01f))) + (f32(_e5503) * ((_e5511 * f32(max(((_e5477 + ((f16(_e5514) * _e4578) * _e1804)) * (_e5356 + (_e1721 * _e1755))), max(f16(_e5428), (_e5471 * _e5503))))) - f32((f16(0.55f) * _e5492))))));
        } else {
            let _e5540 = smoothstep(_e5356, _e1537, _e5315);
            let _e5543 = global.uWeb[3u];
            let _e5546 = global.uFoamT[2u];
            let _e5557 = global.uWeb2_[0u];
            let _e5564 = global.uWeb2_[1u];
            let _e5568 = f16(0.45f);
            let _e5572 = (_e5356 + (_e1721 * _e1755));
            let _e5574 = f16(_e5428);
            let _e5580 = global.uWeb5_[0u];
            let _e5583 = global.uWeb5_[1u];
            let _e5586 = global.uWeb5_[2u];
            let _e5597 = f16(_e5441);
            let _e5602 = max(f16(((_e5543 * f32(pow((_e5384 * mix(mix(mix(f16(0.72f), f16(_e5546), f16(_e5382)), f16(1.06f), smoothstep(_e4580, f16(1.3f), f16(_e1690))), _e1537, _e5540)), f16(_e5557)))) * f32(max((mix(_e1537, (_e5568 + ((f16(_e5564) * _e4578) * _e1804)), _e5540) * _e5572), _e5574)))), ((f16(_e5580) * smoothstep(f16(_e5583), f16(_e5586), _e3924)) * max(((f16(0.4f) + (f16(0.8f) * _e1804)) * _e5572), max(_e5574, _e5597))));
            let _e5605 = global.uFoA[2u];
            phi_15578_ = _e5602;
            if (_e5605 < 1f) {
                let _e5609 = global.uFoA[0u];
                let _e5612 = global.uFoA[1u];
                let _e5624 = smoothstep(f16(_e5609), f16(_e5612), (_e1649 + (((_e5568 * _e5350) + (_e3937 * (_e1755 - _e1721))) * min(_e1537, (_e5388 * (_e1537 - _e1649))))));
                let _e5631 = global.uFoA[3u];
                let _e5635 = st[3u];
                phi_15578_ = min(_e5602, mix((f16(_e5605) * (_e4177 + (_e3071 * _e1804))), f16(_e5631), max((_e5624 * _e5624), max(((_e1537 - f16(_e5418)) * smoothstep(_e4003, _e1706, f16(_e5635))), _e5597))));
            }
            let _e5645 = phi_15578_;
            phi_15583_ = _e1537;
            phi_15577_ = _e5645;
        }
        let _e5647 = phi_15583_;
        let _e5649 = phi_15577_;
        let _e5650 = st;
        let _e5656 = global.uWebS[0u];
        let _e5657 = (_e5656 > 0f);
        phi_11006_ = _e5657;
        if _e5657 {
            let _e5661 = global.uWebC[0u];
            let _e5664 = global.uWebC[1u];
            phi_11006_ = (f32((_e5649 * _e1537)) > (0.00075f * min(_e5661, _e5664)));
        }
        let _e5670 = phi_11006_;
        phi_17373_ = vec2<f32>(vec4<f16>(_e5650).yz);
        if _e5670 {
            let _e5673 = global.uWebS[1u];
            let _e5675 = global.uSimTexel;
            d3_ = (_e5675 * _e5673);
            let _e5678 = d3_[0u];
            let _e5681 = textureSample(uState, uState_s, (_e1440 + vec2<f32>(_e5678, 0f)));
            a1_ = _e5681;
            let _e5682 = d3_[0u];
            let _e5685 = textureSample(uState, uState_s, (_e1440 - vec2<f32>(_e5682, 0f)));
            a2_ = _e5685;
            let _e5687 = d3_[1u];
            let _e5690 = textureSample(uState, uState_s, (_e1440 + vec2<f32>(0f, _e5687)));
            a3_ = _e5690;
            let _e5691 = d3_[1u];
            let _e5694 = textureSample(uState, uState_s, (_e1440 - vec2<f32>(0f, _e5691)));
            a4_1 = _e5694;
            let _e5696 = a1_[0u];
            let _e5698 = a2_[0u];
            let _e5700 = a3_[0u];
            let _e5702 = a4_1[0u];
            let _e5704 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e5696, _e5698, _e5700, _e5702));
            w4_ = _e5704;
            let _e5705 = st;
            let _e5709 = _e5681.yz;
            let _e5711 = w4_[0u];
            let _e5715 = _e5685.yz;
            let _e5717 = w4_[1u];
            let _e5720 = _e5690.yz;
            let _e5722 = w4_[2u];
            let _e5725 = _e5694.yz;
            let _e5727 = w4_[3u];
            let _e5735 = w4_[0u];
            let _e5737 = w4_[1u];
            let _e5738 = (((_e5709 - _e5715) * _e5735) * _e5737);
            let _e5740 = w4_[2u];
            let _e5742 = w4_[3u];
            let _e5743 = (((_e5720 - _e5725) * _e5740) * _e5742);
            let _e5753 = global.uSimTexel[0u];
            let _e5757 = global.uDomain[0u];
            let _e5763 = global.uWeb[2u];
            phi_17373_ = ((((((vec2<f32>((vec4<f16>(_e5705).yz * _e4578)) + (_e5709 * _e5711)) + (_e5715 * _e5717)) + (_e5720 * _e5722)) + (_e5725 * _e5727)) / vec2((2f + dot(_e5704, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e5656 / max((((length(vec4<f32>(_e5738.x, _e5738.y, _e5743.x, _e5743.y)) / (((2f * _e5673) * _e5753) * _e5757)) * 0.5f) * _e5763), 0.001f))));
        }
        let _e5770 = phi_17373_;
        let _e5774 = global.uTorn[0u];
        let _e5775 = (_e5774 > 0f);
        phi_15901_ = _e1133;
        if _e5775 {
            let _e5778 = global.uTorn[1u];
            let _e5782 = aT[3u];
            if (_e5782 < 0f) {
                phi_15588_ = 1f;
            } else {
                let _e5786 = global.uTorE[0u];
                let _e5789 = global.uTorE[1u];
                let _e5791 = aT[1u];
                let _e5792 = aT[0u];
                let _e5797 = global.uTorE[2u];
                phi_15588_ = mix(1f, smoothstep(_e5786, _e5789, min(_e5791, _e5792)), _e5797);
            }
            let _e5800 = phi_15588_;
            phi_15901_ = f16((1f - (smoothstep((0.6f * _e5778), _e5778, f32(_e5647)) * _e5800)));
        }
        let _e5805 = phi_15901_;
        phi_15788_ = _e1133;
        phi_15761_ = _e1133;
        phi_15661_ = _e1133;
        phi_15645_ = _e1133;
        phi_15631_ = _e1133;
        phi_15594_ = _e1133;
        phi_15589_ = 0i;
        loop {
            let _e5807 = phi_15788_;
            let _e5809 = phi_15761_;
            let _e5811 = phi_15661_;
            let _e5813 = phi_15645_;
            let _e5815 = phi_15631_;
            let _e5817 = phi_15594_;
            let _e5819 = phi_15589_;
            local_67 = _e5807;
            local_68 = _e5809;
            local_69 = _e5811;
            local_70 = _e5813;
            local_71 = _e5815;
            local_72 = _e5817;
            if (_e5819 < 2i) {
                if (_e5819 == 0i) {
                    let _e5824 = global.uWebC[0u];
                    phi_17357_ = _e5824;
                } else {
                    let _e5827 = global.uWebC[1u];
                    phi_17357_ = _e5827;
                }
                let _e5829 = phi_17357_;
                phi_11220_ = _e5775;
                if _e5775 {
                    let _e5832 = global.uTorn[1u];
                    phi_11220_ = (f32(_e5647) < _e5832);
                }
                let _e5836 = phi_11220_;
                if _e5836 {
                    phi_17364_ = (f32(_e5647) < 0.01f);
                } else {
                    phi_17364_ = (f32((_e5649 * _e1537)) < (0.00075f * _e5829));
                }
                let _e5844 = phi_17364_;
                if _e5844 {
                    phi_17811_ = _e5807;
                    phi_17800_ = _e5809;
                    phi_17740_ = _e5811;
                    phi_17737_ = _e5813;
                    phi_17732_ = _e5815;
                    phi_17691_ = _e5817;
                    continue;
                }
                let _e5846 = global.uTime;
                let _e5849 = global.uWeb[2u];
                let _e5851 = f32(_e5819);
                let _e5853 = ((_e5846 / _e5849) + (0.5f * _e5851));
                let _e5854 = fract(_e5853);
                let _e5857 = ((floor(_e5853) * 2f) + _e5851);
                let _e5861 = (1f - abs(((2f * _e5854) - 1f)));
                let _e5864 = global.uWeb[1u];
                let _e5865 = (_e5829 * _e5864);
                if _e1127 {
                    phi_17376_ = min(_e1537, (_e3933 / max(_e1455, _e5377)));
                } else {
                    phi_17376_ = _e1537;
                }
                let _e5870 = phi_17376_;
                param_219 = vec2<f32>(_e5857, (3.7f + _e5857));
                let _e5879 = hash22_u0028_vf2_u003b((&param_219));
                let _e5881 = ((_e1446 - ((_e5770 * f32(_e5870)) * ((_e5854 - 0.5f) * _e5849))) + (_e5879 * 9f));
                let _e5889 = global.uTorn[2u];
                let _e5894 = f32(_e5805);
                let _e5895 = mix(smoothstep(0.5f, 1.5f, (f32((_e5649 * _e1537)) / (_e5829 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e5829 * max(_e5889, 0.001f)))), _e5894);
                if (_e5895 <= 0f) {
                    phi_17811_ = _e5807;
                    phi_17800_ = _e5809;
                    phi_17740_ = _e5811;
                    phi_17737_ = _e5813;
                    phi_17732_ = _e5815;
                    phi_17691_ = _e5817;
                    continue;
                }
                let _e5899 = global.uWeb3_[0u];
                let _e5902 = ((_e5881 * 0.55f) * _e5829);
                param_220 = vec3<f32>(_e5902.x, _e5902.y, ((_e5846 * 0.35f) + _e5857));
                let _e5908 = nfb2_u0028_vf3_u003b((&param_220));
                let _e5915 = (_e5881 + (vec2<f32>((vec2<f16>(_e5908) - vec2(f16(0.375f)))) * (_e5899 / _e5829)));
                let _e5917 = rd_3[1u];
                let _e5920 = (_e3097 / max(abs(_e5917), 0.05f));
                let _e5921 = rd_3[1u];
                let _e5925 = (_e3097 / sqrt(max(abs(_e5921), 0.05f)));
                let _e5926 = (_e5925 * _e5865);
                let _e5928 = (1f - smoothstep(0.08f, 0.28f, _e5926));
                let _e5931 = (1f - smoothstep(0.08f, 0.28f, (_e5926 * 3.2f)));
                let _e5935 = f32((_e1537 - _e5805));
                let _e5936 = (smoothstep(0.35f, 1f, (_e5920 * _e5829)) * _e5935);
                let _e5942 = max(_e5936, smoothstep(0.015f, 0.05f, ((_e5925 * _e5829) * f32(mix(_e1537, _e3844, _e5805)))));
                let _e5943 = (_e5894 < 1f);
                let _e5944 = f16(0.27f);
                phi_17526_ = _e5944;
                if _e5943 {
                    if (_e5936 < 1f) {
                        param_221 = (_e5915 * _e5829);
                        let _e5947 = lcT_u0028_vf2_u003b((&param_221));
                        phi_17383_ = mix(f16(_e5947), f16(0.284f), f16(_e5936));
                    } else {
                        phi_17383_ = f16(0.284f);
                    }
                    let _e5954 = phi_17383_;
                    if (_e5928 > 0f) {
                        param_222 = (_e5915 * _e5865);
                        let _e5959 = lcT_u0028_vf2_u003b((&param_222));
                        phi_17385_ = mix(_e3933, f16(_e5959), f16(_e5928));
                    } else {
                        phi_17385_ = _e3933;
                    }
                    let _e5964 = phi_17385_;
                    phi_17526_ = ((_e5954 * f16(0.62f)) + (f16(0.38f) * _e5964));
                }
                let _e5969 = phi_17526_;
                phi_17495_ = _e1133;
                phi_17454_ = _e1133;
                phi_17401_ = _e5969;
                if (_e5894 > 0f) {
                    let _e5971 = (_e5829 * _e5774);
                    let _e5972 = (_e5857 * 4f);
                    let _e5976 = global.uTorS[0u];
                    let _e5977 = f16(_e5976);
                    let _e5981 = ((_e5881 * _e5971) * vec2<f32>(vec2<f16>(_e5977, (_e1537 / _e5977))));
                    let _e5984 = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e5920 * _e5971)));
                    fd = _e5984;
                    param_223 = vec3<f32>(_e5981.x, _e5981.y, _e5972);
                    let _e5988 = nz2_u0028_vf3_u003b((&param_223));
                    let _e5992 = ((_e5981 * 2.6f) + vec2<f32>(7f, 7f));
                    param_224 = vec3<f32>(_e5992.x, _e5992.y, (_e5972 + 1f));
                    let _e5997 = nz2_u0028_vf3_u003b((&param_224));
                    let _e6001 = ((_e5981 * 6.3f) + vec2<f32>(3f, 3f));
                    param_225 = vec3<f32>(_e6001.x, _e6001.y, (_e5972 + 2f));
                    let _e6006 = nz2_u0028_vf3_u003b((&param_225));
                    let _e6010 = ((_e5981 * 15f) + vec2<f32>(5f, 5f));
                    param_226 = vec3<f32>(_e6010.x, _e6010.y, (_e5972 + 3f));
                    let _e6015 = nz2_u0028_vf3_u003b((&param_226));
                    let _e6018 = vec4<f16>(vec2<f16>(_e5988).x, vec2<f16>(_e5997).x, vec2<f16>(_e6006).x, vec2<f16>(_e6015).x);
                    tn = vec4<f32>(_e6018);
                    let _e6020 = _e6018.xy;
                    let _e6026 = mix(_e6020, abs(((_e6020 * _e4578) - vec2(_e1537))), vec2(_e1721));
                    tn[0u] = f32(_e6026.x);
                    tn[1u] = f32(_e6026.y);
                    let _e6033 = tn;
                    let _e6041 = smoothstep(_e3933, f16(0.69f), dot(mix(vec4<f16>(_e6033), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e5984)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                    let _e6050 = global.uTorS[2u];
                    let _e6053 = clamp((((f16(1.7f) * _e5647) - _e6041) / f16(_e6050)), _e1133, _e1537);
                    let _e6057 = global.uTorS[1u];
                    if (_e6057 > 0f) {
                        phi_17395_ = sqrt(min((_e5647 / _e3071), _e1537));
                    } else {
                        phi_17395_ = _e1537;
                    }
                    let _e6063 = phi_17395_;
                    let _e6064 = f16(_e6057);
                    let _e6067 = fd[0u];
                    let _e6071 = smoothstep(0.15f, 0.85f, _e5861);
                    let _e6076 = f32(min(f16(_e5895), _e1537));
                    let _e6080 = global.uTorn[3u];
                    let _e6084 = fd[0u];
                    let _e6088 = global.uTorS[3u];
                    phi_17495_ = f16(((f32(((_e6064 * _e6063) * mix(_e6053, _e5647, f16(_e6067)))) * _e6071) * _e6076));
                    phi_17454_ = f16((((mix((_e6080 * f32(_e6053)), (_e6080 * f32(_e5647)), _e6084) * f32(mix(_e1537, (f16(_e6088) * _e6063), step(_e5377, _e6064)))) * _e6071) * _e6076));
                    phi_17401_ = mix(_e5969, (f16(0.56f) * _e6041), _e5805);
                }
                let _e6100 = phi_17495_;
                let _e6102 = phi_17454_;
                let _e6104 = phi_17401_;
                phi_17423_ = _e6104;
                if (_e5931 > 0f) {
                    param_227 = ((_e5915 * _e5865) * 3.2f);
                    let _e6108 = lcT_u0028_vf2_u003b((&param_227));
                    phi_17423_ = (_e6104 + (((f16(_e6108) - _e3933) * f16(0.16f)) * f16(_e5931)));
                }
                let _e6117 = phi_17423_;
                let _e6120 = (f32(_e5649) * (_e5895 * mix(1f, _e5861, _e5894)));
                let _e6128 = mix(min(max((0.015f + ((0.5f * _e3097) * _e5829)), ((0.35f * _e5920) * _e5829)), 0.28f), 0.28f, _e5936);
                if _e5775 {
                    let _e6131 = global.uTorn[1u];
                    phi_17414_ = smoothstep(_e6131, (_e6131 + 0.2f), f32(_e5647));
                } else {
                    phi_17414_ = 1f;
                }
                let _e6136 = phi_17414_;
                let _e6138 = global.uWebB;
                let _e6144 = f16(_e6120);
                phi_17420_ = _e6144;
                if (((_e6138 > 0f) && (_e6120 < 0.6f)) && (_e6136 > 0f)) {
                    let _e6147 = global.uFoamT[3u];
                    let _e6161 = textureSampleLevel(uLc, uLc_s, ((((mix(_e5881, _e5915, vec2<f32>(vec2(f16(_e6147)))) * _e5829) * _e6138) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e5829 * _e6138) * 32f) * _e5925)), 0f));
                    cb = _e6161;
                    if (_e6147 > 0f) {
                        let _e6168 = cb[0u];
                        phi_17418_ = smoothstep(0.1f, 0.4f, (1.5f * _e6168));
                    } else {
                        let _e6172 = cb[2u];
                        phi_17418_ = smoothstep(0.3f, 0.5f, _e6172);
                    }
                    let _e6175 = phi_17418_;
                    phi_17420_ = f16((_e6120 * (1f - (f32((f16(_e6136) * (_e1537 - smoothstep(_e3933, _e3071, _e6144)))) * _e6175))));
                }
                let _e6182 = phi_17420_;
                let _e6184 = (_e6182 - _e6117);
                let _e6191 = f16(0.8f);
                let _e6198 = (_e6182 - f16(mix(f32(_e6117), 0.38f, (max((1f - (7f / _e5829)), 0f) * f32(smoothstep(f16(0.4f), _e6191, _e6182))))));
                let _e6205 = f16(0.28f);
                let _e6208 = clamp(((_e6182 - _e5944) + _e6205), _e1133, f16(0.56f));
                let _e6211 = global.uMw[1u];
                let _e6213 = f16(_e5895);
                let _e6224 = f16(_e5936);
                let _e6232 = global.uGrn[0u];
                phi_17734_ = _e5815;
                phi_17474_ = f16(smoothstep(-(_e6128), _e6128, f32(_e6184)));
                if (_e6232 > 0f) {
                    let _e6238 = global.uGrn[2u];
                    let _e6251 = mix(f16(clamp((0.5f + (f32((_e1721 * _e6184)) / max(f32(mix(min(f16(_e6238), (_e6182 + f16(0.01f))), _e6205, _e6224)), _e6128))), 0f, 1f)), _e6102, _e5805);
                    if ((f32(_e6251) > 0f) && (_e5942 < 1f)) {
                        let _e6257 = f16(0.45f);
                        let _e6263 = global.uGrn[1u];
                        let _e6265 = log2(min((f32(mix(f16(0.14f), _e6257, _e5805)) / _e5925), _e6263));
                        let _e6267 = exp2(floor(_e6265));
                        let _e6275 = (log2(((32f * _e6267) * _e5925)) - f32((f16(1.3f) * _e5805)));
                        let _e6277 = normalize(_e3980.xz);
                        sd_1 = _e6277;
                        let _e6280 = sd_1[1u];
                        let _e6283 = sd_1[0u];
                        let _e6287 = (vec2<f32>(dot(_e5881, _e6277), dot(_e5881, vec2<f32>(-(_e6280), _e6283))) * _e6267);
                        let _e6290 = textureSampleLevel(uLc, uLc_s, (_e6287 * vec2<f32>(0.03125f, 0.03125f)), max(_e6275, 0f));
                        ta = _e6290;
                        let _e6295 = textureSampleLevel(uLc, uLc_s, ((_e6287 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e6275 + 1f), 0f));
                        tb = _e6295;
                        let _e6301 = ta[2u];
                        let _e6303 = tb[2u];
                        let _e6312 = ta[1u];
                        let _e6314 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e6251 * _e3974)) - vec2<f16>(f16(_e6301), f16(_e6303)))) * mix((vec2(_e1537) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e6312), f16(_e6314)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e6257, _e1706, _e6251)))));
                        let _e6328 = on[0u];
                        let _e6330 = on[1u];
                        let _e6333 = f16(fract(_e6265));
                        let _e6335 = f16(_e5942);
                        let _e6341 = ta[3u];
                        let _e6343 = tb[3u];
                        phi_17735_ = f16((f32(_e5815) + (((_e5861 * f32((_e1537 - _e6335))) * f32((mix(f16(_e6341), f16(_e6343), _e6333) - _e1721))) * 2f)));
                        phi_17475_ = mix(mix(f16(_e6328), f16(_e6330), _e6333), _e6251, _e6335);
                    } else {
                        phi_17735_ = _e5815;
                        phi_17475_ = _e6251;
                    }
                    let _e6355 = phi_17735_;
                    let _e6357 = phi_17475_;
                    phi_17734_ = _e6355;
                    phi_17474_ = _e6357;
                }
                let _e6359 = phi_17734_;
                let _e6361 = phi_17474_;
                phi_17812_ = _e5807;
                if _e5943 {
                    let _e6383 = (_e5915 + ((normalize(_e3980.xz) * 0.105f) / vec2(_e5829)));
                    param_228 = (_e6383 * _e5829);
                    let _e6385 = lcT_u0028_vf2_u003b((&param_228));
                    if (_e5928 > 0f) {
                        param_229 = (_e6383 * _e5865);
                        let _e6391 = lcT_u0028_vf2_u003b((&param_229));
                        phi_17519_ = mix(_e3933, f16(_e6391), f16(_e5928));
                    } else {
                        phi_17519_ = _e3933;
                    }
                    let _e6396 = phi_17519_;
                    phi_17812_ = f16((f32(_e5807) + ((_e5861 * f32((((f16(_e6385) * f16(0.62f)) + (f16(0.38f) * _e6396)) - _e5969))) * _e5935)));
                }
                let _e6408 = phi_17812_;
                phi_17811_ = _e6408;
                phi_17800_ = f16((f32(_e5809) + (_e5861 * f32(smoothstep(_e1133, _e3071, _e6198)))));
                phi_17740_ = (_e5811 + (_e5805 * (_e6100 + (((_e1537 - _e6100) * _e6361) * (_e6191 + (_e3844 * _e6102))))));
                phi_17737_ = f16((f32(_e5813) + ((mix(_e5861, 1f, _e5894) * f32(_e6361)) * f32(smoothstep(_e1133, _e4003, _e6213)))));
                phi_17732_ = _e6359;
                phi_17691_ = f16((f32(_e5817) + (_e5861 * f32(mix(max((_e6198 + (f16(_e6211) * _e6213)), _e1133), (((_e6208 * _e6208) / f16(1.12f)) + max((_e6182 - f16(0.55f)), _e1133)), _e6224)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6413 = phi_17811_;
                let _e6415 = phi_17800_;
                let _e6417 = phi_17740_;
                let _e6419 = phi_17737_;
                let _e6421 = phi_17732_;
                let _e6423 = phi_17691_;
                phi_15788_ = _e6413;
                phi_15761_ = _e6415;
                phi_15661_ = _e6417;
                phi_15645_ = _e6419;
                phi_15631_ = _e6421;
                phi_15594_ = _e6423;
                phi_15589_ = (_e5819 + 1i);
            }
        }
        phi_15898_ = _e5805;
        let _e8321 = local_67;
        phi_15786_ = _e8321;
        let _e8324 = local_68;
        phi_15759_ = _e8324;
        let _e8327 = local_69;
        phi_15659_ = _e8327;
        let _e8330 = local_70;
        phi_15643_ = _e8330;
        let _e8333 = local_71;
        phi_15629_ = _e8333;
        let _e8336 = local_72;
        phi_15592_ = _e8336;
    }
    let _e6426 = phi_15898_;
    let _e6428 = phi_15786_;
    let _e6430 = phi_15759_;
    let _e6432 = phi_15659_;
    let _e6434 = phi_15643_;
    let _e6436 = phi_15629_;
    let _e6438 = phi_15592_;
    let _e6441 = global.uMw[0u];
    let _e6444 = global.uMw[3u];
    if (_e6444 < 0f) {
        let _e6448 = global.uMwL[0u];
        let _e6451 = global.uMwL[1u];
        phi_15590_ = smoothstep(f16(_e6448), f16(_e6451), _e5402);
    } else {
        let _e6455 = f16(_e6444);
        phi_15590_ = (smoothstep(_e6455, (_e6455 + _e3844), max(_e3924, (_e1706 * _e5305))) * smoothstep(f16(0.08f), _e3844, _e4573));
    }
    let _e6464 = phi_15590_;
    let _e6465 = f16(0.12f);
    let _e6466 = f16(0.45f);
    let _e6469 = f16(_e6441);
    let _e6471 = st[3u];
    let _e6479 = (f32((_e6469 * max(_e6464, smoothstep(_e6465, _e6466, _e4573)))) * (1f - smoothstep(0f, 0.25f, (_e5391 * f32(smoothstep(_e4580, _e5356, f16(_e6471)))))));
    let _e6482 = global.uMw[2u];
    let _e6488 = global.uFtF[1u];
    let _e6489 = smoothstep(0.08f, 0.25f, _e3066);
    let _e6492 = f32(smoothstep(_e3071, _e1706, _e1649));
    let _e6497 = vN_1[1u];
    let _e6499 = (length(_e1487.xz) / max(_e6497, 0.05f));
    let _e6510 = global.uMwT[3u];
    let _e6518 = (1f - exp((((f32((-(f16(_e6482)) * _e6438)) * (1f + (((_e6488 * _e6489) * _e6492) * smoothstep(0.2f, 0.55f, _e6499)))) * f32(smoothstep(_e4580, _e3844, _e5402))) * f32(max((_e1537 + (f16(_e6510) * _e6436)), _e3077)))));
    let _e6519 = smoothstep(_e4590, _e5362, _e6434);
    let _e6522 = global.uFoamT[0u];
    let _e6529 = global.uFoamT[1u];
    let _e6534 = global.uMw[1u];
    phi_15656_ = _e6519;
    if (_e6479 > 0f) {
        phi_15656_ = mix(_e6519, f16(_e6518), f16(_e6479));
    }
    let _e6550 = phi_15656_;
    let _e6552 = (_e1537 - ((((f16(_e6522) * f16(_e5382)) * _e6519) * (_e1537 - exp((-(f16(_e6529)) * max((_e6438 - f16(_e6534)), _e1133))))) * (_e1537 - smoothstep(_e1537, _e4578, _e4573))));
    let _e6557 = max((_e1537 - ((_e1537 - _e6550) * _e6552)), min(_e6432, f16(1.3f)));
    let _e6559 = (_e5401 > 0.02f);
    let _e6560 = f16(_e6479);
    let _e6561 = f16(_e6518);
    phi_16422_ = _e1721;
    phi_16321_ = _e6560;
    phi_16286_ = _e6428;
    phi_16187_ = _e6430;
    phi_16171_ = _e6561;
    phi_16146_ = _e1537;
    phi_15803_ = _e1133;
    phi_15801_ = _e6557;
    if _e6559 {
        let _e6564 = global.uChV[0u];
        let _e6565 = (_e6564 > 0f);
        phi_12172_ = _e6565;
        if _e6565 {
            let _e6567 = global.uChF;
            phi_12172_ = (_e6567 > 0f);
        }
        let _e6570 = phi_12172_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_15674_ = _e1133;
        if _e6570 {
            let _e6573 = global.uChute[1u];
            param_230 = _e1437;
            let _e6574 = st;
            param_231 = vec2<f32>(vec4<f16>(_e6574).yz);
            param_232 = _e1486;
            param_233 = _e3097;
            param_234 = _e6573;
            let _e6578 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_230), (&param_231), (&param_232), (&param_233), (&param_234));
            cv2_ = _e6578;
            let _e6581 = global.uChTk[0u];
            let _e6582 = gChB;
            let _e6587 = global.uChTk[1u];
            let _e6589 = cv2_[0u];
            phi_15674_ = f16(((0.5f + (_e6581 * _e6582)) + (_e6587 * _e6589)));
        }
        let _e6594 = phi_15674_;
        let _e6596 = rd_3[1u];
        let _e6600 = (_e3097 / sqrt(max(abs(_e6596), 0.05f)));
        let _e6603 = global.uChute[1u];
        let _e6607 = (1f - smoothstep(0.1f, 0.35f, ((_e6600 * _e6603) * 3f)));
        phi_15693_ = 0f;
        phi_15691_ = 0f;
        phi_15689_ = _e1133;
        phi_15687_ = _e1133;
        phi_15685_ = _e1133;
        phi_15677_ = _e1133;
        phi_15675_ = _e1133;
        phi_15673_ = _e6594;
        phi_15672_ = 0i;
        loop {
            let _e6609 = phi_15693_;
            let _e6611 = phi_15691_;
            let _e6613 = phi_15689_;
            let _e6615 = phi_15687_;
            let _e6617 = phi_15685_;
            let _e6619 = phi_15677_;
            let _e6621 = phi_15675_;
            let _e6623 = phi_15673_;
            let _e6625 = phi_15672_;
            local_43 = _e6621;
            local_44 = _e6623;
            local_45 = _e6619;
            local_46 = _e6617;
            local_47 = _e6615;
            local_48 = _e6613;
            local_49 = _e6611;
            local_50 = _e6609;
            if (_e6625 < 2i) {
                let _e6628 = global.uTime;
                let _e6630 = f32(_e6625);
                let _e6632 = ((_e6628 * 2.5f) + (0.5f * _e6630));
                let _e6633 = fract(_e6632);
                let _e6636 = ((floor(_e6632) * 2f) + _e6630);
                let _e6640 = (1f - abs(((2f * _e6633) - 1f)));
                param_235 = vec2<f32>(_e6636, (5.3f + _e6636));
                let _e6643 = hash22_u0028_vf2_u003b((&param_235));
                let _e6644 = (_e6643 * 9f);
                let _e6645 = st;
                let _e6647 = vec4<f16>(_e6645).yz;
                let _e6649 = ((_e6633 - 0.5f) * 0.4f);
                let _e6654 = (((_e1437 - (vec2<f32>(_e6647) * _e6649)) + _e6644) * _e6603);
                let _e6659 = ((_e1437 - (vec2<f32>((_e6647 * _e3931)) * _e6649)) + _e6644);
                let _e6660 = (_e6564 <= 0f);
                phi_12310_ = _e6660;
                if _e6660 {
                    let _e6662 = global.uChD;
                    phi_12310_ = (_e6662 > 0f);
                }
                let _e6665 = phi_12310_;
                phi_17778_ = _e6609;
                phi_17772_ = _e6611;
                phi_17766_ = _e6613;
                phi_17760_ = _e6615;
                phi_17754_ = _e6617;
                if _e6665 {
                    let _e6668 = global.uChD;
                    let _e6673 = exp2(floor((log2(clamp((0.22f / _e6600), 8f, _e6668)) + 0.5f)));
                    let _e6674 = st;
                    param_236 = ((((_e1437 - (vec2<f32>(vec4<f16>(_e6674).yz) * _e6649)) + _e6644) * 1f) * _e6673);
                    param_237 = floor((log2(_e6673) + 0.5f));
                    let _e6686 = lcR_u0028_vf2_u003b_f1_u003b((&param_236), (&param_237));
                    let _e6691 = textureSampleLevel(uLc, uLc_s, _e6686, max(log2(((32f * _e6673) * _e6600)), 0f));
                    tc = _e6691;
                    if (_e6625 == 0i) {
                        let _e6694 = tc[2u];
                        let _e6696 = tc[1u];
                        phi_17780_ = _e6640;
                        phi_17774_ = _e6611;
                        phi_17768_ = f16(_e6696);
                        phi_17762_ = _e6615;
                        phi_17756_ = f16(_e6694);
                    } else {
                        let _e6700 = tc[2u];
                        let _e6702 = tc[1u];
                        phi_17780_ = _e6609;
                        phi_17774_ = _e6702;
                        phi_17768_ = _e6613;
                        phi_17762_ = f16(_e6700);
                        phi_17756_ = _e6617;
                    }
                    let _e6705 = phi_17780_;
                    let _e6707 = phi_17774_;
                    let _e6709 = phi_17768_;
                    let _e6711 = phi_17762_;
                    let _e6713 = phi_17756_;
                    phi_17778_ = _e6705;
                    phi_17772_ = _e6707;
                    phi_17766_ = _e6709;
                    phi_17760_ = _e6711;
                    phi_17754_ = _e6713;
                }
                let _e6715 = phi_17778_;
                let _e6717 = phi_17772_;
                let _e6719 = phi_17766_;
                let _e6721 = phi_17760_;
                let _e6723 = phi_17754_;
                local_73 = _e6715;
                local_74 = _e6717;
                local_75 = _e6719;
                local_76 = _e6721;
                local_77 = _e6723;
                phi_17744_ = _e6623;
                if !(_e6570) {
                    phi_17353_ = _e6623;
                    phi_17336_ = -2i;
                    loop {
                        let _e6726 = phi_17353_;
                        let _e6728 = phi_17336_;
                        local_80 = _e6726;
                        if (_e6728 < 3i) {
                            let _e6734 = (_e6654 + ((_e1486 * f32(_e6728)) * 1.3f));
                            param_238 = vec3<f32>(_e6734.x, _e6734.y, (_e6628 * 0.8f));
                            let _e6739 = nz3_u0028_vf3_u003b((&param_238));
                            local_41 = (f32(_e6726) + ((_e6640 * 0.2f) * _e6739));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6745 = local_41;
                            phi_17353_ = f16(_e6745);
                            phi_17336_ = (_e6728 + 1i);
                        }
                    }
                    let _e8380 = local_80;
                    phi_17744_ = _e8380;
                }
                let _e6748 = phi_17744_;
                let _e6751 = (f32(_e6621) + (_e6640 * 0.5f));
                local_79 = _e6748;
                phi_17745_ = f16(_e6751);
                if (_e6607 > 0f) {
                    let _e6759 = ((_e6654 * 3f) + vec2<f32>((_e1485 * f16(0.4f))));
                    param_239 = vec3<f32>(_e6759.x, _e6759.y, (_e6628 * 2f));
                    let _e6764 = nz3_u0028_vf3_u003b((&param_239));
                    phi_17745_ = f16((_e6751 + ((_e6640 * _e6607) * f32((f16(_e6764) - _e1721)))));
                }
                let _e6772 = phi_17745_;
                let _e6776 = global.uChute[3u];
                let _e6779 = dir_2[1u];
                let _e6783 = dir_2[0u];
                param_240 = vec3<f32>((dot(_e6659, _e1486) * _e6776), ((dot(_e6659, vec2<f32>(vec2<f16>(-(f16(_e6779)), f16(_e6783)))) * _e6776) * 0.35f), _e6636);
                let _e6791 = nz3_u0028_vf3_u003b((&param_240));
                local_78 = _e6772;
                local_42 = (f32(_e6619) + (_e6640 * _e6791));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6797 = local_42;
                let _e8343 = local_73;
                phi_15693_ = _e8343;
                let _e8346 = local_74;
                phi_15691_ = _e8346;
                let _e8349 = local_75;
                phi_15689_ = _e8349;
                let _e8352 = local_76;
                phi_15687_ = _e8352;
                let _e8355 = local_77;
                phi_15685_ = _e8355;
                phi_15677_ = f16(_e6797);
                let _e8359 = local_78;
                phi_15675_ = _e8359;
                let _e8362 = local_79;
                phi_15673_ = _e8362;
                phi_15672_ = (_e6625 + 1i);
            }
        }
        let _e6801 = local_43;
        let _e6806 = local_44;
        let _e6809 = local_45;
        let _e6812 = ((_e6806 + (f16(select(0.18f, 0.42f, _e1127)) * (_e6801 - _e1721))) + (_e4590 * (_e6809 - _e1721)));
        let _e6815 = global.uChB[0u];
        let _e6818 = global.uChB[1u];
        let _e6822 = st[3u];
        let _e6824 = f16(0.8f);
        let _e6831 = global.uChB[2u];
        if _e6565 {
            phi_15683_ = 0f;
        } else {
            let _e6839 = global.uFoD[2u];
            phi_15683_ = ((0.12f * _e6839) * (1f - _e6489));
        }
        let _e6844 = phi_15683_;
        let _e6847 = smoothstep(_e6815, f32((f16(_e6815) + f16(_e6818))), ((f32((_e6812 + (_e6466 * (min(f16(_e6822), _e6824) - _e6824)))) + (_e6831 * (smoothstep(0.006f, 0.05f, _e3066) - 0.6f))) - _e6844));
        if _e6565 {
            if !(_e6570) {
                param_241 = _e998;
                param_242 = _e3097;
                let _e6849 = chVeil_u0028_vf3_u003b_f1_u003b((&param_241), (&param_242));
                cv2_ = _e6849;
            }
            let _e6857 = global.uChV[2u];
            let _e6859 = cv2_[0u];
            let _e6860 = f16(_e6857);
            let _e6868 = (_e1537 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e6564) + _e3933), f16(_e6847)) + (_e6860 * f16(_e6859))), _e1133, _e4578))));
            let _e6870 = cv2_[1u];
            let _e6874 = max((_e1537 + (_e6860 * f16(_e6870))), _e1133);
            let _e6877 = global.uChV[1u];
            let _e6878 = f16(_e6877);
            let _e6887 = mix(_e1537, pow((_e6874 * mix(_e1721, _e1537, smoothstep(_e6878, (_e6878 + _e5356), (_e6868 * _e6874)))), _e3974), smoothstep(_e1133, _e3933, f16(_e5401)));
            let _e6888 = pow(_e6868, _e3974);
            let _e6891 = global.uChN[0u];
            phi_15698_ = _e6888;
            phi_15697_ = _e6887;
            if (_e6891 > 0f) {
                let _e6893 = gChN;
                let _e6897 = (f16(_e6893) * smoothstep(f16(0.1f), _e4177, _e6868));
                let _e6899 = global.uChF;
                if (_e6899 > 0f) {
                    let _e6903 = global.uChN[1u];
                    let _e6904 = st[3u];
                    phi_15695_ = mix(f16(_e6903), _e1537, smoothstep(_e3844, _e5356, f16(_e6904)));
                } else {
                    let _e6911 = global.uChN[1u];
                    phi_15695_ = f16(_e6911);
                }
                let _e6914 = phi_15695_;
                let _e6921 = (_e1537 - ((_e1537 - (_e6888 * mix(_e1537, _e6914, f16(_e6891)))) * (_e1537 - _e6897)));
                let _e6922 = gChF;
                phi_15698_ = _e6921;
                phi_15697_ = mix(_e6887, f16(_e6922), (_e6897 / max(_e6921, _e5377)));
            }
            let _e6928 = phi_15698_;
            let _e6930 = phi_15697_;
            let _e6933 = global.uShJ[3u];
            phi_16150_ = _e6930;
            phi_15704_ = _e6928;
            if (_e6933 > 0f) {
                let _e6937 = f16(max(f32(_e6930), _e6933));
                phi_16150_ = _e6937;
                phi_15704_ = (_e6928 * (_e6930 / _e6937));
            }
            let _e6941 = phi_16150_;
            let _e6943 = phi_15704_;
            let _e6946 = global.uShJ[1u];
            phi_15719_ = _e6943;
            if (_e6946 > 0f) {
                let _e6948 = st[3u];
                param_243 = _e6948;
                param_244 = _e3066;
                let _e6949 = chThk_u0028_f1_u003b_f1_u003b((&param_243), (&param_244));
                phi_15719_ = (_e6943 * f16(_e6949));
            }
            let _e6953 = phi_15719_;
            phi_16148_ = _e6941;
            phi_15718_ = _e6953;
        } else {
            let _e6955 = global.uChD;
            let _e6957 = f16(_e6847);
            phi_15720_ = _e6957;
            if (_e6955 > 0f) {
                let _e6963 = local_46;
                let _e6965 = local_47;
                let _e6972 = local_48;
                let _e6975 = local_49;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e6957) - _e4580)) - vec2<f16>(_e6963, _e6965)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e6972), _e6975))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e6824, _e1537, _e6957)))));
                let _e6986 = on_1[1u];
                let _e6988 = on_1[0u];
                let _e6990 = local_50;
                phi_15720_ = f16(mix(_e6986, _e6988, _e6990));
            }
            let _e6994 = phi_15720_;
            phi_16148_ = _e1537;
            phi_15718_ = _e6994;
        }
        let _e6996 = phi_16148_;
        let _e6998 = phi_15718_;
        let _e6999 = f16(_e5401);
        let _e7000 = smoothstep(_e1133, _e3933, _e6999);
        let _e7006 = cv2_[0u];
        let _e7012 = global.uChF;
        phi_15804_ = _e1133;
        if (_e7012 > 0f) {
            let _e7014 = st[3u];
            phi_15804_ = (_e7000 * smoothstep(_e3844, _e5356, f16(_e7014)));
        }
        let _e7019 = phi_15804_;
        let _e7022 = global.uChute[2u];
        phi_16422_ = clamp(((_e1721 + (_e3931 * (_e6812 - _e1721))) + (_e3071 * f16(_e7006))), _e1133, _e1537);
        phi_16321_ = max(_e6560, (_e6469 * _e7000));
        phi_16286_ = (_e6428 * (_e1537 - _e7000));
        phi_16187_ = mix(_e6430, (f16(0.1f) + (_e1706 * smoothstep(f16(0.46f), f16(0.66f), _e6812))), _e7000);
        phi_16171_ = mix(_e6561, _e6998, _e7000);
        phi_16146_ = _e6996;
        phi_15803_ = _e7019;
        phi_15801_ = f16(mix(f32(_e6557), ((_e7022 * f32(_e6998)) * f32(mix(_e3071, _e1537, _e6999))), f32(_e7000)));
    }
    let _e7043 = phi_16422_;
    let _e7045 = phi_16321_;
    let _e7047 = phi_16286_;
    let _e7049 = phi_16187_;
    let _e7051 = phi_16171_;
    let _e7053 = phi_16146_;
    let _e7055 = phi_15803_;
    let _e7057 = phi_15801_;
    let _e7058 = (_e7057 * _e3895);
    phi_15958_ = _e7058;
    if (f32(_e7058) > 0f) {
        let _e7066 = (vec2<f32>(((_e1485 * f16(0.14f)) / vec2(_e1537))) / _e1439);
        let _e7067 = textureSample(uSimB, uSimB_s, _e1440);
        let _e7070 = textureSample(uSimB, uSimB_s, (_e1440 + _e7066));
        let _e7072 = (_e7066 * 2f);
        let _e7074 = textureSample(uSimB, uSimB_s, (_e1440 + _e7072));
        let _e7079 = textureSample(uSimB, uSimB_s, (_e1440 - _e7072));
        let _e7087 = (smoothstep(0.05f, 0.15f, ((_e7067.x - min(_e7070.x, _e7074.x)) - max((_e7079.x - _e7067.x), 0f))) * f32(smoothstep(_e4580, _e3937, _e4573)));
        let _e7089 = global.uLipAir;
        phi_15816_ = f16(_e7087);
        if ((_e7089 > 0f) && (_e7087 > 0f)) {
            let _e7100 = textureSampleLevel(uSimB, uSimB_s, (_e1440 + (_e7066 * 0.4f)), 0f);
            phi_15816_ = f16((_e7087 * (1f - (f32((f16(_e7089) * smoothstep(_e6465, f16(0.4f), _e3924))) * (1f - smoothstep(0.01f, 0.05f, (_e7067.x - _e7100.x)))))));
        }
        let _e7111 = phi_15816_;
        phi_15958_ = (_e7058 * (_e1537 - (f16(0.92f) * (_e7111 * (_e1537 - _e7055)))));
    }
    let _e7119 = phi_15958_;
    let _e7121 = global.uShFm;
    let _e7122 = f16(0.1f);
    let _e7128 = global.uFoL;
    let _e7129 = (_e7128 >= 0f);
    phi_12881_ = _e7129;
    if _e7129 {
        let _e7130 = aT[3u];
        let _e7131 = (_e7130 >= 0f);
        phi_12880_ = _e7131;
        if !(_e7131) {
            let _e7135 = global.uFoD[0u];
            phi_12880_ = (_e7135 > 0f);
        }
        let _e7138 = phi_12880_;
        phi_12881_ = _e7138;
    }
    let _e7140 = phi_12881_;
    phi_16125_ = _e7119;
    if _e7140 {
        let _e7141 = aT[3u];
        if (_e7141 < 0f) {
            let _e7143 = st[3u];
            phi_15924_ = _e7143;
        } else {
            let _e7145 = aT[1u];
            let _e7146 = aT[0u];
            phi_15924_ = mix(min(_e7145, _e7146), 0.9f, f32(_e6426));
        }
        let _e7151 = phi_15924_;
        let _e7153 = aT[3u];
        let _e7156 = f16(clamp(_e7151, 0f, 0.97f));
        let _e7160 = max((_e7128 * abs(_e7153)), f32((_e7156 / (_e1537 - _e7156))));
        let _e7163 = global.uFoD[0u];
        phi_15954_ = f16(_e7160);
        if (_e7163 > 0f) {
            let _e7169 = global.uFoD[1u];
            phi_15954_ = f16(min(_e7160, ((_e7163 * _e3066) * max((1f + (_e7169 * f32(_e6436))), 0.1f))));
        }
        let _e7178 = phi_15954_;
        let _e7184 = (_e1537 - (_e1537 / (_e1537 + (f16(0.225f) * (_e1537 + _e7178)))));
        let _e7185 = aT[3u];
        let _e7186 = (_e7185 < 0f);
        phi_12950_ = _e7186;
        if _e7186 {
            let _e7189 = global.uChV[0u];
            phi_12950_ = (_e7189 > 0f);
        }
        let _e7192 = phi_12950_;
        if _e7192 {
            phi_15961_ = mix(_e7184, _e1537, smoothstep(_e1133, _e3933, f16(_e5401)));
        } else {
            phi_15961_ = _e7184;
        }
        let _e7197 = phi_15961_;
        phi_16125_ = min((_e7119 * _e7197), _e1537);
    }
    let _e7201 = phi_16125_;
    if true {
        phi_16126_ = _e7201;
    } else {
        let _e7203 = global.uRaftA;
        if (_e7203 > 0f) {
            let _e7206 = global.uRaftT;
            let _e7208 = global.uRaftE;
            let _e7209 = f16(_e7206);
            let _e7210 = f16(_e7208);
            phi_16124_ = ((f16(_e7203) * smoothstep((_e7209 - _e7210), (_e7209 + _e7210), ((f16(_e1690) + (_e3844 * (_e1802 - _e1721))) + (_e3937 * (_e1755 - _e1721))))) * smoothstep(_e3937, _e3071, _e3287));
        } else {
            let _e7226 = global.uFoamC;
            let _e7239 = global.uFoamCap;
            phi_16124_ = min(((f16(_e7226) * _e3287) * smoothstep(_e4003, _e1537, ((f16(_e1690) + (_e4003 * (_e1755 - _e1721))) + (_e1721 * (_e1802 - _e1721))))), f16(_e7239));
        }
        let _e7243 = phi_16124_;
        phi_16126_ = max(f16(smoothstep((_e5355 - _e5367), (_e5355 + _e5367), f32(smoothstep(_e4590, _e5362, (((_e5356 * _e1755) + (_e3933 * _e5342)) + f16(0.0625f)))))), _e7243);
    }
    let _e7247 = phi_16126_;
    let _e7251 = global.uFlmW[0u];
    let _e7252 = (_e7251 > 0f);
    phi_13039_ = _e7252;
    if _e7252 {
        phi_13039_ = (_e1126 < 0.5f);
    }
    let _e7255 = phi_13039_;
    phi_16136_ = _e7247;
    if _e7255 {
        let _e7260 = global.uFlmW[1u];
        phi_16136_ = f16((f32(_e7247) * (1f - ((_e7251 * smoothstep(0.5f, 1.1f, _e6499)) * (1f - smoothstep(_e7260, f32((_e4578 * f16(_e7260))), _e3066))))));
    }
    let _e7271 = phi_16136_;
    let _e7274 = global.uFlmW[2u];
    let _e7275 = (_e7274 > 0f);
    phi_13074_ = _e7275;
    if _e7275 {
        phi_13074_ = (_e1126 < 0.5f);
    }
    let _e7278 = phi_13074_;
    phi_16137_ = _e7271;
    if _e7278 {
        let _e7279 = gn3_[1u];
        phi_16137_ = f16((f32(_e7271) * (1f - (_e7274 * smoothstep(0.55f, 1f, (_e1173 / max(abs(_e7279), 0.000000001f)))))));
    }
    let _e7290 = phi_16137_;
    let _e7291 = vJ_1;
    phi_16540_ = _e7053;
    phi_16331_ = _e7051;
    phi_16274_ = _e7049;
    phi_16230_ = _e7290;
    if (_e7291 > 0.01f) {
        let _e7294 = st[2u];
        let _e7296 = st[1u];
        let _e7300 = f16(0.392699f);
        let _e7305 = f32((floor(((atan2(f16(_e7294), f16(_e7296)) / _e7300) + _e1721)) * _e7300));
        let _e7308 = vec2<f32>(cos(_e7305), sin(_e7305));
        dj = _e7308;
        let _e7310 = dj[1u];
        let _e7313 = dj[0u];
        let _e7320 = global.uTime;
        let _e7322 = vec3<f32>((dot(_e1437, vec2<f32>(-(_e7310), _e7313)) * 45.454544f), (dot(_e1437, _e7308) * 15.384616f), (_e7320 * 6f));
        qj = _e7322;
        let _e7325 = global.uSpJ[3u];
        param_245 = _e7322;
        let _e7326 = nz3_u0028_vf3_u003b((&param_245));
        let _e7329 = _e7322.xy;
        let _e7331 = ((_e7329 * 2.7f) + vec2<f32>(5f, 5f));
        let _e7333 = qj[2u];
        param_246 = vec3<f32>(_e7331.x, _e7331.y, ((_e7333 * 1.5f) + 3f));
        let _e7339 = nz3_u0028_vf3_u003b((&param_246));
        let _e7344 = ((_e7329 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e7345 = qj[2u];
        param_247 = vec3<f32>(_e7344.x, _e7344.y, ((_e7345 * 2f) + 5f));
        let _e7351 = nz3_u0028_vf3_u003b((&param_247));
        let _e7365 = f16(0.8f);
        let _e7371 = f16(smoothstep(0f, 0.35f, ((((1.35f * _e7291) - 0.25f) + f32((_e1706 * (_e7290 - _e1721)))) - f32((_e7365 * f16((0.5f + (_e7325 * f32(((((_e6466 * f16(_e7326)) + (_e4003 * f16(_e7339))) + (_e3933 * f16(_e7351))) - _e1721))))))))));
        phi_16540_ = mix(_e7053, max(_e7053, _e7365), (_e3071 * _e7371));
        phi_16331_ = max(_e7051, _e7371);
        phi_16274_ = max(_e7049, _e7371);
        phi_16230_ = max(_e7290, (_e1706 * _e7371));
    }
    let _e7380 = phi_16540_;
    let _e7382 = phi_16331_;
    let _e7384 = phi_16274_;
    let _e7386 = phi_16230_;
    let _e7388 = global.uFleck;
    let _e7389 = f16(_e1690);
    let _e7397 = n_3;
    nf = _e7397;
    let _e7400 = global.uFtF[2u];
    if (_e7400 > 0f) {
        let _e7402 = n_3;
        nf = normalize(mix(_e7402, vec3<f32>(0f, 1f, 0f), vec3(((_e7400 * _e6489) * _e6492))));
    }
    let _e7409 = (max(_e5343, _e7386) * _e3939);
    if (f32(_e7409) > 0.02f) {
        let _e7412 = (1.1363636f / _e5318);
        let _e7416 = (((_e1446 + vec2<f32>(_e7412, 0f)) * _e5318) * 0.22f);
        let _e7418 = global.uTime;
        let _e7420 = global.uChurnC;
        let _e7422 = ((_e7418 * _e7420) * 0.7f);
        param_248 = vec3<f32>(_e7416.x, _e7416.y, _e7422);
        param_249 = 2i;
        let _e7426 = nfb3_u0028_vf3_u003b_i1_u003b((&param_248), (&param_249));
        let _e7434 = (((_e1446 + vec2<f32>(0f, _e7412)) * _e5318) * 0.22f);
        param_250 = vec3<f32>(_e7434.x, _e7434.y, _e7422);
        param_251 = 2i;
        let _e7438 = nfb3_u0028_vf3_u003b_i1_u003b((&param_250), (&param_251));
        let _e7443 = nf;
        let _e7444 = f32(_e1804);
        let _e7449 = global.uSwellH;
        nf = normalize((_e7443 - (vec3<f32>((f32(clamp((f16(_e7426) / _e5356), _e1133, _e1537)) - _e7444), 0f, (f32(clamp((f16(_e7438) / _e5356), _e1133, _e1537)) - _e7444)) * (f32((f16(_e7449) * _e7409)) / _e7412))));
    }
    let _e7457 = f16(0.55f);
    let _e7463 = nf;
    let _e7467 = nf[1u];
    let _e7474 = global.uWeb2_[2u];
    let _e7477 = global.uWeb2_[3u];
    let _e7484 = global.uWeb4_[0u];
    let _e7491 = global.uMoss[1u];
    let _e7495 = global.uWhS;
    let _e7509 = global.uWhA;
    let _e7520 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e7491 * f32(mix(f16(_e7474), f16(_e7477), _e7384)))) * vec3<f32>(((((vec3<f16>(_e7495) * _e3842) * mix(_e3326, _e1537, (f16(_e7121) * smoothstep(_e7122, _e4177, _e3288)))) * (((((f16(max(dot(_e7463, _e3980), 0f)) * mix(_e3844, _e1537, mix(_e1537, smoothstep(_e7122, _e7457, _e1804), _e7409))) * clamp((_e1537 + (f16(_e7484) * _e7047)), _e3937, _e3931)) * f16(0.85f)) + _e7122) + (_e4590 * _e4005))) + (((vec3<f16>(_e7509) * _e3840) * (_e5356 + (_e6466 * f16(_e7467)))) * mix(_e1537, (_e7457 + (_e6466 * _e1804)), _e7409))))));
    phi_16347_ = _e7520;
    if (f32(_e7045) > 0f) {
        let _e7522 = global.uMwT;
        let _e7527 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_16347_ = (_e7520 * mix(_e7527, mix(vec4<f16>(_e7522).xyz, _e7527, vec3(smoothstep(_e4003, _e5344, _e7382))), vec3((_e7045 * _e6552))));
    }
    let _e7534 = phi_16347_;
    let _e7537 = global.uGrn[3u];
    let _e7548 = f16(0.65f);
    let _e7553 = global.uChurnH;
    let _e7554 = f16(_e7553);
    let _e7570 = smoothstep(_e1133, _e3933, f16(_e5401));
    let _e7573 = ((((_e7534 * clamp((_e1537 + ((f16(_e7537) * _e6436) * (_e1537 - (_e1721 * _e7045)))), _e4003, f16(1.7f))) * mix(_e1537, (_e7548 + (_e4177 * _e1755)), (max(f16(_e1703), _e5343) * _e7554))) * mix(_e1537, (f16(0.72f) + (f16(0.56f) * _e5342)), (_e5343 * _e7554))) + (((((_e3842 * _e3796) * _e6465) * smoothstep(_e5362, _e1706, _e5342)) * _e5343) * (_e1537 - _e7570)));
    phi_16542_ = _e7573;
    if _e1127 {
        phi_16542_ = (_e7573 * mix(_e1537, ((_e1721 + (_e7548 * _e5342)) * (_e5356 + (_e1721 * _e1755))), f16(0.8f)));
    }
    let _e7583 = phi_16542_;
    let _e7586 = global.uShn[2u];
    phi_16654_ = _e5257;
    phi_16543_ = _e5286;
    if ((_e7586 > 0f) && _e6559) {
        let _e7589 = st[3u];
        let _e7591 = min(f16(_e7589), _e5344);
        let _e7600 = global.uShn[3u];
        let _e7607 = f16(((((_e7586 * f32(_e7591)) / f32((_e1537 - _e7591))) * _e3066) * mix((1f - _e7600), (1f + _e7600), f32((_e7043 * _e7043)))));
        let _e7610 = ((_e7607 / (_e4578 + _e7607)) * _e7570);
        phi_16654_ = (_e5257 * (_e1537 - _e7610));
        phi_16543_ = mix(_e5286, _e7520, vec3(_e7610));
    }
    let _e7616 = phi_16654_;
    let _e7618 = phi_16543_;
    let _e7619 = (_e7583 * _e7380);
    let _e7621 = (_e1537 - _e7386);
    let _e7623 = max(_e7386, ((((f16(_e7388) * smoothstep(_e6466, _e3949, _e7389)) * smoothstep(f16(0.03f), _e3933, _e1455)) * _e3895) * _e7621));
    let _e7627 = global.uGlitF;
    let _e7637 = (_e7616 * (_e1537 - _e7623));
    let _e7640 = global.uDbgW;
    phi_16655_ = ((mix(_e7618, _e7619, vec3(_e7623)) + ((_e5254 * f16(_e7627)) * _e7386)) + (vec3<f16>((vec3<f32>(_e5242) * _e5243)) * (_e1537 - (_e3071 * _e7386))));
    if (_e7640 > 0.5f) {
        phi_16655_ = ((vec3<f16>(_e7389, _e3287, _e5305) * _e3071) + (vec3<f16>(_e1133, _e1133, (_e3073 / f16(8f))) * f16(0.4f)));
    }
    let _e7651 = phi_16655_;
    param_252 = vec3<f32>(_e7651);
    param_253 = _e1435;
    param_254 = _e1433;
    let _e7653 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_252), (&param_253), (&param_254));
    o = vec4<f32>(_e7653.x, _e7653.y, _e7653.z, (_e1433 + (_e3246 * f32(smoothstep(_e4574, _e3937, _e1408)))));
    let _e7664 = (smoothstep(0.98f, 0.8f, _e1409) * f32(_e7621));
    phi_17114_ = _e7637;
    if (_e7664 > 0f) {
        let _e7666 = textureLoad(uG, _e3242, 0i);
        let _e7667 = o;
        let _e7669 = _e7666.xyz;
        let _e7670 = vec3(_e7664);
        let _e7671 = mix(_e7667.xyz, _e7669, _e7670);
        o[0u] = _e7671.x;
        o[1u] = _e7671.y;
        o[2u] = _e7671.z;
        let _e7681 = off;
        off = vec2<f32>((vec2<f16>(_e7681) * (_e1537 - f16(_e7664))));
        phi_17114_ = vec3<f16>(mix(vec3<f32>(_e7637), _e7669, _e7670));
    }
    let _e7687 = phi_17114_;
    let _e7688 = f32(_e1124);
    let _e7689 = (_e7688 >= 0f);
    if _e7689 {
        phi_16871_ = _e7688;
    } else {
        let _e7690 = vK_1;
        phi_16871_ = smoothstep(0.1f, 0.6f, _e7690);
    }
    let _e7693 = phi_16871_;
    phi_17330_ = _e7687;
    phi_17323_ = f16(_e7693);
    if _e1127 {
        let _e7695 = vK_1;
        let _e7699 = (smoothstep(0.02f, 0.35f, _e7695) * f32((_e1537 - _e1169)));
        let _e7700 = (_e7699 > 0f);
        phi_13716_ = _e7700;
        if _e7700 {
            let _e7703 = global.uFlmG[2u];
            phi_13716_ = (_e7703 > 0f);
        }
        let _e7706 = phi_13716_;
        phi_17043_ = f16(_e7699);
        if _e7706 {
            let _e7710 = global.uSimTexel[0u];
            let _e7714 = global.uDomain[0u];
            let _e7716 = (_e1184 * ((0.75f * _e7710) * _e7714));
            let _e7719 = textureSample(uSimB, uSimB_s, ((_e1437 - _e7716) / _e1439));
            let _e7723 = textureSample(uSimB, uSimB_s, ((_e1437 + _e7716) / _e1439));
            let _e7731 = global.uFlmG[2u];
            phi_17043_ = f16((_e7699 * (1f - (_e7731 * smoothstep(0.35f, 0.7f, (((_e7719.x - _e7723.x) / ((1.5f * _e7710) * _e7714)) / max(_e1178, 0.1f)))))));
        }
        let _e7740 = phi_17043_;
        let _e7741 = P_7[1u];
        let _e7743 = global.uTime;
        let _e7749 = (_e7741 + ((_e7743 - (floor((_e7743 / 600f)) * 600f)) * 1.6f));
        phi_17097_ = _e1133;
        phi_17085_ = _e7619;
        if (f32(_e7740) > 0f) {
            let _e7755 = (_e1437 * 1f);
            let _e7756 = (_e7755 * 38f);
            param_255 = vec3<f32>(_e7756.x, _e7756.y, (_e7749 * 4f));
            let _e7761 = nz3_u0028_vf3_u003b((&param_255));
            let _e7765 = (_e7755 * 90f);
            param_256 = vec3<f32>(_e7765.x, _e7765.y, (_e7749 * 11f));
            let _e7770 = nz3_u0028_vf3_u003b((&param_256));
            let _e7779 = global.uChB[0u];
            let _e7780 = f16(_e7779);
            let _e7786 = (_e6465 + (f16(0.88f) * smoothstep((_e7780 - _e7122), (_e7780 + _e4576), ((f16(0.58f) * f16(_e7761)) + (f16(0.42f) * mix(_e1721, f16(_e7770), f16((1f - smoothstep(0.1f, 0.35f, (_e3097 * 90f))))))))));
            let _e7789 = global.uChV[0u];
            if (_e7789 > 0f) {
                param_257 = _e998;
                param_258 = _e3097;
                let _e7791 = chVeil_u0028_vf3_u003b_f1_u003b((&param_257), (&param_258));
                cv2_1 = _e7791;
                let _e7794 = global.uChV[2u];
                let _e7796 = cv2_1[0u];
                let _e7797 = f16(_e7794);
                let _e7810 = (_e1537 - exp((f16(-1.7f) * clamp(((f16(_e7789) + (_e7797 * f16(_e7796))) * mix(_e3933, f16(1.15f), smoothstep(_e7122, _e1537, _e7786))), _e1133, _e4578))));
                let _e7812 = cv2_1[1u];
                let _e7816 = max((_e1537 + (_e7797 * f16(_e7812))), _e1133);
                let _e7819 = global.uChV[1u];
                let _e7820 = f16(_e7819);
                let _e7827 = f32(pow((_e7816 * mix(_e6466, _e1537, smoothstep(_e7820, (_e7820 + _e5356), (_e7810 * _e7816)))), _e3974));
                let _e7828 = pow(_e7810, _e3974);
                let _e7831 = global.uChN[0u];
                phi_17084_ = _e7828;
                phi_17061_ = _e7827;
                if (_e7831 > 0f) {
                    let _e7833 = gChN;
                    let _e7836 = (f16(_e7833) * smoothstep(_e7122, _e4177, _e7810));
                    let _e7839 = global.uChN[1u];
                    let _e7847 = (_e1537 - ((_e1537 - (_e7828 * mix(_e1537, f16(_e7839), f16(_e7831)))) * (_e1537 - _e7836)));
                    let _e7848 = gChF;
                    phi_17084_ = _e7847;
                    phi_17061_ = mix(_e7827, _e7848, f32((_e7836 / max(_e7847, _e5377))));
                }
                let _e7854 = phi_17084_;
                let _e7856 = phi_17061_;
                let _e7866 = global.uShJ[1u];
                phi_17099_ = _e7854;
                if (_e7866 > 0f) {
                    let _e7868 = st[3u];
                    param_259 = _e7868;
                    param_260 = _e3066;
                    let _e7869 = chThk_u0028_f1_u003b_f1_u003b((&param_259), (&param_260));
                    phi_17099_ = (_e7854 * f16(_e7869));
                }
                let _e7873 = phi_17099_;
                phi_17098_ = _e7873;
                phi_17086_ = vec3<f16>((vec3<f32>(_e7619) * (_e7856 / f32((max(_e7380, _e4580) * (_e5356 + (_e1721 * _e5342)))))));
            } else {
                let _e7876 = global.uChD;
                phi_17100_ = _e7786;
                phi_17088_ = _e7619;
                if (_e7876 > 0f) {
                    let _e7880 = log2(clamp((0.22f / _e3097), 8f, _e7876));
                    let _e7881 = floor(_e7880);
                    let _e7882 = exp2(_e7881);
                    let _e7883 = fract(_e7880);
                    let _e7884 = dot(_e998, _e3125);
                    let _e7886 = f32(smoothstep(_e7122, _e1537, _e7786));
                    let _e7889 = global.uLcN[0u];
                    let _e7890 = (_e7889 > 0f);
                    if _e7890 {
                        param_261 = vec3<f32>(((_e7884 * _e7882) * 0.04f), ((_e7749 * _e7882) * 0.024f), 40f);
                        let _e7896 = nz2_u0028_vf3_u003b((&param_261));
                        phi_17044_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e7896) - vec2(_e1721)));
                    } else {
                        phi_17044_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e7904 = phi_17044_;
                    phi_17046_ = _e1133;
                    phi_17045_ = 0i;
                    loop {
                        let _e7907 = phi_17046_;
                        let _e7909 = phi_17045_;
                        local_52 = _e7907;
                        local_53 = _e7907;
                        if (_e7909 < 2i) {
                            let _e7911 = (_e7909 == 0i);
                            let _e7913 = (_e7882 * select(2f, 1f, _e7911));
                            if _e7890 {
                                param_262 = (vec2<f32>((_e7884 * _e7913), ((_e7749 * _e7913) * 0.6f)) + ((vec2<f32>(_e7904) * _e7913) / vec2(_e7882)));
                                param_263 = (_e7881 + f32(_e7909));
                                let _e7924 = lcR_u0028_vf2_u003b_f1_u003b((&param_262), (&param_263));
                                phi_17055_ = _e7924;
                            } else {
                                phi_17055_ = ((vec2<f32>((_e7884 * _e7913), ((_e7749 * _e7913) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e7909))));
                            }
                            let _e7935 = phi_17055_;
                            let _e7940 = textureSampleLevel(uLc, uLc_s, _e7935, max(log2(((32f * _e7913) * _e3097)), 0f));
                            tc_1 = _e7940;
                            if _e7911 {
                                phi_17057_ = (1f - _e7883);
                            } else {
                                phi_17057_ = _e7883;
                            }
                            let _e7943 = phi_17057_;
                            let _e7947 = tc_1[2u];
                            let _e7952 = tc_1[1u];
                            let _e7958 = tc_1[2u];
                            local_51 = (f32(_e7907) + (((_e7943 * smoothstep(-0.08f, 0.08f, (((1.15f * _e7886) - 0.05f) - _e7947))) * mix((1f - smoothstep(0.5f, 0.9f, _e7952)), 1f, smoothstep(0.75f, 1f, _e7886))) * (0.6f + (0.8f * fract((_e7958 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7968 = local_51;
                            phi_17046_ = f16(_e7968);
                            phi_17045_ = (_e7909 + 1i);
                        }
                    }
                    let _e7971 = local_52;
                    let _e7974 = local_53;
                    phi_17100_ = min(_e7971, _e1537);
                    phi_17088_ = (_e7619 * max(_e7974, _e1537));
                }
                let _e7978 = phi_17100_;
                let _e7980 = phi_17088_;
                phi_17098_ = _e7978;
                phi_17086_ = _e7980;
            }
            let _e7982 = phi_17098_;
            let _e7984 = phi_17086_;
            phi_17097_ = _e7982;
            phi_17085_ = _e7984;
        }
        let _e7986 = phi_17097_;
        let _e7988 = phi_17085_;
        let _e7989 = o;
        let _e7991 = o;
        param_264 = vec3<f32>((_e7988 * (_e5356 + (_e1721 * _e5342))));
        param_265 = _e1435;
        param_266 = _e1433;
        let _e7997 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_264), (&param_265), (&param_266));
        let _e8003 = mix(_e7989.xyz, mix(_e7991.xyz, _e7997, vec3<f32>(vec3(_e7986))), vec3<f32>(vec3(_e7740)));
        o[0u] = _e8003.x;
        o[1u] = _e8003.y;
        o[2u] = _e8003.z;
        phi_17330_ = (_e7687 * (_e1537 - (_e7740 * _e7986)));
        phi_17323_ = _e1171;
    }
    let _e8014 = phi_17330_;
    let _e8016 = phi_17323_;
    phi_17326_ = _e8016;
    if _e2908 {
        if _e7689 {
            phi_17321_ = (_e7688 > 0.98f);
        } else {
            let _e8018 = vS_1;
            let _e8020 = global.uSteep;
            phi_17321_ = (_e8018 > _e8020);
        }
        let _e8023 = phi_17321_;
        if _e8023 {
            phi_17325_ = (_e1537 - _e1408);
        } else {
            phi_17325_ = (_e8016 * (_e1537 - _e1408));
        }
        let _e8028 = phi_17325_;
        phi_17326_ = _e8028;
    }
    let _e8030 = phi_17326_;
    let _e8031 = f32(_e8030);
    phi_17334_ = _e8014;
    if (_e8031 > 0f) {
        let _e8033 = textureLoad(uG, _e3242, 0i);
        g0_ = _e8033;
        let _e8034 = o;
        let _e8036 = _e8033.xyz;
        let _e8038 = vec3<f32>(vec3(_e8030));
        let _e8039 = mix(_e8034.xyz, _e8036, _e8038);
        if (_e8031 > 0.6f) {
            let _e8042 = g0_[3u];
            phi_17327_ = _e8042;
        } else {
            phi_17327_ = _e1433;
        }
        let _e8044 = phi_17327_;
        o = vec4<f32>(_e8039.x, _e8039.y, _e8039.z, _e8044);
        let _e8052 = off;
        off = vec2<f32>((vec2<f16>(_e8052) * (_e1537 - _e8030)));
        phi_17334_ = vec3<f16>(mix(vec3<f32>(_e8014), _e8036, _e8038));
    }
    let _e8058 = phi_17334_;
    let _e8059 = off;
    let _e8062 = o;
    let _e8069 = vec2<f16>(_e8059);
    o1_ = vec4<f32>(f32(_e8069.x), f32(_e8069.y), clamp((f32(dot(_e8058, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e8062.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
