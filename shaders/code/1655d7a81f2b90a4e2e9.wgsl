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
    return mix(_e640, vec3<f32>(0.55f, 0.62f, 0.7f), vec3((1f - exp((_e641 * -0.012f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_13826_: vec3<f32>;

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
        phi_13826_ = mix(_e651, _e646, vec3((_e654 * smoothstep(0f, 12f, _e655))));
    } else {
        phi_13826_ = _e646;
    }
    let _e661 = phi_13826_;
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
    var phi_13837_: vec4<f16>;
    var phi_13836_: vec4<f16>;
    var phi_13835_: vec4<f16>;
    var phi_13834_: f32;
    var phi_13833_: i32;
    var phi_13849_: vec4<f16>;
    var phi_13847_: vec4<f16>;
    var phi_13845_: vec4<f16>;
    var phi_13843_: f32;
    var phi_13838_: i32;
    var phi_13840_: f32;
    var phi_13856_: vec4<f16>;
    var phi_13855_: vec4<f16>;
    var phi_13854_: vec4<f16>;
    var phi_13853_: f32;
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
    phi_13837_ = _e684;
    phi_13836_ = _e684;
    phi_13835_ = _e684;
    phi_13834_ = 0f;
    phi_13833_ = 0i;
    loop {
        let _e686 = phi_13837_;
        let _e688 = phi_13836_;
        let _e690 = phi_13835_;
        let _e692 = phi_13834_;
        let _e694 = phi_13833_;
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
            phi_13849_ = _e686;
            phi_13847_ = _e688;
            phi_13845_ = _e690;
            phi_13843_ = _e692;
            phi_13838_ = 0i;
            loop {
                let _e722 = phi_13849_;
                let _e724 = phi_13847_;
                let _e726 = phi_13845_;
                let _e728 = phi_13843_;
                let _e730 = phi_13838_;
                local_4 = _e722;
                local_5 = _e724;
                local_6 = _e726;
                local_7 = _e728;
                if (_e730 < 2i) {
                    if (_e730 == 0i) {
                        phi_13840_ = (1f - _e683);
                    } else {
                        phi_13840_ = _e683;
                    }
                    let _e735 = phi_13840_;
                    let _e736 = ((1f - abs(((2f * _e702) - 1f))) * _e735);
                    if (_e736 < 0.02f) {
                        phi_13856_ = _e722;
                        phi_13855_ = _e724;
                        phi_13854_ = _e726;
                        phi_13853_ = _e728;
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
                    phi_13856_ = vec4<f16>((vec4<f32>(_e722) + (vec4<f32>((vec4<f16>(_e794) - _e784)) * _e736)));
                    phi_13855_ = vec4<f16>((vec4<f32>(_e724) + (vec4<f32>((vec4<f16>(_e782) - _e784)) * _e736)));
                    phi_13854_ = vec4<f16>((vec4<f32>(_e726) + ((mix(_e769, _e772, vec4(_e668)) - vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f)) * _e736)));
                    phi_13853_ = (_e728 + (_e736 * _e736));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e805 = phi_13856_;
                    let _e807 = phi_13855_;
                    let _e809 = phi_13854_;
                    let _e811 = phi_13853_;
                    phi_13849_ = _e805;
                    phi_13847_ = _e807;
                    phi_13845_ = _e809;
                    phi_13843_ = _e811;
                    phi_13838_ = (_e730 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e847 = local_4;
            phi_13837_ = _e847;
            let _e850 = local_5;
            phi_13836_ = _e850;
            let _e853 = local_6;
            phi_13835_ = _e853;
            let _e856 = local_7;
            phi_13834_ = _e856;
            phi_13833_ = (_e694 + 1i);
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
    var phi_3062_: bool;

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
    phi_3062_ = _e665;
    if !(_e665) {
        let _e668 = b[0u];
        phi_3062_ = (_e668 < 0.004f);
    }
    let _e671 = phi_3062_;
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

fn sBfW_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;
    var param_46: vec2<f32>;
    var param_47: vec2<f32>;
    var param_48: vec2<f32>;
    var phi_13813_: f32;
    var phi_13812_: i32;
    var local_8: f32;
    var local_9: f32;

    let _e642 = (*p_6);
    let _e644 = global.uDomain;
    let _e645 = clamp(_e642, vec2<f32>(0f, 0f), _e644);
    let _e646 = (*p_6);
    od = abs((_e646 - _e645));
    let _e650 = od[0u];
    let _e652 = od[1u];
    let _e653 = max(_e650, _e652);
    let _e656 = global.uDomain[0u];
    let _e659 = global.uDomain[1u];
    let _e660 = min(_e656, _e659);
    if (_e653 > 0f) {
        let _e663 = smoothstep(0f, (0.15f * _e660), _e653);
        let _e664 = od[0u];
        let _e665 = od[1u];
        let _e671 = (((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e664 > _e665))) * 0.022f) * _e660) * _e663);
        let _e673 = (*p_6);
        param_46 = ((_e673 * (6f / _e660)) + vec2<f32>(9f, 9f));
        let _e677 = noise_u0028_vf2_u003b((&param_46));
        phi_13813_ = 0f;
        phi_13812_ = -3i;
        loop {
            let _e682 = phi_13813_;
            let _e684 = phi_13812_;
            local_8 = _e682;
            if (_e684 <= 3i) {
                let _e686 = f32(_e684);
                let _e690 = textureSample(uTerr, uTerr_s, (((_e645 + ((_e671 * 4f) * (_e677 - 0.5f))) + (_e671 * _e686)) / _e644));
                local_9 = (_e682 + (_e690.x * (4f - abs(_e686))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e724 = local_9;
                phi_13813_ = _e724;
                phi_13812_ = (_e684 + 1i);
            }
        }
        let _e698 = local_8;
        let _e702 = (*p_6);
        param_47 = ((_e702 * (7f / _e660)) + vec2<f32>(3.3f, 3.3f));
        let _e706 = noise_u0028_vf2_u003b((&param_47));
        let _e708 = (*p_6);
        param_48 = ((_e708 * (19f / _e660)) + vec2<f32>(8.1f, 8.1f));
        let _e712 = noise_u0028_vf2_u003b((&param_48));
        return ((_e698 * 0.0625f) + (((0.03f * _e660) * _e663) * (((0.65f * _e706) + (0.35f * _e712)) - 0.5f)));
    }
    let _e718 = (*p_6);
    let _e720 = textureSample(uTerr, uTerr_s, (_e718 / _e644));
    return _e720.x;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_49: vec2<f32>;
    var param_50: vec2<f32>;
    var param_51: vec2<f32>;

    let _e643 = (*d);
    let _e644 = (*f_1);
    let _e646 = (*seed);
    param_49 = ((_e643 * _e644) + vec2(_e646));
    let _e649 = noise_u0028_vf2_u003b((&param_49));
    let _e651 = (*d);
    let _e652 = (*f_1);
    let _e655 = (*seed);
    param_50 = ((((_e651 * _e652) * 2.7f) + vec2(_e655)) + vec2<f32>(3f, 3f));
    let _e659 = noise_u0028_vf2_u003b((&param_50));
    let _e662 = (*d);
    let _e663 = (*f_1);
    let _e666 = (*seed);
    param_51 = ((((_e662 * _e663) * 7f) + vec2(_e666)) + vec2<f32>(7f, 7f));
    let _e670 = noise_u0028_vf2_u003b((&param_51));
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
    var param_52: vec3<f32>;
    var param_53: vec3<f32>;
    var param_54: vec3<f32>;
    var param_55: vec3<f32>;
    var param_56: vec3<f32>;
    var param_57: vec3<f32>;
    var param_58: vec3<f32>;
    var param_59: vec3<f32>;

    let _e647 = (*x_4);
    let _e648 = floor(_e647);
    let _e649 = (*x_4);
    let _e650 = fract(_e649);
    f_2 = ((_e650 * _e650) * (vec3<f32>(3f, 3f, 3f) - (_e650 * 2f)));
    param_52 = _e648;
    let _e655 = hash13_u0028_vf3_u003b((&param_52));
    param_53 = (_e648 + vec3<f32>(1f, 0f, 0f));
    let _e657 = hash13_u0028_vf3_u003b((&param_53));
    let _e659 = f_2[0u];
    param_54 = (_e648 + vec3<f32>(0f, 1f, 0f));
    let _e662 = hash13_u0028_vf3_u003b((&param_54));
    param_55 = (_e648 + vec3<f32>(1f, 1f, 0f));
    let _e664 = hash13_u0028_vf3_u003b((&param_55));
    let _e665 = f_2[0u];
    let _e668 = f_2[1u];
    param_56 = (_e648 + vec3<f32>(0f, 0f, 1f));
    let _e671 = hash13_u0028_vf3_u003b((&param_56));
    param_57 = (_e648 + vec3<f32>(1f, 0f, 1f));
    let _e673 = hash13_u0028_vf3_u003b((&param_57));
    let _e674 = f_2[0u];
    param_58 = (_e648 + vec3<f32>(0f, 1f, 1f));
    let _e677 = hash13_u0028_vf3_u003b((&param_58));
    param_59 = (_e648 + vec3<f32>(1f, 1f, 1f));
    let _e679 = hash13_u0028_vf3_u003b((&param_59));
    let _e680 = f_2[0u];
    let _e682 = f_2[1u];
    let _e685 = f_2[2u];
    return mix(mix(mix(_e655, _e657, _e659), mix(_e662, _e664, _e665), _e668), mix(mix(_e671, _e673, _e674), mix(_e677, _e679, _e680), _e682), _e685);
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
    var phi_13811_: f32;
    var phi_13810_: vec3<f32>;
    var phi_13809_: vec3<f32>;
    var phi_13808_: f32;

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
    phi_13811_ = 1f;
    phi_13810_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_13809_ = _e664;
    phi_13808_ = 1f;
    if false {
        let _e685 = (*rd_2);
        param_60 = ((_e685 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e688 = noise3_u0028_vf3_u003b((&param_60));
        let _e689 = (*rd_2);
        param_61 = ((_e689 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e692 = noise3_u0028_vf3_u003b((&param_61));
        let _e693 = (*rd_2);
        param_62 = ((_e693 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e696 = noise3_u0028_vf3_u003b((&param_62));
        let _e700 = (*rd_2)[1u];
        let _e702 = ((smoothstep(0.6f, 0.72f, _e688) * smoothstep(0.36f, 0.6f, _e692)) * smoothstep(0.1f, 0.6f, _e700));
        let _e705 = (*rd_2)[1u];
        phi_13811_ = _e702;
        phi_13810_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_13809_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e696)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e705)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e688)) * smoothstep(0.3f, 0.58f, _e692)) * (0.35f + (0.65f * pow(_e669, 2f))))), _e664, vec3(_e702));
        phi_13808_ = 2.4f;
    }
    let _e722 = phi_13811_;
    let _e724 = phi_13810_;
    let _e726 = phi_13809_;
    let _e728 = phi_13808_;
    let _e729 = (_e673 * 30f);
    let _e730 = (*rd_2)[1u];
    let _e734 = vec3<f32>(_e729.x, _e729.y, (_e730 * 26f));
    param_63 = _e734;
    let _e735 = noise3_u0028_vf3_u003b((&param_63));
    param_64 = ((_e734 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e739 = noise3_u0028_vf3_u003b((&param_64));
    param_65 = ((_e734 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e744 = noise3_u0028_vf3_u003b((&param_65));
    param_66 = ((_e734 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e749 = noise3_u0028_vf3_u003b((&param_66));
    let _e752 = (((((0.5f * _e735) + (0.25f * _e739)) + (0.125f * _e744)) + (0.0625f * _e749)) * 1.0666667f);
    let _e753 = (*rd_2)[1u];
    let _e754 = (_e752 - 0.5f);
    let _e756 = (_e753 + (0.03f * _e754));
    param_67 = _e673;
    param_68 = 2.5f;
    param_69 = 1f;
    let _e757 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_67), (&param_68), (&param_69));
    let _e760 = ((0.06f + (0.09f * _e757)) * _e728);
    param_70 = _e673;
    param_71 = 5.5f;
    param_72 = 11f;
    let _e761 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_70), (&param_71), (&param_72));
    let _e764 = ((0.1f + (0.17f * _e761)) * _e728);
    let _e765 = (_e764 + 0.02f);
    param_73 = ((_e673 * 3f) + vec2<f32>(5f, 5f));
    let _e771 = noise_u0028_vf2_u003b((&param_73));
    let _e773 = ((((atan2(_e675, _e677) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e771));
    let _e774 = floor(_e773);
    let _e778 = (_e774 - (floor((_e774 / 26f)) * 26f));
    param_74 = vec2<f32>(_e778, 7f);
    let _e782 = hash12_u0028_vf2_u003b((&param_74));
    param_75 = vec2<f32>(_e778, 2f);
    let _e786 = hash12_u0028_vf2_u003b((&param_75));
    let _e791 = clamp((abs(((fract(_e773) - 0.5f) + (0.12f * _e754))) / (0.34f + (0.14f * _e782))), 0f, 1f);
    param_76 = vec2<f32>(_e778, 9f);
    let _e800 = hash12_u0028_vf2_u003b((&param_76));
    param_77 = vec2<f32>(_e778, 4f);
    let _e804 = hash12_u0028_vf2_u003b((&param_77));
    let _e808 = ((((0.17f + (0.16f * _e800)) * step(0.45f, _e804)) * mix(sqrt((1f - (_e791 * _e791))), pow((1f - _e791), 0.75f), step(0.6f, _e786))) * _e728);
    let _e809 = (_e808 + 0.02f);
    let _e813 = (1f - smoothstep(_e760, (_e760 + 0.04f), _e756));
    let _e817 = (1f - smoothstep((_e764 + 0.005999999f), (_e764 + 0.034f), _e756));
    let _e821 = (1f - smoothstep((_e808 + 0.01f), (_e808 + 0.03f), _e756));
    let _e822 = vec3(smoothstep(0.32f, 0.72f, _e752));
    param_78 = ((_e673 * 42f) + vec2<f32>(2f, 2f));
    let _e839 = noise_u0028_vf2_u003b((&param_78));
    let _e845 = d_1[0u];
    let _e847 = (*rd_2)[1u];
    let _e851 = d_1[1u];
    param_79 = vec2<f32>(((_e845 * 9f) + (_e847 * 14f)), (_e851 * 9f));
    let _e854 = noise_u0028_vf2_u003b((&param_79));
    return (mix(mix(mix(_e726, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e822) * 1.3f), _e724, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e813)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e822) * 1.4f) * _e684) * (0.7f + (0.6f * smoothstep((_e765 - (0.12f * _e728)), _e765, _e756)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e839) * smoothstep(_e764, (_e764 + -0.06f), _e756)) * (0.4f + (0.6f * _e854)))))), _e724, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e817)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e822) * 1.4f) * _e684) * (0.65f + (0.7f * smoothstep((_e809 - (0.14f * _e728)), _e809, _e756)))), _e724, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e821)) + ((((vec3<f32>(0.6f, 0.555f, 0.48f) * pow(_e669, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e669, 5f)) * 0.25f)) * (1f - max(_e813, max(_e817, _e821)))) * _e722));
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
    var phi_13815_: vec3<f32>;
    var phi_13816_: vec3<f32>;
    var phi_13817_: vec3<f32>;
    var phi_13818_: vec3<f32>;
    var phi_13819_: vec3<f32>;

    let _e651 = (*i_1);
    if (_e651 <= 1i) {
        let _e653 = (*uv_1);
        param_80 = _e653;
        param_81 = vec3<f32>(0f, 0f, 512f);
        let _e654 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_80), (&param_81));
        phi_13819_ = _e654;
    } else {
        let _e655 = (*i_1);
        if (_e655 == 2i) {
            let _e657 = (*uv_1);
            param_82 = _e657;
            param_83 = vec3<f32>(512f, 0f, 256f);
            let _e658 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_82), (&param_83));
            phi_13818_ = _e658;
        } else {
            let _e659 = (*i_1);
            if (_e659 == 3i) {
                let _e661 = (*uv_1);
                param_84 = _e661;
                param_85 = vec3<f32>(512f, 256f, 128f);
                let _e662 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_84), (&param_85));
                phi_13817_ = _e662;
            } else {
                let _e663 = (*i_1);
                if (_e663 == 4i) {
                    let _e665 = (*uv_1);
                    param_86 = _e665;
                    param_87 = vec3<f32>(640f, 256f, 64f);
                    let _e666 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_86), (&param_87));
                    phi_13816_ = _e666;
                } else {
                    let _e667 = (*i_1);
                    if (_e667 == 5i) {
                        let _e669 = (*uv_1);
                        param_88 = _e669;
                        param_89 = vec3<f32>(704f, 256f, 32f);
                        let _e670 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_88), (&param_89));
                        phi_13815_ = _e670;
                    } else {
                        let _e671 = (*uv_1);
                        param_90 = _e671;
                        param_91 = vec3<f32>(736f, 256f, 32f);
                        let _e672 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_90), (&param_91));
                        phi_13815_ = _e672;
                    }
                    let _e674 = phi_13815_;
                    phi_13816_ = _e674;
                }
                let _e676 = phi_13816_;
                phi_13817_ = _e676;
            }
            let _e678 = phi_13817_;
            phi_13818_ = _e678;
        }
        let _e680 = phi_13818_;
        phi_13819_ = _e680;
    }
    let _e682 = phi_13819_;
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
    var param_92: vec3<f32>;
    var param_93: vec2<f32>;
    var param_94: i32;
    var param_95: vec2<f32>;
    var param_96: i32;
    var param_97: vec3<f32>;
    var param_98: vec3<f32>;
    var param_99: vec2<f32>;
    var param_100: i32;
    var phi_13821_: vec3<f32>;
    var phi_13820_: vec3<f32>;

    let _e649 = (*d_3)[0u];
    let _e651 = (*d_3)[2u];
    (*d_3)[0u] = _e649;
    (*d_3)[2u] = _e651;
    let _e652 = (*d_3);
    param_92 = _e652;
    let _e653 = skyUV_u0028_vf3_u003b((&param_92));
    let _e654 = (*a_1);
    let _e657 = log2((max(_e654, 0.00001f) * 100f));
    if (_e657 >= 1f) {
        let _e659 = min(_e657, 6f);
        let _e660 = i32(_e659);
        let _e662 = (_e659 - f32(_e660));
        param_93 = _e653;
        param_94 = _e660;
        let _e663 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_93), (&param_94));
        if ((_e660 >= 6i) || (_e662 < 0.001f)) {
            phi_13821_ = _e663;
        } else {
            param_95 = _e653;
            param_96 = (_e660 + 1i);
            let _e668 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_95), (&param_96));
            phi_13821_ = mix(_e663, _e668, vec3(_e662));
        }
        let _e672 = phi_13821_;
        return _e672;
    }
    let _e673 = (*d_3);
    let _e675 = (*d_3)[1u];
    let _e681 = normalize(cross(_e673, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e675) < 0.9f)))));
    let _e682 = (*d_3);
    let _e684 = (*d_3);
    param_97 = normalize((_e684 + (_e681 * 0.01f)));
    let _e688 = skyUV_u0028_vf3_u003b((&param_97));
    let _e691 = (*d_3);
    param_98 = normalize((_e691 + (cross(_e682, _e681) * 0.01f)));
    let _e695 = skyUV_u0028_vf3_u003b((&param_98));
    let _e699 = textureDimensions(uSky0_, 0i);
    let _e705 = (*a_1);
    let _e710 = textureSampleLevel(uSky0_, uSky0_s, _e653, max(log2(((4f * _e705) * ((max(length((_e688 - _e653)), length((_e695 - _e653))) * f32(vec2<i32>(_e699).x)) * 100f))), 0f));
    let _e711 = _e710.xyz;
    if (_e657 <= 0f) {
        phi_13820_ = _e711;
    } else {
        param_99 = _e653;
        param_100 = 1i;
        let _e713 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_99), (&param_100));
        phi_13820_ = mix(_e711, _e713, vec3(_e657));
    }
    let _e717 = phi_13820_;
    return _e717;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var c_2: vec3<f32>;
    var param_101: vec3<f32>;
    var param_102: f32;
    var param_103: vec3<f32>;

    let _e645 = global.uLt2_[0u];
    if (_e645 > 0.5f) {
        let _e647 = (*d_4);
        param_101 = _e647;
        let _e648 = (*a_2);
        param_102 = _e648;
        let _e649 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_101), (&param_102));
        let _e653 = global.uLt[2u];
        let _e654 = ((_e649 * 1.5f) * _e653);
        c_2 = _e654;
        let _e656 = c_2[0u];
        let _e658 = c_2[1u];
        let _e660 = c_2[2u];
        return (_e654 / vec3((1f + (max(_e656, max(_e658, _e660)) * 0.16666667f))));
    }
    let _e667 = (*d_4);
    param_103 = _e667;
    let _e668 = skyColor_u0028_vf3_u003b((&param_103));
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
    var param_104: vec2<f32>;
    var param_105: vec2<f32>;
    var h_1: vec2<f32>;

    let _e641 = (*P_3);
    param_104 = _e641.xz;
    let _e643 = sMapUV_u0028_vf2_u003b((&param_104));
    param_105 = _e643;
    let _e644 = sMapIn_u0028_vf2_u003b((&param_105));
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
    var param_106: vec2<f32>;
    var param_107: vec2<f32>;

    let _e640 = (*p_8);
    param_106 = _e640;
    let _e641 = sMapUV_u0028_vf2_u003b((&param_106));
    let _e642 = textureSampleLevel(uSunH, uSunH_s, _e641, 0f);
    param_107 = _e641;
    let _e644 = sMapIn_u0028_vf2_u003b((&param_107));
    return mix(vec2<f32>(1f, 1f), _e642.zw, vec2(_e644));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_108: vec3<f32>;
    var param_109: vec2<f32>;
    var param_110: vec3<f32>;

    let _e641 = (*n_1);
    param_108 = _e641;
    let _e642 = skyUV_u0028_vf3_u003b((&param_108));
    param_109 = _e642;
    param_110 = vec3<f32>(704f, 288f, 32f);
    let _e643 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_109), (&param_110));
    return _e643;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_111: vec3<f32>;
    var phi_13825_: vec3<f32>;

    let _e641 = global.uLt2_[0u];
    if (_e641 > 0.5f) {
        let _e643 = (*n_2);
        param_111 = normalize((_e643 + vec3<f32>(0f, 0.6f, 0f)));
        let _e646 = skyIrr_u0028_vf3_u003b((&param_111));
        phi_13825_ = ((_e646 * 0.6f) * vec3<f32>(1.0714285f, 1.0555556f, 1.0909091f));
    } else {
        let _e650 = (*n_2)[1u];
        phi_13825_ = (vec3<f32>(0.3f, 0.38f, 0.48f) * (0.7f + (0.3f * _e650)));
    }
    let _e655 = phi_13825_;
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
    let _e655 = textureSample(uCookie, uCookie_s, (((_e638.xz + ((_e641.xz * (30f - _e644)) / vec2(_e649))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e655.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_112: vec3<f32>;
    var param_113: vec3<f32>;
    var phi_13822_: f32;

    let _e640 = (*P_5);
    param_112 = _e640;
    let _e641 = sCanopy_u0028_vf3_u003b((&param_112));
    let _e644 = global.uCan[0u];
    if (_e644 > 0f) {
        let _e646 = (*P_5);
        param_113 = _e646;
        let _e647 = sLeaf_u0028_vf3_u003b((&param_113));
        phi_13822_ = mix(_e641, _e647, _e644);
    } else {
        phi_13822_ = _e641;
    }
    let _e650 = phi_13822_;
    return _e650;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_114: vec2<f32>;
    var param_115: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_13824_: f32;
    var phi_13823_: i32;
    var local_10: f32;
    var local_11: f32;

    let _e641 = (*P_6);
    param_114 = _e641.xz;
    let _e643 = sMapUV_u0028_vf2_u003b((&param_114));
    param_115 = _e643;
    let _e644 = sMapIn_u0028_vf2_u003b((&param_115));
    if (_e644 <= 0f) {
        return 1f;
    }
    let _e646 = textureDimensions(uSunH, 0i);
    let _e650 = textureSampleLevel(uSunH, uSunH_s, _e643, 0f);
    let _e654 = global.uLt3_[0u];
    let _e658 = global.uLt3_[1u];
    phi_13824_ = 0f;
    phi_13823_ = 0i;
    loop {
        let _e662 = phi_13824_;
        let _e664 = phi_13823_;
        local_10 = _e662;
        if (_e664 < 8i) {
            let _e666 = f32(_e664);
            let _e668 = ((_e666 * 2.3999631f) + 0.6f);
            let _e679 = textureSampleLevel(uSunH, uSunH_s, (_e643 + (((vec2<f32>(cos(_e668), sin(_e668)) * sqrt(((_e666 + 0.5f) * 0.125f))) * clamp(((_e650.y * _e654) / _e658), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e646))))), 0f);
            h_2 = _e679.xy;
            let _e682 = h_2[1u];
            let _e688 = h_2[0u];
            let _e690 = (*P_6)[1u];
            local_11 = (_e662 + (1f - smoothstep(0f, max(((2f * _e682) * _e654), (0.6f * _e658)), ((_e688 - _e690) - (0.35f * _e658)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e704 = local_11;
            phi_13824_ = _e704;
            phi_13823_ = (_e664 + 1i);
        }
    }
    let _e699 = local_10;
    return mix(1f, (_e699 * 0.125f), _e644);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_13861_: f32;

    let _e640 = (*q_2);
    let _e642 = global.uDomain;
    let _e644 = textureSample(uState, uState_s, (_e640 / _e642));
    s = _e644;
    let _e646 = s[0u];
    if (_e646 > 0.004f) {
        let _e648 = (*q_2);
        let _e650 = textureSample(uSimB, uSimB_s, (_e648 / _e642));
        let _e652 = s[0u];
        phi_13861_ = (_e650.x + _e652);
    } else {
        let _e654 = (*e0_);
        phi_13861_ = _e654;
    }
    let _e656 = phi_13861_;
    return _e656;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_10: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_5: vec2<f32>;
    var phi_13829_: vec2<f32>;
    var phi_13828_: f32;
    var phi_13827_: i32;
    var phi_13832_: vec2<f32>;
    var local_12: f32;
    var local_13: vec2<f32>;
    var local_14: f32;

    let _e646 = (*p_10);
    let _e649 = global.uSwL[0u];
    let _e651 = (_e646 / vec2(_e649));
    let _e652 = floor(_e651);
    let _e653 = (_e651 - _e652);
    let _e657 = ((_e653 * _e653) * (vec2<f32>(3f, 3f) - (_e653 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_13829_ = vec2<f32>(0f, 0f);
    phi_13828_ = 0f;
    phi_13827_ = 0i;
    loop {
        let _e659 = phi_13829_;
        let _e661 = phi_13828_;
        let _e663 = phi_13827_;
        local_12 = _e661;
        local_13 = _e659;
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
            local_14 = (_e661 + (_e677 * _e677));
            if (_e684 < 0.002f) {
                phi_13832_ = _e659;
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
            phi_13832_ = (_e659 + ((_e689 * _e711) * cos(_e700)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e734 = phi_13832_;
            phi_13829_ = _e734;
            let _e753 = local_14;
            phi_13828_ = _e753;
            phi_13827_ = (_e663 + 1i);
        }
    }
    let _e738 = global.uSwL[1u];
    let _e740 = local_12;
    let _e744 = (_e738 / sqrt(sqrt(max(_e740, 0.25f))));
    let _e745 = (*J);
    (*J) = (_e745 * _e744);
    let _e748 = local_13;
    return (_e748 * _e744);
}

fn nz3_u0028_vf3_u003b(x_5: ptr<function, vec3<f32>>) -> f32 {
    var param_116: vec3<f32>;

    let _e639 = (*x_5);
    param_116 = _e639;
    let _e640 = nz2_u0028_vf3_u003b((&param_116));
    return f32(vec2<f16>(_e640).x);
}

fn nfb3_u0028_vf3_u003b_i1_u003b(p_11: ptr<function, vec3<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_117: vec3<f32>;
    var phi_13859_: f16;
    var phi_13858_: f16;
    var phi_13857_: i32;
    var local_15: f16;
    var local_16: f16;
    var local_17: f16;

    let _e641 = f16(0.5f);
    phi_13859_ = f16(0f);
    phi_13858_ = _e641;
    phi_13857_ = 0i;
    loop {
        let _e643 = phi_13859_;
        let _e645 = phi_13858_;
        let _e647 = phi_13857_;
        local_15 = _e643;
        if (_e647 < 3i) {
            let _e649 = (*oct);
            if (_e647 >= _e649) {
                break;
            }
            let _e651 = (*p_11);
            param_117 = _e651;
            let _e652 = nz3_u0028_vf3_u003b((&param_117));
            let _e656 = (*p_11);
            (*p_11) = ((_e656 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            local_16 = (_e643 + (_e645 * f16(_e652)));
            local_17 = (_e645 * _e641);
            continue;
        } else {
            break;
        }
        continuing {
            let _e666 = local_16;
            phi_13859_ = _e666;
            let _e669 = local_17;
            phi_13858_ = _e669;
            phi_13857_ = (_e647 + 1i);
        }
    }
    let _e662 = local_15;
    return f32(_e662);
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
    var phi_3131_: bool;
    var phi_3157_: bool;
    var phi_11323_: f32;
    var phi_11322_: i32;
    var phi_11324_: i32;
    var phi_13490_: f32;
    var phi_11328_: f32;
    var local_18: f32;
    var phi_11353_: f16;
    var phi_11351_: f16;
    var phi_3356_: bool;
    var phi_13112_: f16;
    var phi_11335_: f16;
    var phi_3442_: bool;
    var phi_3448_: bool;
    var phi_11344_: f16;
    var phi_13487_: vec2<f32>;
    var phi_11331_: i32;
    var phi_13488_: vec3<f32>;
    var phi_11384_: f16;
    var phi_11381_: f16;
    var phi_11340_: f16;
    var phi_11357_: bool;
    var phi_3720_: bool;
    var phi_3721_: bool;
    var phi_3781_: bool;
    var phi_11359_: f32;
    var phi_11360_: vec2<f16>;
    var phi_11367_: vec2<f32>;
    var phi_11372_: f32;
    var phi_11374_: vec2<f32>;
    var phi_12265_: f16;
    var phi_11373_: vec2<f32>;
    var phi_11392_: i32;
    var phi_4178_: bool;
    var phi_12175_: f16;
    var phi_12528_: f16;
    var phi_11623_: f16;
    var phi_4310_: bool;
    var phi_4317_: bool;
    var phi_11406_: i32;
    var phi_4518_: bool;
    var phi_11431_: f16;
    var phi_11426_: f32;
    var phi_11425_: f32;
    var phi_11424_: f32;
    var phi_11438_: f32;
    var phi_11718_: f32;
    var phi_11479_: f32;
    var phi_11447_: i32;
    var phi_13485_: f32;
    var phi_11455_: f32;
    var phi_5714_: bool;
    var phi_11459_: f32;
    var phi_5917_: bool;
    var phi_11649_: f16;
    var phi_11648_: f16;
    var phi_5991_: bool;
    var phi_6000_: bool;
    var phi_6007_: bool;
    var phi_11502_: f32;
    var phi_11517_: vec3<f16>;
    var phi_11514_: f32;
    var phi_11511_: f16;
    var phi_11510_: i32;
    var phi_13482_: f32;
    var local_19: f32;
    var local_20: f16;
    var phi_11512_: f16;
    var phi_11596_: f32;
    var phi_11598_: f32;
    var phi_11635_: vec3<f16>;
    var phi_11636_: vec3<f16>;
    var phi_11664_: f32;
    var phi_11677_: vec3<f16>;
    var phi_11678_: vec3<f16>;
    var phi_11983_: vec3<f16>;
    var phi_11837_: vec3<f16>;
    var phi_11858_: f32;
    var phi_11754_: f32;
    var phi_11753_: i32;
    var phi_7341_: bool;
    var phi_7371_: bool;
    var phi_11770_: f32;
    var phi_11769_: f32;
    var phi_11761_: vec2<f32>;
    var phi_11760_: i32;
    var phi_13516_: f32;
    var phi_13515_: f32;
    var phi_13513_: vec2<f32>;
    var local_21: vec2<f32>;
    var local_22: vec2<f32>;
    var phi_11765_: vec3<f32>;
    var phi_11764_: f32;
    var phi_11763_: i32;
    var local_23: vec2<f32>;
    var local_24: f32;
    var local_25: f32;
    var local_26: f32;
    var local_27: vec3<f32>;
    var local_28: vec2<f32>;
    var phi_11790_: vec3<f32>;
    var phi_11786_: vec3<f32>;
    var phi_11772_: f32;
    var phi_11792_: f32;
    var phi_11791_: vec3<f16>;
    var phi_11795_: vec3<f16>;
    var phi_11810_: vec3<f16>;
    var phi_11799_: vec3<f32>;
    var phi_11797_: f16;
    var phi_11796_: i32;
    var phi_13518_: vec3<f32>;
    var phi_13517_: f16;
    var local_29: f16;
    var phi_11802_: vec3<f32>;
    var local_30: vec3<f32>;
    var phi_7745_: bool;
    var phi_7753_: bool;
    var local_31: vec3<f32>;
    var phi_11811_: vec3<f32>;
    var local_32: f16;
    var phi_11816_: vec3<f16>;
    var phi_11854_: vec3<f16>;
    var phi_7864_: bool;
    var phi_11901_: f32;
    var phi_11899_: vec3<f32>;
    var phi_11946_: f32;
    var phi_11972_: vec3<f16>;
    var phi_11971_: vec3<f16>;
    var phi_11953_: vec3<f16>;
    var phi_11952_: i32;
    var local_33: vec3<f16>;
    var phi_12845_: vec3<f16>;
    var phi_12844_: vec3<f16>;
    var phi_12057_: f16;
    var phi_12095_: f16;
    var phi_12209_: f16;
    var phi_8753_: bool;
    var phi_13428_: f16;
    var phi_13419_: vec2<f32>;
    var phi_13426_: f16;
    var phi_12396_: f16;
    var phi_12382_: f16;
    var phi_12328_: f16;
    var phi_12322_: f16;
    var phi_12306_: f16;
    var phi_12301_: i32;
    var phi_13420_: f16;
    var phi_13421_: f16;
    var phi_13434_: f16;
    var phi_13430_: f32;
    var phi_13432_: f16;
    var phi_13559_: f16;
    var phi_13452_: f16;
    var phi_13558_: f16;
    var phi_13451_: f16;
    var phi_13464_: f16;
    var local_34: f32;
    var local_35: f32;
    var local_36: f32;
    var local_37: f32;
    var phi_12394_: f16;
    var phi_12380_: f16;
    var phi_12326_: f16;
    var phi_12320_: f16;
    var phi_12304_: f16;
    var phi_12302_: f16;
    var phi_12331_: f16;
    var phi_12342_: f32;
    var phi_12341_: f32;
    var phi_12340_: f16;
    var phi_12339_: f16;
    var phi_12338_: f16;
    var phi_12336_: f16;
    var phi_12335_: f16;
    var phi_12334_: f16;
    var phi_12333_: i32;
    var phi_9741_: bool;
    var phi_13584_: f32;
    var phi_13580_: f32;
    var phi_13576_: f16;
    var phi_13572_: f16;
    var phi_13568_: f16;
    var phi_13582_: f32;
    var phi_13578_: f32;
    var phi_13574_: f16;
    var phi_13570_: f16;
    var phi_13566_: f16;
    var phi_13414_: f16;
    var phi_13402_: i32;
    var local_38: f32;
    var local_39: f32;
    var local_40: f32;
    var local_41: f16;
    var local_42: f16;
    var local_43: f16;
    var phi_12344_: f16;
    var phi_12757_: f16;
    var phi_12355_: f16;
    var local_44: f16;
    var local_45: f16;
    var local_46: f16;
    var local_47: f32;
    var local_48: f32;
    var phi_12356_: f16;
    var phi_12756_: f16;
    var phi_12354_: f16;
    var phi_12404_: f16;
    var phi_12754_: f16;
    var phi_12684_: f16;
    var phi_12673_: f16;
    var phi_12654_: f16;
    var phi_12643_: f16;
    var phi_12403_: f16;
    var phi_12401_: f16;
    var phi_12411_: f16;
    var phi_12572_: f16;
    var phi_12571_: f16;
    var phi_12573_: f16;
    var phi_10319_: bool;
    var phi_12588_: f16;
    var phi_10354_: bool;
    var phi_12610_: f16;
    var phi_12708_: vec3<f16>;
    var phi_12762_: vec3<f16>;
    var phi_12888_: vec3<f16>;
    var phi_13226_: vec3<f16>;
    var phi_13039_: f32;
    var phi_10815_: bool;
    var phi_13167_: f16;
    var phi_13212_: f16;
    var phi_13185_: f32;
    var phi_13168_: vec2<f16>;
    var phi_13170_: f16;
    var phi_13169_: i32;
    var phi_13179_: vec2<f32>;
    var phi_13181_: f32;
    var local_49: f32;
    var local_50: f16;
    var local_51: f16;
    var phi_13213_: f16;
    var phi_13202_: vec3<f16>;
    var phi_13211_: f16;
    var phi_13201_: vec3<f16>;
    var phi_13210_: f16;
    var phi_13200_: vec3<f16>;
    var phi_13396_: vec3<f16>;
    var phi_13389_: f16;
    var phi_13387_: bool;
    var phi_13391_: f16;
    var phi_13392_: f16;
    var phi_13393_: f32;
    var phi_13400_: vec3<f16>;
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
    gSkyA = 0f;
    gReflHit = 0f;
    gReflClear = 1f;
    gAmb = vec3<f32>(0.3f, 0.38f, 0.48f);
    gSkyR = 0.002f;
    gSun = 1f;
    gChN = 0f;
    gChF = 1f;
    let _e858 = global.uNear;
    let _e859 = (_e858 > 0f);
    phi_3131_ = _e859;
    if _e859 {
        let _e860 = vP_1;
        let _e862 = global.uEye;
        phi_3131_ = (distance(_e860, _e862) < _e858);
    }
    let _e866 = phi_3131_;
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
    phi_3157_ = _e873;
    if _e873 {
        let _e875 = global.uOneSheet;
        phi_3157_ = (_e875 < 0.5f);
    }
    let _e878 = phi_3157_;
    phi_11351_ = f16(-1f);
    if _e878 {
        let _e884 = gn3_[1u];
        phi_11353_ = f16(0f);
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
            phi_11323_ = -1000f;
            phi_11322_ = 0i;
            loop {
                let _e924 = phi_11323_;
                let _e926 = phi_11322_;
                local_18 = _e924;
                if (_e926 < 8i) {
                    if (_e924 > (_e903 + ((((select(2.3f, 4.4f, _e906) * _e872) * 2f) * _e912) * _e916))) {
                        break;
                    }
                    let _e929 = (_e926 + 1i);
                    let _e930 = (_e929 / 2i);
                    local_53 = _e929;
                    if ((_e930 + _e930) == _e926) {
                        phi_11324_ = (_e929 / -2i);
                    } else {
                        phi_11324_ = _e930;
                    }
                    let _e935 = phi_11324_;
                    let _e938 = (0.7854f * (floor(((atan2((_e891 * _e893), (_e891 * _e896)) * 1.2732366f) + 0.5f)) + f32(_e935)));
                    let _e940 = global.uSimTexel;
                    let _e946 = ((_e919 / _e921) + ((_e940 * 2f) * vec2<f32>(cos(_e938), sin(_e938))));
                    let _e947 = textureSampleLevel(uState, uState_s, _e946, 0f);
                    phi_13490_ = _e924;
                    if (_e947.x > 0.004f) {
                        let _e950 = textureSampleLevel(uSimB, uSimB_s, _e946, 0f);
                        phi_13490_ = max(_e924, (_e950.x + _e947.x));
                    }
                    let _e955 = phi_13490_;
                    local_52 = _e955;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6395 = local_52;
                    phi_11323_ = _e6395;
                    let _e6398 = local_53;
                    phi_11322_ = _e6398;
                }
            }
            let _e956 = (_e912 * _e916);
            phi_11328_ = _e872;
            if _e906 {
                let _e959 = (_e919 / vec2((2.2f * _e956)));
                let _e961 = global.uTime;
                param_118 = vec3<f32>(_e959.x, _e959.y, (_e961 * 0.5f));
                let _e966 = nz3_u0028_vf3_u003b((&param_118));
                phi_11328_ = (_e872 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e966))) + f16(0.12f))), _e905));
            }
            let _e979 = phi_11328_;
            let _e984 = local_18;
            phi_11353_ = f16(smoothstep((mix(1f, 0.3f, _e905) * _e979), (2.3f * _e979), ((_e984 - _e903) / (2f * _e956))));
        }
        let _e991 = phi_11353_;
        phi_11351_ = _e991;
    }
    let _e993 = phi_11351_;
    let _e995 = global.uOneSheet;
    let _e996 = (_e995 > 0.5f);
    phi_3356_ = _e996;
    if _e996 {
        let _e998 = global.uBankU;
        phi_3356_ = (_e998 > 0f);
    }
    let _e1001 = phi_3356_;
    let _e1002 = f16(0f);
    phi_13112_ = _e1002;
    phi_11335_ = _e1002;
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
        phi_13112_ = f16(_e1023);
        phi_11335_ = f16(((_e1023 * smoothstep(0.8f, 1.4f, (_e1004 / max(abs(_e1024), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e1031))));
    }
    let _e1038 = phi_13112_;
    let _e1040 = phi_11335_;
    fU = vec3<f32>(1f, 1f, 1f);
    let _e1041 = _e870.xz;
    let _e1042 = length(_e1041);
    let _e1044 = gn3_[1u];
    let _e1047 = (_e1042 / max(abs(_e1044), 0.000000001f));
    let _e1048 = gn3_[1u];
    let _e1053 = ((_e1041 * sign(_e1048)) / vec2(max(_e1042, 0.000000001f)));
    let _e1055 = global.uClg;
    let _e1056 = (_e1055 > 0f);
    phi_3442_ = _e1056;
    if _e1056 {
        phi_3442_ = (_e995 < 0.5f);
    }
    let _e1059 = phi_3442_;
    phi_3448_ = _e1059;
    if _e1059 {
        let _e1060 = vW_1;
        phi_3448_ = (_e1060 >= 0.5f);
    }
    let _e1063 = phi_3448_;
    phi_11381_ = _e1002;
    phi_11340_ = _e1002;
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
        phi_11344_ = f16(_e1124);
        if ((_e1124 > 0f) && (_e1103 < 1.2f)) {
            let _e1130 = ((_e1073 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1132 = vP_1[1u];
            let _e1135 = global.uTime;
            param_119 = vec3<f32>(_e1130.x, _e1130.y, ((_e1132 * 14.285714f) + (_e1135 * 0.06f)));
            let _e1141 = nz3_u0028_vf3_u003b((&param_119));
            phi_11344_ = f16((_e1124 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1089 * 4000f)) - _e1141)), smoothstep(0.8f, 1.2f, _e1103))));
        }
        let _e1151 = phi_11344_;
        let _e1154 = global.uFlmH[2u];
        phi_11384_ = _e1002;
        if ((_e1154 > 0f) && (_e1102 > 0.3f)) {
            phi_13487_ = (_e1073 / _e1078);
            phi_11331_ = 0i;
            loop {
                let _e1165 = phi_13487_;
                let _e1167 = phi_11331_;
                if (_e1167 < 2i) {
                    let _e1169 = (_e1165 - ((_e1053 * (1.2f * _e1072)) / _e1078));
                    let _e1170 = textureSampleLevel(uState, uState_s, _e1169, 0f);
                    su_1 = _e1170;
                    let _e1171 = fU;
                    let _e1173 = su_1[0u];
                    local_54 = _e1169;
                    if (_e1173 > 0.004f) {
                        let _e1175 = textureSampleLevel(uAir, uAir_s, _e1169, 0f);
                        let _e1177 = textureSampleLevel(uTrc, uTrc_s, _e1169, 0f);
                        let _e1180 = su_1[3u];
                        phi_13488_ = vec3<f32>(_e1175.x, _e1177.y, _e1180);
                    } else {
                        phi_13488_ = vec3<f32>(0f, 0f, 0f);
                    }
                    let _e1183 = phi_13488_;
                    fU = min(_e1171, _e1183);
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6413 = local_54;
                    phi_13487_ = _e6413;
                    phi_11331_ = (_e1167 + 1i);
                }
            }
            phi_11384_ = f16(((_e1154 * _e1104) * _e1105));
        }
        let _e1188 = phi_11384_;
        phi_11381_ = _e1188;
        phi_11340_ = _e1151;
    }
    let _e1190 = phi_11381_;
    let _e1192 = phi_11340_;
    let _e1193 = vW_1;
    let _e1197 = ((_e1193 < 0.5f) || (f32(_e1040) > 0.98f));
    phi_3721_ = _e1197;
    if !(_e1197) {
        let _e1200 = (f32(_e1192) < 0.02f);
        phi_3720_ = _e1200;
        if _e1200 {
            let _e1201 = f32(_e993);
            if (_e1201 >= 0f) {
                phi_11357_ = (_e1201 > 0.98f);
            } else {
                let _e1204 = vS_1;
                let _e1206 = global.uSteep;
                phi_11357_ = (_e1204 > _e1206);
            }
            let _e1209 = phi_11357_;
            phi_3720_ = _e1209;
        }
        let _e1211 = phi_3720_;
        phi_3721_ = _e1211;
    }
    let _e1213 = phi_3721_;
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
    phi_3781_ = _e1244;
    if _e1244 {
        phi_3781_ = (_e995 < 0.5f);
    }
    let _e1247 = phi_3781_;
    if _e1247 {
        let _e1251 = global.uFlmH[0u];
        phi_11359_ = (smoothstep(1f, 2f, _e1047) * (1f - smoothstep(_e1251, _e1243, (_e1236 / sqrt((1f + (_e1047 * _e1047)))))));
    } else {
        phi_11359_ = 0f;
    }
    let _e1260 = phi_11359_;
    if (_e1240 > 0.0001f) {
        let _e1262 = st;
        phi_11360_ = (vec4<f16>(_e1262).yz / vec2(_e1239));
    } else {
        phi_11360_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1269 = phi_11360_;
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
    phi_12265_ = _e1321;
    phi_11373_ = _e1224;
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
        phi_11374_ = _e1224;
        if (max(f32(max(max(f16(_e1355), f16(_e1357)), max(f16(_e1362), f16(_e1364)))), f32(max(f16(_e1370), vec4<f16>(_e1371).y))) > 0.02f) {
            let _e1383 = global.uFoamWp[1u];
            let _e1384 = ((_e1221 * 1f) * _e1383);
            let _e1386 = global.uTime;
            param_120 = vec3<f32>(_e1384.x, _e1384.y, (_e1386 * 0.45f));
            let _e1391 = nz2_u0028_vf3_u003b((&param_120));
            let _e1393 = vec2(f16(0.5f));
            let _e1398 = ((_e1384 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_121 = vec3<f32>(_e1398.x, _e1398.y, (_e1386 * 0.9f));
            let _e1403 = nz2_u0028_vf3_u003b((&param_121));
            let _e1411 = (_e1224 + (_e1323 * ((vec2<f32>((vec2<f16>(_e1391) - _e1393)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1403) - _e1393)) * 1.1f))));
            let _e1413 = global.uFmW;
            let _e1414 = (_e1413 > 0f);
            if _e1414 {
                phi_11367_ = (_e1224 + ((_e1411 - _e1224) * 1.6f));
            } else {
                phi_11367_ = _e1411;
            }
            let _e1419 = phi_11367_;
            let _e1420 = textureSample(uState, uState_s, _e1419);
            if _e1414 {
                phi_11372_ = smoothstep(0f, 0.5f, (_e1420.x / max(_e1236, 0.003f)));
            } else {
                phi_11372_ = step(0.003f, _e1420.x);
            }
            let _e1427 = phi_11372_;
            phi_11374_ = mix(_e1224, _e1411, vec2(_e1427));
        }
        let _e1431 = phi_11374_;
        phi_12265_ = dot(_e1350, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_11373_ = _e1431;
    }
    let _e1433 = phi_12265_;
    let _e1435 = phi_11373_;
    let _e1436 = textureSample(uState, uState_s, _e1435);
    st[3u] = f32(vec4<f16>(_e1436).w);
    let _e1441 = st[3u];
    let _e1442 = st[3u];
    let _e1444 = fU[2u];
    st[3u] = f32(mix(f16(_e1441), min(f16(_e1442), f16(_e1444)), _e1190));
    let _e1451 = st;
    let _e1455 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_11392_ = 0i;
    loop {
        let _e1461 = phi_11392_;
        if (_e1461 < 5i) {
            let _e1466 = textureSample(uTrc, uTrc_s, (_e1435 - ((((vec2<f32>(vec4<f16>(_e1451).yz) * _e1455) / _e1223) * 0.25f) * f32(_e1461))));
            let _e1468 = tr2_;
            tr2_ = (_e1468 + _e1466.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_11392_ = (_e1461 + 1i);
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
    phi_4178_ = _e1499;
    if _e1499 {
        let _e1501 = global.uChurnS;
        phi_4178_ = (_e1501 > 0f);
    }
    let _e1504 = phi_4178_;
    let _e1505 = f16(0.5f);
    phi_12175_ = _e1505;
    if _e1504 {
        let _e1507 = global.uChurnS;
        let _e1508 = (_e1230 * _e1507);
        let _e1510 = global.uTime;
        let _e1514 = vec3<f32>(_e1508.x, _e1508.y, (_e1510 * 1.7f));
        let _e1515 = (0.004f * _e1507);
        param_122 = _e1514;
        param_123 = 3i;
        let _e1516 = nfb3_u0028_vf3_u003b_i1_u003b((&param_122), (&param_123));
        if ((_e1487 > 0f) && _e1277) {
            param_124 = (_e1514 + vec3<f32>(_e1515, 0f, 0f));
            param_125 = 3i;
            let _e1521 = nfb3_u0028_vf3_u003b_i1_u003b((&param_124), (&param_125));
            param_126 = (_e1514 + vec3<f32>(0f, _e1515, 0f));
            param_127 = 3i;
            let _e1524 = nfb3_u0028_vf3_u003b_i1_u003b((&param_126), (&param_127));
            let _e1525 = n_3;
            let _e1530 = global.uChurnN;
            n_3 = normalize((_e1525 - ((vec3<f32>((_e1521 - _e1516), 0f, (_e1524 - _e1516)) * ((_e1530 * _e1507) / _e1515)) * _e1487)));
        }
        phi_12175_ = f16(_e1516);
    }
    let _e1539 = phi_12175_;
    phi_12528_ = _e1505;
    phi_11623_ = _e1505;
    if ((_e1496 > 0.1f) || (_e1482 > 0.1f)) {
        let _e1544 = global.uChurnS;
        let _e1546 = ((_e1230 * _e1544) * 0.22f);
        let _e1548 = global.uTime;
        param_128 = vec3<f32>(_e1546.x, _e1546.y, (_e1548 * 0.7f));
        param_129 = 2i;
        let _e1553 = nfb3_u0028_vf3_u003b_i1_u003b((&param_128), (&param_129));
        let _e1560 = dir_2[1u];
        let _e1564 = dir_2[0u];
        dq = vec2<f32>(dot(_e1221, _e1270), dot(_e1221, vec2<f32>(vec2<f16>(-(f16(_e1560)), f16(_e1564)))));
        let _e1571 = dq[0u];
        let _e1575 = dq[1u];
        param_130 = vec3<f32>(((_e1571 * _e1544) * 0.2f), ((_e1575 * _e1544) * 0.8f), (_e1548 * 0.5f));
        let _e1580 = nz3_u0028_vf3_u003b((&param_130));
        phi_12528_ = f16(_e1580);
        phi_11623_ = clamp((f16(_e1553) / f16(0.75f)), _e1002, _e1321);
    }
    let _e1583 = phi_12528_;
    let _e1585 = phi_11623_;
    let _e1586 = (_e1482 > 0.03f);
    phi_4310_ = _e1586;
    if _e1586 {
        let _e1589 = global.uWeb3_[3u];
        phi_4310_ = (_e1589 > 0f);
    }
    let _e1592 = phi_4310_;
    phi_4317_ = _e1592;
    if _e1592 {
        let _e1595 = global.uGlit[0u];
        phi_4317_ = (_e1595 <= 0f);
    }
    let _e1598 = phi_4317_;
    if _e1598 {
        g = vec2<f32>(0f, 0f);
        let _e1601 = global.uWeb3_[2u];
        let _e1605 = global.uFov;
        let _e1609 = global.uRes[1u];
        phi_11406_ = 0i;
        loop {
            let _e1613 = phi_11406_;
            if (_e1613 < 2i) {
                let _e1616 = global.uTime;
                let _e1618 = f32(_e1613);
                let _e1620 = ((_e1616 * 0.625f) + (0.5f * _e1618));
                let _e1621 = fract(_e1620);
                let _e1624 = ((floor(_e1620) * 2f) + _e1618);
                let _e1629 = st;
                param_131 = vec2<f32>(_e1624, (8.1f + _e1624));
                let _e1639 = hash22_u0028_vf2_u003b((&param_131));
                let _e1642 = (((_e1221 - (vec2<f32>(vec4<f16>(_e1629).yz) * ((_e1621 - 0.5f) * 1.6f))) + (_e1639 * 9f)) * _e1601);
                let _e1643 = (_e1616 * 2.2f);
                param_132 = vec3<f32>(_e1642.x, _e1642.y, _e1643);
                let _e1647 = nz3_u0028_vf3_u003b((&param_132));
                let _e1648 = (_e1642 + vec2<f32>(0.12f, 0f));
                param_133 = vec3<f32>(_e1648.x, _e1648.y, _e1643);
                let _e1652 = nz3_u0028_vf3_u003b((&param_133));
                let _e1654 = (_e1642 + vec2<f32>(0f, 0.12f));
                param_134 = vec3<f32>(_e1654.x, _e1654.y, _e1643);
                let _e1658 = nz3_u0028_vf3_u003b((&param_134));
                let _e1662 = (_e1642 * 2.6f);
                let _e1663 = (_e1662 + vec2<f32>(5f, 5f));
                let _e1664 = (_e1616 * 3.5200002f);
                param_135 = vec3<f32>(_e1663.x, _e1663.y, _e1664);
                let _e1668 = nz3_u0028_vf3_u003b((&param_135));
                let _e1669 = (_e1662 + vec2<f32>(5.12f, 5f));
                param_136 = vec3<f32>(_e1669.x, _e1669.y, _e1664);
                let _e1673 = nz3_u0028_vf3_u003b((&param_136));
                let _e1675 = (_e1662 + vec2<f32>(5f, 5.12f));
                param_137 = vec3<f32>(_e1675.x, _e1675.y, _e1664);
                let _e1679 = nz3_u0028_vf3_u003b((&param_137));
                let _e1686 = g;
                g = (_e1686 + (((vec2<f32>((_e1652 - _e1647), (_e1658 - _e1647)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1673 - _e1668), (_e1679 - _e1668)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1621) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_11406_ = (_e1613 + 1i);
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
    phi_4518_ = _e1713;
    if _e1713 {
        phi_4518_ = (f32((_e1239 * _e1321)) > 0.2f);
    }
    let _e1718 = phi_4518_;
    phi_11431_ = _e1002;
    if (_e1718 && (_e1236 > 0.004f)) {
        let _e1721 = _e1219.xz;
        let _e1727 = global.uFov;
        let _e1731 = global.uRes[1u];
        let _e1734 = rd_3[1u];
        let _e1735 = rd_3[1u];
        param_138 = _e1221;
        param_139 = ((_e1217 * _e1727) / _e1731);
        param_140 = ((_e1721 / vec2(max(length(_e1721), 0.0001f))) * sqrt((min((1f / max((_e1734 * _e1735), 0.0001f)), 150f) - 1f)));
        param_141 = 0f;
        let _e1743 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_138), (&param_139), (&param_140), (&param_141), (&param_142), (&param_143));
        let _e1744 = param_142;
        hd = ((_e1743 * smoothstep(0.004f, 0.02f, _e1236)) * f32((_e1321 - clamp(max(_e1495, f16(_e1482)), _e1002, _e1321))));
        let _e1753 = n_3;
        let _e1755 = hd[0u];
        let _e1757 = hd[1u];
        n_3 = normalize((_e1753 - vec3<f32>(_e1755, 0f, _e1757)));
        phi_11431_ = f16(_e1744);
    }
    let _e1763 = phi_11431_;
    let _e1764 = n_3;
    nW = _e1764;
    rp = vec2<f32>(0f, 0f);
    let _e1767 = global.uGlit[0u];
    let _e1768 = (_e1767 > 0f);
    phi_11718_ = 0f;
    phi_11479_ = 0f;
    if (_e1768 && (_e1236 > 0.003f)) {
        let _e1773 = global.uGlit[2u];
        let _e1774 = vG_1;
        let _e1779 = global.uGlit[3u];
        let _e1780 = f16(0.3f);
        let _e1781 = f16(_e1482);
        param_144 = max(_e1774, f32((_e1505 * _e1781)));
        param_145 = _e1236;
        let _e1792 = sizeWe_u0028_f1_u003b_f1_u003b((&param_144), (&param_145));
        param_146 = _e1792;
        let _e1793 = sizeRough_u0028_f1_u003b((&param_146));
        let _e1795 = ((_e1773 * smoothstep(0.015f, 0.04f, _e1774)) + ((_e1779 * min(1f, (f32(smoothstep(_e1002, _e1780, _e1781)) + (0.7f * smoothstep(0.1f, 1f, _e1774))))) * _e1793));
        let _e1799 = (_e1240 / sqrt((9.81f * max(_e1236, 0.0001f))));
        let _e1800 = nW;
        let _e1804 = nW[1u];
        let _e1806 = (length(_e1800.xz) / max(_e1804, 0.05f));
        let _e1810 = global.uStrT;
        phi_11424_ = _e1795;
        if (_e1810 > 0f) {
            let _e1814 = max(smoothstep(0.4f, 0.8f, _e1799), smoothstep(0.1f, 0.2f, _e1806));
            phi_11425_ = _e1795;
            if (_e1814 > 0f) {
                let _e1816 = st;
                let _e1823 = textureSample(uState, uState_s, (_e1224 - ((vec2<f32>(vec4<f16>(_e1816).yz) * _e1810) / _e1223)));
                su_2 = _e1823;
                let _e1825 = su_2[0u];
                phi_11426_ = _e1795;
                if (_e1825 > 0.004f) {
                    let _e1833 = min(1f, (length(_e1823.yz) / f32(max(_e1239, f16(0.001f)))));
                    phi_11426_ = (_e1795 * mix(1f, (((_e1833 * _e1833) * _e1833) * _e1833), _e1814));
                }
                let _e1840 = phi_11426_;
                phi_11425_ = _e1840;
            }
            let _e1842 = phi_11425_;
            phi_11424_ = _e1842;
        }
        let _e1844 = phi_11424_;
        let _e1845 = (1f - smoothstep(1f, 2f, _e1799));
        let _e1846 = (1f - smoothstep(0.2f, 0.45f, _e1806));
        let _e1861 = (_e1844 * (((smoothstep(0.003f, 0.03f, _e1236) * f32((_e1321 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1763))))) * _e1845) * _e1846));
        phi_11438_ = 0f;
        if (_e1861 > 0.0005f) {
            let _e1864 = global.uFov;
            let _e1868 = global.uRes[1u];
            let _e1872 = global.uTime;
            let _e1876 = (_e1872 - (floor((_e1872 / 600f)) * 600f));
            let _e1880 = global.uGlit[1u];
            let _e1881 = ((_e1221 * 1f) * _e1880);
            let _e1882 = (_e1881 * 4f);
            param_147 = vec3<f32>(_e1882.x, _e1882.y, (_e1876 * 0.6f));
            let _e1887 = nz2_u0028_vf3_u003b((&param_147));
            let _e1888 = (_e1881 * 13f);
            param_148 = vec3<f32>(_e1888.x, _e1888.y, _e1876);
            let _e1892 = nz2_u0028_vf3_u003b((&param_148));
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
            phi_11438_ = ((((((f32(((_e1321 - (_e1953 * _e1953)) * _e1968)) + f32(((_e1321 - (_e1999 * _e1999)) * _e2013))) + f32(((_e1321 - (_e2044 * _e2044)) * _e2058))) + f32(((_e1321 - (_e2089 * _e2089)) * _e2103))) + f32(((_e1321 - (_e2134 * _e2134)) * _e2148))) + f32(((_e1321 - (_e2178 * _e2178)) * _e2192))) * (_e1861 * 0.16666667f));
        }
        let _e2219 = phi_11438_;
        phi_11718_ = (_e2219 + (_e1844 * (1f - (_e1845 * _e1846))));
        phi_11479_ = _e1861;
    }
    let _e2222 = phi_11718_;
    let _e2224 = phi_11479_;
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
    phi_11455_ = _e1236;
    if _e2263 {
        let _e2266 = global.uSimTexel[0u];
        let _e2269 = global.uDomain[0u];
        let _e2270 = (_e2266 * _e2269);
        let _e2271 = P_7[1u];
        let _e2272 = vec2<f32>(_e2270, 0f);
        param_149 = (_e1221 - _e2272);
        param_150 = _e2271;
        let _e2274 = etaAt_u0028_vf2_u003b_f1_u003b((&param_149), (&param_150));
        param_151 = (_e1221 + _e2272);
        param_152 = _e2271;
        let _e2276 = etaAt_u0028_vf2_u003b_f1_u003b((&param_151), (&param_152));
        let _e2279 = vec2<f32>(0f, _e2270);
        param_153 = (_e1221 - _e2279);
        param_154 = _e2271;
        let _e2281 = etaAt_u0028_vf2_u003b_f1_u003b((&param_153), (&param_154));
        param_155 = (_e1221 + _e2279);
        param_156 = _e2271;
        let _e2283 = etaAt_u0028_vf2_u003b_f1_u003b((&param_155), (&param_156));
        let _e2286 = normalize(vec3<f32>((_e2274 - _e2276), (2f * _e2270), (_e2281 - _e2283)));
        let _e2288 = global.uFov;
        let _e2292 = global.uRes[1u];
        let _e2295 = (_e1047 * _e1047);
        let _e2302 = log2(clamp((f32((_e1239 * _e1321)) * sqrt((1f + min(_e2295, 9f)))), 0.1f, 6f));
        let _e2303 = floor(_e2302);
        let _e2304 = (_e2302 - _e2303);
        let _e2306 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_11447_ = 0i;
        loop {
            let _e2314 = phi_11447_;
            if (_e2314 < 2i) {
                if (_e2314 == 0i) {
                    phi_13485_ = (1f - _e2304);
                } else {
                    phi_13485_ = _e2304;
                }
                let _e2319 = phi_13485_;
                let _e2320 = P_7[1u];
                let _e2325 = (_e2320 + (exp2((_e2303 + f32(_e2314))) * (_e2306 - (floor((_e2306 / 600f)) * 600f))));
                let _e2326 = (_e2325 * 33.333336f);
                let _e2327 = (_e1221 * 1f);
                let _e2328 = (_e2327 * vec2<f32>(166.66667f, 166.66667f));
                param_157 = vec3<f32>(_e2328.x, _e2328.y, _e2326);
                let _e2332 = nz2_u0028_vf3_u003b((&param_157));
                a_3 = _e2332;
                let _e2334 = ((_e2327 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_158 = vec3<f32>(_e2334.x, _e2334.y, _e2326);
                let _e2338 = nz2_u0028_vf3_u003b((&param_158));
                bx = _e2338;
                let _e2340 = ((_e2327 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_159 = vec3<f32>(_e2340.x, _e2340.y, _e2326);
                let _e2344 = nz2_u0028_vf3_u003b((&param_159));
                bz = _e2344;
                let _e2345 = (_e2327 * vec2<f32>(50f, 50f));
                let _e2346 = (_e2325 * 13.333335f);
                param_160 = vec3<f32>(_e2345.x, _e2345.y, _e2346);
                let _e2350 = nz2_u0028_vf3_u003b((&param_160));
                c_4 = _e2350;
                let _e2352 = ((_e2327 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_161 = vec3<f32>(_e2352.x, _e2352.y, _e2346);
                let _e2356 = nz2_u0028_vf3_u003b((&param_161));
                cx = _e2356;
                let _e2358 = ((_e2327 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_162 = vec3<f32>(_e2358.x, _e2358.y, _e2346);
                let _e2362 = nz2_u0028_vf3_u003b((&param_162));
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
                phi_11447_ = (_e2314 + 1i);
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
        phi_11455_ = (_e1236 * mix(1f, (1f / sqrt((1f + _e2295))), _e1276));
    }
    let _e2421 = phi_11455_;
    let _e2423 = (9.81f * max(_e2421, 0.0001f));
    let _e2425 = (_e1240 / sqrt(_e2423));
    let _e2426 = f16(0.6f);
    let _e2428 = f16(_e2425);
    let _e2431 = global.uSpdF;
    let _e2432 = f16(0.15f);
    param_163 = _e1240;
    param_164 = _e2421;
    let _e2439 = sizeWe_u0028_f1_u003b_f1_u003b((&param_163), (&param_164));
    param_165 = _e2439;
    let _e2440 = sizeRough_u0028_f1_u003b((&param_165));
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
    phi_5714_ = _e2499;
    if _e2499 {
        let _e2501 = global.uCau;
        phi_5714_ = (_e2501 <= 0f);
    }
    let _e2504 = phi_5714_;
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
        param_166 = _e867;
        let _e2596 = sSun_u0028_vf3_u003b((&param_166));
        phi_11459_ = _e2596;
    } else {
        phi_11459_ = 0f;
    }
    let _e2598 = phi_11459_;
    param_167 = _e2591;
    let _e2600 = sShade_u0028_vf3_u003b((&param_167));
    let _e2601 = (select(1f, _e2598, _e2595) * _e2600);
    if _e2595 {
        param_168 = vec3<f32>(0f, 1f, 0f);
        let _e2602 = sAmb_u0028_vf3_u003b((&param_168));
        param_169 = _e1221;
        let _e2603 = sVis2_u0028_vf2_u003b((&param_169));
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
    let _e2623 = (((vec3<f32>(4f, 3.7f, 3.2f) * _e2616) * _e2620) * _e2622);
    sunW = _e2623;
    let _e2624 = f16(_e1482);
    let _e2625 = max(_e1495, _e2624);
    let _e2626 = f32(_e2625);
    let _e2627 = (_e2626 > 0.02f);
    phi_5917_ = _e2627;
    if _e2627 {
        phi_5917_ = _e2595;
    }
    let _e2629 = phi_5917_;
    if _e2629 {
        let _e2632 = global.uWeb4_[1u];
        let _e2633 = f16(_e2632);
        let _e2635 = vec3<f32>(vec3<f16>(_e2633, _e1002, _e2633));
        let _e2638 = vec3<f32>(vec3<f16>(_e2633, _e1002, -(_e2633)));
        param_170 = (_e2591 + _e2635);
        let _e2640 = sShade_u0028_vf3_u003b((&param_170));
        param_171 = (_e2591 - _e2635);
        let _e2642 = sShade_u0028_vf3_u003b((&param_171));
        param_172 = (_e2591 + _e2638);
        let _e2645 = sShade_u0028_vf3_u003b((&param_172));
        param_173 = (_e2591 - _e2638);
        let _e2648 = sShade_u0028_vf3_u003b((&param_173));
        phi_11648_ = f16((0.2f * (_e2601 + (_e2598 * (((_e2640 + _e2642) + _e2645) + _e2648)))));
    } else {
        phi_11649_ = f16(_e2601);
        if _e2627 {
            param_174 = _e867;
            let _e2655 = sShade_u0028_vf3_u003b((&param_174));
            phi_11649_ = f16((0.2f * (_e2601 + (4f * _e2655))));
        }
        let _e2661 = phi_11649_;
        phi_11648_ = _e2661;
    }
    let _e2663 = phi_11648_;
    let _e2665 = global.uCau;
    let _e2666 = (_e2665 > 0f);
    phi_5991_ = _e2666;
    if _e2666 {
        phi_5991_ = _e1768;
    }
    let _e2668 = phi_5991_;
    let _e2669 = (_e2601 > 0.02f);
    let _e2670 = (_e2668 && _e2669);
    phi_6000_ = _e2670;
    if _e2670 {
        phi_6000_ = (_e2421 > 0.006f);
    }
    let _e2673 = phi_6000_;
    phi_6007_ = _e2673;
    if _e2673 {
        phi_6007_ = (_e2626 < 0.8f);
    }
    let _e2676 = phi_6007_;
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
        param_175 = vec3<f32>(_e2733.x, _e2733.y, (_e2720 * 0.6f));
        let _e2738 = nz2_u0028_vf3_u003b((&param_175));
        let _e2739 = q_3;
        let _e2740 = (_e2739 * 13f);
        param_176 = vec3<f32>(_e2740.x, _e2740.y, _e2720);
        let _e2744 = nz2_u0028_vf3_u003b((&param_176));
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
            param_177 = _e2713;
            param_178 = ((_e2973 * _e2480) / _e2477);
            param_179 = vec2<f32>(1f, 1f);
            param_180 = _e2714;
            let _e2976 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_177), (&param_178), (&param_179), (&param_180), (&param_181), (&param_182));
            let _e2977 = param_182;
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
    let _e3041 = (vec3<f32>(0.36f, 0.48f, 0.9f) * _e3040);
    let _e3042 = (_e3040 * vec3<f32>(-0.36f, -0.48f, -0.9f));
    let _e3044 = global.uSigK;
    let _e3045 = (_e3042 * _e3044);
    let _e3047 = exp((_e3045 * _e2578));
    let _e3050 = global.uMudC[3u];
    if (_e3050 > 0f) {
        let _e3052 = textureSample(uTrc, uTrc_s, _e1224);
        phi_11502_ = (20f * _e3052.z);
    } else {
        phi_11502_ = 0f;
    }
    let _e3056 = phi_11502_;
    phi_11517_ = vec3<f16>(_e3047);
    phi_11514_ = 0f;
    if (_e3056 > 0.02f) {
        let _e3059 = -(_e3056);
        phi_11517_ = vec3<f16>((_e3047 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e3059 * ((0.8f * _e2578) + (0.5f * _e2421)))))));
        phi_11514_ = (1f - exp((_e3059 * _e2578)));
    }
    let _e3072 = phi_11517_;
    let _e3074 = phi_11514_;
    let _e3076 = f16(_e2601);
    phi_11512_ = _e3076;
    if (_e2578 > 0.06f) {
        phi_11511_ = (_e3076 * f16(0.34f));
        phi_11510_ = 1i;
        loop {
            let _e3086 = phi_11511_;
            let _e3088 = phi_11510_;
            local_20 = _e3086;
            if (_e3088 < 4i) {
                let _e3090 = f32(_e3088);
                let _e3093 = (_e867 + ((refract(_e1219, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e2578, (1.5f / (length(_e3041) * _e3044)))) * (0.3f * _e3090)));
                if _e2595 {
                    param_183 = _e3093;
                    let _e3097 = sSun1_u0028_vf3_u003b((&param_183));
                    phi_13482_ = _e3097;
                } else {
                    phi_13482_ = 1f;
                }
                let _e3099 = phi_13482_;
                param_184 = (_e3093 + _e2590);
                let _e3101 = sShade_u0028_vf3_u003b((&param_184));
                local_19 = (f32(_e3086) + (((0.34f - (0.06f * _e3090)) * _e3099) * _e3101));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3107 = local_19;
                phi_11511_ = f16(_e3107);
                phi_11510_ = (_e3088 + 1i);
            }
        }
        let _e3111 = local_20;
        phi_11512_ = f16(mix(_e2601, f32(_e3111), smoothstep(0.06f, 0.2f, _e2578)));
    }
    let _e3116 = phi_11512_;
    let _e3118 = global.uWatC;
    let _e3120 = vec3<f16>(_e2614);
    let _e3122 = vec3<f16>(_e2623);
    let _e3124 = f16(0.35f);
    let _e3127 = vec3<f32>(((_e3120 * _e2426) + ((_e3122 * _e3116) * _e3124)));
    let _e3140 = global.uMudC;
    let _e3145 = g_1;
    let _e3153 = vec3<f16>(((_e3145.xyz * vec3<f32>(_e3072)) * exp(((_e3045 * _e2421) * _e2446))));
    let _e3155 = (_e3153 + vec3<f16>((((((vec3<f32>(0.03f, 0.027f, 0.013f) * _e3118) * _e3127) * (1f - exp((((-(length(_e3041)) * _e3044) * 0.6f) * _e2578)))) * (1f - _e3074)) + ((_e3140.xyz * _e3074) * _e3127))));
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
        phi_11596_ = ((_e3182 * _e2421) * clamp((_e3159 / max(_e3161, 0.02f)), 0f, 4f));
    } else {
        let _e3186 = global.uAirD;
        let _e3188 = aT[1u];
        let _e3192 = aT[0u];
        phi_11596_ = max(_e3186, (((_e3179 * _e3188) * min(_e2421, 0.6f)) * clamp((1f + log(max(_e3192, 0.001f))), 0f, 1f)));
    }
    let _e3200 = phi_11596_;
    let _e3202 = global.uAirS;
    let _e3204 = f16(((_e3171 * smoothstep(0.003f, 0.012f, _e2421)) * f32(_e3175)));
    if _e3180 {
        phi_11598_ = _e3200;
    } else {
        phi_11598_ = min(_e2421, _e3200);
    }
    let _e3208 = phi_11598_;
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
        phi_11635_ = vec3<f16>(_e3242);
    } else {
        phi_11635_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3246 = phi_11635_;
    if _e3240 {
        let _e3248 = global.uWhA;
        phi_11636_ = vec3<f16>(_e3248);
    } else {
        phi_11636_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3252 = phi_11636_;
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
            phi_11664_ = (_e3308 / (4f + _e3308));
        } else {
            let _e3312 = global.uAirCap;
            phi_11664_ = min(f32((_e1321 - exp(-(f16(_e3223))))), _e3312);
        }
        let _e3315 = phi_11664_;
        phi_11677_ = _e3288;
        if ((_e3239 > 0f) && (_e3315 > 0.1f)) {
            let _e3322 = global.uChurnS;
            let _e3323 = (((_e1217 * _e2480) / _e2477) * _e3322);
            let _e3328 = (1f - smoothstep(0.03f, 0.1f, _e3323));
            let _e3329 = (_e1230 * _e3322);
            let _e3330 = (_e3329 * 1.7f);
            let _e3332 = global.uTime;
            param_185 = vec3<f32>(_e3330.x, _e3330.y, (_e3332 * 1.9f));
            let _e3337 = nz3_u0028_vf3_u003b((&param_185));
            let _e3339 = (_e3329 * 6f);
            param_186 = vec3<f32>(_e3339.x, _e3339.y, (_e3332 * 2.6f));
            let _e3344 = nz3_u0028_vf3_u003b((&param_186));
            let _e3345 = mix(0.5f, _e3344, _e3328);
            let _e3347 = global.uChG;
            phi_11677_ = vec3<f16>((vec3<f32>(_e3288) * mix(1f, (_e3347 * (((0.2f + (0.6f * mix(0.5f, _e3337, (1f - smoothstep(0.1f, 0.3f, (_e3323 * 1.7f)))))) * (0.5f + _e3345)) + ((0.35f * smoothstep(0.7f, 0.85f, _e3345)) * _e3328))), f32(smoothstep(_e3296, _e3124, f16(_e3315))))));
        }
        let _e3364 = phi_11677_;
        let _e3365 = f16(_e3315);
        let _e3369 = min((_e3365 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e3296, f16(1.2f), f16(_e1474))), _e1321, smoothstep(_e3283, _e2426, _e3365))), _e1321);
        phi_11678_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e3240 {
            let _e3376 = exp((_e3042 * min(0.65f, (2f * _e2421))));
            phi_11678_ = vec3<f16>((_e3376 * (0.9f / max(dot(_e3376, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e3383 = phi_11678_;
        let _e3387 = vec3<f32>(_e3364);
        phi_11983_ = (_e3153 * (_e1321 - _e3369));
        phi_11837_ = vec3<f16>(mix(vec3<f32>(_e3155), mix(mix(_e3387, vec3<f32>((_e3364 * _e3383)), vec3(min(_e3239, 1f))), _e3387, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e3365)))), vec3<f32>(vec3(_e3369))));
    } else {
        let _e3402 = min((_e3204 * f16(0.55f)), _e2426);
        phi_11983_ = (_e3153 * (_e1321 - _e3402));
        phi_11837_ = mix(_e3155, ((_e3235 * ((_e3120 * _e3229) + ((_e3122 * mix(_e3076, _e1321, _e2426)) * _e3217))) + ((((_e3235 * _e3122) * _e3076) * _e3217) * _e3285)), vec3(_e3402));
    }
    let _e3408 = phi_11983_;
    let _e3410 = phi_11837_;
    let _e3411 = n_3;
    rr = reflect(_e1219, _e3411);
    let _e3414 = global.uMirN;
    phi_11858_ = 1f;
    if (_e3414 > 0f) {
        let _e3417 = rr[1u];
        let _e3418 = max(_e3417, 0f);
        phi_11858_ = mix(1f, (_e3418 / ((_e3418 + 0.004f) + (0.16f * sqrt((_e2224 + _e2222))))), ((_e3414 * f32((_e1321 - _e1192))) * (1f - smoothstep(0.5f, 1f, _e1047))));
    }
    let _e3433 = phi_11858_;
    let _e3435 = rr[1u];
    rr[1u] = abs(_e3435);
    if _e2595 {
        gSkyR = f32((_e2469 + (_e3283 * f16(_e2442))));
    }
    let _e3441 = n_3;
    param_187 = max(dot(_e1220, _e3441), 0f);
    param_188 = 0.02f;
    let _e3444 = schlick_u0028_f1_u003b_f1_u003b((&param_187), (&param_188));
    let _e3446 = global.uAirF;
    let _e3447 = f16(0.7f);
    let _e3450 = mix(1f, _e3446, f32(smoothstep(_e3213, _e3447, _e3204)));
    let _e3451 = min(_e3444, _e3450);
    let _e3453 = global.uSsr;
    let _e3459 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_11792_ = 0f;
    phi_11791_ = _e3459;
    if (((_e3453 > 0f) && (_e1276 < 0.5f)) && (_e3451 > 0.035f)) {
        let _e3461 = global.uBankR;
        let _e3463 = (_e2477 / _e2480);
        param_189 = _e867;
        let _e3464 = sView_u0028_vf3_u003b((&param_189));
        let _e3465 = rr;
        let _e3470 = global.uCam[2];
        let _e3472 = vec3<f32>(dot(_e3465, _e2457), dot(_e3465, _e2461), dot(_e3465, _e3470));
        let _e3473 = (_e2488 * 0.5f);
        phi_11754_ = (0.45f * _e3461);
        phi_11753_ = 0i;
        loop {
            let _e3475 = phi_11754_;
            let _e3477 = phi_11753_;
            phi_11786_ = vec3<f32>(0f, 0f, 0f);
            phi_11772_ = 0f;
            if (_e3477 < 12i) {
                let _e3480 = (_e3464 + (_e3472 * _e3475));
                q_4 = _e3480;
                let _e3482 = q_4[2u];
                if (_e3482 <= 0f) {
                    phi_11786_ = vec3<f32>(0f, 0f, 0f);
                    phi_11772_ = 0f;
                    break;
                }
                let _e3485 = q_4[2u];
                let _e3488 = (_e3473 + (_e3480.xy * (_e3463 / _e3485)));
                let _e3490 = any((_e3488 < vec2<f32>(0f, 0f)));
                phi_7341_ = _e3490;
                if !(_e3490) {
                    phi_7341_ = any((_e3488 >= _e2488));
                }
                let _e3495 = phi_7341_;
                if _e3495 {
                    phi_11786_ = vec3<f32>(0f, 0f, 0f);
                    phi_11772_ = 0f;
                    break;
                }
                let _e3497 = textureLoad(uG, vec2<i32>(_e3488), 0i);
                gb = _e3497;
                let _e3500 = gb[3u];
                let _e3501 = (length(_e3480) - _e3500);
                let _e3502 = gb[3u];
                let _e3505 = ((_e3502 > 0f) && (_e3501 > 0f));
                phi_7371_ = _e3505;
                if _e3505 {
                    phi_7371_ = (_e3501 < (0.5f * _e3475));
                }
                let _e3509 = phi_7371_;
                if _e3509 {
                    phi_11770_ = _e3475;
                    phi_11769_ = (_e3475 * 0.6896551f);
                    phi_11761_ = _e3488;
                    phi_11760_ = 0i;
                    loop {
                        let _e3512 = phi_11770_;
                        let _e3514 = phi_11769_;
                        let _e3516 = phi_11761_;
                        let _e3518 = phi_11760_;
                        local_21 = _e3516;
                        local_22 = _e3516;
                        local_23 = _e3516;
                        local_28 = _e3516;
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
                                phi_13516_ = _e3521;
                                phi_13515_ = _e3514;
                                phi_13513_ = _e3531;
                            } else {
                                phi_13516_ = _e3512;
                                phi_13515_ = _e3521;
                                phi_13513_ = _e3516;
                            }
                            let _e3539 = phi_13516_;
                            let _e3541 = phi_13515_;
                            let _e3543 = phi_13513_;
                            local_56 = _e3539;
                            local_57 = _e3541;
                            local_58 = _e3543;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6484 = local_56;
                            phi_11770_ = _e6484;
                            let _e6487 = local_57;
                            phi_11769_ = _e6487;
                            let _e6490 = local_58;
                            phi_11761_ = _e6490;
                            phi_11760_ = (_e3518 + 1i);
                        }
                    }
                    let _e3546 = local_21;
                    let _e3549 = local_22;
                    ed = (min(_e3549, (_e2488 - _e3546)) / _e2488);
                    let _e3553 = ed[0u];
                    let _e3555 = ed[1u];
                    let _e3558 = gb;
                    let _e3561 = gb[1u];
                    let _e3565 = gb[1u];
                    phi_11765_ = (_e3558.xyz / vec3((1f + _e3561)));
                    phi_11764_ = (1f / (1f + _e3565));
                    phi_11763_ = 0i;
                    loop {
                        let _e3569 = phi_11765_;
                        let _e3571 = phi_11764_;
                        let _e3573 = phi_11763_;
                        local_24 = _e3571;
                        local_25 = _e3571;
                        local_26 = _e3571;
                        local_27 = _e3569;
                        if (_e3573 < 4i) {
                            let _e3587 = local_23;
                            let _e3592 = textureLoad(uG, vec2<i32>(clamp((_e3587 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e3573 < 2i))) * select(-1f, 1f, ((_e3573 == 0i) || (_e3573 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e3475)))), vec2<f32>(0f, 0f), (_e2488 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e3592;
                            let _e3594 = gq[3u];
                            let _e3597 = gq[1u];
                            let _e3599 = (step(0.001f, _e3594) / (1f + _e3597));
                            local_59 = (_e3569 + (_e3592.xyz * _e3599));
                            local_60 = (_e3571 + _e3599);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6499 = local_59;
                            phi_11765_ = _e6499;
                            let _e6502 = local_60;
                            phi_11764_ = _e6502;
                            phi_11763_ = (_e3573 + 1i);
                        }
                    }
                    let _e3606 = local_24;
                    let _e3608 = local_25;
                    let _e3610 = local_26;
                    let _e3613 = local_27;
                    let _e3614 = (_e3613 / vec3<f32>(_e3606, _e3608, _e3610));
                    let _e3616 = global.uPvK;
                    phi_11790_ = _e3614;
                    if (_e3616 > 0f) {
                        let _e3619 = local_28;
                        let _e3621 = textureSample(uPv, uPv_s, (_e3619 / _e2488));
                        let _e3623 = rr[1u];
                        let _e3627 = global.uMirS;
                        let _e3628 = n_3;
                        let _e3632 = n_3[1u];
                        phi_11790_ = mix(_e3614, _e3621.xyz, vec3(((_e3616 * smoothstep(0.03f, 0.16f, _e3623)) * (1f - (_e3627 * smoothstep(0.05f, 0.16f, (length(_e3628.xz) / max(_e3632, 0.1f))))))));
                    }
                    let _e3642 = phi_11790_;
                    phi_11786_ = _e3642;
                    phi_11772_ = smoothstep(0f, 0.06f, min(_e3553, _e3555));
                    break;
                }
                local_55 = (_e3475 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e6478 = local_55;
                phi_11754_ = _e6478;
                phi_11753_ = (_e3477 + 1i);
            }
        }
        let _e3646 = phi_11786_;
        let _e3648 = phi_11772_;
        phi_11792_ = (((_e3648 * f32((_e1321 - (_e1505 * f16(_e2442))))) * f32((_e1321 - smoothstep(_e3217, _e1505, _e1192)))) * smoothstep(0.035f, 0.05f, _e3451));
        phi_11791_ = vec3<f16>(_e3646);
    }
    let _e3662 = phi_11792_;
    let _e3664 = phi_11791_;
    phi_11854_ = _e3664;
    if (_e3662 < 0.95f) {
        let _e3667 = rr;
        param_190 = _e3667;
        let _e3668 = gSkyR;
        param_191 = _e3668;
        let _e3669 = sSky_u0028_vf3_u003b_f1_u003b((&param_190), (&param_191));
        phi_11795_ = vec3<f16>(_e3669);
        if (_e2442 > 0.004f) {
            param_192 = vec3<f32>(0f, 1f, 0f);
            let _e3672 = gSkyR;
            param_193 = _e3672;
            let _e3673 = sSky_u0028_vf3_u003b_f1_u003b((&param_192), (&param_193));
            let _e3675 = rr[0u];
            let _e3677 = rr[2u];
            param_194 = normalize(vec3<f32>(_e3675, 0.15f, _e3677));
            let _e3680 = gSkyR;
            param_195 = _e3680;
            let _e3681 = sSky_u0028_vf3_u003b_f1_u003b((&param_194), (&param_195));
            phi_11795_ = vec3<f16>(mix(_e3669, ((_e3673 + _e3681) * 0.5f), vec3<f32>(vec3((f16(_e2442) * f16(0.8f))))));
        }
        let _e3692 = phi_11795_;
        let _e3694 = global.uMirC;
        phi_11810_ = _e3692;
        if (_e3694 > 0f) {
            phi_11810_ = (_e3692 / vec3((_e1321 + (((_e1321 - _e1192) * dot(_e3692, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e3694)))));
        }
        let _e3706 = phi_11810_;
        phi_11799_ = _e867;
        phi_11797_ = _e1002;
        phi_11796_ = 1i;
        loop {
            let _e3708 = phi_11799_;
            let _e3710 = phi_11797_;
            let _e3712 = phi_11796_;
            local_29 = _e3710;
            local_30 = _e3708;
            local_31 = _e3708;
            local_32 = _e3710;
            if (_e3712 <= 4i) {
                let _e3718 = global.uBankR;
                let _e3719 = ((f32((_e3712 * _e3712)) * 0.1f) * _e3718);
                let _e3720 = rr;
                let _e3722 = (_e867 + (_e3720 * _e3719));
                q_5 = _e3722;
                param_196 = _e3722.xz;
                let _e3725 = sBfW_u0028_vf2_u003b((&param_196));
                let _e3727 = q_5[1u];
                let _e3729 = smoothstep(0f, (0.1f * _e3719), (_e3725 - _e3727));
                phi_13518_ = _e3708;
                phi_13517_ = _e3710;
                if (_e3729 > f32(_e3710)) {
                    phi_13518_ = _e3722;
                    phi_13517_ = f16(_e3729);
                }
                let _e3734 = phi_13518_;
                let _e3736 = phi_13517_;
                local_61 = _e3734;
                local_62 = _e3736;
                continue;
            } else {
                break;
            }
            continuing {
                let _e6519 = local_61;
                phi_11799_ = _e6519;
                let _e6522 = local_62;
                phi_11797_ = _e6522;
                phi_11796_ = (_e3712 + 1i);
            }
        }
        let _e3739 = local_29;
        phi_11816_ = _e3706;
        if (f32(_e3739) > 0f) {
            phi_11802_ = vec3<f32>(((_e3120 * _e3283) + ((_e3122 * _e3076) * f16(0.04f))));
            if _e2595 {
                let _e3749 = rr[0u];
                let _e3751 = rr[2u];
                param_197 = normalize(vec3<f32>(_e3749, 0.12f, _e3751));
                let _e3754 = gSkyR;
                param_198 = _e3754;
                let _e3755 = sSky_u0028_vf3_u003b_f1_u003b((&param_197), (&param_198));
                phi_11802_ = (_e3755 * 0.8f);
            }
            let _e3758 = phi_11802_;
            let _e3760 = local_30;
            param_199 = _e3760;
            let _e3761 = sProj_u0028_vf3_u003b((&param_199));
            cp = _e3761;
            let _e3764 = cp[3u];
            let _e3769 = ((((_e3761.xy / vec2(_e3764)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e2488);
            let _e3770 = cp[3u];
            let _e3771 = (_e3770 > 0f);
            phi_7745_ = _e3771;
            if _e3771 {
                phi_7745_ = all((_e3769 > vec2<f32>(0f, 0f)));
            }
            let _e3775 = phi_7745_;
            phi_7753_ = _e3775;
            if _e3775 {
                phi_7753_ = all((_e3769 < _e2488));
            }
            let _e3779 = phi_7753_;
            phi_11811_ = _e3758;
            if _e3779 {
                let _e3781 = textureLoad(uG, vec2<i32>(_e3769), 0i);
                gb_1 = _e3781;
                let _e3784 = gb_1[3u];
                let _e3786 = local_31;
                let _e3788 = length((_e3786 - _e1215));
                phi_11811_ = mix(_e3758, _e3781.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e3784 - _e3788)) / max(_e3788, 0.001f)))));
            }
            let _e3797 = phi_11811_;
            let _e3802 = local_32;
            phi_11816_ = vec3<f16>(mix(vec3<f32>(_e3706), _e3797, vec3<f32>(vec3((_e3802 * (_e1321 - (_e1505 * f16(_e2442))))))));
        }
        let _e3810 = phi_11816_;
        phi_11854_ = vec3<f16>(mix(vec3<f32>(_e3810), vec3<f32>(_e3664), vec3(min(((_e3453 * _e3662) + ((1f - _e3453) * smoothstep(0.8f, 0.95f, _e3662))), 1f))));
    }
    let _e3822 = phi_11854_;
    let _e3827 = n_3;
    param_200 = max(dot(_e1220, _e3827), 0f);
    param_201 = 0.02f;
    let _e3830 = schlick_u0028_f1_u003b_f1_u003b((&param_200), (&param_201));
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
    phi_7864_ = _e3853;
    if _e3853 {
        let _e3856 = global.uFlmG[1u];
        phi_7864_ = (_e2421 < _e3856);
    }
    let _e3859 = phi_7864_;
    phi_11901_ = _e3848;
    phi_11899_ = _e3849;
    if _e3859 {
        let _e3867 = global.uFlmG[1u];
        let _e3871 = ((_e3852 * min(1f, (f32((_e1239 * _e1239)) / _e2423))) * (1f - smoothstep((0.3f * _e3867), _e3867, _e2421)));
        let _e3876 = ((_e867 * 1f) * vec3<f32>(83.333336f, 83.333336f, 83.333336f)).xzy;
        param_202 = _e3876;
        let _e3877 = nz2_u0028_vf3_u003b((&param_202));
        let _e3878 = vec2(_e1505);
        g1_ = vec2<f32>((vec2<f16>(_e3877) - _e3878));
        param_203 = ((_e3876 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e3884 = nz2_u0028_vf3_u003b((&param_203));
        g2_ = (vec2<f32>(((vec2<f16>(_e3884) - _e3878) * _e2426)) * (1f - smoothstep(0.0015f, 0.005f, ((_e1217 * _e2480) / _e2477))));
        let _e3892 = n_3;
        let _e3895 = g1_[0u];
        let _e3897 = g2_[0u];
        let _e3900 = g1_[1u];
        let _e3902 = g2_[1u];
        phi_11901_ = mix(_e3848, max(_e3848, 0.1f), _e3871);
        phi_11899_ = normalize((_e3892 + (vec3<f32>((_e3895 + _e3897), 0f, (_e3900 + _e3902)) * (_e3871 * 1.1f))));
    }
    let _e3911 = phi_11901_;
    let _e3913 = phi_11899_;
    param_204 = _e3913;
    param_205 = _e1220;
    param_206 = _e3260;
    param_207 = _e3911;
    let _e3914 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_204), (&param_205), (&param_206), (&param_207));
    param_208 = max(dot(_e1220, _e3833), 0f);
    param_209 = 0.02f;
    let _e3920 = schlick_u0028_f1_u003b_f1_u003b((&param_208), (&param_209));
    let _e3921 = ((((_e2623 * _e3914) * _e2601) * 3.1415927f) * _e3920);
    spec = _e3921;
    let _e3923 = spec[0u];
    let _e3925 = spec[1u];
    let _e3927 = spec[2u];
    let _e3935 = global.uCine[1u];
    spec = (_e3921 / vec3((1f + (f32(max(f16(_e3923), max(f16(_e3925), f16(_e3927)))) / max(_e3935, 0.001f)))));
    let _e3942 = (_e2224 + _e2222);
    phi_11971_ = _e3459;
    if ((_e3942 > 0.0005f) && _e2669) {
        let _e3945 = n_3;
        let _e3948 = n_3[1u];
        let _e3954 = hv[1u];
        let _e3959 = rp;
        let _e3961 = (((_e3945.xz / vec2(max(_e3948, 0.25f))) - (_e3833.xz / vec2(max(_e3954, 0.1f)))) - (_e3959 * 0.5f));
        let _e3963 = global.uGlitD;
        let _e3967 = (_e3963 * clamp(((_e3942 - 0.0005f) * 200f), 0.001f, 1f));
        let _e3969 = global.uGltB;
        let _e3971 = min(_e3967, (_e3969 * _e3942));
        let _e3972 = (_e3971 + _e2222);
        let _e3974 = global.uGltP;
        phi_11946_ = _e3972;
        if (_e3974 > 0f) {
            let _e3979 = global.uGlit[1u];
            let _e3987 = rd_3[1u];
            let _e3991 = (((((((_e3974 * 100f) * _e3979) * sqrt(_e2224)) * _e1217) * _e2480) / _e2477) / sqrt(max(abs(_e3987), 0.08f)));
            phi_11946_ = (min(_e3971, (0.00002f + (_e3991 * _e3991))) + _e2222);
        }
        let _e3997 = phi_11946_;
        let _e4011 = (((((vec3<f32>((_e3122 * _e3076)) * _e1767) * exp((-(dot(_e3961, _e3961)) / _e3997))) * _e3971) / vec3(_e3972)) * pow((_e3967 / _e3963), 2f));
        let _e4014 = global.uSpk[0u];
        phi_11972_ = vec3<f16>(_e4011);
        if (_e4014 > 0f) {
            let _e4019 = global.uSpk2_[1u];
            phi_11972_ = vec3<f16>((_e4011 * mix(1f, _e4019, smoothstep(0f, (2f * _e3967), _e2222))));
        }
        let _e4026 = phi_11972_;
        phi_11971_ = _e4026;
    }
    let _e4028 = phi_11971_;
    let _e4031 = global.uSpk[0u];
    phi_12844_ = _e3459;
    if (((_e4031 > 0f) && _e2669) && (_e2421 > 0.002f)) {
        let _e4037 = n_3;
        let _e4040 = n_3[1u];
        let _e4046 = hv[1u];
        let _e4050 = ((_e4037.xz / vec2(max(_e4040, 0.25f))) - (_e3833.xz / vec2(max(_e4046, 0.1f))));
        let _e4055 = (_e3835 + (f16(0.98f) * smoothstep(f16(0.03f), _e2426, _e3834)));
        let _e4059 = global.uSpk[2u];
        let _e4063 = f16(smoothstep(1f, 2.2f, _e2425));
        let _e4077 = (f16(exp((-(dot(_e4050, _e4050)) / f32(((f16(_e4059) * _e4055) * (_e1321 - (f16(0.4f) * _e4063))))))) * ((f16(_e4031) * _e4055) * mix(_e1321, _e3213, _e4063)));
        phi_12845_ = _e3459;
        if (f32(_e4077) > 0.004f) {
            let _e4080 = _e1219.xz;
            let _e4081 = length(_e4080);
            let _e4084 = (_e4080 / vec2(max(_e4081, 0.0001f)));
            vd_1 = _e4084;
            let _e4086 = vd_1[1u];
            let _e4090 = vd_1[0u];
            let _e4093 = nW;
            let _e4094 = _e4093.xz;
            let _e4097 = nW[1u];
            let _e4102 = ((_e1217 * _e2480) / _e2477);
            let _e4105 = global.uSpk[1u];
            let _e4114 = f16(smoothstep(0.45f, 0.8f, (length(_e4094) / max(_e4097, 0.05f))));
            let _e4119 = clamp(f32(((f16(_e4105) * mix(_e1321, f16(1.9f), _e4063)) / _e1321)), (3f * _e4102), (f32(mix(f16(5.5f), f16(18f), _e4114)) * _e4102));
            let _e4127 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e4114)) * _e4119))));
            let _e4130 = nW[1u];
            let _e4132 = (-(dot(_e4094, _e4084)) / max(_e4130, 0.25f));
            let _e4134 = rd_3[1u];
            let _e4144 = f16((_e4127 / _e4119));
            let _e4147 = f16(max((-(_e4134) + (_e4132 * _e4081)), 0.12f));
            phi_11953_ = _e3459;
            phi_11952_ = 0i;
            loop {
                let _e4154 = phi_11953_;
                let _e4156 = phi_11952_;
                local_33 = _e4154;
                if (_e4156 < 2i) {
                    let _e4159 = global.uTime;
                    let _e4166 = global.uSpk[3u];
                    let _e4168 = f32(_e4156);
                    let _e4170 = (((_e4159 - (floor((_e4159 / 600f)) * 600f)) / _e4166) + (0.5f * _e4168));
                    let _e4171 = fract(_e4170);
                    let _e4174 = ((floor(_e4170) * 2f) + _e4168);
                    let _e4175 = st;
                    param_210 = vec2<f32>(_e4174, (2.9f + _e4174));
                    let _e4185 = hash22_u0028_vf2_u003b((&param_210));
                    q_6 = ((_e1221 - (vec2<f32>(vec4<f16>(_e4175).yz) * ((_e4171 - 0.5f) * _e4166))) + (_e4185 * 7f));
                    let _e4192 = (2.4f * (_e4174 - (floor((_e4174 / 64f)) * 64f)));
                    let _e4193 = cos(_e4192);
                    let _e4194 = sin(_e4192);
                    let _e4196 = q_6[0u];
                    let _e4199 = q_6[1u];
                    let _e4202 = q_6[0u];
                    let _e4204 = q_6[1u];
                    let _e4209 = (vec2<f32>(((_e4193 * _e4196) - (_e4194 * _e4199)), ((_e4194 * _e4202) + (_e4193 * _e4204))) / vec2(_e4127));
                    let _e4210 = floor(_e4209);
                    rm = vec2<f32>(_e4193, _e4194);
                    cf = ((_e4209 - _e4210) - vec2<f32>(0.5f, 0.5f));
                    param_211 = (_e4210 + vec2<f32>((_e4174 * 1.7f), (_e4174 * 0.61f)));
                    let _e4218 = hash22_u0028_vf2_u003b((&param_211));
                    h_3 = _e4218;
                    param_212 = (_e4210.yx + vec2<f32>(((_e4174 * 0.83f) + 11.3f), ((_e4174 * 1.31f) + 5.7f)));
                    let _e4226 = hash22_u0028_vf2_u003b((&param_212));
                    let _e4231 = cf;
                    cf = vec2<f32>((vec2<f16>(_e4231) - ((vec2<f16>(_e4226) - vec2(_e1505)) * _e1505)));
                    let _e4236 = rm[0u];
                    let _e4238 = cf[0u];
                    let _e4243 = rm[1u];
                    let _e4245 = cf[1u];
                    let _e4250 = rm[0u];
                    let _e4251 = cf[1u];
                    let _e4255 = rm[1u];
                    let _e4256 = cf[0u];
                    let _e4262 = (vec2<f16>(((f16(_e4236) * f16(_e4238)) + (f16(_e4243) * f16(_e4245))), ((f16(_e4250) * f16(_e4251)) - (f16(_e4255) * f16(_e4256)))) * _e4144);
                    cf = vec2<f32>(_e4262);
                    let _e4265 = h_3[1u];
                    let _e4266 = h_3[1u];
                    let _e4269 = (f16(_e4265) * f16(_e4266));
                    let _e4277 = (f16(0.12f) + (f16(0.16f) * _e4269));
                    let _e4287 = ((_e4210 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                    param_213 = vec3<f32>(_e4287.x, _e4287.y, (_e4174 * 7f));
                    let _e4292 = nz2_u0028_vf3_u003b((&param_213));
                    let _e4304 = h_3[0u];
                    local_63 = (_e4154 + vec3((((clamp(((min(((_e4077 * (((_e1505 * _e4144) * _e4144) * clamp(_e4147, _e1321, f16(2.5f)))) * (_e3213 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e4292).x)))), _e1490) - f16(_e4304)) * f16(8f)), _e1002, _e1321) * (_e3124 + (f16(1.65f) * _e4269))) * f16((1f - abs(((2f * _e4171) - 1f))))) * smoothstep(_e4277, (_e3283 * _e4277), length(vec2<f16>((dot(_e4262, vec2<f16>(-(f16(_e4086)), f16(_e4090))) * mix(f16(0.62f), _e1321, smoothstep(_e2432, _e2426, f16(_e4132)))), (dot(_e4262, vec2<f16>(_e4084)) * max(_e4147, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6544 = local_63;
                    phi_11953_ = _e6544;
                    phi_11952_ = (_e4156 + 1i);
                }
            }
            let _e4325 = global.uSpk2_[0u];
            let _e4329 = local_33;
            phi_12845_ = vec3<f16>((vec3<f32>(_e4329) * (vec3<f32>((_e3122 * _e3076)) * _e4325)));
        }
        let _e4334 = phi_12845_;
        phi_12844_ = _e4334;
    }
    let _e4336 = phi_12844_;
    let _e4337 = f16(min(_e3830, _e3450));
    let _e4340 = spec;
    let _e4347 = ((_e1217 * _e2480) / _e2477);
    let _e4366 = global.uJmpT;
    if (_e4366 > 0f) {
        let _e4368 = textureSample(uTrc, uTrc_s, _e1435);
        phi_12057_ = f16(_e4368.w);
    } else {
        let _e4373 = global.uSimTexel[0u];
        let _e4376 = global.uDomain[0u];
        param_214 = _e1221;
        param_215 = _e1270;
        param_216 = (_e4373 * _e4376);
        let _e4378 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_214), (&param_215), (&param_216));
        phi_12057_ = f16(_e4378);
    }
    let _e4381 = phi_12057_;
    let _e4383 = (_e4381 * (_e1321 - _e1190));
    let _e4384 = st[3u];
    if _e3295 {
        phi_12095_ = smoothstep(_e1505, _e1490, _e3204);
    } else {
        phi_12095_ = (_e3204 * _e3447);
    }
    let _e4391 = phi_12095_;
    let _e4393 = max(clamp((f16(_e4384) * _e1490), _e1002, _e1321), max(_e4391, _e4383));
    let _e4396 = global.uChurnS;
    let _e4400 = (1f - smoothstep((0.0375f / _e4396), (0.125f / _e4396), _e4347));
    phi_12209_ = _e1505;
    if ((f32(_e4393) > 0.1f) && (_e4400 > 0f)) {
        let _e4405 = ((_e1230 * 4f) * _e4396);
        let _e4407 = global.uTime;
        param_217 = vec3<f32>(_e4405.x, _e4405.y, (_e4407 * 2.5f));
        let _e4412 = nz3_u0028_vf3_u003b((&param_217));
        phi_12209_ = mix(_e1505, f16(_e4412), f16(_e4400));
    }
    let _e4417 = phi_12209_;
    let _e4418 = smoothstep(_e2432, _e1321, _e4393);
    let _e4419 = f16(0.95f);
    let _e4424 = global.uSwellC;
    let _e4425 = (_e1585 - _e1505);
    let _e4430 = f32(((f16(1.08f) - (_e4419 * _e4418)) - ((f16(_e4424) * _e4425) * _e4418)));
    let _e4431 = f16(0.75f);
    let _e4437 = f16(0.78f);
    let _e4441 = global.uFoamE;
    let _e4442 = (0.14f * _e4441);
    param_218 = f32(max(_e1239, _e3213));
    param_219 = _e2421;
    let _e4448 = sizeWe_u0028_f1_u003b_f1_u003b((&param_218), (&param_219));
    param_220 = _e4448;
    let _e4449 = sizeRough_u0028_f1_u003b((&param_220));
    let _e4451 = global.uFoamW;
    let _e4452 = f16(0.001f);
    let _e4457 = (_e4449 * min(1f, (_e4451 / f32(max(_e3834, _e4452)))));
    let _e4459 = clamp(max(_e4393, _e2624), _e1002, _e1321);
    let _e4460 = max(_e4459, _e3204);
    let _e4462 = (f32(_e4460) > 0.05f);
    phi_8753_ = _e4462;
    if _e4462 {
        let _e4465 = global.uWeb[3u];
        let _e4468 = global.uWeb5_[0u];
        phi_8753_ = (max(_e4465, _e4468) > 0f);
    }
    let _e4472 = phi_8753_;
    phi_12394_ = _e1002;
    phi_12380_ = _e1002;
    phi_12326_ = _e1002;
    phi_12320_ = _e1002;
    phi_12304_ = _e1002;
    if _e4472 {
        let _e4477 = smoothstep(_e4431, _e1321, _e4393);
        let _e4478 = smoothstep(0.08f, 0.25f, _e2421);
        let _e4481 = global.uFtF[0u];
        let _e4483 = st[3u];
        let _e4491 = global.uWeb[3u];
        let _e4494 = global.uFoamT[2u];
        let _e4505 = global.uWeb2_[0u];
        let _e4512 = global.uWeb2_[1u];
        let _e4516 = f16(0.45f);
        let _e4520 = (_e4431 + (_e1505 * _e1539));
        let _e4522 = f16(((_e4481 * _e4478) * f32(smoothstep(f16(0.1f), _e3124, f16(_e4483)))));
        let _e4528 = global.uWeb5_[0u];
        let _e4531 = global.uWeb5_[1u];
        let _e4534 = global.uWeb5_[2u];
        let _e4548 = max(f16(((_e4491 * f32(pow((_e4459 * mix(mix(mix(f16(0.72f), f16(_e4494), f16(_e4457)), f16(1.06f), smoothstep(_e3841, f16(1.3f), f16(_e1474))), _e1321, _e4477)), f16(_e4505)))) * f32(max((mix(_e1321, (_e4516 + ((f16(_e4512) * _e3839) * _e1585)), _e4477) * _e4520), _e4522)))), ((f16(_e4528) * smoothstep(f16(_e4531), f16(_e4534), _e3204)) * max(((f16(0.4f) + (f16(0.8f) * _e1585)) * _e4520), _e4522)));
        let _e4551 = global.uFoA[2u];
        phi_13428_ = _e4548;
        if (_e4551 < 1f) {
            let _e4555 = global.uFoA[0u];
            let _e4558 = global.uFoA[1u];
            let _e4571 = smoothstep(f16(_e4555), f16(_e4558), (_e1433 + (((_e4516 * _e4425) + (_e3217 * (_e1539 - _e1505))) * min(_e1321, (f16(4f) * (_e1321 - _e1433))))));
            let _e4578 = global.uFoA[3u];
            let _e4582 = st[3u];
            phi_13428_ = min(_e4548, mix((f16(_e4551) * (_e3447 + (_e2426 * _e1585))), f16(_e4578), max((_e4571 * _e4571), ((_e1321 - f16(_e4478)) * smoothstep(_e3283, _e1490, f16(_e4582))))));
        }
        let _e4591 = phi_13428_;
        let _e4592 = st;
        let _e4598 = global.uWebS[0u];
        phi_13419_ = vec2<f32>(vec4<f16>(_e4592).yz);
        if (_e4598 > 0f) {
            let _e4602 = global.uWebS[1u];
            let _e4604 = global.uSimTexel;
            d3_ = (_e4604 * _e4602);
            let _e4607 = d3_[0u];
            let _e4610 = textureSample(uState, uState_s, (_e1224 + vec2<f32>(_e4607, 0f)));
            a1_ = _e4610;
            let _e4611 = d3_[0u];
            let _e4614 = textureSample(uState, uState_s, (_e1224 - vec2<f32>(_e4611, 0f)));
            a2_ = _e4614;
            let _e4616 = d3_[1u];
            let _e4619 = textureSample(uState, uState_s, (_e1224 + vec2<f32>(0f, _e4616)));
            a3_ = _e4619;
            let _e4620 = d3_[1u];
            let _e4623 = textureSample(uState, uState_s, (_e1224 - vec2<f32>(0f, _e4620)));
            a4_1 = _e4623;
            let _e4625 = a1_[0u];
            let _e4627 = a2_[0u];
            let _e4629 = a3_[0u];
            let _e4631 = a4_1[0u];
            let _e4633 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e4625, _e4627, _e4629, _e4631));
            w4_ = _e4633;
            let _e4634 = st;
            let _e4638 = _e4610.yz;
            let _e4640 = w4_[0u];
            let _e4644 = _e4614.yz;
            let _e4646 = w4_[1u];
            let _e4649 = _e4619.yz;
            let _e4651 = w4_[2u];
            let _e4654 = _e4623.yz;
            let _e4656 = w4_[3u];
            let _e4664 = w4_[0u];
            let _e4666 = w4_[1u];
            let _e4667 = (((_e4638 - _e4644) * _e4664) * _e4666);
            let _e4669 = w4_[2u];
            let _e4671 = w4_[3u];
            let _e4672 = (((_e4649 - _e4654) * _e4669) * _e4671);
            let _e4682 = global.uSimTexel[0u];
            let _e4686 = global.uDomain[0u];
            let _e4692 = global.uWeb[2u];
            phi_13419_ = ((((((vec2<f32>((vec4<f16>(_e4634).yz * _e3839)) + (_e4638 * _e4640)) + (_e4644 * _e4646)) + (_e4649 * _e4651)) + (_e4654 * _e4656)) / vec2((2f + dot(_e4633, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e4598 / max((((length(vec4<f32>(_e4667.x, _e4667.y, _e4672.x, _e4672.y)) / (((2f * _e4602) * _e4682) * _e4686)) * 0.5f) * _e4692), 0.001f))));
        }
        let _e4699 = phi_13419_;
        phi_13426_ = _e4591;
        phi_12396_ = _e1002;
        phi_12382_ = _e1002;
        phi_12328_ = _e1002;
        phi_12322_ = _e1002;
        phi_12306_ = _e1002;
        phi_12301_ = 0i;
        loop {
            let _e4701 = phi_13426_;
            let _e4703 = phi_12396_;
            let _e4705 = phi_12382_;
            let _e4707 = phi_12328_;
            let _e4709 = phi_12322_;
            let _e4711 = phi_12306_;
            let _e4713 = phi_12301_;
            local_66 = _e4703;
            local_67 = _e4705;
            local_68 = _e4707;
            local_69 = _e4709;
            local_70 = _e4711;
            if (_e4713 < 2i) {
                let _e4716 = global.uTime;
                let _e4719 = global.uWeb[2u];
                let _e4721 = f32(_e4713);
                let _e4723 = ((_e4716 / _e4719) + (0.5f * _e4721));
                let _e4724 = fract(_e4723);
                let _e4727 = ((floor(_e4723) * 2f) + _e4721);
                let _e4731 = (1f - abs(((2f * _e4724) - 1f)));
                if _e996 {
                    phi_13420_ = min(_e1321, (_e3213 / max(_e1239, _e4452)));
                } else {
                    phi_13420_ = _e1321;
                }
                let _e4736 = phi_13420_;
                param_221 = vec2<f32>(_e4727, (3.7f + _e4727));
                let _e4745 = hash22_u0028_vf2_u003b((&param_221));
                let _e4747 = ((_e1230 - ((_e4699 * f32(_e4736)) * ((_e4724 - 0.5f) * _e4719))) + (_e4745 * 9f));
                let _e4750 = global.uWeb3_[0u];
                let _e4754 = global.uWeb[0u];
                let _e4755 = ((_e4747 * 0.55f) * _e4754);
                param_222 = vec3<f32>(_e4755.x, _e4755.y, ((_e4716 * 0.35f) + _e4727));
                let _e4761 = nfb2_u0028_vf3_u003b((&param_222));
                let _e4768 = (_e4747 + (vec2<f32>((vec2<f16>(_e4761) - vec2(f16(0.375f)))) * _e4750));
                let _e4770 = rd_3[1u];
                let _e4774 = (_e4347 / sqrt(max(abs(_e4770), 0.05f)));
                let _e4777 = global.uWeb[1u];
                let _e4778 = (_e4774 * _e4777);
                let _e4780 = (1f - smoothstep(0.08f, 0.28f, _e4778));
                let _e4783 = (1f - smoothstep(0.08f, 0.28f, (_e4778 * 3.2f)));
                param_223 = (_e4768 * _e4754);
                let _e4785 = lcT_u0028_vf2_u003b((&param_223));
                let _e4787 = f16(0.62f);
                let _e4789 = (_e4780 > 0f);
                if _e4789 {
                    param_224 = (_e4768 * _e4777);
                    let _e4791 = lcT_u0028_vf2_u003b((&param_224));
                    phi_13421_ = mix(_e3213, f16(_e4791), f16(_e4780));
                } else {
                    phi_13421_ = _e3213;
                }
                let _e4796 = phi_13421_;
                let _e4797 = f16(0.38f);
                let _e4799 = ((f16(_e4785) * _e4787) + (_e4797 * _e4796));
                phi_13434_ = _e4799;
                if (_e4783 > 0f) {
                    param_225 = ((_e4768 * _e4777) * 3.2f);
                    let _e4803 = lcT_u0028_vf2_u003b((&param_225));
                    phi_13434_ = (_e4799 + (((f16(_e4803) - _e3213) * f16(0.16f)) * f16(_e4783)));
                }
                let _e4812 = phi_13434_;
                let _e4814 = ((0.5f * _e4347) * _e4754);
                let _e4817 = global.uWebB;
                let _e4819 = f32(_e4701);
                phi_13432_ = _e4701;
                if ((_e4817 > 0f) && (_e4819 < 0.6f)) {
                    let _e4824 = global.uFoamT[3u];
                    let _e4838 = textureSampleLevel(uLc, uLc_s, ((((mix(_e4747, _e4768, vec2<f32>(vec2(f16(_e4824)))) * _e4754) * _e4817) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e4754 * _e4817) * 32f) * _e4774)), 0f));
                    cb = _e4838;
                    if (_e4824 > 0f) {
                        let _e4843 = cb[0u];
                        phi_13430_ = smoothstep(0.1f, 0.4f, (1.5f * _e4843));
                    } else {
                        let _e4847 = cb[2u];
                        phi_13430_ = smoothstep(0.3f, 0.5f, _e4847);
                    }
                    let _e4850 = phi_13430_;
                    phi_13432_ = f16((_e4819 * (1f - (f32((_e1321 - smoothstep(_e3213, _e2426, _e4701))) * _e4850))));
                }
                let _e4857 = phi_13432_;
                let _e4859 = (_e4857 - _e4812);
                let _e4869 = global.uMw[1u];
                let _e4879 = global.uGrn[0u];
                local_64 = _e4857;
                phi_13558_ = _e4709;
                phi_13451_ = f16(smoothstep((-0.015f - _e4814), (0.015f + _e4814), f32(_e4859)));
                local_35 = (f32(_e4705) + (_e4731 * f32(smoothstep(_e1002, _e2426, _e4859))));
                local_37 = (f32(_e4711) + (_e4731 * f32(max((_e4859 + f16(_e4869)), _e1002))));
                if (_e4879 > 0f) {
                    let _e4885 = global.uGrn[2u];
                    let _e4892 = clamp((_e1505 + ((_e1505 * _e4859) / min(f16(_e4885), (_e4857 + f16(0.01f))))), _e1002, _e1321);
                    if (f32(_e4892) > 0f) {
                        let _e4898 = global.uGrn[1u];
                        let _e4900 = log2(min((0.14f / _e4774), _e4898));
                        let _e4902 = exp2(floor(_e4900));
                        let _e4906 = log2(((32f * _e4902) * _e4774));
                        let _e4908 = normalize(_e3260.xz);
                        sd_1 = _e4908;
                        let _e4911 = sd_1[1u];
                        let _e4914 = sd_1[0u];
                        let _e4918 = (vec2<f32>(dot(_e4747, _e4908), dot(_e4747, vec2<f32>(-(_e4911), _e4914))) * _e4902);
                        let _e4921 = textureSampleLevel(uLc, uLc_s, (_e4918 * vec2<f32>(0.03125f, 0.03125f)), max(_e4906, 0f));
                        ta = _e4921;
                        let _e4926 = textureSampleLevel(uLc, uLc_s, ((_e4918 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e4906 + 1f), 0f));
                        tb = _e4926;
                        let _e4932 = ta[2u];
                        let _e4934 = tb[2u];
                        let _e4943 = ta[1u];
                        let _e4945 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e4892 * _e3254)) - vec2<f16>(f16(_e4932), f16(_e4934)))) * mix((vec2(_e1321) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e4943), f16(_e4945)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e4516, _e1490, _e4892)))));
                        let _e4959 = on[0u];
                        let _e4961 = on[1u];
                        let _e4964 = f16(fract(_e4900));
                        let _e4967 = ta[3u];
                        let _e4969 = tb[3u];
                        phi_13559_ = f16((f32(_e4709) + ((_e4731 * f32((mix(f16(_e4967), f16(_e4969), _e4964) - _e1505))) * 2f)));
                        phi_13452_ = mix(f16(_e4959), f16(_e4961), _e4964);
                    } else {
                        phi_13559_ = _e4709;
                        phi_13452_ = _e1002;
                    }
                    let _e4981 = phi_13559_;
                    let _e4983 = phi_13452_;
                    phi_13558_ = _e4981;
                    phi_13451_ = _e4983;
                }
                let _e4985 = phi_13558_;
                let _e4987 = phi_13451_;
                let _e4997 = (_e4768 + ((normalize(_e3260.xz) * 0.105f) / vec2(_e4754)));
                param_226 = (_e4997 * _e4754);
                let _e4999 = lcT_u0028_vf2_u003b((&param_226));
                local_65 = _e4985;
                local_36 = (f32(_e4707) + (_e4731 * f32(_e4987)));
                if _e4789 {
                    param_227 = (_e4997 * _e4777);
                    let _e5003 = lcT_u0028_vf2_u003b((&param_227));
                    phi_13464_ = mix(_e3213, f16(_e5003), f16(_e4780));
                } else {
                    phi_13464_ = _e3213;
                }
                let _e5008 = phi_13464_;
                local_34 = (f32(_e4703) + (_e4731 * f32((((f16(_e4999) * _e4787) + (_e4797 * _e5008)) - _e4799))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5018 = local_34;
                let _e5021 = local_35;
                let _e5024 = local_36;
                let _e5027 = local_37;
                let _e6557 = local_64;
                phi_13426_ = _e6557;
                phi_12396_ = f16(_e5018);
                phi_12382_ = f16(_e5021);
                phi_12328_ = f16(_e5024);
                let _e6563 = local_65;
                phi_12322_ = _e6563;
                phi_12306_ = f16(_e5027);
                phi_12301_ = (_e4713 + 1i);
            }
        }
        let _e6582 = local_66;
        phi_12394_ = _e6582;
        let _e6585 = local_67;
        phi_12380_ = _e6585;
        let _e6588 = local_68;
        phi_12326_ = _e6588;
        let _e6591 = local_69;
        phi_12320_ = _e6591;
        let _e6594 = local_70;
        phi_12304_ = _e6594;
    }
    let _e5030 = phi_12394_;
    let _e5032 = phi_12380_;
    let _e5034 = phi_12326_;
    let _e5036 = phi_12320_;
    let _e5038 = phi_12304_;
    let _e5041 = global.uMw[0u];
    let _e5044 = global.uMw[3u];
    if (_e5044 < 0f) {
        let _e5048 = global.uMwL[0u];
        let _e5051 = global.uMwL[1u];
        phi_12302_ = smoothstep(f16(_e5048), f16(_e5051), _e4460);
    } else {
        let _e5055 = f16(_e5044);
        phi_12302_ = (smoothstep(_e5055, (_e5055 + _e3124), max(_e3204, (_e1490 * _e4383))) * smoothstep(f16(0.08f), _e3124, _e3834));
    }
    let _e5064 = phi_12302_;
    let _e5065 = f16(0.12f);
    let _e5066 = f16(0.45f);
    let _e5069 = f16(_e5041);
    let _e5073 = global.uChute[0u];
    let _e5077 = (_e5073 * f32(smoothstep(_e3839, f16(4f), _e2428)));
    let _e5078 = st[3u];
    let _e5086 = (f32((_e5069 * max(_e5064, smoothstep(_e5065, _e5066, _e3834)))) * (1f - smoothstep(0f, 0.25f, (_e5077 * f32(smoothstep(_e3841, _e4431, f16(_e5078)))))));
    let _e5089 = global.uMw[2u];
    let _e5095 = global.uFtF[1u];
    let _e5096 = smoothstep(0.08f, 0.25f, _e2421);
    let _e5099 = f32(smoothstep(_e2426, _e1490, _e1433));
    let _e5104 = vN_1[1u];
    let _e5106 = (length(_e1271.xz) / max(_e5104, 0.05f));
    let _e5117 = global.uMwT[3u];
    let _e5125 = (1f - exp((((f32((-(f16(_e5089)) * _e5038)) * (1f + (((_e5095 * _e5096) * _e5099) * smoothstep(0.2f, 0.55f, _e5106)))) * f32(smoothstep(_e3841, _e3124, _e4460))) * f32(max((_e1321 + (f16(_e5117) * _e5036)), _e2432)))));
    let _e5126 = smoothstep(_e3844, _e4437, _e5034);
    let _e5129 = global.uFoamT[0u];
    let _e5136 = global.uFoamT[1u];
    let _e5141 = global.uMw[1u];
    phi_12331_ = _e5126;
    if (_e5086 > 0f) {
        phi_12331_ = mix(_e5126, f16(_e5125), f16(_e5086));
    }
    let _e5157 = phi_12331_;
    let _e5159 = (_e1321 - ((((f16(_e5129) * f16(_e4457)) * _e5126) * (_e1321 - exp((-(f16(_e5136)) * max((_e5038 - f16(_e5141)), _e1002))))) * (_e1321 - smoothstep(_e1321, _e3839, _e3834))));
    let _e5161 = (_e1321 - ((_e1321 - _e5157) * _e5159));
    let _e5163 = st[3u];
    param_228 = _e1240;
    param_229 = _e2421;
    let _e5168 = sizeWe_u0028_f1_u003b_f1_u003b((&param_228), (&param_229));
    param_230 = _e5168;
    let _e5169 = sizeRough_u0028_f1_u003b((&param_230));
    let _e5172 = (((_e5077 * f32(smoothstep(_e3841, _e4431, f16(_e5163)))) * _e5169) * smoothstep(0.001f, 0.004f, _e2421));
    let _e5174 = f16(_e5125);
    let _e5175 = f16(_e5086);
    phi_12754_ = _e1321;
    phi_12684_ = _e5174;
    phi_12673_ = _e5175;
    phi_12654_ = _e5030;
    phi_12643_ = _e5032;
    phi_12403_ = _e1002;
    phi_12401_ = _e5161;
    if (_e5172 > 0.02f) {
        let _e5177 = rd_3[1u];
        let _e5181 = (_e4347 / sqrt(max(abs(_e5177), 0.05f)));
        let _e5184 = global.uChute[1u];
        phi_12342_ = 0f;
        phi_12341_ = 0f;
        phi_12340_ = _e1002;
        phi_12339_ = _e1002;
        phi_12338_ = _e1002;
        phi_12336_ = _e1002;
        phi_12335_ = _e1002;
        phi_12334_ = _e1002;
        phi_12333_ = 0i;
        loop {
            let _e5190 = phi_12342_;
            let _e5192 = phi_12341_;
            let _e5194 = phi_12340_;
            let _e5196 = phi_12339_;
            let _e5198 = phi_12338_;
            let _e5200 = phi_12336_;
            let _e5202 = phi_12335_;
            let _e5204 = phi_12334_;
            let _e5206 = phi_12333_;
            local_41 = _e5202;
            local_42 = _e5204;
            local_43 = _e5200;
            local_44 = _e5198;
            local_45 = _e5196;
            local_46 = _e5194;
            local_47 = _e5192;
            local_48 = _e5190;
            if (_e5206 < 2i) {
                let _e5209 = global.uTime;
                let _e5211 = f32(_e5206);
                let _e5213 = ((_e5209 * 2.5f) + (0.5f * _e5211));
                let _e5214 = fract(_e5213);
                let _e5217 = ((floor(_e5213) * 2f) + _e5211);
                let _e5221 = (1f - abs(((2f * _e5214) - 1f)));
                param_231 = vec2<f32>(_e5217, (5.3f + _e5217));
                let _e5224 = hash22_u0028_vf2_u003b((&param_231));
                let _e5225 = (_e5224 * 9f);
                let _e5226 = st;
                let _e5228 = vec4<f16>(_e5226).yz;
                let _e5230 = ((_e5214 - 0.5f) * 0.4f);
                let _e5235 = (((_e1221 - (vec2<f32>(_e5228) * _e5230)) + _e5225) * _e5184);
                let _e5240 = ((_e1221 - (vec2<f32>((_e5228 * _e3211)) * _e5230)) + _e5225);
                let _e5243 = global.uChV[0u];
                let _e5244 = (_e5243 <= 0f);
                phi_9741_ = _e5244;
                if _e5244 {
                    let _e5246 = global.uChD;
                    phi_9741_ = (_e5246 > 0f);
                }
                let _e5249 = phi_9741_;
                phi_13582_ = _e5190;
                phi_13578_ = _e5192;
                phi_13574_ = _e5194;
                phi_13570_ = _e5196;
                phi_13566_ = _e5198;
                if _e5249 {
                    let _e5252 = global.uChD;
                    let _e5257 = exp2(floor((log2(clamp((0.22f / _e5181), 8f, _e5252)) + 0.5f)));
                    let _e5258 = st;
                    param_232 = ((((_e1221 - (vec2<f32>(vec4<f16>(_e5258).yz) * _e5230)) + _e5225) * 1f) * _e5257);
                    param_233 = floor((log2(_e5257) + 0.5f));
                    let _e5270 = lcR_u0028_vf2_u003b_f1_u003b((&param_232), (&param_233));
                    let _e5275 = textureSampleLevel(uLc, uLc_s, _e5270, max(log2(((32f * _e5257) * _e5181)), 0f));
                    tc = _e5275;
                    if (_e5206 == 0i) {
                        let _e5278 = tc[2u];
                        let _e5280 = tc[1u];
                        phi_13584_ = _e5221;
                        phi_13580_ = _e5192;
                        phi_13576_ = f16(_e5280);
                        phi_13572_ = _e5196;
                        phi_13568_ = f16(_e5278);
                    } else {
                        let _e5284 = tc[2u];
                        let _e5286 = tc[1u];
                        phi_13584_ = _e5190;
                        phi_13580_ = _e5286;
                        phi_13576_ = _e5194;
                        phi_13572_ = f16(_e5284);
                        phi_13568_ = _e5198;
                    }
                    let _e5289 = phi_13584_;
                    let _e5291 = phi_13580_;
                    let _e5293 = phi_13576_;
                    let _e5295 = phi_13572_;
                    let _e5297 = phi_13568_;
                    phi_13582_ = _e5289;
                    phi_13578_ = _e5291;
                    phi_13574_ = _e5293;
                    phi_13570_ = _e5295;
                    phi_13566_ = _e5297;
                }
                let _e5299 = phi_13582_;
                let _e5301 = phi_13578_;
                let _e5303 = phi_13574_;
                let _e5305 = phi_13570_;
                let _e5307 = phi_13566_;
                local_71 = _e5299;
                local_72 = _e5301;
                local_73 = _e5303;
                local_74 = _e5305;
                local_75 = _e5307;
                phi_13414_ = _e5204;
                phi_13402_ = -2i;
                loop {
                    let _e5309 = phi_13414_;
                    let _e5311 = phi_13402_;
                    local_76 = _e5309;
                    if (_e5311 < 3i) {
                        let _e5317 = (_e5235 + ((_e1270 * f32(_e5311)) * 1.3f));
                        param_234 = vec3<f32>(_e5317.x, _e5317.y, (_e5209 * 0.8f));
                        let _e5322 = nz3_u0028_vf3_u003b((&param_234));
                        local_38 = (f32(_e5309) + ((_e5221 * 0.2f) * _e5322));
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e5328 = local_38;
                        phi_13414_ = f16(_e5328);
                        phi_13402_ = (_e5311 + 1i);
                    }
                }
                let _e5334 = ((_e5235 * 3f) + vec2<f32>((_e1269 * f16(0.4f))));
                param_235 = vec3<f32>(_e5334.x, _e5334.y, (_e5209 * 2f));
                let _e5339 = nz3_u0028_vf3_u003b((&param_235));
                let _e5347 = global.uChute[3u];
                let _e5350 = dir_2[1u];
                let _e5354 = dir_2[0u];
                param_236 = vec3<f32>((dot(_e5240, _e1270) * _e5347), ((dot(_e5240, vec2<f32>(vec2<f16>(-(f16(_e5350)), f16(_e5354)))) * _e5347) * 0.35f), _e5217);
                let _e5362 = nz3_u0028_vf3_u003b((&param_236));
                local_39 = (f32(_e5200) + (_e5221 * _e5362));
                local_40 = (f32(_e5202) + (_e5221 * mix(0.5f, _e5339, (1f - smoothstep(0.1f, 0.35f, ((_e5181 * _e5184) * 3f))))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5368 = local_39;
                let _e5371 = local_40;
                let _e6599 = local_71;
                phi_12342_ = _e6599;
                let _e6602 = local_72;
                phi_12341_ = _e6602;
                let _e6605 = local_73;
                phi_12340_ = _e6605;
                let _e6608 = local_74;
                phi_12339_ = _e6608;
                let _e6611 = local_75;
                phi_12338_ = _e6611;
                phi_12336_ = f16(_e5368);
                phi_12335_ = f16(_e5371);
                let _e6616 = local_76;
                phi_12334_ = _e6616;
                phi_12333_ = (_e5206 + 1i);
            }
        }
        let _e5375 = local_41;
        let _e5380 = local_42;
        let _e5383 = local_43;
        let _e5386 = ((_e5380 + (f16(select(0.18f, 0.42f, _e996)) * (_e5375 - _e1505))) + (_e3844 * (_e5383 - _e1505)));
        let _e5389 = global.uChB[0u];
        let _e5392 = global.uChB[1u];
        let _e5396 = st[3u];
        let _e5398 = f16(0.8f);
        let _e5405 = global.uChB[2u];
        let _e5412 = smoothstep(_e5389, f32((f16(_e5389) + f16(_e5392))), (f32((_e5386 + (_e5066 * (min(f16(_e5396), _e5398) - _e5398)))) + (_e5405 * (smoothstep(0.006f, 0.05f, _e2421) - 0.6f))));
        let _e5415 = global.uChV[0u];
        if (_e5415 > 0f) {
            let _e5418 = global.uChF;
            let _e5419 = (_e5418 > 0f);
            if _e5419 {
                param_237 = _e1221;
                let _e5420 = st;
                param_238 = vec2<f32>(vec4<f16>(_e5420).yz);
                param_239 = _e1270;
                param_240 = _e4347;
                let _e5424 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_237), (&param_238), (&param_239), (&param_240));
                cv2_ = _e5424;
            } else {
                param_241 = _e867;
                param_242 = _e4347;
                let _e5425 = chVeil_u0028_vf3_u003b_f1_u003b((&param_241), (&param_242));
                cv2_ = _e5425;
            }
            let _e5433 = global.uChV[2u];
            let _e5435 = cv2_[0u];
            let _e5436 = f16(_e5433);
            let _e5444 = (_e1321 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e5415) + _e3213), f16(_e5412)) + (_e5436 * f16(_e5435))), _e1002, _e3839))));
            let _e5446 = cv2_[1u];
            let _e5450 = max((_e1321 + (_e5436 * f16(_e5446))), _e1002);
            let _e5453 = global.uChV[1u];
            let _e5454 = f16(_e5453);
            let _e5463 = mix(_e1321, pow((_e5450 * mix(_e1505, _e1321, smoothstep(_e5454, (_e5454 + _e4431), (_e5444 * _e5450)))), _e3254), smoothstep(_e1002, _e3213, f16(_e5172)));
            let _e5464 = pow(_e5444, _e3254);
            let _e5467 = global.uChN[0u];
            phi_12757_ = _e5463;
            phi_12355_ = _e5464;
            if (_e5467 > 0f) {
                let _e5469 = gChN;
                let _e5473 = (f16(_e5469) * smoothstep(f16(0.1f), _e3447, _e5444));
                if _e5419 {
                    let _e5476 = global.uChN[1u];
                    let _e5477 = st[3u];
                    phi_12344_ = mix(f16(_e5476), _e1321, smoothstep(_e3124, _e4431, f16(_e5477)));
                } else {
                    let _e5484 = global.uChN[1u];
                    phi_12344_ = f16(_e5484);
                }
                let _e5487 = phi_12344_;
                let _e5494 = (_e1321 - ((_e1321 - (_e5464 * mix(_e1321, _e5487, f16(_e5467)))) * (_e1321 - _e5473)));
                let _e5495 = gChF;
                phi_12757_ = mix(_e5463, f16(_e5495), (_e5473 / max(_e5494, _e4452)));
                phi_12355_ = _e5494;
            }
            let _e5501 = phi_12757_;
            let _e5503 = phi_12355_;
            phi_12756_ = _e5501;
            phi_12354_ = _e5503;
        } else {
            let _e5505 = global.uChD;
            let _e5507 = f16(_e5412);
            phi_12356_ = _e5507;
            if (_e5505 > 0f) {
                let _e5513 = local_44;
                let _e5515 = local_45;
                let _e5522 = local_46;
                let _e5525 = local_47;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e5507) - _e3841)) - vec2<f16>(_e5513, _e5515)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e5522), _e5525))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e5398, _e1321, _e5507)))));
                let _e5536 = on_1[1u];
                let _e5538 = on_1[0u];
                let _e5540 = local_48;
                phi_12356_ = f16(mix(_e5536, _e5538, _e5540));
            }
            let _e5544 = phi_12356_;
            phi_12756_ = _e1321;
            phi_12354_ = _e5544;
        }
        let _e5546 = phi_12756_;
        let _e5548 = phi_12354_;
        let _e5549 = f16(_e5172);
        let _e5550 = smoothstep(_e1002, _e3213, _e5549);
        let _e5553 = global.uChF;
        phi_12404_ = _e1002;
        if (_e5553 > 0f) {
            let _e5555 = st[3u];
            phi_12404_ = (_e5550 * smoothstep(_e3124, _e4431, f16(_e5555)));
        }
        let _e5560 = phi_12404_;
        let _e5563 = global.uChute[2u];
        phi_12754_ = _e5546;
        phi_12684_ = mix(_e5174, _e5548, _e5550);
        phi_12673_ = max(_e5175, (_e5069 * _e5550));
        phi_12654_ = (_e5030 * (_e1321 - _e5550));
        phi_12643_ = mix(_e5032, (f16(0.1f) + (_e1490 * smoothstep(f16(0.46f), f16(0.66f), _e5386))), _e5550);
        phi_12403_ = _e5560;
        phi_12401_ = f16(mix(f32(_e5161), ((_e5563 * f32(_e5548)) * f32(mix(_e2426, _e1321, _e5549))), f32(_e5550)));
    }
    let _e5584 = phi_12754_;
    let _e5586 = phi_12684_;
    let _e5588 = phi_12673_;
    let _e5590 = phi_12654_;
    let _e5592 = phi_12643_;
    let _e5594 = phi_12403_;
    let _e5596 = phi_12401_;
    let _e5597 = (_e5596 * _e3175);
    phi_12572_ = _e5597;
    if (f32(_e5597) > 0f) {
        let _e5605 = (vec2<f32>(((_e1269 * f16(0.14f)) / vec2(_e1321))) / _e1223);
        let _e5606 = textureSample(uSimB, uSimB_s, _e1224);
        let _e5609 = textureSample(uSimB, uSimB_s, (_e1224 + _e5605));
        let _e5611 = (_e5605 * 2f);
        let _e5613 = textureSample(uSimB, uSimB_s, (_e1224 + _e5611));
        let _e5618 = textureSample(uSimB, uSimB_s, (_e1224 - _e5611));
        let _e5626 = (smoothstep(0.05f, 0.15f, ((_e5606.x - min(_e5609.x, _e5613.x)) - max((_e5618.x - _e5606.x), 0f))) * f32(smoothstep(_e3841, _e3217, _e3834)));
        let _e5628 = global.uLipAir;
        phi_12411_ = f16(_e5626);
        if ((_e5628 > 0f) && (_e5626 > 0f)) {
            let _e5639 = textureSampleLevel(uSimB, uSimB_s, (_e1224 + (_e5605 * 0.4f)), 0f);
            phi_12411_ = f16((_e5626 * (1f - (f32((f16(_e5628) * smoothstep(_e5065, f16(0.4f), _e3204))) * (1f - smoothstep(0.01f, 0.05f, (_e5606.x - _e5639.x)))))));
        }
        let _e5650 = phi_12411_;
        phi_12572_ = (_e5597 * (_e1321 - (f16(0.92f) * (_e5650 * (_e1321 - _e5594)))));
    }
    let _e5658 = phi_12572_;
    let _e5660 = global.uShFm;
    let _e5661 = f16(0.1f);
    if true {
        phi_12573_ = _e5658;
    } else {
        let _e5667 = global.uRaftA;
        if (_e5667 > 0f) {
            let _e5670 = global.uRaftT;
            let _e5672 = global.uRaftE;
            let _e5673 = f16(_e5670);
            let _e5674 = f16(_e5672);
            phi_12571_ = ((f16(_e5667) * smoothstep((_e5673 - _e5674), (_e5673 + _e5674), ((f16(_e1474) + (_e3124 * (_e1583 - _e1505))) + (_e3217 * (_e1539 - _e1505))))) * smoothstep(_e3217, _e2426, _e2624));
        } else {
            let _e5690 = global.uFoamC;
            let _e5703 = global.uFoamCap;
            phi_12571_ = min(((f16(_e5690) * _e2624) * smoothstep(_e3283, _e1321, ((f16(_e1474) + (_e3283 * (_e1539 - _e1505))) + (_e1505 * (_e1583 - _e1505))))), f16(_e5703));
        }
        let _e5707 = phi_12571_;
        phi_12573_ = max(f16(smoothstep((_e4430 - _e4442), (_e4430 + _e4442), f32(smoothstep(_e3844, _e4437, (((_e4431 * _e1539) + (_e3213 * _e4417)) + f16(0.0625f)))))), _e5707);
    }
    let _e5711 = phi_12573_;
    let _e5715 = global.uFlmW[0u];
    let _e5716 = (_e5715 > 0f);
    phi_10319_ = _e5716;
    if _e5716 {
        phi_10319_ = (_e995 < 0.5f);
    }
    let _e5719 = phi_10319_;
    phi_12588_ = _e5711;
    if _e5719 {
        let _e5724 = global.uFlmW[1u];
        phi_12588_ = f16((f32(_e5711) * (1f - ((_e5715 * smoothstep(0.5f, 1.1f, _e5106)) * (1f - smoothstep(_e5724, f32((_e3839 * f16(_e5724))), _e2421))))));
    }
    let _e5735 = phi_12588_;
    let _e5738 = global.uFlmW[2u];
    let _e5739 = (_e5738 > 0f);
    phi_10354_ = _e5739;
    if _e5739 {
        phi_10354_ = (_e995 < 0.5f);
    }
    let _e5742 = phi_10354_;
    phi_12610_ = _e5735;
    if _e5742 {
        let _e5743 = gn3_[1u];
        phi_12610_ = f16((f32(_e5735) * (1f - (_e5738 * smoothstep(0.55f, 1f, (_e1042 / max(abs(_e5743), 0.000000001f)))))));
    }
    let _e5754 = phi_12610_;
    let _e5756 = global.uFleck;
    let _e5757 = f16(_e1474);
    let _e5765 = n_3;
    nf = _e5765;
    let _e5768 = global.uFtF[2u];
    if (_e5768 > 0f) {
        let _e5770 = n_3;
        nf = normalize(mix(_e5770, vec3<f32>(0f, 1f, 0f), vec3(((_e5768 * _e5096) * _e5099))));
    }
    let _e5777 = (max(_e4418, _e5754) * _e3219);
    if (f32(_e5777) > 0.02f) {
        let _e5780 = (1.1363636f / _e4396);
        let _e5784 = (((_e1230 + vec2<f32>(_e5780, 0f)) * _e4396) * 0.22f);
        let _e5786 = global.uTime;
        let _e5787 = (_e5786 * 0.7f);
        param_243 = vec3<f32>(_e5784.x, _e5784.y, _e5787);
        param_244 = 2i;
        let _e5791 = nfb3_u0028_vf3_u003b_i1_u003b((&param_243), (&param_244));
        let _e5799 = (((_e1230 + vec2<f32>(0f, _e5780)) * _e4396) * 0.22f);
        param_245 = vec3<f32>(_e5799.x, _e5799.y, _e5787);
        param_246 = 2i;
        let _e5803 = nfb3_u0028_vf3_u003b_i1_u003b((&param_245), (&param_246));
        let _e5808 = nf;
        let _e5809 = f32(_e1585);
        let _e5814 = global.uSwellH;
        nf = normalize((_e5808 - (vec3<f32>((f32(clamp((f16(_e5791) / _e4431), _e1002, _e1321)) - _e5809), 0f, (f32(clamp((f16(_e5803) / _e4431), _e1002, _e1321)) - _e5809)) * (f32((f16(_e5814) * _e5777)) / _e5780))));
    }
    let _e5822 = f16(0.55f);
    let _e5828 = nf;
    let _e5832 = nf[1u];
    let _e5839 = global.uWeb2_[2u];
    let _e5842 = global.uWeb2_[3u];
    let _e5849 = global.uWeb4_[0u];
    let _e5856 = global.uMoss[1u];
    let _e5860 = global.uWhS;
    let _e5874 = global.uWhA;
    let _e5885 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e5856 * f32(mix(f16(_e5839), f16(_e5842), _e5592)))) * vec3<f32>(((((vec3<f16>(_e5860) * _e3122) * mix(_e2663, _e1321, (f16(_e5660) * smoothstep(_e5661, _e3447, _e2625)))) * (((((f16(max(dot(_e5828, _e3260), 0f)) * mix(_e3124, _e1321, mix(_e1321, smoothstep(_e5661, _e5822, _e1585), _e5777))) * clamp((_e1321 + (f16(_e5849) * _e5590)), _e3217, _e3211)) * f16(0.85f)) + _e5661) + (_e3844 * _e3285))) + (((vec3<f16>(_e5874) * _e3120) * (_e4431 + (_e5066 * f16(_e5832)))) * mix(_e1321, (_e5822 + (_e5066 * _e1585)), _e5777))))));
    phi_12708_ = _e5885;
    if (f32(_e5588) > 0f) {
        let _e5887 = global.uMwT;
        let _e5892 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_12708_ = (_e5885 * mix(_e5892, mix(vec4<f16>(_e5887).xyz, _e5892, vec3(smoothstep(_e3283, _e4419, _e5586))), vec3((_e5588 * _e5159))));
    }
    let _e5899 = phi_12708_;
    let _e5902 = global.uGrn[3u];
    let _e5913 = f16(0.65f);
    let _e5918 = global.uChurnH;
    let _e5919 = f16(_e5918);
    let _e5934 = ((((_e5899 * clamp((_e1321 + ((f16(_e5902) * _e5036) * (_e1321 - (_e1505 * _e5588)))), _e3283, f16(1.7f))) * mix(_e1321, (_e5913 + (_e3447 * _e1539)), (max(f16(_e1487), _e4418) * _e5919))) * mix(_e1321, (f16(0.72f) + (f16(0.56f) * _e4417)), (_e4418 * _e5919))) + ((((_e3122 * _e3076) * _e5065) * smoothstep(_e4437, _e1490, _e4417)) * _e4418));
    phi_12762_ = _e5934;
    if _e996 {
        phi_12762_ = (_e5934 * mix(_e1321, ((_e1505 + (_e5913 * _e4417)) * (_e4431 + (_e1505 * _e1539))), f16(0.8f)));
    }
    let _e5944 = phi_12762_;
    let _e5945 = (_e5944 * _e5584);
    let _e5947 = (_e1321 - _e5754);
    let _e5949 = max(_e5754, ((((f16(_e5756) * smoothstep(_e5066, _e3229, _e5757)) * smoothstep(f16(0.03f), _e3213, _e1239)) * _e3175) * _e5947));
    let _e5953 = global.uGlitF;
    let _e5963 = ((_e3408 * (_e1321 - _e4337)) * (_e1321 - _e5949));
    let _e5966 = global.uDbgW;
    phi_12888_ = ((mix(vec3<f16>((vec3<f32>(((mix(_e3410, vec3<f16>(mix(vec3<f32>(_e3410), vec3<f32>(_e3822), vec3(_e3433))), vec3(_e4337)) + vec3<f16>(_e4340)) + _e4028)) + (vec3<f32>((_e3120 + ((_e3122 * _e2432) * _e3076))) * ((((1f - smoothstep(0f, (6f * _e4347), _e2583)) * smoothstep(0.99f, 0.82f, _e1193)) * (1f - max(_e1276, smoothstep(0.5f, 1f, _e1047)))) * 0.1f)))), _e5945, vec3(_e5949)) + ((_e4028 * f16(_e5953)) * _e5754)) + (_e4336 * (_e1321 - (_e2426 * _e5754))));
    if (_e5966 > 0.5f) {
        phi_12888_ = ((vec3<f16>(_e5757, _e2624, _e4383) * _e2426) + (vec3<f16>(_e1002, _e1002, (_e2428 / f16(8f))) * f16(0.4f)));
    }
    let _e5977 = phi_12888_;
    param_247 = vec3<f32>(_e5977);
    param_248 = _e1219;
    param_249 = _e1217;
    let _e5979 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_247), (&param_248), (&param_249));
    o = vec4<f32>(_e5979.x, _e5979.y, _e5979.z, (_e1217 + (_e2583 * f32(smoothstep(_e3835, _e3217, _e1192)))));
    let _e5990 = (smoothstep(0.98f, 0.8f, _e1193) * f32(_e5947));
    phi_13226_ = _e5963;
    if (_e5990 > 0f) {
        let _e5992 = textureLoad(uG, _e2579, 0i);
        let _e5993 = o;
        let _e5995 = _e5992.xyz;
        let _e5996 = vec3(_e5990);
        let _e5997 = mix(_e5993.xyz, _e5995, _e5996);
        o[0u] = _e5997.x;
        o[1u] = _e5997.y;
        o[2u] = _e5997.z;
        let _e6007 = off;
        off = vec2<f32>((vec2<f16>(_e6007) * (_e1321 - f16(_e5990))));
        phi_13226_ = vec3<f16>(mix(vec3<f32>(_e5963), _e5995, _e5996));
    }
    let _e6013 = phi_13226_;
    let _e6014 = f32(_e993);
    let _e6015 = (_e6014 >= 0f);
    if _e6015 {
        phi_13039_ = _e6014;
    } else {
        let _e6016 = vK_1;
        phi_13039_ = smoothstep(0.1f, 0.6f, _e6016);
    }
    let _e6019 = phi_13039_;
    phi_13396_ = _e6013;
    phi_13389_ = f16(_e6019);
    if _e996 {
        let _e6021 = vK_1;
        let _e6025 = (smoothstep(0.02f, 0.35f, _e6021) * f32((_e1321 - _e1038)));
        let _e6026 = (_e6025 > 0f);
        phi_10815_ = _e6026;
        if _e6026 {
            let _e6029 = global.uFlmG[2u];
            phi_10815_ = (_e6029 > 0f);
        }
        let _e6032 = phi_10815_;
        phi_13167_ = f16(_e6025);
        if _e6032 {
            let _e6036 = global.uSimTexel[0u];
            let _e6040 = global.uDomain[0u];
            let _e6042 = (_e1053 * ((0.75f * _e6036) * _e6040));
            let _e6045 = textureSample(uSimB, uSimB_s, ((_e1221 - _e6042) / _e1223));
            let _e6049 = textureSample(uSimB, uSimB_s, ((_e1221 + _e6042) / _e1223));
            let _e6057 = global.uFlmG[2u];
            phi_13167_ = f16((_e6025 * (1f - (_e6057 * smoothstep(0.35f, 0.7f, (((_e6045.x - _e6049.x) / ((1.5f * _e6036) * _e6040)) / max(_e1047, 0.1f)))))));
        }
        let _e6066 = phi_13167_;
        let _e6067 = P_7[1u];
        let _e6069 = global.uTime;
        let _e6075 = (_e6067 + ((_e6069 - (floor((_e6069 / 600f)) * 600f)) * 1.6f));
        phi_13210_ = _e1002;
        phi_13200_ = _e5945;
        if (f32(_e6066) > 0f) {
            let _e6081 = (_e1221 * 1f);
            let _e6082 = (_e6081 * 38f);
            param_250 = vec3<f32>(_e6082.x, _e6082.y, (_e6075 * 4f));
            let _e6087 = nz3_u0028_vf3_u003b((&param_250));
            let _e6091 = (_e6081 * 90f);
            param_251 = vec3<f32>(_e6091.x, _e6091.y, (_e6075 * 11f));
            let _e6096 = nz3_u0028_vf3_u003b((&param_251));
            let _e6105 = global.uChB[0u];
            let _e6106 = f16(_e6105);
            let _e6112 = (_e5065 + (f16(0.88f) * smoothstep((_e6106 - _e5661), (_e6106 + _e3837), ((f16(0.58f) * f16(_e6087)) + (f16(0.42f) * mix(_e1505, f16(_e6096), f16((1f - smoothstep(0.1f, 0.35f, (_e4347 * 90f))))))))));
            let _e6115 = global.uChV[0u];
            if (_e6115 > 0f) {
                param_252 = _e867;
                param_253 = _e4347;
                let _e6117 = chVeil_u0028_vf3_u003b_f1_u003b((&param_252), (&param_253));
                cv2_1 = _e6117;
                let _e6120 = global.uChV[2u];
                let _e6122 = cv2_1[0u];
                let _e6123 = f16(_e6120);
                let _e6136 = (_e1321 - exp((f16(-1.7f) * clamp(((f16(_e6115) + (_e6123 * f16(_e6122))) * mix(_e3213, f16(1.15f), smoothstep(_e5661, _e1321, _e6112))), _e1002, _e3839))));
                let _e6138 = cv2_1[1u];
                let _e6142 = max((_e1321 + (_e6123 * f16(_e6138))), _e1002);
                let _e6145 = global.uChV[1u];
                let _e6146 = f16(_e6145);
                let _e6153 = f32(pow((_e6142 * mix(_e5066, _e1321, smoothstep(_e6146, (_e6146 + _e4431), (_e6136 * _e6142)))), _e3254));
                let _e6154 = pow(_e6136, _e3254);
                let _e6157 = global.uChN[0u];
                phi_13212_ = _e6154;
                phi_13185_ = _e6153;
                if (_e6157 > 0f) {
                    let _e6159 = gChN;
                    let _e6162 = (f16(_e6159) * smoothstep(_e5661, _e3447, _e6136));
                    let _e6165 = global.uChN[1u];
                    let _e6173 = (_e1321 - ((_e1321 - (_e6154 * mix(_e1321, f16(_e6165), f16(_e6157)))) * (_e1321 - _e6162)));
                    let _e6174 = gChF;
                    phi_13212_ = _e6173;
                    phi_13185_ = mix(_e6153, _e6174, f32((_e6162 / max(_e6173, _e4452))));
                }
                let _e6180 = phi_13212_;
                let _e6182 = phi_13185_;
                phi_13211_ = _e6180;
                phi_13201_ = vec3<f16>((vec3<f32>(_e5945) * (_e6182 / f32((max(_e5584, _e3841) * (_e4431 + (_e1505 * _e4417)))))));
            } else {
                let _e6192 = global.uChD;
                phi_13213_ = _e6112;
                phi_13202_ = _e5945;
                if (_e6192 > 0f) {
                    let _e6196 = log2(clamp((0.22f / _e4347), 8f, _e6192));
                    let _e6197 = floor(_e6196);
                    let _e6198 = exp2(_e6197);
                    let _e6199 = fract(_e6196);
                    let _e6200 = dot(_e867, _e2457);
                    let _e6202 = f32(smoothstep(_e5661, _e1321, _e6112));
                    let _e6205 = global.uLcN[0u];
                    let _e6206 = (_e6205 > 0f);
                    if _e6206 {
                        param_254 = vec3<f32>(((_e6200 * _e6198) * 0.04f), ((_e6075 * _e6198) * 0.024f), 40f);
                        let _e6212 = nz2_u0028_vf3_u003b((&param_254));
                        phi_13168_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e6212) - vec2(_e1505)));
                    } else {
                        phi_13168_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e6220 = phi_13168_;
                    phi_13170_ = _e1002;
                    phi_13169_ = 0i;
                    loop {
                        let _e6223 = phi_13170_;
                        let _e6225 = phi_13169_;
                        local_50 = _e6223;
                        local_51 = _e6223;
                        if (_e6225 < 2i) {
                            let _e6227 = (_e6225 == 0i);
                            let _e6229 = (_e6198 * select(2f, 1f, _e6227));
                            if _e6206 {
                                param_255 = (vec2<f32>((_e6200 * _e6229), ((_e6075 * _e6229) * 0.6f)) + ((vec2<f32>(_e6220) * _e6229) / vec2(_e6198)));
                                param_256 = (_e6197 + f32(_e6225));
                                let _e6240 = lcR_u0028_vf2_u003b_f1_u003b((&param_255), (&param_256));
                                phi_13179_ = _e6240;
                            } else {
                                phi_13179_ = ((vec2<f32>((_e6200 * _e6229), ((_e6075 * _e6229) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e6225))));
                            }
                            let _e6251 = phi_13179_;
                            let _e6256 = textureSampleLevel(uLc, uLc_s, _e6251, max(log2(((32f * _e6229) * _e4347)), 0f));
                            tc_1 = _e6256;
                            if _e6227 {
                                phi_13181_ = (1f - _e6199);
                            } else {
                                phi_13181_ = _e6199;
                            }
                            let _e6259 = phi_13181_;
                            let _e6263 = tc_1[2u];
                            let _e6268 = tc_1[1u];
                            let _e6274 = tc_1[2u];
                            local_49 = (f32(_e6223) + (((_e6259 * smoothstep(-0.08f, 0.08f, (((1.15f * _e6202) - 0.05f) - _e6263))) * mix((1f - smoothstep(0.5f, 0.9f, _e6268)), 1f, smoothstep(0.75f, 1f, _e6202))) * (0.6f + (0.8f * fract((_e6274 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6284 = local_49;
                            phi_13170_ = f16(_e6284);
                            phi_13169_ = (_e6225 + 1i);
                        }
                    }
                    let _e6287 = local_50;
                    let _e6290 = local_51;
                    phi_13213_ = min(_e6287, _e1321);
                    phi_13202_ = (_e5945 * max(_e6290, _e1321));
                }
                let _e6294 = phi_13213_;
                let _e6296 = phi_13202_;
                phi_13211_ = _e6294;
                phi_13201_ = _e6296;
            }
            let _e6298 = phi_13211_;
            let _e6300 = phi_13201_;
            phi_13210_ = _e6298;
            phi_13200_ = _e6300;
        }
        let _e6302 = phi_13210_;
        let _e6304 = phi_13200_;
        let _e6305 = o;
        let _e6307 = o;
        param_257 = vec3<f32>((_e6304 * (_e4431 + (_e1505 * _e4417))));
        param_258 = _e1219;
        param_259 = _e1217;
        let _e6313 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_257), (&param_258), (&param_259));
        let _e6319 = mix(_e6305.xyz, mix(_e6307.xyz, _e6313, vec3<f32>(vec3(_e6302))), vec3<f32>(vec3(_e6066)));
        o[0u] = _e6319.x;
        o[1u] = _e6319.y;
        o[2u] = _e6319.z;
        phi_13396_ = (_e6013 * (_e1321 - (_e6066 * _e6302)));
        phi_13389_ = _e1040;
    }
    let _e6330 = phi_13396_;
    let _e6332 = phi_13389_;
    phi_13392_ = _e6332;
    if _e2263 {
        if _e6015 {
            phi_13387_ = (_e6014 > 0.98f);
        } else {
            let _e6334 = vS_1;
            let _e6336 = global.uSteep;
            phi_13387_ = (_e6334 > _e6336);
        }
        let _e6339 = phi_13387_;
        if _e6339 {
            phi_13391_ = (_e1321 - _e1192);
        } else {
            phi_13391_ = (_e6332 * (_e1321 - _e1192));
        }
        let _e6344 = phi_13391_;
        phi_13392_ = _e6344;
    }
    let _e6346 = phi_13392_;
    let _e6347 = f32(_e6346);
    phi_13400_ = _e6330;
    if (_e6347 > 0f) {
        let _e6349 = textureLoad(uG, _e2579, 0i);
        g0_ = _e6349;
        let _e6350 = o;
        let _e6352 = _e6349.xyz;
        let _e6354 = vec3<f32>(vec3(_e6346));
        let _e6355 = mix(_e6350.xyz, _e6352, _e6354);
        if (_e6347 > 0.6f) {
            let _e6358 = g0_[3u];
            phi_13393_ = _e6358;
        } else {
            phi_13393_ = _e1217;
        }
        let _e6360 = phi_13393_;
        o = vec4<f32>(_e6355.x, _e6355.y, _e6355.z, _e6360);
        let _e6368 = off;
        off = vec2<f32>((vec2<f16>(_e6368) * (_e1321 - _e6346)));
        phi_13400_ = vec3<f16>(mix(vec3<f32>(_e6330), _e6352, _e6354));
    }
    let _e6374 = phi_13400_;
    let _e6375 = off;
    let _e6378 = o;
    let _e6385 = vec2<f16>(_e6375);
    o1_ = vec4<f32>(f32(_e6385.x), f32(_e6385.y), clamp((f32(dot(_e6374, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e6378.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
