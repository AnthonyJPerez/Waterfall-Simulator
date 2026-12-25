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
    uFtF: f32,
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
    var phi_13340_: vec3<f32>;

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
        phi_13340_ = mix(_e641, _e636, vec3((_e644 * smoothstep(0f, 12f, _e645))));
    } else {
        phi_13340_ = _e636;
    }
    let _e651 = phi_13340_;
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
    var phi_13351_: vec4<f16>;
    var phi_13350_: vec4<f16>;
    var phi_13349_: vec4<f16>;
    var phi_13348_: f32;
    var phi_13347_: i32;
    var phi_13363_: vec4<f16>;
    var phi_13361_: vec4<f16>;
    var phi_13359_: vec4<f16>;
    var phi_13357_: f32;
    var phi_13352_: i32;
    var phi_13354_: f32;
    var phi_13370_: vec4<f16>;
    var phi_13369_: vec4<f16>;
    var phi_13368_: vec4<f16>;
    var phi_13367_: f32;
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
    phi_13351_ = _e674;
    phi_13350_ = _e674;
    phi_13349_ = _e674;
    phi_13348_ = 0f;
    phi_13347_ = 0i;
    loop {
        let _e676 = phi_13351_;
        let _e678 = phi_13350_;
        let _e680 = phi_13349_;
        let _e682 = phi_13348_;
        let _e684 = phi_13347_;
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
            phi_13363_ = _e676;
            phi_13361_ = _e678;
            phi_13359_ = _e680;
            phi_13357_ = _e682;
            phi_13352_ = 0i;
            loop {
                let _e712 = phi_13363_;
                let _e714 = phi_13361_;
                let _e716 = phi_13359_;
                let _e718 = phi_13357_;
                let _e720 = phi_13352_;
                local_4 = _e712;
                local_5 = _e714;
                local_6 = _e716;
                local_7 = _e718;
                if (_e720 < 2i) {
                    if (_e720 == 0i) {
                        phi_13354_ = (1f - _e673);
                    } else {
                        phi_13354_ = _e673;
                    }
                    let _e725 = phi_13354_;
                    let _e726 = ((1f - abs(((2f * _e692) - 1f))) * _e725);
                    if (_e726 < 0.02f) {
                        phi_13370_ = _e712;
                        phi_13369_ = _e714;
                        phi_13368_ = _e716;
                        phi_13367_ = _e718;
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
                    phi_13370_ = vec4<f16>((vec4<f32>(_e712) + (vec4<f32>((vec4<f16>(_e784) - _e774)) * _e726)));
                    phi_13369_ = vec4<f16>((vec4<f32>(_e714) + (vec4<f32>((vec4<f16>(_e772) - _e774)) * _e726)));
                    phi_13368_ = vec4<f16>((vec4<f32>(_e716) + ((mix(_e759, _e762, vec4(_e658)) - vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f)) * _e726)));
                    phi_13367_ = (_e718 + (_e726 * _e726));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e795 = phi_13370_;
                    let _e797 = phi_13369_;
                    let _e799 = phi_13368_;
                    let _e801 = phi_13367_;
                    phi_13363_ = _e795;
                    phi_13361_ = _e797;
                    phi_13359_ = _e799;
                    phi_13357_ = _e801;
                    phi_13352_ = (_e720 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e837 = local_4;
            phi_13351_ = _e837;
            let _e840 = local_5;
            phi_13350_ = _e840;
            let _e843 = local_6;
            phi_13349_ = _e843;
            let _e846 = local_7;
            phi_13348_ = _e846;
            phi_13347_ = (_e684 + 1i);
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
    var phi_13328_: f32;
    var phi_13327_: vec3<f32>;
    var phi_13326_: vec3<f32>;
    var phi_13325_: f32;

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
    phi_13328_ = 1f;
    phi_13327_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_13326_ = _e654;
    phi_13325_ = 1f;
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
        phi_13328_ = _e692;
        phi_13327_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_13326_ = mix((((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e686)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e695)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e678)) * smoothstep(0.3f, 0.58f, _e682)) * (0.35f + (0.65f * pow(_e659, 2f))))) + (((vec3<f32>(0.3f, 0.5f, 0.1f) * smoothstep(0.25f, 0.75f, ((0.6f * _e686) + (0.4f * _e682)))) * (0.4f + (0.6f * smoothstep(0.1f, 0.6f, _e714)))) * (0.6f + (0.4f * _e678)))), _e654, vec3(_e692));
        phi_13325_ = 2.4f;
    }
    let _e726 = phi_13328_;
    let _e728 = phi_13327_;
    let _e730 = phi_13326_;
    let _e732 = phi_13325_;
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
    var phi_13329_: vec3<f32>;
    var phi_13330_: vec3<f32>;
    var phi_13331_: vec3<f32>;
    var phi_13332_: vec3<f32>;
    var phi_13333_: vec3<f32>;

    let _e641 = (*i_1);
    if (_e641 <= 1i) {
        let _e643 = (*uv_1);
        param_77 = _e643;
        param_78 = vec3<f32>(0f, 0f, 512f);
        let _e644 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_77), (&param_78));
        phi_13333_ = _e644;
    } else {
        let _e645 = (*i_1);
        if (_e645 == 2i) {
            let _e647 = (*uv_1);
            param_79 = _e647;
            param_80 = vec3<f32>(512f, 0f, 256f);
            let _e648 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_79), (&param_80));
            phi_13332_ = _e648;
        } else {
            let _e649 = (*i_1);
            if (_e649 == 3i) {
                let _e651 = (*uv_1);
                param_81 = _e651;
                param_82 = vec3<f32>(512f, 256f, 128f);
                let _e652 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_81), (&param_82));
                phi_13331_ = _e652;
            } else {
                let _e653 = (*i_1);
                if (_e653 == 4i) {
                    let _e655 = (*uv_1);
                    param_83 = _e655;
                    param_84 = vec3<f32>(640f, 256f, 64f);
                    let _e656 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_83), (&param_84));
                    phi_13330_ = _e656;
                } else {
                    let _e657 = (*i_1);
                    if (_e657 == 5i) {
                        let _e659 = (*uv_1);
                        param_85 = _e659;
                        param_86 = vec3<f32>(704f, 256f, 32f);
                        let _e660 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_85), (&param_86));
                        phi_13329_ = _e660;
                    } else {
                        let _e661 = (*uv_1);
                        param_87 = _e661;
                        param_88 = vec3<f32>(736f, 256f, 32f);
                        let _e662 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_87), (&param_88));
                        phi_13329_ = _e662;
                    }
                    let _e664 = phi_13329_;
                    phi_13330_ = _e664;
                }
                let _e666 = phi_13330_;
                phi_13331_ = _e666;
            }
            let _e668 = phi_13331_;
            phi_13332_ = _e668;
        }
        let _e670 = phi_13332_;
        phi_13333_ = _e670;
    }
    let _e672 = phi_13333_;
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
    var phi_13335_: vec3<f32>;
    var phi_13334_: vec3<f32>;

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
            phi_13335_ = _e653;
        } else {
            param_92 = _e643;
            param_93 = (_e650 + 1i);
            let _e658 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_92), (&param_93));
            phi_13335_ = mix(_e653, _e658, vec3(_e652));
        }
        let _e662 = phi_13335_;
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
        phi_13334_ = _e701;
    } else {
        param_96 = _e643;
        param_97 = 1i;
        let _e703 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_96), (&param_97));
        phi_13334_ = mix(_e701, _e703, vec3(_e647));
    }
    let _e707 = phi_13334_;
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
    var phi_13339_: vec3<f32>;

    let _e631 = global.uLt2_[0u];
    if (_e631 > 0.5f) {
        let _e633 = (*n_2);
        param_108 = normalize((_e633 + vec3<f32>(0f, 0.6f, 0f)));
        let _e636 = skyIrr_u0028_vf3_u003b((&param_108));
        phi_13339_ = ((_e636 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e640 = (*n_2)[1u];
        phi_13339_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e640)));
    }
    let _e645 = phi_13339_;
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
    var phi_13336_: f32;

    let _e630 = (*P_5);
    param_109 = _e630;
    let _e631 = sCanopy_u0028_vf3_u003b((&param_109));
    let _e634 = global.uCan[0u];
    if (_e634 > 0f) {
        let _e636 = (*P_5);
        param_110 = _e636;
        let _e637 = sLeaf_u0028_vf3_u003b((&param_110));
        phi_13336_ = mix(_e631, _e637, _e634);
    } else {
        phi_13336_ = _e631;
    }
    let _e640 = phi_13336_;
    return _e640;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_111: vec2<f32>;
    var param_112: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_13338_: f32;
    var phi_13337_: i32;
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
    phi_13338_ = 0f;
    phi_13337_ = 0i;
    loop {
        let _e652 = phi_13338_;
        let _e654 = phi_13337_;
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
            phi_13338_ = _e694;
            phi_13337_ = (_e654 + 1i);
        }
    }
    let _e689 = local_8;
    return mix(1f, (_e689 * 0.125f), _e634);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_13375_: f32;

    let _e630 = (*q_2);
    let _e632 = global.uDomain;
    let _e634 = textureSample(uState, uState_s, (_e630 / _e632));
    s = _e634;
    let _e636 = s[0u];
    if (_e636 > 0.004f) {
        let _e638 = (*q_2);
        let _e640 = textureSample(uSimB, uSimB_s, (_e638 / _e632));
        let _e642 = s[0u];
        phi_13375_ = (_e640.x + _e642);
    } else {
        let _e644 = (*e0_);
        phi_13375_ = _e644;
    }
    let _e646 = phi_13375_;
    return _e646;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_10: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_5: vec2<f32>;
    var phi_13343_: vec2<f32>;
    var phi_13342_: f32;
    var phi_13341_: i32;
    var phi_13346_: vec2<f32>;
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
    phi_13343_ = vec2<f32>(0f, 0f);
    phi_13342_ = 0f;
    phi_13341_ = 0i;
    loop {
        let _e649 = phi_13343_;
        let _e651 = phi_13342_;
        let _e653 = phi_13341_;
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
                phi_13346_ = _e649;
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
            phi_13346_ = (_e649 + ((_e679 * _e701) * cos(_e690)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e724 = phi_13346_;
            phi_13343_ = _e724;
            let _e743 = local_12;
            phi_13342_ = _e743;
            phi_13341_ = (_e653 + 1i);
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
    var phi_13373_: f16;
    var phi_13372_: f16;
    var phi_13371_: i32;
    var local_13: f16;
    var local_14: f16;
    var local_15: f16;

    let _e631 = f16(0.5f);
    phi_13373_ = f16(0f);
    phi_13372_ = _e631;
    phi_13371_ = 0i;
    loop {
        let _e633 = phi_13373_;
        let _e635 = phi_13372_;
        let _e637 = phi_13371_;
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
            phi_13373_ = _e656;
            let _e659 = local_15;
            phi_13372_ = _e659;
            phi_13371_ = (_e637 + 1i);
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
    var aT: vec2<f32>;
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
    var phi_10992_: f32;
    var phi_10991_: i32;
    var phi_10993_: i32;
    var phi_13019_: f32;
    var phi_10997_: f32;
    var local_16: f32;
    var phi_11022_: f16;
    var phi_11020_: f16;
    var phi_3252_: bool;
    var phi_12670_: f16;
    var phi_11004_: f16;
    var phi_3338_: bool;
    var phi_3344_: bool;
    var phi_11013_: f16;
    var phi_13016_: vec2<f32>;
    var phi_11000_: i32;
    var phi_13017_: vec3<f32>;
    var phi_11053_: f16;
    var phi_11050_: f16;
    var phi_11009_: f16;
    var phi_11026_: bool;
    var phi_3616_: bool;
    var phi_3617_: bool;
    var phi_3677_: bool;
    var phi_11028_: f32;
    var phi_11029_: vec2<f16>;
    var phi_11036_: vec2<f32>;
    var phi_11041_: f32;
    var phi_11043_: vec2<f32>;
    var phi_11880_: f16;
    var phi_11042_: vec2<f32>;
    var phi_11061_: i32;
    var phi_4074_: bool;
    var phi_11794_: f16;
    var phi_12132_: f16;
    var phi_11287_: f16;
    var phi_4206_: bool;
    var phi_4213_: bool;
    var phi_11075_: i32;
    var phi_4415_: bool;
    var phi_11100_: f16;
    var phi_11095_: f32;
    var phi_11094_: f32;
    var phi_11093_: f32;
    var phi_11107_: f32;
    var phi_11371_: f32;
    var phi_11148_: f32;
    var phi_11116_: i32;
    var phi_13014_: f32;
    var phi_11124_: f32;
    var phi_5611_: bool;
    var phi_11128_: f32;
    var phi_5813_: bool;
    var phi_11311_: f16;
    var phi_11310_: f16;
    var phi_5887_: bool;
    var phi_5896_: bool;
    var phi_5903_: bool;
    var phi_11171_: f32;
    var phi_11186_: vec3<f16>;
    var phi_11183_: f32;
    var phi_11180_: f16;
    var phi_11179_: i32;
    var phi_13011_: f32;
    var local_17: f32;
    var local_18: f16;
    var phi_11181_: f16;
    var phi_11299_: vec3<f16>;
    var phi_11300_: vec3<f16>;
    var phi_11322_: f32;
    var phi_11334_: vec3<f16>;
    var phi_11335_: vec3<f16>;
    var phi_11618_: vec3<f16>;
    var phi_11488_: vec3<f16>;
    var phi_11509_: f32;
    var phi_11405_: f32;
    var phi_11404_: i32;
    var phi_7204_: bool;
    var phi_7234_: bool;
    var phi_11421_: f32;
    var phi_11420_: f32;
    var phi_11412_: vec2<f32>;
    var phi_11411_: i32;
    var phi_13045_: f32;
    var phi_13044_: f32;
    var phi_13042_: vec2<f32>;
    var local_19: vec2<f32>;
    var local_20: vec2<f32>;
    var phi_11416_: vec3<f32>;
    var phi_11415_: f32;
    var phi_11414_: i32;
    var local_21: vec2<f32>;
    var local_22: f32;
    var local_23: f32;
    var local_24: f32;
    var local_25: vec3<f32>;
    var local_26: vec2<f32>;
    var phi_11441_: vec3<f32>;
    var phi_11437_: vec3<f32>;
    var phi_11423_: f32;
    var phi_11443_: f32;
    var phi_11442_: vec3<f16>;
    var phi_11446_: vec3<f16>;
    var phi_11461_: vec3<f16>;
    var phi_11450_: vec3<f32>;
    var phi_11448_: f16;
    var phi_11447_: i32;
    var phi_13047_: vec3<f32>;
    var phi_13046_: f16;
    var local_27: f16;
    var phi_11453_: vec3<f32>;
    var local_28: vec3<f32>;
    var phi_7608_: bool;
    var phi_7616_: bool;
    var local_29: vec3<f32>;
    var phi_11462_: vec3<f32>;
    var local_30: f16;
    var phi_11467_: vec3<f16>;
    var phi_11505_: vec3<f16>;
    var phi_11566_: f32;
    var phi_11609_: vec3<f16>;
    var phi_11608_: vec3<f16>;
    var phi_11594_: vec3<f16>;
    var phi_11593_: i32;
    var local_31: vec3<f16>;
    var phi_12415_: vec3<f16>;
    var phi_12414_: vec3<f16>;
    var phi_11686_: f16;
    var phi_11720_: f16;
    var phi_11828_: f16;
    var phi_8520_: bool;
    var phi_12957_: f16;
    var phi_12948_: vec2<f32>;
    var phi_12955_: f16;
    var phi_12006_: f16;
    var phi_11992_: f16;
    var phi_11933_: f16;
    var phi_11927_: f16;
    var phi_11921_: f16;
    var phi_11916_: i32;
    var phi_12949_: f16;
    var phi_12950_: f16;
    var phi_12963_: f16;
    var phi_12959_: f32;
    var phi_12961_: f16;
    var phi_13072_: f16;
    var phi_12981_: f16;
    var phi_13071_: f16;
    var phi_12980_: f16;
    var phi_12993_: f16;
    var local_32: f32;
    var local_33: f32;
    var local_34: f32;
    var local_35: f32;
    var phi_12004_: f16;
    var phi_11990_: f16;
    var phi_11931_: f16;
    var phi_11925_: f16;
    var phi_11919_: f16;
    var phi_11917_: f16;
    var phi_11936_: f16;
    var phi_11952_: f32;
    var phi_11951_: f32;
    var phi_11950_: f16;
    var phi_11949_: f16;
    var phi_11948_: f16;
    var phi_11946_: f16;
    var phi_11945_: f16;
    var phi_11944_: f16;
    var phi_11943_: i32;
    var phi_9489_: bool;
    var phi_13105_: f32;
    var phi_13101_: f32;
    var phi_13097_: f16;
    var phi_13093_: f16;
    var phi_13089_: f16;
    var phi_13103_: f32;
    var phi_13099_: f32;
    var phi_13095_: f16;
    var phi_13091_: f16;
    var phi_13087_: f16;
    var phi_12943_: f16;
    var phi_12931_: i32;
    var local_36: f32;
    var local_37: f32;
    var local_38: f32;
    var local_39: f16;
    var local_40: f16;
    var local_41: f16;
    var phi_11954_: f16;
    var phi_12330_: f16;
    var phi_11965_: f16;
    var local_42: f16;
    var local_43: f16;
    var local_44: f16;
    var local_45: f32;
    var local_46: f32;
    var phi_11966_: f16;
    var phi_12329_: f16;
    var phi_11964_: f16;
    var phi_12014_: f16;
    var phi_12327_: f16;
    var phi_12261_: f16;
    var phi_12251_: f16;
    var phi_12234_: f16;
    var phi_12224_: f16;
    var phi_12013_: f16;
    var phi_12011_: f16;
    var phi_12021_: f16;
    var phi_12176_: f16;
    var phi_12175_: f16;
    var phi_12177_: f16;
    var phi_10066_: bool;
    var phi_12192_: f16;
    var phi_10101_: bool;
    var phi_12193_: f16;
    var phi_12284_: vec3<f16>;
    var phi_12335_: vec3<f16>;
    var phi_12457_: vec3<f16>;
    var phi_12766_: vec3<f16>;
    var phi_12602_: f32;
    var phi_12762_: f16;
    var phi_12739_: f32;
    var phi_12724_: vec2<f16>;
    var phi_12726_: f16;
    var phi_12725_: i32;
    var phi_12733_: vec2<f32>;
    var phi_12735_: f32;
    var local_47: f32;
    var local_48: f16;
    var local_49: f16;
    var phi_12763_: f16;
    var phi_12752_: vec3<f16>;
    var phi_12761_: f16;
    var phi_12751_: vec3<f16>;
    var phi_12760_: f16;
    var phi_12750_: vec3<f16>;
    var phi_12925_: vec3<f16>;
    var phi_12918_: f16;
    var phi_12916_: bool;
    var phi_12920_: f16;
    var phi_12921_: f16;
    var phi_12922_: f32;
    var phi_12929_: vec3<f16>;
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
    phi_11020_ = f16(-1f);
    if _e864 {
        let _e870 = gn3_[1u];
        phi_11022_ = f16(0f);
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
            phi_10992_ = -1000f;
            phi_10991_ = 0i;
            loop {
                let _e910 = phi_10992_;
                let _e912 = phi_10991_;
                local_16 = _e910;
                if (_e912 < 8i) {
                    if (_e910 > (_e889 + ((((select(2.3f, 4.4f, _e892) * _e858) * 2f) * _e898) * _e902))) {
                        break;
                    }
                    let _e915 = (_e912 + 1i);
                    let _e916 = (_e915 / 2i);
                    local_51 = _e915;
                    if ((_e916 + _e916) == _e912) {
                        phi_10993_ = (_e915 / -2i);
                    } else {
                        phi_10993_ = _e916;
                    }
                    let _e921 = phi_10993_;
                    let _e924 = (0.7854f * (floor(((atan2((_e877 * _e879), (_e877 * _e882)) * 1.2732366f) + 0.5f)) + f32(_e921)));
                    let _e926 = global.uSimTexel;
                    let _e932 = ((_e905 / _e907) + ((_e926 * 2f) * vec2<f32>(cos(_e924), sin(_e924))));
                    let _e933 = textureSampleLevel(uState, uState_s, _e932, 0f);
                    phi_13019_ = _e910;
                    if (_e933.x > 0.004f) {
                        let _e936 = textureSampleLevel(uSimB, uSimB_s, _e932, 0f);
                        phi_13019_ = max(_e910, (_e936.x + _e933.x));
                    }
                    let _e941 = phi_13019_;
                    local_50 = _e941;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6230 = local_50;
                    phi_10992_ = _e6230;
                    let _e6233 = local_51;
                    phi_10991_ = _e6233;
                }
            }
            let _e942 = (_e898 * _e902);
            phi_10997_ = _e858;
            if _e892 {
                let _e945 = (_e905 / vec2((2.2f * _e942)));
                let _e947 = global.uTime;
                param_115 = vec3<f32>(_e945.x, _e945.y, (_e947 * 0.5f));
                let _e952 = nz3_u0028_vf3_u003b((&param_115));
                phi_10997_ = (_e858 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e952))) + f16(0.12f))), _e891));
            }
            let _e965 = phi_10997_;
            let _e970 = local_16;
            phi_11022_ = f16(smoothstep((mix(1f, 0.3f, _e891) * _e965), (2.3f * _e965), ((_e970 - _e889) / (2f * _e942))));
        }
        let _e977 = phi_11022_;
        phi_11020_ = _e977;
    }
    let _e979 = phi_11020_;
    let _e981 = global.uOneSheet;
    let _e982 = (_e981 > 0.5f);
    phi_3252_ = _e982;
    if _e982 {
        let _e984 = global.uBankU;
        phi_3252_ = (_e984 > 0f);
    }
    let _e987 = phi_3252_;
    let _e988 = f16(0f);
    phi_12670_ = _e988;
    phi_11004_ = _e988;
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
        phi_12670_ = f16(_e1009);
        phi_11004_ = f16(((_e1009 * smoothstep(0.8f, 1.4f, (_e990 / max(abs(_e1010), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e1017))));
    }
    let _e1024 = phi_12670_;
    let _e1026 = phi_11004_;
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
    phi_11050_ = _e988;
    phi_11009_ = _e988;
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
        phi_11013_ = f16(_e1110);
        if ((_e1110 > 0f) && (_e1089 < 1.2f)) {
            let _e1116 = ((_e1059 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1118 = vP_1[1u];
            let _e1121 = global.uTime;
            param_116 = vec3<f32>(_e1116.x, _e1116.y, ((_e1118 * 14.285714f) + (_e1121 * 0.06f)));
            let _e1127 = nz3_u0028_vf3_u003b((&param_116));
            phi_11013_ = f16((_e1110 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1075 * 4000f)) - _e1127)), smoothstep(0.8f, 1.2f, _e1089))));
        }
        let _e1137 = phi_11013_;
        let _e1140 = global.uFlmH[2u];
        phi_11053_ = _e988;
        if ((_e1140 > 0f) && (_e1088 > 0.3f)) {
            phi_13016_ = (_e1059 / _e1064);
            phi_11000_ = 0i;
            loop {
                let _e1151 = phi_13016_;
                let _e1153 = phi_11000_;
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
                        phi_13017_ = vec3<f32>(_e1161.x, _e1163.y, _e1166);
                    } else {
                        phi_13017_ = vec3<f32>(0f, 0f, 0f);
                    }
                    let _e1169 = phi_13017_;
                    fU = min(_e1157, _e1169);
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6248 = local_52;
                    phi_13016_ = _e6248;
                    phi_11000_ = (_e1153 + 1i);
                }
            }
            phi_11053_ = f16(((_e1140 * _e1090) * _e1091));
        }
        let _e1174 = phi_11053_;
        phi_11050_ = _e1174;
        phi_11009_ = _e1137;
    }
    let _e1176 = phi_11050_;
    let _e1178 = phi_11009_;
    let _e1179 = vW_1;
    let _e1183 = ((_e1179 < 0.5f) || (f32(_e1026) > 0.98f));
    phi_3617_ = _e1183;
    if !(_e1183) {
        let _e1186 = (f32(_e1178) < 0.02f);
        phi_3616_ = _e1186;
        if _e1186 {
            let _e1187 = f32(_e979);
            if (_e1187 >= 0f) {
                phi_11026_ = (_e1187 > 0.98f);
            } else {
                let _e1190 = vS_1;
                let _e1192 = global.uSteep;
                phi_11026_ = (_e1190 > _e1192);
            }
            let _e1195 = phi_11026_;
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
        phi_11028_ = (smoothstep(1f, 2f, _e1033) * (1f - smoothstep(_e1237, _e1229, (_e1222 / sqrt((1f + (_e1033 * _e1033)))))));
    } else {
        phi_11028_ = 0f;
    }
    let _e1246 = phi_11028_;
    if (_e1226 > 0.0001f) {
        let _e1248 = st;
        phi_11029_ = (vec4<f16>(_e1248).yz / vec2(_e1225));
    } else {
        phi_11029_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1255 = phi_11029_;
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
    phi_11880_ = _e1307;
    phi_11042_ = _e1210;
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
        phi_11043_ = _e1210;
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
                phi_11036_ = (_e1210 + ((_e1397 - _e1210) * 1.6f));
            } else {
                phi_11036_ = _e1397;
            }
            let _e1405 = phi_11036_;
            let _e1406 = textureSample(uState, uState_s, _e1405);
            if _e1400 {
                phi_11041_ = smoothstep(0f, 0.5f, (_e1406.x / max(_e1222, 0.003f)));
            } else {
                phi_11041_ = step(0.003f, _e1406.x);
            }
            let _e1413 = phi_11041_;
            phi_11043_ = mix(_e1210, _e1397, vec2(_e1413));
        }
        let _e1417 = phi_11043_;
        phi_11880_ = dot(_e1336, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_11042_ = _e1417;
    }
    let _e1419 = phi_11880_;
    let _e1421 = phi_11042_;
    let _e1422 = textureSample(uState, uState_s, _e1421);
    st[3u] = f32(vec4<f16>(_e1422).w);
    let _e1427 = st[3u];
    let _e1428 = st[3u];
    let _e1430 = fU[2u];
    st[3u] = f32(mix(f16(_e1427), min(f16(_e1428), f16(_e1430)), _e1176));
    let _e1437 = st;
    let _e1441 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_11061_ = 0i;
    loop {
        let _e1447 = phi_11061_;
        if (_e1447 < 5i) {
            let _e1452 = textureSample(uTrc, uTrc_s, (_e1421 - ((((vec2<f32>(vec4<f16>(_e1437).yz) * _e1441) / _e1209) * 0.25f) * f32(_e1447))));
            let _e1454 = tr2_;
            tr2_ = (_e1454 + _e1452.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_11061_ = (_e1447 + 1i);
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
    phi_11794_ = _e1491;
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
        phi_11794_ = f16(_e1502);
    }
    let _e1525 = phi_11794_;
    phi_12132_ = _e1491;
    phi_11287_ = _e1491;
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
        phi_12132_ = f16(_e1566);
        phi_11287_ = clamp((f16(_e1539) / f16(0.75f)), _e988, _e1307);
    }
    let _e1569 = phi_12132_;
    let _e1571 = phi_11287_;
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
        phi_11075_ = 0i;
        loop {
            let _e1599 = phi_11075_;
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
                phi_11075_ = (_e1599 + 1i);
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
    phi_11100_ = _e988;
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
        phi_11100_ = f16(_e1730);
    }
    let _e1749 = phi_11100_;
    let _e1750 = n_3;
    nW = _e1750;
    rp = vec2<f32>(0f, 0f);
    let _e1753 = global.uGlit[0u];
    let _e1754 = (_e1753 > 0f);
    phi_11371_ = 0f;
    phi_11148_ = 0f;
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
        phi_11093_ = _e1781;
        if (_e1796 > 0f) {
            let _e1800 = max(smoothstep(0.4f, 0.8f, _e1785), smoothstep(0.1f, 0.2f, _e1792));
            phi_11094_ = _e1781;
            if (_e1800 > 0f) {
                let _e1802 = st;
                let _e1809 = textureSample(uState, uState_s, (_e1210 - ((vec2<f32>(vec4<f16>(_e1802).yz) * _e1796) / _e1209)));
                su_2 = _e1809;
                let _e1811 = su_2[0u];
                phi_11095_ = _e1781;
                if (_e1811 > 0.004f) {
                    let _e1819 = min(1f, (length(_e1809.yz) / f32(max(_e1225, f16(0.001f)))));
                    phi_11095_ = (_e1781 * mix(1f, (((_e1819 * _e1819) * _e1819) * _e1819), _e1800));
                }
                let _e1826 = phi_11095_;
                phi_11094_ = _e1826;
            }
            let _e1828 = phi_11094_;
            phi_11093_ = _e1828;
        }
        let _e1830 = phi_11093_;
        let _e1831 = (1f - smoothstep(1f, 2f, _e1785));
        let _e1832 = (1f - smoothstep(0.2f, 0.45f, _e1792));
        let _e1847 = (_e1830 * (((smoothstep(0.003f, 0.03f, _e1222) * f32((_e1307 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1749))))) * _e1831) * _e1832));
        phi_11107_ = 0f;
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
            phi_11107_ = ((((((f32(((_e1307 - (_e1939 * _e1939)) * _e1954)) + f32(((_e1307 - (_e1985 * _e1985)) * _e1999))) + f32(((_e1307 - (_e2030 * _e2030)) * _e2044))) + f32(((_e1307 - (_e2075 * _e2075)) * _e2089))) + f32(((_e1307 - (_e2120 * _e2120)) * _e2134))) + f32(((_e1307 - (_e2164 * _e2164)) * _e2178))) * (_e1847 * 0.16666667f));
        }
        let _e2205 = phi_11107_;
        phi_11371_ = (_e2205 + (_e1830 * (1f - (_e1831 * _e1832))));
        phi_11148_ = _e1847;
    }
    let _e2208 = phi_11371_;
    let _e2210 = phi_11148_;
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
    phi_11124_ = _e1222;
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
        phi_11116_ = 0i;
        loop {
            let _e2300 = phi_11116_;
            if (_e2300 < 2i) {
                if (_e2300 == 0i) {
                    phi_13014_ = (1f - _e2290);
                } else {
                    phi_13014_ = _e2290;
                }
                let _e2305 = phi_13014_;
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
                phi_11116_ = (_e2300 + 1i);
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
        phi_11124_ = (_e1222 * mix(1f, (1f / sqrt((1f + _e2281))), _e1262));
    }
    let _e2407 = phi_11124_;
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
        phi_11128_ = _e2582;
    } else {
        phi_11128_ = 0f;
    }
    let _e2584 = phi_11128_;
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
        phi_11310_ = f16((0.2f * (_e2587 + (_e2584 * (((_e2626 + _e2628) + _e2631) + _e2634)))));
    } else {
        phi_11311_ = f16(_e2587);
        if _e2613 {
            param_171 = _e853;
            let _e2641 = sShade_u0028_vf3_u003b((&param_171));
            phi_11311_ = f16((0.2f * (_e2587 + (4f * _e2641))));
        }
        let _e2647 = phi_11311_;
        phi_11310_ = _e2647;
    }
    let _e2649 = phi_11310_;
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
        phi_11171_ = (20f * _e3038.z);
    } else {
        phi_11171_ = 0f;
    }
    let _e3042 = phi_11171_;
    phi_11186_ = vec3<f16>(_e3033);
    phi_11183_ = 0f;
    if (_e3042 > 0.02f) {
        let _e3045 = -(_e3042);
        phi_11186_ = vec3<f16>((_e3033 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e3045 * ((0.8f * _e2564) + (0.5f * _e2407)))))));
        phi_11183_ = (1f - exp((_e3045 * _e2564)));
    }
    let _e3058 = phi_11186_;
    let _e3060 = phi_11183_;
    let _e3062 = f16(_e2587);
    phi_11181_ = _e3062;
    if (_e2564 > 0.06f) {
        phi_11180_ = (_e3062 * f16(0.34f));
        phi_11179_ = 1i;
        loop {
            let _e3072 = phi_11180_;
            let _e3074 = phi_11179_;
            local_18 = _e3072;
            if (_e3074 < 4i) {
                let _e3076 = f32(_e3074);
                let _e3079 = (_e853 + ((refract(_e1205, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e2564, (1.5f / (length(_e3027) * _e3030)))) * (0.3f * _e3076)));
                if _e2581 {
                    param_180 = _e3079;
                    let _e3083 = sSun1_u0028_vf3_u003b((&param_180));
                    phi_13011_ = _e3083;
                } else {
                    phi_13011_ = 1f;
                }
                let _e3085 = phi_13011_;
                param_181 = (_e3079 + _e2576);
                let _e3087 = sShade_u0028_vf3_u003b((&param_181));
                local_17 = (f32(_e3072) + (((0.34f - (0.06f * _e3076)) * _e3085) * _e3087));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3093 = local_17;
                phi_11180_ = f16(_e3093);
                phi_11179_ = (_e3074 + 1i);
            }
        }
        let _e3097 = local_18;
        phi_11181_ = f16(mix(_e2587, f32(_e3097), smoothstep(0.06f, 0.2f, _e2564)));
    }
    let _e3102 = phi_11181_;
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
    aT = _e3143.xy;
    let _e3146 = aT[0u];
    let _e3147 = aT[0u];
    let _e3149 = fU[0u];
    aT[0u] = mix(_e3146, min(_e3147, _e3149), _e1467);
    let _e3152 = aT[0u];
    let _e3156 = (_e1307 - f16(_e1246));
    let _e3160 = global.uAirD;
    let _e3162 = global.uAirP;
    let _e3164 = aT[1u];
    let _e3168 = aT[0u];
    let _e3176 = global.uAirS;
    let _e3178 = f16(((_e3152 * smoothstep(0.003f, 0.012f, _e2407)) * f32(_e3156)));
    let _e3183 = f16(1.5f);
    let _e3185 = f16(0.25f);
    let _e3188 = global.uSwellS;
    let _e3189 = f16(0.2f);
    let _e3191 = f16(_e3188);
    let _e3195 = ((f32((f16(_e3176) * _e3178)) * min(_e2407, max(_e3160, (((_e3162 * _e3164) * min(_e2407, 0.6f)) * clamp((1f + log(max(_e3168, 0.001f))), 0f, 1f))))) * f32(mix(_e1307, (_e3185 + (_e3183 * _e1571)), (_e3191 * smoothstep(_e3189, _e2412, _e3178)))));
    let _e3201 = f16(1.1f);
    let _e3207 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e3211 = global.uWeb3_[1u];
    let _e3212 = (_e3211 > 1.5f);
    if _e3212 {
        let _e3214 = global.uWhS;
        phi_11299_ = vec3<f16>(_e3214);
    } else {
        phi_11299_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3218 = phi_11299_;
    if _e3212 {
        let _e3220 = global.uWhA;
        phi_11300_ = vec3<f16>(_e3220);
    } else {
        phi_11300_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3224 = phi_11300_;
    let _e3226 = f16(1.25f);
    let _e3230 = n_3;
    let _e3232 = global.uSunD;
    let _e3244 = global.uCine[0u];
    let _e3255 = f16(0.3f);
    let _e3257 = f16((_e3244 * pow(clamp(((dot(_e1205, _e3232) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e3260 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e3224 * _e3106) * _e3226)) + (vec3<f32>(((_e3218 * _e3108) * _e2649)) * (0.12f + (0.3f * max(dot(_e3230, _e3232), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e3218) * _e3108) * _e2649) * _e3255) * _e3257));
    let _e3267 = (_e3176 > 0f);
    if _e3267 {
        let _e3268 = f16(0.1f);
        let _e3276 = global.uAirG;
        if (_e3276 > 0f) {
            let _e3280 = (3f * ((1f - _e3276) * _e3195));
            phi_11322_ = (_e3280 / (4f + _e3280));
        } else {
            let _e3284 = global.uAirCap;
            phi_11322_ = min(f32((_e1307 - exp(-(f16(_e3195))))), _e3284);
        }
        let _e3287 = phi_11322_;
        phi_11334_ = _e3260;
        if ((_e3211 > 0f) && (_e3287 > 0.1f)) {
            let _e3294 = global.uChurnS;
            let _e3295 = (((_e1203 * _e2466) / _e2463) * _e3294);
            let _e3300 = (1f - smoothstep(0.03f, 0.1f, _e3295));
            let _e3301 = (_e1216 * _e3294);
            let _e3302 = (_e3301 * 1.7f);
            let _e3304 = global.uTime;
            param_182 = vec3<f32>(_e3302.x, _e3302.y, (_e3304 * 1.9f));
            let _e3309 = nz3_u0028_vf3_u003b((&param_182));
            let _e3311 = (_e3301 * 6f);
            param_183 = vec3<f32>(_e3311.x, _e3311.y, (_e3304 * 2.6f));
            let _e3316 = nz3_u0028_vf3_u003b((&param_183));
            let _e3317 = mix(0.5f, _e3316, _e3300);
            phi_11334_ = vec3<f16>((vec3<f32>(_e3260) * mix(1f, (((0.2f + (0.6f * mix(0.5f, _e3309, (1f - smoothstep(0.1f, 0.3f, (_e3295 * 1.7f)))))) * (0.5f + _e3317)) + ((0.35f * smoothstep(0.7f, 0.85f, _e3317)) * _e3300)), f32(smoothstep(_e3268, _e3110, f16(_e3287))))));
        }
        let _e3333 = phi_11334_;
        let _e3334 = f16(_e3287);
        let _e3338 = min((_e3334 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e3268, f16(1.2f), f16(_e1460))), _e1307, smoothstep(_e3255, _e2412, _e3334))), _e1307);
        phi_11335_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e3212 {
            let _e3345 = exp((_e3028 * min(0.65f, (2f * _e2407))));
            phi_11335_ = vec3<f16>((_e3345 * (0.9f / max(dot(_e3345, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e3352 = phi_11335_;
        let _e3356 = vec3<f32>(_e3333);
        phi_11618_ = (_e3139 * (_e1307 - _e3338));
        phi_11488_ = vec3<f16>(mix(vec3<f32>(_e3141), mix(mix(_e3356, vec3<f32>((_e3333 * _e3352)), vec3(min(_e3211, 1f))), _e3356, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e3334)))), vec3<f32>(vec3(_e3338))));
    } else {
        let _e3371 = min((_e3178 * f16(0.55f)), _e2412);
        phi_11618_ = (_e3139 * (_e1307 - _e3371));
        phi_11488_ = mix(_e3141, ((_e3207 * ((_e3106 * _e3201) + ((_e3108 * mix(_e3062, _e1307, _e2412)) * _e3189))) + ((((_e3207 * _e3108) * _e3062) * _e3189) * _e3257)), vec3(_e3371));
    }
    let _e3377 = phi_11618_;
    let _e3379 = phi_11488_;
    let _e3380 = n_3;
    rr = reflect(_e1205, _e3380);
    let _e3383 = global.uMirN;
    phi_11509_ = 1f;
    if (_e3383 > 0f) {
        let _e3386 = rr[1u];
        let _e3387 = max(_e3386, 0f);
        phi_11509_ = mix(1f, (_e3387 / ((_e3387 + 0.004f) + (0.16f * sqrt((_e2210 + _e2208))))), ((_e3383 * f32((_e1307 - _e1178))) * (1f - smoothstep(0.5f, 1f, _e1033))));
    }
    let _e3402 = phi_11509_;
    let _e3404 = rr[1u];
    rr[1u] = abs(_e3404);
    if _e2581 {
        gSkyR = f32((_e2455 + (_e3255 * f16(_e2428))));
    }
    let _e3410 = n_3;
    param_184 = max(dot(_e1206, _e3410), 0f);
    param_185 = 0.02f;
    let _e3413 = schlick_u0028_f1_u003b_f1_u003b((&param_184), (&param_185));
    let _e3415 = global.uAirF;
    let _e3416 = f16(0.7f);
    let _e3419 = mix(1f, _e3415, f32(smoothstep(_e3185, _e3416, _e3178)));
    let _e3420 = min(_e3413, _e3419);
    let _e3422 = global.uSsr;
    let _e3428 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_11443_ = 0f;
    phi_11442_ = _e3428;
    if (((_e3422 > 0f) && (_e1262 < 0.5f)) && (_e3420 > 0.035f)) {
        let _e3430 = global.uBankR;
        let _e3432 = (_e2463 / _e2466);
        param_186 = _e853;
        let _e3433 = sView_u0028_vf3_u003b((&param_186));
        let _e3434 = rr;
        let _e3439 = global.uCam[2];
        let _e3441 = vec3<f32>(dot(_e3434, _e2443), dot(_e3434, _e2447), dot(_e3434, _e3439));
        let _e3442 = (_e2474 * 0.5f);
        phi_11405_ = (0.45f * _e3430);
        phi_11404_ = 0i;
        loop {
            let _e3444 = phi_11405_;
            let _e3446 = phi_11404_;
            phi_11437_ = vec3<f32>(0f, 0f, 0f);
            phi_11423_ = 0f;
            if (_e3446 < 12i) {
                let _e3449 = (_e3433 + (_e3441 * _e3444));
                q_4 = _e3449;
                let _e3451 = q_4[2u];
                if (_e3451 <= 0f) {
                    phi_11437_ = vec3<f32>(0f, 0f, 0f);
                    phi_11423_ = 0f;
                    break;
                }
                let _e3454 = q_4[2u];
                let _e3457 = (_e3442 + (_e3449.xy * (_e3432 / _e3454)));
                let _e3459 = any((_e3457 < vec2<f32>(0f, 0f)));
                phi_7204_ = _e3459;
                if !(_e3459) {
                    phi_7204_ = any((_e3457 >= _e2474));
                }
                let _e3464 = phi_7204_;
                if _e3464 {
                    phi_11437_ = vec3<f32>(0f, 0f, 0f);
                    phi_11423_ = 0f;
                    break;
                }
                let _e3466 = textureLoad(uG, vec2<i32>(_e3457), 0i);
                gb = _e3466;
                let _e3469 = gb[3u];
                let _e3470 = (length(_e3449) - _e3469);
                let _e3471 = gb[3u];
                let _e3474 = ((_e3471 > 0f) && (_e3470 > 0f));
                phi_7234_ = _e3474;
                if _e3474 {
                    phi_7234_ = (_e3470 < (0.5f * _e3444));
                }
                let _e3478 = phi_7234_;
                if _e3478 {
                    phi_11421_ = _e3444;
                    phi_11420_ = (_e3444 * 0.6896551f);
                    phi_11412_ = _e3457;
                    phi_11411_ = 0i;
                    loop {
                        let _e3481 = phi_11421_;
                        let _e3483 = phi_11420_;
                        let _e3485 = phi_11412_;
                        let _e3487 = phi_11411_;
                        local_19 = _e3485;
                        local_20 = _e3485;
                        local_21 = _e3485;
                        local_26 = _e3485;
                        if (_e3487 < 3i) {
                            let _e3490 = (0.5f * (_e3483 + _e3481));
                            let _e3492 = (_e3433 + (_e3441 * _e3490));
                            qm = _e3492;
                            let _e3495 = qm[2u];
                            let _e3500 = clamp((_e3442 + (_e3492.xy * (_e3432 / _e3495))), vec2<f32>(0f, 0f), (_e2474 - vec2<f32>(1f, 1f)));
                            let _e3502 = textureLoad(uG, vec2<i32>(_e3500), 0i);
                            gm = _e3502;
                            let _e3505 = gm[3u];
                            if (length(_e3492) > _e3505) {
                                gb = _e3502;
                                phi_13045_ = _e3490;
                                phi_13044_ = _e3483;
                                phi_13042_ = _e3500;
                            } else {
                                phi_13045_ = _e3481;
                                phi_13044_ = _e3490;
                                phi_13042_ = _e3485;
                            }
                            let _e3508 = phi_13045_;
                            let _e3510 = phi_13044_;
                            let _e3512 = phi_13042_;
                            local_54 = _e3508;
                            local_55 = _e3510;
                            local_56 = _e3512;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6317 = local_54;
                            phi_11421_ = _e6317;
                            let _e6320 = local_55;
                            phi_11420_ = _e6320;
                            let _e6323 = local_56;
                            phi_11412_ = _e6323;
                            phi_11411_ = (_e3487 + 1i);
                        }
                    }
                    let _e3515 = local_19;
                    let _e3518 = local_20;
                    ed = (min(_e3518, (_e2474 - _e3515)) / _e2474);
                    let _e3522 = ed[0u];
                    let _e3524 = ed[1u];
                    let _e3527 = gb;
                    let _e3530 = gb[1u];
                    let _e3534 = gb[1u];
                    phi_11416_ = (_e3527.xyz / vec3((1f + _e3530)));
                    phi_11415_ = (1f / (1f + _e3534));
                    phi_11414_ = 0i;
                    loop {
                        let _e3538 = phi_11416_;
                        let _e3540 = phi_11415_;
                        let _e3542 = phi_11414_;
                        local_22 = _e3540;
                        local_23 = _e3540;
                        local_24 = _e3540;
                        local_25 = _e3538;
                        if (_e3542 < 4i) {
                            let _e3556 = local_21;
                            let _e3561 = textureLoad(uG, vec2<i32>(clamp((_e3556 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e3542 < 2i))) * select(-1f, 1f, ((_e3542 == 0i) || (_e3542 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e3444)))), vec2<f32>(0f, 0f), (_e2474 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e3561;
                            let _e3563 = gq[3u];
                            let _e3566 = gq[1u];
                            let _e3568 = (step(0.001f, _e3563) / (1f + _e3566));
                            local_57 = (_e3538 + (_e3561.xyz * _e3568));
                            local_58 = (_e3540 + _e3568);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6332 = local_57;
                            phi_11416_ = _e6332;
                            let _e6335 = local_58;
                            phi_11415_ = _e6335;
                            phi_11414_ = (_e3542 + 1i);
                        }
                    }
                    let _e3575 = local_22;
                    let _e3577 = local_23;
                    let _e3579 = local_24;
                    let _e3582 = local_25;
                    let _e3583 = (_e3582 / vec3<f32>(_e3575, _e3577, _e3579));
                    let _e3585 = global.uPvK;
                    phi_11441_ = _e3583;
                    if (_e3585 > 0f) {
                        let _e3588 = local_26;
                        let _e3590 = textureSample(uPv, uPv_s, (_e3588 / _e2474));
                        let _e3592 = rr[1u];
                        let _e3596 = global.uMirS;
                        let _e3597 = n_3;
                        let _e3601 = n_3[1u];
                        phi_11441_ = mix(_e3583, _e3590.xyz, vec3(((_e3585 * smoothstep(0.03f, 0.16f, _e3592)) * (1f - (_e3596 * smoothstep(0.05f, 0.16f, (length(_e3597.xz) / max(_e3601, 0.1f))))))));
                    }
                    let _e3611 = phi_11441_;
                    phi_11437_ = _e3611;
                    phi_11423_ = smoothstep(0f, 0.06f, min(_e3522, _e3524));
                    break;
                }
                local_53 = (_e3444 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e6311 = local_53;
                phi_11405_ = _e6311;
                phi_11404_ = (_e3446 + 1i);
            }
        }
        let _e3615 = phi_11437_;
        let _e3617 = phi_11423_;
        phi_11443_ = (((_e3617 * f32((_e1307 - (_e1491 * f16(_e2428))))) * f32((_e1307 - smoothstep(_e3189, _e1491, _e1178)))) * smoothstep(0.035f, 0.05f, _e3420));
        phi_11442_ = vec3<f16>(_e3615);
    }
    let _e3631 = phi_11443_;
    let _e3633 = phi_11442_;
    phi_11505_ = _e3633;
    if (_e3631 < 0.95f) {
        let _e3636 = rr;
        param_187 = _e3636;
        let _e3637 = gSkyR;
        param_188 = _e3637;
        let _e3638 = sSky_u0028_vf3_u003b_f1_u003b((&param_187), (&param_188));
        phi_11446_ = vec3<f16>(_e3638);
        if (_e2428 > 0.004f) {
            param_189 = vec3<f32>(0f, 1f, 0f);
            let _e3641 = gSkyR;
            param_190 = _e3641;
            let _e3642 = sSky_u0028_vf3_u003b_f1_u003b((&param_189), (&param_190));
            let _e3644 = rr[0u];
            let _e3646 = rr[2u];
            param_191 = normalize(vec3<f32>(_e3644, 0.15f, _e3646));
            let _e3649 = gSkyR;
            param_192 = _e3649;
            let _e3650 = sSky_u0028_vf3_u003b_f1_u003b((&param_191), (&param_192));
            phi_11446_ = vec3<f16>(mix(_e3638, ((_e3642 + _e3650) * 0.5f), vec3<f32>(vec3((f16(_e2428) * f16(0.8f))))));
        }
        let _e3661 = phi_11446_;
        let _e3663 = global.uMirC;
        phi_11461_ = _e3661;
        if (_e3663 > 0f) {
            phi_11461_ = (_e3661 / vec3((_e1307 + (((_e1307 - _e1178) * dot(_e3661, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e3663)))));
        }
        let _e3675 = phi_11461_;
        phi_11450_ = _e853;
        phi_11448_ = _e988;
        phi_11447_ = 1i;
        loop {
            let _e3677 = phi_11450_;
            let _e3679 = phi_11448_;
            let _e3681 = phi_11447_;
            local_27 = _e3679;
            local_28 = _e3677;
            local_29 = _e3677;
            local_30 = _e3679;
            if (_e3681 <= 4i) {
                let _e3687 = global.uBankR;
                let _e3688 = ((f32((_e3681 * _e3681)) * 0.1f) * _e3687);
                let _e3689 = rr;
                let _e3691 = (_e853 + (_e3689 * _e3688));
                q_5 = _e3691;
                param_193 = _e3691.xz;
                let _e3694 = sBfW_u0028_vf2_u003b((&param_193));
                let _e3696 = q_5[1u];
                let _e3698 = smoothstep(0f, (0.1f * _e3688), (_e3694 - _e3696));
                phi_13047_ = _e3677;
                phi_13046_ = _e3679;
                if (_e3698 > f32(_e3679)) {
                    phi_13047_ = _e3691;
                    phi_13046_ = f16(_e3698);
                }
                let _e3703 = phi_13047_;
                let _e3705 = phi_13046_;
                local_59 = _e3703;
                local_60 = _e3705;
                continue;
            } else {
                break;
            }
            continuing {
                let _e6352 = local_59;
                phi_11450_ = _e6352;
                let _e6355 = local_60;
                phi_11448_ = _e6355;
                phi_11447_ = (_e3681 + 1i);
            }
        }
        let _e3708 = local_27;
        phi_11467_ = _e3675;
        if (f32(_e3708) > 0f) {
            phi_11453_ = vec3<f32>(((_e3106 * _e3255) + ((_e3108 * _e3062) * f16(0.04f))));
            if _e2581 {
                let _e3718 = rr[0u];
                let _e3720 = rr[2u];
                param_194 = normalize(vec3<f32>(_e3718, 0.12f, _e3720));
                let _e3723 = gSkyR;
                param_195 = _e3723;
                let _e3724 = sSky_u0028_vf3_u003b_f1_u003b((&param_194), (&param_195));
                phi_11453_ = (_e3724 * 0.8f);
            }
            let _e3727 = phi_11453_;
            let _e3729 = local_28;
            param_196 = _e3729;
            let _e3730 = sProj_u0028_vf3_u003b((&param_196));
            cp = _e3730;
            let _e3733 = cp[3u];
            let _e3738 = ((((_e3730.xy / vec2(_e3733)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e2474);
            let _e3739 = cp[3u];
            let _e3740 = (_e3739 > 0f);
            phi_7608_ = _e3740;
            if _e3740 {
                phi_7608_ = all((_e3738 > vec2<f32>(0f, 0f)));
            }
            let _e3744 = phi_7608_;
            phi_7616_ = _e3744;
            if _e3744 {
                phi_7616_ = all((_e3738 < _e2474));
            }
            let _e3748 = phi_7616_;
            phi_11462_ = _e3727;
            if _e3748 {
                let _e3750 = textureLoad(uG, vec2<i32>(_e3738), 0i);
                gb_1 = _e3750;
                let _e3753 = gb_1[3u];
                let _e3755 = local_29;
                let _e3757 = length((_e3755 - _e1201));
                phi_11462_ = mix(_e3727, _e3750.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e3753 - _e3757)) / max(_e3757, 0.001f)))));
            }
            let _e3766 = phi_11462_;
            let _e3771 = local_30;
            phi_11467_ = vec3<f16>(mix(vec3<f32>(_e3675), _e3766, vec3<f32>(vec3((_e3771 * (_e1307 - (_e1491 * f16(_e2428))))))));
        }
        let _e3779 = phi_11467_;
        phi_11505_ = vec3<f16>(mix(vec3<f32>(_e3779), vec3<f32>(_e3633), vec3(min(((_e3422 * _e3631) + ((1f - _e3422) * smoothstep(0.8f, 0.95f, _e3631))), 1f))));
    }
    let _e3791 = phi_11505_;
    let _e3796 = n_3;
    param_197 = max(dot(_e1206, _e3796), 0f);
    param_198 = 0.02f;
    let _e3799 = schlick_u0028_f1_u003b_f1_u003b((&param_197), (&param_198));
    let _e3802 = normalize((_e1206 + _e3232));
    hv = _e3802;
    let _e3803 = (_e1225 * _e1307);
    let _e3804 = f16(0.02f);
    let _e3806 = f16(0.06f);
    let _e3808 = f16(2f);
    let _e3810 = f16(0.05f);
    let _e3813 = f16(0.22f);
    let _e3818 = n_3;
    param_199 = _e3818;
    param_200 = _e1206;
    param_201 = _e3232;
    param_202 = f32(((mix(_e3804, _e3806, smoothstep(_e3804, _e3255, _e3803)) + (_e3810 * smoothstep(_e3255, _e3808, _e1225))) + (_e3813 * f16(_e2428))));
    let _e3819 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_199), (&param_200), (&param_201), (&param_202));
    param_203 = max(dot(_e1206, _e3802), 0f);
    param_204 = 0.02f;
    let _e3825 = schlick_u0028_f1_u003b_f1_u003b((&param_203), (&param_204));
    let _e3826 = ((((_e2609 * _e3819) * _e2587) * 3.1415927f) * _e3825);
    spec = _e3826;
    let _e3828 = spec[0u];
    let _e3830 = spec[1u];
    let _e3832 = spec[2u];
    let _e3840 = global.uCine[1u];
    spec = (_e3826 / vec3((1f + (f32(max(f16(_e3828), max(f16(_e3830), f16(_e3832)))) / max(_e3840, 0.001f)))));
    let _e3847 = (_e2210 + _e2208);
    phi_11608_ = _e3428;
    if ((_e3847 > 0.0005f) && _e2655) {
        let _e3850 = n_3;
        let _e3853 = n_3[1u];
        let _e3859 = hv[1u];
        let _e3864 = rp;
        let _e3866 = (((_e3850.xz / vec2(max(_e3853, 0.25f))) - (_e3802.xz / vec2(max(_e3859, 0.1f)))) - (_e3864 * 0.5f));
        let _e3868 = global.uGlitD;
        let _e3872 = (_e3868 * clamp(((_e3847 - 0.0005f) * 200f), 0.001f, 1f));
        let _e3874 = global.uGltB;
        let _e3876 = min(_e3872, (_e3874 * _e3847));
        let _e3877 = (_e3876 + _e2208);
        let _e3879 = global.uGltP;
        phi_11566_ = _e3877;
        if (_e3879 > 0f) {
            let _e3884 = global.uGlit[1u];
            let _e3892 = rd_3[1u];
            let _e3896 = (((((((_e3879 * 100f) * _e3884) * sqrt(_e2210)) * _e1203) * _e2466) / _e2463) / sqrt(max(abs(_e3892), 0.08f)));
            phi_11566_ = (min(_e3876, (0.00002f + (_e3896 * _e3896))) + _e2208);
        }
        let _e3902 = phi_11566_;
        let _e3916 = (((((vec3<f32>((_e3108 * _e3062)) * _e1753) * exp((-(dot(_e3866, _e3866)) / _e3902))) * _e3876) / vec3(_e3877)) * pow((_e3872 / _e3868), 2f));
        let _e3919 = global.uSpk[0u];
        phi_11609_ = vec3<f16>(_e3916);
        if (_e3919 > 0f) {
            let _e3924 = global.uSpk2_[1u];
            phi_11609_ = vec3<f16>((_e3916 * mix(1f, _e3924, smoothstep(0f, (2f * _e3872), _e2208))));
        }
        let _e3931 = phi_11609_;
        phi_11608_ = _e3931;
    }
    let _e3933 = phi_11608_;
    let _e3936 = global.uSpk[0u];
    phi_12414_ = _e3428;
    if (((_e3936 > 0f) && _e2655) && (_e2407 > 0.002f)) {
        let _e3942 = n_3;
        let _e3945 = n_3[1u];
        let _e3951 = hv[1u];
        let _e3955 = ((_e3942.xz / vec2(max(_e3945, 0.25f))) - (_e3802.xz / vec2(max(_e3951, 0.1f))));
        let _e3960 = (_e3804 + (f16(0.98f) * smoothstep(f16(0.03f), _e2412, _e3803)));
        let _e3964 = global.uSpk[2u];
        let _e3968 = f16(smoothstep(1f, 2.2f, _e2411));
        let _e3982 = (f16(exp((-(dot(_e3955, _e3955)) / f32(((f16(_e3964) * _e3960) * (_e1307 - (f16(0.4f) * _e3968))))))) * ((f16(_e3936) * _e3960) * mix(_e1307, _e3185, _e3968)));
        phi_12415_ = _e3428;
        if (f32(_e3982) > 0.004f) {
            let _e3985 = _e1205.xz;
            let _e3986 = length(_e3985);
            let _e3989 = (_e3985 / vec2(max(_e3986, 0.0001f)));
            vd_1 = _e3989;
            let _e3991 = vd_1[1u];
            let _e3995 = vd_1[0u];
            let _e3998 = nW;
            let _e3999 = _e3998.xz;
            let _e4002 = nW[1u];
            let _e4007 = ((_e1203 * _e2466) / _e2463);
            let _e4010 = global.uSpk[1u];
            let _e4019 = f16(smoothstep(0.45f, 0.8f, (length(_e3999) / max(_e4002, 0.05f))));
            let _e4024 = clamp(f32(((f16(_e4010) * mix(_e1307, f16(1.9f), _e3968)) / _e1307)), (3f * _e4007), (f32(mix(f16(5.5f), f16(18f), _e4019)) * _e4007));
            let _e4032 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e4019)) * _e4024))));
            let _e4035 = nW[1u];
            let _e4037 = (-(dot(_e3999, _e3989)) / max(_e4035, 0.25f));
            let _e4039 = rd_3[1u];
            let _e4049 = f16((_e4032 / _e4024));
            let _e4052 = f16(max((-(_e4039) + (_e4037 * _e3986)), 0.12f));
            phi_11594_ = _e3428;
            phi_11593_ = 0i;
            loop {
                let _e4059 = phi_11594_;
                let _e4061 = phi_11593_;
                local_31 = _e4059;
                if (_e4061 < 2i) {
                    let _e4064 = global.uTime;
                    let _e4071 = global.uSpk[3u];
                    let _e4073 = f32(_e4061);
                    let _e4075 = (((_e4064 - (floor((_e4064 / 600f)) * 600f)) / _e4071) + (0.5f * _e4073));
                    let _e4076 = fract(_e4075);
                    let _e4079 = ((floor(_e4075) * 2f) + _e4073);
                    let _e4080 = st;
                    param_205 = vec2<f32>(_e4079, (2.9f + _e4079));
                    let _e4090 = hash22_u0028_vf2_u003b((&param_205));
                    q_6 = ((_e1207 - (vec2<f32>(vec4<f16>(_e4080).yz) * ((_e4076 - 0.5f) * _e4071))) + (_e4090 * 7f));
                    let _e4097 = (2.4f * (_e4079 - (floor((_e4079 / 64f)) * 64f)));
                    let _e4098 = cos(_e4097);
                    let _e4099 = sin(_e4097);
                    let _e4101 = q_6[0u];
                    let _e4104 = q_6[1u];
                    let _e4107 = q_6[0u];
                    let _e4109 = q_6[1u];
                    let _e4114 = (vec2<f32>(((_e4098 * _e4101) - (_e4099 * _e4104)), ((_e4099 * _e4107) + (_e4098 * _e4109))) / vec2(_e4032));
                    let _e4115 = floor(_e4114);
                    rm = vec2<f32>(_e4098, _e4099);
                    cf = ((_e4114 - _e4115) - vec2<f32>(0.5f, 0.5f));
                    param_206 = (_e4115 + vec2<f32>((_e4079 * 1.7f), (_e4079 * 0.61f)));
                    let _e4123 = hash22_u0028_vf2_u003b((&param_206));
                    h_3 = _e4123;
                    param_207 = (_e4115.yx + vec2<f32>(((_e4079 * 0.83f) + 11.3f), ((_e4079 * 1.31f) + 5.7f)));
                    let _e4131 = hash22_u0028_vf2_u003b((&param_207));
                    let _e4136 = cf;
                    cf = vec2<f32>((vec2<f16>(_e4136) - ((vec2<f16>(_e4131) - vec2(_e1491)) * _e1491)));
                    let _e4141 = rm[0u];
                    let _e4143 = cf[0u];
                    let _e4148 = rm[1u];
                    let _e4150 = cf[1u];
                    let _e4155 = rm[0u];
                    let _e4156 = cf[1u];
                    let _e4160 = rm[1u];
                    let _e4161 = cf[0u];
                    let _e4167 = (vec2<f16>(((f16(_e4141) * f16(_e4143)) + (f16(_e4148) * f16(_e4150))), ((f16(_e4155) * f16(_e4156)) - (f16(_e4160) * f16(_e4161)))) * _e4049);
                    cf = vec2<f32>(_e4167);
                    let _e4170 = h_3[1u];
                    let _e4171 = h_3[1u];
                    let _e4174 = (f16(_e4170) * f16(_e4171));
                    let _e4182 = (f16(0.12f) + (f16(0.16f) * _e4174));
                    let _e4192 = ((_e4115 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                    param_208 = vec3<f32>(_e4192.x, _e4192.y, (_e4079 * 7f));
                    let _e4197 = nz2_u0028_vf3_u003b((&param_208));
                    let _e4209 = h_3[0u];
                    local_61 = (_e4059 + vec3((((clamp(((min(((_e3982 * (((_e1491 * _e4049) * _e4049) * clamp(_e4052, _e1307, f16(2.5f)))) * (_e3185 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e4197).x)))), _e1476) - f16(_e4209)) * f16(8f)), _e988, _e1307) * (_e3110 + (f16(1.65f) * _e4174))) * f16((1f - abs(((2f * _e4076) - 1f))))) * smoothstep(_e4182, (_e3255 * _e4182), length(vec2<f16>((dot(_e4167, vec2<f16>(-(f16(_e3991)), f16(_e3995))) * mix(f16(0.62f), _e1307, smoothstep(_e2418, _e2412, f16(_e4037)))), (dot(_e4167, vec2<f16>(_e3989)) * max(_e4052, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6374 = local_61;
                    phi_11594_ = _e6374;
                    phi_11593_ = (_e4061 + 1i);
                }
            }
            let _e4230 = global.uSpk2_[0u];
            let _e4234 = local_31;
            phi_12415_ = vec3<f16>((vec3<f32>(_e4234) * (vec3<f32>((_e3108 * _e3062)) * _e4230)));
        }
        let _e4239 = phi_12415_;
        phi_12414_ = _e4239;
    }
    let _e4241 = phi_12414_;
    let _e4242 = f16(min(_e3799, _e3419));
    let _e4245 = spec;
    let _e4252 = ((_e1203 * _e2466) / _e2463);
    let _e4271 = global.uJmpT;
    if (_e4271 > 0f) {
        let _e4273 = textureSample(uTrc, uTrc_s, _e1421);
        phi_11686_ = f16(_e4273.w);
    } else {
        let _e4278 = global.uSimTexel[0u];
        let _e4281 = global.uDomain[0u];
        param_209 = _e1207;
        param_210 = _e1256;
        param_211 = (_e4278 * _e4281);
        let _e4283 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_209), (&param_210), (&param_211));
        phi_11686_ = f16(_e4283);
    }
    let _e4286 = phi_11686_;
    let _e4288 = (_e4286 * (_e1307 - _e1176));
    let _e4289 = st[3u];
    if _e3267 {
        phi_11720_ = smoothstep(_e1491, _e1476, _e3178);
    } else {
        phi_11720_ = (_e3178 * _e3416);
    }
    let _e4296 = phi_11720_;
    let _e4298 = max(clamp((f16(_e4289) * _e1476), _e988, _e1307), max(_e4296, _e4288));
    let _e4301 = global.uChurnS;
    let _e4305 = (1f - smoothstep((0.0375f / _e4301), (0.125f / _e4301), _e4252));
    phi_11828_ = _e1491;
    if ((f32(_e4298) > 0.1f) && (_e4305 > 0f)) {
        let _e4310 = ((_e1216 * 4f) * _e4301);
        let _e4312 = global.uTime;
        param_212 = vec3<f32>(_e4310.x, _e4310.y, (_e4312 * 2.5f));
        let _e4317 = nz3_u0028_vf3_u003b((&param_212));
        phi_11828_ = mix(_e1491, f16(_e4317), f16(_e4305));
    }
    let _e4322 = phi_11828_;
    let _e4323 = smoothstep(_e2418, _e1307, _e4298);
    let _e4324 = f16(0.95f);
    let _e4329 = global.uSwellC;
    let _e4330 = (_e1571 - _e1491);
    let _e4335 = f32(((f16(1.08f) - (_e4324 * _e4323)) - ((f16(_e4329) * _e4330) * _e4323)));
    let _e4336 = f16(0.75f);
    let _e4342 = f16(0.78f);
    let _e4346 = global.uFoamE;
    let _e4347 = (0.14f * _e4346);
    param_213 = f32(max(_e1225, _e3185));
    param_214 = _e2407;
    let _e4353 = sizeWe_u0028_f1_u003b_f1_u003b((&param_213), (&param_214));
    param_215 = _e4353;
    let _e4354 = sizeRough_u0028_f1_u003b((&param_215));
    let _e4356 = global.uFoamW;
    let _e4357 = f16(0.001f);
    let _e4362 = (_e4354 * min(1f, (_e4356 / f32(max(_e3803, _e4357)))));
    let _e4364 = clamp(max(_e4298, _e2610), _e988, _e1307);
    let _e4365 = max(_e4364, _e3178);
    let _e4367 = (f32(_e4365) > 0.05f);
    phi_8520_ = _e4367;
    if _e4367 {
        let _e4370 = global.uWeb[3u];
        let _e4373 = global.uWeb5_[0u];
        phi_8520_ = (max(_e4370, _e4373) > 0f);
    }
    let _e4377 = phi_8520_;
    phi_12004_ = _e988;
    phi_11990_ = _e988;
    phi_11931_ = _e988;
    phi_11925_ = _e988;
    phi_11919_ = _e988;
    if _e4377 {
        let _e4382 = smoothstep(_e4336, _e1307, _e4298);
        let _e4383 = smoothstep(0.08f, 0.25f, _e2407);
        let _e4385 = global.uFtF;
        let _e4387 = st[3u];
        let _e4395 = global.uWeb[3u];
        let _e4398 = global.uFoamT[2u];
        let _e4409 = global.uWeb2_[0u];
        let _e4416 = global.uWeb2_[1u];
        let _e4420 = f16(0.45f);
        let _e4424 = (_e4336 + (_e1491 * _e1525));
        let _e4426 = f16(((_e4385 * _e4383) * f32(smoothstep(f16(0.1f), _e3110, f16(_e4387)))));
        let _e4432 = global.uWeb5_[0u];
        let _e4435 = global.uWeb5_[1u];
        let _e4438 = global.uWeb5_[2u];
        let _e4452 = max(f16(((_e4395 * f32(pow((_e4364 * mix(mix(mix(f16(0.72f), f16(_e4398), f16(_e4362)), f16(1.06f), smoothstep(_e3810, f16(1.3f), f16(_e1460))), _e1307, _e4382)), f16(_e4409)))) * f32(max((mix(_e1307, (_e4420 + ((f16(_e4416) * _e3808) * _e1571)), _e4382) * _e4424), _e4426)))), ((f16(_e4432) * smoothstep(f16(_e4435), f16(_e4438), _e3178)) * max(((f16(0.4f) + (f16(0.8f) * _e1571)) * _e4424), _e4426)));
        let _e4455 = global.uFoA[2u];
        phi_12957_ = _e4452;
        if (_e4455 < 1f) {
            let _e4459 = global.uFoA[0u];
            let _e4462 = global.uFoA[1u];
            let _e4475 = smoothstep(f16(_e4459), f16(_e4462), (_e1419 + (((_e4420 * _e4330) + (_e3189 * (_e1525 - _e1491))) * min(_e1307, (f16(4f) * (_e1307 - _e1419))))));
            let _e4482 = global.uFoA[3u];
            let _e4486 = st[3u];
            phi_12957_ = min(_e4452, mix((f16(_e4455) * (_e3416 + (_e2412 * _e1571))), f16(_e4482), max((_e4475 * _e4475), ((_e1307 - f16(_e4383)) * smoothstep(_e3255, _e1476, f16(_e4486))))));
        }
        let _e4495 = phi_12957_;
        let _e4496 = st;
        let _e4502 = global.uWebS[0u];
        phi_12948_ = vec2<f32>(vec4<f16>(_e4496).yz);
        if (_e4502 > 0f) {
            let _e4506 = global.uWebS[1u];
            let _e4508 = global.uSimTexel;
            d3_ = (_e4508 * _e4506);
            let _e4511 = d3_[0u];
            let _e4514 = textureSample(uState, uState_s, (_e1210 + vec2<f32>(_e4511, 0f)));
            a1_ = _e4514;
            let _e4515 = d3_[0u];
            let _e4518 = textureSample(uState, uState_s, (_e1210 - vec2<f32>(_e4515, 0f)));
            a2_ = _e4518;
            let _e4520 = d3_[1u];
            let _e4523 = textureSample(uState, uState_s, (_e1210 + vec2<f32>(0f, _e4520)));
            a3_ = _e4523;
            let _e4524 = d3_[1u];
            let _e4527 = textureSample(uState, uState_s, (_e1210 - vec2<f32>(0f, _e4524)));
            a4_1 = _e4527;
            let _e4529 = a1_[0u];
            let _e4531 = a2_[0u];
            let _e4533 = a3_[0u];
            let _e4535 = a4_1[0u];
            let _e4537 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e4529, _e4531, _e4533, _e4535));
            w4_ = _e4537;
            let _e4538 = st;
            let _e4542 = _e4514.yz;
            let _e4544 = w4_[0u];
            let _e4548 = _e4518.yz;
            let _e4550 = w4_[1u];
            let _e4553 = _e4523.yz;
            let _e4555 = w4_[2u];
            let _e4558 = _e4527.yz;
            let _e4560 = w4_[3u];
            let _e4568 = w4_[0u];
            let _e4570 = w4_[1u];
            let _e4571 = (((_e4542 - _e4548) * _e4568) * _e4570);
            let _e4573 = w4_[2u];
            let _e4575 = w4_[3u];
            let _e4576 = (((_e4553 - _e4558) * _e4573) * _e4575);
            let _e4586 = global.uSimTexel[0u];
            let _e4590 = global.uDomain[0u];
            let _e4596 = global.uWeb[2u];
            phi_12948_ = ((((((vec2<f32>((vec4<f16>(_e4538).yz * _e3808)) + (_e4542 * _e4544)) + (_e4548 * _e4550)) + (_e4553 * _e4555)) + (_e4558 * _e4560)) / vec2((2f + dot(_e4537, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e4502 / max((((length(vec4<f32>(_e4571.x, _e4571.y, _e4576.x, _e4576.y)) / (((2f * _e4506) * _e4586) * _e4590)) * 0.5f) * _e4596), 0.001f))));
        }
        let _e4603 = phi_12948_;
        phi_12955_ = _e4495;
        phi_12006_ = _e988;
        phi_11992_ = _e988;
        phi_11933_ = _e988;
        phi_11927_ = _e988;
        phi_11921_ = _e988;
        phi_11916_ = 0i;
        loop {
            let _e4605 = phi_12955_;
            let _e4607 = phi_12006_;
            let _e4609 = phi_11992_;
            let _e4611 = phi_11933_;
            let _e4613 = phi_11927_;
            let _e4615 = phi_11921_;
            let _e4617 = phi_11916_;
            local_64 = _e4607;
            local_65 = _e4609;
            local_66 = _e4611;
            local_67 = _e4613;
            local_68 = _e4615;
            if (_e4617 < 2i) {
                let _e4620 = global.uTime;
                let _e4623 = global.uWeb[2u];
                let _e4625 = f32(_e4617);
                let _e4627 = ((_e4620 / _e4623) + (0.5f * _e4625));
                let _e4628 = fract(_e4627);
                let _e4631 = ((floor(_e4627) * 2f) + _e4625);
                let _e4635 = (1f - abs(((2f * _e4628) - 1f)));
                if _e982 {
                    phi_12949_ = min(_e1307, (_e3185 / max(_e1225, _e4357)));
                } else {
                    phi_12949_ = _e1307;
                }
                let _e4640 = phi_12949_;
                param_216 = vec2<f32>(_e4631, (3.7f + _e4631));
                let _e4649 = hash22_u0028_vf2_u003b((&param_216));
                let _e4651 = ((_e1216 - ((_e4603 * f32(_e4640)) * ((_e4628 - 0.5f) * _e4623))) + (_e4649 * 9f));
                let _e4654 = global.uWeb3_[0u];
                let _e4658 = global.uWeb[0u];
                let _e4659 = ((_e4651 * 0.55f) * _e4658);
                param_217 = vec3<f32>(_e4659.x, _e4659.y, ((_e4620 * 0.35f) + _e4631));
                let _e4665 = nfb2_u0028_vf3_u003b((&param_217));
                let _e4672 = (_e4651 + (vec2<f32>((vec2<f16>(_e4665) - vec2(f16(0.375f)))) * _e4654));
                let _e4674 = rd_3[1u];
                let _e4678 = (_e4252 / sqrt(max(abs(_e4674), 0.05f)));
                let _e4681 = global.uWeb[1u];
                let _e4682 = (_e4678 * _e4681);
                let _e4684 = (1f - smoothstep(0.08f, 0.28f, _e4682));
                let _e4687 = (1f - smoothstep(0.08f, 0.28f, (_e4682 * 3.2f)));
                param_218 = (_e4672 * _e4658);
                let _e4689 = lcT_u0028_vf2_u003b((&param_218));
                let _e4691 = f16(0.62f);
                let _e4693 = (_e4684 > 0f);
                if _e4693 {
                    param_219 = (_e4672 * _e4681);
                    let _e4695 = lcT_u0028_vf2_u003b((&param_219));
                    phi_12950_ = mix(_e3185, f16(_e4695), f16(_e4684));
                } else {
                    phi_12950_ = _e3185;
                }
                let _e4700 = phi_12950_;
                let _e4701 = f16(0.38f);
                let _e4703 = ((f16(_e4689) * _e4691) + (_e4701 * _e4700));
                phi_12963_ = _e4703;
                if (_e4687 > 0f) {
                    param_220 = ((_e4672 * _e4681) * 3.2f);
                    let _e4707 = lcT_u0028_vf2_u003b((&param_220));
                    phi_12963_ = (_e4703 + (((f16(_e4707) - _e3185) * f16(0.16f)) * f16(_e4687)));
                }
                let _e4716 = phi_12963_;
                let _e4718 = ((0.5f * _e4252) * _e4658);
                let _e4721 = global.uWebB;
                let _e4723 = f32(_e4605);
                phi_12961_ = _e4605;
                if ((_e4721 > 0f) && (_e4723 < 0.6f)) {
                    let _e4728 = global.uFoamT[3u];
                    let _e4742 = textureSampleLevel(uLc, uLc_s, ((((mix(_e4651, _e4672, vec2<f32>(vec2(f16(_e4728)))) * _e4658) * _e4721) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e4658 * _e4721) * 32f) * _e4678)), 0f));
                    cb = _e4742;
                    if (_e4728 > 0f) {
                        let _e4747 = cb[0u];
                        phi_12959_ = smoothstep(0.1f, 0.4f, (1.5f * _e4747));
                    } else {
                        let _e4751 = cb[2u];
                        phi_12959_ = smoothstep(0.3f, 0.5f, _e4751);
                    }
                    let _e4754 = phi_12959_;
                    phi_12961_ = f16((_e4723 * (1f - (f32((_e1307 - smoothstep(_e3185, _e2412, _e4605))) * _e4754))));
                }
                let _e4761 = phi_12961_;
                let _e4763 = (_e4761 - _e4716);
                let _e4773 = global.uMw[1u];
                let _e4783 = global.uGrn[0u];
                local_62 = _e4761;
                phi_13071_ = _e4613;
                phi_12980_ = f16(smoothstep((-0.015f - _e4718), (0.015f + _e4718), f32(_e4763)));
                local_33 = (f32(_e4609) + (_e4635 * f32(smoothstep(_e988, _e2412, _e4763))));
                local_35 = (f32(_e4615) + (_e4635 * f32(max((_e4763 + f16(_e4773)), _e988))));
                if (_e4783 > 0f) {
                    let _e4789 = global.uGrn[2u];
                    let _e4796 = clamp((_e1491 + ((_e1491 * _e4763) / min(f16(_e4789), (_e4761 + f16(0.01f))))), _e988, _e1307);
                    if (f32(_e4796) > 0f) {
                        let _e4802 = global.uGrn[1u];
                        let _e4804 = log2(min((0.14f / _e4678), _e4802));
                        let _e4806 = exp2(floor(_e4804));
                        let _e4810 = log2(((32f * _e4806) * _e4678));
                        let _e4812 = normalize(_e3232.xz);
                        sd_1 = _e4812;
                        let _e4815 = sd_1[1u];
                        let _e4818 = sd_1[0u];
                        let _e4822 = (vec2<f32>(dot(_e4651, _e4812), dot(_e4651, vec2<f32>(-(_e4815), _e4818))) * _e4806);
                        let _e4825 = textureSampleLevel(uLc, uLc_s, (_e4822 * vec2<f32>(0.03125f, 0.03125f)), max(_e4810, 0f));
                        ta = _e4825;
                        let _e4830 = textureSampleLevel(uLc, uLc_s, ((_e4822 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e4810 + 1f), 0f));
                        tb = _e4830;
                        let _e4836 = ta[2u];
                        let _e4838 = tb[2u];
                        let _e4847 = ta[1u];
                        let _e4849 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e4796 * _e3226)) - vec2<f16>(f16(_e4836), f16(_e4838)))) * mix((vec2(_e1307) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e4847), f16(_e4849)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e4420, _e1476, _e4796)))));
                        let _e4863 = on[0u];
                        let _e4865 = on[1u];
                        let _e4868 = f16(fract(_e4804));
                        let _e4871 = ta[3u];
                        let _e4873 = tb[3u];
                        phi_13072_ = f16((f32(_e4613) + ((_e4635 * f32((mix(f16(_e4871), f16(_e4873), _e4868) - _e1491))) * 2f)));
                        phi_12981_ = mix(f16(_e4863), f16(_e4865), _e4868);
                    } else {
                        phi_13072_ = _e4613;
                        phi_12981_ = _e988;
                    }
                    let _e4885 = phi_13072_;
                    let _e4887 = phi_12981_;
                    phi_13071_ = _e4885;
                    phi_12980_ = _e4887;
                }
                let _e4889 = phi_13071_;
                let _e4891 = phi_12980_;
                let _e4901 = (_e4672 + ((normalize(_e3232.xz) * 0.105f) / vec2(_e4658)));
                param_221 = (_e4901 * _e4658);
                let _e4903 = lcT_u0028_vf2_u003b((&param_221));
                local_63 = _e4889;
                local_34 = (f32(_e4611) + (_e4635 * f32(_e4891)));
                if _e4693 {
                    param_222 = (_e4901 * _e4681);
                    let _e4907 = lcT_u0028_vf2_u003b((&param_222));
                    phi_12993_ = mix(_e3185, f16(_e4907), f16(_e4684));
                } else {
                    phi_12993_ = _e3185;
                }
                let _e4912 = phi_12993_;
                local_32 = (f32(_e4607) + (_e4635 * f32((((f16(_e4903) * _e4691) + (_e4701 * _e4912)) - _e4703))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4922 = local_32;
                let _e4925 = local_33;
                let _e4928 = local_34;
                let _e4931 = local_35;
                let _e6387 = local_62;
                phi_12955_ = _e6387;
                phi_12006_ = f16(_e4922);
                phi_11992_ = f16(_e4925);
                phi_11933_ = f16(_e4928);
                let _e6393 = local_63;
                phi_11927_ = _e6393;
                phi_11921_ = f16(_e4931);
                phi_11916_ = (_e4617 + 1i);
            }
        }
        let _e6412 = local_64;
        phi_12004_ = _e6412;
        let _e6415 = local_65;
        phi_11990_ = _e6415;
        let _e6418 = local_66;
        phi_11931_ = _e6418;
        let _e6421 = local_67;
        phi_11925_ = _e6421;
        let _e6424 = local_68;
        phi_11919_ = _e6424;
    }
    let _e4934 = phi_12004_;
    let _e4936 = phi_11990_;
    let _e4938 = phi_11931_;
    let _e4940 = phi_11925_;
    let _e4942 = phi_11919_;
    let _e4945 = global.uMw[0u];
    let _e4948 = global.uMw[3u];
    if (_e4948 < 0f) {
        let _e4952 = global.uMwL[0u];
        let _e4955 = global.uMwL[1u];
        phi_11917_ = smoothstep(f16(_e4952), f16(_e4955), _e4365);
    } else {
        let _e4959 = f16(_e4948);
        phi_11917_ = (smoothstep(_e4959, (_e4959 + _e3110), max(_e3178, (_e1476 * _e4288))) * smoothstep(f16(0.08f), _e3110, _e3803));
    }
    let _e4968 = phi_11917_;
    let _e4969 = f16(0.12f);
    let _e4970 = f16(0.45f);
    let _e4973 = f16(_e4945);
    let _e4977 = global.uChute[0u];
    let _e4981 = (_e4977 * f32(smoothstep(_e3808, f16(4f), _e2414)));
    let _e4982 = st[3u];
    let _e4990 = (f32((_e4973 * max(_e4968, smoothstep(_e4969, _e4970, _e3803)))) * (1f - smoothstep(0f, 0.25f, (_e4981 * f32(smoothstep(_e3810, _e4336, f16(_e4982)))))));
    let _e4993 = global.uMw[2u];
    let _e5001 = global.uMwT[3u];
    let _e5008 = (_e1307 - exp((((-(f16(_e4993)) * _e4942) * smoothstep(_e3810, _e3110, _e4365)) * max((_e1307 + (f16(_e5001) * _e4940)), _e2418))));
    let _e5009 = smoothstep(_e3813, _e4342, _e4938);
    let _e5012 = global.uFoamT[0u];
    let _e5019 = global.uFoamT[1u];
    let _e5024 = global.uMw[1u];
    phi_11936_ = _e5009;
    if (_e4990 > 0f) {
        phi_11936_ = mix(_e5009, _e5008, f16(_e4990));
    }
    let _e5039 = phi_11936_;
    let _e5041 = (_e1307 - ((((f16(_e5012) * f16(_e4362)) * _e5009) * (_e1307 - exp((-(f16(_e5019)) * max((_e4942 - f16(_e5024)), _e988))))) * (_e1307 - smoothstep(_e1307, _e3808, _e3803))));
    let _e5043 = (_e1307 - ((_e1307 - _e5039) * _e5041));
    let _e5045 = st[3u];
    param_223 = _e1226;
    param_224 = _e2407;
    let _e5050 = sizeWe_u0028_f1_u003b_f1_u003b((&param_223), (&param_224));
    param_225 = _e5050;
    let _e5051 = sizeRough_u0028_f1_u003b((&param_225));
    let _e5054 = (((_e4981 * f32(smoothstep(_e3810, _e4336, f16(_e5045)))) * _e5051) * smoothstep(0.001f, 0.004f, _e2407));
    let _e5056 = f16(_e4990);
    phi_12327_ = _e1307;
    phi_12261_ = _e5008;
    phi_12251_ = _e5056;
    phi_12234_ = _e4934;
    phi_12224_ = _e4936;
    phi_12013_ = _e988;
    phi_12011_ = _e5043;
    if (_e5054 > 0.02f) {
        let _e5058 = rd_3[1u];
        let _e5062 = (_e4252 / sqrt(max(abs(_e5058), 0.05f)));
        let _e5065 = global.uChute[1u];
        phi_11952_ = 0f;
        phi_11951_ = 0f;
        phi_11950_ = _e988;
        phi_11949_ = _e988;
        phi_11948_ = _e988;
        phi_11946_ = _e988;
        phi_11945_ = _e988;
        phi_11944_ = _e988;
        phi_11943_ = 0i;
        loop {
            let _e5071 = phi_11952_;
            let _e5073 = phi_11951_;
            let _e5075 = phi_11950_;
            let _e5077 = phi_11949_;
            let _e5079 = phi_11948_;
            let _e5081 = phi_11946_;
            let _e5083 = phi_11945_;
            let _e5085 = phi_11944_;
            let _e5087 = phi_11943_;
            local_39 = _e5083;
            local_40 = _e5085;
            local_41 = _e5081;
            local_42 = _e5079;
            local_43 = _e5077;
            local_44 = _e5075;
            local_45 = _e5073;
            local_46 = _e5071;
            if (_e5087 < 2i) {
                let _e5090 = global.uTime;
                let _e5092 = f32(_e5087);
                let _e5094 = ((_e5090 * 2.5f) + (0.5f * _e5092));
                let _e5095 = fract(_e5094);
                let _e5098 = ((floor(_e5094) * 2f) + _e5092);
                let _e5102 = (1f - abs(((2f * _e5095) - 1f)));
                param_226 = vec2<f32>(_e5098, (5.3f + _e5098));
                let _e5105 = hash22_u0028_vf2_u003b((&param_226));
                let _e5106 = (_e5105 * 9f);
                let _e5107 = st;
                let _e5109 = vec4<f16>(_e5107).yz;
                let _e5111 = ((_e5095 - 0.5f) * 0.4f);
                let _e5116 = (((_e1207 - (vec2<f32>(_e5109) * _e5111)) + _e5106) * _e5065);
                let _e5121 = ((_e1207 - (vec2<f32>((_e5109 * _e3183)) * _e5111)) + _e5106);
                let _e5124 = global.uChV[0u];
                let _e5125 = (_e5124 <= 0f);
                phi_9489_ = _e5125;
                if _e5125 {
                    let _e5127 = global.uChD;
                    phi_9489_ = (_e5127 > 0f);
                }
                let _e5130 = phi_9489_;
                phi_13103_ = _e5071;
                phi_13099_ = _e5073;
                phi_13095_ = _e5075;
                phi_13091_ = _e5077;
                phi_13087_ = _e5079;
                if _e5130 {
                    let _e5133 = global.uChD;
                    let _e5138 = exp2(floor((log2(clamp((0.22f / _e5062), 8f, _e5133)) + 0.5f)));
                    let _e5139 = st;
                    param_227 = ((((_e1207 - (vec2<f32>(vec4<f16>(_e5139).yz) * _e5111)) + _e5106) * 1f) * _e5138);
                    param_228 = floor((log2(_e5138) + 0.5f));
                    let _e5151 = lcR_u0028_vf2_u003b_f1_u003b((&param_227), (&param_228));
                    let _e5156 = textureSampleLevel(uLc, uLc_s, _e5151, max(log2(((32f * _e5138) * _e5062)), 0f));
                    tc = _e5156;
                    if (_e5087 == 0i) {
                        let _e5159 = tc[2u];
                        let _e5161 = tc[1u];
                        phi_13105_ = _e5102;
                        phi_13101_ = _e5073;
                        phi_13097_ = f16(_e5161);
                        phi_13093_ = _e5077;
                        phi_13089_ = f16(_e5159);
                    } else {
                        let _e5165 = tc[2u];
                        let _e5167 = tc[1u];
                        phi_13105_ = _e5071;
                        phi_13101_ = _e5167;
                        phi_13097_ = _e5075;
                        phi_13093_ = f16(_e5165);
                        phi_13089_ = _e5079;
                    }
                    let _e5170 = phi_13105_;
                    let _e5172 = phi_13101_;
                    let _e5174 = phi_13097_;
                    let _e5176 = phi_13093_;
                    let _e5178 = phi_13089_;
                    phi_13103_ = _e5170;
                    phi_13099_ = _e5172;
                    phi_13095_ = _e5174;
                    phi_13091_ = _e5176;
                    phi_13087_ = _e5178;
                }
                let _e5180 = phi_13103_;
                let _e5182 = phi_13099_;
                let _e5184 = phi_13095_;
                let _e5186 = phi_13091_;
                let _e5188 = phi_13087_;
                local_69 = _e5180;
                local_70 = _e5182;
                local_71 = _e5184;
                local_72 = _e5186;
                local_73 = _e5188;
                phi_12943_ = _e5085;
                phi_12931_ = -2i;
                loop {
                    let _e5190 = phi_12943_;
                    let _e5192 = phi_12931_;
                    local_74 = _e5190;
                    if (_e5192 < 3i) {
                        let _e5198 = (_e5116 + ((_e1256 * f32(_e5192)) * 1.3f));
                        param_229 = vec3<f32>(_e5198.x, _e5198.y, (_e5090 * 0.8f));
                        let _e5203 = nz3_u0028_vf3_u003b((&param_229));
                        local_36 = (f32(_e5190) + ((_e5102 * 0.2f) * _e5203));
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e5209 = local_36;
                        phi_12943_ = f16(_e5209);
                        phi_12931_ = (_e5192 + 1i);
                    }
                }
                let _e5215 = ((_e5116 * 3f) + vec2<f32>((_e1255 * f16(0.4f))));
                param_230 = vec3<f32>(_e5215.x, _e5215.y, (_e5090 * 2f));
                let _e5220 = nz3_u0028_vf3_u003b((&param_230));
                let _e5228 = global.uChute[3u];
                let _e5231 = dir_2[1u];
                let _e5235 = dir_2[0u];
                param_231 = vec3<f32>((dot(_e5121, _e1256) * _e5228), ((dot(_e5121, vec2<f32>(vec2<f16>(-(f16(_e5231)), f16(_e5235)))) * _e5228) * 0.35f), _e5098);
                let _e5243 = nz3_u0028_vf3_u003b((&param_231));
                local_37 = (f32(_e5081) + (_e5102 * _e5243));
                local_38 = (f32(_e5083) + (_e5102 * mix(0.5f, _e5220, (1f - smoothstep(0.1f, 0.35f, ((_e5062 * _e5065) * 3f))))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5249 = local_37;
                let _e5252 = local_38;
                let _e6429 = local_69;
                phi_11952_ = _e6429;
                let _e6432 = local_70;
                phi_11951_ = _e6432;
                let _e6435 = local_71;
                phi_11950_ = _e6435;
                let _e6438 = local_72;
                phi_11949_ = _e6438;
                let _e6441 = local_73;
                phi_11948_ = _e6441;
                phi_11946_ = f16(_e5249);
                phi_11945_ = f16(_e5252);
                let _e6446 = local_74;
                phi_11944_ = _e6446;
                phi_11943_ = (_e5087 + 1i);
            }
        }
        let _e5256 = local_39;
        let _e5261 = local_40;
        let _e5264 = local_41;
        let _e5267 = ((_e5261 + (f16(select(0.18f, 0.42f, _e982)) * (_e5256 - _e1491))) + (_e3813 * (_e5264 - _e1491)));
        let _e5270 = global.uChB[0u];
        let _e5273 = global.uChB[1u];
        let _e5277 = st[3u];
        let _e5279 = f16(0.8f);
        let _e5286 = global.uChB[2u];
        let _e5293 = smoothstep(_e5270, f32((f16(_e5270) + f16(_e5273))), (f32((_e5267 + (_e4970 * (min(f16(_e5277), _e5279) - _e5279)))) + (_e5286 * (smoothstep(0.006f, 0.05f, _e2407) - 0.6f))));
        let _e5296 = global.uChV[0u];
        if (_e5296 > 0f) {
            let _e5299 = global.uChF;
            let _e5300 = (_e5299 > 0f);
            if _e5300 {
                param_232 = _e1207;
                let _e5301 = st;
                param_233 = vec2<f32>(vec4<f16>(_e5301).yz);
                param_234 = _e1256;
                param_235 = _e4252;
                let _e5305 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_232), (&param_233), (&param_234), (&param_235));
                cv2_ = _e5305;
            } else {
                param_236 = _e853;
                param_237 = _e4252;
                let _e5306 = chVeil_u0028_vf3_u003b_f1_u003b((&param_236), (&param_237));
                cv2_ = _e5306;
            }
            let _e5314 = global.uChV[2u];
            let _e5316 = cv2_[0u];
            let _e5317 = f16(_e5314);
            let _e5325 = (_e1307 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e5296) + _e3185), f16(_e5293)) + (_e5317 * f16(_e5316))), _e988, _e3808))));
            let _e5327 = cv2_[1u];
            let _e5331 = max((_e1307 + (_e5317 * f16(_e5327))), _e988);
            let _e5334 = global.uChV[1u];
            let _e5335 = f16(_e5334);
            let _e5344 = mix(_e1307, pow((_e5331 * mix(_e1491, _e1307, smoothstep(_e5335, (_e5335 + _e4336), (_e5325 * _e5331)))), _e3226), smoothstep(_e988, _e3185, f16(_e5054)));
            let _e5345 = pow(_e5325, _e3226);
            let _e5348 = global.uChN[0u];
            phi_12330_ = _e5344;
            phi_11965_ = _e5345;
            if (_e5348 > 0f) {
                let _e5350 = gChN;
                let _e5354 = (f16(_e5350) * smoothstep(f16(0.1f), _e3416, _e5325));
                if _e5300 {
                    let _e5357 = global.uChN[1u];
                    let _e5358 = st[3u];
                    phi_11954_ = mix(f16(_e5357), _e1307, smoothstep(_e3110, _e4336, f16(_e5358)));
                } else {
                    let _e5365 = global.uChN[1u];
                    phi_11954_ = f16(_e5365);
                }
                let _e5368 = phi_11954_;
                let _e5375 = (_e1307 - ((_e1307 - (_e5345 * mix(_e1307, _e5368, f16(_e5348)))) * (_e1307 - _e5354)));
                let _e5376 = gChF;
                phi_12330_ = mix(_e5344, f16(_e5376), (_e5354 / max(_e5375, _e4357)));
                phi_11965_ = _e5375;
            }
            let _e5382 = phi_12330_;
            let _e5384 = phi_11965_;
            phi_12329_ = _e5382;
            phi_11964_ = _e5384;
        } else {
            let _e5386 = global.uChD;
            let _e5388 = f16(_e5293);
            phi_11966_ = _e5388;
            if (_e5386 > 0f) {
                let _e5394 = local_42;
                let _e5396 = local_43;
                let _e5403 = local_44;
                let _e5406 = local_45;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e5388) - _e3810)) - vec2<f16>(_e5394, _e5396)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e5403), _e5406))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e5279, _e1307, _e5388)))));
                let _e5417 = on_1[1u];
                let _e5419 = on_1[0u];
                let _e5421 = local_46;
                phi_11966_ = f16(mix(_e5417, _e5419, _e5421));
            }
            let _e5425 = phi_11966_;
            phi_12329_ = _e1307;
            phi_11964_ = _e5425;
        }
        let _e5427 = phi_12329_;
        let _e5429 = phi_11964_;
        let _e5430 = f16(_e5054);
        let _e5431 = smoothstep(_e988, _e3185, _e5430);
        let _e5434 = global.uChF;
        phi_12014_ = _e988;
        if (_e5434 > 0f) {
            let _e5436 = st[3u];
            phi_12014_ = (_e5431 * smoothstep(_e3110, _e4336, f16(_e5436)));
        }
        let _e5441 = phi_12014_;
        let _e5444 = global.uChute[2u];
        phi_12327_ = _e5427;
        phi_12261_ = mix(_e5008, _e5429, _e5431);
        phi_12251_ = max(_e5056, (_e4973 * _e5431));
        phi_12234_ = (_e4934 * (_e1307 - _e5431));
        phi_12224_ = mix(_e4936, (f16(0.1f) + (_e1476 * smoothstep(f16(0.46f), f16(0.66f), _e5267))), _e5431);
        phi_12013_ = _e5441;
        phi_12011_ = f16(mix(f32(_e5043), ((_e5444 * f32(_e5429)) * f32(mix(_e2412, _e1307, _e5430))), f32(_e5431)));
    }
    let _e5465 = phi_12327_;
    let _e5467 = phi_12261_;
    let _e5469 = phi_12251_;
    let _e5471 = phi_12234_;
    let _e5473 = phi_12224_;
    let _e5475 = phi_12013_;
    let _e5477 = phi_12011_;
    let _e5478 = (_e5477 * _e3156);
    phi_12176_ = _e5478;
    if (f32(_e5478) > 0f) {
        let _e5486 = (vec2<f32>(((_e1255 * f16(0.14f)) / vec2(_e1307))) / _e1209);
        let _e5487 = textureSample(uSimB, uSimB_s, _e1210);
        let _e5490 = textureSample(uSimB, uSimB_s, (_e1210 + _e5486));
        let _e5492 = (_e5486 * 2f);
        let _e5494 = textureSample(uSimB, uSimB_s, (_e1210 + _e5492));
        let _e5499 = textureSample(uSimB, uSimB_s, (_e1210 - _e5492));
        let _e5507 = (smoothstep(0.05f, 0.15f, ((_e5487.x - min(_e5490.x, _e5494.x)) - max((_e5499.x - _e5487.x), 0f))) * f32(smoothstep(_e3810, _e3189, _e3803)));
        let _e5509 = global.uLipAir;
        phi_12021_ = f16(_e5507);
        if ((_e5509 > 0f) && (_e5507 > 0f)) {
            let _e5520 = textureSampleLevel(uSimB, uSimB_s, (_e1210 + (_e5486 * 0.4f)), 0f);
            phi_12021_ = f16((_e5507 * (1f - (f32((f16(_e5509) * smoothstep(_e4969, f16(0.4f), _e3178))) * (1f - smoothstep(0.01f, 0.05f, (_e5487.x - _e5520.x)))))));
        }
        let _e5531 = phi_12021_;
        phi_12176_ = (_e5478 * (_e1307 - (f16(0.92f) * (_e5531 * (_e1307 - _e5475)))));
    }
    let _e5539 = phi_12176_;
    let _e5541 = global.uShFm;
    let _e5542 = f16(0.1f);
    if true {
        phi_12177_ = _e5539;
    } else {
        let _e5548 = global.uRaftA;
        if (_e5548 > 0f) {
            let _e5551 = global.uRaftT;
            let _e5553 = global.uRaftE;
            let _e5554 = f16(_e5551);
            let _e5555 = f16(_e5553);
            phi_12175_ = ((f16(_e5548) * smoothstep((_e5554 - _e5555), (_e5554 + _e5555), ((f16(_e1460) + (_e3110 * (_e1569 - _e1491))) + (_e3189 * (_e1525 - _e1491))))) * smoothstep(_e3189, _e2412, _e2610));
        } else {
            let _e5571 = global.uFoamC;
            let _e5584 = global.uFoamCap;
            phi_12175_ = min(((f16(_e5571) * _e2610) * smoothstep(_e3255, _e1307, ((f16(_e1460) + (_e3255 * (_e1525 - _e1491))) + (_e1491 * (_e1569 - _e1491))))), f16(_e5584));
        }
        let _e5588 = phi_12175_;
        phi_12177_ = max(f16(smoothstep((_e4335 - _e4347), (_e4335 + _e4347), f32(smoothstep(_e3813, _e4342, (((_e4336 * _e1525) + (_e3185 * _e4322)) + f16(0.0625f)))))), _e5588);
    }
    let _e5592 = phi_12177_;
    let _e5596 = global.uFlmW[0u];
    let _e5597 = (_e5596 > 0f);
    phi_10066_ = _e5597;
    if _e5597 {
        phi_10066_ = (_e981 < 0.5f);
    }
    let _e5600 = phi_10066_;
    phi_12192_ = _e5592;
    if _e5600 {
        let _e5604 = vN_1[1u];
        let _e5611 = global.uFlmW[1u];
        phi_12192_ = f16((f32(_e5592) * (1f - ((_e5596 * smoothstep(0.5f, 1.1f, (length(_e1257.xz) / max(_e5604, 0.05f)))) * (1f - smoothstep(_e5611, f32((_e3808 * f16(_e5611))), _e2407))))));
    }
    let _e5622 = phi_12192_;
    let _e5625 = global.uFlmW[2u];
    let _e5626 = (_e5625 > 0f);
    phi_10101_ = _e5626;
    if _e5626 {
        phi_10101_ = (_e981 < 0.5f);
    }
    let _e5629 = phi_10101_;
    phi_12193_ = _e5622;
    if _e5629 {
        let _e5630 = gn3_[1u];
        phi_12193_ = f16((f32(_e5622) * (1f - (_e5625 * smoothstep(0.55f, 1f, (_e1028 / max(abs(_e5630), 0.000000001f)))))));
    }
    let _e5641 = phi_12193_;
    let _e5643 = global.uFleck;
    let _e5644 = f16(_e1460);
    let _e5652 = n_3;
    nf = _e5652;
    let _e5654 = (max(_e4323, _e5641) * _e3191);
    if (f32(_e5654) > 0.02f) {
        let _e5657 = (1.1363636f / _e4301);
        let _e5661 = (((_e1216 + vec2<f32>(_e5657, 0f)) * _e4301) * 0.22f);
        let _e5663 = global.uTime;
        let _e5664 = (_e5663 * 0.7f);
        param_238 = vec3<f32>(_e5661.x, _e5661.y, _e5664);
        param_239 = 2i;
        let _e5668 = nfb3_u0028_vf3_u003b_i1_u003b((&param_238), (&param_239));
        let _e5676 = (((_e1216 + vec2<f32>(0f, _e5657)) * _e4301) * 0.22f);
        param_240 = vec3<f32>(_e5676.x, _e5676.y, _e5664);
        param_241 = 2i;
        let _e5680 = nfb3_u0028_vf3_u003b_i1_u003b((&param_240), (&param_241));
        let _e5685 = nf;
        let _e5686 = f32(_e1571);
        let _e5691 = global.uSwellH;
        nf = normalize((_e5685 - (vec3<f32>((f32(clamp((f16(_e5668) / _e4336), _e988, _e1307)) - _e5686), 0f, (f32(clamp((f16(_e5680) / _e4336), _e988, _e1307)) - _e5686)) * (f32((f16(_e5691) * _e5654)) / _e5657))));
    }
    let _e5699 = f16(0.55f);
    let _e5705 = nf;
    let _e5709 = nf[1u];
    let _e5716 = global.uWeb2_[2u];
    let _e5719 = global.uWeb2_[3u];
    let _e5726 = global.uWeb4_[0u];
    let _e5733 = global.uMoss[1u];
    let _e5737 = global.uWhS;
    let _e5751 = global.uWhA;
    let _e5762 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e5733 * f32(mix(f16(_e5716), f16(_e5719), _e5473)))) * vec3<f32>(((((vec3<f16>(_e5737) * _e3108) * mix(_e2649, _e1307, (f16(_e5541) * smoothstep(_e5542, _e3416, _e2611)))) * (((((f16(max(dot(_e5705, _e3232), 0f)) * mix(_e3110, _e1307, mix(_e1307, smoothstep(_e5542, _e5699, _e1571), _e5654))) * clamp((_e1307 + (f16(_e5726) * _e5471)), _e3189, _e3183)) * f16(0.85f)) + _e5542) + (_e3813 * _e3257))) + (((vec3<f16>(_e5751) * _e3106) * (_e4336 + (_e4970 * f16(_e5709)))) * mix(_e1307, (_e5699 + (_e4970 * _e1571)), _e5654))))));
    phi_12284_ = _e5762;
    if (f32(_e5469) > 0f) {
        let _e5764 = global.uMwT;
        let _e5769 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_12284_ = (_e5762 * mix(_e5769, mix(vec4<f16>(_e5764).xyz, _e5769, vec3(smoothstep(_e3255, _e4324, _e5467))), vec3((_e5469 * _e5041))));
    }
    let _e5776 = phi_12284_;
    let _e5779 = global.uGrn[3u];
    let _e5790 = f16(0.65f);
    let _e5795 = global.uChurnH;
    let _e5796 = f16(_e5795);
    let _e5811 = ((((_e5776 * clamp((_e1307 + ((f16(_e5779) * _e4940) * (_e1307 - (_e1491 * _e5469)))), _e3255, f16(1.7f))) * mix(_e1307, (_e5790 + (_e3416 * _e1525)), (max(f16(_e1473), _e4323) * _e5796))) * mix(_e1307, (f16(0.72f) + (f16(0.56f) * _e4322)), (_e4323 * _e5796))) + ((((_e3108 * _e3062) * _e4969) * smoothstep(_e4342, _e1476, _e4322)) * _e4323));
    phi_12335_ = _e5811;
    if _e982 {
        phi_12335_ = (_e5811 * mix(_e1307, ((_e1491 + (_e5790 * _e4322)) * (_e4336 + (_e1491 * _e1525))), f16(0.8f)));
    }
    let _e5821 = phi_12335_;
    let _e5822 = (_e5821 * _e5465);
    let _e5824 = (_e1307 - _e5641);
    let _e5826 = max(_e5641, ((((f16(_e5643) * smoothstep(_e4970, _e3201, _e5644)) * smoothstep(f16(0.03f), _e3185, _e1225)) * _e3156) * _e5824));
    let _e5830 = global.uGlitF;
    let _e5840 = ((_e3377 * (_e1307 - _e4242)) * (_e1307 - _e5826));
    let _e5843 = global.uDbgW;
    phi_12457_ = ((mix(vec3<f16>((vec3<f32>(((mix(_e3379, vec3<f16>(mix(vec3<f32>(_e3379), vec3<f32>(_e3791), vec3(_e3402))), vec3(_e4242)) + vec3<f16>(_e4245)) + _e3933)) + (vec3<f32>((_e3106 + ((_e3108 * _e2418) * _e3062))) * ((((1f - smoothstep(0f, (6f * _e4252), _e2569)) * smoothstep(0.99f, 0.82f, _e1179)) * (1f - max(_e1262, smoothstep(0.5f, 1f, _e1033)))) * 0.1f)))), _e5822, vec3(_e5826)) + ((_e3933 * f16(_e5830)) * _e5641)) + (_e4241 * (_e1307 - (_e2412 * _e5641))));
    if (_e5843 > 0.5f) {
        phi_12457_ = ((vec3<f16>(_e5644, _e2610, _e4288) * _e2412) + (vec3<f16>(_e988, _e988, (_e2414 / f16(8f))) * f16(0.4f)));
    }
    let _e5854 = phi_12457_;
    param_242 = vec3<f32>(_e5854);
    param_243 = _e1205;
    param_244 = _e1203;
    let _e5856 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_242), (&param_243), (&param_244));
    o = vec4<f32>(_e5856.x, _e5856.y, _e5856.z, (_e1203 + (_e2569 * f32(smoothstep(_e3804, _e3189, _e1178)))));
    let _e5867 = (smoothstep(0.98f, 0.8f, _e1179) * f32(_e5824));
    phi_12766_ = _e5840;
    if (_e5867 > 0f) {
        let _e5869 = textureLoad(uG, _e2565, 0i);
        let _e5870 = o;
        let _e5872 = _e5869.xyz;
        let _e5873 = vec3(_e5867);
        let _e5874 = mix(_e5870.xyz, _e5872, _e5873);
        o[0u] = _e5874.x;
        o[1u] = _e5874.y;
        o[2u] = _e5874.z;
        let _e5884 = off;
        off = vec2<f32>((vec2<f16>(_e5884) * (_e1307 - f16(_e5867))));
        phi_12766_ = vec3<f16>(mix(vec3<f32>(_e5840), _e5872, _e5873));
    }
    let _e5890 = phi_12766_;
    let _e5891 = f32(_e979);
    let _e5892 = (_e5891 >= 0f);
    if _e5892 {
        phi_12602_ = _e5891;
    } else {
        let _e5893 = vK_1;
        phi_12602_ = smoothstep(0.1f, 0.6f, _e5893);
    }
    let _e5896 = phi_12602_;
    phi_12925_ = _e5890;
    phi_12918_ = f16(_e5896);
    if _e982 {
        let _e5898 = vK_1;
        let _e5902 = (smoothstep(0.02f, 0.35f, _e5898) * f32((_e1307 - _e1024)));
        let _e5903 = P_7[1u];
        let _e5905 = global.uTime;
        let _e5911 = (_e5903 + ((_e5905 - (floor((_e5905 / 600f)) * 600f)) * 1.6f));
        phi_12760_ = _e988;
        phi_12750_ = _e5822;
        if (_e5902 > 0f) {
            let _e5916 = (_e1207 * 1f);
            let _e5917 = (_e5916 * 38f);
            param_245 = vec3<f32>(_e5917.x, _e5917.y, (_e5911 * 4f));
            let _e5922 = nz3_u0028_vf3_u003b((&param_245));
            let _e5926 = (_e5916 * 90f);
            param_246 = vec3<f32>(_e5926.x, _e5926.y, (_e5911 * 11f));
            let _e5931 = nz3_u0028_vf3_u003b((&param_246));
            let _e5940 = global.uChB[0u];
            let _e5941 = f16(_e5940);
            let _e5947 = (_e4969 + (f16(0.88f) * smoothstep((_e5941 - _e5542), (_e5941 + _e3806), ((f16(0.58f) * f16(_e5922)) + (f16(0.42f) * mix(_e1491, f16(_e5931), f16((1f - smoothstep(0.1f, 0.35f, (_e4252 * 90f))))))))));
            let _e5950 = global.uChV[0u];
            if (_e5950 > 0f) {
                param_247 = _e853;
                param_248 = _e4252;
                let _e5952 = chVeil_u0028_vf3_u003b_f1_u003b((&param_247), (&param_248));
                cv2_1 = _e5952;
                let _e5955 = global.uChV[2u];
                let _e5957 = cv2_1[0u];
                let _e5958 = f16(_e5955);
                let _e5971 = (_e1307 - exp((f16(-1.7f) * clamp(((f16(_e5950) + (_e5958 * f16(_e5957))) * mix(_e3185, f16(1.15f), smoothstep(_e5542, _e1307, _e5947))), _e988, _e3808))));
                let _e5973 = cv2_1[1u];
                let _e5977 = max((_e1307 + (_e5958 * f16(_e5973))), _e988);
                let _e5980 = global.uChV[1u];
                let _e5981 = f16(_e5980);
                let _e5988 = f32(pow((_e5977 * mix(_e4970, _e1307, smoothstep(_e5981, (_e5981 + _e4336), (_e5971 * _e5977)))), _e3226));
                let _e5989 = pow(_e5971, _e3226);
                let _e5992 = global.uChN[0u];
                phi_12762_ = _e5989;
                phi_12739_ = _e5988;
                if (_e5992 > 0f) {
                    let _e5994 = gChN;
                    let _e5997 = (f16(_e5994) * smoothstep(_e5542, _e3416, _e5971));
                    let _e6000 = global.uChN[1u];
                    let _e6008 = (_e1307 - ((_e1307 - (_e5989 * mix(_e1307, f16(_e6000), f16(_e5992)))) * (_e1307 - _e5997)));
                    let _e6009 = gChF;
                    phi_12762_ = _e6008;
                    phi_12739_ = mix(_e5988, _e6009, f32((_e5997 / max(_e6008, _e4357))));
                }
                let _e6015 = phi_12762_;
                let _e6017 = phi_12739_;
                phi_12761_ = _e6015;
                phi_12751_ = vec3<f16>((vec3<f32>(_e5822) * (_e6017 / f32((max(_e5465, _e3810) * (_e4336 + (_e1491 * _e4322)))))));
            } else {
                let _e6027 = global.uChD;
                phi_12763_ = _e5947;
                phi_12752_ = _e5822;
                if (_e6027 > 0f) {
                    let _e6031 = log2(clamp((0.22f / _e4252), 8f, _e6027));
                    let _e6032 = floor(_e6031);
                    let _e6033 = exp2(_e6032);
                    let _e6034 = fract(_e6031);
                    let _e6035 = dot(_e853, _e2443);
                    let _e6037 = f32(smoothstep(_e5542, _e1307, _e5947));
                    let _e6040 = global.uLcN[0u];
                    let _e6041 = (_e6040 > 0f);
                    if _e6041 {
                        param_249 = vec3<f32>(((_e6035 * _e6033) * 0.04f), ((_e5911 * _e6033) * 0.024f), 40f);
                        let _e6047 = nz2_u0028_vf3_u003b((&param_249));
                        phi_12724_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e6047) - vec2(_e1491)));
                    } else {
                        phi_12724_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e6055 = phi_12724_;
                    phi_12726_ = _e988;
                    phi_12725_ = 0i;
                    loop {
                        let _e6058 = phi_12726_;
                        let _e6060 = phi_12725_;
                        local_48 = _e6058;
                        local_49 = _e6058;
                        if (_e6060 < 2i) {
                            let _e6062 = (_e6060 == 0i);
                            let _e6064 = (_e6033 * select(2f, 1f, _e6062));
                            if _e6041 {
                                param_250 = (vec2<f32>((_e6035 * _e6064), ((_e5911 * _e6064) * 0.6f)) + ((vec2<f32>(_e6055) * _e6064) / vec2(_e6033)));
                                param_251 = (_e6032 + f32(_e6060));
                                let _e6075 = lcR_u0028_vf2_u003b_f1_u003b((&param_250), (&param_251));
                                phi_12733_ = _e6075;
                            } else {
                                phi_12733_ = ((vec2<f32>((_e6035 * _e6064), ((_e5911 * _e6064) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e6060))));
                            }
                            let _e6086 = phi_12733_;
                            let _e6091 = textureSampleLevel(uLc, uLc_s, _e6086, max(log2(((32f * _e6064) * _e4252)), 0f));
                            tc_1 = _e6091;
                            if _e6062 {
                                phi_12735_ = (1f - _e6034);
                            } else {
                                phi_12735_ = _e6034;
                            }
                            let _e6094 = phi_12735_;
                            let _e6098 = tc_1[2u];
                            let _e6103 = tc_1[1u];
                            let _e6109 = tc_1[2u];
                            local_47 = (f32(_e6058) + (((_e6094 * smoothstep(-0.08f, 0.08f, (((1.15f * _e6037) - 0.05f) - _e6098))) * mix((1f - smoothstep(0.5f, 0.9f, _e6103)), 1f, smoothstep(0.75f, 1f, _e6037))) * (0.6f + (0.8f * fract((_e6109 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6119 = local_47;
                            phi_12726_ = f16(_e6119);
                            phi_12725_ = (_e6060 + 1i);
                        }
                    }
                    let _e6122 = local_48;
                    let _e6125 = local_49;
                    phi_12763_ = min(_e6122, _e1307);
                    phi_12752_ = (_e5822 * max(_e6125, _e1307));
                }
                let _e6129 = phi_12763_;
                let _e6131 = phi_12752_;
                phi_12761_ = _e6129;
                phi_12751_ = _e6131;
            }
            let _e6133 = phi_12761_;
            let _e6135 = phi_12751_;
            phi_12760_ = _e6133;
            phi_12750_ = _e6135;
        }
        let _e6137 = phi_12760_;
        let _e6139 = phi_12750_;
        let _e6140 = o;
        let _e6142 = o;
        param_252 = vec3<f32>((_e6139 * (_e4336 + (_e1491 * _e4322))));
        param_253 = _e1205;
        param_254 = _e1203;
        let _e6148 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_252), (&param_253), (&param_254));
        let _e6153 = mix(_e6140.xyz, mix(_e6142.xyz, _e6148, vec3<f32>(vec3(_e6137))), vec3(_e5902));
        o[0u] = _e6153.x;
        o[1u] = _e6153.y;
        o[2u] = _e6153.z;
        phi_12925_ = (_e5890 * (_e1307 - (f16(_e5902) * _e6137)));
        phi_12918_ = _e1026;
    }
    let _e6165 = phi_12925_;
    let _e6167 = phi_12918_;
    phi_12921_ = _e6167;
    if _e2249 {
        if _e5892 {
            phi_12916_ = (_e5891 > 0.98f);
        } else {
            let _e6169 = vS_1;
            let _e6171 = global.uSteep;
            phi_12916_ = (_e6169 > _e6171);
        }
        let _e6174 = phi_12916_;
        if _e6174 {
            phi_12920_ = (_e1307 - _e1178);
        } else {
            phi_12920_ = (_e6167 * (_e1307 - _e1178));
        }
        let _e6179 = phi_12920_;
        phi_12921_ = _e6179;
    }
    let _e6181 = phi_12921_;
    let _e6182 = f32(_e6181);
    phi_12929_ = _e6165;
    if (_e6182 > 0f) {
        let _e6184 = textureLoad(uG, _e2565, 0i);
        g0_ = _e6184;
        let _e6185 = o;
        let _e6187 = _e6184.xyz;
        let _e6189 = vec3<f32>(vec3(_e6181));
        let _e6190 = mix(_e6185.xyz, _e6187, _e6189);
        if (_e6182 > 0.6f) {
            let _e6193 = g0_[3u];
            phi_12922_ = _e6193;
        } else {
            phi_12922_ = _e1203;
        }
        let _e6195 = phi_12922_;
        o = vec4<f32>(_e6190.x, _e6190.y, _e6190.z, _e6195);
        let _e6203 = off;
        off = vec2<f32>((vec2<f16>(_e6203) * (_e1307 - _e6181)));
        phi_12929_ = vec3<f16>(mix(vec3<f32>(_e6165), _e6187, _e6189));
    }
    let _e6209 = phi_12929_;
    let _e6210 = off;
    let _e6213 = o;
    let _e6220 = vec2<f16>(_e6210);
    o1_ = vec4<f32>(f32(_e6220.x), f32(_e6220.y), clamp((f32(dot(_e6209, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e6213.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
