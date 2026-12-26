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
    uFlmU: vec2<f32>,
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
    var phi_18165_: vec3<f32>;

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
        phi_18165_ = mix(_e743, _e738, vec3((_e746 * smoothstep(0f, 12f, _e747))));
    } else {
        phi_18165_ = _e738;
    }
    let _e753 = phi_18165_;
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
    var phi_18185_: vec4<f16>;
    var phi_18184_: f16;
    var phi_18183_: f32;
    var phi_18182_: i32;
    var phi_18198_: f16;
    var phi_18193_: vec4<f16>;
    var phi_18191_: f32;
    var phi_18186_: i32;
    var phi_18188_: f32;
    var phi_18194_: vec4<f16>;
    var phi_18210_: vec4<f16>;
    var phi_18211_: f16;
    var phi_18209_: vec4<f16>;
    var phi_18206_: f32;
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
    phi_18185_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_18184_ = f16(0f);
    phi_18183_ = 0f;
    phi_18182_ = 0i;
    loop {
        let _e771 = phi_18185_;
        let _e773 = phi_18184_;
        let _e775 = phi_18183_;
        let _e777 = phi_18182_;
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
            phi_18198_ = _e773;
            phi_18193_ = _e771;
            phi_18191_ = _e775;
            phi_18186_ = 0i;
            loop {
                let _e805 = phi_18198_;
                let _e807 = phi_18193_;
                let _e809 = phi_18191_;
                let _e811 = phi_18186_;
                local_3 = _e807;
                local_4 = _e805;
                local_5 = _e809;
                if (_e811 < 2i) {
                    if (_e811 == 0i) {
                        phi_18188_ = (1f - _e767);
                    } else {
                        phi_18188_ = _e767;
                    }
                    let _e816 = phi_18188_;
                    let _e817 = ((1f - abs(((2f * _e785) - 1f))) * _e816);
                    if (_e817 < 0.02f) {
                        phi_18211_ = _e805;
                        phi_18209_ = _e807;
                        phi_18206_ = _e809;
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
                    phi_18194_ = _e807;
                    if (_e753 < 1f) {
                        param_11 = _e852;
                        param_12 = (_e757 - 0.8f);
                        let _e858 = chT_u0028_vf2_u003b_f1_u003b((&param_11), (&param_12));
                        phi_18194_ = vec4<f16>((vec4<f32>(_e807) + (_e858 * (_e817 * (1f - _e753)))));
                    }
                    let _e864 = phi_18194_;
                    phi_18210_ = _e864;
                    if (_e753 > 0f) {
                        param_13 = ((_e852 * 2f) + vec2<f32>(59f, 98f));
                        param_14 = (_e757 + 0.19999999f);
                        let _e870 = chT_u0028_vf2_u003b_f1_u003b((&param_13), (&param_14));
                        phi_18210_ = vec4<f16>((vec4<f32>(_e864) + (_e870 * (_e817 * _e753))));
                    }
                    let _e876 = phi_18210_;
                    let _e878 = (*kb);
                    let _e881 = (((_e841 * vec2<f32>(1f, 0.2f)) * _e878) + (_e832 * 97f));
                    param_15 = vec3<f32>(_e881.x, _e881.y, (_e780 * 0.8f));
                    let _e886 = nz3_u0028_vf3_u003b((&param_15));
                    phi_18211_ = f16((f32(_e805) + (_e817 * f32((f16(_e886) - f16(0.5f))))));
                    phi_18209_ = _e876;
                    phi_18206_ = (_e809 + (_e817 * _e817));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e896 = phi_18211_;
                    let _e898 = phi_18209_;
                    let _e900 = phi_18206_;
                    phi_18198_ = _e896;
                    phi_18193_ = _e898;
                    phi_18191_ = _e900;
                    phi_18186_ = (_e811 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e930 = local_3;
            phi_18185_ = _e930;
            let _e933 = local_4;
            phi_18184_ = _e933;
            let _e936 = local_5;
            phi_18183_ = _e936;
            phi_18182_ = (_e777 + 1i);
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
    var phi_18152_: f32;
    var phi_18151_: i32;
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
        phi_18152_ = 0f;
        phi_18151_ = -3i;
        loop {
            let _e774 = phi_18152_;
            let _e776 = phi_18151_;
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
                phi_18152_ = _e816;
                phi_18151_ = (_e776 + 1i);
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
    var phi_18150_: f32;
    var phi_18149_: vec3<f32>;
    var phi_18148_: vec3<f32>;
    var phi_18147_: f32;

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
    phi_18150_ = 1f;
    phi_18149_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_18148_ = _e756;
    phi_18147_ = 1f;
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
        phi_18150_ = _e794;
        phi_18149_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_18148_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e788)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e797)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e780)) * smoothstep(0.3f, 0.58f, _e784)) * (0.35f + (0.65f * pow(_e761, 2f))))), _e756, vec3(_e794));
        phi_18147_ = 2.4f;
    }
    let _e814 = phi_18150_;
    let _e816 = phi_18149_;
    let _e818 = phi_18148_;
    let _e820 = phi_18147_;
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
    var phi_18154_: vec3<f32>;
    var phi_18155_: vec3<f32>;
    var phi_18156_: vec3<f32>;
    var phi_18157_: vec3<f32>;
    var phi_18158_: vec3<f32>;

    let _e743 = (*i_1);
    if (_e743 <= 1i) {
        let _e745 = (*uv_1);
        param_62 = _e745;
        param_63 = vec3<f32>(0f, 0f, 512f);
        let _e746 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_62), (&param_63));
        phi_18158_ = _e746;
    } else {
        let _e747 = (*i_1);
        if (_e747 == 2i) {
            let _e749 = (*uv_1);
            param_64 = _e749;
            param_65 = vec3<f32>(512f, 0f, 256f);
            let _e750 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_64), (&param_65));
            phi_18157_ = _e750;
        } else {
            let _e751 = (*i_1);
            if (_e751 == 3i) {
                let _e753 = (*uv_1);
                param_66 = _e753;
                param_67 = vec3<f32>(512f, 256f, 128f);
                let _e754 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_66), (&param_67));
                phi_18156_ = _e754;
            } else {
                let _e755 = (*i_1);
                if (_e755 == 4i) {
                    let _e757 = (*uv_1);
                    param_68 = _e757;
                    param_69 = vec3<f32>(640f, 256f, 64f);
                    let _e758 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_68), (&param_69));
                    phi_18155_ = _e758;
                } else {
                    let _e759 = (*i_1);
                    if (_e759 == 5i) {
                        let _e761 = (*uv_1);
                        param_70 = _e761;
                        param_71 = vec3<f32>(704f, 256f, 32f);
                        let _e762 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_70), (&param_71));
                        phi_18154_ = _e762;
                    } else {
                        let _e763 = (*uv_1);
                        param_72 = _e763;
                        param_73 = vec3<f32>(736f, 256f, 32f);
                        let _e764 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_72), (&param_73));
                        phi_18154_ = _e764;
                    }
                    let _e766 = phi_18154_;
                    phi_18155_ = _e766;
                }
                let _e768 = phi_18155_;
                phi_18156_ = _e768;
            }
            let _e770 = phi_18156_;
            phi_18157_ = _e770;
        }
        let _e772 = phi_18157_;
        phi_18158_ = _e772;
    }
    let _e774 = phi_18158_;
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
    var phi_18160_: vec3<f32>;
    var phi_18159_: vec3<f32>;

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
            phi_18160_ = _e755;
        } else {
            param_77 = _e745;
            param_78 = (_e752 + 1i);
            let _e760 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_77), (&param_78));
            phi_18160_ = mix(_e755, _e760, vec3(_e754));
        }
        let _e764 = phi_18160_;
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
        phi_18159_ = _e803;
    } else {
        param_81 = _e745;
        param_82 = 1i;
        let _e805 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_81), (&param_82));
        phi_18159_ = mix(_e803, _e805, vec3(_e749));
    }
    let _e809 = phi_18159_;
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
    var phi_18164_: vec3<f32>;

    let _e733 = global.uLt2_[0u];
    if (_e733 > 0.5f) {
        let _e735 = (*n_2);
        param_93 = normalize((_e735 + vec3<f32>(0f, 0.6f, 0f)));
        let _e738 = skyIrr_u0028_vf3_u003b((&param_93));
        phi_18164_ = ((_e738 * 0.6f) * vec3<f32>(1.0714285f, 1.0555556f, 1.0909091f));
    } else {
        let _e742 = (*n_2)[1u];
        phi_18164_ = (vec3<f32>(0.3f, 0.38f, 0.48f) * (0.7f + (0.3f * _e742)));
    }
    let _e747 = phi_18164_;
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
    var phi_18161_: f32;

    let _e732 = (*P_5);
    param_94 = _e732;
    let _e733 = sCanopy_u0028_vf3_u003b((&param_94));
    let _e736 = global.uCan[0u];
    if (_e736 > 0f) {
        let _e738 = (*P_5);
        param_95 = _e738;
        let _e739 = sLeaf_u0028_vf3_u003b((&param_95));
        phi_18161_ = mix(_e733, _e739, _e736);
    } else {
        phi_18161_ = _e733;
    }
    let _e742 = phi_18161_;
    return _e742;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_96: vec2<f32>;
    var param_97: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_18163_: f32;
    var phi_18162_: i32;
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
    phi_18163_ = 0f;
    phi_18162_ = 0i;
    loop {
        let _e754 = phi_18163_;
        let _e756 = phi_18162_;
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
            phi_18163_ = _e796;
            phi_18162_ = (_e756 + 1i);
        }
    }
    let _e791 = local_8;
    return mix(1f, (_e791 * 0.125f), _e736);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_18216_: f32;

    let _e732 = (*q_2);
    let _e734 = global.uDomain;
    let _e736 = textureSample(uState, uState_s, (_e732 / _e734));
    s = _e736;
    let _e738 = s[0u];
    if (_e738 > 0.004f) {
        let _e740 = (*q_2);
        let _e742 = textureSample(uSimB, uSimB_s, (_e740 / _e734));
        let _e744 = s[0u];
        phi_18216_ = (_e742.x + _e744);
    } else {
        let _e746 = (*e0_);
        phi_18216_ = _e746;
    }
    let _e748 = phi_18216_;
    return _e748;
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_10: ptr<function, vec2<f32>>, v_1: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_3: vec2<f32>;
    var u_2: vec2<f32>;
    var g: vec2<f32>;
    var phi_2906_: bool;
    var phi_18177_: vec3<f32>;
    var phi_18176_: f32;
    var phi_18175_: i32;
    var phi_18181_: vec3<f32>;
    var phi_18180_: f32;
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
    phi_18177_ = vec3<f32>(0f, 0f, 0f);
    phi_18176_ = 0f;
    phi_18175_ = 0i;
    loop {
        let _e807 = phi_18177_;
        let _e809 = phi_18176_;
        let _e811 = phi_18175_;
        local_10 = _e809;
        local_11 = _e807;
        if (_e811 < 4i) {
            let _e814 = f32((_e811 & 1i));
            let _e815 = (_e788 - _e789);
            let _e817 = mix((1f - _e815), _e815, _e814);
            if (_e817 < 0.02f) {
                phi_18181_ = _e807;
                phi_18180_ = _e809;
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
            phi_18181_ = (_e807 + (vec3<f32>(_e938, _e943, ((3f * ((_e892.x + (((_e898 * _e912) + (_e903 * _e915)) + ((_e910 * _e918) * _e920))) - 0.5f)) / _e821)) * _e960));
            phi_18180_ = (_e809 + (_e960 * _e960));
            continue;
        } else {
            break;
        }
        continuing {
            let _e970 = phi_18181_;
            let _e972 = phi_18180_;
            phi_18177_ = _e970;
            phi_18176_ = _e972;
            phi_18175_ = (_e811 + 1i);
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
    var phi_18174_: vec2<f32>;
    var phi_18173_: f32;
    var phi_18172_: i32;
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
    phi_18174_ = vec2<f32>(0f, 0f);
    phi_18173_ = 0f;
    phi_18172_ = 0i;
    loop {
        let _e805 = phi_18174_;
        let _e807 = phi_18173_;
        let _e809 = phi_18172_;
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
            phi_18174_ = _e986;
            let _e989 = local_15;
            phi_18173_ = _e989;
            phi_18172_ = (_e809 + 1i);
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
    var phi_18168_: vec2<f32>;
    var phi_18167_: f32;
    var phi_18166_: i32;
    var phi_18171_: vec2<f32>;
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
    phi_18168_ = vec2<f32>(0f, 0f);
    phi_18167_ = 0f;
    phi_18166_ = 0i;
    loop {
        let _e751 = phi_18168_;
        let _e753 = phi_18167_;
        let _e755 = phi_18166_;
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
                phi_18171_ = _e751;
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
            phi_18171_ = (_e751 + ((_e781 * _e803) * cos(_e792)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e826 = phi_18171_;
            phi_18168_ = _e826;
            let _e845 = local_18;
            phi_18167_ = _e845;
            phi_18166_ = (_e755 + 1i);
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
    var phi_18214_: f16;
    var phi_18213_: f16;
    var phi_18212_: i32;
    var local_19: f16;
    var local_20: f16;
    var local_21: f16;

    let _e733 = f16(0.5f);
    phi_18214_ = f16(0f);
    phi_18213_ = _e733;
    phi_18212_ = 0i;
    loop {
        let _e735 = phi_18214_;
        let _e737 = phi_18213_;
        let _e739 = phi_18212_;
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
            phi_18214_ = _e758;
            let _e761 = local_21;
            phi_18213_ = _e761;
            phi_18212_ = (_e739 + 1i);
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
    var phi_14188_: f32;
    var phi_14187_: i32;
    var phi_14189_: i32;
    var phi_17534_: f32;
    var phi_14193_: f32;
    var local_22: f32;
    var phi_14222_: f16;
    var phi_14220_: f16;
    var phi_4157_: bool;
    var phi_16910_: f16;
    var phi_14200_: f16;
    var phi_4243_: bool;
    var phi_4249_: bool;
    var phi_14211_: f16;
    var phi_14259_: f16;
    var phi_14258_: f16;
    var phi_17530_: vec2<f32>;
    var phi_14196_: i32;
    var phi_14255_: f16;
    var phi_14252_: f16;
    var phi_14207_: f16;
    var phi_14228_: bool;
    var phi_4599_: bool;
    var phi_4600_: bool;
    var phi_4660_: bool;
    var phi_14230_: f32;
    var phi_14231_: vec2<f16>;
    var phi_14238_: vec2<f32>;
    var phi_14243_: f32;
    var phi_14245_: vec2<f32>;
    var phi_15479_: f16;
    var phi_14244_: vec2<f32>;
    var phi_14265_: i32;
    var phi_5057_: bool;
    var phi_15358_: f16;
    var phi_16005_: f16;
    var phi_14588_: f16;
    var phi_5196_: bool;
    var phi_5203_: bool;
    var phi_14279_: i32;
    var phi_5405_: bool;
    var phi_14296_: f32;
    var phi_14318_: f16;
    var phi_14306_: f32;
    var phi_5521_: bool;
    var phi_14308_: f32;
    var phi_14311_: f32;
    var phi_14310_: f32;
    var phi_14309_: f32;
    var phi_14326_: f32;
    var phi_14693_: f32;
    var phi_14408_: f32;
    var phi_14330_: f16;
    var phi_14334_: f16;
    var phi_14332_: f16;
    var phi_14331_: i32;
    var phi_17521_: f32;
    var phi_17522_: f32;
    var phi_17543_: f16;
    var phi_17539_: f16;
    var local_23: f16;
    var local_24: f16;
    var local_25: f16;
    var phi_15130_: f16;
    var phi_14378_: f16;
    var phi_15123_: f16;
    var phi_14371_: f16;
    var phi_14349_: i32;
    var phi_17519_: f32;
    var phi_14357_: f32;
    var phi_7208_: bool;
    var phi_14361_: f32;
    var phi_7411_: bool;
    var phi_14620_: f16;
    var phi_14619_: f16;
    var phi_7552_: bool;
    var phi_7561_: bool;
    var phi_7568_: bool;
    var phi_14441_: f32;
    var phi_14456_: vec3<f16>;
    var phi_14453_: f32;
    var phi_14450_: f16;
    var phi_14449_: i32;
    var phi_17516_: f32;
    var local_26: f32;
    var local_27: f16;
    var phi_14451_: f16;
    var phi_14555_: f32;
    var phi_14557_: f32;
    var phi_14604_: vec3<f16>;
    var phi_14605_: vec3<f16>;
    var phi_14635_: f32;
    var phi_14648_: vec3<f16>;
    var phi_14649_: vec3<f16>;
    var phi_15034_: vec3<f16>;
    var phi_14834_: vec3<f16>;
    var phi_14856_: f32;
    var phi_14734_: f32;
    var phi_14733_: i32;
    var phi_8919_: bool;
    var phi_8949_: bool;
    var phi_14765_: f32;
    var phi_14764_: f32;
    var phi_14741_: vec2<f32>;
    var phi_14740_: i32;
    var phi_17592_: f32;
    var phi_17591_: f32;
    var phi_17587_: vec2<f32>;
    var local_28: vec2<f32>;
    var local_29: vec2<f32>;
    var phi_14745_: vec3<f32>;
    var phi_14744_: f32;
    var phi_14743_: i32;
    var local_30: vec2<f32>;
    var local_31: f32;
    var local_32: f32;
    var local_33: f32;
    var local_34: vec3<f32>;
    var local_35: vec2<f32>;
    var phi_14761_: f32;
    var phi_14787_: vec3<f32>;
    var phi_14783_: vec3<f32>;
    var phi_14767_: f32;
    var phi_14789_: f32;
    var phi_14788_: vec3<f16>;
    var phi_14792_: vec3<f16>;
    var phi_14807_: vec3<f16>;
    var phi_14796_: vec3<f32>;
    var phi_14794_: f16;
    var phi_14793_: i32;
    var phi_17594_: vec3<f32>;
    var phi_17593_: f16;
    var local_36: f16;
    var phi_14799_: vec3<f32>;
    var local_37: vec3<f32>;
    var phi_9341_: bool;
    var phi_9349_: bool;
    var local_38: vec3<f32>;
    var phi_14808_: vec3<f32>;
    var local_39: f16;
    var phi_14813_: vec3<f16>;
    var phi_14852_: vec3<f16>;
    var phi_14921_: f16;
    var phi_14914_: f32;
    var phi_9506_: bool;
    var phi_14901_: f32;
    var phi_14903_: f32;
    var phi_14905_: f32;
    var phi_14925_: f16;
    var phi_14924_: f32;
    var phi_14922_: vec3<f32>;
    var phi_14970_: f32;
    var phi_14985_: vec3<f16>;
    var phi_14984_: vec3<f16>;
    var phi_14978_: f32;
    var phi_14981_: vec3<f16>;
    var phi_14980_: i32;
    var local_40: vec3<f16>;
    var phi_14990_: vec3<f16>;
    var phi_14989_: vec3<f16>;
    var phi_16404_: vec3<f16>;
    var phi_15210_: f16;
    var phi_15258_: f16;
    var phi_15402_: f16;
    var phi_10678_: bool;
    var phi_15412_: f32;
    var phi_10731_: bool;
    var phi_10732_: bool;
    var phi_15526_: f16;
    var phi_15530_: f16;
    var phi_15535_: f16;
    var phi_15529_: f16;
    var phi_10958_: bool;
    var phi_17325_: vec2<f32>;
    var phi_15540_: f32;
    var phi_15853_: f16;
    var phi_15740_: f16;
    var phi_15713_: f16;
    var phi_15613_: f16;
    var phi_15597_: f16;
    var phi_15583_: f16;
    var phi_15546_: f16;
    var phi_15541_: i32;
    var phi_17309_: f32;
    var phi_11172_: bool;
    var phi_17316_: bool;
    var phi_17328_: f16;
    var phi_17335_: f16;
    var phi_17337_: f16;
    var phi_17478_: f16;
    var phi_17347_: f16;
    var phi_17447_: f16;
    var phi_17406_: f16;
    var phi_17353_: f16;
    var phi_17375_: f16;
    var phi_17366_: f32;
    var phi_17370_: f32;
    var phi_17372_: f16;
    var phi_17667_: f16;
    var phi_17427_: f16;
    var phi_17666_: f16;
    var phi_17426_: f16;
    var phi_17471_: f16;
    var phi_17744_: f16;
    var phi_17743_: f16;
    var phi_17732_: f16;
    var phi_17672_: f16;
    var phi_17669_: f16;
    var phi_17664_: f16;
    var phi_17623_: f16;
    var phi_15850_: f16;
    var phi_15738_: f16;
    var phi_15711_: f16;
    var phi_15611_: f16;
    var phi_15595_: f16;
    var phi_15581_: f16;
    var phi_15544_: f16;
    var phi_15542_: f16;
    var phi_15608_: f16;
    var phi_12124_: bool;
    var phi_15626_: f16;
    var phi_15645_: f32;
    var phi_15643_: f32;
    var phi_15641_: f16;
    var phi_15639_: f16;
    var phi_15637_: f16;
    var phi_15629_: f16;
    var phi_15627_: f16;
    var phi_15625_: f16;
    var phi_15624_: i32;
    var phi_12262_: bool;
    var phi_17712_: f32;
    var phi_17706_: f32;
    var phi_17700_: f16;
    var phi_17694_: f16;
    var phi_17688_: f16;
    var phi_17710_: f32;
    var phi_17704_: f32;
    var phi_17698_: f16;
    var phi_17692_: f16;
    var phi_17686_: f16;
    var phi_17305_: f16;
    var phi_17288_: i32;
    var local_41: f32;
    var phi_17676_: f16;
    var phi_17677_: f16;
    var local_42: f32;
    var local_43: f16;
    var local_44: f16;
    var local_45: f16;
    var phi_15635_: f32;
    var phi_15647_: f16;
    var phi_15650_: f16;
    var phi_15649_: f16;
    var phi_16102_: f16;
    var phi_15656_: f16;
    var phi_15671_: f16;
    var local_46: f16;
    var local_47: f16;
    var local_48: f16;
    var local_49: f32;
    var local_50: f32;
    var phi_15672_: f16;
    var phi_16100_: f16;
    var phi_15670_: f16;
    var phi_15756_: f16;
    var phi_16374_: f16;
    var phi_16273_: f16;
    var phi_16238_: f16;
    var phi_16139_: f16;
    var phi_16123_: f16;
    var phi_16098_: f16;
    var phi_15755_: f16;
    var phi_15753_: f16;
    var phi_15768_: f16;
    var phi_15910_: f16;
    var phi_12832_: bool;
    var phi_12833_: bool;
    var phi_15876_: f32;
    var phi_15906_: f16;
    var phi_12902_: bool;
    var phi_15913_: f16;
    var phi_16077_: f16;
    var phi_16076_: f16;
    var phi_16078_: f16;
    var phi_12991_: bool;
    var phi_16088_: f16;
    var phi_13026_: bool;
    var phi_16089_: f16;
    var phi_16492_: f16;
    var phi_16283_: f16;
    var phi_16226_: f16;
    var phi_16182_: f16;
    var phi_16299_: vec3<f16>;
    var phi_16494_: vec3<f16>;
    var phi_16606_: vec3<f16>;
    var phi_16495_: vec3<f16>;
    var phi_16607_: vec3<f16>;
    var phi_17066_: vec3<f16>;
    var phi_16823_: f32;
    var phi_13668_: bool;
    var phi_16995_: f16;
    var phi_17036_: f16;
    var phi_17013_: f32;
    var phi_17051_: f16;
    var phi_16996_: vec2<f16>;
    var phi_16998_: f16;
    var phi_16997_: i32;
    var phi_17007_: vec2<f32>;
    var phi_17009_: f32;
    var local_51: f32;
    var local_52: f16;
    var local_53: f16;
    var phi_17052_: f16;
    var phi_17040_: vec3<f16>;
    var phi_17050_: f16;
    var phi_17038_: vec3<f16>;
    var phi_17049_: f16;
    var phi_17037_: vec3<f16>;
    var phi_17282_: vec3<f16>;
    var phi_17275_: f16;
    var phi_17273_: bool;
    var phi_17277_: f16;
    var phi_17278_: f16;
    var phi_17279_: f32;
    var phi_17286_: vec3<f16>;
    var local_54: f32;
    var local_55: i32;
    var local_56: vec2<f32>;
    var local_57: f32;
    var local_58: f32;
    var local_59: f32;
    var local_60: vec2<f32>;
    var local_61: vec3<f32>;
    var local_62: f32;
    var local_63: vec3<f32>;
    var local_64: f16;
    var local_65: vec3<f16>;
    var local_66: f16;
    var local_67: f16;
    var local_68: f16;
    var local_69: f16;
    var local_70: f16;
    var local_71: f16;
    var local_72: f32;
    var local_73: f32;
    var local_74: f16;
    var local_75: f16;
    var local_76: f16;
    var local_77: f16;
    var local_78: f16;
    var local_79: f16;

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
    phi_14220_ = f16(-1f);
    if _e1009 {
        let _e1015 = gn3_[1u];
        phi_14222_ = f16(0f);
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
            phi_14188_ = -1000f;
            phi_14187_ = 0i;
            loop {
                let _e1055 = phi_14188_;
                let _e1057 = phi_14187_;
                local_22 = _e1055;
                if (_e1057 < 8i) {
                    if (_e1055 > (_e1034 + ((((select(2.3f, 4.4f, _e1037) * _e1003) * 2f) * _e1043) * _e1047))) {
                        break;
                    }
                    let _e1060 = (_e1057 + 1i);
                    let _e1061 = (_e1060 / 2i);
                    local_55 = _e1060;
                    if ((_e1061 + _e1061) == _e1057) {
                        phi_14189_ = (_e1060 / -2i);
                    } else {
                        phi_14189_ = _e1061;
                    }
                    let _e1066 = phi_14189_;
                    let _e1069 = (0.7854f * (floor(((atan2((_e1022 * _e1024), (_e1022 * _e1027)) * 1.2732366f) + 0.5f)) + f32(_e1066)));
                    let _e1071 = global.uSimTexel;
                    let _e1077 = ((_e1050 / _e1052) + ((_e1071 * 2f) * vec2<f32>(cos(_e1069), sin(_e1069))));
                    let _e1078 = textureSampleLevel(uState, uState_s, _e1077, 0f);
                    phi_17534_ = _e1055;
                    if (_e1078.x > 0.004f) {
                        let _e1081 = textureSampleLevel(uSimB, uSimB_s, _e1077, 0f);
                        phi_17534_ = max(_e1055, (_e1081.x + _e1078.x));
                    }
                    let _e1086 = phi_17534_;
                    local_54 = _e1086;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8043 = local_54;
                    phi_14188_ = _e8043;
                    let _e8046 = local_55;
                    phi_14187_ = _e8046;
                }
            }
            let _e1087 = (_e1043 * _e1047);
            phi_14193_ = _e1003;
            if _e1037 {
                let _e1090 = (_e1050 / vec2((2.2f * _e1087)));
                let _e1092 = global.uTime;
                param_99 = vec3<f32>(_e1090.x, _e1090.y, (_e1092 * 0.5f));
                let _e1097 = nz3_u0028_vf3_u003b((&param_99));
                phi_14193_ = (_e1003 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1097))) + f16(0.12f))), _e1036));
            }
            let _e1110 = phi_14193_;
            let _e1115 = local_22;
            phi_14222_ = f16(smoothstep((mix(1f, 0.3f, _e1036) * _e1110), (2.3f * _e1110), ((_e1115 - _e1034) / (2f * _e1087))));
        }
        let _e1122 = phi_14222_;
        phi_14220_ = _e1122;
    }
    let _e1124 = phi_14220_;
    let _e1126 = global.uOneSheet;
    let _e1127 = (_e1126 > 0.5f);
    phi_4157_ = _e1127;
    if _e1127 {
        let _e1129 = global.uBankU;
        phi_4157_ = (_e1129 > 0f);
    }
    let _e1132 = phi_4157_;
    let _e1133 = f16(0f);
    phi_16910_ = _e1133;
    phi_14200_ = _e1133;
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
        phi_16910_ = f16(_e1154);
        phi_14200_ = f16(((_e1154 * smoothstep(0.8f, 1.4f, (_e1135 / max(abs(_e1155), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e1162))));
    }
    let _e1169 = phi_16910_;
    let _e1171 = phi_14200_;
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
    phi_14252_ = _e1133;
    phi_14207_ = _e1133;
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
        phi_14211_ = f16(_e1255);
        if ((_e1255 > 0f) && (_e1234 < 1.2f)) {
            let _e1261 = ((_e1204 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1263 = vP_1[1u];
            let _e1266 = global.uTime;
            param_100 = vec3<f32>(_e1261.x, _e1261.y, ((_e1263 * 14.285714f) + (_e1266 * 0.06f)));
            let _e1272 = nz3_u0028_vf3_u003b((&param_100));
            phi_14211_ = f16((_e1255 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1220 * 4000f)) - _e1272)), smoothstep(0.8f, 1.2f, _e1234))));
        }
        let _e1282 = phi_14211_;
        let _e1285 = global.uFlmH[2u];
        phi_14255_ = _e1133;
        if ((_e1285 > 0f) && (_e1233 > 0.3f)) {
            let _e1290 = ((_e1285 * _e1235) * _e1236);
            let _e1297 = global.uFlmU[0u];
            let _e1299 = f16(_e1290);
            phi_14258_ = _e1299;
            if (_e1297 > 0f) {
                let _e1305 = global.uSimTexel;
                let _e1307 = vec2<i32>((((_e1204 + (_e1184 * (0.4f * _e1203))) / _e1209) / _e1305));
                let _e1309 = vP_1[1u];
                let _e1310 = textureLoad(uSimB, _e1307, 0i);
                let _e1313 = textureLoad(uState, _e1307, 0i);
                let _e1316 = ((_e1309 - _e1310.x) - max(_e1313.x, 0f));
                phi_14259_ = _e1299;
                if (_e1316 < (3f * _e1297)) {
                    let _e1322 = global.uFlmU[1u];
                    let _e1324 = ((_e1204 * 1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e1327 = global.uTime;
                    param_101 = vec3<f32>(_e1324.x, _e1324.y, ((_e1309 * 33.333336f) + (_e1327 * 4f)));
                    let _e1333 = nz3_u0028_vf3_u003b((&param_101));
                    phi_14259_ = f16((_e1290 * smoothstep(0.2f, 1f, ((_e1316 / _e1297) - (_e1322 * f32((f16(_e1333) - f16(0.5f))))))));
                }
                let _e1344 = phi_14259_;
                phi_14258_ = _e1344;
            }
            let _e1346 = phi_14258_;
            phi_17530_ = (_e1204 / _e1209);
            phi_14196_ = 0i;
            loop {
                let _e1348 = phi_17530_;
                let _e1350 = phi_14196_;
                if (_e1350 < 2i) {
                    let _e1352 = (_e1348 - ((_e1184 * (1.2f * _e1203)) / _e1209));
                    let _e1353 = textureSampleLevel(uState, uState_s, _e1352, 0f);
                    su_1 = _e1353;
                    let _e1355 = su_1[0u];
                    local_56 = _e1352;
                    if (_e1355 > 0.004f) {
                        let _e1357 = fU;
                        let _e1358 = textureSampleLevel(uAir, uAir_s, _e1352, 0f);
                        let _e1360 = textureSampleLevel(uTrc, uTrc_s, _e1352, 0f);
                        let _e1363 = su_1[3u];
                        fU = min(_e1357, vec3<f32>(_e1358.x, _e1360.y, _e1363));
                    }
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8063 = local_56;
                    phi_17530_ = _e8063;
                    phi_14196_ = (_e1350 + 1i);
                }
            }
            phi_14255_ = _e1346;
        }
        let _e1368 = phi_14255_;
        phi_14252_ = _e1368;
        phi_14207_ = _e1282;
    }
    let _e1370 = phi_14252_;
    let _e1372 = phi_14207_;
    let _e1373 = vW_1;
    let _e1377 = ((_e1373 < 0.5f) || (f32(_e1171) > 0.98f));
    phi_4600_ = _e1377;
    if !(_e1377) {
        let _e1380 = (f32(_e1372) < 0.02f);
        phi_4599_ = _e1380;
        if _e1380 {
            let _e1381 = f32(_e1124);
            if (_e1381 >= 0f) {
                phi_14228_ = (_e1381 > 0.98f);
            } else {
                let _e1384 = vS_1;
                let _e1386 = global.uSteep;
                phi_14228_ = (_e1384 > _e1386);
            }
            let _e1389 = phi_14228_;
            phi_4599_ = _e1389;
        }
        let _e1391 = phi_4599_;
        phi_4600_ = _e1391;
    }
    let _e1393 = phi_4600_;
    if _e1393 {
        discard;
    }
    P_7 = _e998;
    let _e1395 = global.uEye;
    let _e1396 = (_e998 - _e1395);
    let _e1397 = length(_e1396);
    let _e1399 = (_e1396 / vec3(_e1397));
    rd_3 = _e1399;
    let _e1400 = -(_e1399);
    let _e1401 = _e998.xz;
    let _e1403 = global.uDomain;
    let _e1404 = (_e1401 / _e1403);
    let _e1406 = global.uFwY;
    let _e1408 = P_7[1u];
    let _e1410 = (_e1401 - (_e1406 * _e1408));
    let _e1411 = textureSample(uState, uState_s, _e1404);
    st = _e1411;
    let _e1413 = st[0u];
    let _e1416 = f32(max(f16(_e1413), _e1133));
    let _e1419 = length(vec4<f16>(_e1411).yz);
    let _e1420 = f32(_e1419);
    let _e1423 = global.uFlmH[1u];
    let _e1424 = (_e1423 > 0f);
    phi_4660_ = _e1424;
    if _e1424 {
        phi_4660_ = (_e1126 < 0.5f);
    }
    let _e1427 = phi_4660_;
    if _e1427 {
        let _e1431 = global.uFlmH[0u];
        phi_14230_ = (smoothstep(1f, 2f, _e1178) * (1f - smoothstep(_e1431, _e1423, (_e1416 / sqrt((1f + (_e1178 * _e1178)))))));
    } else {
        phi_14230_ = 0f;
    }
    let _e1440 = phi_14230_;
    if (_e1420 > 0.0001f) {
        let _e1442 = st;
        phi_14231_ = (vec4<f16>(_e1442).yz / vec2(_e1419));
    } else {
        phi_14231_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1449 = phi_14231_;
    let _e1450 = vec2<f32>(_e1449);
    dir_2 = _e1450;
    let _e1451 = vN_1;
    n_3 = normalize(_e1451);
    let _e1454 = global.uRipN;
    let _e1455 = (_e1454 > 0f);
    let _e1456 = f32(_e1372);
    let _e1457 = (_e1456 < 0.995f);
    if (_e1455 && _e1457) {
        let _e1460 = global.uRipT;
        e_2 = _e1460;
        let _e1462 = e_2[0u];
        let _e1465 = textureSample(uRip, uRip_s, (_e1404 + vec2<f32>(_e1462, 0f)));
        let _e1467 = e_2[0u];
        let _e1470 = textureSample(uRip, uRip_s, (_e1404 - vec2<f32>(_e1467, 0f)));
        let _e1474 = e_2[1u];
        let _e1477 = textureSample(uRip, uRip_s, (_e1404 + vec2<f32>(0f, _e1474)));
        let _e1479 = e_2[1u];
        let _e1482 = textureSample(uRip, uRip_s, (_e1404 - vec2<f32>(0f, _e1479)));
        let _e1485 = n_3;
        let _e1487 = e_2[0u];
        let _e1491 = global.uDomain[0u];
        n_3 = normalize((_e1485 - (vec3<f32>((_e1465.x - _e1470.x), 0f, (_e1477.x - _e1482.x)) * (_e1454 / ((2f * _e1487) * _e1491)))));
    }
    let _e1499 = global.uFoamWp[0u];
    let _e1501 = f16(1f);
    phi_15479_ = _e1501;
    phi_14244_ = _e1404;
    if (_e1499 > 0f) {
        let _e1503 = (vec2(_e1499) / _e1403);
        k = _e1503;
        let _e1505 = textureSample(uAir, uAir_s, (_e1404 + _e1503));
        let _e1509 = textureSample(uAir, uAir_s, (_e1404 - _e1503));
        let _e1513 = k[0u];
        let _e1515 = k[1u];
        let _e1519 = textureSample(uAir, uAir_s, (_e1404 + vec2<f32>(_e1513, -(_e1515))));
        let _e1522 = k[0u];
        let _e1524 = k[1u];
        let _e1527 = textureSample(uAir, uAir_s, (_e1404 + vec2<f32>(-(_e1522), _e1524)));
        let _e1530 = vec4<f16>(vec4<f16>(_e1505).x, vec4<f16>(_e1509).x, vec4<f16>(_e1519).x, vec4<f16>(_e1527).x);
        a4_ = vec4<f32>(_e1530);
        let _e1535 = a4_[0u];
        let _e1537 = a4_[1u];
        let _e1542 = a4_[2u];
        let _e1544 = a4_[3u];
        let _e1550 = st[3u];
        let _e1551 = textureSample(uTrc, uTrc_s, _e1404);
        phi_14245_ = _e1404;
        if (max(f32(max(max(f16(_e1535), f16(_e1537)), max(f16(_e1542), f16(_e1544)))), f32(max(f16(_e1550), vec4<f16>(_e1551).y))) > 0.02f) {
            let _e1563 = global.uFoamWp[1u];
            let _e1564 = ((_e1401 * 1f) * _e1563);
            let _e1566 = global.uTime;
            param_102 = vec3<f32>(_e1564.x, _e1564.y, (_e1566 * 0.45f));
            let _e1571 = nz2_u0028_vf3_u003b((&param_102));
            let _e1573 = vec2(f16(0.5f));
            let _e1578 = ((_e1564 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_103 = vec3<f32>(_e1578.x, _e1578.y, (_e1566 * 0.9f));
            let _e1583 = nz2_u0028_vf3_u003b((&param_103));
            let _e1591 = (_e1404 + (_e1503 * ((vec2<f32>((vec2<f16>(_e1571) - _e1573)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1583) - _e1573)) * 1.1f))));
            let _e1593 = global.uFmW;
            let _e1594 = (_e1593 > 0f);
            if _e1594 {
                phi_14238_ = (_e1404 + ((_e1591 - _e1404) * 1.6f));
            } else {
                phi_14238_ = _e1591;
            }
            let _e1599 = phi_14238_;
            let _e1600 = textureSample(uState, uState_s, _e1599);
            if _e1594 {
                phi_14243_ = smoothstep(0f, 0.5f, (_e1600.x / max(_e1416, 0.003f)));
            } else {
                phi_14243_ = step(0.003f, _e1600.x);
            }
            let _e1607 = phi_14243_;
            phi_14245_ = mix(_e1404, _e1591, vec2(_e1607));
        }
        let _e1611 = phi_14245_;
        phi_15479_ = dot(_e1530, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_14244_ = _e1611;
    }
    let _e1613 = phi_15479_;
    let _e1615 = phi_14244_;
    let _e1616 = textureSample(uState, uState_s, _e1615);
    st[3u] = f32(vec4<f16>(_e1616).w);
    let _e1621 = st[3u];
    let _e1622 = st[3u];
    let _e1624 = fU[2u];
    st[3u] = f32(mix(f16(_e1621), min(f16(_e1622), f16(_e1624)), _e1370));
    let _e1631 = st;
    let _e1635 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_14265_ = 0i;
    loop {
        let _e1641 = phi_14265_;
        if (_e1641 < 5i) {
            let _e1646 = textureSample(uTrc, uTrc_s, (_e1615 - ((((vec2<f32>(vec4<f16>(_e1631).yz) * _e1635) / _e1403) * 0.25f) * f32(_e1641))));
            let _e1648 = tr2_;
            tr2_ = (_e1648 + _e1646.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_14265_ = (_e1641 + 1i);
        }
    }
    let _e1651 = tr2_;
    tr2_ = (_e1651 * 0.2f);
    let _e1654 = tr2_[0u];
    let _e1656 = tr2_[1u];
    let _e1657 = tr2_[1u];
    let _e1659 = fU[1u];
    let _e1661 = f32(_e1370);
    let _e1662 = mix(_e1656, min(_e1657, _e1659), _e1661);
    let _e1663 = textureSample(uAir, uAir_s, _e1615);
    let _e1667 = smoothstep(0.45f, 0.9f, (_e1663.x * smoothstep(0.003f, 0.012f, _e1416)));
    let _e1668 = st[3u];
    let _e1670 = f16(0.9f);
    let _e1672 = textureSample(uAir, uAir_s, _e1615);
    let _e1675 = max((f16(_e1668) * _e1670), vec4<f16>(_e1672).x);
    let _e1676 = f32(_e1675);
    let _e1679 = ((_e1667 > 0.01f) || (_e1676 > 0.15f));
    phi_5057_ = _e1679;
    if _e1679 {
        let _e1681 = global.uChurnS;
        phi_5057_ = (_e1681 > 0f);
    }
    let _e1684 = phi_5057_;
    let _e1685 = f16(0.5f);
    phi_15358_ = _e1685;
    if _e1684 {
        let _e1687 = global.uChurnS;
        let _e1688 = (_e1410 * _e1687);
        let _e1690 = global.uTime;
        let _e1692 = global.uChurnC;
        let _e1697 = vec3<f32>(_e1688.x, _e1688.y, ((_e1690 * _e1692) * 1.7f));
        param_104 = _e1697;
        param_105 = 3i;
        let _e1698 = nfb3_u0028_vf3_u003b_i1_u003b((&param_104), (&param_105));
        if ((_e1667 > 0f) && _e1457) {
            param_106 = (_e1697 + vec3<f32>(0.07f, 0f, 0f));
            param_107 = 3i;
            let _e1702 = nfb3_u0028_vf3_u003b_i1_u003b((&param_106), (&param_107));
            param_108 = (_e1697 + vec3<f32>(0f, 0.07f, 0f));
            param_109 = 3i;
            let _e1704 = nfb3_u0028_vf3_u003b_i1_u003b((&param_108), (&param_109));
            let _e1705 = n_3;
            let _e1710 = global.uChurnN;
            n_3 = normalize((_e1705 - ((vec3<f32>((_e1702 - _e1698), 0f, (_e1704 - _e1698)) * ((_e1710 * _e1687) * 14.285714f)) * _e1667)));
        }
        phi_15358_ = f16(_e1698);
    }
    let _e1719 = phi_15358_;
    phi_16005_ = _e1685;
    phi_14588_ = _e1685;
    if ((_e1676 > 0.1f) || (_e1662 > 0.1f)) {
        let _e1724 = global.uChurnS;
        let _e1726 = ((_e1410 * _e1724) * 0.22f);
        let _e1728 = global.uTime;
        let _e1730 = global.uChurnC;
        let _e1731 = (_e1728 * _e1730);
        param_110 = vec3<f32>(_e1726.x, _e1726.y, (_e1731 * 0.7f));
        param_111 = 2i;
        let _e1736 = nfb3_u0028_vf3_u003b_i1_u003b((&param_110), (&param_111));
        let _e1743 = dir_2[1u];
        let _e1747 = dir_2[0u];
        dq = vec2<f32>(dot(_e1401, _e1450), dot(_e1401, vec2<f32>(vec2<f16>(-(f16(_e1743)), f16(_e1747)))));
        let _e1754 = dq[0u];
        let _e1758 = dq[1u];
        param_112 = vec3<f32>(((_e1754 * _e1724) * 0.2f), ((_e1758 * _e1724) * 0.8f), (_e1731 * 0.5f));
        let _e1763 = nz3_u0028_vf3_u003b((&param_112));
        phi_16005_ = f16(_e1763);
        phi_14588_ = clamp((f16(_e1736) / f16(0.75f)), _e1133, _e1501);
    }
    let _e1766 = phi_16005_;
    let _e1768 = phi_14588_;
    let _e1769 = (_e1662 > 0.03f);
    phi_5196_ = _e1769;
    if _e1769 {
        let _e1772 = global.uWeb3_[3u];
        phi_5196_ = (_e1772 > 0f);
    }
    let _e1775 = phi_5196_;
    phi_5203_ = _e1775;
    if _e1775 {
        let _e1778 = global.uGlit[0u];
        phi_5203_ = (_e1778 <= 0f);
    }
    let _e1781 = phi_5203_;
    if _e1781 {
        g_2 = vec2<f32>(0f, 0f);
        let _e1784 = global.uWeb3_[2u];
        let _e1788 = global.uFov;
        let _e1792 = global.uRes[1u];
        phi_14279_ = 0i;
        loop {
            let _e1796 = phi_14279_;
            if (_e1796 < 2i) {
                let _e1799 = global.uTime;
                let _e1801 = f32(_e1796);
                let _e1803 = ((_e1799 * 0.625f) + (0.5f * _e1801));
                let _e1804 = fract(_e1803);
                let _e1807 = ((floor(_e1803) * 2f) + _e1801);
                let _e1812 = st;
                param_113 = vec2<f32>(_e1807, (8.1f + _e1807));
                let _e1822 = hash22_u0028_vf2_u003b((&param_113));
                let _e1825 = (((_e1401 - (vec2<f32>(vec4<f16>(_e1812).yz) * ((_e1804 - 0.5f) * 1.6f))) + (_e1822 * 9f)) * _e1784);
                let _e1826 = (_e1799 * 2.2f);
                param_114 = vec3<f32>(_e1825.x, _e1825.y, _e1826);
                let _e1830 = nz3_u0028_vf3_u003b((&param_114));
                let _e1831 = (_e1825 + vec2<f32>(0.12f, 0f));
                param_115 = vec3<f32>(_e1831.x, _e1831.y, _e1826);
                let _e1835 = nz3_u0028_vf3_u003b((&param_115));
                let _e1837 = (_e1825 + vec2<f32>(0f, 0.12f));
                param_116 = vec3<f32>(_e1837.x, _e1837.y, _e1826);
                let _e1841 = nz3_u0028_vf3_u003b((&param_116));
                let _e1845 = (_e1825 * 2.6f);
                let _e1846 = (_e1845 + vec2<f32>(5f, 5f));
                let _e1847 = (_e1799 * 3.5200002f);
                param_117 = vec3<f32>(_e1846.x, _e1846.y, _e1847);
                let _e1851 = nz3_u0028_vf3_u003b((&param_117));
                let _e1852 = (_e1845 + vec2<f32>(5.12f, 5f));
                param_118 = vec3<f32>(_e1852.x, _e1852.y, _e1847);
                let _e1856 = nz3_u0028_vf3_u003b((&param_118));
                let _e1858 = (_e1845 + vec2<f32>(5f, 5.12f));
                param_119 = vec3<f32>(_e1858.x, _e1858.y, _e1847);
                let _e1862 = nz3_u0028_vf3_u003b((&param_119));
                let _e1869 = g_2;
                g_2 = (_e1869 + (((vec2<f32>((_e1835 - _e1830), (_e1841 - _e1830)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1856 - _e1851), (_e1862 - _e1851)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1804) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_14279_ = (_e1796 + 1i);
            }
        }
        let _e1872 = n_3;
        let _e1874 = g_2[0u];
        let _e1876 = g_2[1u];
        let _e1880 = global.uWeb3_[3u];
        n_3 = normalize((_e1872 - (vec3<f32>(_e1874, 0f, _e1876) * (((_e1880 * smoothstep((0.5f / _e1784), (0.12f / _e1784), ((_e1397 * _e1788) / _e1792))) * f32(smoothstep(_e1133, f16(0.6f), f16(_e1662)))) * smoothstep(0.01f, 0.05f, _e1416)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1894 = global.uSwL[1u];
    let _e1896 = ((_e1894 > 0f) && _e1457);
    phi_5405_ = _e1896;
    if _e1896 {
        phi_5405_ = (f32((_e1419 * _e1501)) > 0.2f);
    }
    let _e1901 = phi_5405_;
    phi_14318_ = _e1133;
    phi_14306_ = 0f;
    if (_e1901 && (_e1416 > 0.004f)) {
        let _e1904 = _e1399.xz;
        let _e1915 = (smoothstep(0.004f, 0.02f, _e1416) * f32((_e1501 - clamp(max(_e1675, f16(_e1662)), _e1133, _e1501))));
        let _e1917 = global.uFov;
        let _e1921 = global.uRes[1u];
        let _e1922 = ((_e1397 * _e1917) / _e1921);
        let _e1924 = rd_3[1u];
        let _e1925 = rd_3[1u];
        let _e1932 = ((_e1904 / vec2(max(length(_e1904), 0.0001f))) * sqrt((min((1f / max((_e1924 * _e1925), 0.0001f)), 150f) - 1f)));
        param_120 = _e1401;
        param_121 = _e1922;
        param_122 = _e1932;
        param_123 = 0f;
        let _e1933 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_120), (&param_121), (&param_122), (&param_123), (&param_124), (&param_125));
        let _e1934 = param_124;
        hd = _e1933;
        let _e1937 = global.uSwF[0u];
        phi_14296_ = 0f;
        if ((_e1937 > 0f) && (_e1915 > 0f)) {
            let _e1942 = st;
            param_126 = (_e1401 * 1f);
            param_127 = vec2<f32>((vec4<f16>(_e1942).yz * _e1501));
            param_128 = _e1416;
            param_129 = _e1922;
            param_130 = _e1932;
            let _e1947 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_126), (&param_127), (&param_128), (&param_129), (&param_130), (&param_131));
            let _e1948 = param_131;
            let _e1949 = hd;
            hd = (_e1949 + _e1947);
            phi_14296_ = _e1948;
        }
        let _e1952 = phi_14296_;
        let _e1953 = hd;
        hd = (_e1953 * _e1915);
        let _e1957 = n_3;
        let _e1959 = hd[0u];
        let _e1961 = hd[1u];
        n_3 = normalize((_e1957 - vec3<f32>(_e1959, 0f, _e1961)));
        phi_14318_ = f16(_e1934);
        phi_14306_ = (_e1952 * (_e1915 * _e1915));
    }
    let _e1967 = phi_14318_;
    let _e1969 = phi_14306_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e1972 = global.uThn[0u];
    let _e1973 = (_e1972 > 0f);
    let _e1974 = (_e1973 && _e1457);
    phi_5521_ = _e1974;
    if _e1974 {
        phi_5521_ = (_e1416 > 0.002f);
    }
    let _e1977 = phi_5521_;
    phi_14308_ = _e1969;
    if _e1977 {
        let _e1978 = n_3;
        let _e1985 = global.uCam[0];
        let _e1987 = (_e1399 / vec3(min(dot(_e1399, _e1978), -0.08f))).xz;
        let _e1990 = (_e1985.xz - (_e1987 * dot(_e1985, _e1978)));
        let _e1993 = global.uCam[1];
        let _e1997 = (_e1993.xz - (_e1987 * dot(_e1993, _e1978)));
        let _e2004 = global.uFov;
        let _e2008 = global.uRes[1u];
        let _e2012 = st;
        param_132 = (_e1401 * 1f);
        param_133 = vec2<f32>((vec4<f16>(_e2012).yz * _e1501));
        param_134 = _e1416;
        param_135 = (vec4<f32>(_e1990.x, _e1990.y, _e1997.x, _e1997.y) * ((_e1397 * _e2004) / _e2008));
        let _e2017 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_132), (&param_133), (&param_134), (&param_135), (&param_136));
        let _e2018 = param_136;
        let _e2022 = (smoothstep(0.002f, 0.005f, _e1416) * f32((_e1501 - _e1372)));
        tnS = (_e2017 * _e2022);
        let _e2024 = (_e2022 * _e2022);
        tnV = (_e2018 * vec4<f32>(_e2024, _e2022, _e2024, 1f));
        let _e2028 = tnV[0u];
        phi_14308_ = (_e1969 + _e2028);
    }
    let _e2031 = phi_14308_;
    let _e2032 = n_3;
    nW = _e2032;
    rp = vec2<f32>(0f, 0f);
    let _e2035 = global.uGlit[0u];
    let _e2036 = (_e2035 > 0f);
    phi_14693_ = 0f;
    phi_14408_ = 0f;
    if (_e2036 && (_e1416 > 0.003f)) {
        let _e2041 = global.uGlit[2u];
        let _e2042 = vG_1;
        let _e2048 = global.uGlit[3u];
        let _e2049 = f16(0.3f);
        let _e2050 = f16(_e1662);
        param_137 = max(_e2042, f32((_e1685 * _e2050)));
        param_138 = _e1416;
        let _e2061 = sizeWe_u0028_f1_u003b_f1_u003b((&param_137), (&param_138));
        param_139 = _e2061;
        let _e2062 = sizeRough_u0028_f1_u003b((&param_139));
        let _e2064 = ((_e2031 + (_e2041 * smoothstep(0.015f, 0.04f, _e2042))) + ((_e2048 * min(1f, (f32(smoothstep(_e1133, _e2049, _e2050)) + (0.7f * smoothstep(0.1f, 1f, _e2042))))) * _e2062));
        let _e2068 = (_e1420 / sqrt((9.81f * max(_e1416, 0.0001f))));
        let _e2069 = nW;
        let _e2073 = nW[1u];
        let _e2075 = (length(_e2069.xz) / max(_e2073, 0.05f));
        let _e2079 = global.uStrT;
        phi_14309_ = _e2064;
        if (_e2079 > 0f) {
            let _e2083 = max(smoothstep(0.4f, 0.8f, _e2068), smoothstep(0.1f, 0.2f, _e2075));
            phi_14310_ = _e2064;
            if (_e2083 > 0f) {
                let _e2085 = st;
                let _e2092 = textureSample(uState, uState_s, (_e1404 - ((vec2<f32>(vec4<f16>(_e2085).yz) * _e2079) / _e1403)));
                su_2 = _e2092;
                let _e2094 = su_2[0u];
                phi_14311_ = _e2064;
                if (_e2094 > 0.004f) {
                    let _e2102 = min(1f, (length(_e2092.yz) / f32(max(_e1419, f16(0.001f)))));
                    phi_14311_ = (_e2064 * mix(1f, (((_e2102 * _e2102) * _e2102) * _e2102), _e2083));
                }
                let _e2109 = phi_14311_;
                phi_14310_ = _e2109;
            }
            let _e2111 = phi_14310_;
            phi_14309_ = _e2111;
        }
        let _e2113 = phi_14309_;
        let _e2114 = (1f - smoothstep(1f, 2f, _e2068));
        let _e2115 = (1f - smoothstep(0.2f, 0.45f, _e2075));
        let _e2130 = (_e2113 * (((smoothstep(0.003f, 0.03f, _e1416) * f32((_e1501 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1967))))) * _e2114) * _e2115));
        phi_14326_ = 0f;
        if (_e2130 > 0.0005f) {
            let _e2133 = global.uFov;
            let _e2137 = global.uRes[1u];
            let _e2141 = global.uTime;
            let _e2145 = (_e2141 - (floor((_e2141 / 600f)) * 600f));
            let _e2149 = global.uGlit[1u];
            let _e2150 = ((_e1401 * 1f) * _e2149);
            let _e2151 = (_e2150 * 4f);
            param_140 = vec3<f32>(_e2151.x, _e2151.y, (_e2145 * 0.6f));
            let _e2156 = nz2_u0028_vf3_u003b((&param_140));
            let _e2157 = (_e2150 * 13f);
            param_141 = vec3<f32>(_e2157.x, _e2157.y, _e2145);
            let _e2161 = nz2_u0028_vf3_u003b((&param_141));
            let _e2162 = vec2<f16>(_e2156);
            let _e2165 = vec2<f16>(_e2161);
            let _e2168 = vec4<f16>(_e2162.x, _e2162.y, _e2165.x, _e2165.y);
            let _e2177 = (_e2150 + vec2<f32>(((_e2168.xy * f16(0.09f)) + (_e2168.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e2049) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e2168) * f16(1.4f))));
            let _e2188 = (((_e1397 * _e2133) / _e2137) * _e2149);
            let _e2193 = rd_3[1u];
            let _e2194 = rd_3[1u];
            let _e2200 = _e1399.xz;
            let _e2205 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e2206 = vec2<f16>((_e2200 / vec2(max(length(_e2200), 0.0001f))));
            let _e2207 = dot(_e2205, _e2206);
            let _e2210 = global.uGkA[0u];
            let _e2212 = f16((min((1f / max((_e2193 * _e2194), 0.0001f)), 150f) - 1f));
            let _e2222 = (_e1501 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e2188 * _e2210)) * sqrt((_e1501 + ((_e2212 * _e2207) * _e2207))))));
            let _e2227 = global.uGoA[0u];
            let _e2232 = f16((sqrt((_e2130 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e2130)));
            let _e2236 = global.uGlA[0u];
            let _e2237 = f16(_e2236);
            let _e2240 = wg[0u];
            let _e2246 = rp;
            let _e2253 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e2254 = dot(_e2253, _e2206);
            let _e2257 = global.uGkA[1u];
            let _e2268 = (_e1501 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e2188 * _e2257)) * sqrt((_e1501 + ((_e2212 * _e2254) * _e2254))))));
            let _e2273 = global.uGoA[1u];
            let _e2281 = global.uGlA[1u];
            let _e2282 = f16(_e2281);
            let _e2285 = wg[1u];
            let _e2298 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2299 = dot(_e2298, _e2206);
            let _e2302 = global.uGkA[2u];
            let _e2313 = (_e1501 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e2188 * _e2302)) * sqrt((_e1501 + ((_e2212 * _e2299) * _e2299))))));
            let _e2318 = global.uGoA[2u];
            let _e2326 = global.uGlA[2u];
            let _e2327 = f16(_e2326);
            let _e2330 = wg[2u];
            let _e2343 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2344 = dot(_e2343, _e2206);
            let _e2347 = global.uGkB[0u];
            let _e2358 = (_e1501 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e2188 * _e2347)) * sqrt((_e1501 + ((_e2212 * _e2344) * _e2344))))));
            let _e2363 = global.uGoB[0u];
            let _e2371 = global.uGlB[0u];
            let _e2372 = f16(_e2371);
            let _e2375 = wg[3u];
            let _e2388 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2389 = dot(_e2388, _e2206);
            let _e2392 = global.uGkB[1u];
            let _e2403 = (_e1501 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e2188 * _e2392)) * sqrt((_e1501 + ((_e2212 * _e2389) * _e2389))))));
            let _e2408 = global.uGoB[1u];
            let _e2416 = global.uGlB[1u];
            let _e2417 = f16(_e2416);
            let _e2419 = wg[0u];
            let _e2432 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2433 = dot(_e2432, _e2206);
            let _e2436 = global.uGkB[2u];
            let _e2447 = (_e1501 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e2188 * _e2436)) * sqrt((_e1501 + ((_e2212 * _e2433) * _e2433))))));
            let _e2452 = global.uGoB[2u];
            let _e2460 = global.uGlB[2u];
            let _e2461 = f16(_e2460);
            let _e2463 = wg[1u];
            rp = ((((((_e2246 + vec2<f32>((_e2205 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2177) * _e2210) - (_e2227 * _e2145)) + 4.9f))) * (((_e2232 * _e2222) * _e2237) * f16(_e2240)))))) + vec2<f32>((_e2253 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2177) * _e2257) - (_e2273 * _e2145)) + 21.7f))) * (((_e2232 * _e2268) * _e2282) * f16(_e2285)))))) + vec2<f32>((_e2298 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2177) * _e2302) - (_e2318 * _e2145)) + 38.5f))) * (((_e2232 * _e2313) * _e2327) * f16(_e2330)))))) + vec2<f32>((_e2343 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2177) * _e2347) - (_e2363 * _e2145)) + 55.3f))) * (((_e2232 * _e2358) * _e2372) * f16(_e2375)))))) + vec2<f32>((_e2388 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2177) * _e2392) - (_e2408 * _e2145)) + 72.1f))) * (((_e2232 * _e2403) * _e2417) * f16(_e2419)))))) + vec2<f32>((_e2432 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2177) * _e2436) - (_e2452 * _e2145)) + 88.9f))) * (((_e2232 * _e2447) * _e2461) * f16(_e2463))))));
            let _e2478 = n_3;
            let _e2480 = rp[0u];
            let _e2482 = rp[1u];
            n_3 = normalize((_e2478 - (vec3<f32>(_e2480, 0f, _e2482) * 0.5f)));
            phi_14326_ = ((((((f32(((_e1501 - (_e2222 * _e2222)) * _e2237)) + f32(((_e1501 - (_e2268 * _e2268)) * _e2282))) + f32(((_e1501 - (_e2313 * _e2313)) * _e2327))) + f32(((_e1501 - (_e2358 * _e2358)) * _e2372))) + f32(((_e1501 - (_e2403 * _e2403)) * _e2417))) + f32(((_e1501 - (_e2447 * _e2447)) * _e2461))) * (_e2130 * 0.16666667f));
        }
        let _e2488 = phi_14326_;
        phi_14693_ = (_e2488 + (_e2113 * (1f - (_e2114 * _e2115))));
        phi_14408_ = _e2130;
    }
    let _e2491 = phi_14693_;
    let _e2493 = phi_14408_;
    let _e2495 = tnV[1u];
    if (_e2495 > 0f) {
        let _e2497 = n_3;
        let _e2499 = tnS[0u];
        let _e2501 = tnS[1u];
        n_3 = normalize((_e2497 - vec3<f32>(_e2499, 0f, _e2501)));
    }
    let _e2507 = global.uLpS[0u];
    phi_15123_ = _e1133;
    phi_14371_ = _e1133;
    if ((_e2507 > 0f) && (_e1416 > 0.002f)) {
        let _e2515 = global.uFov;
        let _e2519 = global.uRes[1u];
        let _e2522 = rd_3[1u];
        let _e2529 = global.uLpS[1u];
        let _e2532 = global.uLpF[3u];
        let _e2534 = max(_e2529, (_e2532 / _e1416));
        let _e2536 = min(_e2534, (0.35f / (((_e1397 * _e2515) / _e2519) / sqrt(max(abs(_e2522), 0.08f)))));
        let _e2539 = global.uLpF[0u];
        let _e2542 = global.uLpF[1u];
        let _e2561 = global.uLpF[2u];
        let _e2563 = ((((_e2507 * smoothstep(_e2539, _e2542, (_e1420 / sqrt((9.81f * _e1416))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1419) * _e1501)) * _e1416))) * f32((_e1501 - clamp(max(_e1675, f16(_e1662)), _e1133, _e1501)))) * pow((_e2536 / _e2534), _e2561));
        phi_14330_ = f16(_e2563);
        if (_e2563 > 0.01f) {
            let _e2568 = global.uLpA[3u];
            let _e2572 = (vec2((0.5f * _e2568)) / (_e1403 * 1f));
            let _e2573 = st;
            let _e2578 = (_e1404 - (vec2<f32>(vec4<f16>(_e2573).yz) * _e2572));
            let _e2579 = textureSample(uState, uState_s, _e2578);
            s1_ = _e2579;
            let _e2580 = _e2579.yz;
            let _e2583 = textureSample(uState, uState_s, (_e2578 - (_e2580 * _e2572)));
            s2_ = _e2583;
            let _e2587 = f32(max(_e1419, f16(0.001f)));
            let _e2596 = global.uLpA[0u];
            let _e2599 = global.uLpA[1u];
            let _e2601 = s1_[0u];
            let _e2605 = s2_[0u];
            phi_14330_ = f16((_e2563 * smoothstep(_e2596, _e2599, max(((1f - (length(_e2580) / _e2587)) * smoothstep(0.004f, 0.012f, _e2601)), ((1f - (length(_e2583.yz) / _e2587)) * smoothstep(0.004f, 0.012f, _e2605))))));
        }
        let _e2613 = phi_14330_;
        phi_15130_ = _e1133;
        phi_14378_ = _e1133;
        if (f32(_e2613) > 0.01f) {
            let _e2617 = st[2u];
            let _e2619 = st[1u];
            let _e2625 = f32((atan2(f16(_e2617), f16(_e2619)) / f16(0.392699f)));
            let _e2626 = floor(_e2625);
            let _e2628 = smoothstep(0.4f, 0.6f, (_e2625 - _e2626));
            let _e2629 = log2(_e2536);
            let _e2630 = floor(_e2629);
            let _e2632 = smoothstep(0.4f, 0.6f, (_e2629 - _e2630));
            dS = vec2<f32>(0f, 0f);
            phi_14334_ = _e1133;
            phi_14332_ = _e1133;
            phi_14331_ = 0i;
            loop {
                let _e2634 = phi_14334_;
                let _e2636 = phi_14332_;
                let _e2638 = phi_14331_;
                local_23 = _e2636;
                local_24 = _e2634;
                local_25 = _e2634;
                if (_e2638 < 8i) {
                    let _e2641 = f32((_e2638 & 1i));
                    let _e2644 = f32((_e2638 >> bitcast<u32>(2i)));
                    let _e2646 = global.uTime;
                    let _e2651 = f32(((_e2638 >> bitcast<u32>(1i)) & 1i));
                    let _e2653 = ((_e2646 * 2f) + (0.5f * _e2651));
                    let _e2654 = fract(_e2653);
                    let _e2655 = floor(_e2653);
                    let _e2662 = (_e2630 + _e2644);
                    let _e2669 = (_e2626 + _e2641);
                    let _e2670 = (_e2669 + 16f);
                    let _e2676 = (((((_e2655 - (floor((_e2655 / 32f)) * 32f)) * 2f) + _e2651) + (64f * (_e2662 - (floor((_e2662 / 4f)) * 4f)))) + ((_e2670 - (floor((_e2670 / 16f)) * 16f)) * 17f));
                    if (_e2641 > 0.5f) {
                        phi_17521_ = _e2628;
                    } else {
                        phi_17521_ = (1f - _e2628);
                    }
                    let _e2685 = phi_17521_;
                    if (_e2644 > 0.5f) {
                        phi_17522_ = _e2632;
                    } else {
                        phi_17522_ = (1f - _e2632);
                    }
                    let _e2690 = phi_17522_;
                    let _e2691 = (((1f - abs(((2f * _e2654) - 1f))) * _e2685) * _e2690);
                    if (_e2691 < 0.004f) {
                        phi_17543_ = _e2634;
                        phi_17539_ = _e2636;
                        continue;
                    }
                    let _e2693 = (_e2669 * 0.392699f);
                    let _e2696 = vec2<f32>(cos(_e2693), sin(_e2693));
                    d_7 = _e2696;
                    let _e2698 = st;
                    let _e2706 = ((_e1401 * 1f) - (vec2<f32>((vec4<f16>(_e2698).yz * _e1501)) * ((_e2654 - 0.5f) * 0.5f)));
                    let _e2708 = d_7[1u];
                    let _e2711 = d_7[0u];
                    let _e2717 = global.uLpS[2u];
                    let _e2721 = (vec2<f32>(dot(_e2706, vec2<f32>(-(_e2708), _e2711)), (dot(_e2706, _e2696) / _e2717)) * exp2(_e2662));
                    param_142 = vec3<f32>(_e2721.x, _e2721.y, (_e2676 + 0.5f));
                    let _e2725 = nz2_u0028_vf3_u003b((&param_142));
                    let _e2726 = vec2(_e1685);
                    let _e2728 = (vec2<f16>(_e2725) - _e2726);
                    m = vec2<f32>(_e2728);
                    let _e2734 = ((_e2721 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2728 * f16(0.8f))));
                    param_143 = vec3<f32>(_e2734.x, _e2734.y, (_e2676 + 7.5f));
                    let _e2739 = nz2_u0028_vf3_u003b((&param_143));
                    m2_ = vec2<f32>((vec2<f16>(_e2739) - _e2726));
                    let _e2744 = m[0u];
                    let _e2749 = m2_[0u];
                    let _e2754 = f16(_e2691);
                    let _e2756 = d_7[1u];
                    let _e2758 = d_7[0u];
                    let _e2762 = dS;
                    dS = (_e2762 + (vec2<f32>(-(_e2756), _e2758) * f32((_e2754 * ((f16(1.6f) * f16(_e2744)) + (f16(1.4f) * f16(_e2749)))))));
                    let _e2765 = m[1u];
                    let _e2769 = m2_[1u];
                    let _e2774 = m2_[0u];
                    phi_17543_ = (_e2634 + (_e2754 * (((_e1685 * f16(_e2765)) + (f16(0.7f) * f16(_e2769))) + (f16(0.4f) * f16(_e2774)))));
                    phi_17539_ = (_e2636 + (_e2754 * _e2754));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2784 = phi_17543_;
                    let _e2786 = phi_17539_;
                    phi_14334_ = _e2784;
                    phi_14332_ = _e2786;
                    phi_14331_ = (_e2638 + 1i);
                }
            }
            let _e2790 = local_23;
            let _e2793 = (_e1501 / sqrt(max(_e2790, f16(0.05f))));
            let _e2794 = n_3;
            let _e2796 = dS[0u];
            let _e2798 = dS[1u];
            let _e2803 = global.uLpA[2u];
            n_3 = normalize((_e2794 - (vec3<f32>(_e2796, 0f, _e2798) * (f32((_e2793 * _e2613)) * _e2803))));
            let _e2810 = local_24;
            let _e2816 = local_25;
            phi_15130_ = (_e2613 * smoothstep(_e1133, f16(0.4f), (_e2810 * _e2793)));
            phi_14378_ = f16((f32(((_e2613 * _e2816) * _e2793)) * min((((1.6f * _e1416) * _e2536) * _e2803), 0.8f)));
        }
        let _e2827 = phi_15130_;
        let _e2829 = phi_14378_;
        phi_15123_ = _e2827;
        phi_14371_ = _e2829;
    }
    let _e2831 = phi_15123_;
    let _e2833 = phi_14371_;
    let _e2835 = global.uTrcN;
    if (_e2835 > 0f) {
        let _e2839 = global.uTrcTexel[0u];
        let _e2840 = vec2<f32>(_e2839, 0f);
        let _e2842 = textureSample(uTrc, uTrc_s, (_e1404 + _e2840));
        let _e2846 = textureSample(uTrc, uTrc_s, (_e1404 - _e2840));
        let _e2853 = global.uTrcTexel[1u];
        let _e2854 = vec2<f32>(0f, _e2853);
        let _e2856 = textureSample(uTrc, uTrc_s, (_e1404 + _e2854));
        let _e2859 = textureSample(uTrc, uTrc_s, (_e1404 - _e2854));
        let _e2862 = n_3;
        n_3 = normalize((_e2862 - ((vec3<f32>(f32((vec4<f16>(_e2842).x - vec4<f16>(_e2846).x)), 0f, (_e2856.x - _e2859.x)) * _e2835) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1419)))));
    }
    let _e2872 = (_e1456 > 0f);
    phi_14357_ = _e1416;
    if _e2872 {
        let _e2875 = global.uSimTexel[0u];
        let _e2878 = global.uDomain[0u];
        let _e2879 = (_e2875 * _e2878);
        let _e2880 = P_7[1u];
        let _e2881 = vec2<f32>(_e2879, 0f);
        param_144 = (_e1401 - _e2881);
        param_145 = _e2880;
        let _e2883 = etaAt_u0028_vf2_u003b_f1_u003b((&param_144), (&param_145));
        param_146 = (_e1401 + _e2881);
        param_147 = _e2880;
        let _e2885 = etaAt_u0028_vf2_u003b_f1_u003b((&param_146), (&param_147));
        let _e2888 = vec2<f32>(0f, _e2879);
        param_148 = (_e1401 - _e2888);
        param_149 = _e2880;
        let _e2890 = etaAt_u0028_vf2_u003b_f1_u003b((&param_148), (&param_149));
        param_150 = (_e1401 + _e2888);
        param_151 = _e2880;
        let _e2892 = etaAt_u0028_vf2_u003b_f1_u003b((&param_150), (&param_151));
        let _e2895 = normalize(vec3<f32>((_e2883 - _e2885), (2f * _e2879), (_e2890 - _e2892)));
        let _e2897 = global.uFov;
        let _e2901 = global.uRes[1u];
        let _e2904 = (_e1178 * _e1178);
        let _e2911 = log2(clamp((f32((_e1419 * _e1501)) * sqrt((1f + min(_e2904, 9f)))), 0.1f, 6f));
        let _e2912 = floor(_e2911);
        let _e2913 = (_e2911 - _e2912);
        let _e2915 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_14349_ = 0i;
        loop {
            let _e2923 = phi_14349_;
            if (_e2923 < 2i) {
                if (_e2923 == 0i) {
                    phi_17519_ = (1f - _e2913);
                } else {
                    phi_17519_ = _e2913;
                }
                let _e2928 = phi_17519_;
                let _e2929 = P_7[1u];
                let _e2934 = (_e2929 + (exp2((_e2912 + f32(_e2923))) * (_e2915 - (floor((_e2915 / 600f)) * 600f))));
                let _e2935 = (_e2934 * 33.333336f);
                let _e2936 = (_e1401 * 1f);
                let _e2937 = (_e2936 * vec2<f32>(166.66667f, 166.66667f));
                param_152 = vec3<f32>(_e2937.x, _e2937.y, _e2935);
                let _e2941 = nz2_u0028_vf3_u003b((&param_152));
                a_4 = _e2941;
                let _e2943 = ((_e2936 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_153 = vec3<f32>(_e2943.x, _e2943.y, _e2935);
                let _e2947 = nz2_u0028_vf3_u003b((&param_153));
                bx = _e2947;
                let _e2949 = ((_e2936 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_154 = vec3<f32>(_e2949.x, _e2949.y, _e2935);
                let _e2953 = nz2_u0028_vf3_u003b((&param_154));
                bz = _e2953;
                let _e2954 = (_e2936 * vec2<f32>(50f, 50f));
                let _e2955 = (_e2934 * 13.333335f);
                param_155 = vec3<f32>(_e2954.x, _e2954.y, _e2955);
                let _e2959 = nz2_u0028_vf3_u003b((&param_155));
                c_5 = _e2959;
                let _e2961 = ((_e2936 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_156 = vec3<f32>(_e2961.x, _e2961.y, _e2955);
                let _e2965 = nz2_u0028_vf3_u003b((&param_156));
                cx = _e2965;
                let _e2967 = ((_e2936 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_157 = vec3<f32>(_e2967.x, _e2967.y, _e2955);
                let _e2971 = nz2_u0028_vf3_u003b((&param_157));
                cz = _e2971;
                let _e2973 = bx[0u];
                let _e2975 = bz[0u];
                let _e2979 = a_4[0u];
                let _e2985 = cx[0u];
                let _e2987 = cz[0u];
                let _e2991 = c_5[0u];
                let _e2998 = gs;
                gs = (_e2998 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2973, _e2975)) - vec2(smoothstep(0.38f, 0.62f, _e2979))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1397 * _e2897) / _e2901)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2985, _e2987)) - vec2(smoothstep(0.38f, 0.62f, _e2991))) * 1.2f)) * _e2928));
                continue;
            } else {
                break;
            }
            continuing {
                phi_14349_ = (_e2923 + 1i);
            }
        }
        let _e3001 = n_3;
        let _e3003 = gs[0u];
        let _e3005 = gs[1u];
        let _e3011 = vec3<f32>(vec3(_e1372));
        let _e3013 = normalize(mix(_e3001, normalize((_e2895 - (vec3<f32>(_e3003, 0f, _e3005) * 1.6f))), _e3011));
        n_3 = _e3013;
        let _e3014 = nW;
        nW = mix(_e3014, _e2895, _e3011);
        let _e3016 = dot(_e3013, _e1400);
        if (_e3016 < 0.22f) {
            let _e3018 = n_3;
            n_3 = normalize((_e3018 + ((_e1400 * (0.22f - _e3016)) * _e1456)));
        }
        phi_14357_ = (_e1416 * mix(1f, (1f / sqrt((1f + _e2904))), _e1456));
    }
    let _e3030 = phi_14357_;
    let _e3032 = (9.81f * max(_e3030, 0.0001f));
    let _e3034 = (_e1420 / sqrt(_e3032));
    let _e3035 = f16(0.6f);
    let _e3037 = f16(_e3034);
    let _e3040 = global.uSpdF;
    let _e3041 = f16(0.15f);
    param_158 = _e1420;
    param_159 = _e3030;
    let _e3048 = sizeWe_u0028_f1_u003b_f1_u003b((&param_158), (&param_159));
    param_160 = _e3048;
    let _e3049 = sizeRough_u0028_f1_u003b((&param_160));
    let _e3054 = global.uShn[0u];
    let _e3056 = global.uFov;
    let _e3060 = global.uRes[1u];
    let _e3061 = ((_e1397 * _e3056) / _e3060);
    let _e3062 = n_3;
    let _e3067 = (0.5f * _e3030);
    let _e3071 = mix(_e3054, 1f, smoothstep(0.15f, 0.6f, ((_e3061 / sqrt(max(dot(_e1400, _e3062), 0.08f))) / max(_e3067, 0.004f))));
    let _e3074 = (f16(((f32((smoothstep(_e3035, f16(2.2f), _e3037) * smoothstep(_e3041, f16(_e3040), _e1419))) * smoothstep(0.002f, 0.01f, _e3030)) * mix(0.15f, 1f, _e3049))) * f16(_e3071));
    let _e3077 = global.uFilm;
    let _e3079 = smoothstep((_e3077 * 0.25f), _e3077, _e3030);
    let _e3080 = gl_FragCoord_1;
    let _e3081 = _e3080.xy;
    let _e3082 = nW;
    let _e3086 = (_e3062 - mix(vec3<f32>(0f, 1f, 0f), _e3082, vec3<f32>(vec3(_e1372))));
    let _e3089 = global.uCam[0];
    let _e3093 = global.uCam[1];
    let _e3098 = global.uRefr;
    let _e3101 = f16(0.006f);
    let _e3111 = clamp(((((-(vec2<f32>(dot(_e3086, _e3089), dot(_e3086, _e3093))) * _e3098) * max(min(_e3030, 1.6f), f32(((_e1372 * _e3101) / _e1501)))) * _e3060) / vec2((_e3056 * _e1397))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e3111;
    let _e3115 = global.uRes;
    let _e3119 = textureLoad(uG, clamp(vec2<i32>((_e3081 + _e3111)), vec2<i32>(0i, 0i), (vec2<i32>(_e3115) - vec2<i32>(1i, 1i))), 0i);
    g_3 = _e3119;
    let _e3121 = g_3[3u];
    if (_e3121 < _e1397) {
        let _e3124 = textureLoad(uG, vec2<i32>(_e3081), 0i);
        g_3 = _e3124;
        off = vec2<f32>(0f, 0f);
    }
    let _e3126 = (_e1455 && (_e3030 > 0.02f));
    phi_7208_ = _e3126;
    if _e3126 {
        let _e3128 = global.uCau;
        phi_7208_ = (_e3128 <= 0f);
    }
    let _e3131 = phi_7208_;
    if _e3131 {
        let _e3133 = global.uRipT;
        e_3 = (_e3133 * 1.5f);
        let _e3136 = global.uSunD;
        let _e3140 = global.uSunD[1u];
        let _e3146 = (_e1404 + ((((_e3136.xz / vec2(_e3140)) * 0.7f) * _e3030) / _e1403));
        let _e3147 = textureSample(uRip, uRip_s, _e3146);
        let _e3150 = e_3[0u];
        let _e3153 = textureSample(uRip, uRip_s, (_e3146 + vec2<f32>(_e3150, 0f)));
        let _e3155 = e_3[0u];
        let _e3158 = textureSample(uRip, uRip_s, (_e3146 - vec2<f32>(_e3155, 0f)));
        let _e3162 = e_3[1u];
        let _e3165 = textureSample(uRip, uRip_s, (_e3146 + vec2<f32>(0f, _e3162)));
        let _e3168 = e_3[1u];
        let _e3171 = textureSample(uRip, uRip_s, (_e3146 - vec2<f32>(0f, _e3168)));
        let _e3176 = e_3[0u];
        let _e3179 = global.uDomain[0u];
        let _e3191 = g_3;
        let _e3193 = (_e3191.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e3030) * (((((_e3153.x + _e3158.x) + _e3165.x) + _e3171.x) - (4f * _e3147.x)) / pow((_e3176 * _e3179), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_3[0u] = _e3193.x;
        g_3[1u] = _e3193.y;
        g_3[2u] = _e3193.z;
    }
    let _e3200 = g_3[3u];
    let _e3203 = global.uPathMax;
    let _e3205 = (clamp((_e3200 - _e1397), 0f, _e3203) * _e3079);
    let _e3206 = vec2<i32>(_e3081);
    let _e3207 = textureLoad(uG, _e3206, 0i);
    let _e3210 = max((_e3207.w - _e1397), 0f);
    let _e3213 = global.uCine[2u];
    let _e3216 = global.uCine[3u];
    let _e3217 = vec3<f32>(_e3213, 0f, _e3216);
    let _e3218 = (_e998 + _e3217);
    let _e3221 = global.uLt2_[3u];
    let _e3222 = (_e3221 > 0.5f);
    if _e3222 {
        param_161 = _e998;
        let _e3223 = sSun_u0028_vf3_u003b((&param_161));
        phi_14361_ = _e3223;
    } else {
        phi_14361_ = 0f;
    }
    let _e3225 = phi_14361_;
    param_162 = _e3218;
    let _e3227 = sShade_u0028_vf3_u003b((&param_162));
    let _e3228 = (select(1f, _e3225, _e3222) * _e3227);
    if _e3222 {
        param_163 = vec3<f32>(0f, 1f, 0f);
        let _e3229 = sAmb_u0028_vf3_u003b((&param_163));
        param_164 = _e1401;
        let _e3230 = sVis2_u0028_vf2_u003b((&param_164));
        gAmb = (_e3229 * mix(0.2f, 1f, _e3230.y));
    }
    let _e3234 = gAmb;
    let _e3236 = global.uAmbT;
    let _e3240 = global.uLt[1u];
    let _e3241 = ((_e3234 * _e3236) * _e3240);
    ambW = _e3241;
    let _e3243 = global.uSunT;
    let _e3247 = global.uLt[0u];
    let _e3249 = gSun;
    let _e3250 = (((vec3<f32>(4f, 3.7f, 3.2f) * _e3243) * _e3247) * _e3249);
    sunW = _e3250;
    let _e3251 = f16(_e1662);
    let _e3252 = max(_e1675, _e3251);
    let _e3253 = f32(_e3252);
    let _e3254 = (_e3253 > 0.02f);
    phi_7411_ = _e3254;
    if _e3254 {
        phi_7411_ = _e3222;
    }
    let _e3256 = phi_7411_;
    if _e3256 {
        let _e3259 = global.uWeb4_[1u];
        let _e3260 = f16(_e3259);
        let _e3262 = vec3<f32>(vec3<f16>(_e3260, _e1133, _e3260));
        let _e3265 = vec3<f32>(vec3<f16>(_e3260, _e1133, -(_e3260)));
        param_165 = (_e3218 + _e3262);
        let _e3267 = sShade_u0028_vf3_u003b((&param_165));
        param_166 = (_e3218 - _e3262);
        let _e3269 = sShade_u0028_vf3_u003b((&param_166));
        param_167 = (_e3218 + _e3265);
        let _e3272 = sShade_u0028_vf3_u003b((&param_167));
        param_168 = (_e3218 - _e3265);
        let _e3275 = sShade_u0028_vf3_u003b((&param_168));
        phi_14619_ = f16((0.2f * (_e3228 + (_e3225 * (((_e3267 + _e3269) + _e3272) + _e3275)))));
    } else {
        phi_14620_ = f16(_e3228);
        if _e3254 {
            param_169 = _e998;
            let _e3282 = sShade_u0028_vf3_u003b((&param_169));
            phi_14620_ = f16((0.2f * (_e3228 + (4f * _e3282))));
        }
        let _e3288 = phi_14620_;
        phi_14619_ = _e3288;
    }
    let _e3290 = phi_14619_;
    let _e3291 = f32(_e2833);
    if (_e3291 != 0f) {
        let _e3294 = global.uLpB;
        let _e3303 = g_3;
        let _e3305 = (_e3303.xyz * clamp((1f + ((_e3294 * _e3291) * f32(mix(f16(0.35f), _e1501, f16(_e3228))))), 0.5f, 2f));
        g_3[0u] = _e3305.x;
        g_3[1u] = _e3305.y;
        g_3[2u] = _e3305.z;
    }
    let _e3312 = tnV[1u];
    if (_e3312 > 0f) {
        let _e3315 = tnS[2u];
        let _e3324 = global.uThn[1u];
        let _e3327 = sunW[1u];
        let _e3331 = global.uSunD[1u];
        let _e3333 = sunW[1u];
        let _e3336 = ambW[1u];
        let _e3340 = g_3;
        let _e3342 = (_e3340.xyz * mix(1f, clamp((1f / max((1f - (_e3315 * min(_e3030, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e3324 * _e3228) * _e3327) * _e3331) / ((_e3333 * _e3331) + _e3336))));
        g_3[0u] = _e3342.x;
        g_3[1u] = _e3342.y;
        g_3[2u] = _e3342.z;
    }
    let _e3350 = global.uCau;
    let _e3351 = (_e3350 > 0f);
    phi_7552_ = _e3351;
    if _e3351 {
        phi_7552_ = _e2036;
    }
    let _e3353 = phi_7552_;
    let _e3354 = (_e3228 > 0.02f);
    let _e3355 = (_e3353 && _e3354);
    phi_7561_ = _e3355;
    if _e3355 {
        phi_7561_ = (_e3030 > 0.006f);
    }
    let _e3358 = phi_7561_;
    phi_7568_ = _e3358;
    if _e3358 {
        phi_7568_ = (_e3253 < 0.8f);
    }
    let _e3361 = phi_7568_;
    if _e3361 {
        let _e3363 = off[0u];
        let _e3366 = off[1u];
        let _e3374 = g_3[3u];
        let _e3376 = (_e1395 + (normalize((_e1399 + ((((_e3089 * _e3363) + (_e3093 * _e3366)) * _e3056) / vec3(_e3060)))) * _e3374));
        Pb = _e3376;
        let _e3377 = P_7[1u];
        let _e3379 = Pb[1u];
        let _e3381 = clamp((_e3377 - _e3379), 0f, 3f);
        let _e3383 = global.uSunD;
        let _e3384 = _e3383.xz;
        let _e3385 = length(_e3384);
        let _e3386 = (_e3385 * 0.7518797f);
        let _e3398 = (_e3376.xz + ((((_e3384 / vec2(max(_e3385, 0.001f))) * _e3381) * _e3386) / vec2(sqrt((1f - (_e3386 * _e3386))))));
        let _e3399 = (0.25f * _e3381);
        let _e3401 = global.uTime;
        let _e3405 = (_e3401 - (floor((_e3401 / 600f)) * 600f));
        let _e3407 = global.uCauS;
        let _e3414 = global.uGlit[1u];
        let _e3417 = ((_e3398 * 1f) * _e3414);
        q_5 = _e3417;
        let _e3418 = (_e3417 * 4f);
        param_170 = vec3<f32>(_e3418.x, _e3418.y, (_e3405 * 0.6f));
        let _e3423 = nz2_u0028_vf3_u003b((&param_170));
        let _e3424 = q_5;
        let _e3425 = (_e3424 * 13f);
        param_171 = vec3<f32>(_e3425.x, _e3425.y, _e3405);
        let _e3429 = nz2_u0028_vf3_u003b((&param_171));
        let _e3430 = vec2<f16>(_e3423);
        let _e3433 = vec2<f16>(_e3429);
        let _e3436 = vec4<f16>(_e3430.x, _e3430.y, _e3433.x, _e3433.y);
        let _e3444 = q_5;
        let _e3446 = (_e3444 + vec2<f32>(((_e3436.xy * f16(0.09f)) + (_e3436.zw * f16(0.018f)))));
        q_5 = _e3446;
        let _e3447 = f16(0.2f);
        let _e3449 = f16(0.8f);
        let _e3454 = f16(0.3f);
        let _e3456 = (vec4(_e3454) + (smoothstep(vec4(_e3447), vec4(_e3449), _e3436) * f16(1.4f)));
        wg_1 = vec4<f32>(_e3456);
        let _e3459 = global.uGkA;
        let _e3460 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3459);
        let _e3462 = global.uGkB;
        let _e3463 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3462);
        let _e3464 = g_3[3u];
        let _e3469 = rd_3[1u];
        let _e3473 = ((((_e3464 * _e3056) / _e3060) * _e3414) / sqrt(max(abs(_e3469), 0.1f)));
        let _e3475 = global.uGlA;
        let _e3477 = f16(((0.5f * _e3407) * sqrt((_e2493 * 0.33333334f))));
        let _e3487 = global.uGlB;
        let _e3491 = wg_1[3u];
        let _e3493 = wg_1[0u];
        let _e3495 = wg_1[1u];
        let _e3506 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3475) * _e3477) * _e3456.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3460 * _e3473)))));
        let _e3507 = f16((_e3399 * _e3414));
        let _e3509 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3487) * _e3477) * vec3<f16>(f16(_e3491), f16(_e3493), f16(_e3495)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3463 * _e3473)))));
        let _e3512 = ((_e3506 * _e3507) * vec3<f16>(_e3460));
        let _e3514 = ((_e3509 * _e3507) * vec3<f16>(_e3463));
        let _e3516 = vec3(_e1501);
        let _e3517 = (_e3516 + (_e3512 * _e3512));
        let _e3520 = (_e3516 + (_e3514 * _e3514));
        let _e3525 = global.uGoA;
        let _e3529 = global.uGoB;
        let _e3533 = q_5[0u];
        let _e3536 = q_5[1u];
        let _e3540 = ((_e3460 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3533) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3536))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3525 * _e3405)));
        let _e3541 = q_5[0u];
        let _e3543 = q_5[1u];
        let _e3547 = ((_e3463 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3541) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3543))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3529 * _e3405)));
        let _e3552 = vec3<f32>((vec3<f16>(cos(_e3540)) * (_e3506 / _e3517)));
        let _e3555 = vec3<f32>((vec3<f16>(cos(_e3547)) * (_e3509 / _e3520)));
        let _e3565 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e3552) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e3555)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e3552) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e3555))) * f32(-(_e3507)));
        dq_1 = _e3565;
        q_5 = (_e3446 + _e3565);
        let _e3568 = dq_1[0u];
        let _e3571 = dq_1[1u];
        let _e3576 = dq_1[0u];
        let _e3578 = dq_1[1u];
        let _e3588 = vec3<f32>(((_e3512 / _e3517) * -(vec3<f16>(sin((_e3540 + (_e3460 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3568) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3571)))))))));
        let _e3592 = vec3<f32>(((_e3514 / _e3520) * -(vec3<f16>(sin((_e3547 + (_e3463 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3576) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3578)))))))));
        J_2 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e3588) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e3592)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e3588) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e3592)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e3588) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e3592)));
        if _e1455 {
            let _e3604 = global.uRipT;
            e_4 = (_e3604 * 1.5f);
            let _e3606 = (_e3398 / _e1403);
            let _e3607 = textureSample(uRip, uRip_s, _e3606);
            let _e3612 = e_4[0u];
            let _e3615 = textureSample(uRip, uRip_s, (_e3606 + vec2<f32>(_e3612, 0f)));
            let _e3617 = e_4[0u];
            let _e3620 = textureSample(uRip, uRip_s, (_e3606 - vec2<f32>(_e3617, 0f)));
            let _e3624 = e_4[1u];
            let _e3627 = textureSample(uRip, uRip_s, (_e3606 + vec2<f32>(0f, _e3624)));
            let _e3630 = e_4[1u];
            let _e3633 = textureSample(uRip, uRip_s, (_e3606 - vec2<f32>(0f, _e3630)));
            let _e3639 = e_4[0u];
            let _e3642 = global.uDomain[0u];
            let _e3646 = J_2;
            let _e3651 = (vec2<f32>(vec3<f16>(_e3646).xy) + vec2(((((0.125f * _e3381) * _e1454) * ((((_e3615.x + _e3620.x) + _e3627.x) + _e3633.x) - (4f * _e3607.x))) / pow((_e3639 * _e3642), 2f))));
            J_2[0u] = _e3651.x;
            J_2[1u] = _e3651.y;
        }
        if (f32(_e1967) > 0.004f) {
            let _e3658 = g_3[3u];
            param_172 = _e3398;
            param_173 = ((_e3658 * _e3056) / _e3060);
            param_174 = vec2<f32>(1f, 1f);
            param_175 = _e3399;
            let _e3661 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_172), (&param_173), (&param_174), (&param_175), (&param_176), (&param_177));
            let _e3662 = param_177;
            let _e3667 = J_2;
            J_2 = (_e3667 + (_e3662 / vec3((1f + dot(_e3662, _e3662)))));
        }
        let _e3670 = J_2[0u];
        let _e3674 = J_2[1u];
        let _e3679 = J_2[2u];
        let _e3680 = J_2[2u];
        let _e3693 = sunW[1u];
        let _e3696 = global.uSunD[1u];
        let _e3697 = (_e3693 * _e3696);
        let _e3700 = ambW[1u];
        let _e3715 = g_3;
        let _e3717 = (_e3715.xyz * mix(1f, f32(clamp((_e1501 / max(abs((((_e1501 + f16(_e3670)) * (_e1501 + f16(_e3674))) - (f16(_e3679) * f16(_e3680)))), _e3447)), f16(0.35f), f16(4f))), (((((_e3350 * _e3697) / f32((f16(_e3697) + f16(_e3700)))) * _e3228) * exp((-0.6f * _e3381))) * f32((_e1501 - smoothstep(_e3454, _e3449, _e3252))))));
        g_3[0u] = _e3717.x;
        g_3[1u] = _e3717.y;
        g_3[2u] = _e3717.z;
    }
    let _e3725 = global.uWatS;
    let _e3726 = (vec3<f32>(0.36f, 0.48f, 0.9f) * _e3725);
    let _e3727 = (_e3725 * vec3<f32>(-0.36f, -0.48f, -0.9f));
    let _e3729 = global.uSigK;
    let _e3730 = (_e3727 * _e3729);
    let _e3732 = exp((_e3730 * _e3205));
    let _e3735 = global.uMudC[3u];
    if (_e3735 > 0f) {
        let _e3737 = textureSample(uTrc, uTrc_s, _e1404);
        phi_14441_ = (20f * _e3737.z);
    } else {
        phi_14441_ = 0f;
    }
    let _e3741 = phi_14441_;
    phi_14456_ = vec3<f16>(_e3732);
    phi_14453_ = 0f;
    if (_e3741 > 0.02f) {
        let _e3744 = -(_e3741);
        phi_14456_ = vec3<f16>((_e3732 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e3744 * ((0.8f * _e3205) + _e3067))))));
        phi_14453_ = (1f - exp((_e3744 * _e3205)));
    }
    let _e3756 = phi_14456_;
    let _e3758 = phi_14453_;
    let _e3760 = f16(_e3228);
    phi_14451_ = _e3760;
    if (_e3205 > 0.06f) {
        phi_14450_ = (_e3760 * f16(0.34f));
        phi_14449_ = 1i;
        loop {
            let _e3770 = phi_14450_;
            let _e3772 = phi_14449_;
            local_27 = _e3770;
            if (_e3772 < 4i) {
                let _e3774 = f32(_e3772);
                let _e3777 = (_e998 + ((refract(_e1399, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3205, (1.5f / (length(_e3726) * _e3729)))) * (0.3f * _e3774)));
                if _e3222 {
                    param_178 = _e3777;
                    let _e3781 = sSun1_u0028_vf3_u003b((&param_178));
                    phi_17516_ = _e3781;
                } else {
                    phi_17516_ = 1f;
                }
                let _e3783 = phi_17516_;
                param_179 = (_e3777 + _e3217);
                let _e3785 = sShade_u0028_vf3_u003b((&param_179));
                local_26 = (f32(_e3770) + (((0.34f - (0.06f * _e3774)) * _e3783) * _e3785));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3791 = local_26;
                phi_14450_ = f16(_e3791);
                phi_14449_ = (_e3772 + 1i);
            }
        }
        let _e3795 = local_27;
        phi_14451_ = f16(mix(_e3228, f32(_e3795), smoothstep(0.06f, 0.2f, _e3205)));
    }
    let _e3800 = phi_14451_;
    let _e3802 = global.uWatC;
    let _e3804 = vec3<f16>(_e3241);
    let _e3806 = vec3<f16>(_e3250);
    let _e3808 = f16(0.35f);
    let _e3811 = vec3<f32>(((_e3804 * _e3035) + ((_e3806 * _e3800) * _e3808)));
    let _e3824 = global.uMudC;
    let _e3829 = g_3;
    let _e3836 = ((_e3829.xyz * vec3<f32>(_e3756)) * exp(((_e3730 * _e3030) * _e3079)));
    let _e3837 = vec3<f16>(_e3836);
    let _e3839 = (_e3837 + vec3<f16>((((((vec3<f32>(0.03f, 0.027f, 0.013f) * _e3802) * _e3811) * (1f - exp((((-(length(_e3726)) * _e3729) * 0.6f) * _e3205)))) * (1f - _e3758)) + ((_e3824.xyz * _e3758) * _e3811))));
    let _e3841 = textureSample(uAir, uAir_s, _e1615);
    aT = _e3841;
    let _e3843 = aT[3u];
    let _e3845 = aT[0u];
    let _e3849 = aT[0u];
    let _e3850 = aT[0u];
    let _e3852 = fU[0u];
    aT[0u] = mix(_e3849, min(_e3850, _e3852), _e1661);
    let _e3855 = aT[0u];
    let _e3859 = (_e1501 - f16(_e1440));
    let _e3863 = global.uAirP;
    let _e3864 = (_e3863 > 1.5f);
    if _e3864 {
        let _e3866 = aT[2u];
        phi_14555_ = ((_e3866 * _e3030) * clamp((_e3843 / max(_e3845, 0.02f)), 0f, 4f));
    } else {
        let _e3870 = global.uAirD;
        let _e3872 = aT[1u];
        let _e3876 = aT[0u];
        phi_14555_ = max(_e3870, (((_e3863 * _e3872) * min(_e3030, 0.6f)) * clamp((1f + log(max(_e3876, 0.001f))), 0f, 1f)));
    }
    let _e3884 = phi_14555_;
    let _e3886 = global.uAirS;
    let _e3888 = f16(((_e3855 * smoothstep(0.003f, 0.012f, _e3030)) * f32(_e3859)));
    if _e3864 {
        phi_14557_ = _e3884;
    } else {
        phi_14557_ = min(_e3030, _e3884);
    }
    let _e3892 = phi_14557_;
    let _e3895 = f16(1.5f);
    let _e3897 = f16(0.25f);
    let _e3900 = global.uSwellS;
    let _e3901 = f16(0.2f);
    let _e3903 = f16(_e3900);
    let _e3907 = ((f32((f16(_e3886) * _e3888)) * _e3892) * f32(mix(_e1501, (_e3897 + (_e3895 * _e1768)), (_e3903 * smoothstep(_e3901, _e3035, _e3888)))));
    let _e3913 = f16(1.1f);
    let _e3919 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e3923 = global.uWeb3_[1u];
    let _e3924 = (_e3923 > 1.5f);
    if _e3924 {
        let _e3926 = global.uWhS;
        phi_14604_ = vec3<f16>(_e3926);
    } else {
        phi_14604_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3930 = phi_14604_;
    if _e3924 {
        let _e3932 = global.uWhB;
        phi_14605_ = vec3<f16>(_e3932);
    } else {
        phi_14605_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3936 = phi_14605_;
    let _e3938 = f16(1.25f);
    let _e3942 = n_3;
    let _e3944 = global.uSunD;
    let _e3956 = global.uCine[0u];
    let _e3967 = f16(0.3f);
    let _e3969 = f16((_e3956 * pow(clamp(((dot(_e1399, _e3944) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e3972 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e3936 * _e3804) * _e3938)) + (vec3<f32>(((_e3930 * _e3806) * _e3290)) * (0.12f + (0.3f * max(dot(_e3942, _e3944), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e3930) * _e3806) * _e3290) * _e3967) * _e3969));
    let _e3979 = (_e3886 > 0f);
    if _e3979 {
        let _e3980 = f16(0.1f);
        let _e3988 = global.uAirG;
        if (_e3988 > 0f) {
            let _e3992 = (3f * ((1f - _e3988) * _e3907));
            phi_14635_ = (_e3992 / (4f + _e3992));
        } else {
            let _e3996 = global.uAirCap;
            phi_14635_ = min(f32((_e1501 - exp(-(f16(_e3907))))), _e3996);
        }
        let _e3999 = phi_14635_;
        phi_14648_ = _e3972;
        if ((_e3923 > 0f) && (_e3999 > 0.1f)) {
            let _e4004 = global.uChurnS;
            let _e4005 = (_e3061 * _e4004);
            let _e4010 = (1f - smoothstep(0.03f, 0.1f, _e4005));
            let _e4011 = (_e1410 * _e4004);
            let _e4012 = (_e4011 * 1.7f);
            let _e4014 = global.uTime;
            let _e4016 = global.uChurnC;
            let _e4017 = (_e4014 * _e4016);
            param_180 = vec3<f32>(_e4012.x, _e4012.y, (_e4017 * 1.9f));
            let _e4022 = nz3_u0028_vf3_u003b((&param_180));
            let _e4024 = (_e4011 * 6f);
            param_181 = vec3<f32>(_e4024.x, _e4024.y, (_e4017 * 2.6f));
            let _e4029 = nz3_u0028_vf3_u003b((&param_181));
            let _e4030 = mix(0.5f, _e4029, _e4010);
            let _e4032 = global.uChG;
            phi_14648_ = vec3<f16>((vec3<f32>(_e3972) * mix(1f, (_e4032 * (((0.2f + (0.6f * mix(0.5f, _e4022, (1f - smoothstep(0.1f, 0.3f, (_e4005 * 1.7f)))))) * (0.5f + _e4030)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4030)) * _e4010))), f32(smoothstep(_e3980, _e3808, f16(_e3999))))));
        }
        let _e4049 = phi_14648_;
        let _e4050 = f16(_e3999);
        let _e4054 = min((_e4050 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e3980, f16(1.2f), f16(_e1654))), _e1501, smoothstep(_e3967, _e3035, _e4050))), _e1501);
        let _e4058 = global.uShJ[2u];
        phi_14649_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e3924 {
            let _e4066 = aT[2u];
            let _e4071 = exp((_e3727 * min(0.65f, (_e3030 * clamp(_e4066, 0f, 1f)))));
            phi_14649_ = vec3<f16>((_e4071 * (0.9f / max(dot(_e4071, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e4078 = phi_14649_;
        let _e4082 = vec3<f32>(_e4049);
        phi_15034_ = (_e3837 * (_e1501 - _e4054));
        phi_14834_ = vec3<f16>(mix((vec3<f32>(_e3839) - (_e3836 * (_e4058 * f32(_e4054)))), mix(mix(_e4082, vec3<f32>((_e4049 * _e4078)), vec3(min(_e3923, 1f))), _e4082, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e4050)))), vec3<f32>(vec3(_e4054))));
    } else {
        let _e4097 = min((_e3888 * f16(0.55f)), _e3035);
        phi_15034_ = (_e3837 * (_e1501 - _e4097));
        phi_14834_ = mix(_e3839, ((_e3919 * ((_e3804 * _e3913) + ((_e3806 * mix(_e3760, _e1501, _e3035)) * _e3901))) + ((((_e3919 * _e3806) * _e3760) * _e3901) * _e3969)), vec3(_e4097));
    }
    let _e4103 = phi_15034_;
    let _e4105 = phi_14834_;
    let _e4106 = n_3;
    rr = reflect(_e1399, _e4106);
    let _e4109 = global.uMirN;
    phi_14856_ = 1f;
    if (_e4109 > 0f) {
        let _e4112 = rr[1u];
        let _e4113 = max(_e4112, 0f);
        phi_14856_ = mix(1f, (_e4113 / ((_e4113 + 0.004f) + (0.16f * sqrt((_e2493 + _e2491))))), ((_e4109 * f32((_e1501 - _e1372))) * (1f - smoothstep(0.5f, 1f, _e1178))));
    }
    let _e4128 = phi_14856_;
    let _e4130 = rr[1u];
    rr[1u] = abs(_e4130);
    if _e3222 {
        gSkyR = f32((_e3101 + (_e3967 * _e3074)));
    }
    let _e4135 = n_3;
    param_182 = max(dot(_e1400, _e4135), 0f);
    param_183 = 0.02f;
    let _e4138 = schlick_u0028_f1_u003b_f1_u003b((&param_182), (&param_183));
    let _e4140 = global.uAirF;
    let _e4141 = f16(0.7f);
    let _e4144 = mix(1f, _e4140, f32(smoothstep(_e3897, _e4141, _e3888)));
    let _e4145 = min(_e4138, _e4144);
    let _e4147 = global.uSsr;
    let _e4153 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_14789_ = 0f;
    phi_14788_ = _e4153;
    if (((_e4147 > 0f) && (_e1456 < 0.5f)) && (_e4145 > 0.035f)) {
        let _e4155 = global.uBankR;
        let _e4157 = (_e3060 / _e3056);
        param_184 = _e998;
        let _e4158 = sView_u0028_vf3_u003b((&param_184));
        let _e4159 = rr;
        let _e4164 = global.uCam[2];
        let _e4166 = vec3<f32>(dot(_e4159, _e3089), dot(_e4159, _e3093), dot(_e4159, _e4164));
        let _e4167 = (_e3115 * 0.5f);
        phi_14734_ = (0.45f * _e4155);
        phi_14733_ = 0i;
        loop {
            let _e4169 = phi_14734_;
            let _e4171 = phi_14733_;
            phi_14783_ = vec3<f32>(0f, 0f, 0f);
            phi_14767_ = 0f;
            if (_e4171 < 12i) {
                let _e4174 = (_e4158 + (_e4166 * _e4169));
                q_6 = _e4174;
                let _e4176 = q_6[2u];
                if (_e4176 <= 0f) {
                    phi_14783_ = vec3<f32>(0f, 0f, 0f);
                    phi_14767_ = 0f;
                    break;
                }
                let _e4179 = q_6[2u];
                let _e4182 = (_e4167 + (_e4174.xy * (_e4157 / _e4179)));
                let _e4184 = any((_e4182 < vec2<f32>(0f, 0f)));
                phi_8919_ = _e4184;
                if !(_e4184) {
                    phi_8919_ = any((_e4182 >= _e3115));
                }
                let _e4189 = phi_8919_;
                if _e4189 {
                    phi_14783_ = vec3<f32>(0f, 0f, 0f);
                    phi_14767_ = 0f;
                    break;
                }
                let _e4191 = textureLoad(uG, vec2<i32>(_e4182), 0i);
                gb = _e4191;
                let _e4194 = gb[3u];
                let _e4195 = (length(_e4174) - _e4194);
                let _e4196 = gb[3u];
                let _e4199 = ((_e4196 > 0f) && (_e4195 > 0f));
                phi_8949_ = _e4199;
                if _e4199 {
                    phi_8949_ = (_e4195 < (0.5f * _e4169));
                }
                let _e4203 = phi_8949_;
                if _e4203 {
                    phi_14765_ = _e4169;
                    phi_14764_ = (_e4169 * 0.6896551f);
                    phi_14741_ = _e4182;
                    phi_14740_ = 0i;
                    loop {
                        let _e4206 = phi_14765_;
                        let _e4208 = phi_14764_;
                        let _e4210 = phi_14741_;
                        let _e4212 = phi_14740_;
                        local_28 = _e4210;
                        local_29 = _e4210;
                        local_30 = _e4210;
                        local_35 = _e4210;
                        if (_e4212 < 3i) {
                            let _e4215 = (0.5f * (_e4208 + _e4206));
                            let _e4217 = (_e4158 + (_e4166 * _e4215));
                            qm = _e4217;
                            let _e4220 = qm[2u];
                            let _e4225 = clamp((_e4167 + (_e4217.xy * (_e4157 / _e4220))), vec2<f32>(0f, 0f), (_e3115 - vec2<f32>(1f, 1f)));
                            let _e4227 = textureLoad(uG, vec2<i32>(_e4225), 0i);
                            gm = _e4227;
                            let _e4230 = gm[3u];
                            if (length(_e4217) > _e4230) {
                                gb = _e4227;
                                phi_17592_ = _e4215;
                                phi_17591_ = _e4208;
                                phi_17587_ = _e4225;
                            } else {
                                phi_17592_ = _e4206;
                                phi_17591_ = _e4215;
                                phi_17587_ = _e4210;
                            }
                            let _e4233 = phi_17592_;
                            let _e4235 = phi_17591_;
                            let _e4237 = phi_17587_;
                            local_58 = _e4233;
                            local_59 = _e4235;
                            local_60 = _e4237;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8152 = local_58;
                            phi_14765_ = _e8152;
                            let _e8155 = local_59;
                            phi_14764_ = _e8155;
                            let _e8158 = local_60;
                            phi_14741_ = _e8158;
                            phi_14740_ = (_e4212 + 1i);
                        }
                    }
                    let _e4240 = local_28;
                    let _e4243 = local_29;
                    ed = (min(_e4243, (_e3115 - _e4240)) / _e3115);
                    let _e4247 = ed[0u];
                    let _e4249 = ed[1u];
                    let _e4252 = gb;
                    let _e4255 = gb[1u];
                    let _e4259 = gb[1u];
                    phi_14745_ = (_e4252.xyz / vec3((1f + _e4255)));
                    phi_14744_ = (1f / (1f + _e4259));
                    phi_14743_ = 0i;
                    loop {
                        let _e4263 = phi_14745_;
                        let _e4265 = phi_14744_;
                        let _e4267 = phi_14743_;
                        local_31 = _e4265;
                        local_32 = _e4265;
                        local_33 = _e4265;
                        local_34 = _e4263;
                        if (_e4267 < 4i) {
                            let _e4281 = local_30;
                            let _e4286 = textureLoad(uG, vec2<i32>(clamp((_e4281 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e4267 < 2i))) * select(-1f, 1f, ((_e4267 == 0i) || (_e4267 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e4169)))), vec2<f32>(0f, 0f), (_e3115 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e4286;
                            let _e4288 = gq[3u];
                            let _e4291 = gq[1u];
                            let _e4293 = (step(0.001f, _e4288) / (1f + _e4291));
                            local_61 = (_e4263 + (_e4286.xyz * _e4293));
                            local_62 = (_e4265 + _e4293);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8167 = local_61;
                            phi_14745_ = _e8167;
                            let _e8170 = local_62;
                            phi_14744_ = _e8170;
                            phi_14743_ = (_e4267 + 1i);
                        }
                    }
                    let _e4300 = local_31;
                    let _e4302 = local_32;
                    let _e4304 = local_33;
                    let _e4307 = local_34;
                    let _e4308 = (_e4307 / vec3<f32>(_e4300, _e4302, _e4304));
                    let _e4310 = global.uPvK;
                    phi_14787_ = _e4308;
                    if (_e4310 > 0f) {
                        let _e4313 = local_35;
                        let _e4315 = textureSample(uPv, uPv_s, (_e4313 / _e3115));
                        let _e4317 = rr[1u];
                        let _e4322 = global.uMirB[1u];
                        if (_e4322 > 0f) {
                            let _e4326 = global.uMirB[0u];
                            phi_14761_ = (1f - smoothstep(_e4326, _e4322, (_e2493 + _e2491)));
                        } else {
                            let _e4331 = global.uMirS;
                            let _e4332 = n_3;
                            let _e4336 = n_3[1u];
                            phi_14761_ = (1f - (_e4331 * smoothstep(0.05f, 0.16f, (length(_e4332.xz) / max(_e4336, 0.1f)))));
                        }
                        let _e4343 = phi_14761_;
                        phi_14787_ = mix(_e4308, _e4315.xyz, vec3(((_e4310 * smoothstep(0.03f, 0.16f, _e4317)) * _e4343)));
                    }
                    let _e4348 = phi_14787_;
                    phi_14783_ = _e4348;
                    phi_14767_ = smoothstep(0f, 0.06f, min(_e4247, _e4249));
                    break;
                }
                local_57 = (_e4169 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e8146 = local_57;
                phi_14734_ = _e8146;
                phi_14733_ = (_e4171 + 1i);
            }
        }
        let _e4352 = phi_14783_;
        let _e4354 = phi_14767_;
        phi_14789_ = (((_e4354 * f32((_e1501 - (_e1685 * _e3074)))) * f32((_e1501 - smoothstep(_e3901, _e1685, _e1372)))) * smoothstep(0.035f, 0.05f, _e4145));
        phi_14788_ = vec3<f16>(_e4352);
    }
    let _e4367 = phi_14789_;
    let _e4369 = phi_14788_;
    phi_14852_ = _e4369;
    if (_e4367 < 0.95f) {
        let _e4372 = rr;
        param_185 = _e4372;
        let _e4373 = gSkyR;
        param_186 = _e4373;
        let _e4374 = sSky_u0028_vf3_u003b_f1_u003b((&param_185), (&param_186));
        phi_14792_ = vec3<f16>(_e4374);
        if (f32(_e3074) > 0.004f) {
            param_187 = vec3<f32>(0f, 1f, 0f);
            let _e4377 = gSkyR;
            param_188 = _e4377;
            let _e4378 = sSky_u0028_vf3_u003b_f1_u003b((&param_187), (&param_188));
            let _e4380 = rr[0u];
            let _e4382 = rr[2u];
            param_189 = normalize(vec3<f32>(_e4380, 0.15f, _e4382));
            let _e4385 = gSkyR;
            param_190 = _e4385;
            let _e4386 = sSky_u0028_vf3_u003b_f1_u003b((&param_189), (&param_190));
            phi_14792_ = vec3<f16>(mix(_e4374, ((_e4378 + _e4386) * 0.5f), vec3<f32>(vec3((_e3074 * f16(0.8f))))));
        }
        let _e4396 = phi_14792_;
        let _e4398 = global.uMirC;
        phi_14807_ = _e4396;
        if (_e4398 > 0f) {
            phi_14807_ = (_e4396 / vec3((_e1501 + (((_e1501 - _e1372) * dot(_e4396, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e4398)))));
        }
        let _e4410 = phi_14807_;
        phi_14796_ = _e998;
        phi_14794_ = _e1133;
        phi_14793_ = 1i;
        loop {
            let _e4412 = phi_14796_;
            let _e4414 = phi_14794_;
            let _e4416 = phi_14793_;
            local_36 = _e4414;
            local_37 = _e4412;
            local_38 = _e4412;
            local_39 = _e4414;
            if (_e4416 <= 4i) {
                let _e4422 = global.uBankR;
                let _e4423 = ((f32((_e4416 * _e4416)) * 0.1f) * _e4422);
                let _e4424 = rr;
                let _e4426 = (_e998 + (_e4424 * _e4423));
                q_7 = _e4426;
                param_191 = _e4426.xz;
                let _e4429 = sBfW_u0028_vf2_u003b((&param_191));
                let _e4431 = q_7[1u];
                let _e4433 = smoothstep(0f, (0.1f * _e4423), (_e4429 - _e4431));
                phi_17594_ = _e4412;
                phi_17593_ = _e4414;
                if (_e4433 > f32(_e4414)) {
                    phi_17594_ = _e4426;
                    phi_17593_ = f16(_e4433);
                }
                let _e4438 = phi_17594_;
                let _e4440 = phi_17593_;
                local_63 = _e4438;
                local_64 = _e4440;
                continue;
            } else {
                break;
            }
            continuing {
                let _e8188 = local_63;
                phi_14796_ = _e8188;
                let _e8191 = local_64;
                phi_14794_ = _e8191;
                phi_14793_ = (_e4416 + 1i);
            }
        }
        let _e4443 = local_36;
        phi_14813_ = _e4410;
        if (f32(_e4443) > 0f) {
            phi_14799_ = vec3<f32>(((_e3804 * _e3967) + ((_e3806 * _e3760) * f16(0.04f))));
            if _e3222 {
                let _e4453 = rr[0u];
                let _e4455 = rr[2u];
                param_192 = normalize(vec3<f32>(_e4453, 0.12f, _e4455));
                let _e4458 = gSkyR;
                param_193 = _e4458;
                let _e4459 = sSky_u0028_vf3_u003b_f1_u003b((&param_192), (&param_193));
                phi_14799_ = (_e4459 * 0.8f);
            }
            let _e4462 = phi_14799_;
            let _e4464 = local_37;
            param_194 = _e4464;
            let _e4465 = sProj_u0028_vf3_u003b((&param_194));
            cp = _e4465;
            let _e4468 = cp[3u];
            let _e4473 = ((((_e4465.xy / vec2(_e4468)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e3115);
            let _e4474 = cp[3u];
            let _e4475 = (_e4474 > 0f);
            phi_9341_ = _e4475;
            if _e4475 {
                phi_9341_ = all((_e4473 > vec2<f32>(0f, 0f)));
            }
            let _e4479 = phi_9341_;
            phi_9349_ = _e4479;
            if _e4479 {
                phi_9349_ = all((_e4473 < _e3115));
            }
            let _e4483 = phi_9349_;
            phi_14808_ = _e4462;
            if _e4483 {
                let _e4485 = textureLoad(uG, vec2<i32>(_e4473), 0i);
                gb_1 = _e4485;
                let _e4488 = gb_1[3u];
                let _e4490 = local_38;
                let _e4492 = length((_e4490 - _e1395));
                phi_14808_ = mix(_e4462, _e4485.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4488 - _e4492)) / max(_e4492, 0.001f)))));
            }
            let _e4501 = phi_14808_;
            let _e4505 = local_39;
            phi_14813_ = vec3<f16>(mix(vec3<f32>(_e4410), _e4501, vec3<f32>(vec3((_e4505 * (_e1501 - (_e1685 * _e3074)))))));
        }
        let _e4513 = phi_14813_;
        phi_14852_ = vec3<f16>(mix(vec3<f32>(_e4513), vec3<f32>(_e4369), vec3(min(((_e4147 * _e4367) + ((1f - _e4147) * smoothstep(0.8f, 0.95f, _e4367))), 1f))));
    }
    let _e4525 = phi_14852_;
    let _e4530 = n_3;
    param_195 = max(dot(_e1400, _e4530), 0f);
    param_196 = 0.02f;
    let _e4533 = schlick_u0028_f1_u003b_f1_u003b((&param_195), (&param_196));
    let _e4536 = normalize((_e1400 + _e3944));
    hv = _e4536;
    let _e4537 = (_e1419 * _e1501);
    let _e4538 = f16(0.02f);
    let _e4540 = f16(0.06f);
    let _e4542 = f16(2f);
    let _e4544 = f16(0.05f);
    let _e4548 = global.uShn[1u];
    let _e4552 = f32(mix(_e4538, _e4540, smoothstep(_e4538, _e3967, _e4537)));
    let _e4554 = f16(0.22f);
    let _e4557 = ((_e4552 + (f32((_e4544 * smoothstep(_e3967, _e4542, _e1419))) * mix(1f, _e3071, _e4548))) + f32((_e4554 * _e3074)));
    let _e4560 = global.uSpk[0u];
    let _e4561 = (_e4560 > 0f);
    let _e4562 = (_e3030 > 0.002f);
    phi_14921_ = _e1501;
    if (_e4561 && _e4562) {
        let _e4565 = f16((_e4552 / _e4557));
        let _e4569 = global.uSpk2_[2u];
        phi_14921_ = f16(mix(1f, f32((_e4565 * _e4565)), _e4569));
    }
    let _e4574 = phi_14921_;
    let _e4575 = tnV[1u];
    let _e4578 = tnV[3u];
    let _e4579 = (smoothstep(0.02f, 0.1f, _e4575) * _e4578);
    let _e4581 = tnV[0u];
    phi_14914_ = _e4557;
    if (_e4581 > 0f) {
        let _e4583 = tnV[0u];
        phi_14914_ = max(_e4557, sqrt(sqrt(_e4583)));
    }
    let _e4588 = phi_14914_;
    let _e4589 = n_3;
    let _e4592 = global.uFlmG[0u];
    let _e4593 = (_e4592 > 0f);
    phi_9506_ = _e4593;
    if _e4593 {
        let _e4596 = global.uFlmG[1u];
        phi_9506_ = (_e3030 < _e4596);
    }
    let _e4599 = phi_9506_;
    phi_14925_ = _e4574;
    phi_14924_ = _e4588;
    phi_14922_ = _e4589;
    if _e4599 {
        if _e1973 {
            phi_14901_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e1419) * _e1419)) * _e3030)));
        } else {
            phi_14901_ = 1f;
        }
        let _e4608 = phi_14901_;
        let _e4610 = (_e1419 * _e1419);
        let _e4617 = global.uFlmG[1u];
        let _e4621 = (((_e4608 * _e4592) * min(1f, (f32(_e4610) / _e3032))) * (1f - smoothstep((0.3f * _e4617), _e4617, _e3030)));
        let _e4622 = n_3;
        let _e4626 = global.uFlmF;
        let _e4627 = min(_e4626, 1f);
        let _e4629 = (_e3061 / mix(1f, max(dot(_e1400, _e4622), 0.08f), _e4627));
        let _e4630 = (_e4626 > 1.5f);
        phi_14903_ = 1f;
        if _e4630 {
            phi_14903_ = exp2(ceil(clamp(log2((max(_e4629, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e4638 = phi_14903_;
        let _e4639 = (_e4629 / _e4638);
        let _e4646 = (1f - (_e4627 * smoothstep(0.003f, 0.009f, _e4639)));
        let _e4647 = ((_e998 * 1f) / vec3((0.012f * _e4638))).xzy;
        param_197 = _e4647;
        let _e4648 = nz2_u0028_vf3_u003b((&param_197));
        let _e4649 = vec2(_e1685);
        g1_ = (vec2<f32>((vec2<f16>(_e4648) - _e4649)) * _e4646);
        param_198 = ((_e4647 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e4656 = nz2_u0028_vf3_u003b((&param_198));
        if _e4630 {
            phi_14905_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e4639)));
        } else {
            phi_14905_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e4639)));
        }
        let _e4666 = phi_14905_;
        g2_ = (vec2<f32>((vec2<f16>(_e4656) - _e4649)) * _e4666);
        let _e4670 = global.uFlmS;
        if (_e4670 > 0f) {
            let _e4672 = f16(13900f);
            let _e4680 = (_e4670 * (1f - smoothstep(30f, 200f, (f32((((_e4672 * _e1419) * _e1419) * _e1501)) * _e3030))));
            let _e4682 = (vec2<f32>(262f, 785f) / vec2(_e4638));
            let _e4684 = exp((_e4682 * _e3030));
            el = (((_e4684 * 2f) / (vec2<f32>(1f, 1f) + (_e4684 * _e4684))) / (vec2<f32>(1f, 1f) + (_e4682 / vec2<f32>(vec2((_e4672 * max((_e4610 * _e1501), f16(0.001f))))))));
            let _e4699 = el[0u];
            let _e4701 = g1_;
            g1_ = (_e4701 * mix(1f, _e4699, _e4680));
            let _e4704 = el[1u];
            let _e4706 = g2_;
            g2_ = (_e4706 * mix(1f, _e4704, _e4680));
        }
        let _e4708 = n_3;
        let _e4711 = g1_[0u];
        let _e4713 = g2_[0u];
        let _e4716 = g1_[1u];
        let _e4718 = g2_[1u];
        phi_14925_ = f16(mix(f32(_e4574), 1f, clamp(_e4621, 0f, 1f)));
        phi_14924_ = mix(_e4588, max(_e4588, mix(0.45f, 0.1f, _e4646)), _e4621);
        phi_14922_ = normalize((_e4708 + (vec3<f32>((_e4711 + _e4713), 0f, (_e4716 + _e4718)) * (_e4621 * 1.1f))));
    }
    let _e4732 = phi_14925_;
    let _e4734 = phi_14924_;
    let _e4736 = phi_14922_;
    param_199 = _e4736;
    param_200 = _e1400;
    param_201 = _e3944;
    param_202 = _e4734;
    let _e4737 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_199), (&param_200), (&param_201), (&param_202));
    param_203 = max(dot(_e1400, _e4536), 0f);
    param_204 = 0.02f;
    let _e4743 = schlick_u0028_f1_u003b_f1_u003b((&param_203), (&param_204));
    spec = vec3<f32>((vec3<f16>(((((_e3250 * _e4737) * _e3228) * 3.1415927f) * _e4743)) * _e4732));
    if (_e4579 > 0f) {
        let _e4749 = n_3;
        let _e4752 = n_3[1u];
        let _e4758 = hv[1u];
        let _e4762 = ((_e4749.xz / vec2(max(_e4752, 0.25f))) - (_e4536.xz / vec2(max(_e4758, 0.1f))));
        let _e4764 = tnV[2u];
        let _e4765 = (0.00001f + _e4764);
        let _e4766 = spec;
        spec = mix(_e4766, (_e3250 * ((f32((_e3760 * f16(0.005f))) * exp((-(dot(_e4762, _e4762)) / _e4765))) / (_e4765 * max(dot(_e4749, _e1400), 0.2f)))), vec3(_e4579));
    }
    let _e4783 = spec[0u];
    let _e4785 = spec[1u];
    let _e4787 = spec[2u];
    let _e4795 = global.uCine[1u];
    let _e4800 = spec;
    spec = (_e4800 / vec3((1f + (f32(max(f16(_e4783), max(f16(_e4785), f16(_e4787)))) / max(_e4795, 0.001f)))));
    let _e4803 = (_e2493 + _e2491);
    phi_14984_ = _e4153;
    if ((_e4803 > 0.0005f) && _e3354) {
        let _e4806 = n_3;
        let _e4809 = n_3[1u];
        let _e4815 = hv[1u];
        let _e4820 = rp;
        let _e4822 = (((_e4806.xz / vec2(max(_e4809, 0.25f))) - (_e4536.xz / vec2(max(_e4815, 0.1f)))) - (_e4820 * 0.5f));
        let _e4824 = global.uGlitD;
        let _e4828 = (_e4824 * clamp(((_e4803 - 0.0005f) * 200f), 0.001f, 1f));
        let _e4830 = global.uGltB;
        let _e4832 = min(_e4828, (_e4830 * _e4803));
        let _e4833 = (_e4832 + _e2491);
        let _e4835 = global.uGltP;
        phi_14970_ = _e4833;
        if (_e4835 > 0f) {
            let _e4840 = global.uGlit[1u];
            let _e4848 = rd_3[1u];
            let _e4852 = (((((((_e4835 * 100f) * _e4840) * sqrt(_e2493)) * _e1397) * _e3056) / _e3060) / sqrt(max(abs(_e4848), 0.08f)));
            phi_14970_ = (min(_e4832, (0.00002f + (_e4852 * _e4852))) + _e2491);
        }
        let _e4858 = phi_14970_;
        let _e4872 = (((((vec3<f32>((_e3806 * _e3760)) * _e2035) * exp((-(dot(_e4822, _e4822)) / _e4858))) * _e4832) / vec3(_e4833)) * pow((_e4828 / _e4824), 2f));
        phi_14985_ = vec3<f16>(_e4872);
        if _e4561 {
            let _e4876 = global.uSpk2_[1u];
            phi_14985_ = vec3<f16>((_e4872 * mix(1f, _e4876, smoothstep(0f, (2f * _e4828), _e2491))));
        }
        let _e4883 = phi_14985_;
        phi_14984_ = _e4883;
    }
    let _e4885 = phi_14984_;
    phi_14989_ = _e4153;
    if ((_e4561 && _e3354) && _e4562) {
        let _e4889 = n_3;
        let _e4892 = n_3[1u];
        let _e4898 = hv[1u];
        let _e4902 = ((_e4889.xz / vec2(max(_e4892, 0.25f))) - (_e4536.xz / vec2(max(_e4898, 0.1f))));
        let _e4907 = (_e4538 + (f16(0.98f) * smoothstep(f16(0.03f), _e3035, _e4537)));
        let _e4911 = global.uSpk[2u];
        let _e4915 = f16(smoothstep(1f, 2.2f, _e3034));
        let _e4929 = (f16(exp((-(dot(_e4902, _e4902)) / f32(((f16(_e4911) * _e4907) * (_e1501 - (f16(0.4f) * _e4915))))))) * ((f16(_e4560) * _e4907) * mix(_e1501, _e3897, _e4915)));
        phi_14990_ = _e4153;
        if (f32(_e4929) > 0.004f) {
            let _e4932 = _e1399.xz;
            let _e4933 = length(_e4932);
            let _e4936 = (_e4932 / vec2(max(_e4933, 0.0001f)));
            vd_2 = _e4936;
            let _e4938 = vd_2[1u];
            let _e4942 = vd_2[0u];
            let _e4945 = nW;
            let _e4946 = _e4945.xz;
            let _e4949 = nW[1u];
            let _e4955 = global.uSpk[1u];
            let _e4964 = f16(smoothstep(0.45f, 0.8f, (length(_e4946) / max(_e4949, 0.05f))));
            let _e4969 = clamp(f32(((f16(_e4955) * mix(_e1501, f16(1.9f), _e4915)) / _e1501)), (3f * _e3061), (f32(mix(f16(5.5f), f16(18f), _e4964)) * _e3061));
            let _e4977 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e4964)) * _e4969))));
            let _e4980 = nW[1u];
            let _e4982 = (-(dot(_e4946, _e4936)) / max(_e4980, 0.25f));
            let _e4984 = rd_3[1u];
            let _e4994 = f16((_e4977 / _e4969));
            let _e4997 = f16(max((-(_e4984) + (_e4982 * _e4933)), 0.12f));
            let _e5003 = global.uShJ[0u];
            if (_e5003 > 0f) {
                phi_14978_ = clamp(((f32(_e4537) * _e5003) / (0.4f * _e4969)), 1f, 3.5f);
            } else {
                phi_14978_ = 1f;
            }
            let _e5011 = phi_14978_;
            phi_14981_ = _e4153;
            phi_14980_ = 0i;
            loop {
                let _e5015 = phi_14981_;
                let _e5017 = phi_14980_;
                local_40 = _e5015;
                if (_e5017 < 2i) {
                    let _e5020 = global.uTime;
                    let _e5027 = global.uSpk[3u];
                    let _e5029 = f32(_e5017);
                    let _e5031 = (((_e5020 - (floor((_e5020 / 600f)) * 600f)) / _e5027) + (0.5f * _e5029));
                    let _e5032 = fract(_e5031);
                    let _e5035 = ((floor(_e5031) * 2f) + _e5029);
                    let _e5036 = st;
                    param_205 = vec2<f32>(_e5035, (2.9f + _e5035));
                    let _e5046 = hash22_u0028_vf2_u003b((&param_205));
                    q_8 = ((_e1401 - (vec2<f32>(vec4<f16>(_e5036).yz) * ((_e5032 - 0.5f) * _e5027))) + (_e5046 * 7f));
                    let _e5053 = (2.4f * (_e5035 - (floor((_e5035 / 64f)) * 64f)));
                    let _e5054 = cos(_e5053);
                    let _e5055 = sin(_e5053);
                    let _e5057 = q_8[0u];
                    let _e5060 = q_8[1u];
                    let _e5063 = q_8[0u];
                    let _e5065 = q_8[1u];
                    let _e5070 = (vec2<f32>(((_e5054 * _e5057) - (_e5055 * _e5060)), ((_e5055 * _e5063) + (_e5054 * _e5065))) / vec2(_e4977));
                    let _e5071 = floor(_e5070);
                    rm = vec2<f32>(_e5054, _e5055);
                    cf = ((_e5070 - _e5071) - vec2<f32>(0.5f, 0.5f));
                    param_206 = (_e5071 + vec2<f32>((_e5035 * 1.7f), (_e5035 * 0.61f)));
                    let _e5079 = hash22_u0028_vf2_u003b((&param_206));
                    h_5 = _e5079;
                    param_207 = (_e5071.yx + vec2<f32>(((_e5035 * 0.83f) + 11.3f), ((_e5035 * 1.31f) + 5.7f)));
                    let _e5087 = hash22_u0028_vf2_u003b((&param_207));
                    let _e5092 = cf;
                    cf = vec2<f32>((vec2<f16>(_e5092) - ((vec2<f16>(_e5087) - vec2(_e1685)) * _e1685)));
                    let _e5097 = rm[0u];
                    let _e5099 = cf[0u];
                    let _e5104 = rm[1u];
                    let _e5106 = cf[1u];
                    let _e5111 = rm[0u];
                    let _e5112 = cf[1u];
                    let _e5116 = rm[1u];
                    let _e5117 = cf[0u];
                    let _e5123 = (vec2<f16>(((f16(_e5097) * f16(_e5099)) + (f16(_e5104) * f16(_e5106))), ((f16(_e5111) * f16(_e5112)) - (f16(_e5116) * f16(_e5117)))) * _e4994);
                    let _e5130 = (_e5123 - ((_e1449 * dot(_e5123, _e1449)) * (_e1501 - (_e1501 / f16(_e5011)))));
                    cf = vec2<f32>(_e5130);
                    let _e5133 = h_5[1u];
                    let _e5134 = h_5[1u];
                    let _e5137 = (f16(_e5133) * f16(_e5134));
                    let _e5145 = (f16(0.12f) + (f16(0.16f) * _e5137));
                    let _e5155 = ((_e5071 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                    param_208 = vec3<f32>(_e5155.x, _e5155.y, (_e5035 * 7f));
                    let _e5160 = nz2_u0028_vf3_u003b((&param_208));
                    let _e5172 = h_5[0u];
                    local_65 = (_e5015 + vec3((((clamp(((min(((_e4929 * (((_e1685 * _e4994) * _e4994) * clamp(_e4997, _e1501, f16(2.5f)))) * (_e3897 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e5160).x)))), _e1670) - f16(_e5172)) * f16(8f)), _e1133, _e1501) * (_e3808 + (f16(1.65f) * _e5137))) * f16((1f - abs(((2f * _e5032) - 1f))))) * smoothstep(_e5145, (_e3967 * _e5145), length(vec2<f16>((dot(_e5130, vec2<f16>(-(f16(_e4938)), f16(_e4942))) * mix(f16(0.62f), _e1501, smoothstep(_e3041, _e3035, f16(_e4982)))), (dot(_e5130, vec2<f16>(_e4936)) * max(_e4997, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8220 = local_65;
                    phi_14981_ = _e8220;
                    phi_14980_ = (_e5017 + 1i);
                }
            }
            let _e5193 = global.uSpk2_[0u];
            let _e5199 = local_40;
            phi_14990_ = vec3<f16>((vec3<f32>(_e5199) * ((vec3<f32>((_e3806 * _e3760)) * _e5193) / vec3(_e5011))));
        }
        let _e5204 = phi_14990_;
        phi_14989_ = _e5204;
    }
    let _e5206 = phi_14989_;
    let _e5207 = (1f - _e4579);
    let _e5212 = f16(min(_e4533, _e4144));
    let _e5215 = spec;
    let _e5218 = vec3<f16>((vec3<f32>(_e4885) * _e5207));
    let _e5221 = (_e4103 * (_e1501 - _e5212));
    let _e5235 = vec3<f32>((_e3804 + ((_e3806 * _e3041) * _e3760)));
    let _e5238 = (vec3<f32>(((mix(_e4105, vec3<f16>(mix(vec3<f32>(_e4105), vec3<f32>(_e4525), vec3(_e4128))), vec3(_e5212)) + vec3<f16>(_e5215)) + _e5218)) + (_e5235 * ((((1f - smoothstep(0f, (6f * _e3061), _e3210)) * smoothstep(0.99f, 0.82f, _e1373)) * (1f - max(_e1456, smoothstep(0.5f, 1f, _e1178)))) * 0.1f)));
    let _e5239 = f32(_e2831);
    phi_16404_ = vec3<f16>(_e5238);
    if (_e5239 > 0f) {
        let _e5244 = global.uLpS[3u];
        phi_16404_ = vec3<f16>((_e5238 + (_e5235 * (_e5244 * _e5239))));
    }
    let _e5250 = phi_16404_;
    let _e5252 = global.uJmpT;
    if (_e5252 > 0f) {
        let _e5254 = textureSample(uTrc, uTrc_s, _e1615);
        phi_15210_ = f16(_e5254.w);
    } else {
        let _e5259 = global.uSimTexel[0u];
        let _e5262 = global.uDomain[0u];
        param_209 = _e1401;
        param_210 = _e1450;
        param_211 = (_e5259 * _e5262);
        let _e5264 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_209), (&param_210), (&param_211));
        phi_15210_ = f16(_e5264);
    }
    let _e5267 = phi_15210_;
    let _e5269 = (_e5267 * (_e1501 - _e1370));
    let _e5270 = st[3u];
    if _e3979 {
        phi_15258_ = smoothstep(_e1685, _e1670, _e3888);
    } else {
        phi_15258_ = (_e3888 * _e4141);
    }
    let _e5277 = phi_15258_;
    let _e5279 = max(clamp((f16(_e5270) * _e1670), _e1133, _e1501), max(_e5277, _e5269));
    let _e5282 = global.uChurnS;
    let _e5286 = (1f - smoothstep((0.0375f / _e5282), (0.125f / _e5282), _e3061));
    phi_15402_ = _e1685;
    if ((f32(_e5279) > 0.1f) && (_e5286 > 0f)) {
        let _e5291 = ((_e1410 * 4f) * _e5282);
        let _e5293 = global.uTime;
        let _e5295 = global.uChurnC;
        param_212 = vec3<f32>(_e5291.x, _e5291.y, ((_e5293 * _e5295) * 2.5f));
        let _e5301 = nz3_u0028_vf3_u003b((&param_212));
        phi_15402_ = mix(_e1685, f16(_e5301), f16(_e5286));
    }
    let _e5306 = phi_15402_;
    let _e5307 = smoothstep(_e3041, _e1501, _e5279);
    let _e5308 = f16(0.95f);
    let _e5313 = global.uSwellC;
    let _e5314 = (_e1768 - _e1685);
    let _e5319 = f32(((f16(1.08f) - (_e5308 * _e5307)) - ((f16(_e5313) * _e5314) * _e5307)));
    let _e5320 = f16(0.75f);
    let _e5326 = f16(0.78f);
    let _e5330 = global.uFoamE;
    let _e5331 = (0.14f * _e5330);
    param_213 = f32(max(_e1419, _e3897));
    param_214 = _e3030;
    let _e5337 = sizeWe_u0028_f1_u003b_f1_u003b((&param_213), (&param_214));
    param_215 = _e5337;
    let _e5338 = sizeRough_u0028_f1_u003b((&param_215));
    let _e5340 = global.uFoamW;
    let _e5341 = f16(0.001f);
    let _e5346 = (_e5338 * min(1f, (_e5340 / f32(max(_e4537, _e5341)))));
    let _e5348 = clamp(max(_e5279, _e3251), _e1133, _e1501);
    let _e5351 = global.uChute[0u];
    let _e5352 = f16(4f);
    let _e5355 = (_e5351 * f32(smoothstep(_e4542, _e5352, _e3037)));
    let _e5356 = st[3u];
    param_216 = _e1420;
    param_217 = _e3030;
    let _e5361 = sizeWe_u0028_f1_u003b_f1_u003b((&param_216), (&param_217));
    param_218 = _e5361;
    let _e5362 = sizeRough_u0028_f1_u003b((&param_218));
    let _e5365 = (((_e5355 * f32(smoothstep(_e4544, _e5320, f16(_e5356)))) * _e5362) * smoothstep(0.001f, 0.004f, _e3030));
    let _e5366 = max(_e5348, _e3888);
    let _e5370 = ((f32(_e5366) > 0.05f) && (_e5365 < 0.25f));
    phi_10678_ = _e5370;
    if _e5370 {
        let _e5373 = global.uWeb[3u];
        let _e5376 = global.uWeb5_[0u];
        phi_10678_ = (max(_e5373, _e5376) > 0f);
    }
    let _e5380 = phi_10678_;
    phi_15850_ = _e1133;
    phi_15738_ = _e1133;
    phi_15711_ = _e1133;
    phi_15611_ = _e1133;
    phi_15595_ = _e1133;
    phi_15581_ = _e1133;
    phi_15544_ = _e1133;
    if _e5380 {
        let _e5382 = smoothstep(0.08f, 0.25f, _e3030);
        let _e5385 = global.uFtF[0u];
        let _e5387 = st[3u];
        let _e5392 = ((_e5385 * _e5382) * f32(smoothstep(f16(0.1f), _e3808, f16(_e5387))));
        let _e5393 = aT[3u];
        if (_e5393 < 0f) {
            phi_15412_ = 0f;
        } else {
            let _e5398 = aT[1u];
            let _e5399 = aT[0u];
            phi_15412_ = (f32((_e1501 - f16(_e5382))) * smoothstep(0.7f, 1f, min(_e5398, _e5399)));
        }
        let _e5405 = phi_15412_;
        let _e5407 = global.uCov;
        let _e5408 = (_e5407 > 0f);
        phi_10732_ = _e5408;
        if _e5408 {
            let _e5409 = aT[3u];
            let _e5410 = (_e5409 >= 0f);
            phi_10731_ = _e5410;
            if !(_e5410) {
                let _e5414 = global.uFoD[2u];
                phi_10731_ = (_e5414 > 0f);
            }
            let _e5417 = phi_10731_;
            phi_10732_ = _e5417;
        }
        let _e5419 = phi_10732_;
        if _e5419 {
            let _e5420 = aT[3u];
            if (_e5420 < 0f) {
                let _e5422 = st[3u];
                phi_15526_ = f16(_e5422);
            } else {
                let _e5425 = aT[1u];
                let _e5426 = aT[0u];
                phi_15526_ = f16(min(_e5425, _e5426));
            }
            let _e5430 = phi_15526_;
            let _e5433 = global.uFoD[2u];
            let _e5434 = f16(_e5382);
            let _e5435 = (_e1501 - _e5434);
            let _e5441 = f16(0.45f);
            let _e5453 = f16(((_e5433 * f32(_e5435)) * f32(smoothstep(_e4141, _e3895, _e3037))));
            let _e5456 = (clamp((_e5430 + (((((_e5441 * _e5314) + (_e3901 * (_e1719 - _e1685))) * _e5352) * _e5430) * (_e1501 - _e5430))), _e1133, _e1501) * (_e1501 - (f16(0.4f) * _e5453)));
            let _e5458 = aT[3u];
            let _e5467 = (smoothstep(mix(_e1685, f16(0.65f), _e5434), mix(f16(0.85f), _e5308, _e5434), _e5456) * (_e1501 - _e5453));
            let _e5475 = global.uWeb[3u];
            let _e5478 = global.uWeb2_[1u];
            phi_15535_ = f16(select(f32(_e5456), 1f, (_e5458 < 0f)));
            phi_15529_ = f16((f32(((f16(0.56f) * _e5456) - f16(0.01f))) + (f32(_e5467) * ((_e5475 * f32(max(((_e5441 + ((f16(_e5478) * _e4542) * _e1768)) * (_e5320 + (_e1685 * _e1719))), max(f16(_e5392), (_e5435 * _e5467))))) - f32((f16(0.55f) * _e5456))))));
        } else {
            let _e5504 = smoothstep(_e5320, _e1501, _e5279);
            let _e5507 = global.uWeb[3u];
            let _e5510 = global.uFoamT[2u];
            let _e5521 = global.uWeb2_[0u];
            let _e5528 = global.uWeb2_[1u];
            let _e5532 = f16(0.45f);
            let _e5536 = (_e5320 + (_e1685 * _e1719));
            let _e5538 = f16(_e5392);
            let _e5544 = global.uWeb5_[0u];
            let _e5547 = global.uWeb5_[1u];
            let _e5550 = global.uWeb5_[2u];
            let _e5561 = f16(_e5405);
            let _e5566 = max(f16(((_e5507 * f32(pow((_e5348 * mix(mix(mix(f16(0.72f), f16(_e5510), f16(_e5346)), f16(1.06f), smoothstep(_e4544, f16(1.3f), f16(_e1654))), _e1501, _e5504)), f16(_e5521)))) * f32(max((mix(_e1501, (_e5532 + ((f16(_e5528) * _e4542) * _e1768)), _e5504) * _e5536), _e5538)))), ((f16(_e5544) * smoothstep(f16(_e5547), f16(_e5550), _e3888)) * max(((f16(0.4f) + (f16(0.8f) * _e1768)) * _e5536), max(_e5538, _e5561))));
            let _e5569 = global.uFoA[2u];
            phi_15530_ = _e5566;
            if (_e5569 < 1f) {
                let _e5573 = global.uFoA[0u];
                let _e5576 = global.uFoA[1u];
                let _e5588 = smoothstep(f16(_e5573), f16(_e5576), (_e1613 + (((_e5532 * _e5314) + (_e3901 * (_e1719 - _e1685))) * min(_e1501, (_e5352 * (_e1501 - _e1613))))));
                let _e5595 = global.uFoA[3u];
                let _e5599 = st[3u];
                phi_15530_ = min(_e5566, mix((f16(_e5569) * (_e4141 + (_e3035 * _e1768))), f16(_e5595), max((_e5588 * _e5588), max(((_e1501 - f16(_e5382)) * smoothstep(_e3967, _e1670, f16(_e5599))), _e5561))));
            }
            let _e5609 = phi_15530_;
            phi_15535_ = _e1501;
            phi_15529_ = _e5609;
        }
        let _e5611 = phi_15535_;
        let _e5613 = phi_15529_;
        let _e5614 = st;
        let _e5620 = global.uWebS[0u];
        let _e5621 = (_e5620 > 0f);
        phi_10958_ = _e5621;
        if _e5621 {
            let _e5625 = global.uWebC[0u];
            let _e5628 = global.uWebC[1u];
            phi_10958_ = (f32((_e5613 * _e1501)) > (0.00075f * min(_e5625, _e5628)));
        }
        let _e5634 = phi_10958_;
        phi_17325_ = vec2<f32>(vec4<f16>(_e5614).yz);
        if _e5634 {
            let _e5637 = global.uWebS[1u];
            let _e5639 = global.uSimTexel;
            d3_ = (_e5639 * _e5637);
            let _e5642 = d3_[0u];
            let _e5645 = textureSample(uState, uState_s, (_e1404 + vec2<f32>(_e5642, 0f)));
            a1_ = _e5645;
            let _e5646 = d3_[0u];
            let _e5649 = textureSample(uState, uState_s, (_e1404 - vec2<f32>(_e5646, 0f)));
            a2_ = _e5649;
            let _e5651 = d3_[1u];
            let _e5654 = textureSample(uState, uState_s, (_e1404 + vec2<f32>(0f, _e5651)));
            a3_ = _e5654;
            let _e5655 = d3_[1u];
            let _e5658 = textureSample(uState, uState_s, (_e1404 - vec2<f32>(0f, _e5655)));
            a4_1 = _e5658;
            let _e5660 = a1_[0u];
            let _e5662 = a2_[0u];
            let _e5664 = a3_[0u];
            let _e5666 = a4_1[0u];
            let _e5668 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e5660, _e5662, _e5664, _e5666));
            w4_ = _e5668;
            let _e5669 = st;
            let _e5673 = _e5645.yz;
            let _e5675 = w4_[0u];
            let _e5679 = _e5649.yz;
            let _e5681 = w4_[1u];
            let _e5684 = _e5654.yz;
            let _e5686 = w4_[2u];
            let _e5689 = _e5658.yz;
            let _e5691 = w4_[3u];
            let _e5699 = w4_[0u];
            let _e5701 = w4_[1u];
            let _e5702 = (((_e5673 - _e5679) * _e5699) * _e5701);
            let _e5704 = w4_[2u];
            let _e5706 = w4_[3u];
            let _e5707 = (((_e5684 - _e5689) * _e5704) * _e5706);
            let _e5717 = global.uSimTexel[0u];
            let _e5721 = global.uDomain[0u];
            let _e5727 = global.uWeb[2u];
            phi_17325_ = ((((((vec2<f32>((vec4<f16>(_e5669).yz * _e4542)) + (_e5673 * _e5675)) + (_e5679 * _e5681)) + (_e5684 * _e5686)) + (_e5689 * _e5691)) / vec2((2f + dot(_e5668, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e5620 / max((((length(vec4<f32>(_e5702.x, _e5702.y, _e5707.x, _e5707.y)) / (((2f * _e5637) * _e5717) * _e5721)) * 0.5f) * _e5727), 0.001f))));
        }
        let _e5734 = phi_17325_;
        let _e5738 = global.uTorn[0u];
        let _e5739 = (_e5738 > 0f);
        phi_15853_ = _e1133;
        if _e5739 {
            let _e5742 = global.uTorn[1u];
            let _e5746 = aT[3u];
            if (_e5746 < 0f) {
                phi_15540_ = 1f;
            } else {
                let _e5750 = global.uTorE[0u];
                let _e5753 = global.uTorE[1u];
                let _e5755 = aT[1u];
                let _e5756 = aT[0u];
                let _e5761 = global.uTorE[2u];
                phi_15540_ = mix(1f, smoothstep(_e5750, _e5753, min(_e5755, _e5756)), _e5761);
            }
            let _e5764 = phi_15540_;
            phi_15853_ = f16((1f - (smoothstep((0.6f * _e5742), _e5742, f32(_e5611)) * _e5764)));
        }
        let _e5769 = phi_15853_;
        phi_15740_ = _e1133;
        phi_15713_ = _e1133;
        phi_15613_ = _e1133;
        phi_15597_ = _e1133;
        phi_15583_ = _e1133;
        phi_15546_ = _e1133;
        phi_15541_ = 0i;
        loop {
            let _e5771 = phi_15740_;
            let _e5773 = phi_15713_;
            let _e5775 = phi_15613_;
            let _e5777 = phi_15597_;
            let _e5779 = phi_15583_;
            let _e5781 = phi_15546_;
            let _e5783 = phi_15541_;
            local_66 = _e5771;
            local_67 = _e5773;
            local_68 = _e5775;
            local_69 = _e5777;
            local_70 = _e5779;
            local_71 = _e5781;
            if (_e5783 < 2i) {
                if (_e5783 == 0i) {
                    let _e5788 = global.uWebC[0u];
                    phi_17309_ = _e5788;
                } else {
                    let _e5791 = global.uWebC[1u];
                    phi_17309_ = _e5791;
                }
                let _e5793 = phi_17309_;
                phi_11172_ = _e5739;
                if _e5739 {
                    let _e5796 = global.uTorn[1u];
                    phi_11172_ = (f32(_e5611) < _e5796);
                }
                let _e5800 = phi_11172_;
                if _e5800 {
                    phi_17316_ = (f32(_e5611) < 0.01f);
                } else {
                    phi_17316_ = (f32((_e5613 * _e1501)) < (0.00075f * _e5793));
                }
                let _e5808 = phi_17316_;
                if _e5808 {
                    phi_17743_ = _e5771;
                    phi_17732_ = _e5773;
                    phi_17672_ = _e5775;
                    phi_17669_ = _e5777;
                    phi_17664_ = _e5779;
                    phi_17623_ = _e5781;
                    continue;
                }
                let _e5810 = global.uTime;
                let _e5813 = global.uWeb[2u];
                let _e5815 = f32(_e5783);
                let _e5817 = ((_e5810 / _e5813) + (0.5f * _e5815));
                let _e5818 = fract(_e5817);
                let _e5821 = ((floor(_e5817) * 2f) + _e5815);
                let _e5825 = (1f - abs(((2f * _e5818) - 1f)));
                let _e5828 = global.uWeb[1u];
                let _e5829 = (_e5793 * _e5828);
                if _e1127 {
                    phi_17328_ = min(_e1501, (_e3897 / max(_e1419, _e5341)));
                } else {
                    phi_17328_ = _e1501;
                }
                let _e5834 = phi_17328_;
                param_219 = vec2<f32>(_e5821, (3.7f + _e5821));
                let _e5843 = hash22_u0028_vf2_u003b((&param_219));
                let _e5845 = ((_e1410 - ((_e5734 * f32(_e5834)) * ((_e5818 - 0.5f) * _e5813))) + (_e5843 * 9f));
                let _e5853 = global.uTorn[2u];
                let _e5858 = f32(_e5769);
                let _e5859 = mix(smoothstep(0.5f, 1.5f, (f32((_e5613 * _e1501)) / (_e5793 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e5793 * max(_e5853, 0.001f)))), _e5858);
                if (_e5859 <= 0f) {
                    phi_17743_ = _e5771;
                    phi_17732_ = _e5773;
                    phi_17672_ = _e5775;
                    phi_17669_ = _e5777;
                    phi_17664_ = _e5779;
                    phi_17623_ = _e5781;
                    continue;
                }
                let _e5863 = global.uWeb3_[0u];
                let _e5866 = ((_e5845 * 0.55f) * _e5793);
                param_220 = vec3<f32>(_e5866.x, _e5866.y, ((_e5810 * 0.35f) + _e5821));
                let _e5872 = nfb2_u0028_vf3_u003b((&param_220));
                let _e5879 = (_e5845 + (vec2<f32>((vec2<f16>(_e5872) - vec2(f16(0.375f)))) * (_e5863 / _e5793)));
                let _e5881 = rd_3[1u];
                let _e5884 = (_e3061 / max(abs(_e5881), 0.05f));
                let _e5885 = rd_3[1u];
                let _e5889 = (_e3061 / sqrt(max(abs(_e5885), 0.05f)));
                let _e5890 = (_e5889 * _e5829);
                let _e5892 = (1f - smoothstep(0.08f, 0.28f, _e5890));
                let _e5895 = (1f - smoothstep(0.08f, 0.28f, (_e5890 * 3.2f)));
                let _e5899 = f32((_e1501 - _e5769));
                let _e5900 = (smoothstep(0.35f, 1f, (_e5884 * _e5793)) * _e5899);
                let _e5906 = max(_e5900, smoothstep(0.015f, 0.05f, ((_e5889 * _e5793) * f32(mix(_e1501, _e3808, _e5769)))));
                let _e5907 = (_e5858 < 1f);
                let _e5908 = f16(0.27f);
                phi_17478_ = _e5908;
                if _e5907 {
                    if (_e5900 < 1f) {
                        param_221 = (_e5879 * _e5793);
                        let _e5911 = lcT_u0028_vf2_u003b((&param_221));
                        phi_17335_ = mix(f16(_e5911), f16(0.284f), f16(_e5900));
                    } else {
                        phi_17335_ = f16(0.284f);
                    }
                    let _e5918 = phi_17335_;
                    if (_e5892 > 0f) {
                        param_222 = (_e5879 * _e5829);
                        let _e5923 = lcT_u0028_vf2_u003b((&param_222));
                        phi_17337_ = mix(_e3897, f16(_e5923), f16(_e5892));
                    } else {
                        phi_17337_ = _e3897;
                    }
                    let _e5928 = phi_17337_;
                    phi_17478_ = ((_e5918 * f16(0.62f)) + (f16(0.38f) * _e5928));
                }
                let _e5933 = phi_17478_;
                phi_17447_ = _e1133;
                phi_17406_ = _e1133;
                phi_17353_ = _e5933;
                if (_e5858 > 0f) {
                    let _e5935 = (_e5793 * _e5738);
                    let _e5936 = (_e5821 * 4f);
                    let _e5940 = global.uTorS[0u];
                    let _e5941 = f16(_e5940);
                    let _e5945 = ((_e5845 * _e5935) * vec2<f32>(vec2<f16>(_e5941, (_e1501 / _e5941))));
                    let _e5948 = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e5884 * _e5935)));
                    fd = _e5948;
                    param_223 = vec3<f32>(_e5945.x, _e5945.y, _e5936);
                    let _e5952 = nz2_u0028_vf3_u003b((&param_223));
                    let _e5956 = ((_e5945 * 2.6f) + vec2<f32>(7f, 7f));
                    param_224 = vec3<f32>(_e5956.x, _e5956.y, (_e5936 + 1f));
                    let _e5961 = nz2_u0028_vf3_u003b((&param_224));
                    let _e5965 = ((_e5945 * 6.3f) + vec2<f32>(3f, 3f));
                    param_225 = vec3<f32>(_e5965.x, _e5965.y, (_e5936 + 2f));
                    let _e5970 = nz2_u0028_vf3_u003b((&param_225));
                    let _e5974 = ((_e5945 * 15f) + vec2<f32>(5f, 5f));
                    param_226 = vec3<f32>(_e5974.x, _e5974.y, (_e5936 + 3f));
                    let _e5979 = nz2_u0028_vf3_u003b((&param_226));
                    let _e5982 = vec4<f16>(vec2<f16>(_e5952).x, vec2<f16>(_e5961).x, vec2<f16>(_e5970).x, vec2<f16>(_e5979).x);
                    tn = vec4<f32>(_e5982);
                    let _e5984 = _e5982.xy;
                    let _e5990 = mix(_e5984, abs(((_e5984 * _e4542) - vec2(_e1501))), vec2(_e1685));
                    tn[0u] = f32(_e5990.x);
                    tn[1u] = f32(_e5990.y);
                    let _e5997 = tn;
                    let _e6005 = smoothstep(_e3897, f16(0.69f), dot(mix(vec4<f16>(_e5997), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e5948)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                    let _e6014 = global.uTorS[2u];
                    let _e6017 = clamp((((f16(1.7f) * _e5611) - _e6005) / f16(_e6014)), _e1133, _e1501);
                    let _e6021 = global.uTorS[1u];
                    if (_e6021 > 0f) {
                        phi_17347_ = sqrt(min((_e5611 / _e3035), _e1501));
                    } else {
                        phi_17347_ = _e1501;
                    }
                    let _e6027 = phi_17347_;
                    let _e6028 = f16(_e6021);
                    let _e6031 = fd[0u];
                    let _e6035 = smoothstep(0.15f, 0.85f, _e5825);
                    let _e6040 = f32(min(f16(_e5859), _e1501));
                    let _e6044 = global.uTorn[3u];
                    let _e6048 = fd[0u];
                    let _e6052 = global.uTorS[3u];
                    phi_17447_ = f16(((f32(((_e6028 * _e6027) * mix(_e6017, _e5611, f16(_e6031)))) * _e6035) * _e6040));
                    phi_17406_ = f16((((mix((_e6044 * f32(_e6017)), (_e6044 * f32(_e5611)), _e6048) * f32(mix(_e1501, (f16(_e6052) * _e6027), step(_e5341, _e6028)))) * _e6035) * _e6040));
                    phi_17353_ = mix(_e5933, (f16(0.56f) * _e6005), _e5769);
                }
                let _e6064 = phi_17447_;
                let _e6066 = phi_17406_;
                let _e6068 = phi_17353_;
                phi_17375_ = _e6068;
                if (_e5895 > 0f) {
                    param_227 = ((_e5879 * _e5829) * 3.2f);
                    let _e6072 = lcT_u0028_vf2_u003b((&param_227));
                    phi_17375_ = (_e6068 + (((f16(_e6072) - _e3897) * f16(0.16f)) * f16(_e5895)));
                }
                let _e6081 = phi_17375_;
                let _e6084 = (f32(_e5613) * (_e5859 * mix(1f, _e5825, _e5858)));
                let _e6092 = mix(min(max((0.015f + ((0.5f * _e3061) * _e5793)), ((0.35f * _e5884) * _e5793)), 0.28f), 0.28f, _e5900);
                if _e5739 {
                    let _e6095 = global.uTorn[1u];
                    phi_17366_ = smoothstep(_e6095, (_e6095 + 0.2f), f32(_e5611));
                } else {
                    phi_17366_ = 1f;
                }
                let _e6100 = phi_17366_;
                let _e6102 = global.uWebB;
                let _e6108 = f16(_e6084);
                phi_17372_ = _e6108;
                if (((_e6102 > 0f) && (_e6084 < 0.6f)) && (_e6100 > 0f)) {
                    let _e6111 = global.uFoamT[3u];
                    let _e6125 = textureSampleLevel(uLc, uLc_s, ((((mix(_e5845, _e5879, vec2<f32>(vec2(f16(_e6111)))) * _e5793) * _e6102) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e5793 * _e6102) * 32f) * _e5889)), 0f));
                    cb = _e6125;
                    if (_e6111 > 0f) {
                        let _e6132 = cb[0u];
                        phi_17370_ = smoothstep(0.1f, 0.4f, (1.5f * _e6132));
                    } else {
                        let _e6136 = cb[2u];
                        phi_17370_ = smoothstep(0.3f, 0.5f, _e6136);
                    }
                    let _e6139 = phi_17370_;
                    phi_17372_ = f16((_e6084 * (1f - (f32((f16(_e6100) * (_e1501 - smoothstep(_e3897, _e3035, _e6108)))) * _e6139))));
                }
                let _e6146 = phi_17372_;
                let _e6148 = (_e6146 - _e6081);
                let _e6155 = f16(0.8f);
                let _e6162 = (_e6146 - f16(mix(f32(_e6081), 0.38f, (max((1f - (7f / _e5793)), 0f) * f32(smoothstep(f16(0.4f), _e6155, _e6146))))));
                let _e6169 = f16(0.28f);
                let _e6172 = clamp(((_e6146 - _e5908) + _e6169), _e1133, f16(0.56f));
                let _e6175 = global.uMw[1u];
                let _e6177 = f16(_e5859);
                let _e6188 = f16(_e5900);
                let _e6196 = global.uGrn[0u];
                phi_17666_ = _e5779;
                phi_17426_ = f16(smoothstep(-(_e6092), _e6092, f32(_e6148)));
                if (_e6196 > 0f) {
                    let _e6202 = global.uGrn[2u];
                    let _e6215 = mix(f16(clamp((0.5f + (f32((_e1685 * _e6148)) / max(f32(mix(min(f16(_e6202), (_e6146 + f16(0.01f))), _e6169, _e6188)), _e6092))), 0f, 1f)), _e6066, _e5769);
                    if ((f32(_e6215) > 0f) && (_e5906 < 1f)) {
                        let _e6221 = f16(0.45f);
                        let _e6227 = global.uGrn[1u];
                        let _e6229 = log2(min((f32(mix(f16(0.14f), _e6221, _e5769)) / _e5889), _e6227));
                        let _e6231 = exp2(floor(_e6229));
                        let _e6239 = (log2(((32f * _e6231) * _e5889)) - f32((f16(1.3f) * _e5769)));
                        let _e6241 = normalize(_e3944.xz);
                        sd_1 = _e6241;
                        let _e6244 = sd_1[1u];
                        let _e6247 = sd_1[0u];
                        let _e6251 = (vec2<f32>(dot(_e5845, _e6241), dot(_e5845, vec2<f32>(-(_e6244), _e6247))) * _e6231);
                        let _e6254 = textureSampleLevel(uLc, uLc_s, (_e6251 * vec2<f32>(0.03125f, 0.03125f)), max(_e6239, 0f));
                        ta = _e6254;
                        let _e6259 = textureSampleLevel(uLc, uLc_s, ((_e6251 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e6239 + 1f), 0f));
                        tb = _e6259;
                        let _e6265 = ta[2u];
                        let _e6267 = tb[2u];
                        let _e6276 = ta[1u];
                        let _e6278 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e6215 * _e3938)) - vec2<f16>(f16(_e6265), f16(_e6267)))) * mix((vec2(_e1501) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e6276), f16(_e6278)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e6221, _e1670, _e6215)))));
                        let _e6292 = on[0u];
                        let _e6294 = on[1u];
                        let _e6297 = f16(fract(_e6229));
                        let _e6299 = f16(_e5906);
                        let _e6305 = ta[3u];
                        let _e6307 = tb[3u];
                        phi_17667_ = f16((f32(_e5779) + (((_e5825 * f32((_e1501 - _e6299))) * f32((mix(f16(_e6305), f16(_e6307), _e6297) - _e1685))) * 2f)));
                        phi_17427_ = mix(mix(f16(_e6292), f16(_e6294), _e6297), _e6215, _e6299);
                    } else {
                        phi_17667_ = _e5779;
                        phi_17427_ = _e6215;
                    }
                    let _e6319 = phi_17667_;
                    let _e6321 = phi_17427_;
                    phi_17666_ = _e6319;
                    phi_17426_ = _e6321;
                }
                let _e6323 = phi_17666_;
                let _e6325 = phi_17426_;
                phi_17744_ = _e5771;
                if _e5907 {
                    let _e6347 = (_e5879 + ((normalize(_e3944.xz) * 0.105f) / vec2(_e5793)));
                    param_228 = (_e6347 * _e5793);
                    let _e6349 = lcT_u0028_vf2_u003b((&param_228));
                    if (_e5892 > 0f) {
                        param_229 = (_e6347 * _e5829);
                        let _e6355 = lcT_u0028_vf2_u003b((&param_229));
                        phi_17471_ = mix(_e3897, f16(_e6355), f16(_e5892));
                    } else {
                        phi_17471_ = _e3897;
                    }
                    let _e6360 = phi_17471_;
                    phi_17744_ = f16((f32(_e5771) + ((_e5825 * f32((((f16(_e6349) * f16(0.62f)) + (f16(0.38f) * _e6360)) - _e5933))) * _e5899)));
                }
                let _e6372 = phi_17744_;
                phi_17743_ = _e6372;
                phi_17732_ = f16((f32(_e5773) + (_e5825 * f32(smoothstep(_e1133, _e3035, _e6162)))));
                phi_17672_ = (_e5775 + (_e5769 * (_e6064 + (((_e1501 - _e6064) * _e6325) * (_e6155 + (_e3808 * _e6066))))));
                phi_17669_ = f16((f32(_e5777) + ((mix(_e5825, 1f, _e5858) * f32(_e6325)) * f32(smoothstep(_e1133, _e3967, _e6177)))));
                phi_17664_ = _e6323;
                phi_17623_ = f16((f32(_e5781) + (_e5825 * f32(mix(max((_e6162 + (f16(_e6175) * _e6177)), _e1133), (((_e6172 * _e6172) / f16(1.12f)) + max((_e6146 - f16(0.55f)), _e1133)), _e6188)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6377 = phi_17743_;
                let _e6379 = phi_17732_;
                let _e6381 = phi_17672_;
                let _e6383 = phi_17669_;
                let _e6385 = phi_17664_;
                let _e6387 = phi_17623_;
                phi_15740_ = _e6377;
                phi_15713_ = _e6379;
                phi_15613_ = _e6381;
                phi_15597_ = _e6383;
                phi_15583_ = _e6385;
                phi_15546_ = _e6387;
                phi_15541_ = (_e5783 + 1i);
            }
        }
        phi_15850_ = _e5769;
        let _e8278 = local_66;
        phi_15738_ = _e8278;
        let _e8281 = local_67;
        phi_15711_ = _e8281;
        let _e8284 = local_68;
        phi_15611_ = _e8284;
        let _e8287 = local_69;
        phi_15595_ = _e8287;
        let _e8290 = local_70;
        phi_15581_ = _e8290;
        let _e8293 = local_71;
        phi_15544_ = _e8293;
    }
    let _e6390 = phi_15850_;
    let _e6392 = phi_15738_;
    let _e6394 = phi_15711_;
    let _e6396 = phi_15611_;
    let _e6398 = phi_15595_;
    let _e6400 = phi_15581_;
    let _e6402 = phi_15544_;
    let _e6405 = global.uMw[0u];
    let _e6408 = global.uMw[3u];
    if (_e6408 < 0f) {
        let _e6412 = global.uMwL[0u];
        let _e6415 = global.uMwL[1u];
        phi_15542_ = smoothstep(f16(_e6412), f16(_e6415), _e5366);
    } else {
        let _e6419 = f16(_e6408);
        phi_15542_ = (smoothstep(_e6419, (_e6419 + _e3808), max(_e3888, (_e1670 * _e5269))) * smoothstep(f16(0.08f), _e3808, _e4537));
    }
    let _e6428 = phi_15542_;
    let _e6429 = f16(0.12f);
    let _e6430 = f16(0.45f);
    let _e6433 = f16(_e6405);
    let _e6435 = st[3u];
    let _e6443 = (f32((_e6433 * max(_e6428, smoothstep(_e6429, _e6430, _e4537)))) * (1f - smoothstep(0f, 0.25f, (_e5355 * f32(smoothstep(_e4544, _e5320, f16(_e6435)))))));
    let _e6446 = global.uMw[2u];
    let _e6452 = global.uFtF[1u];
    let _e6453 = smoothstep(0.08f, 0.25f, _e3030);
    let _e6456 = f32(smoothstep(_e3035, _e1670, _e1613));
    let _e6461 = vN_1[1u];
    let _e6463 = (length(_e1451.xz) / max(_e6461, 0.05f));
    let _e6474 = global.uMwT[3u];
    let _e6482 = (1f - exp((((f32((-(f16(_e6446)) * _e6402)) * (1f + (((_e6452 * _e6453) * _e6456) * smoothstep(0.2f, 0.55f, _e6463)))) * f32(smoothstep(_e4544, _e3808, _e5366))) * f32(max((_e1501 + (f16(_e6474) * _e6400)), _e3041)))));
    let _e6483 = smoothstep(_e4554, _e5326, _e6398);
    let _e6486 = global.uFoamT[0u];
    let _e6493 = global.uFoamT[1u];
    let _e6498 = global.uMw[1u];
    phi_15608_ = _e6483;
    if (_e6443 > 0f) {
        phi_15608_ = mix(_e6483, f16(_e6482), f16(_e6443));
    }
    let _e6514 = phi_15608_;
    let _e6516 = (_e1501 - ((((f16(_e6486) * f16(_e5346)) * _e6483) * (_e1501 - exp((-(f16(_e6493)) * max((_e6402 - f16(_e6498)), _e1133))))) * (_e1501 - smoothstep(_e1501, _e4542, _e4537))));
    let _e6521 = max((_e1501 - ((_e1501 - _e6514) * _e6516)), min(_e6396, f16(1.3f)));
    let _e6523 = (_e5365 > 0.02f);
    let _e6524 = f16(_e6443);
    let _e6525 = f16(_e6482);
    phi_16374_ = _e1685;
    phi_16273_ = _e6524;
    phi_16238_ = _e6392;
    phi_16139_ = _e6394;
    phi_16123_ = _e6525;
    phi_16098_ = _e1501;
    phi_15755_ = _e1133;
    phi_15753_ = _e6521;
    if _e6523 {
        let _e6528 = global.uChV[0u];
        let _e6529 = (_e6528 > 0f);
        phi_12124_ = _e6529;
        if _e6529 {
            let _e6531 = global.uChF;
            phi_12124_ = (_e6531 > 0f);
        }
        let _e6534 = phi_12124_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_15626_ = _e1133;
        if _e6534 {
            let _e6537 = global.uChute[1u];
            param_230 = _e1401;
            let _e6538 = st;
            param_231 = vec2<f32>(vec4<f16>(_e6538).yz);
            param_232 = _e1450;
            param_233 = _e3061;
            param_234 = _e6537;
            let _e6542 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_230), (&param_231), (&param_232), (&param_233), (&param_234));
            cv2_ = _e6542;
            let _e6545 = global.uChTk[0u];
            let _e6546 = gChB;
            let _e6551 = global.uChTk[1u];
            let _e6553 = cv2_[0u];
            phi_15626_ = f16(((0.5f + (_e6545 * _e6546)) + (_e6551 * _e6553)));
        }
        let _e6558 = phi_15626_;
        let _e6560 = rd_3[1u];
        let _e6564 = (_e3061 / sqrt(max(abs(_e6560), 0.05f)));
        let _e6567 = global.uChute[1u];
        let _e6571 = (1f - smoothstep(0.1f, 0.35f, ((_e6564 * _e6567) * 3f)));
        phi_15645_ = 0f;
        phi_15643_ = 0f;
        phi_15641_ = _e1133;
        phi_15639_ = _e1133;
        phi_15637_ = _e1133;
        phi_15629_ = _e1133;
        phi_15627_ = _e1133;
        phi_15625_ = _e6558;
        phi_15624_ = 0i;
        loop {
            let _e6573 = phi_15645_;
            let _e6575 = phi_15643_;
            let _e6577 = phi_15641_;
            let _e6579 = phi_15639_;
            let _e6581 = phi_15637_;
            let _e6583 = phi_15629_;
            let _e6585 = phi_15627_;
            let _e6587 = phi_15625_;
            let _e6589 = phi_15624_;
            local_43 = _e6585;
            local_44 = _e6587;
            local_45 = _e6583;
            local_46 = _e6581;
            local_47 = _e6579;
            local_48 = _e6577;
            local_49 = _e6575;
            local_50 = _e6573;
            if (_e6589 < 2i) {
                let _e6592 = global.uTime;
                let _e6594 = f32(_e6589);
                let _e6596 = ((_e6592 * 2.5f) + (0.5f * _e6594));
                let _e6597 = fract(_e6596);
                let _e6600 = ((floor(_e6596) * 2f) + _e6594);
                let _e6604 = (1f - abs(((2f * _e6597) - 1f)));
                param_235 = vec2<f32>(_e6600, (5.3f + _e6600));
                let _e6607 = hash22_u0028_vf2_u003b((&param_235));
                let _e6608 = (_e6607 * 9f);
                let _e6609 = st;
                let _e6611 = vec4<f16>(_e6609).yz;
                let _e6613 = ((_e6597 - 0.5f) * 0.4f);
                let _e6618 = (((_e1401 - (vec2<f32>(_e6611) * _e6613)) + _e6608) * _e6567);
                let _e6623 = ((_e1401 - (vec2<f32>((_e6611 * _e3895)) * _e6613)) + _e6608);
                let _e6624 = (_e6528 <= 0f);
                phi_12262_ = _e6624;
                if _e6624 {
                    let _e6626 = global.uChD;
                    phi_12262_ = (_e6626 > 0f);
                }
                let _e6629 = phi_12262_;
                phi_17710_ = _e6573;
                phi_17704_ = _e6575;
                phi_17698_ = _e6577;
                phi_17692_ = _e6579;
                phi_17686_ = _e6581;
                if _e6629 {
                    let _e6632 = global.uChD;
                    let _e6637 = exp2(floor((log2(clamp((0.22f / _e6564), 8f, _e6632)) + 0.5f)));
                    let _e6638 = st;
                    param_236 = ((((_e1401 - (vec2<f32>(vec4<f16>(_e6638).yz) * _e6613)) + _e6608) * 1f) * _e6637);
                    param_237 = floor((log2(_e6637) + 0.5f));
                    let _e6650 = lcR_u0028_vf2_u003b_f1_u003b((&param_236), (&param_237));
                    let _e6655 = textureSampleLevel(uLc, uLc_s, _e6650, max(log2(((32f * _e6637) * _e6564)), 0f));
                    tc = _e6655;
                    if (_e6589 == 0i) {
                        let _e6658 = tc[2u];
                        let _e6660 = tc[1u];
                        phi_17712_ = _e6604;
                        phi_17706_ = _e6575;
                        phi_17700_ = f16(_e6660);
                        phi_17694_ = _e6579;
                        phi_17688_ = f16(_e6658);
                    } else {
                        let _e6664 = tc[2u];
                        let _e6666 = tc[1u];
                        phi_17712_ = _e6573;
                        phi_17706_ = _e6666;
                        phi_17700_ = _e6577;
                        phi_17694_ = f16(_e6664);
                        phi_17688_ = _e6581;
                    }
                    let _e6669 = phi_17712_;
                    let _e6671 = phi_17706_;
                    let _e6673 = phi_17700_;
                    let _e6675 = phi_17694_;
                    let _e6677 = phi_17688_;
                    phi_17710_ = _e6669;
                    phi_17704_ = _e6671;
                    phi_17698_ = _e6673;
                    phi_17692_ = _e6675;
                    phi_17686_ = _e6677;
                }
                let _e6679 = phi_17710_;
                let _e6681 = phi_17704_;
                let _e6683 = phi_17698_;
                let _e6685 = phi_17692_;
                let _e6687 = phi_17686_;
                local_72 = _e6679;
                local_73 = _e6681;
                local_74 = _e6683;
                local_75 = _e6685;
                local_76 = _e6687;
                phi_17676_ = _e6587;
                if !(_e6534) {
                    phi_17305_ = _e6587;
                    phi_17288_ = -2i;
                    loop {
                        let _e6690 = phi_17305_;
                        let _e6692 = phi_17288_;
                        local_79 = _e6690;
                        if (_e6692 < 3i) {
                            let _e6698 = (_e6618 + ((_e1450 * f32(_e6692)) * 1.3f));
                            param_238 = vec3<f32>(_e6698.x, _e6698.y, (_e6592 * 0.8f));
                            let _e6703 = nz3_u0028_vf3_u003b((&param_238));
                            local_41 = (f32(_e6690) + ((_e6604 * 0.2f) * _e6703));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6709 = local_41;
                            phi_17305_ = f16(_e6709);
                            phi_17288_ = (_e6692 + 1i);
                        }
                    }
                    let _e8337 = local_79;
                    phi_17676_ = _e8337;
                }
                let _e6712 = phi_17676_;
                let _e6715 = (f32(_e6585) + (_e6604 * 0.5f));
                local_78 = _e6712;
                phi_17677_ = f16(_e6715);
                if (_e6571 > 0f) {
                    let _e6723 = ((_e6618 * 3f) + vec2<f32>((_e1449 * f16(0.4f))));
                    param_239 = vec3<f32>(_e6723.x, _e6723.y, (_e6592 * 2f));
                    let _e6728 = nz3_u0028_vf3_u003b((&param_239));
                    phi_17677_ = f16((_e6715 + ((_e6604 * _e6571) * f32((f16(_e6728) - _e1685)))));
                }
                let _e6736 = phi_17677_;
                let _e6740 = global.uChute[3u];
                let _e6743 = dir_2[1u];
                let _e6747 = dir_2[0u];
                param_240 = vec3<f32>((dot(_e6623, _e1450) * _e6740), ((dot(_e6623, vec2<f32>(vec2<f16>(-(f16(_e6743)), f16(_e6747)))) * _e6740) * 0.35f), _e6600);
                let _e6755 = nz3_u0028_vf3_u003b((&param_240));
                local_77 = _e6736;
                local_42 = (f32(_e6583) + (_e6604 * _e6755));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6761 = local_42;
                let _e8300 = local_72;
                phi_15645_ = _e8300;
                let _e8303 = local_73;
                phi_15643_ = _e8303;
                let _e8306 = local_74;
                phi_15641_ = _e8306;
                let _e8309 = local_75;
                phi_15639_ = _e8309;
                let _e8312 = local_76;
                phi_15637_ = _e8312;
                phi_15629_ = f16(_e6761);
                let _e8316 = local_77;
                phi_15627_ = _e8316;
                let _e8319 = local_78;
                phi_15625_ = _e8319;
                phi_15624_ = (_e6589 + 1i);
            }
        }
        let _e6765 = local_43;
        let _e6770 = local_44;
        let _e6773 = local_45;
        let _e6776 = ((_e6770 + (f16(select(0.18f, 0.42f, _e1127)) * (_e6765 - _e1685))) + (_e4554 * (_e6773 - _e1685)));
        let _e6779 = global.uChB[0u];
        let _e6782 = global.uChB[1u];
        let _e6786 = st[3u];
        let _e6788 = f16(0.8f);
        let _e6795 = global.uChB[2u];
        if _e6529 {
            phi_15635_ = 0f;
        } else {
            let _e6803 = global.uFoD[2u];
            phi_15635_ = ((0.12f * _e6803) * (1f - _e6453));
        }
        let _e6808 = phi_15635_;
        let _e6811 = smoothstep(_e6779, f32((f16(_e6779) + f16(_e6782))), ((f32((_e6776 + (_e6430 * (min(f16(_e6786), _e6788) - _e6788)))) + (_e6795 * (smoothstep(0.006f, 0.05f, _e3030) - 0.6f))) - _e6808));
        if _e6529 {
            if !(_e6534) {
                param_241 = _e998;
                param_242 = _e3061;
                let _e6813 = chVeil_u0028_vf3_u003b_f1_u003b((&param_241), (&param_242));
                cv2_ = _e6813;
            }
            let _e6821 = global.uChV[2u];
            let _e6823 = cv2_[0u];
            let _e6824 = f16(_e6821);
            let _e6832 = (_e1501 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e6528) + _e3897), f16(_e6811)) + (_e6824 * f16(_e6823))), _e1133, _e4542))));
            let _e6834 = cv2_[1u];
            let _e6838 = max((_e1501 + (_e6824 * f16(_e6834))), _e1133);
            let _e6841 = global.uChV[1u];
            let _e6842 = f16(_e6841);
            let _e6851 = mix(_e1501, pow((_e6838 * mix(_e1685, _e1501, smoothstep(_e6842, (_e6842 + _e5320), (_e6832 * _e6838)))), _e3938), smoothstep(_e1133, _e3897, f16(_e5365)));
            let _e6852 = pow(_e6832, _e3938);
            let _e6855 = global.uChN[0u];
            phi_15650_ = _e6852;
            phi_15649_ = _e6851;
            if (_e6855 > 0f) {
                let _e6857 = gChN;
                let _e6861 = (f16(_e6857) * smoothstep(f16(0.1f), _e4141, _e6832));
                let _e6863 = global.uChF;
                if (_e6863 > 0f) {
                    let _e6867 = global.uChN[1u];
                    let _e6868 = st[3u];
                    phi_15647_ = mix(f16(_e6867), _e1501, smoothstep(_e3808, _e5320, f16(_e6868)));
                } else {
                    let _e6875 = global.uChN[1u];
                    phi_15647_ = f16(_e6875);
                }
                let _e6878 = phi_15647_;
                let _e6885 = (_e1501 - ((_e1501 - (_e6852 * mix(_e1501, _e6878, f16(_e6855)))) * (_e1501 - _e6861)));
                let _e6886 = gChF;
                phi_15650_ = _e6885;
                phi_15649_ = mix(_e6851, f16(_e6886), (_e6861 / max(_e6885, _e5341)));
            }
            let _e6892 = phi_15650_;
            let _e6894 = phi_15649_;
            let _e6897 = global.uShJ[3u];
            phi_16102_ = _e6894;
            phi_15656_ = _e6892;
            if (_e6897 > 0f) {
                let _e6901 = f16(max(f32(_e6894), _e6897));
                phi_16102_ = _e6901;
                phi_15656_ = (_e6892 * (_e6894 / _e6901));
            }
            let _e6905 = phi_16102_;
            let _e6907 = phi_15656_;
            let _e6910 = global.uShJ[1u];
            phi_15671_ = _e6907;
            if (_e6910 > 0f) {
                let _e6912 = st[3u];
                param_243 = _e6912;
                param_244 = _e3030;
                let _e6913 = chThk_u0028_f1_u003b_f1_u003b((&param_243), (&param_244));
                phi_15671_ = (_e6907 * f16(_e6913));
            }
            let _e6917 = phi_15671_;
            phi_16100_ = _e6905;
            phi_15670_ = _e6917;
        } else {
            let _e6919 = global.uChD;
            let _e6921 = f16(_e6811);
            phi_15672_ = _e6921;
            if (_e6919 > 0f) {
                let _e6927 = local_46;
                let _e6929 = local_47;
                let _e6936 = local_48;
                let _e6939 = local_49;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e6921) - _e4544)) - vec2<f16>(_e6927, _e6929)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e6936), _e6939))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e6788, _e1501, _e6921)))));
                let _e6950 = on_1[1u];
                let _e6952 = on_1[0u];
                let _e6954 = local_50;
                phi_15672_ = f16(mix(_e6950, _e6952, _e6954));
            }
            let _e6958 = phi_15672_;
            phi_16100_ = _e1501;
            phi_15670_ = _e6958;
        }
        let _e6960 = phi_16100_;
        let _e6962 = phi_15670_;
        let _e6963 = f16(_e5365);
        let _e6964 = smoothstep(_e1133, _e3897, _e6963);
        let _e6970 = cv2_[0u];
        let _e6976 = global.uChF;
        phi_15756_ = _e1133;
        if (_e6976 > 0f) {
            let _e6978 = st[3u];
            phi_15756_ = (_e6964 * smoothstep(_e3808, _e5320, f16(_e6978)));
        }
        let _e6983 = phi_15756_;
        let _e6986 = global.uChute[2u];
        phi_16374_ = clamp(((_e1685 + (_e3895 * (_e6776 - _e1685))) + (_e3035 * f16(_e6970))), _e1133, _e1501);
        phi_16273_ = max(_e6524, (_e6433 * _e6964));
        phi_16238_ = (_e6392 * (_e1501 - _e6964));
        phi_16139_ = mix(_e6394, (f16(0.1f) + (_e1670 * smoothstep(f16(0.46f), f16(0.66f), _e6776))), _e6964);
        phi_16123_ = mix(_e6525, _e6962, _e6964);
        phi_16098_ = _e6960;
        phi_15755_ = _e6983;
        phi_15753_ = f16(mix(f32(_e6521), ((_e6986 * f32(_e6962)) * f32(mix(_e3035, _e1501, _e6963))), f32(_e6964)));
    }
    let _e7007 = phi_16374_;
    let _e7009 = phi_16273_;
    let _e7011 = phi_16238_;
    let _e7013 = phi_16139_;
    let _e7015 = phi_16123_;
    let _e7017 = phi_16098_;
    let _e7019 = phi_15755_;
    let _e7021 = phi_15753_;
    let _e7022 = (_e7021 * _e3859);
    phi_15910_ = _e7022;
    if (f32(_e7022) > 0f) {
        let _e7030 = (vec2<f32>(((_e1449 * f16(0.14f)) / vec2(_e1501))) / _e1403);
        let _e7031 = textureSample(uSimB, uSimB_s, _e1404);
        let _e7034 = textureSample(uSimB, uSimB_s, (_e1404 + _e7030));
        let _e7036 = (_e7030 * 2f);
        let _e7038 = textureSample(uSimB, uSimB_s, (_e1404 + _e7036));
        let _e7043 = textureSample(uSimB, uSimB_s, (_e1404 - _e7036));
        let _e7051 = (smoothstep(0.05f, 0.15f, ((_e7031.x - min(_e7034.x, _e7038.x)) - max((_e7043.x - _e7031.x), 0f))) * f32(smoothstep(_e4544, _e3901, _e4537)));
        let _e7053 = global.uLipAir;
        phi_15768_ = f16(_e7051);
        if ((_e7053 > 0f) && (_e7051 > 0f)) {
            let _e7064 = textureSampleLevel(uSimB, uSimB_s, (_e1404 + (_e7030 * 0.4f)), 0f);
            phi_15768_ = f16((_e7051 * (1f - (f32((f16(_e7053) * smoothstep(_e6429, f16(0.4f), _e3888))) * (1f - smoothstep(0.01f, 0.05f, (_e7031.x - _e7064.x)))))));
        }
        let _e7075 = phi_15768_;
        phi_15910_ = (_e7022 * (_e1501 - (f16(0.92f) * (_e7075 * (_e1501 - _e7019)))));
    }
    let _e7083 = phi_15910_;
    let _e7085 = global.uShFm;
    let _e7086 = f16(0.1f);
    let _e7092 = global.uFoL;
    let _e7093 = (_e7092 >= 0f);
    phi_12833_ = _e7093;
    if _e7093 {
        let _e7094 = aT[3u];
        let _e7095 = (_e7094 >= 0f);
        phi_12832_ = _e7095;
        if !(_e7095) {
            let _e7099 = global.uFoD[0u];
            phi_12832_ = (_e7099 > 0f);
        }
        let _e7102 = phi_12832_;
        phi_12833_ = _e7102;
    }
    let _e7104 = phi_12833_;
    phi_16077_ = _e7083;
    if _e7104 {
        let _e7105 = aT[3u];
        if (_e7105 < 0f) {
            let _e7107 = st[3u];
            phi_15876_ = _e7107;
        } else {
            let _e7109 = aT[1u];
            let _e7110 = aT[0u];
            phi_15876_ = mix(min(_e7109, _e7110), 0.9f, f32(_e6390));
        }
        let _e7115 = phi_15876_;
        let _e7117 = aT[3u];
        let _e7120 = f16(clamp(_e7115, 0f, 0.97f));
        let _e7124 = max((_e7092 * abs(_e7117)), f32((_e7120 / (_e1501 - _e7120))));
        let _e7127 = global.uFoD[0u];
        phi_15906_ = f16(_e7124);
        if (_e7127 > 0f) {
            let _e7133 = global.uFoD[1u];
            phi_15906_ = f16(min(_e7124, ((_e7127 * _e3030) * max((1f + (_e7133 * f32(_e6400))), 0.1f))));
        }
        let _e7142 = phi_15906_;
        let _e7148 = (_e1501 - (_e1501 / (_e1501 + (f16(0.225f) * (_e1501 + _e7142)))));
        let _e7149 = aT[3u];
        let _e7150 = (_e7149 < 0f);
        phi_12902_ = _e7150;
        if _e7150 {
            let _e7153 = global.uChV[0u];
            phi_12902_ = (_e7153 > 0f);
        }
        let _e7156 = phi_12902_;
        if _e7156 {
            phi_15913_ = mix(_e7148, _e1501, smoothstep(_e1133, _e3897, f16(_e5365)));
        } else {
            phi_15913_ = _e7148;
        }
        let _e7161 = phi_15913_;
        phi_16077_ = min((_e7083 * _e7161), _e1501);
    }
    let _e7165 = phi_16077_;
    if true {
        phi_16078_ = _e7165;
    } else {
        let _e7167 = global.uRaftA;
        if (_e7167 > 0f) {
            let _e7170 = global.uRaftT;
            let _e7172 = global.uRaftE;
            let _e7173 = f16(_e7170);
            let _e7174 = f16(_e7172);
            phi_16076_ = ((f16(_e7167) * smoothstep((_e7173 - _e7174), (_e7173 + _e7174), ((f16(_e1654) + (_e3808 * (_e1766 - _e1685))) + (_e3901 * (_e1719 - _e1685))))) * smoothstep(_e3901, _e3035, _e3251));
        } else {
            let _e7190 = global.uFoamC;
            let _e7203 = global.uFoamCap;
            phi_16076_ = min(((f16(_e7190) * _e3251) * smoothstep(_e3967, _e1501, ((f16(_e1654) + (_e3967 * (_e1719 - _e1685))) + (_e1685 * (_e1766 - _e1685))))), f16(_e7203));
        }
        let _e7207 = phi_16076_;
        phi_16078_ = max(f16(smoothstep((_e5319 - _e5331), (_e5319 + _e5331), f32(smoothstep(_e4554, _e5326, (((_e5320 * _e1719) + (_e3897 * _e5306)) + f16(0.0625f)))))), _e7207);
    }
    let _e7211 = phi_16078_;
    let _e7215 = global.uFlmW[0u];
    let _e7216 = (_e7215 > 0f);
    phi_12991_ = _e7216;
    if _e7216 {
        phi_12991_ = (_e1126 < 0.5f);
    }
    let _e7219 = phi_12991_;
    phi_16088_ = _e7211;
    if _e7219 {
        let _e7224 = global.uFlmW[1u];
        phi_16088_ = f16((f32(_e7211) * (1f - ((_e7215 * smoothstep(0.5f, 1.1f, _e6463)) * (1f - smoothstep(_e7224, f32((_e4542 * f16(_e7224))), _e3030))))));
    }
    let _e7235 = phi_16088_;
    let _e7238 = global.uFlmW[2u];
    let _e7239 = (_e7238 > 0f);
    phi_13026_ = _e7239;
    if _e7239 {
        phi_13026_ = (_e1126 < 0.5f);
    }
    let _e7242 = phi_13026_;
    phi_16089_ = _e7235;
    if _e7242 {
        let _e7243 = gn3_[1u];
        phi_16089_ = f16((f32(_e7235) * (1f - (_e7238 * smoothstep(0.55f, 1f, (_e1173 / max(abs(_e7243), 0.000000001f)))))));
    }
    let _e7254 = phi_16089_;
    let _e7255 = vJ_1;
    phi_16492_ = _e7017;
    phi_16283_ = _e7015;
    phi_16226_ = _e7013;
    phi_16182_ = _e7254;
    if (_e7255 > 0.01f) {
        let _e7258 = st[2u];
        let _e7260 = st[1u];
        let _e7264 = f16(0.392699f);
        let _e7269 = f32((floor(((atan2(f16(_e7258), f16(_e7260)) / _e7264) + _e1685)) * _e7264));
        let _e7272 = vec2<f32>(cos(_e7269), sin(_e7269));
        dj = _e7272;
        let _e7274 = dj[1u];
        let _e7277 = dj[0u];
        let _e7284 = global.uTime;
        let _e7286 = vec3<f32>((dot(_e1401, vec2<f32>(-(_e7274), _e7277)) * 45.454544f), (dot(_e1401, _e7272) * 15.384616f), (_e7284 * 6f));
        qj = _e7286;
        let _e7289 = global.uSpJ[3u];
        param_245 = _e7286;
        let _e7290 = nz3_u0028_vf3_u003b((&param_245));
        let _e7293 = _e7286.xy;
        let _e7295 = ((_e7293 * 2.7f) + vec2<f32>(5f, 5f));
        let _e7297 = qj[2u];
        param_246 = vec3<f32>(_e7295.x, _e7295.y, ((_e7297 * 1.5f) + 3f));
        let _e7303 = nz3_u0028_vf3_u003b((&param_246));
        let _e7308 = ((_e7293 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e7309 = qj[2u];
        param_247 = vec3<f32>(_e7308.x, _e7308.y, ((_e7309 * 2f) + 5f));
        let _e7315 = nz3_u0028_vf3_u003b((&param_247));
        let _e7329 = f16(0.8f);
        let _e7335 = f16(smoothstep(0f, 0.35f, ((((1.35f * _e7255) - 0.25f) + f32((_e1670 * (_e7254 - _e1685)))) - f32((_e7329 * f16((0.5f + (_e7289 * f32(((((_e6430 * f16(_e7290)) + (_e3967 * f16(_e7303))) + (_e3897 * f16(_e7315))) - _e1685))))))))));
        phi_16492_ = mix(_e7017, max(_e7017, _e7329), (_e3035 * _e7335));
        phi_16283_ = max(_e7015, _e7335);
        phi_16226_ = max(_e7013, _e7335);
        phi_16182_ = max(_e7254, (_e1670 * _e7335));
    }
    let _e7344 = phi_16492_;
    let _e7346 = phi_16283_;
    let _e7348 = phi_16226_;
    let _e7350 = phi_16182_;
    let _e7352 = global.uFleck;
    let _e7353 = f16(_e1654);
    let _e7361 = n_3;
    nf = _e7361;
    let _e7364 = global.uFtF[2u];
    if (_e7364 > 0f) {
        let _e7366 = n_3;
        nf = normalize(mix(_e7366, vec3<f32>(0f, 1f, 0f), vec3(((_e7364 * _e6453) * _e6456))));
    }
    let _e7373 = (max(_e5307, _e7350) * _e3903);
    if (f32(_e7373) > 0.02f) {
        let _e7376 = (1.1363636f / _e5282);
        let _e7380 = (((_e1410 + vec2<f32>(_e7376, 0f)) * _e5282) * 0.22f);
        let _e7382 = global.uTime;
        let _e7384 = global.uChurnC;
        let _e7386 = ((_e7382 * _e7384) * 0.7f);
        param_248 = vec3<f32>(_e7380.x, _e7380.y, _e7386);
        param_249 = 2i;
        let _e7390 = nfb3_u0028_vf3_u003b_i1_u003b((&param_248), (&param_249));
        let _e7398 = (((_e1410 + vec2<f32>(0f, _e7376)) * _e5282) * 0.22f);
        param_250 = vec3<f32>(_e7398.x, _e7398.y, _e7386);
        param_251 = 2i;
        let _e7402 = nfb3_u0028_vf3_u003b_i1_u003b((&param_250), (&param_251));
        let _e7407 = nf;
        let _e7408 = f32(_e1768);
        let _e7413 = global.uSwellH;
        nf = normalize((_e7407 - (vec3<f32>((f32(clamp((f16(_e7390) / _e5320), _e1133, _e1501)) - _e7408), 0f, (f32(clamp((f16(_e7402) / _e5320), _e1133, _e1501)) - _e7408)) * (f32((f16(_e7413) * _e7373)) / _e7376))));
    }
    let _e7421 = f16(0.55f);
    let _e7427 = nf;
    let _e7431 = nf[1u];
    let _e7438 = global.uWeb2_[2u];
    let _e7441 = global.uWeb2_[3u];
    let _e7448 = global.uWeb4_[0u];
    let _e7455 = global.uMoss[1u];
    let _e7459 = global.uWhS;
    let _e7473 = global.uWhA;
    let _e7484 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e7455 * f32(mix(f16(_e7438), f16(_e7441), _e7348)))) * vec3<f32>(((((vec3<f16>(_e7459) * _e3806) * mix(_e3290, _e1501, (f16(_e7085) * smoothstep(_e7086, _e4141, _e3252)))) * (((((f16(max(dot(_e7427, _e3944), 0f)) * mix(_e3808, _e1501, mix(_e1501, smoothstep(_e7086, _e7421, _e1768), _e7373))) * clamp((_e1501 + (f16(_e7448) * _e7011)), _e3901, _e3895)) * f16(0.85f)) + _e7086) + (_e4554 * _e3969))) + (((vec3<f16>(_e7473) * _e3804) * (_e5320 + (_e6430 * f16(_e7431)))) * mix(_e1501, (_e7421 + (_e6430 * _e1768)), _e7373))))));
    phi_16299_ = _e7484;
    if (f32(_e7009) > 0f) {
        let _e7486 = global.uMwT;
        let _e7491 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_16299_ = (_e7484 * mix(_e7491, mix(vec4<f16>(_e7486).xyz, _e7491, vec3(smoothstep(_e3967, _e5308, _e7346))), vec3((_e7009 * _e6516))));
    }
    let _e7498 = phi_16299_;
    let _e7501 = global.uGrn[3u];
    let _e7512 = f16(0.65f);
    let _e7517 = global.uChurnH;
    let _e7518 = f16(_e7517);
    let _e7534 = smoothstep(_e1133, _e3897, f16(_e5365));
    let _e7537 = ((((_e7498 * clamp((_e1501 + ((f16(_e7501) * _e6400) * (_e1501 - (_e1685 * _e7009)))), _e3967, f16(1.7f))) * mix(_e1501, (_e7512 + (_e4141 * _e1719)), (max(f16(_e1667), _e5307) * _e7518))) * mix(_e1501, (f16(0.72f) + (f16(0.56f) * _e5306)), (_e5307 * _e7518))) + (((((_e3806 * _e3760) * _e6429) * smoothstep(_e5326, _e1670, _e5306)) * _e5307) * (_e1501 - _e7534)));
    phi_16494_ = _e7537;
    if _e1127 {
        phi_16494_ = (_e7537 * mix(_e1501, ((_e1685 + (_e7512 * _e5306)) * (_e5320 + (_e1685 * _e1719))), f16(0.8f)));
    }
    let _e7547 = phi_16494_;
    let _e7550 = global.uShn[2u];
    phi_16606_ = _e5221;
    phi_16495_ = _e5250;
    if ((_e7550 > 0f) && _e6523) {
        let _e7553 = st[3u];
        let _e7555 = min(f16(_e7553), _e5308);
        let _e7564 = global.uShn[3u];
        let _e7571 = f16(((((_e7550 * f32(_e7555)) / f32((_e1501 - _e7555))) * _e3030) * mix((1f - _e7564), (1f + _e7564), f32((_e7007 * _e7007)))));
        let _e7574 = ((_e7571 / (_e4542 + _e7571)) * _e7534);
        phi_16606_ = (_e5221 * (_e1501 - _e7574));
        phi_16495_ = mix(_e5250, _e7484, vec3(_e7574));
    }
    let _e7580 = phi_16606_;
    let _e7582 = phi_16495_;
    let _e7583 = (_e7547 * _e7344);
    let _e7585 = (_e1501 - _e7350);
    let _e7587 = max(_e7350, ((((f16(_e7352) * smoothstep(_e6430, _e3913, _e7353)) * smoothstep(f16(0.03f), _e3897, _e1419)) * _e3859) * _e7585));
    let _e7591 = global.uGlitF;
    let _e7601 = (_e7580 * (_e1501 - _e7587));
    let _e7604 = global.uDbgW;
    phi_16607_ = ((mix(_e7582, _e7583, vec3(_e7587)) + ((_e5218 * f16(_e7591)) * _e7350)) + (vec3<f16>((vec3<f32>(_e5206) * _e5207)) * (_e1501 - (_e3035 * _e7350))));
    if (_e7604 > 0.5f) {
        phi_16607_ = ((vec3<f16>(_e7353, _e3251, _e5269) * _e3035) + (vec3<f16>(_e1133, _e1133, (_e3037 / f16(8f))) * f16(0.4f)));
    }
    let _e7615 = phi_16607_;
    param_252 = vec3<f32>(_e7615);
    param_253 = _e1399;
    param_254 = _e1397;
    let _e7617 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_252), (&param_253), (&param_254));
    o = vec4<f32>(_e7617.x, _e7617.y, _e7617.z, (_e1397 + (_e3210 * f32(smoothstep(_e4538, _e3901, _e1372)))));
    let _e7628 = (smoothstep(0.98f, 0.8f, _e1373) * f32(_e7585));
    phi_17066_ = _e7601;
    if (_e7628 > 0f) {
        let _e7630 = textureLoad(uG, _e3206, 0i);
        let _e7631 = o;
        let _e7633 = _e7630.xyz;
        let _e7634 = vec3(_e7628);
        let _e7635 = mix(_e7631.xyz, _e7633, _e7634);
        o[0u] = _e7635.x;
        o[1u] = _e7635.y;
        o[2u] = _e7635.z;
        let _e7645 = off;
        off = vec2<f32>((vec2<f16>(_e7645) * (_e1501 - f16(_e7628))));
        phi_17066_ = vec3<f16>(mix(vec3<f32>(_e7601), _e7633, _e7634));
    }
    let _e7651 = phi_17066_;
    let _e7652 = f32(_e1124);
    let _e7653 = (_e7652 >= 0f);
    if _e7653 {
        phi_16823_ = _e7652;
    } else {
        let _e7654 = vK_1;
        phi_16823_ = smoothstep(0.1f, 0.6f, _e7654);
    }
    let _e7657 = phi_16823_;
    phi_17282_ = _e7651;
    phi_17275_ = f16(_e7657);
    if _e1127 {
        let _e7659 = vK_1;
        let _e7663 = (smoothstep(0.02f, 0.35f, _e7659) * f32((_e1501 - _e1169)));
        let _e7664 = (_e7663 > 0f);
        phi_13668_ = _e7664;
        if _e7664 {
            let _e7667 = global.uFlmG[2u];
            phi_13668_ = (_e7667 > 0f);
        }
        let _e7670 = phi_13668_;
        phi_16995_ = f16(_e7663);
        if _e7670 {
            let _e7674 = global.uSimTexel[0u];
            let _e7678 = global.uDomain[0u];
            let _e7680 = (_e1184 * ((0.75f * _e7674) * _e7678));
            let _e7683 = textureSample(uSimB, uSimB_s, ((_e1401 - _e7680) / _e1403));
            let _e7687 = textureSample(uSimB, uSimB_s, ((_e1401 + _e7680) / _e1403));
            let _e7695 = global.uFlmG[2u];
            phi_16995_ = f16((_e7663 * (1f - (_e7695 * smoothstep(0.35f, 0.7f, (((_e7683.x - _e7687.x) / ((1.5f * _e7674) * _e7678)) / max(_e1178, 0.1f)))))));
        }
        let _e7704 = phi_16995_;
        let _e7705 = P_7[1u];
        let _e7707 = global.uTime;
        let _e7713 = (_e7705 + ((_e7707 - (floor((_e7707 / 600f)) * 600f)) * 1.6f));
        phi_17049_ = _e1133;
        phi_17037_ = _e7583;
        if (f32(_e7704) > 0f) {
            let _e7719 = (_e1401 * 1f);
            let _e7720 = (_e7719 * 38f);
            param_255 = vec3<f32>(_e7720.x, _e7720.y, (_e7713 * 4f));
            let _e7725 = nz3_u0028_vf3_u003b((&param_255));
            let _e7729 = (_e7719 * 90f);
            param_256 = vec3<f32>(_e7729.x, _e7729.y, (_e7713 * 11f));
            let _e7734 = nz3_u0028_vf3_u003b((&param_256));
            let _e7743 = global.uChB[0u];
            let _e7744 = f16(_e7743);
            let _e7750 = (_e6429 + (f16(0.88f) * smoothstep((_e7744 - _e7086), (_e7744 + _e4540), ((f16(0.58f) * f16(_e7725)) + (f16(0.42f) * mix(_e1685, f16(_e7734), f16((1f - smoothstep(0.1f, 0.35f, (_e3061 * 90f))))))))));
            let _e7753 = global.uChV[0u];
            if (_e7753 > 0f) {
                param_257 = _e998;
                param_258 = _e3061;
                let _e7755 = chVeil_u0028_vf3_u003b_f1_u003b((&param_257), (&param_258));
                cv2_1 = _e7755;
                let _e7758 = global.uChV[2u];
                let _e7760 = cv2_1[0u];
                let _e7761 = f16(_e7758);
                let _e7774 = (_e1501 - exp((f16(-1.7f) * clamp(((f16(_e7753) + (_e7761 * f16(_e7760))) * mix(_e3897, f16(1.15f), smoothstep(_e7086, _e1501, _e7750))), _e1133, _e4542))));
                let _e7776 = cv2_1[1u];
                let _e7780 = max((_e1501 + (_e7761 * f16(_e7776))), _e1133);
                let _e7783 = global.uChV[1u];
                let _e7784 = f16(_e7783);
                let _e7791 = f32(pow((_e7780 * mix(_e6430, _e1501, smoothstep(_e7784, (_e7784 + _e5320), (_e7774 * _e7780)))), _e3938));
                let _e7792 = pow(_e7774, _e3938);
                let _e7795 = global.uChN[0u];
                phi_17036_ = _e7792;
                phi_17013_ = _e7791;
                if (_e7795 > 0f) {
                    let _e7797 = gChN;
                    let _e7800 = (f16(_e7797) * smoothstep(_e7086, _e4141, _e7774));
                    let _e7803 = global.uChN[1u];
                    let _e7811 = (_e1501 - ((_e1501 - (_e7792 * mix(_e1501, f16(_e7803), f16(_e7795)))) * (_e1501 - _e7800)));
                    let _e7812 = gChF;
                    phi_17036_ = _e7811;
                    phi_17013_ = mix(_e7791, _e7812, f32((_e7800 / max(_e7811, _e5341))));
                }
                let _e7818 = phi_17036_;
                let _e7820 = phi_17013_;
                let _e7830 = global.uShJ[1u];
                phi_17051_ = _e7818;
                if (_e7830 > 0f) {
                    let _e7832 = st[3u];
                    param_259 = _e7832;
                    param_260 = _e3030;
                    let _e7833 = chThk_u0028_f1_u003b_f1_u003b((&param_259), (&param_260));
                    phi_17051_ = (_e7818 * f16(_e7833));
                }
                let _e7837 = phi_17051_;
                phi_17050_ = _e7837;
                phi_17038_ = vec3<f16>((vec3<f32>(_e7583) * (_e7820 / f32((max(_e7344, _e4544) * (_e5320 + (_e1685 * _e5306)))))));
            } else {
                let _e7840 = global.uChD;
                phi_17052_ = _e7750;
                phi_17040_ = _e7583;
                if (_e7840 > 0f) {
                    let _e7844 = log2(clamp((0.22f / _e3061), 8f, _e7840));
                    let _e7845 = floor(_e7844);
                    let _e7846 = exp2(_e7845);
                    let _e7847 = fract(_e7844);
                    let _e7848 = dot(_e998, _e3089);
                    let _e7850 = f32(smoothstep(_e7086, _e1501, _e7750));
                    let _e7853 = global.uLcN[0u];
                    let _e7854 = (_e7853 > 0f);
                    if _e7854 {
                        param_261 = vec3<f32>(((_e7848 * _e7846) * 0.04f), ((_e7713 * _e7846) * 0.024f), 40f);
                        let _e7860 = nz2_u0028_vf3_u003b((&param_261));
                        phi_16996_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e7860) - vec2(_e1685)));
                    } else {
                        phi_16996_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e7868 = phi_16996_;
                    phi_16998_ = _e1133;
                    phi_16997_ = 0i;
                    loop {
                        let _e7871 = phi_16998_;
                        let _e7873 = phi_16997_;
                        local_52 = _e7871;
                        local_53 = _e7871;
                        if (_e7873 < 2i) {
                            let _e7875 = (_e7873 == 0i);
                            let _e7877 = (_e7846 * select(2f, 1f, _e7875));
                            if _e7854 {
                                param_262 = (vec2<f32>((_e7848 * _e7877), ((_e7713 * _e7877) * 0.6f)) + ((vec2<f32>(_e7868) * _e7877) / vec2(_e7846)));
                                param_263 = (_e7845 + f32(_e7873));
                                let _e7888 = lcR_u0028_vf2_u003b_f1_u003b((&param_262), (&param_263));
                                phi_17007_ = _e7888;
                            } else {
                                phi_17007_ = ((vec2<f32>((_e7848 * _e7877), ((_e7713 * _e7877) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e7873))));
                            }
                            let _e7899 = phi_17007_;
                            let _e7904 = textureSampleLevel(uLc, uLc_s, _e7899, max(log2(((32f * _e7877) * _e3061)), 0f));
                            tc_1 = _e7904;
                            if _e7875 {
                                phi_17009_ = (1f - _e7847);
                            } else {
                                phi_17009_ = _e7847;
                            }
                            let _e7907 = phi_17009_;
                            let _e7911 = tc_1[2u];
                            let _e7916 = tc_1[1u];
                            let _e7922 = tc_1[2u];
                            local_51 = (f32(_e7871) + (((_e7907 * smoothstep(-0.08f, 0.08f, (((1.15f * _e7850) - 0.05f) - _e7911))) * mix((1f - smoothstep(0.5f, 0.9f, _e7916)), 1f, smoothstep(0.75f, 1f, _e7850))) * (0.6f + (0.8f * fract((_e7922 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7932 = local_51;
                            phi_16998_ = f16(_e7932);
                            phi_16997_ = (_e7873 + 1i);
                        }
                    }
                    let _e7935 = local_52;
                    let _e7938 = local_53;
                    phi_17052_ = min(_e7935, _e1501);
                    phi_17040_ = (_e7583 * max(_e7938, _e1501));
                }
                let _e7942 = phi_17052_;
                let _e7944 = phi_17040_;
                phi_17050_ = _e7942;
                phi_17038_ = _e7944;
            }
            let _e7946 = phi_17050_;
            let _e7948 = phi_17038_;
            phi_17049_ = _e7946;
            phi_17037_ = _e7948;
        }
        let _e7950 = phi_17049_;
        let _e7952 = phi_17037_;
        let _e7953 = o;
        let _e7955 = o;
        param_264 = vec3<f32>((_e7952 * (_e5320 + (_e1685 * _e5306))));
        param_265 = _e1399;
        param_266 = _e1397;
        let _e7961 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_264), (&param_265), (&param_266));
        let _e7967 = mix(_e7953.xyz, mix(_e7955.xyz, _e7961, vec3<f32>(vec3(_e7950))), vec3<f32>(vec3(_e7704)));
        o[0u] = _e7967.x;
        o[1u] = _e7967.y;
        o[2u] = _e7967.z;
        phi_17282_ = (_e7651 * (_e1501 - (_e7704 * _e7950)));
        phi_17275_ = _e1171;
    }
    let _e7978 = phi_17282_;
    let _e7980 = phi_17275_;
    phi_17278_ = _e7980;
    if _e2872 {
        if _e7653 {
            phi_17273_ = (_e7652 > 0.98f);
        } else {
            let _e7982 = vS_1;
            let _e7984 = global.uSteep;
            phi_17273_ = (_e7982 > _e7984);
        }
        let _e7987 = phi_17273_;
        if _e7987 {
            phi_17277_ = (_e1501 - _e1372);
        } else {
            phi_17277_ = (_e7980 * (_e1501 - _e1372));
        }
        let _e7992 = phi_17277_;
        phi_17278_ = _e7992;
    }
    let _e7994 = phi_17278_;
    let _e7995 = f32(_e7994);
    phi_17286_ = _e7978;
    if (_e7995 > 0f) {
        let _e7997 = textureLoad(uG, _e3206, 0i);
        g0_ = _e7997;
        let _e7998 = o;
        let _e8000 = _e7997.xyz;
        let _e8002 = vec3<f32>(vec3(_e7994));
        let _e8003 = mix(_e7998.xyz, _e8000, _e8002);
        if (_e7995 > 0.6f) {
            let _e8006 = g0_[3u];
            phi_17279_ = _e8006;
        } else {
            phi_17279_ = _e1397;
        }
        let _e8008 = phi_17279_;
        o = vec4<f32>(_e8003.x, _e8003.y, _e8003.z, _e8008);
        let _e8016 = off;
        off = vec2<f32>((vec2<f16>(_e8016) * (_e1501 - _e7994)));
        phi_17286_ = vec3<f16>(mix(vec3<f32>(_e7978), _e8000, _e8002));
    }
    let _e8022 = phi_17286_;
    let _e8023 = off;
    let _e8026 = o;
    let _e8033 = vec2<f16>(_e8023);
    o1_ = vec4<f32>(f32(_e8033.x), f32(_e8033.y), clamp((f32(dot(_e8022, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e8026.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
