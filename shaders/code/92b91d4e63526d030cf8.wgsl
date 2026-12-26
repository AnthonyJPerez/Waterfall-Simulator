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
    uSteepV: f32,
    uWallB: f32,
    uClg: f32,
    uWallP: f32,
    uWhS: vec3<f32>,
    uWhA: vec3<f32>,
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
    uChV: vec4<f32>,
    uLipAir: f32,
    uFlmW: vec3<f32>,
    uLipN: f32,
    uChS: f32,
    uSwL: vec2<f32>,
    uLpS: vec4<f32>,
    uLpA: vec4<f32>,
    uLpB: f32,
    uChN: vec3<f32>,
    uChF: f32,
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
    uWeb: vec4<f32>,
    uWeb3_: vec4<f32>,
    uWeb2_: vec4<f32>,
    uSpk: vec4<f32>,
    uFoamWp: vec2<f32>,
    uSpk2_: vec2<f32>,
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
var<private> o: vec4<f32>;
var<private> vK_1: f32;
var<private> o1_: vec4<f32>;

fn applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c: ptr<function, vec3<f32>>, rd: ptr<function, vec3<f32>>, t: ptr<function, f32>) -> vec3<f32> {
    let _e655 = (*c);
    let _e656 = (*t);
    return mix(_e655, vec3<f32>(0.5f, 0.58f, 0.62f), vec3((1f - exp((_e656 * -0.015f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_14953_: vec3<f32>;

    let _e658 = (*c_1);
    param = _e658;
    let _e659 = (*rd_1);
    param_1 = _e659;
    let _e660 = (*t_1);
    param_2 = _e660;
    let _e661 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param), (&param_1), (&param_2));
    let _e664 = global.uLt2_[3u];
    if (_e664 > 0.5f) {
        let _e666 = (*c_1);
        let _e669 = global.uLt[3u];
        let _e670 = (*t_1);
        phi_14953_ = mix(_e666, _e661, vec3((_e669 * smoothstep(0f, 12f, _e670))));
    } else {
        phi_14953_ = _e661;
    }
    let _e676 = phi_14953_;
    return _e676;
}

fn chNet_u0028_vf4_u003b_vf4_u003b_vf4_u003b(fi: ptr<function, vec4<f32>>, mi: ptr<function, vec4<f32>>, bg: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e657 = global.uChN[0u];
    if (_e657 > 0f) {
        let _e660 = (*fi)[0u];
        let _e661 = f16(0.42f);
        let _e667 = (*mi)[0u];
        let _e674 = (*bg)[1u];
        let _e676 = (*mi)[1u];
        let _e687 = global.uChN[2u];
        gChN = f32((f16(_e657) * smoothstep(f16(0f), f16(0.9f), ((((f16(2.2f) * (_e661 - f16(_e660))) + (f16(1.2f) * (_e661 - f16(_e667)))) + (f16(0.8f) * ((f16(_e674) + f16(_e676)) - f16(1f)))) + f16(_e687)))));
        let _e697 = (*fi)[2u];
        let _e699 = f16(0.5f);
        let _e706 = (*mi)[2u];
        gChF = f32(clamp(((f16(0.82f) + (f16(1.5f) * (f16(_e697) - _e699))) + (f16(0.75f) * (f16(_e706) - _e699))), f16(0.15f), f16(1.6f)));
    }
    let _e717 = (*bg)[1u];
    let _e719 = f16(0.5f);
    let _e724 = (*mi)[1u];
    let _e731 = (*fi)[0u];
    let _e735 = f16(0.9f);
    let _e739 = (*fi)[1u];
    let _e745 = (*fi)[2u];
    let _e748 = f16(0.8f);
    let _e751 = (*mi)[2u];
    let _e759 = global.uChV[3u];
    let _e762 = (*fi)[0u];
    let _e768 = (*fi)[2u];
    return vec2<f32>(vec2<f16>(((((f16(0.4f) * (f16(_e717) - _e719)) + (f16(0.7f) * (f16(_e724) - _e719))) + (_e735 * (f16(_e731) - f16(0.45f)))) + (_e735 * (f16(_e739) - _e719))), (((_e748 * (f16(_e745) - _e719)) + (f16(0.6f) * (f16(_e751) - _e719))) + (((_e748 * f16(_e759)) * smoothstep(f16(0.78f), f16(0.95f), f16(_e762))) * smoothstep(f16(0.55f), _e748, f16(_e768))))));
}

fn cvT_u0028_vf2_u003b_f1_u003b_f1_u003b(p: ptr<function, vec2<f32>>, j: ptr<function, f32>, lo: ptr<function, f32>) -> vec4<f32> {
    let _e656 = (*p)[0u];
    let _e659 = (*p)[1u];
    let _e662 = (*p)[0u];
    let _e664 = (*p)[1u];
    let _e669 = (*j);
    let _e672 = (*lo);
    let _e673 = textureSampleLevel(uPv, uPv_s, ((vec2<f32>(((0.9903f * _e656) - (0.1392f * _e659)), ((0.1392f * _e662) + (0.9903f * _e664))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * _e669)), _e672);
    return _e673;
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e655 = (*x);
    let _e656 = floor(_e655);
    i = _e656;
    let _e657 = (*x);
    let _e658 = (_e657 - _e656);
    let _e662 = ((_e658 * _e658) * (vec3<f32>(3f, 3f, 3f) - (_e658 * 2f)));
    f = _e662;
    let _e664 = f[2u];
    let _e667 = i[2u];
    let _e678 = textureSampleLevel(uNz, uNz_s, ((((_e656.xy + (vec2<f32>(37f, 17f) * (_e667 - (floor((_e667 / 256f)) * 256f)))) + _e662.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e679 = vec4<f16>(_e678);
    return vec2<f32>(mix(_e679.xz, _e679.yw, vec2(f16(_e664))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_3: vec3<f32>;
    var param_4: vec2<f32>;
    var param_5: f32;
    var param_6: f32;
    var param_7: vec2<f32>;
    var param_8: f32;
    var param_9: f32;
    var param_10: vec2<f32>;
    var param_11: f32;
    var param_12: f32;
    var param_13: vec2<f32>;
    var param_14: f32;
    var param_15: f32;
    var param_16: vec4<f32>;
    var param_17: vec4<f32>;
    var param_18: vec4<f32>;

    let _e671 = global.uChD;
    let _e673 = (*pm);
    let _e676 = log2(min((_e671 * 0.45f), (0.3f / _e673)));
    let _e677 = floor(_e676);
    let _e678 = exp2(_e677);
    let _e680 = smoothstep(0.2f, 0.8f, (_e676 - _e677));
    let _e681 = (*P);
    let _e684 = global.uCam[0];
    let _e687 = (*P)[1u];
    let _e688 = (*P);
    let _e691 = global.uFwY;
    let _e696 = global.uTime;
    let _e704 = (*pm);
    let _e708 = max((log2(((32f * _e678) * _e704)) - 0.8f), 0f);
    let _e709 = (dot(_e681, _e684) * _e678);
    let _e710 = (((_e687 - (0.7f * dot(_e688.xz, _e691))) + ((_e696 - (floor((_e696 / 600f)) * 600f)) * 2.2f)) * _e678);
    let _e712 = global.uChS;
    param_3 = vec3<f32>((_e709 * 0.04f), (_e710 * 0.024f), 40f);
    let _e718 = nz2_u0028_vf3_u003b((&param_3));
    let _e726 = (vec2<f32>(_e709, (_e710 * _e712)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e718) - vec2(f16(0.5f))))));
    param_4 = _e726;
    param_5 = 1f;
    param_6 = _e708;
    let _e727 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_4), (&param_5), (&param_6));
    param_7 = (_e726 * 2f);
    param_8 = 2f;
    param_9 = (_e708 + 1f);
    let _e730 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_7), (&param_8), (&param_9));
    param_10 = (_e726 * 0.45f);
    param_11 = 3f;
    param_12 = max((_e708 - 1.15f), 0f);
    let _e734 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_10), (&param_11), (&param_12));
    param_13 = (_e726 * 0.2f);
    param_14 = 4f;
    param_15 = max((_e708 - 2.3f), 0f);
    let _e738 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_13), (&param_14), (&param_15));
    let _e743 = (1f - _e680);
    param_16 = clamp((vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f) + ((mix(_e727, _e730, vec4(_e680)) - vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f)) / vec4(sqrt(((_e680 * _e680) + (_e743 * _e743)))))), vec4<f32>(0f, 0f, 0f, 0f), vec4<f32>(1f, 1f, 1f, 1f));
    param_17 = _e734;
    param_18 = _e738;
    let _e751 = chNet_u0028_vf4_u003b_vf4_u003b_vf4_u003b((&param_16), (&param_17), (&param_18));
    return _e751;
}

fn hash22_u0028_vf2_u003b(p_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e653 = (*p_1);
    let _e656 = fract((_e653.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e661 = (_e656 + vec3(dot(_e656, (_e656.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e661.xx + _e661.yz) * _e661.zy));
}

fn chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b(x_1: ptr<function, vec2<f32>>, vel: ptr<function, vec2<f32>>, dir: ptr<function, vec2<f32>>, pm_1: ptr<function, f32>) -> vec2<f32> {
    var e: vec2<f32>;
    var param_19: vec2<f32>;
    var param_20: vec2<f32>;
    var param_21: f32;
    var param_22: f32;
    var param_23: vec2<f32>;
    var param_24: f32;
    var param_25: f32;
    var param_26: vec2<f32>;
    var param_27: f32;
    var param_28: f32;
    var param_29: vec2<f32>;
    var param_30: f32;
    var param_31: f32;
    var param_32: vec4<f32>;
    var param_33: vec4<f32>;
    var param_34: vec4<f32>;
    var phi_14964_: vec4<f16>;
    var phi_14963_: vec4<f16>;
    var phi_14962_: vec4<f16>;
    var phi_14961_: f32;
    var phi_14960_: i32;
    var phi_14976_: vec4<f16>;
    var phi_14974_: vec4<f16>;
    var phi_14972_: vec4<f16>;
    var phi_14970_: f32;
    var phi_14965_: i32;
    var phi_14967_: f32;
    var phi_14983_: vec4<f16>;
    var phi_14982_: vec4<f16>;
    var phi_14981_: vec4<f16>;
    var phi_14980_: f32;
    var local: f32;
    var local_1: vec4<f16>;
    var local_2: vec4<f16>;
    var local_3: vec4<f16>;
    var local_4: vec4<f16>;
    var local_5: vec4<f16>;
    var local_6: vec4<f16>;
    var local_7: f32;

    let _e674 = global.uChD;
    let _e676 = (*pm_1);
    let _e679 = log2(min((_e674 * 0.45f), (0.3f / _e676)));
    let _e680 = floor(_e679);
    let _e681 = exp2(_e680);
    let _e683 = smoothstep(0.2f, 0.8f, (_e679 - _e680));
    let _e685 = (*pm_1);
    let _e689 = max((log2(((32f * _e681) * _e685)) - 0.8f), 0f);
    let _e691 = (*dir)[1u];
    let _e693 = (*dir)[0u];
    let _e695 = (atan2(_e691, _e693) * 2.5464797f);
    let _e696 = floor(_e695);
    let _e698 = smoothstep(0.3f, 0.7f, (_e695 - _e696));
    let _e699 = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_14964_ = _e699;
    phi_14963_ = _e699;
    phi_14962_ = _e699;
    phi_14961_ = 0f;
    phi_14960_ = 0i;
    loop {
        let _e701 = phi_14964_;
        let _e703 = phi_14963_;
        let _e705 = phi_14962_;
        let _e707 = phi_14961_;
        let _e709 = phi_14960_;
        local = _e707;
        local_1 = _e705;
        local_2 = _e703;
        local_3 = _e701;
        if (_e709 < 2i) {
            let _e712 = global.uTime;
            let _e714 = f32(_e709);
            let _e716 = ((_e712 * 2.5f) + (0.5f * _e714));
            let _e717 = fract(_e716);
            let _e718 = floor(_e716);
            let _e729 = (*x_1);
            let _e730 = (*vel);
            let _e735 = ((_e729 - (_e730 * ((_e717 - 0.5f) * 0.4f))) * 1f);
            phi_14976_ = _e701;
            phi_14974_ = _e703;
            phi_14972_ = _e705;
            phi_14970_ = _e707;
            phi_14965_ = 0i;
            loop {
                let _e737 = phi_14976_;
                let _e739 = phi_14974_;
                let _e741 = phi_14972_;
                let _e743 = phi_14970_;
                let _e745 = phi_14965_;
                local_4 = _e737;
                local_5 = _e739;
                local_6 = _e741;
                local_7 = _e743;
                if (_e745 < 2i) {
                    if (_e745 == 0i) {
                        phi_14967_ = (1f - _e698);
                    } else {
                        phi_14967_ = _e698;
                    }
                    let _e750 = phi_14967_;
                    let _e751 = ((1f - abs(((2f * _e717) - 1f))) * _e750);
                    if (_e751 < 0.02f) {
                        phi_14983_ = _e737;
                        phi_14982_ = _e739;
                        phi_14981_ = _e741;
                        phi_14980_ = _e743;
                        continue;
                    }
                    let _e755 = ((_e696 + f32(_e745)) + 16f);
                    let _e759 = (_e755 - (floor((_e755 / 16f)) * 16f));
                    let _e760 = (_e759 * 0.392699f);
                    let _e763 = vec2<f32>(cos(_e760), sin(_e760));
                    e = _e763;
                    let _e765 = e[1u];
                    let _e768 = e[0u];
                    let _e773 = global.uChF;
                    param_19 = vec2<f32>((((_e718 - (floor((_e718 / 512f)) * 512f)) * 2f) + _e714), (_e759 + 7f));
                    let _e779 = hash22_u0028_vf2_u003b((&param_19));
                    let _e781 = ((vec2<f32>(dot(_e735, vec2<f32>(-(_e765), _e768)), (dot(_e735, _e763) / _e773)) * _e681) + (_e779 * 32f));
                    param_20 = _e781;
                    param_21 = 1f;
                    param_22 = _e689;
                    let _e784 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_20), (&param_21), (&param_22));
                    param_23 = (_e781 * 2f);
                    param_24 = 2f;
                    param_25 = (_e689 + 1f);
                    let _e787 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_23), (&param_24), (&param_25));
                    param_26 = (_e781 * 0.45f);
                    param_27 = 3f;
                    param_28 = max((_e689 - 1.15f), 0f);
                    let _e797 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_26), (&param_27), (&param_28));
                    let _e799 = vec4(f16(0.5f));
                    param_29 = (_e781 * 0.2f);
                    param_30 = 4f;
                    param_31 = max((_e689 - 2.3f), 0f);
                    let _e809 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_29), (&param_30), (&param_31));
                    phi_14983_ = vec4<f16>((vec4<f32>(_e737) + (vec4<f32>((vec4<f16>(_e809) - _e799)) * _e751)));
                    phi_14982_ = vec4<f16>((vec4<f32>(_e739) + (vec4<f32>((vec4<f16>(_e797) - _e799)) * _e751)));
                    phi_14981_ = vec4<f16>((vec4<f32>(_e741) + ((mix(_e784, _e787, vec4(_e683)) - vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f)) * _e751)));
                    phi_14980_ = (_e743 + (_e751 * _e751));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e820 = phi_14983_;
                    let _e822 = phi_14982_;
                    let _e824 = phi_14981_;
                    let _e826 = phi_14980_;
                    phi_14976_ = _e820;
                    phi_14974_ = _e822;
                    phi_14972_ = _e824;
                    phi_14970_ = _e826;
                    phi_14965_ = (_e745 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e862 = local_4;
            phi_14964_ = _e862;
            let _e865 = local_5;
            phi_14963_ = _e865;
            let _e868 = local_6;
            phi_14962_ = _e868;
            let _e871 = local_7;
            phi_14961_ = _e871;
            phi_14960_ = (_e709 + 1i);
        }
    }
    let _e830 = local;
    let _e833 = (1f / sqrt(max(_e830, 0.0001f)));
    let _e835 = local_1;
    let _e839 = (1f - _e683);
    let _e848 = local_2;
    let _e854 = local_3;
    param_32 = clamp((vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f) + ((vec4<f32>(_e835) * _e833) / vec4(sqrt(((_e683 * _e683) + (_e839 * _e839)))))), vec4<f32>(0f, 0f, 0f, 0f), vec4<f32>(1f, 1f, 1f, 1f));
    param_33 = clamp((vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f) + (vec4<f32>(_e848) * _e833)), vec4<f32>(0f, 0f, 0f, 0f), vec4<f32>(1f, 1f, 1f, 1f));
    param_34 = clamp((vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f) + (vec4<f32>(_e854) * _e833)), vec4<f32>(0f, 0f, 0f, 0f), vec4<f32>(1f, 1f, 1f, 1f));
    let _e859 = chNet_u0028_vf4_u003b_vf4_u003b_vf4_u003b((&param_32), (&param_33), (&param_34));
    return _e859;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_2: ptr<function, vec2<f32>>, j_1: ptr<function, f32>) -> vec2<f32> {
    let _e656 = global.uLcN[0u];
    if (_e656 <= 0f) {
        let _e658 = (*p_2);
        return (_e658 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e660 = (*j_1);
    let _e667 = (0.3567f * ((2f * (_e660 - (floor((_e660 / 2f)) * 2f))) - 1f));
    let _e669 = (*p_2)[0u];
    let _e672 = (*p_2)[1u];
    let _e675 = (*p_2)[0u];
    let _e677 = (*p_2)[1u];
    let _e682 = (*j_1);
    return ((vec2<f32>(((0.9342f * _e669) - (_e667 * _e672)), ((_e667 * _e675) + (0.9342f * _e677))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e682 - (floor((_e682 / 16f)) * 16f))));
}

fn lcT_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    let _e653 = (*p_3);
    let _e655 = textureSampleLevel(uLc, uLc_s, (_e653 * vec2<f32>(0.03125f, 0.03125f)), 0f);
    return f32((f16(1.5f) * vec4<f16>(_e655).x));
}

fn nfb2_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_35: vec3<f32>;
    var param_36: vec3<f32>;

    let _e655 = (*p_4);
    param_35 = _e655;
    let _e656 = nz2_u0028_vf3_u003b((&param_35));
    let _e660 = (*p_4);
    param_36 = ((_e660 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e663 = nz2_u0028_vf3_u003b((&param_36));
    return vec2<f32>(((vec2<f16>(_e656) * f16(0.5f)) + (vec2<f16>(_e663) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e653 = (*we);
    return smoothstep(25f, 150f, _e653);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h: ptr<function, f32>) -> f32 {
    let _e654 = (*sp);
    let _e656 = (*sp);
    let _e658 = (*h);
    return (((13736f * _e654) * _e656) * _e658);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a: vec4<f32>;
    var b: vec4<f32>;
    var param_37: f32;
    var param_38: f32;
    var param_39: f32;
    var phi_3122_: bool;

    let _e660 = (*q);
    let _e661 = (*dir_1);
    let _e663 = (*dx);
    let _e667 = global.uDomain;
    let _e669 = textureSample(uState, uState_s, ((_e660 - ((_e661 * 1.5f) * _e663)) / _e667));
    a = _e669;
    let _e670 = (*q);
    let _e671 = (*dir_1);
    let _e673 = (*dx);
    let _e677 = textureSample(uState, uState_s, ((_e670 + ((_e671 * 1.5f) * _e673)) / _e667));
    b = _e677;
    let _e679 = a[0u];
    let _e680 = (_e679 < 0.004f);
    phi_3122_ = _e680;
    if !(_e680) {
        let _e683 = b[0u];
        phi_3122_ = (_e683 < 0.004f);
    }
    let _e686 = phi_3122_;
    if _e686 {
        return 0f;
    }
    let _e688 = length(_e669.yz);
    let _e689 = a[0u];
    let _e696 = b[0u];
    let _e701 = global.uJumpFr;
    let _e709 = b[0u];
    let _e710 = a[0u];
    param_37 = _e688;
    let _e714 = a[0u];
    param_38 = _e714;
    let _e715 = sizeWe_u0028_f1_u003b_f1_u003b((&param_37), (&param_38));
    param_39 = _e715;
    let _e716 = sizeRough_u0028_f1_u003b((&param_39));
    return (((smoothstep(_e701, f32((f16(_e701) + f16(1f))), (_e688 / sqrt((9.81f * _e689)))) * smoothstep(1f, 0.7f, (length(_e677.yz) / sqrt((9.81f * _e696))))) * smoothstep(1.15f, 1.6f, (_e709 / _e710))) * _e716);
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v: ptr<function, vec3<f32>>, l: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e656 = (*v);
    let _e657 = (*l);
    let _e660 = (*n);
    let _e662 = max(dot(_e660, normalize((_e656 + _e657))), 0f);
    let _e663 = (*rough);
    let _e664 = (*rough);
    let _e665 = (_e663 * _e664);
    let _e666 = (_e665 * _e665);
    let _e670 = (((_e662 * _e662) * (_e666 - 1f)) + 1f);
    let _e674 = (*n);
    let _e675 = (*l);
    let _e677 = max(dot(_e674, _e675), 0f);
    let _e678 = (*n);
    let _e679 = (*v);
    let _e681 = max(dot(_e678, _e679), 0.001f);
    let _e682 = (_e665 * 0.5f);
    let _e683 = (1f - _e682);
    return (((_e666 / ((3.1415927f * _e670) * _e670)) * (((_e677 / ((_e677 * _e683) + _e682)) * _e681) / ((_e681 * _e683) + _e682))) / ((4f * _e681) + 0.0001f));
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e653 = (*P_1);
    let _e655 = global.uEye;
    let _e656 = (_e653 - _e655);
    let _e659 = global.uCam[0];
    let _e663 = global.uCam[1];
    let _e667 = global.uCam[2];
    return vec3<f32>(dot(_e656, _e659), dot(_e656, _e663), dot(_e656, _e667));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e_1: vec3<f32>;
    var param_40: vec3<f32>;

    let _e655 = (*P_2);
    param_40 = _e655;
    let _e656 = sView_u0028_vf3_u003b((&param_40));
    e_1 = _e656;
    let _e658 = e_1[0u];
    let _e660 = global.uFov;
    let _e665 = global.uRes[1u];
    let _e669 = global.uRes[0u];
    let _e672 = e_1[1u];
    let _e676 = e_1[2u];
    let _e679 = e_1[2u];
    let _e681 = e_1[2u];
    return vec4<f32>(((((_e658 / _e660) * 2f) * _e665) / _e669), ((_e672 / _e660) * 2f), (((_e676 * 0.033333335f) - 1f) * _e679), _e681);
}

fn hash12_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e654 = (*p_5);
    let _e657 = fract((_e654.xyx * 0.1031f));
    p3_ = (_e657 + vec3(dot(_e657, (_e657.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e664 = p3_[0u];
    let _e666 = p3_[1u];
    let _e669 = p3_[2u];
    return fract(((_e664 + _e666) * _e669));
}

fn noised_u0028_vf2_u003b(x_2: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u: vec2<f32>;
    var param_41: vec2<f32>;
    var param_42: vec2<f32>;
    var param_43: vec2<f32>;
    var param_44: vec2<f32>;

    let _e658 = (*x_2);
    let _e659 = floor(_e658);
    let _e660 = (*x_2);
    let _e661 = fract(_e660);
    u = (((_e661 * _e661) * _e661) * ((_e661 * ((_e661 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_41 = _e659;
    let _e675 = hash12_u0028_vf2_u003b((&param_41));
    param_42 = (_e659 + vec2<f32>(1f, 0f));
    let _e677 = hash12_u0028_vf2_u003b((&param_42));
    param_43 = (_e659 + vec2<f32>(0f, 1f));
    let _e679 = hash12_u0028_vf2_u003b((&param_43));
    param_44 = (_e659 + vec2<f32>(1f, 1f));
    let _e681 = hash12_u0028_vf2_u003b((&param_44));
    let _e682 = (_e677 - _e675);
    let _e683 = (_e679 - _e675);
    let _e686 = (((_e675 - _e677) - _e679) + _e681);
    let _e688 = u[0u];
    let _e692 = u[1u];
    let _e695 = u[0u];
    let _e697 = u[1u];
    let _e700 = u[1u];
    let _e703 = u[0u];
    let _e707 = ((((_e661 * 30f) * _e661) * ((_e661 * (_e661 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e682 + (_e686 * _e700)), (_e683 + (_e686 * _e703))));
    return vec3<f32>((((_e675 + (_e682 * _e688)) + (_e683 * _e692)) + ((_e686 * _e695) * _e697)), _e707.x, _e707.y);
}

fn noise_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> f32 {
    var param_45: vec2<f32>;

    let _e654 = (*x_3);
    param_45 = _e654;
    let _e655 = noised_u0028_vf2_u003b((&param_45));
    return _e655.x;
}

fn outGround_u0028_vf2_u003b_f1_u003b_f1_u003b(p_6: ptr<function, vec2<f32>>, edgeH: ptr<function, f32>, a_1: ptr<function, f32>) -> f32 {
    var param_46: vec2<f32>;
    var param_47: vec2<f32>;
    var param_48: vec2<f32>;
    var param_49: vec2<f32>;
    var phi_14941_: f32;

    let _e659 = (*p_6);
    param_46 = (_e659 * 0.45f);
    let _e661 = noise_u0028_vf2_u003b((&param_46));
    let _e664 = (*p_6);
    param_47 = (_e664 * 1.9f);
    let _e666 = noise_u0028_vf2_u003b((&param_47));
    let _e669 = (*edgeH);
    let _e670 = (*a_1);
    let _e672 = mix(_e669, ((0.56f + (0.1f * _e661)) + (0.03f * _e666)), smoothstep(0f, 1.3f, _e670));
    let _e673 = (*a_1);
    let _e674 = smoothstep(7.5f, 8.7f, _e673);
    phi_14941_ = _e672;
    if (_e674 > 0f) {
        let _e676 = (*p_6);
        param_48 = (_e676 * 0.8f);
        let _e678 = noise_u0028_vf2_u003b((&param_48));
        let _e681 = (*p_6);
        param_49 = (_e681 * 2.7f);
        let _e683 = noise_u0028_vf2_u003b((&param_49));
        phi_14941_ = (_e672 + (_e674 * ((1.5f + (0.4f * _e678)) + (0.2f * _e683))));
    }
    let _e689 = phi_14941_;
    return _e689;
}

fn outDist_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;

    let _e654 = (*p_7);
    let _e656 = (*p_7);
    let _e658 = global.uDomain;
    od = max(max(-(_e654), (_e656 - _e658)), vec2<f32>(0f, 0f));
    let _e663 = od[0u];
    let _e665 = od[1u];
    return max(_e663, _e665);
}

fn sBfW_u0028_vf2_u003b(p_8: ptr<function, vec2<f32>>) -> f32 {
    var param_50: vec2<f32>;
    var od_1: vec2<f32>;
    var param_51: vec2<f32>;
    var param_52: f32;
    var param_53: f32;

    let _e658 = (*p_8);
    param_50 = _e658;
    let _e659 = outDist_u0028_vf2_u003b((&param_50));
    if (_e659 <= 0f) {
        let _e661 = (*p_8);
        let _e663 = global.uDomain;
        let _e665 = textureSample(uTerr, uTerr_s, (_e661 / _e663));
        return _e665.x;
    }
    let _e667 = (*p_8);
    let _e669 = (*p_8);
    let _e671 = global.uDomain;
    od_1 = max(max(-(_e667), (_e669 - _e671)), vec2<f32>(0f, 0f));
    let _e675 = (*p_8);
    let _e676 = clamp(_e675, vec2<f32>(0f, 0f), _e671);
    let _e678 = od_1[0u];
    let _e680 = od_1[1u];
    let _e686 = ((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e678 > _e680))) * min(_e659, 1f)) * 0.5f);
    let _e688 = textureSample(uTerr, uTerr_s, (_e676 / _e671));
    let _e693 = textureSample(uTerr, uTerr_s, ((_e676 + _e686) / _e671));
    let _e698 = textureSample(uTerr, uTerr_s, ((_e676 - _e686) / _e671));
    let _e701 = (_e686 * 2f);
    let _e704 = textureSample(uTerr, uTerr_s, ((_e676 + _e701) / _e671));
    let _e709 = textureSample(uTerr, uTerr_s, ((_e676 - _e701) / _e671));
    let _e713 = (*p_8);
    param_51 = _e713;
    param_52 = ((((((2f * _e688.x) + _e693.x) + _e698.x) + _e704.x) + _e709.x) * 0.16666667f);
    param_53 = _e659;
    let _e714 = outGround_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_51), (&param_52), (&param_53));
    return _e714;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_54: vec2<f32>;
    var param_55: vec2<f32>;
    var param_56: vec2<f32>;

    let _e658 = (*d);
    let _e659 = (*f_1);
    let _e661 = (*seed);
    param_54 = ((_e658 * _e659) + vec2(_e661));
    let _e664 = noise_u0028_vf2_u003b((&param_54));
    let _e666 = (*d);
    let _e667 = (*f_1);
    let _e670 = (*seed);
    param_55 = ((((_e666 * _e667) * 2.7f) + vec2(_e670)) + vec2<f32>(3f, 3f));
    let _e674 = noise_u0028_vf2_u003b((&param_55));
    let _e677 = (*d);
    let _e678 = (*f_1);
    let _e681 = (*seed);
    param_56 = ((((_e677 * _e678) * 7f) + vec2(_e681)) + vec2<f32>(7f, 7f));
    let _e685 = noise_u0028_vf2_u003b((&param_56));
    return (((0.6f * _e664) + (0.28f * _e674)) + (0.12f * _e685));
}

fn hash13_u0028_vf3_u003b(p3_1: ptr<function, vec3<f32>>) -> f32 {
    let _e653 = (*p3_1);
    (*p3_1) = fract((_e653 * 0.1031f));
    let _e656 = (*p3_1);
    let _e657 = (*p3_1);
    let _e661 = (*p3_1);
    (*p3_1) = (_e661 + vec3(dot(_e656, (_e657.zyx + vec3<f32>(31.32f, 31.32f, 31.32f)))));
    let _e665 = (*p3_1)[0u];
    let _e667 = (*p3_1)[1u];
    let _e670 = (*p3_1)[2u];
    return fract(((_e665 + _e667) * _e670));
}

fn noise3_u0028_vf3_u003b(x_4: ptr<function, vec3<f32>>) -> f32 {
    var f_2: vec3<f32>;
    var param_57: vec3<f32>;
    var param_58: vec3<f32>;
    var param_59: vec3<f32>;
    var param_60: vec3<f32>;
    var param_61: vec3<f32>;
    var param_62: vec3<f32>;
    var param_63: vec3<f32>;
    var param_64: vec3<f32>;

    let _e662 = (*x_4);
    let _e663 = floor(_e662);
    let _e664 = (*x_4);
    let _e665 = fract(_e664);
    f_2 = ((_e665 * _e665) * (vec3<f32>(3f, 3f, 3f) - (_e665 * 2f)));
    param_57 = _e663;
    let _e670 = hash13_u0028_vf3_u003b((&param_57));
    param_58 = (_e663 + vec3<f32>(1f, 0f, 0f));
    let _e672 = hash13_u0028_vf3_u003b((&param_58));
    let _e674 = f_2[0u];
    param_59 = (_e663 + vec3<f32>(0f, 1f, 0f));
    let _e677 = hash13_u0028_vf3_u003b((&param_59));
    param_60 = (_e663 + vec3<f32>(1f, 1f, 0f));
    let _e679 = hash13_u0028_vf3_u003b((&param_60));
    let _e680 = f_2[0u];
    let _e683 = f_2[1u];
    param_61 = (_e663 + vec3<f32>(0f, 0f, 1f));
    let _e686 = hash13_u0028_vf3_u003b((&param_61));
    param_62 = (_e663 + vec3<f32>(1f, 0f, 1f));
    let _e688 = hash13_u0028_vf3_u003b((&param_62));
    let _e689 = f_2[0u];
    param_63 = (_e663 + vec3<f32>(0f, 1f, 1f));
    let _e692 = hash13_u0028_vf3_u003b((&param_63));
    param_64 = (_e663 + vec3<f32>(1f, 1f, 1f));
    let _e694 = hash13_u0028_vf3_u003b((&param_64));
    let _e695 = f_2[0u];
    let _e697 = f_2[1u];
    let _e700 = f_2[2u];
    return mix(mix(mix(_e670, _e672, _e674), mix(_e677, _e679, _e680), _e683), mix(mix(_e686, _e688, _e689), mix(_e692, _e694, _e695), _e697), _e700);
}

fn skyColor_u0028_vf3_u003b(rd_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var d_1: vec2<f32>;
    var param_65: vec3<f32>;
    var param_66: vec3<f32>;
    var param_67: vec3<f32>;
    var param_68: vec3<f32>;
    var param_69: vec3<f32>;
    var param_70: vec3<f32>;
    var param_71: vec3<f32>;
    var param_72: vec2<f32>;
    var param_73: f32;
    var param_74: f32;
    var param_75: vec2<f32>;
    var param_76: f32;
    var param_77: f32;
    var param_78: vec2<f32>;
    var param_79: vec2<f32>;
    var param_80: vec2<f32>;
    var param_81: vec2<f32>;
    var param_82: vec2<f32>;
    var param_83: vec2<f32>;
    var param_84: vec2<f32>;
    var phi_14940_: f32;
    var phi_14939_: vec3<f32>;
    var phi_14938_: vec3<f32>;
    var phi_14937_: f32;

    let _e675 = (*rd_2)[1u];
    let _e679 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e675, 0f, 1f))) * 2f);
    let _e680 = (*rd_2);
    let _e682 = global.uSunD;
    let _e684 = max(dot(_e680, _e682), 0f);
    let _e685 = (*rd_2);
    let _e688 = normalize((_e685.xz + vec2<f32>(0.00001f, 0f)));
    d_1 = _e688;
    let _e690 = (*rd_2)[2u];
    let _e692 = (*rd_2)[0u];
    let _e699 = (0.6f + (0.6f * max(dot(_e688, normalize(_e682.xz)), 0f)));
    phi_14940_ = 1f;
    phi_14939_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_14938_ = _e679;
    phi_14937_ = 1f;
    if false {
        let _e700 = (*rd_2);
        param_65 = ((_e700 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e703 = noise3_u0028_vf3_u003b((&param_65));
        let _e704 = (*rd_2);
        param_66 = ((_e704 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e707 = noise3_u0028_vf3_u003b((&param_66));
        let _e708 = (*rd_2);
        param_67 = ((_e708 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e711 = noise3_u0028_vf3_u003b((&param_67));
        let _e715 = (*rd_2)[1u];
        let _e717 = ((smoothstep(0.6f, 0.72f, _e703) * smoothstep(0.36f, 0.6f, _e707)) * smoothstep(0.1f, 0.6f, _e715));
        let _e720 = (*rd_2)[1u];
        phi_14940_ = _e717;
        phi_14939_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_14938_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e711)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e720)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e703)) * smoothstep(0.3f, 0.58f, _e707)) * (0.35f + (0.65f * pow(_e684, 2f))))), _e679, vec3(_e717));
        phi_14937_ = 2.4f;
    }
    let _e737 = phi_14940_;
    let _e739 = phi_14939_;
    let _e741 = phi_14938_;
    let _e743 = phi_14937_;
    let _e744 = (_e688 * 30f);
    let _e745 = (*rd_2)[1u];
    let _e749 = vec3<f32>(_e744.x, _e744.y, (_e745 * 26f));
    param_68 = _e749;
    let _e750 = noise3_u0028_vf3_u003b((&param_68));
    param_69 = ((_e749 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e754 = noise3_u0028_vf3_u003b((&param_69));
    param_70 = ((_e749 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e759 = noise3_u0028_vf3_u003b((&param_70));
    param_71 = ((_e749 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e764 = noise3_u0028_vf3_u003b((&param_71));
    let _e767 = (((((0.5f * _e750) + (0.25f * _e754)) + (0.125f * _e759)) + (0.0625f * _e764)) * 1.0666667f);
    let _e768 = (*rd_2)[1u];
    let _e769 = (_e767 - 0.5f);
    let _e771 = (_e768 + (0.03f * _e769));
    param_72 = _e688;
    param_73 = 2.5f;
    param_74 = 1f;
    let _e772 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_72), (&param_73), (&param_74));
    let _e775 = ((0.06f + (0.09f * _e772)) * _e743);
    param_75 = _e688;
    param_76 = 5.5f;
    param_77 = 11f;
    let _e776 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_75), (&param_76), (&param_77));
    let _e779 = ((0.1f + (0.17f * _e776)) * _e743);
    let _e780 = (_e779 + -0.02f);
    param_78 = ((_e688 * 3f) + vec2<f32>(5f, 5f));
    let _e786 = noise_u0028_vf2_u003b((&param_78));
    let _e788 = ((((atan2(_e690, _e692) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e786));
    let _e789 = floor(_e788);
    let _e793 = (_e789 - (floor((_e789 / 26f)) * 26f));
    param_79 = vec2<f32>(_e793, 7f);
    let _e797 = hash12_u0028_vf2_u003b((&param_79));
    param_80 = vec2<f32>(_e793, 2f);
    let _e801 = hash12_u0028_vf2_u003b((&param_80));
    let _e806 = clamp((abs(((fract(_e788) - 0.5f) + (0.12f * _e769))) / (0.34f + (0.14f * _e797))), 0f, 1f);
    param_81 = vec2<f32>(_e793, 9f);
    let _e815 = hash12_u0028_vf2_u003b((&param_81));
    param_82 = vec2<f32>(_e793, 4f);
    let _e819 = hash12_u0028_vf2_u003b((&param_82));
    let _e823 = ((((0.17f + (0.16f * _e815)) * step(0.45f, _e819)) * mix(sqrt((1f - (_e806 * _e806))), pow((1f - _e806), 0.75f), step(0.6f, _e801))) * _e743);
    let _e824 = (_e823 + -0.02f);
    let _e828 = (1f - smoothstep((_e775 + -0.04f), _e775, _e771));
    let _e832 = (1f - smoothstep((_e779 + -0.034f), (_e779 + -0.005999999f), _e771));
    let _e836 = (1f - smoothstep((_e823 + -0.03f), (_e823 + -0.01f), _e771));
    let _e837 = vec3(smoothstep(0.32f, 0.72f, _e767));
    param_83 = ((_e688 * 42f) + vec2<f32>(2f, 2f));
    let _e854 = noise_u0028_vf2_u003b((&param_83));
    let _e861 = d_1[0u];
    let _e863 = (*rd_2)[1u];
    let _e867 = d_1[1u];
    param_84 = vec2<f32>(((_e861 * 9f) + (_e863 * 14f)), (_e867 * 9f));
    let _e870 = noise_u0028_vf2_u003b((&param_84));
    return (mix(mix(mix(_e741, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e837) * 1.3f), _e739, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e828)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e837) * 1.4f) * _e699) * (0.7f + (0.6f * smoothstep((_e780 - (0.12f * _e743)), _e780, _e771)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e854) * smoothstep((_e779 + -0.04f), (_e779 + -0.099999994f), _e771)) * (0.4f + (0.6f * _e870)))))), _e739, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e832)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e837) * 1.4f) * _e699) * (0.65f + (0.7f * smoothstep((_e824 - (0.14f * _e743)), _e824, _e771)))), _e739, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e836)) + ((((vec3<f32>(0.69f, 0.63f, 0.525f) * pow(_e684, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e684, 5f)) * 0.25f)) * (1f - max(_e828, max(_e832, _e836)))) * _e737));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e654 = (*t_2);
    let _e656 = (*uv);
    let _e658 = (*t_2)[2u];
    let _e660 = (*t_2)[2u];
    let _e666 = textureSampleLevel(uSkyB, uSkyB_s, ((_e654.xy + clamp((_e656 * _e658), vec2<f32>(0.5f, 0.5f), vec2((_e660 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e666.xyz;
}

fn skyLevel_u0028_vf2_u003b_i1_u003b(uv_1: ptr<function, vec2<f32>>, i_1: ptr<function, i32>) -> vec3<f32> {
    var param_85: vec2<f32>;
    var param_86: vec3<f32>;
    var param_87: vec2<f32>;
    var param_88: vec3<f32>;
    var param_89: vec2<f32>;
    var param_90: vec3<f32>;
    var param_91: vec2<f32>;
    var param_92: vec3<f32>;
    var param_93: vec2<f32>;
    var param_94: vec3<f32>;
    var param_95: vec2<f32>;
    var param_96: vec3<f32>;
    var phi_14942_: vec3<f32>;
    var phi_14943_: vec3<f32>;
    var phi_14944_: vec3<f32>;
    var phi_14945_: vec3<f32>;
    var phi_14946_: vec3<f32>;

    let _e666 = (*i_1);
    if (_e666 <= 1i) {
        let _e668 = (*uv_1);
        param_85 = _e668;
        param_86 = vec3<f32>(0f, 0f, 512f);
        let _e669 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_85), (&param_86));
        phi_14946_ = _e669;
    } else {
        let _e670 = (*i_1);
        if (_e670 == 2i) {
            let _e672 = (*uv_1);
            param_87 = _e672;
            param_88 = vec3<f32>(512f, 0f, 256f);
            let _e673 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_87), (&param_88));
            phi_14945_ = _e673;
        } else {
            let _e674 = (*i_1);
            if (_e674 == 3i) {
                let _e676 = (*uv_1);
                param_89 = _e676;
                param_90 = vec3<f32>(512f, 256f, 128f);
                let _e677 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_89), (&param_90));
                phi_14944_ = _e677;
            } else {
                let _e678 = (*i_1);
                if (_e678 == 4i) {
                    let _e680 = (*uv_1);
                    param_91 = _e680;
                    param_92 = vec3<f32>(640f, 256f, 64f);
                    let _e681 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_91), (&param_92));
                    phi_14943_ = _e681;
                } else {
                    let _e682 = (*i_1);
                    if (_e682 == 5i) {
                        let _e684 = (*uv_1);
                        param_93 = _e684;
                        param_94 = vec3<f32>(704f, 256f, 32f);
                        let _e685 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_93), (&param_94));
                        phi_14942_ = _e685;
                    } else {
                        let _e686 = (*uv_1);
                        param_95 = _e686;
                        param_96 = vec3<f32>(736f, 256f, 32f);
                        let _e687 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_95), (&param_96));
                        phi_14942_ = _e687;
                    }
                    let _e689 = phi_14942_;
                    phi_14943_ = _e689;
                }
                let _e691 = phi_14943_;
                phi_14944_ = _e691;
            }
            let _e693 = phi_14944_;
            phi_14945_ = _e693;
        }
        let _e695 = phi_14945_;
        phi_14946_ = _e695;
    }
    let _e697 = phi_14946_;
    return _e697;
}

fn skyUV_u0028_vf3_u003b(d_2: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_1: vec3<f32>;

    let _e655 = (*d_2)[0u];
    let _e657 = (*d_2)[1u];
    let _e661 = (*d_2)[2u];
    let _e662 = vec3<f32>(_e655, max((_e657 + 0.2f), 0f), _e661);
    q_1 = _e662;
    let _e664 = q_1[0u];
    let _e667 = q_1[1u];
    let _e670 = q_1[2u];
    q_1 = (_e662 / vec3(max(((abs(_e664) + _e667) + abs(_e670)), 0.000001f)));
    let _e676 = q_1[0u];
    let _e677 = q_1[2u];
    let _e679 = q_1[0u];
    let _e680 = q_1[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e676 + _e677), (_e679 - _e680)) * 0.5f));
}

fn skyRefl_u0028_vf3_u003b_f1_u003b(d_3: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var param_97: vec3<f32>;
    var param_98: vec2<f32>;
    var param_99: i32;
    var param_100: vec2<f32>;
    var param_101: i32;
    var param_102: vec3<f32>;
    var param_103: vec3<f32>;
    var param_104: vec2<f32>;
    var param_105: i32;
    var phi_14948_: vec3<f32>;
    var phi_14947_: vec3<f32>;

    let _e664 = (*d_3)[0u];
    let _e666 = (*d_3)[2u];
    (*d_3)[0u] = _e664;
    (*d_3)[2u] = _e666;
    let _e667 = (*d_3);
    param_97 = _e667;
    let _e668 = skyUV_u0028_vf3_u003b((&param_97));
    let _e669 = (*a_2);
    let _e672 = log2((max(_e669, 0.00001f) * 100f));
    if (_e672 >= 1f) {
        let _e674 = min(_e672, 6f);
        let _e675 = i32(_e674);
        let _e677 = (_e674 - f32(_e675));
        param_98 = _e668;
        param_99 = _e675;
        let _e678 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_98), (&param_99));
        if ((_e675 >= 6i) || (_e677 < 0.001f)) {
            phi_14948_ = _e678;
        } else {
            param_100 = _e668;
            param_101 = (_e675 + 1i);
            let _e683 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_100), (&param_101));
            phi_14948_ = mix(_e678, _e683, vec3(_e677));
        }
        let _e687 = phi_14948_;
        return _e687;
    }
    let _e688 = (*d_3);
    let _e690 = (*d_3)[1u];
    let _e696 = normalize(cross(_e688, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e690) < 0.9f)))));
    let _e697 = (*d_3);
    let _e699 = (*d_3);
    param_102 = normalize((_e699 + (_e696 * 0.01f)));
    let _e703 = skyUV_u0028_vf3_u003b((&param_102));
    let _e706 = (*d_3);
    param_103 = normalize((_e706 + (cross(_e697, _e696) * 0.01f)));
    let _e710 = skyUV_u0028_vf3_u003b((&param_103));
    let _e714 = textureDimensions(uSky0_, 0i);
    let _e720 = (*a_2);
    let _e725 = textureSampleLevel(uSky0_, uSky0_s, _e668, max(log2(((4f * _e720) * ((max(length((_e703 - _e668)), length((_e710 - _e668))) * f32(vec2<i32>(_e714).x)) * 100f))), 0f));
    let _e726 = _e725.xyz;
    if (_e672 <= 0f) {
        phi_14947_ = _e726;
    } else {
        param_104 = _e668;
        param_105 = 1i;
        let _e728 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_104), (&param_105));
        phi_14947_ = mix(_e726, _e728, vec3(_e672));
    }
    let _e732 = phi_14947_;
    return _e732;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_3: ptr<function, f32>) -> vec3<f32> {
    var c_2: vec3<f32>;
    var param_106: vec3<f32>;
    var param_107: f32;
    var param_108: vec3<f32>;

    let _e660 = global.uLt2_[0u];
    if (_e660 > 0.5f) {
        let _e662 = (*d_4);
        param_106 = _e662;
        let _e663 = (*a_3);
        param_107 = _e663;
        let _e664 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_106), (&param_107));
        let _e668 = global.uLt[2u];
        let _e669 = ((_e664 * 1.5f) * _e668);
        c_2 = _e669;
        let _e671 = c_2[0u];
        let _e673 = c_2[1u];
        let _e675 = c_2[2u];
        return (_e669 / vec3((1f + (max(_e671, max(_e673, _e675)) * 0.16666667f))));
    }
    let _e682 = (*d_4);
    param_108 = _e682;
    let _e683 = skyColor_u0028_vf3_u003b((&param_108));
    return _e683;
}

fn schlick_u0028_f1_u003b_f1_u003b(c_3: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e654 = (*f0_);
    let _e655 = (*f0_);
    let _e657 = (*c_3);
    return (_e654 + ((1f - _e655) * pow(max((1f - _e657), 0f), 5f)));
}

fn sMapIn_u0028_vf2_u003b(u_1: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e654 = (*u_1);
    let _e655 = (*u_1);
    b_1 = min(_e654, (vec2<f32>(1f, 1f) - _e655));
    let _e659 = b_1[0u];
    let _e661 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e659, _e661));
}

fn sMapUV_u0028_vf2_u003b(p_9: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e653 = (*p_9);
    let _e655 = global.uSunR;
    return ((_e653 - _e655.xy) / _e655.zw);
}

fn sSun1_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_109: vec2<f32>;
    var param_110: vec2<f32>;
    var h_1: vec2<f32>;

    let _e656 = (*P_3);
    param_109 = _e656.xz;
    let _e658 = sMapUV_u0028_vf2_u003b((&param_109));
    param_110 = _e658;
    let _e659 = sMapIn_u0028_vf2_u003b((&param_110));
    if (_e659 <= 0f) {
        return 1f;
    }
    let _e661 = textureSampleLevel(uSunH, uSunH_s, _e658, 0f);
    h_1 = _e661.xy;
    let _e664 = h_1[1u];
    let _e668 = global.uLt3_[0u];
    let _e672 = global.uLt3_[1u];
    let _e676 = h_1[0u];
    let _e678 = (*P_3)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e664) * _e668), (1.2f * _e672)), ((_e676 - _e678) - (0.35f * _e672)))), _e659);
}

fn sVis2_u0028_vf2_u003b(p_10: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_111: vec2<f32>;
    var param_112: vec2<f32>;

    let _e655 = (*p_10);
    param_111 = _e655;
    let _e656 = sMapUV_u0028_vf2_u003b((&param_111));
    let _e657 = textureSampleLevel(uSunH, uSunH_s, _e656, 0f);
    param_112 = _e656;
    let _e659 = sMapIn_u0028_vf2_u003b((&param_112));
    return mix(vec2<f32>(1f, 1f), _e657.zw, vec2(_e659));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_113: vec3<f32>;
    var param_114: vec2<f32>;
    var param_115: vec3<f32>;

    let _e656 = (*n_1);
    param_113 = _e656;
    let _e657 = skyUV_u0028_vf3_u003b((&param_113));
    param_114 = _e657;
    param_115 = vec3<f32>(704f, 288f, 32f);
    let _e658 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_114), (&param_115));
    return _e658;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_116: vec3<f32>;
    var phi_14952_: vec3<f32>;

    let _e656 = global.uLt2_[0u];
    if (_e656 > 0.5f) {
        let _e658 = (*n_2);
        param_116 = normalize((_e658 + vec3<f32>(0f, 0.6f, 0f)));
        let _e661 = skyIrr_u0028_vf3_u003b((&param_116));
        phi_14952_ = ((_e661 * 0.6f) * vec3<f32>(1.0714285f, 1.0277778f, 1.0454545f));
    } else {
        let _e665 = (*n_2)[1u];
        phi_14952_ = (vec3<f32>(0.3f, 0.37f, 0.46f) * (0.7f + (0.3f * _e665)));
    }
    let _e670 = phi_14952_;
    return _e670;
}

fn sLeaf_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    let _e653 = (*P_4);
    let _e656 = global.uSunD;
    let _e659 = (*P_4)[1u];
    let _e663 = global.uSunD[1u];
    let _e669 = global.uCan[3u];
    let _e673 = global.uLt3_;
    let _e676 = (*P_4);
    let _e678 = global.uEye;
    let _e682 = global.uFov;
    let _e686 = global.uRes[1u];
    let _e690 = textureDimensions(uLeaf, 0i);
    let _e698 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e653.xz - ((_e656.xz * _e659) / vec2(_e663))) / vec2(_e669)) + _e673.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e676 - _e678)) * _e682) / _e686) / _e669) * f32(vec2<i32>(_e690).x)) * 0.0625f), 1f)));
    let _e702 = global.uCan[1u];
    let _e705 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e702 - _e705), (_e702 + _e705), _e698.x)));
}

fn sCanopy_u0028_vf3_u003b(p_11: ptr<function, vec3<f32>>) -> f32 {
    let _e653 = (*p_11);
    let _e656 = global.uSunD;
    let _e659 = (*p_11)[1u];
    let _e664 = global.uSunD[1u];
    let _e670 = textureSample(uCookie, uCookie_s, (((_e653.xz + ((_e656.xz * (6f - _e659)) / vec2(_e664))) - vec2<f32>(-20f, -20f)) * vec2<f32>(0.02f, 0.02f)));
    return _e670.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_117: vec3<f32>;
    var param_118: vec3<f32>;
    var phi_14949_: f32;

    let _e655 = (*P_5);
    param_117 = _e655;
    let _e656 = sCanopy_u0028_vf3_u003b((&param_117));
    let _e659 = global.uCan[0u];
    if (_e659 > 0f) {
        let _e661 = (*P_5);
        param_118 = _e661;
        let _e662 = sLeaf_u0028_vf3_u003b((&param_118));
        phi_14949_ = mix(_e656, _e662, _e659);
    } else {
        phi_14949_ = _e656;
    }
    let _e665 = phi_14949_;
    return _e665;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_119: vec2<f32>;
    var param_120: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_14951_: f32;
    var phi_14950_: i32;
    var local_8: f32;
    var local_9: f32;

    let _e656 = (*P_6);
    param_119 = _e656.xz;
    let _e658 = sMapUV_u0028_vf2_u003b((&param_119));
    param_120 = _e658;
    let _e659 = sMapIn_u0028_vf2_u003b((&param_120));
    if (_e659 <= 0f) {
        return 1f;
    }
    let _e661 = textureDimensions(uSunH, 0i);
    let _e665 = textureSampleLevel(uSunH, uSunH_s, _e658, 0f);
    let _e669 = global.uLt3_[0u];
    let _e673 = global.uLt3_[1u];
    phi_14951_ = 0f;
    phi_14950_ = 0i;
    loop {
        let _e677 = phi_14951_;
        let _e679 = phi_14950_;
        local_8 = _e677;
        if (_e679 < 8i) {
            let _e681 = f32(_e679);
            let _e683 = ((_e681 * 2.3999631f) + 0.6f);
            let _e694 = textureSampleLevel(uSunH, uSunH_s, (_e658 + (((vec2<f32>(cos(_e683), sin(_e683)) * sqrt(((_e681 + 0.5f) * 0.125f))) * clamp(((_e665.y * _e669) / _e673), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e661))))), 0f);
            h_2 = _e694.xy;
            let _e697 = h_2[1u];
            let _e703 = h_2[0u];
            let _e705 = (*P_6)[1u];
            local_9 = (_e677 + (1f - smoothstep(0f, max(((2f * _e697) * _e669), (0.6f * _e673)), ((_e703 - _e705) - (0.35f * _e673)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e719 = local_9;
            phi_14951_ = _e719;
            phi_14950_ = (_e679 + 1i);
        }
    }
    let _e714 = local_8;
    return mix(1f, (_e714 * 0.125f), _e659);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_14988_: f32;

    let _e655 = (*q_2);
    let _e657 = global.uDomain;
    let _e659 = textureSample(uState, uState_s, (_e655 / _e657));
    s = _e659;
    let _e661 = s[0u];
    if (_e661 > 0.004f) {
        let _e663 = (*q_2);
        let _e665 = textureSample(uSimB, uSimB_s, (_e663 / _e657));
        let _e667 = s[0u];
        phi_14988_ = (_e665.x + _e667);
    } else {
        let _e669 = (*e0_);
        phi_14988_ = _e669;
    }
    let _e671 = phi_14988_;
    return _e671;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_12: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_5: vec2<f32>;
    var phi_14956_: vec2<f32>;
    var phi_14955_: f32;
    var phi_14954_: i32;
    var phi_14959_: vec2<f32>;
    var local_10: f32;
    var local_11: vec2<f32>;
    var local_12: f32;

    let _e661 = (*p_12);
    let _e664 = global.uSwL[0u];
    let _e666 = (_e661 / vec2(_e664));
    let _e667 = floor(_e666);
    let _e668 = (_e666 - _e667);
    let _e672 = ((_e668 * _e668) * (vec2<f32>(3f, 3f) - (_e668 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_14956_ = vec2<f32>(0f, 0f);
    phi_14955_ = 0f;
    phi_14954_ = 0i;
    loop {
        let _e674 = phi_14956_;
        let _e676 = phi_14955_;
        let _e678 = phi_14954_;
        local_10 = _e676;
        local_11 = _e674;
        if (_e678 < 4i) {
            let _e685 = vec2<f32>(f32((_e678 & 1i)), f32((_e678 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e672), _e672, _e685);
            let _e689 = w0_[0u];
            let _e691 = w0_[1u];
            let _e692 = (_e689 * _e691);
            let _e693 = (_e667 + _e685);
            let _e695 = textureLoad(uSw, vec2<i32>(_e693), 0i);
            t_3 = _e695;
            let _e699 = t_3[3u];
            local_12 = (_e676 + (_e692 * _e692));
            if (_e699 < 0.002f) {
                phi_14959_ = _e674;
                continue;
            }
            let _e701 = _e695.yz;
            let _e702 = length(_e701);
            let _e704 = (_e701 / vec2(_e702));
            d_5 = _e704;
            let _e705 = (*vd);
            let _e706 = dot(_e704, _e705);
            let _e707 = t_3[3u];
            let _e708 = (_e692 * _e707);
            let _e710 = t_3[0u];
            let _e711 = (*p_12);
            let _e715 = (_e710 + dot(_e701, (_e711 - (_e693 * _e664))));
            let _e716 = (*A);
            (*A) = (_e716 + _e708);
            let _e718 = (*px);
            let _e726 = (_e708 * (1f - smoothstep(1.2f, 2.6f, ((_e702 * _e718) * sqrt((1f + (_e706 * _e706)))))));
            let _e731 = (_e704 * _e704);
            let _e733 = d_5[0u];
            let _e735 = d_5[1u];
            let _e741 = (*D);
            let _e746 = (*J);
            (*J) = (_e746 - (vec3<f32>(_e731.x, _e731.y, (_e733 * _e735)) * (((_e726 * _e702) * _e741) * sin(_e715))));
            phi_14959_ = (_e674 + ((_e704 * _e726) * cos(_e715)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e749 = phi_14959_;
            phi_14956_ = _e749;
            let _e768 = local_12;
            phi_14955_ = _e768;
            phi_14954_ = (_e678 + 1i);
        }
    }
    let _e753 = global.uSwL[1u];
    let _e755 = local_10;
    let _e759 = (_e753 / sqrt(sqrt(max(_e755, 0.25f))));
    let _e760 = (*J);
    (*J) = (_e760 * _e759);
    let _e763 = local_11;
    return (_e763 * _e759);
}

fn nz3_u0028_vf3_u003b(x_5: ptr<function, vec3<f32>>) -> f32 {
    var param_121: vec3<f32>;

    let _e654 = (*x_5);
    param_121 = _e654;
    let _e655 = nz2_u0028_vf3_u003b((&param_121));
    return f32(vec2<f16>(_e655).x);
}

fn nfb3_u0028_vf3_u003b_i1_u003b(p_13: ptr<function, vec3<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_122: vec3<f32>;
    var phi_14986_: f16;
    var phi_14985_: f16;
    var phi_14984_: i32;
    var local_13: f16;
    var local_14: f16;
    var local_15: f16;

    let _e656 = f16(0.5f);
    phi_14986_ = f16(0f);
    phi_14985_ = _e656;
    phi_14984_ = 0i;
    loop {
        let _e658 = phi_14986_;
        let _e660 = phi_14985_;
        let _e662 = phi_14984_;
        local_13 = _e658;
        if (_e662 < 3i) {
            let _e664 = (*oct);
            if (_e662 >= _e664) {
                break;
            }
            let _e666 = (*p_13);
            param_122 = _e666;
            let _e667 = nz3_u0028_vf3_u003b((&param_122));
            let _e671 = (*p_13);
            (*p_13) = ((_e671 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            local_14 = (_e658 + (_e660 * f16(_e667)));
            local_15 = (_e660 * _e656);
            continue;
        } else {
            break;
        }
        continuing {
            let _e681 = local_14;
            phi_14986_ = _e681;
            let _e684 = local_15;
            phi_14985_ = _e684;
            phi_14984_ = (_e662 + 1i);
        }
    }
    let _e677 = local_13;
    return f32(_e677);
}

fn main_1() {
    var gn3_: vec3<f32>;
    var param_123: vec3<f32>;
    var vs3_: vec3<f32>;
    var fU: vec3<f32>;
    var sd: vec4<f32>;
    var su: vec4<f32>;
    var param_124: vec3<f32>;
    var su_1: vec4<f32>;
    var P_7: vec3<f32>;
    var rd_3: vec3<f32>;
    var st: vec4<f32>;
    var dir_2: vec2<f32>;
    var n_3: vec3<f32>;
    var e_2: vec2<f32>;
    var k: vec2<f32>;
    var a4_: vec4<f32>;
    var param_125: vec3<f32>;
    var param_126: vec3<f32>;
    var tr2_: vec2<f32>;
    var param_127: vec3<f32>;
    var param_128: i32;
    var param_129: vec3<f32>;
    var param_130: i32;
    var param_131: vec3<f32>;
    var param_132: i32;
    var param_133: vec3<f32>;
    var param_134: i32;
    var dq: vec2<f32>;
    var param_135: vec3<f32>;
    var g: vec2<f32>;
    var param_136: vec2<f32>;
    var param_137: vec3<f32>;
    var param_138: vec3<f32>;
    var param_139: vec3<f32>;
    var param_140: vec3<f32>;
    var param_141: vec3<f32>;
    var param_142: vec3<f32>;
    var hd: vec2<f32>;
    var param_143: vec2<f32>;
    var param_144: f32;
    var param_145: vec2<f32>;
    var param_146: f32;
    var param_147: f32;
    var param_148: vec3<f32>;
    var nW: vec3<f32>;
    var rp: vec2<f32>;
    var param_149: f32;
    var param_150: f32;
    var param_151: f32;
    var su_2: vec4<f32>;
    var param_152: vec3<f32>;
    var param_153: vec3<f32>;
    var wg: vec4<f32>;
    var su_3: vec4<f32>;
    var dS: vec2<f32>;
    var d_6: vec2<f32>;
    var m: vec2<f32>;
    var param_154: vec3<f32>;
    var m2_: vec2<f32>;
    var param_155: vec3<f32>;
    var param_156: vec2<f32>;
    var param_157: f32;
    var param_158: vec2<f32>;
    var param_159: f32;
    var param_160: vec2<f32>;
    var param_161: f32;
    var param_162: vec2<f32>;
    var param_163: f32;
    var gs: vec2<f32>;
    var a_4: vec2<f32>;
    var param_164: vec3<f32>;
    var bx: vec2<f32>;
    var param_165: vec3<f32>;
    var bz: vec2<f32>;
    var param_166: vec3<f32>;
    var c_4: vec2<f32>;
    var param_167: vec3<f32>;
    var cx: vec2<f32>;
    var param_168: vec3<f32>;
    var cz: vec2<f32>;
    var param_169: vec3<f32>;
    var param_170: f32;
    var param_171: f32;
    var param_172: f32;
    var off: vec2<f32>;
    var g_1: vec4<f32>;
    var e_3: vec2<f32>;
    var param_173: vec3<f32>;
    var param_174: vec3<f32>;
    var param_175: vec3<f32>;
    var param_176: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var param_177: vec3<f32>;
    var param_178: vec3<f32>;
    var param_179: vec3<f32>;
    var param_180: vec3<f32>;
    var param_181: vec3<f32>;
    var Pb: vec3<f32>;
    var q_3: vec2<f32>;
    var param_182: vec3<f32>;
    var param_183: vec3<f32>;
    var wg_1: vec4<f32>;
    var dq_1: vec2<f32>;
    var J_1: vec3<f32>;
    var e_4: vec2<f32>;
    var param_184: vec2<f32>;
    var param_185: f32;
    var param_186: vec2<f32>;
    var param_187: f32;
    var param_188: f32;
    var param_189: vec3<f32>;
    var param_190: vec3<f32>;
    var param_191: vec3<f32>;
    var aT: vec4<f32>;
    var param_192: vec3<f32>;
    var param_193: vec3<f32>;
    var rr: vec3<f32>;
    var param_194: f32;
    var param_195: f32;
    var param_196: vec3<f32>;
    var q_4: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var gq: vec4<f32>;
    var param_197: vec3<f32>;
    var param_198: f32;
    var param_199: vec3<f32>;
    var param_200: f32;
    var param_201: vec3<f32>;
    var param_202: f32;
    var q_5: vec3<f32>;
    var param_203: vec2<f32>;
    var param_204: vec3<f32>;
    var param_205: f32;
    var cp: vec4<f32>;
    var param_206: vec3<f32>;
    var gb_1: vec4<f32>;
    var param_207: f32;
    var param_208: f32;
    var hv: vec3<f32>;
    var g1_: vec2<f32>;
    var param_209: vec3<f32>;
    var g2_: vec2<f32>;
    var param_210: vec3<f32>;
    var spec: vec3<f32>;
    var param_211: vec3<f32>;
    var param_212: vec3<f32>;
    var param_213: vec3<f32>;
    var param_214: f32;
    var param_215: f32;
    var param_216: f32;
    var vd_1: vec2<f32>;
    var q_6: vec2<f32>;
    var param_217: vec2<f32>;
    var rm: vec2<f32>;
    var cf: vec2<f32>;
    var h_3: vec2<f32>;
    var param_218: vec2<f32>;
    var param_219: vec2<f32>;
    var param_220: vec3<f32>;
    var param_221: vec2<f32>;
    var param_222: vec2<f32>;
    var param_223: f32;
    var param_224: vec3<f32>;
    var param_225: f32;
    var param_226: f32;
    var param_227: f32;
    var d3_: vec2<f32>;
    var a1_: vec4<f32>;
    var a2_: vec4<f32>;
    var a3_: vec4<f32>;
    var a4_1: vec4<f32>;
    var w4_: vec4<f32>;
    var param_228: vec2<f32>;
    var param_229: vec3<f32>;
    var param_230: vec2<f32>;
    var param_231: vec2<f32>;
    var param_232: vec2<f32>;
    var cb: vec4<f32>;
    var sd_1: vec2<f32>;
    var ta: vec4<f32>;
    var tb: vec4<f32>;
    var on: vec2<f32>;
    var param_233: vec2<f32>;
    var param_234: vec2<f32>;
    var param_235: f32;
    var param_236: f32;
    var param_237: f32;
    var param_238: vec2<f32>;
    var tc: vec4<f32>;
    var param_239: vec2<f32>;
    var param_240: f32;
    var param_241: vec3<f32>;
    var param_242: vec3<f32>;
    var param_243: vec3<f32>;
    var cv2_: vec2<f32>;
    var param_244: vec2<f32>;
    var param_245: vec2<f32>;
    var param_246: vec2<f32>;
    var param_247: f32;
    var param_248: vec3<f32>;
    var param_249: f32;
    var on_1: vec2<f32>;
    var nf: vec3<f32>;
    var param_250: vec3<f32>;
    var param_251: i32;
    var param_252: vec3<f32>;
    var param_253: i32;
    var param_254: vec3<f32>;
    var param_255: vec3<f32>;
    var param_256: f32;
    var param_257: vec3<f32>;
    var param_258: vec3<f32>;
    var cv2_1: vec2<f32>;
    var param_259: vec3<f32>;
    var param_260: f32;
    var param_261: vec3<f32>;
    var tc_1: vec4<f32>;
    var param_262: vec2<f32>;
    var param_263: f32;
    var param_264: vec3<f32>;
    var param_265: vec3<f32>;
    var param_266: f32;
    var g0_: vec4<f32>;
    var phi_3191_: bool;
    var phi_3217_: bool;
    var phi_12041_: f32;
    var phi_12040_: i32;
    var phi_12042_: i32;
    var phi_14537_: f32;
    var phi_12046_: f32;
    var local_16: f32;
    var phi_12071_: f16;
    var phi_12069_: f16;
    var phi_3416_: bool;
    var phi_14112_: f16;
    var phi_12053_: f16;
    var phi_3502_: bool;
    var phi_3508_: bool;
    var phi_12062_: f16;
    var phi_14534_: vec2<f32>;
    var phi_12049_: i32;
    var phi_14535_: vec3<f32>;
    var phi_12102_: f16;
    var phi_12099_: f16;
    var phi_12058_: f16;
    var phi_12075_: bool;
    var phi_3780_: bool;
    var phi_3781_: bool;
    var phi_3841_: bool;
    var phi_12077_: f32;
    var phi_12078_: vec2<f16>;
    var phi_12085_: vec2<f32>;
    var phi_12090_: f32;
    var phi_12092_: vec2<f32>;
    var phi_13148_: f16;
    var phi_12091_: vec2<f32>;
    var phi_12110_: i32;
    var phi_4238_: bool;
    var phi_13043_: f16;
    var phi_13448_: f16;
    var phi_12405_: f16;
    var phi_4370_: bool;
    var phi_4377_: bool;
    var phi_12124_: i32;
    var phi_4579_: bool;
    var phi_12149_: f16;
    var phi_12144_: f32;
    var phi_12143_: f32;
    var phi_12142_: f32;
    var phi_12156_: f32;
    var phi_12507_: f32;
    var phi_12237_: f32;
    var phi_12160_: f16;
    var phi_12159_: f16;
    var phi_12166_: f16;
    var phi_12164_: f16;
    var phi_12163_: i32;
    var phi_14525_: f32;
    var phi_14526_: f32;
    var phi_14546_: f16;
    var phi_14542_: f16;
    var local_17: f16;
    var local_18: f16;
    var local_19: f16;
    var phi_12854_: f16;
    var phi_12209_: f16;
    var phi_12848_: f16;
    var phi_12203_: f16;
    var phi_12181_: i32;
    var phi_14523_: f32;
    var phi_12189_: f32;
    var phi_6148_: bool;
    var phi_12193_: f32;
    var phi_6352_: bool;
    var phi_12436_: f16;
    var phi_12435_: f16;
    var phi_6449_: bool;
    var phi_6458_: bool;
    var phi_6465_: bool;
    var phi_12270_: f32;
    var phi_12285_: vec3<f16>;
    var phi_12282_: f32;
    var phi_12279_: f16;
    var phi_12278_: i32;
    var phi_14520_: f32;
    var local_20: f32;
    var local_21: f16;
    var phi_12280_: f16;
    var phi_12376_: f32;
    var phi_12378_: f32;
    var phi_12421_: vec3<f16>;
    var phi_12422_: vec3<f16>;
    var phi_12451_: f32;
    var phi_12464_: vec3<f16>;
    var phi_12465_: vec3<f16>;
    var phi_12777_: vec3<f16>;
    var phi_12631_: vec3<f16>;
    var phi_12652_: f32;
    var phi_12548_: f32;
    var phi_12547_: i32;
    var phi_7798_: bool;
    var phi_7828_: bool;
    var phi_12564_: f32;
    var phi_12563_: f32;
    var phi_12555_: vec2<f32>;
    var phi_12554_: i32;
    var phi_14593_: f32;
    var phi_14592_: f32;
    var phi_14590_: vec2<f32>;
    var local_22: vec2<f32>;
    var local_23: vec2<f32>;
    var phi_12559_: vec3<f32>;
    var phi_12558_: f32;
    var phi_12557_: i32;
    var local_24: vec2<f32>;
    var local_25: f32;
    var local_26: f32;
    var local_27: f32;
    var local_28: vec3<f32>;
    var local_29: vec2<f32>;
    var phi_12584_: vec3<f32>;
    var phi_12580_: vec3<f32>;
    var phi_12566_: f32;
    var phi_12586_: f32;
    var phi_12585_: vec3<f16>;
    var phi_12589_: vec3<f16>;
    var phi_12604_: vec3<f16>;
    var phi_12593_: vec3<f32>;
    var phi_12591_: f16;
    var phi_12590_: i32;
    var phi_14595_: vec3<f32>;
    var phi_14594_: f16;
    var local_30: f16;
    var phi_12596_: vec3<f32>;
    var local_31: vec3<f32>;
    var phi_8202_: bool;
    var phi_8210_: bool;
    var local_32: vec3<f32>;
    var phi_12605_: vec3<f32>;
    var local_33: f16;
    var phi_12610_: vec3<f16>;
    var phi_12648_: vec3<f16>;
    var phi_8321_: bool;
    var phi_12695_: f32;
    var phi_12693_: vec3<f32>;
    var phi_12740_: f32;
    var phi_12766_: vec3<f16>;
    var phi_12765_: vec3<f16>;
    var phi_12747_: vec3<f16>;
    var phi_12746_: i32;
    var local_34: vec3<f16>;
    var phi_13813_: vec3<f16>;
    var phi_13812_: vec3<f16>;
    var phi_13736_: vec3<f16>;
    var phi_12920_: f16;
    var phi_12959_: f16;
    var phi_13081_: f16;
    var phi_9248_: bool;
    var phi_13090_: f32;
    var phi_9293_: bool;
    var phi_14454_: f16;
    var phi_14453_: f16;
    var phi_14440_: vec2<f32>;
    var phi_14451_: f16;
    var phi_13299_: f16;
    var phi_13282_: f16;
    var phi_13225_: f16;
    var phi_13216_: f16;
    var phi_13193_: f16;
    var phi_13188_: i32;
    var phi_14437_: f32;
    var phi_14441_: f16;
    var phi_14442_: f16;
    var phi_14444_: f16;
    var phi_14460_: f16;
    var phi_14456_: f32;
    var phi_14458_: f16;
    var phi_14649_: f16;
    var phi_14484_: f16;
    var phi_14648_: f16;
    var phi_14483_: f16;
    var phi_14498_: f16;
    var local_35: f32;
    var local_36: f32;
    var local_37: f32;
    var local_38: f32;
    var phi_13297_: f16;
    var phi_13280_: f16;
    var phi_13223_: f16;
    var phi_13214_: f16;
    var phi_13191_: f16;
    var phi_13189_: f16;
    var phi_13231_: f16;
    var phi_13242_: f32;
    var phi_13241_: f32;
    var phi_13240_: f16;
    var phi_13239_: f16;
    var phi_13238_: f16;
    var phi_13236_: f16;
    var phi_13235_: f16;
    var phi_13234_: f16;
    var phi_13233_: i32;
    var phi_10426_: bool;
    var phi_14674_: f32;
    var phi_14670_: f32;
    var phi_14666_: f16;
    var phi_14662_: f16;
    var phi_14658_: f16;
    var phi_14672_: f32;
    var phi_14668_: f32;
    var phi_14664_: f16;
    var phi_14660_: f16;
    var phi_14656_: f16;
    var phi_14433_: f16;
    var phi_14421_: i32;
    var local_39: f32;
    var local_40: f32;
    var local_41: f32;
    var local_42: f16;
    var local_43: f16;
    var local_44: f16;
    var phi_13244_: f16;
    var phi_13710_: f16;
    var phi_13255_: f16;
    var local_45: f16;
    var local_46: f16;
    var local_47: f16;
    var local_48: f32;
    var local_49: f32;
    var phi_13256_: f16;
    var phi_13709_: f16;
    var phi_13254_: f16;
    var phi_13310_: f16;
    var phi_13707_: f16;
    var phi_13628_: f16;
    var phi_13615_: f16;
    var phi_13592_: f16;
    var phi_13579_: f16;
    var phi_13309_: f16;
    var phi_13307_: f16;
    var phi_13317_: f16;
    var phi_13376_: f16;
    var phi_10936_: bool;
    var phi_13499_: f16;
    var phi_13498_: f16;
    var phi_13500_: f16;
    var phi_11040_: bool;
    var phi_13517_: f16;
    var phi_11075_: bool;
    var phi_13541_: f16;
    var phi_13654_: vec3<f16>;
    var phi_13715_: vec3<f16>;
    var phi_13865_: vec3<f16>;
    var phi_14233_: vec3<f16>;
    var phi_14034_: f32;
    var phi_11535_: bool;
    var phi_14174_: f16;
    var phi_14219_: f16;
    var phi_14192_: f32;
    var phi_14175_: vec2<f16>;
    var phi_14177_: f16;
    var phi_14176_: i32;
    var phi_14186_: vec2<f32>;
    var phi_14188_: f32;
    var local_50: f32;
    var local_51: f16;
    var local_52: f16;
    var phi_14220_: f16;
    var phi_14209_: vec3<f16>;
    var phi_14218_: f16;
    var phi_14208_: vec3<f16>;
    var phi_14217_: f16;
    var phi_14207_: vec3<f16>;
    var phi_14415_: vec3<f16>;
    var phi_14408_: f16;
    var phi_14406_: bool;
    var phi_14410_: f16;
    var phi_14411_: f16;
    var phi_14412_: f32;
    var phi_14419_: vec3<f16>;
    var local_53: f32;
    var local_54: i32;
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
    var local_71: f16;
    var local_72: f32;
    var local_73: f32;
    var local_74: f16;
    var local_75: f16;
    var local_76: f16;
    var local_77: f16;

    gFaceFoot = 0.001f;
    gSkyA = 0f;
    gReflHit = 0f;
    gReflClear = 1f;
    gAmb = vec3<f32>(0.3f, 0.37f, 0.46f);
    gSkyR = 0.002f;
    gSun = 1f;
    gChN = 0f;
    gChF = 1f;
    let _e880 = global.uNear;
    let _e881 = (_e880 > 0f);
    phi_3191_ = _e881;
    if _e881 {
        let _e882 = vP_1;
        let _e884 = global.uEye;
        phi_3191_ = (distance(_e882, _e884) < _e880);
    }
    let _e888 = phi_3191_;
    if _e888 {
        discard;
    }
    let _e889 = vP_1;
    let _e890 = dpdx(_e889);
    let _e891 = dpdy(_e889);
    let _e892 = cross(_e890, _e891);
    gn3_ = _e892;
    let _e894 = global.uLipD;
    let _e895 = (_e894 > 0f);
    phi_3217_ = _e895;
    if _e895 {
        let _e897 = global.uOneSheet;
        phi_3217_ = (_e897 < 0.5f);
    }
    let _e900 = phi_3217_;
    phi_12069_ = f16(-1f);
    if _e900 {
        let _e906 = gn3_[1u];
        phi_12071_ = f16(0f);
        if (length(_e892.xz) > ((0.7f * _e894) * abs(_e906))) {
            let _e911 = gn3_[1u];
            let _e913 = select(-1f, 1f, (_e911 < 0f));
            let _e915 = gn3_[2u];
            let _e918 = gn3_[0u];
            let _e925 = vP_1[1u];
            let _e927 = global.uLipN;
            let _e928 = (_e927 > 0f);
            let _e934 = global.uSimTexel[0u];
            let _e938 = global.uDomain[0u];
            let _e941 = _e889.xz;
            let _e943 = global.uDomain;
            phi_12041_ = -1000f;
            phi_12040_ = 0i;
            loop {
                let _e946 = phi_12041_;
                let _e948 = phi_12040_;
                local_16 = _e946;
                if (_e948 < 8i) {
                    if (_e946 > (_e925 + ((((select(2.3f, 4.4f, _e928) * _e894) * 2f) * _e934) * _e938))) {
                        break;
                    }
                    let _e951 = (_e948 + 1i);
                    let _e952 = (_e951 / 2i);
                    local_54 = _e951;
                    if ((_e952 + _e952) == _e948) {
                        phi_12042_ = (_e951 / -2i);
                    } else {
                        phi_12042_ = _e952;
                    }
                    let _e957 = phi_12042_;
                    let _e960 = (0.7854f * (floor(((atan2((_e913 * _e915), (_e913 * _e918)) * 1.2732366f) + 0.5f)) + f32(_e957)));
                    let _e962 = global.uSimTexel;
                    let _e968 = ((_e941 / _e943) + ((_e962 * 2f) * vec2<f32>(cos(_e960), sin(_e960))));
                    let _e969 = textureSampleLevel(uState, uState_s, _e968, 0f);
                    phi_14537_ = _e946;
                    if (_e969.x > 0.004f) {
                        let _e972 = textureSampleLevel(uSimB, uSimB_s, _e968, 0f);
                        phi_14537_ = max(_e946, (_e972.x + _e969.x));
                    }
                    let _e977 = phi_14537_;
                    local_53 = _e977;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6947 = local_53;
                    phi_12041_ = _e6947;
                    let _e6950 = local_54;
                    phi_12040_ = _e6950;
                }
            }
            let _e978 = (_e934 * _e938);
            phi_12046_ = _e894;
            if _e928 {
                let _e981 = (_e941 / vec2((2.2f * _e978)));
                let _e983 = global.uTime;
                param_123 = vec3<f32>(_e981.x, _e981.y, (_e983 * 0.5f));
                let _e988 = nz3_u0028_vf3_u003b((&param_123));
                phi_12046_ = (_e894 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e988))) + f16(0.12f))), _e927));
            }
            let _e1001 = phi_12046_;
            let _e1006 = local_16;
            phi_12071_ = f16(smoothstep((mix(1f, 0.3f, _e927) * _e1001), (2.3f * _e1001), ((_e1006 - _e925) / (2f * _e978))));
        }
        let _e1013 = phi_12071_;
        phi_12069_ = _e1013;
    }
    let _e1015 = phi_12069_;
    let _e1017 = global.uOneSheet;
    let _e1018 = (_e1017 > 0.5f);
    phi_3416_ = _e1018;
    if _e1018 {
        let _e1020 = global.uBankU;
        phi_3416_ = (_e1020 > 0f);
    }
    let _e1023 = phi_3416_;
    let _e1024 = f16(0f);
    phi_14112_ = _e1024;
    phi_12053_ = _e1024;
    if _e1023 {
        let _e1025 = _e892.xz;
        let _e1026 = length(_e1025);
        let _e1029 = global.uDomain;
        let _e1031 = textureSampleLevel(uState, uState_s, (_e889.xz / _e1029), 0f);
        vs3_ = _e1031.xyz;
        let _e1034 = global.uBankU;
        let _e1039 = gn3_[1u];
        let _e1045 = (1f - smoothstep((0.6f * _e1034), _e1034, ((dot(_e1031.yz, _e1025) * sign(_e1039)) / max(_e1026, 0.000000001f))));
        let _e1046 = gn3_[1u];
        let _e1053 = vs3_[0u];
        phi_14112_ = f16(_e1045);
        phi_12053_ = f16(((_e1045 * smoothstep(0.8f, 1.4f, (_e1026 / max(abs(_e1046), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e1053))));
    }
    let _e1060 = phi_14112_;
    let _e1062 = phi_12053_;
    fU = vec3<f32>(1f, 1f, 1f);
    let _e1063 = _e892.xz;
    let _e1064 = length(_e1063);
    let _e1066 = gn3_[1u];
    let _e1069 = (_e1064 / max(abs(_e1066), 0.000000001f));
    let _e1070 = gn3_[1u];
    let _e1075 = ((_e1063 * sign(_e1070)) / vec2(max(_e1064, 0.000000001f)));
    let _e1077 = global.uClg;
    let _e1078 = (_e1077 > 0f);
    phi_3502_ = _e1078;
    if _e1078 {
        phi_3502_ = (_e1017 < 0.5f);
    }
    let _e1081 = phi_3502_;
    phi_3508_ = _e1081;
    if _e1081 {
        let _e1082 = vW_1;
        phi_3508_ = (_e1082 >= 0.5f);
    }
    let _e1085 = phi_3508_;
    phi_12099_ = _e1024;
    phi_12058_ = _e1024;
    if (_e1085 && (_e1069 > 0.6f)) {
        let _e1090 = global.uSimTexel[0u];
        let _e1093 = global.uDomain[0u];
        let _e1094 = (_e1090 * _e1093);
        let _e1095 = _e889.xz;
        let _e1097 = ((_e1075 * 0.6f) * _e1094);
        let _e1100 = global.uDomain;
        let _e1102 = textureSample(uState, uState_s, ((_e1095 + _e1097) / _e1100));
        sd = _e1102;
        let _e1105 = textureSample(uState, uState_s, ((_e1095 - _e1097) / _e1100));
        su = _e1105;
        let _e1107 = dot(_e1102.yz, _e1075);
        let _e1109 = sd[0u];
        let _e1111 = max((_e1109 * _e1107), 0f);
        let _e1113 = ((_e1075 * 0.75f) * _e1094);
        let _e1116 = textureSample(uSimB, uSimB_s, ((_e1095 - _e1113) / _e1100));
        let _e1120 = textureSample(uSimB, uSimB_s, ((_e1095 + _e1113) / _e1100));
        let _e1124 = ((_e1116.x - _e1120.x) / (1.5f * _e1094));
        let _e1125 = (_e1111 * 6666.6665f);
        let _e1126 = smoothstep(0.6f, 1.1f, _e1069);
        let _e1127 = smoothstep(0.3f, 0.7f, _e1124);
        let _e1131 = sd[0u];
        let _e1136 = dot(_e1105.yz, _e1075);
        let _e1140 = su[0u];
        let _e1146 = ((_e1126 * _e1127) * smoothstep(0.6f, 1.3f, max(((_e1107 * abs(_e1107)) / (9.81f * max(_e1131, 0.0001f))), ((_e1136 * abs(_e1136)) / (9.81f * max(_e1140, 0.0001f))))));
        phi_12062_ = f16(_e1146);
        if ((_e1146 > 0f) && (_e1125 < 1.2f)) {
            let _e1152 = ((_e1095 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1154 = vP_1[1u];
            let _e1157 = global.uTime;
            param_124 = vec3<f32>(_e1152.x, _e1152.y, ((_e1154 * 14.285714f) + (_e1157 * 0.06f)));
            let _e1163 = nz3_u0028_vf3_u003b((&param_124));
            phi_12062_ = f16((_e1146 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1111 * 4000f)) - _e1163)), smoothstep(0.8f, 1.2f, _e1125))));
        }
        let _e1173 = phi_12062_;
        let _e1176 = global.uFlmH[2u];
        phi_12102_ = _e1024;
        if ((_e1176 > 0f) && (_e1124 > 0.3f)) {
            phi_14534_ = (_e1095 / _e1100);
            phi_12049_ = 0i;
            loop {
                let _e1187 = phi_14534_;
                let _e1189 = phi_12049_;
                if (_e1189 < 2i) {
                    let _e1191 = (_e1187 - ((_e1075 * (1.2f * _e1094)) / _e1100));
                    let _e1192 = textureSampleLevel(uState, uState_s, _e1191, 0f);
                    su_1 = _e1192;
                    let _e1193 = fU;
                    let _e1195 = su_1[0u];
                    local_55 = _e1191;
                    if (_e1195 > 0.004f) {
                        let _e1197 = textureSampleLevel(uAir, uAir_s, _e1191, 0f);
                        let _e1199 = textureSampleLevel(uTrc, uTrc_s, _e1191, 0f);
                        let _e1202 = su_1[3u];
                        phi_14535_ = vec3<f32>(_e1197.x, _e1199.y, _e1202);
                    } else {
                        phi_14535_ = vec3<f32>(0f, 0f, 0f);
                    }
                    let _e1205 = phi_14535_;
                    fU = min(_e1193, _e1205);
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6965 = local_55;
                    phi_14534_ = _e6965;
                    phi_12049_ = (_e1189 + 1i);
                }
            }
            phi_12102_ = f16(((_e1176 * _e1126) * _e1127));
        }
        let _e1210 = phi_12102_;
        phi_12099_ = _e1210;
        phi_12058_ = _e1173;
    }
    let _e1212 = phi_12099_;
    let _e1214 = phi_12058_;
    let _e1215 = vW_1;
    let _e1219 = ((_e1215 < 0.5f) || (f32(_e1062) > 0.98f));
    phi_3781_ = _e1219;
    if !(_e1219) {
        let _e1222 = (f32(_e1214) < 0.02f);
        phi_3780_ = _e1222;
        if _e1222 {
            let _e1223 = f32(_e1015);
            if (_e1223 >= 0f) {
                phi_12075_ = (_e1223 > 0.98f);
            } else {
                let _e1226 = vS_1;
                let _e1228 = global.uSteep;
                phi_12075_ = (_e1226 > _e1228);
            }
            let _e1231 = phi_12075_;
            phi_3780_ = _e1231;
        }
        let _e1233 = phi_3780_;
        phi_3781_ = _e1233;
    }
    let _e1235 = phi_3781_;
    if _e1235 {
        discard;
    }
    P_7 = _e889;
    let _e1237 = global.uEye;
    let _e1238 = (_e889 - _e1237);
    let _e1239 = length(_e1238);
    let _e1241 = (_e1238 / vec3(_e1239));
    rd_3 = _e1241;
    let _e1242 = -(_e1241);
    let _e1243 = _e889.xz;
    let _e1245 = global.uDomain;
    let _e1246 = (_e1243 / _e1245);
    let _e1248 = global.uFwY;
    let _e1250 = P_7[1u];
    let _e1252 = (_e1243 - (_e1248 * _e1250));
    let _e1253 = textureSample(uState, uState_s, _e1246);
    st = _e1253;
    let _e1255 = st[0u];
    let _e1258 = f32(max(f16(_e1255), _e1024));
    let _e1261 = length(vec4<f16>(_e1253).yz);
    let _e1262 = f32(_e1261);
    let _e1265 = global.uFlmH[1u];
    let _e1266 = (_e1265 > 0f);
    phi_3841_ = _e1266;
    if _e1266 {
        phi_3841_ = (_e1017 < 0.5f);
    }
    let _e1269 = phi_3841_;
    if _e1269 {
        let _e1273 = global.uFlmH[0u];
        phi_12077_ = (smoothstep(1f, 2f, _e1069) * (1f - smoothstep(_e1273, _e1265, (_e1258 / sqrt((1f + (_e1069 * _e1069)))))));
    } else {
        phi_12077_ = 0f;
    }
    let _e1282 = phi_12077_;
    if (_e1262 > 0.0001f) {
        let _e1284 = st;
        phi_12078_ = (vec4<f16>(_e1284).yz / vec2(_e1261));
    } else {
        phi_12078_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1291 = phi_12078_;
    let _e1292 = vec2<f32>(_e1291);
    dir_2 = _e1292;
    let _e1293 = vN_1;
    n_3 = normalize(_e1293);
    let _e1296 = global.uRipN;
    let _e1297 = (_e1296 > 0f);
    let _e1298 = f32(_e1214);
    let _e1299 = (_e1298 < 0.995f);
    if (_e1297 && _e1299) {
        let _e1302 = global.uRipT;
        e_2 = _e1302;
        let _e1304 = e_2[0u];
        let _e1307 = textureSample(uRip, uRip_s, (_e1246 + vec2<f32>(_e1304, 0f)));
        let _e1309 = e_2[0u];
        let _e1312 = textureSample(uRip, uRip_s, (_e1246 - vec2<f32>(_e1309, 0f)));
        let _e1316 = e_2[1u];
        let _e1319 = textureSample(uRip, uRip_s, (_e1246 + vec2<f32>(0f, _e1316)));
        let _e1321 = e_2[1u];
        let _e1324 = textureSample(uRip, uRip_s, (_e1246 - vec2<f32>(0f, _e1321)));
        let _e1327 = n_3;
        let _e1329 = e_2[0u];
        let _e1333 = global.uDomain[0u];
        n_3 = normalize((_e1327 - (vec3<f32>((_e1307.x - _e1312.x), 0f, (_e1319.x - _e1324.x)) * (_e1296 / ((2f * _e1329) * _e1333)))));
    }
    let _e1341 = global.uFoamWp[0u];
    let _e1343 = f16(1f);
    phi_13148_ = _e1343;
    phi_12091_ = _e1246;
    if (_e1341 > 0f) {
        let _e1345 = (vec2(_e1341) / _e1245);
        k = _e1345;
        let _e1347 = textureSample(uAir, uAir_s, (_e1246 + _e1345));
        let _e1351 = textureSample(uAir, uAir_s, (_e1246 - _e1345));
        let _e1355 = k[0u];
        let _e1357 = k[1u];
        let _e1361 = textureSample(uAir, uAir_s, (_e1246 + vec2<f32>(_e1355, -(_e1357))));
        let _e1364 = k[0u];
        let _e1366 = k[1u];
        let _e1369 = textureSample(uAir, uAir_s, (_e1246 + vec2<f32>(-(_e1364), _e1366)));
        let _e1372 = vec4<f16>(vec4<f16>(_e1347).x, vec4<f16>(_e1351).x, vec4<f16>(_e1361).x, vec4<f16>(_e1369).x);
        a4_ = vec4<f32>(_e1372);
        let _e1377 = a4_[0u];
        let _e1379 = a4_[1u];
        let _e1384 = a4_[2u];
        let _e1386 = a4_[3u];
        let _e1392 = st[3u];
        let _e1393 = textureSample(uTrc, uTrc_s, _e1246);
        phi_12092_ = _e1246;
        if (max(f32(max(max(f16(_e1377), f16(_e1379)), max(f16(_e1384), f16(_e1386)))), f32(max(f16(_e1392), vec4<f16>(_e1393).y))) > 0.02f) {
            let _e1405 = global.uFoamWp[1u];
            let _e1406 = ((_e1243 * 1f) * _e1405);
            let _e1408 = global.uTime;
            param_125 = vec3<f32>(_e1406.x, _e1406.y, (_e1408 * 0.45f));
            let _e1413 = nz2_u0028_vf3_u003b((&param_125));
            let _e1415 = vec2(f16(0.5f));
            let _e1420 = ((_e1406 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_126 = vec3<f32>(_e1420.x, _e1420.y, (_e1408 * 0.9f));
            let _e1425 = nz2_u0028_vf3_u003b((&param_126));
            let _e1433 = (_e1246 + (_e1345 * ((vec2<f32>((vec2<f16>(_e1413) - _e1415)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1425) - _e1415)) * 1.1f))));
            let _e1435 = global.uFmW;
            let _e1436 = (_e1435 > 0f);
            if _e1436 {
                phi_12085_ = (_e1246 + ((_e1433 - _e1246) * 1.6f));
            } else {
                phi_12085_ = _e1433;
            }
            let _e1441 = phi_12085_;
            let _e1442 = textureSample(uState, uState_s, _e1441);
            if _e1436 {
                phi_12090_ = smoothstep(0f, 0.5f, (_e1442.x / max(_e1258, 0.003f)));
            } else {
                phi_12090_ = step(0.003f, _e1442.x);
            }
            let _e1449 = phi_12090_;
            phi_12092_ = mix(_e1246, _e1433, vec2(_e1449));
        }
        let _e1453 = phi_12092_;
        phi_13148_ = dot(_e1372, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_12091_ = _e1453;
    }
    let _e1455 = phi_13148_;
    let _e1457 = phi_12091_;
    let _e1458 = textureSample(uState, uState_s, _e1457);
    st[3u] = f32(vec4<f16>(_e1458).w);
    let _e1463 = st[3u];
    let _e1464 = st[3u];
    let _e1466 = fU[2u];
    st[3u] = f32(mix(f16(_e1463), min(f16(_e1464), f16(_e1466)), _e1212));
    let _e1473 = st;
    let _e1477 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_12110_ = 0i;
    loop {
        let _e1483 = phi_12110_;
        if (_e1483 < 5i) {
            let _e1488 = textureSample(uTrc, uTrc_s, (_e1457 - ((((vec2<f32>(vec4<f16>(_e1473).yz) * _e1477) / _e1245) * 0.25f) * f32(_e1483))));
            let _e1490 = tr2_;
            tr2_ = (_e1490 + _e1488.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_12110_ = (_e1483 + 1i);
        }
    }
    let _e1493 = tr2_;
    tr2_ = (_e1493 * 0.2f);
    let _e1496 = tr2_[0u];
    let _e1498 = tr2_[1u];
    let _e1499 = tr2_[1u];
    let _e1501 = fU[1u];
    let _e1503 = f32(_e1212);
    let _e1504 = mix(_e1498, min(_e1499, _e1501), _e1503);
    let _e1505 = textureSample(uAir, uAir_s, _e1457);
    let _e1509 = smoothstep(0.45f, 0.9f, (_e1505.x * smoothstep(0.003f, 0.012f, _e1258)));
    let _e1510 = st[3u];
    let _e1512 = f16(0.9f);
    let _e1514 = textureSample(uAir, uAir_s, _e1457);
    let _e1517 = max((f16(_e1510) * _e1512), vec4<f16>(_e1514).x);
    let _e1518 = f32(_e1517);
    let _e1521 = ((_e1509 > 0.01f) || (_e1518 > 0.15f));
    phi_4238_ = _e1521;
    if _e1521 {
        let _e1523 = global.uChurnS;
        phi_4238_ = (_e1523 > 0f);
    }
    let _e1526 = phi_4238_;
    let _e1527 = f16(0.5f);
    phi_13043_ = _e1527;
    if _e1526 {
        let _e1529 = global.uChurnS;
        let _e1530 = (_e1252 * _e1529);
        let _e1532 = global.uTime;
        let _e1536 = vec3<f32>(_e1530.x, _e1530.y, (_e1532 * 1.7f));
        let _e1537 = (0.004f * _e1529);
        param_127 = _e1536;
        param_128 = 3i;
        let _e1538 = nfb3_u0028_vf3_u003b_i1_u003b((&param_127), (&param_128));
        if ((_e1509 > 0f) && _e1299) {
            param_129 = (_e1536 + vec3<f32>(_e1537, 0f, 0f));
            param_130 = 3i;
            let _e1543 = nfb3_u0028_vf3_u003b_i1_u003b((&param_129), (&param_130));
            param_131 = (_e1536 + vec3<f32>(0f, _e1537, 0f));
            param_132 = 3i;
            let _e1546 = nfb3_u0028_vf3_u003b_i1_u003b((&param_131), (&param_132));
            let _e1547 = n_3;
            let _e1552 = global.uChurnN;
            n_3 = normalize((_e1547 - ((vec3<f32>((_e1543 - _e1538), 0f, (_e1546 - _e1538)) * ((_e1552 * _e1529) / _e1537)) * _e1509)));
        }
        phi_13043_ = f16(_e1538);
    }
    let _e1561 = phi_13043_;
    phi_13448_ = _e1527;
    phi_12405_ = _e1527;
    if ((_e1518 > 0.1f) || (_e1504 > 0.1f)) {
        let _e1566 = global.uChurnS;
        let _e1568 = ((_e1252 * _e1566) * 0.22f);
        let _e1570 = global.uTime;
        param_133 = vec3<f32>(_e1568.x, _e1568.y, (_e1570 * 0.7f));
        param_134 = 2i;
        let _e1575 = nfb3_u0028_vf3_u003b_i1_u003b((&param_133), (&param_134));
        let _e1582 = dir_2[1u];
        let _e1586 = dir_2[0u];
        dq = vec2<f32>(dot(_e1243, _e1292), dot(_e1243, vec2<f32>(vec2<f16>(-(f16(_e1582)), f16(_e1586)))));
        let _e1593 = dq[0u];
        let _e1597 = dq[1u];
        param_135 = vec3<f32>(((_e1593 * _e1566) * 0.2f), ((_e1597 * _e1566) * 0.8f), (_e1570 * 0.5f));
        let _e1602 = nz3_u0028_vf3_u003b((&param_135));
        phi_13448_ = f16(_e1602);
        phi_12405_ = clamp((f16(_e1575) / f16(0.75f)), _e1024, _e1343);
    }
    let _e1605 = phi_13448_;
    let _e1607 = phi_12405_;
    let _e1608 = (_e1504 > 0.03f);
    phi_4370_ = _e1608;
    if _e1608 {
        let _e1611 = global.uWeb3_[3u];
        phi_4370_ = (_e1611 > 0f);
    }
    let _e1614 = phi_4370_;
    phi_4377_ = _e1614;
    if _e1614 {
        let _e1617 = global.uGlit[0u];
        phi_4377_ = (_e1617 <= 0f);
    }
    let _e1620 = phi_4377_;
    if _e1620 {
        g = vec2<f32>(0f, 0f);
        let _e1623 = global.uWeb3_[2u];
        let _e1627 = global.uFov;
        let _e1631 = global.uRes[1u];
        phi_12124_ = 0i;
        loop {
            let _e1635 = phi_12124_;
            if (_e1635 < 2i) {
                let _e1638 = global.uTime;
                let _e1640 = f32(_e1635);
                let _e1642 = ((_e1638 * 0.625f) + (0.5f * _e1640));
                let _e1643 = fract(_e1642);
                let _e1646 = ((floor(_e1642) * 2f) + _e1640);
                let _e1651 = st;
                param_136 = vec2<f32>(_e1646, (8.1f + _e1646));
                let _e1661 = hash22_u0028_vf2_u003b((&param_136));
                let _e1664 = (((_e1243 - (vec2<f32>(vec4<f16>(_e1651).yz) * ((_e1643 - 0.5f) * 1.6f))) + (_e1661 * 9f)) * _e1623);
                let _e1665 = (_e1638 * 2.2f);
                param_137 = vec3<f32>(_e1664.x, _e1664.y, _e1665);
                let _e1669 = nz3_u0028_vf3_u003b((&param_137));
                let _e1670 = (_e1664 + vec2<f32>(0.12f, 0f));
                param_138 = vec3<f32>(_e1670.x, _e1670.y, _e1665);
                let _e1674 = nz3_u0028_vf3_u003b((&param_138));
                let _e1676 = (_e1664 + vec2<f32>(0f, 0.12f));
                param_139 = vec3<f32>(_e1676.x, _e1676.y, _e1665);
                let _e1680 = nz3_u0028_vf3_u003b((&param_139));
                let _e1684 = (_e1664 * 2.6f);
                let _e1685 = (_e1684 + vec2<f32>(5f, 5f));
                let _e1686 = (_e1638 * 3.5200002f);
                param_140 = vec3<f32>(_e1685.x, _e1685.y, _e1686);
                let _e1690 = nz3_u0028_vf3_u003b((&param_140));
                let _e1691 = (_e1684 + vec2<f32>(5.12f, 5f));
                param_141 = vec3<f32>(_e1691.x, _e1691.y, _e1686);
                let _e1695 = nz3_u0028_vf3_u003b((&param_141));
                let _e1697 = (_e1684 + vec2<f32>(5f, 5.12f));
                param_142 = vec3<f32>(_e1697.x, _e1697.y, _e1686);
                let _e1701 = nz3_u0028_vf3_u003b((&param_142));
                let _e1708 = g;
                g = (_e1708 + (((vec2<f32>((_e1674 - _e1669), (_e1680 - _e1669)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1695 - _e1690), (_e1701 - _e1690)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1643) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_12124_ = (_e1635 + 1i);
            }
        }
        let _e1711 = n_3;
        let _e1713 = g[0u];
        let _e1715 = g[1u];
        let _e1719 = global.uWeb3_[3u];
        n_3 = normalize((_e1711 - (vec3<f32>(_e1713, 0f, _e1715) * (((_e1719 * smoothstep((0.5f / _e1623), (0.12f / _e1623), ((_e1239 * _e1627) / _e1631))) * f32(smoothstep(_e1024, f16(0.6f), f16(_e1504)))) * smoothstep(0.01f, 0.05f, _e1258)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1733 = global.uSwL[1u];
    let _e1735 = ((_e1733 > 0f) && _e1299);
    phi_4579_ = _e1735;
    if _e1735 {
        phi_4579_ = (f32((_e1261 * _e1343)) > 0.2f);
    }
    let _e1740 = phi_4579_;
    phi_12149_ = _e1024;
    if (_e1740 && (_e1258 > 0.004f)) {
        let _e1743 = _e1241.xz;
        let _e1749 = global.uFov;
        let _e1753 = global.uRes[1u];
        let _e1756 = rd_3[1u];
        let _e1757 = rd_3[1u];
        param_143 = _e1243;
        param_144 = ((_e1239 * _e1749) / _e1753);
        param_145 = ((_e1743 / vec2(max(length(_e1743), 0.0001f))) * sqrt((min((1f / max((_e1756 * _e1757), 0.0001f)), 150f) - 1f)));
        param_146 = 0f;
        let _e1765 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_143), (&param_144), (&param_145), (&param_146), (&param_147), (&param_148));
        let _e1766 = param_147;
        hd = ((_e1765 * smoothstep(0.004f, 0.02f, _e1258)) * f32((_e1343 - clamp(max(_e1517, f16(_e1504)), _e1024, _e1343))));
        let _e1775 = n_3;
        let _e1777 = hd[0u];
        let _e1779 = hd[1u];
        n_3 = normalize((_e1775 - vec3<f32>(_e1777, 0f, _e1779)));
        phi_12149_ = f16(_e1766);
    }
    let _e1785 = phi_12149_;
    let _e1786 = n_3;
    nW = _e1786;
    rp = vec2<f32>(0f, 0f);
    let _e1789 = global.uGlit[0u];
    let _e1790 = (_e1789 > 0f);
    phi_12507_ = 0f;
    phi_12237_ = 0f;
    if (_e1790 && (_e1258 > 0.003f)) {
        let _e1795 = global.uGlit[2u];
        let _e1796 = vG_1;
        let _e1801 = global.uGlit[3u];
        let _e1802 = f16(0.3f);
        let _e1803 = f16(_e1504);
        param_149 = max(_e1796, f32((_e1527 * _e1803)));
        param_150 = _e1258;
        let _e1814 = sizeWe_u0028_f1_u003b_f1_u003b((&param_149), (&param_150));
        param_151 = _e1814;
        let _e1815 = sizeRough_u0028_f1_u003b((&param_151));
        let _e1817 = ((_e1795 * smoothstep(0.015f, 0.04f, _e1796)) + ((_e1801 * min(1f, (f32(smoothstep(_e1024, _e1802, _e1803)) + (0.7f * smoothstep(0.1f, 1f, _e1796))))) * _e1815));
        let _e1821 = (_e1262 / sqrt((9.81f * max(_e1258, 0.0001f))));
        let _e1822 = nW;
        let _e1826 = nW[1u];
        let _e1828 = (length(_e1822.xz) / max(_e1826, 0.05f));
        let _e1832 = global.uStrT;
        phi_12142_ = _e1817;
        if (_e1832 > 0f) {
            let _e1836 = max(smoothstep(0.4f, 0.8f, _e1821), smoothstep(0.1f, 0.2f, _e1828));
            phi_12143_ = _e1817;
            if (_e1836 > 0f) {
                let _e1838 = st;
                let _e1845 = textureSample(uState, uState_s, (_e1246 - ((vec2<f32>(vec4<f16>(_e1838).yz) * _e1832) / _e1245)));
                su_2 = _e1845;
                let _e1847 = su_2[0u];
                phi_12144_ = _e1817;
                if (_e1847 > 0.004f) {
                    let _e1855 = min(1f, (length(_e1845.yz) / f32(max(_e1261, f16(0.001f)))));
                    phi_12144_ = (_e1817 * mix(1f, (((_e1855 * _e1855) * _e1855) * _e1855), _e1836));
                }
                let _e1862 = phi_12144_;
                phi_12143_ = _e1862;
            }
            let _e1864 = phi_12143_;
            phi_12142_ = _e1864;
        }
        let _e1866 = phi_12142_;
        let _e1867 = (1f - smoothstep(1f, 2f, _e1821));
        let _e1868 = (1f - smoothstep(0.2f, 0.45f, _e1828));
        let _e1883 = (_e1866 * (((smoothstep(0.003f, 0.03f, _e1258) * f32((_e1343 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1785))))) * _e1867) * _e1868));
        phi_12156_ = 0f;
        if (_e1883 > 0.0005f) {
            let _e1886 = global.uFov;
            let _e1890 = global.uRes[1u];
            let _e1894 = global.uTime;
            let _e1898 = (_e1894 - (floor((_e1894 / 600f)) * 600f));
            let _e1902 = global.uGlit[1u];
            let _e1903 = ((_e1243 * 1f) * _e1902);
            let _e1904 = (_e1903 * 4f);
            param_152 = vec3<f32>(_e1904.x, _e1904.y, (_e1898 * 0.6f));
            let _e1909 = nz2_u0028_vf3_u003b((&param_152));
            let _e1910 = (_e1903 * 13f);
            param_153 = vec3<f32>(_e1910.x, _e1910.y, _e1898);
            let _e1914 = nz2_u0028_vf3_u003b((&param_153));
            let _e1915 = vec2<f16>(_e1909);
            let _e1918 = vec2<f16>(_e1914);
            let _e1921 = vec4<f16>(_e1915.x, _e1915.y, _e1918.x, _e1918.y);
            let _e1930 = (_e1903 + vec2<f32>(((_e1921.xy * f16(0.09f)) + (_e1921.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1802) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e1921) * f16(1.4f))));
            let _e1941 = (((_e1239 * _e1886) / _e1890) * _e1902);
            let _e1946 = rd_3[1u];
            let _e1947 = rd_3[1u];
            let _e1953 = _e1241.xz;
            let _e1958 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e1959 = vec2<f16>((_e1953 / vec2(max(length(_e1953), 0.0001f))));
            let _e1960 = dot(_e1958, _e1959);
            let _e1963 = global.uGkA[0u];
            let _e1965 = f16((min((1f / max((_e1946 * _e1947), 0.0001f)), 150f) - 1f));
            let _e1975 = (_e1343 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e1941 * _e1963)) * sqrt((_e1343 + ((_e1965 * _e1960) * _e1960))))));
            let _e1980 = global.uGoA[0u];
            let _e1985 = f16((sqrt((_e1883 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1883)));
            let _e1989 = global.uGlA[0u];
            let _e1990 = f16(_e1989);
            let _e1993 = wg[0u];
            let _e1999 = rp;
            let _e2006 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e2007 = dot(_e2006, _e1959);
            let _e2010 = global.uGkA[1u];
            let _e2021 = (_e1343 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e1941 * _e2010)) * sqrt((_e1343 + ((_e1965 * _e2007) * _e2007))))));
            let _e2026 = global.uGoA[1u];
            let _e2034 = global.uGlA[1u];
            let _e2035 = f16(_e2034);
            let _e2038 = wg[1u];
            let _e2051 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2052 = dot(_e2051, _e1959);
            let _e2055 = global.uGkA[2u];
            let _e2066 = (_e1343 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e1941 * _e2055)) * sqrt((_e1343 + ((_e1965 * _e2052) * _e2052))))));
            let _e2071 = global.uGoA[2u];
            let _e2079 = global.uGlA[2u];
            let _e2080 = f16(_e2079);
            let _e2083 = wg[2u];
            let _e2096 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2097 = dot(_e2096, _e1959);
            let _e2100 = global.uGkB[0u];
            let _e2111 = (_e1343 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e1941 * _e2100)) * sqrt((_e1343 + ((_e1965 * _e2097) * _e2097))))));
            let _e2116 = global.uGoB[0u];
            let _e2124 = global.uGlB[0u];
            let _e2125 = f16(_e2124);
            let _e2128 = wg[3u];
            let _e2141 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2142 = dot(_e2141, _e1959);
            let _e2145 = global.uGkB[1u];
            let _e2156 = (_e1343 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e1941 * _e2145)) * sqrt((_e1343 + ((_e1965 * _e2142) * _e2142))))));
            let _e2161 = global.uGoB[1u];
            let _e2169 = global.uGlB[1u];
            let _e2170 = f16(_e2169);
            let _e2172 = wg[0u];
            let _e2185 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2186 = dot(_e2185, _e1959);
            let _e2189 = global.uGkB[2u];
            let _e2200 = (_e1343 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e1941 * _e2189)) * sqrt((_e1343 + ((_e1965 * _e2186) * _e2186))))));
            let _e2205 = global.uGoB[2u];
            let _e2213 = global.uGlB[2u];
            let _e2214 = f16(_e2213);
            let _e2216 = wg[1u];
            rp = ((((((_e1999 + vec2<f32>((_e1958 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1930) * _e1963) - (_e1980 * _e1898)) + 4.9f))) * (((_e1985 * _e1975) * _e1990) * f16(_e1993)))))) + vec2<f32>((_e2006 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1930) * _e2010) - (_e2026 * _e1898)) + 21.7f))) * (((_e1985 * _e2021) * _e2035) * f16(_e2038)))))) + vec2<f32>((_e2051 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1930) * _e2055) - (_e2071 * _e1898)) + 38.5f))) * (((_e1985 * _e2066) * _e2080) * f16(_e2083)))))) + vec2<f32>((_e2096 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1930) * _e2100) - (_e2116 * _e1898)) + 55.3f))) * (((_e1985 * _e2111) * _e2125) * f16(_e2128)))))) + vec2<f32>((_e2141 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e1930) * _e2145) - (_e2161 * _e1898)) + 72.1f))) * (((_e1985 * _e2156) * _e2170) * f16(_e2172)))))) + vec2<f32>((_e2185 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e1930) * _e2189) - (_e2205 * _e1898)) + 88.9f))) * (((_e1985 * _e2200) * _e2214) * f16(_e2216))))));
            let _e2231 = n_3;
            let _e2233 = rp[0u];
            let _e2235 = rp[1u];
            n_3 = normalize((_e2231 - (vec3<f32>(_e2233, 0f, _e2235) * 0.5f)));
            phi_12156_ = ((((((f32(((_e1343 - (_e1975 * _e1975)) * _e1990)) + f32(((_e1343 - (_e2021 * _e2021)) * _e2035))) + f32(((_e1343 - (_e2066 * _e2066)) * _e2080))) + f32(((_e1343 - (_e2111 * _e2111)) * _e2125))) + f32(((_e1343 - (_e2156 * _e2156)) * _e2170))) + f32(((_e1343 - (_e2200 * _e2200)) * _e2214))) * (_e1883 * 0.16666667f));
        }
        let _e2241 = phi_12156_;
        phi_12507_ = (_e2241 + (_e1866 * (1f - (_e1867 * _e1868))));
        phi_12237_ = _e1883;
    }
    let _e2244 = phi_12507_;
    let _e2246 = phi_12237_;
    let _e2249 = global.uLpS[0u];
    phi_12848_ = _e1024;
    phi_12203_ = _e1024;
    if ((_e2249 > 0f) && (_e1258 > 0.002f)) {
        let _e2255 = (_e1262 / sqrt((9.81f * _e1258)));
        phi_12159_ = _e1024;
        if (_e2255 > 0.2f) {
            let _e2257 = st;
            let _e2262 = global.uLpA[3u];
            let _e2268 = textureSample(uState, uState_s, (_e1246 - ((vec2<f32>(vec4<f16>(_e2257).yz) * _e2262) / (_e1245 * 1f))));
            su_3 = _e2268;
            let _e2270 = su_3[0u];
            phi_12160_ = _e1024;
            if (_e2270 > 0.004f) {
                let _e2276 = global.uLpA[0u];
                let _e2279 = global.uLpA[1u];
                phi_12160_ = f16(((((_e2249 * smoothstep(0.2f, 0.5f, _e2255)) * smoothstep(_e2276, _e2279, (1f - (length(_e2268.yz) / f32(max(_e1261, f16(0.001f))))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1261) * _e1343)) * _e1258))) * f32((_e1343 - clamp(max(_e1517, f16(_e1504)), _e1024, _e1343)))));
            }
            let _e2304 = phi_12160_;
            phi_12159_ = _e2304;
        }
        let _e2306 = phi_12159_;
        phi_12854_ = _e1024;
        phi_12209_ = _e1024;
        if (f32(_e2306) > 0.01f) {
            let _e2310 = global.uFov;
            let _e2314 = global.uRes[1u];
            let _e2317 = rd_3[1u];
            let _e2324 = global.uLpS[1u];
            let _e2328 = min(max(_e2324, (1.2f / _e1258)), (0.35f / (((_e1239 * _e2310) / _e2314) / sqrt(max(abs(_e2317), 0.08f)))));
            let _e2330 = st[2u];
            let _e2332 = st[1u];
            let _e2338 = f32((atan2(f16(_e2330), f16(_e2332)) / f16(0.392699f)));
            let _e2339 = floor(_e2338);
            let _e2341 = smoothstep(0.3f, 0.7f, (_e2338 - _e2339));
            let _e2342 = log2(_e2328);
            let _e2343 = floor(_e2342);
            let _e2345 = smoothstep(0.3f, 0.7f, (_e2342 - _e2343));
            dS = vec2<f32>(0f, 0f);
            phi_12166_ = _e1024;
            phi_12164_ = _e1024;
            phi_12163_ = 0i;
            loop {
                let _e2347 = phi_12166_;
                let _e2349 = phi_12164_;
                let _e2351 = phi_12163_;
                local_17 = _e2349;
                local_18 = _e2347;
                local_19 = _e2347;
                if (_e2351 < 8i) {
                    let _e2354 = f32((_e2351 & 1i));
                    let _e2357 = f32((_e2351 >> bitcast<u32>(2i)));
                    let _e2359 = global.uTime;
                    let _e2364 = f32(((_e2351 >> bitcast<u32>(1i)) & 1i));
                    let _e2366 = ((_e2359 * 2f) + (0.5f * _e2364));
                    let _e2367 = fract(_e2366);
                    let _e2368 = floor(_e2366);
                    let _e2375 = (_e2343 + _e2357);
                    let _e2382 = (_e2339 + _e2354);
                    let _e2383 = (_e2382 + 16f);
                    let _e2389 = (((((_e2368 - (floor((_e2368 / 32f)) * 32f)) * 2f) + _e2364) + (64f * (_e2375 - (floor((_e2375 / 4f)) * 4f)))) + ((_e2383 - (floor((_e2383 / 16f)) * 16f)) * 17f));
                    if (_e2354 > 0.5f) {
                        phi_14525_ = _e2341;
                    } else {
                        phi_14525_ = (1f - _e2341);
                    }
                    let _e2398 = phi_14525_;
                    if (_e2357 > 0.5f) {
                        phi_14526_ = _e2345;
                    } else {
                        phi_14526_ = (1f - _e2345);
                    }
                    let _e2403 = phi_14526_;
                    let _e2404 = (((1f - abs(((2f * _e2367) - 1f))) * _e2398) * _e2403);
                    if (_e2404 < 0.004f) {
                        phi_14546_ = _e2347;
                        phi_14542_ = _e2349;
                        continue;
                    }
                    let _e2406 = (_e2382 * 0.392699f);
                    let _e2409 = vec2<f32>(cos(_e2406), sin(_e2406));
                    d_6 = _e2409;
                    let _e2411 = st;
                    let _e2419 = ((_e1243 * 1f) - (vec2<f32>((vec4<f16>(_e2411).yz * _e1343)) * ((_e2367 - 0.5f) * 0.5f)));
                    let _e2421 = d_6[1u];
                    let _e2424 = d_6[0u];
                    let _e2430 = global.uLpS[2u];
                    let _e2434 = (vec2<f32>(dot(_e2419, vec2<f32>(-(_e2421), _e2424)), (dot(_e2419, _e2409) / _e2430)) * exp2(_e2375));
                    param_154 = vec3<f32>(_e2434.x, _e2434.y, (_e2389 + 0.5f));
                    let _e2438 = nz2_u0028_vf3_u003b((&param_154));
                    let _e2439 = vec2(_e1527);
                    let _e2441 = (vec2<f16>(_e2438) - _e2439);
                    m = vec2<f32>(_e2441);
                    let _e2447 = ((_e2434 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2441 * f16(0.8f))));
                    param_155 = vec3<f32>(_e2447.x, _e2447.y, (_e2389 + 7.5f));
                    let _e2452 = nz2_u0028_vf3_u003b((&param_155));
                    m2_ = vec2<f32>((vec2<f16>(_e2452) - _e2439));
                    let _e2457 = m[0u];
                    let _e2462 = m2_[0u];
                    let _e2467 = f16(_e2404);
                    let _e2469 = d_6[1u];
                    let _e2471 = d_6[0u];
                    let _e2475 = dS;
                    dS = (_e2475 + (vec2<f32>(-(_e2469), _e2471) * f32((_e2467 * ((f16(1.6f) * f16(_e2457)) + (f16(1.4f) * f16(_e2462)))))));
                    let _e2478 = m[1u];
                    let _e2482 = m2_[1u];
                    let _e2487 = m2_[0u];
                    phi_14546_ = (_e2347 + (_e2467 * (((_e1527 * f16(_e2478)) + (f16(0.7f) * f16(_e2482))) + (f16(0.4f) * f16(_e2487)))));
                    phi_14542_ = (_e2349 + (_e2467 * _e2467));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2497 = phi_14546_;
                    let _e2499 = phi_14542_;
                    phi_12166_ = _e2497;
                    phi_12164_ = _e2499;
                    phi_12163_ = (_e2351 + 1i);
                }
            }
            let _e2503 = local_17;
            let _e2506 = (_e1343 / sqrt(max(_e2503, f16(0.05f))));
            let _e2507 = n_3;
            let _e2509 = dS[0u];
            let _e2511 = dS[1u];
            let _e2516 = global.uLpA[2u];
            n_3 = normalize((_e2507 - (vec3<f32>(_e2509, 0f, _e2511) * (f32((_e2506 * _e2306)) * _e2516))));
            let _e2523 = local_18;
            let _e2529 = local_19;
            phi_12854_ = (_e2306 * smoothstep(_e1024, f16(0.4f), (_e2523 * _e2506)));
            phi_12209_ = f16((f32(((_e2306 * _e2529) * _e2506)) * min((((1.6f * _e1258) * _e2328) * _e2516), 0.8f)));
        }
        let _e2540 = phi_12854_;
        let _e2542 = phi_12209_;
        phi_12848_ = _e2540;
        phi_12203_ = _e2542;
    }
    let _e2544 = phi_12848_;
    let _e2546 = phi_12203_;
    let _e2548 = global.uTrcN;
    if (_e2548 > 0f) {
        let _e2552 = global.uTrcTexel[0u];
        let _e2553 = vec2<f32>(_e2552, 0f);
        let _e2555 = textureSample(uTrc, uTrc_s, (_e1246 + _e2553));
        let _e2559 = textureSample(uTrc, uTrc_s, (_e1246 - _e2553));
        let _e2566 = global.uTrcTexel[1u];
        let _e2567 = vec2<f32>(0f, _e2566);
        let _e2569 = textureSample(uTrc, uTrc_s, (_e1246 + _e2567));
        let _e2572 = textureSample(uTrc, uTrc_s, (_e1246 - _e2567));
        let _e2575 = n_3;
        n_3 = normalize((_e2575 - ((vec3<f32>(f32((vec4<f16>(_e2555).x - vec4<f16>(_e2559).x)), 0f, (_e2569.x - _e2572.x)) * _e2548) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1261)))));
    }
    let _e2585 = (_e1298 > 0f);
    phi_12189_ = _e1258;
    if _e2585 {
        let _e2588 = global.uSimTexel[0u];
        let _e2591 = global.uDomain[0u];
        let _e2592 = (_e2588 * _e2591);
        let _e2593 = P_7[1u];
        let _e2594 = vec2<f32>(_e2592, 0f);
        param_156 = (_e1243 - _e2594);
        param_157 = _e2593;
        let _e2596 = etaAt_u0028_vf2_u003b_f1_u003b((&param_156), (&param_157));
        param_158 = (_e1243 + _e2594);
        param_159 = _e2593;
        let _e2598 = etaAt_u0028_vf2_u003b_f1_u003b((&param_158), (&param_159));
        let _e2601 = vec2<f32>(0f, _e2592);
        param_160 = (_e1243 - _e2601);
        param_161 = _e2593;
        let _e2603 = etaAt_u0028_vf2_u003b_f1_u003b((&param_160), (&param_161));
        param_162 = (_e1243 + _e2601);
        param_163 = _e2593;
        let _e2605 = etaAt_u0028_vf2_u003b_f1_u003b((&param_162), (&param_163));
        let _e2608 = normalize(vec3<f32>((_e2596 - _e2598), (2f * _e2592), (_e2603 - _e2605)));
        let _e2610 = global.uFov;
        let _e2614 = global.uRes[1u];
        let _e2617 = (_e1069 * _e1069);
        let _e2624 = log2(clamp((f32((_e1261 * _e1343)) * sqrt((1f + min(_e2617, 9f)))), 0.1f, 6f));
        let _e2625 = floor(_e2624);
        let _e2626 = (_e2624 - _e2625);
        let _e2628 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_12181_ = 0i;
        loop {
            let _e2636 = phi_12181_;
            if (_e2636 < 2i) {
                if (_e2636 == 0i) {
                    phi_14523_ = (1f - _e2626);
                } else {
                    phi_14523_ = _e2626;
                }
                let _e2641 = phi_14523_;
                let _e2642 = P_7[1u];
                let _e2647 = (_e2642 + (exp2((_e2625 + f32(_e2636))) * (_e2628 - (floor((_e2628 / 600f)) * 600f))));
                let _e2648 = (_e2647 * 33.333336f);
                let _e2649 = (_e1243 * 1f);
                let _e2650 = (_e2649 * vec2<f32>(166.66667f, 166.66667f));
                param_164 = vec3<f32>(_e2650.x, _e2650.y, _e2648);
                let _e2654 = nz2_u0028_vf3_u003b((&param_164));
                a_4 = _e2654;
                let _e2656 = ((_e2649 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_165 = vec3<f32>(_e2656.x, _e2656.y, _e2648);
                let _e2660 = nz2_u0028_vf3_u003b((&param_165));
                bx = _e2660;
                let _e2662 = ((_e2649 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_166 = vec3<f32>(_e2662.x, _e2662.y, _e2648);
                let _e2666 = nz2_u0028_vf3_u003b((&param_166));
                bz = _e2666;
                let _e2667 = (_e2649 * vec2<f32>(50f, 50f));
                let _e2668 = (_e2647 * 13.333335f);
                param_167 = vec3<f32>(_e2667.x, _e2667.y, _e2668);
                let _e2672 = nz2_u0028_vf3_u003b((&param_167));
                c_4 = _e2672;
                let _e2674 = ((_e2649 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_168 = vec3<f32>(_e2674.x, _e2674.y, _e2668);
                let _e2678 = nz2_u0028_vf3_u003b((&param_168));
                cx = _e2678;
                let _e2680 = ((_e2649 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_169 = vec3<f32>(_e2680.x, _e2680.y, _e2668);
                let _e2684 = nz2_u0028_vf3_u003b((&param_169));
                cz = _e2684;
                let _e2686 = bx[0u];
                let _e2688 = bz[0u];
                let _e2692 = a_4[0u];
                let _e2698 = cx[0u];
                let _e2700 = cz[0u];
                let _e2704 = c_4[0u];
                let _e2711 = gs;
                gs = (_e2711 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2686, _e2688)) - vec2(smoothstep(0.38f, 0.62f, _e2692))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1239 * _e2610) / _e2614)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2698, _e2700)) - vec2(smoothstep(0.38f, 0.62f, _e2704))) * 1.2f)) * _e2641));
                continue;
            } else {
                break;
            }
            continuing {
                phi_12181_ = (_e2636 + 1i);
            }
        }
        let _e2714 = n_3;
        let _e2716 = gs[0u];
        let _e2718 = gs[1u];
        let _e2724 = vec3<f32>(vec3(_e1214));
        let _e2726 = normalize(mix(_e2714, normalize((_e2608 - (vec3<f32>(_e2716, 0f, _e2718) * 1.6f))), _e2724));
        n_3 = _e2726;
        let _e2727 = nW;
        nW = mix(_e2727, _e2608, _e2724);
        let _e2729 = dot(_e2726, _e1242);
        if (_e2729 < 0.22f) {
            let _e2731 = n_3;
            n_3 = normalize((_e2731 + ((_e1242 * (0.22f - _e2729)) * _e1298)));
        }
        phi_12189_ = (_e1258 * mix(1f, (1f / sqrt((1f + _e2617))), _e1298));
    }
    let _e2743 = phi_12189_;
    let _e2745 = (9.81f * max(_e2743, 0.0001f));
    let _e2747 = (_e1262 / sqrt(_e2745));
    let _e2748 = f16(0.6f);
    let _e2750 = f16(_e2747);
    let _e2753 = global.uSpdF;
    let _e2754 = f16(0.15f);
    param_170 = _e1262;
    param_171 = _e2743;
    let _e2761 = sizeWe_u0028_f1_u003b_f1_u003b((&param_170), (&param_171));
    param_172 = _e2761;
    let _e2762 = sizeRough_u0028_f1_u003b((&param_172));
    let _e2764 = ((f32((smoothstep(_e2748, f16(2.2f), _e2750) * smoothstep(_e2754, f16(_e2753), _e1261))) * smoothstep(0.002f, 0.01f, _e2743)) * mix(0.15f, 1f, _e2762));
    let _e2766 = global.uFilm;
    let _e2768 = smoothstep((_e2766 * 0.25f), _e2766, _e2743);
    let _e2769 = gl_FragCoord_1;
    let _e2770 = _e2769.xy;
    let _e2771 = n_3;
    let _e2772 = nW;
    let _e2776 = (_e2771 - mix(vec3<f32>(0f, 1f, 0f), _e2772, vec3<f32>(vec3(_e1214))));
    let _e2779 = global.uCam[0];
    let _e2783 = global.uCam[1];
    let _e2788 = global.uRefr;
    let _e2791 = f16(0.006f);
    let _e2799 = global.uRes[1u];
    let _e2802 = global.uFov;
    let _e2806 = clamp(((((-(vec2<f32>(dot(_e2776, _e2779), dot(_e2776, _e2783))) * _e2788) * max(min(_e2743, 1.6f), f32(((_e1214 * _e2791) / _e1343)))) * _e2799) / vec2((_e2802 * _e1239))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e2806;
    let _e2810 = global.uRes;
    let _e2814 = textureLoad(uG, clamp(vec2<i32>((_e2770 + _e2806)), vec2<i32>(0i, 0i), (vec2<i32>(_e2810) - vec2<i32>(1i, 1i))), 0i);
    g_1 = _e2814;
    let _e2816 = g_1[3u];
    if (_e2816 < _e1239) {
        let _e2819 = textureLoad(uG, vec2<i32>(_e2770), 0i);
        g_1 = _e2819;
        off = vec2<f32>(0f, 0f);
    }
    let _e2821 = (_e1297 && (_e2743 > 0.02f));
    phi_6148_ = _e2821;
    if _e2821 {
        let _e2823 = global.uCau;
        phi_6148_ = (_e2823 <= 0f);
    }
    let _e2826 = phi_6148_;
    if _e2826 {
        let _e2828 = global.uRipT;
        e_3 = (_e2828 * 1.5f);
        let _e2831 = global.uSunD;
        let _e2835 = global.uSunD[1u];
        let _e2841 = (_e1246 + ((((_e2831.xz / vec2(_e2835)) * 0.7f) * _e2743) / _e1245));
        let _e2842 = textureSample(uRip, uRip_s, _e2841);
        let _e2845 = e_3[0u];
        let _e2848 = textureSample(uRip, uRip_s, (_e2841 + vec2<f32>(_e2845, 0f)));
        let _e2850 = e_3[0u];
        let _e2853 = textureSample(uRip, uRip_s, (_e2841 - vec2<f32>(_e2850, 0f)));
        let _e2857 = e_3[1u];
        let _e2860 = textureSample(uRip, uRip_s, (_e2841 + vec2<f32>(0f, _e2857)));
        let _e2863 = e_3[1u];
        let _e2866 = textureSample(uRip, uRip_s, (_e2841 - vec2<f32>(0f, _e2863)));
        let _e2871 = e_3[0u];
        let _e2874 = global.uDomain[0u];
        let _e2886 = g_1;
        let _e2888 = (_e2886.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e2743) * (((((_e2848.x + _e2853.x) + _e2860.x) + _e2866.x) - (4f * _e2842.x)) / pow((_e2871 * _e2874), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e2888.x;
        g_1[1u] = _e2888.y;
        g_1[2u] = _e2888.z;
    }
    let _e2895 = g_1[3u];
    let _e2898 = global.uPathMax;
    let _e2900 = (clamp((_e2895 - _e1239), 0f, _e2898) * _e2768);
    let _e2901 = vec2<i32>(_e2770);
    let _e2902 = textureLoad(uG, _e2901, 0i);
    let _e2905 = max((_e2902.w - _e1239), 0f);
    let _e2908 = global.uCine[2u];
    let _e2911 = global.uCine[3u];
    let _e2912 = vec3<f32>(_e2908, 0f, _e2911);
    let _e2913 = (_e889 + _e2912);
    let _e2916 = global.uLt2_[3u];
    let _e2917 = (_e2916 > 0.5f);
    if _e2917 {
        param_173 = _e889;
        let _e2918 = sSun_u0028_vf3_u003b((&param_173));
        phi_12193_ = _e2918;
    } else {
        phi_12193_ = 0f;
    }
    let _e2920 = phi_12193_;
    param_174 = _e2913;
    let _e2922 = sShade_u0028_vf3_u003b((&param_174));
    let _e2923 = (select(1f, _e2920, _e2917) * _e2922);
    if _e2917 {
        param_175 = vec3<f32>(0f, 1f, 0f);
        let _e2924 = sAmb_u0028_vf3_u003b((&param_175));
        param_176 = _e1243;
        let _e2925 = sVis2_u0028_vf2_u003b((&param_176));
        gAmb = (_e2924 * mix(0.2f, 1f, _e2925.y));
    }
    let _e2929 = gAmb;
    let _e2931 = global.uAmbT;
    let _e2935 = global.uLt[1u];
    let _e2936 = ((_e2929 * _e2931) * _e2935);
    ambW = _e2936;
    let _e2938 = global.uSunT;
    let _e2942 = global.uLt[0u];
    let _e2944 = gSun;
    let _e2945 = (((vec3<f32>(4.6f, 4.2f, 3.5f) * _e2938) * _e2942) * _e2944);
    sunW = _e2945;
    let _e2946 = f16(_e1504);
    let _e2947 = max(_e1517, _e2946);
    let _e2948 = f32(_e2947);
    let _e2949 = (_e2948 > 0.02f);
    phi_6352_ = _e2949;
    if _e2949 {
        phi_6352_ = _e2917;
    }
    let _e2951 = phi_6352_;
    if _e2951 {
        let _e2954 = global.uWeb4_[1u];
        let _e2955 = f16(_e2954);
        let _e2957 = vec3<f32>(vec3<f16>(_e2955, _e1024, _e2955));
        let _e2960 = vec3<f32>(vec3<f16>(_e2955, _e1024, -(_e2955)));
        param_177 = (_e2913 + _e2957);
        let _e2962 = sShade_u0028_vf3_u003b((&param_177));
        param_178 = (_e2913 - _e2957);
        let _e2964 = sShade_u0028_vf3_u003b((&param_178));
        param_179 = (_e2913 + _e2960);
        let _e2967 = sShade_u0028_vf3_u003b((&param_179));
        param_180 = (_e2913 - _e2960);
        let _e2970 = sShade_u0028_vf3_u003b((&param_180));
        phi_12435_ = f16((0.2f * (_e2923 + (_e2920 * (((_e2962 + _e2964) + _e2967) + _e2970)))));
    } else {
        phi_12436_ = f16(_e2923);
        if _e2949 {
            param_181 = _e889;
            let _e2977 = sShade_u0028_vf3_u003b((&param_181));
            phi_12436_ = f16((0.2f * (_e2923 + (4f * _e2977))));
        }
        let _e2983 = phi_12436_;
        phi_12435_ = _e2983;
    }
    let _e2985 = phi_12435_;
    let _e2986 = f32(_e2546);
    if (_e2986 != 0f) {
        let _e2989 = global.uLpB;
        let _e2998 = g_1;
        let _e3000 = (_e2998.xyz * clamp((1f + ((_e2989 * _e2986) * f32(mix(f16(0.35f), _e1343, f16(_e2923))))), 0.5f, 2f));
        g_1[0u] = _e3000.x;
        g_1[1u] = _e3000.y;
        g_1[2u] = _e3000.z;
    }
    let _e3008 = global.uCau;
    let _e3009 = (_e3008 > 0f);
    phi_6449_ = _e3009;
    if _e3009 {
        phi_6449_ = _e1790;
    }
    let _e3011 = phi_6449_;
    let _e3012 = (_e2923 > 0.02f);
    let _e3013 = (_e3011 && _e3012);
    phi_6458_ = _e3013;
    if _e3013 {
        phi_6458_ = (_e2743 > 0.006f);
    }
    let _e3016 = phi_6458_;
    phi_6465_ = _e3016;
    if _e3016 {
        phi_6465_ = (_e2948 < 0.8f);
    }
    let _e3019 = phi_6465_;
    if _e3019 {
        let _e3021 = off[0u];
        let _e3024 = off[1u];
        let _e3032 = g_1[3u];
        let _e3034 = (_e1237 + (normalize((_e1241 + ((((_e2779 * _e3021) + (_e2783 * _e3024)) * _e2802) / vec3(_e2799)))) * _e3032));
        Pb = _e3034;
        let _e3035 = P_7[1u];
        let _e3037 = Pb[1u];
        let _e3039 = clamp((_e3035 - _e3037), 0f, 3f);
        let _e3041 = global.uSunD;
        let _e3042 = _e3041.xz;
        let _e3043 = length(_e3042);
        let _e3044 = (_e3043 * 0.7518797f);
        let _e3056 = (_e3034.xz + ((((_e3042 / vec2(max(_e3043, 0.001f))) * _e3039) * _e3044) / vec2(sqrt((1f - (_e3044 * _e3044))))));
        let _e3057 = (0.25f * _e3039);
        let _e3059 = global.uTime;
        let _e3063 = (_e3059 - (floor((_e3059 / 600f)) * 600f));
        let _e3065 = global.uCauS;
        let _e3072 = global.uGlit[1u];
        let _e3075 = ((_e3056 * 1f) * _e3072);
        q_3 = _e3075;
        let _e3076 = (_e3075 * 4f);
        param_182 = vec3<f32>(_e3076.x, _e3076.y, (_e3063 * 0.6f));
        let _e3081 = nz2_u0028_vf3_u003b((&param_182));
        let _e3082 = q_3;
        let _e3083 = (_e3082 * 13f);
        param_183 = vec3<f32>(_e3083.x, _e3083.y, _e3063);
        let _e3087 = nz2_u0028_vf3_u003b((&param_183));
        let _e3088 = vec2<f16>(_e3081);
        let _e3091 = vec2<f16>(_e3087);
        let _e3094 = vec4<f16>(_e3088.x, _e3088.y, _e3091.x, _e3091.y);
        let _e3102 = q_3;
        let _e3104 = (_e3102 + vec2<f32>(((_e3094.xy * f16(0.09f)) + (_e3094.zw * f16(0.018f)))));
        q_3 = _e3104;
        let _e3105 = f16(0.2f);
        let _e3107 = f16(0.8f);
        let _e3112 = f16(0.3f);
        let _e3114 = (vec4(_e3112) + (smoothstep(vec4(_e3105), vec4(_e3107), _e3094) * f16(1.4f)));
        wg_1 = vec4<f32>(_e3114);
        let _e3117 = global.uGkA;
        let _e3118 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3117);
        let _e3120 = global.uGkB;
        let _e3121 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3120);
        let _e3122 = g_1[3u];
        let _e3127 = rd_3[1u];
        let _e3131 = ((((_e3122 * _e2802) / _e2799) * _e3072) / sqrt(max(abs(_e3127), 0.1f)));
        let _e3133 = global.uGlA;
        let _e3135 = f16(((0.5f * _e3065) * sqrt((_e2246 * 0.33333334f))));
        let _e3145 = global.uGlB;
        let _e3149 = wg_1[3u];
        let _e3151 = wg_1[0u];
        let _e3153 = wg_1[1u];
        let _e3164 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3133) * _e3135) * _e3114.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3118 * _e3131)))));
        let _e3165 = f16((_e3057 * _e3072));
        let _e3167 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3145) * _e3135) * vec3<f16>(f16(_e3149), f16(_e3151), f16(_e3153)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3121 * _e3131)))));
        let _e3170 = ((_e3164 * _e3165) * vec3<f16>(_e3118));
        let _e3172 = ((_e3167 * _e3165) * vec3<f16>(_e3121));
        let _e3174 = vec3(_e1343);
        let _e3175 = (_e3174 + (_e3170 * _e3170));
        let _e3178 = (_e3174 + (_e3172 * _e3172));
        let _e3183 = global.uGoA;
        let _e3187 = global.uGoB;
        let _e3191 = q_3[0u];
        let _e3194 = q_3[1u];
        let _e3198 = ((_e3118 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3191) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3194))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3183 * _e3063)));
        let _e3199 = q_3[0u];
        let _e3201 = q_3[1u];
        let _e3205 = ((_e3121 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3199) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3201))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3187 * _e3063)));
        let _e3210 = vec3<f32>((vec3<f16>(cos(_e3198)) * (_e3164 / _e3175)));
        let _e3213 = vec3<f32>((vec3<f16>(cos(_e3205)) * (_e3167 / _e3178)));
        let _e3223 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e3210) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e3213)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e3210) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e3213))) * f32(-(_e3165)));
        dq_1 = _e3223;
        q_3 = (_e3104 + _e3223);
        let _e3226 = dq_1[0u];
        let _e3229 = dq_1[1u];
        let _e3234 = dq_1[0u];
        let _e3236 = dq_1[1u];
        let _e3246 = vec3<f32>(((_e3170 / _e3175) * -(vec3<f16>(sin((_e3198 + (_e3118 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3226) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3229)))))))));
        let _e3250 = vec3<f32>(((_e3172 / _e3178) * -(vec3<f16>(sin((_e3205 + (_e3121 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3234) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3236)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e3246) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e3250)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e3246) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e3250)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e3246) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e3250)));
        if _e1297 {
            let _e3262 = global.uRipT;
            e_4 = (_e3262 * 1.5f);
            let _e3264 = (_e3056 / _e1245);
            let _e3265 = textureSample(uRip, uRip_s, _e3264);
            let _e3270 = e_4[0u];
            let _e3273 = textureSample(uRip, uRip_s, (_e3264 + vec2<f32>(_e3270, 0f)));
            let _e3275 = e_4[0u];
            let _e3278 = textureSample(uRip, uRip_s, (_e3264 - vec2<f32>(_e3275, 0f)));
            let _e3282 = e_4[1u];
            let _e3285 = textureSample(uRip, uRip_s, (_e3264 + vec2<f32>(0f, _e3282)));
            let _e3288 = e_4[1u];
            let _e3291 = textureSample(uRip, uRip_s, (_e3264 - vec2<f32>(0f, _e3288)));
            let _e3297 = e_4[0u];
            let _e3300 = global.uDomain[0u];
            let _e3304 = J_1;
            let _e3309 = (vec2<f32>(vec3<f16>(_e3304).xy) + vec2(((((0.125f * _e3039) * _e1296) * ((((_e3273.x + _e3278.x) + _e3285.x) + _e3291.x) - (4f * _e3265.x))) / pow((_e3297 * _e3300), 2f))));
            J_1[0u] = _e3309.x;
            J_1[1u] = _e3309.y;
        }
        if (f32(_e1785) > 0.004f) {
            let _e3316 = g_1[3u];
            param_184 = _e3056;
            param_185 = ((_e3316 * _e2802) / _e2799);
            param_186 = vec2<f32>(1f, 1f);
            param_187 = _e3057;
            let _e3319 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_184), (&param_185), (&param_186), (&param_187), (&param_188), (&param_189));
            let _e3320 = param_189;
            let _e3325 = J_1;
            J_1 = (_e3325 + (_e3320 / vec3((1f + dot(_e3320, _e3320)))));
        }
        let _e3328 = J_1[0u];
        let _e3332 = J_1[1u];
        let _e3337 = J_1[2u];
        let _e3338 = J_1[2u];
        let _e3351 = sunW[1u];
        let _e3354 = global.uSunD[1u];
        let _e3355 = (_e3351 * _e3354);
        let _e3358 = ambW[1u];
        let _e3373 = g_1;
        let _e3375 = (_e3373.xyz * mix(1f, f32(clamp((_e1343 / max(abs((((_e1343 + f16(_e3328)) * (_e1343 + f16(_e3332))) - (f16(_e3337) * f16(_e3338)))), _e3105)), f16(0.35f), f16(4f))), (((((_e3008 * _e3355) / f32((f16(_e3355) + f16(_e3358)))) * _e2923) * exp((-0.6f * _e3039))) * f32((_e1343 - smoothstep(_e3112, _e3107, _e2947))))));
        g_1[0u] = _e3375.x;
        g_1[1u] = _e3375.y;
        g_1[2u] = _e3375.z;
    }
    let _e3383 = global.uWatS;
    let _e3384 = (vec3<f32>(0.85f, 0.38f, 0.52f) * _e3383);
    let _e3385 = (_e3383 * vec3<f32>(-0.85f, -0.38f, -0.52f));
    let _e3387 = global.uSigK;
    let _e3388 = (_e3385 * _e3387);
    let _e3390 = exp((_e3388 * _e2900));
    let _e3393 = global.uMudC[3u];
    if (_e3393 > 0f) {
        let _e3395 = textureSample(uTrc, uTrc_s, _e1246);
        phi_12270_ = (20f * _e3395.z);
    } else {
        phi_12270_ = 0f;
    }
    let _e3399 = phi_12270_;
    phi_12285_ = vec3<f16>(_e3390);
    phi_12282_ = 0f;
    if (_e3399 > 0.02f) {
        let _e3402 = -(_e3399);
        phi_12285_ = vec3<f16>((_e3390 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e3402 * ((0.8f * _e2900) + (0.5f * _e2743)))))));
        phi_12282_ = (1f - exp((_e3402 * _e2900)));
    }
    let _e3415 = phi_12285_;
    let _e3417 = phi_12282_;
    let _e3419 = f16(_e2923);
    phi_12280_ = _e3419;
    if (_e2900 > 0.06f) {
        phi_12279_ = (_e3419 * f16(0.34f));
        phi_12278_ = 1i;
        loop {
            let _e3429 = phi_12279_;
            let _e3431 = phi_12278_;
            local_21 = _e3429;
            if (_e3431 < 4i) {
                let _e3433 = f32(_e3431);
                let _e3436 = (_e889 + ((refract(_e1241, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e2900, (1.5f / (length(_e3384) * _e3387)))) * (0.3f * _e3433)));
                if _e2917 {
                    param_190 = _e3436;
                    let _e3440 = sSun1_u0028_vf3_u003b((&param_190));
                    phi_14520_ = _e3440;
                } else {
                    phi_14520_ = 1f;
                }
                let _e3442 = phi_14520_;
                param_191 = (_e3436 + _e2912);
                let _e3444 = sShade_u0028_vf3_u003b((&param_191));
                local_20 = (f32(_e3429) + (((0.34f - (0.06f * _e3433)) * _e3442) * _e3444));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3450 = local_20;
                phi_12279_ = f16(_e3450);
                phi_12278_ = (_e3431 + 1i);
            }
        }
        let _e3454 = local_21;
        phi_12280_ = f16(mix(_e2923, f32(_e3454), smoothstep(0.06f, 0.2f, _e2900)));
    }
    let _e3459 = phi_12280_;
    let _e3461 = global.uWatC;
    let _e3463 = vec3<f16>(_e2936);
    let _e3465 = vec3<f16>(_e2945);
    let _e3467 = f16(0.35f);
    let _e3470 = vec3<f32>(((_e3463 * _e2748) + ((_e3465 * _e3459) * _e3467)));
    let _e3483 = global.uMudC;
    let _e3488 = g_1;
    let _e3496 = vec3<f16>(((_e3488.xyz * vec3<f32>(_e3415)) * exp(((_e3388 * _e2743) * _e2768))));
    let _e3498 = (_e3496 + vec3<f16>((((((vec3<f32>(0.02f, 0.045f, 0.04f) * _e3461) * _e3470) * (1f - exp((((-(length(_e3384)) * _e3387) * 0.6f) * _e2900)))) * (1f - _e3417)) + ((_e3483.xyz * _e3417) * _e3470))));
    let _e3500 = textureSample(uAir, uAir_s, _e1457);
    aT = _e3500;
    let _e3502 = aT[3u];
    let _e3504 = aT[0u];
    let _e3508 = aT[0u];
    let _e3509 = aT[0u];
    let _e3511 = fU[0u];
    aT[0u] = mix(_e3508, min(_e3509, _e3511), _e1503);
    let _e3514 = aT[0u];
    let _e3518 = (_e1343 - f16(_e1282));
    let _e3522 = global.uAirP;
    let _e3523 = (_e3522 > 1.5f);
    if _e3523 {
        let _e3525 = aT[2u];
        phi_12376_ = ((_e3525 * _e2743) * clamp((_e3502 / max(_e3504, 0.02f)), 0f, 4f));
    } else {
        let _e3529 = global.uAirD;
        let _e3531 = aT[1u];
        let _e3535 = aT[0u];
        phi_12376_ = max(_e3529, (((_e3522 * _e3531) * min(_e2743, 0.6f)) * clamp((1f + log(max(_e3535, 0.001f))), 0f, 1f)));
    }
    let _e3543 = phi_12376_;
    let _e3545 = global.uAirS;
    let _e3547 = f16(((_e3514 * smoothstep(0.003f, 0.012f, _e2743)) * f32(_e3518)));
    if _e3523 {
        phi_12378_ = _e3543;
    } else {
        phi_12378_ = min(_e2743, _e3543);
    }
    let _e3551 = phi_12378_;
    let _e3554 = f16(1.5f);
    let _e3556 = f16(0.25f);
    let _e3559 = global.uSwellS;
    let _e3560 = f16(0.2f);
    let _e3562 = f16(_e3559);
    let _e3566 = ((f32((f16(_e3545) * _e3547)) * _e3551) * f32(mix(_e1343, (_e3556 + (_e3554 * _e1607)), (_e3562 * smoothstep(_e3560, _e2748, _e3547)))));
    let _e3572 = f16(1.1f);
    let _e3578 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e3582 = global.uWeb3_[1u];
    let _e3583 = (_e3582 > 1.5f);
    if _e3583 {
        let _e3585 = global.uWhS;
        phi_12421_ = vec3<f16>(_e3585);
    } else {
        phi_12421_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3589 = phi_12421_;
    if _e3583 {
        let _e3591 = global.uWhA;
        phi_12422_ = vec3<f16>(_e3591);
    } else {
        phi_12422_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3595 = phi_12422_;
    let _e3597 = f16(1.25f);
    let _e3601 = n_3;
    let _e3603 = global.uSunD;
    let _e3615 = global.uCine[0u];
    let _e3626 = f16(0.3f);
    let _e3628 = f16((_e3615 * pow(clamp(((dot(_e1241, _e3603) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e3631 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e3595 * _e3463) * _e3597)) + (vec3<f32>(((_e3589 * _e3465) * _e2985)) * (0.12f + (0.3f * max(dot(_e3601, _e3603), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e3589) * _e3465) * _e2985) * _e3626) * _e3628));
    let _e3638 = (_e3545 > 0f);
    if _e3638 {
        let _e3639 = f16(0.1f);
        let _e3647 = global.uAirG;
        if (_e3647 > 0f) {
            let _e3651 = (3f * ((1f - _e3647) * _e3566));
            phi_12451_ = (_e3651 / (4f + _e3651));
        } else {
            let _e3655 = global.uAirCap;
            phi_12451_ = min(f32((_e1343 - exp(-(f16(_e3566))))), _e3655);
        }
        let _e3658 = phi_12451_;
        phi_12464_ = _e3631;
        if ((_e3582 > 0f) && (_e3658 > 0.1f)) {
            let _e3665 = global.uChurnS;
            let _e3666 = (((_e1239 * _e2802) / _e2799) * _e3665);
            let _e3671 = (1f - smoothstep(0.03f, 0.1f, _e3666));
            let _e3672 = (_e1252 * _e3665);
            let _e3673 = (_e3672 * 1.7f);
            let _e3675 = global.uTime;
            param_192 = vec3<f32>(_e3673.x, _e3673.y, (_e3675 * 1.9f));
            let _e3680 = nz3_u0028_vf3_u003b((&param_192));
            let _e3682 = (_e3672 * 6f);
            param_193 = vec3<f32>(_e3682.x, _e3682.y, (_e3675 * 2.6f));
            let _e3687 = nz3_u0028_vf3_u003b((&param_193));
            let _e3688 = mix(0.5f, _e3687, _e3671);
            let _e3690 = global.uChG;
            phi_12464_ = vec3<f16>((vec3<f32>(_e3631) * mix(1f, (_e3690 * (((0.2f + (0.6f * mix(0.5f, _e3680, (1f - smoothstep(0.1f, 0.3f, (_e3666 * 1.7f)))))) * (0.5f + _e3688)) + ((0.35f * smoothstep(0.7f, 0.85f, _e3688)) * _e3671))), f32(smoothstep(_e3639, _e3467, f16(_e3658))))));
        }
        let _e3707 = phi_12464_;
        let _e3708 = f16(_e3658);
        let _e3712 = min((_e3708 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e3639, f16(1.2f), f16(_e1496))), _e1343, smoothstep(_e3626, _e2748, _e3708))), _e1343);
        phi_12465_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e3583 {
            let _e3719 = exp((_e3385 * min(0.65f, (2f * _e2743))));
            phi_12465_ = vec3<f16>((_e3719 * (0.9f / max(dot(_e3719, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e3726 = phi_12465_;
        let _e3730 = vec3<f32>(_e3707);
        phi_12777_ = (_e3496 * (_e1343 - _e3712));
        phi_12631_ = vec3<f16>(mix(vec3<f32>(_e3498), mix(mix(_e3730, vec3<f32>((_e3707 * _e3726)), vec3(min(_e3582, 1f))), _e3730, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e3708)))), vec3<f32>(vec3(_e3712))));
    } else {
        let _e3745 = min((_e3547 * f16(0.55f)), _e2748);
        phi_12777_ = (_e3496 * (_e1343 - _e3745));
        phi_12631_ = mix(_e3498, ((_e3578 * ((_e3463 * _e3572) + ((_e3465 * mix(_e3419, _e1343, _e2748)) * _e3560))) + ((((_e3578 * _e3465) * _e3419) * _e3560) * _e3628)), vec3(_e3745));
    }
    let _e3751 = phi_12777_;
    let _e3753 = phi_12631_;
    let _e3754 = n_3;
    rr = reflect(_e1241, _e3754);
    let _e3757 = global.uMirN;
    phi_12652_ = 1f;
    if (_e3757 > 0f) {
        let _e3760 = rr[1u];
        let _e3761 = max(_e3760, 0f);
        phi_12652_ = mix(1f, (_e3761 / ((_e3761 + 0.004f) + (0.16f * sqrt((_e2246 + _e2244))))), ((_e3757 * f32((_e1343 - _e1214))) * (1f - smoothstep(0.5f, 1f, _e1069))));
    }
    let _e3776 = phi_12652_;
    let _e3778 = rr[1u];
    rr[1u] = abs(_e3778);
    if _e2917 {
        gSkyR = f32((_e2791 + (_e3626 * f16(_e2764))));
    }
    let _e3784 = n_3;
    param_194 = max(dot(_e1242, _e3784), 0f);
    param_195 = 0.02f;
    let _e3787 = schlick_u0028_f1_u003b_f1_u003b((&param_194), (&param_195));
    let _e3789 = global.uAirF;
    let _e3790 = f16(0.7f);
    let _e3793 = mix(1f, _e3789, f32(smoothstep(_e3556, _e3790, _e3547)));
    let _e3794 = min(_e3787, _e3793);
    let _e3796 = global.uSsr;
    let _e3802 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_12586_ = 0f;
    phi_12585_ = _e3802;
    if (((_e3796 > 0f) && (_e1298 < 0.5f)) && (_e3794 > 0.035f)) {
        let _e3804 = global.uBankR;
        let _e3806 = (_e2799 / _e2802);
        param_196 = _e889;
        let _e3807 = sView_u0028_vf3_u003b((&param_196));
        let _e3808 = rr;
        let _e3813 = global.uCam[2];
        let _e3815 = vec3<f32>(dot(_e3808, _e2779), dot(_e3808, _e2783), dot(_e3808, _e3813));
        let _e3816 = (_e2810 * 0.5f);
        phi_12548_ = (0.45f * _e3804);
        phi_12547_ = 0i;
        loop {
            let _e3818 = phi_12548_;
            let _e3820 = phi_12547_;
            phi_12580_ = vec3<f32>(0f, 0f, 0f);
            phi_12566_ = 0f;
            if (_e3820 < 12i) {
                let _e3823 = (_e3807 + (_e3815 * _e3818));
                q_4 = _e3823;
                let _e3825 = q_4[2u];
                if (_e3825 <= 0f) {
                    phi_12580_ = vec3<f32>(0f, 0f, 0f);
                    phi_12566_ = 0f;
                    break;
                }
                let _e3828 = q_4[2u];
                let _e3831 = (_e3816 + (_e3823.xy * (_e3806 / _e3828)));
                let _e3833 = any((_e3831 < vec2<f32>(0f, 0f)));
                phi_7798_ = _e3833;
                if !(_e3833) {
                    phi_7798_ = any((_e3831 >= _e2810));
                }
                let _e3838 = phi_7798_;
                if _e3838 {
                    phi_12580_ = vec3<f32>(0f, 0f, 0f);
                    phi_12566_ = 0f;
                    break;
                }
                let _e3840 = textureLoad(uG, vec2<i32>(_e3831), 0i);
                gb = _e3840;
                let _e3843 = gb[3u];
                let _e3844 = (length(_e3823) - _e3843);
                let _e3845 = gb[3u];
                let _e3848 = ((_e3845 > 0f) && (_e3844 > 0f));
                phi_7828_ = _e3848;
                if _e3848 {
                    phi_7828_ = (_e3844 < (0.5f * _e3818));
                }
                let _e3852 = phi_7828_;
                if _e3852 {
                    phi_12564_ = _e3818;
                    phi_12563_ = (_e3818 * 0.6896551f);
                    phi_12555_ = _e3831;
                    phi_12554_ = 0i;
                    loop {
                        let _e3855 = phi_12564_;
                        let _e3857 = phi_12563_;
                        let _e3859 = phi_12555_;
                        let _e3861 = phi_12554_;
                        local_22 = _e3859;
                        local_23 = _e3859;
                        local_24 = _e3859;
                        local_29 = _e3859;
                        if (_e3861 < 3i) {
                            let _e3864 = (0.5f * (_e3857 + _e3855));
                            let _e3866 = (_e3807 + (_e3815 * _e3864));
                            qm = _e3866;
                            let _e3869 = qm[2u];
                            let _e3874 = clamp((_e3816 + (_e3866.xy * (_e3806 / _e3869))), vec2<f32>(0f, 0f), (_e2810 - vec2<f32>(1f, 1f)));
                            let _e3876 = textureLoad(uG, vec2<i32>(_e3874), 0i);
                            gm = _e3876;
                            let _e3879 = gm[3u];
                            if (length(_e3866) > _e3879) {
                                gb = _e3876;
                                phi_14593_ = _e3864;
                                phi_14592_ = _e3857;
                                phi_14590_ = _e3874;
                            } else {
                                phi_14593_ = _e3855;
                                phi_14592_ = _e3864;
                                phi_14590_ = _e3859;
                            }
                            let _e3882 = phi_14593_;
                            let _e3884 = phi_14592_;
                            let _e3886 = phi_14590_;
                            local_57 = _e3882;
                            local_58 = _e3884;
                            local_59 = _e3886;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7052 = local_57;
                            phi_12564_ = _e7052;
                            let _e7055 = local_58;
                            phi_12563_ = _e7055;
                            let _e7058 = local_59;
                            phi_12555_ = _e7058;
                            phi_12554_ = (_e3861 + 1i);
                        }
                    }
                    let _e3889 = local_22;
                    let _e3892 = local_23;
                    ed = (min(_e3892, (_e2810 - _e3889)) / _e2810);
                    let _e3896 = ed[0u];
                    let _e3898 = ed[1u];
                    let _e3901 = gb;
                    let _e3904 = gb[1u];
                    let _e3908 = gb[1u];
                    phi_12559_ = (_e3901.xyz / vec3((1f + _e3904)));
                    phi_12558_ = (1f / (1f + _e3908));
                    phi_12557_ = 0i;
                    loop {
                        let _e3912 = phi_12559_;
                        let _e3914 = phi_12558_;
                        let _e3916 = phi_12557_;
                        local_25 = _e3914;
                        local_26 = _e3914;
                        local_27 = _e3914;
                        local_28 = _e3912;
                        if (_e3916 < 4i) {
                            let _e3930 = local_24;
                            let _e3935 = textureLoad(uG, vec2<i32>(clamp((_e3930 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e3916 < 2i))) * select(-1f, 1f, ((_e3916 == 0i) || (_e3916 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e3818)))), vec2<f32>(0f, 0f), (_e2810 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e3935;
                            let _e3937 = gq[3u];
                            let _e3940 = gq[1u];
                            let _e3942 = (step(0.001f, _e3937) / (1f + _e3940));
                            local_60 = (_e3912 + (_e3935.xyz * _e3942));
                            local_61 = (_e3914 + _e3942);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7067 = local_60;
                            phi_12559_ = _e7067;
                            let _e7070 = local_61;
                            phi_12558_ = _e7070;
                            phi_12557_ = (_e3916 + 1i);
                        }
                    }
                    let _e3949 = local_25;
                    let _e3951 = local_26;
                    let _e3953 = local_27;
                    let _e3956 = local_28;
                    let _e3957 = (_e3956 / vec3<f32>(_e3949, _e3951, _e3953));
                    let _e3959 = global.uPvK;
                    phi_12584_ = _e3957;
                    if (_e3959 > 0f) {
                        let _e3962 = local_29;
                        let _e3964 = textureSample(uPv, uPv_s, (_e3962 / _e2810));
                        let _e3966 = rr[1u];
                        let _e3970 = global.uMirS;
                        let _e3971 = n_3;
                        let _e3975 = n_3[1u];
                        phi_12584_ = mix(_e3957, _e3964.xyz, vec3(((_e3959 * smoothstep(0.03f, 0.16f, _e3966)) * (1f - (_e3970 * smoothstep(0.05f, 0.16f, (length(_e3971.xz) / max(_e3975, 0.1f))))))));
                    }
                    let _e3985 = phi_12584_;
                    phi_12580_ = _e3985;
                    phi_12566_ = smoothstep(0f, 0.06f, min(_e3896, _e3898));
                    break;
                }
                local_56 = (_e3818 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e7046 = local_56;
                phi_12548_ = _e7046;
                phi_12547_ = (_e3820 + 1i);
            }
        }
        let _e3989 = phi_12580_;
        let _e3991 = phi_12566_;
        phi_12586_ = (((_e3991 * f32((_e1343 - (_e1527 * f16(_e2764))))) * f32((_e1343 - smoothstep(_e3560, _e1527, _e1214)))) * smoothstep(0.035f, 0.05f, _e3794));
        phi_12585_ = vec3<f16>(_e3989);
    }
    let _e4005 = phi_12586_;
    let _e4007 = phi_12585_;
    phi_12648_ = _e4007;
    if (_e4005 < 0.95f) {
        let _e4010 = rr;
        param_197 = _e4010;
        let _e4011 = gSkyR;
        param_198 = _e4011;
        let _e4012 = sSky_u0028_vf3_u003b_f1_u003b((&param_197), (&param_198));
        phi_12589_ = vec3<f16>(_e4012);
        if (_e2764 > 0.004f) {
            param_199 = vec3<f32>(0f, 1f, 0f);
            let _e4015 = gSkyR;
            param_200 = _e4015;
            let _e4016 = sSky_u0028_vf3_u003b_f1_u003b((&param_199), (&param_200));
            let _e4018 = rr[0u];
            let _e4020 = rr[2u];
            param_201 = normalize(vec3<f32>(_e4018, 0.15f, _e4020));
            let _e4023 = gSkyR;
            param_202 = _e4023;
            let _e4024 = sSky_u0028_vf3_u003b_f1_u003b((&param_201), (&param_202));
            phi_12589_ = vec3<f16>(mix(_e4012, ((_e4016 + _e4024) * 0.5f), vec3<f32>(vec3((f16(_e2764) * f16(0.8f))))));
        }
        let _e4035 = phi_12589_;
        let _e4037 = global.uMirC;
        phi_12604_ = _e4035;
        if (_e4037 > 0f) {
            phi_12604_ = (_e4035 / vec3((_e1343 + (((_e1343 - _e1214) * dot(_e4035, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e4037)))));
        }
        let _e4049 = phi_12604_;
        phi_12593_ = _e889;
        phi_12591_ = _e1024;
        phi_12590_ = 1i;
        loop {
            let _e4051 = phi_12593_;
            let _e4053 = phi_12591_;
            let _e4055 = phi_12590_;
            local_30 = _e4053;
            local_31 = _e4051;
            local_32 = _e4051;
            local_33 = _e4053;
            if (_e4055 <= 4i) {
                let _e4061 = global.uBankR;
                let _e4062 = ((f32((_e4055 * _e4055)) * 0.1f) * _e4061);
                let _e4063 = rr;
                let _e4065 = (_e889 + (_e4063 * _e4062));
                q_5 = _e4065;
                param_203 = _e4065.xz;
                let _e4068 = sBfW_u0028_vf2_u003b((&param_203));
                let _e4070 = q_5[1u];
                let _e4072 = smoothstep(0f, (0.1f * _e4062), (_e4068 - _e4070));
                phi_14595_ = _e4051;
                phi_14594_ = _e4053;
                if (_e4072 > f32(_e4053)) {
                    phi_14595_ = _e4065;
                    phi_14594_ = f16(_e4072);
                }
                let _e4077 = phi_14595_;
                let _e4079 = phi_14594_;
                local_62 = _e4077;
                local_63 = _e4079;
                continue;
            } else {
                break;
            }
            continuing {
                let _e7087 = local_62;
                phi_12593_ = _e7087;
                let _e7090 = local_63;
                phi_12591_ = _e7090;
                phi_12590_ = (_e4055 + 1i);
            }
        }
        let _e4082 = local_30;
        phi_12610_ = _e4049;
        if (f32(_e4082) > 0f) {
            phi_12596_ = vec3<f32>(((_e3463 * _e3626) + ((_e3465 * _e3419) * f16(0.04f))));
            if _e2917 {
                let _e4092 = rr[0u];
                let _e4094 = rr[2u];
                param_204 = normalize(vec3<f32>(_e4092, 0.12f, _e4094));
                let _e4097 = gSkyR;
                param_205 = _e4097;
                let _e4098 = sSky_u0028_vf3_u003b_f1_u003b((&param_204), (&param_205));
                phi_12596_ = (_e4098 * 0.8f);
            }
            let _e4101 = phi_12596_;
            let _e4103 = local_31;
            param_206 = _e4103;
            let _e4104 = sProj_u0028_vf3_u003b((&param_206));
            cp = _e4104;
            let _e4107 = cp[3u];
            let _e4112 = ((((_e4104.xy / vec2(_e4107)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e2810);
            let _e4113 = cp[3u];
            let _e4114 = (_e4113 > 0f);
            phi_8202_ = _e4114;
            if _e4114 {
                phi_8202_ = all((_e4112 > vec2<f32>(0f, 0f)));
            }
            let _e4118 = phi_8202_;
            phi_8210_ = _e4118;
            if _e4118 {
                phi_8210_ = all((_e4112 < _e2810));
            }
            let _e4122 = phi_8210_;
            phi_12605_ = _e4101;
            if _e4122 {
                let _e4124 = textureLoad(uG, vec2<i32>(_e4112), 0i);
                gb_1 = _e4124;
                let _e4127 = gb_1[3u];
                let _e4129 = local_32;
                let _e4131 = length((_e4129 - _e1237));
                phi_12605_ = mix(_e4101, _e4124.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4127 - _e4131)) / max(_e4131, 0.001f)))));
            }
            let _e4140 = phi_12605_;
            let _e4145 = local_33;
            phi_12610_ = vec3<f16>(mix(vec3<f32>(_e4049), _e4140, vec3<f32>(vec3((_e4145 * (_e1343 - (_e1527 * f16(_e2764))))))));
        }
        let _e4153 = phi_12610_;
        phi_12648_ = vec3<f16>(mix(vec3<f32>(_e4153), vec3<f32>(_e4007), vec3(min(((_e3796 * _e4005) + ((1f - _e3796) * smoothstep(0.8f, 0.95f, _e4005))), 1f))));
    }
    let _e4165 = phi_12648_;
    let _e4170 = n_3;
    param_207 = max(dot(_e1242, _e4170), 0f);
    param_208 = 0.02f;
    let _e4173 = schlick_u0028_f1_u003b_f1_u003b((&param_207), (&param_208));
    let _e4176 = normalize((_e1242 + _e3603));
    hv = _e4176;
    let _e4177 = (_e1261 * _e1343);
    let _e4178 = f16(0.02f);
    let _e4180 = f16(0.06f);
    let _e4182 = f16(2f);
    let _e4184 = f16(0.05f);
    let _e4187 = f16(0.22f);
    let _e4191 = f32(((mix(_e4178, _e4180, smoothstep(_e4178, _e3626, _e4177)) + (_e4184 * smoothstep(_e3626, _e4182, _e1261))) + (_e4187 * f16(_e2764))));
    let _e4192 = n_3;
    let _e4195 = global.uFlmG[0u];
    let _e4196 = (_e4195 > 0f);
    phi_8321_ = _e4196;
    if _e4196 {
        let _e4199 = global.uFlmG[1u];
        phi_8321_ = (_e2743 < _e4199);
    }
    let _e4202 = phi_8321_;
    phi_12695_ = _e4191;
    phi_12693_ = _e4192;
    if _e4202 {
        let _e4210 = global.uFlmG[1u];
        let _e4214 = ((_e4195 * min(1f, (f32((_e1261 * _e1261)) / _e2745))) * (1f - smoothstep((0.3f * _e4210), _e4210, _e2743)));
        let _e4217 = n_3;
        let _e4221 = global.uFlmF;
        let _e4223 = (((_e1239 * _e2802) / _e2799) / mix(1f, max(dot(_e1242, _e4217), 0.08f), _e4221));
        let _e4228 = (1f - (_e4221 * smoothstep(0.003f, 0.009f, _e4223)));
        let _e4229 = ((_e889 * 1f) * vec3<f32>(83.333336f, 83.333336f, 83.333336f)).xzy;
        param_209 = _e4229;
        let _e4230 = nz2_u0028_vf3_u003b((&param_209));
        let _e4231 = vec2(_e1527);
        g1_ = (vec2<f32>((vec2<f16>(_e4230) - _e4231)) * _e4228);
        param_210 = ((_e4229 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e4238 = nz2_u0028_vf3_u003b((&param_210));
        g2_ = (vec2<f32>(((vec2<f16>(_e4238) - _e4231) * _e2748)) * (1f - smoothstep(0.0015f, 0.005f, _e4223)));
        let _e4246 = n_3;
        let _e4249 = g1_[0u];
        let _e4251 = g2_[0u];
        let _e4254 = g1_[1u];
        let _e4256 = g2_[1u];
        phi_12695_ = mix(_e4191, max(_e4191, mix(0.45f, 0.1f, _e4228)), _e4214);
        phi_12693_ = normalize((_e4246 + (vec3<f32>((_e4249 + _e4251), 0f, (_e4254 + _e4256)) * (_e4214 * 1.1f))));
    }
    let _e4266 = phi_12695_;
    let _e4268 = phi_12693_;
    param_211 = _e4268;
    param_212 = _e1242;
    param_213 = _e3603;
    param_214 = _e4266;
    let _e4269 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_211), (&param_212), (&param_213), (&param_214));
    param_215 = max(dot(_e1242, _e4176), 0f);
    param_216 = 0.02f;
    let _e4275 = schlick_u0028_f1_u003b_f1_u003b((&param_215), (&param_216));
    let _e4276 = ((((_e2945 * _e4269) * _e2923) * 3.1415927f) * _e4275);
    spec = _e4276;
    let _e4278 = spec[0u];
    let _e4280 = spec[1u];
    let _e4282 = spec[2u];
    let _e4290 = global.uCine[1u];
    spec = (_e4276 / vec3((1f + (f32(max(f16(_e4278), max(f16(_e4280), f16(_e4282)))) / max(_e4290, 0.001f)))));
    let _e4297 = (_e2246 + _e2244);
    phi_12765_ = _e3802;
    if ((_e4297 > 0.0005f) && _e3012) {
        let _e4300 = n_3;
        let _e4303 = n_3[1u];
        let _e4309 = hv[1u];
        let _e4314 = rp;
        let _e4316 = (((_e4300.xz / vec2(max(_e4303, 0.25f))) - (_e4176.xz / vec2(max(_e4309, 0.1f)))) - (_e4314 * 0.5f));
        let _e4318 = global.uGlitD;
        let _e4322 = (_e4318 * clamp(((_e4297 - 0.0005f) * 200f), 0.001f, 1f));
        let _e4324 = global.uGltB;
        let _e4326 = min(_e4322, (_e4324 * _e4297));
        let _e4327 = (_e4326 + _e2244);
        let _e4329 = global.uGltP;
        phi_12740_ = _e4327;
        if (_e4329 > 0f) {
            let _e4334 = global.uGlit[1u];
            let _e4342 = rd_3[1u];
            let _e4346 = (((((((_e4329 * 100f) * _e4334) * sqrt(_e2246)) * _e1239) * _e2802) / _e2799) / sqrt(max(abs(_e4342), 0.08f)));
            phi_12740_ = (min(_e4326, (0.00002f + (_e4346 * _e4346))) + _e2244);
        }
        let _e4352 = phi_12740_;
        let _e4366 = (((((vec3<f32>((_e3465 * _e3419)) * _e1789) * exp((-(dot(_e4316, _e4316)) / _e4352))) * _e4326) / vec3(_e4327)) * pow((_e4322 / _e4318), 2f));
        let _e4369 = global.uSpk[0u];
        phi_12766_ = vec3<f16>(_e4366);
        if (_e4369 > 0f) {
            let _e4374 = global.uSpk2_[1u];
            phi_12766_ = vec3<f16>((_e4366 * mix(1f, _e4374, smoothstep(0f, (2f * _e4322), _e2244))));
        }
        let _e4381 = phi_12766_;
        phi_12765_ = _e4381;
    }
    let _e4383 = phi_12765_;
    let _e4386 = global.uSpk[0u];
    phi_13812_ = _e3802;
    if (((_e4386 > 0f) && _e3012) && (_e2743 > 0.002f)) {
        let _e4392 = n_3;
        let _e4395 = n_3[1u];
        let _e4401 = hv[1u];
        let _e4405 = ((_e4392.xz / vec2(max(_e4395, 0.25f))) - (_e4176.xz / vec2(max(_e4401, 0.1f))));
        let _e4410 = (_e4178 + (f16(0.98f) * smoothstep(f16(0.03f), _e2748, _e4177)));
        let _e4414 = global.uSpk[2u];
        let _e4418 = f16(smoothstep(1f, 2.2f, _e2747));
        let _e4432 = (f16(exp((-(dot(_e4405, _e4405)) / f32(((f16(_e4414) * _e4410) * (_e1343 - (f16(0.4f) * _e4418))))))) * ((f16(_e4386) * _e4410) * mix(_e1343, _e3556, _e4418)));
        phi_13813_ = _e3802;
        if (f32(_e4432) > 0.004f) {
            let _e4435 = _e1241.xz;
            let _e4436 = length(_e4435);
            let _e4439 = (_e4435 / vec2(max(_e4436, 0.0001f)));
            vd_1 = _e4439;
            let _e4441 = vd_1[1u];
            let _e4445 = vd_1[0u];
            let _e4448 = nW;
            let _e4449 = _e4448.xz;
            let _e4452 = nW[1u];
            let _e4457 = ((_e1239 * _e2802) / _e2799);
            let _e4460 = global.uSpk[1u];
            let _e4469 = f16(smoothstep(0.45f, 0.8f, (length(_e4449) / max(_e4452, 0.05f))));
            let _e4474 = clamp(f32(((f16(_e4460) * mix(_e1343, f16(1.9f), _e4418)) / _e1343)), (3f * _e4457), (f32(mix(f16(5.5f), f16(18f), _e4469)) * _e4457));
            let _e4482 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e4469)) * _e4474))));
            let _e4485 = nW[1u];
            let _e4487 = (-(dot(_e4449, _e4439)) / max(_e4485, 0.25f));
            let _e4489 = rd_3[1u];
            let _e4499 = f16((_e4482 / _e4474));
            let _e4502 = f16(max((-(_e4489) + (_e4487 * _e4436)), 0.12f));
            phi_12747_ = _e3802;
            phi_12746_ = 0i;
            loop {
                let _e4509 = phi_12747_;
                let _e4511 = phi_12746_;
                local_34 = _e4509;
                if (_e4511 < 2i) {
                    let _e4514 = global.uTime;
                    let _e4521 = global.uSpk[3u];
                    let _e4523 = f32(_e4511);
                    let _e4525 = (((_e4514 - (floor((_e4514 / 600f)) * 600f)) / _e4521) + (0.5f * _e4523));
                    let _e4526 = fract(_e4525);
                    let _e4529 = ((floor(_e4525) * 2f) + _e4523);
                    let _e4530 = st;
                    param_217 = vec2<f32>(_e4529, (2.9f + _e4529));
                    let _e4540 = hash22_u0028_vf2_u003b((&param_217));
                    q_6 = ((_e1243 - (vec2<f32>(vec4<f16>(_e4530).yz) * ((_e4526 - 0.5f) * _e4521))) + (_e4540 * 7f));
                    let _e4547 = (2.4f * (_e4529 - (floor((_e4529 / 64f)) * 64f)));
                    let _e4548 = cos(_e4547);
                    let _e4549 = sin(_e4547);
                    let _e4551 = q_6[0u];
                    let _e4554 = q_6[1u];
                    let _e4557 = q_6[0u];
                    let _e4559 = q_6[1u];
                    let _e4564 = (vec2<f32>(((_e4548 * _e4551) - (_e4549 * _e4554)), ((_e4549 * _e4557) + (_e4548 * _e4559))) / vec2(_e4482));
                    let _e4565 = floor(_e4564);
                    rm = vec2<f32>(_e4548, _e4549);
                    cf = ((_e4564 - _e4565) - vec2<f32>(0.5f, 0.5f));
                    param_218 = (_e4565 + vec2<f32>((_e4529 * 1.7f), (_e4529 * 0.61f)));
                    let _e4573 = hash22_u0028_vf2_u003b((&param_218));
                    h_3 = _e4573;
                    param_219 = (_e4565.yx + vec2<f32>(((_e4529 * 0.83f) + 11.3f), ((_e4529 * 1.31f) + 5.7f)));
                    let _e4581 = hash22_u0028_vf2_u003b((&param_219));
                    let _e4586 = cf;
                    cf = vec2<f32>((vec2<f16>(_e4586) - ((vec2<f16>(_e4581) - vec2(_e1527)) * _e1527)));
                    let _e4591 = rm[0u];
                    let _e4593 = cf[0u];
                    let _e4598 = rm[1u];
                    let _e4600 = cf[1u];
                    let _e4605 = rm[0u];
                    let _e4606 = cf[1u];
                    let _e4610 = rm[1u];
                    let _e4611 = cf[0u];
                    let _e4617 = (vec2<f16>(((f16(_e4591) * f16(_e4593)) + (f16(_e4598) * f16(_e4600))), ((f16(_e4605) * f16(_e4606)) - (f16(_e4610) * f16(_e4611)))) * _e4499);
                    cf = vec2<f32>(_e4617);
                    let _e4620 = h_3[1u];
                    let _e4621 = h_3[1u];
                    let _e4624 = (f16(_e4620) * f16(_e4621));
                    let _e4632 = (f16(0.12f) + (f16(0.16f) * _e4624));
                    let _e4642 = ((_e4565 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                    param_220 = vec3<f32>(_e4642.x, _e4642.y, (_e4529 * 7f));
                    let _e4647 = nz2_u0028_vf3_u003b((&param_220));
                    let _e4659 = h_3[0u];
                    local_64 = (_e4509 + vec3((((clamp(((min(((_e4432 * (((_e1527 * _e4499) * _e4499) * clamp(_e4502, _e1343, f16(2.5f)))) * (_e3556 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e4647).x)))), _e1512) - f16(_e4659)) * f16(8f)), _e1024, _e1343) * (_e3467 + (f16(1.65f) * _e4624))) * f16((1f - abs(((2f * _e4526) - 1f))))) * smoothstep(_e4632, (_e3626 * _e4632), length(vec2<f16>((dot(_e4617, vec2<f16>(-(f16(_e4441)), f16(_e4445))) * mix(f16(0.62f), _e1343, smoothstep(_e2754, _e2748, f16(_e4487)))), (dot(_e4617, vec2<f16>(_e4439)) * max(_e4502, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7112 = local_64;
                    phi_12747_ = _e7112;
                    phi_12746_ = (_e4511 + 1i);
                }
            }
            let _e4680 = global.uSpk2_[0u];
            let _e4684 = local_34;
            phi_13813_ = vec3<f16>((vec3<f32>(_e4684) * (vec3<f32>((_e3465 * _e3419)) * _e4680)));
        }
        let _e4689 = phi_13813_;
        phi_13812_ = _e4689;
    }
    let _e4691 = phi_13812_;
    let _e4692 = f16(min(_e4173, _e3793));
    let _e4695 = spec;
    let _e4702 = ((_e1239 * _e2802) / _e2799);
    let _e4716 = vec3<f32>((_e3463 + ((_e3465 * _e2754) * _e3419)));
    let _e4719 = (vec3<f32>(((mix(_e3753, vec3<f16>(mix(vec3<f32>(_e3753), vec3<f32>(_e4165), vec3(_e3776))), vec3(_e4692)) + vec3<f16>(_e4695)) + _e4383)) + (_e4716 * ((((1f - smoothstep(0f, (6f * _e4702), _e2905)) * smoothstep(0.99f, 0.82f, _e1215)) * (1f - max(_e1298, smoothstep(0.5f, 1f, _e1069)))) * 0.1f)));
    let _e4720 = f32(_e2544);
    phi_13736_ = vec3<f16>(_e4719);
    if (_e4720 > 0f) {
        let _e4725 = global.uLpS[3u];
        phi_13736_ = vec3<f16>((_e4719 + (_e4716 * (_e4725 * _e4720))));
    }
    let _e4731 = phi_13736_;
    let _e4733 = global.uJmpT;
    if (_e4733 > 0f) {
        let _e4735 = textureSample(uTrc, uTrc_s, _e1457);
        phi_12920_ = f16(_e4735.w);
    } else {
        let _e4740 = global.uSimTexel[0u];
        let _e4743 = global.uDomain[0u];
        param_221 = _e1243;
        param_222 = _e1292;
        param_223 = (_e4740 * _e4743);
        let _e4745 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_221), (&param_222), (&param_223));
        phi_12920_ = f16(_e4745);
    }
    let _e4748 = phi_12920_;
    let _e4750 = (_e4748 * (_e1343 - _e1212));
    let _e4751 = st[3u];
    if _e3638 {
        phi_12959_ = smoothstep(_e1527, _e1512, _e3547);
    } else {
        phi_12959_ = (_e3547 * _e3790);
    }
    let _e4758 = phi_12959_;
    let _e4760 = max(clamp((f16(_e4751) * _e1512), _e1024, _e1343), max(_e4758, _e4750));
    let _e4763 = global.uChurnS;
    let _e4767 = (1f - smoothstep((0.0375f / _e4763), (0.125f / _e4763), _e4702));
    phi_13081_ = _e1527;
    if ((f32(_e4760) > 0.1f) && (_e4767 > 0f)) {
        let _e4772 = ((_e1252 * 4f) * _e4763);
        let _e4774 = global.uTime;
        param_224 = vec3<f32>(_e4772.x, _e4772.y, (_e4774 * 2.5f));
        let _e4779 = nz3_u0028_vf3_u003b((&param_224));
        phi_13081_ = mix(_e1527, f16(_e4779), f16(_e4767));
    }
    let _e4784 = phi_13081_;
    let _e4785 = smoothstep(_e2754, _e1343, _e4760);
    let _e4786 = f16(0.95f);
    let _e4791 = global.uSwellC;
    let _e4792 = (_e1607 - _e1527);
    let _e4797 = f32(((f16(1.08f) - (_e4786 * _e4785)) - ((f16(_e4791) * _e4792) * _e4785)));
    let _e4798 = f16(0.75f);
    let _e4804 = f16(0.78f);
    let _e4808 = global.uFoamE;
    let _e4809 = (0.14f * _e4808);
    param_225 = f32(max(_e1261, _e3556));
    param_226 = _e2743;
    let _e4815 = sizeWe_u0028_f1_u003b_f1_u003b((&param_225), (&param_226));
    param_227 = _e4815;
    let _e4816 = sizeRough_u0028_f1_u003b((&param_227));
    let _e4818 = global.uFoamW;
    let _e4819 = f16(0.001f);
    let _e4824 = (_e4816 * min(1f, (_e4818 / f32(max(_e4177, _e4819)))));
    let _e4826 = clamp(max(_e4760, _e2946), _e1024, _e1343);
    let _e4827 = max(_e4826, _e3547);
    let _e4829 = (f32(_e4827) > 0.05f);
    phi_9248_ = _e4829;
    if _e4829 {
        let _e4832 = global.uWeb[3u];
        let _e4835 = global.uWeb5_[0u];
        phi_9248_ = (max(_e4832, _e4835) > 0f);
    }
    let _e4839 = phi_9248_;
    phi_13297_ = _e1024;
    phi_13280_ = _e1024;
    phi_13223_ = _e1024;
    phi_13214_ = _e1024;
    phi_13191_ = _e1024;
    if _e4839 {
        let _e4840 = smoothstep(0.08f, 0.25f, _e2743);
        let _e4843 = global.uFtF[0u];
        let _e4845 = st[3u];
        let _e4850 = ((_e4843 * _e4840) * f32(smoothstep(f16(0.1f), _e3467, f16(_e4845))));
        let _e4851 = aT[3u];
        if (_e4851 < 0f) {
            phi_13090_ = 0f;
        } else {
            let _e4856 = aT[1u];
            let _e4857 = aT[0u];
            phi_13090_ = (f32((_e1343 - f16(_e4840))) * smoothstep(0.7f, 1f, min(_e4856, _e4857)));
        }
        let _e4863 = phi_13090_;
        let _e4865 = global.uCov;
        let _e4866 = (_e4865 > 0f);
        phi_9293_ = _e4866;
        if _e4866 {
            let _e4867 = aT[3u];
            phi_9293_ = (_e4867 >= 0f);
        }
        let _e4870 = phi_9293_;
        if _e4870 {
            let _e4872 = aT[1u];
            let _e4873 = aT[0u];
            let _e4875 = f16(0.45f);
            let _e4882 = f16(min(_e4872, _e4873));
            let _e4887 = clamp((_e4882 + (((((_e4875 * _e4792) + (_e3560 * (_e1561 - _e1527))) * f16(4f)) * _e4882) * (_e1343 - _e4882))), _e1024, _e1343);
            let _e4889 = f16(_e4840);
            let _e4893 = smoothstep(mix(_e1527, f16(0.65f), _e4889), mix(f16(0.85f), _e4786, _e4889), _e4887);
            let _e4901 = global.uWeb[3u];
            let _e4904 = global.uWeb2_[1u];
            phi_14453_ = f16((f32(((f16(0.56f) * _e4887) - f16(0.01f))) + (f32(_e4893) * ((_e4901 * f32(max(((_e4875 + ((f16(_e4904) * _e4182) * _e1607)) * (_e4798 + (_e1527 * _e1561))), max(f16(_e4850), ((_e1343 - _e4889) * _e4893))))) - f32((f16(0.55f) * _e4887))))));
        } else {
            let _e4930 = smoothstep(_e4798, _e1343, _e4760);
            let _e4933 = global.uWeb[3u];
            let _e4936 = global.uFoamT[2u];
            let _e4947 = global.uWeb2_[0u];
            let _e4954 = global.uWeb2_[1u];
            let _e4958 = f16(0.45f);
            let _e4962 = (_e4798 + (_e1527 * _e1561));
            let _e4964 = f16(_e4850);
            let _e4970 = global.uWeb5_[0u];
            let _e4973 = global.uWeb5_[1u];
            let _e4976 = global.uWeb5_[2u];
            let _e4987 = f16(_e4863);
            let _e4992 = max(f16(((_e4933 * f32(pow((_e4826 * mix(mix(mix(f16(0.72f), f16(_e4936), f16(_e4824)), f16(1.06f), smoothstep(_e4184, f16(1.3f), f16(_e1496))), _e1343, _e4930)), f16(_e4947)))) * f32(max((mix(_e1343, (_e4958 + ((f16(_e4954) * _e4182) * _e1607)), _e4930) * _e4962), _e4964)))), ((f16(_e4970) * smoothstep(f16(_e4973), f16(_e4976), _e3547)) * max(((f16(0.4f) + (f16(0.8f) * _e1607)) * _e4962), max(_e4964, _e4987))));
            let _e4995 = global.uFoA[2u];
            phi_14454_ = _e4992;
            if (_e4995 < 1f) {
                let _e4999 = global.uFoA[0u];
                let _e5002 = global.uFoA[1u];
                let _e5015 = smoothstep(f16(_e4999), f16(_e5002), (_e1455 + (((_e4958 * _e4792) + (_e3560 * (_e1561 - _e1527))) * min(_e1343, (f16(4f) * (_e1343 - _e1455))))));
                let _e5022 = global.uFoA[3u];
                let _e5026 = st[3u];
                phi_14454_ = min(_e4992, mix((f16(_e4995) * (_e3790 + (_e2748 * _e1607))), f16(_e5022), max((_e5015 * _e5015), max(((_e1343 - f16(_e4840)) * smoothstep(_e3626, _e1512, f16(_e5026))), _e4987))));
            }
            let _e5036 = phi_14454_;
            phi_14453_ = _e5036;
        }
        let _e5038 = phi_14453_;
        let _e5039 = st;
        let _e5045 = global.uWebS[0u];
        phi_14440_ = vec2<f32>(vec4<f16>(_e5039).yz);
        if (_e5045 > 0f) {
            let _e5049 = global.uWebS[1u];
            let _e5051 = global.uSimTexel;
            d3_ = (_e5051 * _e5049);
            let _e5054 = d3_[0u];
            let _e5057 = textureSample(uState, uState_s, (_e1246 + vec2<f32>(_e5054, 0f)));
            a1_ = _e5057;
            let _e5058 = d3_[0u];
            let _e5061 = textureSample(uState, uState_s, (_e1246 - vec2<f32>(_e5058, 0f)));
            a2_ = _e5061;
            let _e5063 = d3_[1u];
            let _e5066 = textureSample(uState, uState_s, (_e1246 + vec2<f32>(0f, _e5063)));
            a3_ = _e5066;
            let _e5067 = d3_[1u];
            let _e5070 = textureSample(uState, uState_s, (_e1246 - vec2<f32>(0f, _e5067)));
            a4_1 = _e5070;
            let _e5072 = a1_[0u];
            let _e5074 = a2_[0u];
            let _e5076 = a3_[0u];
            let _e5078 = a4_1[0u];
            let _e5080 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e5072, _e5074, _e5076, _e5078));
            w4_ = _e5080;
            let _e5081 = st;
            let _e5085 = _e5057.yz;
            let _e5087 = w4_[0u];
            let _e5091 = _e5061.yz;
            let _e5093 = w4_[1u];
            let _e5096 = _e5066.yz;
            let _e5098 = w4_[2u];
            let _e5101 = _e5070.yz;
            let _e5103 = w4_[3u];
            let _e5111 = w4_[0u];
            let _e5113 = w4_[1u];
            let _e5114 = (((_e5085 - _e5091) * _e5111) * _e5113);
            let _e5116 = w4_[2u];
            let _e5118 = w4_[3u];
            let _e5119 = (((_e5096 - _e5101) * _e5116) * _e5118);
            let _e5129 = global.uSimTexel[0u];
            let _e5133 = global.uDomain[0u];
            let _e5139 = global.uWeb[2u];
            phi_14440_ = ((((((vec2<f32>((vec4<f16>(_e5081).yz * _e4182)) + (_e5085 * _e5087)) + (_e5091 * _e5093)) + (_e5096 * _e5098)) + (_e5101 * _e5103)) / vec2((2f + dot(_e5080, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e5045 / max((((length(vec4<f32>(_e5114.x, _e5114.y, _e5119.x, _e5119.y)) / (((2f * _e5049) * _e5129) * _e5133)) * 0.5f) * _e5139), 0.001f))));
        }
        let _e5146 = phi_14440_;
        phi_14451_ = _e5038;
        phi_13299_ = _e1024;
        phi_13282_ = _e1024;
        phi_13225_ = _e1024;
        phi_13216_ = _e1024;
        phi_13193_ = _e1024;
        phi_13188_ = 0i;
        loop {
            let _e5148 = phi_14451_;
            let _e5150 = phi_13299_;
            let _e5152 = phi_13282_;
            let _e5154 = phi_13225_;
            let _e5156 = phi_13216_;
            let _e5158 = phi_13193_;
            let _e5160 = phi_13188_;
            local_67 = _e5150;
            local_68 = _e5152;
            local_69 = _e5154;
            local_70 = _e5156;
            local_71 = _e5158;
            if (_e5160 < 2i) {
                let _e5163 = global.uTime;
                let _e5166 = global.uWeb[2u];
                let _e5168 = f32(_e5160);
                let _e5170 = ((_e5163 / _e5166) + (0.5f * _e5168));
                let _e5171 = fract(_e5170);
                let _e5174 = ((floor(_e5170) * 2f) + _e5168);
                let _e5178 = (1f - abs(((2f * _e5171) - 1f)));
                if (_e5160 == 0i) {
                    let _e5182 = global.uWebC[0u];
                    phi_14437_ = _e5182;
                } else {
                    let _e5185 = global.uWebC[1u];
                    phi_14437_ = _e5185;
                }
                let _e5187 = phi_14437_;
                let _e5190 = global.uWeb[1u];
                let _e5191 = (_e5187 * _e5190);
                if _e1018 {
                    phi_14441_ = min(_e1343, (_e3556 / max(_e1261, _e4819)));
                } else {
                    phi_14441_ = _e1343;
                }
                let _e5196 = phi_14441_;
                param_228 = vec2<f32>(_e5174, (3.7f + _e5174));
                let _e5205 = hash22_u0028_vf2_u003b((&param_228));
                let _e5207 = ((_e1252 - ((_e5146 * f32(_e5196)) * ((_e5171 - 0.5f) * _e5166))) + (_e5205 * 9f));
                let _e5210 = global.uWeb3_[0u];
                let _e5213 = ((_e5207 * 0.55f) * _e5187);
                param_229 = vec3<f32>(_e5213.x, _e5213.y, ((_e5163 * 0.35f) + _e5174));
                let _e5219 = nfb2_u0028_vf3_u003b((&param_229));
                let _e5226 = (_e5207 + (vec2<f32>((vec2<f16>(_e5219) - vec2(f16(0.375f)))) * (_e5210 / _e5187)));
                let _e5228 = rd_3[1u];
                let _e5231 = (_e4702 / max(abs(_e5228), 0.05f));
                let _e5232 = rd_3[1u];
                let _e5236 = (_e4702 / sqrt(max(abs(_e5232), 0.05f)));
                let _e5237 = (_e5236 * _e5191);
                let _e5239 = (1f - smoothstep(0.08f, 0.28f, _e5237));
                let _e5242 = (1f - smoothstep(0.08f, 0.28f, (_e5237 * 3.2f)));
                let _e5244 = smoothstep(0.35f, 1f, (_e5231 * _e5187));
                let _e5247 = max(_e5244, smoothstep(0.015f, 0.05f, (_e5236 * _e5187)));
                if (_e5244 < 1f) {
                    param_230 = (_e5226 * _e5187);
                    let _e5250 = lcT_u0028_vf2_u003b((&param_230));
                    phi_14442_ = mix(f16(_e5250), f16(0.284f), f16(_e5244));
                } else {
                    phi_14442_ = f16(0.284f);
                }
                let _e5257 = phi_14442_;
                let _e5258 = f16(0.62f);
                let _e5260 = (_e5239 > 0f);
                if _e5260 {
                    param_231 = (_e5226 * _e5191);
                    let _e5262 = lcT_u0028_vf2_u003b((&param_231));
                    phi_14444_ = mix(_e3556, f16(_e5262), f16(_e5239));
                } else {
                    phi_14444_ = _e3556;
                }
                let _e5267 = phi_14444_;
                let _e5268 = f16(0.38f);
                let _e5270 = ((_e5257 * _e5258) + (_e5268 * _e5267));
                phi_14460_ = _e5270;
                if (_e5242 > 0f) {
                    param_232 = ((_e5226 * _e5191) * 3.2f);
                    let _e5274 = lcT_u0028_vf2_u003b((&param_232));
                    phi_14460_ = (_e5270 + (((f16(_e5274) - _e3556) * f16(0.16f)) * f16(_e5242)));
                }
                let _e5283 = phi_14460_;
                let _e5290 = (f32(_e5148) * smoothstep(0.5f, 1.5f, (f32((_e5148 * _e1343)) / (_e5187 * 0.0015f))));
                let _e5298 = mix(min(max((0.015f + ((0.5f * _e4702) * _e5187)), ((0.35f * _e5231) * _e5187)), 0.28f), 0.28f, _e5244);
                let _e5300 = global.uWebB;
                let _e5304 = f16(_e5290);
                phi_14458_ = _e5304;
                if ((_e5300 > 0f) && (_e5290 < 0.6f)) {
                    let _e5307 = global.uFoamT[3u];
                    let _e5321 = textureSampleLevel(uLc, uLc_s, ((((mix(_e5207, _e5226, vec2<f32>(vec2(f16(_e5307)))) * _e5187) * _e5300) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e5187 * _e5300) * 32f) * _e5236)), 0f));
                    cb = _e5321;
                    if (_e5307 > 0f) {
                        let _e5326 = cb[0u];
                        phi_14456_ = smoothstep(0.1f, 0.4f, (1.5f * _e5326));
                    } else {
                        let _e5330 = cb[2u];
                        phi_14456_ = smoothstep(0.3f, 0.5f, _e5330);
                    }
                    let _e5333 = phi_14456_;
                    phi_14458_ = f16((_e5290 * (1f - (f32((_e1343 - smoothstep(_e3556, _e2748, _e5304))) * _e5333))));
                }
                let _e5340 = phi_14458_;
                let _e5342 = (_e5340 - _e5283);
                let _e5356 = (_e5340 - f16(mix(f32(_e5283), 0.38f, (max((1f - (7f / _e5187)), 0f) * f32(smoothstep(f16(0.4f), f16(0.8f), _e5340))))));
                let _e5364 = f16(0.28f);
                let _e5367 = clamp(((_e5340 - f16(0.27f)) + _e5364), _e1024, f16(0.56f));
                let _e5370 = global.uMw[1u];
                let _e5381 = f16(_e5244);
                let _e5389 = global.uGrn[0u];
                local_65 = _e5340;
                phi_14648_ = _e5156;
                phi_14483_ = f16(smoothstep(-(_e5298), _e5298, f32(_e5342)));
                local_36 = (f32(_e5152) + (_e5178 * f32(smoothstep(_e1024, _e2748, _e5356))));
                local_38 = (f32(_e5158) + (_e5178 * f32(mix(max((_e5356 + f16(_e5370)), _e1024), (((_e5367 * _e5367) / f16(1.12f)) + max((_e5340 - f16(0.55f)), _e1024)), _e5381))));
                if (_e5389 > 0f) {
                    let _e5395 = global.uGrn[2u];
                    let _e5406 = clamp((0.5f + (f32((_e1527 * _e5342)) / max(f32(mix(min(f16(_e5395), (_e5340 + f16(0.01f))), _e5364, _e5381)), _e5298))), 0f, 1f);
                    if ((_e5406 > 0f) && (_e5247 < 1f)) {
                        let _e5413 = global.uGrn[1u];
                        let _e5415 = log2(min((0.14f / _e5236), _e5413));
                        let _e5417 = exp2(floor(_e5415));
                        let _e5421 = log2(((32f * _e5417) * _e5236));
                        let _e5423 = normalize(_e3603.xz);
                        sd_1 = _e5423;
                        let _e5426 = sd_1[1u];
                        let _e5429 = sd_1[0u];
                        let _e5433 = (vec2<f32>(dot(_e5207, _e5423), dot(_e5207, vec2<f32>(-(_e5426), _e5429))) * _e5417);
                        let _e5436 = textureSampleLevel(uLc, uLc_s, (_e5433 * vec2<f32>(0.03125f, 0.03125f)), max(_e5421, 0f));
                        ta = _e5436;
                        let _e5441 = textureSampleLevel(uLc, uLc_s, ((_e5433 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e5421 + 1f), 0f));
                        tb = _e5441;
                        let _e5442 = f16(_e5406);
                        let _e5449 = ta[2u];
                        let _e5451 = tb[2u];
                        let _e5460 = ta[1u];
                        let _e5462 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e5442 * _e3597)) - vec2<f16>(f16(_e5449), f16(_e5451)))) * mix((vec2(_e1343) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e5460), f16(_e5462)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(f16(0.45f), _e1512, _e5442)))));
                        let _e5476 = on[0u];
                        let _e5478 = on[1u];
                        let _e5481 = f16(fract(_e5415));
                        let _e5483 = f16(_e5247);
                        let _e5489 = ta[3u];
                        let _e5491 = tb[3u];
                        phi_14649_ = f16((f32(_e5156) + (((_e5178 * f32((_e1343 - _e5483))) * f32((mix(f16(_e5489), f16(_e5491), _e5481) - _e1527))) * 2f)));
                        phi_14484_ = mix(mix(f16(_e5476), f16(_e5478), _e5481), _e5442, _e5483);
                    } else {
                        phi_14649_ = _e5156;
                        phi_14484_ = f16(_e5406);
                    }
                    let _e5504 = phi_14649_;
                    let _e5506 = phi_14484_;
                    phi_14648_ = _e5504;
                    phi_14483_ = _e5506;
                }
                let _e5508 = phi_14648_;
                let _e5510 = phi_14483_;
                let _e5520 = (_e5226 + ((normalize(_e3603.xz) * 0.105f) / vec2(_e5187)));
                param_233 = (_e5520 * _e5187);
                let _e5522 = lcT_u0028_vf2_u003b((&param_233));
                local_66 = _e5508;
                local_37 = (f32(_e5154) + (_e5178 * f32(_e5510)));
                if _e5260 {
                    param_234 = (_e5520 * _e5191);
                    let _e5526 = lcT_u0028_vf2_u003b((&param_234));
                    phi_14498_ = mix(_e3556, f16(_e5526), f16(_e5239));
                } else {
                    phi_14498_ = _e3556;
                }
                let _e5531 = phi_14498_;
                local_35 = (f32(_e5150) + (_e5178 * f32((((f16(_e5522) * _e5258) + (_e5268 * _e5531)) - _e5270))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5541 = local_35;
                let _e5544 = local_36;
                let _e5547 = local_37;
                let _e5550 = local_38;
                let _e7129 = local_65;
                phi_14451_ = _e7129;
                phi_13299_ = f16(_e5541);
                phi_13282_ = f16(_e5544);
                phi_13225_ = f16(_e5547);
                let _e7135 = local_66;
                phi_13216_ = _e7135;
                phi_13193_ = f16(_e5550);
                phi_13188_ = (_e5160 + 1i);
            }
        }
        let _e7156 = local_67;
        phi_13297_ = _e7156;
        let _e7159 = local_68;
        phi_13280_ = _e7159;
        let _e7162 = local_69;
        phi_13223_ = _e7162;
        let _e7165 = local_70;
        phi_13214_ = _e7165;
        let _e7168 = local_71;
        phi_13191_ = _e7168;
    }
    let _e5553 = phi_13297_;
    let _e5555 = phi_13280_;
    let _e5557 = phi_13223_;
    let _e5559 = phi_13214_;
    let _e5561 = phi_13191_;
    let _e5564 = global.uMw[0u];
    let _e5567 = global.uMw[3u];
    if (_e5567 < 0f) {
        let _e5571 = global.uMwL[0u];
        let _e5574 = global.uMwL[1u];
        phi_13189_ = smoothstep(f16(_e5571), f16(_e5574), _e4827);
    } else {
        let _e5578 = f16(_e5567);
        phi_13189_ = (smoothstep(_e5578, (_e5578 + _e3467), max(_e3547, (_e1512 * _e4750))) * smoothstep(f16(0.08f), _e3467, _e4177));
    }
    let _e5587 = phi_13189_;
    let _e5588 = f16(0.12f);
    let _e5589 = f16(0.45f);
    let _e5592 = f16(_e5564);
    let _e5596 = global.uChute[0u];
    let _e5600 = (_e5596 * f32(smoothstep(_e4182, f16(4f), _e2750)));
    let _e5601 = st[3u];
    let _e5609 = (f32((_e5592 * max(_e5587, smoothstep(_e5588, _e5589, _e4177)))) * (1f - smoothstep(0f, 0.25f, (_e5600 * f32(smoothstep(_e4184, _e4798, f16(_e5601)))))));
    let _e5612 = global.uMw[2u];
    let _e5618 = global.uFtF[1u];
    let _e5619 = smoothstep(0.08f, 0.25f, _e2743);
    let _e5622 = f32(smoothstep(_e2748, _e1512, _e1455));
    let _e5627 = vN_1[1u];
    let _e5629 = (length(_e1293.xz) / max(_e5627, 0.05f));
    let _e5640 = global.uMwT[3u];
    let _e5648 = (1f - exp((((f32((-(f16(_e5612)) * _e5561)) * (1f + (((_e5618 * _e5619) * _e5622) * smoothstep(0.2f, 0.55f, _e5629)))) * f32(smoothstep(_e4184, _e3467, _e4827))) * f32(max((_e1343 + (f16(_e5640) * _e5559)), _e2754)))));
    let _e5649 = smoothstep(_e4187, _e4804, _e5557);
    let _e5652 = global.uFoamT[0u];
    let _e5659 = global.uFoamT[1u];
    let _e5664 = global.uMw[1u];
    phi_13231_ = _e5649;
    if (_e5609 > 0f) {
        phi_13231_ = mix(_e5649, f16(_e5648), f16(_e5609));
    }
    let _e5680 = phi_13231_;
    let _e5682 = (_e1343 - ((((f16(_e5652) * f16(_e4824)) * _e5649) * (_e1343 - exp((-(f16(_e5659)) * max((_e5561 - f16(_e5664)), _e1024))))) * (_e1343 - smoothstep(_e1343, _e4182, _e4177))));
    let _e5684 = (_e1343 - ((_e1343 - _e5680) * _e5682));
    let _e5686 = st[3u];
    param_235 = _e1262;
    param_236 = _e2743;
    let _e5691 = sizeWe_u0028_f1_u003b_f1_u003b((&param_235), (&param_236));
    param_237 = _e5691;
    let _e5692 = sizeRough_u0028_f1_u003b((&param_237));
    let _e5695 = (((_e5600 * f32(smoothstep(_e4184, _e4798, f16(_e5686)))) * _e5692) * smoothstep(0.001f, 0.004f, _e2743));
    let _e5697 = f16(_e5648);
    let _e5698 = f16(_e5609);
    phi_13707_ = _e1343;
    phi_13628_ = _e5697;
    phi_13615_ = _e5698;
    phi_13592_ = _e5553;
    phi_13579_ = _e5555;
    phi_13309_ = _e1024;
    phi_13307_ = _e5684;
    if (_e5695 > 0.02f) {
        let _e5700 = rd_3[1u];
        let _e5704 = (_e4702 / sqrt(max(abs(_e5700), 0.05f)));
        let _e5707 = global.uChute[1u];
        phi_13242_ = 0f;
        phi_13241_ = 0f;
        phi_13240_ = _e1024;
        phi_13239_ = _e1024;
        phi_13238_ = _e1024;
        phi_13236_ = _e1024;
        phi_13235_ = _e1024;
        phi_13234_ = _e1024;
        phi_13233_ = 0i;
        loop {
            let _e5713 = phi_13242_;
            let _e5715 = phi_13241_;
            let _e5717 = phi_13240_;
            let _e5719 = phi_13239_;
            let _e5721 = phi_13238_;
            let _e5723 = phi_13236_;
            let _e5725 = phi_13235_;
            let _e5727 = phi_13234_;
            let _e5729 = phi_13233_;
            local_42 = _e5725;
            local_43 = _e5727;
            local_44 = _e5723;
            local_45 = _e5721;
            local_46 = _e5719;
            local_47 = _e5717;
            local_48 = _e5715;
            local_49 = _e5713;
            if (_e5729 < 2i) {
                let _e5732 = global.uTime;
                let _e5734 = f32(_e5729);
                let _e5736 = ((_e5732 * 2.5f) + (0.5f * _e5734));
                let _e5737 = fract(_e5736);
                let _e5740 = ((floor(_e5736) * 2f) + _e5734);
                let _e5744 = (1f - abs(((2f * _e5737) - 1f)));
                param_238 = vec2<f32>(_e5740, (5.3f + _e5740));
                let _e5747 = hash22_u0028_vf2_u003b((&param_238));
                let _e5748 = (_e5747 * 9f);
                let _e5749 = st;
                let _e5751 = vec4<f16>(_e5749).yz;
                let _e5753 = ((_e5737 - 0.5f) * 0.4f);
                let _e5758 = (((_e1243 - (vec2<f32>(_e5751) * _e5753)) + _e5748) * _e5707);
                let _e5763 = ((_e1243 - (vec2<f32>((_e5751 * _e3554)) * _e5753)) + _e5748);
                let _e5766 = global.uChV[0u];
                let _e5767 = (_e5766 <= 0f);
                phi_10426_ = _e5767;
                if _e5767 {
                    let _e5769 = global.uChD;
                    phi_10426_ = (_e5769 > 0f);
                }
                let _e5772 = phi_10426_;
                phi_14672_ = _e5713;
                phi_14668_ = _e5715;
                phi_14664_ = _e5717;
                phi_14660_ = _e5719;
                phi_14656_ = _e5721;
                if _e5772 {
                    let _e5775 = global.uChD;
                    let _e5780 = exp2(floor((log2(clamp((0.22f / _e5704), 8f, _e5775)) + 0.5f)));
                    let _e5781 = st;
                    param_239 = ((((_e1243 - (vec2<f32>(vec4<f16>(_e5781).yz) * _e5753)) + _e5748) * 1f) * _e5780);
                    param_240 = floor((log2(_e5780) + 0.5f));
                    let _e5793 = lcR_u0028_vf2_u003b_f1_u003b((&param_239), (&param_240));
                    let _e5798 = textureSampleLevel(uLc, uLc_s, _e5793, max(log2(((32f * _e5780) * _e5704)), 0f));
                    tc = _e5798;
                    if (_e5729 == 0i) {
                        let _e5801 = tc[2u];
                        let _e5803 = tc[1u];
                        phi_14674_ = _e5744;
                        phi_14670_ = _e5715;
                        phi_14666_ = f16(_e5803);
                        phi_14662_ = _e5719;
                        phi_14658_ = f16(_e5801);
                    } else {
                        let _e5807 = tc[2u];
                        let _e5809 = tc[1u];
                        phi_14674_ = _e5713;
                        phi_14670_ = _e5809;
                        phi_14666_ = _e5717;
                        phi_14662_ = f16(_e5807);
                        phi_14658_ = _e5721;
                    }
                    let _e5812 = phi_14674_;
                    let _e5814 = phi_14670_;
                    let _e5816 = phi_14666_;
                    let _e5818 = phi_14662_;
                    let _e5820 = phi_14658_;
                    phi_14672_ = _e5812;
                    phi_14668_ = _e5814;
                    phi_14664_ = _e5816;
                    phi_14660_ = _e5818;
                    phi_14656_ = _e5820;
                }
                let _e5822 = phi_14672_;
                let _e5824 = phi_14668_;
                let _e5826 = phi_14664_;
                let _e5828 = phi_14660_;
                let _e5830 = phi_14656_;
                local_72 = _e5822;
                local_73 = _e5824;
                local_74 = _e5826;
                local_75 = _e5828;
                local_76 = _e5830;
                phi_14433_ = _e5727;
                phi_14421_ = -2i;
                loop {
                    let _e5832 = phi_14433_;
                    let _e5834 = phi_14421_;
                    local_77 = _e5832;
                    if (_e5834 < 3i) {
                        let _e5840 = (_e5758 + ((_e1292 * f32(_e5834)) * 1.3f));
                        param_241 = vec3<f32>(_e5840.x, _e5840.y, (_e5732 * 0.8f));
                        let _e5845 = nz3_u0028_vf3_u003b((&param_241));
                        local_39 = (f32(_e5832) + ((_e5744 * 0.2f) * _e5845));
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e5851 = local_39;
                        phi_14433_ = f16(_e5851);
                        phi_14421_ = (_e5834 + 1i);
                    }
                }
                let _e5857 = ((_e5758 * 3f) + vec2<f32>((_e1291 * f16(0.4f))));
                param_242 = vec3<f32>(_e5857.x, _e5857.y, (_e5732 * 2f));
                let _e5862 = nz3_u0028_vf3_u003b((&param_242));
                let _e5870 = global.uChute[3u];
                let _e5873 = dir_2[1u];
                let _e5877 = dir_2[0u];
                param_243 = vec3<f32>((dot(_e5763, _e1292) * _e5870), ((dot(_e5763, vec2<f32>(vec2<f16>(-(f16(_e5873)), f16(_e5877)))) * _e5870) * 0.35f), _e5740);
                let _e5885 = nz3_u0028_vf3_u003b((&param_243));
                local_40 = (f32(_e5723) + (_e5744 * _e5885));
                local_41 = (f32(_e5725) + (_e5744 * mix(0.5f, _e5862, (1f - smoothstep(0.1f, 0.35f, ((_e5704 * _e5707) * 3f))))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5891 = local_40;
                let _e5894 = local_41;
                let _e7173 = local_72;
                phi_13242_ = _e7173;
                let _e7176 = local_73;
                phi_13241_ = _e7176;
                let _e7179 = local_74;
                phi_13240_ = _e7179;
                let _e7182 = local_75;
                phi_13239_ = _e7182;
                let _e7185 = local_76;
                phi_13238_ = _e7185;
                phi_13236_ = f16(_e5891);
                phi_13235_ = f16(_e5894);
                let _e7190 = local_77;
                phi_13234_ = _e7190;
                phi_13233_ = (_e5729 + 1i);
            }
        }
        let _e5898 = local_42;
        let _e5903 = local_43;
        let _e5906 = local_44;
        let _e5909 = ((_e5903 + (f16(select(0.18f, 0.42f, _e1018)) * (_e5898 - _e1527))) + (_e4187 * (_e5906 - _e1527)));
        let _e5912 = global.uChB[0u];
        let _e5915 = global.uChB[1u];
        let _e5919 = st[3u];
        let _e5921 = f16(0.8f);
        let _e5928 = global.uChB[2u];
        let _e5935 = smoothstep(_e5912, f32((f16(_e5912) + f16(_e5915))), (f32((_e5909 + (_e5589 * (min(f16(_e5919), _e5921) - _e5921)))) + (_e5928 * (smoothstep(0.006f, 0.05f, _e2743) - 0.6f))));
        let _e5938 = global.uChV[0u];
        if (_e5938 > 0f) {
            let _e5941 = global.uChF;
            let _e5942 = (_e5941 > 0f);
            if _e5942 {
                param_244 = _e1243;
                let _e5943 = st;
                param_245 = vec2<f32>(vec4<f16>(_e5943).yz);
                param_246 = _e1292;
                param_247 = _e4702;
                let _e5947 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_244), (&param_245), (&param_246), (&param_247));
                cv2_ = _e5947;
            } else {
                param_248 = _e889;
                param_249 = _e4702;
                let _e5948 = chVeil_u0028_vf3_u003b_f1_u003b((&param_248), (&param_249));
                cv2_ = _e5948;
            }
            let _e5956 = global.uChV[2u];
            let _e5958 = cv2_[0u];
            let _e5959 = f16(_e5956);
            let _e5967 = (_e1343 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e5938) + _e3556), f16(_e5935)) + (_e5959 * f16(_e5958))), _e1024, _e4182))));
            let _e5969 = cv2_[1u];
            let _e5973 = max((_e1343 + (_e5959 * f16(_e5969))), _e1024);
            let _e5976 = global.uChV[1u];
            let _e5977 = f16(_e5976);
            let _e5986 = mix(_e1343, pow((_e5973 * mix(_e1527, _e1343, smoothstep(_e5977, (_e5977 + _e4798), (_e5967 * _e5973)))), _e3597), smoothstep(_e1024, _e3556, f16(_e5695)));
            let _e5987 = pow(_e5967, _e3597);
            let _e5990 = global.uChN[0u];
            phi_13710_ = _e5986;
            phi_13255_ = _e5987;
            if (_e5990 > 0f) {
                let _e5992 = gChN;
                let _e5996 = (f16(_e5992) * smoothstep(f16(0.1f), _e3790, _e5967));
                if _e5942 {
                    let _e5999 = global.uChN[1u];
                    let _e6000 = st[3u];
                    phi_13244_ = mix(f16(_e5999), _e1343, smoothstep(_e3467, _e4798, f16(_e6000)));
                } else {
                    let _e6007 = global.uChN[1u];
                    phi_13244_ = f16(_e6007);
                }
                let _e6010 = phi_13244_;
                let _e6017 = (_e1343 - ((_e1343 - (_e5987 * mix(_e1343, _e6010, f16(_e5990)))) * (_e1343 - _e5996)));
                let _e6018 = gChF;
                phi_13710_ = mix(_e5986, f16(_e6018), (_e5996 / max(_e6017, _e4819)));
                phi_13255_ = _e6017;
            }
            let _e6024 = phi_13710_;
            let _e6026 = phi_13255_;
            phi_13709_ = _e6024;
            phi_13254_ = _e6026;
        } else {
            let _e6028 = global.uChD;
            let _e6030 = f16(_e5935);
            phi_13256_ = _e6030;
            if (_e6028 > 0f) {
                let _e6036 = local_45;
                let _e6038 = local_46;
                let _e6045 = local_47;
                let _e6048 = local_48;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e6030) - _e4184)) - vec2<f16>(_e6036, _e6038)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e6045), _e6048))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e5921, _e1343, _e6030)))));
                let _e6059 = on_1[1u];
                let _e6061 = on_1[0u];
                let _e6063 = local_49;
                phi_13256_ = f16(mix(_e6059, _e6061, _e6063));
            }
            let _e6067 = phi_13256_;
            phi_13709_ = _e1343;
            phi_13254_ = _e6067;
        }
        let _e6069 = phi_13709_;
        let _e6071 = phi_13254_;
        let _e6072 = f16(_e5695);
        let _e6073 = smoothstep(_e1024, _e3556, _e6072);
        let _e6076 = global.uChF;
        phi_13310_ = _e1024;
        if (_e6076 > 0f) {
            let _e6078 = st[3u];
            phi_13310_ = (_e6073 * smoothstep(_e3467, _e4798, f16(_e6078)));
        }
        let _e6083 = phi_13310_;
        let _e6086 = global.uChute[2u];
        phi_13707_ = _e6069;
        phi_13628_ = mix(_e5697, _e6071, _e6073);
        phi_13615_ = max(_e5698, (_e5592 * _e6073));
        phi_13592_ = (_e5553 * (_e1343 - _e6073));
        phi_13579_ = mix(_e5555, (f16(0.1f) + (_e1512 * smoothstep(f16(0.46f), f16(0.66f), _e5909))), _e6073);
        phi_13309_ = _e6083;
        phi_13307_ = f16(mix(f32(_e5684), ((_e6086 * f32(_e6071)) * f32(mix(_e2748, _e1343, _e6072))), f32(_e6073)));
    }
    let _e6107 = phi_13707_;
    let _e6109 = phi_13628_;
    let _e6111 = phi_13615_;
    let _e6113 = phi_13592_;
    let _e6115 = phi_13579_;
    let _e6117 = phi_13309_;
    let _e6119 = phi_13307_;
    let _e6120 = (_e6119 * _e3518);
    phi_13376_ = _e6120;
    if (f32(_e6120) > 0f) {
        let _e6128 = (vec2<f32>(((_e1291 * f16(0.14f)) / vec2(_e1343))) / _e1245);
        let _e6129 = textureSample(uSimB, uSimB_s, _e1246);
        let _e6132 = textureSample(uSimB, uSimB_s, (_e1246 + _e6128));
        let _e6134 = (_e6128 * 2f);
        let _e6136 = textureSample(uSimB, uSimB_s, (_e1246 + _e6134));
        let _e6141 = textureSample(uSimB, uSimB_s, (_e1246 - _e6134));
        let _e6149 = (smoothstep(0.05f, 0.15f, ((_e6129.x - min(_e6132.x, _e6136.x)) - max((_e6141.x - _e6129.x), 0f))) * f32(smoothstep(_e4184, _e3560, _e4177)));
        let _e6151 = global.uLipAir;
        phi_13317_ = f16(_e6149);
        if ((_e6151 > 0f) && (_e6149 > 0f)) {
            let _e6162 = textureSampleLevel(uSimB, uSimB_s, (_e1246 + (_e6128 * 0.4f)), 0f);
            phi_13317_ = f16((_e6149 * (1f - (f32((f16(_e6151) * smoothstep(_e5588, f16(0.4f), _e3547))) * (1f - smoothstep(0.01f, 0.05f, (_e6129.x - _e6162.x)))))));
        }
        let _e6173 = phi_13317_;
        phi_13376_ = (_e6120 * (_e1343 - (f16(0.92f) * (_e6173 * (_e1343 - _e6117)))));
    }
    let _e6181 = phi_13376_;
    let _e6183 = global.uShFm;
    let _e6184 = f16(0.1f);
    let _e6190 = global.uFoL;
    let _e6191 = (_e6190 >= 0f);
    phi_10936_ = _e6191;
    if _e6191 {
        let _e6192 = aT[3u];
        phi_10936_ = (_e6192 >= 0f);
    }
    let _e6195 = phi_10936_;
    phi_13499_ = _e6181;
    if _e6195 {
        let _e6197 = aT[1u];
        let _e6198 = aT[0u];
        let _e6201 = aT[3u];
        let _e6203 = f16(clamp(min(_e6197, _e6198), 0f, 0.97f));
        phi_13499_ = f16((f32(_e6181) * (1f - (1f / (1f + (0.225f * (1f + max((_e6190 * _e6201), f32((_e6203 / (_e1343 - _e6203)))))))))));
    }
    let _e6217 = phi_13499_;
    if true {
        phi_13500_ = _e6217;
    } else {
        let _e6219 = global.uRaftA;
        if (_e6219 > 0f) {
            let _e6222 = global.uRaftT;
            let _e6224 = global.uRaftE;
            let _e6225 = f16(_e6222);
            let _e6226 = f16(_e6224);
            phi_13498_ = ((f16(_e6219) * smoothstep((_e6225 - _e6226), (_e6225 + _e6226), ((f16(_e1496) + (_e3467 * (_e1605 - _e1527))) + (_e3560 * (_e1561 - _e1527))))) * smoothstep(_e3560, _e2748, _e2946));
        } else {
            let _e6242 = global.uFoamC;
            let _e6255 = global.uFoamCap;
            phi_13498_ = min(((f16(_e6242) * _e2946) * smoothstep(_e3626, _e1343, ((f16(_e1496) + (_e3626 * (_e1561 - _e1527))) + (_e1527 * (_e1605 - _e1527))))), f16(_e6255));
        }
        let _e6259 = phi_13498_;
        phi_13500_ = max(f16(smoothstep((_e4797 - _e4809), (_e4797 + _e4809), f32(smoothstep(_e4187, _e4804, (((_e4798 * _e1561) + (_e3556 * _e4784)) + f16(0.0625f)))))), _e6259);
    }
    let _e6263 = phi_13500_;
    let _e6267 = global.uFlmW[0u];
    let _e6268 = (_e6267 > 0f);
    phi_11040_ = _e6268;
    if _e6268 {
        phi_11040_ = (_e1017 < 0.5f);
    }
    let _e6271 = phi_11040_;
    phi_13517_ = _e6263;
    if _e6271 {
        let _e6276 = global.uFlmW[1u];
        phi_13517_ = f16((f32(_e6263) * (1f - ((_e6267 * smoothstep(0.5f, 1.1f, _e5629)) * (1f - smoothstep(_e6276, f32((_e4182 * f16(_e6276))), _e2743))))));
    }
    let _e6287 = phi_13517_;
    let _e6290 = global.uFlmW[2u];
    let _e6291 = (_e6290 > 0f);
    phi_11075_ = _e6291;
    if _e6291 {
        phi_11075_ = (_e1017 < 0.5f);
    }
    let _e6294 = phi_11075_;
    phi_13541_ = _e6287;
    if _e6294 {
        let _e6295 = gn3_[1u];
        phi_13541_ = f16((f32(_e6287) * (1f - (_e6290 * smoothstep(0.55f, 1f, (_e1064 / max(abs(_e6295), 0.000000001f)))))));
    }
    let _e6306 = phi_13541_;
    let _e6308 = global.uFleck;
    let _e6309 = f16(_e1496);
    let _e6317 = n_3;
    nf = _e6317;
    let _e6320 = global.uFtF[2u];
    if (_e6320 > 0f) {
        let _e6322 = n_3;
        nf = normalize(mix(_e6322, vec3<f32>(0f, 1f, 0f), vec3(((_e6320 * _e5619) * _e5622))));
    }
    let _e6329 = (max(_e4785, _e6306) * _e3562);
    if (f32(_e6329) > 0.02f) {
        let _e6332 = (1.1363636f / _e4763);
        let _e6336 = (((_e1252 + vec2<f32>(_e6332, 0f)) * _e4763) * 0.22f);
        let _e6338 = global.uTime;
        let _e6339 = (_e6338 * 0.7f);
        param_250 = vec3<f32>(_e6336.x, _e6336.y, _e6339);
        param_251 = 2i;
        let _e6343 = nfb3_u0028_vf3_u003b_i1_u003b((&param_250), (&param_251));
        let _e6351 = (((_e1252 + vec2<f32>(0f, _e6332)) * _e4763) * 0.22f);
        param_252 = vec3<f32>(_e6351.x, _e6351.y, _e6339);
        param_253 = 2i;
        let _e6355 = nfb3_u0028_vf3_u003b_i1_u003b((&param_252), (&param_253));
        let _e6360 = nf;
        let _e6361 = f32(_e1607);
        let _e6366 = global.uSwellH;
        nf = normalize((_e6360 - (vec3<f32>((f32(clamp((f16(_e6343) / _e4798), _e1024, _e1343)) - _e6361), 0f, (f32(clamp((f16(_e6355) / _e4798), _e1024, _e1343)) - _e6361)) * (f32((f16(_e6366) * _e6329)) / _e6332))));
    }
    let _e6374 = f16(0.55f);
    let _e6380 = nf;
    let _e6384 = nf[1u];
    let _e6391 = global.uWeb2_[2u];
    let _e6394 = global.uWeb2_[3u];
    let _e6401 = global.uWeb4_[0u];
    let _e6408 = global.uMoss[1u];
    let _e6412 = global.uWhS;
    let _e6426 = global.uWhA;
    let _e6437 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e6408 * f32(mix(f16(_e6391), f16(_e6394), _e6115)))) * vec3<f32>(((((vec3<f16>(_e6412) * _e3465) * mix(_e2985, _e1343, (f16(_e6183) * smoothstep(_e6184, _e3790, _e2947)))) * (((((f16(max(dot(_e6380, _e3603), 0f)) * mix(_e3467, _e1343, mix(_e1343, smoothstep(_e6184, _e6374, _e1607), _e6329))) * clamp((_e1343 + (f16(_e6401) * _e6113)), _e3560, _e3554)) * f16(0.85f)) + _e6184) + (_e4187 * _e3628))) + (((vec3<f16>(_e6426) * _e3463) * (_e4798 + (_e5589 * f16(_e6384)))) * mix(_e1343, (_e6374 + (_e5589 * _e1607)), _e6329))))));
    phi_13654_ = _e6437;
    if (f32(_e6111) > 0f) {
        let _e6439 = global.uMwT;
        let _e6444 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_13654_ = (_e6437 * mix(_e6444, mix(vec4<f16>(_e6439).xyz, _e6444, vec3(smoothstep(_e3626, _e4786, _e6109))), vec3((_e6111 * _e5682))));
    }
    let _e6451 = phi_13654_;
    let _e6454 = global.uGrn[3u];
    let _e6465 = f16(0.65f);
    let _e6470 = global.uChurnH;
    let _e6471 = f16(_e6470);
    let _e6486 = ((((_e6451 * clamp((_e1343 + ((f16(_e6454) * _e5559) * (_e1343 - (_e1527 * _e6111)))), _e3626, f16(1.7f))) * mix(_e1343, (_e6465 + (_e3790 * _e1561)), (max(f16(_e1509), _e4785) * _e6471))) * mix(_e1343, (f16(0.72f) + (f16(0.56f) * _e4784)), (_e4785 * _e6471))) + ((((_e3465 * _e3419) * _e5588) * smoothstep(_e4804, _e1512, _e4784)) * _e4785));
    phi_13715_ = _e6486;
    if _e1018 {
        phi_13715_ = (_e6486 * mix(_e1343, ((_e1527 + (_e6465 * _e4784)) * (_e4798 + (_e1527 * _e1561))), f16(0.8f)));
    }
    let _e6496 = phi_13715_;
    let _e6497 = (_e6496 * _e6107);
    let _e6499 = (_e1343 - _e6306);
    let _e6501 = max(_e6306, ((((f16(_e6308) * smoothstep(_e5589, _e3572, _e6309)) * smoothstep(f16(0.03f), _e3556, _e1261)) * _e3518) * _e6499));
    let _e6505 = global.uGlitF;
    let _e6515 = ((_e3751 * (_e1343 - _e4692)) * (_e1343 - _e6501));
    let _e6518 = global.uDbgW;
    phi_13865_ = ((mix(_e4731, _e6497, vec3(_e6501)) + ((_e4383 * f16(_e6505)) * _e6306)) + (_e4691 * (_e1343 - (_e2748 * _e6306))));
    if (_e6518 > 0.5f) {
        phi_13865_ = ((vec3<f16>(_e6309, _e2946, _e4750) * _e2748) + (vec3<f16>(_e1024, _e1024, (_e2750 / f16(8f))) * f16(0.4f)));
    }
    let _e6529 = phi_13865_;
    param_254 = vec3<f32>(_e6529);
    param_255 = _e1241;
    param_256 = _e1239;
    let _e6531 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_254), (&param_255), (&param_256));
    o = vec4<f32>(_e6531.x, _e6531.y, _e6531.z, (_e1239 + (_e2905 * f32(smoothstep(_e4178, _e3560, _e1214)))));
    let _e6542 = (smoothstep(0.98f, 0.8f, _e1215) * f32(_e6499));
    phi_14233_ = _e6515;
    if (_e6542 > 0f) {
        let _e6544 = textureLoad(uG, _e2901, 0i);
        let _e6545 = o;
        let _e6547 = _e6544.xyz;
        let _e6548 = vec3(_e6542);
        let _e6549 = mix(_e6545.xyz, _e6547, _e6548);
        o[0u] = _e6549.x;
        o[1u] = _e6549.y;
        o[2u] = _e6549.z;
        let _e6559 = off;
        off = vec2<f32>((vec2<f16>(_e6559) * (_e1343 - f16(_e6542))));
        phi_14233_ = vec3<f16>(mix(vec3<f32>(_e6515), _e6547, _e6548));
    }
    let _e6565 = phi_14233_;
    let _e6566 = f32(_e1015);
    let _e6567 = (_e6566 >= 0f);
    if _e6567 {
        phi_14034_ = _e6566;
    } else {
        let _e6568 = vK_1;
        phi_14034_ = smoothstep(0.1f, 0.6f, _e6568);
    }
    let _e6571 = phi_14034_;
    phi_14415_ = _e6565;
    phi_14408_ = f16(_e6571);
    if _e1018 {
        let _e6573 = vK_1;
        let _e6577 = (smoothstep(0.02f, 0.35f, _e6573) * f32((_e1343 - _e1060)));
        let _e6578 = (_e6577 > 0f);
        phi_11535_ = _e6578;
        if _e6578 {
            let _e6581 = global.uFlmG[2u];
            phi_11535_ = (_e6581 > 0f);
        }
        let _e6584 = phi_11535_;
        phi_14174_ = f16(_e6577);
        if _e6584 {
            let _e6588 = global.uSimTexel[0u];
            let _e6592 = global.uDomain[0u];
            let _e6594 = (_e1075 * ((0.75f * _e6588) * _e6592));
            let _e6597 = textureSample(uSimB, uSimB_s, ((_e1243 - _e6594) / _e1245));
            let _e6601 = textureSample(uSimB, uSimB_s, ((_e1243 + _e6594) / _e1245));
            let _e6609 = global.uFlmG[2u];
            phi_14174_ = f16((_e6577 * (1f - (_e6609 * smoothstep(0.35f, 0.7f, (((_e6597.x - _e6601.x) / ((1.5f * _e6588) * _e6592)) / max(_e1069, 0.1f)))))));
        }
        let _e6618 = phi_14174_;
        let _e6619 = P_7[1u];
        let _e6621 = global.uTime;
        let _e6627 = (_e6619 + ((_e6621 - (floor((_e6621 / 600f)) * 600f)) * 1.6f));
        phi_14217_ = _e1024;
        phi_14207_ = _e6497;
        if (f32(_e6618) > 0f) {
            let _e6633 = (_e1243 * 1f);
            let _e6634 = (_e6633 * 38f);
            param_257 = vec3<f32>(_e6634.x, _e6634.y, (_e6627 * 4f));
            let _e6639 = nz3_u0028_vf3_u003b((&param_257));
            let _e6643 = (_e6633 * 90f);
            param_258 = vec3<f32>(_e6643.x, _e6643.y, (_e6627 * 11f));
            let _e6648 = nz3_u0028_vf3_u003b((&param_258));
            let _e6657 = global.uChB[0u];
            let _e6658 = f16(_e6657);
            let _e6664 = (_e5588 + (f16(0.88f) * smoothstep((_e6658 - _e6184), (_e6658 + _e4180), ((f16(0.58f) * f16(_e6639)) + (f16(0.42f) * mix(_e1527, f16(_e6648), f16((1f - smoothstep(0.1f, 0.35f, (_e4702 * 90f))))))))));
            let _e6667 = global.uChV[0u];
            if (_e6667 > 0f) {
                param_259 = _e889;
                param_260 = _e4702;
                let _e6669 = chVeil_u0028_vf3_u003b_f1_u003b((&param_259), (&param_260));
                cv2_1 = _e6669;
                let _e6672 = global.uChV[2u];
                let _e6674 = cv2_1[0u];
                let _e6675 = f16(_e6672);
                let _e6688 = (_e1343 - exp((f16(-1.7f) * clamp(((f16(_e6667) + (_e6675 * f16(_e6674))) * mix(_e3556, f16(1.15f), smoothstep(_e6184, _e1343, _e6664))), _e1024, _e4182))));
                let _e6690 = cv2_1[1u];
                let _e6694 = max((_e1343 + (_e6675 * f16(_e6690))), _e1024);
                let _e6697 = global.uChV[1u];
                let _e6698 = f16(_e6697);
                let _e6705 = f32(pow((_e6694 * mix(_e5589, _e1343, smoothstep(_e6698, (_e6698 + _e4798), (_e6688 * _e6694)))), _e3597));
                let _e6706 = pow(_e6688, _e3597);
                let _e6709 = global.uChN[0u];
                phi_14219_ = _e6706;
                phi_14192_ = _e6705;
                if (_e6709 > 0f) {
                    let _e6711 = gChN;
                    let _e6714 = (f16(_e6711) * smoothstep(_e6184, _e3790, _e6688));
                    let _e6717 = global.uChN[1u];
                    let _e6725 = (_e1343 - ((_e1343 - (_e6706 * mix(_e1343, f16(_e6717), f16(_e6709)))) * (_e1343 - _e6714)));
                    let _e6726 = gChF;
                    phi_14219_ = _e6725;
                    phi_14192_ = mix(_e6705, _e6726, f32((_e6714 / max(_e6725, _e4819))));
                }
                let _e6732 = phi_14219_;
                let _e6734 = phi_14192_;
                phi_14218_ = _e6732;
                phi_14208_ = vec3<f16>((vec3<f32>(_e6497) * (_e6734 / f32((max(_e6107, _e4184) * (_e4798 + (_e1527 * _e4784)))))));
            } else {
                let _e6744 = global.uChD;
                phi_14220_ = _e6664;
                phi_14209_ = _e6497;
                if (_e6744 > 0f) {
                    let _e6748 = log2(clamp((0.22f / _e4702), 8f, _e6744));
                    let _e6749 = floor(_e6748);
                    let _e6750 = exp2(_e6749);
                    let _e6751 = fract(_e6748);
                    let _e6752 = dot(_e889, _e2779);
                    let _e6754 = f32(smoothstep(_e6184, _e1343, _e6664));
                    let _e6757 = global.uLcN[0u];
                    let _e6758 = (_e6757 > 0f);
                    if _e6758 {
                        param_261 = vec3<f32>(((_e6752 * _e6750) * 0.04f), ((_e6627 * _e6750) * 0.024f), 40f);
                        let _e6764 = nz2_u0028_vf3_u003b((&param_261));
                        phi_14175_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e6764) - vec2(_e1527)));
                    } else {
                        phi_14175_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e6772 = phi_14175_;
                    phi_14177_ = _e1024;
                    phi_14176_ = 0i;
                    loop {
                        let _e6775 = phi_14177_;
                        let _e6777 = phi_14176_;
                        local_51 = _e6775;
                        local_52 = _e6775;
                        if (_e6777 < 2i) {
                            let _e6779 = (_e6777 == 0i);
                            let _e6781 = (_e6750 * select(2f, 1f, _e6779));
                            if _e6758 {
                                param_262 = (vec2<f32>((_e6752 * _e6781), ((_e6627 * _e6781) * 0.6f)) + ((vec2<f32>(_e6772) * _e6781) / vec2(_e6750)));
                                param_263 = (_e6749 + f32(_e6777));
                                let _e6792 = lcR_u0028_vf2_u003b_f1_u003b((&param_262), (&param_263));
                                phi_14186_ = _e6792;
                            } else {
                                phi_14186_ = ((vec2<f32>((_e6752 * _e6781), ((_e6627 * _e6781) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e6777))));
                            }
                            let _e6803 = phi_14186_;
                            let _e6808 = textureSampleLevel(uLc, uLc_s, _e6803, max(log2(((32f * _e6781) * _e4702)), 0f));
                            tc_1 = _e6808;
                            if _e6779 {
                                phi_14188_ = (1f - _e6751);
                            } else {
                                phi_14188_ = _e6751;
                            }
                            let _e6811 = phi_14188_;
                            let _e6815 = tc_1[2u];
                            let _e6820 = tc_1[1u];
                            let _e6826 = tc_1[2u];
                            local_50 = (f32(_e6775) + (((_e6811 * smoothstep(-0.08f, 0.08f, (((1.15f * _e6754) - 0.05f) - _e6815))) * mix((1f - smoothstep(0.5f, 0.9f, _e6820)), 1f, smoothstep(0.75f, 1f, _e6754))) * (0.6f + (0.8f * fract((_e6826 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6836 = local_50;
                            phi_14177_ = f16(_e6836);
                            phi_14176_ = (_e6777 + 1i);
                        }
                    }
                    let _e6839 = local_51;
                    let _e6842 = local_52;
                    phi_14220_ = min(_e6839, _e1343);
                    phi_14209_ = (_e6497 * max(_e6842, _e1343));
                }
                let _e6846 = phi_14220_;
                let _e6848 = phi_14209_;
                phi_14218_ = _e6846;
                phi_14208_ = _e6848;
            }
            let _e6850 = phi_14218_;
            let _e6852 = phi_14208_;
            phi_14217_ = _e6850;
            phi_14207_ = _e6852;
        }
        let _e6854 = phi_14217_;
        let _e6856 = phi_14207_;
        let _e6857 = o;
        let _e6859 = o;
        param_264 = vec3<f32>((_e6856 * (_e4798 + (_e1527 * _e4784))));
        param_265 = _e1241;
        param_266 = _e1239;
        let _e6865 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_264), (&param_265), (&param_266));
        let _e6871 = mix(_e6857.xyz, mix(_e6859.xyz, _e6865, vec3<f32>(vec3(_e6854))), vec3<f32>(vec3(_e6618)));
        o[0u] = _e6871.x;
        o[1u] = _e6871.y;
        o[2u] = _e6871.z;
        phi_14415_ = (_e6565 * (_e1343 - (_e6618 * _e6854)));
        phi_14408_ = _e1062;
    }
    let _e6882 = phi_14415_;
    let _e6884 = phi_14408_;
    phi_14411_ = _e6884;
    if _e2585 {
        if _e6567 {
            phi_14406_ = (_e6566 > 0.98f);
        } else {
            let _e6886 = vS_1;
            let _e6888 = global.uSteep;
            phi_14406_ = (_e6886 > _e6888);
        }
        let _e6891 = phi_14406_;
        if _e6891 {
            phi_14410_ = (_e1343 - _e1214);
        } else {
            phi_14410_ = (_e6884 * (_e1343 - _e1214));
        }
        let _e6896 = phi_14410_;
        phi_14411_ = _e6896;
    }
    let _e6898 = phi_14411_;
    let _e6899 = f32(_e6898);
    phi_14419_ = _e6882;
    if (_e6899 > 0f) {
        let _e6901 = textureLoad(uG, _e2901, 0i);
        g0_ = _e6901;
        let _e6902 = o;
        let _e6904 = _e6901.xyz;
        let _e6906 = vec3<f32>(vec3(_e6898));
        let _e6907 = mix(_e6902.xyz, _e6904, _e6906);
        if (_e6899 > 0.6f) {
            let _e6910 = g0_[3u];
            phi_14412_ = _e6910;
        } else {
            phi_14412_ = _e1239;
        }
        let _e6912 = phi_14412_;
        o = vec4<f32>(_e6907.x, _e6907.y, _e6907.z, _e6912);
        let _e6920 = off;
        off = vec2<f32>((vec2<f16>(_e6920) * (_e1343 - _e6898)));
        phi_14419_ = vec3<f16>(mix(vec3<f32>(_e6882), _e6904, _e6906));
    }
    let _e6926 = phi_14419_;
    let _e6927 = off;
    let _e6930 = o;
    let _e6937 = vec2<f16>(_e6927);
    o1_ = vec4<f32>(f32(_e6937.x), f32(_e6937.y), clamp((f32(dot(_e6926, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e6930.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    return;
}

@fragment 
fn main(@location(0) vP: vec3<f32>, @location(1) vW: f32, @location(2) vS: f32, @location(5) vN: vec3<f32>, @location(4) vG: f32, @builtin(position) gl_FragCoord: vec4<f32>, @location(3) vK: f32) -> FragmentOutput {
    vP_1 = vP;
    vW_1 = vW;
    vS_1 = vS;
    vN_1 = vN;
    vG_1 = vG;
    gl_FragCoord_1 = gl_FragCoord;
    vK_1 = vK;
    main_1();
    let _e16 = o;
    let _e17 = o1_;
    return FragmentOutput(_e16, _e17);
}
