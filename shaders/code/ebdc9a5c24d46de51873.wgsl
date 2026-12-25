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
    uFlmG: vec2<f32>,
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
    let _e640 = (*c);
    let _e641 = (*t);
    return mix(_e640, vec3<f32>(0.5f, 0.58f, 0.62f), vec3((1f - exp((_e641 * -0.015f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_13623_: vec3<f32>;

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
        phi_13623_ = mix(_e651, _e646, vec3((_e654 * smoothstep(0f, 12f, _e655))));
    } else {
        phi_13623_ = _e646;
    }
    let _e661 = phi_13623_;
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
    var phi_13634_: vec4<f16>;
    var phi_13633_: vec4<f16>;
    var phi_13632_: vec4<f16>;
    var phi_13631_: f32;
    var phi_13630_: i32;
    var phi_13646_: vec4<f16>;
    var phi_13644_: vec4<f16>;
    var phi_13642_: vec4<f16>;
    var phi_13640_: f32;
    var phi_13635_: i32;
    var phi_13637_: f32;
    var phi_13653_: vec4<f16>;
    var phi_13652_: vec4<f16>;
    var phi_13651_: vec4<f16>;
    var phi_13650_: f32;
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
    phi_13634_ = _e684;
    phi_13633_ = _e684;
    phi_13632_ = _e684;
    phi_13631_ = 0f;
    phi_13630_ = 0i;
    loop {
        let _e686 = phi_13634_;
        let _e688 = phi_13633_;
        let _e690 = phi_13632_;
        let _e692 = phi_13631_;
        let _e694 = phi_13630_;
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
            phi_13646_ = _e686;
            phi_13644_ = _e688;
            phi_13642_ = _e690;
            phi_13640_ = _e692;
            phi_13635_ = 0i;
            loop {
                let _e722 = phi_13646_;
                let _e724 = phi_13644_;
                let _e726 = phi_13642_;
                let _e728 = phi_13640_;
                let _e730 = phi_13635_;
                local_4 = _e722;
                local_5 = _e724;
                local_6 = _e726;
                local_7 = _e728;
                if (_e730 < 2i) {
                    if (_e730 == 0i) {
                        phi_13637_ = (1f - _e683);
                    } else {
                        phi_13637_ = _e683;
                    }
                    let _e735 = phi_13637_;
                    let _e736 = ((1f - abs(((2f * _e702) - 1f))) * _e735);
                    if (_e736 < 0.02f) {
                        phi_13653_ = _e722;
                        phi_13652_ = _e724;
                        phi_13651_ = _e726;
                        phi_13650_ = _e728;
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
                    phi_13653_ = vec4<f16>((vec4<f32>(_e722) + (vec4<f32>((vec4<f16>(_e794) - _e784)) * _e736)));
                    phi_13652_ = vec4<f16>((vec4<f32>(_e724) + (vec4<f32>((vec4<f16>(_e782) - _e784)) * _e736)));
                    phi_13651_ = vec4<f16>((vec4<f32>(_e726) + ((mix(_e769, _e772, vec4(_e668)) - vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f)) * _e736)));
                    phi_13650_ = (_e728 + (_e736 * _e736));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e805 = phi_13653_;
                    let _e807 = phi_13652_;
                    let _e809 = phi_13651_;
                    let _e811 = phi_13650_;
                    phi_13646_ = _e805;
                    phi_13644_ = _e807;
                    phi_13642_ = _e809;
                    phi_13640_ = _e811;
                    phi_13635_ = (_e730 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e847 = local_4;
            phi_13634_ = _e847;
            let _e850 = local_5;
            phi_13633_ = _e850;
            let _e853 = local_6;
            phi_13632_ = _e853;
            let _e856 = local_7;
            phi_13631_ = _e856;
            phi_13630_ = (_e694 + 1i);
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
    var phi_3121_: bool;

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
    phi_3121_ = _e665;
    if !(_e665) {
        let _e668 = b[0u];
        phi_3121_ = (_e668 < 0.004f);
    }
    let _e671 = phi_3121_;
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
    return vec4<f32>(((((_e643 / _e645) * 2f) * _e650) / _e654), ((_e657 / _e645) * 2f), (((_e661 * 0.033333335f) - 1f) * _e664), _e666);
}

fn hash12_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e639 = (*p_5);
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

fn outGround_u0028_vf2_u003b_f1_u003b_f1_u003b(p_6: ptr<function, vec2<f32>>, edgeH: ptr<function, f32>, a_1: ptr<function, f32>) -> f32 {
    var param_46: vec2<f32>;
    var param_47: vec2<f32>;
    var param_48: vec2<f32>;
    var param_49: vec2<f32>;
    var phi_13611_: f32;

    let _e644 = (*p_6);
    param_46 = (_e644 * 0.45f);
    let _e646 = noise_u0028_vf2_u003b((&param_46));
    let _e649 = (*p_6);
    param_47 = (_e649 * 1.9f);
    let _e651 = noise_u0028_vf2_u003b((&param_47));
    let _e654 = (*edgeH);
    let _e655 = (*a_1);
    let _e657 = mix(_e654, ((0.56f + (0.1f * _e646)) + (0.03f * _e651)), smoothstep(0f, 1.3f, _e655));
    let _e658 = (*a_1);
    let _e659 = smoothstep(7.5f, 8.7f, _e658);
    phi_13611_ = _e657;
    if (_e659 > 0f) {
        let _e661 = (*p_6);
        param_48 = (_e661 * 0.8f);
        let _e663 = noise_u0028_vf2_u003b((&param_48));
        let _e666 = (*p_6);
        param_49 = (_e666 * 2.7f);
        let _e668 = noise_u0028_vf2_u003b((&param_49));
        phi_13611_ = (_e657 + (_e659 * ((1.5f + (0.4f * _e663)) + (0.2f * _e668))));
    }
    let _e674 = phi_13611_;
    return _e674;
}

fn outDist_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;

    let _e639 = (*p_7);
    let _e641 = (*p_7);
    let _e643 = global.uDomain;
    od = max(max(-(_e639), (_e641 - _e643)), vec2<f32>(0f, 0f));
    let _e648 = od[0u];
    let _e650 = od[1u];
    return max(_e648, _e650);
}

fn sBfW_u0028_vf2_u003b(p_8: ptr<function, vec2<f32>>) -> f32 {
    var param_50: vec2<f32>;
    var od_1: vec2<f32>;
    var param_51: vec2<f32>;
    var param_52: f32;
    var param_53: f32;

    let _e643 = (*p_8);
    param_50 = _e643;
    let _e644 = outDist_u0028_vf2_u003b((&param_50));
    if (_e644 <= 0f) {
        let _e646 = (*p_8);
        let _e648 = global.uDomain;
        let _e650 = textureSample(uTerr, uTerr_s, (_e646 / _e648));
        return _e650.x;
    }
    let _e652 = (*p_8);
    let _e654 = (*p_8);
    let _e656 = global.uDomain;
    od_1 = max(max(-(_e652), (_e654 - _e656)), vec2<f32>(0f, 0f));
    let _e660 = (*p_8);
    let _e661 = clamp(_e660, vec2<f32>(0f, 0f), _e656);
    let _e663 = od_1[0u];
    let _e665 = od_1[1u];
    let _e671 = ((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e663 > _e665))) * min(_e644, 1f)) * 0.5f);
    let _e673 = textureSample(uTerr, uTerr_s, (_e661 / _e656));
    let _e678 = textureSample(uTerr, uTerr_s, ((_e661 + _e671) / _e656));
    let _e683 = textureSample(uTerr, uTerr_s, ((_e661 - _e671) / _e656));
    let _e686 = (_e671 * 2f);
    let _e689 = textureSample(uTerr, uTerr_s, ((_e661 + _e686) / _e656));
    let _e694 = textureSample(uTerr, uTerr_s, ((_e661 - _e686) / _e656));
    let _e698 = (*p_8);
    param_51 = _e698;
    param_52 = ((((((2f * _e673.x) + _e678.x) + _e683.x) + _e689.x) + _e694.x) * 0.16666667f);
    param_53 = _e644;
    let _e699 = outGround_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_51), (&param_52), (&param_53));
    return _e699;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_54: vec2<f32>;
    var param_55: vec2<f32>;
    var param_56: vec2<f32>;

    let _e643 = (*d);
    let _e644 = (*f_1);
    let _e646 = (*seed);
    param_54 = ((_e643 * _e644) + vec2(_e646));
    let _e649 = noise_u0028_vf2_u003b((&param_54));
    let _e651 = (*d);
    let _e652 = (*f_1);
    let _e655 = (*seed);
    param_55 = ((((_e651 * _e652) * 2.7f) + vec2(_e655)) + vec2<f32>(3f, 3f));
    let _e659 = noise_u0028_vf2_u003b((&param_55));
    let _e662 = (*d);
    let _e663 = (*f_1);
    let _e666 = (*seed);
    param_56 = ((((_e662 * _e663) * 7f) + vec2(_e666)) + vec2<f32>(7f, 7f));
    let _e670 = noise_u0028_vf2_u003b((&param_56));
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
    var param_57: vec3<f32>;
    var param_58: vec3<f32>;
    var param_59: vec3<f32>;
    var param_60: vec3<f32>;
    var param_61: vec3<f32>;
    var param_62: vec3<f32>;
    var param_63: vec3<f32>;
    var param_64: vec3<f32>;

    let _e647 = (*x_4);
    let _e648 = floor(_e647);
    let _e649 = (*x_4);
    let _e650 = fract(_e649);
    f_2 = ((_e650 * _e650) * (vec3<f32>(3f, 3f, 3f) - (_e650 * 2f)));
    param_57 = _e648;
    let _e655 = hash13_u0028_vf3_u003b((&param_57));
    param_58 = (_e648 + vec3<f32>(1f, 0f, 0f));
    let _e657 = hash13_u0028_vf3_u003b((&param_58));
    let _e659 = f_2[0u];
    param_59 = (_e648 + vec3<f32>(0f, 1f, 0f));
    let _e662 = hash13_u0028_vf3_u003b((&param_59));
    param_60 = (_e648 + vec3<f32>(1f, 1f, 0f));
    let _e664 = hash13_u0028_vf3_u003b((&param_60));
    let _e665 = f_2[0u];
    let _e668 = f_2[1u];
    param_61 = (_e648 + vec3<f32>(0f, 0f, 1f));
    let _e671 = hash13_u0028_vf3_u003b((&param_61));
    param_62 = (_e648 + vec3<f32>(1f, 0f, 1f));
    let _e673 = hash13_u0028_vf3_u003b((&param_62));
    let _e674 = f_2[0u];
    param_63 = (_e648 + vec3<f32>(0f, 1f, 1f));
    let _e677 = hash13_u0028_vf3_u003b((&param_63));
    param_64 = (_e648 + vec3<f32>(1f, 1f, 1f));
    let _e679 = hash13_u0028_vf3_u003b((&param_64));
    let _e680 = f_2[0u];
    let _e682 = f_2[1u];
    let _e685 = f_2[2u];
    return mix(mix(mix(_e655, _e657, _e659), mix(_e662, _e664, _e665), _e668), mix(mix(_e671, _e673, _e674), mix(_e677, _e679, _e680), _e682), _e685);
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
    var phi_13610_: f32;
    var phi_13609_: vec3<f32>;
    var phi_13608_: vec3<f32>;
    var phi_13607_: f32;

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
    phi_13610_ = 1f;
    phi_13609_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_13608_ = _e664;
    phi_13607_ = 1f;
    if false {
        let _e685 = (*rd_2);
        param_65 = ((_e685 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e688 = noise3_u0028_vf3_u003b((&param_65));
        let _e689 = (*rd_2);
        param_66 = ((_e689 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e692 = noise3_u0028_vf3_u003b((&param_66));
        let _e693 = (*rd_2);
        param_67 = ((_e693 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e696 = noise3_u0028_vf3_u003b((&param_67));
        let _e700 = (*rd_2)[1u];
        let _e702 = ((smoothstep(0.6f, 0.72f, _e688) * smoothstep(0.36f, 0.6f, _e692)) * smoothstep(0.1f, 0.6f, _e700));
        let _e705 = (*rd_2)[1u];
        phi_13610_ = _e702;
        phi_13609_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_13608_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e696)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e705)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e688)) * smoothstep(0.3f, 0.58f, _e692)) * (0.35f + (0.65f * pow(_e669, 2f))))), _e664, vec3(_e702));
        phi_13607_ = 2.4f;
    }
    let _e722 = phi_13610_;
    let _e724 = phi_13609_;
    let _e726 = phi_13608_;
    let _e728 = phi_13607_;
    let _e729 = (_e673 * 30f);
    let _e730 = (*rd_2)[1u];
    let _e734 = vec3<f32>(_e729.x, _e729.y, (_e730 * 26f));
    param_68 = _e734;
    let _e735 = noise3_u0028_vf3_u003b((&param_68));
    param_69 = ((_e734 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e739 = noise3_u0028_vf3_u003b((&param_69));
    param_70 = ((_e734 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e744 = noise3_u0028_vf3_u003b((&param_70));
    param_71 = ((_e734 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e749 = noise3_u0028_vf3_u003b((&param_71));
    let _e752 = (((((0.5f * _e735) + (0.25f * _e739)) + (0.125f * _e744)) + (0.0625f * _e749)) * 1.0666667f);
    let _e753 = (*rd_2)[1u];
    let _e754 = (_e752 - 0.5f);
    let _e756 = (_e753 + (0.03f * _e754));
    param_72 = _e673;
    param_73 = 2.5f;
    param_74 = 1f;
    let _e757 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_72), (&param_73), (&param_74));
    let _e760 = ((0.06f + (0.09f * _e757)) * _e728);
    param_75 = _e673;
    param_76 = 5.5f;
    param_77 = 11f;
    let _e761 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_75), (&param_76), (&param_77));
    let _e764 = ((0.1f + (0.17f * _e761)) * _e728);
    let _e765 = (_e764 + -0.02f);
    param_78 = ((_e673 * 3f) + vec2<f32>(5f, 5f));
    let _e771 = noise_u0028_vf2_u003b((&param_78));
    let _e773 = ((((atan2(_e675, _e677) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e771));
    let _e774 = floor(_e773);
    let _e778 = (_e774 - (floor((_e774 / 26f)) * 26f));
    param_79 = vec2<f32>(_e778, 7f);
    let _e782 = hash12_u0028_vf2_u003b((&param_79));
    param_80 = vec2<f32>(_e778, 2f);
    let _e786 = hash12_u0028_vf2_u003b((&param_80));
    let _e791 = clamp((abs(((fract(_e773) - 0.5f) + (0.12f * _e754))) / (0.34f + (0.14f * _e782))), 0f, 1f);
    param_81 = vec2<f32>(_e778, 9f);
    let _e800 = hash12_u0028_vf2_u003b((&param_81));
    param_82 = vec2<f32>(_e778, 4f);
    let _e804 = hash12_u0028_vf2_u003b((&param_82));
    let _e808 = ((((0.17f + (0.16f * _e800)) * step(0.45f, _e804)) * mix(sqrt((1f - (_e791 * _e791))), pow((1f - _e791), 0.75f), step(0.6f, _e786))) * _e728);
    let _e809 = (_e808 + -0.02f);
    let _e813 = (1f - smoothstep((_e760 + -0.04f), _e760, _e756));
    let _e817 = (1f - smoothstep((_e764 + -0.034f), (_e764 + -0.005999999f), _e756));
    let _e821 = (1f - smoothstep((_e808 + -0.03f), (_e808 + -0.01f), _e756));
    let _e822 = vec3(smoothstep(0.32f, 0.72f, _e752));
    param_83 = ((_e673 * 42f) + vec2<f32>(2f, 2f));
    let _e839 = noise_u0028_vf2_u003b((&param_83));
    let _e846 = d_1[0u];
    let _e848 = (*rd_2)[1u];
    let _e852 = d_1[1u];
    param_84 = vec2<f32>(((_e846 * 9f) + (_e848 * 14f)), (_e852 * 9f));
    let _e855 = noise_u0028_vf2_u003b((&param_84));
    return (mix(mix(mix(_e726, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e822) * 1.3f), _e724, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e813)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e822) * 1.4f) * _e684) * (0.7f + (0.6f * smoothstep((_e765 - (0.12f * _e728)), _e765, _e756)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e839) * smoothstep((_e764 + -0.04f), (_e764 + -0.099999994f), _e756)) * (0.4f + (0.6f * _e855)))))), _e724, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e817)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e822) * 1.4f) * _e684) * (0.65f + (0.7f * smoothstep((_e809 - (0.14f * _e728)), _e809, _e756)))), _e724, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e821)) + ((((vec3<f32>(0.69f, 0.63f, 0.525f) * pow(_e669, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e669, 5f)) * 0.25f)) * (1f - max(_e813, max(_e817, _e821)))) * _e722));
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
    var phi_13612_: vec3<f32>;
    var phi_13613_: vec3<f32>;
    var phi_13614_: vec3<f32>;
    var phi_13615_: vec3<f32>;
    var phi_13616_: vec3<f32>;

    let _e651 = (*i_1);
    if (_e651 <= 1i) {
        let _e653 = (*uv_1);
        param_85 = _e653;
        param_86 = vec3<f32>(0f, 0f, 512f);
        let _e654 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_85), (&param_86));
        phi_13616_ = _e654;
    } else {
        let _e655 = (*i_1);
        if (_e655 == 2i) {
            let _e657 = (*uv_1);
            param_87 = _e657;
            param_88 = vec3<f32>(512f, 0f, 256f);
            let _e658 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_87), (&param_88));
            phi_13615_ = _e658;
        } else {
            let _e659 = (*i_1);
            if (_e659 == 3i) {
                let _e661 = (*uv_1);
                param_89 = _e661;
                param_90 = vec3<f32>(512f, 256f, 128f);
                let _e662 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_89), (&param_90));
                phi_13614_ = _e662;
            } else {
                let _e663 = (*i_1);
                if (_e663 == 4i) {
                    let _e665 = (*uv_1);
                    param_91 = _e665;
                    param_92 = vec3<f32>(640f, 256f, 64f);
                    let _e666 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_91), (&param_92));
                    phi_13613_ = _e666;
                } else {
                    let _e667 = (*i_1);
                    if (_e667 == 5i) {
                        let _e669 = (*uv_1);
                        param_93 = _e669;
                        param_94 = vec3<f32>(704f, 256f, 32f);
                        let _e670 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_93), (&param_94));
                        phi_13612_ = _e670;
                    } else {
                        let _e671 = (*uv_1);
                        param_95 = _e671;
                        param_96 = vec3<f32>(736f, 256f, 32f);
                        let _e672 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_95), (&param_96));
                        phi_13612_ = _e672;
                    }
                    let _e674 = phi_13612_;
                    phi_13613_ = _e674;
                }
                let _e676 = phi_13613_;
                phi_13614_ = _e676;
            }
            let _e678 = phi_13614_;
            phi_13615_ = _e678;
        }
        let _e680 = phi_13615_;
        phi_13616_ = _e680;
    }
    let _e682 = phi_13616_;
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
    var phi_13618_: vec3<f32>;
    var phi_13617_: vec3<f32>;

    let _e649 = (*d_3)[0u];
    let _e651 = (*d_3)[2u];
    (*d_3)[0u] = _e649;
    (*d_3)[2u] = _e651;
    let _e652 = (*d_3);
    param_97 = _e652;
    let _e653 = skyUV_u0028_vf3_u003b((&param_97));
    let _e654 = (*a_2);
    let _e657 = log2((max(_e654, 0.00001f) * 100f));
    if (_e657 >= 1f) {
        let _e659 = min(_e657, 6f);
        let _e660 = i32(_e659);
        let _e662 = (_e659 - f32(_e660));
        param_98 = _e653;
        param_99 = _e660;
        let _e663 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_98), (&param_99));
        if ((_e660 >= 6i) || (_e662 < 0.001f)) {
            phi_13618_ = _e663;
        } else {
            param_100 = _e653;
            param_101 = (_e660 + 1i);
            let _e668 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_100), (&param_101));
            phi_13618_ = mix(_e663, _e668, vec3(_e662));
        }
        let _e672 = phi_13618_;
        return _e672;
    }
    let _e673 = (*d_3);
    let _e675 = (*d_3)[1u];
    let _e681 = normalize(cross(_e673, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e675) < 0.9f)))));
    let _e682 = (*d_3);
    let _e684 = (*d_3);
    param_102 = normalize((_e684 + (_e681 * 0.01f)));
    let _e688 = skyUV_u0028_vf3_u003b((&param_102));
    let _e691 = (*d_3);
    param_103 = normalize((_e691 + (cross(_e682, _e681) * 0.01f)));
    let _e695 = skyUV_u0028_vf3_u003b((&param_103));
    let _e699 = textureDimensions(uSky0_, 0i);
    let _e705 = (*a_2);
    let _e710 = textureSampleLevel(uSky0_, uSky0_s, _e653, max(log2(((4f * _e705) * ((max(length((_e688 - _e653)), length((_e695 - _e653))) * f32(vec2<i32>(_e699).x)) * 100f))), 0f));
    let _e711 = _e710.xyz;
    if (_e657 <= 0f) {
        phi_13617_ = _e711;
    } else {
        param_104 = _e653;
        param_105 = 1i;
        let _e713 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_104), (&param_105));
        phi_13617_ = mix(_e711, _e713, vec3(_e657));
    }
    let _e717 = phi_13617_;
    return _e717;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_3: ptr<function, f32>) -> vec3<f32> {
    var c_2: vec3<f32>;
    var param_106: vec3<f32>;
    var param_107: f32;
    var param_108: vec3<f32>;

    let _e645 = global.uLt2_[0u];
    if (_e645 > 0.5f) {
        let _e647 = (*d_4);
        param_106 = _e647;
        let _e648 = (*a_3);
        param_107 = _e648;
        let _e649 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_106), (&param_107));
        let _e653 = global.uLt[2u];
        let _e654 = ((_e649 * 1.5f) * _e653);
        c_2 = _e654;
        let _e656 = c_2[0u];
        let _e658 = c_2[1u];
        let _e660 = c_2[2u];
        return (_e654 / vec3((1f + (max(_e656, max(_e658, _e660)) * 0.16666667f))));
    }
    let _e667 = (*d_4);
    param_108 = _e667;
    let _e668 = skyColor_u0028_vf3_u003b((&param_108));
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

fn sMapUV_u0028_vf2_u003b(p_9: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e638 = (*p_9);
    let _e640 = global.uSunR;
    return ((_e638 - _e640.xy) / _e640.zw);
}

fn sSun1_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_109: vec2<f32>;
    var param_110: vec2<f32>;
    var h_1: vec2<f32>;

    let _e641 = (*P_3);
    param_109 = _e641.xz;
    let _e643 = sMapUV_u0028_vf2_u003b((&param_109));
    param_110 = _e643;
    let _e644 = sMapIn_u0028_vf2_u003b((&param_110));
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

fn sVis2_u0028_vf2_u003b(p_10: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_111: vec2<f32>;
    var param_112: vec2<f32>;

    let _e640 = (*p_10);
    param_111 = _e640;
    let _e641 = sMapUV_u0028_vf2_u003b((&param_111));
    let _e642 = textureSampleLevel(uSunH, uSunH_s, _e641, 0f);
    param_112 = _e641;
    let _e644 = sMapIn_u0028_vf2_u003b((&param_112));
    return mix(vec2<f32>(1f, 1f), _e642.zw, vec2(_e644));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_113: vec3<f32>;
    var param_114: vec2<f32>;
    var param_115: vec3<f32>;

    let _e641 = (*n_1);
    param_113 = _e641;
    let _e642 = skyUV_u0028_vf3_u003b((&param_113));
    param_114 = _e642;
    param_115 = vec3<f32>(704f, 288f, 32f);
    let _e643 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_114), (&param_115));
    return _e643;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_116: vec3<f32>;
    var phi_13622_: vec3<f32>;

    let _e641 = global.uLt2_[0u];
    if (_e641 > 0.5f) {
        let _e643 = (*n_2);
        param_116 = normalize((_e643 + vec3<f32>(0f, 0.6f, 0f)));
        let _e646 = skyIrr_u0028_vf3_u003b((&param_116));
        phi_13622_ = ((_e646 * 0.6f) * vec3<f32>(1.0714285f, 1.0277778f, 1.0454545f));
    } else {
        let _e650 = (*n_2)[1u];
        phi_13622_ = (vec3<f32>(0.3f, 0.37f, 0.46f) * (0.7f + (0.3f * _e650)));
    }
    let _e655 = phi_13622_;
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

fn sCanopy_u0028_vf3_u003b(p_11: ptr<function, vec3<f32>>) -> f32 {
    let _e638 = (*p_11);
    let _e641 = global.uSunD;
    let _e644 = (*p_11)[1u];
    let _e649 = global.uSunD[1u];
    let _e655 = textureSample(uCookie, uCookie_s, (((_e638.xz + ((_e641.xz * (6f - _e644)) / vec2(_e649))) - vec2<f32>(-20f, -20f)) * vec2<f32>(0.02f, 0.02f)));
    return _e655.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_117: vec3<f32>;
    var param_118: vec3<f32>;
    var phi_13619_: f32;

    let _e640 = (*P_5);
    param_117 = _e640;
    let _e641 = sCanopy_u0028_vf3_u003b((&param_117));
    let _e644 = global.uCan[0u];
    if (_e644 > 0f) {
        let _e646 = (*P_5);
        param_118 = _e646;
        let _e647 = sLeaf_u0028_vf3_u003b((&param_118));
        phi_13619_ = mix(_e641, _e647, _e644);
    } else {
        phi_13619_ = _e641;
    }
    let _e650 = phi_13619_;
    return _e650;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_119: vec2<f32>;
    var param_120: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_13621_: f32;
    var phi_13620_: i32;
    var local_8: f32;
    var local_9: f32;

    let _e641 = (*P_6);
    param_119 = _e641.xz;
    let _e643 = sMapUV_u0028_vf2_u003b((&param_119));
    param_120 = _e643;
    let _e644 = sMapIn_u0028_vf2_u003b((&param_120));
    if (_e644 <= 0f) {
        return 1f;
    }
    let _e646 = textureDimensions(uSunH, 0i);
    let _e650 = textureSampleLevel(uSunH, uSunH_s, _e643, 0f);
    let _e654 = global.uLt3_[0u];
    let _e658 = global.uLt3_[1u];
    phi_13621_ = 0f;
    phi_13620_ = 0i;
    loop {
        let _e662 = phi_13621_;
        let _e664 = phi_13620_;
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
            phi_13621_ = _e704;
            phi_13620_ = (_e664 + 1i);
        }
    }
    let _e699 = local_8;
    return mix(1f, (_e699 * 0.125f), _e644);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_13658_: f32;

    let _e640 = (*q_2);
    let _e642 = global.uDomain;
    let _e644 = textureSample(uState, uState_s, (_e640 / _e642));
    s = _e644;
    let _e646 = s[0u];
    if (_e646 > 0.004f) {
        let _e648 = (*q_2);
        let _e650 = textureSample(uSimB, uSimB_s, (_e648 / _e642));
        let _e652 = s[0u];
        phi_13658_ = (_e650.x + _e652);
    } else {
        let _e654 = (*e0_);
        phi_13658_ = _e654;
    }
    let _e656 = phi_13658_;
    return _e656;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_12: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_5: vec2<f32>;
    var phi_13626_: vec2<f32>;
    var phi_13625_: f32;
    var phi_13624_: i32;
    var phi_13629_: vec2<f32>;
    var local_10: f32;
    var local_11: vec2<f32>;
    var local_12: f32;

    let _e646 = (*p_12);
    let _e649 = global.uSwL[0u];
    let _e651 = (_e646 / vec2(_e649));
    let _e652 = floor(_e651);
    let _e653 = (_e651 - _e652);
    let _e657 = ((_e653 * _e653) * (vec2<f32>(3f, 3f) - (_e653 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_13626_ = vec2<f32>(0f, 0f);
    phi_13625_ = 0f;
    phi_13624_ = 0i;
    loop {
        let _e659 = phi_13626_;
        let _e661 = phi_13625_;
        let _e663 = phi_13624_;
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
                phi_13629_ = _e659;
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
            let _e696 = (*p_12);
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
            phi_13629_ = (_e659 + ((_e689 * _e711) * cos(_e700)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e734 = phi_13629_;
            phi_13626_ = _e734;
            let _e753 = local_12;
            phi_13625_ = _e753;
            phi_13624_ = (_e663 + 1i);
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
    var param_121: vec3<f32>;

    let _e639 = (*x_5);
    param_121 = _e639;
    let _e640 = nz2_u0028_vf3_u003b((&param_121));
    return f32(vec2<f16>(_e640).x);
}

fn nfb3_u0028_vf3_u003b_i1_u003b(p_13: ptr<function, vec3<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_122: vec3<f32>;
    var phi_13656_: f16;
    var phi_13655_: f16;
    var phi_13654_: i32;
    var local_13: f16;
    var local_14: f16;
    var local_15: f16;

    let _e641 = f16(0.5f);
    phi_13656_ = f16(0f);
    phi_13655_ = _e641;
    phi_13654_ = 0i;
    loop {
        let _e643 = phi_13656_;
        let _e645 = phi_13655_;
        let _e647 = phi_13654_;
        local_13 = _e643;
        if (_e647 < 3i) {
            let _e649 = (*oct);
            if (_e647 >= _e649) {
                break;
            }
            let _e651 = (*p_13);
            param_122 = _e651;
            let _e652 = nz3_u0028_vf3_u003b((&param_122));
            let _e656 = (*p_13);
            (*p_13) = ((_e656 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            local_14 = (_e643 + (_e645 * f16(_e652)));
            local_15 = (_e645 * _e641);
            continue;
        } else {
            break;
        }
        continuing {
            let _e666 = local_14;
            phi_13656_ = _e666;
            let _e669 = local_15;
            phi_13655_ = _e669;
            phi_13654_ = (_e647 + 1i);
        }
    }
    let _e662 = local_13;
    return f32(_e662);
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
    var param_154: vec2<f32>;
    var param_155: f32;
    var param_156: vec2<f32>;
    var param_157: f32;
    var param_158: vec2<f32>;
    var param_159: f32;
    var param_160: vec2<f32>;
    var param_161: f32;
    var gs: vec2<f32>;
    var a_4: vec2<f32>;
    var param_162: vec3<f32>;
    var bx: vec2<f32>;
    var param_163: vec3<f32>;
    var bz: vec2<f32>;
    var param_164: vec3<f32>;
    var c_4: vec2<f32>;
    var param_165: vec3<f32>;
    var cx: vec2<f32>;
    var param_166: vec3<f32>;
    var cz: vec2<f32>;
    var param_167: vec3<f32>;
    var param_168: f32;
    var param_169: f32;
    var param_170: f32;
    var off: vec2<f32>;
    var g_1: vec4<f32>;
    var e_3: vec2<f32>;
    var param_171: vec3<f32>;
    var param_172: vec3<f32>;
    var param_173: vec3<f32>;
    var param_174: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var param_175: vec3<f32>;
    var param_176: vec3<f32>;
    var param_177: vec3<f32>;
    var param_178: vec3<f32>;
    var param_179: vec3<f32>;
    var Pb: vec3<f32>;
    var q_3: vec2<f32>;
    var param_180: vec3<f32>;
    var param_181: vec3<f32>;
    var wg_1: vec4<f32>;
    var dq_1: vec2<f32>;
    var J_1: vec3<f32>;
    var e_4: vec2<f32>;
    var param_182: vec2<f32>;
    var param_183: f32;
    var param_184: vec2<f32>;
    var param_185: f32;
    var param_186: f32;
    var param_187: vec3<f32>;
    var param_188: vec3<f32>;
    var param_189: vec3<f32>;
    var aT: vec2<f32>;
    var param_190: vec3<f32>;
    var param_191: vec3<f32>;
    var rr: vec3<f32>;
    var param_192: f32;
    var param_193: f32;
    var param_194: vec3<f32>;
    var q_4: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var gq: vec4<f32>;
    var param_195: vec3<f32>;
    var param_196: f32;
    var param_197: vec3<f32>;
    var param_198: f32;
    var param_199: vec3<f32>;
    var param_200: f32;
    var q_5: vec3<f32>;
    var param_201: vec2<f32>;
    var param_202: vec3<f32>;
    var param_203: f32;
    var cp: vec4<f32>;
    var param_204: vec3<f32>;
    var gb_1: vec4<f32>;
    var param_205: f32;
    var param_206: f32;
    var hv: vec3<f32>;
    var g1_: vec2<f32>;
    var param_207: vec3<f32>;
    var g2_: vec2<f32>;
    var param_208: vec3<f32>;
    var spec: vec3<f32>;
    var param_209: vec3<f32>;
    var param_210: vec3<f32>;
    var param_211: vec3<f32>;
    var param_212: f32;
    var param_213: f32;
    var param_214: f32;
    var vd_1: vec2<f32>;
    var q_6: vec2<f32>;
    var param_215: vec2<f32>;
    var rm: vec2<f32>;
    var cf: vec2<f32>;
    var h_3: vec2<f32>;
    var param_216: vec2<f32>;
    var param_217: vec2<f32>;
    var param_218: vec3<f32>;
    var param_219: vec2<f32>;
    var param_220: vec2<f32>;
    var param_221: f32;
    var param_222: vec3<f32>;
    var param_223: f32;
    var param_224: f32;
    var param_225: f32;
    var d3_: vec2<f32>;
    var a1_: vec4<f32>;
    var a2_: vec4<f32>;
    var a3_: vec4<f32>;
    var a4_1: vec4<f32>;
    var w4_: vec4<f32>;
    var param_226: vec2<f32>;
    var param_227: vec3<f32>;
    var param_228: vec2<f32>;
    var param_229: vec2<f32>;
    var param_230: vec2<f32>;
    var cb: vec4<f32>;
    var sd_1: vec2<f32>;
    var ta: vec4<f32>;
    var tb: vec4<f32>;
    var on: vec2<f32>;
    var param_231: vec2<f32>;
    var param_232: vec2<f32>;
    var param_233: f32;
    var param_234: f32;
    var param_235: f32;
    var param_236: vec2<f32>;
    var tc: vec4<f32>;
    var param_237: vec2<f32>;
    var param_238: f32;
    var param_239: vec3<f32>;
    var param_240: vec3<f32>;
    var param_241: vec3<f32>;
    var cv2_: vec2<f32>;
    var param_242: vec2<f32>;
    var param_243: vec2<f32>;
    var param_244: vec2<f32>;
    var param_245: f32;
    var param_246: vec3<f32>;
    var param_247: f32;
    var on_1: vec2<f32>;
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
    var param_259: vec3<f32>;
    var tc_1: vec4<f32>;
    var param_260: vec2<f32>;
    var param_261: f32;
    var param_262: vec3<f32>;
    var param_263: vec3<f32>;
    var param_264: f32;
    var g0_: vec4<f32>;
    var phi_3190_: bool;
    var phi_3216_: bool;
    var phi_11236_: f32;
    var phi_11235_: i32;
    var phi_11237_: i32;
    var phi_13301_: f32;
    var phi_11241_: f32;
    var local_16: f32;
    var phi_11266_: f16;
    var phi_11264_: f16;
    var phi_3415_: bool;
    var phi_12950_: f16;
    var phi_11248_: f16;
    var phi_3501_: bool;
    var phi_3507_: bool;
    var phi_11257_: f16;
    var phi_13298_: vec2<f32>;
    var phi_11244_: i32;
    var phi_13299_: vec3<f32>;
    var phi_11297_: f16;
    var phi_11294_: f16;
    var phi_11253_: f16;
    var phi_11270_: bool;
    var phi_3779_: bool;
    var phi_3780_: bool;
    var phi_3840_: bool;
    var phi_11272_: f32;
    var phi_11273_: vec2<f16>;
    var phi_11280_: vec2<f32>;
    var phi_11285_: f32;
    var phi_11287_: vec2<f32>;
    var phi_12152_: f16;
    var phi_11286_: vec2<f32>;
    var phi_11305_: i32;
    var phi_4237_: bool;
    var phi_12064_: f16;
    var phi_12408_: f16;
    var phi_11531_: f16;
    var phi_4369_: bool;
    var phi_4376_: bool;
    var phi_11319_: i32;
    var phi_4578_: bool;
    var phi_11344_: f16;
    var phi_11339_: f32;
    var phi_11338_: f32;
    var phi_11337_: f32;
    var phi_11351_: f32;
    var phi_11615_: f32;
    var phi_11392_: f32;
    var phi_11360_: i32;
    var phi_13296_: f32;
    var phi_11368_: f32;
    var phi_5773_: bool;
    var phi_11372_: f32;
    var phi_5977_: bool;
    var phi_11555_: f16;
    var phi_11554_: f16;
    var phi_6051_: bool;
    var phi_6060_: bool;
    var phi_6067_: bool;
    var phi_11415_: f32;
    var phi_11430_: vec3<f16>;
    var phi_11427_: f32;
    var phi_11424_: f16;
    var phi_11423_: i32;
    var phi_13293_: f32;
    var local_17: f32;
    var local_18: f16;
    var phi_11425_: f16;
    var phi_11543_: vec3<f16>;
    var phi_11544_: vec3<f16>;
    var phi_11566_: f32;
    var phi_11578_: vec3<f16>;
    var phi_11579_: vec3<f16>;
    var phi_11878_: vec3<f16>;
    var phi_11732_: vec3<f16>;
    var phi_11753_: f32;
    var phi_11649_: f32;
    var phi_11648_: i32;
    var phi_7366_: bool;
    var phi_7396_: bool;
    var phi_11665_: f32;
    var phi_11664_: f32;
    var phi_11656_: vec2<f32>;
    var phi_11655_: i32;
    var phi_13327_: f32;
    var phi_13326_: f32;
    var phi_13324_: vec2<f32>;
    var local_19: vec2<f32>;
    var local_20: vec2<f32>;
    var phi_11660_: vec3<f32>;
    var phi_11659_: f32;
    var phi_11658_: i32;
    var local_21: vec2<f32>;
    var local_22: f32;
    var local_23: f32;
    var local_24: f32;
    var local_25: vec3<f32>;
    var local_26: vec2<f32>;
    var phi_11685_: vec3<f32>;
    var phi_11681_: vec3<f32>;
    var phi_11667_: f32;
    var phi_11687_: f32;
    var phi_11686_: vec3<f16>;
    var phi_11690_: vec3<f16>;
    var phi_11705_: vec3<f16>;
    var phi_11694_: vec3<f32>;
    var phi_11692_: f16;
    var phi_11691_: i32;
    var phi_13329_: vec3<f32>;
    var phi_13328_: f16;
    var local_27: f16;
    var phi_11697_: vec3<f32>;
    var local_28: vec3<f32>;
    var phi_7770_: bool;
    var phi_7778_: bool;
    var local_29: vec3<f32>;
    var phi_11706_: vec3<f32>;
    var local_30: f16;
    var phi_11711_: vec3<f16>;
    var phi_11749_: vec3<f16>;
    var phi_7889_: bool;
    var phi_11796_: f32;
    var phi_11794_: vec3<f32>;
    var phi_11841_: f32;
    var phi_11867_: vec3<f16>;
    var phi_11866_: vec3<f16>;
    var phi_11848_: vec3<f16>;
    var phi_11847_: i32;
    var local_31: vec3<f16>;
    var phi_12691_: vec3<f16>;
    var phi_12690_: vec3<f16>;
    var phi_11950_: f16;
    var phi_11986_: f16;
    var phi_12098_: f16;
    var phi_8769_: bool;
    var phi_13239_: f16;
    var phi_13230_: vec2<f32>;
    var phi_13237_: f16;
    var phi_12278_: f16;
    var phi_12264_: f16;
    var phi_12205_: f16;
    var phi_12199_: f16;
    var phi_12193_: f16;
    var phi_12188_: i32;
    var phi_13231_: f16;
    var phi_13232_: f16;
    var phi_13245_: f16;
    var phi_13241_: f32;
    var phi_13243_: f16;
    var phi_13354_: f16;
    var phi_13263_: f16;
    var phi_13353_: f16;
    var phi_13262_: f16;
    var phi_13275_: f16;
    var local_32: f32;
    var local_33: f32;
    var local_34: f32;
    var local_35: f32;
    var phi_12276_: f16;
    var phi_12262_: f16;
    var phi_12203_: f16;
    var phi_12197_: f16;
    var phi_12191_: f16;
    var phi_12189_: f16;
    var phi_12208_: f16;
    var phi_12224_: f32;
    var phi_12223_: f32;
    var phi_12222_: f16;
    var phi_12221_: f16;
    var phi_12220_: f16;
    var phi_12218_: f16;
    var phi_12217_: f16;
    var phi_12216_: f16;
    var phi_12215_: i32;
    var phi_9739_: bool;
    var phi_13387_: f32;
    var phi_13383_: f32;
    var phi_13379_: f16;
    var phi_13375_: f16;
    var phi_13371_: f16;
    var phi_13385_: f32;
    var phi_13381_: f32;
    var phi_13377_: f16;
    var phi_13373_: f16;
    var phi_13369_: f16;
    var phi_13225_: f16;
    var phi_13213_: i32;
    var local_36: f32;
    var local_37: f32;
    var local_38: f32;
    var local_39: f16;
    var local_40: f16;
    var local_41: f16;
    var phi_12226_: f16;
    var phi_12606_: f16;
    var phi_12237_: f16;
    var local_42: f16;
    var local_43: f16;
    var local_44: f16;
    var local_45: f32;
    var local_46: f32;
    var phi_12238_: f16;
    var phi_12605_: f16;
    var phi_12236_: f16;
    var phi_12286_: f16;
    var phi_12603_: f16;
    var phi_12537_: f16;
    var phi_12527_: f16;
    var phi_12510_: f16;
    var phi_12500_: f16;
    var phi_12285_: f16;
    var phi_12283_: f16;
    var phi_12293_: f16;
    var phi_12452_: f16;
    var phi_12451_: f16;
    var phi_12453_: f16;
    var phi_10316_: bool;
    var phi_12468_: f16;
    var phi_10351_: bool;
    var phi_12469_: f16;
    var phi_12560_: vec3<f16>;
    var phi_12611_: vec3<f16>;
    var phi_12733_: vec3<f16>;
    var phi_13046_: vec3<f16>;
    var phi_12880_: f32;
    var phi_13042_: f16;
    var phi_13019_: f32;
    var phi_13004_: vec2<f16>;
    var phi_13006_: f16;
    var phi_13005_: i32;
    var phi_13013_: vec2<f32>;
    var phi_13015_: f32;
    var local_47: f32;
    var local_48: f16;
    var local_49: f16;
    var phi_13043_: f16;
    var phi_13032_: vec3<f16>;
    var phi_13041_: f16;
    var phi_13031_: vec3<f16>;
    var phi_13040_: f16;
    var phi_13030_: vec3<f16>;
    var phi_13207_: vec3<f16>;
    var phi_13200_: f16;
    var phi_13198_: bool;
    var phi_13202_: f16;
    var phi_13203_: f16;
    var phi_13204_: f32;
    var phi_13211_: vec3<f16>;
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
    gAmb = vec3<f32>(0.3f, 0.37f, 0.46f);
    gSkyR = 0.002f;
    gSun = 1f;
    gChN = 0f;
    gChF = 1f;
    let _e858 = global.uNear;
    let _e859 = (_e858 > 0f);
    phi_3190_ = _e859;
    if _e859 {
        let _e860 = vP_1;
        let _e862 = global.uEye;
        phi_3190_ = (distance(_e860, _e862) < _e858);
    }
    let _e866 = phi_3190_;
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
    phi_3216_ = _e873;
    if _e873 {
        let _e875 = global.uOneSheet;
        phi_3216_ = (_e875 < 0.5f);
    }
    let _e878 = phi_3216_;
    phi_11264_ = f16(-1f);
    if _e878 {
        let _e884 = gn3_[1u];
        phi_11266_ = f16(0f);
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
            phi_11236_ = -1000f;
            phi_11235_ = 0i;
            loop {
                let _e924 = phi_11236_;
                let _e926 = phi_11235_;
                local_16 = _e924;
                if (_e926 < 8i) {
                    if (_e924 > (_e903 + ((((select(2.3f, 4.4f, _e906) * _e872) * 2f) * _e912) * _e916))) {
                        break;
                    }
                    let _e929 = (_e926 + 1i);
                    let _e930 = (_e929 / 2i);
                    local_51 = _e929;
                    if ((_e930 + _e930) == _e926) {
                        phi_11237_ = (_e929 / -2i);
                    } else {
                        phi_11237_ = _e930;
                    }
                    let _e935 = phi_11237_;
                    let _e938 = (0.7854f * (floor(((atan2((_e891 * _e893), (_e891 * _e896)) * 1.2732366f) + 0.5f)) + f32(_e935)));
                    let _e940 = global.uSimTexel;
                    let _e946 = ((_e919 / _e921) + ((_e940 * 2f) * vec2<f32>(cos(_e938), sin(_e938))));
                    let _e947 = textureSampleLevel(uState, uState_s, _e946, 0f);
                    phi_13301_ = _e924;
                    if (_e947.x > 0.004f) {
                        let _e950 = textureSampleLevel(uSimB, uSimB_s, _e946, 0f);
                        phi_13301_ = max(_e924, (_e950.x + _e947.x));
                    }
                    let _e955 = phi_13301_;
                    local_50 = _e955;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6303 = local_50;
                    phi_11236_ = _e6303;
                    let _e6306 = local_51;
                    phi_11235_ = _e6306;
                }
            }
            let _e956 = (_e912 * _e916);
            phi_11241_ = _e872;
            if _e906 {
                let _e959 = (_e919 / vec2((2.2f * _e956)));
                let _e961 = global.uTime;
                param_123 = vec3<f32>(_e959.x, _e959.y, (_e961 * 0.5f));
                let _e966 = nz3_u0028_vf3_u003b((&param_123));
                phi_11241_ = (_e872 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e966))) + f16(0.12f))), _e905));
            }
            let _e979 = phi_11241_;
            let _e984 = local_16;
            phi_11266_ = f16(smoothstep((mix(1f, 0.3f, _e905) * _e979), (2.3f * _e979), ((_e984 - _e903) / (2f * _e956))));
        }
        let _e991 = phi_11266_;
        phi_11264_ = _e991;
    }
    let _e993 = phi_11264_;
    let _e995 = global.uOneSheet;
    let _e996 = (_e995 > 0.5f);
    phi_3415_ = _e996;
    if _e996 {
        let _e998 = global.uBankU;
        phi_3415_ = (_e998 > 0f);
    }
    let _e1001 = phi_3415_;
    let _e1002 = f16(0f);
    phi_12950_ = _e1002;
    phi_11248_ = _e1002;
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
        phi_12950_ = f16(_e1023);
        phi_11248_ = f16(((_e1023 * smoothstep(0.8f, 1.4f, (_e1004 / max(abs(_e1024), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e1031))));
    }
    let _e1038 = phi_12950_;
    let _e1040 = phi_11248_;
    fU = vec3<f32>(1f, 1f, 1f);
    let _e1041 = _e870.xz;
    let _e1042 = length(_e1041);
    let _e1044 = gn3_[1u];
    let _e1047 = (_e1042 / max(abs(_e1044), 0.000000001f));
    let _e1048 = gn3_[1u];
    let _e1053 = ((_e1041 * sign(_e1048)) / vec2(max(_e1042, 0.000000001f)));
    let _e1055 = global.uClg;
    let _e1056 = (_e1055 > 0f);
    phi_3501_ = _e1056;
    if _e1056 {
        phi_3501_ = (_e995 < 0.5f);
    }
    let _e1059 = phi_3501_;
    phi_3507_ = _e1059;
    if _e1059 {
        let _e1060 = vW_1;
        phi_3507_ = (_e1060 >= 0.5f);
    }
    let _e1063 = phi_3507_;
    phi_11294_ = _e1002;
    phi_11253_ = _e1002;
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
        phi_11257_ = f16(_e1124);
        if ((_e1124 > 0f) && (_e1103 < 1.2f)) {
            let _e1130 = ((_e1073 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1132 = vP_1[1u];
            let _e1135 = global.uTime;
            param_124 = vec3<f32>(_e1130.x, _e1130.y, ((_e1132 * 14.285714f) + (_e1135 * 0.06f)));
            let _e1141 = nz3_u0028_vf3_u003b((&param_124));
            phi_11257_ = f16((_e1124 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1089 * 4000f)) - _e1141)), smoothstep(0.8f, 1.2f, _e1103))));
        }
        let _e1151 = phi_11257_;
        let _e1154 = global.uFlmH[2u];
        phi_11297_ = _e1002;
        if ((_e1154 > 0f) && (_e1102 > 0.3f)) {
            phi_13298_ = (_e1073 / _e1078);
            phi_11244_ = 0i;
            loop {
                let _e1165 = phi_13298_;
                let _e1167 = phi_11244_;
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
                        phi_13299_ = vec3<f32>(_e1175.x, _e1177.y, _e1180);
                    } else {
                        phi_13299_ = vec3<f32>(0f, 0f, 0f);
                    }
                    let _e1183 = phi_13299_;
                    fU = min(_e1171, _e1183);
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6321 = local_52;
                    phi_13298_ = _e6321;
                    phi_11244_ = (_e1167 + 1i);
                }
            }
            phi_11297_ = f16(((_e1154 * _e1104) * _e1105));
        }
        let _e1188 = phi_11297_;
        phi_11294_ = _e1188;
        phi_11253_ = _e1151;
    }
    let _e1190 = phi_11294_;
    let _e1192 = phi_11253_;
    let _e1193 = vW_1;
    let _e1197 = ((_e1193 < 0.5f) || (f32(_e1040) > 0.98f));
    phi_3780_ = _e1197;
    if !(_e1197) {
        let _e1200 = (f32(_e1192) < 0.02f);
        phi_3779_ = _e1200;
        if _e1200 {
            let _e1201 = f32(_e993);
            if (_e1201 >= 0f) {
                phi_11270_ = (_e1201 > 0.98f);
            } else {
                let _e1204 = vS_1;
                let _e1206 = global.uSteep;
                phi_11270_ = (_e1204 > _e1206);
            }
            let _e1209 = phi_11270_;
            phi_3779_ = _e1209;
        }
        let _e1211 = phi_3779_;
        phi_3780_ = _e1211;
    }
    let _e1213 = phi_3780_;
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
    phi_3840_ = _e1244;
    if _e1244 {
        phi_3840_ = (_e995 < 0.5f);
    }
    let _e1247 = phi_3840_;
    if _e1247 {
        let _e1251 = global.uFlmH[0u];
        phi_11272_ = (smoothstep(1f, 2f, _e1047) * (1f - smoothstep(_e1251, _e1243, (_e1236 / sqrt((1f + (_e1047 * _e1047)))))));
    } else {
        phi_11272_ = 0f;
    }
    let _e1260 = phi_11272_;
    if (_e1240 > 0.0001f) {
        let _e1262 = st;
        phi_11273_ = (vec4<f16>(_e1262).yz / vec2(_e1239));
    } else {
        phi_11273_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1269 = phi_11273_;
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
    phi_12152_ = _e1321;
    phi_11286_ = _e1224;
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
        phi_11287_ = _e1224;
        if (max(f32(max(max(f16(_e1355), f16(_e1357)), max(f16(_e1362), f16(_e1364)))), f32(max(f16(_e1370), vec4<f16>(_e1371).y))) > 0.02f) {
            let _e1383 = global.uFoamWp[1u];
            let _e1384 = ((_e1221 * 1f) * _e1383);
            let _e1386 = global.uTime;
            param_125 = vec3<f32>(_e1384.x, _e1384.y, (_e1386 * 0.45f));
            let _e1391 = nz2_u0028_vf3_u003b((&param_125));
            let _e1393 = vec2(f16(0.5f));
            let _e1398 = ((_e1384 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_126 = vec3<f32>(_e1398.x, _e1398.y, (_e1386 * 0.9f));
            let _e1403 = nz2_u0028_vf3_u003b((&param_126));
            let _e1411 = (_e1224 + (_e1323 * ((vec2<f32>((vec2<f16>(_e1391) - _e1393)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1403) - _e1393)) * 1.1f))));
            let _e1413 = global.uFmW;
            let _e1414 = (_e1413 > 0f);
            if _e1414 {
                phi_11280_ = (_e1224 + ((_e1411 - _e1224) * 1.6f));
            } else {
                phi_11280_ = _e1411;
            }
            let _e1419 = phi_11280_;
            let _e1420 = textureSample(uState, uState_s, _e1419);
            if _e1414 {
                phi_11285_ = smoothstep(0f, 0.5f, (_e1420.x / max(_e1236, 0.003f)));
            } else {
                phi_11285_ = step(0.003f, _e1420.x);
            }
            let _e1427 = phi_11285_;
            phi_11287_ = mix(_e1224, _e1411, vec2(_e1427));
        }
        let _e1431 = phi_11287_;
        phi_12152_ = dot(_e1350, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_11286_ = _e1431;
    }
    let _e1433 = phi_12152_;
    let _e1435 = phi_11286_;
    let _e1436 = textureSample(uState, uState_s, _e1435);
    st[3u] = f32(vec4<f16>(_e1436).w);
    let _e1441 = st[3u];
    let _e1442 = st[3u];
    let _e1444 = fU[2u];
    st[3u] = f32(mix(f16(_e1441), min(f16(_e1442), f16(_e1444)), _e1190));
    let _e1451 = st;
    let _e1455 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_11305_ = 0i;
    loop {
        let _e1461 = phi_11305_;
        if (_e1461 < 5i) {
            let _e1466 = textureSample(uTrc, uTrc_s, (_e1435 - ((((vec2<f32>(vec4<f16>(_e1451).yz) * _e1455) / _e1223) * 0.25f) * f32(_e1461))));
            let _e1468 = tr2_;
            tr2_ = (_e1468 + _e1466.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_11305_ = (_e1461 + 1i);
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
    phi_4237_ = _e1499;
    if _e1499 {
        let _e1501 = global.uChurnS;
        phi_4237_ = (_e1501 > 0f);
    }
    let _e1504 = phi_4237_;
    let _e1505 = f16(0.5f);
    phi_12064_ = _e1505;
    if _e1504 {
        let _e1507 = global.uChurnS;
        let _e1508 = (_e1230 * _e1507);
        let _e1510 = global.uTime;
        let _e1514 = vec3<f32>(_e1508.x, _e1508.y, (_e1510 * 1.7f));
        let _e1515 = (0.004f * _e1507);
        param_127 = _e1514;
        param_128 = 3i;
        let _e1516 = nfb3_u0028_vf3_u003b_i1_u003b((&param_127), (&param_128));
        if ((_e1487 > 0f) && _e1277) {
            param_129 = (_e1514 + vec3<f32>(_e1515, 0f, 0f));
            param_130 = 3i;
            let _e1521 = nfb3_u0028_vf3_u003b_i1_u003b((&param_129), (&param_130));
            param_131 = (_e1514 + vec3<f32>(0f, _e1515, 0f));
            param_132 = 3i;
            let _e1524 = nfb3_u0028_vf3_u003b_i1_u003b((&param_131), (&param_132));
            let _e1525 = n_3;
            let _e1530 = global.uChurnN;
            n_3 = normalize((_e1525 - ((vec3<f32>((_e1521 - _e1516), 0f, (_e1524 - _e1516)) * ((_e1530 * _e1507) / _e1515)) * _e1487)));
        }
        phi_12064_ = f16(_e1516);
    }
    let _e1539 = phi_12064_;
    phi_12408_ = _e1505;
    phi_11531_ = _e1505;
    if ((_e1496 > 0.1f) || (_e1482 > 0.1f)) {
        let _e1544 = global.uChurnS;
        let _e1546 = ((_e1230 * _e1544) * 0.22f);
        let _e1548 = global.uTime;
        param_133 = vec3<f32>(_e1546.x, _e1546.y, (_e1548 * 0.7f));
        param_134 = 2i;
        let _e1553 = nfb3_u0028_vf3_u003b_i1_u003b((&param_133), (&param_134));
        let _e1560 = dir_2[1u];
        let _e1564 = dir_2[0u];
        dq = vec2<f32>(dot(_e1221, _e1270), dot(_e1221, vec2<f32>(vec2<f16>(-(f16(_e1560)), f16(_e1564)))));
        let _e1571 = dq[0u];
        let _e1575 = dq[1u];
        param_135 = vec3<f32>(((_e1571 * _e1544) * 0.2f), ((_e1575 * _e1544) * 0.8f), (_e1548 * 0.5f));
        let _e1580 = nz3_u0028_vf3_u003b((&param_135));
        phi_12408_ = f16(_e1580);
        phi_11531_ = clamp((f16(_e1553) / f16(0.75f)), _e1002, _e1321);
    }
    let _e1583 = phi_12408_;
    let _e1585 = phi_11531_;
    let _e1586 = (_e1482 > 0.03f);
    phi_4369_ = _e1586;
    if _e1586 {
        let _e1589 = global.uWeb3_[3u];
        phi_4369_ = (_e1589 > 0f);
    }
    let _e1592 = phi_4369_;
    phi_4376_ = _e1592;
    if _e1592 {
        let _e1595 = global.uGlit[0u];
        phi_4376_ = (_e1595 <= 0f);
    }
    let _e1598 = phi_4376_;
    if _e1598 {
        g = vec2<f32>(0f, 0f);
        let _e1601 = global.uWeb3_[2u];
        let _e1605 = global.uFov;
        let _e1609 = global.uRes[1u];
        phi_11319_ = 0i;
        loop {
            let _e1613 = phi_11319_;
            if (_e1613 < 2i) {
                let _e1616 = global.uTime;
                let _e1618 = f32(_e1613);
                let _e1620 = ((_e1616 * 0.625f) + (0.5f * _e1618));
                let _e1621 = fract(_e1620);
                let _e1624 = ((floor(_e1620) * 2f) + _e1618);
                let _e1629 = st;
                param_136 = vec2<f32>(_e1624, (8.1f + _e1624));
                let _e1639 = hash22_u0028_vf2_u003b((&param_136));
                let _e1642 = (((_e1221 - (vec2<f32>(vec4<f16>(_e1629).yz) * ((_e1621 - 0.5f) * 1.6f))) + (_e1639 * 9f)) * _e1601);
                let _e1643 = (_e1616 * 2.2f);
                param_137 = vec3<f32>(_e1642.x, _e1642.y, _e1643);
                let _e1647 = nz3_u0028_vf3_u003b((&param_137));
                let _e1648 = (_e1642 + vec2<f32>(0.12f, 0f));
                param_138 = vec3<f32>(_e1648.x, _e1648.y, _e1643);
                let _e1652 = nz3_u0028_vf3_u003b((&param_138));
                let _e1654 = (_e1642 + vec2<f32>(0f, 0.12f));
                param_139 = vec3<f32>(_e1654.x, _e1654.y, _e1643);
                let _e1658 = nz3_u0028_vf3_u003b((&param_139));
                let _e1662 = (_e1642 * 2.6f);
                let _e1663 = (_e1662 + vec2<f32>(5f, 5f));
                let _e1664 = (_e1616 * 3.5200002f);
                param_140 = vec3<f32>(_e1663.x, _e1663.y, _e1664);
                let _e1668 = nz3_u0028_vf3_u003b((&param_140));
                let _e1669 = (_e1662 + vec2<f32>(5.12f, 5f));
                param_141 = vec3<f32>(_e1669.x, _e1669.y, _e1664);
                let _e1673 = nz3_u0028_vf3_u003b((&param_141));
                let _e1675 = (_e1662 + vec2<f32>(5f, 5.12f));
                param_142 = vec3<f32>(_e1675.x, _e1675.y, _e1664);
                let _e1679 = nz3_u0028_vf3_u003b((&param_142));
                let _e1686 = g;
                g = (_e1686 + (((vec2<f32>((_e1652 - _e1647), (_e1658 - _e1647)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1673 - _e1668), (_e1679 - _e1668)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1621) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_11319_ = (_e1613 + 1i);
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
    phi_4578_ = _e1713;
    if _e1713 {
        phi_4578_ = (f32((_e1239 * _e1321)) > 0.2f);
    }
    let _e1718 = phi_4578_;
    phi_11344_ = _e1002;
    if (_e1718 && (_e1236 > 0.004f)) {
        let _e1721 = _e1219.xz;
        let _e1727 = global.uFov;
        let _e1731 = global.uRes[1u];
        let _e1734 = rd_3[1u];
        let _e1735 = rd_3[1u];
        param_143 = _e1221;
        param_144 = ((_e1217 * _e1727) / _e1731);
        param_145 = ((_e1721 / vec2(max(length(_e1721), 0.0001f))) * sqrt((min((1f / max((_e1734 * _e1735), 0.0001f)), 150f) - 1f)));
        param_146 = 0f;
        let _e1743 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_143), (&param_144), (&param_145), (&param_146), (&param_147), (&param_148));
        let _e1744 = param_147;
        hd = ((_e1743 * smoothstep(0.004f, 0.02f, _e1236)) * f32((_e1321 - clamp(max(_e1495, f16(_e1482)), _e1002, _e1321))));
        let _e1753 = n_3;
        let _e1755 = hd[0u];
        let _e1757 = hd[1u];
        n_3 = normalize((_e1753 - vec3<f32>(_e1755, 0f, _e1757)));
        phi_11344_ = f16(_e1744);
    }
    let _e1763 = phi_11344_;
    let _e1764 = n_3;
    nW = _e1764;
    rp = vec2<f32>(0f, 0f);
    let _e1767 = global.uGlit[0u];
    let _e1768 = (_e1767 > 0f);
    phi_11615_ = 0f;
    phi_11392_ = 0f;
    if (_e1768 && (_e1236 > 0.003f)) {
        let _e1773 = global.uGlit[2u];
        let _e1774 = vG_1;
        let _e1779 = global.uGlit[3u];
        let _e1780 = f16(0.3f);
        let _e1781 = f16(_e1482);
        param_149 = max(_e1774, f32((_e1505 * _e1781)));
        param_150 = _e1236;
        let _e1792 = sizeWe_u0028_f1_u003b_f1_u003b((&param_149), (&param_150));
        param_151 = _e1792;
        let _e1793 = sizeRough_u0028_f1_u003b((&param_151));
        let _e1795 = ((_e1773 * smoothstep(0.015f, 0.04f, _e1774)) + ((_e1779 * min(1f, (f32(smoothstep(_e1002, _e1780, _e1781)) + (0.7f * smoothstep(0.1f, 1f, _e1774))))) * _e1793));
        let _e1799 = (_e1240 / sqrt((9.81f * max(_e1236, 0.0001f))));
        let _e1800 = nW;
        let _e1804 = nW[1u];
        let _e1806 = (length(_e1800.xz) / max(_e1804, 0.05f));
        let _e1810 = global.uStrT;
        phi_11337_ = _e1795;
        if (_e1810 > 0f) {
            let _e1814 = max(smoothstep(0.4f, 0.8f, _e1799), smoothstep(0.1f, 0.2f, _e1806));
            phi_11338_ = _e1795;
            if (_e1814 > 0f) {
                let _e1816 = st;
                let _e1823 = textureSample(uState, uState_s, (_e1224 - ((vec2<f32>(vec4<f16>(_e1816).yz) * _e1810) / _e1223)));
                su_2 = _e1823;
                let _e1825 = su_2[0u];
                phi_11339_ = _e1795;
                if (_e1825 > 0.004f) {
                    let _e1833 = min(1f, (length(_e1823.yz) / f32(max(_e1239, f16(0.001f)))));
                    phi_11339_ = (_e1795 * mix(1f, (((_e1833 * _e1833) * _e1833) * _e1833), _e1814));
                }
                let _e1840 = phi_11339_;
                phi_11338_ = _e1840;
            }
            let _e1842 = phi_11338_;
            phi_11337_ = _e1842;
        }
        let _e1844 = phi_11337_;
        let _e1845 = (1f - smoothstep(1f, 2f, _e1799));
        let _e1846 = (1f - smoothstep(0.2f, 0.45f, _e1806));
        let _e1861 = (_e1844 * (((smoothstep(0.003f, 0.03f, _e1236) * f32((_e1321 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1763))))) * _e1845) * _e1846));
        phi_11351_ = 0f;
        if (_e1861 > 0.0005f) {
            let _e1864 = global.uFov;
            let _e1868 = global.uRes[1u];
            let _e1872 = global.uTime;
            let _e1876 = (_e1872 - (floor((_e1872 / 600f)) * 600f));
            let _e1880 = global.uGlit[1u];
            let _e1881 = ((_e1221 * 1f) * _e1880);
            let _e1882 = (_e1881 * 4f);
            param_152 = vec3<f32>(_e1882.x, _e1882.y, (_e1876 * 0.6f));
            let _e1887 = nz2_u0028_vf3_u003b((&param_152));
            let _e1888 = (_e1881 * 13f);
            param_153 = vec3<f32>(_e1888.x, _e1888.y, _e1876);
            let _e1892 = nz2_u0028_vf3_u003b((&param_153));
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
            phi_11351_ = ((((((f32(((_e1321 - (_e1953 * _e1953)) * _e1968)) + f32(((_e1321 - (_e1999 * _e1999)) * _e2013))) + f32(((_e1321 - (_e2044 * _e2044)) * _e2058))) + f32(((_e1321 - (_e2089 * _e2089)) * _e2103))) + f32(((_e1321 - (_e2134 * _e2134)) * _e2148))) + f32(((_e1321 - (_e2178 * _e2178)) * _e2192))) * (_e1861 * 0.16666667f));
        }
        let _e2219 = phi_11351_;
        phi_11615_ = (_e2219 + (_e1844 * (1f - (_e1845 * _e1846))));
        phi_11392_ = _e1861;
    }
    let _e2222 = phi_11615_;
    let _e2224 = phi_11392_;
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
    phi_11368_ = _e1236;
    if _e2263 {
        let _e2266 = global.uSimTexel[0u];
        let _e2269 = global.uDomain[0u];
        let _e2270 = (_e2266 * _e2269);
        let _e2271 = P_7[1u];
        let _e2272 = vec2<f32>(_e2270, 0f);
        param_154 = (_e1221 - _e2272);
        param_155 = _e2271;
        let _e2274 = etaAt_u0028_vf2_u003b_f1_u003b((&param_154), (&param_155));
        param_156 = (_e1221 + _e2272);
        param_157 = _e2271;
        let _e2276 = etaAt_u0028_vf2_u003b_f1_u003b((&param_156), (&param_157));
        let _e2279 = vec2<f32>(0f, _e2270);
        param_158 = (_e1221 - _e2279);
        param_159 = _e2271;
        let _e2281 = etaAt_u0028_vf2_u003b_f1_u003b((&param_158), (&param_159));
        param_160 = (_e1221 + _e2279);
        param_161 = _e2271;
        let _e2283 = etaAt_u0028_vf2_u003b_f1_u003b((&param_160), (&param_161));
        let _e2286 = normalize(vec3<f32>((_e2274 - _e2276), (2f * _e2270), (_e2281 - _e2283)));
        let _e2288 = global.uFov;
        let _e2292 = global.uRes[1u];
        let _e2295 = (_e1047 * _e1047);
        let _e2302 = log2(clamp((f32((_e1239 * _e1321)) * sqrt((1f + min(_e2295, 9f)))), 0.1f, 6f));
        let _e2303 = floor(_e2302);
        let _e2304 = (_e2302 - _e2303);
        let _e2306 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_11360_ = 0i;
        loop {
            let _e2314 = phi_11360_;
            if (_e2314 < 2i) {
                if (_e2314 == 0i) {
                    phi_13296_ = (1f - _e2304);
                } else {
                    phi_13296_ = _e2304;
                }
                let _e2319 = phi_13296_;
                let _e2320 = P_7[1u];
                let _e2325 = (_e2320 + (exp2((_e2303 + f32(_e2314))) * (_e2306 - (floor((_e2306 / 600f)) * 600f))));
                let _e2326 = (_e2325 * 33.333336f);
                let _e2327 = (_e1221 * 1f);
                let _e2328 = (_e2327 * vec2<f32>(166.66667f, 166.66667f));
                param_162 = vec3<f32>(_e2328.x, _e2328.y, _e2326);
                let _e2332 = nz2_u0028_vf3_u003b((&param_162));
                a_4 = _e2332;
                let _e2334 = ((_e2327 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_163 = vec3<f32>(_e2334.x, _e2334.y, _e2326);
                let _e2338 = nz2_u0028_vf3_u003b((&param_163));
                bx = _e2338;
                let _e2340 = ((_e2327 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_164 = vec3<f32>(_e2340.x, _e2340.y, _e2326);
                let _e2344 = nz2_u0028_vf3_u003b((&param_164));
                bz = _e2344;
                let _e2345 = (_e2327 * vec2<f32>(50f, 50f));
                let _e2346 = (_e2325 * 13.333335f);
                param_165 = vec3<f32>(_e2345.x, _e2345.y, _e2346);
                let _e2350 = nz2_u0028_vf3_u003b((&param_165));
                c_4 = _e2350;
                let _e2352 = ((_e2327 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_166 = vec3<f32>(_e2352.x, _e2352.y, _e2346);
                let _e2356 = nz2_u0028_vf3_u003b((&param_166));
                cx = _e2356;
                let _e2358 = ((_e2327 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_167 = vec3<f32>(_e2358.x, _e2358.y, _e2346);
                let _e2362 = nz2_u0028_vf3_u003b((&param_167));
                cz = _e2362;
                let _e2364 = bx[0u];
                let _e2366 = bz[0u];
                let _e2370 = a_4[0u];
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
                phi_11360_ = (_e2314 + 1i);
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
        phi_11368_ = (_e1236 * mix(1f, (1f / sqrt((1f + _e2295))), _e1276));
    }
    let _e2421 = phi_11368_;
    let _e2425 = (_e1240 / sqrt((9.81f * max(_e2421, 0.0001f))));
    let _e2426 = f16(0.6f);
    let _e2428 = f16(_e2425);
    let _e2431 = global.uSpdF;
    let _e2432 = f16(0.15f);
    param_168 = _e1240;
    param_169 = _e2421;
    let _e2439 = sizeWe_u0028_f1_u003b_f1_u003b((&param_168), (&param_169));
    param_170 = _e2439;
    let _e2440 = sizeRough_u0028_f1_u003b((&param_170));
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
    let _e2484 = clamp(((((-(vec2<f32>(dot(_e2454, _e2457), dot(_e2454, _e2461))) * _e2466) * max(min(_e2421, 1.6f), f32(((_e1192 * _e2469) / _e1321)))) * _e2477) / vec2((_e2480 * _e1217))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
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
    phi_5773_ = _e2499;
    if _e2499 {
        let _e2501 = global.uCau;
        phi_5773_ = (_e2501 <= 0f);
    }
    let _e2504 = phi_5773_;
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
        param_171 = _e867;
        let _e2596 = sSun_u0028_vf3_u003b((&param_171));
        phi_11372_ = _e2596;
    } else {
        phi_11372_ = 0f;
    }
    let _e2598 = phi_11372_;
    param_172 = _e2591;
    let _e2600 = sShade_u0028_vf3_u003b((&param_172));
    let _e2601 = (select(1f, _e2598, _e2595) * _e2600);
    if _e2595 {
        param_173 = vec3<f32>(0f, 1f, 0f);
        let _e2602 = sAmb_u0028_vf3_u003b((&param_173));
        param_174 = _e1221;
        let _e2603 = sVis2_u0028_vf2_u003b((&param_174));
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
    let _e2623 = (((vec3<f32>(4.6f, 4.2f, 3.5f) * _e2616) * _e2620) * _e2622);
    sunW = _e2623;
    let _e2624 = f16(_e1482);
    let _e2625 = max(_e1495, _e2624);
    let _e2626 = f32(_e2625);
    let _e2627 = (_e2626 > 0.02f);
    phi_5977_ = _e2627;
    if _e2627 {
        phi_5977_ = _e2595;
    }
    let _e2629 = phi_5977_;
    if _e2629 {
        let _e2632 = global.uWeb4_[1u];
        let _e2633 = f16(_e2632);
        let _e2635 = vec3<f32>(vec3<f16>(_e2633, _e1002, _e2633));
        let _e2638 = vec3<f32>(vec3<f16>(_e2633, _e1002, -(_e2633)));
        param_175 = (_e2591 + _e2635);
        let _e2640 = sShade_u0028_vf3_u003b((&param_175));
        param_176 = (_e2591 - _e2635);
        let _e2642 = sShade_u0028_vf3_u003b((&param_176));
        param_177 = (_e2591 + _e2638);
        let _e2645 = sShade_u0028_vf3_u003b((&param_177));
        param_178 = (_e2591 - _e2638);
        let _e2648 = sShade_u0028_vf3_u003b((&param_178));
        phi_11554_ = f16((0.2f * (_e2601 + (_e2598 * (((_e2640 + _e2642) + _e2645) + _e2648)))));
    } else {
        phi_11555_ = f16(_e2601);
        if _e2627 {
            param_179 = _e867;
            let _e2655 = sShade_u0028_vf3_u003b((&param_179));
            phi_11555_ = f16((0.2f * (_e2601 + (4f * _e2655))));
        }
        let _e2661 = phi_11555_;
        phi_11554_ = _e2661;
    }
    let _e2663 = phi_11554_;
    let _e2665 = global.uCau;
    let _e2666 = (_e2665 > 0f);
    phi_6051_ = _e2666;
    if _e2666 {
        phi_6051_ = _e1768;
    }
    let _e2668 = phi_6051_;
    let _e2669 = (_e2601 > 0.02f);
    let _e2670 = (_e2668 && _e2669);
    phi_6060_ = _e2670;
    if _e2670 {
        phi_6060_ = (_e2421 > 0.006f);
    }
    let _e2673 = phi_6060_;
    phi_6067_ = _e2673;
    if _e2673 {
        phi_6067_ = (_e2626 < 0.8f);
    }
    let _e2676 = phi_6067_;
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
        param_180 = vec3<f32>(_e2733.x, _e2733.y, (_e2720 * 0.6f));
        let _e2738 = nz2_u0028_vf3_u003b((&param_180));
        let _e2739 = q_3;
        let _e2740 = (_e2739 * 13f);
        param_181 = vec3<f32>(_e2740.x, _e2740.y, _e2720);
        let _e2744 = nz2_u0028_vf3_u003b((&param_181));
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
            param_182 = _e2713;
            param_183 = ((_e2973 * _e2480) / _e2477);
            param_184 = vec2<f32>(1f, 1f);
            param_185 = _e2714;
            let _e2976 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_182), (&param_183), (&param_184), (&param_185), (&param_186), (&param_187));
            let _e2977 = param_187;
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
    let _e3041 = (vec3<f32>(0.85f, 0.38f, 0.52f) * _e3040);
    let _e3042 = (_e3040 * vec3<f32>(-0.85f, -0.38f, -0.52f));
    let _e3044 = global.uSigK;
    let _e3045 = (_e3042 * _e3044);
    let _e3047 = exp((_e3045 * _e2578));
    let _e3050 = global.uMudC[3u];
    if (_e3050 > 0f) {
        let _e3052 = textureSample(uTrc, uTrc_s, _e1224);
        phi_11415_ = (20f * _e3052.z);
    } else {
        phi_11415_ = 0f;
    }
    let _e3056 = phi_11415_;
    phi_11430_ = vec3<f16>(_e3047);
    phi_11427_ = 0f;
    if (_e3056 > 0.02f) {
        let _e3059 = -(_e3056);
        phi_11430_ = vec3<f16>((_e3047 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e3059 * ((0.8f * _e2578) + (0.5f * _e2421)))))));
        phi_11427_ = (1f - exp((_e3059 * _e2578)));
    }
    let _e3072 = phi_11430_;
    let _e3074 = phi_11427_;
    let _e3076 = f16(_e2601);
    phi_11425_ = _e3076;
    if (_e2578 > 0.06f) {
        phi_11424_ = (_e3076 * f16(0.34f));
        phi_11423_ = 1i;
        loop {
            let _e3086 = phi_11424_;
            let _e3088 = phi_11423_;
            local_18 = _e3086;
            if (_e3088 < 4i) {
                let _e3090 = f32(_e3088);
                let _e3093 = (_e867 + ((refract(_e1219, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e2578, (1.5f / (length(_e3041) * _e3044)))) * (0.3f * _e3090)));
                if _e2595 {
                    param_188 = _e3093;
                    let _e3097 = sSun1_u0028_vf3_u003b((&param_188));
                    phi_13293_ = _e3097;
                } else {
                    phi_13293_ = 1f;
                }
                let _e3099 = phi_13293_;
                param_189 = (_e3093 + _e2590);
                let _e3101 = sShade_u0028_vf3_u003b((&param_189));
                local_17 = (f32(_e3086) + (((0.34f - (0.06f * _e3090)) * _e3099) * _e3101));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3107 = local_17;
                phi_11424_ = f16(_e3107);
                phi_11423_ = (_e3088 + 1i);
            }
        }
        let _e3111 = local_18;
        phi_11425_ = f16(mix(_e2601, f32(_e3111), smoothstep(0.06f, 0.2f, _e2578)));
    }
    let _e3116 = phi_11425_;
    let _e3118 = global.uWatC;
    let _e3120 = vec3<f16>(_e2614);
    let _e3122 = vec3<f16>(_e2623);
    let _e3124 = f16(0.35f);
    let _e3127 = vec3<f32>(((_e3120 * _e2426) + ((_e3122 * _e3116) * _e3124)));
    let _e3140 = global.uMudC;
    let _e3145 = g_1;
    let _e3153 = vec3<f16>(((_e3145.xyz * vec3<f32>(_e3072)) * exp(((_e3045 * _e2421) * _e2446))));
    let _e3155 = (_e3153 + vec3<f16>((((((vec3<f32>(0.02f, 0.045f, 0.04f) * _e3118) * _e3127) * (1f - exp((((-(length(_e3041)) * _e3044) * 0.6f) * _e2578)))) * (1f - _e3074)) + ((_e3140.xyz * _e3074) * _e3127))));
    let _e3157 = textureSample(uAir, uAir_s, _e1435);
    aT = _e3157.xy;
    let _e3160 = aT[0u];
    let _e3161 = aT[0u];
    let _e3163 = fU[0u];
    aT[0u] = mix(_e3160, min(_e3161, _e3163), _e1481);
    let _e3166 = aT[0u];
    let _e3170 = (_e1321 - f16(_e1260));
    let _e3174 = global.uAirD;
    let _e3176 = global.uAirP;
    let _e3178 = aT[1u];
    let _e3182 = aT[0u];
    let _e3190 = global.uAirS;
    let _e3192 = f16(((_e3166 * smoothstep(0.003f, 0.012f, _e2421)) * f32(_e3170)));
    let _e3197 = f16(1.5f);
    let _e3199 = f16(0.25f);
    let _e3202 = global.uSwellS;
    let _e3203 = f16(0.2f);
    let _e3205 = f16(_e3202);
    let _e3209 = ((f32((f16(_e3190) * _e3192)) * min(_e2421, max(_e3174, (((_e3176 * _e3178) * min(_e2421, 0.6f)) * clamp((1f + log(max(_e3182, 0.001f))), 0f, 1f))))) * f32(mix(_e1321, (_e3199 + (_e3197 * _e1585)), (_e3205 * smoothstep(_e3203, _e2426, _e3192)))));
    let _e3215 = f16(1.1f);
    let _e3221 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e3225 = global.uWeb3_[1u];
    let _e3226 = (_e3225 > 1.5f);
    if _e3226 {
        let _e3228 = global.uWhS;
        phi_11543_ = vec3<f16>(_e3228);
    } else {
        phi_11543_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3232 = phi_11543_;
    if _e3226 {
        let _e3234 = global.uWhA;
        phi_11544_ = vec3<f16>(_e3234);
    } else {
        phi_11544_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3238 = phi_11544_;
    let _e3240 = f16(1.25f);
    let _e3244 = n_3;
    let _e3246 = global.uSunD;
    let _e3258 = global.uCine[0u];
    let _e3269 = f16(0.3f);
    let _e3271 = f16((_e3258 * pow(clamp(((dot(_e1219, _e3246) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e3274 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e3238 * _e3120) * _e3240)) + (vec3<f32>(((_e3232 * _e3122) * _e2663)) * (0.12f + (0.3f * max(dot(_e3244, _e3246), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e3232) * _e3122) * _e2663) * _e3269) * _e3271));
    let _e3281 = (_e3190 > 0f);
    if _e3281 {
        let _e3282 = f16(0.1f);
        let _e3290 = global.uAirG;
        if (_e3290 > 0f) {
            let _e3294 = (3f * ((1f - _e3290) * _e3209));
            phi_11566_ = (_e3294 / (4f + _e3294));
        } else {
            let _e3298 = global.uAirCap;
            phi_11566_ = min(f32((_e1321 - exp(-(f16(_e3209))))), _e3298);
        }
        let _e3301 = phi_11566_;
        phi_11578_ = _e3274;
        if ((_e3225 > 0f) && (_e3301 > 0.1f)) {
            let _e3308 = global.uChurnS;
            let _e3309 = (((_e1217 * _e2480) / _e2477) * _e3308);
            let _e3314 = (1f - smoothstep(0.03f, 0.1f, _e3309));
            let _e3315 = (_e1230 * _e3308);
            let _e3316 = (_e3315 * 1.7f);
            let _e3318 = global.uTime;
            param_190 = vec3<f32>(_e3316.x, _e3316.y, (_e3318 * 1.9f));
            let _e3323 = nz3_u0028_vf3_u003b((&param_190));
            let _e3325 = (_e3315 * 6f);
            param_191 = vec3<f32>(_e3325.x, _e3325.y, (_e3318 * 2.6f));
            let _e3330 = nz3_u0028_vf3_u003b((&param_191));
            let _e3331 = mix(0.5f, _e3330, _e3314);
            phi_11578_ = vec3<f16>((vec3<f32>(_e3274) * mix(1f, (((0.2f + (0.6f * mix(0.5f, _e3323, (1f - smoothstep(0.1f, 0.3f, (_e3309 * 1.7f)))))) * (0.5f + _e3331)) + ((0.35f * smoothstep(0.7f, 0.85f, _e3331)) * _e3314)), f32(smoothstep(_e3282, _e3124, f16(_e3301))))));
        }
        let _e3347 = phi_11578_;
        let _e3348 = f16(_e3301);
        let _e3352 = min((_e3348 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e3282, f16(1.2f), f16(_e1474))), _e1321, smoothstep(_e3269, _e2426, _e3348))), _e1321);
        phi_11579_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e3226 {
            let _e3359 = exp((_e3042 * min(0.65f, (2f * _e2421))));
            phi_11579_ = vec3<f16>((_e3359 * (0.9f / max(dot(_e3359, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e3366 = phi_11579_;
        let _e3370 = vec3<f32>(_e3347);
        phi_11878_ = (_e3153 * (_e1321 - _e3352));
        phi_11732_ = vec3<f16>(mix(vec3<f32>(_e3155), mix(mix(_e3370, vec3<f32>((_e3347 * _e3366)), vec3(min(_e3225, 1f))), _e3370, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e3348)))), vec3<f32>(vec3(_e3352))));
    } else {
        let _e3385 = min((_e3192 * f16(0.55f)), _e2426);
        phi_11878_ = (_e3153 * (_e1321 - _e3385));
        phi_11732_ = mix(_e3155, ((_e3221 * ((_e3120 * _e3215) + ((_e3122 * mix(_e3076, _e1321, _e2426)) * _e3203))) + ((((_e3221 * _e3122) * _e3076) * _e3203) * _e3271)), vec3(_e3385));
    }
    let _e3391 = phi_11878_;
    let _e3393 = phi_11732_;
    let _e3394 = n_3;
    rr = reflect(_e1219, _e3394);
    let _e3397 = global.uMirN;
    phi_11753_ = 1f;
    if (_e3397 > 0f) {
        let _e3400 = rr[1u];
        let _e3401 = max(_e3400, 0f);
        phi_11753_ = mix(1f, (_e3401 / ((_e3401 + 0.004f) + (0.16f * sqrt((_e2224 + _e2222))))), ((_e3397 * f32((_e1321 - _e1192))) * (1f - smoothstep(0.5f, 1f, _e1047))));
    }
    let _e3416 = phi_11753_;
    let _e3418 = rr[1u];
    rr[1u] = abs(_e3418);
    if _e2595 {
        gSkyR = f32((_e2469 + (_e3269 * f16(_e2442))));
    }
    let _e3424 = n_3;
    param_192 = max(dot(_e1220, _e3424), 0f);
    param_193 = 0.02f;
    let _e3427 = schlick_u0028_f1_u003b_f1_u003b((&param_192), (&param_193));
    let _e3429 = global.uAirF;
    let _e3430 = f16(0.7f);
    let _e3433 = mix(1f, _e3429, f32(smoothstep(_e3199, _e3430, _e3192)));
    let _e3434 = min(_e3427, _e3433);
    let _e3436 = global.uSsr;
    let _e3442 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_11687_ = 0f;
    phi_11686_ = _e3442;
    if (((_e3436 > 0f) && (_e1276 < 0.5f)) && (_e3434 > 0.035f)) {
        let _e3444 = global.uBankR;
        let _e3446 = (_e2477 / _e2480);
        param_194 = _e867;
        let _e3447 = sView_u0028_vf3_u003b((&param_194));
        let _e3448 = rr;
        let _e3453 = global.uCam[2];
        let _e3455 = vec3<f32>(dot(_e3448, _e2457), dot(_e3448, _e2461), dot(_e3448, _e3453));
        let _e3456 = (_e2488 * 0.5f);
        phi_11649_ = (0.45f * _e3444);
        phi_11648_ = 0i;
        loop {
            let _e3458 = phi_11649_;
            let _e3460 = phi_11648_;
            phi_11681_ = vec3<f32>(0f, 0f, 0f);
            phi_11667_ = 0f;
            if (_e3460 < 12i) {
                let _e3463 = (_e3447 + (_e3455 * _e3458));
                q_4 = _e3463;
                let _e3465 = q_4[2u];
                if (_e3465 <= 0f) {
                    phi_11681_ = vec3<f32>(0f, 0f, 0f);
                    phi_11667_ = 0f;
                    break;
                }
                let _e3468 = q_4[2u];
                let _e3471 = (_e3456 + (_e3463.xy * (_e3446 / _e3468)));
                let _e3473 = any((_e3471 < vec2<f32>(0f, 0f)));
                phi_7366_ = _e3473;
                if !(_e3473) {
                    phi_7366_ = any((_e3471 >= _e2488));
                }
                let _e3478 = phi_7366_;
                if _e3478 {
                    phi_11681_ = vec3<f32>(0f, 0f, 0f);
                    phi_11667_ = 0f;
                    break;
                }
                let _e3480 = textureLoad(uG, vec2<i32>(_e3471), 0i);
                gb = _e3480;
                let _e3483 = gb[3u];
                let _e3484 = (length(_e3463) - _e3483);
                let _e3485 = gb[3u];
                let _e3488 = ((_e3485 > 0f) && (_e3484 > 0f));
                phi_7396_ = _e3488;
                if _e3488 {
                    phi_7396_ = (_e3484 < (0.5f * _e3458));
                }
                let _e3492 = phi_7396_;
                if _e3492 {
                    phi_11665_ = _e3458;
                    phi_11664_ = (_e3458 * 0.6896551f);
                    phi_11656_ = _e3471;
                    phi_11655_ = 0i;
                    loop {
                        let _e3495 = phi_11665_;
                        let _e3497 = phi_11664_;
                        let _e3499 = phi_11656_;
                        let _e3501 = phi_11655_;
                        local_19 = _e3499;
                        local_20 = _e3499;
                        local_21 = _e3499;
                        local_26 = _e3499;
                        if (_e3501 < 3i) {
                            let _e3504 = (0.5f * (_e3497 + _e3495));
                            let _e3506 = (_e3447 + (_e3455 * _e3504));
                            qm = _e3506;
                            let _e3509 = qm[2u];
                            let _e3514 = clamp((_e3456 + (_e3506.xy * (_e3446 / _e3509))), vec2<f32>(0f, 0f), (_e2488 - vec2<f32>(1f, 1f)));
                            let _e3516 = textureLoad(uG, vec2<i32>(_e3514), 0i);
                            gm = _e3516;
                            let _e3519 = gm[3u];
                            if (length(_e3506) > _e3519) {
                                gb = _e3516;
                                phi_13327_ = _e3504;
                                phi_13326_ = _e3497;
                                phi_13324_ = _e3514;
                            } else {
                                phi_13327_ = _e3495;
                                phi_13326_ = _e3504;
                                phi_13324_ = _e3499;
                            }
                            let _e3522 = phi_13327_;
                            let _e3524 = phi_13326_;
                            let _e3526 = phi_13324_;
                            local_54 = _e3522;
                            local_55 = _e3524;
                            local_56 = _e3526;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6390 = local_54;
                            phi_11665_ = _e6390;
                            let _e6393 = local_55;
                            phi_11664_ = _e6393;
                            let _e6396 = local_56;
                            phi_11656_ = _e6396;
                            phi_11655_ = (_e3501 + 1i);
                        }
                    }
                    let _e3529 = local_19;
                    let _e3532 = local_20;
                    ed = (min(_e3532, (_e2488 - _e3529)) / _e2488);
                    let _e3536 = ed[0u];
                    let _e3538 = ed[1u];
                    let _e3541 = gb;
                    let _e3544 = gb[1u];
                    let _e3548 = gb[1u];
                    phi_11660_ = (_e3541.xyz / vec3((1f + _e3544)));
                    phi_11659_ = (1f / (1f + _e3548));
                    phi_11658_ = 0i;
                    loop {
                        let _e3552 = phi_11660_;
                        let _e3554 = phi_11659_;
                        let _e3556 = phi_11658_;
                        local_22 = _e3554;
                        local_23 = _e3554;
                        local_24 = _e3554;
                        local_25 = _e3552;
                        if (_e3556 < 4i) {
                            let _e3570 = local_21;
                            let _e3575 = textureLoad(uG, vec2<i32>(clamp((_e3570 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e3556 < 2i))) * select(-1f, 1f, ((_e3556 == 0i) || (_e3556 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e3458)))), vec2<f32>(0f, 0f), (_e2488 - vec2<f32>(1f, 1f)))), 0i);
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
                            let _e6405 = local_57;
                            phi_11660_ = _e6405;
                            let _e6408 = local_58;
                            phi_11659_ = _e6408;
                            phi_11658_ = (_e3556 + 1i);
                        }
                    }
                    let _e3589 = local_22;
                    let _e3591 = local_23;
                    let _e3593 = local_24;
                    let _e3596 = local_25;
                    let _e3597 = (_e3596 / vec3<f32>(_e3589, _e3591, _e3593));
                    let _e3599 = global.uPvK;
                    phi_11685_ = _e3597;
                    if (_e3599 > 0f) {
                        let _e3602 = local_26;
                        let _e3604 = textureSample(uPv, uPv_s, (_e3602 / _e2488));
                        let _e3606 = rr[1u];
                        let _e3610 = global.uMirS;
                        let _e3611 = n_3;
                        let _e3615 = n_3[1u];
                        phi_11685_ = mix(_e3597, _e3604.xyz, vec3(((_e3599 * smoothstep(0.03f, 0.16f, _e3606)) * (1f - (_e3610 * smoothstep(0.05f, 0.16f, (length(_e3611.xz) / max(_e3615, 0.1f))))))));
                    }
                    let _e3625 = phi_11685_;
                    phi_11681_ = _e3625;
                    phi_11667_ = smoothstep(0f, 0.06f, min(_e3536, _e3538));
                    break;
                }
                local_53 = (_e3458 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e6384 = local_53;
                phi_11649_ = _e6384;
                phi_11648_ = (_e3460 + 1i);
            }
        }
        let _e3629 = phi_11681_;
        let _e3631 = phi_11667_;
        phi_11687_ = (((_e3631 * f32((_e1321 - (_e1505 * f16(_e2442))))) * f32((_e1321 - smoothstep(_e3203, _e1505, _e1192)))) * smoothstep(0.035f, 0.05f, _e3434));
        phi_11686_ = vec3<f16>(_e3629);
    }
    let _e3645 = phi_11687_;
    let _e3647 = phi_11686_;
    phi_11749_ = _e3647;
    if (_e3645 < 0.95f) {
        let _e3650 = rr;
        param_195 = _e3650;
        let _e3651 = gSkyR;
        param_196 = _e3651;
        let _e3652 = sSky_u0028_vf3_u003b_f1_u003b((&param_195), (&param_196));
        phi_11690_ = vec3<f16>(_e3652);
        if (_e2442 > 0.004f) {
            param_197 = vec3<f32>(0f, 1f, 0f);
            let _e3655 = gSkyR;
            param_198 = _e3655;
            let _e3656 = sSky_u0028_vf3_u003b_f1_u003b((&param_197), (&param_198));
            let _e3658 = rr[0u];
            let _e3660 = rr[2u];
            param_199 = normalize(vec3<f32>(_e3658, 0.15f, _e3660));
            let _e3663 = gSkyR;
            param_200 = _e3663;
            let _e3664 = sSky_u0028_vf3_u003b_f1_u003b((&param_199), (&param_200));
            phi_11690_ = vec3<f16>(mix(_e3652, ((_e3656 + _e3664) * 0.5f), vec3<f32>(vec3((f16(_e2442) * f16(0.8f))))));
        }
        let _e3675 = phi_11690_;
        let _e3677 = global.uMirC;
        phi_11705_ = _e3675;
        if (_e3677 > 0f) {
            phi_11705_ = (_e3675 / vec3((_e1321 + (((_e1321 - _e1192) * dot(_e3675, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e3677)))));
        }
        let _e3689 = phi_11705_;
        phi_11694_ = _e867;
        phi_11692_ = _e1002;
        phi_11691_ = 1i;
        loop {
            let _e3691 = phi_11694_;
            let _e3693 = phi_11692_;
            let _e3695 = phi_11691_;
            local_27 = _e3693;
            local_28 = _e3691;
            local_29 = _e3691;
            local_30 = _e3693;
            if (_e3695 <= 4i) {
                let _e3701 = global.uBankR;
                let _e3702 = ((f32((_e3695 * _e3695)) * 0.1f) * _e3701);
                let _e3703 = rr;
                let _e3705 = (_e867 + (_e3703 * _e3702));
                q_5 = _e3705;
                param_201 = _e3705.xz;
                let _e3708 = sBfW_u0028_vf2_u003b((&param_201));
                let _e3710 = q_5[1u];
                let _e3712 = smoothstep(0f, (0.1f * _e3702), (_e3708 - _e3710));
                phi_13329_ = _e3691;
                phi_13328_ = _e3693;
                if (_e3712 > f32(_e3693)) {
                    phi_13329_ = _e3705;
                    phi_13328_ = f16(_e3712);
                }
                let _e3717 = phi_13329_;
                let _e3719 = phi_13328_;
                local_59 = _e3717;
                local_60 = _e3719;
                continue;
            } else {
                break;
            }
            continuing {
                let _e6425 = local_59;
                phi_11694_ = _e6425;
                let _e6428 = local_60;
                phi_11692_ = _e6428;
                phi_11691_ = (_e3695 + 1i);
            }
        }
        let _e3722 = local_27;
        phi_11711_ = _e3689;
        if (f32(_e3722) > 0f) {
            phi_11697_ = vec3<f32>(((_e3120 * _e3269) + ((_e3122 * _e3076) * f16(0.04f))));
            if _e2595 {
                let _e3732 = rr[0u];
                let _e3734 = rr[2u];
                param_202 = normalize(vec3<f32>(_e3732, 0.12f, _e3734));
                let _e3737 = gSkyR;
                param_203 = _e3737;
                let _e3738 = sSky_u0028_vf3_u003b_f1_u003b((&param_202), (&param_203));
                phi_11697_ = (_e3738 * 0.8f);
            }
            let _e3741 = phi_11697_;
            let _e3743 = local_28;
            param_204 = _e3743;
            let _e3744 = sProj_u0028_vf3_u003b((&param_204));
            cp = _e3744;
            let _e3747 = cp[3u];
            let _e3752 = ((((_e3744.xy / vec2(_e3747)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e2488);
            let _e3753 = cp[3u];
            let _e3754 = (_e3753 > 0f);
            phi_7770_ = _e3754;
            if _e3754 {
                phi_7770_ = all((_e3752 > vec2<f32>(0f, 0f)));
            }
            let _e3758 = phi_7770_;
            phi_7778_ = _e3758;
            if _e3758 {
                phi_7778_ = all((_e3752 < _e2488));
            }
            let _e3762 = phi_7778_;
            phi_11706_ = _e3741;
            if _e3762 {
                let _e3764 = textureLoad(uG, vec2<i32>(_e3752), 0i);
                gb_1 = _e3764;
                let _e3767 = gb_1[3u];
                let _e3769 = local_29;
                let _e3771 = length((_e3769 - _e1215));
                phi_11706_ = mix(_e3741, _e3764.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e3767 - _e3771)) / max(_e3771, 0.001f)))));
            }
            let _e3780 = phi_11706_;
            let _e3785 = local_30;
            phi_11711_ = vec3<f16>(mix(vec3<f32>(_e3689), _e3780, vec3<f32>(vec3((_e3785 * (_e1321 - (_e1505 * f16(_e2442))))))));
        }
        let _e3793 = phi_11711_;
        phi_11749_ = vec3<f16>(mix(vec3<f32>(_e3793), vec3<f32>(_e3647), vec3(min(((_e3436 * _e3645) + ((1f - _e3436) * smoothstep(0.8f, 0.95f, _e3645))), 1f))));
    }
    let _e3805 = phi_11749_;
    let _e3810 = n_3;
    param_205 = max(dot(_e1220, _e3810), 0f);
    param_206 = 0.02f;
    let _e3813 = schlick_u0028_f1_u003b_f1_u003b((&param_205), (&param_206));
    let _e3816 = normalize((_e1220 + _e3246));
    hv = _e3816;
    let _e3817 = (_e1239 * _e1321);
    let _e3818 = f16(0.02f);
    let _e3820 = f16(0.06f);
    let _e3822 = f16(2f);
    let _e3824 = f16(0.05f);
    let _e3827 = f16(0.22f);
    let _e3831 = f32(((mix(_e3818, _e3820, smoothstep(_e3818, _e3269, _e3817)) + (_e3824 * smoothstep(_e3269, _e3822, _e1239))) + (_e3827 * f16(_e2442))));
    let _e3832 = n_3;
    let _e3835 = global.uFlmG[0u];
    let _e3836 = (_e3835 > 0f);
    phi_7889_ = _e3836;
    if _e3836 {
        let _e3839 = global.uFlmG[1u];
        phi_7889_ = (_e2421 < _e3839);
    }
    let _e3842 = phi_7889_;
    phi_11796_ = _e3831;
    phi_11794_ = _e3832;
    if _e3842 {
        let _e3845 = global.uFlmG[1u];
        let _e3849 = (_e3835 * (1f - smoothstep((0.3f * _e3845), _e3845, _e2421)));
        let _e3854 = ((_e867 * 1f) * vec3<f32>(83.333336f, 83.333336f, 83.333336f)).xzy;
        param_207 = _e3854;
        let _e3855 = nz2_u0028_vf3_u003b((&param_207));
        let _e3856 = vec2(_e1505);
        g1_ = vec2<f32>((vec2<f16>(_e3855) - _e3856));
        param_208 = ((_e3854 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e3862 = nz2_u0028_vf3_u003b((&param_208));
        g2_ = (vec2<f32>(((vec2<f16>(_e3862) - _e3856) * _e2426)) * (1f - smoothstep(0.0015f, 0.005f, ((_e1217 * _e2480) / _e2477))));
        let _e3870 = n_3;
        let _e3873 = g1_[0u];
        let _e3875 = g2_[0u];
        let _e3878 = g1_[1u];
        let _e3880 = g2_[1u];
        phi_11796_ = mix(_e3831, max(_e3831, 0.1f), _e3849);
        phi_11794_ = normalize((_e3870 + (vec3<f32>((_e3873 + _e3875), 0f, (_e3878 + _e3880)) * (_e3849 * 1.1f))));
    }
    let _e3889 = phi_11796_;
    let _e3891 = phi_11794_;
    param_209 = _e3891;
    param_210 = _e1220;
    param_211 = _e3246;
    param_212 = _e3889;
    let _e3892 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_209), (&param_210), (&param_211), (&param_212));
    param_213 = max(dot(_e1220, _e3816), 0f);
    param_214 = 0.02f;
    let _e3898 = schlick_u0028_f1_u003b_f1_u003b((&param_213), (&param_214));
    let _e3899 = ((((_e2623 * _e3892) * _e2601) * 3.1415927f) * _e3898);
    spec = _e3899;
    let _e3901 = spec[0u];
    let _e3903 = spec[1u];
    let _e3905 = spec[2u];
    let _e3913 = global.uCine[1u];
    spec = (_e3899 / vec3((1f + (f32(max(f16(_e3901), max(f16(_e3903), f16(_e3905)))) / max(_e3913, 0.001f)))));
    let _e3920 = (_e2224 + _e2222);
    phi_11866_ = _e3442;
    if ((_e3920 > 0.0005f) && _e2669) {
        let _e3923 = n_3;
        let _e3926 = n_3[1u];
        let _e3932 = hv[1u];
        let _e3937 = rp;
        let _e3939 = (((_e3923.xz / vec2(max(_e3926, 0.25f))) - (_e3816.xz / vec2(max(_e3932, 0.1f)))) - (_e3937 * 0.5f));
        let _e3941 = global.uGlitD;
        let _e3945 = (_e3941 * clamp(((_e3920 - 0.0005f) * 200f), 0.001f, 1f));
        let _e3947 = global.uGltB;
        let _e3949 = min(_e3945, (_e3947 * _e3920));
        let _e3950 = (_e3949 + _e2222);
        let _e3952 = global.uGltP;
        phi_11841_ = _e3950;
        if (_e3952 > 0f) {
            let _e3957 = global.uGlit[1u];
            let _e3965 = rd_3[1u];
            let _e3969 = (((((((_e3952 * 100f) * _e3957) * sqrt(_e2224)) * _e1217) * _e2480) / _e2477) / sqrt(max(abs(_e3965), 0.08f)));
            phi_11841_ = (min(_e3949, (0.00002f + (_e3969 * _e3969))) + _e2222);
        }
        let _e3975 = phi_11841_;
        let _e3989 = (((((vec3<f32>((_e3122 * _e3076)) * _e1767) * exp((-(dot(_e3939, _e3939)) / _e3975))) * _e3949) / vec3(_e3950)) * pow((_e3945 / _e3941), 2f));
        let _e3992 = global.uSpk[0u];
        phi_11867_ = vec3<f16>(_e3989);
        if (_e3992 > 0f) {
            let _e3997 = global.uSpk2_[1u];
            phi_11867_ = vec3<f16>((_e3989 * mix(1f, _e3997, smoothstep(0f, (2f * _e3945), _e2222))));
        }
        let _e4004 = phi_11867_;
        phi_11866_ = _e4004;
    }
    let _e4006 = phi_11866_;
    let _e4009 = global.uSpk[0u];
    phi_12690_ = _e3442;
    if (((_e4009 > 0f) && _e2669) && (_e2421 > 0.002f)) {
        let _e4015 = n_3;
        let _e4018 = n_3[1u];
        let _e4024 = hv[1u];
        let _e4028 = ((_e4015.xz / vec2(max(_e4018, 0.25f))) - (_e3816.xz / vec2(max(_e4024, 0.1f))));
        let _e4033 = (_e3818 + (f16(0.98f) * smoothstep(f16(0.03f), _e2426, _e3817)));
        let _e4037 = global.uSpk[2u];
        let _e4041 = f16(smoothstep(1f, 2.2f, _e2425));
        let _e4055 = (f16(exp((-(dot(_e4028, _e4028)) / f32(((f16(_e4037) * _e4033) * (_e1321 - (f16(0.4f) * _e4041))))))) * ((f16(_e4009) * _e4033) * mix(_e1321, _e3199, _e4041)));
        phi_12691_ = _e3442;
        if (f32(_e4055) > 0.004f) {
            let _e4058 = _e1219.xz;
            let _e4059 = length(_e4058);
            let _e4062 = (_e4058 / vec2(max(_e4059, 0.0001f)));
            vd_1 = _e4062;
            let _e4064 = vd_1[1u];
            let _e4068 = vd_1[0u];
            let _e4071 = nW;
            let _e4072 = _e4071.xz;
            let _e4075 = nW[1u];
            let _e4080 = ((_e1217 * _e2480) / _e2477);
            let _e4083 = global.uSpk[1u];
            let _e4092 = f16(smoothstep(0.45f, 0.8f, (length(_e4072) / max(_e4075, 0.05f))));
            let _e4097 = clamp(f32(((f16(_e4083) * mix(_e1321, f16(1.9f), _e4041)) / _e1321)), (3f * _e4080), (f32(mix(f16(5.5f), f16(18f), _e4092)) * _e4080));
            let _e4105 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e4092)) * _e4097))));
            let _e4108 = nW[1u];
            let _e4110 = (-(dot(_e4072, _e4062)) / max(_e4108, 0.25f));
            let _e4112 = rd_3[1u];
            let _e4122 = f16((_e4105 / _e4097));
            let _e4125 = f16(max((-(_e4112) + (_e4110 * _e4059)), 0.12f));
            phi_11848_ = _e3442;
            phi_11847_ = 0i;
            loop {
                let _e4132 = phi_11848_;
                let _e4134 = phi_11847_;
                local_31 = _e4132;
                if (_e4134 < 2i) {
                    let _e4137 = global.uTime;
                    let _e4144 = global.uSpk[3u];
                    let _e4146 = f32(_e4134);
                    let _e4148 = (((_e4137 - (floor((_e4137 / 600f)) * 600f)) / _e4144) + (0.5f * _e4146));
                    let _e4149 = fract(_e4148);
                    let _e4152 = ((floor(_e4148) * 2f) + _e4146);
                    let _e4153 = st;
                    param_215 = vec2<f32>(_e4152, (2.9f + _e4152));
                    let _e4163 = hash22_u0028_vf2_u003b((&param_215));
                    q_6 = ((_e1221 - (vec2<f32>(vec4<f16>(_e4153).yz) * ((_e4149 - 0.5f) * _e4144))) + (_e4163 * 7f));
                    let _e4170 = (2.4f * (_e4152 - (floor((_e4152 / 64f)) * 64f)));
                    let _e4171 = cos(_e4170);
                    let _e4172 = sin(_e4170);
                    let _e4174 = q_6[0u];
                    let _e4177 = q_6[1u];
                    let _e4180 = q_6[0u];
                    let _e4182 = q_6[1u];
                    let _e4187 = (vec2<f32>(((_e4171 * _e4174) - (_e4172 * _e4177)), ((_e4172 * _e4180) + (_e4171 * _e4182))) / vec2(_e4105));
                    let _e4188 = floor(_e4187);
                    rm = vec2<f32>(_e4171, _e4172);
                    cf = ((_e4187 - _e4188) - vec2<f32>(0.5f, 0.5f));
                    param_216 = (_e4188 + vec2<f32>((_e4152 * 1.7f), (_e4152 * 0.61f)));
                    let _e4196 = hash22_u0028_vf2_u003b((&param_216));
                    h_3 = _e4196;
                    param_217 = (_e4188.yx + vec2<f32>(((_e4152 * 0.83f) + 11.3f), ((_e4152 * 1.31f) + 5.7f)));
                    let _e4204 = hash22_u0028_vf2_u003b((&param_217));
                    let _e4209 = cf;
                    cf = vec2<f32>((vec2<f16>(_e4209) - ((vec2<f16>(_e4204) - vec2(_e1505)) * _e1505)));
                    let _e4214 = rm[0u];
                    let _e4216 = cf[0u];
                    let _e4221 = rm[1u];
                    let _e4223 = cf[1u];
                    let _e4228 = rm[0u];
                    let _e4229 = cf[1u];
                    let _e4233 = rm[1u];
                    let _e4234 = cf[0u];
                    let _e4240 = (vec2<f16>(((f16(_e4214) * f16(_e4216)) + (f16(_e4221) * f16(_e4223))), ((f16(_e4228) * f16(_e4229)) - (f16(_e4233) * f16(_e4234)))) * _e4122);
                    cf = vec2<f32>(_e4240);
                    let _e4243 = h_3[1u];
                    let _e4244 = h_3[1u];
                    let _e4247 = (f16(_e4243) * f16(_e4244));
                    let _e4255 = (f16(0.12f) + (f16(0.16f) * _e4247));
                    let _e4265 = ((_e4188 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                    param_218 = vec3<f32>(_e4265.x, _e4265.y, (_e4152 * 7f));
                    let _e4270 = nz2_u0028_vf3_u003b((&param_218));
                    let _e4282 = h_3[0u];
                    local_61 = (_e4132 + vec3((((clamp(((min(((_e4055 * (((_e1505 * _e4122) * _e4122) * clamp(_e4125, _e1321, f16(2.5f)))) * (_e3199 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e4270).x)))), _e1490) - f16(_e4282)) * f16(8f)), _e1002, _e1321) * (_e3124 + (f16(1.65f) * _e4247))) * f16((1f - abs(((2f * _e4149) - 1f))))) * smoothstep(_e4255, (_e3269 * _e4255), length(vec2<f16>((dot(_e4240, vec2<f16>(-(f16(_e4064)), f16(_e4068))) * mix(f16(0.62f), _e1321, smoothstep(_e2432, _e2426, f16(_e4110)))), (dot(_e4240, vec2<f16>(_e4062)) * max(_e4125, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6450 = local_61;
                    phi_11848_ = _e6450;
                    phi_11847_ = (_e4134 + 1i);
                }
            }
            let _e4303 = global.uSpk2_[0u];
            let _e4307 = local_31;
            phi_12691_ = vec3<f16>((vec3<f32>(_e4307) * (vec3<f32>((_e3122 * _e3076)) * _e4303)));
        }
        let _e4312 = phi_12691_;
        phi_12690_ = _e4312;
    }
    let _e4314 = phi_12690_;
    let _e4315 = f16(min(_e3813, _e3433));
    let _e4318 = spec;
    let _e4325 = ((_e1217 * _e2480) / _e2477);
    let _e4344 = global.uJmpT;
    if (_e4344 > 0f) {
        let _e4346 = textureSample(uTrc, uTrc_s, _e1435);
        phi_11950_ = f16(_e4346.w);
    } else {
        let _e4351 = global.uSimTexel[0u];
        let _e4354 = global.uDomain[0u];
        param_219 = _e1221;
        param_220 = _e1270;
        param_221 = (_e4351 * _e4354);
        let _e4356 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_219), (&param_220), (&param_221));
        phi_11950_ = f16(_e4356);
    }
    let _e4359 = phi_11950_;
    let _e4361 = (_e4359 * (_e1321 - _e1190));
    let _e4362 = st[3u];
    if _e3281 {
        phi_11986_ = smoothstep(_e1505, _e1490, _e3192);
    } else {
        phi_11986_ = (_e3192 * _e3430);
    }
    let _e4369 = phi_11986_;
    let _e4371 = max(clamp((f16(_e4362) * _e1490), _e1002, _e1321), max(_e4369, _e4361));
    let _e4374 = global.uChurnS;
    let _e4378 = (1f - smoothstep((0.0375f / _e4374), (0.125f / _e4374), _e4325));
    phi_12098_ = _e1505;
    if ((f32(_e4371) > 0.1f) && (_e4378 > 0f)) {
        let _e4383 = ((_e1230 * 4f) * _e4374);
        let _e4385 = global.uTime;
        param_222 = vec3<f32>(_e4383.x, _e4383.y, (_e4385 * 2.5f));
        let _e4390 = nz3_u0028_vf3_u003b((&param_222));
        phi_12098_ = mix(_e1505, f16(_e4390), f16(_e4378));
    }
    let _e4395 = phi_12098_;
    let _e4396 = smoothstep(_e2432, _e1321, _e4371);
    let _e4397 = f16(0.95f);
    let _e4402 = global.uSwellC;
    let _e4403 = (_e1585 - _e1505);
    let _e4408 = f32(((f16(1.08f) - (_e4397 * _e4396)) - ((f16(_e4402) * _e4403) * _e4396)));
    let _e4409 = f16(0.75f);
    let _e4415 = f16(0.78f);
    let _e4419 = global.uFoamE;
    let _e4420 = (0.14f * _e4419);
    param_223 = f32(max(_e1239, _e3199));
    param_224 = _e2421;
    let _e4426 = sizeWe_u0028_f1_u003b_f1_u003b((&param_223), (&param_224));
    param_225 = _e4426;
    let _e4427 = sizeRough_u0028_f1_u003b((&param_225));
    let _e4429 = global.uFoamW;
    let _e4430 = f16(0.001f);
    let _e4435 = (_e4427 * min(1f, (_e4429 / f32(max(_e3817, _e4430)))));
    let _e4437 = clamp(max(_e4371, _e2624), _e1002, _e1321);
    let _e4438 = max(_e4437, _e3192);
    let _e4440 = (f32(_e4438) > 0.05f);
    phi_8769_ = _e4440;
    if _e4440 {
        let _e4443 = global.uWeb[3u];
        let _e4446 = global.uWeb5_[0u];
        phi_8769_ = (max(_e4443, _e4446) > 0f);
    }
    let _e4450 = phi_8769_;
    phi_12276_ = _e1002;
    phi_12262_ = _e1002;
    phi_12203_ = _e1002;
    phi_12197_ = _e1002;
    phi_12191_ = _e1002;
    if _e4450 {
        let _e4455 = smoothstep(_e4409, _e1321, _e4371);
        let _e4456 = smoothstep(0.08f, 0.25f, _e2421);
        let _e4458 = global.uFtF;
        let _e4460 = st[3u];
        let _e4468 = global.uWeb[3u];
        let _e4471 = global.uFoamT[2u];
        let _e4482 = global.uWeb2_[0u];
        let _e4489 = global.uWeb2_[1u];
        let _e4493 = f16(0.45f);
        let _e4497 = (_e4409 + (_e1505 * _e1539));
        let _e4499 = f16(((_e4458 * _e4456) * f32(smoothstep(f16(0.1f), _e3124, f16(_e4460)))));
        let _e4505 = global.uWeb5_[0u];
        let _e4508 = global.uWeb5_[1u];
        let _e4511 = global.uWeb5_[2u];
        let _e4525 = max(f16(((_e4468 * f32(pow((_e4437 * mix(mix(mix(f16(0.72f), f16(_e4471), f16(_e4435)), f16(1.06f), smoothstep(_e3824, f16(1.3f), f16(_e1474))), _e1321, _e4455)), f16(_e4482)))) * f32(max((mix(_e1321, (_e4493 + ((f16(_e4489) * _e3822) * _e1585)), _e4455) * _e4497), _e4499)))), ((f16(_e4505) * smoothstep(f16(_e4508), f16(_e4511), _e3192)) * max(((f16(0.4f) + (f16(0.8f) * _e1585)) * _e4497), _e4499)));
        let _e4528 = global.uFoA[2u];
        phi_13239_ = _e4525;
        if (_e4528 < 1f) {
            let _e4532 = global.uFoA[0u];
            let _e4535 = global.uFoA[1u];
            let _e4548 = smoothstep(f16(_e4532), f16(_e4535), (_e1433 + (((_e4493 * _e4403) + (_e3203 * (_e1539 - _e1505))) * min(_e1321, (f16(4f) * (_e1321 - _e1433))))));
            let _e4555 = global.uFoA[3u];
            let _e4559 = st[3u];
            phi_13239_ = min(_e4525, mix((f16(_e4528) * (_e3430 + (_e2426 * _e1585))), f16(_e4555), max((_e4548 * _e4548), ((_e1321 - f16(_e4456)) * smoothstep(_e3269, _e1490, f16(_e4559))))));
        }
        let _e4568 = phi_13239_;
        let _e4569 = st;
        let _e4575 = global.uWebS[0u];
        phi_13230_ = vec2<f32>(vec4<f16>(_e4569).yz);
        if (_e4575 > 0f) {
            let _e4579 = global.uWebS[1u];
            let _e4581 = global.uSimTexel;
            d3_ = (_e4581 * _e4579);
            let _e4584 = d3_[0u];
            let _e4587 = textureSample(uState, uState_s, (_e1224 + vec2<f32>(_e4584, 0f)));
            a1_ = _e4587;
            let _e4588 = d3_[0u];
            let _e4591 = textureSample(uState, uState_s, (_e1224 - vec2<f32>(_e4588, 0f)));
            a2_ = _e4591;
            let _e4593 = d3_[1u];
            let _e4596 = textureSample(uState, uState_s, (_e1224 + vec2<f32>(0f, _e4593)));
            a3_ = _e4596;
            let _e4597 = d3_[1u];
            let _e4600 = textureSample(uState, uState_s, (_e1224 - vec2<f32>(0f, _e4597)));
            a4_1 = _e4600;
            let _e4602 = a1_[0u];
            let _e4604 = a2_[0u];
            let _e4606 = a3_[0u];
            let _e4608 = a4_1[0u];
            let _e4610 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e4602, _e4604, _e4606, _e4608));
            w4_ = _e4610;
            let _e4611 = st;
            let _e4615 = _e4587.yz;
            let _e4617 = w4_[0u];
            let _e4621 = _e4591.yz;
            let _e4623 = w4_[1u];
            let _e4626 = _e4596.yz;
            let _e4628 = w4_[2u];
            let _e4631 = _e4600.yz;
            let _e4633 = w4_[3u];
            let _e4641 = w4_[0u];
            let _e4643 = w4_[1u];
            let _e4644 = (((_e4615 - _e4621) * _e4641) * _e4643);
            let _e4646 = w4_[2u];
            let _e4648 = w4_[3u];
            let _e4649 = (((_e4626 - _e4631) * _e4646) * _e4648);
            let _e4659 = global.uSimTexel[0u];
            let _e4663 = global.uDomain[0u];
            let _e4669 = global.uWeb[2u];
            phi_13230_ = ((((((vec2<f32>((vec4<f16>(_e4611).yz * _e3822)) + (_e4615 * _e4617)) + (_e4621 * _e4623)) + (_e4626 * _e4628)) + (_e4631 * _e4633)) / vec2((2f + dot(_e4610, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e4575 / max((((length(vec4<f32>(_e4644.x, _e4644.y, _e4649.x, _e4649.y)) / (((2f * _e4579) * _e4659) * _e4663)) * 0.5f) * _e4669), 0.001f))));
        }
        let _e4676 = phi_13230_;
        phi_13237_ = _e4568;
        phi_12278_ = _e1002;
        phi_12264_ = _e1002;
        phi_12205_ = _e1002;
        phi_12199_ = _e1002;
        phi_12193_ = _e1002;
        phi_12188_ = 0i;
        loop {
            let _e4678 = phi_13237_;
            let _e4680 = phi_12278_;
            let _e4682 = phi_12264_;
            let _e4684 = phi_12205_;
            let _e4686 = phi_12199_;
            let _e4688 = phi_12193_;
            let _e4690 = phi_12188_;
            local_64 = _e4680;
            local_65 = _e4682;
            local_66 = _e4684;
            local_67 = _e4686;
            local_68 = _e4688;
            if (_e4690 < 2i) {
                let _e4693 = global.uTime;
                let _e4696 = global.uWeb[2u];
                let _e4698 = f32(_e4690);
                let _e4700 = ((_e4693 / _e4696) + (0.5f * _e4698));
                let _e4701 = fract(_e4700);
                let _e4704 = ((floor(_e4700) * 2f) + _e4698);
                let _e4708 = (1f - abs(((2f * _e4701) - 1f)));
                if _e996 {
                    phi_13231_ = min(_e1321, (_e3199 / max(_e1239, _e4430)));
                } else {
                    phi_13231_ = _e1321;
                }
                let _e4713 = phi_13231_;
                param_226 = vec2<f32>(_e4704, (3.7f + _e4704));
                let _e4722 = hash22_u0028_vf2_u003b((&param_226));
                let _e4724 = ((_e1230 - ((_e4676 * f32(_e4713)) * ((_e4701 - 0.5f) * _e4696))) + (_e4722 * 9f));
                let _e4727 = global.uWeb3_[0u];
                let _e4731 = global.uWeb[0u];
                let _e4732 = ((_e4724 * 0.55f) * _e4731);
                param_227 = vec3<f32>(_e4732.x, _e4732.y, ((_e4693 * 0.35f) + _e4704));
                let _e4738 = nfb2_u0028_vf3_u003b((&param_227));
                let _e4745 = (_e4724 + (vec2<f32>((vec2<f16>(_e4738) - vec2(f16(0.375f)))) * _e4727));
                let _e4747 = rd_3[1u];
                let _e4751 = (_e4325 / sqrt(max(abs(_e4747), 0.05f)));
                let _e4754 = global.uWeb[1u];
                let _e4755 = (_e4751 * _e4754);
                let _e4757 = (1f - smoothstep(0.08f, 0.28f, _e4755));
                let _e4760 = (1f - smoothstep(0.08f, 0.28f, (_e4755 * 3.2f)));
                param_228 = (_e4745 * _e4731);
                let _e4762 = lcT_u0028_vf2_u003b((&param_228));
                let _e4764 = f16(0.62f);
                let _e4766 = (_e4757 > 0f);
                if _e4766 {
                    param_229 = (_e4745 * _e4754);
                    let _e4768 = lcT_u0028_vf2_u003b((&param_229));
                    phi_13232_ = mix(_e3199, f16(_e4768), f16(_e4757));
                } else {
                    phi_13232_ = _e3199;
                }
                let _e4773 = phi_13232_;
                let _e4774 = f16(0.38f);
                let _e4776 = ((f16(_e4762) * _e4764) + (_e4774 * _e4773));
                phi_13245_ = _e4776;
                if (_e4760 > 0f) {
                    param_230 = ((_e4745 * _e4754) * 3.2f);
                    let _e4780 = lcT_u0028_vf2_u003b((&param_230));
                    phi_13245_ = (_e4776 + (((f16(_e4780) - _e3199) * f16(0.16f)) * f16(_e4760)));
                }
                let _e4789 = phi_13245_;
                let _e4791 = ((0.5f * _e4325) * _e4731);
                let _e4794 = global.uWebB;
                let _e4796 = f32(_e4678);
                phi_13243_ = _e4678;
                if ((_e4794 > 0f) && (_e4796 < 0.6f)) {
                    let _e4801 = global.uFoamT[3u];
                    let _e4815 = textureSampleLevel(uLc, uLc_s, ((((mix(_e4724, _e4745, vec2<f32>(vec2(f16(_e4801)))) * _e4731) * _e4794) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e4731 * _e4794) * 32f) * _e4751)), 0f));
                    cb = _e4815;
                    if (_e4801 > 0f) {
                        let _e4820 = cb[0u];
                        phi_13241_ = smoothstep(0.1f, 0.4f, (1.5f * _e4820));
                    } else {
                        let _e4824 = cb[2u];
                        phi_13241_ = smoothstep(0.3f, 0.5f, _e4824);
                    }
                    let _e4827 = phi_13241_;
                    phi_13243_ = f16((_e4796 * (1f - (f32((_e1321 - smoothstep(_e3199, _e2426, _e4678))) * _e4827))));
                }
                let _e4834 = phi_13243_;
                let _e4836 = (_e4834 - _e4789);
                let _e4846 = global.uMw[1u];
                let _e4856 = global.uGrn[0u];
                local_62 = _e4834;
                phi_13353_ = _e4686;
                phi_13262_ = f16(smoothstep((-0.015f - _e4791), (0.015f + _e4791), f32(_e4836)));
                local_33 = (f32(_e4682) + (_e4708 * f32(smoothstep(_e1002, _e2426, _e4836))));
                local_35 = (f32(_e4688) + (_e4708 * f32(max((_e4836 + f16(_e4846)), _e1002))));
                if (_e4856 > 0f) {
                    let _e4862 = global.uGrn[2u];
                    let _e4869 = clamp((_e1505 + ((_e1505 * _e4836) / min(f16(_e4862), (_e4834 + f16(0.01f))))), _e1002, _e1321);
                    if (f32(_e4869) > 0f) {
                        let _e4875 = global.uGrn[1u];
                        let _e4877 = log2(min((0.14f / _e4751), _e4875));
                        let _e4879 = exp2(floor(_e4877));
                        let _e4883 = log2(((32f * _e4879) * _e4751));
                        let _e4885 = normalize(_e3246.xz);
                        sd_1 = _e4885;
                        let _e4888 = sd_1[1u];
                        let _e4891 = sd_1[0u];
                        let _e4895 = (vec2<f32>(dot(_e4724, _e4885), dot(_e4724, vec2<f32>(-(_e4888), _e4891))) * _e4879);
                        let _e4898 = textureSampleLevel(uLc, uLc_s, (_e4895 * vec2<f32>(0.03125f, 0.03125f)), max(_e4883, 0f));
                        ta = _e4898;
                        let _e4903 = textureSampleLevel(uLc, uLc_s, ((_e4895 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e4883 + 1f), 0f));
                        tb = _e4903;
                        let _e4909 = ta[2u];
                        let _e4911 = tb[2u];
                        let _e4920 = ta[1u];
                        let _e4922 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e4869 * _e3240)) - vec2<f16>(f16(_e4909), f16(_e4911)))) * mix((vec2(_e1321) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e4920), f16(_e4922)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e4493, _e1490, _e4869)))));
                        let _e4936 = on[0u];
                        let _e4938 = on[1u];
                        let _e4941 = f16(fract(_e4877));
                        let _e4944 = ta[3u];
                        let _e4946 = tb[3u];
                        phi_13354_ = f16((f32(_e4686) + ((_e4708 * f32((mix(f16(_e4944), f16(_e4946), _e4941) - _e1505))) * 2f)));
                        phi_13263_ = mix(f16(_e4936), f16(_e4938), _e4941);
                    } else {
                        phi_13354_ = _e4686;
                        phi_13263_ = _e1002;
                    }
                    let _e4958 = phi_13354_;
                    let _e4960 = phi_13263_;
                    phi_13353_ = _e4958;
                    phi_13262_ = _e4960;
                }
                let _e4962 = phi_13353_;
                let _e4964 = phi_13262_;
                let _e4974 = (_e4745 + ((normalize(_e3246.xz) * 0.105f) / vec2(_e4731)));
                param_231 = (_e4974 * _e4731);
                let _e4976 = lcT_u0028_vf2_u003b((&param_231));
                local_63 = _e4962;
                local_34 = (f32(_e4684) + (_e4708 * f32(_e4964)));
                if _e4766 {
                    param_232 = (_e4974 * _e4754);
                    let _e4980 = lcT_u0028_vf2_u003b((&param_232));
                    phi_13275_ = mix(_e3199, f16(_e4980), f16(_e4757));
                } else {
                    phi_13275_ = _e3199;
                }
                let _e4985 = phi_13275_;
                local_32 = (f32(_e4680) + (_e4708 * f32((((f16(_e4976) * _e4764) + (_e4774 * _e4985)) - _e4776))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4995 = local_32;
                let _e4998 = local_33;
                let _e5001 = local_34;
                let _e5004 = local_35;
                let _e6463 = local_62;
                phi_13237_ = _e6463;
                phi_12278_ = f16(_e4995);
                phi_12264_ = f16(_e4998);
                phi_12205_ = f16(_e5001);
                let _e6469 = local_63;
                phi_12199_ = _e6469;
                phi_12193_ = f16(_e5004);
                phi_12188_ = (_e4690 + 1i);
            }
        }
        let _e6488 = local_64;
        phi_12276_ = _e6488;
        let _e6491 = local_65;
        phi_12262_ = _e6491;
        let _e6494 = local_66;
        phi_12203_ = _e6494;
        let _e6497 = local_67;
        phi_12197_ = _e6497;
        let _e6500 = local_68;
        phi_12191_ = _e6500;
    }
    let _e5007 = phi_12276_;
    let _e5009 = phi_12262_;
    let _e5011 = phi_12203_;
    let _e5013 = phi_12197_;
    let _e5015 = phi_12191_;
    let _e5018 = global.uMw[0u];
    let _e5021 = global.uMw[3u];
    if (_e5021 < 0f) {
        let _e5025 = global.uMwL[0u];
        let _e5028 = global.uMwL[1u];
        phi_12189_ = smoothstep(f16(_e5025), f16(_e5028), _e4438);
    } else {
        let _e5032 = f16(_e5021);
        phi_12189_ = (smoothstep(_e5032, (_e5032 + _e3124), max(_e3192, (_e1490 * _e4361))) * smoothstep(f16(0.08f), _e3124, _e3817));
    }
    let _e5041 = phi_12189_;
    let _e5042 = f16(0.12f);
    let _e5043 = f16(0.45f);
    let _e5046 = f16(_e5018);
    let _e5050 = global.uChute[0u];
    let _e5054 = (_e5050 * f32(smoothstep(_e3822, f16(4f), _e2428)));
    let _e5055 = st[3u];
    let _e5063 = (f32((_e5046 * max(_e5041, smoothstep(_e5042, _e5043, _e3817)))) * (1f - smoothstep(0f, 0.25f, (_e5054 * f32(smoothstep(_e3824, _e4409, f16(_e5055)))))));
    let _e5066 = global.uMw[2u];
    let _e5074 = global.uMwT[3u];
    let _e5081 = (_e1321 - exp((((-(f16(_e5066)) * _e5015) * smoothstep(_e3824, _e3124, _e4438)) * max((_e1321 + (f16(_e5074) * _e5013)), _e2432))));
    let _e5082 = smoothstep(_e3827, _e4415, _e5011);
    let _e5085 = global.uFoamT[0u];
    let _e5092 = global.uFoamT[1u];
    let _e5097 = global.uMw[1u];
    phi_12208_ = _e5082;
    if (_e5063 > 0f) {
        phi_12208_ = mix(_e5082, _e5081, f16(_e5063));
    }
    let _e5112 = phi_12208_;
    let _e5114 = (_e1321 - ((((f16(_e5085) * f16(_e4435)) * _e5082) * (_e1321 - exp((-(f16(_e5092)) * max((_e5015 - f16(_e5097)), _e1002))))) * (_e1321 - smoothstep(_e1321, _e3822, _e3817))));
    let _e5116 = (_e1321 - ((_e1321 - _e5112) * _e5114));
    let _e5118 = st[3u];
    param_233 = _e1240;
    param_234 = _e2421;
    let _e5123 = sizeWe_u0028_f1_u003b_f1_u003b((&param_233), (&param_234));
    param_235 = _e5123;
    let _e5124 = sizeRough_u0028_f1_u003b((&param_235));
    let _e5127 = (((_e5054 * f32(smoothstep(_e3824, _e4409, f16(_e5118)))) * _e5124) * smoothstep(0.001f, 0.004f, _e2421));
    let _e5129 = f16(_e5063);
    phi_12603_ = _e1321;
    phi_12537_ = _e5081;
    phi_12527_ = _e5129;
    phi_12510_ = _e5007;
    phi_12500_ = _e5009;
    phi_12285_ = _e1002;
    phi_12283_ = _e5116;
    if (_e5127 > 0.02f) {
        let _e5131 = rd_3[1u];
        let _e5135 = (_e4325 / sqrt(max(abs(_e5131), 0.05f)));
        let _e5138 = global.uChute[1u];
        phi_12224_ = 0f;
        phi_12223_ = 0f;
        phi_12222_ = _e1002;
        phi_12221_ = _e1002;
        phi_12220_ = _e1002;
        phi_12218_ = _e1002;
        phi_12217_ = _e1002;
        phi_12216_ = _e1002;
        phi_12215_ = 0i;
        loop {
            let _e5144 = phi_12224_;
            let _e5146 = phi_12223_;
            let _e5148 = phi_12222_;
            let _e5150 = phi_12221_;
            let _e5152 = phi_12220_;
            let _e5154 = phi_12218_;
            let _e5156 = phi_12217_;
            let _e5158 = phi_12216_;
            let _e5160 = phi_12215_;
            local_39 = _e5156;
            local_40 = _e5158;
            local_41 = _e5154;
            local_42 = _e5152;
            local_43 = _e5150;
            local_44 = _e5148;
            local_45 = _e5146;
            local_46 = _e5144;
            if (_e5160 < 2i) {
                let _e5163 = global.uTime;
                let _e5165 = f32(_e5160);
                let _e5167 = ((_e5163 * 2.5f) + (0.5f * _e5165));
                let _e5168 = fract(_e5167);
                let _e5171 = ((floor(_e5167) * 2f) + _e5165);
                let _e5175 = (1f - abs(((2f * _e5168) - 1f)));
                param_236 = vec2<f32>(_e5171, (5.3f + _e5171));
                let _e5178 = hash22_u0028_vf2_u003b((&param_236));
                let _e5179 = (_e5178 * 9f);
                let _e5180 = st;
                let _e5182 = vec4<f16>(_e5180).yz;
                let _e5184 = ((_e5168 - 0.5f) * 0.4f);
                let _e5189 = (((_e1221 - (vec2<f32>(_e5182) * _e5184)) + _e5179) * _e5138);
                let _e5194 = ((_e1221 - (vec2<f32>((_e5182 * _e3197)) * _e5184)) + _e5179);
                let _e5197 = global.uChV[0u];
                let _e5198 = (_e5197 <= 0f);
                phi_9739_ = _e5198;
                if _e5198 {
                    let _e5200 = global.uChD;
                    phi_9739_ = (_e5200 > 0f);
                }
                let _e5203 = phi_9739_;
                phi_13385_ = _e5144;
                phi_13381_ = _e5146;
                phi_13377_ = _e5148;
                phi_13373_ = _e5150;
                phi_13369_ = _e5152;
                if _e5203 {
                    let _e5206 = global.uChD;
                    let _e5211 = exp2(floor((log2(clamp((0.22f / _e5135), 8f, _e5206)) + 0.5f)));
                    let _e5212 = st;
                    param_237 = ((((_e1221 - (vec2<f32>(vec4<f16>(_e5212).yz) * _e5184)) + _e5179) * 1f) * _e5211);
                    param_238 = floor((log2(_e5211) + 0.5f));
                    let _e5224 = lcR_u0028_vf2_u003b_f1_u003b((&param_237), (&param_238));
                    let _e5229 = textureSampleLevel(uLc, uLc_s, _e5224, max(log2(((32f * _e5211) * _e5135)), 0f));
                    tc = _e5229;
                    if (_e5160 == 0i) {
                        let _e5232 = tc[2u];
                        let _e5234 = tc[1u];
                        phi_13387_ = _e5175;
                        phi_13383_ = _e5146;
                        phi_13379_ = f16(_e5234);
                        phi_13375_ = _e5150;
                        phi_13371_ = f16(_e5232);
                    } else {
                        let _e5238 = tc[2u];
                        let _e5240 = tc[1u];
                        phi_13387_ = _e5144;
                        phi_13383_ = _e5240;
                        phi_13379_ = _e5148;
                        phi_13375_ = f16(_e5238);
                        phi_13371_ = _e5152;
                    }
                    let _e5243 = phi_13387_;
                    let _e5245 = phi_13383_;
                    let _e5247 = phi_13379_;
                    let _e5249 = phi_13375_;
                    let _e5251 = phi_13371_;
                    phi_13385_ = _e5243;
                    phi_13381_ = _e5245;
                    phi_13377_ = _e5247;
                    phi_13373_ = _e5249;
                    phi_13369_ = _e5251;
                }
                let _e5253 = phi_13385_;
                let _e5255 = phi_13381_;
                let _e5257 = phi_13377_;
                let _e5259 = phi_13373_;
                let _e5261 = phi_13369_;
                local_69 = _e5253;
                local_70 = _e5255;
                local_71 = _e5257;
                local_72 = _e5259;
                local_73 = _e5261;
                phi_13225_ = _e5158;
                phi_13213_ = -2i;
                loop {
                    let _e5263 = phi_13225_;
                    let _e5265 = phi_13213_;
                    local_74 = _e5263;
                    if (_e5265 < 3i) {
                        let _e5271 = (_e5189 + ((_e1270 * f32(_e5265)) * 1.3f));
                        param_239 = vec3<f32>(_e5271.x, _e5271.y, (_e5163 * 0.8f));
                        let _e5276 = nz3_u0028_vf3_u003b((&param_239));
                        local_36 = (f32(_e5263) + ((_e5175 * 0.2f) * _e5276));
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e5282 = local_36;
                        phi_13225_ = f16(_e5282);
                        phi_13213_ = (_e5265 + 1i);
                    }
                }
                let _e5288 = ((_e5189 * 3f) + vec2<f32>((_e1269 * f16(0.4f))));
                param_240 = vec3<f32>(_e5288.x, _e5288.y, (_e5163 * 2f));
                let _e5293 = nz3_u0028_vf3_u003b((&param_240));
                let _e5301 = global.uChute[3u];
                let _e5304 = dir_2[1u];
                let _e5308 = dir_2[0u];
                param_241 = vec3<f32>((dot(_e5194, _e1270) * _e5301), ((dot(_e5194, vec2<f32>(vec2<f16>(-(f16(_e5304)), f16(_e5308)))) * _e5301) * 0.35f), _e5171);
                let _e5316 = nz3_u0028_vf3_u003b((&param_241));
                local_37 = (f32(_e5154) + (_e5175 * _e5316));
                local_38 = (f32(_e5156) + (_e5175 * mix(0.5f, _e5293, (1f - smoothstep(0.1f, 0.35f, ((_e5135 * _e5138) * 3f))))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5322 = local_37;
                let _e5325 = local_38;
                let _e6505 = local_69;
                phi_12224_ = _e6505;
                let _e6508 = local_70;
                phi_12223_ = _e6508;
                let _e6511 = local_71;
                phi_12222_ = _e6511;
                let _e6514 = local_72;
                phi_12221_ = _e6514;
                let _e6517 = local_73;
                phi_12220_ = _e6517;
                phi_12218_ = f16(_e5322);
                phi_12217_ = f16(_e5325);
                let _e6522 = local_74;
                phi_12216_ = _e6522;
                phi_12215_ = (_e5160 + 1i);
            }
        }
        let _e5329 = local_39;
        let _e5334 = local_40;
        let _e5337 = local_41;
        let _e5340 = ((_e5334 + (f16(select(0.18f, 0.42f, _e996)) * (_e5329 - _e1505))) + (_e3827 * (_e5337 - _e1505)));
        let _e5343 = global.uChB[0u];
        let _e5346 = global.uChB[1u];
        let _e5350 = st[3u];
        let _e5352 = f16(0.8f);
        let _e5359 = global.uChB[2u];
        let _e5366 = smoothstep(_e5343, f32((f16(_e5343) + f16(_e5346))), (f32((_e5340 + (_e5043 * (min(f16(_e5350), _e5352) - _e5352)))) + (_e5359 * (smoothstep(0.006f, 0.05f, _e2421) - 0.6f))));
        let _e5369 = global.uChV[0u];
        if (_e5369 > 0f) {
            let _e5372 = global.uChF;
            let _e5373 = (_e5372 > 0f);
            if _e5373 {
                param_242 = _e1221;
                let _e5374 = st;
                param_243 = vec2<f32>(vec4<f16>(_e5374).yz);
                param_244 = _e1270;
                param_245 = _e4325;
                let _e5378 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_242), (&param_243), (&param_244), (&param_245));
                cv2_ = _e5378;
            } else {
                param_246 = _e867;
                param_247 = _e4325;
                let _e5379 = chVeil_u0028_vf3_u003b_f1_u003b((&param_246), (&param_247));
                cv2_ = _e5379;
            }
            let _e5387 = global.uChV[2u];
            let _e5389 = cv2_[0u];
            let _e5390 = f16(_e5387);
            let _e5398 = (_e1321 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e5369) + _e3199), f16(_e5366)) + (_e5390 * f16(_e5389))), _e1002, _e3822))));
            let _e5400 = cv2_[1u];
            let _e5404 = max((_e1321 + (_e5390 * f16(_e5400))), _e1002);
            let _e5407 = global.uChV[1u];
            let _e5408 = f16(_e5407);
            let _e5417 = mix(_e1321, pow((_e5404 * mix(_e1505, _e1321, smoothstep(_e5408, (_e5408 + _e4409), (_e5398 * _e5404)))), _e3240), smoothstep(_e1002, _e3199, f16(_e5127)));
            let _e5418 = pow(_e5398, _e3240);
            let _e5421 = global.uChN[0u];
            phi_12606_ = _e5417;
            phi_12237_ = _e5418;
            if (_e5421 > 0f) {
                let _e5423 = gChN;
                let _e5427 = (f16(_e5423) * smoothstep(f16(0.1f), _e3430, _e5398));
                if _e5373 {
                    let _e5430 = global.uChN[1u];
                    let _e5431 = st[3u];
                    phi_12226_ = mix(f16(_e5430), _e1321, smoothstep(_e3124, _e4409, f16(_e5431)));
                } else {
                    let _e5438 = global.uChN[1u];
                    phi_12226_ = f16(_e5438);
                }
                let _e5441 = phi_12226_;
                let _e5448 = (_e1321 - ((_e1321 - (_e5418 * mix(_e1321, _e5441, f16(_e5421)))) * (_e1321 - _e5427)));
                let _e5449 = gChF;
                phi_12606_ = mix(_e5417, f16(_e5449), (_e5427 / max(_e5448, _e4430)));
                phi_12237_ = _e5448;
            }
            let _e5455 = phi_12606_;
            let _e5457 = phi_12237_;
            phi_12605_ = _e5455;
            phi_12236_ = _e5457;
        } else {
            let _e5459 = global.uChD;
            let _e5461 = f16(_e5366);
            phi_12238_ = _e5461;
            if (_e5459 > 0f) {
                let _e5467 = local_42;
                let _e5469 = local_43;
                let _e5476 = local_44;
                let _e5479 = local_45;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e5461) - _e3824)) - vec2<f16>(_e5467, _e5469)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e5476), _e5479))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e5352, _e1321, _e5461)))));
                let _e5490 = on_1[1u];
                let _e5492 = on_1[0u];
                let _e5494 = local_46;
                phi_12238_ = f16(mix(_e5490, _e5492, _e5494));
            }
            let _e5498 = phi_12238_;
            phi_12605_ = _e1321;
            phi_12236_ = _e5498;
        }
        let _e5500 = phi_12605_;
        let _e5502 = phi_12236_;
        let _e5503 = f16(_e5127);
        let _e5504 = smoothstep(_e1002, _e3199, _e5503);
        let _e5507 = global.uChF;
        phi_12286_ = _e1002;
        if (_e5507 > 0f) {
            let _e5509 = st[3u];
            phi_12286_ = (_e5504 * smoothstep(_e3124, _e4409, f16(_e5509)));
        }
        let _e5514 = phi_12286_;
        let _e5517 = global.uChute[2u];
        phi_12603_ = _e5500;
        phi_12537_ = mix(_e5081, _e5502, _e5504);
        phi_12527_ = max(_e5129, (_e5046 * _e5504));
        phi_12510_ = (_e5007 * (_e1321 - _e5504));
        phi_12500_ = mix(_e5009, (f16(0.1f) + (_e1490 * smoothstep(f16(0.46f), f16(0.66f), _e5340))), _e5504);
        phi_12285_ = _e5514;
        phi_12283_ = f16(mix(f32(_e5116), ((_e5517 * f32(_e5502)) * f32(mix(_e2426, _e1321, _e5503))), f32(_e5504)));
    }
    let _e5538 = phi_12603_;
    let _e5540 = phi_12537_;
    let _e5542 = phi_12527_;
    let _e5544 = phi_12510_;
    let _e5546 = phi_12500_;
    let _e5548 = phi_12285_;
    let _e5550 = phi_12283_;
    let _e5551 = (_e5550 * _e3170);
    phi_12452_ = _e5551;
    if (f32(_e5551) > 0f) {
        let _e5559 = (vec2<f32>(((_e1269 * f16(0.14f)) / vec2(_e1321))) / _e1223);
        let _e5560 = textureSample(uSimB, uSimB_s, _e1224);
        let _e5563 = textureSample(uSimB, uSimB_s, (_e1224 + _e5559));
        let _e5565 = (_e5559 * 2f);
        let _e5567 = textureSample(uSimB, uSimB_s, (_e1224 + _e5565));
        let _e5572 = textureSample(uSimB, uSimB_s, (_e1224 - _e5565));
        let _e5580 = (smoothstep(0.05f, 0.15f, ((_e5560.x - min(_e5563.x, _e5567.x)) - max((_e5572.x - _e5560.x), 0f))) * f32(smoothstep(_e3824, _e3203, _e3817)));
        let _e5582 = global.uLipAir;
        phi_12293_ = f16(_e5580);
        if ((_e5582 > 0f) && (_e5580 > 0f)) {
            let _e5593 = textureSampleLevel(uSimB, uSimB_s, (_e1224 + (_e5559 * 0.4f)), 0f);
            phi_12293_ = f16((_e5580 * (1f - (f32((f16(_e5582) * smoothstep(_e5042, f16(0.4f), _e3192))) * (1f - smoothstep(0.01f, 0.05f, (_e5560.x - _e5593.x)))))));
        }
        let _e5604 = phi_12293_;
        phi_12452_ = (_e5551 * (_e1321 - (f16(0.92f) * (_e5604 * (_e1321 - _e5548)))));
    }
    let _e5612 = phi_12452_;
    let _e5614 = global.uShFm;
    let _e5615 = f16(0.1f);
    if true {
        phi_12453_ = _e5612;
    } else {
        let _e5621 = global.uRaftA;
        if (_e5621 > 0f) {
            let _e5624 = global.uRaftT;
            let _e5626 = global.uRaftE;
            let _e5627 = f16(_e5624);
            let _e5628 = f16(_e5626);
            phi_12451_ = ((f16(_e5621) * smoothstep((_e5627 - _e5628), (_e5627 + _e5628), ((f16(_e1474) + (_e3124 * (_e1583 - _e1505))) + (_e3203 * (_e1539 - _e1505))))) * smoothstep(_e3203, _e2426, _e2624));
        } else {
            let _e5644 = global.uFoamC;
            let _e5657 = global.uFoamCap;
            phi_12451_ = min(((f16(_e5644) * _e2624) * smoothstep(_e3269, _e1321, ((f16(_e1474) + (_e3269 * (_e1539 - _e1505))) + (_e1505 * (_e1583 - _e1505))))), f16(_e5657));
        }
        let _e5661 = phi_12451_;
        phi_12453_ = max(f16(smoothstep((_e4408 - _e4420), (_e4408 + _e4420), f32(smoothstep(_e3827, _e4415, (((_e4409 * _e1539) + (_e3199 * _e4395)) + f16(0.0625f)))))), _e5661);
    }
    let _e5665 = phi_12453_;
    let _e5669 = global.uFlmW[0u];
    let _e5670 = (_e5669 > 0f);
    phi_10316_ = _e5670;
    if _e5670 {
        phi_10316_ = (_e995 < 0.5f);
    }
    let _e5673 = phi_10316_;
    phi_12468_ = _e5665;
    if _e5673 {
        let _e5677 = vN_1[1u];
        let _e5684 = global.uFlmW[1u];
        phi_12468_ = f16((f32(_e5665) * (1f - ((_e5669 * smoothstep(0.5f, 1.1f, (length(_e1271.xz) / max(_e5677, 0.05f)))) * (1f - smoothstep(_e5684, f32((_e3822 * f16(_e5684))), _e2421))))));
    }
    let _e5695 = phi_12468_;
    let _e5698 = global.uFlmW[2u];
    let _e5699 = (_e5698 > 0f);
    phi_10351_ = _e5699;
    if _e5699 {
        phi_10351_ = (_e995 < 0.5f);
    }
    let _e5702 = phi_10351_;
    phi_12469_ = _e5695;
    if _e5702 {
        let _e5703 = gn3_[1u];
        phi_12469_ = f16((f32(_e5695) * (1f - (_e5698 * smoothstep(0.55f, 1f, (_e1042 / max(abs(_e5703), 0.000000001f)))))));
    }
    let _e5714 = phi_12469_;
    let _e5716 = global.uFleck;
    let _e5717 = f16(_e1474);
    let _e5725 = n_3;
    nf = _e5725;
    let _e5727 = (max(_e4396, _e5714) * _e3205);
    if (f32(_e5727) > 0.02f) {
        let _e5730 = (1.1363636f / _e4374);
        let _e5734 = (((_e1230 + vec2<f32>(_e5730, 0f)) * _e4374) * 0.22f);
        let _e5736 = global.uTime;
        let _e5737 = (_e5736 * 0.7f);
        param_248 = vec3<f32>(_e5734.x, _e5734.y, _e5737);
        param_249 = 2i;
        let _e5741 = nfb3_u0028_vf3_u003b_i1_u003b((&param_248), (&param_249));
        let _e5749 = (((_e1230 + vec2<f32>(0f, _e5730)) * _e4374) * 0.22f);
        param_250 = vec3<f32>(_e5749.x, _e5749.y, _e5737);
        param_251 = 2i;
        let _e5753 = nfb3_u0028_vf3_u003b_i1_u003b((&param_250), (&param_251));
        let _e5758 = nf;
        let _e5759 = f32(_e1585);
        let _e5764 = global.uSwellH;
        nf = normalize((_e5758 - (vec3<f32>((f32(clamp((f16(_e5741) / _e4409), _e1002, _e1321)) - _e5759), 0f, (f32(clamp((f16(_e5753) / _e4409), _e1002, _e1321)) - _e5759)) * (f32((f16(_e5764) * _e5727)) / _e5730))));
    }
    let _e5772 = f16(0.55f);
    let _e5778 = nf;
    let _e5782 = nf[1u];
    let _e5789 = global.uWeb2_[2u];
    let _e5792 = global.uWeb2_[3u];
    let _e5799 = global.uWeb4_[0u];
    let _e5806 = global.uMoss[1u];
    let _e5810 = global.uWhS;
    let _e5824 = global.uWhA;
    let _e5835 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e5806 * f32(mix(f16(_e5789), f16(_e5792), _e5546)))) * vec3<f32>(((((vec3<f16>(_e5810) * _e3122) * mix(_e2663, _e1321, (f16(_e5614) * smoothstep(_e5615, _e3430, _e2625)))) * (((((f16(max(dot(_e5778, _e3246), 0f)) * mix(_e3124, _e1321, mix(_e1321, smoothstep(_e5615, _e5772, _e1585), _e5727))) * clamp((_e1321 + (f16(_e5799) * _e5544)), _e3203, _e3197)) * f16(0.85f)) + _e5615) + (_e3827 * _e3271))) + (((vec3<f16>(_e5824) * _e3120) * (_e4409 + (_e5043 * f16(_e5782)))) * mix(_e1321, (_e5772 + (_e5043 * _e1585)), _e5727))))));
    phi_12560_ = _e5835;
    if (f32(_e5542) > 0f) {
        let _e5837 = global.uMwT;
        let _e5842 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_12560_ = (_e5835 * mix(_e5842, mix(vec4<f16>(_e5837).xyz, _e5842, vec3(smoothstep(_e3269, _e4397, _e5540))), vec3((_e5542 * _e5114))));
    }
    let _e5849 = phi_12560_;
    let _e5852 = global.uGrn[3u];
    let _e5863 = f16(0.65f);
    let _e5868 = global.uChurnH;
    let _e5869 = f16(_e5868);
    let _e5884 = ((((_e5849 * clamp((_e1321 + ((f16(_e5852) * _e5013) * (_e1321 - (_e1505 * _e5542)))), _e3269, f16(1.7f))) * mix(_e1321, (_e5863 + (_e3430 * _e1539)), (max(f16(_e1487), _e4396) * _e5869))) * mix(_e1321, (f16(0.72f) + (f16(0.56f) * _e4395)), (_e4396 * _e5869))) + ((((_e3122 * _e3076) * _e5042) * smoothstep(_e4415, _e1490, _e4395)) * _e4396));
    phi_12611_ = _e5884;
    if _e996 {
        phi_12611_ = (_e5884 * mix(_e1321, ((_e1505 + (_e5863 * _e4395)) * (_e4409 + (_e1505 * _e1539))), f16(0.8f)));
    }
    let _e5894 = phi_12611_;
    let _e5895 = (_e5894 * _e5538);
    let _e5897 = (_e1321 - _e5714);
    let _e5899 = max(_e5714, ((((f16(_e5716) * smoothstep(_e5043, _e3215, _e5717)) * smoothstep(f16(0.03f), _e3199, _e1239)) * _e3170) * _e5897));
    let _e5903 = global.uGlitF;
    let _e5913 = ((_e3391 * (_e1321 - _e4315)) * (_e1321 - _e5899));
    let _e5916 = global.uDbgW;
    phi_12733_ = ((mix(vec3<f16>((vec3<f32>(((mix(_e3393, vec3<f16>(mix(vec3<f32>(_e3393), vec3<f32>(_e3805), vec3(_e3416))), vec3(_e4315)) + vec3<f16>(_e4318)) + _e4006)) + (vec3<f32>((_e3120 + ((_e3122 * _e2432) * _e3076))) * ((((1f - smoothstep(0f, (6f * _e4325), _e2583)) * smoothstep(0.99f, 0.82f, _e1193)) * (1f - max(_e1276, smoothstep(0.5f, 1f, _e1047)))) * 0.1f)))), _e5895, vec3(_e5899)) + ((_e4006 * f16(_e5903)) * _e5714)) + (_e4314 * (_e1321 - (_e2426 * _e5714))));
    if (_e5916 > 0.5f) {
        phi_12733_ = ((vec3<f16>(_e5717, _e2624, _e4361) * _e2426) + (vec3<f16>(_e1002, _e1002, (_e2428 / f16(8f))) * f16(0.4f)));
    }
    let _e5927 = phi_12733_;
    param_252 = vec3<f32>(_e5927);
    param_253 = _e1219;
    param_254 = _e1217;
    let _e5929 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_252), (&param_253), (&param_254));
    o = vec4<f32>(_e5929.x, _e5929.y, _e5929.z, (_e1217 + (_e2583 * f32(smoothstep(_e3818, _e3203, _e1192)))));
    let _e5940 = (smoothstep(0.98f, 0.8f, _e1193) * f32(_e5897));
    phi_13046_ = _e5913;
    if (_e5940 > 0f) {
        let _e5942 = textureLoad(uG, _e2579, 0i);
        let _e5943 = o;
        let _e5945 = _e5942.xyz;
        let _e5946 = vec3(_e5940);
        let _e5947 = mix(_e5943.xyz, _e5945, _e5946);
        o[0u] = _e5947.x;
        o[1u] = _e5947.y;
        o[2u] = _e5947.z;
        let _e5957 = off;
        off = vec2<f32>((vec2<f16>(_e5957) * (_e1321 - f16(_e5940))));
        phi_13046_ = vec3<f16>(mix(vec3<f32>(_e5913), _e5945, _e5946));
    }
    let _e5963 = phi_13046_;
    let _e5964 = f32(_e993);
    let _e5965 = (_e5964 >= 0f);
    if _e5965 {
        phi_12880_ = _e5964;
    } else {
        let _e5966 = vK_1;
        phi_12880_ = smoothstep(0.1f, 0.6f, _e5966);
    }
    let _e5969 = phi_12880_;
    phi_13207_ = _e5963;
    phi_13200_ = f16(_e5969);
    if _e996 {
        let _e5971 = vK_1;
        let _e5975 = (smoothstep(0.02f, 0.35f, _e5971) * f32((_e1321 - _e1038)));
        let _e5976 = P_7[1u];
        let _e5978 = global.uTime;
        let _e5984 = (_e5976 + ((_e5978 - (floor((_e5978 / 600f)) * 600f)) * 1.6f));
        phi_13040_ = _e1002;
        phi_13030_ = _e5895;
        if (_e5975 > 0f) {
            let _e5989 = (_e1221 * 1f);
            let _e5990 = (_e5989 * 38f);
            param_255 = vec3<f32>(_e5990.x, _e5990.y, (_e5984 * 4f));
            let _e5995 = nz3_u0028_vf3_u003b((&param_255));
            let _e5999 = (_e5989 * 90f);
            param_256 = vec3<f32>(_e5999.x, _e5999.y, (_e5984 * 11f));
            let _e6004 = nz3_u0028_vf3_u003b((&param_256));
            let _e6013 = global.uChB[0u];
            let _e6014 = f16(_e6013);
            let _e6020 = (_e5042 + (f16(0.88f) * smoothstep((_e6014 - _e5615), (_e6014 + _e3820), ((f16(0.58f) * f16(_e5995)) + (f16(0.42f) * mix(_e1505, f16(_e6004), f16((1f - smoothstep(0.1f, 0.35f, (_e4325 * 90f))))))))));
            let _e6023 = global.uChV[0u];
            if (_e6023 > 0f) {
                param_257 = _e867;
                param_258 = _e4325;
                let _e6025 = chVeil_u0028_vf3_u003b_f1_u003b((&param_257), (&param_258));
                cv2_1 = _e6025;
                let _e6028 = global.uChV[2u];
                let _e6030 = cv2_1[0u];
                let _e6031 = f16(_e6028);
                let _e6044 = (_e1321 - exp((f16(-1.7f) * clamp(((f16(_e6023) + (_e6031 * f16(_e6030))) * mix(_e3199, f16(1.15f), smoothstep(_e5615, _e1321, _e6020))), _e1002, _e3822))));
                let _e6046 = cv2_1[1u];
                let _e6050 = max((_e1321 + (_e6031 * f16(_e6046))), _e1002);
                let _e6053 = global.uChV[1u];
                let _e6054 = f16(_e6053);
                let _e6061 = f32(pow((_e6050 * mix(_e5043, _e1321, smoothstep(_e6054, (_e6054 + _e4409), (_e6044 * _e6050)))), _e3240));
                let _e6062 = pow(_e6044, _e3240);
                let _e6065 = global.uChN[0u];
                phi_13042_ = _e6062;
                phi_13019_ = _e6061;
                if (_e6065 > 0f) {
                    let _e6067 = gChN;
                    let _e6070 = (f16(_e6067) * smoothstep(_e5615, _e3430, _e6044));
                    let _e6073 = global.uChN[1u];
                    let _e6081 = (_e1321 - ((_e1321 - (_e6062 * mix(_e1321, f16(_e6073), f16(_e6065)))) * (_e1321 - _e6070)));
                    let _e6082 = gChF;
                    phi_13042_ = _e6081;
                    phi_13019_ = mix(_e6061, _e6082, f32((_e6070 / max(_e6081, _e4430))));
                }
                let _e6088 = phi_13042_;
                let _e6090 = phi_13019_;
                phi_13041_ = _e6088;
                phi_13031_ = vec3<f16>((vec3<f32>(_e5895) * (_e6090 / f32((max(_e5538, _e3824) * (_e4409 + (_e1505 * _e4395)))))));
            } else {
                let _e6100 = global.uChD;
                phi_13043_ = _e6020;
                phi_13032_ = _e5895;
                if (_e6100 > 0f) {
                    let _e6104 = log2(clamp((0.22f / _e4325), 8f, _e6100));
                    let _e6105 = floor(_e6104);
                    let _e6106 = exp2(_e6105);
                    let _e6107 = fract(_e6104);
                    let _e6108 = dot(_e867, _e2457);
                    let _e6110 = f32(smoothstep(_e5615, _e1321, _e6020));
                    let _e6113 = global.uLcN[0u];
                    let _e6114 = (_e6113 > 0f);
                    if _e6114 {
                        param_259 = vec3<f32>(((_e6108 * _e6106) * 0.04f), ((_e5984 * _e6106) * 0.024f), 40f);
                        let _e6120 = nz2_u0028_vf3_u003b((&param_259));
                        phi_13004_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e6120) - vec2(_e1505)));
                    } else {
                        phi_13004_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e6128 = phi_13004_;
                    phi_13006_ = _e1002;
                    phi_13005_ = 0i;
                    loop {
                        let _e6131 = phi_13006_;
                        let _e6133 = phi_13005_;
                        local_48 = _e6131;
                        local_49 = _e6131;
                        if (_e6133 < 2i) {
                            let _e6135 = (_e6133 == 0i);
                            let _e6137 = (_e6106 * select(2f, 1f, _e6135));
                            if _e6114 {
                                param_260 = (vec2<f32>((_e6108 * _e6137), ((_e5984 * _e6137) * 0.6f)) + ((vec2<f32>(_e6128) * _e6137) / vec2(_e6106)));
                                param_261 = (_e6105 + f32(_e6133));
                                let _e6148 = lcR_u0028_vf2_u003b_f1_u003b((&param_260), (&param_261));
                                phi_13013_ = _e6148;
                            } else {
                                phi_13013_ = ((vec2<f32>((_e6108 * _e6137), ((_e5984 * _e6137) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e6133))));
                            }
                            let _e6159 = phi_13013_;
                            let _e6164 = textureSampleLevel(uLc, uLc_s, _e6159, max(log2(((32f * _e6137) * _e4325)), 0f));
                            tc_1 = _e6164;
                            if _e6135 {
                                phi_13015_ = (1f - _e6107);
                            } else {
                                phi_13015_ = _e6107;
                            }
                            let _e6167 = phi_13015_;
                            let _e6171 = tc_1[2u];
                            let _e6176 = tc_1[1u];
                            let _e6182 = tc_1[2u];
                            local_47 = (f32(_e6131) + (((_e6167 * smoothstep(-0.08f, 0.08f, (((1.15f * _e6110) - 0.05f) - _e6171))) * mix((1f - smoothstep(0.5f, 0.9f, _e6176)), 1f, smoothstep(0.75f, 1f, _e6110))) * (0.6f + (0.8f * fract((_e6182 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6192 = local_47;
                            phi_13006_ = f16(_e6192);
                            phi_13005_ = (_e6133 + 1i);
                        }
                    }
                    let _e6195 = local_48;
                    let _e6198 = local_49;
                    phi_13043_ = min(_e6195, _e1321);
                    phi_13032_ = (_e5895 * max(_e6198, _e1321));
                }
                let _e6202 = phi_13043_;
                let _e6204 = phi_13032_;
                phi_13041_ = _e6202;
                phi_13031_ = _e6204;
            }
            let _e6206 = phi_13041_;
            let _e6208 = phi_13031_;
            phi_13040_ = _e6206;
            phi_13030_ = _e6208;
        }
        let _e6210 = phi_13040_;
        let _e6212 = phi_13030_;
        let _e6213 = o;
        let _e6215 = o;
        param_262 = vec3<f32>((_e6212 * (_e4409 + (_e1505 * _e4395))));
        param_263 = _e1219;
        param_264 = _e1217;
        let _e6221 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_262), (&param_263), (&param_264));
        let _e6226 = mix(_e6213.xyz, mix(_e6215.xyz, _e6221, vec3<f32>(vec3(_e6210))), vec3(_e5975));
        o[0u] = _e6226.x;
        o[1u] = _e6226.y;
        o[2u] = _e6226.z;
        phi_13207_ = (_e5963 * (_e1321 - (f16(_e5975) * _e6210)));
        phi_13200_ = _e1040;
    }
    let _e6238 = phi_13207_;
    let _e6240 = phi_13200_;
    phi_13203_ = _e6240;
    if _e2263 {
        if _e5965 {
            phi_13198_ = (_e5964 > 0.98f);
        } else {
            let _e6242 = vS_1;
            let _e6244 = global.uSteep;
            phi_13198_ = (_e6242 > _e6244);
        }
        let _e6247 = phi_13198_;
        if _e6247 {
            phi_13202_ = (_e1321 - _e1192);
        } else {
            phi_13202_ = (_e6240 * (_e1321 - _e1192));
        }
        let _e6252 = phi_13202_;
        phi_13203_ = _e6252;
    }
    let _e6254 = phi_13203_;
    let _e6255 = f32(_e6254);
    phi_13211_ = _e6238;
    if (_e6255 > 0f) {
        let _e6257 = textureLoad(uG, _e2579, 0i);
        g0_ = _e6257;
        let _e6258 = o;
        let _e6260 = _e6257.xyz;
        let _e6262 = vec3<f32>(vec3(_e6254));
        let _e6263 = mix(_e6258.xyz, _e6260, _e6262);
        if (_e6255 > 0.6f) {
            let _e6266 = g0_[3u];
            phi_13204_ = _e6266;
        } else {
            phi_13204_ = _e1217;
        }
        let _e6268 = phi_13204_;
        o = vec4<f32>(_e6263.x, _e6263.y, _e6263.z, _e6268);
        let _e6276 = off;
        off = vec2<f32>((vec2<f16>(_e6276) * (_e1321 - _e6254)));
        phi_13211_ = vec3<f16>(mix(vec3<f32>(_e6238), _e6260, _e6262));
    }
    let _e6282 = phi_13211_;
    let _e6283 = off;
    let _e6286 = o;
    let _e6293 = vec2<f16>(_e6283);
    o1_ = vec4<f32>(f32(_e6293.x), f32(_e6293.y), clamp((f32(dot(_e6282, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e6286.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
