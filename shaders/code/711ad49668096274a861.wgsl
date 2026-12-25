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
    let _e640 = (*c);
    let _e641 = (*t);
    return mix(_e640, vec3<f32>(0.42f, 0.5f, 0.45f), vec3((1f - exp((_e641 * -0.02f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_14014_: vec3<f32>;

    let _e643 = (*c_1);
    param = _e643;
    let _e644 = (*rd_1);
    param_1 = _e644;
    let _e645 = (*t_1);
    param_2 = _e645;
    let _e646 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param), (&param_1), (&param_2));
    let _e649 = global.uLt2_[3u];
    if (_e649 > 0.5f) {
        let _e651 = (*c_1);
        let _e654 = global.uLt[3u];
        let _e655 = (*t_1);
        phi_14014_ = mix(_e651, _e646, vec3((_e654 * smoothstep(0f, 12f, _e655))));
    } else {
        phi_14014_ = _e646;
    }
    let _e661 = phi_14014_;
    return _e661;
}

fn chNet_u0028_vf4_u003b_vf4_u003b_vf4_u003b(fi: ptr<function, vec4<f32>>, mi: ptr<function, vec4<f32>>, bg: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e642 = global.uChN[0u];
    if (_e642 > 0f) {
        let _e645 = (*fi)[0u];
        let _e646 = f16(0.42f);
        let _e652 = (*mi)[0u];
        let _e659 = (*bg)[1u];
        let _e661 = (*mi)[1u];
        let _e672 = global.uChN[2u];
        gChN = f32((f16(_e642) * smoothstep(f16(0f), f16(0.9f), ((((f16(2.2f) * (_e646 - f16(_e645))) + (f16(1.2f) * (_e646 - f16(_e652)))) + (f16(0.8f) * ((f16(_e659) + f16(_e661)) - f16(1f)))) + f16(_e672)))));
        let _e682 = (*fi)[2u];
        let _e684 = f16(0.5f);
        let _e691 = (*mi)[2u];
        gChF = f32(clamp(((f16(0.82f) + (f16(1.5f) * (f16(_e682) - _e684))) + (f16(0.75f) * (f16(_e691) - _e684))), f16(0.15f), f16(1.6f)));
    }
    let _e702 = (*bg)[1u];
    let _e704 = f16(0.5f);
    let _e709 = (*mi)[1u];
    let _e716 = (*fi)[0u];
    let _e720 = f16(0.9f);
    let _e724 = (*fi)[1u];
    let _e730 = (*fi)[2u];
    let _e733 = f16(0.8f);
    let _e736 = (*mi)[2u];
    let _e744 = global.uChV[3u];
    let _e747 = (*fi)[0u];
    let _e753 = (*fi)[2u];
    return vec2<f32>(vec2<f16>(((((f16(0.4f) * (f16(_e702) - _e704)) + (f16(0.7f) * (f16(_e709) - _e704))) + (_e720 * (f16(_e716) - f16(0.45f)))) + (_e720 * (f16(_e724) - _e704))), (((_e733 * (f16(_e730) - _e704)) + (f16(0.6f) * (f16(_e736) - _e704))) + (((_e733 * f16(_e744)) * smoothstep(f16(0.78f), f16(0.95f), f16(_e747))) * smoothstep(f16(0.55f), _e733, f16(_e753))))));
}

fn cvT_u0028_vf2_u003b_f1_u003b_f1_u003b(p: ptr<function, vec2<f32>>, j: ptr<function, f32>, lo: ptr<function, f32>) -> vec4<f32> {
    let _e641 = (*p)[0u];
    let _e644 = (*p)[1u];
    let _e647 = (*p)[0u];
    let _e649 = (*p)[1u];
    let _e654 = (*j);
    let _e657 = (*lo);
    let _e658 = textureSampleLevel(uPv, uPv_s, ((vec2<f32>(((0.9903f * _e641) - (0.1392f * _e644)), ((0.1392f * _e647) + (0.9903f * _e649))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * _e654)), _e657);
    return _e658;
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e640 = (*x);
    let _e641 = floor(_e640);
    i = _e641;
    let _e642 = (*x);
    let _e643 = (_e642 - _e641);
    let _e647 = ((_e643 * _e643) * (vec3<f32>(3f, 3f, 3f) - (_e643 * 2f)));
    f = _e647;
    let _e649 = f[2u];
    let _e652 = i[2u];
    let _e663 = textureSampleLevel(uNz, uNz_s, ((((_e641.xy + (vec2<f32>(37f, 17f) * (_e652 - (floor((_e652 / 256f)) * 256f)))) + _e647.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e664 = vec4<f16>(_e663);
    return vec2<f32>(mix(_e664.xz, _e664.yw, vec2(f16(_e649))));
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

    let _e656 = global.uChD;
    let _e658 = (*pm);
    let _e661 = log2(min((_e656 * 0.45f), (0.3f / _e658)));
    let _e662 = floor(_e661);
    let _e663 = exp2(_e662);
    let _e665 = smoothstep(0.2f, 0.8f, (_e661 - _e662));
    let _e666 = (*P);
    let _e669 = global.uCam[0];
    let _e672 = (*P)[1u];
    let _e673 = (*P);
    let _e676 = global.uFwY;
    let _e681 = global.uTime;
    let _e689 = (*pm);
    let _e693 = max((log2(((32f * _e663) * _e689)) - 0.8f), 0f);
    let _e694 = (dot(_e666, _e669) * _e663);
    let _e695 = (((_e672 - (0.7f * dot(_e673.xz, _e676))) + ((_e681 - (floor((_e681 / 600f)) * 600f)) * 2.2f)) * _e663);
    let _e697 = global.uChS;
    param_3 = vec3<f32>((_e694 * 0.04f), (_e695 * 0.024f), 40f);
    let _e703 = nz2_u0028_vf3_u003b((&param_3));
    let _e711 = (vec2<f32>(_e694, (_e695 * _e697)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e703) - vec2(f16(0.5f))))));
    param_4 = _e711;
    param_5 = 1f;
    param_6 = _e693;
    let _e712 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_4), (&param_5), (&param_6));
    param_7 = (_e711 * 2f);
    param_8 = 2f;
    param_9 = (_e693 + 1f);
    let _e715 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_7), (&param_8), (&param_9));
    param_10 = (_e711 * 0.45f);
    param_11 = 3f;
    param_12 = max((_e693 - 1.15f), 0f);
    let _e719 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_10), (&param_11), (&param_12));
    param_13 = (_e711 * 0.2f);
    param_14 = 4f;
    param_15 = max((_e693 - 2.3f), 0f);
    let _e723 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_13), (&param_14), (&param_15));
    let _e728 = (1f - _e665);
    param_16 = clamp((vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f) + ((mix(_e712, _e715, vec4(_e665)) - vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f)) / vec4(sqrt(((_e665 * _e665) + (_e728 * _e728)))))), vec4<f32>(0f, 0f, 0f, 0f), vec4<f32>(1f, 1f, 1f, 1f));
    param_17 = _e719;
    param_18 = _e723;
    let _e736 = chNet_u0028_vf4_u003b_vf4_u003b_vf4_u003b((&param_16), (&param_17), (&param_18));
    return _e736;
}

fn hash22_u0028_vf2_u003b(p_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e638 = (*p_1);
    let _e641 = fract((_e638.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e646 = (_e641 + vec3(dot(_e641, (_e641.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e646.xx + _e646.yz) * _e646.zy));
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
    var phi_14025_: vec4<f16>;
    var phi_14024_: vec4<f16>;
    var phi_14023_: vec4<f16>;
    var phi_14022_: f32;
    var phi_14021_: i32;
    var phi_14037_: vec4<f16>;
    var phi_14035_: vec4<f16>;
    var phi_14033_: vec4<f16>;
    var phi_14031_: f32;
    var phi_14026_: i32;
    var phi_14028_: f32;
    var phi_14044_: vec4<f16>;
    var phi_14043_: vec4<f16>;
    var phi_14042_: vec4<f16>;
    var phi_14041_: f32;
    var local: f32;
    var local_1: vec4<f16>;
    var local_2: vec4<f16>;
    var local_3: vec4<f16>;
    var local_4: vec4<f16>;
    var local_5: vec4<f16>;
    var local_6: vec4<f16>;
    var local_7: f32;

    let _e659 = global.uChD;
    let _e661 = (*pm_1);
    let _e664 = log2(min((_e659 * 0.45f), (0.3f / _e661)));
    let _e665 = floor(_e664);
    let _e666 = exp2(_e665);
    let _e668 = smoothstep(0.2f, 0.8f, (_e664 - _e665));
    let _e670 = (*pm_1);
    let _e674 = max((log2(((32f * _e666) * _e670)) - 0.8f), 0f);
    let _e676 = (*dir)[1u];
    let _e678 = (*dir)[0u];
    let _e680 = (atan2(_e676, _e678) * 2.5464797f);
    let _e681 = floor(_e680);
    let _e683 = smoothstep(0.3f, 0.7f, (_e680 - _e681));
    let _e684 = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_14025_ = _e684;
    phi_14024_ = _e684;
    phi_14023_ = _e684;
    phi_14022_ = 0f;
    phi_14021_ = 0i;
    loop {
        let _e686 = phi_14025_;
        let _e688 = phi_14024_;
        let _e690 = phi_14023_;
        let _e692 = phi_14022_;
        let _e694 = phi_14021_;
        local = _e692;
        local_1 = _e690;
        local_2 = _e688;
        local_3 = _e686;
        if (_e694 < 2i) {
            let _e697 = global.uTime;
            let _e699 = f32(_e694);
            let _e701 = ((_e697 * 2.5f) + (0.5f * _e699));
            let _e702 = fract(_e701);
            let _e703 = floor(_e701);
            let _e714 = (*x_1);
            let _e715 = (*vel);
            let _e720 = ((_e714 - (_e715 * ((_e702 - 0.5f) * 0.4f))) * 1f);
            phi_14037_ = _e686;
            phi_14035_ = _e688;
            phi_14033_ = _e690;
            phi_14031_ = _e692;
            phi_14026_ = 0i;
            loop {
                let _e722 = phi_14037_;
                let _e724 = phi_14035_;
                let _e726 = phi_14033_;
                let _e728 = phi_14031_;
                let _e730 = phi_14026_;
                local_4 = _e722;
                local_5 = _e724;
                local_6 = _e726;
                local_7 = _e728;
                if (_e730 < 2i) {
                    if (_e730 == 0i) {
                        phi_14028_ = (1f - _e683);
                    } else {
                        phi_14028_ = _e683;
                    }
                    let _e735 = phi_14028_;
                    let _e736 = ((1f - abs(((2f * _e702) - 1f))) * _e735);
                    if (_e736 < 0.02f) {
                        phi_14044_ = _e722;
                        phi_14043_ = _e724;
                        phi_14042_ = _e726;
                        phi_14041_ = _e728;
                        continue;
                    }
                    let _e740 = ((_e681 + f32(_e730)) + 16f);
                    let _e744 = (_e740 - (floor((_e740 / 16f)) * 16f));
                    let _e745 = (_e744 * 0.392699f);
                    let _e748 = vec2<f32>(cos(_e745), sin(_e745));
                    e = _e748;
                    let _e750 = e[1u];
                    let _e753 = e[0u];
                    let _e758 = global.uChF;
                    param_19 = vec2<f32>((((_e703 - (floor((_e703 / 512f)) * 512f)) * 2f) + _e699), (_e744 + 7f));
                    let _e764 = hash22_u0028_vf2_u003b((&param_19));
                    let _e766 = ((vec2<f32>(dot(_e720, vec2<f32>(-(_e750), _e753)), (dot(_e720, _e748) / _e758)) * _e666) + (_e764 * 32f));
                    param_20 = _e766;
                    param_21 = 1f;
                    param_22 = _e674;
                    let _e769 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_20), (&param_21), (&param_22));
                    param_23 = (_e766 * 2f);
                    param_24 = 2f;
                    param_25 = (_e674 + 1f);
                    let _e772 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_23), (&param_24), (&param_25));
                    param_26 = (_e766 * 0.45f);
                    param_27 = 3f;
                    param_28 = max((_e674 - 1.15f), 0f);
                    let _e782 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_26), (&param_27), (&param_28));
                    let _e784 = vec4(f16(0.5f));
                    param_29 = (_e766 * 0.2f);
                    param_30 = 4f;
                    param_31 = max((_e674 - 2.3f), 0f);
                    let _e794 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_29), (&param_30), (&param_31));
                    phi_14044_ = vec4<f16>((vec4<f32>(_e722) + (vec4<f32>((vec4<f16>(_e794) - _e784)) * _e736)));
                    phi_14043_ = vec4<f16>((vec4<f32>(_e724) + (vec4<f32>((vec4<f16>(_e782) - _e784)) * _e736)));
                    phi_14042_ = vec4<f16>((vec4<f32>(_e726) + ((mix(_e769, _e772, vec4(_e668)) - vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f)) * _e736)));
                    phi_14041_ = (_e728 + (_e736 * _e736));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e805 = phi_14044_;
                    let _e807 = phi_14043_;
                    let _e809 = phi_14042_;
                    let _e811 = phi_14041_;
                    phi_14037_ = _e805;
                    phi_14035_ = _e807;
                    phi_14033_ = _e809;
                    phi_14031_ = _e811;
                    phi_14026_ = (_e730 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e847 = local_4;
            phi_14025_ = _e847;
            let _e850 = local_5;
            phi_14024_ = _e850;
            let _e853 = local_6;
            phi_14023_ = _e853;
            let _e856 = local_7;
            phi_14022_ = _e856;
            phi_14021_ = (_e694 + 1i);
        }
    }
    let _e815 = local;
    let _e818 = (1f / sqrt(max(_e815, 0.0001f)));
    let _e820 = local_1;
    let _e824 = (1f - _e668);
    let _e833 = local_2;
    let _e839 = local_3;
    param_32 = clamp((vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f) + ((vec4<f32>(_e820) * _e818) / vec4(sqrt(((_e668 * _e668) + (_e824 * _e824)))))), vec4<f32>(0f, 0f, 0f, 0f), vec4<f32>(1f, 1f, 1f, 1f));
    param_33 = clamp((vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f) + (vec4<f32>(_e833) * _e818)), vec4<f32>(0f, 0f, 0f, 0f), vec4<f32>(1f, 1f, 1f, 1f));
    param_34 = clamp((vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f) + (vec4<f32>(_e839) * _e818)), vec4<f32>(0f, 0f, 0f, 0f), vec4<f32>(1f, 1f, 1f, 1f));
    let _e844 = chNet_u0028_vf4_u003b_vf4_u003b_vf4_u003b((&param_32), (&param_33), (&param_34));
    return _e844;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_2: ptr<function, vec2<f32>>, j_1: ptr<function, f32>) -> vec2<f32> {
    let _e641 = global.uLcN[0u];
    if (_e641 <= 0f) {
        let _e643 = (*p_2);
        return (_e643 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e645 = (*j_1);
    let _e652 = (0.3567f * ((2f * (_e645 - (floor((_e645 / 2f)) * 2f))) - 1f));
    let _e654 = (*p_2)[0u];
    let _e657 = (*p_2)[1u];
    let _e660 = (*p_2)[0u];
    let _e662 = (*p_2)[1u];
    let _e667 = (*j_1);
    return ((vec2<f32>(((0.9342f * _e654) - (_e652 * _e657)), ((_e652 * _e660) + (0.9342f * _e662))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e667 - (floor((_e667 / 16f)) * 16f))));
}

fn lcT_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    let _e638 = (*p_3);
    let _e640 = textureSampleLevel(uLc, uLc_s, (_e638 * vec2<f32>(0.03125f, 0.03125f)), 0f);
    return f32((f16(1.5f) * vec4<f16>(_e640).x));
}

fn nfb2_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_35: vec3<f32>;
    var param_36: vec3<f32>;

    let _e640 = (*p_4);
    param_35 = _e640;
    let _e641 = nz2_u0028_vf3_u003b((&param_35));
    let _e645 = (*p_4);
    param_36 = ((_e645 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e648 = nz2_u0028_vf3_u003b((&param_36));
    return vec2<f32>(((vec2<f16>(_e641) * f16(0.5f)) + (vec2<f16>(_e648) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e638 = (*we);
    return smoothstep(25f, 150f, _e638);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h: ptr<function, f32>) -> f32 {
    let _e639 = (*sp);
    let _e641 = (*sp);
    let _e643 = (*h);
    return (((13736f * _e639) * _e641) * _e643);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a: vec4<f32>;
    var b: vec4<f32>;
    var param_37: f32;
    var param_38: f32;
    var param_39: f32;
    var phi_2958_: bool;

    let _e645 = (*q);
    let _e646 = (*dir_1);
    let _e648 = (*dx);
    let _e652 = global.uDomain;
    let _e654 = textureSample(uState, uState_s, ((_e645 - ((_e646 * 1.5f) * _e648)) / _e652));
    a = _e654;
    let _e655 = (*q);
    let _e656 = (*dir_1);
    let _e658 = (*dx);
    let _e662 = textureSample(uState, uState_s, ((_e655 + ((_e656 * 1.5f) * _e658)) / _e652));
    b = _e662;
    let _e664 = a[0u];
    let _e665 = (_e664 < 0.004f);
    phi_2958_ = _e665;
    if !(_e665) {
        let _e668 = b[0u];
        phi_2958_ = (_e668 < 0.004f);
    }
    let _e671 = phi_2958_;
    if _e671 {
        return 0f;
    }
    let _e673 = length(_e654.yz);
    let _e674 = a[0u];
    let _e681 = b[0u];
    let _e686 = global.uJumpFr;
    let _e694 = b[0u];
    let _e695 = a[0u];
    param_37 = _e673;
    let _e699 = a[0u];
    param_38 = _e699;
    let _e700 = sizeWe_u0028_f1_u003b_f1_u003b((&param_37), (&param_38));
    param_39 = _e700;
    let _e701 = sizeRough_u0028_f1_u003b((&param_39));
    return (((smoothstep(_e686, f32((f16(_e686) + f16(1f))), (_e673 / sqrt((9.81f * _e674)))) * smoothstep(1f, 0.7f, (length(_e662.yz) / sqrt((9.81f * _e681))))) * smoothstep(1.15f, 1.6f, (_e694 / _e695))) * _e701);
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v: ptr<function, vec3<f32>>, l: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e641 = (*v);
    let _e642 = (*l);
    let _e645 = (*n);
    let _e647 = max(dot(_e645, normalize((_e641 + _e642))), 0f);
    let _e648 = (*rough);
    let _e649 = (*rough);
    let _e650 = (_e648 * _e649);
    let _e651 = (_e650 * _e650);
    let _e655 = (((_e647 * _e647) * (_e651 - 1f)) + 1f);
    let _e659 = (*n);
    let _e660 = (*l);
    let _e662 = max(dot(_e659, _e660), 0f);
    let _e663 = (*n);
    let _e664 = (*v);
    let _e666 = max(dot(_e663, _e664), 0.001f);
    let _e667 = (_e650 * 0.5f);
    let _e668 = (1f - _e667);
    return (((_e651 / ((3.1415927f * _e655) * _e655)) * (((_e662 / ((_e662 * _e668) + _e667)) * _e666) / ((_e666 * _e668) + _e667))) / ((4f * _e666) + 0.0001f));
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e638 = (*P_1);
    let _e640 = global.uEye;
    let _e641 = (_e638 - _e640);
    let _e644 = global.uCam[0];
    let _e648 = global.uCam[1];
    let _e652 = global.uCam[2];
    return vec3<f32>(dot(_e641, _e644), dot(_e641, _e648), dot(_e641, _e652));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e_1: vec3<f32>;
    var param_40: vec3<f32>;

    let _e640 = (*P_2);
    param_40 = _e640;
    let _e641 = sView_u0028_vf3_u003b((&param_40));
    e_1 = _e641;
    let _e643 = e_1[0u];
    let _e645 = global.uFov;
    let _e650 = global.uRes[1u];
    let _e654 = global.uRes[0u];
    let _e657 = e_1[1u];
    let _e661 = e_1[2u];
    let _e664 = e_1[2u];
    let _e666 = e_1[2u];
    return vec4<f32>(((((_e643 / _e645) * 2f) * _e650) / _e654), ((_e657 / _e645) * 2f), (((_e661 * 0.05f) - 1f) * _e664), _e666);
}

fn sBfW_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> f32 {
    let _e638 = (*p_5);
    let _e640 = global.uDomain;
    let _e642 = textureSample(uTerr, uTerr_s, (_e638 / _e640));
    return _e642.x;
}

fn hash12_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e639 = (*p_6);
    let _e642 = fract((_e639.xyx * 0.1031f));
    p3_ = (_e642 + vec3(dot(_e642, (_e642.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e649 = p3_[0u];
    let _e651 = p3_[1u];
    let _e654 = p3_[2u];
    return fract(((_e649 + _e651) * _e654));
}

fn noised_u0028_vf2_u003b(x_2: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u: vec2<f32>;
    var param_41: vec2<f32>;
    var param_42: vec2<f32>;
    var param_43: vec2<f32>;
    var param_44: vec2<f32>;

    let _e643 = (*x_2);
    let _e644 = floor(_e643);
    let _e645 = (*x_2);
    let _e646 = fract(_e645);
    u = (((_e646 * _e646) * _e646) * ((_e646 * ((_e646 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_41 = _e644;
    let _e660 = hash12_u0028_vf2_u003b((&param_41));
    param_42 = (_e644 + vec2<f32>(1f, 0f));
    let _e662 = hash12_u0028_vf2_u003b((&param_42));
    param_43 = (_e644 + vec2<f32>(0f, 1f));
    let _e664 = hash12_u0028_vf2_u003b((&param_43));
    param_44 = (_e644 + vec2<f32>(1f, 1f));
    let _e666 = hash12_u0028_vf2_u003b((&param_44));
    let _e667 = (_e662 - _e660);
    let _e668 = (_e664 - _e660);
    let _e671 = (((_e660 - _e662) - _e664) + _e666);
    let _e673 = u[0u];
    let _e677 = u[1u];
    let _e680 = u[0u];
    let _e682 = u[1u];
    let _e685 = u[1u];
    let _e688 = u[0u];
    let _e692 = ((((_e646 * 30f) * _e646) * ((_e646 * (_e646 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e667 + (_e671 * _e685)), (_e668 + (_e671 * _e688))));
    return vec3<f32>((((_e660 + (_e667 * _e673)) + (_e668 * _e677)) + ((_e671 * _e680) * _e682)), _e692.x, _e692.y);
}

fn noise_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> f32 {
    var param_45: vec2<f32>;

    let _e639 = (*x_3);
    param_45 = _e639;
    let _e640 = noised_u0028_vf2_u003b((&param_45));
    return _e640.x;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_46: vec2<f32>;
    var param_47: vec2<f32>;
    var param_48: vec2<f32>;

    let _e643 = (*d);
    let _e644 = (*f_1);
    let _e646 = (*seed);
    param_46 = ((_e643 * _e644) + vec2(_e646));
    let _e649 = noise_u0028_vf2_u003b((&param_46));
    let _e651 = (*d);
    let _e652 = (*f_1);
    let _e655 = (*seed);
    param_47 = ((((_e651 * _e652) * 2.7f) + vec2(_e655)) + vec2<f32>(3f, 3f));
    let _e659 = noise_u0028_vf2_u003b((&param_47));
    let _e662 = (*d);
    let _e663 = (*f_1);
    let _e666 = (*seed);
    param_48 = ((((_e662 * _e663) * 7f) + vec2(_e666)) + vec2<f32>(7f, 7f));
    let _e670 = noise_u0028_vf2_u003b((&param_48));
    return (((0.6f * _e649) + (0.28f * _e659)) + (0.12f * _e670));
}

fn hash13_u0028_vf3_u003b(p3_1: ptr<function, vec3<f32>>) -> f32 {
    let _e638 = (*p3_1);
    (*p3_1) = fract((_e638 * 0.1031f));
    let _e641 = (*p3_1);
    let _e642 = (*p3_1);
    let _e646 = (*p3_1);
    (*p3_1) = (_e646 + vec3(dot(_e641, (_e642.zyx + vec3<f32>(31.32f, 31.32f, 31.32f)))));
    let _e650 = (*p3_1)[0u];
    let _e652 = (*p3_1)[1u];
    let _e655 = (*p3_1)[2u];
    return fract(((_e650 + _e652) * _e655));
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

    let _e647 = (*x_4);
    let _e648 = floor(_e647);
    let _e649 = (*x_4);
    let _e650 = fract(_e649);
    f_2 = ((_e650 * _e650) * (vec3<f32>(3f, 3f, 3f) - (_e650 * 2f)));
    param_49 = _e648;
    let _e655 = hash13_u0028_vf3_u003b((&param_49));
    param_50 = (_e648 + vec3<f32>(1f, 0f, 0f));
    let _e657 = hash13_u0028_vf3_u003b((&param_50));
    let _e659 = f_2[0u];
    param_51 = (_e648 + vec3<f32>(0f, 1f, 0f));
    let _e662 = hash13_u0028_vf3_u003b((&param_51));
    param_52 = (_e648 + vec3<f32>(1f, 1f, 0f));
    let _e664 = hash13_u0028_vf3_u003b((&param_52));
    let _e665 = f_2[0u];
    let _e668 = f_2[1u];
    param_53 = (_e648 + vec3<f32>(0f, 0f, 1f));
    let _e671 = hash13_u0028_vf3_u003b((&param_53));
    param_54 = (_e648 + vec3<f32>(1f, 0f, 1f));
    let _e673 = hash13_u0028_vf3_u003b((&param_54));
    let _e674 = f_2[0u];
    param_55 = (_e648 + vec3<f32>(0f, 1f, 1f));
    let _e677 = hash13_u0028_vf3_u003b((&param_55));
    param_56 = (_e648 + vec3<f32>(1f, 1f, 1f));
    let _e679 = hash13_u0028_vf3_u003b((&param_56));
    let _e680 = f_2[0u];
    let _e682 = f_2[1u];
    let _e685 = f_2[2u];
    return mix(mix(mix(_e655, _e657, _e659), mix(_e662, _e664, _e665), _e668), mix(mix(_e671, _e673, _e674), mix(_e677, _e679, _e680), _e682), _e685);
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
    var phi_14002_: f32;
    var phi_14001_: vec3<f32>;
    var phi_14000_: vec3<f32>;
    var phi_13999_: f32;

    let _e660 = (*rd_2)[1u];
    let _e664 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e660, 0f, 1f))) * 2f);
    let _e665 = (*rd_2);
    let _e667 = global.uSunD;
    let _e669 = max(dot(_e665, _e667), 0f);
    let _e670 = (*rd_2);
    let _e673 = normalize((_e670.xz + vec2<f32>(0.00001f, 0f)));
    d_1 = _e673;
    let _e675 = (*rd_2)[2u];
    let _e677 = (*rd_2)[0u];
    let _e684 = (0.6f + (0.6f * max(dot(_e673, normalize(_e667.xz)), 0f)));
    phi_14002_ = 1f;
    phi_14001_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_14000_ = _e664;
    phi_13999_ = 1f;
    if true {
        let _e685 = (*rd_2);
        param_57 = ((_e685 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e688 = noise3_u0028_vf3_u003b((&param_57));
        let _e689 = (*rd_2);
        param_58 = ((_e689 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e692 = noise3_u0028_vf3_u003b((&param_58));
        let _e693 = (*rd_2);
        param_59 = ((_e693 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e696 = noise3_u0028_vf3_u003b((&param_59));
        let _e700 = (*rd_2)[1u];
        let _e702 = ((smoothstep(0.6f, 0.72f, _e688) * smoothstep(0.36f, 0.6f, _e692)) * smoothstep(0.1f, 0.6f, _e700));
        let _e705 = (*rd_2)[1u];
        let _e724 = (*rd_2)[1u];
        phi_14002_ = _e702;
        phi_14001_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_14000_ = mix((((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e696)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e705)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e688)) * smoothstep(0.3f, 0.58f, _e692)) * (0.35f + (0.65f * pow(_e669, 2f))))) + (((vec3<f32>(0.3f, 0.5f, 0.1f) * smoothstep(0.25f, 0.75f, ((0.6f * _e696) + (0.4f * _e692)))) * (0.4f + (0.6f * smoothstep(0.1f, 0.6f, _e724)))) * (0.6f + (0.4f * _e688)))), _e664, vec3(_e702));
        phi_13999_ = 2.4f;
    }
    let _e736 = phi_14002_;
    let _e738 = phi_14001_;
    let _e740 = phi_14000_;
    let _e742 = phi_13999_;
    let _e743 = (_e673 * 30f);
    let _e744 = (*rd_2)[1u];
    let _e748 = vec3<f32>(_e743.x, _e743.y, (_e744 * 26f));
    param_60 = _e748;
    let _e749 = noise3_u0028_vf3_u003b((&param_60));
    param_61 = ((_e748 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e753 = noise3_u0028_vf3_u003b((&param_61));
    param_62 = ((_e748 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e758 = noise3_u0028_vf3_u003b((&param_62));
    param_63 = ((_e748 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e763 = noise3_u0028_vf3_u003b((&param_63));
    let _e766 = (((((0.5f * _e749) + (0.25f * _e753)) + (0.125f * _e758)) + (0.0625f * _e763)) * 1.0666667f);
    let _e767 = (*rd_2)[1u];
    let _e768 = (_e766 - 0.5f);
    let _e770 = (_e767 + (0.03f * _e768));
    param_64 = _e673;
    param_65 = 2.5f;
    param_66 = 1f;
    let _e771 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_64), (&param_65), (&param_66));
    let _e774 = ((0.06f + (0.09f * _e771)) * _e742);
    param_67 = _e673;
    param_68 = 5.5f;
    param_69 = 11f;
    let _e775 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_67), (&param_68), (&param_69));
    let _e778 = ((0.1f + (0.17f * _e775)) * _e742);
    let _e779 = (_e778 + 0.02f);
    param_70 = ((_e673 * 3f) + vec2<f32>(5f, 5f));
    let _e785 = noise_u0028_vf2_u003b((&param_70));
    let _e787 = ((((atan2(_e675, _e677) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e785));
    let _e788 = floor(_e787);
    let _e792 = (_e788 - (floor((_e788 / 26f)) * 26f));
    param_71 = vec2<f32>(_e792, 7f);
    let _e796 = hash12_u0028_vf2_u003b((&param_71));
    param_72 = vec2<f32>(_e792, 2f);
    let _e800 = hash12_u0028_vf2_u003b((&param_72));
    let _e805 = clamp((abs(((fract(_e787) - 0.5f) + (0.12f * _e768))) / (0.34f + (0.14f * _e796))), 0f, 1f);
    param_73 = vec2<f32>(_e792, 9f);
    let _e814 = hash12_u0028_vf2_u003b((&param_73));
    param_74 = vec2<f32>(_e792, 4f);
    let _e818 = hash12_u0028_vf2_u003b((&param_74));
    let _e822 = ((((0.17f + (0.16f * _e814)) * step(0.45f, _e818)) * mix(sqrt((1f - (_e805 * _e805))), pow((1f - _e805), 0.75f), step(0.6f, _e800))) * _e742);
    let _e823 = (_e822 + 0.02f);
    let _e827 = (1f - smoothstep(_e774, (_e774 + 0.04f), _e770));
    let _e831 = (1f - smoothstep((_e778 + 0.005999999f), (_e778 + 0.034f), _e770));
    let _e835 = (1f - smoothstep((_e822 + 0.01f), (_e822 + 0.03f), _e770));
    let _e836 = vec3(smoothstep(0.32f, 0.72f, _e766));
    param_75 = ((_e673 * 42f) + vec2<f32>(2f, 2f));
    let _e853 = noise_u0028_vf2_u003b((&param_75));
    let _e859 = d_1[0u];
    let _e861 = (*rd_2)[1u];
    let _e865 = d_1[1u];
    param_76 = vec2<f32>(((_e859 * 9f) + (_e861 * 14f)), (_e865 * 9f));
    let _e868 = noise_u0028_vf2_u003b((&param_76));
    return (mix(mix(mix(_e740, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e836) * 1.3f), _e738, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e827)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e836) * 1.4f) * _e684) * (0.7f + (0.6f * smoothstep((_e779 - (0.12f * _e742)), _e779, _e770)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e853) * smoothstep(_e778, (_e778 + -0.06f), _e770)) * (0.4f + (0.6f * _e868)))))), _e738, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e831)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e836) * 1.4f) * _e684) * (0.65f + (0.7f * smoothstep((_e823 - (0.14f * _e742)), _e823, _e770)))), _e738, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e835)) + ((((vec3<f32>(0.6f, 0.555f, 0.45f) * pow(_e669, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e669, 5f)) * 0.25f)) * (1f - max(_e827, max(_e831, _e835)))) * _e736));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e639 = (*t_2);
    let _e641 = (*uv);
    let _e643 = (*t_2)[2u];
    let _e645 = (*t_2)[2u];
    let _e651 = textureSampleLevel(uSkyB, uSkyB_s, ((_e639.xy + clamp((_e641 * _e643), vec2<f32>(0.5f, 0.5f), vec2((_e645 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e651.xyz;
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
    var phi_14003_: vec3<f32>;
    var phi_14004_: vec3<f32>;
    var phi_14005_: vec3<f32>;
    var phi_14006_: vec3<f32>;
    var phi_14007_: vec3<f32>;

    let _e651 = (*i_1);
    if (_e651 <= 1i) {
        let _e653 = (*uv_1);
        param_77 = _e653;
        param_78 = vec3<f32>(0f, 0f, 512f);
        let _e654 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_77), (&param_78));
        phi_14007_ = _e654;
    } else {
        let _e655 = (*i_1);
        if (_e655 == 2i) {
            let _e657 = (*uv_1);
            param_79 = _e657;
            param_80 = vec3<f32>(512f, 0f, 256f);
            let _e658 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_79), (&param_80));
            phi_14006_ = _e658;
        } else {
            let _e659 = (*i_1);
            if (_e659 == 3i) {
                let _e661 = (*uv_1);
                param_81 = _e661;
                param_82 = vec3<f32>(512f, 256f, 128f);
                let _e662 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_81), (&param_82));
                phi_14005_ = _e662;
            } else {
                let _e663 = (*i_1);
                if (_e663 == 4i) {
                    let _e665 = (*uv_1);
                    param_83 = _e665;
                    param_84 = vec3<f32>(640f, 256f, 64f);
                    let _e666 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_83), (&param_84));
                    phi_14004_ = _e666;
                } else {
                    let _e667 = (*i_1);
                    if (_e667 == 5i) {
                        let _e669 = (*uv_1);
                        param_85 = _e669;
                        param_86 = vec3<f32>(704f, 256f, 32f);
                        let _e670 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_85), (&param_86));
                        phi_14003_ = _e670;
                    } else {
                        let _e671 = (*uv_1);
                        param_87 = _e671;
                        param_88 = vec3<f32>(736f, 256f, 32f);
                        let _e672 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_87), (&param_88));
                        phi_14003_ = _e672;
                    }
                    let _e674 = phi_14003_;
                    phi_14004_ = _e674;
                }
                let _e676 = phi_14004_;
                phi_14005_ = _e676;
            }
            let _e678 = phi_14005_;
            phi_14006_ = _e678;
        }
        let _e680 = phi_14006_;
        phi_14007_ = _e680;
    }
    let _e682 = phi_14007_;
    return _e682;
}

fn skyUV_u0028_vf3_u003b(d_2: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_1: vec3<f32>;

    let _e640 = (*d_2)[0u];
    let _e642 = (*d_2)[1u];
    let _e646 = (*d_2)[2u];
    let _e647 = vec3<f32>(_e640, max((_e642 + 0.2f), 0f), _e646);
    q_1 = _e647;
    let _e649 = q_1[0u];
    let _e652 = q_1[1u];
    let _e655 = q_1[2u];
    q_1 = (_e647 / vec3(max(((abs(_e649) + _e652) + abs(_e655)), 0.000001f)));
    let _e661 = q_1[0u];
    let _e662 = q_1[2u];
    let _e664 = q_1[0u];
    let _e665 = q_1[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e661 + _e662), (_e664 - _e665)) * 0.5f));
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
    var phi_14009_: vec3<f32>;
    var phi_14008_: vec3<f32>;

    let _e649 = (*d_3)[0u];
    let _e651 = (*d_3)[2u];
    (*d_3)[0u] = _e649;
    (*d_3)[2u] = _e651;
    let _e652 = (*d_3);
    param_89 = _e652;
    let _e653 = skyUV_u0028_vf3_u003b((&param_89));
    let _e654 = (*a_1);
    let _e657 = log2((max(_e654, 0.00001f) * 100f));
    if (_e657 >= 1f) {
        let _e659 = min(_e657, 6f);
        let _e660 = i32(_e659);
        let _e662 = (_e659 - f32(_e660));
        param_90 = _e653;
        param_91 = _e660;
        let _e663 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_90), (&param_91));
        if ((_e660 >= 6i) || (_e662 < 0.001f)) {
            phi_14009_ = _e663;
        } else {
            param_92 = _e653;
            param_93 = (_e660 + 1i);
            let _e668 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_92), (&param_93));
            phi_14009_ = mix(_e663, _e668, vec3(_e662));
        }
        let _e672 = phi_14009_;
        return _e672;
    }
    let _e673 = (*d_3);
    let _e675 = (*d_3)[1u];
    let _e681 = normalize(cross(_e673, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e675) < 0.9f)))));
    let _e682 = (*d_3);
    let _e684 = (*d_3);
    param_94 = normalize((_e684 + (_e681 * 0.01f)));
    let _e688 = skyUV_u0028_vf3_u003b((&param_94));
    let _e691 = (*d_3);
    param_95 = normalize((_e691 + (cross(_e682, _e681) * 0.01f)));
    let _e695 = skyUV_u0028_vf3_u003b((&param_95));
    let _e699 = textureDimensions(uSky0_, 0i);
    let _e705 = (*a_1);
    let _e710 = textureSampleLevel(uSky0_, uSky0_s, _e653, max(log2(((4f * _e705) * ((max(length((_e688 - _e653)), length((_e695 - _e653))) * f32(vec2<i32>(_e699).x)) * 100f))), 0f));
    let _e711 = _e710.xyz;
    if (_e657 <= 0f) {
        phi_14008_ = _e711;
    } else {
        param_96 = _e653;
        param_97 = 1i;
        let _e713 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_96), (&param_97));
        phi_14008_ = mix(_e711, _e713, vec3(_e657));
    }
    let _e717 = phi_14008_;
    return _e717;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var c_2: vec3<f32>;
    var param_98: vec3<f32>;
    var param_99: f32;
    var param_100: vec3<f32>;

    let _e645 = global.uLt2_[0u];
    if (_e645 > 0.5f) {
        let _e647 = (*d_4);
        param_98 = _e647;
        let _e648 = (*a_2);
        param_99 = _e648;
        let _e649 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_98), (&param_99));
        let _e653 = global.uLt[2u];
        let _e654 = ((_e649 * 1.5f) * _e653);
        c_2 = _e654;
        let _e656 = c_2[0u];
        let _e658 = c_2[1u];
        let _e660 = c_2[2u];
        return (_e654 / vec3((1f + (max(_e656, max(_e658, _e660)) * 0.16666667f))));
    }
    let _e667 = (*d_4);
    param_100 = _e667;
    let _e668 = skyColor_u0028_vf3_u003b((&param_100));
    return _e668;
}

fn schlick_u0028_f1_u003b_f1_u003b(c_3: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e639 = (*f0_);
    let _e640 = (*f0_);
    let _e642 = (*c_3);
    return (_e639 + ((1f - _e640) * pow((1f - _e642), 5f)));
}

fn sMapIn_u0028_vf2_u003b(u_1: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e639 = (*u_1);
    let _e640 = (*u_1);
    b_1 = min(_e639, (vec2<f32>(1f, 1f) - _e640));
    let _e644 = b_1[0u];
    let _e646 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e644, _e646));
}

fn sMapUV_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e638 = (*p_7);
    let _e640 = global.uSunR;
    return ((_e638 - _e640.xy) / _e640.zw);
}

fn sSun1_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_101: vec2<f32>;
    var param_102: vec2<f32>;
    var h_1: vec2<f32>;

    let _e641 = (*P_3);
    param_101 = _e641.xz;
    let _e643 = sMapUV_u0028_vf2_u003b((&param_101));
    param_102 = _e643;
    let _e644 = sMapIn_u0028_vf2_u003b((&param_102));
    if (_e644 <= 0f) {
        return 1f;
    }
    let _e646 = textureSampleLevel(uSunH, uSunH_s, _e643, 0f);
    h_1 = _e646.xy;
    let _e649 = h_1[1u];
    let _e653 = global.uLt3_[0u];
    let _e657 = global.uLt3_[1u];
    let _e661 = h_1[0u];
    let _e663 = (*P_3)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e649) * _e653), (1.2f * _e657)), ((_e661 - _e663) - (0.35f * _e657)))), _e644);
}

fn sVis2_u0028_vf2_u003b(p_8: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_103: vec2<f32>;
    var param_104: vec2<f32>;

    let _e640 = (*p_8);
    param_103 = _e640;
    let _e641 = sMapUV_u0028_vf2_u003b((&param_103));
    let _e642 = textureSampleLevel(uSunH, uSunH_s, _e641, 0f);
    param_104 = _e641;
    let _e644 = sMapIn_u0028_vf2_u003b((&param_104));
    return mix(vec2<f32>(1f, 1f), _e642.zw, vec2(_e644));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_105: vec3<f32>;
    var param_106: vec2<f32>;
    var param_107: vec3<f32>;

    let _e641 = (*n_1);
    param_105 = _e641;
    let _e642 = skyUV_u0028_vf3_u003b((&param_105));
    param_106 = _e642;
    param_107 = vec3<f32>(704f, 288f, 32f);
    let _e643 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_106), (&param_107));
    return _e643;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_108: vec3<f32>;
    var phi_14013_: vec3<f32>;

    let _e641 = global.uLt2_[0u];
    if (_e641 > 0.5f) {
        let _e643 = (*n_2);
        param_108 = normalize((_e643 + vec3<f32>(0f, 0.6f, 0f)));
        let _e646 = skyIrr_u0028_vf3_u003b((&param_108));
        phi_14013_ = ((_e646 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e650 = (*n_2)[1u];
        phi_14013_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e650)));
    }
    let _e655 = phi_14013_;
    return _e655;
}

fn sLeaf_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    let _e638 = (*P_4);
    let _e641 = global.uSunD;
    let _e644 = (*P_4)[1u];
    let _e648 = global.uSunD[1u];
    let _e654 = global.uCan[3u];
    let _e658 = global.uLt3_;
    let _e661 = (*P_4);
    let _e663 = global.uEye;
    let _e667 = global.uFov;
    let _e671 = global.uRes[1u];
    let _e675 = textureDimensions(uLeaf, 0i);
    let _e683 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e638.xz - ((_e641.xz * _e644) / vec2(_e648))) / vec2(_e654)) + _e658.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e661 - _e663)) * _e667) / _e671) / _e654) * f32(vec2<i32>(_e675).x)) * 0.0625f), 1f)));
    let _e687 = global.uCan[1u];
    let _e690 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e687 - _e690), (_e687 + _e690), _e683.x)));
}

fn sCanopy_u0028_vf3_u003b(p_9: ptr<function, vec3<f32>>) -> f32 {
    let _e638 = (*p_9);
    let _e641 = global.uSunD;
    let _e644 = (*p_9)[1u];
    let _e649 = global.uSunD[1u];
    let _e655 = textureSample(uCookie, uCookie_s, (((_e638.xz + ((_e641.xz * (9f - _e644)) / vec2(_e649))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.016666668f, 0.016666668f)));
    return _e655.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_109: vec3<f32>;
    var param_110: vec3<f32>;
    var phi_14010_: f32;

    let _e640 = (*P_5);
    param_109 = _e640;
    let _e641 = sCanopy_u0028_vf3_u003b((&param_109));
    let _e644 = global.uCan[0u];
    if (_e644 > 0f) {
        let _e646 = (*P_5);
        param_110 = _e646;
        let _e647 = sLeaf_u0028_vf3_u003b((&param_110));
        phi_14010_ = mix(_e641, _e647, _e644);
    } else {
        phi_14010_ = _e641;
    }
    let _e650 = phi_14010_;
    return _e650;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_111: vec2<f32>;
    var param_112: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_14012_: f32;
    var phi_14011_: i32;
    var local_8: f32;
    var local_9: f32;

    let _e641 = (*P_6);
    param_111 = _e641.xz;
    let _e643 = sMapUV_u0028_vf2_u003b((&param_111));
    param_112 = _e643;
    let _e644 = sMapIn_u0028_vf2_u003b((&param_112));
    if (_e644 <= 0f) {
        return 1f;
    }
    let _e646 = textureDimensions(uSunH, 0i);
    let _e650 = textureSampleLevel(uSunH, uSunH_s, _e643, 0f);
    let _e654 = global.uLt3_[0u];
    let _e658 = global.uLt3_[1u];
    phi_14012_ = 0f;
    phi_14011_ = 0i;
    loop {
        let _e662 = phi_14012_;
        let _e664 = phi_14011_;
        local_8 = _e662;
        if (_e664 < 8i) {
            let _e666 = f32(_e664);
            let _e668 = ((_e666 * 2.3999631f) + 0.6f);
            let _e679 = textureSampleLevel(uSunH, uSunH_s, (_e643 + (((vec2<f32>(cos(_e668), sin(_e668)) * sqrt(((_e666 + 0.5f) * 0.125f))) * clamp(((_e650.y * _e654) / _e658), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e646))))), 0f);
            h_2 = _e679.xy;
            let _e682 = h_2[1u];
            let _e688 = h_2[0u];
            let _e690 = (*P_6)[1u];
            local_9 = (_e662 + (1f - smoothstep(0f, max(((2f * _e682) * _e654), (0.6f * _e658)), ((_e688 - _e690) - (0.35f * _e658)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e704 = local_9;
            phi_14012_ = _e704;
            phi_14011_ = (_e664 + 1i);
        }
    }
    let _e699 = local_8;
    return mix(1f, (_e699 * 0.125f), _e644);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_14049_: f32;

    let _e640 = (*q_2);
    let _e642 = global.uDomain;
    let _e644 = textureSample(uState, uState_s, (_e640 / _e642));
    s = _e644;
    let _e646 = s[0u];
    if (_e646 > 0.004f) {
        let _e648 = (*q_2);
        let _e650 = textureSample(uSimB, uSimB_s, (_e648 / _e642));
        let _e652 = s[0u];
        phi_14049_ = (_e650.x + _e652);
    } else {
        let _e654 = (*e0_);
        phi_14049_ = _e654;
    }
    let _e656 = phi_14049_;
    return _e656;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_10: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_5: vec2<f32>;
    var phi_14017_: vec2<f32>;
    var phi_14016_: f32;
    var phi_14015_: i32;
    var phi_14020_: vec2<f32>;
    var local_10: f32;
    var local_11: vec2<f32>;
    var local_12: f32;

    let _e646 = (*p_10);
    let _e649 = global.uSwL[0u];
    let _e651 = (_e646 / vec2(_e649));
    let _e652 = floor(_e651);
    let _e653 = (_e651 - _e652);
    let _e657 = ((_e653 * _e653) * (vec2<f32>(3f, 3f) - (_e653 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_14017_ = vec2<f32>(0f, 0f);
    phi_14016_ = 0f;
    phi_14015_ = 0i;
    loop {
        let _e659 = phi_14017_;
        let _e661 = phi_14016_;
        let _e663 = phi_14015_;
        local_10 = _e661;
        local_11 = _e659;
        if (_e663 < 4i) {
            let _e670 = vec2<f32>(f32((_e663 & 1i)), f32((_e663 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e657), _e657, _e670);
            let _e674 = w0_[0u];
            let _e676 = w0_[1u];
            let _e677 = (_e674 * _e676);
            let _e678 = (_e652 + _e670);
            let _e680 = textureLoad(uSw, vec2<i32>(_e678), 0i);
            t_3 = _e680;
            let _e684 = t_3[3u];
            local_12 = (_e661 + (_e677 * _e677));
            if (_e684 < 0.002f) {
                phi_14020_ = _e659;
                continue;
            }
            let _e686 = _e680.yz;
            let _e687 = length(_e686);
            let _e689 = (_e686 / vec2(_e687));
            d_5 = _e689;
            let _e690 = (*vd);
            let _e691 = dot(_e689, _e690);
            let _e692 = t_3[3u];
            let _e693 = (_e677 * _e692);
            let _e695 = t_3[0u];
            let _e696 = (*p_10);
            let _e700 = (_e695 + dot(_e686, (_e696 - (_e678 * _e649))));
            let _e701 = (*A);
            (*A) = (_e701 + _e693);
            let _e703 = (*px);
            let _e711 = (_e693 * (1f - smoothstep(1.2f, 2.6f, ((_e687 * _e703) * sqrt((1f + (_e691 * _e691)))))));
            let _e716 = (_e689 * _e689);
            let _e718 = d_5[0u];
            let _e720 = d_5[1u];
            let _e726 = (*D);
            let _e731 = (*J);
            (*J) = (_e731 - (vec3<f32>(_e716.x, _e716.y, (_e718 * _e720)) * (((_e711 * _e687) * _e726) * sin(_e700))));
            phi_14020_ = (_e659 + ((_e689 * _e711) * cos(_e700)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e734 = phi_14020_;
            phi_14017_ = _e734;
            let _e753 = local_12;
            phi_14016_ = _e753;
            phi_14015_ = (_e663 + 1i);
        }
    }
    let _e738 = global.uSwL[1u];
    let _e740 = local_10;
    let _e744 = (_e738 / sqrt(sqrt(max(_e740, 0.25f))));
    let _e745 = (*J);
    (*J) = (_e745 * _e744);
    let _e748 = local_11;
    return (_e748 * _e744);
}

fn nz3_u0028_vf3_u003b(x_5: ptr<function, vec3<f32>>) -> f32 {
    var param_113: vec3<f32>;

    let _e639 = (*x_5);
    param_113 = _e639;
    let _e640 = nz2_u0028_vf3_u003b((&param_113));
    return f32(vec2<f16>(_e640).x);
}

fn nfb3_u0028_vf3_u003b_i1_u003b(p_11: ptr<function, vec3<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_114: vec3<f32>;
    var phi_14047_: f16;
    var phi_14046_: f16;
    var phi_14045_: i32;
    var local_13: f16;
    var local_14: f16;
    var local_15: f16;

    let _e641 = f16(0.5f);
    phi_14047_ = f16(0f);
    phi_14046_ = _e641;
    phi_14045_ = 0i;
    loop {
        let _e643 = phi_14047_;
        let _e645 = phi_14046_;
        let _e647 = phi_14045_;
        local_13 = _e643;
        if (_e647 < 3i) {
            let _e649 = (*oct);
            if (_e647 >= _e649) {
                break;
            }
            let _e651 = (*p_11);
            param_114 = _e651;
            let _e652 = nz3_u0028_vf3_u003b((&param_114));
            let _e656 = (*p_11);
            (*p_11) = ((_e656 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            local_14 = (_e643 + (_e645 * f16(_e652)));
            local_15 = (_e645 * _e641);
            continue;
        } else {
            break;
        }
        continuing {
            let _e666 = local_14;
            phi_14047_ = _e666;
            let _e669 = local_15;
            phi_14046_ = _e669;
            phi_14045_ = (_e647 + 1i);
        }
    }
    let _e662 = local_13;
    return f32(_e662);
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
    var g1_: vec2<f32>;
    var param_199: vec3<f32>;
    var g2_: vec2<f32>;
    var param_200: vec3<f32>;
    var spec: vec3<f32>;
    var param_201: vec3<f32>;
    var param_202: vec3<f32>;
    var param_203: vec3<f32>;
    var param_204: f32;
    var param_205: f32;
    var param_206: f32;
    var vd_1: vec2<f32>;
    var q_6: vec2<f32>;
    var param_207: vec2<f32>;
    var rm: vec2<f32>;
    var cf: vec2<f32>;
    var h_3: vec2<f32>;
    var param_208: vec2<f32>;
    var param_209: vec2<f32>;
    var param_210: vec3<f32>;
    var param_211: vec2<f32>;
    var param_212: vec2<f32>;
    var param_213: f32;
    var param_214: vec3<f32>;
    var param_215: f32;
    var param_216: f32;
    var param_217: f32;
    var d3_: vec2<f32>;
    var a1_: vec4<f32>;
    var a2_: vec4<f32>;
    var a3_: vec4<f32>;
    var a4_1: vec4<f32>;
    var w4_: vec4<f32>;
    var param_218: vec2<f32>;
    var param_219: vec3<f32>;
    var param_220: vec2<f32>;
    var param_221: vec2<f32>;
    var param_222: vec2<f32>;
    var cb: vec4<f32>;
    var sd_1: vec2<f32>;
    var ta: vec4<f32>;
    var tb: vec4<f32>;
    var on: vec2<f32>;
    var param_223: vec2<f32>;
    var param_224: vec2<f32>;
    var param_225: f32;
    var param_226: f32;
    var param_227: f32;
    var param_228: vec2<f32>;
    var tc: vec4<f32>;
    var param_229: vec2<f32>;
    var param_230: f32;
    var param_231: vec3<f32>;
    var param_232: vec3<f32>;
    var param_233: vec3<f32>;
    var cv2_: vec2<f32>;
    var param_234: vec2<f32>;
    var param_235: vec2<f32>;
    var param_236: vec2<f32>;
    var param_237: f32;
    var param_238: vec3<f32>;
    var param_239: f32;
    var on_1: vec2<f32>;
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
    var param_251: vec3<f32>;
    var tc_1: vec4<f32>;
    var param_252: vec2<f32>;
    var param_253: f32;
    var param_254: vec3<f32>;
    var param_255: vec3<f32>;
    var param_256: f32;
    var g0_: vec4<f32>;
    var phi_3027_: bool;
    var phi_3053_: bool;
    var phi_11424_: f32;
    var phi_11423_: i32;
    var phi_11425_: i32;
    var phi_13650_: f32;
    var phi_11429_: f32;
    var local_16: f32;
    var phi_11454_: f16;
    var phi_11452_: f16;
    var phi_3252_: bool;
    var phi_13249_: f16;
    var phi_11436_: f16;
    var phi_3338_: bool;
    var phi_3344_: bool;
    var phi_11445_: f16;
    var phi_13647_: vec2<f32>;
    var phi_11432_: i32;
    var phi_13648_: vec3<f32>;
    var phi_11485_: f16;
    var phi_11482_: f16;
    var phi_11441_: f16;
    var phi_11458_: bool;
    var phi_3616_: bool;
    var phi_3617_: bool;
    var phi_3677_: bool;
    var phi_11460_: f32;
    var phi_11461_: vec2<f16>;
    var phi_11468_: vec2<f32>;
    var phi_11473_: f32;
    var phi_11475_: vec2<f32>;
    var phi_12369_: f16;
    var phi_11474_: vec2<f32>;
    var phi_11493_: i32;
    var phi_4074_: bool;
    var phi_12276_: f16;
    var phi_12648_: f16;
    var phi_11724_: f16;
    var phi_4206_: bool;
    var phi_4213_: bool;
    var phi_11507_: i32;
    var phi_4415_: bool;
    var phi_11532_: f16;
    var phi_11527_: f32;
    var phi_11526_: f32;
    var phi_11525_: f32;
    var phi_11539_: f32;
    var phi_11819_: f32;
    var phi_11580_: f32;
    var phi_11548_: i32;
    var phi_13645_: f32;
    var phi_11556_: f32;
    var phi_5611_: bool;
    var phi_11560_: f32;
    var phi_5813_: bool;
    var phi_11750_: f16;
    var phi_11749_: f16;
    var phi_5887_: bool;
    var phi_5896_: bool;
    var phi_5903_: bool;
    var phi_11603_: f32;
    var phi_11618_: vec3<f16>;
    var phi_11615_: f32;
    var phi_11612_: f16;
    var phi_11611_: i32;
    var phi_13642_: f32;
    var local_17: f32;
    var local_18: f16;
    var phi_11613_: f16;
    var phi_11697_: f32;
    var phi_11699_: f32;
    var phi_11736_: vec3<f16>;
    var phi_11737_: vec3<f16>;
    var phi_11765_: f32;
    var phi_11778_: vec3<f16>;
    var phi_11779_: vec3<f16>;
    var phi_12084_: vec3<f16>;
    var phi_11938_: vec3<f16>;
    var phi_11959_: f32;
    var phi_11855_: f32;
    var phi_11854_: i32;
    var phi_7238_: bool;
    var phi_7268_: bool;
    var phi_11871_: f32;
    var phi_11870_: f32;
    var phi_11862_: vec2<f32>;
    var phi_11861_: i32;
    var phi_13676_: f32;
    var phi_13675_: f32;
    var phi_13673_: vec2<f32>;
    var local_19: vec2<f32>;
    var local_20: vec2<f32>;
    var phi_11866_: vec3<f32>;
    var phi_11865_: f32;
    var phi_11864_: i32;
    var local_21: vec2<f32>;
    var local_22: f32;
    var local_23: f32;
    var local_24: f32;
    var local_25: vec3<f32>;
    var local_26: vec2<f32>;
    var phi_11891_: vec3<f32>;
    var phi_11887_: vec3<f32>;
    var phi_11873_: f32;
    var phi_11893_: f32;
    var phi_11892_: vec3<f16>;
    var phi_11896_: vec3<f16>;
    var phi_11911_: vec3<f16>;
    var phi_11900_: vec3<f32>;
    var phi_11898_: f16;
    var phi_11897_: i32;
    var phi_13678_: vec3<f32>;
    var phi_13677_: f16;
    var local_27: f16;
    var phi_11903_: vec3<f32>;
    var local_28: vec3<f32>;
    var phi_7642_: bool;
    var phi_7650_: bool;
    var local_29: vec3<f32>;
    var phi_11912_: vec3<f32>;
    var local_30: f16;
    var phi_11917_: vec3<f16>;
    var phi_11955_: vec3<f16>;
    var phi_7761_: bool;
    var phi_12002_: f32;
    var phi_12000_: vec3<f32>;
    var phi_12047_: f32;
    var phi_12073_: vec3<f16>;
    var phi_12072_: vec3<f16>;
    var phi_12054_: vec3<f16>;
    var phi_12053_: i32;
    var local_31: vec3<f16>;
    var phi_12974_: vec3<f16>;
    var phi_12973_: vec3<f16>;
    var phi_12158_: f16;
    var phi_12196_: f16;
    var phi_12310_: f16;
    var phi_8671_: bool;
    var phi_8708_: bool;
    var phi_13576_: f16;
    var phi_13575_: f16;
    var phi_13562_: vec2<f32>;
    var phi_13573_: f16;
    var phi_12511_: f16;
    var phi_12495_: f16;
    var phi_12439_: f16;
    var phi_12431_: f16;
    var phi_12410_: f16;
    var phi_12405_: i32;
    var phi_13559_: f32;
    var phi_13563_: f16;
    var phi_13564_: f16;
    var phi_13566_: f16;
    var phi_13582_: f16;
    var phi_13578_: f32;
    var phi_13580_: f16;
    var phi_13723_: f16;
    var phi_13606_: f16;
    var phi_13722_: f16;
    var phi_13605_: f16;
    var phi_13620_: f16;
    var local_32: f32;
    var local_33: f32;
    var local_34: f32;
    var local_35: f32;
    var phi_12509_: f16;
    var phi_12493_: f16;
    var phi_12437_: f16;
    var phi_12429_: f16;
    var phi_12408_: f16;
    var phi_12406_: f16;
    var phi_12444_: f16;
    var phi_12455_: f32;
    var phi_12454_: f32;
    var phi_12453_: f16;
    var phi_12452_: f16;
    var phi_12451_: f16;
    var phi_12449_: f16;
    var phi_12448_: f16;
    var phi_12447_: f16;
    var phi_12446_: i32;
    var phi_9841_: bool;
    var phi_13748_: f32;
    var phi_13744_: f32;
    var phi_13740_: f16;
    var phi_13736_: f16;
    var phi_13732_: f16;
    var phi_13746_: f32;
    var phi_13742_: f32;
    var phi_13738_: f16;
    var phi_13734_: f16;
    var phi_13730_: f16;
    var phi_13555_: f16;
    var phi_13543_: i32;
    var local_36: f32;
    var local_37: f32;
    var local_38: f32;
    var local_39: f16;
    var local_40: f16;
    var local_41: f16;
    var phi_12457_: f16;
    var phi_12882_: f16;
    var phi_12468_: f16;
    var local_42: f16;
    var local_43: f16;
    var local_44: f16;
    var local_45: f32;
    var local_46: f32;
    var phi_12469_: f16;
    var phi_12881_: f16;
    var phi_12467_: f16;
    var phi_12521_: f16;
    var phi_12879_: f16;
    var phi_12807_: f16;
    var phi_12796_: f16;
    var phi_12777_: f16;
    var phi_12766_: f16;
    var phi_12520_: f16;
    var phi_12518_: f16;
    var phi_12528_: f16;
    var phi_12694_: f16;
    var phi_12693_: f16;
    var phi_12695_: f16;
    var phi_10418_: bool;
    var phi_12710_: f16;
    var phi_10453_: bool;
    var phi_12732_: f16;
    var phi_12831_: vec3<f16>;
    var phi_12887_: vec3<f16>;
    var phi_13021_: vec3<f16>;
    var phi_13365_: vec3<f16>;
    var phi_13176_: f32;
    var phi_10913_: bool;
    var phi_13306_: f16;
    var phi_13351_: f16;
    var phi_13324_: f32;
    var phi_13307_: vec2<f16>;
    var phi_13309_: f16;
    var phi_13308_: i32;
    var phi_13318_: vec2<f32>;
    var phi_13320_: f32;
    var local_47: f32;
    var local_48: f16;
    var local_49: f16;
    var phi_13352_: f16;
    var phi_13341_: vec3<f16>;
    var phi_13350_: f16;
    var phi_13340_: vec3<f16>;
    var phi_13349_: f16;
    var phi_13339_: vec3<f16>;
    var phi_13537_: vec3<f16>;
    var phi_13530_: f16;
    var phi_13528_: bool;
    var phi_13532_: f16;
    var phi_13533_: f16;
    var phi_13534_: f32;
    var phi_13541_: vec3<f16>;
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
    let _e858 = global.uNear;
    let _e859 = (_e858 > 0f);
    phi_3027_ = _e859;
    if _e859 {
        let _e860 = vP_1;
        let _e862 = global.uEye;
        phi_3027_ = (distance(_e860, _e862) < _e858);
    }
    let _e866 = phi_3027_;
    if _e866 {
        discard;
    }
    let _e867 = vP_1;
    let _e868 = dpdx(_e867);
    let _e869 = dpdy(_e867);
    let _e870 = cross(_e868, _e869);
    gn3_ = _e870;
    let _e872 = global.uLipD;
    let _e873 = (_e872 > 0f);
    phi_3053_ = _e873;
    if _e873 {
        let _e875 = global.uOneSheet;
        phi_3053_ = (_e875 < 0.5f);
    }
    let _e878 = phi_3053_;
    phi_11452_ = f16(-1f);
    if _e878 {
        let _e884 = gn3_[1u];
        phi_11454_ = f16(0f);
        if (length(_e870.xz) > ((0.7f * _e872) * abs(_e884))) {
            let _e889 = gn3_[1u];
            let _e891 = select(-1f, 1f, (_e889 < 0f));
            let _e893 = gn3_[2u];
            let _e896 = gn3_[0u];
            let _e903 = vP_1[1u];
            let _e905 = global.uLipN;
            let _e906 = (_e905 > 0f);
            let _e912 = global.uSimTexel[0u];
            let _e916 = global.uDomain[0u];
            let _e919 = _e867.xz;
            let _e921 = global.uDomain;
            phi_11424_ = -1000f;
            phi_11423_ = 0i;
            loop {
                let _e924 = phi_11424_;
                let _e926 = phi_11423_;
                local_16 = _e924;
                if (_e926 < 8i) {
                    if (_e924 > (_e903 + ((((select(2.3f, 4.4f, _e906) * _e872) * 2f) * _e912) * _e916))) {
                        break;
                    }
                    let _e929 = (_e926 + 1i);
                    let _e930 = (_e929 / 2i);
                    local_51 = _e929;
                    if ((_e930 + _e930) == _e926) {
                        phi_11425_ = (_e929 / -2i);
                    } else {
                        phi_11425_ = _e930;
                    }
                    let _e935 = phi_11425_;
                    let _e938 = (0.7854f * (floor(((atan2((_e891 * _e893), (_e891 * _e896)) * 1.2732366f) + 0.5f)) + f32(_e935)));
                    let _e940 = global.uSimTexel;
                    let _e946 = ((_e919 / _e921) + ((_e940 * 2f) * vec2<f32>(cos(_e938), sin(_e938))));
                    let _e947 = textureSampleLevel(uState, uState_s, _e946, 0f);
                    phi_13650_ = _e924;
                    if (_e947.x > 0.004f) {
                        let _e950 = textureSampleLevel(uSimB, uSimB_s, _e946, 0f);
                        phi_13650_ = max(_e924, (_e950.x + _e947.x));
                    }
                    let _e955 = phi_13650_;
                    local_50 = _e955;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6555 = local_50;
                    phi_11424_ = _e6555;
                    let _e6558 = local_51;
                    phi_11423_ = _e6558;
                }
            }
            let _e956 = (_e912 * _e916);
            phi_11429_ = _e872;
            if _e906 {
                let _e959 = (_e919 / vec2((2.2f * _e956)));
                let _e961 = global.uTime;
                param_115 = vec3<f32>(_e959.x, _e959.y, (_e961 * 0.5f));
                let _e966 = nz3_u0028_vf3_u003b((&param_115));
                phi_11429_ = (_e872 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e966))) + f16(0.12f))), _e905));
            }
            let _e979 = phi_11429_;
            let _e984 = local_16;
            phi_11454_ = f16(smoothstep((mix(1f, 0.3f, _e905) * _e979), (2.3f * _e979), ((_e984 - _e903) / (2f * _e956))));
        }
        let _e991 = phi_11454_;
        phi_11452_ = _e991;
    }
    let _e993 = phi_11452_;
    let _e995 = global.uOneSheet;
    let _e996 = (_e995 > 0.5f);
    phi_3252_ = _e996;
    if _e996 {
        let _e998 = global.uBankU;
        phi_3252_ = (_e998 > 0f);
    }
    let _e1001 = phi_3252_;
    let _e1002 = f16(0f);
    phi_13249_ = _e1002;
    phi_11436_ = _e1002;
    if _e1001 {
        let _e1003 = _e870.xz;
        let _e1004 = length(_e1003);
        let _e1007 = global.uDomain;
        let _e1009 = textureSampleLevel(uState, uState_s, (_e867.xz / _e1007), 0f);
        vs3_ = _e1009.xyz;
        let _e1012 = global.uBankU;
        let _e1017 = gn3_[1u];
        let _e1023 = (1f - smoothstep((0.6f * _e1012), _e1012, ((dot(_e1009.yz, _e1003) * sign(_e1017)) / max(_e1004, 0.000000001f))));
        let _e1024 = gn3_[1u];
        let _e1031 = vs3_[0u];
        phi_13249_ = f16(_e1023);
        phi_11436_ = f16(((_e1023 * smoothstep(0.8f, 1.4f, (_e1004 / max(abs(_e1024), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e1031))));
    }
    let _e1038 = phi_13249_;
    let _e1040 = phi_11436_;
    fU = vec3<f32>(1f, 1f, 1f);
    let _e1041 = _e870.xz;
    let _e1042 = length(_e1041);
    let _e1044 = gn3_[1u];
    let _e1047 = (_e1042 / max(abs(_e1044), 0.000000001f));
    let _e1048 = gn3_[1u];
    let _e1053 = ((_e1041 * sign(_e1048)) / vec2(max(_e1042, 0.000000001f)));
    let _e1055 = global.uClg;
    let _e1056 = (_e1055 > 0f);
    phi_3338_ = _e1056;
    if _e1056 {
        phi_3338_ = (_e995 < 0.5f);
    }
    let _e1059 = phi_3338_;
    phi_3344_ = _e1059;
    if _e1059 {
        let _e1060 = vW_1;
        phi_3344_ = (_e1060 >= 0.5f);
    }
    let _e1063 = phi_3344_;
    phi_11482_ = _e1002;
    phi_11441_ = _e1002;
    if (_e1063 && (_e1047 > 0.6f)) {
        let _e1068 = global.uSimTexel[0u];
        let _e1071 = global.uDomain[0u];
        let _e1072 = (_e1068 * _e1071);
        let _e1073 = _e867.xz;
        let _e1075 = ((_e1053 * 0.6f) * _e1072);
        let _e1078 = global.uDomain;
        let _e1080 = textureSample(uState, uState_s, ((_e1073 + _e1075) / _e1078));
        sd = _e1080;
        let _e1083 = textureSample(uState, uState_s, ((_e1073 - _e1075) / _e1078));
        su = _e1083;
        let _e1085 = dot(_e1080.yz, _e1053);
        let _e1087 = sd[0u];
        let _e1089 = max((_e1087 * _e1085), 0f);
        let _e1091 = ((_e1053 * 0.75f) * _e1072);
        let _e1094 = textureSample(uSimB, uSimB_s, ((_e1073 - _e1091) / _e1078));
        let _e1098 = textureSample(uSimB, uSimB_s, ((_e1073 + _e1091) / _e1078));
        let _e1102 = ((_e1094.x - _e1098.x) / (1.5f * _e1072));
        let _e1103 = (_e1089 * 6666.6665f);
        let _e1104 = smoothstep(0.6f, 1.1f, _e1047);
        let _e1105 = smoothstep(0.3f, 0.7f, _e1102);
        let _e1109 = sd[0u];
        let _e1114 = dot(_e1083.yz, _e1053);
        let _e1118 = su[0u];
        let _e1124 = ((_e1104 * _e1105) * smoothstep(0.6f, 1.3f, max(((_e1085 * abs(_e1085)) / (9.81f * max(_e1109, 0.0001f))), ((_e1114 * abs(_e1114)) / (9.81f * max(_e1118, 0.0001f))))));
        phi_11445_ = f16(_e1124);
        if ((_e1124 > 0f) && (_e1103 < 1.2f)) {
            let _e1130 = ((_e1073 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1132 = vP_1[1u];
            let _e1135 = global.uTime;
            param_116 = vec3<f32>(_e1130.x, _e1130.y, ((_e1132 * 14.285714f) + (_e1135 * 0.06f)));
            let _e1141 = nz3_u0028_vf3_u003b((&param_116));
            phi_11445_ = f16((_e1124 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1089 * 4000f)) - _e1141)), smoothstep(0.8f, 1.2f, _e1103))));
        }
        let _e1151 = phi_11445_;
        let _e1154 = global.uFlmH[2u];
        phi_11485_ = _e1002;
        if ((_e1154 > 0f) && (_e1102 > 0.3f)) {
            phi_13647_ = (_e1073 / _e1078);
            phi_11432_ = 0i;
            loop {
                let _e1165 = phi_13647_;
                let _e1167 = phi_11432_;
                if (_e1167 < 2i) {
                    let _e1169 = (_e1165 - ((_e1053 * (1.2f * _e1072)) / _e1078));
                    let _e1170 = textureSampleLevel(uState, uState_s, _e1169, 0f);
                    su_1 = _e1170;
                    let _e1171 = fU;
                    let _e1173 = su_1[0u];
                    local_52 = _e1169;
                    if (_e1173 > 0.004f) {
                        let _e1175 = textureSampleLevel(uAir, uAir_s, _e1169, 0f);
                        let _e1177 = textureSampleLevel(uTrc, uTrc_s, _e1169, 0f);
                        let _e1180 = su_1[3u];
                        phi_13648_ = vec3<f32>(_e1175.x, _e1177.y, _e1180);
                    } else {
                        phi_13648_ = vec3<f32>(0f, 0f, 0f);
                    }
                    let _e1183 = phi_13648_;
                    fU = min(_e1171, _e1183);
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6573 = local_52;
                    phi_13647_ = _e6573;
                    phi_11432_ = (_e1167 + 1i);
                }
            }
            phi_11485_ = f16(((_e1154 * _e1104) * _e1105));
        }
        let _e1188 = phi_11485_;
        phi_11482_ = _e1188;
        phi_11441_ = _e1151;
    }
    let _e1190 = phi_11482_;
    let _e1192 = phi_11441_;
    let _e1193 = vW_1;
    let _e1197 = ((_e1193 < 0.5f) || (f32(_e1040) > 0.98f));
    phi_3617_ = _e1197;
    if !(_e1197) {
        let _e1200 = (f32(_e1192) < 0.02f);
        phi_3616_ = _e1200;
        if _e1200 {
            let _e1201 = f32(_e993);
            if (_e1201 >= 0f) {
                phi_11458_ = (_e1201 > 0.98f);
            } else {
                let _e1204 = vS_1;
                let _e1206 = global.uSteep;
                phi_11458_ = (_e1204 > _e1206);
            }
            let _e1209 = phi_11458_;
            phi_3616_ = _e1209;
        }
        let _e1211 = phi_3616_;
        phi_3617_ = _e1211;
    }
    let _e1213 = phi_3617_;
    if _e1213 {
        discard;
    }
    P_7 = _e867;
    let _e1215 = global.uEye;
    let _e1216 = (_e867 - _e1215);
    let _e1217 = length(_e1216);
    let _e1219 = (_e1216 / vec3(_e1217));
    rd_3 = _e1219;
    let _e1220 = -(_e1219);
    let _e1221 = _e867.xz;
    let _e1223 = global.uDomain;
    let _e1224 = (_e1221 / _e1223);
    let _e1226 = global.uFwY;
    let _e1228 = P_7[1u];
    let _e1230 = (_e1221 - (_e1226 * _e1228));
    let _e1231 = textureSample(uState, uState_s, _e1224);
    st = _e1231;
    let _e1233 = st[0u];
    let _e1236 = f32(max(f16(_e1233), _e1002));
    let _e1239 = length(vec4<f16>(_e1231).yz);
    let _e1240 = f32(_e1239);
    let _e1243 = global.uFlmH[1u];
    let _e1244 = (_e1243 > 0f);
    phi_3677_ = _e1244;
    if _e1244 {
        phi_3677_ = (_e995 < 0.5f);
    }
    let _e1247 = phi_3677_;
    if _e1247 {
        let _e1251 = global.uFlmH[0u];
        phi_11460_ = (smoothstep(1f, 2f, _e1047) * (1f - smoothstep(_e1251, _e1243, (_e1236 / sqrt((1f + (_e1047 * _e1047)))))));
    } else {
        phi_11460_ = 0f;
    }
    let _e1260 = phi_11460_;
    if (_e1240 > 0.0001f) {
        let _e1262 = st;
        phi_11461_ = (vec4<f16>(_e1262).yz / vec2(_e1239));
    } else {
        phi_11461_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1269 = phi_11461_;
    let _e1270 = vec2<f32>(_e1269);
    dir_2 = _e1270;
    let _e1271 = vN_1;
    n_3 = normalize(_e1271);
    let _e1274 = global.uRipN;
    let _e1275 = (_e1274 > 0f);
    let _e1276 = f32(_e1192);
    let _e1277 = (_e1276 < 0.995f);
    if (_e1275 && _e1277) {
        let _e1280 = global.uRipT;
        e_2 = _e1280;
        let _e1282 = e_2[0u];
        let _e1285 = textureSample(uRip, uRip_s, (_e1224 + vec2<f32>(_e1282, 0f)));
        let _e1287 = e_2[0u];
        let _e1290 = textureSample(uRip, uRip_s, (_e1224 - vec2<f32>(_e1287, 0f)));
        let _e1294 = e_2[1u];
        let _e1297 = textureSample(uRip, uRip_s, (_e1224 + vec2<f32>(0f, _e1294)));
        let _e1299 = e_2[1u];
        let _e1302 = textureSample(uRip, uRip_s, (_e1224 - vec2<f32>(0f, _e1299)));
        let _e1305 = n_3;
        let _e1307 = e_2[0u];
        let _e1311 = global.uDomain[0u];
        n_3 = normalize((_e1305 - (vec3<f32>((_e1285.x - _e1290.x), 0f, (_e1297.x - _e1302.x)) * (_e1274 / ((2f * _e1307) * _e1311)))));
    }
    let _e1319 = global.uFoamWp[0u];
    let _e1321 = f16(1f);
    phi_12369_ = _e1321;
    phi_11474_ = _e1224;
    if (_e1319 > 0f) {
        let _e1323 = (vec2(_e1319) / _e1223);
        k = _e1323;
        let _e1325 = textureSample(uAir, uAir_s, (_e1224 + _e1323));
        let _e1329 = textureSample(uAir, uAir_s, (_e1224 - _e1323));
        let _e1333 = k[0u];
        let _e1335 = k[1u];
        let _e1339 = textureSample(uAir, uAir_s, (_e1224 + vec2<f32>(_e1333, -(_e1335))));
        let _e1342 = k[0u];
        let _e1344 = k[1u];
        let _e1347 = textureSample(uAir, uAir_s, (_e1224 + vec2<f32>(-(_e1342), _e1344)));
        let _e1350 = vec4<f16>(vec4<f16>(_e1325).x, vec4<f16>(_e1329).x, vec4<f16>(_e1339).x, vec4<f16>(_e1347).x);
        a4_ = vec4<f32>(_e1350);
        let _e1355 = a4_[0u];
        let _e1357 = a4_[1u];
        let _e1362 = a4_[2u];
        let _e1364 = a4_[3u];
        let _e1370 = st[3u];
        let _e1371 = textureSample(uTrc, uTrc_s, _e1224);
        phi_11475_ = _e1224;
        if (max(f32(max(max(f16(_e1355), f16(_e1357)), max(f16(_e1362), f16(_e1364)))), f32(max(f16(_e1370), vec4<f16>(_e1371).y))) > 0.02f) {
            let _e1383 = global.uFoamWp[1u];
            let _e1384 = ((_e1221 * 1f) * _e1383);
            let _e1386 = global.uTime;
            param_117 = vec3<f32>(_e1384.x, _e1384.y, (_e1386 * 0.45f));
            let _e1391 = nz2_u0028_vf3_u003b((&param_117));
            let _e1393 = vec2(f16(0.5f));
            let _e1398 = ((_e1384 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_118 = vec3<f32>(_e1398.x, _e1398.y, (_e1386 * 0.9f));
            let _e1403 = nz2_u0028_vf3_u003b((&param_118));
            let _e1411 = (_e1224 + (_e1323 * ((vec2<f32>((vec2<f16>(_e1391) - _e1393)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1403) - _e1393)) * 1.1f))));
            let _e1413 = global.uFmW;
            let _e1414 = (_e1413 > 0f);
            if _e1414 {
                phi_11468_ = (_e1224 + ((_e1411 - _e1224) * 1.6f));
            } else {
                phi_11468_ = _e1411;
            }
            let _e1419 = phi_11468_;
            let _e1420 = textureSample(uState, uState_s, _e1419);
            if _e1414 {
                phi_11473_ = smoothstep(0f, 0.5f, (_e1420.x / max(_e1236, 0.003f)));
            } else {
                phi_11473_ = step(0.003f, _e1420.x);
            }
            let _e1427 = phi_11473_;
            phi_11475_ = mix(_e1224, _e1411, vec2(_e1427));
        }
        let _e1431 = phi_11475_;
        phi_12369_ = dot(_e1350, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_11474_ = _e1431;
    }
    let _e1433 = phi_12369_;
    let _e1435 = phi_11474_;
    let _e1436 = textureSample(uState, uState_s, _e1435);
    st[3u] = f32(vec4<f16>(_e1436).w);
    let _e1441 = st[3u];
    let _e1442 = st[3u];
    let _e1444 = fU[2u];
    st[3u] = f32(mix(f16(_e1441), min(f16(_e1442), f16(_e1444)), _e1190));
    let _e1451 = st;
    let _e1455 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_11493_ = 0i;
    loop {
        let _e1461 = phi_11493_;
        if (_e1461 < 5i) {
            let _e1466 = textureSample(uTrc, uTrc_s, (_e1435 - ((((vec2<f32>(vec4<f16>(_e1451).yz) * _e1455) / _e1223) * 0.25f) * f32(_e1461))));
            let _e1468 = tr2_;
            tr2_ = (_e1468 + _e1466.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_11493_ = (_e1461 + 1i);
        }
    }
    let _e1471 = tr2_;
    tr2_ = (_e1471 * 0.2f);
    let _e1474 = tr2_[0u];
    let _e1476 = tr2_[1u];
    let _e1477 = tr2_[1u];
    let _e1479 = fU[1u];
    let _e1481 = f32(_e1190);
    let _e1482 = mix(_e1476, min(_e1477, _e1479), _e1481);
    let _e1483 = textureSample(uAir, uAir_s, _e1435);
    let _e1487 = smoothstep(0.45f, 0.9f, (_e1483.x * smoothstep(0.003f, 0.012f, _e1236)));
    let _e1488 = st[3u];
    let _e1490 = f16(0.9f);
    let _e1492 = textureSample(uAir, uAir_s, _e1435);
    let _e1495 = max((f16(_e1488) * _e1490), vec4<f16>(_e1492).x);
    let _e1496 = f32(_e1495);
    let _e1499 = ((_e1487 > 0.01f) || (_e1496 > 0.15f));
    phi_4074_ = _e1499;
    if _e1499 {
        let _e1501 = global.uChurnS;
        phi_4074_ = (_e1501 > 0f);
    }
    let _e1504 = phi_4074_;
    let _e1505 = f16(0.5f);
    phi_12276_ = _e1505;
    if _e1504 {
        let _e1507 = global.uChurnS;
        let _e1508 = (_e1230 * _e1507);
        let _e1510 = global.uTime;
        let _e1514 = vec3<f32>(_e1508.x, _e1508.y, (_e1510 * 1.7f));
        let _e1515 = (0.004f * _e1507);
        param_119 = _e1514;
        param_120 = 3i;
        let _e1516 = nfb3_u0028_vf3_u003b_i1_u003b((&param_119), (&param_120));
        if ((_e1487 > 0f) && _e1277) {
            param_121 = (_e1514 + vec3<f32>(_e1515, 0f, 0f));
            param_122 = 3i;
            let _e1521 = nfb3_u0028_vf3_u003b_i1_u003b((&param_121), (&param_122));
            param_123 = (_e1514 + vec3<f32>(0f, _e1515, 0f));
            param_124 = 3i;
            let _e1524 = nfb3_u0028_vf3_u003b_i1_u003b((&param_123), (&param_124));
            let _e1525 = n_3;
            let _e1530 = global.uChurnN;
            n_3 = normalize((_e1525 - ((vec3<f32>((_e1521 - _e1516), 0f, (_e1524 - _e1516)) * ((_e1530 * _e1507) / _e1515)) * _e1487)));
        }
        phi_12276_ = f16(_e1516);
    }
    let _e1539 = phi_12276_;
    phi_12648_ = _e1505;
    phi_11724_ = _e1505;
    if ((_e1496 > 0.1f) || (_e1482 > 0.1f)) {
        let _e1544 = global.uChurnS;
        let _e1546 = ((_e1230 * _e1544) * 0.22f);
        let _e1548 = global.uTime;
        param_125 = vec3<f32>(_e1546.x, _e1546.y, (_e1548 * 0.7f));
        param_126 = 2i;
        let _e1553 = nfb3_u0028_vf3_u003b_i1_u003b((&param_125), (&param_126));
        let _e1560 = dir_2[1u];
        let _e1564 = dir_2[0u];
        dq = vec2<f32>(dot(_e1221, _e1270), dot(_e1221, vec2<f32>(vec2<f16>(-(f16(_e1560)), f16(_e1564)))));
        let _e1571 = dq[0u];
        let _e1575 = dq[1u];
        param_127 = vec3<f32>(((_e1571 * _e1544) * 0.2f), ((_e1575 * _e1544) * 0.8f), (_e1548 * 0.5f));
        let _e1580 = nz3_u0028_vf3_u003b((&param_127));
        phi_12648_ = f16(_e1580);
        phi_11724_ = clamp((f16(_e1553) / f16(0.75f)), _e1002, _e1321);
    }
    let _e1583 = phi_12648_;
    let _e1585 = phi_11724_;
    let _e1586 = (_e1482 > 0.03f);
    phi_4206_ = _e1586;
    if _e1586 {
        let _e1589 = global.uWeb3_[3u];
        phi_4206_ = (_e1589 > 0f);
    }
    let _e1592 = phi_4206_;
    phi_4213_ = _e1592;
    if _e1592 {
        let _e1595 = global.uGlit[0u];
        phi_4213_ = (_e1595 <= 0f);
    }
    let _e1598 = phi_4213_;
    if _e1598 {
        g = vec2<f32>(0f, 0f);
        let _e1601 = global.uWeb3_[2u];
        let _e1605 = global.uFov;
        let _e1609 = global.uRes[1u];
        phi_11507_ = 0i;
        loop {
            let _e1613 = phi_11507_;
            if (_e1613 < 2i) {
                let _e1616 = global.uTime;
                let _e1618 = f32(_e1613);
                let _e1620 = ((_e1616 * 0.625f) + (0.5f * _e1618));
                let _e1621 = fract(_e1620);
                let _e1624 = ((floor(_e1620) * 2f) + _e1618);
                let _e1629 = st;
                param_128 = vec2<f32>(_e1624, (8.1f + _e1624));
                let _e1639 = hash22_u0028_vf2_u003b((&param_128));
                let _e1642 = (((_e1221 - (vec2<f32>(vec4<f16>(_e1629).yz) * ((_e1621 - 0.5f) * 1.6f))) + (_e1639 * 9f)) * _e1601);
                let _e1643 = (_e1616 * 2.2f);
                param_129 = vec3<f32>(_e1642.x, _e1642.y, _e1643);
                let _e1647 = nz3_u0028_vf3_u003b((&param_129));
                let _e1648 = (_e1642 + vec2<f32>(0.12f, 0f));
                param_130 = vec3<f32>(_e1648.x, _e1648.y, _e1643);
                let _e1652 = nz3_u0028_vf3_u003b((&param_130));
                let _e1654 = (_e1642 + vec2<f32>(0f, 0.12f));
                param_131 = vec3<f32>(_e1654.x, _e1654.y, _e1643);
                let _e1658 = nz3_u0028_vf3_u003b((&param_131));
                let _e1662 = (_e1642 * 2.6f);
                let _e1663 = (_e1662 + vec2<f32>(5f, 5f));
                let _e1664 = (_e1616 * 3.5200002f);
                param_132 = vec3<f32>(_e1663.x, _e1663.y, _e1664);
                let _e1668 = nz3_u0028_vf3_u003b((&param_132));
                let _e1669 = (_e1662 + vec2<f32>(5.12f, 5f));
                param_133 = vec3<f32>(_e1669.x, _e1669.y, _e1664);
                let _e1673 = nz3_u0028_vf3_u003b((&param_133));
                let _e1675 = (_e1662 + vec2<f32>(5f, 5.12f));
                param_134 = vec3<f32>(_e1675.x, _e1675.y, _e1664);
                let _e1679 = nz3_u0028_vf3_u003b((&param_134));
                let _e1686 = g;
                g = (_e1686 + (((vec2<f32>((_e1652 - _e1647), (_e1658 - _e1647)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1673 - _e1668), (_e1679 - _e1668)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1621) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_11507_ = (_e1613 + 1i);
            }
        }
        let _e1689 = n_3;
        let _e1691 = g[0u];
        let _e1693 = g[1u];
        let _e1697 = global.uWeb3_[3u];
        n_3 = normalize((_e1689 - (vec3<f32>(_e1691, 0f, _e1693) * (((_e1697 * smoothstep((0.5f / _e1601), (0.12f / _e1601), ((_e1217 * _e1605) / _e1609))) * f32(smoothstep(_e1002, f16(0.6f), f16(_e1482)))) * smoothstep(0.01f, 0.05f, _e1236)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1711 = global.uSwL[1u];
    let _e1713 = ((_e1711 > 0f) && _e1277);
    phi_4415_ = _e1713;
    if _e1713 {
        phi_4415_ = (f32((_e1239 * _e1321)) > 0.2f);
    }
    let _e1718 = phi_4415_;
    phi_11532_ = _e1002;
    if (_e1718 && (_e1236 > 0.004f)) {
        let _e1721 = _e1219.xz;
        let _e1727 = global.uFov;
        let _e1731 = global.uRes[1u];
        let _e1734 = rd_3[1u];
        let _e1735 = rd_3[1u];
        param_135 = _e1221;
        param_136 = ((_e1217 * _e1727) / _e1731);
        param_137 = ((_e1721 / vec2(max(length(_e1721), 0.0001f))) * sqrt((min((1f / max((_e1734 * _e1735), 0.0001f)), 150f) - 1f)));
        param_138 = 0f;
        let _e1743 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_135), (&param_136), (&param_137), (&param_138), (&param_139), (&param_140));
        let _e1744 = param_139;
        hd = ((_e1743 * smoothstep(0.004f, 0.02f, _e1236)) * f32((_e1321 - clamp(max(_e1495, f16(_e1482)), _e1002, _e1321))));
        let _e1753 = n_3;
        let _e1755 = hd[0u];
        let _e1757 = hd[1u];
        n_3 = normalize((_e1753 - vec3<f32>(_e1755, 0f, _e1757)));
        phi_11532_ = f16(_e1744);
    }
    let _e1763 = phi_11532_;
    let _e1764 = n_3;
    nW = _e1764;
    rp = vec2<f32>(0f, 0f);
    let _e1767 = global.uGlit[0u];
    let _e1768 = (_e1767 > 0f);
    phi_11819_ = 0f;
    phi_11580_ = 0f;
    if (_e1768 && (_e1236 > 0.003f)) {
        let _e1773 = global.uGlit[2u];
        let _e1774 = vG_1;
        let _e1779 = global.uGlit[3u];
        let _e1780 = f16(0.3f);
        let _e1781 = f16(_e1482);
        param_141 = max(_e1774, f32((_e1505 * _e1781)));
        param_142 = _e1236;
        let _e1792 = sizeWe_u0028_f1_u003b_f1_u003b((&param_141), (&param_142));
        param_143 = _e1792;
        let _e1793 = sizeRough_u0028_f1_u003b((&param_143));
        let _e1795 = ((_e1773 * smoothstep(0.015f, 0.04f, _e1774)) + ((_e1779 * min(1f, (f32(smoothstep(_e1002, _e1780, _e1781)) + (0.7f * smoothstep(0.1f, 1f, _e1774))))) * _e1793));
        let _e1799 = (_e1240 / sqrt((9.81f * max(_e1236, 0.0001f))));
        let _e1800 = nW;
        let _e1804 = nW[1u];
        let _e1806 = (length(_e1800.xz) / max(_e1804, 0.05f));
        let _e1810 = global.uStrT;
        phi_11525_ = _e1795;
        if (_e1810 > 0f) {
            let _e1814 = max(smoothstep(0.4f, 0.8f, _e1799), smoothstep(0.1f, 0.2f, _e1806));
            phi_11526_ = _e1795;
            if (_e1814 > 0f) {
                let _e1816 = st;
                let _e1823 = textureSample(uState, uState_s, (_e1224 - ((vec2<f32>(vec4<f16>(_e1816).yz) * _e1810) / _e1223)));
                su_2 = _e1823;
                let _e1825 = su_2[0u];
                phi_11527_ = _e1795;
                if (_e1825 > 0.004f) {
                    let _e1833 = min(1f, (length(_e1823.yz) / f32(max(_e1239, f16(0.001f)))));
                    phi_11527_ = (_e1795 * mix(1f, (((_e1833 * _e1833) * _e1833) * _e1833), _e1814));
                }
                let _e1840 = phi_11527_;
                phi_11526_ = _e1840;
            }
            let _e1842 = phi_11526_;
            phi_11525_ = _e1842;
        }
        let _e1844 = phi_11525_;
        let _e1845 = (1f - smoothstep(1f, 2f, _e1799));
        let _e1846 = (1f - smoothstep(0.2f, 0.45f, _e1806));
        let _e1861 = (_e1844 * (((smoothstep(0.003f, 0.03f, _e1236) * f32((_e1321 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1763))))) * _e1845) * _e1846));
        phi_11539_ = 0f;
        if (_e1861 > 0.0005f) {
            let _e1864 = global.uFov;
            let _e1868 = global.uRes[1u];
            let _e1872 = global.uTime;
            let _e1876 = (_e1872 - (floor((_e1872 / 600f)) * 600f));
            let _e1880 = global.uGlit[1u];
            let _e1881 = ((_e1221 * 1f) * _e1880);
            let _e1882 = (_e1881 * 4f);
            param_144 = vec3<f32>(_e1882.x, _e1882.y, (_e1876 * 0.6f));
            let _e1887 = nz2_u0028_vf3_u003b((&param_144));
            let _e1888 = (_e1881 * 13f);
            param_145 = vec3<f32>(_e1888.x, _e1888.y, _e1876);
            let _e1892 = nz2_u0028_vf3_u003b((&param_145));
            let _e1893 = vec2<f16>(_e1887);
            let _e1896 = vec2<f16>(_e1892);
            let _e1899 = vec4<f16>(_e1893.x, _e1893.y, _e1896.x, _e1896.y);
            let _e1908 = (_e1881 + vec2<f32>(((_e1899.xy * f16(0.09f)) + (_e1899.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1780) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e1899) * f16(1.4f))));
            let _e1919 = (((_e1217 * _e1864) / _e1868) * _e1880);
            let _e1924 = rd_3[1u];
            let _e1925 = rd_3[1u];
            let _e1931 = _e1219.xz;
            let _e1936 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e1937 = vec2<f16>((_e1931 / vec2(max(length(_e1931), 0.0001f))));
            let _e1938 = dot(_e1936, _e1937);
            let _e1941 = global.uGkA[0u];
            let _e1943 = f16((min((1f / max((_e1924 * _e1925), 0.0001f)), 150f) - 1f));
            let _e1953 = (_e1321 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e1919 * _e1941)) * sqrt((_e1321 + ((_e1943 * _e1938) * _e1938))))));
            let _e1958 = global.uGoA[0u];
            let _e1963 = f16((sqrt((_e1861 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1861)));
            let _e1967 = global.uGlA[0u];
            let _e1968 = f16(_e1967);
            let _e1971 = wg[0u];
            let _e1977 = rp;
            let _e1984 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e1985 = dot(_e1984, _e1937);
            let _e1988 = global.uGkA[1u];
            let _e1999 = (_e1321 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e1919 * _e1988)) * sqrt((_e1321 + ((_e1943 * _e1985) * _e1985))))));
            let _e2004 = global.uGoA[1u];
            let _e2012 = global.uGlA[1u];
            let _e2013 = f16(_e2012);
            let _e2016 = wg[1u];
            let _e2029 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2030 = dot(_e2029, _e1937);
            let _e2033 = global.uGkA[2u];
            let _e2044 = (_e1321 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e1919 * _e2033)) * sqrt((_e1321 + ((_e1943 * _e2030) * _e2030))))));
            let _e2049 = global.uGoA[2u];
            let _e2057 = global.uGlA[2u];
            let _e2058 = f16(_e2057);
            let _e2061 = wg[2u];
            let _e2074 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2075 = dot(_e2074, _e1937);
            let _e2078 = global.uGkB[0u];
            let _e2089 = (_e1321 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e1919 * _e2078)) * sqrt((_e1321 + ((_e1943 * _e2075) * _e2075))))));
            let _e2094 = global.uGoB[0u];
            let _e2102 = global.uGlB[0u];
            let _e2103 = f16(_e2102);
            let _e2106 = wg[3u];
            let _e2119 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2120 = dot(_e2119, _e1937);
            let _e2123 = global.uGkB[1u];
            let _e2134 = (_e1321 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e1919 * _e2123)) * sqrt((_e1321 + ((_e1943 * _e2120) * _e2120))))));
            let _e2139 = global.uGoB[1u];
            let _e2147 = global.uGlB[1u];
            let _e2148 = f16(_e2147);
            let _e2150 = wg[0u];
            let _e2163 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2164 = dot(_e2163, _e1937);
            let _e2167 = global.uGkB[2u];
            let _e2178 = (_e1321 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e1919 * _e2167)) * sqrt((_e1321 + ((_e1943 * _e2164) * _e2164))))));
            let _e2183 = global.uGoB[2u];
            let _e2191 = global.uGlB[2u];
            let _e2192 = f16(_e2191);
            let _e2194 = wg[1u];
            rp = ((((((_e1977 + vec2<f32>((_e1936 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1908) * _e1941) - (_e1958 * _e1876)) + 4.9f))) * (((_e1963 * _e1953) * _e1968) * f16(_e1971)))))) + vec2<f32>((_e1984 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1908) * _e1988) - (_e2004 * _e1876)) + 21.7f))) * (((_e1963 * _e1999) * _e2013) * f16(_e2016)))))) + vec2<f32>((_e2029 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1908) * _e2033) - (_e2049 * _e1876)) + 38.5f))) * (((_e1963 * _e2044) * _e2058) * f16(_e2061)))))) + vec2<f32>((_e2074 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1908) * _e2078) - (_e2094 * _e1876)) + 55.3f))) * (((_e1963 * _e2089) * _e2103) * f16(_e2106)))))) + vec2<f32>((_e2119 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e1908) * _e2123) - (_e2139 * _e1876)) + 72.1f))) * (((_e1963 * _e2134) * _e2148) * f16(_e2150)))))) + vec2<f32>((_e2163 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e1908) * _e2167) - (_e2183 * _e1876)) + 88.9f))) * (((_e1963 * _e2178) * _e2192) * f16(_e2194))))));
            let _e2209 = n_3;
            let _e2211 = rp[0u];
            let _e2213 = rp[1u];
            n_3 = normalize((_e2209 - (vec3<f32>(_e2211, 0f, _e2213) * 0.5f)));
            phi_11539_ = ((((((f32(((_e1321 - (_e1953 * _e1953)) * _e1968)) + f32(((_e1321 - (_e1999 * _e1999)) * _e2013))) + f32(((_e1321 - (_e2044 * _e2044)) * _e2058))) + f32(((_e1321 - (_e2089 * _e2089)) * _e2103))) + f32(((_e1321 - (_e2134 * _e2134)) * _e2148))) + f32(((_e1321 - (_e2178 * _e2178)) * _e2192))) * (_e1861 * 0.16666667f));
        }
        let _e2219 = phi_11539_;
        phi_11819_ = (_e2219 + (_e1844 * (1f - (_e1845 * _e1846))));
        phi_11580_ = _e1861;
    }
    let _e2222 = phi_11819_;
    let _e2224 = phi_11580_;
    let _e2226 = global.uTrcN;
    if (_e2226 > 0f) {
        let _e2230 = global.uTrcTexel[0u];
        let _e2231 = vec2<f32>(_e2230, 0f);
        let _e2233 = textureSample(uTrc, uTrc_s, (_e1224 + _e2231));
        let _e2237 = textureSample(uTrc, uTrc_s, (_e1224 - _e2231));
        let _e2244 = global.uTrcTexel[1u];
        let _e2245 = vec2<f32>(0f, _e2244);
        let _e2247 = textureSample(uTrc, uTrc_s, (_e1224 + _e2245));
        let _e2250 = textureSample(uTrc, uTrc_s, (_e1224 - _e2245));
        let _e2253 = n_3;
        n_3 = normalize((_e2253 - ((vec3<f32>(f32((vec4<f16>(_e2233).x - vec4<f16>(_e2237).x)), 0f, (_e2247.x - _e2250.x)) * _e2226) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1239)))));
    }
    let _e2263 = (_e1276 > 0f);
    phi_11556_ = _e1236;
    if _e2263 {
        let _e2266 = global.uSimTexel[0u];
        let _e2269 = global.uDomain[0u];
        let _e2270 = (_e2266 * _e2269);
        let _e2271 = P_7[1u];
        let _e2272 = vec2<f32>(_e2270, 0f);
        param_146 = (_e1221 - _e2272);
        param_147 = _e2271;
        let _e2274 = etaAt_u0028_vf2_u003b_f1_u003b((&param_146), (&param_147));
        param_148 = (_e1221 + _e2272);
        param_149 = _e2271;
        let _e2276 = etaAt_u0028_vf2_u003b_f1_u003b((&param_148), (&param_149));
        let _e2279 = vec2<f32>(0f, _e2270);
        param_150 = (_e1221 - _e2279);
        param_151 = _e2271;
        let _e2281 = etaAt_u0028_vf2_u003b_f1_u003b((&param_150), (&param_151));
        param_152 = (_e1221 + _e2279);
        param_153 = _e2271;
        let _e2283 = etaAt_u0028_vf2_u003b_f1_u003b((&param_152), (&param_153));
        let _e2286 = normalize(vec3<f32>((_e2274 - _e2276), (2f * _e2270), (_e2281 - _e2283)));
        let _e2288 = global.uFov;
        let _e2292 = global.uRes[1u];
        let _e2295 = (_e1047 * _e1047);
        let _e2302 = log2(clamp((f32((_e1239 * _e1321)) * sqrt((1f + min(_e2295, 9f)))), 0.1f, 6f));
        let _e2303 = floor(_e2302);
        let _e2304 = (_e2302 - _e2303);
        let _e2306 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_11548_ = 0i;
        loop {
            let _e2314 = phi_11548_;
            if (_e2314 < 2i) {
                if (_e2314 == 0i) {
                    phi_13645_ = (1f - _e2304);
                } else {
                    phi_13645_ = _e2304;
                }
                let _e2319 = phi_13645_;
                let _e2320 = P_7[1u];
                let _e2325 = (_e2320 + (exp2((_e2303 + f32(_e2314))) * (_e2306 - (floor((_e2306 / 600f)) * 600f))));
                let _e2326 = (_e2325 * 33.333336f);
                let _e2327 = (_e1221 * 1f);
                let _e2328 = (_e2327 * vec2<f32>(166.66667f, 166.66667f));
                param_154 = vec3<f32>(_e2328.x, _e2328.y, _e2326);
                let _e2332 = nz2_u0028_vf3_u003b((&param_154));
                a_3 = _e2332;
                let _e2334 = ((_e2327 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_155 = vec3<f32>(_e2334.x, _e2334.y, _e2326);
                let _e2338 = nz2_u0028_vf3_u003b((&param_155));
                bx = _e2338;
                let _e2340 = ((_e2327 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_156 = vec3<f32>(_e2340.x, _e2340.y, _e2326);
                let _e2344 = nz2_u0028_vf3_u003b((&param_156));
                bz = _e2344;
                let _e2345 = (_e2327 * vec2<f32>(50f, 50f));
                let _e2346 = (_e2325 * 13.333335f);
                param_157 = vec3<f32>(_e2345.x, _e2345.y, _e2346);
                let _e2350 = nz2_u0028_vf3_u003b((&param_157));
                c_4 = _e2350;
                let _e2352 = ((_e2327 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_158 = vec3<f32>(_e2352.x, _e2352.y, _e2346);
                let _e2356 = nz2_u0028_vf3_u003b((&param_158));
                cx = _e2356;
                let _e2358 = ((_e2327 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_159 = vec3<f32>(_e2358.x, _e2358.y, _e2346);
                let _e2362 = nz2_u0028_vf3_u003b((&param_159));
                cz = _e2362;
                let _e2364 = bx[0u];
                let _e2366 = bz[0u];
                let _e2370 = a_3[0u];
                let _e2376 = cx[0u];
                let _e2378 = cz[0u];
                let _e2382 = c_4[0u];
                let _e2389 = gs;
                gs = (_e2389 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2364, _e2366)) - vec2(smoothstep(0.38f, 0.62f, _e2370))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1217 * _e2288) / _e2292)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2376, _e2378)) - vec2(smoothstep(0.38f, 0.62f, _e2382))) * 1.2f)) * _e2319));
                continue;
            } else {
                break;
            }
            continuing {
                phi_11548_ = (_e2314 + 1i);
            }
        }
        let _e2392 = n_3;
        let _e2394 = gs[0u];
        let _e2396 = gs[1u];
        let _e2402 = vec3<f32>(vec3(_e1192));
        let _e2404 = normalize(mix(_e2392, normalize((_e2286 - (vec3<f32>(_e2394, 0f, _e2396) * 1.6f))), _e2402));
        n_3 = _e2404;
        let _e2405 = nW;
        nW = mix(_e2405, _e2286, _e2402);
        let _e2407 = dot(_e2404, _e1220);
        if (_e2407 < 0.22f) {
            let _e2409 = n_3;
            n_3 = normalize((_e2409 + ((_e1220 * (0.22f - _e2407)) * _e1276)));
        }
        phi_11556_ = (_e1236 * mix(1f, (1f / sqrt((1f + _e2295))), _e1276));
    }
    let _e2421 = phi_11556_;
    let _e2423 = (9.81f * max(_e2421, 0.0001f));
    let _e2425 = (_e1240 / sqrt(_e2423));
    let _e2426 = f16(0.6f);
    let _e2428 = f16(_e2425);
    let _e2431 = global.uSpdF;
    let _e2432 = f16(0.15f);
    param_160 = _e1240;
    param_161 = _e2421;
    let _e2439 = sizeWe_u0028_f1_u003b_f1_u003b((&param_160), (&param_161));
    param_162 = _e2439;
    let _e2440 = sizeRough_u0028_f1_u003b((&param_162));
    let _e2442 = ((f32((smoothstep(_e2426, f16(2.2f), _e2428) * smoothstep(_e2432, f16(_e2431), _e1239))) * smoothstep(0.002f, 0.01f, _e2421)) * mix(0.15f, 1f, _e2440));
    let _e2444 = global.uFilm;
    let _e2446 = smoothstep((_e2444 * 0.25f), _e2444, _e2421);
    let _e2447 = gl_FragCoord_1;
    let _e2448 = _e2447.xy;
    let _e2449 = n_3;
    let _e2450 = nW;
    let _e2454 = (_e2449 - mix(vec3<f32>(0f, 1f, 0f), _e2450, vec3<f32>(vec3(_e1192))));
    let _e2457 = global.uCam[0];
    let _e2461 = global.uCam[1];
    let _e2466 = global.uRefr;
    let _e2469 = f16(0.006f);
    let _e2477 = global.uRes[1u];
    let _e2480 = global.uFov;
    let _e2484 = clamp(((((-(vec2<f32>(dot(_e2454, _e2457), dot(_e2454, _e2461))) * _e2466) * max(min(_e2421, 1.2f), f32(((_e1192 * _e2469) / _e1321)))) * _e2477) / vec2((_e2480 * _e1217))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e2484;
    let _e2488 = global.uRes;
    let _e2492 = textureLoad(uG, clamp(vec2<i32>((_e2448 + _e2484)), vec2<i32>(0i, 0i), (vec2<i32>(_e2488) - vec2<i32>(1i, 1i))), 0i);
    g_1 = _e2492;
    let _e2494 = g_1[3u];
    if (_e2494 < _e1217) {
        let _e2497 = textureLoad(uG, vec2<i32>(_e2448), 0i);
        g_1 = _e2497;
        off = vec2<f32>(0f, 0f);
    }
    let _e2499 = (_e1275 && (_e2421 > 0.02f));
    phi_5611_ = _e2499;
    if _e2499 {
        let _e2501 = global.uCau;
        phi_5611_ = (_e2501 <= 0f);
    }
    let _e2504 = phi_5611_;
    if _e2504 {
        let _e2506 = global.uRipT;
        e_3 = (_e2506 * 1.5f);
        let _e2509 = global.uSunD;
        let _e2513 = global.uSunD[1u];
        let _e2519 = (_e1224 + ((((_e2509.xz / vec2(_e2513)) * 0.7f) * _e2421) / _e1223));
        let _e2520 = textureSample(uRip, uRip_s, _e2519);
        let _e2523 = e_3[0u];
        let _e2526 = textureSample(uRip, uRip_s, (_e2519 + vec2<f32>(_e2523, 0f)));
        let _e2528 = e_3[0u];
        let _e2531 = textureSample(uRip, uRip_s, (_e2519 - vec2<f32>(_e2528, 0f)));
        let _e2535 = e_3[1u];
        let _e2538 = textureSample(uRip, uRip_s, (_e2519 + vec2<f32>(0f, _e2535)));
        let _e2541 = e_3[1u];
        let _e2544 = textureSample(uRip, uRip_s, (_e2519 - vec2<f32>(0f, _e2541)));
        let _e2549 = e_3[0u];
        let _e2552 = global.uDomain[0u];
        let _e2564 = g_1;
        let _e2566 = (_e2564.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e2421) * (((((_e2526.x + _e2531.x) + _e2538.x) + _e2544.x) - (4f * _e2520.x)) / pow((_e2549 * _e2552), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e2566.x;
        g_1[1u] = _e2566.y;
        g_1[2u] = _e2566.z;
    }
    let _e2573 = g_1[3u];
    let _e2576 = global.uPathMax;
    let _e2578 = (clamp((_e2573 - _e1217), 0f, _e2576) * _e2446);
    let _e2579 = vec2<i32>(_e2448);
    let _e2580 = textureLoad(uG, _e2579, 0i);
    let _e2583 = max((_e2580.w - _e1217), 0f);
    let _e2586 = global.uCine[2u];
    let _e2589 = global.uCine[3u];
    let _e2590 = vec3<f32>(_e2586, 0f, _e2589);
    let _e2591 = (_e867 + _e2590);
    let _e2594 = global.uLt2_[3u];
    let _e2595 = (_e2594 > 0.5f);
    if _e2595 {
        param_163 = _e867;
        let _e2596 = sSun_u0028_vf3_u003b((&param_163));
        phi_11560_ = _e2596;
    } else {
        phi_11560_ = 0f;
    }
    let _e2598 = phi_11560_;
    param_164 = _e2591;
    let _e2600 = sShade_u0028_vf3_u003b((&param_164));
    let _e2601 = (select(1f, _e2598, _e2595) * _e2600);
    if _e2595 {
        param_165 = vec3<f32>(0f, 1f, 0f);
        let _e2602 = sAmb_u0028_vf3_u003b((&param_165));
        param_166 = _e1221;
        let _e2603 = sVis2_u0028_vf2_u003b((&param_166));
        gAmb = (_e2602 * mix(0.2f, 1f, _e2603.y));
    }
    let _e2607 = gAmb;
    let _e2609 = global.uAmbT;
    let _e2613 = global.uLt[1u];
    let _e2614 = ((_e2607 * _e2609) * _e2613);
    ambW = _e2614;
    let _e2616 = global.uSunT;
    let _e2620 = global.uLt[0u];
    let _e2622 = gSun;
    let _e2623 = (((vec3<f32>(4f, 3.7f, 3f) * _e2616) * _e2620) * _e2622);
    sunW = _e2623;
    let _e2624 = f16(_e1482);
    let _e2625 = max(_e1495, _e2624);
    let _e2626 = f32(_e2625);
    let _e2627 = (_e2626 > 0.02f);
    phi_5813_ = _e2627;
    if _e2627 {
        phi_5813_ = _e2595;
    }
    let _e2629 = phi_5813_;
    if _e2629 {
        let _e2632 = global.uWeb4_[1u];
        let _e2633 = f16(_e2632);
        let _e2635 = vec3<f32>(vec3<f16>(_e2633, _e1002, _e2633));
        let _e2638 = vec3<f32>(vec3<f16>(_e2633, _e1002, -(_e2633)));
        param_167 = (_e2591 + _e2635);
        let _e2640 = sShade_u0028_vf3_u003b((&param_167));
        param_168 = (_e2591 - _e2635);
        let _e2642 = sShade_u0028_vf3_u003b((&param_168));
        param_169 = (_e2591 + _e2638);
        let _e2645 = sShade_u0028_vf3_u003b((&param_169));
        param_170 = (_e2591 - _e2638);
        let _e2648 = sShade_u0028_vf3_u003b((&param_170));
        phi_11749_ = f16((0.2f * (_e2601 + (_e2598 * (((_e2640 + _e2642) + _e2645) + _e2648)))));
    } else {
        phi_11750_ = f16(_e2601);
        if _e2627 {
            param_171 = _e867;
            let _e2655 = sShade_u0028_vf3_u003b((&param_171));
            phi_11750_ = f16((0.2f * (_e2601 + (4f * _e2655))));
        }
        let _e2661 = phi_11750_;
        phi_11749_ = _e2661;
    }
    let _e2663 = phi_11749_;
    let _e2665 = global.uCau;
    let _e2666 = (_e2665 > 0f);
    phi_5887_ = _e2666;
    if _e2666 {
        phi_5887_ = _e1768;
    }
    let _e2668 = phi_5887_;
    let _e2669 = (_e2601 > 0.02f);
    let _e2670 = (_e2668 && _e2669);
    phi_5896_ = _e2670;
    if _e2670 {
        phi_5896_ = (_e2421 > 0.006f);
    }
    let _e2673 = phi_5896_;
    phi_5903_ = _e2673;
    if _e2673 {
        phi_5903_ = (_e2626 < 0.8f);
    }
    let _e2676 = phi_5903_;
    if _e2676 {
        let _e2678 = off[0u];
        let _e2681 = off[1u];
        let _e2689 = g_1[3u];
        let _e2691 = (_e1215 + (normalize((_e1219 + ((((_e2457 * _e2678) + (_e2461 * _e2681)) * _e2480) / vec3(_e2477)))) * _e2689));
        Pb = _e2691;
        let _e2692 = P_7[1u];
        let _e2694 = Pb[1u];
        let _e2696 = clamp((_e2692 - _e2694), 0f, 3f);
        let _e2698 = global.uSunD;
        let _e2699 = _e2698.xz;
        let _e2700 = length(_e2699);
        let _e2701 = (_e2700 * 0.7518797f);
        let _e2713 = (_e2691.xz + ((((_e2699 / vec2(max(_e2700, 0.001f))) * _e2696) * _e2701) / vec2(sqrt((1f - (_e2701 * _e2701))))));
        let _e2714 = (0.25f * _e2696);
        let _e2716 = global.uTime;
        let _e2720 = (_e2716 - (floor((_e2716 / 600f)) * 600f));
        let _e2722 = global.uCauS;
        let _e2729 = global.uGlit[1u];
        let _e2732 = ((_e2713 * 1f) * _e2729);
        q_3 = _e2732;
        let _e2733 = (_e2732 * 4f);
        param_172 = vec3<f32>(_e2733.x, _e2733.y, (_e2720 * 0.6f));
        let _e2738 = nz2_u0028_vf3_u003b((&param_172));
        let _e2739 = q_3;
        let _e2740 = (_e2739 * 13f);
        param_173 = vec3<f32>(_e2740.x, _e2740.y, _e2720);
        let _e2744 = nz2_u0028_vf3_u003b((&param_173));
        let _e2745 = vec2<f16>(_e2738);
        let _e2748 = vec2<f16>(_e2744);
        let _e2751 = vec4<f16>(_e2745.x, _e2745.y, _e2748.x, _e2748.y);
        let _e2759 = q_3;
        let _e2761 = (_e2759 + vec2<f32>(((_e2751.xy * f16(0.09f)) + (_e2751.zw * f16(0.018f)))));
        q_3 = _e2761;
        let _e2762 = f16(0.2f);
        let _e2764 = f16(0.8f);
        let _e2769 = f16(0.3f);
        let _e2771 = (vec4(_e2769) + (smoothstep(vec4(_e2762), vec4(_e2764), _e2751) * f16(1.4f)));
        wg_1 = vec4<f32>(_e2771);
        let _e2774 = global.uGkA;
        let _e2775 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e2774);
        let _e2777 = global.uGkB;
        let _e2778 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e2777);
        let _e2779 = g_1[3u];
        let _e2784 = rd_3[1u];
        let _e2788 = ((((_e2779 * _e2480) / _e2477) * _e2729) / sqrt(max(abs(_e2784), 0.1f)));
        let _e2790 = global.uGlA;
        let _e2792 = f16(((0.5f * _e2722) * sqrt((_e2224 * 0.33333334f))));
        let _e2802 = global.uGlB;
        let _e2806 = wg_1[3u];
        let _e2808 = wg_1[0u];
        let _e2810 = wg_1[1u];
        let _e2821 = vec3<f16>((vec3<f32>(((vec3<f16>(_e2790) * _e2792) * _e2771.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e2775 * _e2788)))));
        let _e2822 = f16((_e2714 * _e2729));
        let _e2824 = vec3<f16>((vec3<f32>(((vec3<f16>(_e2802) * _e2792) * vec3<f16>(f16(_e2806), f16(_e2808), f16(_e2810)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e2778 * _e2788)))));
        let _e2827 = ((_e2821 * _e2822) * vec3<f16>(_e2775));
        let _e2829 = ((_e2824 * _e2822) * vec3<f16>(_e2778));
        let _e2831 = vec3(_e1321);
        let _e2832 = (_e2831 + (_e2827 * _e2827));
        let _e2835 = (_e2831 + (_e2829 * _e2829));
        let _e2840 = global.uGoA;
        let _e2844 = global.uGoB;
        let _e2848 = q_3[0u];
        let _e2851 = q_3[1u];
        let _e2855 = ((_e2775 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2848) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2851))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e2840 * _e2720)));
        let _e2856 = q_3[0u];
        let _e2858 = q_3[1u];
        let _e2862 = ((_e2778 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2856) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2858))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e2844 * _e2720)));
        let _e2867 = vec3<f32>((vec3<f16>(cos(_e2855)) * (_e2821 / _e2832)));
        let _e2870 = vec3<f32>((vec3<f16>(cos(_e2862)) * (_e2824 / _e2835)));
        let _e2880 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e2867) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e2870)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e2867) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e2870))) * f32(-(_e2822)));
        dq_1 = _e2880;
        q_3 = (_e2761 + _e2880);
        let _e2883 = dq_1[0u];
        let _e2886 = dq_1[1u];
        let _e2891 = dq_1[0u];
        let _e2893 = dq_1[1u];
        let _e2903 = vec3<f32>(((_e2827 / _e2832) * -(vec3<f16>(sin((_e2855 + (_e2775 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2883) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2886)))))))));
        let _e2907 = vec3<f32>(((_e2829 / _e2835) * -(vec3<f16>(sin((_e2862 + (_e2778 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2891) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2893)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e2903) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e2907)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e2903) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e2907)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e2903) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e2907)));
        if _e1275 {
            let _e2919 = global.uRipT;
            e_4 = (_e2919 * 1.5f);
            let _e2921 = (_e2713 / _e1223);
            let _e2922 = textureSample(uRip, uRip_s, _e2921);
            let _e2927 = e_4[0u];
            let _e2930 = textureSample(uRip, uRip_s, (_e2921 + vec2<f32>(_e2927, 0f)));
            let _e2932 = e_4[0u];
            let _e2935 = textureSample(uRip, uRip_s, (_e2921 - vec2<f32>(_e2932, 0f)));
            let _e2939 = e_4[1u];
            let _e2942 = textureSample(uRip, uRip_s, (_e2921 + vec2<f32>(0f, _e2939)));
            let _e2945 = e_4[1u];
            let _e2948 = textureSample(uRip, uRip_s, (_e2921 - vec2<f32>(0f, _e2945)));
            let _e2954 = e_4[0u];
            let _e2957 = global.uDomain[0u];
            let _e2961 = J_1;
            let _e2966 = (vec2<f32>(vec3<f16>(_e2961).xy) + vec2(((((0.125f * _e2696) * _e1274) * ((((_e2930.x + _e2935.x) + _e2942.x) + _e2948.x) - (4f * _e2922.x))) / pow((_e2954 * _e2957), 2f))));
            J_1[0u] = _e2966.x;
            J_1[1u] = _e2966.y;
        }
        if (f32(_e1763) > 0.004f) {
            let _e2973 = g_1[3u];
            param_174 = _e2713;
            param_175 = ((_e2973 * _e2480) / _e2477);
            param_176 = vec2<f32>(1f, 1f);
            param_177 = _e2714;
            let _e2976 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_174), (&param_175), (&param_176), (&param_177), (&param_178), (&param_179));
            let _e2977 = param_179;
            let _e2982 = J_1;
            J_1 = (_e2982 + (_e2977 / vec3((1f + dot(_e2977, _e2977)))));
        }
        let _e2985 = J_1[0u];
        let _e2989 = J_1[1u];
        let _e2994 = J_1[2u];
        let _e2995 = J_1[2u];
        let _e3008 = sunW[1u];
        let _e3011 = global.uSunD[1u];
        let _e3012 = (_e3008 * _e3011);
        let _e3015 = ambW[1u];
        let _e3030 = g_1;
        let _e3032 = (_e3030.xyz * mix(1f, f32(clamp((_e1321 / max(abs((((_e1321 + f16(_e2985)) * (_e1321 + f16(_e2989))) - (f16(_e2994) * f16(_e2995)))), _e2762)), f16(0.35f), f16(4f))), (((((_e2665 * _e3012) / f32((f16(_e3012) + f16(_e3015)))) * _e2601) * exp((-0.6f * _e2696))) * f32((_e1321 - smoothstep(_e2769, _e2764, _e2625))))));
        g_1[0u] = _e3032.x;
        g_1[1u] = _e3032.y;
        g_1[2u] = _e3032.z;
    }
    let _e3040 = global.uWatS;
    let _e3041 = (vec3<f32>(0.32f, 0.09f, 0.11f) * _e3040);
    let _e3042 = (_e3040 * vec3<f32>(-0.32f, -0.09f, -0.11f));
    let _e3044 = global.uSigK;
    let _e3045 = (_e3042 * _e3044);
    let _e3047 = exp((_e3045 * _e2578));
    let _e3050 = global.uMudC[3u];
    if (_e3050 > 0f) {
        let _e3052 = textureSample(uTrc, uTrc_s, _e1224);
        phi_11603_ = (20f * _e3052.z);
    } else {
        phi_11603_ = 0f;
    }
    let _e3056 = phi_11603_;
    phi_11618_ = vec3<f16>(_e3047);
    phi_11615_ = 0f;
    if (_e3056 > 0.02f) {
        let _e3059 = -(_e3056);
        phi_11618_ = vec3<f16>((_e3047 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e3059 * ((0.8f * _e2578) + (0.5f * _e2421)))))));
        phi_11615_ = (1f - exp((_e3059 * _e2578)));
    }
    let _e3072 = phi_11618_;
    let _e3074 = phi_11615_;
    let _e3076 = f16(_e2601);
    phi_11613_ = _e3076;
    if (_e2578 > 0.06f) {
        phi_11612_ = (_e3076 * f16(0.34f));
        phi_11611_ = 1i;
        loop {
            let _e3086 = phi_11612_;
            let _e3088 = phi_11611_;
            local_18 = _e3086;
            if (_e3088 < 4i) {
                let _e3090 = f32(_e3088);
                let _e3093 = (_e867 + ((refract(_e1219, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e2578, (1.5f / (length(_e3041) * _e3044)))) * (0.3f * _e3090)));
                if _e2595 {
                    param_180 = _e3093;
                    let _e3097 = sSun1_u0028_vf3_u003b((&param_180));
                    phi_13642_ = _e3097;
                } else {
                    phi_13642_ = 1f;
                }
                let _e3099 = phi_13642_;
                param_181 = (_e3093 + _e2590);
                let _e3101 = sShade_u0028_vf3_u003b((&param_181));
                local_17 = (f32(_e3086) + (((0.34f - (0.06f * _e3090)) * _e3099) * _e3101));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3107 = local_17;
                phi_11612_ = f16(_e3107);
                phi_11611_ = (_e3088 + 1i);
            }
        }
        let _e3111 = local_18;
        phi_11613_ = f16(mix(_e2601, f32(_e3111), smoothstep(0.06f, 0.2f, _e2578)));
    }
    let _e3116 = phi_11613_;
    let _e3118 = global.uWatC;
    let _e3120 = vec3<f16>(_e2614);
    let _e3122 = vec3<f16>(_e2623);
    let _e3124 = f16(0.35f);
    let _e3127 = vec3<f32>(((_e3120 * _e2426) + ((_e3122 * _e3116) * _e3124)));
    let _e3140 = global.uMudC;
    let _e3145 = g_1;
    let _e3153 = vec3<f16>(((_e3145.xyz * vec3<f32>(_e3072)) * exp(((_e3045 * _e2421) * _e2446))));
    let _e3155 = (_e3153 + vec3<f16>((((((vec3<f32>(0.012f, 0.022f, 0.022f) * _e3118) * _e3127) * (1f - exp((((-(length(_e3041)) * _e3044) * 0.6f) * _e2578)))) * (1f - _e3074)) + ((_e3140.xyz * _e3074) * _e3127))));
    let _e3157 = textureSample(uAir, uAir_s, _e1435);
    aT = _e3157;
    let _e3159 = aT[3u];
    let _e3161 = aT[0u];
    let _e3165 = aT[0u];
    let _e3166 = aT[0u];
    let _e3168 = fU[0u];
    aT[0u] = mix(_e3165, min(_e3166, _e3168), _e1481);
    let _e3171 = aT[0u];
    let _e3175 = (_e1321 - f16(_e1260));
    let _e3179 = global.uAirP;
    let _e3180 = (_e3179 > 1.5f);
    if _e3180 {
        let _e3182 = aT[2u];
        phi_11697_ = ((_e3182 * _e2421) * clamp((_e3159 / max(_e3161, 0.02f)), 0f, 4f));
    } else {
        let _e3186 = global.uAirD;
        let _e3188 = aT[1u];
        let _e3192 = aT[0u];
        phi_11697_ = max(_e3186, (((_e3179 * _e3188) * min(_e2421, 0.6f)) * clamp((1f + log(max(_e3192, 0.001f))), 0f, 1f)));
    }
    let _e3200 = phi_11697_;
    let _e3202 = global.uAirS;
    let _e3204 = f16(((_e3171 * smoothstep(0.003f, 0.012f, _e2421)) * f32(_e3175)));
    if _e3180 {
        phi_11699_ = _e3200;
    } else {
        phi_11699_ = min(_e2421, _e3200);
    }
    let _e3208 = phi_11699_;
    let _e3211 = f16(1.5f);
    let _e3213 = f16(0.25f);
    let _e3216 = global.uSwellS;
    let _e3217 = f16(0.2f);
    let _e3219 = f16(_e3216);
    let _e3223 = ((f32((f16(_e3202) * _e3204)) * _e3208) * f32(mix(_e1321, (_e3213 + (_e3211 * _e1585)), (_e3219 * smoothstep(_e3217, _e2426, _e3204)))));
    let _e3229 = f16(1.1f);
    let _e3235 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e3239 = global.uWeb3_[1u];
    let _e3240 = (_e3239 > 1.5f);
    if _e3240 {
        let _e3242 = global.uWhS;
        phi_11736_ = vec3<f16>(_e3242);
    } else {
        phi_11736_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3246 = phi_11736_;
    if _e3240 {
        let _e3248 = global.uWhA;
        phi_11737_ = vec3<f16>(_e3248);
    } else {
        phi_11737_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3252 = phi_11737_;
    let _e3254 = f16(1.25f);
    let _e3258 = n_3;
    let _e3260 = global.uSunD;
    let _e3272 = global.uCine[0u];
    let _e3283 = f16(0.3f);
    let _e3285 = f16((_e3272 * pow(clamp(((dot(_e1219, _e3260) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e3288 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e3252 * _e3120) * _e3254)) + (vec3<f32>(((_e3246 * _e3122) * _e2663)) * (0.12f + (0.3f * max(dot(_e3258, _e3260), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e3246) * _e3122) * _e2663) * _e3283) * _e3285));
    let _e3295 = (_e3202 > 0f);
    if _e3295 {
        let _e3296 = f16(0.1f);
        let _e3304 = global.uAirG;
        if (_e3304 > 0f) {
            let _e3308 = (3f * ((1f - _e3304) * _e3223));
            phi_11765_ = (_e3308 / (4f + _e3308));
        } else {
            let _e3312 = global.uAirCap;
            phi_11765_ = min(f32((_e1321 - exp(-(f16(_e3223))))), _e3312);
        }
        let _e3315 = phi_11765_;
        phi_11778_ = _e3288;
        if ((_e3239 > 0f) && (_e3315 > 0.1f)) {
            let _e3322 = global.uChurnS;
            let _e3323 = (((_e1217 * _e2480) / _e2477) * _e3322);
            let _e3328 = (1f - smoothstep(0.03f, 0.1f, _e3323));
            let _e3329 = (_e1230 * _e3322);
            let _e3330 = (_e3329 * 1.7f);
            let _e3332 = global.uTime;
            param_182 = vec3<f32>(_e3330.x, _e3330.y, (_e3332 * 1.9f));
            let _e3337 = nz3_u0028_vf3_u003b((&param_182));
            let _e3339 = (_e3329 * 6f);
            param_183 = vec3<f32>(_e3339.x, _e3339.y, (_e3332 * 2.6f));
            let _e3344 = nz3_u0028_vf3_u003b((&param_183));
            let _e3345 = mix(0.5f, _e3344, _e3328);
            let _e3347 = global.uChG;
            phi_11778_ = vec3<f16>((vec3<f32>(_e3288) * mix(1f, (_e3347 * (((0.2f + (0.6f * mix(0.5f, _e3337, (1f - smoothstep(0.1f, 0.3f, (_e3323 * 1.7f)))))) * (0.5f + _e3345)) + ((0.35f * smoothstep(0.7f, 0.85f, _e3345)) * _e3328))), f32(smoothstep(_e3296, _e3124, f16(_e3315))))));
        }
        let _e3364 = phi_11778_;
        let _e3365 = f16(_e3315);
        let _e3369 = min((_e3365 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e3296, f16(1.2f), f16(_e1474))), _e1321, smoothstep(_e3283, _e2426, _e3365))), _e1321);
        phi_11779_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e3240 {
            let _e3376 = exp((_e3042 * min(0.65f, (2f * _e2421))));
            phi_11779_ = vec3<f16>((_e3376 * (0.9f / max(dot(_e3376, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e3383 = phi_11779_;
        let _e3387 = vec3<f32>(_e3364);
        phi_12084_ = (_e3153 * (_e1321 - _e3369));
        phi_11938_ = vec3<f16>(mix(vec3<f32>(_e3155), mix(mix(_e3387, vec3<f32>((_e3364 * _e3383)), vec3(min(_e3239, 1f))), _e3387, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e3365)))), vec3<f32>(vec3(_e3369))));
    } else {
        let _e3402 = min((_e3204 * f16(0.55f)), _e2426);
        phi_12084_ = (_e3153 * (_e1321 - _e3402));
        phi_11938_ = mix(_e3155, ((_e3235 * ((_e3120 * _e3229) + ((_e3122 * mix(_e3076, _e1321, _e2426)) * _e3217))) + ((((_e3235 * _e3122) * _e3076) * _e3217) * _e3285)), vec3(_e3402));
    }
    let _e3408 = phi_12084_;
    let _e3410 = phi_11938_;
    let _e3411 = n_3;
    rr = reflect(_e1219, _e3411);
    let _e3414 = global.uMirN;
    phi_11959_ = 1f;
    if (_e3414 > 0f) {
        let _e3417 = rr[1u];
        let _e3418 = max(_e3417, 0f);
        phi_11959_ = mix(1f, (_e3418 / ((_e3418 + 0.004f) + (0.16f * sqrt((_e2224 + _e2222))))), ((_e3414 * f32((_e1321 - _e1192))) * (1f - smoothstep(0.5f, 1f, _e1047))));
    }
    let _e3433 = phi_11959_;
    let _e3435 = rr[1u];
    rr[1u] = abs(_e3435);
    if _e2595 {
        gSkyR = f32((_e2469 + (_e3283 * f16(_e2442))));
    }
    let _e3441 = n_3;
    param_184 = max(dot(_e1220, _e3441), 0f);
    param_185 = 0.02f;
    let _e3444 = schlick_u0028_f1_u003b_f1_u003b((&param_184), (&param_185));
    let _e3446 = global.uAirF;
    let _e3447 = f16(0.7f);
    let _e3450 = mix(1f, _e3446, f32(smoothstep(_e3213, _e3447, _e3204)));
    let _e3451 = min(_e3444, _e3450);
    let _e3453 = global.uSsr;
    let _e3459 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_11893_ = 0f;
    phi_11892_ = _e3459;
    if (((_e3453 > 0f) && (_e1276 < 0.5f)) && (_e3451 > 0.035f)) {
        let _e3461 = global.uBankR;
        let _e3463 = (_e2477 / _e2480);
        param_186 = _e867;
        let _e3464 = sView_u0028_vf3_u003b((&param_186));
        let _e3465 = rr;
        let _e3470 = global.uCam[2];
        let _e3472 = vec3<f32>(dot(_e3465, _e2457), dot(_e3465, _e2461), dot(_e3465, _e3470));
        let _e3473 = (_e2488 * 0.5f);
        phi_11855_ = (0.45f * _e3461);
        phi_11854_ = 0i;
        loop {
            let _e3475 = phi_11855_;
            let _e3477 = phi_11854_;
            phi_11887_ = vec3<f32>(0f, 0f, 0f);
            phi_11873_ = 0f;
            if (_e3477 < 12i) {
                let _e3480 = (_e3464 + (_e3472 * _e3475));
                q_4 = _e3480;
                let _e3482 = q_4[2u];
                if (_e3482 <= 0f) {
                    phi_11887_ = vec3<f32>(0f, 0f, 0f);
                    phi_11873_ = 0f;
                    break;
                }
                let _e3485 = q_4[2u];
                let _e3488 = (_e3473 + (_e3480.xy * (_e3463 / _e3485)));
                let _e3490 = any((_e3488 < vec2<f32>(0f, 0f)));
                phi_7238_ = _e3490;
                if !(_e3490) {
                    phi_7238_ = any((_e3488 >= _e2488));
                }
                let _e3495 = phi_7238_;
                if _e3495 {
                    phi_11887_ = vec3<f32>(0f, 0f, 0f);
                    phi_11873_ = 0f;
                    break;
                }
                let _e3497 = textureLoad(uG, vec2<i32>(_e3488), 0i);
                gb = _e3497;
                let _e3500 = gb[3u];
                let _e3501 = (length(_e3480) - _e3500);
                let _e3502 = gb[3u];
                let _e3505 = ((_e3502 > 0f) && (_e3501 > 0f));
                phi_7268_ = _e3505;
                if _e3505 {
                    phi_7268_ = (_e3501 < (0.5f * _e3475));
                }
                let _e3509 = phi_7268_;
                if _e3509 {
                    phi_11871_ = _e3475;
                    phi_11870_ = (_e3475 * 0.6896551f);
                    phi_11862_ = _e3488;
                    phi_11861_ = 0i;
                    loop {
                        let _e3512 = phi_11871_;
                        let _e3514 = phi_11870_;
                        let _e3516 = phi_11862_;
                        let _e3518 = phi_11861_;
                        local_19 = _e3516;
                        local_20 = _e3516;
                        local_21 = _e3516;
                        local_26 = _e3516;
                        if (_e3518 < 3i) {
                            let _e3521 = (0.5f * (_e3514 + _e3512));
                            let _e3523 = (_e3464 + (_e3472 * _e3521));
                            qm = _e3523;
                            let _e3526 = qm[2u];
                            let _e3531 = clamp((_e3473 + (_e3523.xy * (_e3463 / _e3526))), vec2<f32>(0f, 0f), (_e2488 - vec2<f32>(1f, 1f)));
                            let _e3533 = textureLoad(uG, vec2<i32>(_e3531), 0i);
                            gm = _e3533;
                            let _e3536 = gm[3u];
                            if (length(_e3523) > _e3536) {
                                gb = _e3533;
                                phi_13676_ = _e3521;
                                phi_13675_ = _e3514;
                                phi_13673_ = _e3531;
                            } else {
                                phi_13676_ = _e3512;
                                phi_13675_ = _e3521;
                                phi_13673_ = _e3516;
                            }
                            let _e3539 = phi_13676_;
                            let _e3541 = phi_13675_;
                            let _e3543 = phi_13673_;
                            local_54 = _e3539;
                            local_55 = _e3541;
                            local_56 = _e3543;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6644 = local_54;
                            phi_11871_ = _e6644;
                            let _e6647 = local_55;
                            phi_11870_ = _e6647;
                            let _e6650 = local_56;
                            phi_11862_ = _e6650;
                            phi_11861_ = (_e3518 + 1i);
                        }
                    }
                    let _e3546 = local_19;
                    let _e3549 = local_20;
                    ed = (min(_e3549, (_e2488 - _e3546)) / _e2488);
                    let _e3553 = ed[0u];
                    let _e3555 = ed[1u];
                    let _e3558 = gb;
                    let _e3561 = gb[1u];
                    let _e3565 = gb[1u];
                    phi_11866_ = (_e3558.xyz / vec3((1f + _e3561)));
                    phi_11865_ = (1f / (1f + _e3565));
                    phi_11864_ = 0i;
                    loop {
                        let _e3569 = phi_11866_;
                        let _e3571 = phi_11865_;
                        let _e3573 = phi_11864_;
                        local_22 = _e3571;
                        local_23 = _e3571;
                        local_24 = _e3571;
                        local_25 = _e3569;
                        if (_e3573 < 4i) {
                            let _e3587 = local_21;
                            let _e3592 = textureLoad(uG, vec2<i32>(clamp((_e3587 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e3573 < 2i))) * select(-1f, 1f, ((_e3573 == 0i) || (_e3573 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e3475)))), vec2<f32>(0f, 0f), (_e2488 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e3592;
                            let _e3594 = gq[3u];
                            let _e3597 = gq[1u];
                            let _e3599 = (step(0.001f, _e3594) / (1f + _e3597));
                            local_57 = (_e3569 + (_e3592.xyz * _e3599));
                            local_58 = (_e3571 + _e3599);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6659 = local_57;
                            phi_11866_ = _e6659;
                            let _e6662 = local_58;
                            phi_11865_ = _e6662;
                            phi_11864_ = (_e3573 + 1i);
                        }
                    }
                    let _e3606 = local_22;
                    let _e3608 = local_23;
                    let _e3610 = local_24;
                    let _e3613 = local_25;
                    let _e3614 = (_e3613 / vec3<f32>(_e3606, _e3608, _e3610));
                    let _e3616 = global.uPvK;
                    phi_11891_ = _e3614;
                    if (_e3616 > 0f) {
                        let _e3619 = local_26;
                        let _e3621 = textureSample(uPv, uPv_s, (_e3619 / _e2488));
                        let _e3623 = rr[1u];
                        let _e3627 = global.uMirS;
                        let _e3628 = n_3;
                        let _e3632 = n_3[1u];
                        phi_11891_ = mix(_e3614, _e3621.xyz, vec3(((_e3616 * smoothstep(0.03f, 0.16f, _e3623)) * (1f - (_e3627 * smoothstep(0.05f, 0.16f, (length(_e3628.xz) / max(_e3632, 0.1f))))))));
                    }
                    let _e3642 = phi_11891_;
                    phi_11887_ = _e3642;
                    phi_11873_ = smoothstep(0f, 0.06f, min(_e3553, _e3555));
                    break;
                }
                local_53 = (_e3475 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e6638 = local_53;
                phi_11855_ = _e6638;
                phi_11854_ = (_e3477 + 1i);
            }
        }
        let _e3646 = phi_11887_;
        let _e3648 = phi_11873_;
        phi_11893_ = (((_e3648 * f32((_e1321 - (_e1505 * f16(_e2442))))) * f32((_e1321 - smoothstep(_e3217, _e1505, _e1192)))) * smoothstep(0.035f, 0.05f, _e3451));
        phi_11892_ = vec3<f16>(_e3646);
    }
    let _e3662 = phi_11893_;
    let _e3664 = phi_11892_;
    phi_11955_ = _e3664;
    if (_e3662 < 0.95f) {
        let _e3667 = rr;
        param_187 = _e3667;
        let _e3668 = gSkyR;
        param_188 = _e3668;
        let _e3669 = sSky_u0028_vf3_u003b_f1_u003b((&param_187), (&param_188));
        phi_11896_ = vec3<f16>(_e3669);
        if (_e2442 > 0.004f) {
            param_189 = vec3<f32>(0f, 1f, 0f);
            let _e3672 = gSkyR;
            param_190 = _e3672;
            let _e3673 = sSky_u0028_vf3_u003b_f1_u003b((&param_189), (&param_190));
            let _e3675 = rr[0u];
            let _e3677 = rr[2u];
            param_191 = normalize(vec3<f32>(_e3675, 0.15f, _e3677));
            let _e3680 = gSkyR;
            param_192 = _e3680;
            let _e3681 = sSky_u0028_vf3_u003b_f1_u003b((&param_191), (&param_192));
            phi_11896_ = vec3<f16>(mix(_e3669, ((_e3673 + _e3681) * 0.5f), vec3<f32>(vec3((f16(_e2442) * f16(0.8f))))));
        }
        let _e3692 = phi_11896_;
        let _e3694 = global.uMirC;
        phi_11911_ = _e3692;
        if (_e3694 > 0f) {
            phi_11911_ = (_e3692 / vec3((_e1321 + (((_e1321 - _e1192) * dot(_e3692, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e3694)))));
        }
        let _e3706 = phi_11911_;
        phi_11900_ = _e867;
        phi_11898_ = _e1002;
        phi_11897_ = 1i;
        loop {
            let _e3708 = phi_11900_;
            let _e3710 = phi_11898_;
            let _e3712 = phi_11897_;
            local_27 = _e3710;
            local_28 = _e3708;
            local_29 = _e3708;
            local_30 = _e3710;
            if (_e3712 <= 4i) {
                let _e3718 = global.uBankR;
                let _e3719 = ((f32((_e3712 * _e3712)) * 0.1f) * _e3718);
                let _e3720 = rr;
                let _e3722 = (_e867 + (_e3720 * _e3719));
                q_5 = _e3722;
                param_193 = _e3722.xz;
                let _e3725 = sBfW_u0028_vf2_u003b((&param_193));
                let _e3727 = q_5[1u];
                let _e3729 = smoothstep(0f, (0.1f * _e3719), (_e3725 - _e3727));
                phi_13678_ = _e3708;
                phi_13677_ = _e3710;
                if (_e3729 > f32(_e3710)) {
                    phi_13678_ = _e3722;
                    phi_13677_ = f16(_e3729);
                }
                let _e3734 = phi_13678_;
                let _e3736 = phi_13677_;
                local_59 = _e3734;
                local_60 = _e3736;
                continue;
            } else {
                break;
            }
            continuing {
                let _e6679 = local_59;
                phi_11900_ = _e6679;
                let _e6682 = local_60;
                phi_11898_ = _e6682;
                phi_11897_ = (_e3712 + 1i);
            }
        }
        let _e3739 = local_27;
        phi_11917_ = _e3706;
        if (f32(_e3739) > 0f) {
            phi_11903_ = vec3<f32>(((_e3120 * _e3283) + ((_e3122 * _e3076) * f16(0.04f))));
            if _e2595 {
                let _e3749 = rr[0u];
                let _e3751 = rr[2u];
                param_194 = normalize(vec3<f32>(_e3749, 0.12f, _e3751));
                let _e3754 = gSkyR;
                param_195 = _e3754;
                let _e3755 = sSky_u0028_vf3_u003b_f1_u003b((&param_194), (&param_195));
                phi_11903_ = (_e3755 * 0.8f);
            }
            let _e3758 = phi_11903_;
            let _e3760 = local_28;
            param_196 = _e3760;
            let _e3761 = sProj_u0028_vf3_u003b((&param_196));
            cp = _e3761;
            let _e3764 = cp[3u];
            let _e3769 = ((((_e3761.xy / vec2(_e3764)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e2488);
            let _e3770 = cp[3u];
            let _e3771 = (_e3770 > 0f);
            phi_7642_ = _e3771;
            if _e3771 {
                phi_7642_ = all((_e3769 > vec2<f32>(0f, 0f)));
            }
            let _e3775 = phi_7642_;
            phi_7650_ = _e3775;
            if _e3775 {
                phi_7650_ = all((_e3769 < _e2488));
            }
            let _e3779 = phi_7650_;
            phi_11912_ = _e3758;
            if _e3779 {
                let _e3781 = textureLoad(uG, vec2<i32>(_e3769), 0i);
                gb_1 = _e3781;
                let _e3784 = gb_1[3u];
                let _e3786 = local_29;
                let _e3788 = length((_e3786 - _e1215));
                phi_11912_ = mix(_e3758, _e3781.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e3784 - _e3788)) / max(_e3788, 0.001f)))));
            }
            let _e3797 = phi_11912_;
            let _e3802 = local_30;
            phi_11917_ = vec3<f16>(mix(vec3<f32>(_e3706), _e3797, vec3<f32>(vec3((_e3802 * (_e1321 - (_e1505 * f16(_e2442))))))));
        }
        let _e3810 = phi_11917_;
        phi_11955_ = vec3<f16>(mix(vec3<f32>(_e3810), vec3<f32>(_e3664), vec3(min(((_e3453 * _e3662) + ((1f - _e3453) * smoothstep(0.8f, 0.95f, _e3662))), 1f))));
    }
    let _e3822 = phi_11955_;
    let _e3827 = n_3;
    param_197 = max(dot(_e1220, _e3827), 0f);
    param_198 = 0.02f;
    let _e3830 = schlick_u0028_f1_u003b_f1_u003b((&param_197), (&param_198));
    let _e3833 = normalize((_e1220 + _e3260));
    hv = _e3833;
    let _e3834 = (_e1239 * _e1321);
    let _e3835 = f16(0.02f);
    let _e3837 = f16(0.06f);
    let _e3839 = f16(2f);
    let _e3841 = f16(0.05f);
    let _e3844 = f16(0.22f);
    let _e3848 = f32(((mix(_e3835, _e3837, smoothstep(_e3835, _e3283, _e3834)) + (_e3841 * smoothstep(_e3283, _e3839, _e1239))) + (_e3844 * f16(_e2442))));
    let _e3849 = n_3;
    let _e3852 = global.uFlmG[0u];
    let _e3853 = (_e3852 > 0f);
    phi_7761_ = _e3853;
    if _e3853 {
        let _e3856 = global.uFlmG[1u];
        phi_7761_ = (_e2421 < _e3856);
    }
    let _e3859 = phi_7761_;
    phi_12002_ = _e3848;
    phi_12000_ = _e3849;
    if _e3859 {
        let _e3867 = global.uFlmG[1u];
        let _e3871 = ((_e3852 * min(1f, (f32((_e1239 * _e1239)) / _e2423))) * (1f - smoothstep((0.3f * _e3867), _e3867, _e2421)));
        let _e3874 = n_3;
        let _e3878 = global.uFlmF;
        let _e3880 = (((_e1217 * _e2480) / _e2477) / mix(1f, max(dot(_e1220, _e3874), 0.08f), _e3878));
        let _e3885 = (1f - (_e3878 * smoothstep(0.003f, 0.009f, _e3880)));
        let _e3886 = ((_e867 * 1f) * vec3<f32>(83.333336f, 83.333336f, 83.333336f)).xzy;
        param_199 = _e3886;
        let _e3887 = nz2_u0028_vf3_u003b((&param_199));
        let _e3888 = vec2(_e1505);
        g1_ = (vec2<f32>((vec2<f16>(_e3887) - _e3888)) * _e3885);
        param_200 = ((_e3886 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e3895 = nz2_u0028_vf3_u003b((&param_200));
        g2_ = (vec2<f32>(((vec2<f16>(_e3895) - _e3888) * _e2426)) * (1f - smoothstep(0.0015f, 0.005f, _e3880)));
        let _e3903 = n_3;
        let _e3906 = g1_[0u];
        let _e3908 = g2_[0u];
        let _e3911 = g1_[1u];
        let _e3913 = g2_[1u];
        phi_12002_ = mix(_e3848, max(_e3848, mix(0.45f, 0.1f, _e3885)), _e3871);
        phi_12000_ = normalize((_e3903 + (vec3<f32>((_e3906 + _e3908), 0f, (_e3911 + _e3913)) * (_e3871 * 1.1f))));
    }
    let _e3923 = phi_12002_;
    let _e3925 = phi_12000_;
    param_201 = _e3925;
    param_202 = _e1220;
    param_203 = _e3260;
    param_204 = _e3923;
    let _e3926 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_201), (&param_202), (&param_203), (&param_204));
    param_205 = max(dot(_e1220, _e3833), 0f);
    param_206 = 0.02f;
    let _e3932 = schlick_u0028_f1_u003b_f1_u003b((&param_205), (&param_206));
    let _e3933 = ((((_e2623 * _e3926) * _e2601) * 3.1415927f) * _e3932);
    spec = _e3933;
    let _e3935 = spec[0u];
    let _e3937 = spec[1u];
    let _e3939 = spec[2u];
    let _e3947 = global.uCine[1u];
    spec = (_e3933 / vec3((1f + (f32(max(f16(_e3935), max(f16(_e3937), f16(_e3939)))) / max(_e3947, 0.001f)))));
    let _e3954 = (_e2224 + _e2222);
    phi_12072_ = _e3459;
    if ((_e3954 > 0.0005f) && _e2669) {
        let _e3957 = n_3;
        let _e3960 = n_3[1u];
        let _e3966 = hv[1u];
        let _e3971 = rp;
        let _e3973 = (((_e3957.xz / vec2(max(_e3960, 0.25f))) - (_e3833.xz / vec2(max(_e3966, 0.1f)))) - (_e3971 * 0.5f));
        let _e3975 = global.uGlitD;
        let _e3979 = (_e3975 * clamp(((_e3954 - 0.0005f) * 200f), 0.001f, 1f));
        let _e3981 = global.uGltB;
        let _e3983 = min(_e3979, (_e3981 * _e3954));
        let _e3984 = (_e3983 + _e2222);
        let _e3986 = global.uGltP;
        phi_12047_ = _e3984;
        if (_e3986 > 0f) {
            let _e3991 = global.uGlit[1u];
            let _e3999 = rd_3[1u];
            let _e4003 = (((((((_e3986 * 100f) * _e3991) * sqrt(_e2224)) * _e1217) * _e2480) / _e2477) / sqrt(max(abs(_e3999), 0.08f)));
            phi_12047_ = (min(_e3983, (0.00002f + (_e4003 * _e4003))) + _e2222);
        }
        let _e4009 = phi_12047_;
        let _e4023 = (((((vec3<f32>((_e3122 * _e3076)) * _e1767) * exp((-(dot(_e3973, _e3973)) / _e4009))) * _e3983) / vec3(_e3984)) * pow((_e3979 / _e3975), 2f));
        let _e4026 = global.uSpk[0u];
        phi_12073_ = vec3<f16>(_e4023);
        if (_e4026 > 0f) {
            let _e4031 = global.uSpk2_[1u];
            phi_12073_ = vec3<f16>((_e4023 * mix(1f, _e4031, smoothstep(0f, (2f * _e3979), _e2222))));
        }
        let _e4038 = phi_12073_;
        phi_12072_ = _e4038;
    }
    let _e4040 = phi_12072_;
    let _e4043 = global.uSpk[0u];
    phi_12973_ = _e3459;
    if (((_e4043 > 0f) && _e2669) && (_e2421 > 0.002f)) {
        let _e4049 = n_3;
        let _e4052 = n_3[1u];
        let _e4058 = hv[1u];
        let _e4062 = ((_e4049.xz / vec2(max(_e4052, 0.25f))) - (_e3833.xz / vec2(max(_e4058, 0.1f))));
        let _e4067 = (_e3835 + (f16(0.98f) * smoothstep(f16(0.03f), _e2426, _e3834)));
        let _e4071 = global.uSpk[2u];
        let _e4075 = f16(smoothstep(1f, 2.2f, _e2425));
        let _e4089 = (f16(exp((-(dot(_e4062, _e4062)) / f32(((f16(_e4071) * _e4067) * (_e1321 - (f16(0.4f) * _e4075))))))) * ((f16(_e4043) * _e4067) * mix(_e1321, _e3213, _e4075)));
        phi_12974_ = _e3459;
        if (f32(_e4089) > 0.004f) {
            let _e4092 = _e1219.xz;
            let _e4093 = length(_e4092);
            let _e4096 = (_e4092 / vec2(max(_e4093, 0.0001f)));
            vd_1 = _e4096;
            let _e4098 = vd_1[1u];
            let _e4102 = vd_1[0u];
            let _e4105 = nW;
            let _e4106 = _e4105.xz;
            let _e4109 = nW[1u];
            let _e4114 = ((_e1217 * _e2480) / _e2477);
            let _e4117 = global.uSpk[1u];
            let _e4126 = f16(smoothstep(0.45f, 0.8f, (length(_e4106) / max(_e4109, 0.05f))));
            let _e4131 = clamp(f32(((f16(_e4117) * mix(_e1321, f16(1.9f), _e4075)) / _e1321)), (3f * _e4114), (f32(mix(f16(5.5f), f16(18f), _e4126)) * _e4114));
            let _e4139 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e4126)) * _e4131))));
            let _e4142 = nW[1u];
            let _e4144 = (-(dot(_e4106, _e4096)) / max(_e4142, 0.25f));
            let _e4146 = rd_3[1u];
            let _e4156 = f16((_e4139 / _e4131));
            let _e4159 = f16(max((-(_e4146) + (_e4144 * _e4093)), 0.12f));
            phi_12054_ = _e3459;
            phi_12053_ = 0i;
            loop {
                let _e4166 = phi_12054_;
                let _e4168 = phi_12053_;
                local_31 = _e4166;
                if (_e4168 < 2i) {
                    let _e4171 = global.uTime;
                    let _e4178 = global.uSpk[3u];
                    let _e4180 = f32(_e4168);
                    let _e4182 = (((_e4171 - (floor((_e4171 / 600f)) * 600f)) / _e4178) + (0.5f * _e4180));
                    let _e4183 = fract(_e4182);
                    let _e4186 = ((floor(_e4182) * 2f) + _e4180);
                    let _e4187 = st;
                    param_207 = vec2<f32>(_e4186, (2.9f + _e4186));
                    let _e4197 = hash22_u0028_vf2_u003b((&param_207));
                    q_6 = ((_e1221 - (vec2<f32>(vec4<f16>(_e4187).yz) * ((_e4183 - 0.5f) * _e4178))) + (_e4197 * 7f));
                    let _e4204 = (2.4f * (_e4186 - (floor((_e4186 / 64f)) * 64f)));
                    let _e4205 = cos(_e4204);
                    let _e4206 = sin(_e4204);
                    let _e4208 = q_6[0u];
                    let _e4211 = q_6[1u];
                    let _e4214 = q_6[0u];
                    let _e4216 = q_6[1u];
                    let _e4221 = (vec2<f32>(((_e4205 * _e4208) - (_e4206 * _e4211)), ((_e4206 * _e4214) + (_e4205 * _e4216))) / vec2(_e4139));
                    let _e4222 = floor(_e4221);
                    rm = vec2<f32>(_e4205, _e4206);
                    cf = ((_e4221 - _e4222) - vec2<f32>(0.5f, 0.5f));
                    param_208 = (_e4222 + vec2<f32>((_e4186 * 1.7f), (_e4186 * 0.61f)));
                    let _e4230 = hash22_u0028_vf2_u003b((&param_208));
                    h_3 = _e4230;
                    param_209 = (_e4222.yx + vec2<f32>(((_e4186 * 0.83f) + 11.3f), ((_e4186 * 1.31f) + 5.7f)));
                    let _e4238 = hash22_u0028_vf2_u003b((&param_209));
                    let _e4243 = cf;
                    cf = vec2<f32>((vec2<f16>(_e4243) - ((vec2<f16>(_e4238) - vec2(_e1505)) * _e1505)));
                    let _e4248 = rm[0u];
                    let _e4250 = cf[0u];
                    let _e4255 = rm[1u];
                    let _e4257 = cf[1u];
                    let _e4262 = rm[0u];
                    let _e4263 = cf[1u];
                    let _e4267 = rm[1u];
                    let _e4268 = cf[0u];
                    let _e4274 = (vec2<f16>(((f16(_e4248) * f16(_e4250)) + (f16(_e4255) * f16(_e4257))), ((f16(_e4262) * f16(_e4263)) - (f16(_e4267) * f16(_e4268)))) * _e4156);
                    cf = vec2<f32>(_e4274);
                    let _e4277 = h_3[1u];
                    let _e4278 = h_3[1u];
                    let _e4281 = (f16(_e4277) * f16(_e4278));
                    let _e4289 = (f16(0.12f) + (f16(0.16f) * _e4281));
                    let _e4299 = ((_e4222 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                    param_210 = vec3<f32>(_e4299.x, _e4299.y, (_e4186 * 7f));
                    let _e4304 = nz2_u0028_vf3_u003b((&param_210));
                    let _e4316 = h_3[0u];
                    local_61 = (_e4166 + vec3((((clamp(((min(((_e4089 * (((_e1505 * _e4156) * _e4156) * clamp(_e4159, _e1321, f16(2.5f)))) * (_e3213 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e4304).x)))), _e1490) - f16(_e4316)) * f16(8f)), _e1002, _e1321) * (_e3124 + (f16(1.65f) * _e4281))) * f16((1f - abs(((2f * _e4183) - 1f))))) * smoothstep(_e4289, (_e3283 * _e4289), length(vec2<f16>((dot(_e4274, vec2<f16>(-(f16(_e4098)), f16(_e4102))) * mix(f16(0.62f), _e1321, smoothstep(_e2432, _e2426, f16(_e4144)))), (dot(_e4274, vec2<f16>(_e4096)) * max(_e4159, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6704 = local_61;
                    phi_12054_ = _e6704;
                    phi_12053_ = (_e4168 + 1i);
                }
            }
            let _e4337 = global.uSpk2_[0u];
            let _e4341 = local_31;
            phi_12974_ = vec3<f16>((vec3<f32>(_e4341) * (vec3<f32>((_e3122 * _e3076)) * _e4337)));
        }
        let _e4346 = phi_12974_;
        phi_12973_ = _e4346;
    }
    let _e4348 = phi_12973_;
    let _e4349 = f16(min(_e3830, _e3450));
    let _e4352 = spec;
    let _e4359 = ((_e1217 * _e2480) / _e2477);
    let _e4378 = global.uJmpT;
    if (_e4378 > 0f) {
        let _e4380 = textureSample(uTrc, uTrc_s, _e1435);
        phi_12158_ = f16(_e4380.w);
    } else {
        let _e4385 = global.uSimTexel[0u];
        let _e4388 = global.uDomain[0u];
        param_211 = _e1221;
        param_212 = _e1270;
        param_213 = (_e4385 * _e4388);
        let _e4390 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_211), (&param_212), (&param_213));
        phi_12158_ = f16(_e4390);
    }
    let _e4393 = phi_12158_;
    let _e4395 = (_e4393 * (_e1321 - _e1190));
    let _e4396 = st[3u];
    if _e3295 {
        phi_12196_ = smoothstep(_e1505, _e1490, _e3204);
    } else {
        phi_12196_ = (_e3204 * _e3447);
    }
    let _e4403 = phi_12196_;
    let _e4405 = max(clamp((f16(_e4396) * _e1490), _e1002, _e1321), max(_e4403, _e4395));
    let _e4408 = global.uChurnS;
    let _e4412 = (1f - smoothstep((0.0375f / _e4408), (0.125f / _e4408), _e4359));
    phi_12310_ = _e1505;
    if ((f32(_e4405) > 0.1f) && (_e4412 > 0f)) {
        let _e4417 = ((_e1230 * 4f) * _e4408);
        let _e4419 = global.uTime;
        param_214 = vec3<f32>(_e4417.x, _e4417.y, (_e4419 * 2.5f));
        let _e4424 = nz3_u0028_vf3_u003b((&param_214));
        phi_12310_ = mix(_e1505, f16(_e4424), f16(_e4412));
    }
    let _e4429 = phi_12310_;
    let _e4430 = smoothstep(_e2432, _e1321, _e4405);
    let _e4431 = f16(0.95f);
    let _e4436 = global.uSwellC;
    let _e4437 = (_e1585 - _e1505);
    let _e4442 = f32(((f16(1.08f) - (_e4431 * _e4430)) - ((f16(_e4436) * _e4437) * _e4430)));
    let _e4443 = f16(0.75f);
    let _e4449 = f16(0.78f);
    let _e4453 = global.uFoamE;
    let _e4454 = (0.14f * _e4453);
    param_215 = f32(max(_e1239, _e3213));
    param_216 = _e2421;
    let _e4460 = sizeWe_u0028_f1_u003b_f1_u003b((&param_215), (&param_216));
    param_217 = _e4460;
    let _e4461 = sizeRough_u0028_f1_u003b((&param_217));
    let _e4463 = global.uFoamW;
    let _e4464 = f16(0.001f);
    let _e4469 = (_e4461 * min(1f, (_e4463 / f32(max(_e3834, _e4464)))));
    let _e4471 = clamp(max(_e4405, _e2624), _e1002, _e1321);
    let _e4472 = max(_e4471, _e3204);
    let _e4474 = (f32(_e4472) > 0.05f);
    phi_8671_ = _e4474;
    if _e4474 {
        let _e4477 = global.uWeb[3u];
        let _e4480 = global.uWeb5_[0u];
        phi_8671_ = (max(_e4477, _e4480) > 0f);
    }
    let _e4484 = phi_8671_;
    phi_12509_ = _e1002;
    phi_12493_ = _e1002;
    phi_12437_ = _e1002;
    phi_12429_ = _e1002;
    phi_12408_ = _e1002;
    if _e4484 {
        let _e4486 = smoothstep(0.08f, 0.25f, _e2421);
        let _e4489 = global.uFtF[0u];
        let _e4491 = st[3u];
        let _e4496 = ((_e4489 * _e4486) * f32(smoothstep(f16(0.1f), _e3124, f16(_e4491))));
        let _e4497 = f16(_e4486);
        let _e4498 = (_e1321 - _e4497);
        let _e4500 = aT[1u];
        let _e4501 = aT[0u];
        let _e4507 = global.uCov;
        let _e4508 = (_e4507 > 0f);
        phi_8708_ = _e4508;
        if _e4508 {
            let _e4509 = aT[3u];
            phi_8708_ = (_e4509 >= 0f);
        }
        let _e4512 = phi_8708_;
        if _e4512 {
            let _e4513 = aT[1u];
            let _e4514 = aT[0u];
            let _e4516 = f16(0.45f);
            let _e4523 = f16(min(_e4513, _e4514));
            let _e4528 = clamp((_e4523 + (((((_e4516 * _e4437) + (_e3217 * (_e1539 - _e1505))) * f16(4f)) * _e4523) * (_e1321 - _e4523))), _e1002, _e1321);
            let _e4533 = smoothstep(mix(_e1505, f16(0.65f), _e4497), mix(f16(0.85f), _e4431, _e4497), _e4528);
            let _e4541 = global.uWeb[3u];
            let _e4544 = global.uWeb2_[1u];
            phi_13575_ = f16((f32(((f16(0.56f) * _e4528) - f16(0.01f))) + (f32(_e4533) * ((_e4541 * f32(max(((_e4516 + ((f16(_e4544) * _e3839) * _e1585)) * (_e4443 + (_e1505 * _e1539))), max(f16(_e4496), (_e4498 * _e4533))))) - f32((f16(0.55f) * _e4528))))));
        } else {
            let _e4569 = smoothstep(_e4443, _e1321, _e4405);
            let _e4572 = global.uWeb[3u];
            let _e4575 = global.uFoamT[2u];
            let _e4586 = global.uWeb2_[0u];
            let _e4593 = global.uWeb2_[1u];
            let _e4597 = f16(0.45f);
            let _e4601 = (_e4443 + (_e1505 * _e1539));
            let _e4603 = f16(_e4496);
            let _e4609 = global.uWeb5_[0u];
            let _e4612 = global.uWeb5_[1u];
            let _e4615 = global.uWeb5_[2u];
            let _e4626 = f16((f32(_e4498) * smoothstep(0.7f, 1f, min(_e4500, _e4501))));
            let _e4631 = max(f16(((_e4572 * f32(pow((_e4471 * mix(mix(mix(f16(0.72f), f16(_e4575), f16(_e4469)), f16(1.06f), smoothstep(_e3841, f16(1.3f), f16(_e1474))), _e1321, _e4569)), f16(_e4586)))) * f32(max((mix(_e1321, (_e4597 + ((f16(_e4593) * _e3839) * _e1585)), _e4569) * _e4601), _e4603)))), ((f16(_e4609) * smoothstep(f16(_e4612), f16(_e4615), _e3204)) * max(((f16(0.4f) + (f16(0.8f) * _e1585)) * _e4601), max(_e4603, _e4626))));
            let _e4634 = global.uFoA[2u];
            phi_13576_ = _e4631;
            if (_e4634 < 1f) {
                let _e4638 = global.uFoA[0u];
                let _e4641 = global.uFoA[1u];
                let _e4654 = smoothstep(f16(_e4638), f16(_e4641), (_e1433 + (((_e4597 * _e4437) + (_e3217 * (_e1539 - _e1505))) * min(_e1321, (f16(4f) * (_e1321 - _e1433))))));
                let _e4661 = global.uFoA[3u];
                let _e4663 = st[3u];
                phi_13576_ = min(_e4631, mix((f16(_e4634) * (_e3447 + (_e2426 * _e1585))), f16(_e4661), max((_e4654 * _e4654), max((_e4498 * smoothstep(_e3283, _e1490, f16(_e4663))), _e4626))));
            }
            let _e4673 = phi_13576_;
            phi_13575_ = _e4673;
        }
        let _e4675 = phi_13575_;
        let _e4676 = st;
        let _e4682 = global.uWebS[0u];
        phi_13562_ = vec2<f32>(vec4<f16>(_e4676).yz);
        if (_e4682 > 0f) {
            let _e4686 = global.uWebS[1u];
            let _e4688 = global.uSimTexel;
            d3_ = (_e4688 * _e4686);
            let _e4691 = d3_[0u];
            let _e4694 = textureSample(uState, uState_s, (_e1224 + vec2<f32>(_e4691, 0f)));
            a1_ = _e4694;
            let _e4695 = d3_[0u];
            let _e4698 = textureSample(uState, uState_s, (_e1224 - vec2<f32>(_e4695, 0f)));
            a2_ = _e4698;
            let _e4700 = d3_[1u];
            let _e4703 = textureSample(uState, uState_s, (_e1224 + vec2<f32>(0f, _e4700)));
            a3_ = _e4703;
            let _e4704 = d3_[1u];
            let _e4707 = textureSample(uState, uState_s, (_e1224 - vec2<f32>(0f, _e4704)));
            a4_1 = _e4707;
            let _e4709 = a1_[0u];
            let _e4711 = a2_[0u];
            let _e4713 = a3_[0u];
            let _e4715 = a4_1[0u];
            let _e4717 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e4709, _e4711, _e4713, _e4715));
            w4_ = _e4717;
            let _e4718 = st;
            let _e4722 = _e4694.yz;
            let _e4724 = w4_[0u];
            let _e4728 = _e4698.yz;
            let _e4730 = w4_[1u];
            let _e4733 = _e4703.yz;
            let _e4735 = w4_[2u];
            let _e4738 = _e4707.yz;
            let _e4740 = w4_[3u];
            let _e4748 = w4_[0u];
            let _e4750 = w4_[1u];
            let _e4751 = (((_e4722 - _e4728) * _e4748) * _e4750);
            let _e4753 = w4_[2u];
            let _e4755 = w4_[3u];
            let _e4756 = (((_e4733 - _e4738) * _e4753) * _e4755);
            let _e4766 = global.uSimTexel[0u];
            let _e4770 = global.uDomain[0u];
            let _e4776 = global.uWeb[2u];
            phi_13562_ = ((((((vec2<f32>((vec4<f16>(_e4718).yz * _e3839)) + (_e4722 * _e4724)) + (_e4728 * _e4730)) + (_e4733 * _e4735)) + (_e4738 * _e4740)) / vec2((2f + dot(_e4717, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e4682 / max((((length(vec4<f32>(_e4751.x, _e4751.y, _e4756.x, _e4756.y)) / (((2f * _e4686) * _e4766) * _e4770)) * 0.5f) * _e4776), 0.001f))));
        }
        let _e4783 = phi_13562_;
        phi_13573_ = _e4675;
        phi_12511_ = _e1002;
        phi_12495_ = _e1002;
        phi_12439_ = _e1002;
        phi_12431_ = _e1002;
        phi_12410_ = _e1002;
        phi_12405_ = 0i;
        loop {
            let _e4785 = phi_13573_;
            let _e4787 = phi_12511_;
            let _e4789 = phi_12495_;
            let _e4791 = phi_12439_;
            let _e4793 = phi_12431_;
            let _e4795 = phi_12410_;
            let _e4797 = phi_12405_;
            local_64 = _e4787;
            local_65 = _e4789;
            local_66 = _e4791;
            local_67 = _e4793;
            local_68 = _e4795;
            if (_e4797 < 2i) {
                let _e4800 = global.uTime;
                let _e4803 = global.uWeb[2u];
                let _e4805 = f32(_e4797);
                let _e4807 = ((_e4800 / _e4803) + (0.5f * _e4805));
                let _e4808 = fract(_e4807);
                let _e4811 = ((floor(_e4807) * 2f) + _e4805);
                let _e4815 = (1f - abs(((2f * _e4808) - 1f)));
                if (_e4797 == 0i) {
                    let _e4819 = global.uWebC[0u];
                    phi_13559_ = _e4819;
                } else {
                    let _e4822 = global.uWebC[1u];
                    phi_13559_ = _e4822;
                }
                let _e4824 = phi_13559_;
                let _e4827 = global.uWeb[1u];
                let _e4828 = (_e4824 * _e4827);
                if _e996 {
                    phi_13563_ = min(_e1321, (_e3213 / max(_e1239, _e4464)));
                } else {
                    phi_13563_ = _e1321;
                }
                let _e4833 = phi_13563_;
                param_218 = vec2<f32>(_e4811, (3.7f + _e4811));
                let _e4842 = hash22_u0028_vf2_u003b((&param_218));
                let _e4844 = ((_e1230 - ((_e4783 * f32(_e4833)) * ((_e4808 - 0.5f) * _e4803))) + (_e4842 * 9f));
                let _e4847 = global.uWeb3_[0u];
                let _e4850 = ((_e4844 * 0.55f) * _e4824);
                param_219 = vec3<f32>(_e4850.x, _e4850.y, ((_e4800 * 0.35f) + _e4811));
                let _e4856 = nfb2_u0028_vf3_u003b((&param_219));
                let _e4863 = (_e4844 + (vec2<f32>((vec2<f16>(_e4856) - vec2(f16(0.375f)))) * (_e4847 / _e4824)));
                let _e4865 = rd_3[1u];
                let _e4868 = (_e4359 / max(abs(_e4865), 0.05f));
                let _e4869 = rd_3[1u];
                let _e4873 = (_e4359 / sqrt(max(abs(_e4869), 0.05f)));
                let _e4874 = (_e4873 * _e4828);
                let _e4876 = (1f - smoothstep(0.08f, 0.28f, _e4874));
                let _e4879 = (1f - smoothstep(0.08f, 0.28f, (_e4874 * 3.2f)));
                let _e4881 = smoothstep(0.35f, 1f, (_e4868 * _e4824));
                let _e4884 = max(_e4881, smoothstep(0.015f, 0.05f, (_e4873 * _e4824)));
                if (_e4881 < 1f) {
                    param_220 = (_e4863 * _e4824);
                    let _e4887 = lcT_u0028_vf2_u003b((&param_220));
                    phi_13564_ = mix(f16(_e4887), f16(0.284f), f16(_e4881));
                } else {
                    phi_13564_ = f16(0.284f);
                }
                let _e4894 = phi_13564_;
                let _e4895 = f16(0.62f);
                let _e4897 = (_e4876 > 0f);
                if _e4897 {
                    param_221 = (_e4863 * _e4828);
                    let _e4899 = lcT_u0028_vf2_u003b((&param_221));
                    phi_13566_ = mix(_e3213, f16(_e4899), f16(_e4876));
                } else {
                    phi_13566_ = _e3213;
                }
                let _e4904 = phi_13566_;
                let _e4905 = f16(0.38f);
                let _e4907 = ((_e4894 * _e4895) + (_e4905 * _e4904));
                phi_13582_ = _e4907;
                if (_e4879 > 0f) {
                    param_222 = ((_e4863 * _e4828) * 3.2f);
                    let _e4911 = lcT_u0028_vf2_u003b((&param_222));
                    phi_13582_ = (_e4907 + (((f16(_e4911) - _e3213) * f16(0.16f)) * f16(_e4879)));
                }
                let _e4920 = phi_13582_;
                let _e4927 = (f32(_e4785) * smoothstep(0.5f, 1.5f, (f32((_e4785 * _e1321)) / (_e4824 * 0.0015f))));
                let _e4935 = mix(min(max((0.015f + ((0.5f * _e4359) * _e4824)), ((0.35f * _e4868) * _e4824)), 0.28f), 0.28f, _e4881);
                let _e4937 = global.uWebB;
                let _e4941 = f16(_e4927);
                phi_13580_ = _e4941;
                if ((_e4937 > 0f) && (_e4927 < 0.6f)) {
                    let _e4944 = global.uFoamT[3u];
                    let _e4958 = textureSampleLevel(uLc, uLc_s, ((((mix(_e4844, _e4863, vec2<f32>(vec2(f16(_e4944)))) * _e4824) * _e4937) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e4824 * _e4937) * 32f) * _e4873)), 0f));
                    cb = _e4958;
                    if (_e4944 > 0f) {
                        let _e4963 = cb[0u];
                        phi_13578_ = smoothstep(0.1f, 0.4f, (1.5f * _e4963));
                    } else {
                        let _e4967 = cb[2u];
                        phi_13578_ = smoothstep(0.3f, 0.5f, _e4967);
                    }
                    let _e4970 = phi_13578_;
                    phi_13580_ = f16((_e4927 * (1f - (f32((_e1321 - smoothstep(_e3213, _e2426, _e4941))) * _e4970))));
                }
                let _e4977 = phi_13580_;
                let _e4979 = (_e4977 - _e4920);
                let _e4993 = (_e4977 - f16(mix(f32(_e4920), 0.38f, (max((1f - (7f / _e4824)), 0f) * f32(smoothstep(f16(0.4f), f16(0.8f), _e4977))))));
                let _e5001 = f16(0.28f);
                let _e5004 = clamp(((_e4977 - f16(0.27f)) + _e5001), _e1002, f16(0.56f));
                let _e5007 = global.uMw[1u];
                let _e5018 = f16(_e4881);
                let _e5026 = global.uGrn[0u];
                local_62 = _e4977;
                phi_13722_ = _e4793;
                phi_13605_ = f16(smoothstep(-(_e4935), _e4935, f32(_e4979)));
                local_33 = (f32(_e4789) + (_e4815 * f32(smoothstep(_e1002, _e2426, _e4993))));
                local_35 = (f32(_e4795) + (_e4815 * f32(mix(max((_e4993 + f16(_e5007)), _e1002), (((_e5004 * _e5004) / f16(1.12f)) + max((_e4977 - f16(0.55f)), _e1002)), _e5018))));
                if (_e5026 > 0f) {
                    let _e5032 = global.uGrn[2u];
                    let _e5043 = clamp((0.5f + (f32((_e1505 * _e4979)) / max(f32(mix(min(f16(_e5032), (_e4977 + f16(0.01f))), _e5001, _e5018)), _e4935))), 0f, 1f);
                    if ((_e5043 > 0f) && (_e4884 < 1f)) {
                        let _e5050 = global.uGrn[1u];
                        let _e5052 = log2(min((0.14f / _e4873), _e5050));
                        let _e5054 = exp2(floor(_e5052));
                        let _e5058 = log2(((32f * _e5054) * _e4873));
                        let _e5060 = normalize(_e3260.xz);
                        sd_1 = _e5060;
                        let _e5063 = sd_1[1u];
                        let _e5066 = sd_1[0u];
                        let _e5070 = (vec2<f32>(dot(_e4844, _e5060), dot(_e4844, vec2<f32>(-(_e5063), _e5066))) * _e5054);
                        let _e5073 = textureSampleLevel(uLc, uLc_s, (_e5070 * vec2<f32>(0.03125f, 0.03125f)), max(_e5058, 0f));
                        ta = _e5073;
                        let _e5078 = textureSampleLevel(uLc, uLc_s, ((_e5070 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e5058 + 1f), 0f));
                        tb = _e5078;
                        let _e5079 = f16(_e5043);
                        let _e5086 = ta[2u];
                        let _e5088 = tb[2u];
                        let _e5097 = ta[1u];
                        let _e5099 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e5079 * _e3254)) - vec2<f16>(f16(_e5086), f16(_e5088)))) * mix((vec2(_e1321) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e5097), f16(_e5099)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(f16(0.45f), _e1490, _e5079)))));
                        let _e5113 = on[0u];
                        let _e5115 = on[1u];
                        let _e5118 = f16(fract(_e5052));
                        let _e5120 = f16(_e4884);
                        let _e5126 = ta[3u];
                        let _e5128 = tb[3u];
                        phi_13723_ = f16((f32(_e4793) + (((_e4815 * f32((_e1321 - _e5120))) * f32((mix(f16(_e5126), f16(_e5128), _e5118) - _e1505))) * 2f)));
                        phi_13606_ = mix(mix(f16(_e5113), f16(_e5115), _e5118), _e5079, _e5120);
                    } else {
                        phi_13723_ = _e4793;
                        phi_13606_ = f16(_e5043);
                    }
                    let _e5141 = phi_13723_;
                    let _e5143 = phi_13606_;
                    phi_13722_ = _e5141;
                    phi_13605_ = _e5143;
                }
                let _e5145 = phi_13722_;
                let _e5147 = phi_13605_;
                let _e5157 = (_e4863 + ((normalize(_e3260.xz) * 0.105f) / vec2(_e4824)));
                param_223 = (_e5157 * _e4824);
                let _e5159 = lcT_u0028_vf2_u003b((&param_223));
                local_63 = _e5145;
                local_34 = (f32(_e4791) + (_e4815 * f32(_e5147)));
                if _e4897 {
                    param_224 = (_e5157 * _e4828);
                    let _e5163 = lcT_u0028_vf2_u003b((&param_224));
                    phi_13620_ = mix(_e3213, f16(_e5163), f16(_e4876));
                } else {
                    phi_13620_ = _e3213;
                }
                let _e5168 = phi_13620_;
                local_32 = (f32(_e4787) + (_e4815 * f32((((f16(_e5159) * _e4895) + (_e4905 * _e5168)) - _e4907))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5178 = local_32;
                let _e5181 = local_33;
                let _e5184 = local_34;
                let _e5187 = local_35;
                let _e6719 = local_62;
                phi_13573_ = _e6719;
                phi_12511_ = f16(_e5178);
                phi_12495_ = f16(_e5181);
                phi_12439_ = f16(_e5184);
                let _e6725 = local_63;
                phi_12431_ = _e6725;
                phi_12410_ = f16(_e5187);
                phi_12405_ = (_e4797 + 1i);
            }
        }
        let _e6746 = local_64;
        phi_12509_ = _e6746;
        let _e6749 = local_65;
        phi_12493_ = _e6749;
        let _e6752 = local_66;
        phi_12437_ = _e6752;
        let _e6755 = local_67;
        phi_12429_ = _e6755;
        let _e6758 = local_68;
        phi_12408_ = _e6758;
    }
    let _e5190 = phi_12509_;
    let _e5192 = phi_12493_;
    let _e5194 = phi_12437_;
    let _e5196 = phi_12429_;
    let _e5198 = phi_12408_;
    let _e5201 = global.uMw[0u];
    let _e5204 = global.uMw[3u];
    if (_e5204 < 0f) {
        let _e5208 = global.uMwL[0u];
        let _e5211 = global.uMwL[1u];
        phi_12406_ = smoothstep(f16(_e5208), f16(_e5211), _e4472);
    } else {
        let _e5215 = f16(_e5204);
        phi_12406_ = (smoothstep(_e5215, (_e5215 + _e3124), max(_e3204, (_e1490 * _e4395))) * smoothstep(f16(0.08f), _e3124, _e3834));
    }
    let _e5224 = phi_12406_;
    let _e5225 = f16(0.12f);
    let _e5226 = f16(0.45f);
    let _e5229 = f16(_e5201);
    let _e5233 = global.uChute[0u];
    let _e5237 = (_e5233 * f32(smoothstep(_e3839, f16(4f), _e2428)));
    let _e5238 = st[3u];
    let _e5246 = (f32((_e5229 * max(_e5224, smoothstep(_e5225, _e5226, _e3834)))) * (1f - smoothstep(0f, 0.25f, (_e5237 * f32(smoothstep(_e3841, _e4443, f16(_e5238)))))));
    let _e5249 = global.uMw[2u];
    let _e5255 = global.uFtF[1u];
    let _e5256 = smoothstep(0.08f, 0.25f, _e2421);
    let _e5259 = f32(smoothstep(_e2426, _e1490, _e1433));
    let _e5264 = vN_1[1u];
    let _e5266 = (length(_e1271.xz) / max(_e5264, 0.05f));
    let _e5277 = global.uMwT[3u];
    let _e5285 = (1f - exp((((f32((-(f16(_e5249)) * _e5198)) * (1f + (((_e5255 * _e5256) * _e5259) * smoothstep(0.2f, 0.55f, _e5266)))) * f32(smoothstep(_e3841, _e3124, _e4472))) * f32(max((_e1321 + (f16(_e5277) * _e5196)), _e2432)))));
    let _e5286 = smoothstep(_e3844, _e4449, _e5194);
    let _e5289 = global.uFoamT[0u];
    let _e5296 = global.uFoamT[1u];
    let _e5301 = global.uMw[1u];
    phi_12444_ = _e5286;
    if (_e5246 > 0f) {
        phi_12444_ = mix(_e5286, f16(_e5285), f16(_e5246));
    }
    let _e5317 = phi_12444_;
    let _e5319 = (_e1321 - ((((f16(_e5289) * f16(_e4469)) * _e5286) * (_e1321 - exp((-(f16(_e5296)) * max((_e5198 - f16(_e5301)), _e1002))))) * (_e1321 - smoothstep(_e1321, _e3839, _e3834))));
    let _e5321 = (_e1321 - ((_e1321 - _e5317) * _e5319));
    let _e5323 = st[3u];
    param_225 = _e1240;
    param_226 = _e2421;
    let _e5328 = sizeWe_u0028_f1_u003b_f1_u003b((&param_225), (&param_226));
    param_227 = _e5328;
    let _e5329 = sizeRough_u0028_f1_u003b((&param_227));
    let _e5332 = (((_e5237 * f32(smoothstep(_e3841, _e4443, f16(_e5323)))) * _e5329) * smoothstep(0.001f, 0.004f, _e2421));
    let _e5334 = f16(_e5285);
    let _e5335 = f16(_e5246);
    phi_12879_ = _e1321;
    phi_12807_ = _e5334;
    phi_12796_ = _e5335;
    phi_12777_ = _e5190;
    phi_12766_ = _e5192;
    phi_12520_ = _e1002;
    phi_12518_ = _e5321;
    if (_e5332 > 0.02f) {
        let _e5337 = rd_3[1u];
        let _e5341 = (_e4359 / sqrt(max(abs(_e5337), 0.05f)));
        let _e5344 = global.uChute[1u];
        phi_12455_ = 0f;
        phi_12454_ = 0f;
        phi_12453_ = _e1002;
        phi_12452_ = _e1002;
        phi_12451_ = _e1002;
        phi_12449_ = _e1002;
        phi_12448_ = _e1002;
        phi_12447_ = _e1002;
        phi_12446_ = 0i;
        loop {
            let _e5350 = phi_12455_;
            let _e5352 = phi_12454_;
            let _e5354 = phi_12453_;
            let _e5356 = phi_12452_;
            let _e5358 = phi_12451_;
            let _e5360 = phi_12449_;
            let _e5362 = phi_12448_;
            let _e5364 = phi_12447_;
            let _e5366 = phi_12446_;
            local_39 = _e5362;
            local_40 = _e5364;
            local_41 = _e5360;
            local_42 = _e5358;
            local_43 = _e5356;
            local_44 = _e5354;
            local_45 = _e5352;
            local_46 = _e5350;
            if (_e5366 < 2i) {
                let _e5369 = global.uTime;
                let _e5371 = f32(_e5366);
                let _e5373 = ((_e5369 * 2.5f) + (0.5f * _e5371));
                let _e5374 = fract(_e5373);
                let _e5377 = ((floor(_e5373) * 2f) + _e5371);
                let _e5381 = (1f - abs(((2f * _e5374) - 1f)));
                param_228 = vec2<f32>(_e5377, (5.3f + _e5377));
                let _e5384 = hash22_u0028_vf2_u003b((&param_228));
                let _e5385 = (_e5384 * 9f);
                let _e5386 = st;
                let _e5388 = vec4<f16>(_e5386).yz;
                let _e5390 = ((_e5374 - 0.5f) * 0.4f);
                let _e5395 = (((_e1221 - (vec2<f32>(_e5388) * _e5390)) + _e5385) * _e5344);
                let _e5400 = ((_e1221 - (vec2<f32>((_e5388 * _e3211)) * _e5390)) + _e5385);
                let _e5403 = global.uChV[0u];
                let _e5404 = (_e5403 <= 0f);
                phi_9841_ = _e5404;
                if _e5404 {
                    let _e5406 = global.uChD;
                    phi_9841_ = (_e5406 > 0f);
                }
                let _e5409 = phi_9841_;
                phi_13746_ = _e5350;
                phi_13742_ = _e5352;
                phi_13738_ = _e5354;
                phi_13734_ = _e5356;
                phi_13730_ = _e5358;
                if _e5409 {
                    let _e5412 = global.uChD;
                    let _e5417 = exp2(floor((log2(clamp((0.22f / _e5341), 8f, _e5412)) + 0.5f)));
                    let _e5418 = st;
                    param_229 = ((((_e1221 - (vec2<f32>(vec4<f16>(_e5418).yz) * _e5390)) + _e5385) * 1f) * _e5417);
                    param_230 = floor((log2(_e5417) + 0.5f));
                    let _e5430 = lcR_u0028_vf2_u003b_f1_u003b((&param_229), (&param_230));
                    let _e5435 = textureSampleLevel(uLc, uLc_s, _e5430, max(log2(((32f * _e5417) * _e5341)), 0f));
                    tc = _e5435;
                    if (_e5366 == 0i) {
                        let _e5438 = tc[2u];
                        let _e5440 = tc[1u];
                        phi_13748_ = _e5381;
                        phi_13744_ = _e5352;
                        phi_13740_ = f16(_e5440);
                        phi_13736_ = _e5356;
                        phi_13732_ = f16(_e5438);
                    } else {
                        let _e5444 = tc[2u];
                        let _e5446 = tc[1u];
                        phi_13748_ = _e5350;
                        phi_13744_ = _e5446;
                        phi_13740_ = _e5354;
                        phi_13736_ = f16(_e5444);
                        phi_13732_ = _e5358;
                    }
                    let _e5449 = phi_13748_;
                    let _e5451 = phi_13744_;
                    let _e5453 = phi_13740_;
                    let _e5455 = phi_13736_;
                    let _e5457 = phi_13732_;
                    phi_13746_ = _e5449;
                    phi_13742_ = _e5451;
                    phi_13738_ = _e5453;
                    phi_13734_ = _e5455;
                    phi_13730_ = _e5457;
                }
                let _e5459 = phi_13746_;
                let _e5461 = phi_13742_;
                let _e5463 = phi_13738_;
                let _e5465 = phi_13734_;
                let _e5467 = phi_13730_;
                local_69 = _e5459;
                local_70 = _e5461;
                local_71 = _e5463;
                local_72 = _e5465;
                local_73 = _e5467;
                phi_13555_ = _e5364;
                phi_13543_ = -2i;
                loop {
                    let _e5469 = phi_13555_;
                    let _e5471 = phi_13543_;
                    local_74 = _e5469;
                    if (_e5471 < 3i) {
                        let _e5477 = (_e5395 + ((_e1270 * f32(_e5471)) * 1.3f));
                        param_231 = vec3<f32>(_e5477.x, _e5477.y, (_e5369 * 0.8f));
                        let _e5482 = nz3_u0028_vf3_u003b((&param_231));
                        local_36 = (f32(_e5469) + ((_e5381 * 0.2f) * _e5482));
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e5488 = local_36;
                        phi_13555_ = f16(_e5488);
                        phi_13543_ = (_e5471 + 1i);
                    }
                }
                let _e5494 = ((_e5395 * 3f) + vec2<f32>((_e1269 * f16(0.4f))));
                param_232 = vec3<f32>(_e5494.x, _e5494.y, (_e5369 * 2f));
                let _e5499 = nz3_u0028_vf3_u003b((&param_232));
                let _e5507 = global.uChute[3u];
                let _e5510 = dir_2[1u];
                let _e5514 = dir_2[0u];
                param_233 = vec3<f32>((dot(_e5400, _e1270) * _e5507), ((dot(_e5400, vec2<f32>(vec2<f16>(-(f16(_e5510)), f16(_e5514)))) * _e5507) * 0.35f), _e5377);
                let _e5522 = nz3_u0028_vf3_u003b((&param_233));
                local_37 = (f32(_e5360) + (_e5381 * _e5522));
                local_38 = (f32(_e5362) + (_e5381 * mix(0.5f, _e5499, (1f - smoothstep(0.1f, 0.35f, ((_e5341 * _e5344) * 3f))))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5528 = local_37;
                let _e5531 = local_38;
                let _e6763 = local_69;
                phi_12455_ = _e6763;
                let _e6766 = local_70;
                phi_12454_ = _e6766;
                let _e6769 = local_71;
                phi_12453_ = _e6769;
                let _e6772 = local_72;
                phi_12452_ = _e6772;
                let _e6775 = local_73;
                phi_12451_ = _e6775;
                phi_12449_ = f16(_e5528);
                phi_12448_ = f16(_e5531);
                let _e6780 = local_74;
                phi_12447_ = _e6780;
                phi_12446_ = (_e5366 + 1i);
            }
        }
        let _e5535 = local_39;
        let _e5540 = local_40;
        let _e5543 = local_41;
        let _e5546 = ((_e5540 + (f16(select(0.18f, 0.42f, _e996)) * (_e5535 - _e1505))) + (_e3844 * (_e5543 - _e1505)));
        let _e5549 = global.uChB[0u];
        let _e5552 = global.uChB[1u];
        let _e5556 = st[3u];
        let _e5558 = f16(0.8f);
        let _e5565 = global.uChB[2u];
        let _e5572 = smoothstep(_e5549, f32((f16(_e5549) + f16(_e5552))), (f32((_e5546 + (_e5226 * (min(f16(_e5556), _e5558) - _e5558)))) + (_e5565 * (smoothstep(0.006f, 0.05f, _e2421) - 0.6f))));
        let _e5575 = global.uChV[0u];
        if (_e5575 > 0f) {
            let _e5578 = global.uChF;
            let _e5579 = (_e5578 > 0f);
            if _e5579 {
                param_234 = _e1221;
                let _e5580 = st;
                param_235 = vec2<f32>(vec4<f16>(_e5580).yz);
                param_236 = _e1270;
                param_237 = _e4359;
                let _e5584 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_234), (&param_235), (&param_236), (&param_237));
                cv2_ = _e5584;
            } else {
                param_238 = _e867;
                param_239 = _e4359;
                let _e5585 = chVeil_u0028_vf3_u003b_f1_u003b((&param_238), (&param_239));
                cv2_ = _e5585;
            }
            let _e5593 = global.uChV[2u];
            let _e5595 = cv2_[0u];
            let _e5596 = f16(_e5593);
            let _e5604 = (_e1321 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e5575) + _e3213), f16(_e5572)) + (_e5596 * f16(_e5595))), _e1002, _e3839))));
            let _e5606 = cv2_[1u];
            let _e5610 = max((_e1321 + (_e5596 * f16(_e5606))), _e1002);
            let _e5613 = global.uChV[1u];
            let _e5614 = f16(_e5613);
            let _e5623 = mix(_e1321, pow((_e5610 * mix(_e1505, _e1321, smoothstep(_e5614, (_e5614 + _e4443), (_e5604 * _e5610)))), _e3254), smoothstep(_e1002, _e3213, f16(_e5332)));
            let _e5624 = pow(_e5604, _e3254);
            let _e5627 = global.uChN[0u];
            phi_12882_ = _e5623;
            phi_12468_ = _e5624;
            if (_e5627 > 0f) {
                let _e5629 = gChN;
                let _e5633 = (f16(_e5629) * smoothstep(f16(0.1f), _e3447, _e5604));
                if _e5579 {
                    let _e5636 = global.uChN[1u];
                    let _e5637 = st[3u];
                    phi_12457_ = mix(f16(_e5636), _e1321, smoothstep(_e3124, _e4443, f16(_e5637)));
                } else {
                    let _e5644 = global.uChN[1u];
                    phi_12457_ = f16(_e5644);
                }
                let _e5647 = phi_12457_;
                let _e5654 = (_e1321 - ((_e1321 - (_e5624 * mix(_e1321, _e5647, f16(_e5627)))) * (_e1321 - _e5633)));
                let _e5655 = gChF;
                phi_12882_ = mix(_e5623, f16(_e5655), (_e5633 / max(_e5654, _e4464)));
                phi_12468_ = _e5654;
            }
            let _e5661 = phi_12882_;
            let _e5663 = phi_12468_;
            phi_12881_ = _e5661;
            phi_12467_ = _e5663;
        } else {
            let _e5665 = global.uChD;
            let _e5667 = f16(_e5572);
            phi_12469_ = _e5667;
            if (_e5665 > 0f) {
                let _e5673 = local_42;
                let _e5675 = local_43;
                let _e5682 = local_44;
                let _e5685 = local_45;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e5667) - _e3841)) - vec2<f16>(_e5673, _e5675)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e5682), _e5685))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e5558, _e1321, _e5667)))));
                let _e5696 = on_1[1u];
                let _e5698 = on_1[0u];
                let _e5700 = local_46;
                phi_12469_ = f16(mix(_e5696, _e5698, _e5700));
            }
            let _e5704 = phi_12469_;
            phi_12881_ = _e1321;
            phi_12467_ = _e5704;
        }
        let _e5706 = phi_12881_;
        let _e5708 = phi_12467_;
        let _e5709 = f16(_e5332);
        let _e5710 = smoothstep(_e1002, _e3213, _e5709);
        let _e5713 = global.uChF;
        phi_12521_ = _e1002;
        if (_e5713 > 0f) {
            let _e5715 = st[3u];
            phi_12521_ = (_e5710 * smoothstep(_e3124, _e4443, f16(_e5715)));
        }
        let _e5720 = phi_12521_;
        let _e5723 = global.uChute[2u];
        phi_12879_ = _e5706;
        phi_12807_ = mix(_e5334, _e5708, _e5710);
        phi_12796_ = max(_e5335, (_e5229 * _e5710));
        phi_12777_ = (_e5190 * (_e1321 - _e5710));
        phi_12766_ = mix(_e5192, (f16(0.1f) + (_e1490 * smoothstep(f16(0.46f), f16(0.66f), _e5546))), _e5710);
        phi_12520_ = _e5720;
        phi_12518_ = f16(mix(f32(_e5321), ((_e5723 * f32(_e5708)) * f32(mix(_e2426, _e1321, _e5709))), f32(_e5710)));
    }
    let _e5744 = phi_12879_;
    let _e5746 = phi_12807_;
    let _e5748 = phi_12796_;
    let _e5750 = phi_12777_;
    let _e5752 = phi_12766_;
    let _e5754 = phi_12520_;
    let _e5756 = phi_12518_;
    let _e5757 = (_e5756 * _e3175);
    phi_12694_ = _e5757;
    if (f32(_e5757) > 0f) {
        let _e5765 = (vec2<f32>(((_e1269 * f16(0.14f)) / vec2(_e1321))) / _e1223);
        let _e5766 = textureSample(uSimB, uSimB_s, _e1224);
        let _e5769 = textureSample(uSimB, uSimB_s, (_e1224 + _e5765));
        let _e5771 = (_e5765 * 2f);
        let _e5773 = textureSample(uSimB, uSimB_s, (_e1224 + _e5771));
        let _e5778 = textureSample(uSimB, uSimB_s, (_e1224 - _e5771));
        let _e5786 = (smoothstep(0.05f, 0.15f, ((_e5766.x - min(_e5769.x, _e5773.x)) - max((_e5778.x - _e5766.x), 0f))) * f32(smoothstep(_e3841, _e3217, _e3834)));
        let _e5788 = global.uLipAir;
        phi_12528_ = f16(_e5786);
        if ((_e5788 > 0f) && (_e5786 > 0f)) {
            let _e5799 = textureSampleLevel(uSimB, uSimB_s, (_e1224 + (_e5765 * 0.4f)), 0f);
            phi_12528_ = f16((_e5786 * (1f - (f32((f16(_e5788) * smoothstep(_e5225, f16(0.4f), _e3204))) * (1f - smoothstep(0.01f, 0.05f, (_e5766.x - _e5799.x)))))));
        }
        let _e5810 = phi_12528_;
        phi_12694_ = (_e5757 * (_e1321 - (f16(0.92f) * (_e5810 * (_e1321 - _e5754)))));
    }
    let _e5818 = phi_12694_;
    let _e5820 = global.uShFm;
    let _e5821 = f16(0.1f);
    if true {
        phi_12695_ = _e5818;
    } else {
        let _e5827 = global.uRaftA;
        if (_e5827 > 0f) {
            let _e5830 = global.uRaftT;
            let _e5832 = global.uRaftE;
            let _e5833 = f16(_e5830);
            let _e5834 = f16(_e5832);
            phi_12693_ = ((f16(_e5827) * smoothstep((_e5833 - _e5834), (_e5833 + _e5834), ((f16(_e1474) + (_e3124 * (_e1583 - _e1505))) + (_e3217 * (_e1539 - _e1505))))) * smoothstep(_e3217, _e2426, _e2624));
        } else {
            let _e5850 = global.uFoamC;
            let _e5863 = global.uFoamCap;
            phi_12693_ = min(((f16(_e5850) * _e2624) * smoothstep(_e3283, _e1321, ((f16(_e1474) + (_e3283 * (_e1539 - _e1505))) + (_e1505 * (_e1583 - _e1505))))), f16(_e5863));
        }
        let _e5867 = phi_12693_;
        phi_12695_ = max(f16(smoothstep((_e4442 - _e4454), (_e4442 + _e4454), f32(smoothstep(_e3844, _e4449, (((_e4443 * _e1539) + (_e3213 * _e4429)) + f16(0.0625f)))))), _e5867);
    }
    let _e5871 = phi_12695_;
    let _e5875 = global.uFlmW[0u];
    let _e5876 = (_e5875 > 0f);
    phi_10418_ = _e5876;
    if _e5876 {
        phi_10418_ = (_e995 < 0.5f);
    }
    let _e5879 = phi_10418_;
    phi_12710_ = _e5871;
    if _e5879 {
        let _e5884 = global.uFlmW[1u];
        phi_12710_ = f16((f32(_e5871) * (1f - ((_e5875 * smoothstep(0.5f, 1.1f, _e5266)) * (1f - smoothstep(_e5884, f32((_e3839 * f16(_e5884))), _e2421))))));
    }
    let _e5895 = phi_12710_;
    let _e5898 = global.uFlmW[2u];
    let _e5899 = (_e5898 > 0f);
    phi_10453_ = _e5899;
    if _e5899 {
        phi_10453_ = (_e995 < 0.5f);
    }
    let _e5902 = phi_10453_;
    phi_12732_ = _e5895;
    if _e5902 {
        let _e5903 = gn3_[1u];
        phi_12732_ = f16((f32(_e5895) * (1f - (_e5898 * smoothstep(0.55f, 1f, (_e1042 / max(abs(_e5903), 0.000000001f)))))));
    }
    let _e5914 = phi_12732_;
    let _e5916 = global.uFleck;
    let _e5917 = f16(_e1474);
    let _e5925 = n_3;
    nf = _e5925;
    let _e5928 = global.uFtF[2u];
    if (_e5928 > 0f) {
        let _e5930 = n_3;
        nf = normalize(mix(_e5930, vec3<f32>(0f, 1f, 0f), vec3(((_e5928 * _e5256) * _e5259))));
    }
    let _e5937 = (max(_e4430, _e5914) * _e3219);
    if (f32(_e5937) > 0.02f) {
        let _e5940 = (1.1363636f / _e4408);
        let _e5944 = (((_e1230 + vec2<f32>(_e5940, 0f)) * _e4408) * 0.22f);
        let _e5946 = global.uTime;
        let _e5947 = (_e5946 * 0.7f);
        param_240 = vec3<f32>(_e5944.x, _e5944.y, _e5947);
        param_241 = 2i;
        let _e5951 = nfb3_u0028_vf3_u003b_i1_u003b((&param_240), (&param_241));
        let _e5959 = (((_e1230 + vec2<f32>(0f, _e5940)) * _e4408) * 0.22f);
        param_242 = vec3<f32>(_e5959.x, _e5959.y, _e5947);
        param_243 = 2i;
        let _e5963 = nfb3_u0028_vf3_u003b_i1_u003b((&param_242), (&param_243));
        let _e5968 = nf;
        let _e5969 = f32(_e1585);
        let _e5974 = global.uSwellH;
        nf = normalize((_e5968 - (vec3<f32>((f32(clamp((f16(_e5951) / _e4443), _e1002, _e1321)) - _e5969), 0f, (f32(clamp((f16(_e5963) / _e4443), _e1002, _e1321)) - _e5969)) * (f32((f16(_e5974) * _e5937)) / _e5940))));
    }
    let _e5982 = f16(0.55f);
    let _e5988 = nf;
    let _e5992 = nf[1u];
    let _e5999 = global.uWeb2_[2u];
    let _e6002 = global.uWeb2_[3u];
    let _e6009 = global.uWeb4_[0u];
    let _e6016 = global.uMoss[1u];
    let _e6020 = global.uWhS;
    let _e6034 = global.uWhA;
    let _e6045 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e6016 * f32(mix(f16(_e5999), f16(_e6002), _e5752)))) * vec3<f32>(((((vec3<f16>(_e6020) * _e3122) * mix(_e2663, _e1321, (f16(_e5820) * smoothstep(_e5821, _e3447, _e2625)))) * (((((f16(max(dot(_e5988, _e3260), 0f)) * mix(_e3124, _e1321, mix(_e1321, smoothstep(_e5821, _e5982, _e1585), _e5937))) * clamp((_e1321 + (f16(_e6009) * _e5750)), _e3217, _e3211)) * f16(0.85f)) + _e5821) + (_e3844 * _e3285))) + (((vec3<f16>(_e6034) * _e3120) * (_e4443 + (_e5226 * f16(_e5992)))) * mix(_e1321, (_e5982 + (_e5226 * _e1585)), _e5937))))));
    phi_12831_ = _e6045;
    if (f32(_e5748) > 0f) {
        let _e6047 = global.uMwT;
        let _e6052 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_12831_ = (_e6045 * mix(_e6052, mix(vec4<f16>(_e6047).xyz, _e6052, vec3(smoothstep(_e3283, _e4431, _e5746))), vec3((_e5748 * _e5319))));
    }
    let _e6059 = phi_12831_;
    let _e6062 = global.uGrn[3u];
    let _e6073 = f16(0.65f);
    let _e6078 = global.uChurnH;
    let _e6079 = f16(_e6078);
    let _e6094 = ((((_e6059 * clamp((_e1321 + ((f16(_e6062) * _e5196) * (_e1321 - (_e1505 * _e5748)))), _e3283, f16(1.7f))) * mix(_e1321, (_e6073 + (_e3447 * _e1539)), (max(f16(_e1487), _e4430) * _e6079))) * mix(_e1321, (f16(0.72f) + (f16(0.56f) * _e4429)), (_e4430 * _e6079))) + ((((_e3122 * _e3076) * _e5225) * smoothstep(_e4449, _e1490, _e4429)) * _e4430));
    phi_12887_ = _e6094;
    if _e996 {
        phi_12887_ = (_e6094 * mix(_e1321, ((_e1505 + (_e6073 * _e4429)) * (_e4443 + (_e1505 * _e1539))), f16(0.8f)));
    }
    let _e6104 = phi_12887_;
    let _e6105 = (_e6104 * _e5744);
    let _e6107 = (_e1321 - _e5914);
    let _e6109 = max(_e5914, ((((f16(_e5916) * smoothstep(_e5226, _e3229, _e5917)) * smoothstep(f16(0.03f), _e3213, _e1239)) * _e3175) * _e6107));
    let _e6113 = global.uGlitF;
    let _e6123 = ((_e3408 * (_e1321 - _e4349)) * (_e1321 - _e6109));
    let _e6126 = global.uDbgW;
    phi_13021_ = ((mix(vec3<f16>((vec3<f32>(((mix(_e3410, vec3<f16>(mix(vec3<f32>(_e3410), vec3<f32>(_e3822), vec3(_e3433))), vec3(_e4349)) + vec3<f16>(_e4352)) + _e4040)) + (vec3<f32>((_e3120 + ((_e3122 * _e2432) * _e3076))) * ((((1f - smoothstep(0f, (6f * _e4359), _e2583)) * smoothstep(0.99f, 0.82f, _e1193)) * (1f - max(_e1276, smoothstep(0.5f, 1f, _e1047)))) * 0.1f)))), _e6105, vec3(_e6109)) + ((_e4040 * f16(_e6113)) * _e5914)) + (_e4348 * (_e1321 - (_e2426 * _e5914))));
    if (_e6126 > 0.5f) {
        phi_13021_ = ((vec3<f16>(_e5917, _e2624, _e4395) * _e2426) + (vec3<f16>(_e1002, _e1002, (_e2428 / f16(8f))) * f16(0.4f)));
    }
    let _e6137 = phi_13021_;
    param_244 = vec3<f32>(_e6137);
    param_245 = _e1219;
    param_246 = _e1217;
    let _e6139 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_244), (&param_245), (&param_246));
    o = vec4<f32>(_e6139.x, _e6139.y, _e6139.z, (_e1217 + (_e2583 * f32(smoothstep(_e3835, _e3217, _e1192)))));
    let _e6150 = (smoothstep(0.98f, 0.8f, _e1193) * f32(_e6107));
    phi_13365_ = _e6123;
    if (_e6150 > 0f) {
        let _e6152 = textureLoad(uG, _e2579, 0i);
        let _e6153 = o;
        let _e6155 = _e6152.xyz;
        let _e6156 = vec3(_e6150);
        let _e6157 = mix(_e6153.xyz, _e6155, _e6156);
        o[0u] = _e6157.x;
        o[1u] = _e6157.y;
        o[2u] = _e6157.z;
        let _e6167 = off;
        off = vec2<f32>((vec2<f16>(_e6167) * (_e1321 - f16(_e6150))));
        phi_13365_ = vec3<f16>(mix(vec3<f32>(_e6123), _e6155, _e6156));
    }
    let _e6173 = phi_13365_;
    let _e6174 = f32(_e993);
    let _e6175 = (_e6174 >= 0f);
    if _e6175 {
        phi_13176_ = _e6174;
    } else {
        let _e6176 = vK_1;
        phi_13176_ = smoothstep(0.1f, 0.6f, _e6176);
    }
    let _e6179 = phi_13176_;
    phi_13537_ = _e6173;
    phi_13530_ = f16(_e6179);
    if _e996 {
        let _e6181 = vK_1;
        let _e6185 = (smoothstep(0.02f, 0.35f, _e6181) * f32((_e1321 - _e1038)));
        let _e6186 = (_e6185 > 0f);
        phi_10913_ = _e6186;
        if _e6186 {
            let _e6189 = global.uFlmG[2u];
            phi_10913_ = (_e6189 > 0f);
        }
        let _e6192 = phi_10913_;
        phi_13306_ = f16(_e6185);
        if _e6192 {
            let _e6196 = global.uSimTexel[0u];
            let _e6200 = global.uDomain[0u];
            let _e6202 = (_e1053 * ((0.75f * _e6196) * _e6200));
            let _e6205 = textureSample(uSimB, uSimB_s, ((_e1221 - _e6202) / _e1223));
            let _e6209 = textureSample(uSimB, uSimB_s, ((_e1221 + _e6202) / _e1223));
            let _e6217 = global.uFlmG[2u];
            phi_13306_ = f16((_e6185 * (1f - (_e6217 * smoothstep(0.35f, 0.7f, (((_e6205.x - _e6209.x) / ((1.5f * _e6196) * _e6200)) / max(_e1047, 0.1f)))))));
        }
        let _e6226 = phi_13306_;
        let _e6227 = P_7[1u];
        let _e6229 = global.uTime;
        let _e6235 = (_e6227 + ((_e6229 - (floor((_e6229 / 600f)) * 600f)) * 1.6f));
        phi_13349_ = _e1002;
        phi_13339_ = _e6105;
        if (f32(_e6226) > 0f) {
            let _e6241 = (_e1221 * 1f);
            let _e6242 = (_e6241 * 38f);
            param_247 = vec3<f32>(_e6242.x, _e6242.y, (_e6235 * 4f));
            let _e6247 = nz3_u0028_vf3_u003b((&param_247));
            let _e6251 = (_e6241 * 90f);
            param_248 = vec3<f32>(_e6251.x, _e6251.y, (_e6235 * 11f));
            let _e6256 = nz3_u0028_vf3_u003b((&param_248));
            let _e6265 = global.uChB[0u];
            let _e6266 = f16(_e6265);
            let _e6272 = (_e5225 + (f16(0.88f) * smoothstep((_e6266 - _e5821), (_e6266 + _e3837), ((f16(0.58f) * f16(_e6247)) + (f16(0.42f) * mix(_e1505, f16(_e6256), f16((1f - smoothstep(0.1f, 0.35f, (_e4359 * 90f))))))))));
            let _e6275 = global.uChV[0u];
            if (_e6275 > 0f) {
                param_249 = _e867;
                param_250 = _e4359;
                let _e6277 = chVeil_u0028_vf3_u003b_f1_u003b((&param_249), (&param_250));
                cv2_1 = _e6277;
                let _e6280 = global.uChV[2u];
                let _e6282 = cv2_1[0u];
                let _e6283 = f16(_e6280);
                let _e6296 = (_e1321 - exp((f16(-1.7f) * clamp(((f16(_e6275) + (_e6283 * f16(_e6282))) * mix(_e3213, f16(1.15f), smoothstep(_e5821, _e1321, _e6272))), _e1002, _e3839))));
                let _e6298 = cv2_1[1u];
                let _e6302 = max((_e1321 + (_e6283 * f16(_e6298))), _e1002);
                let _e6305 = global.uChV[1u];
                let _e6306 = f16(_e6305);
                let _e6313 = f32(pow((_e6302 * mix(_e5226, _e1321, smoothstep(_e6306, (_e6306 + _e4443), (_e6296 * _e6302)))), _e3254));
                let _e6314 = pow(_e6296, _e3254);
                let _e6317 = global.uChN[0u];
                phi_13351_ = _e6314;
                phi_13324_ = _e6313;
                if (_e6317 > 0f) {
                    let _e6319 = gChN;
                    let _e6322 = (f16(_e6319) * smoothstep(_e5821, _e3447, _e6296));
                    let _e6325 = global.uChN[1u];
                    let _e6333 = (_e1321 - ((_e1321 - (_e6314 * mix(_e1321, f16(_e6325), f16(_e6317)))) * (_e1321 - _e6322)));
                    let _e6334 = gChF;
                    phi_13351_ = _e6333;
                    phi_13324_ = mix(_e6313, _e6334, f32((_e6322 / max(_e6333, _e4464))));
                }
                let _e6340 = phi_13351_;
                let _e6342 = phi_13324_;
                phi_13350_ = _e6340;
                phi_13340_ = vec3<f16>((vec3<f32>(_e6105) * (_e6342 / f32((max(_e5744, _e3841) * (_e4443 + (_e1505 * _e4429)))))));
            } else {
                let _e6352 = global.uChD;
                phi_13352_ = _e6272;
                phi_13341_ = _e6105;
                if (_e6352 > 0f) {
                    let _e6356 = log2(clamp((0.22f / _e4359), 8f, _e6352));
                    let _e6357 = floor(_e6356);
                    let _e6358 = exp2(_e6357);
                    let _e6359 = fract(_e6356);
                    let _e6360 = dot(_e867, _e2457);
                    let _e6362 = f32(smoothstep(_e5821, _e1321, _e6272));
                    let _e6365 = global.uLcN[0u];
                    let _e6366 = (_e6365 > 0f);
                    if _e6366 {
                        param_251 = vec3<f32>(((_e6360 * _e6358) * 0.04f), ((_e6235 * _e6358) * 0.024f), 40f);
                        let _e6372 = nz2_u0028_vf3_u003b((&param_251));
                        phi_13307_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e6372) - vec2(_e1505)));
                    } else {
                        phi_13307_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e6380 = phi_13307_;
                    phi_13309_ = _e1002;
                    phi_13308_ = 0i;
                    loop {
                        let _e6383 = phi_13309_;
                        let _e6385 = phi_13308_;
                        local_48 = _e6383;
                        local_49 = _e6383;
                        if (_e6385 < 2i) {
                            let _e6387 = (_e6385 == 0i);
                            let _e6389 = (_e6358 * select(2f, 1f, _e6387));
                            if _e6366 {
                                param_252 = (vec2<f32>((_e6360 * _e6389), ((_e6235 * _e6389) * 0.6f)) + ((vec2<f32>(_e6380) * _e6389) / vec2(_e6358)));
                                param_253 = (_e6357 + f32(_e6385));
                                let _e6400 = lcR_u0028_vf2_u003b_f1_u003b((&param_252), (&param_253));
                                phi_13318_ = _e6400;
                            } else {
                                phi_13318_ = ((vec2<f32>((_e6360 * _e6389), ((_e6235 * _e6389) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e6385))));
                            }
                            let _e6411 = phi_13318_;
                            let _e6416 = textureSampleLevel(uLc, uLc_s, _e6411, max(log2(((32f * _e6389) * _e4359)), 0f));
                            tc_1 = _e6416;
                            if _e6387 {
                                phi_13320_ = (1f - _e6359);
                            } else {
                                phi_13320_ = _e6359;
                            }
                            let _e6419 = phi_13320_;
                            let _e6423 = tc_1[2u];
                            let _e6428 = tc_1[1u];
                            let _e6434 = tc_1[2u];
                            local_47 = (f32(_e6383) + (((_e6419 * smoothstep(-0.08f, 0.08f, (((1.15f * _e6362) - 0.05f) - _e6423))) * mix((1f - smoothstep(0.5f, 0.9f, _e6428)), 1f, smoothstep(0.75f, 1f, _e6362))) * (0.6f + (0.8f * fract((_e6434 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6444 = local_47;
                            phi_13309_ = f16(_e6444);
                            phi_13308_ = (_e6385 + 1i);
                        }
                    }
                    let _e6447 = local_48;
                    let _e6450 = local_49;
                    phi_13352_ = min(_e6447, _e1321);
                    phi_13341_ = (_e6105 * max(_e6450, _e1321));
                }
                let _e6454 = phi_13352_;
                let _e6456 = phi_13341_;
                phi_13350_ = _e6454;
                phi_13340_ = _e6456;
            }
            let _e6458 = phi_13350_;
            let _e6460 = phi_13340_;
            phi_13349_ = _e6458;
            phi_13339_ = _e6460;
        }
        let _e6462 = phi_13349_;
        let _e6464 = phi_13339_;
        let _e6465 = o;
        let _e6467 = o;
        param_254 = vec3<f32>((_e6464 * (_e4443 + (_e1505 * _e4429))));
        param_255 = _e1219;
        param_256 = _e1217;
        let _e6473 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_254), (&param_255), (&param_256));
        let _e6479 = mix(_e6465.xyz, mix(_e6467.xyz, _e6473, vec3<f32>(vec3(_e6462))), vec3<f32>(vec3(_e6226)));
        o[0u] = _e6479.x;
        o[1u] = _e6479.y;
        o[2u] = _e6479.z;
        phi_13537_ = (_e6173 * (_e1321 - (_e6226 * _e6462)));
        phi_13530_ = _e1040;
    }
    let _e6490 = phi_13537_;
    let _e6492 = phi_13530_;
    phi_13533_ = _e6492;
    if _e2263 {
        if _e6175 {
            phi_13528_ = (_e6174 > 0.98f);
        } else {
            let _e6494 = vS_1;
            let _e6496 = global.uSteep;
            phi_13528_ = (_e6494 > _e6496);
        }
        let _e6499 = phi_13528_;
        if _e6499 {
            phi_13532_ = (_e1321 - _e1192);
        } else {
            phi_13532_ = (_e6492 * (_e1321 - _e1192));
        }
        let _e6504 = phi_13532_;
        phi_13533_ = _e6504;
    }
    let _e6506 = phi_13533_;
    let _e6507 = f32(_e6506);
    phi_13541_ = _e6490;
    if (_e6507 > 0f) {
        let _e6509 = textureLoad(uG, _e2579, 0i);
        g0_ = _e6509;
        let _e6510 = o;
        let _e6512 = _e6509.xyz;
        let _e6514 = vec3<f32>(vec3(_e6506));
        let _e6515 = mix(_e6510.xyz, _e6512, _e6514);
        if (_e6507 > 0.6f) {
            let _e6518 = g0_[3u];
            phi_13534_ = _e6518;
        } else {
            phi_13534_ = _e1217;
        }
        let _e6520 = phi_13534_;
        o = vec4<f32>(_e6515.x, _e6515.y, _e6515.z, _e6520);
        let _e6528 = off;
        off = vec2<f32>((vec2<f16>(_e6528) * (_e1321 - _e6506)));
        phi_13541_ = vec3<f16>(mix(vec3<f32>(_e6490), _e6512, _e6514));
    }
    let _e6534 = phi_13541_;
    let _e6535 = off;
    let _e6538 = o;
    let _e6545 = vec2<f16>(_e6535);
    o1_ = vec4<f32>(f32(_e6545.x), f32(_e6545.y), clamp((f32(dot(_e6534, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e6538.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
