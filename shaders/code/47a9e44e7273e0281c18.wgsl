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
    uFtF: vec2<f32>,
    uFoA: vec4<f32>,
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
    let _e630 = (*c);
    let _e631 = (*t);
    return mix(_e630, vec3<f32>(0.42f, 0.5f, 0.45f), vec3((1f - exp((_e631 * -0.02f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_13437_: vec3<f32>;

    let _e633 = (*c_1);
    param = _e633;
    let _e634 = (*rd_1);
    param_1 = _e634;
    let _e635 = (*t_1);
    param_2 = _e635;
    let _e636 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param), (&param_1), (&param_2));
    let _e639 = global.uLt2_[3u];
    if (_e639 > 0.5f) {
        let _e641 = (*c_1);
        let _e644 = global.uLt[3u];
        let _e645 = (*t_1);
        phi_13437_ = mix(_e641, _e636, vec3((_e644 * smoothstep(0f, 12f, _e645))));
    } else {
        phi_13437_ = _e636;
    }
    let _e651 = phi_13437_;
    return _e651;
}

fn chNet_u0028_vf4_u003b_vf4_u003b_vf4_u003b(fi: ptr<function, vec4<f32>>, mi: ptr<function, vec4<f32>>, bg: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e632 = global.uChN[0u];
    if (_e632 > 0f) {
        let _e635 = (*fi)[0u];
        let _e636 = f16(0.42f);
        let _e642 = (*mi)[0u];
        let _e649 = (*bg)[1u];
        let _e651 = (*mi)[1u];
        let _e662 = global.uChN[2u];
        gChN = f32((f16(_e632) * smoothstep(f16(0f), f16(0.9f), ((((f16(2.2f) * (_e636 - f16(_e635))) + (f16(1.2f) * (_e636 - f16(_e642)))) + (f16(0.8f) * ((f16(_e649) + f16(_e651)) - f16(1f)))) + f16(_e662)))));
        let _e672 = (*fi)[2u];
        let _e674 = f16(0.5f);
        let _e681 = (*mi)[2u];
        gChF = f32(clamp(((f16(0.82f) + (f16(1.5f) * (f16(_e672) - _e674))) + (f16(0.75f) * (f16(_e681) - _e674))), f16(0.15f), f16(1.6f)));
    }
    let _e692 = (*bg)[1u];
    let _e694 = f16(0.5f);
    let _e699 = (*mi)[1u];
    let _e706 = (*fi)[0u];
    let _e710 = f16(0.9f);
    let _e714 = (*fi)[1u];
    let _e720 = (*fi)[2u];
    let _e723 = f16(0.8f);
    let _e726 = (*mi)[2u];
    let _e734 = global.uChV[3u];
    let _e737 = (*fi)[0u];
    let _e743 = (*fi)[2u];
    return vec2<f32>(vec2<f16>(((((f16(0.4f) * (f16(_e692) - _e694)) + (f16(0.7f) * (f16(_e699) - _e694))) + (_e710 * (f16(_e706) - f16(0.45f)))) + (_e710 * (f16(_e714) - _e694))), (((_e723 * (f16(_e720) - _e694)) + (f16(0.6f) * (f16(_e726) - _e694))) + (((_e723 * f16(_e734)) * smoothstep(f16(0.78f), f16(0.95f), f16(_e737))) * smoothstep(f16(0.55f), _e723, f16(_e743))))));
}

fn cvT_u0028_vf2_u003b_f1_u003b_f1_u003b(p: ptr<function, vec2<f32>>, j: ptr<function, f32>, lo: ptr<function, f32>) -> vec4<f32> {
    let _e631 = (*p)[0u];
    let _e634 = (*p)[1u];
    let _e637 = (*p)[0u];
    let _e639 = (*p)[1u];
    let _e644 = (*j);
    let _e647 = (*lo);
    let _e648 = textureSampleLevel(uPv, uPv_s, ((vec2<f32>(((0.9903f * _e631) - (0.1392f * _e634)), ((0.1392f * _e637) + (0.9903f * _e639))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * _e644)), _e647);
    return _e648;
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e630 = (*x);
    let _e631 = floor(_e630);
    i = _e631;
    let _e632 = (*x);
    let _e633 = (_e632 - _e631);
    let _e637 = ((_e633 * _e633) * (vec3<f32>(3f, 3f, 3f) - (_e633 * 2f)));
    f = _e637;
    let _e639 = f[2u];
    let _e642 = i[2u];
    let _e653 = textureSampleLevel(uNz, uNz_s, ((((_e631.xy + (vec2<f32>(37f, 17f) * (_e642 - (floor((_e642 / 256f)) * 256f)))) + _e637.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e654 = vec4<f16>(_e653);
    return vec2<f32>(mix(_e654.xz, _e654.yw, vec2(f16(_e639))));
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

    let _e646 = global.uChD;
    let _e648 = (*pm);
    let _e651 = log2(min((_e646 * 0.45f), (0.3f / _e648)));
    let _e652 = floor(_e651);
    let _e653 = exp2(_e652);
    let _e655 = smoothstep(0.2f, 0.8f, (_e651 - _e652));
    let _e656 = (*P);
    let _e659 = global.uCam[0];
    let _e662 = (*P)[1u];
    let _e663 = (*P);
    let _e666 = global.uFwY;
    let _e671 = global.uTime;
    let _e679 = (*pm);
    let _e683 = max((log2(((32f * _e653) * _e679)) - 0.8f), 0f);
    let _e684 = (dot(_e656, _e659) * _e653);
    let _e685 = (((_e662 - (0.7f * dot(_e663.xz, _e666))) + ((_e671 - (floor((_e671 / 600f)) * 600f)) * 2.2f)) * _e653);
    let _e687 = global.uChS;
    param_3 = vec3<f32>((_e684 * 0.04f), (_e685 * 0.024f), 40f);
    let _e693 = nz2_u0028_vf3_u003b((&param_3));
    let _e701 = (vec2<f32>(_e684, (_e685 * _e687)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e693) - vec2(f16(0.5f))))));
    param_4 = _e701;
    param_5 = 1f;
    param_6 = _e683;
    let _e702 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_4), (&param_5), (&param_6));
    param_7 = (_e701 * 2f);
    param_8 = 2f;
    param_9 = (_e683 + 1f);
    let _e705 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_7), (&param_8), (&param_9));
    param_10 = (_e701 * 0.45f);
    param_11 = 3f;
    param_12 = max((_e683 - 1.15f), 0f);
    let _e709 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_10), (&param_11), (&param_12));
    param_13 = (_e701 * 0.2f);
    param_14 = 4f;
    param_15 = max((_e683 - 2.3f), 0f);
    let _e713 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_13), (&param_14), (&param_15));
    let _e718 = (1f - _e655);
    param_16 = clamp((vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f) + ((mix(_e702, _e705, vec4(_e655)) - vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f)) / vec4(sqrt(((_e655 * _e655) + (_e718 * _e718)))))), vec4<f32>(0f, 0f, 0f, 0f), vec4<f32>(1f, 1f, 1f, 1f));
    param_17 = _e709;
    param_18 = _e713;
    let _e726 = chNet_u0028_vf4_u003b_vf4_u003b_vf4_u003b((&param_16), (&param_17), (&param_18));
    return _e726;
}

fn hash22_u0028_vf2_u003b(p_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e628 = (*p_1);
    let _e631 = fract((_e628.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e636 = (_e631 + vec3(dot(_e631, (_e631.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e636.xx + _e636.yz) * _e636.zy));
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
    var phi_13448_: vec4<f16>;
    var phi_13447_: vec4<f16>;
    var phi_13446_: vec4<f16>;
    var phi_13445_: f32;
    var phi_13444_: i32;
    var phi_13460_: vec4<f16>;
    var phi_13458_: vec4<f16>;
    var phi_13456_: vec4<f16>;
    var phi_13454_: f32;
    var phi_13449_: i32;
    var phi_13451_: f32;
    var phi_13467_: vec4<f16>;
    var phi_13466_: vec4<f16>;
    var phi_13465_: vec4<f16>;
    var phi_13464_: f32;
    var local: f32;
    var local_1: vec4<f16>;
    var local_2: vec4<f16>;
    var local_3: vec4<f16>;
    var local_4: vec4<f16>;
    var local_5: vec4<f16>;
    var local_6: vec4<f16>;
    var local_7: f32;

    let _e649 = global.uChD;
    let _e651 = (*pm_1);
    let _e654 = log2(min((_e649 * 0.45f), (0.3f / _e651)));
    let _e655 = floor(_e654);
    let _e656 = exp2(_e655);
    let _e658 = smoothstep(0.2f, 0.8f, (_e654 - _e655));
    let _e660 = (*pm_1);
    let _e664 = max((log2(((32f * _e656) * _e660)) - 0.8f), 0f);
    let _e666 = (*dir)[1u];
    let _e668 = (*dir)[0u];
    let _e670 = (atan2(_e666, _e668) * 2.5464797f);
    let _e671 = floor(_e670);
    let _e673 = smoothstep(0.3f, 0.7f, (_e670 - _e671));
    let _e674 = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_13448_ = _e674;
    phi_13447_ = _e674;
    phi_13446_ = _e674;
    phi_13445_ = 0f;
    phi_13444_ = 0i;
    loop {
        let _e676 = phi_13448_;
        let _e678 = phi_13447_;
        let _e680 = phi_13446_;
        let _e682 = phi_13445_;
        let _e684 = phi_13444_;
        local = _e682;
        local_1 = _e680;
        local_2 = _e678;
        local_3 = _e676;
        if (_e684 < 2i) {
            let _e687 = global.uTime;
            let _e689 = f32(_e684);
            let _e691 = ((_e687 * 2.5f) + (0.5f * _e689));
            let _e692 = fract(_e691);
            let _e693 = floor(_e691);
            let _e704 = (*x_1);
            let _e705 = (*vel);
            let _e710 = ((_e704 - (_e705 * ((_e692 - 0.5f) * 0.4f))) * 1f);
            phi_13460_ = _e676;
            phi_13458_ = _e678;
            phi_13456_ = _e680;
            phi_13454_ = _e682;
            phi_13449_ = 0i;
            loop {
                let _e712 = phi_13460_;
                let _e714 = phi_13458_;
                let _e716 = phi_13456_;
                let _e718 = phi_13454_;
                let _e720 = phi_13449_;
                local_4 = _e712;
                local_5 = _e714;
                local_6 = _e716;
                local_7 = _e718;
                if (_e720 < 2i) {
                    if (_e720 == 0i) {
                        phi_13451_ = (1f - _e673);
                    } else {
                        phi_13451_ = _e673;
                    }
                    let _e725 = phi_13451_;
                    let _e726 = ((1f - abs(((2f * _e692) - 1f))) * _e725);
                    if (_e726 < 0.02f) {
                        phi_13467_ = _e712;
                        phi_13466_ = _e714;
                        phi_13465_ = _e716;
                        phi_13464_ = _e718;
                        continue;
                    }
                    let _e730 = ((_e671 + f32(_e720)) + 16f);
                    let _e734 = (_e730 - (floor((_e730 / 16f)) * 16f));
                    let _e735 = (_e734 * 0.392699f);
                    let _e738 = vec2<f32>(cos(_e735), sin(_e735));
                    e = _e738;
                    let _e740 = e[1u];
                    let _e743 = e[0u];
                    let _e748 = global.uChF;
                    param_19 = vec2<f32>((((_e693 - (floor((_e693 / 512f)) * 512f)) * 2f) + _e689), (_e734 + 7f));
                    let _e754 = hash22_u0028_vf2_u003b((&param_19));
                    let _e756 = ((vec2<f32>(dot(_e710, vec2<f32>(-(_e740), _e743)), (dot(_e710, _e738) / _e748)) * _e656) + (_e754 * 32f));
                    param_20 = _e756;
                    param_21 = 1f;
                    param_22 = _e664;
                    let _e759 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_20), (&param_21), (&param_22));
                    param_23 = (_e756 * 2f);
                    param_24 = 2f;
                    param_25 = (_e664 + 1f);
                    let _e762 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_23), (&param_24), (&param_25));
                    param_26 = (_e756 * 0.45f);
                    param_27 = 3f;
                    param_28 = max((_e664 - 1.15f), 0f);
                    let _e772 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_26), (&param_27), (&param_28));
                    let _e774 = vec4(f16(0.5f));
                    param_29 = (_e756 * 0.2f);
                    param_30 = 4f;
                    param_31 = max((_e664 - 2.3f), 0f);
                    let _e784 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_29), (&param_30), (&param_31));
                    phi_13467_ = vec4<f16>((vec4<f32>(_e712) + (vec4<f32>((vec4<f16>(_e784) - _e774)) * _e726)));
                    phi_13466_ = vec4<f16>((vec4<f32>(_e714) + (vec4<f32>((vec4<f16>(_e772) - _e774)) * _e726)));
                    phi_13465_ = vec4<f16>((vec4<f32>(_e716) + ((mix(_e759, _e762, vec4(_e658)) - vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f)) * _e726)));
                    phi_13464_ = (_e718 + (_e726 * _e726));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e795 = phi_13467_;
                    let _e797 = phi_13466_;
                    let _e799 = phi_13465_;
                    let _e801 = phi_13464_;
                    phi_13460_ = _e795;
                    phi_13458_ = _e797;
                    phi_13456_ = _e799;
                    phi_13454_ = _e801;
                    phi_13449_ = (_e720 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e837 = local_4;
            phi_13448_ = _e837;
            let _e840 = local_5;
            phi_13447_ = _e840;
            let _e843 = local_6;
            phi_13446_ = _e843;
            let _e846 = local_7;
            phi_13445_ = _e846;
            phi_13444_ = (_e684 + 1i);
        }
    }
    let _e805 = local;
    let _e808 = (1f / sqrt(max(_e805, 0.0001f)));
    let _e810 = local_1;
    let _e814 = (1f - _e658);
    let _e823 = local_2;
    let _e829 = local_3;
    param_32 = clamp((vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f) + ((vec4<f32>(_e810) * _e808) / vec4(sqrt(((_e658 * _e658) + (_e814 * _e814)))))), vec4<f32>(0f, 0f, 0f, 0f), vec4<f32>(1f, 1f, 1f, 1f));
    param_33 = clamp((vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f) + (vec4<f32>(_e823) * _e808)), vec4<f32>(0f, 0f, 0f, 0f), vec4<f32>(1f, 1f, 1f, 1f));
    param_34 = clamp((vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f) + (vec4<f32>(_e829) * _e808)), vec4<f32>(0f, 0f, 0f, 0f), vec4<f32>(1f, 1f, 1f, 1f));
    let _e834 = chNet_u0028_vf4_u003b_vf4_u003b_vf4_u003b((&param_32), (&param_33), (&param_34));
    return _e834;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_2: ptr<function, vec2<f32>>, j_1: ptr<function, f32>) -> vec2<f32> {
    let _e631 = global.uLcN[0u];
    if (_e631 <= 0f) {
        let _e633 = (*p_2);
        return (_e633 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e635 = (*j_1);
    let _e642 = (0.3567f * ((2f * (_e635 - (floor((_e635 / 2f)) * 2f))) - 1f));
    let _e644 = (*p_2)[0u];
    let _e647 = (*p_2)[1u];
    let _e650 = (*p_2)[0u];
    let _e652 = (*p_2)[1u];
    let _e657 = (*j_1);
    return ((vec2<f32>(((0.9342f * _e644) - (_e642 * _e647)), ((_e642 * _e650) + (0.9342f * _e652))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e657 - (floor((_e657 / 16f)) * 16f))));
}

fn lcT_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    let _e628 = (*p_3);
    let _e630 = textureSampleLevel(uLc, uLc_s, (_e628 * vec2<f32>(0.03125f, 0.03125f)), 0f);
    return f32((f16(1.5f) * vec4<f16>(_e630).x));
}

fn nfb2_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_35: vec3<f32>;
    var param_36: vec3<f32>;

    let _e630 = (*p_4);
    param_35 = _e630;
    let _e631 = nz2_u0028_vf3_u003b((&param_35));
    let _e635 = (*p_4);
    param_36 = ((_e635 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e638 = nz2_u0028_vf3_u003b((&param_36));
    return vec2<f32>(((vec2<f16>(_e631) * f16(0.5f)) + (vec2<f16>(_e638) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e628 = (*we);
    return smoothstep(25f, 150f, _e628);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h: ptr<function, f32>) -> f32 {
    let _e629 = (*sp);
    let _e631 = (*sp);
    let _e633 = (*h);
    return (((13736f * _e629) * _e631) * _e633);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a: vec4<f32>;
    var b: vec4<f32>;
    var param_37: f32;
    var param_38: f32;
    var param_39: f32;
    var phi_2958_: bool;

    let _e635 = (*q);
    let _e636 = (*dir_1);
    let _e638 = (*dx);
    let _e642 = global.uDomain;
    let _e644 = textureSample(uState, uState_s, ((_e635 - ((_e636 * 1.5f) * _e638)) / _e642));
    a = _e644;
    let _e645 = (*q);
    let _e646 = (*dir_1);
    let _e648 = (*dx);
    let _e652 = textureSample(uState, uState_s, ((_e645 + ((_e646 * 1.5f) * _e648)) / _e642));
    b = _e652;
    let _e654 = a[0u];
    let _e655 = (_e654 < 0.004f);
    phi_2958_ = _e655;
    if !(_e655) {
        let _e658 = b[0u];
        phi_2958_ = (_e658 < 0.004f);
    }
    let _e661 = phi_2958_;
    if _e661 {
        return 0f;
    }
    let _e663 = length(_e644.yz);
    let _e664 = a[0u];
    let _e671 = b[0u];
    let _e676 = global.uJumpFr;
    let _e684 = b[0u];
    let _e685 = a[0u];
    param_37 = _e663;
    let _e689 = a[0u];
    param_38 = _e689;
    let _e690 = sizeWe_u0028_f1_u003b_f1_u003b((&param_37), (&param_38));
    param_39 = _e690;
    let _e691 = sizeRough_u0028_f1_u003b((&param_39));
    return (((smoothstep(_e676, f32((f16(_e676) + f16(1f))), (_e663 / sqrt((9.81f * _e664)))) * smoothstep(1f, 0.7f, (length(_e652.yz) / sqrt((9.81f * _e671))))) * smoothstep(1.15f, 1.6f, (_e684 / _e685))) * _e691);
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v: ptr<function, vec3<f32>>, l: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e631 = (*v);
    let _e632 = (*l);
    let _e635 = (*n);
    let _e637 = max(dot(_e635, normalize((_e631 + _e632))), 0f);
    let _e638 = (*rough);
    let _e639 = (*rough);
    let _e640 = (_e638 * _e639);
    let _e641 = (_e640 * _e640);
    let _e645 = (((_e637 * _e637) * (_e641 - 1f)) + 1f);
    let _e649 = (*n);
    let _e650 = (*l);
    let _e652 = max(dot(_e649, _e650), 0f);
    let _e653 = (*n);
    let _e654 = (*v);
    let _e656 = max(dot(_e653, _e654), 0.001f);
    let _e657 = (_e640 * 0.5f);
    let _e658 = (1f - _e657);
    return (((_e641 / ((3.1415927f * _e645) * _e645)) * (((_e652 / ((_e652 * _e658) + _e657)) * _e656) / ((_e656 * _e658) + _e657))) / ((4f * _e656) + 0.0001f));
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e628 = (*P_1);
    let _e630 = global.uEye;
    let _e631 = (_e628 - _e630);
    let _e634 = global.uCam[0];
    let _e638 = global.uCam[1];
    let _e642 = global.uCam[2];
    return vec3<f32>(dot(_e631, _e634), dot(_e631, _e638), dot(_e631, _e642));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e_1: vec3<f32>;
    var param_40: vec3<f32>;

    let _e630 = (*P_2);
    param_40 = _e630;
    let _e631 = sView_u0028_vf3_u003b((&param_40));
    e_1 = _e631;
    let _e633 = e_1[0u];
    let _e635 = global.uFov;
    let _e640 = global.uRes[1u];
    let _e644 = global.uRes[0u];
    let _e647 = e_1[1u];
    let _e651 = e_1[2u];
    let _e654 = e_1[2u];
    let _e656 = e_1[2u];
    return vec4<f32>(((((_e633 / _e635) * 2f) * _e640) / _e644), ((_e647 / _e635) * 2f), (((_e651 * 0.05f) - 1f) * _e654), _e656);
}

fn sBfW_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> f32 {
    let _e628 = (*p_5);
    let _e630 = global.uDomain;
    let _e632 = textureSample(uTerr, uTerr_s, (_e628 / _e630));
    return _e632.x;
}

fn hash12_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e629 = (*p_6);
    let _e632 = fract((_e629.xyx * 0.1031f));
    p3_ = (_e632 + vec3(dot(_e632, (_e632.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e639 = p3_[0u];
    let _e641 = p3_[1u];
    let _e644 = p3_[2u];
    return fract(((_e639 + _e641) * _e644));
}

fn noised_u0028_vf2_u003b(x_2: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u: vec2<f32>;
    var param_41: vec2<f32>;
    var param_42: vec2<f32>;
    var param_43: vec2<f32>;
    var param_44: vec2<f32>;

    let _e633 = (*x_2);
    let _e634 = floor(_e633);
    let _e635 = (*x_2);
    let _e636 = fract(_e635);
    u = (((_e636 * _e636) * _e636) * ((_e636 * ((_e636 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_41 = _e634;
    let _e650 = hash12_u0028_vf2_u003b((&param_41));
    param_42 = (_e634 + vec2<f32>(1f, 0f));
    let _e652 = hash12_u0028_vf2_u003b((&param_42));
    param_43 = (_e634 + vec2<f32>(0f, 1f));
    let _e654 = hash12_u0028_vf2_u003b((&param_43));
    param_44 = (_e634 + vec2<f32>(1f, 1f));
    let _e656 = hash12_u0028_vf2_u003b((&param_44));
    let _e657 = (_e652 - _e650);
    let _e658 = (_e654 - _e650);
    let _e661 = (((_e650 - _e652) - _e654) + _e656);
    let _e663 = u[0u];
    let _e667 = u[1u];
    let _e670 = u[0u];
    let _e672 = u[1u];
    let _e675 = u[1u];
    let _e678 = u[0u];
    let _e682 = ((((_e636 * 30f) * _e636) * ((_e636 * (_e636 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e657 + (_e661 * _e675)), (_e658 + (_e661 * _e678))));
    return vec3<f32>((((_e650 + (_e657 * _e663)) + (_e658 * _e667)) + ((_e661 * _e670) * _e672)), _e682.x, _e682.y);
}

fn noise_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> f32 {
    var param_45: vec2<f32>;

    let _e629 = (*x_3);
    param_45 = _e629;
    let _e630 = noised_u0028_vf2_u003b((&param_45));
    return _e630.x;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_46: vec2<f32>;
    var param_47: vec2<f32>;
    var param_48: vec2<f32>;

    let _e633 = (*d);
    let _e634 = (*f_1);
    let _e636 = (*seed);
    param_46 = ((_e633 * _e634) + vec2(_e636));
    let _e639 = noise_u0028_vf2_u003b((&param_46));
    let _e641 = (*d);
    let _e642 = (*f_1);
    let _e645 = (*seed);
    param_47 = ((((_e641 * _e642) * 2.7f) + vec2(_e645)) + vec2<f32>(3f, 3f));
    let _e649 = noise_u0028_vf2_u003b((&param_47));
    let _e652 = (*d);
    let _e653 = (*f_1);
    let _e656 = (*seed);
    param_48 = ((((_e652 * _e653) * 7f) + vec2(_e656)) + vec2<f32>(7f, 7f));
    let _e660 = noise_u0028_vf2_u003b((&param_48));
    return (((0.6f * _e639) + (0.28f * _e649)) + (0.12f * _e660));
}

fn hash13_u0028_vf3_u003b(p3_1: ptr<function, vec3<f32>>) -> f32 {
    let _e628 = (*p3_1);
    (*p3_1) = fract((_e628 * 0.1031f));
    let _e631 = (*p3_1);
    let _e632 = (*p3_1);
    let _e636 = (*p3_1);
    (*p3_1) = (_e636 + vec3(dot(_e631, (_e632.zyx + vec3<f32>(31.32f, 31.32f, 31.32f)))));
    let _e640 = (*p3_1)[0u];
    let _e642 = (*p3_1)[1u];
    let _e645 = (*p3_1)[2u];
    return fract(((_e640 + _e642) * _e645));
}

fn noise3_u0028_vf3_u003b(x_4: ptr<function, vec3<f32>>) -> f32 {
    var f_2: vec3<f32>;
    var param_49: vec3<f32>;
    var param_50: vec3<f32>;
    var param_51: vec3<f32>;
    var param_52: vec3<f32>;
    var param_53: vec3<f32>;
    var param_54: vec3<f32>;
    var param_55: vec3<f32>;
    var param_56: vec3<f32>;

    let _e637 = (*x_4);
    let _e638 = floor(_e637);
    let _e639 = (*x_4);
    let _e640 = fract(_e639);
    f_2 = ((_e640 * _e640) * (vec3<f32>(3f, 3f, 3f) - (_e640 * 2f)));
    param_49 = _e638;
    let _e645 = hash13_u0028_vf3_u003b((&param_49));
    param_50 = (_e638 + vec3<f32>(1f, 0f, 0f));
    let _e647 = hash13_u0028_vf3_u003b((&param_50));
    let _e649 = f_2[0u];
    param_51 = (_e638 + vec3<f32>(0f, 1f, 0f));
    let _e652 = hash13_u0028_vf3_u003b((&param_51));
    param_52 = (_e638 + vec3<f32>(1f, 1f, 0f));
    let _e654 = hash13_u0028_vf3_u003b((&param_52));
    let _e655 = f_2[0u];
    let _e658 = f_2[1u];
    param_53 = (_e638 + vec3<f32>(0f, 0f, 1f));
    let _e661 = hash13_u0028_vf3_u003b((&param_53));
    param_54 = (_e638 + vec3<f32>(1f, 0f, 1f));
    let _e663 = hash13_u0028_vf3_u003b((&param_54));
    let _e664 = f_2[0u];
    param_55 = (_e638 + vec3<f32>(0f, 1f, 1f));
    let _e667 = hash13_u0028_vf3_u003b((&param_55));
    param_56 = (_e638 + vec3<f32>(1f, 1f, 1f));
    let _e669 = hash13_u0028_vf3_u003b((&param_56));
    let _e670 = f_2[0u];
    let _e672 = f_2[1u];
    let _e675 = f_2[2u];
    return mix(mix(mix(_e645, _e647, _e649), mix(_e652, _e654, _e655), _e658), mix(mix(_e661, _e663, _e664), mix(_e667, _e669, _e670), _e672), _e675);
}

fn skyColor_u0028_vf3_u003b(rd_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var d_1: vec2<f32>;
    var param_57: vec3<f32>;
    var param_58: vec3<f32>;
    var param_59: vec3<f32>;
    var param_60: vec3<f32>;
    var param_61: vec3<f32>;
    var param_62: vec3<f32>;
    var param_63: vec3<f32>;
    var param_64: vec2<f32>;
    var param_65: f32;
    var param_66: f32;
    var param_67: vec2<f32>;
    var param_68: f32;
    var param_69: f32;
    var param_70: vec2<f32>;
    var param_71: vec2<f32>;
    var param_72: vec2<f32>;
    var param_73: vec2<f32>;
    var param_74: vec2<f32>;
    var param_75: vec2<f32>;
    var param_76: vec2<f32>;
    var phi_13425_: f32;
    var phi_13424_: vec3<f32>;
    var phi_13423_: vec3<f32>;
    var phi_13422_: f32;

    let _e650 = (*rd_2)[1u];
    let _e654 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e650, 0f, 1f))) * 2f);
    let _e655 = (*rd_2);
    let _e657 = global.uSunD;
    let _e659 = max(dot(_e655, _e657), 0f);
    let _e660 = (*rd_2);
    let _e663 = normalize((_e660.xz + vec2<f32>(0.00001f, 0f)));
    d_1 = _e663;
    let _e665 = (*rd_2)[2u];
    let _e667 = (*rd_2)[0u];
    let _e674 = (0.6f + (0.6f * max(dot(_e663, normalize(_e657.xz)), 0f)));
    phi_13425_ = 1f;
    phi_13424_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_13423_ = _e654;
    phi_13422_ = 1f;
    if true {
        let _e675 = (*rd_2);
        param_57 = ((_e675 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e678 = noise3_u0028_vf3_u003b((&param_57));
        let _e679 = (*rd_2);
        param_58 = ((_e679 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e682 = noise3_u0028_vf3_u003b((&param_58));
        let _e683 = (*rd_2);
        param_59 = ((_e683 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e686 = noise3_u0028_vf3_u003b((&param_59));
        let _e690 = (*rd_2)[1u];
        let _e692 = ((smoothstep(0.6f, 0.72f, _e678) * smoothstep(0.36f, 0.6f, _e682)) * smoothstep(0.1f, 0.6f, _e690));
        let _e695 = (*rd_2)[1u];
        let _e714 = (*rd_2)[1u];
        phi_13425_ = _e692;
        phi_13424_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_13423_ = mix((((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e686)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e695)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e678)) * smoothstep(0.3f, 0.58f, _e682)) * (0.35f + (0.65f * pow(_e659, 2f))))) + (((vec3<f32>(0.3f, 0.5f, 0.1f) * smoothstep(0.25f, 0.75f, ((0.6f * _e686) + (0.4f * _e682)))) * (0.4f + (0.6f * smoothstep(0.1f, 0.6f, _e714)))) * (0.6f + (0.4f * _e678)))), _e654, vec3(_e692));
        phi_13422_ = 2.4f;
    }
    let _e726 = phi_13425_;
    let _e728 = phi_13424_;
    let _e730 = phi_13423_;
    let _e732 = phi_13422_;
    let _e733 = (_e663 * 30f);
    let _e734 = (*rd_2)[1u];
    let _e738 = vec3<f32>(_e733.x, _e733.y, (_e734 * 26f));
    param_60 = _e738;
    let _e739 = noise3_u0028_vf3_u003b((&param_60));
    param_61 = ((_e738 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e743 = noise3_u0028_vf3_u003b((&param_61));
    param_62 = ((_e738 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e748 = noise3_u0028_vf3_u003b((&param_62));
    param_63 = ((_e738 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e753 = noise3_u0028_vf3_u003b((&param_63));
    let _e756 = (((((0.5f * _e739) + (0.25f * _e743)) + (0.125f * _e748)) + (0.0625f * _e753)) * 1.0666667f);
    let _e757 = (*rd_2)[1u];
    let _e758 = (_e756 - 0.5f);
    let _e760 = (_e757 + (0.03f * _e758));
    param_64 = _e663;
    param_65 = 2.5f;
    param_66 = 1f;
    let _e761 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_64), (&param_65), (&param_66));
    let _e764 = ((0.06f + (0.09f * _e761)) * _e732);
    param_67 = _e663;
    param_68 = 5.5f;
    param_69 = 11f;
    let _e765 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_67), (&param_68), (&param_69));
    let _e768 = ((0.1f + (0.17f * _e765)) * _e732);
    let _e769 = (_e768 + 0.02f);
    param_70 = ((_e663 * 3f) + vec2<f32>(5f, 5f));
    let _e775 = noise_u0028_vf2_u003b((&param_70));
    let _e777 = ((((atan2(_e665, _e667) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e775));
    let _e778 = floor(_e777);
    let _e782 = (_e778 - (floor((_e778 / 26f)) * 26f));
    param_71 = vec2<f32>(_e782, 7f);
    let _e786 = hash12_u0028_vf2_u003b((&param_71));
    param_72 = vec2<f32>(_e782, 2f);
    let _e790 = hash12_u0028_vf2_u003b((&param_72));
    let _e795 = clamp((abs(((fract(_e777) - 0.5f) + (0.12f * _e758))) / (0.34f + (0.14f * _e786))), 0f, 1f);
    param_73 = vec2<f32>(_e782, 9f);
    let _e804 = hash12_u0028_vf2_u003b((&param_73));
    param_74 = vec2<f32>(_e782, 4f);
    let _e808 = hash12_u0028_vf2_u003b((&param_74));
    let _e812 = ((((0.17f + (0.16f * _e804)) * step(0.45f, _e808)) * mix(sqrt((1f - (_e795 * _e795))), pow((1f - _e795), 0.75f), step(0.6f, _e790))) * _e732);
    let _e813 = (_e812 + 0.02f);
    let _e817 = (1f - smoothstep(_e764, (_e764 + 0.04f), _e760));
    let _e821 = (1f - smoothstep((_e768 + 0.005999999f), (_e768 + 0.034f), _e760));
    let _e825 = (1f - smoothstep((_e812 + 0.01f), (_e812 + 0.03f), _e760));
    let _e826 = vec3(smoothstep(0.32f, 0.72f, _e756));
    param_75 = ((_e663 * 42f) + vec2<f32>(2f, 2f));
    let _e843 = noise_u0028_vf2_u003b((&param_75));
    let _e849 = d_1[0u];
    let _e851 = (*rd_2)[1u];
    let _e855 = d_1[1u];
    param_76 = vec2<f32>(((_e849 * 9f) + (_e851 * 14f)), (_e855 * 9f));
    let _e858 = noise_u0028_vf2_u003b((&param_76));
    return (mix(mix(mix(_e730, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e826) * 1.3f), _e728, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e817)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e826) * 1.4f) * _e674) * (0.7f + (0.6f * smoothstep((_e769 - (0.12f * _e732)), _e769, _e760)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e843) * smoothstep(_e768, (_e768 + -0.06f), _e760)) * (0.4f + (0.6f * _e858)))))), _e728, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e821)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e826) * 1.4f) * _e674) * (0.65f + (0.7f * smoothstep((_e813 - (0.14f * _e732)), _e813, _e760)))), _e728, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e825)) + ((((vec3<f32>(0.6f, 0.555f, 0.45f) * pow(_e659, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e659, 5f)) * 0.25f)) * (1f - max(_e817, max(_e821, _e825)))) * _e726));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e629 = (*t_2);
    let _e631 = (*uv);
    let _e633 = (*t_2)[2u];
    let _e635 = (*t_2)[2u];
    let _e641 = textureSampleLevel(uSkyB, uSkyB_s, ((_e629.xy + clamp((_e631 * _e633), vec2<f32>(0.5f, 0.5f), vec2((_e635 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e641.xyz;
}

fn skyLevel_u0028_vf2_u003b_i1_u003b(uv_1: ptr<function, vec2<f32>>, i_1: ptr<function, i32>) -> vec3<f32> {
    var param_77: vec2<f32>;
    var param_78: vec3<f32>;
    var param_79: vec2<f32>;
    var param_80: vec3<f32>;
    var param_81: vec2<f32>;
    var param_82: vec3<f32>;
    var param_83: vec2<f32>;
    var param_84: vec3<f32>;
    var param_85: vec2<f32>;
    var param_86: vec3<f32>;
    var param_87: vec2<f32>;
    var param_88: vec3<f32>;
    var phi_13426_: vec3<f32>;
    var phi_13427_: vec3<f32>;
    var phi_13428_: vec3<f32>;
    var phi_13429_: vec3<f32>;
    var phi_13430_: vec3<f32>;

    let _e641 = (*i_1);
    if (_e641 <= 1i) {
        let _e643 = (*uv_1);
        param_77 = _e643;
        param_78 = vec3<f32>(0f, 0f, 512f);
        let _e644 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_77), (&param_78));
        phi_13430_ = _e644;
    } else {
        let _e645 = (*i_1);
        if (_e645 == 2i) {
            let _e647 = (*uv_1);
            param_79 = _e647;
            param_80 = vec3<f32>(512f, 0f, 256f);
            let _e648 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_79), (&param_80));
            phi_13429_ = _e648;
        } else {
            let _e649 = (*i_1);
            if (_e649 == 3i) {
                let _e651 = (*uv_1);
                param_81 = _e651;
                param_82 = vec3<f32>(512f, 256f, 128f);
                let _e652 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_81), (&param_82));
                phi_13428_ = _e652;
            } else {
                let _e653 = (*i_1);
                if (_e653 == 4i) {
                    let _e655 = (*uv_1);
                    param_83 = _e655;
                    param_84 = vec3<f32>(640f, 256f, 64f);
                    let _e656 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_83), (&param_84));
                    phi_13427_ = _e656;
                } else {
                    let _e657 = (*i_1);
                    if (_e657 == 5i) {
                        let _e659 = (*uv_1);
                        param_85 = _e659;
                        param_86 = vec3<f32>(704f, 256f, 32f);
                        let _e660 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_85), (&param_86));
                        phi_13426_ = _e660;
                    } else {
                        let _e661 = (*uv_1);
                        param_87 = _e661;
                        param_88 = vec3<f32>(736f, 256f, 32f);
                        let _e662 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_87), (&param_88));
                        phi_13426_ = _e662;
                    }
                    let _e664 = phi_13426_;
                    phi_13427_ = _e664;
                }
                let _e666 = phi_13427_;
                phi_13428_ = _e666;
            }
            let _e668 = phi_13428_;
            phi_13429_ = _e668;
        }
        let _e670 = phi_13429_;
        phi_13430_ = _e670;
    }
    let _e672 = phi_13430_;
    return _e672;
}

fn skyUV_u0028_vf3_u003b(d_2: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_1: vec3<f32>;

    let _e630 = (*d_2)[0u];
    let _e632 = (*d_2)[1u];
    let _e636 = (*d_2)[2u];
    let _e637 = vec3<f32>(_e630, max((_e632 + 0.2f), 0f), _e636);
    q_1 = _e637;
    let _e639 = q_1[0u];
    let _e642 = q_1[1u];
    let _e645 = q_1[2u];
    q_1 = (_e637 / vec3(max(((abs(_e639) + _e642) + abs(_e645)), 0.000001f)));
    let _e651 = q_1[0u];
    let _e652 = q_1[2u];
    let _e654 = q_1[0u];
    let _e655 = q_1[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e651 + _e652), (_e654 - _e655)) * 0.5f));
}

fn skyRefl_u0028_vf3_u003b_f1_u003b(d_3: ptr<function, vec3<f32>>, a_1: ptr<function, f32>) -> vec3<f32> {
    var param_89: vec3<f32>;
    var param_90: vec2<f32>;
    var param_91: i32;
    var param_92: vec2<f32>;
    var param_93: i32;
    var param_94: vec3<f32>;
    var param_95: vec3<f32>;
    var param_96: vec2<f32>;
    var param_97: i32;
    var phi_13432_: vec3<f32>;
    var phi_13431_: vec3<f32>;

    let _e639 = (*d_3)[0u];
    let _e641 = (*d_3)[2u];
    (*d_3)[0u] = _e639;
    (*d_3)[2u] = _e641;
    let _e642 = (*d_3);
    param_89 = _e642;
    let _e643 = skyUV_u0028_vf3_u003b((&param_89));
    let _e644 = (*a_1);
    let _e647 = log2((max(_e644, 0.00001f) * 100f));
    if (_e647 >= 1f) {
        let _e649 = min(_e647, 6f);
        let _e650 = i32(_e649);
        let _e652 = (_e649 - f32(_e650));
        param_90 = _e643;
        param_91 = _e650;
        let _e653 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_90), (&param_91));
        if ((_e650 >= 6i) || (_e652 < 0.001f)) {
            phi_13432_ = _e653;
        } else {
            param_92 = _e643;
            param_93 = (_e650 + 1i);
            let _e658 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_92), (&param_93));
            phi_13432_ = mix(_e653, _e658, vec3(_e652));
        }
        let _e662 = phi_13432_;
        return _e662;
    }
    let _e663 = (*d_3);
    let _e665 = (*d_3)[1u];
    let _e671 = normalize(cross(_e663, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e665) < 0.9f)))));
    let _e672 = (*d_3);
    let _e674 = (*d_3);
    param_94 = normalize((_e674 + (_e671 * 0.01f)));
    let _e678 = skyUV_u0028_vf3_u003b((&param_94));
    let _e681 = (*d_3);
    param_95 = normalize((_e681 + (cross(_e672, _e671) * 0.01f)));
    let _e685 = skyUV_u0028_vf3_u003b((&param_95));
    let _e689 = textureDimensions(uSky0_, 0i);
    let _e695 = (*a_1);
    let _e700 = textureSampleLevel(uSky0_, uSky0_s, _e643, max(log2(((4f * _e695) * ((max(length((_e678 - _e643)), length((_e685 - _e643))) * f32(vec2<i32>(_e689).x)) * 100f))), 0f));
    let _e701 = _e700.xyz;
    if (_e647 <= 0f) {
        phi_13431_ = _e701;
    } else {
        param_96 = _e643;
        param_97 = 1i;
        let _e703 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_96), (&param_97));
        phi_13431_ = mix(_e701, _e703, vec3(_e647));
    }
    let _e707 = phi_13431_;
    return _e707;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var c_2: vec3<f32>;
    var param_98: vec3<f32>;
    var param_99: f32;
    var param_100: vec3<f32>;

    let _e635 = global.uLt2_[0u];
    if (_e635 > 0.5f) {
        let _e637 = (*d_4);
        param_98 = _e637;
        let _e638 = (*a_2);
        param_99 = _e638;
        let _e639 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_98), (&param_99));
        let _e643 = global.uLt[2u];
        let _e644 = ((_e639 * 1.5f) * _e643);
        c_2 = _e644;
        let _e646 = c_2[0u];
        let _e648 = c_2[1u];
        let _e650 = c_2[2u];
        return (_e644 / vec3((1f + (max(_e646, max(_e648, _e650)) * 0.16666667f))));
    }
    let _e657 = (*d_4);
    param_100 = _e657;
    let _e658 = skyColor_u0028_vf3_u003b((&param_100));
    return _e658;
}

fn schlick_u0028_f1_u003b_f1_u003b(c_3: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e629 = (*f0_);
    let _e630 = (*f0_);
    let _e632 = (*c_3);
    return (_e629 + ((1f - _e630) * pow((1f - _e632), 5f)));
}

fn sMapIn_u0028_vf2_u003b(u_1: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e629 = (*u_1);
    let _e630 = (*u_1);
    b_1 = min(_e629, (vec2<f32>(1f, 1f) - _e630));
    let _e634 = b_1[0u];
    let _e636 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e634, _e636));
}

fn sMapUV_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e628 = (*p_7);
    let _e630 = global.uSunR;
    return ((_e628 - _e630.xy) / _e630.zw);
}

fn sSun1_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_101: vec2<f32>;
    var param_102: vec2<f32>;
    var h_1: vec2<f32>;

    let _e631 = (*P_3);
    param_101 = _e631.xz;
    let _e633 = sMapUV_u0028_vf2_u003b((&param_101));
    param_102 = _e633;
    let _e634 = sMapIn_u0028_vf2_u003b((&param_102));
    if (_e634 <= 0f) {
        return 1f;
    }
    let _e636 = textureSampleLevel(uSunH, uSunH_s, _e633, 0f);
    h_1 = _e636.xy;
    let _e639 = h_1[1u];
    let _e643 = global.uLt3_[0u];
    let _e647 = global.uLt3_[1u];
    let _e651 = h_1[0u];
    let _e653 = (*P_3)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e639) * _e643), (1.2f * _e647)), ((_e651 - _e653) - (0.35f * _e647)))), _e634);
}

fn sVis2_u0028_vf2_u003b(p_8: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_103: vec2<f32>;
    var param_104: vec2<f32>;

    let _e630 = (*p_8);
    param_103 = _e630;
    let _e631 = sMapUV_u0028_vf2_u003b((&param_103));
    let _e632 = textureSampleLevel(uSunH, uSunH_s, _e631, 0f);
    param_104 = _e631;
    let _e634 = sMapIn_u0028_vf2_u003b((&param_104));
    return mix(vec2<f32>(1f, 1f), _e632.zw, vec2(_e634));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_105: vec3<f32>;
    var param_106: vec2<f32>;
    var param_107: vec3<f32>;

    let _e631 = (*n_1);
    param_105 = _e631;
    let _e632 = skyUV_u0028_vf3_u003b((&param_105));
    param_106 = _e632;
    param_107 = vec3<f32>(704f, 288f, 32f);
    let _e633 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_106), (&param_107));
    return _e633;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_108: vec3<f32>;
    var phi_13436_: vec3<f32>;

    let _e631 = global.uLt2_[0u];
    if (_e631 > 0.5f) {
        let _e633 = (*n_2);
        param_108 = normalize((_e633 + vec3<f32>(0f, 0.6f, 0f)));
        let _e636 = skyIrr_u0028_vf3_u003b((&param_108));
        phi_13436_ = ((_e636 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e640 = (*n_2)[1u];
        phi_13436_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e640)));
    }
    let _e645 = phi_13436_;
    return _e645;
}

fn sLeaf_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    let _e628 = (*P_4);
    let _e631 = global.uSunD;
    let _e634 = (*P_4)[1u];
    let _e638 = global.uSunD[1u];
    let _e644 = global.uCan[3u];
    let _e648 = global.uLt3_;
    let _e651 = (*P_4);
    let _e653 = global.uEye;
    let _e657 = global.uFov;
    let _e661 = global.uRes[1u];
    let _e665 = textureDimensions(uLeaf, 0i);
    let _e673 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e628.xz - ((_e631.xz * _e634) / vec2(_e638))) / vec2(_e644)) + _e648.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e651 - _e653)) * _e657) / _e661) / _e644) * f32(vec2<i32>(_e665).x)) * 0.0625f), 1f)));
    let _e677 = global.uCan[1u];
    let _e680 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e677 - _e680), (_e677 + _e680), _e673.x)));
}

fn sCanopy_u0028_vf3_u003b(p_9: ptr<function, vec3<f32>>) -> f32 {
    let _e628 = (*p_9);
    let _e631 = global.uSunD;
    let _e634 = (*p_9)[1u];
    let _e639 = global.uSunD[1u];
    let _e645 = textureSample(uCookie, uCookie_s, (((_e628.xz + ((_e631.xz * (9f - _e634)) / vec2(_e639))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.016666668f, 0.016666668f)));
    return _e645.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_109: vec3<f32>;
    var param_110: vec3<f32>;
    var phi_13433_: f32;

    let _e630 = (*P_5);
    param_109 = _e630;
    let _e631 = sCanopy_u0028_vf3_u003b((&param_109));
    let _e634 = global.uCan[0u];
    if (_e634 > 0f) {
        let _e636 = (*P_5);
        param_110 = _e636;
        let _e637 = sLeaf_u0028_vf3_u003b((&param_110));
        phi_13433_ = mix(_e631, _e637, _e634);
    } else {
        phi_13433_ = _e631;
    }
    let _e640 = phi_13433_;
    return _e640;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_111: vec2<f32>;
    var param_112: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_13435_: f32;
    var phi_13434_: i32;
    var local_8: f32;
    var local_9: f32;

    let _e631 = (*P_6);
    param_111 = _e631.xz;
    let _e633 = sMapUV_u0028_vf2_u003b((&param_111));
    param_112 = _e633;
    let _e634 = sMapIn_u0028_vf2_u003b((&param_112));
    if (_e634 <= 0f) {
        return 1f;
    }
    let _e636 = textureDimensions(uSunH, 0i);
    let _e640 = textureSampleLevel(uSunH, uSunH_s, _e633, 0f);
    let _e644 = global.uLt3_[0u];
    let _e648 = global.uLt3_[1u];
    phi_13435_ = 0f;
    phi_13434_ = 0i;
    loop {
        let _e652 = phi_13435_;
        let _e654 = phi_13434_;
        local_8 = _e652;
        if (_e654 < 8i) {
            let _e656 = f32(_e654);
            let _e658 = ((_e656 * 2.3999631f) + 0.6f);
            let _e669 = textureSampleLevel(uSunH, uSunH_s, (_e633 + (((vec2<f32>(cos(_e658), sin(_e658)) * sqrt(((_e656 + 0.5f) * 0.125f))) * clamp(((_e640.y * _e644) / _e648), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e636))))), 0f);
            h_2 = _e669.xy;
            let _e672 = h_2[1u];
            let _e678 = h_2[0u];
            let _e680 = (*P_6)[1u];
            local_9 = (_e652 + (1f - smoothstep(0f, max(((2f * _e672) * _e644), (0.6f * _e648)), ((_e678 - _e680) - (0.35f * _e648)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e694 = local_9;
            phi_13435_ = _e694;
            phi_13434_ = (_e654 + 1i);
        }
    }
    let _e689 = local_8;
    return mix(1f, (_e689 * 0.125f), _e634);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_13472_: f32;

    let _e630 = (*q_2);
    let _e632 = global.uDomain;
    let _e634 = textureSample(uState, uState_s, (_e630 / _e632));
    s = _e634;
    let _e636 = s[0u];
    if (_e636 > 0.004f) {
        let _e638 = (*q_2);
        let _e640 = textureSample(uSimB, uSimB_s, (_e638 / _e632));
        let _e642 = s[0u];
        phi_13472_ = (_e640.x + _e642);
    } else {
        let _e644 = (*e0_);
        phi_13472_ = _e644;
    }
    let _e646 = phi_13472_;
    return _e646;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_10: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_5: vec2<f32>;
    var phi_13440_: vec2<f32>;
    var phi_13439_: f32;
    var phi_13438_: i32;
    var phi_13443_: vec2<f32>;
    var local_10: f32;
    var local_11: vec2<f32>;
    var local_12: f32;

    let _e636 = (*p_10);
    let _e639 = global.uSwL[0u];
    let _e641 = (_e636 / vec2(_e639));
    let _e642 = floor(_e641);
    let _e643 = (_e641 - _e642);
    let _e647 = ((_e643 * _e643) * (vec2<f32>(3f, 3f) - (_e643 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_13440_ = vec2<f32>(0f, 0f);
    phi_13439_ = 0f;
    phi_13438_ = 0i;
    loop {
        let _e649 = phi_13440_;
        let _e651 = phi_13439_;
        let _e653 = phi_13438_;
        local_10 = _e651;
        local_11 = _e649;
        if (_e653 < 4i) {
            let _e660 = vec2<f32>(f32((_e653 & 1i)), f32((_e653 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e647), _e647, _e660);
            let _e664 = w0_[0u];
            let _e666 = w0_[1u];
            let _e667 = (_e664 * _e666);
            let _e668 = (_e642 + _e660);
            let _e670 = textureLoad(uSw, vec2<i32>(_e668), 0i);
            t_3 = _e670;
            let _e674 = t_3[3u];
            local_12 = (_e651 + (_e667 * _e667));
            if (_e674 < 0.002f) {
                phi_13443_ = _e649;
                continue;
            }
            let _e676 = _e670.yz;
            let _e677 = length(_e676);
            let _e679 = (_e676 / vec2(_e677));
            d_5 = _e679;
            let _e680 = (*vd);
            let _e681 = dot(_e679, _e680);
            let _e682 = t_3[3u];
            let _e683 = (_e667 * _e682);
            let _e685 = t_3[0u];
            let _e686 = (*p_10);
            let _e690 = (_e685 + dot(_e676, (_e686 - (_e668 * _e639))));
            let _e691 = (*A);
            (*A) = (_e691 + _e683);
            let _e693 = (*px);
            let _e701 = (_e683 * (1f - smoothstep(1.2f, 2.6f, ((_e677 * _e693) * sqrt((1f + (_e681 * _e681)))))));
            let _e706 = (_e679 * _e679);
            let _e708 = d_5[0u];
            let _e710 = d_5[1u];
            let _e716 = (*D);
            let _e721 = (*J);
            (*J) = (_e721 - (vec3<f32>(_e706.x, _e706.y, (_e708 * _e710)) * (((_e701 * _e677) * _e716) * sin(_e690))));
            phi_13443_ = (_e649 + ((_e679 * _e701) * cos(_e690)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e724 = phi_13443_;
            phi_13440_ = _e724;
            let _e743 = local_12;
            phi_13439_ = _e743;
            phi_13438_ = (_e653 + 1i);
        }
    }
    let _e728 = global.uSwL[1u];
    let _e730 = local_10;
    let _e734 = (_e728 / sqrt(sqrt(max(_e730, 0.25f))));
    let _e735 = (*J);
    (*J) = (_e735 * _e734);
    let _e738 = local_11;
    return (_e738 * _e734);
}

fn nz3_u0028_vf3_u003b(x_5: ptr<function, vec3<f32>>) -> f32 {
    var param_113: vec3<f32>;

    let _e629 = (*x_5);
    param_113 = _e629;
    let _e630 = nz2_u0028_vf3_u003b((&param_113));
    return f32(vec2<f16>(_e630).x);
}

fn nfb3_u0028_vf3_u003b_i1_u003b(p_11: ptr<function, vec3<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_114: vec3<f32>;
    var phi_13470_: f16;
    var phi_13469_: f16;
    var phi_13468_: i32;
    var local_13: f16;
    var local_14: f16;
    var local_15: f16;

    let _e631 = f16(0.5f);
    phi_13470_ = f16(0f);
    phi_13469_ = _e631;
    phi_13468_ = 0i;
    loop {
        let _e633 = phi_13470_;
        let _e635 = phi_13469_;
        let _e637 = phi_13468_;
        local_13 = _e633;
        if (_e637 < 3i) {
            let _e639 = (*oct);
            if (_e637 >= _e639) {
                break;
            }
            let _e641 = (*p_11);
            param_114 = _e641;
            let _e642 = nz3_u0028_vf3_u003b((&param_114));
            let _e646 = (*p_11);
            (*p_11) = ((_e646 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            local_14 = (_e633 + (_e635 * f16(_e642)));
            local_15 = (_e635 * _e631);
            continue;
        } else {
            break;
        }
        continuing {
            let _e656 = local_14;
            phi_13470_ = _e656;
            let _e659 = local_15;
            phi_13469_ = _e659;
            phi_13468_ = (_e637 + 1i);
        }
    }
    let _e652 = local_13;
    return f32(_e652);
}

fn main_1() {
    var gn3_: vec3<f32>;
    var param_115: vec3<f32>;
    var vs3_: vec3<f32>;
    var fU: vec3<f32>;
    var sd: vec4<f32>;
    var su: vec4<f32>;
    var param_116: vec3<f32>;
    var su_1: vec4<f32>;
    var P_7: vec3<f32>;
    var rd_3: vec3<f32>;
    var st: vec4<f32>;
    var dir_2: vec2<f32>;
    var n_3: vec3<f32>;
    var e_2: vec2<f32>;
    var k: vec2<f32>;
    var a4_: vec4<f32>;
    var param_117: vec3<f32>;
    var param_118: vec3<f32>;
    var tr2_: vec2<f32>;
    var param_119: vec3<f32>;
    var param_120: i32;
    var param_121: vec3<f32>;
    var param_122: i32;
    var param_123: vec3<f32>;
    var param_124: i32;
    var param_125: vec3<f32>;
    var param_126: i32;
    var dq: vec2<f32>;
    var param_127: vec3<f32>;
    var g: vec2<f32>;
    var param_128: vec2<f32>;
    var param_129: vec3<f32>;
    var param_130: vec3<f32>;
    var param_131: vec3<f32>;
    var param_132: vec3<f32>;
    var param_133: vec3<f32>;
    var param_134: vec3<f32>;
    var hd: vec2<f32>;
    var param_135: vec2<f32>;
    var param_136: f32;
    var param_137: vec2<f32>;
    var param_138: f32;
    var param_139: f32;
    var param_140: vec3<f32>;
    var nW: vec3<f32>;
    var rp: vec2<f32>;
    var param_141: f32;
    var param_142: f32;
    var param_143: f32;
    var su_2: vec4<f32>;
    var param_144: vec3<f32>;
    var param_145: vec3<f32>;
    var wg: vec4<f32>;
    var param_146: vec2<f32>;
    var param_147: f32;
    var param_148: vec2<f32>;
    var param_149: f32;
    var param_150: vec2<f32>;
    var param_151: f32;
    var param_152: vec2<f32>;
    var param_153: f32;
    var gs: vec2<f32>;
    var a_3: vec2<f32>;
    var param_154: vec3<f32>;
    var bx: vec2<f32>;
    var param_155: vec3<f32>;
    var bz: vec2<f32>;
    var param_156: vec3<f32>;
    var c_4: vec2<f32>;
    var param_157: vec3<f32>;
    var cx: vec2<f32>;
    var param_158: vec3<f32>;
    var cz: vec2<f32>;
    var param_159: vec3<f32>;
    var param_160: f32;
    var param_161: f32;
    var param_162: f32;
    var off: vec2<f32>;
    var g_1: vec4<f32>;
    var e_3: vec2<f32>;
    var param_163: vec3<f32>;
    var param_164: vec3<f32>;
    var param_165: vec3<f32>;
    var param_166: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var param_167: vec3<f32>;
    var param_168: vec3<f32>;
    var param_169: vec3<f32>;
    var param_170: vec3<f32>;
    var param_171: vec3<f32>;
    var Pb: vec3<f32>;
    var q_3: vec2<f32>;
    var param_172: vec3<f32>;
    var param_173: vec3<f32>;
    var wg_1: vec4<f32>;
    var dq_1: vec2<f32>;
    var J_1: vec3<f32>;
    var e_4: vec2<f32>;
    var param_174: vec2<f32>;
    var param_175: f32;
    var param_176: vec2<f32>;
    var param_177: f32;
    var param_178: f32;
    var param_179: vec3<f32>;
    var param_180: vec3<f32>;
    var param_181: vec3<f32>;
    var aT: vec4<f32>;
    var param_182: vec3<f32>;
    var param_183: vec3<f32>;
    var rr: vec3<f32>;
    var param_184: f32;
    var param_185: f32;
    var param_186: vec3<f32>;
    var q_4: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var gq: vec4<f32>;
    var param_187: vec3<f32>;
    var param_188: f32;
    var param_189: vec3<f32>;
    var param_190: f32;
    var param_191: vec3<f32>;
    var param_192: f32;
    var q_5: vec3<f32>;
    var param_193: vec2<f32>;
    var param_194: vec3<f32>;
    var param_195: f32;
    var cp: vec4<f32>;
    var param_196: vec3<f32>;
    var gb_1: vec4<f32>;
    var param_197: f32;
    var param_198: f32;
    var hv: vec3<f32>;
    var spec: vec3<f32>;
    var param_199: vec3<f32>;
    var param_200: vec3<f32>;
    var param_201: vec3<f32>;
    var param_202: f32;
    var param_203: f32;
    var param_204: f32;
    var vd_1: vec2<f32>;
    var q_6: vec2<f32>;
    var param_205: vec2<f32>;
    var rm: vec2<f32>;
    var cf: vec2<f32>;
    var h_3: vec2<f32>;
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
    var d3_: vec2<f32>;
    var a1_: vec4<f32>;
    var a2_: vec4<f32>;
    var a3_: vec4<f32>;
    var a4_1: vec4<f32>;
    var w4_: vec4<f32>;
    var param_216: vec2<f32>;
    var param_217: vec3<f32>;
    var param_218: vec2<f32>;
    var param_219: vec2<f32>;
    var param_220: vec2<f32>;
    var cb: vec4<f32>;
    var sd_1: vec2<f32>;
    var ta: vec4<f32>;
    var tb: vec4<f32>;
    var on: vec2<f32>;
    var param_221: vec2<f32>;
    var param_222: vec2<f32>;
    var param_223: f32;
    var param_224: f32;
    var param_225: f32;
    var param_226: vec2<f32>;
    var tc: vec4<f32>;
    var param_227: vec2<f32>;
    var param_228: f32;
    var param_229: vec3<f32>;
    var param_230: vec3<f32>;
    var param_231: vec3<f32>;
    var cv2_: vec2<f32>;
    var param_232: vec2<f32>;
    var param_233: vec2<f32>;
    var param_234: vec2<f32>;
    var param_235: f32;
    var param_236: vec3<f32>;
    var param_237: f32;
    var on_1: vec2<f32>;
    var nf: vec3<f32>;
    var param_238: vec3<f32>;
    var param_239: i32;
    var param_240: vec3<f32>;
    var param_241: i32;
    var param_242: vec3<f32>;
    var param_243: vec3<f32>;
    var param_244: f32;
    var param_245: vec3<f32>;
    var param_246: vec3<f32>;
    var cv2_1: vec2<f32>;
    var param_247: vec3<f32>;
    var param_248: f32;
    var param_249: vec3<f32>;
    var tc_1: vec4<f32>;
    var param_250: vec2<f32>;
    var param_251: f32;
    var param_252: vec3<f32>;
    var param_253: vec3<f32>;
    var param_254: f32;
    var g0_: vec4<f32>;
    var phi_3027_: bool;
    var phi_3053_: bool;
    var phi_11042_: f32;
    var phi_11041_: i32;
    var phi_11043_: i32;
    var phi_13108_: f32;
    var phi_11047_: f32;
    var local_16: f32;
    var phi_11072_: f16;
    var phi_11070_: f16;
    var phi_3252_: bool;
    var phi_12757_: f16;
    var phi_11054_: f16;
    var phi_3338_: bool;
    var phi_3344_: bool;
    var phi_11063_: f16;
    var phi_13105_: vec2<f32>;
    var phi_11050_: i32;
    var phi_13106_: vec3<f32>;
    var phi_11103_: f16;
    var phi_11100_: f16;
    var phi_11059_: f16;
    var phi_11076_: bool;
    var phi_3616_: bool;
    var phi_3617_: bool;
    var phi_3677_: bool;
    var phi_11078_: f32;
    var phi_11079_: vec2<f16>;
    var phi_11086_: vec2<f32>;
    var phi_11091_: f32;
    var phi_11093_: vec2<f32>;
    var phi_11956_: f16;
    var phi_11092_: vec2<f32>;
    var phi_11111_: i32;
    var phi_4074_: bool;
    var phi_11868_: f16;
    var phi_12215_: f16;
    var phi_11342_: f16;
    var phi_4206_: bool;
    var phi_4213_: bool;
    var phi_11125_: i32;
    var phi_4415_: bool;
    var phi_11150_: f16;
    var phi_11145_: f32;
    var phi_11144_: f32;
    var phi_11143_: f32;
    var phi_11157_: f32;
    var phi_11437_: f32;
    var phi_11198_: f32;
    var phi_11166_: i32;
    var phi_13103_: f32;
    var phi_11174_: f32;
    var phi_5611_: bool;
    var phi_11178_: f32;
    var phi_5813_: bool;
    var phi_11368_: f16;
    var phi_11367_: f16;
    var phi_5887_: bool;
    var phi_5896_: bool;
    var phi_5903_: bool;
    var phi_11221_: f32;
    var phi_11236_: vec3<f16>;
    var phi_11233_: f32;
    var phi_11230_: f16;
    var phi_11229_: i32;
    var phi_13100_: f32;
    var local_17: f32;
    var local_18: f16;
    var phi_11231_: f16;
    var phi_11315_: f32;
    var phi_11317_: f32;
    var phi_11354_: vec3<f16>;
    var phi_11355_: vec3<f16>;
    var phi_11383_: f32;
    var phi_11396_: vec3<f16>;
    var phi_11397_: vec3<f16>;
    var phi_11686_: vec3<f16>;
    var phi_11556_: vec3<f16>;
    var phi_11577_: f32;
    var phi_11473_: f32;
    var phi_11472_: i32;
    var phi_7234_: bool;
    var phi_7264_: bool;
    var phi_11489_: f32;
    var phi_11488_: f32;
    var phi_11480_: vec2<f32>;
    var phi_11479_: i32;
    var phi_13134_: f32;
    var phi_13133_: f32;
    var phi_13131_: vec2<f32>;
    var local_19: vec2<f32>;
    var local_20: vec2<f32>;
    var phi_11484_: vec3<f32>;
    var phi_11483_: f32;
    var phi_11482_: i32;
    var local_21: vec2<f32>;
    var local_22: f32;
    var local_23: f32;
    var local_24: f32;
    var local_25: vec3<f32>;
    var local_26: vec2<f32>;
    var phi_11509_: vec3<f32>;
    var phi_11505_: vec3<f32>;
    var phi_11491_: f32;
    var phi_11511_: f32;
    var phi_11510_: vec3<f16>;
    var phi_11514_: vec3<f16>;
    var phi_11529_: vec3<f16>;
    var phi_11518_: vec3<f32>;
    var phi_11516_: f16;
    var phi_11515_: i32;
    var phi_13136_: vec3<f32>;
    var phi_13135_: f16;
    var local_27: f16;
    var phi_11521_: vec3<f32>;
    var local_28: vec3<f32>;
    var phi_7638_: bool;
    var phi_7646_: bool;
    var local_29: vec3<f32>;
    var phi_11530_: vec3<f32>;
    var local_30: f16;
    var phi_11535_: vec3<f16>;
    var phi_11573_: vec3<f16>;
    var phi_11634_: f32;
    var phi_11677_: vec3<f16>;
    var phi_11676_: vec3<f16>;
    var phi_11662_: vec3<f16>;
    var phi_11661_: i32;
    var local_31: vec3<f16>;
    var phi_12498_: vec3<f16>;
    var phi_12497_: vec3<f16>;
    var phi_11756_: f16;
    var phi_11792_: f16;
    var phi_11902_: f16;
    var phi_8550_: bool;
    var phi_13046_: f16;
    var phi_13037_: vec2<f32>;
    var phi_13044_: f16;
    var phi_12087_: f16;
    var phi_12073_: f16;
    var phi_12019_: f16;
    var phi_12013_: f16;
    var phi_11997_: f16;
    var phi_11992_: i32;
    var phi_13038_: f16;
    var phi_13039_: f16;
    var phi_13052_: f16;
    var phi_13048_: f32;
    var phi_13050_: f16;
    var phi_13177_: f16;
    var phi_13070_: f16;
    var phi_13176_: f16;
    var phi_13069_: f16;
    var phi_13082_: f16;
    var local_32: f32;
    var local_33: f32;
    var local_34: f32;
    var local_35: f32;
    var phi_12085_: f16;
    var phi_12071_: f16;
    var phi_12017_: f16;
    var phi_12011_: f16;
    var phi_11995_: f16;
    var phi_11993_: f16;
    var phi_12022_: f16;
    var phi_12033_: f32;
    var phi_12032_: f32;
    var phi_12031_: f16;
    var phi_12030_: f16;
    var phi_12029_: f16;
    var phi_12027_: f16;
    var phi_12026_: f16;
    var phi_12025_: f16;
    var phi_12024_: i32;
    var phi_9539_: bool;
    var phi_13202_: f32;
    var phi_13198_: f32;
    var phi_13194_: f16;
    var phi_13190_: f16;
    var phi_13186_: f16;
    var phi_13200_: f32;
    var phi_13196_: f32;
    var phi_13192_: f16;
    var phi_13188_: f16;
    var phi_13184_: f16;
    var phi_13032_: f16;
    var phi_13020_: i32;
    var local_36: f32;
    var local_37: f32;
    var local_38: f32;
    var local_39: f16;
    var local_40: f16;
    var local_41: f16;
    var phi_12035_: f16;
    var phi_12413_: f16;
    var phi_12046_: f16;
    var local_42: f16;
    var local_43: f16;
    var local_44: f16;
    var local_45: f32;
    var local_46: f32;
    var phi_12047_: f16;
    var phi_12412_: f16;
    var phi_12045_: f16;
    var phi_12095_: f16;
    var phi_12410_: f16;
    var phi_12344_: f16;
    var phi_12334_: f16;
    var phi_12317_: f16;
    var phi_12307_: f16;
    var phi_12094_: f16;
    var phi_12092_: f16;
    var phi_12102_: f16;
    var phi_12259_: f16;
    var phi_12258_: f16;
    var phi_12260_: f16;
    var phi_10116_: bool;
    var phi_12275_: f16;
    var phi_10151_: bool;
    var phi_12276_: f16;
    var phi_12367_: vec3<f16>;
    var phi_12418_: vec3<f16>;
    var phi_12540_: vec3<f16>;
    var phi_12853_: vec3<f16>;
    var phi_12687_: f32;
    var phi_12849_: f16;
    var phi_12826_: f32;
    var phi_12811_: vec2<f16>;
    var phi_12813_: f16;
    var phi_12812_: i32;
    var phi_12820_: vec2<f32>;
    var phi_12822_: f32;
    var local_47: f32;
    var local_48: f16;
    var local_49: f16;
    var phi_12850_: f16;
    var phi_12839_: vec3<f16>;
    var phi_12848_: f16;
    var phi_12838_: vec3<f16>;
    var phi_12847_: f16;
    var phi_12837_: vec3<f16>;
    var phi_13014_: vec3<f16>;
    var phi_13007_: f16;
    var phi_13005_: bool;
    var phi_13009_: f16;
    var phi_13010_: f16;
    var phi_13011_: f32;
    var phi_13018_: vec3<f16>;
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
    var local_68: f16;
    var local_69: f32;
    var local_70: f32;
    var local_71: f16;
    var local_72: f16;
    var local_73: f16;
    var local_74: f16;

    gFaceFoot = 0.001f;
    gSkyA = 0f;
    gReflHit = 0f;
    gReflClear = 1f;
    gAmb = vec3<f32>(0.26f, 0.33f, 0.4f);
    gSkyR = 0.002f;
    gSun = 1f;
    gChN = 0f;
    gChF = 1f;
    let _e844 = global.uNear;
    let _e845 = (_e844 > 0f);
    phi_3027_ = _e845;
    if _e845 {
        let _e846 = vP_1;
        let _e848 = global.uEye;
        phi_3027_ = (distance(_e846, _e848) < _e844);
    }
    let _e852 = phi_3027_;
    if _e852 {
        discard;
    }
    let _e853 = vP_1;
    let _e854 = dpdx(_e853);
    let _e855 = dpdy(_e853);
    let _e856 = cross(_e854, _e855);
    gn3_ = _e856;
    let _e858 = global.uLipD;
    let _e859 = (_e858 > 0f);
    phi_3053_ = _e859;
    if _e859 {
        let _e861 = global.uOneSheet;
        phi_3053_ = (_e861 < 0.5f);
    }
    let _e864 = phi_3053_;
    phi_11070_ = f16(-1f);
    if _e864 {
        let _e870 = gn3_[1u];
        phi_11072_ = f16(0f);
        if (length(_e856.xz) > ((0.7f * _e858) * abs(_e870))) {
            let _e875 = gn3_[1u];
            let _e877 = select(-1f, 1f, (_e875 < 0f));
            let _e879 = gn3_[2u];
            let _e882 = gn3_[0u];
            let _e889 = vP_1[1u];
            let _e891 = global.uLipN;
            let _e892 = (_e891 > 0f);
            let _e898 = global.uSimTexel[0u];
            let _e902 = global.uDomain[0u];
            let _e905 = _e853.xz;
            let _e907 = global.uDomain;
            phi_11042_ = -1000f;
            phi_11041_ = 0i;
            loop {
                let _e910 = phi_11042_;
                let _e912 = phi_11041_;
                local_16 = _e910;
                if (_e912 < 8i) {
                    if (_e910 > (_e889 + ((((select(2.3f, 4.4f, _e892) * _e858) * 2f) * _e898) * _e902))) {
                        break;
                    }
                    let _e915 = (_e912 + 1i);
                    let _e916 = (_e915 / 2i);
                    local_51 = _e915;
                    if ((_e916 + _e916) == _e912) {
                        phi_11043_ = (_e915 / -2i);
                    } else {
                        phi_11043_ = _e916;
                    }
                    let _e921 = phi_11043_;
                    let _e924 = (0.7854f * (floor(((atan2((_e877 * _e879), (_e877 * _e882)) * 1.2732366f) + 0.5f)) + f32(_e921)));
                    let _e926 = global.uSimTexel;
                    let _e932 = ((_e905 / _e907) + ((_e926 * 2f) * vec2<f32>(cos(_e924), sin(_e924))));
                    let _e933 = textureSampleLevel(uState, uState_s, _e932, 0f);
                    phi_13108_ = _e910;
                    if (_e933.x > 0.004f) {
                        let _e936 = textureSampleLevel(uSimB, uSimB_s, _e932, 0f);
                        phi_13108_ = max(_e910, (_e936.x + _e933.x));
                    }
                    let _e941 = phi_13108_;
                    local_50 = _e941;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6262 = local_50;
                    phi_11042_ = _e6262;
                    let _e6265 = local_51;
                    phi_11041_ = _e6265;
                }
            }
            let _e942 = (_e898 * _e902);
            phi_11047_ = _e858;
            if _e892 {
                let _e945 = (_e905 / vec2((2.2f * _e942)));
                let _e947 = global.uTime;
                param_115 = vec3<f32>(_e945.x, _e945.y, (_e947 * 0.5f));
                let _e952 = nz3_u0028_vf3_u003b((&param_115));
                phi_11047_ = (_e858 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e952))) + f16(0.12f))), _e891));
            }
            let _e965 = phi_11047_;
            let _e970 = local_16;
            phi_11072_ = f16(smoothstep((mix(1f, 0.3f, _e891) * _e965), (2.3f * _e965), ((_e970 - _e889) / (2f * _e942))));
        }
        let _e977 = phi_11072_;
        phi_11070_ = _e977;
    }
    let _e979 = phi_11070_;
    let _e981 = global.uOneSheet;
    let _e982 = (_e981 > 0.5f);
    phi_3252_ = _e982;
    if _e982 {
        let _e984 = global.uBankU;
        phi_3252_ = (_e984 > 0f);
    }
    let _e987 = phi_3252_;
    let _e988 = f16(0f);
    phi_12757_ = _e988;
    phi_11054_ = _e988;
    if _e987 {
        let _e989 = _e856.xz;
        let _e990 = length(_e989);
        let _e993 = global.uDomain;
        let _e995 = textureSampleLevel(uState, uState_s, (_e853.xz / _e993), 0f);
        vs3_ = _e995.xyz;
        let _e998 = global.uBankU;
        let _e1003 = gn3_[1u];
        let _e1009 = (1f - smoothstep((0.6f * _e998), _e998, ((dot(_e995.yz, _e989) * sign(_e1003)) / max(_e990, 0.000000001f))));
        let _e1010 = gn3_[1u];
        let _e1017 = vs3_[0u];
        phi_12757_ = f16(_e1009);
        phi_11054_ = f16(((_e1009 * smoothstep(0.8f, 1.4f, (_e990 / max(abs(_e1010), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e1017))));
    }
    let _e1024 = phi_12757_;
    let _e1026 = phi_11054_;
    fU = vec3<f32>(1f, 1f, 1f);
    let _e1027 = _e856.xz;
    let _e1028 = length(_e1027);
    let _e1030 = gn3_[1u];
    let _e1033 = (_e1028 / max(abs(_e1030), 0.000000001f));
    let _e1034 = gn3_[1u];
    let _e1039 = ((_e1027 * sign(_e1034)) / vec2(max(_e1028, 0.000000001f)));
    let _e1041 = global.uClg;
    let _e1042 = (_e1041 > 0f);
    phi_3338_ = _e1042;
    if _e1042 {
        phi_3338_ = (_e981 < 0.5f);
    }
    let _e1045 = phi_3338_;
    phi_3344_ = _e1045;
    if _e1045 {
        let _e1046 = vW_1;
        phi_3344_ = (_e1046 >= 0.5f);
    }
    let _e1049 = phi_3344_;
    phi_11100_ = _e988;
    phi_11059_ = _e988;
    if (_e1049 && (_e1033 > 0.6f)) {
        let _e1054 = global.uSimTexel[0u];
        let _e1057 = global.uDomain[0u];
        let _e1058 = (_e1054 * _e1057);
        let _e1059 = _e853.xz;
        let _e1061 = ((_e1039 * 0.6f) * _e1058);
        let _e1064 = global.uDomain;
        let _e1066 = textureSample(uState, uState_s, ((_e1059 + _e1061) / _e1064));
        sd = _e1066;
        let _e1069 = textureSample(uState, uState_s, ((_e1059 - _e1061) / _e1064));
        su = _e1069;
        let _e1071 = dot(_e1066.yz, _e1039);
        let _e1073 = sd[0u];
        let _e1075 = max((_e1073 * _e1071), 0f);
        let _e1077 = ((_e1039 * 0.75f) * _e1058);
        let _e1080 = textureSample(uSimB, uSimB_s, ((_e1059 - _e1077) / _e1064));
        let _e1084 = textureSample(uSimB, uSimB_s, ((_e1059 + _e1077) / _e1064));
        let _e1088 = ((_e1080.x - _e1084.x) / (1.5f * _e1058));
        let _e1089 = (_e1075 * 6666.6665f);
        let _e1090 = smoothstep(0.6f, 1.1f, _e1033);
        let _e1091 = smoothstep(0.3f, 0.7f, _e1088);
        let _e1095 = sd[0u];
        let _e1100 = dot(_e1069.yz, _e1039);
        let _e1104 = su[0u];
        let _e1110 = ((_e1090 * _e1091) * smoothstep(0.6f, 1.3f, max(((_e1071 * abs(_e1071)) / (9.81f * max(_e1095, 0.0001f))), ((_e1100 * abs(_e1100)) / (9.81f * max(_e1104, 0.0001f))))));
        phi_11063_ = f16(_e1110);
        if ((_e1110 > 0f) && (_e1089 < 1.2f)) {
            let _e1116 = ((_e1059 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1118 = vP_1[1u];
            let _e1121 = global.uTime;
            param_116 = vec3<f32>(_e1116.x, _e1116.y, ((_e1118 * 14.285714f) + (_e1121 * 0.06f)));
            let _e1127 = nz3_u0028_vf3_u003b((&param_116));
            phi_11063_ = f16((_e1110 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1075 * 4000f)) - _e1127)), smoothstep(0.8f, 1.2f, _e1089))));
        }
        let _e1137 = phi_11063_;
        let _e1140 = global.uFlmH[2u];
        phi_11103_ = _e988;
        if ((_e1140 > 0f) && (_e1088 > 0.3f)) {
            phi_13105_ = (_e1059 / _e1064);
            phi_11050_ = 0i;
            loop {
                let _e1151 = phi_13105_;
                let _e1153 = phi_11050_;
                if (_e1153 < 2i) {
                    let _e1155 = (_e1151 - ((_e1039 * (1.2f * _e1058)) / _e1064));
                    let _e1156 = textureSampleLevel(uState, uState_s, _e1155, 0f);
                    su_1 = _e1156;
                    let _e1157 = fU;
                    let _e1159 = su_1[0u];
                    local_52 = _e1155;
                    if (_e1159 > 0.004f) {
                        let _e1161 = textureSampleLevel(uAir, uAir_s, _e1155, 0f);
                        let _e1163 = textureSampleLevel(uTrc, uTrc_s, _e1155, 0f);
                        let _e1166 = su_1[3u];
                        phi_13106_ = vec3<f32>(_e1161.x, _e1163.y, _e1166);
                    } else {
                        phi_13106_ = vec3<f32>(0f, 0f, 0f);
                    }
                    let _e1169 = phi_13106_;
                    fU = min(_e1157, _e1169);
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6280 = local_52;
                    phi_13105_ = _e6280;
                    phi_11050_ = (_e1153 + 1i);
                }
            }
            phi_11103_ = f16(((_e1140 * _e1090) * _e1091));
        }
        let _e1174 = phi_11103_;
        phi_11100_ = _e1174;
        phi_11059_ = _e1137;
    }
    let _e1176 = phi_11100_;
    let _e1178 = phi_11059_;
    let _e1179 = vW_1;
    let _e1183 = ((_e1179 < 0.5f) || (f32(_e1026) > 0.98f));
    phi_3617_ = _e1183;
    if !(_e1183) {
        let _e1186 = (f32(_e1178) < 0.02f);
        phi_3616_ = _e1186;
        if _e1186 {
            let _e1187 = f32(_e979);
            if (_e1187 >= 0f) {
                phi_11076_ = (_e1187 > 0.98f);
            } else {
                let _e1190 = vS_1;
                let _e1192 = global.uSteep;
                phi_11076_ = (_e1190 > _e1192);
            }
            let _e1195 = phi_11076_;
            phi_3616_ = _e1195;
        }
        let _e1197 = phi_3616_;
        phi_3617_ = _e1197;
    }
    let _e1199 = phi_3617_;
    if _e1199 {
        discard;
    }
    P_7 = _e853;
    let _e1201 = global.uEye;
    let _e1202 = (_e853 - _e1201);
    let _e1203 = length(_e1202);
    let _e1205 = (_e1202 / vec3(_e1203));
    rd_3 = _e1205;
    let _e1206 = -(_e1205);
    let _e1207 = _e853.xz;
    let _e1209 = global.uDomain;
    let _e1210 = (_e1207 / _e1209);
    let _e1212 = global.uFwY;
    let _e1214 = P_7[1u];
    let _e1216 = (_e1207 - (_e1212 * _e1214));
    let _e1217 = textureSample(uState, uState_s, _e1210);
    st = _e1217;
    let _e1219 = st[0u];
    let _e1222 = f32(max(f16(_e1219), _e988));
    let _e1225 = length(vec4<f16>(_e1217).yz);
    let _e1226 = f32(_e1225);
    let _e1229 = global.uFlmH[1u];
    let _e1230 = (_e1229 > 0f);
    phi_3677_ = _e1230;
    if _e1230 {
        phi_3677_ = (_e981 < 0.5f);
    }
    let _e1233 = phi_3677_;
    if _e1233 {
        let _e1237 = global.uFlmH[0u];
        phi_11078_ = (smoothstep(1f, 2f, _e1033) * (1f - smoothstep(_e1237, _e1229, (_e1222 / sqrt((1f + (_e1033 * _e1033)))))));
    } else {
        phi_11078_ = 0f;
    }
    let _e1246 = phi_11078_;
    if (_e1226 > 0.0001f) {
        let _e1248 = st;
        phi_11079_ = (vec4<f16>(_e1248).yz / vec2(_e1225));
    } else {
        phi_11079_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1255 = phi_11079_;
    let _e1256 = vec2<f32>(_e1255);
    dir_2 = _e1256;
    let _e1257 = vN_1;
    n_3 = normalize(_e1257);
    let _e1260 = global.uRipN;
    let _e1261 = (_e1260 > 0f);
    let _e1262 = f32(_e1178);
    let _e1263 = (_e1262 < 0.995f);
    if (_e1261 && _e1263) {
        let _e1266 = global.uRipT;
        e_2 = _e1266;
        let _e1268 = e_2[0u];
        let _e1271 = textureSample(uRip, uRip_s, (_e1210 + vec2<f32>(_e1268, 0f)));
        let _e1273 = e_2[0u];
        let _e1276 = textureSample(uRip, uRip_s, (_e1210 - vec2<f32>(_e1273, 0f)));
        let _e1280 = e_2[1u];
        let _e1283 = textureSample(uRip, uRip_s, (_e1210 + vec2<f32>(0f, _e1280)));
        let _e1285 = e_2[1u];
        let _e1288 = textureSample(uRip, uRip_s, (_e1210 - vec2<f32>(0f, _e1285)));
        let _e1291 = n_3;
        let _e1293 = e_2[0u];
        let _e1297 = global.uDomain[0u];
        n_3 = normalize((_e1291 - (vec3<f32>((_e1271.x - _e1276.x), 0f, (_e1283.x - _e1288.x)) * (_e1260 / ((2f * _e1293) * _e1297)))));
    }
    let _e1305 = global.uFoamWp[0u];
    let _e1307 = f16(1f);
    phi_11956_ = _e1307;
    phi_11092_ = _e1210;
    if (_e1305 > 0f) {
        let _e1309 = (vec2(_e1305) / _e1209);
        k = _e1309;
        let _e1311 = textureSample(uAir, uAir_s, (_e1210 + _e1309));
        let _e1315 = textureSample(uAir, uAir_s, (_e1210 - _e1309));
        let _e1319 = k[0u];
        let _e1321 = k[1u];
        let _e1325 = textureSample(uAir, uAir_s, (_e1210 + vec2<f32>(_e1319, -(_e1321))));
        let _e1328 = k[0u];
        let _e1330 = k[1u];
        let _e1333 = textureSample(uAir, uAir_s, (_e1210 + vec2<f32>(-(_e1328), _e1330)));
        let _e1336 = vec4<f16>(vec4<f16>(_e1311).x, vec4<f16>(_e1315).x, vec4<f16>(_e1325).x, vec4<f16>(_e1333).x);
        a4_ = vec4<f32>(_e1336);
        let _e1341 = a4_[0u];
        let _e1343 = a4_[1u];
        let _e1348 = a4_[2u];
        let _e1350 = a4_[3u];
        let _e1356 = st[3u];
        let _e1357 = textureSample(uTrc, uTrc_s, _e1210);
        phi_11093_ = _e1210;
        if (max(f32(max(max(f16(_e1341), f16(_e1343)), max(f16(_e1348), f16(_e1350)))), f32(max(f16(_e1356), vec4<f16>(_e1357).y))) > 0.02f) {
            let _e1369 = global.uFoamWp[1u];
            let _e1370 = ((_e1207 * 1f) * _e1369);
            let _e1372 = global.uTime;
            param_117 = vec3<f32>(_e1370.x, _e1370.y, (_e1372 * 0.45f));
            let _e1377 = nz2_u0028_vf3_u003b((&param_117));
            let _e1379 = vec2(f16(0.5f));
            let _e1384 = ((_e1370 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_118 = vec3<f32>(_e1384.x, _e1384.y, (_e1372 * 0.9f));
            let _e1389 = nz2_u0028_vf3_u003b((&param_118));
            let _e1397 = (_e1210 + (_e1309 * ((vec2<f32>((vec2<f16>(_e1377) - _e1379)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1389) - _e1379)) * 1.1f))));
            let _e1399 = global.uFmW;
            let _e1400 = (_e1399 > 0f);
            if _e1400 {
                phi_11086_ = (_e1210 + ((_e1397 - _e1210) * 1.6f));
            } else {
                phi_11086_ = _e1397;
            }
            let _e1405 = phi_11086_;
            let _e1406 = textureSample(uState, uState_s, _e1405);
            if _e1400 {
                phi_11091_ = smoothstep(0f, 0.5f, (_e1406.x / max(_e1222, 0.003f)));
            } else {
                phi_11091_ = step(0.003f, _e1406.x);
            }
            let _e1413 = phi_11091_;
            phi_11093_ = mix(_e1210, _e1397, vec2(_e1413));
        }
        let _e1417 = phi_11093_;
        phi_11956_ = dot(_e1336, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_11092_ = _e1417;
    }
    let _e1419 = phi_11956_;
    let _e1421 = phi_11092_;
    let _e1422 = textureSample(uState, uState_s, _e1421);
    st[3u] = f32(vec4<f16>(_e1422).w);
    let _e1427 = st[3u];
    let _e1428 = st[3u];
    let _e1430 = fU[2u];
    st[3u] = f32(mix(f16(_e1427), min(f16(_e1428), f16(_e1430)), _e1176));
    let _e1437 = st;
    let _e1441 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_11111_ = 0i;
    loop {
        let _e1447 = phi_11111_;
        if (_e1447 < 5i) {
            let _e1452 = textureSample(uTrc, uTrc_s, (_e1421 - ((((vec2<f32>(vec4<f16>(_e1437).yz) * _e1441) / _e1209) * 0.25f) * f32(_e1447))));
            let _e1454 = tr2_;
            tr2_ = (_e1454 + _e1452.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_11111_ = (_e1447 + 1i);
        }
    }
    let _e1457 = tr2_;
    tr2_ = (_e1457 * 0.2f);
    let _e1460 = tr2_[0u];
    let _e1462 = tr2_[1u];
    let _e1463 = tr2_[1u];
    let _e1465 = fU[1u];
    let _e1467 = f32(_e1176);
    let _e1468 = mix(_e1462, min(_e1463, _e1465), _e1467);
    let _e1469 = textureSample(uAir, uAir_s, _e1421);
    let _e1473 = smoothstep(0.45f, 0.9f, (_e1469.x * smoothstep(0.003f, 0.012f, _e1222)));
    let _e1474 = st[3u];
    let _e1476 = f16(0.9f);
    let _e1478 = textureSample(uAir, uAir_s, _e1421);
    let _e1481 = max((f16(_e1474) * _e1476), vec4<f16>(_e1478).x);
    let _e1482 = f32(_e1481);
    let _e1485 = ((_e1473 > 0.01f) || (_e1482 > 0.15f));
    phi_4074_ = _e1485;
    if _e1485 {
        let _e1487 = global.uChurnS;
        phi_4074_ = (_e1487 > 0f);
    }
    let _e1490 = phi_4074_;
    let _e1491 = f16(0.5f);
    phi_11868_ = _e1491;
    if _e1490 {
        let _e1493 = global.uChurnS;
        let _e1494 = (_e1216 * _e1493);
        let _e1496 = global.uTime;
        let _e1500 = vec3<f32>(_e1494.x, _e1494.y, (_e1496 * 1.7f));
        let _e1501 = (0.004f * _e1493);
        param_119 = _e1500;
        param_120 = 3i;
        let _e1502 = nfb3_u0028_vf3_u003b_i1_u003b((&param_119), (&param_120));
        if ((_e1473 > 0f) && _e1263) {
            param_121 = (_e1500 + vec3<f32>(_e1501, 0f, 0f));
            param_122 = 3i;
            let _e1507 = nfb3_u0028_vf3_u003b_i1_u003b((&param_121), (&param_122));
            param_123 = (_e1500 + vec3<f32>(0f, _e1501, 0f));
            param_124 = 3i;
            let _e1510 = nfb3_u0028_vf3_u003b_i1_u003b((&param_123), (&param_124));
            let _e1511 = n_3;
            let _e1516 = global.uChurnN;
            n_3 = normalize((_e1511 - ((vec3<f32>((_e1507 - _e1502), 0f, (_e1510 - _e1502)) * ((_e1516 * _e1493) / _e1501)) * _e1473)));
        }
        phi_11868_ = f16(_e1502);
    }
    let _e1525 = phi_11868_;
    phi_12215_ = _e1491;
    phi_11342_ = _e1491;
    if ((_e1482 > 0.1f) || (_e1468 > 0.1f)) {
        let _e1530 = global.uChurnS;
        let _e1532 = ((_e1216 * _e1530) * 0.22f);
        let _e1534 = global.uTime;
        param_125 = vec3<f32>(_e1532.x, _e1532.y, (_e1534 * 0.7f));
        param_126 = 2i;
        let _e1539 = nfb3_u0028_vf3_u003b_i1_u003b((&param_125), (&param_126));
        let _e1546 = dir_2[1u];
        let _e1550 = dir_2[0u];
        dq = vec2<f32>(dot(_e1207, _e1256), dot(_e1207, vec2<f32>(vec2<f16>(-(f16(_e1546)), f16(_e1550)))));
        let _e1557 = dq[0u];
        let _e1561 = dq[1u];
        param_127 = vec3<f32>(((_e1557 * _e1530) * 0.2f), ((_e1561 * _e1530) * 0.8f), (_e1534 * 0.5f));
        let _e1566 = nz3_u0028_vf3_u003b((&param_127));
        phi_12215_ = f16(_e1566);
        phi_11342_ = clamp((f16(_e1539) / f16(0.75f)), _e988, _e1307);
    }
    let _e1569 = phi_12215_;
    let _e1571 = phi_11342_;
    let _e1572 = (_e1468 > 0.03f);
    phi_4206_ = _e1572;
    if _e1572 {
        let _e1575 = global.uWeb3_[3u];
        phi_4206_ = (_e1575 > 0f);
    }
    let _e1578 = phi_4206_;
    phi_4213_ = _e1578;
    if _e1578 {
        let _e1581 = global.uGlit[0u];
        phi_4213_ = (_e1581 <= 0f);
    }
    let _e1584 = phi_4213_;
    if _e1584 {
        g = vec2<f32>(0f, 0f);
        let _e1587 = global.uWeb3_[2u];
        let _e1591 = global.uFov;
        let _e1595 = global.uRes[1u];
        phi_11125_ = 0i;
        loop {
            let _e1599 = phi_11125_;
            if (_e1599 < 2i) {
                let _e1602 = global.uTime;
                let _e1604 = f32(_e1599);
                let _e1606 = ((_e1602 * 0.625f) + (0.5f * _e1604));
                let _e1607 = fract(_e1606);
                let _e1610 = ((floor(_e1606) * 2f) + _e1604);
                let _e1615 = st;
                param_128 = vec2<f32>(_e1610, (8.1f + _e1610));
                let _e1625 = hash22_u0028_vf2_u003b((&param_128));
                let _e1628 = (((_e1207 - (vec2<f32>(vec4<f16>(_e1615).yz) * ((_e1607 - 0.5f) * 1.6f))) + (_e1625 * 9f)) * _e1587);
                let _e1629 = (_e1602 * 2.2f);
                param_129 = vec3<f32>(_e1628.x, _e1628.y, _e1629);
                let _e1633 = nz3_u0028_vf3_u003b((&param_129));
                let _e1634 = (_e1628 + vec2<f32>(0.12f, 0f));
                param_130 = vec3<f32>(_e1634.x, _e1634.y, _e1629);
                let _e1638 = nz3_u0028_vf3_u003b((&param_130));
                let _e1640 = (_e1628 + vec2<f32>(0f, 0.12f));
                param_131 = vec3<f32>(_e1640.x, _e1640.y, _e1629);
                let _e1644 = nz3_u0028_vf3_u003b((&param_131));
                let _e1648 = (_e1628 * 2.6f);
                let _e1649 = (_e1648 + vec2<f32>(5f, 5f));
                let _e1650 = (_e1602 * 3.5200002f);
                param_132 = vec3<f32>(_e1649.x, _e1649.y, _e1650);
                let _e1654 = nz3_u0028_vf3_u003b((&param_132));
                let _e1655 = (_e1648 + vec2<f32>(5.12f, 5f));
                param_133 = vec3<f32>(_e1655.x, _e1655.y, _e1650);
                let _e1659 = nz3_u0028_vf3_u003b((&param_133));
                let _e1661 = (_e1648 + vec2<f32>(5f, 5.12f));
                param_134 = vec3<f32>(_e1661.x, _e1661.y, _e1650);
                let _e1665 = nz3_u0028_vf3_u003b((&param_134));
                let _e1672 = g;
                g = (_e1672 + (((vec2<f32>((_e1638 - _e1633), (_e1644 - _e1633)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1659 - _e1654), (_e1665 - _e1654)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1607) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_11125_ = (_e1599 + 1i);
            }
        }
        let _e1675 = n_3;
        let _e1677 = g[0u];
        let _e1679 = g[1u];
        let _e1683 = global.uWeb3_[3u];
        n_3 = normalize((_e1675 - (vec3<f32>(_e1677, 0f, _e1679) * (((_e1683 * smoothstep((0.5f / _e1587), (0.12f / _e1587), ((_e1203 * _e1591) / _e1595))) * f32(smoothstep(_e988, f16(0.6f), f16(_e1468)))) * smoothstep(0.01f, 0.05f, _e1222)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1697 = global.uSwL[1u];
    let _e1699 = ((_e1697 > 0f) && _e1263);
    phi_4415_ = _e1699;
    if _e1699 {
        phi_4415_ = (f32((_e1225 * _e1307)) > 0.2f);
    }
    let _e1704 = phi_4415_;
    phi_11150_ = _e988;
    if (_e1704 && (_e1222 > 0.004f)) {
        let _e1707 = _e1205.xz;
        let _e1713 = global.uFov;
        let _e1717 = global.uRes[1u];
        let _e1720 = rd_3[1u];
        let _e1721 = rd_3[1u];
        param_135 = _e1207;
        param_136 = ((_e1203 * _e1713) / _e1717);
        param_137 = ((_e1707 / vec2(max(length(_e1707), 0.0001f))) * sqrt((min((1f / max((_e1720 * _e1721), 0.0001f)), 150f) - 1f)));
        param_138 = 0f;
        let _e1729 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_135), (&param_136), (&param_137), (&param_138), (&param_139), (&param_140));
        let _e1730 = param_139;
        hd = ((_e1729 * smoothstep(0.004f, 0.02f, _e1222)) * f32((_e1307 - clamp(max(_e1481, f16(_e1468)), _e988, _e1307))));
        let _e1739 = n_3;
        let _e1741 = hd[0u];
        let _e1743 = hd[1u];
        n_3 = normalize((_e1739 - vec3<f32>(_e1741, 0f, _e1743)));
        phi_11150_ = f16(_e1730);
    }
    let _e1749 = phi_11150_;
    let _e1750 = n_3;
    nW = _e1750;
    rp = vec2<f32>(0f, 0f);
    let _e1753 = global.uGlit[0u];
    let _e1754 = (_e1753 > 0f);
    phi_11437_ = 0f;
    phi_11198_ = 0f;
    if (_e1754 && (_e1222 > 0.003f)) {
        let _e1759 = global.uGlit[2u];
        let _e1760 = vG_1;
        let _e1765 = global.uGlit[3u];
        let _e1766 = f16(0.3f);
        let _e1767 = f16(_e1468);
        param_141 = max(_e1760, f32((_e1491 * _e1767)));
        param_142 = _e1222;
        let _e1778 = sizeWe_u0028_f1_u003b_f1_u003b((&param_141), (&param_142));
        param_143 = _e1778;
        let _e1779 = sizeRough_u0028_f1_u003b((&param_143));
        let _e1781 = ((_e1759 * smoothstep(0.015f, 0.04f, _e1760)) + ((_e1765 * min(1f, (f32(smoothstep(_e988, _e1766, _e1767)) + (0.7f * smoothstep(0.1f, 1f, _e1760))))) * _e1779));
        let _e1785 = (_e1226 / sqrt((9.81f * max(_e1222, 0.0001f))));
        let _e1786 = nW;
        let _e1790 = nW[1u];
        let _e1792 = (length(_e1786.xz) / max(_e1790, 0.05f));
        let _e1796 = global.uStrT;
        phi_11143_ = _e1781;
        if (_e1796 > 0f) {
            let _e1800 = max(smoothstep(0.4f, 0.8f, _e1785), smoothstep(0.1f, 0.2f, _e1792));
            phi_11144_ = _e1781;
            if (_e1800 > 0f) {
                let _e1802 = st;
                let _e1809 = textureSample(uState, uState_s, (_e1210 - ((vec2<f32>(vec4<f16>(_e1802).yz) * _e1796) / _e1209)));
                su_2 = _e1809;
                let _e1811 = su_2[0u];
                phi_11145_ = _e1781;
                if (_e1811 > 0.004f) {
                    let _e1819 = min(1f, (length(_e1809.yz) / f32(max(_e1225, f16(0.001f)))));
                    phi_11145_ = (_e1781 * mix(1f, (((_e1819 * _e1819) * _e1819) * _e1819), _e1800));
                }
                let _e1826 = phi_11145_;
                phi_11144_ = _e1826;
            }
            let _e1828 = phi_11144_;
            phi_11143_ = _e1828;
        }
        let _e1830 = phi_11143_;
        let _e1831 = (1f - smoothstep(1f, 2f, _e1785));
        let _e1832 = (1f - smoothstep(0.2f, 0.45f, _e1792));
        let _e1847 = (_e1830 * (((smoothstep(0.003f, 0.03f, _e1222) * f32((_e1307 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1749))))) * _e1831) * _e1832));
        phi_11157_ = 0f;
        if (_e1847 > 0.0005f) {
            let _e1850 = global.uFov;
            let _e1854 = global.uRes[1u];
            let _e1858 = global.uTime;
            let _e1862 = (_e1858 - (floor((_e1858 / 600f)) * 600f));
            let _e1866 = global.uGlit[1u];
            let _e1867 = ((_e1207 * 1f) * _e1866);
            let _e1868 = (_e1867 * 4f);
            param_144 = vec3<f32>(_e1868.x, _e1868.y, (_e1862 * 0.6f));
            let _e1873 = nz2_u0028_vf3_u003b((&param_144));
            let _e1874 = (_e1867 * 13f);
            param_145 = vec3<f32>(_e1874.x, _e1874.y, _e1862);
            let _e1878 = nz2_u0028_vf3_u003b((&param_145));
            let _e1879 = vec2<f16>(_e1873);
            let _e1882 = vec2<f16>(_e1878);
            let _e1885 = vec4<f16>(_e1879.x, _e1879.y, _e1882.x, _e1882.y);
            let _e1894 = (_e1867 + vec2<f32>(((_e1885.xy * f16(0.09f)) + (_e1885.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1766) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e1885) * f16(1.4f))));
            let _e1905 = (((_e1203 * _e1850) / _e1854) * _e1866);
            let _e1910 = rd_3[1u];
            let _e1911 = rd_3[1u];
            let _e1917 = _e1205.xz;
            let _e1922 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e1923 = vec2<f16>((_e1917 / vec2(max(length(_e1917), 0.0001f))));
            let _e1924 = dot(_e1922, _e1923);
            let _e1927 = global.uGkA[0u];
            let _e1929 = f16((min((1f / max((_e1910 * _e1911), 0.0001f)), 150f) - 1f));
            let _e1939 = (_e1307 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e1905 * _e1927)) * sqrt((_e1307 + ((_e1929 * _e1924) * _e1924))))));
            let _e1944 = global.uGoA[0u];
            let _e1949 = f16((sqrt((_e1847 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1847)));
            let _e1953 = global.uGlA[0u];
            let _e1954 = f16(_e1953);
            let _e1957 = wg[0u];
            let _e1963 = rp;
            let _e1970 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e1971 = dot(_e1970, _e1923);
            let _e1974 = global.uGkA[1u];
            let _e1985 = (_e1307 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e1905 * _e1974)) * sqrt((_e1307 + ((_e1929 * _e1971) * _e1971))))));
            let _e1990 = global.uGoA[1u];
            let _e1998 = global.uGlA[1u];
            let _e1999 = f16(_e1998);
            let _e2002 = wg[1u];
            let _e2015 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2016 = dot(_e2015, _e1923);
            let _e2019 = global.uGkA[2u];
            let _e2030 = (_e1307 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e1905 * _e2019)) * sqrt((_e1307 + ((_e1929 * _e2016) * _e2016))))));
            let _e2035 = global.uGoA[2u];
            let _e2043 = global.uGlA[2u];
            let _e2044 = f16(_e2043);
            let _e2047 = wg[2u];
            let _e2060 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2061 = dot(_e2060, _e1923);
            let _e2064 = global.uGkB[0u];
            let _e2075 = (_e1307 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e1905 * _e2064)) * sqrt((_e1307 + ((_e1929 * _e2061) * _e2061))))));
            let _e2080 = global.uGoB[0u];
            let _e2088 = global.uGlB[0u];
            let _e2089 = f16(_e2088);
            let _e2092 = wg[3u];
            let _e2105 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2106 = dot(_e2105, _e1923);
            let _e2109 = global.uGkB[1u];
            let _e2120 = (_e1307 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e1905 * _e2109)) * sqrt((_e1307 + ((_e1929 * _e2106) * _e2106))))));
            let _e2125 = global.uGoB[1u];
            let _e2133 = global.uGlB[1u];
            let _e2134 = f16(_e2133);
            let _e2136 = wg[0u];
            let _e2149 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2150 = dot(_e2149, _e1923);
            let _e2153 = global.uGkB[2u];
            let _e2164 = (_e1307 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e1905 * _e2153)) * sqrt((_e1307 + ((_e1929 * _e2150) * _e2150))))));
            let _e2169 = global.uGoB[2u];
            let _e2177 = global.uGlB[2u];
            let _e2178 = f16(_e2177);
            let _e2180 = wg[1u];
            rp = ((((((_e1963 + vec2<f32>((_e1922 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1894) * _e1927) - (_e1944 * _e1862)) + 4.9f))) * (((_e1949 * _e1939) * _e1954) * f16(_e1957)))))) + vec2<f32>((_e1970 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1894) * _e1974) - (_e1990 * _e1862)) + 21.7f))) * (((_e1949 * _e1985) * _e1999) * f16(_e2002)))))) + vec2<f32>((_e2015 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1894) * _e2019) - (_e2035 * _e1862)) + 38.5f))) * (((_e1949 * _e2030) * _e2044) * f16(_e2047)))))) + vec2<f32>((_e2060 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1894) * _e2064) - (_e2080 * _e1862)) + 55.3f))) * (((_e1949 * _e2075) * _e2089) * f16(_e2092)))))) + vec2<f32>((_e2105 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e1894) * _e2109) - (_e2125 * _e1862)) + 72.1f))) * (((_e1949 * _e2120) * _e2134) * f16(_e2136)))))) + vec2<f32>((_e2149 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e1894) * _e2153) - (_e2169 * _e1862)) + 88.9f))) * (((_e1949 * _e2164) * _e2178) * f16(_e2180))))));
            let _e2195 = n_3;
            let _e2197 = rp[0u];
            let _e2199 = rp[1u];
            n_3 = normalize((_e2195 - (vec3<f32>(_e2197, 0f, _e2199) * 0.5f)));
            phi_11157_ = ((((((f32(((_e1307 - (_e1939 * _e1939)) * _e1954)) + f32(((_e1307 - (_e1985 * _e1985)) * _e1999))) + f32(((_e1307 - (_e2030 * _e2030)) * _e2044))) + f32(((_e1307 - (_e2075 * _e2075)) * _e2089))) + f32(((_e1307 - (_e2120 * _e2120)) * _e2134))) + f32(((_e1307 - (_e2164 * _e2164)) * _e2178))) * (_e1847 * 0.16666667f));
        }
        let _e2205 = phi_11157_;
        phi_11437_ = (_e2205 + (_e1830 * (1f - (_e1831 * _e1832))));
        phi_11198_ = _e1847;
    }
    let _e2208 = phi_11437_;
    let _e2210 = phi_11198_;
    let _e2212 = global.uTrcN;
    if (_e2212 > 0f) {
        let _e2216 = global.uTrcTexel[0u];
        let _e2217 = vec2<f32>(_e2216, 0f);
        let _e2219 = textureSample(uTrc, uTrc_s, (_e1210 + _e2217));
        let _e2223 = textureSample(uTrc, uTrc_s, (_e1210 - _e2217));
        let _e2230 = global.uTrcTexel[1u];
        let _e2231 = vec2<f32>(0f, _e2230);
        let _e2233 = textureSample(uTrc, uTrc_s, (_e1210 + _e2231));
        let _e2236 = textureSample(uTrc, uTrc_s, (_e1210 - _e2231));
        let _e2239 = n_3;
        n_3 = normalize((_e2239 - ((vec3<f32>(f32((vec4<f16>(_e2219).x - vec4<f16>(_e2223).x)), 0f, (_e2233.x - _e2236.x)) * _e2212) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1225)))));
    }
    let _e2249 = (_e1262 > 0f);
    phi_11174_ = _e1222;
    if _e2249 {
        let _e2252 = global.uSimTexel[0u];
        let _e2255 = global.uDomain[0u];
        let _e2256 = (_e2252 * _e2255);
        let _e2257 = P_7[1u];
        let _e2258 = vec2<f32>(_e2256, 0f);
        param_146 = (_e1207 - _e2258);
        param_147 = _e2257;
        let _e2260 = etaAt_u0028_vf2_u003b_f1_u003b((&param_146), (&param_147));
        param_148 = (_e1207 + _e2258);
        param_149 = _e2257;
        let _e2262 = etaAt_u0028_vf2_u003b_f1_u003b((&param_148), (&param_149));
        let _e2265 = vec2<f32>(0f, _e2256);
        param_150 = (_e1207 - _e2265);
        param_151 = _e2257;
        let _e2267 = etaAt_u0028_vf2_u003b_f1_u003b((&param_150), (&param_151));
        param_152 = (_e1207 + _e2265);
        param_153 = _e2257;
        let _e2269 = etaAt_u0028_vf2_u003b_f1_u003b((&param_152), (&param_153));
        let _e2272 = normalize(vec3<f32>((_e2260 - _e2262), (2f * _e2256), (_e2267 - _e2269)));
        let _e2274 = global.uFov;
        let _e2278 = global.uRes[1u];
        let _e2281 = (_e1033 * _e1033);
        let _e2288 = log2(clamp((f32((_e1225 * _e1307)) * sqrt((1f + min(_e2281, 9f)))), 0.1f, 6f));
        let _e2289 = floor(_e2288);
        let _e2290 = (_e2288 - _e2289);
        let _e2292 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_11166_ = 0i;
        loop {
            let _e2300 = phi_11166_;
            if (_e2300 < 2i) {
                if (_e2300 == 0i) {
                    phi_13103_ = (1f - _e2290);
                } else {
                    phi_13103_ = _e2290;
                }
                let _e2305 = phi_13103_;
                let _e2306 = P_7[1u];
                let _e2311 = (_e2306 + (exp2((_e2289 + f32(_e2300))) * (_e2292 - (floor((_e2292 / 600f)) * 600f))));
                let _e2312 = (_e2311 * 33.333336f);
                let _e2313 = (_e1207 * 1f);
                let _e2314 = (_e2313 * vec2<f32>(166.66667f, 166.66667f));
                param_154 = vec3<f32>(_e2314.x, _e2314.y, _e2312);
                let _e2318 = nz2_u0028_vf3_u003b((&param_154));
                a_3 = _e2318;
                let _e2320 = ((_e2313 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_155 = vec3<f32>(_e2320.x, _e2320.y, _e2312);
                let _e2324 = nz2_u0028_vf3_u003b((&param_155));
                bx = _e2324;
                let _e2326 = ((_e2313 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_156 = vec3<f32>(_e2326.x, _e2326.y, _e2312);
                let _e2330 = nz2_u0028_vf3_u003b((&param_156));
                bz = _e2330;
                let _e2331 = (_e2313 * vec2<f32>(50f, 50f));
                let _e2332 = (_e2311 * 13.333335f);
                param_157 = vec3<f32>(_e2331.x, _e2331.y, _e2332);
                let _e2336 = nz2_u0028_vf3_u003b((&param_157));
                c_4 = _e2336;
                let _e2338 = ((_e2313 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_158 = vec3<f32>(_e2338.x, _e2338.y, _e2332);
                let _e2342 = nz2_u0028_vf3_u003b((&param_158));
                cx = _e2342;
                let _e2344 = ((_e2313 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_159 = vec3<f32>(_e2344.x, _e2344.y, _e2332);
                let _e2348 = nz2_u0028_vf3_u003b((&param_159));
                cz = _e2348;
                let _e2350 = bx[0u];
                let _e2352 = bz[0u];
                let _e2356 = a_3[0u];
                let _e2362 = cx[0u];
                let _e2364 = cz[0u];
                let _e2368 = c_4[0u];
                let _e2375 = gs;
                gs = (_e2375 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2350, _e2352)) - vec2(smoothstep(0.38f, 0.62f, _e2356))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1203 * _e2274) / _e2278)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2362, _e2364)) - vec2(smoothstep(0.38f, 0.62f, _e2368))) * 1.2f)) * _e2305));
                continue;
            } else {
                break;
            }
            continuing {
                phi_11166_ = (_e2300 + 1i);
            }
        }
        let _e2378 = n_3;
        let _e2380 = gs[0u];
        let _e2382 = gs[1u];
        let _e2388 = vec3<f32>(vec3(_e1178));
        let _e2390 = normalize(mix(_e2378, normalize((_e2272 - (vec3<f32>(_e2380, 0f, _e2382) * 1.6f))), _e2388));
        n_3 = _e2390;
        let _e2391 = nW;
        nW = mix(_e2391, _e2272, _e2388);
        let _e2393 = dot(_e2390, _e1206);
        if (_e2393 < 0.22f) {
            let _e2395 = n_3;
            n_3 = normalize((_e2395 + ((_e1206 * (0.22f - _e2393)) * _e1262)));
        }
        phi_11174_ = (_e1222 * mix(1f, (1f / sqrt((1f + _e2281))), _e1262));
    }
    let _e2407 = phi_11174_;
    let _e2411 = (_e1226 / sqrt((9.81f * max(_e2407, 0.0001f))));
    let _e2412 = f16(0.6f);
    let _e2414 = f16(_e2411);
    let _e2417 = global.uSpdF;
    let _e2418 = f16(0.15f);
    param_160 = _e1226;
    param_161 = _e2407;
    let _e2425 = sizeWe_u0028_f1_u003b_f1_u003b((&param_160), (&param_161));
    param_162 = _e2425;
    let _e2426 = sizeRough_u0028_f1_u003b((&param_162));
    let _e2428 = ((f32((smoothstep(_e2412, f16(2.2f), _e2414) * smoothstep(_e2418, f16(_e2417), _e1225))) * smoothstep(0.002f, 0.01f, _e2407)) * mix(0.15f, 1f, _e2426));
    let _e2430 = global.uFilm;
    let _e2432 = smoothstep((_e2430 * 0.25f), _e2430, _e2407);
    let _e2433 = gl_FragCoord_1;
    let _e2434 = _e2433.xy;
    let _e2435 = n_3;
    let _e2436 = nW;
    let _e2440 = (_e2435 - mix(vec3<f32>(0f, 1f, 0f), _e2436, vec3<f32>(vec3(_e1178))));
    let _e2443 = global.uCam[0];
    let _e2447 = global.uCam[1];
    let _e2452 = global.uRefr;
    let _e2455 = f16(0.006f);
    let _e2463 = global.uRes[1u];
    let _e2466 = global.uFov;
    let _e2470 = clamp(((((-(vec2<f32>(dot(_e2440, _e2443), dot(_e2440, _e2447))) * _e2452) * max(min(_e2407, 1.2f), f32(((_e1178 * _e2455) / _e1307)))) * _e2463) / vec2((_e2466 * _e1203))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e2470;
    let _e2474 = global.uRes;
    let _e2478 = textureLoad(uG, clamp(vec2<i32>((_e2434 + _e2470)), vec2<i32>(0i, 0i), (vec2<i32>(_e2474) - vec2<i32>(1i, 1i))), 0i);
    g_1 = _e2478;
    let _e2480 = g_1[3u];
    if (_e2480 < _e1203) {
        let _e2483 = textureLoad(uG, vec2<i32>(_e2434), 0i);
        g_1 = _e2483;
        off = vec2<f32>(0f, 0f);
    }
    let _e2485 = (_e1261 && (_e2407 > 0.02f));
    phi_5611_ = _e2485;
    if _e2485 {
        let _e2487 = global.uCau;
        phi_5611_ = (_e2487 <= 0f);
    }
    let _e2490 = phi_5611_;
    if _e2490 {
        let _e2492 = global.uRipT;
        e_3 = (_e2492 * 1.5f);
        let _e2495 = global.uSunD;
        let _e2499 = global.uSunD[1u];
        let _e2505 = (_e1210 + ((((_e2495.xz / vec2(_e2499)) * 0.7f) * _e2407) / _e1209));
        let _e2506 = textureSample(uRip, uRip_s, _e2505);
        let _e2509 = e_3[0u];
        let _e2512 = textureSample(uRip, uRip_s, (_e2505 + vec2<f32>(_e2509, 0f)));
        let _e2514 = e_3[0u];
        let _e2517 = textureSample(uRip, uRip_s, (_e2505 - vec2<f32>(_e2514, 0f)));
        let _e2521 = e_3[1u];
        let _e2524 = textureSample(uRip, uRip_s, (_e2505 + vec2<f32>(0f, _e2521)));
        let _e2527 = e_3[1u];
        let _e2530 = textureSample(uRip, uRip_s, (_e2505 - vec2<f32>(0f, _e2527)));
        let _e2535 = e_3[0u];
        let _e2538 = global.uDomain[0u];
        let _e2550 = g_1;
        let _e2552 = (_e2550.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e2407) * (((((_e2512.x + _e2517.x) + _e2524.x) + _e2530.x) - (4f * _e2506.x)) / pow((_e2535 * _e2538), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e2552.x;
        g_1[1u] = _e2552.y;
        g_1[2u] = _e2552.z;
    }
    let _e2559 = g_1[3u];
    let _e2562 = global.uPathMax;
    let _e2564 = (clamp((_e2559 - _e1203), 0f, _e2562) * _e2432);
    let _e2565 = vec2<i32>(_e2434);
    let _e2566 = textureLoad(uG, _e2565, 0i);
    let _e2569 = max((_e2566.w - _e1203), 0f);
    let _e2572 = global.uCine[2u];
    let _e2575 = global.uCine[3u];
    let _e2576 = vec3<f32>(_e2572, 0f, _e2575);
    let _e2577 = (_e853 + _e2576);
    let _e2580 = global.uLt2_[3u];
    let _e2581 = (_e2580 > 0.5f);
    if _e2581 {
        param_163 = _e853;
        let _e2582 = sSun_u0028_vf3_u003b((&param_163));
        phi_11178_ = _e2582;
    } else {
        phi_11178_ = 0f;
    }
    let _e2584 = phi_11178_;
    param_164 = _e2577;
    let _e2586 = sShade_u0028_vf3_u003b((&param_164));
    let _e2587 = (select(1f, _e2584, _e2581) * _e2586);
    if _e2581 {
        param_165 = vec3<f32>(0f, 1f, 0f);
        let _e2588 = sAmb_u0028_vf3_u003b((&param_165));
        param_166 = _e1207;
        let _e2589 = sVis2_u0028_vf2_u003b((&param_166));
        gAmb = (_e2588 * mix(0.2f, 1f, _e2589.y));
    }
    let _e2593 = gAmb;
    let _e2595 = global.uAmbT;
    let _e2599 = global.uLt[1u];
    let _e2600 = ((_e2593 * _e2595) * _e2599);
    ambW = _e2600;
    let _e2602 = global.uSunT;
    let _e2606 = global.uLt[0u];
    let _e2608 = gSun;
    let _e2609 = (((vec3<f32>(4f, 3.7f, 3f) * _e2602) * _e2606) * _e2608);
    sunW = _e2609;
    let _e2610 = f16(_e1468);
    let _e2611 = max(_e1481, _e2610);
    let _e2612 = f32(_e2611);
    let _e2613 = (_e2612 > 0.02f);
    phi_5813_ = _e2613;
    if _e2613 {
        phi_5813_ = _e2581;
    }
    let _e2615 = phi_5813_;
    if _e2615 {
        let _e2618 = global.uWeb4_[1u];
        let _e2619 = f16(_e2618);
        let _e2621 = vec3<f32>(vec3<f16>(_e2619, _e988, _e2619));
        let _e2624 = vec3<f32>(vec3<f16>(_e2619, _e988, -(_e2619)));
        param_167 = (_e2577 + _e2621);
        let _e2626 = sShade_u0028_vf3_u003b((&param_167));
        param_168 = (_e2577 - _e2621);
        let _e2628 = sShade_u0028_vf3_u003b((&param_168));
        param_169 = (_e2577 + _e2624);
        let _e2631 = sShade_u0028_vf3_u003b((&param_169));
        param_170 = (_e2577 - _e2624);
        let _e2634 = sShade_u0028_vf3_u003b((&param_170));
        phi_11367_ = f16((0.2f * (_e2587 + (_e2584 * (((_e2626 + _e2628) + _e2631) + _e2634)))));
    } else {
        phi_11368_ = f16(_e2587);
        if _e2613 {
            param_171 = _e853;
            let _e2641 = sShade_u0028_vf3_u003b((&param_171));
            phi_11368_ = f16((0.2f * (_e2587 + (4f * _e2641))));
        }
        let _e2647 = phi_11368_;
        phi_11367_ = _e2647;
    }
    let _e2649 = phi_11367_;
    let _e2651 = global.uCau;
    let _e2652 = (_e2651 > 0f);
    phi_5887_ = _e2652;
    if _e2652 {
        phi_5887_ = _e1754;
    }
    let _e2654 = phi_5887_;
    let _e2655 = (_e2587 > 0.02f);
    let _e2656 = (_e2654 && _e2655);
    phi_5896_ = _e2656;
    if _e2656 {
        phi_5896_ = (_e2407 > 0.006f);
    }
    let _e2659 = phi_5896_;
    phi_5903_ = _e2659;
    if _e2659 {
        phi_5903_ = (_e2612 < 0.8f);
    }
    let _e2662 = phi_5903_;
    if _e2662 {
        let _e2664 = off[0u];
        let _e2667 = off[1u];
        let _e2675 = g_1[3u];
        let _e2677 = (_e1201 + (normalize((_e1205 + ((((_e2443 * _e2664) + (_e2447 * _e2667)) * _e2466) / vec3(_e2463)))) * _e2675));
        Pb = _e2677;
        let _e2678 = P_7[1u];
        let _e2680 = Pb[1u];
        let _e2682 = clamp((_e2678 - _e2680), 0f, 3f);
        let _e2684 = global.uSunD;
        let _e2685 = _e2684.xz;
        let _e2686 = length(_e2685);
        let _e2687 = (_e2686 * 0.7518797f);
        let _e2699 = (_e2677.xz + ((((_e2685 / vec2(max(_e2686, 0.001f))) * _e2682) * _e2687) / vec2(sqrt((1f - (_e2687 * _e2687))))));
        let _e2700 = (0.25f * _e2682);
        let _e2702 = global.uTime;
        let _e2706 = (_e2702 - (floor((_e2702 / 600f)) * 600f));
        let _e2708 = global.uCauS;
        let _e2715 = global.uGlit[1u];
        let _e2718 = ((_e2699 * 1f) * _e2715);
        q_3 = _e2718;
        let _e2719 = (_e2718 * 4f);
        param_172 = vec3<f32>(_e2719.x, _e2719.y, (_e2706 * 0.6f));
        let _e2724 = nz2_u0028_vf3_u003b((&param_172));
        let _e2725 = q_3;
        let _e2726 = (_e2725 * 13f);
        param_173 = vec3<f32>(_e2726.x, _e2726.y, _e2706);
        let _e2730 = nz2_u0028_vf3_u003b((&param_173));
        let _e2731 = vec2<f16>(_e2724);
        let _e2734 = vec2<f16>(_e2730);
        let _e2737 = vec4<f16>(_e2731.x, _e2731.y, _e2734.x, _e2734.y);
        let _e2745 = q_3;
        let _e2747 = (_e2745 + vec2<f32>(((_e2737.xy * f16(0.09f)) + (_e2737.zw * f16(0.018f)))));
        q_3 = _e2747;
        let _e2748 = f16(0.2f);
        let _e2750 = f16(0.8f);
        let _e2755 = f16(0.3f);
        let _e2757 = (vec4(_e2755) + (smoothstep(vec4(_e2748), vec4(_e2750), _e2737) * f16(1.4f)));
        wg_1 = vec4<f32>(_e2757);
        let _e2760 = global.uGkA;
        let _e2761 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e2760);
        let _e2763 = global.uGkB;
        let _e2764 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e2763);
        let _e2765 = g_1[3u];
        let _e2770 = rd_3[1u];
        let _e2774 = ((((_e2765 * _e2466) / _e2463) * _e2715) / sqrt(max(abs(_e2770), 0.1f)));
        let _e2776 = global.uGlA;
        let _e2778 = f16(((0.5f * _e2708) * sqrt((_e2210 * 0.33333334f))));
        let _e2788 = global.uGlB;
        let _e2792 = wg_1[3u];
        let _e2794 = wg_1[0u];
        let _e2796 = wg_1[1u];
        let _e2807 = vec3<f16>((vec3<f32>(((vec3<f16>(_e2776) * _e2778) * _e2757.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e2761 * _e2774)))));
        let _e2808 = f16((_e2700 * _e2715));
        let _e2810 = vec3<f16>((vec3<f32>(((vec3<f16>(_e2788) * _e2778) * vec3<f16>(f16(_e2792), f16(_e2794), f16(_e2796)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e2764 * _e2774)))));
        let _e2813 = ((_e2807 * _e2808) * vec3<f16>(_e2761));
        let _e2815 = ((_e2810 * _e2808) * vec3<f16>(_e2764));
        let _e2817 = vec3(_e1307);
        let _e2818 = (_e2817 + (_e2813 * _e2813));
        let _e2821 = (_e2817 + (_e2815 * _e2815));
        let _e2826 = global.uGoA;
        let _e2830 = global.uGoB;
        let _e2834 = q_3[0u];
        let _e2837 = q_3[1u];
        let _e2841 = ((_e2761 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2834) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2837))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e2826 * _e2706)));
        let _e2842 = q_3[0u];
        let _e2844 = q_3[1u];
        let _e2848 = ((_e2764 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2842) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2844))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e2830 * _e2706)));
        let _e2853 = vec3<f32>((vec3<f16>(cos(_e2841)) * (_e2807 / _e2818)));
        let _e2856 = vec3<f32>((vec3<f16>(cos(_e2848)) * (_e2810 / _e2821)));
        let _e2866 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e2853) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e2856)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e2853) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e2856))) * f32(-(_e2808)));
        dq_1 = _e2866;
        q_3 = (_e2747 + _e2866);
        let _e2869 = dq_1[0u];
        let _e2872 = dq_1[1u];
        let _e2877 = dq_1[0u];
        let _e2879 = dq_1[1u];
        let _e2889 = vec3<f32>(((_e2813 / _e2818) * -(vec3<f16>(sin((_e2841 + (_e2761 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2869) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2872)))))))));
        let _e2893 = vec3<f32>(((_e2815 / _e2821) * -(vec3<f16>(sin((_e2848 + (_e2764 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2877) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2879)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e2889) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e2893)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e2889) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e2893)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e2889) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e2893)));
        if _e1261 {
            let _e2905 = global.uRipT;
            e_4 = (_e2905 * 1.5f);
            let _e2907 = (_e2699 / _e1209);
            let _e2908 = textureSample(uRip, uRip_s, _e2907);
            let _e2913 = e_4[0u];
            let _e2916 = textureSample(uRip, uRip_s, (_e2907 + vec2<f32>(_e2913, 0f)));
            let _e2918 = e_4[0u];
            let _e2921 = textureSample(uRip, uRip_s, (_e2907 - vec2<f32>(_e2918, 0f)));
            let _e2925 = e_4[1u];
            let _e2928 = textureSample(uRip, uRip_s, (_e2907 + vec2<f32>(0f, _e2925)));
            let _e2931 = e_4[1u];
            let _e2934 = textureSample(uRip, uRip_s, (_e2907 - vec2<f32>(0f, _e2931)));
            let _e2940 = e_4[0u];
            let _e2943 = global.uDomain[0u];
            let _e2947 = J_1;
            let _e2952 = (vec2<f32>(vec3<f16>(_e2947).xy) + vec2(((((0.125f * _e2682) * _e1260) * ((((_e2916.x + _e2921.x) + _e2928.x) + _e2934.x) - (4f * _e2908.x))) / pow((_e2940 * _e2943), 2f))));
            J_1[0u] = _e2952.x;
            J_1[1u] = _e2952.y;
        }
        if (f32(_e1749) > 0.004f) {
            let _e2959 = g_1[3u];
            param_174 = _e2699;
            param_175 = ((_e2959 * _e2466) / _e2463);
            param_176 = vec2<f32>(1f, 1f);
            param_177 = _e2700;
            let _e2962 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_174), (&param_175), (&param_176), (&param_177), (&param_178), (&param_179));
            let _e2963 = param_179;
            let _e2968 = J_1;
            J_1 = (_e2968 + (_e2963 / vec3((1f + dot(_e2963, _e2963)))));
        }
        let _e2971 = J_1[0u];
        let _e2975 = J_1[1u];
        let _e2980 = J_1[2u];
        let _e2981 = J_1[2u];
        let _e2994 = sunW[1u];
        let _e2997 = global.uSunD[1u];
        let _e2998 = (_e2994 * _e2997);
        let _e3001 = ambW[1u];
        let _e3016 = g_1;
        let _e3018 = (_e3016.xyz * mix(1f, f32(clamp((_e1307 / max(abs((((_e1307 + f16(_e2971)) * (_e1307 + f16(_e2975))) - (f16(_e2980) * f16(_e2981)))), _e2748)), f16(0.35f), f16(4f))), (((((_e2651 * _e2998) / f32((f16(_e2998) + f16(_e3001)))) * _e2587) * exp((-0.6f * _e2682))) * f32((_e1307 - smoothstep(_e2755, _e2750, _e2611))))));
        g_1[0u] = _e3018.x;
        g_1[1u] = _e3018.y;
        g_1[2u] = _e3018.z;
    }
    let _e3026 = global.uWatS;
    let _e3027 = (vec3<f32>(0.32f, 0.09f, 0.11f) * _e3026);
    let _e3028 = (_e3026 * vec3<f32>(-0.32f, -0.09f, -0.11f));
    let _e3030 = global.uSigK;
    let _e3031 = (_e3028 * _e3030);
    let _e3033 = exp((_e3031 * _e2564));
    let _e3036 = global.uMudC[3u];
    if (_e3036 > 0f) {
        let _e3038 = textureSample(uTrc, uTrc_s, _e1210);
        phi_11221_ = (20f * _e3038.z);
    } else {
        phi_11221_ = 0f;
    }
    let _e3042 = phi_11221_;
    phi_11236_ = vec3<f16>(_e3033);
    phi_11233_ = 0f;
    if (_e3042 > 0.02f) {
        let _e3045 = -(_e3042);
        phi_11236_ = vec3<f16>((_e3033 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e3045 * ((0.8f * _e2564) + (0.5f * _e2407)))))));
        phi_11233_ = (1f - exp((_e3045 * _e2564)));
    }
    let _e3058 = phi_11236_;
    let _e3060 = phi_11233_;
    let _e3062 = f16(_e2587);
    phi_11231_ = _e3062;
    if (_e2564 > 0.06f) {
        phi_11230_ = (_e3062 * f16(0.34f));
        phi_11229_ = 1i;
        loop {
            let _e3072 = phi_11230_;
            let _e3074 = phi_11229_;
            local_18 = _e3072;
            if (_e3074 < 4i) {
                let _e3076 = f32(_e3074);
                let _e3079 = (_e853 + ((refract(_e1205, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e2564, (1.5f / (length(_e3027) * _e3030)))) * (0.3f * _e3076)));
                if _e2581 {
                    param_180 = _e3079;
                    let _e3083 = sSun1_u0028_vf3_u003b((&param_180));
                    phi_13100_ = _e3083;
                } else {
                    phi_13100_ = 1f;
                }
                let _e3085 = phi_13100_;
                param_181 = (_e3079 + _e2576);
                let _e3087 = sShade_u0028_vf3_u003b((&param_181));
                local_17 = (f32(_e3072) + (((0.34f - (0.06f * _e3076)) * _e3085) * _e3087));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3093 = local_17;
                phi_11230_ = f16(_e3093);
                phi_11229_ = (_e3074 + 1i);
            }
        }
        let _e3097 = local_18;
        phi_11231_ = f16(mix(_e2587, f32(_e3097), smoothstep(0.06f, 0.2f, _e2564)));
    }
    let _e3102 = phi_11231_;
    let _e3104 = global.uWatC;
    let _e3106 = vec3<f16>(_e2600);
    let _e3108 = vec3<f16>(_e2609);
    let _e3110 = f16(0.35f);
    let _e3113 = vec3<f32>(((_e3106 * _e2412) + ((_e3108 * _e3102) * _e3110)));
    let _e3126 = global.uMudC;
    let _e3131 = g_1;
    let _e3139 = vec3<f16>(((_e3131.xyz * vec3<f32>(_e3058)) * exp(((_e3031 * _e2407) * _e2432))));
    let _e3141 = (_e3139 + vec3<f16>((((((vec3<f32>(0.012f, 0.022f, 0.022f) * _e3104) * _e3113) * (1f - exp((((-(length(_e3027)) * _e3030) * 0.6f) * _e2564)))) * (1f - _e3060)) + ((_e3126.xyz * _e3060) * _e3113))));
    let _e3143 = textureSample(uAir, uAir_s, _e1421);
    aT = _e3143;
    let _e3145 = aT[3u];
    let _e3147 = aT[0u];
    let _e3151 = aT[0u];
    let _e3152 = aT[0u];
    let _e3154 = fU[0u];
    aT[0u] = mix(_e3151, min(_e3152, _e3154), _e1467);
    let _e3157 = aT[0u];
    let _e3161 = (_e1307 - f16(_e1246));
    let _e3165 = global.uAirP;
    let _e3166 = (_e3165 > 1.5f);
    if _e3166 {
        let _e3168 = aT[2u];
        phi_11315_ = ((_e3168 * _e2407) * clamp((_e3145 / max(_e3147, 0.02f)), 0f, 4f));
    } else {
        let _e3172 = global.uAirD;
        let _e3174 = aT[1u];
        let _e3178 = aT[0u];
        phi_11315_ = max(_e3172, (((_e3165 * _e3174) * min(_e2407, 0.6f)) * clamp((1f + log(max(_e3178, 0.001f))), 0f, 1f)));
    }
    let _e3186 = phi_11315_;
    let _e3188 = global.uAirS;
    let _e3190 = f16(((_e3157 * smoothstep(0.003f, 0.012f, _e2407)) * f32(_e3161)));
    if _e3166 {
        phi_11317_ = _e3186;
    } else {
        phi_11317_ = min(_e2407, _e3186);
    }
    let _e3194 = phi_11317_;
    let _e3197 = f16(1.5f);
    let _e3199 = f16(0.25f);
    let _e3202 = global.uSwellS;
    let _e3203 = f16(0.2f);
    let _e3205 = f16(_e3202);
    let _e3209 = ((f32((f16(_e3188) * _e3190)) * _e3194) * f32(mix(_e1307, (_e3199 + (_e3197 * _e1571)), (_e3205 * smoothstep(_e3203, _e2412, _e3190)))));
    let _e3215 = f16(1.1f);
    let _e3221 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e3225 = global.uWeb3_[1u];
    let _e3226 = (_e3225 > 1.5f);
    if _e3226 {
        let _e3228 = global.uWhS;
        phi_11354_ = vec3<f16>(_e3228);
    } else {
        phi_11354_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3232 = phi_11354_;
    if _e3226 {
        let _e3234 = global.uWhA;
        phi_11355_ = vec3<f16>(_e3234);
    } else {
        phi_11355_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3238 = phi_11355_;
    let _e3240 = f16(1.25f);
    let _e3244 = n_3;
    let _e3246 = global.uSunD;
    let _e3258 = global.uCine[0u];
    let _e3269 = f16(0.3f);
    let _e3271 = f16((_e3258 * pow(clamp(((dot(_e1205, _e3246) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e3274 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e3238 * _e3106) * _e3240)) + (vec3<f32>(((_e3232 * _e3108) * _e2649)) * (0.12f + (0.3f * max(dot(_e3244, _e3246), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e3232) * _e3108) * _e2649) * _e3269) * _e3271));
    let _e3281 = (_e3188 > 0f);
    if _e3281 {
        let _e3282 = f16(0.1f);
        let _e3290 = global.uAirG;
        if (_e3290 > 0f) {
            let _e3294 = (3f * ((1f - _e3290) * _e3209));
            phi_11383_ = (_e3294 / (4f + _e3294));
        } else {
            let _e3298 = global.uAirCap;
            phi_11383_ = min(f32((_e1307 - exp(-(f16(_e3209))))), _e3298);
        }
        let _e3301 = phi_11383_;
        phi_11396_ = _e3274;
        if ((_e3225 > 0f) && (_e3301 > 0.1f)) {
            let _e3308 = global.uChurnS;
            let _e3309 = (((_e1203 * _e2466) / _e2463) * _e3308);
            let _e3314 = (1f - smoothstep(0.03f, 0.1f, _e3309));
            let _e3315 = (_e1216 * _e3308);
            let _e3316 = (_e3315 * 1.7f);
            let _e3318 = global.uTime;
            param_182 = vec3<f32>(_e3316.x, _e3316.y, (_e3318 * 1.9f));
            let _e3323 = nz3_u0028_vf3_u003b((&param_182));
            let _e3325 = (_e3315 * 6f);
            param_183 = vec3<f32>(_e3325.x, _e3325.y, (_e3318 * 2.6f));
            let _e3330 = nz3_u0028_vf3_u003b((&param_183));
            let _e3331 = mix(0.5f, _e3330, _e3314);
            phi_11396_ = vec3<f16>((vec3<f32>(_e3274) * mix(1f, (((0.2f + (0.6f * mix(0.5f, _e3323, (1f - smoothstep(0.1f, 0.3f, (_e3309 * 1.7f)))))) * (0.5f + _e3331)) + ((0.35f * smoothstep(0.7f, 0.85f, _e3331)) * _e3314)), f32(smoothstep(_e3282, _e3110, f16(_e3301))))));
        }
        let _e3347 = phi_11396_;
        let _e3348 = f16(_e3301);
        let _e3352 = min((_e3348 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e3282, f16(1.2f), f16(_e1460))), _e1307, smoothstep(_e3269, _e2412, _e3348))), _e1307);
        phi_11397_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e3226 {
            let _e3359 = exp((_e3028 * min(0.65f, (2f * _e2407))));
            phi_11397_ = vec3<f16>((_e3359 * (0.9f / max(dot(_e3359, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e3366 = phi_11397_;
        let _e3370 = vec3<f32>(_e3347);
        phi_11686_ = (_e3139 * (_e1307 - _e3352));
        phi_11556_ = vec3<f16>(mix(vec3<f32>(_e3141), mix(mix(_e3370, vec3<f32>((_e3347 * _e3366)), vec3(min(_e3225, 1f))), _e3370, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e3348)))), vec3<f32>(vec3(_e3352))));
    } else {
        let _e3385 = min((_e3190 * f16(0.55f)), _e2412);
        phi_11686_ = (_e3139 * (_e1307 - _e3385));
        phi_11556_ = mix(_e3141, ((_e3221 * ((_e3106 * _e3215) + ((_e3108 * mix(_e3062, _e1307, _e2412)) * _e3203))) + ((((_e3221 * _e3108) * _e3062) * _e3203) * _e3271)), vec3(_e3385));
    }
    let _e3391 = phi_11686_;
    let _e3393 = phi_11556_;
    let _e3394 = n_3;
    rr = reflect(_e1205, _e3394);
    let _e3397 = global.uMirN;
    phi_11577_ = 1f;
    if (_e3397 > 0f) {
        let _e3400 = rr[1u];
        let _e3401 = max(_e3400, 0f);
        phi_11577_ = mix(1f, (_e3401 / ((_e3401 + 0.004f) + (0.16f * sqrt((_e2210 + _e2208))))), ((_e3397 * f32((_e1307 - _e1178))) * (1f - smoothstep(0.5f, 1f, _e1033))));
    }
    let _e3416 = phi_11577_;
    let _e3418 = rr[1u];
    rr[1u] = abs(_e3418);
    if _e2581 {
        gSkyR = f32((_e2455 + (_e3269 * f16(_e2428))));
    }
    let _e3424 = n_3;
    param_184 = max(dot(_e1206, _e3424), 0f);
    param_185 = 0.02f;
    let _e3427 = schlick_u0028_f1_u003b_f1_u003b((&param_184), (&param_185));
    let _e3429 = global.uAirF;
    let _e3430 = f16(0.7f);
    let _e3433 = mix(1f, _e3429, f32(smoothstep(_e3199, _e3430, _e3190)));
    let _e3434 = min(_e3427, _e3433);
    let _e3436 = global.uSsr;
    let _e3442 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_11511_ = 0f;
    phi_11510_ = _e3442;
    if (((_e3436 > 0f) && (_e1262 < 0.5f)) && (_e3434 > 0.035f)) {
        let _e3444 = global.uBankR;
        let _e3446 = (_e2463 / _e2466);
        param_186 = _e853;
        let _e3447 = sView_u0028_vf3_u003b((&param_186));
        let _e3448 = rr;
        let _e3453 = global.uCam[2];
        let _e3455 = vec3<f32>(dot(_e3448, _e2443), dot(_e3448, _e2447), dot(_e3448, _e3453));
        let _e3456 = (_e2474 * 0.5f);
        phi_11473_ = (0.45f * _e3444);
        phi_11472_ = 0i;
        loop {
            let _e3458 = phi_11473_;
            let _e3460 = phi_11472_;
            phi_11505_ = vec3<f32>(0f, 0f, 0f);
            phi_11491_ = 0f;
            if (_e3460 < 12i) {
                let _e3463 = (_e3447 + (_e3455 * _e3458));
                q_4 = _e3463;
                let _e3465 = q_4[2u];
                if (_e3465 <= 0f) {
                    phi_11505_ = vec3<f32>(0f, 0f, 0f);
                    phi_11491_ = 0f;
                    break;
                }
                let _e3468 = q_4[2u];
                let _e3471 = (_e3456 + (_e3463.xy * (_e3446 / _e3468)));
                let _e3473 = any((_e3471 < vec2<f32>(0f, 0f)));
                phi_7234_ = _e3473;
                if !(_e3473) {
                    phi_7234_ = any((_e3471 >= _e2474));
                }
                let _e3478 = phi_7234_;
                if _e3478 {
                    phi_11505_ = vec3<f32>(0f, 0f, 0f);
                    phi_11491_ = 0f;
                    break;
                }
                let _e3480 = textureLoad(uG, vec2<i32>(_e3471), 0i);
                gb = _e3480;
                let _e3483 = gb[3u];
                let _e3484 = (length(_e3463) - _e3483);
                let _e3485 = gb[3u];
                let _e3488 = ((_e3485 > 0f) && (_e3484 > 0f));
                phi_7264_ = _e3488;
                if _e3488 {
                    phi_7264_ = (_e3484 < (0.5f * _e3458));
                }
                let _e3492 = phi_7264_;
                if _e3492 {
                    phi_11489_ = _e3458;
                    phi_11488_ = (_e3458 * 0.6896551f);
                    phi_11480_ = _e3471;
                    phi_11479_ = 0i;
                    loop {
                        let _e3495 = phi_11489_;
                        let _e3497 = phi_11488_;
                        let _e3499 = phi_11480_;
                        let _e3501 = phi_11479_;
                        local_19 = _e3499;
                        local_20 = _e3499;
                        local_21 = _e3499;
                        local_26 = _e3499;
                        if (_e3501 < 3i) {
                            let _e3504 = (0.5f * (_e3497 + _e3495));
                            let _e3506 = (_e3447 + (_e3455 * _e3504));
                            qm = _e3506;
                            let _e3509 = qm[2u];
                            let _e3514 = clamp((_e3456 + (_e3506.xy * (_e3446 / _e3509))), vec2<f32>(0f, 0f), (_e2474 - vec2<f32>(1f, 1f)));
                            let _e3516 = textureLoad(uG, vec2<i32>(_e3514), 0i);
                            gm = _e3516;
                            let _e3519 = gm[3u];
                            if (length(_e3506) > _e3519) {
                                gb = _e3516;
                                phi_13134_ = _e3504;
                                phi_13133_ = _e3497;
                                phi_13131_ = _e3514;
                            } else {
                                phi_13134_ = _e3495;
                                phi_13133_ = _e3504;
                                phi_13131_ = _e3499;
                            }
                            let _e3522 = phi_13134_;
                            let _e3524 = phi_13133_;
                            let _e3526 = phi_13131_;
                            local_54 = _e3522;
                            local_55 = _e3524;
                            local_56 = _e3526;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6351 = local_54;
                            phi_11489_ = _e6351;
                            let _e6354 = local_55;
                            phi_11488_ = _e6354;
                            let _e6357 = local_56;
                            phi_11480_ = _e6357;
                            phi_11479_ = (_e3501 + 1i);
                        }
                    }
                    let _e3529 = local_19;
                    let _e3532 = local_20;
                    ed = (min(_e3532, (_e2474 - _e3529)) / _e2474);
                    let _e3536 = ed[0u];
                    let _e3538 = ed[1u];
                    let _e3541 = gb;
                    let _e3544 = gb[1u];
                    let _e3548 = gb[1u];
                    phi_11484_ = (_e3541.xyz / vec3((1f + _e3544)));
                    phi_11483_ = (1f / (1f + _e3548));
                    phi_11482_ = 0i;
                    loop {
                        let _e3552 = phi_11484_;
                        let _e3554 = phi_11483_;
                        let _e3556 = phi_11482_;
                        local_22 = _e3554;
                        local_23 = _e3554;
                        local_24 = _e3554;
                        local_25 = _e3552;
                        if (_e3556 < 4i) {
                            let _e3570 = local_21;
                            let _e3575 = textureLoad(uG, vec2<i32>(clamp((_e3570 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e3556 < 2i))) * select(-1f, 1f, ((_e3556 == 0i) || (_e3556 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e3458)))), vec2<f32>(0f, 0f), (_e2474 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e3575;
                            let _e3577 = gq[3u];
                            let _e3580 = gq[1u];
                            let _e3582 = (step(0.001f, _e3577) / (1f + _e3580));
                            local_57 = (_e3552 + (_e3575.xyz * _e3582));
                            local_58 = (_e3554 + _e3582);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6366 = local_57;
                            phi_11484_ = _e6366;
                            let _e6369 = local_58;
                            phi_11483_ = _e6369;
                            phi_11482_ = (_e3556 + 1i);
                        }
                    }
                    let _e3589 = local_22;
                    let _e3591 = local_23;
                    let _e3593 = local_24;
                    let _e3596 = local_25;
                    let _e3597 = (_e3596 / vec3<f32>(_e3589, _e3591, _e3593));
                    let _e3599 = global.uPvK;
                    phi_11509_ = _e3597;
                    if (_e3599 > 0f) {
                        let _e3602 = local_26;
                        let _e3604 = textureSample(uPv, uPv_s, (_e3602 / _e2474));
                        let _e3606 = rr[1u];
                        let _e3610 = global.uMirS;
                        let _e3611 = n_3;
                        let _e3615 = n_3[1u];
                        phi_11509_ = mix(_e3597, _e3604.xyz, vec3(((_e3599 * smoothstep(0.03f, 0.16f, _e3606)) * (1f - (_e3610 * smoothstep(0.05f, 0.16f, (length(_e3611.xz) / max(_e3615, 0.1f))))))));
                    }
                    let _e3625 = phi_11509_;
                    phi_11505_ = _e3625;
                    phi_11491_ = smoothstep(0f, 0.06f, min(_e3536, _e3538));
                    break;
                }
                local_53 = (_e3458 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e6345 = local_53;
                phi_11473_ = _e6345;
                phi_11472_ = (_e3460 + 1i);
            }
        }
        let _e3629 = phi_11505_;
        let _e3631 = phi_11491_;
        phi_11511_ = (((_e3631 * f32((_e1307 - (_e1491 * f16(_e2428))))) * f32((_e1307 - smoothstep(_e3203, _e1491, _e1178)))) * smoothstep(0.035f, 0.05f, _e3434));
        phi_11510_ = vec3<f16>(_e3629);
    }
    let _e3645 = phi_11511_;
    let _e3647 = phi_11510_;
    phi_11573_ = _e3647;
    if (_e3645 < 0.95f) {
        let _e3650 = rr;
        param_187 = _e3650;
        let _e3651 = gSkyR;
        param_188 = _e3651;
        let _e3652 = sSky_u0028_vf3_u003b_f1_u003b((&param_187), (&param_188));
        phi_11514_ = vec3<f16>(_e3652);
        if (_e2428 > 0.004f) {
            param_189 = vec3<f32>(0f, 1f, 0f);
            let _e3655 = gSkyR;
            param_190 = _e3655;
            let _e3656 = sSky_u0028_vf3_u003b_f1_u003b((&param_189), (&param_190));
            let _e3658 = rr[0u];
            let _e3660 = rr[2u];
            param_191 = normalize(vec3<f32>(_e3658, 0.15f, _e3660));
            let _e3663 = gSkyR;
            param_192 = _e3663;
            let _e3664 = sSky_u0028_vf3_u003b_f1_u003b((&param_191), (&param_192));
            phi_11514_ = vec3<f16>(mix(_e3652, ((_e3656 + _e3664) * 0.5f), vec3<f32>(vec3((f16(_e2428) * f16(0.8f))))));
        }
        let _e3675 = phi_11514_;
        let _e3677 = global.uMirC;
        phi_11529_ = _e3675;
        if (_e3677 > 0f) {
            phi_11529_ = (_e3675 / vec3((_e1307 + (((_e1307 - _e1178) * dot(_e3675, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e3677)))));
        }
        let _e3689 = phi_11529_;
        phi_11518_ = _e853;
        phi_11516_ = _e988;
        phi_11515_ = 1i;
        loop {
            let _e3691 = phi_11518_;
            let _e3693 = phi_11516_;
            let _e3695 = phi_11515_;
            local_27 = _e3693;
            local_28 = _e3691;
            local_29 = _e3691;
            local_30 = _e3693;
            if (_e3695 <= 4i) {
                let _e3701 = global.uBankR;
                let _e3702 = ((f32((_e3695 * _e3695)) * 0.1f) * _e3701);
                let _e3703 = rr;
                let _e3705 = (_e853 + (_e3703 * _e3702));
                q_5 = _e3705;
                param_193 = _e3705.xz;
                let _e3708 = sBfW_u0028_vf2_u003b((&param_193));
                let _e3710 = q_5[1u];
                let _e3712 = smoothstep(0f, (0.1f * _e3702), (_e3708 - _e3710));
                phi_13136_ = _e3691;
                phi_13135_ = _e3693;
                if (_e3712 > f32(_e3693)) {
                    phi_13136_ = _e3705;
                    phi_13135_ = f16(_e3712);
                }
                let _e3717 = phi_13136_;
                let _e3719 = phi_13135_;
                local_59 = _e3717;
                local_60 = _e3719;
                continue;
            } else {
                break;
            }
            continuing {
                let _e6386 = local_59;
                phi_11518_ = _e6386;
                let _e6389 = local_60;
                phi_11516_ = _e6389;
                phi_11515_ = (_e3695 + 1i);
            }
        }
        let _e3722 = local_27;
        phi_11535_ = _e3689;
        if (f32(_e3722) > 0f) {
            phi_11521_ = vec3<f32>(((_e3106 * _e3269) + ((_e3108 * _e3062) * f16(0.04f))));
            if _e2581 {
                let _e3732 = rr[0u];
                let _e3734 = rr[2u];
                param_194 = normalize(vec3<f32>(_e3732, 0.12f, _e3734));
                let _e3737 = gSkyR;
                param_195 = _e3737;
                let _e3738 = sSky_u0028_vf3_u003b_f1_u003b((&param_194), (&param_195));
                phi_11521_ = (_e3738 * 0.8f);
            }
            let _e3741 = phi_11521_;
            let _e3743 = local_28;
            param_196 = _e3743;
            let _e3744 = sProj_u0028_vf3_u003b((&param_196));
            cp = _e3744;
            let _e3747 = cp[3u];
            let _e3752 = ((((_e3744.xy / vec2(_e3747)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e2474);
            let _e3753 = cp[3u];
            let _e3754 = (_e3753 > 0f);
            phi_7638_ = _e3754;
            if _e3754 {
                phi_7638_ = all((_e3752 > vec2<f32>(0f, 0f)));
            }
            let _e3758 = phi_7638_;
            phi_7646_ = _e3758;
            if _e3758 {
                phi_7646_ = all((_e3752 < _e2474));
            }
            let _e3762 = phi_7646_;
            phi_11530_ = _e3741;
            if _e3762 {
                let _e3764 = textureLoad(uG, vec2<i32>(_e3752), 0i);
                gb_1 = _e3764;
                let _e3767 = gb_1[3u];
                let _e3769 = local_29;
                let _e3771 = length((_e3769 - _e1201));
                phi_11530_ = mix(_e3741, _e3764.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e3767 - _e3771)) / max(_e3771, 0.001f)))));
            }
            let _e3780 = phi_11530_;
            let _e3785 = local_30;
            phi_11535_ = vec3<f16>(mix(vec3<f32>(_e3689), _e3780, vec3<f32>(vec3((_e3785 * (_e1307 - (_e1491 * f16(_e2428))))))));
        }
        let _e3793 = phi_11535_;
        phi_11573_ = vec3<f16>(mix(vec3<f32>(_e3793), vec3<f32>(_e3647), vec3(min(((_e3436 * _e3645) + ((1f - _e3436) * smoothstep(0.8f, 0.95f, _e3645))), 1f))));
    }
    let _e3805 = phi_11573_;
    let _e3810 = n_3;
    param_197 = max(dot(_e1206, _e3810), 0f);
    param_198 = 0.02f;
    let _e3813 = schlick_u0028_f1_u003b_f1_u003b((&param_197), (&param_198));
    let _e3816 = normalize((_e1206 + _e3246));
    hv = _e3816;
    let _e3817 = (_e1225 * _e1307);
    let _e3818 = f16(0.02f);
    let _e3820 = f16(0.06f);
    let _e3822 = f16(2f);
    let _e3824 = f16(0.05f);
    let _e3827 = f16(0.22f);
    let _e3832 = n_3;
    param_199 = _e3832;
    param_200 = _e1206;
    param_201 = _e3246;
    param_202 = f32(((mix(_e3818, _e3820, smoothstep(_e3818, _e3269, _e3817)) + (_e3824 * smoothstep(_e3269, _e3822, _e1225))) + (_e3827 * f16(_e2428))));
    let _e3833 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_199), (&param_200), (&param_201), (&param_202));
    param_203 = max(dot(_e1206, _e3816), 0f);
    param_204 = 0.02f;
    let _e3839 = schlick_u0028_f1_u003b_f1_u003b((&param_203), (&param_204));
    let _e3840 = ((((_e2609 * _e3833) * _e2587) * 3.1415927f) * _e3839);
    spec = _e3840;
    let _e3842 = spec[0u];
    let _e3844 = spec[1u];
    let _e3846 = spec[2u];
    let _e3854 = global.uCine[1u];
    spec = (_e3840 / vec3((1f + (f32(max(f16(_e3842), max(f16(_e3844), f16(_e3846)))) / max(_e3854, 0.001f)))));
    let _e3861 = (_e2210 + _e2208);
    phi_11676_ = _e3442;
    if ((_e3861 > 0.0005f) && _e2655) {
        let _e3864 = n_3;
        let _e3867 = n_3[1u];
        let _e3873 = hv[1u];
        let _e3878 = rp;
        let _e3880 = (((_e3864.xz / vec2(max(_e3867, 0.25f))) - (_e3816.xz / vec2(max(_e3873, 0.1f)))) - (_e3878 * 0.5f));
        let _e3882 = global.uGlitD;
        let _e3886 = (_e3882 * clamp(((_e3861 - 0.0005f) * 200f), 0.001f, 1f));
        let _e3888 = global.uGltB;
        let _e3890 = min(_e3886, (_e3888 * _e3861));
        let _e3891 = (_e3890 + _e2208);
        let _e3893 = global.uGltP;
        phi_11634_ = _e3891;
        if (_e3893 > 0f) {
            let _e3898 = global.uGlit[1u];
            let _e3906 = rd_3[1u];
            let _e3910 = (((((((_e3893 * 100f) * _e3898) * sqrt(_e2210)) * _e1203) * _e2466) / _e2463) / sqrt(max(abs(_e3906), 0.08f)));
            phi_11634_ = (min(_e3890, (0.00002f + (_e3910 * _e3910))) + _e2208);
        }
        let _e3916 = phi_11634_;
        let _e3930 = (((((vec3<f32>((_e3108 * _e3062)) * _e1753) * exp((-(dot(_e3880, _e3880)) / _e3916))) * _e3890) / vec3(_e3891)) * pow((_e3886 / _e3882), 2f));
        let _e3933 = global.uSpk[0u];
        phi_11677_ = vec3<f16>(_e3930);
        if (_e3933 > 0f) {
            let _e3938 = global.uSpk2_[1u];
            phi_11677_ = vec3<f16>((_e3930 * mix(1f, _e3938, smoothstep(0f, (2f * _e3886), _e2208))));
        }
        let _e3945 = phi_11677_;
        phi_11676_ = _e3945;
    }
    let _e3947 = phi_11676_;
    let _e3950 = global.uSpk[0u];
    phi_12497_ = _e3442;
    if (((_e3950 > 0f) && _e2655) && (_e2407 > 0.002f)) {
        let _e3956 = n_3;
        let _e3959 = n_3[1u];
        let _e3965 = hv[1u];
        let _e3969 = ((_e3956.xz / vec2(max(_e3959, 0.25f))) - (_e3816.xz / vec2(max(_e3965, 0.1f))));
        let _e3974 = (_e3818 + (f16(0.98f) * smoothstep(f16(0.03f), _e2412, _e3817)));
        let _e3978 = global.uSpk[2u];
        let _e3982 = f16(smoothstep(1f, 2.2f, _e2411));
        let _e3996 = (f16(exp((-(dot(_e3969, _e3969)) / f32(((f16(_e3978) * _e3974) * (_e1307 - (f16(0.4f) * _e3982))))))) * ((f16(_e3950) * _e3974) * mix(_e1307, _e3199, _e3982)));
        phi_12498_ = _e3442;
        if (f32(_e3996) > 0.004f) {
            let _e3999 = _e1205.xz;
            let _e4000 = length(_e3999);
            let _e4003 = (_e3999 / vec2(max(_e4000, 0.0001f)));
            vd_1 = _e4003;
            let _e4005 = vd_1[1u];
            let _e4009 = vd_1[0u];
            let _e4012 = nW;
            let _e4013 = _e4012.xz;
            let _e4016 = nW[1u];
            let _e4021 = ((_e1203 * _e2466) / _e2463);
            let _e4024 = global.uSpk[1u];
            let _e4033 = f16(smoothstep(0.45f, 0.8f, (length(_e4013) / max(_e4016, 0.05f))));
            let _e4038 = clamp(f32(((f16(_e4024) * mix(_e1307, f16(1.9f), _e3982)) / _e1307)), (3f * _e4021), (f32(mix(f16(5.5f), f16(18f), _e4033)) * _e4021));
            let _e4046 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e4033)) * _e4038))));
            let _e4049 = nW[1u];
            let _e4051 = (-(dot(_e4013, _e4003)) / max(_e4049, 0.25f));
            let _e4053 = rd_3[1u];
            let _e4063 = f16((_e4046 / _e4038));
            let _e4066 = f16(max((-(_e4053) + (_e4051 * _e4000)), 0.12f));
            phi_11662_ = _e3442;
            phi_11661_ = 0i;
            loop {
                let _e4073 = phi_11662_;
                let _e4075 = phi_11661_;
                local_31 = _e4073;
                if (_e4075 < 2i) {
                    let _e4078 = global.uTime;
                    let _e4085 = global.uSpk[3u];
                    let _e4087 = f32(_e4075);
                    let _e4089 = (((_e4078 - (floor((_e4078 / 600f)) * 600f)) / _e4085) + (0.5f * _e4087));
                    let _e4090 = fract(_e4089);
                    let _e4093 = ((floor(_e4089) * 2f) + _e4087);
                    let _e4094 = st;
                    param_205 = vec2<f32>(_e4093, (2.9f + _e4093));
                    let _e4104 = hash22_u0028_vf2_u003b((&param_205));
                    q_6 = ((_e1207 - (vec2<f32>(vec4<f16>(_e4094).yz) * ((_e4090 - 0.5f) * _e4085))) + (_e4104 * 7f));
                    let _e4111 = (2.4f * (_e4093 - (floor((_e4093 / 64f)) * 64f)));
                    let _e4112 = cos(_e4111);
                    let _e4113 = sin(_e4111);
                    let _e4115 = q_6[0u];
                    let _e4118 = q_6[1u];
                    let _e4121 = q_6[0u];
                    let _e4123 = q_6[1u];
                    let _e4128 = (vec2<f32>(((_e4112 * _e4115) - (_e4113 * _e4118)), ((_e4113 * _e4121) + (_e4112 * _e4123))) / vec2(_e4046));
                    let _e4129 = floor(_e4128);
                    rm = vec2<f32>(_e4112, _e4113);
                    cf = ((_e4128 - _e4129) - vec2<f32>(0.5f, 0.5f));
                    param_206 = (_e4129 + vec2<f32>((_e4093 * 1.7f), (_e4093 * 0.61f)));
                    let _e4137 = hash22_u0028_vf2_u003b((&param_206));
                    h_3 = _e4137;
                    param_207 = (_e4129.yx + vec2<f32>(((_e4093 * 0.83f) + 11.3f), ((_e4093 * 1.31f) + 5.7f)));
                    let _e4145 = hash22_u0028_vf2_u003b((&param_207));
                    let _e4150 = cf;
                    cf = vec2<f32>((vec2<f16>(_e4150) - ((vec2<f16>(_e4145) - vec2(_e1491)) * _e1491)));
                    let _e4155 = rm[0u];
                    let _e4157 = cf[0u];
                    let _e4162 = rm[1u];
                    let _e4164 = cf[1u];
                    let _e4169 = rm[0u];
                    let _e4170 = cf[1u];
                    let _e4174 = rm[1u];
                    let _e4175 = cf[0u];
                    let _e4181 = (vec2<f16>(((f16(_e4155) * f16(_e4157)) + (f16(_e4162) * f16(_e4164))), ((f16(_e4169) * f16(_e4170)) - (f16(_e4174) * f16(_e4175)))) * _e4063);
                    cf = vec2<f32>(_e4181);
                    let _e4184 = h_3[1u];
                    let _e4185 = h_3[1u];
                    let _e4188 = (f16(_e4184) * f16(_e4185));
                    let _e4196 = (f16(0.12f) + (f16(0.16f) * _e4188));
                    let _e4206 = ((_e4129 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                    param_208 = vec3<f32>(_e4206.x, _e4206.y, (_e4093 * 7f));
                    let _e4211 = nz2_u0028_vf3_u003b((&param_208));
                    let _e4223 = h_3[0u];
                    local_61 = (_e4073 + vec3((((clamp(((min(((_e3996 * (((_e1491 * _e4063) * _e4063) * clamp(_e4066, _e1307, f16(2.5f)))) * (_e3199 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e4211).x)))), _e1476) - f16(_e4223)) * f16(8f)), _e988, _e1307) * (_e3110 + (f16(1.65f) * _e4188))) * f16((1f - abs(((2f * _e4090) - 1f))))) * smoothstep(_e4196, (_e3269 * _e4196), length(vec2<f16>((dot(_e4181, vec2<f16>(-(f16(_e4005)), f16(_e4009))) * mix(f16(0.62f), _e1307, smoothstep(_e2418, _e2412, f16(_e4051)))), (dot(_e4181, vec2<f16>(_e4003)) * max(_e4066, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6408 = local_61;
                    phi_11662_ = _e6408;
                    phi_11661_ = (_e4075 + 1i);
                }
            }
            let _e4244 = global.uSpk2_[0u];
            let _e4248 = local_31;
            phi_12498_ = vec3<f16>((vec3<f32>(_e4248) * (vec3<f32>((_e3108 * _e3062)) * _e4244)));
        }
        let _e4253 = phi_12498_;
        phi_12497_ = _e4253;
    }
    let _e4255 = phi_12497_;
    let _e4256 = f16(min(_e3813, _e3433));
    let _e4259 = spec;
    let _e4266 = ((_e1203 * _e2466) / _e2463);
    let _e4285 = global.uJmpT;
    if (_e4285 > 0f) {
        let _e4287 = textureSample(uTrc, uTrc_s, _e1421);
        phi_11756_ = f16(_e4287.w);
    } else {
        let _e4292 = global.uSimTexel[0u];
        let _e4295 = global.uDomain[0u];
        param_209 = _e1207;
        param_210 = _e1256;
        param_211 = (_e4292 * _e4295);
        let _e4297 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_209), (&param_210), (&param_211));
        phi_11756_ = f16(_e4297);
    }
    let _e4300 = phi_11756_;
    let _e4302 = (_e4300 * (_e1307 - _e1176));
    let _e4303 = st[3u];
    if _e3281 {
        phi_11792_ = smoothstep(_e1491, _e1476, _e3190);
    } else {
        phi_11792_ = (_e3190 * _e3430);
    }
    let _e4310 = phi_11792_;
    let _e4312 = max(clamp((f16(_e4303) * _e1476), _e988, _e1307), max(_e4310, _e4302));
    let _e4315 = global.uChurnS;
    let _e4319 = (1f - smoothstep((0.0375f / _e4315), (0.125f / _e4315), _e4266));
    phi_11902_ = _e1491;
    if ((f32(_e4312) > 0.1f) && (_e4319 > 0f)) {
        let _e4324 = ((_e1216 * 4f) * _e4315);
        let _e4326 = global.uTime;
        param_212 = vec3<f32>(_e4324.x, _e4324.y, (_e4326 * 2.5f));
        let _e4331 = nz3_u0028_vf3_u003b((&param_212));
        phi_11902_ = mix(_e1491, f16(_e4331), f16(_e4319));
    }
    let _e4336 = phi_11902_;
    let _e4337 = smoothstep(_e2418, _e1307, _e4312);
    let _e4338 = f16(0.95f);
    let _e4343 = global.uSwellC;
    let _e4344 = (_e1571 - _e1491);
    let _e4349 = f32(((f16(1.08f) - (_e4338 * _e4337)) - ((f16(_e4343) * _e4344) * _e4337)));
    let _e4350 = f16(0.75f);
    let _e4356 = f16(0.78f);
    let _e4360 = global.uFoamE;
    let _e4361 = (0.14f * _e4360);
    param_213 = f32(max(_e1225, _e3199));
    param_214 = _e2407;
    let _e4367 = sizeWe_u0028_f1_u003b_f1_u003b((&param_213), (&param_214));
    param_215 = _e4367;
    let _e4368 = sizeRough_u0028_f1_u003b((&param_215));
    let _e4370 = global.uFoamW;
    let _e4371 = f16(0.001f);
    let _e4376 = (_e4368 * min(1f, (_e4370 / f32(max(_e3817, _e4371)))));
    let _e4378 = clamp(max(_e4312, _e2610), _e988, _e1307);
    let _e4379 = max(_e4378, _e3190);
    let _e4381 = (f32(_e4379) > 0.05f);
    phi_8550_ = _e4381;
    if _e4381 {
        let _e4384 = global.uWeb[3u];
        let _e4387 = global.uWeb5_[0u];
        phi_8550_ = (max(_e4384, _e4387) > 0f);
    }
    let _e4391 = phi_8550_;
    phi_12085_ = _e988;
    phi_12071_ = _e988;
    phi_12017_ = _e988;
    phi_12011_ = _e988;
    phi_11995_ = _e988;
    if _e4391 {
        let _e4396 = smoothstep(_e4350, _e1307, _e4312);
        let _e4397 = smoothstep(0.08f, 0.25f, _e2407);
        let _e4400 = global.uFtF[0u];
        let _e4402 = st[3u];
        let _e4410 = global.uWeb[3u];
        let _e4413 = global.uFoamT[2u];
        let _e4424 = global.uWeb2_[0u];
        let _e4431 = global.uWeb2_[1u];
        let _e4435 = f16(0.45f);
        let _e4439 = (_e4350 + (_e1491 * _e1525));
        let _e4441 = f16(((_e4400 * _e4397) * f32(smoothstep(f16(0.1f), _e3110, f16(_e4402)))));
        let _e4447 = global.uWeb5_[0u];
        let _e4450 = global.uWeb5_[1u];
        let _e4453 = global.uWeb5_[2u];
        let _e4467 = max(f16(((_e4410 * f32(pow((_e4378 * mix(mix(mix(f16(0.72f), f16(_e4413), f16(_e4376)), f16(1.06f), smoothstep(_e3824, f16(1.3f), f16(_e1460))), _e1307, _e4396)), f16(_e4424)))) * f32(max((mix(_e1307, (_e4435 + ((f16(_e4431) * _e3822) * _e1571)), _e4396) * _e4439), _e4441)))), ((f16(_e4447) * smoothstep(f16(_e4450), f16(_e4453), _e3190)) * max(((f16(0.4f) + (f16(0.8f) * _e1571)) * _e4439), _e4441)));
        let _e4470 = global.uFoA[2u];
        phi_13046_ = _e4467;
        if (_e4470 < 1f) {
            let _e4474 = global.uFoA[0u];
            let _e4477 = global.uFoA[1u];
            let _e4490 = smoothstep(f16(_e4474), f16(_e4477), (_e1419 + (((_e4435 * _e4344) + (_e3203 * (_e1525 - _e1491))) * min(_e1307, (f16(4f) * (_e1307 - _e1419))))));
            let _e4497 = global.uFoA[3u];
            let _e4501 = st[3u];
            phi_13046_ = min(_e4467, mix((f16(_e4470) * (_e3430 + (_e2412 * _e1571))), f16(_e4497), max((_e4490 * _e4490), ((_e1307 - f16(_e4397)) * smoothstep(_e3269, _e1476, f16(_e4501))))));
        }
        let _e4510 = phi_13046_;
        let _e4511 = st;
        let _e4517 = global.uWebS[0u];
        phi_13037_ = vec2<f32>(vec4<f16>(_e4511).yz);
        if (_e4517 > 0f) {
            let _e4521 = global.uWebS[1u];
            let _e4523 = global.uSimTexel;
            d3_ = (_e4523 * _e4521);
            let _e4526 = d3_[0u];
            let _e4529 = textureSample(uState, uState_s, (_e1210 + vec2<f32>(_e4526, 0f)));
            a1_ = _e4529;
            let _e4530 = d3_[0u];
            let _e4533 = textureSample(uState, uState_s, (_e1210 - vec2<f32>(_e4530, 0f)));
            a2_ = _e4533;
            let _e4535 = d3_[1u];
            let _e4538 = textureSample(uState, uState_s, (_e1210 + vec2<f32>(0f, _e4535)));
            a3_ = _e4538;
            let _e4539 = d3_[1u];
            let _e4542 = textureSample(uState, uState_s, (_e1210 - vec2<f32>(0f, _e4539)));
            a4_1 = _e4542;
            let _e4544 = a1_[0u];
            let _e4546 = a2_[0u];
            let _e4548 = a3_[0u];
            let _e4550 = a4_1[0u];
            let _e4552 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e4544, _e4546, _e4548, _e4550));
            w4_ = _e4552;
            let _e4553 = st;
            let _e4557 = _e4529.yz;
            let _e4559 = w4_[0u];
            let _e4563 = _e4533.yz;
            let _e4565 = w4_[1u];
            let _e4568 = _e4538.yz;
            let _e4570 = w4_[2u];
            let _e4573 = _e4542.yz;
            let _e4575 = w4_[3u];
            let _e4583 = w4_[0u];
            let _e4585 = w4_[1u];
            let _e4586 = (((_e4557 - _e4563) * _e4583) * _e4585);
            let _e4588 = w4_[2u];
            let _e4590 = w4_[3u];
            let _e4591 = (((_e4568 - _e4573) * _e4588) * _e4590);
            let _e4601 = global.uSimTexel[0u];
            let _e4605 = global.uDomain[0u];
            let _e4611 = global.uWeb[2u];
            phi_13037_ = ((((((vec2<f32>((vec4<f16>(_e4553).yz * _e3822)) + (_e4557 * _e4559)) + (_e4563 * _e4565)) + (_e4568 * _e4570)) + (_e4573 * _e4575)) / vec2((2f + dot(_e4552, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e4517 / max((((length(vec4<f32>(_e4586.x, _e4586.y, _e4591.x, _e4591.y)) / (((2f * _e4521) * _e4601) * _e4605)) * 0.5f) * _e4611), 0.001f))));
        }
        let _e4618 = phi_13037_;
        phi_13044_ = _e4510;
        phi_12087_ = _e988;
        phi_12073_ = _e988;
        phi_12019_ = _e988;
        phi_12013_ = _e988;
        phi_11997_ = _e988;
        phi_11992_ = 0i;
        loop {
            let _e4620 = phi_13044_;
            let _e4622 = phi_12087_;
            let _e4624 = phi_12073_;
            let _e4626 = phi_12019_;
            let _e4628 = phi_12013_;
            let _e4630 = phi_11997_;
            let _e4632 = phi_11992_;
            local_64 = _e4622;
            local_65 = _e4624;
            local_66 = _e4626;
            local_67 = _e4628;
            local_68 = _e4630;
            if (_e4632 < 2i) {
                let _e4635 = global.uTime;
                let _e4638 = global.uWeb[2u];
                let _e4640 = f32(_e4632);
                let _e4642 = ((_e4635 / _e4638) + (0.5f * _e4640));
                let _e4643 = fract(_e4642);
                let _e4646 = ((floor(_e4642) * 2f) + _e4640);
                let _e4650 = (1f - abs(((2f * _e4643) - 1f)));
                if _e982 {
                    phi_13038_ = min(_e1307, (_e3199 / max(_e1225, _e4371)));
                } else {
                    phi_13038_ = _e1307;
                }
                let _e4655 = phi_13038_;
                param_216 = vec2<f32>(_e4646, (3.7f + _e4646));
                let _e4664 = hash22_u0028_vf2_u003b((&param_216));
                let _e4666 = ((_e1216 - ((_e4618 * f32(_e4655)) * ((_e4643 - 0.5f) * _e4638))) + (_e4664 * 9f));
                let _e4669 = global.uWeb3_[0u];
                let _e4673 = global.uWeb[0u];
                let _e4674 = ((_e4666 * 0.55f) * _e4673);
                param_217 = vec3<f32>(_e4674.x, _e4674.y, ((_e4635 * 0.35f) + _e4646));
                let _e4680 = nfb2_u0028_vf3_u003b((&param_217));
                let _e4687 = (_e4666 + (vec2<f32>((vec2<f16>(_e4680) - vec2(f16(0.375f)))) * _e4669));
                let _e4689 = rd_3[1u];
                let _e4693 = (_e4266 / sqrt(max(abs(_e4689), 0.05f)));
                let _e4696 = global.uWeb[1u];
                let _e4697 = (_e4693 * _e4696);
                let _e4699 = (1f - smoothstep(0.08f, 0.28f, _e4697));
                let _e4702 = (1f - smoothstep(0.08f, 0.28f, (_e4697 * 3.2f)));
                param_218 = (_e4687 * _e4673);
                let _e4704 = lcT_u0028_vf2_u003b((&param_218));
                let _e4706 = f16(0.62f);
                let _e4708 = (_e4699 > 0f);
                if _e4708 {
                    param_219 = (_e4687 * _e4696);
                    let _e4710 = lcT_u0028_vf2_u003b((&param_219));
                    phi_13039_ = mix(_e3199, f16(_e4710), f16(_e4699));
                } else {
                    phi_13039_ = _e3199;
                }
                let _e4715 = phi_13039_;
                let _e4716 = f16(0.38f);
                let _e4718 = ((f16(_e4704) * _e4706) + (_e4716 * _e4715));
                phi_13052_ = _e4718;
                if (_e4702 > 0f) {
                    param_220 = ((_e4687 * _e4696) * 3.2f);
                    let _e4722 = lcT_u0028_vf2_u003b((&param_220));
                    phi_13052_ = (_e4718 + (((f16(_e4722) - _e3199) * f16(0.16f)) * f16(_e4702)));
                }
                let _e4731 = phi_13052_;
                let _e4733 = ((0.5f * _e4266) * _e4673);
                let _e4736 = global.uWebB;
                let _e4738 = f32(_e4620);
                phi_13050_ = _e4620;
                if ((_e4736 > 0f) && (_e4738 < 0.6f)) {
                    let _e4743 = global.uFoamT[3u];
                    let _e4757 = textureSampleLevel(uLc, uLc_s, ((((mix(_e4666, _e4687, vec2<f32>(vec2(f16(_e4743)))) * _e4673) * _e4736) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e4673 * _e4736) * 32f) * _e4693)), 0f));
                    cb = _e4757;
                    if (_e4743 > 0f) {
                        let _e4762 = cb[0u];
                        phi_13048_ = smoothstep(0.1f, 0.4f, (1.5f * _e4762));
                    } else {
                        let _e4766 = cb[2u];
                        phi_13048_ = smoothstep(0.3f, 0.5f, _e4766);
                    }
                    let _e4769 = phi_13048_;
                    phi_13050_ = f16((_e4738 * (1f - (f32((_e1307 - smoothstep(_e3199, _e2412, _e4620))) * _e4769))));
                }
                let _e4776 = phi_13050_;
                let _e4778 = (_e4776 - _e4731);
                let _e4788 = global.uMw[1u];
                let _e4798 = global.uGrn[0u];
                local_62 = _e4776;
                phi_13176_ = _e4628;
                phi_13069_ = f16(smoothstep((-0.015f - _e4733), (0.015f + _e4733), f32(_e4778)));
                local_33 = (f32(_e4624) + (_e4650 * f32(smoothstep(_e988, _e2412, _e4778))));
                local_35 = (f32(_e4630) + (_e4650 * f32(max((_e4778 + f16(_e4788)), _e988))));
                if (_e4798 > 0f) {
                    let _e4804 = global.uGrn[2u];
                    let _e4811 = clamp((_e1491 + ((_e1491 * _e4778) / min(f16(_e4804), (_e4776 + f16(0.01f))))), _e988, _e1307);
                    if (f32(_e4811) > 0f) {
                        let _e4817 = global.uGrn[1u];
                        let _e4819 = log2(min((0.14f / _e4693), _e4817));
                        let _e4821 = exp2(floor(_e4819));
                        let _e4825 = log2(((32f * _e4821) * _e4693));
                        let _e4827 = normalize(_e3246.xz);
                        sd_1 = _e4827;
                        let _e4830 = sd_1[1u];
                        let _e4833 = sd_1[0u];
                        let _e4837 = (vec2<f32>(dot(_e4666, _e4827), dot(_e4666, vec2<f32>(-(_e4830), _e4833))) * _e4821);
                        let _e4840 = textureSampleLevel(uLc, uLc_s, (_e4837 * vec2<f32>(0.03125f, 0.03125f)), max(_e4825, 0f));
                        ta = _e4840;
                        let _e4845 = textureSampleLevel(uLc, uLc_s, ((_e4837 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e4825 + 1f), 0f));
                        tb = _e4845;
                        let _e4851 = ta[2u];
                        let _e4853 = tb[2u];
                        let _e4862 = ta[1u];
                        let _e4864 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e4811 * _e3240)) - vec2<f16>(f16(_e4851), f16(_e4853)))) * mix((vec2(_e1307) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e4862), f16(_e4864)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e4435, _e1476, _e4811)))));
                        let _e4878 = on[0u];
                        let _e4880 = on[1u];
                        let _e4883 = f16(fract(_e4819));
                        let _e4886 = ta[3u];
                        let _e4888 = tb[3u];
                        phi_13177_ = f16((f32(_e4628) + ((_e4650 * f32((mix(f16(_e4886), f16(_e4888), _e4883) - _e1491))) * 2f)));
                        phi_13070_ = mix(f16(_e4878), f16(_e4880), _e4883);
                    } else {
                        phi_13177_ = _e4628;
                        phi_13070_ = _e988;
                    }
                    let _e4900 = phi_13177_;
                    let _e4902 = phi_13070_;
                    phi_13176_ = _e4900;
                    phi_13069_ = _e4902;
                }
                let _e4904 = phi_13176_;
                let _e4906 = phi_13069_;
                let _e4916 = (_e4687 + ((normalize(_e3246.xz) * 0.105f) / vec2(_e4673)));
                param_221 = (_e4916 * _e4673);
                let _e4918 = lcT_u0028_vf2_u003b((&param_221));
                local_63 = _e4904;
                local_34 = (f32(_e4626) + (_e4650 * f32(_e4906)));
                if _e4708 {
                    param_222 = (_e4916 * _e4696);
                    let _e4922 = lcT_u0028_vf2_u003b((&param_222));
                    phi_13082_ = mix(_e3199, f16(_e4922), f16(_e4699));
                } else {
                    phi_13082_ = _e3199;
                }
                let _e4927 = phi_13082_;
                local_32 = (f32(_e4622) + (_e4650 * f32((((f16(_e4918) * _e4706) + (_e4716 * _e4927)) - _e4718))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4937 = local_32;
                let _e4940 = local_33;
                let _e4943 = local_34;
                let _e4946 = local_35;
                let _e6421 = local_62;
                phi_13044_ = _e6421;
                phi_12087_ = f16(_e4937);
                phi_12073_ = f16(_e4940);
                phi_12019_ = f16(_e4943);
                let _e6427 = local_63;
                phi_12013_ = _e6427;
                phi_11997_ = f16(_e4946);
                phi_11992_ = (_e4632 + 1i);
            }
        }
        let _e6446 = local_64;
        phi_12085_ = _e6446;
        let _e6449 = local_65;
        phi_12071_ = _e6449;
        let _e6452 = local_66;
        phi_12017_ = _e6452;
        let _e6455 = local_67;
        phi_12011_ = _e6455;
        let _e6458 = local_68;
        phi_11995_ = _e6458;
    }
    let _e4949 = phi_12085_;
    let _e4951 = phi_12071_;
    let _e4953 = phi_12017_;
    let _e4955 = phi_12011_;
    let _e4957 = phi_11995_;
    let _e4960 = global.uMw[0u];
    let _e4963 = global.uMw[3u];
    if (_e4963 < 0f) {
        let _e4967 = global.uMwL[0u];
        let _e4970 = global.uMwL[1u];
        phi_11993_ = smoothstep(f16(_e4967), f16(_e4970), _e4379);
    } else {
        let _e4974 = f16(_e4963);
        phi_11993_ = (smoothstep(_e4974, (_e4974 + _e3110), max(_e3190, (_e1476 * _e4302))) * smoothstep(f16(0.08f), _e3110, _e3817));
    }
    let _e4983 = phi_11993_;
    let _e4984 = f16(0.12f);
    let _e4985 = f16(0.45f);
    let _e4988 = f16(_e4960);
    let _e4992 = global.uChute[0u];
    let _e4996 = (_e4992 * f32(smoothstep(_e3822, f16(4f), _e2414)));
    let _e4997 = st[3u];
    let _e5005 = (f32((_e4988 * max(_e4983, smoothstep(_e4984, _e4985, _e3817)))) * (1f - smoothstep(0f, 0.25f, (_e4996 * f32(smoothstep(_e3824, _e4350, f16(_e4997)))))));
    let _e5008 = global.uMw[2u];
    let _e5014 = global.uFtF[1u];
    let _e5023 = vN_1[1u];
    let _e5025 = (length(_e1257.xz) / max(_e5023, 0.05f));
    let _e5036 = global.uMwT[3u];
    let _e5044 = (1f - exp((((f32((-(f16(_e5008)) * _e4957)) * (1f + (((_e5014 * smoothstep(0.08f, 0.25f, _e2407)) * f32(smoothstep(_e2412, _e1476, _e1419))) * smoothstep(0.2f, 0.55f, _e5025)))) * f32(smoothstep(_e3824, _e3110, _e4379))) * f32(max((_e1307 + (f16(_e5036) * _e4955)), _e2418)))));
    let _e5045 = smoothstep(_e3827, _e4356, _e4953);
    let _e5048 = global.uFoamT[0u];
    let _e5055 = global.uFoamT[1u];
    let _e5060 = global.uMw[1u];
    phi_12022_ = _e5045;
    if (_e5005 > 0f) {
        phi_12022_ = mix(_e5045, f16(_e5044), f16(_e5005));
    }
    let _e5076 = phi_12022_;
    let _e5078 = (_e1307 - ((((f16(_e5048) * f16(_e4376)) * _e5045) * (_e1307 - exp((-(f16(_e5055)) * max((_e4957 - f16(_e5060)), _e988))))) * (_e1307 - smoothstep(_e1307, _e3822, _e3817))));
    let _e5080 = (_e1307 - ((_e1307 - _e5076) * _e5078));
    let _e5082 = st[3u];
    param_223 = _e1226;
    param_224 = _e2407;
    let _e5087 = sizeWe_u0028_f1_u003b_f1_u003b((&param_223), (&param_224));
    param_225 = _e5087;
    let _e5088 = sizeRough_u0028_f1_u003b((&param_225));
    let _e5091 = (((_e4996 * f32(smoothstep(_e3824, _e4350, f16(_e5082)))) * _e5088) * smoothstep(0.001f, 0.004f, _e2407));
    let _e5093 = f16(_e5044);
    let _e5094 = f16(_e5005);
    phi_12410_ = _e1307;
    phi_12344_ = _e5093;
    phi_12334_ = _e5094;
    phi_12317_ = _e4949;
    phi_12307_ = _e4951;
    phi_12094_ = _e988;
    phi_12092_ = _e5080;
    if (_e5091 > 0.02f) {
        let _e5096 = rd_3[1u];
        let _e5100 = (_e4266 / sqrt(max(abs(_e5096), 0.05f)));
        let _e5103 = global.uChute[1u];
        phi_12033_ = 0f;
        phi_12032_ = 0f;
        phi_12031_ = _e988;
        phi_12030_ = _e988;
        phi_12029_ = _e988;
        phi_12027_ = _e988;
        phi_12026_ = _e988;
        phi_12025_ = _e988;
        phi_12024_ = 0i;
        loop {
            let _e5109 = phi_12033_;
            let _e5111 = phi_12032_;
            let _e5113 = phi_12031_;
            let _e5115 = phi_12030_;
            let _e5117 = phi_12029_;
            let _e5119 = phi_12027_;
            let _e5121 = phi_12026_;
            let _e5123 = phi_12025_;
            let _e5125 = phi_12024_;
            local_39 = _e5121;
            local_40 = _e5123;
            local_41 = _e5119;
            local_42 = _e5117;
            local_43 = _e5115;
            local_44 = _e5113;
            local_45 = _e5111;
            local_46 = _e5109;
            if (_e5125 < 2i) {
                let _e5128 = global.uTime;
                let _e5130 = f32(_e5125);
                let _e5132 = ((_e5128 * 2.5f) + (0.5f * _e5130));
                let _e5133 = fract(_e5132);
                let _e5136 = ((floor(_e5132) * 2f) + _e5130);
                let _e5140 = (1f - abs(((2f * _e5133) - 1f)));
                param_226 = vec2<f32>(_e5136, (5.3f + _e5136));
                let _e5143 = hash22_u0028_vf2_u003b((&param_226));
                let _e5144 = (_e5143 * 9f);
                let _e5145 = st;
                let _e5147 = vec4<f16>(_e5145).yz;
                let _e5149 = ((_e5133 - 0.5f) * 0.4f);
                let _e5154 = (((_e1207 - (vec2<f32>(_e5147) * _e5149)) + _e5144) * _e5103);
                let _e5159 = ((_e1207 - (vec2<f32>((_e5147 * _e3197)) * _e5149)) + _e5144);
                let _e5162 = global.uChV[0u];
                let _e5163 = (_e5162 <= 0f);
                phi_9539_ = _e5163;
                if _e5163 {
                    let _e5165 = global.uChD;
                    phi_9539_ = (_e5165 > 0f);
                }
                let _e5168 = phi_9539_;
                phi_13200_ = _e5109;
                phi_13196_ = _e5111;
                phi_13192_ = _e5113;
                phi_13188_ = _e5115;
                phi_13184_ = _e5117;
                if _e5168 {
                    let _e5171 = global.uChD;
                    let _e5176 = exp2(floor((log2(clamp((0.22f / _e5100), 8f, _e5171)) + 0.5f)));
                    let _e5177 = st;
                    param_227 = ((((_e1207 - (vec2<f32>(vec4<f16>(_e5177).yz) * _e5149)) + _e5144) * 1f) * _e5176);
                    param_228 = floor((log2(_e5176) + 0.5f));
                    let _e5189 = lcR_u0028_vf2_u003b_f1_u003b((&param_227), (&param_228));
                    let _e5194 = textureSampleLevel(uLc, uLc_s, _e5189, max(log2(((32f * _e5176) * _e5100)), 0f));
                    tc = _e5194;
                    if (_e5125 == 0i) {
                        let _e5197 = tc[2u];
                        let _e5199 = tc[1u];
                        phi_13202_ = _e5140;
                        phi_13198_ = _e5111;
                        phi_13194_ = f16(_e5199);
                        phi_13190_ = _e5115;
                        phi_13186_ = f16(_e5197);
                    } else {
                        let _e5203 = tc[2u];
                        let _e5205 = tc[1u];
                        phi_13202_ = _e5109;
                        phi_13198_ = _e5205;
                        phi_13194_ = _e5113;
                        phi_13190_ = f16(_e5203);
                        phi_13186_ = _e5117;
                    }
                    let _e5208 = phi_13202_;
                    let _e5210 = phi_13198_;
                    let _e5212 = phi_13194_;
                    let _e5214 = phi_13190_;
                    let _e5216 = phi_13186_;
                    phi_13200_ = _e5208;
                    phi_13196_ = _e5210;
                    phi_13192_ = _e5212;
                    phi_13188_ = _e5214;
                    phi_13184_ = _e5216;
                }
                let _e5218 = phi_13200_;
                let _e5220 = phi_13196_;
                let _e5222 = phi_13192_;
                let _e5224 = phi_13188_;
                let _e5226 = phi_13184_;
                local_69 = _e5218;
                local_70 = _e5220;
                local_71 = _e5222;
                local_72 = _e5224;
                local_73 = _e5226;
                phi_13032_ = _e5123;
                phi_13020_ = -2i;
                loop {
                    let _e5228 = phi_13032_;
                    let _e5230 = phi_13020_;
                    local_74 = _e5228;
                    if (_e5230 < 3i) {
                        let _e5236 = (_e5154 + ((_e1256 * f32(_e5230)) * 1.3f));
                        param_229 = vec3<f32>(_e5236.x, _e5236.y, (_e5128 * 0.8f));
                        let _e5241 = nz3_u0028_vf3_u003b((&param_229));
                        local_36 = (f32(_e5228) + ((_e5140 * 0.2f) * _e5241));
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e5247 = local_36;
                        phi_13032_ = f16(_e5247);
                        phi_13020_ = (_e5230 + 1i);
                    }
                }
                let _e5253 = ((_e5154 * 3f) + vec2<f32>((_e1255 * f16(0.4f))));
                param_230 = vec3<f32>(_e5253.x, _e5253.y, (_e5128 * 2f));
                let _e5258 = nz3_u0028_vf3_u003b((&param_230));
                let _e5266 = global.uChute[3u];
                let _e5269 = dir_2[1u];
                let _e5273 = dir_2[0u];
                param_231 = vec3<f32>((dot(_e5159, _e1256) * _e5266), ((dot(_e5159, vec2<f32>(vec2<f16>(-(f16(_e5269)), f16(_e5273)))) * _e5266) * 0.35f), _e5136);
                let _e5281 = nz3_u0028_vf3_u003b((&param_231));
                local_37 = (f32(_e5119) + (_e5140 * _e5281));
                local_38 = (f32(_e5121) + (_e5140 * mix(0.5f, _e5258, (1f - smoothstep(0.1f, 0.35f, ((_e5100 * _e5103) * 3f))))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5287 = local_37;
                let _e5290 = local_38;
                let _e6463 = local_69;
                phi_12033_ = _e6463;
                let _e6466 = local_70;
                phi_12032_ = _e6466;
                let _e6469 = local_71;
                phi_12031_ = _e6469;
                let _e6472 = local_72;
                phi_12030_ = _e6472;
                let _e6475 = local_73;
                phi_12029_ = _e6475;
                phi_12027_ = f16(_e5287);
                phi_12026_ = f16(_e5290);
                let _e6480 = local_74;
                phi_12025_ = _e6480;
                phi_12024_ = (_e5125 + 1i);
            }
        }
        let _e5294 = local_39;
        let _e5299 = local_40;
        let _e5302 = local_41;
        let _e5305 = ((_e5299 + (f16(select(0.18f, 0.42f, _e982)) * (_e5294 - _e1491))) + (_e3827 * (_e5302 - _e1491)));
        let _e5308 = global.uChB[0u];
        let _e5311 = global.uChB[1u];
        let _e5315 = st[3u];
        let _e5317 = f16(0.8f);
        let _e5324 = global.uChB[2u];
        let _e5331 = smoothstep(_e5308, f32((f16(_e5308) + f16(_e5311))), (f32((_e5305 + (_e4985 * (min(f16(_e5315), _e5317) - _e5317)))) + (_e5324 * (smoothstep(0.006f, 0.05f, _e2407) - 0.6f))));
        let _e5334 = global.uChV[0u];
        if (_e5334 > 0f) {
            let _e5337 = global.uChF;
            let _e5338 = (_e5337 > 0f);
            if _e5338 {
                param_232 = _e1207;
                let _e5339 = st;
                param_233 = vec2<f32>(vec4<f16>(_e5339).yz);
                param_234 = _e1256;
                param_235 = _e4266;
                let _e5343 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_232), (&param_233), (&param_234), (&param_235));
                cv2_ = _e5343;
            } else {
                param_236 = _e853;
                param_237 = _e4266;
                let _e5344 = chVeil_u0028_vf3_u003b_f1_u003b((&param_236), (&param_237));
                cv2_ = _e5344;
            }
            let _e5352 = global.uChV[2u];
            let _e5354 = cv2_[0u];
            let _e5355 = f16(_e5352);
            let _e5363 = (_e1307 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e5334) + _e3199), f16(_e5331)) + (_e5355 * f16(_e5354))), _e988, _e3822))));
            let _e5365 = cv2_[1u];
            let _e5369 = max((_e1307 + (_e5355 * f16(_e5365))), _e988);
            let _e5372 = global.uChV[1u];
            let _e5373 = f16(_e5372);
            let _e5382 = mix(_e1307, pow((_e5369 * mix(_e1491, _e1307, smoothstep(_e5373, (_e5373 + _e4350), (_e5363 * _e5369)))), _e3240), smoothstep(_e988, _e3199, f16(_e5091)));
            let _e5383 = pow(_e5363, _e3240);
            let _e5386 = global.uChN[0u];
            phi_12413_ = _e5382;
            phi_12046_ = _e5383;
            if (_e5386 > 0f) {
                let _e5388 = gChN;
                let _e5392 = (f16(_e5388) * smoothstep(f16(0.1f), _e3430, _e5363));
                if _e5338 {
                    let _e5395 = global.uChN[1u];
                    let _e5396 = st[3u];
                    phi_12035_ = mix(f16(_e5395), _e1307, smoothstep(_e3110, _e4350, f16(_e5396)));
                } else {
                    let _e5403 = global.uChN[1u];
                    phi_12035_ = f16(_e5403);
                }
                let _e5406 = phi_12035_;
                let _e5413 = (_e1307 - ((_e1307 - (_e5383 * mix(_e1307, _e5406, f16(_e5386)))) * (_e1307 - _e5392)));
                let _e5414 = gChF;
                phi_12413_ = mix(_e5382, f16(_e5414), (_e5392 / max(_e5413, _e4371)));
                phi_12046_ = _e5413;
            }
            let _e5420 = phi_12413_;
            let _e5422 = phi_12046_;
            phi_12412_ = _e5420;
            phi_12045_ = _e5422;
        } else {
            let _e5424 = global.uChD;
            let _e5426 = f16(_e5331);
            phi_12047_ = _e5426;
            if (_e5424 > 0f) {
                let _e5432 = local_42;
                let _e5434 = local_43;
                let _e5441 = local_44;
                let _e5444 = local_45;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e5426) - _e3824)) - vec2<f16>(_e5432, _e5434)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e5441), _e5444))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e5317, _e1307, _e5426)))));
                let _e5455 = on_1[1u];
                let _e5457 = on_1[0u];
                let _e5459 = local_46;
                phi_12047_ = f16(mix(_e5455, _e5457, _e5459));
            }
            let _e5463 = phi_12047_;
            phi_12412_ = _e1307;
            phi_12045_ = _e5463;
        }
        let _e5465 = phi_12412_;
        let _e5467 = phi_12045_;
        let _e5468 = f16(_e5091);
        let _e5469 = smoothstep(_e988, _e3199, _e5468);
        let _e5472 = global.uChF;
        phi_12095_ = _e988;
        if (_e5472 > 0f) {
            let _e5474 = st[3u];
            phi_12095_ = (_e5469 * smoothstep(_e3110, _e4350, f16(_e5474)));
        }
        let _e5479 = phi_12095_;
        let _e5482 = global.uChute[2u];
        phi_12410_ = _e5465;
        phi_12344_ = mix(_e5093, _e5467, _e5469);
        phi_12334_ = max(_e5094, (_e4988 * _e5469));
        phi_12317_ = (_e4949 * (_e1307 - _e5469));
        phi_12307_ = mix(_e4951, (f16(0.1f) + (_e1476 * smoothstep(f16(0.46f), f16(0.66f), _e5305))), _e5469);
        phi_12094_ = _e5479;
        phi_12092_ = f16(mix(f32(_e5080), ((_e5482 * f32(_e5467)) * f32(mix(_e2412, _e1307, _e5468))), f32(_e5469)));
    }
    let _e5503 = phi_12410_;
    let _e5505 = phi_12344_;
    let _e5507 = phi_12334_;
    let _e5509 = phi_12317_;
    let _e5511 = phi_12307_;
    let _e5513 = phi_12094_;
    let _e5515 = phi_12092_;
    let _e5516 = (_e5515 * _e3161);
    phi_12259_ = _e5516;
    if (f32(_e5516) > 0f) {
        let _e5524 = (vec2<f32>(((_e1255 * f16(0.14f)) / vec2(_e1307))) / _e1209);
        let _e5525 = textureSample(uSimB, uSimB_s, _e1210);
        let _e5528 = textureSample(uSimB, uSimB_s, (_e1210 + _e5524));
        let _e5530 = (_e5524 * 2f);
        let _e5532 = textureSample(uSimB, uSimB_s, (_e1210 + _e5530));
        let _e5537 = textureSample(uSimB, uSimB_s, (_e1210 - _e5530));
        let _e5545 = (smoothstep(0.05f, 0.15f, ((_e5525.x - min(_e5528.x, _e5532.x)) - max((_e5537.x - _e5525.x), 0f))) * f32(smoothstep(_e3824, _e3203, _e3817)));
        let _e5547 = global.uLipAir;
        phi_12102_ = f16(_e5545);
        if ((_e5547 > 0f) && (_e5545 > 0f)) {
            let _e5558 = textureSampleLevel(uSimB, uSimB_s, (_e1210 + (_e5524 * 0.4f)), 0f);
            phi_12102_ = f16((_e5545 * (1f - (f32((f16(_e5547) * smoothstep(_e4984, f16(0.4f), _e3190))) * (1f - smoothstep(0.01f, 0.05f, (_e5525.x - _e5558.x)))))));
        }
        let _e5569 = phi_12102_;
        phi_12259_ = (_e5516 * (_e1307 - (f16(0.92f) * (_e5569 * (_e1307 - _e5513)))));
    }
    let _e5577 = phi_12259_;
    let _e5579 = global.uShFm;
    let _e5580 = f16(0.1f);
    if true {
        phi_12260_ = _e5577;
    } else {
        let _e5586 = global.uRaftA;
        if (_e5586 > 0f) {
            let _e5589 = global.uRaftT;
            let _e5591 = global.uRaftE;
            let _e5592 = f16(_e5589);
            let _e5593 = f16(_e5591);
            phi_12258_ = ((f16(_e5586) * smoothstep((_e5592 - _e5593), (_e5592 + _e5593), ((f16(_e1460) + (_e3110 * (_e1569 - _e1491))) + (_e3203 * (_e1525 - _e1491))))) * smoothstep(_e3203, _e2412, _e2610));
        } else {
            let _e5609 = global.uFoamC;
            let _e5622 = global.uFoamCap;
            phi_12258_ = min(((f16(_e5609) * _e2610) * smoothstep(_e3269, _e1307, ((f16(_e1460) + (_e3269 * (_e1525 - _e1491))) + (_e1491 * (_e1569 - _e1491))))), f16(_e5622));
        }
        let _e5626 = phi_12258_;
        phi_12260_ = max(f16(smoothstep((_e4349 - _e4361), (_e4349 + _e4361), f32(smoothstep(_e3827, _e4356, (((_e4350 * _e1525) + (_e3199 * _e4336)) + f16(0.0625f)))))), _e5626);
    }
    let _e5630 = phi_12260_;
    let _e5634 = global.uFlmW[0u];
    let _e5635 = (_e5634 > 0f);
    phi_10116_ = _e5635;
    if _e5635 {
        phi_10116_ = (_e981 < 0.5f);
    }
    let _e5638 = phi_10116_;
    phi_12275_ = _e5630;
    if _e5638 {
        let _e5643 = global.uFlmW[1u];
        phi_12275_ = f16((f32(_e5630) * (1f - ((_e5634 * smoothstep(0.5f, 1.1f, _e5025)) * (1f - smoothstep(_e5643, f32((_e3822 * f16(_e5643))), _e2407))))));
    }
    let _e5654 = phi_12275_;
    let _e5657 = global.uFlmW[2u];
    let _e5658 = (_e5657 > 0f);
    phi_10151_ = _e5658;
    if _e5658 {
        phi_10151_ = (_e981 < 0.5f);
    }
    let _e5661 = phi_10151_;
    phi_12276_ = _e5654;
    if _e5661 {
        let _e5662 = gn3_[1u];
        phi_12276_ = f16((f32(_e5654) * (1f - (_e5657 * smoothstep(0.55f, 1f, (_e1028 / max(abs(_e5662), 0.000000001f)))))));
    }
    let _e5673 = phi_12276_;
    let _e5675 = global.uFleck;
    let _e5676 = f16(_e1460);
    let _e5684 = n_3;
    nf = _e5684;
    let _e5686 = (max(_e4337, _e5673) * _e3205);
    if (f32(_e5686) > 0.02f) {
        let _e5689 = (1.1363636f / _e4315);
        let _e5693 = (((_e1216 + vec2<f32>(_e5689, 0f)) * _e4315) * 0.22f);
        let _e5695 = global.uTime;
        let _e5696 = (_e5695 * 0.7f);
        param_238 = vec3<f32>(_e5693.x, _e5693.y, _e5696);
        param_239 = 2i;
        let _e5700 = nfb3_u0028_vf3_u003b_i1_u003b((&param_238), (&param_239));
        let _e5708 = (((_e1216 + vec2<f32>(0f, _e5689)) * _e4315) * 0.22f);
        param_240 = vec3<f32>(_e5708.x, _e5708.y, _e5696);
        param_241 = 2i;
        let _e5712 = nfb3_u0028_vf3_u003b_i1_u003b((&param_240), (&param_241));
        let _e5717 = nf;
        let _e5718 = f32(_e1571);
        let _e5723 = global.uSwellH;
        nf = normalize((_e5717 - (vec3<f32>((f32(clamp((f16(_e5700) / _e4350), _e988, _e1307)) - _e5718), 0f, (f32(clamp((f16(_e5712) / _e4350), _e988, _e1307)) - _e5718)) * (f32((f16(_e5723) * _e5686)) / _e5689))));
    }
    let _e5731 = f16(0.55f);
    let _e5737 = nf;
    let _e5741 = nf[1u];
    let _e5748 = global.uWeb2_[2u];
    let _e5751 = global.uWeb2_[3u];
    let _e5758 = global.uWeb4_[0u];
    let _e5765 = global.uMoss[1u];
    let _e5769 = global.uWhS;
    let _e5783 = global.uWhA;
    let _e5794 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e5765 * f32(mix(f16(_e5748), f16(_e5751), _e5511)))) * vec3<f32>(((((vec3<f16>(_e5769) * _e3108) * mix(_e2649, _e1307, (f16(_e5579) * smoothstep(_e5580, _e3430, _e2611)))) * (((((f16(max(dot(_e5737, _e3246), 0f)) * mix(_e3110, _e1307, mix(_e1307, smoothstep(_e5580, _e5731, _e1571), _e5686))) * clamp((_e1307 + (f16(_e5758) * _e5509)), _e3203, _e3197)) * f16(0.85f)) + _e5580) + (_e3827 * _e3271))) + (((vec3<f16>(_e5783) * _e3106) * (_e4350 + (_e4985 * f16(_e5741)))) * mix(_e1307, (_e5731 + (_e4985 * _e1571)), _e5686))))));
    phi_12367_ = _e5794;
    if (f32(_e5507) > 0f) {
        let _e5796 = global.uMwT;
        let _e5801 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_12367_ = (_e5794 * mix(_e5801, mix(vec4<f16>(_e5796).xyz, _e5801, vec3(smoothstep(_e3269, _e4338, _e5505))), vec3((_e5507 * _e5078))));
    }
    let _e5808 = phi_12367_;
    let _e5811 = global.uGrn[3u];
    let _e5822 = f16(0.65f);
    let _e5827 = global.uChurnH;
    let _e5828 = f16(_e5827);
    let _e5843 = ((((_e5808 * clamp((_e1307 + ((f16(_e5811) * _e4955) * (_e1307 - (_e1491 * _e5507)))), _e3269, f16(1.7f))) * mix(_e1307, (_e5822 + (_e3430 * _e1525)), (max(f16(_e1473), _e4337) * _e5828))) * mix(_e1307, (f16(0.72f) + (f16(0.56f) * _e4336)), (_e4337 * _e5828))) + ((((_e3108 * _e3062) * _e4984) * smoothstep(_e4356, _e1476, _e4336)) * _e4337));
    phi_12418_ = _e5843;
    if _e982 {
        phi_12418_ = (_e5843 * mix(_e1307, ((_e1491 + (_e5822 * _e4336)) * (_e4350 + (_e1491 * _e1525))), f16(0.8f)));
    }
    let _e5853 = phi_12418_;
    let _e5854 = (_e5853 * _e5503);
    let _e5856 = (_e1307 - _e5673);
    let _e5858 = max(_e5673, ((((f16(_e5675) * smoothstep(_e4985, _e3215, _e5676)) * smoothstep(f16(0.03f), _e3199, _e1225)) * _e3161) * _e5856));
    let _e5862 = global.uGlitF;
    let _e5872 = ((_e3391 * (_e1307 - _e4256)) * (_e1307 - _e5858));
    let _e5875 = global.uDbgW;
    phi_12540_ = ((mix(vec3<f16>((vec3<f32>(((mix(_e3393, vec3<f16>(mix(vec3<f32>(_e3393), vec3<f32>(_e3805), vec3(_e3416))), vec3(_e4256)) + vec3<f16>(_e4259)) + _e3947)) + (vec3<f32>((_e3106 + ((_e3108 * _e2418) * _e3062))) * ((((1f - smoothstep(0f, (6f * _e4266), _e2569)) * smoothstep(0.99f, 0.82f, _e1179)) * (1f - max(_e1262, smoothstep(0.5f, 1f, _e1033)))) * 0.1f)))), _e5854, vec3(_e5858)) + ((_e3947 * f16(_e5862)) * _e5673)) + (_e4255 * (_e1307 - (_e2412 * _e5673))));
    if (_e5875 > 0.5f) {
        phi_12540_ = ((vec3<f16>(_e5676, _e2610, _e4302) * _e2412) + (vec3<f16>(_e988, _e988, (_e2414 / f16(8f))) * f16(0.4f)));
    }
    let _e5886 = phi_12540_;
    param_242 = vec3<f32>(_e5886);
    param_243 = _e1205;
    param_244 = _e1203;
    let _e5888 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_242), (&param_243), (&param_244));
    o = vec4<f32>(_e5888.x, _e5888.y, _e5888.z, (_e1203 + (_e2569 * f32(smoothstep(_e3818, _e3203, _e1178)))));
    let _e5899 = (smoothstep(0.98f, 0.8f, _e1179) * f32(_e5856));
    phi_12853_ = _e5872;
    if (_e5899 > 0f) {
        let _e5901 = textureLoad(uG, _e2565, 0i);
        let _e5902 = o;
        let _e5904 = _e5901.xyz;
        let _e5905 = vec3(_e5899);
        let _e5906 = mix(_e5902.xyz, _e5904, _e5905);
        o[0u] = _e5906.x;
        o[1u] = _e5906.y;
        o[2u] = _e5906.z;
        let _e5916 = off;
        off = vec2<f32>((vec2<f16>(_e5916) * (_e1307 - f16(_e5899))));
        phi_12853_ = vec3<f16>(mix(vec3<f32>(_e5872), _e5904, _e5905));
    }
    let _e5922 = phi_12853_;
    let _e5923 = f32(_e979);
    let _e5924 = (_e5923 >= 0f);
    if _e5924 {
        phi_12687_ = _e5923;
    } else {
        let _e5925 = vK_1;
        phi_12687_ = smoothstep(0.1f, 0.6f, _e5925);
    }
    let _e5928 = phi_12687_;
    phi_13014_ = _e5922;
    phi_13007_ = f16(_e5928);
    if _e982 {
        let _e5930 = vK_1;
        let _e5934 = (smoothstep(0.02f, 0.35f, _e5930) * f32((_e1307 - _e1024)));
        let _e5935 = P_7[1u];
        let _e5937 = global.uTime;
        let _e5943 = (_e5935 + ((_e5937 - (floor((_e5937 / 600f)) * 600f)) * 1.6f));
        phi_12847_ = _e988;
        phi_12837_ = _e5854;
        if (_e5934 > 0f) {
            let _e5948 = (_e1207 * 1f);
            let _e5949 = (_e5948 * 38f);
            param_245 = vec3<f32>(_e5949.x, _e5949.y, (_e5943 * 4f));
            let _e5954 = nz3_u0028_vf3_u003b((&param_245));
            let _e5958 = (_e5948 * 90f);
            param_246 = vec3<f32>(_e5958.x, _e5958.y, (_e5943 * 11f));
            let _e5963 = nz3_u0028_vf3_u003b((&param_246));
            let _e5972 = global.uChB[0u];
            let _e5973 = f16(_e5972);
            let _e5979 = (_e4984 + (f16(0.88f) * smoothstep((_e5973 - _e5580), (_e5973 + _e3820), ((f16(0.58f) * f16(_e5954)) + (f16(0.42f) * mix(_e1491, f16(_e5963), f16((1f - smoothstep(0.1f, 0.35f, (_e4266 * 90f))))))))));
            let _e5982 = global.uChV[0u];
            if (_e5982 > 0f) {
                param_247 = _e853;
                param_248 = _e4266;
                let _e5984 = chVeil_u0028_vf3_u003b_f1_u003b((&param_247), (&param_248));
                cv2_1 = _e5984;
                let _e5987 = global.uChV[2u];
                let _e5989 = cv2_1[0u];
                let _e5990 = f16(_e5987);
                let _e6003 = (_e1307 - exp((f16(-1.7f) * clamp(((f16(_e5982) + (_e5990 * f16(_e5989))) * mix(_e3199, f16(1.15f), smoothstep(_e5580, _e1307, _e5979))), _e988, _e3822))));
                let _e6005 = cv2_1[1u];
                let _e6009 = max((_e1307 + (_e5990 * f16(_e6005))), _e988);
                let _e6012 = global.uChV[1u];
                let _e6013 = f16(_e6012);
                let _e6020 = f32(pow((_e6009 * mix(_e4985, _e1307, smoothstep(_e6013, (_e6013 + _e4350), (_e6003 * _e6009)))), _e3240));
                let _e6021 = pow(_e6003, _e3240);
                let _e6024 = global.uChN[0u];
                phi_12849_ = _e6021;
                phi_12826_ = _e6020;
                if (_e6024 > 0f) {
                    let _e6026 = gChN;
                    let _e6029 = (f16(_e6026) * smoothstep(_e5580, _e3430, _e6003));
                    let _e6032 = global.uChN[1u];
                    let _e6040 = (_e1307 - ((_e1307 - (_e6021 * mix(_e1307, f16(_e6032), f16(_e6024)))) * (_e1307 - _e6029)));
                    let _e6041 = gChF;
                    phi_12849_ = _e6040;
                    phi_12826_ = mix(_e6020, _e6041, f32((_e6029 / max(_e6040, _e4371))));
                }
                let _e6047 = phi_12849_;
                let _e6049 = phi_12826_;
                phi_12848_ = _e6047;
                phi_12838_ = vec3<f16>((vec3<f32>(_e5854) * (_e6049 / f32((max(_e5503, _e3824) * (_e4350 + (_e1491 * _e4336)))))));
            } else {
                let _e6059 = global.uChD;
                phi_12850_ = _e5979;
                phi_12839_ = _e5854;
                if (_e6059 > 0f) {
                    let _e6063 = log2(clamp((0.22f / _e4266), 8f, _e6059));
                    let _e6064 = floor(_e6063);
                    let _e6065 = exp2(_e6064);
                    let _e6066 = fract(_e6063);
                    let _e6067 = dot(_e853, _e2443);
                    let _e6069 = f32(smoothstep(_e5580, _e1307, _e5979));
                    let _e6072 = global.uLcN[0u];
                    let _e6073 = (_e6072 > 0f);
                    if _e6073 {
                        param_249 = vec3<f32>(((_e6067 * _e6065) * 0.04f), ((_e5943 * _e6065) * 0.024f), 40f);
                        let _e6079 = nz2_u0028_vf3_u003b((&param_249));
                        phi_12811_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e6079) - vec2(_e1491)));
                    } else {
                        phi_12811_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e6087 = phi_12811_;
                    phi_12813_ = _e988;
                    phi_12812_ = 0i;
                    loop {
                        let _e6090 = phi_12813_;
                        let _e6092 = phi_12812_;
                        local_48 = _e6090;
                        local_49 = _e6090;
                        if (_e6092 < 2i) {
                            let _e6094 = (_e6092 == 0i);
                            let _e6096 = (_e6065 * select(2f, 1f, _e6094));
                            if _e6073 {
                                param_250 = (vec2<f32>((_e6067 * _e6096), ((_e5943 * _e6096) * 0.6f)) + ((vec2<f32>(_e6087) * _e6096) / vec2(_e6065)));
                                param_251 = (_e6064 + f32(_e6092));
                                let _e6107 = lcR_u0028_vf2_u003b_f1_u003b((&param_250), (&param_251));
                                phi_12820_ = _e6107;
                            } else {
                                phi_12820_ = ((vec2<f32>((_e6067 * _e6096), ((_e5943 * _e6096) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e6092))));
                            }
                            let _e6118 = phi_12820_;
                            let _e6123 = textureSampleLevel(uLc, uLc_s, _e6118, max(log2(((32f * _e6096) * _e4266)), 0f));
                            tc_1 = _e6123;
                            if _e6094 {
                                phi_12822_ = (1f - _e6066);
                            } else {
                                phi_12822_ = _e6066;
                            }
                            let _e6126 = phi_12822_;
                            let _e6130 = tc_1[2u];
                            let _e6135 = tc_1[1u];
                            let _e6141 = tc_1[2u];
                            local_47 = (f32(_e6090) + (((_e6126 * smoothstep(-0.08f, 0.08f, (((1.15f * _e6069) - 0.05f) - _e6130))) * mix((1f - smoothstep(0.5f, 0.9f, _e6135)), 1f, smoothstep(0.75f, 1f, _e6069))) * (0.6f + (0.8f * fract((_e6141 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6151 = local_47;
                            phi_12813_ = f16(_e6151);
                            phi_12812_ = (_e6092 + 1i);
                        }
                    }
                    let _e6154 = local_48;
                    let _e6157 = local_49;
                    phi_12850_ = min(_e6154, _e1307);
                    phi_12839_ = (_e5854 * max(_e6157, _e1307));
                }
                let _e6161 = phi_12850_;
                let _e6163 = phi_12839_;
                phi_12848_ = _e6161;
                phi_12838_ = _e6163;
            }
            let _e6165 = phi_12848_;
            let _e6167 = phi_12838_;
            phi_12847_ = _e6165;
            phi_12837_ = _e6167;
        }
        let _e6169 = phi_12847_;
        let _e6171 = phi_12837_;
        let _e6172 = o;
        let _e6174 = o;
        param_252 = vec3<f32>((_e6171 * (_e4350 + (_e1491 * _e4336))));
        param_253 = _e1205;
        param_254 = _e1203;
        let _e6180 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_252), (&param_253), (&param_254));
        let _e6185 = mix(_e6172.xyz, mix(_e6174.xyz, _e6180, vec3<f32>(vec3(_e6169))), vec3(_e5934));
        o[0u] = _e6185.x;
        o[1u] = _e6185.y;
        o[2u] = _e6185.z;
        phi_13014_ = (_e5922 * (_e1307 - (f16(_e5934) * _e6169)));
        phi_13007_ = _e1026;
    }
    let _e6197 = phi_13014_;
    let _e6199 = phi_13007_;
    phi_13010_ = _e6199;
    if _e2249 {
        if _e5924 {
            phi_13005_ = (_e5923 > 0.98f);
        } else {
            let _e6201 = vS_1;
            let _e6203 = global.uSteep;
            phi_13005_ = (_e6201 > _e6203);
        }
        let _e6206 = phi_13005_;
        if _e6206 {
            phi_13009_ = (_e1307 - _e1178);
        } else {
            phi_13009_ = (_e6199 * (_e1307 - _e1178));
        }
        let _e6211 = phi_13009_;
        phi_13010_ = _e6211;
    }
    let _e6213 = phi_13010_;
    let _e6214 = f32(_e6213);
    phi_13018_ = _e6197;
    if (_e6214 > 0f) {
        let _e6216 = textureLoad(uG, _e2565, 0i);
        g0_ = _e6216;
        let _e6217 = o;
        let _e6219 = _e6216.xyz;
        let _e6221 = vec3<f32>(vec3(_e6213));
        let _e6222 = mix(_e6217.xyz, _e6219, _e6221);
        if (_e6214 > 0.6f) {
            let _e6225 = g0_[3u];
            phi_13011_ = _e6225;
        } else {
            phi_13011_ = _e1203;
        }
        let _e6227 = phi_13011_;
        o = vec4<f32>(_e6222.x, _e6222.y, _e6222.z, _e6227);
        let _e6235 = off;
        off = vec2<f32>((vec2<f16>(_e6235) * (_e1307 - _e6213)));
        phi_13018_ = vec3<f16>(mix(vec3<f32>(_e6197), _e6219, _e6221));
    }
    let _e6241 = phi_13018_;
    let _e6242 = off;
    let _e6245 = o;
    let _e6252 = vec2<f16>(_e6242);
    o1_ = vec4<f32>(f32(_e6252.x), f32(_e6252.y), clamp((f32(dot(_e6241, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e6245.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
