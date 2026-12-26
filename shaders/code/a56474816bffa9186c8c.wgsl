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
    uLpF: vec4<f32>,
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
    let _e661 = (*c);
    let _e662 = (*t);
    return mix(_e661, vec3<f32>(0.5f, 0.58f, 0.6f), vec3((1f - exp((_e662 * -0.02f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_14859_: vec3<f32>;

    let _e664 = (*c_1);
    param = _e664;
    let _e665 = (*rd_1);
    param_1 = _e665;
    let _e666 = (*t_1);
    param_2 = _e666;
    let _e667 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param), (&param_1), (&param_2));
    let _e670 = global.uLt2_[3u];
    if (_e670 > 0.5f) {
        let _e672 = (*c_1);
        let _e675 = global.uLt[3u];
        let _e676 = (*t_1);
        phi_14859_ = mix(_e672, _e667, vec3((_e675 * smoothstep(0f, 12f, _e676))));
    } else {
        phi_14859_ = _e667;
    }
    let _e682 = phi_14859_;
    return _e682;
}

fn chNet_u0028_vf4_u003b_vf4_u003b_vf4_u003b(fi: ptr<function, vec4<f32>>, mi: ptr<function, vec4<f32>>, bg: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e663 = global.uChN[0u];
    if (_e663 > 0f) {
        let _e666 = (*fi)[0u];
        let _e667 = f16(0.42f);
        let _e673 = (*mi)[0u];
        let _e680 = (*bg)[1u];
        let _e682 = (*mi)[1u];
        let _e693 = global.uChN[2u];
        gChN = f32((f16(_e663) * smoothstep(f16(0f), f16(0.9f), ((((f16(2.2f) * (_e667 - f16(_e666))) + (f16(1.2f) * (_e667 - f16(_e673)))) + (f16(0.8f) * ((f16(_e680) + f16(_e682)) - f16(1f)))) + f16(_e693)))));
        let _e703 = (*fi)[2u];
        let _e705 = f16(0.5f);
        let _e712 = (*mi)[2u];
        gChF = f32(clamp(((f16(0.82f) + (f16(1.5f) * (f16(_e703) - _e705))) + (f16(0.75f) * (f16(_e712) - _e705))), f16(0.15f), f16(1.6f)));
    }
    let _e723 = (*bg)[1u];
    let _e725 = f16(0.5f);
    let _e730 = (*mi)[1u];
    let _e737 = (*fi)[0u];
    let _e741 = f16(0.9f);
    let _e745 = (*fi)[1u];
    let _e751 = (*fi)[2u];
    let _e754 = f16(0.8f);
    let _e757 = (*mi)[2u];
    let _e765 = global.uChV[3u];
    let _e768 = (*fi)[0u];
    let _e774 = (*fi)[2u];
    return vec2<f32>(vec2<f16>(((((f16(0.4f) * (f16(_e723) - _e725)) + (f16(0.7f) * (f16(_e730) - _e725))) + (_e741 * (f16(_e737) - f16(0.45f)))) + (_e741 * (f16(_e745) - _e725))), (((_e754 * (f16(_e751) - _e725)) + (f16(0.6f) * (f16(_e757) - _e725))) + (((_e754 * f16(_e765)) * smoothstep(f16(0.78f), f16(0.95f), f16(_e768))) * smoothstep(f16(0.55f), _e754, f16(_e774))))));
}

fn cvT_u0028_vf2_u003b_f1_u003b_f1_u003b(p: ptr<function, vec2<f32>>, j: ptr<function, f32>, lo: ptr<function, f32>) -> vec4<f32> {
    let _e662 = (*p)[0u];
    let _e665 = (*p)[1u];
    let _e668 = (*p)[0u];
    let _e670 = (*p)[1u];
    let _e675 = (*j);
    let _e678 = (*lo);
    let _e679 = textureSampleLevel(uPv, uPv_s, ((vec2<f32>(((0.9903f * _e662) - (0.1392f * _e665)), ((0.1392f * _e668) + (0.9903f * _e670))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * _e675)), _e678);
    return _e679;
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e661 = (*x);
    let _e662 = floor(_e661);
    i = _e662;
    let _e663 = (*x);
    let _e664 = (_e663 - _e662);
    let _e668 = ((_e664 * _e664) * (vec3<f32>(3f, 3f, 3f) - (_e664 * 2f)));
    f = _e668;
    let _e670 = f[2u];
    let _e673 = i[2u];
    let _e684 = textureSampleLevel(uNz, uNz_s, ((((_e662.xy + (vec2<f32>(37f, 17f) * (_e673 - (floor((_e673 / 256f)) * 256f)))) + _e668.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e685 = vec4<f16>(_e684);
    return vec2<f32>(mix(_e685.xz, _e685.yw, vec2(f16(_e670))));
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

    let _e677 = global.uChD;
    let _e679 = (*pm);
    let _e682 = log2(min((_e677 * 0.45f), (0.3f / _e679)));
    let _e683 = floor(_e682);
    let _e684 = exp2(_e683);
    let _e686 = smoothstep(0.2f, 0.8f, (_e682 - _e683));
    let _e687 = (*P);
    let _e690 = global.uCam[0];
    let _e693 = (*P)[1u];
    let _e694 = (*P);
    let _e697 = global.uFwY;
    let _e702 = global.uTime;
    let _e710 = (*pm);
    let _e714 = max((log2(((32f * _e684) * _e710)) - 0.8f), 0f);
    let _e715 = (dot(_e687, _e690) * _e684);
    let _e716 = (((_e693 - (0.7f * dot(_e694.xz, _e697))) + ((_e702 - (floor((_e702 / 600f)) * 600f)) * 2.2f)) * _e684);
    let _e718 = global.uChS;
    param_3 = vec3<f32>((_e715 * 0.04f), (_e716 * 0.024f), 40f);
    let _e724 = nz2_u0028_vf3_u003b((&param_3));
    let _e732 = (vec2<f32>(_e715, (_e716 * _e718)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e724) - vec2(f16(0.5f))))));
    param_4 = _e732;
    param_5 = 1f;
    param_6 = _e714;
    let _e733 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_4), (&param_5), (&param_6));
    param_7 = (_e732 * 2f);
    param_8 = 2f;
    param_9 = (_e714 + 1f);
    let _e736 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_7), (&param_8), (&param_9));
    param_10 = (_e732 * 0.45f);
    param_11 = 3f;
    param_12 = max((_e714 - 1.15f), 0f);
    let _e740 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_10), (&param_11), (&param_12));
    param_13 = (_e732 * 0.2f);
    param_14 = 4f;
    param_15 = max((_e714 - 2.3f), 0f);
    let _e744 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_13), (&param_14), (&param_15));
    let _e749 = (1f - _e686);
    param_16 = clamp((vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f) + ((mix(_e733, _e736, vec4(_e686)) - vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f)) / vec4(sqrt(((_e686 * _e686) + (_e749 * _e749)))))), vec4<f32>(0f, 0f, 0f, 0f), vec4<f32>(1f, 1f, 1f, 1f));
    param_17 = _e740;
    param_18 = _e744;
    let _e757 = chNet_u0028_vf4_u003b_vf4_u003b_vf4_u003b((&param_16), (&param_17), (&param_18));
    return _e757;
}

fn hash22_u0028_vf2_u003b(p_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e659 = (*p_1);
    let _e662 = fract((_e659.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e667 = (_e662 + vec3(dot(_e662, (_e662.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e667.xx + _e667.yz) * _e667.zy));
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
    var phi_14870_: vec4<f16>;
    var phi_14869_: vec4<f16>;
    var phi_14868_: vec4<f16>;
    var phi_14867_: f32;
    var phi_14866_: i32;
    var phi_14882_: vec4<f16>;
    var phi_14880_: vec4<f16>;
    var phi_14878_: vec4<f16>;
    var phi_14876_: f32;
    var phi_14871_: i32;
    var phi_14873_: f32;
    var phi_14889_: vec4<f16>;
    var phi_14888_: vec4<f16>;
    var phi_14887_: vec4<f16>;
    var phi_14886_: f32;
    var local: f32;
    var local_1: vec4<f16>;
    var local_2: vec4<f16>;
    var local_3: vec4<f16>;
    var local_4: vec4<f16>;
    var local_5: vec4<f16>;
    var local_6: vec4<f16>;
    var local_7: f32;

    let _e680 = global.uChD;
    let _e682 = (*pm_1);
    let _e685 = log2(min((_e680 * 0.45f), (0.3f / _e682)));
    let _e686 = floor(_e685);
    let _e687 = exp2(_e686);
    let _e689 = smoothstep(0.2f, 0.8f, (_e685 - _e686));
    let _e691 = (*pm_1);
    let _e695 = max((log2(((32f * _e687) * _e691)) - 0.8f), 0f);
    let _e697 = (*dir)[1u];
    let _e699 = (*dir)[0u];
    let _e701 = (atan2(_e697, _e699) * 2.5464797f);
    let _e702 = floor(_e701);
    let _e704 = smoothstep(0.3f, 0.7f, (_e701 - _e702));
    let _e705 = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_14870_ = _e705;
    phi_14869_ = _e705;
    phi_14868_ = _e705;
    phi_14867_ = 0f;
    phi_14866_ = 0i;
    loop {
        let _e707 = phi_14870_;
        let _e709 = phi_14869_;
        let _e711 = phi_14868_;
        let _e713 = phi_14867_;
        let _e715 = phi_14866_;
        local = _e713;
        local_1 = _e711;
        local_2 = _e709;
        local_3 = _e707;
        if (_e715 < 2i) {
            let _e718 = global.uTime;
            let _e720 = f32(_e715);
            let _e722 = ((_e718 * 2.5f) + (0.5f * _e720));
            let _e723 = fract(_e722);
            let _e724 = floor(_e722);
            let _e735 = (*x_1);
            let _e736 = (*vel);
            let _e741 = ((_e735 - (_e736 * ((_e723 - 0.5f) * 0.4f))) * 1f);
            phi_14882_ = _e707;
            phi_14880_ = _e709;
            phi_14878_ = _e711;
            phi_14876_ = _e713;
            phi_14871_ = 0i;
            loop {
                let _e743 = phi_14882_;
                let _e745 = phi_14880_;
                let _e747 = phi_14878_;
                let _e749 = phi_14876_;
                let _e751 = phi_14871_;
                local_4 = _e743;
                local_5 = _e745;
                local_6 = _e747;
                local_7 = _e749;
                if (_e751 < 2i) {
                    if (_e751 == 0i) {
                        phi_14873_ = (1f - _e704);
                    } else {
                        phi_14873_ = _e704;
                    }
                    let _e756 = phi_14873_;
                    let _e757 = ((1f - abs(((2f * _e723) - 1f))) * _e756);
                    if (_e757 < 0.02f) {
                        phi_14889_ = _e743;
                        phi_14888_ = _e745;
                        phi_14887_ = _e747;
                        phi_14886_ = _e749;
                        continue;
                    }
                    let _e761 = ((_e702 + f32(_e751)) + 16f);
                    let _e765 = (_e761 - (floor((_e761 / 16f)) * 16f));
                    let _e766 = (_e765 * 0.392699f);
                    let _e769 = vec2<f32>(cos(_e766), sin(_e766));
                    e = _e769;
                    let _e771 = e[1u];
                    let _e774 = e[0u];
                    let _e779 = global.uChF;
                    param_19 = vec2<f32>((((_e724 - (floor((_e724 / 512f)) * 512f)) * 2f) + _e720), (_e765 + 7f));
                    let _e785 = hash22_u0028_vf2_u003b((&param_19));
                    let _e787 = ((vec2<f32>(dot(_e741, vec2<f32>(-(_e771), _e774)), (dot(_e741, _e769) / _e779)) * _e687) + (_e785 * 32f));
                    param_20 = _e787;
                    param_21 = 1f;
                    param_22 = _e695;
                    let _e790 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_20), (&param_21), (&param_22));
                    param_23 = (_e787 * 2f);
                    param_24 = 2f;
                    param_25 = (_e695 + 1f);
                    let _e793 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_23), (&param_24), (&param_25));
                    param_26 = (_e787 * 0.45f);
                    param_27 = 3f;
                    param_28 = max((_e695 - 1.15f), 0f);
                    let _e803 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_26), (&param_27), (&param_28));
                    let _e805 = vec4(f16(0.5f));
                    param_29 = (_e787 * 0.2f);
                    param_30 = 4f;
                    param_31 = max((_e695 - 2.3f), 0f);
                    let _e815 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_29), (&param_30), (&param_31));
                    phi_14889_ = vec4<f16>((vec4<f32>(_e743) + (vec4<f32>((vec4<f16>(_e815) - _e805)) * _e757)));
                    phi_14888_ = vec4<f16>((vec4<f32>(_e745) + (vec4<f32>((vec4<f16>(_e803) - _e805)) * _e757)));
                    phi_14887_ = vec4<f16>((vec4<f32>(_e747) + ((mix(_e790, _e793, vec4(_e689)) - vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f)) * _e757)));
                    phi_14886_ = (_e749 + (_e757 * _e757));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e826 = phi_14889_;
                    let _e828 = phi_14888_;
                    let _e830 = phi_14887_;
                    let _e832 = phi_14886_;
                    phi_14882_ = _e826;
                    phi_14880_ = _e828;
                    phi_14878_ = _e830;
                    phi_14876_ = _e832;
                    phi_14871_ = (_e751 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e868 = local_4;
            phi_14870_ = _e868;
            let _e871 = local_5;
            phi_14869_ = _e871;
            let _e874 = local_6;
            phi_14868_ = _e874;
            let _e877 = local_7;
            phi_14867_ = _e877;
            phi_14866_ = (_e715 + 1i);
        }
    }
    let _e836 = local;
    let _e839 = (1f / sqrt(max(_e836, 0.0001f)));
    let _e841 = local_1;
    let _e845 = (1f - _e689);
    let _e854 = local_2;
    let _e860 = local_3;
    param_32 = clamp((vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f) + ((vec4<f32>(_e841) * _e839) / vec4(sqrt(((_e689 * _e689) + (_e845 * _e845)))))), vec4<f32>(0f, 0f, 0f, 0f), vec4<f32>(1f, 1f, 1f, 1f));
    param_33 = clamp((vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f) + (vec4<f32>(_e854) * _e839)), vec4<f32>(0f, 0f, 0f, 0f), vec4<f32>(1f, 1f, 1f, 1f));
    param_34 = clamp((vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f) + (vec4<f32>(_e860) * _e839)), vec4<f32>(0f, 0f, 0f, 0f), vec4<f32>(1f, 1f, 1f, 1f));
    let _e865 = chNet_u0028_vf4_u003b_vf4_u003b_vf4_u003b((&param_32), (&param_33), (&param_34));
    return _e865;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_2: ptr<function, vec2<f32>>, j_1: ptr<function, f32>) -> vec2<f32> {
    let _e662 = global.uLcN[0u];
    if (_e662 <= 0f) {
        let _e664 = (*p_2);
        return (_e664 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e666 = (*j_1);
    let _e673 = (0.3567f * ((2f * (_e666 - (floor((_e666 / 2f)) * 2f))) - 1f));
    let _e675 = (*p_2)[0u];
    let _e678 = (*p_2)[1u];
    let _e681 = (*p_2)[0u];
    let _e683 = (*p_2)[1u];
    let _e688 = (*j_1);
    return ((vec2<f32>(((0.9342f * _e675) - (_e673 * _e678)), ((_e673 * _e681) + (0.9342f * _e683))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e688 - (floor((_e688 / 16f)) * 16f))));
}

fn lcT_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    let _e659 = (*p_3);
    let _e661 = textureSampleLevel(uLc, uLc_s, (_e659 * vec2<f32>(0.03125f, 0.03125f)), 0f);
    return f32((f16(1.5f) * vec4<f16>(_e661).x));
}

fn nfb2_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_35: vec3<f32>;
    var param_36: vec3<f32>;

    let _e661 = (*p_4);
    param_35 = _e661;
    let _e662 = nz2_u0028_vf3_u003b((&param_35));
    let _e666 = (*p_4);
    param_36 = ((_e666 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e669 = nz2_u0028_vf3_u003b((&param_36));
    return vec2<f32>(((vec2<f16>(_e662) * f16(0.5f)) + (vec2<f16>(_e669) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e659 = (*we);
    return smoothstep(25f, 150f, _e659);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h: ptr<function, f32>) -> f32 {
    let _e660 = (*sp);
    let _e662 = (*sp);
    let _e664 = (*h);
    return (((13736f * _e660) * _e662) * _e664);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a: vec4<f32>;
    var b: vec4<f32>;
    var param_37: f32;
    var param_38: f32;
    var param_39: f32;
    var phi_3071_: bool;

    let _e666 = (*q);
    let _e667 = (*dir_1);
    let _e669 = (*dx);
    let _e673 = global.uDomain;
    let _e675 = textureSample(uState, uState_s, ((_e666 - ((_e667 * 1.5f) * _e669)) / _e673));
    a = _e675;
    let _e676 = (*q);
    let _e677 = (*dir_1);
    let _e679 = (*dx);
    let _e683 = textureSample(uState, uState_s, ((_e676 + ((_e677 * 1.5f) * _e679)) / _e673));
    b = _e683;
    let _e685 = a[0u];
    let _e686 = (_e685 < 0.0006f);
    phi_3071_ = _e686;
    if !(_e686) {
        let _e689 = b[0u];
        phi_3071_ = (_e689 < 0.0006f);
    }
    let _e692 = phi_3071_;
    if _e692 {
        return 0f;
    }
    let _e694 = length(_e675.yz);
    let _e695 = a[0u];
    let _e702 = b[0u];
    let _e707 = global.uJumpFr;
    let _e715 = b[0u];
    let _e716 = a[0u];
    param_37 = _e694;
    let _e720 = a[0u];
    param_38 = _e720;
    let _e721 = sizeWe_u0028_f1_u003b_f1_u003b((&param_37), (&param_38));
    param_39 = _e721;
    let _e722 = sizeRough_u0028_f1_u003b((&param_39));
    return (((smoothstep(_e707, f32((f16(_e707) + f16(1f))), (_e694 / sqrt((9.81f * _e695)))) * smoothstep(1f, 0.7f, (length(_e683.yz) / sqrt((9.81f * _e702))))) * smoothstep(1.15f, 1.6f, (_e715 / _e716))) * _e722);
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v: ptr<function, vec3<f32>>, l: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e662 = (*v);
    let _e663 = (*l);
    let _e666 = (*n);
    let _e668 = max(dot(_e666, normalize((_e662 + _e663))), 0f);
    let _e669 = (*rough);
    let _e670 = (*rough);
    let _e671 = (_e669 * _e670);
    let _e672 = (_e671 * _e671);
    let _e676 = (((_e668 * _e668) * (_e672 - 1f)) + 1f);
    let _e680 = (*n);
    let _e681 = (*l);
    let _e683 = max(dot(_e680, _e681), 0f);
    let _e684 = (*n);
    let _e685 = (*v);
    let _e687 = max(dot(_e684, _e685), 0.001f);
    let _e688 = (_e671 * 0.5f);
    let _e689 = (1f - _e688);
    return (((_e672 / ((3.1415927f * _e676) * _e676)) * (((_e683 / ((_e683 * _e689) + _e688)) * _e687) / ((_e687 * _e689) + _e688))) / ((4f * _e687) + 0.0001f));
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e659 = (*P_1);
    let _e661 = global.uEye;
    let _e662 = (_e659 - _e661);
    let _e665 = global.uCam[0];
    let _e669 = global.uCam[1];
    let _e673 = global.uCam[2];
    return vec3<f32>(dot(_e662, _e665), dot(_e662, _e669), dot(_e662, _e673));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e_1: vec3<f32>;
    var param_40: vec3<f32>;

    let _e661 = (*P_2);
    param_40 = _e661;
    let _e662 = sView_u0028_vf3_u003b((&param_40));
    e_1 = _e662;
    let _e664 = e_1[0u];
    let _e666 = global.uFov;
    let _e671 = global.uRes[1u];
    let _e675 = global.uRes[0u];
    let _e678 = e_1[1u];
    let _e682 = e_1[2u];
    let _e685 = e_1[2u];
    let _e687 = e_1[2u];
    return vec4<f32>(((((_e664 / _e666) * 2f) * _e671) / _e675), ((_e678 / _e666) * 2f), (((_e682 * 0.083333336f) - 1f) * _e685), _e687);
}

fn hash12_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e660 = (*p_5);
    let _e663 = fract((_e660.xyx * 0.1031f));
    p3_ = (_e663 + vec3(dot(_e663, (_e663.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e670 = p3_[0u];
    let _e672 = p3_[1u];
    let _e675 = p3_[2u];
    return fract(((_e670 + _e672) * _e675));
}

fn noised_u0028_vf2_u003b(x_2: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u: vec2<f32>;
    var param_41: vec2<f32>;
    var param_42: vec2<f32>;
    var param_43: vec2<f32>;
    var param_44: vec2<f32>;

    let _e664 = (*x_2);
    let _e665 = floor(_e664);
    let _e666 = (*x_2);
    let _e667 = fract(_e666);
    u = (((_e667 * _e667) * _e667) * ((_e667 * ((_e667 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_41 = _e665;
    let _e681 = hash12_u0028_vf2_u003b((&param_41));
    param_42 = (_e665 + vec2<f32>(1f, 0f));
    let _e683 = hash12_u0028_vf2_u003b((&param_42));
    param_43 = (_e665 + vec2<f32>(0f, 1f));
    let _e685 = hash12_u0028_vf2_u003b((&param_43));
    param_44 = (_e665 + vec2<f32>(1f, 1f));
    let _e687 = hash12_u0028_vf2_u003b((&param_44));
    let _e688 = (_e683 - _e681);
    let _e689 = (_e685 - _e681);
    let _e692 = (((_e681 - _e683) - _e685) + _e687);
    let _e694 = u[0u];
    let _e698 = u[1u];
    let _e701 = u[0u];
    let _e703 = u[1u];
    let _e706 = u[1u];
    let _e709 = u[0u];
    let _e713 = ((((_e667 * 30f) * _e667) * ((_e667 * (_e667 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e688 + (_e692 * _e706)), (_e689 + (_e692 * _e709))));
    return vec3<f32>((((_e681 + (_e688 * _e694)) + (_e689 * _e698)) + ((_e692 * _e701) * _e703)), _e713.x, _e713.y);
}

fn noise_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> f32 {
    var param_45: vec2<f32>;

    let _e660 = (*x_3);
    param_45 = _e660;
    let _e661 = noised_u0028_vf2_u003b((&param_45));
    return _e661.x;
}

fn sBfW_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;
    var param_46: vec2<f32>;
    var param_47: vec2<f32>;
    var param_48: vec2<f32>;
    var phi_14846_: f32;
    var phi_14845_: i32;
    var local_8: f32;
    var local_9: f32;

    let _e663 = (*p_6);
    let _e665 = global.uDomain;
    let _e666 = clamp(_e663, vec2<f32>(0f, 0f), _e665);
    let _e667 = (*p_6);
    od = abs((_e667 - _e666));
    let _e671 = od[0u];
    let _e673 = od[1u];
    let _e674 = max(_e671, _e673);
    let _e677 = global.uDomain[0u];
    let _e680 = global.uDomain[1u];
    let _e681 = min(_e677, _e680);
    if (_e674 > 0f) {
        let _e684 = smoothstep(0f, (0.15f * _e681), _e674);
        let _e685 = od[0u];
        let _e686 = od[1u];
        let _e692 = (((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e685 > _e686))) * 0.022f) * _e681) * _e684);
        let _e694 = (*p_6);
        param_46 = ((_e694 * (6f / _e681)) + vec2<f32>(9f, 9f));
        let _e698 = noise_u0028_vf2_u003b((&param_46));
        phi_14846_ = 0f;
        phi_14845_ = -3i;
        loop {
            let _e703 = phi_14846_;
            let _e705 = phi_14845_;
            local_8 = _e703;
            if (_e705 <= 3i) {
                let _e707 = f32(_e705);
                let _e711 = textureSample(uTerr, uTerr_s, (((_e666 + ((_e692 * 4f) * (_e698 - 0.5f))) + (_e692 * _e707)) / _e665));
                local_9 = (_e703 + (_e711.x * (4f - abs(_e707))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e745 = local_9;
                phi_14846_ = _e745;
                phi_14845_ = (_e705 + 1i);
            }
        }
        let _e719 = local_8;
        let _e723 = (*p_6);
        param_47 = ((_e723 * (7f / _e681)) + vec2<f32>(3.3f, 3.3f));
        let _e727 = noise_u0028_vf2_u003b((&param_47));
        let _e729 = (*p_6);
        param_48 = ((_e729 * (19f / _e681)) + vec2<f32>(8.1f, 8.1f));
        let _e733 = noise_u0028_vf2_u003b((&param_48));
        return ((_e719 * 0.0625f) + (((0.03f * _e681) * _e684) * (((0.65f * _e727) + (0.35f * _e733)) - 0.5f)));
    }
    let _e739 = (*p_6);
    let _e741 = textureSample(uTerr, uTerr_s, (_e739 / _e665));
    return _e741.x;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_49: vec2<f32>;
    var param_50: vec2<f32>;
    var param_51: vec2<f32>;

    let _e664 = (*d);
    let _e665 = (*f_1);
    let _e667 = (*seed);
    param_49 = ((_e664 * _e665) + vec2(_e667));
    let _e670 = noise_u0028_vf2_u003b((&param_49));
    let _e672 = (*d);
    let _e673 = (*f_1);
    let _e676 = (*seed);
    param_50 = ((((_e672 * _e673) * 2.7f) + vec2(_e676)) + vec2<f32>(3f, 3f));
    let _e680 = noise_u0028_vf2_u003b((&param_50));
    let _e683 = (*d);
    let _e684 = (*f_1);
    let _e687 = (*seed);
    param_51 = ((((_e683 * _e684) * 7f) + vec2(_e687)) + vec2<f32>(7f, 7f));
    let _e691 = noise_u0028_vf2_u003b((&param_51));
    return (((0.6f * _e670) + (0.28f * _e680)) + (0.12f * _e691));
}

fn hash13_u0028_vf3_u003b(p3_1: ptr<function, vec3<f32>>) -> f32 {
    let _e659 = (*p3_1);
    (*p3_1) = fract((_e659 * 0.1031f));
    let _e662 = (*p3_1);
    let _e663 = (*p3_1);
    let _e667 = (*p3_1);
    (*p3_1) = (_e667 + vec3(dot(_e662, (_e663.zyx + vec3<f32>(31.32f, 31.32f, 31.32f)))));
    let _e671 = (*p3_1)[0u];
    let _e673 = (*p3_1)[1u];
    let _e676 = (*p3_1)[2u];
    return fract(((_e671 + _e673) * _e676));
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

    let _e668 = (*x_4);
    let _e669 = floor(_e668);
    let _e670 = (*x_4);
    let _e671 = fract(_e670);
    f_2 = ((_e671 * _e671) * (vec3<f32>(3f, 3f, 3f) - (_e671 * 2f)));
    param_52 = _e669;
    let _e676 = hash13_u0028_vf3_u003b((&param_52));
    param_53 = (_e669 + vec3<f32>(1f, 0f, 0f));
    let _e678 = hash13_u0028_vf3_u003b((&param_53));
    let _e680 = f_2[0u];
    param_54 = (_e669 + vec3<f32>(0f, 1f, 0f));
    let _e683 = hash13_u0028_vf3_u003b((&param_54));
    param_55 = (_e669 + vec3<f32>(1f, 1f, 0f));
    let _e685 = hash13_u0028_vf3_u003b((&param_55));
    let _e686 = f_2[0u];
    let _e689 = f_2[1u];
    param_56 = (_e669 + vec3<f32>(0f, 0f, 1f));
    let _e692 = hash13_u0028_vf3_u003b((&param_56));
    param_57 = (_e669 + vec3<f32>(1f, 0f, 1f));
    let _e694 = hash13_u0028_vf3_u003b((&param_57));
    let _e695 = f_2[0u];
    param_58 = (_e669 + vec3<f32>(0f, 1f, 1f));
    let _e698 = hash13_u0028_vf3_u003b((&param_58));
    param_59 = (_e669 + vec3<f32>(1f, 1f, 1f));
    let _e700 = hash13_u0028_vf3_u003b((&param_59));
    let _e701 = f_2[0u];
    let _e703 = f_2[1u];
    let _e706 = f_2[2u];
    return mix(mix(mix(_e676, _e678, _e680), mix(_e683, _e685, _e686), _e689), mix(mix(_e692, _e694, _e695), mix(_e698, _e700, _e701), _e703), _e706);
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
    var phi_14844_: f32;
    var phi_14843_: vec3<f32>;
    var phi_14842_: vec3<f32>;
    var phi_14841_: f32;

    let _e681 = (*rd_2)[1u];
    let _e685 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e681, 0f, 1f))) * 2f);
    let _e686 = (*rd_2);
    let _e688 = global.uSunD;
    let _e690 = max(dot(_e686, _e688), 0f);
    let _e691 = (*rd_2);
    let _e694 = normalize((_e691.xz + vec2<f32>(0.00001f, 0f)));
    d_1 = _e694;
    let _e696 = (*rd_2)[2u];
    let _e698 = (*rd_2)[0u];
    let _e705 = (0.6f + (0.6f * max(dot(_e694, normalize(_e688.xz)), 0f)));
    phi_14844_ = 1f;
    phi_14843_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_14842_ = _e685;
    phi_14841_ = 1f;
    if true {
        let _e706 = (*rd_2);
        param_60 = ((_e706 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e709 = noise3_u0028_vf3_u003b((&param_60));
        let _e710 = (*rd_2);
        param_61 = ((_e710 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e713 = noise3_u0028_vf3_u003b((&param_61));
        let _e714 = (*rd_2);
        param_62 = ((_e714 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e717 = noise3_u0028_vf3_u003b((&param_62));
        let _e721 = (*rd_2)[1u];
        let _e723 = ((smoothstep(0.6f, 0.72f, _e709) * smoothstep(0.36f, 0.6f, _e713)) * smoothstep(0.1f, 0.6f, _e721));
        let _e726 = (*rd_2)[1u];
        phi_14844_ = _e723;
        phi_14843_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_14842_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e717)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e726)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e709)) * smoothstep(0.3f, 0.58f, _e713)) * (0.35f + (0.65f * pow(_e690, 2f))))), _e685, vec3(_e723));
        phi_14841_ = 2.4f;
    }
    let _e743 = phi_14844_;
    let _e745 = phi_14843_;
    let _e747 = phi_14842_;
    let _e749 = phi_14841_;
    let _e750 = (_e694 * 30f);
    let _e751 = (*rd_2)[1u];
    let _e755 = vec3<f32>(_e750.x, _e750.y, (_e751 * 26f));
    param_63 = _e755;
    let _e756 = noise3_u0028_vf3_u003b((&param_63));
    param_64 = ((_e755 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e760 = noise3_u0028_vf3_u003b((&param_64));
    param_65 = ((_e755 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e765 = noise3_u0028_vf3_u003b((&param_65));
    param_66 = ((_e755 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e770 = noise3_u0028_vf3_u003b((&param_66));
    let _e773 = (((((0.5f * _e756) + (0.25f * _e760)) + (0.125f * _e765)) + (0.0625f * _e770)) * 1.0666667f);
    let _e774 = (*rd_2)[1u];
    let _e775 = (_e773 - 0.5f);
    let _e777 = (_e774 + (0.03f * _e775));
    param_67 = _e694;
    param_68 = 2.5f;
    param_69 = 1f;
    let _e778 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_67), (&param_68), (&param_69));
    let _e781 = ((0.06f + (0.09f * _e778)) * _e749);
    param_70 = _e694;
    param_71 = 5.5f;
    param_72 = 11f;
    let _e782 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_70), (&param_71), (&param_72));
    let _e785 = ((0.1f + (0.17f * _e782)) * _e749);
    let _e786 = (_e785 + 0.02f);
    param_73 = ((_e694 * 3f) + vec2<f32>(5f, 5f));
    let _e792 = noise_u0028_vf2_u003b((&param_73));
    let _e794 = ((((atan2(_e696, _e698) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e792));
    let _e795 = floor(_e794);
    let _e799 = (_e795 - (floor((_e795 / 26f)) * 26f));
    param_74 = vec2<f32>(_e799, 7f);
    let _e803 = hash12_u0028_vf2_u003b((&param_74));
    param_75 = vec2<f32>(_e799, 2f);
    let _e807 = hash12_u0028_vf2_u003b((&param_75));
    let _e812 = clamp((abs(((fract(_e794) - 0.5f) + (0.12f * _e775))) / (0.34f + (0.14f * _e803))), 0f, 1f);
    param_76 = vec2<f32>(_e799, 9f);
    let _e821 = hash12_u0028_vf2_u003b((&param_76));
    param_77 = vec2<f32>(_e799, 4f);
    let _e825 = hash12_u0028_vf2_u003b((&param_77));
    let _e829 = ((((0.17f + (0.16f * _e821)) * step(0.45f, _e825)) * mix(sqrt((1f - (_e812 * _e812))), pow((1f - _e812), 0.75f), step(0.6f, _e807))) * _e749);
    let _e830 = (_e829 + 0.02f);
    let _e834 = (1f - smoothstep(_e781, (_e781 + 0.04f), _e777));
    let _e838 = (1f - smoothstep((_e785 + 0.005999999f), (_e785 + 0.034f), _e777));
    let _e842 = (1f - smoothstep((_e829 + 0.01f), (_e829 + 0.03f), _e777));
    let _e843 = vec3(smoothstep(0.32f, 0.72f, _e773));
    param_78 = ((_e694 * 42f) + vec2<f32>(2f, 2f));
    let _e860 = noise_u0028_vf2_u003b((&param_78));
    let _e866 = d_1[0u];
    let _e868 = (*rd_2)[1u];
    let _e872 = d_1[1u];
    param_79 = vec2<f32>(((_e866 * 9f) + (_e868 * 14f)), (_e872 * 9f));
    let _e875 = noise_u0028_vf2_u003b((&param_79));
    return (mix(mix(mix(_e747, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e843) * 1.3f), _e745, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e834)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e843) * 1.4f) * _e705) * (0.7f + (0.6f * smoothstep((_e786 - (0.12f * _e749)), _e786, _e777)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e860) * smoothstep(_e785, (_e785 + -0.06f), _e777)) * (0.4f + (0.6f * _e875)))))), _e745, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e838)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e843) * 1.4f) * _e705) * (0.65f + (0.7f * smoothstep((_e830 - (0.14f * _e749)), _e830, _e777)))), _e745, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e842)) + ((((vec3<f32>(0.645f, 0.585f, 0.465f) * pow(_e690, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e690, 5f)) * 0.25f)) * (1f - max(_e834, max(_e838, _e842)))) * _e743));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e660 = (*t_2);
    let _e662 = (*uv);
    let _e664 = (*t_2)[2u];
    let _e666 = (*t_2)[2u];
    let _e672 = textureSampleLevel(uSkyB, uSkyB_s, ((_e660.xy + clamp((_e662 * _e664), vec2<f32>(0.5f, 0.5f), vec2((_e666 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e672.xyz;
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
    var phi_14848_: vec3<f32>;
    var phi_14849_: vec3<f32>;
    var phi_14850_: vec3<f32>;
    var phi_14851_: vec3<f32>;
    var phi_14852_: vec3<f32>;

    let _e672 = (*i_1);
    if (_e672 <= 1i) {
        let _e674 = (*uv_1);
        param_80 = _e674;
        param_81 = vec3<f32>(0f, 0f, 512f);
        let _e675 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_80), (&param_81));
        phi_14852_ = _e675;
    } else {
        let _e676 = (*i_1);
        if (_e676 == 2i) {
            let _e678 = (*uv_1);
            param_82 = _e678;
            param_83 = vec3<f32>(512f, 0f, 256f);
            let _e679 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_82), (&param_83));
            phi_14851_ = _e679;
        } else {
            let _e680 = (*i_1);
            if (_e680 == 3i) {
                let _e682 = (*uv_1);
                param_84 = _e682;
                param_85 = vec3<f32>(512f, 256f, 128f);
                let _e683 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_84), (&param_85));
                phi_14850_ = _e683;
            } else {
                let _e684 = (*i_1);
                if (_e684 == 4i) {
                    let _e686 = (*uv_1);
                    param_86 = _e686;
                    param_87 = vec3<f32>(640f, 256f, 64f);
                    let _e687 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_86), (&param_87));
                    phi_14849_ = _e687;
                } else {
                    let _e688 = (*i_1);
                    if (_e688 == 5i) {
                        let _e690 = (*uv_1);
                        param_88 = _e690;
                        param_89 = vec3<f32>(704f, 256f, 32f);
                        let _e691 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_88), (&param_89));
                        phi_14848_ = _e691;
                    } else {
                        let _e692 = (*uv_1);
                        param_90 = _e692;
                        param_91 = vec3<f32>(736f, 256f, 32f);
                        let _e693 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_90), (&param_91));
                        phi_14848_ = _e693;
                    }
                    let _e695 = phi_14848_;
                    phi_14849_ = _e695;
                }
                let _e697 = phi_14849_;
                phi_14850_ = _e697;
            }
            let _e699 = phi_14850_;
            phi_14851_ = _e699;
        }
        let _e701 = phi_14851_;
        phi_14852_ = _e701;
    }
    let _e703 = phi_14852_;
    return _e703;
}

fn skyUV_u0028_vf3_u003b(d_2: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_1: vec3<f32>;

    let _e661 = (*d_2)[0u];
    let _e663 = (*d_2)[1u];
    let _e667 = (*d_2)[2u];
    let _e668 = vec3<f32>(_e661, max((_e663 + 0.2f), 0f), _e667);
    q_1 = _e668;
    let _e670 = q_1[0u];
    let _e673 = q_1[1u];
    let _e676 = q_1[2u];
    q_1 = (_e668 / vec3(max(((abs(_e670) + _e673) + abs(_e676)), 0.000001f)));
    let _e682 = q_1[0u];
    let _e683 = q_1[2u];
    let _e685 = q_1[0u];
    let _e686 = q_1[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e682 + _e683), (_e685 - _e686)) * 0.5f));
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
    var phi_14854_: vec3<f32>;
    var phi_14853_: vec3<f32>;

    let _e670 = (*d_3)[0u];
    let _e672 = (*d_3)[2u];
    (*d_3)[0u] = _e670;
    (*d_3)[2u] = _e672;
    let _e673 = (*d_3);
    param_92 = _e673;
    let _e674 = skyUV_u0028_vf3_u003b((&param_92));
    let _e675 = (*a_1);
    let _e678 = log2((max(_e675, 0.00001f) * 100f));
    if (_e678 >= 1f) {
        let _e680 = min(_e678, 6f);
        let _e681 = i32(_e680);
        let _e683 = (_e680 - f32(_e681));
        param_93 = _e674;
        param_94 = _e681;
        let _e684 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_93), (&param_94));
        if ((_e681 >= 6i) || (_e683 < 0.001f)) {
            phi_14854_ = _e684;
        } else {
            param_95 = _e674;
            param_96 = (_e681 + 1i);
            let _e689 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_95), (&param_96));
            phi_14854_ = mix(_e684, _e689, vec3(_e683));
        }
        let _e693 = phi_14854_;
        return _e693;
    }
    let _e694 = (*d_3);
    let _e696 = (*d_3)[1u];
    let _e702 = normalize(cross(_e694, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e696) < 0.9f)))));
    let _e703 = (*d_3);
    let _e705 = (*d_3);
    param_97 = normalize((_e705 + (_e702 * 0.01f)));
    let _e709 = skyUV_u0028_vf3_u003b((&param_97));
    let _e712 = (*d_3);
    param_98 = normalize((_e712 + (cross(_e703, _e702) * 0.01f)));
    let _e716 = skyUV_u0028_vf3_u003b((&param_98));
    let _e720 = textureDimensions(uSky0_, 0i);
    let _e726 = (*a_1);
    let _e731 = textureSampleLevel(uSky0_, uSky0_s, _e674, max(log2(((4f * _e726) * ((max(length((_e709 - _e674)), length((_e716 - _e674))) * f32(vec2<i32>(_e720).x)) * 100f))), 0f));
    let _e732 = _e731.xyz;
    if (_e678 <= 0f) {
        phi_14853_ = _e732;
    } else {
        param_99 = _e674;
        param_100 = 1i;
        let _e734 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_99), (&param_100));
        phi_14853_ = mix(_e732, _e734, vec3(_e678));
    }
    let _e738 = phi_14853_;
    return _e738;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var c_2: vec3<f32>;
    var param_101: vec3<f32>;
    var param_102: f32;
    var param_103: vec3<f32>;

    let _e666 = global.uLt2_[0u];
    if (_e666 > 0.5f) {
        let _e668 = (*d_4);
        param_101 = _e668;
        let _e669 = (*a_2);
        param_102 = _e669;
        let _e670 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_101), (&param_102));
        let _e674 = global.uLt[2u];
        let _e675 = ((_e670 * 1.5f) * _e674);
        c_2 = _e675;
        let _e677 = c_2[0u];
        let _e679 = c_2[1u];
        let _e681 = c_2[2u];
        return (_e675 / vec3((1f + (max(_e677, max(_e679, _e681)) * 0.16666667f))));
    }
    let _e688 = (*d_4);
    param_103 = _e688;
    let _e689 = skyColor_u0028_vf3_u003b((&param_103));
    return _e689;
}

fn schlick_u0028_f1_u003b_f1_u003b(c_3: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e660 = (*f0_);
    let _e661 = (*f0_);
    let _e663 = (*c_3);
    return (_e660 + ((1f - _e661) * pow(max((1f - _e663), 0f), 5f)));
}

fn sMapIn_u0028_vf2_u003b(u_1: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e660 = (*u_1);
    let _e661 = (*u_1);
    b_1 = min(_e660, (vec2<f32>(1f, 1f) - _e661));
    let _e665 = b_1[0u];
    let _e667 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e665, _e667));
}

fn sMapUV_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e659 = (*p_7);
    let _e661 = global.uSunR;
    return ((_e659 - _e661.xy) / _e661.zw);
}

fn sSun1_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_104: vec2<f32>;
    var param_105: vec2<f32>;
    var h_1: vec2<f32>;

    let _e662 = (*P_3);
    param_104 = _e662.xz;
    let _e664 = sMapUV_u0028_vf2_u003b((&param_104));
    param_105 = _e664;
    let _e665 = sMapIn_u0028_vf2_u003b((&param_105));
    if (_e665 <= 0f) {
        return 1f;
    }
    let _e667 = textureSampleLevel(uSunH, uSunH_s, _e664, 0f);
    h_1 = _e667.xy;
    let _e670 = h_1[1u];
    let _e674 = global.uLt3_[0u];
    let _e678 = global.uLt3_[1u];
    let _e682 = h_1[0u];
    let _e684 = (*P_3)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e670) * _e674), (1.2f * _e678)), ((_e682 - _e684) - (0.35f * _e678)))), _e665);
}

fn sVis2_u0028_vf2_u003b(p_8: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_106: vec2<f32>;
    var param_107: vec2<f32>;

    let _e661 = (*p_8);
    param_106 = _e661;
    let _e662 = sMapUV_u0028_vf2_u003b((&param_106));
    let _e663 = textureSampleLevel(uSunH, uSunH_s, _e662, 0f);
    param_107 = _e662;
    let _e665 = sMapIn_u0028_vf2_u003b((&param_107));
    return mix(vec2<f32>(1f, 1f), _e663.zw, vec2(_e665));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_108: vec3<f32>;
    var param_109: vec2<f32>;
    var param_110: vec3<f32>;

    let _e662 = (*n_1);
    param_108 = _e662;
    let _e663 = skyUV_u0028_vf3_u003b((&param_108));
    param_109 = _e663;
    param_110 = vec3<f32>(704f, 288f, 32f);
    let _e664 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_109), (&param_110));
    return _e664;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_111: vec3<f32>;
    var phi_14858_: vec3<f32>;

    let _e662 = global.uLt2_[0u];
    if (_e662 > 0.5f) {
        let _e664 = (*n_2);
        param_111 = normalize((_e664 + vec3<f32>(0f, 0.6f, 0f)));
        let _e667 = skyIrr_u0028_vf3_u003b((&param_111));
        phi_14858_ = ((_e667 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e671 = (*n_2)[1u];
        phi_14858_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e671)));
    }
    let _e676 = phi_14858_;
    return _e676;
}

fn sLeaf_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    let _e659 = (*P_4);
    let _e662 = global.uSunD;
    let _e665 = (*P_4)[1u];
    let _e669 = global.uSunD[1u];
    let _e675 = global.uCan[3u];
    let _e679 = global.uLt3_;
    let _e682 = (*P_4);
    let _e684 = global.uEye;
    let _e688 = global.uFov;
    let _e692 = global.uRes[1u];
    let _e696 = textureDimensions(uLeaf, 0i);
    let _e704 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e659.xz - ((_e662.xz * _e665) / vec2(_e669))) / vec2(_e675)) + _e679.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e682 - _e684)) * _e688) / _e692) / _e675) * f32(vec2<i32>(_e696).x)) * 0.0625f), 1f)));
    let _e708 = global.uCan[1u];
    let _e711 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e708 - _e711), (_e708 + _e711), _e704.x)));
}

fn sCanopy_u0028_vf3_u003b(p_9: ptr<function, vec3<f32>>) -> f32 {
    let _e659 = (*p_9);
    let _e662 = global.uSunD;
    let _e665 = (*p_9)[1u];
    let _e670 = global.uSunD[1u];
    let _e676 = textureSample(uCookie, uCookie_s, (((_e659.xz + ((_e662.xz * (9f - _e665)) / vec2(_e670))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.016666668f, 0.016666668f)));
    return _e676.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_112: vec3<f32>;
    var param_113: vec3<f32>;
    var phi_14855_: f32;

    let _e661 = (*P_5);
    param_112 = _e661;
    let _e662 = sCanopy_u0028_vf3_u003b((&param_112));
    let _e665 = global.uCan[0u];
    if (_e665 > 0f) {
        let _e667 = (*P_5);
        param_113 = _e667;
        let _e668 = sLeaf_u0028_vf3_u003b((&param_113));
        phi_14855_ = mix(_e662, _e668, _e665);
    } else {
        phi_14855_ = _e662;
    }
    let _e671 = phi_14855_;
    return _e671;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_114: vec2<f32>;
    var param_115: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_14857_: f32;
    var phi_14856_: i32;
    var local_10: f32;
    var local_11: f32;

    let _e662 = (*P_6);
    param_114 = _e662.xz;
    let _e664 = sMapUV_u0028_vf2_u003b((&param_114));
    param_115 = _e664;
    let _e665 = sMapIn_u0028_vf2_u003b((&param_115));
    if (_e665 <= 0f) {
        return 1f;
    }
    let _e667 = textureDimensions(uSunH, 0i);
    let _e671 = textureSampleLevel(uSunH, uSunH_s, _e664, 0f);
    let _e675 = global.uLt3_[0u];
    let _e679 = global.uLt3_[1u];
    phi_14857_ = 0f;
    phi_14856_ = 0i;
    loop {
        let _e683 = phi_14857_;
        let _e685 = phi_14856_;
        local_10 = _e683;
        if (_e685 < 8i) {
            let _e687 = f32(_e685);
            let _e689 = ((_e687 * 2.3999631f) + 0.6f);
            let _e700 = textureSampleLevel(uSunH, uSunH_s, (_e664 + (((vec2<f32>(cos(_e689), sin(_e689)) * sqrt(((_e687 + 0.5f) * 0.125f))) * clamp(((_e671.y * _e675) / _e679), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e667))))), 0f);
            h_2 = _e700.xy;
            let _e703 = h_2[1u];
            let _e709 = h_2[0u];
            let _e711 = (*P_6)[1u];
            local_11 = (_e683 + (1f - smoothstep(0f, max(((2f * _e703) * _e675), (0.6f * _e679)), ((_e709 - _e711) - (0.35f * _e679)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e725 = local_11;
            phi_14857_ = _e725;
            phi_14856_ = (_e685 + 1i);
        }
    }
    let _e720 = local_10;
    return mix(1f, (_e720 * 0.125f), _e665);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_14894_: f32;

    let _e661 = (*q_2);
    let _e663 = global.uDomain;
    let _e665 = textureSample(uState, uState_s, (_e661 / _e663));
    s = _e665;
    let _e667 = s[0u];
    if (_e667 > 0.0006f) {
        let _e669 = (*q_2);
        let _e671 = textureSample(uSimB, uSimB_s, (_e669 / _e663));
        let _e673 = s[0u];
        phi_14894_ = (_e671.x + _e673);
    } else {
        let _e675 = (*e0_);
        phi_14894_ = _e675;
    }
    let _e677 = phi_14894_;
    return _e677;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_10: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_5: vec2<f32>;
    var phi_14862_: vec2<f32>;
    var phi_14861_: f32;
    var phi_14860_: i32;
    var phi_14865_: vec2<f32>;
    var local_12: f32;
    var local_13: vec2<f32>;
    var local_14: f32;

    let _e667 = (*p_10);
    let _e670 = global.uSwL[0u];
    let _e672 = (_e667 / vec2(_e670));
    let _e673 = floor(_e672);
    let _e674 = (_e672 - _e673);
    let _e678 = ((_e674 * _e674) * (vec2<f32>(3f, 3f) - (_e674 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_14862_ = vec2<f32>(0f, 0f);
    phi_14861_ = 0f;
    phi_14860_ = 0i;
    loop {
        let _e680 = phi_14862_;
        let _e682 = phi_14861_;
        let _e684 = phi_14860_;
        local_12 = _e682;
        local_13 = _e680;
        if (_e684 < 4i) {
            let _e691 = vec2<f32>(f32((_e684 & 1i)), f32((_e684 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e678), _e678, _e691);
            let _e695 = w0_[0u];
            let _e697 = w0_[1u];
            let _e698 = (_e695 * _e697);
            let _e699 = (_e673 + _e691);
            let _e701 = textureLoad(uSw, vec2<i32>(_e699), 0i);
            t_3 = _e701;
            let _e705 = t_3[3u];
            local_14 = (_e682 + (_e698 * _e698));
            if (_e705 < 0.002f) {
                phi_14865_ = _e680;
                continue;
            }
            let _e707 = _e701.yz;
            let _e708 = length(_e707);
            let _e710 = (_e707 / vec2(_e708));
            d_5 = _e710;
            let _e711 = (*vd);
            let _e712 = dot(_e710, _e711);
            let _e713 = t_3[3u];
            let _e714 = (_e698 * _e713);
            let _e716 = t_3[0u];
            let _e717 = (*p_10);
            let _e721 = (_e716 + dot(_e707, (_e717 - (_e699 * _e670))));
            let _e722 = (*A);
            (*A) = (_e722 + _e714);
            let _e724 = (*px);
            let _e732 = (_e714 * (1f - smoothstep(1.2f, 2.6f, ((_e708 * _e724) * sqrt((1f + (_e712 * _e712)))))));
            let _e737 = (_e710 * _e710);
            let _e739 = d_5[0u];
            let _e741 = d_5[1u];
            let _e747 = (*D);
            let _e752 = (*J);
            (*J) = (_e752 - (vec3<f32>(_e737.x, _e737.y, (_e739 * _e741)) * (((_e732 * _e708) * _e747) * sin(_e721))));
            phi_14865_ = (_e680 + ((_e710 * _e732) * cos(_e721)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e755 = phi_14865_;
            phi_14862_ = _e755;
            let _e774 = local_14;
            phi_14861_ = _e774;
            phi_14860_ = (_e684 + 1i);
        }
    }
    let _e759 = global.uSwL[1u];
    let _e761 = local_12;
    let _e765 = (_e759 / sqrt(sqrt(max(_e761, 0.25f))));
    let _e766 = (*J);
    (*J) = (_e766 * _e765);
    let _e769 = local_13;
    return (_e769 * _e765);
}

fn nz3_u0028_vf3_u003b(x_5: ptr<function, vec3<f32>>) -> f32 {
    var param_116: vec3<f32>;

    let _e660 = (*x_5);
    param_116 = _e660;
    let _e661 = nz2_u0028_vf3_u003b((&param_116));
    return f32(vec2<f16>(_e661).x);
}

fn nfb3_u0028_vf3_u003b_i1_u003b(p_11: ptr<function, vec3<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_117: vec3<f32>;
    var phi_14892_: f16;
    var phi_14891_: f16;
    var phi_14890_: i32;
    var local_15: f16;
    var local_16: f16;
    var local_17: f16;

    let _e662 = f16(0.5f);
    phi_14892_ = f16(0f);
    phi_14891_ = _e662;
    phi_14890_ = 0i;
    loop {
        let _e664 = phi_14892_;
        let _e666 = phi_14891_;
        let _e668 = phi_14890_;
        local_15 = _e664;
        if (_e668 < 3i) {
            let _e670 = (*oct);
            if (_e668 >= _e670) {
                break;
            }
            let _e672 = (*p_11);
            param_117 = _e672;
            let _e673 = nz3_u0028_vf3_u003b((&param_117));
            let _e677 = (*p_11);
            (*p_11) = ((_e677 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            local_16 = (_e664 + (_e666 * f16(_e673)));
            local_17 = (_e666 * _e662);
            continue;
        } else {
            break;
        }
        continuing {
            let _e687 = local_16;
            phi_14892_ = _e687;
            let _e690 = local_17;
            phi_14891_ = _e690;
            phi_14890_ = (_e668 + 1i);
        }
    }
    let _e683 = local_15;
    return f32(_e683);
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
    var s1_: vec4<f32>;
    var s2_: vec4<f32>;
    var dS: vec2<f32>;
    var d_6: vec2<f32>;
    var m: vec2<f32>;
    var param_149: vec3<f32>;
    var m2_: vec2<f32>;
    var param_150: vec3<f32>;
    var param_151: vec2<f32>;
    var param_152: f32;
    var param_153: vec2<f32>;
    var param_154: f32;
    var param_155: vec2<f32>;
    var param_156: f32;
    var param_157: vec2<f32>;
    var param_158: f32;
    var gs: vec2<f32>;
    var a_3: vec2<f32>;
    var param_159: vec3<f32>;
    var bx: vec2<f32>;
    var param_160: vec3<f32>;
    var bz: vec2<f32>;
    var param_161: vec3<f32>;
    var c_4: vec2<f32>;
    var param_162: vec3<f32>;
    var cx: vec2<f32>;
    var param_163: vec3<f32>;
    var cz: vec2<f32>;
    var param_164: vec3<f32>;
    var param_165: f32;
    var param_166: f32;
    var param_167: f32;
    var off: vec2<f32>;
    var g_1: vec4<f32>;
    var e_3: vec2<f32>;
    var param_168: vec3<f32>;
    var param_169: vec3<f32>;
    var param_170: vec3<f32>;
    var param_171: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var param_172: vec3<f32>;
    var param_173: vec3<f32>;
    var param_174: vec3<f32>;
    var param_175: vec3<f32>;
    var param_176: vec3<f32>;
    var Pb: vec3<f32>;
    var q_3: vec2<f32>;
    var param_177: vec3<f32>;
    var param_178: vec3<f32>;
    var wg_1: vec4<f32>;
    var dq_1: vec2<f32>;
    var J_1: vec3<f32>;
    var e_4: vec2<f32>;
    var param_179: vec2<f32>;
    var param_180: f32;
    var param_181: vec2<f32>;
    var param_182: f32;
    var param_183: f32;
    var param_184: vec3<f32>;
    var param_185: vec3<f32>;
    var param_186: vec3<f32>;
    var aT: vec4<f32>;
    var param_187: vec3<f32>;
    var param_188: vec3<f32>;
    var rr: vec3<f32>;
    var param_189: f32;
    var param_190: f32;
    var param_191: vec3<f32>;
    var q_4: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var gq: vec4<f32>;
    var param_192: vec3<f32>;
    var param_193: f32;
    var param_194: vec3<f32>;
    var param_195: f32;
    var param_196: vec3<f32>;
    var param_197: f32;
    var q_5: vec3<f32>;
    var param_198: vec2<f32>;
    var param_199: vec3<f32>;
    var param_200: f32;
    var cp: vec4<f32>;
    var param_201: vec3<f32>;
    var gb_1: vec4<f32>;
    var param_202: f32;
    var param_203: f32;
    var hv: vec3<f32>;
    var g1_: vec2<f32>;
    var param_204: vec3<f32>;
    var g2_: vec2<f32>;
    var param_205: vec3<f32>;
    var spec: vec3<f32>;
    var param_206: vec3<f32>;
    var param_207: vec3<f32>;
    var param_208: vec3<f32>;
    var param_209: f32;
    var param_210: f32;
    var param_211: f32;
    var vd_1: vec2<f32>;
    var q_6: vec2<f32>;
    var param_212: vec2<f32>;
    var rm: vec2<f32>;
    var cf: vec2<f32>;
    var h_3: vec2<f32>;
    var param_213: vec2<f32>;
    var param_214: vec2<f32>;
    var param_215: vec3<f32>;
    var param_216: vec2<f32>;
    var param_217: vec2<f32>;
    var param_218: f32;
    var param_219: vec3<f32>;
    var param_220: f32;
    var param_221: f32;
    var param_222: f32;
    var d3_: vec2<f32>;
    var a1_: vec4<f32>;
    var a2_: vec4<f32>;
    var a3_: vec4<f32>;
    var a4_1: vec4<f32>;
    var w4_: vec4<f32>;
    var param_223: vec2<f32>;
    var param_224: vec3<f32>;
    var param_225: vec2<f32>;
    var param_226: vec2<f32>;
    var param_227: vec2<f32>;
    var cb: vec4<f32>;
    var sd_1: vec2<f32>;
    var ta: vec4<f32>;
    var tb: vec4<f32>;
    var on: vec2<f32>;
    var param_228: vec2<f32>;
    var param_229: vec2<f32>;
    var param_230: f32;
    var param_231: f32;
    var param_232: f32;
    var param_233: vec2<f32>;
    var tc: vec4<f32>;
    var param_234: vec2<f32>;
    var param_235: f32;
    var param_236: vec3<f32>;
    var param_237: vec3<f32>;
    var param_238: vec3<f32>;
    var cv2_: vec2<f32>;
    var param_239: vec2<f32>;
    var param_240: vec2<f32>;
    var param_241: vec2<f32>;
    var param_242: f32;
    var param_243: vec3<f32>;
    var param_244: f32;
    var on_1: vec2<f32>;
    var nf: vec3<f32>;
    var param_245: vec3<f32>;
    var param_246: i32;
    var param_247: vec3<f32>;
    var param_248: i32;
    var param_249: vec3<f32>;
    var param_250: vec3<f32>;
    var param_251: f32;
    var param_252: vec3<f32>;
    var param_253: vec3<f32>;
    var cv2_1: vec2<f32>;
    var param_254: vec3<f32>;
    var param_255: f32;
    var param_256: vec3<f32>;
    var tc_1: vec4<f32>;
    var param_257: vec2<f32>;
    var param_258: f32;
    var param_259: vec3<f32>;
    var param_260: vec3<f32>;
    var param_261: f32;
    var g0_: vec4<f32>;
    var phi_3140_: bool;
    var phi_3166_: bool;
    var phi_12006_: f32;
    var phi_12005_: i32;
    var phi_12007_: i32;
    var phi_14441_: f32;
    var phi_12011_: f32;
    var local_18: f32;
    var phi_12036_: f16;
    var phi_12034_: f16;
    var phi_3365_: bool;
    var phi_14020_: f16;
    var phi_12018_: f16;
    var phi_3451_: bool;
    var phi_3457_: bool;
    var phi_12027_: f16;
    var phi_14438_: vec2<f32>;
    var phi_12014_: i32;
    var phi_14439_: vec3<f32>;
    var phi_12067_: f16;
    var phi_12064_: f16;
    var phi_12023_: f16;
    var phi_12040_: bool;
    var phi_3729_: bool;
    var phi_3730_: bool;
    var phi_3790_: bool;
    var phi_12042_: f32;
    var phi_12043_: vec2<f16>;
    var phi_12050_: vec2<f32>;
    var phi_12055_: f32;
    var phi_12057_: vec2<f32>;
    var phi_13101_: f16;
    var phi_12056_: vec2<f32>;
    var phi_12075_: i32;
    var phi_4187_: bool;
    var phi_12997_: f16;
    var phi_13394_: f16;
    var phi_12362_: f16;
    var phi_4320_: bool;
    var phi_4327_: bool;
    var phi_12089_: i32;
    var phi_4528_: bool;
    var phi_12114_: f16;
    var phi_12109_: f32;
    var phi_12108_: f32;
    var phi_12107_: f32;
    var phi_12121_: f32;
    var phi_12463_: f32;
    var phi_12198_: f32;
    var phi_12124_: f16;
    var phi_12129_: f16;
    var phi_12127_: f16;
    var phi_12126_: i32;
    var phi_14429_: f32;
    var phi_14430_: f32;
    var phi_14450_: f16;
    var phi_14446_: f16;
    var local_19: f16;
    var local_20: f16;
    var local_21: f16;
    var phi_12809_: f16;
    var phi_12171_: f16;
    var phi_12803_: f16;
    var phi_12165_: f16;
    var phi_12143_: i32;
    var phi_14427_: f32;
    var phi_12151_: f32;
    var phi_6151_: bool;
    var phi_12155_: f32;
    var phi_6353_: bool;
    var phi_12392_: f16;
    var phi_12391_: f16;
    var phi_6450_: bool;
    var phi_6459_: bool;
    var phi_6466_: bool;
    var phi_12229_: f32;
    var phi_12244_: vec3<f16>;
    var phi_12241_: f32;
    var phi_12238_: f16;
    var phi_12237_: i32;
    var phi_14424_: f32;
    var local_22: f32;
    var local_23: f16;
    var phi_12239_: f16;
    var phi_12333_: f32;
    var phi_12335_: f32;
    var phi_12377_: vec3<f16>;
    var phi_12378_: vec3<f16>;
    var phi_12407_: f32;
    var phi_12420_: vec3<f16>;
    var phi_12421_: vec3<f16>;
    var phi_12732_: vec3<f16>;
    var phi_12586_: vec3<f16>;
    var phi_12607_: f32;
    var phi_12503_: f32;
    var phi_12502_: i32;
    var phi_7799_: bool;
    var phi_7829_: bool;
    var phi_12519_: f32;
    var phi_12518_: f32;
    var phi_12510_: vec2<f32>;
    var phi_12509_: i32;
    var phi_14497_: f32;
    var phi_14496_: f32;
    var phi_14494_: vec2<f32>;
    var local_24: vec2<f32>;
    var local_25: vec2<f32>;
    var phi_12514_: vec3<f32>;
    var phi_12513_: f32;
    var phi_12512_: i32;
    var local_26: vec2<f32>;
    var local_27: f32;
    var local_28: f32;
    var local_29: f32;
    var local_30: vec3<f32>;
    var local_31: vec2<f32>;
    var phi_12539_: vec3<f32>;
    var phi_12535_: vec3<f32>;
    var phi_12521_: f32;
    var phi_12541_: f32;
    var phi_12540_: vec3<f16>;
    var phi_12544_: vec3<f16>;
    var phi_12559_: vec3<f16>;
    var phi_12548_: vec3<f32>;
    var phi_12546_: f16;
    var phi_12545_: i32;
    var phi_14499_: vec3<f32>;
    var phi_14498_: f16;
    var local_32: f16;
    var phi_12551_: vec3<f32>;
    var local_33: vec3<f32>;
    var phi_8203_: bool;
    var phi_8211_: bool;
    var local_34: vec3<f32>;
    var phi_12560_: vec3<f32>;
    var local_35: f16;
    var phi_12565_: vec3<f16>;
    var phi_12603_: vec3<f16>;
    var phi_8322_: bool;
    var phi_12650_: f32;
    var phi_12648_: vec3<f32>;
    var phi_12695_: f32;
    var phi_12721_: vec3<f16>;
    var phi_12720_: vec3<f16>;
    var phi_12702_: vec3<f16>;
    var phi_12701_: i32;
    var local_36: vec3<f16>;
    var phi_13730_: vec3<f16>;
    var phi_13729_: vec3<f16>;
    var phi_13657_: vec3<f16>;
    var phi_12874_: f16;
    var phi_12913_: f16;
    var phi_13034_: f16;
    var phi_9249_: bool;
    var phi_13043_: f32;
    var phi_9294_: bool;
    var phi_14358_: f16;
    var phi_14357_: f16;
    var phi_14344_: vec2<f32>;
    var phi_14355_: f16;
    var phi_13251_: f16;
    var phi_13234_: f16;
    var phi_13177_: f16;
    var phi_13168_: f16;
    var phi_13145_: f16;
    var phi_13140_: i32;
    var phi_14341_: f32;
    var phi_14345_: f16;
    var phi_14346_: f16;
    var phi_14348_: f16;
    var phi_14364_: f16;
    var phi_14360_: f32;
    var phi_14362_: f16;
    var phi_14553_: f16;
    var phi_14388_: f16;
    var phi_14552_: f16;
    var phi_14387_: f16;
    var phi_14402_: f16;
    var local_37: f32;
    var local_38: f32;
    var local_39: f32;
    var local_40: f32;
    var phi_13249_: f16;
    var phi_13232_: f16;
    var phi_13175_: f16;
    var phi_13166_: f16;
    var phi_13143_: f16;
    var phi_13141_: f16;
    var phi_13183_: f16;
    var phi_13194_: f32;
    var phi_13193_: f32;
    var phi_13192_: f16;
    var phi_13191_: f16;
    var phi_13190_: f16;
    var phi_13188_: f16;
    var phi_13187_: f16;
    var phi_13186_: f16;
    var phi_13185_: i32;
    var phi_10428_: bool;
    var phi_14578_: f32;
    var phi_14574_: f32;
    var phi_14570_: f16;
    var phi_14566_: f16;
    var phi_14562_: f16;
    var phi_14576_: f32;
    var phi_14572_: f32;
    var phi_14568_: f16;
    var phi_14564_: f16;
    var phi_14560_: f16;
    var phi_14337_: f16;
    var phi_14325_: i32;
    var local_41: f32;
    var local_42: f32;
    var local_43: f32;
    var local_44: f16;
    var local_45: f16;
    var local_46: f16;
    var phi_13196_: f16;
    var phi_13633_: f16;
    var phi_13207_: f16;
    var local_47: f16;
    var local_48: f16;
    var local_49: f16;
    var local_50: f32;
    var local_51: f32;
    var phi_13208_: f16;
    var phi_13632_: f16;
    var phi_13206_: f16;
    var phi_13262_: f16;
    var phi_13630_: f16;
    var phi_13557_: f16;
    var phi_13546_: f16;
    var phi_13527_: f16;
    var phi_13516_: f16;
    var phi_13261_: f16;
    var phi_13259_: f16;
    var phi_13269_: f16;
    var phi_13444_: f16;
    var phi_13443_: f16;
    var phi_13445_: f16;
    var phi_11005_: bool;
    var phi_13460_: f16;
    var phi_11040_: bool;
    var phi_13482_: f16;
    var phi_13581_: vec3<f16>;
    var phi_13638_: vec3<f16>;
    var phi_13780_: vec3<f16>;
    var phi_14140_: vec3<f16>;
    var phi_13944_: f32;
    var phi_11500_: bool;
    var phi_14081_: f16;
    var phi_14126_: f16;
    var phi_14099_: f32;
    var phi_14082_: vec2<f16>;
    var phi_14084_: f16;
    var phi_14083_: i32;
    var phi_14093_: vec2<f32>;
    var phi_14095_: f32;
    var local_52: f32;
    var local_53: f16;
    var local_54: f16;
    var phi_14127_: f16;
    var phi_14116_: vec3<f16>;
    var phi_14125_: f16;
    var phi_14115_: vec3<f16>;
    var phi_14124_: f16;
    var phi_14114_: vec3<f16>;
    var phi_14319_: vec3<f16>;
    var phi_14312_: f16;
    var phi_14310_: bool;
    var phi_14314_: f16;
    var phi_14315_: f16;
    var phi_14316_: f32;
    var phi_14323_: vec3<f16>;
    var local_55: f32;
    var local_56: i32;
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
    var local_73: f16;
    var local_74: f32;
    var local_75: f32;
    var local_76: f16;
    var local_77: f16;
    var local_78: f16;
    var local_79: f16;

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
    let _e887 = global.uNear;
    let _e888 = (_e887 > 0f);
    phi_3140_ = _e888;
    if _e888 {
        let _e889 = vP_1;
        let _e891 = global.uEye;
        phi_3140_ = (distance(_e889, _e891) < _e887);
    }
    let _e895 = phi_3140_;
    if _e895 {
        discard;
    }
    let _e896 = vP_1;
    let _e897 = dpdx(_e896);
    let _e898 = dpdy(_e896);
    let _e899 = cross(_e897, _e898);
    gn3_ = _e899;
    let _e901 = global.uLipD;
    let _e902 = (_e901 > 0f);
    phi_3166_ = _e902;
    if _e902 {
        let _e904 = global.uOneSheet;
        phi_3166_ = (_e904 < 0.5f);
    }
    let _e907 = phi_3166_;
    phi_12034_ = f16(-1f);
    if _e907 {
        let _e913 = gn3_[1u];
        phi_12036_ = f16(0f);
        if (length(_e899.xz) > ((0.7f * _e901) * abs(_e913))) {
            let _e918 = gn3_[1u];
            let _e920 = select(-1f, 1f, (_e918 < 0f));
            let _e922 = gn3_[2u];
            let _e925 = gn3_[0u];
            let _e932 = vP_1[1u];
            let _e934 = global.uLipN;
            let _e935 = (_e934 > 0f);
            let _e941 = global.uSimTexel[0u];
            let _e945 = global.uDomain[0u];
            let _e948 = _e896.xz;
            let _e950 = global.uDomain;
            phi_12006_ = -1000f;
            phi_12005_ = 0i;
            loop {
                let _e953 = phi_12006_;
                let _e955 = phi_12005_;
                local_18 = _e953;
                if (_e955 < 8i) {
                    if (_e953 > (_e932 + ((((select(2.3f, 4.4f, _e935) * _e901) * 2f) * _e941) * _e945))) {
                        break;
                    }
                    let _e958 = (_e955 + 1i);
                    let _e959 = (_e958 / 2i);
                    local_56 = _e958;
                    if ((_e959 + _e959) == _e955) {
                        phi_12007_ = (_e958 / -2i);
                    } else {
                        phi_12007_ = _e959;
                    }
                    let _e964 = phi_12007_;
                    let _e967 = (0.7854f * (floor(((atan2((_e920 * _e922), (_e920 * _e925)) * 1.2732366f) + 0.5f)) + f32(_e964)));
                    let _e969 = global.uSimTexel;
                    let _e975 = ((_e948 / _e950) + ((_e969 * 2f) * vec2<f32>(cos(_e967), sin(_e967))));
                    let _e976 = textureSampleLevel(uState, uState_s, _e975, 0f);
                    phi_14441_ = _e953;
                    if (_e976.x > 0.0006f) {
                        let _e979 = textureSampleLevel(uSimB, uSimB_s, _e975, 0f);
                        phi_14441_ = max(_e953, (_e979.x + _e976.x));
                    }
                    let _e984 = phi_14441_;
                    local_55 = _e984;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6954 = local_55;
                    phi_12006_ = _e6954;
                    let _e6957 = local_56;
                    phi_12005_ = _e6957;
                }
            }
            let _e985 = (_e941 * _e945);
            phi_12011_ = _e901;
            if _e935 {
                let _e988 = (_e948 / vec2((2.2f * _e985)));
                let _e990 = global.uTime;
                param_118 = vec3<f32>(_e988.x, _e988.y, (_e990 * 0.5f));
                let _e995 = nz3_u0028_vf3_u003b((&param_118));
                phi_12011_ = (_e901 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e995))) + f16(0.12f))), _e934));
            }
            let _e1008 = phi_12011_;
            let _e1013 = local_18;
            phi_12036_ = f16(smoothstep((mix(1f, 0.3f, _e934) * _e1008), (2.3f * _e1008), ((_e1013 - _e932) / (2f * _e985))));
        }
        let _e1020 = phi_12036_;
        phi_12034_ = _e1020;
    }
    let _e1022 = phi_12034_;
    let _e1024 = global.uOneSheet;
    let _e1025 = (_e1024 > 0.5f);
    phi_3365_ = _e1025;
    if _e1025 {
        let _e1027 = global.uBankU;
        phi_3365_ = (_e1027 > 0f);
    }
    let _e1030 = phi_3365_;
    let _e1031 = f16(0f);
    phi_14020_ = _e1031;
    phi_12018_ = _e1031;
    if _e1030 {
        let _e1032 = _e899.xz;
        let _e1033 = length(_e1032);
        let _e1036 = global.uDomain;
        let _e1038 = textureSampleLevel(uState, uState_s, (_e896.xz / _e1036), 0f);
        vs3_ = _e1038.xyz;
        let _e1041 = global.uBankU;
        let _e1046 = gn3_[1u];
        let _e1052 = (1f - smoothstep((0.6f * _e1041), _e1041, ((dot(_e1038.yz, _e1032) * sign(_e1046)) / max(_e1033, 0.000000001f))));
        let _e1053 = gn3_[1u];
        let _e1060 = vs3_[0u];
        phi_14020_ = f16(_e1052);
        phi_12018_ = f16(((_e1052 * smoothstep(0.8f, 1.4f, (_e1033 / max(abs(_e1053), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e1060))));
    }
    let _e1067 = phi_14020_;
    let _e1069 = phi_12018_;
    fU = vec3<f32>(1f, 1f, 1f);
    let _e1070 = _e899.xz;
    let _e1071 = length(_e1070);
    let _e1073 = gn3_[1u];
    let _e1076 = (_e1071 / max(abs(_e1073), 0.000000001f));
    let _e1077 = gn3_[1u];
    let _e1082 = ((_e1070 * sign(_e1077)) / vec2(max(_e1071, 0.000000001f)));
    let _e1084 = global.uClg;
    let _e1085 = (_e1084 > 0f);
    phi_3451_ = _e1085;
    if _e1085 {
        phi_3451_ = (_e1024 < 0.5f);
    }
    let _e1088 = phi_3451_;
    phi_3457_ = _e1088;
    if _e1088 {
        let _e1089 = vW_1;
        phi_3457_ = (_e1089 >= 0.5f);
    }
    let _e1092 = phi_3457_;
    phi_12064_ = _e1031;
    phi_12023_ = _e1031;
    if (_e1092 && (_e1076 > 0.6f)) {
        let _e1097 = global.uSimTexel[0u];
        let _e1100 = global.uDomain[0u];
        let _e1101 = (_e1097 * _e1100);
        let _e1102 = _e896.xz;
        let _e1104 = ((_e1082 * 0.6f) * _e1101);
        let _e1107 = global.uDomain;
        let _e1109 = textureSample(uState, uState_s, ((_e1102 + _e1104) / _e1107));
        sd = _e1109;
        let _e1112 = textureSample(uState, uState_s, ((_e1102 - _e1104) / _e1107));
        su = _e1112;
        let _e1114 = dot(_e1109.yz, _e1082);
        let _e1116 = sd[0u];
        let _e1118 = max((_e1116 * _e1114), 0f);
        let _e1120 = ((_e1082 * 0.75f) * _e1101);
        let _e1123 = textureSample(uSimB, uSimB_s, ((_e1102 - _e1120) / _e1107));
        let _e1127 = textureSample(uSimB, uSimB_s, ((_e1102 + _e1120) / _e1107));
        let _e1131 = ((_e1123.x - _e1127.x) / (1.5f * _e1101));
        let _e1132 = (_e1118 * 6666.6665f);
        let _e1133 = smoothstep(0.6f, 1.1f, _e1076);
        let _e1134 = smoothstep(0.3f, 0.7f, _e1131);
        let _e1138 = sd[0u];
        let _e1143 = dot(_e1112.yz, _e1082);
        let _e1147 = su[0u];
        let _e1153 = ((_e1133 * _e1134) * smoothstep(0.6f, 1.3f, max(((_e1114 * abs(_e1114)) / (9.81f * max(_e1138, 0.0001f))), ((_e1143 * abs(_e1143)) / (9.81f * max(_e1147, 0.0001f))))));
        phi_12027_ = f16(_e1153);
        if ((_e1153 > 0f) && (_e1132 < 1.2f)) {
            let _e1159 = ((_e1102 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1161 = vP_1[1u];
            let _e1164 = global.uTime;
            param_119 = vec3<f32>(_e1159.x, _e1159.y, ((_e1161 * 14.285714f) + (_e1164 * 0.06f)));
            let _e1170 = nz3_u0028_vf3_u003b((&param_119));
            phi_12027_ = f16((_e1153 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1118 * 4000f)) - _e1170)), smoothstep(0.8f, 1.2f, _e1132))));
        }
        let _e1180 = phi_12027_;
        let _e1183 = global.uFlmH[2u];
        phi_12067_ = _e1031;
        if ((_e1183 > 0f) && (_e1131 > 0.3f)) {
            phi_14438_ = (_e1102 / _e1107);
            phi_12014_ = 0i;
            loop {
                let _e1194 = phi_14438_;
                let _e1196 = phi_12014_;
                if (_e1196 < 2i) {
                    let _e1198 = (_e1194 - ((_e1082 * (1.2f * _e1101)) / _e1107));
                    let _e1199 = textureSampleLevel(uState, uState_s, _e1198, 0f);
                    su_1 = _e1199;
                    let _e1200 = fU;
                    let _e1202 = su_1[0u];
                    local_57 = _e1198;
                    if (_e1202 > 0.0006f) {
                        let _e1204 = textureSampleLevel(uAir, uAir_s, _e1198, 0f);
                        let _e1206 = textureSampleLevel(uTrc, uTrc_s, _e1198, 0f);
                        let _e1209 = su_1[3u];
                        phi_14439_ = vec3<f32>(_e1204.x, _e1206.y, _e1209);
                    } else {
                        phi_14439_ = vec3<f32>(0f, 0f, 0f);
                    }
                    let _e1212 = phi_14439_;
                    fU = min(_e1200, _e1212);
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6972 = local_57;
                    phi_14438_ = _e6972;
                    phi_12014_ = (_e1196 + 1i);
                }
            }
            phi_12067_ = f16(((_e1183 * _e1133) * _e1134));
        }
        let _e1217 = phi_12067_;
        phi_12064_ = _e1217;
        phi_12023_ = _e1180;
    }
    let _e1219 = phi_12064_;
    let _e1221 = phi_12023_;
    let _e1222 = vW_1;
    let _e1226 = ((_e1222 < 0.5f) || (f32(_e1069) > 0.98f));
    phi_3730_ = _e1226;
    if !(_e1226) {
        let _e1229 = (f32(_e1221) < 0.02f);
        phi_3729_ = _e1229;
        if _e1229 {
            let _e1230 = f32(_e1022);
            if (_e1230 >= 0f) {
                phi_12040_ = (_e1230 > 0.98f);
            } else {
                let _e1233 = vS_1;
                let _e1235 = global.uSteep;
                phi_12040_ = (_e1233 > _e1235);
            }
            let _e1238 = phi_12040_;
            phi_3729_ = _e1238;
        }
        let _e1240 = phi_3729_;
        phi_3730_ = _e1240;
    }
    let _e1242 = phi_3730_;
    if _e1242 {
        discard;
    }
    P_7 = _e896;
    let _e1244 = global.uEye;
    let _e1245 = (_e896 - _e1244);
    let _e1246 = length(_e1245);
    let _e1248 = (_e1245 / vec3(_e1246));
    rd_3 = _e1248;
    let _e1249 = -(_e1248);
    let _e1250 = _e896.xz;
    let _e1252 = global.uDomain;
    let _e1253 = (_e1250 / _e1252);
    let _e1255 = global.uFwY;
    let _e1257 = P_7[1u];
    let _e1259 = (_e1250 - (_e1255 * _e1257));
    let _e1260 = textureSample(uState, uState_s, _e1253);
    st = _e1260;
    let _e1262 = st[0u];
    let _e1265 = f32(max(f16(_e1262), _e1031));
    let _e1268 = length(vec4<f16>(_e1260).yz);
    let _e1269 = f32(_e1268);
    let _e1272 = global.uFlmH[1u];
    let _e1273 = (_e1272 > 0f);
    phi_3790_ = _e1273;
    if _e1273 {
        phi_3790_ = (_e1024 < 0.5f);
    }
    let _e1276 = phi_3790_;
    if _e1276 {
        let _e1280 = global.uFlmH[0u];
        phi_12042_ = (smoothstep(1f, 2f, _e1076) * (1f - smoothstep(_e1280, _e1272, (_e1265 / sqrt((1f + (_e1076 * _e1076)))))));
    } else {
        phi_12042_ = 0f;
    }
    let _e1289 = phi_12042_;
    if (_e1269 > 0.0001f) {
        let _e1291 = st;
        phi_12043_ = (vec4<f16>(_e1291).yz / vec2(_e1268));
    } else {
        phi_12043_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1298 = phi_12043_;
    let _e1299 = vec2<f32>(_e1298);
    dir_2 = _e1299;
    let _e1300 = vN_1;
    n_3 = normalize(_e1300);
    let _e1303 = global.uRipN;
    let _e1304 = (_e1303 > 0f);
    let _e1305 = f32(_e1221);
    let _e1306 = (_e1305 < 0.995f);
    if (_e1304 && _e1306) {
        let _e1309 = global.uRipT;
        e_2 = _e1309;
        let _e1311 = e_2[0u];
        let _e1314 = textureSample(uRip, uRip_s, (_e1253 + vec2<f32>(_e1311, 0f)));
        let _e1316 = e_2[0u];
        let _e1319 = textureSample(uRip, uRip_s, (_e1253 - vec2<f32>(_e1316, 0f)));
        let _e1323 = e_2[1u];
        let _e1326 = textureSample(uRip, uRip_s, (_e1253 + vec2<f32>(0f, _e1323)));
        let _e1328 = e_2[1u];
        let _e1331 = textureSample(uRip, uRip_s, (_e1253 - vec2<f32>(0f, _e1328)));
        let _e1334 = n_3;
        let _e1336 = e_2[0u];
        let _e1340 = global.uDomain[0u];
        n_3 = normalize((_e1334 - (vec3<f32>((_e1314.x - _e1319.x), 0f, (_e1326.x - _e1331.x)) * (_e1303 / ((2f * _e1336) * _e1340)))));
    }
    let _e1348 = global.uFoamWp[0u];
    let _e1350 = f16(1f);
    phi_13101_ = _e1350;
    phi_12056_ = _e1253;
    if (_e1348 > 0f) {
        let _e1352 = (vec2(_e1348) / _e1252);
        k = _e1352;
        let _e1354 = textureSample(uAir, uAir_s, (_e1253 + _e1352));
        let _e1358 = textureSample(uAir, uAir_s, (_e1253 - _e1352));
        let _e1362 = k[0u];
        let _e1364 = k[1u];
        let _e1368 = textureSample(uAir, uAir_s, (_e1253 + vec2<f32>(_e1362, -(_e1364))));
        let _e1371 = k[0u];
        let _e1373 = k[1u];
        let _e1376 = textureSample(uAir, uAir_s, (_e1253 + vec2<f32>(-(_e1371), _e1373)));
        let _e1379 = vec4<f16>(vec4<f16>(_e1354).x, vec4<f16>(_e1358).x, vec4<f16>(_e1368).x, vec4<f16>(_e1376).x);
        a4_ = vec4<f32>(_e1379);
        let _e1384 = a4_[0u];
        let _e1386 = a4_[1u];
        let _e1391 = a4_[2u];
        let _e1393 = a4_[3u];
        let _e1399 = st[3u];
        let _e1400 = textureSample(uTrc, uTrc_s, _e1253);
        phi_12057_ = _e1253;
        if (max(f32(max(max(f16(_e1384), f16(_e1386)), max(f16(_e1391), f16(_e1393)))), f32(max(f16(_e1399), vec4<f16>(_e1400).y))) > 0.02f) {
            let _e1412 = global.uFoamWp[1u];
            let _e1413 = ((_e1250 * 1f) * _e1412);
            let _e1415 = global.uTime;
            param_120 = vec3<f32>(_e1413.x, _e1413.y, (_e1415 * 0.45f));
            let _e1420 = nz2_u0028_vf3_u003b((&param_120));
            let _e1422 = vec2(f16(0.5f));
            let _e1427 = ((_e1413 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_121 = vec3<f32>(_e1427.x, _e1427.y, (_e1415 * 0.9f));
            let _e1432 = nz2_u0028_vf3_u003b((&param_121));
            let _e1440 = (_e1253 + (_e1352 * ((vec2<f32>((vec2<f16>(_e1420) - _e1422)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1432) - _e1422)) * 1.1f))));
            let _e1442 = global.uFmW;
            let _e1443 = (_e1442 > 0f);
            if _e1443 {
                phi_12050_ = (_e1253 + ((_e1440 - _e1253) * 1.6f));
            } else {
                phi_12050_ = _e1440;
            }
            let _e1448 = phi_12050_;
            let _e1449 = textureSample(uState, uState_s, _e1448);
            if _e1443 {
                phi_12055_ = smoothstep(0f, 0.5f, (_e1449.x / max(_e1265, 0.003f)));
            } else {
                phi_12055_ = step(0.003f, _e1449.x);
            }
            let _e1456 = phi_12055_;
            phi_12057_ = mix(_e1253, _e1440, vec2(_e1456));
        }
        let _e1460 = phi_12057_;
        phi_13101_ = dot(_e1379, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_12056_ = _e1460;
    }
    let _e1462 = phi_13101_;
    let _e1464 = phi_12056_;
    let _e1465 = textureSample(uState, uState_s, _e1464);
    st[3u] = f32(vec4<f16>(_e1465).w);
    let _e1470 = st[3u];
    let _e1471 = st[3u];
    let _e1473 = fU[2u];
    st[3u] = f32(mix(f16(_e1470), min(f16(_e1471), f16(_e1473)), _e1219));
    let _e1480 = st;
    let _e1484 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_12075_ = 0i;
    loop {
        let _e1490 = phi_12075_;
        if (_e1490 < 5i) {
            let _e1495 = textureSample(uTrc, uTrc_s, (_e1464 - ((((vec2<f32>(vec4<f16>(_e1480).yz) * _e1484) / _e1252) * 0.25f) * f32(_e1490))));
            let _e1497 = tr2_;
            tr2_ = (_e1497 + _e1495.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_12075_ = (_e1490 + 1i);
        }
    }
    let _e1500 = tr2_;
    tr2_ = (_e1500 * 0.2f);
    let _e1503 = tr2_[0u];
    let _e1505 = tr2_[1u];
    let _e1506 = tr2_[1u];
    let _e1508 = fU[1u];
    let _e1510 = f32(_e1219);
    let _e1511 = mix(_e1505, min(_e1506, _e1508), _e1510);
    let _e1512 = textureSample(uAir, uAir_s, _e1464);
    let _e1516 = smoothstep(0.45f, 0.9f, (_e1512.x * smoothstep(0.003f, 0.012f, _e1265)));
    let _e1517 = st[3u];
    let _e1519 = f16(0.9f);
    let _e1521 = textureSample(uAir, uAir_s, _e1464);
    let _e1524 = max((f16(_e1517) * _e1519), vec4<f16>(_e1521).x);
    let _e1525 = f32(_e1524);
    let _e1528 = ((_e1516 > 0.01f) || (_e1525 > 0.15f));
    phi_4187_ = _e1528;
    if _e1528 {
        let _e1530 = global.uChurnS;
        phi_4187_ = (_e1530 > 0f);
    }
    let _e1533 = phi_4187_;
    let _e1534 = f16(0.5f);
    phi_12997_ = _e1534;
    if _e1533 {
        let _e1536 = global.uChurnS;
        let _e1537 = (_e1259 * _e1536);
        let _e1539 = global.uTime;
        let _e1543 = vec3<f32>(_e1537.x, _e1537.y, (_e1539 * 1.7f));
        let _e1544 = (0.004f * _e1536);
        param_122 = _e1543;
        param_123 = 3i;
        let _e1545 = nfb3_u0028_vf3_u003b_i1_u003b((&param_122), (&param_123));
        if ((_e1516 > 0f) && _e1306) {
            param_124 = (_e1543 + vec3<f32>(_e1544, 0f, 0f));
            param_125 = 3i;
            let _e1550 = nfb3_u0028_vf3_u003b_i1_u003b((&param_124), (&param_125));
            param_126 = (_e1543 + vec3<f32>(0f, _e1544, 0f));
            param_127 = 3i;
            let _e1553 = nfb3_u0028_vf3_u003b_i1_u003b((&param_126), (&param_127));
            let _e1554 = n_3;
            let _e1559 = global.uChurnN;
            n_3 = normalize((_e1554 - ((vec3<f32>((_e1550 - _e1545), 0f, (_e1553 - _e1545)) * ((_e1559 * _e1536) / _e1544)) * _e1516)));
        }
        phi_12997_ = f16(_e1545);
    }
    let _e1568 = phi_12997_;
    phi_13394_ = _e1534;
    phi_12362_ = _e1534;
    if ((_e1525 > 0.1f) || (_e1511 > 0.1f)) {
        let _e1573 = global.uChurnS;
        let _e1575 = ((_e1259 * _e1573) * 0.22f);
        let _e1577 = global.uTime;
        param_128 = vec3<f32>(_e1575.x, _e1575.y, (_e1577 * 0.7f));
        param_129 = 2i;
        let _e1582 = nfb3_u0028_vf3_u003b_i1_u003b((&param_128), (&param_129));
        let _e1589 = dir_2[1u];
        let _e1593 = dir_2[0u];
        dq = vec2<f32>(dot(_e1250, _e1299), dot(_e1250, vec2<f32>(vec2<f16>(-(f16(_e1589)), f16(_e1593)))));
        let _e1600 = dq[0u];
        let _e1604 = dq[1u];
        param_130 = vec3<f32>(((_e1600 * _e1573) * 0.2f), ((_e1604 * _e1573) * 0.8f), (_e1577 * 0.5f));
        let _e1609 = nz3_u0028_vf3_u003b((&param_130));
        phi_13394_ = f16(_e1609);
        phi_12362_ = clamp((f16(_e1582) / f16(0.75f)), _e1031, _e1350);
    }
    let _e1612 = phi_13394_;
    let _e1614 = phi_12362_;
    let _e1615 = (_e1511 > 0.03f);
    phi_4320_ = _e1615;
    if _e1615 {
        let _e1618 = global.uWeb3_[3u];
        phi_4320_ = (_e1618 > 0f);
    }
    let _e1621 = phi_4320_;
    phi_4327_ = _e1621;
    if _e1621 {
        let _e1624 = global.uGlit[0u];
        phi_4327_ = (_e1624 <= 0f);
    }
    let _e1627 = phi_4327_;
    if _e1627 {
        g = vec2<f32>(0f, 0f);
        let _e1630 = global.uWeb3_[2u];
        let _e1634 = global.uFov;
        let _e1638 = global.uRes[1u];
        phi_12089_ = 0i;
        loop {
            let _e1642 = phi_12089_;
            if (_e1642 < 2i) {
                let _e1645 = global.uTime;
                let _e1647 = f32(_e1642);
                let _e1649 = ((_e1645 * 0.625f) + (0.5f * _e1647));
                let _e1650 = fract(_e1649);
                let _e1653 = ((floor(_e1649) * 2f) + _e1647);
                let _e1658 = st;
                param_131 = vec2<f32>(_e1653, (8.1f + _e1653));
                let _e1668 = hash22_u0028_vf2_u003b((&param_131));
                let _e1671 = (((_e1250 - (vec2<f32>(vec4<f16>(_e1658).yz) * ((_e1650 - 0.5f) * 1.6f))) + (_e1668 * 9f)) * _e1630);
                let _e1672 = (_e1645 * 2.2f);
                param_132 = vec3<f32>(_e1671.x, _e1671.y, _e1672);
                let _e1676 = nz3_u0028_vf3_u003b((&param_132));
                let _e1677 = (_e1671 + vec2<f32>(0.12f, 0f));
                param_133 = vec3<f32>(_e1677.x, _e1677.y, _e1672);
                let _e1681 = nz3_u0028_vf3_u003b((&param_133));
                let _e1683 = (_e1671 + vec2<f32>(0f, 0.12f));
                param_134 = vec3<f32>(_e1683.x, _e1683.y, _e1672);
                let _e1687 = nz3_u0028_vf3_u003b((&param_134));
                let _e1691 = (_e1671 * 2.6f);
                let _e1692 = (_e1691 + vec2<f32>(5f, 5f));
                let _e1693 = (_e1645 * 3.5200002f);
                param_135 = vec3<f32>(_e1692.x, _e1692.y, _e1693);
                let _e1697 = nz3_u0028_vf3_u003b((&param_135));
                let _e1698 = (_e1691 + vec2<f32>(5.12f, 5f));
                param_136 = vec3<f32>(_e1698.x, _e1698.y, _e1693);
                let _e1702 = nz3_u0028_vf3_u003b((&param_136));
                let _e1704 = (_e1691 + vec2<f32>(5f, 5.12f));
                param_137 = vec3<f32>(_e1704.x, _e1704.y, _e1693);
                let _e1708 = nz3_u0028_vf3_u003b((&param_137));
                let _e1715 = g;
                g = (_e1715 + (((vec2<f32>((_e1681 - _e1676), (_e1687 - _e1676)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1702 - _e1697), (_e1708 - _e1697)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1650) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_12089_ = (_e1642 + 1i);
            }
        }
        let _e1718 = n_3;
        let _e1720 = g[0u];
        let _e1722 = g[1u];
        let _e1726 = global.uWeb3_[3u];
        n_3 = normalize((_e1718 - (vec3<f32>(_e1720, 0f, _e1722) * (((_e1726 * smoothstep((0.5f / _e1630), (0.12f / _e1630), ((_e1246 * _e1634) / _e1638))) * f32(smoothstep(_e1031, f16(0.6f), f16(_e1511)))) * smoothstep(0.01f, 0.05f, _e1265)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1740 = global.uSwL[1u];
    let _e1742 = ((_e1740 > 0f) && _e1306);
    phi_4528_ = _e1742;
    if _e1742 {
        phi_4528_ = (f32((_e1268 * _e1350)) > 0.2f);
    }
    let _e1747 = phi_4528_;
    phi_12114_ = _e1031;
    if (_e1747 && (_e1265 > 0.004f)) {
        let _e1750 = _e1248.xz;
        let _e1756 = global.uFov;
        let _e1760 = global.uRes[1u];
        let _e1763 = rd_3[1u];
        let _e1764 = rd_3[1u];
        param_138 = _e1250;
        param_139 = ((_e1246 * _e1756) / _e1760);
        param_140 = ((_e1750 / vec2(max(length(_e1750), 0.0001f))) * sqrt((min((1f / max((_e1763 * _e1764), 0.0001f)), 150f) - 1f)));
        param_141 = 0f;
        let _e1772 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_138), (&param_139), (&param_140), (&param_141), (&param_142), (&param_143));
        let _e1773 = param_142;
        hd = ((_e1772 * smoothstep(0.004f, 0.02f, _e1265)) * f32((_e1350 - clamp(max(_e1524, f16(_e1511)), _e1031, _e1350))));
        let _e1782 = n_3;
        let _e1784 = hd[0u];
        let _e1786 = hd[1u];
        n_3 = normalize((_e1782 - vec3<f32>(_e1784, 0f, _e1786)));
        phi_12114_ = f16(_e1773);
    }
    let _e1792 = phi_12114_;
    let _e1793 = n_3;
    nW = _e1793;
    rp = vec2<f32>(0f, 0f);
    let _e1796 = global.uGlit[0u];
    let _e1797 = (_e1796 > 0f);
    phi_12463_ = 0f;
    phi_12198_ = 0f;
    if (_e1797 && (_e1265 > 0.003f)) {
        let _e1802 = global.uGlit[2u];
        let _e1803 = vG_1;
        let _e1808 = global.uGlit[3u];
        let _e1809 = f16(0.3f);
        let _e1810 = f16(_e1511);
        param_144 = max(_e1803, f32((_e1534 * _e1810)));
        param_145 = _e1265;
        let _e1821 = sizeWe_u0028_f1_u003b_f1_u003b((&param_144), (&param_145));
        param_146 = _e1821;
        let _e1822 = sizeRough_u0028_f1_u003b((&param_146));
        let _e1824 = ((_e1802 * smoothstep(0.015f, 0.04f, _e1803)) + ((_e1808 * min(1f, (f32(smoothstep(_e1031, _e1809, _e1810)) + (0.7f * smoothstep(0.1f, 1f, _e1803))))) * _e1822));
        let _e1828 = (_e1269 / sqrt((9.81f * max(_e1265, 0.0001f))));
        let _e1829 = nW;
        let _e1833 = nW[1u];
        let _e1835 = (length(_e1829.xz) / max(_e1833, 0.05f));
        let _e1839 = global.uStrT;
        phi_12107_ = _e1824;
        if (_e1839 > 0f) {
            let _e1843 = max(smoothstep(0.4f, 0.8f, _e1828), smoothstep(0.1f, 0.2f, _e1835));
            phi_12108_ = _e1824;
            if (_e1843 > 0f) {
                let _e1845 = st;
                let _e1852 = textureSample(uState, uState_s, (_e1253 - ((vec2<f32>(vec4<f16>(_e1845).yz) * _e1839) / _e1252)));
                su_2 = _e1852;
                let _e1854 = su_2[0u];
                phi_12109_ = _e1824;
                if (_e1854 > 0.0006f) {
                    let _e1862 = min(1f, (length(_e1852.yz) / f32(max(_e1268, f16(0.001f)))));
                    phi_12109_ = (_e1824 * mix(1f, (((_e1862 * _e1862) * _e1862) * _e1862), _e1843));
                }
                let _e1869 = phi_12109_;
                phi_12108_ = _e1869;
            }
            let _e1871 = phi_12108_;
            phi_12107_ = _e1871;
        }
        let _e1873 = phi_12107_;
        let _e1874 = (1f - smoothstep(1f, 2f, _e1828));
        let _e1875 = (1f - smoothstep(0.2f, 0.45f, _e1835));
        let _e1890 = (_e1873 * (((smoothstep(0.003f, 0.03f, _e1265) * f32((_e1350 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1792))))) * _e1874) * _e1875));
        phi_12121_ = 0f;
        if (_e1890 > 0.0005f) {
            let _e1893 = global.uFov;
            let _e1897 = global.uRes[1u];
            let _e1901 = global.uTime;
            let _e1905 = (_e1901 - (floor((_e1901 / 600f)) * 600f));
            let _e1909 = global.uGlit[1u];
            let _e1910 = ((_e1250 * 1f) * _e1909);
            let _e1911 = (_e1910 * 4f);
            param_147 = vec3<f32>(_e1911.x, _e1911.y, (_e1905 * 0.6f));
            let _e1916 = nz2_u0028_vf3_u003b((&param_147));
            let _e1917 = (_e1910 * 13f);
            param_148 = vec3<f32>(_e1917.x, _e1917.y, _e1905);
            let _e1921 = nz2_u0028_vf3_u003b((&param_148));
            let _e1922 = vec2<f16>(_e1916);
            let _e1925 = vec2<f16>(_e1921);
            let _e1928 = vec4<f16>(_e1922.x, _e1922.y, _e1925.x, _e1925.y);
            let _e1937 = (_e1910 + vec2<f32>(((_e1928.xy * f16(0.09f)) + (_e1928.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1809) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e1928) * f16(1.4f))));
            let _e1948 = (((_e1246 * _e1893) / _e1897) * _e1909);
            let _e1953 = rd_3[1u];
            let _e1954 = rd_3[1u];
            let _e1960 = _e1248.xz;
            let _e1965 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e1966 = vec2<f16>((_e1960 / vec2(max(length(_e1960), 0.0001f))));
            let _e1967 = dot(_e1965, _e1966);
            let _e1970 = global.uGkA[0u];
            let _e1972 = f16((min((1f / max((_e1953 * _e1954), 0.0001f)), 150f) - 1f));
            let _e1982 = (_e1350 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e1948 * _e1970)) * sqrt((_e1350 + ((_e1972 * _e1967) * _e1967))))));
            let _e1987 = global.uGoA[0u];
            let _e1992 = f16((sqrt((_e1890 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1890)));
            let _e1996 = global.uGlA[0u];
            let _e1997 = f16(_e1996);
            let _e2000 = wg[0u];
            let _e2006 = rp;
            let _e2013 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e2014 = dot(_e2013, _e1966);
            let _e2017 = global.uGkA[1u];
            let _e2028 = (_e1350 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e1948 * _e2017)) * sqrt((_e1350 + ((_e1972 * _e2014) * _e2014))))));
            let _e2033 = global.uGoA[1u];
            let _e2041 = global.uGlA[1u];
            let _e2042 = f16(_e2041);
            let _e2045 = wg[1u];
            let _e2058 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2059 = dot(_e2058, _e1966);
            let _e2062 = global.uGkA[2u];
            let _e2073 = (_e1350 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e1948 * _e2062)) * sqrt((_e1350 + ((_e1972 * _e2059) * _e2059))))));
            let _e2078 = global.uGoA[2u];
            let _e2086 = global.uGlA[2u];
            let _e2087 = f16(_e2086);
            let _e2090 = wg[2u];
            let _e2103 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2104 = dot(_e2103, _e1966);
            let _e2107 = global.uGkB[0u];
            let _e2118 = (_e1350 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e1948 * _e2107)) * sqrt((_e1350 + ((_e1972 * _e2104) * _e2104))))));
            let _e2123 = global.uGoB[0u];
            let _e2131 = global.uGlB[0u];
            let _e2132 = f16(_e2131);
            let _e2135 = wg[3u];
            let _e2148 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2149 = dot(_e2148, _e1966);
            let _e2152 = global.uGkB[1u];
            let _e2163 = (_e1350 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e1948 * _e2152)) * sqrt((_e1350 + ((_e1972 * _e2149) * _e2149))))));
            let _e2168 = global.uGoB[1u];
            let _e2176 = global.uGlB[1u];
            let _e2177 = f16(_e2176);
            let _e2179 = wg[0u];
            let _e2192 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2193 = dot(_e2192, _e1966);
            let _e2196 = global.uGkB[2u];
            let _e2207 = (_e1350 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e1948 * _e2196)) * sqrt((_e1350 + ((_e1972 * _e2193) * _e2193))))));
            let _e2212 = global.uGoB[2u];
            let _e2220 = global.uGlB[2u];
            let _e2221 = f16(_e2220);
            let _e2223 = wg[1u];
            rp = ((((((_e2006 + vec2<f32>((_e1965 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1937) * _e1970) - (_e1987 * _e1905)) + 4.9f))) * (((_e1992 * _e1982) * _e1997) * f16(_e2000)))))) + vec2<f32>((_e2013 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1937) * _e2017) - (_e2033 * _e1905)) + 21.7f))) * (((_e1992 * _e2028) * _e2042) * f16(_e2045)))))) + vec2<f32>((_e2058 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1937) * _e2062) - (_e2078 * _e1905)) + 38.5f))) * (((_e1992 * _e2073) * _e2087) * f16(_e2090)))))) + vec2<f32>((_e2103 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1937) * _e2107) - (_e2123 * _e1905)) + 55.3f))) * (((_e1992 * _e2118) * _e2132) * f16(_e2135)))))) + vec2<f32>((_e2148 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e1937) * _e2152) - (_e2168 * _e1905)) + 72.1f))) * (((_e1992 * _e2163) * _e2177) * f16(_e2179)))))) + vec2<f32>((_e2192 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e1937) * _e2196) - (_e2212 * _e1905)) + 88.9f))) * (((_e1992 * _e2207) * _e2221) * f16(_e2223))))));
            let _e2238 = n_3;
            let _e2240 = rp[0u];
            let _e2242 = rp[1u];
            n_3 = normalize((_e2238 - (vec3<f32>(_e2240, 0f, _e2242) * 0.5f)));
            phi_12121_ = ((((((f32(((_e1350 - (_e1982 * _e1982)) * _e1997)) + f32(((_e1350 - (_e2028 * _e2028)) * _e2042))) + f32(((_e1350 - (_e2073 * _e2073)) * _e2087))) + f32(((_e1350 - (_e2118 * _e2118)) * _e2132))) + f32(((_e1350 - (_e2163 * _e2163)) * _e2177))) + f32(((_e1350 - (_e2207 * _e2207)) * _e2221))) * (_e1890 * 0.16666667f));
        }
        let _e2248 = phi_12121_;
        phi_12463_ = (_e2248 + (_e1873 * (1f - (_e1874 * _e1875))));
        phi_12198_ = _e1890;
    }
    let _e2251 = phi_12463_;
    let _e2253 = phi_12198_;
    let _e2256 = global.uLpS[0u];
    phi_12803_ = _e1031;
    phi_12165_ = _e1031;
    if ((_e2256 > 0f) && (_e1265 > 0.002f)) {
        let _e2262 = (_e1269 / sqrt((9.81f * _e1265)));
        let _e2265 = global.uLpF[0u];
        phi_12124_ = _e1031;
        if (_e2262 > _e2265) {
            let _e2269 = global.uLpA[3u];
            let _e2273 = (vec2((0.5f * _e2269)) / (_e1252 * 1f));
            let _e2274 = st;
            let _e2279 = (_e1253 - (vec2<f32>(vec4<f16>(_e2274).yz) * _e2273));
            let _e2280 = textureSample(uState, uState_s, _e2279);
            s1_ = _e2280;
            let _e2281 = _e2280.yz;
            let _e2284 = textureSample(uState, uState_s, (_e2279 - (_e2281 * _e2273)));
            s2_ = _e2284;
            let _e2288 = f32(max(_e1268, f16(0.001f)));
            let _e2297 = global.uLpF[1u];
            let _e2302 = global.uLpA[0u];
            let _e2305 = global.uLpA[1u];
            let _e2307 = s1_[0u];
            let _e2311 = s2_[0u];
            phi_12124_ = f16(((((_e2256 * smoothstep(_e2265, _e2297, _e2262)) * smoothstep(_e2302, _e2305, max(((1f - (length(_e2281) / _e2288)) * smoothstep(0.0006f, 0.0018f, _e2307)), ((1f - (length(_e2284.yz) / _e2288)) * smoothstep(0.0006f, 0.0018f, _e2311))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1268) * _e1350)) * _e1265))) * f32((_e1350 - clamp(max(_e1524, f16(_e1511)), _e1031, _e1350)))));
        }
        let _e2332 = phi_12124_;
        let _e2333 = f32(_e2332);
        phi_12809_ = _e1031;
        phi_12171_ = _e1031;
        if (_e2333 > 0.01f) {
            let _e2336 = global.uFov;
            let _e2340 = global.uRes[1u];
            let _e2343 = rd_3[1u];
            let _e2350 = global.uLpS[1u];
            let _e2353 = global.uLpF[3u];
            let _e2355 = max(_e2350, (_e2353 / _e1265));
            let _e2357 = min(_e2355, (0.35f / (((_e1246 * _e2336) / _e2340) / sqrt(max(abs(_e2343), 0.08f)))));
            let _e2359 = st[2u];
            let _e2361 = st[1u];
            let _e2367 = f32((atan2(f16(_e2359), f16(_e2361)) / f16(0.392699f)));
            let _e2368 = floor(_e2367);
            let _e2370 = smoothstep(0.3f, 0.7f, (_e2367 - _e2368));
            let _e2371 = log2(_e2357);
            let _e2372 = floor(_e2371);
            let _e2374 = smoothstep(0.3f, 0.7f, (_e2371 - _e2372));
            let _e2378 = global.uLpF[2u];
            dS = vec2<f32>(0f, 0f);
            phi_12129_ = _e1031;
            phi_12127_ = _e1031;
            phi_12126_ = 0i;
            loop {
                let _e2382 = phi_12129_;
                let _e2384 = phi_12127_;
                let _e2386 = phi_12126_;
                local_19 = _e2384;
                local_20 = _e2382;
                local_21 = _e2382;
                if (_e2386 < 8i) {
                    let _e2389 = f32((_e2386 & 1i));
                    let _e2392 = f32((_e2386 >> bitcast<u32>(2i)));
                    let _e2394 = global.uTime;
                    let _e2399 = f32(((_e2386 >> bitcast<u32>(1i)) & 1i));
                    let _e2401 = ((_e2394 * 2f) + (0.5f * _e2399));
                    let _e2402 = fract(_e2401);
                    let _e2403 = floor(_e2401);
                    let _e2410 = (_e2372 + _e2392);
                    let _e2417 = (_e2368 + _e2389);
                    let _e2418 = (_e2417 + 16f);
                    let _e2424 = (((((_e2403 - (floor((_e2403 / 32f)) * 32f)) * 2f) + _e2399) + (64f * (_e2410 - (floor((_e2410 / 4f)) * 4f)))) + ((_e2418 - (floor((_e2418 / 16f)) * 16f)) * 17f));
                    if (_e2389 > 0.5f) {
                        phi_14429_ = _e2370;
                    } else {
                        phi_14429_ = (1f - _e2370);
                    }
                    let _e2433 = phi_14429_;
                    if (_e2392 > 0.5f) {
                        phi_14430_ = _e2374;
                    } else {
                        phi_14430_ = (1f - _e2374);
                    }
                    let _e2438 = phi_14430_;
                    let _e2439 = (((1f - abs(((2f * _e2402) - 1f))) * _e2433) * _e2438);
                    if (_e2439 < 0.004f) {
                        phi_14450_ = _e2382;
                        phi_14446_ = _e2384;
                        continue;
                    }
                    let _e2441 = (_e2417 * 0.392699f);
                    let _e2444 = vec2<f32>(cos(_e2441), sin(_e2441));
                    d_6 = _e2444;
                    let _e2446 = st;
                    let _e2454 = ((_e1250 * 1f) - (vec2<f32>((vec4<f16>(_e2446).yz * _e1350)) * ((_e2402 - 0.5f) * 0.5f)));
                    let _e2456 = d_6[1u];
                    let _e2459 = d_6[0u];
                    let _e2465 = global.uLpS[2u];
                    let _e2469 = (vec2<f32>(dot(_e2454, vec2<f32>(-(_e2456), _e2459)), (dot(_e2454, _e2444) / _e2465)) * exp2(_e2410));
                    param_149 = vec3<f32>(_e2469.x, _e2469.y, (_e2424 + 0.5f));
                    let _e2473 = nz2_u0028_vf3_u003b((&param_149));
                    let _e2474 = vec2(_e1534);
                    let _e2476 = (vec2<f16>(_e2473) - _e2474);
                    m = vec2<f32>(_e2476);
                    let _e2482 = ((_e2469 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2476 * f16(0.8f))));
                    param_150 = vec3<f32>(_e2482.x, _e2482.y, (_e2424 + 7.5f));
                    let _e2487 = nz2_u0028_vf3_u003b((&param_150));
                    m2_ = vec2<f32>((vec2<f16>(_e2487) - _e2474));
                    let _e2492 = m[0u];
                    let _e2497 = m2_[0u];
                    let _e2502 = f16(_e2439);
                    let _e2504 = d_6[1u];
                    let _e2506 = d_6[0u];
                    let _e2510 = dS;
                    dS = (_e2510 + (vec2<f32>(-(_e2504), _e2506) * f32((_e2502 * ((f16(1.6f) * f16(_e2492)) + (f16(1.4f) * f16(_e2497)))))));
                    let _e2513 = m[1u];
                    let _e2517 = m2_[1u];
                    let _e2522 = m2_[0u];
                    phi_14450_ = (_e2382 + (_e2502 * (((_e1534 * f16(_e2513)) + (f16(0.7f) * f16(_e2517))) + (f16(0.4f) * f16(_e2522)))));
                    phi_14446_ = (_e2384 + (_e2502 * _e2502));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2532 = phi_14450_;
                    let _e2534 = phi_14446_;
                    phi_12129_ = _e2532;
                    phi_12127_ = _e2534;
                    phi_12126_ = (_e2386 + 1i);
                }
            }
            let _e2538 = local_19;
            let _e2541 = (_e1350 / sqrt(max(_e2538, f16(0.05f))));
            let _e2542 = n_3;
            let _e2544 = dS[0u];
            let _e2546 = dS[1u];
            let _e2548 = f16((_e2333 * pow((_e2357 / _e2355), _e2378)));
            let _e2552 = global.uLpA[2u];
            n_3 = normalize((_e2542 - (vec3<f32>(_e2544, 0f, _e2546) * (f32((_e2541 * _e2548)) * _e2552))));
            let _e2559 = local_20;
            let _e2565 = local_21;
            phi_12809_ = (_e2548 * smoothstep(_e1031, f16(0.4f), (_e2559 * _e2541)));
            phi_12171_ = f16((f32(((_e2548 * _e2565) * _e2541)) * min((((1.6f * _e1265) * _e2357) * _e2552), 0.8f)));
        }
        let _e2576 = phi_12809_;
        let _e2578 = phi_12171_;
        phi_12803_ = _e2576;
        phi_12165_ = _e2578;
    }
    let _e2580 = phi_12803_;
    let _e2582 = phi_12165_;
    let _e2584 = global.uTrcN;
    if (_e2584 > 0f) {
        let _e2588 = global.uTrcTexel[0u];
        let _e2589 = vec2<f32>(_e2588, 0f);
        let _e2591 = textureSample(uTrc, uTrc_s, (_e1253 + _e2589));
        let _e2595 = textureSample(uTrc, uTrc_s, (_e1253 - _e2589));
        let _e2602 = global.uTrcTexel[1u];
        let _e2603 = vec2<f32>(0f, _e2602);
        let _e2605 = textureSample(uTrc, uTrc_s, (_e1253 + _e2603));
        let _e2608 = textureSample(uTrc, uTrc_s, (_e1253 - _e2603));
        let _e2611 = n_3;
        n_3 = normalize((_e2611 - ((vec3<f32>(f32((vec4<f16>(_e2591).x - vec4<f16>(_e2595).x)), 0f, (_e2605.x - _e2608.x)) * _e2584) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1268)))));
    }
    let _e2621 = (_e1305 > 0f);
    phi_12151_ = _e1265;
    if _e2621 {
        let _e2624 = global.uSimTexel[0u];
        let _e2627 = global.uDomain[0u];
        let _e2628 = (_e2624 * _e2627);
        let _e2629 = P_7[1u];
        let _e2630 = vec2<f32>(_e2628, 0f);
        param_151 = (_e1250 - _e2630);
        param_152 = _e2629;
        let _e2632 = etaAt_u0028_vf2_u003b_f1_u003b((&param_151), (&param_152));
        param_153 = (_e1250 + _e2630);
        param_154 = _e2629;
        let _e2634 = etaAt_u0028_vf2_u003b_f1_u003b((&param_153), (&param_154));
        let _e2637 = vec2<f32>(0f, _e2628);
        param_155 = (_e1250 - _e2637);
        param_156 = _e2629;
        let _e2639 = etaAt_u0028_vf2_u003b_f1_u003b((&param_155), (&param_156));
        param_157 = (_e1250 + _e2637);
        param_158 = _e2629;
        let _e2641 = etaAt_u0028_vf2_u003b_f1_u003b((&param_157), (&param_158));
        let _e2644 = normalize(vec3<f32>((_e2632 - _e2634), (2f * _e2628), (_e2639 - _e2641)));
        let _e2646 = global.uFov;
        let _e2650 = global.uRes[1u];
        let _e2653 = (_e1076 * _e1076);
        let _e2660 = log2(clamp((f32((_e1268 * _e1350)) * sqrt((1f + min(_e2653, 9f)))), 0.1f, 6f));
        let _e2661 = floor(_e2660);
        let _e2662 = (_e2660 - _e2661);
        let _e2664 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_12143_ = 0i;
        loop {
            let _e2672 = phi_12143_;
            if (_e2672 < 2i) {
                if (_e2672 == 0i) {
                    phi_14427_ = (1f - _e2662);
                } else {
                    phi_14427_ = _e2662;
                }
                let _e2677 = phi_14427_;
                let _e2678 = P_7[1u];
                let _e2683 = (_e2678 + (exp2((_e2661 + f32(_e2672))) * (_e2664 - (floor((_e2664 / 600f)) * 600f))));
                let _e2684 = (_e2683 * 33.333336f);
                let _e2685 = (_e1250 * 1f);
                let _e2686 = (_e2685 * vec2<f32>(166.66667f, 166.66667f));
                param_159 = vec3<f32>(_e2686.x, _e2686.y, _e2684);
                let _e2690 = nz2_u0028_vf3_u003b((&param_159));
                a_3 = _e2690;
                let _e2692 = ((_e2685 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_160 = vec3<f32>(_e2692.x, _e2692.y, _e2684);
                let _e2696 = nz2_u0028_vf3_u003b((&param_160));
                bx = _e2696;
                let _e2698 = ((_e2685 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_161 = vec3<f32>(_e2698.x, _e2698.y, _e2684);
                let _e2702 = nz2_u0028_vf3_u003b((&param_161));
                bz = _e2702;
                let _e2703 = (_e2685 * vec2<f32>(50f, 50f));
                let _e2704 = (_e2683 * 13.333335f);
                param_162 = vec3<f32>(_e2703.x, _e2703.y, _e2704);
                let _e2708 = nz2_u0028_vf3_u003b((&param_162));
                c_4 = _e2708;
                let _e2710 = ((_e2685 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_163 = vec3<f32>(_e2710.x, _e2710.y, _e2704);
                let _e2714 = nz2_u0028_vf3_u003b((&param_163));
                cx = _e2714;
                let _e2716 = ((_e2685 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_164 = vec3<f32>(_e2716.x, _e2716.y, _e2704);
                let _e2720 = nz2_u0028_vf3_u003b((&param_164));
                cz = _e2720;
                let _e2722 = bx[0u];
                let _e2724 = bz[0u];
                let _e2728 = a_3[0u];
                let _e2734 = cx[0u];
                let _e2736 = cz[0u];
                let _e2740 = c_4[0u];
                let _e2747 = gs;
                gs = (_e2747 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2722, _e2724)) - vec2(smoothstep(0.38f, 0.62f, _e2728))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1246 * _e2646) / _e2650)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2734, _e2736)) - vec2(smoothstep(0.38f, 0.62f, _e2740))) * 1.2f)) * _e2677));
                continue;
            } else {
                break;
            }
            continuing {
                phi_12143_ = (_e2672 + 1i);
            }
        }
        let _e2750 = n_3;
        let _e2752 = gs[0u];
        let _e2754 = gs[1u];
        let _e2760 = vec3<f32>(vec3(_e1221));
        let _e2762 = normalize(mix(_e2750, normalize((_e2644 - (vec3<f32>(_e2752, 0f, _e2754) * 1.6f))), _e2760));
        n_3 = _e2762;
        let _e2763 = nW;
        nW = mix(_e2763, _e2644, _e2760);
        let _e2765 = dot(_e2762, _e1249);
        if (_e2765 < 0.22f) {
            let _e2767 = n_3;
            n_3 = normalize((_e2767 + ((_e1249 * (0.22f - _e2765)) * _e1305)));
        }
        phi_12151_ = (_e1265 * mix(1f, (1f / sqrt((1f + _e2653))), _e1305));
    }
    let _e2779 = phi_12151_;
    let _e2781 = (9.81f * max(_e2779, 0.0001f));
    let _e2783 = (_e1269 / sqrt(_e2781));
    let _e2784 = f16(0.6f);
    let _e2786 = f16(_e2783);
    let _e2789 = global.uSpdF;
    let _e2790 = f16(0.15f);
    param_165 = _e1269;
    param_166 = _e2779;
    let _e2797 = sizeWe_u0028_f1_u003b_f1_u003b((&param_165), (&param_166));
    param_167 = _e2797;
    let _e2798 = sizeRough_u0028_f1_u003b((&param_167));
    let _e2800 = ((f32((smoothstep(_e2784, f16(2.2f), _e2786) * smoothstep(_e2790, f16(_e2789), _e1268))) * smoothstep(0.002f, 0.01f, _e2779)) * mix(0.15f, 1f, _e2798));
    let _e2802 = global.uFilm;
    let _e2804 = smoothstep((_e2802 * 0.25f), _e2802, _e2779);
    let _e2805 = gl_FragCoord_1;
    let _e2806 = _e2805.xy;
    let _e2807 = n_3;
    let _e2808 = nW;
    let _e2812 = (_e2807 - mix(vec3<f32>(0f, 1f, 0f), _e2808, vec3<f32>(vec3(_e1221))));
    let _e2815 = global.uCam[0];
    let _e2819 = global.uCam[1];
    let _e2824 = global.uRefr;
    let _e2827 = f16(0.006f);
    let _e2835 = global.uRes[1u];
    let _e2838 = global.uFov;
    let _e2842 = clamp(((((-(vec2<f32>(dot(_e2812, _e2815), dot(_e2812, _e2819))) * _e2824) * max(min(_e2779, 0.5975f), f32(((_e1221 * _e2827) / _e1350)))) * _e2835) / vec2((_e2838 * _e1246))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e2842;
    let _e2846 = global.uRes;
    let _e2850 = textureLoad(uG, clamp(vec2<i32>((_e2806 + _e2842)), vec2<i32>(0i, 0i), (vec2<i32>(_e2846) - vec2<i32>(1i, 1i))), 0i);
    g_1 = _e2850;
    let _e2852 = g_1[3u];
    if (_e2852 < _e1246) {
        let _e2855 = textureLoad(uG, vec2<i32>(_e2806), 0i);
        g_1 = _e2855;
        off = vec2<f32>(0f, 0f);
    }
    let _e2857 = (_e1304 && (_e2779 > 0.02f));
    phi_6151_ = _e2857;
    if _e2857 {
        let _e2859 = global.uCau;
        phi_6151_ = (_e2859 <= 0f);
    }
    let _e2862 = phi_6151_;
    if _e2862 {
        let _e2864 = global.uRipT;
        e_3 = (_e2864 * 1.5f);
        let _e2867 = global.uSunD;
        let _e2871 = global.uSunD[1u];
        let _e2877 = (_e1253 + ((((_e2867.xz / vec2(_e2871)) * 0.7f) * _e2779) / _e1252));
        let _e2878 = textureSample(uRip, uRip_s, _e2877);
        let _e2881 = e_3[0u];
        let _e2884 = textureSample(uRip, uRip_s, (_e2877 + vec2<f32>(_e2881, 0f)));
        let _e2886 = e_3[0u];
        let _e2889 = textureSample(uRip, uRip_s, (_e2877 - vec2<f32>(_e2886, 0f)));
        let _e2893 = e_3[1u];
        let _e2896 = textureSample(uRip, uRip_s, (_e2877 + vec2<f32>(0f, _e2893)));
        let _e2899 = e_3[1u];
        let _e2902 = textureSample(uRip, uRip_s, (_e2877 - vec2<f32>(0f, _e2899)));
        let _e2907 = e_3[0u];
        let _e2910 = global.uDomain[0u];
        let _e2922 = g_1;
        let _e2924 = (_e2922.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e2779) * (((((_e2884.x + _e2889.x) + _e2896.x) + _e2902.x) - (4f * _e2878.x)) / pow((_e2907 * _e2910), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e2924.x;
        g_1[1u] = _e2924.y;
        g_1[2u] = _e2924.z;
    }
    let _e2931 = g_1[3u];
    let _e2934 = global.uPathMax;
    let _e2936 = (clamp((_e2931 - _e1246), 0f, _e2934) * _e2804);
    let _e2937 = vec2<i32>(_e2806);
    let _e2938 = textureLoad(uG, _e2937, 0i);
    let _e2941 = max((_e2938.w - _e1246), 0f);
    let _e2944 = global.uCine[2u];
    let _e2947 = global.uCine[3u];
    let _e2948 = vec3<f32>(_e2944, 0f, _e2947);
    let _e2949 = (_e896 + _e2948);
    let _e2952 = global.uLt2_[3u];
    let _e2953 = (_e2952 > 0.5f);
    if _e2953 {
        param_168 = _e896;
        let _e2954 = sSun_u0028_vf3_u003b((&param_168));
        phi_12155_ = _e2954;
    } else {
        phi_12155_ = 0f;
    }
    let _e2956 = phi_12155_;
    param_169 = _e2949;
    let _e2958 = sShade_u0028_vf3_u003b((&param_169));
    let _e2959 = (select(1f, _e2956, _e2953) * _e2958);
    if _e2953 {
        param_170 = vec3<f32>(0f, 1f, 0f);
        let _e2960 = sAmb_u0028_vf3_u003b((&param_170));
        param_171 = _e1250;
        let _e2961 = sVis2_u0028_vf2_u003b((&param_171));
        gAmb = (_e2960 * mix(0.2f, 1f, _e2961.y));
    }
    let _e2965 = gAmb;
    let _e2967 = global.uAmbT;
    let _e2971 = global.uLt[1u];
    let _e2972 = ((_e2965 * _e2967) * _e2971);
    ambW = _e2972;
    let _e2974 = global.uSunT;
    let _e2978 = global.uLt[0u];
    let _e2980 = gSun;
    let _e2981 = (((vec3<f32>(4.3f, 3.9f, 3.1f) * _e2974) * _e2978) * _e2980);
    sunW = _e2981;
    let _e2982 = f16(_e1511);
    let _e2983 = max(_e1524, _e2982);
    let _e2984 = f32(_e2983);
    let _e2985 = (_e2984 > 0.02f);
    phi_6353_ = _e2985;
    if _e2985 {
        phi_6353_ = _e2953;
    }
    let _e2987 = phi_6353_;
    if _e2987 {
        let _e2990 = global.uWeb4_[1u];
        let _e2991 = f16(_e2990);
        let _e2993 = vec3<f32>(vec3<f16>(_e2991, _e1031, _e2991));
        let _e2996 = vec3<f32>(vec3<f16>(_e2991, _e1031, -(_e2991)));
        param_172 = (_e2949 + _e2993);
        let _e2998 = sShade_u0028_vf3_u003b((&param_172));
        param_173 = (_e2949 - _e2993);
        let _e3000 = sShade_u0028_vf3_u003b((&param_173));
        param_174 = (_e2949 + _e2996);
        let _e3003 = sShade_u0028_vf3_u003b((&param_174));
        param_175 = (_e2949 - _e2996);
        let _e3006 = sShade_u0028_vf3_u003b((&param_175));
        phi_12391_ = f16((0.2f * (_e2959 + (_e2956 * (((_e2998 + _e3000) + _e3003) + _e3006)))));
    } else {
        phi_12392_ = f16(_e2959);
        if _e2985 {
            param_176 = _e896;
            let _e3013 = sShade_u0028_vf3_u003b((&param_176));
            phi_12392_ = f16((0.2f * (_e2959 + (4f * _e3013))));
        }
        let _e3019 = phi_12392_;
        phi_12391_ = _e3019;
    }
    let _e3021 = phi_12391_;
    let _e3022 = f32(_e2582);
    if (_e3022 != 0f) {
        let _e3025 = global.uLpB;
        let _e3034 = g_1;
        let _e3036 = (_e3034.xyz * clamp((1f + ((_e3025 * _e3022) * f32(mix(f16(0.35f), _e1350, f16(_e2959))))), 0.5f, 2f));
        g_1[0u] = _e3036.x;
        g_1[1u] = _e3036.y;
        g_1[2u] = _e3036.z;
    }
    let _e3044 = global.uCau;
    let _e3045 = (_e3044 > 0f);
    phi_6450_ = _e3045;
    if _e3045 {
        phi_6450_ = _e1797;
    }
    let _e3047 = phi_6450_;
    let _e3048 = (_e2959 > 0.02f);
    let _e3049 = (_e3047 && _e3048);
    phi_6459_ = _e3049;
    if _e3049 {
        phi_6459_ = (_e2779 > 0.006f);
    }
    let _e3052 = phi_6459_;
    phi_6466_ = _e3052;
    if _e3052 {
        phi_6466_ = (_e2984 < 0.8f);
    }
    let _e3055 = phi_6466_;
    if _e3055 {
        let _e3057 = off[0u];
        let _e3060 = off[1u];
        let _e3068 = g_1[3u];
        let _e3070 = (_e1244 + (normalize((_e1248 + ((((_e2815 * _e3057) + (_e2819 * _e3060)) * _e2838) / vec3(_e2835)))) * _e3068));
        Pb = _e3070;
        let _e3071 = P_7[1u];
        let _e3073 = Pb[1u];
        let _e3075 = clamp((_e3071 - _e3073), 0f, 3f);
        let _e3077 = global.uSunD;
        let _e3078 = _e3077.xz;
        let _e3079 = length(_e3078);
        let _e3080 = (_e3079 * 0.7518797f);
        let _e3092 = (_e3070.xz + ((((_e3078 / vec2(max(_e3079, 0.001f))) * _e3075) * _e3080) / vec2(sqrt((1f - (_e3080 * _e3080))))));
        let _e3093 = (0.25f * _e3075);
        let _e3095 = global.uTime;
        let _e3099 = (_e3095 - (floor((_e3095 / 600f)) * 600f));
        let _e3101 = global.uCauS;
        let _e3108 = global.uGlit[1u];
        let _e3111 = ((_e3092 * 1f) * _e3108);
        q_3 = _e3111;
        let _e3112 = (_e3111 * 4f);
        param_177 = vec3<f32>(_e3112.x, _e3112.y, (_e3099 * 0.6f));
        let _e3117 = nz2_u0028_vf3_u003b((&param_177));
        let _e3118 = q_3;
        let _e3119 = (_e3118 * 13f);
        param_178 = vec3<f32>(_e3119.x, _e3119.y, _e3099);
        let _e3123 = nz2_u0028_vf3_u003b((&param_178));
        let _e3124 = vec2<f16>(_e3117);
        let _e3127 = vec2<f16>(_e3123);
        let _e3130 = vec4<f16>(_e3124.x, _e3124.y, _e3127.x, _e3127.y);
        let _e3138 = q_3;
        let _e3140 = (_e3138 + vec2<f32>(((_e3130.xy * f16(0.09f)) + (_e3130.zw * f16(0.018f)))));
        q_3 = _e3140;
        let _e3141 = f16(0.2f);
        let _e3143 = f16(0.8f);
        let _e3148 = f16(0.3f);
        let _e3150 = (vec4(_e3148) + (smoothstep(vec4(_e3141), vec4(_e3143), _e3130) * f16(1.4f)));
        wg_1 = vec4<f32>(_e3150);
        let _e3153 = global.uGkA;
        let _e3154 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3153);
        let _e3156 = global.uGkB;
        let _e3157 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3156);
        let _e3158 = g_1[3u];
        let _e3163 = rd_3[1u];
        let _e3167 = ((((_e3158 * _e2838) / _e2835) * _e3108) / sqrt(max(abs(_e3163), 0.1f)));
        let _e3169 = global.uGlA;
        let _e3171 = f16(((0.5f * _e3101) * sqrt((_e2253 * 0.33333334f))));
        let _e3181 = global.uGlB;
        let _e3185 = wg_1[3u];
        let _e3187 = wg_1[0u];
        let _e3189 = wg_1[1u];
        let _e3200 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3169) * _e3171) * _e3150.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3154 * _e3167)))));
        let _e3201 = f16((_e3093 * _e3108));
        let _e3203 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3181) * _e3171) * vec3<f16>(f16(_e3185), f16(_e3187), f16(_e3189)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3157 * _e3167)))));
        let _e3206 = ((_e3200 * _e3201) * vec3<f16>(_e3154));
        let _e3208 = ((_e3203 * _e3201) * vec3<f16>(_e3157));
        let _e3210 = vec3(_e1350);
        let _e3211 = (_e3210 + (_e3206 * _e3206));
        let _e3214 = (_e3210 + (_e3208 * _e3208));
        let _e3219 = global.uGoA;
        let _e3223 = global.uGoB;
        let _e3227 = q_3[0u];
        let _e3230 = q_3[1u];
        let _e3234 = ((_e3154 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3227) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3230))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3219 * _e3099)));
        let _e3235 = q_3[0u];
        let _e3237 = q_3[1u];
        let _e3241 = ((_e3157 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3235) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3237))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3223 * _e3099)));
        let _e3246 = vec3<f32>((vec3<f16>(cos(_e3234)) * (_e3200 / _e3211)));
        let _e3249 = vec3<f32>((vec3<f16>(cos(_e3241)) * (_e3203 / _e3214)));
        let _e3259 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e3246) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e3249)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e3246) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e3249))) * f32(-(_e3201)));
        dq_1 = _e3259;
        q_3 = (_e3140 + _e3259);
        let _e3262 = dq_1[0u];
        let _e3265 = dq_1[1u];
        let _e3270 = dq_1[0u];
        let _e3272 = dq_1[1u];
        let _e3282 = vec3<f32>(((_e3206 / _e3211) * -(vec3<f16>(sin((_e3234 + (_e3154 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3262) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3265)))))))));
        let _e3286 = vec3<f32>(((_e3208 / _e3214) * -(vec3<f16>(sin((_e3241 + (_e3157 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3270) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3272)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e3282) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e3286)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e3282) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e3286)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e3282) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e3286)));
        if _e1304 {
            let _e3298 = global.uRipT;
            e_4 = (_e3298 * 1.5f);
            let _e3300 = (_e3092 / _e1252);
            let _e3301 = textureSample(uRip, uRip_s, _e3300);
            let _e3306 = e_4[0u];
            let _e3309 = textureSample(uRip, uRip_s, (_e3300 + vec2<f32>(_e3306, 0f)));
            let _e3311 = e_4[0u];
            let _e3314 = textureSample(uRip, uRip_s, (_e3300 - vec2<f32>(_e3311, 0f)));
            let _e3318 = e_4[1u];
            let _e3321 = textureSample(uRip, uRip_s, (_e3300 + vec2<f32>(0f, _e3318)));
            let _e3324 = e_4[1u];
            let _e3327 = textureSample(uRip, uRip_s, (_e3300 - vec2<f32>(0f, _e3324)));
            let _e3333 = e_4[0u];
            let _e3336 = global.uDomain[0u];
            let _e3340 = J_1;
            let _e3345 = (vec2<f32>(vec3<f16>(_e3340).xy) + vec2(((((0.125f * _e3075) * _e1303) * ((((_e3309.x + _e3314.x) + _e3321.x) + _e3327.x) - (4f * _e3301.x))) / pow((_e3333 * _e3336), 2f))));
            J_1[0u] = _e3345.x;
            J_1[1u] = _e3345.y;
        }
        if (f32(_e1792) > 0.004f) {
            let _e3352 = g_1[3u];
            param_179 = _e3092;
            param_180 = ((_e3352 * _e2838) / _e2835);
            param_181 = vec2<f32>(1f, 1f);
            param_182 = _e3093;
            let _e3355 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_179), (&param_180), (&param_181), (&param_182), (&param_183), (&param_184));
            let _e3356 = param_184;
            let _e3361 = J_1;
            J_1 = (_e3361 + (_e3356 / vec3((1f + dot(_e3356, _e3356)))));
        }
        let _e3364 = J_1[0u];
        let _e3368 = J_1[1u];
        let _e3373 = J_1[2u];
        let _e3374 = J_1[2u];
        let _e3387 = sunW[1u];
        let _e3390 = global.uSunD[1u];
        let _e3391 = (_e3387 * _e3390);
        let _e3394 = ambW[1u];
        let _e3409 = g_1;
        let _e3411 = (_e3409.xyz * mix(1f, f32(clamp((_e1350 / max(abs((((_e1350 + f16(_e3364)) * (_e1350 + f16(_e3368))) - (f16(_e3373) * f16(_e3374)))), _e3141)), f16(0.35f), f16(4f))), (((((_e3044 * _e3391) / f32((f16(_e3391) + f16(_e3394)))) * _e2959) * exp((-0.6f * _e3075))) * f32((_e1350 - smoothstep(_e3148, _e3143, _e2983))))));
        g_1[0u] = _e3411.x;
        g_1[1u] = _e3411.y;
        g_1[2u] = _e3411.z;
    }
    let _e3419 = global.uWatS;
    let _e3420 = (vec3<f32>(0.6f, 1.1f, 2.4f) * _e3419);
    let _e3421 = (_e3419 * vec3<f32>(-0.6f, -1.1f, -2.4f));
    let _e3423 = global.uSigK;
    let _e3424 = (_e3421 * _e3423);
    let _e3426 = exp((_e3424 * _e2936));
    let _e3429 = global.uMudC[3u];
    if (_e3429 > 0f) {
        let _e3431 = textureSample(uTrc, uTrc_s, _e1253);
        phi_12229_ = (20f * _e3431.z);
    } else {
        phi_12229_ = 0f;
    }
    let _e3435 = phi_12229_;
    phi_12244_ = vec3<f16>(_e3426);
    phi_12241_ = 0f;
    if (_e3435 > 0.02f) {
        let _e3438 = -(_e3435);
        phi_12244_ = vec3<f16>((_e3426 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e3438 * ((0.8f * _e2936) + (0.5f * _e2779)))))));
        phi_12241_ = (1f - exp((_e3438 * _e2936)));
    }
    let _e3451 = phi_12244_;
    let _e3453 = phi_12241_;
    let _e3455 = f16(_e2959);
    phi_12239_ = _e3455;
    if (_e2936 > 0.06f) {
        phi_12238_ = (_e3455 * f16(0.34f));
        phi_12237_ = 1i;
        loop {
            let _e3465 = phi_12238_;
            let _e3467 = phi_12237_;
            local_23 = _e3465;
            if (_e3467 < 4i) {
                let _e3469 = f32(_e3467);
                let _e3472 = (_e896 + ((refract(_e1248, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e2936, (1.5f / (length(_e3420) * _e3423)))) * (0.3f * _e3469)));
                if _e2953 {
                    param_185 = _e3472;
                    let _e3476 = sSun1_u0028_vf3_u003b((&param_185));
                    phi_14424_ = _e3476;
                } else {
                    phi_14424_ = 1f;
                }
                let _e3478 = phi_14424_;
                param_186 = (_e3472 + _e2948);
                let _e3480 = sShade_u0028_vf3_u003b((&param_186));
                local_22 = (f32(_e3465) + (((0.34f - (0.06f * _e3469)) * _e3478) * _e3480));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3486 = local_22;
                phi_12238_ = f16(_e3486);
                phi_12237_ = (_e3467 + 1i);
            }
        }
        let _e3490 = local_23;
        phi_12239_ = f16(mix(_e2959, f32(_e3490), smoothstep(0.06f, 0.2f, _e2936)));
    }
    let _e3495 = phi_12239_;
    let _e3497 = global.uWatC;
    let _e3499 = vec3<f16>(_e2972);
    let _e3501 = vec3<f16>(_e2981);
    let _e3503 = f16(0.35f);
    let _e3506 = vec3<f32>(((_e3499 * _e2784) + ((_e3501 * _e3495) * _e3503)));
    let _e3519 = global.uMudC;
    let _e3524 = g_1;
    let _e3532 = vec3<f16>(((_e3524.xyz * vec3<f32>(_e3451)) * exp(((_e3424 * _e2779) * _e2804))));
    let _e3534 = (_e3532 + vec3<f16>((((((vec3<f32>(0.03f, 0.021f, 0.01f) * _e3497) * _e3506) * (1f - exp((((-(length(_e3420)) * _e3423) * 0.6f) * _e2936)))) * (1f - _e3453)) + ((_e3519.xyz * _e3453) * _e3506))));
    let _e3536 = textureSample(uAir, uAir_s, _e1464);
    aT = _e3536;
    let _e3538 = aT[3u];
    let _e3540 = aT[0u];
    let _e3544 = aT[0u];
    let _e3545 = aT[0u];
    let _e3547 = fU[0u];
    aT[0u] = mix(_e3544, min(_e3545, _e3547), _e1510);
    let _e3550 = aT[0u];
    let _e3554 = (_e1350 - f16(_e1289));
    let _e3558 = global.uAirP;
    let _e3559 = (_e3558 > 1.5f);
    if _e3559 {
        let _e3561 = aT[2u];
        phi_12333_ = ((_e3561 * _e2779) * clamp((_e3538 / max(_e3540, 0.02f)), 0f, 4f));
    } else {
        let _e3565 = global.uAirD;
        let _e3567 = aT[1u];
        let _e3571 = aT[0u];
        phi_12333_ = max(_e3565, (((_e3558 * _e3567) * min(_e2779, 0.6f)) * clamp((1f + log(max(_e3571, 0.001f))), 0f, 1f)));
    }
    let _e3579 = phi_12333_;
    let _e3581 = global.uAirS;
    let _e3583 = f16(((_e3550 * smoothstep(0.003f, 0.012f, _e2779)) * f32(_e3554)));
    if _e3559 {
        phi_12335_ = _e3579;
    } else {
        phi_12335_ = min(_e2779, _e3579);
    }
    let _e3587 = phi_12335_;
    let _e3590 = f16(1.5f);
    let _e3592 = f16(0.25f);
    let _e3595 = global.uSwellS;
    let _e3596 = f16(0.2f);
    let _e3598 = f16(_e3595);
    let _e3602 = ((f32((f16(_e3581) * _e3583)) * _e3587) * f32(mix(_e1350, (_e3592 + (_e3590 * _e1614)), (_e3598 * smoothstep(_e3596, _e2784, _e3583)))));
    let _e3608 = f16(1.1f);
    let _e3614 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e3618 = global.uWeb3_[1u];
    let _e3619 = (_e3618 > 1.5f);
    if _e3619 {
        let _e3621 = global.uWhS;
        phi_12377_ = vec3<f16>(_e3621);
    } else {
        phi_12377_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3625 = phi_12377_;
    if _e3619 {
        let _e3627 = global.uWhA;
        phi_12378_ = vec3<f16>(_e3627);
    } else {
        phi_12378_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3631 = phi_12378_;
    let _e3633 = f16(1.25f);
    let _e3637 = n_3;
    let _e3639 = global.uSunD;
    let _e3651 = global.uCine[0u];
    let _e3662 = f16(0.3f);
    let _e3664 = f16((_e3651 * pow(clamp(((dot(_e1248, _e3639) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e3667 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e3631 * _e3499) * _e3633)) + (vec3<f32>(((_e3625 * _e3501) * _e3021)) * (0.12f + (0.3f * max(dot(_e3637, _e3639), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e3625) * _e3501) * _e3021) * _e3662) * _e3664));
    let _e3674 = (_e3581 > 0f);
    if _e3674 {
        let _e3675 = f16(0.1f);
        let _e3683 = global.uAirG;
        if (_e3683 > 0f) {
            let _e3687 = (3f * ((1f - _e3683) * _e3602));
            phi_12407_ = (_e3687 / (4f + _e3687));
        } else {
            let _e3691 = global.uAirCap;
            phi_12407_ = min(f32((_e1350 - exp(-(f16(_e3602))))), _e3691);
        }
        let _e3694 = phi_12407_;
        phi_12420_ = _e3667;
        if ((_e3618 > 0f) && (_e3694 > 0.1f)) {
            let _e3701 = global.uChurnS;
            let _e3702 = (((_e1246 * _e2838) / _e2835) * _e3701);
            let _e3707 = (1f - smoothstep(0.03f, 0.1f, _e3702));
            let _e3708 = (_e1259 * _e3701);
            let _e3709 = (_e3708 * 1.7f);
            let _e3711 = global.uTime;
            param_187 = vec3<f32>(_e3709.x, _e3709.y, (_e3711 * 1.9f));
            let _e3716 = nz3_u0028_vf3_u003b((&param_187));
            let _e3718 = (_e3708 * 6f);
            param_188 = vec3<f32>(_e3718.x, _e3718.y, (_e3711 * 2.6f));
            let _e3723 = nz3_u0028_vf3_u003b((&param_188));
            let _e3724 = mix(0.5f, _e3723, _e3707);
            let _e3726 = global.uChG;
            phi_12420_ = vec3<f16>((vec3<f32>(_e3667) * mix(1f, (_e3726 * (((0.2f + (0.6f * mix(0.5f, _e3716, (1f - smoothstep(0.1f, 0.3f, (_e3702 * 1.7f)))))) * (0.5f + _e3724)) + ((0.35f * smoothstep(0.7f, 0.85f, _e3724)) * _e3707))), f32(smoothstep(_e3675, _e3503, f16(_e3694))))));
        }
        let _e3743 = phi_12420_;
        let _e3744 = f16(_e3694);
        let _e3748 = min((_e3744 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e3675, f16(1.2f), f16(_e1503))), _e1350, smoothstep(_e3662, _e2784, _e3744))), _e1350);
        phi_12421_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e3619 {
            let _e3755 = exp((_e3421 * min(0.65f, (2f * _e2779))));
            phi_12421_ = vec3<f16>((_e3755 * (0.9f / max(dot(_e3755, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e3762 = phi_12421_;
        let _e3766 = vec3<f32>(_e3743);
        phi_12732_ = (_e3532 * (_e1350 - _e3748));
        phi_12586_ = vec3<f16>(mix(vec3<f32>(_e3534), mix(mix(_e3766, vec3<f32>((_e3743 * _e3762)), vec3(min(_e3618, 1f))), _e3766, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e3744)))), vec3<f32>(vec3(_e3748))));
    } else {
        let _e3781 = min((_e3583 * f16(0.55f)), _e2784);
        phi_12732_ = (_e3532 * (_e1350 - _e3781));
        phi_12586_ = mix(_e3534, ((_e3614 * ((_e3499 * _e3608) + ((_e3501 * mix(_e3455, _e1350, _e2784)) * _e3596))) + ((((_e3614 * _e3501) * _e3455) * _e3596) * _e3664)), vec3(_e3781));
    }
    let _e3787 = phi_12732_;
    let _e3789 = phi_12586_;
    let _e3790 = n_3;
    rr = reflect(_e1248, _e3790);
    let _e3793 = global.uMirN;
    phi_12607_ = 1f;
    if (_e3793 > 0f) {
        let _e3796 = rr[1u];
        let _e3797 = max(_e3796, 0f);
        phi_12607_ = mix(1f, (_e3797 / ((_e3797 + 0.004f) + (0.16f * sqrt((_e2253 + _e2251))))), ((_e3793 * f32((_e1350 - _e1221))) * (1f - smoothstep(0.5f, 1f, _e1076))));
    }
    let _e3812 = phi_12607_;
    let _e3814 = rr[1u];
    rr[1u] = abs(_e3814);
    if _e2953 {
        gSkyR = f32((_e2827 + (_e3662 * f16(_e2800))));
    }
    let _e3820 = n_3;
    param_189 = max(dot(_e1249, _e3820), 0f);
    param_190 = 0.02f;
    let _e3823 = schlick_u0028_f1_u003b_f1_u003b((&param_189), (&param_190));
    let _e3825 = global.uAirF;
    let _e3826 = f16(0.7f);
    let _e3829 = mix(1f, _e3825, f32(smoothstep(_e3592, _e3826, _e3583)));
    let _e3830 = min(_e3823, _e3829);
    let _e3832 = global.uSsr;
    let _e3838 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_12541_ = 0f;
    phi_12540_ = _e3838;
    if (((_e3832 > 0f) && (_e1305 < 0.5f)) && (_e3830 > 0.035f)) {
        let _e3840 = global.uBankR;
        let _e3842 = (_e2835 / _e2838);
        param_191 = _e896;
        let _e3843 = sView_u0028_vf3_u003b((&param_191));
        let _e3844 = rr;
        let _e3849 = global.uCam[2];
        let _e3851 = vec3<f32>(dot(_e3844, _e2815), dot(_e3844, _e2819), dot(_e3844, _e3849));
        let _e3852 = (_e2846 * 0.5f);
        phi_12503_ = (0.45f * _e3840);
        phi_12502_ = 0i;
        loop {
            let _e3854 = phi_12503_;
            let _e3856 = phi_12502_;
            phi_12535_ = vec3<f32>(0f, 0f, 0f);
            phi_12521_ = 0f;
            if (_e3856 < 12i) {
                let _e3859 = (_e3843 + (_e3851 * _e3854));
                q_4 = _e3859;
                let _e3861 = q_4[2u];
                if (_e3861 <= 0f) {
                    phi_12535_ = vec3<f32>(0f, 0f, 0f);
                    phi_12521_ = 0f;
                    break;
                }
                let _e3864 = q_4[2u];
                let _e3867 = (_e3852 + (_e3859.xy * (_e3842 / _e3864)));
                let _e3869 = any((_e3867 < vec2<f32>(0f, 0f)));
                phi_7799_ = _e3869;
                if !(_e3869) {
                    phi_7799_ = any((_e3867 >= _e2846));
                }
                let _e3874 = phi_7799_;
                if _e3874 {
                    phi_12535_ = vec3<f32>(0f, 0f, 0f);
                    phi_12521_ = 0f;
                    break;
                }
                let _e3876 = textureLoad(uG, vec2<i32>(_e3867), 0i);
                gb = _e3876;
                let _e3879 = gb[3u];
                let _e3880 = (length(_e3859) - _e3879);
                let _e3881 = gb[3u];
                let _e3884 = ((_e3881 > 0f) && (_e3880 > 0f));
                phi_7829_ = _e3884;
                if _e3884 {
                    phi_7829_ = (_e3880 < (0.5f * _e3854));
                }
                let _e3888 = phi_7829_;
                if _e3888 {
                    phi_12519_ = _e3854;
                    phi_12518_ = (_e3854 * 0.6896551f);
                    phi_12510_ = _e3867;
                    phi_12509_ = 0i;
                    loop {
                        let _e3891 = phi_12519_;
                        let _e3893 = phi_12518_;
                        let _e3895 = phi_12510_;
                        let _e3897 = phi_12509_;
                        local_24 = _e3895;
                        local_25 = _e3895;
                        local_26 = _e3895;
                        local_31 = _e3895;
                        if (_e3897 < 3i) {
                            let _e3900 = (0.5f * (_e3893 + _e3891));
                            let _e3902 = (_e3843 + (_e3851 * _e3900));
                            qm = _e3902;
                            let _e3905 = qm[2u];
                            let _e3910 = clamp((_e3852 + (_e3902.xy * (_e3842 / _e3905))), vec2<f32>(0f, 0f), (_e2846 - vec2<f32>(1f, 1f)));
                            let _e3912 = textureLoad(uG, vec2<i32>(_e3910), 0i);
                            gm = _e3912;
                            let _e3915 = gm[3u];
                            if (length(_e3902) > _e3915) {
                                gb = _e3912;
                                phi_14497_ = _e3900;
                                phi_14496_ = _e3893;
                                phi_14494_ = _e3910;
                            } else {
                                phi_14497_ = _e3891;
                                phi_14496_ = _e3900;
                                phi_14494_ = _e3895;
                            }
                            let _e3918 = phi_14497_;
                            let _e3920 = phi_14496_;
                            let _e3922 = phi_14494_;
                            local_59 = _e3918;
                            local_60 = _e3920;
                            local_61 = _e3922;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7058 = local_59;
                            phi_12519_ = _e7058;
                            let _e7061 = local_60;
                            phi_12518_ = _e7061;
                            let _e7064 = local_61;
                            phi_12510_ = _e7064;
                            phi_12509_ = (_e3897 + 1i);
                        }
                    }
                    let _e3925 = local_24;
                    let _e3928 = local_25;
                    ed = (min(_e3928, (_e2846 - _e3925)) / _e2846);
                    let _e3932 = ed[0u];
                    let _e3934 = ed[1u];
                    let _e3937 = gb;
                    let _e3940 = gb[1u];
                    let _e3944 = gb[1u];
                    phi_12514_ = (_e3937.xyz / vec3((1f + _e3940)));
                    phi_12513_ = (1f / (1f + _e3944));
                    phi_12512_ = 0i;
                    loop {
                        let _e3948 = phi_12514_;
                        let _e3950 = phi_12513_;
                        let _e3952 = phi_12512_;
                        local_27 = _e3950;
                        local_28 = _e3950;
                        local_29 = _e3950;
                        local_30 = _e3948;
                        if (_e3952 < 4i) {
                            let _e3966 = local_26;
                            let _e3971 = textureLoad(uG, vec2<i32>(clamp((_e3966 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e3952 < 2i))) * select(-1f, 1f, ((_e3952 == 0i) || (_e3952 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e3854)))), vec2<f32>(0f, 0f), (_e2846 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e3971;
                            let _e3973 = gq[3u];
                            let _e3976 = gq[1u];
                            let _e3978 = (step(0.001f, _e3973) / (1f + _e3976));
                            local_62 = (_e3948 + (_e3971.xyz * _e3978));
                            local_63 = (_e3950 + _e3978);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7073 = local_62;
                            phi_12514_ = _e7073;
                            let _e7076 = local_63;
                            phi_12513_ = _e7076;
                            phi_12512_ = (_e3952 + 1i);
                        }
                    }
                    let _e3985 = local_27;
                    let _e3987 = local_28;
                    let _e3989 = local_29;
                    let _e3992 = local_30;
                    let _e3993 = (_e3992 / vec3<f32>(_e3985, _e3987, _e3989));
                    let _e3995 = global.uPvK;
                    phi_12539_ = _e3993;
                    if (_e3995 > 0f) {
                        let _e3998 = local_31;
                        let _e4000 = textureSample(uPv, uPv_s, (_e3998 / _e2846));
                        let _e4002 = rr[1u];
                        let _e4006 = global.uMirS;
                        let _e4007 = n_3;
                        let _e4011 = n_3[1u];
                        phi_12539_ = mix(_e3993, _e4000.xyz, vec3(((_e3995 * smoothstep(0.03f, 0.16f, _e4002)) * (1f - (_e4006 * smoothstep(0.05f, 0.16f, (length(_e4007.xz) / max(_e4011, 0.1f))))))));
                    }
                    let _e4021 = phi_12539_;
                    phi_12535_ = _e4021;
                    phi_12521_ = smoothstep(0f, 0.06f, min(_e3932, _e3934));
                    break;
                }
                local_58 = (_e3854 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e7052 = local_58;
                phi_12503_ = _e7052;
                phi_12502_ = (_e3856 + 1i);
            }
        }
        let _e4025 = phi_12535_;
        let _e4027 = phi_12521_;
        phi_12541_ = (((_e4027 * f32((_e1350 - (_e1534 * f16(_e2800))))) * f32((_e1350 - smoothstep(_e3596, _e1534, _e1221)))) * smoothstep(0.035f, 0.05f, _e3830));
        phi_12540_ = vec3<f16>(_e4025);
    }
    let _e4041 = phi_12541_;
    let _e4043 = phi_12540_;
    phi_12603_ = _e4043;
    if (_e4041 < 0.95f) {
        let _e4046 = rr;
        param_192 = _e4046;
        let _e4047 = gSkyR;
        param_193 = _e4047;
        let _e4048 = sSky_u0028_vf3_u003b_f1_u003b((&param_192), (&param_193));
        phi_12544_ = vec3<f16>(_e4048);
        if (_e2800 > 0.004f) {
            param_194 = vec3<f32>(0f, 1f, 0f);
            let _e4051 = gSkyR;
            param_195 = _e4051;
            let _e4052 = sSky_u0028_vf3_u003b_f1_u003b((&param_194), (&param_195));
            let _e4054 = rr[0u];
            let _e4056 = rr[2u];
            param_196 = normalize(vec3<f32>(_e4054, 0.15f, _e4056));
            let _e4059 = gSkyR;
            param_197 = _e4059;
            let _e4060 = sSky_u0028_vf3_u003b_f1_u003b((&param_196), (&param_197));
            phi_12544_ = vec3<f16>(mix(_e4048, ((_e4052 + _e4060) * 0.5f), vec3<f32>(vec3((f16(_e2800) * f16(0.8f))))));
        }
        let _e4071 = phi_12544_;
        let _e4073 = global.uMirC;
        phi_12559_ = _e4071;
        if (_e4073 > 0f) {
            phi_12559_ = (_e4071 / vec3((_e1350 + (((_e1350 - _e1221) * dot(_e4071, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e4073)))));
        }
        let _e4085 = phi_12559_;
        phi_12548_ = _e896;
        phi_12546_ = _e1031;
        phi_12545_ = 1i;
        loop {
            let _e4087 = phi_12548_;
            let _e4089 = phi_12546_;
            let _e4091 = phi_12545_;
            local_32 = _e4089;
            local_33 = _e4087;
            local_34 = _e4087;
            local_35 = _e4089;
            if (_e4091 <= 4i) {
                let _e4097 = global.uBankR;
                let _e4098 = ((f32((_e4091 * _e4091)) * 0.1f) * _e4097);
                let _e4099 = rr;
                let _e4101 = (_e896 + (_e4099 * _e4098));
                q_5 = _e4101;
                param_198 = _e4101.xz;
                let _e4104 = sBfW_u0028_vf2_u003b((&param_198));
                let _e4106 = q_5[1u];
                let _e4108 = smoothstep(0f, (0.1f * _e4098), (_e4104 - _e4106));
                phi_14499_ = _e4087;
                phi_14498_ = _e4089;
                if (_e4108 > f32(_e4089)) {
                    phi_14499_ = _e4101;
                    phi_14498_ = f16(_e4108);
                }
                let _e4113 = phi_14499_;
                let _e4115 = phi_14498_;
                local_64 = _e4113;
                local_65 = _e4115;
                continue;
            } else {
                break;
            }
            continuing {
                let _e7093 = local_64;
                phi_12548_ = _e7093;
                let _e7096 = local_65;
                phi_12546_ = _e7096;
                phi_12545_ = (_e4091 + 1i);
            }
        }
        let _e4118 = local_32;
        phi_12565_ = _e4085;
        if (f32(_e4118) > 0f) {
            phi_12551_ = vec3<f32>(((_e3499 * _e3662) + ((_e3501 * _e3455) * f16(0.04f))));
            if _e2953 {
                let _e4128 = rr[0u];
                let _e4130 = rr[2u];
                param_199 = normalize(vec3<f32>(_e4128, 0.12f, _e4130));
                let _e4133 = gSkyR;
                param_200 = _e4133;
                let _e4134 = sSky_u0028_vf3_u003b_f1_u003b((&param_199), (&param_200));
                phi_12551_ = (_e4134 * 0.8f);
            }
            let _e4137 = phi_12551_;
            let _e4139 = local_33;
            param_201 = _e4139;
            let _e4140 = sProj_u0028_vf3_u003b((&param_201));
            cp = _e4140;
            let _e4143 = cp[3u];
            let _e4148 = ((((_e4140.xy / vec2(_e4143)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e2846);
            let _e4149 = cp[3u];
            let _e4150 = (_e4149 > 0f);
            phi_8203_ = _e4150;
            if _e4150 {
                phi_8203_ = all((_e4148 > vec2<f32>(0f, 0f)));
            }
            let _e4154 = phi_8203_;
            phi_8211_ = _e4154;
            if _e4154 {
                phi_8211_ = all((_e4148 < _e2846));
            }
            let _e4158 = phi_8211_;
            phi_12560_ = _e4137;
            if _e4158 {
                let _e4160 = textureLoad(uG, vec2<i32>(_e4148), 0i);
                gb_1 = _e4160;
                let _e4163 = gb_1[3u];
                let _e4165 = local_34;
                let _e4167 = length((_e4165 - _e1244));
                phi_12560_ = mix(_e4137, _e4160.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4163 - _e4167)) / max(_e4167, 0.001f)))));
            }
            let _e4176 = phi_12560_;
            let _e4181 = local_35;
            phi_12565_ = vec3<f16>(mix(vec3<f32>(_e4085), _e4176, vec3<f32>(vec3((_e4181 * (_e1350 - (_e1534 * f16(_e2800))))))));
        }
        let _e4189 = phi_12565_;
        phi_12603_ = vec3<f16>(mix(vec3<f32>(_e4189), vec3<f32>(_e4043), vec3(min(((_e3832 * _e4041) + ((1f - _e3832) * smoothstep(0.8f, 0.95f, _e4041))), 1f))));
    }
    let _e4201 = phi_12603_;
    let _e4206 = n_3;
    param_202 = max(dot(_e1249, _e4206), 0f);
    param_203 = 0.02f;
    let _e4209 = schlick_u0028_f1_u003b_f1_u003b((&param_202), (&param_203));
    let _e4212 = normalize((_e1249 + _e3639));
    hv = _e4212;
    let _e4213 = (_e1268 * _e1350);
    let _e4214 = f16(0.02f);
    let _e4216 = f16(0.06f);
    let _e4218 = f16(2f);
    let _e4220 = f16(0.05f);
    let _e4223 = f16(0.22f);
    let _e4227 = f32(((mix(_e4214, _e4216, smoothstep(_e4214, _e3662, _e4213)) + (_e4220 * smoothstep(_e3662, _e4218, _e1268))) + (_e4223 * f16(_e2800))));
    let _e4228 = n_3;
    let _e4231 = global.uFlmG[0u];
    let _e4232 = (_e4231 > 0f);
    phi_8322_ = _e4232;
    if _e4232 {
        let _e4235 = global.uFlmG[1u];
        phi_8322_ = (_e2779 < _e4235);
    }
    let _e4238 = phi_8322_;
    phi_12650_ = _e4227;
    phi_12648_ = _e4228;
    if _e4238 {
        let _e4246 = global.uFlmG[1u];
        let _e4250 = ((_e4231 * min(1f, (f32((_e1268 * _e1268)) / _e2781))) * (1f - smoothstep((0.3f * _e4246), _e4246, _e2779)));
        let _e4253 = n_3;
        let _e4257 = global.uFlmF;
        let _e4259 = (((_e1246 * _e2838) / _e2835) / mix(1f, max(dot(_e1249, _e4253), 0.08f), _e4257));
        let _e4264 = (1f - (_e4257 * smoothstep(0.003f, 0.009f, _e4259)));
        let _e4265 = ((_e896 * 1f) * vec3<f32>(83.333336f, 83.333336f, 83.333336f)).xzy;
        param_204 = _e4265;
        let _e4266 = nz2_u0028_vf3_u003b((&param_204));
        let _e4267 = vec2(_e1534);
        g1_ = (vec2<f32>((vec2<f16>(_e4266) - _e4267)) * _e4264);
        param_205 = ((_e4265 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e4274 = nz2_u0028_vf3_u003b((&param_205));
        g2_ = (vec2<f32>(((vec2<f16>(_e4274) - _e4267) * _e2784)) * (1f - smoothstep(0.0015f, 0.005f, _e4259)));
        let _e4282 = n_3;
        let _e4285 = g1_[0u];
        let _e4287 = g2_[0u];
        let _e4290 = g1_[1u];
        let _e4292 = g2_[1u];
        phi_12650_ = mix(_e4227, max(_e4227, mix(0.45f, 0.1f, _e4264)), _e4250);
        phi_12648_ = normalize((_e4282 + (vec3<f32>((_e4285 + _e4287), 0f, (_e4290 + _e4292)) * (_e4250 * 1.1f))));
    }
    let _e4302 = phi_12650_;
    let _e4304 = phi_12648_;
    param_206 = _e4304;
    param_207 = _e1249;
    param_208 = _e3639;
    param_209 = _e4302;
    let _e4305 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_206), (&param_207), (&param_208), (&param_209));
    param_210 = max(dot(_e1249, _e4212), 0f);
    param_211 = 0.02f;
    let _e4311 = schlick_u0028_f1_u003b_f1_u003b((&param_210), (&param_211));
    let _e4312 = ((((_e2981 * _e4305) * _e2959) * 3.1415927f) * _e4311);
    spec = _e4312;
    let _e4314 = spec[0u];
    let _e4316 = spec[1u];
    let _e4318 = spec[2u];
    let _e4326 = global.uCine[1u];
    spec = (_e4312 / vec3((1f + (f32(max(f16(_e4314), max(f16(_e4316), f16(_e4318)))) / max(_e4326, 0.001f)))));
    let _e4333 = (_e2253 + _e2251);
    phi_12720_ = _e3838;
    if ((_e4333 > 0.0005f) && _e3048) {
        let _e4336 = n_3;
        let _e4339 = n_3[1u];
        let _e4345 = hv[1u];
        let _e4350 = rp;
        let _e4352 = (((_e4336.xz / vec2(max(_e4339, 0.25f))) - (_e4212.xz / vec2(max(_e4345, 0.1f)))) - (_e4350 * 0.5f));
        let _e4354 = global.uGlitD;
        let _e4358 = (_e4354 * clamp(((_e4333 - 0.0005f) * 200f), 0.001f, 1f));
        let _e4360 = global.uGltB;
        let _e4362 = min(_e4358, (_e4360 * _e4333));
        let _e4363 = (_e4362 + _e2251);
        let _e4365 = global.uGltP;
        phi_12695_ = _e4363;
        if (_e4365 > 0f) {
            let _e4370 = global.uGlit[1u];
            let _e4378 = rd_3[1u];
            let _e4382 = (((((((_e4365 * 100f) * _e4370) * sqrt(_e2253)) * _e1246) * _e2838) / _e2835) / sqrt(max(abs(_e4378), 0.08f)));
            phi_12695_ = (min(_e4362, (0.00002f + (_e4382 * _e4382))) + _e2251);
        }
        let _e4388 = phi_12695_;
        let _e4402 = (((((vec3<f32>((_e3501 * _e3455)) * _e1796) * exp((-(dot(_e4352, _e4352)) / _e4388))) * _e4362) / vec3(_e4363)) * pow((_e4358 / _e4354), 2f));
        let _e4405 = global.uSpk[0u];
        phi_12721_ = vec3<f16>(_e4402);
        if (_e4405 > 0f) {
            let _e4410 = global.uSpk2_[1u];
            phi_12721_ = vec3<f16>((_e4402 * mix(1f, _e4410, smoothstep(0f, (2f * _e4358), _e2251))));
        }
        let _e4417 = phi_12721_;
        phi_12720_ = _e4417;
    }
    let _e4419 = phi_12720_;
    let _e4422 = global.uSpk[0u];
    phi_13729_ = _e3838;
    if (((_e4422 > 0f) && _e3048) && (_e2779 > 0.002f)) {
        let _e4428 = n_3;
        let _e4431 = n_3[1u];
        let _e4437 = hv[1u];
        let _e4441 = ((_e4428.xz / vec2(max(_e4431, 0.25f))) - (_e4212.xz / vec2(max(_e4437, 0.1f))));
        let _e4446 = (_e4214 + (f16(0.98f) * smoothstep(f16(0.03f), _e2784, _e4213)));
        let _e4450 = global.uSpk[2u];
        let _e4454 = f16(smoothstep(1f, 2.2f, _e2783));
        let _e4468 = (f16(exp((-(dot(_e4441, _e4441)) / f32(((f16(_e4450) * _e4446) * (_e1350 - (f16(0.4f) * _e4454))))))) * ((f16(_e4422) * _e4446) * mix(_e1350, _e3592, _e4454)));
        phi_13730_ = _e3838;
        if (f32(_e4468) > 0.004f) {
            let _e4471 = _e1248.xz;
            let _e4472 = length(_e4471);
            let _e4475 = (_e4471 / vec2(max(_e4472, 0.0001f)));
            vd_1 = _e4475;
            let _e4477 = vd_1[1u];
            let _e4481 = vd_1[0u];
            let _e4484 = nW;
            let _e4485 = _e4484.xz;
            let _e4488 = nW[1u];
            let _e4493 = ((_e1246 * _e2838) / _e2835);
            let _e4496 = global.uSpk[1u];
            let _e4505 = f16(smoothstep(0.45f, 0.8f, (length(_e4485) / max(_e4488, 0.05f))));
            let _e4510 = clamp(f32(((f16(_e4496) * mix(_e1350, f16(1.9f), _e4454)) / _e1350)), (3f * _e4493), (f32(mix(f16(5.5f), f16(18f), _e4505)) * _e4493));
            let _e4518 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e4505)) * _e4510))));
            let _e4521 = nW[1u];
            let _e4523 = (-(dot(_e4485, _e4475)) / max(_e4521, 0.25f));
            let _e4525 = rd_3[1u];
            let _e4535 = f16((_e4518 / _e4510));
            let _e4538 = f16(max((-(_e4525) + (_e4523 * _e4472)), 0.12f));
            phi_12702_ = _e3838;
            phi_12701_ = 0i;
            loop {
                let _e4545 = phi_12702_;
                let _e4547 = phi_12701_;
                local_36 = _e4545;
                if (_e4547 < 2i) {
                    let _e4550 = global.uTime;
                    let _e4557 = global.uSpk[3u];
                    let _e4559 = f32(_e4547);
                    let _e4561 = (((_e4550 - (floor((_e4550 / 600f)) * 600f)) / _e4557) + (0.5f * _e4559));
                    let _e4562 = fract(_e4561);
                    let _e4565 = ((floor(_e4561) * 2f) + _e4559);
                    let _e4566 = st;
                    param_212 = vec2<f32>(_e4565, (2.9f + _e4565));
                    let _e4576 = hash22_u0028_vf2_u003b((&param_212));
                    q_6 = ((_e1250 - (vec2<f32>(vec4<f16>(_e4566).yz) * ((_e4562 - 0.5f) * _e4557))) + (_e4576 * 7f));
                    let _e4583 = (2.4f * (_e4565 - (floor((_e4565 / 64f)) * 64f)));
                    let _e4584 = cos(_e4583);
                    let _e4585 = sin(_e4583);
                    let _e4587 = q_6[0u];
                    let _e4590 = q_6[1u];
                    let _e4593 = q_6[0u];
                    let _e4595 = q_6[1u];
                    let _e4600 = (vec2<f32>(((_e4584 * _e4587) - (_e4585 * _e4590)), ((_e4585 * _e4593) + (_e4584 * _e4595))) / vec2(_e4518));
                    let _e4601 = floor(_e4600);
                    rm = vec2<f32>(_e4584, _e4585);
                    cf = ((_e4600 - _e4601) - vec2<f32>(0.5f, 0.5f));
                    param_213 = (_e4601 + vec2<f32>((_e4565 * 1.7f), (_e4565 * 0.61f)));
                    let _e4609 = hash22_u0028_vf2_u003b((&param_213));
                    h_3 = _e4609;
                    param_214 = (_e4601.yx + vec2<f32>(((_e4565 * 0.83f) + 11.3f), ((_e4565 * 1.31f) + 5.7f)));
                    let _e4617 = hash22_u0028_vf2_u003b((&param_214));
                    let _e4622 = cf;
                    cf = vec2<f32>((vec2<f16>(_e4622) - ((vec2<f16>(_e4617) - vec2(_e1534)) * _e1534)));
                    let _e4627 = rm[0u];
                    let _e4629 = cf[0u];
                    let _e4634 = rm[1u];
                    let _e4636 = cf[1u];
                    let _e4641 = rm[0u];
                    let _e4642 = cf[1u];
                    let _e4646 = rm[1u];
                    let _e4647 = cf[0u];
                    let _e4653 = (vec2<f16>(((f16(_e4627) * f16(_e4629)) + (f16(_e4634) * f16(_e4636))), ((f16(_e4641) * f16(_e4642)) - (f16(_e4646) * f16(_e4647)))) * _e4535);
                    cf = vec2<f32>(_e4653);
                    let _e4656 = h_3[1u];
                    let _e4657 = h_3[1u];
                    let _e4660 = (f16(_e4656) * f16(_e4657));
                    let _e4668 = (f16(0.12f) + (f16(0.16f) * _e4660));
                    let _e4678 = ((_e4601 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                    param_215 = vec3<f32>(_e4678.x, _e4678.y, (_e4565 * 7f));
                    let _e4683 = nz2_u0028_vf3_u003b((&param_215));
                    let _e4695 = h_3[0u];
                    local_66 = (_e4545 + vec3((((clamp(((min(((_e4468 * (((_e1534 * _e4535) * _e4535) * clamp(_e4538, _e1350, f16(2.5f)))) * (_e3592 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e4683).x)))), _e1519) - f16(_e4695)) * f16(8f)), _e1031, _e1350) * (_e3503 + (f16(1.65f) * _e4660))) * f16((1f - abs(((2f * _e4562) - 1f))))) * smoothstep(_e4668, (_e3662 * _e4668), length(vec2<f16>((dot(_e4653, vec2<f16>(-(f16(_e4477)), f16(_e4481))) * mix(f16(0.62f), _e1350, smoothstep(_e2790, _e2784, f16(_e4523)))), (dot(_e4653, vec2<f16>(_e4475)) * max(_e4538, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7118 = local_66;
                    phi_12702_ = _e7118;
                    phi_12701_ = (_e4547 + 1i);
                }
            }
            let _e4716 = global.uSpk2_[0u];
            let _e4720 = local_36;
            phi_13730_ = vec3<f16>((vec3<f32>(_e4720) * (vec3<f32>((_e3501 * _e3455)) * _e4716)));
        }
        let _e4725 = phi_13730_;
        phi_13729_ = _e4725;
    }
    let _e4727 = phi_13729_;
    let _e4728 = f16(min(_e4209, _e3829));
    let _e4731 = spec;
    let _e4738 = ((_e1246 * _e2838) / _e2835);
    let _e4752 = vec3<f32>((_e3499 + ((_e3501 * _e2790) * _e3455)));
    let _e4755 = (vec3<f32>(((mix(_e3789, vec3<f16>(mix(vec3<f32>(_e3789), vec3<f32>(_e4201), vec3(_e3812))), vec3(_e4728)) + vec3<f16>(_e4731)) + _e4419)) + (_e4752 * ((((1f - smoothstep(0f, (6f * _e4738), _e2941)) * smoothstep(0.99f, 0.82f, _e1222)) * (1f - max(_e1305, smoothstep(0.5f, 1f, _e1076)))) * 0.1f)));
    let _e4756 = f32(_e2580);
    phi_13657_ = vec3<f16>(_e4755);
    if (_e4756 > 0f) {
        let _e4761 = global.uLpS[3u];
        phi_13657_ = vec3<f16>((_e4755 + (_e4752 * (_e4761 * _e4756))));
    }
    let _e4767 = phi_13657_;
    let _e4769 = global.uJmpT;
    if (_e4769 > 0f) {
        let _e4771 = textureSample(uTrc, uTrc_s, _e1464);
        phi_12874_ = f16(_e4771.w);
    } else {
        let _e4776 = global.uSimTexel[0u];
        let _e4779 = global.uDomain[0u];
        param_216 = _e1250;
        param_217 = _e1299;
        param_218 = (_e4776 * _e4779);
        let _e4781 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_216), (&param_217), (&param_218));
        phi_12874_ = f16(_e4781);
    }
    let _e4784 = phi_12874_;
    let _e4786 = (_e4784 * (_e1350 - _e1219));
    let _e4787 = st[3u];
    if _e3674 {
        phi_12913_ = smoothstep(_e1534, _e1519, _e3583);
    } else {
        phi_12913_ = (_e3583 * _e3826);
    }
    let _e4794 = phi_12913_;
    let _e4796 = max(clamp((f16(_e4787) * _e1519), _e1031, _e1350), max(_e4794, _e4786));
    let _e4799 = global.uChurnS;
    let _e4803 = (1f - smoothstep((0.0375f / _e4799), (0.125f / _e4799), _e4738));
    phi_13034_ = _e1534;
    if ((f32(_e4796) > 0.1f) && (_e4803 > 0f)) {
        let _e4808 = ((_e1259 * 4f) * _e4799);
        let _e4810 = global.uTime;
        param_219 = vec3<f32>(_e4808.x, _e4808.y, (_e4810 * 2.5f));
        let _e4815 = nz3_u0028_vf3_u003b((&param_219));
        phi_13034_ = mix(_e1534, f16(_e4815), f16(_e4803));
    }
    let _e4820 = phi_13034_;
    let _e4821 = smoothstep(_e2790, _e1350, _e4796);
    let _e4822 = f16(0.95f);
    let _e4827 = global.uSwellC;
    let _e4828 = (_e1614 - _e1534);
    let _e4833 = f32(((f16(1.08f) - (_e4822 * _e4821)) - ((f16(_e4827) * _e4828) * _e4821)));
    let _e4834 = f16(0.75f);
    let _e4840 = f16(0.78f);
    let _e4844 = global.uFoamE;
    let _e4845 = (0.14f * _e4844);
    param_220 = f32(max(_e1268, _e3592));
    param_221 = _e2779;
    let _e4851 = sizeWe_u0028_f1_u003b_f1_u003b((&param_220), (&param_221));
    param_222 = _e4851;
    let _e4852 = sizeRough_u0028_f1_u003b((&param_222));
    let _e4854 = global.uFoamW;
    let _e4855 = f16(0.001f);
    let _e4860 = (_e4852 * min(1f, (_e4854 / f32(max(_e4213, _e4855)))));
    let _e4862 = clamp(max(_e4796, _e2982), _e1031, _e1350);
    let _e4863 = max(_e4862, _e3583);
    let _e4865 = (f32(_e4863) > 0.05f);
    phi_9249_ = _e4865;
    if _e4865 {
        let _e4868 = global.uWeb[3u];
        let _e4871 = global.uWeb5_[0u];
        phi_9249_ = (max(_e4868, _e4871) > 0f);
    }
    let _e4875 = phi_9249_;
    phi_13249_ = _e1031;
    phi_13232_ = _e1031;
    phi_13175_ = _e1031;
    phi_13166_ = _e1031;
    phi_13143_ = _e1031;
    if _e4875 {
        let _e4876 = smoothstep(0.08f, 0.25f, _e2779);
        let _e4879 = global.uFtF[0u];
        let _e4881 = st[3u];
        let _e4886 = ((_e4879 * _e4876) * f32(smoothstep(f16(0.1f), _e3503, f16(_e4881))));
        let _e4887 = aT[3u];
        if (_e4887 < 0f) {
            phi_13043_ = 0f;
        } else {
            let _e4892 = aT[1u];
            let _e4893 = aT[0u];
            phi_13043_ = (f32((_e1350 - f16(_e4876))) * smoothstep(0.7f, 1f, min(_e4892, _e4893)));
        }
        let _e4899 = phi_13043_;
        let _e4901 = global.uCov;
        let _e4902 = (_e4901 > 0f);
        phi_9294_ = _e4902;
        if _e4902 {
            let _e4903 = aT[3u];
            phi_9294_ = (_e4903 >= 0f);
        }
        let _e4906 = phi_9294_;
        if _e4906 {
            let _e4908 = aT[1u];
            let _e4909 = aT[0u];
            let _e4911 = f16(0.45f);
            let _e4918 = f16(min(_e4908, _e4909));
            let _e4923 = clamp((_e4918 + (((((_e4911 * _e4828) + (_e3596 * (_e1568 - _e1534))) * f16(4f)) * _e4918) * (_e1350 - _e4918))), _e1031, _e1350);
            let _e4925 = f16(_e4876);
            let _e4929 = smoothstep(mix(_e1534, f16(0.65f), _e4925), mix(f16(0.85f), _e4822, _e4925), _e4923);
            let _e4937 = global.uWeb[3u];
            let _e4940 = global.uWeb2_[1u];
            phi_14357_ = f16((f32(((f16(0.56f) * _e4923) - f16(0.01f))) + (f32(_e4929) * ((_e4937 * f32(max(((_e4911 + ((f16(_e4940) * _e4218) * _e1614)) * (_e4834 + (_e1534 * _e1568))), max(f16(_e4886), ((_e1350 - _e4925) * _e4929))))) - f32((f16(0.55f) * _e4923))))));
        } else {
            let _e4966 = smoothstep(_e4834, _e1350, _e4796);
            let _e4969 = global.uWeb[3u];
            let _e4972 = global.uFoamT[2u];
            let _e4983 = global.uWeb2_[0u];
            let _e4990 = global.uWeb2_[1u];
            let _e4994 = f16(0.45f);
            let _e4998 = (_e4834 + (_e1534 * _e1568));
            let _e5000 = f16(_e4886);
            let _e5006 = global.uWeb5_[0u];
            let _e5009 = global.uWeb5_[1u];
            let _e5012 = global.uWeb5_[2u];
            let _e5023 = f16(_e4899);
            let _e5028 = max(f16(((_e4969 * f32(pow((_e4862 * mix(mix(mix(f16(0.72f), f16(_e4972), f16(_e4860)), f16(1.06f), smoothstep(_e4220, f16(1.3f), f16(_e1503))), _e1350, _e4966)), f16(_e4983)))) * f32(max((mix(_e1350, (_e4994 + ((f16(_e4990) * _e4218) * _e1614)), _e4966) * _e4998), _e5000)))), ((f16(_e5006) * smoothstep(f16(_e5009), f16(_e5012), _e3583)) * max(((f16(0.4f) + (f16(0.8f) * _e1614)) * _e4998), max(_e5000, _e5023))));
            let _e5031 = global.uFoA[2u];
            phi_14358_ = _e5028;
            if (_e5031 < 1f) {
                let _e5035 = global.uFoA[0u];
                let _e5038 = global.uFoA[1u];
                let _e5051 = smoothstep(f16(_e5035), f16(_e5038), (_e1462 + (((_e4994 * _e4828) + (_e3596 * (_e1568 - _e1534))) * min(_e1350, (f16(4f) * (_e1350 - _e1462))))));
                let _e5058 = global.uFoA[3u];
                let _e5062 = st[3u];
                phi_14358_ = min(_e5028, mix((f16(_e5031) * (_e3826 + (_e2784 * _e1614))), f16(_e5058), max((_e5051 * _e5051), max(((_e1350 - f16(_e4876)) * smoothstep(_e3662, _e1519, f16(_e5062))), _e5023))));
            }
            let _e5072 = phi_14358_;
            phi_14357_ = _e5072;
        }
        let _e5074 = phi_14357_;
        let _e5075 = st;
        let _e5081 = global.uWebS[0u];
        phi_14344_ = vec2<f32>(vec4<f16>(_e5075).yz);
        if (_e5081 > 0f) {
            let _e5085 = global.uWebS[1u];
            let _e5087 = global.uSimTexel;
            d3_ = (_e5087 * _e5085);
            let _e5090 = d3_[0u];
            let _e5093 = textureSample(uState, uState_s, (_e1253 + vec2<f32>(_e5090, 0f)));
            a1_ = _e5093;
            let _e5094 = d3_[0u];
            let _e5097 = textureSample(uState, uState_s, (_e1253 - vec2<f32>(_e5094, 0f)));
            a2_ = _e5097;
            let _e5099 = d3_[1u];
            let _e5102 = textureSample(uState, uState_s, (_e1253 + vec2<f32>(0f, _e5099)));
            a3_ = _e5102;
            let _e5103 = d3_[1u];
            let _e5106 = textureSample(uState, uState_s, (_e1253 - vec2<f32>(0f, _e5103)));
            a4_1 = _e5106;
            let _e5108 = a1_[0u];
            let _e5110 = a2_[0u];
            let _e5112 = a3_[0u];
            let _e5114 = a4_1[0u];
            let _e5116 = step(vec4<f32>(0.0006f, 0.0006f, 0.0006f, 0.0006f), vec4<f32>(_e5108, _e5110, _e5112, _e5114));
            w4_ = _e5116;
            let _e5117 = st;
            let _e5121 = _e5093.yz;
            let _e5123 = w4_[0u];
            let _e5127 = _e5097.yz;
            let _e5129 = w4_[1u];
            let _e5132 = _e5102.yz;
            let _e5134 = w4_[2u];
            let _e5137 = _e5106.yz;
            let _e5139 = w4_[3u];
            let _e5147 = w4_[0u];
            let _e5149 = w4_[1u];
            let _e5150 = (((_e5121 - _e5127) * _e5147) * _e5149);
            let _e5152 = w4_[2u];
            let _e5154 = w4_[3u];
            let _e5155 = (((_e5132 - _e5137) * _e5152) * _e5154);
            let _e5165 = global.uSimTexel[0u];
            let _e5169 = global.uDomain[0u];
            let _e5175 = global.uWeb[2u];
            phi_14344_ = ((((((vec2<f32>((vec4<f16>(_e5117).yz * _e4218)) + (_e5121 * _e5123)) + (_e5127 * _e5129)) + (_e5132 * _e5134)) + (_e5137 * _e5139)) / vec2((2f + dot(_e5116, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e5081 / max((((length(vec4<f32>(_e5150.x, _e5150.y, _e5155.x, _e5155.y)) / (((2f * _e5085) * _e5165) * _e5169)) * 0.5f) * _e5175), 0.001f))));
        }
        let _e5182 = phi_14344_;
        phi_14355_ = _e5074;
        phi_13251_ = _e1031;
        phi_13234_ = _e1031;
        phi_13177_ = _e1031;
        phi_13168_ = _e1031;
        phi_13145_ = _e1031;
        phi_13140_ = 0i;
        loop {
            let _e5184 = phi_14355_;
            let _e5186 = phi_13251_;
            let _e5188 = phi_13234_;
            let _e5190 = phi_13177_;
            let _e5192 = phi_13168_;
            let _e5194 = phi_13145_;
            let _e5196 = phi_13140_;
            local_69 = _e5186;
            local_70 = _e5188;
            local_71 = _e5190;
            local_72 = _e5192;
            local_73 = _e5194;
            if (_e5196 < 2i) {
                let _e5199 = global.uTime;
                let _e5202 = global.uWeb[2u];
                let _e5204 = f32(_e5196);
                let _e5206 = ((_e5199 / _e5202) + (0.5f * _e5204));
                let _e5207 = fract(_e5206);
                let _e5210 = ((floor(_e5206) * 2f) + _e5204);
                let _e5214 = (1f - abs(((2f * _e5207) - 1f)));
                if (_e5196 == 0i) {
                    let _e5218 = global.uWebC[0u];
                    phi_14341_ = _e5218;
                } else {
                    let _e5221 = global.uWebC[1u];
                    phi_14341_ = _e5221;
                }
                let _e5223 = phi_14341_;
                let _e5226 = global.uWeb[1u];
                let _e5227 = (_e5223 * _e5226);
                if _e1025 {
                    phi_14345_ = min(_e1350, (_e3592 / max(_e1268, _e4855)));
                } else {
                    phi_14345_ = _e1350;
                }
                let _e5232 = phi_14345_;
                param_223 = vec2<f32>(_e5210, (3.7f + _e5210));
                let _e5241 = hash22_u0028_vf2_u003b((&param_223));
                let _e5243 = ((_e1259 - ((_e5182 * f32(_e5232)) * ((_e5207 - 0.5f) * _e5202))) + (_e5241 * 9f));
                let _e5246 = global.uWeb3_[0u];
                let _e5249 = ((_e5243 * 0.55f) * _e5223);
                param_224 = vec3<f32>(_e5249.x, _e5249.y, ((_e5199 * 0.35f) + _e5210));
                let _e5255 = nfb2_u0028_vf3_u003b((&param_224));
                let _e5262 = (_e5243 + (vec2<f32>((vec2<f16>(_e5255) - vec2(f16(0.375f)))) * (_e5246 / _e5223)));
                let _e5264 = rd_3[1u];
                let _e5267 = (_e4738 / max(abs(_e5264), 0.05f));
                let _e5268 = rd_3[1u];
                let _e5272 = (_e4738 / sqrt(max(abs(_e5268), 0.05f)));
                let _e5273 = (_e5272 * _e5227);
                let _e5275 = (1f - smoothstep(0.08f, 0.28f, _e5273));
                let _e5278 = (1f - smoothstep(0.08f, 0.28f, (_e5273 * 3.2f)));
                let _e5280 = smoothstep(0.35f, 1f, (_e5267 * _e5223));
                let _e5283 = max(_e5280, smoothstep(0.015f, 0.05f, (_e5272 * _e5223)));
                if (_e5280 < 1f) {
                    param_225 = (_e5262 * _e5223);
                    let _e5286 = lcT_u0028_vf2_u003b((&param_225));
                    phi_14346_ = mix(f16(_e5286), f16(0.284f), f16(_e5280));
                } else {
                    phi_14346_ = f16(0.284f);
                }
                let _e5293 = phi_14346_;
                let _e5294 = f16(0.62f);
                let _e5296 = (_e5275 > 0f);
                if _e5296 {
                    param_226 = (_e5262 * _e5227);
                    let _e5298 = lcT_u0028_vf2_u003b((&param_226));
                    phi_14348_ = mix(_e3592, f16(_e5298), f16(_e5275));
                } else {
                    phi_14348_ = _e3592;
                }
                let _e5303 = phi_14348_;
                let _e5304 = f16(0.38f);
                let _e5306 = ((_e5293 * _e5294) + (_e5304 * _e5303));
                phi_14364_ = _e5306;
                if (_e5278 > 0f) {
                    param_227 = ((_e5262 * _e5227) * 3.2f);
                    let _e5310 = lcT_u0028_vf2_u003b((&param_227));
                    phi_14364_ = (_e5306 + (((f16(_e5310) - _e3592) * f16(0.16f)) * f16(_e5278)));
                }
                let _e5319 = phi_14364_;
                let _e5326 = (f32(_e5184) * smoothstep(0.5f, 1.5f, (f32((_e5184 * _e1350)) / (_e5223 * 0.0015f))));
                let _e5334 = mix(min(max((0.015f + ((0.5f * _e4738) * _e5223)), ((0.35f * _e5267) * _e5223)), 0.28f), 0.28f, _e5280);
                let _e5336 = global.uWebB;
                let _e5340 = f16(_e5326);
                phi_14362_ = _e5340;
                if ((_e5336 > 0f) && (_e5326 < 0.6f)) {
                    let _e5343 = global.uFoamT[3u];
                    let _e5357 = textureSampleLevel(uLc, uLc_s, ((((mix(_e5243, _e5262, vec2<f32>(vec2(f16(_e5343)))) * _e5223) * _e5336) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e5223 * _e5336) * 32f) * _e5272)), 0f));
                    cb = _e5357;
                    if (_e5343 > 0f) {
                        let _e5362 = cb[0u];
                        phi_14360_ = smoothstep(0.1f, 0.4f, (1.5f * _e5362));
                    } else {
                        let _e5366 = cb[2u];
                        phi_14360_ = smoothstep(0.3f, 0.5f, _e5366);
                    }
                    let _e5369 = phi_14360_;
                    phi_14362_ = f16((_e5326 * (1f - (f32((_e1350 - smoothstep(_e3592, _e2784, _e5340))) * _e5369))));
                }
                let _e5376 = phi_14362_;
                let _e5378 = (_e5376 - _e5319);
                let _e5392 = (_e5376 - f16(mix(f32(_e5319), 0.38f, (max((1f - (7f / _e5223)), 0f) * f32(smoothstep(f16(0.4f), f16(0.8f), _e5376))))));
                let _e5400 = f16(0.28f);
                let _e5403 = clamp(((_e5376 - f16(0.27f)) + _e5400), _e1031, f16(0.56f));
                let _e5406 = global.uMw[1u];
                let _e5417 = f16(_e5280);
                let _e5425 = global.uGrn[0u];
                local_67 = _e5376;
                phi_14552_ = _e5192;
                phi_14387_ = f16(smoothstep(-(_e5334), _e5334, f32(_e5378)));
                local_38 = (f32(_e5188) + (_e5214 * f32(smoothstep(_e1031, _e2784, _e5392))));
                local_40 = (f32(_e5194) + (_e5214 * f32(mix(max((_e5392 + f16(_e5406)), _e1031), (((_e5403 * _e5403) / f16(1.12f)) + max((_e5376 - f16(0.55f)), _e1031)), _e5417))));
                if (_e5425 > 0f) {
                    let _e5431 = global.uGrn[2u];
                    let _e5442 = clamp((0.5f + (f32((_e1534 * _e5378)) / max(f32(mix(min(f16(_e5431), (_e5376 + f16(0.01f))), _e5400, _e5417)), _e5334))), 0f, 1f);
                    if ((_e5442 > 0f) && (_e5283 < 1f)) {
                        let _e5449 = global.uGrn[1u];
                        let _e5451 = log2(min((0.14f / _e5272), _e5449));
                        let _e5453 = exp2(floor(_e5451));
                        let _e5457 = log2(((32f * _e5453) * _e5272));
                        let _e5459 = normalize(_e3639.xz);
                        sd_1 = _e5459;
                        let _e5462 = sd_1[1u];
                        let _e5465 = sd_1[0u];
                        let _e5469 = (vec2<f32>(dot(_e5243, _e5459), dot(_e5243, vec2<f32>(-(_e5462), _e5465))) * _e5453);
                        let _e5472 = textureSampleLevel(uLc, uLc_s, (_e5469 * vec2<f32>(0.03125f, 0.03125f)), max(_e5457, 0f));
                        ta = _e5472;
                        let _e5477 = textureSampleLevel(uLc, uLc_s, ((_e5469 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e5457 + 1f), 0f));
                        tb = _e5477;
                        let _e5478 = f16(_e5442);
                        let _e5485 = ta[2u];
                        let _e5487 = tb[2u];
                        let _e5496 = ta[1u];
                        let _e5498 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e5478 * _e3633)) - vec2<f16>(f16(_e5485), f16(_e5487)))) * mix((vec2(_e1350) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e5496), f16(_e5498)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(f16(0.45f), _e1519, _e5478)))));
                        let _e5512 = on[0u];
                        let _e5514 = on[1u];
                        let _e5517 = f16(fract(_e5451));
                        let _e5519 = f16(_e5283);
                        let _e5525 = ta[3u];
                        let _e5527 = tb[3u];
                        phi_14553_ = f16((f32(_e5192) + (((_e5214 * f32((_e1350 - _e5519))) * f32((mix(f16(_e5525), f16(_e5527), _e5517) - _e1534))) * 2f)));
                        phi_14388_ = mix(mix(f16(_e5512), f16(_e5514), _e5517), _e5478, _e5519);
                    } else {
                        phi_14553_ = _e5192;
                        phi_14388_ = f16(_e5442);
                    }
                    let _e5540 = phi_14553_;
                    let _e5542 = phi_14388_;
                    phi_14552_ = _e5540;
                    phi_14387_ = _e5542;
                }
                let _e5544 = phi_14552_;
                let _e5546 = phi_14387_;
                let _e5556 = (_e5262 + ((normalize(_e3639.xz) * 0.105f) / vec2(_e5223)));
                param_228 = (_e5556 * _e5223);
                let _e5558 = lcT_u0028_vf2_u003b((&param_228));
                local_68 = _e5544;
                local_39 = (f32(_e5190) + (_e5214 * f32(_e5546)));
                if _e5296 {
                    param_229 = (_e5556 * _e5227);
                    let _e5562 = lcT_u0028_vf2_u003b((&param_229));
                    phi_14402_ = mix(_e3592, f16(_e5562), f16(_e5275));
                } else {
                    phi_14402_ = _e3592;
                }
                let _e5567 = phi_14402_;
                local_37 = (f32(_e5186) + (_e5214 * f32((((f16(_e5558) * _e5294) + (_e5304 * _e5567)) - _e5306))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5577 = local_37;
                let _e5580 = local_38;
                let _e5583 = local_39;
                let _e5586 = local_40;
                let _e7135 = local_67;
                phi_14355_ = _e7135;
                phi_13251_ = f16(_e5577);
                phi_13234_ = f16(_e5580);
                phi_13177_ = f16(_e5583);
                let _e7141 = local_68;
                phi_13168_ = _e7141;
                phi_13145_ = f16(_e5586);
                phi_13140_ = (_e5196 + 1i);
            }
        }
        let _e7162 = local_69;
        phi_13249_ = _e7162;
        let _e7165 = local_70;
        phi_13232_ = _e7165;
        let _e7168 = local_71;
        phi_13175_ = _e7168;
        let _e7171 = local_72;
        phi_13166_ = _e7171;
        let _e7174 = local_73;
        phi_13143_ = _e7174;
    }
    let _e5589 = phi_13249_;
    let _e5591 = phi_13232_;
    let _e5593 = phi_13175_;
    let _e5595 = phi_13166_;
    let _e5597 = phi_13143_;
    let _e5600 = global.uMw[0u];
    let _e5603 = global.uMw[3u];
    if (_e5603 < 0f) {
        let _e5607 = global.uMwL[0u];
        let _e5610 = global.uMwL[1u];
        phi_13141_ = smoothstep(f16(_e5607), f16(_e5610), _e4863);
    } else {
        let _e5614 = f16(_e5603);
        phi_13141_ = (smoothstep(_e5614, (_e5614 + _e3503), max(_e3583, (_e1519 * _e4786))) * smoothstep(f16(0.08f), _e3503, _e4213));
    }
    let _e5623 = phi_13141_;
    let _e5624 = f16(0.12f);
    let _e5625 = f16(0.45f);
    let _e5628 = f16(_e5600);
    let _e5632 = global.uChute[0u];
    let _e5636 = (_e5632 * f32(smoothstep(_e4218, f16(4f), _e2786)));
    let _e5637 = st[3u];
    let _e5645 = (f32((_e5628 * max(_e5623, smoothstep(_e5624, _e5625, _e4213)))) * (1f - smoothstep(0f, 0.25f, (_e5636 * f32(smoothstep(_e4220, _e4834, f16(_e5637)))))));
    let _e5648 = global.uMw[2u];
    let _e5654 = global.uFtF[1u];
    let _e5655 = smoothstep(0.08f, 0.25f, _e2779);
    let _e5658 = f32(smoothstep(_e2784, _e1519, _e1462));
    let _e5663 = vN_1[1u];
    let _e5665 = (length(_e1300.xz) / max(_e5663, 0.05f));
    let _e5676 = global.uMwT[3u];
    let _e5684 = (1f - exp((((f32((-(f16(_e5648)) * _e5597)) * (1f + (((_e5654 * _e5655) * _e5658) * smoothstep(0.2f, 0.55f, _e5665)))) * f32(smoothstep(_e4220, _e3503, _e4863))) * f32(max((_e1350 + (f16(_e5676) * _e5595)), _e2790)))));
    let _e5685 = smoothstep(_e4223, _e4840, _e5593);
    let _e5688 = global.uFoamT[0u];
    let _e5695 = global.uFoamT[1u];
    let _e5700 = global.uMw[1u];
    phi_13183_ = _e5685;
    if (_e5645 > 0f) {
        phi_13183_ = mix(_e5685, f16(_e5684), f16(_e5645));
    }
    let _e5716 = phi_13183_;
    let _e5718 = (_e1350 - ((((f16(_e5688) * f16(_e4860)) * _e5685) * (_e1350 - exp((-(f16(_e5695)) * max((_e5597 - f16(_e5700)), _e1031))))) * (_e1350 - smoothstep(_e1350, _e4218, _e4213))));
    let _e5720 = (_e1350 - ((_e1350 - _e5716) * _e5718));
    let _e5722 = st[3u];
    param_230 = _e1269;
    param_231 = _e2779;
    let _e5727 = sizeWe_u0028_f1_u003b_f1_u003b((&param_230), (&param_231));
    param_232 = _e5727;
    let _e5728 = sizeRough_u0028_f1_u003b((&param_232));
    let _e5731 = (((_e5636 * f32(smoothstep(_e4220, _e4834, f16(_e5722)))) * _e5728) * smoothstep(0.001f, 0.004f, _e2779));
    let _e5733 = f16(_e5684);
    let _e5734 = f16(_e5645);
    phi_13630_ = _e1350;
    phi_13557_ = _e5733;
    phi_13546_ = _e5734;
    phi_13527_ = _e5589;
    phi_13516_ = _e5591;
    phi_13261_ = _e1031;
    phi_13259_ = _e5720;
    if (_e5731 > 0.02f) {
        let _e5736 = rd_3[1u];
        let _e5740 = (_e4738 / sqrt(max(abs(_e5736), 0.05f)));
        let _e5743 = global.uChute[1u];
        phi_13194_ = 0f;
        phi_13193_ = 0f;
        phi_13192_ = _e1031;
        phi_13191_ = _e1031;
        phi_13190_ = _e1031;
        phi_13188_ = _e1031;
        phi_13187_ = _e1031;
        phi_13186_ = _e1031;
        phi_13185_ = 0i;
        loop {
            let _e5749 = phi_13194_;
            let _e5751 = phi_13193_;
            let _e5753 = phi_13192_;
            let _e5755 = phi_13191_;
            let _e5757 = phi_13190_;
            let _e5759 = phi_13188_;
            let _e5761 = phi_13187_;
            let _e5763 = phi_13186_;
            let _e5765 = phi_13185_;
            local_44 = _e5761;
            local_45 = _e5763;
            local_46 = _e5759;
            local_47 = _e5757;
            local_48 = _e5755;
            local_49 = _e5753;
            local_50 = _e5751;
            local_51 = _e5749;
            if (_e5765 < 2i) {
                let _e5768 = global.uTime;
                let _e5770 = f32(_e5765);
                let _e5772 = ((_e5768 * 2.5f) + (0.5f * _e5770));
                let _e5773 = fract(_e5772);
                let _e5776 = ((floor(_e5772) * 2f) + _e5770);
                let _e5780 = (1f - abs(((2f * _e5773) - 1f)));
                param_233 = vec2<f32>(_e5776, (5.3f + _e5776));
                let _e5783 = hash22_u0028_vf2_u003b((&param_233));
                let _e5784 = (_e5783 * 9f);
                let _e5785 = st;
                let _e5787 = vec4<f16>(_e5785).yz;
                let _e5789 = ((_e5773 - 0.5f) * 0.4f);
                let _e5794 = (((_e1250 - (vec2<f32>(_e5787) * _e5789)) + _e5784) * _e5743);
                let _e5799 = ((_e1250 - (vec2<f32>((_e5787 * _e3590)) * _e5789)) + _e5784);
                let _e5802 = global.uChV[0u];
                let _e5803 = (_e5802 <= 0f);
                phi_10428_ = _e5803;
                if _e5803 {
                    let _e5805 = global.uChD;
                    phi_10428_ = (_e5805 > 0f);
                }
                let _e5808 = phi_10428_;
                phi_14576_ = _e5749;
                phi_14572_ = _e5751;
                phi_14568_ = _e5753;
                phi_14564_ = _e5755;
                phi_14560_ = _e5757;
                if _e5808 {
                    let _e5811 = global.uChD;
                    let _e5816 = exp2(floor((log2(clamp((0.22f / _e5740), 8f, _e5811)) + 0.5f)));
                    let _e5817 = st;
                    param_234 = ((((_e1250 - (vec2<f32>(vec4<f16>(_e5817).yz) * _e5789)) + _e5784) * 1f) * _e5816);
                    param_235 = floor((log2(_e5816) + 0.5f));
                    let _e5829 = lcR_u0028_vf2_u003b_f1_u003b((&param_234), (&param_235));
                    let _e5834 = textureSampleLevel(uLc, uLc_s, _e5829, max(log2(((32f * _e5816) * _e5740)), 0f));
                    tc = _e5834;
                    if (_e5765 == 0i) {
                        let _e5837 = tc[2u];
                        let _e5839 = tc[1u];
                        phi_14578_ = _e5780;
                        phi_14574_ = _e5751;
                        phi_14570_ = f16(_e5839);
                        phi_14566_ = _e5755;
                        phi_14562_ = f16(_e5837);
                    } else {
                        let _e5843 = tc[2u];
                        let _e5845 = tc[1u];
                        phi_14578_ = _e5749;
                        phi_14574_ = _e5845;
                        phi_14570_ = _e5753;
                        phi_14566_ = f16(_e5843);
                        phi_14562_ = _e5757;
                    }
                    let _e5848 = phi_14578_;
                    let _e5850 = phi_14574_;
                    let _e5852 = phi_14570_;
                    let _e5854 = phi_14566_;
                    let _e5856 = phi_14562_;
                    phi_14576_ = _e5848;
                    phi_14572_ = _e5850;
                    phi_14568_ = _e5852;
                    phi_14564_ = _e5854;
                    phi_14560_ = _e5856;
                }
                let _e5858 = phi_14576_;
                let _e5860 = phi_14572_;
                let _e5862 = phi_14568_;
                let _e5864 = phi_14564_;
                let _e5866 = phi_14560_;
                local_74 = _e5858;
                local_75 = _e5860;
                local_76 = _e5862;
                local_77 = _e5864;
                local_78 = _e5866;
                phi_14337_ = _e5763;
                phi_14325_ = -2i;
                loop {
                    let _e5868 = phi_14337_;
                    let _e5870 = phi_14325_;
                    local_79 = _e5868;
                    if (_e5870 < 3i) {
                        let _e5876 = (_e5794 + ((_e1299 * f32(_e5870)) * 1.3f));
                        param_236 = vec3<f32>(_e5876.x, _e5876.y, (_e5768 * 0.8f));
                        let _e5881 = nz3_u0028_vf3_u003b((&param_236));
                        local_41 = (f32(_e5868) + ((_e5780 * 0.2f) * _e5881));
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e5887 = local_41;
                        phi_14337_ = f16(_e5887);
                        phi_14325_ = (_e5870 + 1i);
                    }
                }
                let _e5893 = ((_e5794 * 3f) + vec2<f32>((_e1298 * f16(0.4f))));
                param_237 = vec3<f32>(_e5893.x, _e5893.y, (_e5768 * 2f));
                let _e5898 = nz3_u0028_vf3_u003b((&param_237));
                let _e5906 = global.uChute[3u];
                let _e5909 = dir_2[1u];
                let _e5913 = dir_2[0u];
                param_238 = vec3<f32>((dot(_e5799, _e1299) * _e5906), ((dot(_e5799, vec2<f32>(vec2<f16>(-(f16(_e5909)), f16(_e5913)))) * _e5906) * 0.35f), _e5776);
                let _e5921 = nz3_u0028_vf3_u003b((&param_238));
                local_42 = (f32(_e5759) + (_e5780 * _e5921));
                local_43 = (f32(_e5761) + (_e5780 * mix(0.5f, _e5898, (1f - smoothstep(0.1f, 0.35f, ((_e5740 * _e5743) * 3f))))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5927 = local_42;
                let _e5930 = local_43;
                let _e7179 = local_74;
                phi_13194_ = _e7179;
                let _e7182 = local_75;
                phi_13193_ = _e7182;
                let _e7185 = local_76;
                phi_13192_ = _e7185;
                let _e7188 = local_77;
                phi_13191_ = _e7188;
                let _e7191 = local_78;
                phi_13190_ = _e7191;
                phi_13188_ = f16(_e5927);
                phi_13187_ = f16(_e5930);
                let _e7196 = local_79;
                phi_13186_ = _e7196;
                phi_13185_ = (_e5765 + 1i);
            }
        }
        let _e5934 = local_44;
        let _e5939 = local_45;
        let _e5942 = local_46;
        let _e5945 = ((_e5939 + (f16(select(0.18f, 0.42f, _e1025)) * (_e5934 - _e1534))) + (_e4223 * (_e5942 - _e1534)));
        let _e5948 = global.uChB[0u];
        let _e5951 = global.uChB[1u];
        let _e5955 = st[3u];
        let _e5957 = f16(0.8f);
        let _e5964 = global.uChB[2u];
        let _e5971 = smoothstep(_e5948, f32((f16(_e5948) + f16(_e5951))), (f32((_e5945 + (_e5625 * (min(f16(_e5955), _e5957) - _e5957)))) + (_e5964 * (smoothstep(0.006f, 0.05f, _e2779) - 0.6f))));
        let _e5974 = global.uChV[0u];
        if (_e5974 > 0f) {
            let _e5977 = global.uChF;
            let _e5978 = (_e5977 > 0f);
            if _e5978 {
                param_239 = _e1250;
                let _e5979 = st;
                param_240 = vec2<f32>(vec4<f16>(_e5979).yz);
                param_241 = _e1299;
                param_242 = _e4738;
                let _e5983 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_239), (&param_240), (&param_241), (&param_242));
                cv2_ = _e5983;
            } else {
                param_243 = _e896;
                param_244 = _e4738;
                let _e5984 = chVeil_u0028_vf3_u003b_f1_u003b((&param_243), (&param_244));
                cv2_ = _e5984;
            }
            let _e5992 = global.uChV[2u];
            let _e5994 = cv2_[0u];
            let _e5995 = f16(_e5992);
            let _e6003 = (_e1350 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e5974) + _e3592), f16(_e5971)) + (_e5995 * f16(_e5994))), _e1031, _e4218))));
            let _e6005 = cv2_[1u];
            let _e6009 = max((_e1350 + (_e5995 * f16(_e6005))), _e1031);
            let _e6012 = global.uChV[1u];
            let _e6013 = f16(_e6012);
            let _e6022 = mix(_e1350, pow((_e6009 * mix(_e1534, _e1350, smoothstep(_e6013, (_e6013 + _e4834), (_e6003 * _e6009)))), _e3633), smoothstep(_e1031, _e3592, f16(_e5731)));
            let _e6023 = pow(_e6003, _e3633);
            let _e6026 = global.uChN[0u];
            phi_13633_ = _e6022;
            phi_13207_ = _e6023;
            if (_e6026 > 0f) {
                let _e6028 = gChN;
                let _e6032 = (f16(_e6028) * smoothstep(f16(0.1f), _e3826, _e6003));
                if _e5978 {
                    let _e6035 = global.uChN[1u];
                    let _e6036 = st[3u];
                    phi_13196_ = mix(f16(_e6035), _e1350, smoothstep(_e3503, _e4834, f16(_e6036)));
                } else {
                    let _e6043 = global.uChN[1u];
                    phi_13196_ = f16(_e6043);
                }
                let _e6046 = phi_13196_;
                let _e6053 = (_e1350 - ((_e1350 - (_e6023 * mix(_e1350, _e6046, f16(_e6026)))) * (_e1350 - _e6032)));
                let _e6054 = gChF;
                phi_13633_ = mix(_e6022, f16(_e6054), (_e6032 / max(_e6053, _e4855)));
                phi_13207_ = _e6053;
            }
            let _e6060 = phi_13633_;
            let _e6062 = phi_13207_;
            phi_13632_ = _e6060;
            phi_13206_ = _e6062;
        } else {
            let _e6064 = global.uChD;
            let _e6066 = f16(_e5971);
            phi_13208_ = _e6066;
            if (_e6064 > 0f) {
                let _e6072 = local_47;
                let _e6074 = local_48;
                let _e6081 = local_49;
                let _e6084 = local_50;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e6066) - _e4220)) - vec2<f16>(_e6072, _e6074)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e6081), _e6084))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e5957, _e1350, _e6066)))));
                let _e6095 = on_1[1u];
                let _e6097 = on_1[0u];
                let _e6099 = local_51;
                phi_13208_ = f16(mix(_e6095, _e6097, _e6099));
            }
            let _e6103 = phi_13208_;
            phi_13632_ = _e1350;
            phi_13206_ = _e6103;
        }
        let _e6105 = phi_13632_;
        let _e6107 = phi_13206_;
        let _e6108 = f16(_e5731);
        let _e6109 = smoothstep(_e1031, _e3592, _e6108);
        let _e6112 = global.uChF;
        phi_13262_ = _e1031;
        if (_e6112 > 0f) {
            let _e6114 = st[3u];
            phi_13262_ = (_e6109 * smoothstep(_e3503, _e4834, f16(_e6114)));
        }
        let _e6119 = phi_13262_;
        let _e6122 = global.uChute[2u];
        phi_13630_ = _e6105;
        phi_13557_ = mix(_e5733, _e6107, _e6109);
        phi_13546_ = max(_e5734, (_e5628 * _e6109));
        phi_13527_ = (_e5589 * (_e1350 - _e6109));
        phi_13516_ = mix(_e5591, (f16(0.1f) + (_e1519 * smoothstep(f16(0.46f), f16(0.66f), _e5945))), _e6109);
        phi_13261_ = _e6119;
        phi_13259_ = f16(mix(f32(_e5720), ((_e6122 * f32(_e6107)) * f32(mix(_e2784, _e1350, _e6108))), f32(_e6109)));
    }
    let _e6143 = phi_13630_;
    let _e6145 = phi_13557_;
    let _e6147 = phi_13546_;
    let _e6149 = phi_13527_;
    let _e6151 = phi_13516_;
    let _e6153 = phi_13261_;
    let _e6155 = phi_13259_;
    let _e6156 = (_e6155 * _e3554);
    phi_13444_ = _e6156;
    if (f32(_e6156) > 0f) {
        let _e6164 = (vec2<f32>(((_e1298 * f16(0.14f)) / vec2(_e1350))) / _e1252);
        let _e6165 = textureSample(uSimB, uSimB_s, _e1253);
        let _e6168 = textureSample(uSimB, uSimB_s, (_e1253 + _e6164));
        let _e6170 = (_e6164 * 2f);
        let _e6172 = textureSample(uSimB, uSimB_s, (_e1253 + _e6170));
        let _e6177 = textureSample(uSimB, uSimB_s, (_e1253 - _e6170));
        let _e6185 = (smoothstep(0.05f, 0.15f, ((_e6165.x - min(_e6168.x, _e6172.x)) - max((_e6177.x - _e6165.x), 0f))) * f32(smoothstep(_e4220, _e3596, _e4213)));
        let _e6187 = global.uLipAir;
        phi_13269_ = f16(_e6185);
        if ((_e6187 > 0f) && (_e6185 > 0f)) {
            let _e6198 = textureSampleLevel(uSimB, uSimB_s, (_e1253 + (_e6164 * 0.4f)), 0f);
            phi_13269_ = f16((_e6185 * (1f - (f32((f16(_e6187) * smoothstep(_e5624, f16(0.4f), _e3583))) * (1f - smoothstep(0.01f, 0.05f, (_e6165.x - _e6198.x)))))));
        }
        let _e6209 = phi_13269_;
        phi_13444_ = (_e6156 * (_e1350 - (f16(0.92f) * (_e6209 * (_e1350 - _e6153)))));
    }
    let _e6217 = phi_13444_;
    let _e6219 = global.uShFm;
    let _e6220 = f16(0.1f);
    if true {
        phi_13445_ = _e6217;
    } else {
        let _e6226 = global.uRaftA;
        if (_e6226 > 0f) {
            let _e6229 = global.uRaftT;
            let _e6231 = global.uRaftE;
            let _e6232 = f16(_e6229);
            let _e6233 = f16(_e6231);
            phi_13443_ = ((f16(_e6226) * smoothstep((_e6232 - _e6233), (_e6232 + _e6233), ((f16(_e1503) + (_e3503 * (_e1612 - _e1534))) + (_e3596 * (_e1568 - _e1534))))) * smoothstep(_e3596, _e2784, _e2982));
        } else {
            let _e6249 = global.uFoamC;
            let _e6262 = global.uFoamCap;
            phi_13443_ = min(((f16(_e6249) * _e2982) * smoothstep(_e3662, _e1350, ((f16(_e1503) + (_e3662 * (_e1568 - _e1534))) + (_e1534 * (_e1612 - _e1534))))), f16(_e6262));
        }
        let _e6266 = phi_13443_;
        phi_13445_ = max(f16(smoothstep((_e4833 - _e4845), (_e4833 + _e4845), f32(smoothstep(_e4223, _e4840, (((_e4834 * _e1568) + (_e3592 * _e4820)) + f16(0.0625f)))))), _e6266);
    }
    let _e6270 = phi_13445_;
    let _e6274 = global.uFlmW[0u];
    let _e6275 = (_e6274 > 0f);
    phi_11005_ = _e6275;
    if _e6275 {
        phi_11005_ = (_e1024 < 0.5f);
    }
    let _e6278 = phi_11005_;
    phi_13460_ = _e6270;
    if _e6278 {
        let _e6283 = global.uFlmW[1u];
        phi_13460_ = f16((f32(_e6270) * (1f - ((_e6274 * smoothstep(0.5f, 1.1f, _e5665)) * (1f - smoothstep(_e6283, f32((_e4218 * f16(_e6283))), _e2779))))));
    }
    let _e6294 = phi_13460_;
    let _e6297 = global.uFlmW[2u];
    let _e6298 = (_e6297 > 0f);
    phi_11040_ = _e6298;
    if _e6298 {
        phi_11040_ = (_e1024 < 0.5f);
    }
    let _e6301 = phi_11040_;
    phi_13482_ = _e6294;
    if _e6301 {
        let _e6302 = gn3_[1u];
        phi_13482_ = f16((f32(_e6294) * (1f - (_e6297 * smoothstep(0.55f, 1f, (_e1071 / max(abs(_e6302), 0.000000001f)))))));
    }
    let _e6313 = phi_13482_;
    let _e6315 = global.uFleck;
    let _e6316 = f16(_e1503);
    let _e6324 = n_3;
    nf = _e6324;
    let _e6327 = global.uFtF[2u];
    if (_e6327 > 0f) {
        let _e6329 = n_3;
        nf = normalize(mix(_e6329, vec3<f32>(0f, 1f, 0f), vec3(((_e6327 * _e5655) * _e5658))));
    }
    let _e6336 = (max(_e4821, _e6313) * _e3598);
    if (f32(_e6336) > 0.02f) {
        let _e6339 = (1.1363636f / _e4799);
        let _e6343 = (((_e1259 + vec2<f32>(_e6339, 0f)) * _e4799) * 0.22f);
        let _e6345 = global.uTime;
        let _e6346 = (_e6345 * 0.7f);
        param_245 = vec3<f32>(_e6343.x, _e6343.y, _e6346);
        param_246 = 2i;
        let _e6350 = nfb3_u0028_vf3_u003b_i1_u003b((&param_245), (&param_246));
        let _e6358 = (((_e1259 + vec2<f32>(0f, _e6339)) * _e4799) * 0.22f);
        param_247 = vec3<f32>(_e6358.x, _e6358.y, _e6346);
        param_248 = 2i;
        let _e6362 = nfb3_u0028_vf3_u003b_i1_u003b((&param_247), (&param_248));
        let _e6367 = nf;
        let _e6368 = f32(_e1614);
        let _e6373 = global.uSwellH;
        nf = normalize((_e6367 - (vec3<f32>((f32(clamp((f16(_e6350) / _e4834), _e1031, _e1350)) - _e6368), 0f, (f32(clamp((f16(_e6362) / _e4834), _e1031, _e1350)) - _e6368)) * (f32((f16(_e6373) * _e6336)) / _e6339))));
    }
    let _e6381 = f16(0.55f);
    let _e6387 = nf;
    let _e6391 = nf[1u];
    let _e6398 = global.uWeb2_[2u];
    let _e6401 = global.uWeb2_[3u];
    let _e6408 = global.uWeb4_[0u];
    let _e6415 = global.uMoss[1u];
    let _e6419 = global.uWhS;
    let _e6433 = global.uWhA;
    let _e6444 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e6415 * f32(mix(f16(_e6398), f16(_e6401), _e6151)))) * vec3<f32>(((((vec3<f16>(_e6419) * _e3501) * mix(_e3021, _e1350, (f16(_e6219) * smoothstep(_e6220, _e3826, _e2983)))) * (((((f16(max(dot(_e6387, _e3639), 0f)) * mix(_e3503, _e1350, mix(_e1350, smoothstep(_e6220, _e6381, _e1614), _e6336))) * clamp((_e1350 + (f16(_e6408) * _e6149)), _e3596, _e3590)) * f16(0.85f)) + _e6220) + (_e4223 * _e3664))) + (((vec3<f16>(_e6433) * _e3499) * (_e4834 + (_e5625 * f16(_e6391)))) * mix(_e1350, (_e6381 + (_e5625 * _e1614)), _e6336))))));
    phi_13581_ = _e6444;
    if (f32(_e6147) > 0f) {
        let _e6446 = global.uMwT;
        let _e6451 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_13581_ = (_e6444 * mix(_e6451, mix(vec4<f16>(_e6446).xyz, _e6451, vec3(smoothstep(_e3662, _e4822, _e6145))), vec3((_e6147 * _e5718))));
    }
    let _e6458 = phi_13581_;
    let _e6461 = global.uGrn[3u];
    let _e6472 = f16(0.65f);
    let _e6477 = global.uChurnH;
    let _e6478 = f16(_e6477);
    let _e6493 = ((((_e6458 * clamp((_e1350 + ((f16(_e6461) * _e5595) * (_e1350 - (_e1534 * _e6147)))), _e3662, f16(1.7f))) * mix(_e1350, (_e6472 + (_e3826 * _e1568)), (max(f16(_e1516), _e4821) * _e6478))) * mix(_e1350, (f16(0.72f) + (f16(0.56f) * _e4820)), (_e4821 * _e6478))) + ((((_e3501 * _e3455) * _e5624) * smoothstep(_e4840, _e1519, _e4820)) * _e4821));
    phi_13638_ = _e6493;
    if _e1025 {
        phi_13638_ = (_e6493 * mix(_e1350, ((_e1534 + (_e6472 * _e4820)) * (_e4834 + (_e1534 * _e1568))), f16(0.8f)));
    }
    let _e6503 = phi_13638_;
    let _e6504 = (_e6503 * _e6143);
    let _e6506 = (_e1350 - _e6313);
    let _e6508 = max(_e6313, ((((f16(_e6315) * smoothstep(_e5625, _e3608, _e6316)) * smoothstep(f16(0.03f), _e3592, _e1268)) * _e3554) * _e6506));
    let _e6512 = global.uGlitF;
    let _e6522 = ((_e3787 * (_e1350 - _e4728)) * (_e1350 - _e6508));
    let _e6525 = global.uDbgW;
    phi_13780_ = ((mix(_e4767, _e6504, vec3(_e6508)) + ((_e4419 * f16(_e6512)) * _e6313)) + (_e4727 * (_e1350 - (_e2784 * _e6313))));
    if (_e6525 > 0.5f) {
        phi_13780_ = ((vec3<f16>(_e6316, _e2982, _e4786) * _e2784) + (vec3<f16>(_e1031, _e1031, (_e2786 / f16(8f))) * f16(0.4f)));
    }
    let _e6536 = phi_13780_;
    param_249 = vec3<f32>(_e6536);
    param_250 = _e1248;
    param_251 = _e1246;
    let _e6538 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_249), (&param_250), (&param_251));
    o = vec4<f32>(_e6538.x, _e6538.y, _e6538.z, (_e1246 + (_e2941 * f32(smoothstep(_e4214, _e3596, _e1221)))));
    let _e6549 = (smoothstep(0.98f, 0.8f, _e1222) * f32(_e6506));
    phi_14140_ = _e6522;
    if (_e6549 > 0f) {
        let _e6551 = textureLoad(uG, _e2937, 0i);
        let _e6552 = o;
        let _e6554 = _e6551.xyz;
        let _e6555 = vec3(_e6549);
        let _e6556 = mix(_e6552.xyz, _e6554, _e6555);
        o[0u] = _e6556.x;
        o[1u] = _e6556.y;
        o[2u] = _e6556.z;
        let _e6566 = off;
        off = vec2<f32>((vec2<f16>(_e6566) * (_e1350 - f16(_e6549))));
        phi_14140_ = vec3<f16>(mix(vec3<f32>(_e6522), _e6554, _e6555));
    }
    let _e6572 = phi_14140_;
    let _e6573 = f32(_e1022);
    let _e6574 = (_e6573 >= 0f);
    if _e6574 {
        phi_13944_ = _e6573;
    } else {
        let _e6575 = vK_1;
        phi_13944_ = smoothstep(0.1f, 0.6f, _e6575);
    }
    let _e6578 = phi_13944_;
    phi_14319_ = _e6572;
    phi_14312_ = f16(_e6578);
    if _e1025 {
        let _e6580 = vK_1;
        let _e6584 = (smoothstep(0.02f, 0.35f, _e6580) * f32((_e1350 - _e1067)));
        let _e6585 = (_e6584 > 0f);
        phi_11500_ = _e6585;
        if _e6585 {
            let _e6588 = global.uFlmG[2u];
            phi_11500_ = (_e6588 > 0f);
        }
        let _e6591 = phi_11500_;
        phi_14081_ = f16(_e6584);
        if _e6591 {
            let _e6595 = global.uSimTexel[0u];
            let _e6599 = global.uDomain[0u];
            let _e6601 = (_e1082 * ((0.75f * _e6595) * _e6599));
            let _e6604 = textureSample(uSimB, uSimB_s, ((_e1250 - _e6601) / _e1252));
            let _e6608 = textureSample(uSimB, uSimB_s, ((_e1250 + _e6601) / _e1252));
            let _e6616 = global.uFlmG[2u];
            phi_14081_ = f16((_e6584 * (1f - (_e6616 * smoothstep(0.35f, 0.7f, (((_e6604.x - _e6608.x) / ((1.5f * _e6595) * _e6599)) / max(_e1076, 0.1f)))))));
        }
        let _e6625 = phi_14081_;
        let _e6626 = P_7[1u];
        let _e6628 = global.uTime;
        let _e6634 = (_e6626 + ((_e6628 - (floor((_e6628 / 600f)) * 600f)) * 1.6f));
        phi_14124_ = _e1031;
        phi_14114_ = _e6504;
        if (f32(_e6625) > 0f) {
            let _e6640 = (_e1250 * 1f);
            let _e6641 = (_e6640 * 38f);
            param_252 = vec3<f32>(_e6641.x, _e6641.y, (_e6634 * 4f));
            let _e6646 = nz3_u0028_vf3_u003b((&param_252));
            let _e6650 = (_e6640 * 90f);
            param_253 = vec3<f32>(_e6650.x, _e6650.y, (_e6634 * 11f));
            let _e6655 = nz3_u0028_vf3_u003b((&param_253));
            let _e6664 = global.uChB[0u];
            let _e6665 = f16(_e6664);
            let _e6671 = (_e5624 + (f16(0.88f) * smoothstep((_e6665 - _e6220), (_e6665 + _e4216), ((f16(0.58f) * f16(_e6646)) + (f16(0.42f) * mix(_e1534, f16(_e6655), f16((1f - smoothstep(0.1f, 0.35f, (_e4738 * 90f))))))))));
            let _e6674 = global.uChV[0u];
            if (_e6674 > 0f) {
                param_254 = _e896;
                param_255 = _e4738;
                let _e6676 = chVeil_u0028_vf3_u003b_f1_u003b((&param_254), (&param_255));
                cv2_1 = _e6676;
                let _e6679 = global.uChV[2u];
                let _e6681 = cv2_1[0u];
                let _e6682 = f16(_e6679);
                let _e6695 = (_e1350 - exp((f16(-1.7f) * clamp(((f16(_e6674) + (_e6682 * f16(_e6681))) * mix(_e3592, f16(1.15f), smoothstep(_e6220, _e1350, _e6671))), _e1031, _e4218))));
                let _e6697 = cv2_1[1u];
                let _e6701 = max((_e1350 + (_e6682 * f16(_e6697))), _e1031);
                let _e6704 = global.uChV[1u];
                let _e6705 = f16(_e6704);
                let _e6712 = f32(pow((_e6701 * mix(_e5625, _e1350, smoothstep(_e6705, (_e6705 + _e4834), (_e6695 * _e6701)))), _e3633));
                let _e6713 = pow(_e6695, _e3633);
                let _e6716 = global.uChN[0u];
                phi_14126_ = _e6713;
                phi_14099_ = _e6712;
                if (_e6716 > 0f) {
                    let _e6718 = gChN;
                    let _e6721 = (f16(_e6718) * smoothstep(_e6220, _e3826, _e6695));
                    let _e6724 = global.uChN[1u];
                    let _e6732 = (_e1350 - ((_e1350 - (_e6713 * mix(_e1350, f16(_e6724), f16(_e6716)))) * (_e1350 - _e6721)));
                    let _e6733 = gChF;
                    phi_14126_ = _e6732;
                    phi_14099_ = mix(_e6712, _e6733, f32((_e6721 / max(_e6732, _e4855))));
                }
                let _e6739 = phi_14126_;
                let _e6741 = phi_14099_;
                phi_14125_ = _e6739;
                phi_14115_ = vec3<f16>((vec3<f32>(_e6504) * (_e6741 / f32((max(_e6143, _e4220) * (_e4834 + (_e1534 * _e4820)))))));
            } else {
                let _e6751 = global.uChD;
                phi_14127_ = _e6671;
                phi_14116_ = _e6504;
                if (_e6751 > 0f) {
                    let _e6755 = log2(clamp((0.22f / _e4738), 8f, _e6751));
                    let _e6756 = floor(_e6755);
                    let _e6757 = exp2(_e6756);
                    let _e6758 = fract(_e6755);
                    let _e6759 = dot(_e896, _e2815);
                    let _e6761 = f32(smoothstep(_e6220, _e1350, _e6671));
                    let _e6764 = global.uLcN[0u];
                    let _e6765 = (_e6764 > 0f);
                    if _e6765 {
                        param_256 = vec3<f32>(((_e6759 * _e6757) * 0.04f), ((_e6634 * _e6757) * 0.024f), 40f);
                        let _e6771 = nz2_u0028_vf3_u003b((&param_256));
                        phi_14082_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e6771) - vec2(_e1534)));
                    } else {
                        phi_14082_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e6779 = phi_14082_;
                    phi_14084_ = _e1031;
                    phi_14083_ = 0i;
                    loop {
                        let _e6782 = phi_14084_;
                        let _e6784 = phi_14083_;
                        local_53 = _e6782;
                        local_54 = _e6782;
                        if (_e6784 < 2i) {
                            let _e6786 = (_e6784 == 0i);
                            let _e6788 = (_e6757 * select(2f, 1f, _e6786));
                            if _e6765 {
                                param_257 = (vec2<f32>((_e6759 * _e6788), ((_e6634 * _e6788) * 0.6f)) + ((vec2<f32>(_e6779) * _e6788) / vec2(_e6757)));
                                param_258 = (_e6756 + f32(_e6784));
                                let _e6799 = lcR_u0028_vf2_u003b_f1_u003b((&param_257), (&param_258));
                                phi_14093_ = _e6799;
                            } else {
                                phi_14093_ = ((vec2<f32>((_e6759 * _e6788), ((_e6634 * _e6788) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e6784))));
                            }
                            let _e6810 = phi_14093_;
                            let _e6815 = textureSampleLevel(uLc, uLc_s, _e6810, max(log2(((32f * _e6788) * _e4738)), 0f));
                            tc_1 = _e6815;
                            if _e6786 {
                                phi_14095_ = (1f - _e6758);
                            } else {
                                phi_14095_ = _e6758;
                            }
                            let _e6818 = phi_14095_;
                            let _e6822 = tc_1[2u];
                            let _e6827 = tc_1[1u];
                            let _e6833 = tc_1[2u];
                            local_52 = (f32(_e6782) + (((_e6818 * smoothstep(-0.08f, 0.08f, (((1.15f * _e6761) - 0.05f) - _e6822))) * mix((1f - smoothstep(0.5f, 0.9f, _e6827)), 1f, smoothstep(0.75f, 1f, _e6761))) * (0.6f + (0.8f * fract((_e6833 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6843 = local_52;
                            phi_14084_ = f16(_e6843);
                            phi_14083_ = (_e6784 + 1i);
                        }
                    }
                    let _e6846 = local_53;
                    let _e6849 = local_54;
                    phi_14127_ = min(_e6846, _e1350);
                    phi_14116_ = (_e6504 * max(_e6849, _e1350));
                }
                let _e6853 = phi_14127_;
                let _e6855 = phi_14116_;
                phi_14125_ = _e6853;
                phi_14115_ = _e6855;
            }
            let _e6857 = phi_14125_;
            let _e6859 = phi_14115_;
            phi_14124_ = _e6857;
            phi_14114_ = _e6859;
        }
        let _e6861 = phi_14124_;
        let _e6863 = phi_14114_;
        let _e6864 = o;
        let _e6866 = o;
        param_259 = vec3<f32>((_e6863 * (_e4834 + (_e1534 * _e4820))));
        param_260 = _e1248;
        param_261 = _e1246;
        let _e6872 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_259), (&param_260), (&param_261));
        let _e6878 = mix(_e6864.xyz, mix(_e6866.xyz, _e6872, vec3<f32>(vec3(_e6861))), vec3<f32>(vec3(_e6625)));
        o[0u] = _e6878.x;
        o[1u] = _e6878.y;
        o[2u] = _e6878.z;
        phi_14319_ = (_e6572 * (_e1350 - (_e6625 * _e6861)));
        phi_14312_ = _e1069;
    }
    let _e6889 = phi_14319_;
    let _e6891 = phi_14312_;
    phi_14315_ = _e6891;
    if _e2621 {
        if _e6574 {
            phi_14310_ = (_e6573 > 0.98f);
        } else {
            let _e6893 = vS_1;
            let _e6895 = global.uSteep;
            phi_14310_ = (_e6893 > _e6895);
        }
        let _e6898 = phi_14310_;
        if _e6898 {
            phi_14314_ = (_e1350 - _e1221);
        } else {
            phi_14314_ = (_e6891 * (_e1350 - _e1221));
        }
        let _e6903 = phi_14314_;
        phi_14315_ = _e6903;
    }
    let _e6905 = phi_14315_;
    let _e6906 = f32(_e6905);
    phi_14323_ = _e6889;
    if (_e6906 > 0f) {
        let _e6908 = textureLoad(uG, _e2937, 0i);
        g0_ = _e6908;
        let _e6909 = o;
        let _e6911 = _e6908.xyz;
        let _e6913 = vec3<f32>(vec3(_e6905));
        let _e6914 = mix(_e6909.xyz, _e6911, _e6913);
        if (_e6906 > 0.6f) {
            let _e6917 = g0_[3u];
            phi_14316_ = _e6917;
        } else {
            phi_14316_ = _e1246;
        }
        let _e6919 = phi_14316_;
        o = vec4<f32>(_e6914.x, _e6914.y, _e6914.z, _e6919);
        let _e6927 = off;
        off = vec2<f32>((vec2<f16>(_e6927) * (_e1350 - _e6905)));
        phi_14323_ = vec3<f16>(mix(vec3<f32>(_e6889), _e6911, _e6913));
    }
    let _e6933 = phi_14323_;
    let _e6934 = off;
    let _e6937 = o;
    let _e6944 = vec2<f16>(_e6934);
    o1_ = vec4<f32>(f32(_e6944.x), f32(_e6944.y), clamp((f32(dot(_e6933, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e6937.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
