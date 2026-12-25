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
var<private> gStone: f32;
var<private> gLog: f32;
var<private> gLogUV: vec2<f32>;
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
    return mix(_e655, vec3<f32>(0.5f, 0.58f, 0.6f), vec3((1f - exp((_e656 * -0.02f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_14223_: vec3<f32>;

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
        phi_14223_ = mix(_e666, _e661, vec3((_e669 * smoothstep(0f, 12f, _e670))));
    } else {
        phi_14223_ = _e661;
    }
    let _e676 = phi_14223_;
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
    var phi_14234_: vec4<f16>;
    var phi_14233_: vec4<f16>;
    var phi_14232_: vec4<f16>;
    var phi_14231_: f32;
    var phi_14230_: i32;
    var phi_14246_: vec4<f16>;
    var phi_14244_: vec4<f16>;
    var phi_14242_: vec4<f16>;
    var phi_14240_: f32;
    var phi_14235_: i32;
    var phi_14237_: f32;
    var phi_14253_: vec4<f16>;
    var phi_14252_: vec4<f16>;
    var phi_14251_: vec4<f16>;
    var phi_14250_: f32;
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
    phi_14234_ = _e699;
    phi_14233_ = _e699;
    phi_14232_ = _e699;
    phi_14231_ = 0f;
    phi_14230_ = 0i;
    loop {
        let _e701 = phi_14234_;
        let _e703 = phi_14233_;
        let _e705 = phi_14232_;
        let _e707 = phi_14231_;
        let _e709 = phi_14230_;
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
            phi_14246_ = _e701;
            phi_14244_ = _e703;
            phi_14242_ = _e705;
            phi_14240_ = _e707;
            phi_14235_ = 0i;
            loop {
                let _e737 = phi_14246_;
                let _e739 = phi_14244_;
                let _e741 = phi_14242_;
                let _e743 = phi_14240_;
                let _e745 = phi_14235_;
                local_4 = _e737;
                local_5 = _e739;
                local_6 = _e741;
                local_7 = _e743;
                if (_e745 < 2i) {
                    if (_e745 == 0i) {
                        phi_14237_ = (1f - _e698);
                    } else {
                        phi_14237_ = _e698;
                    }
                    let _e750 = phi_14237_;
                    let _e751 = ((1f - abs(((2f * _e717) - 1f))) * _e750);
                    if (_e751 < 0.02f) {
                        phi_14253_ = _e737;
                        phi_14252_ = _e739;
                        phi_14251_ = _e741;
                        phi_14250_ = _e743;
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
                    phi_14253_ = vec4<f16>((vec4<f32>(_e737) + (vec4<f32>((vec4<f16>(_e809) - _e799)) * _e751)));
                    phi_14252_ = vec4<f16>((vec4<f32>(_e739) + (vec4<f32>((vec4<f16>(_e797) - _e799)) * _e751)));
                    phi_14251_ = vec4<f16>((vec4<f32>(_e741) + ((mix(_e784, _e787, vec4(_e683)) - vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f)) * _e751)));
                    phi_14250_ = (_e743 + (_e751 * _e751));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e820 = phi_14253_;
                    let _e822 = phi_14252_;
                    let _e824 = phi_14251_;
                    let _e826 = phi_14250_;
                    phi_14246_ = _e820;
                    phi_14244_ = _e822;
                    phi_14242_ = _e824;
                    phi_14240_ = _e826;
                    phi_14235_ = (_e745 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e862 = local_4;
            phi_14234_ = _e862;
            let _e865 = local_5;
            phi_14233_ = _e865;
            let _e868 = local_6;
            phi_14232_ = _e868;
            let _e871 = local_7;
            phi_14231_ = _e871;
            phi_14230_ = (_e709 + 1i);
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
    var phi_3071_: bool;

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
    let _e680 = (_e679 < 0.0006f);
    phi_3071_ = _e680;
    if !(_e680) {
        let _e683 = b[0u];
        phi_3071_ = (_e683 < 0.0006f);
    }
    let _e686 = phi_3071_;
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
    return vec4<f32>(((((_e658 / _e660) * 2f) * _e665) / _e669), ((_e672 / _e660) * 2f), (((_e676 * 0.083333336f) - 1f) * _e679), _e681);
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

fn sBfW_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;
    var param_46: vec2<f32>;
    var param_47: vec2<f32>;
    var param_48: vec2<f32>;
    var phi_14210_: f32;
    var phi_14209_: i32;
    var local_8: f32;
    var local_9: f32;

    let _e657 = (*p_6);
    let _e659 = global.uDomain;
    let _e660 = clamp(_e657, vec2<f32>(0f, 0f), _e659);
    let _e661 = (*p_6);
    od = abs((_e661 - _e660));
    let _e665 = od[0u];
    let _e667 = od[1u];
    let _e668 = max(_e665, _e667);
    let _e671 = global.uDomain[0u];
    let _e674 = global.uDomain[1u];
    let _e675 = min(_e671, _e674);
    if (_e668 > 0f) {
        let _e678 = smoothstep(0f, (0.15f * _e675), _e668);
        let _e679 = od[0u];
        let _e680 = od[1u];
        let _e686 = (((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e679 > _e680))) * 0.022f) * _e675) * _e678);
        let _e688 = (*p_6);
        param_46 = ((_e688 * (6f / _e675)) + vec2<f32>(9f, 9f));
        let _e692 = noise_u0028_vf2_u003b((&param_46));
        phi_14210_ = 0f;
        phi_14209_ = -3i;
        loop {
            let _e697 = phi_14210_;
            let _e699 = phi_14209_;
            local_8 = _e697;
            if (_e699 <= 3i) {
                let _e701 = f32(_e699);
                let _e705 = textureSample(uTerr, uTerr_s, (((_e660 + ((_e686 * 4f) * (_e692 - 0.5f))) + (_e686 * _e701)) / _e659));
                local_9 = (_e697 + (_e705.x * (4f - abs(_e701))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e739 = local_9;
                phi_14210_ = _e739;
                phi_14209_ = (_e699 + 1i);
            }
        }
        let _e713 = local_8;
        let _e717 = (*p_6);
        param_47 = ((_e717 * (7f / _e675)) + vec2<f32>(3.3f, 3.3f));
        let _e721 = noise_u0028_vf2_u003b((&param_47));
        let _e723 = (*p_6);
        param_48 = ((_e723 * (19f / _e675)) + vec2<f32>(8.1f, 8.1f));
        let _e727 = noise_u0028_vf2_u003b((&param_48));
        return ((_e713 * 0.0625f) + (((0.03f * _e675) * _e678) * (((0.65f * _e721) + (0.35f * _e727)) - 0.5f)));
    }
    let _e733 = (*p_6);
    let _e735 = textureSample(uTerr, uTerr_s, (_e733 / _e659));
    return _e735.x;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_49: vec2<f32>;
    var param_50: vec2<f32>;
    var param_51: vec2<f32>;

    let _e658 = (*d);
    let _e659 = (*f_1);
    let _e661 = (*seed);
    param_49 = ((_e658 * _e659) + vec2(_e661));
    let _e664 = noise_u0028_vf2_u003b((&param_49));
    let _e666 = (*d);
    let _e667 = (*f_1);
    let _e670 = (*seed);
    param_50 = ((((_e666 * _e667) * 2.7f) + vec2(_e670)) + vec2<f32>(3f, 3f));
    let _e674 = noise_u0028_vf2_u003b((&param_50));
    let _e677 = (*d);
    let _e678 = (*f_1);
    let _e681 = (*seed);
    param_51 = ((((_e677 * _e678) * 7f) + vec2(_e681)) + vec2<f32>(7f, 7f));
    let _e685 = noise_u0028_vf2_u003b((&param_51));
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
    var param_52: vec3<f32>;
    var param_53: vec3<f32>;
    var param_54: vec3<f32>;
    var param_55: vec3<f32>;
    var param_56: vec3<f32>;
    var param_57: vec3<f32>;
    var param_58: vec3<f32>;
    var param_59: vec3<f32>;

    let _e662 = (*x_4);
    let _e663 = floor(_e662);
    let _e664 = (*x_4);
    let _e665 = fract(_e664);
    f_2 = ((_e665 * _e665) * (vec3<f32>(3f, 3f, 3f) - (_e665 * 2f)));
    param_52 = _e663;
    let _e670 = hash13_u0028_vf3_u003b((&param_52));
    param_53 = (_e663 + vec3<f32>(1f, 0f, 0f));
    let _e672 = hash13_u0028_vf3_u003b((&param_53));
    let _e674 = f_2[0u];
    param_54 = (_e663 + vec3<f32>(0f, 1f, 0f));
    let _e677 = hash13_u0028_vf3_u003b((&param_54));
    param_55 = (_e663 + vec3<f32>(1f, 1f, 0f));
    let _e679 = hash13_u0028_vf3_u003b((&param_55));
    let _e680 = f_2[0u];
    let _e683 = f_2[1u];
    param_56 = (_e663 + vec3<f32>(0f, 0f, 1f));
    let _e686 = hash13_u0028_vf3_u003b((&param_56));
    param_57 = (_e663 + vec3<f32>(1f, 0f, 1f));
    let _e688 = hash13_u0028_vf3_u003b((&param_57));
    let _e689 = f_2[0u];
    param_58 = (_e663 + vec3<f32>(0f, 1f, 1f));
    let _e692 = hash13_u0028_vf3_u003b((&param_58));
    param_59 = (_e663 + vec3<f32>(1f, 1f, 1f));
    let _e694 = hash13_u0028_vf3_u003b((&param_59));
    let _e695 = f_2[0u];
    let _e697 = f_2[1u];
    let _e700 = f_2[2u];
    return mix(mix(mix(_e670, _e672, _e674), mix(_e677, _e679, _e680), _e683), mix(mix(_e686, _e688, _e689), mix(_e692, _e694, _e695), _e697), _e700);
}

fn skyColor_u0028_vf3_u003b(rd_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var d_1: vec2<f32>;
    var param_60: vec3<f32>;
    var param_61: vec3<f32>;
    var param_62: vec3<f32>;
    var param_63: vec3<f32>;
    var param_64: vec3<f32>;
    var param_65: vec3<f32>;
    var param_66: vec3<f32>;
    var param_67: vec2<f32>;
    var param_68: f32;
    var param_69: f32;
    var param_70: vec2<f32>;
    var param_71: f32;
    var param_72: f32;
    var param_73: vec2<f32>;
    var param_74: vec2<f32>;
    var param_75: vec2<f32>;
    var param_76: vec2<f32>;
    var param_77: vec2<f32>;
    var param_78: vec2<f32>;
    var param_79: vec2<f32>;
    var phi_14208_: f32;
    var phi_14207_: vec3<f32>;
    var phi_14206_: vec3<f32>;
    var phi_14205_: f32;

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
    phi_14208_ = 1f;
    phi_14207_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_14206_ = _e679;
    phi_14205_ = 1f;
    if true {
        let _e700 = (*rd_2);
        param_60 = ((_e700 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e703 = noise3_u0028_vf3_u003b((&param_60));
        let _e704 = (*rd_2);
        param_61 = ((_e704 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e707 = noise3_u0028_vf3_u003b((&param_61));
        let _e708 = (*rd_2);
        param_62 = ((_e708 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e711 = noise3_u0028_vf3_u003b((&param_62));
        let _e715 = (*rd_2)[1u];
        let _e717 = ((smoothstep(0.6f, 0.72f, _e703) * smoothstep(0.36f, 0.6f, _e707)) * smoothstep(0.1f, 0.6f, _e715));
        let _e720 = (*rd_2)[1u];
        phi_14208_ = _e717;
        phi_14207_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_14206_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e711)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e720)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e703)) * smoothstep(0.3f, 0.58f, _e707)) * (0.35f + (0.65f * pow(_e684, 2f))))), _e679, vec3(_e717));
        phi_14205_ = 2.4f;
    }
    let _e737 = phi_14208_;
    let _e739 = phi_14207_;
    let _e741 = phi_14206_;
    let _e743 = phi_14205_;
    let _e744 = (_e688 * 30f);
    let _e745 = (*rd_2)[1u];
    let _e749 = vec3<f32>(_e744.x, _e744.y, (_e745 * 26f));
    param_63 = _e749;
    let _e750 = noise3_u0028_vf3_u003b((&param_63));
    param_64 = ((_e749 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e754 = noise3_u0028_vf3_u003b((&param_64));
    param_65 = ((_e749 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e759 = noise3_u0028_vf3_u003b((&param_65));
    param_66 = ((_e749 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e764 = noise3_u0028_vf3_u003b((&param_66));
    let _e767 = (((((0.5f * _e750) + (0.25f * _e754)) + (0.125f * _e759)) + (0.0625f * _e764)) * 1.0666667f);
    let _e768 = (*rd_2)[1u];
    let _e769 = (_e767 - 0.5f);
    let _e771 = (_e768 + (0.03f * _e769));
    param_67 = _e688;
    param_68 = 2.5f;
    param_69 = 1f;
    let _e772 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_67), (&param_68), (&param_69));
    let _e775 = ((0.06f + (0.09f * _e772)) * _e743);
    param_70 = _e688;
    param_71 = 5.5f;
    param_72 = 11f;
    let _e776 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_70), (&param_71), (&param_72));
    let _e779 = ((0.1f + (0.17f * _e776)) * _e743);
    let _e780 = (_e779 + 0.02f);
    param_73 = ((_e688 * 3f) + vec2<f32>(5f, 5f));
    let _e786 = noise_u0028_vf2_u003b((&param_73));
    let _e788 = ((((atan2(_e690, _e692) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e786));
    let _e789 = floor(_e788);
    let _e793 = (_e789 - (floor((_e789 / 26f)) * 26f));
    param_74 = vec2<f32>(_e793, 7f);
    let _e797 = hash12_u0028_vf2_u003b((&param_74));
    param_75 = vec2<f32>(_e793, 2f);
    let _e801 = hash12_u0028_vf2_u003b((&param_75));
    let _e806 = clamp((abs(((fract(_e788) - 0.5f) + (0.12f * _e769))) / (0.34f + (0.14f * _e797))), 0f, 1f);
    param_76 = vec2<f32>(_e793, 9f);
    let _e815 = hash12_u0028_vf2_u003b((&param_76));
    param_77 = vec2<f32>(_e793, 4f);
    let _e819 = hash12_u0028_vf2_u003b((&param_77));
    let _e823 = ((((0.17f + (0.16f * _e815)) * step(0.45f, _e819)) * mix(sqrt((1f - (_e806 * _e806))), pow((1f - _e806), 0.75f), step(0.6f, _e801))) * _e743);
    let _e824 = (_e823 + 0.02f);
    let _e828 = (1f - smoothstep(_e775, (_e775 + 0.04f), _e771));
    let _e832 = (1f - smoothstep((_e779 + 0.005999999f), (_e779 + 0.034f), _e771));
    let _e836 = (1f - smoothstep((_e823 + 0.01f), (_e823 + 0.03f), _e771));
    let _e837 = vec3(smoothstep(0.32f, 0.72f, _e767));
    param_78 = ((_e688 * 42f) + vec2<f32>(2f, 2f));
    let _e854 = noise_u0028_vf2_u003b((&param_78));
    let _e860 = d_1[0u];
    let _e862 = (*rd_2)[1u];
    let _e866 = d_1[1u];
    param_79 = vec2<f32>(((_e860 * 9f) + (_e862 * 14f)), (_e866 * 9f));
    let _e869 = noise_u0028_vf2_u003b((&param_79));
    return (mix(mix(mix(_e741, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e837) * 1.3f), _e739, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e828)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e837) * 1.4f) * _e699) * (0.7f + (0.6f * smoothstep((_e780 - (0.12f * _e743)), _e780, _e771)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e854) * smoothstep(_e779, (_e779 + -0.06f), _e771)) * (0.4f + (0.6f * _e869)))))), _e739, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e832)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e837) * 1.4f) * _e699) * (0.65f + (0.7f * smoothstep((_e824 - (0.14f * _e743)), _e824, _e771)))), _e739, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e836)) + ((((vec3<f32>(0.645f, 0.585f, 0.465f) * pow(_e684, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e684, 5f)) * 0.25f)) * (1f - max(_e828, max(_e832, _e836)))) * _e737));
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
    var param_80: vec2<f32>;
    var param_81: vec3<f32>;
    var param_82: vec2<f32>;
    var param_83: vec3<f32>;
    var param_84: vec2<f32>;
    var param_85: vec3<f32>;
    var param_86: vec2<f32>;
    var param_87: vec3<f32>;
    var param_88: vec2<f32>;
    var param_89: vec3<f32>;
    var param_90: vec2<f32>;
    var param_91: vec3<f32>;
    var phi_14212_: vec3<f32>;
    var phi_14213_: vec3<f32>;
    var phi_14214_: vec3<f32>;
    var phi_14215_: vec3<f32>;
    var phi_14216_: vec3<f32>;

    let _e666 = (*i_1);
    if (_e666 <= 1i) {
        let _e668 = (*uv_1);
        param_80 = _e668;
        param_81 = vec3<f32>(0f, 0f, 512f);
        let _e669 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_80), (&param_81));
        phi_14216_ = _e669;
    } else {
        let _e670 = (*i_1);
        if (_e670 == 2i) {
            let _e672 = (*uv_1);
            param_82 = _e672;
            param_83 = vec3<f32>(512f, 0f, 256f);
            let _e673 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_82), (&param_83));
            phi_14215_ = _e673;
        } else {
            let _e674 = (*i_1);
            if (_e674 == 3i) {
                let _e676 = (*uv_1);
                param_84 = _e676;
                param_85 = vec3<f32>(512f, 256f, 128f);
                let _e677 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_84), (&param_85));
                phi_14214_ = _e677;
            } else {
                let _e678 = (*i_1);
                if (_e678 == 4i) {
                    let _e680 = (*uv_1);
                    param_86 = _e680;
                    param_87 = vec3<f32>(640f, 256f, 64f);
                    let _e681 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_86), (&param_87));
                    phi_14213_ = _e681;
                } else {
                    let _e682 = (*i_1);
                    if (_e682 == 5i) {
                        let _e684 = (*uv_1);
                        param_88 = _e684;
                        param_89 = vec3<f32>(704f, 256f, 32f);
                        let _e685 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_88), (&param_89));
                        phi_14212_ = _e685;
                    } else {
                        let _e686 = (*uv_1);
                        param_90 = _e686;
                        param_91 = vec3<f32>(736f, 256f, 32f);
                        let _e687 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_90), (&param_91));
                        phi_14212_ = _e687;
                    }
                    let _e689 = phi_14212_;
                    phi_14213_ = _e689;
                }
                let _e691 = phi_14213_;
                phi_14214_ = _e691;
            }
            let _e693 = phi_14214_;
            phi_14215_ = _e693;
        }
        let _e695 = phi_14215_;
        phi_14216_ = _e695;
    }
    let _e697 = phi_14216_;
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

fn skyRefl_u0028_vf3_u003b_f1_u003b(d_3: ptr<function, vec3<f32>>, a_1: ptr<function, f32>) -> vec3<f32> {
    var param_92: vec3<f32>;
    var param_93: vec2<f32>;
    var param_94: i32;
    var param_95: vec2<f32>;
    var param_96: i32;
    var param_97: vec3<f32>;
    var param_98: vec3<f32>;
    var param_99: vec2<f32>;
    var param_100: i32;
    var phi_14218_: vec3<f32>;
    var phi_14217_: vec3<f32>;

    let _e664 = (*d_3)[0u];
    let _e666 = (*d_3)[2u];
    (*d_3)[0u] = _e664;
    (*d_3)[2u] = _e666;
    let _e667 = (*d_3);
    param_92 = _e667;
    let _e668 = skyUV_u0028_vf3_u003b((&param_92));
    let _e669 = (*a_1);
    let _e672 = log2((max(_e669, 0.00001f) * 100f));
    if (_e672 >= 1f) {
        let _e674 = min(_e672, 6f);
        let _e675 = i32(_e674);
        let _e677 = (_e674 - f32(_e675));
        param_93 = _e668;
        param_94 = _e675;
        let _e678 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_93), (&param_94));
        if ((_e675 >= 6i) || (_e677 < 0.001f)) {
            phi_14218_ = _e678;
        } else {
            param_95 = _e668;
            param_96 = (_e675 + 1i);
            let _e683 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_95), (&param_96));
            phi_14218_ = mix(_e678, _e683, vec3(_e677));
        }
        let _e687 = phi_14218_;
        return _e687;
    }
    let _e688 = (*d_3);
    let _e690 = (*d_3)[1u];
    let _e696 = normalize(cross(_e688, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e690) < 0.9f)))));
    let _e697 = (*d_3);
    let _e699 = (*d_3);
    param_97 = normalize((_e699 + (_e696 * 0.01f)));
    let _e703 = skyUV_u0028_vf3_u003b((&param_97));
    let _e706 = (*d_3);
    param_98 = normalize((_e706 + (cross(_e697, _e696) * 0.01f)));
    let _e710 = skyUV_u0028_vf3_u003b((&param_98));
    let _e714 = textureDimensions(uSky0_, 0i);
    let _e720 = (*a_1);
    let _e725 = textureSampleLevel(uSky0_, uSky0_s, _e668, max(log2(((4f * _e720) * ((max(length((_e703 - _e668)), length((_e710 - _e668))) * f32(vec2<i32>(_e714).x)) * 100f))), 0f));
    let _e726 = _e725.xyz;
    if (_e672 <= 0f) {
        phi_14217_ = _e726;
    } else {
        param_99 = _e668;
        param_100 = 1i;
        let _e728 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_99), (&param_100));
        phi_14217_ = mix(_e726, _e728, vec3(_e672));
    }
    let _e732 = phi_14217_;
    return _e732;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var c_2: vec3<f32>;
    var param_101: vec3<f32>;
    var param_102: f32;
    var param_103: vec3<f32>;

    let _e660 = global.uLt2_[0u];
    if (_e660 > 0.5f) {
        let _e662 = (*d_4);
        param_101 = _e662;
        let _e663 = (*a_2);
        param_102 = _e663;
        let _e664 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_101), (&param_102));
        let _e668 = global.uLt[2u];
        let _e669 = ((_e664 * 1.5f) * _e668);
        c_2 = _e669;
        let _e671 = c_2[0u];
        let _e673 = c_2[1u];
        let _e675 = c_2[2u];
        return (_e669 / vec3((1f + (max(_e671, max(_e673, _e675)) * 0.16666667f))));
    }
    let _e682 = (*d_4);
    param_103 = _e682;
    let _e683 = skyColor_u0028_vf3_u003b((&param_103));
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

fn sMapUV_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e653 = (*p_7);
    let _e655 = global.uSunR;
    return ((_e653 - _e655.xy) / _e655.zw);
}

fn sSun1_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_104: vec2<f32>;
    var param_105: vec2<f32>;
    var h_1: vec2<f32>;

    let _e656 = (*P_3);
    param_104 = _e656.xz;
    let _e658 = sMapUV_u0028_vf2_u003b((&param_104));
    param_105 = _e658;
    let _e659 = sMapIn_u0028_vf2_u003b((&param_105));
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

fn sVis2_u0028_vf2_u003b(p_8: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_106: vec2<f32>;
    var param_107: vec2<f32>;

    let _e655 = (*p_8);
    param_106 = _e655;
    let _e656 = sMapUV_u0028_vf2_u003b((&param_106));
    let _e657 = textureSampleLevel(uSunH, uSunH_s, _e656, 0f);
    param_107 = _e656;
    let _e659 = sMapIn_u0028_vf2_u003b((&param_107));
    return mix(vec2<f32>(1f, 1f), _e657.zw, vec2(_e659));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_108: vec3<f32>;
    var param_109: vec2<f32>;
    var param_110: vec3<f32>;

    let _e656 = (*n_1);
    param_108 = _e656;
    let _e657 = skyUV_u0028_vf3_u003b((&param_108));
    param_109 = _e657;
    param_110 = vec3<f32>(704f, 288f, 32f);
    let _e658 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_109), (&param_110));
    return _e658;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_111: vec3<f32>;
    var phi_14222_: vec3<f32>;

    let _e656 = global.uLt2_[0u];
    if (_e656 > 0.5f) {
        let _e658 = (*n_2);
        param_111 = normalize((_e658 + vec3<f32>(0f, 0.6f, 0f)));
        let _e661 = skyIrr_u0028_vf3_u003b((&param_111));
        phi_14222_ = ((_e661 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e665 = (*n_2)[1u];
        phi_14222_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e665)));
    }
    let _e670 = phi_14222_;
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

fn sCanopy_u0028_vf3_u003b(p_9: ptr<function, vec3<f32>>) -> f32 {
    let _e653 = (*p_9);
    let _e656 = global.uSunD;
    let _e659 = (*p_9)[1u];
    let _e664 = global.uSunD[1u];
    let _e670 = textureSample(uCookie, uCookie_s, (((_e653.xz + ((_e656.xz * (9f - _e659)) / vec2(_e664))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.016666668f, 0.016666668f)));
    return _e670.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_112: vec3<f32>;
    var param_113: vec3<f32>;
    var phi_14219_: f32;

    let _e655 = (*P_5);
    param_112 = _e655;
    let _e656 = sCanopy_u0028_vf3_u003b((&param_112));
    let _e659 = global.uCan[0u];
    if (_e659 > 0f) {
        let _e661 = (*P_5);
        param_113 = _e661;
        let _e662 = sLeaf_u0028_vf3_u003b((&param_113));
        phi_14219_ = mix(_e656, _e662, _e659);
    } else {
        phi_14219_ = _e656;
    }
    let _e665 = phi_14219_;
    return _e665;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_114: vec2<f32>;
    var param_115: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_14221_: f32;
    var phi_14220_: i32;
    var local_10: f32;
    var local_11: f32;

    let _e656 = (*P_6);
    param_114 = _e656.xz;
    let _e658 = sMapUV_u0028_vf2_u003b((&param_114));
    param_115 = _e658;
    let _e659 = sMapIn_u0028_vf2_u003b((&param_115));
    if (_e659 <= 0f) {
        return 1f;
    }
    let _e661 = textureDimensions(uSunH, 0i);
    let _e665 = textureSampleLevel(uSunH, uSunH_s, _e658, 0f);
    let _e669 = global.uLt3_[0u];
    let _e673 = global.uLt3_[1u];
    phi_14221_ = 0f;
    phi_14220_ = 0i;
    loop {
        let _e677 = phi_14221_;
        let _e679 = phi_14220_;
        local_10 = _e677;
        if (_e679 < 8i) {
            let _e681 = f32(_e679);
            let _e683 = ((_e681 * 2.3999631f) + 0.6f);
            let _e694 = textureSampleLevel(uSunH, uSunH_s, (_e658 + (((vec2<f32>(cos(_e683), sin(_e683)) * sqrt(((_e681 + 0.5f) * 0.125f))) * clamp(((_e665.y * _e669) / _e673), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e661))))), 0f);
            h_2 = _e694.xy;
            let _e697 = h_2[1u];
            let _e703 = h_2[0u];
            let _e705 = (*P_6)[1u];
            local_11 = (_e677 + (1f - smoothstep(0f, max(((2f * _e697) * _e669), (0.6f * _e673)), ((_e703 - _e705) - (0.35f * _e673)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e719 = local_11;
            phi_14221_ = _e719;
            phi_14220_ = (_e679 + 1i);
        }
    }
    let _e714 = local_10;
    return mix(1f, (_e714 * 0.125f), _e659);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_14258_: f32;

    let _e655 = (*q_2);
    let _e657 = global.uDomain;
    let _e659 = textureSample(uState, uState_s, (_e655 / _e657));
    s = _e659;
    let _e661 = s[0u];
    if (_e661 > 0.0006f) {
        let _e663 = (*q_2);
        let _e665 = textureSample(uSimB, uSimB_s, (_e663 / _e657));
        let _e667 = s[0u];
        phi_14258_ = (_e665.x + _e667);
    } else {
        let _e669 = (*e0_);
        phi_14258_ = _e669;
    }
    let _e671 = phi_14258_;
    return _e671;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_10: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_5: vec2<f32>;
    var phi_14226_: vec2<f32>;
    var phi_14225_: f32;
    var phi_14224_: i32;
    var phi_14229_: vec2<f32>;
    var local_12: f32;
    var local_13: vec2<f32>;
    var local_14: f32;

    let _e661 = (*p_10);
    let _e664 = global.uSwL[0u];
    let _e666 = (_e661 / vec2(_e664));
    let _e667 = floor(_e666);
    let _e668 = (_e666 - _e667);
    let _e672 = ((_e668 * _e668) * (vec2<f32>(3f, 3f) - (_e668 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_14226_ = vec2<f32>(0f, 0f);
    phi_14225_ = 0f;
    phi_14224_ = 0i;
    loop {
        let _e674 = phi_14226_;
        let _e676 = phi_14225_;
        let _e678 = phi_14224_;
        local_12 = _e676;
        local_13 = _e674;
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
            local_14 = (_e676 + (_e692 * _e692));
            if (_e699 < 0.002f) {
                phi_14229_ = _e674;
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
            let _e711 = (*p_10);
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
            phi_14229_ = (_e674 + ((_e704 * _e726) * cos(_e715)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e749 = phi_14229_;
            phi_14226_ = _e749;
            let _e768 = local_14;
            phi_14225_ = _e768;
            phi_14224_ = (_e678 + 1i);
        }
    }
    let _e753 = global.uSwL[1u];
    let _e755 = local_12;
    let _e759 = (_e753 / sqrt(sqrt(max(_e755, 0.25f))));
    let _e760 = (*J);
    (*J) = (_e760 * _e759);
    let _e763 = local_13;
    return (_e763 * _e759);
}

fn nz3_u0028_vf3_u003b(x_5: ptr<function, vec3<f32>>) -> f32 {
    var param_116: vec3<f32>;

    let _e654 = (*x_5);
    param_116 = _e654;
    let _e655 = nz2_u0028_vf3_u003b((&param_116));
    return f32(vec2<f16>(_e655).x);
}

fn nfb3_u0028_vf3_u003b_i1_u003b(p_11: ptr<function, vec3<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_117: vec3<f32>;
    var phi_14256_: f16;
    var phi_14255_: f16;
    var phi_14254_: i32;
    var local_15: f16;
    var local_16: f16;
    var local_17: f16;

    let _e656 = f16(0.5f);
    phi_14256_ = f16(0f);
    phi_14255_ = _e656;
    phi_14254_ = 0i;
    loop {
        let _e658 = phi_14256_;
        let _e660 = phi_14255_;
        let _e662 = phi_14254_;
        local_15 = _e658;
        if (_e662 < 3i) {
            let _e664 = (*oct);
            if (_e662 >= _e664) {
                break;
            }
            let _e666 = (*p_11);
            param_117 = _e666;
            let _e667 = nz3_u0028_vf3_u003b((&param_117));
            let _e671 = (*p_11);
            (*p_11) = ((_e671 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            local_16 = (_e658 + (_e660 * f16(_e667)));
            local_17 = (_e660 * _e656);
            continue;
        } else {
            break;
        }
        continuing {
            let _e681 = local_16;
            phi_14256_ = _e681;
            let _e684 = local_17;
            phi_14255_ = _e684;
            phi_14254_ = (_e662 + 1i);
        }
    }
    let _e677 = local_15;
    return f32(_e677);
}

fn main_1() {
    var gn3_: vec3<f32>;
    var param_118: vec3<f32>;
    var vs3_: vec3<f32>;
    var fU: vec3<f32>;
    var sd: vec4<f32>;
    var su: vec4<f32>;
    var param_119: vec3<f32>;
    var su_1: vec4<f32>;
    var P_7: vec3<f32>;
    var rd_3: vec3<f32>;
    var st: vec4<f32>;
    var dir_2: vec2<f32>;
    var n_3: vec3<f32>;
    var e_2: vec2<f32>;
    var k: vec2<f32>;
    var a4_: vec4<f32>;
    var param_120: vec3<f32>;
    var param_121: vec3<f32>;
    var tr2_: vec2<f32>;
    var param_122: vec3<f32>;
    var param_123: i32;
    var param_124: vec3<f32>;
    var param_125: i32;
    var param_126: vec3<f32>;
    var param_127: i32;
    var param_128: vec3<f32>;
    var param_129: i32;
    var dq: vec2<f32>;
    var param_130: vec3<f32>;
    var g: vec2<f32>;
    var param_131: vec2<f32>;
    var param_132: vec3<f32>;
    var param_133: vec3<f32>;
    var param_134: vec3<f32>;
    var param_135: vec3<f32>;
    var param_136: vec3<f32>;
    var param_137: vec3<f32>;
    var hd: vec2<f32>;
    var param_138: vec2<f32>;
    var param_139: f32;
    var param_140: vec2<f32>;
    var param_141: f32;
    var param_142: f32;
    var param_143: vec3<f32>;
    var nW: vec3<f32>;
    var rp: vec2<f32>;
    var param_144: f32;
    var param_145: f32;
    var param_146: f32;
    var su_2: vec4<f32>;
    var param_147: vec3<f32>;
    var param_148: vec3<f32>;
    var wg: vec4<f32>;
    var param_149: vec2<f32>;
    var param_150: f32;
    var param_151: vec2<f32>;
    var param_152: f32;
    var param_153: vec2<f32>;
    var param_154: f32;
    var param_155: vec2<f32>;
    var param_156: f32;
    var gs: vec2<f32>;
    var a_3: vec2<f32>;
    var param_157: vec3<f32>;
    var bx: vec2<f32>;
    var param_158: vec3<f32>;
    var bz: vec2<f32>;
    var param_159: vec3<f32>;
    var c_4: vec2<f32>;
    var param_160: vec3<f32>;
    var cx: vec2<f32>;
    var param_161: vec3<f32>;
    var cz: vec2<f32>;
    var param_162: vec3<f32>;
    var param_163: f32;
    var param_164: f32;
    var param_165: f32;
    var off: vec2<f32>;
    var g_1: vec4<f32>;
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
    var q_3: vec2<f32>;
    var param_175: vec3<f32>;
    var param_176: vec3<f32>;
    var wg_1: vec4<f32>;
    var dq_1: vec2<f32>;
    var J_1: vec3<f32>;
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
    var q_4: vec3<f32>;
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
    var q_5: vec3<f32>;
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
    var spec: vec3<f32>;
    var param_204: vec3<f32>;
    var param_205: vec3<f32>;
    var param_206: vec3<f32>;
    var param_207: f32;
    var param_208: f32;
    var param_209: f32;
    var vd_1: vec2<f32>;
    var q_6: vec2<f32>;
    var param_210: vec2<f32>;
    var rm: vec2<f32>;
    var cf: vec2<f32>;
    var h_3: vec2<f32>;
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
    var d3_: vec2<f32>;
    var a1_: vec4<f32>;
    var a2_: vec4<f32>;
    var a3_: vec4<f32>;
    var a4_1: vec4<f32>;
    var w4_: vec4<f32>;
    var param_221: vec2<f32>;
    var param_222: vec3<f32>;
    var param_223: vec2<f32>;
    var param_224: vec2<f32>;
    var param_225: vec2<f32>;
    var cb: vec4<f32>;
    var sd_1: vec2<f32>;
    var ta: vec4<f32>;
    var tb: vec4<f32>;
    var on: vec2<f32>;
    var param_226: vec2<f32>;
    var param_227: vec2<f32>;
    var param_228: f32;
    var param_229: f32;
    var param_230: f32;
    var param_231: vec2<f32>;
    var tc: vec4<f32>;
    var param_232: vec2<f32>;
    var param_233: f32;
    var param_234: vec3<f32>;
    var param_235: vec3<f32>;
    var param_236: vec3<f32>;
    var cv2_: vec2<f32>;
    var param_237: vec2<f32>;
    var param_238: vec2<f32>;
    var param_239: vec2<f32>;
    var param_240: f32;
    var param_241: vec3<f32>;
    var param_242: f32;
    var on_1: vec2<f32>;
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
    var param_254: vec3<f32>;
    var tc_1: vec4<f32>;
    var param_255: vec2<f32>;
    var param_256: f32;
    var param_257: vec3<f32>;
    var param_258: vec3<f32>;
    var param_259: f32;
    var g0_: vec4<f32>;
    var phi_3140_: bool;
    var phi_3166_: bool;
    var phi_11565_: f32;
    var phi_11564_: i32;
    var phi_11566_: i32;
    var phi_13856_: f32;
    var phi_11570_: f32;
    var local_18: f32;
    var phi_11595_: f16;
    var phi_11593_: f16;
    var phi_3365_: bool;
    var phi_13451_: f16;
    var phi_11577_: f16;
    var phi_3451_: bool;
    var phi_3457_: bool;
    var phi_11586_: f16;
    var phi_13853_: vec2<f32>;
    var phi_11573_: i32;
    var phi_13854_: vec3<f32>;
    var phi_11626_: f16;
    var phi_11623_: f16;
    var phi_11582_: f16;
    var phi_11599_: bool;
    var phi_3729_: bool;
    var phi_3730_: bool;
    var phi_3790_: bool;
    var phi_11601_: f32;
    var phi_11602_: vec2<f16>;
    var phi_11609_: vec2<f32>;
    var phi_11614_: f32;
    var phi_11616_: vec2<f32>;
    var phi_12514_: f16;
    var phi_11615_: vec2<f32>;
    var phi_11634_: i32;
    var phi_4187_: bool;
    var phi_12417_: f16;
    var phi_12806_: f16;
    var phi_11865_: f16;
    var phi_4320_: bool;
    var phi_4327_: bool;
    var phi_11648_: i32;
    var phi_4528_: bool;
    var phi_11673_: f16;
    var phi_11668_: f32;
    var phi_11667_: f32;
    var phi_11666_: f32;
    var phi_11680_: f32;
    var phi_11960_: f32;
    var phi_11721_: f32;
    var phi_11689_: i32;
    var phi_13851_: f32;
    var phi_11697_: f32;
    var phi_5725_: bool;
    var phi_11701_: f32;
    var phi_5927_: bool;
    var phi_11891_: f16;
    var phi_11890_: f16;
    var phi_6001_: bool;
    var phi_6010_: bool;
    var phi_6017_: bool;
    var phi_11744_: f32;
    var phi_11759_: vec3<f16>;
    var phi_11756_: f32;
    var phi_11753_: f16;
    var phi_11752_: i32;
    var phi_13848_: f32;
    var local_19: f32;
    var local_20: f16;
    var phi_11754_: f16;
    var phi_11838_: f32;
    var phi_11840_: f32;
    var phi_11877_: vec3<f16>;
    var phi_11878_: vec3<f16>;
    var phi_11906_: f32;
    var phi_11919_: vec3<f16>;
    var phi_11920_: vec3<f16>;
    var phi_12225_: vec3<f16>;
    var phi_12079_: vec3<f16>;
    var phi_12100_: f32;
    var phi_11996_: f32;
    var phi_11995_: i32;
    var phi_7350_: bool;
    var phi_7380_: bool;
    var phi_12012_: f32;
    var phi_12011_: f32;
    var phi_12003_: vec2<f32>;
    var phi_12002_: i32;
    var phi_13882_: f32;
    var phi_13881_: f32;
    var phi_13879_: vec2<f32>;
    var local_21: vec2<f32>;
    var local_22: vec2<f32>;
    var phi_12007_: vec3<f32>;
    var phi_12006_: f32;
    var phi_12005_: i32;
    var local_23: vec2<f32>;
    var local_24: f32;
    var local_25: f32;
    var local_26: f32;
    var local_27: vec3<f32>;
    var local_28: vec2<f32>;
    var phi_12032_: vec3<f32>;
    var phi_12028_: vec3<f32>;
    var phi_12014_: f32;
    var phi_12034_: f32;
    var phi_12033_: vec3<f16>;
    var phi_12037_: vec3<f16>;
    var phi_12052_: vec3<f16>;
    var phi_12041_: vec3<f32>;
    var phi_12039_: f16;
    var phi_12038_: i32;
    var phi_13884_: vec3<f32>;
    var phi_13883_: f16;
    var local_29: f16;
    var phi_12044_: vec3<f32>;
    var local_30: vec3<f32>;
    var phi_7754_: bool;
    var phi_7762_: bool;
    var local_31: vec3<f32>;
    var phi_12053_: vec3<f32>;
    var local_32: f16;
    var phi_12058_: vec3<f16>;
    var phi_12096_: vec3<f16>;
    var phi_7873_: bool;
    var phi_12143_: f32;
    var phi_12141_: vec3<f32>;
    var phi_12188_: f32;
    var phi_12214_: vec3<f16>;
    var phi_12213_: vec3<f16>;
    var phi_12195_: vec3<f16>;
    var phi_12194_: i32;
    var local_33: vec3<f16>;
    var phi_13164_: vec3<f16>;
    var phi_13163_: vec3<f16>;
    var phi_12299_: f16;
    var phi_12337_: f16;
    var phi_12451_: f16;
    var phi_8783_: bool;
    var phi_12459_: f32;
    var phi_8828_: bool;
    var phi_13782_: f16;
    var phi_13781_: f16;
    var phi_13768_: vec2<f32>;
    var phi_13779_: f16;
    var phi_12661_: f16;
    var phi_12644_: f16;
    var phi_12587_: f16;
    var phi_12578_: f16;
    var phi_12555_: f16;
    var phi_12550_: i32;
    var phi_13765_: f32;
    var phi_13769_: f16;
    var phi_13770_: f16;
    var phi_13772_: f16;
    var phi_13788_: f16;
    var phi_13784_: f32;
    var phi_13786_: f16;
    var phi_13929_: f16;
    var phi_13812_: f16;
    var phi_13928_: f16;
    var phi_13811_: f16;
    var phi_13826_: f16;
    var local_34: f32;
    var local_35: f32;
    var local_36: f32;
    var local_37: f32;
    var phi_12659_: f16;
    var phi_12642_: f16;
    var phi_12585_: f16;
    var phi_12576_: f16;
    var phi_12553_: f16;
    var phi_12551_: f16;
    var phi_12593_: f16;
    var phi_12604_: f32;
    var phi_12603_: f32;
    var phi_12602_: f16;
    var phi_12601_: f16;
    var phi_12600_: f16;
    var phi_12598_: f16;
    var phi_12597_: f16;
    var phi_12596_: f16;
    var phi_12595_: i32;
    var phi_9962_: bool;
    var phi_13954_: f32;
    var phi_13950_: f32;
    var phi_13946_: f16;
    var phi_13942_: f16;
    var phi_13938_: f16;
    var phi_13952_: f32;
    var phi_13948_: f32;
    var phi_13944_: f16;
    var phi_13940_: f16;
    var phi_13936_: f16;
    var phi_13761_: f16;
    var phi_13749_: i32;
    var local_38: f32;
    var local_39: f32;
    var local_40: f32;
    var local_41: f16;
    var local_42: f16;
    var local_43: f16;
    var phi_12606_: f16;
    var phi_13064_: f16;
    var phi_12617_: f16;
    var local_44: f16;
    var local_45: f16;
    var local_46: f16;
    var local_47: f32;
    var local_48: f32;
    var phi_12618_: f16;
    var phi_13063_: f16;
    var phi_12616_: f16;
    var phi_12672_: f16;
    var phi_13061_: f16;
    var phi_12982_: f16;
    var phi_12969_: f16;
    var phi_12946_: f16;
    var phi_12933_: f16;
    var phi_12671_: f16;
    var phi_12669_: f16;
    var phi_12679_: f16;
    var phi_12737_: f16;
    var phi_10473_: bool;
    var phi_12853_: f16;
    var phi_12852_: f16;
    var phi_12854_: f16;
    var phi_10564_: bool;
    var phi_12871_: f16;
    var phi_10599_: bool;
    var phi_12895_: f16;
    var phi_13008_: vec3<f16>;
    var phi_13069_: vec3<f16>;
    var phi_13215_: vec3<f16>;
    var phi_13568_: vec3<f16>;
    var phi_13376_: f32;
    var phi_11059_: bool;
    var phi_13509_: f16;
    var phi_13554_: f16;
    var phi_13527_: f32;
    var phi_13510_: vec2<f16>;
    var phi_13512_: f16;
    var phi_13511_: i32;
    var phi_13521_: vec2<f32>;
    var phi_13523_: f32;
    var local_49: f32;
    var local_50: f16;
    var local_51: f16;
    var phi_13555_: f16;
    var phi_13544_: vec3<f16>;
    var phi_13553_: f16;
    var phi_13543_: vec3<f16>;
    var phi_13552_: f16;
    var phi_13542_: vec3<f16>;
    var phi_13743_: vec3<f16>;
    var phi_13736_: f16;
    var phi_13734_: bool;
    var phi_13738_: f16;
    var phi_13739_: f16;
    var phi_13740_: f32;
    var phi_13747_: vec3<f16>;
    var local_52: f32;
    var local_53: i32;
    var local_54: vec2<f32>;
    var local_55: f32;
    var local_56: f32;
    var local_57: f32;
    var local_58: vec2<f32>;
    var local_59: vec3<f32>;
    var local_60: f32;
    var local_61: vec3<f32>;
    var local_62: f16;
    var local_63: vec3<f16>;
    var local_64: f16;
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

    gFaceFoot = 0.001f;
    gStone = 0f;
    gLog = 0f;
    gLogUV = vec2<f32>(0f, 0f);
    gSkyA = 0f;
    gReflHit = 0f;
    gReflClear = 1f;
    gAmb = vec3<f32>(0.26f, 0.33f, 0.4f);
    gSkyR = 0.002f;
    gSun = 1f;
    gChN = 0f;
    gChF = 1f;
    let _e873 = global.uNear;
    let _e874 = (_e873 > 0f);
    phi_3140_ = _e874;
    if _e874 {
        let _e875 = vP_1;
        let _e877 = global.uEye;
        phi_3140_ = (distance(_e875, _e877) < _e873);
    }
    let _e881 = phi_3140_;
    if _e881 {
        discard;
    }
    let _e882 = vP_1;
    let _e883 = dpdx(_e882);
    let _e884 = dpdy(_e882);
    let _e885 = cross(_e883, _e884);
    gn3_ = _e885;
    let _e887 = global.uLipD;
    let _e888 = (_e887 > 0f);
    phi_3166_ = _e888;
    if _e888 {
        let _e890 = global.uOneSheet;
        phi_3166_ = (_e890 < 0.5f);
    }
    let _e893 = phi_3166_;
    phi_11593_ = f16(-1f);
    if _e893 {
        let _e899 = gn3_[1u];
        phi_11595_ = f16(0f);
        if (length(_e885.xz) > ((0.7f * _e887) * abs(_e899))) {
            let _e904 = gn3_[1u];
            let _e906 = select(-1f, 1f, (_e904 < 0f));
            let _e908 = gn3_[2u];
            let _e911 = gn3_[0u];
            let _e918 = vP_1[1u];
            let _e920 = global.uLipN;
            let _e921 = (_e920 > 0f);
            let _e927 = global.uSimTexel[0u];
            let _e931 = global.uDomain[0u];
            let _e934 = _e882.xz;
            let _e936 = global.uDomain;
            phi_11565_ = -1000f;
            phi_11564_ = 0i;
            loop {
                let _e939 = phi_11565_;
                let _e941 = phi_11564_;
                local_18 = _e939;
                if (_e941 < 8i) {
                    if (_e939 > (_e918 + ((((select(2.3f, 4.4f, _e921) * _e887) * 2f) * _e927) * _e931))) {
                        break;
                    }
                    let _e944 = (_e941 + 1i);
                    let _e945 = (_e944 / 2i);
                    local_53 = _e944;
                    if ((_e945 + _e945) == _e941) {
                        phi_11566_ = (_e944 / -2i);
                    } else {
                        phi_11566_ = _e945;
                    }
                    let _e950 = phi_11566_;
                    let _e953 = (0.7854f * (floor(((atan2((_e906 * _e908), (_e906 * _e911)) * 1.2732366f) + 0.5f)) + f32(_e950)));
                    let _e955 = global.uSimTexel;
                    let _e961 = ((_e934 / _e936) + ((_e955 * 2f) * vec2<f32>(cos(_e953), sin(_e953))));
                    let _e962 = textureSampleLevel(uState, uState_s, _e961, 0f);
                    phi_13856_ = _e939;
                    if (_e962.x > 0.0006f) {
                        let _e965 = textureSampleLevel(uSimB, uSimB_s, _e961, 0f);
                        phi_13856_ = max(_e939, (_e965.x + _e962.x));
                    }
                    let _e970 = phi_13856_;
                    local_52 = _e970;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6598 = local_52;
                    phi_11565_ = _e6598;
                    let _e6601 = local_53;
                    phi_11564_ = _e6601;
                }
            }
            let _e971 = (_e927 * _e931);
            phi_11570_ = _e887;
            if _e921 {
                let _e974 = (_e934 / vec2((2.2f * _e971)));
                let _e976 = global.uTime;
                param_118 = vec3<f32>(_e974.x, _e974.y, (_e976 * 0.5f));
                let _e981 = nz3_u0028_vf3_u003b((&param_118));
                phi_11570_ = (_e887 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e981))) + f16(0.12f))), _e920));
            }
            let _e994 = phi_11570_;
            let _e999 = local_18;
            phi_11595_ = f16(smoothstep((mix(1f, 0.3f, _e920) * _e994), (2.3f * _e994), ((_e999 - _e918) / (2f * _e971))));
        }
        let _e1006 = phi_11595_;
        phi_11593_ = _e1006;
    }
    let _e1008 = phi_11593_;
    let _e1010 = global.uOneSheet;
    let _e1011 = (_e1010 > 0.5f);
    phi_3365_ = _e1011;
    if _e1011 {
        let _e1013 = global.uBankU;
        phi_3365_ = (_e1013 > 0f);
    }
    let _e1016 = phi_3365_;
    let _e1017 = f16(0f);
    phi_13451_ = _e1017;
    phi_11577_ = _e1017;
    if _e1016 {
        let _e1018 = _e885.xz;
        let _e1019 = length(_e1018);
        let _e1022 = global.uDomain;
        let _e1024 = textureSampleLevel(uState, uState_s, (_e882.xz / _e1022), 0f);
        vs3_ = _e1024.xyz;
        let _e1027 = global.uBankU;
        let _e1032 = gn3_[1u];
        let _e1038 = (1f - smoothstep((0.6f * _e1027), _e1027, ((dot(_e1024.yz, _e1018) * sign(_e1032)) / max(_e1019, 0.000000001f))));
        let _e1039 = gn3_[1u];
        let _e1046 = vs3_[0u];
        phi_13451_ = f16(_e1038);
        phi_11577_ = f16(((_e1038 * smoothstep(0.8f, 1.4f, (_e1019 / max(abs(_e1039), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e1046))));
    }
    let _e1053 = phi_13451_;
    let _e1055 = phi_11577_;
    fU = vec3<f32>(1f, 1f, 1f);
    let _e1056 = _e885.xz;
    let _e1057 = length(_e1056);
    let _e1059 = gn3_[1u];
    let _e1062 = (_e1057 / max(abs(_e1059), 0.000000001f));
    let _e1063 = gn3_[1u];
    let _e1068 = ((_e1056 * sign(_e1063)) / vec2(max(_e1057, 0.000000001f)));
    let _e1070 = global.uClg;
    let _e1071 = (_e1070 > 0f);
    phi_3451_ = _e1071;
    if _e1071 {
        phi_3451_ = (_e1010 < 0.5f);
    }
    let _e1074 = phi_3451_;
    phi_3457_ = _e1074;
    if _e1074 {
        let _e1075 = vW_1;
        phi_3457_ = (_e1075 >= 0.5f);
    }
    let _e1078 = phi_3457_;
    phi_11623_ = _e1017;
    phi_11582_ = _e1017;
    if (_e1078 && (_e1062 > 0.6f)) {
        let _e1083 = global.uSimTexel[0u];
        let _e1086 = global.uDomain[0u];
        let _e1087 = (_e1083 * _e1086);
        let _e1088 = _e882.xz;
        let _e1090 = ((_e1068 * 0.6f) * _e1087);
        let _e1093 = global.uDomain;
        let _e1095 = textureSample(uState, uState_s, ((_e1088 + _e1090) / _e1093));
        sd = _e1095;
        let _e1098 = textureSample(uState, uState_s, ((_e1088 - _e1090) / _e1093));
        su = _e1098;
        let _e1100 = dot(_e1095.yz, _e1068);
        let _e1102 = sd[0u];
        let _e1104 = max((_e1102 * _e1100), 0f);
        let _e1106 = ((_e1068 * 0.75f) * _e1087);
        let _e1109 = textureSample(uSimB, uSimB_s, ((_e1088 - _e1106) / _e1093));
        let _e1113 = textureSample(uSimB, uSimB_s, ((_e1088 + _e1106) / _e1093));
        let _e1117 = ((_e1109.x - _e1113.x) / (1.5f * _e1087));
        let _e1118 = (_e1104 * 6666.6665f);
        let _e1119 = smoothstep(0.6f, 1.1f, _e1062);
        let _e1120 = smoothstep(0.3f, 0.7f, _e1117);
        let _e1124 = sd[0u];
        let _e1129 = dot(_e1098.yz, _e1068);
        let _e1133 = su[0u];
        let _e1139 = ((_e1119 * _e1120) * smoothstep(0.6f, 1.3f, max(((_e1100 * abs(_e1100)) / (9.81f * max(_e1124, 0.0001f))), ((_e1129 * abs(_e1129)) / (9.81f * max(_e1133, 0.0001f))))));
        phi_11586_ = f16(_e1139);
        if ((_e1139 > 0f) && (_e1118 < 1.2f)) {
            let _e1145 = ((_e1088 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1147 = vP_1[1u];
            let _e1150 = global.uTime;
            param_119 = vec3<f32>(_e1145.x, _e1145.y, ((_e1147 * 14.285714f) + (_e1150 * 0.06f)));
            let _e1156 = nz3_u0028_vf3_u003b((&param_119));
            phi_11586_ = f16((_e1139 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1104 * 4000f)) - _e1156)), smoothstep(0.8f, 1.2f, _e1118))));
        }
        let _e1166 = phi_11586_;
        let _e1169 = global.uFlmH[2u];
        phi_11626_ = _e1017;
        if ((_e1169 > 0f) && (_e1117 > 0.3f)) {
            phi_13853_ = (_e1088 / _e1093);
            phi_11573_ = 0i;
            loop {
                let _e1180 = phi_13853_;
                let _e1182 = phi_11573_;
                if (_e1182 < 2i) {
                    let _e1184 = (_e1180 - ((_e1068 * (1.2f * _e1087)) / _e1093));
                    let _e1185 = textureSampleLevel(uState, uState_s, _e1184, 0f);
                    su_1 = _e1185;
                    let _e1186 = fU;
                    let _e1188 = su_1[0u];
                    local_54 = _e1184;
                    if (_e1188 > 0.0006f) {
                        let _e1190 = textureSampleLevel(uAir, uAir_s, _e1184, 0f);
                        let _e1192 = textureSampleLevel(uTrc, uTrc_s, _e1184, 0f);
                        let _e1195 = su_1[3u];
                        phi_13854_ = vec3<f32>(_e1190.x, _e1192.y, _e1195);
                    } else {
                        phi_13854_ = vec3<f32>(0f, 0f, 0f);
                    }
                    let _e1198 = phi_13854_;
                    fU = min(_e1186, _e1198);
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6616 = local_54;
                    phi_13853_ = _e6616;
                    phi_11573_ = (_e1182 + 1i);
                }
            }
            phi_11626_ = f16(((_e1169 * _e1119) * _e1120));
        }
        let _e1203 = phi_11626_;
        phi_11623_ = _e1203;
        phi_11582_ = _e1166;
    }
    let _e1205 = phi_11623_;
    let _e1207 = phi_11582_;
    let _e1208 = vW_1;
    let _e1212 = ((_e1208 < 0.5f) || (f32(_e1055) > 0.98f));
    phi_3730_ = _e1212;
    if !(_e1212) {
        let _e1215 = (f32(_e1207) < 0.02f);
        phi_3729_ = _e1215;
        if _e1215 {
            let _e1216 = f32(_e1008);
            if (_e1216 >= 0f) {
                phi_11599_ = (_e1216 > 0.98f);
            } else {
                let _e1219 = vS_1;
                let _e1221 = global.uSteep;
                phi_11599_ = (_e1219 > _e1221);
            }
            let _e1224 = phi_11599_;
            phi_3729_ = _e1224;
        }
        let _e1226 = phi_3729_;
        phi_3730_ = _e1226;
    }
    let _e1228 = phi_3730_;
    if _e1228 {
        discard;
    }
    P_7 = _e882;
    let _e1230 = global.uEye;
    let _e1231 = (_e882 - _e1230);
    let _e1232 = length(_e1231);
    let _e1234 = (_e1231 / vec3(_e1232));
    rd_3 = _e1234;
    let _e1235 = -(_e1234);
    let _e1236 = _e882.xz;
    let _e1238 = global.uDomain;
    let _e1239 = (_e1236 / _e1238);
    let _e1241 = global.uFwY;
    let _e1243 = P_7[1u];
    let _e1245 = (_e1236 - (_e1241 * _e1243));
    let _e1246 = textureSample(uState, uState_s, _e1239);
    st = _e1246;
    let _e1248 = st[0u];
    let _e1251 = f32(max(f16(_e1248), _e1017));
    let _e1254 = length(vec4<f16>(_e1246).yz);
    let _e1255 = f32(_e1254);
    let _e1258 = global.uFlmH[1u];
    let _e1259 = (_e1258 > 0f);
    phi_3790_ = _e1259;
    if _e1259 {
        phi_3790_ = (_e1010 < 0.5f);
    }
    let _e1262 = phi_3790_;
    if _e1262 {
        let _e1266 = global.uFlmH[0u];
        phi_11601_ = (smoothstep(1f, 2f, _e1062) * (1f - smoothstep(_e1266, _e1258, (_e1251 / sqrt((1f + (_e1062 * _e1062)))))));
    } else {
        phi_11601_ = 0f;
    }
    let _e1275 = phi_11601_;
    if (_e1255 > 0.0001f) {
        let _e1277 = st;
        phi_11602_ = (vec4<f16>(_e1277).yz / vec2(_e1254));
    } else {
        phi_11602_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1284 = phi_11602_;
    let _e1285 = vec2<f32>(_e1284);
    dir_2 = _e1285;
    let _e1286 = vN_1;
    n_3 = normalize(_e1286);
    let _e1289 = global.uRipN;
    let _e1290 = (_e1289 > 0f);
    let _e1291 = f32(_e1207);
    let _e1292 = (_e1291 < 0.995f);
    if (_e1290 && _e1292) {
        let _e1295 = global.uRipT;
        e_2 = _e1295;
        let _e1297 = e_2[0u];
        let _e1300 = textureSample(uRip, uRip_s, (_e1239 + vec2<f32>(_e1297, 0f)));
        let _e1302 = e_2[0u];
        let _e1305 = textureSample(uRip, uRip_s, (_e1239 - vec2<f32>(_e1302, 0f)));
        let _e1309 = e_2[1u];
        let _e1312 = textureSample(uRip, uRip_s, (_e1239 + vec2<f32>(0f, _e1309)));
        let _e1314 = e_2[1u];
        let _e1317 = textureSample(uRip, uRip_s, (_e1239 - vec2<f32>(0f, _e1314)));
        let _e1320 = n_3;
        let _e1322 = e_2[0u];
        let _e1326 = global.uDomain[0u];
        n_3 = normalize((_e1320 - (vec3<f32>((_e1300.x - _e1305.x), 0f, (_e1312.x - _e1317.x)) * (_e1289 / ((2f * _e1322) * _e1326)))));
    }
    let _e1334 = global.uFoamWp[0u];
    let _e1336 = f16(1f);
    phi_12514_ = _e1336;
    phi_11615_ = _e1239;
    if (_e1334 > 0f) {
        let _e1338 = (vec2(_e1334) / _e1238);
        k = _e1338;
        let _e1340 = textureSample(uAir, uAir_s, (_e1239 + _e1338));
        let _e1344 = textureSample(uAir, uAir_s, (_e1239 - _e1338));
        let _e1348 = k[0u];
        let _e1350 = k[1u];
        let _e1354 = textureSample(uAir, uAir_s, (_e1239 + vec2<f32>(_e1348, -(_e1350))));
        let _e1357 = k[0u];
        let _e1359 = k[1u];
        let _e1362 = textureSample(uAir, uAir_s, (_e1239 + vec2<f32>(-(_e1357), _e1359)));
        let _e1365 = vec4<f16>(vec4<f16>(_e1340).x, vec4<f16>(_e1344).x, vec4<f16>(_e1354).x, vec4<f16>(_e1362).x);
        a4_ = vec4<f32>(_e1365);
        let _e1370 = a4_[0u];
        let _e1372 = a4_[1u];
        let _e1377 = a4_[2u];
        let _e1379 = a4_[3u];
        let _e1385 = st[3u];
        let _e1386 = textureSample(uTrc, uTrc_s, _e1239);
        phi_11616_ = _e1239;
        if (max(f32(max(max(f16(_e1370), f16(_e1372)), max(f16(_e1377), f16(_e1379)))), f32(max(f16(_e1385), vec4<f16>(_e1386).y))) > 0.02f) {
            let _e1398 = global.uFoamWp[1u];
            let _e1399 = ((_e1236 * 1f) * _e1398);
            let _e1401 = global.uTime;
            param_120 = vec3<f32>(_e1399.x, _e1399.y, (_e1401 * 0.45f));
            let _e1406 = nz2_u0028_vf3_u003b((&param_120));
            let _e1408 = vec2(f16(0.5f));
            let _e1413 = ((_e1399 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_121 = vec3<f32>(_e1413.x, _e1413.y, (_e1401 * 0.9f));
            let _e1418 = nz2_u0028_vf3_u003b((&param_121));
            let _e1426 = (_e1239 + (_e1338 * ((vec2<f32>((vec2<f16>(_e1406) - _e1408)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1418) - _e1408)) * 1.1f))));
            let _e1428 = global.uFmW;
            let _e1429 = (_e1428 > 0f);
            if _e1429 {
                phi_11609_ = (_e1239 + ((_e1426 - _e1239) * 1.6f));
            } else {
                phi_11609_ = _e1426;
            }
            let _e1434 = phi_11609_;
            let _e1435 = textureSample(uState, uState_s, _e1434);
            if _e1429 {
                phi_11614_ = smoothstep(0f, 0.5f, (_e1435.x / max(_e1251, 0.003f)));
            } else {
                phi_11614_ = step(0.003f, _e1435.x);
            }
            let _e1442 = phi_11614_;
            phi_11616_ = mix(_e1239, _e1426, vec2(_e1442));
        }
        let _e1446 = phi_11616_;
        phi_12514_ = dot(_e1365, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_11615_ = _e1446;
    }
    let _e1448 = phi_12514_;
    let _e1450 = phi_11615_;
    let _e1451 = textureSample(uState, uState_s, _e1450);
    st[3u] = f32(vec4<f16>(_e1451).w);
    let _e1456 = st[3u];
    let _e1457 = st[3u];
    let _e1459 = fU[2u];
    st[3u] = f32(mix(f16(_e1456), min(f16(_e1457), f16(_e1459)), _e1205));
    let _e1466 = st;
    let _e1470 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_11634_ = 0i;
    loop {
        let _e1476 = phi_11634_;
        if (_e1476 < 5i) {
            let _e1481 = textureSample(uTrc, uTrc_s, (_e1450 - ((((vec2<f32>(vec4<f16>(_e1466).yz) * _e1470) / _e1238) * 0.25f) * f32(_e1476))));
            let _e1483 = tr2_;
            tr2_ = (_e1483 + _e1481.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_11634_ = (_e1476 + 1i);
        }
    }
    let _e1486 = tr2_;
    tr2_ = (_e1486 * 0.2f);
    let _e1489 = tr2_[0u];
    let _e1491 = tr2_[1u];
    let _e1492 = tr2_[1u];
    let _e1494 = fU[1u];
    let _e1496 = f32(_e1205);
    let _e1497 = mix(_e1491, min(_e1492, _e1494), _e1496);
    let _e1498 = textureSample(uAir, uAir_s, _e1450);
    let _e1502 = smoothstep(0.45f, 0.9f, (_e1498.x * smoothstep(0.003f, 0.012f, _e1251)));
    let _e1503 = st[3u];
    let _e1505 = f16(0.9f);
    let _e1507 = textureSample(uAir, uAir_s, _e1450);
    let _e1510 = max((f16(_e1503) * _e1505), vec4<f16>(_e1507).x);
    let _e1511 = f32(_e1510);
    let _e1514 = ((_e1502 > 0.01f) || (_e1511 > 0.15f));
    phi_4187_ = _e1514;
    if _e1514 {
        let _e1516 = global.uChurnS;
        phi_4187_ = (_e1516 > 0f);
    }
    let _e1519 = phi_4187_;
    let _e1520 = f16(0.5f);
    phi_12417_ = _e1520;
    if _e1519 {
        let _e1522 = global.uChurnS;
        let _e1523 = (_e1245 * _e1522);
        let _e1525 = global.uTime;
        let _e1529 = vec3<f32>(_e1523.x, _e1523.y, (_e1525 * 1.7f));
        let _e1530 = (0.004f * _e1522);
        param_122 = _e1529;
        param_123 = 3i;
        let _e1531 = nfb3_u0028_vf3_u003b_i1_u003b((&param_122), (&param_123));
        if ((_e1502 > 0f) && _e1292) {
            param_124 = (_e1529 + vec3<f32>(_e1530, 0f, 0f));
            param_125 = 3i;
            let _e1536 = nfb3_u0028_vf3_u003b_i1_u003b((&param_124), (&param_125));
            param_126 = (_e1529 + vec3<f32>(0f, _e1530, 0f));
            param_127 = 3i;
            let _e1539 = nfb3_u0028_vf3_u003b_i1_u003b((&param_126), (&param_127));
            let _e1540 = n_3;
            let _e1545 = global.uChurnN;
            n_3 = normalize((_e1540 - ((vec3<f32>((_e1536 - _e1531), 0f, (_e1539 - _e1531)) * ((_e1545 * _e1522) / _e1530)) * _e1502)));
        }
        phi_12417_ = f16(_e1531);
    }
    let _e1554 = phi_12417_;
    phi_12806_ = _e1520;
    phi_11865_ = _e1520;
    if ((_e1511 > 0.1f) || (_e1497 > 0.1f)) {
        let _e1559 = global.uChurnS;
        let _e1561 = ((_e1245 * _e1559) * 0.22f);
        let _e1563 = global.uTime;
        param_128 = vec3<f32>(_e1561.x, _e1561.y, (_e1563 * 0.7f));
        param_129 = 2i;
        let _e1568 = nfb3_u0028_vf3_u003b_i1_u003b((&param_128), (&param_129));
        let _e1575 = dir_2[1u];
        let _e1579 = dir_2[0u];
        dq = vec2<f32>(dot(_e1236, _e1285), dot(_e1236, vec2<f32>(vec2<f16>(-(f16(_e1575)), f16(_e1579)))));
        let _e1586 = dq[0u];
        let _e1590 = dq[1u];
        param_130 = vec3<f32>(((_e1586 * _e1559) * 0.2f), ((_e1590 * _e1559) * 0.8f), (_e1563 * 0.5f));
        let _e1595 = nz3_u0028_vf3_u003b((&param_130));
        phi_12806_ = f16(_e1595);
        phi_11865_ = clamp((f16(_e1568) / f16(0.75f)), _e1017, _e1336);
    }
    let _e1598 = phi_12806_;
    let _e1600 = phi_11865_;
    let _e1601 = (_e1497 > 0.03f);
    phi_4320_ = _e1601;
    if _e1601 {
        let _e1604 = global.uWeb3_[3u];
        phi_4320_ = (_e1604 > 0f);
    }
    let _e1607 = phi_4320_;
    phi_4327_ = _e1607;
    if _e1607 {
        let _e1610 = global.uGlit[0u];
        phi_4327_ = (_e1610 <= 0f);
    }
    let _e1613 = phi_4327_;
    if _e1613 {
        g = vec2<f32>(0f, 0f);
        let _e1616 = global.uWeb3_[2u];
        let _e1620 = global.uFov;
        let _e1624 = global.uRes[1u];
        phi_11648_ = 0i;
        loop {
            let _e1628 = phi_11648_;
            if (_e1628 < 2i) {
                let _e1631 = global.uTime;
                let _e1633 = f32(_e1628);
                let _e1635 = ((_e1631 * 0.625f) + (0.5f * _e1633));
                let _e1636 = fract(_e1635);
                let _e1639 = ((floor(_e1635) * 2f) + _e1633);
                let _e1644 = st;
                param_131 = vec2<f32>(_e1639, (8.1f + _e1639));
                let _e1654 = hash22_u0028_vf2_u003b((&param_131));
                let _e1657 = (((_e1236 - (vec2<f32>(vec4<f16>(_e1644).yz) * ((_e1636 - 0.5f) * 1.6f))) + (_e1654 * 9f)) * _e1616);
                let _e1658 = (_e1631 * 2.2f);
                param_132 = vec3<f32>(_e1657.x, _e1657.y, _e1658);
                let _e1662 = nz3_u0028_vf3_u003b((&param_132));
                let _e1663 = (_e1657 + vec2<f32>(0.12f, 0f));
                param_133 = vec3<f32>(_e1663.x, _e1663.y, _e1658);
                let _e1667 = nz3_u0028_vf3_u003b((&param_133));
                let _e1669 = (_e1657 + vec2<f32>(0f, 0.12f));
                param_134 = vec3<f32>(_e1669.x, _e1669.y, _e1658);
                let _e1673 = nz3_u0028_vf3_u003b((&param_134));
                let _e1677 = (_e1657 * 2.6f);
                let _e1678 = (_e1677 + vec2<f32>(5f, 5f));
                let _e1679 = (_e1631 * 3.5200002f);
                param_135 = vec3<f32>(_e1678.x, _e1678.y, _e1679);
                let _e1683 = nz3_u0028_vf3_u003b((&param_135));
                let _e1684 = (_e1677 + vec2<f32>(5.12f, 5f));
                param_136 = vec3<f32>(_e1684.x, _e1684.y, _e1679);
                let _e1688 = nz3_u0028_vf3_u003b((&param_136));
                let _e1690 = (_e1677 + vec2<f32>(5f, 5.12f));
                param_137 = vec3<f32>(_e1690.x, _e1690.y, _e1679);
                let _e1694 = nz3_u0028_vf3_u003b((&param_137));
                let _e1701 = g;
                g = (_e1701 + (((vec2<f32>((_e1667 - _e1662), (_e1673 - _e1662)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1688 - _e1683), (_e1694 - _e1683)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1636) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_11648_ = (_e1628 + 1i);
            }
        }
        let _e1704 = n_3;
        let _e1706 = g[0u];
        let _e1708 = g[1u];
        let _e1712 = global.uWeb3_[3u];
        n_3 = normalize((_e1704 - (vec3<f32>(_e1706, 0f, _e1708) * (((_e1712 * smoothstep((0.5f / _e1616), (0.12f / _e1616), ((_e1232 * _e1620) / _e1624))) * f32(smoothstep(_e1017, f16(0.6f), f16(_e1497)))) * smoothstep(0.01f, 0.05f, _e1251)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1726 = global.uSwL[1u];
    let _e1728 = ((_e1726 > 0f) && _e1292);
    phi_4528_ = _e1728;
    if _e1728 {
        phi_4528_ = (f32((_e1254 * _e1336)) > 0.2f);
    }
    let _e1733 = phi_4528_;
    phi_11673_ = _e1017;
    if (_e1733 && (_e1251 > 0.004f)) {
        let _e1736 = _e1234.xz;
        let _e1742 = global.uFov;
        let _e1746 = global.uRes[1u];
        let _e1749 = rd_3[1u];
        let _e1750 = rd_3[1u];
        param_138 = _e1236;
        param_139 = ((_e1232 * _e1742) / _e1746);
        param_140 = ((_e1736 / vec2(max(length(_e1736), 0.0001f))) * sqrt((min((1f / max((_e1749 * _e1750), 0.0001f)), 150f) - 1f)));
        param_141 = 0f;
        let _e1758 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_138), (&param_139), (&param_140), (&param_141), (&param_142), (&param_143));
        let _e1759 = param_142;
        hd = ((_e1758 * smoothstep(0.004f, 0.02f, _e1251)) * f32((_e1336 - clamp(max(_e1510, f16(_e1497)), _e1017, _e1336))));
        let _e1768 = n_3;
        let _e1770 = hd[0u];
        let _e1772 = hd[1u];
        n_3 = normalize((_e1768 - vec3<f32>(_e1770, 0f, _e1772)));
        phi_11673_ = f16(_e1759);
    }
    let _e1778 = phi_11673_;
    let _e1779 = n_3;
    nW = _e1779;
    rp = vec2<f32>(0f, 0f);
    let _e1782 = global.uGlit[0u];
    let _e1783 = (_e1782 > 0f);
    phi_11960_ = 0f;
    phi_11721_ = 0f;
    if (_e1783 && (_e1251 > 0.003f)) {
        let _e1788 = global.uGlit[2u];
        let _e1789 = vG_1;
        let _e1794 = global.uGlit[3u];
        let _e1795 = f16(0.3f);
        let _e1796 = f16(_e1497);
        param_144 = max(_e1789, f32((_e1520 * _e1796)));
        param_145 = _e1251;
        let _e1807 = sizeWe_u0028_f1_u003b_f1_u003b((&param_144), (&param_145));
        param_146 = _e1807;
        let _e1808 = sizeRough_u0028_f1_u003b((&param_146));
        let _e1810 = ((_e1788 * smoothstep(0.015f, 0.04f, _e1789)) + ((_e1794 * min(1f, (f32(smoothstep(_e1017, _e1795, _e1796)) + (0.7f * smoothstep(0.1f, 1f, _e1789))))) * _e1808));
        let _e1814 = (_e1255 / sqrt((9.81f * max(_e1251, 0.0001f))));
        let _e1815 = nW;
        let _e1819 = nW[1u];
        let _e1821 = (length(_e1815.xz) / max(_e1819, 0.05f));
        let _e1825 = global.uStrT;
        phi_11666_ = _e1810;
        if (_e1825 > 0f) {
            let _e1829 = max(smoothstep(0.4f, 0.8f, _e1814), smoothstep(0.1f, 0.2f, _e1821));
            phi_11667_ = _e1810;
            if (_e1829 > 0f) {
                let _e1831 = st;
                let _e1838 = textureSample(uState, uState_s, (_e1239 - ((vec2<f32>(vec4<f16>(_e1831).yz) * _e1825) / _e1238)));
                su_2 = _e1838;
                let _e1840 = su_2[0u];
                phi_11668_ = _e1810;
                if (_e1840 > 0.0006f) {
                    let _e1848 = min(1f, (length(_e1838.yz) / f32(max(_e1254, f16(0.001f)))));
                    phi_11668_ = (_e1810 * mix(1f, (((_e1848 * _e1848) * _e1848) * _e1848), _e1829));
                }
                let _e1855 = phi_11668_;
                phi_11667_ = _e1855;
            }
            let _e1857 = phi_11667_;
            phi_11666_ = _e1857;
        }
        let _e1859 = phi_11666_;
        let _e1860 = (1f - smoothstep(1f, 2f, _e1814));
        let _e1861 = (1f - smoothstep(0.2f, 0.45f, _e1821));
        let _e1876 = (_e1859 * (((smoothstep(0.003f, 0.03f, _e1251) * f32((_e1336 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1778))))) * _e1860) * _e1861));
        phi_11680_ = 0f;
        if (_e1876 > 0.0005f) {
            let _e1879 = global.uFov;
            let _e1883 = global.uRes[1u];
            let _e1887 = global.uTime;
            let _e1891 = (_e1887 - (floor((_e1887 / 600f)) * 600f));
            let _e1895 = global.uGlit[1u];
            let _e1896 = ((_e1236 * 1f) * _e1895);
            let _e1897 = (_e1896 * 4f);
            param_147 = vec3<f32>(_e1897.x, _e1897.y, (_e1891 * 0.6f));
            let _e1902 = nz2_u0028_vf3_u003b((&param_147));
            let _e1903 = (_e1896 * 13f);
            param_148 = vec3<f32>(_e1903.x, _e1903.y, _e1891);
            let _e1907 = nz2_u0028_vf3_u003b((&param_148));
            let _e1908 = vec2<f16>(_e1902);
            let _e1911 = vec2<f16>(_e1907);
            let _e1914 = vec4<f16>(_e1908.x, _e1908.y, _e1911.x, _e1911.y);
            let _e1923 = (_e1896 + vec2<f32>(((_e1914.xy * f16(0.09f)) + (_e1914.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1795) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e1914) * f16(1.4f))));
            let _e1934 = (((_e1232 * _e1879) / _e1883) * _e1895);
            let _e1939 = rd_3[1u];
            let _e1940 = rd_3[1u];
            let _e1946 = _e1234.xz;
            let _e1951 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e1952 = vec2<f16>((_e1946 / vec2(max(length(_e1946), 0.0001f))));
            let _e1953 = dot(_e1951, _e1952);
            let _e1956 = global.uGkA[0u];
            let _e1958 = f16((min((1f / max((_e1939 * _e1940), 0.0001f)), 150f) - 1f));
            let _e1968 = (_e1336 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e1934 * _e1956)) * sqrt((_e1336 + ((_e1958 * _e1953) * _e1953))))));
            let _e1973 = global.uGoA[0u];
            let _e1978 = f16((sqrt((_e1876 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1876)));
            let _e1982 = global.uGlA[0u];
            let _e1983 = f16(_e1982);
            let _e1986 = wg[0u];
            let _e1992 = rp;
            let _e1999 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e2000 = dot(_e1999, _e1952);
            let _e2003 = global.uGkA[1u];
            let _e2014 = (_e1336 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e1934 * _e2003)) * sqrt((_e1336 + ((_e1958 * _e2000) * _e2000))))));
            let _e2019 = global.uGoA[1u];
            let _e2027 = global.uGlA[1u];
            let _e2028 = f16(_e2027);
            let _e2031 = wg[1u];
            let _e2044 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2045 = dot(_e2044, _e1952);
            let _e2048 = global.uGkA[2u];
            let _e2059 = (_e1336 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e1934 * _e2048)) * sqrt((_e1336 + ((_e1958 * _e2045) * _e2045))))));
            let _e2064 = global.uGoA[2u];
            let _e2072 = global.uGlA[2u];
            let _e2073 = f16(_e2072);
            let _e2076 = wg[2u];
            let _e2089 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2090 = dot(_e2089, _e1952);
            let _e2093 = global.uGkB[0u];
            let _e2104 = (_e1336 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e1934 * _e2093)) * sqrt((_e1336 + ((_e1958 * _e2090) * _e2090))))));
            let _e2109 = global.uGoB[0u];
            let _e2117 = global.uGlB[0u];
            let _e2118 = f16(_e2117);
            let _e2121 = wg[3u];
            let _e2134 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2135 = dot(_e2134, _e1952);
            let _e2138 = global.uGkB[1u];
            let _e2149 = (_e1336 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e1934 * _e2138)) * sqrt((_e1336 + ((_e1958 * _e2135) * _e2135))))));
            let _e2154 = global.uGoB[1u];
            let _e2162 = global.uGlB[1u];
            let _e2163 = f16(_e2162);
            let _e2165 = wg[0u];
            let _e2178 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2179 = dot(_e2178, _e1952);
            let _e2182 = global.uGkB[2u];
            let _e2193 = (_e1336 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e1934 * _e2182)) * sqrt((_e1336 + ((_e1958 * _e2179) * _e2179))))));
            let _e2198 = global.uGoB[2u];
            let _e2206 = global.uGlB[2u];
            let _e2207 = f16(_e2206);
            let _e2209 = wg[1u];
            rp = ((((((_e1992 + vec2<f32>((_e1951 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1923) * _e1956) - (_e1973 * _e1891)) + 4.9f))) * (((_e1978 * _e1968) * _e1983) * f16(_e1986)))))) + vec2<f32>((_e1999 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1923) * _e2003) - (_e2019 * _e1891)) + 21.7f))) * (((_e1978 * _e2014) * _e2028) * f16(_e2031)))))) + vec2<f32>((_e2044 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1923) * _e2048) - (_e2064 * _e1891)) + 38.5f))) * (((_e1978 * _e2059) * _e2073) * f16(_e2076)))))) + vec2<f32>((_e2089 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1923) * _e2093) - (_e2109 * _e1891)) + 55.3f))) * (((_e1978 * _e2104) * _e2118) * f16(_e2121)))))) + vec2<f32>((_e2134 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e1923) * _e2138) - (_e2154 * _e1891)) + 72.1f))) * (((_e1978 * _e2149) * _e2163) * f16(_e2165)))))) + vec2<f32>((_e2178 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e1923) * _e2182) - (_e2198 * _e1891)) + 88.9f))) * (((_e1978 * _e2193) * _e2207) * f16(_e2209))))));
            let _e2224 = n_3;
            let _e2226 = rp[0u];
            let _e2228 = rp[1u];
            n_3 = normalize((_e2224 - (vec3<f32>(_e2226, 0f, _e2228) * 0.5f)));
            phi_11680_ = ((((((f32(((_e1336 - (_e1968 * _e1968)) * _e1983)) + f32(((_e1336 - (_e2014 * _e2014)) * _e2028))) + f32(((_e1336 - (_e2059 * _e2059)) * _e2073))) + f32(((_e1336 - (_e2104 * _e2104)) * _e2118))) + f32(((_e1336 - (_e2149 * _e2149)) * _e2163))) + f32(((_e1336 - (_e2193 * _e2193)) * _e2207))) * (_e1876 * 0.16666667f));
        }
        let _e2234 = phi_11680_;
        phi_11960_ = (_e2234 + (_e1859 * (1f - (_e1860 * _e1861))));
        phi_11721_ = _e1876;
    }
    let _e2237 = phi_11960_;
    let _e2239 = phi_11721_;
    let _e2241 = global.uTrcN;
    if (_e2241 > 0f) {
        let _e2245 = global.uTrcTexel[0u];
        let _e2246 = vec2<f32>(_e2245, 0f);
        let _e2248 = textureSample(uTrc, uTrc_s, (_e1239 + _e2246));
        let _e2252 = textureSample(uTrc, uTrc_s, (_e1239 - _e2246));
        let _e2259 = global.uTrcTexel[1u];
        let _e2260 = vec2<f32>(0f, _e2259);
        let _e2262 = textureSample(uTrc, uTrc_s, (_e1239 + _e2260));
        let _e2265 = textureSample(uTrc, uTrc_s, (_e1239 - _e2260));
        let _e2268 = n_3;
        n_3 = normalize((_e2268 - ((vec3<f32>(f32((vec4<f16>(_e2248).x - vec4<f16>(_e2252).x)), 0f, (_e2262.x - _e2265.x)) * _e2241) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1254)))));
    }
    let _e2278 = (_e1291 > 0f);
    phi_11697_ = _e1251;
    if _e2278 {
        let _e2281 = global.uSimTexel[0u];
        let _e2284 = global.uDomain[0u];
        let _e2285 = (_e2281 * _e2284);
        let _e2286 = P_7[1u];
        let _e2287 = vec2<f32>(_e2285, 0f);
        param_149 = (_e1236 - _e2287);
        param_150 = _e2286;
        let _e2289 = etaAt_u0028_vf2_u003b_f1_u003b((&param_149), (&param_150));
        param_151 = (_e1236 + _e2287);
        param_152 = _e2286;
        let _e2291 = etaAt_u0028_vf2_u003b_f1_u003b((&param_151), (&param_152));
        let _e2294 = vec2<f32>(0f, _e2285);
        param_153 = (_e1236 - _e2294);
        param_154 = _e2286;
        let _e2296 = etaAt_u0028_vf2_u003b_f1_u003b((&param_153), (&param_154));
        param_155 = (_e1236 + _e2294);
        param_156 = _e2286;
        let _e2298 = etaAt_u0028_vf2_u003b_f1_u003b((&param_155), (&param_156));
        let _e2301 = normalize(vec3<f32>((_e2289 - _e2291), (2f * _e2285), (_e2296 - _e2298)));
        let _e2303 = global.uFov;
        let _e2307 = global.uRes[1u];
        let _e2310 = (_e1062 * _e1062);
        let _e2317 = log2(clamp((f32((_e1254 * _e1336)) * sqrt((1f + min(_e2310, 9f)))), 0.1f, 6f));
        let _e2318 = floor(_e2317);
        let _e2319 = (_e2317 - _e2318);
        let _e2321 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_11689_ = 0i;
        loop {
            let _e2329 = phi_11689_;
            if (_e2329 < 2i) {
                if (_e2329 == 0i) {
                    phi_13851_ = (1f - _e2319);
                } else {
                    phi_13851_ = _e2319;
                }
                let _e2334 = phi_13851_;
                let _e2335 = P_7[1u];
                let _e2340 = (_e2335 + (exp2((_e2318 + f32(_e2329))) * (_e2321 - (floor((_e2321 / 600f)) * 600f))));
                let _e2341 = (_e2340 * 33.333336f);
                let _e2342 = (_e1236 * 1f);
                let _e2343 = (_e2342 * vec2<f32>(166.66667f, 166.66667f));
                param_157 = vec3<f32>(_e2343.x, _e2343.y, _e2341);
                let _e2347 = nz2_u0028_vf3_u003b((&param_157));
                a_3 = _e2347;
                let _e2349 = ((_e2342 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_158 = vec3<f32>(_e2349.x, _e2349.y, _e2341);
                let _e2353 = nz2_u0028_vf3_u003b((&param_158));
                bx = _e2353;
                let _e2355 = ((_e2342 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_159 = vec3<f32>(_e2355.x, _e2355.y, _e2341);
                let _e2359 = nz2_u0028_vf3_u003b((&param_159));
                bz = _e2359;
                let _e2360 = (_e2342 * vec2<f32>(50f, 50f));
                let _e2361 = (_e2340 * 13.333335f);
                param_160 = vec3<f32>(_e2360.x, _e2360.y, _e2361);
                let _e2365 = nz2_u0028_vf3_u003b((&param_160));
                c_4 = _e2365;
                let _e2367 = ((_e2342 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_161 = vec3<f32>(_e2367.x, _e2367.y, _e2361);
                let _e2371 = nz2_u0028_vf3_u003b((&param_161));
                cx = _e2371;
                let _e2373 = ((_e2342 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_162 = vec3<f32>(_e2373.x, _e2373.y, _e2361);
                let _e2377 = nz2_u0028_vf3_u003b((&param_162));
                cz = _e2377;
                let _e2379 = bx[0u];
                let _e2381 = bz[0u];
                let _e2385 = a_3[0u];
                let _e2391 = cx[0u];
                let _e2393 = cz[0u];
                let _e2397 = c_4[0u];
                let _e2404 = gs;
                gs = (_e2404 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2379, _e2381)) - vec2(smoothstep(0.38f, 0.62f, _e2385))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1232 * _e2303) / _e2307)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2391, _e2393)) - vec2(smoothstep(0.38f, 0.62f, _e2397))) * 1.2f)) * _e2334));
                continue;
            } else {
                break;
            }
            continuing {
                phi_11689_ = (_e2329 + 1i);
            }
        }
        let _e2407 = n_3;
        let _e2409 = gs[0u];
        let _e2411 = gs[1u];
        let _e2417 = vec3<f32>(vec3(_e1207));
        let _e2419 = normalize(mix(_e2407, normalize((_e2301 - (vec3<f32>(_e2409, 0f, _e2411) * 1.6f))), _e2417));
        n_3 = _e2419;
        let _e2420 = nW;
        nW = mix(_e2420, _e2301, _e2417);
        let _e2422 = dot(_e2419, _e1235);
        if (_e2422 < 0.22f) {
            let _e2424 = n_3;
            n_3 = normalize((_e2424 + ((_e1235 * (0.22f - _e2422)) * _e1291)));
        }
        phi_11697_ = (_e1251 * mix(1f, (1f / sqrt((1f + _e2310))), _e1291));
    }
    let _e2436 = phi_11697_;
    let _e2438 = (9.81f * max(_e2436, 0.0001f));
    let _e2440 = (_e1255 / sqrt(_e2438));
    let _e2441 = f16(0.6f);
    let _e2443 = f16(_e2440);
    let _e2446 = global.uSpdF;
    let _e2447 = f16(0.15f);
    param_163 = _e1255;
    param_164 = _e2436;
    let _e2454 = sizeWe_u0028_f1_u003b_f1_u003b((&param_163), (&param_164));
    param_165 = _e2454;
    let _e2455 = sizeRough_u0028_f1_u003b((&param_165));
    let _e2457 = ((f32((smoothstep(_e2441, f16(2.2f), _e2443) * smoothstep(_e2447, f16(_e2446), _e1254))) * smoothstep(0.002f, 0.01f, _e2436)) * mix(0.15f, 1f, _e2455));
    let _e2459 = global.uFilm;
    let _e2461 = smoothstep((_e2459 * 0.25f), _e2459, _e2436);
    let _e2462 = gl_FragCoord_1;
    let _e2463 = _e2462.xy;
    let _e2464 = n_3;
    let _e2465 = nW;
    let _e2469 = (_e2464 - mix(vec3<f32>(0f, 1f, 0f), _e2465, vec3<f32>(vec3(_e1207))));
    let _e2472 = global.uCam[0];
    let _e2476 = global.uCam[1];
    let _e2481 = global.uRefr;
    let _e2484 = f16(0.006f);
    let _e2492 = global.uRes[1u];
    let _e2495 = global.uFov;
    let _e2499 = clamp(((((-(vec2<f32>(dot(_e2469, _e2472), dot(_e2469, _e2476))) * _e2481) * max(min(_e2436, 0.5975f), f32(((_e1207 * _e2484) / _e1336)))) * _e2492) / vec2((_e2495 * _e1232))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e2499;
    let _e2503 = global.uRes;
    let _e2507 = textureLoad(uG, clamp(vec2<i32>((_e2463 + _e2499)), vec2<i32>(0i, 0i), (vec2<i32>(_e2503) - vec2<i32>(1i, 1i))), 0i);
    g_1 = _e2507;
    let _e2509 = g_1[3u];
    if (_e2509 < _e1232) {
        let _e2512 = textureLoad(uG, vec2<i32>(_e2463), 0i);
        g_1 = _e2512;
        off = vec2<f32>(0f, 0f);
    }
    let _e2514 = (_e1290 && (_e2436 > 0.02f));
    phi_5725_ = _e2514;
    if _e2514 {
        let _e2516 = global.uCau;
        phi_5725_ = (_e2516 <= 0f);
    }
    let _e2519 = phi_5725_;
    if _e2519 {
        let _e2521 = global.uRipT;
        e_3 = (_e2521 * 1.5f);
        let _e2524 = global.uSunD;
        let _e2528 = global.uSunD[1u];
        let _e2534 = (_e1239 + ((((_e2524.xz / vec2(_e2528)) * 0.7f) * _e2436) / _e1238));
        let _e2535 = textureSample(uRip, uRip_s, _e2534);
        let _e2538 = e_3[0u];
        let _e2541 = textureSample(uRip, uRip_s, (_e2534 + vec2<f32>(_e2538, 0f)));
        let _e2543 = e_3[0u];
        let _e2546 = textureSample(uRip, uRip_s, (_e2534 - vec2<f32>(_e2543, 0f)));
        let _e2550 = e_3[1u];
        let _e2553 = textureSample(uRip, uRip_s, (_e2534 + vec2<f32>(0f, _e2550)));
        let _e2556 = e_3[1u];
        let _e2559 = textureSample(uRip, uRip_s, (_e2534 - vec2<f32>(0f, _e2556)));
        let _e2564 = e_3[0u];
        let _e2567 = global.uDomain[0u];
        let _e2579 = g_1;
        let _e2581 = (_e2579.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e2436) * (((((_e2541.x + _e2546.x) + _e2553.x) + _e2559.x) - (4f * _e2535.x)) / pow((_e2564 * _e2567), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e2581.x;
        g_1[1u] = _e2581.y;
        g_1[2u] = _e2581.z;
    }
    let _e2588 = g_1[3u];
    let _e2591 = global.uPathMax;
    let _e2593 = (clamp((_e2588 - _e1232), 0f, _e2591) * _e2461);
    let _e2594 = vec2<i32>(_e2463);
    let _e2595 = textureLoad(uG, _e2594, 0i);
    let _e2598 = max((_e2595.w - _e1232), 0f);
    let _e2601 = global.uCine[2u];
    let _e2604 = global.uCine[3u];
    let _e2605 = vec3<f32>(_e2601, 0f, _e2604);
    let _e2606 = (_e882 + _e2605);
    let _e2609 = global.uLt2_[3u];
    let _e2610 = (_e2609 > 0.5f);
    if _e2610 {
        param_166 = _e882;
        let _e2611 = sSun_u0028_vf3_u003b((&param_166));
        phi_11701_ = _e2611;
    } else {
        phi_11701_ = 0f;
    }
    let _e2613 = phi_11701_;
    param_167 = _e2606;
    let _e2615 = sShade_u0028_vf3_u003b((&param_167));
    let _e2616 = (select(1f, _e2613, _e2610) * _e2615);
    if _e2610 {
        param_168 = vec3<f32>(0f, 1f, 0f);
        let _e2617 = sAmb_u0028_vf3_u003b((&param_168));
        param_169 = _e1236;
        let _e2618 = sVis2_u0028_vf2_u003b((&param_169));
        gAmb = (_e2617 * mix(0.2f, 1f, _e2618.y));
    }
    let _e2622 = gAmb;
    let _e2624 = global.uAmbT;
    let _e2628 = global.uLt[1u];
    let _e2629 = ((_e2622 * _e2624) * _e2628);
    ambW = _e2629;
    let _e2631 = global.uSunT;
    let _e2635 = global.uLt[0u];
    let _e2637 = gSun;
    let _e2638 = (((vec3<f32>(4.3f, 3.9f, 3.1f) * _e2631) * _e2635) * _e2637);
    sunW = _e2638;
    let _e2639 = f16(_e1497);
    let _e2640 = max(_e1510, _e2639);
    let _e2641 = f32(_e2640);
    let _e2642 = (_e2641 > 0.02f);
    phi_5927_ = _e2642;
    if _e2642 {
        phi_5927_ = _e2610;
    }
    let _e2644 = phi_5927_;
    if _e2644 {
        let _e2647 = global.uWeb4_[1u];
        let _e2648 = f16(_e2647);
        let _e2650 = vec3<f32>(vec3<f16>(_e2648, _e1017, _e2648));
        let _e2653 = vec3<f32>(vec3<f16>(_e2648, _e1017, -(_e2648)));
        param_170 = (_e2606 + _e2650);
        let _e2655 = sShade_u0028_vf3_u003b((&param_170));
        param_171 = (_e2606 - _e2650);
        let _e2657 = sShade_u0028_vf3_u003b((&param_171));
        param_172 = (_e2606 + _e2653);
        let _e2660 = sShade_u0028_vf3_u003b((&param_172));
        param_173 = (_e2606 - _e2653);
        let _e2663 = sShade_u0028_vf3_u003b((&param_173));
        phi_11890_ = f16((0.2f * (_e2616 + (_e2613 * (((_e2655 + _e2657) + _e2660) + _e2663)))));
    } else {
        phi_11891_ = f16(_e2616);
        if _e2642 {
            param_174 = _e882;
            let _e2670 = sShade_u0028_vf3_u003b((&param_174));
            phi_11891_ = f16((0.2f * (_e2616 + (4f * _e2670))));
        }
        let _e2676 = phi_11891_;
        phi_11890_ = _e2676;
    }
    let _e2678 = phi_11890_;
    let _e2680 = global.uCau;
    let _e2681 = (_e2680 > 0f);
    phi_6001_ = _e2681;
    if _e2681 {
        phi_6001_ = _e1783;
    }
    let _e2683 = phi_6001_;
    let _e2684 = (_e2616 > 0.02f);
    let _e2685 = (_e2683 && _e2684);
    phi_6010_ = _e2685;
    if _e2685 {
        phi_6010_ = (_e2436 > 0.006f);
    }
    let _e2688 = phi_6010_;
    phi_6017_ = _e2688;
    if _e2688 {
        phi_6017_ = (_e2641 < 0.8f);
    }
    let _e2691 = phi_6017_;
    if _e2691 {
        let _e2693 = off[0u];
        let _e2696 = off[1u];
        let _e2704 = g_1[3u];
        let _e2706 = (_e1230 + (normalize((_e1234 + ((((_e2472 * _e2693) + (_e2476 * _e2696)) * _e2495) / vec3(_e2492)))) * _e2704));
        Pb = _e2706;
        let _e2707 = P_7[1u];
        let _e2709 = Pb[1u];
        let _e2711 = clamp((_e2707 - _e2709), 0f, 3f);
        let _e2713 = global.uSunD;
        let _e2714 = _e2713.xz;
        let _e2715 = length(_e2714);
        let _e2716 = (_e2715 * 0.7518797f);
        let _e2728 = (_e2706.xz + ((((_e2714 / vec2(max(_e2715, 0.001f))) * _e2711) * _e2716) / vec2(sqrt((1f - (_e2716 * _e2716))))));
        let _e2729 = (0.25f * _e2711);
        let _e2731 = global.uTime;
        let _e2735 = (_e2731 - (floor((_e2731 / 600f)) * 600f));
        let _e2737 = global.uCauS;
        let _e2744 = global.uGlit[1u];
        let _e2747 = ((_e2728 * 1f) * _e2744);
        q_3 = _e2747;
        let _e2748 = (_e2747 * 4f);
        param_175 = vec3<f32>(_e2748.x, _e2748.y, (_e2735 * 0.6f));
        let _e2753 = nz2_u0028_vf3_u003b((&param_175));
        let _e2754 = q_3;
        let _e2755 = (_e2754 * 13f);
        param_176 = vec3<f32>(_e2755.x, _e2755.y, _e2735);
        let _e2759 = nz2_u0028_vf3_u003b((&param_176));
        let _e2760 = vec2<f16>(_e2753);
        let _e2763 = vec2<f16>(_e2759);
        let _e2766 = vec4<f16>(_e2760.x, _e2760.y, _e2763.x, _e2763.y);
        let _e2774 = q_3;
        let _e2776 = (_e2774 + vec2<f32>(((_e2766.xy * f16(0.09f)) + (_e2766.zw * f16(0.018f)))));
        q_3 = _e2776;
        let _e2777 = f16(0.2f);
        let _e2779 = f16(0.8f);
        let _e2784 = f16(0.3f);
        let _e2786 = (vec4(_e2784) + (smoothstep(vec4(_e2777), vec4(_e2779), _e2766) * f16(1.4f)));
        wg_1 = vec4<f32>(_e2786);
        let _e2789 = global.uGkA;
        let _e2790 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e2789);
        let _e2792 = global.uGkB;
        let _e2793 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e2792);
        let _e2794 = g_1[3u];
        let _e2799 = rd_3[1u];
        let _e2803 = ((((_e2794 * _e2495) / _e2492) * _e2744) / sqrt(max(abs(_e2799), 0.1f)));
        let _e2805 = global.uGlA;
        let _e2807 = f16(((0.5f * _e2737) * sqrt((_e2239 * 0.33333334f))));
        let _e2817 = global.uGlB;
        let _e2821 = wg_1[3u];
        let _e2823 = wg_1[0u];
        let _e2825 = wg_1[1u];
        let _e2836 = vec3<f16>((vec3<f32>(((vec3<f16>(_e2805) * _e2807) * _e2786.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e2790 * _e2803)))));
        let _e2837 = f16((_e2729 * _e2744));
        let _e2839 = vec3<f16>((vec3<f32>(((vec3<f16>(_e2817) * _e2807) * vec3<f16>(f16(_e2821), f16(_e2823), f16(_e2825)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e2793 * _e2803)))));
        let _e2842 = ((_e2836 * _e2837) * vec3<f16>(_e2790));
        let _e2844 = ((_e2839 * _e2837) * vec3<f16>(_e2793));
        let _e2846 = vec3(_e1336);
        let _e2847 = (_e2846 + (_e2842 * _e2842));
        let _e2850 = (_e2846 + (_e2844 * _e2844));
        let _e2855 = global.uGoA;
        let _e2859 = global.uGoB;
        let _e2863 = q_3[0u];
        let _e2866 = q_3[1u];
        let _e2870 = ((_e2790 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2863) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2866))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e2855 * _e2735)));
        let _e2871 = q_3[0u];
        let _e2873 = q_3[1u];
        let _e2877 = ((_e2793 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2871) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2873))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e2859 * _e2735)));
        let _e2882 = vec3<f32>((vec3<f16>(cos(_e2870)) * (_e2836 / _e2847)));
        let _e2885 = vec3<f32>((vec3<f16>(cos(_e2877)) * (_e2839 / _e2850)));
        let _e2895 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e2882) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e2885)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e2882) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e2885))) * f32(-(_e2837)));
        dq_1 = _e2895;
        q_3 = (_e2776 + _e2895);
        let _e2898 = dq_1[0u];
        let _e2901 = dq_1[1u];
        let _e2906 = dq_1[0u];
        let _e2908 = dq_1[1u];
        let _e2918 = vec3<f32>(((_e2842 / _e2847) * -(vec3<f16>(sin((_e2870 + (_e2790 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2898) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2901)))))))));
        let _e2922 = vec3<f32>(((_e2844 / _e2850) * -(vec3<f16>(sin((_e2877 + (_e2793 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2906) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2908)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e2918) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e2922)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e2918) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e2922)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e2918) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e2922)));
        if _e1290 {
            let _e2934 = global.uRipT;
            e_4 = (_e2934 * 1.5f);
            let _e2936 = (_e2728 / _e1238);
            let _e2937 = textureSample(uRip, uRip_s, _e2936);
            let _e2942 = e_4[0u];
            let _e2945 = textureSample(uRip, uRip_s, (_e2936 + vec2<f32>(_e2942, 0f)));
            let _e2947 = e_4[0u];
            let _e2950 = textureSample(uRip, uRip_s, (_e2936 - vec2<f32>(_e2947, 0f)));
            let _e2954 = e_4[1u];
            let _e2957 = textureSample(uRip, uRip_s, (_e2936 + vec2<f32>(0f, _e2954)));
            let _e2960 = e_4[1u];
            let _e2963 = textureSample(uRip, uRip_s, (_e2936 - vec2<f32>(0f, _e2960)));
            let _e2969 = e_4[0u];
            let _e2972 = global.uDomain[0u];
            let _e2976 = J_1;
            let _e2981 = (vec2<f32>(vec3<f16>(_e2976).xy) + vec2(((((0.125f * _e2711) * _e1289) * ((((_e2945.x + _e2950.x) + _e2957.x) + _e2963.x) - (4f * _e2937.x))) / pow((_e2969 * _e2972), 2f))));
            J_1[0u] = _e2981.x;
            J_1[1u] = _e2981.y;
        }
        if (f32(_e1778) > 0.004f) {
            let _e2988 = g_1[3u];
            param_177 = _e2728;
            param_178 = ((_e2988 * _e2495) / _e2492);
            param_179 = vec2<f32>(1f, 1f);
            param_180 = _e2729;
            let _e2991 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_177), (&param_178), (&param_179), (&param_180), (&param_181), (&param_182));
            let _e2992 = param_182;
            let _e2997 = J_1;
            J_1 = (_e2997 + (_e2992 / vec3((1f + dot(_e2992, _e2992)))));
        }
        let _e3000 = J_1[0u];
        let _e3004 = J_1[1u];
        let _e3009 = J_1[2u];
        let _e3010 = J_1[2u];
        let _e3023 = sunW[1u];
        let _e3026 = global.uSunD[1u];
        let _e3027 = (_e3023 * _e3026);
        let _e3030 = ambW[1u];
        let _e3045 = g_1;
        let _e3047 = (_e3045.xyz * mix(1f, f32(clamp((_e1336 / max(abs((((_e1336 + f16(_e3000)) * (_e1336 + f16(_e3004))) - (f16(_e3009) * f16(_e3010)))), _e2777)), f16(0.35f), f16(4f))), (((((_e2680 * _e3027) / f32((f16(_e3027) + f16(_e3030)))) * _e2616) * exp((-0.6f * _e2711))) * f32((_e1336 - smoothstep(_e2784, _e2779, _e2640))))));
        g_1[0u] = _e3047.x;
        g_1[1u] = _e3047.y;
        g_1[2u] = _e3047.z;
    }
    let _e3055 = global.uWatS;
    let _e3056 = (vec3<f32>(0.6f, 1.1f, 2.4f) * _e3055);
    let _e3057 = (_e3055 * vec3<f32>(-0.6f, -1.1f, -2.4f));
    let _e3059 = global.uSigK;
    let _e3060 = (_e3057 * _e3059);
    let _e3062 = exp((_e3060 * _e2593));
    let _e3065 = global.uMudC[3u];
    if (_e3065 > 0f) {
        let _e3067 = textureSample(uTrc, uTrc_s, _e1239);
        phi_11744_ = (20f * _e3067.z);
    } else {
        phi_11744_ = 0f;
    }
    let _e3071 = phi_11744_;
    phi_11759_ = vec3<f16>(_e3062);
    phi_11756_ = 0f;
    if (_e3071 > 0.02f) {
        let _e3074 = -(_e3071);
        phi_11759_ = vec3<f16>((_e3062 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e3074 * ((0.8f * _e2593) + (0.5f * _e2436)))))));
        phi_11756_ = (1f - exp((_e3074 * _e2593)));
    }
    let _e3087 = phi_11759_;
    let _e3089 = phi_11756_;
    let _e3091 = f16(_e2616);
    phi_11754_ = _e3091;
    if (_e2593 > 0.06f) {
        phi_11753_ = (_e3091 * f16(0.34f));
        phi_11752_ = 1i;
        loop {
            let _e3101 = phi_11753_;
            let _e3103 = phi_11752_;
            local_20 = _e3101;
            if (_e3103 < 4i) {
                let _e3105 = f32(_e3103);
                let _e3108 = (_e882 + ((refract(_e1234, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e2593, (1.5f / (length(_e3056) * _e3059)))) * (0.3f * _e3105)));
                if _e2610 {
                    param_183 = _e3108;
                    let _e3112 = sSun1_u0028_vf3_u003b((&param_183));
                    phi_13848_ = _e3112;
                } else {
                    phi_13848_ = 1f;
                }
                let _e3114 = phi_13848_;
                param_184 = (_e3108 + _e2605);
                let _e3116 = sShade_u0028_vf3_u003b((&param_184));
                local_19 = (f32(_e3101) + (((0.34f - (0.06f * _e3105)) * _e3114) * _e3116));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3122 = local_19;
                phi_11753_ = f16(_e3122);
                phi_11752_ = (_e3103 + 1i);
            }
        }
        let _e3126 = local_20;
        phi_11754_ = f16(mix(_e2616, f32(_e3126), smoothstep(0.06f, 0.2f, _e2593)));
    }
    let _e3131 = phi_11754_;
    let _e3133 = global.uWatC;
    let _e3135 = vec3<f16>(_e2629);
    let _e3137 = vec3<f16>(_e2638);
    let _e3139 = f16(0.35f);
    let _e3142 = vec3<f32>(((_e3135 * _e2441) + ((_e3137 * _e3131) * _e3139)));
    let _e3155 = global.uMudC;
    let _e3160 = g_1;
    let _e3168 = vec3<f16>(((_e3160.xyz * vec3<f32>(_e3087)) * exp(((_e3060 * _e2436) * _e2461))));
    let _e3170 = (_e3168 + vec3<f16>((((((vec3<f32>(0.03f, 0.021f, 0.01f) * _e3133) * _e3142) * (1f - exp((((-(length(_e3056)) * _e3059) * 0.6f) * _e2593)))) * (1f - _e3089)) + ((_e3155.xyz * _e3089) * _e3142))));
    let _e3172 = textureSample(uAir, uAir_s, _e1450);
    aT = _e3172;
    let _e3174 = aT[3u];
    let _e3176 = aT[0u];
    let _e3180 = aT[0u];
    let _e3181 = aT[0u];
    let _e3183 = fU[0u];
    aT[0u] = mix(_e3180, min(_e3181, _e3183), _e1496);
    let _e3186 = aT[0u];
    let _e3190 = (_e1336 - f16(_e1275));
    let _e3194 = global.uAirP;
    let _e3195 = (_e3194 > 1.5f);
    if _e3195 {
        let _e3197 = aT[2u];
        phi_11838_ = ((_e3197 * _e2436) * clamp((_e3174 / max(_e3176, 0.02f)), 0f, 4f));
    } else {
        let _e3201 = global.uAirD;
        let _e3203 = aT[1u];
        let _e3207 = aT[0u];
        phi_11838_ = max(_e3201, (((_e3194 * _e3203) * min(_e2436, 0.6f)) * clamp((1f + log(max(_e3207, 0.001f))), 0f, 1f)));
    }
    let _e3215 = phi_11838_;
    let _e3217 = global.uAirS;
    let _e3219 = f16(((_e3186 * smoothstep(0.003f, 0.012f, _e2436)) * f32(_e3190)));
    if _e3195 {
        phi_11840_ = _e3215;
    } else {
        phi_11840_ = min(_e2436, _e3215);
    }
    let _e3223 = phi_11840_;
    let _e3226 = f16(1.5f);
    let _e3228 = f16(0.25f);
    let _e3231 = global.uSwellS;
    let _e3232 = f16(0.2f);
    let _e3234 = f16(_e3231);
    let _e3238 = ((f32((f16(_e3217) * _e3219)) * _e3223) * f32(mix(_e1336, (_e3228 + (_e3226 * _e1600)), (_e3234 * smoothstep(_e3232, _e2441, _e3219)))));
    let _e3244 = f16(1.1f);
    let _e3250 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e3254 = global.uWeb3_[1u];
    let _e3255 = (_e3254 > 1.5f);
    if _e3255 {
        let _e3257 = global.uWhS;
        phi_11877_ = vec3<f16>(_e3257);
    } else {
        phi_11877_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3261 = phi_11877_;
    if _e3255 {
        let _e3263 = global.uWhA;
        phi_11878_ = vec3<f16>(_e3263);
    } else {
        phi_11878_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3267 = phi_11878_;
    let _e3269 = f16(1.25f);
    let _e3273 = n_3;
    let _e3275 = global.uSunD;
    let _e3287 = global.uCine[0u];
    let _e3298 = f16(0.3f);
    let _e3300 = f16((_e3287 * pow(clamp(((dot(_e1234, _e3275) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e3303 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e3267 * _e3135) * _e3269)) + (vec3<f32>(((_e3261 * _e3137) * _e2678)) * (0.12f + (0.3f * max(dot(_e3273, _e3275), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e3261) * _e3137) * _e2678) * _e3298) * _e3300));
    let _e3310 = (_e3217 > 0f);
    if _e3310 {
        let _e3311 = f16(0.1f);
        let _e3319 = global.uAirG;
        if (_e3319 > 0f) {
            let _e3323 = (3f * ((1f - _e3319) * _e3238));
            phi_11906_ = (_e3323 / (4f + _e3323));
        } else {
            let _e3327 = global.uAirCap;
            phi_11906_ = min(f32((_e1336 - exp(-(f16(_e3238))))), _e3327);
        }
        let _e3330 = phi_11906_;
        phi_11919_ = _e3303;
        if ((_e3254 > 0f) && (_e3330 > 0.1f)) {
            let _e3337 = global.uChurnS;
            let _e3338 = (((_e1232 * _e2495) / _e2492) * _e3337);
            let _e3343 = (1f - smoothstep(0.03f, 0.1f, _e3338));
            let _e3344 = (_e1245 * _e3337);
            let _e3345 = (_e3344 * 1.7f);
            let _e3347 = global.uTime;
            param_185 = vec3<f32>(_e3345.x, _e3345.y, (_e3347 * 1.9f));
            let _e3352 = nz3_u0028_vf3_u003b((&param_185));
            let _e3354 = (_e3344 * 6f);
            param_186 = vec3<f32>(_e3354.x, _e3354.y, (_e3347 * 2.6f));
            let _e3359 = nz3_u0028_vf3_u003b((&param_186));
            let _e3360 = mix(0.5f, _e3359, _e3343);
            let _e3362 = global.uChG;
            phi_11919_ = vec3<f16>((vec3<f32>(_e3303) * mix(1f, (_e3362 * (((0.2f + (0.6f * mix(0.5f, _e3352, (1f - smoothstep(0.1f, 0.3f, (_e3338 * 1.7f)))))) * (0.5f + _e3360)) + ((0.35f * smoothstep(0.7f, 0.85f, _e3360)) * _e3343))), f32(smoothstep(_e3311, _e3139, f16(_e3330))))));
        }
        let _e3379 = phi_11919_;
        let _e3380 = f16(_e3330);
        let _e3384 = min((_e3380 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e3311, f16(1.2f), f16(_e1489))), _e1336, smoothstep(_e3298, _e2441, _e3380))), _e1336);
        phi_11920_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e3255 {
            let _e3391 = exp((_e3057 * min(0.65f, (2f * _e2436))));
            phi_11920_ = vec3<f16>((_e3391 * (0.9f / max(dot(_e3391, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e3398 = phi_11920_;
        let _e3402 = vec3<f32>(_e3379);
        phi_12225_ = (_e3168 * (_e1336 - _e3384));
        phi_12079_ = vec3<f16>(mix(vec3<f32>(_e3170), mix(mix(_e3402, vec3<f32>((_e3379 * _e3398)), vec3(min(_e3254, 1f))), _e3402, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e3380)))), vec3<f32>(vec3(_e3384))));
    } else {
        let _e3417 = min((_e3219 * f16(0.55f)), _e2441);
        phi_12225_ = (_e3168 * (_e1336 - _e3417));
        phi_12079_ = mix(_e3170, ((_e3250 * ((_e3135 * _e3244) + ((_e3137 * mix(_e3091, _e1336, _e2441)) * _e3232))) + ((((_e3250 * _e3137) * _e3091) * _e3232) * _e3300)), vec3(_e3417));
    }
    let _e3423 = phi_12225_;
    let _e3425 = phi_12079_;
    let _e3426 = n_3;
    rr = reflect(_e1234, _e3426);
    let _e3429 = global.uMirN;
    phi_12100_ = 1f;
    if (_e3429 > 0f) {
        let _e3432 = rr[1u];
        let _e3433 = max(_e3432, 0f);
        phi_12100_ = mix(1f, (_e3433 / ((_e3433 + 0.004f) + (0.16f * sqrt((_e2239 + _e2237))))), ((_e3429 * f32((_e1336 - _e1207))) * (1f - smoothstep(0.5f, 1f, _e1062))));
    }
    let _e3448 = phi_12100_;
    let _e3450 = rr[1u];
    rr[1u] = abs(_e3450);
    if _e2610 {
        gSkyR = f32((_e2484 + (_e3298 * f16(_e2457))));
    }
    let _e3456 = n_3;
    param_187 = max(dot(_e1235, _e3456), 0f);
    param_188 = 0.02f;
    let _e3459 = schlick_u0028_f1_u003b_f1_u003b((&param_187), (&param_188));
    let _e3461 = global.uAirF;
    let _e3462 = f16(0.7f);
    let _e3465 = mix(1f, _e3461, f32(smoothstep(_e3228, _e3462, _e3219)));
    let _e3466 = min(_e3459, _e3465);
    let _e3468 = global.uSsr;
    let _e3474 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_12034_ = 0f;
    phi_12033_ = _e3474;
    if (((_e3468 > 0f) && (_e1291 < 0.5f)) && (_e3466 > 0.035f)) {
        let _e3476 = global.uBankR;
        let _e3478 = (_e2492 / _e2495);
        param_189 = _e882;
        let _e3479 = sView_u0028_vf3_u003b((&param_189));
        let _e3480 = rr;
        let _e3485 = global.uCam[2];
        let _e3487 = vec3<f32>(dot(_e3480, _e2472), dot(_e3480, _e2476), dot(_e3480, _e3485));
        let _e3488 = (_e2503 * 0.5f);
        phi_11996_ = (0.45f * _e3476);
        phi_11995_ = 0i;
        loop {
            let _e3490 = phi_11996_;
            let _e3492 = phi_11995_;
            phi_12028_ = vec3<f32>(0f, 0f, 0f);
            phi_12014_ = 0f;
            if (_e3492 < 12i) {
                let _e3495 = (_e3479 + (_e3487 * _e3490));
                q_4 = _e3495;
                let _e3497 = q_4[2u];
                if (_e3497 <= 0f) {
                    phi_12028_ = vec3<f32>(0f, 0f, 0f);
                    phi_12014_ = 0f;
                    break;
                }
                let _e3500 = q_4[2u];
                let _e3503 = (_e3488 + (_e3495.xy * (_e3478 / _e3500)));
                let _e3505 = any((_e3503 < vec2<f32>(0f, 0f)));
                phi_7350_ = _e3505;
                if !(_e3505) {
                    phi_7350_ = any((_e3503 >= _e2503));
                }
                let _e3510 = phi_7350_;
                if _e3510 {
                    phi_12028_ = vec3<f32>(0f, 0f, 0f);
                    phi_12014_ = 0f;
                    break;
                }
                let _e3512 = textureLoad(uG, vec2<i32>(_e3503), 0i);
                gb = _e3512;
                let _e3515 = gb[3u];
                let _e3516 = (length(_e3495) - _e3515);
                let _e3517 = gb[3u];
                let _e3520 = ((_e3517 > 0f) && (_e3516 > 0f));
                phi_7380_ = _e3520;
                if _e3520 {
                    phi_7380_ = (_e3516 < (0.5f * _e3490));
                }
                let _e3524 = phi_7380_;
                if _e3524 {
                    phi_12012_ = _e3490;
                    phi_12011_ = (_e3490 * 0.6896551f);
                    phi_12003_ = _e3503;
                    phi_12002_ = 0i;
                    loop {
                        let _e3527 = phi_12012_;
                        let _e3529 = phi_12011_;
                        let _e3531 = phi_12003_;
                        let _e3533 = phi_12002_;
                        local_21 = _e3531;
                        local_22 = _e3531;
                        local_23 = _e3531;
                        local_28 = _e3531;
                        if (_e3533 < 3i) {
                            let _e3536 = (0.5f * (_e3529 + _e3527));
                            let _e3538 = (_e3479 + (_e3487 * _e3536));
                            qm = _e3538;
                            let _e3541 = qm[2u];
                            let _e3546 = clamp((_e3488 + (_e3538.xy * (_e3478 / _e3541))), vec2<f32>(0f, 0f), (_e2503 - vec2<f32>(1f, 1f)));
                            let _e3548 = textureLoad(uG, vec2<i32>(_e3546), 0i);
                            gm = _e3548;
                            let _e3551 = gm[3u];
                            if (length(_e3538) > _e3551) {
                                gb = _e3548;
                                phi_13882_ = _e3536;
                                phi_13881_ = _e3529;
                                phi_13879_ = _e3546;
                            } else {
                                phi_13882_ = _e3527;
                                phi_13881_ = _e3536;
                                phi_13879_ = _e3531;
                            }
                            let _e3554 = phi_13882_;
                            let _e3556 = phi_13881_;
                            let _e3558 = phi_13879_;
                            local_56 = _e3554;
                            local_57 = _e3556;
                            local_58 = _e3558;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6687 = local_56;
                            phi_12012_ = _e6687;
                            let _e6690 = local_57;
                            phi_12011_ = _e6690;
                            let _e6693 = local_58;
                            phi_12003_ = _e6693;
                            phi_12002_ = (_e3533 + 1i);
                        }
                    }
                    let _e3561 = local_21;
                    let _e3564 = local_22;
                    ed = (min(_e3564, (_e2503 - _e3561)) / _e2503);
                    let _e3568 = ed[0u];
                    let _e3570 = ed[1u];
                    let _e3573 = gb;
                    let _e3576 = gb[1u];
                    let _e3580 = gb[1u];
                    phi_12007_ = (_e3573.xyz / vec3((1f + _e3576)));
                    phi_12006_ = (1f / (1f + _e3580));
                    phi_12005_ = 0i;
                    loop {
                        let _e3584 = phi_12007_;
                        let _e3586 = phi_12006_;
                        let _e3588 = phi_12005_;
                        local_24 = _e3586;
                        local_25 = _e3586;
                        local_26 = _e3586;
                        local_27 = _e3584;
                        if (_e3588 < 4i) {
                            let _e3602 = local_23;
                            let _e3607 = textureLoad(uG, vec2<i32>(clamp((_e3602 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e3588 < 2i))) * select(-1f, 1f, ((_e3588 == 0i) || (_e3588 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e3490)))), vec2<f32>(0f, 0f), (_e2503 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e3607;
                            let _e3609 = gq[3u];
                            let _e3612 = gq[1u];
                            let _e3614 = (step(0.001f, _e3609) / (1f + _e3612));
                            local_59 = (_e3584 + (_e3607.xyz * _e3614));
                            local_60 = (_e3586 + _e3614);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6702 = local_59;
                            phi_12007_ = _e6702;
                            let _e6705 = local_60;
                            phi_12006_ = _e6705;
                            phi_12005_ = (_e3588 + 1i);
                        }
                    }
                    let _e3621 = local_24;
                    let _e3623 = local_25;
                    let _e3625 = local_26;
                    let _e3628 = local_27;
                    let _e3629 = (_e3628 / vec3<f32>(_e3621, _e3623, _e3625));
                    let _e3631 = global.uPvK;
                    phi_12032_ = _e3629;
                    if (_e3631 > 0f) {
                        let _e3634 = local_28;
                        let _e3636 = textureSample(uPv, uPv_s, (_e3634 / _e2503));
                        let _e3638 = rr[1u];
                        let _e3642 = global.uMirS;
                        let _e3643 = n_3;
                        let _e3647 = n_3[1u];
                        phi_12032_ = mix(_e3629, _e3636.xyz, vec3(((_e3631 * smoothstep(0.03f, 0.16f, _e3638)) * (1f - (_e3642 * smoothstep(0.05f, 0.16f, (length(_e3643.xz) / max(_e3647, 0.1f))))))));
                    }
                    let _e3657 = phi_12032_;
                    phi_12028_ = _e3657;
                    phi_12014_ = smoothstep(0f, 0.06f, min(_e3568, _e3570));
                    break;
                }
                local_55 = (_e3490 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e6681 = local_55;
                phi_11996_ = _e6681;
                phi_11995_ = (_e3492 + 1i);
            }
        }
        let _e3661 = phi_12028_;
        let _e3663 = phi_12014_;
        phi_12034_ = (((_e3663 * f32((_e1336 - (_e1520 * f16(_e2457))))) * f32((_e1336 - smoothstep(_e3232, _e1520, _e1207)))) * smoothstep(0.035f, 0.05f, _e3466));
        phi_12033_ = vec3<f16>(_e3661);
    }
    let _e3677 = phi_12034_;
    let _e3679 = phi_12033_;
    phi_12096_ = _e3679;
    if (_e3677 < 0.95f) {
        let _e3682 = rr;
        param_190 = _e3682;
        let _e3683 = gSkyR;
        param_191 = _e3683;
        let _e3684 = sSky_u0028_vf3_u003b_f1_u003b((&param_190), (&param_191));
        phi_12037_ = vec3<f16>(_e3684);
        if (_e2457 > 0.004f) {
            param_192 = vec3<f32>(0f, 1f, 0f);
            let _e3687 = gSkyR;
            param_193 = _e3687;
            let _e3688 = sSky_u0028_vf3_u003b_f1_u003b((&param_192), (&param_193));
            let _e3690 = rr[0u];
            let _e3692 = rr[2u];
            param_194 = normalize(vec3<f32>(_e3690, 0.15f, _e3692));
            let _e3695 = gSkyR;
            param_195 = _e3695;
            let _e3696 = sSky_u0028_vf3_u003b_f1_u003b((&param_194), (&param_195));
            phi_12037_ = vec3<f16>(mix(_e3684, ((_e3688 + _e3696) * 0.5f), vec3<f32>(vec3((f16(_e2457) * f16(0.8f))))));
        }
        let _e3707 = phi_12037_;
        let _e3709 = global.uMirC;
        phi_12052_ = _e3707;
        if (_e3709 > 0f) {
            phi_12052_ = (_e3707 / vec3((_e1336 + (((_e1336 - _e1207) * dot(_e3707, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e3709)))));
        }
        let _e3721 = phi_12052_;
        phi_12041_ = _e882;
        phi_12039_ = _e1017;
        phi_12038_ = 1i;
        loop {
            let _e3723 = phi_12041_;
            let _e3725 = phi_12039_;
            let _e3727 = phi_12038_;
            local_29 = _e3725;
            local_30 = _e3723;
            local_31 = _e3723;
            local_32 = _e3725;
            if (_e3727 <= 4i) {
                let _e3733 = global.uBankR;
                let _e3734 = ((f32((_e3727 * _e3727)) * 0.1f) * _e3733);
                let _e3735 = rr;
                let _e3737 = (_e882 + (_e3735 * _e3734));
                q_5 = _e3737;
                param_196 = _e3737.xz;
                let _e3740 = sBfW_u0028_vf2_u003b((&param_196));
                let _e3742 = q_5[1u];
                let _e3744 = smoothstep(0f, (0.1f * _e3734), (_e3740 - _e3742));
                phi_13884_ = _e3723;
                phi_13883_ = _e3725;
                if (_e3744 > f32(_e3725)) {
                    phi_13884_ = _e3737;
                    phi_13883_ = f16(_e3744);
                }
                let _e3749 = phi_13884_;
                let _e3751 = phi_13883_;
                local_61 = _e3749;
                local_62 = _e3751;
                continue;
            } else {
                break;
            }
            continuing {
                let _e6722 = local_61;
                phi_12041_ = _e6722;
                let _e6725 = local_62;
                phi_12039_ = _e6725;
                phi_12038_ = (_e3727 + 1i);
            }
        }
        let _e3754 = local_29;
        phi_12058_ = _e3721;
        if (f32(_e3754) > 0f) {
            phi_12044_ = vec3<f32>(((_e3135 * _e3298) + ((_e3137 * _e3091) * f16(0.04f))));
            if _e2610 {
                let _e3764 = rr[0u];
                let _e3766 = rr[2u];
                param_197 = normalize(vec3<f32>(_e3764, 0.12f, _e3766));
                let _e3769 = gSkyR;
                param_198 = _e3769;
                let _e3770 = sSky_u0028_vf3_u003b_f1_u003b((&param_197), (&param_198));
                phi_12044_ = (_e3770 * 0.8f);
            }
            let _e3773 = phi_12044_;
            let _e3775 = local_30;
            param_199 = _e3775;
            let _e3776 = sProj_u0028_vf3_u003b((&param_199));
            cp = _e3776;
            let _e3779 = cp[3u];
            let _e3784 = ((((_e3776.xy / vec2(_e3779)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e2503);
            let _e3785 = cp[3u];
            let _e3786 = (_e3785 > 0f);
            phi_7754_ = _e3786;
            if _e3786 {
                phi_7754_ = all((_e3784 > vec2<f32>(0f, 0f)));
            }
            let _e3790 = phi_7754_;
            phi_7762_ = _e3790;
            if _e3790 {
                phi_7762_ = all((_e3784 < _e2503));
            }
            let _e3794 = phi_7762_;
            phi_12053_ = _e3773;
            if _e3794 {
                let _e3796 = textureLoad(uG, vec2<i32>(_e3784), 0i);
                gb_1 = _e3796;
                let _e3799 = gb_1[3u];
                let _e3801 = local_31;
                let _e3803 = length((_e3801 - _e1230));
                phi_12053_ = mix(_e3773, _e3796.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e3799 - _e3803)) / max(_e3803, 0.001f)))));
            }
            let _e3812 = phi_12053_;
            let _e3817 = local_32;
            phi_12058_ = vec3<f16>(mix(vec3<f32>(_e3721), _e3812, vec3<f32>(vec3((_e3817 * (_e1336 - (_e1520 * f16(_e2457))))))));
        }
        let _e3825 = phi_12058_;
        phi_12096_ = vec3<f16>(mix(vec3<f32>(_e3825), vec3<f32>(_e3679), vec3(min(((_e3468 * _e3677) + ((1f - _e3468) * smoothstep(0.8f, 0.95f, _e3677))), 1f))));
    }
    let _e3837 = phi_12096_;
    let _e3842 = n_3;
    param_200 = max(dot(_e1235, _e3842), 0f);
    param_201 = 0.02f;
    let _e3845 = schlick_u0028_f1_u003b_f1_u003b((&param_200), (&param_201));
    let _e3848 = normalize((_e1235 + _e3275));
    hv = _e3848;
    let _e3849 = (_e1254 * _e1336);
    let _e3850 = f16(0.02f);
    let _e3852 = f16(0.06f);
    let _e3854 = f16(2f);
    let _e3856 = f16(0.05f);
    let _e3859 = f16(0.22f);
    let _e3863 = f32(((mix(_e3850, _e3852, smoothstep(_e3850, _e3298, _e3849)) + (_e3856 * smoothstep(_e3298, _e3854, _e1254))) + (_e3859 * f16(_e2457))));
    let _e3864 = n_3;
    let _e3867 = global.uFlmG[0u];
    let _e3868 = (_e3867 > 0f);
    phi_7873_ = _e3868;
    if _e3868 {
        let _e3871 = global.uFlmG[1u];
        phi_7873_ = (_e2436 < _e3871);
    }
    let _e3874 = phi_7873_;
    phi_12143_ = _e3863;
    phi_12141_ = _e3864;
    if _e3874 {
        let _e3882 = global.uFlmG[1u];
        let _e3886 = ((_e3867 * min(1f, (f32((_e1254 * _e1254)) / _e2438))) * (1f - smoothstep((0.3f * _e3882), _e3882, _e2436)));
        let _e3889 = n_3;
        let _e3893 = global.uFlmF;
        let _e3895 = (((_e1232 * _e2495) / _e2492) / mix(1f, max(dot(_e1235, _e3889), 0.08f), _e3893));
        let _e3900 = (1f - (_e3893 * smoothstep(0.003f, 0.009f, _e3895)));
        let _e3901 = ((_e882 * 1f) * vec3<f32>(83.333336f, 83.333336f, 83.333336f)).xzy;
        param_202 = _e3901;
        let _e3902 = nz2_u0028_vf3_u003b((&param_202));
        let _e3903 = vec2(_e1520);
        g1_ = (vec2<f32>((vec2<f16>(_e3902) - _e3903)) * _e3900);
        param_203 = ((_e3901 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e3910 = nz2_u0028_vf3_u003b((&param_203));
        g2_ = (vec2<f32>(((vec2<f16>(_e3910) - _e3903) * _e2441)) * (1f - smoothstep(0.0015f, 0.005f, _e3895)));
        let _e3918 = n_3;
        let _e3921 = g1_[0u];
        let _e3923 = g2_[0u];
        let _e3926 = g1_[1u];
        let _e3928 = g2_[1u];
        phi_12143_ = mix(_e3863, max(_e3863, mix(0.45f, 0.1f, _e3900)), _e3886);
        phi_12141_ = normalize((_e3918 + (vec3<f32>((_e3921 + _e3923), 0f, (_e3926 + _e3928)) * (_e3886 * 1.1f))));
    }
    let _e3938 = phi_12143_;
    let _e3940 = phi_12141_;
    param_204 = _e3940;
    param_205 = _e1235;
    param_206 = _e3275;
    param_207 = _e3938;
    let _e3941 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_204), (&param_205), (&param_206), (&param_207));
    param_208 = max(dot(_e1235, _e3848), 0f);
    param_209 = 0.02f;
    let _e3947 = schlick_u0028_f1_u003b_f1_u003b((&param_208), (&param_209));
    let _e3948 = ((((_e2638 * _e3941) * _e2616) * 3.1415927f) * _e3947);
    spec = _e3948;
    let _e3950 = spec[0u];
    let _e3952 = spec[1u];
    let _e3954 = spec[2u];
    let _e3962 = global.uCine[1u];
    spec = (_e3948 / vec3((1f + (f32(max(f16(_e3950), max(f16(_e3952), f16(_e3954)))) / max(_e3962, 0.001f)))));
    let _e3969 = (_e2239 + _e2237);
    phi_12213_ = _e3474;
    if ((_e3969 > 0.0005f) && _e2684) {
        let _e3972 = n_3;
        let _e3975 = n_3[1u];
        let _e3981 = hv[1u];
        let _e3986 = rp;
        let _e3988 = (((_e3972.xz / vec2(max(_e3975, 0.25f))) - (_e3848.xz / vec2(max(_e3981, 0.1f)))) - (_e3986 * 0.5f));
        let _e3990 = global.uGlitD;
        let _e3994 = (_e3990 * clamp(((_e3969 - 0.0005f) * 200f), 0.001f, 1f));
        let _e3996 = global.uGltB;
        let _e3998 = min(_e3994, (_e3996 * _e3969));
        let _e3999 = (_e3998 + _e2237);
        let _e4001 = global.uGltP;
        phi_12188_ = _e3999;
        if (_e4001 > 0f) {
            let _e4006 = global.uGlit[1u];
            let _e4014 = rd_3[1u];
            let _e4018 = (((((((_e4001 * 100f) * _e4006) * sqrt(_e2239)) * _e1232) * _e2495) / _e2492) / sqrt(max(abs(_e4014), 0.08f)));
            phi_12188_ = (min(_e3998, (0.00002f + (_e4018 * _e4018))) + _e2237);
        }
        let _e4024 = phi_12188_;
        let _e4038 = (((((vec3<f32>((_e3137 * _e3091)) * _e1782) * exp((-(dot(_e3988, _e3988)) / _e4024))) * _e3998) / vec3(_e3999)) * pow((_e3994 / _e3990), 2f));
        let _e4041 = global.uSpk[0u];
        phi_12214_ = vec3<f16>(_e4038);
        if (_e4041 > 0f) {
            let _e4046 = global.uSpk2_[1u];
            phi_12214_ = vec3<f16>((_e4038 * mix(1f, _e4046, smoothstep(0f, (2f * _e3994), _e2237))));
        }
        let _e4053 = phi_12214_;
        phi_12213_ = _e4053;
    }
    let _e4055 = phi_12213_;
    let _e4058 = global.uSpk[0u];
    phi_13163_ = _e3474;
    if (((_e4058 > 0f) && _e2684) && (_e2436 > 0.002f)) {
        let _e4064 = n_3;
        let _e4067 = n_3[1u];
        let _e4073 = hv[1u];
        let _e4077 = ((_e4064.xz / vec2(max(_e4067, 0.25f))) - (_e3848.xz / vec2(max(_e4073, 0.1f))));
        let _e4082 = (_e3850 + (f16(0.98f) * smoothstep(f16(0.03f), _e2441, _e3849)));
        let _e4086 = global.uSpk[2u];
        let _e4090 = f16(smoothstep(1f, 2.2f, _e2440));
        let _e4104 = (f16(exp((-(dot(_e4077, _e4077)) / f32(((f16(_e4086) * _e4082) * (_e1336 - (f16(0.4f) * _e4090))))))) * ((f16(_e4058) * _e4082) * mix(_e1336, _e3228, _e4090)));
        phi_13164_ = _e3474;
        if (f32(_e4104) > 0.004f) {
            let _e4107 = _e1234.xz;
            let _e4108 = length(_e4107);
            let _e4111 = (_e4107 / vec2(max(_e4108, 0.0001f)));
            vd_1 = _e4111;
            let _e4113 = vd_1[1u];
            let _e4117 = vd_1[0u];
            let _e4120 = nW;
            let _e4121 = _e4120.xz;
            let _e4124 = nW[1u];
            let _e4129 = ((_e1232 * _e2495) / _e2492);
            let _e4132 = global.uSpk[1u];
            let _e4141 = f16(smoothstep(0.45f, 0.8f, (length(_e4121) / max(_e4124, 0.05f))));
            let _e4146 = clamp(f32(((f16(_e4132) * mix(_e1336, f16(1.9f), _e4090)) / _e1336)), (3f * _e4129), (f32(mix(f16(5.5f), f16(18f), _e4141)) * _e4129));
            let _e4154 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e4141)) * _e4146))));
            let _e4157 = nW[1u];
            let _e4159 = (-(dot(_e4121, _e4111)) / max(_e4157, 0.25f));
            let _e4161 = rd_3[1u];
            let _e4171 = f16((_e4154 / _e4146));
            let _e4174 = f16(max((-(_e4161) + (_e4159 * _e4108)), 0.12f));
            phi_12195_ = _e3474;
            phi_12194_ = 0i;
            loop {
                let _e4181 = phi_12195_;
                let _e4183 = phi_12194_;
                local_33 = _e4181;
                if (_e4183 < 2i) {
                    let _e4186 = global.uTime;
                    let _e4193 = global.uSpk[3u];
                    let _e4195 = f32(_e4183);
                    let _e4197 = (((_e4186 - (floor((_e4186 / 600f)) * 600f)) / _e4193) + (0.5f * _e4195));
                    let _e4198 = fract(_e4197);
                    let _e4201 = ((floor(_e4197) * 2f) + _e4195);
                    let _e4202 = st;
                    param_210 = vec2<f32>(_e4201, (2.9f + _e4201));
                    let _e4212 = hash22_u0028_vf2_u003b((&param_210));
                    q_6 = ((_e1236 - (vec2<f32>(vec4<f16>(_e4202).yz) * ((_e4198 - 0.5f) * _e4193))) + (_e4212 * 7f));
                    let _e4219 = (2.4f * (_e4201 - (floor((_e4201 / 64f)) * 64f)));
                    let _e4220 = cos(_e4219);
                    let _e4221 = sin(_e4219);
                    let _e4223 = q_6[0u];
                    let _e4226 = q_6[1u];
                    let _e4229 = q_6[0u];
                    let _e4231 = q_6[1u];
                    let _e4236 = (vec2<f32>(((_e4220 * _e4223) - (_e4221 * _e4226)), ((_e4221 * _e4229) + (_e4220 * _e4231))) / vec2(_e4154));
                    let _e4237 = floor(_e4236);
                    rm = vec2<f32>(_e4220, _e4221);
                    cf = ((_e4236 - _e4237) - vec2<f32>(0.5f, 0.5f));
                    param_211 = (_e4237 + vec2<f32>((_e4201 * 1.7f), (_e4201 * 0.61f)));
                    let _e4245 = hash22_u0028_vf2_u003b((&param_211));
                    h_3 = _e4245;
                    param_212 = (_e4237.yx + vec2<f32>(((_e4201 * 0.83f) + 11.3f), ((_e4201 * 1.31f) + 5.7f)));
                    let _e4253 = hash22_u0028_vf2_u003b((&param_212));
                    let _e4258 = cf;
                    cf = vec2<f32>((vec2<f16>(_e4258) - ((vec2<f16>(_e4253) - vec2(_e1520)) * _e1520)));
                    let _e4263 = rm[0u];
                    let _e4265 = cf[0u];
                    let _e4270 = rm[1u];
                    let _e4272 = cf[1u];
                    let _e4277 = rm[0u];
                    let _e4278 = cf[1u];
                    let _e4282 = rm[1u];
                    let _e4283 = cf[0u];
                    let _e4289 = (vec2<f16>(((f16(_e4263) * f16(_e4265)) + (f16(_e4270) * f16(_e4272))), ((f16(_e4277) * f16(_e4278)) - (f16(_e4282) * f16(_e4283)))) * _e4171);
                    cf = vec2<f32>(_e4289);
                    let _e4292 = h_3[1u];
                    let _e4293 = h_3[1u];
                    let _e4296 = (f16(_e4292) * f16(_e4293));
                    let _e4304 = (f16(0.12f) + (f16(0.16f) * _e4296));
                    let _e4314 = ((_e4237 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                    param_213 = vec3<f32>(_e4314.x, _e4314.y, (_e4201 * 7f));
                    let _e4319 = nz2_u0028_vf3_u003b((&param_213));
                    let _e4331 = h_3[0u];
                    local_63 = (_e4181 + vec3((((clamp(((min(((_e4104 * (((_e1520 * _e4171) * _e4171) * clamp(_e4174, _e1336, f16(2.5f)))) * (_e3228 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e4319).x)))), _e1505) - f16(_e4331)) * f16(8f)), _e1017, _e1336) * (_e3139 + (f16(1.65f) * _e4296))) * f16((1f - abs(((2f * _e4198) - 1f))))) * smoothstep(_e4304, (_e3298 * _e4304), length(vec2<f16>((dot(_e4289, vec2<f16>(-(f16(_e4113)), f16(_e4117))) * mix(f16(0.62f), _e1336, smoothstep(_e2447, _e2441, f16(_e4159)))), (dot(_e4289, vec2<f16>(_e4111)) * max(_e4174, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6747 = local_63;
                    phi_12195_ = _e6747;
                    phi_12194_ = (_e4183 + 1i);
                }
            }
            let _e4352 = global.uSpk2_[0u];
            let _e4356 = local_33;
            phi_13164_ = vec3<f16>((vec3<f32>(_e4356) * (vec3<f32>((_e3137 * _e3091)) * _e4352)));
        }
        let _e4361 = phi_13164_;
        phi_13163_ = _e4361;
    }
    let _e4363 = phi_13163_;
    let _e4364 = f16(min(_e3845, _e3465));
    let _e4367 = spec;
    let _e4374 = ((_e1232 * _e2495) / _e2492);
    let _e4393 = global.uJmpT;
    if (_e4393 > 0f) {
        let _e4395 = textureSample(uTrc, uTrc_s, _e1450);
        phi_12299_ = f16(_e4395.w);
    } else {
        let _e4400 = global.uSimTexel[0u];
        let _e4403 = global.uDomain[0u];
        param_214 = _e1236;
        param_215 = _e1285;
        param_216 = (_e4400 * _e4403);
        let _e4405 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_214), (&param_215), (&param_216));
        phi_12299_ = f16(_e4405);
    }
    let _e4408 = phi_12299_;
    let _e4410 = (_e4408 * (_e1336 - _e1205));
    let _e4411 = st[3u];
    if _e3310 {
        phi_12337_ = smoothstep(_e1520, _e1505, _e3219);
    } else {
        phi_12337_ = (_e3219 * _e3462);
    }
    let _e4418 = phi_12337_;
    let _e4420 = max(clamp((f16(_e4411) * _e1505), _e1017, _e1336), max(_e4418, _e4410));
    let _e4423 = global.uChurnS;
    let _e4427 = (1f - smoothstep((0.0375f / _e4423), (0.125f / _e4423), _e4374));
    phi_12451_ = _e1520;
    if ((f32(_e4420) > 0.1f) && (_e4427 > 0f)) {
        let _e4432 = ((_e1245 * 4f) * _e4423);
        let _e4434 = global.uTime;
        param_217 = vec3<f32>(_e4432.x, _e4432.y, (_e4434 * 2.5f));
        let _e4439 = nz3_u0028_vf3_u003b((&param_217));
        phi_12451_ = mix(_e1520, f16(_e4439), f16(_e4427));
    }
    let _e4444 = phi_12451_;
    let _e4445 = smoothstep(_e2447, _e1336, _e4420);
    let _e4446 = f16(0.95f);
    let _e4451 = global.uSwellC;
    let _e4452 = (_e1600 - _e1520);
    let _e4457 = f32(((f16(1.08f) - (_e4446 * _e4445)) - ((f16(_e4451) * _e4452) * _e4445)));
    let _e4458 = f16(0.75f);
    let _e4464 = f16(0.78f);
    let _e4468 = global.uFoamE;
    let _e4469 = (0.14f * _e4468);
    param_218 = f32(max(_e1254, _e3228));
    param_219 = _e2436;
    let _e4475 = sizeWe_u0028_f1_u003b_f1_u003b((&param_218), (&param_219));
    param_220 = _e4475;
    let _e4476 = sizeRough_u0028_f1_u003b((&param_220));
    let _e4478 = global.uFoamW;
    let _e4479 = f16(0.001f);
    let _e4484 = (_e4476 * min(1f, (_e4478 / f32(max(_e3849, _e4479)))));
    let _e4486 = clamp(max(_e4420, _e2639), _e1017, _e1336);
    let _e4487 = max(_e4486, _e3219);
    let _e4489 = (f32(_e4487) > 0.05f);
    phi_8783_ = _e4489;
    if _e4489 {
        let _e4492 = global.uWeb[3u];
        let _e4495 = global.uWeb5_[0u];
        phi_8783_ = (max(_e4492, _e4495) > 0f);
    }
    let _e4499 = phi_8783_;
    phi_12659_ = _e1017;
    phi_12642_ = _e1017;
    phi_12585_ = _e1017;
    phi_12576_ = _e1017;
    phi_12553_ = _e1017;
    if _e4499 {
        let _e4501 = smoothstep(0.08f, 0.25f, _e2436);
        let _e4504 = global.uFtF[0u];
        let _e4506 = st[3u];
        let _e4511 = ((_e4504 * _e4501) * f32(smoothstep(f16(0.1f), _e3139, f16(_e4506))));
        let _e4512 = aT[3u];
        if (_e4512 < 0f) {
            phi_12459_ = 0f;
        } else {
            let _e4517 = aT[1u];
            let _e4518 = aT[0u];
            phi_12459_ = (f32((_e1336 - f16(_e4501))) * smoothstep(0.7f, 1f, min(_e4517, _e4518)));
        }
        let _e4524 = phi_12459_;
        let _e4526 = global.uCov;
        let _e4527 = (_e4526 > 0f);
        phi_8828_ = _e4527;
        if _e4527 {
            let _e4528 = aT[3u];
            phi_8828_ = (_e4528 >= 0f);
        }
        let _e4531 = phi_8828_;
        if _e4531 {
            let _e4533 = aT[1u];
            let _e4534 = aT[0u];
            let _e4536 = f16(0.45f);
            let _e4543 = f16(min(_e4533, _e4534));
            let _e4548 = clamp((_e4543 + (((((_e4536 * _e4452) + (_e3232 * (_e1554 - _e1520))) * f16(4f)) * _e4543) * (_e1336 - _e4543))), _e1017, _e1336);
            let _e4550 = f16(_e4501);
            let _e4554 = smoothstep(mix(_e1520, f16(0.65f), _e4550), mix(f16(0.85f), _e4446, _e4550), _e4548);
            let _e4562 = global.uWeb[3u];
            let _e4565 = global.uWeb2_[1u];
            phi_13781_ = f16((f32(((f16(0.56f) * _e4548) - f16(0.01f))) + (f32(_e4554) * ((_e4562 * f32(max(((_e4536 + ((f16(_e4565) * _e3854) * _e1600)) * (_e4458 + (_e1520 * _e1554))), max(f16(_e4511), ((_e1336 - _e4550) * _e4554))))) - f32((f16(0.55f) * _e4548))))));
        } else {
            let _e4591 = smoothstep(_e4458, _e1336, _e4420);
            let _e4594 = global.uWeb[3u];
            let _e4597 = global.uFoamT[2u];
            let _e4608 = global.uWeb2_[0u];
            let _e4615 = global.uWeb2_[1u];
            let _e4619 = f16(0.45f);
            let _e4623 = (_e4458 + (_e1520 * _e1554));
            let _e4625 = f16(_e4511);
            let _e4631 = global.uWeb5_[0u];
            let _e4634 = global.uWeb5_[1u];
            let _e4637 = global.uWeb5_[2u];
            let _e4648 = f16(_e4524);
            let _e4653 = max(f16(((_e4594 * f32(pow((_e4486 * mix(mix(mix(f16(0.72f), f16(_e4597), f16(_e4484)), f16(1.06f), smoothstep(_e3856, f16(1.3f), f16(_e1489))), _e1336, _e4591)), f16(_e4608)))) * f32(max((mix(_e1336, (_e4619 + ((f16(_e4615) * _e3854) * _e1600)), _e4591) * _e4623), _e4625)))), ((f16(_e4631) * smoothstep(f16(_e4634), f16(_e4637), _e3219)) * max(((f16(0.4f) + (f16(0.8f) * _e1600)) * _e4623), max(_e4625, _e4648))));
            let _e4656 = global.uFoA[2u];
            phi_13782_ = _e4653;
            if (_e4656 < 1f) {
                let _e4660 = global.uFoA[0u];
                let _e4663 = global.uFoA[1u];
                let _e4676 = smoothstep(f16(_e4660), f16(_e4663), (_e1448 + (((_e4619 * _e4452) + (_e3232 * (_e1554 - _e1520))) * min(_e1336, (f16(4f) * (_e1336 - _e1448))))));
                let _e4683 = global.uFoA[3u];
                let _e4687 = st[3u];
                phi_13782_ = min(_e4653, mix((f16(_e4656) * (_e3462 + (_e2441 * _e1600))), f16(_e4683), max((_e4676 * _e4676), max(((_e1336 - f16(_e4501)) * smoothstep(_e3298, _e1505, f16(_e4687))), _e4648))));
            }
            let _e4697 = phi_13782_;
            phi_13781_ = _e4697;
        }
        let _e4699 = phi_13781_;
        let _e4700 = st;
        let _e4706 = global.uWebS[0u];
        phi_13768_ = vec2<f32>(vec4<f16>(_e4700).yz);
        if (_e4706 > 0f) {
            let _e4710 = global.uWebS[1u];
            let _e4712 = global.uSimTexel;
            d3_ = (_e4712 * _e4710);
            let _e4715 = d3_[0u];
            let _e4718 = textureSample(uState, uState_s, (_e1239 + vec2<f32>(_e4715, 0f)));
            a1_ = _e4718;
            let _e4719 = d3_[0u];
            let _e4722 = textureSample(uState, uState_s, (_e1239 - vec2<f32>(_e4719, 0f)));
            a2_ = _e4722;
            let _e4724 = d3_[1u];
            let _e4727 = textureSample(uState, uState_s, (_e1239 + vec2<f32>(0f, _e4724)));
            a3_ = _e4727;
            let _e4728 = d3_[1u];
            let _e4731 = textureSample(uState, uState_s, (_e1239 - vec2<f32>(0f, _e4728)));
            a4_1 = _e4731;
            let _e4733 = a1_[0u];
            let _e4735 = a2_[0u];
            let _e4737 = a3_[0u];
            let _e4739 = a4_1[0u];
            let _e4741 = step(vec4<f32>(0.0006f, 0.0006f, 0.0006f, 0.0006f), vec4<f32>(_e4733, _e4735, _e4737, _e4739));
            w4_ = _e4741;
            let _e4742 = st;
            let _e4746 = _e4718.yz;
            let _e4748 = w4_[0u];
            let _e4752 = _e4722.yz;
            let _e4754 = w4_[1u];
            let _e4757 = _e4727.yz;
            let _e4759 = w4_[2u];
            let _e4762 = _e4731.yz;
            let _e4764 = w4_[3u];
            let _e4772 = w4_[0u];
            let _e4774 = w4_[1u];
            let _e4775 = (((_e4746 - _e4752) * _e4772) * _e4774);
            let _e4777 = w4_[2u];
            let _e4779 = w4_[3u];
            let _e4780 = (((_e4757 - _e4762) * _e4777) * _e4779);
            let _e4790 = global.uSimTexel[0u];
            let _e4794 = global.uDomain[0u];
            let _e4800 = global.uWeb[2u];
            phi_13768_ = ((((((vec2<f32>((vec4<f16>(_e4742).yz * _e3854)) + (_e4746 * _e4748)) + (_e4752 * _e4754)) + (_e4757 * _e4759)) + (_e4762 * _e4764)) / vec2((2f + dot(_e4741, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e4706 / max((((length(vec4<f32>(_e4775.x, _e4775.y, _e4780.x, _e4780.y)) / (((2f * _e4710) * _e4790) * _e4794)) * 0.5f) * _e4800), 0.001f))));
        }
        let _e4807 = phi_13768_;
        phi_13779_ = _e4699;
        phi_12661_ = _e1017;
        phi_12644_ = _e1017;
        phi_12587_ = _e1017;
        phi_12578_ = _e1017;
        phi_12555_ = _e1017;
        phi_12550_ = 0i;
        loop {
            let _e4809 = phi_13779_;
            let _e4811 = phi_12661_;
            let _e4813 = phi_12644_;
            let _e4815 = phi_12587_;
            let _e4817 = phi_12578_;
            let _e4819 = phi_12555_;
            let _e4821 = phi_12550_;
            local_66 = _e4811;
            local_67 = _e4813;
            local_68 = _e4815;
            local_69 = _e4817;
            local_70 = _e4819;
            if (_e4821 < 2i) {
                let _e4824 = global.uTime;
                let _e4827 = global.uWeb[2u];
                let _e4829 = f32(_e4821);
                let _e4831 = ((_e4824 / _e4827) + (0.5f * _e4829));
                let _e4832 = fract(_e4831);
                let _e4835 = ((floor(_e4831) * 2f) + _e4829);
                let _e4839 = (1f - abs(((2f * _e4832) - 1f)));
                if (_e4821 == 0i) {
                    let _e4843 = global.uWebC[0u];
                    phi_13765_ = _e4843;
                } else {
                    let _e4846 = global.uWebC[1u];
                    phi_13765_ = _e4846;
                }
                let _e4848 = phi_13765_;
                let _e4851 = global.uWeb[1u];
                let _e4852 = (_e4848 * _e4851);
                if _e1011 {
                    phi_13769_ = min(_e1336, (_e3228 / max(_e1254, _e4479)));
                } else {
                    phi_13769_ = _e1336;
                }
                let _e4857 = phi_13769_;
                param_221 = vec2<f32>(_e4835, (3.7f + _e4835));
                let _e4866 = hash22_u0028_vf2_u003b((&param_221));
                let _e4868 = ((_e1245 - ((_e4807 * f32(_e4857)) * ((_e4832 - 0.5f) * _e4827))) + (_e4866 * 9f));
                let _e4871 = global.uWeb3_[0u];
                let _e4874 = ((_e4868 * 0.55f) * _e4848);
                param_222 = vec3<f32>(_e4874.x, _e4874.y, ((_e4824 * 0.35f) + _e4835));
                let _e4880 = nfb2_u0028_vf3_u003b((&param_222));
                let _e4887 = (_e4868 + (vec2<f32>((vec2<f16>(_e4880) - vec2(f16(0.375f)))) * (_e4871 / _e4848)));
                let _e4889 = rd_3[1u];
                let _e4892 = (_e4374 / max(abs(_e4889), 0.05f));
                let _e4893 = rd_3[1u];
                let _e4897 = (_e4374 / sqrt(max(abs(_e4893), 0.05f)));
                let _e4898 = (_e4897 * _e4852);
                let _e4900 = (1f - smoothstep(0.08f, 0.28f, _e4898));
                let _e4903 = (1f - smoothstep(0.08f, 0.28f, (_e4898 * 3.2f)));
                let _e4905 = smoothstep(0.35f, 1f, (_e4892 * _e4848));
                let _e4908 = max(_e4905, smoothstep(0.015f, 0.05f, (_e4897 * _e4848)));
                if (_e4905 < 1f) {
                    param_223 = (_e4887 * _e4848);
                    let _e4911 = lcT_u0028_vf2_u003b((&param_223));
                    phi_13770_ = mix(f16(_e4911), f16(0.284f), f16(_e4905));
                } else {
                    phi_13770_ = f16(0.284f);
                }
                let _e4918 = phi_13770_;
                let _e4919 = f16(0.62f);
                let _e4921 = (_e4900 > 0f);
                if _e4921 {
                    param_224 = (_e4887 * _e4852);
                    let _e4923 = lcT_u0028_vf2_u003b((&param_224));
                    phi_13772_ = mix(_e3228, f16(_e4923), f16(_e4900));
                } else {
                    phi_13772_ = _e3228;
                }
                let _e4928 = phi_13772_;
                let _e4929 = f16(0.38f);
                let _e4931 = ((_e4918 * _e4919) + (_e4929 * _e4928));
                phi_13788_ = _e4931;
                if (_e4903 > 0f) {
                    param_225 = ((_e4887 * _e4852) * 3.2f);
                    let _e4935 = lcT_u0028_vf2_u003b((&param_225));
                    phi_13788_ = (_e4931 + (((f16(_e4935) - _e3228) * f16(0.16f)) * f16(_e4903)));
                }
                let _e4944 = phi_13788_;
                let _e4951 = (f32(_e4809) * smoothstep(0.5f, 1.5f, (f32((_e4809 * _e1336)) / (_e4848 * 0.0015f))));
                let _e4959 = mix(min(max((0.015f + ((0.5f * _e4374) * _e4848)), ((0.35f * _e4892) * _e4848)), 0.28f), 0.28f, _e4905);
                let _e4961 = global.uWebB;
                let _e4965 = f16(_e4951);
                phi_13786_ = _e4965;
                if ((_e4961 > 0f) && (_e4951 < 0.6f)) {
                    let _e4968 = global.uFoamT[3u];
                    let _e4982 = textureSampleLevel(uLc, uLc_s, ((((mix(_e4868, _e4887, vec2<f32>(vec2(f16(_e4968)))) * _e4848) * _e4961) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e4848 * _e4961) * 32f) * _e4897)), 0f));
                    cb = _e4982;
                    if (_e4968 > 0f) {
                        let _e4987 = cb[0u];
                        phi_13784_ = smoothstep(0.1f, 0.4f, (1.5f * _e4987));
                    } else {
                        let _e4991 = cb[2u];
                        phi_13784_ = smoothstep(0.3f, 0.5f, _e4991);
                    }
                    let _e4994 = phi_13784_;
                    phi_13786_ = f16((_e4951 * (1f - (f32((_e1336 - smoothstep(_e3228, _e2441, _e4965))) * _e4994))));
                }
                let _e5001 = phi_13786_;
                let _e5003 = (_e5001 - _e4944);
                let _e5017 = (_e5001 - f16(mix(f32(_e4944), 0.38f, (max((1f - (7f / _e4848)), 0f) * f32(smoothstep(f16(0.4f), f16(0.8f), _e5001))))));
                let _e5025 = f16(0.28f);
                let _e5028 = clamp(((_e5001 - f16(0.27f)) + _e5025), _e1017, f16(0.56f));
                let _e5031 = global.uMw[1u];
                let _e5042 = f16(_e4905);
                let _e5050 = global.uGrn[0u];
                local_64 = _e5001;
                phi_13928_ = _e4817;
                phi_13811_ = f16(smoothstep(-(_e4959), _e4959, f32(_e5003)));
                local_35 = (f32(_e4813) + (_e4839 * f32(smoothstep(_e1017, _e2441, _e5017))));
                local_37 = (f32(_e4819) + (_e4839 * f32(mix(max((_e5017 + f16(_e5031)), _e1017), (((_e5028 * _e5028) / f16(1.12f)) + max((_e5001 - f16(0.55f)), _e1017)), _e5042))));
                if (_e5050 > 0f) {
                    let _e5056 = global.uGrn[2u];
                    let _e5067 = clamp((0.5f + (f32((_e1520 * _e5003)) / max(f32(mix(min(f16(_e5056), (_e5001 + f16(0.01f))), _e5025, _e5042)), _e4959))), 0f, 1f);
                    if ((_e5067 > 0f) && (_e4908 < 1f)) {
                        let _e5074 = global.uGrn[1u];
                        let _e5076 = log2(min((0.14f / _e4897), _e5074));
                        let _e5078 = exp2(floor(_e5076));
                        let _e5082 = log2(((32f * _e5078) * _e4897));
                        let _e5084 = normalize(_e3275.xz);
                        sd_1 = _e5084;
                        let _e5087 = sd_1[1u];
                        let _e5090 = sd_1[0u];
                        let _e5094 = (vec2<f32>(dot(_e4868, _e5084), dot(_e4868, vec2<f32>(-(_e5087), _e5090))) * _e5078);
                        let _e5097 = textureSampleLevel(uLc, uLc_s, (_e5094 * vec2<f32>(0.03125f, 0.03125f)), max(_e5082, 0f));
                        ta = _e5097;
                        let _e5102 = textureSampleLevel(uLc, uLc_s, ((_e5094 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e5082 + 1f), 0f));
                        tb = _e5102;
                        let _e5103 = f16(_e5067);
                        let _e5110 = ta[2u];
                        let _e5112 = tb[2u];
                        let _e5121 = ta[1u];
                        let _e5123 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e5103 * _e3269)) - vec2<f16>(f16(_e5110), f16(_e5112)))) * mix((vec2(_e1336) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e5121), f16(_e5123)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(f16(0.45f), _e1505, _e5103)))));
                        let _e5137 = on[0u];
                        let _e5139 = on[1u];
                        let _e5142 = f16(fract(_e5076));
                        let _e5144 = f16(_e4908);
                        let _e5150 = ta[3u];
                        let _e5152 = tb[3u];
                        phi_13929_ = f16((f32(_e4817) + (((_e4839 * f32((_e1336 - _e5144))) * f32((mix(f16(_e5150), f16(_e5152), _e5142) - _e1520))) * 2f)));
                        phi_13812_ = mix(mix(f16(_e5137), f16(_e5139), _e5142), _e5103, _e5144);
                    } else {
                        phi_13929_ = _e4817;
                        phi_13812_ = f16(_e5067);
                    }
                    let _e5165 = phi_13929_;
                    let _e5167 = phi_13812_;
                    phi_13928_ = _e5165;
                    phi_13811_ = _e5167;
                }
                let _e5169 = phi_13928_;
                let _e5171 = phi_13811_;
                let _e5181 = (_e4887 + ((normalize(_e3275.xz) * 0.105f) / vec2(_e4848)));
                param_226 = (_e5181 * _e4848);
                let _e5183 = lcT_u0028_vf2_u003b((&param_226));
                local_65 = _e5169;
                local_36 = (f32(_e4815) + (_e4839 * f32(_e5171)));
                if _e4921 {
                    param_227 = (_e5181 * _e4852);
                    let _e5187 = lcT_u0028_vf2_u003b((&param_227));
                    phi_13826_ = mix(_e3228, f16(_e5187), f16(_e4900));
                } else {
                    phi_13826_ = _e3228;
                }
                let _e5192 = phi_13826_;
                local_34 = (f32(_e4811) + (_e4839 * f32((((f16(_e5183) * _e4919) + (_e4929 * _e5192)) - _e4931))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5202 = local_34;
                let _e5205 = local_35;
                let _e5208 = local_36;
                let _e5211 = local_37;
                let _e6763 = local_64;
                phi_13779_ = _e6763;
                phi_12661_ = f16(_e5202);
                phi_12644_ = f16(_e5205);
                phi_12587_ = f16(_e5208);
                let _e6769 = local_65;
                phi_12578_ = _e6769;
                phi_12555_ = f16(_e5211);
                phi_12550_ = (_e4821 + 1i);
            }
        }
        let _e6790 = local_66;
        phi_12659_ = _e6790;
        let _e6793 = local_67;
        phi_12642_ = _e6793;
        let _e6796 = local_68;
        phi_12585_ = _e6796;
        let _e6799 = local_69;
        phi_12576_ = _e6799;
        let _e6802 = local_70;
        phi_12553_ = _e6802;
    }
    let _e5214 = phi_12659_;
    let _e5216 = phi_12642_;
    let _e5218 = phi_12585_;
    let _e5220 = phi_12576_;
    let _e5222 = phi_12553_;
    let _e5225 = global.uMw[0u];
    let _e5228 = global.uMw[3u];
    if (_e5228 < 0f) {
        let _e5232 = global.uMwL[0u];
        let _e5235 = global.uMwL[1u];
        phi_12551_ = smoothstep(f16(_e5232), f16(_e5235), _e4487);
    } else {
        let _e5239 = f16(_e5228);
        phi_12551_ = (smoothstep(_e5239, (_e5239 + _e3139), max(_e3219, (_e1505 * _e4410))) * smoothstep(f16(0.08f), _e3139, _e3849));
    }
    let _e5248 = phi_12551_;
    let _e5249 = f16(0.12f);
    let _e5250 = f16(0.45f);
    let _e5253 = f16(_e5225);
    let _e5257 = global.uChute[0u];
    let _e5261 = (_e5257 * f32(smoothstep(_e3854, f16(4f), _e2443)));
    let _e5262 = st[3u];
    let _e5270 = (f32((_e5253 * max(_e5248, smoothstep(_e5249, _e5250, _e3849)))) * (1f - smoothstep(0f, 0.25f, (_e5261 * f32(smoothstep(_e3856, _e4458, f16(_e5262)))))));
    let _e5273 = global.uMw[2u];
    let _e5279 = global.uFtF[1u];
    let _e5280 = smoothstep(0.08f, 0.25f, _e2436);
    let _e5283 = f32(smoothstep(_e2441, _e1505, _e1448));
    let _e5288 = vN_1[1u];
    let _e5290 = (length(_e1286.xz) / max(_e5288, 0.05f));
    let _e5301 = global.uMwT[3u];
    let _e5309 = (1f - exp((((f32((-(f16(_e5273)) * _e5222)) * (1f + (((_e5279 * _e5280) * _e5283) * smoothstep(0.2f, 0.55f, _e5290)))) * f32(smoothstep(_e3856, _e3139, _e4487))) * f32(max((_e1336 + (f16(_e5301) * _e5220)), _e2447)))));
    let _e5310 = smoothstep(_e3859, _e4464, _e5218);
    let _e5313 = global.uFoamT[0u];
    let _e5320 = global.uFoamT[1u];
    let _e5325 = global.uMw[1u];
    phi_12593_ = _e5310;
    if (_e5270 > 0f) {
        phi_12593_ = mix(_e5310, f16(_e5309), f16(_e5270));
    }
    let _e5341 = phi_12593_;
    let _e5343 = (_e1336 - ((((f16(_e5313) * f16(_e4484)) * _e5310) * (_e1336 - exp((-(f16(_e5320)) * max((_e5222 - f16(_e5325)), _e1017))))) * (_e1336 - smoothstep(_e1336, _e3854, _e3849))));
    let _e5345 = (_e1336 - ((_e1336 - _e5341) * _e5343));
    let _e5347 = st[3u];
    param_228 = _e1255;
    param_229 = _e2436;
    let _e5352 = sizeWe_u0028_f1_u003b_f1_u003b((&param_228), (&param_229));
    param_230 = _e5352;
    let _e5353 = sizeRough_u0028_f1_u003b((&param_230));
    let _e5356 = (((_e5261 * f32(smoothstep(_e3856, _e4458, f16(_e5347)))) * _e5353) * smoothstep(0.001f, 0.004f, _e2436));
    let _e5358 = f16(_e5309);
    let _e5359 = f16(_e5270);
    phi_13061_ = _e1336;
    phi_12982_ = _e5358;
    phi_12969_ = _e5359;
    phi_12946_ = _e5214;
    phi_12933_ = _e5216;
    phi_12671_ = _e1017;
    phi_12669_ = _e5345;
    if (_e5356 > 0.02f) {
        let _e5361 = rd_3[1u];
        let _e5365 = (_e4374 / sqrt(max(abs(_e5361), 0.05f)));
        let _e5368 = global.uChute[1u];
        phi_12604_ = 0f;
        phi_12603_ = 0f;
        phi_12602_ = _e1017;
        phi_12601_ = _e1017;
        phi_12600_ = _e1017;
        phi_12598_ = _e1017;
        phi_12597_ = _e1017;
        phi_12596_ = _e1017;
        phi_12595_ = 0i;
        loop {
            let _e5374 = phi_12604_;
            let _e5376 = phi_12603_;
            let _e5378 = phi_12602_;
            let _e5380 = phi_12601_;
            let _e5382 = phi_12600_;
            let _e5384 = phi_12598_;
            let _e5386 = phi_12597_;
            let _e5388 = phi_12596_;
            let _e5390 = phi_12595_;
            local_41 = _e5386;
            local_42 = _e5388;
            local_43 = _e5384;
            local_44 = _e5382;
            local_45 = _e5380;
            local_46 = _e5378;
            local_47 = _e5376;
            local_48 = _e5374;
            if (_e5390 < 2i) {
                let _e5393 = global.uTime;
                let _e5395 = f32(_e5390);
                let _e5397 = ((_e5393 * 2.5f) + (0.5f * _e5395));
                let _e5398 = fract(_e5397);
                let _e5401 = ((floor(_e5397) * 2f) + _e5395);
                let _e5405 = (1f - abs(((2f * _e5398) - 1f)));
                param_231 = vec2<f32>(_e5401, (5.3f + _e5401));
                let _e5408 = hash22_u0028_vf2_u003b((&param_231));
                let _e5409 = (_e5408 * 9f);
                let _e5410 = st;
                let _e5412 = vec4<f16>(_e5410).yz;
                let _e5414 = ((_e5398 - 0.5f) * 0.4f);
                let _e5419 = (((_e1236 - (vec2<f32>(_e5412) * _e5414)) + _e5409) * _e5368);
                let _e5424 = ((_e1236 - (vec2<f32>((_e5412 * _e3226)) * _e5414)) + _e5409);
                let _e5427 = global.uChV[0u];
                let _e5428 = (_e5427 <= 0f);
                phi_9962_ = _e5428;
                if _e5428 {
                    let _e5430 = global.uChD;
                    phi_9962_ = (_e5430 > 0f);
                }
                let _e5433 = phi_9962_;
                phi_13952_ = _e5374;
                phi_13948_ = _e5376;
                phi_13944_ = _e5378;
                phi_13940_ = _e5380;
                phi_13936_ = _e5382;
                if _e5433 {
                    let _e5436 = global.uChD;
                    let _e5441 = exp2(floor((log2(clamp((0.22f / _e5365), 8f, _e5436)) + 0.5f)));
                    let _e5442 = st;
                    param_232 = ((((_e1236 - (vec2<f32>(vec4<f16>(_e5442).yz) * _e5414)) + _e5409) * 1f) * _e5441);
                    param_233 = floor((log2(_e5441) + 0.5f));
                    let _e5454 = lcR_u0028_vf2_u003b_f1_u003b((&param_232), (&param_233));
                    let _e5459 = textureSampleLevel(uLc, uLc_s, _e5454, max(log2(((32f * _e5441) * _e5365)), 0f));
                    tc = _e5459;
                    if (_e5390 == 0i) {
                        let _e5462 = tc[2u];
                        let _e5464 = tc[1u];
                        phi_13954_ = _e5405;
                        phi_13950_ = _e5376;
                        phi_13946_ = f16(_e5464);
                        phi_13942_ = _e5380;
                        phi_13938_ = f16(_e5462);
                    } else {
                        let _e5468 = tc[2u];
                        let _e5470 = tc[1u];
                        phi_13954_ = _e5374;
                        phi_13950_ = _e5470;
                        phi_13946_ = _e5378;
                        phi_13942_ = f16(_e5468);
                        phi_13938_ = _e5382;
                    }
                    let _e5473 = phi_13954_;
                    let _e5475 = phi_13950_;
                    let _e5477 = phi_13946_;
                    let _e5479 = phi_13942_;
                    let _e5481 = phi_13938_;
                    phi_13952_ = _e5473;
                    phi_13948_ = _e5475;
                    phi_13944_ = _e5477;
                    phi_13940_ = _e5479;
                    phi_13936_ = _e5481;
                }
                let _e5483 = phi_13952_;
                let _e5485 = phi_13948_;
                let _e5487 = phi_13944_;
                let _e5489 = phi_13940_;
                let _e5491 = phi_13936_;
                local_71 = _e5483;
                local_72 = _e5485;
                local_73 = _e5487;
                local_74 = _e5489;
                local_75 = _e5491;
                phi_13761_ = _e5388;
                phi_13749_ = -2i;
                loop {
                    let _e5493 = phi_13761_;
                    let _e5495 = phi_13749_;
                    local_76 = _e5493;
                    if (_e5495 < 3i) {
                        let _e5501 = (_e5419 + ((_e1285 * f32(_e5495)) * 1.3f));
                        param_234 = vec3<f32>(_e5501.x, _e5501.y, (_e5393 * 0.8f));
                        let _e5506 = nz3_u0028_vf3_u003b((&param_234));
                        local_38 = (f32(_e5493) + ((_e5405 * 0.2f) * _e5506));
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e5512 = local_38;
                        phi_13761_ = f16(_e5512);
                        phi_13749_ = (_e5495 + 1i);
                    }
                }
                let _e5518 = ((_e5419 * 3f) + vec2<f32>((_e1284 * f16(0.4f))));
                param_235 = vec3<f32>(_e5518.x, _e5518.y, (_e5393 * 2f));
                let _e5523 = nz3_u0028_vf3_u003b((&param_235));
                let _e5531 = global.uChute[3u];
                let _e5534 = dir_2[1u];
                let _e5538 = dir_2[0u];
                param_236 = vec3<f32>((dot(_e5424, _e1285) * _e5531), ((dot(_e5424, vec2<f32>(vec2<f16>(-(f16(_e5534)), f16(_e5538)))) * _e5531) * 0.35f), _e5401);
                let _e5546 = nz3_u0028_vf3_u003b((&param_236));
                local_39 = (f32(_e5384) + (_e5405 * _e5546));
                local_40 = (f32(_e5386) + (_e5405 * mix(0.5f, _e5523, (1f - smoothstep(0.1f, 0.35f, ((_e5365 * _e5368) * 3f))))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5552 = local_39;
                let _e5555 = local_40;
                let _e6807 = local_71;
                phi_12604_ = _e6807;
                let _e6810 = local_72;
                phi_12603_ = _e6810;
                let _e6813 = local_73;
                phi_12602_ = _e6813;
                let _e6816 = local_74;
                phi_12601_ = _e6816;
                let _e6819 = local_75;
                phi_12600_ = _e6819;
                phi_12598_ = f16(_e5552);
                phi_12597_ = f16(_e5555);
                let _e6824 = local_76;
                phi_12596_ = _e6824;
                phi_12595_ = (_e5390 + 1i);
            }
        }
        let _e5559 = local_41;
        let _e5564 = local_42;
        let _e5567 = local_43;
        let _e5570 = ((_e5564 + (f16(select(0.18f, 0.42f, _e1011)) * (_e5559 - _e1520))) + (_e3859 * (_e5567 - _e1520)));
        let _e5573 = global.uChB[0u];
        let _e5576 = global.uChB[1u];
        let _e5580 = st[3u];
        let _e5582 = f16(0.8f);
        let _e5589 = global.uChB[2u];
        let _e5596 = smoothstep(_e5573, f32((f16(_e5573) + f16(_e5576))), (f32((_e5570 + (_e5250 * (min(f16(_e5580), _e5582) - _e5582)))) + (_e5589 * (smoothstep(0.006f, 0.05f, _e2436) - 0.6f))));
        let _e5599 = global.uChV[0u];
        if (_e5599 > 0f) {
            let _e5602 = global.uChF;
            let _e5603 = (_e5602 > 0f);
            if _e5603 {
                param_237 = _e1236;
                let _e5604 = st;
                param_238 = vec2<f32>(vec4<f16>(_e5604).yz);
                param_239 = _e1285;
                param_240 = _e4374;
                let _e5608 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_237), (&param_238), (&param_239), (&param_240));
                cv2_ = _e5608;
            } else {
                param_241 = _e882;
                param_242 = _e4374;
                let _e5609 = chVeil_u0028_vf3_u003b_f1_u003b((&param_241), (&param_242));
                cv2_ = _e5609;
            }
            let _e5617 = global.uChV[2u];
            let _e5619 = cv2_[0u];
            let _e5620 = f16(_e5617);
            let _e5628 = (_e1336 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e5599) + _e3228), f16(_e5596)) + (_e5620 * f16(_e5619))), _e1017, _e3854))));
            let _e5630 = cv2_[1u];
            let _e5634 = max((_e1336 + (_e5620 * f16(_e5630))), _e1017);
            let _e5637 = global.uChV[1u];
            let _e5638 = f16(_e5637);
            let _e5647 = mix(_e1336, pow((_e5634 * mix(_e1520, _e1336, smoothstep(_e5638, (_e5638 + _e4458), (_e5628 * _e5634)))), _e3269), smoothstep(_e1017, _e3228, f16(_e5356)));
            let _e5648 = pow(_e5628, _e3269);
            let _e5651 = global.uChN[0u];
            phi_13064_ = _e5647;
            phi_12617_ = _e5648;
            if (_e5651 > 0f) {
                let _e5653 = gChN;
                let _e5657 = (f16(_e5653) * smoothstep(f16(0.1f), _e3462, _e5628));
                if _e5603 {
                    let _e5660 = global.uChN[1u];
                    let _e5661 = st[3u];
                    phi_12606_ = mix(f16(_e5660), _e1336, smoothstep(_e3139, _e4458, f16(_e5661)));
                } else {
                    let _e5668 = global.uChN[1u];
                    phi_12606_ = f16(_e5668);
                }
                let _e5671 = phi_12606_;
                let _e5678 = (_e1336 - ((_e1336 - (_e5648 * mix(_e1336, _e5671, f16(_e5651)))) * (_e1336 - _e5657)));
                let _e5679 = gChF;
                phi_13064_ = mix(_e5647, f16(_e5679), (_e5657 / max(_e5678, _e4479)));
                phi_12617_ = _e5678;
            }
            let _e5685 = phi_13064_;
            let _e5687 = phi_12617_;
            phi_13063_ = _e5685;
            phi_12616_ = _e5687;
        } else {
            let _e5689 = global.uChD;
            let _e5691 = f16(_e5596);
            phi_12618_ = _e5691;
            if (_e5689 > 0f) {
                let _e5697 = local_44;
                let _e5699 = local_45;
                let _e5706 = local_46;
                let _e5709 = local_47;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e5691) - _e3856)) - vec2<f16>(_e5697, _e5699)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e5706), _e5709))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e5582, _e1336, _e5691)))));
                let _e5720 = on_1[1u];
                let _e5722 = on_1[0u];
                let _e5724 = local_48;
                phi_12618_ = f16(mix(_e5720, _e5722, _e5724));
            }
            let _e5728 = phi_12618_;
            phi_13063_ = _e1336;
            phi_12616_ = _e5728;
        }
        let _e5730 = phi_13063_;
        let _e5732 = phi_12616_;
        let _e5733 = f16(_e5356);
        let _e5734 = smoothstep(_e1017, _e3228, _e5733);
        let _e5737 = global.uChF;
        phi_12672_ = _e1017;
        if (_e5737 > 0f) {
            let _e5739 = st[3u];
            phi_12672_ = (_e5734 * smoothstep(_e3139, _e4458, f16(_e5739)));
        }
        let _e5744 = phi_12672_;
        let _e5747 = global.uChute[2u];
        phi_13061_ = _e5730;
        phi_12982_ = mix(_e5358, _e5732, _e5734);
        phi_12969_ = max(_e5359, (_e5253 * _e5734));
        phi_12946_ = (_e5214 * (_e1336 - _e5734));
        phi_12933_ = mix(_e5216, (f16(0.1f) + (_e1505 * smoothstep(f16(0.46f), f16(0.66f), _e5570))), _e5734);
        phi_12671_ = _e5744;
        phi_12669_ = f16(mix(f32(_e5345), ((_e5747 * f32(_e5732)) * f32(mix(_e2441, _e1336, _e5733))), f32(_e5734)));
    }
    let _e5768 = phi_13061_;
    let _e5770 = phi_12982_;
    let _e5772 = phi_12969_;
    let _e5774 = phi_12946_;
    let _e5776 = phi_12933_;
    let _e5778 = phi_12671_;
    let _e5780 = phi_12669_;
    let _e5781 = (_e5780 * _e3190);
    phi_12737_ = _e5781;
    if (f32(_e5781) > 0f) {
        let _e5789 = (vec2<f32>(((_e1284 * f16(0.14f)) / vec2(_e1336))) / _e1238);
        let _e5790 = textureSample(uSimB, uSimB_s, _e1239);
        let _e5793 = textureSample(uSimB, uSimB_s, (_e1239 + _e5789));
        let _e5795 = (_e5789 * 2f);
        let _e5797 = textureSample(uSimB, uSimB_s, (_e1239 + _e5795));
        let _e5802 = textureSample(uSimB, uSimB_s, (_e1239 - _e5795));
        let _e5810 = (smoothstep(0.05f, 0.15f, ((_e5790.x - min(_e5793.x, _e5797.x)) - max((_e5802.x - _e5790.x), 0f))) * f32(smoothstep(_e3856, _e3232, _e3849)));
        let _e5812 = global.uLipAir;
        phi_12679_ = f16(_e5810);
        if ((_e5812 > 0f) && (_e5810 > 0f)) {
            let _e5823 = textureSampleLevel(uSimB, uSimB_s, (_e1239 + (_e5789 * 0.4f)), 0f);
            phi_12679_ = f16((_e5810 * (1f - (f32((f16(_e5812) * smoothstep(_e5249, f16(0.4f), _e3219))) * (1f - smoothstep(0.01f, 0.05f, (_e5790.x - _e5823.x)))))));
        }
        let _e5834 = phi_12679_;
        phi_12737_ = (_e5781 * (_e1336 - (f16(0.92f) * (_e5834 * (_e1336 - _e5778)))));
    }
    let _e5842 = phi_12737_;
    let _e5844 = global.uShFm;
    let _e5845 = f16(0.1f);
    let _e5851 = global.uFoL;
    let _e5852 = (_e5851 >= 0f);
    phi_10473_ = _e5852;
    if _e5852 {
        let _e5853 = aT[3u];
        phi_10473_ = (_e5853 >= 0f);
    }
    let _e5856 = phi_10473_;
    phi_12853_ = _e5842;
    if _e5856 {
        let _e5857 = aT[3u];
        phi_12853_ = f16((f32(_e5842) * (1f - (1f / (1f + (0.225f * (1f + (_e5851 * _e5857))))))));
    }
    let _e5868 = phi_12853_;
    if true {
        phi_12854_ = _e5868;
    } else {
        let _e5870 = global.uRaftA;
        if (_e5870 > 0f) {
            let _e5873 = global.uRaftT;
            let _e5875 = global.uRaftE;
            let _e5876 = f16(_e5873);
            let _e5877 = f16(_e5875);
            phi_12852_ = ((f16(_e5870) * smoothstep((_e5876 - _e5877), (_e5876 + _e5877), ((f16(_e1489) + (_e3139 * (_e1598 - _e1520))) + (_e3232 * (_e1554 - _e1520))))) * smoothstep(_e3232, _e2441, _e2639));
        } else {
            let _e5893 = global.uFoamC;
            let _e5906 = global.uFoamCap;
            phi_12852_ = min(((f16(_e5893) * _e2639) * smoothstep(_e3298, _e1336, ((f16(_e1489) + (_e3298 * (_e1554 - _e1520))) + (_e1520 * (_e1598 - _e1520))))), f16(_e5906));
        }
        let _e5910 = phi_12852_;
        phi_12854_ = max(f16(smoothstep((_e4457 - _e4469), (_e4457 + _e4469), f32(smoothstep(_e3859, _e4464, (((_e4458 * _e1554) + (_e3228 * _e4444)) + f16(0.0625f)))))), _e5910);
    }
    let _e5914 = phi_12854_;
    let _e5918 = global.uFlmW[0u];
    let _e5919 = (_e5918 > 0f);
    phi_10564_ = _e5919;
    if _e5919 {
        phi_10564_ = (_e1010 < 0.5f);
    }
    let _e5922 = phi_10564_;
    phi_12871_ = _e5914;
    if _e5922 {
        let _e5927 = global.uFlmW[1u];
        phi_12871_ = f16((f32(_e5914) * (1f - ((_e5918 * smoothstep(0.5f, 1.1f, _e5290)) * (1f - smoothstep(_e5927, f32((_e3854 * f16(_e5927))), _e2436))))));
    }
    let _e5938 = phi_12871_;
    let _e5941 = global.uFlmW[2u];
    let _e5942 = (_e5941 > 0f);
    phi_10599_ = _e5942;
    if _e5942 {
        phi_10599_ = (_e1010 < 0.5f);
    }
    let _e5945 = phi_10599_;
    phi_12895_ = _e5938;
    if _e5945 {
        let _e5946 = gn3_[1u];
        phi_12895_ = f16((f32(_e5938) * (1f - (_e5941 * smoothstep(0.55f, 1f, (_e1057 / max(abs(_e5946), 0.000000001f)))))));
    }
    let _e5957 = phi_12895_;
    let _e5959 = global.uFleck;
    let _e5960 = f16(_e1489);
    let _e5968 = n_3;
    nf = _e5968;
    let _e5971 = global.uFtF[2u];
    if (_e5971 > 0f) {
        let _e5973 = n_3;
        nf = normalize(mix(_e5973, vec3<f32>(0f, 1f, 0f), vec3(((_e5971 * _e5280) * _e5283))));
    }
    let _e5980 = (max(_e4445, _e5957) * _e3234);
    if (f32(_e5980) > 0.02f) {
        let _e5983 = (1.1363636f / _e4423);
        let _e5987 = (((_e1245 + vec2<f32>(_e5983, 0f)) * _e4423) * 0.22f);
        let _e5989 = global.uTime;
        let _e5990 = (_e5989 * 0.7f);
        param_243 = vec3<f32>(_e5987.x, _e5987.y, _e5990);
        param_244 = 2i;
        let _e5994 = nfb3_u0028_vf3_u003b_i1_u003b((&param_243), (&param_244));
        let _e6002 = (((_e1245 + vec2<f32>(0f, _e5983)) * _e4423) * 0.22f);
        param_245 = vec3<f32>(_e6002.x, _e6002.y, _e5990);
        param_246 = 2i;
        let _e6006 = nfb3_u0028_vf3_u003b_i1_u003b((&param_245), (&param_246));
        let _e6011 = nf;
        let _e6012 = f32(_e1600);
        let _e6017 = global.uSwellH;
        nf = normalize((_e6011 - (vec3<f32>((f32(clamp((f16(_e5994) / _e4458), _e1017, _e1336)) - _e6012), 0f, (f32(clamp((f16(_e6006) / _e4458), _e1017, _e1336)) - _e6012)) * (f32((f16(_e6017) * _e5980)) / _e5983))));
    }
    let _e6025 = f16(0.55f);
    let _e6031 = nf;
    let _e6035 = nf[1u];
    let _e6042 = global.uWeb2_[2u];
    let _e6045 = global.uWeb2_[3u];
    let _e6052 = global.uWeb4_[0u];
    let _e6059 = global.uMoss[1u];
    let _e6063 = global.uWhS;
    let _e6077 = global.uWhA;
    let _e6088 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e6059 * f32(mix(f16(_e6042), f16(_e6045), _e5776)))) * vec3<f32>(((((vec3<f16>(_e6063) * _e3137) * mix(_e2678, _e1336, (f16(_e5844) * smoothstep(_e5845, _e3462, _e2640)))) * (((((f16(max(dot(_e6031, _e3275), 0f)) * mix(_e3139, _e1336, mix(_e1336, smoothstep(_e5845, _e6025, _e1600), _e5980))) * clamp((_e1336 + (f16(_e6052) * _e5774)), _e3232, _e3226)) * f16(0.85f)) + _e5845) + (_e3859 * _e3300))) + (((vec3<f16>(_e6077) * _e3135) * (_e4458 + (_e5250 * f16(_e6035)))) * mix(_e1336, (_e6025 + (_e5250 * _e1600)), _e5980))))));
    phi_13008_ = _e6088;
    if (f32(_e5772) > 0f) {
        let _e6090 = global.uMwT;
        let _e6095 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_13008_ = (_e6088 * mix(_e6095, mix(vec4<f16>(_e6090).xyz, _e6095, vec3(smoothstep(_e3298, _e4446, _e5770))), vec3((_e5772 * _e5343))));
    }
    let _e6102 = phi_13008_;
    let _e6105 = global.uGrn[3u];
    let _e6116 = f16(0.65f);
    let _e6121 = global.uChurnH;
    let _e6122 = f16(_e6121);
    let _e6137 = ((((_e6102 * clamp((_e1336 + ((f16(_e6105) * _e5220) * (_e1336 - (_e1520 * _e5772)))), _e3298, f16(1.7f))) * mix(_e1336, (_e6116 + (_e3462 * _e1554)), (max(f16(_e1502), _e4445) * _e6122))) * mix(_e1336, (f16(0.72f) + (f16(0.56f) * _e4444)), (_e4445 * _e6122))) + ((((_e3137 * _e3091) * _e5249) * smoothstep(_e4464, _e1505, _e4444)) * _e4445));
    phi_13069_ = _e6137;
    if _e1011 {
        phi_13069_ = (_e6137 * mix(_e1336, ((_e1520 + (_e6116 * _e4444)) * (_e4458 + (_e1520 * _e1554))), f16(0.8f)));
    }
    let _e6147 = phi_13069_;
    let _e6148 = (_e6147 * _e5768);
    let _e6150 = (_e1336 - _e5957);
    let _e6152 = max(_e5957, ((((f16(_e5959) * smoothstep(_e5250, _e3244, _e5960)) * smoothstep(f16(0.03f), _e3228, _e1254)) * _e3190) * _e6150));
    let _e6156 = global.uGlitF;
    let _e6166 = ((_e3423 * (_e1336 - _e4364)) * (_e1336 - _e6152));
    let _e6169 = global.uDbgW;
    phi_13215_ = ((mix(vec3<f16>((vec3<f32>(((mix(_e3425, vec3<f16>(mix(vec3<f32>(_e3425), vec3<f32>(_e3837), vec3(_e3448))), vec3(_e4364)) + vec3<f16>(_e4367)) + _e4055)) + (vec3<f32>((_e3135 + ((_e3137 * _e2447) * _e3091))) * ((((1f - smoothstep(0f, (6f * _e4374), _e2598)) * smoothstep(0.99f, 0.82f, _e1208)) * (1f - max(_e1291, smoothstep(0.5f, 1f, _e1062)))) * 0.1f)))), _e6148, vec3(_e6152)) + ((_e4055 * f16(_e6156)) * _e5957)) + (_e4363 * (_e1336 - (_e2441 * _e5957))));
    if (_e6169 > 0.5f) {
        phi_13215_ = ((vec3<f16>(_e5960, _e2639, _e4410) * _e2441) + (vec3<f16>(_e1017, _e1017, (_e2443 / f16(8f))) * f16(0.4f)));
    }
    let _e6180 = phi_13215_;
    param_247 = vec3<f32>(_e6180);
    param_248 = _e1234;
    param_249 = _e1232;
    let _e6182 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_247), (&param_248), (&param_249));
    o = vec4<f32>(_e6182.x, _e6182.y, _e6182.z, (_e1232 + (_e2598 * f32(smoothstep(_e3850, _e3232, _e1207)))));
    let _e6193 = (smoothstep(0.98f, 0.8f, _e1208) * f32(_e6150));
    phi_13568_ = _e6166;
    if (_e6193 > 0f) {
        let _e6195 = textureLoad(uG, _e2594, 0i);
        let _e6196 = o;
        let _e6198 = _e6195.xyz;
        let _e6199 = vec3(_e6193);
        let _e6200 = mix(_e6196.xyz, _e6198, _e6199);
        o[0u] = _e6200.x;
        o[1u] = _e6200.y;
        o[2u] = _e6200.z;
        let _e6210 = off;
        off = vec2<f32>((vec2<f16>(_e6210) * (_e1336 - f16(_e6193))));
        phi_13568_ = vec3<f16>(mix(vec3<f32>(_e6166), _e6198, _e6199));
    }
    let _e6216 = phi_13568_;
    let _e6217 = f32(_e1008);
    let _e6218 = (_e6217 >= 0f);
    if _e6218 {
        phi_13376_ = _e6217;
    } else {
        let _e6219 = vK_1;
        phi_13376_ = smoothstep(0.1f, 0.6f, _e6219);
    }
    let _e6222 = phi_13376_;
    phi_13743_ = _e6216;
    phi_13736_ = f16(_e6222);
    if _e1011 {
        let _e6224 = vK_1;
        let _e6228 = (smoothstep(0.02f, 0.35f, _e6224) * f32((_e1336 - _e1053)));
        let _e6229 = (_e6228 > 0f);
        phi_11059_ = _e6229;
        if _e6229 {
            let _e6232 = global.uFlmG[2u];
            phi_11059_ = (_e6232 > 0f);
        }
        let _e6235 = phi_11059_;
        phi_13509_ = f16(_e6228);
        if _e6235 {
            let _e6239 = global.uSimTexel[0u];
            let _e6243 = global.uDomain[0u];
            let _e6245 = (_e1068 * ((0.75f * _e6239) * _e6243));
            let _e6248 = textureSample(uSimB, uSimB_s, ((_e1236 - _e6245) / _e1238));
            let _e6252 = textureSample(uSimB, uSimB_s, ((_e1236 + _e6245) / _e1238));
            let _e6260 = global.uFlmG[2u];
            phi_13509_ = f16((_e6228 * (1f - (_e6260 * smoothstep(0.35f, 0.7f, (((_e6248.x - _e6252.x) / ((1.5f * _e6239) * _e6243)) / max(_e1062, 0.1f)))))));
        }
        let _e6269 = phi_13509_;
        let _e6270 = P_7[1u];
        let _e6272 = global.uTime;
        let _e6278 = (_e6270 + ((_e6272 - (floor((_e6272 / 600f)) * 600f)) * 1.6f));
        phi_13552_ = _e1017;
        phi_13542_ = _e6148;
        if (f32(_e6269) > 0f) {
            let _e6284 = (_e1236 * 1f);
            let _e6285 = (_e6284 * 38f);
            param_250 = vec3<f32>(_e6285.x, _e6285.y, (_e6278 * 4f));
            let _e6290 = nz3_u0028_vf3_u003b((&param_250));
            let _e6294 = (_e6284 * 90f);
            param_251 = vec3<f32>(_e6294.x, _e6294.y, (_e6278 * 11f));
            let _e6299 = nz3_u0028_vf3_u003b((&param_251));
            let _e6308 = global.uChB[0u];
            let _e6309 = f16(_e6308);
            let _e6315 = (_e5249 + (f16(0.88f) * smoothstep((_e6309 - _e5845), (_e6309 + _e3852), ((f16(0.58f) * f16(_e6290)) + (f16(0.42f) * mix(_e1520, f16(_e6299), f16((1f - smoothstep(0.1f, 0.35f, (_e4374 * 90f))))))))));
            let _e6318 = global.uChV[0u];
            if (_e6318 > 0f) {
                param_252 = _e882;
                param_253 = _e4374;
                let _e6320 = chVeil_u0028_vf3_u003b_f1_u003b((&param_252), (&param_253));
                cv2_1 = _e6320;
                let _e6323 = global.uChV[2u];
                let _e6325 = cv2_1[0u];
                let _e6326 = f16(_e6323);
                let _e6339 = (_e1336 - exp((f16(-1.7f) * clamp(((f16(_e6318) + (_e6326 * f16(_e6325))) * mix(_e3228, f16(1.15f), smoothstep(_e5845, _e1336, _e6315))), _e1017, _e3854))));
                let _e6341 = cv2_1[1u];
                let _e6345 = max((_e1336 + (_e6326 * f16(_e6341))), _e1017);
                let _e6348 = global.uChV[1u];
                let _e6349 = f16(_e6348);
                let _e6356 = f32(pow((_e6345 * mix(_e5250, _e1336, smoothstep(_e6349, (_e6349 + _e4458), (_e6339 * _e6345)))), _e3269));
                let _e6357 = pow(_e6339, _e3269);
                let _e6360 = global.uChN[0u];
                phi_13554_ = _e6357;
                phi_13527_ = _e6356;
                if (_e6360 > 0f) {
                    let _e6362 = gChN;
                    let _e6365 = (f16(_e6362) * smoothstep(_e5845, _e3462, _e6339));
                    let _e6368 = global.uChN[1u];
                    let _e6376 = (_e1336 - ((_e1336 - (_e6357 * mix(_e1336, f16(_e6368), f16(_e6360)))) * (_e1336 - _e6365)));
                    let _e6377 = gChF;
                    phi_13554_ = _e6376;
                    phi_13527_ = mix(_e6356, _e6377, f32((_e6365 / max(_e6376, _e4479))));
                }
                let _e6383 = phi_13554_;
                let _e6385 = phi_13527_;
                phi_13553_ = _e6383;
                phi_13543_ = vec3<f16>((vec3<f32>(_e6148) * (_e6385 / f32((max(_e5768, _e3856) * (_e4458 + (_e1520 * _e4444)))))));
            } else {
                let _e6395 = global.uChD;
                phi_13555_ = _e6315;
                phi_13544_ = _e6148;
                if (_e6395 > 0f) {
                    let _e6399 = log2(clamp((0.22f / _e4374), 8f, _e6395));
                    let _e6400 = floor(_e6399);
                    let _e6401 = exp2(_e6400);
                    let _e6402 = fract(_e6399);
                    let _e6403 = dot(_e882, _e2472);
                    let _e6405 = f32(smoothstep(_e5845, _e1336, _e6315));
                    let _e6408 = global.uLcN[0u];
                    let _e6409 = (_e6408 > 0f);
                    if _e6409 {
                        param_254 = vec3<f32>(((_e6403 * _e6401) * 0.04f), ((_e6278 * _e6401) * 0.024f), 40f);
                        let _e6415 = nz2_u0028_vf3_u003b((&param_254));
                        phi_13510_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e6415) - vec2(_e1520)));
                    } else {
                        phi_13510_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e6423 = phi_13510_;
                    phi_13512_ = _e1017;
                    phi_13511_ = 0i;
                    loop {
                        let _e6426 = phi_13512_;
                        let _e6428 = phi_13511_;
                        local_50 = _e6426;
                        local_51 = _e6426;
                        if (_e6428 < 2i) {
                            let _e6430 = (_e6428 == 0i);
                            let _e6432 = (_e6401 * select(2f, 1f, _e6430));
                            if _e6409 {
                                param_255 = (vec2<f32>((_e6403 * _e6432), ((_e6278 * _e6432) * 0.6f)) + ((vec2<f32>(_e6423) * _e6432) / vec2(_e6401)));
                                param_256 = (_e6400 + f32(_e6428));
                                let _e6443 = lcR_u0028_vf2_u003b_f1_u003b((&param_255), (&param_256));
                                phi_13521_ = _e6443;
                            } else {
                                phi_13521_ = ((vec2<f32>((_e6403 * _e6432), ((_e6278 * _e6432) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e6428))));
                            }
                            let _e6454 = phi_13521_;
                            let _e6459 = textureSampleLevel(uLc, uLc_s, _e6454, max(log2(((32f * _e6432) * _e4374)), 0f));
                            tc_1 = _e6459;
                            if _e6430 {
                                phi_13523_ = (1f - _e6402);
                            } else {
                                phi_13523_ = _e6402;
                            }
                            let _e6462 = phi_13523_;
                            let _e6466 = tc_1[2u];
                            let _e6471 = tc_1[1u];
                            let _e6477 = tc_1[2u];
                            local_49 = (f32(_e6426) + (((_e6462 * smoothstep(-0.08f, 0.08f, (((1.15f * _e6405) - 0.05f) - _e6466))) * mix((1f - smoothstep(0.5f, 0.9f, _e6471)), 1f, smoothstep(0.75f, 1f, _e6405))) * (0.6f + (0.8f * fract((_e6477 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6487 = local_49;
                            phi_13512_ = f16(_e6487);
                            phi_13511_ = (_e6428 + 1i);
                        }
                    }
                    let _e6490 = local_50;
                    let _e6493 = local_51;
                    phi_13555_ = min(_e6490, _e1336);
                    phi_13544_ = (_e6148 * max(_e6493, _e1336));
                }
                let _e6497 = phi_13555_;
                let _e6499 = phi_13544_;
                phi_13553_ = _e6497;
                phi_13543_ = _e6499;
            }
            let _e6501 = phi_13553_;
            let _e6503 = phi_13543_;
            phi_13552_ = _e6501;
            phi_13542_ = _e6503;
        }
        let _e6505 = phi_13552_;
        let _e6507 = phi_13542_;
        let _e6508 = o;
        let _e6510 = o;
        param_257 = vec3<f32>((_e6507 * (_e4458 + (_e1520 * _e4444))));
        param_258 = _e1234;
        param_259 = _e1232;
        let _e6516 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_257), (&param_258), (&param_259));
        let _e6522 = mix(_e6508.xyz, mix(_e6510.xyz, _e6516, vec3<f32>(vec3(_e6505))), vec3<f32>(vec3(_e6269)));
        o[0u] = _e6522.x;
        o[1u] = _e6522.y;
        o[2u] = _e6522.z;
        phi_13743_ = (_e6216 * (_e1336 - (_e6269 * _e6505)));
        phi_13736_ = _e1055;
    }
    let _e6533 = phi_13743_;
    let _e6535 = phi_13736_;
    phi_13739_ = _e6535;
    if _e2278 {
        if _e6218 {
            phi_13734_ = (_e6217 > 0.98f);
        } else {
            let _e6537 = vS_1;
            let _e6539 = global.uSteep;
            phi_13734_ = (_e6537 > _e6539);
        }
        let _e6542 = phi_13734_;
        if _e6542 {
            phi_13738_ = (_e1336 - _e1207);
        } else {
            phi_13738_ = (_e6535 * (_e1336 - _e1207));
        }
        let _e6547 = phi_13738_;
        phi_13739_ = _e6547;
    }
    let _e6549 = phi_13739_;
    let _e6550 = f32(_e6549);
    phi_13747_ = _e6533;
    if (_e6550 > 0f) {
        let _e6552 = textureLoad(uG, _e2594, 0i);
        g0_ = _e6552;
        let _e6553 = o;
        let _e6555 = _e6552.xyz;
        let _e6557 = vec3<f32>(vec3(_e6549));
        let _e6558 = mix(_e6553.xyz, _e6555, _e6557);
        if (_e6550 > 0.6f) {
            let _e6561 = g0_[3u];
            phi_13740_ = _e6561;
        } else {
            phi_13740_ = _e1232;
        }
        let _e6563 = phi_13740_;
        o = vec4<f32>(_e6558.x, _e6558.y, _e6558.z, _e6563);
        let _e6571 = off;
        off = vec2<f32>((vec2<f16>(_e6571) * (_e1336 - _e6549)));
        phi_13747_ = vec3<f16>(mix(vec3<f32>(_e6533), _e6555, _e6557));
    }
    let _e6577 = phi_13747_;
    let _e6578 = off;
    let _e6581 = o;
    let _e6588 = vec2<f16>(_e6578);
    o1_ = vec4<f32>(f32(_e6588.x), f32(_e6588.y), clamp((f32(dot(_e6577, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e6581.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
