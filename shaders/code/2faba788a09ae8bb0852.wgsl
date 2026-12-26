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
    let _e716 = (*c);
    let _e717 = (*t);
    return mix(_e716, vec3<f32>(0.42f, 0.5f, 0.45f), vec3((1f - exp((_e717 * -0.02f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_17003_: vec3<f32>;

    let _e719 = (*c_1);
    param = _e719;
    let _e720 = (*rd_1);
    param_1 = _e720;
    let _e721 = (*t_1);
    param_2 = _e721;
    let _e722 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param), (&param_1), (&param_2));
    let _e725 = global.uLt2_[3u];
    if (_e725 > 0.5f) {
        let _e727 = (*c_1);
        let _e730 = global.uLt[3u];
        let _e731 = (*t_1);
        phi_17003_ = mix(_e727, _e722, vec3((_e730 * smoothstep(0f, 12f, _e731))));
    } else {
        phi_17003_ = _e722;
    }
    let _e737 = phi_17003_;
    return _e737;
}

fn chThk_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e715 = (*a);
    (*a) = f32(min(f16(_e715), f16(0.95f)));
    let _e722 = global.uShJ[1u];
    let _e724 = (*a);
    let _e726 = (*a);
    let _e732 = (*d);
    return (1f - exp((((-(_e722) * _e724) / f32((f16(1f) - f16(_e726)))) * _e732)));
}

fn chOut_u0028_vf4_u003b(c_2: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e716 = global.uChN[0u];
    if (_e716 > 0f) {
        let _e719 = (*c_2)[2u];
        let _e725 = global.uChN[2u];
        gChN = f32((f16(_e716) * smoothstep(f16(0f), f16(0.9f), ((f16(_e719) - f16(0.272f)) + f16(_e725)))));
        let _e735 = (*c_2)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e735)), f16(0.15f), f16(1.6f)));
    }
    let _e744 = (*c_2)[0u];
    let _e749 = (*c_2)[1u];
    return vec2<f32>(vec2<f16>((f16(_e744) + f16(0.045f)), f16(_e749)));
}

fn chT_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    let _e716 = (*p)[0u];
    let _e719 = (*p)[1u];
    let _e722 = (*p)[0u];
    let _e724 = (*p)[1u];
    let _e729 = (*lo);
    let _e730 = textureSampleLevel(uPv, uPv_s, (vec2<f32>(((0.9903f * _e716) - (0.1392f * _e719)), ((0.1392f * _e722) + (0.9903f * _e724))) * vec2<f32>(0.00625f, 0.00625f)), _e729);
    return vec4<f32>(((vec4<f16>(_e730) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e716 = (*x);
    let _e717 = floor(_e716);
    i = _e717;
    let _e718 = (*x);
    let _e719 = (_e718 - _e717);
    let _e723 = ((_e719 * _e719) * (vec3<f32>(3f, 3f, 3f) - (_e719 * 2f)));
    f = _e723;
    let _e725 = f[2u];
    let _e728 = i[2u];
    let _e739 = textureSampleLevel(uNz, uNz_s, ((((_e717.xy + (vec2<f32>(37f, 17f) * (_e728 - (floor((_e728 / 256f)) * 256f)))) + _e723.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e740 = vec4<f16>(_e739);
    return vec2<f32>(mix(_e740.xz, _e740.yw, vec2(f16(_e725))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_3: vec3<f32>;
    var param_4: vec2<f32>;
    var param_5: f32;
    var param_6: vec2<f32>;
    var param_7: f32;
    var param_8: vec4<f32>;

    let _e722 = global.uChD;
    let _e724 = (*pm);
    let _e727 = log2(min((_e722 * 0.45f), (0.3f / _e724)));
    let _e728 = floor(_e727);
    let _e729 = exp2(_e728);
    let _e731 = smoothstep(0.2f, 0.8f, (_e727 - _e728));
    let _e732 = (*P);
    let _e735 = global.uCam[0];
    let _e738 = (*P)[1u];
    let _e739 = (*P);
    let _e742 = global.uFwY;
    let _e747 = global.uTime;
    let _e755 = (*pm);
    let _e757 = log2(((12.8f * _e729) * _e755));
    let _e759 = (dot(_e732, _e735) * _e729);
    let _e760 = (((_e738 - (0.7f * dot(_e739.xz, _e742))) + ((_e747 - (floor((_e747 / 600f)) * 600f)) * 2.2f)) * _e729);
    let _e762 = global.uChS;
    param_3 = vec3<f32>((_e759 * 0.04f), (_e760 * 0.024f), 40f);
    let _e768 = nz2_u0028_vf3_u003b((&param_3));
    let _e776 = (vec2<f32>(_e759, (_e760 * _e762)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e768) - vec2(f16(0.5f))))));
    param_4 = _e776;
    param_5 = (_e757 - 0.8f);
    let _e777 = chT_u0028_vf2_u003b_f1_u003b((&param_4), (&param_5));
    param_6 = ((_e776 * 2f) + vec2<f32>(59f, 98f));
    param_7 = (_e757 + 0.19999999f);
    let _e781 = chT_u0028_vf2_u003b_f1_u003b((&param_6), (&param_7));
    let _e785 = (1f - _e731);
    param_8 = (mix(_e777, _e781, vec4(_e731)) / vec4(sqrt(((_e731 * _e731) + (_e785 * _e785)))));
    let _e791 = chOut_u0028_vf4_u003b((&param_8));
    return _e791;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e717 = global.uLcN[0u];
    if (_e717 <= 0f) {
        let _e719 = (*p_1);
        return (_e719 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e721 = (*j);
    let _e728 = (0.3567f * ((2f * (_e721 - (floor((_e721 / 2f)) * 2f))) - 1f));
    let _e730 = (*p_1)[0u];
    let _e733 = (*p_1)[1u];
    let _e736 = (*p_1)[0u];
    let _e738 = (*p_1)[1u];
    let _e743 = (*j);
    return ((vec2<f32>(((0.9342f * _e730) - (_e728 * _e733)), ((_e728 * _e736) + (0.9342f * _e738))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e743 - (floor((_e743 / 16f)) * 16f))));
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_9: vec3<f32>;

    let _e715 = (*x_1);
    param_9 = _e715;
    let _e716 = nz2_u0028_vf3_u003b((&param_9));
    return f32(vec2<f16>(_e716).x);
}

fn hash22_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e714 = (*p_2);
    let _e717 = fract((_e714.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e722 = (_e717 + vec3(dot(_e717, (_e717.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e722.xx + _e722.yz) * _e722.zy));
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
    var phi_17016_: vec4<f16>;
    var phi_17015_: f16;
    var phi_17014_: f32;
    var phi_17013_: i32;
    var phi_17029_: f16;
    var phi_17024_: vec4<f16>;
    var phi_17022_: f32;
    var phi_17017_: i32;
    var phi_17019_: f32;
    var phi_17025_: vec4<f16>;
    var phi_17041_: vec4<f16>;
    var phi_17042_: f16;
    var phi_17040_: vec4<f16>;
    var phi_17037_: f32;
    var local: f32;
    var local_1: f16;
    var local_2: vec4<f16>;
    var local_3: vec4<f16>;
    var local_4: f16;
    var local_5: f32;

    let _e728 = global.uChD;
    let _e730 = (*pm_1);
    let _e733 = log2(min((_e728 * 0.45f), (0.3f / _e730)));
    let _e734 = floor(_e733);
    let _e735 = exp2(_e734);
    let _e737 = smoothstep(0.2f, 0.8f, (_e733 - _e734));
    let _e739 = (*pm_1);
    let _e741 = log2(((12.8f * _e735) * _e739));
    let _e744 = (*dir)[1u];
    let _e746 = (*dir)[0u];
    let _e748 = (atan2(_e744, _e746) * 2.5464797f);
    let _e749 = floor(_e748);
    let _e751 = smoothstep(0.3f, 0.7f, (_e748 - _e749));
    phi_17016_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_17015_ = f16(0f);
    phi_17014_ = 0f;
    phi_17013_ = 0i;
    loop {
        let _e755 = phi_17016_;
        let _e757 = phi_17015_;
        let _e759 = phi_17014_;
        let _e761 = phi_17013_;
        local = _e759;
        local_1 = _e757;
        local_2 = _e755;
        if (_e761 < 2i) {
            let _e764 = global.uTime;
            let _e766 = f32(_e761);
            let _e768 = ((_e764 * 2.5f) + (0.5f * _e766));
            let _e769 = fract(_e768);
            let _e770 = floor(_e768);
            let _e781 = (*x_2);
            let _e782 = (*vel);
            let _e787 = ((_e781 - (_e782 * ((_e769 - 0.5f) * 0.4f))) * 1f);
            phi_17029_ = _e757;
            phi_17024_ = _e755;
            phi_17022_ = _e759;
            phi_17017_ = 0i;
            loop {
                let _e789 = phi_17029_;
                let _e791 = phi_17024_;
                let _e793 = phi_17022_;
                let _e795 = phi_17017_;
                local_3 = _e791;
                local_4 = _e789;
                local_5 = _e793;
                if (_e795 < 2i) {
                    if (_e795 == 0i) {
                        phi_17019_ = (1f - _e751);
                    } else {
                        phi_17019_ = _e751;
                    }
                    let _e800 = phi_17019_;
                    let _e801 = ((1f - abs(((2f * _e769) - 1f))) * _e800);
                    if (_e801 < 0.02f) {
                        phi_17042_ = _e789;
                        phi_17040_ = _e791;
                        phi_17037_ = _e793;
                        continue;
                    }
                    let _e805 = ((_e749 + f32(_e795)) + 16f);
                    let _e809 = (_e805 - (floor((_e805 / 16f)) * 16f));
                    let _e810 = (_e809 * 0.392699f);
                    let _e813 = vec2<f32>(cos(_e810), sin(_e810));
                    e = _e813;
                    param_10 = vec2<f32>((((_e770 - (floor((_e770 / 512f)) * 512f)) * 2f) + _e766), (_e809 + 7f));
                    let _e816 = hash22_u0028_vf2_u003b((&param_10));
                    let _e818 = e[1u];
                    let _e821 = e[0u];
                    let _e825 = vec2<f32>(dot(_e787, vec2<f32>(-(_e818), _e821)), dot(_e787, _e813));
                    z = _e825;
                    let _e827 = z[0u];
                    let _e829 = z[1u];
                    let _e831 = global.uChF;
                    let _e836 = ((vec2<f32>(_e827, (_e829 / _e831)) * _e735) + (_e816 * 160f));
                    phi_17025_ = _e791;
                    if (_e737 < 1f) {
                        param_11 = _e836;
                        param_12 = (_e741 - 0.8f);
                        let _e842 = chT_u0028_vf2_u003b_f1_u003b((&param_11), (&param_12));
                        phi_17025_ = vec4<f16>((vec4<f32>(_e791) + (_e842 * (_e801 * (1f - _e737)))));
                    }
                    let _e848 = phi_17025_;
                    phi_17041_ = _e848;
                    if (_e737 > 0f) {
                        param_13 = ((_e836 * 2f) + vec2<f32>(59f, 98f));
                        param_14 = (_e741 + 0.19999999f);
                        let _e854 = chT_u0028_vf2_u003b_f1_u003b((&param_13), (&param_14));
                        phi_17041_ = vec4<f16>((vec4<f32>(_e848) + (_e854 * (_e801 * _e737))));
                    }
                    let _e860 = phi_17041_;
                    let _e862 = (*kb);
                    let _e865 = (((_e825 * vec2<f32>(1f, 0.2f)) * _e862) + (_e816 * 97f));
                    param_15 = vec3<f32>(_e865.x, _e865.y, (_e764 * 0.8f));
                    let _e870 = nz3_u0028_vf3_u003b((&param_15));
                    phi_17042_ = f16((f32(_e789) + (_e801 * f32((f16(_e870) - f16(0.5f))))));
                    phi_17040_ = _e860;
                    phi_17037_ = (_e793 + (_e801 * _e801));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e880 = phi_17042_;
                    let _e882 = phi_17040_;
                    let _e884 = phi_17037_;
                    phi_17029_ = _e880;
                    phi_17024_ = _e882;
                    phi_17022_ = _e884;
                    phi_17017_ = (_e795 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e914 = local_3;
            phi_17016_ = _e914;
            let _e917 = local_4;
            phi_17015_ = _e917;
            let _e920 = local_5;
            phi_17014_ = _e920;
            phi_17013_ = (_e761 + 1i);
        }
    }
    let _e888 = local;
    let _e893 = (1f - _e751);
    let _e898 = local_1;
    gChB = (f32(_e898) / sqrt(((_e751 * _e751) + (_e893 * _e893))));
    let _e902 = (1f - _e737);
    let _e908 = local_2;
    param_16 = (vec4<f32>(_e908) * ((1f / sqrt(max(_e888, 0.0001f))) / sqrt(((_e737 * _e737) + (_e902 * _e902)))));
    let _e911 = chOut_u0028_vf4_u003b((&param_16));
    return _e911;
}

fn lcT_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    let _e714 = (*p_3);
    let _e716 = textureSampleLevel(uLc, uLc_s, (_e714 * vec2<f32>(0.03125f, 0.03125f)), 0f);
    return f32((f16(1.5f) * vec4<f16>(_e716).x));
}

fn nfb2_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_17: vec3<f32>;
    var param_18: vec3<f32>;

    let _e716 = (*p_4);
    param_17 = _e716;
    let _e717 = nz2_u0028_vf3_u003b((&param_17));
    let _e721 = (*p_4);
    param_18 = ((_e721 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e724 = nz2_u0028_vf3_u003b((&param_18));
    return vec2<f32>(((vec2<f16>(_e717) * f16(0.5f)) + (vec2<f16>(_e724) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e714 = (*we);
    return smoothstep(25f, 150f, _e714);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h: ptr<function, f32>) -> f32 {
    let _e715 = (*sp);
    let _e717 = (*sp);
    let _e719 = (*h);
    return (((13736f * _e715) * _e717) * _e719);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a_1: vec4<f32>;
    var b: vec4<f32>;
    var param_19: f32;
    var param_20: f32;
    var param_21: f32;
    var phi_3326_: bool;

    let _e721 = (*q);
    let _e722 = (*dir_1);
    let _e724 = (*dx);
    let _e728 = global.uDomain;
    let _e730 = textureSample(uState, uState_s, ((_e721 - ((_e722 * 1.5f) * _e724)) / _e728));
    a_1 = _e730;
    let _e731 = (*q);
    let _e732 = (*dir_1);
    let _e734 = (*dx);
    let _e738 = textureSample(uState, uState_s, ((_e731 + ((_e732 * 1.5f) * _e734)) / _e728));
    b = _e738;
    let _e740 = a_1[0u];
    let _e741 = (_e740 < 0.004f);
    phi_3326_ = _e741;
    if !(_e741) {
        let _e744 = b[0u];
        phi_3326_ = (_e744 < 0.004f);
    }
    let _e747 = phi_3326_;
    if _e747 {
        return 0f;
    }
    let _e749 = length(_e730.yz);
    let _e750 = a_1[0u];
    let _e757 = b[0u];
    let _e762 = global.uJumpFr;
    let _e770 = b[0u];
    let _e771 = a_1[0u];
    param_19 = _e749;
    let _e775 = a_1[0u];
    param_20 = _e775;
    let _e776 = sizeWe_u0028_f1_u003b_f1_u003b((&param_19), (&param_20));
    param_21 = _e776;
    let _e777 = sizeRough_u0028_f1_u003b((&param_21));
    return (((smoothstep(_e762, f32((f16(_e762) + f16(1f))), (_e749 / sqrt((9.81f * _e750)))) * smoothstep(1f, 0.7f, (length(_e738.yz) / sqrt((9.81f * _e757))))) * smoothstep(1.15f, 1.6f, (_e770 / _e771))) * _e777);
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v: ptr<function, vec3<f32>>, l: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e717 = (*v);
    let _e718 = (*l);
    let _e721 = (*n);
    let _e723 = max(dot(_e721, normalize((_e717 + _e718))), 0f);
    let _e724 = (*rough);
    let _e725 = (*rough);
    let _e726 = (_e724 * _e725);
    let _e727 = (_e726 * _e726);
    let _e731 = (((_e723 * _e723) * (_e727 - 1f)) + 1f);
    let _e735 = (*n);
    let _e736 = (*l);
    let _e738 = max(dot(_e735, _e736), 0f);
    let _e739 = (*n);
    let _e740 = (*v);
    let _e742 = max(dot(_e739, _e740), 0.001f);
    let _e743 = (_e726 * 0.5f);
    let _e744 = (1f - _e743);
    return (((_e727 / ((3.1415927f * _e731) * _e731)) * (((_e738 / ((_e738 * _e744) + _e743)) * _e742) / ((_e742 * _e744) + _e743))) / ((4f * _e742) + 0.0001f));
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e714 = (*P_1);
    let _e716 = global.uEye;
    let _e717 = (_e714 - _e716);
    let _e720 = global.uCam[0];
    let _e724 = global.uCam[1];
    let _e728 = global.uCam[2];
    return vec3<f32>(dot(_e717, _e720), dot(_e717, _e724), dot(_e717, _e728));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e_1: vec3<f32>;
    var param_22: vec3<f32>;

    let _e716 = (*P_2);
    param_22 = _e716;
    let _e717 = sView_u0028_vf3_u003b((&param_22));
    e_1 = _e717;
    let _e719 = e_1[0u];
    let _e721 = global.uFov;
    let _e726 = global.uRes[1u];
    let _e730 = global.uRes[0u];
    let _e733 = e_1[1u];
    let _e737 = e_1[2u];
    let _e740 = e_1[2u];
    let _e742 = e_1[2u];
    return vec4<f32>(((((_e719 / _e721) * 2f) * _e726) / _e730), ((_e733 / _e721) * 2f), (((_e737 * 0.05f) - 1f) * _e740), _e742);
}

fn sBfW_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> f32 {
    let _e714 = (*p_5);
    let _e716 = global.uDomain;
    let _e718 = textureSample(uTerr, uTerr_s, (_e714 / _e716));
    return _e718.x;
}

fn hash12_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e715 = (*p_6);
    let _e718 = fract((_e715.xyx * 0.1031f));
    p3_ = (_e718 + vec3(dot(_e718, (_e718.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e725 = p3_[0u];
    let _e727 = p3_[1u];
    let _e730 = p3_[2u];
    return fract(((_e725 + _e727) * _e730));
}

fn noised_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u: vec2<f32>;
    var param_23: vec2<f32>;
    var param_24: vec2<f32>;
    var param_25: vec2<f32>;
    var param_26: vec2<f32>;

    let _e719 = (*x_3);
    let _e720 = floor(_e719);
    let _e721 = (*x_3);
    let _e722 = fract(_e721);
    u = (((_e722 * _e722) * _e722) * ((_e722 * ((_e722 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_23 = _e720;
    let _e736 = hash12_u0028_vf2_u003b((&param_23));
    param_24 = (_e720 + vec2<f32>(1f, 0f));
    let _e738 = hash12_u0028_vf2_u003b((&param_24));
    param_25 = (_e720 + vec2<f32>(0f, 1f));
    let _e740 = hash12_u0028_vf2_u003b((&param_25));
    param_26 = (_e720 + vec2<f32>(1f, 1f));
    let _e742 = hash12_u0028_vf2_u003b((&param_26));
    let _e743 = (_e738 - _e736);
    let _e744 = (_e740 - _e736);
    let _e747 = (((_e736 - _e738) - _e740) + _e742);
    let _e749 = u[0u];
    let _e753 = u[1u];
    let _e756 = u[0u];
    let _e758 = u[1u];
    let _e761 = u[1u];
    let _e764 = u[0u];
    let _e768 = ((((_e722 * 30f) * _e722) * ((_e722 * (_e722 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e743 + (_e747 * _e761)), (_e744 + (_e747 * _e764))));
    return vec3<f32>((((_e736 + (_e743 * _e749)) + (_e744 * _e753)) + ((_e747 * _e756) * _e758)), _e768.x, _e768.y);
}

fn noise_u0028_vf2_u003b(x_4: ptr<function, vec2<f32>>) -> f32 {
    var param_27: vec2<f32>;

    let _e715 = (*x_4);
    param_27 = _e715;
    let _e716 = noised_u0028_vf2_u003b((&param_27));
    return _e716.x;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_28: vec2<f32>;
    var param_29: vec2<f32>;
    var param_30: vec2<f32>;

    let _e719 = (*d_1);
    let _e720 = (*f_1);
    let _e722 = (*seed);
    param_28 = ((_e719 * _e720) + vec2(_e722));
    let _e725 = noise_u0028_vf2_u003b((&param_28));
    let _e727 = (*d_1);
    let _e728 = (*f_1);
    let _e731 = (*seed);
    param_29 = ((((_e727 * _e728) * 2.7f) + vec2(_e731)) + vec2<f32>(3f, 3f));
    let _e735 = noise_u0028_vf2_u003b((&param_29));
    let _e738 = (*d_1);
    let _e739 = (*f_1);
    let _e742 = (*seed);
    param_30 = ((((_e738 * _e739) * 7f) + vec2(_e742)) + vec2<f32>(7f, 7f));
    let _e746 = noise_u0028_vf2_u003b((&param_30));
    return (((0.6f * _e725) + (0.28f * _e735)) + (0.12f * _e746));
}

fn hash13_u0028_vf3_u003b(p3_1: ptr<function, vec3<f32>>) -> f32 {
    let _e714 = (*p3_1);
    (*p3_1) = fract((_e714 * 0.1031f));
    let _e717 = (*p3_1);
    let _e718 = (*p3_1);
    let _e722 = (*p3_1);
    (*p3_1) = (_e722 + vec3(dot(_e717, (_e718.zyx + vec3<f32>(31.32f, 31.32f, 31.32f)))));
    let _e726 = (*p3_1)[0u];
    let _e728 = (*p3_1)[1u];
    let _e731 = (*p3_1)[2u];
    return fract(((_e726 + _e728) * _e731));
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

    let _e723 = (*x_5);
    let _e724 = floor(_e723);
    let _e725 = (*x_5);
    let _e726 = fract(_e725);
    f_2 = ((_e726 * _e726) * (vec3<f32>(3f, 3f, 3f) - (_e726 * 2f)));
    param_31 = _e724;
    let _e731 = hash13_u0028_vf3_u003b((&param_31));
    param_32 = (_e724 + vec3<f32>(1f, 0f, 0f));
    let _e733 = hash13_u0028_vf3_u003b((&param_32));
    let _e735 = f_2[0u];
    param_33 = (_e724 + vec3<f32>(0f, 1f, 0f));
    let _e738 = hash13_u0028_vf3_u003b((&param_33));
    param_34 = (_e724 + vec3<f32>(1f, 1f, 0f));
    let _e740 = hash13_u0028_vf3_u003b((&param_34));
    let _e741 = f_2[0u];
    let _e744 = f_2[1u];
    param_35 = (_e724 + vec3<f32>(0f, 0f, 1f));
    let _e747 = hash13_u0028_vf3_u003b((&param_35));
    param_36 = (_e724 + vec3<f32>(1f, 0f, 1f));
    let _e749 = hash13_u0028_vf3_u003b((&param_36));
    let _e750 = f_2[0u];
    param_37 = (_e724 + vec3<f32>(0f, 1f, 1f));
    let _e753 = hash13_u0028_vf3_u003b((&param_37));
    param_38 = (_e724 + vec3<f32>(1f, 1f, 1f));
    let _e755 = hash13_u0028_vf3_u003b((&param_38));
    let _e756 = f_2[0u];
    let _e758 = f_2[1u];
    let _e761 = f_2[2u];
    return mix(mix(mix(_e731, _e733, _e735), mix(_e738, _e740, _e741), _e744), mix(mix(_e747, _e749, _e750), mix(_e753, _e755, _e756), _e758), _e761);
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
    var phi_16991_: f32;
    var phi_16990_: vec3<f32>;
    var phi_16989_: vec3<f32>;
    var phi_16988_: f32;

    let _e736 = (*rd_2)[1u];
    let _e740 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e736, 0f, 1f))) * 2f);
    let _e741 = (*rd_2);
    let _e743 = global.uSunD;
    let _e745 = max(dot(_e741, _e743), 0f);
    let _e746 = (*rd_2);
    let _e749 = normalize((_e746.xz + vec2<f32>(0.00001f, 0f)));
    d_2 = _e749;
    let _e751 = (*rd_2)[2u];
    let _e753 = (*rd_2)[0u];
    let _e760 = (0.6f + (0.6f * max(dot(_e749, normalize(_e743.xz)), 0f)));
    phi_16991_ = 1f;
    phi_16990_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_16989_ = _e740;
    phi_16988_ = 1f;
    if true {
        let _e761 = (*rd_2);
        param_39 = ((_e761 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e764 = noise3_u0028_vf3_u003b((&param_39));
        let _e765 = (*rd_2);
        param_40 = ((_e765 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e768 = noise3_u0028_vf3_u003b((&param_40));
        let _e769 = (*rd_2);
        param_41 = ((_e769 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e772 = noise3_u0028_vf3_u003b((&param_41));
        let _e776 = (*rd_2)[1u];
        let _e778 = ((smoothstep(0.6f, 0.72f, _e764) * smoothstep(0.36f, 0.6f, _e768)) * smoothstep(0.1f, 0.6f, _e776));
        let _e781 = (*rd_2)[1u];
        let _e800 = (*rd_2)[1u];
        phi_16991_ = _e778;
        phi_16990_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_16989_ = mix((((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e772)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e781)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e764)) * smoothstep(0.3f, 0.58f, _e768)) * (0.35f + (0.65f * pow(_e745, 2f))))) + (((vec3<f32>(0.3f, 0.5f, 0.1f) * smoothstep(0.25f, 0.75f, ((0.6f * _e772) + (0.4f * _e768)))) * (0.4f + (0.6f * smoothstep(0.1f, 0.6f, _e800)))) * (0.6f + (0.4f * _e764)))), _e740, vec3(_e778));
        phi_16988_ = 2.4f;
    }
    let _e812 = phi_16991_;
    let _e814 = phi_16990_;
    let _e816 = phi_16989_;
    let _e818 = phi_16988_;
    let _e819 = (_e749 * 30f);
    let _e820 = (*rd_2)[1u];
    let _e824 = vec3<f32>(_e819.x, _e819.y, (_e820 * 26f));
    param_42 = _e824;
    let _e825 = noise3_u0028_vf3_u003b((&param_42));
    param_43 = ((_e824 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e829 = noise3_u0028_vf3_u003b((&param_43));
    param_44 = ((_e824 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e834 = noise3_u0028_vf3_u003b((&param_44));
    param_45 = ((_e824 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e839 = noise3_u0028_vf3_u003b((&param_45));
    let _e842 = (((((0.5f * _e825) + (0.25f * _e829)) + (0.125f * _e834)) + (0.0625f * _e839)) * 1.0666667f);
    let _e843 = (*rd_2)[1u];
    let _e844 = (_e842 - 0.5f);
    let _e846 = (_e843 + (0.03f * _e844));
    param_46 = _e749;
    param_47 = 2.5f;
    param_48 = 1f;
    let _e847 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_46), (&param_47), (&param_48));
    let _e850 = ((0.06f + (0.09f * _e847)) * _e818);
    param_49 = _e749;
    param_50 = 5.5f;
    param_51 = 11f;
    let _e851 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_49), (&param_50), (&param_51));
    let _e854 = ((0.1f + (0.17f * _e851)) * _e818);
    let _e855 = (_e854 + 0.02f);
    param_52 = ((_e749 * 3f) + vec2<f32>(5f, 5f));
    let _e861 = noise_u0028_vf2_u003b((&param_52));
    let _e863 = ((((atan2(_e751, _e753) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e861));
    let _e864 = floor(_e863);
    let _e868 = (_e864 - (floor((_e864 / 26f)) * 26f));
    param_53 = vec2<f32>(_e868, 7f);
    let _e872 = hash12_u0028_vf2_u003b((&param_53));
    param_54 = vec2<f32>(_e868, 2f);
    let _e876 = hash12_u0028_vf2_u003b((&param_54));
    let _e881 = clamp((abs(((fract(_e863) - 0.5f) + (0.12f * _e844))) / (0.34f + (0.14f * _e872))), 0f, 1f);
    param_55 = vec2<f32>(_e868, 9f);
    let _e890 = hash12_u0028_vf2_u003b((&param_55));
    param_56 = vec2<f32>(_e868, 4f);
    let _e894 = hash12_u0028_vf2_u003b((&param_56));
    let _e898 = ((((0.17f + (0.16f * _e890)) * step(0.45f, _e894)) * mix(sqrt((1f - (_e881 * _e881))), pow((1f - _e881), 0.75f), step(0.6f, _e876))) * _e818);
    let _e899 = (_e898 + 0.02f);
    let _e903 = (1f - smoothstep(_e850, (_e850 + 0.04f), _e846));
    let _e907 = (1f - smoothstep((_e854 + 0.005999999f), (_e854 + 0.034f), _e846));
    let _e911 = (1f - smoothstep((_e898 + 0.01f), (_e898 + 0.03f), _e846));
    let _e912 = vec3(smoothstep(0.32f, 0.72f, _e842));
    param_57 = ((_e749 * 42f) + vec2<f32>(2f, 2f));
    let _e929 = noise_u0028_vf2_u003b((&param_57));
    let _e935 = d_2[0u];
    let _e937 = (*rd_2)[1u];
    let _e941 = d_2[1u];
    param_58 = vec2<f32>(((_e935 * 9f) + (_e937 * 14f)), (_e941 * 9f));
    let _e944 = noise_u0028_vf2_u003b((&param_58));
    return (mix(mix(mix(_e816, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e912) * 1.3f), _e814, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e903)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e912) * 1.4f) * _e760) * (0.7f + (0.6f * smoothstep((_e855 - (0.12f * _e818)), _e855, _e846)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e929) * smoothstep(_e854, (_e854 + -0.06f), _e846)) * (0.4f + (0.6f * _e944)))))), _e814, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e907)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e912) * 1.4f) * _e760) * (0.65f + (0.7f * smoothstep((_e899 - (0.14f * _e818)), _e899, _e846)))), _e814, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e911)) + ((((vec3<f32>(0.6f, 0.555f, 0.45f) * pow(_e745, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e745, 5f)) * 0.25f)) * (1f - max(_e903, max(_e907, _e911)))) * _e812));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e715 = (*t_2);
    let _e717 = (*uv);
    let _e719 = (*t_2)[2u];
    let _e721 = (*t_2)[2u];
    let _e727 = textureSampleLevel(uSkyB, uSkyB_s, ((_e715.xy + clamp((_e717 * _e719), vec2<f32>(0.5f, 0.5f), vec2((_e721 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e727.xyz;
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
    var phi_16992_: vec3<f32>;
    var phi_16993_: vec3<f32>;
    var phi_16994_: vec3<f32>;
    var phi_16995_: vec3<f32>;
    var phi_16996_: vec3<f32>;

    let _e727 = (*i_1);
    if (_e727 <= 1i) {
        let _e729 = (*uv_1);
        param_59 = _e729;
        param_60 = vec3<f32>(0f, 0f, 512f);
        let _e730 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_59), (&param_60));
        phi_16996_ = _e730;
    } else {
        let _e731 = (*i_1);
        if (_e731 == 2i) {
            let _e733 = (*uv_1);
            param_61 = _e733;
            param_62 = vec3<f32>(512f, 0f, 256f);
            let _e734 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_61), (&param_62));
            phi_16995_ = _e734;
        } else {
            let _e735 = (*i_1);
            if (_e735 == 3i) {
                let _e737 = (*uv_1);
                param_63 = _e737;
                param_64 = vec3<f32>(512f, 256f, 128f);
                let _e738 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_63), (&param_64));
                phi_16994_ = _e738;
            } else {
                let _e739 = (*i_1);
                if (_e739 == 4i) {
                    let _e741 = (*uv_1);
                    param_65 = _e741;
                    param_66 = vec3<f32>(640f, 256f, 64f);
                    let _e742 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_65), (&param_66));
                    phi_16993_ = _e742;
                } else {
                    let _e743 = (*i_1);
                    if (_e743 == 5i) {
                        let _e745 = (*uv_1);
                        param_67 = _e745;
                        param_68 = vec3<f32>(704f, 256f, 32f);
                        let _e746 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_67), (&param_68));
                        phi_16992_ = _e746;
                    } else {
                        let _e747 = (*uv_1);
                        param_69 = _e747;
                        param_70 = vec3<f32>(736f, 256f, 32f);
                        let _e748 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_69), (&param_70));
                        phi_16992_ = _e748;
                    }
                    let _e750 = phi_16992_;
                    phi_16993_ = _e750;
                }
                let _e752 = phi_16993_;
                phi_16994_ = _e752;
            }
            let _e754 = phi_16994_;
            phi_16995_ = _e754;
        }
        let _e756 = phi_16995_;
        phi_16996_ = _e756;
    }
    let _e758 = phi_16996_;
    return _e758;
}

fn skyUV_u0028_vf3_u003b(d_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_1: vec3<f32>;

    let _e716 = (*d_3)[0u];
    let _e718 = (*d_3)[1u];
    let _e722 = (*d_3)[2u];
    let _e723 = vec3<f32>(_e716, max((_e718 + 0.2f), 0f), _e722);
    q_1 = _e723;
    let _e725 = q_1[0u];
    let _e728 = q_1[1u];
    let _e731 = q_1[2u];
    q_1 = (_e723 / vec3(max(((abs(_e725) + _e728) + abs(_e731)), 0.000001f)));
    let _e737 = q_1[0u];
    let _e738 = q_1[2u];
    let _e740 = q_1[0u];
    let _e741 = q_1[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e737 + _e738), (_e740 - _e741)) * 0.5f));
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
    var phi_16998_: vec3<f32>;
    var phi_16997_: vec3<f32>;

    let _e725 = (*d_4)[0u];
    let _e727 = (*d_4)[2u];
    (*d_4)[0u] = _e725;
    (*d_4)[2u] = _e727;
    let _e728 = (*d_4);
    param_71 = _e728;
    let _e729 = skyUV_u0028_vf3_u003b((&param_71));
    let _e730 = (*a_2);
    let _e733 = log2((max(_e730, 0.00001f) * 100f));
    if (_e733 >= 1f) {
        let _e735 = min(_e733, 6f);
        let _e736 = i32(_e735);
        let _e738 = (_e735 - f32(_e736));
        param_72 = _e729;
        param_73 = _e736;
        let _e739 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_72), (&param_73));
        if ((_e736 >= 6i) || (_e738 < 0.001f)) {
            phi_16998_ = _e739;
        } else {
            param_74 = _e729;
            param_75 = (_e736 + 1i);
            let _e744 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_74), (&param_75));
            phi_16998_ = mix(_e739, _e744, vec3(_e738));
        }
        let _e748 = phi_16998_;
        return _e748;
    }
    let _e749 = (*d_4);
    let _e751 = (*d_4)[1u];
    let _e757 = normalize(cross(_e749, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e751) < 0.9f)))));
    let _e758 = (*d_4);
    let _e760 = (*d_4);
    param_76 = normalize((_e760 + (_e757 * 0.01f)));
    let _e764 = skyUV_u0028_vf3_u003b((&param_76));
    let _e767 = (*d_4);
    param_77 = normalize((_e767 + (cross(_e758, _e757) * 0.01f)));
    let _e771 = skyUV_u0028_vf3_u003b((&param_77));
    let _e775 = textureDimensions(uSky0_, 0i);
    let _e781 = (*a_2);
    let _e786 = textureSampleLevel(uSky0_, uSky0_s, _e729, max(log2(((4f * _e781) * ((max(length((_e764 - _e729)), length((_e771 - _e729))) * f32(vec2<i32>(_e775).x)) * 100f))), 0f));
    let _e787 = _e786.xyz;
    if (_e733 <= 0f) {
        phi_16997_ = _e787;
    } else {
        param_78 = _e729;
        param_79 = 1i;
        let _e789 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_78), (&param_79));
        phi_16997_ = mix(_e787, _e789, vec3(_e733));
    }
    let _e793 = phi_16997_;
    return _e793;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_3: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec3<f32>;
    var param_80: vec3<f32>;
    var param_81: f32;
    var param_82: vec3<f32>;

    let _e721 = global.uLt2_[0u];
    if (_e721 > 0.5f) {
        let _e723 = (*d_5);
        param_80 = _e723;
        let _e724 = (*a_3);
        param_81 = _e724;
        let _e725 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_80), (&param_81));
        let _e729 = global.uLt[2u];
        let _e730 = ((_e725 * 1.5f) * _e729);
        c_3 = _e730;
        let _e732 = c_3[0u];
        let _e734 = c_3[1u];
        let _e736 = c_3[2u];
        return (_e730 / vec3((1f + (max(_e732, max(_e734, _e736)) * 0.16666667f))));
    }
    let _e743 = (*d_5);
    param_82 = _e743;
    let _e744 = skyColor_u0028_vf3_u003b((&param_82));
    return _e744;
}

fn schlick_u0028_f1_u003b_f1_u003b(c_4: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e715 = (*f0_);
    let _e716 = (*f0_);
    let _e718 = (*c_4);
    return (_e715 + ((1f - _e716) * pow(max((1f - _e718), 0f), 5f)));
}

fn sMapIn_u0028_vf2_u003b(u_1: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e715 = (*u_1);
    let _e716 = (*u_1);
    b_1 = min(_e715, (vec2<f32>(1f, 1f) - _e716));
    let _e720 = b_1[0u];
    let _e722 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e720, _e722));
}

fn sMapUV_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e714 = (*p_7);
    let _e716 = global.uSunR;
    return ((_e714 - _e716.xy) / _e716.zw);
}

fn sSun1_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_83: vec2<f32>;
    var param_84: vec2<f32>;
    var h_1: vec2<f32>;

    let _e717 = (*P_3);
    param_83 = _e717.xz;
    let _e719 = sMapUV_u0028_vf2_u003b((&param_83));
    param_84 = _e719;
    let _e720 = sMapIn_u0028_vf2_u003b((&param_84));
    if (_e720 <= 0f) {
        return 1f;
    }
    let _e722 = textureSampleLevel(uSunH, uSunH_s, _e719, 0f);
    h_1 = _e722.xy;
    let _e725 = h_1[1u];
    let _e729 = global.uLt3_[0u];
    let _e733 = global.uLt3_[1u];
    let _e737 = h_1[0u];
    let _e739 = (*P_3)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e725) * _e729), (1.2f * _e733)), ((_e737 - _e739) - (0.35f * _e733)))), _e720);
}

fn sVis2_u0028_vf2_u003b(p_8: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_85: vec2<f32>;
    var param_86: vec2<f32>;

    let _e716 = (*p_8);
    param_85 = _e716;
    let _e717 = sMapUV_u0028_vf2_u003b((&param_85));
    let _e718 = textureSampleLevel(uSunH, uSunH_s, _e717, 0f);
    param_86 = _e717;
    let _e720 = sMapIn_u0028_vf2_u003b((&param_86));
    return mix(vec2<f32>(1f, 1f), _e718.zw, vec2(_e720));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_87: vec3<f32>;
    var param_88: vec2<f32>;
    var param_89: vec3<f32>;

    let _e717 = (*n_1);
    param_87 = _e717;
    let _e718 = skyUV_u0028_vf3_u003b((&param_87));
    param_88 = _e718;
    param_89 = vec3<f32>(704f, 288f, 32f);
    let _e719 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_88), (&param_89));
    return _e719;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_90: vec3<f32>;
    var phi_17002_: vec3<f32>;

    let _e717 = global.uLt2_[0u];
    if (_e717 > 0.5f) {
        let _e719 = (*n_2);
        param_90 = normalize((_e719 + vec3<f32>(0f, 0.6f, 0f)));
        let _e722 = skyIrr_u0028_vf3_u003b((&param_90));
        phi_17002_ = ((_e722 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e726 = (*n_2)[1u];
        phi_17002_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e726)));
    }
    let _e731 = phi_17002_;
    return _e731;
}

fn sLeaf_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    let _e714 = (*P_4);
    let _e717 = global.uSunD;
    let _e720 = (*P_4)[1u];
    let _e724 = global.uSunD[1u];
    let _e730 = global.uCan[3u];
    let _e734 = global.uLt3_;
    let _e737 = (*P_4);
    let _e739 = global.uEye;
    let _e743 = global.uFov;
    let _e747 = global.uRes[1u];
    let _e751 = textureDimensions(uLeaf, 0i);
    let _e759 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e714.xz - ((_e717.xz * _e720) / vec2(_e724))) / vec2(_e730)) + _e734.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e737 - _e739)) * _e743) / _e747) / _e730) * f32(vec2<i32>(_e751).x)) * 0.0625f), 1f)));
    let _e763 = global.uCan[1u];
    let _e766 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e763 - _e766), (_e763 + _e766), _e759.x)));
}

fn sCanopy_u0028_vf3_u003b(p_9: ptr<function, vec3<f32>>) -> f32 {
    let _e714 = (*p_9);
    let _e717 = global.uSunD;
    let _e720 = (*p_9)[1u];
    let _e725 = global.uSunD[1u];
    let _e731 = textureSample(uCookie, uCookie_s, (((_e714.xz + ((_e717.xz * (9f - _e720)) / vec2(_e725))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.016666668f, 0.016666668f)));
    return _e731.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_91: vec3<f32>;
    var param_92: vec3<f32>;
    var phi_16999_: f32;

    let _e716 = (*P_5);
    param_91 = _e716;
    let _e717 = sCanopy_u0028_vf3_u003b((&param_91));
    let _e720 = global.uCan[0u];
    if (_e720 > 0f) {
        let _e722 = (*P_5);
        param_92 = _e722;
        let _e723 = sLeaf_u0028_vf3_u003b((&param_92));
        phi_16999_ = mix(_e717, _e723, _e720);
    } else {
        phi_16999_ = _e717;
    }
    let _e726 = phi_16999_;
    return _e726;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_93: vec2<f32>;
    var param_94: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_17001_: f32;
    var phi_17000_: i32;
    var local_6: f32;
    var local_7: f32;

    let _e717 = (*P_6);
    param_93 = _e717.xz;
    let _e719 = sMapUV_u0028_vf2_u003b((&param_93));
    param_94 = _e719;
    let _e720 = sMapIn_u0028_vf2_u003b((&param_94));
    if (_e720 <= 0f) {
        return 1f;
    }
    let _e722 = textureDimensions(uSunH, 0i);
    let _e726 = textureSampleLevel(uSunH, uSunH_s, _e719, 0f);
    let _e730 = global.uLt3_[0u];
    let _e734 = global.uLt3_[1u];
    phi_17001_ = 0f;
    phi_17000_ = 0i;
    loop {
        let _e738 = phi_17001_;
        let _e740 = phi_17000_;
        local_6 = _e738;
        if (_e740 < 8i) {
            let _e742 = f32(_e740);
            let _e744 = ((_e742 * 2.3999631f) + 0.6f);
            let _e755 = textureSampleLevel(uSunH, uSunH_s, (_e719 + (((vec2<f32>(cos(_e744), sin(_e744)) * sqrt(((_e742 + 0.5f) * 0.125f))) * clamp(((_e726.y * _e730) / _e734), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e722))))), 0f);
            h_2 = _e755.xy;
            let _e758 = h_2[1u];
            let _e764 = h_2[0u];
            let _e766 = (*P_6)[1u];
            local_7 = (_e738 + (1f - smoothstep(0f, max(((2f * _e758) * _e730), (0.6f * _e734)), ((_e764 - _e766) - (0.35f * _e734)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e780 = local_7;
            phi_17001_ = _e780;
            phi_17000_ = (_e740 + 1i);
        }
    }
    let _e775 = local_6;
    return mix(1f, (_e775 * 0.125f), _e720);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_17047_: f32;

    let _e716 = (*q_2);
    let _e718 = global.uDomain;
    let _e720 = textureSample(uState, uState_s, (_e716 / _e718));
    s = _e720;
    let _e722 = s[0u];
    if (_e722 > 0.004f) {
        let _e724 = (*q_2);
        let _e726 = textureSample(uSimB, uSimB_s, (_e724 / _e718));
        let _e728 = s[0u];
        phi_17047_ = (_e726.x + _e728);
    } else {
        let _e730 = (*e0_);
        phi_17047_ = _e730;
    }
    let _e732 = phi_17047_;
    return _e732;
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_10: ptr<function, vec2<f32>>, v_1: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V: ptr<function, f32>) -> vec2<f32> {
    var q_3: vec2<f32>;
    var u_2: vec2<f32>;
    var g: vec2<f32>;
    var phi_17012_: vec2<f32>;
    var phi_17011_: f32;
    var phi_17010_: i32;
    var local_8: f32;
    var local_9: vec2<f32>;
    var local_10: vec2<f32>;
    var local_11: f32;

    let _e722 = (*v_1);
    let _e723 = length(_e722);
    let _e724 = (*h_3);
    let _e728 = (_e723 / sqrt((9.8f * max(_e724, 0.004f))));
    let _e735 = ((smoothstep(0.23f, 0.45f, _e723) * smoothstep(0.15f, 0.5f, _e728)) * (1f - (0.7f * smoothstep(1.3f, 2.2f, _e728))));
    (*V) = 0f;
    if (_e735 <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e737 = (*v_1);
    let _e739 = (_e737 / vec2(_e723));
    let _e743 = global.uSwF[0u];
    let _e748 = global.uSwF[1u];
    (*V) = ((_e735 * _e735) * (((0.25f * _e743) * _e743) + ((0.04f * _e748) * _e748)));
    let _e753 = (*px);
    let _e756 = global.uSwF[2u];
    if (_e753 > (0.6f * _e756)) {
        return vec2<f32>(0f, 0f);
    }
    let _e761 = (*v_1);
    (*v_1) = (_e761 * (1f - (0.23f / _e723)));
    let _e764 = global.uTime;
    let _e767 = (*p_10)[0u];
    let _e770 = (*p_10)[1u];
    let _e774 = (*p_10)[1u];
    let _e776 = (*p_10)[0u];
    phi_17012_ = vec2<f32>(0f, 0f);
    phi_17011_ = 0f;
    phi_17010_ = 0i;
    loop {
        let _e784 = phi_17012_;
        let _e786 = phi_17011_;
        let _e788 = phi_17010_;
        local_8 = _e786;
        local_9 = _e784;
        if (_e788 < 2i) {
            let _e790 = f32(_e788);
            let _e792 = (((_e764 * 2.5f) + (0.35f * (sin(((1.7f * _e767) + (2.1f * _e770))) + sin(((1.3f * _e774) - (2.3f * _e776)))))) + (0.5f * _e790));
            let _e793 = floor(_e792);
            let _e794 = (_e792 - _e793);
            let _e796 = sin((3.1416f * _e794));
            let _e799 = (_e756 * select(0.6f, 1f, (_e788 == 0i)));
            let _e800 = (*p_10);
            let _e801 = (*v_1);
            q_3 = (_e800 - ((_e801 * (_e794 - 0.5f)) * 0.4f));
            let _e807 = (_e796 * (_e796 * _e735));
            let _e815 = q_3[0u];
            let _e818 = q_3[1u];
            let _e821 = q_3[0u];
            let _e823 = q_3[1u];
            let _e830 = ((vec2<f32>(((0.825f * _e815) - (0.565f * _e818)), ((0.565f * _e821) + (0.825f * _e823))) / vec2(_e799)) + (vec2<f32>(37.3f, 17.7f) * ((_e793 - (floor((_e793 / 97f)) * 97f)) + (_e790 * 113f))));
            q_3 = _e830;
            let _e831 = floor(_e830);
            let _e832 = (_e830 - _e831);
            u_2 = (((_e832 * _e832) * _e832) * ((_e832 * ((_e832 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e842 = (_e832 - vec2<f32>(1f, 1f));
            let _e849 = vec2<i32>((_e831 - (floor((_e831 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))));
            let _e850 = textureLoad(uNz, _e849, 0i);
            let _e854 = textureLoad(uNz, ((_e849 + vec2<i32>(1i, 0i)) & vec2<i32>(255i, 255i)), 0i);
            let _e856 = (_e854.x - _e850.x);
            let _e859 = textureLoad(uNz, ((_e849 + vec2<i32>(0i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e861 = (_e859.x - _e850.x);
            let _e864 = textureLoad(uNz, ((_e849 + vec2<i32>(1i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e868 = (((_e864.x - _e850.x) - _e856) - _e861);
            let _e870 = u_2[0u];
            let _e873 = u_2[1u];
            let _e876 = u_2[0u];
            let _e878 = u_2[1u];
            let _e882 = u_2[1u];
            let _e885 = u_2[0u];
            g = (((((_e832 * 30f) * _e832) * _e842) * _e842) * vec2<f32>((_e856 + (_e868 * _e882)), (_e861 + (_e868 * _e885))));
            let _e891 = g[0u];
            let _e894 = g[1u];
            let _e897 = g[1u];
            let _e899 = g[0u];
            let _e902 = vec2<f32>(((0.825f * _e891) + (0.565f * _e894)), ((0.825f * _e897) - (0.565f * _e899)));
            g = _e902;
            let _e904 = (length(_e902) + 0.00001f);
            let _e907 = global.uSwF[3u];
            let _e909 = ((_e907 * _e904) / _e799);
            let _e912 = (_e902 / vec2(_e904));
            let _e913 = (*vd);
            let _e914 = dot(_e912, _e913);
            let _e915 = (*px);
            let _e919 = (_e915 * sqrt((1f + (_e914 * _e914))));
            let _e923 = (_e807 * (1f - smoothstep(0.2f, 0.6f, (_e919 / _e799))));
            local_10 = ((_e784 + (((_e902 * 0.6f) + (_e739 * (0.4f * dot(_e902, _e739)))) * (_e743 * _e923))) + (_e912 * ((_e748 * ((((_e807 * smoothstep(500f, 800f, _e909)) * (1f - smoothstep(1400f, 1700f, _e909))) * smoothstep(0.3f, 0.8f, dot(_e912, _e739))) * (1f - smoothstep(1.2f, 2.6f, (_e909 * _e919))))) * cos((_e907 * (_e850.x + (((_e856 * _e870) + (_e861 * _e873)) + ((_e868 * _e876) * _e878))))))));
            local_11 = (_e786 + ((((_e923 * _e923) * 0.25f) * _e743) * _e743));
            continue;
        } else {
            break;
        }
        continuing {
            let _e965 = local_10;
            phi_17012_ = _e965;
            let _e968 = local_11;
            phi_17011_ = _e968;
            phi_17010_ = (_e788 + 1i);
        }
    }
    let _e955 = (*V);
    let _e957 = local_8;
    (*V) = max((_e955 - (1.4f * _e957)), 0f);
    let _e962 = local_9;
    return _e962;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_11: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_6: vec2<f32>;
    var phi_17006_: vec2<f32>;
    var phi_17005_: f32;
    var phi_17004_: i32;
    var phi_17009_: vec2<f32>;
    var local_12: f32;
    var local_13: vec2<f32>;
    var local_14: f32;

    let _e722 = (*p_11);
    let _e725 = global.uSwL[0u];
    let _e727 = (_e722 / vec2(_e725));
    let _e728 = floor(_e727);
    let _e729 = (_e727 - _e728);
    let _e733 = ((_e729 * _e729) * (vec2<f32>(3f, 3f) - (_e729 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_17006_ = vec2<f32>(0f, 0f);
    phi_17005_ = 0f;
    phi_17004_ = 0i;
    loop {
        let _e735 = phi_17006_;
        let _e737 = phi_17005_;
        let _e739 = phi_17004_;
        local_12 = _e737;
        local_13 = _e735;
        if (_e739 < 4i) {
            let _e746 = vec2<f32>(f32((_e739 & 1i)), f32((_e739 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e733), _e733, _e746);
            let _e750 = w0_[0u];
            let _e752 = w0_[1u];
            let _e753 = (_e750 * _e752);
            let _e754 = (_e728 + _e746);
            let _e756 = textureLoad(uSw, vec2<i32>(_e754), 0i);
            t_3 = _e756;
            let _e760 = t_3[3u];
            local_14 = (_e737 + (_e753 * _e753));
            if (_e760 < 0.002f) {
                phi_17009_ = _e735;
                continue;
            }
            let _e762 = _e756.yz;
            let _e763 = length(_e762);
            let _e765 = (_e762 / vec2(_e763));
            d_6 = _e765;
            let _e766 = (*vd_1);
            let _e767 = dot(_e765, _e766);
            let _e768 = t_3[3u];
            let _e769 = (_e753 * _e768);
            let _e771 = t_3[0u];
            let _e772 = (*p_11);
            let _e776 = (_e771 + dot(_e762, (_e772 - (_e754 * _e725))));
            let _e777 = (*A);
            (*A) = (_e777 + _e769);
            let _e779 = (*px_1);
            let _e787 = (_e769 * (1f - smoothstep(1.2f, 2.6f, ((_e763 * _e779) * sqrt((1f + (_e767 * _e767)))))));
            let _e792 = (_e765 * _e765);
            let _e794 = d_6[0u];
            let _e796 = d_6[1u];
            let _e802 = (*D);
            let _e807 = (*J);
            (*J) = (_e807 - (vec3<f32>(_e792.x, _e792.y, (_e794 * _e796)) * (((_e787 * _e763) * _e802) * sin(_e776))));
            phi_17009_ = (_e735 + ((_e765 * _e787) * cos(_e776)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e810 = phi_17009_;
            phi_17006_ = _e810;
            let _e829 = local_14;
            phi_17005_ = _e829;
            phi_17004_ = (_e739 + 1i);
        }
    }
    let _e814 = global.uSwL[1u];
    let _e816 = local_12;
    let _e820 = (_e814 / sqrt(sqrt(max(_e816, 0.25f))));
    let _e821 = (*J);
    (*J) = (_e821 * _e820);
    let _e824 = local_13;
    return (_e824 * _e820);
}

fn nfb3_u0028_vf3_u003b_i1_u003b(p_12: ptr<function, vec3<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_95: vec3<f32>;
    var phi_17045_: f16;
    var phi_17044_: f16;
    var phi_17043_: i32;
    var local_15: f16;
    var local_16: f16;
    var local_17: f16;

    let _e717 = f16(0.5f);
    phi_17045_ = f16(0f);
    phi_17044_ = _e717;
    phi_17043_ = 0i;
    loop {
        let _e719 = phi_17045_;
        let _e721 = phi_17044_;
        let _e723 = phi_17043_;
        local_15 = _e719;
        if (_e723 < 3i) {
            let _e725 = (*oct);
            if (_e723 >= _e725) {
                break;
            }
            let _e727 = (*p_12);
            param_95 = _e727;
            let _e728 = nz3_u0028_vf3_u003b((&param_95));
            let _e732 = (*p_12);
            (*p_12) = ((_e732 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            local_16 = (_e719 + (_e721 * f16(_e728)));
            local_17 = (_e721 * _e717);
            continue;
        } else {
            break;
        }
        continuing {
            let _e742 = local_16;
            phi_17045_ = _e742;
            let _e745 = local_17;
            phi_17044_ = _e745;
            phi_17043_ = (_e723 + 1i);
        }
    }
    let _e738 = local_15;
    return f32(_e738);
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
    var phi_13253_: f32;
    var phi_13252_: i32;
    var phi_13254_: i32;
    var phi_16415_: f32;
    var phi_13258_: f32;
    var local_18: f32;
    var phi_13287_: f16;
    var phi_13285_: f16;
    var phi_3621_: bool;
    var phi_15827_: f16;
    var phi_13265_: f16;
    var phi_3707_: bool;
    var phi_3713_: bool;
    var phi_13276_: f16;
    var phi_13324_: f16;
    var phi_13323_: f16;
    var phi_16411_: vec2<f32>;
    var phi_13261_: i32;
    var phi_13320_: f16;
    var phi_13317_: f16;
    var phi_13272_: f16;
    var phi_13293_: bool;
    var phi_4063_: bool;
    var phi_4064_: bool;
    var phi_4124_: bool;
    var phi_13295_: f32;
    var phi_13296_: vec2<f16>;
    var phi_13303_: vec2<f32>;
    var phi_13308_: f32;
    var phi_13310_: vec2<f32>;
    var phi_14442_: f16;
    var phi_13309_: vec2<f32>;
    var phi_13330_: i32;
    var phi_4521_: bool;
    var phi_14329_: f16;
    var phi_14945_: f16;
    var phi_13625_: f16;
    var phi_4660_: bool;
    var phi_4667_: bool;
    var phi_13344_: i32;
    var phi_4870_: bool;
    var phi_13361_: f32;
    var phi_13373_: f16;
    var phi_13365_: f32;
    var phi_13368_: f32;
    var phi_13367_: f32;
    var phi_13366_: f32;
    var phi_13381_: f32;
    var phi_13727_: f32;
    var phi_13459_: f32;
    var phi_13384_: f16;
    var phi_13388_: f16;
    var phi_13386_: f16;
    var phi_13385_: i32;
    var phi_16402_: f32;
    var phi_16403_: f32;
    var phi_16424_: f16;
    var phi_16420_: f16;
    var local_19: f16;
    var local_20: f16;
    var local_21: f16;
    var phi_14121_: f16;
    var phi_13432_: f16;
    var phi_14115_: f16;
    var phi_13426_: f16;
    var phi_13404_: i32;
    var phi_16400_: f32;
    var phi_13412_: f32;
    var phi_6556_: bool;
    var phi_13416_: f32;
    var phi_6759_: bool;
    var phi_13656_: f16;
    var phi_13655_: f16;
    var phi_6856_: bool;
    var phi_6865_: bool;
    var phi_6872_: bool;
    var phi_13490_: f32;
    var phi_13505_: vec3<f16>;
    var phi_13502_: f32;
    var phi_13499_: f16;
    var phi_13498_: i32;
    var phi_16397_: f32;
    var local_22: f32;
    var local_23: f16;
    var phi_13500_: f16;
    var phi_13596_: f32;
    var phi_13598_: f32;
    var phi_13641_: vec3<f16>;
    var phi_13642_: vec3<f16>;
    var phi_13671_: f32;
    var phi_13684_: vec3<f16>;
    var phi_13685_: vec3<f16>;
    var phi_14035_: vec3<f16>;
    var phi_13867_: vec3<f16>;
    var phi_13889_: f32;
    var phi_13767_: f32;
    var phi_13766_: i32;
    var phi_8224_: bool;
    var phi_8254_: bool;
    var phi_13798_: f32;
    var phi_13797_: f32;
    var phi_13774_: vec2<f32>;
    var phi_13773_: i32;
    var phi_16473_: f32;
    var phi_16472_: f32;
    var phi_16468_: vec2<f32>;
    var local_24: vec2<f32>;
    var local_25: vec2<f32>;
    var phi_13778_: vec3<f32>;
    var phi_13777_: f32;
    var phi_13776_: i32;
    var local_26: vec2<f32>;
    var local_27: f32;
    var local_28: f32;
    var local_29: f32;
    var local_30: vec3<f32>;
    var local_31: vec2<f32>;
    var phi_13794_: f32;
    var phi_13820_: vec3<f32>;
    var phi_13816_: vec3<f32>;
    var phi_13800_: f32;
    var phi_13822_: f32;
    var phi_13821_: vec3<f16>;
    var phi_13825_: vec3<f16>;
    var phi_13840_: vec3<f16>;
    var phi_13829_: vec3<f32>;
    var phi_13827_: f16;
    var phi_13826_: i32;
    var phi_16475_: vec3<f32>;
    var phi_16474_: f16;
    var local_32: f16;
    var phi_13832_: vec3<f32>;
    var local_33: vec3<f32>;
    var phi_8646_: bool;
    var phi_8654_: bool;
    var local_34: vec3<f32>;
    var phi_13841_: vec3<f32>;
    var local_35: f16;
    var phi_13846_: vec3<f16>;
    var phi_13885_: vec3<f16>;
    var phi_13942_: f16;
    var phi_8793_: bool;
    var phi_13932_: f32;
    var phi_13934_: f32;
    var phi_13946_: f16;
    var phi_13945_: f32;
    var phi_13943_: vec3<f32>;
    var phi_13983_: f32;
    var phi_14022_: vec3<f16>;
    var phi_14021_: vec3<f16>;
    var phi_13991_: f32;
    var phi_13994_: vec3<f16>;
    var phi_13993_: i32;
    var local_36: vec3<f16>;
    var phi_15509_: vec3<f16>;
    var phi_15508_: vec3<f16>;
    var phi_15339_: vec3<f16>;
    var phi_14195_: f16;
    var phi_14239_: f16;
    var phi_14371_: f16;
    var phi_9822_: bool;
    var phi_14381_: f32;
    var phi_9875_: bool;
    var phi_9876_: bool;
    var phi_14487_: f16;
    var phi_14491_: f16;
    var phi_14496_: f16;
    var phi_14490_: f16;
    var phi_10102_: bool;
    var phi_16229_: vec2<f32>;
    var phi_14800_: f16;
    var phi_14693_: f16;
    var phi_14667_: f16;
    var phi_14568_: f16;
    var phi_14553_: f16;
    var phi_14540_: f16;
    var phi_14506_: f16;
    var phi_14501_: i32;
    var phi_16214_: f32;
    var phi_10293_: bool;
    var phi_16220_: bool;
    var phi_16231_: f16;
    var phi_16238_: f16;
    var phi_16240_: f16;
    var phi_16363_: f16;
    var phi_16301_: f16;
    var phi_16253_: f16;
    var phi_16272_: f16;
    var phi_16263_: f32;
    var phi_16267_: f32;
    var phi_16269_: f16;
    var phi_16543_: f16;
    var phi_16321_: f16;
    var phi_16542_: f16;
    var phi_16320_: f16;
    var phi_16356_: f16;
    var phi_16615_: f16;
    var phi_16605_: f16;
    var phi_16546_: f16;
    var phi_16544_: f16;
    var phi_16540_: f16;
    var phi_16504_: f16;
    var phi_14797_: f16;
    var phi_14691_: f16;
    var phi_14665_: f16;
    var phi_14566_: f16;
    var phi_14551_: f16;
    var phi_14538_: f16;
    var phi_14504_: f16;
    var phi_14502_: f16;
    var phi_14563_: f16;
    var phi_11186_: bool;
    var phi_14580_: f16;
    var phi_14599_: f32;
    var phi_14597_: f32;
    var phi_14595_: f16;
    var phi_14593_: f16;
    var phi_14591_: f16;
    var phi_14583_: f16;
    var phi_14581_: f16;
    var phi_14579_: f16;
    var phi_14578_: i32;
    var phi_11324_: bool;
    var phi_16585_: f32;
    var phi_16579_: f32;
    var phi_16573_: f16;
    var phi_16567_: f16;
    var phi_16561_: f16;
    var phi_16583_: f32;
    var phi_16577_: f32;
    var phi_16571_: f16;
    var phi_16565_: f16;
    var phi_16559_: f16;
    var phi_16210_: f16;
    var phi_16193_: i32;
    var local_37: f32;
    var phi_16549_: f16;
    var phi_16550_: f16;
    var local_38: f32;
    var local_39: f16;
    var local_40: f16;
    var local_41: f16;
    var phi_14589_: f32;
    var phi_14601_: f16;
    var phi_14604_: f16;
    var phi_14603_: f16;
    var phi_15039_: f16;
    var phi_14610_: f16;
    var phi_14625_: f16;
    var local_42: f16;
    var local_43: f16;
    var local_44: f16;
    var local_45: f32;
    var local_46: f32;
    var phi_14626_: f16;
    var phi_15037_: f16;
    var phi_14624_: f16;
    var phi_14708_: f16;
    var phi_15309_: f16;
    var phi_15209_: f16;
    var phi_15174_: f16;
    var phi_15076_: f16;
    var phi_15060_: f16;
    var phi_15035_: f16;
    var phi_14707_: f16;
    var phi_14705_: f16;
    var phi_14720_: f16;
    var phi_14857_: f16;
    var phi_11894_: bool;
    var phi_11895_: bool;
    var phi_14823_: f32;
    var phi_14853_: f16;
    var phi_11964_: bool;
    var phi_14860_: f16;
    var phi_15014_: f16;
    var phi_15013_: f16;
    var phi_15015_: f16;
    var phi_12052_: bool;
    var phi_15025_: f16;
    var phi_12087_: bool;
    var phi_15026_: f16;
    var phi_15425_: f16;
    var phi_15219_: f16;
    var phi_15162_: f16;
    var phi_15119_: f16;
    var phi_15235_: vec3<f16>;
    var phi_15427_: vec3<f16>;
    var phi_15539_: vec3<f16>;
    var phi_15428_: vec3<f16>;
    var phi_15540_: vec3<f16>;
    var phi_15980_: vec3<f16>;
    var phi_15746_: f32;
    var phi_12729_: bool;
    var phi_15909_: f16;
    var phi_15950_: f16;
    var phi_15927_: f32;
    var phi_15965_: f16;
    var phi_15910_: vec2<f16>;
    var phi_15912_: f16;
    var phi_15911_: i32;
    var phi_15921_: vec2<f32>;
    var phi_15923_: f32;
    var local_47: f32;
    var local_48: f16;
    var local_49: f16;
    var phi_15966_: f16;
    var phi_15954_: vec3<f16>;
    var phi_15964_: f16;
    var phi_15952_: vec3<f16>;
    var phi_15963_: f16;
    var phi_15951_: vec3<f16>;
    var phi_16187_: vec3<f16>;
    var phi_16180_: f16;
    var phi_16178_: bool;
    var phi_16182_: f16;
    var phi_16183_: f16;
    var phi_16184_: f32;
    var phi_16191_: vec3<f16>;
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
    let _e965 = global.uNear;
    let _e966 = (_e965 > 0f);
    phi_3396_ = _e966;
    if _e966 {
        let _e967 = vP_1;
        let _e969 = global.uEye;
        phi_3396_ = (distance(_e967, _e969) < _e965);
    }
    let _e973 = phi_3396_;
    if _e973 {
        discard;
    }
    let _e974 = vP_1;
    let _e975 = dpdx(_e974);
    let _e976 = dpdy(_e974);
    let _e977 = cross(_e975, _e976);
    gn3_ = _e977;
    let _e979 = global.uLipD;
    let _e980 = (_e979 > 0f);
    phi_3422_ = _e980;
    if _e980 {
        let _e982 = global.uOneSheet;
        phi_3422_ = (_e982 < 0.5f);
    }
    let _e985 = phi_3422_;
    phi_13285_ = f16(-1f);
    if _e985 {
        let _e991 = gn3_[1u];
        phi_13287_ = f16(0f);
        if (length(_e977.xz) > ((0.7f * _e979) * abs(_e991))) {
            let _e996 = gn3_[1u];
            let _e998 = select(-1f, 1f, (_e996 < 0f));
            let _e1000 = gn3_[2u];
            let _e1003 = gn3_[0u];
            let _e1010 = vP_1[1u];
            let _e1012 = global.uLipN;
            let _e1013 = (_e1012 > 0f);
            let _e1019 = global.uSimTexel[0u];
            let _e1023 = global.uDomain[0u];
            let _e1026 = _e974.xz;
            let _e1028 = global.uDomain;
            phi_13253_ = -1000f;
            phi_13252_ = 0i;
            loop {
                let _e1031 = phi_13253_;
                let _e1033 = phi_13252_;
                local_18 = _e1031;
                if (_e1033 < 8i) {
                    if (_e1031 > (_e1010 + ((((select(2.3f, 4.4f, _e1013) * _e979) * 2f) * _e1019) * _e1023))) {
                        break;
                    }
                    let _e1036 = (_e1033 + 1i);
                    let _e1037 = (_e1036 / 2i);
                    local_51 = _e1036;
                    if ((_e1037 + _e1037) == _e1033) {
                        phi_13254_ = (_e1036 / -2i);
                    } else {
                        phi_13254_ = _e1037;
                    }
                    let _e1042 = phi_13254_;
                    let _e1045 = (0.7854f * (floor(((atan2((_e998 * _e1000), (_e998 * _e1003)) * 1.2732366f) + 0.5f)) + f32(_e1042)));
                    let _e1047 = global.uSimTexel;
                    let _e1053 = ((_e1026 / _e1028) + ((_e1047 * 2f) * vec2<f32>(cos(_e1045), sin(_e1045))));
                    let _e1054 = textureSampleLevel(uState, uState_s, _e1053, 0f);
                    phi_16415_ = _e1031;
                    if (_e1054.x > 0.004f) {
                        let _e1057 = textureSampleLevel(uSimB, uSimB_s, _e1053, 0f);
                        phi_16415_ = max(_e1031, (_e1057.x + _e1054.x));
                    }
                    let _e1062 = phi_16415_;
                    local_50 = _e1062;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7733 = local_50;
                    phi_13253_ = _e7733;
                    let _e7736 = local_51;
                    phi_13252_ = _e7736;
                }
            }
            let _e1063 = (_e1019 * _e1023);
            phi_13258_ = _e979;
            if _e1013 {
                let _e1066 = (_e1026 / vec2((2.2f * _e1063)));
                let _e1068 = global.uTime;
                param_96 = vec3<f32>(_e1066.x, _e1066.y, (_e1068 * 0.5f));
                let _e1073 = nz3_u0028_vf3_u003b((&param_96));
                phi_13258_ = (_e979 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1073))) + f16(0.12f))), _e1012));
            }
            let _e1086 = phi_13258_;
            let _e1091 = local_18;
            phi_13287_ = f16(smoothstep((mix(1f, 0.3f, _e1012) * _e1086), (2.3f * _e1086), ((_e1091 - _e1010) / (2f * _e1063))));
        }
        let _e1098 = phi_13287_;
        phi_13285_ = _e1098;
    }
    let _e1100 = phi_13285_;
    let _e1102 = global.uOneSheet;
    let _e1103 = (_e1102 > 0.5f);
    phi_3621_ = _e1103;
    if _e1103 {
        let _e1105 = global.uBankU;
        phi_3621_ = (_e1105 > 0f);
    }
    let _e1108 = phi_3621_;
    let _e1109 = f16(0f);
    phi_15827_ = _e1109;
    phi_13265_ = _e1109;
    if _e1108 {
        let _e1110 = _e977.xz;
        let _e1111 = length(_e1110);
        let _e1114 = global.uDomain;
        let _e1116 = textureSampleLevel(uState, uState_s, (_e974.xz / _e1114), 0f);
        vs3_ = _e1116.xyz;
        let _e1119 = global.uBankU;
        let _e1124 = gn3_[1u];
        let _e1130 = (1f - smoothstep((0.6f * _e1119), _e1119, ((dot(_e1116.yz, _e1110) * sign(_e1124)) / max(_e1111, 0.000000001f))));
        let _e1131 = gn3_[1u];
        let _e1138 = vs3_[0u];
        phi_15827_ = f16(_e1130);
        phi_13265_ = f16(((_e1130 * smoothstep(0.8f, 1.4f, (_e1111 / max(abs(_e1131), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e1138))));
    }
    let _e1145 = phi_15827_;
    let _e1147 = phi_13265_;
    fU = vec3<f32>(1f, 1f, 1f);
    let _e1148 = _e977.xz;
    let _e1149 = length(_e1148);
    let _e1151 = gn3_[1u];
    let _e1154 = (_e1149 / max(abs(_e1151), 0.000000001f));
    let _e1155 = gn3_[1u];
    let _e1160 = ((_e1148 * sign(_e1155)) / vec2(max(_e1149, 0.000000001f)));
    let _e1162 = global.uClg;
    let _e1163 = (_e1162 > 0f);
    phi_3707_ = _e1163;
    if _e1163 {
        phi_3707_ = (_e1102 < 0.5f);
    }
    let _e1166 = phi_3707_;
    phi_3713_ = _e1166;
    if _e1166 {
        let _e1167 = vW_1;
        phi_3713_ = (_e1167 >= 0.5f);
    }
    let _e1170 = phi_3713_;
    phi_13317_ = _e1109;
    phi_13272_ = _e1109;
    if (_e1170 && (_e1154 > 0.6f)) {
        let _e1175 = global.uSimTexel[0u];
        let _e1178 = global.uDomain[0u];
        let _e1179 = (_e1175 * _e1178);
        let _e1180 = _e974.xz;
        let _e1182 = ((_e1160 * 0.6f) * _e1179);
        let _e1185 = global.uDomain;
        let _e1187 = textureSample(uState, uState_s, ((_e1180 + _e1182) / _e1185));
        sd = _e1187;
        let _e1190 = textureSample(uState, uState_s, ((_e1180 - _e1182) / _e1185));
        su = _e1190;
        let _e1192 = dot(_e1187.yz, _e1160);
        let _e1194 = sd[0u];
        let _e1196 = max((_e1194 * _e1192), 0f);
        let _e1198 = ((_e1160 * 0.75f) * _e1179);
        let _e1201 = textureSample(uSimB, uSimB_s, ((_e1180 - _e1198) / _e1185));
        let _e1205 = textureSample(uSimB, uSimB_s, ((_e1180 + _e1198) / _e1185));
        let _e1209 = ((_e1201.x - _e1205.x) / (1.5f * _e1179));
        let _e1210 = (_e1196 * 6666.6665f);
        let _e1211 = smoothstep(0.6f, 1.1f, _e1154);
        let _e1212 = smoothstep(0.3f, 0.7f, _e1209);
        let _e1216 = sd[0u];
        let _e1221 = dot(_e1190.yz, _e1160);
        let _e1225 = su[0u];
        let _e1231 = ((_e1211 * _e1212) * smoothstep(0.6f, 1.3f, max(((_e1192 * abs(_e1192)) / (9.81f * max(_e1216, 0.0001f))), ((_e1221 * abs(_e1221)) / (9.81f * max(_e1225, 0.0001f))))));
        phi_13276_ = f16(_e1231);
        if ((_e1231 > 0f) && (_e1210 < 1.2f)) {
            let _e1237 = ((_e1180 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1239 = vP_1[1u];
            let _e1242 = global.uTime;
            param_97 = vec3<f32>(_e1237.x, _e1237.y, ((_e1239 * 14.285714f) + (_e1242 * 0.06f)));
            let _e1248 = nz3_u0028_vf3_u003b((&param_97));
            phi_13276_ = f16((_e1231 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1196 * 4000f)) - _e1248)), smoothstep(0.8f, 1.2f, _e1210))));
        }
        let _e1258 = phi_13276_;
        let _e1261 = global.uFlmH[2u];
        phi_13320_ = _e1109;
        if ((_e1261 > 0f) && (_e1209 > 0.3f)) {
            let _e1266 = ((_e1261 * _e1211) * _e1212);
            let _e1273 = global.uFlmU[0u];
            let _e1275 = f16(_e1266);
            phi_13323_ = _e1275;
            if (_e1273 > 0f) {
                let _e1281 = global.uSimTexel;
                let _e1283 = vec2<i32>((((_e1180 + (_e1160 * (0.4f * _e1179))) / _e1185) / _e1281));
                let _e1285 = vP_1[1u];
                let _e1286 = textureLoad(uSimB, _e1283, 0i);
                let _e1289 = textureLoad(uState, _e1283, 0i);
                let _e1292 = ((_e1285 - _e1286.x) - max(_e1289.x, 0f));
                phi_13324_ = _e1275;
                if (_e1292 < (3f * _e1273)) {
                    let _e1298 = global.uFlmU[1u];
                    let _e1300 = ((_e1180 * 1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e1303 = global.uTime;
                    param_98 = vec3<f32>(_e1300.x, _e1300.y, ((_e1285 * 33.333336f) + (_e1303 * 4f)));
                    let _e1309 = nz3_u0028_vf3_u003b((&param_98));
                    phi_13324_ = f16((_e1266 * smoothstep(0.2f, 1f, ((_e1292 / _e1273) - (_e1298 * f32((f16(_e1309) - f16(0.5f))))))));
                }
                let _e1320 = phi_13324_;
                phi_13323_ = _e1320;
            }
            let _e1322 = phi_13323_;
            phi_16411_ = (_e1180 / _e1185);
            phi_13261_ = 0i;
            loop {
                let _e1324 = phi_16411_;
                let _e1326 = phi_13261_;
                if (_e1326 < 2i) {
                    let _e1328 = (_e1324 - ((_e1160 * (1.2f * _e1179)) / _e1185));
                    let _e1329 = textureSampleLevel(uState, uState_s, _e1328, 0f);
                    su_1 = _e1329;
                    let _e1331 = su_1[0u];
                    local_52 = _e1328;
                    if (_e1331 > 0.004f) {
                        let _e1333 = fU;
                        let _e1334 = textureSampleLevel(uAir, uAir_s, _e1328, 0f);
                        let _e1336 = textureSampleLevel(uTrc, uTrc_s, _e1328, 0f);
                        let _e1339 = su_1[3u];
                        fU = min(_e1333, vec3<f32>(_e1334.x, _e1336.y, _e1339));
                    }
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7753 = local_52;
                    phi_16411_ = _e7753;
                    phi_13261_ = (_e1326 + 1i);
                }
            }
            phi_13320_ = _e1322;
        }
        let _e1344 = phi_13320_;
        phi_13317_ = _e1344;
        phi_13272_ = _e1258;
    }
    let _e1346 = phi_13317_;
    let _e1348 = phi_13272_;
    let _e1349 = vW_1;
    let _e1353 = ((_e1349 < 0.5f) || (f32(_e1147) > 0.98f));
    phi_4064_ = _e1353;
    if !(_e1353) {
        let _e1356 = (f32(_e1348) < 0.02f);
        phi_4063_ = _e1356;
        if _e1356 {
            let _e1357 = f32(_e1100);
            if (_e1357 >= 0f) {
                phi_13293_ = (_e1357 > 0.98f);
            } else {
                let _e1360 = vS_1;
                let _e1362 = global.uSteep;
                phi_13293_ = (_e1360 > _e1362);
            }
            let _e1365 = phi_13293_;
            phi_4063_ = _e1365;
        }
        let _e1367 = phi_4063_;
        phi_4064_ = _e1367;
    }
    let _e1369 = phi_4064_;
    if _e1369 {
        discard;
    }
    P_7 = _e974;
    let _e1371 = global.uEye;
    let _e1372 = (_e974 - _e1371);
    let _e1373 = length(_e1372);
    let _e1375 = (_e1372 / vec3(_e1373));
    rd_3 = _e1375;
    let _e1376 = -(_e1375);
    let _e1377 = _e974.xz;
    let _e1379 = global.uDomain;
    let _e1380 = (_e1377 / _e1379);
    let _e1382 = global.uFwY;
    let _e1384 = P_7[1u];
    let _e1386 = (_e1377 - (_e1382 * _e1384));
    let _e1387 = textureSample(uState, uState_s, _e1380);
    st = _e1387;
    let _e1389 = st[0u];
    let _e1392 = f32(max(f16(_e1389), _e1109));
    let _e1395 = length(vec4<f16>(_e1387).yz);
    let _e1396 = f32(_e1395);
    let _e1399 = global.uFlmH[1u];
    let _e1400 = (_e1399 > 0f);
    phi_4124_ = _e1400;
    if _e1400 {
        phi_4124_ = (_e1102 < 0.5f);
    }
    let _e1403 = phi_4124_;
    if _e1403 {
        let _e1407 = global.uFlmH[0u];
        phi_13295_ = (smoothstep(1f, 2f, _e1154) * (1f - smoothstep(_e1407, _e1399, (_e1392 / sqrt((1f + (_e1154 * _e1154)))))));
    } else {
        phi_13295_ = 0f;
    }
    let _e1416 = phi_13295_;
    if (_e1396 > 0.0001f) {
        let _e1418 = st;
        phi_13296_ = (vec4<f16>(_e1418).yz / vec2(_e1395));
    } else {
        phi_13296_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1425 = phi_13296_;
    let _e1426 = vec2<f32>(_e1425);
    dir_2 = _e1426;
    let _e1427 = vN_1;
    n_3 = normalize(_e1427);
    let _e1430 = global.uRipN;
    let _e1431 = (_e1430 > 0f);
    let _e1432 = f32(_e1348);
    let _e1433 = (_e1432 < 0.995f);
    if (_e1431 && _e1433) {
        let _e1436 = global.uRipT;
        e_2 = _e1436;
        let _e1438 = e_2[0u];
        let _e1441 = textureSample(uRip, uRip_s, (_e1380 + vec2<f32>(_e1438, 0f)));
        let _e1443 = e_2[0u];
        let _e1446 = textureSample(uRip, uRip_s, (_e1380 - vec2<f32>(_e1443, 0f)));
        let _e1450 = e_2[1u];
        let _e1453 = textureSample(uRip, uRip_s, (_e1380 + vec2<f32>(0f, _e1450)));
        let _e1455 = e_2[1u];
        let _e1458 = textureSample(uRip, uRip_s, (_e1380 - vec2<f32>(0f, _e1455)));
        let _e1461 = n_3;
        let _e1463 = e_2[0u];
        let _e1467 = global.uDomain[0u];
        n_3 = normalize((_e1461 - (vec3<f32>((_e1441.x - _e1446.x), 0f, (_e1453.x - _e1458.x)) * (_e1430 / ((2f * _e1463) * _e1467)))));
    }
    let _e1475 = global.uFoamWp[0u];
    let _e1477 = f16(1f);
    phi_14442_ = _e1477;
    phi_13309_ = _e1380;
    if (_e1475 > 0f) {
        let _e1479 = (vec2(_e1475) / _e1379);
        k = _e1479;
        let _e1481 = textureSample(uAir, uAir_s, (_e1380 + _e1479));
        let _e1485 = textureSample(uAir, uAir_s, (_e1380 - _e1479));
        let _e1489 = k[0u];
        let _e1491 = k[1u];
        let _e1495 = textureSample(uAir, uAir_s, (_e1380 + vec2<f32>(_e1489, -(_e1491))));
        let _e1498 = k[0u];
        let _e1500 = k[1u];
        let _e1503 = textureSample(uAir, uAir_s, (_e1380 + vec2<f32>(-(_e1498), _e1500)));
        let _e1506 = vec4<f16>(vec4<f16>(_e1481).x, vec4<f16>(_e1485).x, vec4<f16>(_e1495).x, vec4<f16>(_e1503).x);
        a4_ = vec4<f32>(_e1506);
        let _e1511 = a4_[0u];
        let _e1513 = a4_[1u];
        let _e1518 = a4_[2u];
        let _e1520 = a4_[3u];
        let _e1526 = st[3u];
        let _e1527 = textureSample(uTrc, uTrc_s, _e1380);
        phi_13310_ = _e1380;
        if (max(f32(max(max(f16(_e1511), f16(_e1513)), max(f16(_e1518), f16(_e1520)))), f32(max(f16(_e1526), vec4<f16>(_e1527).y))) > 0.02f) {
            let _e1539 = global.uFoamWp[1u];
            let _e1540 = ((_e1377 * 1f) * _e1539);
            let _e1542 = global.uTime;
            param_99 = vec3<f32>(_e1540.x, _e1540.y, (_e1542 * 0.45f));
            let _e1547 = nz2_u0028_vf3_u003b((&param_99));
            let _e1549 = vec2(f16(0.5f));
            let _e1554 = ((_e1540 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_100 = vec3<f32>(_e1554.x, _e1554.y, (_e1542 * 0.9f));
            let _e1559 = nz2_u0028_vf3_u003b((&param_100));
            let _e1567 = (_e1380 + (_e1479 * ((vec2<f32>((vec2<f16>(_e1547) - _e1549)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1559) - _e1549)) * 1.1f))));
            let _e1569 = global.uFmW;
            let _e1570 = (_e1569 > 0f);
            if _e1570 {
                phi_13303_ = (_e1380 + ((_e1567 - _e1380) * 1.6f));
            } else {
                phi_13303_ = _e1567;
            }
            let _e1575 = phi_13303_;
            let _e1576 = textureSample(uState, uState_s, _e1575);
            if _e1570 {
                phi_13308_ = smoothstep(0f, 0.5f, (_e1576.x / max(_e1392, 0.003f)));
            } else {
                phi_13308_ = step(0.003f, _e1576.x);
            }
            let _e1583 = phi_13308_;
            phi_13310_ = mix(_e1380, _e1567, vec2(_e1583));
        }
        let _e1587 = phi_13310_;
        phi_14442_ = dot(_e1506, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_13309_ = _e1587;
    }
    let _e1589 = phi_14442_;
    let _e1591 = phi_13309_;
    let _e1592 = textureSample(uState, uState_s, _e1591);
    st[3u] = f32(vec4<f16>(_e1592).w);
    let _e1597 = st[3u];
    let _e1598 = st[3u];
    let _e1600 = fU[2u];
    st[3u] = f32(mix(f16(_e1597), min(f16(_e1598), f16(_e1600)), _e1346));
    let _e1607 = st;
    let _e1611 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_13330_ = 0i;
    loop {
        let _e1617 = phi_13330_;
        if (_e1617 < 5i) {
            let _e1622 = textureSample(uTrc, uTrc_s, (_e1591 - ((((vec2<f32>(vec4<f16>(_e1607).yz) * _e1611) / _e1379) * 0.25f) * f32(_e1617))));
            let _e1624 = tr2_;
            tr2_ = (_e1624 + _e1622.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_13330_ = (_e1617 + 1i);
        }
    }
    let _e1627 = tr2_;
    tr2_ = (_e1627 * 0.2f);
    let _e1630 = tr2_[0u];
    let _e1632 = tr2_[1u];
    let _e1633 = tr2_[1u];
    let _e1635 = fU[1u];
    let _e1637 = f32(_e1346);
    let _e1638 = mix(_e1632, min(_e1633, _e1635), _e1637);
    let _e1639 = textureSample(uAir, uAir_s, _e1591);
    let _e1643 = smoothstep(0.45f, 0.9f, (_e1639.x * smoothstep(0.003f, 0.012f, _e1392)));
    let _e1644 = st[3u];
    let _e1646 = f16(0.9f);
    let _e1648 = textureSample(uAir, uAir_s, _e1591);
    let _e1651 = max((f16(_e1644) * _e1646), vec4<f16>(_e1648).x);
    let _e1652 = f32(_e1651);
    let _e1655 = ((_e1643 > 0.01f) || (_e1652 > 0.15f));
    phi_4521_ = _e1655;
    if _e1655 {
        let _e1657 = global.uChurnS;
        phi_4521_ = (_e1657 > 0f);
    }
    let _e1660 = phi_4521_;
    let _e1661 = f16(0.5f);
    phi_14329_ = _e1661;
    if _e1660 {
        let _e1663 = global.uChurnS;
        let _e1664 = (_e1386 * _e1663);
        let _e1666 = global.uTime;
        let _e1668 = global.uChurnC;
        let _e1673 = vec3<f32>(_e1664.x, _e1664.y, ((_e1666 * _e1668) * 1.7f));
        param_101 = _e1673;
        param_102 = 3i;
        let _e1674 = nfb3_u0028_vf3_u003b_i1_u003b((&param_101), (&param_102));
        if ((_e1643 > 0f) && _e1433) {
            param_103 = (_e1673 + vec3<f32>(0.07f, 0f, 0f));
            param_104 = 3i;
            let _e1678 = nfb3_u0028_vf3_u003b_i1_u003b((&param_103), (&param_104));
            param_105 = (_e1673 + vec3<f32>(0f, 0.07f, 0f));
            param_106 = 3i;
            let _e1680 = nfb3_u0028_vf3_u003b_i1_u003b((&param_105), (&param_106));
            let _e1681 = n_3;
            let _e1686 = global.uChurnN;
            n_3 = normalize((_e1681 - ((vec3<f32>((_e1678 - _e1674), 0f, (_e1680 - _e1674)) * ((_e1686 * _e1663) * 14.285714f)) * _e1643)));
        }
        phi_14329_ = f16(_e1674);
    }
    let _e1695 = phi_14329_;
    phi_14945_ = _e1661;
    phi_13625_ = _e1661;
    if ((_e1652 > 0.1f) || (_e1638 > 0.1f)) {
        let _e1700 = global.uChurnS;
        let _e1702 = ((_e1386 * _e1700) * 0.22f);
        let _e1704 = global.uTime;
        let _e1706 = global.uChurnC;
        let _e1707 = (_e1704 * _e1706);
        param_107 = vec3<f32>(_e1702.x, _e1702.y, (_e1707 * 0.7f));
        param_108 = 2i;
        let _e1712 = nfb3_u0028_vf3_u003b_i1_u003b((&param_107), (&param_108));
        let _e1719 = dir_2[1u];
        let _e1723 = dir_2[0u];
        dq = vec2<f32>(dot(_e1377, _e1426), dot(_e1377, vec2<f32>(vec2<f16>(-(f16(_e1719)), f16(_e1723)))));
        let _e1730 = dq[0u];
        let _e1734 = dq[1u];
        param_109 = vec3<f32>(((_e1730 * _e1700) * 0.2f), ((_e1734 * _e1700) * 0.8f), (_e1707 * 0.5f));
        let _e1739 = nz3_u0028_vf3_u003b((&param_109));
        phi_14945_ = f16(_e1739);
        phi_13625_ = clamp((f16(_e1712) / f16(0.75f)), _e1109, _e1477);
    }
    let _e1742 = phi_14945_;
    let _e1744 = phi_13625_;
    let _e1745 = (_e1638 > 0.03f);
    phi_4660_ = _e1745;
    if _e1745 {
        let _e1748 = global.uWeb3_[3u];
        phi_4660_ = (_e1748 > 0f);
    }
    let _e1751 = phi_4660_;
    phi_4667_ = _e1751;
    if _e1751 {
        let _e1754 = global.uGlit[0u];
        phi_4667_ = (_e1754 <= 0f);
    }
    let _e1757 = phi_4667_;
    if _e1757 {
        g_1 = vec2<f32>(0f, 0f);
        let _e1760 = global.uWeb3_[2u];
        let _e1764 = global.uFov;
        let _e1768 = global.uRes[1u];
        phi_13344_ = 0i;
        loop {
            let _e1772 = phi_13344_;
            if (_e1772 < 2i) {
                let _e1775 = global.uTime;
                let _e1777 = f32(_e1772);
                let _e1779 = ((_e1775 * 0.625f) + (0.5f * _e1777));
                let _e1780 = fract(_e1779);
                let _e1783 = ((floor(_e1779) * 2f) + _e1777);
                let _e1788 = st;
                param_110 = vec2<f32>(_e1783, (8.1f + _e1783));
                let _e1798 = hash22_u0028_vf2_u003b((&param_110));
                let _e1801 = (((_e1377 - (vec2<f32>(vec4<f16>(_e1788).yz) * ((_e1780 - 0.5f) * 1.6f))) + (_e1798 * 9f)) * _e1760);
                let _e1802 = (_e1775 * 2.2f);
                param_111 = vec3<f32>(_e1801.x, _e1801.y, _e1802);
                let _e1806 = nz3_u0028_vf3_u003b((&param_111));
                let _e1807 = (_e1801 + vec2<f32>(0.12f, 0f));
                param_112 = vec3<f32>(_e1807.x, _e1807.y, _e1802);
                let _e1811 = nz3_u0028_vf3_u003b((&param_112));
                let _e1813 = (_e1801 + vec2<f32>(0f, 0.12f));
                param_113 = vec3<f32>(_e1813.x, _e1813.y, _e1802);
                let _e1817 = nz3_u0028_vf3_u003b((&param_113));
                let _e1821 = (_e1801 * 2.6f);
                let _e1822 = (_e1821 + vec2<f32>(5f, 5f));
                let _e1823 = (_e1775 * 3.5200002f);
                param_114 = vec3<f32>(_e1822.x, _e1822.y, _e1823);
                let _e1827 = nz3_u0028_vf3_u003b((&param_114));
                let _e1828 = (_e1821 + vec2<f32>(5.12f, 5f));
                param_115 = vec3<f32>(_e1828.x, _e1828.y, _e1823);
                let _e1832 = nz3_u0028_vf3_u003b((&param_115));
                let _e1834 = (_e1821 + vec2<f32>(5f, 5.12f));
                param_116 = vec3<f32>(_e1834.x, _e1834.y, _e1823);
                let _e1838 = nz3_u0028_vf3_u003b((&param_116));
                let _e1845 = g_1;
                g_1 = (_e1845 + (((vec2<f32>((_e1811 - _e1806), (_e1817 - _e1806)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1832 - _e1827), (_e1838 - _e1827)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1780) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_13344_ = (_e1772 + 1i);
            }
        }
        let _e1848 = n_3;
        let _e1850 = g_1[0u];
        let _e1852 = g_1[1u];
        let _e1856 = global.uWeb3_[3u];
        n_3 = normalize((_e1848 - (vec3<f32>(_e1850, 0f, _e1852) * (((_e1856 * smoothstep((0.5f / _e1760), (0.12f / _e1760), ((_e1373 * _e1764) / _e1768))) * f32(smoothstep(_e1109, f16(0.6f), f16(_e1638)))) * smoothstep(0.01f, 0.05f, _e1392)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1870 = global.uSwL[1u];
    let _e1872 = ((_e1870 > 0f) && _e1433);
    phi_4870_ = _e1872;
    if _e1872 {
        phi_4870_ = (f32((_e1395 * _e1477)) > 0.2f);
    }
    let _e1877 = phi_4870_;
    phi_13373_ = _e1109;
    phi_13365_ = 0f;
    if (_e1877 && (_e1392 > 0.004f)) {
        let _e1880 = _e1375.xz;
        let _e1891 = (smoothstep(0.004f, 0.02f, _e1392) * f32((_e1477 - clamp(max(_e1651, f16(_e1638)), _e1109, _e1477))));
        let _e1893 = global.uFov;
        let _e1897 = global.uRes[1u];
        let _e1898 = ((_e1373 * _e1893) / _e1897);
        let _e1900 = rd_3[1u];
        let _e1901 = rd_3[1u];
        let _e1908 = ((_e1880 / vec2(max(length(_e1880), 0.0001f))) * sqrt((min((1f / max((_e1900 * _e1901), 0.0001f)), 150f) - 1f)));
        param_117 = _e1377;
        param_118 = _e1898;
        param_119 = _e1908;
        param_120 = 0f;
        let _e1909 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_117), (&param_118), (&param_119), (&param_120), (&param_121), (&param_122));
        let _e1910 = param_121;
        hd = _e1909;
        let _e1913 = global.uSwF[0u];
        phi_13361_ = 0f;
        if (_e1913 > 0f) {
            let _e1916 = st;
            param_123 = (_e1377 * 1f);
            param_124 = vec2<f32>((vec4<f16>(_e1916).yz * _e1477));
            param_125 = _e1392;
            param_126 = _e1898;
            param_127 = _e1908;
            let _e1921 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_123), (&param_124), (&param_125), (&param_126), (&param_127), (&param_128));
            let _e1922 = param_128;
            let _e1923 = hd;
            hd = (_e1923 + _e1921);
            phi_13361_ = _e1922;
        }
        let _e1926 = phi_13361_;
        let _e1927 = hd;
        hd = (_e1927 * _e1891);
        let _e1931 = n_3;
        let _e1933 = hd[0u];
        let _e1935 = hd[1u];
        n_3 = normalize((_e1931 - vec3<f32>(_e1933, 0f, _e1935)));
        phi_13373_ = f16(_e1910);
        phi_13365_ = (_e1926 * (_e1891 * _e1891));
    }
    let _e1941 = phi_13373_;
    let _e1943 = phi_13365_;
    let _e1944 = n_3;
    nW = _e1944;
    rp = vec2<f32>(0f, 0f);
    let _e1947 = global.uGlit[0u];
    let _e1948 = (_e1947 > 0f);
    phi_13727_ = 0f;
    phi_13459_ = 0f;
    if (_e1948 && (_e1392 > 0.003f)) {
        let _e1953 = global.uGlit[2u];
        let _e1954 = vG_1;
        let _e1960 = global.uGlit[3u];
        let _e1961 = f16(0.3f);
        let _e1962 = f16(_e1638);
        param_129 = max(_e1954, f32((_e1661 * _e1962)));
        param_130 = _e1392;
        let _e1973 = sizeWe_u0028_f1_u003b_f1_u003b((&param_129), (&param_130));
        param_131 = _e1973;
        let _e1974 = sizeRough_u0028_f1_u003b((&param_131));
        let _e1976 = ((_e1943 + (_e1953 * smoothstep(0.015f, 0.04f, _e1954))) + ((_e1960 * min(1f, (f32(smoothstep(_e1109, _e1961, _e1962)) + (0.7f * smoothstep(0.1f, 1f, _e1954))))) * _e1974));
        let _e1980 = (_e1396 / sqrt((9.81f * max(_e1392, 0.0001f))));
        let _e1981 = nW;
        let _e1985 = nW[1u];
        let _e1987 = (length(_e1981.xz) / max(_e1985, 0.05f));
        let _e1991 = global.uStrT;
        phi_13366_ = _e1976;
        if (_e1991 > 0f) {
            let _e1995 = max(smoothstep(0.4f, 0.8f, _e1980), smoothstep(0.1f, 0.2f, _e1987));
            phi_13367_ = _e1976;
            if (_e1995 > 0f) {
                let _e1997 = st;
                let _e2004 = textureSample(uState, uState_s, (_e1380 - ((vec2<f32>(vec4<f16>(_e1997).yz) * _e1991) / _e1379)));
                su_2 = _e2004;
                let _e2006 = su_2[0u];
                phi_13368_ = _e1976;
                if (_e2006 > 0.004f) {
                    let _e2014 = min(1f, (length(_e2004.yz) / f32(max(_e1395, f16(0.001f)))));
                    phi_13368_ = (_e1976 * mix(1f, (((_e2014 * _e2014) * _e2014) * _e2014), _e1995));
                }
                let _e2021 = phi_13368_;
                phi_13367_ = _e2021;
            }
            let _e2023 = phi_13367_;
            phi_13366_ = _e2023;
        }
        let _e2025 = phi_13366_;
        let _e2026 = (1f - smoothstep(1f, 2f, _e1980));
        let _e2027 = (1f - smoothstep(0.2f, 0.45f, _e1987));
        let _e2042 = (_e2025 * (((smoothstep(0.003f, 0.03f, _e1392) * f32((_e1477 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1941))))) * _e2026) * _e2027));
        phi_13381_ = 0f;
        if (_e2042 > 0.0005f) {
            let _e2045 = global.uFov;
            let _e2049 = global.uRes[1u];
            let _e2053 = global.uTime;
            let _e2057 = (_e2053 - (floor((_e2053 / 600f)) * 600f));
            let _e2061 = global.uGlit[1u];
            let _e2062 = ((_e1377 * 1f) * _e2061);
            let _e2063 = (_e2062 * 4f);
            param_132 = vec3<f32>(_e2063.x, _e2063.y, (_e2057 * 0.6f));
            let _e2068 = nz2_u0028_vf3_u003b((&param_132));
            let _e2069 = (_e2062 * 13f);
            param_133 = vec3<f32>(_e2069.x, _e2069.y, _e2057);
            let _e2073 = nz2_u0028_vf3_u003b((&param_133));
            let _e2074 = vec2<f16>(_e2068);
            let _e2077 = vec2<f16>(_e2073);
            let _e2080 = vec4<f16>(_e2074.x, _e2074.y, _e2077.x, _e2077.y);
            let _e2089 = (_e2062 + vec2<f32>(((_e2080.xy * f16(0.09f)) + (_e2080.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1961) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e2080) * f16(1.4f))));
            let _e2100 = (((_e1373 * _e2045) / _e2049) * _e2061);
            let _e2105 = rd_3[1u];
            let _e2106 = rd_3[1u];
            let _e2112 = _e1375.xz;
            let _e2117 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e2118 = vec2<f16>((_e2112 / vec2(max(length(_e2112), 0.0001f))));
            let _e2119 = dot(_e2117, _e2118);
            let _e2122 = global.uGkA[0u];
            let _e2124 = f16((min((1f / max((_e2105 * _e2106), 0.0001f)), 150f) - 1f));
            let _e2134 = (_e1477 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e2100 * _e2122)) * sqrt((_e1477 + ((_e2124 * _e2119) * _e2119))))));
            let _e2139 = global.uGoA[0u];
            let _e2144 = f16((sqrt((_e2042 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e2042)));
            let _e2148 = global.uGlA[0u];
            let _e2149 = f16(_e2148);
            let _e2152 = wg[0u];
            let _e2158 = rp;
            let _e2165 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e2166 = dot(_e2165, _e2118);
            let _e2169 = global.uGkA[1u];
            let _e2180 = (_e1477 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e2100 * _e2169)) * sqrt((_e1477 + ((_e2124 * _e2166) * _e2166))))));
            let _e2185 = global.uGoA[1u];
            let _e2193 = global.uGlA[1u];
            let _e2194 = f16(_e2193);
            let _e2197 = wg[1u];
            let _e2210 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2211 = dot(_e2210, _e2118);
            let _e2214 = global.uGkA[2u];
            let _e2225 = (_e1477 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e2100 * _e2214)) * sqrt((_e1477 + ((_e2124 * _e2211) * _e2211))))));
            let _e2230 = global.uGoA[2u];
            let _e2238 = global.uGlA[2u];
            let _e2239 = f16(_e2238);
            let _e2242 = wg[2u];
            let _e2255 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2256 = dot(_e2255, _e2118);
            let _e2259 = global.uGkB[0u];
            let _e2270 = (_e1477 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e2100 * _e2259)) * sqrt((_e1477 + ((_e2124 * _e2256) * _e2256))))));
            let _e2275 = global.uGoB[0u];
            let _e2283 = global.uGlB[0u];
            let _e2284 = f16(_e2283);
            let _e2287 = wg[3u];
            let _e2300 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2301 = dot(_e2300, _e2118);
            let _e2304 = global.uGkB[1u];
            let _e2315 = (_e1477 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e2100 * _e2304)) * sqrt((_e1477 + ((_e2124 * _e2301) * _e2301))))));
            let _e2320 = global.uGoB[1u];
            let _e2328 = global.uGlB[1u];
            let _e2329 = f16(_e2328);
            let _e2331 = wg[0u];
            let _e2344 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2345 = dot(_e2344, _e2118);
            let _e2348 = global.uGkB[2u];
            let _e2359 = (_e1477 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e2100 * _e2348)) * sqrt((_e1477 + ((_e2124 * _e2345) * _e2345))))));
            let _e2364 = global.uGoB[2u];
            let _e2372 = global.uGlB[2u];
            let _e2373 = f16(_e2372);
            let _e2375 = wg[1u];
            rp = ((((((_e2158 + vec2<f32>((_e2117 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2089) * _e2122) - (_e2139 * _e2057)) + 4.9f))) * (((_e2144 * _e2134) * _e2149) * f16(_e2152)))))) + vec2<f32>((_e2165 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2089) * _e2169) - (_e2185 * _e2057)) + 21.7f))) * (((_e2144 * _e2180) * _e2194) * f16(_e2197)))))) + vec2<f32>((_e2210 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2089) * _e2214) - (_e2230 * _e2057)) + 38.5f))) * (((_e2144 * _e2225) * _e2239) * f16(_e2242)))))) + vec2<f32>((_e2255 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2089) * _e2259) - (_e2275 * _e2057)) + 55.3f))) * (((_e2144 * _e2270) * _e2284) * f16(_e2287)))))) + vec2<f32>((_e2300 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2089) * _e2304) - (_e2320 * _e2057)) + 72.1f))) * (((_e2144 * _e2315) * _e2329) * f16(_e2331)))))) + vec2<f32>((_e2344 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2089) * _e2348) - (_e2364 * _e2057)) + 88.9f))) * (((_e2144 * _e2359) * _e2373) * f16(_e2375))))));
            let _e2390 = n_3;
            let _e2392 = rp[0u];
            let _e2394 = rp[1u];
            n_3 = normalize((_e2390 - (vec3<f32>(_e2392, 0f, _e2394) * 0.5f)));
            phi_13381_ = ((((((f32(((_e1477 - (_e2134 * _e2134)) * _e2149)) + f32(((_e1477 - (_e2180 * _e2180)) * _e2194))) + f32(((_e1477 - (_e2225 * _e2225)) * _e2239))) + f32(((_e1477 - (_e2270 * _e2270)) * _e2284))) + f32(((_e1477 - (_e2315 * _e2315)) * _e2329))) + f32(((_e1477 - (_e2359 * _e2359)) * _e2373))) * (_e2042 * 0.16666667f));
        }
        let _e2400 = phi_13381_;
        phi_13727_ = (_e2400 + (_e2025 * (1f - (_e2026 * _e2027))));
        phi_13459_ = _e2042;
    }
    let _e2403 = phi_13727_;
    let _e2405 = phi_13459_;
    let _e2408 = global.uLpS[0u];
    phi_14115_ = _e1109;
    phi_13426_ = _e1109;
    if ((_e2408 > 0f) && (_e1392 > 0.002f)) {
        let _e2416 = global.uFov;
        let _e2420 = global.uRes[1u];
        let _e2423 = rd_3[1u];
        let _e2430 = global.uLpS[1u];
        let _e2433 = global.uLpF[3u];
        let _e2435 = max(_e2430, (_e2433 / _e1392));
        let _e2437 = min(_e2435, (0.35f / (((_e1373 * _e2416) / _e2420) / sqrt(max(abs(_e2423), 0.08f)))));
        let _e2440 = global.uLpF[0u];
        let _e2443 = global.uLpF[1u];
        let _e2462 = global.uLpF[2u];
        let _e2464 = ((((_e2408 * smoothstep(_e2440, _e2443, (_e1396 / sqrt((9.81f * _e1392))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1395) * _e1477)) * _e1392))) * f32((_e1477 - clamp(max(_e1651, f16(_e1638)), _e1109, _e1477)))) * pow((_e2437 / _e2435), _e2462));
        phi_13384_ = f16(_e2464);
        if (_e2464 > 0.01f) {
            let _e2469 = global.uLpA[3u];
            let _e2473 = (vec2((0.5f * _e2469)) / (_e1379 * 1f));
            let _e2474 = st;
            let _e2479 = (_e1380 - (vec2<f32>(vec4<f16>(_e2474).yz) * _e2473));
            let _e2480 = textureSample(uState, uState_s, _e2479);
            s1_ = _e2480;
            let _e2481 = _e2480.yz;
            let _e2484 = textureSample(uState, uState_s, (_e2479 - (_e2481 * _e2473)));
            s2_ = _e2484;
            let _e2488 = f32(max(_e1395, f16(0.001f)));
            let _e2497 = global.uLpA[0u];
            let _e2500 = global.uLpA[1u];
            let _e2502 = s1_[0u];
            let _e2506 = s2_[0u];
            phi_13384_ = f16((_e2464 * smoothstep(_e2497, _e2500, max(((1f - (length(_e2481) / _e2488)) * smoothstep(0.004f, 0.012f, _e2502)), ((1f - (length(_e2484.yz) / _e2488)) * smoothstep(0.004f, 0.012f, _e2506))))));
        }
        let _e2514 = phi_13384_;
        phi_14121_ = _e1109;
        phi_13432_ = _e1109;
        if (f32(_e2514) > 0.01f) {
            let _e2518 = st[2u];
            let _e2520 = st[1u];
            let _e2526 = f32((atan2(f16(_e2518), f16(_e2520)) / f16(0.392699f)));
            let _e2527 = floor(_e2526);
            let _e2529 = smoothstep(0.4f, 0.6f, (_e2526 - _e2527));
            let _e2530 = log2(_e2437);
            let _e2531 = floor(_e2530);
            let _e2533 = smoothstep(0.4f, 0.6f, (_e2530 - _e2531));
            dS = vec2<f32>(0f, 0f);
            phi_13388_ = _e1109;
            phi_13386_ = _e1109;
            phi_13385_ = 0i;
            loop {
                let _e2535 = phi_13388_;
                let _e2537 = phi_13386_;
                let _e2539 = phi_13385_;
                local_19 = _e2537;
                local_20 = _e2535;
                local_21 = _e2535;
                if (_e2539 < 8i) {
                    let _e2542 = f32((_e2539 & 1i));
                    let _e2545 = f32((_e2539 >> bitcast<u32>(2i)));
                    let _e2547 = global.uTime;
                    let _e2552 = f32(((_e2539 >> bitcast<u32>(1i)) & 1i));
                    let _e2554 = ((_e2547 * 2f) + (0.5f * _e2552));
                    let _e2555 = fract(_e2554);
                    let _e2556 = floor(_e2554);
                    let _e2563 = (_e2531 + _e2545);
                    let _e2570 = (_e2527 + _e2542);
                    let _e2571 = (_e2570 + 16f);
                    let _e2577 = (((((_e2556 - (floor((_e2556 / 32f)) * 32f)) * 2f) + _e2552) + (64f * (_e2563 - (floor((_e2563 / 4f)) * 4f)))) + ((_e2571 - (floor((_e2571 / 16f)) * 16f)) * 17f));
                    if (_e2542 > 0.5f) {
                        phi_16402_ = _e2529;
                    } else {
                        phi_16402_ = (1f - _e2529);
                    }
                    let _e2586 = phi_16402_;
                    if (_e2545 > 0.5f) {
                        phi_16403_ = _e2533;
                    } else {
                        phi_16403_ = (1f - _e2533);
                    }
                    let _e2591 = phi_16403_;
                    let _e2592 = (((1f - abs(((2f * _e2555) - 1f))) * _e2586) * _e2591);
                    if (_e2592 < 0.004f) {
                        phi_16424_ = _e2535;
                        phi_16420_ = _e2537;
                        continue;
                    }
                    let _e2594 = (_e2570 * 0.392699f);
                    let _e2597 = vec2<f32>(cos(_e2594), sin(_e2594));
                    d_7 = _e2597;
                    let _e2599 = st;
                    let _e2607 = ((_e1377 * 1f) - (vec2<f32>((vec4<f16>(_e2599).yz * _e1477)) * ((_e2555 - 0.5f) * 0.5f)));
                    let _e2609 = d_7[1u];
                    let _e2612 = d_7[0u];
                    let _e2618 = global.uLpS[2u];
                    let _e2622 = (vec2<f32>(dot(_e2607, vec2<f32>(-(_e2609), _e2612)), (dot(_e2607, _e2597) / _e2618)) * exp2(_e2563));
                    param_134 = vec3<f32>(_e2622.x, _e2622.y, (_e2577 + 0.5f));
                    let _e2626 = nz2_u0028_vf3_u003b((&param_134));
                    let _e2627 = vec2(_e1661);
                    let _e2629 = (vec2<f16>(_e2626) - _e2627);
                    m = vec2<f32>(_e2629);
                    let _e2635 = ((_e2622 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2629 * f16(0.8f))));
                    param_135 = vec3<f32>(_e2635.x, _e2635.y, (_e2577 + 7.5f));
                    let _e2640 = nz2_u0028_vf3_u003b((&param_135));
                    m2_ = vec2<f32>((vec2<f16>(_e2640) - _e2627));
                    let _e2645 = m[0u];
                    let _e2650 = m2_[0u];
                    let _e2655 = f16(_e2592);
                    let _e2657 = d_7[1u];
                    let _e2659 = d_7[0u];
                    let _e2663 = dS;
                    dS = (_e2663 + (vec2<f32>(-(_e2657), _e2659) * f32((_e2655 * ((f16(1.6f) * f16(_e2645)) + (f16(1.4f) * f16(_e2650)))))));
                    let _e2666 = m[1u];
                    let _e2670 = m2_[1u];
                    let _e2675 = m2_[0u];
                    phi_16424_ = (_e2535 + (_e2655 * (((_e1661 * f16(_e2666)) + (f16(0.7f) * f16(_e2670))) + (f16(0.4f) * f16(_e2675)))));
                    phi_16420_ = (_e2537 + (_e2655 * _e2655));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2685 = phi_16424_;
                    let _e2687 = phi_16420_;
                    phi_13388_ = _e2685;
                    phi_13386_ = _e2687;
                    phi_13385_ = (_e2539 + 1i);
                }
            }
            let _e2691 = local_19;
            let _e2694 = (_e1477 / sqrt(max(_e2691, f16(0.05f))));
            let _e2695 = n_3;
            let _e2697 = dS[0u];
            let _e2699 = dS[1u];
            let _e2704 = global.uLpA[2u];
            n_3 = normalize((_e2695 - (vec3<f32>(_e2697, 0f, _e2699) * (f32((_e2694 * _e2514)) * _e2704))));
            let _e2711 = local_20;
            let _e2717 = local_21;
            phi_14121_ = (_e2514 * smoothstep(_e1109, f16(0.4f), (_e2711 * _e2694)));
            phi_13432_ = f16((f32(((_e2514 * _e2717) * _e2694)) * min((((1.6f * _e1392) * _e2437) * _e2704), 0.8f)));
        }
        let _e2728 = phi_14121_;
        let _e2730 = phi_13432_;
        phi_14115_ = _e2728;
        phi_13426_ = _e2730;
    }
    let _e2732 = phi_14115_;
    let _e2734 = phi_13426_;
    let _e2736 = global.uTrcN;
    if (_e2736 > 0f) {
        let _e2740 = global.uTrcTexel[0u];
        let _e2741 = vec2<f32>(_e2740, 0f);
        let _e2743 = textureSample(uTrc, uTrc_s, (_e1380 + _e2741));
        let _e2747 = textureSample(uTrc, uTrc_s, (_e1380 - _e2741));
        let _e2754 = global.uTrcTexel[1u];
        let _e2755 = vec2<f32>(0f, _e2754);
        let _e2757 = textureSample(uTrc, uTrc_s, (_e1380 + _e2755));
        let _e2760 = textureSample(uTrc, uTrc_s, (_e1380 - _e2755));
        let _e2763 = n_3;
        n_3 = normalize((_e2763 - ((vec3<f32>(f32((vec4<f16>(_e2743).x - vec4<f16>(_e2747).x)), 0f, (_e2757.x - _e2760.x)) * _e2736) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1395)))));
    }
    let _e2773 = (_e1432 > 0f);
    phi_13412_ = _e1392;
    if _e2773 {
        let _e2776 = global.uSimTexel[0u];
        let _e2779 = global.uDomain[0u];
        let _e2780 = (_e2776 * _e2779);
        let _e2781 = P_7[1u];
        let _e2782 = vec2<f32>(_e2780, 0f);
        param_136 = (_e1377 - _e2782);
        param_137 = _e2781;
        let _e2784 = etaAt_u0028_vf2_u003b_f1_u003b((&param_136), (&param_137));
        param_138 = (_e1377 + _e2782);
        param_139 = _e2781;
        let _e2786 = etaAt_u0028_vf2_u003b_f1_u003b((&param_138), (&param_139));
        let _e2789 = vec2<f32>(0f, _e2780);
        param_140 = (_e1377 - _e2789);
        param_141 = _e2781;
        let _e2791 = etaAt_u0028_vf2_u003b_f1_u003b((&param_140), (&param_141));
        param_142 = (_e1377 + _e2789);
        param_143 = _e2781;
        let _e2793 = etaAt_u0028_vf2_u003b_f1_u003b((&param_142), (&param_143));
        let _e2796 = normalize(vec3<f32>((_e2784 - _e2786), (2f * _e2780), (_e2791 - _e2793)));
        let _e2798 = global.uFov;
        let _e2802 = global.uRes[1u];
        let _e2805 = (_e1154 * _e1154);
        let _e2812 = log2(clamp((f32((_e1395 * _e1477)) * sqrt((1f + min(_e2805, 9f)))), 0.1f, 6f));
        let _e2813 = floor(_e2812);
        let _e2814 = (_e2812 - _e2813);
        let _e2816 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_13404_ = 0i;
        loop {
            let _e2824 = phi_13404_;
            if (_e2824 < 2i) {
                if (_e2824 == 0i) {
                    phi_16400_ = (1f - _e2814);
                } else {
                    phi_16400_ = _e2814;
                }
                let _e2829 = phi_16400_;
                let _e2830 = P_7[1u];
                let _e2835 = (_e2830 + (exp2((_e2813 + f32(_e2824))) * (_e2816 - (floor((_e2816 / 600f)) * 600f))));
                let _e2836 = (_e2835 * 33.333336f);
                let _e2837 = (_e1377 * 1f);
                let _e2838 = (_e2837 * vec2<f32>(166.66667f, 166.66667f));
                param_144 = vec3<f32>(_e2838.x, _e2838.y, _e2836);
                let _e2842 = nz2_u0028_vf3_u003b((&param_144));
                a_4 = _e2842;
                let _e2844 = ((_e2837 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_145 = vec3<f32>(_e2844.x, _e2844.y, _e2836);
                let _e2848 = nz2_u0028_vf3_u003b((&param_145));
                bx = _e2848;
                let _e2850 = ((_e2837 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_146 = vec3<f32>(_e2850.x, _e2850.y, _e2836);
                let _e2854 = nz2_u0028_vf3_u003b((&param_146));
                bz = _e2854;
                let _e2855 = (_e2837 * vec2<f32>(50f, 50f));
                let _e2856 = (_e2835 * 13.333335f);
                param_147 = vec3<f32>(_e2855.x, _e2855.y, _e2856);
                let _e2860 = nz2_u0028_vf3_u003b((&param_147));
                c_5 = _e2860;
                let _e2862 = ((_e2837 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_148 = vec3<f32>(_e2862.x, _e2862.y, _e2856);
                let _e2866 = nz2_u0028_vf3_u003b((&param_148));
                cx = _e2866;
                let _e2868 = ((_e2837 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_149 = vec3<f32>(_e2868.x, _e2868.y, _e2856);
                let _e2872 = nz2_u0028_vf3_u003b((&param_149));
                cz = _e2872;
                let _e2874 = bx[0u];
                let _e2876 = bz[0u];
                let _e2880 = a_4[0u];
                let _e2886 = cx[0u];
                let _e2888 = cz[0u];
                let _e2892 = c_5[0u];
                let _e2899 = gs;
                gs = (_e2899 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2874, _e2876)) - vec2(smoothstep(0.38f, 0.62f, _e2880))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1373 * _e2798) / _e2802)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2886, _e2888)) - vec2(smoothstep(0.38f, 0.62f, _e2892))) * 1.2f)) * _e2829));
                continue;
            } else {
                break;
            }
            continuing {
                phi_13404_ = (_e2824 + 1i);
            }
        }
        let _e2902 = n_3;
        let _e2904 = gs[0u];
        let _e2906 = gs[1u];
        let _e2912 = vec3<f32>(vec3(_e1348));
        let _e2914 = normalize(mix(_e2902, normalize((_e2796 - (vec3<f32>(_e2904, 0f, _e2906) * 1.6f))), _e2912));
        n_3 = _e2914;
        let _e2915 = nW;
        nW = mix(_e2915, _e2796, _e2912);
        let _e2917 = dot(_e2914, _e1376);
        if (_e2917 < 0.22f) {
            let _e2919 = n_3;
            n_3 = normalize((_e2919 + ((_e1376 * (0.22f - _e2917)) * _e1432)));
        }
        phi_13412_ = (_e1392 * mix(1f, (1f / sqrt((1f + _e2805))), _e1432));
    }
    let _e2931 = phi_13412_;
    let _e2933 = (9.81f * max(_e2931, 0.0001f));
    let _e2935 = (_e1396 / sqrt(_e2933));
    let _e2936 = f16(0.6f);
    let _e2938 = f16(_e2935);
    let _e2941 = global.uSpdF;
    let _e2942 = f16(0.15f);
    param_150 = _e1396;
    param_151 = _e2931;
    let _e2949 = sizeWe_u0028_f1_u003b_f1_u003b((&param_150), (&param_151));
    param_152 = _e2949;
    let _e2950 = sizeRough_u0028_f1_u003b((&param_152));
    let _e2955 = global.uShn[0u];
    let _e2957 = global.uFov;
    let _e2961 = global.uRes[1u];
    let _e2962 = ((_e1373 * _e2957) / _e2961);
    let _e2963 = n_3;
    let _e2968 = (0.5f * _e2931);
    let _e2972 = mix(_e2955, 1f, smoothstep(0.15f, 0.6f, ((_e2962 / sqrt(max(dot(_e1376, _e2963), 0.08f))) / max(_e2968, 0.004f))));
    let _e2975 = (f16(((f32((smoothstep(_e2936, f16(2.2f), _e2938) * smoothstep(_e2942, f16(_e2941), _e1395))) * smoothstep(0.002f, 0.01f, _e2931)) * mix(0.15f, 1f, _e2950))) * f16(_e2972));
    let _e2978 = global.uFilm;
    let _e2980 = smoothstep((_e2978 * 0.25f), _e2978, _e2931);
    let _e2981 = gl_FragCoord_1;
    let _e2982 = _e2981.xy;
    let _e2983 = nW;
    let _e2987 = (_e2963 - mix(vec3<f32>(0f, 1f, 0f), _e2983, vec3<f32>(vec3(_e1348))));
    let _e2990 = global.uCam[0];
    let _e2994 = global.uCam[1];
    let _e2999 = global.uRefr;
    let _e3002 = f16(0.006f);
    let _e3012 = clamp(((((-(vec2<f32>(dot(_e2987, _e2990), dot(_e2987, _e2994))) * _e2999) * max(min(_e2931, 1.2f), f32(((_e1348 * _e3002) / _e1477)))) * _e2961) / vec2((_e2957 * _e1373))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e3012;
    let _e3016 = global.uRes;
    let _e3020 = textureLoad(uG, clamp(vec2<i32>((_e2982 + _e3012)), vec2<i32>(0i, 0i), (vec2<i32>(_e3016) - vec2<i32>(1i, 1i))), 0i);
    g_2 = _e3020;
    let _e3022 = g_2[3u];
    if (_e3022 < _e1373) {
        let _e3025 = textureLoad(uG, vec2<i32>(_e2982), 0i);
        g_2 = _e3025;
        off = vec2<f32>(0f, 0f);
    }
    let _e3027 = (_e1431 && (_e2931 > 0.02f));
    phi_6556_ = _e3027;
    if _e3027 {
        let _e3029 = global.uCau;
        phi_6556_ = (_e3029 <= 0f);
    }
    let _e3032 = phi_6556_;
    if _e3032 {
        let _e3034 = global.uRipT;
        e_3 = (_e3034 * 1.5f);
        let _e3037 = global.uSunD;
        let _e3041 = global.uSunD[1u];
        let _e3047 = (_e1380 + ((((_e3037.xz / vec2(_e3041)) * 0.7f) * _e2931) / _e1379));
        let _e3048 = textureSample(uRip, uRip_s, _e3047);
        let _e3051 = e_3[0u];
        let _e3054 = textureSample(uRip, uRip_s, (_e3047 + vec2<f32>(_e3051, 0f)));
        let _e3056 = e_3[0u];
        let _e3059 = textureSample(uRip, uRip_s, (_e3047 - vec2<f32>(_e3056, 0f)));
        let _e3063 = e_3[1u];
        let _e3066 = textureSample(uRip, uRip_s, (_e3047 + vec2<f32>(0f, _e3063)));
        let _e3069 = e_3[1u];
        let _e3072 = textureSample(uRip, uRip_s, (_e3047 - vec2<f32>(0f, _e3069)));
        let _e3077 = e_3[0u];
        let _e3080 = global.uDomain[0u];
        let _e3092 = g_2;
        let _e3094 = (_e3092.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e2931) * (((((_e3054.x + _e3059.x) + _e3066.x) + _e3072.x) - (4f * _e3048.x)) / pow((_e3077 * _e3080), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_2[0u] = _e3094.x;
        g_2[1u] = _e3094.y;
        g_2[2u] = _e3094.z;
    }
    let _e3101 = g_2[3u];
    let _e3104 = global.uPathMax;
    let _e3106 = (clamp((_e3101 - _e1373), 0f, _e3104) * _e2980);
    let _e3107 = vec2<i32>(_e2982);
    let _e3108 = textureLoad(uG, _e3107, 0i);
    let _e3111 = max((_e3108.w - _e1373), 0f);
    let _e3114 = global.uCine[2u];
    let _e3117 = global.uCine[3u];
    let _e3118 = vec3<f32>(_e3114, 0f, _e3117);
    let _e3119 = (_e974 + _e3118);
    let _e3122 = global.uLt2_[3u];
    let _e3123 = (_e3122 > 0.5f);
    if _e3123 {
        param_153 = _e974;
        let _e3124 = sSun_u0028_vf3_u003b((&param_153));
        phi_13416_ = _e3124;
    } else {
        phi_13416_ = 0f;
    }
    let _e3126 = phi_13416_;
    param_154 = _e3119;
    let _e3128 = sShade_u0028_vf3_u003b((&param_154));
    let _e3129 = (select(1f, _e3126, _e3123) * _e3128);
    if _e3123 {
        param_155 = vec3<f32>(0f, 1f, 0f);
        let _e3130 = sAmb_u0028_vf3_u003b((&param_155));
        param_156 = _e1377;
        let _e3131 = sVis2_u0028_vf2_u003b((&param_156));
        gAmb = (_e3130 * mix(0.2f, 1f, _e3131.y));
    }
    let _e3135 = gAmb;
    let _e3137 = global.uAmbT;
    let _e3141 = global.uLt[1u];
    let _e3142 = ((_e3135 * _e3137) * _e3141);
    ambW = _e3142;
    let _e3144 = global.uSunT;
    let _e3148 = global.uLt[0u];
    let _e3150 = gSun;
    let _e3151 = (((vec3<f32>(4f, 3.7f, 3f) * _e3144) * _e3148) * _e3150);
    sunW = _e3151;
    let _e3152 = f16(_e1638);
    let _e3153 = max(_e1651, _e3152);
    let _e3154 = f32(_e3153);
    let _e3155 = (_e3154 > 0.02f);
    phi_6759_ = _e3155;
    if _e3155 {
        phi_6759_ = _e3123;
    }
    let _e3157 = phi_6759_;
    if _e3157 {
        let _e3160 = global.uWeb4_[1u];
        let _e3161 = f16(_e3160);
        let _e3163 = vec3<f32>(vec3<f16>(_e3161, _e1109, _e3161));
        let _e3166 = vec3<f32>(vec3<f16>(_e3161, _e1109, -(_e3161)));
        param_157 = (_e3119 + _e3163);
        let _e3168 = sShade_u0028_vf3_u003b((&param_157));
        param_158 = (_e3119 - _e3163);
        let _e3170 = sShade_u0028_vf3_u003b((&param_158));
        param_159 = (_e3119 + _e3166);
        let _e3173 = sShade_u0028_vf3_u003b((&param_159));
        param_160 = (_e3119 - _e3166);
        let _e3176 = sShade_u0028_vf3_u003b((&param_160));
        phi_13655_ = f16((0.2f * (_e3129 + (_e3126 * (((_e3168 + _e3170) + _e3173) + _e3176)))));
    } else {
        phi_13656_ = f16(_e3129);
        if _e3155 {
            param_161 = _e974;
            let _e3183 = sShade_u0028_vf3_u003b((&param_161));
            phi_13656_ = f16((0.2f * (_e3129 + (4f * _e3183))));
        }
        let _e3189 = phi_13656_;
        phi_13655_ = _e3189;
    }
    let _e3191 = phi_13655_;
    let _e3192 = f32(_e2734);
    if (_e3192 != 0f) {
        let _e3195 = global.uLpB;
        let _e3204 = g_2;
        let _e3206 = (_e3204.xyz * clamp((1f + ((_e3195 * _e3192) * f32(mix(f16(0.35f), _e1477, f16(_e3129))))), 0.5f, 2f));
        g_2[0u] = _e3206.x;
        g_2[1u] = _e3206.y;
        g_2[2u] = _e3206.z;
    }
    let _e3214 = global.uCau;
    let _e3215 = (_e3214 > 0f);
    phi_6856_ = _e3215;
    if _e3215 {
        phi_6856_ = _e1948;
    }
    let _e3217 = phi_6856_;
    let _e3218 = (_e3129 > 0.02f);
    let _e3219 = (_e3217 && _e3218);
    phi_6865_ = _e3219;
    if _e3219 {
        phi_6865_ = (_e2931 > 0.006f);
    }
    let _e3222 = phi_6865_;
    phi_6872_ = _e3222;
    if _e3222 {
        phi_6872_ = (_e3154 < 0.8f);
    }
    let _e3225 = phi_6872_;
    if _e3225 {
        let _e3227 = off[0u];
        let _e3230 = off[1u];
        let _e3238 = g_2[3u];
        let _e3240 = (_e1371 + (normalize((_e1375 + ((((_e2990 * _e3227) + (_e2994 * _e3230)) * _e2957) / vec3(_e2961)))) * _e3238));
        Pb = _e3240;
        let _e3241 = P_7[1u];
        let _e3243 = Pb[1u];
        let _e3245 = clamp((_e3241 - _e3243), 0f, 3f);
        let _e3247 = global.uSunD;
        let _e3248 = _e3247.xz;
        let _e3249 = length(_e3248);
        let _e3250 = (_e3249 * 0.7518797f);
        let _e3262 = (_e3240.xz + ((((_e3248 / vec2(max(_e3249, 0.001f))) * _e3245) * _e3250) / vec2(sqrt((1f - (_e3250 * _e3250))))));
        let _e3263 = (0.25f * _e3245);
        let _e3265 = global.uTime;
        let _e3269 = (_e3265 - (floor((_e3265 / 600f)) * 600f));
        let _e3271 = global.uCauS;
        let _e3278 = global.uGlit[1u];
        let _e3281 = ((_e3262 * 1f) * _e3278);
        q_4 = _e3281;
        let _e3282 = (_e3281 * 4f);
        param_162 = vec3<f32>(_e3282.x, _e3282.y, (_e3269 * 0.6f));
        let _e3287 = nz2_u0028_vf3_u003b((&param_162));
        let _e3288 = q_4;
        let _e3289 = (_e3288 * 13f);
        param_163 = vec3<f32>(_e3289.x, _e3289.y, _e3269);
        let _e3293 = nz2_u0028_vf3_u003b((&param_163));
        let _e3294 = vec2<f16>(_e3287);
        let _e3297 = vec2<f16>(_e3293);
        let _e3300 = vec4<f16>(_e3294.x, _e3294.y, _e3297.x, _e3297.y);
        let _e3308 = q_4;
        let _e3310 = (_e3308 + vec2<f32>(((_e3300.xy * f16(0.09f)) + (_e3300.zw * f16(0.018f)))));
        q_4 = _e3310;
        let _e3311 = f16(0.2f);
        let _e3313 = f16(0.8f);
        let _e3318 = f16(0.3f);
        let _e3320 = (vec4(_e3318) + (smoothstep(vec4(_e3311), vec4(_e3313), _e3300) * f16(1.4f)));
        wg_1 = vec4<f32>(_e3320);
        let _e3323 = global.uGkA;
        let _e3324 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3323);
        let _e3326 = global.uGkB;
        let _e3327 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3326);
        let _e3328 = g_2[3u];
        let _e3333 = rd_3[1u];
        let _e3337 = ((((_e3328 * _e2957) / _e2961) * _e3278) / sqrt(max(abs(_e3333), 0.1f)));
        let _e3339 = global.uGlA;
        let _e3341 = f16(((0.5f * _e3271) * sqrt((_e2405 * 0.33333334f))));
        let _e3351 = global.uGlB;
        let _e3355 = wg_1[3u];
        let _e3357 = wg_1[0u];
        let _e3359 = wg_1[1u];
        let _e3370 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3339) * _e3341) * _e3320.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3324 * _e3337)))));
        let _e3371 = f16((_e3263 * _e3278));
        let _e3373 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3351) * _e3341) * vec3<f16>(f16(_e3355), f16(_e3357), f16(_e3359)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3327 * _e3337)))));
        let _e3376 = ((_e3370 * _e3371) * vec3<f16>(_e3324));
        let _e3378 = ((_e3373 * _e3371) * vec3<f16>(_e3327));
        let _e3380 = vec3(_e1477);
        let _e3381 = (_e3380 + (_e3376 * _e3376));
        let _e3384 = (_e3380 + (_e3378 * _e3378));
        let _e3389 = global.uGoA;
        let _e3393 = global.uGoB;
        let _e3397 = q_4[0u];
        let _e3400 = q_4[1u];
        let _e3404 = ((_e3324 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3397) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3400))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3389 * _e3269)));
        let _e3405 = q_4[0u];
        let _e3407 = q_4[1u];
        let _e3411 = ((_e3327 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3405) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3407))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3393 * _e3269)));
        let _e3416 = vec3<f32>((vec3<f16>(cos(_e3404)) * (_e3370 / _e3381)));
        let _e3419 = vec3<f32>((vec3<f16>(cos(_e3411)) * (_e3373 / _e3384)));
        let _e3429 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e3416) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e3419)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e3416) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e3419))) * f32(-(_e3371)));
        dq_1 = _e3429;
        q_4 = (_e3310 + _e3429);
        let _e3432 = dq_1[0u];
        let _e3435 = dq_1[1u];
        let _e3440 = dq_1[0u];
        let _e3442 = dq_1[1u];
        let _e3452 = vec3<f32>(((_e3376 / _e3381) * -(vec3<f16>(sin((_e3404 + (_e3324 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3432) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3435)))))))));
        let _e3456 = vec3<f32>(((_e3378 / _e3384) * -(vec3<f16>(sin((_e3411 + (_e3327 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3440) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3442)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e3452) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e3456)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e3452) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e3456)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e3452) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e3456)));
        if _e1431 {
            let _e3468 = global.uRipT;
            e_4 = (_e3468 * 1.5f);
            let _e3470 = (_e3262 / _e1379);
            let _e3471 = textureSample(uRip, uRip_s, _e3470);
            let _e3476 = e_4[0u];
            let _e3479 = textureSample(uRip, uRip_s, (_e3470 + vec2<f32>(_e3476, 0f)));
            let _e3481 = e_4[0u];
            let _e3484 = textureSample(uRip, uRip_s, (_e3470 - vec2<f32>(_e3481, 0f)));
            let _e3488 = e_4[1u];
            let _e3491 = textureSample(uRip, uRip_s, (_e3470 + vec2<f32>(0f, _e3488)));
            let _e3494 = e_4[1u];
            let _e3497 = textureSample(uRip, uRip_s, (_e3470 - vec2<f32>(0f, _e3494)));
            let _e3503 = e_4[0u];
            let _e3506 = global.uDomain[0u];
            let _e3510 = J_1;
            let _e3515 = (vec2<f32>(vec3<f16>(_e3510).xy) + vec2(((((0.125f * _e3245) * _e1430) * ((((_e3479.x + _e3484.x) + _e3491.x) + _e3497.x) - (4f * _e3471.x))) / pow((_e3503 * _e3506), 2f))));
            J_1[0u] = _e3515.x;
            J_1[1u] = _e3515.y;
        }
        if (f32(_e1941) > 0.004f) {
            let _e3522 = g_2[3u];
            param_164 = _e3262;
            param_165 = ((_e3522 * _e2957) / _e2961);
            param_166 = vec2<f32>(1f, 1f);
            param_167 = _e3263;
            let _e3525 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_164), (&param_165), (&param_166), (&param_167), (&param_168), (&param_169));
            let _e3526 = param_169;
            let _e3531 = J_1;
            J_1 = (_e3531 + (_e3526 / vec3((1f + dot(_e3526, _e3526)))));
        }
        let _e3534 = J_1[0u];
        let _e3538 = J_1[1u];
        let _e3543 = J_1[2u];
        let _e3544 = J_1[2u];
        let _e3557 = sunW[1u];
        let _e3560 = global.uSunD[1u];
        let _e3561 = (_e3557 * _e3560);
        let _e3564 = ambW[1u];
        let _e3579 = g_2;
        let _e3581 = (_e3579.xyz * mix(1f, f32(clamp((_e1477 / max(abs((((_e1477 + f16(_e3534)) * (_e1477 + f16(_e3538))) - (f16(_e3543) * f16(_e3544)))), _e3311)), f16(0.35f), f16(4f))), (((((_e3214 * _e3561) / f32((f16(_e3561) + f16(_e3564)))) * _e3129) * exp((-0.6f * _e3245))) * f32((_e1477 - smoothstep(_e3318, _e3313, _e3153))))));
        g_2[0u] = _e3581.x;
        g_2[1u] = _e3581.y;
        g_2[2u] = _e3581.z;
    }
    let _e3589 = global.uWatS;
    let _e3590 = (vec3<f32>(0.32f, 0.09f, 0.11f) * _e3589);
    let _e3591 = (_e3589 * vec3<f32>(-0.32f, -0.09f, -0.11f));
    let _e3593 = global.uSigK;
    let _e3594 = (_e3591 * _e3593);
    let _e3596 = exp((_e3594 * _e3106));
    let _e3599 = global.uMudC[3u];
    if (_e3599 > 0f) {
        let _e3601 = textureSample(uTrc, uTrc_s, _e1380);
        phi_13490_ = (20f * _e3601.z);
    } else {
        phi_13490_ = 0f;
    }
    let _e3605 = phi_13490_;
    phi_13505_ = vec3<f16>(_e3596);
    phi_13502_ = 0f;
    if (_e3605 > 0.02f) {
        let _e3608 = -(_e3605);
        phi_13505_ = vec3<f16>((_e3596 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e3608 * ((0.8f * _e3106) + _e2968))))));
        phi_13502_ = (1f - exp((_e3608 * _e3106)));
    }
    let _e3620 = phi_13505_;
    let _e3622 = phi_13502_;
    let _e3624 = f16(_e3129);
    phi_13500_ = _e3624;
    if (_e3106 > 0.06f) {
        phi_13499_ = (_e3624 * f16(0.34f));
        phi_13498_ = 1i;
        loop {
            let _e3634 = phi_13499_;
            let _e3636 = phi_13498_;
            local_23 = _e3634;
            if (_e3636 < 4i) {
                let _e3638 = f32(_e3636);
                let _e3641 = (_e974 + ((refract(_e1375, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3106, (1.5f / (length(_e3590) * _e3593)))) * (0.3f * _e3638)));
                if _e3123 {
                    param_170 = _e3641;
                    let _e3645 = sSun1_u0028_vf3_u003b((&param_170));
                    phi_16397_ = _e3645;
                } else {
                    phi_16397_ = 1f;
                }
                let _e3647 = phi_16397_;
                param_171 = (_e3641 + _e3118);
                let _e3649 = sShade_u0028_vf3_u003b((&param_171));
                local_22 = (f32(_e3634) + (((0.34f - (0.06f * _e3638)) * _e3647) * _e3649));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3655 = local_22;
                phi_13499_ = f16(_e3655);
                phi_13498_ = (_e3636 + 1i);
            }
        }
        let _e3659 = local_23;
        phi_13500_ = f16(mix(_e3129, f32(_e3659), smoothstep(0.06f, 0.2f, _e3106)));
    }
    let _e3664 = phi_13500_;
    let _e3666 = global.uWatC;
    let _e3668 = vec3<f16>(_e3142);
    let _e3670 = vec3<f16>(_e3151);
    let _e3672 = f16(0.35f);
    let _e3675 = vec3<f32>(((_e3668 * _e2936) + ((_e3670 * _e3664) * _e3672)));
    let _e3688 = global.uMudC;
    let _e3693 = g_2;
    let _e3700 = ((_e3693.xyz * vec3<f32>(_e3620)) * exp(((_e3594 * _e2931) * _e2980)));
    let _e3701 = vec3<f16>(_e3700);
    let _e3703 = (_e3701 + vec3<f16>((((((vec3<f32>(0.012f, 0.022f, 0.022f) * _e3666) * _e3675) * (1f - exp((((-(length(_e3590)) * _e3593) * 0.6f) * _e3106)))) * (1f - _e3622)) + ((_e3688.xyz * _e3622) * _e3675))));
    let _e3705 = textureSample(uAir, uAir_s, _e1591);
    aT = _e3705;
    let _e3707 = aT[3u];
    let _e3709 = aT[0u];
    let _e3713 = aT[0u];
    let _e3714 = aT[0u];
    let _e3716 = fU[0u];
    aT[0u] = mix(_e3713, min(_e3714, _e3716), _e1637);
    let _e3719 = aT[0u];
    let _e3723 = (_e1477 - f16(_e1416));
    let _e3727 = global.uAirP;
    let _e3728 = (_e3727 > 1.5f);
    if _e3728 {
        let _e3730 = aT[2u];
        phi_13596_ = ((_e3730 * _e2931) * clamp((_e3707 / max(_e3709, 0.02f)), 0f, 4f));
    } else {
        let _e3734 = global.uAirD;
        let _e3736 = aT[1u];
        let _e3740 = aT[0u];
        phi_13596_ = max(_e3734, (((_e3727 * _e3736) * min(_e2931, 0.6f)) * clamp((1f + log(max(_e3740, 0.001f))), 0f, 1f)));
    }
    let _e3748 = phi_13596_;
    let _e3750 = global.uAirS;
    let _e3752 = f16(((_e3719 * smoothstep(0.003f, 0.012f, _e2931)) * f32(_e3723)));
    if _e3728 {
        phi_13598_ = _e3748;
    } else {
        phi_13598_ = min(_e2931, _e3748);
    }
    let _e3756 = phi_13598_;
    let _e3759 = f16(1.5f);
    let _e3761 = f16(0.25f);
    let _e3764 = global.uSwellS;
    let _e3765 = f16(0.2f);
    let _e3767 = f16(_e3764);
    let _e3771 = ((f32((f16(_e3750) * _e3752)) * _e3756) * f32(mix(_e1477, (_e3761 + (_e3759 * _e1744)), (_e3767 * smoothstep(_e3765, _e2936, _e3752)))));
    let _e3777 = f16(1.1f);
    let _e3783 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e3787 = global.uWeb3_[1u];
    let _e3788 = (_e3787 > 1.5f);
    if _e3788 {
        let _e3790 = global.uWhS;
        phi_13641_ = vec3<f16>(_e3790);
    } else {
        phi_13641_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3794 = phi_13641_;
    if _e3788 {
        let _e3796 = global.uWhB;
        phi_13642_ = vec3<f16>(_e3796);
    } else {
        phi_13642_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3800 = phi_13642_;
    let _e3802 = f16(1.25f);
    let _e3806 = n_3;
    let _e3808 = global.uSunD;
    let _e3820 = global.uCine[0u];
    let _e3831 = f16(0.3f);
    let _e3833 = f16((_e3820 * pow(clamp(((dot(_e1375, _e3808) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e3836 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e3800 * _e3668) * _e3802)) + (vec3<f32>(((_e3794 * _e3670) * _e3191)) * (0.12f + (0.3f * max(dot(_e3806, _e3808), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e3794) * _e3670) * _e3191) * _e3831) * _e3833));
    let _e3843 = (_e3750 > 0f);
    if _e3843 {
        let _e3844 = f16(0.1f);
        let _e3852 = global.uAirG;
        if (_e3852 > 0f) {
            let _e3856 = (3f * ((1f - _e3852) * _e3771));
            phi_13671_ = (_e3856 / (4f + _e3856));
        } else {
            let _e3860 = global.uAirCap;
            phi_13671_ = min(f32((_e1477 - exp(-(f16(_e3771))))), _e3860);
        }
        let _e3863 = phi_13671_;
        phi_13684_ = _e3836;
        if ((_e3787 > 0f) && (_e3863 > 0.1f)) {
            let _e3868 = global.uChurnS;
            let _e3869 = (_e2962 * _e3868);
            let _e3874 = (1f - smoothstep(0.03f, 0.1f, _e3869));
            let _e3875 = (_e1386 * _e3868);
            let _e3876 = (_e3875 * 1.7f);
            let _e3878 = global.uTime;
            let _e3880 = global.uChurnC;
            let _e3881 = (_e3878 * _e3880);
            param_172 = vec3<f32>(_e3876.x, _e3876.y, (_e3881 * 1.9f));
            let _e3886 = nz3_u0028_vf3_u003b((&param_172));
            let _e3888 = (_e3875 * 6f);
            param_173 = vec3<f32>(_e3888.x, _e3888.y, (_e3881 * 2.6f));
            let _e3893 = nz3_u0028_vf3_u003b((&param_173));
            let _e3894 = mix(0.5f, _e3893, _e3874);
            let _e3896 = global.uChG;
            phi_13684_ = vec3<f16>((vec3<f32>(_e3836) * mix(1f, (_e3896 * (((0.2f + (0.6f * mix(0.5f, _e3886, (1f - smoothstep(0.1f, 0.3f, (_e3869 * 1.7f)))))) * (0.5f + _e3894)) + ((0.35f * smoothstep(0.7f, 0.85f, _e3894)) * _e3874))), f32(smoothstep(_e3844, _e3672, f16(_e3863))))));
        }
        let _e3913 = phi_13684_;
        let _e3914 = f16(_e3863);
        let _e3918 = min((_e3914 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e3844, f16(1.2f), f16(_e1630))), _e1477, smoothstep(_e3831, _e2936, _e3914))), _e1477);
        let _e3922 = global.uShJ[2u];
        phi_13685_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e3788 {
            let _e3930 = aT[2u];
            let _e3935 = exp((_e3591 * min(0.65f, (_e2931 * clamp(_e3930, 0f, 1f)))));
            phi_13685_ = vec3<f16>((_e3935 * (0.9f / max(dot(_e3935, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e3942 = phi_13685_;
        let _e3946 = vec3<f32>(_e3913);
        phi_14035_ = (_e3701 * (_e1477 - _e3918));
        phi_13867_ = vec3<f16>(mix((vec3<f32>(_e3703) - (_e3700 * (_e3922 * f32(_e3918)))), mix(mix(_e3946, vec3<f32>((_e3913 * _e3942)), vec3(min(_e3787, 1f))), _e3946, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e3914)))), vec3<f32>(vec3(_e3918))));
    } else {
        let _e3961 = min((_e3752 * f16(0.55f)), _e2936);
        phi_14035_ = (_e3701 * (_e1477 - _e3961));
        phi_13867_ = mix(_e3703, ((_e3783 * ((_e3668 * _e3777) + ((_e3670 * mix(_e3624, _e1477, _e2936)) * _e3765))) + ((((_e3783 * _e3670) * _e3624) * _e3765) * _e3833)), vec3(_e3961));
    }
    let _e3967 = phi_14035_;
    let _e3969 = phi_13867_;
    let _e3970 = n_3;
    rr = reflect(_e1375, _e3970);
    let _e3973 = global.uMirN;
    phi_13889_ = 1f;
    if (_e3973 > 0f) {
        let _e3976 = rr[1u];
        let _e3977 = max(_e3976, 0f);
        phi_13889_ = mix(1f, (_e3977 / ((_e3977 + 0.004f) + (0.16f * sqrt((_e2405 + _e2403))))), ((_e3973 * f32((_e1477 - _e1348))) * (1f - smoothstep(0.5f, 1f, _e1154))));
    }
    let _e3992 = phi_13889_;
    let _e3994 = rr[1u];
    rr[1u] = abs(_e3994);
    if _e3123 {
        gSkyR = f32((_e3002 + (_e3831 * _e2975)));
    }
    let _e3999 = n_3;
    param_174 = max(dot(_e1376, _e3999), 0f);
    param_175 = 0.02f;
    let _e4002 = schlick_u0028_f1_u003b_f1_u003b((&param_174), (&param_175));
    let _e4004 = global.uAirF;
    let _e4005 = f16(0.7f);
    let _e4008 = mix(1f, _e4004, f32(smoothstep(_e3761, _e4005, _e3752)));
    let _e4009 = min(_e4002, _e4008);
    let _e4011 = global.uSsr;
    let _e4017 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_13822_ = 0f;
    phi_13821_ = _e4017;
    if (((_e4011 > 0f) && (_e1432 < 0.5f)) && (_e4009 > 0.035f)) {
        let _e4019 = global.uBankR;
        let _e4021 = (_e2961 / _e2957);
        param_176 = _e974;
        let _e4022 = sView_u0028_vf3_u003b((&param_176));
        let _e4023 = rr;
        let _e4028 = global.uCam[2];
        let _e4030 = vec3<f32>(dot(_e4023, _e2990), dot(_e4023, _e2994), dot(_e4023, _e4028));
        let _e4031 = (_e3016 * 0.5f);
        phi_13767_ = (0.45f * _e4019);
        phi_13766_ = 0i;
        loop {
            let _e4033 = phi_13767_;
            let _e4035 = phi_13766_;
            phi_13816_ = vec3<f32>(0f, 0f, 0f);
            phi_13800_ = 0f;
            if (_e4035 < 12i) {
                let _e4038 = (_e4022 + (_e4030 * _e4033));
                q_5 = _e4038;
                let _e4040 = q_5[2u];
                if (_e4040 <= 0f) {
                    phi_13816_ = vec3<f32>(0f, 0f, 0f);
                    phi_13800_ = 0f;
                    break;
                }
                let _e4043 = q_5[2u];
                let _e4046 = (_e4031 + (_e4038.xy * (_e4021 / _e4043)));
                let _e4048 = any((_e4046 < vec2<f32>(0f, 0f)));
                phi_8224_ = _e4048;
                if !(_e4048) {
                    phi_8224_ = any((_e4046 >= _e3016));
                }
                let _e4053 = phi_8224_;
                if _e4053 {
                    phi_13816_ = vec3<f32>(0f, 0f, 0f);
                    phi_13800_ = 0f;
                    break;
                }
                let _e4055 = textureLoad(uG, vec2<i32>(_e4046), 0i);
                gb = _e4055;
                let _e4058 = gb[3u];
                let _e4059 = (length(_e4038) - _e4058);
                let _e4060 = gb[3u];
                let _e4063 = ((_e4060 > 0f) && (_e4059 > 0f));
                phi_8254_ = _e4063;
                if _e4063 {
                    phi_8254_ = (_e4059 < (0.5f * _e4033));
                }
                let _e4067 = phi_8254_;
                if _e4067 {
                    phi_13798_ = _e4033;
                    phi_13797_ = (_e4033 * 0.6896551f);
                    phi_13774_ = _e4046;
                    phi_13773_ = 0i;
                    loop {
                        let _e4070 = phi_13798_;
                        let _e4072 = phi_13797_;
                        let _e4074 = phi_13774_;
                        let _e4076 = phi_13773_;
                        local_24 = _e4074;
                        local_25 = _e4074;
                        local_26 = _e4074;
                        local_31 = _e4074;
                        if (_e4076 < 3i) {
                            let _e4079 = (0.5f * (_e4072 + _e4070));
                            let _e4081 = (_e4022 + (_e4030 * _e4079));
                            qm = _e4081;
                            let _e4084 = qm[2u];
                            let _e4089 = clamp((_e4031 + (_e4081.xy * (_e4021 / _e4084))), vec2<f32>(0f, 0f), (_e3016 - vec2<f32>(1f, 1f)));
                            let _e4091 = textureLoad(uG, vec2<i32>(_e4089), 0i);
                            gm = _e4091;
                            let _e4094 = gm[3u];
                            if (length(_e4081) > _e4094) {
                                gb = _e4091;
                                phi_16473_ = _e4079;
                                phi_16472_ = _e4072;
                                phi_16468_ = _e4089;
                            } else {
                                phi_16473_ = _e4070;
                                phi_16472_ = _e4079;
                                phi_16468_ = _e4074;
                            }
                            let _e4097 = phi_16473_;
                            let _e4099 = phi_16472_;
                            let _e4101 = phi_16468_;
                            local_54 = _e4097;
                            local_55 = _e4099;
                            local_56 = _e4101;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7840 = local_54;
                            phi_13798_ = _e7840;
                            let _e7843 = local_55;
                            phi_13797_ = _e7843;
                            let _e7846 = local_56;
                            phi_13774_ = _e7846;
                            phi_13773_ = (_e4076 + 1i);
                        }
                    }
                    let _e4104 = local_24;
                    let _e4107 = local_25;
                    ed = (min(_e4107, (_e3016 - _e4104)) / _e3016);
                    let _e4111 = ed[0u];
                    let _e4113 = ed[1u];
                    let _e4116 = gb;
                    let _e4119 = gb[1u];
                    let _e4123 = gb[1u];
                    phi_13778_ = (_e4116.xyz / vec3((1f + _e4119)));
                    phi_13777_ = (1f / (1f + _e4123));
                    phi_13776_ = 0i;
                    loop {
                        let _e4127 = phi_13778_;
                        let _e4129 = phi_13777_;
                        let _e4131 = phi_13776_;
                        local_27 = _e4129;
                        local_28 = _e4129;
                        local_29 = _e4129;
                        local_30 = _e4127;
                        if (_e4131 < 4i) {
                            let _e4145 = local_26;
                            let _e4150 = textureLoad(uG, vec2<i32>(clamp((_e4145 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e4131 < 2i))) * select(-1f, 1f, ((_e4131 == 0i) || (_e4131 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e4033)))), vec2<f32>(0f, 0f), (_e3016 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e4150;
                            let _e4152 = gq[3u];
                            let _e4155 = gq[1u];
                            let _e4157 = (step(0.001f, _e4152) / (1f + _e4155));
                            local_57 = (_e4127 + (_e4150.xyz * _e4157));
                            local_58 = (_e4129 + _e4157);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7855 = local_57;
                            phi_13778_ = _e7855;
                            let _e7858 = local_58;
                            phi_13777_ = _e7858;
                            phi_13776_ = (_e4131 + 1i);
                        }
                    }
                    let _e4164 = local_27;
                    let _e4166 = local_28;
                    let _e4168 = local_29;
                    let _e4171 = local_30;
                    let _e4172 = (_e4171 / vec3<f32>(_e4164, _e4166, _e4168));
                    let _e4174 = global.uPvK;
                    phi_13820_ = _e4172;
                    if (_e4174 > 0f) {
                        let _e4177 = local_31;
                        let _e4179 = textureSample(uPv, uPv_s, (_e4177 / _e3016));
                        let _e4181 = rr[1u];
                        let _e4186 = global.uMirB[1u];
                        if (_e4186 > 0f) {
                            let _e4190 = global.uMirB[0u];
                            phi_13794_ = (1f - smoothstep(_e4190, _e4186, (_e2405 + _e2403)));
                        } else {
                            let _e4195 = global.uMirS;
                            let _e4196 = n_3;
                            let _e4200 = n_3[1u];
                            phi_13794_ = (1f - (_e4195 * smoothstep(0.05f, 0.16f, (length(_e4196.xz) / max(_e4200, 0.1f)))));
                        }
                        let _e4207 = phi_13794_;
                        phi_13820_ = mix(_e4172, _e4179.xyz, vec3(((_e4174 * smoothstep(0.03f, 0.16f, _e4181)) * _e4207)));
                    }
                    let _e4212 = phi_13820_;
                    phi_13816_ = _e4212;
                    phi_13800_ = smoothstep(0f, 0.06f, min(_e4111, _e4113));
                    break;
                }
                local_53 = (_e4033 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e7834 = local_53;
                phi_13767_ = _e7834;
                phi_13766_ = (_e4035 + 1i);
            }
        }
        let _e4216 = phi_13816_;
        let _e4218 = phi_13800_;
        phi_13822_ = (((_e4218 * f32((_e1477 - (_e1661 * _e2975)))) * f32((_e1477 - smoothstep(_e3765, _e1661, _e1348)))) * smoothstep(0.035f, 0.05f, _e4009));
        phi_13821_ = vec3<f16>(_e4216);
    }
    let _e4231 = phi_13822_;
    let _e4233 = phi_13821_;
    phi_13885_ = _e4233;
    if (_e4231 < 0.95f) {
        let _e4236 = rr;
        param_177 = _e4236;
        let _e4237 = gSkyR;
        param_178 = _e4237;
        let _e4238 = sSky_u0028_vf3_u003b_f1_u003b((&param_177), (&param_178));
        phi_13825_ = vec3<f16>(_e4238);
        if (f32(_e2975) > 0.004f) {
            param_179 = vec3<f32>(0f, 1f, 0f);
            let _e4241 = gSkyR;
            param_180 = _e4241;
            let _e4242 = sSky_u0028_vf3_u003b_f1_u003b((&param_179), (&param_180));
            let _e4244 = rr[0u];
            let _e4246 = rr[2u];
            param_181 = normalize(vec3<f32>(_e4244, 0.15f, _e4246));
            let _e4249 = gSkyR;
            param_182 = _e4249;
            let _e4250 = sSky_u0028_vf3_u003b_f1_u003b((&param_181), (&param_182));
            phi_13825_ = vec3<f16>(mix(_e4238, ((_e4242 + _e4250) * 0.5f), vec3<f32>(vec3((_e2975 * f16(0.8f))))));
        }
        let _e4260 = phi_13825_;
        let _e4262 = global.uMirC;
        phi_13840_ = _e4260;
        if (_e4262 > 0f) {
            phi_13840_ = (_e4260 / vec3((_e1477 + (((_e1477 - _e1348) * dot(_e4260, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e4262)))));
        }
        let _e4274 = phi_13840_;
        phi_13829_ = _e974;
        phi_13827_ = _e1109;
        phi_13826_ = 1i;
        loop {
            let _e4276 = phi_13829_;
            let _e4278 = phi_13827_;
            let _e4280 = phi_13826_;
            local_32 = _e4278;
            local_33 = _e4276;
            local_34 = _e4276;
            local_35 = _e4278;
            if (_e4280 <= 4i) {
                let _e4286 = global.uBankR;
                let _e4287 = ((f32((_e4280 * _e4280)) * 0.1f) * _e4286);
                let _e4288 = rr;
                let _e4290 = (_e974 + (_e4288 * _e4287));
                q_6 = _e4290;
                param_183 = _e4290.xz;
                let _e4293 = sBfW_u0028_vf2_u003b((&param_183));
                let _e4295 = q_6[1u];
                let _e4297 = smoothstep(0f, (0.1f * _e4287), (_e4293 - _e4295));
                phi_16475_ = _e4276;
                phi_16474_ = _e4278;
                if (_e4297 > f32(_e4278)) {
                    phi_16475_ = _e4290;
                    phi_16474_ = f16(_e4297);
                }
                let _e4302 = phi_16475_;
                let _e4304 = phi_16474_;
                local_59 = _e4302;
                local_60 = _e4304;
                continue;
            } else {
                break;
            }
            continuing {
                let _e7876 = local_59;
                phi_13829_ = _e7876;
                let _e7879 = local_60;
                phi_13827_ = _e7879;
                phi_13826_ = (_e4280 + 1i);
            }
        }
        let _e4307 = local_32;
        phi_13846_ = _e4274;
        if (f32(_e4307) > 0f) {
            phi_13832_ = vec3<f32>(((_e3668 * _e3831) + ((_e3670 * _e3624) * f16(0.04f))));
            if _e3123 {
                let _e4317 = rr[0u];
                let _e4319 = rr[2u];
                param_184 = normalize(vec3<f32>(_e4317, 0.12f, _e4319));
                let _e4322 = gSkyR;
                param_185 = _e4322;
                let _e4323 = sSky_u0028_vf3_u003b_f1_u003b((&param_184), (&param_185));
                phi_13832_ = (_e4323 * 0.8f);
            }
            let _e4326 = phi_13832_;
            let _e4328 = local_33;
            param_186 = _e4328;
            let _e4329 = sProj_u0028_vf3_u003b((&param_186));
            cp = _e4329;
            let _e4332 = cp[3u];
            let _e4337 = ((((_e4329.xy / vec2(_e4332)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e3016);
            let _e4338 = cp[3u];
            let _e4339 = (_e4338 > 0f);
            phi_8646_ = _e4339;
            if _e4339 {
                phi_8646_ = all((_e4337 > vec2<f32>(0f, 0f)));
            }
            let _e4343 = phi_8646_;
            phi_8654_ = _e4343;
            if _e4343 {
                phi_8654_ = all((_e4337 < _e3016));
            }
            let _e4347 = phi_8654_;
            phi_13841_ = _e4326;
            if _e4347 {
                let _e4349 = textureLoad(uG, vec2<i32>(_e4337), 0i);
                gb_1 = _e4349;
                let _e4352 = gb_1[3u];
                let _e4354 = local_34;
                let _e4356 = length((_e4354 - _e1371));
                phi_13841_ = mix(_e4326, _e4349.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4352 - _e4356)) / max(_e4356, 0.001f)))));
            }
            let _e4365 = phi_13841_;
            let _e4369 = local_35;
            phi_13846_ = vec3<f16>(mix(vec3<f32>(_e4274), _e4365, vec3<f32>(vec3((_e4369 * (_e1477 - (_e1661 * _e2975)))))));
        }
        let _e4377 = phi_13846_;
        phi_13885_ = vec3<f16>(mix(vec3<f32>(_e4377), vec3<f32>(_e4233), vec3(min(((_e4011 * _e4231) + ((1f - _e4011) * smoothstep(0.8f, 0.95f, _e4231))), 1f))));
    }
    let _e4389 = phi_13885_;
    let _e4394 = n_3;
    param_187 = max(dot(_e1376, _e4394), 0f);
    param_188 = 0.02f;
    let _e4397 = schlick_u0028_f1_u003b_f1_u003b((&param_187), (&param_188));
    let _e4400 = normalize((_e1376 + _e3808));
    hv = _e4400;
    let _e4401 = (_e1395 * _e1477);
    let _e4402 = f16(0.02f);
    let _e4404 = f16(0.06f);
    let _e4406 = f16(2f);
    let _e4408 = f16(0.05f);
    let _e4412 = global.uShn[1u];
    let _e4416 = f32(mix(_e4402, _e4404, smoothstep(_e4402, _e3831, _e4401)));
    let _e4418 = f16(0.22f);
    let _e4421 = ((_e4416 + (f32((_e4408 * smoothstep(_e3831, _e4406, _e1395))) * mix(1f, _e2972, _e4412))) + f32((_e4418 * _e2975)));
    let _e4424 = global.uSpk[0u];
    let _e4425 = (_e4424 > 0f);
    let _e4426 = (_e2931 > 0.002f);
    phi_13942_ = _e1477;
    if (_e4425 && _e4426) {
        let _e4429 = f16((_e4416 / _e4421));
        let _e4433 = global.uSpk2_[2u];
        phi_13942_ = f16(mix(1f, f32((_e4429 * _e4429)), _e4433));
    }
    let _e4438 = phi_13942_;
    let _e4439 = n_3;
    let _e4442 = global.uFlmG[0u];
    let _e4443 = (_e4442 > 0f);
    phi_8793_ = _e4443;
    if _e4443 {
        let _e4446 = global.uFlmG[1u];
        phi_8793_ = (_e2931 < _e4446);
    }
    let _e4449 = phi_8793_;
    phi_13946_ = _e4438;
    phi_13945_ = _e4421;
    phi_13943_ = _e4439;
    if _e4449 {
        let _e4457 = global.uFlmG[1u];
        let _e4461 = ((_e4442 * min(1f, (f32((_e1395 * _e1395)) / _e2933))) * (1f - smoothstep((0.3f * _e4457), _e4457, _e2931)));
        let _e4462 = n_3;
        let _e4466 = global.uFlmF;
        let _e4467 = min(_e4466, 1f);
        let _e4469 = (_e2962 / mix(1f, max(dot(_e1376, _e4462), 0.08f), _e4467));
        let _e4470 = (_e4466 > 1.5f);
        phi_13932_ = 1f;
        if _e4470 {
            phi_13932_ = exp2(ceil(clamp(log2((max(_e4469, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e4478 = phi_13932_;
        let _e4479 = (_e4469 / _e4478);
        let _e4486 = (1f - (_e4467 * smoothstep(0.003f, 0.009f, _e4479)));
        let _e4487 = ((_e974 * 1f) / vec3((0.012f * _e4478))).xzy;
        param_189 = _e4487;
        let _e4488 = nz2_u0028_vf3_u003b((&param_189));
        let _e4489 = vec2(_e1661);
        g1_ = (vec2<f32>((vec2<f16>(_e4488) - _e4489)) * _e4486);
        param_190 = ((_e4487 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e4496 = nz2_u0028_vf3_u003b((&param_190));
        if _e4470 {
            phi_13934_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e4479)));
        } else {
            phi_13934_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e4479)));
        }
        let _e4506 = phi_13934_;
        g2_ = (vec2<f32>((vec2<f16>(_e4496) - _e4489)) * _e4506);
        let _e4509 = n_3;
        let _e4512 = g1_[0u];
        let _e4514 = g2_[0u];
        let _e4517 = g1_[1u];
        let _e4519 = g2_[1u];
        phi_13946_ = f16(mix(f32(_e4438), 1f, clamp(_e4461, 0f, 1f)));
        phi_13945_ = mix(_e4421, max(_e4421, mix(0.45f, 0.1f, _e4486)), _e4461);
        phi_13943_ = normalize((_e4509 + (vec3<f32>((_e4512 + _e4514), 0f, (_e4517 + _e4519)) * (_e4461 * 1.1f))));
    }
    let _e4533 = phi_13946_;
    let _e4535 = phi_13945_;
    let _e4537 = phi_13943_;
    param_191 = _e4537;
    param_192 = _e1376;
    param_193 = _e3808;
    param_194 = _e4535;
    let _e4538 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_191), (&param_192), (&param_193), (&param_194));
    param_195 = max(dot(_e1376, _e4400), 0f);
    param_196 = 0.02f;
    let _e4544 = schlick_u0028_f1_u003b_f1_u003b((&param_195), (&param_196));
    let _e4545 = ((((_e3151 * _e4538) * _e3129) * 3.1415927f) * _e4544);
    spec = _e4545;
    let _e4547 = spec[0u];
    let _e4549 = spec[1u];
    let _e4551 = spec[2u];
    let _e4559 = global.uCine[1u];
    spec = (_e4545 * (f32(_e4533) / (1f + (f32(max(f16(_e4547), max(f16(_e4549), f16(_e4551)))) / max(_e4559, 0.001f)))));
    let _e4567 = (_e2405 + _e2403);
    phi_14021_ = _e4017;
    if ((_e4567 > 0.0005f) && _e3218) {
        let _e4570 = n_3;
        let _e4573 = n_3[1u];
        let _e4579 = hv[1u];
        let _e4584 = rp;
        let _e4586 = (((_e4570.xz / vec2(max(_e4573, 0.25f))) - (_e4400.xz / vec2(max(_e4579, 0.1f)))) - (_e4584 * 0.5f));
        let _e4588 = global.uGlitD;
        let _e4592 = (_e4588 * clamp(((_e4567 - 0.0005f) * 200f), 0.001f, 1f));
        let _e4594 = global.uGltB;
        let _e4596 = min(_e4592, (_e4594 * _e4567));
        let _e4597 = (_e4596 + _e2403);
        let _e4599 = global.uGltP;
        phi_13983_ = _e4597;
        if (_e4599 > 0f) {
            let _e4604 = global.uGlit[1u];
            let _e4612 = rd_3[1u];
            let _e4616 = (((((((_e4599 * 100f) * _e4604) * sqrt(_e2405)) * _e1373) * _e2957) / _e2961) / sqrt(max(abs(_e4612), 0.08f)));
            phi_13983_ = (min(_e4596, (0.00002f + (_e4616 * _e4616))) + _e2403);
        }
        let _e4622 = phi_13983_;
        let _e4636 = (((((vec3<f32>((_e3670 * _e3624)) * _e1947) * exp((-(dot(_e4586, _e4586)) / _e4622))) * _e4596) / vec3(_e4597)) * pow((_e4592 / _e4588), 2f));
        phi_14022_ = vec3<f16>(_e4636);
        if _e4425 {
            let _e4640 = global.uSpk2_[1u];
            phi_14022_ = vec3<f16>((_e4636 * mix(1f, _e4640, smoothstep(0f, (2f * _e4592), _e2403))));
        }
        let _e4647 = phi_14022_;
        phi_14021_ = _e4647;
    }
    let _e4649 = phi_14021_;
    phi_15508_ = _e4017;
    if ((_e4425 && _e3218) && _e4426) {
        let _e4653 = n_3;
        let _e4656 = n_3[1u];
        let _e4662 = hv[1u];
        let _e4666 = ((_e4653.xz / vec2(max(_e4656, 0.25f))) - (_e4400.xz / vec2(max(_e4662, 0.1f))));
        let _e4671 = (_e4402 + (f16(0.98f) * smoothstep(f16(0.03f), _e2936, _e4401)));
        let _e4675 = global.uSpk[2u];
        let _e4679 = f16(smoothstep(1f, 2.2f, _e2935));
        let _e4693 = (f16(exp((-(dot(_e4666, _e4666)) / f32(((f16(_e4675) * _e4671) * (_e1477 - (f16(0.4f) * _e4679))))))) * ((f16(_e4424) * _e4671) * mix(_e1477, _e3761, _e4679)));
        phi_15509_ = _e4017;
        if (f32(_e4693) > 0.004f) {
            let _e4696 = _e1375.xz;
            let _e4697 = length(_e4696);
            let _e4700 = (_e4696 / vec2(max(_e4697, 0.0001f)));
            vd_2 = _e4700;
            let _e4702 = vd_2[1u];
            let _e4706 = vd_2[0u];
            let _e4709 = nW;
            let _e4710 = _e4709.xz;
            let _e4713 = nW[1u];
            let _e4719 = global.uSpk[1u];
            let _e4728 = f16(smoothstep(0.45f, 0.8f, (length(_e4710) / max(_e4713, 0.05f))));
            let _e4733 = clamp(f32(((f16(_e4719) * mix(_e1477, f16(1.9f), _e4679)) / _e1477)), (3f * _e2962), (f32(mix(f16(5.5f), f16(18f), _e4728)) * _e2962));
            let _e4741 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e4728)) * _e4733))));
            let _e4744 = nW[1u];
            let _e4746 = (-(dot(_e4710, _e4700)) / max(_e4744, 0.25f));
            let _e4748 = rd_3[1u];
            let _e4758 = f16((_e4741 / _e4733));
            let _e4761 = f16(max((-(_e4748) + (_e4746 * _e4697)), 0.12f));
            let _e4767 = global.uShJ[0u];
            if (_e4767 > 0f) {
                phi_13991_ = clamp(((f32(_e4401) * _e4767) / (0.4f * _e4733)), 1f, 3.5f);
            } else {
                phi_13991_ = 1f;
            }
            let _e4775 = phi_13991_;
            phi_13994_ = _e4017;
            phi_13993_ = 0i;
            loop {
                let _e4779 = phi_13994_;
                let _e4781 = phi_13993_;
                local_36 = _e4779;
                if (_e4781 < 2i) {
                    let _e4784 = global.uTime;
                    let _e4791 = global.uSpk[3u];
                    let _e4793 = f32(_e4781);
                    let _e4795 = (((_e4784 - (floor((_e4784 / 600f)) * 600f)) / _e4791) + (0.5f * _e4793));
                    let _e4796 = fract(_e4795);
                    let _e4799 = ((floor(_e4795) * 2f) + _e4793);
                    let _e4800 = st;
                    param_197 = vec2<f32>(_e4799, (2.9f + _e4799));
                    let _e4810 = hash22_u0028_vf2_u003b((&param_197));
                    q_7 = ((_e1377 - (vec2<f32>(vec4<f16>(_e4800).yz) * ((_e4796 - 0.5f) * _e4791))) + (_e4810 * 7f));
                    let _e4817 = (2.4f * (_e4799 - (floor((_e4799 / 64f)) * 64f)));
                    let _e4818 = cos(_e4817);
                    let _e4819 = sin(_e4817);
                    let _e4821 = q_7[0u];
                    let _e4824 = q_7[1u];
                    let _e4827 = q_7[0u];
                    let _e4829 = q_7[1u];
                    let _e4834 = (vec2<f32>(((_e4818 * _e4821) - (_e4819 * _e4824)), ((_e4819 * _e4827) + (_e4818 * _e4829))) / vec2(_e4741));
                    let _e4835 = floor(_e4834);
                    rm = vec2<f32>(_e4818, _e4819);
                    cf = ((_e4834 - _e4835) - vec2<f32>(0.5f, 0.5f));
                    param_198 = (_e4835 + vec2<f32>((_e4799 * 1.7f), (_e4799 * 0.61f)));
                    let _e4843 = hash22_u0028_vf2_u003b((&param_198));
                    h_4 = _e4843;
                    param_199 = (_e4835.yx + vec2<f32>(((_e4799 * 0.83f) + 11.3f), ((_e4799 * 1.31f) + 5.7f)));
                    let _e4851 = hash22_u0028_vf2_u003b((&param_199));
                    let _e4856 = cf;
                    cf = vec2<f32>((vec2<f16>(_e4856) - ((vec2<f16>(_e4851) - vec2(_e1661)) * _e1661)));
                    let _e4861 = rm[0u];
                    let _e4863 = cf[0u];
                    let _e4868 = rm[1u];
                    let _e4870 = cf[1u];
                    let _e4875 = rm[0u];
                    let _e4876 = cf[1u];
                    let _e4880 = rm[1u];
                    let _e4881 = cf[0u];
                    let _e4887 = (vec2<f16>(((f16(_e4861) * f16(_e4863)) + (f16(_e4868) * f16(_e4870))), ((f16(_e4875) * f16(_e4876)) - (f16(_e4880) * f16(_e4881)))) * _e4758);
                    let _e4894 = (_e4887 - ((_e1425 * dot(_e4887, _e1425)) * (_e1477 - (_e1477 / f16(_e4775)))));
                    cf = vec2<f32>(_e4894);
                    let _e4897 = h_4[1u];
                    let _e4898 = h_4[1u];
                    let _e4901 = (f16(_e4897) * f16(_e4898));
                    let _e4909 = (f16(0.12f) + (f16(0.16f) * _e4901));
                    let _e4919 = ((_e4835 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                    param_200 = vec3<f32>(_e4919.x, _e4919.y, (_e4799 * 7f));
                    let _e4924 = nz2_u0028_vf3_u003b((&param_200));
                    let _e4936 = h_4[0u];
                    local_61 = (_e4779 + vec3((((clamp(((min(((_e4693 * (((_e1661 * _e4758) * _e4758) * clamp(_e4761, _e1477, f16(2.5f)))) * (_e3761 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e4924).x)))), _e1646) - f16(_e4936)) * f16(8f)), _e1109, _e1477) * (_e3672 + (f16(1.65f) * _e4901))) * f16((1f - abs(((2f * _e4796) - 1f))))) * smoothstep(_e4909, (_e3831 * _e4909), length(vec2<f16>((dot(_e4894, vec2<f16>(-(f16(_e4702)), f16(_e4706))) * mix(f16(0.62f), _e1477, smoothstep(_e2942, _e2936, f16(_e4746)))), (dot(_e4894, vec2<f16>(_e4700)) * max(_e4761, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7906 = local_61;
                    phi_13994_ = _e7906;
                    phi_13993_ = (_e4781 + 1i);
                }
            }
            let _e4957 = global.uSpk2_[0u];
            let _e4963 = local_36;
            phi_15509_ = vec3<f16>((vec3<f32>(_e4963) * ((vec3<f32>((_e3670 * _e3624)) * _e4957) / vec3(_e4775))));
        }
        let _e4968 = phi_15509_;
        phi_15508_ = _e4968;
    }
    let _e4970 = phi_15508_;
    let _e4971 = f16(min(_e4397, _e4008));
    let _e4974 = spec;
    let _e4979 = (_e3967 * (_e1477 - _e4971));
    let _e4993 = vec3<f32>((_e3668 + ((_e3670 * _e2942) * _e3624)));
    let _e4996 = (vec3<f32>(((mix(_e3969, vec3<f16>(mix(vec3<f32>(_e3969), vec3<f32>(_e4389), vec3(_e3992))), vec3(_e4971)) + vec3<f16>(_e4974)) + _e4649)) + (_e4993 * ((((1f - smoothstep(0f, (6f * _e2962), _e3111)) * smoothstep(0.99f, 0.82f, _e1349)) * (1f - max(_e1432, smoothstep(0.5f, 1f, _e1154)))) * 0.1f)));
    let _e4997 = f32(_e2732);
    phi_15339_ = vec3<f16>(_e4996);
    if (_e4997 > 0f) {
        let _e5002 = global.uLpS[3u];
        phi_15339_ = vec3<f16>((_e4996 + (_e4993 * (_e5002 * _e4997))));
    }
    let _e5008 = phi_15339_;
    let _e5010 = global.uJmpT;
    if (_e5010 > 0f) {
        let _e5012 = textureSample(uTrc, uTrc_s, _e1591);
        phi_14195_ = f16(_e5012.w);
    } else {
        let _e5017 = global.uSimTexel[0u];
        let _e5020 = global.uDomain[0u];
        param_201 = _e1377;
        param_202 = _e1426;
        param_203 = (_e5017 * _e5020);
        let _e5022 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_201), (&param_202), (&param_203));
        phi_14195_ = f16(_e5022);
    }
    let _e5025 = phi_14195_;
    let _e5027 = (_e5025 * (_e1477 - _e1346));
    let _e5028 = st[3u];
    if _e3843 {
        phi_14239_ = smoothstep(_e1661, _e1646, _e3752);
    } else {
        phi_14239_ = (_e3752 * _e4005);
    }
    let _e5035 = phi_14239_;
    let _e5037 = max(clamp((f16(_e5028) * _e1646), _e1109, _e1477), max(_e5035, _e5027));
    let _e5040 = global.uChurnS;
    let _e5044 = (1f - smoothstep((0.0375f / _e5040), (0.125f / _e5040), _e2962));
    phi_14371_ = _e1661;
    if ((f32(_e5037) > 0.1f) && (_e5044 > 0f)) {
        let _e5049 = ((_e1386 * 4f) * _e5040);
        let _e5051 = global.uTime;
        let _e5053 = global.uChurnC;
        param_204 = vec3<f32>(_e5049.x, _e5049.y, ((_e5051 * _e5053) * 2.5f));
        let _e5059 = nz3_u0028_vf3_u003b((&param_204));
        phi_14371_ = mix(_e1661, f16(_e5059), f16(_e5044));
    }
    let _e5064 = phi_14371_;
    let _e5065 = smoothstep(_e2942, _e1477, _e5037);
    let _e5066 = f16(0.95f);
    let _e5071 = global.uSwellC;
    let _e5072 = (_e1744 - _e1661);
    let _e5077 = f32(((f16(1.08f) - (_e5066 * _e5065)) - ((f16(_e5071) * _e5072) * _e5065)));
    let _e5078 = f16(0.75f);
    let _e5084 = f16(0.78f);
    let _e5088 = global.uFoamE;
    let _e5089 = (0.14f * _e5088);
    param_205 = f32(max(_e1395, _e3761));
    param_206 = _e2931;
    let _e5095 = sizeWe_u0028_f1_u003b_f1_u003b((&param_205), (&param_206));
    param_207 = _e5095;
    let _e5096 = sizeRough_u0028_f1_u003b((&param_207));
    let _e5098 = global.uFoamW;
    let _e5099 = f16(0.001f);
    let _e5104 = (_e5096 * min(1f, (_e5098 / f32(max(_e4401, _e5099)))));
    let _e5106 = clamp(max(_e5037, _e3152), _e1109, _e1477);
    let _e5109 = global.uChute[0u];
    let _e5110 = f16(4f);
    let _e5113 = (_e5109 * f32(smoothstep(_e4406, _e5110, _e2938)));
    let _e5114 = st[3u];
    param_208 = _e1396;
    param_209 = _e2931;
    let _e5119 = sizeWe_u0028_f1_u003b_f1_u003b((&param_208), (&param_209));
    param_210 = _e5119;
    let _e5120 = sizeRough_u0028_f1_u003b((&param_210));
    let _e5123 = (((_e5113 * f32(smoothstep(_e4408, _e5078, f16(_e5114)))) * _e5120) * smoothstep(0.001f, 0.004f, _e2931));
    let _e5124 = max(_e5106, _e3752);
    let _e5128 = ((f32(_e5124) > 0.05f) && (_e5123 < 0.25f));
    phi_9822_ = _e5128;
    if _e5128 {
        let _e5131 = global.uWeb[3u];
        let _e5134 = global.uWeb5_[0u];
        phi_9822_ = (max(_e5131, _e5134) > 0f);
    }
    let _e5138 = phi_9822_;
    phi_14797_ = _e1109;
    phi_14691_ = _e1109;
    phi_14665_ = _e1109;
    phi_14566_ = _e1109;
    phi_14551_ = _e1109;
    phi_14538_ = _e1109;
    phi_14504_ = _e1109;
    if _e5138 {
        let _e5139 = smoothstep(0.08f, 0.25f, _e2931);
        let _e5142 = global.uFtF[0u];
        let _e5144 = st[3u];
        let _e5149 = ((_e5142 * _e5139) * f32(smoothstep(f16(0.1f), _e3672, f16(_e5144))));
        let _e5150 = aT[3u];
        if (_e5150 < 0f) {
            phi_14381_ = 0f;
        } else {
            let _e5155 = aT[1u];
            let _e5156 = aT[0u];
            phi_14381_ = (f32((_e1477 - f16(_e5139))) * smoothstep(0.7f, 1f, min(_e5155, _e5156)));
        }
        let _e5162 = phi_14381_;
        let _e5164 = global.uCov;
        let _e5165 = (_e5164 > 0f);
        phi_9876_ = _e5165;
        if _e5165 {
            let _e5166 = aT[3u];
            let _e5167 = (_e5166 >= 0f);
            phi_9875_ = _e5167;
            if !(_e5167) {
                let _e5171 = global.uFoD[2u];
                phi_9875_ = (_e5171 > 0f);
            }
            let _e5174 = phi_9875_;
            phi_9876_ = _e5174;
        }
        let _e5176 = phi_9876_;
        if _e5176 {
            let _e5177 = aT[3u];
            if (_e5177 < 0f) {
                let _e5179 = st[3u];
                phi_14487_ = f16(_e5179);
            } else {
                let _e5182 = aT[1u];
                let _e5183 = aT[0u];
                phi_14487_ = f16(min(_e5182, _e5183));
            }
            let _e5187 = phi_14487_;
            let _e5190 = global.uFoD[2u];
            let _e5191 = f16(_e5139);
            let _e5192 = (_e1477 - _e5191);
            let _e5198 = f16(0.45f);
            let _e5210 = f16(((_e5190 * f32(_e5192)) * f32(smoothstep(_e4005, _e3759, _e2938))));
            let _e5213 = (clamp((_e5187 + (((((_e5198 * _e5072) + (_e3765 * (_e1695 - _e1661))) * _e5110) * _e5187) * (_e1477 - _e5187))), _e1109, _e1477) * (_e1477 - (f16(0.4f) * _e5210)));
            let _e5215 = aT[3u];
            let _e5224 = (smoothstep(mix(_e1661, f16(0.65f), _e5191), mix(f16(0.85f), _e5066, _e5191), _e5213) * (_e1477 - _e5210));
            let _e5232 = global.uWeb[3u];
            let _e5235 = global.uWeb2_[1u];
            phi_14496_ = f16(select(f32(_e5213), 1f, (_e5215 < 0f)));
            phi_14490_ = f16((f32(((f16(0.56f) * _e5213) - f16(0.01f))) + (f32(_e5224) * ((_e5232 * f32(max(((_e5198 + ((f16(_e5235) * _e4406) * _e1744)) * (_e5078 + (_e1661 * _e1695))), max(f16(_e5149), (_e5192 * _e5224))))) - f32((f16(0.55f) * _e5213))))));
        } else {
            let _e5261 = smoothstep(_e5078, _e1477, _e5037);
            let _e5264 = global.uWeb[3u];
            let _e5267 = global.uFoamT[2u];
            let _e5278 = global.uWeb2_[0u];
            let _e5285 = global.uWeb2_[1u];
            let _e5289 = f16(0.45f);
            let _e5293 = (_e5078 + (_e1661 * _e1695));
            let _e5295 = f16(_e5149);
            let _e5301 = global.uWeb5_[0u];
            let _e5304 = global.uWeb5_[1u];
            let _e5307 = global.uWeb5_[2u];
            let _e5318 = f16(_e5162);
            let _e5323 = max(f16(((_e5264 * f32(pow((_e5106 * mix(mix(mix(f16(0.72f), f16(_e5267), f16(_e5104)), f16(1.06f), smoothstep(_e4408, f16(1.3f), f16(_e1630))), _e1477, _e5261)), f16(_e5278)))) * f32(max((mix(_e1477, (_e5289 + ((f16(_e5285) * _e4406) * _e1744)), _e5261) * _e5293), _e5295)))), ((f16(_e5301) * smoothstep(f16(_e5304), f16(_e5307), _e3752)) * max(((f16(0.4f) + (f16(0.8f) * _e1744)) * _e5293), max(_e5295, _e5318))));
            let _e5326 = global.uFoA[2u];
            phi_14491_ = _e5323;
            if (_e5326 < 1f) {
                let _e5330 = global.uFoA[0u];
                let _e5333 = global.uFoA[1u];
                let _e5345 = smoothstep(f16(_e5330), f16(_e5333), (_e1589 + (((_e5289 * _e5072) + (_e3765 * (_e1695 - _e1661))) * min(_e1477, (_e5110 * (_e1477 - _e1589))))));
                let _e5352 = global.uFoA[3u];
                let _e5356 = st[3u];
                phi_14491_ = min(_e5323, mix((f16(_e5326) * (_e4005 + (_e2936 * _e1744))), f16(_e5352), max((_e5345 * _e5345), max(((_e1477 - f16(_e5139)) * smoothstep(_e3831, _e1646, f16(_e5356))), _e5318))));
            }
            let _e5366 = phi_14491_;
            phi_14496_ = _e1477;
            phi_14490_ = _e5366;
        }
        let _e5368 = phi_14496_;
        let _e5370 = phi_14490_;
        let _e5371 = st;
        let _e5377 = global.uWebS[0u];
        let _e5378 = (_e5377 > 0f);
        phi_10102_ = _e5378;
        if _e5378 {
            let _e5382 = global.uWebC[0u];
            let _e5385 = global.uWebC[1u];
            phi_10102_ = (f32((_e5370 * _e1477)) > (0.00075f * min(_e5382, _e5385)));
        }
        let _e5391 = phi_10102_;
        phi_16229_ = vec2<f32>(vec4<f16>(_e5371).yz);
        if _e5391 {
            let _e5394 = global.uWebS[1u];
            let _e5396 = global.uSimTexel;
            d3_ = (_e5396 * _e5394);
            let _e5399 = d3_[0u];
            let _e5402 = textureSample(uState, uState_s, (_e1380 + vec2<f32>(_e5399, 0f)));
            a1_ = _e5402;
            let _e5403 = d3_[0u];
            let _e5406 = textureSample(uState, uState_s, (_e1380 - vec2<f32>(_e5403, 0f)));
            a2_ = _e5406;
            let _e5408 = d3_[1u];
            let _e5411 = textureSample(uState, uState_s, (_e1380 + vec2<f32>(0f, _e5408)));
            a3_ = _e5411;
            let _e5412 = d3_[1u];
            let _e5415 = textureSample(uState, uState_s, (_e1380 - vec2<f32>(0f, _e5412)));
            a4_1 = _e5415;
            let _e5417 = a1_[0u];
            let _e5419 = a2_[0u];
            let _e5421 = a3_[0u];
            let _e5423 = a4_1[0u];
            let _e5425 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e5417, _e5419, _e5421, _e5423));
            w4_ = _e5425;
            let _e5426 = st;
            let _e5430 = _e5402.yz;
            let _e5432 = w4_[0u];
            let _e5436 = _e5406.yz;
            let _e5438 = w4_[1u];
            let _e5441 = _e5411.yz;
            let _e5443 = w4_[2u];
            let _e5446 = _e5415.yz;
            let _e5448 = w4_[3u];
            let _e5456 = w4_[0u];
            let _e5458 = w4_[1u];
            let _e5459 = (((_e5430 - _e5436) * _e5456) * _e5458);
            let _e5461 = w4_[2u];
            let _e5463 = w4_[3u];
            let _e5464 = (((_e5441 - _e5446) * _e5461) * _e5463);
            let _e5474 = global.uSimTexel[0u];
            let _e5478 = global.uDomain[0u];
            let _e5484 = global.uWeb[2u];
            phi_16229_ = ((((((vec2<f32>((vec4<f16>(_e5426).yz * _e4406)) + (_e5430 * _e5432)) + (_e5436 * _e5438)) + (_e5441 * _e5443)) + (_e5446 * _e5448)) / vec2((2f + dot(_e5425, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e5377 / max((((length(vec4<f32>(_e5459.x, _e5459.y, _e5464.x, _e5464.y)) / (((2f * _e5394) * _e5474) * _e5478)) * 0.5f) * _e5484), 0.001f))));
        }
        let _e5491 = phi_16229_;
        let _e5495 = global.uTorn[0u];
        let _e5496 = (_e5495 > 0f);
        phi_14800_ = _e1109;
        if _e5496 {
            let _e5499 = global.uTorn[1u];
            phi_14800_ = f16((1f - smoothstep((0.6f * _e5499), _e5499, f32(_e5368))));
        }
        let _e5506 = phi_14800_;
        phi_14693_ = _e1109;
        phi_14667_ = _e1109;
        phi_14568_ = _e1109;
        phi_14553_ = _e1109;
        phi_14540_ = _e1109;
        phi_14506_ = _e1109;
        phi_14501_ = 0i;
        loop {
            let _e5508 = phi_14693_;
            let _e5510 = phi_14667_;
            let _e5512 = phi_14568_;
            let _e5514 = phi_14553_;
            let _e5516 = phi_14540_;
            let _e5518 = phi_14506_;
            let _e5520 = phi_14501_;
            local_62 = _e5508;
            local_63 = _e5510;
            local_64 = _e5512;
            local_65 = _e5514;
            local_66 = _e5516;
            local_67 = _e5518;
            if (_e5520 < 2i) {
                if (_e5520 == 0i) {
                    let _e5525 = global.uWebC[0u];
                    phi_16214_ = _e5525;
                } else {
                    let _e5528 = global.uWebC[1u];
                    phi_16214_ = _e5528;
                }
                let _e5530 = phi_16214_;
                phi_10293_ = _e5496;
                if _e5496 {
                    let _e5533 = global.uTorn[1u];
                    phi_10293_ = (f32(_e5368) < _e5533);
                }
                let _e5537 = phi_10293_;
                if _e5537 {
                    phi_16220_ = (f32(_e5368) < 0.01f);
                } else {
                    phi_16220_ = (f32((_e5370 * _e1477)) < (0.00075f * _e5530));
                }
                let _e5545 = phi_16220_;
                if _e5545 {
                    phi_16615_ = _e5508;
                    phi_16605_ = _e5510;
                    phi_16546_ = _e5512;
                    phi_16544_ = _e5514;
                    phi_16540_ = _e5516;
                    phi_16504_ = _e5518;
                    continue;
                }
                let _e5547 = global.uTime;
                let _e5550 = global.uWeb[2u];
                let _e5552 = f32(_e5520);
                let _e5554 = ((_e5547 / _e5550) + (0.5f * _e5552));
                let _e5555 = fract(_e5554);
                let _e5558 = ((floor(_e5554) * 2f) + _e5552);
                let _e5562 = (1f - abs(((2f * _e5555) - 1f)));
                let _e5565 = global.uWeb[1u];
                let _e5566 = (_e5530 * _e5565);
                if _e1103 {
                    phi_16231_ = min(_e1477, (_e3761 / max(_e1395, _e5099)));
                } else {
                    phi_16231_ = _e1477;
                }
                let _e5571 = phi_16231_;
                param_211 = vec2<f32>(_e5558, (3.7f + _e5558));
                let _e5580 = hash22_u0028_vf2_u003b((&param_211));
                let _e5582 = ((_e1386 - ((_e5491 * f32(_e5571)) * ((_e5555 - 0.5f) * _e5550))) + (_e5580 * 9f));
                let _e5590 = global.uTorn[2u];
                let _e5595 = f32(_e5506);
                let _e5596 = mix(smoothstep(0.5f, 1.5f, (f32((_e5370 * _e1477)) / (_e5530 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e5530 * max(_e5590, 0.001f)))), _e5595);
                if (_e5596 <= 0f) {
                    phi_16615_ = _e5508;
                    phi_16605_ = _e5510;
                    phi_16546_ = _e5512;
                    phi_16544_ = _e5514;
                    phi_16540_ = _e5516;
                    phi_16504_ = _e5518;
                    continue;
                }
                let _e5600 = global.uWeb3_[0u];
                let _e5603 = ((_e5582 * 0.55f) * _e5530);
                param_212 = vec3<f32>(_e5603.x, _e5603.y, ((_e5547 * 0.35f) + _e5558));
                let _e5609 = nfb2_u0028_vf3_u003b((&param_212));
                let _e5616 = (_e5582 + (vec2<f32>((vec2<f16>(_e5609) - vec2(f16(0.375f)))) * (_e5600 / _e5530)));
                let _e5618 = rd_3[1u];
                let _e5621 = (_e2962 / max(abs(_e5618), 0.05f));
                let _e5622 = rd_3[1u];
                let _e5626 = (_e2962 / sqrt(max(abs(_e5622), 0.05f)));
                let _e5627 = (_e5626 * _e5566);
                let _e5629 = (1f - smoothstep(0.08f, 0.28f, _e5627));
                let _e5632 = (1f - smoothstep(0.08f, 0.28f, (_e5627 * 3.2f)));
                let _e5636 = f32((_e1477 - _e5506));
                let _e5637 = (smoothstep(0.35f, 1f, (_e5621 * _e5530)) * _e5636);
                let _e5643 = max(_e5637, smoothstep(0.015f, 0.05f, ((_e5626 * _e5530) * f32(mix(_e1477, _e3672, _e5506)))));
                let _e5645 = f16(0.27f);
                phi_16363_ = _e5645;
                if (_e5595 < 1f) {
                    if (_e5637 < 1f) {
                        param_213 = (_e5616 * _e5530);
                        let _e5648 = lcT_u0028_vf2_u003b((&param_213));
                        phi_16238_ = mix(f16(_e5648), f16(0.284f), f16(_e5637));
                    } else {
                        phi_16238_ = f16(0.284f);
                    }
                    let _e5655 = phi_16238_;
                    if (_e5629 > 0f) {
                        param_214 = (_e5616 * _e5566);
                        let _e5660 = lcT_u0028_vf2_u003b((&param_214));
                        phi_16240_ = mix(_e3761, f16(_e5660), f16(_e5629));
                    } else {
                        phi_16240_ = _e3761;
                    }
                    let _e5665 = phi_16240_;
                    phi_16363_ = ((_e5655 * f16(0.62f)) + (f16(0.38f) * _e5665));
                }
                let _e5670 = phi_16363_;
                phi_16301_ = _e1109;
                phi_16253_ = _e5670;
                if (_e5595 > 0f) {
                    let _e5672 = (_e5530 * _e5495);
                    let _e5673 = (_e5558 * 4f);
                    let _e5674 = (_e5582 * _e5672);
                    let _e5677 = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e5621 * _e5672)));
                    fd = _e5677;
                    param_215 = vec3<f32>(_e5674.x, _e5674.y, _e5673);
                    let _e5681 = nz2_u0028_vf3_u003b((&param_215));
                    let _e5685 = ((_e5674 * 2.6f) + vec2<f32>(7f, 7f));
                    param_216 = vec3<f32>(_e5685.x, _e5685.y, (_e5673 + 1f));
                    let _e5690 = nz2_u0028_vf3_u003b((&param_216));
                    let _e5694 = ((_e5674 * 6.3f) + vec2<f32>(3f, 3f));
                    param_217 = vec3<f32>(_e5694.x, _e5694.y, (_e5673 + 2f));
                    let _e5699 = nz2_u0028_vf3_u003b((&param_217));
                    let _e5703 = ((_e5674 * 15f) + vec2<f32>(5f, 5f));
                    param_218 = vec3<f32>(_e5703.x, _e5703.y, (_e5673 + 3f));
                    let _e5708 = nz2_u0028_vf3_u003b((&param_218));
                    let _e5711 = vec4<f16>(vec2<f16>(_e5681).x, vec2<f16>(_e5690).x, vec2<f16>(_e5699).x, vec2<f16>(_e5708).x);
                    tn = vec4<f32>(_e5711);
                    let _e5713 = _e5711.xy;
                    let _e5719 = mix(_e5713, abs(((_e5713 * _e4406) - vec2(_e1477))), vec2(_e1661));
                    tn[0u] = f32(_e5719.x);
                    tn[1u] = f32(_e5719.y);
                    let _e5726 = tn;
                    let _e5734 = smoothstep(_e3761, f16(0.69f), dot(mix(vec4<f16>(_e5726), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e5677)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                    let _e5740 = global.uTorn[3u];
                    let _e5751 = fd[0u];
                    phi_16301_ = f16(((mix((_e5740 * f32(clamp((((f16(1.7f) * _e5368) - _e5734) / _e4005), _e1109, _e1477))), (_e5740 * f32(_e5368)), _e5751) * smoothstep(0.15f, 0.85f, _e5562)) * f32(min(f16(_e5596), _e1477))));
                    phi_16253_ = mix(_e5670, (f16(0.56f) * _e5734), _e5506);
                }
                let _e5761 = phi_16301_;
                let _e5763 = phi_16253_;
                phi_16272_ = _e5763;
                if (_e5632 > 0f) {
                    param_219 = ((_e5616 * _e5566) * 3.2f);
                    let _e5767 = lcT_u0028_vf2_u003b((&param_219));
                    phi_16272_ = (_e5763 + (((f16(_e5767) - _e3761) * f16(0.16f)) * f16(_e5632)));
                }
                let _e5776 = phi_16272_;
                let _e5779 = (f32(_e5370) * (_e5596 * mix(1f, _e5562, _e5595)));
                let _e5787 = mix(min(max((0.015f + ((0.5f * _e2962) * _e5530)), ((0.35f * _e5621) * _e5530)), 0.28f), 0.28f, _e5637);
                if _e5496 {
                    let _e5790 = global.uTorn[1u];
                    phi_16263_ = smoothstep(_e5790, (_e5790 + 0.2f), f32(_e5368));
                } else {
                    phi_16263_ = 1f;
                }
                let _e5795 = phi_16263_;
                let _e5797 = global.uWebB;
                let _e5803 = f16(_e5779);
                phi_16269_ = _e5803;
                if (((_e5797 > 0f) && (_e5779 < 0.6f)) && (_e5795 > 0f)) {
                    let _e5806 = global.uFoamT[3u];
                    let _e5820 = textureSampleLevel(uLc, uLc_s, ((((mix(_e5582, _e5616, vec2<f32>(vec2(f16(_e5806)))) * _e5530) * _e5797) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e5530 * _e5797) * 32f) * _e5626)), 0f));
                    cb = _e5820;
                    if (_e5806 > 0f) {
                        let _e5827 = cb[0u];
                        phi_16267_ = smoothstep(0.1f, 0.4f, (1.5f * _e5827));
                    } else {
                        let _e5831 = cb[2u];
                        phi_16267_ = smoothstep(0.3f, 0.5f, _e5831);
                    }
                    let _e5834 = phi_16267_;
                    phi_16269_ = f16((_e5779 * (1f - (f32((f16(_e5795) * (_e1477 - smoothstep(_e3761, _e2936, _e5803)))) * _e5834))));
                }
                let _e5841 = phi_16269_;
                let _e5843 = (_e5841 - _e5776);
                let _e5850 = f16(0.8f);
                let _e5857 = (_e5841 - f16(mix(f32(_e5776), 0.38f, (max((1f - (7f / _e5530)), 0f) * f32(smoothstep(f16(0.4f), _e5850, _e5841))))));
                let _e5864 = f16(0.28f);
                let _e5867 = clamp(((_e5841 - _e5645) + _e5864), _e1109, f16(0.56f));
                let _e5870 = global.uMw[1u];
                let _e5872 = f16(_e5596);
                let _e5883 = f16(_e5637);
                let _e5891 = global.uGrn[0u];
                phi_16542_ = _e5516;
                phi_16320_ = f16(smoothstep(-(_e5787), _e5787, f32(_e5843)));
                if (_e5891 > 0f) {
                    let _e5897 = global.uGrn[2u];
                    let _e5910 = mix(f16(clamp((0.5f + (f32((_e1661 * _e5843)) / max(f32(mix(min(f16(_e5897), (_e5841 + f16(0.01f))), _e5864, _e5883)), _e5787))), 0f, 1f)), _e5761, _e5506);
                    if ((f32(_e5910) > 0f) && (_e5643 < 1f)) {
                        let _e5916 = f16(0.45f);
                        let _e5922 = global.uGrn[1u];
                        let _e5924 = log2(min((f32(mix(f16(0.14f), _e5916, _e5506)) / _e5626), _e5922));
                        let _e5926 = exp2(floor(_e5924));
                        let _e5934 = (log2(((32f * _e5926) * _e5626)) - f32((f16(1.3f) * _e5506)));
                        let _e5936 = normalize(_e3808.xz);
                        sd_1 = _e5936;
                        let _e5939 = sd_1[1u];
                        let _e5942 = sd_1[0u];
                        let _e5946 = (vec2<f32>(dot(_e5582, _e5936), dot(_e5582, vec2<f32>(-(_e5939), _e5942))) * _e5926);
                        let _e5949 = textureSampleLevel(uLc, uLc_s, (_e5946 * vec2<f32>(0.03125f, 0.03125f)), max(_e5934, 0f));
                        ta = _e5949;
                        let _e5954 = textureSampleLevel(uLc, uLc_s, ((_e5946 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e5934 + 1f), 0f));
                        tb = _e5954;
                        let _e5960 = ta[2u];
                        let _e5962 = tb[2u];
                        let _e5971 = ta[1u];
                        let _e5973 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e5910 * _e3802)) - vec2<f16>(f16(_e5960), f16(_e5962)))) * mix((vec2(_e1477) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e5971), f16(_e5973)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e5916, _e1646, _e5910)))));
                        let _e5987 = on[0u];
                        let _e5989 = on[1u];
                        let _e5992 = f16(fract(_e5924));
                        let _e5994 = f16(_e5643);
                        let _e6000 = ta[3u];
                        let _e6002 = tb[3u];
                        phi_16543_ = f16((f32(_e5516) + (((_e5562 * f32((_e1477 - _e5994))) * f32((mix(f16(_e6000), f16(_e6002), _e5992) - _e1661))) * 2f)));
                        phi_16321_ = mix(mix(f16(_e5987), f16(_e5989), _e5992), _e5910, _e5994);
                    } else {
                        phi_16543_ = _e5516;
                        phi_16321_ = _e5910;
                    }
                    let _e6014 = phi_16543_;
                    let _e6016 = phi_16321_;
                    phi_16542_ = _e6014;
                    phi_16320_ = _e6016;
                }
                let _e6018 = phi_16542_;
                let _e6020 = phi_16320_;
                let _e6039 = (_e5616 + ((normalize(_e3808.xz) * 0.105f) / vec2(_e5530)));
                param_220 = (_e6039 * _e5530);
                let _e6041 = lcT_u0028_vf2_u003b((&param_220));
                if (_e5629 > 0f) {
                    param_221 = (_e6039 * _e5566);
                    let _e6047 = lcT_u0028_vf2_u003b((&param_221));
                    phi_16356_ = mix(_e3761, f16(_e6047), f16(_e5629));
                } else {
                    phi_16356_ = _e3761;
                }
                let _e6052 = phi_16356_;
                phi_16615_ = f16((f32(_e5508) + ((_e5562 * f32((((f16(_e6041) * f16(0.62f)) + (f16(0.38f) * _e6052)) - _e5670))) * _e5636)));
                phi_16605_ = f16((f32(_e5510) + (_e5562 * f32(smoothstep(_e1109, _e2936, _e5857)))));
                phi_16546_ = (_e5512 + ((_e5506 * _e6020) * (_e5850 + (_e3672 * _e5761))));
                phi_16544_ = f16((f32(_e5514) + ((mix(_e5562, 1f, _e5595) * f32(_e6020)) * f32(smoothstep(_e1109, _e3831, _e5872)))));
                phi_16540_ = _e6018;
                phi_16504_ = f16((f32(_e5518) + (_e5562 * f32(mix(max((_e5857 + (f16(_e5870) * _e5872)), _e1109), (((_e5867 * _e5867) / f16(1.12f)) + max((_e5841 - f16(0.55f)), _e1109)), _e5883)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6067 = phi_16615_;
                let _e6069 = phi_16605_;
                let _e6071 = phi_16546_;
                let _e6073 = phi_16544_;
                let _e6075 = phi_16540_;
                let _e6077 = phi_16504_;
                phi_14693_ = _e6067;
                phi_14667_ = _e6069;
                phi_14568_ = _e6071;
                phi_14553_ = _e6073;
                phi_14540_ = _e6075;
                phi_14506_ = _e6077;
                phi_14501_ = (_e5520 + 1i);
            }
        }
        phi_14797_ = _e5506;
        let _e7960 = local_62;
        phi_14691_ = _e7960;
        let _e7963 = local_63;
        phi_14665_ = _e7963;
        let _e7966 = local_64;
        phi_14566_ = _e7966;
        let _e7969 = local_65;
        phi_14551_ = _e7969;
        let _e7972 = local_66;
        phi_14538_ = _e7972;
        let _e7975 = local_67;
        phi_14504_ = _e7975;
    }
    let _e6080 = phi_14797_;
    let _e6082 = phi_14691_;
    let _e6084 = phi_14665_;
    let _e6086 = phi_14566_;
    let _e6088 = phi_14551_;
    let _e6090 = phi_14538_;
    let _e6092 = phi_14504_;
    let _e6095 = global.uMw[0u];
    let _e6098 = global.uMw[3u];
    if (_e6098 < 0f) {
        let _e6102 = global.uMwL[0u];
        let _e6105 = global.uMwL[1u];
        phi_14502_ = smoothstep(f16(_e6102), f16(_e6105), _e5124);
    } else {
        let _e6109 = f16(_e6098);
        phi_14502_ = (smoothstep(_e6109, (_e6109 + _e3672), max(_e3752, (_e1646 * _e5027))) * smoothstep(f16(0.08f), _e3672, _e4401));
    }
    let _e6118 = phi_14502_;
    let _e6119 = f16(0.12f);
    let _e6120 = f16(0.45f);
    let _e6123 = f16(_e6095);
    let _e6125 = st[3u];
    let _e6133 = (f32((_e6123 * max(_e6118, smoothstep(_e6119, _e6120, _e4401)))) * (1f - smoothstep(0f, 0.25f, (_e5113 * f32(smoothstep(_e4408, _e5078, f16(_e6125)))))));
    let _e6136 = global.uMw[2u];
    let _e6142 = global.uFtF[1u];
    let _e6143 = smoothstep(0.08f, 0.25f, _e2931);
    let _e6146 = f32(smoothstep(_e2936, _e1646, _e1589));
    let _e6151 = vN_1[1u];
    let _e6153 = (length(_e1427.xz) / max(_e6151, 0.05f));
    let _e6164 = global.uMwT[3u];
    let _e6172 = (1f - exp((((f32((-(f16(_e6136)) * _e6092)) * (1f + (((_e6142 * _e6143) * _e6146) * smoothstep(0.2f, 0.55f, _e6153)))) * f32(smoothstep(_e4408, _e3672, _e5124))) * f32(max((_e1477 + (f16(_e6164) * _e6090)), _e2942)))));
    let _e6173 = smoothstep(_e4418, _e5084, _e6088);
    let _e6176 = global.uFoamT[0u];
    let _e6183 = global.uFoamT[1u];
    let _e6188 = global.uMw[1u];
    phi_14563_ = _e6173;
    if (_e6133 > 0f) {
        phi_14563_ = mix(_e6173, f16(_e6172), f16(_e6133));
    }
    let _e6204 = phi_14563_;
    let _e6206 = (_e1477 - ((((f16(_e6176) * f16(_e5104)) * _e6173) * (_e1477 - exp((-(f16(_e6183)) * max((_e6092 - f16(_e6188)), _e1109))))) * (_e1477 - smoothstep(_e1477, _e4406, _e4401))));
    let _e6211 = max((_e1477 - ((_e1477 - _e6204) * _e6206)), min(_e6086, f16(1.3f)));
    let _e6213 = (_e5123 > 0.02f);
    let _e6214 = f16(_e6133);
    let _e6215 = f16(_e6172);
    phi_15309_ = _e1661;
    phi_15209_ = _e6214;
    phi_15174_ = _e6082;
    phi_15076_ = _e6084;
    phi_15060_ = _e6215;
    phi_15035_ = _e1477;
    phi_14707_ = _e1109;
    phi_14705_ = _e6211;
    if _e6213 {
        let _e6218 = global.uChV[0u];
        let _e6219 = (_e6218 > 0f);
        phi_11186_ = _e6219;
        if _e6219 {
            let _e6221 = global.uChF;
            phi_11186_ = (_e6221 > 0f);
        }
        let _e6224 = phi_11186_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_14580_ = _e1109;
        if _e6224 {
            let _e6227 = global.uChute[1u];
            param_222 = _e1377;
            let _e6228 = st;
            param_223 = vec2<f32>(vec4<f16>(_e6228).yz);
            param_224 = _e1426;
            param_225 = _e2962;
            param_226 = _e6227;
            let _e6232 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_222), (&param_223), (&param_224), (&param_225), (&param_226));
            cv2_ = _e6232;
            let _e6235 = global.uChTk[0u];
            let _e6236 = gChB;
            let _e6241 = global.uChTk[1u];
            let _e6243 = cv2_[0u];
            phi_14580_ = f16(((0.5f + (_e6235 * _e6236)) + (_e6241 * _e6243)));
        }
        let _e6248 = phi_14580_;
        let _e6250 = rd_3[1u];
        let _e6254 = (_e2962 / sqrt(max(abs(_e6250), 0.05f)));
        let _e6257 = global.uChute[1u];
        let _e6261 = (1f - smoothstep(0.1f, 0.35f, ((_e6254 * _e6257) * 3f)));
        phi_14599_ = 0f;
        phi_14597_ = 0f;
        phi_14595_ = _e1109;
        phi_14593_ = _e1109;
        phi_14591_ = _e1109;
        phi_14583_ = _e1109;
        phi_14581_ = _e1109;
        phi_14579_ = _e6248;
        phi_14578_ = 0i;
        loop {
            let _e6263 = phi_14599_;
            let _e6265 = phi_14597_;
            let _e6267 = phi_14595_;
            let _e6269 = phi_14593_;
            let _e6271 = phi_14591_;
            let _e6273 = phi_14583_;
            let _e6275 = phi_14581_;
            let _e6277 = phi_14579_;
            let _e6279 = phi_14578_;
            local_39 = _e6275;
            local_40 = _e6277;
            local_41 = _e6273;
            local_42 = _e6271;
            local_43 = _e6269;
            local_44 = _e6267;
            local_45 = _e6265;
            local_46 = _e6263;
            if (_e6279 < 2i) {
                let _e6282 = global.uTime;
                let _e6284 = f32(_e6279);
                let _e6286 = ((_e6282 * 2.5f) + (0.5f * _e6284));
                let _e6287 = fract(_e6286);
                let _e6290 = ((floor(_e6286) * 2f) + _e6284);
                let _e6294 = (1f - abs(((2f * _e6287) - 1f)));
                param_227 = vec2<f32>(_e6290, (5.3f + _e6290));
                let _e6297 = hash22_u0028_vf2_u003b((&param_227));
                let _e6298 = (_e6297 * 9f);
                let _e6299 = st;
                let _e6301 = vec4<f16>(_e6299).yz;
                let _e6303 = ((_e6287 - 0.5f) * 0.4f);
                let _e6308 = (((_e1377 - (vec2<f32>(_e6301) * _e6303)) + _e6298) * _e6257);
                let _e6313 = ((_e1377 - (vec2<f32>((_e6301 * _e3759)) * _e6303)) + _e6298);
                let _e6314 = (_e6218 <= 0f);
                phi_11324_ = _e6314;
                if _e6314 {
                    let _e6316 = global.uChD;
                    phi_11324_ = (_e6316 > 0f);
                }
                let _e6319 = phi_11324_;
                phi_16583_ = _e6263;
                phi_16577_ = _e6265;
                phi_16571_ = _e6267;
                phi_16565_ = _e6269;
                phi_16559_ = _e6271;
                if _e6319 {
                    let _e6322 = global.uChD;
                    let _e6327 = exp2(floor((log2(clamp((0.22f / _e6254), 8f, _e6322)) + 0.5f)));
                    let _e6328 = st;
                    param_228 = ((((_e1377 - (vec2<f32>(vec4<f16>(_e6328).yz) * _e6303)) + _e6298) * 1f) * _e6327);
                    param_229 = floor((log2(_e6327) + 0.5f));
                    let _e6340 = lcR_u0028_vf2_u003b_f1_u003b((&param_228), (&param_229));
                    let _e6345 = textureSampleLevel(uLc, uLc_s, _e6340, max(log2(((32f * _e6327) * _e6254)), 0f));
                    tc = _e6345;
                    if (_e6279 == 0i) {
                        let _e6348 = tc[2u];
                        let _e6350 = tc[1u];
                        phi_16585_ = _e6294;
                        phi_16579_ = _e6265;
                        phi_16573_ = f16(_e6350);
                        phi_16567_ = _e6269;
                        phi_16561_ = f16(_e6348);
                    } else {
                        let _e6354 = tc[2u];
                        let _e6356 = tc[1u];
                        phi_16585_ = _e6263;
                        phi_16579_ = _e6356;
                        phi_16573_ = _e6267;
                        phi_16567_ = f16(_e6354);
                        phi_16561_ = _e6271;
                    }
                    let _e6359 = phi_16585_;
                    let _e6361 = phi_16579_;
                    let _e6363 = phi_16573_;
                    let _e6365 = phi_16567_;
                    let _e6367 = phi_16561_;
                    phi_16583_ = _e6359;
                    phi_16577_ = _e6361;
                    phi_16571_ = _e6363;
                    phi_16565_ = _e6365;
                    phi_16559_ = _e6367;
                }
                let _e6369 = phi_16583_;
                let _e6371 = phi_16577_;
                let _e6373 = phi_16571_;
                let _e6375 = phi_16565_;
                let _e6377 = phi_16559_;
                local_68 = _e6369;
                local_69 = _e6371;
                local_70 = _e6373;
                local_71 = _e6375;
                local_72 = _e6377;
                phi_16549_ = _e6277;
                if !(_e6224) {
                    phi_16210_ = _e6277;
                    phi_16193_ = -2i;
                    loop {
                        let _e6380 = phi_16210_;
                        let _e6382 = phi_16193_;
                        local_75 = _e6380;
                        if (_e6382 < 3i) {
                            let _e6388 = (_e6308 + ((_e1426 * f32(_e6382)) * 1.3f));
                            param_230 = vec3<f32>(_e6388.x, _e6388.y, (_e6282 * 0.8f));
                            let _e6393 = nz3_u0028_vf3_u003b((&param_230));
                            local_37 = (f32(_e6380) + ((_e6294 * 0.2f) * _e6393));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6399 = local_37;
                            phi_16210_ = f16(_e6399);
                            phi_16193_ = (_e6382 + 1i);
                        }
                    }
                    let _e8019 = local_75;
                    phi_16549_ = _e8019;
                }
                let _e6402 = phi_16549_;
                let _e6405 = (f32(_e6275) + (_e6294 * 0.5f));
                local_74 = _e6402;
                phi_16550_ = f16(_e6405);
                if (_e6261 > 0f) {
                    let _e6413 = ((_e6308 * 3f) + vec2<f32>((_e1425 * f16(0.4f))));
                    param_231 = vec3<f32>(_e6413.x, _e6413.y, (_e6282 * 2f));
                    let _e6418 = nz3_u0028_vf3_u003b((&param_231));
                    phi_16550_ = f16((_e6405 + ((_e6294 * _e6261) * f32((f16(_e6418) - _e1661)))));
                }
                let _e6426 = phi_16550_;
                let _e6430 = global.uChute[3u];
                let _e6433 = dir_2[1u];
                let _e6437 = dir_2[0u];
                param_232 = vec3<f32>((dot(_e6313, _e1426) * _e6430), ((dot(_e6313, vec2<f32>(vec2<f16>(-(f16(_e6433)), f16(_e6437)))) * _e6430) * 0.35f), _e6290);
                let _e6445 = nz3_u0028_vf3_u003b((&param_232));
                local_73 = _e6426;
                local_38 = (f32(_e6273) + (_e6294 * _e6445));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6451 = local_38;
                let _e7982 = local_68;
                phi_14599_ = _e7982;
                let _e7985 = local_69;
                phi_14597_ = _e7985;
                let _e7988 = local_70;
                phi_14595_ = _e7988;
                let _e7991 = local_71;
                phi_14593_ = _e7991;
                let _e7994 = local_72;
                phi_14591_ = _e7994;
                phi_14583_ = f16(_e6451);
                let _e7998 = local_73;
                phi_14581_ = _e7998;
                let _e8001 = local_74;
                phi_14579_ = _e8001;
                phi_14578_ = (_e6279 + 1i);
            }
        }
        let _e6455 = local_39;
        let _e6460 = local_40;
        let _e6463 = local_41;
        let _e6466 = ((_e6460 + (f16(select(0.18f, 0.42f, _e1103)) * (_e6455 - _e1661))) + (_e4418 * (_e6463 - _e1661)));
        let _e6469 = global.uChB[0u];
        let _e6472 = global.uChB[1u];
        let _e6476 = st[3u];
        let _e6478 = f16(0.8f);
        let _e6485 = global.uChB[2u];
        if _e6219 {
            phi_14589_ = 0f;
        } else {
            let _e6493 = global.uFoD[2u];
            phi_14589_ = ((0.12f * _e6493) * (1f - _e6143));
        }
        let _e6498 = phi_14589_;
        let _e6501 = smoothstep(_e6469, f32((f16(_e6469) + f16(_e6472))), ((f32((_e6466 + (_e6120 * (min(f16(_e6476), _e6478) - _e6478)))) + (_e6485 * (smoothstep(0.006f, 0.05f, _e2931) - 0.6f))) - _e6498));
        if _e6219 {
            if !(_e6224) {
                param_233 = _e974;
                param_234 = _e2962;
                let _e6503 = chVeil_u0028_vf3_u003b_f1_u003b((&param_233), (&param_234));
                cv2_ = _e6503;
            }
            let _e6511 = global.uChV[2u];
            let _e6513 = cv2_[0u];
            let _e6514 = f16(_e6511);
            let _e6522 = (_e1477 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e6218) + _e3761), f16(_e6501)) + (_e6514 * f16(_e6513))), _e1109, _e4406))));
            let _e6524 = cv2_[1u];
            let _e6528 = max((_e1477 + (_e6514 * f16(_e6524))), _e1109);
            let _e6531 = global.uChV[1u];
            let _e6532 = f16(_e6531);
            let _e6541 = mix(_e1477, pow((_e6528 * mix(_e1661, _e1477, smoothstep(_e6532, (_e6532 + _e5078), (_e6522 * _e6528)))), _e3802), smoothstep(_e1109, _e3761, f16(_e5123)));
            let _e6542 = pow(_e6522, _e3802);
            let _e6545 = global.uChN[0u];
            phi_14604_ = _e6542;
            phi_14603_ = _e6541;
            if (_e6545 > 0f) {
                let _e6547 = gChN;
                let _e6551 = (f16(_e6547) * smoothstep(f16(0.1f), _e4005, _e6522));
                let _e6553 = global.uChF;
                if (_e6553 > 0f) {
                    let _e6557 = global.uChN[1u];
                    let _e6558 = st[3u];
                    phi_14601_ = mix(f16(_e6557), _e1477, smoothstep(_e3672, _e5078, f16(_e6558)));
                } else {
                    let _e6565 = global.uChN[1u];
                    phi_14601_ = f16(_e6565);
                }
                let _e6568 = phi_14601_;
                let _e6575 = (_e1477 - ((_e1477 - (_e6542 * mix(_e1477, _e6568, f16(_e6545)))) * (_e1477 - _e6551)));
                let _e6576 = gChF;
                phi_14604_ = _e6575;
                phi_14603_ = mix(_e6541, f16(_e6576), (_e6551 / max(_e6575, _e5099)));
            }
            let _e6582 = phi_14604_;
            let _e6584 = phi_14603_;
            let _e6587 = global.uShJ[3u];
            phi_15039_ = _e6584;
            phi_14610_ = _e6582;
            if (_e6587 > 0f) {
                let _e6591 = f16(max(f32(_e6584), _e6587));
                phi_15039_ = _e6591;
                phi_14610_ = (_e6582 * (_e6584 / _e6591));
            }
            let _e6595 = phi_15039_;
            let _e6597 = phi_14610_;
            let _e6600 = global.uShJ[1u];
            phi_14625_ = _e6597;
            if (_e6600 > 0f) {
                let _e6602 = st[3u];
                param_235 = _e6602;
                param_236 = _e2931;
                let _e6603 = chThk_u0028_f1_u003b_f1_u003b((&param_235), (&param_236));
                phi_14625_ = (_e6597 * f16(_e6603));
            }
            let _e6607 = phi_14625_;
            phi_15037_ = _e6595;
            phi_14624_ = _e6607;
        } else {
            let _e6609 = global.uChD;
            let _e6611 = f16(_e6501);
            phi_14626_ = _e6611;
            if (_e6609 > 0f) {
                let _e6617 = local_42;
                let _e6619 = local_43;
                let _e6626 = local_44;
                let _e6629 = local_45;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e6611) - _e4408)) - vec2<f16>(_e6617, _e6619)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e6626), _e6629))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e6478, _e1477, _e6611)))));
                let _e6640 = on_1[1u];
                let _e6642 = on_1[0u];
                let _e6644 = local_46;
                phi_14626_ = f16(mix(_e6640, _e6642, _e6644));
            }
            let _e6648 = phi_14626_;
            phi_15037_ = _e1477;
            phi_14624_ = _e6648;
        }
        let _e6650 = phi_15037_;
        let _e6652 = phi_14624_;
        let _e6653 = f16(_e5123);
        let _e6654 = smoothstep(_e1109, _e3761, _e6653);
        let _e6660 = cv2_[0u];
        let _e6666 = global.uChF;
        phi_14708_ = _e1109;
        if (_e6666 > 0f) {
            let _e6668 = st[3u];
            phi_14708_ = (_e6654 * smoothstep(_e3672, _e5078, f16(_e6668)));
        }
        let _e6673 = phi_14708_;
        let _e6676 = global.uChute[2u];
        phi_15309_ = clamp(((_e1661 + (_e3759 * (_e6466 - _e1661))) + (_e2936 * f16(_e6660))), _e1109, _e1477);
        phi_15209_ = max(_e6214, (_e6123 * _e6654));
        phi_15174_ = (_e6082 * (_e1477 - _e6654));
        phi_15076_ = mix(_e6084, (f16(0.1f) + (_e1646 * smoothstep(f16(0.46f), f16(0.66f), _e6466))), _e6654);
        phi_15060_ = mix(_e6215, _e6652, _e6654);
        phi_15035_ = _e6650;
        phi_14707_ = _e6673;
        phi_14705_ = f16(mix(f32(_e6211), ((_e6676 * f32(_e6652)) * f32(mix(_e2936, _e1477, _e6653))), f32(_e6654)));
    }
    let _e6697 = phi_15309_;
    let _e6699 = phi_15209_;
    let _e6701 = phi_15174_;
    let _e6703 = phi_15076_;
    let _e6705 = phi_15060_;
    let _e6707 = phi_15035_;
    let _e6709 = phi_14707_;
    let _e6711 = phi_14705_;
    let _e6712 = (_e6711 * _e3723);
    phi_14857_ = _e6712;
    if (f32(_e6712) > 0f) {
        let _e6720 = (vec2<f32>(((_e1425 * f16(0.14f)) / vec2(_e1477))) / _e1379);
        let _e6721 = textureSample(uSimB, uSimB_s, _e1380);
        let _e6724 = textureSample(uSimB, uSimB_s, (_e1380 + _e6720));
        let _e6726 = (_e6720 * 2f);
        let _e6728 = textureSample(uSimB, uSimB_s, (_e1380 + _e6726));
        let _e6733 = textureSample(uSimB, uSimB_s, (_e1380 - _e6726));
        let _e6741 = (smoothstep(0.05f, 0.15f, ((_e6721.x - min(_e6724.x, _e6728.x)) - max((_e6733.x - _e6721.x), 0f))) * f32(smoothstep(_e4408, _e3765, _e4401)));
        let _e6743 = global.uLipAir;
        phi_14720_ = f16(_e6741);
        if ((_e6743 > 0f) && (_e6741 > 0f)) {
            let _e6754 = textureSampleLevel(uSimB, uSimB_s, (_e1380 + (_e6720 * 0.4f)), 0f);
            phi_14720_ = f16((_e6741 * (1f - (f32((f16(_e6743) * smoothstep(_e6119, f16(0.4f), _e3752))) * (1f - smoothstep(0.01f, 0.05f, (_e6721.x - _e6754.x)))))));
        }
        let _e6765 = phi_14720_;
        phi_14857_ = (_e6712 * (_e1477 - (f16(0.92f) * (_e6765 * (_e1477 - _e6709)))));
    }
    let _e6773 = phi_14857_;
    let _e6775 = global.uShFm;
    let _e6776 = f16(0.1f);
    let _e6782 = global.uFoL;
    let _e6783 = (_e6782 >= 0f);
    phi_11895_ = _e6783;
    if _e6783 {
        let _e6784 = aT[3u];
        let _e6785 = (_e6784 >= 0f);
        phi_11894_ = _e6785;
        if !(_e6785) {
            let _e6789 = global.uFoD[0u];
            phi_11894_ = (_e6789 > 0f);
        }
        let _e6792 = phi_11894_;
        phi_11895_ = _e6792;
    }
    let _e6794 = phi_11895_;
    phi_15014_ = _e6773;
    if _e6794 {
        let _e6795 = aT[3u];
        if (_e6795 < 0f) {
            let _e6797 = st[3u];
            phi_14823_ = _e6797;
        } else {
            let _e6799 = aT[1u];
            let _e6800 = aT[0u];
            phi_14823_ = mix(min(_e6799, _e6800), 0.9f, f32(_e6080));
        }
        let _e6805 = phi_14823_;
        let _e6807 = aT[3u];
        let _e6810 = f16(clamp(_e6805, 0f, 0.97f));
        let _e6814 = max((_e6782 * abs(_e6807)), f32((_e6810 / (_e1477 - _e6810))));
        let _e6817 = global.uFoD[0u];
        phi_14853_ = f16(_e6814);
        if (_e6817 > 0f) {
            let _e6823 = global.uFoD[1u];
            phi_14853_ = f16(min(_e6814, ((_e6817 * _e2931) * max((1f + (_e6823 * f32(_e6090))), 0.1f))));
        }
        let _e6832 = phi_14853_;
        let _e6838 = (_e1477 - (_e1477 / (_e1477 + (f16(0.225f) * (_e1477 + _e6832)))));
        let _e6839 = aT[3u];
        let _e6840 = (_e6839 < 0f);
        phi_11964_ = _e6840;
        if _e6840 {
            let _e6843 = global.uChV[0u];
            phi_11964_ = (_e6843 > 0f);
        }
        let _e6846 = phi_11964_;
        if _e6846 {
            phi_14860_ = mix(_e6838, _e1477, smoothstep(_e1109, _e3761, f16(_e5123)));
        } else {
            phi_14860_ = _e6838;
        }
        let _e6851 = phi_14860_;
        phi_15014_ = min((_e6773 * _e6851), _e1477);
    }
    let _e6855 = phi_15014_;
    if true {
        phi_15015_ = _e6855;
    } else {
        let _e6857 = global.uRaftA;
        if (_e6857 > 0f) {
            let _e6860 = global.uRaftT;
            let _e6862 = global.uRaftE;
            let _e6863 = f16(_e6860);
            let _e6864 = f16(_e6862);
            phi_15013_ = ((f16(_e6857) * smoothstep((_e6863 - _e6864), (_e6863 + _e6864), ((f16(_e1630) + (_e3672 * (_e1742 - _e1661))) + (_e3765 * (_e1695 - _e1661))))) * smoothstep(_e3765, _e2936, _e3152));
        } else {
            let _e6880 = global.uFoamC;
            let _e6893 = global.uFoamCap;
            phi_15013_ = min(((f16(_e6880) * _e3152) * smoothstep(_e3831, _e1477, ((f16(_e1630) + (_e3831 * (_e1695 - _e1661))) + (_e1661 * (_e1742 - _e1661))))), f16(_e6893));
        }
        let _e6897 = phi_15013_;
        phi_15015_ = max(f16(smoothstep((_e5077 - _e5089), (_e5077 + _e5089), f32(smoothstep(_e4418, _e5084, (((_e5078 * _e1695) + (_e3761 * _e5064)) + f16(0.0625f)))))), _e6897);
    }
    let _e6901 = phi_15015_;
    let _e6905 = global.uFlmW[0u];
    let _e6906 = (_e6905 > 0f);
    phi_12052_ = _e6906;
    if _e6906 {
        phi_12052_ = (_e1102 < 0.5f);
    }
    let _e6909 = phi_12052_;
    phi_15025_ = _e6901;
    if _e6909 {
        let _e6914 = global.uFlmW[1u];
        phi_15025_ = f16((f32(_e6901) * (1f - ((_e6905 * smoothstep(0.5f, 1.1f, _e6153)) * (1f - smoothstep(_e6914, f32((_e4406 * f16(_e6914))), _e2931))))));
    }
    let _e6925 = phi_15025_;
    let _e6928 = global.uFlmW[2u];
    let _e6929 = (_e6928 > 0f);
    phi_12087_ = _e6929;
    if _e6929 {
        phi_12087_ = (_e1102 < 0.5f);
    }
    let _e6932 = phi_12087_;
    phi_15026_ = _e6925;
    if _e6932 {
        let _e6933 = gn3_[1u];
        phi_15026_ = f16((f32(_e6925) * (1f - (_e6928 * smoothstep(0.55f, 1f, (_e1149 / max(abs(_e6933), 0.000000001f)))))));
    }
    let _e6944 = phi_15026_;
    let _e6945 = vJ_1;
    phi_15425_ = _e6707;
    phi_15219_ = _e6705;
    phi_15162_ = _e6703;
    phi_15119_ = _e6944;
    if (_e6945 > 0.01f) {
        let _e6948 = st[2u];
        let _e6950 = st[1u];
        let _e6954 = f16(0.392699f);
        let _e6959 = f32((floor(((atan2(f16(_e6948), f16(_e6950)) / _e6954) + _e1661)) * _e6954));
        let _e6962 = vec2<f32>(cos(_e6959), sin(_e6959));
        dj = _e6962;
        let _e6964 = dj[1u];
        let _e6967 = dj[0u];
        let _e6974 = global.uTime;
        let _e6976 = vec3<f32>((dot(_e1377, vec2<f32>(-(_e6964), _e6967)) * 45.454544f), (dot(_e1377, _e6962) * 15.384616f), (_e6974 * 6f));
        qj = _e6976;
        let _e6979 = global.uSpJ[3u];
        param_237 = _e6976;
        let _e6980 = nz3_u0028_vf3_u003b((&param_237));
        let _e6983 = _e6976.xy;
        let _e6985 = ((_e6983 * 2.7f) + vec2<f32>(5f, 5f));
        let _e6987 = qj[2u];
        param_238 = vec3<f32>(_e6985.x, _e6985.y, ((_e6987 * 1.5f) + 3f));
        let _e6993 = nz3_u0028_vf3_u003b((&param_238));
        let _e6998 = ((_e6983 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e6999 = qj[2u];
        param_239 = vec3<f32>(_e6998.x, _e6998.y, ((_e6999 * 2f) + 5f));
        let _e7005 = nz3_u0028_vf3_u003b((&param_239));
        let _e7019 = f16(0.8f);
        let _e7025 = f16(smoothstep(0f, 0.35f, ((((1.35f * _e6945) - 0.25f) + f32((_e1646 * (_e6944 - _e1661)))) - f32((_e7019 * f16((0.5f + (_e6979 * f32(((((_e6120 * f16(_e6980)) + (_e3831 * f16(_e6993))) + (_e3761 * f16(_e7005))) - _e1661))))))))));
        phi_15425_ = mix(_e6707, max(_e6707, _e7019), (_e2936 * _e7025));
        phi_15219_ = max(_e6705, _e7025);
        phi_15162_ = max(_e6703, _e7025);
        phi_15119_ = max(_e6944, (_e1646 * _e7025));
    }
    let _e7034 = phi_15425_;
    let _e7036 = phi_15219_;
    let _e7038 = phi_15162_;
    let _e7040 = phi_15119_;
    let _e7042 = global.uFleck;
    let _e7043 = f16(_e1630);
    let _e7051 = n_3;
    nf = _e7051;
    let _e7054 = global.uFtF[2u];
    if (_e7054 > 0f) {
        let _e7056 = n_3;
        nf = normalize(mix(_e7056, vec3<f32>(0f, 1f, 0f), vec3(((_e7054 * _e6143) * _e6146))));
    }
    let _e7063 = (max(_e5065, _e7040) * _e3767);
    if (f32(_e7063) > 0.02f) {
        let _e7066 = (1.1363636f / _e5040);
        let _e7070 = (((_e1386 + vec2<f32>(_e7066, 0f)) * _e5040) * 0.22f);
        let _e7072 = global.uTime;
        let _e7074 = global.uChurnC;
        let _e7076 = ((_e7072 * _e7074) * 0.7f);
        param_240 = vec3<f32>(_e7070.x, _e7070.y, _e7076);
        param_241 = 2i;
        let _e7080 = nfb3_u0028_vf3_u003b_i1_u003b((&param_240), (&param_241));
        let _e7088 = (((_e1386 + vec2<f32>(0f, _e7066)) * _e5040) * 0.22f);
        param_242 = vec3<f32>(_e7088.x, _e7088.y, _e7076);
        param_243 = 2i;
        let _e7092 = nfb3_u0028_vf3_u003b_i1_u003b((&param_242), (&param_243));
        let _e7097 = nf;
        let _e7098 = f32(_e1744);
        let _e7103 = global.uSwellH;
        nf = normalize((_e7097 - (vec3<f32>((f32(clamp((f16(_e7080) / _e5078), _e1109, _e1477)) - _e7098), 0f, (f32(clamp((f16(_e7092) / _e5078), _e1109, _e1477)) - _e7098)) * (f32((f16(_e7103) * _e7063)) / _e7066))));
    }
    let _e7111 = f16(0.55f);
    let _e7117 = nf;
    let _e7121 = nf[1u];
    let _e7128 = global.uWeb2_[2u];
    let _e7131 = global.uWeb2_[3u];
    let _e7138 = global.uWeb4_[0u];
    let _e7145 = global.uMoss[1u];
    let _e7149 = global.uWhS;
    let _e7163 = global.uWhA;
    let _e7174 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e7145 * f32(mix(f16(_e7128), f16(_e7131), _e7038)))) * vec3<f32>(((((vec3<f16>(_e7149) * _e3670) * mix(_e3191, _e1477, (f16(_e6775) * smoothstep(_e6776, _e4005, _e3153)))) * (((((f16(max(dot(_e7117, _e3808), 0f)) * mix(_e3672, _e1477, mix(_e1477, smoothstep(_e6776, _e7111, _e1744), _e7063))) * clamp((_e1477 + (f16(_e7138) * _e6701)), _e3765, _e3759)) * f16(0.85f)) + _e6776) + (_e4418 * _e3833))) + (((vec3<f16>(_e7163) * _e3668) * (_e5078 + (_e6120 * f16(_e7121)))) * mix(_e1477, (_e7111 + (_e6120 * _e1744)), _e7063))))));
    phi_15235_ = _e7174;
    if (f32(_e6699) > 0f) {
        let _e7176 = global.uMwT;
        let _e7181 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_15235_ = (_e7174 * mix(_e7181, mix(vec4<f16>(_e7176).xyz, _e7181, vec3(smoothstep(_e3831, _e5066, _e7036))), vec3((_e6699 * _e6206))));
    }
    let _e7188 = phi_15235_;
    let _e7191 = global.uGrn[3u];
    let _e7202 = f16(0.65f);
    let _e7207 = global.uChurnH;
    let _e7208 = f16(_e7207);
    let _e7224 = smoothstep(_e1109, _e3761, f16(_e5123));
    let _e7227 = ((((_e7188 * clamp((_e1477 + ((f16(_e7191) * _e6090) * (_e1477 - (_e1661 * _e6699)))), _e3831, f16(1.7f))) * mix(_e1477, (_e7202 + (_e4005 * _e1695)), (max(f16(_e1643), _e5065) * _e7208))) * mix(_e1477, (f16(0.72f) + (f16(0.56f) * _e5064)), (_e5065 * _e7208))) + (((((_e3670 * _e3624) * _e6119) * smoothstep(_e5084, _e1646, _e5064)) * _e5065) * (_e1477 - _e7224)));
    phi_15427_ = _e7227;
    if _e1103 {
        phi_15427_ = (_e7227 * mix(_e1477, ((_e1661 + (_e7202 * _e5064)) * (_e5078 + (_e1661 * _e1695))), f16(0.8f)));
    }
    let _e7237 = phi_15427_;
    let _e7240 = global.uShn[2u];
    phi_15539_ = _e4979;
    phi_15428_ = _e5008;
    if ((_e7240 > 0f) && _e6213) {
        let _e7243 = st[3u];
        let _e7245 = min(f16(_e7243), _e5066);
        let _e7254 = global.uShn[3u];
        let _e7261 = f16(((((_e7240 * f32(_e7245)) / f32((_e1477 - _e7245))) * _e2931) * mix((1f - _e7254), (1f + _e7254), f32((_e6697 * _e6697)))));
        let _e7264 = ((_e7261 / (_e4406 + _e7261)) * _e7224);
        phi_15539_ = (_e4979 * (_e1477 - _e7264));
        phi_15428_ = mix(_e5008, _e7174, vec3(_e7264));
    }
    let _e7270 = phi_15539_;
    let _e7272 = phi_15428_;
    let _e7273 = (_e7237 * _e7034);
    let _e7275 = (_e1477 - _e7040);
    let _e7277 = max(_e7040, ((((f16(_e7042) * smoothstep(_e6120, _e3777, _e7043)) * smoothstep(f16(0.03f), _e3761, _e1395)) * _e3723) * _e7275));
    let _e7281 = global.uGlitF;
    let _e7291 = (_e7270 * (_e1477 - _e7277));
    let _e7294 = global.uDbgW;
    phi_15540_ = ((mix(_e7272, _e7273, vec3(_e7277)) + ((_e4649 * f16(_e7281)) * _e7040)) + (_e4970 * (_e1477 - (_e2936 * _e7040))));
    if (_e7294 > 0.5f) {
        phi_15540_ = ((vec3<f16>(_e7043, _e3152, _e5027) * _e2936) + (vec3<f16>(_e1109, _e1109, (_e2938 / f16(8f))) * f16(0.4f)));
    }
    let _e7305 = phi_15540_;
    param_244 = vec3<f32>(_e7305);
    param_245 = _e1375;
    param_246 = _e1373;
    let _e7307 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_244), (&param_245), (&param_246));
    o = vec4<f32>(_e7307.x, _e7307.y, _e7307.z, (_e1373 + (_e3111 * f32(smoothstep(_e4402, _e3765, _e1348)))));
    let _e7318 = (smoothstep(0.98f, 0.8f, _e1349) * f32(_e7275));
    phi_15980_ = _e7291;
    if (_e7318 > 0f) {
        let _e7320 = textureLoad(uG, _e3107, 0i);
        let _e7321 = o;
        let _e7323 = _e7320.xyz;
        let _e7324 = vec3(_e7318);
        let _e7325 = mix(_e7321.xyz, _e7323, _e7324);
        o[0u] = _e7325.x;
        o[1u] = _e7325.y;
        o[2u] = _e7325.z;
        let _e7335 = off;
        off = vec2<f32>((vec2<f16>(_e7335) * (_e1477 - f16(_e7318))));
        phi_15980_ = vec3<f16>(mix(vec3<f32>(_e7291), _e7323, _e7324));
    }
    let _e7341 = phi_15980_;
    let _e7342 = f32(_e1100);
    let _e7343 = (_e7342 >= 0f);
    if _e7343 {
        phi_15746_ = _e7342;
    } else {
        let _e7344 = vK_1;
        phi_15746_ = smoothstep(0.1f, 0.6f, _e7344);
    }
    let _e7347 = phi_15746_;
    phi_16187_ = _e7341;
    phi_16180_ = f16(_e7347);
    if _e1103 {
        let _e7349 = vK_1;
        let _e7353 = (smoothstep(0.02f, 0.35f, _e7349) * f32((_e1477 - _e1145)));
        let _e7354 = (_e7353 > 0f);
        phi_12729_ = _e7354;
        if _e7354 {
            let _e7357 = global.uFlmG[2u];
            phi_12729_ = (_e7357 > 0f);
        }
        let _e7360 = phi_12729_;
        phi_15909_ = f16(_e7353);
        if _e7360 {
            let _e7364 = global.uSimTexel[0u];
            let _e7368 = global.uDomain[0u];
            let _e7370 = (_e1160 * ((0.75f * _e7364) * _e7368));
            let _e7373 = textureSample(uSimB, uSimB_s, ((_e1377 - _e7370) / _e1379));
            let _e7377 = textureSample(uSimB, uSimB_s, ((_e1377 + _e7370) / _e1379));
            let _e7385 = global.uFlmG[2u];
            phi_15909_ = f16((_e7353 * (1f - (_e7385 * smoothstep(0.35f, 0.7f, (((_e7373.x - _e7377.x) / ((1.5f * _e7364) * _e7368)) / max(_e1154, 0.1f)))))));
        }
        let _e7394 = phi_15909_;
        let _e7395 = P_7[1u];
        let _e7397 = global.uTime;
        let _e7403 = (_e7395 + ((_e7397 - (floor((_e7397 / 600f)) * 600f)) * 1.6f));
        phi_15963_ = _e1109;
        phi_15951_ = _e7273;
        if (f32(_e7394) > 0f) {
            let _e7409 = (_e1377 * 1f);
            let _e7410 = (_e7409 * 38f);
            param_247 = vec3<f32>(_e7410.x, _e7410.y, (_e7403 * 4f));
            let _e7415 = nz3_u0028_vf3_u003b((&param_247));
            let _e7419 = (_e7409 * 90f);
            param_248 = vec3<f32>(_e7419.x, _e7419.y, (_e7403 * 11f));
            let _e7424 = nz3_u0028_vf3_u003b((&param_248));
            let _e7433 = global.uChB[0u];
            let _e7434 = f16(_e7433);
            let _e7440 = (_e6119 + (f16(0.88f) * smoothstep((_e7434 - _e6776), (_e7434 + _e4404), ((f16(0.58f) * f16(_e7415)) + (f16(0.42f) * mix(_e1661, f16(_e7424), f16((1f - smoothstep(0.1f, 0.35f, (_e2962 * 90f))))))))));
            let _e7443 = global.uChV[0u];
            if (_e7443 > 0f) {
                param_249 = _e974;
                param_250 = _e2962;
                let _e7445 = chVeil_u0028_vf3_u003b_f1_u003b((&param_249), (&param_250));
                cv2_1 = _e7445;
                let _e7448 = global.uChV[2u];
                let _e7450 = cv2_1[0u];
                let _e7451 = f16(_e7448);
                let _e7464 = (_e1477 - exp((f16(-1.7f) * clamp(((f16(_e7443) + (_e7451 * f16(_e7450))) * mix(_e3761, f16(1.15f), smoothstep(_e6776, _e1477, _e7440))), _e1109, _e4406))));
                let _e7466 = cv2_1[1u];
                let _e7470 = max((_e1477 + (_e7451 * f16(_e7466))), _e1109);
                let _e7473 = global.uChV[1u];
                let _e7474 = f16(_e7473);
                let _e7481 = f32(pow((_e7470 * mix(_e6120, _e1477, smoothstep(_e7474, (_e7474 + _e5078), (_e7464 * _e7470)))), _e3802));
                let _e7482 = pow(_e7464, _e3802);
                let _e7485 = global.uChN[0u];
                phi_15950_ = _e7482;
                phi_15927_ = _e7481;
                if (_e7485 > 0f) {
                    let _e7487 = gChN;
                    let _e7490 = (f16(_e7487) * smoothstep(_e6776, _e4005, _e7464));
                    let _e7493 = global.uChN[1u];
                    let _e7501 = (_e1477 - ((_e1477 - (_e7482 * mix(_e1477, f16(_e7493), f16(_e7485)))) * (_e1477 - _e7490)));
                    let _e7502 = gChF;
                    phi_15950_ = _e7501;
                    phi_15927_ = mix(_e7481, _e7502, f32((_e7490 / max(_e7501, _e5099))));
                }
                let _e7508 = phi_15950_;
                let _e7510 = phi_15927_;
                let _e7520 = global.uShJ[1u];
                phi_15965_ = _e7508;
                if (_e7520 > 0f) {
                    let _e7522 = st[3u];
                    param_251 = _e7522;
                    param_252 = _e2931;
                    let _e7523 = chThk_u0028_f1_u003b_f1_u003b((&param_251), (&param_252));
                    phi_15965_ = (_e7508 * f16(_e7523));
                }
                let _e7527 = phi_15965_;
                phi_15964_ = _e7527;
                phi_15952_ = vec3<f16>((vec3<f32>(_e7273) * (_e7510 / f32((max(_e7034, _e4408) * (_e5078 + (_e1661 * _e5064)))))));
            } else {
                let _e7530 = global.uChD;
                phi_15966_ = _e7440;
                phi_15954_ = _e7273;
                if (_e7530 > 0f) {
                    let _e7534 = log2(clamp((0.22f / _e2962), 8f, _e7530));
                    let _e7535 = floor(_e7534);
                    let _e7536 = exp2(_e7535);
                    let _e7537 = fract(_e7534);
                    let _e7538 = dot(_e974, _e2990);
                    let _e7540 = f32(smoothstep(_e6776, _e1477, _e7440));
                    let _e7543 = global.uLcN[0u];
                    let _e7544 = (_e7543 > 0f);
                    if _e7544 {
                        param_253 = vec3<f32>(((_e7538 * _e7536) * 0.04f), ((_e7403 * _e7536) * 0.024f), 40f);
                        let _e7550 = nz2_u0028_vf3_u003b((&param_253));
                        phi_15910_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e7550) - vec2(_e1661)));
                    } else {
                        phi_15910_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e7558 = phi_15910_;
                    phi_15912_ = _e1109;
                    phi_15911_ = 0i;
                    loop {
                        let _e7561 = phi_15912_;
                        let _e7563 = phi_15911_;
                        local_48 = _e7561;
                        local_49 = _e7561;
                        if (_e7563 < 2i) {
                            let _e7565 = (_e7563 == 0i);
                            let _e7567 = (_e7536 * select(2f, 1f, _e7565));
                            if _e7544 {
                                param_254 = (vec2<f32>((_e7538 * _e7567), ((_e7403 * _e7567) * 0.6f)) + ((vec2<f32>(_e7558) * _e7567) / vec2(_e7536)));
                                param_255 = (_e7535 + f32(_e7563));
                                let _e7578 = lcR_u0028_vf2_u003b_f1_u003b((&param_254), (&param_255));
                                phi_15921_ = _e7578;
                            } else {
                                phi_15921_ = ((vec2<f32>((_e7538 * _e7567), ((_e7403 * _e7567) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e7563))));
                            }
                            let _e7589 = phi_15921_;
                            let _e7594 = textureSampleLevel(uLc, uLc_s, _e7589, max(log2(((32f * _e7567) * _e2962)), 0f));
                            tc_1 = _e7594;
                            if _e7565 {
                                phi_15923_ = (1f - _e7537);
                            } else {
                                phi_15923_ = _e7537;
                            }
                            let _e7597 = phi_15923_;
                            let _e7601 = tc_1[2u];
                            let _e7606 = tc_1[1u];
                            let _e7612 = tc_1[2u];
                            local_47 = (f32(_e7561) + (((_e7597 * smoothstep(-0.08f, 0.08f, (((1.15f * _e7540) - 0.05f) - _e7601))) * mix((1f - smoothstep(0.5f, 0.9f, _e7606)), 1f, smoothstep(0.75f, 1f, _e7540))) * (0.6f + (0.8f * fract((_e7612 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7622 = local_47;
                            phi_15912_ = f16(_e7622);
                            phi_15911_ = (_e7563 + 1i);
                        }
                    }
                    let _e7625 = local_48;
                    let _e7628 = local_49;
                    phi_15966_ = min(_e7625, _e1477);
                    phi_15954_ = (_e7273 * max(_e7628, _e1477));
                }
                let _e7632 = phi_15966_;
                let _e7634 = phi_15954_;
                phi_15964_ = _e7632;
                phi_15952_ = _e7634;
            }
            let _e7636 = phi_15964_;
            let _e7638 = phi_15952_;
            phi_15963_ = _e7636;
            phi_15951_ = _e7638;
        }
        let _e7640 = phi_15963_;
        let _e7642 = phi_15951_;
        let _e7643 = o;
        let _e7645 = o;
        param_256 = vec3<f32>((_e7642 * (_e5078 + (_e1661 * _e5064))));
        param_257 = _e1375;
        param_258 = _e1373;
        let _e7651 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_256), (&param_257), (&param_258));
        let _e7657 = mix(_e7643.xyz, mix(_e7645.xyz, _e7651, vec3<f32>(vec3(_e7640))), vec3<f32>(vec3(_e7394)));
        o[0u] = _e7657.x;
        o[1u] = _e7657.y;
        o[2u] = _e7657.z;
        phi_16187_ = (_e7341 * (_e1477 - (_e7394 * _e7640)));
        phi_16180_ = _e1147;
    }
    let _e7668 = phi_16187_;
    let _e7670 = phi_16180_;
    phi_16183_ = _e7670;
    if _e2773 {
        if _e7343 {
            phi_16178_ = (_e7342 > 0.98f);
        } else {
            let _e7672 = vS_1;
            let _e7674 = global.uSteep;
            phi_16178_ = (_e7672 > _e7674);
        }
        let _e7677 = phi_16178_;
        if _e7677 {
            phi_16182_ = (_e1477 - _e1348);
        } else {
            phi_16182_ = (_e7670 * (_e1477 - _e1348));
        }
        let _e7682 = phi_16182_;
        phi_16183_ = _e7682;
    }
    let _e7684 = phi_16183_;
    let _e7685 = f32(_e7684);
    phi_16191_ = _e7668;
    if (_e7685 > 0f) {
        let _e7687 = textureLoad(uG, _e3107, 0i);
        g0_ = _e7687;
        let _e7688 = o;
        let _e7690 = _e7687.xyz;
        let _e7692 = vec3<f32>(vec3(_e7684));
        let _e7693 = mix(_e7688.xyz, _e7690, _e7692);
        if (_e7685 > 0.6f) {
            let _e7696 = g0_[3u];
            phi_16184_ = _e7696;
        } else {
            phi_16184_ = _e1373;
        }
        let _e7698 = phi_16184_;
        o = vec4<f32>(_e7693.x, _e7693.y, _e7693.z, _e7698);
        let _e7706 = off;
        off = vec2<f32>((vec2<f16>(_e7706) * (_e1477 - _e7684)));
        phi_16191_ = vec3<f16>(mix(vec3<f32>(_e7668), _e7690, _e7692));
    }
    let _e7712 = phi_16191_;
    let _e7713 = off;
    let _e7716 = o;
    let _e7723 = vec2<f16>(_e7713);
    o1_ = vec4<f32>(f32(_e7723.x), f32(_e7723.y), clamp((f32(dot(_e7712, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e7716.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
