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
    var phi_18484_: vec3<f32>;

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
        phi_18484_ = mix(_e743, _e738, vec3((_e746 * smoothstep(0f, 12f, _e747))));
    } else {
        phi_18484_ = _e738;
    }
    let _e753 = phi_18484_;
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
    var phi_18504_: vec4<f16>;
    var phi_18503_: f16;
    var phi_18502_: f32;
    var phi_18501_: i32;
    var phi_18517_: f16;
    var phi_18512_: vec4<f16>;
    var phi_18510_: f32;
    var phi_18505_: i32;
    var phi_18507_: f32;
    var phi_18513_: vec4<f16>;
    var phi_18529_: vec4<f16>;
    var phi_18530_: f16;
    var phi_18528_: vec4<f16>;
    var phi_18525_: f32;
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
    phi_18504_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_18503_ = f16(0f);
    phi_18502_ = 0f;
    phi_18501_ = 0i;
    loop {
        let _e771 = phi_18504_;
        let _e773 = phi_18503_;
        let _e775 = phi_18502_;
        let _e777 = phi_18501_;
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
            phi_18517_ = _e773;
            phi_18512_ = _e771;
            phi_18510_ = _e775;
            phi_18505_ = 0i;
            loop {
                let _e805 = phi_18517_;
                let _e807 = phi_18512_;
                let _e809 = phi_18510_;
                let _e811 = phi_18505_;
                local_3 = _e807;
                local_4 = _e805;
                local_5 = _e809;
                if (_e811 < 2i) {
                    if (_e811 == 0i) {
                        phi_18507_ = (1f - _e767);
                    } else {
                        phi_18507_ = _e767;
                    }
                    let _e816 = phi_18507_;
                    let _e817 = ((1f - abs(((2f * _e785) - 1f))) * _e816);
                    if (_e817 < 0.02f) {
                        phi_18530_ = _e805;
                        phi_18528_ = _e807;
                        phi_18525_ = _e809;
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
                    phi_18513_ = _e807;
                    if (_e753 < 1f) {
                        param_11 = _e852;
                        param_12 = (_e757 - 0.8f);
                        let _e858 = chT_u0028_vf2_u003b_f1_u003b((&param_11), (&param_12));
                        phi_18513_ = vec4<f16>((vec4<f32>(_e807) + (_e858 * (_e817 * (1f - _e753)))));
                    }
                    let _e864 = phi_18513_;
                    phi_18529_ = _e864;
                    if (_e753 > 0f) {
                        param_13 = ((_e852 * 2f) + vec2<f32>(59f, 98f));
                        param_14 = (_e757 + 0.19999999f);
                        let _e870 = chT_u0028_vf2_u003b_f1_u003b((&param_13), (&param_14));
                        phi_18529_ = vec4<f16>((vec4<f32>(_e864) + (_e870 * (_e817 * _e753))));
                    }
                    let _e876 = phi_18529_;
                    let _e878 = (*kb);
                    let _e881 = (((_e841 * vec2<f32>(1f, 0.2f)) * _e878) + (_e832 * 97f));
                    param_15 = vec3<f32>(_e881.x, _e881.y, (_e780 * 0.8f));
                    let _e886 = nz3_u0028_vf3_u003b((&param_15));
                    phi_18530_ = f16((f32(_e805) + (_e817 * f32((f16(_e886) - f16(0.5f))))));
                    phi_18528_ = _e876;
                    phi_18525_ = (_e809 + (_e817 * _e817));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e896 = phi_18530_;
                    let _e898 = phi_18528_;
                    let _e900 = phi_18525_;
                    phi_18517_ = _e896;
                    phi_18512_ = _e898;
                    phi_18510_ = _e900;
                    phi_18505_ = (_e811 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e930 = local_3;
            phi_18504_ = _e930;
            let _e933 = local_4;
            phi_18503_ = _e933;
            let _e936 = local_5;
            phi_18502_ = _e936;
            phi_18501_ = (_e777 + 1i);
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
    var phi_18472_: f32;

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
    phi_18472_ = _e749;
    if (_e751 > 0f) {
        let _e753 = (*p_6);
        param_30 = (_e753 * 0.8f);
        let _e755 = noise_u0028_vf2_u003b((&param_30));
        let _e758 = (*p_6);
        param_31 = (_e758 * 2.7f);
        let _e760 = noise_u0028_vf2_u003b((&param_31));
        phi_18472_ = (_e749 + (_e751 * ((1.5f + (0.4f * _e755)) + (0.2f * _e760))));
    }
    let _e766 = phi_18472_;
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
    var phi_18471_: f32;
    var phi_18470_: vec3<f32>;
    var phi_18469_: vec3<f32>;
    var phi_18468_: f32;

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
    phi_18471_ = 1f;
    phi_18470_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_18469_ = _e756;
    phi_18468_ = 1f;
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
        phi_18471_ = _e794;
        phi_18470_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_18469_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e788)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e797)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e780)) * smoothstep(0.3f, 0.58f, _e784)) * (0.35f + (0.65f * pow(_e761, 2f))))), _e756, vec3(_e794));
        phi_18468_ = 2.4f;
    }
    let _e814 = phi_18471_;
    let _e816 = phi_18470_;
    let _e818 = phi_18469_;
    let _e820 = phi_18468_;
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
    var phi_18473_: vec3<f32>;
    var phi_18474_: vec3<f32>;
    var phi_18475_: vec3<f32>;
    var phi_18476_: vec3<f32>;
    var phi_18477_: vec3<f32>;

    let _e743 = (*i_1);
    if (_e743 <= 1i) {
        let _e745 = (*uv_1);
        param_67 = _e745;
        param_68 = vec3<f32>(0f, 0f, 512f);
        let _e746 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_67), (&param_68));
        phi_18477_ = _e746;
    } else {
        let _e747 = (*i_1);
        if (_e747 == 2i) {
            let _e749 = (*uv_1);
            param_69 = _e749;
            param_70 = vec3<f32>(512f, 0f, 256f);
            let _e750 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_69), (&param_70));
            phi_18476_ = _e750;
        } else {
            let _e751 = (*i_1);
            if (_e751 == 3i) {
                let _e753 = (*uv_1);
                param_71 = _e753;
                param_72 = vec3<f32>(512f, 256f, 128f);
                let _e754 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_71), (&param_72));
                phi_18475_ = _e754;
            } else {
                let _e755 = (*i_1);
                if (_e755 == 4i) {
                    let _e757 = (*uv_1);
                    param_73 = _e757;
                    param_74 = vec3<f32>(640f, 256f, 64f);
                    let _e758 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_73), (&param_74));
                    phi_18474_ = _e758;
                } else {
                    let _e759 = (*i_1);
                    if (_e759 == 5i) {
                        let _e761 = (*uv_1);
                        param_75 = _e761;
                        param_76 = vec3<f32>(704f, 256f, 32f);
                        let _e762 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_75), (&param_76));
                        phi_18473_ = _e762;
                    } else {
                        let _e763 = (*uv_1);
                        param_77 = _e763;
                        param_78 = vec3<f32>(736f, 256f, 32f);
                        let _e764 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_77), (&param_78));
                        phi_18473_ = _e764;
                    }
                    let _e766 = phi_18473_;
                    phi_18474_ = _e766;
                }
                let _e768 = phi_18474_;
                phi_18475_ = _e768;
            }
            let _e770 = phi_18475_;
            phi_18476_ = _e770;
        }
        let _e772 = phi_18476_;
        phi_18477_ = _e772;
    }
    let _e774 = phi_18477_;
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
    var phi_18479_: vec3<f32>;
    var phi_18478_: vec3<f32>;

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
            phi_18479_ = _e755;
        } else {
            param_82 = _e745;
            param_83 = (_e752 + 1i);
            let _e760 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_82), (&param_83));
            phi_18479_ = mix(_e755, _e760, vec3(_e754));
        }
        let _e764 = phi_18479_;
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
        phi_18478_ = _e803;
    } else {
        param_86 = _e745;
        param_87 = 1i;
        let _e805 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_86), (&param_87));
        phi_18478_ = mix(_e803, _e805, vec3(_e749));
    }
    let _e809 = phi_18478_;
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
    var phi_18483_: vec3<f32>;

    let _e733 = global.uLt2_[0u];
    if (_e733 > 0.5f) {
        let _e735 = (*n_2);
        param_98 = normalize((_e735 + vec3<f32>(0f, 0.6f, 0f)));
        let _e738 = skyIrr_u0028_vf3_u003b((&param_98));
        phi_18483_ = ((_e738 * 0.6f) * vec3<f32>(1.0714285f, 1.0277778f, 1.0454545f));
    } else {
        let _e742 = (*n_2)[1u];
        phi_18483_ = (vec3<f32>(0.3f, 0.37f, 0.46f) * (0.7f + (0.3f * _e742)));
    }
    let _e747 = phi_18483_;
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
    var phi_18480_: f32;

    let _e732 = (*P_5);
    param_99 = _e732;
    let _e733 = sCanopy_u0028_vf3_u003b((&param_99));
    let _e736 = global.uCan[0u];
    if (_e736 > 0f) {
        let _e738 = (*P_5);
        param_100 = _e738;
        let _e739 = sLeaf_u0028_vf3_u003b((&param_100));
        phi_18480_ = mix(_e733, _e739, _e736);
    } else {
        phi_18480_ = _e733;
    }
    let _e742 = phi_18480_;
    return _e742;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_101: vec2<f32>;
    var param_102: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_18482_: f32;
    var phi_18481_: i32;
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
    phi_18482_ = 0f;
    phi_18481_ = 0i;
    loop {
        let _e754 = phi_18482_;
        let _e756 = phi_18481_;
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
            phi_18482_ = _e796;
            phi_18481_ = (_e756 + 1i);
        }
    }
    let _e791 = local_6;
    return mix(1f, (_e791 * 0.125f), _e736);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_18535_: f32;

    let _e732 = (*q_2);
    let _e734 = global.uDomain;
    let _e736 = textureSample(uState, uState_s, (_e732 / _e734));
    s = _e736;
    let _e738 = s[0u];
    if (_e738 > 0.004f) {
        let _e740 = (*q_2);
        let _e742 = textureSample(uSimB, uSimB_s, (_e740 / _e734));
        let _e744 = s[0u];
        phi_18535_ = (_e742.x + _e744);
    } else {
        let _e746 = (*e0_);
        phi_18535_ = _e746;
    }
    let _e748 = phi_18535_;
    return _e748;
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_12: ptr<function, vec2<f32>>, v_1: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_3: vec2<f32>;
    var u_2: vec2<f32>;
    var g: vec2<f32>;
    var phi_2964_: bool;
    var phi_18496_: vec3<f32>;
    var phi_18495_: f32;
    var phi_18494_: i32;
    var phi_18500_: vec3<f32>;
    var phi_18499_: f32;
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
    phi_18496_ = vec3<f32>(0f, 0f, 0f);
    phi_18495_ = 0f;
    phi_18494_ = 0i;
    loop {
        let _e807 = phi_18496_;
        let _e809 = phi_18495_;
        let _e811 = phi_18494_;
        local_8 = _e809;
        local_9 = _e807;
        if (_e811 < 4i) {
            let _e814 = f32((_e811 & 1i));
            let _e815 = (_e788 - _e789);
            let _e817 = mix((1f - _e815), _e815, _e814);
            if (_e817 < 0.02f) {
                phi_18500_ = _e807;
                phi_18499_ = _e809;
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
            phi_18500_ = (_e807 + (vec3<f32>(_e938, _e943, ((3f * ((_e892.x + (((_e898 * _e912) + (_e903 * _e915)) + ((_e910 * _e918) * _e920))) - 0.5f)) / _e821)) * _e960));
            phi_18499_ = (_e809 + (_e960 * _e960));
            continue;
        } else {
            break;
        }
        continuing {
            let _e970 = phi_18500_;
            let _e972 = phi_18499_;
            phi_18496_ = _e970;
            phi_18495_ = _e972;
            phi_18494_ = (_e811 + 1i);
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
    var phi_18493_: vec2<f32>;
    var phi_18492_: f32;
    var phi_18491_: i32;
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
    phi_18493_ = vec2<f32>(0f, 0f);
    phi_18492_ = 0f;
    phi_18491_ = 0i;
    loop {
        let _e805 = phi_18493_;
        let _e807 = phi_18492_;
        let _e809 = phi_18491_;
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
            phi_18493_ = _e986;
            let _e989 = local_13;
            phi_18492_ = _e989;
            phi_18491_ = (_e809 + 1i);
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
    var phi_18487_: vec2<f32>;
    var phi_18486_: f32;
    var phi_18485_: i32;
    var phi_18490_: vec2<f32>;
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
    phi_18487_ = vec2<f32>(0f, 0f);
    phi_18486_ = 0f;
    phi_18485_ = 0i;
    loop {
        let _e751 = phi_18487_;
        let _e753 = phi_18486_;
        let _e755 = phi_18485_;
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
                phi_18490_ = _e751;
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
            phi_18490_ = (_e751 + ((_e781 * _e803) * cos(_e792)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e826 = phi_18490_;
            phi_18487_ = _e826;
            let _e845 = local_16;
            phi_18486_ = _e845;
            phi_18485_ = (_e755 + 1i);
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
    var phi_18533_: f16;
    var phi_18532_: f16;
    var phi_18531_: i32;
    var local_17: f16;
    var local_18: f16;
    var local_19: f16;

    let _e733 = f16(0.5f);
    phi_18533_ = f16(0f);
    phi_18532_ = _e733;
    phi_18531_ = 0i;
    loop {
        let _e735 = phi_18533_;
        let _e737 = phi_18532_;
        let _e739 = phi_18531_;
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
            phi_18533_ = _e758;
            let _e761 = local_19;
            phi_18532_ = _e761;
            phi_18531_ = (_e739 + 1i);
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
    var phi_14326_: f32;
    var phi_14325_: i32;
    var phi_14327_: i32;
    var phi_17812_: f32;
    var phi_14331_: f32;
    var local_20: f32;
    var phi_14360_: f16;
    var phi_14358_: f16;
    var phi_4215_: bool;
    var phi_17175_: f16;
    var phi_14338_: f16;
    var phi_4301_: bool;
    var phi_4307_: bool;
    var phi_14349_: f16;
    var phi_14397_: f16;
    var phi_14396_: f16;
    var phi_17804_: f32;
    var phi_17800_: vec2<f32>;
    var phi_14334_: i32;
    var phi_4614_: bool;
    var phi_17805_: f32;
    var phi_18466_: f32;
    var phi_18465_: f32;
    var phi_14393_: f16;
    var phi_14390_: f16;
    var phi_14345_: f16;
    var phi_14366_: bool;
    var phi_4705_: bool;
    var phi_4706_: bool;
    var phi_4766_: bool;
    var phi_14368_: f32;
    var phi_14369_: vec2<f16>;
    var phi_14376_: vec2<f32>;
    var phi_14381_: f32;
    var phi_14383_: vec2<f32>;
    var phi_15632_: f16;
    var phi_14382_: vec2<f32>;
    var phi_14403_: i32;
    var phi_5163_: bool;
    var phi_15496_: f16;
    var phi_16220_: f16;
    var phi_14726_: f16;
    var phi_5302_: bool;
    var phi_5309_: bool;
    var phi_14417_: i32;
    var phi_5512_: bool;
    var phi_14434_: f32;
    var phi_14456_: f16;
    var phi_14444_: f32;
    var phi_5628_: bool;
    var phi_14446_: f32;
    var phi_14449_: f32;
    var phi_14448_: f32;
    var phi_14447_: f32;
    var phi_14464_: f32;
    var phi_14831_: f32;
    var phi_14546_: f32;
    var phi_14468_: f16;
    var phi_14472_: f16;
    var phi_14470_: f16;
    var phi_14469_: i32;
    var phi_17791_: f32;
    var phi_17792_: f32;
    var phi_17833_: f16;
    var phi_17829_: f16;
    var local_21: f16;
    var local_22: f16;
    var local_23: f16;
    var phi_15268_: f16;
    var phi_14516_: f16;
    var phi_15261_: f16;
    var phi_14509_: f16;
    var phi_14487_: i32;
    var phi_17789_: f32;
    var phi_14495_: f32;
    var phi_7314_: bool;
    var phi_14499_: f32;
    var phi_7519_: bool;
    var phi_14758_: f16;
    var phi_14757_: f16;
    var phi_7660_: bool;
    var phi_7669_: bool;
    var phi_7676_: bool;
    var phi_14579_: f32;
    var phi_14594_: vec3<f16>;
    var phi_14591_: f32;
    var phi_14588_: f16;
    var phi_14587_: i32;
    var phi_17786_: f32;
    var local_24: f32;
    var local_25: f16;
    var phi_14589_: f16;
    var phi_14693_: f32;
    var phi_14695_: f32;
    var phi_14742_: vec3<f16>;
    var phi_14743_: vec3<f16>;
    var phi_14773_: f32;
    var phi_14786_: vec3<f16>;
    var phi_14787_: vec3<f16>;
    var phi_15172_: vec3<f16>;
    var phi_14972_: vec3<f16>;
    var phi_14994_: f32;
    var phi_14872_: f32;
    var phi_14871_: i32;
    var phi_9025_: bool;
    var phi_9055_: bool;
    var phi_14903_: f32;
    var phi_14902_: f32;
    var phi_14879_: vec2<f32>;
    var phi_14878_: i32;
    var phi_17882_: f32;
    var phi_17881_: f32;
    var phi_17877_: vec2<f32>;
    var local_26: vec2<f32>;
    var local_27: vec2<f32>;
    var phi_14883_: vec3<f32>;
    var phi_14882_: f32;
    var phi_14881_: i32;
    var local_28: vec2<f32>;
    var local_29: f32;
    var local_30: f32;
    var local_31: f32;
    var local_32: vec3<f32>;
    var local_33: vec2<f32>;
    var phi_14899_: f32;
    var phi_14925_: vec3<f32>;
    var phi_14921_: vec3<f32>;
    var phi_14905_: f32;
    var phi_14927_: f32;
    var phi_14926_: vec3<f16>;
    var phi_14930_: vec3<f16>;
    var phi_14945_: vec3<f16>;
    var phi_14934_: vec3<f32>;
    var phi_14932_: f16;
    var phi_14931_: i32;
    var phi_17884_: vec3<f32>;
    var phi_17883_: f16;
    var local_34: f16;
    var phi_14937_: vec3<f32>;
    var local_35: vec3<f32>;
    var phi_9447_: bool;
    var phi_9455_: bool;
    var local_36: vec3<f32>;
    var phi_14946_: vec3<f32>;
    var local_37: f16;
    var phi_14951_: vec3<f16>;
    var phi_14990_: vec3<f16>;
    var phi_15059_: f16;
    var phi_15052_: f32;
    var phi_9612_: bool;
    var phi_15039_: f32;
    var phi_15041_: f32;
    var phi_15043_: f32;
    var phi_15063_: f16;
    var phi_15062_: f32;
    var phi_15060_: vec3<f32>;
    var phi_15108_: f32;
    var phi_15123_: vec3<f16>;
    var phi_15122_: vec3<f16>;
    var phi_15116_: f32;
    var phi_15119_: vec3<f16>;
    var phi_15118_: i32;
    var local_38: vec3<f16>;
    var phi_15128_: vec3<f16>;
    var phi_15127_: vec3<f16>;
    var phi_16642_: vec3<f16>;
    var phi_15348_: f16;
    var phi_15396_: f16;
    var phi_15540_: f16;
    var phi_10781_: bool;
    var phi_10787_: bool;
    var phi_15551_: f16;
    var phi_10818_: bool;
    var phi_15556_: f32;
    var phi_10871_: bool;
    var phi_10872_: bool;
    var phi_15679_: f16;
    var phi_15683_: f16;
    var phi_15688_: f16;
    var phi_15682_: f16;
    var phi_11097_: bool;
    var phi_17595_: vec2<f32>;
    var phi_15693_: f32;
    var phi_16056_: f16;
    var phi_15937_: f16;
    var phi_15907_: f16;
    var phi_15778_: f16;
    var phi_15759_: f16;
    var phi_15742_: f16;
    var phi_15702_: f16;
    var phi_15694_: i32;
    var phi_17579_: f32;
    var phi_11311_: bool;
    var phi_17586_: bool;
    var phi_17598_: f16;
    var phi_17605_: f16;
    var phi_17607_: f16;
    var phi_17748_: f16;
    var phi_17617_: f16;
    var phi_17717_: f16;
    var phi_17676_: f16;
    var phi_17623_: f16;
    var phi_17645_: f16;
    var phi_17636_: f32;
    var phi_17640_: f32;
    var phi_17642_: f16;
    var phi_17957_: f16;
    var phi_17697_: f16;
    var phi_17956_: f16;
    var phi_17696_: f16;
    var phi_17741_: f16;
    var phi_18058_: f16;
    var phi_18057_: f16;
    var phi_18046_: f16;
    var phi_17962_: f16;
    var phi_17959_: f16;
    var phi_17954_: f16;
    var phi_17913_: f16;
    var phi_16050_: f16;
    var phi_15932_: f16;
    var phi_15902_: f16;
    var phi_15773_: f16;
    var phi_15754_: f16;
    var phi_15737_: f16;
    var phi_15697_: f16;
    var phi_15695_: f16;
    var phi_15770_: f16;
    var phi_12265_: bool;
    var phi_15806_: f16;
    var phi_15825_: f32;
    var phi_15823_: f32;
    var phi_15821_: f16;
    var phi_15819_: f16;
    var phi_15817_: f16;
    var phi_15809_: f16;
    var phi_15807_: f16;
    var phi_15805_: f16;
    var phi_15804_: i32;
    var phi_12403_: bool;
    var phi_18020_: f32;
    var phi_18014_: f32;
    var phi_18008_: f16;
    var phi_18002_: f16;
    var phi_17996_: f16;
    var phi_18018_: f32;
    var phi_18012_: f32;
    var phi_18006_: f16;
    var phi_18000_: f16;
    var phi_17994_: f16;
    var phi_17575_: f16;
    var phi_17558_: i32;
    var local_39: f32;
    var phi_17984_: f16;
    var phi_17985_: f16;
    var local_40: f32;
    var local_41: f16;
    var local_42: f16;
    var local_43: f16;
    var phi_15815_: f32;
    var phi_15832_: f16;
    var phi_15835_: f16;
    var phi_15834_: f16;
    var phi_16317_: f16;
    var phi_15841_: f16;
    var phi_15862_: f16;
    var local_44: f16;
    var local_45: f16;
    var local_46: f16;
    var local_47: f32;
    var local_48: f32;
    var phi_15863_: f16;
    var phi_16315_: f16;
    var phi_15861_: f16;
    var phi_15953_: f16;
    var phi_16607_: f16;
    var phi_16488_: f16;
    var phi_16453_: f16;
    var phi_16354_: f16;
    var phi_16338_: f16;
    var phi_16313_: f16;
    var phi_15952_: f16;
    var phi_15950_: f16;
    var phi_15965_: f16;
    var phi_16113_: f16;
    var phi_12970_: bool;
    var phi_12971_: bool;
    var phi_16079_: f32;
    var phi_16109_: f16;
    var phi_13040_: bool;
    var phi_16125_: f16;
    var phi_16292_: f16;
    var phi_16291_: f16;
    var phi_16293_: f16;
    var phi_13128_: bool;
    var phi_16303_: f16;
    var phi_13163_: bool;
    var phi_16304_: f16;
    var phi_16735_: f16;
    var phi_16498_: f16;
    var phi_16441_: f16;
    var phi_16397_: f16;
    var phi_16514_: vec3<f16>;
    var phi_16738_: vec3<f16>;
    var phi_13620_: bool;
    var phi_16859_: vec3<f16>;
    var phi_16739_: vec3<f16>;
    var phi_16860_: vec3<f16>;
    var phi_17332_: vec3<f16>;
    var phi_17084_: f32;
    var phi_13808_: bool;
    var phi_17260_: f16;
    var phi_17302_: f16;
    var phi_17278_: f32;
    var phi_17317_: f16;
    var phi_17261_: vec2<f16>;
    var phi_17263_: f16;
    var phi_17262_: i32;
    var phi_17272_: vec2<f32>;
    var phi_17274_: f32;
    var local_49: f32;
    var local_50: f16;
    var local_51: f16;
    var phi_17318_: f16;
    var phi_17306_: vec3<f16>;
    var phi_17316_: f16;
    var phi_17304_: vec3<f16>;
    var phi_17315_: f16;
    var phi_17303_: vec3<f16>;
    var phi_17552_: vec3<f16>;
    var phi_17545_: f16;
    var phi_17543_: bool;
    var phi_17547_: f16;
    var phi_17548_: f16;
    var phi_17549_: f32;
    var phi_17556_: vec3<f16>;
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
    let _e989 = global.uNear;
    let _e990 = (_e989 > 0f);
    phi_3990_ = _e990;
    if _e990 {
        let _e991 = vP_1;
        let _e993 = global.uEye;
        phi_3990_ = (distance(_e991, _e993) < _e989);
    }
    let _e997 = phi_3990_;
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
    phi_4016_ = _e1004;
    if _e1004 {
        let _e1006 = global.uOneSheet;
        phi_4016_ = (_e1006 < 0.5f);
    }
    let _e1009 = phi_4016_;
    phi_14358_ = f16(-1f);
    if _e1009 {
        let _e1015 = gn3_[1u];
        phi_14360_ = f16(0f);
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
            phi_14326_ = -1000f;
            phi_14325_ = 0i;
            loop {
                let _e1055 = phi_14326_;
                let _e1057 = phi_14325_;
                local_20 = _e1055;
                if (_e1057 < 8i) {
                    if (_e1055 > (_e1034 + ((((select(2.3f, 4.4f, _e1037) * _e1003) * 2f) * _e1043) * _e1047))) {
                        break;
                    }
                    let _e1060 = (_e1057 + 1i);
                    let _e1061 = (_e1060 / 2i);
                    local_53 = _e1060;
                    if ((_e1061 + _e1061) == _e1057) {
                        phi_14327_ = (_e1060 / -2i);
                    } else {
                        phi_14327_ = _e1061;
                    }
                    let _e1066 = phi_14327_;
                    let _e1069 = (0.7854f * (floor(((atan2((_e1022 * _e1024), (_e1022 * _e1027)) * 1.2732366f) + 0.5f)) + f32(_e1066)));
                    let _e1071 = global.uSimTexel;
                    let _e1077 = ((_e1050 / _e1052) + ((_e1071 * 2f) * vec2<f32>(cos(_e1069), sin(_e1069))));
                    let _e1078 = textureSampleLevel(uState, uState_s, _e1077, 0f);
                    phi_17812_ = _e1055;
                    if (_e1078.x > 0.004f) {
                        let _e1081 = textureSampleLevel(uSimB, uSimB_s, _e1077, 0f);
                        phi_17812_ = max(_e1055, (_e1081.x + _e1078.x));
                    }
                    let _e1086 = phi_17812_;
                    local_52 = _e1086;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8105 = local_52;
                    phi_14326_ = _e8105;
                    let _e8108 = local_53;
                    phi_14325_ = _e8108;
                }
            }
            let _e1087 = (_e1043 * _e1047);
            phi_14331_ = _e1003;
            if _e1037 {
                let _e1090 = (_e1050 / vec2((2.2f * _e1087)));
                let _e1092 = global.uTime;
                param_104 = vec3<f32>(_e1090.x, _e1090.y, (_e1092 * 0.5f));
                let _e1097 = nz3_u0028_vf3_u003b((&param_104));
                phi_14331_ = (_e1003 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1097))) + f16(0.12f))), _e1036));
            }
            let _e1110 = phi_14331_;
            let _e1115 = local_20;
            phi_14360_ = f16(smoothstep((mix(1f, 0.3f, _e1036) * _e1110), (2.3f * _e1110), ((_e1115 - _e1034) / (2f * _e1087))));
        }
        let _e1122 = phi_14360_;
        phi_14358_ = _e1122;
    }
    let _e1124 = phi_14358_;
    let _e1126 = global.uOneSheet;
    let _e1127 = (_e1126 > 0.5f);
    phi_4215_ = _e1127;
    if _e1127 {
        let _e1129 = global.uBankU;
        phi_4215_ = (_e1129 > 0f);
    }
    let _e1132 = phi_4215_;
    let _e1133 = f16(0f);
    phi_17175_ = _e1133;
    phi_14338_ = _e1133;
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
        phi_17175_ = f16(_e1154);
        phi_14338_ = f16(((_e1154 * smoothstep(0.8f, 1.4f, (_e1135 / max(abs(_e1155), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e1162))));
    }
    let _e1169 = phi_17175_;
    let _e1171 = phi_14338_;
    fU = vec3<f32>(1f, 1f, 1f);
    let _e1172 = _e1001.xz;
    let _e1173 = length(_e1172);
    let _e1175 = gn3_[1u];
    let _e1178 = (_e1173 / max(abs(_e1175), 0.000000001f));
    let _e1179 = gn3_[1u];
    let _e1184 = ((_e1172 * sign(_e1179)) / vec2(max(_e1173, 0.000000001f)));
    let _e1186 = global.uClg;
    let _e1187 = (_e1186 > 0f);
    phi_4301_ = _e1187;
    if _e1187 {
        phi_4301_ = (_e1126 < 0.5f);
    }
    let _e1190 = phi_4301_;
    phi_4307_ = _e1190;
    if _e1190 {
        let _e1191 = vW_1;
        phi_4307_ = (_e1191 >= 0.5f);
    }
    let _e1194 = phi_4307_;
    phi_14390_ = _e1133;
    phi_14345_ = _e1133;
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
        phi_14349_ = f16(_e1255);
        if ((_e1255 > 0f) && (_e1234 < 1.2f)) {
            let _e1261 = ((_e1204 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1263 = vP_1[1u];
            let _e1266 = global.uTime;
            param_105 = vec3<f32>(_e1261.x, _e1261.y, ((_e1263 * 14.285714f) + (_e1266 * 0.06f)));
            let _e1272 = nz3_u0028_vf3_u003b((&param_105));
            phi_14349_ = f16((_e1255 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1220 * 4000f)) - _e1272)), smoothstep(0.8f, 1.2f, _e1234))));
        }
        let _e1282 = phi_14349_;
        let _e1285 = global.uFlmH[2u];
        phi_14393_ = _e1133;
        if ((_e1285 > 0f) && (_e1233 > 0.3f)) {
            let _e1290 = ((_e1285 * _e1235) * _e1236);
            let _e1297 = global.uFlmU[0u];
            let _e1299 = f16(_e1290);
            phi_14396_ = _e1299;
            if (_e1297 > 0f) {
                let _e1305 = global.uSimTexel;
                let _e1307 = vec2<i32>((((_e1204 + (_e1184 * (0.4f * _e1203))) / _e1209) / _e1305));
                let _e1309 = vP_1[1u];
                let _e1310 = textureLoad(uSimB, _e1307, 0i);
                let _e1313 = textureLoad(uState, _e1307, 0i);
                let _e1316 = ((_e1309 - _e1310.x) - max(_e1313.x, 0f));
                phi_14397_ = _e1299;
                if (_e1316 < (3f * _e1297)) {
                    let _e1322 = global.uFlmU[1u];
                    let _e1324 = ((_e1204 * 1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e1327 = global.uTime;
                    param_106 = vec3<f32>(_e1324.x, _e1324.y, ((_e1309 * 33.333336f) + (_e1327 * 4f)));
                    let _e1333 = nz3_u0028_vf3_u003b((&param_106));
                    phi_14397_ = f16((_e1290 * smoothstep(0.2f, 1f, ((_e1316 / _e1297) - (_e1322 * f32((f16(_e1333) - f16(0.5f))))))));
                }
                let _e1344 = phi_14397_;
                phi_14396_ = _e1344;
            }
            let _e1346 = phi_14396_;
            phi_17804_ = 0f;
            phi_17800_ = (_e1204 / _e1209);
            phi_14334_ = 0i;
            loop {
                let _e1348 = phi_17804_;
                let _e1350 = phi_17800_;
                let _e1352 = phi_14334_;
                if (_e1352 < 2i) {
                    let _e1354 = (_e1350 - ((_e1184 * (1.2f * _e1203)) / _e1209));
                    let _e1355 = textureSampleLevel(uState, uState_s, _e1354, 0f);
                    su_1 = _e1355;
                    let _e1357 = su_1[0u];
                    local_55 = _e1354;
                    phi_18465_ = _e1348;
                    if (_e1357 > 0.004f) {
                        let _e1359 = (_e1352 == 1i);
                        phi_4614_ = _e1359;
                        if _e1359 {
                            let _e1362 = global.uFlmU[2u];
                            phi_4614_ = (_e1362 > 0f);
                        }
                        let _e1365 = phi_4614_;
                        if (_e1365 && (_e1348 > 0.004f)) {
                            let _e1368 = sd[0u];
                            let _e1374 = global.uFlmU[2u];
                            let _e1378 = su_1[0u];
                            phi_17805_ = (1f - (smoothstep(0.15f, 0.4f, (_e1348 / max(_e1368, 0.004f))) * (1f - smoothstep((_e1374 * _e1348), ((2f * _e1374) * _e1348), _e1378))));
                        } else {
                            phi_17805_ = 1f;
                        }
                        let _e1384 = phi_17805_;
                        let _e1385 = fU;
                        let _e1386 = textureSampleLevel(uAir, uAir_s, _e1354, 0f);
                        let _e1388 = textureSampleLevel(uTrc, uTrc_s, _e1354, 0f);
                        let _e1391 = su_1[3u];
                        fU = min(_e1385, mix(vec3<f32>(1f, 1f, 1f), vec3<f32>(_e1386.x, _e1388.y, _e1391), vec3(_e1384)));
                        phi_18466_ = _e1348;
                        if (_e1352 == 0i) {
                            let _e1397 = su_1[0u];
                            phi_18466_ = _e1397;
                        }
                        let _e1399 = phi_18466_;
                        phi_18465_ = _e1399;
                    }
                    let _e1401 = phi_18465_;
                    local_54 = _e1401;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8125 = local_54;
                    phi_17804_ = _e8125;
                    let _e8128 = local_55;
                    phi_17800_ = _e8128;
                    phi_14334_ = (_e1352 + 1i);
                }
            }
            phi_14393_ = _e1346;
        }
        let _e1404 = phi_14393_;
        phi_14390_ = _e1404;
        phi_14345_ = _e1282;
    }
    let _e1406 = phi_14390_;
    let _e1408 = phi_14345_;
    let _e1409 = vW_1;
    let _e1413 = ((_e1409 < 0.5f) || (f32(_e1171) > 0.98f));
    phi_4706_ = _e1413;
    if !(_e1413) {
        let _e1416 = (f32(_e1408) < 0.02f);
        phi_4705_ = _e1416;
        if _e1416 {
            let _e1417 = f32(_e1124);
            if (_e1417 >= 0f) {
                phi_14366_ = (_e1417 > 0.98f);
            } else {
                let _e1420 = vS_1;
                let _e1422 = global.uSteep;
                phi_14366_ = (_e1420 > _e1422);
            }
            let _e1425 = phi_14366_;
            phi_4705_ = _e1425;
        }
        let _e1427 = phi_4705_;
        phi_4706_ = _e1427;
    }
    let _e1429 = phi_4706_;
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
    phi_4766_ = _e1460;
    if _e1460 {
        phi_4766_ = (_e1126 < 0.5f);
    }
    let _e1463 = phi_4766_;
    if _e1463 {
        let _e1467 = global.uFlmH[0u];
        phi_14368_ = (smoothstep(1f, 2f, _e1178) * (1f - smoothstep(_e1467, _e1459, (_e1452 / sqrt((1f + (_e1178 * _e1178)))))));
    } else {
        phi_14368_ = 0f;
    }
    let _e1476 = phi_14368_;
    if (_e1456 > 0.0001f) {
        let _e1478 = st;
        phi_14369_ = (vec4<f16>(_e1478).yz / vec2(_e1455));
    } else {
        phi_14369_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1485 = phi_14369_;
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
    phi_15632_ = _e1537;
    phi_14382_ = _e1440;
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
        phi_14383_ = _e1440;
        if (max(f32(max(max(f16(_e1571), f16(_e1573)), max(f16(_e1578), f16(_e1580)))), f32(max(f16(_e1586), vec4<f16>(_e1587).y))) > 0.02f) {
            let _e1599 = global.uFoamWp[1u];
            let _e1600 = ((_e1437 * 1f) * _e1599);
            let _e1602 = global.uTime;
            param_107 = vec3<f32>(_e1600.x, _e1600.y, (_e1602 * 0.45f));
            let _e1607 = nz2_u0028_vf3_u003b((&param_107));
            let _e1609 = vec2(f16(0.5f));
            let _e1614 = ((_e1600 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_108 = vec3<f32>(_e1614.x, _e1614.y, (_e1602 * 0.9f));
            let _e1619 = nz2_u0028_vf3_u003b((&param_108));
            let _e1627 = (_e1440 + (_e1539 * ((vec2<f32>((vec2<f16>(_e1607) - _e1609)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1619) - _e1609)) * 1.1f))));
            let _e1629 = global.uFmW;
            let _e1630 = (_e1629 > 0f);
            if _e1630 {
                phi_14376_ = (_e1440 + ((_e1627 - _e1440) * 1.6f));
            } else {
                phi_14376_ = _e1627;
            }
            let _e1635 = phi_14376_;
            let _e1636 = textureSample(uState, uState_s, _e1635);
            if _e1630 {
                phi_14381_ = smoothstep(0f, 0.5f, (_e1636.x / max(_e1452, 0.003f)));
            } else {
                phi_14381_ = step(0.003f, _e1636.x);
            }
            let _e1643 = phi_14381_;
            phi_14383_ = mix(_e1440, _e1627, vec2(_e1643));
        }
        let _e1647 = phi_14383_;
        phi_15632_ = dot(_e1566, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_14382_ = _e1647;
    }
    let _e1649 = phi_15632_;
    let _e1651 = phi_14382_;
    let _e1652 = textureSample(uState, uState_s, _e1651);
    st[3u] = f32(vec4<f16>(_e1652).w);
    let _e1657 = st[3u];
    let _e1658 = st[3u];
    let _e1660 = fU[2u];
    st[3u] = f32(mix(f16(_e1657), min(f16(_e1658), f16(_e1660)), _e1406));
    let _e1667 = st;
    let _e1671 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_14403_ = 0i;
    loop {
        let _e1677 = phi_14403_;
        if (_e1677 < 5i) {
            let _e1682 = textureSample(uTrc, uTrc_s, (_e1651 - ((((vec2<f32>(vec4<f16>(_e1667).yz) * _e1671) / _e1439) * 0.25f) * f32(_e1677))));
            let _e1684 = tr2_;
            tr2_ = (_e1684 + _e1682.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_14403_ = (_e1677 + 1i);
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
    phi_5163_ = _e1715;
    if _e1715 {
        let _e1717 = global.uChurnS;
        phi_5163_ = (_e1717 > 0f);
    }
    let _e1720 = phi_5163_;
    let _e1721 = f16(0.5f);
    phi_15496_ = _e1721;
    if _e1720 {
        let _e1723 = global.uChurnS;
        let _e1724 = (_e1446 * _e1723);
        let _e1726 = global.uTime;
        let _e1728 = global.uChurnC;
        let _e1733 = vec3<f32>(_e1724.x, _e1724.y, ((_e1726 * _e1728) * 1.7f));
        param_109 = _e1733;
        param_110 = 3i;
        let _e1734 = nfb3_u0028_vf3_u003b_i1_u003b((&param_109), (&param_110));
        if ((_e1703 > 0f) && _e1493) {
            param_111 = (_e1733 + vec3<f32>(0.07f, 0f, 0f));
            param_112 = 3i;
            let _e1738 = nfb3_u0028_vf3_u003b_i1_u003b((&param_111), (&param_112));
            param_113 = (_e1733 + vec3<f32>(0f, 0.07f, 0f));
            param_114 = 3i;
            let _e1740 = nfb3_u0028_vf3_u003b_i1_u003b((&param_113), (&param_114));
            let _e1741 = n_3;
            let _e1746 = global.uChurnN;
            n_3 = normalize((_e1741 - ((vec3<f32>((_e1738 - _e1734), 0f, (_e1740 - _e1734)) * ((_e1746 * _e1723) * 14.285714f)) * _e1703)));
        }
        phi_15496_ = f16(_e1734);
    }
    let _e1755 = phi_15496_;
    phi_16220_ = _e1721;
    phi_14726_ = _e1721;
    if ((_e1712 > 0.1f) || (_e1698 > 0.1f)) {
        let _e1760 = global.uChurnS;
        let _e1762 = ((_e1446 * _e1760) * 0.22f);
        let _e1764 = global.uTime;
        let _e1766 = global.uChurnC;
        let _e1767 = (_e1764 * _e1766);
        param_115 = vec3<f32>(_e1762.x, _e1762.y, (_e1767 * 0.7f));
        param_116 = 2i;
        let _e1772 = nfb3_u0028_vf3_u003b_i1_u003b((&param_115), (&param_116));
        let _e1779 = dir_2[1u];
        let _e1783 = dir_2[0u];
        dq = vec2<f32>(dot(_e1437, _e1486), dot(_e1437, vec2<f32>(vec2<f16>(-(f16(_e1779)), f16(_e1783)))));
        let _e1790 = dq[0u];
        let _e1794 = dq[1u];
        param_117 = vec3<f32>(((_e1790 * _e1760) * 0.2f), ((_e1794 * _e1760) * 0.8f), (_e1767 * 0.5f));
        let _e1799 = nz3_u0028_vf3_u003b((&param_117));
        phi_16220_ = f16(_e1799);
        phi_14726_ = clamp((f16(_e1772) / f16(0.75f)), _e1133, _e1537);
    }
    let _e1802 = phi_16220_;
    let _e1804 = phi_14726_;
    let _e1805 = (_e1698 > 0.03f);
    phi_5302_ = _e1805;
    if _e1805 {
        let _e1808 = global.uWeb3_[3u];
        phi_5302_ = (_e1808 > 0f);
    }
    let _e1811 = phi_5302_;
    phi_5309_ = _e1811;
    if _e1811 {
        let _e1814 = global.uGlit[0u];
        phi_5309_ = (_e1814 <= 0f);
    }
    let _e1817 = phi_5309_;
    if _e1817 {
        g_2 = vec2<f32>(0f, 0f);
        let _e1820 = global.uWeb3_[2u];
        let _e1824 = global.uFov;
        let _e1828 = global.uRes[1u];
        phi_14417_ = 0i;
        loop {
            let _e1832 = phi_14417_;
            if (_e1832 < 2i) {
                let _e1835 = global.uTime;
                let _e1837 = f32(_e1832);
                let _e1839 = ((_e1835 * 0.625f) + (0.5f * _e1837));
                let _e1840 = fract(_e1839);
                let _e1843 = ((floor(_e1839) * 2f) + _e1837);
                let _e1848 = st;
                param_118 = vec2<f32>(_e1843, (8.1f + _e1843));
                let _e1858 = hash22_u0028_vf2_u003b((&param_118));
                let _e1861 = (((_e1437 - (vec2<f32>(vec4<f16>(_e1848).yz) * ((_e1840 - 0.5f) * 1.6f))) + (_e1858 * 9f)) * _e1820);
                let _e1862 = (_e1835 * 2.2f);
                param_119 = vec3<f32>(_e1861.x, _e1861.y, _e1862);
                let _e1866 = nz3_u0028_vf3_u003b((&param_119));
                let _e1867 = (_e1861 + vec2<f32>(0.12f, 0f));
                param_120 = vec3<f32>(_e1867.x, _e1867.y, _e1862);
                let _e1871 = nz3_u0028_vf3_u003b((&param_120));
                let _e1873 = (_e1861 + vec2<f32>(0f, 0.12f));
                param_121 = vec3<f32>(_e1873.x, _e1873.y, _e1862);
                let _e1877 = nz3_u0028_vf3_u003b((&param_121));
                let _e1881 = (_e1861 * 2.6f);
                let _e1882 = (_e1881 + vec2<f32>(5f, 5f));
                let _e1883 = (_e1835 * 3.5200002f);
                param_122 = vec3<f32>(_e1882.x, _e1882.y, _e1883);
                let _e1887 = nz3_u0028_vf3_u003b((&param_122));
                let _e1888 = (_e1881 + vec2<f32>(5.12f, 5f));
                param_123 = vec3<f32>(_e1888.x, _e1888.y, _e1883);
                let _e1892 = nz3_u0028_vf3_u003b((&param_123));
                let _e1894 = (_e1881 + vec2<f32>(5f, 5.12f));
                param_124 = vec3<f32>(_e1894.x, _e1894.y, _e1883);
                let _e1898 = nz3_u0028_vf3_u003b((&param_124));
                let _e1905 = g_2;
                g_2 = (_e1905 + (((vec2<f32>((_e1871 - _e1866), (_e1877 - _e1866)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1892 - _e1887), (_e1898 - _e1887)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1840) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_14417_ = (_e1832 + 1i);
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
    phi_5512_ = _e1932;
    if _e1932 {
        phi_5512_ = (f32((_e1455 * _e1537)) > 0.2f);
    }
    let _e1937 = phi_5512_;
    phi_14456_ = _e1133;
    phi_14444_ = 0f;
    if (_e1937 && (_e1452 > 0.004f)) {
        let _e1940 = _e1435.xz;
        let _e1951 = (smoothstep(0.004f, 0.02f, _e1452) * f32((_e1537 - clamp(max(_e1711, f16(_e1698)), _e1133, _e1537))));
        let _e1953 = global.uFov;
        let _e1957 = global.uRes[1u];
        let _e1958 = ((_e1433 * _e1953) / _e1957);
        let _e1960 = rd_3[1u];
        let _e1961 = rd_3[1u];
        let _e1968 = ((_e1940 / vec2(max(length(_e1940), 0.0001f))) * sqrt((min((1f / max((_e1960 * _e1961), 0.0001f)), 150f) - 1f)));
        param_125 = _e1437;
        param_126 = _e1958;
        param_127 = _e1968;
        param_128 = 0f;
        let _e1969 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_125), (&param_126), (&param_127), (&param_128), (&param_129), (&param_130));
        let _e1970 = param_129;
        hd = _e1969;
        let _e1973 = global.uSwF[0u];
        phi_14434_ = 0f;
        if ((_e1973 > 0f) && (_e1951 > 0f)) {
            let _e1978 = st;
            param_131 = (_e1437 * 1f);
            param_132 = vec2<f32>((vec4<f16>(_e1978).yz * _e1537));
            param_133 = _e1452;
            param_134 = _e1958;
            param_135 = _e1968;
            let _e1983 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_131), (&param_132), (&param_133), (&param_134), (&param_135), (&param_136));
            let _e1984 = param_136;
            let _e1985 = hd;
            hd = (_e1985 + _e1983);
            phi_14434_ = _e1984;
        }
        let _e1988 = phi_14434_;
        let _e1989 = hd;
        hd = (_e1989 * _e1951);
        let _e1993 = n_3;
        let _e1995 = hd[0u];
        let _e1997 = hd[1u];
        n_3 = normalize((_e1993 - vec3<f32>(_e1995, 0f, _e1997)));
        phi_14456_ = f16(_e1970);
        phi_14444_ = (_e1988 * (_e1951 * _e1951));
    }
    let _e2003 = phi_14456_;
    let _e2005 = phi_14444_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e2008 = global.uThn[0u];
    let _e2009 = (_e2008 > 0f);
    let _e2010 = (_e2009 && _e1493);
    phi_5628_ = _e2010;
    if _e2010 {
        phi_5628_ = (_e1452 > 0.002f);
    }
    let _e2013 = phi_5628_;
    phi_14446_ = _e2005;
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
        param_137 = (_e1437 * 1f);
        param_138 = vec2<f32>((vec4<f16>(_e2048).yz * _e1537));
        param_139 = _e1452;
        param_140 = (vec4<f32>(_e2026.x, _e2026.y, _e2033.x, _e2033.y) * ((_e1433 * _e2040) / _e2044));
        let _e2053 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_137), (&param_138), (&param_139), (&param_140), (&param_141));
        let _e2054 = param_141;
        let _e2058 = (smoothstep(0.002f, 0.005f, _e1452) * f32((_e1537 - _e1408)));
        tnS = (_e2053 * _e2058);
        let _e2060 = (_e2058 * _e2058);
        tnV = (_e2054 * vec4<f32>(_e2060, _e2058, _e2060, 1f));
        let _e2064 = tnV[0u];
        phi_14446_ = (_e2005 + _e2064);
    }
    let _e2067 = phi_14446_;
    let _e2068 = n_3;
    nW = _e2068;
    rp = vec2<f32>(0f, 0f);
    let _e2071 = global.uGlit[0u];
    let _e2072 = (_e2071 > 0f);
    phi_14831_ = 0f;
    phi_14546_ = 0f;
    if (_e2072 && (_e1452 > 0.003f)) {
        let _e2077 = global.uGlit[2u];
        let _e2078 = vG_1;
        let _e2084 = global.uGlit[3u];
        let _e2085 = f16(0.3f);
        let _e2086 = f16(_e1698);
        param_142 = max(_e2078, f32((_e1721 * _e2086)));
        param_143 = _e1452;
        let _e2097 = sizeWe_u0028_f1_u003b_f1_u003b((&param_142), (&param_143));
        param_144 = _e2097;
        let _e2098 = sizeRough_u0028_f1_u003b((&param_144));
        let _e2100 = ((_e2067 + (_e2077 * smoothstep(0.015f, 0.04f, _e2078))) + ((_e2084 * min(1f, (f32(smoothstep(_e1133, _e2085, _e2086)) + (0.7f * smoothstep(0.1f, 1f, _e2078))))) * _e2098));
        let _e2104 = (_e1456 / sqrt((9.81f * max(_e1452, 0.0001f))));
        let _e2105 = nW;
        let _e2109 = nW[1u];
        let _e2111 = (length(_e2105.xz) / max(_e2109, 0.05f));
        let _e2115 = global.uStrT;
        phi_14447_ = _e2100;
        if (_e2115 > 0f) {
            let _e2119 = max(smoothstep(0.4f, 0.8f, _e2104), smoothstep(0.1f, 0.2f, _e2111));
            phi_14448_ = _e2100;
            if (_e2119 > 0f) {
                let _e2121 = st;
                let _e2128 = textureSample(uState, uState_s, (_e1440 - ((vec2<f32>(vec4<f16>(_e2121).yz) * _e2115) / _e1439)));
                su_2 = _e2128;
                let _e2130 = su_2[0u];
                phi_14449_ = _e2100;
                if (_e2130 > 0.004f) {
                    let _e2138 = min(1f, (length(_e2128.yz) / f32(max(_e1455, f16(0.001f)))));
                    phi_14449_ = (_e2100 * mix(1f, (((_e2138 * _e2138) * _e2138) * _e2138), _e2119));
                }
                let _e2145 = phi_14449_;
                phi_14448_ = _e2145;
            }
            let _e2147 = phi_14448_;
            phi_14447_ = _e2147;
        }
        let _e2149 = phi_14447_;
        let _e2150 = (1f - smoothstep(1f, 2f, _e2104));
        let _e2151 = (1f - smoothstep(0.2f, 0.45f, _e2111));
        let _e2166 = (_e2149 * (((smoothstep(0.003f, 0.03f, _e1452) * f32((_e1537 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e2003))))) * _e2150) * _e2151));
        phi_14464_ = 0f;
        if (_e2166 > 0.0005f) {
            let _e2169 = global.uFov;
            let _e2173 = global.uRes[1u];
            let _e2177 = global.uTime;
            let _e2181 = (_e2177 - (floor((_e2177 / 600f)) * 600f));
            let _e2185 = global.uGlit[1u];
            let _e2186 = ((_e1437 * 1f) * _e2185);
            let _e2187 = (_e2186 * 4f);
            param_145 = vec3<f32>(_e2187.x, _e2187.y, (_e2181 * 0.6f));
            let _e2192 = nz2_u0028_vf3_u003b((&param_145));
            let _e2193 = (_e2186 * 13f);
            param_146 = vec3<f32>(_e2193.x, _e2193.y, _e2181);
            let _e2197 = nz2_u0028_vf3_u003b((&param_146));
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
            phi_14464_ = ((((((f32(((_e1537 - (_e2258 * _e2258)) * _e2273)) + f32(((_e1537 - (_e2304 * _e2304)) * _e2318))) + f32(((_e1537 - (_e2349 * _e2349)) * _e2363))) + f32(((_e1537 - (_e2394 * _e2394)) * _e2408))) + f32(((_e1537 - (_e2439 * _e2439)) * _e2453))) + f32(((_e1537 - (_e2483 * _e2483)) * _e2497))) * (_e2166 * 0.16666667f));
        }
        let _e2524 = phi_14464_;
        phi_14831_ = (_e2524 + (_e2149 * (1f - (_e2150 * _e2151))));
        phi_14546_ = _e2166;
    }
    let _e2527 = phi_14831_;
    let _e2529 = phi_14546_;
    let _e2531 = tnV[1u];
    if (_e2531 > 0f) {
        let _e2533 = n_3;
        let _e2535 = tnS[0u];
        let _e2537 = tnS[1u];
        n_3 = normalize((_e2533 - vec3<f32>(_e2535, 0f, _e2537)));
    }
    let _e2543 = global.uLpS[0u];
    phi_15261_ = _e1133;
    phi_14509_ = _e1133;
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
        phi_14468_ = f16(_e2599);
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
            phi_14468_ = f16((_e2599 * smoothstep(_e2632, _e2635, max(((1f - (length(_e2616) / _e2623)) * smoothstep(0.004f, 0.012f, _e2637)), ((1f - (length(_e2619.yz) / _e2623)) * smoothstep(0.004f, 0.012f, _e2641))))));
        }
        let _e2649 = phi_14468_;
        phi_15268_ = _e1133;
        phi_14516_ = _e1133;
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
            phi_14472_ = _e1133;
            phi_14470_ = _e1133;
            phi_14469_ = 0i;
            loop {
                let _e2670 = phi_14472_;
                let _e2672 = phi_14470_;
                let _e2674 = phi_14469_;
                local_21 = _e2672;
                local_22 = _e2670;
                local_23 = _e2670;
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
                        phi_17791_ = _e2664;
                    } else {
                        phi_17791_ = (1f - _e2664);
                    }
                    let _e2721 = phi_17791_;
                    if (_e2680 > 0.5f) {
                        phi_17792_ = _e2668;
                    } else {
                        phi_17792_ = (1f - _e2668);
                    }
                    let _e2726 = phi_17792_;
                    let _e2727 = (((1f - abs(((2f * _e2690) - 1f))) * _e2721) * _e2726);
                    if (_e2727 < 0.004f) {
                        phi_17833_ = _e2670;
                        phi_17829_ = _e2672;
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
                    param_147 = vec3<f32>(_e2757.x, _e2757.y, (_e2712 + 0.5f));
                    let _e2761 = nz2_u0028_vf3_u003b((&param_147));
                    let _e2762 = vec2(_e1721);
                    let _e2764 = (vec2<f16>(_e2761) - _e2762);
                    m = vec2<f32>(_e2764);
                    let _e2770 = ((_e2757 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2764 * f16(0.8f))));
                    param_148 = vec3<f32>(_e2770.x, _e2770.y, (_e2712 + 7.5f));
                    let _e2775 = nz2_u0028_vf3_u003b((&param_148));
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
                    phi_17833_ = (_e2670 + (_e2790 * (((_e1721 * f16(_e2801)) + (f16(0.7f) * f16(_e2805))) + (f16(0.4f) * f16(_e2810)))));
                    phi_17829_ = (_e2672 + (_e2790 * _e2790));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2820 = phi_17833_;
                    let _e2822 = phi_17829_;
                    phi_14472_ = _e2820;
                    phi_14470_ = _e2822;
                    phi_14469_ = (_e2674 + 1i);
                }
            }
            let _e2826 = local_21;
            let _e2829 = (_e1537 / sqrt(max(_e2826, f16(0.05f))));
            let _e2830 = n_3;
            let _e2832 = dS[0u];
            let _e2834 = dS[1u];
            let _e2839 = global.uLpA[2u];
            n_3 = normalize((_e2830 - (vec3<f32>(_e2832, 0f, _e2834) * (f32((_e2829 * _e2649)) * _e2839))));
            let _e2846 = local_22;
            let _e2852 = local_23;
            phi_15268_ = (_e2649 * smoothstep(_e1133, f16(0.4f), (_e2846 * _e2829)));
            phi_14516_ = f16((f32(((_e2649 * _e2852) * _e2829)) * min((((1.6f * _e1452) * _e2572) * _e2839), 0.8f)));
        }
        let _e2863 = phi_15268_;
        let _e2865 = phi_14516_;
        phi_15261_ = _e2863;
        phi_14509_ = _e2865;
    }
    let _e2867 = phi_15261_;
    let _e2869 = phi_14509_;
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
    phi_14495_ = _e1452;
    if _e2908 {
        let _e2911 = global.uSimTexel[0u];
        let _e2914 = global.uDomain[0u];
        let _e2915 = (_e2911 * _e2914);
        let _e2916 = P_7[1u];
        let _e2917 = vec2<f32>(_e2915, 0f);
        param_149 = (_e1437 - _e2917);
        param_150 = _e2916;
        let _e2919 = etaAt_u0028_vf2_u003b_f1_u003b((&param_149), (&param_150));
        param_151 = (_e1437 + _e2917);
        param_152 = _e2916;
        let _e2921 = etaAt_u0028_vf2_u003b_f1_u003b((&param_151), (&param_152));
        let _e2924 = vec2<f32>(0f, _e2915);
        param_153 = (_e1437 - _e2924);
        param_154 = _e2916;
        let _e2926 = etaAt_u0028_vf2_u003b_f1_u003b((&param_153), (&param_154));
        param_155 = (_e1437 + _e2924);
        param_156 = _e2916;
        let _e2928 = etaAt_u0028_vf2_u003b_f1_u003b((&param_155), (&param_156));
        let _e2931 = normalize(vec3<f32>((_e2919 - _e2921), (2f * _e2915), (_e2926 - _e2928)));
        let _e2933 = global.uFov;
        let _e2937 = global.uRes[1u];
        let _e2940 = (_e1178 * _e1178);
        let _e2947 = log2(clamp((f32((_e1455 * _e1537)) * sqrt((1f + min(_e2940, 9f)))), 0.1f, 6f));
        let _e2948 = floor(_e2947);
        let _e2949 = (_e2947 - _e2948);
        let _e2951 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_14487_ = 0i;
        loop {
            let _e2959 = phi_14487_;
            if (_e2959 < 2i) {
                if (_e2959 == 0i) {
                    phi_17789_ = (1f - _e2949);
                } else {
                    phi_17789_ = _e2949;
                }
                let _e2964 = phi_17789_;
                let _e2965 = P_7[1u];
                let _e2970 = (_e2965 + (exp2((_e2948 + f32(_e2959))) * (_e2951 - (floor((_e2951 / 600f)) * 600f))));
                let _e2971 = (_e2970 * 33.333336f);
                let _e2972 = (_e1437 * 1f);
                let _e2973 = (_e2972 * vec2<f32>(166.66667f, 166.66667f));
                param_157 = vec3<f32>(_e2973.x, _e2973.y, _e2971);
                let _e2977 = nz2_u0028_vf3_u003b((&param_157));
                a_5 = _e2977;
                let _e2979 = ((_e2972 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_158 = vec3<f32>(_e2979.x, _e2979.y, _e2971);
                let _e2983 = nz2_u0028_vf3_u003b((&param_158));
                bx = _e2983;
                let _e2985 = ((_e2972 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_159 = vec3<f32>(_e2985.x, _e2985.y, _e2971);
                let _e2989 = nz2_u0028_vf3_u003b((&param_159));
                bz = _e2989;
                let _e2990 = (_e2972 * vec2<f32>(50f, 50f));
                let _e2991 = (_e2970 * 13.333335f);
                param_160 = vec3<f32>(_e2990.x, _e2990.y, _e2991);
                let _e2995 = nz2_u0028_vf3_u003b((&param_160));
                c_5 = _e2995;
                let _e2997 = ((_e2972 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_161 = vec3<f32>(_e2997.x, _e2997.y, _e2991);
                let _e3001 = nz2_u0028_vf3_u003b((&param_161));
                cx = _e3001;
                let _e3003 = ((_e2972 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_162 = vec3<f32>(_e3003.x, _e3003.y, _e2991);
                let _e3007 = nz2_u0028_vf3_u003b((&param_162));
                cz = _e3007;
                let _e3009 = bx[0u];
                let _e3011 = bz[0u];
                let _e3015 = a_5[0u];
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
                phi_14487_ = (_e2959 + 1i);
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
        phi_14495_ = (_e1452 * mix(1f, (1f / sqrt((1f + _e2940))), _e1492));
    }
    let _e3066 = phi_14495_;
    let _e3068 = (9.81f * max(_e3066, 0.0001f));
    let _e3070 = (_e1456 / sqrt(_e3068));
    let _e3071 = f16(0.6f);
    let _e3073 = f16(_e3070);
    let _e3076 = global.uSpdF;
    let _e3077 = f16(0.15f);
    param_163 = _e1456;
    param_164 = _e3066;
    let _e3084 = sizeWe_u0028_f1_u003b_f1_u003b((&param_163), (&param_164));
    param_165 = _e3084;
    let _e3085 = sizeRough_u0028_f1_u003b((&param_165));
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
    phi_7314_ = _e3162;
    if _e3162 {
        let _e3164 = global.uCau;
        phi_7314_ = (_e3164 <= 0f);
    }
    let _e3167 = phi_7314_;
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
        param_166 = _e998;
        let _e3259 = sSun_u0028_vf3_u003b((&param_166));
        phi_14499_ = _e3259;
    } else {
        phi_14499_ = 0f;
    }
    let _e3261 = phi_14499_;
    param_167 = _e3254;
    let _e3263 = sShade_u0028_vf3_u003b((&param_167));
    let _e3264 = (select(1f, _e3261, _e3258) * _e3263);
    if _e3258 {
        param_168 = vec3<f32>(0f, 1f, 0f);
        let _e3265 = sAmb_u0028_vf3_u003b((&param_168));
        param_169 = _e1437;
        let _e3266 = sVis2_u0028_vf2_u003b((&param_169));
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
    let _e3286 = (((vec3<f32>(4.6f, 4.2f, 3.5f) * _e3279) * _e3283) * _e3285);
    sunW = _e3286;
    let _e3287 = f16(_e1698);
    let _e3288 = max(_e1711, _e3287);
    let _e3289 = f32(_e3288);
    let _e3290 = (_e3289 > 0.02f);
    phi_7519_ = _e3290;
    if _e3290 {
        phi_7519_ = _e3258;
    }
    let _e3292 = phi_7519_;
    if _e3292 {
        let _e3295 = global.uWeb4_[1u];
        let _e3296 = f16(_e3295);
        let _e3298 = vec3<f32>(vec3<f16>(_e3296, _e1133, _e3296));
        let _e3301 = vec3<f32>(vec3<f16>(_e3296, _e1133, -(_e3296)));
        param_170 = (_e3254 + _e3298);
        let _e3303 = sShade_u0028_vf3_u003b((&param_170));
        param_171 = (_e3254 - _e3298);
        let _e3305 = sShade_u0028_vf3_u003b((&param_171));
        param_172 = (_e3254 + _e3301);
        let _e3308 = sShade_u0028_vf3_u003b((&param_172));
        param_173 = (_e3254 - _e3301);
        let _e3311 = sShade_u0028_vf3_u003b((&param_173));
        phi_14757_ = f16((0.2f * (_e3264 + (_e3261 * (((_e3303 + _e3305) + _e3308) + _e3311)))));
    } else {
        phi_14758_ = f16(_e3264);
        if _e3290 {
            param_174 = _e998;
            let _e3318 = sShade_u0028_vf3_u003b((&param_174));
            phi_14758_ = f16((0.2f * (_e3264 + (4f * _e3318))));
        }
        let _e3324 = phi_14758_;
        phi_14757_ = _e3324;
    }
    let _e3326 = phi_14757_;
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
    phi_7660_ = _e3387;
    if _e3387 {
        phi_7660_ = _e2072;
    }
    let _e3389 = phi_7660_;
    let _e3390 = (_e3264 > 0.02f);
    let _e3391 = (_e3389 && _e3390);
    phi_7669_ = _e3391;
    if _e3391 {
        phi_7669_ = (_e3066 > 0.006f);
    }
    let _e3394 = phi_7669_;
    phi_7676_ = _e3394;
    if _e3394 {
        phi_7676_ = (_e3289 < 0.8f);
    }
    let _e3397 = phi_7676_;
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
        param_175 = vec3<f32>(_e3454.x, _e3454.y, (_e3441 * 0.6f));
        let _e3459 = nz2_u0028_vf3_u003b((&param_175));
        let _e3460 = q_5;
        let _e3461 = (_e3460 * 13f);
        param_176 = vec3<f32>(_e3461.x, _e3461.y, _e3441);
        let _e3465 = nz2_u0028_vf3_u003b((&param_176));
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
            param_177 = _e3434;
            param_178 = ((_e3694 * _e3092) / _e3096);
            param_179 = vec2<f32>(1f, 1f);
            param_180 = _e3435;
            let _e3697 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_177), (&param_178), (&param_179), (&param_180), (&param_181), (&param_182));
            let _e3698 = param_182;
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
    let _e3762 = (vec3<f32>(0.85f, 0.38f, 0.52f) * _e3761);
    let _e3763 = (_e3761 * vec3<f32>(-0.85f, -0.38f, -0.52f));
    let _e3765 = global.uSigK;
    let _e3766 = (_e3763 * _e3765);
    let _e3768 = exp((_e3766 * _e3241));
    let _e3771 = global.uMudC[3u];
    if (_e3771 > 0f) {
        let _e3773 = textureSample(uTrc, uTrc_s, _e1440);
        phi_14579_ = (20f * _e3773.z);
    } else {
        phi_14579_ = 0f;
    }
    let _e3777 = phi_14579_;
    phi_14594_ = vec3<f16>(_e3768);
    phi_14591_ = 0f;
    if (_e3777 > 0.02f) {
        let _e3780 = -(_e3777);
        phi_14594_ = vec3<f16>((_e3768 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e3780 * ((0.8f * _e3241) + _e3103))))));
        phi_14591_ = (1f - exp((_e3780 * _e3241)));
    }
    let _e3792 = phi_14594_;
    let _e3794 = phi_14591_;
    let _e3796 = f16(_e3264);
    phi_14589_ = _e3796;
    if (_e3241 > 0.06f) {
        phi_14588_ = (_e3796 * f16(0.34f));
        phi_14587_ = 1i;
        loop {
            let _e3806 = phi_14588_;
            let _e3808 = phi_14587_;
            local_25 = _e3806;
            if (_e3808 < 4i) {
                let _e3810 = f32(_e3808);
                let _e3813 = (_e998 + ((refract(_e1435, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3241, (1.5f / (length(_e3762) * _e3765)))) * (0.3f * _e3810)));
                if _e3258 {
                    param_183 = _e3813;
                    let _e3817 = sSun1_u0028_vf3_u003b((&param_183));
                    phi_17786_ = _e3817;
                } else {
                    phi_17786_ = 1f;
                }
                let _e3819 = phi_17786_;
                param_184 = (_e3813 + _e3253);
                let _e3821 = sShade_u0028_vf3_u003b((&param_184));
                local_24 = (f32(_e3806) + (((0.34f - (0.06f * _e3810)) * _e3819) * _e3821));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3827 = local_24;
                phi_14588_ = f16(_e3827);
                phi_14587_ = (_e3808 + 1i);
            }
        }
        let _e3831 = local_25;
        phi_14589_ = f16(mix(_e3264, f32(_e3831), smoothstep(0.06f, 0.2f, _e3241)));
    }
    let _e3836 = phi_14589_;
    let _e3838 = global.uWatC;
    let _e3840 = vec3<f16>(_e3277);
    let _e3842 = vec3<f16>(_e3286);
    let _e3844 = f16(0.35f);
    let _e3847 = vec3<f32>(((_e3840 * _e3071) + ((_e3842 * _e3836) * _e3844)));
    let _e3860 = global.uMudC;
    let _e3865 = g_3;
    let _e3872 = ((_e3865.xyz * vec3<f32>(_e3792)) * exp(((_e3766 * _e3066) * _e3115)));
    let _e3873 = vec3<f16>(_e3872);
    let _e3875 = (_e3873 + vec3<f16>((((((vec3<f32>(0.02f, 0.045f, 0.04f) * _e3838) * _e3847) * (1f - exp((((-(length(_e3762)) * _e3765) * 0.6f) * _e3241)))) * (1f - _e3794)) + ((_e3860.xyz * _e3794) * _e3847))));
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
        phi_14693_ = ((_e3902 * _e3066) * clamp((_e3879 / max(_e3881, 0.02f)), 0f, 4f));
    } else {
        let _e3906 = global.uAirD;
        let _e3908 = aT[1u];
        let _e3912 = aT[0u];
        phi_14693_ = max(_e3906, (((_e3899 * _e3908) * min(_e3066, 0.6f)) * clamp((1f + log(max(_e3912, 0.001f))), 0f, 1f)));
    }
    let _e3920 = phi_14693_;
    let _e3922 = global.uAirS;
    let _e3924 = f16(((_e3891 * smoothstep(0.003f, 0.012f, _e3066)) * f32(_e3895)));
    if _e3900 {
        phi_14695_ = _e3920;
    } else {
        phi_14695_ = min(_e3066, _e3920);
    }
    let _e3928 = phi_14695_;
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
        phi_14742_ = vec3<f16>(_e3962);
    } else {
        phi_14742_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3966 = phi_14742_;
    if _e3960 {
        let _e3968 = global.uWhB;
        phi_14743_ = vec3<f16>(_e3968);
    } else {
        phi_14743_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3972 = phi_14743_;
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
            phi_14773_ = (_e4028 / (4f + _e4028));
        } else {
            let _e4032 = global.uAirCap;
            phi_14773_ = min(f32((_e1537 - exp(-(f16(_e3943))))), _e4032);
        }
        let _e4035 = phi_14773_;
        phi_14786_ = _e4008;
        if ((_e3959 > 0f) && (_e4035 > 0.1f)) {
            let _e4040 = global.uChurnS;
            let _e4041 = (_e3097 * _e4040);
            let _e4046 = (1f - smoothstep(0.03f, 0.1f, _e4041));
            let _e4047 = (_e1446 * _e4040);
            let _e4048 = (_e4047 * 1.7f);
            let _e4050 = global.uTime;
            let _e4052 = global.uChurnC;
            let _e4053 = (_e4050 * _e4052);
            param_185 = vec3<f32>(_e4048.x, _e4048.y, (_e4053 * 1.9f));
            let _e4058 = nz3_u0028_vf3_u003b((&param_185));
            let _e4060 = (_e4047 * 6f);
            param_186 = vec3<f32>(_e4060.x, _e4060.y, (_e4053 * 2.6f));
            let _e4065 = nz3_u0028_vf3_u003b((&param_186));
            let _e4066 = mix(0.5f, _e4065, _e4046);
            let _e4068 = global.uChG;
            phi_14786_ = vec3<f16>((vec3<f32>(_e4008) * mix(1f, (_e4068 * (((0.2f + (0.6f * mix(0.5f, _e4058, (1f - smoothstep(0.1f, 0.3f, (_e4041 * 1.7f)))))) * (0.5f + _e4066)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4066)) * _e4046))), f32(smoothstep(_e4016, _e3844, f16(_e4035))))));
        }
        let _e4085 = phi_14786_;
        let _e4086 = f16(_e4035);
        let _e4090 = min((_e4086 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e4016, f16(1.2f), f16(_e1690))), _e1537, smoothstep(_e4003, _e3071, _e4086))), _e1537);
        let _e4094 = global.uShJ[2u];
        phi_14787_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e3960 {
            let _e4102 = aT[2u];
            let _e4107 = exp((_e3763 * min(0.65f, (_e3066 * clamp(_e4102, 0f, 1f)))));
            phi_14787_ = vec3<f16>((_e4107 * (0.9f / max(dot(_e4107, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e4114 = phi_14787_;
        let _e4118 = vec3<f32>(_e4085);
        phi_15172_ = (_e3873 * (_e1537 - _e4090));
        phi_14972_ = vec3<f16>(mix((vec3<f32>(_e3875) - (_e3872 * (_e4094 * f32(_e4090)))), mix(mix(_e4118, vec3<f32>((_e4085 * _e4114)), vec3(min(_e3959, 1f))), _e4118, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e4086)))), vec3<f32>(vec3(_e4090))));
    } else {
        let _e4133 = min((_e3924 * f16(0.55f)), _e3071);
        phi_15172_ = (_e3873 * (_e1537 - _e4133));
        phi_14972_ = mix(_e3875, ((_e3955 * ((_e3840 * _e3949) + ((_e3842 * mix(_e3796, _e1537, _e3071)) * _e3937))) + ((((_e3955 * _e3842) * _e3796) * _e3937) * _e4005)), vec3(_e4133));
    }
    let _e4139 = phi_15172_;
    let _e4141 = phi_14972_;
    let _e4142 = n_3;
    rr = reflect(_e1435, _e4142);
    let _e4145 = global.uMirN;
    phi_14994_ = 1f;
    if (_e4145 > 0f) {
        let _e4148 = rr[1u];
        let _e4149 = max(_e4148, 0f);
        phi_14994_ = mix(1f, (_e4149 / ((_e4149 + 0.004f) + (0.16f * sqrt((_e2529 + _e2527))))), ((_e4145 * f32((_e1537 - _e1408))) * (1f - smoothstep(0.5f, 1f, _e1178))));
    }
    let _e4164 = phi_14994_;
    let _e4166 = rr[1u];
    rr[1u] = abs(_e4166);
    if _e3258 {
        gSkyR = f32((_e3137 + (_e4003 * _e3110)));
    }
    let _e4171 = n_3;
    param_187 = max(dot(_e1436, _e4171), 0f);
    param_188 = 0.02f;
    let _e4174 = schlick_u0028_f1_u003b_f1_u003b((&param_187), (&param_188));
    let _e4176 = global.uAirF;
    let _e4177 = f16(0.7f);
    let _e4180 = mix(1f, _e4176, f32(smoothstep(_e3933, _e4177, _e3924)));
    let _e4181 = min(_e4174, _e4180);
    let _e4183 = global.uSsr;
    let _e4189 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_14927_ = 0f;
    phi_14926_ = _e4189;
    if (((_e4183 > 0f) && (_e1492 < 0.5f)) && (_e4181 > 0.035f)) {
        let _e4191 = global.uBankR;
        let _e4193 = (_e3096 / _e3092);
        param_189 = _e998;
        let _e4194 = sView_u0028_vf3_u003b((&param_189));
        let _e4195 = rr;
        let _e4200 = global.uCam[2];
        let _e4202 = vec3<f32>(dot(_e4195, _e3125), dot(_e4195, _e3129), dot(_e4195, _e4200));
        let _e4203 = (_e3151 * 0.5f);
        phi_14872_ = (0.45f * _e4191);
        phi_14871_ = 0i;
        loop {
            let _e4205 = phi_14872_;
            let _e4207 = phi_14871_;
            phi_14921_ = vec3<f32>(0f, 0f, 0f);
            phi_14905_ = 0f;
            if (_e4207 < 12i) {
                let _e4210 = (_e4194 + (_e4202 * _e4205));
                q_6 = _e4210;
                let _e4212 = q_6[2u];
                if (_e4212 <= 0f) {
                    phi_14921_ = vec3<f32>(0f, 0f, 0f);
                    phi_14905_ = 0f;
                    break;
                }
                let _e4215 = q_6[2u];
                let _e4218 = (_e4203 + (_e4210.xy * (_e4193 / _e4215)));
                let _e4220 = any((_e4218 < vec2<f32>(0f, 0f)));
                phi_9025_ = _e4220;
                if !(_e4220) {
                    phi_9025_ = any((_e4218 >= _e3151));
                }
                let _e4225 = phi_9025_;
                if _e4225 {
                    phi_14921_ = vec3<f32>(0f, 0f, 0f);
                    phi_14905_ = 0f;
                    break;
                }
                let _e4227 = textureLoad(uG, vec2<i32>(_e4218), 0i);
                gb = _e4227;
                let _e4230 = gb[3u];
                let _e4231 = (length(_e4210) - _e4230);
                let _e4232 = gb[3u];
                let _e4235 = ((_e4232 > 0f) && (_e4231 > 0f));
                phi_9055_ = _e4235;
                if _e4235 {
                    phi_9055_ = (_e4231 < (0.5f * _e4205));
                }
                let _e4239 = phi_9055_;
                if _e4239 {
                    phi_14903_ = _e4205;
                    phi_14902_ = (_e4205 * 0.6896551f);
                    phi_14879_ = _e4218;
                    phi_14878_ = 0i;
                    loop {
                        let _e4242 = phi_14903_;
                        let _e4244 = phi_14902_;
                        let _e4246 = phi_14879_;
                        let _e4248 = phi_14878_;
                        local_26 = _e4246;
                        local_27 = _e4246;
                        local_28 = _e4246;
                        local_33 = _e4246;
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
                                phi_17882_ = _e4251;
                                phi_17881_ = _e4244;
                                phi_17877_ = _e4261;
                            } else {
                                phi_17882_ = _e4242;
                                phi_17881_ = _e4251;
                                phi_17877_ = _e4246;
                            }
                            let _e4269 = phi_17882_;
                            let _e4271 = phi_17881_;
                            let _e4273 = phi_17877_;
                            local_57 = _e4269;
                            local_58 = _e4271;
                            local_59 = _e4273;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8221 = local_57;
                            phi_14903_ = _e8221;
                            let _e8224 = local_58;
                            phi_14902_ = _e8224;
                            let _e8227 = local_59;
                            phi_14879_ = _e8227;
                            phi_14878_ = (_e4248 + 1i);
                        }
                    }
                    let _e4276 = local_26;
                    let _e4279 = local_27;
                    ed = (min(_e4279, (_e3151 - _e4276)) / _e3151);
                    let _e4283 = ed[0u];
                    let _e4285 = ed[1u];
                    let _e4288 = gb;
                    let _e4291 = gb[1u];
                    let _e4295 = gb[1u];
                    phi_14883_ = (_e4288.xyz / vec3((1f + _e4291)));
                    phi_14882_ = (1f / (1f + _e4295));
                    phi_14881_ = 0i;
                    loop {
                        let _e4299 = phi_14883_;
                        let _e4301 = phi_14882_;
                        let _e4303 = phi_14881_;
                        local_29 = _e4301;
                        local_30 = _e4301;
                        local_31 = _e4301;
                        local_32 = _e4299;
                        if (_e4303 < 4i) {
                            let _e4317 = local_28;
                            let _e4322 = textureLoad(uG, vec2<i32>(clamp((_e4317 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e4303 < 2i))) * select(-1f, 1f, ((_e4303 == 0i) || (_e4303 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e4205)))), vec2<f32>(0f, 0f), (_e3151 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e4322;
                            let _e4324 = gq[3u];
                            let _e4327 = gq[1u];
                            let _e4329 = (step(0.001f, _e4324) / (1f + _e4327));
                            local_60 = (_e4299 + (_e4322.xyz * _e4329));
                            local_61 = (_e4301 + _e4329);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8236 = local_60;
                            phi_14883_ = _e8236;
                            let _e8239 = local_61;
                            phi_14882_ = _e8239;
                            phi_14881_ = (_e4303 + 1i);
                        }
                    }
                    let _e4336 = local_29;
                    let _e4338 = local_30;
                    let _e4340 = local_31;
                    let _e4343 = local_32;
                    let _e4344 = (_e4343 / vec3<f32>(_e4336, _e4338, _e4340));
                    let _e4346 = global.uPvK;
                    phi_14925_ = _e4344;
                    if (_e4346 > 0f) {
                        let _e4349 = local_33;
                        let _e4351 = textureSample(uPv, uPv_s, (_e4349 / _e3151));
                        let _e4353 = rr[1u];
                        let _e4358 = global.uMirB[1u];
                        if (_e4358 > 0f) {
                            let _e4362 = global.uMirB[0u];
                            phi_14899_ = (1f - smoothstep(_e4362, _e4358, (_e2529 + _e2527)));
                        } else {
                            let _e4367 = global.uMirS;
                            let _e4368 = n_3;
                            let _e4372 = n_3[1u];
                            phi_14899_ = (1f - (_e4367 * smoothstep(0.05f, 0.16f, (length(_e4368.xz) / max(_e4372, 0.1f)))));
                        }
                        let _e4379 = phi_14899_;
                        phi_14925_ = mix(_e4344, _e4351.xyz, vec3(((_e4346 * smoothstep(0.03f, 0.16f, _e4353)) * _e4379)));
                    }
                    let _e4384 = phi_14925_;
                    phi_14921_ = _e4384;
                    phi_14905_ = smoothstep(0f, 0.06f, min(_e4283, _e4285));
                    break;
                }
                local_56 = (_e4205 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e8215 = local_56;
                phi_14872_ = _e8215;
                phi_14871_ = (_e4207 + 1i);
            }
        }
        let _e4388 = phi_14921_;
        let _e4390 = phi_14905_;
        phi_14927_ = (((_e4390 * f32((_e1537 - (_e1721 * _e3110)))) * f32((_e1537 - smoothstep(_e3937, _e1721, _e1408)))) * smoothstep(0.035f, 0.05f, _e4181));
        phi_14926_ = vec3<f16>(_e4388);
    }
    let _e4403 = phi_14927_;
    let _e4405 = phi_14926_;
    phi_14990_ = _e4405;
    if (_e4403 < 0.95f) {
        let _e4408 = rr;
        param_190 = _e4408;
        let _e4409 = gSkyR;
        param_191 = _e4409;
        let _e4410 = sSky_u0028_vf3_u003b_f1_u003b((&param_190), (&param_191));
        phi_14930_ = vec3<f16>(_e4410);
        if (f32(_e3110) > 0.004f) {
            param_192 = vec3<f32>(0f, 1f, 0f);
            let _e4413 = gSkyR;
            param_193 = _e4413;
            let _e4414 = sSky_u0028_vf3_u003b_f1_u003b((&param_192), (&param_193));
            let _e4416 = rr[0u];
            let _e4418 = rr[2u];
            param_194 = normalize(vec3<f32>(_e4416, 0.15f, _e4418));
            let _e4421 = gSkyR;
            param_195 = _e4421;
            let _e4422 = sSky_u0028_vf3_u003b_f1_u003b((&param_194), (&param_195));
            phi_14930_ = vec3<f16>(mix(_e4410, ((_e4414 + _e4422) * 0.5f), vec3<f32>(vec3((_e3110 * f16(0.8f))))));
        }
        let _e4432 = phi_14930_;
        let _e4434 = global.uMirC;
        phi_14945_ = _e4432;
        if (_e4434 > 0f) {
            phi_14945_ = (_e4432 / vec3((_e1537 + (((_e1537 - _e1408) * dot(_e4432, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e4434)))));
        }
        let _e4446 = phi_14945_;
        phi_14934_ = _e998;
        phi_14932_ = _e1133;
        phi_14931_ = 1i;
        loop {
            let _e4448 = phi_14934_;
            let _e4450 = phi_14932_;
            let _e4452 = phi_14931_;
            local_34 = _e4450;
            local_35 = _e4448;
            local_36 = _e4448;
            local_37 = _e4450;
            if (_e4452 <= 4i) {
                let _e4458 = global.uBankR;
                let _e4459 = ((f32((_e4452 * _e4452)) * 0.1f) * _e4458);
                let _e4460 = rr;
                let _e4462 = (_e998 + (_e4460 * _e4459));
                q_7 = _e4462;
                param_196 = _e4462.xz;
                let _e4465 = sBfW_u0028_vf2_u003b((&param_196));
                let _e4467 = q_7[1u];
                let _e4469 = smoothstep(0f, (0.1f * _e4459), (_e4465 - _e4467));
                phi_17884_ = _e4448;
                phi_17883_ = _e4450;
                if (_e4469 > f32(_e4450)) {
                    phi_17884_ = _e4462;
                    phi_17883_ = f16(_e4469);
                }
                let _e4474 = phi_17884_;
                let _e4476 = phi_17883_;
                local_62 = _e4474;
                local_63 = _e4476;
                continue;
            } else {
                break;
            }
            continuing {
                let _e8257 = local_62;
                phi_14934_ = _e8257;
                let _e8260 = local_63;
                phi_14932_ = _e8260;
                phi_14931_ = (_e4452 + 1i);
            }
        }
        let _e4479 = local_34;
        phi_14951_ = _e4446;
        if (f32(_e4479) > 0f) {
            phi_14937_ = vec3<f32>(((_e3840 * _e4003) + ((_e3842 * _e3796) * f16(0.04f))));
            if _e3258 {
                let _e4489 = rr[0u];
                let _e4491 = rr[2u];
                param_197 = normalize(vec3<f32>(_e4489, 0.12f, _e4491));
                let _e4494 = gSkyR;
                param_198 = _e4494;
                let _e4495 = sSky_u0028_vf3_u003b_f1_u003b((&param_197), (&param_198));
                phi_14937_ = (_e4495 * 0.8f);
            }
            let _e4498 = phi_14937_;
            let _e4500 = local_35;
            param_199 = _e4500;
            let _e4501 = sProj_u0028_vf3_u003b((&param_199));
            cp = _e4501;
            let _e4504 = cp[3u];
            let _e4509 = ((((_e4501.xy / vec2(_e4504)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e3151);
            let _e4510 = cp[3u];
            let _e4511 = (_e4510 > 0f);
            phi_9447_ = _e4511;
            if _e4511 {
                phi_9447_ = all((_e4509 > vec2<f32>(0f, 0f)));
            }
            let _e4515 = phi_9447_;
            phi_9455_ = _e4515;
            if _e4515 {
                phi_9455_ = all((_e4509 < _e3151));
            }
            let _e4519 = phi_9455_;
            phi_14946_ = _e4498;
            if _e4519 {
                let _e4521 = textureLoad(uG, vec2<i32>(_e4509), 0i);
                gb_1 = _e4521;
                let _e4524 = gb_1[3u];
                let _e4526 = local_36;
                let _e4528 = length((_e4526 - _e1431));
                phi_14946_ = mix(_e4498, _e4521.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4524 - _e4528)) / max(_e4528, 0.001f)))));
            }
            let _e4537 = phi_14946_;
            let _e4541 = local_37;
            phi_14951_ = vec3<f16>(mix(vec3<f32>(_e4446), _e4537, vec3<f32>(vec3((_e4541 * (_e1537 - (_e1721 * _e3110)))))));
        }
        let _e4549 = phi_14951_;
        phi_14990_ = vec3<f16>(mix(vec3<f32>(_e4549), vec3<f32>(_e4405), vec3(min(((_e4183 * _e4403) + ((1f - _e4183) * smoothstep(0.8f, 0.95f, _e4403))), 1f))));
    }
    let _e4561 = phi_14990_;
    let _e4566 = n_3;
    param_200 = max(dot(_e1436, _e4566), 0f);
    param_201 = 0.02f;
    let _e4569 = schlick_u0028_f1_u003b_f1_u003b((&param_200), (&param_201));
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
    phi_15059_ = _e1537;
    if (_e4597 && _e4598) {
        let _e4601 = f16((_e4588 / _e4593));
        let _e4605 = global.uSpk2_[2u];
        phi_15059_ = f16(mix(1f, f32((_e4601 * _e4601)), _e4605));
    }
    let _e4610 = phi_15059_;
    let _e4611 = tnV[1u];
    let _e4614 = tnV[3u];
    let _e4615 = (smoothstep(0.02f, 0.1f, _e4611) * _e4614);
    let _e4617 = tnV[0u];
    phi_15052_ = _e4593;
    if (_e4617 > 0f) {
        let _e4619 = tnV[0u];
        phi_15052_ = max(_e4593, sqrt(sqrt(_e4619)));
    }
    let _e4624 = phi_15052_;
    let _e4625 = n_3;
    let _e4628 = global.uFlmG[0u];
    let _e4629 = (_e4628 > 0f);
    phi_9612_ = _e4629;
    if _e4629 {
        let _e4632 = global.uFlmG[1u];
        phi_9612_ = (_e3066 < _e4632);
    }
    let _e4635 = phi_9612_;
    phi_15063_ = _e4610;
    phi_15062_ = _e4624;
    phi_15060_ = _e4625;
    if _e4635 {
        if _e2009 {
            phi_15039_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e1455) * _e1455)) * _e3066)));
        } else {
            phi_15039_ = 1f;
        }
        let _e4644 = phi_15039_;
        let _e4646 = (_e1455 * _e1455);
        let _e4653 = global.uFlmG[1u];
        let _e4657 = (((_e4644 * _e4628) * min(1f, (f32(_e4646) / _e3068))) * (1f - smoothstep((0.3f * _e4653), _e4653, _e3066)));
        let _e4658 = n_3;
        let _e4662 = global.uFlmF;
        let _e4663 = min(_e4662, 1f);
        let _e4665 = (_e3097 / mix(1f, max(dot(_e1436, _e4658), 0.08f), _e4663));
        let _e4666 = (_e4662 > 1.5f);
        phi_15041_ = 1f;
        if _e4666 {
            phi_15041_ = exp2(ceil(clamp(log2((max(_e4665, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e4674 = phi_15041_;
        let _e4675 = (_e4665 / _e4674);
        let _e4682 = (1f - (_e4663 * smoothstep(0.003f, 0.009f, _e4675)));
        let _e4683 = ((_e998 * 1f) / vec3((0.012f * _e4674))).xzy;
        param_202 = _e4683;
        let _e4684 = nz2_u0028_vf3_u003b((&param_202));
        let _e4685 = vec2(_e1721);
        g1_ = (vec2<f32>((vec2<f16>(_e4684) - _e4685)) * _e4682);
        param_203 = ((_e4683 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e4692 = nz2_u0028_vf3_u003b((&param_203));
        if _e4666 {
            phi_15043_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e4675)));
        } else {
            phi_15043_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e4675)));
        }
        let _e4702 = phi_15043_;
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
        phi_15063_ = f16(mix(f32(_e4610), 1f, clamp(_e4657, 0f, 1f)));
        phi_15062_ = mix(_e4624, max(_e4624, mix(0.45f, 0.1f, _e4682)), _e4657);
        phi_15060_ = normalize((_e4744 + (vec3<f32>((_e4747 + _e4749), 0f, (_e4752 + _e4754)) * (_e4657 * 1.1f))));
    }
    let _e4768 = phi_15063_;
    let _e4770 = phi_15062_;
    let _e4772 = phi_15060_;
    param_204 = _e4772;
    param_205 = _e1436;
    param_206 = _e3980;
    param_207 = _e4770;
    let _e4773 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_204), (&param_205), (&param_206), (&param_207));
    param_208 = max(dot(_e1436, _e4572), 0f);
    param_209 = 0.02f;
    let _e4779 = schlick_u0028_f1_u003b_f1_u003b((&param_208), (&param_209));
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
    phi_15122_ = _e4189;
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
        phi_15108_ = _e4869;
        if (_e4871 > 0f) {
            let _e4876 = global.uGlit[1u];
            let _e4884 = rd_3[1u];
            let _e4888 = (((((((_e4871 * 100f) * _e4876) * sqrt(_e2529)) * _e1433) * _e3092) / _e3096) / sqrt(max(abs(_e4884), 0.08f)));
            phi_15108_ = (min(_e4868, (0.00002f + (_e4888 * _e4888))) + _e2527);
        }
        let _e4894 = phi_15108_;
        let _e4908 = (((((vec3<f32>((_e3842 * _e3796)) * _e2071) * exp((-(dot(_e4858, _e4858)) / _e4894))) * _e4868) / vec3(_e4869)) * pow((_e4864 / _e4860), 2f));
        phi_15123_ = vec3<f16>(_e4908);
        if _e4597 {
            let _e4912 = global.uSpk2_[1u];
            phi_15123_ = vec3<f16>((_e4908 * mix(1f, _e4912, smoothstep(0f, (2f * _e4864), _e2527))));
        }
        let _e4919 = phi_15123_;
        phi_15122_ = _e4919;
    }
    let _e4921 = phi_15122_;
    phi_15127_ = _e4189;
    if ((_e4597 && _e3390) && _e4598) {
        let _e4925 = n_3;
        let _e4928 = n_3[1u];
        let _e4934 = hv[1u];
        let _e4938 = ((_e4925.xz / vec2(max(_e4928, 0.25f))) - (_e4572.xz / vec2(max(_e4934, 0.1f))));
        let _e4943 = (_e4574 + (f16(0.98f) * smoothstep(f16(0.03f), _e3071, _e4573)));
        let _e4947 = global.uSpk[2u];
        let _e4951 = f16(smoothstep(1f, 2.2f, _e3070));
        let _e4965 = (f16(exp((-(dot(_e4938, _e4938)) / f32(((f16(_e4947) * _e4943) * (_e1537 - (f16(0.4f) * _e4951))))))) * ((f16(_e4596) * _e4943) * mix(_e1537, _e3933, _e4951)));
        phi_15128_ = _e4189;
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
                phi_15116_ = clamp(((f32(_e4573) * _e5039) / (0.4f * _e5005)), 1f, 3.5f);
            } else {
                phi_15116_ = 1f;
            }
            let _e5047 = phi_15116_;
            phi_15119_ = _e4189;
            phi_15118_ = 0i;
            loop {
                let _e5051 = phi_15119_;
                let _e5053 = phi_15118_;
                local_38 = _e5051;
                if (_e5053 < 2i) {
                    let _e5056 = global.uTime;
                    let _e5063 = global.uSpk[3u];
                    let _e5065 = f32(_e5053);
                    let _e5067 = (((_e5056 - (floor((_e5056 / 600f)) * 600f)) / _e5063) + (0.5f * _e5065));
                    let _e5068 = fract(_e5067);
                    let _e5071 = ((floor(_e5067) * 2f) + _e5065);
                    let _e5072 = st;
                    param_210 = vec2<f32>(_e5071, (2.9f + _e5071));
                    let _e5082 = hash22_u0028_vf2_u003b((&param_210));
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
                    param_211 = (_e5107 + vec2<f32>((_e5071 * 1.7f), (_e5071 * 0.61f)));
                    let _e5115 = hash22_u0028_vf2_u003b((&param_211));
                    h_5 = _e5115;
                    param_212 = (_e5107.yx + vec2<f32>(((_e5071 * 0.83f) + 11.3f), ((_e5071 * 1.31f) + 5.7f)));
                    let _e5123 = hash22_u0028_vf2_u003b((&param_212));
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
                    param_213 = vec3<f32>(_e5191.x, _e5191.y, (_e5071 * 7f));
                    let _e5196 = nz2_u0028_vf3_u003b((&param_213));
                    let _e5208 = h_5[0u];
                    local_64 = (_e5051 + vec3((((clamp(((min(((_e4965 * (((_e1721 * _e5030) * _e5030) * clamp(_e5033, _e1537, f16(2.5f)))) * (_e3933 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e5196).x)))), _e1706) - f16(_e5208)) * f16(8f)), _e1133, _e1537) * (_e3844 + (f16(1.65f) * _e5173))) * f16((1f - abs(((2f * _e5068) - 1f))))) * smoothstep(_e5181, (_e4003 * _e5181), length(vec2<f16>((dot(_e5166, vec2<f16>(-(f16(_e4974)), f16(_e4978))) * mix(f16(0.62f), _e1537, smoothstep(_e3077, _e3071, f16(_e5018)))), (dot(_e5166, vec2<f16>(_e4972)) * max(_e5033, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8289 = local_64;
                    phi_15119_ = _e8289;
                    phi_15118_ = (_e5053 + 1i);
                }
            }
            let _e5229 = global.uSpk2_[0u];
            let _e5235 = local_38;
            phi_15128_ = vec3<f16>((vec3<f32>(_e5235) * ((vec3<f32>((_e3842 * _e3796)) * _e5229) / vec3(_e5047))));
        }
        let _e5240 = phi_15128_;
        phi_15127_ = _e5240;
    }
    let _e5242 = phi_15127_;
    let _e5243 = (1f - _e4615);
    let _e5248 = f16(min(_e4569, _e4180));
    let _e5251 = spec;
    let _e5254 = vec3<f16>((vec3<f32>(_e4921) * _e5243));
    let _e5257 = (_e4139 * (_e1537 - _e5248));
    let _e5271 = vec3<f32>((_e3840 + ((_e3842 * _e3077) * _e3796)));
    let _e5274 = (vec3<f32>(((mix(_e4141, vec3<f16>(mix(vec3<f32>(_e4141), vec3<f32>(_e4561), vec3(_e4164))), vec3(_e5248)) + vec3<f16>(_e5251)) + _e5254)) + (_e5271 * ((((1f - smoothstep(0f, (6f * _e3097), _e3246)) * smoothstep(0.99f, 0.82f, _e1409)) * (1f - max(_e1492, smoothstep(0.5f, 1f, _e1178)))) * 0.1f)));
    let _e5275 = f32(_e2867);
    phi_16642_ = vec3<f16>(_e5274);
    if (_e5275 > 0f) {
        let _e5280 = global.uLpS[3u];
        phi_16642_ = vec3<f16>((_e5274 + (_e5271 * (_e5280 * _e5275))));
    }
    let _e5286 = phi_16642_;
    let _e5288 = global.uJmpT;
    if (_e5288 > 0f) {
        let _e5290 = textureSample(uTrc, uTrc_s, _e1651);
        phi_15348_ = f16(_e5290.w);
    } else {
        let _e5295 = global.uSimTexel[0u];
        let _e5298 = global.uDomain[0u];
        param_214 = _e1437;
        param_215 = _e1486;
        param_216 = (_e5295 * _e5298);
        let _e5300 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_214), (&param_215), (&param_216));
        phi_15348_ = f16(_e5300);
    }
    let _e5303 = phi_15348_;
    let _e5305 = (_e5303 * (_e1537 - _e1406));
    let _e5306 = st[3u];
    if _e4015 {
        phi_15396_ = smoothstep(_e1721, _e1706, _e3924);
    } else {
        phi_15396_ = (_e3924 * _e4177);
    }
    let _e5313 = phi_15396_;
    let _e5315 = max(clamp((f16(_e5306) * _e1706), _e1133, _e1537), max(_e5313, _e5305));
    let _e5318 = global.uChurnS;
    let _e5322 = (1f - smoothstep((0.0375f / _e5318), (0.125f / _e5318), _e3097));
    phi_15540_ = _e1721;
    if ((f32(_e5315) > 0.1f) && (_e5322 > 0f)) {
        let _e5327 = ((_e1446 * 4f) * _e5318);
        let _e5329 = global.uTime;
        let _e5331 = global.uChurnC;
        param_217 = vec3<f32>(_e5327.x, _e5327.y, ((_e5329 * _e5331) * 2.5f));
        let _e5337 = nz3_u0028_vf3_u003b((&param_217));
        phi_15540_ = mix(_e1721, f16(_e5337), f16(_e5322));
    }
    let _e5342 = phi_15540_;
    let _e5343 = smoothstep(_e3077, _e1537, _e5315);
    let _e5344 = f16(0.95f);
    let _e5349 = global.uSwellC;
    let _e5350 = (_e1804 - _e1721);
    let _e5355 = f32(((f16(1.08f) - (_e5344 * _e5343)) - ((f16(_e5349) * _e5350) * _e5343)));
    let _e5356 = f16(0.75f);
    let _e5362 = f16(0.78f);
    let _e5366 = global.uFoamE;
    let _e5367 = (0.14f * _e5366);
    param_218 = f32(max(_e1455, _e3933));
    param_219 = _e3066;
    let _e5373 = sizeWe_u0028_f1_u003b_f1_u003b((&param_218), (&param_219));
    param_220 = _e5373;
    let _e5374 = sizeRough_u0028_f1_u003b((&param_220));
    let _e5376 = global.uFoamW;
    let _e5377 = f16(0.001f);
    let _e5382 = (_e5374 * min(1f, (_e5376 / f32(max(_e4573, _e5377)))));
    let _e5384 = clamp(max(_e5315, _e3287), _e1133, _e1537);
    let _e5387 = global.uChute[0u];
    let _e5388 = f16(4f);
    let _e5391 = (_e5387 * f32(smoothstep(_e4578, _e5388, _e3073)));
    param_221 = _e1456;
    param_222 = _e3066;
    let _e5392 = sizeWe_u0028_f1_u003b_f1_u003b((&param_221), (&param_222));
    param_223 = _e5392;
    let _e5393 = sizeRough_u0028_f1_u003b((&param_223));
    let _e5397 = st[3u];
    let _e5400 = f16(((_e5391 * _e5393) * smoothstep(0.001f, 0.004f, _e3066)));
    let _e5401 = (_e5400 * smoothstep(_e4580, _e5356, f16(_e5397)));
    let _e5402 = smoothstep(_e1133, _e3933, _e5401);
    let _e5405 = global.uChE;
    let _e5406 = (_e5405 > 0f);
    phi_10781_ = _e5406;
    if _e5406 {
        let _e5409 = global.uChV[0u];
        phi_10781_ = (_e5409 > 0f);
    }
    let _e5412 = phi_10781_;
    phi_10787_ = _e5412;
    if _e5412 {
        let _e5415 = global.uShJ[1u];
        phi_10787_ = (_e5415 > 0f);
    }
    let _e5418 = phi_10787_;
    phi_15551_ = _e5402;
    if _e5418 {
        let _e5422 = st[3u];
        phi_15551_ = f16(max(f32(_e5402), ((_e5405 * f32(smoothstep(_e1133, _e1721, _e5400))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e5422))))));
    }
    let _e5432 = phi_15551_;
    let _e5433 = max(_e5384, _e3924);
    let _e5436 = f32(_e5432);
    let _e5438 = ((f32(_e5433) > 0.05f) && (_e5436 < 1f));
    phi_10818_ = _e5438;
    if _e5438 {
        let _e5441 = global.uWeb[3u];
        let _e5444 = global.uWeb5_[0u];
        phi_10818_ = (max(_e5441, _e5444) > 0f);
    }
    let _e5448 = phi_10818_;
    phi_16050_ = _e1133;
    phi_15932_ = _e1133;
    phi_15902_ = _e1133;
    phi_15773_ = _e1133;
    phi_15754_ = _e1133;
    phi_15737_ = _e1133;
    phi_15697_ = _e1133;
    if _e5448 {
        let _e5450 = smoothstep(0.08f, 0.25f, _e3066);
        let _e5453 = global.uFtF[0u];
        let _e5455 = st[3u];
        let _e5460 = ((_e5453 * _e5450) * f32(smoothstep(f16(0.1f), _e3844, f16(_e5455))));
        let _e5461 = aT[3u];
        if (_e5461 < 0f) {
            phi_15556_ = 0f;
        } else {
            let _e5466 = aT[1u];
            let _e5467 = aT[0u];
            phi_15556_ = (f32((_e1537 - f16(_e5450))) * smoothstep(0.7f, 1f, min(_e5466, _e5467)));
        }
        let _e5473 = phi_15556_;
        let _e5475 = global.uCov;
        let _e5476 = (_e5475 > 0f);
        phi_10872_ = _e5476;
        if _e5476 {
            let _e5477 = aT[3u];
            let _e5478 = (_e5477 >= 0f);
            phi_10871_ = _e5478;
            if !(_e5478) {
                let _e5482 = global.uFoD[2u];
                phi_10871_ = (_e5482 > 0f);
            }
            let _e5485 = phi_10871_;
            phi_10872_ = _e5485;
        }
        let _e5487 = phi_10872_;
        if _e5487 {
            let _e5488 = aT[3u];
            if (_e5488 < 0f) {
                let _e5490 = st[3u];
                phi_15679_ = f16(_e5490);
            } else {
                let _e5493 = aT[1u];
                let _e5494 = aT[0u];
                phi_15679_ = f16(min(_e5493, _e5494));
            }
            let _e5498 = phi_15679_;
            let _e5501 = global.uFoD[2u];
            let _e5502 = f16(_e5450);
            let _e5503 = (_e1537 - _e5502);
            let _e5509 = f16(0.45f);
            let _e5521 = f16(((_e5501 * f32(_e5503)) * f32(smoothstep(_e4177, _e3931, _e3073))));
            let _e5524 = (clamp((_e5498 + (((((_e5509 * _e5350) + (_e3937 * (_e1755 - _e1721))) * _e5388) * _e5498) * (_e1537 - _e5498))), _e1133, _e1537) * (_e1537 - (f16(0.4f) * _e5521)));
            let _e5526 = aT[3u];
            let _e5535 = (smoothstep(mix(_e1721, f16(0.65f), _e5502), mix(f16(0.85f), _e5344, _e5502), _e5524) * (_e1537 - _e5521));
            let _e5543 = global.uWeb[3u];
            let _e5546 = global.uWeb2_[1u];
            phi_15688_ = f16(select(f32(_e5524), 1f, (_e5526 < 0f)));
            phi_15682_ = f16((f32(((f16(0.56f) * _e5524) - f16(0.01f))) + (f32(_e5535) * ((_e5543 * f32(max(((_e5509 + ((f16(_e5546) * _e4578) * _e1804)) * (_e5356 + (_e1721 * _e1755))), max(f16(_e5460), (_e5503 * _e5535))))) - f32((f16(0.55f) * _e5524))))));
        } else {
            let _e5572 = smoothstep(_e5356, _e1537, _e5315);
            let _e5575 = global.uWeb[3u];
            let _e5578 = global.uFoamT[2u];
            let _e5589 = global.uWeb2_[0u];
            let _e5596 = global.uWeb2_[1u];
            let _e5600 = f16(0.45f);
            let _e5604 = (_e5356 + (_e1721 * _e1755));
            let _e5606 = f16(_e5460);
            let _e5612 = global.uWeb5_[0u];
            let _e5615 = global.uWeb5_[1u];
            let _e5618 = global.uWeb5_[2u];
            let _e5629 = f16(_e5473);
            let _e5634 = max(f16(((_e5575 * f32(pow((_e5384 * mix(mix(mix(f16(0.72f), f16(_e5578), f16(_e5382)), f16(1.06f), smoothstep(_e4580, f16(1.3f), f16(_e1690))), _e1537, _e5572)), f16(_e5589)))) * f32(max((mix(_e1537, (_e5600 + ((f16(_e5596) * _e4578) * _e1804)), _e5572) * _e5604), _e5606)))), ((f16(_e5612) * smoothstep(f16(_e5615), f16(_e5618), _e3924)) * max(((f16(0.4f) + (f16(0.8f) * _e1804)) * _e5604), max(_e5606, _e5629))));
            let _e5637 = global.uFoA[2u];
            phi_15683_ = _e5634;
            if (_e5637 < 1f) {
                let _e5641 = global.uFoA[0u];
                let _e5644 = global.uFoA[1u];
                let _e5656 = smoothstep(f16(_e5641), f16(_e5644), (_e1649 + (((_e5600 * _e5350) + (_e3937 * (_e1755 - _e1721))) * min(_e1537, (_e5388 * (_e1537 - _e1649))))));
                let _e5663 = global.uFoA[3u];
                let _e5667 = st[3u];
                phi_15683_ = min(_e5634, mix((f16(_e5637) * (_e4177 + (_e3071 * _e1804))), f16(_e5663), max((_e5656 * _e5656), max(((_e1537 - f16(_e5450)) * smoothstep(_e4003, _e1706, f16(_e5667))), _e5629))));
            }
            let _e5677 = phi_15683_;
            phi_15688_ = _e1537;
            phi_15682_ = _e5677;
        }
        let _e5679 = phi_15688_;
        let _e5681 = phi_15682_;
        let _e5682 = st;
        let _e5688 = global.uWebS[0u];
        let _e5689 = (_e5688 > 0f);
        phi_11097_ = _e5689;
        if _e5689 {
            let _e5693 = global.uWebC[0u];
            let _e5696 = global.uWebC[1u];
            phi_11097_ = (f32((_e5681 * _e1537)) > (0.00075f * min(_e5693, _e5696)));
        }
        let _e5702 = phi_11097_;
        phi_17595_ = vec2<f32>(vec4<f16>(_e5682).yz);
        if _e5702 {
            let _e5705 = global.uWebS[1u];
            let _e5707 = global.uSimTexel;
            d3_ = (_e5707 * _e5705);
            let _e5710 = d3_[0u];
            let _e5713 = textureSample(uState, uState_s, (_e1440 + vec2<f32>(_e5710, 0f)));
            a1_ = _e5713;
            let _e5714 = d3_[0u];
            let _e5717 = textureSample(uState, uState_s, (_e1440 - vec2<f32>(_e5714, 0f)));
            a2_ = _e5717;
            let _e5719 = d3_[1u];
            let _e5722 = textureSample(uState, uState_s, (_e1440 + vec2<f32>(0f, _e5719)));
            a3_ = _e5722;
            let _e5723 = d3_[1u];
            let _e5726 = textureSample(uState, uState_s, (_e1440 - vec2<f32>(0f, _e5723)));
            a4_1 = _e5726;
            let _e5728 = a1_[0u];
            let _e5730 = a2_[0u];
            let _e5732 = a3_[0u];
            let _e5734 = a4_1[0u];
            let _e5736 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e5728, _e5730, _e5732, _e5734));
            w4_ = _e5736;
            let _e5737 = st;
            let _e5741 = _e5713.yz;
            let _e5743 = w4_[0u];
            let _e5747 = _e5717.yz;
            let _e5749 = w4_[1u];
            let _e5752 = _e5722.yz;
            let _e5754 = w4_[2u];
            let _e5757 = _e5726.yz;
            let _e5759 = w4_[3u];
            let _e5767 = w4_[0u];
            let _e5769 = w4_[1u];
            let _e5770 = (((_e5741 - _e5747) * _e5767) * _e5769);
            let _e5772 = w4_[2u];
            let _e5774 = w4_[3u];
            let _e5775 = (((_e5752 - _e5757) * _e5772) * _e5774);
            let _e5785 = global.uSimTexel[0u];
            let _e5789 = global.uDomain[0u];
            let _e5795 = global.uWeb[2u];
            phi_17595_ = ((((((vec2<f32>((vec4<f16>(_e5737).yz * _e4578)) + (_e5741 * _e5743)) + (_e5747 * _e5749)) + (_e5752 * _e5754)) + (_e5757 * _e5759)) / vec2((2f + dot(_e5736, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e5688 / max((((length(vec4<f32>(_e5770.x, _e5770.y, _e5775.x, _e5775.y)) / (((2f * _e5705) * _e5785) * _e5789)) * 0.5f) * _e5795), 0.001f))));
        }
        let _e5802 = phi_17595_;
        let _e5806 = global.uTorn[0u];
        let _e5807 = (_e5806 > 0f);
        phi_16056_ = _e1133;
        if _e5807 {
            let _e5810 = global.uTorn[1u];
            let _e5814 = aT[3u];
            if (_e5814 < 0f) {
                phi_15693_ = 1f;
            } else {
                let _e5818 = global.uTorE[0u];
                let _e5821 = global.uTorE[1u];
                let _e5823 = aT[1u];
                let _e5824 = aT[0u];
                let _e5829 = global.uTorE[2u];
                phi_15693_ = mix(1f, smoothstep(_e5818, _e5821, min(_e5823, _e5824)), _e5829);
            }
            let _e5832 = phi_15693_;
            phi_16056_ = f16((1f - (smoothstep((0.6f * _e5810), _e5810, f32(_e5679)) * _e5832)));
        }
        let _e5837 = phi_16056_;
        phi_15937_ = _e1133;
        phi_15907_ = _e1133;
        phi_15778_ = _e1133;
        phi_15759_ = _e1133;
        phi_15742_ = _e1133;
        phi_15702_ = _e1133;
        phi_15694_ = 0i;
        loop {
            let _e5839 = phi_15937_;
            let _e5841 = phi_15907_;
            let _e5843 = phi_15778_;
            let _e5845 = phi_15759_;
            let _e5847 = phi_15742_;
            let _e5849 = phi_15702_;
            let _e5851 = phi_15694_;
            local_65 = _e5839;
            local_66 = _e5841;
            local_67 = _e5843;
            local_68 = _e5845;
            local_69 = _e5847;
            local_70 = _e5849;
            if (_e5851 < 2i) {
                if (_e5851 == 0i) {
                    let _e5856 = global.uWebC[0u];
                    phi_17579_ = _e5856;
                } else {
                    let _e5859 = global.uWebC[1u];
                    phi_17579_ = _e5859;
                }
                let _e5861 = phi_17579_;
                phi_11311_ = _e5807;
                if _e5807 {
                    let _e5864 = global.uTorn[1u];
                    phi_11311_ = (f32(_e5679) < _e5864);
                }
                let _e5868 = phi_11311_;
                if _e5868 {
                    phi_17586_ = (f32(_e5679) < 0.01f);
                } else {
                    phi_17586_ = (f32((_e5681 * _e1537)) < (0.00075f * _e5861));
                }
                let _e5876 = phi_17586_;
                if _e5876 {
                    phi_18057_ = _e5839;
                    phi_18046_ = _e5841;
                    phi_17962_ = _e5843;
                    phi_17959_ = _e5845;
                    phi_17954_ = _e5847;
                    phi_17913_ = _e5849;
                    continue;
                }
                let _e5878 = global.uTime;
                let _e5881 = global.uWeb[2u];
                let _e5883 = f32(_e5851);
                let _e5885 = ((_e5878 / _e5881) + (0.5f * _e5883));
                let _e5886 = fract(_e5885);
                let _e5889 = ((floor(_e5885) * 2f) + _e5883);
                let _e5893 = (1f - abs(((2f * _e5886) - 1f)));
                let _e5896 = global.uWeb[1u];
                let _e5897 = (_e5861 * _e5896);
                if _e1127 {
                    phi_17598_ = min(_e1537, (_e3933 / max(_e1455, _e5377)));
                } else {
                    phi_17598_ = _e1537;
                }
                let _e5902 = phi_17598_;
                param_224 = vec2<f32>(_e5889, (3.7f + _e5889));
                let _e5911 = hash22_u0028_vf2_u003b((&param_224));
                let _e5913 = ((_e1446 - ((_e5802 * f32(_e5902)) * ((_e5886 - 0.5f) * _e5881))) + (_e5911 * 9f));
                let _e5921 = global.uTorn[2u];
                let _e5926 = f32(_e5837);
                let _e5927 = mix(smoothstep(0.5f, 1.5f, (f32((_e5681 * _e1537)) / (_e5861 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e5861 * max(_e5921, 0.001f)))), _e5926);
                if (_e5927 <= 0f) {
                    phi_18057_ = _e5839;
                    phi_18046_ = _e5841;
                    phi_17962_ = _e5843;
                    phi_17959_ = _e5845;
                    phi_17954_ = _e5847;
                    phi_17913_ = _e5849;
                    continue;
                }
                let _e5931 = global.uWeb3_[0u];
                let _e5934 = ((_e5913 * 0.55f) * _e5861);
                param_225 = vec3<f32>(_e5934.x, _e5934.y, ((_e5878 * 0.35f) + _e5889));
                let _e5940 = nfb2_u0028_vf3_u003b((&param_225));
                let _e5947 = (_e5913 + (vec2<f32>((vec2<f16>(_e5940) - vec2(f16(0.375f)))) * (_e5931 / _e5861)));
                let _e5949 = rd_3[1u];
                let _e5952 = (_e3097 / max(abs(_e5949), 0.05f));
                let _e5953 = rd_3[1u];
                let _e5957 = (_e3097 / sqrt(max(abs(_e5953), 0.05f)));
                let _e5958 = (_e5957 * _e5897);
                let _e5960 = (1f - smoothstep(0.08f, 0.28f, _e5958));
                let _e5963 = (1f - smoothstep(0.08f, 0.28f, (_e5958 * 3.2f)));
                let _e5967 = f32((_e1537 - _e5837));
                let _e5968 = (smoothstep(0.35f, 1f, (_e5952 * _e5861)) * _e5967);
                let _e5974 = max(_e5968, smoothstep(0.015f, 0.05f, ((_e5957 * _e5861) * f32(mix(_e1537, _e3844, _e5837)))));
                let _e5975 = (_e5926 < 1f);
                let _e5976 = f16(0.27f);
                phi_17748_ = _e5976;
                if _e5975 {
                    if (_e5968 < 1f) {
                        param_226 = (_e5947 * _e5861);
                        let _e5979 = lcT_u0028_vf2_u003b((&param_226));
                        phi_17605_ = mix(f16(_e5979), f16(0.284f), f16(_e5968));
                    } else {
                        phi_17605_ = f16(0.284f);
                    }
                    let _e5986 = phi_17605_;
                    if (_e5960 > 0f) {
                        param_227 = (_e5947 * _e5897);
                        let _e5991 = lcT_u0028_vf2_u003b((&param_227));
                        phi_17607_ = mix(_e3933, f16(_e5991), f16(_e5960));
                    } else {
                        phi_17607_ = _e3933;
                    }
                    let _e5996 = phi_17607_;
                    phi_17748_ = ((_e5986 * f16(0.62f)) + (f16(0.38f) * _e5996));
                }
                let _e6001 = phi_17748_;
                phi_17717_ = _e1133;
                phi_17676_ = _e1133;
                phi_17623_ = _e6001;
                if (_e5926 > 0f) {
                    let _e6003 = (_e5861 * _e5806);
                    let _e6004 = (_e5889 * 4f);
                    let _e6008 = global.uTorS[0u];
                    let _e6009 = f16(_e6008);
                    let _e6013 = ((_e5913 * _e6003) * vec2<f32>(vec2<f16>(_e6009, (_e1537 / _e6009))));
                    let _e6016 = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e5952 * _e6003)));
                    fd = _e6016;
                    param_228 = vec3<f32>(_e6013.x, _e6013.y, _e6004);
                    let _e6020 = nz2_u0028_vf3_u003b((&param_228));
                    let _e6024 = ((_e6013 * 2.6f) + vec2<f32>(7f, 7f));
                    param_229 = vec3<f32>(_e6024.x, _e6024.y, (_e6004 + 1f));
                    let _e6029 = nz2_u0028_vf3_u003b((&param_229));
                    let _e6033 = ((_e6013 * 6.3f) + vec2<f32>(3f, 3f));
                    param_230 = vec3<f32>(_e6033.x, _e6033.y, (_e6004 + 2f));
                    let _e6038 = nz2_u0028_vf3_u003b((&param_230));
                    let _e6042 = ((_e6013 * 15f) + vec2<f32>(5f, 5f));
                    param_231 = vec3<f32>(_e6042.x, _e6042.y, (_e6004 + 3f));
                    let _e6047 = nz2_u0028_vf3_u003b((&param_231));
                    let _e6050 = vec4<f16>(vec2<f16>(_e6020).x, vec2<f16>(_e6029).x, vec2<f16>(_e6038).x, vec2<f16>(_e6047).x);
                    tn = vec4<f32>(_e6050);
                    let _e6052 = _e6050.xy;
                    let _e6058 = mix(_e6052, abs(((_e6052 * _e4578) - vec2(_e1537))), vec2(_e1721));
                    tn[0u] = f32(_e6058.x);
                    tn[1u] = f32(_e6058.y);
                    let _e6065 = tn;
                    let _e6073 = smoothstep(_e3933, f16(0.69f), dot(mix(vec4<f16>(_e6065), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e6016)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                    let _e6082 = global.uTorS[2u];
                    let _e6085 = clamp((((f16(1.7f) * _e5679) - _e6073) / f16(_e6082)), _e1133, _e1537);
                    let _e6089 = global.uTorS[1u];
                    if (_e6089 > 0f) {
                        phi_17617_ = sqrt(min((_e5679 / _e3071), _e1537));
                    } else {
                        phi_17617_ = _e1537;
                    }
                    let _e6095 = phi_17617_;
                    let _e6096 = f16(_e6089);
                    let _e6099 = fd[0u];
                    let _e6103 = smoothstep(0.15f, 0.85f, _e5893);
                    let _e6108 = f32(min(f16(_e5927), _e1537));
                    let _e6112 = global.uTorn[3u];
                    let _e6116 = fd[0u];
                    let _e6120 = global.uTorS[3u];
                    phi_17717_ = f16(((f32(((_e6096 * _e6095) * mix(_e6085, _e5679, f16(_e6099)))) * _e6103) * _e6108));
                    phi_17676_ = f16((((mix((_e6112 * f32(_e6085)), (_e6112 * f32(_e5679)), _e6116) * f32(mix(_e1537, (f16(_e6120) * _e6095), step(_e5377, _e6096)))) * _e6103) * _e6108));
                    phi_17623_ = mix(_e6001, (f16(0.56f) * _e6073), _e5837);
                }
                let _e6132 = phi_17717_;
                let _e6134 = phi_17676_;
                let _e6136 = phi_17623_;
                phi_17645_ = _e6136;
                if (_e5963 > 0f) {
                    param_232 = ((_e5947 * _e5897) * 3.2f);
                    let _e6140 = lcT_u0028_vf2_u003b((&param_232));
                    phi_17645_ = (_e6136 + (((f16(_e6140) - _e3933) * f16(0.16f)) * f16(_e5963)));
                }
                let _e6149 = phi_17645_;
                let _e6152 = (f32(_e5681) * (_e5927 * mix(1f, _e5893, _e5926)));
                let _e6160 = mix(min(max((0.015f + ((0.5f * _e3097) * _e5861)), ((0.35f * _e5952) * _e5861)), 0.28f), 0.28f, _e5968);
                if _e5807 {
                    let _e6163 = global.uTorn[1u];
                    phi_17636_ = smoothstep(_e6163, (_e6163 + 0.2f), f32(_e5679));
                } else {
                    phi_17636_ = 1f;
                }
                let _e6168 = phi_17636_;
                let _e6170 = global.uWebB;
                let _e6176 = f16(_e6152);
                phi_17642_ = _e6176;
                if (((_e6170 > 0f) && (_e6152 < 0.6f)) && (_e6168 > 0f)) {
                    let _e6179 = global.uFoamT[3u];
                    let _e6193 = textureSampleLevel(uLc, uLc_s, ((((mix(_e5913, _e5947, vec2<f32>(vec2(f16(_e6179)))) * _e5861) * _e6170) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e5861 * _e6170) * 32f) * _e5957)), 0f));
                    cb = _e6193;
                    if (_e6179 > 0f) {
                        let _e6200 = cb[0u];
                        phi_17640_ = smoothstep(0.1f, 0.4f, (1.5f * _e6200));
                    } else {
                        let _e6204 = cb[2u];
                        phi_17640_ = smoothstep(0.3f, 0.5f, _e6204);
                    }
                    let _e6207 = phi_17640_;
                    phi_17642_ = f16((_e6152 * (1f - (f32((f16(_e6168) * (_e1537 - smoothstep(_e3933, _e3071, _e6176)))) * _e6207))));
                }
                let _e6214 = phi_17642_;
                let _e6216 = (_e6214 - _e6149);
                let _e6223 = f16(0.8f);
                let _e6230 = (_e6214 - f16(mix(f32(_e6149), 0.38f, (max((1f - (7f / _e5861)), 0f) * f32(smoothstep(f16(0.4f), _e6223, _e6214))))));
                let _e6237 = f16(0.28f);
                let _e6240 = clamp(((_e6214 - _e5976) + _e6237), _e1133, f16(0.56f));
                let _e6243 = global.uMw[1u];
                let _e6245 = f16(_e5927);
                let _e6256 = f16(_e5968);
                let _e6264 = global.uGrn[0u];
                phi_17956_ = _e5847;
                phi_17696_ = f16(smoothstep(-(_e6160), _e6160, f32(_e6216)));
                if (_e6264 > 0f) {
                    let _e6270 = global.uGrn[2u];
                    let _e6283 = mix(f16(clamp((0.5f + (f32((_e1721 * _e6216)) / max(f32(mix(min(f16(_e6270), (_e6214 + f16(0.01f))), _e6237, _e6256)), _e6160))), 0f, 1f)), _e6134, _e5837);
                    if ((f32(_e6283) > 0f) && (_e5974 < 1f)) {
                        let _e6289 = f16(0.45f);
                        let _e6295 = global.uGrn[1u];
                        let _e6297 = log2(min((f32(mix(f16(0.14f), _e6289, _e5837)) / _e5957), _e6295));
                        let _e6299 = exp2(floor(_e6297));
                        let _e6307 = (log2(((32f * _e6299) * _e5957)) - f32((f16(1.3f) * _e5837)));
                        let _e6309 = normalize(_e3980.xz);
                        sd_1 = _e6309;
                        let _e6312 = sd_1[1u];
                        let _e6315 = sd_1[0u];
                        let _e6319 = (vec2<f32>(dot(_e5913, _e6309), dot(_e5913, vec2<f32>(-(_e6312), _e6315))) * _e6299);
                        let _e6322 = textureSampleLevel(uLc, uLc_s, (_e6319 * vec2<f32>(0.03125f, 0.03125f)), max(_e6307, 0f));
                        ta = _e6322;
                        let _e6327 = textureSampleLevel(uLc, uLc_s, ((_e6319 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e6307 + 1f), 0f));
                        tb = _e6327;
                        let _e6333 = ta[2u];
                        let _e6335 = tb[2u];
                        let _e6344 = ta[1u];
                        let _e6346 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e6283 * _e3974)) - vec2<f16>(f16(_e6333), f16(_e6335)))) * mix((vec2(_e1537) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e6344), f16(_e6346)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e6289, _e1706, _e6283)))));
                        let _e6360 = on[0u];
                        let _e6362 = on[1u];
                        let _e6365 = f16(fract(_e6297));
                        let _e6367 = f16(_e5974);
                        let _e6373 = ta[3u];
                        let _e6375 = tb[3u];
                        phi_17957_ = f16((f32(_e5847) + (((_e5893 * f32((_e1537 - _e6367))) * f32((mix(f16(_e6373), f16(_e6375), _e6365) - _e1721))) * 2f)));
                        phi_17697_ = mix(mix(f16(_e6360), f16(_e6362), _e6365), _e6283, _e6367);
                    } else {
                        phi_17957_ = _e5847;
                        phi_17697_ = _e6283;
                    }
                    let _e6387 = phi_17957_;
                    let _e6389 = phi_17697_;
                    phi_17956_ = _e6387;
                    phi_17696_ = _e6389;
                }
                let _e6391 = phi_17956_;
                let _e6393 = phi_17696_;
                phi_18058_ = _e5839;
                if _e5975 {
                    let _e6415 = (_e5947 + ((normalize(_e3980.xz) * 0.105f) / vec2(_e5861)));
                    param_233 = (_e6415 * _e5861);
                    let _e6417 = lcT_u0028_vf2_u003b((&param_233));
                    if (_e5960 > 0f) {
                        param_234 = (_e6415 * _e5897);
                        let _e6423 = lcT_u0028_vf2_u003b((&param_234));
                        phi_17741_ = mix(_e3933, f16(_e6423), f16(_e5960));
                    } else {
                        phi_17741_ = _e3933;
                    }
                    let _e6428 = phi_17741_;
                    phi_18058_ = f16((f32(_e5839) + ((_e5893 * f32((((f16(_e6417) * f16(0.62f)) + (f16(0.38f) * _e6428)) - _e6001))) * _e5967)));
                }
                let _e6440 = phi_18058_;
                phi_18057_ = _e6440;
                phi_18046_ = f16((f32(_e5841) + (_e5893 * f32(smoothstep(_e1133, _e3071, _e6230)))));
                phi_17962_ = (_e5843 + (_e5837 * (_e6132 + (((_e1537 - _e6132) * _e6393) * (_e6223 + (_e3844 * _e6134))))));
                phi_17959_ = f16((f32(_e5845) + ((mix(_e5893, 1f, _e5926) * f32(_e6393)) * f32(smoothstep(_e1133, _e4003, _e6245)))));
                phi_17954_ = _e6391;
                phi_17913_ = f16((f32(_e5849) + (_e5893 * f32(mix(max((_e6230 + (f16(_e6243) * _e6245)), _e1133), (((_e6240 * _e6240) / f16(1.12f)) + max((_e6214 - f16(0.55f)), _e1133)), _e6256)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6445 = phi_18057_;
                let _e6447 = phi_18046_;
                let _e6449 = phi_17962_;
                let _e6451 = phi_17959_;
                let _e6453 = phi_17954_;
                let _e6455 = phi_17913_;
                phi_15937_ = _e6445;
                phi_15907_ = _e6447;
                phi_15778_ = _e6449;
                phi_15759_ = _e6451;
                phi_15742_ = _e6453;
                phi_15702_ = _e6455;
                phi_15694_ = (_e5851 + 1i);
            }
        }
        phi_16050_ = _e5837;
        let _e8350 = local_65;
        phi_15932_ = _e8350;
        let _e8353 = local_66;
        phi_15902_ = _e8353;
        let _e8356 = local_67;
        phi_15773_ = _e8356;
        let _e8359 = local_68;
        phi_15754_ = _e8359;
        let _e8362 = local_69;
        phi_15737_ = _e8362;
        let _e8365 = local_70;
        phi_15697_ = _e8365;
    }
    let _e6458 = phi_16050_;
    let _e6460 = phi_15932_;
    let _e6462 = phi_15902_;
    let _e6464 = phi_15773_;
    let _e6466 = phi_15754_;
    let _e6468 = phi_15737_;
    let _e6470 = phi_15697_;
    let _e6473 = global.uMw[0u];
    let _e6476 = global.uMw[3u];
    if (_e6476 < 0f) {
        let _e6480 = global.uMwL[0u];
        let _e6483 = global.uMwL[1u];
        phi_15695_ = smoothstep(f16(_e6480), f16(_e6483), _e5433);
    } else {
        let _e6487 = f16(_e6476);
        phi_15695_ = (smoothstep(_e6487, (_e6487 + _e3844), max(_e3924, (_e1706 * _e5305))) * smoothstep(f16(0.08f), _e3844, _e4573));
    }
    let _e6496 = phi_15695_;
    let _e6497 = f16(0.12f);
    let _e6498 = f16(0.45f);
    let _e6501 = f16(_e6473);
    let _e6503 = st[3u];
    let _e6511 = (f32((_e6501 * max(_e6496, smoothstep(_e6497, _e6498, _e4573)))) * (1f - smoothstep(0f, 0.25f, (_e5391 * f32(smoothstep(_e4580, _e5356, f16(_e6503)))))));
    let _e6514 = global.uMw[2u];
    let _e6520 = global.uFtF[1u];
    let _e6521 = smoothstep(0.08f, 0.25f, _e3066);
    let _e6524 = f32(smoothstep(_e3071, _e1706, _e1649));
    let _e6529 = vN_1[1u];
    let _e6531 = (length(_e1487.xz) / max(_e6529, 0.05f));
    let _e6542 = global.uMwT[3u];
    let _e6550 = (1f - exp((((f32((-(f16(_e6514)) * _e6470)) * (1f + (((_e6520 * _e6521) * _e6524) * smoothstep(0.2f, 0.55f, _e6531)))) * f32(smoothstep(_e4580, _e3844, _e5433))) * f32(max((_e1537 + (f16(_e6542) * _e6468)), _e3077)))));
    let _e6551 = smoothstep(_e4590, _e5362, _e6466);
    let _e6554 = global.uFoamT[0u];
    let _e6561 = global.uFoamT[1u];
    let _e6566 = global.uMw[1u];
    phi_15770_ = _e6551;
    if (_e6511 > 0f) {
        phi_15770_ = mix(_e6551, f16(_e6550), f16(_e6511));
    }
    let _e6582 = phi_15770_;
    let _e6584 = (_e1537 - ((((f16(_e6554) * f16(_e5382)) * _e6551) * (_e1537 - exp((-(f16(_e6561)) * max((_e6470 - f16(_e6566)), _e1133))))) * (_e1537 - smoothstep(_e1537, _e4578, _e4573))));
    let _e6589 = max((_e1537 - ((_e1537 - _e6582) * _e6584)), min(_e6464, f16(1.3f)));
    let _e6593 = (f32(max(_e5401, _e5432)) > 0.02f);
    let _e6594 = f16(_e6511);
    let _e6595 = f16(_e6550);
    phi_16607_ = _e1721;
    phi_16488_ = _e6594;
    phi_16453_ = _e6460;
    phi_16354_ = _e6462;
    phi_16338_ = _e6595;
    phi_16313_ = _e1537;
    phi_15952_ = _e1133;
    phi_15950_ = _e6589;
    if _e6593 {
        let _e6598 = global.uChV[0u];
        let _e6599 = (_e6598 > 0f);
        phi_12265_ = _e6599;
        if _e6599 {
            let _e6601 = global.uChF;
            phi_12265_ = (_e6601 > 0f);
        }
        let _e6604 = phi_12265_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_15806_ = _e1133;
        if _e6604 {
            let _e6607 = global.uChute[1u];
            param_235 = _e1437;
            let _e6608 = st;
            param_236 = vec2<f32>(vec4<f16>(_e6608).yz);
            param_237 = _e1486;
            param_238 = _e3097;
            param_239 = _e6607;
            let _e6612 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_235), (&param_236), (&param_237), (&param_238), (&param_239));
            cv2_ = _e6612;
            let _e6615 = global.uChTk[0u];
            let _e6616 = gChB;
            let _e6621 = global.uChTk[1u];
            let _e6623 = cv2_[0u];
            phi_15806_ = f16(((0.5f + (_e6615 * _e6616)) + (_e6621 * _e6623)));
        }
        let _e6628 = phi_15806_;
        let _e6630 = rd_3[1u];
        let _e6634 = (_e3097 / sqrt(max(abs(_e6630), 0.05f)));
        let _e6637 = global.uChute[1u];
        let _e6641 = (1f - smoothstep(0.1f, 0.35f, ((_e6634 * _e6637) * 3f)));
        phi_15825_ = 0f;
        phi_15823_ = 0f;
        phi_15821_ = _e1133;
        phi_15819_ = _e1133;
        phi_15817_ = _e1133;
        phi_15809_ = _e1133;
        phi_15807_ = _e1133;
        phi_15805_ = _e6628;
        phi_15804_ = 0i;
        loop {
            let _e6643 = phi_15825_;
            let _e6645 = phi_15823_;
            let _e6647 = phi_15821_;
            let _e6649 = phi_15819_;
            let _e6651 = phi_15817_;
            let _e6653 = phi_15809_;
            let _e6655 = phi_15807_;
            let _e6657 = phi_15805_;
            let _e6659 = phi_15804_;
            local_41 = _e6655;
            local_42 = _e6657;
            local_43 = _e6653;
            local_44 = _e6651;
            local_45 = _e6649;
            local_46 = _e6647;
            local_47 = _e6645;
            local_48 = _e6643;
            if (_e6659 < 2i) {
                let _e6662 = global.uTime;
                let _e6664 = f32(_e6659);
                let _e6666 = ((_e6662 * 2.5f) + (0.5f * _e6664));
                let _e6667 = fract(_e6666);
                let _e6670 = ((floor(_e6666) * 2f) + _e6664);
                let _e6674 = (1f - abs(((2f * _e6667) - 1f)));
                param_240 = vec2<f32>(_e6670, (5.3f + _e6670));
                let _e6677 = hash22_u0028_vf2_u003b((&param_240));
                let _e6678 = (_e6677 * 9f);
                let _e6679 = st;
                let _e6681 = vec4<f16>(_e6679).yz;
                let _e6683 = ((_e6667 - 0.5f) * 0.4f);
                let _e6688 = (((_e1437 - (vec2<f32>(_e6681) * _e6683)) + _e6678) * _e6637);
                let _e6693 = ((_e1437 - (vec2<f32>((_e6681 * _e3931)) * _e6683)) + _e6678);
                let _e6694 = (_e6598 <= 0f);
                phi_12403_ = _e6694;
                if _e6694 {
                    let _e6696 = global.uChD;
                    phi_12403_ = (_e6696 > 0f);
                }
                let _e6699 = phi_12403_;
                phi_18018_ = _e6643;
                phi_18012_ = _e6645;
                phi_18006_ = _e6647;
                phi_18000_ = _e6649;
                phi_17994_ = _e6651;
                if _e6699 {
                    let _e6702 = global.uChD;
                    let _e6707 = exp2(floor((log2(clamp((0.22f / _e6634), 8f, _e6702)) + 0.5f)));
                    let _e6708 = st;
                    param_241 = ((((_e1437 - (vec2<f32>(vec4<f16>(_e6708).yz) * _e6683)) + _e6678) * 1f) * _e6707);
                    param_242 = floor((log2(_e6707) + 0.5f));
                    let _e6720 = lcR_u0028_vf2_u003b_f1_u003b((&param_241), (&param_242));
                    let _e6725 = textureSampleLevel(uLc, uLc_s, _e6720, max(log2(((32f * _e6707) * _e6634)), 0f));
                    tc = _e6725;
                    if (_e6659 == 0i) {
                        let _e6728 = tc[2u];
                        let _e6730 = tc[1u];
                        phi_18020_ = _e6674;
                        phi_18014_ = _e6645;
                        phi_18008_ = f16(_e6730);
                        phi_18002_ = _e6649;
                        phi_17996_ = f16(_e6728);
                    } else {
                        let _e6734 = tc[2u];
                        let _e6736 = tc[1u];
                        phi_18020_ = _e6643;
                        phi_18014_ = _e6736;
                        phi_18008_ = _e6647;
                        phi_18002_ = f16(_e6734);
                        phi_17996_ = _e6651;
                    }
                    let _e6739 = phi_18020_;
                    let _e6741 = phi_18014_;
                    let _e6743 = phi_18008_;
                    let _e6745 = phi_18002_;
                    let _e6747 = phi_17996_;
                    phi_18018_ = _e6739;
                    phi_18012_ = _e6741;
                    phi_18006_ = _e6743;
                    phi_18000_ = _e6745;
                    phi_17994_ = _e6747;
                }
                let _e6749 = phi_18018_;
                let _e6751 = phi_18012_;
                let _e6753 = phi_18006_;
                let _e6755 = phi_18000_;
                let _e6757 = phi_17994_;
                local_71 = _e6749;
                local_72 = _e6751;
                local_73 = _e6753;
                local_74 = _e6755;
                local_75 = _e6757;
                phi_17984_ = _e6657;
                if !(_e6604) {
                    phi_17575_ = _e6657;
                    phi_17558_ = -2i;
                    loop {
                        let _e6760 = phi_17575_;
                        let _e6762 = phi_17558_;
                        local_78 = _e6760;
                        if (_e6762 < 3i) {
                            let _e6768 = (_e6688 + ((_e1486 * f32(_e6762)) * 1.3f));
                            param_243 = vec3<f32>(_e6768.x, _e6768.y, (_e6662 * 0.8f));
                            let _e6773 = nz3_u0028_vf3_u003b((&param_243));
                            local_39 = (f32(_e6760) + ((_e6674 * 0.2f) * _e6773));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6779 = local_39;
                            phi_17575_ = f16(_e6779);
                            phi_17558_ = (_e6762 + 1i);
                        }
                    }
                    let _e8409 = local_78;
                    phi_17984_ = _e8409;
                }
                let _e6782 = phi_17984_;
                let _e6785 = (f32(_e6655) + (_e6674 * 0.5f));
                local_77 = _e6782;
                phi_17985_ = f16(_e6785);
                if (_e6641 > 0f) {
                    let _e6793 = ((_e6688 * 3f) + vec2<f32>((_e1485 * f16(0.4f))));
                    param_244 = vec3<f32>(_e6793.x, _e6793.y, (_e6662 * 2f));
                    let _e6798 = nz3_u0028_vf3_u003b((&param_244));
                    phi_17985_ = f16((_e6785 + ((_e6674 * _e6641) * f32((f16(_e6798) - _e1721)))));
                }
                let _e6806 = phi_17985_;
                let _e6810 = global.uChute[3u];
                let _e6813 = dir_2[1u];
                let _e6817 = dir_2[0u];
                param_245 = vec3<f32>((dot(_e6693, _e1486) * _e6810), ((dot(_e6693, vec2<f32>(vec2<f16>(-(f16(_e6813)), f16(_e6817)))) * _e6810) * 0.35f), _e6670);
                let _e6825 = nz3_u0028_vf3_u003b((&param_245));
                local_76 = _e6806;
                local_40 = (f32(_e6653) + (_e6674 * _e6825));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6831 = local_40;
                let _e8372 = local_71;
                phi_15825_ = _e8372;
                let _e8375 = local_72;
                phi_15823_ = _e8375;
                let _e8378 = local_73;
                phi_15821_ = _e8378;
                let _e8381 = local_74;
                phi_15819_ = _e8381;
                let _e8384 = local_75;
                phi_15817_ = _e8384;
                phi_15809_ = f16(_e6831);
                let _e8388 = local_76;
                phi_15807_ = _e8388;
                let _e8391 = local_77;
                phi_15805_ = _e8391;
                phi_15804_ = (_e6659 + 1i);
            }
        }
        let _e6835 = local_41;
        let _e6840 = local_42;
        let _e6843 = local_43;
        let _e6846 = ((_e6840 + (f16(select(0.18f, 0.42f, _e1127)) * (_e6835 - _e1721))) + (_e4590 * (_e6843 - _e1721)));
        let _e6849 = global.uChB[0u];
        let _e6852 = global.uChB[1u];
        let _e6856 = st[3u];
        let _e6858 = f16(0.8f);
        let _e6865 = global.uChB[2u];
        if _e6599 {
            phi_15815_ = 0f;
        } else {
            let _e6873 = global.uFoD[2u];
            phi_15815_ = ((0.12f * _e6873) * (1f - _e6521));
        }
        let _e6878 = phi_15815_;
        let _e6881 = smoothstep(_e6849, f32((f16(_e6849) + f16(_e6852))), ((f32((_e6846 + (_e6498 * (min(f16(_e6856), _e6858) - _e6858)))) + (_e6865 * (smoothstep(0.006f, 0.05f, _e3066) - 0.6f))) - _e6878));
        if _e6599 {
            if !(_e6604) {
                param_246 = _e998;
                param_247 = _e3097;
                let _e6883 = chVeil_u0028_vf3_u003b_f1_u003b((&param_246), (&param_247));
                cv2_ = _e6883;
            }
            let _e6891 = global.uChV[2u];
            let _e6893 = cv2_[0u];
            let _e6894 = f16(_e6891);
            let _e6902 = (_e1537 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e6598) + _e3933), f16(_e6881)) + (_e6894 * f16(_e6893))), _e1133, _e4578))));
            let _e6904 = cv2_[1u];
            let _e6908 = max((_e1537 + (_e6894 * f16(_e6904))), _e1133);
            let _e6911 = global.uChV[1u];
            let _e6912 = f16(_e6911);
            let _e6919 = mix(_e1537, pow((_e6908 * mix(_e1721, _e1537, smoothstep(_e6912, (_e6912 + _e5356), (_e6902 * _e6908)))), _e3974), _e5432);
            let _e6920 = pow(_e6902, _e3974);
            let _e6923 = global.uChN[0u];
            phi_15835_ = _e6920;
            phi_15834_ = _e6919;
            if (_e6923 > 0f) {
                let _e6925 = gChN;
                let _e6929 = (f16(_e6925) * smoothstep(f16(0.1f), _e4177, _e6902));
                let _e6931 = global.uChF;
                if (_e6931 > 0f) {
                    let _e6935 = global.uChN[1u];
                    let _e6936 = st[3u];
                    phi_15832_ = mix(f16(_e6935), _e1537, smoothstep(_e3844, _e5356, f16(_e6936)));
                } else {
                    let _e6943 = global.uChN[1u];
                    phi_15832_ = f16(_e6943);
                }
                let _e6946 = phi_15832_;
                let _e6953 = (_e1537 - ((_e1537 - (_e6920 * mix(_e1537, _e6946, f16(_e6923)))) * (_e1537 - _e6929)));
                let _e6954 = gChF;
                phi_15835_ = _e6953;
                phi_15834_ = mix(_e6919, f16(_e6954), (_e6929 / max(_e6953, _e5377)));
            }
            let _e6960 = phi_15835_;
            let _e6962 = phi_15834_;
            let _e6965 = global.uShJ[3u];
            phi_16317_ = _e6962;
            phi_15841_ = _e6960;
            if (_e6965 > 0f) {
                let _e6969 = f16(max(f32(_e6962), _e6965));
                phi_16317_ = _e6969;
                phi_15841_ = (_e6960 * (_e6962 / _e6969));
            }
            let _e6973 = phi_16317_;
            let _e6975 = phi_15841_;
            let _e6978 = global.uShJ[1u];
            phi_15862_ = _e6975;
            if (_e6978 > 0f) {
                let _e6980 = st[3u];
                param_248 = _e6980;
                param_249 = _e3066;
                let _e6981 = chThk_u0028_f1_u003b_f1_u003b((&param_248), (&param_249));
                phi_15862_ = (_e6975 * f16(_e6981));
            }
            let _e6985 = phi_15862_;
            phi_16315_ = _e6973;
            phi_15861_ = _e6985;
        } else {
            let _e6987 = global.uChD;
            let _e6989 = f16(_e6881);
            phi_15863_ = _e6989;
            if (_e6987 > 0f) {
                let _e6995 = local_44;
                let _e6997 = local_45;
                let _e7004 = local_46;
                let _e7007 = local_47;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e6989) - _e4580)) - vec2<f16>(_e6995, _e6997)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e7004), _e7007))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e6858, _e1537, _e6989)))));
                let _e7018 = on_1[1u];
                let _e7020 = on_1[0u];
                let _e7022 = local_48;
                phi_15863_ = f16(mix(_e7018, _e7020, _e7022));
            }
            let _e7026 = phi_15863_;
            phi_16315_ = _e1537;
            phi_15861_ = _e7026;
        }
        let _e7028 = phi_16315_;
        let _e7030 = phi_15861_;
        let _e7035 = cv2_[0u];
        let _e7041 = global.uChF;
        phi_15953_ = _e1133;
        if (_e7041 > 0f) {
            let _e7043 = st[3u];
            phi_15953_ = (_e5432 * smoothstep(_e3844, _e5356, f16(_e7043)));
        }
        let _e7048 = phi_15953_;
        let _e7051 = global.uChute[2u];
        phi_16607_ = clamp(((_e1721 + (_e3931 * (_e6846 - _e1721))) + (_e3071 * f16(_e7035))), _e1133, _e1537);
        phi_16488_ = max(_e6594, (_e6501 * _e5432));
        phi_16453_ = (_e6460 * (_e1537 - _e5432));
        phi_16354_ = mix(_e6462, (f16(0.1f) + (_e1706 * smoothstep(f16(0.46f), f16(0.66f), _e6846))), _e5432);
        phi_16338_ = mix(_e6595, _e7030, _e5432);
        phi_16313_ = _e7028;
        phi_15952_ = _e7048;
        phi_15950_ = f16(mix(f32(_e6589), ((_e7051 * f32(_e7030)) * f32(mix(_e3071, _e1537, _e5401))), _e5436));
    }
    let _e7072 = phi_16607_;
    let _e7074 = phi_16488_;
    let _e7076 = phi_16453_;
    let _e7078 = phi_16354_;
    let _e7080 = phi_16338_;
    let _e7082 = phi_16313_;
    let _e7084 = phi_15952_;
    let _e7086 = phi_15950_;
    let _e7087 = (_e7086 * _e3895);
    phi_16113_ = _e7087;
    if (f32(_e7087) > 0f) {
        let _e7095 = (vec2<f32>(((_e1485 * f16(0.14f)) / vec2(_e1537))) / _e1439);
        let _e7096 = textureSample(uSimB, uSimB_s, _e1440);
        let _e7099 = textureSample(uSimB, uSimB_s, (_e1440 + _e7095));
        let _e7101 = (_e7095 * 2f);
        let _e7103 = textureSample(uSimB, uSimB_s, (_e1440 + _e7101));
        let _e7108 = textureSample(uSimB, uSimB_s, (_e1440 - _e7101));
        let _e7116 = (smoothstep(0.05f, 0.15f, ((_e7096.x - min(_e7099.x, _e7103.x)) - max((_e7108.x - _e7096.x), 0f))) * f32(smoothstep(_e4580, _e3937, _e4573)));
        let _e7118 = global.uLipAir;
        phi_15965_ = f16(_e7116);
        if ((_e7118 > 0f) && (_e7116 > 0f)) {
            let _e7129 = textureSampleLevel(uSimB, uSimB_s, (_e1440 + (_e7095 * 0.4f)), 0f);
            phi_15965_ = f16((_e7116 * (1f - (f32((f16(_e7118) * smoothstep(_e6497, f16(0.4f), _e3924))) * (1f - smoothstep(0.01f, 0.05f, (_e7096.x - _e7129.x)))))));
        }
        let _e7140 = phi_15965_;
        phi_16113_ = (_e7087 * (_e1537 - (f16(0.92f) * (_e7140 * (_e1537 - _e7084)))));
    }
    let _e7148 = phi_16113_;
    let _e7150 = global.uShFm;
    let _e7151 = f16(0.1f);
    let _e7157 = global.uFoL;
    let _e7158 = (_e7157 >= 0f);
    phi_12971_ = _e7158;
    if _e7158 {
        let _e7159 = aT[3u];
        let _e7160 = (_e7159 >= 0f);
        phi_12970_ = _e7160;
        if !(_e7160) {
            let _e7164 = global.uFoD[0u];
            phi_12970_ = (_e7164 > 0f);
        }
        let _e7167 = phi_12970_;
        phi_12971_ = _e7167;
    }
    let _e7169 = phi_12971_;
    phi_16292_ = _e7148;
    if _e7169 {
        let _e7170 = aT[3u];
        if (_e7170 < 0f) {
            let _e7172 = st[3u];
            phi_16079_ = _e7172;
        } else {
            let _e7174 = aT[1u];
            let _e7175 = aT[0u];
            phi_16079_ = mix(min(_e7174, _e7175), 0.9f, f32(_e6458));
        }
        let _e7180 = phi_16079_;
        let _e7182 = aT[3u];
        let _e7185 = f16(clamp(_e7180, 0f, 0.97f));
        let _e7189 = max((_e7157 * abs(_e7182)), f32((_e7185 / (_e1537 - _e7185))));
        let _e7192 = global.uFoD[0u];
        phi_16109_ = f16(_e7189);
        if (_e7192 > 0f) {
            let _e7198 = global.uFoD[1u];
            phi_16109_ = f16(min(_e7189, ((_e7192 * _e3066) * max((1f + (_e7198 * f32(_e6468))), 0.1f))));
        }
        let _e7207 = phi_16109_;
        let _e7213 = (_e1537 - (_e1537 / (_e1537 + (f16(0.225f) * (_e1537 + _e7207)))));
        let _e7214 = aT[3u];
        let _e7215 = (_e7214 < 0f);
        phi_13040_ = _e7215;
        if _e7215 {
            let _e7218 = global.uChV[0u];
            phi_13040_ = (_e7218 > 0f);
        }
        let _e7221 = phi_13040_;
        if _e7221 {
            phi_16125_ = mix(_e7213, _e1537, _e5432);
        } else {
            phi_16125_ = _e7213;
        }
        let _e7224 = phi_16125_;
        phi_16292_ = min((_e7148 * _e7224), _e1537);
    }
    let _e7228 = phi_16292_;
    if true {
        phi_16293_ = _e7228;
    } else {
        let _e7230 = global.uRaftA;
        if (_e7230 > 0f) {
            let _e7233 = global.uRaftT;
            let _e7235 = global.uRaftE;
            let _e7236 = f16(_e7233);
            let _e7237 = f16(_e7235);
            phi_16291_ = ((f16(_e7230) * smoothstep((_e7236 - _e7237), (_e7236 + _e7237), ((f16(_e1690) + (_e3844 * (_e1802 - _e1721))) + (_e3937 * (_e1755 - _e1721))))) * smoothstep(_e3937, _e3071, _e3287));
        } else {
            let _e7253 = global.uFoamC;
            let _e7266 = global.uFoamCap;
            phi_16291_ = min(((f16(_e7253) * _e3287) * smoothstep(_e4003, _e1537, ((f16(_e1690) + (_e4003 * (_e1755 - _e1721))) + (_e1721 * (_e1802 - _e1721))))), f16(_e7266));
        }
        let _e7270 = phi_16291_;
        phi_16293_ = max(f16(smoothstep((_e5355 - _e5367), (_e5355 + _e5367), f32(smoothstep(_e4590, _e5362, (((_e5356 * _e1755) + (_e3933 * _e5342)) + f16(0.0625f)))))), _e7270);
    }
    let _e7274 = phi_16293_;
    let _e7278 = global.uFlmW[0u];
    let _e7279 = (_e7278 > 0f);
    phi_13128_ = _e7279;
    if _e7279 {
        phi_13128_ = (_e1126 < 0.5f);
    }
    let _e7282 = phi_13128_;
    phi_16303_ = _e7274;
    if _e7282 {
        let _e7287 = global.uFlmW[1u];
        phi_16303_ = f16((f32(_e7274) * (1f - ((_e7278 * smoothstep(0.5f, 1.1f, _e6531)) * (1f - smoothstep(_e7287, f32((_e4578 * f16(_e7287))), _e3066))))));
    }
    let _e7298 = phi_16303_;
    let _e7301 = global.uFlmW[2u];
    let _e7302 = (_e7301 > 0f);
    phi_13163_ = _e7302;
    if _e7302 {
        phi_13163_ = (_e1126 < 0.5f);
    }
    let _e7305 = phi_13163_;
    phi_16304_ = _e7298;
    if _e7305 {
        let _e7306 = gn3_[1u];
        phi_16304_ = f16((f32(_e7298) * (1f - (_e7301 * smoothstep(0.55f, 1f, (_e1173 / max(abs(_e7306), 0.000000001f)))))));
    }
    let _e7317 = phi_16304_;
    let _e7318 = vJ_1;
    phi_16735_ = _e7082;
    phi_16498_ = _e7080;
    phi_16441_ = _e7078;
    phi_16397_ = _e7317;
    if (_e7318 > 0.01f) {
        let _e7321 = st[2u];
        let _e7323 = st[1u];
        let _e7327 = f16(0.392699f);
        let _e7332 = f32((floor(((atan2(f16(_e7321), f16(_e7323)) / _e7327) + _e1721)) * _e7327));
        let _e7335 = vec2<f32>(cos(_e7332), sin(_e7332));
        dj = _e7335;
        let _e7337 = dj[1u];
        let _e7340 = dj[0u];
        let _e7347 = global.uTime;
        let _e7349 = vec3<f32>((dot(_e1437, vec2<f32>(-(_e7337), _e7340)) * 45.454544f), (dot(_e1437, _e7335) * 15.384616f), (_e7347 * 6f));
        qj = _e7349;
        let _e7352 = global.uSpJ[3u];
        param_250 = _e7349;
        let _e7353 = nz3_u0028_vf3_u003b((&param_250));
        let _e7356 = _e7349.xy;
        let _e7358 = ((_e7356 * 2.7f) + vec2<f32>(5f, 5f));
        let _e7360 = qj[2u];
        param_251 = vec3<f32>(_e7358.x, _e7358.y, ((_e7360 * 1.5f) + 3f));
        let _e7366 = nz3_u0028_vf3_u003b((&param_251));
        let _e7371 = ((_e7356 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e7372 = qj[2u];
        param_252 = vec3<f32>(_e7371.x, _e7371.y, ((_e7372 * 2f) + 5f));
        let _e7378 = nz3_u0028_vf3_u003b((&param_252));
        let _e7392 = f16(0.8f);
        let _e7398 = f16(smoothstep(0f, 0.35f, ((((1.35f * _e7318) - 0.25f) + f32((_e1706 * (_e7317 - _e1721)))) - f32((_e7392 * f16((0.5f + (_e7352 * f32(((((_e6498 * f16(_e7353)) + (_e4003 * f16(_e7366))) + (_e3933 * f16(_e7378))) - _e1721))))))))));
        phi_16735_ = mix(_e7082, max(_e7082, _e7392), (_e3071 * _e7398));
        phi_16498_ = max(_e7080, _e7398);
        phi_16441_ = max(_e7078, _e7398);
        phi_16397_ = max(_e7317, (_e1706 * _e7398));
    }
    let _e7407 = phi_16735_;
    let _e7409 = phi_16498_;
    let _e7411 = phi_16441_;
    let _e7413 = phi_16397_;
    let _e7415 = global.uFleck;
    let _e7416 = f16(_e1690);
    let _e7424 = n_3;
    nf = _e7424;
    let _e7427 = global.uFtF[2u];
    if (_e7427 > 0f) {
        let _e7429 = n_3;
        nf = normalize(mix(_e7429, vec3<f32>(0f, 1f, 0f), vec3(((_e7427 * _e6521) * _e6524))));
    }
    let _e7436 = (max(_e5343, _e7413) * _e3939);
    if (f32(_e7436) > 0.02f) {
        let _e7439 = (1.1363636f / _e5318);
        let _e7443 = (((_e1446 + vec2<f32>(_e7439, 0f)) * _e5318) * 0.22f);
        let _e7445 = global.uTime;
        let _e7447 = global.uChurnC;
        let _e7449 = ((_e7445 * _e7447) * 0.7f);
        param_253 = vec3<f32>(_e7443.x, _e7443.y, _e7449);
        param_254 = 2i;
        let _e7453 = nfb3_u0028_vf3_u003b_i1_u003b((&param_253), (&param_254));
        let _e7461 = (((_e1446 + vec2<f32>(0f, _e7439)) * _e5318) * 0.22f);
        param_255 = vec3<f32>(_e7461.x, _e7461.y, _e7449);
        param_256 = 2i;
        let _e7465 = nfb3_u0028_vf3_u003b_i1_u003b((&param_255), (&param_256));
        let _e7470 = nf;
        let _e7471 = f32(_e1804);
        let _e7476 = global.uSwellH;
        nf = normalize((_e7470 - (vec3<f32>((f32(clamp((f16(_e7453) / _e5356), _e1133, _e1537)) - _e7471), 0f, (f32(clamp((f16(_e7465) / _e5356), _e1133, _e1537)) - _e7471)) * (f32((f16(_e7476) * _e7436)) / _e7439))));
    }
    let _e7484 = f16(0.55f);
    let _e7490 = nf;
    let _e7494 = nf[1u];
    let _e7501 = global.uWeb2_[2u];
    let _e7504 = global.uWeb2_[3u];
    let _e7511 = global.uWeb4_[0u];
    let _e7518 = global.uMoss[1u];
    let _e7522 = global.uWhS;
    let _e7536 = global.uWhA;
    let _e7547 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e7518 * f32(mix(f16(_e7501), f16(_e7504), _e7411)))) * vec3<f32>(((((vec3<f16>(_e7522) * _e3842) * mix(_e3326, _e1537, (f16(_e7150) * smoothstep(_e7151, _e4177, _e3288)))) * (((((f16(max(dot(_e7490, _e3980), 0f)) * mix(_e3844, _e1537, mix(_e1537, smoothstep(_e7151, _e7484, _e1804), _e7436))) * clamp((_e1537 + (f16(_e7511) * _e7076)), _e3937, _e3931)) * f16(0.85f)) + _e7151) + (_e4590 * _e4005))) + (((vec3<f16>(_e7536) * _e3840) * (_e5356 + (_e6498 * f16(_e7494)))) * mix(_e1537, (_e7484 + (_e6498 * _e1804)), _e7436))))));
    phi_16514_ = _e7547;
    if (f32(_e7074) > 0f) {
        let _e7549 = global.uMwT;
        let _e7554 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_16514_ = (_e7547 * mix(_e7554, mix(vec4<f16>(_e7549).xyz, _e7554, vec3(smoothstep(_e4003, _e5344, _e7409))), vec3((_e7074 * _e6584))));
    }
    let _e7561 = phi_16514_;
    let _e7564 = global.uGrn[3u];
    let _e7575 = f16(0.65f);
    let _e7580 = global.uChurnH;
    let _e7581 = f16(_e7580);
    let _e7598 = ((((_e7561 * clamp((_e1537 + ((f16(_e7564) * _e6468) * (_e1537 - (_e1721 * _e7074)))), _e4003, f16(1.7f))) * mix(_e1537, (_e7575 + (_e4177 * _e1755)), (max(f16(_e1703), _e5343) * _e7581))) * mix(_e1537, (f16(0.72f) + (f16(0.56f) * _e5342)), (_e5343 * _e7581))) + (((((_e3842 * _e3796) * _e6497) * smoothstep(_e5362, _e1706, _e5342)) * _e5343) * (_e1537 - _e5432)));
    phi_16738_ = _e7598;
    if _e1127 {
        phi_16738_ = (_e7598 * mix(_e1537, ((_e1721 + (_e7575 * _e5342)) * (_e5356 + (_e1721 * _e1755))), f16(0.8f)));
    }
    let _e7608 = phi_16738_;
    let _e7611 = global.uShn[2u];
    let _e7612 = (_e7611 > 0f);
    phi_13620_ = _e7612;
    if _e7612 {
        phi_13620_ = _e6593;
    }
    let _e7614 = phi_13620_;
    phi_16859_ = _e5257;
    phi_16739_ = _e5286;
    if _e7614 {
        let _e7615 = st[3u];
        let _e7617 = min(f16(_e7615), _e5344);
        let _e7626 = global.uShn[3u];
        let _e7633 = f16(((((_e7611 * f32(_e7617)) / f32((_e1537 - _e7617))) * _e3066) * mix((1f - _e7626), (1f + _e7626), f32((_e7072 * _e7072)))));
        let _e7636 = ((_e7633 / (_e4578 + _e7633)) * _e5432);
        phi_16859_ = (_e5257 * (_e1537 - _e7636));
        phi_16739_ = mix(_e5286, _e7547, vec3(_e7636));
    }
    let _e7642 = phi_16859_;
    let _e7644 = phi_16739_;
    let _e7645 = (_e7608 * _e7407);
    let _e7647 = (_e1537 - _e7413);
    let _e7649 = max(_e7413, ((((f16(_e7415) * smoothstep(_e6498, _e3949, _e7416)) * smoothstep(f16(0.03f), _e3933, _e1455)) * _e3895) * _e7647));
    let _e7653 = global.uGlitF;
    let _e7663 = (_e7642 * (_e1537 - _e7649));
    let _e7666 = global.uDbgW;
    phi_16860_ = ((mix(_e7644, _e7645, vec3(_e7649)) + ((_e5254 * f16(_e7653)) * _e7413)) + (vec3<f16>((vec3<f32>(_e5242) * _e5243)) * (_e1537 - (_e3071 * _e7413))));
    if (_e7666 > 0.5f) {
        phi_16860_ = ((vec3<f16>(_e7416, _e3287, _e5305) * _e3071) + (vec3<f16>(_e1133, _e1133, (_e3073 / f16(8f))) * f16(0.4f)));
    }
    let _e7677 = phi_16860_;
    param_257 = vec3<f32>(_e7677);
    param_258 = _e1435;
    param_259 = _e1433;
    let _e7679 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_257), (&param_258), (&param_259));
    o = vec4<f32>(_e7679.x, _e7679.y, _e7679.z, (_e1433 + (_e3246 * f32(smoothstep(_e4574, _e3937, _e1408)))));
    let _e7690 = (smoothstep(0.98f, 0.8f, _e1409) * f32(_e7647));
    phi_17332_ = _e7663;
    if (_e7690 > 0f) {
        let _e7692 = textureLoad(uG, _e3242, 0i);
        let _e7693 = o;
        let _e7695 = _e7692.xyz;
        let _e7696 = vec3(_e7690);
        let _e7697 = mix(_e7693.xyz, _e7695, _e7696);
        o[0u] = _e7697.x;
        o[1u] = _e7697.y;
        o[2u] = _e7697.z;
        let _e7707 = off;
        off = vec2<f32>((vec2<f16>(_e7707) * (_e1537 - f16(_e7690))));
        phi_17332_ = vec3<f16>(mix(vec3<f32>(_e7663), _e7695, _e7696));
    }
    let _e7713 = phi_17332_;
    let _e7714 = f32(_e1124);
    let _e7715 = (_e7714 >= 0f);
    if _e7715 {
        phi_17084_ = _e7714;
    } else {
        let _e7716 = vK_1;
        phi_17084_ = smoothstep(0.1f, 0.6f, _e7716);
    }
    let _e7719 = phi_17084_;
    phi_17552_ = _e7713;
    phi_17545_ = f16(_e7719);
    if _e1127 {
        let _e7721 = vK_1;
        let _e7725 = (smoothstep(0.02f, 0.35f, _e7721) * f32((_e1537 - _e1169)));
        let _e7726 = (_e7725 > 0f);
        phi_13808_ = _e7726;
        if _e7726 {
            let _e7729 = global.uFlmG[2u];
            phi_13808_ = (_e7729 > 0f);
        }
        let _e7732 = phi_13808_;
        phi_17260_ = f16(_e7725);
        if _e7732 {
            let _e7736 = global.uSimTexel[0u];
            let _e7740 = global.uDomain[0u];
            let _e7742 = (_e1184 * ((0.75f * _e7736) * _e7740));
            let _e7745 = textureSample(uSimB, uSimB_s, ((_e1437 - _e7742) / _e1439));
            let _e7749 = textureSample(uSimB, uSimB_s, ((_e1437 + _e7742) / _e1439));
            let _e7757 = global.uFlmG[2u];
            phi_17260_ = f16((_e7725 * (1f - (_e7757 * smoothstep(0.35f, 0.7f, (((_e7745.x - _e7749.x) / ((1.5f * _e7736) * _e7740)) / max(_e1178, 0.1f)))))));
        }
        let _e7766 = phi_17260_;
        let _e7767 = P_7[1u];
        let _e7769 = global.uTime;
        let _e7775 = (_e7767 + ((_e7769 - (floor((_e7769 / 600f)) * 600f)) * 1.6f));
        phi_17315_ = _e1133;
        phi_17303_ = _e7645;
        if (f32(_e7766) > 0f) {
            let _e7781 = (_e1437 * 1f);
            let _e7782 = (_e7781 * 38f);
            param_260 = vec3<f32>(_e7782.x, _e7782.y, (_e7775 * 4f));
            let _e7787 = nz3_u0028_vf3_u003b((&param_260));
            let _e7791 = (_e7781 * 90f);
            param_261 = vec3<f32>(_e7791.x, _e7791.y, (_e7775 * 11f));
            let _e7796 = nz3_u0028_vf3_u003b((&param_261));
            let _e7805 = global.uChB[0u];
            let _e7806 = f16(_e7805);
            let _e7812 = (_e6497 + (f16(0.88f) * smoothstep((_e7806 - _e7151), (_e7806 + _e4576), ((f16(0.58f) * f16(_e7787)) + (f16(0.42f) * mix(_e1721, f16(_e7796), f16((1f - smoothstep(0.1f, 0.35f, (_e3097 * 90f))))))))));
            let _e7815 = global.uChV[0u];
            if (_e7815 > 0f) {
                param_262 = _e998;
                param_263 = _e3097;
                let _e7817 = chVeil_u0028_vf3_u003b_f1_u003b((&param_262), (&param_263));
                cv2_1 = _e7817;
                let _e7820 = global.uChV[2u];
                let _e7822 = cv2_1[0u];
                let _e7823 = f16(_e7820);
                let _e7836 = (_e1537 - exp((f16(-1.7f) * clamp(((f16(_e7815) + (_e7823 * f16(_e7822))) * mix(_e3933, f16(1.15f), smoothstep(_e7151, _e1537, _e7812))), _e1133, _e4578))));
                let _e7838 = cv2_1[1u];
                let _e7842 = max((_e1537 + (_e7823 * f16(_e7838))), _e1133);
                let _e7845 = global.uChV[1u];
                let _e7846 = f16(_e7845);
                let _e7853 = f32(pow((_e7842 * mix(_e6498, _e1537, smoothstep(_e7846, (_e7846 + _e5356), (_e7836 * _e7842)))), _e3974));
                let _e7854 = pow(_e7836, _e3974);
                let _e7857 = global.uChN[0u];
                phi_17302_ = _e7854;
                phi_17278_ = _e7853;
                if (_e7857 > 0f) {
                    let _e7859 = gChN;
                    let _e7862 = (f16(_e7859) * smoothstep(_e7151, _e4177, _e7836));
                    let _e7865 = global.uChN[1u];
                    let _e7873 = (_e1537 - ((_e1537 - (_e7854 * mix(_e1537, f16(_e7865), f16(_e7857)))) * (_e1537 - _e7862)));
                    let _e7874 = gChF;
                    phi_17302_ = _e7873;
                    phi_17278_ = mix(_e7853, _e7874, f32((_e7862 / max(_e7873, _e5377))));
                }
                let _e7880 = phi_17302_;
                let _e7882 = phi_17278_;
                let _e7892 = global.uShJ[1u];
                phi_17317_ = _e7880;
                if (_e7892 > 0f) {
                    let _e7894 = st[3u];
                    param_264 = _e7894;
                    param_265 = _e3066;
                    let _e7895 = chThk_u0028_f1_u003b_f1_u003b((&param_264), (&param_265));
                    phi_17317_ = (_e7880 * f16(_e7895));
                }
                let _e7899 = phi_17317_;
                phi_17316_ = _e7899;
                phi_17304_ = vec3<f16>((vec3<f32>(_e7645) * (_e7882 / f32((max(_e7407, _e4580) * (_e5356 + (_e1721 * _e5342)))))));
            } else {
                let _e7902 = global.uChD;
                phi_17318_ = _e7812;
                phi_17306_ = _e7645;
                if (_e7902 > 0f) {
                    let _e7906 = log2(clamp((0.22f / _e3097), 8f, _e7902));
                    let _e7907 = floor(_e7906);
                    let _e7908 = exp2(_e7907);
                    let _e7909 = fract(_e7906);
                    let _e7910 = dot(_e998, _e3125);
                    let _e7912 = f32(smoothstep(_e7151, _e1537, _e7812));
                    let _e7915 = global.uLcN[0u];
                    let _e7916 = (_e7915 > 0f);
                    if _e7916 {
                        param_266 = vec3<f32>(((_e7910 * _e7908) * 0.04f), ((_e7775 * _e7908) * 0.024f), 40f);
                        let _e7922 = nz2_u0028_vf3_u003b((&param_266));
                        phi_17261_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e7922) - vec2(_e1721)));
                    } else {
                        phi_17261_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e7930 = phi_17261_;
                    phi_17263_ = _e1133;
                    phi_17262_ = 0i;
                    loop {
                        let _e7933 = phi_17263_;
                        let _e7935 = phi_17262_;
                        local_50 = _e7933;
                        local_51 = _e7933;
                        if (_e7935 < 2i) {
                            let _e7937 = (_e7935 == 0i);
                            let _e7939 = (_e7908 * select(2f, 1f, _e7937));
                            if _e7916 {
                                param_267 = (vec2<f32>((_e7910 * _e7939), ((_e7775 * _e7939) * 0.6f)) + ((vec2<f32>(_e7930) * _e7939) / vec2(_e7908)));
                                param_268 = (_e7907 + f32(_e7935));
                                let _e7950 = lcR_u0028_vf2_u003b_f1_u003b((&param_267), (&param_268));
                                phi_17272_ = _e7950;
                            } else {
                                phi_17272_ = ((vec2<f32>((_e7910 * _e7939), ((_e7775 * _e7939) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e7935))));
                            }
                            let _e7961 = phi_17272_;
                            let _e7966 = textureSampleLevel(uLc, uLc_s, _e7961, max(log2(((32f * _e7939) * _e3097)), 0f));
                            tc_1 = _e7966;
                            if _e7937 {
                                phi_17274_ = (1f - _e7909);
                            } else {
                                phi_17274_ = _e7909;
                            }
                            let _e7969 = phi_17274_;
                            let _e7973 = tc_1[2u];
                            let _e7978 = tc_1[1u];
                            let _e7984 = tc_1[2u];
                            local_49 = (f32(_e7933) + (((_e7969 * smoothstep(-0.08f, 0.08f, (((1.15f * _e7912) - 0.05f) - _e7973))) * mix((1f - smoothstep(0.5f, 0.9f, _e7978)), 1f, smoothstep(0.75f, 1f, _e7912))) * (0.6f + (0.8f * fract((_e7984 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7994 = local_49;
                            phi_17263_ = f16(_e7994);
                            phi_17262_ = (_e7935 + 1i);
                        }
                    }
                    let _e7997 = local_50;
                    let _e8000 = local_51;
                    phi_17318_ = min(_e7997, _e1537);
                    phi_17306_ = (_e7645 * max(_e8000, _e1537));
                }
                let _e8004 = phi_17318_;
                let _e8006 = phi_17306_;
                phi_17316_ = _e8004;
                phi_17304_ = _e8006;
            }
            let _e8008 = phi_17316_;
            let _e8010 = phi_17304_;
            phi_17315_ = _e8008;
            phi_17303_ = _e8010;
        }
        let _e8012 = phi_17315_;
        let _e8014 = phi_17303_;
        let _e8015 = o;
        let _e8017 = o;
        param_269 = vec3<f32>((_e8014 * (_e5356 + (_e1721 * _e5342))));
        param_270 = _e1435;
        param_271 = _e1433;
        let _e8023 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_269), (&param_270), (&param_271));
        let _e8029 = mix(_e8015.xyz, mix(_e8017.xyz, _e8023, vec3<f32>(vec3(_e8012))), vec3<f32>(vec3(_e7766)));
        o[0u] = _e8029.x;
        o[1u] = _e8029.y;
        o[2u] = _e8029.z;
        phi_17552_ = (_e7713 * (_e1537 - (_e7766 * _e8012)));
        phi_17545_ = _e1171;
    }
    let _e8040 = phi_17552_;
    let _e8042 = phi_17545_;
    phi_17548_ = _e8042;
    if _e2908 {
        if _e7715 {
            phi_17543_ = (_e7714 > 0.98f);
        } else {
            let _e8044 = vS_1;
            let _e8046 = global.uSteep;
            phi_17543_ = (_e8044 > _e8046);
        }
        let _e8049 = phi_17543_;
        if _e8049 {
            phi_17547_ = (_e1537 - _e1408);
        } else {
            phi_17547_ = (_e8042 * (_e1537 - _e1408));
        }
        let _e8054 = phi_17547_;
        phi_17548_ = _e8054;
    }
    let _e8056 = phi_17548_;
    let _e8057 = f32(_e8056);
    phi_17556_ = _e8040;
    if (_e8057 > 0f) {
        let _e8059 = textureLoad(uG, _e3242, 0i);
        g0_ = _e8059;
        let _e8060 = o;
        let _e8062 = _e8059.xyz;
        let _e8064 = vec3<f32>(vec3(_e8056));
        let _e8065 = mix(_e8060.xyz, _e8062, _e8064);
        if (_e8057 > 0.6f) {
            let _e8068 = g0_[3u];
            phi_17549_ = _e8068;
        } else {
            phi_17549_ = _e1433;
        }
        let _e8070 = phi_17549_;
        o = vec4<f32>(_e8065.x, _e8065.y, _e8065.z, _e8070);
        let _e8078 = off;
        off = vec2<f32>((vec2<f16>(_e8078) * (_e1537 - _e8056)));
        phi_17556_ = vec3<f16>(mix(vec3<f32>(_e8040), _e8062, _e8064));
    }
    let _e8084 = phi_17556_;
    let _e8085 = off;
    let _e8088 = o;
    let _e8095 = vec2<f16>(_e8085);
    o1_ = vec4<f32>(f32(_e8095.x), f32(_e8095.y), clamp((f32(dot(_e8084, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e8088.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
