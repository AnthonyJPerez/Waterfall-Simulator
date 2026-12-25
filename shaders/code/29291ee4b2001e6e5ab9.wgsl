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
    let _e644 = (*c);
    let _e645 = (*t);
    let _e649 = (*t);
    return mix(_e644, vec3<f32>(0.42f, 0.5f, 0.45f), vec3(((1f - exp((_e645 * -0.02f))) * smoothstep(9f, 15f, _e649))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_14346_: vec3<f32>;

    let _e647 = (*c_1);
    param = _e647;
    let _e648 = (*rd_1);
    param_1 = _e648;
    let _e649 = (*t_1);
    param_2 = _e649;
    let _e650 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param), (&param_1), (&param_2));
    let _e653 = global.uLt2_[3u];
    if (_e653 > 0.5f) {
        let _e655 = (*c_1);
        let _e658 = global.uLt[3u];
        let _e659 = (*t_1);
        phi_14346_ = mix(_e655, _e650, vec3((_e658 * smoothstep(0f, 12f, _e659))));
    } else {
        phi_14346_ = _e650;
    }
    let _e665 = phi_14346_;
    return _e665;
}

fn chNet_u0028_vf4_u003b_vf4_u003b_vf4_u003b(fi: ptr<function, vec4<f32>>, mi: ptr<function, vec4<f32>>, bg: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e646 = global.uChN[0u];
    if (_e646 > 0f) {
        let _e649 = (*fi)[0u];
        let _e650 = f16(0.42f);
        let _e656 = (*mi)[0u];
        let _e663 = (*bg)[1u];
        let _e665 = (*mi)[1u];
        let _e676 = global.uChN[2u];
        gChN = f32((f16(_e646) * smoothstep(f16(0f), f16(0.9f), ((((f16(2.2f) * (_e650 - f16(_e649))) + (f16(1.2f) * (_e650 - f16(_e656)))) + (f16(0.8f) * ((f16(_e663) + f16(_e665)) - f16(1f)))) + f16(_e676)))));
        let _e686 = (*fi)[2u];
        let _e688 = f16(0.5f);
        let _e695 = (*mi)[2u];
        gChF = f32(clamp(((f16(0.82f) + (f16(1.5f) * (f16(_e686) - _e688))) + (f16(0.75f) * (f16(_e695) - _e688))), f16(0.15f), f16(1.6f)));
    }
    let _e706 = (*bg)[1u];
    let _e708 = f16(0.5f);
    let _e713 = (*mi)[1u];
    let _e720 = (*fi)[0u];
    let _e724 = f16(0.9f);
    let _e728 = (*fi)[1u];
    let _e734 = (*fi)[2u];
    let _e737 = f16(0.8f);
    let _e740 = (*mi)[2u];
    let _e748 = global.uChV[3u];
    let _e751 = (*fi)[0u];
    let _e757 = (*fi)[2u];
    return vec2<f32>(vec2<f16>(((((f16(0.4f) * (f16(_e706) - _e708)) + (f16(0.7f) * (f16(_e713) - _e708))) + (_e724 * (f16(_e720) - f16(0.45f)))) + (_e724 * (f16(_e728) - _e708))), (((_e737 * (f16(_e734) - _e708)) + (f16(0.6f) * (f16(_e740) - _e708))) + (((_e737 * f16(_e748)) * smoothstep(f16(0.78f), f16(0.95f), f16(_e751))) * smoothstep(f16(0.55f), _e737, f16(_e757))))));
}

fn cvT_u0028_vf2_u003b_f1_u003b_f1_u003b(p: ptr<function, vec2<f32>>, j: ptr<function, f32>, lo: ptr<function, f32>) -> vec4<f32> {
    let _e645 = (*p)[0u];
    let _e648 = (*p)[1u];
    let _e651 = (*p)[0u];
    let _e653 = (*p)[1u];
    let _e658 = (*j);
    let _e661 = (*lo);
    let _e662 = textureSampleLevel(uPv, uPv_s, ((vec2<f32>(((0.9903f * _e645) - (0.1392f * _e648)), ((0.1392f * _e651) + (0.9903f * _e653))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * _e658)), _e661);
    return _e662;
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e644 = (*x);
    let _e645 = floor(_e644);
    i = _e645;
    let _e646 = (*x);
    let _e647 = (_e646 - _e645);
    let _e651 = ((_e647 * _e647) * (vec3<f32>(3f, 3f, 3f) - (_e647 * 2f)));
    f = _e651;
    let _e653 = f[2u];
    let _e656 = i[2u];
    let _e667 = textureSampleLevel(uNz, uNz_s, ((((_e645.xy + (vec2<f32>(37f, 17f) * (_e656 - (floor((_e656 / 256f)) * 256f)))) + _e651.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e668 = vec4<f16>(_e667);
    return vec2<f32>(mix(_e668.xz, _e668.yw, vec2(f16(_e653))));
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

    let _e660 = global.uChD;
    let _e662 = (*pm);
    let _e665 = log2(min((_e660 * 0.45f), (0.3f / _e662)));
    let _e666 = floor(_e665);
    let _e667 = exp2(_e666);
    let _e669 = smoothstep(0.2f, 0.8f, (_e665 - _e666));
    let _e670 = (*P);
    let _e673 = global.uCam[0];
    let _e676 = (*P)[1u];
    let _e677 = (*P);
    let _e680 = global.uFwY;
    let _e685 = global.uTime;
    let _e693 = (*pm);
    let _e697 = max((log2(((32f * _e667) * _e693)) - 0.8f), 0f);
    let _e698 = (dot(_e670, _e673) * _e667);
    let _e699 = (((_e676 - (0.7f * dot(_e677.xz, _e680))) + ((_e685 - (floor((_e685 / 600f)) * 600f)) * 2.2f)) * _e667);
    let _e701 = global.uChS;
    param_3 = vec3<f32>((_e698 * 0.04f), (_e699 * 0.024f), 40f);
    let _e707 = nz2_u0028_vf3_u003b((&param_3));
    let _e715 = (vec2<f32>(_e698, (_e699 * _e701)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e707) - vec2(f16(0.5f))))));
    param_4 = _e715;
    param_5 = 1f;
    param_6 = _e697;
    let _e716 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_4), (&param_5), (&param_6));
    param_7 = (_e715 * 2f);
    param_8 = 2f;
    param_9 = (_e697 + 1f);
    let _e719 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_7), (&param_8), (&param_9));
    param_10 = (_e715 * 0.45f);
    param_11 = 3f;
    param_12 = max((_e697 - 1.15f), 0f);
    let _e723 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_10), (&param_11), (&param_12));
    param_13 = (_e715 * 0.2f);
    param_14 = 4f;
    param_15 = max((_e697 - 2.3f), 0f);
    let _e727 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_13), (&param_14), (&param_15));
    let _e732 = (1f - _e669);
    param_16 = clamp((vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f) + ((mix(_e716, _e719, vec4(_e669)) - vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f)) / vec4(sqrt(((_e669 * _e669) + (_e732 * _e732)))))), vec4<f32>(0f, 0f, 0f, 0f), vec4<f32>(1f, 1f, 1f, 1f));
    param_17 = _e723;
    param_18 = _e727;
    let _e740 = chNet_u0028_vf4_u003b_vf4_u003b_vf4_u003b((&param_16), (&param_17), (&param_18));
    return _e740;
}

fn hash22_u0028_vf2_u003b(p_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e642 = (*p_1);
    let _e645 = fract((_e642.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e650 = (_e645 + vec3(dot(_e645, (_e645.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e650.xx + _e650.yz) * _e650.zy));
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
    var phi_14357_: vec4<f16>;
    var phi_14356_: vec4<f16>;
    var phi_14355_: vec4<f16>;
    var phi_14354_: f32;
    var phi_14353_: i32;
    var phi_14369_: vec4<f16>;
    var phi_14367_: vec4<f16>;
    var phi_14365_: vec4<f16>;
    var phi_14363_: f32;
    var phi_14358_: i32;
    var phi_14360_: f32;
    var phi_14376_: vec4<f16>;
    var phi_14375_: vec4<f16>;
    var phi_14374_: vec4<f16>;
    var phi_14373_: f32;
    var local: f32;
    var local_1: vec4<f16>;
    var local_2: vec4<f16>;
    var local_3: vec4<f16>;
    var local_4: vec4<f16>;
    var local_5: vec4<f16>;
    var local_6: vec4<f16>;
    var local_7: f32;

    let _e663 = global.uChD;
    let _e665 = (*pm_1);
    let _e668 = log2(min((_e663 * 0.45f), (0.3f / _e665)));
    let _e669 = floor(_e668);
    let _e670 = exp2(_e669);
    let _e672 = smoothstep(0.2f, 0.8f, (_e668 - _e669));
    let _e674 = (*pm_1);
    let _e678 = max((log2(((32f * _e670) * _e674)) - 0.8f), 0f);
    let _e680 = (*dir)[1u];
    let _e682 = (*dir)[0u];
    let _e684 = (atan2(_e680, _e682) * 2.5464797f);
    let _e685 = floor(_e684);
    let _e687 = smoothstep(0.3f, 0.7f, (_e684 - _e685));
    let _e688 = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_14357_ = _e688;
    phi_14356_ = _e688;
    phi_14355_ = _e688;
    phi_14354_ = 0f;
    phi_14353_ = 0i;
    loop {
        let _e690 = phi_14357_;
        let _e692 = phi_14356_;
        let _e694 = phi_14355_;
        let _e696 = phi_14354_;
        let _e698 = phi_14353_;
        local = _e696;
        local_1 = _e694;
        local_2 = _e692;
        local_3 = _e690;
        if (_e698 < 2i) {
            let _e701 = global.uTime;
            let _e703 = f32(_e698);
            let _e705 = ((_e701 * 2.5f) + (0.5f * _e703));
            let _e706 = fract(_e705);
            let _e707 = floor(_e705);
            let _e718 = (*x_1);
            let _e719 = (*vel);
            let _e724 = ((_e718 - (_e719 * ((_e706 - 0.5f) * 0.4f))) * 1f);
            phi_14369_ = _e690;
            phi_14367_ = _e692;
            phi_14365_ = _e694;
            phi_14363_ = _e696;
            phi_14358_ = 0i;
            loop {
                let _e726 = phi_14369_;
                let _e728 = phi_14367_;
                let _e730 = phi_14365_;
                let _e732 = phi_14363_;
                let _e734 = phi_14358_;
                local_4 = _e726;
                local_5 = _e728;
                local_6 = _e730;
                local_7 = _e732;
                if (_e734 < 2i) {
                    if (_e734 == 0i) {
                        phi_14360_ = (1f - _e687);
                    } else {
                        phi_14360_ = _e687;
                    }
                    let _e739 = phi_14360_;
                    let _e740 = ((1f - abs(((2f * _e706) - 1f))) * _e739);
                    if (_e740 < 0.02f) {
                        phi_14376_ = _e726;
                        phi_14375_ = _e728;
                        phi_14374_ = _e730;
                        phi_14373_ = _e732;
                        continue;
                    }
                    let _e744 = ((_e685 + f32(_e734)) + 16f);
                    let _e748 = (_e744 - (floor((_e744 / 16f)) * 16f));
                    let _e749 = (_e748 * 0.392699f);
                    let _e752 = vec2<f32>(cos(_e749), sin(_e749));
                    e = _e752;
                    let _e754 = e[1u];
                    let _e757 = e[0u];
                    let _e762 = global.uChF;
                    param_19 = vec2<f32>((((_e707 - (floor((_e707 / 512f)) * 512f)) * 2f) + _e703), (_e748 + 7f));
                    let _e768 = hash22_u0028_vf2_u003b((&param_19));
                    let _e770 = ((vec2<f32>(dot(_e724, vec2<f32>(-(_e754), _e757)), (dot(_e724, _e752) / _e762)) * _e670) + (_e768 * 32f));
                    param_20 = _e770;
                    param_21 = 1f;
                    param_22 = _e678;
                    let _e773 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_20), (&param_21), (&param_22));
                    param_23 = (_e770 * 2f);
                    param_24 = 2f;
                    param_25 = (_e678 + 1f);
                    let _e776 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_23), (&param_24), (&param_25));
                    param_26 = (_e770 * 0.45f);
                    param_27 = 3f;
                    param_28 = max((_e678 - 1.15f), 0f);
                    let _e786 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_26), (&param_27), (&param_28));
                    let _e788 = vec4(f16(0.5f));
                    param_29 = (_e770 * 0.2f);
                    param_30 = 4f;
                    param_31 = max((_e678 - 2.3f), 0f);
                    let _e798 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_29), (&param_30), (&param_31));
                    phi_14376_ = vec4<f16>((vec4<f32>(_e726) + (vec4<f32>((vec4<f16>(_e798) - _e788)) * _e740)));
                    phi_14375_ = vec4<f16>((vec4<f32>(_e728) + (vec4<f32>((vec4<f16>(_e786) - _e788)) * _e740)));
                    phi_14374_ = vec4<f16>((vec4<f32>(_e730) + ((mix(_e773, _e776, vec4(_e672)) - vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f)) * _e740)));
                    phi_14373_ = (_e732 + (_e740 * _e740));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e809 = phi_14376_;
                    let _e811 = phi_14375_;
                    let _e813 = phi_14374_;
                    let _e815 = phi_14373_;
                    phi_14369_ = _e809;
                    phi_14367_ = _e811;
                    phi_14365_ = _e813;
                    phi_14363_ = _e815;
                    phi_14358_ = (_e734 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e851 = local_4;
            phi_14357_ = _e851;
            let _e854 = local_5;
            phi_14356_ = _e854;
            let _e857 = local_6;
            phi_14355_ = _e857;
            let _e860 = local_7;
            phi_14354_ = _e860;
            phi_14353_ = (_e698 + 1i);
        }
    }
    let _e819 = local;
    let _e822 = (1f / sqrt(max(_e819, 0.0001f)));
    let _e824 = local_1;
    let _e828 = (1f - _e672);
    let _e837 = local_2;
    let _e843 = local_3;
    param_32 = clamp((vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f) + ((vec4<f32>(_e824) * _e822) / vec4(sqrt(((_e672 * _e672) + (_e828 * _e828)))))), vec4<f32>(0f, 0f, 0f, 0f), vec4<f32>(1f, 1f, 1f, 1f));
    param_33 = clamp((vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f) + (vec4<f32>(_e837) * _e822)), vec4<f32>(0f, 0f, 0f, 0f), vec4<f32>(1f, 1f, 1f, 1f));
    param_34 = clamp((vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f) + (vec4<f32>(_e843) * _e822)), vec4<f32>(0f, 0f, 0f, 0f), vec4<f32>(1f, 1f, 1f, 1f));
    let _e848 = chNet_u0028_vf4_u003b_vf4_u003b_vf4_u003b((&param_32), (&param_33), (&param_34));
    return _e848;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_2: ptr<function, vec2<f32>>, j_1: ptr<function, f32>) -> vec2<f32> {
    let _e645 = global.uLcN[0u];
    if (_e645 <= 0f) {
        let _e647 = (*p_2);
        return (_e647 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e649 = (*j_1);
    let _e656 = (0.3567f * ((2f * (_e649 - (floor((_e649 / 2f)) * 2f))) - 1f));
    let _e658 = (*p_2)[0u];
    let _e661 = (*p_2)[1u];
    let _e664 = (*p_2)[0u];
    let _e666 = (*p_2)[1u];
    let _e671 = (*j_1);
    return ((vec2<f32>(((0.9342f * _e658) - (_e656 * _e661)), ((_e656 * _e664) + (0.9342f * _e666))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e671 - (floor((_e671 / 16f)) * 16f))));
}

fn lcT_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    let _e642 = (*p_3);
    let _e644 = textureSampleLevel(uLc, uLc_s, (_e642 * vec2<f32>(0.03125f, 0.03125f)), 0f);
    return f32((f16(1.5f) * vec4<f16>(_e644).x));
}

fn nfb2_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_35: vec3<f32>;
    var param_36: vec3<f32>;

    let _e644 = (*p_4);
    param_35 = _e644;
    let _e645 = nz2_u0028_vf3_u003b((&param_35));
    let _e649 = (*p_4);
    param_36 = ((_e649 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e652 = nz2_u0028_vf3_u003b((&param_36));
    return vec2<f32>(((vec2<f16>(_e645) * f16(0.5f)) + (vec2<f16>(_e652) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e642 = (*we);
    return smoothstep(25f, 150f, _e642);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h: ptr<function, f32>) -> f32 {
    let _e643 = (*sp);
    let _e645 = (*sp);
    let _e647 = (*h);
    return (((13736f * _e643) * _e645) * _e647);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a: vec4<f32>;
    var b: vec4<f32>;
    var param_37: f32;
    var param_38: f32;
    var param_39: f32;
    var phi_3265_: bool;

    let _e649 = (*q);
    let _e650 = (*dir_1);
    let _e652 = (*dx);
    let _e656 = global.uDomain;
    let _e658 = textureSample(uState, uState_s, ((_e649 - ((_e650 * 1.5f) * _e652)) / _e656));
    a = _e658;
    let _e659 = (*q);
    let _e660 = (*dir_1);
    let _e662 = (*dx);
    let _e666 = textureSample(uState, uState_s, ((_e659 + ((_e660 * 1.5f) * _e662)) / _e656));
    b = _e666;
    let _e668 = a[0u];
    let _e669 = (_e668 < 0.004f);
    phi_3265_ = _e669;
    if !(_e669) {
        let _e672 = b[0u];
        phi_3265_ = (_e672 < 0.004f);
    }
    let _e675 = phi_3265_;
    if _e675 {
        return 0f;
    }
    let _e677 = length(_e658.yz);
    let _e678 = a[0u];
    let _e685 = b[0u];
    let _e690 = global.uJumpFr;
    let _e698 = b[0u];
    let _e699 = a[0u];
    param_37 = _e677;
    let _e703 = a[0u];
    param_38 = _e703;
    let _e704 = sizeWe_u0028_f1_u003b_f1_u003b((&param_37), (&param_38));
    param_39 = _e704;
    let _e705 = sizeRough_u0028_f1_u003b((&param_39));
    return (((smoothstep(_e690, f32((f16(_e690) + f16(1f))), (_e677 / sqrt((9.81f * _e678)))) * smoothstep(1f, 0.7f, (length(_e666.yz) / sqrt((9.81f * _e685))))) * smoothstep(1.15f, 1.6f, (_e698 / _e699))) * _e705);
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v: ptr<function, vec3<f32>>, l: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e645 = (*v);
    let _e646 = (*l);
    let _e649 = (*n);
    let _e651 = max(dot(_e649, normalize((_e645 + _e646))), 0f);
    let _e652 = (*rough);
    let _e653 = (*rough);
    let _e654 = (_e652 * _e653);
    let _e655 = (_e654 * _e654);
    let _e659 = (((_e651 * _e651) * (_e655 - 1f)) + 1f);
    let _e663 = (*n);
    let _e664 = (*l);
    let _e666 = max(dot(_e663, _e664), 0f);
    let _e667 = (*n);
    let _e668 = (*v);
    let _e670 = max(dot(_e667, _e668), 0.001f);
    let _e671 = (_e654 * 0.5f);
    let _e672 = (1f - _e671);
    return (((_e655 / ((3.1415927f * _e659) * _e659)) * (((_e666 / ((_e666 * _e672) + _e671)) * _e670) / ((_e670 * _e672) + _e671))) / ((4f * _e670) + 0.0001f));
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e642 = (*P_1);
    let _e644 = global.uEye;
    let _e645 = (_e642 - _e644);
    let _e648 = global.uCam[0];
    let _e652 = global.uCam[1];
    let _e656 = global.uCam[2];
    return vec3<f32>(dot(_e645, _e648), dot(_e645, _e652), dot(_e645, _e656));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e_1: vec3<f32>;
    var param_40: vec3<f32>;

    let _e644 = (*P_2);
    param_40 = _e644;
    let _e645 = sView_u0028_vf3_u003b((&param_40));
    e_1 = _e645;
    let _e647 = e_1[0u];
    let _e649 = global.uFov;
    let _e654 = global.uRes[1u];
    let _e658 = global.uRes[0u];
    let _e661 = e_1[1u];
    let _e665 = e_1[2u];
    let _e668 = e_1[2u];
    let _e670 = e_1[2u];
    return vec4<f32>(((((_e647 / _e649) * 2f) * _e654) / _e658), ((_e661 / _e649) * 2f), (((_e665 * 0.025f) - 1f) * _e668), _e670);
}

fn hash12_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e643 = (*p_5);
    let _e646 = fract((_e643.xyx * 0.1031f));
    p3_ = (_e646 + vec3(dot(_e646, (_e646.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e653 = p3_[0u];
    let _e655 = p3_[1u];
    let _e658 = p3_[2u];
    return fract(((_e653 + _e655) * _e658));
}

fn noised_u0028_vf2_u003b(x_2: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u: vec2<f32>;
    var param_41: vec2<f32>;
    var param_42: vec2<f32>;
    var param_43: vec2<f32>;
    var param_44: vec2<f32>;

    let _e647 = (*x_2);
    let _e648 = floor(_e647);
    let _e649 = (*x_2);
    let _e650 = fract(_e649);
    u = (((_e650 * _e650) * _e650) * ((_e650 * ((_e650 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_41 = _e648;
    let _e664 = hash12_u0028_vf2_u003b((&param_41));
    param_42 = (_e648 + vec2<f32>(1f, 0f));
    let _e666 = hash12_u0028_vf2_u003b((&param_42));
    param_43 = (_e648 + vec2<f32>(0f, 1f));
    let _e668 = hash12_u0028_vf2_u003b((&param_43));
    param_44 = (_e648 + vec2<f32>(1f, 1f));
    let _e670 = hash12_u0028_vf2_u003b((&param_44));
    let _e671 = (_e666 - _e664);
    let _e672 = (_e668 - _e664);
    let _e675 = (((_e664 - _e666) - _e668) + _e670);
    let _e677 = u[0u];
    let _e681 = u[1u];
    let _e684 = u[0u];
    let _e686 = u[1u];
    let _e689 = u[1u];
    let _e692 = u[0u];
    let _e696 = ((((_e650 * 30f) * _e650) * ((_e650 * (_e650 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e671 + (_e675 * _e689)), (_e672 + (_e675 * _e692))));
    return vec3<f32>((((_e664 + (_e671 * _e677)) + (_e672 * _e681)) + ((_e675 * _e684) * _e686)), _e696.x, _e696.y);
}

fn noise_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> f32 {
    var param_45: vec2<f32>;

    let _e643 = (*x_3);
    param_45 = _e643;
    let _e644 = noised_u0028_vf2_u003b((&param_45));
    return _e644.x;
}

fn outGround_u0028_vf2_u003b_f1_u003b_f1_u003b(p_6: ptr<function, vec2<f32>>, edgeH: ptr<function, f32>, a_1: ptr<function, f32>) -> f32 {
    var param_46: vec2<f32>;
    var param_47: vec2<f32>;

    let _e647 = (*p_6)[1u];
    let _e649 = (*p_6)[1u];
    let _e652 = global.uDomain[1u];
    let _e655 = max(max(-(_e647), (_e649 - _e652)), 0f);
    let _e656 = (*edgeH);
    let _e662 = (*p_6);
    param_46 = (_e662 * 0.4f);
    let _e664 = noise_u0028_vf2_u003b((&param_46));
    let _e667 = (*a_1);
    let _e671 = (*p_6);
    param_47 = (_e671 * 1.7f);
    let _e673 = noise_u0028_vf2_u003b((&param_47));
    let _e676 = (*a_1);
    return (((_e656 + ((0.28f * _e655) / (1f + (0.16f * _e655)))) + ((0.45f * (_e664 - 0.5f)) * smoothstep(0f, 2f, _e667))) + ((0.12f * (_e673 - 0.5f)) * smoothstep(0f, 1f, _e676)));
}

fn chanW_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> f32 {
    var param_48: vec2<f32>;

    let _e644 = (*p_7)[0u];
    let _e650 = (*p_7);
    param_48 = (_e650 * 0.6f);
    let _e652 = noise_u0028_vf2_u003b((&param_48));
    return ((1f + (0.3f * sin(((_e644 * 0.7f) + 0.4f)))) + (0.2f * _e652));
}

fn zc_u0028_f1_u003b(x_4: ptr<function, f32>) -> f32 {
    let _e642 = (*x_4);
    let _e647 = (*x_4);
    return ((6f + (1.5f * sin((_e642 * 0.42f)))) + (0.55f * sin(((_e647 * 1.07f) + 1f))));
}

fn outDist_u0028_vf2_u003b(p_8: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;
    var c_2: vec2<f32>;
    var param_49: f32;
    var param_50: vec2<f32>;

    let _e646 = (*p_8);
    let _e648 = (*p_8);
    let _e650 = global.uDomain;
    od = max(max(-(_e646), (_e648 - _e650)), vec2<f32>(0f, 0f));
    let _e655 = od[0u];
    if (_e655 <= 0f) {
        let _e658 = od[1u];
        return _e658;
    }
    let _e660 = (*p_8)[0u];
    let _e663 = global.uDomain[0u];
    let _e666 = (*p_8)[1u];
    let _e667 = vec2<f32>(clamp(_e660, 0f, _e663), _e666);
    c_2 = _e667;
    let _e669 = od[1u];
    let _e670 = od[0u];
    let _e672 = c_2[1u];
    let _e674 = c_2[0u];
    param_49 = _e674;
    let _e675 = zc_u0028_f1_u003b((&param_49));
    param_50 = _e667;
    let _e678 = chanW_u0028_vf2_u003b((&param_50));
    return max(_e669, (_e670 * smoothstep(0.5f, 1.3f, (abs((_e672 - _e675)) - _e678))));
}

fn sBfW_u0028_vf2_u003b(p_9: ptr<function, vec2<f32>>) -> f32 {
    var param_51: vec2<f32>;
    var od_1: vec2<f32>;
    var param_52: vec2<f32>;
    var param_53: f32;
    var param_54: f32;

    let _e647 = (*p_9);
    param_51 = _e647;
    let _e648 = outDist_u0028_vf2_u003b((&param_51));
    if (_e648 <= 0f) {
        let _e650 = (*p_9);
        let _e652 = global.uDomain;
        let _e654 = textureSample(uTerr, uTerr_s, (_e650 / _e652));
        return _e654.x;
    }
    let _e656 = (*p_9);
    let _e658 = (*p_9);
    let _e660 = global.uDomain;
    od_1 = max(max(-(_e656), (_e658 - _e660)), vec2<f32>(0f, 0f));
    let _e664 = (*p_9);
    let _e665 = clamp(_e664, vec2<f32>(0f, 0f), _e660);
    let _e667 = od_1[0u];
    let _e669 = od_1[1u];
    let _e675 = ((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e667 > _e669))) * min(_e648, 1f)) * 0.5f);
    let _e677 = textureSample(uTerr, uTerr_s, (_e665 / _e660));
    let _e682 = textureSample(uTerr, uTerr_s, ((_e665 + _e675) / _e660));
    let _e687 = textureSample(uTerr, uTerr_s, ((_e665 - _e675) / _e660));
    let _e690 = (_e675 * 2f);
    let _e693 = textureSample(uTerr, uTerr_s, ((_e665 + _e690) / _e660));
    let _e698 = textureSample(uTerr, uTerr_s, ((_e665 - _e690) / _e660));
    let _e702 = (*p_9);
    param_52 = _e702;
    param_53 = ((((((2f * _e677.x) + _e682.x) + _e687.x) + _e693.x) + _e698.x) * 0.16666667f);
    param_54 = _e648;
    let _e703 = outGround_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_52), (&param_53), (&param_54));
    return _e703;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_55: vec2<f32>;
    var param_56: vec2<f32>;
    var param_57: vec2<f32>;

    let _e647 = (*d);
    let _e648 = (*f_1);
    let _e650 = (*seed);
    param_55 = ((_e647 * _e648) + vec2(_e650));
    let _e653 = noise_u0028_vf2_u003b((&param_55));
    let _e655 = (*d);
    let _e656 = (*f_1);
    let _e659 = (*seed);
    param_56 = ((((_e655 * _e656) * 2.7f) + vec2(_e659)) + vec2<f32>(3f, 3f));
    let _e663 = noise_u0028_vf2_u003b((&param_56));
    let _e666 = (*d);
    let _e667 = (*f_1);
    let _e670 = (*seed);
    param_57 = ((((_e666 * _e667) * 7f) + vec2(_e670)) + vec2<f32>(7f, 7f));
    let _e674 = noise_u0028_vf2_u003b((&param_57));
    return (((0.6f * _e653) + (0.28f * _e663)) + (0.12f * _e674));
}

fn hash13_u0028_vf3_u003b(p3_1: ptr<function, vec3<f32>>) -> f32 {
    let _e642 = (*p3_1);
    (*p3_1) = fract((_e642 * 0.1031f));
    let _e645 = (*p3_1);
    let _e646 = (*p3_1);
    let _e650 = (*p3_1);
    (*p3_1) = (_e650 + vec3(dot(_e645, (_e646.zyx + vec3<f32>(31.32f, 31.32f, 31.32f)))));
    let _e654 = (*p3_1)[0u];
    let _e656 = (*p3_1)[1u];
    let _e659 = (*p3_1)[2u];
    return fract(((_e654 + _e656) * _e659));
}

fn noise3_u0028_vf3_u003b(x_5: ptr<function, vec3<f32>>) -> f32 {
    var f_2: vec3<f32>;
    var param_58: vec3<f32>;
    var param_59: vec3<f32>;
    var param_60: vec3<f32>;
    var param_61: vec3<f32>;
    var param_62: vec3<f32>;
    var param_63: vec3<f32>;
    var param_64: vec3<f32>;
    var param_65: vec3<f32>;

    let _e651 = (*x_5);
    let _e652 = floor(_e651);
    let _e653 = (*x_5);
    let _e654 = fract(_e653);
    f_2 = ((_e654 * _e654) * (vec3<f32>(3f, 3f, 3f) - (_e654 * 2f)));
    param_58 = _e652;
    let _e659 = hash13_u0028_vf3_u003b((&param_58));
    param_59 = (_e652 + vec3<f32>(1f, 0f, 0f));
    let _e661 = hash13_u0028_vf3_u003b((&param_59));
    let _e663 = f_2[0u];
    param_60 = (_e652 + vec3<f32>(0f, 1f, 0f));
    let _e666 = hash13_u0028_vf3_u003b((&param_60));
    param_61 = (_e652 + vec3<f32>(1f, 1f, 0f));
    let _e668 = hash13_u0028_vf3_u003b((&param_61));
    let _e669 = f_2[0u];
    let _e672 = f_2[1u];
    param_62 = (_e652 + vec3<f32>(0f, 0f, 1f));
    let _e675 = hash13_u0028_vf3_u003b((&param_62));
    param_63 = (_e652 + vec3<f32>(1f, 0f, 1f));
    let _e677 = hash13_u0028_vf3_u003b((&param_63));
    let _e678 = f_2[0u];
    param_64 = (_e652 + vec3<f32>(0f, 1f, 1f));
    let _e681 = hash13_u0028_vf3_u003b((&param_64));
    param_65 = (_e652 + vec3<f32>(1f, 1f, 1f));
    let _e683 = hash13_u0028_vf3_u003b((&param_65));
    let _e684 = f_2[0u];
    let _e686 = f_2[1u];
    let _e689 = f_2[2u];
    return mix(mix(mix(_e659, _e661, _e663), mix(_e666, _e668, _e669), _e672), mix(mix(_e675, _e677, _e678), mix(_e681, _e683, _e684), _e686), _e689);
}

fn skyColor_u0028_vf3_u003b(rd_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var d_1: vec2<f32>;
    var param_66: vec3<f32>;
    var param_67: vec3<f32>;
    var param_68: vec3<f32>;
    var param_69: vec3<f32>;
    var param_70: vec3<f32>;
    var param_71: vec3<f32>;
    var param_72: vec3<f32>;
    var param_73: vec2<f32>;
    var param_74: vec2<f32>;
    var param_75: f32;
    var param_76: f32;
    var param_77: vec2<f32>;
    var param_78: f32;
    var param_79: f32;
    var param_80: vec2<f32>;
    var param_81: vec2<f32>;
    var param_82: vec2<f32>;
    var param_83: vec2<f32>;
    var param_84: vec2<f32>;
    var param_85: vec2<f32>;
    var param_86: vec2<f32>;
    var phi_14334_: vec3<f32>;
    var phi_14333_: vec3<f32>;
    var phi_14332_: f32;
    var phi_14331_: f32;
    var phi_14330_: f32;
    var phi_14329_: f32;

    let _e665 = (*rd_2)[1u];
    let _e669 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e665, 0f, 1f))) * 2f);
    let _e670 = (*rd_2);
    let _e672 = global.uSunD;
    let _e674 = max(dot(_e670, _e672), 0f);
    let _e675 = (*rd_2);
    let _e678 = normalize((_e675.xz + vec2<f32>(0.00001f, 0f)));
    d_1 = _e678;
    let _e680 = (*rd_2)[2u];
    let _e682 = (*rd_2)[0u];
    let _e689 = (0.6f + (0.6f * max(dot(_e678, normalize(_e672.xz)), 0f)));
    phi_14334_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_14333_ = _e669;
    phi_14332_ = 1f;
    phi_14331_ = 0.5f;
    phi_14330_ = 0.5f;
    phi_14329_ = 1f;
    if true {
        let _e690 = (*rd_2);
        param_66 = ((_e690 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e693 = noise3_u0028_vf3_u003b((&param_66));
        let _e694 = (*rd_2);
        param_67 = ((_e694 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e697 = noise3_u0028_vf3_u003b((&param_67));
        let _e698 = (*rd_2);
        param_68 = ((_e698 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e701 = noise3_u0028_vf3_u003b((&param_68));
        let _e705 = (*rd_2)[1u];
        let _e707 = ((smoothstep(0.6f, 0.72f, _e693) * smoothstep(0.36f, 0.6f, _e697)) * smoothstep(0.1f, 0.6f, _e705));
        let _e710 = (*rd_2)[1u];
        let _e729 = (*rd_2)[1u];
        phi_14334_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_14333_ = mix((((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e701)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e710)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e693)) * smoothstep(0.3f, 0.58f, _e697)) * (0.35f + (0.65f * pow(_e674, 2f))))) + (((vec3<f32>(0.3f, 0.5f, 0.1f) * smoothstep(0.25f, 0.75f, ((0.6f * _e701) + (0.4f * _e697)))) * (0.4f + (0.6f * smoothstep(0.1f, 0.6f, _e729)))) * (0.6f + (0.4f * _e693)))), _e669, vec3(_e707));
        phi_14332_ = _e707;
        phi_14331_ = _e697;
        phi_14330_ = _e693;
        phi_14329_ = 2.4f;
    }
    let _e741 = phi_14334_;
    let _e743 = phi_14333_;
    let _e745 = phi_14332_;
    let _e747 = phi_14331_;
    let _e749 = phi_14330_;
    let _e751 = phi_14329_;
    let _e752 = (_e678 * 30f);
    let _e753 = (*rd_2)[1u];
    let _e757 = vec3<f32>(_e752.x, _e752.y, (_e753 * 26f));
    param_69 = _e757;
    let _e758 = noise3_u0028_vf3_u003b((&param_69));
    param_70 = ((_e757 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e762 = noise3_u0028_vf3_u003b((&param_70));
    param_71 = ((_e757 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e767 = noise3_u0028_vf3_u003b((&param_71));
    param_72 = ((_e757 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e772 = noise3_u0028_vf3_u003b((&param_72));
    let _e775 = (((((0.5f * _e758) + (0.25f * _e762)) + (0.125f * _e767)) + (0.0625f * _e772)) * 1.0666667f);
    let _e776 = (*rd_2)[1u];
    let _e777 = (_e775 - 0.5f);
    let _e779 = (_e776 + (0.03f * _e777));
    param_73 = ((_e678 * 4f) + vec2<f32>(2f, 2f));
    let _e784 = noise_u0028_vf2_u003b((&param_73));
    let _e788 = smoothstep(0.9f, 0.995f, (abs(_e678.x) + (0.04f * (_e784 - 0.5f))));
    let _e790 = (_e751 * mix(1f, 0.55f, _e788));
    let _e793 = (_e747 + (0.3f * (_e749 - 0.5f)));
    let _e794 = (*rd_2)[1u];
    let _e795 = (_e793 - 0.5f);
    let _e804 = (*rd_2)[1u];
    let _e811 = max(((_e788 * smoothstep(0.12f, 0.3f, (_e794 + (0.08f * _e795)))) * smoothstep(0.42f, 0.6f, (_e793 + (0.5f * _e788)))), (smoothstep(0.5f, 0.78f, (_e804 + (0.3f * _e795))) * smoothstep(0.3f, 0.5f, (_e793 + 0.25f))));
    param_74 = _e678;
    param_75 = 2.5f;
    param_76 = 1f;
    let _e815 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_74), (&param_75), (&param_76));
    let _e818 = ((0.06f + (0.09f * _e815)) * _e790);
    param_77 = _e678;
    param_78 = 5.5f;
    param_79 = 11f;
    let _e819 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_77), (&param_78), (&param_79));
    let _e822 = ((0.1f + (0.17f * _e819)) * _e790);
    let _e823 = (_e822 + 0.02f);
    param_80 = ((_e678 * 3f) + vec2<f32>(5f, 5f));
    let _e829 = noise_u0028_vf2_u003b((&param_80));
    let _e831 = ((((atan2(_e680, _e682) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e829));
    let _e832 = floor(_e831);
    let _e836 = (_e832 - (floor((_e832 / 26f)) * 26f));
    param_81 = vec2<f32>(_e836, 7f);
    let _e840 = hash12_u0028_vf2_u003b((&param_81));
    param_82 = vec2<f32>(_e836, 2f);
    let _e844 = hash12_u0028_vf2_u003b((&param_82));
    let _e849 = clamp((abs(((fract(_e831) - 0.5f) + (0.12f * _e777))) / (0.34f + (0.14f * _e840))), 0f, 1f);
    param_83 = vec2<f32>(_e836, 9f);
    let _e858 = hash12_u0028_vf2_u003b((&param_83));
    param_84 = vec2<f32>(_e836, 4f);
    let _e862 = hash12_u0028_vf2_u003b((&param_84));
    let _e866 = ((((0.17f + (0.16f * _e858)) * step(0.45f, _e862)) * mix(sqrt((1f - (_e849 * _e849))), pow((1f - _e849), 0.75f), step(0.6f, _e844))) * _e790);
    let _e867 = (_e866 + 0.02f);
    let _e871 = (1f - smoothstep(_e818, (_e818 + 0.04f), _e779));
    let _e875 = (1f - smoothstep((_e822 + 0.005999999f), (_e822 + 0.034f), _e779));
    let _e879 = (1f - smoothstep((_e866 + 0.01f), (_e866 + 0.03f), _e779));
    let _e880 = vec3(smoothstep(0.32f, 0.72f, _e775));
    param_85 = ((_e678 * 42f) + vec2<f32>(2f, 2f));
    let _e897 = noise_u0028_vf2_u003b((&param_85));
    let _e903 = d_1[0u];
    let _e905 = (*rd_2)[1u];
    let _e909 = d_1[1u];
    param_86 = vec2<f32>(((_e903 * 9f) + (_e905 * 14f)), (_e909 * 9f));
    let _e912 = noise_u0028_vf2_u003b((&param_86));
    return (mix(mix(mix(mix(_e743, _e669, vec3(_e811)), mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e880) * 1.3f), _e741, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e871)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e880) * 1.4f) * _e689) * (0.7f + (0.6f * smoothstep((_e823 - (0.12f * _e790)), _e823, _e779)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e897) * smoothstep(_e822, (_e822 + -0.06f), _e779)) * (0.4f + (0.6f * _e912)))))), _e741, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e875)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e880) * 1.4f) * _e689) * (0.65f + (0.7f * smoothstep((_e867 - (0.14f * _e790)), _e867, _e779)))), _e741, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e879)) + ((((vec3<f32>(0.645f, 0.585f, 0.465f) * pow(_e674, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e674, 5f)) * 0.25f)) * (1f - max(_e871, max(_e875, _e879)))) * max(_e745, _e811)));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e643 = (*t_2);
    let _e645 = (*uv);
    let _e647 = (*t_2)[2u];
    let _e649 = (*t_2)[2u];
    let _e655 = textureSampleLevel(uSkyB, uSkyB_s, ((_e643.xy + clamp((_e645 * _e647), vec2<f32>(0.5f, 0.5f), vec2((_e649 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e655.xyz;
}

fn skyLevel_u0028_vf2_u003b_i1_u003b(uv_1: ptr<function, vec2<f32>>, i_1: ptr<function, i32>) -> vec3<f32> {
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
    var param_97: vec2<f32>;
    var param_98: vec3<f32>;
    var phi_14335_: vec3<f32>;
    var phi_14336_: vec3<f32>;
    var phi_14337_: vec3<f32>;
    var phi_14338_: vec3<f32>;
    var phi_14339_: vec3<f32>;

    let _e655 = (*i_1);
    if (_e655 <= 1i) {
        let _e657 = (*uv_1);
        param_87 = _e657;
        param_88 = vec3<f32>(0f, 0f, 512f);
        let _e658 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_87), (&param_88));
        phi_14339_ = _e658;
    } else {
        let _e659 = (*i_1);
        if (_e659 == 2i) {
            let _e661 = (*uv_1);
            param_89 = _e661;
            param_90 = vec3<f32>(512f, 0f, 256f);
            let _e662 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_89), (&param_90));
            phi_14338_ = _e662;
        } else {
            let _e663 = (*i_1);
            if (_e663 == 3i) {
                let _e665 = (*uv_1);
                param_91 = _e665;
                param_92 = vec3<f32>(512f, 256f, 128f);
                let _e666 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_91), (&param_92));
                phi_14337_ = _e666;
            } else {
                let _e667 = (*i_1);
                if (_e667 == 4i) {
                    let _e669 = (*uv_1);
                    param_93 = _e669;
                    param_94 = vec3<f32>(640f, 256f, 64f);
                    let _e670 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_93), (&param_94));
                    phi_14336_ = _e670;
                } else {
                    let _e671 = (*i_1);
                    if (_e671 == 5i) {
                        let _e673 = (*uv_1);
                        param_95 = _e673;
                        param_96 = vec3<f32>(704f, 256f, 32f);
                        let _e674 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_95), (&param_96));
                        phi_14335_ = _e674;
                    } else {
                        let _e675 = (*uv_1);
                        param_97 = _e675;
                        param_98 = vec3<f32>(736f, 256f, 32f);
                        let _e676 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_97), (&param_98));
                        phi_14335_ = _e676;
                    }
                    let _e678 = phi_14335_;
                    phi_14336_ = _e678;
                }
                let _e680 = phi_14336_;
                phi_14337_ = _e680;
            }
            let _e682 = phi_14337_;
            phi_14338_ = _e682;
        }
        let _e684 = phi_14338_;
        phi_14339_ = _e684;
    }
    let _e686 = phi_14339_;
    return _e686;
}

fn skyUV_u0028_vf3_u003b(d_2: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_1: vec3<f32>;

    let _e644 = (*d_2)[0u];
    let _e646 = (*d_2)[1u];
    let _e650 = (*d_2)[2u];
    let _e651 = vec3<f32>(_e644, max((_e646 + 0.2f), 0f), _e650);
    q_1 = _e651;
    let _e653 = q_1[0u];
    let _e656 = q_1[1u];
    let _e659 = q_1[2u];
    q_1 = (_e651 / vec3(max(((abs(_e653) + _e656) + abs(_e659)), 0.000001f)));
    let _e665 = q_1[0u];
    let _e666 = q_1[2u];
    let _e668 = q_1[0u];
    let _e669 = q_1[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e665 + _e666), (_e668 - _e669)) * 0.5f));
}

fn skyRefl_u0028_vf3_u003b_f1_u003b(d_3: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var param_99: vec3<f32>;
    var param_100: vec2<f32>;
    var param_101: i32;
    var param_102: vec2<f32>;
    var param_103: i32;
    var param_104: vec3<f32>;
    var param_105: vec3<f32>;
    var param_106: vec2<f32>;
    var param_107: i32;
    var phi_14341_: vec3<f32>;
    var phi_14340_: vec3<f32>;

    let _e653 = (*d_3)[0u];
    let _e655 = (*d_3)[2u];
    (*d_3)[0u] = _e653;
    (*d_3)[2u] = _e655;
    let _e656 = (*d_3);
    param_99 = _e656;
    let _e657 = skyUV_u0028_vf3_u003b((&param_99));
    let _e658 = (*a_2);
    let _e661 = log2((max(_e658, 0.00001f) * 100f));
    if (_e661 >= 1f) {
        let _e663 = min(_e661, 6f);
        let _e664 = i32(_e663);
        let _e666 = (_e663 - f32(_e664));
        param_100 = _e657;
        param_101 = _e664;
        let _e667 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_100), (&param_101));
        if ((_e664 >= 6i) || (_e666 < 0.001f)) {
            phi_14341_ = _e667;
        } else {
            param_102 = _e657;
            param_103 = (_e664 + 1i);
            let _e672 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_102), (&param_103));
            phi_14341_ = mix(_e667, _e672, vec3(_e666));
        }
        let _e676 = phi_14341_;
        return _e676;
    }
    let _e677 = (*d_3);
    let _e679 = (*d_3)[1u];
    let _e685 = normalize(cross(_e677, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e679) < 0.9f)))));
    let _e686 = (*d_3);
    let _e688 = (*d_3);
    param_104 = normalize((_e688 + (_e685 * 0.01f)));
    let _e692 = skyUV_u0028_vf3_u003b((&param_104));
    let _e695 = (*d_3);
    param_105 = normalize((_e695 + (cross(_e686, _e685) * 0.01f)));
    let _e699 = skyUV_u0028_vf3_u003b((&param_105));
    let _e703 = textureDimensions(uSky0_, 0i);
    let _e709 = (*a_2);
    let _e714 = textureSampleLevel(uSky0_, uSky0_s, _e657, max(log2(((4f * _e709) * ((max(length((_e692 - _e657)), length((_e699 - _e657))) * f32(vec2<i32>(_e703).x)) * 100f))), 0f));
    let _e715 = _e714.xyz;
    if (_e661 <= 0f) {
        phi_14340_ = _e715;
    } else {
        param_106 = _e657;
        param_107 = 1i;
        let _e717 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_106), (&param_107));
        phi_14340_ = mix(_e715, _e717, vec3(_e661));
    }
    let _e721 = phi_14340_;
    return _e721;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_3: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec3<f32>;
    var param_108: vec3<f32>;
    var param_109: f32;
    var param_110: vec3<f32>;

    let _e649 = global.uLt2_[0u];
    if (_e649 > 0.5f) {
        let _e651 = (*d_4);
        param_108 = _e651;
        let _e652 = (*a_3);
        param_109 = _e652;
        let _e653 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_108), (&param_109));
        let _e657 = global.uLt[2u];
        let _e658 = ((_e653 * 1.5f) * _e657);
        c_3 = _e658;
        let _e660 = c_3[0u];
        let _e662 = c_3[1u];
        let _e664 = c_3[2u];
        return (_e658 / vec3((1f + (max(_e660, max(_e662, _e664)) * 0.16666667f))));
    }
    let _e671 = (*d_4);
    param_110 = _e671;
    let _e672 = skyColor_u0028_vf3_u003b((&param_110));
    return _e672;
}

fn schlick_u0028_f1_u003b_f1_u003b(c_4: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e643 = (*f0_);
    let _e644 = (*f0_);
    let _e646 = (*c_4);
    return (_e643 + ((1f - _e644) * pow(max((1f - _e646), 0f), 5f)));
}

fn sMapIn_u0028_vf2_u003b(u_1: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e643 = (*u_1);
    let _e644 = (*u_1);
    b_1 = min(_e643, (vec2<f32>(1f, 1f) - _e644));
    let _e648 = b_1[0u];
    let _e650 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e648, _e650));
}

fn sMapUV_u0028_vf2_u003b(p_10: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e642 = (*p_10);
    let _e644 = global.uSunR;
    return ((_e642 - _e644.xy) / _e644.zw);
}

fn sSun1_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_111: vec2<f32>;
    var param_112: vec2<f32>;
    var h_1: vec2<f32>;

    let _e645 = (*P_3);
    param_111 = _e645.xz;
    let _e647 = sMapUV_u0028_vf2_u003b((&param_111));
    param_112 = _e647;
    let _e648 = sMapIn_u0028_vf2_u003b((&param_112));
    if (_e648 <= 0f) {
        return 1f;
    }
    let _e650 = textureSampleLevel(uSunH, uSunH_s, _e647, 0f);
    h_1 = _e650.xy;
    let _e653 = h_1[1u];
    let _e657 = global.uLt3_[0u];
    let _e661 = global.uLt3_[1u];
    let _e665 = h_1[0u];
    let _e667 = (*P_3)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e653) * _e657), (1.2f * _e661)), ((_e665 - _e667) - (0.35f * _e661)))), _e648);
}

fn sVis2_u0028_vf2_u003b(p_11: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_113: vec2<f32>;
    var param_114: vec2<f32>;

    let _e644 = (*p_11);
    param_113 = _e644;
    let _e645 = sMapUV_u0028_vf2_u003b((&param_113));
    let _e646 = textureSampleLevel(uSunH, uSunH_s, _e645, 0f);
    param_114 = _e645;
    let _e648 = sMapIn_u0028_vf2_u003b((&param_114));
    return mix(vec2<f32>(1f, 1f), _e646.zw, vec2(_e648));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_115: vec3<f32>;
    var param_116: vec2<f32>;
    var param_117: vec3<f32>;

    let _e645 = (*n_1);
    param_115 = _e645;
    let _e646 = skyUV_u0028_vf3_u003b((&param_115));
    param_116 = _e646;
    param_117 = vec3<f32>(704f, 288f, 32f);
    let _e647 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_116), (&param_117));
    return _e647;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_118: vec3<f32>;
    var phi_14345_: vec3<f32>;

    let _e645 = global.uLt2_[0u];
    if (_e645 > 0.5f) {
        let _e647 = (*n_2);
        param_118 = normalize((_e647 + vec3<f32>(0f, 0.6f, 0f)));
        let _e650 = skyIrr_u0028_vf3_u003b((&param_118));
        phi_14345_ = ((_e650 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e654 = (*n_2)[1u];
        phi_14345_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e654)));
    }
    let _e659 = phi_14345_;
    return _e659;
}

fn sLeaf_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    let _e642 = (*P_4);
    let _e645 = global.uSunD;
    let _e648 = (*P_4)[1u];
    let _e652 = global.uSunD[1u];
    let _e658 = global.uCan[3u];
    let _e662 = global.uLt3_;
    let _e665 = (*P_4);
    let _e667 = global.uEye;
    let _e671 = global.uFov;
    let _e675 = global.uRes[1u];
    let _e679 = textureDimensions(uLeaf, 0i);
    let _e687 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e642.xz - ((_e645.xz * _e648) / vec2(_e652))) / vec2(_e658)) + _e662.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e665 - _e667)) * _e671) / _e675) / _e658) * f32(vec2<i32>(_e679).x)) * 0.0625f), 1f)));
    let _e691 = global.uCan[1u];
    let _e694 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e691 - _e694), (_e691 + _e694), _e687.x)));
}

fn sCanopy_u0028_vf3_u003b(p_12: ptr<function, vec3<f32>>) -> f32 {
    let _e642 = (*p_12);
    let _e645 = global.uSunD;
    let _e648 = (*p_12)[1u];
    let _e653 = global.uSunD[1u];
    let _e659 = textureSample(uCookie, uCookie_s, (((_e642.xz + ((_e645.xz * (9f - _e648)) / vec2(_e653))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.0125f, 0.0125f)));
    return _e659.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_119: vec3<f32>;
    var param_120: vec3<f32>;
    var phi_14342_: f32;

    let _e644 = (*P_5);
    param_119 = _e644;
    let _e645 = sCanopy_u0028_vf3_u003b((&param_119));
    let _e648 = global.uCan[0u];
    if (_e648 > 0f) {
        let _e650 = (*P_5);
        param_120 = _e650;
        let _e651 = sLeaf_u0028_vf3_u003b((&param_120));
        phi_14342_ = mix(_e645, _e651, _e648);
    } else {
        phi_14342_ = _e645;
    }
    let _e654 = phi_14342_;
    return _e654;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_121: vec2<f32>;
    var param_122: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_14344_: f32;
    var phi_14343_: i32;
    var local_8: f32;
    var local_9: f32;

    let _e645 = (*P_6);
    param_121 = _e645.xz;
    let _e647 = sMapUV_u0028_vf2_u003b((&param_121));
    param_122 = _e647;
    let _e648 = sMapIn_u0028_vf2_u003b((&param_122));
    if (_e648 <= 0f) {
        return 1f;
    }
    let _e650 = textureDimensions(uSunH, 0i);
    let _e654 = textureSampleLevel(uSunH, uSunH_s, _e647, 0f);
    let _e658 = global.uLt3_[0u];
    let _e662 = global.uLt3_[1u];
    phi_14344_ = 0f;
    phi_14343_ = 0i;
    loop {
        let _e666 = phi_14344_;
        let _e668 = phi_14343_;
        local_8 = _e666;
        if (_e668 < 8i) {
            let _e670 = f32(_e668);
            let _e672 = ((_e670 * 2.3999631f) + 0.6f);
            let _e683 = textureSampleLevel(uSunH, uSunH_s, (_e647 + (((vec2<f32>(cos(_e672), sin(_e672)) * sqrt(((_e670 + 0.5f) * 0.125f))) * clamp(((_e654.y * _e658) / _e662), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e650))))), 0f);
            h_2 = _e683.xy;
            let _e686 = h_2[1u];
            let _e692 = h_2[0u];
            let _e694 = (*P_6)[1u];
            local_9 = (_e666 + (1f - smoothstep(0f, max(((2f * _e686) * _e658), (0.6f * _e662)), ((_e692 - _e694) - (0.35f * _e662)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e708 = local_9;
            phi_14344_ = _e708;
            phi_14343_ = (_e668 + 1i);
        }
    }
    let _e703 = local_8;
    return mix(1f, (_e703 * 0.125f), _e648);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_14381_: f32;

    let _e644 = (*q_2);
    let _e646 = global.uDomain;
    let _e648 = textureSample(uState, uState_s, (_e644 / _e646));
    s = _e648;
    let _e650 = s[0u];
    if (_e650 > 0.004f) {
        let _e652 = (*q_2);
        let _e654 = textureSample(uSimB, uSimB_s, (_e652 / _e646));
        let _e656 = s[0u];
        phi_14381_ = (_e654.x + _e656);
    } else {
        let _e658 = (*e0_);
        phi_14381_ = _e658;
    }
    let _e660 = phi_14381_;
    return _e660;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_13: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_5: vec2<f32>;
    var phi_14349_: vec2<f32>;
    var phi_14348_: f32;
    var phi_14347_: i32;
    var phi_14352_: vec2<f32>;
    var local_10: f32;
    var local_11: vec2<f32>;
    var local_12: f32;

    let _e650 = (*p_13);
    let _e653 = global.uSwL[0u];
    let _e655 = (_e650 / vec2(_e653));
    let _e656 = floor(_e655);
    let _e657 = (_e655 - _e656);
    let _e661 = ((_e657 * _e657) * (vec2<f32>(3f, 3f) - (_e657 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_14349_ = vec2<f32>(0f, 0f);
    phi_14348_ = 0f;
    phi_14347_ = 0i;
    loop {
        let _e663 = phi_14349_;
        let _e665 = phi_14348_;
        let _e667 = phi_14347_;
        local_10 = _e665;
        local_11 = _e663;
        if (_e667 < 4i) {
            let _e674 = vec2<f32>(f32((_e667 & 1i)), f32((_e667 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e661), _e661, _e674);
            let _e678 = w0_[0u];
            let _e680 = w0_[1u];
            let _e681 = (_e678 * _e680);
            let _e682 = (_e656 + _e674);
            let _e684 = textureLoad(uSw, vec2<i32>(_e682), 0i);
            t_3 = _e684;
            let _e688 = t_3[3u];
            local_12 = (_e665 + (_e681 * _e681));
            if (_e688 < 0.002f) {
                phi_14352_ = _e663;
                continue;
            }
            let _e690 = _e684.yz;
            let _e691 = length(_e690);
            let _e693 = (_e690 / vec2(_e691));
            d_5 = _e693;
            let _e694 = (*vd);
            let _e695 = dot(_e693, _e694);
            let _e696 = t_3[3u];
            let _e697 = (_e681 * _e696);
            let _e699 = t_3[0u];
            let _e700 = (*p_13);
            let _e704 = (_e699 + dot(_e690, (_e700 - (_e682 * _e653))));
            let _e705 = (*A);
            (*A) = (_e705 + _e697);
            let _e707 = (*px);
            let _e715 = (_e697 * (1f - smoothstep(1.2f, 2.6f, ((_e691 * _e707) * sqrt((1f + (_e695 * _e695)))))));
            let _e720 = (_e693 * _e693);
            let _e722 = d_5[0u];
            let _e724 = d_5[1u];
            let _e730 = (*D);
            let _e735 = (*J);
            (*J) = (_e735 - (vec3<f32>(_e720.x, _e720.y, (_e722 * _e724)) * (((_e715 * _e691) * _e730) * sin(_e704))));
            phi_14352_ = (_e663 + ((_e693 * _e715) * cos(_e704)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e738 = phi_14352_;
            phi_14349_ = _e738;
            let _e757 = local_12;
            phi_14348_ = _e757;
            phi_14347_ = (_e667 + 1i);
        }
    }
    let _e742 = global.uSwL[1u];
    let _e744 = local_10;
    let _e748 = (_e742 / sqrt(sqrt(max(_e744, 0.25f))));
    let _e749 = (*J);
    (*J) = (_e749 * _e748);
    let _e752 = local_11;
    return (_e752 * _e748);
}

fn nz3_u0028_vf3_u003b(x_6: ptr<function, vec3<f32>>) -> f32 {
    var param_123: vec3<f32>;

    let _e643 = (*x_6);
    param_123 = _e643;
    let _e644 = nz2_u0028_vf3_u003b((&param_123));
    return f32(vec2<f16>(_e644).x);
}

fn nfb3_u0028_vf3_u003b_i1_u003b(p_14: ptr<function, vec3<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_124: vec3<f32>;
    var phi_14379_: f16;
    var phi_14378_: f16;
    var phi_14377_: i32;
    var local_13: f16;
    var local_14: f16;
    var local_15: f16;

    let _e645 = f16(0.5f);
    phi_14379_ = f16(0f);
    phi_14378_ = _e645;
    phi_14377_ = 0i;
    loop {
        let _e647 = phi_14379_;
        let _e649 = phi_14378_;
        let _e651 = phi_14377_;
        local_13 = _e647;
        if (_e651 < 3i) {
            let _e653 = (*oct);
            if (_e651 >= _e653) {
                break;
            }
            let _e655 = (*p_14);
            param_124 = _e655;
            let _e656 = nz3_u0028_vf3_u003b((&param_124));
            let _e660 = (*p_14);
            (*p_14) = ((_e660 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            local_14 = (_e647 + (_e649 * f16(_e656)));
            local_15 = (_e649 * _e645);
            continue;
        } else {
            break;
        }
        continuing {
            let _e670 = local_14;
            phi_14379_ = _e670;
            let _e673 = local_15;
            phi_14378_ = _e673;
            phi_14377_ = (_e651 + 1i);
        }
    }
    let _e666 = local_13;
    return f32(_e666);
}

fn main_1() {
    var gn3_: vec3<f32>;
    var param_125: vec3<f32>;
    var vs3_: vec3<f32>;
    var fU: vec3<f32>;
    var sd: vec4<f32>;
    var su: vec4<f32>;
    var param_126: vec3<f32>;
    var su_1: vec4<f32>;
    var P_7: vec3<f32>;
    var rd_3: vec3<f32>;
    var st: vec4<f32>;
    var dir_2: vec2<f32>;
    var n_3: vec3<f32>;
    var e_2: vec2<f32>;
    var k: vec2<f32>;
    var a4_: vec4<f32>;
    var param_127: vec3<f32>;
    var param_128: vec3<f32>;
    var tr2_: vec2<f32>;
    var param_129: vec3<f32>;
    var param_130: i32;
    var param_131: vec3<f32>;
    var param_132: i32;
    var param_133: vec3<f32>;
    var param_134: i32;
    var param_135: vec3<f32>;
    var param_136: i32;
    var dq: vec2<f32>;
    var param_137: vec3<f32>;
    var g: vec2<f32>;
    var param_138: vec2<f32>;
    var param_139: vec3<f32>;
    var param_140: vec3<f32>;
    var param_141: vec3<f32>;
    var param_142: vec3<f32>;
    var param_143: vec3<f32>;
    var param_144: vec3<f32>;
    var hd: vec2<f32>;
    var param_145: vec2<f32>;
    var param_146: f32;
    var param_147: vec2<f32>;
    var param_148: f32;
    var param_149: f32;
    var param_150: vec3<f32>;
    var nW: vec3<f32>;
    var rp: vec2<f32>;
    var param_151: f32;
    var param_152: f32;
    var param_153: f32;
    var su_2: vec4<f32>;
    var param_154: vec3<f32>;
    var param_155: vec3<f32>;
    var wg: vec4<f32>;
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
    var c_5: vec2<f32>;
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
    var phi_3334_: bool;
    var phi_3360_: bool;
    var phi_11733_: f32;
    var phi_11732_: i32;
    var phi_11734_: i32;
    var phi_13980_: f32;
    var phi_11738_: f32;
    var local_16: f32;
    var phi_11763_: f16;
    var phi_11761_: f16;
    var phi_3559_: bool;
    var phi_13577_: f16;
    var phi_11745_: f16;
    var phi_3645_: bool;
    var phi_3651_: bool;
    var phi_11754_: f16;
    var phi_13977_: vec2<f32>;
    var phi_11741_: i32;
    var phi_13978_: vec3<f32>;
    var phi_11794_: f16;
    var phi_11791_: f16;
    var phi_11750_: f16;
    var phi_11767_: bool;
    var phi_3923_: bool;
    var phi_3924_: bool;
    var phi_3984_: bool;
    var phi_11769_: f32;
    var phi_11770_: vec2<f16>;
    var phi_11777_: vec2<f32>;
    var phi_11782_: f32;
    var phi_11784_: vec2<f32>;
    var phi_12682_: f16;
    var phi_11783_: vec2<f32>;
    var phi_11802_: i32;
    var phi_4380_: bool;
    var phi_12585_: f16;
    var phi_12968_: f16;
    var phi_12033_: f16;
    var phi_4512_: bool;
    var phi_4519_: bool;
    var phi_11816_: i32;
    var phi_4721_: bool;
    var phi_11841_: f16;
    var phi_11836_: f32;
    var phi_11835_: f32;
    var phi_11834_: f32;
    var phi_11848_: f32;
    var phi_12128_: f32;
    var phi_11889_: f32;
    var phi_11857_: i32;
    var phi_13975_: f32;
    var phi_11865_: f32;
    var phi_5918_: bool;
    var phi_11869_: f32;
    var phi_6120_: bool;
    var phi_12059_: f16;
    var phi_12058_: f16;
    var phi_6194_: bool;
    var phi_6203_: bool;
    var phi_6210_: bool;
    var phi_11912_: f32;
    var phi_11927_: vec3<f16>;
    var phi_11924_: f32;
    var phi_11921_: f16;
    var phi_11920_: i32;
    var phi_13972_: f32;
    var local_17: f32;
    var local_18: f16;
    var phi_11922_: f16;
    var phi_12006_: f32;
    var phi_12008_: f32;
    var phi_12045_: vec3<f16>;
    var phi_12046_: vec3<f16>;
    var phi_12074_: f32;
    var phi_12087_: vec3<f16>;
    var phi_12088_: vec3<f16>;
    var phi_12393_: vec3<f16>;
    var phi_12247_: vec3<f16>;
    var phi_12268_: f32;
    var phi_12164_: f32;
    var phi_12163_: i32;
    var phi_7543_: bool;
    var phi_7573_: bool;
    var phi_12180_: f32;
    var phi_12179_: f32;
    var phi_12171_: vec2<f32>;
    var phi_12170_: i32;
    var phi_14006_: f32;
    var phi_14005_: f32;
    var phi_14003_: vec2<f32>;
    var local_19: vec2<f32>;
    var local_20: vec2<f32>;
    var phi_12175_: vec3<f32>;
    var phi_12174_: f32;
    var phi_12173_: i32;
    var local_21: vec2<f32>;
    var local_22: f32;
    var local_23: f32;
    var local_24: f32;
    var local_25: vec3<f32>;
    var local_26: vec2<f32>;
    var phi_12200_: vec3<f32>;
    var phi_12196_: vec3<f32>;
    var phi_12182_: f32;
    var phi_12202_: f32;
    var phi_12201_: vec3<f16>;
    var phi_12205_: vec3<f16>;
    var phi_12220_: vec3<f16>;
    var phi_12209_: vec3<f32>;
    var phi_12207_: f16;
    var phi_12206_: i32;
    var phi_14008_: vec3<f32>;
    var phi_14007_: f16;
    var local_27: f16;
    var phi_12212_: vec3<f32>;
    var local_28: vec3<f32>;
    var phi_7947_: bool;
    var phi_7955_: bool;
    var local_29: vec3<f32>;
    var phi_12221_: vec3<f32>;
    var local_30: f16;
    var phi_12226_: vec3<f16>;
    var phi_12264_: vec3<f16>;
    var phi_8066_: bool;
    var phi_12311_: f32;
    var phi_12309_: vec3<f32>;
    var phi_12356_: f32;
    var phi_12382_: vec3<f16>;
    var phi_12381_: vec3<f16>;
    var phi_12363_: vec3<f16>;
    var phi_12362_: i32;
    var local_31: vec3<f16>;
    var phi_13298_: vec3<f16>;
    var phi_13297_: vec3<f16>;
    var phi_12467_: f16;
    var phi_12505_: f16;
    var phi_12619_: f16;
    var phi_8976_: bool;
    var phi_12627_: f32;
    var phi_9021_: bool;
    var phi_13906_: f16;
    var phi_13905_: f16;
    var phi_13892_: vec2<f32>;
    var phi_13903_: f16;
    var phi_12829_: f16;
    var phi_12812_: f16;
    var phi_12755_: f16;
    var phi_12746_: f16;
    var phi_12723_: f16;
    var phi_12718_: i32;
    var phi_13889_: f32;
    var phi_13893_: f16;
    var phi_13894_: f16;
    var phi_13896_: f16;
    var phi_13912_: f16;
    var phi_13908_: f32;
    var phi_13910_: f16;
    var phi_14053_: f16;
    var phi_13936_: f16;
    var phi_14052_: f16;
    var phi_13935_: f16;
    var phi_13950_: f16;
    var local_32: f32;
    var local_33: f32;
    var local_34: f32;
    var local_35: f32;
    var phi_12827_: f16;
    var phi_12810_: f16;
    var phi_12753_: f16;
    var phi_12744_: f16;
    var phi_12721_: f16;
    var phi_12719_: f16;
    var phi_12761_: f16;
    var phi_12772_: f32;
    var phi_12771_: f32;
    var phi_12770_: f16;
    var phi_12769_: f16;
    var phi_12768_: f16;
    var phi_12766_: f16;
    var phi_12765_: f16;
    var phi_12764_: f16;
    var phi_12763_: i32;
    var phi_10155_: bool;
    var phi_14078_: f32;
    var phi_14074_: f32;
    var phi_14070_: f16;
    var phi_14066_: f16;
    var phi_14062_: f16;
    var phi_14076_: f32;
    var phi_14072_: f32;
    var phi_14068_: f16;
    var phi_14064_: f16;
    var phi_14060_: f16;
    var phi_13885_: f16;
    var phi_13873_: i32;
    var local_36: f32;
    var local_37: f32;
    var local_38: f32;
    var local_39: f16;
    var local_40: f16;
    var local_41: f16;
    var phi_12774_: f16;
    var phi_13204_: f16;
    var phi_12785_: f16;
    var local_42: f16;
    var local_43: f16;
    var local_44: f16;
    var local_45: f32;
    var local_46: f32;
    var phi_12786_: f16;
    var phi_13203_: f16;
    var phi_12784_: f16;
    var phi_12840_: f16;
    var phi_13201_: f16;
    var phi_13128_: f16;
    var phi_13117_: f16;
    var phi_13098_: f16;
    var phi_13087_: f16;
    var phi_12839_: f16;
    var phi_12837_: f16;
    var phi_12847_: f16;
    var phi_13015_: f16;
    var phi_13014_: f16;
    var phi_13016_: f16;
    var phi_10732_: bool;
    var phi_13031_: f16;
    var phi_10767_: bool;
    var phi_13053_: f16;
    var phi_13152_: vec3<f16>;
    var phi_13209_: vec3<f16>;
    var phi_13347_: vec3<f16>;
    var phi_13694_: vec3<f16>;
    var phi_13504_: f32;
    var phi_11227_: bool;
    var phi_13635_: f16;
    var phi_13680_: f16;
    var phi_13653_: f32;
    var phi_13636_: vec2<f16>;
    var phi_13638_: f16;
    var phi_13637_: i32;
    var phi_13647_: vec2<f32>;
    var phi_13649_: f32;
    var local_47: f32;
    var local_48: f16;
    var local_49: f16;
    var phi_13681_: f16;
    var phi_13670_: vec3<f16>;
    var phi_13679_: f16;
    var phi_13669_: vec3<f16>;
    var phi_13678_: f16;
    var phi_13668_: vec3<f16>;
    var phi_13867_: vec3<f16>;
    var phi_13860_: f16;
    var phi_13858_: bool;
    var phi_13862_: f16;
    var phi_13863_: f16;
    var phi_13864_: f32;
    var phi_13871_: vec3<f16>;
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
    let _e862 = global.uNear;
    let _e863 = (_e862 > 0f);
    phi_3334_ = _e863;
    if _e863 {
        let _e864 = vP_1;
        let _e866 = global.uEye;
        phi_3334_ = (distance(_e864, _e866) < _e862);
    }
    let _e870 = phi_3334_;
    if _e870 {
        discard;
    }
    let _e871 = vP_1;
    let _e872 = dpdx(_e871);
    let _e873 = dpdy(_e871);
    let _e874 = cross(_e872, _e873);
    gn3_ = _e874;
    let _e876 = global.uLipD;
    let _e877 = (_e876 > 0f);
    phi_3360_ = _e877;
    if _e877 {
        let _e879 = global.uOneSheet;
        phi_3360_ = (_e879 < 0.5f);
    }
    let _e882 = phi_3360_;
    phi_11761_ = f16(-1f);
    if _e882 {
        let _e888 = gn3_[1u];
        phi_11763_ = f16(0f);
        if (length(_e874.xz) > ((0.7f * _e876) * abs(_e888))) {
            let _e893 = gn3_[1u];
            let _e895 = select(-1f, 1f, (_e893 < 0f));
            let _e897 = gn3_[2u];
            let _e900 = gn3_[0u];
            let _e907 = vP_1[1u];
            let _e909 = global.uLipN;
            let _e910 = (_e909 > 0f);
            let _e916 = global.uSimTexel[0u];
            let _e920 = global.uDomain[0u];
            let _e923 = _e871.xz;
            let _e925 = global.uDomain;
            phi_11733_ = -1000f;
            phi_11732_ = 0i;
            loop {
                let _e928 = phi_11733_;
                let _e930 = phi_11732_;
                local_16 = _e928;
                if (_e930 < 8i) {
                    if (_e928 > (_e907 + ((((select(2.3f, 4.4f, _e910) * _e876) * 2f) * _e916) * _e920))) {
                        break;
                    }
                    let _e933 = (_e930 + 1i);
                    let _e934 = (_e933 / 2i);
                    local_51 = _e933;
                    if ((_e934 + _e934) == _e930) {
                        phi_11734_ = (_e933 / -2i);
                    } else {
                        phi_11734_ = _e934;
                    }
                    let _e939 = phi_11734_;
                    let _e942 = (0.7854f * (floor(((atan2((_e895 * _e897), (_e895 * _e900)) * 1.2732366f) + 0.5f)) + f32(_e939)));
                    let _e944 = global.uSimTexel;
                    let _e950 = ((_e923 / _e925) + ((_e944 * 2f) * vec2<f32>(cos(_e942), sin(_e942))));
                    let _e951 = textureSampleLevel(uState, uState_s, _e950, 0f);
                    phi_13980_ = _e928;
                    if (_e951.x > 0.004f) {
                        let _e954 = textureSampleLevel(uSimB, uSimB_s, _e950, 0f);
                        phi_13980_ = max(_e928, (_e954.x + _e951.x));
                    }
                    let _e959 = phi_13980_;
                    local_50 = _e959;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6568 = local_50;
                    phi_11733_ = _e6568;
                    let _e6571 = local_51;
                    phi_11732_ = _e6571;
                }
            }
            let _e960 = (_e916 * _e920);
            phi_11738_ = _e876;
            if _e910 {
                let _e963 = (_e923 / vec2((2.2f * _e960)));
                let _e965 = global.uTime;
                param_125 = vec3<f32>(_e963.x, _e963.y, (_e965 * 0.5f));
                let _e970 = nz3_u0028_vf3_u003b((&param_125));
                phi_11738_ = (_e876 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e970))) + f16(0.12f))), _e909));
            }
            let _e983 = phi_11738_;
            let _e988 = local_16;
            phi_11763_ = f16(smoothstep((mix(1f, 0.3f, _e909) * _e983), (2.3f * _e983), ((_e988 - _e907) / (2f * _e960))));
        }
        let _e995 = phi_11763_;
        phi_11761_ = _e995;
    }
    let _e997 = phi_11761_;
    let _e999 = global.uOneSheet;
    let _e1000 = (_e999 > 0.5f);
    phi_3559_ = _e1000;
    if _e1000 {
        let _e1002 = global.uBankU;
        phi_3559_ = (_e1002 > 0f);
    }
    let _e1005 = phi_3559_;
    let _e1006 = f16(0f);
    phi_13577_ = _e1006;
    phi_11745_ = _e1006;
    if _e1005 {
        let _e1007 = _e874.xz;
        let _e1008 = length(_e1007);
        let _e1011 = global.uDomain;
        let _e1013 = textureSampleLevel(uState, uState_s, (_e871.xz / _e1011), 0f);
        vs3_ = _e1013.xyz;
        let _e1016 = global.uBankU;
        let _e1021 = gn3_[1u];
        let _e1027 = (1f - smoothstep((0.6f * _e1016), _e1016, ((dot(_e1013.yz, _e1007) * sign(_e1021)) / max(_e1008, 0.000000001f))));
        let _e1028 = gn3_[1u];
        let _e1035 = vs3_[0u];
        phi_13577_ = f16(_e1027);
        phi_11745_ = f16(((_e1027 * smoothstep(0.8f, 1.4f, (_e1008 / max(abs(_e1028), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e1035))));
    }
    let _e1042 = phi_13577_;
    let _e1044 = phi_11745_;
    fU = vec3<f32>(1f, 1f, 1f);
    let _e1045 = _e874.xz;
    let _e1046 = length(_e1045);
    let _e1048 = gn3_[1u];
    let _e1051 = (_e1046 / max(abs(_e1048), 0.000000001f));
    let _e1052 = gn3_[1u];
    let _e1057 = ((_e1045 * sign(_e1052)) / vec2(max(_e1046, 0.000000001f)));
    let _e1059 = global.uClg;
    let _e1060 = (_e1059 > 0f);
    phi_3645_ = _e1060;
    if _e1060 {
        phi_3645_ = (_e999 < 0.5f);
    }
    let _e1063 = phi_3645_;
    phi_3651_ = _e1063;
    if _e1063 {
        let _e1064 = vW_1;
        phi_3651_ = (_e1064 >= 0.5f);
    }
    let _e1067 = phi_3651_;
    phi_11791_ = _e1006;
    phi_11750_ = _e1006;
    if (_e1067 && (_e1051 > 0.6f)) {
        let _e1072 = global.uSimTexel[0u];
        let _e1075 = global.uDomain[0u];
        let _e1076 = (_e1072 * _e1075);
        let _e1077 = _e871.xz;
        let _e1079 = ((_e1057 * 0.6f) * _e1076);
        let _e1082 = global.uDomain;
        let _e1084 = textureSample(uState, uState_s, ((_e1077 + _e1079) / _e1082));
        sd = _e1084;
        let _e1087 = textureSample(uState, uState_s, ((_e1077 - _e1079) / _e1082));
        su = _e1087;
        let _e1089 = dot(_e1084.yz, _e1057);
        let _e1091 = sd[0u];
        let _e1093 = max((_e1091 * _e1089), 0f);
        let _e1095 = ((_e1057 * 0.75f) * _e1076);
        let _e1098 = textureSample(uSimB, uSimB_s, ((_e1077 - _e1095) / _e1082));
        let _e1102 = textureSample(uSimB, uSimB_s, ((_e1077 + _e1095) / _e1082));
        let _e1106 = ((_e1098.x - _e1102.x) / (1.5f * _e1076));
        let _e1107 = (_e1093 * 6666.6665f);
        let _e1108 = smoothstep(0.6f, 1.1f, _e1051);
        let _e1109 = smoothstep(0.3f, 0.7f, _e1106);
        let _e1113 = sd[0u];
        let _e1118 = dot(_e1087.yz, _e1057);
        let _e1122 = su[0u];
        let _e1128 = ((_e1108 * _e1109) * smoothstep(0.6f, 1.3f, max(((_e1089 * abs(_e1089)) / (9.81f * max(_e1113, 0.0001f))), ((_e1118 * abs(_e1118)) / (9.81f * max(_e1122, 0.0001f))))));
        phi_11754_ = f16(_e1128);
        if ((_e1128 > 0f) && (_e1107 < 1.2f)) {
            let _e1134 = ((_e1077 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1136 = vP_1[1u];
            let _e1139 = global.uTime;
            param_126 = vec3<f32>(_e1134.x, _e1134.y, ((_e1136 * 14.285714f) + (_e1139 * 0.06f)));
            let _e1145 = nz3_u0028_vf3_u003b((&param_126));
            phi_11754_ = f16((_e1128 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1093 * 4000f)) - _e1145)), smoothstep(0.8f, 1.2f, _e1107))));
        }
        let _e1155 = phi_11754_;
        let _e1158 = global.uFlmH[2u];
        phi_11794_ = _e1006;
        if ((_e1158 > 0f) && (_e1106 > 0.3f)) {
            phi_13977_ = (_e1077 / _e1082);
            phi_11741_ = 0i;
            loop {
                let _e1169 = phi_13977_;
                let _e1171 = phi_11741_;
                if (_e1171 < 2i) {
                    let _e1173 = (_e1169 - ((_e1057 * (1.2f * _e1076)) / _e1082));
                    let _e1174 = textureSampleLevel(uState, uState_s, _e1173, 0f);
                    su_1 = _e1174;
                    let _e1175 = fU;
                    let _e1177 = su_1[0u];
                    local_52 = _e1173;
                    if (_e1177 > 0.004f) {
                        let _e1179 = textureSampleLevel(uAir, uAir_s, _e1173, 0f);
                        let _e1181 = textureSampleLevel(uTrc, uTrc_s, _e1173, 0f);
                        let _e1184 = su_1[3u];
                        phi_13978_ = vec3<f32>(_e1179.x, _e1181.y, _e1184);
                    } else {
                        phi_13978_ = vec3<f32>(0f, 0f, 0f);
                    }
                    let _e1187 = phi_13978_;
                    fU = min(_e1175, _e1187);
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6586 = local_52;
                    phi_13977_ = _e6586;
                    phi_11741_ = (_e1171 + 1i);
                }
            }
            phi_11794_ = f16(((_e1158 * _e1108) * _e1109));
        }
        let _e1192 = phi_11794_;
        phi_11791_ = _e1192;
        phi_11750_ = _e1155;
    }
    let _e1194 = phi_11791_;
    let _e1196 = phi_11750_;
    let _e1197 = vW_1;
    let _e1201 = ((_e1197 < 0.5f) || (f32(_e1044) > 0.98f));
    phi_3924_ = _e1201;
    if !(_e1201) {
        let _e1204 = (f32(_e1196) < 0.02f);
        phi_3923_ = _e1204;
        if _e1204 {
            let _e1205 = f32(_e997);
            if (_e1205 >= 0f) {
                phi_11767_ = (_e1205 > 0.98f);
            } else {
                let _e1208 = vS_1;
                let _e1210 = global.uSteep;
                phi_11767_ = (_e1208 > _e1210);
            }
            let _e1213 = phi_11767_;
            phi_3923_ = _e1213;
        }
        let _e1215 = phi_3923_;
        phi_3924_ = _e1215;
    }
    let _e1217 = phi_3924_;
    if _e1217 {
        discard;
    }
    P_7 = _e871;
    let _e1219 = global.uEye;
    let _e1220 = (_e871 - _e1219);
    let _e1221 = length(_e1220);
    let _e1223 = (_e1220 / vec3(_e1221));
    rd_3 = _e1223;
    let _e1224 = -(_e1223);
    let _e1225 = _e871.xz;
    let _e1227 = global.uDomain;
    let _e1228 = (_e1225 / _e1227);
    let _e1230 = global.uFwY;
    let _e1232 = P_7[1u];
    let _e1234 = (_e1225 - (_e1230 * _e1232));
    let _e1235 = textureSample(uState, uState_s, _e1228);
    st = _e1235;
    let _e1237 = st[0u];
    let _e1240 = f32(max(f16(_e1237), _e1006));
    let _e1243 = length(vec4<f16>(_e1235).yz);
    let _e1244 = f32(_e1243);
    let _e1247 = global.uFlmH[1u];
    let _e1248 = (_e1247 > 0f);
    phi_3984_ = _e1248;
    if _e1248 {
        phi_3984_ = (_e999 < 0.5f);
    }
    let _e1251 = phi_3984_;
    if _e1251 {
        let _e1255 = global.uFlmH[0u];
        phi_11769_ = (smoothstep(1f, 2f, _e1051) * (1f - smoothstep(_e1255, _e1247, (_e1240 / sqrt((1f + (_e1051 * _e1051)))))));
    } else {
        phi_11769_ = 0f;
    }
    let _e1264 = phi_11769_;
    if (_e1244 > 0.0001f) {
        let _e1266 = st;
        phi_11770_ = (vec4<f16>(_e1266).yz / vec2(_e1243));
    } else {
        phi_11770_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1273 = phi_11770_;
    let _e1274 = vec2<f32>(_e1273);
    dir_2 = _e1274;
    let _e1275 = vN_1;
    n_3 = normalize(_e1275);
    let _e1278 = global.uRipN;
    let _e1279 = (_e1278 > 0f);
    let _e1280 = f32(_e1196);
    let _e1281 = (_e1280 < 0.995f);
    if (_e1279 && _e1281) {
        let _e1284 = global.uRipT;
        e_2 = _e1284;
        let _e1286 = e_2[0u];
        let _e1289 = textureSample(uRip, uRip_s, (_e1228 + vec2<f32>(_e1286, 0f)));
        let _e1291 = e_2[0u];
        let _e1294 = textureSample(uRip, uRip_s, (_e1228 - vec2<f32>(_e1291, 0f)));
        let _e1298 = e_2[1u];
        let _e1301 = textureSample(uRip, uRip_s, (_e1228 + vec2<f32>(0f, _e1298)));
        let _e1303 = e_2[1u];
        let _e1306 = textureSample(uRip, uRip_s, (_e1228 - vec2<f32>(0f, _e1303)));
        let _e1309 = n_3;
        let _e1311 = e_2[0u];
        let _e1315 = global.uDomain[0u];
        n_3 = normalize((_e1309 - (vec3<f32>((_e1289.x - _e1294.x), 0f, (_e1301.x - _e1306.x)) * (_e1278 / ((2f * _e1311) * _e1315)))));
    }
    let _e1323 = global.uFoamWp[0u];
    let _e1325 = f16(1f);
    phi_12682_ = _e1325;
    phi_11783_ = _e1228;
    if (_e1323 > 0f) {
        let _e1327 = (vec2(_e1323) / _e1227);
        k = _e1327;
        let _e1329 = textureSample(uAir, uAir_s, (_e1228 + _e1327));
        let _e1333 = textureSample(uAir, uAir_s, (_e1228 - _e1327));
        let _e1337 = k[0u];
        let _e1339 = k[1u];
        let _e1343 = textureSample(uAir, uAir_s, (_e1228 + vec2<f32>(_e1337, -(_e1339))));
        let _e1346 = k[0u];
        let _e1348 = k[1u];
        let _e1351 = textureSample(uAir, uAir_s, (_e1228 + vec2<f32>(-(_e1346), _e1348)));
        let _e1354 = vec4<f16>(vec4<f16>(_e1329).x, vec4<f16>(_e1333).x, vec4<f16>(_e1343).x, vec4<f16>(_e1351).x);
        a4_ = vec4<f32>(_e1354);
        let _e1359 = a4_[0u];
        let _e1361 = a4_[1u];
        let _e1366 = a4_[2u];
        let _e1368 = a4_[3u];
        let _e1374 = st[3u];
        let _e1375 = textureSample(uTrc, uTrc_s, _e1228);
        phi_11784_ = _e1228;
        if (max(f32(max(max(f16(_e1359), f16(_e1361)), max(f16(_e1366), f16(_e1368)))), f32(max(f16(_e1374), vec4<f16>(_e1375).y))) > 0.02f) {
            let _e1387 = global.uFoamWp[1u];
            let _e1388 = ((_e1225 * 1f) * _e1387);
            let _e1390 = global.uTime;
            param_127 = vec3<f32>(_e1388.x, _e1388.y, (_e1390 * 0.45f));
            let _e1395 = nz2_u0028_vf3_u003b((&param_127));
            let _e1397 = vec2(f16(0.5f));
            let _e1402 = ((_e1388 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_128 = vec3<f32>(_e1402.x, _e1402.y, (_e1390 * 0.9f));
            let _e1407 = nz2_u0028_vf3_u003b((&param_128));
            let _e1415 = (_e1228 + (_e1327 * ((vec2<f32>((vec2<f16>(_e1395) - _e1397)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1407) - _e1397)) * 1.1f))));
            let _e1417 = global.uFmW;
            let _e1418 = (_e1417 > 0f);
            if _e1418 {
                phi_11777_ = (_e1228 + ((_e1415 - _e1228) * 1.6f));
            } else {
                phi_11777_ = _e1415;
            }
            let _e1423 = phi_11777_;
            let _e1424 = textureSample(uState, uState_s, _e1423);
            if _e1418 {
                phi_11782_ = smoothstep(0f, 0.5f, (_e1424.x / max(_e1240, 0.003f)));
            } else {
                phi_11782_ = step(0.003f, _e1424.x);
            }
            let _e1431 = phi_11782_;
            phi_11784_ = mix(_e1228, _e1415, vec2(_e1431));
        }
        let _e1435 = phi_11784_;
        phi_12682_ = dot(_e1354, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_11783_ = _e1435;
    }
    let _e1437 = phi_12682_;
    let _e1439 = phi_11783_;
    let _e1440 = textureSample(uState, uState_s, _e1439);
    st[3u] = f32(vec4<f16>(_e1440).w);
    let _e1445 = st[3u];
    let _e1446 = st[3u];
    let _e1448 = fU[2u];
    st[3u] = f32(mix(f16(_e1445), min(f16(_e1446), f16(_e1448)), _e1194));
    let _e1455 = st;
    let _e1459 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_11802_ = 0i;
    loop {
        let _e1465 = phi_11802_;
        if (_e1465 < 5i) {
            let _e1470 = textureSample(uTrc, uTrc_s, (_e1439 - ((((vec2<f32>(vec4<f16>(_e1455).yz) * _e1459) / _e1227) * 0.25f) * f32(_e1465))));
            let _e1472 = tr2_;
            tr2_ = (_e1472 + _e1470.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_11802_ = (_e1465 + 1i);
        }
    }
    let _e1475 = tr2_;
    tr2_ = (_e1475 * 0.2f);
    let _e1478 = tr2_[0u];
    let _e1480 = tr2_[1u];
    let _e1481 = tr2_[1u];
    let _e1483 = fU[1u];
    let _e1485 = f32(_e1194);
    let _e1486 = mix(_e1480, min(_e1481, _e1483), _e1485);
    let _e1487 = textureSample(uAir, uAir_s, _e1439);
    let _e1491 = smoothstep(0.45f, 0.9f, (_e1487.x * smoothstep(0.003f, 0.012f, _e1240)));
    let _e1492 = st[3u];
    let _e1494 = f16(0.9f);
    let _e1496 = textureSample(uAir, uAir_s, _e1439);
    let _e1499 = max((f16(_e1492) * _e1494), vec4<f16>(_e1496).x);
    let _e1500 = f32(_e1499);
    let _e1503 = ((_e1491 > 0.01f) || (_e1500 > 0.15f));
    phi_4380_ = _e1503;
    if _e1503 {
        let _e1505 = global.uChurnS;
        phi_4380_ = (_e1505 > 0f);
    }
    let _e1508 = phi_4380_;
    let _e1509 = f16(0.5f);
    phi_12585_ = _e1509;
    if _e1508 {
        let _e1511 = global.uChurnS;
        let _e1512 = (_e1234 * _e1511);
        let _e1514 = global.uTime;
        let _e1518 = vec3<f32>(_e1512.x, _e1512.y, (_e1514 * 1.7f));
        let _e1519 = (0.004f * _e1511);
        param_129 = _e1518;
        param_130 = 3i;
        let _e1520 = nfb3_u0028_vf3_u003b_i1_u003b((&param_129), (&param_130));
        if ((_e1491 > 0f) && _e1281) {
            param_131 = (_e1518 + vec3<f32>(_e1519, 0f, 0f));
            param_132 = 3i;
            let _e1525 = nfb3_u0028_vf3_u003b_i1_u003b((&param_131), (&param_132));
            param_133 = (_e1518 + vec3<f32>(0f, _e1519, 0f));
            param_134 = 3i;
            let _e1528 = nfb3_u0028_vf3_u003b_i1_u003b((&param_133), (&param_134));
            let _e1529 = n_3;
            let _e1534 = global.uChurnN;
            n_3 = normalize((_e1529 - ((vec3<f32>((_e1525 - _e1520), 0f, (_e1528 - _e1520)) * ((_e1534 * _e1511) / _e1519)) * _e1491)));
        }
        phi_12585_ = f16(_e1520);
    }
    let _e1543 = phi_12585_;
    phi_12968_ = _e1509;
    phi_12033_ = _e1509;
    if ((_e1500 > 0.1f) || (_e1486 > 0.1f)) {
        let _e1548 = global.uChurnS;
        let _e1550 = ((_e1234 * _e1548) * 0.22f);
        let _e1552 = global.uTime;
        param_135 = vec3<f32>(_e1550.x, _e1550.y, (_e1552 * 0.7f));
        param_136 = 2i;
        let _e1557 = nfb3_u0028_vf3_u003b_i1_u003b((&param_135), (&param_136));
        let _e1564 = dir_2[1u];
        let _e1568 = dir_2[0u];
        dq = vec2<f32>(dot(_e1225, _e1274), dot(_e1225, vec2<f32>(vec2<f16>(-(f16(_e1564)), f16(_e1568)))));
        let _e1575 = dq[0u];
        let _e1579 = dq[1u];
        param_137 = vec3<f32>(((_e1575 * _e1548) * 0.2f), ((_e1579 * _e1548) * 0.8f), (_e1552 * 0.5f));
        let _e1584 = nz3_u0028_vf3_u003b((&param_137));
        phi_12968_ = f16(_e1584);
        phi_12033_ = clamp((f16(_e1557) / f16(0.75f)), _e1006, _e1325);
    }
    let _e1587 = phi_12968_;
    let _e1589 = phi_12033_;
    let _e1590 = (_e1486 > 0.03f);
    phi_4512_ = _e1590;
    if _e1590 {
        let _e1593 = global.uWeb3_[3u];
        phi_4512_ = (_e1593 > 0f);
    }
    let _e1596 = phi_4512_;
    phi_4519_ = _e1596;
    if _e1596 {
        let _e1599 = global.uGlit[0u];
        phi_4519_ = (_e1599 <= 0f);
    }
    let _e1602 = phi_4519_;
    if _e1602 {
        g = vec2<f32>(0f, 0f);
        let _e1605 = global.uWeb3_[2u];
        let _e1609 = global.uFov;
        let _e1613 = global.uRes[1u];
        phi_11816_ = 0i;
        loop {
            let _e1617 = phi_11816_;
            if (_e1617 < 2i) {
                let _e1620 = global.uTime;
                let _e1622 = f32(_e1617);
                let _e1624 = ((_e1620 * 0.625f) + (0.5f * _e1622));
                let _e1625 = fract(_e1624);
                let _e1628 = ((floor(_e1624) * 2f) + _e1622);
                let _e1633 = st;
                param_138 = vec2<f32>(_e1628, (8.1f + _e1628));
                let _e1643 = hash22_u0028_vf2_u003b((&param_138));
                let _e1646 = (((_e1225 - (vec2<f32>(vec4<f16>(_e1633).yz) * ((_e1625 - 0.5f) * 1.6f))) + (_e1643 * 9f)) * _e1605);
                let _e1647 = (_e1620 * 2.2f);
                param_139 = vec3<f32>(_e1646.x, _e1646.y, _e1647);
                let _e1651 = nz3_u0028_vf3_u003b((&param_139));
                let _e1652 = (_e1646 + vec2<f32>(0.12f, 0f));
                param_140 = vec3<f32>(_e1652.x, _e1652.y, _e1647);
                let _e1656 = nz3_u0028_vf3_u003b((&param_140));
                let _e1658 = (_e1646 + vec2<f32>(0f, 0.12f));
                param_141 = vec3<f32>(_e1658.x, _e1658.y, _e1647);
                let _e1662 = nz3_u0028_vf3_u003b((&param_141));
                let _e1666 = (_e1646 * 2.6f);
                let _e1667 = (_e1666 + vec2<f32>(5f, 5f));
                let _e1668 = (_e1620 * 3.5200002f);
                param_142 = vec3<f32>(_e1667.x, _e1667.y, _e1668);
                let _e1672 = nz3_u0028_vf3_u003b((&param_142));
                let _e1673 = (_e1666 + vec2<f32>(5.12f, 5f));
                param_143 = vec3<f32>(_e1673.x, _e1673.y, _e1668);
                let _e1677 = nz3_u0028_vf3_u003b((&param_143));
                let _e1679 = (_e1666 + vec2<f32>(5f, 5.12f));
                param_144 = vec3<f32>(_e1679.x, _e1679.y, _e1668);
                let _e1683 = nz3_u0028_vf3_u003b((&param_144));
                let _e1690 = g;
                g = (_e1690 + (((vec2<f32>((_e1656 - _e1651), (_e1662 - _e1651)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1677 - _e1672), (_e1683 - _e1672)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1625) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_11816_ = (_e1617 + 1i);
            }
        }
        let _e1693 = n_3;
        let _e1695 = g[0u];
        let _e1697 = g[1u];
        let _e1701 = global.uWeb3_[3u];
        n_3 = normalize((_e1693 - (vec3<f32>(_e1695, 0f, _e1697) * (((_e1701 * smoothstep((0.5f / _e1605), (0.12f / _e1605), ((_e1221 * _e1609) / _e1613))) * f32(smoothstep(_e1006, f16(0.6f), f16(_e1486)))) * smoothstep(0.01f, 0.05f, _e1240)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1715 = global.uSwL[1u];
    let _e1717 = ((_e1715 > 0f) && _e1281);
    phi_4721_ = _e1717;
    if _e1717 {
        phi_4721_ = (f32((_e1243 * _e1325)) > 0.2f);
    }
    let _e1722 = phi_4721_;
    phi_11841_ = _e1006;
    if (_e1722 && (_e1240 > 0.004f)) {
        let _e1725 = _e1223.xz;
        let _e1731 = global.uFov;
        let _e1735 = global.uRes[1u];
        let _e1738 = rd_3[1u];
        let _e1739 = rd_3[1u];
        param_145 = _e1225;
        param_146 = ((_e1221 * _e1731) / _e1735);
        param_147 = ((_e1725 / vec2(max(length(_e1725), 0.0001f))) * sqrt((min((1f / max((_e1738 * _e1739), 0.0001f)), 150f) - 1f)));
        param_148 = 0f;
        let _e1747 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_145), (&param_146), (&param_147), (&param_148), (&param_149), (&param_150));
        let _e1748 = param_149;
        hd = ((_e1747 * smoothstep(0.004f, 0.02f, _e1240)) * f32((_e1325 - clamp(max(_e1499, f16(_e1486)), _e1006, _e1325))));
        let _e1757 = n_3;
        let _e1759 = hd[0u];
        let _e1761 = hd[1u];
        n_3 = normalize((_e1757 - vec3<f32>(_e1759, 0f, _e1761)));
        phi_11841_ = f16(_e1748);
    }
    let _e1767 = phi_11841_;
    let _e1768 = n_3;
    nW = _e1768;
    rp = vec2<f32>(0f, 0f);
    let _e1771 = global.uGlit[0u];
    let _e1772 = (_e1771 > 0f);
    phi_12128_ = 0f;
    phi_11889_ = 0f;
    if (_e1772 && (_e1240 > 0.003f)) {
        let _e1777 = global.uGlit[2u];
        let _e1778 = vG_1;
        let _e1783 = global.uGlit[3u];
        let _e1784 = f16(0.3f);
        let _e1785 = f16(_e1486);
        param_151 = max(_e1778, f32((_e1509 * _e1785)));
        param_152 = _e1240;
        let _e1796 = sizeWe_u0028_f1_u003b_f1_u003b((&param_151), (&param_152));
        param_153 = _e1796;
        let _e1797 = sizeRough_u0028_f1_u003b((&param_153));
        let _e1799 = ((_e1777 * smoothstep(0.015f, 0.04f, _e1778)) + ((_e1783 * min(1f, (f32(smoothstep(_e1006, _e1784, _e1785)) + (0.7f * smoothstep(0.1f, 1f, _e1778))))) * _e1797));
        let _e1803 = (_e1244 / sqrt((9.81f * max(_e1240, 0.0001f))));
        let _e1804 = nW;
        let _e1808 = nW[1u];
        let _e1810 = (length(_e1804.xz) / max(_e1808, 0.05f));
        let _e1814 = global.uStrT;
        phi_11834_ = _e1799;
        if (_e1814 > 0f) {
            let _e1818 = max(smoothstep(0.4f, 0.8f, _e1803), smoothstep(0.1f, 0.2f, _e1810));
            phi_11835_ = _e1799;
            if (_e1818 > 0f) {
                let _e1820 = st;
                let _e1827 = textureSample(uState, uState_s, (_e1228 - ((vec2<f32>(vec4<f16>(_e1820).yz) * _e1814) / _e1227)));
                su_2 = _e1827;
                let _e1829 = su_2[0u];
                phi_11836_ = _e1799;
                if (_e1829 > 0.004f) {
                    let _e1837 = min(1f, (length(_e1827.yz) / f32(max(_e1243, f16(0.001f)))));
                    phi_11836_ = (_e1799 * mix(1f, (((_e1837 * _e1837) * _e1837) * _e1837), _e1818));
                }
                let _e1844 = phi_11836_;
                phi_11835_ = _e1844;
            }
            let _e1846 = phi_11835_;
            phi_11834_ = _e1846;
        }
        let _e1848 = phi_11834_;
        let _e1849 = (1f - smoothstep(1f, 2f, _e1803));
        let _e1850 = (1f - smoothstep(0.2f, 0.45f, _e1810));
        let _e1865 = (_e1848 * (((smoothstep(0.003f, 0.03f, _e1240) * f32((_e1325 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1767))))) * _e1849) * _e1850));
        phi_11848_ = 0f;
        if (_e1865 > 0.0005f) {
            let _e1868 = global.uFov;
            let _e1872 = global.uRes[1u];
            let _e1876 = global.uTime;
            let _e1880 = (_e1876 - (floor((_e1876 / 600f)) * 600f));
            let _e1884 = global.uGlit[1u];
            let _e1885 = ((_e1225 * 1f) * _e1884);
            let _e1886 = (_e1885 * 4f);
            param_154 = vec3<f32>(_e1886.x, _e1886.y, (_e1880 * 0.6f));
            let _e1891 = nz2_u0028_vf3_u003b((&param_154));
            let _e1892 = (_e1885 * 13f);
            param_155 = vec3<f32>(_e1892.x, _e1892.y, _e1880);
            let _e1896 = nz2_u0028_vf3_u003b((&param_155));
            let _e1897 = vec2<f16>(_e1891);
            let _e1900 = vec2<f16>(_e1896);
            let _e1903 = vec4<f16>(_e1897.x, _e1897.y, _e1900.x, _e1900.y);
            let _e1912 = (_e1885 + vec2<f32>(((_e1903.xy * f16(0.09f)) + (_e1903.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1784) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e1903) * f16(1.4f))));
            let _e1923 = (((_e1221 * _e1868) / _e1872) * _e1884);
            let _e1928 = rd_3[1u];
            let _e1929 = rd_3[1u];
            let _e1935 = _e1223.xz;
            let _e1940 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e1941 = vec2<f16>((_e1935 / vec2(max(length(_e1935), 0.0001f))));
            let _e1942 = dot(_e1940, _e1941);
            let _e1945 = global.uGkA[0u];
            let _e1947 = f16((min((1f / max((_e1928 * _e1929), 0.0001f)), 150f) - 1f));
            let _e1957 = (_e1325 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e1923 * _e1945)) * sqrt((_e1325 + ((_e1947 * _e1942) * _e1942))))));
            let _e1962 = global.uGoA[0u];
            let _e1967 = f16((sqrt((_e1865 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1865)));
            let _e1971 = global.uGlA[0u];
            let _e1972 = f16(_e1971);
            let _e1975 = wg[0u];
            let _e1981 = rp;
            let _e1988 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e1989 = dot(_e1988, _e1941);
            let _e1992 = global.uGkA[1u];
            let _e2003 = (_e1325 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e1923 * _e1992)) * sqrt((_e1325 + ((_e1947 * _e1989) * _e1989))))));
            let _e2008 = global.uGoA[1u];
            let _e2016 = global.uGlA[1u];
            let _e2017 = f16(_e2016);
            let _e2020 = wg[1u];
            let _e2033 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2034 = dot(_e2033, _e1941);
            let _e2037 = global.uGkA[2u];
            let _e2048 = (_e1325 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e1923 * _e2037)) * sqrt((_e1325 + ((_e1947 * _e2034) * _e2034))))));
            let _e2053 = global.uGoA[2u];
            let _e2061 = global.uGlA[2u];
            let _e2062 = f16(_e2061);
            let _e2065 = wg[2u];
            let _e2078 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2079 = dot(_e2078, _e1941);
            let _e2082 = global.uGkB[0u];
            let _e2093 = (_e1325 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e1923 * _e2082)) * sqrt((_e1325 + ((_e1947 * _e2079) * _e2079))))));
            let _e2098 = global.uGoB[0u];
            let _e2106 = global.uGlB[0u];
            let _e2107 = f16(_e2106);
            let _e2110 = wg[3u];
            let _e2123 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2124 = dot(_e2123, _e1941);
            let _e2127 = global.uGkB[1u];
            let _e2138 = (_e1325 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e1923 * _e2127)) * sqrt((_e1325 + ((_e1947 * _e2124) * _e2124))))));
            let _e2143 = global.uGoB[1u];
            let _e2151 = global.uGlB[1u];
            let _e2152 = f16(_e2151);
            let _e2154 = wg[0u];
            let _e2167 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2168 = dot(_e2167, _e1941);
            let _e2171 = global.uGkB[2u];
            let _e2182 = (_e1325 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e1923 * _e2171)) * sqrt((_e1325 + ((_e1947 * _e2168) * _e2168))))));
            let _e2187 = global.uGoB[2u];
            let _e2195 = global.uGlB[2u];
            let _e2196 = f16(_e2195);
            let _e2198 = wg[1u];
            rp = ((((((_e1981 + vec2<f32>((_e1940 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1912) * _e1945) - (_e1962 * _e1880)) + 4.9f))) * (((_e1967 * _e1957) * _e1972) * f16(_e1975)))))) + vec2<f32>((_e1988 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1912) * _e1992) - (_e2008 * _e1880)) + 21.7f))) * (((_e1967 * _e2003) * _e2017) * f16(_e2020)))))) + vec2<f32>((_e2033 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1912) * _e2037) - (_e2053 * _e1880)) + 38.5f))) * (((_e1967 * _e2048) * _e2062) * f16(_e2065)))))) + vec2<f32>((_e2078 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1912) * _e2082) - (_e2098 * _e1880)) + 55.3f))) * (((_e1967 * _e2093) * _e2107) * f16(_e2110)))))) + vec2<f32>((_e2123 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e1912) * _e2127) - (_e2143 * _e1880)) + 72.1f))) * (((_e1967 * _e2138) * _e2152) * f16(_e2154)))))) + vec2<f32>((_e2167 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e1912) * _e2171) - (_e2187 * _e1880)) + 88.9f))) * (((_e1967 * _e2182) * _e2196) * f16(_e2198))))));
            let _e2213 = n_3;
            let _e2215 = rp[0u];
            let _e2217 = rp[1u];
            n_3 = normalize((_e2213 - (vec3<f32>(_e2215, 0f, _e2217) * 0.5f)));
            phi_11848_ = ((((((f32(((_e1325 - (_e1957 * _e1957)) * _e1972)) + f32(((_e1325 - (_e2003 * _e2003)) * _e2017))) + f32(((_e1325 - (_e2048 * _e2048)) * _e2062))) + f32(((_e1325 - (_e2093 * _e2093)) * _e2107))) + f32(((_e1325 - (_e2138 * _e2138)) * _e2152))) + f32(((_e1325 - (_e2182 * _e2182)) * _e2196))) * (_e1865 * 0.16666667f));
        }
        let _e2223 = phi_11848_;
        phi_12128_ = (_e2223 + (_e1848 * (1f - (_e1849 * _e1850))));
        phi_11889_ = _e1865;
    }
    let _e2226 = phi_12128_;
    let _e2228 = phi_11889_;
    let _e2230 = global.uTrcN;
    if (_e2230 > 0f) {
        let _e2234 = global.uTrcTexel[0u];
        let _e2235 = vec2<f32>(_e2234, 0f);
        let _e2237 = textureSample(uTrc, uTrc_s, (_e1228 + _e2235));
        let _e2241 = textureSample(uTrc, uTrc_s, (_e1228 - _e2235));
        let _e2248 = global.uTrcTexel[1u];
        let _e2249 = vec2<f32>(0f, _e2248);
        let _e2251 = textureSample(uTrc, uTrc_s, (_e1228 + _e2249));
        let _e2254 = textureSample(uTrc, uTrc_s, (_e1228 - _e2249));
        let _e2257 = n_3;
        n_3 = normalize((_e2257 - ((vec3<f32>(f32((vec4<f16>(_e2237).x - vec4<f16>(_e2241).x)), 0f, (_e2251.x - _e2254.x)) * _e2230) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1243)))));
    }
    let _e2267 = (_e1280 > 0f);
    phi_11865_ = _e1240;
    if _e2267 {
        let _e2270 = global.uSimTexel[0u];
        let _e2273 = global.uDomain[0u];
        let _e2274 = (_e2270 * _e2273);
        let _e2275 = P_7[1u];
        let _e2276 = vec2<f32>(_e2274, 0f);
        param_156 = (_e1225 - _e2276);
        param_157 = _e2275;
        let _e2278 = etaAt_u0028_vf2_u003b_f1_u003b((&param_156), (&param_157));
        param_158 = (_e1225 + _e2276);
        param_159 = _e2275;
        let _e2280 = etaAt_u0028_vf2_u003b_f1_u003b((&param_158), (&param_159));
        let _e2283 = vec2<f32>(0f, _e2274);
        param_160 = (_e1225 - _e2283);
        param_161 = _e2275;
        let _e2285 = etaAt_u0028_vf2_u003b_f1_u003b((&param_160), (&param_161));
        param_162 = (_e1225 + _e2283);
        param_163 = _e2275;
        let _e2287 = etaAt_u0028_vf2_u003b_f1_u003b((&param_162), (&param_163));
        let _e2290 = normalize(vec3<f32>((_e2278 - _e2280), (2f * _e2274), (_e2285 - _e2287)));
        let _e2292 = global.uFov;
        let _e2296 = global.uRes[1u];
        let _e2299 = (_e1051 * _e1051);
        let _e2306 = log2(clamp((f32((_e1243 * _e1325)) * sqrt((1f + min(_e2299, 9f)))), 0.1f, 6f));
        let _e2307 = floor(_e2306);
        let _e2308 = (_e2306 - _e2307);
        let _e2310 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_11857_ = 0i;
        loop {
            let _e2318 = phi_11857_;
            if (_e2318 < 2i) {
                if (_e2318 == 0i) {
                    phi_13975_ = (1f - _e2308);
                } else {
                    phi_13975_ = _e2308;
                }
                let _e2323 = phi_13975_;
                let _e2324 = P_7[1u];
                let _e2329 = (_e2324 + (exp2((_e2307 + f32(_e2318))) * (_e2310 - (floor((_e2310 / 600f)) * 600f))));
                let _e2330 = (_e2329 * 33.333336f);
                let _e2331 = (_e1225 * 1f);
                let _e2332 = (_e2331 * vec2<f32>(166.66667f, 166.66667f));
                param_164 = vec3<f32>(_e2332.x, _e2332.y, _e2330);
                let _e2336 = nz2_u0028_vf3_u003b((&param_164));
                a_4 = _e2336;
                let _e2338 = ((_e2331 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_165 = vec3<f32>(_e2338.x, _e2338.y, _e2330);
                let _e2342 = nz2_u0028_vf3_u003b((&param_165));
                bx = _e2342;
                let _e2344 = ((_e2331 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_166 = vec3<f32>(_e2344.x, _e2344.y, _e2330);
                let _e2348 = nz2_u0028_vf3_u003b((&param_166));
                bz = _e2348;
                let _e2349 = (_e2331 * vec2<f32>(50f, 50f));
                let _e2350 = (_e2329 * 13.333335f);
                param_167 = vec3<f32>(_e2349.x, _e2349.y, _e2350);
                let _e2354 = nz2_u0028_vf3_u003b((&param_167));
                c_5 = _e2354;
                let _e2356 = ((_e2331 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_168 = vec3<f32>(_e2356.x, _e2356.y, _e2350);
                let _e2360 = nz2_u0028_vf3_u003b((&param_168));
                cx = _e2360;
                let _e2362 = ((_e2331 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_169 = vec3<f32>(_e2362.x, _e2362.y, _e2350);
                let _e2366 = nz2_u0028_vf3_u003b((&param_169));
                cz = _e2366;
                let _e2368 = bx[0u];
                let _e2370 = bz[0u];
                let _e2374 = a_4[0u];
                let _e2380 = cx[0u];
                let _e2382 = cz[0u];
                let _e2386 = c_5[0u];
                let _e2393 = gs;
                gs = (_e2393 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2368, _e2370)) - vec2(smoothstep(0.38f, 0.62f, _e2374))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1221 * _e2292) / _e2296)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2380, _e2382)) - vec2(smoothstep(0.38f, 0.62f, _e2386))) * 1.2f)) * _e2323));
                continue;
            } else {
                break;
            }
            continuing {
                phi_11857_ = (_e2318 + 1i);
            }
        }
        let _e2396 = n_3;
        let _e2398 = gs[0u];
        let _e2400 = gs[1u];
        let _e2406 = vec3<f32>(vec3(_e1196));
        let _e2408 = normalize(mix(_e2396, normalize((_e2290 - (vec3<f32>(_e2398, 0f, _e2400) * 1.6f))), _e2406));
        n_3 = _e2408;
        let _e2409 = nW;
        nW = mix(_e2409, _e2290, _e2406);
        let _e2411 = dot(_e2408, _e1224);
        if (_e2411 < 0.22f) {
            let _e2413 = n_3;
            n_3 = normalize((_e2413 + ((_e1224 * (0.22f - _e2411)) * _e1280)));
        }
        phi_11865_ = (_e1240 * mix(1f, (1f / sqrt((1f + _e2299))), _e1280));
    }
    let _e2425 = phi_11865_;
    let _e2427 = (9.81f * max(_e2425, 0.0001f));
    let _e2429 = (_e1244 / sqrt(_e2427));
    let _e2430 = f16(0.6f);
    let _e2432 = f16(_e2429);
    let _e2435 = global.uSpdF;
    let _e2436 = f16(0.15f);
    param_170 = _e1244;
    param_171 = _e2425;
    let _e2443 = sizeWe_u0028_f1_u003b_f1_u003b((&param_170), (&param_171));
    param_172 = _e2443;
    let _e2444 = sizeRough_u0028_f1_u003b((&param_172));
    let _e2446 = ((f32((smoothstep(_e2430, f16(2.2f), _e2432) * smoothstep(_e2436, f16(_e2435), _e1243))) * smoothstep(0.002f, 0.01f, _e2425)) * mix(0.15f, 1f, _e2444));
    let _e2448 = global.uFilm;
    let _e2450 = smoothstep((_e2448 * 0.25f), _e2448, _e2425);
    let _e2451 = gl_FragCoord_1;
    let _e2452 = _e2451.xy;
    let _e2453 = n_3;
    let _e2454 = nW;
    let _e2458 = (_e2453 - mix(vec3<f32>(0f, 1f, 0f), _e2454, vec3<f32>(vec3(_e1196))));
    let _e2461 = global.uCam[0];
    let _e2465 = global.uCam[1];
    let _e2470 = global.uRefr;
    let _e2473 = f16(0.006f);
    let _e2481 = global.uRes[1u];
    let _e2484 = global.uFov;
    let _e2488 = clamp(((((-(vec2<f32>(dot(_e2458, _e2461), dot(_e2458, _e2465))) * _e2470) * max(min(_e2425, 3.25f), f32(((_e1196 * _e2473) / _e1325)))) * _e2481) / vec2((_e2484 * _e1221))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e2488;
    let _e2492 = global.uRes;
    let _e2496 = textureLoad(uG, clamp(vec2<i32>((_e2452 + _e2488)), vec2<i32>(0i, 0i), (vec2<i32>(_e2492) - vec2<i32>(1i, 1i))), 0i);
    g_1 = _e2496;
    let _e2498 = g_1[3u];
    if (_e2498 < _e1221) {
        let _e2501 = textureLoad(uG, vec2<i32>(_e2452), 0i);
        g_1 = _e2501;
        off = vec2<f32>(0f, 0f);
    }
    let _e2503 = (_e1279 && (_e2425 > 0.02f));
    phi_5918_ = _e2503;
    if _e2503 {
        let _e2505 = global.uCau;
        phi_5918_ = (_e2505 <= 0f);
    }
    let _e2508 = phi_5918_;
    if _e2508 {
        let _e2510 = global.uRipT;
        e_3 = (_e2510 * 1.5f);
        let _e2513 = global.uSunD;
        let _e2517 = global.uSunD[1u];
        let _e2523 = (_e1228 + ((((_e2513.xz / vec2(_e2517)) * 0.7f) * _e2425) / _e1227));
        let _e2524 = textureSample(uRip, uRip_s, _e2523);
        let _e2527 = e_3[0u];
        let _e2530 = textureSample(uRip, uRip_s, (_e2523 + vec2<f32>(_e2527, 0f)));
        let _e2532 = e_3[0u];
        let _e2535 = textureSample(uRip, uRip_s, (_e2523 - vec2<f32>(_e2532, 0f)));
        let _e2539 = e_3[1u];
        let _e2542 = textureSample(uRip, uRip_s, (_e2523 + vec2<f32>(0f, _e2539)));
        let _e2545 = e_3[1u];
        let _e2548 = textureSample(uRip, uRip_s, (_e2523 - vec2<f32>(0f, _e2545)));
        let _e2553 = e_3[0u];
        let _e2556 = global.uDomain[0u];
        let _e2568 = g_1;
        let _e2570 = (_e2568.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e2425) * (((((_e2530.x + _e2535.x) + _e2542.x) + _e2548.x) - (4f * _e2524.x)) / pow((_e2553 * _e2556), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e2570.x;
        g_1[1u] = _e2570.y;
        g_1[2u] = _e2570.z;
    }
    let _e2577 = g_1[3u];
    let _e2580 = global.uPathMax;
    let _e2582 = (clamp((_e2577 - _e1221), 0f, _e2580) * _e2450);
    let _e2583 = vec2<i32>(_e2452);
    let _e2584 = textureLoad(uG, _e2583, 0i);
    let _e2587 = max((_e2584.w - _e1221), 0f);
    let _e2590 = global.uCine[2u];
    let _e2593 = global.uCine[3u];
    let _e2594 = vec3<f32>(_e2590, 0f, _e2593);
    let _e2595 = (_e871 + _e2594);
    let _e2598 = global.uLt2_[3u];
    let _e2599 = (_e2598 > 0.5f);
    if _e2599 {
        param_173 = _e871;
        let _e2600 = sSun_u0028_vf3_u003b((&param_173));
        phi_11869_ = _e2600;
    } else {
        phi_11869_ = 0f;
    }
    let _e2602 = phi_11869_;
    param_174 = _e2595;
    let _e2604 = sShade_u0028_vf3_u003b((&param_174));
    let _e2605 = (select(1f, _e2602, _e2599) * _e2604);
    if _e2599 {
        param_175 = vec3<f32>(0f, 1f, 0f);
        let _e2606 = sAmb_u0028_vf3_u003b((&param_175));
        param_176 = _e1225;
        let _e2607 = sVis2_u0028_vf2_u003b((&param_176));
        gAmb = (_e2606 * mix(0.2f, 1f, _e2607.y));
    }
    let _e2611 = gAmb;
    let _e2613 = global.uAmbT;
    let _e2617 = global.uLt[1u];
    let _e2618 = ((_e2611 * _e2613) * _e2617);
    ambW = _e2618;
    let _e2620 = global.uSunT;
    let _e2624 = global.uLt[0u];
    let _e2626 = gSun;
    let _e2627 = (((vec3<f32>(4.3f, 3.9f, 3.1f) * _e2620) * _e2624) * _e2626);
    sunW = _e2627;
    let _e2628 = f16(_e1486);
    let _e2629 = max(_e1499, _e2628);
    let _e2630 = f32(_e2629);
    let _e2631 = (_e2630 > 0.02f);
    phi_6120_ = _e2631;
    if _e2631 {
        phi_6120_ = _e2599;
    }
    let _e2633 = phi_6120_;
    if _e2633 {
        let _e2636 = global.uWeb4_[1u];
        let _e2637 = f16(_e2636);
        let _e2639 = vec3<f32>(vec3<f16>(_e2637, _e1006, _e2637));
        let _e2642 = vec3<f32>(vec3<f16>(_e2637, _e1006, -(_e2637)));
        param_177 = (_e2595 + _e2639);
        let _e2644 = sShade_u0028_vf3_u003b((&param_177));
        param_178 = (_e2595 - _e2639);
        let _e2646 = sShade_u0028_vf3_u003b((&param_178));
        param_179 = (_e2595 + _e2642);
        let _e2649 = sShade_u0028_vf3_u003b((&param_179));
        param_180 = (_e2595 - _e2642);
        let _e2652 = sShade_u0028_vf3_u003b((&param_180));
        phi_12058_ = f16((0.2f * (_e2605 + (_e2602 * (((_e2644 + _e2646) + _e2649) + _e2652)))));
    } else {
        phi_12059_ = f16(_e2605);
        if _e2631 {
            param_181 = _e871;
            let _e2659 = sShade_u0028_vf3_u003b((&param_181));
            phi_12059_ = f16((0.2f * (_e2605 + (4f * _e2659))));
        }
        let _e2665 = phi_12059_;
        phi_12058_ = _e2665;
    }
    let _e2667 = phi_12058_;
    let _e2669 = global.uCau;
    let _e2670 = (_e2669 > 0f);
    phi_6194_ = _e2670;
    if _e2670 {
        phi_6194_ = _e1772;
    }
    let _e2672 = phi_6194_;
    let _e2673 = (_e2605 > 0.02f);
    let _e2674 = (_e2672 && _e2673);
    phi_6203_ = _e2674;
    if _e2674 {
        phi_6203_ = (_e2425 > 0.006f);
    }
    let _e2677 = phi_6203_;
    phi_6210_ = _e2677;
    if _e2677 {
        phi_6210_ = (_e2630 < 0.8f);
    }
    let _e2680 = phi_6210_;
    if _e2680 {
        let _e2682 = off[0u];
        let _e2685 = off[1u];
        let _e2693 = g_1[3u];
        let _e2695 = (_e1219 + (normalize((_e1223 + ((((_e2461 * _e2682) + (_e2465 * _e2685)) * _e2484) / vec3(_e2481)))) * _e2693));
        Pb = _e2695;
        let _e2696 = P_7[1u];
        let _e2698 = Pb[1u];
        let _e2700 = clamp((_e2696 - _e2698), 0f, 3f);
        let _e2702 = global.uSunD;
        let _e2703 = _e2702.xz;
        let _e2704 = length(_e2703);
        let _e2705 = (_e2704 * 0.7518797f);
        let _e2717 = (_e2695.xz + ((((_e2703 / vec2(max(_e2704, 0.001f))) * _e2700) * _e2705) / vec2(sqrt((1f - (_e2705 * _e2705))))));
        let _e2718 = (0.25f * _e2700);
        let _e2720 = global.uTime;
        let _e2724 = (_e2720 - (floor((_e2720 / 600f)) * 600f));
        let _e2726 = global.uCauS;
        let _e2733 = global.uGlit[1u];
        let _e2736 = ((_e2717 * 1f) * _e2733);
        q_3 = _e2736;
        let _e2737 = (_e2736 * 4f);
        param_182 = vec3<f32>(_e2737.x, _e2737.y, (_e2724 * 0.6f));
        let _e2742 = nz2_u0028_vf3_u003b((&param_182));
        let _e2743 = q_3;
        let _e2744 = (_e2743 * 13f);
        param_183 = vec3<f32>(_e2744.x, _e2744.y, _e2724);
        let _e2748 = nz2_u0028_vf3_u003b((&param_183));
        let _e2749 = vec2<f16>(_e2742);
        let _e2752 = vec2<f16>(_e2748);
        let _e2755 = vec4<f16>(_e2749.x, _e2749.y, _e2752.x, _e2752.y);
        let _e2763 = q_3;
        let _e2765 = (_e2763 + vec2<f32>(((_e2755.xy * f16(0.09f)) + (_e2755.zw * f16(0.018f)))));
        q_3 = _e2765;
        let _e2766 = f16(0.2f);
        let _e2768 = f16(0.8f);
        let _e2773 = f16(0.3f);
        let _e2775 = (vec4(_e2773) + (smoothstep(vec4(_e2766), vec4(_e2768), _e2755) * f16(1.4f)));
        wg_1 = vec4<f32>(_e2775);
        let _e2778 = global.uGkA;
        let _e2779 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e2778);
        let _e2781 = global.uGkB;
        let _e2782 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e2781);
        let _e2783 = g_1[3u];
        let _e2788 = rd_3[1u];
        let _e2792 = ((((_e2783 * _e2484) / _e2481) * _e2733) / sqrt(max(abs(_e2788), 0.1f)));
        let _e2794 = global.uGlA;
        let _e2796 = f16(((0.5f * _e2726) * sqrt((_e2228 * 0.33333334f))));
        let _e2806 = global.uGlB;
        let _e2810 = wg_1[3u];
        let _e2812 = wg_1[0u];
        let _e2814 = wg_1[1u];
        let _e2825 = vec3<f16>((vec3<f32>(((vec3<f16>(_e2794) * _e2796) * _e2775.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e2779 * _e2792)))));
        let _e2826 = f16((_e2718 * _e2733));
        let _e2828 = vec3<f16>((vec3<f32>(((vec3<f16>(_e2806) * _e2796) * vec3<f16>(f16(_e2810), f16(_e2812), f16(_e2814)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e2782 * _e2792)))));
        let _e2831 = ((_e2825 * _e2826) * vec3<f16>(_e2779));
        let _e2833 = ((_e2828 * _e2826) * vec3<f16>(_e2782));
        let _e2835 = vec3(_e1325);
        let _e2836 = (_e2835 + (_e2831 * _e2831));
        let _e2839 = (_e2835 + (_e2833 * _e2833));
        let _e2844 = global.uGoA;
        let _e2848 = global.uGoB;
        let _e2852 = q_3[0u];
        let _e2855 = q_3[1u];
        let _e2859 = ((_e2779 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2852) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2855))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e2844 * _e2724)));
        let _e2860 = q_3[0u];
        let _e2862 = q_3[1u];
        let _e2866 = ((_e2782 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2860) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2862))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e2848 * _e2724)));
        let _e2871 = vec3<f32>((vec3<f16>(cos(_e2859)) * (_e2825 / _e2836)));
        let _e2874 = vec3<f32>((vec3<f16>(cos(_e2866)) * (_e2828 / _e2839)));
        let _e2884 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e2871) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e2874)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e2871) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e2874))) * f32(-(_e2826)));
        dq_1 = _e2884;
        q_3 = (_e2765 + _e2884);
        let _e2887 = dq_1[0u];
        let _e2890 = dq_1[1u];
        let _e2895 = dq_1[0u];
        let _e2897 = dq_1[1u];
        let _e2907 = vec3<f32>(((_e2831 / _e2836) * -(vec3<f16>(sin((_e2859 + (_e2779 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2887) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2890)))))))));
        let _e2911 = vec3<f32>(((_e2833 / _e2839) * -(vec3<f16>(sin((_e2866 + (_e2782 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2895) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2897)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e2907) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e2911)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e2907) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e2911)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e2907) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e2911)));
        if _e1279 {
            let _e2923 = global.uRipT;
            e_4 = (_e2923 * 1.5f);
            let _e2925 = (_e2717 / _e1227);
            let _e2926 = textureSample(uRip, uRip_s, _e2925);
            let _e2931 = e_4[0u];
            let _e2934 = textureSample(uRip, uRip_s, (_e2925 + vec2<f32>(_e2931, 0f)));
            let _e2936 = e_4[0u];
            let _e2939 = textureSample(uRip, uRip_s, (_e2925 - vec2<f32>(_e2936, 0f)));
            let _e2943 = e_4[1u];
            let _e2946 = textureSample(uRip, uRip_s, (_e2925 + vec2<f32>(0f, _e2943)));
            let _e2949 = e_4[1u];
            let _e2952 = textureSample(uRip, uRip_s, (_e2925 - vec2<f32>(0f, _e2949)));
            let _e2958 = e_4[0u];
            let _e2961 = global.uDomain[0u];
            let _e2965 = J_1;
            let _e2970 = (vec2<f32>(vec3<f16>(_e2965).xy) + vec2(((((0.125f * _e2700) * _e1278) * ((((_e2934.x + _e2939.x) + _e2946.x) + _e2952.x) - (4f * _e2926.x))) / pow((_e2958 * _e2961), 2f))));
            J_1[0u] = _e2970.x;
            J_1[1u] = _e2970.y;
        }
        if (f32(_e1767) > 0.004f) {
            let _e2977 = g_1[3u];
            param_184 = _e2717;
            param_185 = ((_e2977 * _e2484) / _e2481);
            param_186 = vec2<f32>(1f, 1f);
            param_187 = _e2718;
            let _e2980 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_184), (&param_185), (&param_186), (&param_187), (&param_188), (&param_189));
            let _e2981 = param_189;
            let _e2986 = J_1;
            J_1 = (_e2986 + (_e2981 / vec3((1f + dot(_e2981, _e2981)))));
        }
        let _e2989 = J_1[0u];
        let _e2993 = J_1[1u];
        let _e2998 = J_1[2u];
        let _e2999 = J_1[2u];
        let _e3012 = sunW[1u];
        let _e3015 = global.uSunD[1u];
        let _e3016 = (_e3012 * _e3015);
        let _e3019 = ambW[1u];
        let _e3034 = g_1;
        let _e3036 = (_e3034.xyz * mix(1f, f32(clamp((_e1325 / max(abs((((_e1325 + f16(_e2989)) * (_e1325 + f16(_e2993))) - (f16(_e2998) * f16(_e2999)))), _e2766)), f16(0.35f), f16(4f))), (((((_e2669 * _e3016) / f32((f16(_e3016) + f16(_e3019)))) * _e2605) * exp((-0.6f * _e2700))) * f32((_e1325 - smoothstep(_e2773, _e2768, _e2629))))));
        g_1[0u] = _e3036.x;
        g_1[1u] = _e3036.y;
        g_1[2u] = _e3036.z;
    }
    let _e3044 = global.uWatS;
    let _e3045 = (vec3<f32>(0.3f, 0.2f, 0.42f) * _e3044);
    let _e3046 = (_e3044 * vec3<f32>(-0.3f, -0.2f, -0.42f));
    let _e3048 = global.uSigK;
    let _e3049 = (_e3046 * _e3048);
    let _e3051 = exp((_e3049 * _e2582));
    let _e3054 = global.uMudC[3u];
    if (_e3054 > 0f) {
        let _e3056 = textureSample(uTrc, uTrc_s, _e1228);
        phi_11912_ = (20f * _e3056.z);
    } else {
        phi_11912_ = 0f;
    }
    let _e3060 = phi_11912_;
    phi_11927_ = vec3<f16>(_e3051);
    phi_11924_ = 0f;
    if (_e3060 > 0.02f) {
        let _e3063 = -(_e3060);
        phi_11927_ = vec3<f16>((_e3051 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e3063 * ((0.8f * _e2582) + (0.5f * _e2425)))))));
        phi_11924_ = (1f - exp((_e3063 * _e2582)));
    }
    let _e3076 = phi_11927_;
    let _e3078 = phi_11924_;
    let _e3080 = f16(_e2605);
    phi_11922_ = _e3080;
    if (_e2582 > 0.06f) {
        phi_11921_ = (_e3080 * f16(0.34f));
        phi_11920_ = 1i;
        loop {
            let _e3090 = phi_11921_;
            let _e3092 = phi_11920_;
            local_18 = _e3090;
            if (_e3092 < 4i) {
                let _e3094 = f32(_e3092);
                let _e3097 = (_e871 + ((refract(_e1223, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e2582, (1.5f / (length(_e3045) * _e3048)))) * (0.3f * _e3094)));
                if _e2599 {
                    param_190 = _e3097;
                    let _e3101 = sSun1_u0028_vf3_u003b((&param_190));
                    phi_13972_ = _e3101;
                } else {
                    phi_13972_ = 1f;
                }
                let _e3103 = phi_13972_;
                param_191 = (_e3097 + _e2594);
                let _e3105 = sShade_u0028_vf3_u003b((&param_191));
                local_17 = (f32(_e3090) + (((0.34f - (0.06f * _e3094)) * _e3103) * _e3105));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3111 = local_17;
                phi_11921_ = f16(_e3111);
                phi_11920_ = (_e3092 + 1i);
            }
        }
        let _e3115 = local_18;
        phi_11922_ = f16(mix(_e2605, f32(_e3115), smoothstep(0.06f, 0.2f, _e2582)));
    }
    let _e3120 = phi_11922_;
    let _e3122 = global.uWatC;
    let _e3124 = vec3<f16>(_e2618);
    let _e3126 = vec3<f16>(_e2627);
    let _e3128 = f16(0.35f);
    let _e3131 = vec3<f32>(((_e3124 * _e2430) + ((_e3126 * _e3120) * _e3128)));
    let _e3144 = global.uMudC;
    let _e3149 = g_1;
    let _e3157 = vec3<f16>(((_e3149.xyz * vec3<f32>(_e3076)) * exp(((_e3049 * _e2425) * _e2450))));
    let _e3159 = (_e3157 + vec3<f16>((((((vec3<f32>(0.03f, 0.045f, 0.03f) * _e3122) * _e3131) * (1f - exp((((-(length(_e3045)) * _e3048) * 0.6f) * _e2582)))) * (1f - _e3078)) + ((_e3144.xyz * _e3078) * _e3131))));
    let _e3161 = textureSample(uAir, uAir_s, _e1439);
    aT = _e3161;
    let _e3163 = aT[3u];
    let _e3165 = aT[0u];
    let _e3169 = aT[0u];
    let _e3170 = aT[0u];
    let _e3172 = fU[0u];
    aT[0u] = mix(_e3169, min(_e3170, _e3172), _e1485);
    let _e3175 = aT[0u];
    let _e3179 = (_e1325 - f16(_e1264));
    let _e3183 = global.uAirP;
    let _e3184 = (_e3183 > 1.5f);
    if _e3184 {
        let _e3186 = aT[2u];
        phi_12006_ = ((_e3186 * _e2425) * clamp((_e3163 / max(_e3165, 0.02f)), 0f, 4f));
    } else {
        let _e3190 = global.uAirD;
        let _e3192 = aT[1u];
        let _e3196 = aT[0u];
        phi_12006_ = max(_e3190, (((_e3183 * _e3192) * min(_e2425, 0.6f)) * clamp((1f + log(max(_e3196, 0.001f))), 0f, 1f)));
    }
    let _e3204 = phi_12006_;
    let _e3206 = global.uAirS;
    let _e3208 = f16(((_e3175 * smoothstep(0.003f, 0.012f, _e2425)) * f32(_e3179)));
    if _e3184 {
        phi_12008_ = _e3204;
    } else {
        phi_12008_ = min(_e2425, _e3204);
    }
    let _e3212 = phi_12008_;
    let _e3215 = f16(1.5f);
    let _e3217 = f16(0.25f);
    let _e3220 = global.uSwellS;
    let _e3221 = f16(0.2f);
    let _e3223 = f16(_e3220);
    let _e3227 = ((f32((f16(_e3206) * _e3208)) * _e3212) * f32(mix(_e1325, (_e3217 + (_e3215 * _e1589)), (_e3223 * smoothstep(_e3221, _e2430, _e3208)))));
    let _e3233 = f16(1.1f);
    let _e3239 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e3243 = global.uWeb3_[1u];
    let _e3244 = (_e3243 > 1.5f);
    if _e3244 {
        let _e3246 = global.uWhS;
        phi_12045_ = vec3<f16>(_e3246);
    } else {
        phi_12045_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3250 = phi_12045_;
    if _e3244 {
        let _e3252 = global.uWhA;
        phi_12046_ = vec3<f16>(_e3252);
    } else {
        phi_12046_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3256 = phi_12046_;
    let _e3258 = f16(1.25f);
    let _e3262 = n_3;
    let _e3264 = global.uSunD;
    let _e3276 = global.uCine[0u];
    let _e3287 = f16(0.3f);
    let _e3289 = f16((_e3276 * pow(clamp(((dot(_e1223, _e3264) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e3292 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e3256 * _e3124) * _e3258)) + (vec3<f32>(((_e3250 * _e3126) * _e2667)) * (0.12f + (0.3f * max(dot(_e3262, _e3264), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e3250) * _e3126) * _e2667) * _e3287) * _e3289));
    let _e3299 = (_e3206 > 0f);
    if _e3299 {
        let _e3300 = f16(0.1f);
        let _e3308 = global.uAirG;
        if (_e3308 > 0f) {
            let _e3312 = (3f * ((1f - _e3308) * _e3227));
            phi_12074_ = (_e3312 / (4f + _e3312));
        } else {
            let _e3316 = global.uAirCap;
            phi_12074_ = min(f32((_e1325 - exp(-(f16(_e3227))))), _e3316);
        }
        let _e3319 = phi_12074_;
        phi_12087_ = _e3292;
        if ((_e3243 > 0f) && (_e3319 > 0.1f)) {
            let _e3326 = global.uChurnS;
            let _e3327 = (((_e1221 * _e2484) / _e2481) * _e3326);
            let _e3332 = (1f - smoothstep(0.03f, 0.1f, _e3327));
            let _e3333 = (_e1234 * _e3326);
            let _e3334 = (_e3333 * 1.7f);
            let _e3336 = global.uTime;
            param_192 = vec3<f32>(_e3334.x, _e3334.y, (_e3336 * 1.9f));
            let _e3341 = nz3_u0028_vf3_u003b((&param_192));
            let _e3343 = (_e3333 * 6f);
            param_193 = vec3<f32>(_e3343.x, _e3343.y, (_e3336 * 2.6f));
            let _e3348 = nz3_u0028_vf3_u003b((&param_193));
            let _e3349 = mix(0.5f, _e3348, _e3332);
            let _e3351 = global.uChG;
            phi_12087_ = vec3<f16>((vec3<f32>(_e3292) * mix(1f, (_e3351 * (((0.2f + (0.6f * mix(0.5f, _e3341, (1f - smoothstep(0.1f, 0.3f, (_e3327 * 1.7f)))))) * (0.5f + _e3349)) + ((0.35f * smoothstep(0.7f, 0.85f, _e3349)) * _e3332))), f32(smoothstep(_e3300, _e3128, f16(_e3319))))));
        }
        let _e3368 = phi_12087_;
        let _e3369 = f16(_e3319);
        let _e3373 = min((_e3369 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e3300, f16(1.2f), f16(_e1478))), _e1325, smoothstep(_e3287, _e2430, _e3369))), _e1325);
        phi_12088_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e3244 {
            let _e3380 = exp((_e3046 * min(0.65f, (2f * _e2425))));
            phi_12088_ = vec3<f16>((_e3380 * (0.9f / max(dot(_e3380, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e3387 = phi_12088_;
        let _e3391 = vec3<f32>(_e3368);
        phi_12393_ = (_e3157 * (_e1325 - _e3373));
        phi_12247_ = vec3<f16>(mix(vec3<f32>(_e3159), mix(mix(_e3391, vec3<f32>((_e3368 * _e3387)), vec3(min(_e3243, 1f))), _e3391, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e3369)))), vec3<f32>(vec3(_e3373))));
    } else {
        let _e3406 = min((_e3208 * f16(0.55f)), _e2430);
        phi_12393_ = (_e3157 * (_e1325 - _e3406));
        phi_12247_ = mix(_e3159, ((_e3239 * ((_e3124 * _e3233) + ((_e3126 * mix(_e3080, _e1325, _e2430)) * _e3221))) + ((((_e3239 * _e3126) * _e3080) * _e3221) * _e3289)), vec3(_e3406));
    }
    let _e3412 = phi_12393_;
    let _e3414 = phi_12247_;
    let _e3415 = n_3;
    rr = reflect(_e1223, _e3415);
    let _e3418 = global.uMirN;
    phi_12268_ = 1f;
    if (_e3418 > 0f) {
        let _e3421 = rr[1u];
        let _e3422 = max(_e3421, 0f);
        phi_12268_ = mix(1f, (_e3422 / ((_e3422 + 0.004f) + (0.16f * sqrt((_e2228 + _e2226))))), ((_e3418 * f32((_e1325 - _e1196))) * (1f - smoothstep(0.5f, 1f, _e1051))));
    }
    let _e3437 = phi_12268_;
    let _e3439 = rr[1u];
    rr[1u] = abs(_e3439);
    if _e2599 {
        gSkyR = f32((_e2473 + (_e3287 * f16(_e2446))));
    }
    let _e3445 = n_3;
    param_194 = max(dot(_e1224, _e3445), 0f);
    param_195 = 0.02f;
    let _e3448 = schlick_u0028_f1_u003b_f1_u003b((&param_194), (&param_195));
    let _e3450 = global.uAirF;
    let _e3451 = f16(0.7f);
    let _e3454 = mix(1f, _e3450, f32(smoothstep(_e3217, _e3451, _e3208)));
    let _e3455 = min(_e3448, _e3454);
    let _e3457 = global.uSsr;
    let _e3463 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_12202_ = 0f;
    phi_12201_ = _e3463;
    if (((_e3457 > 0f) && (_e1280 < 0.5f)) && (_e3455 > 0.035f)) {
        let _e3465 = global.uBankR;
        let _e3467 = (_e2481 / _e2484);
        param_196 = _e871;
        let _e3468 = sView_u0028_vf3_u003b((&param_196));
        let _e3469 = rr;
        let _e3474 = global.uCam[2];
        let _e3476 = vec3<f32>(dot(_e3469, _e2461), dot(_e3469, _e2465), dot(_e3469, _e3474));
        let _e3477 = (_e2492 * 0.5f);
        phi_12164_ = (0.45f * _e3465);
        phi_12163_ = 0i;
        loop {
            let _e3479 = phi_12164_;
            let _e3481 = phi_12163_;
            phi_12196_ = vec3<f32>(0f, 0f, 0f);
            phi_12182_ = 0f;
            if (_e3481 < 12i) {
                let _e3484 = (_e3468 + (_e3476 * _e3479));
                q_4 = _e3484;
                let _e3486 = q_4[2u];
                if (_e3486 <= 0f) {
                    phi_12196_ = vec3<f32>(0f, 0f, 0f);
                    phi_12182_ = 0f;
                    break;
                }
                let _e3489 = q_4[2u];
                let _e3492 = (_e3477 + (_e3484.xy * (_e3467 / _e3489)));
                let _e3494 = any((_e3492 < vec2<f32>(0f, 0f)));
                phi_7543_ = _e3494;
                if !(_e3494) {
                    phi_7543_ = any((_e3492 >= _e2492));
                }
                let _e3499 = phi_7543_;
                if _e3499 {
                    phi_12196_ = vec3<f32>(0f, 0f, 0f);
                    phi_12182_ = 0f;
                    break;
                }
                let _e3501 = textureLoad(uG, vec2<i32>(_e3492), 0i);
                gb = _e3501;
                let _e3504 = gb[3u];
                let _e3505 = (length(_e3484) - _e3504);
                let _e3506 = gb[3u];
                let _e3509 = ((_e3506 > 0f) && (_e3505 > 0f));
                phi_7573_ = _e3509;
                if _e3509 {
                    phi_7573_ = (_e3505 < (0.5f * _e3479));
                }
                let _e3513 = phi_7573_;
                if _e3513 {
                    phi_12180_ = _e3479;
                    phi_12179_ = (_e3479 * 0.6896551f);
                    phi_12171_ = _e3492;
                    phi_12170_ = 0i;
                    loop {
                        let _e3516 = phi_12180_;
                        let _e3518 = phi_12179_;
                        let _e3520 = phi_12171_;
                        let _e3522 = phi_12170_;
                        local_19 = _e3520;
                        local_20 = _e3520;
                        local_21 = _e3520;
                        local_26 = _e3520;
                        if (_e3522 < 3i) {
                            let _e3525 = (0.5f * (_e3518 + _e3516));
                            let _e3527 = (_e3468 + (_e3476 * _e3525));
                            qm = _e3527;
                            let _e3530 = qm[2u];
                            let _e3535 = clamp((_e3477 + (_e3527.xy * (_e3467 / _e3530))), vec2<f32>(0f, 0f), (_e2492 - vec2<f32>(1f, 1f)));
                            let _e3537 = textureLoad(uG, vec2<i32>(_e3535), 0i);
                            gm = _e3537;
                            let _e3540 = gm[3u];
                            if (length(_e3527) > _e3540) {
                                gb = _e3537;
                                phi_14006_ = _e3525;
                                phi_14005_ = _e3518;
                                phi_14003_ = _e3535;
                            } else {
                                phi_14006_ = _e3516;
                                phi_14005_ = _e3525;
                                phi_14003_ = _e3520;
                            }
                            let _e3543 = phi_14006_;
                            let _e3545 = phi_14005_;
                            let _e3547 = phi_14003_;
                            local_54 = _e3543;
                            local_55 = _e3545;
                            local_56 = _e3547;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6657 = local_54;
                            phi_12180_ = _e6657;
                            let _e6660 = local_55;
                            phi_12179_ = _e6660;
                            let _e6663 = local_56;
                            phi_12171_ = _e6663;
                            phi_12170_ = (_e3522 + 1i);
                        }
                    }
                    let _e3550 = local_19;
                    let _e3553 = local_20;
                    ed = (min(_e3553, (_e2492 - _e3550)) / _e2492);
                    let _e3557 = ed[0u];
                    let _e3559 = ed[1u];
                    let _e3562 = gb;
                    let _e3565 = gb[1u];
                    let _e3569 = gb[1u];
                    phi_12175_ = (_e3562.xyz / vec3((1f + _e3565)));
                    phi_12174_ = (1f / (1f + _e3569));
                    phi_12173_ = 0i;
                    loop {
                        let _e3573 = phi_12175_;
                        let _e3575 = phi_12174_;
                        let _e3577 = phi_12173_;
                        local_22 = _e3575;
                        local_23 = _e3575;
                        local_24 = _e3575;
                        local_25 = _e3573;
                        if (_e3577 < 4i) {
                            let _e3591 = local_21;
                            let _e3596 = textureLoad(uG, vec2<i32>(clamp((_e3591 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e3577 < 2i))) * select(-1f, 1f, ((_e3577 == 0i) || (_e3577 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e3479)))), vec2<f32>(0f, 0f), (_e2492 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e3596;
                            let _e3598 = gq[3u];
                            let _e3601 = gq[1u];
                            let _e3603 = (step(0.001f, _e3598) / (1f + _e3601));
                            local_57 = (_e3573 + (_e3596.xyz * _e3603));
                            local_58 = (_e3575 + _e3603);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6672 = local_57;
                            phi_12175_ = _e6672;
                            let _e6675 = local_58;
                            phi_12174_ = _e6675;
                            phi_12173_ = (_e3577 + 1i);
                        }
                    }
                    let _e3610 = local_22;
                    let _e3612 = local_23;
                    let _e3614 = local_24;
                    let _e3617 = local_25;
                    let _e3618 = (_e3617 / vec3<f32>(_e3610, _e3612, _e3614));
                    let _e3620 = global.uPvK;
                    phi_12200_ = _e3618;
                    if (_e3620 > 0f) {
                        let _e3623 = local_26;
                        let _e3625 = textureSample(uPv, uPv_s, (_e3623 / _e2492));
                        let _e3627 = rr[1u];
                        let _e3631 = global.uMirS;
                        let _e3632 = n_3;
                        let _e3636 = n_3[1u];
                        phi_12200_ = mix(_e3618, _e3625.xyz, vec3(((_e3620 * smoothstep(0.03f, 0.16f, _e3627)) * (1f - (_e3631 * smoothstep(0.05f, 0.16f, (length(_e3632.xz) / max(_e3636, 0.1f))))))));
                    }
                    let _e3646 = phi_12200_;
                    phi_12196_ = _e3646;
                    phi_12182_ = smoothstep(0f, 0.06f, min(_e3557, _e3559));
                    break;
                }
                local_53 = (_e3479 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e6651 = local_53;
                phi_12164_ = _e6651;
                phi_12163_ = (_e3481 + 1i);
            }
        }
        let _e3650 = phi_12196_;
        let _e3652 = phi_12182_;
        phi_12202_ = (((_e3652 * f32((_e1325 - (_e1509 * f16(_e2446))))) * f32((_e1325 - smoothstep(_e3221, _e1509, _e1196)))) * smoothstep(0.035f, 0.05f, _e3455));
        phi_12201_ = vec3<f16>(_e3650);
    }
    let _e3666 = phi_12202_;
    let _e3668 = phi_12201_;
    phi_12264_ = _e3668;
    if (_e3666 < 0.95f) {
        let _e3671 = rr;
        param_197 = _e3671;
        let _e3672 = gSkyR;
        param_198 = _e3672;
        let _e3673 = sSky_u0028_vf3_u003b_f1_u003b((&param_197), (&param_198));
        phi_12205_ = vec3<f16>(_e3673);
        if (_e2446 > 0.004f) {
            param_199 = vec3<f32>(0f, 1f, 0f);
            let _e3676 = gSkyR;
            param_200 = _e3676;
            let _e3677 = sSky_u0028_vf3_u003b_f1_u003b((&param_199), (&param_200));
            let _e3679 = rr[0u];
            let _e3681 = rr[2u];
            param_201 = normalize(vec3<f32>(_e3679, 0.15f, _e3681));
            let _e3684 = gSkyR;
            param_202 = _e3684;
            let _e3685 = sSky_u0028_vf3_u003b_f1_u003b((&param_201), (&param_202));
            phi_12205_ = vec3<f16>(mix(_e3673, ((_e3677 + _e3685) * 0.5f), vec3<f32>(vec3((f16(_e2446) * f16(0.8f))))));
        }
        let _e3696 = phi_12205_;
        let _e3698 = global.uMirC;
        phi_12220_ = _e3696;
        if (_e3698 > 0f) {
            phi_12220_ = (_e3696 / vec3((_e1325 + (((_e1325 - _e1196) * dot(_e3696, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e3698)))));
        }
        let _e3710 = phi_12220_;
        phi_12209_ = _e871;
        phi_12207_ = _e1006;
        phi_12206_ = 1i;
        loop {
            let _e3712 = phi_12209_;
            let _e3714 = phi_12207_;
            let _e3716 = phi_12206_;
            local_27 = _e3714;
            local_28 = _e3712;
            local_29 = _e3712;
            local_30 = _e3714;
            if (_e3716 <= 4i) {
                let _e3722 = global.uBankR;
                let _e3723 = ((f32((_e3716 * _e3716)) * 0.1f) * _e3722);
                let _e3724 = rr;
                let _e3726 = (_e871 + (_e3724 * _e3723));
                q_5 = _e3726;
                param_203 = _e3726.xz;
                let _e3729 = sBfW_u0028_vf2_u003b((&param_203));
                let _e3731 = q_5[1u];
                let _e3733 = smoothstep(0f, (0.1f * _e3723), (_e3729 - _e3731));
                phi_14008_ = _e3712;
                phi_14007_ = _e3714;
                if (_e3733 > f32(_e3714)) {
                    phi_14008_ = _e3726;
                    phi_14007_ = f16(_e3733);
                }
                let _e3738 = phi_14008_;
                let _e3740 = phi_14007_;
                local_59 = _e3738;
                local_60 = _e3740;
                continue;
            } else {
                break;
            }
            continuing {
                let _e6692 = local_59;
                phi_12209_ = _e6692;
                let _e6695 = local_60;
                phi_12207_ = _e6695;
                phi_12206_ = (_e3716 + 1i);
            }
        }
        let _e3743 = local_27;
        phi_12226_ = _e3710;
        if (f32(_e3743) > 0f) {
            phi_12212_ = vec3<f32>(((_e3124 * _e3287) + ((_e3126 * _e3080) * f16(0.04f))));
            if _e2599 {
                let _e3753 = rr[0u];
                let _e3755 = rr[2u];
                param_204 = normalize(vec3<f32>(_e3753, 0.12f, _e3755));
                let _e3758 = gSkyR;
                param_205 = _e3758;
                let _e3759 = sSky_u0028_vf3_u003b_f1_u003b((&param_204), (&param_205));
                phi_12212_ = (_e3759 * 0.8f);
            }
            let _e3762 = phi_12212_;
            let _e3764 = local_28;
            param_206 = _e3764;
            let _e3765 = sProj_u0028_vf3_u003b((&param_206));
            cp = _e3765;
            let _e3768 = cp[3u];
            let _e3773 = ((((_e3765.xy / vec2(_e3768)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e2492);
            let _e3774 = cp[3u];
            let _e3775 = (_e3774 > 0f);
            phi_7947_ = _e3775;
            if _e3775 {
                phi_7947_ = all((_e3773 > vec2<f32>(0f, 0f)));
            }
            let _e3779 = phi_7947_;
            phi_7955_ = _e3779;
            if _e3779 {
                phi_7955_ = all((_e3773 < _e2492));
            }
            let _e3783 = phi_7955_;
            phi_12221_ = _e3762;
            if _e3783 {
                let _e3785 = textureLoad(uG, vec2<i32>(_e3773), 0i);
                gb_1 = _e3785;
                let _e3788 = gb_1[3u];
                let _e3790 = local_29;
                let _e3792 = length((_e3790 - _e1219));
                phi_12221_ = mix(_e3762, _e3785.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e3788 - _e3792)) / max(_e3792, 0.001f)))));
            }
            let _e3801 = phi_12221_;
            let _e3806 = local_30;
            phi_12226_ = vec3<f16>(mix(vec3<f32>(_e3710), _e3801, vec3<f32>(vec3((_e3806 * (_e1325 - (_e1509 * f16(_e2446))))))));
        }
        let _e3814 = phi_12226_;
        phi_12264_ = vec3<f16>(mix(vec3<f32>(_e3814), vec3<f32>(_e3668), vec3(min(((_e3457 * _e3666) + ((1f - _e3457) * smoothstep(0.8f, 0.95f, _e3666))), 1f))));
    }
    let _e3826 = phi_12264_;
    let _e3831 = n_3;
    param_207 = max(dot(_e1224, _e3831), 0f);
    param_208 = 0.02f;
    let _e3834 = schlick_u0028_f1_u003b_f1_u003b((&param_207), (&param_208));
    let _e3837 = normalize((_e1224 + _e3264));
    hv = _e3837;
    let _e3838 = (_e1243 * _e1325);
    let _e3839 = f16(0.02f);
    let _e3841 = f16(0.06f);
    let _e3843 = f16(2f);
    let _e3845 = f16(0.05f);
    let _e3848 = f16(0.22f);
    let _e3852 = f32(((mix(_e3839, _e3841, smoothstep(_e3839, _e3287, _e3838)) + (_e3845 * smoothstep(_e3287, _e3843, _e1243))) + (_e3848 * f16(_e2446))));
    let _e3853 = n_3;
    let _e3856 = global.uFlmG[0u];
    let _e3857 = (_e3856 > 0f);
    phi_8066_ = _e3857;
    if _e3857 {
        let _e3860 = global.uFlmG[1u];
        phi_8066_ = (_e2425 < _e3860);
    }
    let _e3863 = phi_8066_;
    phi_12311_ = _e3852;
    phi_12309_ = _e3853;
    if _e3863 {
        let _e3871 = global.uFlmG[1u];
        let _e3875 = ((_e3856 * min(1f, (f32((_e1243 * _e1243)) / _e2427))) * (1f - smoothstep((0.3f * _e3871), _e3871, _e2425)));
        let _e3878 = n_3;
        let _e3882 = global.uFlmF;
        let _e3884 = (((_e1221 * _e2484) / _e2481) / mix(1f, max(dot(_e1224, _e3878), 0.08f), _e3882));
        let _e3889 = (1f - (_e3882 * smoothstep(0.003f, 0.009f, _e3884)));
        let _e3890 = ((_e871 * 1f) * vec3<f32>(83.333336f, 83.333336f, 83.333336f)).xzy;
        param_209 = _e3890;
        let _e3891 = nz2_u0028_vf3_u003b((&param_209));
        let _e3892 = vec2(_e1509);
        g1_ = (vec2<f32>((vec2<f16>(_e3891) - _e3892)) * _e3889);
        param_210 = ((_e3890 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e3899 = nz2_u0028_vf3_u003b((&param_210));
        g2_ = (vec2<f32>(((vec2<f16>(_e3899) - _e3892) * _e2430)) * (1f - smoothstep(0.0015f, 0.005f, _e3884)));
        let _e3907 = n_3;
        let _e3910 = g1_[0u];
        let _e3912 = g2_[0u];
        let _e3915 = g1_[1u];
        let _e3917 = g2_[1u];
        phi_12311_ = mix(_e3852, max(_e3852, mix(0.45f, 0.1f, _e3889)), _e3875);
        phi_12309_ = normalize((_e3907 + (vec3<f32>((_e3910 + _e3912), 0f, (_e3915 + _e3917)) * (_e3875 * 1.1f))));
    }
    let _e3927 = phi_12311_;
    let _e3929 = phi_12309_;
    param_211 = _e3929;
    param_212 = _e1224;
    param_213 = _e3264;
    param_214 = _e3927;
    let _e3930 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_211), (&param_212), (&param_213), (&param_214));
    param_215 = max(dot(_e1224, _e3837), 0f);
    param_216 = 0.02f;
    let _e3936 = schlick_u0028_f1_u003b_f1_u003b((&param_215), (&param_216));
    let _e3937 = ((((_e2627 * _e3930) * _e2605) * 3.1415927f) * _e3936);
    spec = _e3937;
    let _e3939 = spec[0u];
    let _e3941 = spec[1u];
    let _e3943 = spec[2u];
    let _e3951 = global.uCine[1u];
    spec = (_e3937 / vec3((1f + (f32(max(f16(_e3939), max(f16(_e3941), f16(_e3943)))) / max(_e3951, 0.001f)))));
    let _e3958 = (_e2228 + _e2226);
    phi_12381_ = _e3463;
    if ((_e3958 > 0.0005f) && _e2673) {
        let _e3961 = n_3;
        let _e3964 = n_3[1u];
        let _e3970 = hv[1u];
        let _e3975 = rp;
        let _e3977 = (((_e3961.xz / vec2(max(_e3964, 0.25f))) - (_e3837.xz / vec2(max(_e3970, 0.1f)))) - (_e3975 * 0.5f));
        let _e3979 = global.uGlitD;
        let _e3983 = (_e3979 * clamp(((_e3958 - 0.0005f) * 200f), 0.001f, 1f));
        let _e3985 = global.uGltB;
        let _e3987 = min(_e3983, (_e3985 * _e3958));
        let _e3988 = (_e3987 + _e2226);
        let _e3990 = global.uGltP;
        phi_12356_ = _e3988;
        if (_e3990 > 0f) {
            let _e3995 = global.uGlit[1u];
            let _e4003 = rd_3[1u];
            let _e4007 = (((((((_e3990 * 100f) * _e3995) * sqrt(_e2228)) * _e1221) * _e2484) / _e2481) / sqrt(max(abs(_e4003), 0.08f)));
            phi_12356_ = (min(_e3987, (0.00002f + (_e4007 * _e4007))) + _e2226);
        }
        let _e4013 = phi_12356_;
        let _e4027 = (((((vec3<f32>((_e3126 * _e3080)) * _e1771) * exp((-(dot(_e3977, _e3977)) / _e4013))) * _e3987) / vec3(_e3988)) * pow((_e3983 / _e3979), 2f));
        let _e4030 = global.uSpk[0u];
        phi_12382_ = vec3<f16>(_e4027);
        if (_e4030 > 0f) {
            let _e4035 = global.uSpk2_[1u];
            phi_12382_ = vec3<f16>((_e4027 * mix(1f, _e4035, smoothstep(0f, (2f * _e3983), _e2226))));
        }
        let _e4042 = phi_12382_;
        phi_12381_ = _e4042;
    }
    let _e4044 = phi_12381_;
    let _e4047 = global.uSpk[0u];
    phi_13297_ = _e3463;
    if (((_e4047 > 0f) && _e2673) && (_e2425 > 0.002f)) {
        let _e4053 = n_3;
        let _e4056 = n_3[1u];
        let _e4062 = hv[1u];
        let _e4066 = ((_e4053.xz / vec2(max(_e4056, 0.25f))) - (_e3837.xz / vec2(max(_e4062, 0.1f))));
        let _e4071 = (_e3839 + (f16(0.98f) * smoothstep(f16(0.03f), _e2430, _e3838)));
        let _e4075 = global.uSpk[2u];
        let _e4079 = f16(smoothstep(1f, 2.2f, _e2429));
        let _e4093 = (f16(exp((-(dot(_e4066, _e4066)) / f32(((f16(_e4075) * _e4071) * (_e1325 - (f16(0.4f) * _e4079))))))) * ((f16(_e4047) * _e4071) * mix(_e1325, _e3217, _e4079)));
        phi_13298_ = _e3463;
        if (f32(_e4093) > 0.004f) {
            let _e4096 = _e1223.xz;
            let _e4097 = length(_e4096);
            let _e4100 = (_e4096 / vec2(max(_e4097, 0.0001f)));
            vd_1 = _e4100;
            let _e4102 = vd_1[1u];
            let _e4106 = vd_1[0u];
            let _e4109 = nW;
            let _e4110 = _e4109.xz;
            let _e4113 = nW[1u];
            let _e4118 = ((_e1221 * _e2484) / _e2481);
            let _e4121 = global.uSpk[1u];
            let _e4130 = f16(smoothstep(0.45f, 0.8f, (length(_e4110) / max(_e4113, 0.05f))));
            let _e4135 = clamp(f32(((f16(_e4121) * mix(_e1325, f16(1.9f), _e4079)) / _e1325)), (3f * _e4118), (f32(mix(f16(5.5f), f16(18f), _e4130)) * _e4118));
            let _e4143 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e4130)) * _e4135))));
            let _e4146 = nW[1u];
            let _e4148 = (-(dot(_e4110, _e4100)) / max(_e4146, 0.25f));
            let _e4150 = rd_3[1u];
            let _e4160 = f16((_e4143 / _e4135));
            let _e4163 = f16(max((-(_e4150) + (_e4148 * _e4097)), 0.12f));
            phi_12363_ = _e3463;
            phi_12362_ = 0i;
            loop {
                let _e4170 = phi_12363_;
                let _e4172 = phi_12362_;
                local_31 = _e4170;
                if (_e4172 < 2i) {
                    let _e4175 = global.uTime;
                    let _e4182 = global.uSpk[3u];
                    let _e4184 = f32(_e4172);
                    let _e4186 = (((_e4175 - (floor((_e4175 / 600f)) * 600f)) / _e4182) + (0.5f * _e4184));
                    let _e4187 = fract(_e4186);
                    let _e4190 = ((floor(_e4186) * 2f) + _e4184);
                    let _e4191 = st;
                    param_217 = vec2<f32>(_e4190, (2.9f + _e4190));
                    let _e4201 = hash22_u0028_vf2_u003b((&param_217));
                    q_6 = ((_e1225 - (vec2<f32>(vec4<f16>(_e4191).yz) * ((_e4187 - 0.5f) * _e4182))) + (_e4201 * 7f));
                    let _e4208 = (2.4f * (_e4190 - (floor((_e4190 / 64f)) * 64f)));
                    let _e4209 = cos(_e4208);
                    let _e4210 = sin(_e4208);
                    let _e4212 = q_6[0u];
                    let _e4215 = q_6[1u];
                    let _e4218 = q_6[0u];
                    let _e4220 = q_6[1u];
                    let _e4225 = (vec2<f32>(((_e4209 * _e4212) - (_e4210 * _e4215)), ((_e4210 * _e4218) + (_e4209 * _e4220))) / vec2(_e4143));
                    let _e4226 = floor(_e4225);
                    rm = vec2<f32>(_e4209, _e4210);
                    cf = ((_e4225 - _e4226) - vec2<f32>(0.5f, 0.5f));
                    param_218 = (_e4226 + vec2<f32>((_e4190 * 1.7f), (_e4190 * 0.61f)));
                    let _e4234 = hash22_u0028_vf2_u003b((&param_218));
                    h_3 = _e4234;
                    param_219 = (_e4226.yx + vec2<f32>(((_e4190 * 0.83f) + 11.3f), ((_e4190 * 1.31f) + 5.7f)));
                    let _e4242 = hash22_u0028_vf2_u003b((&param_219));
                    let _e4247 = cf;
                    cf = vec2<f32>((vec2<f16>(_e4247) - ((vec2<f16>(_e4242) - vec2(_e1509)) * _e1509)));
                    let _e4252 = rm[0u];
                    let _e4254 = cf[0u];
                    let _e4259 = rm[1u];
                    let _e4261 = cf[1u];
                    let _e4266 = rm[0u];
                    let _e4267 = cf[1u];
                    let _e4271 = rm[1u];
                    let _e4272 = cf[0u];
                    let _e4278 = (vec2<f16>(((f16(_e4252) * f16(_e4254)) + (f16(_e4259) * f16(_e4261))), ((f16(_e4266) * f16(_e4267)) - (f16(_e4271) * f16(_e4272)))) * _e4160);
                    cf = vec2<f32>(_e4278);
                    let _e4281 = h_3[1u];
                    let _e4282 = h_3[1u];
                    let _e4285 = (f16(_e4281) * f16(_e4282));
                    let _e4293 = (f16(0.12f) + (f16(0.16f) * _e4285));
                    let _e4303 = ((_e4226 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                    param_220 = vec3<f32>(_e4303.x, _e4303.y, (_e4190 * 7f));
                    let _e4308 = nz2_u0028_vf3_u003b((&param_220));
                    let _e4320 = h_3[0u];
                    local_61 = (_e4170 + vec3((((clamp(((min(((_e4093 * (((_e1509 * _e4160) * _e4160) * clamp(_e4163, _e1325, f16(2.5f)))) * (_e3217 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e4308).x)))), _e1494) - f16(_e4320)) * f16(8f)), _e1006, _e1325) * (_e3128 + (f16(1.65f) * _e4285))) * f16((1f - abs(((2f * _e4187) - 1f))))) * smoothstep(_e4293, (_e3287 * _e4293), length(vec2<f16>((dot(_e4278, vec2<f16>(-(f16(_e4102)), f16(_e4106))) * mix(f16(0.62f), _e1325, smoothstep(_e2436, _e2430, f16(_e4148)))), (dot(_e4278, vec2<f16>(_e4100)) * max(_e4163, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6717 = local_61;
                    phi_12363_ = _e6717;
                    phi_12362_ = (_e4172 + 1i);
                }
            }
            let _e4341 = global.uSpk2_[0u];
            let _e4345 = local_31;
            phi_13298_ = vec3<f16>((vec3<f32>(_e4345) * (vec3<f32>((_e3126 * _e3080)) * _e4341)));
        }
        let _e4350 = phi_13298_;
        phi_13297_ = _e4350;
    }
    let _e4352 = phi_13297_;
    let _e4353 = f16(min(_e3834, _e3454));
    let _e4356 = spec;
    let _e4363 = ((_e1221 * _e2484) / _e2481);
    let _e4382 = global.uJmpT;
    if (_e4382 > 0f) {
        let _e4384 = textureSample(uTrc, uTrc_s, _e1439);
        phi_12467_ = f16(_e4384.w);
    } else {
        let _e4389 = global.uSimTexel[0u];
        let _e4392 = global.uDomain[0u];
        param_221 = _e1225;
        param_222 = _e1274;
        param_223 = (_e4389 * _e4392);
        let _e4394 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_221), (&param_222), (&param_223));
        phi_12467_ = f16(_e4394);
    }
    let _e4397 = phi_12467_;
    let _e4399 = (_e4397 * (_e1325 - _e1194));
    let _e4400 = st[3u];
    if _e3299 {
        phi_12505_ = smoothstep(_e1509, _e1494, _e3208);
    } else {
        phi_12505_ = (_e3208 * _e3451);
    }
    let _e4407 = phi_12505_;
    let _e4409 = max(clamp((f16(_e4400) * _e1494), _e1006, _e1325), max(_e4407, _e4399));
    let _e4412 = global.uChurnS;
    let _e4416 = (1f - smoothstep((0.0375f / _e4412), (0.125f / _e4412), _e4363));
    phi_12619_ = _e1509;
    if ((f32(_e4409) > 0.1f) && (_e4416 > 0f)) {
        let _e4421 = ((_e1234 * 4f) * _e4412);
        let _e4423 = global.uTime;
        param_224 = vec3<f32>(_e4421.x, _e4421.y, (_e4423 * 2.5f));
        let _e4428 = nz3_u0028_vf3_u003b((&param_224));
        phi_12619_ = mix(_e1509, f16(_e4428), f16(_e4416));
    }
    let _e4433 = phi_12619_;
    let _e4434 = smoothstep(_e2436, _e1325, _e4409);
    let _e4435 = f16(0.95f);
    let _e4440 = global.uSwellC;
    let _e4441 = (_e1589 - _e1509);
    let _e4446 = f32(((f16(1.08f) - (_e4435 * _e4434)) - ((f16(_e4440) * _e4441) * _e4434)));
    let _e4447 = f16(0.75f);
    let _e4453 = f16(0.78f);
    let _e4457 = global.uFoamE;
    let _e4458 = (0.14f * _e4457);
    param_225 = f32(max(_e1243, _e3217));
    param_226 = _e2425;
    let _e4464 = sizeWe_u0028_f1_u003b_f1_u003b((&param_225), (&param_226));
    param_227 = _e4464;
    let _e4465 = sizeRough_u0028_f1_u003b((&param_227));
    let _e4467 = global.uFoamW;
    let _e4468 = f16(0.001f);
    let _e4473 = (_e4465 * min(1f, (_e4467 / f32(max(_e3838, _e4468)))));
    let _e4475 = clamp(max(_e4409, _e2628), _e1006, _e1325);
    let _e4476 = max(_e4475, _e3208);
    let _e4478 = (f32(_e4476) > 0.05f);
    phi_8976_ = _e4478;
    if _e4478 {
        let _e4481 = global.uWeb[3u];
        let _e4484 = global.uWeb5_[0u];
        phi_8976_ = (max(_e4481, _e4484) > 0f);
    }
    let _e4488 = phi_8976_;
    phi_12827_ = _e1006;
    phi_12810_ = _e1006;
    phi_12753_ = _e1006;
    phi_12744_ = _e1006;
    phi_12721_ = _e1006;
    if _e4488 {
        let _e4490 = smoothstep(0.08f, 0.25f, _e2425);
        let _e4493 = global.uFtF[0u];
        let _e4495 = st[3u];
        let _e4500 = ((_e4493 * _e4490) * f32(smoothstep(f16(0.1f), _e3128, f16(_e4495))));
        let _e4501 = aT[3u];
        if (_e4501 < 0f) {
            phi_12627_ = 0f;
        } else {
            let _e4506 = aT[1u];
            let _e4507 = aT[0u];
            phi_12627_ = (f32((_e1325 - f16(_e4490))) * smoothstep(0.7f, 1f, min(_e4506, _e4507)));
        }
        let _e4513 = phi_12627_;
        let _e4515 = global.uCov;
        let _e4516 = (_e4515 > 0f);
        phi_9021_ = _e4516;
        if _e4516 {
            let _e4517 = aT[3u];
            phi_9021_ = (_e4517 >= 0f);
        }
        let _e4520 = phi_9021_;
        if _e4520 {
            let _e4522 = aT[1u];
            let _e4523 = aT[0u];
            let _e4525 = f16(0.45f);
            let _e4532 = f16(min(_e4522, _e4523));
            let _e4537 = clamp((_e4532 + (((((_e4525 * _e4441) + (_e3221 * (_e1543 - _e1509))) * f16(4f)) * _e4532) * (_e1325 - _e4532))), _e1006, _e1325);
            let _e4539 = f16(_e4490);
            let _e4543 = smoothstep(mix(_e1509, f16(0.65f), _e4539), mix(f16(0.85f), _e4435, _e4539), _e4537);
            let _e4551 = global.uWeb[3u];
            let _e4554 = global.uWeb2_[1u];
            phi_13905_ = f16((f32(((f16(0.56f) * _e4537) - f16(0.01f))) + (f32(_e4543) * ((_e4551 * f32(max(((_e4525 + ((f16(_e4554) * _e3843) * _e1589)) * (_e4447 + (_e1509 * _e1543))), max(f16(_e4500), ((_e1325 - _e4539) * _e4543))))) - f32((f16(0.55f) * _e4537))))));
        } else {
            let _e4580 = smoothstep(_e4447, _e1325, _e4409);
            let _e4583 = global.uWeb[3u];
            let _e4586 = global.uFoamT[2u];
            let _e4597 = global.uWeb2_[0u];
            let _e4604 = global.uWeb2_[1u];
            let _e4608 = f16(0.45f);
            let _e4612 = (_e4447 + (_e1509 * _e1543));
            let _e4614 = f16(_e4500);
            let _e4620 = global.uWeb5_[0u];
            let _e4623 = global.uWeb5_[1u];
            let _e4626 = global.uWeb5_[2u];
            let _e4637 = f16(_e4513);
            let _e4642 = max(f16(((_e4583 * f32(pow((_e4475 * mix(mix(mix(f16(0.72f), f16(_e4586), f16(_e4473)), f16(1.06f), smoothstep(_e3845, f16(1.3f), f16(_e1478))), _e1325, _e4580)), f16(_e4597)))) * f32(max((mix(_e1325, (_e4608 + ((f16(_e4604) * _e3843) * _e1589)), _e4580) * _e4612), _e4614)))), ((f16(_e4620) * smoothstep(f16(_e4623), f16(_e4626), _e3208)) * max(((f16(0.4f) + (f16(0.8f) * _e1589)) * _e4612), max(_e4614, _e4637))));
            let _e4645 = global.uFoA[2u];
            phi_13906_ = _e4642;
            if (_e4645 < 1f) {
                let _e4649 = global.uFoA[0u];
                let _e4652 = global.uFoA[1u];
                let _e4665 = smoothstep(f16(_e4649), f16(_e4652), (_e1437 + (((_e4608 * _e4441) + (_e3221 * (_e1543 - _e1509))) * min(_e1325, (f16(4f) * (_e1325 - _e1437))))));
                let _e4672 = global.uFoA[3u];
                let _e4676 = st[3u];
                phi_13906_ = min(_e4642, mix((f16(_e4645) * (_e3451 + (_e2430 * _e1589))), f16(_e4672), max((_e4665 * _e4665), max(((_e1325 - f16(_e4490)) * smoothstep(_e3287, _e1494, f16(_e4676))), _e4637))));
            }
            let _e4686 = phi_13906_;
            phi_13905_ = _e4686;
        }
        let _e4688 = phi_13905_;
        let _e4689 = st;
        let _e4695 = global.uWebS[0u];
        phi_13892_ = vec2<f32>(vec4<f16>(_e4689).yz);
        if (_e4695 > 0f) {
            let _e4699 = global.uWebS[1u];
            let _e4701 = global.uSimTexel;
            d3_ = (_e4701 * _e4699);
            let _e4704 = d3_[0u];
            let _e4707 = textureSample(uState, uState_s, (_e1228 + vec2<f32>(_e4704, 0f)));
            a1_ = _e4707;
            let _e4708 = d3_[0u];
            let _e4711 = textureSample(uState, uState_s, (_e1228 - vec2<f32>(_e4708, 0f)));
            a2_ = _e4711;
            let _e4713 = d3_[1u];
            let _e4716 = textureSample(uState, uState_s, (_e1228 + vec2<f32>(0f, _e4713)));
            a3_ = _e4716;
            let _e4717 = d3_[1u];
            let _e4720 = textureSample(uState, uState_s, (_e1228 - vec2<f32>(0f, _e4717)));
            a4_1 = _e4720;
            let _e4722 = a1_[0u];
            let _e4724 = a2_[0u];
            let _e4726 = a3_[0u];
            let _e4728 = a4_1[0u];
            let _e4730 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e4722, _e4724, _e4726, _e4728));
            w4_ = _e4730;
            let _e4731 = st;
            let _e4735 = _e4707.yz;
            let _e4737 = w4_[0u];
            let _e4741 = _e4711.yz;
            let _e4743 = w4_[1u];
            let _e4746 = _e4716.yz;
            let _e4748 = w4_[2u];
            let _e4751 = _e4720.yz;
            let _e4753 = w4_[3u];
            let _e4761 = w4_[0u];
            let _e4763 = w4_[1u];
            let _e4764 = (((_e4735 - _e4741) * _e4761) * _e4763);
            let _e4766 = w4_[2u];
            let _e4768 = w4_[3u];
            let _e4769 = (((_e4746 - _e4751) * _e4766) * _e4768);
            let _e4779 = global.uSimTexel[0u];
            let _e4783 = global.uDomain[0u];
            let _e4789 = global.uWeb[2u];
            phi_13892_ = ((((((vec2<f32>((vec4<f16>(_e4731).yz * _e3843)) + (_e4735 * _e4737)) + (_e4741 * _e4743)) + (_e4746 * _e4748)) + (_e4751 * _e4753)) / vec2((2f + dot(_e4730, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e4695 / max((((length(vec4<f32>(_e4764.x, _e4764.y, _e4769.x, _e4769.y)) / (((2f * _e4699) * _e4779) * _e4783)) * 0.5f) * _e4789), 0.001f))));
        }
        let _e4796 = phi_13892_;
        phi_13903_ = _e4688;
        phi_12829_ = _e1006;
        phi_12812_ = _e1006;
        phi_12755_ = _e1006;
        phi_12746_ = _e1006;
        phi_12723_ = _e1006;
        phi_12718_ = 0i;
        loop {
            let _e4798 = phi_13903_;
            let _e4800 = phi_12829_;
            let _e4802 = phi_12812_;
            let _e4804 = phi_12755_;
            let _e4806 = phi_12746_;
            let _e4808 = phi_12723_;
            let _e4810 = phi_12718_;
            local_64 = _e4800;
            local_65 = _e4802;
            local_66 = _e4804;
            local_67 = _e4806;
            local_68 = _e4808;
            if (_e4810 < 2i) {
                let _e4813 = global.uTime;
                let _e4816 = global.uWeb[2u];
                let _e4818 = f32(_e4810);
                let _e4820 = ((_e4813 / _e4816) + (0.5f * _e4818));
                let _e4821 = fract(_e4820);
                let _e4824 = ((floor(_e4820) * 2f) + _e4818);
                let _e4828 = (1f - abs(((2f * _e4821) - 1f)));
                if (_e4810 == 0i) {
                    let _e4832 = global.uWebC[0u];
                    phi_13889_ = _e4832;
                } else {
                    let _e4835 = global.uWebC[1u];
                    phi_13889_ = _e4835;
                }
                let _e4837 = phi_13889_;
                let _e4840 = global.uWeb[1u];
                let _e4841 = (_e4837 * _e4840);
                if _e1000 {
                    phi_13893_ = min(_e1325, (_e3217 / max(_e1243, _e4468)));
                } else {
                    phi_13893_ = _e1325;
                }
                let _e4846 = phi_13893_;
                param_228 = vec2<f32>(_e4824, (3.7f + _e4824));
                let _e4855 = hash22_u0028_vf2_u003b((&param_228));
                let _e4857 = ((_e1234 - ((_e4796 * f32(_e4846)) * ((_e4821 - 0.5f) * _e4816))) + (_e4855 * 9f));
                let _e4860 = global.uWeb3_[0u];
                let _e4863 = ((_e4857 * 0.55f) * _e4837);
                param_229 = vec3<f32>(_e4863.x, _e4863.y, ((_e4813 * 0.35f) + _e4824));
                let _e4869 = nfb2_u0028_vf3_u003b((&param_229));
                let _e4876 = (_e4857 + (vec2<f32>((vec2<f16>(_e4869) - vec2(f16(0.375f)))) * (_e4860 / _e4837)));
                let _e4878 = rd_3[1u];
                let _e4881 = (_e4363 / max(abs(_e4878), 0.05f));
                let _e4882 = rd_3[1u];
                let _e4886 = (_e4363 / sqrt(max(abs(_e4882), 0.05f)));
                let _e4887 = (_e4886 * _e4841);
                let _e4889 = (1f - smoothstep(0.08f, 0.28f, _e4887));
                let _e4892 = (1f - smoothstep(0.08f, 0.28f, (_e4887 * 3.2f)));
                let _e4894 = smoothstep(0.35f, 1f, (_e4881 * _e4837));
                let _e4897 = max(_e4894, smoothstep(0.015f, 0.05f, (_e4886 * _e4837)));
                if (_e4894 < 1f) {
                    param_230 = (_e4876 * _e4837);
                    let _e4900 = lcT_u0028_vf2_u003b((&param_230));
                    phi_13894_ = mix(f16(_e4900), f16(0.284f), f16(_e4894));
                } else {
                    phi_13894_ = f16(0.284f);
                }
                let _e4907 = phi_13894_;
                let _e4908 = f16(0.62f);
                let _e4910 = (_e4889 > 0f);
                if _e4910 {
                    param_231 = (_e4876 * _e4841);
                    let _e4912 = lcT_u0028_vf2_u003b((&param_231));
                    phi_13896_ = mix(_e3217, f16(_e4912), f16(_e4889));
                } else {
                    phi_13896_ = _e3217;
                }
                let _e4917 = phi_13896_;
                let _e4918 = f16(0.38f);
                let _e4920 = ((_e4907 * _e4908) + (_e4918 * _e4917));
                phi_13912_ = _e4920;
                if (_e4892 > 0f) {
                    param_232 = ((_e4876 * _e4841) * 3.2f);
                    let _e4924 = lcT_u0028_vf2_u003b((&param_232));
                    phi_13912_ = (_e4920 + (((f16(_e4924) - _e3217) * f16(0.16f)) * f16(_e4892)));
                }
                let _e4933 = phi_13912_;
                let _e4940 = (f32(_e4798) * smoothstep(0.5f, 1.5f, (f32((_e4798 * _e1325)) / (_e4837 * 0.0015f))));
                let _e4948 = mix(min(max((0.015f + ((0.5f * _e4363) * _e4837)), ((0.35f * _e4881) * _e4837)), 0.28f), 0.28f, _e4894);
                let _e4950 = global.uWebB;
                let _e4954 = f16(_e4940);
                phi_13910_ = _e4954;
                if ((_e4950 > 0f) && (_e4940 < 0.6f)) {
                    let _e4957 = global.uFoamT[3u];
                    let _e4971 = textureSampleLevel(uLc, uLc_s, ((((mix(_e4857, _e4876, vec2<f32>(vec2(f16(_e4957)))) * _e4837) * _e4950) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e4837 * _e4950) * 32f) * _e4886)), 0f));
                    cb = _e4971;
                    if (_e4957 > 0f) {
                        let _e4976 = cb[0u];
                        phi_13908_ = smoothstep(0.1f, 0.4f, (1.5f * _e4976));
                    } else {
                        let _e4980 = cb[2u];
                        phi_13908_ = smoothstep(0.3f, 0.5f, _e4980);
                    }
                    let _e4983 = phi_13908_;
                    phi_13910_ = f16((_e4940 * (1f - (f32((_e1325 - smoothstep(_e3217, _e2430, _e4954))) * _e4983))));
                }
                let _e4990 = phi_13910_;
                let _e4992 = (_e4990 - _e4933);
                let _e5006 = (_e4990 - f16(mix(f32(_e4933), 0.38f, (max((1f - (7f / _e4837)), 0f) * f32(smoothstep(f16(0.4f), f16(0.8f), _e4990))))));
                let _e5014 = f16(0.28f);
                let _e5017 = clamp(((_e4990 - f16(0.27f)) + _e5014), _e1006, f16(0.56f));
                let _e5020 = global.uMw[1u];
                let _e5031 = f16(_e4894);
                let _e5039 = global.uGrn[0u];
                local_62 = _e4990;
                phi_14052_ = _e4806;
                phi_13935_ = f16(smoothstep(-(_e4948), _e4948, f32(_e4992)));
                local_33 = (f32(_e4802) + (_e4828 * f32(smoothstep(_e1006, _e2430, _e5006))));
                local_35 = (f32(_e4808) + (_e4828 * f32(mix(max((_e5006 + f16(_e5020)), _e1006), (((_e5017 * _e5017) / f16(1.12f)) + max((_e4990 - f16(0.55f)), _e1006)), _e5031))));
                if (_e5039 > 0f) {
                    let _e5045 = global.uGrn[2u];
                    let _e5056 = clamp((0.5f + (f32((_e1509 * _e4992)) / max(f32(mix(min(f16(_e5045), (_e4990 + f16(0.01f))), _e5014, _e5031)), _e4948))), 0f, 1f);
                    if ((_e5056 > 0f) && (_e4897 < 1f)) {
                        let _e5063 = global.uGrn[1u];
                        let _e5065 = log2(min((0.14f / _e4886), _e5063));
                        let _e5067 = exp2(floor(_e5065));
                        let _e5071 = log2(((32f * _e5067) * _e4886));
                        let _e5073 = normalize(_e3264.xz);
                        sd_1 = _e5073;
                        let _e5076 = sd_1[1u];
                        let _e5079 = sd_1[0u];
                        let _e5083 = (vec2<f32>(dot(_e4857, _e5073), dot(_e4857, vec2<f32>(-(_e5076), _e5079))) * _e5067);
                        let _e5086 = textureSampleLevel(uLc, uLc_s, (_e5083 * vec2<f32>(0.03125f, 0.03125f)), max(_e5071, 0f));
                        ta = _e5086;
                        let _e5091 = textureSampleLevel(uLc, uLc_s, ((_e5083 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e5071 + 1f), 0f));
                        tb = _e5091;
                        let _e5092 = f16(_e5056);
                        let _e5099 = ta[2u];
                        let _e5101 = tb[2u];
                        let _e5110 = ta[1u];
                        let _e5112 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e5092 * _e3258)) - vec2<f16>(f16(_e5099), f16(_e5101)))) * mix((vec2(_e1325) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e5110), f16(_e5112)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(f16(0.45f), _e1494, _e5092)))));
                        let _e5126 = on[0u];
                        let _e5128 = on[1u];
                        let _e5131 = f16(fract(_e5065));
                        let _e5133 = f16(_e4897);
                        let _e5139 = ta[3u];
                        let _e5141 = tb[3u];
                        phi_14053_ = f16((f32(_e4806) + (((_e4828 * f32((_e1325 - _e5133))) * f32((mix(f16(_e5139), f16(_e5141), _e5131) - _e1509))) * 2f)));
                        phi_13936_ = mix(mix(f16(_e5126), f16(_e5128), _e5131), _e5092, _e5133);
                    } else {
                        phi_14053_ = _e4806;
                        phi_13936_ = f16(_e5056);
                    }
                    let _e5154 = phi_14053_;
                    let _e5156 = phi_13936_;
                    phi_14052_ = _e5154;
                    phi_13935_ = _e5156;
                }
                let _e5158 = phi_14052_;
                let _e5160 = phi_13935_;
                let _e5170 = (_e4876 + ((normalize(_e3264.xz) * 0.105f) / vec2(_e4837)));
                param_233 = (_e5170 * _e4837);
                let _e5172 = lcT_u0028_vf2_u003b((&param_233));
                local_63 = _e5158;
                local_34 = (f32(_e4804) + (_e4828 * f32(_e5160)));
                if _e4910 {
                    param_234 = (_e5170 * _e4841);
                    let _e5176 = lcT_u0028_vf2_u003b((&param_234));
                    phi_13950_ = mix(_e3217, f16(_e5176), f16(_e4889));
                } else {
                    phi_13950_ = _e3217;
                }
                let _e5181 = phi_13950_;
                local_32 = (f32(_e4800) + (_e4828 * f32((((f16(_e5172) * _e4908) + (_e4918 * _e5181)) - _e4920))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5191 = local_32;
                let _e5194 = local_33;
                let _e5197 = local_34;
                let _e5200 = local_35;
                let _e6733 = local_62;
                phi_13903_ = _e6733;
                phi_12829_ = f16(_e5191);
                phi_12812_ = f16(_e5194);
                phi_12755_ = f16(_e5197);
                let _e6739 = local_63;
                phi_12746_ = _e6739;
                phi_12723_ = f16(_e5200);
                phi_12718_ = (_e4810 + 1i);
            }
        }
        let _e6760 = local_64;
        phi_12827_ = _e6760;
        let _e6763 = local_65;
        phi_12810_ = _e6763;
        let _e6766 = local_66;
        phi_12753_ = _e6766;
        let _e6769 = local_67;
        phi_12744_ = _e6769;
        let _e6772 = local_68;
        phi_12721_ = _e6772;
    }
    let _e5203 = phi_12827_;
    let _e5205 = phi_12810_;
    let _e5207 = phi_12753_;
    let _e5209 = phi_12744_;
    let _e5211 = phi_12721_;
    let _e5214 = global.uMw[0u];
    let _e5217 = global.uMw[3u];
    if (_e5217 < 0f) {
        let _e5221 = global.uMwL[0u];
        let _e5224 = global.uMwL[1u];
        phi_12719_ = smoothstep(f16(_e5221), f16(_e5224), _e4476);
    } else {
        let _e5228 = f16(_e5217);
        phi_12719_ = (smoothstep(_e5228, (_e5228 + _e3128), max(_e3208, (_e1494 * _e4399))) * smoothstep(f16(0.08f), _e3128, _e3838));
    }
    let _e5237 = phi_12719_;
    let _e5238 = f16(0.12f);
    let _e5239 = f16(0.45f);
    let _e5242 = f16(_e5214);
    let _e5246 = global.uChute[0u];
    let _e5250 = (_e5246 * f32(smoothstep(_e3843, f16(4f), _e2432)));
    let _e5251 = st[3u];
    let _e5259 = (f32((_e5242 * max(_e5237, smoothstep(_e5238, _e5239, _e3838)))) * (1f - smoothstep(0f, 0.25f, (_e5250 * f32(smoothstep(_e3845, _e4447, f16(_e5251)))))));
    let _e5262 = global.uMw[2u];
    let _e5268 = global.uFtF[1u];
    let _e5269 = smoothstep(0.08f, 0.25f, _e2425);
    let _e5272 = f32(smoothstep(_e2430, _e1494, _e1437));
    let _e5277 = vN_1[1u];
    let _e5279 = (length(_e1275.xz) / max(_e5277, 0.05f));
    let _e5290 = global.uMwT[3u];
    let _e5298 = (1f - exp((((f32((-(f16(_e5262)) * _e5211)) * (1f + (((_e5268 * _e5269) * _e5272) * smoothstep(0.2f, 0.55f, _e5279)))) * f32(smoothstep(_e3845, _e3128, _e4476))) * f32(max((_e1325 + (f16(_e5290) * _e5209)), _e2436)))));
    let _e5299 = smoothstep(_e3848, _e4453, _e5207);
    let _e5302 = global.uFoamT[0u];
    let _e5309 = global.uFoamT[1u];
    let _e5314 = global.uMw[1u];
    phi_12761_ = _e5299;
    if (_e5259 > 0f) {
        phi_12761_ = mix(_e5299, f16(_e5298), f16(_e5259));
    }
    let _e5330 = phi_12761_;
    let _e5332 = (_e1325 - ((((f16(_e5302) * f16(_e4473)) * _e5299) * (_e1325 - exp((-(f16(_e5309)) * max((_e5211 - f16(_e5314)), _e1006))))) * (_e1325 - smoothstep(_e1325, _e3843, _e3838))));
    let _e5334 = (_e1325 - ((_e1325 - _e5330) * _e5332));
    let _e5336 = st[3u];
    param_235 = _e1244;
    param_236 = _e2425;
    let _e5341 = sizeWe_u0028_f1_u003b_f1_u003b((&param_235), (&param_236));
    param_237 = _e5341;
    let _e5342 = sizeRough_u0028_f1_u003b((&param_237));
    let _e5345 = (((_e5250 * f32(smoothstep(_e3845, _e4447, f16(_e5336)))) * _e5342) * smoothstep(0.001f, 0.004f, _e2425));
    let _e5347 = f16(_e5298);
    let _e5348 = f16(_e5259);
    phi_13201_ = _e1325;
    phi_13128_ = _e5347;
    phi_13117_ = _e5348;
    phi_13098_ = _e5203;
    phi_13087_ = _e5205;
    phi_12839_ = _e1006;
    phi_12837_ = _e5334;
    if (_e5345 > 0.02f) {
        let _e5350 = rd_3[1u];
        let _e5354 = (_e4363 / sqrt(max(abs(_e5350), 0.05f)));
        let _e5357 = global.uChute[1u];
        phi_12772_ = 0f;
        phi_12771_ = 0f;
        phi_12770_ = _e1006;
        phi_12769_ = _e1006;
        phi_12768_ = _e1006;
        phi_12766_ = _e1006;
        phi_12765_ = _e1006;
        phi_12764_ = _e1006;
        phi_12763_ = 0i;
        loop {
            let _e5363 = phi_12772_;
            let _e5365 = phi_12771_;
            let _e5367 = phi_12770_;
            let _e5369 = phi_12769_;
            let _e5371 = phi_12768_;
            let _e5373 = phi_12766_;
            let _e5375 = phi_12765_;
            let _e5377 = phi_12764_;
            let _e5379 = phi_12763_;
            local_39 = _e5375;
            local_40 = _e5377;
            local_41 = _e5373;
            local_42 = _e5371;
            local_43 = _e5369;
            local_44 = _e5367;
            local_45 = _e5365;
            local_46 = _e5363;
            if (_e5379 < 2i) {
                let _e5382 = global.uTime;
                let _e5384 = f32(_e5379);
                let _e5386 = ((_e5382 * 2.5f) + (0.5f * _e5384));
                let _e5387 = fract(_e5386);
                let _e5390 = ((floor(_e5386) * 2f) + _e5384);
                let _e5394 = (1f - abs(((2f * _e5387) - 1f)));
                param_238 = vec2<f32>(_e5390, (5.3f + _e5390));
                let _e5397 = hash22_u0028_vf2_u003b((&param_238));
                let _e5398 = (_e5397 * 9f);
                let _e5399 = st;
                let _e5401 = vec4<f16>(_e5399).yz;
                let _e5403 = ((_e5387 - 0.5f) * 0.4f);
                let _e5408 = (((_e1225 - (vec2<f32>(_e5401) * _e5403)) + _e5398) * _e5357);
                let _e5413 = ((_e1225 - (vec2<f32>((_e5401 * _e3215)) * _e5403)) + _e5398);
                let _e5416 = global.uChV[0u];
                let _e5417 = (_e5416 <= 0f);
                phi_10155_ = _e5417;
                if _e5417 {
                    let _e5419 = global.uChD;
                    phi_10155_ = (_e5419 > 0f);
                }
                let _e5422 = phi_10155_;
                phi_14076_ = _e5363;
                phi_14072_ = _e5365;
                phi_14068_ = _e5367;
                phi_14064_ = _e5369;
                phi_14060_ = _e5371;
                if _e5422 {
                    let _e5425 = global.uChD;
                    let _e5430 = exp2(floor((log2(clamp((0.22f / _e5354), 8f, _e5425)) + 0.5f)));
                    let _e5431 = st;
                    param_239 = ((((_e1225 - (vec2<f32>(vec4<f16>(_e5431).yz) * _e5403)) + _e5398) * 1f) * _e5430);
                    param_240 = floor((log2(_e5430) + 0.5f));
                    let _e5443 = lcR_u0028_vf2_u003b_f1_u003b((&param_239), (&param_240));
                    let _e5448 = textureSampleLevel(uLc, uLc_s, _e5443, max(log2(((32f * _e5430) * _e5354)), 0f));
                    tc = _e5448;
                    if (_e5379 == 0i) {
                        let _e5451 = tc[2u];
                        let _e5453 = tc[1u];
                        phi_14078_ = _e5394;
                        phi_14074_ = _e5365;
                        phi_14070_ = f16(_e5453);
                        phi_14066_ = _e5369;
                        phi_14062_ = f16(_e5451);
                    } else {
                        let _e5457 = tc[2u];
                        let _e5459 = tc[1u];
                        phi_14078_ = _e5363;
                        phi_14074_ = _e5459;
                        phi_14070_ = _e5367;
                        phi_14066_ = f16(_e5457);
                        phi_14062_ = _e5371;
                    }
                    let _e5462 = phi_14078_;
                    let _e5464 = phi_14074_;
                    let _e5466 = phi_14070_;
                    let _e5468 = phi_14066_;
                    let _e5470 = phi_14062_;
                    phi_14076_ = _e5462;
                    phi_14072_ = _e5464;
                    phi_14068_ = _e5466;
                    phi_14064_ = _e5468;
                    phi_14060_ = _e5470;
                }
                let _e5472 = phi_14076_;
                let _e5474 = phi_14072_;
                let _e5476 = phi_14068_;
                let _e5478 = phi_14064_;
                let _e5480 = phi_14060_;
                local_69 = _e5472;
                local_70 = _e5474;
                local_71 = _e5476;
                local_72 = _e5478;
                local_73 = _e5480;
                phi_13885_ = _e5377;
                phi_13873_ = -2i;
                loop {
                    let _e5482 = phi_13885_;
                    let _e5484 = phi_13873_;
                    local_74 = _e5482;
                    if (_e5484 < 3i) {
                        let _e5490 = (_e5408 + ((_e1274 * f32(_e5484)) * 1.3f));
                        param_241 = vec3<f32>(_e5490.x, _e5490.y, (_e5382 * 0.8f));
                        let _e5495 = nz3_u0028_vf3_u003b((&param_241));
                        local_36 = (f32(_e5482) + ((_e5394 * 0.2f) * _e5495));
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e5501 = local_36;
                        phi_13885_ = f16(_e5501);
                        phi_13873_ = (_e5484 + 1i);
                    }
                }
                let _e5507 = ((_e5408 * 3f) + vec2<f32>((_e1273 * f16(0.4f))));
                param_242 = vec3<f32>(_e5507.x, _e5507.y, (_e5382 * 2f));
                let _e5512 = nz3_u0028_vf3_u003b((&param_242));
                let _e5520 = global.uChute[3u];
                let _e5523 = dir_2[1u];
                let _e5527 = dir_2[0u];
                param_243 = vec3<f32>((dot(_e5413, _e1274) * _e5520), ((dot(_e5413, vec2<f32>(vec2<f16>(-(f16(_e5523)), f16(_e5527)))) * _e5520) * 0.35f), _e5390);
                let _e5535 = nz3_u0028_vf3_u003b((&param_243));
                local_37 = (f32(_e5373) + (_e5394 * _e5535));
                local_38 = (f32(_e5375) + (_e5394 * mix(0.5f, _e5512, (1f - smoothstep(0.1f, 0.35f, ((_e5354 * _e5357) * 3f))))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5541 = local_37;
                let _e5544 = local_38;
                let _e6777 = local_69;
                phi_12772_ = _e6777;
                let _e6780 = local_70;
                phi_12771_ = _e6780;
                let _e6783 = local_71;
                phi_12770_ = _e6783;
                let _e6786 = local_72;
                phi_12769_ = _e6786;
                let _e6789 = local_73;
                phi_12768_ = _e6789;
                phi_12766_ = f16(_e5541);
                phi_12765_ = f16(_e5544);
                let _e6794 = local_74;
                phi_12764_ = _e6794;
                phi_12763_ = (_e5379 + 1i);
            }
        }
        let _e5548 = local_39;
        let _e5553 = local_40;
        let _e5556 = local_41;
        let _e5559 = ((_e5553 + (f16(select(0.18f, 0.42f, _e1000)) * (_e5548 - _e1509))) + (_e3848 * (_e5556 - _e1509)));
        let _e5562 = global.uChB[0u];
        let _e5565 = global.uChB[1u];
        let _e5569 = st[3u];
        let _e5571 = f16(0.8f);
        let _e5578 = global.uChB[2u];
        let _e5585 = smoothstep(_e5562, f32((f16(_e5562) + f16(_e5565))), (f32((_e5559 + (_e5239 * (min(f16(_e5569), _e5571) - _e5571)))) + (_e5578 * (smoothstep(0.006f, 0.05f, _e2425) - 0.6f))));
        let _e5588 = global.uChV[0u];
        if (_e5588 > 0f) {
            let _e5591 = global.uChF;
            let _e5592 = (_e5591 > 0f);
            if _e5592 {
                param_244 = _e1225;
                let _e5593 = st;
                param_245 = vec2<f32>(vec4<f16>(_e5593).yz);
                param_246 = _e1274;
                param_247 = _e4363;
                let _e5597 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_244), (&param_245), (&param_246), (&param_247));
                cv2_ = _e5597;
            } else {
                param_248 = _e871;
                param_249 = _e4363;
                let _e5598 = chVeil_u0028_vf3_u003b_f1_u003b((&param_248), (&param_249));
                cv2_ = _e5598;
            }
            let _e5606 = global.uChV[2u];
            let _e5608 = cv2_[0u];
            let _e5609 = f16(_e5606);
            let _e5617 = (_e1325 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e5588) + _e3217), f16(_e5585)) + (_e5609 * f16(_e5608))), _e1006, _e3843))));
            let _e5619 = cv2_[1u];
            let _e5623 = max((_e1325 + (_e5609 * f16(_e5619))), _e1006);
            let _e5626 = global.uChV[1u];
            let _e5627 = f16(_e5626);
            let _e5636 = mix(_e1325, pow((_e5623 * mix(_e1509, _e1325, smoothstep(_e5627, (_e5627 + _e4447), (_e5617 * _e5623)))), _e3258), smoothstep(_e1006, _e3217, f16(_e5345)));
            let _e5637 = pow(_e5617, _e3258);
            let _e5640 = global.uChN[0u];
            phi_13204_ = _e5636;
            phi_12785_ = _e5637;
            if (_e5640 > 0f) {
                let _e5642 = gChN;
                let _e5646 = (f16(_e5642) * smoothstep(f16(0.1f), _e3451, _e5617));
                if _e5592 {
                    let _e5649 = global.uChN[1u];
                    let _e5650 = st[3u];
                    phi_12774_ = mix(f16(_e5649), _e1325, smoothstep(_e3128, _e4447, f16(_e5650)));
                } else {
                    let _e5657 = global.uChN[1u];
                    phi_12774_ = f16(_e5657);
                }
                let _e5660 = phi_12774_;
                let _e5667 = (_e1325 - ((_e1325 - (_e5637 * mix(_e1325, _e5660, f16(_e5640)))) * (_e1325 - _e5646)));
                let _e5668 = gChF;
                phi_13204_ = mix(_e5636, f16(_e5668), (_e5646 / max(_e5667, _e4468)));
                phi_12785_ = _e5667;
            }
            let _e5674 = phi_13204_;
            let _e5676 = phi_12785_;
            phi_13203_ = _e5674;
            phi_12784_ = _e5676;
        } else {
            let _e5678 = global.uChD;
            let _e5680 = f16(_e5585);
            phi_12786_ = _e5680;
            if (_e5678 > 0f) {
                let _e5686 = local_42;
                let _e5688 = local_43;
                let _e5695 = local_44;
                let _e5698 = local_45;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e5680) - _e3845)) - vec2<f16>(_e5686, _e5688)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e5695), _e5698))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e5571, _e1325, _e5680)))));
                let _e5709 = on_1[1u];
                let _e5711 = on_1[0u];
                let _e5713 = local_46;
                phi_12786_ = f16(mix(_e5709, _e5711, _e5713));
            }
            let _e5717 = phi_12786_;
            phi_13203_ = _e1325;
            phi_12784_ = _e5717;
        }
        let _e5719 = phi_13203_;
        let _e5721 = phi_12784_;
        let _e5722 = f16(_e5345);
        let _e5723 = smoothstep(_e1006, _e3217, _e5722);
        let _e5726 = global.uChF;
        phi_12840_ = _e1006;
        if (_e5726 > 0f) {
            let _e5728 = st[3u];
            phi_12840_ = (_e5723 * smoothstep(_e3128, _e4447, f16(_e5728)));
        }
        let _e5733 = phi_12840_;
        let _e5736 = global.uChute[2u];
        phi_13201_ = _e5719;
        phi_13128_ = mix(_e5347, _e5721, _e5723);
        phi_13117_ = max(_e5348, (_e5242 * _e5723));
        phi_13098_ = (_e5203 * (_e1325 - _e5723));
        phi_13087_ = mix(_e5205, (f16(0.1f) + (_e1494 * smoothstep(f16(0.46f), f16(0.66f), _e5559))), _e5723);
        phi_12839_ = _e5733;
        phi_12837_ = f16(mix(f32(_e5334), ((_e5736 * f32(_e5721)) * f32(mix(_e2430, _e1325, _e5722))), f32(_e5723)));
    }
    let _e5757 = phi_13201_;
    let _e5759 = phi_13128_;
    let _e5761 = phi_13117_;
    let _e5763 = phi_13098_;
    let _e5765 = phi_13087_;
    let _e5767 = phi_12839_;
    let _e5769 = phi_12837_;
    let _e5770 = (_e5769 * _e3179);
    phi_13015_ = _e5770;
    if (f32(_e5770) > 0f) {
        let _e5778 = (vec2<f32>(((_e1273 * f16(0.14f)) / vec2(_e1325))) / _e1227);
        let _e5779 = textureSample(uSimB, uSimB_s, _e1228);
        let _e5782 = textureSample(uSimB, uSimB_s, (_e1228 + _e5778));
        let _e5784 = (_e5778 * 2f);
        let _e5786 = textureSample(uSimB, uSimB_s, (_e1228 + _e5784));
        let _e5791 = textureSample(uSimB, uSimB_s, (_e1228 - _e5784));
        let _e5799 = (smoothstep(0.05f, 0.15f, ((_e5779.x - min(_e5782.x, _e5786.x)) - max((_e5791.x - _e5779.x), 0f))) * f32(smoothstep(_e3845, _e3221, _e3838)));
        let _e5801 = global.uLipAir;
        phi_12847_ = f16(_e5799);
        if ((_e5801 > 0f) && (_e5799 > 0f)) {
            let _e5812 = textureSampleLevel(uSimB, uSimB_s, (_e1228 + (_e5778 * 0.4f)), 0f);
            phi_12847_ = f16((_e5799 * (1f - (f32((f16(_e5801) * smoothstep(_e5238, f16(0.4f), _e3208))) * (1f - smoothstep(0.01f, 0.05f, (_e5779.x - _e5812.x)))))));
        }
        let _e5823 = phi_12847_;
        phi_13015_ = (_e5770 * (_e1325 - (f16(0.92f) * (_e5823 * (_e1325 - _e5767)))));
    }
    let _e5831 = phi_13015_;
    let _e5833 = global.uShFm;
    let _e5834 = f16(0.1f);
    if true {
        phi_13016_ = _e5831;
    } else {
        let _e5840 = global.uRaftA;
        if (_e5840 > 0f) {
            let _e5843 = global.uRaftT;
            let _e5845 = global.uRaftE;
            let _e5846 = f16(_e5843);
            let _e5847 = f16(_e5845);
            phi_13014_ = ((f16(_e5840) * smoothstep((_e5846 - _e5847), (_e5846 + _e5847), ((f16(_e1478) + (_e3128 * (_e1587 - _e1509))) + (_e3221 * (_e1543 - _e1509))))) * smoothstep(_e3221, _e2430, _e2628));
        } else {
            let _e5863 = global.uFoamC;
            let _e5876 = global.uFoamCap;
            phi_13014_ = min(((f16(_e5863) * _e2628) * smoothstep(_e3287, _e1325, ((f16(_e1478) + (_e3287 * (_e1543 - _e1509))) + (_e1509 * (_e1587 - _e1509))))), f16(_e5876));
        }
        let _e5880 = phi_13014_;
        phi_13016_ = max(f16(smoothstep((_e4446 - _e4458), (_e4446 + _e4458), f32(smoothstep(_e3848, _e4453, (((_e4447 * _e1543) + (_e3217 * _e4433)) + f16(0.0625f)))))), _e5880);
    }
    let _e5884 = phi_13016_;
    let _e5888 = global.uFlmW[0u];
    let _e5889 = (_e5888 > 0f);
    phi_10732_ = _e5889;
    if _e5889 {
        phi_10732_ = (_e999 < 0.5f);
    }
    let _e5892 = phi_10732_;
    phi_13031_ = _e5884;
    if _e5892 {
        let _e5897 = global.uFlmW[1u];
        phi_13031_ = f16((f32(_e5884) * (1f - ((_e5888 * smoothstep(0.5f, 1.1f, _e5279)) * (1f - smoothstep(_e5897, f32((_e3843 * f16(_e5897))), _e2425))))));
    }
    let _e5908 = phi_13031_;
    let _e5911 = global.uFlmW[2u];
    let _e5912 = (_e5911 > 0f);
    phi_10767_ = _e5912;
    if _e5912 {
        phi_10767_ = (_e999 < 0.5f);
    }
    let _e5915 = phi_10767_;
    phi_13053_ = _e5908;
    if _e5915 {
        let _e5916 = gn3_[1u];
        phi_13053_ = f16((f32(_e5908) * (1f - (_e5911 * smoothstep(0.55f, 1f, (_e1046 / max(abs(_e5916), 0.000000001f)))))));
    }
    let _e5927 = phi_13053_;
    let _e5929 = global.uFleck;
    let _e5930 = f16(_e1478);
    let _e5938 = n_3;
    nf = _e5938;
    let _e5941 = global.uFtF[2u];
    if (_e5941 > 0f) {
        let _e5943 = n_3;
        nf = normalize(mix(_e5943, vec3<f32>(0f, 1f, 0f), vec3(((_e5941 * _e5269) * _e5272))));
    }
    let _e5950 = (max(_e4434, _e5927) * _e3223);
    if (f32(_e5950) > 0.02f) {
        let _e5953 = (1.1363636f / _e4412);
        let _e5957 = (((_e1234 + vec2<f32>(_e5953, 0f)) * _e4412) * 0.22f);
        let _e5959 = global.uTime;
        let _e5960 = (_e5959 * 0.7f);
        param_250 = vec3<f32>(_e5957.x, _e5957.y, _e5960);
        param_251 = 2i;
        let _e5964 = nfb3_u0028_vf3_u003b_i1_u003b((&param_250), (&param_251));
        let _e5972 = (((_e1234 + vec2<f32>(0f, _e5953)) * _e4412) * 0.22f);
        param_252 = vec3<f32>(_e5972.x, _e5972.y, _e5960);
        param_253 = 2i;
        let _e5976 = nfb3_u0028_vf3_u003b_i1_u003b((&param_252), (&param_253));
        let _e5981 = nf;
        let _e5982 = f32(_e1589);
        let _e5987 = global.uSwellH;
        nf = normalize((_e5981 - (vec3<f32>((f32(clamp((f16(_e5964) / _e4447), _e1006, _e1325)) - _e5982), 0f, (f32(clamp((f16(_e5976) / _e4447), _e1006, _e1325)) - _e5982)) * (f32((f16(_e5987) * _e5950)) / _e5953))));
    }
    let _e5995 = f16(0.55f);
    let _e6001 = nf;
    let _e6005 = nf[1u];
    let _e6012 = global.uWeb2_[2u];
    let _e6015 = global.uWeb2_[3u];
    let _e6022 = global.uWeb4_[0u];
    let _e6029 = global.uMoss[1u];
    let _e6033 = global.uWhS;
    let _e6047 = global.uWhA;
    let _e6058 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e6029 * f32(mix(f16(_e6012), f16(_e6015), _e5765)))) * vec3<f32>(((((vec3<f16>(_e6033) * _e3126) * mix(_e2667, _e1325, (f16(_e5833) * smoothstep(_e5834, _e3451, _e2629)))) * (((((f16(max(dot(_e6001, _e3264), 0f)) * mix(_e3128, _e1325, mix(_e1325, smoothstep(_e5834, _e5995, _e1589), _e5950))) * clamp((_e1325 + (f16(_e6022) * _e5763)), _e3221, _e3215)) * f16(0.85f)) + _e5834) + (_e3848 * _e3289))) + (((vec3<f16>(_e6047) * _e3124) * (_e4447 + (_e5239 * f16(_e6005)))) * mix(_e1325, (_e5995 + (_e5239 * _e1589)), _e5950))))));
    phi_13152_ = _e6058;
    if (f32(_e5761) > 0f) {
        let _e6060 = global.uMwT;
        let _e6065 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_13152_ = (_e6058 * mix(_e6065, mix(vec4<f16>(_e6060).xyz, _e6065, vec3(smoothstep(_e3287, _e4435, _e5759))), vec3((_e5761 * _e5332))));
    }
    let _e6072 = phi_13152_;
    let _e6075 = global.uGrn[3u];
    let _e6086 = f16(0.65f);
    let _e6091 = global.uChurnH;
    let _e6092 = f16(_e6091);
    let _e6107 = ((((_e6072 * clamp((_e1325 + ((f16(_e6075) * _e5209) * (_e1325 - (_e1509 * _e5761)))), _e3287, f16(1.7f))) * mix(_e1325, (_e6086 + (_e3451 * _e1543)), (max(f16(_e1491), _e4434) * _e6092))) * mix(_e1325, (f16(0.72f) + (f16(0.56f) * _e4433)), (_e4434 * _e6092))) + ((((_e3126 * _e3080) * _e5238) * smoothstep(_e4453, _e1494, _e4433)) * _e4434));
    phi_13209_ = _e6107;
    if _e1000 {
        phi_13209_ = (_e6107 * mix(_e1325, ((_e1509 + (_e6086 * _e4433)) * (_e4447 + (_e1509 * _e1543))), f16(0.8f)));
    }
    let _e6117 = phi_13209_;
    let _e6118 = (_e6117 * _e5757);
    let _e6120 = (_e1325 - _e5927);
    let _e6122 = max(_e5927, ((((f16(_e5929) * smoothstep(_e5239, _e3233, _e5930)) * smoothstep(f16(0.03f), _e3217, _e1243)) * _e3179) * _e6120));
    let _e6126 = global.uGlitF;
    let _e6136 = ((_e3412 * (_e1325 - _e4353)) * (_e1325 - _e6122));
    let _e6139 = global.uDbgW;
    phi_13347_ = ((mix(vec3<f16>((vec3<f32>(((mix(_e3414, vec3<f16>(mix(vec3<f32>(_e3414), vec3<f32>(_e3826), vec3(_e3437))), vec3(_e4353)) + vec3<f16>(_e4356)) + _e4044)) + (vec3<f32>((_e3124 + ((_e3126 * _e2436) * _e3080))) * ((((1f - smoothstep(0f, (6f * _e4363), _e2587)) * smoothstep(0.99f, 0.82f, _e1197)) * (1f - max(_e1280, smoothstep(0.5f, 1f, _e1051)))) * 0.1f)))), _e6118, vec3(_e6122)) + ((_e4044 * f16(_e6126)) * _e5927)) + (_e4352 * (_e1325 - (_e2430 * _e5927))));
    if (_e6139 > 0.5f) {
        phi_13347_ = ((vec3<f16>(_e5930, _e2628, _e4399) * _e2430) + (vec3<f16>(_e1006, _e1006, (_e2432 / f16(8f))) * f16(0.4f)));
    }
    let _e6150 = phi_13347_;
    param_254 = vec3<f32>(_e6150);
    param_255 = _e1223;
    param_256 = _e1221;
    let _e6152 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_254), (&param_255), (&param_256));
    o = vec4<f32>(_e6152.x, _e6152.y, _e6152.z, (_e1221 + (_e2587 * f32(smoothstep(_e3839, _e3221, _e1196)))));
    let _e6163 = (smoothstep(0.98f, 0.8f, _e1197) * f32(_e6120));
    phi_13694_ = _e6136;
    if (_e6163 > 0f) {
        let _e6165 = textureLoad(uG, _e2583, 0i);
        let _e6166 = o;
        let _e6168 = _e6165.xyz;
        let _e6169 = vec3(_e6163);
        let _e6170 = mix(_e6166.xyz, _e6168, _e6169);
        o[0u] = _e6170.x;
        o[1u] = _e6170.y;
        o[2u] = _e6170.z;
        let _e6180 = off;
        off = vec2<f32>((vec2<f16>(_e6180) * (_e1325 - f16(_e6163))));
        phi_13694_ = vec3<f16>(mix(vec3<f32>(_e6136), _e6168, _e6169));
    }
    let _e6186 = phi_13694_;
    let _e6187 = f32(_e997);
    let _e6188 = (_e6187 >= 0f);
    if _e6188 {
        phi_13504_ = _e6187;
    } else {
        let _e6189 = vK_1;
        phi_13504_ = smoothstep(0.1f, 0.6f, _e6189);
    }
    let _e6192 = phi_13504_;
    phi_13867_ = _e6186;
    phi_13860_ = f16(_e6192);
    if _e1000 {
        let _e6194 = vK_1;
        let _e6198 = (smoothstep(0.02f, 0.35f, _e6194) * f32((_e1325 - _e1042)));
        let _e6199 = (_e6198 > 0f);
        phi_11227_ = _e6199;
        if _e6199 {
            let _e6202 = global.uFlmG[2u];
            phi_11227_ = (_e6202 > 0f);
        }
        let _e6205 = phi_11227_;
        phi_13635_ = f16(_e6198);
        if _e6205 {
            let _e6209 = global.uSimTexel[0u];
            let _e6213 = global.uDomain[0u];
            let _e6215 = (_e1057 * ((0.75f * _e6209) * _e6213));
            let _e6218 = textureSample(uSimB, uSimB_s, ((_e1225 - _e6215) / _e1227));
            let _e6222 = textureSample(uSimB, uSimB_s, ((_e1225 + _e6215) / _e1227));
            let _e6230 = global.uFlmG[2u];
            phi_13635_ = f16((_e6198 * (1f - (_e6230 * smoothstep(0.35f, 0.7f, (((_e6218.x - _e6222.x) / ((1.5f * _e6209) * _e6213)) / max(_e1051, 0.1f)))))));
        }
        let _e6239 = phi_13635_;
        let _e6240 = P_7[1u];
        let _e6242 = global.uTime;
        let _e6248 = (_e6240 + ((_e6242 - (floor((_e6242 / 600f)) * 600f)) * 1.6f));
        phi_13678_ = _e1006;
        phi_13668_ = _e6118;
        if (f32(_e6239) > 0f) {
            let _e6254 = (_e1225 * 1f);
            let _e6255 = (_e6254 * 38f);
            param_257 = vec3<f32>(_e6255.x, _e6255.y, (_e6248 * 4f));
            let _e6260 = nz3_u0028_vf3_u003b((&param_257));
            let _e6264 = (_e6254 * 90f);
            param_258 = vec3<f32>(_e6264.x, _e6264.y, (_e6248 * 11f));
            let _e6269 = nz3_u0028_vf3_u003b((&param_258));
            let _e6278 = global.uChB[0u];
            let _e6279 = f16(_e6278);
            let _e6285 = (_e5238 + (f16(0.88f) * smoothstep((_e6279 - _e5834), (_e6279 + _e3841), ((f16(0.58f) * f16(_e6260)) + (f16(0.42f) * mix(_e1509, f16(_e6269), f16((1f - smoothstep(0.1f, 0.35f, (_e4363 * 90f))))))))));
            let _e6288 = global.uChV[0u];
            if (_e6288 > 0f) {
                param_259 = _e871;
                param_260 = _e4363;
                let _e6290 = chVeil_u0028_vf3_u003b_f1_u003b((&param_259), (&param_260));
                cv2_1 = _e6290;
                let _e6293 = global.uChV[2u];
                let _e6295 = cv2_1[0u];
                let _e6296 = f16(_e6293);
                let _e6309 = (_e1325 - exp((f16(-1.7f) * clamp(((f16(_e6288) + (_e6296 * f16(_e6295))) * mix(_e3217, f16(1.15f), smoothstep(_e5834, _e1325, _e6285))), _e1006, _e3843))));
                let _e6311 = cv2_1[1u];
                let _e6315 = max((_e1325 + (_e6296 * f16(_e6311))), _e1006);
                let _e6318 = global.uChV[1u];
                let _e6319 = f16(_e6318);
                let _e6326 = f32(pow((_e6315 * mix(_e5239, _e1325, smoothstep(_e6319, (_e6319 + _e4447), (_e6309 * _e6315)))), _e3258));
                let _e6327 = pow(_e6309, _e3258);
                let _e6330 = global.uChN[0u];
                phi_13680_ = _e6327;
                phi_13653_ = _e6326;
                if (_e6330 > 0f) {
                    let _e6332 = gChN;
                    let _e6335 = (f16(_e6332) * smoothstep(_e5834, _e3451, _e6309));
                    let _e6338 = global.uChN[1u];
                    let _e6346 = (_e1325 - ((_e1325 - (_e6327 * mix(_e1325, f16(_e6338), f16(_e6330)))) * (_e1325 - _e6335)));
                    let _e6347 = gChF;
                    phi_13680_ = _e6346;
                    phi_13653_ = mix(_e6326, _e6347, f32((_e6335 / max(_e6346, _e4468))));
                }
                let _e6353 = phi_13680_;
                let _e6355 = phi_13653_;
                phi_13679_ = _e6353;
                phi_13669_ = vec3<f16>((vec3<f32>(_e6118) * (_e6355 / f32((max(_e5757, _e3845) * (_e4447 + (_e1509 * _e4433)))))));
            } else {
                let _e6365 = global.uChD;
                phi_13681_ = _e6285;
                phi_13670_ = _e6118;
                if (_e6365 > 0f) {
                    let _e6369 = log2(clamp((0.22f / _e4363), 8f, _e6365));
                    let _e6370 = floor(_e6369);
                    let _e6371 = exp2(_e6370);
                    let _e6372 = fract(_e6369);
                    let _e6373 = dot(_e871, _e2461);
                    let _e6375 = f32(smoothstep(_e5834, _e1325, _e6285));
                    let _e6378 = global.uLcN[0u];
                    let _e6379 = (_e6378 > 0f);
                    if _e6379 {
                        param_261 = vec3<f32>(((_e6373 * _e6371) * 0.04f), ((_e6248 * _e6371) * 0.024f), 40f);
                        let _e6385 = nz2_u0028_vf3_u003b((&param_261));
                        phi_13636_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e6385) - vec2(_e1509)));
                    } else {
                        phi_13636_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e6393 = phi_13636_;
                    phi_13638_ = _e1006;
                    phi_13637_ = 0i;
                    loop {
                        let _e6396 = phi_13638_;
                        let _e6398 = phi_13637_;
                        local_48 = _e6396;
                        local_49 = _e6396;
                        if (_e6398 < 2i) {
                            let _e6400 = (_e6398 == 0i);
                            let _e6402 = (_e6371 * select(2f, 1f, _e6400));
                            if _e6379 {
                                param_262 = (vec2<f32>((_e6373 * _e6402), ((_e6248 * _e6402) * 0.6f)) + ((vec2<f32>(_e6393) * _e6402) / vec2(_e6371)));
                                param_263 = (_e6370 + f32(_e6398));
                                let _e6413 = lcR_u0028_vf2_u003b_f1_u003b((&param_262), (&param_263));
                                phi_13647_ = _e6413;
                            } else {
                                phi_13647_ = ((vec2<f32>((_e6373 * _e6402), ((_e6248 * _e6402) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e6398))));
                            }
                            let _e6424 = phi_13647_;
                            let _e6429 = textureSampleLevel(uLc, uLc_s, _e6424, max(log2(((32f * _e6402) * _e4363)), 0f));
                            tc_1 = _e6429;
                            if _e6400 {
                                phi_13649_ = (1f - _e6372);
                            } else {
                                phi_13649_ = _e6372;
                            }
                            let _e6432 = phi_13649_;
                            let _e6436 = tc_1[2u];
                            let _e6441 = tc_1[1u];
                            let _e6447 = tc_1[2u];
                            local_47 = (f32(_e6396) + (((_e6432 * smoothstep(-0.08f, 0.08f, (((1.15f * _e6375) - 0.05f) - _e6436))) * mix((1f - smoothstep(0.5f, 0.9f, _e6441)), 1f, smoothstep(0.75f, 1f, _e6375))) * (0.6f + (0.8f * fract((_e6447 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6457 = local_47;
                            phi_13638_ = f16(_e6457);
                            phi_13637_ = (_e6398 + 1i);
                        }
                    }
                    let _e6460 = local_48;
                    let _e6463 = local_49;
                    phi_13681_ = min(_e6460, _e1325);
                    phi_13670_ = (_e6118 * max(_e6463, _e1325));
                }
                let _e6467 = phi_13681_;
                let _e6469 = phi_13670_;
                phi_13679_ = _e6467;
                phi_13669_ = _e6469;
            }
            let _e6471 = phi_13679_;
            let _e6473 = phi_13669_;
            phi_13678_ = _e6471;
            phi_13668_ = _e6473;
        }
        let _e6475 = phi_13678_;
        let _e6477 = phi_13668_;
        let _e6478 = o;
        let _e6480 = o;
        param_264 = vec3<f32>((_e6477 * (_e4447 + (_e1509 * _e4433))));
        param_265 = _e1223;
        param_266 = _e1221;
        let _e6486 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_264), (&param_265), (&param_266));
        let _e6492 = mix(_e6478.xyz, mix(_e6480.xyz, _e6486, vec3<f32>(vec3(_e6475))), vec3<f32>(vec3(_e6239)));
        o[0u] = _e6492.x;
        o[1u] = _e6492.y;
        o[2u] = _e6492.z;
        phi_13867_ = (_e6186 * (_e1325 - (_e6239 * _e6475)));
        phi_13860_ = _e1044;
    }
    let _e6503 = phi_13867_;
    let _e6505 = phi_13860_;
    phi_13863_ = _e6505;
    if _e2267 {
        if _e6188 {
            phi_13858_ = (_e6187 > 0.98f);
        } else {
            let _e6507 = vS_1;
            let _e6509 = global.uSteep;
            phi_13858_ = (_e6507 > _e6509);
        }
        let _e6512 = phi_13858_;
        if _e6512 {
            phi_13862_ = (_e1325 - _e1196);
        } else {
            phi_13862_ = (_e6505 * (_e1325 - _e1196));
        }
        let _e6517 = phi_13862_;
        phi_13863_ = _e6517;
    }
    let _e6519 = phi_13863_;
    let _e6520 = f32(_e6519);
    phi_13871_ = _e6503;
    if (_e6520 > 0f) {
        let _e6522 = textureLoad(uG, _e2583, 0i);
        g0_ = _e6522;
        let _e6523 = o;
        let _e6525 = _e6522.xyz;
        let _e6527 = vec3<f32>(vec3(_e6519));
        let _e6528 = mix(_e6523.xyz, _e6525, _e6527);
        if (_e6520 > 0.6f) {
            let _e6531 = g0_[3u];
            phi_13864_ = _e6531;
        } else {
            phi_13864_ = _e1221;
        }
        let _e6533 = phi_13864_;
        o = vec4<f32>(_e6528.x, _e6528.y, _e6528.z, _e6533);
        let _e6541 = off;
        off = vec2<f32>((vec2<f16>(_e6541) * (_e1325 - _e6519)));
        phi_13871_ = vec3<f16>(mix(vec3<f32>(_e6503), _e6525, _e6527));
    }
    let _e6547 = phi_13871_;
    let _e6548 = off;
    let _e6551 = o;
    let _e6558 = vec2<f16>(_e6548);
    o1_ = vec4<f32>(f32(_e6558.x), f32(_e6558.y), clamp((f32(dot(_e6547, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e6551.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
